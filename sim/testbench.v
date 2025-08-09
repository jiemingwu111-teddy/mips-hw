`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2017/11/07 13:54:42
// Design Name: 
// Module Name: testbench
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


module testbench();
	reg clk;
	reg rst;

	wire[31:0] writedata,dataadr,instr_show,pc_show,rd1_show,alu_srcb_show,pc_jump_show,pc_plus4_show,instr_sl2_show;
	wire[2:0] alucontrol_show;
	wire memwrite;

	tops dut (
    .clka(clk),
    .rst(rst),

    .writedata(writedata),
    .dataadr(dataadr),
    .instr_show(instr_show),
    .pc_show(pc_show),
    .memwrite(memwrite),
	.rd1_show(rd1_show),
	.alu_srcb_show(alu_srcb_show),
	.alucontrol_show(alucontrol_show),
	.pc_jump_show(pc_jump_show),
	.pc_plus4_show(pc_plus4_show),
	.instr_sl2_show(instr_sl2_show)
	);

	initial begin 
		rst <= 1;
		#200;
		rst <= 0;
	end

	always begin
		clk <= 1;
		#10;
		clk <= 0;
		#10;
	
	end

	always @(negedge clk) begin
		if(memwrite) begin
			/* code */
			if(dataadr === 84 & writedata === 7) begin
				/* code */
				$display("Simulation succeeded");
				$stop;
			end else if(dataadr !== 80) begin
				/* code */
				$display("Simulation Failed");
				$stop;
			end
		end
	end
endmodule
