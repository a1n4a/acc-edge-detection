"""DVS – nezavisna provera rezultata EdgeDetectionSW / EdgeDetectionHW.

Pokretanje iz foldera sa skriptom: python provera_ivica.py
Drugi nazivi: python provera_ivica.py ulaz.bin izlaz.bin
Potrebni paketi: python -m pip install numpy matplotlib
Oba .bin fajla su binarni podaci bez zaglavlja, red po red.
"""

from pathlib import Path
import argparse
import numpy as np
import matplotlib.pyplot as plt
from numpy.lib.stride_tricks import sliding_window_view


# Ista podesavanja kao u main.c. Za 512 x 512 promeni i imena fajlova.
ULAZ = "lena128.bin"
IZLAZ = "out.bin"
WIDTH = 128
HEIGHT = 128
EDGE_THR = 50    # Sirova celobrojna vrednost Params.EdgeThr, bez mnozenja sa 8
BORDER = 0       # 0: nule izvan slike; 1: ponovi najblizi piksel
BYPASS = 0       # 1: samo prosledi ulaz
MODE = 1        # 0: ivice, 1: gradH, 2: gradV, 3: gradM
THINNING = 0     # 1: istanjivanje ivica u Mode 0


def obradi(slika):
    """Iz ulaznih piksela izracunaj referencu, bez citanja izlaza iz Vitisa."""
    if BYPASS:
        return slika.copy()

    # Racunamo sa znakom zbog negativnih gradijenata. Svaki prozor je 3 x 3.
    okvir = np.pad(slika.astype(np.int32), 1, mode="edge" if BORDER else "constant")
    prozori = sliding_window_view(okvir, (3, 3))

    # Skalarni proizvod maske i susedstva. Tri razlomljena bita su implicitna:
    # koristimo celobrojne vrednosti i NE delimo sa 8 pre poredjenja sa EdgeThr.
    def primeni(mask):
        return np.einsum("ijmn,mn->ij", prozori, np.array(mask, dtype=np.int32))

    grad_h = primeni([[-1, 0, 1], [-2, 0, 2], [-1, 0, 1]])
    grad_v = primeni([[-1, -2, -1], [0, 0, 0], [1, 2, 1]])
    grad_m = np.abs(grad_h) + np.abs(grad_v)

    if MODE == 1:
        return grad_h
    if MODE == 2:
        return grad_v
    if MODE == 3:
        return grad_m

    if THINNING:
        grad_d1 = primeni([[-2, -1, 0], [-1, 0, 1], [0, 1, 2]])
        grad_d2 = primeni([[0, -1, -2], [1, 0, -1], [2, 1, 0]])

        # Pri jednakosti argmax uzima prvi pravac: V, D2, H, D1.
        pravci = [grad_v, grad_d2, grad_h, grad_d1]
        smer = np.argmax(np.abs(np.stack(pravci)), axis=0)

        # Magnitude izvan slike UVEK su nula, bez obzira na BORDER.
        m = np.pad(grad_m, 1, mode="constant")
        susedi = [
            (m[:-2, 1:-1], m[2:, 1:-1]),    # gore, dole
            (m[:-2, 2:],   m[2:, :-2]),     # gore desno, dole levo
            (m[1:-1, :-2], m[1:-1, 2:]),    # levo, desno
            (m[:-2, :-2],  m[2:, 2:]),      # gore levo, dole desno
        ]
        grad_t = np.zeros_like(grad_m)
        for i, (m1, m2) in enumerate(susedi):
            zadrzi = (smer == i) & (grad_m >= m1) & (grad_m >= m2)
            grad_t[zadrzi] = grad_m[zadrzi]
        grad_m = grad_t

    return (grad_m >= EDGE_THR).astype(np.uint8)


def ucitaj(fajl, broj_bajtova):
    if not fajl.is_file():
        raise ValueError(f"Nije pronadjen fajl: {fajl}")
    velicina = fajl.stat().st_size
    if velicina != broj_bajtova:
        raise ValueError(f"{fajl.name}: dobijeno {velicina} B, ocekujem {broj_bajtova} B. "
                         "Proveri dimenzije, Mode, Bypass i broj bajtova u mrd -size b.")
    return fajl.read_bytes()


def ucitaj_vitis(fajl):
    n = WIDTH * HEIGHT
    if BYPASS:
        pikseli = np.frombuffer(ucitaj(fajl, n), dtype=np.uint8)
    elif MODE == 0:
        # C upisuje piksel 0 na bit 0, piksel 1 na bit 1 itd.
        # Na little-endian procesoru prvi bajt sadrzi piksele 0 do 7.
        bajtovi = np.frombuffer(ucitaj(fajl, n // 8), dtype=np.uint8)
        pikseli = np.unpackbits(bajtovi, bitorder="little")
    else:
        # H i V su oznaceni, magnituda je neoznacena. Jedna rec po pikselu.
        tip = "<u2" if MODE == 3 else "<i2"
        pikseli = np.frombuffer(ucitaj(fajl, 2 * n), dtype=tip)
    return pikseli.reshape(HEIGHT, WIDTH)


def uporedi(ocekivano, dobijeno):
    razlika = ocekivano != dobijeno
    broj = int(np.count_nonzero(razlika))
    print(f"Razlicitih piksela: {broj} / {razlika.size}")
    print(f"Poklapanje: {100 * (1 - broj / razlika.size):.6f}%")
    if broj == 0:
        print("OK: svi pikseli se poklapaju.")
    else:
        print("Prve razlike (indeksi pocinju od 0):")
        for red, kol in np.argwhere(razlika)[:10]:
            print(f"  [{red}, {kol}]  Python = {ocekivano[red, kol]}, "
                  f"Vitis = {dobijeno[red, kol]}")
    return razlika


def prikazi(slika, ocekivano, dobijeno, razlika, putanja, prikaz):
    # Za oba izlaza koristimo istu skalu. Poredjenje se radi pre prikaza.
    if BYPASS:
        donja, gornja = 0, 255
    elif MODE == 0:
        donja, gornja = 0, 1
    else:
        donja = min(0, int(ocekivano.min()), int(dobijeno.min()))
        gornja = max(1, int(ocekivano.max()), int(dobijeno.max()))

    crveno = np.zeros((HEIGHT, WIDTH, 3), dtype=np.uint8)
    crveno[razlika] = [255, 45, 45]
    broj = int(razlika.sum())
    fig, ose = plt.subplots(2, 2, figsize=(9, 9), constrained_layout=True)
    print("Minimum:", slika.min(), "Maksimum:", slika.max())
    ose[0, 0].imshow(slika, cmap="gray", interpolation="nearest")
    ose[0, 0].set_title("Ulazna slika")
    for osa, podaci, naslov in [(ose[0, 1], ocekivano, "Python – očekivano"),
                                (ose[1, 0], dobijeno, "Vitis – dobijeno")]:
        osa.imshow(podaci, cmap="gray", vmin=donja, vmax=gornja, interpolation="nearest")
        osa.set_title(naslov)
    ose[1, 1].imshow(crveno, interpolation="nearest")
    ose[1, 1].set_title(f"Razlike (crveno): {broj} / {razlika.size}")
    for osa in ose.flat:
        osa.axis("off")
    fig.suptitle(f"{WIDTH} × {HEIGHT}   |   Mode={MODE}   EdgeThr={EDGE_THR}   "
                 f"Border={BORDER}   Thinning={THINNING}   Bypass={BYPASS}", fontsize=11)
    fig.savefig(putanja, dpi=160)
    print(f"Slika poređenja: {putanja}")
    if prikaz:
        plt.show()
    plt.close(fig)


def main():
    folder = Path(__file__).resolve().parent
    parser = argparse.ArgumentParser(description="Poređenje Sobel rezultata sa Vitisom.")
    parser.add_argument("ulaz", nargs="?", type=Path, default=folder / ULAZ)
    parser.add_argument("izlaz", nargs="?", type=Path, default=folder / IZLAZ)
    parser.add_argument("--bez-prikaza", action="store_true", help="Samo sačuvaj PNG.")
    args = parser.parse_args()

    if WIDTH <= 0 or HEIGHT <= 0 or MODE not in (0, 1, 2, 3):
        parser.error("Proveri WIDTH, HEIGHT i MODE.")
    if any(p not in (0, 1) for p in (BORDER, BYPASS, THINNING)):
        parser.error("BORDER, BYPASS i THINNING mogu biti samo 0 ili 1.")
    n = WIDTH * HEIGHT
    if (BYPASS and n % 2) or (not BYPASS and MODE == 0 and n % 16):
        parser.error("Za dati C kod broj piksela mora biti paran za Bypass, a deljiv sa 16 za mapu ivica.")

    try:
        slika = np.frombuffer(ucitaj(args.ulaz, n), dtype=np.uint8).reshape(HEIGHT, WIDTH)
        ocekivano = obradi(slika)
        dobijeno = ucitaj_vitis(args.izlaz)
        razlika = uporedi(ocekivano, dobijeno)
        putanja = args.izlaz.with_name("poredjenje.png")
        if putanja.resolve() in (args.ulaz.resolve(), args.izlaz.resolve()):
            parser.error("Promeni ime ulaza ili izlaza da ga PNG izveštaj ne prepiše.")
        prikazi(slika, ocekivano, dobijeno, razlika, putanja, not args.bez_prikaza)
    except (ValueError, OSError) as greska:
        parser.error(str(greska))
    return 1 if razlika.any() else 0


if __name__ == "__main__":
    raise SystemExit(main())