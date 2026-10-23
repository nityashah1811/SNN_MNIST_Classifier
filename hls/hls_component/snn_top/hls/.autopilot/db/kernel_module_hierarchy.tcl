set ModuleHierarchy {[{
"Name" : "snn_top", "RefName" : "snn_top","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_snn_top_Pipeline_LOAD_IMG_fu_476", "RefName" : "snn_top_Pipeline_LOAD_IMG","ID" : "1","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "LOAD_IMG","RefName" : "LOAD_IMG","ID" : "2","Type" : "pipeline"},]},
	{"Name" : "grp_snn_top_Pipeline_INIT_MEM1_fu_484", "RefName" : "snn_top_Pipeline_INIT_MEM1","ID" : "3","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "INIT_MEM1","RefName" : "INIT_MEM1","ID" : "4","Type" : "pipeline"},]},
	{"Name" : "grp_snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL_fu_489", "RefName" : "snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL","ID" : "5","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "FC1_BLOCK_FC1_PIXEL","RefName" : "FC1_BLOCK_FC1_PIXEL","ID" : "6","Type" : "pipeline"},]},
	{"Name" : "grp_snn_top_Pipeline_WRITE_OUT_fu_628", "RefName" : "snn_top_Pipeline_WRITE_OUT","ID" : "7","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "WRITE_OUT","RefName" : "WRITE_OUT","ID" : "8","Type" : "pipeline"},]},],
"SubLoops" : [
	{"Name" : "TIMESTEP","RefName" : "TIMESTEP","ID" : "9","Type" : "no",
	"SubInsts" : [
	{"Name" : "grp_snn_top_Pipeline_HIDDEN_fu_577", "RefName" : "snn_top_Pipeline_HIDDEN","ID" : "10","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "HIDDEN","RefName" : "HIDDEN","ID" : "11","Type" : "pipeline"},]},]},]
}]}