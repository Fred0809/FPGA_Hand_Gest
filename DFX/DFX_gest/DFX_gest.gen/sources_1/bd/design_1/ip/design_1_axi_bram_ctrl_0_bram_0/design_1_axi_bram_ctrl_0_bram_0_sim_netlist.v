// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:44:38 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_axi_bram_ctrl_0_bram_0/design_1_axi_bram_ctrl_0_bram_0_sim_netlist.v
// Design      : design_1_axi_bram_ctrl_0_bram_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_axi_bram_ctrl_0_bram_0,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_axi_bram_ctrl_0_bram_0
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
  design_1_axi_bram_ctrl_0_bram_0_blk_mem_gen_v8_4_11 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 61360)
`pragma protect data_block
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
1V0unTF3vCMDyphdLfUOK2D3GSDCCgPuXqx8Nw==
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
