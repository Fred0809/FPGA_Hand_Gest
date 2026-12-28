set moduleName cnn_1d
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set isPipelined_legacy 1
set pipeline_type dataflow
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
set C_modelName {cnn_1d}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict imu_data { MEM_WIDTH 32 MEM_SIZE 7440 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ imu_data int 32 regular {array 1860 { 1 3 } 1 1 stable  }  }
	{ pred_out int 32 regular {pointer 1 volatile }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "imu_data", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "pred_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 19
set portList { 
	{ imu_data_address0 sc_out sc_lv 11 signal 0 } 
	{ imu_data_ce0 sc_out sc_logic 1 signal 0 } 
	{ imu_data_d0 sc_out sc_lv 32 signal 0 } 
	{ imu_data_q0 sc_in sc_lv 32 signal 0 } 
	{ imu_data_we0 sc_out sc_logic 1 signal 0 } 
	{ imu_data_address1 sc_out sc_lv 11 signal 0 } 
	{ imu_data_ce1 sc_out sc_logic 1 signal 0 } 
	{ imu_data_d1 sc_out sc_lv 32 signal 0 } 
	{ imu_data_q1 sc_in sc_lv 32 signal 0 } 
	{ imu_data_we1 sc_out sc_logic 1 signal 0 } 
	{ pred_out sc_out sc_lv 32 signal 1 } 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ pred_out_ap_vld sc_out sc_logic 1 outvld 1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
}
set NewPortList {[ 
	{ "name": "imu_data_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "imu_data", "role": "address0" }} , 
 	{ "name": "imu_data_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "imu_data", "role": "ce0" }} , 
 	{ "name": "imu_data_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "imu_data", "role": "d0" }} , 
 	{ "name": "imu_data_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "imu_data", "role": "q0" }} , 
 	{ "name": "imu_data_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "imu_data", "role": "we0" }} , 
 	{ "name": "imu_data_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "imu_data", "role": "address1" }} , 
 	{ "name": "imu_data_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "imu_data", "role": "ce1" }} , 
 	{ "name": "imu_data_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "imu_data", "role": "d1" }} , 
 	{ "name": "imu_data_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "imu_data", "role": "q1" }} , 
 	{ "name": "imu_data_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "imu_data", "role": "we1" }} , 
 	{ "name": "pred_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "pred_out", "role": "default" }} , 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "pred_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pred_out", "role": "ap_vld" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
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
	{"Name" : "Latency", "Min" : "220101", "Max" : "220101"}
	, {"Name" : "Interval", "Min" : "220102", "Max" : "220102"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	imu_data { ap_memory {  { imu_data_address0 mem_address 1 11 }  { imu_data_ce0 mem_ce 1 1 }  { imu_data_d0 mem_din 1 32 }  { imu_data_q0 mem_dout 0 32 }  { imu_data_we0 mem_we 1 1 }  { imu_data_address1 mem_address 1 11 }  { imu_data_ce1 mem_ce 1 1 }  { imu_data_d1 mem_din 1 32 }  { imu_data_q1 mem_dout 0 32 }  { imu_data_we1 mem_we 1 1 } } }
	pred_out { ap_vld {  { pred_out out_data 1 32 }  { pred_out_ap_vld out_vld 1 1 } } }
}
