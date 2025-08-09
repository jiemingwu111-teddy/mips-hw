// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Aug  5 15:07:59 2025
// Host        : teddy-GF63 running 64-bit Ubuntu 24.04.2 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/teddy/VivadoProject/lab_3/lab_3.gen/sources_1/ip/inst_ram_1/inst_ram_sim_netlist.v
// Design      : inst_ram
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "inst_ram,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module inst_ram
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [7:0]addra;
  wire clka;
  wire [31:0]douta;
  wire ena;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [7:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "8" *) 
  (* C_ADDRB_WIDTH = "8" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.375199 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "inst_ram.mem" *) 
  (* C_INIT_FILE_NAME = "inst_ram.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "256" *) 
  (* C_READ_DEPTH_B = "256" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "256" *) 
  (* C_WRITE_DEPTH_B = "256" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  inst_ram_blk_mem_gen_v8_4_11 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[7:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[7:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(1'b0),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
gydSV72FvW4hnoyUt6yZFJHfJqjRQWPUfYIuDKP0fpjrPOkLRbJGBr4Z9msYTvoIHRlYtXJ2YMY0
d1TIQb+FK4gKsTRru9wr397OxuFBsTRf4e+ZjpYZEdsnqYWcgMSzhN4yhPvO06GyZO15y/LKBxa8
3OKwxVlOLYXhv+sxdXg=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WHB6Zbfa5Qi47krP9T4L8UnPOlr881dWx7UcYaZfNGIQQM0gadcoXbhucIpRaUuyOKxv6yhKveRN
h0l+N9+KX6rbZ6+TRhP9JAMuPhlpI7T42QtRv5zx9+m3ct5S0NMszbFaK8zeTAYra5BGP7BHmtkr
MpKfLK5sFyaTE/A7ACtAace9MwFTHDZdl9uUs4aY6KJlm6GaypKduiqkNugukJp5vlFPX/ZapJqG
KMtMhI6grhcuYb1FJrwRZ4jW7hs9HxddSdGLzsZ0HsBcO/qaCPTst+ZA0YIQfd5ULlFmPqq39FfO
p1P+2hEH2n+LycbMj5cn4Dxfqv2R8eucM78R3w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
SmAzQA1VEuJXtJi5vXa2Jg7YvRqAJs6PX9HTZ1YqrJw4VfonBW3726gJ81BjlizpMkcf/Uk5sFIK
aPedVhEs4xCIZylz7gXYDshtytOA/pXUID2qV9nXr8qfI+FydSADUF3ScYDZmlkclFqlZrGq6DQ7
da3lJAzt2h/iR+cczrA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iAph5JWb/chMQpLPX1UoLjQDxN5l2I8McM/k2xN5wRht7HXoE6F5yV8luDjn3zkI6vnfUYo7BaI1
mogRRx+R3XcwxvhHr+lngh4+/YLVex1TFncl+kiUMAsu3M/FjFSiqGMVMdKTNLDqr35DuZJVyuiF
lTwXob/KkbQDJiJjBEoxbt+968rKRKRyJGcqIjm4mqRBdqMcgo3HOJFG74SFsWAQrxvXfBhdLSG3
OfoLfls9XDojBjp7G83k0h82g1eeWgBfydm/OcX9o48Pst93NvI4ua8WShZL8MCvRWYqWZrrjrWi
cfUjXAF5SDACjq1/OU6arz/Idz6/a7AP/jmexw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BY49GZBxBT/gjZDPyaSWlti/sctckoR7jK6NuWdhnF9tiyNfVU7BqjjwxSnyMi0Uucv1BKHXC18h
8hQbFWnNtrq71ilURotXux7sssHlVJ2i1CsJWU18DOcBWxm2ai89uwvxDJh3TJkBJixB5KPvsDhL
lWOjTvZWPoR+Ixy+Tzo+U5Vx7z7SOakRwTrn3u7+c3vmCEBphE+HKeJExhBAoOEd0SXK5iwXaByW
D7Wb7zq6NNUmnCyaJ2BG9kGxLVsf+md7SlocuaFsYyaRZhwPyTucxIlz1tLYwcytKzx0ovoax3no
nYgzlzP/F0/PDWk9BqXgr/tuclc4EZYX0cf4ng==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qGnCvL35qO7cbUEKCL50yDv1UvezcqBz601zctKop1954QlcjemzZWZHg1zJ00nJaToNdH2S8AKX
n8hNJvbQ+x5HEGL5DoSU9m5qjXd8xxocnZ0yzuZX/dGCT8kDn3gWJR2Gz13pT+w2LQUno1fX+MsC
ehgwvjBBT6GeYjdxHi+aybQUP9AblSxX/z3vh857SGCPohEWvghOgORCHAe45YD+ZWnL62FLxMM2
c+Ozq/Au/Q4q1Yzlzcfv8Mnsvg7OqOeEamQHbuYOfdkJUuYqOwsskEWW348u7FXtsf8m7P3pZyyz
IWyTDAW4igGguMPLHfbtK/twZx8ScJQmOKzglg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Hz+6K8+wh5/fukU4ZWNDXGsq6hreSVCSPP67nA6kUz9Vpjy4TtTnOrrl1BWY0ivEC7Ldyw8VI60A
VO/WPlt409LdAZdMZGsEZ1JuTZ0m9LPcgu9CPCyoMECctmd8LHE+otY6etTmYABB9syY61rk2hrv
RgbcyT/HCK9TzWxSm+XMqvx2nvagCLkMDPh/JZv51fj2zcKaBPnxsz8rnDipaeo0fEyVRC3Y1F/V
U3RmXojBjIumPHSJkQ537dENJEIA0Ra65u8EM/+ItUn1bcryLcIbKy1xGadrHmHdHRUoRcAodO2C
B48bNVeL0VnGg8P9ACIB04lMNzn5p6A1tPOb4Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
YDpb+UeT0rJ543Q8wCo2xSS3gpVAT+JoStgBlV5IMjJoUOWkiOPn691FGChmDi3BTq5NxC73KHHR
1galACCjeTGq6cv+0Zc2Ocm1oobdrnSPHp7TMDr5Zle8FX6WywJCiGdoWBODggZSlbOASIK/PVfY
cZM2z60M6RSvzsi3TnYHiKYHpju8THVoSgRd6r31GcbiSy9TjjARERXan0OVc79jGuAg90mmDEEq
91eqmn6NZ9yLI2fgBjFUZbtFCpmJ8WGxOL1h39niWnRK3ZXnk8jcpnZUlxLbYTPO0Z3vVr1zrvcn
RVQloU0OLqg7M95zSs7NtX5Vzvb6jGbMehWV+WMMyxWmxL2XOwsAwPSeX2dI2r77pioY7X6VzH7f
/JxMAnq9udra3WGPsUkD1G0CvPkCC3zdxjpVaflY37ztX9UONhKtzMQa8lJc1IL8GhXRY3R9Lg2c
HIeXSGkpNNuFDqKT6Khe/6Casq+SjFJq+IH9IUtz6RUZTkbFb0Xhgm2P

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Q+63zFEYw/LeMgxa7g8g79GGvSyIKDKD8RvvC4DHDQuGObf6n9OGZX4e17v/E/+EDEwUhsWQHFDI
Lp/aH+6fNRmhu9BEWVjxq2WRrQSl4eQjfIaSOXu2dlYh3JjRJwiUp4LteVh8RFAf5t5sRQO4dRIK
x+h28yliSgibaWEAv5FaJQ1EFbNwmgedAaSYjgf2A3afBUcBh5Uy9VHbW/zRzdhhJdsVNBjZYcFy
CVLOcf1toCRp8J4U5FlnFMOzFegUbdXFQhq2VmIhPRxWjrfTk6iR4BcMEN9UMij/5IHRAeBdksyD
CqEKsyFxosbI5KVMRZ1Ln75Zipn0JdsGekHkxg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DPUa5DLPYRWvbPnX0U412yoWvvvHyuq43DrYmDJGTK0cR5U4U6th8icYgizC1/hUAEzt19kM/hVa
zZh7bXSWACYLpcfhPY8dRTVGDZVjpbkraw0ceBryLP7jc6Jt5JdNw88tZtZpprCB7nQ25lUL82Hf
WTwL1ZqgGIvtfHhxO0JF5L5ES5giedwQ6u5ffXG3UB6ELcpQD1NvpW5lAz4mfXyvVDCAPZN581TF
tlAy79iKbPKlJ2zFn1BS2cuRIHHe2JRxwPo+0n5VD5CXVgg+lCYxTnCxI8CdyFaTumbs4IfAKwVI
wSN/btbwDUhW9hAHWHIRo+BpdJ4qeGcTDPKtsA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mf5hcf6JE6yLm0jNCQnHMVmogjLlPz6re0FwG67yvOJ3FuEorru0emIeAKEwgOoxjUYNWvcM7QAH
/UEeB2EIdjLl6glPAUda0HjtaCU2rdncVdM8k6DSMBggc4yo18Qx5F+1TD/RoBgoo0jNkMdDy6wJ
JHjqlN+R01z3yYIMQ9f2z6ZaYncbBYEp4+YAb7g1D7CSMxP5cFRpQznRpYp0JwqJfT9CHzlKgdab
8B288NxeLM66iYodiTS+GSRGLGtDWXpz9yeiuiPe6kJxae2GJyHIMSfluO/0Slc3m24DQNdbojf8
jdc0G2UnrDe5mCUTfYiDmpOWTUJOdYo0FK0N2g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19120)
`pragma protect data_block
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
BZPaRlXDEHe9ud6MR6U7FI4pIHetDfO5nw==
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
