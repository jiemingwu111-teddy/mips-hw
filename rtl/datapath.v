`timescale 1ns / 1ps


module datapath (
    input wire clk, rst,
    input wire [31:0] instr, mem_rdata,
    input wire jump, branch, alusrc, memtoreg, regwrite, regdst, 
    input wire [2:0] alucontrol,
 
    output wire [31:0] pc, alu_result, mem_wdata, rd1_show, alu_srcb_show, pc_jump_show, pc_plus4_show, instr_sl2_show
);

wire [31:0] pc_plus4, rd1, rd2, imm_extend, imm_sl2; 
wire [31:0] alu_srcb, wd3, write2reg, pc_branch, pc_next, pc_next_jump, instr_sl2, pc_jump;
wire zero, pcsrc;

assign mem_wdata = rd2;
assign pcsrc = zero & branch;
assign pc_jump = {pc_plus4[31:28], instr_sl2[27:0]};
assign rd1_show = rd1;
assign imm_extend_show = imm_extend;
assign alu_srcb_show = alu_srcb;
assign pc_jump_show = pc_jump;
assign pc_plus4_show = pc_plus4;
assign instr_sl2_show = instr_sl2;


//mux2 for pc_next
mux2 #(32) mux_pc_next(
    .a(pc_branch),
    .b(pc_plus4),
    .s(pcsrc), //pcsrc

    .y(pc_next)
);

//mux2 for pc_jump
mux2 #(32) mux_pc_jump(
    .a(pc_jump),
    .b(pc_next),
    .s(jump), //pcsrc

    .y(pc_next_jump)
);

// left shift 2 for pc_jump
left_shift left_shift_jump(
    .a({6'd0, instr[25:0]}),

    .y(instr_sl2)
);

//pc
rst_flop #(32) rst_flop(
    .clk(clk),
    .reset(rst),
    .d(pc_next_jump),

    .q(pc)
);

//pc + 4
adder adder_pc_plus_4(
    .a(pc),
    .b(32'd4),

    .y(pc_plus4)
);

// left shift 2 for pc_branch imm
left_shift left_shift_imm(
    .a(imm_extend),

    .y(imm_sl2)
);

//mux2 for wd3 
mux2 #(32) mux_wd3(
    .a(mem_rdata),
    .b(alu_result),
    .s(memtoreg), //memtoreg

    .y(wd3)
);

//mux2 for wa3 
mux2 #(5) mux_wa3(
    .a(instr[15:11]),
    .b(instr[20:16]),
    .s(regdst),   //regdst

    .y(write2reg)
);

// regfile
regfile regfile(
    .clk(clk),
	.we3(regwrite),       //regwrite
	.ra1(instr[25:21]),      //base 
    .ra2(instr[20:16]),      //rw, load from rt
    .wa3(write2reg),      //lw, store to rt 
	.wd3(wd3),

	.rd1(rd1),               //output rs
    .rd2(rd2)                //output rt
);

//sign imm
sign_extend sign_extend(
    .a(instr[15:0]),            //offset

    .y(imm_extend)
);

//mux2 for alu_srcb
mux2 #(32) mux_alu_srcb(
    .a(imm_extend),
    .b(rd2),
    .s(alusrc),    //alusrc

    .y(alu_srcb)
);

//alu
alu_assign alu_assign(
    .a(rd1),
    .b(alu_srcb),
    .f(alucontrol),      //alucontrol

    .s(alu_result),
    .zero(zero)
);



//pc_branch = pc+4 + (sign_ext imm << 2)
adder adder_pc_branch(
    .a(pc_plus4),
    .b(imm_sl2),

    .y(pc_branch)
);


endmodule

