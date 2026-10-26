`timescale 1 ns/1 ps
`define CLK_PERIOD 8
module multiplier_16bit_TB();
    reg clk, rst_n;
    reg [15:0] a, b;
    wire [31:0] prod;
    integer i;
    integer j;
    multiplier_16bit mult_TB(clk, rst_n, a, b, prod);
    
    initial
    begin
        clk = 0;
        forever #(`CLK_PERIOD/2) clk = ~clk;
    end
    
    initial
    begin
        rst_n = 1;
        a = 0;
        b = 0;    
        for (i = 1; i < 2**16; i = i + 1) begin
            for (j = 0; j < 2**16; j = j + 1) begin
                a = i; 
                b = j;
                @(posedge clk)
                #1
                if (prod != i * j) begin
                    $display("TEST FAILED");
                    $finish;
                end
            end
        end
        $display("TEST PASSED");
        $finish;
    end




endmodule