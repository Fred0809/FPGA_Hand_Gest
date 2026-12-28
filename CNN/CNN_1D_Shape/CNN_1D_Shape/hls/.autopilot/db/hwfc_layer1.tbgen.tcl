set moduleName hwfc_layer1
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
set C_modelName {hwfc_layer1}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ output_flatten int 32 regular {fifo 0 volatile }  }
	{ temp_output_i int 32 regular {fifo 1 volatile }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "output_flatten", "interface" : "fifo", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "temp_output_i", "interface" : "fifo", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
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
	{ output_flatten_dout sc_in sc_lv 32 signal 0 } 
	{ output_flatten_empty_n sc_in sc_logic 1 signal 0 } 
	{ output_flatten_read sc_out sc_logic 1 signal 0 } 
	{ output_flatten_num_data_valid sc_in sc_lv 3 signal 0 } 
	{ output_flatten_fifo_cap sc_in sc_lv 3 signal 0 } 
	{ temp_output_i_din sc_out sc_lv 32 signal 1 } 
	{ temp_output_i_full_n sc_in sc_logic 1 signal 1 } 
	{ temp_output_i_write sc_out sc_logic 1 signal 1 } 
	{ temp_output_i_num_data_valid sc_in sc_lv 3 signal 1 } 
	{ temp_output_i_fifo_cap sc_in sc_lv 3 signal 1 } 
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
 	{ "name": "output_flatten_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "output_flatten", "role": "dout" }} , 
 	{ "name": "output_flatten_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "output_flatten", "role": "empty_n" }} , 
 	{ "name": "output_flatten_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "output_flatten", "role": "read" }} , 
 	{ "name": "output_flatten_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "output_flatten", "role": "num_data_valid" }} , 
 	{ "name": "output_flatten_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "output_flatten", "role": "fifo_cap" }} , 
 	{ "name": "temp_output_i_din", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "temp_output_i", "role": "din" }} , 
 	{ "name": "temp_output_i_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_output_i", "role": "full_n" }} , 
 	{ "name": "temp_output_i_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_output_i", "role": "write" }} , 
 	{ "name": "temp_output_i_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_output_i", "role": "num_data_valid" }} , 
 	{ "name": "temp_output_i_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_output_i", "role": "fifo_cap" }}  ]}

set ArgLastReadFirstWriteLatency {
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
		p_ZN7weightsL14layer1_weightsE_4 {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "1992", "Max" : "1992"}
	, {"Name" : "Interval", "Min" : "1992", "Max" : "1992"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	output_flatten { ap_fifo {  { output_flatten_dout fifo_data_in 0 32 }  { output_flatten_empty_n fifo_status 0 1 }  { output_flatten_read fifo_port_we 1 1 }  { output_flatten_num_data_valid fifo_status_num_data_valid 0 3 }  { output_flatten_fifo_cap fifo_update 0 3 } } }
	temp_output_i { ap_fifo {  { temp_output_i_din fifo_data_in 1 32 }  { temp_output_i_full_n fifo_status 0 1 }  { temp_output_i_write fifo_port_we 1 1 }  { temp_output_i_num_data_valid fifo_status_num_data_valid 0 3 }  { temp_output_i_fifo_cap fifo_update 0 3 } } }
}
