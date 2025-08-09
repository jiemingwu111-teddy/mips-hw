// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Mon Aug  4 02:37:52 2025
// Host        : teddy-GF63 running 64-bit Ubuntu 24.04.2 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/teddy/VivadoProject/lab_3/lab_3.gen/sources_1/ip/data_ram/data_ram_sim_netlist.v
// Design      : data_ram
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "data_ram,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module data_ram
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [9:0]addra;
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
  wire [9:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [9:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "10" *) 
  (* C_ADDRB_WIDTH = "10" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.96495 mW" *) 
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
  (* C_INIT_FILE = "data_ram.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "1024" *) 
  (* C_READ_DEPTH_B = "1024" *) 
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
  (* C_WRITE_DEPTH_A = "1024" *) 
  (* C_WRITE_DEPTH_B = "1024" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  data_ram_blk_mem_gen_v8_4_11 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[9:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[9:0]),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27888)
`pragma protect data_block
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
WOkxypk63VK5IUyvZkWw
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
