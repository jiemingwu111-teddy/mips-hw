// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Mon Aug  4 02:28:59 2025
// Host        : teddy-GF63 running 64-bit Ubuntu 24.04.2 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19760)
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
