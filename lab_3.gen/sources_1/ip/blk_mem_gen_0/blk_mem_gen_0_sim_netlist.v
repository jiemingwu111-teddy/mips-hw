// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Mon Aug  4 02:29:00 2025
// Host        : teddy-GF63 running 64-bit Ubuntu 24.04.2 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/teddy/VivadoProject/lab_3/lab_3.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module blk_mem_gen_0
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [7:0]addra;
  wire clka;
  wire [31:0]dina;
  wire [31:0]douta;
  wire ena;
  wire [3:0]wea;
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
  (* C_BYTE_SIZE = "8" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.53845 mW" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_0.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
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
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "256" *) 
  (* C_WRITE_DEPTH_B = "256" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_0_blk_mem_gen_v8_4_11 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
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
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web({1'b0,1'b0,1'b0,1'b0}));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19744)
`pragma protect data_block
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
t2xfe/CPc7I4NV9BATiSSW1wBo4bwA==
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
