`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10/12/2026 07:31:52 PM
// Design Name: 
// Module Name: multiplier_16bit
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////
`timescale 1 ns / 1 ps

module multiplier_16bit(
        input wire clk,
        input wire rst_n,
        input wire [15:0] a,
        input wire [15:0] b,
        output reg [31:0] prod
    );

    always @(posedge clk)
    begin
        if (!rst_n) begin
            prod <= 0;
        end
        else begin 
            prod <= a * b;        
        end
    end
endmodule
