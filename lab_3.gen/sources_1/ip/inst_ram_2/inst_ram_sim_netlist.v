// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Wed Aug  6 16:13:35 2025
// Host        : teddy-GF63 running 64-bit Ubuntu 24.04.2 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/teddy/VivadoProject/lab_3/lab_3.gen/sources_1/ip/inst_ram_2/inst_ram_sim_netlist.v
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
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19136)
`pragma protect data_block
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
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
