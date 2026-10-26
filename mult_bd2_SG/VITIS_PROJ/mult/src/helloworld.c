/******************************************************************************
* Copyright (C) 2023 Advanced Micro Devices, Inc. All Rights Reserved.
* SPDX-License-Identifier: MIT
******************************************************************************/
/*
 * helloworld.c: simple test application
 *
 * This application configures UART 16550 to baud rate 9600.
 * PS7 UART (Zynq) is not initialized by this application, since
 * bootrom/bsp configures it to baud rate 115200
 *
 * ------------------------------------------------
 * | UART TYPE   BAUD RATE                        |
 * ------------------------------------------------
 *   uartns550   9600
 *   uartlite    Configurable only in HW design
 *   ps7_uart    115200 (configured by bootrom/bsp)
 */

#include <stdio.h>
#include <stdint.h>
#include "platform.h"
#include "xil_printf.h"
#include "xparameters.h"
#include "xil_io.h"


#define FIFO_BASE_ADDR (0x43C10000)
#define MULT_BASE_ADDR (0x43C00000)
#define FIFO_STATUS_REG_ADDR (FIFO_BASE_ADDR + 0x14)
#define FIFO_RD_VALID_BIT (4)
#define FIFO_ALMOST_FULL_BIT  (3)
#define FIFO_ALMOST_EMPTY_BIT (2)
#define FIFO_FULL_BIT  (1)
#define FIFO_EMPTY_BIT (0)
#define FIFO_DATA_COUNT_ADDR (FIFO_BASE_ADDR + 0x18)
#define FIFO_CONFIG_REG_ADDR (FIFO_BASE_ADDR + 0x1C)
#define READ_LATENCY_BIT_ST  (27)
#define READ_LATENCY_BIT_END (24)
#define DEPTH_BIT_ST (23)
#define DEPTH_BIT_END (8)
#define WIDTH_BIT_ST  (7)
#define WIDTH_BIT_END (0)
#define FIFO_THRESHOLD_REG_ADDR (FIFO_BASE_ADDR + 0x20)
#define ALMOST_FULL_THRESHOLD_BIT_ST  (31)
#define ALMOST_FULL_THRESHOLD_BIT_END (16)
#define ALMOST_EMPTY_THRESHOLD_BIT_ST (15)
#define ALMOST_EMPTY_THRESHOLD_BIT_END (0)
#define A_REG_ADDR (MULT_BASE_ADDR + 0x00)
#define B_REG_ADDR (MULT_BASE_ADDR + 0x04)
#define P_REG_ADDR (MULT_BASE_ADDR + 0x08)
#define FIFO_RST_ADDR (FIFO_BASE_ADDR + 0x04)
#define FIFO_WR_DATA_ADDR (FIFO_BASE_ADDR + 0x08)
#define FIFO_RD_REQUEST_ADDR (FIFO_BASE_ADDR + 0x0C)
#define FIFO_RD_DATA_ADDR (FIFO_BASE_ADDR + 0x10)

int main()
{
    init_platform();

    printf("Start of Multiplier + FIFO Test\n");
    printf("Max Capacity = %d\n", (Xil_In32(FIFO_CONFIG_REG_ADDR) >> DEPTH_BIT_END) & (-1 + (1 << (DEPTH_BIT_ST - DEPTH_BIT_END + 1))));

    for (int i = 0; i < 32; ++i)
    {
        Xil_Out32(A_REG_ADDR, i+1);
        Xil_Out32(B_REG_ADDR, i+1);
        
        uint32_t a_val = Xil_In32(A_REG_ADDR);
        uint32_t b_val = Xil_In32(B_REG_ADDR);
        uint32_t p_val = Xil_In32(P_REG_ADDR);
        
        Xil_Out32(FIFO_WR_DATA_ADDR, p_val);

        printf("Stored %d x %d = %d in FIFO\n", a_val, b_val, p_val);
    }
    uint32_t data_count = Xil_In32(FIFO_DATA_COUNT_ADDR);
    uint32_t start_size = data_count;
    printf("FIFO Contents: Current Size = %u\n", start_size);
    while (data_count != 0)
    {
        Xil_Out32(FIFO_RD_REQUEST_ADDR, 0xFFFFFFFF);
        while ((Xil_In32(FIFO_STATUS_REG_ADDR) & (1 << FIFO_RD_VALID_BIT)) == 0){}
        printf( "FIFO[%d] = %u\n", start_size - data_count, Xil_In32(FIFO_RD_DATA_ADDR));
        --data_count;
    }
    printf("data_count = %u, fifo data count = %u\n", data_count, Xil_In32(FIFO_DATA_COUNT_ADDR));
    printf("End of Multiplier + FIFO Test\n");

    cleanup_platform();
    return 0;
}
