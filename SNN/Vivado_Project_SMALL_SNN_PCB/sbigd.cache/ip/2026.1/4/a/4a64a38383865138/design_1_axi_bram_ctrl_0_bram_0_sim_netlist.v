// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec 16 14:35:54 2026
// Host        : Krusty_Krab running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_axi_bram_ctrl_0_bram_0_sim_netlist.v
// Design      : design_1_axi_bram_ctrl_0_bram_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s6ftgb196-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_axi_bram_ctrl_0_bram_0,blk_mem_gen_v8_4_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_13,Vivado 2026.1" *) 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_13 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 37792)
`pragma protect data_block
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
jA==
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
