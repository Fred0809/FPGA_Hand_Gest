set SynModuleInfo {
  {SRCNAME gesture_detect_Pipeline_VITIS_LOOP_26_1 MODELNAME gesture_detect_Pipeline_VITIS_LOOP_26_1 RTLNAME gesture_detect_gesture_detect_Pipeline_VITIS_LOOP_26_1
    SUBMODULES {
      {MODELNAME gesture_detect_mac_muladd_11s_9ns_9ns_11_4_1 RTLNAME gesture_detect_mac_muladd_11s_9ns_9ns_11_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME gesture_detect_flow_control_loop_pipe_sequential_init RTLNAME gesture_detect_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME gesture_detect_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME hwconv_layer1 MODELNAME hwconv_layer1 RTLNAME gesture_detect_hwconv_layer1
    SUBMODULES {
      {MODELNAME gesture_detect_dcmp_64ns_64ns_1_2_no_dsp_1 RTLNAME gesture_detect_dcmp_64ns_64ns_1_2_no_dsp_1 BINDTYPE op TYPE dcmp IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_mul_32s_16s_48_3_1 RTLNAME gesture_detect_mul_32s_16s_48_3_1 BINDTYPE op TYPE mul IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_ctlz_32_32_1_1 RTLNAME gesture_detect_ctlz_32_32_1_1 BINDTYPE op TYPE ctlz IMPL auto}
      {MODELNAME gesture_detect_mac_muladd_9ns_3ns_10s_11_4_1 RTLNAME gesture_detect_mac_muladd_9ns_3ns_10s_11_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME gesture_detect_hwconv_layer1_conv_weights_layer1_weights_ROM_1P_LUTRAM_1R RTLNAME gesture_detect_hwconv_layer1_conv_weights_layer1_weights_ROM_1P_LUTRAM_1R BINDTYPE storage TYPE rom_1p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME hwconv_layer2 MODELNAME hwconv_layer2 RTLNAME gesture_detect_hwconv_layer2
    SUBMODULES {
      {MODELNAME gesture_detect_mul_32s_16s_48_5_1 RTLNAME gesture_detect_mul_32s_16s_48_5_1 BINDTYPE op TYPE mul IMPL dsp LATENCY 4 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_sparsemux_11_3_32_1_1 RTLNAME gesture_detect_sparsemux_11_3_32_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME gesture_detect_hwconv_layer2_p_ZN12conv_weightsL14layer2_weightsE_0_ROM_AUTO_1R RTLNAME gesture_detect_hwconv_layer2_p_ZN12conv_weightsL14layer2_weightsE_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwconv_layer2_line_buffer_RAM_AUTO_1R1W RTLNAME gesture_detect_hwconv_layer2_line_buffer_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME hwconv_layer3_Pipeline_lp_cnv3_ch_st MODELNAME hwconv_layer3_Pipeline_lp_cnv3_ch_st RTLNAME gesture_detect_hwconv_layer3_Pipeline_lp_cnv3_ch_st}
  {SRCNAME hwconv_layer3 MODELNAME hwconv_layer3 RTLNAME gesture_detect_hwconv_layer3
    SUBMODULES {
      {MODELNAME gesture_detect_hwconv_layer3_layer3_weights_70_ROM_AUTO_1R RTLNAME gesture_detect_hwconv_layer3_layer3_weights_70_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwconv_layer3_conv_weights_layer3_biases_ROM_AUTO_1R RTLNAME gesture_detect_hwconv_layer3_conv_weights_layer3_biases_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME hwconv_layer4_Pipeline_lp_cnv4_ch_st MODELNAME hwconv_layer4_Pipeline_lp_cnv4_ch_st RTLNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_ch_st
    SUBMODULES {
      {MODELNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_ch_st_line_buffer_7_RAM_AUTO_1R1W RTLNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_ch_st_line_buffer_7_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME hwconv_layer4_Pipeline_lp_cnv4_kf MODELNAME hwconv_layer4_Pipeline_lp_cnv4_kf RTLNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf
    SUBMODULES {
      {MODELNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_0_RObkb RTLNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_0_RObkb BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_1_ROcud RTLNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_1_ROcud BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_2_ROdEe RTLNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_2_ROdEe BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_3_ROeOg RTLNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_3_ROeOg BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_4_ROfYi RTLNAME gesture_detect_hwconv_layer4_Pipeline_lp_cnv4_kf_p_ZN12conv_weightsL14layer4_weightsE_0_4_ROfYi BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME hwconv_layer4 MODELNAME hwconv_layer4 RTLNAME gesture_detect_hwconv_layer4
    SUBMODULES {
      {MODELNAME gesture_detect_hwconv_layer4_line_buffer_RAM_AUTO_1R1W RTLNAME gesture_detect_hwconv_layer4_line_buffer_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwconv_layer4_line_buffer_2_RAM_AUTO_1R1W RTLNAME gesture_detect_hwconv_layer4_line_buffer_2_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME hwconv_layer5_Pipeline_lp_cnv5_ch_st MODELNAME hwconv_layer5_Pipeline_lp_cnv5_ch_st RTLNAME gesture_detect_hwconv_layer5_Pipeline_lp_cnv5_ch_st}
  {SRCNAME hwconv_layer5 MODELNAME hwconv_layer5 RTLNAME gesture_detect_hwconv_layer5
    SUBMODULES {
      {MODELNAME gesture_detect_hwconv_layer5_layer5_weights_69_ROM_AUTO_1R RTLNAME gesture_detect_hwconv_layer5_layer5_weights_69_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwconv_layer5_conv_weights_layer5_biases_ROM_AUTO_1R RTLNAME gesture_detect_hwconv_layer5_conv_weights_layer5_biases_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwconv_layer5_line_buffer_RAM_AUTO_1R1W RTLNAME gesture_detect_hwconv_layer5_line_buffer_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME hwfc_layer1_Pipeline_lp_fc1_1 MODELNAME hwfc_layer1_Pipeline_lp_fc1_1 RTLNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1
    SUBMODULES {
      {MODELNAME gesture_detect_mul_32s_14s_46_3_1 RTLNAME gesture_detect_mul_32s_14s_46_3_1 BINDTYPE op TYPE mul IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_mul_32s_15s_47_3_1 RTLNAME gesture_detect_mul_32s_15s_47_3_1 BINDTYPE op TYPE mul IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_mac_muladd_11s_7ns_7ns_11_4_1 RTLNAME gesture_detect_mac_muladd_11s_7ns_7ns_11_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_0_ROM_AUTO_1R RTLNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_1_ROM_AUTO_1R RTLNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_2_ROM_AUTO_1R RTLNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_3_ROM_AUTO_1R RTLNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_4_ROM_AUTO_1R RTLNAME gesture_detect_hwfc_layer1_Pipeline_lp_fc1_1_p_ZN7weightsL14layer1_weightsE_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME hwfc_layer1 MODELNAME hwfc_layer1 RTLNAME gesture_detect_hwfc_layer1}
  {SRCNAME hwfc_act_layer1 MODELNAME hwfc_act_layer1 RTLNAME gesture_detect_hwfc_act_layer1
    SUBMODULES {
      {MODELNAME gesture_detect_flow_control_loop_pipe RTLNAME gesture_detect_flow_control_loop_pipe BINDTYPE interface TYPE internal_upc_flow_control INSTNAME gesture_detect_flow_control_loop_pipe_U}
    }
  }
  {SRCNAME cnn_1d MODELNAME cnn_1d RTLNAME gesture_detect_cnn_1d
    SUBMODULES {
      {MODELNAME gesture_detect_fifo_w32_d2_S RTLNAME gesture_detect_fifo_w32_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME temp_over_0_U}
      {MODELNAME gesture_detect_fifo_w32_d2_S RTLNAME gesture_detect_fifo_w32_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME temp_over_1_U}
      {MODELNAME gesture_detect_fifo_w32_d2_S RTLNAME gesture_detect_fifo_w32_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME temp_over_2_U}
      {MODELNAME gesture_detect_fifo_w32_d2_S RTLNAME gesture_detect_fifo_w32_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME temp_over_3_U}
      {MODELNAME gesture_detect_fifo_w32_d4_S RTLNAME gesture_detect_fifo_w32_d4_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME output_flatten_U}
      {MODELNAME gesture_detect_fifo_w32_d2_S RTLNAME gesture_detect_fifo_w32_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME temp_output_U}
      {MODELNAME gesture_detect_start_for_hwconv_layer2_U0 RTLNAME gesture_detect_start_for_hwconv_layer2_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_hwconv_layer2_U0_U}
      {MODELNAME gesture_detect_start_for_hwconv_layer3_U0 RTLNAME gesture_detect_start_for_hwconv_layer3_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_hwconv_layer3_U0_U}
      {MODELNAME gesture_detect_start_for_hwconv_layer4_U0 RTLNAME gesture_detect_start_for_hwconv_layer4_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_hwconv_layer4_U0_U}
      {MODELNAME gesture_detect_start_for_hwconv_layer5_U0 RTLNAME gesture_detect_start_for_hwconv_layer5_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_hwconv_layer5_U0_U}
      {MODELNAME gesture_detect_start_for_hwfc_layer1_U0 RTLNAME gesture_detect_start_for_hwfc_layer1_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_hwfc_layer1_U0_U}
      {MODELNAME gesture_detect_start_for_hwfc_act_layer1_U0 RTLNAME gesture_detect_start_for_hwfc_act_layer1_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_hwfc_act_layer1_U0_U}
    }
  }
  {SRCNAME gesture_detect MODELNAME gesture_detect RTLNAME gesture_detect IS_TOP 1
    SUBMODULES {
      {MODELNAME gesture_detect_imu_data_RAM_AUTO_1R1W RTLNAME gesture_detect_imu_data_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME gesture_detect_gesture_mem_m_axi RTLNAME gesture_detect_gesture_mem_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME gesture_detect_CNN_CTRL_s_axi RTLNAME gesture_detect_CNN_CTRL_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
