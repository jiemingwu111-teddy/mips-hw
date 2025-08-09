// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Aug  5 02:10:47 2025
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
  (* C_INIT_FILE = "inst_ram.mem" *) 
  (* C_INIT_FILE_NAME = "inst_ram.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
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
