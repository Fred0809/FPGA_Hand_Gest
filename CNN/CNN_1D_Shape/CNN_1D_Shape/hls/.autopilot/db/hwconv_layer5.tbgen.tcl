set moduleName hwconv_layer5
set isTopModule 0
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
set C_modelName {hwconv_layer5}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ temp_over_3_i int 32 regular {fifo 0 volatile }  }
	{ output_flatten int 32 regular {fifo 1 volatile }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "temp_over_3_i", "interface" : "fifo", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "output_flatten", "interface" : "fifo", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 20
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ start_full_n sc_in sc_logic 1 signal -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ start_out sc_out sc_logic 1 signal -1 } 
	{ start_write sc_out sc_logic 1 signal -1 } 
	{ temp_over_3_i_dout sc_in sc_lv 32 signal 0 } 
	{ temp_over_3_i_empty_n sc_in sc_logic 1 signal 0 } 
	{ temp_over_3_i_read sc_out sc_logic 1 signal 0 } 
	{ temp_over_3_i_num_data_valid sc_in sc_lv 3 signal 0 } 
	{ temp_over_3_i_fifo_cap sc_in sc_lv 3 signal 0 } 
	{ output_flatten_din sc_out sc_lv 32 signal 1 } 
	{ output_flatten_full_n sc_in sc_logic 1 signal 1 } 
	{ output_flatten_write sc_out sc_logic 1 signal 1 } 
	{ output_flatten_num_data_valid sc_in sc_lv 3 signal 1 } 
	{ output_flatten_fifo_cap sc_in sc_lv 3 signal 1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "start_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_full_n", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "start_out", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_out", "role": "default" }} , 
 	{ "name": "start_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_write", "role": "default" }} , 
 	{ "name": "temp_over_3_i_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "dout" }} , 
 	{ "name": "temp_over_3_i_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "empty_n" }} , 
 	{ "name": "temp_over_3_i_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "read" }} , 
 	{ "name": "temp_over_3_i_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "num_data_valid" }} , 
 	{ "name": "temp_over_3_i_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_over_3_i", "role": "fifo_cap" }} , 
 	{ "name": "output_flatten_din", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "output_flatten", "role": "din" }} , 
 	{ "name": "output_flatten_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "output_flatten", "role": "full_n" }} , 
 	{ "name": "output_flatten_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "output_flatten", "role": "write" }} , 
 	{ "name": "output_flatten_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "output_flatten", "role": "num_data_valid" }} , 
 	{ "name": "output_flatten_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "output_flatten", "role": "fifo_cap" }}  ]}

set ArgLastReadFirstWriteLatency {
	hwconv_layer5 {
		temp_over_3_i {Type I LastRead 1 FirstWrite -1}
		output_flatten {Type O LastRead -1 FirstWrite 18}
		layer5_weights_69 {Type I LastRead -1 FirstWrite -1}
		conv_weights_layer5_biases {Type I LastRead -1 FirstWrite -1}}
	hwconv_layer5_Pipeline_lp_cnv5_ch_st {
		line_buffer {Type O LastRead -1 FirstWrite 1}
		temp_over_3_i {Type I LastRead 1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "42561", "Max" : "42561"}
	, {"Name" : "Interval", "Min" : "42561", "Max" : "42561"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	temp_over_3_i { ap_fifo {  { temp_over_3_i_dout fifo_data_in 0 32 }  { temp_over_3_i_empty_n fifo_status 0 1 }  { temp_over_3_i_read fifo_port_we 1 1 }  { temp_over_3_i_num_data_valid fifo_status_num_data_valid 0 3 }  { temp_over_3_i_fifo_cap fifo_update 0 3 } } }
	output_flatten { ap_fifo {  { output_flatten_din fifo_data_in 1 32 }  { output_flatten_full_n fifo_status 0 1 }  { output_flatten_write fifo_port_we 1 1 }  { output_flatten_num_data_valid fifo_status_num_data_valid 0 3 }  { output_flatten_fifo_cap fifo_update 0 3 } } }
}
