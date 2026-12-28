; ModuleID = 'C:/Xilinx_projects/hls_embedded_2/CNN_1D_Shape/CNN_1D_Shape/hls/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

%"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>" = type { %"struct.ap_fixed_base<32, 16, true, AP_TRN, AP_WRAP, 0>" }
%"struct.ap_fixed_base<32, 16, true, AP_TRN, AP_WRAP, 0>" = type { %"struct.ssdm_int<32, true>" }
%"struct.ssdm_int<32, true>" = type { i32 }

; Function Attrs: noinline
define void @apatb_gesture_detect_ir(%"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"* noalias nonnull "maxi" %input_imu_data, i32* noalias nonnull %pred_out) local_unnamed_addr #0 {
entry:
  %0 = bitcast %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"* %input_imu_data to [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]*
  %1 = call i8* @malloc(i64 7440)
  %input_imu_data_copy = bitcast i8* %1 to [1860 x i32]*
  %pred_out_copy = alloca i32, align 512
  call fastcc void @copy_in([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* nonnull %0, [1860 x i32]* %input_imu_data_copy, i32* nonnull %pred_out, i32* nonnull align 512 %pred_out_copy)
  call void @apatb_gesture_detect_hw([1860 x i32]* %input_imu_data_copy, i32* %pred_out_copy)
  call void @copy_back([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %0, [1860 x i32]* %input_imu_data_copy, i32* %pred_out, i32* %pred_out_copy)
  call void @free(i8* %1)
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_in([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* readonly "unpacked"="0", [1860 x i32]* nocapture "unpacked"="1.0", i32* readonly "unpacked"="2", i32* align 512 "unpacked"="3") unnamed_addr #1 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a1860struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"([1860 x i32]* %1, [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %0)
  call fastcc void @onebyonecpy_hls.p0i32(i32* align 512 %3, i32* %2)
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a1860struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"([1860 x i32]* nocapture "unpacked"="0.0" %dst, [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* readonly "unpacked"="1" %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a1860struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"([1860 x i32]* %dst, [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* nonnull %src, i64 1860)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a1860struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"([1860 x i32]* nocapture "unpacked"="0.0" %dst, [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* readonly "unpacked"="1" %src, i64 "unpacked"="2" %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"], [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %src, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [1860 x i32], [1860 x i32]* %dst, i64 0, i64 %for.loop.idx2
  %1 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %1, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0i32(i32* align 512 %dst, i32* readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq i32* %dst, null
  %1 = icmp eq i32* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %3 = load i32, i32* %src, align 4
  store i32 %3, i32* %dst, align 512
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_out([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* "unpacked"="0", [1860 x i32]* nocapture readonly "unpacked"="1.0", i32* "unpacked"="2", i32* readonly align 512 "unpacked"="3") unnamed_addr #4 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a1860struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>.59"([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %0, [1860 x i32]* %1)
  call fastcc void @onebyonecpy_hls.p0i32(i32* %2, i32* align 512 %3)
  ret void
}

declare i8* @malloc(i64) local_unnamed_addr

declare void @free(i8*) local_unnamed_addr

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a1860struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>.59"([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* "unpacked"="0" %dst, [1860 x i32]* nocapture readonly "unpacked"="1.0" %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a1860struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>.62"([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* nonnull %dst, [1860 x i32]* %src, i64 1860)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a1860struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>.62"([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* "unpacked"="0" %dst, [1860 x i32]* nocapture readonly "unpacked"="1.0" %src, i64 "unpacked"="2" %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [1860 x i32], [1860 x i32]* %src, i64 0, i64 %for.loop.idx2
  %dst.addr.0.0.06 = getelementptr [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"], [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %dst, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %1 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %1, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

declare void @apatb_gesture_detect_hw([1860 x i32]*, i32*)

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_back([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* "unpacked"="0", [1860 x i32]* nocapture readonly "unpacked"="1.0", i32* "unpacked"="2", i32* readonly align 512 "unpacked"="3") unnamed_addr #4 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a1860struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>.59"([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %0, [1860 x i32]* %1)
  call fastcc void @onebyonecpy_hls.p0i32(i32* %2, i32* align 512 %3)
  ret void
}

declare void @gesture_detect_hw_stub(%"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"* noalias nonnull, i32* noalias nonnull)

define void @gesture_detect_hw_stub_wrapper([1860 x i32]*, i32*) #5 {
entry:
  %2 = call i8* @malloc(i64 7440)
  %3 = bitcast i8* %2 to [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]*
  call void @copy_out([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %3, [1860 x i32]* %0, i32* null, i32* %1)
  %4 = bitcast [1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %3 to %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"*
  call void @gesture_detect_hw_stub(%"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"* %4, i32* %1)
  call void @copy_in([1860 x %"struct.ap_fixed<32, 16, AP_TRN, AP_WRAP, 0>"]* %3, [1860 x i32]* %0, i32* null, i32* %1)
  call void @free(i8* %2)
  ret void
}

attributes #0 = { noinline "fpga.wrapper.func"="wrapper" }
attributes #1 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="copyin" }
attributes #2 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #3 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="arraycpy_hls" }
attributes #4 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="copyout" }
attributes #5 = { "fpga.wrapper.func"="stub" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0}
!llvm.module.flags = !{!1, !2, !3}
!blackbox_cfg = !{!4}

!0 = !{!"clang version 7.0.0 "}
!1 = !{i32 2, !"Dwarf Version", i32 4}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{}
