// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:49:08 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_spi_ctrl_0_0/design_1_spi_ctrl_0_0_sim_netlist.v
// Design      : design_1_spi_ctrl_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_spi_ctrl_0_0,spi_ctrl,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "spi_ctrl,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_spi_ctrl_0_0
   (clk,
    clk_slow,
    rst,
    sleep_in,
    addr_in,
    data_out,
    data_ready,
    MISO,
    MOSI,
    CS,
    SPICLK);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  input clk_slow;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input sleep_in;
  input [7:0]addr_in;
  output [7:0]data_out;
  output data_ready;
  input MISO;
  output MOSI;
  output CS;
  output SPICLK;

  wire CS;
  wire MISO;
  wire MOSI;
  wire SPICLK;
  wire [7:0]addr_in;
  wire clk;
  wire clk_slow;
  wire [7:0]data_out;
  wire data_ready;
  wire rst;
  wire sleep_in;

  design_1_spi_ctrl_0_0_spi_ctrl U0
       (.CS(CS),
        .MISO(MISO),
        .MOSI(MOSI),
        .SPICLK(SPICLK),
        .addr_in(addr_in[6:0]),
        .clk(clk),
        .clk_slow(clk_slow),
        .data_out(data_out),
        .data_ready(data_ready),
        .rst(rst),
        .sleep_in(sleep_in));
endmodule

(* ORIG_REF_NAME = "spi_ctrl" *) 
module design_1_spi_ctrl_0_0_spi_ctrl
   (data_out,
    data_ready,
    MOSI,
    CS,
    SPICLK,
    rst,
    clk_slow,
    clk,
    MISO,
    sleep_in,
    addr_in);
  output [7:0]data_out;
  output data_ready;
  output MOSI;
  output CS;
  output SPICLK;
  input rst;
  input clk_slow;
  input clk;
  input MISO;
  input sleep_in;
  input [6:0]addr_in;

  wire CS;
  wire CS_i_1_n_0;
  wire \FSM_onehot_current_state[0]_i_1_n_0 ;
  wire \FSM_onehot_current_state[1]_i_1_n_0 ;
  wire \FSM_onehot_current_state[2]_i_1_n_0 ;
  wire \FSM_onehot_current_state[3]_i_1_n_0 ;
  wire \FSM_onehot_current_state[4]_i_1_n_0 ;
  wire \FSM_onehot_current_state[5]_i_1_n_0 ;
  wire \FSM_onehot_current_state[6]_i_1_n_0 ;
  wire \FSM_onehot_current_state[7]_i_1_n_0 ;
  wire \FSM_onehot_current_state[8]_i_1_n_0 ;
  wire \FSM_onehot_current_state[9]_i_2_n_0 ;
  wire \FSM_onehot_current_state[9]_i_3_n_0 ;
  wire \FSM_onehot_current_state_reg_n_0_[0] ;
  wire \FSM_onehot_current_state_reg_n_0_[1] ;
  wire \FSM_onehot_current_state_reg_n_0_[2] ;
  wire \FSM_onehot_current_state_reg_n_0_[3] ;
  wire \FSM_onehot_current_state_reg_n_0_[4] ;
  wire \FSM_onehot_current_state_reg_n_0_[5] ;
  wire \FSM_onehot_current_state_reg_n_0_[6] ;
  wire \FSM_onehot_current_state_reg_n_0_[7] ;
  wire \FSM_onehot_current_state_reg_n_0_[8] ;
  wire \FSM_onehot_current_state_reg_n_0_[9] ;
  wire MISO;
  wire MOSI;
  wire MOSI_i_1_n_0;
  wire SPICLK;
  wire SPICLK_i_1_n_0;
  wire SPICLK_i_2_n_0;
  wire addr_config_reg0;
  wire \addr_config_reg[12]_i_1_n_0 ;
  wire \addr_config_reg[15]_i_1_n_0 ;
  wire \addr_config_reg[6]_i_1_n_0 ;
  wire \addr_config_reg[8]_i_1_n_0 ;
  wire [6:0]addr_in;
  wire addr_reg0;
  wire [7:0]addr_reg__0;
  wire clk;
  wire clk_slow;
  wire clk_slow_d;
  wire clk_slow_d_i_1_n_0;
  wire \config_iter[0]_i_1_n_0 ;
  wire \config_iter[1]_i_1_n_0 ;
  wire \config_iter[1]_i_2_n_0 ;
  wire \config_iter[1]_i_3_n_0 ;
  wire \config_iter_reg_n_0_[0] ;
  wire \config_iter_reg_n_0_[1] ;
  wire \count[0]_i_1_n_0 ;
  wire \count[1]_i_1_n_0 ;
  wire \count[2]_i_1_n_0 ;
  wire \count[2]_i_2_n_0 ;
  wire \count[2]_i_3_n_0 ;
  wire \count[2]_i_4_n_0 ;
  wire count_config0;
  wire \count_config[0]_i_1_n_0 ;
  wire \count_config[1]_i_1_n_0 ;
  wire \count_config[2]_i_1_n_0 ;
  wire \count_config[3]_i_1_n_0 ;
  wire \count_config[3]_i_3_n_0 ;
  wire \count_config_reg_n_0_[0] ;
  wire \count_config_reg_n_0_[1] ;
  wire \count_config_reg_n_0_[2] ;
  wire \count_config_reg_n_0_[3] ;
  wire \count_reg_n_0_[0] ;
  wire \count_reg_n_0_[1] ;
  wire \count_reg_n_0_[2] ;
  wire current_state;
  wire [7:0]data_out;
  wire \data_out[7]_i_1_n_0 ;
  wire data_ready;
  wire data_reg0;
  wire \data_reg[7]_i_1_n_0 ;
  wire \data_reg_reg_n_0_[7] ;
  wire [7:1]in12;
  wire [15:7]in14;
  wire [7:1]in16;
  wire p_0_in;
  wire p_1_in;
  wire rst;
  wire sleep_in;

  LUT4 #(
    .INIT(16'hFFFE)) 
    CS_i_1
       (.I0(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[8] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[9] ),
        .O(CS_i_1_n_0));
  FDRE CS_reg
       (.C(clk),
        .CE(1'b1),
        .D(CS_i_1_n_0),
        .Q(CS),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hEAAAAAAAAAAAAAAA)) 
    \FSM_onehot_current_state[0]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[9] ),
        .I1(\count_config_reg_n_0_[3] ),
        .I2(\count_config_reg_n_0_[0] ),
        .I3(\count_config_reg_n_0_[1] ),
        .I4(\count_config_reg_n_0_[2] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(\FSM_onehot_current_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_current_state[1]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\config_iter_reg_n_0_[1] ),
        .O(\FSM_onehot_current_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFFAAAAAAAA)) 
    \FSM_onehot_current_state[2]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(\count_config_reg_n_0_[3] ),
        .I2(\count_config_reg_n_0_[0] ),
        .I3(\count_config_reg_n_0_[1] ),
        .I4(\count_config_reg_n_0_[2] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\FSM_onehot_current_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAAAAA2AAAAAAA)) 
    \FSM_onehot_current_state[3]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I1(\count_config_reg_n_0_[3] ),
        .I2(\count_config_reg_n_0_[0] ),
        .I3(\count_config_reg_n_0_[1] ),
        .I4(\count_config_reg_n_0_[2] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\FSM_onehot_current_state[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_current_state[4]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\config_iter_reg_n_0_[1] ),
        .O(\FSM_onehot_current_state[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hBFFFAAAA)) 
    \FSM_onehot_current_state[5]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[4] ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[2] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[5] ),
        .O(\FSM_onehot_current_state[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \FSM_onehot_current_state[6]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[2] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[6] ),
        .O(\FSM_onehot_current_state[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \FSM_onehot_current_state[7]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[2] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[7] ),
        .O(\FSM_onehot_current_state[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \FSM_onehot_current_state[8]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[7] ),
        .I1(\count_reg_n_0_[2] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[0] ),
        .O(\FSM_onehot_current_state[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5455545555555455)) 
    \FSM_onehot_current_state[9]_i_1 
       (.I0(\FSM_onehot_current_state[9]_i_2_n_0 ),
        .I1(SPICLK_i_2_n_0),
        .I2(\FSM_onehot_current_state[9]_i_3_n_0 ),
        .I3(\data_out[7]_i_1_n_0 ),
        .I4(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I5(\config_iter_reg_n_0_[1] ),
        .O(current_state));
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_onehot_current_state[9]_i_2 
       (.I0(clk_slow_d),
        .I1(clk_slow),
        .O(\FSM_onehot_current_state[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFFF4)) 
    \FSM_onehot_current_state[9]_i_3 
       (.I0(sleep_in),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[4] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .O(\FSM_onehot_current_state[9]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_current_state_reg[0] 
       (.C(clk),
        .CE(current_state),
        .D(\FSM_onehot_current_state[0]_i_1_n_0 ),
        .PRE(rst),
        .Q(\FSM_onehot_current_state_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[1] 
       (.C(clk),
        .CE(current_state),
        .CLR(rst),
        .D(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[2] 
       (.C(clk),
        .CE(current_state),
        .CLR(rst),
        .D(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[2] ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[3] 
       (.C(clk),
        .CE(current_state),
        .CLR(rst),
        .D(\FSM_onehot_current_state[3]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[3] ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[4] 
       (.C(clk),
        .CE(current_state),
        .CLR(rst),
        .D(\FSM_onehot_current_state[4]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[4] ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[5] 
       (.C(clk),
        .CE(current_state),
        .CLR(rst),
        .D(\FSM_onehot_current_state[5]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[5] ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[6] 
       (.C(clk),
        .CE(current_state),
        .CLR(rst),
        .D(\FSM_onehot_current_state[6]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[6] ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[7] 
       (.C(clk),
        .CE(current_state),
        .CLR(rst),
        .D(\FSM_onehot_current_state[7]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[7] ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[8] 
       (.C(clk),
        .CE(current_state),
        .CLR(rst),
        .D(\FSM_onehot_current_state[8]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[8] ));
  (* FSM_ENCODED_STATES = "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[9] 
       (.C(clk),
        .CE(current_state),
        .CLR(rst),
        .D(\FSM_onehot_current_state_reg_n_0_[8] ),
        .Q(\FSM_onehot_current_state_reg_n_0_[9] ));
  LUT4 #(
    .INIT(16'hF888)) 
    MOSI_i_1
       (.I0(p_0_in),
        .I1(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I2(p_1_in),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(MOSI_i_1_n_0));
  FDRE MOSI_reg
       (.C(clk),
        .CE(1'b1),
        .D(MOSI_i_1_n_0),
        .Q(MOSI),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFB00)) 
    SPICLK_i_1
       (.I0(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I1(clk_slow_d),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(SPICLK_i_2_n_0),
        .I4(\FSM_onehot_current_state_reg_n_0_[8] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[9] ),
        .O(SPICLK_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    SPICLK_i_2
       (.I0(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[7] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(SPICLK_i_2_n_0));
  FDRE SPICLK_reg
       (.C(clk),
        .CE(1'b1),
        .D(SPICLK_i_1_n_0),
        .Q(SPICLK),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hEAFFEA00)) 
    \addr_config_reg[12]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(in14[12]),
        .I2(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I3(addr_config_reg0),
        .I4(in14[13]),
        .O(\addr_config_reg[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000E00)) 
    \addr_config_reg[15]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(rst),
        .I3(clk_slow),
        .I4(clk_slow_d),
        .I5(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\addr_config_reg[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0404040404040400)) 
    \addr_config_reg[15]_i_2 
       (.I0(clk_slow_d),
        .I1(clk_slow),
        .I2(rst),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(addr_config_reg0));
  LUT3 #(
    .INIT(8'hB8)) 
    \addr_config_reg[6]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(addr_config_reg0),
        .I2(in14[7]),
        .O(\addr_config_reg[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8F88FFFF8F880000)) 
    \addr_config_reg[8]_i_1 
       (.I0(in14[8]),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\config_iter[0]_i_1_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I4(addr_config_reg0),
        .I5(in14[9]),
        .O(\addr_config_reg[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_config_reg_reg[10] 
       (.C(clk),
        .CE(addr_config_reg0),
        .D(in14[10]),
        .Q(in14[11]),
        .R(\addr_config_reg[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_config_reg_reg[11] 
       (.C(clk),
        .CE(addr_config_reg0),
        .D(in14[11]),
        .Q(in14[12]),
        .R(\addr_config_reg[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \addr_config_reg_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\addr_config_reg[12]_i_1_n_0 ),
        .Q(in14[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_config_reg_reg[13] 
       (.C(clk),
        .CE(addr_config_reg0),
        .D(in14[13]),
        .Q(in14[14]),
        .R(\addr_config_reg[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_config_reg_reg[14] 
       (.C(clk),
        .CE(addr_config_reg0),
        .D(in14[14]),
        .Q(in14[15]),
        .R(\addr_config_reg[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_config_reg_reg[15] 
       (.C(clk),
        .CE(addr_config_reg0),
        .D(in14[15]),
        .Q(p_1_in),
        .R(\addr_config_reg[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \addr_config_reg_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\addr_config_reg[6]_i_1_n_0 ),
        .Q(in14[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_config_reg_reg[7] 
       (.C(clk),
        .CE(addr_config_reg0),
        .D(in14[7]),
        .Q(in14[8]),
        .R(\addr_config_reg[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_config_reg_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\addr_config_reg[8]_i_1_n_0 ),
        .Q(in14[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_config_reg_reg[9] 
       (.C(clk),
        .CE(addr_config_reg0),
        .D(in14[9]),
        .Q(in14[10]),
        .R(\addr_config_reg[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_reg[0]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[4] ),
        .I1(addr_in[0]),
        .O(addr_reg__0[0]));
  LUT4 #(
    .INIT(16'hF888)) 
    \addr_reg[1]_i_1 
       (.I0(in16[1]),
        .I1(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I2(addr_in[1]),
        .I3(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(addr_reg__0[1]));
  LUT4 #(
    .INIT(16'hF888)) 
    \addr_reg[2]_i_1 
       (.I0(in16[2]),
        .I1(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I2(addr_in[2]),
        .I3(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(addr_reg__0[2]));
  LUT4 #(
    .INIT(16'hF888)) 
    \addr_reg[3]_i_1 
       (.I0(in16[3]),
        .I1(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I2(addr_in[3]),
        .I3(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(addr_reg__0[3]));
  LUT4 #(
    .INIT(16'hF888)) 
    \addr_reg[4]_i_1 
       (.I0(in16[4]),
        .I1(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I2(addr_in[4]),
        .I3(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(addr_reg__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \addr_reg[5]_i_1 
       (.I0(in16[5]),
        .I1(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I2(addr_in[5]),
        .I3(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(addr_reg__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \addr_reg[6]_i_1 
       (.I0(in16[6]),
        .I1(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I2(addr_in[6]),
        .I3(\FSM_onehot_current_state_reg_n_0_[4] ),
        .O(addr_reg__0[6]));
  LUT6 #(
    .INIT(64'h0404040404040400)) 
    \addr_reg[7]_i_1 
       (.I0(clk_slow_d),
        .I1(clk_slow),
        .I2(rst),
        .I3(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[4] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(addr_reg0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \addr_reg[7]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[4] ),
        .I1(in16[7]),
        .I2(\FSM_onehot_current_state_reg_n_0_[5] ),
        .O(addr_reg__0[7]));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg_reg[0] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_reg__0[0]),
        .Q(in16[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg_reg[1] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_reg__0[1]),
        .Q(in16[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg_reg[2] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_reg__0[2]),
        .Q(in16[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg_reg[3] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_reg__0[3]),
        .Q(in16[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg_reg[4] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_reg__0[4]),
        .Q(in16[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg_reg[5] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_reg__0[5]),
        .Q(in16[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg_reg[6] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_reg__0[6]),
        .Q(in16[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg_reg[7] 
       (.C(clk),
        .CE(addr_reg0),
        .D(addr_reg__0[7]),
        .Q(p_0_in),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    clk_slow_d_i_1
       (.I0(clk_slow_d),
        .I1(rst),
        .I2(clk_slow),
        .O(clk_slow_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    clk_slow_d_reg
       (.C(clk),
        .CE(1'b1),
        .D(clk_slow_d_i_1_n_0),
        .Q(clk_slow_d),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \config_iter[0]_i_1 
       (.I0(\config_iter_reg_n_0_[1] ),
        .I1(\config_iter_reg_n_0_[0] ),
        .O(\config_iter[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0040)) 
    \config_iter[1]_i_1 
       (.I0(\config_iter[1]_i_3_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I2(clk_slow),
        .I3(clk_slow_d),
        .O(\config_iter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \config_iter[1]_i_2 
       (.I0(\config_iter_reg_n_0_[0] ),
        .I1(\config_iter_reg_n_0_[1] ),
        .O(\config_iter[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \config_iter[1]_i_3 
       (.I0(\count_config_reg_n_0_[3] ),
        .I1(\count_config_reg_n_0_[0] ),
        .I2(\count_config_reg_n_0_[1] ),
        .I3(\count_config_reg_n_0_[2] ),
        .O(\config_iter[1]_i_3_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \config_iter_reg[0] 
       (.C(clk),
        .CE(\config_iter[1]_i_1_n_0 ),
        .CLR(rst),
        .D(\config_iter[0]_i_1_n_0 ),
        .Q(\config_iter_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \config_iter_reg[1] 
       (.C(clk),
        .CE(\config_iter[1]_i_1_n_0 ),
        .CLR(rst),
        .D(\config_iter[1]_i_2_n_0 ),
        .Q(\config_iter_reg_n_0_[1] ));
  LUT6 #(
    .INIT(64'h5554AAAA5556AAAA)) 
    \count[0]_i_1 
       (.I0(\count_reg_n_0_[0] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[7] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I4(\count[2]_i_4_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\count[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6660AAAA666AAAAA)) 
    \count[1]_i_1 
       (.I0(\count_reg_n_0_[1] ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[7] ),
        .I3(\count[2]_i_3_n_0 ),
        .I4(\count[2]_i_4_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\count[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6660AAAA666AAAAA)) 
    \count[2]_i_1 
       (.I0(\count_reg_n_0_[2] ),
        .I1(\count[2]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[7] ),
        .I3(\count[2]_i_3_n_0 ),
        .I4(\count[2]_i_4_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\count[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[2]_i_2 
       (.I0(\count_reg_n_0_[1] ),
        .I1(\count_reg_n_0_[0] ),
        .O(\count[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \count[2]_i_3 
       (.I0(\FSM_onehot_current_state_reg_n_0_[5] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[6] ),
        .O(\count[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \count[2]_i_4 
       (.I0(rst),
        .I1(clk_slow),
        .I2(clk_slow_d),
        .O(\count[2]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \count_config[0]_i_1 
       (.I0(\count_config_reg_n_0_[0] ),
        .O(\count_config[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_config[1]_i_1 
       (.I0(\count_config_reg_n_0_[1] ),
        .I1(\count_config_reg_n_0_[0] ),
        .O(\count_config[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \count_config[2]_i_1 
       (.I0(\count_config_reg_n_0_[2] ),
        .I1(\count_config_reg_n_0_[0] ),
        .I2(\count_config_reg_n_0_[1] ),
        .O(\count_config[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \count_config[3]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(rst),
        .I2(clk_slow),
        .I3(clk_slow_d),
        .I4(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(\count_config[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0404040404040400)) 
    \count_config[3]_i_2 
       (.I0(clk_slow_d),
        .I1(clk_slow),
        .I2(rst),
        .I3(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(count_config0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \count_config[3]_i_3 
       (.I0(\count_config_reg_n_0_[3] ),
        .I1(\count_config_reg_n_0_[2] ),
        .I2(\count_config_reg_n_0_[1] ),
        .I3(\count_config_reg_n_0_[0] ),
        .O(\count_config[3]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_config_reg[0] 
       (.C(clk),
        .CE(count_config0),
        .D(\count_config[0]_i_1_n_0 ),
        .Q(\count_config_reg_n_0_[0] ),
        .R(\count_config[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_config_reg[1] 
       (.C(clk),
        .CE(count_config0),
        .D(\count_config[1]_i_1_n_0 ),
        .Q(\count_config_reg_n_0_[1] ),
        .R(\count_config[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_config_reg[2] 
       (.C(clk),
        .CE(count_config0),
        .D(\count_config[2]_i_1_n_0 ),
        .Q(\count_config_reg_n_0_[2] ),
        .R(\count_config[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_config_reg[3] 
       (.C(clk),
        .CE(count_config0),
        .D(\count_config[3]_i_3_n_0 ),
        .Q(\count_config_reg_n_0_[3] ),
        .R(\count_config[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\count[0]_i_1_n_0 ),
        .Q(\count_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\count[1]_i_1_n_0 ),
        .Q(\count_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\count[2]_i_1_n_0 ),
        .Q(\count_reg_n_0_[2] ),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h1)) 
    \data_out[7]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[9] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[8] ),
        .O(\data_out[7]_i_1_n_0 ));
  FDRE \data_out_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(in12[1]),
        .Q(data_out[0]),
        .R(\data_out[7]_i_1_n_0 ));
  FDRE \data_out_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(in12[2]),
        .Q(data_out[1]),
        .R(\data_out[7]_i_1_n_0 ));
  FDRE \data_out_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(in12[3]),
        .Q(data_out[2]),
        .R(\data_out[7]_i_1_n_0 ));
  FDRE \data_out_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(in12[4]),
        .Q(data_out[3]),
        .R(\data_out[7]_i_1_n_0 ));
  FDRE \data_out_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(in12[5]),
        .Q(data_out[4]),
        .R(\data_out[7]_i_1_n_0 ));
  FDRE \data_out_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(in12[6]),
        .Q(data_out[5]),
        .R(\data_out[7]_i_1_n_0 ));
  FDRE \data_out_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(in12[7]),
        .Q(data_out[6]),
        .R(\data_out[7]_i_1_n_0 ));
  FDRE \data_out_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\data_reg_reg_n_0_[7] ),
        .Q(data_out[7]),
        .R(\data_out[7]_i_1_n_0 ));
  FDRE data_ready_reg
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_current_state_reg_n_0_[8] ),
        .Q(data_ready),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000400)) 
    \data_reg[7]_i_1 
       (.I0(rst),
        .I1(clk_slow),
        .I2(clk_slow_d),
        .I3(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[7] ),
        .O(\data_reg[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000E00)) 
    \data_reg[7]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[7] ),
        .I2(clk_slow_d),
        .I3(clk_slow),
        .I4(rst),
        .O(data_reg0));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[0] 
       (.C(clk),
        .CE(data_reg0),
        .D(MISO),
        .Q(in12[1]),
        .R(\data_reg[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[1] 
       (.C(clk),
        .CE(data_reg0),
        .D(in12[1]),
        .Q(in12[2]),
        .R(\data_reg[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[2] 
       (.C(clk),
        .CE(data_reg0),
        .D(in12[2]),
        .Q(in12[3]),
        .R(\data_reg[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[3] 
       (.C(clk),
        .CE(data_reg0),
        .D(in12[3]),
        .Q(in12[4]),
        .R(\data_reg[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[4] 
       (.C(clk),
        .CE(data_reg0),
        .D(in12[4]),
        .Q(in12[5]),
        .R(\data_reg[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[5] 
       (.C(clk),
        .CE(data_reg0),
        .D(in12[5]),
        .Q(in12[6]),
        .R(\data_reg[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[6] 
       (.C(clk),
        .CE(data_reg0),
        .D(in12[6]),
        .Q(in12[7]),
        .R(\data_reg[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[7] 
       (.C(clk),
        .CE(data_reg0),
        .D(in12[7]),
        .Q(\data_reg_reg_n_0_[7] ),
        .R(\data_reg[7]_i_1_n_0 ));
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
