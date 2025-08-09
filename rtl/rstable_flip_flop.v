`timescale 1ns / 1ps




module rst_flop #(parameter  WIDTH = 8)(
    input wire clk, reset,
    input wire [WIDTH - 1:0] d,

    output reg [WIDTH - 1:0] q
);
    
    always @(negedge clk, posedge reset) begin
        if(reset == 1'b1) begin 
            q <= 32'd0;
        end else begin
            q <= d;    
        end 
    end

endmodule