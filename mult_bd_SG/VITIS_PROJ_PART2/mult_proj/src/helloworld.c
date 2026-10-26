#include <stdio.h>
#include <stdint.h>
#include "platform.h"
#include "xil_printf.h"
#include "xparameters.h"
#include "xil_io.h"
#define BRAM_CNTRLER_BASE_ADDR (0x40000000)
#define MULT_BASE_ADDR (0x43C00000)
#define A_REG_ADDR (MULT_BASE_ADDR + 0x00)
#define B_REG_ADDR (MULT_BASE_ADDR + 0x04)
#define P_REG_ADDR (MULT_BASE_ADDR + 0x08)

int main()
{
    init_platform();

    printf("Start of Multiplier + BRAM Test\n");

    for (int i = 0; i < 32; ++i)
    {
        Xil_Out32(A_REG_ADDR, i+1);
        Xil_Out32(B_REG_ADDR, i+1);
        
        uint32_t a_val = Xil_In32(A_REG_ADDR);
        uint32_t b_val = Xil_In32(B_REG_ADDR);
        uint32_t p_val = Xil_In32(P_REG_ADDR);
        
        Xil_Out32(BRAM_CNTRLER_BASE_ADDR + 4*i, p_val);

        printf("Stored %d x %d = %d at BRAM[%d]\n", a_val, b_val, p_val, i);
    }

    printf("BRAM Contents\n");

    for (int i = 0; i < 32; ++i)
    {
        printf( "BRAM[%d] = %d\n", i, Xil_In32(BRAM_CNTRLER_BASE_ADDR + 4*i) );
    }

    printf("End of Multiplier + BRAM Test\n");

    cleanup_platform();
    return 0;
}