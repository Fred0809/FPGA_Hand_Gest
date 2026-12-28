// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:46:44 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_concat_nibbles_0_0/design_1_concat_nibbles_0_0_sim_netlist.v
// Design      : design_1_concat_nibbles_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_concat_nibbles_0_0,concat_nibbles,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "concat_nibbles,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_concat_nibbles_0_0
   (clk,
    rst,
    addr_cnt_parity,
    ready_in,
    data_in,
    ready_out,
    data_out);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input addr_cnt_parity;
  input ready_in;
  input [7:0]data_in;
  output ready_out;
  output [15:0]data_out;

  wire addr_cnt_parity;
  wire clk;
  wire [7:0]data_in;
  wire [15:0]data_out;
  wire ready_in;
  wire ready_out;
  wire rst;

  design_1_concat_nibbles_0_0_concat_nibbles U0
       (.addr_cnt_parity(addr_cnt_parity),
        .clk(clk),
        .data_in(data_in),
        .data_out(data_out),
        .ready_in(ready_in),
        .ready_out(ready_out),
        .rst(rst));
endmodule

(* ORIG_REF_NAME = "concat_nibbles" *) 
module design_1_concat_nibbles_0_0_concat_nibbles
   (ready_out,
    data_out,
    ready_in,
    addr_cnt_parity,
    clk,
    rst,
    data_in);
  output ready_out;
  output [15:0]data_out;
  input ready_in;
  input addr_cnt_parity;
  input clk;
  input rst;
  input [7:0]data_in;

  wire addr_cnt_parity;
  wire clk;
  wire current_state_i_1_n_0;
  wire current_state_reg_n_0;
  wire [7:0]data_in;
  wire [15:0]data_out;
  wire [7:0]p_1_in;
  wire ready_in;
  wire ready_out;
  wire rst;
  wire s_addr_cnt_parity;
  wire \s_buffer[7]_i_1_n_0 ;
  wire s_ready_out_i_1_n_0;

  LUT3 #(
    .INIT(8'hCA)) 
    current_state_i_1
       (.I0(ready_in),
        .I1(current_state_reg_n_0),
        .I2(rst),
        .O(current_state_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    current_state_reg
       (.C(clk),
        .CE(1'b1),
        .D(current_state_i_1_n_0),
        .Q(current_state_reg_n_0),
        .R(1'b0));
  FDCE #(
    .INIT(1'b0)) 
    s_addr_cnt_parity_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(addr_cnt_parity),
        .Q(s_addr_cnt_parity));
  LUT3 #(
    .INIT(8'h04)) 
    \s_buffer[7]_i_1 
       (.I0(s_addr_cnt_parity),
        .I1(ready_in),
        .I2(current_state_reg_n_0),
        .O(\s_buffer[7]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \s_buffer_reg[0] 
       (.C(clk),
        .CE(\s_buffer[7]_i_1_n_0 ),
        .CLR(rst),
        .D(data_in[0]),
        .Q(p_1_in[0]));
  FDCE #(
    .INIT(1'b0)) 
    \s_buffer_reg[1] 
       (.C(clk),
        .CE(\s_buffer[7]_i_1_n_0 ),
        .CLR(rst),
        .D(data_in[1]),
        .Q(p_1_in[1]));
  FDCE #(
    .INIT(1'b0)) 
    \s_buffer_reg[2] 
       (.C(clk),
        .CE(\s_buffer[7]_i_1_n_0 ),
        .CLR(rst),
        .D(data_in[2]),
        .Q(p_1_in[2]));
  FDCE #(
    .INIT(1'b0)) 
    \s_buffer_reg[3] 
       (.C(clk),
        .CE(\s_buffer[7]_i_1_n_0 ),
        .CLR(rst),
        .D(data_in[3]),
        .Q(p_1_in[3]));
  FDCE #(
    .INIT(1'b0)) 
    \s_buffer_reg[4] 
       (.C(clk),
        .CE(\s_buffer[7]_i_1_n_0 ),
        .CLR(rst),
        .D(data_in[4]),
        .Q(p_1_in[4]));
  FDCE #(
    .INIT(1'b0)) 
    \s_buffer_reg[5] 
       (.C(clk),
        .CE(\s_buffer[7]_i_1_n_0 ),
        .CLR(rst),
        .D(data_in[5]),
        .Q(p_1_in[5]));
  FDCE #(
    .INIT(1'b0)) 
    \s_buffer_reg[6] 
       (.C(clk),
        .CE(\s_buffer[7]_i_1_n_0 ),
        .CLR(rst),
        .D(data_in[6]),
        .Q(p_1_in[6]));
  FDCE #(
    .INIT(1'b0)) 
    \s_buffer_reg[7] 
       (.C(clk),
        .CE(\s_buffer[7]_i_1_n_0 ),
        .CLR(rst),
        .D(data_in[7]),
        .Q(p_1_in[7]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[0] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(p_1_in[0]),
        .Q(data_out[0]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[10] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(data_in[2]),
        .Q(data_out[10]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[11] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(data_in[3]),
        .Q(data_out[11]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[12] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(data_in[4]),
        .Q(data_out[12]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[13] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(data_in[5]),
        .Q(data_out[13]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[14] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(data_in[6]),
        .Q(data_out[14]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[15] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(data_in[7]),
        .Q(data_out[15]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[1] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(p_1_in[1]),
        .Q(data_out[1]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[2] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(p_1_in[2]),
        .Q(data_out[2]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[3] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(p_1_in[3]),
        .Q(data_out[3]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[4] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(p_1_in[4]),
        .Q(data_out[4]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[5] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(p_1_in[5]),
        .Q(data_out[5]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[6] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(p_1_in[6]),
        .Q(data_out[6]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[7] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(p_1_in[7]),
        .Q(data_out[7]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[8] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(data_in[0]),
        .Q(data_out[8]));
  FDCE #(
    .INIT(1'b0)) 
    \s_data_out_reg[9] 
       (.C(clk),
        .CE(s_ready_out_i_1_n_0),
        .CLR(rst),
        .D(data_in[1]),
        .Q(data_out[9]));
  LUT3 #(
    .INIT(8'h08)) 
    s_ready_out_i_1
       (.I0(s_addr_cnt_parity),
        .I1(ready_in),
        .I2(current_state_reg_n_0),
        .O(s_ready_out_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    s_ready_out_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(s_ready_out_i_1_n_0),
        .Q(ready_out));
endmodule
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
