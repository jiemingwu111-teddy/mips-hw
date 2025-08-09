module mips (
    input clk, rst,
    input wire [31:0] instr, mem_rdata,

    output wire inst_ram_ena, data_ram_ena, data_ram_wea,
    output wire [31:0] pc, alu_result, mem_wdata, rd1_show, alu_srcb_show, pc_jump_show, pc_plus4_show, instr_sl2_show,
    output wire [2:0] alucontrol_show
);

assign inst_ram_ena = 1'b1;
assign alucontrol_show = alucontrol;
// mips core = datapath + controller

wire jump, branch, alusrc, memtoreg, regwrite, regdst;
wire [2:0] alucontrol;  

//controller
controller controller(
    .instr(instr),

    .jump(jump), 
    .branch(branch), 
    .alusrc(alusrc), 
    .memwrite(data_ram_wea), 
    .memtoreg(memtoreg),
    //.mem_en(data_ram_ena), 
    .regwrite(regwrite), 
    .regdst(regdst),
    .alucontrol(alucontrol)
);

datapath datapath(
    .clk(clk), 
    .rst(rst),
    .instr(instr),
    .mem_rdata(mem_rdata),
    .jump(jump),
    .branch(branch),
    .alusrc(alusrc),
    .memtoreg(memtoreg), 
    .regwrite(regwrite),
    .regdst(regdst), 
    .alucontrol(alucontrol),

    .pc(pc), 
    .alu_result(alu_result), 
    .mem_wdata(mem_wdata),
    .rd1_show(rd1_show),
    .alu_srcb_show(alu_srcb_show),
    .pc_jump_show(pc_jump_show),
    .pc_plus4_show(pc_plus4_show), 
    .instr_sl2_show(instr_sl2_show)
);


endmodule