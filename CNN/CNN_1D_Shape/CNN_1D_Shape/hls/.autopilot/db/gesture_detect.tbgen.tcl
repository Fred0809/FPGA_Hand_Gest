set moduleName gesture_detect
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set isPipelined_legacy 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 17
set C_modelName {gesture_detect}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ gesture_mem int 32 regular {axi_master 0}  }
	{ pred_out int 32 regular {axi_slave 1 volatile }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gesture_mem", "interface" : "axi_master", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "pred_out", "interface" : "axi_slave", "bundle":"CNN_CTRL","type":"ap_vld","bitwidth" : 32, "direction" : "WRITEONLY", "offset" : {"out":16}, "offset_end" : {"out":23}} ]}
# RTL Port declarations: 
set portNum 65
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ m_axi_gesture_mem_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gesture_mem_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gesture_mem_AWLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_gesture_mem_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gesture_mem_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gesture_mem_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gesture_mem_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gesture_mem_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gesture_mem_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gesture_mem_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gesture_mem_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gesture_mem_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_WDATA sc_out sc_lv 32 signal 0 } 
	{ m_axi_gesture_mem_WSTRB sc_out sc_lv 4 signal 0 } 
	{ m_axi_gesture_mem_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gesture_mem_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gesture_mem_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gesture_mem_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gesture_mem_ARLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_gesture_mem_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gesture_mem_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gesture_mem_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gesture_mem_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gesture_mem_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gesture_mem_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gesture_mem_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gesture_mem_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gesture_mem_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_RDATA sc_in sc_lv 32 signal 0 } 
	{ m_axi_gesture_mem_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gesture_mem_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gesture_mem_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gesture_mem_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gesture_mem_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gesture_mem_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gesture_mem_BUSER sc_in sc_lv 1 signal 0 } 
	{ s_axi_CNN_CTRL_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_AWADDR sc_in sc_lv 5 signal -1 } 
	{ s_axi_CNN_CTRL_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_CNN_CTRL_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_CNN_CTRL_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_ARADDR sc_in sc_lv 5 signal -1 } 
	{ s_axi_CNN_CTRL_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_CNN_CTRL_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_CNN_CTRL_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_CNN_CTRL_BRESP sc_out sc_lv 2 signal -1 } 
	{ interrupt sc_out sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_CNN_CTRL_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "AWADDR" },"address":[{"name":"gesture_detect","role":"start","value":"0","valid_bit":"0"},{"name":"gesture_detect","role":"continue","value":"0","valid_bit":"4"},{"name":"gesture_detect","role":"auto_start","value":"0","valid_bit":"7"}] },
	{ "name": "s_axi_CNN_CTRL_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "AWVALID" } },
	{ "name": "s_axi_CNN_CTRL_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "AWREADY" } },
	{ "name": "s_axi_CNN_CTRL_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "WVALID" } },
	{ "name": "s_axi_CNN_CTRL_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "WREADY" } },
	{ "name": "s_axi_CNN_CTRL_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "WDATA" } },
	{ "name": "s_axi_CNN_CTRL_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "WSTRB" } },
	{ "name": "s_axi_CNN_CTRL_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "ARADDR" },"address":[{"name":"gesture_detect","role":"start","value":"0","valid_bit":"0"},{"name":"gesture_detect","role":"done","value":"0","valid_bit":"1"},{"name":"gesture_detect","role":"idle","value":"0","valid_bit":"2"},{"name":"gesture_detect","role":"ready","value":"0","valid_bit":"3"},{"name":"gesture_detect","role":"auto_start","value":"0","valid_bit":"7"},{"name":"pred_out","role":"data","value":"16"}, {"name":"pred_out","role":"valid","value":"20","valid_bit":"0"}] },
	{ "name": "s_axi_CNN_CTRL_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "ARVALID" } },
	{ "name": "s_axi_CNN_CTRL_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "ARREADY" } },
	{ "name": "s_axi_CNN_CTRL_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "RVALID" } },
	{ "name": "s_axi_CNN_CTRL_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "RREADY" } },
	{ "name": "s_axi_CNN_CTRL_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "RDATA" } },
	{ "name": "s_axi_CNN_CTRL_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "RRESP" } },
	{ "name": "s_axi_CNN_CTRL_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "BVALID" } },
	{ "name": "s_axi_CNN_CTRL_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "BREADY" } },
	{ "name": "s_axi_CNN_CTRL_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "BRESP" } },
	{ "name": "interrupt", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CNN_CTRL", "role": "interrupt" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "m_axi_gesture_mem_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWVALID" }} , 
 	{ "name": "m_axi_gesture_mem_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWREADY" }} , 
 	{ "name": "m_axi_gesture_mem_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWADDR" }} , 
 	{ "name": "m_axi_gesture_mem_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWID" }} , 
 	{ "name": "m_axi_gesture_mem_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWLEN" }} , 
 	{ "name": "m_axi_gesture_mem_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_gesture_mem_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWBURST" }} , 
 	{ "name": "m_axi_gesture_mem_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_gesture_mem_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_gesture_mem_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWPROT" }} , 
 	{ "name": "m_axi_gesture_mem_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWQOS" }} , 
 	{ "name": "m_axi_gesture_mem_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWREGION" }} , 
 	{ "name": "m_axi_gesture_mem_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "AWUSER" }} , 
 	{ "name": "m_axi_gesture_mem_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "WVALID" }} , 
 	{ "name": "m_axi_gesture_mem_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "WREADY" }} , 
 	{ "name": "m_axi_gesture_mem_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gesture_mem", "role": "WDATA" }} , 
 	{ "name": "m_axi_gesture_mem_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gesture_mem", "role": "WSTRB" }} , 
 	{ "name": "m_axi_gesture_mem_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "WLAST" }} , 
 	{ "name": "m_axi_gesture_mem_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "WID" }} , 
 	{ "name": "m_axi_gesture_mem_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "WUSER" }} , 
 	{ "name": "m_axi_gesture_mem_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARVALID" }} , 
 	{ "name": "m_axi_gesture_mem_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARREADY" }} , 
 	{ "name": "m_axi_gesture_mem_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARADDR" }} , 
 	{ "name": "m_axi_gesture_mem_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARID" }} , 
 	{ "name": "m_axi_gesture_mem_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARLEN" }} , 
 	{ "name": "m_axi_gesture_mem_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_gesture_mem_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARBURST" }} , 
 	{ "name": "m_axi_gesture_mem_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_gesture_mem_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_gesture_mem_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARPROT" }} , 
 	{ "name": "m_axi_gesture_mem_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARQOS" }} , 
 	{ "name": "m_axi_gesture_mem_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARREGION" }} , 
 	{ "name": "m_axi_gesture_mem_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "ARUSER" }} , 
 	{ "name": "m_axi_gesture_mem_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "RVALID" }} , 
 	{ "name": "m_axi_gesture_mem_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "RREADY" }} , 
 	{ "name": "m_axi_gesture_mem_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gesture_mem", "role": "RDATA" }} , 
 	{ "name": "m_axi_gesture_mem_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "RLAST" }} , 
 	{ "name": "m_axi_gesture_mem_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "RID" }} , 
 	{ "name": "m_axi_gesture_mem_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "RUSER" }} , 
 	{ "name": "m_axi_gesture_mem_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gesture_mem", "role": "RRESP" }} , 
 	{ "name": "m_axi_gesture_mem_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "BVALID" }} , 
 	{ "name": "m_axi_gesture_mem_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "BREADY" }} , 
 	{ "name": "m_axi_gesture_mem_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gesture_mem", "role": "BRESP" }} , 
 	{ "name": "m_axi_gesture_mem_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "BID" }} , 
 	{ "name": "m_axi_gesture_mem_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gesture_mem", "role": "BUSER" }}  ]}

set ArgLastReadFirstWriteLatency {
	gesture_detect {
		gesture_mem {Type I LastRead 2 FirstWrite -1}
		pred_out {Type O LastRead -1 FirstWrite 1}
		conv_weights_layer1_weights {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer2_weightsE_0 {Type I LastRead -1 FirstWrite -1}
		layer3_weights_70 {Type I LastRead -1 FirstWrite -1}
		conv_weights_layer3_biases {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_0 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_1 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_2 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_3 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_4 {Type I LastRead -1 FirstWrite -1}
		layer5_weights_69 {Type I LastRead -1 FirstWrite -1}
		conv_weights_layer5_biases {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_0 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_1 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_2 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_3 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_4 {Type I LastRead -1 FirstWrite -1}}
	gesture_detect_Pipeline_VITIS_LOOP_26_1 {
		gesture_mem {Type I LastRead 2 FirstWrite -1}
		imu_data {Type O LastRead -1 FirstWrite 3}}
	cnn_1d {
		imu_data {Type I LastRead 6 FirstWrite -1}
		pred_out {Type O LastRead -1 FirstWrite 1}
		conv_weights_layer1_weights {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer2_weightsE_0 {Type I LastRead -1 FirstWrite -1}
		layer3_weights_70 {Type I LastRead -1 FirstWrite -1}
		conv_weights_layer3_biases {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_0 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_1 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_2 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_3 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_4 {Type I LastRead -1 FirstWrite -1}
		layer5_weights_69 {Type I LastRead -1 FirstWrite -1}
		conv_weights_layer5_biases {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_0 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_1 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_2 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_3 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_4 {Type I LastRead -1 FirstWrite -1}}
	hwconv_layer1 {
		in_r {Type I LastRead 6 FirstWrite -1}
		temp_over_0_i {Type O LastRead -1 FirstWrite 18}
		conv_weights_layer1_weights {Type I LastRead -1 FirstWrite -1}}
	hwconv_layer2 {
		temp_over_0_i {Type I LastRead 3 FirstWrite -1}
		temp_over_1_i {Type O LastRead -1 FirstWrite 17}
		p_ZN12conv_weightsL14layer2_weightsE_0 {Type I LastRead -1 FirstWrite -1}}
	hwconv_layer3 {
		temp_over_1_i {Type I LastRead 1 FirstWrite -1}
		temp_over_2_i {Type O LastRead -1 FirstWrite 18}
		layer3_weights_70 {Type I LastRead -1 FirstWrite -1}
		conv_weights_layer3_biases {Type I LastRead -1 FirstWrite -1}}
	hwconv_layer3_Pipeline_lp_cnv3_ch_st {
		line_buffer {Type O LastRead -1 FirstWrite 1}
		temp_over_1_i {Type I LastRead 1 FirstWrite -1}}
	hwconv_layer4 {
		temp_over_2_i {Type I LastRead 1 FirstWrite -1}
		temp_over_3_i {Type O LastRead -1 FirstWrite 15}
		p_ZN12conv_weightsL14layer4_weightsE_0_0 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_1 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_2 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_3 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_4 {Type I LastRead -1 FirstWrite -1}}
	hwconv_layer4_Pipeline_lp_cnv4_ch_st {
		i {Type I LastRead 0 FirstWrite -1}
		line_buffer_8 {Type IO LastRead 0 FirstWrite 2}
		line_buffer_6 {Type IO LastRead 0 FirstWrite 1}
		line_buffer_4 {Type IO LastRead 0 FirstWrite 1}
		line_buffer_2 {Type IO LastRead 0 FirstWrite 1}
		line_buffer {Type O LastRead -1 FirstWrite 1}
		temp_over_2_i {Type I LastRead 1 FirstWrite -1}}
	hwconv_layer4_Pipeline_lp_cnv4_kf {
		p_cast {Type I LastRead 0 FirstWrite -1}
		empty_38 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		add_ln203 {Type I LastRead 0 FirstWrite -1}
		add_ln201 {Type I LastRead 0 FirstWrite -1}
		line_buffer {Type I LastRead 0 FirstWrite -1}
		line_buffer_2 {Type I LastRead 0 FirstWrite -1}
		line_buffer_4 {Type I LastRead 1 FirstWrite -1}
		line_buffer_6 {Type I LastRead 2 FirstWrite -1}
		line_buffer_8 {Type I LastRead 3 FirstWrite -1}
		temp_over_3_i {Type O LastRead -1 FirstWrite 15}
		p_ZN12conv_weightsL14layer4_weightsE_0_0 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_1 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_2 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_3 {Type I LastRead -1 FirstWrite -1}
		p_ZN12conv_weightsL14layer4_weightsE_0_4 {Type I LastRead -1 FirstWrite -1}}
	hwconv_layer5 {
		temp_over_3_i {Type I LastRead 1 FirstWrite -1}
		output_flatten {Type O LastRead -1 FirstWrite 18}
		layer5_weights_69 {Type I LastRead -1 FirstWrite -1}
		conv_weights_layer5_biases {Type I LastRead -1 FirstWrite -1}}
	hwconv_layer5_Pipeline_lp_cnv5_ch_st {
		line_buffer {Type O LastRead -1 FirstWrite 1}
		temp_over_3_i {Type I LastRead 1 FirstWrite -1}}
	hwfc_layer1 {
		output_flatten {Type I LastRead 4 FirstWrite -1}
		temp_output_i {Type O LastRead -1 FirstWrite 2}
		p_ZN7weightsL14layer1_weightsE_0 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_1 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_2 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_3 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_4 {Type I LastRead -1 FirstWrite -1}}
	hwfc_layer1_Pipeline_lp_fc1_1 {
		output_flatten {Type I LastRead 4 FirstWrite -1}
		phi_ln25_out {Type O LastRead -1 FirstWrite 8}
		phi_ln25_1_out {Type O LastRead -1 FirstWrite 8}
		phi_ln25_2_out {Type O LastRead -1 FirstWrite 8}
		phi_ln25_3_out {Type O LastRead -1 FirstWrite 8}
		phi_ln25_4_out {Type O LastRead -1 FirstWrite 8}
		p_ZN7weightsL14layer1_weightsE_0 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_1 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_2 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_3 {Type I LastRead -1 FirstWrite -1}
		p_ZN7weightsL14layer1_weightsE_4 {Type I LastRead -1 FirstWrite -1}}
	hwfc_act_layer1 {
		temp_output_i {Type I LastRead 1 FirstWrite -1}
		pred_out {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "221976", "Max" : "221976"}
	, {"Name" : "Interval", "Min" : "221977", "Max" : "221977"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	gesture_mem { m_axi {  { m_axi_gesture_mem_AWVALID VALID 1 1 }  { m_axi_gesture_mem_AWREADY READY 0 1 }  { m_axi_gesture_mem_AWADDR ADDR 1 64 }  { m_axi_gesture_mem_AWID ID 1 1 }  { m_axi_gesture_mem_AWLEN SIZE 1 8 }  { m_axi_gesture_mem_AWSIZE BURST 1 3 }  { m_axi_gesture_mem_AWBURST LOCK 1 2 }  { m_axi_gesture_mem_AWLOCK CACHE 1 2 }  { m_axi_gesture_mem_AWCACHE PROT 1 4 }  { m_axi_gesture_mem_AWPROT QOS 1 3 }  { m_axi_gesture_mem_AWQOS REGION 1 4 }  { m_axi_gesture_mem_AWREGION USER 1 4 }  { m_axi_gesture_mem_AWUSER DATA 1 1 }  { m_axi_gesture_mem_WVALID VALID 1 1 }  { m_axi_gesture_mem_WREADY READY 0 1 }  { m_axi_gesture_mem_WDATA FIFONUM 1 32 }  { m_axi_gesture_mem_WSTRB STRB 1 4 }  { m_axi_gesture_mem_WLAST LAST 1 1 }  { m_axi_gesture_mem_WID ID 1 1 }  { m_axi_gesture_mem_WUSER DATA 1 1 }  { m_axi_gesture_mem_ARVALID VALID 1 1 }  { m_axi_gesture_mem_ARREADY READY 0 1 }  { m_axi_gesture_mem_ARADDR ADDR 1 64 }  { m_axi_gesture_mem_ARID ID 1 1 }  { m_axi_gesture_mem_ARLEN SIZE 1 8 }  { m_axi_gesture_mem_ARSIZE BURST 1 3 }  { m_axi_gesture_mem_ARBURST LOCK 1 2 }  { m_axi_gesture_mem_ARLOCK CACHE 1 2 }  { m_axi_gesture_mem_ARCACHE PROT 1 4 }  { m_axi_gesture_mem_ARPROT QOS 1 3 }  { m_axi_gesture_mem_ARQOS REGION 1 4 }  { m_axi_gesture_mem_ARREGION USER 1 4 }  { m_axi_gesture_mem_ARUSER DATA 1 1 }  { m_axi_gesture_mem_RVALID VALID 0 1 }  { m_axi_gesture_mem_RREADY READY 1 1 }  { m_axi_gesture_mem_RDATA FIFONUM 0 32 }  { m_axi_gesture_mem_RLAST LAST 0 1 }  { m_axi_gesture_mem_RID ID 0 1 }  { m_axi_gesture_mem_RUSER DATA 0 1 }  { m_axi_gesture_mem_RRESP RESP 0 2 }  { m_axi_gesture_mem_BVALID VALID 0 1 }  { m_axi_gesture_mem_BREADY READY 1 1 }  { m_axi_gesture_mem_BRESP RESP 0 2 }  { m_axi_gesture_mem_BID ID 0 1 }  { m_axi_gesture_mem_BUSER DATA 0 1 } } }
}

set maxi_interface_dict [dict create]
dict set maxi_interface_dict gesture_mem { CHANNEL_NUM 0 BUNDLE gesture_mem NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_ONLY}

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
	{ gesture_mem 1 }
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
	{ gesture_mem 1 }
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
