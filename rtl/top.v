module tops (
    input clka, rst,
     
    output wire [31:0] writedata,dataadr,instr_show,pc_show,rd1_show,alu_srcb_show,pc_jump_show,pc_plus4_show,instr_sl2_show,
	  output wire [2:0] alucontrol_show, 
    output wire memwrite
);

wire inst_ram_ena, data_ram_wea;
wire [31:0] instr, pc, alu_result, mem_wdata, mem_rdata;

assign dataadr = alu_result;
assign writedata = mem_wdata;
assign memwrite = data_ram_wea;
assign instr_show = instr;
assign pc_show = pc;

mips mips(
    .clk(clka),
    .rst(rst),
    .instr(instr), 
    .mem_rdata(mem_rdata),

    .inst_ram_ena(inst_ram_ena), 
    //.data_ram_ena(data_ram_ena),
    .data_ram_wea(data_ram_wea),
    .pc(pc), 
    .alu_result(alu_result), 
    .mem_wdata(mem_wdata),
    .rd1_show(rd1_show),
    .alu_srcb_show(alu_srcb_show),
    .alucontrol_show(alucontrol_show),
    .pc_jump_show(pc_jump_show),
    .pc_plus4_show(pc_plus4_show), 
    .instr_sl2_show(instr_sl2_show)
);

//inst_ram
/*
inst_ram inst_ram (
  .clka(clk),    // input wire clka
  .ena(inst_ram_ena),      // input wire ena
  .wea(4'b0000),      // input wire [3 : 0] wea
  .addra(pc[7:0]),  // input wire [7 : 0] addra
  .dina(32'b0),    // input wire [31 : 0] dina

  .douta(instr)  // output wire [31 : 0] douta
);
*/

inst_ram inst_ram (
  .clka(clka),    // input wire clka
  .ena(inst_ram_ena),      // input wire ena
  .addra({2'b00, pc[7:2]}),  // input wire [7 : 0] addra
  //.addra(8'b0000_0001),
  
  .douta(instr)  // output wire [31 : 0] douta
);

//data ram
data_ram data_ram (
  .clka(clka),    // input wire clka
  .ena(1'b1),      // input wire ena
  .wea({4{data_ram_wea}}),      // input wire [3 : 0] wea
  .addra(alu_result[9:0]),  // input wire [9 : 0] addra
  .dina(mem_wdata),    // input wire [31 : 0] dina

  .douta(mem_rdata)  // output wire [31 : 0] douta
);

endmodule