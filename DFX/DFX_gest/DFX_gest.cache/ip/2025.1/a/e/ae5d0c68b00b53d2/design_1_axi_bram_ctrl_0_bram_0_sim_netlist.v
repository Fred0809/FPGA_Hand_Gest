// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:44:35 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_axi_bram_ctrl_0_bram_0_sim_netlist.v
// Design      : design_1_axi_bram_ctrl_0_bram_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_axi_bram_ctrl_0_bram_0,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    rstb,
    enb,
    web,
    addrb,
    dinb,
    doutb,
    rsta_busy,
    rstb_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [3:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;
  output rsta_busy;
  output rstb_busy;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]dina;
  wire [31:0]dinb;
  wire [31:0]douta;
  wire [31:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rsta_busy;
  wire rstb;
  wire rstb_busy;
  wire [3:0]wea;
  wire [3:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     10.7492 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "1" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[12:2],1'b0,1'b0}),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(rstb),
        .rstb_busy(rstb_busy),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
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
        .web(web));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 61232)
`pragma protect data_block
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
H0LuoMKPM/IibH7ZHMk=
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
