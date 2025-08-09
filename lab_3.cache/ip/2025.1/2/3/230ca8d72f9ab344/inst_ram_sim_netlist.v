// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Wed Aug  6 16:13:34 2025
// Host        : teddy-GF63 running 64-bit Ubuntu 24.04.2 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ inst_ram_sim_netlist.v
// Design      : inst_ram
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "inst_ram,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19200)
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
