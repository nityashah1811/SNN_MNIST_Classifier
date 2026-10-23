set SynModuleInfo {
  {SRCNAME snn_top_Pipeline_LOAD_IMG MODELNAME snn_top_Pipeline_LOAD_IMG RTLNAME snn_top_snn_top_Pipeline_LOAD_IMG
    SUBMODULES {
      {MODELNAME snn_top_flow_control_loop_pipe_sequential_init RTLNAME snn_top_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME snn_top_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL MODELNAME snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL
    SUBMODULES {
      {MODELNAME snn_top_mul_17ns_26s_43_2_1 RTLNAME snn_top_mul_17ns_26s_43_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_mac_muladd_8s_8ns_26s_26_4_1 RTLNAME snn_top_mac_muladd_8s_8ns_26s_26_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_0_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_0_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_1_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_2_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_3_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_4_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_5_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_6_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_7_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_8_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_9_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_9_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_10_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_10_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_11_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_11_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_12_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_12_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_13_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_13_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_14_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_14_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_15_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2M1_15_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_1_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_2_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_3_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_4_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_5_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_6_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_7_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_8_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_9_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_9_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_10_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_10_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_11_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_11_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_12_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_12_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_13_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_13_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_14_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_14_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_15_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_p_ZL2B1_15_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME snn_top_Pipeline_INIT_MEM1 MODELNAME snn_top_Pipeline_INIT_MEM1 RTLNAME snn_top_snn_top_Pipeline_INIT_MEM1}
  {SRCNAME snn_top_Pipeline_HIDDEN MODELNAME snn_top_Pipeline_HIDDEN RTLNAME snn_top_snn_top_Pipeline_HIDDEN
    SUBMODULES {
      {MODELNAME snn_top_sparsemux_33_4_22_1_1 RTLNAME snn_top_sparsemux_33_4_22_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_0_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_1_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_2_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_3_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_4_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_5_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_6_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_7_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_8_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_9_ROM_AUTO_1R RTLNAME snn_top_snn_top_Pipeline_HIDDEN_p_ZL2W2_9_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME snn_top_Pipeline_WRITE_OUT MODELNAME snn_top_Pipeline_WRITE_OUT RTLNAME snn_top_snn_top_Pipeline_WRITE_OUT
    SUBMODULES {
      {MODELNAME snn_top_sparsemux_21_4_8_1_1 RTLNAME snn_top_sparsemux_21_4_8_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
    }
  }
  {SRCNAME snn_top MODELNAME snn_top RTLNAME snn_top IS_TOP 1
    SUBMODULES {
      {MODELNAME snn_top_img_buf_RAM_AUTO_1R1W RTLNAME snn_top_img_buf_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_cur1_RAM_AUTO_1R1W RTLNAME snn_top_cur1_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_mem1_RAM_AUTO_1R1W RTLNAME snn_top_mem1_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME snn_top_gmem0_m_axi RTLNAME snn_top_gmem0_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME snn_top_gmem1_m_axi RTLNAME snn_top_gmem1_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME snn_top_control_s_axi RTLNAME snn_top_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
