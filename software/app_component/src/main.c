#include "xparameters.h"
#include <xil_printf.h>
#include <xil_types.h>
#include <xstatus.h>
#include <stdlib.h>
#include "xaxidma.h"
#include "xtmrctr.h"
#include "xinterrupt_wrap.h"
#include <xil_cache.h>
#include "xil_util.h"
#include <stdlib.h>
#include <stdio.h>
#include <limits.h>

#define TMR_CNT 0
static XTmrCtr AxiTimerInst;

typedef struct Pixel {
	u16 Row;
    u16 Col;
} Pixel;

typedef struct ProcessingParams{
    u16 Width;
    u16 Height;
    u16 EdgeThr;
    u8 Mode;
    u8 Thinning;
    u8 Bypass;
    u8 Border;
} ProcessingParams;

typedef struct Gradient{
    s16 gradH;
    s16 gradV;
    s16 gradD1;
    s16 gradD2;
    u16 gradM;
    u8 gradDir;
    u16 gradT;
    u8 edge;
    u8 edgeT;
} Gradient;

static int DmaConfigure(XAxiDma_Config* AxiDmaConfigPtr, XAxiDma* AxiDmaPtr);
static int DmaStartTransfers(XAxiDma* AxiDmaPtr, u8* TxBuffer, u32 TxSize, u8* RxBuffer, u32 RxSize);
static int DmaWaitTransfers(volatile u32* TxFlag, volatile u32* RxFlag, u32 Timeout);

static int AccConfigure(UINTPTR BaseAddress, ProcessingParams Params);

static int ReadParams(ProcessingParams* Params);
static int EdgeDetectionSW(u8* DataIn,s16* DataOut, ProcessingParams Params);
static Gradient CalculateGradient (u8* DataIn, ProcessingParams Params,int Row, int Col);
static u8 GetPixel(u8* DataIn, ProcessingParams Params, int Row, int Col);
int max4(int a, int b, int c, int d);
static u16 GetMagnitude(u16* GradM, ProcessingParams Params, int Row, int Col);
static int  EdgeDetectionHW(u8* DataIn, s16* DataOut, ProcessingParams Params);

static int CheckData(u8* DataIn, s16* DataOut, ProcessingParams Params);

static void TxIntrHandler(void *Callback);
static void RxIntrHandler(void *Callback);

#define DMA_TRANSFER_TIMEOUT 100000

#define REG_CTR_ADDR    0
#define REG_EDGE_THR_ADDR    2
#define REG_IMG_W_ADDR    4
#define REG_IMG_H_ADDR    6

static XAxiDma AxiDma;

volatile u32 TxDone;
volatile u32 RxDone;

int main() {

    int Status;
	u8 *DataIn;
    s16 *DataOut;
    ProcessingParams Params;
    u32 SWTime = 0;
    u32 HWTime = 0;
    float Factor = 0;

    //Timer configuration and initialization
    XTmrCtr_Config* AxiTimerConfig;
    AxiTimerConfig = XTmrCtr_LookupConfig(XPAR_AXI_TIMER_0_BASEADDR);
    if (AxiTimerConfig == NULL) return XST_FAILURE;

    Status = XTmrCtr_Initialize(&AxiTimerInst, AxiTimerConfig->BaseAddress);
    if (Status!=XST_SUCCESS) return XST_FAILURE;

    XTmrCtr_SetResetValue(&AxiTimerInst, TMR_CNT, 0);
    XTmrCtr_SetOptions(&AxiTimerInst, TMR_CNT, 0);

    xil_printf("\r\n--- Entering main() --- \r\n");

    while(1){

        // Define processing parameters
        Status = ReadParams(&Params);
        if (Status != XST_SUCCESS) break;

        u32 ImgSize = (u32)Params.Width * Params.Height;
        u32 OutSize = 0;

        // DataIn and DataOut buffer allocation   
        DataIn = (u8*) malloc(ImgSize);
        if (DataIn == NULL) {
            xil_printf("ERROR: Cannot allocate DataIn\r\n");
            return XST_FAILURE;
        }
        xil_printf("\r\n DataIn address: %x \r\n", DataIn);

        if (Params.Bypass){
            OutSize = ImgSize + ImgSize % 2;
        }
        else {
            switch (Params.Mode){
                case 0:
                    OutSize =  2 * ((ImgSize + 15) / 16);
                    break;
                case 1:
                case 2:
                case 3:
                    OutSize = 2 * ImgSize;
                    break;

                default:
                    return XST_FAILURE;
            }
        }

        DataOut = (s16*) malloc(OutSize);

        if (DataOut == NULL){
            return XST_FAILURE;
        }
        xil_printf("\r\n DataOut address: %x \r\n", DataOut);

        xil_printf("INFO: Current parameter setting (Height, Width, Bypass, Border, Mode, EdgeThr, Thinning) = (%d, %d, %d, %d, %d, %d, %d)\r\n",
        Params.Height, Params.Width, Params.Bypass, Params.Border, Params.Mode, Params.EdgeThr, Params.Thinning);    

        // Software processing
        xil_printf("Software processing started\r\n"); 
        XTmrCtr_Start(&AxiTimerInst, TMR_CNT); //Start Timer
        Status = EdgeDetectionSW(DataIn, DataOut, Params);
        XTmrCtr_Stop(&AxiTimerInst, TMR_CNT); //Stop Timer

        SWTime = XTmrCtr_GetValue(&AxiTimerInst, TMR_CNT);
        SWTime = (u64)SWTime * 1000000 / XPAR_AXI_TIMER_0_CLOCK_FREQUENCY;

        if (Status != XST_SUCCESS) return XST_FAILURE;

        xil_printf("Software processing time: %u us\r\n", SWTime);

        // Hardware processing
        /*xil_printf("Hardware processing started\r\n"); 
        // Hardware processing
        XTmrCtr_Start(&AxiTimerInst, TMR_CNT);

        Status = EdgeDetectionHW(DataIn, DataOut, Params);

        XTmrCtr_Stop(&AxiTimerInst, TMR_CNT);

        HWTime = XTmrCtr_GetValue(&AxiTimerInst, TMR_CNT);
        HWTime = (u64)HWTime * 1000000 / XPAR_AXI_TIMER_0_CLOCK_FREQUENCY;

        if (Status != XST_SUCCESS) return XST_FAILURE;

        xil_printf("Hardware processing completed\r\n");
        xil_printf("\r\n Hardware processing time: %u us\r\n", HWTime);

        // Check data
        Status = CheckData(DataIn, DataOut, Params);
        if (Status != XST_SUCCESS) {
            xil_printf("ERROR: Data check failed\r\n");
            return XST_FAILURE;
        }

        xil_printf("Data check OK\r\n\n");
        xil_printf("\r\nSuccessfully ran edge detection test\r\n");

        // Compare times and print factor
        */

        free(DataIn);
        free(DataOut);

    }
	xil_printf("\r\n--- Exiting main() --- \r\n");
	return XST_SUCCESS;
}

static int ReadParams(ProcessingParams* Params){

    unsigned int Width, Height, EdgeThr;
    unsigned int Mode, Thinning, Bypass, Border;

    xil_printf("\r\n--- Enter processing parameters ---\r\n");

    xil_printf("Enter image width (0 - Exit): ");
    if (scanf("%u", &Width) != 1 || Width == 0 ||Width > 65535) return XST_FAILURE;

    xil_printf("Enter image height (0 - Exit): ");
    if (scanf("%u", &Height) != 1 || Height == 0 || Height > 65535) return XST_FAILURE;

    //if ((u32)Width * Height > (u32)INT_MAX - 15U) return XST_FAILURE;

    xil_printf("Enter edge threshold (0-8191): ");
    if (scanf("%u", &EdgeThr) != 1 || EdgeThr > 8191) return XST_FAILURE;

    xil_printf("\r\nProcessing mode:\r\n");
    xil_printf("0 - Edge map\r\n");
    xil_printf("1 - Horizontal gradient\r\n");
    xil_printf("2 - Vertical gradient\r\n");
    xil_printf("3 - Gradient magnitude\r\n");
    xil_printf("Enter mode: ");
    if (scanf("%u", &Mode) != 1 || Mode > 3) return XST_FAILURE;

    xil_printf("Thinning (0 - Disabled, 1 - Enabled): ");
    if (scanf("%u", &Thinning) != 1 || Thinning > 1) return XST_FAILURE;

    xil_printf("Bypass (0 - Processing, 1 - Original image): ");
    if (scanf("%u", &Bypass) != 1 || Bypass > 1) return XST_FAILURE;

    xil_printf("Border (0 - Zero padding, 1 - Replication): ");
    if (scanf("%u", &Border) != 1 || Border > 1) return XST_FAILURE;

    Params->Width = Width;
    Params->Height = Height;
    Params->EdgeThr = EdgeThr * 8;
    Params->Mode = Mode;
    Params->Thinning = Thinning;
    Params->Bypass = Bypass;
    Params->Border = Border;

    return XST_SUCCESS;
}

static int EdgeDetectionSW(u8* DataIn, s16* DataOut, ProcessingParams Params){  

    u32 ImgSize = (u32)Params.Width * Params.Height;     
    u16* GradM = NULL;
    u8* GradDir = NULL;                                  
    u16* PackedOut = (u16*)DataOut;

    if (Params.Bypass){
        for (int i = 0; i < (int)ImgSize; i += 2){
            PackedOut[i / 2] = DataIn[i];
            if (i + 1 < (int)ImgSize) PackedOut[i / 2] |= (u16)DataIn[i + 1] << 8;
        }
    }
    else {
        if (Params.Mode == 0){
            for (int i = 0; i < ((int)ImgSize + 15) / 16; i++){
                PackedOut[i] = 0;
            }
        }

        if (Params.Thinning && Params.Mode == 0){
            GradM = (u16*)malloc(ImgSize * sizeof(u16));
            GradDir = (u8*)malloc(ImgSize * sizeof(u8));

            if (GradM == NULL || GradDir == NULL){
                free(GradM);
                free(GradDir);
                return XST_FAILURE;
            }
        }

        int RowIndex = 0;
        int ColIndex = 0;

        // Prvi prolaz - računanje gradijenata
        for (RowIndex = 0; RowIndex < Params.Height; RowIndex++){
            for (ColIndex = 0; ColIndex < Params.Width; ColIndex++){

                Gradient Grad = CalculateGradient(DataIn, Params, RowIndex, ColIndex);      

                switch (Params.Mode){
                    case 0:
                        if (!Params.Thinning) PackedOut[(RowIndex * Params.Width + ColIndex) / 16] |= (u16)Grad.edge << ((RowIndex * Params.Width + ColIndex) % 16);
                        break;

                    case 1:
                        DataOut[RowIndex * Params.Width + ColIndex] = Grad.gradH;
                        break;

                    case 2:
                        DataOut[RowIndex * Params.Width + ColIndex] = Grad.gradV;
                        break;

                    case 3:
                        DataOut[RowIndex * Params.Width + ColIndex] = Grad.gradM;
                        break;

                    default:
                        break;
                }

                if (Params.Thinning && Params.Mode == 0){

                    GradM[RowIndex * Params.Width + ColIndex] = Grad.gradM;

                    int gradMaxAbs = max4(abs(Grad.gradD1), abs(Grad.gradD2), abs(Grad.gradH), abs(Grad.gradV));
                    int gradDir = 0;

                    if (gradMaxAbs == abs(Grad.gradV)) gradDir = 1;
                    else if (gradMaxAbs == abs(Grad.gradD2)) gradDir = 2;
                    else if (gradMaxAbs == abs(Grad.gradH)) gradDir = 3;
                    else if (gradMaxAbs == abs(Grad.gradD1)) gradDir = 4;

                    GradDir[RowIndex * Params.Width + ColIndex] = gradDir;
                }
            }
        }

        // Edge Thinning
        if (Params.Thinning && Params.Mode==00){

            for (RowIndex = 0; RowIndex < Params.Height; RowIndex++){
                for (ColIndex = 0; ColIndex < Params.Width; ColIndex++){

                    u16 M1 = 0;
                    u16 M2 = 0;
                    u16 gradT = GradM[RowIndex * Params.Width + ColIndex];

                    switch (GradDir[RowIndex * Params.Width + ColIndex]){

                        case 1:
                            M1 = GetMagnitude(GradM, Params, RowIndex-1, ColIndex);
                            M2 = GetMagnitude(GradM, Params, RowIndex+1, ColIndex);
                            break;

                        case 2:
                            M1 = GetMagnitude(GradM, Params, RowIndex-1, ColIndex+1);
                            M2 = GetMagnitude(GradM, Params, RowIndex+1, ColIndex-1);
                            break;

                        case 3:
                            M1 = GetMagnitude(GradM, Params, RowIndex, ColIndex-1);
                            M2 = GetMagnitude(GradM, Params, RowIndex, ColIndex+1);
                            break;

                        case 4:
                            M1 = GetMagnitude(GradM, Params, RowIndex-1, ColIndex-1);
                            M2 = GetMagnitude(GradM, Params, RowIndex+1, ColIndex+1);
                            break;

                        default:
                            break;
                    }

                    if (gradT < M1 || gradT < M2) gradT = 0;

                    u8 edgeT = (gradT >= Params.EdgeThr);

                    if (Params.Mode == 0) PackedOut[(RowIndex * Params.Width + ColIndex) / 16] |= (u16)edgeT << ((RowIndex * Params.Width + ColIndex) % 16);
                }
            }
            free(GradM);
            free(GradDir);
        }
    }
    return XST_SUCCESS;
}

static Gradient CalculateGradient(u8* DataIn, ProcessingParams Params,int Row, int Col){ //
    Gradient Grad = {0};

    u8 A = GetPixel(DataIn, Params, Row-1, Col-1);
    u8 B = GetPixel(DataIn, Params, Row-1, Col);
    u8 C = GetPixel(DataIn, Params, Row-1, Col+1);

    u8 D = GetPixel(DataIn, Params, Row, Col-1);
    u8 F = GetPixel(DataIn, Params, Row, Col+1);

    u8 G = GetPixel(DataIn, Params, Row+1, Col-1);
    u8 H = GetPixel(DataIn, Params, Row+1, Col);
    u8 I = GetPixel(DataIn, Params, Row+1, Col+1);

    Grad.gradH  = C + 2*F + I - A - 2*D - G;
    Grad.gradV  = G + 2*H + I - A - 2*B - C;
    Grad.gradD1 = F + 2*I + H - B - 2*A - D;
    Grad.gradD2 = D + 2*G + H - B - 2*C - F;

    Grad.gradM = abs(Grad.gradH) + abs(Grad.gradV);

    Grad.edge = (Grad.gradM >= Params.EdgeThr);

    return Grad;
}

static u8 GetPixel(u8* DataIn, ProcessingParams Params, int Row, int Col) { //
    if (Row < 0 || Row >= Params.Height || Col < 0 || Col >= Params.Width){
        if (Params.Border == 0) return 0;
        if (Row < 0) Row = 0;
        if (Row >= Params.Height) Row = Params.Height - 1;
        if (Col < 0) Col = 0;
        if (Col >= Params.Width) Col = Params.Width - 1;
    }

    return DataIn[Row * Params.Width + Col];
}


int max4(int a, int b, int c, int d) {//
    int max = a;

    if (b > max) max = b;
    if (c > max) max = c;
    if (d > max) max = d;

    return max;
}

static u16 GetMagnitude(u16* GradM, ProcessingParams Params, int Row, int Col){

    if (Row < 0 || Row >= Params.Height || Col < 0 || Col >= Params.Width) return 0;

    return GradM[Row * Params.Width + Col];
}