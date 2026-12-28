set moduleName hwfc_layer1_Pipeline_lp_fc1_1
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set isPipelined_legacy 1
set pipeline_type loop_auto_rewind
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
set C_modelName {hwfc_layer1_Pipeline_lp_fc1_1}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ output_flatten int 32 regular {fifo 0 volatile }  }
	{ phi_ln25_out int 32 regular {pointer 1}  }
	{ phi_ln25_1_out int 32 regular {pointer 1}  }
	{ phi_ln25_2_out int 32 regular {pointer 1}  }
	{ phi_ln25_3_out int 32 regular {pointer 1}  }
	{ phi_ln25_4_out int 32 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "output_flatten", "interface" : "fifo", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "phi_ln25_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "phi_ln25_1_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "phi_ln25_2_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "phi_ln25_3_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "phi_ln25_4_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 21
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ output_flatten_dout sc_in sc_lv 32 signal 0 } 
	{ output_flatten_empty_n sc_in sc_logic 1 signal 0 } 
	{ output_flatten_read sc_out sc_logic 1 signal 0 } 
	{ output_flatten_num_data_valid sc_in sc_lv 3 signal 0 } 
	{ output_flatten_fifo_cap sc_in sc_lv 3 signal 0 } 
	{ phi_ln25_out sc_out sc_lv 32 signal 1 } 
	{ phi_ln25_out_ap_vld sc_out sc_logic 1 outvld 1 } 
	{ phi_ln25_1_out sc_out sc_lv 32 signal 2 } 
	{ phi_ln25_1_out_ap_vld sc_out sc_logic 1 outvld 2 } 
	{ phi_ln25_2_out sc_out sc_lv 32 signal 3 } 
	{ phi_ln25_2_out_ap_vld sc_out sc_logic 1 outvld 3 } 
	{ phi_ln25_3_out sc_out sc_lv 32 signal 4 } 
	{ phi_ln25_3_out_ap_vld sc_out sc_logic 1 outvld 4 } 
	{ phi_ln25_4_out sc_out sc_lv 32 signal 5 } 
	{ phi_ln25_4_out_ap_vld sc_out sc_logic 1 outvld 5 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "output_flatten_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "output_flatten", "role": "dout" }} , 
 	{ "name": "output_flatten_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "output_flatten", "role": "empty_n" }} , 
 	{ "name": "output_flatten_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "output_flatten", "role": "read" }} , 
 	{ "name": "output_flatten_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "output_flatten", "role": "num_data_valid" }} , 
 	{ "name": "output_flatten_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "output_flatten", "role": "fifo_cap" }} , 
 	{ "name": "phi_ln25_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "phi_ln25_out", "role": "default" }} , 
 	{ "name": "phi_ln25_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "phi_ln25_out", "role": "ap_vld" }} , 
 	{ "name": "phi_ln25_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "phi_ln25_1_out", "role": "default" }} , 
 	{ "name": "phi_ln25_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "phi_ln25_1_out", "role": "ap_vld" }} , 
 	{ "name": "phi_ln25_2_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "phi_ln25_2_out", "role": "default" }} , 
 	{ "name": "phi_ln25_2_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "phi_ln25_2_out", "role": "ap_vld" }} , 
 	{ "name": "phi_ln25_3_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "phi_ln25_3_out", "role": "default" }} , 
 	{ "name": "phi_ln25_3_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "phi_ln25_3_out", "role": "ap_vld" }} , 
 	{ "name": "phi_ln25_4_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "phi_ln25_4_out", "role": "default" }} , 
 	{ "name": "phi_ln25_4_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "phi_ln25_4_out", "role": "ap_vld" }}  ]}

set ArgLastReadFirstWriteLatency {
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
	{"Name" : "Latency", "Min" : "1986", "Max" : "1986"}
	, {"Name" : "Interval", "Min" : "1986", "Max" : "1986"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	output_flatten { ap_fifo {  { output_flatten_dout fifo_data_in 0 32 }  { output_flatten_empty_n fifo_status 0 1 }  { output_flatten_read fifo_port_we 1 1 }  { output_flatten_num_data_valid fifo_status_num_data_valid 0 3 }  { output_flatten_fifo_cap fifo_update 0 3 } } }
	phi_ln25_out { ap_vld {  { phi_ln25_out out_data 1 32 }  { phi_ln25_out_ap_vld out_vld 1 1 } } }
	phi_ln25_1_out { ap_vld {  { phi_ln25_1_out out_data 1 32 }  { phi_ln25_1_out_ap_vld out_vld 1 1 } } }
	phi_ln25_2_out { ap_vld {  { phi_ln25_2_out out_data 1 32 }  { phi_ln25_2_out_ap_vld out_vld 1 1 } } }
	phi_ln25_3_out { ap_vld {  { phi_ln25_3_out out_data 1 32 }  { phi_ln25_3_out_ap_vld out_vld 1 1 } } }
	phi_ln25_4_out { ap_vld {  { phi_ln25_4_out out_data 1 32 }  { phi_ln25_4_out_ap_vld out_vld 1 1 } } }
}
