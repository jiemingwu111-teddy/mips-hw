module controller(
	input wire [31:0] instr,

	output wire jump, branch, alusrc, memwrite, memtoreg, regwrite, regdst,
	output wire [2:0] alucontrol
);

wire [1:0] aluop;

main_dec main_dec(
	.op(instr[31:26]),

	.jump(jump), 
	.branch(branch), 
	.alusrc(alusrc), 
	.memwrite(memwrite),	
	.memtoreg(memtoreg), 
	.regwrite(regwrite), 
	.regdst(regdst),
	//.mem_en(mem_en),
	.aluop(aluop));

alu_dec alu_dec(
	.funct(instr[5:0]),
	.op(aluop),
	
	.alucontrol(alucontrol));

endmodule//


module main_dec(
	input wire [5:0] op,

	output wire jump, branch, alusrc, memwrite, memtoreg, regwrite, regdst,
	output wire [1:0] aluop
);

reg [1:0] aluop_reg;
reg [6:0] sigs;

assign aluop = aluop_reg;
assign {jump, regwrite, regdst, alusrc, branch, memwrite, memtoreg} = sigs;

always@(*) begin
	case (op)
		6'b000000 : begin         	//R-type
			sigs = 7'b0110000;		
			aluop_reg = 2'b10;		
		end
		6'b100011 : begin			//LW
			sigs = 7'b0101001;
			aluop_reg = 2'b00;
		end
		6'b101011 : begin			//SW
			sigs = 7'b0001010;
			aluop_reg = 2'b00;
		end
		6'b000100 : begin			//BEQ
			sigs = 7'b0000100;
			aluop_reg = 2'b01;
		end
		6'b001000 : begin			//ADDI
			sigs = 7'b0101000;
			aluop_reg = 2'b00;
		end
		6'b000010 : begin			//J
			sigs = 7'b1000000;
			aluop_reg = 2'b00;
		end 
		default : begin				//illigal op
			sigs = 7'b0000000;
			aluop_reg = 2'b00;
		end 
	endcase
end

endmodule//


module alu_dec(
	input wire [5:0] funct,
	input wire [1:0] op,

	output wire [2:0] alucontrol
);

assign alucontrol = alucontrol_reg;

reg [2:0] alucontrol_reg;

always @(*) begin
	case (op)
		2'b00 : 
			alucontrol_reg = 3'b010; //add (for lw/sw/addi)
		2'b01 : 
			alucontrol_reg = 3'b110; //sub (for beq)
		2'b10 : 
			case (funct)
				6'b100_000 : 
					 alucontrol_reg = 3'b010; //add
				6'b100_010 : 
					 alucontrol_reg = 3'b110; //sub
				6'b100_100 : 
					 alucontrol_reg = 3'b000; //and
				6'b100_101 : 
					 alucontrol_reg = 3'b001; //or
				6'b101_010 : 
					 alucontrol_reg = 3'b111; //slt
				default : alucontrol_reg = 3'b000;
			endcase
		default : alucontrol_reg = 3'b000;
	endcase
end


endmodule//