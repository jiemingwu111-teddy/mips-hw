// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Aug  5 15:15:44 2025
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
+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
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
