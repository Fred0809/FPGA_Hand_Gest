// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec 16 14:35:57 2026
// Host        : Krusty_Krab running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_axi_bram_ctrl_0_bram_0/design_1_axi_bram_ctrl_0_bram_0_sim_netlist.v
// Design      : design_1_axi_bram_ctrl_0_bram_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s6ftgb196-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_axi_bram_ctrl_0_bram_0,blk_mem_gen_v8_4_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_13,Vivado 2026.1" *) 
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 4096, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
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
  (* C_COUNT_36K_BRAM = "1" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     5.9299 mW" *) 
  (* C_FAMILY = "spartan7" *) 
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
  (* C_MEMORY_OPTIMIZATION = "1" *) 
  (* C_MEM_TYPE = "2" *) 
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
  (* C_USE_DEFAULT_DATA = "0" *) 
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
  (* C_XDEVICEFAMILY = "spartan7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_axi_bram_ctrl_0_bram_0_blk_mem_gen_v8_4_13 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[11:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[11:2],1'b0,1'b0}),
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
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2026.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
kZgFhM2d/jlaPzxpf6XHBAvY3udA2n90sVrL5ios3dCU6DHMG01BptGv7AEkMGv1nBWc9wOv8Ao5
MO+RYUWfJloAgvE9oz3EJHrmhQHk1oDdQ/EpnejIRbEZCjmfHUEI21gyKS6oLdkyx2gHs3HX+wks
75MnE8jDP5XEe0wRk70=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CotVlRfEkpF8whBUKgocdcjhKyrcMEGPZvHkGVHISj+GCXwa3Gdeme07eFJpz/ZotBRm0H+nvk9U
c+cu76zAYcGZA4BB8k5S5CN9te+cdcMud4cLzxM3NWHdGuMLRnzIf+YH7ADhhyN/3GRT3GlBC9un
8gg46/rnawNHyJnmhY8sUwhYJFSC6Zp+YpCreJEMMsSSR0D4CM0VZx3eT8IWhFsOz6ekLOhifcRk
JdWdOdywGnTqpOq97/LmRPbfEGBiYB5YDEex+rP8S+WkdfZSRXRcMfIMDifCL2F9vyvALaXXU/HK
kczWE+R+OoMRMGX7ipHLpx7Q08Lk2uu9pJiE9Q==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tZnJNN2Qmv8npxJcsUh1oNo5AcwWv4Go3b6+WqtB8cYERd3tAiuYpzM9E8x0/NSOgU2lO+XGGWqL
PXOFRGE6+vT9Uw+MMZ7IhiFhNUxakIUv/kmA/Kpo9+5Y8aWN581krtWN9KT8/ccdMg7//qZ5aT8D
c323EB+407vCn2c62Ug=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KKZGVVr56cxydgpa10+BIppw9vsPylE78OMiTW7WTk1ML6QnGGk6Ufm83Q5BYCGjf79wKt+EDVr2
Faz5O4p7NqDjYc+6UH+r3tYhzg8ax3QQ/lL0h4ROXjjznYZN4GT3jpmEVd5M9uz0VZRUklNggvzs
aHgFve9gt7F5cG1cwxr+CFWUfKcsH6XCTrNM3UP1/Ye33LxT6qzhZVuCb4w1zybXO9K1HZRARNeE
XmaMeB1MHLiswqCVSWCi3ahqMoTIL8Nkwb7LISvYxN88qxMca/sR/Y59W48DrGDRBBzZ48hIpVXK
9wpPb6wF5zA03FsVqRSc5JxQzfKhTSxAnXSVMA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ywVnQUL8hRlFZUGP9Kpsx7UfX2m6K2oMp1dIrzsl1e7ahG0jDMr0uZjciYiQvVpl++f7jBR3qTGo
/E63+MEs3aH3oSmrd0H/Etz+j2FU3ASZNwvS98uACXUBPzAeEwFUuJ9/8jqLJsiNybXigf8spDDy
xB/JnUfJl4/mmyClxySXyscK3aOnErzAZ9B9i8PeHPttmRn6onzR+wukt29Z0ETtVcyKKb9JQeO5
4ipDn79/o1IPYLzFyyiP5/oKUP/4zmX/6pbiO6bdzi2kdrhBtRE6ztlUGTI0WBHPOO+nZcIlF5S4
jckQo17l4fcqBJC8p6S7fb4eyfp+IU8PFj6wDQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2026.1-2030.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GUQu/hEzrCx6whrKX9cnRKGYwu/EkGwKC+5ZIAahvY/upngQfvNVWyz4hLS5Q+jQdoupTTPWruY8
5QnccTfRLO/UNkPmbg8atB4asCjrKgLIhzPG1pqhoH9BtKKby74jLu4vyRH0Hk9XOXkAXLos7eBX
Nudw/vzxy74RzWXjstE5NRhMqfXi+jrP7VLV+NT9AN7PZQ8SsVifNwD2P2HwGzqQT/beYW8LvNbr
bRbtDAwcCcJomfkUvNb4pYE7MuJK22aox2ar8nUAviLnxnmy/ASVSGou0mCxgkZKW88UP70HDIhl
aueFj0IyK2H6IPJM9GCgGAwEeA0w0rzI7faPlg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YHSFaIRKyhIVU+ZO/EyZESP/nTM928AcWJGbKx6Nxkm8PEl7yBr3z8S8G0MbToKUpAO14Ei843y2
QSES26grec+g5bQHTjG1w5mR0gi3IRbGAT8ctIbI6qe8HxLmMViuDiYNb2JRHPBhpGjx1o9s0K53
1FVtSLcIMPdvZ6vGzYYlswxXiOA7D0qdnIFeJXb/6BzeYM/ZSO3kXFNYZVuhaNU0AcFxQzxAe/sK
lx5QdNGpyfexd+UnTCdHIul+eFr91+gTUaOVHDR7qvAiX+c3k+nbn4d1gBOExbPG5xXxO9QzpWZH
pkGcv5/2mmPVGGa6bx1rd+/wxxqJYs2r4GBQhQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
SuOFRD2tIt83R5vOz6fwY9Uj1WJom9jlw00FrgpAa9zzHh8NDaN1pvHliEpw0RI/EXGai+RqFTtv
ODI2Qchq2R+Ohalo8v9B//WzHrQEoZOqY8ExEpKNbhp2IJiwsZKz4enjUze+QgFiZFFBQSuEtvRx
6PvI0tTjXp4d4nJZP6HbKHFzj2SEggoTEvkYm2QqrEIRu3HQ9cXOaM9B77eWbQvHHj8yGYRw4A5u
Grwq5j0VzH8/eaysSLlB32jy65hpz1XiigFMnu01jNTA/Fh2qkMYpJeiiityiftiHDGBeEi78AUU
DCNlSbHo0NgXbyxwgV82OqxM0bTJUXK6Gh6/8xgla6TEAub1vTzQH5Uche+S6QnV24o6ll5HwYyV
RoBr27Aj0mceN3MNqSTnsoEMthFh1MLmp0imxgG/6NjNFKABJTDuaGPLE9XjU59knvKP1VKk9Fp5
rI7Y3IvGFhu0bHKEhV60LLTosXWr9gzS3uKCMCb0T38cAx5GX6FcChb0

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WC3gV9hDsJlJGDWXD9/OXXBzEn6vsr7+oOdKz7gm4Rk/FFR50y93jhYmcWd1K2InGg42AOhIHo2Z
TvhSjky9Smc6kaftDv0qbAD/y3awUgVWMhvanfJnlEuAZfoFEJGwGr9jYg55AvfvuX1rQTtKoUFi
ACZ7pJVaLnkCKFVPNuhRAQxCs7KLW7cG1ALcdtOdnRrcG3bh4dHzct2JzL2/VK03C8gPKr3uM6DE
9O0lltoTf/AzP3jfV2LZekZChJx+UY4WWMhnVCiQKoa9voReSAKbrxHl/hqJvWQiYa6CFpABdUpX
fjEHVkVIdpnVpslTz0sOxXMvpxX7F8T6O5KvOA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Iqc6J3NDm5J0Ukvjev1H/S4Q4RmJahnBq0A8nClyXeu33t4xanh+aGq3+WcR0KQRtSZvQDrbXWvy
VpRaHzQu/lgwraB5780gv5qhqt1D3uYyerl5fx6fl2ozWlr8yZKs/qaDlktEWGF0MPUsJuYE6ZcM
72yOpO5/ynMUgwJs9FVcK5pRasgkXgOUeN1tA6mmLAiYCor4CtxoB2CGVa0z1Xsrai6cNrXCDd8I
D1f10kYi4ICIsU7uhC3hLMQ66OSpgzGDdHUq52hVB7ESc7B/fk4nrcm0mSK0cPc0un7O8vvvykdb
kA7qDovHJqWd0VWle0m3J0DvA2pKJUU4AmG51A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Y+N5GKAwdOuN9nS/lU52Y4ZNhFpP5Eg6jiLvP1rQk7jt7v332HLd3dDgIcKOvTZ+cT2qc/fEH3km
qRW6R6MDwiTEv5NDgR96180FbWhHKmyQ/AZmvgAhcSnKARj27eDEkTFcUfN+RgRNycooCPjQ2LvE
RAHSYS+ob7G8GxymUfgoG2pJ1BZF8n98Yv+Aj+fx3pPWyFx63XYQu0VIla5KV1WkhDxakW9v4pJh
kWzHMGwdhrs9q2KAQjFgZaDXVv5oFd/wcJWXkvkbsRdm3Ok9s3OwuaW9LsKnBGReVg6ii5BR+7Za
9w0kFZHcWjmf5ns8L/rFEzHcIGqE15ZlLKYekg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 37952)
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
