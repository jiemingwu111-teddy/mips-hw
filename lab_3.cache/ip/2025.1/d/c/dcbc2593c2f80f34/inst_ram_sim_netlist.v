// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Aug  5 15:07:58 2025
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
