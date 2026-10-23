// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2026.1 (64-bit)
// Tool Version Limit: 2026.06
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XSNN_TOP_H
#define XSNN_TOP_H

#ifdef __cplusplus
extern "C" {
#endif

/***************************** Include Files *********************************/
#ifndef __linux__
#include "xil_types.h"
#include "xil_assert.h"
#include "xstatus.h"
#include "xil_io.h"
#else
#include <stdint.h>
#include <assert.h>
#include <dirent.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <stddef.h>
#endif
#include "xsnn_top_hw.h"

/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
typedef uint64_t u64;
#else
typedef struct {
#ifdef SDT
    char *Name;
#else
    u16 DeviceId;
#endif
    u64 Control_BaseAddress;
} XSnn_top_Config;
#endif

typedef struct {
    u64 Control_BaseAddress;
    u32 IsReady;
} XSnn_top;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XSnn_top_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XSnn_top_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XSnn_top_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XSnn_top_ReadReg(BaseAddress, RegOffset) \
    *(volatile u32*)((BaseAddress) + (RegOffset))

#define Xil_AssertVoid(expr)    assert(expr)
#define Xil_AssertNonvoid(expr) assert(expr)

#define XST_SUCCESS             0
#define XST_DEVICE_NOT_FOUND    2
#define XST_OPEN_DEVICE_FAILED  3
#define XIL_COMPONENT_IS_READY  1
#endif

/************************** Function Prototypes *****************************/
#ifndef __linux__
#ifdef SDT
int XSnn_top_Initialize(XSnn_top *InstancePtr, UINTPTR BaseAddress);
XSnn_top_Config* XSnn_top_LookupConfig(UINTPTR BaseAddress);
#else
int XSnn_top_Initialize(XSnn_top *InstancePtr, u16 DeviceId);
XSnn_top_Config* XSnn_top_LookupConfig(u16 DeviceId);
#endif
int XSnn_top_CfgInitialize(XSnn_top *InstancePtr, XSnn_top_Config *ConfigPtr);
#else
int XSnn_top_Initialize(XSnn_top *InstancePtr, const char* InstanceName);
int XSnn_top_Release(XSnn_top *InstancePtr);
#endif

void XSnn_top_Start(XSnn_top *InstancePtr);
u32 XSnn_top_IsDone(XSnn_top *InstancePtr);
u32 XSnn_top_IsIdle(XSnn_top *InstancePtr);
u32 XSnn_top_IsReady(XSnn_top *InstancePtr);
void XSnn_top_EnableAutoRestart(XSnn_top *InstancePtr);
void XSnn_top_DisableAutoRestart(XSnn_top *InstancePtr);
u32 XSnn_top_Get_return(XSnn_top *InstancePtr);

void XSnn_top_Set_w1(XSnn_top *InstancePtr, u64 Data);
u64 XSnn_top_Get_w1(XSnn_top *InstancePtr);
void XSnn_top_Set_img(XSnn_top *InstancePtr, u64 Data);
u64 XSnn_top_Get_img(XSnn_top *InstancePtr);
void XSnn_top_Set_counts(XSnn_top *InstancePtr, u64 Data);
u64 XSnn_top_Get_counts(XSnn_top *InstancePtr);

void XSnn_top_InterruptGlobalEnable(XSnn_top *InstancePtr);
void XSnn_top_InterruptGlobalDisable(XSnn_top *InstancePtr);
void XSnn_top_InterruptEnable(XSnn_top *InstancePtr, u32 Mask);
void XSnn_top_InterruptDisable(XSnn_top *InstancePtr, u32 Mask);
void XSnn_top_InterruptClear(XSnn_top *InstancePtr, u32 Mask);
u32 XSnn_top_InterruptGetEnabled(XSnn_top *InstancePtr);
u32 XSnn_top_InterruptGetStatus(XSnn_top *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
