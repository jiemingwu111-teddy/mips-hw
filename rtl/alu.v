`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2015/09/24 16:59:00
// Design Name: 
// Module Name: calculate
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


module alu_assign(
    input wire [31:0] a,
    input wire [31:0] b,
    input wire [2:0] f,
    
    output reg [31:0] s,
    output wire overflow,zero
    );

    always @(*) begin
        case (f)
            3'b010 :
                s = a + b;
            3'b110 : 
                s = a - b;
            3'b000 : 
                s = a & b;
            3'b001 : 
                s = a | b;
            3'b111 : 
                s = a < b; 
            default: s = 32'd0;
        endcase
    end


    assign zero = (s == 32'd0)? 1'b1 : 1'b0;  

endmodule
