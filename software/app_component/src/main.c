#include "xparameters.h"
#include <xil_printf.h>
#include <xil_types.h>
#include <xstatus.h>
#include <stdlib.h>
#include "xaxidma.h"
#include "xinterrupt_wrap.h"
#include <xil_cache.h>
#include "xil_util.h"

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

static void EdgeDetectionSW(u8* DataIn, u8* DataOut, ProcessingParams Params);
static int  EdgeDetectionHW(u8* DataIn, u8* DataOut, ProcessingParams Params);

static int CheckData(u8* DataIn, u8* DataOut, ProcessingParams Params);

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
    u8 *DataOut;

    ProcessingParams Params;
    Gradient Grad;

    xil_printf("\r\n--- Entering main() --- \r\n");

    // Define processing parameters

    Params.Width = 128; Params.Height = 128; // Image size

    Params.EdgeThr = 50; // Edge threshhold
    Params.Border = 0; // 0 - Outside pixels are 0 / 1 - Outside pixels are the same as the closest pixels
    Params.Bypass = 0; // 0 - Without edge detection / 1 - With edge detection
    Params.Mode = 0; // 0 - DataOut = Result of EdgeDetectionSW / 1 - DataOut = Result of EdgeDetectionHW
    Params.Thinning = 0; // 0 - No thinning / 1 - Thinning

    u32 ImgSize;
    ImgSize = Params.Width*Params.Height;

    // DataIn and DataOut buffer allocation   
    DataIn = (u8*) malloc(ImgSize);
    if (DataIn == NULL) {
        xil_printf("ERROR: Cannot allocate DataIn\r\n");
        return XST_FAILURE;
    }
    xil_printf("\r\n DataIn address: %x \r\n", DataIn);
	
    DataOut = (u8*) malloc(ImgSize);
    if (DataOut == NULL) {
        xil_printf("ERROR: Cannot allocate DataOut\r\n");
        return XST_FAILURE;
    }
    xil_printf("\r\n DataOut address: %x \r\n", DataOut);

    xil_printf("INFO: Current parameter setting (Height, Width, Bypass, Border, Mode, EdgeThr, Thinning) = (%d, %d, %d, %d, %d, %d, %d)\r\n",
    Params.Height, Params.Width, Params.Bypass, Params.Border, Params.Mode, Params.EdgeThr, Params.Thinning);    


    xil_printf("\r\nStart processing \r\n"); 

    // Software processing
    EdgeDetectionSW(DataIn, DataOut, Params);
    xil_printf("Software results generated\r\n"); 

    // Hardware processing
    xil_printf("Hardware processing started\r\n");    
    Status = EdgeDetectionHW(DataIn, DataOut, Params);
    if (Status != XST_SUCCESS) {
	    xil_printf("ERROR: Hardware processing failed\r\n");
	    return XST_FAILURE;
	}
    xil_printf("Hardware processing completed\r\n");

    // Check data
    Status = CheckData(DataIn, DataOut, Params);
	if (Status != XST_SUCCESS) {
	    xil_printf("ERROR: Data check failed\r\n");
	    return XST_FAILURE;
	}

    xil_printf("Data check OK\r\n\n");
    

	xil_printf("\r\nSuccessfully ran edge detection test\r\n");
    

    free(DataIn);
    free(DataOut);

	xil_printf("\r\n--- Exiting main() --- \r\n");

	return XST_SUCCESS;
}

static void EdgeDetectionSW(u8* DataIn, u8* DataOut, ProcessingParams Params){

    int RowIndex = 0;
    int ColIndex = 0;

    for (RowIndex = 0; RowIndex < Params.Height; RowIndex++){
        for (ColIndex = 0; ColIndex < Params.Width; ColIndex++){

        }
    }

}

static int  EdgeDetectionHW(u8* DataIn, u8* DataOut, ProcessingParams Params){
    
}