// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2026.1 (64-bit)
// Tool Version Limit: 2026.06
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xsnn_top.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XSnn_top_CfgInitialize(XSnn_top *InstancePtr, XSnn_top_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XSnn_top_Start(XSnn_top *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_AP_CTRL) & 0x80;
    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XSnn_top_IsDone(XSnn_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XSnn_top_IsIdle(XSnn_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XSnn_top_IsReady(XSnn_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XSnn_top_EnableAutoRestart(XSnn_top *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_AP_CTRL, 0x80);
}

void XSnn_top_DisableAutoRestart(XSnn_top *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_AP_CTRL, 0);
}

u32 XSnn_top_Get_return(XSnn_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_AP_RETURN);
    return Data;
}
void XSnn_top_Set_w1(XSnn_top *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_W1_DATA, (u32)(Data));
    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_W1_DATA + 4, (u32)(Data >> 32));
}

u64 XSnn_top_Get_w1(XSnn_top *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_W1_DATA);
    Data += (u64)XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_W1_DATA + 4) << 32;
    return Data;
}

void XSnn_top_Set_img(XSnn_top *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_IMG_DATA, (u32)(Data));
    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_IMG_DATA + 4, (u32)(Data >> 32));
}

u64 XSnn_top_Get_img(XSnn_top *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_IMG_DATA);
    Data += (u64)XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_IMG_DATA + 4) << 32;
    return Data;
}

void XSnn_top_Set_counts(XSnn_top *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_COUNTS_DATA, (u32)(Data));
    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_COUNTS_DATA + 4, (u32)(Data >> 32));
}

u64 XSnn_top_Get_counts(XSnn_top *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_COUNTS_DATA);
    Data += (u64)XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_COUNTS_DATA + 4) << 32;
    return Data;
}

void XSnn_top_InterruptGlobalEnable(XSnn_top *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_GIE, 1);
}

void XSnn_top_InterruptGlobalDisable(XSnn_top *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_GIE, 0);
}

void XSnn_top_InterruptEnable(XSnn_top *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_IER);
    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_IER, Register | Mask);
}

void XSnn_top_InterruptDisable(XSnn_top *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_IER);
    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_IER, Register & (~Mask));
}

void XSnn_top_InterruptClear(XSnn_top *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XSnn_top_WriteReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_ISR, Mask);
}

u32 XSnn_top_InterruptGetEnabled(XSnn_top *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_IER);
}

u32 XSnn_top_InterruptGetStatus(XSnn_top *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XSnn_top_ReadReg(InstancePtr->Control_BaseAddress, XSNN_TOP_CONTROL_ADDR_ISR);
}

