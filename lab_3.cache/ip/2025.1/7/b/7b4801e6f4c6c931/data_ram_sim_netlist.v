// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Mon Aug  4 02:37:52 2025
// Host        : teddy-GF63 running 64-bit Ubuntu 24.04.2 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ data_ram_sim_netlist.v
// Design      : data_ram
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "data_ram,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27952)
`pragma protect data_block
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
GJPmq6D51nGmch26Xu8G5hDTBgJRhg==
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
