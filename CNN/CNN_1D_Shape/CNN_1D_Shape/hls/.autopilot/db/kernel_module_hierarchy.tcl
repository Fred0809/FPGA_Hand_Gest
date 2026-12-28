set ModuleHierarchy {[{
"Name" : "gesture_detect", "RefName" : "gesture_detect","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_gesture_detect_Pipeline_VITIS_LOOP_26_1_fu_92", "RefName" : "gesture_detect_Pipeline_VITIS_LOOP_26_1","ID" : "1","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_26_1","RefName" : "VITIS_LOOP_26_1","ID" : "2","Type" : "pipeline"},]},
	{"Name" : "grp_cnn_1d_fu_99", "RefName" : "cnn_1d","ID" : "3","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "hwconv_layer1_U0", "RefName" : "hwconv_layer1","ID" : "4","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "lp_cnv1_dim","RefName" : "lp_cnv1_dim","ID" : "5","Type" : "no",
			"SubLoops" : [
			{"Name" : "lp_cnv1_kf","RefName" : "lp_cnv1_kf","ID" : "6","Type" : "no",
				"SubLoops" : [
				{"Name" : "lp_cnv1_ch_lp_cnv1_kd","RefName" : "lp_cnv1_ch_lp_cnv1_kd","ID" : "7","Type" : "pipeline"},]},]},]},
		{"Name" : "hwconv_layer2_U0", "RefName" : "hwconv_layer2","ID" : "8","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "lp_cnv2_dim","RefName" : "lp_cnv2_dim","ID" : "9","Type" : "no",
			"SubLoops" : [
			{"Name" : "lp_cnv2_ch_st","RefName" : "lp_cnv2_ch_st","ID" : "10","Type" : "no"},
			{"Name" : "lp_cnv2_kf_lp_cnv2_kd","RefName" : "lp_cnv2_kf_lp_cnv2_kd","ID" : "11","Type" : "pipeline"},]},]},
		{"Name" : "hwconv_layer3_U0", "RefName" : "hwconv_layer3","ID" : "12","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "lp_cnv3_dim","RefName" : "lp_cnv3_dim","ID" : "13","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_hwconv_layer3_Pipeline_lp_cnv3_ch_st_fu_207", "RefName" : "hwconv_layer3_Pipeline_lp_cnv3_ch_st","ID" : "14","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "lp_cnv3_ch_st","RefName" : "lp_cnv3_ch_st","ID" : "15","Type" : "pipeline"},]},],
			"SubLoops" : [
			{"Name" : "lp_cnv3_kf_lp_cnv3_ch","RefName" : "lp_cnv3_kf_lp_cnv3_ch","ID" : "16","Type" : "pipeline"},]},]},
		{"Name" : "hwconv_layer4_U0", "RefName" : "hwconv_layer4","ID" : "17","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "lp_cnv4_dim","RefName" : "lp_cnv4_dim","ID" : "18","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_hwconv_layer4_Pipeline_lp_cnv4_ch_st_fu_90", "RefName" : "hwconv_layer4_Pipeline_lp_cnv4_ch_st","ID" : "19","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "lp_cnv4_ch_st","RefName" : "lp_cnv4_ch_st","ID" : "20","Type" : "pipeline"},]},
			{"Name" : "grp_hwconv_layer4_Pipeline_lp_cnv4_kf_fu_102", "RefName" : "hwconv_layer4_Pipeline_lp_cnv4_kf","ID" : "21","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "lp_cnv4_kf","RefName" : "lp_cnv4_kf","ID" : "22","Type" : "pipeline"},]},]},]},
		{"Name" : "hwconv_layer5_U0", "RefName" : "hwconv_layer5","ID" : "23","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "lp_cnv5_dim","RefName" : "lp_cnv5_dim","ID" : "24","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_hwconv_layer5_Pipeline_lp_cnv5_ch_st_fu_209", "RefName" : "hwconv_layer5_Pipeline_lp_cnv5_ch_st","ID" : "25","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "lp_cnv5_ch_st","RefName" : "lp_cnv5_ch_st","ID" : "26","Type" : "pipeline"},]},],
			"SubLoops" : [
			{"Name" : "lp_cnv5_kf_lp_cnv5_ch","RefName" : "lp_cnv5_kf_lp_cnv5_ch","ID" : "27","Type" : "pipeline"},]},]},
		{"Name" : "hwfc_layer1_U0", "RefName" : "hwfc_layer1","ID" : "28","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_hwfc_layer1_Pipeline_lp_fc1_1_fu_59", "RefName" : "hwfc_layer1_Pipeline_lp_fc1_1","ID" : "29","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "lp_fc1_1","RefName" : "lp_fc1_1","ID" : "30","Type" : "pipeline"},]},]},
		{"Name" : "hwfc_act_layer1_U0", "RefName" : "hwfc_act_layer1","ID" : "31","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "lp_actf_3","RefName" : "lp_actf_3","ID" : "32","Type" : "pipeline"},]},]},]
}]}