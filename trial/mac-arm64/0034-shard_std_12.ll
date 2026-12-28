source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_e2bf7fa6fa880a9fcb83ac81d6ed0557 = type { i8, [2 x i64] }
%S_0a1326fd02a23cc18783987f7a541f46 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_30a1efc22c04376bf8e994419e6cea5c = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i8 }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
%S_dd379ed40278de5b8fd360f7e597fec2 = type { i64, i64 }
@.fn_00fa4570417df383901f7eac0fb7f9e2 = external hidden constant i8
@.fn_074a5d11f5a1498bd2a29eedb7125b62 = external hidden constant i8
@.fn_0c4327bd5a9547cf600bb7ea12c9d450 = external hidden constant i8
@.fn_122193fad2a7524b4a83123faaf12af8 = external hidden constant i8
@.fn_2a25e88078425f13e0c6240e3308490d = external hidden constant i8
@.fn_2d466f01ddd6822ca8addd50728a1d84 = external hidden constant i8
@.fn_2e45683503c0fcf2655f6b212fe2587c = external hidden constant i8
@.fn_32c40aefca02dd00fbecb3e7401f6702 = external hidden constant i8
@.fn_403a102ccd5e258a7cd2e8c550ed6417 = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_45acead4f8791ffe71bc8806e3e153b0 = external hidden constant i8
@.fn_65ca7e5457b981c036ca0cdaf8ddb571 = external hidden constant i8
@.fn_732e27fe18fe5de6896686de91b91504 = external hidden constant i8
@.fn_7429a35bc3c3174e733e36e678a04497 = external hidden constant i8
@.fn_91da649aed6616a1e18c6c1a44a130cf = external hidden constant i8
@.fn_9330d83d9a994960d783b4edd0e85ebb = external hidden constant i8
@.fn_94f427cc6b78cc9f8f52a8eb42e8d3fd = external hidden constant i8
@.fn_99fd4ea978001140c9264576bc895c1a = external hidden constant i8
@.fn_9a98fee1664b69a204481700330a6a7b = external hidden constant i8
@.fn_9b93ec769ae2bae27417b8803623895a = external hidden constant i8
@.fn_9d68dedc0dadd4287a354dd2d040827a = external hidden constant i8
@.fn_a99fb85c96ef9198d658e70c8e62a33b = external hidden constant i8
@.fn_b64ef562b13d7fc36eccf83a6105d5f7 = external hidden constant i8
@.fn_c10a92b0e9bcb5454b3412af6ec8056b = external hidden constant i8
@.fn_ca4deff8217adb30fbcd511bd133626c = external hidden constant i8
@.fn_ccb9b22a5a3c9385613ef5604b4f973a = external hidden constant i8
@.fn_d538b4e92546baef990c31463b68204a = external hidden constant i8
@.qstr_2c7d472a908bdd6419f30921df61c32dde85cab55c9375f63aea5129fed868b2 = private unnamed_addr constant [20 x i8] c"Operation timed out\00", align 1
@.qstr_32016b44a0b68db3abc8160bfd6c30b3ff243c3000f3cbaa638de78f0bdf57cd = private unnamed_addr constant [16 x i8] c"Unknown error: \00", align 1
@.qstr_3679188ebaf55eb9d7bb10c18c143063df44f0a420e644d4615714bab18821d2 = private unnamed_addr constant [15 x i8] c"Is a directory\00", align 1
@.qstr_38e321e6a2581d6c411f79831aea754ca5225e14886845111c7ce76f1f25b91b = private unnamed_addr constant [20 x i8] c"Directory not empty\00", align 1
@.qstr_48a9aaba6fbd678d7d06f5a890289885e1ce77f6ff0eec10bb7abb60f5d39f89 = private unnamed_addr constant [12 x i8] c"Broken pipe\00", align 1
@.qstr_6cb4225bf5884d864362c398110815961050aac14c8f470fe07eac05256e7813 = private unnamed_addr constant [24 x i8] c"Operation not permitted\00", align 1
@.qstr_b65a2745a6712a9fc83f58a068fda4a319c319bc7d4fd10f86127d2791fe4d32 = private unnamed_addr constant [23 x i8] c"Unexpected end of file\00", align 1
@.qstr_bac2cfaa23c8e4fd2e0a88094d34e761a27ac316b35ecf5bd2e7103969beafd6 = private unnamed_addr constant [26 x i8] c"No such file or directory\00", align 1
@.qstr_bd47c59065591eef28599b729a70d9d7680f6939cc9682eb09874e55426605ab = private unnamed_addr constant [12 x i8] c"File exists\00", align 1
@.qstr_c57fe178f47f0eaa6b2fdd5cb3de47d4a9532af4e9e1b7523c0b0fa0eafc6a31 = private unnamed_addr constant [15 x i8] c"BLOOD_THREADS=\00", align 1
@.qstr_c91ad32802116046fcaafd3ddd279150a7d84667726133c406f617606d612590 = private unnamed_addr constant [17 x i8] c"Invalid argument\00", align 1
@.qstr_fa20702876446266f949060f48ff283fa0f4f99d93e332afe2bcba85450b9627 = private unnamed_addr constant [18 x i8] c"Permission denied\00", align 1
@.qstr_fe152649de482210e00e2430c4779b84016aad5f5c83dc691751e58ae382a5e8 = private unnamed_addr constant [16 x i8] c"Not a directory\00", align 1
@.site_.fn_2a25e88078425f13e0c6240e3308490d_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2a25e88078425f13e0c6240e3308490d to i64), i64 ptrtoint (ptr @.site_.fn_2a25e88078425f13e0c6240e3308490d_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2a25e88078425f13e0c6240e3308490d_116 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2a25e88078425f13e0c6240e3308490d to i64), i64 ptrtoint (ptr @.site_.fn_2a25e88078425f13e0c6240e3308490d_116 to i64)) to i32), i32 116 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2a25e88078425f13e0c6240e3308490d_48 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2a25e88078425f13e0c6240e3308490d to i64), i64 ptrtoint (ptr @.site_.fn_2a25e88078425f13e0c6240e3308490d_48 to i64)) to i32), i32 48 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_45acead4f8791ffe71bc8806e3e153b0_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_45acead4f8791ffe71bc8806e3e153b0 to i64), i64 ptrtoint (ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_45acead4f8791ffe71bc8806e3e153b0_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_45acead4f8791ffe71bc8806e3e153b0 to i64), i64 ptrtoint (ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_45acead4f8791ffe71bc8806e3e153b0_50 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_45acead4f8791ffe71bc8806e3e153b0 to i64), i64 ptrtoint (ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_50 to i64)) to i32), i32 50 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_45acead4f8791ffe71bc8806e3e153b0_79 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_45acead4f8791ffe71bc8806e3e153b0 to i64), i64 ptrtoint (ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_79 to i64)) to i32), i32 79 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_45acead4f8791ffe71bc8806e3e153b0_80 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_45acead4f8791ffe71bc8806e3e153b0 to i64), i64 ptrtoint (ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_80 to i64)) to i32), i32 80 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_65ca7e5457b981c036ca0cdaf8ddb571_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_65ca7e5457b981c036ca0cdaf8ddb571 to i64), i64 ptrtoint (ptr @.site_.fn_65ca7e5457b981c036ca0cdaf8ddb571_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_65ca7e5457b981c036ca0cdaf8ddb571_4 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_65ca7e5457b981c036ca0cdaf8ddb571 to i64), i64 ptrtoint (ptr @.site_.fn_65ca7e5457b981c036ca0cdaf8ddb571_4 to i64)) to i32), i32 4 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_732e27fe18fe5de6896686de91b91504_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_732e27fe18fe5de6896686de91b91504 to i64), i64 ptrtoint (ptr @.site_.fn_732e27fe18fe5de6896686de91b91504_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_91da649aed6616a1e18c6c1a44a130cf to i64), i64 ptrtoint (ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9a98fee1664b69a204481700330a6a7b_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9a98fee1664b69a204481700330a6a7b to i64), i64 ptrtoint (ptr @.site_.fn_9a98fee1664b69a204481700330a6a7b_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9d68dedc0dadd4287a354dd2d040827a_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9d68dedc0dadd4287a354dd2d040827a to i64), i64 ptrtoint (ptr @.site_.fn_9d68dedc0dadd4287a354dd2d040827a_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a99fb85c96ef9198d658e70c8e62a33b to i64), i64 ptrtoint (ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_36 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a99fb85c96ef9198d658e70c8e62a33b to i64), i64 ptrtoint (ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_36 to i64)) to i32), i32 36 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_54 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a99fb85c96ef9198d658e70c8e62a33b to i64), i64 ptrtoint (ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_54 to i64)) to i32), i32 54 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca4deff8217adb30fbcd511bd133626c to i64), i64 ptrtoint (ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d538b4e92546baef990c31463b68204a_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d538b4e92546baef990c31463b68204a to i64), i64 ptrtoint (ptr @.site_.fn_d538b4e92546baef990c31463b68204a_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull nocapture) noinline #0
@__blood_rt_root = external dso_local global [1024 x i8], align 64
@__blood_rt_tls = external dso_local thread_local(initialexec) global [512 x i8], align 16
@__blood_tls_tid = external dso_local thread_local(initialexec) global [1 x i8], align 16
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_assertion_failed(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
define hidden fastcc { i64, i64 } @blood$std.errno_index$074a5d11f5a1498bd2a29eedb7125b62(i32 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %areg_0 = alloca [51 x %S_0a1326fd02a23cc18783987f7a541f46], align 8
  %areg_18 = alloca { i64, i64 }, align 8
  %areg_23 = alloca { i64, i64 }, align 8
  %areg_24 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 @qconst_val_9060d0e66c5f9d32dc61f6b4e52a7490, i64 2856, i1 false)
  call void @__blood_retain_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull %areg_0)
  call void @__blood_drop_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull %areg_0)
  store i64 51, ptr %slot_1, align 8
  store i64 0, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  store i64 %r_3, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ult i64 %r_4, %r_5
  br i1 %r_6, label %bb_2, label %bb_3
bb_2:
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = add nuw i64 %r_8, 1
  store i64 %r_9, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  store i64 %r_11, ptr %slot_6, align 8
  %r_22 = load i64, ptr %slot_6, align 8
  store i64 %r_22, ptr %slot_5, align 8
  br label %bb_5
bb_3:
  store { i64, i64 } zeroinitializer, ptr %areg_23, align 8
  store i8 0, ptr %areg_23, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_23, i64 16, i1 false)
  br label %bb_10
bb_4:
  %r_10 = load i64, ptr %slot_4, align 8
  store i64 %r_10, ptr %slot_3, align 8
  br label %bb_1
bb_5:
  %r_13 = load i64, ptr %slot_5, align 8
  %gep_a_0 = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr @qconst_val_9060d0e66c5f9d32dc61f6b4e52a7490, i64 0, i64 %r_13
  %gep_f_1 = getelementptr inbounds i8, ptr %gep_a_0, i64 48
  %r_14 = load i32, ptr %gep_f_1, align 4
  %r_15 = load i32, ptr %slot_0, align 4
  %r_16 = icmp eq i32 %r_14, %r_15
  br i1 %r_16, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %r_17 = load i64, ptr %slot_5, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_18, align 8
  store i8 1, ptr %areg_18, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_18, i64 8
  store i64 %r_17, ptr %mef_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_18, i64 16, i1 false)
  br label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_20 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_24, ptr nonnull align 8 %slot_8, i64 16, i1 false)
  %retw_3 = load { i64, i64 }, ptr %areg_24, align 8
  ret { i64, i64 } %retw_3
}
define hidden fastcc { ptr, i64, i64 } @blood$std.os.Errno.message$65ca7e5457b981c036ca0cdaf8ddb571(i32 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_1 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = alloca { i64, i64 }, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_12 = alloca { i64, i64 }, align 8
  %areg_14 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_6, i64 0
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %callw_1 = call fastcc { i64, i64 } @blood$std.errno_index$074a5d11f5a1498bd2a29eedb7125b62(i32 %r_0)
  store { i64, i64 } %callw_1, ptr %areg_1, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_1)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_1, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %slot_1, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_1)
  %r_19 = load i8, ptr %areg_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_19, label %sw_unr_2 [
    i8 1, label %bb_9
    i8 0, label %bb_10
  ]
sw_unr_2:
  unreachable
bb_1:
  %r_13 = load i64, ptr %slot_2, align 8
  %oob_4 = icmp uge i64 %r_13, 51
  br i1 %oob_4, label %idx_trap_4, label %idx_ok_4, !prof !0
idx_trap_4:
  call void @__blood_trap_bounds(ptr @.site_.fn_65ca7e5457b981c036ca0cdaf8ddb571_4, i64 %r_13, i64 51) #1
  unreachable
idx_ok_4:
  %gep_a_3 = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr @qconst_val_9060d0e66c5f9d32dc61f6b4e52a7490, i64 0, i64 %r_13
  %gep_f_5 = getelementptr inbounds i8, ptr %gep_a_3, i64 24
  %lcs_6 = load { ptr, i64 }, ptr %gep_f_5, align 8
  %lcsp_6 = extractvalue { ptr, i64 } %lcs_6, 0
  %lcsl_6 = extractvalue { ptr, i64 } %lcs_6, 1
  %lvs0_7 = insertvalue { ptr, i64, i64 } poison, ptr %lcsp_6, 0
  %lvs1_7 = insertvalue { ptr, i64, i64 } %lvs0_7, i64 %lcsl_6, 1
  %lvs2_7 = insertvalue { ptr, i64, i64 } %lvs1_7, i64 0, 2
  store { ptr, i64, i64 } %lvs2_7, ptr %areg_14, align 8
  br label %bb_11
bb_2:
  %r_3 = select i1 true, i8 1, i8 1
  store i8 %r_3, ptr %slot_3, align 1
  %r_4 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_20 = select i1 true, i8 %r_4, i8 %r_4
  br label %bb_7
bb_3:
  %stsv0_8 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_32016b44a0b68db3abc8160bfd6c30b3ff243c3000f3cbaa638de78f0bdf57cd, 0
  %stsv1_8 = insertvalue { ptr, i64, i64 } %stsv0_8, i64 15, 1
  %stsv2_8 = insertvalue { ptr, i64, i64 } %stsv1_8, i64 0, 2
  store { ptr, i64, i64 } %stsv2_8, ptr %areg_6, align 8
  br label %bb_8
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_65ca7e5457b981c036ca0cdaf8ddb571_-1) #1
  unreachable
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_65ca7e5457b981c036ca0cdaf8ddb571_-1) #1
  unreachable
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_65ca7e5457b981c036ca0cdaf8ddb571_-1) #1
  unreachable
bb_7:
  br label %bb_3
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %slot_5, i64 24, i1 false)
  %r_8 = load i32, ptr %slot_0, align 4
  %r_9 = sext i32 %r_8 to i64
  %r_10 = call fastcc i8 @blood$std.text.push_i64$7c9141a3e1a4ba55c96077756bfdda14(ptr %slot_4, i64 %r_9)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  br label %bb_11
bb_9:
  %eef_10 = getelementptr inbounds i8, ptr %areg_12, i64 8
  %r_18 = load i64, ptr %eef_10, align 8
  store i64 %r_18, ptr %slot_2, align 8
  br label %bb_1
bb_10:
  br label %bb_2
bb_11:
  %retb_11 = load { ptr, i64, i64 }, ptr %areg_15, align 8
  ret { ptr, i64, i64 } %retb_11
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_65ca7e5457b981c036ca0cdaf8ddb571_-1) #1
  unreachable
}
define hidden fastcc { i64, i64, i64 } @blood$std.rt.block_token_none$94f427cc6b78cc9f8f52a8eb42e8d3fd() inlinehint #0 {
entry_alloca:
  %areg_3 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_3, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_3, i64 8
  store i64 0, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_3, i64 16
  store i64 0, ptr %msf_2, align 8
  %retb_3 = load { i64, i64, i64 }, ptr %areg_3, align 8
  ret { i64, i64, i64 } %retb_3
}
define hidden fastcc noundef i64 @blood$std.rt.dq_next_push_seq$00fa4570417df383901f7eac0fb7f9e2(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 80
  %r_2 = load i64, ptr %rtg_0, align 1
  %r_4 = add i64 %r_2, 1
  %r_6 = and i64 %r_4, 4611686018427387903
  store i64 %r_6, ptr %slot_1, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = icmp eq i64 %r_8, 0
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  %r_12 = load i64, ptr %slot_1, align 8
  store i64 %r_12, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  store i64 1, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_3, align 8
  store i64 %r_11, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_14 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 80
  store i64 %r_15, ptr %rtg_1, align 1
  %r_17 = load i64, ptr %slot_2, align 8
  ret i64 %r_17
}
define available_externally fastcc noundef i8 @blood$std.rt.env_ascii_upper$0c4327bd5a9547cf600bb7ea12c9d450(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp uge i8 %r_1, 97
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i8, ptr %slot_0, align 1
  store i8 %r_10, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_4 = load i8, ptr %slot_0, align 1
  %r_5 = icmp ule i8 %r_4, 122
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i8, ptr %slot_0, align 1
  %r_8 = sub nuw i8 %r_7, 32
  store i8 %r_8, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9 = load i8, ptr %slot_1, align 1
  ret i8 %r_9
}
declare hidden fastcc i8 @blood$std.rt.lockdep_after_acquire$dc7d72e2c380a15e233faecd58425219(i64 noundef, i64 noundef, i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.rt.lockdep_after_acquire_impl$5ade5ba0b4a6dadf6780e620a30f4570(i64 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
declare hidden fastcc noundef i64 @blood$std.rt.lockdep_before_lock$33a21d846e434c5d52cb311a5b55f17c(i64 noundef, i64 noundef) cold #0
declare hidden fastcc noundef i64 @blood$std.rt.lockdep_before_lock_impl$ae7469a449b419eb09314906a0ceb17a(i64 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
define hidden fastcc i8 @blood$std.rt.lockdep_dispatch_body$403a102ccd5e258a7cd2e8c550ed6417(i32 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i64 noundef %arg_5) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  store i64 %arg_5, ptr %slot_5, align 8
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp eq i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i32, ptr %slot_0, align 4
  %r_10 = icmp eq i32 %r_9, 1
  br i1 %r_10, label %bb_5, label %bb_6
bb_2:
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = call fastcc i64 @blood$std.rt.lockdep_before_lock_impl$ae7469a449b419eb09314906a0ceb17a(i64 %r_3, i64 %r_4, i64 %r_5, i64 %r_6)
  store i64 %r_7, ptr %slot_14, align 8
  br label %bb_32
bb_3:
  br label %bb_1
bb_4:
  %r_18 = load i32, ptr %slot_0, align 4
  %r_19 = icmp eq i32 %r_18, 2
  br i1 %r_19, label %bb_8, label %bb_9
bb_5:
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = call fastcc i8 @blood$std.rt.lockdep_after_acquire_impl$5ade5ba0b4a6dadf6780e620a30f4570(i64 %r_11, i64 %r_12, i64 %r_13, i64 %r_14)
  store i64 0, ptr %slot_13, align 8
  br label %bb_31
bb_6:
  br label %bb_4
bb_7:
  %r_24 = load i32, ptr %slot_0, align 4
  %r_25 = icmp eq i32 %r_24, 3
  br i1 %r_25, label %bb_11, label %bb_12
bb_8:
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = call fastcc i64 @blood$std.rt.lockdep_prepare_try_lock_impl$fa366c14c0c66954549e534ee8b0d52b(i64 %r_20, i64 %r_21)
  store i64 %r_22, ptr %slot_12, align 8
  br label %bb_30
bb_9:
  br label %bb_7
bb_10:
  %r_31 = load i32, ptr %slot_0, align 4
  %r_32 = icmp eq i32 %r_31, 4
  br i1 %r_32, label %bb_14, label %bb_15
bb_11:
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = load i64, ptr %slot_4, align 8
  %r_28 = call fastcc i8 @blood$std.rt.lockdep_on_unlock_impl$5173f5ecfa5ea585e6ee2873b915e475(i64 %r_26, i64 %r_27)
  store i64 0, ptr %slot_11, align 8
  br label %bb_29
bb_12:
  br label %bb_10
bb_13:
  %r_37 = load i32, ptr %slot_0, align 4
  %r_38 = icmp eq i32 %r_37, 5
  br i1 %r_38, label %bb_17, label %bb_18
bb_14:
  %r_33 = load i64, ptr %slot_1, align 8
  %r_34 = call fastcc i8 @blood$std.rt.lockdep_retire_if_ready_impl$9f368517c5264d98fdc6b92a05d2210b(i64 %r_33)
  store i64 0, ptr %slot_10, align 8
  br label %bb_28
bb_15:
  br label %bb_13
bb_16:
  %r_42 = load i32, ptr %slot_0, align 4
  %r_43 = icmp eq i32 %r_42, 6
  br i1 %r_43, label %bb_20, label %bb_21
bb_17:
  %r_39 = call fastcc i8 @blood$std.rt.lockdep_thread_exit_impl$cc9f9fa7c0d5177e49ae30128df48bf1()
  store i64 0, ptr %slot_9, align 8
  br label %bb_27
bb_18:
  br label %bb_16
bb_19:
  %r_49 = load i32, ptr %slot_0, align 4
  %r_50 = icmp eq i32 %r_49, 7
  br i1 %r_50, label %bb_23, label %bb_24
bb_20:
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = load i64, ptr %slot_2, align 8
  %r_46 = call fastcc i8 @blood$std.rt.lockdep_retire_range_if_ready_impl$b33f5232aebf93c3274b76023d3a8320(i64 %r_44, i64 %r_45)
  store i64 0, ptr %slot_8, align 8
  br label %bb_26
bb_21:
  br label %bb_19
bb_22:
  store i64 0, ptr %slot_7, align 8
  br label %bb_25
bb_23:
  %r_51 = load i64, ptr %slot_1, align 8
  %r_52 = load i64, ptr %slot_2, align 8
  %r_53 = load i64, ptr %slot_4, align 8
  %r_54 = call fastcc i8 @blood$std.rt.lockdep_forbid_waker_under_lock_impl$38e5dbb9c4e30305c28d42220a8108bf(i64 %r_51, i64 %r_52, i64 %r_53)
  store i64 0, ptr %slot_7, align 8
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_57 = load i64, ptr %slot_7, align 8
  store i64 %r_57, ptr %slot_8, align 8
  br label %bb_26
bb_26:
  %r_58 = load i64, ptr %slot_8, align 8
  store i64 %r_58, ptr %slot_9, align 8
  br label %bb_27
bb_27:
  %r_59 = load i64, ptr %slot_9, align 8
  store i64 %r_59, ptr %slot_10, align 8
  br label %bb_28
bb_28:
  %r_60 = load i64, ptr %slot_10, align 8
  store i64 %r_60, ptr %slot_11, align 8
  br label %bb_29
bb_29:
  %r_61 = load i64, ptr %slot_11, align 8
  store i64 %r_61, ptr %slot_12, align 8
  br label %bb_30
bb_30:
  %r_62 = load i64, ptr %slot_12, align 8
  store i64 %r_62, ptr %slot_13, align 8
  br label %bb_31
bb_31:
  %r_63 = load i64, ptr %slot_13, align 8
  store i64 %r_63, ptr %slot_14, align 8
  br label %bb_32
bb_32:
  %r_64 = load i64, ptr %slot_14, align 8
  store i64 %r_64, ptr %slot_6, align 8
  %r_66 = load i64, ptr %slot_5, align 8
  %r_67 = load i64, ptr %slot_6, align 8
  %rtp_0 = inttoptr i64 %r_66 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  store i64 %r_67, ptr %rtg_0, align 1
  ret i8 0
}
declare hidden fastcc i8 @blood$std.rt.lockdep_forbid_waker_under_lock_impl$38e5dbb9c4e30305c28d42220a8108bf(i64 noundef, i64 noundef, i64 noundef) cold #0
define available_externally fastcc noundef i1 @blood$std.rt.lockdep_maybe_on$91da649aed6616a1e18c6c1a44a130cf() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i64 0, 0
  br label %bb_2
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_13
bb_2:
  %r_3 = select i1 true, i8 1, i8 1
  store i8 %r_3, ptr %slot_0, align 1
  %r_4 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_18 = select i1 true, i8 %r_4, i8 %r_4
  br label %bb_7
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1) #1
  unreachable
bb_4:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_8
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1) #1
  unreachable
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1) #1
  unreachable
bb_7:
  br label %bb_4
bb_8:
  %r_7.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  %r_8 = xor i1 %r_7, true
  br label %bb_9
bb_9:
  %r_10 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 240)
  %r_12 = icmp ne i64 %r_10, 1
  br i1 %r_12, label %bb_11, label %bb_12
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1) #1
  unreachable
bb_11:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_13
bb_12:
  br label %bb_1
bb_13:
  %r_15.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  ret i1 %r_15
}
declare hidden fastcc i8 @blood$std.rt.lockdep_on_unlock_impl$5173f5ecfa5ea585e6ee2873b915e475(i64 noundef, i64 noundef) cold #0
declare hidden fastcc noundef i64 @blood$std.rt.lockdep_prepare_try_lock_impl$fa366c14c0c66954549e534ee8b0d52b(i64 noundef, i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.rt.lockdep_retire_if_ready_impl$9f368517c5264d98fdc6b92a05d2210b(i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.rt.lockdep_retire_range_if_ready_impl$b33f5232aebf93c3274b76023d3a8320(i64 noundef, i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.rt.lockdep_thread_exit_impl$cc9f9fa7c0d5177e49ae30128df48bf1() cold #0
define hidden fastcc i8 @blood$std.rt.mutex_lock_no_hint_at$a99fb85c96ef9198d658e70c8e62a33b(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { i32, i8 }, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %areg_16 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i1 @blood$std.rt.lockdep_maybe_on$91da649aed6616a1e18c6c1a44a130cf()
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_7, align 8
  br label %bb_6
bb_2:
  %r_2 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 176)
  %r_4 = icmp eq i64 %r_2, 0
  br i1 %r_4, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_5 = ptrtoint ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_10 to i64
  %r_7 = call fastcc i64 @blood$std.rt.lockdep_before_lock$33a21d846e434c5d52cb311a5b55f17c(i64 %r_6, i64 %r_5)
  store i64 %r_7, ptr %slot_7, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9 = load i64, ptr %slot_7, align 8
  store i64 %r_9, ptr %slot_2, align 8
  %tidp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_10 = ptrtoint ptr %tidp_0 to i64
  store i64 %r_10, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_0, align 8
  %r_13 = select i1 true, i8 1, i8 1
  %r_14 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_15 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i32 0, i32 1 acquire monotonic, align 4
  %cxold_2 = extractvalue { i32, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i32, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i32, i8 }, ptr %areg_16, i64 0, i32 0
  store i32 %cxold_2, ptr %cx0_2, align 4
  %cx1_2 = getelementptr inbounds { i32, i8 }, ptr %areg_16, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %r_49 = load i32, ptr %slot_4, align 4
  store i32 %r_49, ptr %slot_5, align 4
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_4, i64 4
  %r_50.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_50 = trunc i8 %r_50.b8 to i1
  %bz8_5 = zext i1 %r_50 to i8
  store i8 %bz8_5, ptr %slot_6, align 1
  br label %bb_7
bb_7:
  %r_17.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_9, label %bb_10
bb_8:
  br label %bb_15
bb_9:
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = load i64, ptr %slot_3, align 8
  %r_18 = select i1 true, i8 2, i8 2
  %atp_6 = inttoptr i64 %r_19 to ptr
  store atomic i64 %r_20, ptr %atp_6 release, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = icmp ne i64 %r_23, 0
  br i1 %r_24, label %bb_12, label %bb_13
bb_10:
  br label %bb_8
bb_11:
  br label %bb_14
bb_12:
  %r_26 = load i64, ptr %slot_2, align 8
  %r_27 = load i64, ptr %slot_0, align 8
  %r_25 = ptrtoint ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_36 to i64
  %r_28 = call fastcc i8 @blood$std.rt.lockdep_after_acquire$dc7d72e2c380a15e233faecd58425219(i64 %r_26, i64 %r_27, i64 %r_25)
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_30 = select i1 true, i8 0, i8 0
  ret i8 0
bb_15:
  %r_33 = select i1 true, i8 0, i8 0
  %r_36 = load i64, ptr %slot_0, align 8
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = load i32, ptr %slot_5, align 4
  %r_39 = call fastcc i8 @blood$std.sync.mutex_lock_slow_inner$e6829bdf2676b2b4046de2fb4899708c(i64 %r_36, i64 %r_37, i32 %r_38, i1 false, i1 false)
  %r_41 = load i64, ptr %slot_2, align 8
  %r_42 = icmp ne i64 %r_41, 0
  br i1 %r_42, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %r_44 = load i64, ptr %slot_2, align 8
  %r_45 = load i64, ptr %slot_0, align 8
  %r_43 = ptrtoint ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_54 to i64
  %r_46 = call fastcc i8 @blood$std.rt.lockdep_after_acquire$dc7d72e2c380a15e233faecd58425219(i64 %r_44, i64 %r_45, i64 %r_43)
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_48 = select i1 true, i8 0, i8 0
  ret i8 %r_48
}
define available_externally fastcc noundef i1 @blood$std.rt.mutex_try_lock_at$32c40aefca02dd00fbecb3e7401f6702(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i1 @blood$std.sync.mutex_try_lock_impl$d722b88985e2c5d441d1c9f8c6cf44af(i64 %r_2, i64 %r_3, i64 0, i1 false)
  ret i1 %r_4
}
define available_externally fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 noundef %arg_0, i32 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i32, ptr %slot_1, align 4
  %pkp_0 = inttoptr i64 %r_0 to ptr
  %pke_0 = zext i32 %r_1 to i64
  %pkr_0 = call i32 @os_sync_wait_on_address(ptr %pkp_0, i64 %pke_0, i64 4, i32 0)
  ret i8 0
}
define hidden fastcc void @blood$std.rt.pool_env_scan_byte$45acead4f8791ffe71bc8806e3e153b0(ptr noalias nonnull sret(%E_e2bf7fa6fa880a9fcb83ac81d6ed0557) align 8 dereferenceable(24) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i8 noundef %arg_1, i8 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %lptr_3 = alloca ptr, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { i64, i64, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i64, align 8
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca i8, align 1
  %slot_22 = alloca i64, align 8
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_15 = alloca { ptr, i64, i64 }, align 8
  %areg_16 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_42 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_50 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_55 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_59 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_67 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_86 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_89 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_90 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_92 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_93 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_94 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_96 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i8 %arg_1, ptr %slot_1, align 1
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  store ptr %arg_0, ptr %lptr_3, align 8
  %areg_95 = load ptr, ptr %lptr_3, align 8
  %r_112 = load i8, ptr %areg_95, align 1, !range !{i8 0, i8 4}, !noundef !{}
  switch i8 %r_112, label %sw_unr_0 [
    i8 3, label %bb_52
    i8 2, label %bb_53
    i8 0, label %bb_54
    i8 1, label %bb_55
  ]
sw_unr_0:
  unreachable
bb_1:
  %r_1 = load i64, ptr %slot_4, align 8
  store i8 3, ptr %areg_2, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_2, i64 8
  store i64 %r_1, ptr %mef_1, align 8
  br label %bb_56
bb_2:
  %r_4 = load i8, ptr %slot_1, align 1
  %r_5 = icmp eq i8 %r_4, 0
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  store i8 2, ptr %areg_8, align 1
  br label %bb_6
bb_4:
  store i8 0, ptr %areg_7, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_7, i64 8
  store i64 0, ptr %mef_2, align 8
  br label %bb_6
bb_5:
  br label %bb_3
bb_6:
  br label %bb_56
bb_7:
  %r_11 = load i8, ptr %slot_1, align 1
  %r_12 = icmp eq i8 %r_11, 0
  br i1 %r_12, label %bb_9, label %bb_10
bb_8:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c57fe178f47f0eaa6b2fdd5cb3de47d4a9532af4e9e1b7523c0b0fa0eafc6a31, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 14, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_15, align 8
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_15, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_15, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %rtsp_5 = ptrtoint ptr %strp_4 to i64
  %rtsv0_5 = insertvalue { i64, i64, i64 } poison, i64 %rtsp_5, 0
  %rtsv1_5 = insertvalue { i64, i64, i64 } %rtsv0_5, i64 %strl_4, 1
  %rtsv2_5 = insertvalue { i64, i64, i64 } %rtsv1_5, i64 %stro_4, 2
  store { i64, i64, i64 } %rtsv2_5, ptr %areg_16, align 8
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_15, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_15)
  br label %sddn_6
sddn_6:
  %r_57 = load i64, ptr %slot_6, align 8
  store i64 %r_57, ptr %slot_7, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_6, i64 8
  %r_58 = load i64, ptr %gep_f_8, align 8
  store i64 %r_58, ptr %slot_8, align 8
  br label %bb_11
bb_9:
  store i8 0, ptr %areg_14, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_14, i64 8
  store i64 0, ptr %mef_9, align 8
  br label %bb_32
bb_10:
  br label %bb_8
bb_11:
  %r_17 = load i64, ptr %slot_7, align 8
  %r_18 = load i64, ptr %slot_5, align 8
  %rtp_10 = inttoptr i64 %r_17 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_18
  %r_19 = load i8, ptr %rtg_10, align 1
  store i8 %r_19, ptr %slot_9, align 1
  %r_20 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_20, ptr %slot_10, align 1
  %r_21 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_113 = select i1 true, i8 %r_21, i8 %r_21
  switch i8 %r_113, label %bb_15 [
    i8 1, label %bb_14
  ]
bb_12:
  %bz8_11 = zext i1 false to i8
  store i8 %bz8_11, ptr %slot_17, align 1
  br label %bb_19
bb_13:
  %r_23 = load i64, ptr %slot_5, align 8
  %ovp_12 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_23, i64 1)
  %ovb_12 = extractvalue { i64, i1 } %ovp_12, 1
  br i1 %ovb_12, label %ov_trap_12, label %ov_ok_12, !prof !0
ov_trap_12:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_29) #1
  unreachable
ov_ok_12:
  %r_24 = extractvalue { i64, i1 } %ovp_12, 0
  %r_25 = load i64, ptr %slot_8, align 8
  %r_26 = icmp ult i64 %r_24, %r_25
  br i1 %r_26, label %bb_17, label %bb_18
bb_14:
  br label %bb_13
bb_15:
  br label %bb_12
bb_16:
  br label %bb_12
bb_17:
  %bz8_13 = zext i1 true to i8
  store i8 %bz8_13, ptr %slot_17, align 1
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_29.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  %bz8_14 = zext i1 %r_29 to i8
  store i8 %bz8_14, ptr %slot_11, align 1
  %r_30.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  br i1 %r_30, label %bb_21, label %bb_22
bb_20:
  %r_36 = load i8, ptr %slot_1, align 1
  %r_37 = load i8, ptr %slot_9, align 1
  %r_38 = icmp eq i8 %r_36, %r_37
  %bz8_15 = zext i1 %r_38 to i8
  store i8 %bz8_15, ptr %slot_18, align 1
  br label %bb_23
bb_21:
  %r_31 = load i8, ptr %slot_1, align 1
  %r_32 = call fastcc i8 @blood$std.rt.env_ascii_upper$0c4327bd5a9547cf600bb7ea12c9d450(i8 %r_31)
  %r_33 = load i8, ptr %slot_9, align 1
  %r_34 = call fastcc i8 @blood$std.rt.env_ascii_upper$0c4327bd5a9547cf600bb7ea12c9d450(i8 %r_33)
  %r_35 = icmp eq i8 %r_32, %r_34
  %bz8_16 = zext i1 %r_35 to i8
  store i8 %bz8_16, ptr %slot_18, align 1
  br label %bb_23
bb_22:
  br label %bb_20
bb_23:
  %r_39.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_39 = trunc i8 %r_39.b8 to i1
  %bz8_17 = zext i1 %r_39 to i8
  store i8 %bz8_17, ptr %slot_12, align 1
  %r_40.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  %r_41 = xor i1 %r_40, true
  br i1 %r_41, label %bb_25, label %bb_26
bb_24:
  %r_44 = load i64, ptr %slot_5, align 8
  %ovp_18 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_44, i64 1)
  %ovb_18 = extractvalue { i64, i1 } %ovp_18, 1
  br i1 %ovb_18, label %ov_trap_18, label %ov_ok_18, !prof !0
ov_trap_18:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_50) #1
  unreachable
ov_ok_18:
  %r_45 = extractvalue { i64, i1 } %ovp_18, 0
  %r_46 = load i64, ptr %slot_8, align 8
  %r_47 = icmp eq i64 %r_45, %r_46
  br i1 %r_47, label %bb_28, label %bb_29
bb_25:
  store i8 2, ptr %areg_42, align 1
  br label %bb_31
bb_26:
  br label %bb_24
bb_27:
  %r_52 = load i64, ptr %slot_5, align 8
  %r_53 = add nuw i64 %r_52, 1
  store i8 0, ptr %areg_54, align 1
  %mef_19 = getelementptr inbounds i8, ptr %areg_54, i64 8
  store i64 %r_53, ptr %mef_19, align 8
  br label %bb_30
bb_28:
  store i8 1, ptr %areg_50, align 1
  %mef_20 = getelementptr inbounds i8, ptr %areg_50, i64 8
  store i64 0, ptr %mef_20, align 8
  %mef_21 = getelementptr inbounds i8, ptr %areg_50, i64 16
  %bz8_22 = zext i1 false to i8
  store i8 %bz8_22, ptr %mef_21, align 1
  br label %bb_30
bb_29:
  br label %bb_27
bb_30:
  br label %bb_31
bb_31:
  br label %bb_32
bb_32:
  br label %bb_56
bb_33:
  %r_61 = load i8, ptr %slot_1, align 1
  %r_62 = icmp eq i8 %r_61, 0
  br i1 %r_62, label %bb_35, label %bb_36
bb_34:
  %r_69 = load i8, ptr %slot_1, align 1
  %r_70 = icmp uge i8 %r_69, 48
  br i1 %r_70, label %bb_42, label %bb_43
bb_35:
  %r_63.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_63 = trunc i8 %r_63.b8 to i1
  br i1 %r_63, label %bb_38, label %bb_39
bb_36:
  br label %bb_34
bb_37:
  store i64 0, ptr %slot_22, align 8
  br label %bb_40
bb_38:
  %r_65 = load i64, ptr %slot_13, align 8
  store i64 %r_65, ptr %slot_22, align 8
  br label %bb_40
bb_39:
  br label %bb_37
bb_40:
  %r_66 = load i64, ptr %slot_22, align 8
  store i8 3, ptr %areg_67, align 1
  %mef_23 = getelementptr inbounds i8, ptr %areg_67, i64 8
  store i64 %r_66, ptr %mef_23, align 8
  br label %bb_51
bb_41:
  store i8 3, ptr %areg_92, align 1
  %mef_24 = getelementptr inbounds i8, ptr %areg_92, i64 8
  store i64 0, ptr %mef_24, align 8
  br label %bb_50
bb_42:
  %r_72 = load i8, ptr %slot_1, align 1
  %r_73 = icmp ule i8 %r_72, 57
  br i1 %r_73, label %bb_44, label %bb_45
bb_43:
  br label %bb_41
bb_44:
  %r_75 = load i64, ptr %slot_13, align 8
  %ovp_25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 10, i64 %r_75)
  %ovb_25 = extractvalue { i64, i1 } %ovp_25, 1
  br i1 %ovb_25, label %ov_trap_25, label %ov_ok_25, !prof !0
ov_trap_25:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_80) #1
  unreachable
ov_ok_25:
  %r_76 = extractvalue { i64, i1 } %ovp_25, 0
  %r_78 = load i8, ptr %slot_1, align 1
  %r_79 = sub nuw i8 %r_78, 48
  %r_80 = zext i8 %r_79 to i64
  %ovp_26 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_76, i64 %r_80)
  %ovb_26 = extractvalue { i64, i1 } %ovp_26, 1
  br i1 %ovb_26, label %ov_trap_26, label %ov_ok_26, !prof !0
ov_trap_26:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_79) #1
  unreachable
ov_ok_26:
  %r_81 = extractvalue { i64, i1 } %ovp_26, 0
  store i64 %r_81, ptr %slot_15, align 8
  %r_83 = load i64, ptr %slot_15, align 8
  %r_84 = icmp ugt i64 %r_83, 4096
  br i1 %r_84, label %bb_47, label %bb_48
bb_45:
  br label %bb_41
bb_46:
  %r_88 = load i64, ptr %slot_15, align 8
  store i8 1, ptr %areg_89, align 1
  %mef_27 = getelementptr inbounds i8, ptr %areg_89, i64 8
  store i64 %r_88, ptr %mef_27, align 8
  %mef_28 = getelementptr inbounds i8, ptr %areg_89, i64 16
  %bz8_29 = zext i1 true to i8
  store i8 %bz8_29, ptr %mef_28, align 1
  br label %bb_49
bb_47:
  store i8 3, ptr %areg_86, align 1
  %mef_30 = getelementptr inbounds i8, ptr %areg_86, i64 8
  store i64 0, ptr %mef_30, align 8
  br label %bb_49
bb_48:
  br label %bb_46
bb_49:
  br label %bb_50
bb_50:
  br label %bb_51
bb_51:
  br label %bb_56
bb_52:
  %eef_31 = getelementptr inbounds i8, ptr %areg_95, i64 8
  %r_108 = load i64, ptr %eef_31, align 8
  store i64 %r_108, ptr %slot_4, align 8
  br label %bb_1
bb_53:
  br label %bb_2
bb_54:
  %eef_32 = getelementptr inbounds i8, ptr %areg_95, i64 8
  %r_109 = load i64, ptr %eef_32, align 8
  store i64 %r_109, ptr %slot_5, align 8
  br label %bb_7
bb_55:
  %eef_33 = getelementptr inbounds i8, ptr %areg_95, i64 8
  %r_110 = load i64, ptr %eef_33, align 8
  store i64 %r_110, ptr %slot_13, align 8
  %eef_34 = getelementptr inbounds i8, ptr %areg_95, i64 16
  %r_111.b8 = load i8, ptr %eef_34, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_111 = trunc i8 %r_111.b8 to i1
  %bz8_35 = zext i1 %r_111 to i8
  store i8 %bz8_35, ptr %slot_14, align 1
  br label %bb_33
bb_56:
  ret void
bb_57:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_45acead4f8791ffe71bc8806e3e153b0_-1) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.rt.pool_env_scan_finish$732e27fe18fe5de6896686de91b91504(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %lptr_1 = alloca ptr, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  br label %bb_0
bb_0:
  store ptr %arg_0, ptr %lptr_1, align 8
  %areg_7 = load ptr, ptr %lptr_1, align 8
  %r_15 = load i8, ptr %areg_7, align 1, !range !{i8 0, i8 4}, !noundef !{}
  switch i8 %r_15, label %sw_unr_0 [
    i8 3, label %bb_9
    i8 1, label %bb_10
    i8 0, label %bb_11
    i8 2, label %bb_12
  ]
sw_unr_0:
  unreachable
bb_1:
  %r_8 = load i64, ptr %slot_2, align 8
  store i64 %r_8, ptr %slot_6, align 8
  br label %bb_13
bb_2:
  %r_1.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  br i1 %r_1, label %bb_4, label %bb_5
bb_3:
  store i64 0, ptr %slot_5, align 8
  br label %bb_6
bb_4:
  %r_3 = load i64, ptr %slot_3, align 8
  store i64 %r_3, ptr %slot_5, align 8
  br label %bb_6
bb_5:
  br label %bb_3
bb_6:
  %r_4 = load i64, ptr %slot_5, align 8
  store i64 %r_4, ptr %slot_6, align 8
  br label %bb_13
bb_7:
  store i64 0, ptr %slot_6, align 8
  br label %bb_13
bb_8:
  store i64 0, ptr %slot_6, align 8
  br label %bb_13
bb_9:
  %eef_1 = getelementptr inbounds i8, ptr %areg_7, i64 8
  %r_12 = load i64, ptr %eef_1, align 8
  store i64 %r_12, ptr %slot_2, align 8
  br label %bb_1
bb_10:
  %eef_2 = getelementptr inbounds i8, ptr %areg_7, i64 8
  %r_13 = load i64, ptr %eef_2, align 8
  store i64 %r_13, ptr %slot_3, align 8
  %eef_3 = getelementptr inbounds i8, ptr %areg_7, i64 16
  %r_14.b8 = load i8, ptr %eef_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  %bz8_4 = zext i1 %r_14 to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  br label %bb_2
bb_11:
  br label %bb_7
bb_12:
  br label %bb_8
bb_13:
  %r_9 = load i64, ptr %slot_6, align 8
  ret i64 %r_9
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_732e27fe18fe5de6896686de91b91504_-1) #1
  unreachable
}
define hidden fastcc i8 @blood$std.rt.pool_inj_stamp_clear$c10a92b0e9bcb5454b3412af6ec8056b(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = and i64 %r_4, 4095
  %shw_0 = and i64 3, 63
  %r_7 = shl i64 %r_5, %shw_0
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = add i64 %r_8, %r_7
  %r_11 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_9, i64 0)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
define hidden fastcc i8 @blood$std.rt.pool_rescue_loop_0e589dd60b28483ff617f45ecd825cccac359b7e$122193fad2a7524b4a83123faaf12af8(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca %S_30a1efc22c04376bf8e994419e6cea5c, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  call fastcc void @blood$std.sys.HostTelemetry.Live_452b232fd99468ae4fb5b87d76a147c790f66$7429a35bc3c3174e733e36e678a04497(ptr sret(%S_30a1efc22c04376bf8e994419e6cea5c) align 8 %areg_0)
  %r_1 = load i64, ptr %slot_0, align 8
  %csp_0 = inttoptr i64 %r_1 to ptr
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %csp_0, ptr nonnull align 8 %areg_2, i64 112, i1 false)
  ret i8 0
}
define available_externally fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_0 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_1 to ptr
  store atomic i64 %r_2, ptr %atp_0 monotonic, align 8
  ret i8 0
}
define hidden fastcc noundef i64 @blood$std.rt.proc_cpu_ns$d538b4e92546baef990c31463b68204a() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca %S_dd379ed40278de5b8fd360f7e597fec2, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i64, align 8
  %areg_18 = alloca %S_dd379ed40278de5b8fd360f7e597fec2, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 2
  br label %bb_4
bb_1:
  br label %bb_10
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d538b4e92546baef990c31463b68204a_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d538b4e92546baef990c31463b68204a_-1) #1
  unreachable
bb_4:
  %r_5 = icmp eq i8 1, 3
  br label %bb_6
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d538b4e92546baef990c31463b68204a_-1) #1
  unreachable
bb_6:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br label %bb_9
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d538b4e92546baef990c31463b68204a_-1) #1
  unreachable
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  br label %bb_13
bb_11:
  store i32 12, ptr %slot_8, align 4
  br label %bb_14
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d538b4e92546baef990c31463b68204a_-1) #1
  unreachable
bb_13:
  br label %bb_11
bb_14:
  %r_15 = load i32, ptr %slot_8, align 4
  store i32 %r_15, ptr %slot_0, align 4
  store i64 0, ptr %areg_18, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_18, i64 8
  store i64 0, ptr %msf_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_18, i64 16, i1 false)
  %r_19 = load i32, ptr %slot_0, align 4
  %r_21 = call i32 (i32, ptr) @clock_gettime(i32 %r_19, ptr noalias %slot_1)
  store i32 %r_21, ptr %slot_2, align 4
  %r_23 = load i32, ptr %slot_2, align 4
  %r_24 = icmp ne i32 %r_23, 0
  br i1 %r_24, label %bb_17, label %bb_18
bb_15:
  br label %bb_26
bb_16:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_9, align 1
  br label %bb_23
bb_17:
  br label %bb_16
bb_18:
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = icmp slt i64 %r_26, 0
  br i1 %r_27, label %bb_19, label %bb_20
bb_19:
  br label %bb_16
bb_20:
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_1, i64 8
  %r_29 = load i64, ptr %gep_f_6, align 8
  %r_30 = icmp slt i64 %r_29, 0
  br i1 %r_30, label %bb_21, label %bb_22
bb_21:
  br label %bb_16
bb_22:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_9, align 1
  br label %bb_23
bb_23:
  %r_33.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_33 = trunc i8 %r_33.b8 to i1
  br i1 %r_33, label %bb_24, label %bb_25
bb_24:
  ret i64 0
bb_25:
  br label %bb_15
bb_26:
  %r_36 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = select i1 true, i64 %r_37, i64 %r_37
  store i64 %r_38, ptr %slot_3, align 8
  %r_41 = udiv i64 -1, 1000000000
  %r_42 = load i64, ptr %slot_3, align 8
  %r_43 = icmp ugt i64 %r_42, %r_41
  br i1 %r_43, label %bb_28, label %bb_29
bb_27:
  br label %bb_30
bb_28:
  ret i64 -1
bb_29:
  br label %bb_27
bb_30:
  %r_46 = select i1 true, i8 0, i8 0
  %r_48 = load i64, ptr %slot_3, align 8
  %r_49 = mul nuw i64 %r_48, 1000000000
  store i64 %r_49, ptr %slot_4, align 8
  %gep_f_10 = getelementptr inbounds i8, ptr %slot_1, i64 8
  %r_50 = load i64, ptr %gep_f_10, align 8
  %r_51 = select i1 true, i64 %r_50, i64 %r_50
  store i64 %r_51, ptr %slot_5, align 8
  %r_53 = load i64, ptr %slot_5, align 8
  %r_54 = sub nuw i64 -1, %r_53
  %r_55 = load i64, ptr %slot_4, align 8
  %r_56 = icmp ugt i64 %r_55, %r_54
  br i1 %r_56, label %bb_32, label %bb_33
bb_31:
  %r_58 = load i64, ptr %slot_4, align 8
  %r_59 = load i64, ptr %slot_5, align 8
  %r_60 = add nuw i64 %r_58, %r_59
  store i64 %r_60, ptr %slot_12, align 8
  br label %bb_34
bb_32:
  store i64 -1, ptr %slot_12, align 8
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_61 = load i64, ptr %slot_12, align 8
  ret i64 %r_61
}
define hidden fastcc noundef i64 @blood$std.rt.procargs2_env_offset$b64ef562b13d7fc36eccf83a6105d5f7(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 4
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_1, align 8
  ret i64 %r_3
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_7 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_8 = load i8, ptr %rtg_0, align 1
  %r_9 = zext i8 %r_8 to i32
  store i32 %r_9, ptr %slot_2, align 4
  %r_11 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_11 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 1
  %r_12 = load i8, ptr %rtg_1, align 1
  %r_13 = zext i8 %r_12 to i32
  store i32 %r_13, ptr %slot_3, align 4
  %r_15 = load i64, ptr %slot_0, align 8
  %rtp_2 = inttoptr i64 %r_15 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 2
  %r_16 = load i8, ptr %rtg_2, align 1
  %r_17 = zext i8 %r_16 to i32
  store i32 %r_17, ptr %slot_4, align 4
  %r_19 = load i64, ptr %slot_0, align 8
  %rtp_3 = inttoptr i64 %r_19 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 3
  %r_20 = load i8, ptr %rtg_3, align 1
  %r_21 = zext i8 %r_20 to i32
  store i32 %r_21, ptr %slot_5, align 4
  %r_23 = load i32, ptr %slot_3, align 4
  %r_24 = shl i32 %r_23, 8
  %r_25 = load i32, ptr %slot_2, align 4
  %r_26 = or i32 %r_25, %r_24
  %r_28 = load i32, ptr %slot_4, align 4
  %r_29 = shl i32 %r_28, 16
  %r_30 = or i32 %r_26, %r_29
  %r_32 = load i32, ptr %slot_5, align 4
  %r_33 = shl i32 %r_32, 24
  %r_34 = or i32 %r_30, %r_33
  %r_35 = select i1 true, i32 %r_34, i32 %r_34
  store i32 %r_35, ptr %slot_6, align 4
  %r_37 = load i32, ptr %slot_6, align 4
  %r_38 = icmp slt i32 %r_37, 0
  br i1 %r_38, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_39 = load i64, ptr %slot_1, align 8
  ret i64 %r_39
bb_7:
  br label %bb_5
bb_8:
  %r_41 = select i1 true, i8 0, i8 0
  store i64 4, ptr %slot_7, align 8
  br label %bb_9
bb_9:
  %r_43 = load i64, ptr %slot_7, align 8
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = icmp ult i64 %r_43, %r_44
  br i1 %r_45, label %bb_11, label %bb_12
bb_10:
  br label %bb_15
bb_11:
  %r_46 = load i64, ptr %slot_0, align 8
  %r_47 = load i64, ptr %slot_7, align 8
  %rtp_4 = inttoptr i64 %r_46 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_47
  %r_48 = load i8, ptr %rtg_4, align 1
  %r_50 = icmp ne i8 %r_48, 0
  br i1 %r_50, label %bb_13, label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_52 = load i64, ptr %slot_7, align 8
  %r_53 = add nuw i64 %r_52, 1
  store i64 %r_53, ptr %slot_7, align 8
  br label %bb_9
bb_14:
  br label %bb_10
bb_15:
  %r_56 = select i1 true, i8 0, i8 0
  %r_57 = load i64, ptr %slot_7, align 8
  %r_58 = load i64, ptr %slot_1, align 8
  %r_59 = icmp uge i64 %r_57, %r_58
  br i1 %r_59, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %r_60 = load i64, ptr %slot_1, align 8
  ret i64 %r_60
bb_18:
  br label %bb_16
bb_19:
  %r_62 = select i1 true, i8 0, i8 0
  %r_64 = load i64, ptr %slot_7, align 8
  %r_65 = sub nuw i64 %r_64, 4
  %r_67 = add nuw i64 %r_65, 1
  store i64 %r_67, ptr %slot_8, align 8
  %r_70 = sub nuw i64 -1, 11
  %r_71 = load i64, ptr %slot_8, align 8
  %r_72 = icmp ugt i64 %r_71, %r_70
  br i1 %r_72, label %bb_21, label %bb_22
bb_20:
  br label %bb_23
bb_21:
  %r_73 = load i64, ptr %slot_1, align 8
  ret i64 %r_73
bb_22:
  br label %bb_20
bb_23:
  %r_75 = select i1 true, i8 0, i8 0
  %r_78 = load i64, ptr %slot_8, align 8
  %r_79 = add nuw i64 %r_78, 7
  %r_81 = and i64 %r_79, -8
  %r_82 = add nuw i64 4, %r_81
  store i64 %r_82, ptr %slot_9, align 8
  %r_83 = load i64, ptr %slot_9, align 8
  %r_84 = load i64, ptr %slot_1, align 8
  %r_85 = icmp uge i64 %r_83, %r_84
  br i1 %r_85, label %bb_25, label %bb_26
bb_24:
  br label %bb_27
bb_25:
  %r_86 = load i64, ptr %slot_1, align 8
  ret i64 %r_86
bb_26:
  br label %bb_24
bb_27:
  %r_88 = select i1 true, i8 0, i8 0
  %r_89 = load i64, ptr %slot_9, align 8
  store i64 %r_89, ptr %slot_7, align 8
  %r_91 = load i32, ptr %slot_6, align 4
  %r_92 = sext i32 %r_91 to i64
  store i64 %r_92, ptr %slot_10, align 8
  store i64 0, ptr %slot_11, align 8
  %r_94 = load i64, ptr %slot_11, align 8
  store i64 %r_94, ptr %slot_12, align 8
  br label %bb_28
bb_28:
  %r_95 = load i64, ptr %slot_12, align 8
  %r_96 = load i64, ptr %slot_10, align 8
  %r_97 = icmp ult i64 %r_95, %r_96
  br i1 %r_97, label %bb_29, label %bb_30
bb_29:
  %r_99 = load i64, ptr %slot_12, align 8
  %r_100 = add nuw i64 %r_99, 1
  store i64 %r_100, ptr %slot_13, align 8
  %r_102 = load i64, ptr %slot_12, align 8
  store i64 %r_102, ptr %slot_15, align 8
  %r_134 = load i64, ptr %slot_15, align 8
  store i64 %r_134, ptr %slot_14, align 8
  br label %bb_32
bb_30:
  br label %bb_48
bb_31:
  %r_101 = load i64, ptr %slot_13, align 8
  store i64 %r_101, ptr %slot_12, align 8
  br label %bb_28
bb_32:
  %r_103 = load i64, ptr %slot_7, align 8
  %r_104 = load i64, ptr %slot_1, align 8
  %r_105 = icmp uge i64 %r_103, %r_104
  br i1 %r_105, label %bb_34, label %bb_35
bb_33:
  br label %bb_36
bb_34:
  %r_106 = load i64, ptr %slot_1, align 8
  ret i64 %r_106
bb_35:
  br label %bb_33
bb_36:
  %r_108 = select i1 true, i8 0, i8 0
  br label %bb_37
bb_37:
  %r_109 = load i64, ptr %slot_7, align 8
  %r_110 = load i64, ptr %slot_1, align 8
  %r_111 = icmp ult i64 %r_109, %r_110
  br i1 %r_111, label %bb_39, label %bb_40
bb_38:
  br label %bb_43
bb_39:
  %r_112 = load i64, ptr %slot_0, align 8
  %r_113 = load i64, ptr %slot_7, align 8
  %rtp_5 = inttoptr i64 %r_112 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 %r_113
  %r_114 = load i8, ptr %rtg_5, align 1
  %r_116 = icmp ne i8 %r_114, 0
  br i1 %r_116, label %bb_41, label %bb_42
bb_40:
  br label %bb_38
bb_41:
  %r_118 = load i64, ptr %slot_7, align 8
  %r_119 = add nuw i64 %r_118, 1
  store i64 %r_119, ptr %slot_7, align 8
  br label %bb_37
bb_42:
  br label %bb_38
bb_43:
  %r_122 = select i1 true, i8 0, i8 0
  %r_123 = load i64, ptr %slot_7, align 8
  %r_124 = load i64, ptr %slot_1, align 8
  %r_125 = icmp uge i64 %r_123, %r_124
  br i1 %r_125, label %bb_45, label %bb_46
bb_44:
  br label %bb_47
bb_45:
  %r_126 = load i64, ptr %slot_1, align 8
  ret i64 %r_126
bb_46:
  br label %bb_44
bb_47:
  %r_128 = select i1 true, i8 0, i8 0
  %r_130 = load i64, ptr %slot_7, align 8
  %r_131 = add nuw i64 %r_130, 1
  store i64 %r_131, ptr %slot_7, align 8
  br label %bb_31
bb_48:
  %r_136 = select i1 true, i8 0, i8 0
  %r_137 = load i64, ptr %slot_7, align 8
  ret i64 %r_137
}
define available_externally fastcc noundef i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = ptrtoint ptr @__blood_rt_root to i64
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_0, %r_1
  ret i64 %r_2
}
define hidden fastcc i8 @blood$std.rt.rt_latch_slow_free$2a25e88078425f13e0c6240e3308490d() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca { i32, i8 }, align 4
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca { i32, i8 }, align 4
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca { i32, i8 }, align 4
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %areg_32 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_88 = getelementptr inbounds i8, ptr %slot_9, i64 0
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2a25e88078425f13e0c6240e3308490d_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  store i64 %r_6, ptr %slot_0, align 8
  %r_8 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 8)
  store i64 %r_8, ptr %slot_1, align 8
  store i64 0, ptr %slot_2, align 8
  br label %bb_5
bb_5:
  %r_11 = load i64, ptr %slot_1, align 8
  %r_10 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_11 to ptr
  %r_12 = load atomic i32, ptr %atp_0 acquire, align 4
  store i32 %r_12, ptr %slot_3, align 4
  %r_13 = load i32, ptr %slot_3, align 4
  %r_14 = zext i32 %r_13 to i64
  %r_16 = and i64 %r_14, 2147483648
  %r_18 = icmp ne i64 %r_16, 0
  br i1 %r_18, label %bb_7, label %bb_8
bb_6:
  %r_40 = load i32, ptr %slot_3, align 4
  %r_41 = and i32 %r_40, 2
  %r_43 = icmp ne i32 %r_41, 0
  br i1 %r_43, label %bb_17, label %bb_18
bb_7:
  %r_20 = load i32, ptr %slot_3, align 4
  %r_21 = and i32 %r_20, 4
  %r_23 = icmp ne i32 %r_21, 0
  br i1 %r_23, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = load i32, ptr %slot_3, align 4
  %r_26 = load i32, ptr %slot_3, align 4
  %r_27 = or i32 %r_26, 4
  %r_28 = select i1 true, i8 3, i8 3
  %r_29 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_30 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i32 %r_31, i32 %r_27 acq_rel acquire, align 4
  %cxold_2 = extractvalue { i32, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i32, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i32, i8 }, ptr %areg_32, i64 0, i32 0
  store i32 %cxold_2, ptr %cx0_2, align 4
  %cx1_2 = getelementptr inbounds { i32, i8 }, ptr %areg_32, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_4, i64 4
  %r_38.b8 = load i8, ptr %gep_f_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  %bz8_4 = zext i1 %r_38 to i8
  store i8 %bz8_4, ptr %slot_5, align 1
  br label %bb_12
bb_10:
  br label %bb_34
bb_11:
  br label %bb_9
bb_12:
  %r_33.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_33 = trunc i8 %r_33.b8 to i1
  br i1 %r_33, label %bb_14, label %bb_15
bb_13:
  %r_36 = load i64, ptr %slot_2, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_36, i64 1)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2a25e88078425f13e0c6240e3308490d_48) #1
  unreachable
ov_ok_5:
  %r_37 = extractvalue { i64, i1 } %ovp_5, 0
  store i64 %r_37, ptr %slot_2, align 8
  br label %bb_5
bb_14:
  br label %bb_34
bb_15:
  br label %bb_13
bb_16:
  %r_78 = load i64, ptr %slot_0, align 8
  %r_79 = and i64 %r_78, 3758096385
  %r_80 = trunc i64 %r_79 to i32
  %r_82 = or i32 %r_80, 4
  store i32 %r_82, ptr %slot_8, align 4
  %r_85 = load i64, ptr %slot_1, align 8
  %r_86 = load i32, ptr %slot_3, align 4
  %r_87 = load i32, ptr %slot_8, align 4
  %r_83 = select i1 true, i8 3, i8 3
  %r_84 = select i1 true, i8 1, i8 1
  %atp_6 = inttoptr i64 %r_85 to ptr
  %cxv_7 = cmpxchg ptr %atp_6, i32 %r_86, i32 %r_87 acq_rel acquire, align 4
  %cxold_7 = extractvalue { i32, i1 } %cxv_7, 0
  %cxok_7 = extractvalue { i32, i1 } %cxv_7, 1
  %cx0_7 = getelementptr inbounds { i32, i8 }, ptr %areg_88, i64 0, i32 0
  store i32 %cxold_7, ptr %cx0_7, align 4
  %cx1_7 = getelementptr inbounds { i32, i8 }, ptr %areg_88, i64 0, i32 1
  %cxokz_7 = zext i1 %cxok_7 to i8
  store i8 %cxokz_7, ptr %cx1_7, align 1
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_9, i64 4
  %r_94.b8 = load i8, ptr %gep_f_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_94 = trunc i8 %r_94.b8 to i1
  %bz8_9 = zext i1 %r_94 to i8
  store i8 %bz8_9, ptr %slot_10, align 1
  br label %bb_30
bb_17:
  %r_45 = load i64, ptr %slot_2, align 8
  %r_46 = icmp ult i64 %r_45, 64
  br i1 %r_46, label %bb_20, label %bb_21
bb_18:
  br label %bb_16
bb_19:
  %r_51 = load i32, ptr %slot_3, align 4
  %r_52 = and i32 %r_51, 4
  %r_54 = icmp eq i32 %r_52, 0
  br i1 %r_54, label %bb_23, label %bb_24
bb_20:
  %r_48 = load i64, ptr %slot_2, align 8
  %r_49 = add nuw i64 %r_48, 1
  store i64 %r_49, ptr %slot_2, align 8
  br label %bb_5
bb_21:
  br label %bb_19
bb_22:
  %r_73 = load i64, ptr %slot_1, align 8
  %r_74 = load i32, ptr %slot_3, align 4
  %r_75 = call fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 %r_73, i32 %r_74)
  %r_76 = load i64, ptr %slot_2, align 8
  store i64 %r_76, ptr %slot_2, align 8
  br label %bb_5
bb_23:
  %r_60 = load i64, ptr %slot_1, align 8
  %r_61 = load i32, ptr %slot_3, align 4
  %r_56 = load i32, ptr %slot_3, align 4
  %r_57 = or i32 %r_56, 4
  %r_58 = select i1 true, i8 3, i8 3
  %r_59 = select i1 true, i8 1, i8 1
  %atp_10 = inttoptr i64 %r_60 to ptr
  %cxv_11 = cmpxchg ptr %atp_10, i32 %r_61, i32 %r_57 acq_rel acquire, align 4
  %cxold_11 = extractvalue { i32, i1 } %cxv_11, 0
  %cxok_11 = extractvalue { i32, i1 } %cxv_11, 1
  %cx0_11 = getelementptr inbounds { i32, i8 }, ptr %areg_62, i64 0, i32 0
  store i32 %cxold_11, ptr %cx0_11, align 4
  %cx1_11 = getelementptr inbounds { i32, i8 }, ptr %areg_62, i64 0, i32 1
  %cxokz_11 = zext i1 %cxok_11 to i8
  store i8 %cxokz_11, ptr %cx1_11, align 1
  %gep_f_12 = getelementptr inbounds i8, ptr %slot_6, i64 4
  %r_72.b8 = load i8, ptr %gep_f_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_72 = trunc i8 %r_72.b8 to i1
  %bz8_13 = zext i1 %r_72 to i8
  store i8 %bz8_13, ptr %slot_7, align 1
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_63.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_63 = trunc i8 %r_63.b8 to i1
  br i1 %r_63, label %bb_27, label %bb_28
bb_26:
  br label %bb_29
bb_27:
  %r_67 = load i64, ptr %slot_1, align 8
  %r_65 = load i32, ptr %slot_3, align 4
  %r_66 = or i32 %r_65, 4
  %r_68 = call fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 %r_67, i32 %r_66)
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_70 = select i1 true, i8 0, i8 0
  %r_71 = load i64, ptr %slot_2, align 8
  store i64 %r_71, ptr %slot_2, align 8
  br label %bb_5
bb_30:
  %r_89.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_89 = trunc i8 %r_89.b8 to i1
  br i1 %r_89, label %bb_32, label %bb_33
bb_31:
  %r_92 = load i64, ptr %slot_2, align 8
  %ovp_14 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_92, i64 1)
  %ovb_14 = extractvalue { i64, i1 } %ovp_14, 1
  br i1 %ovb_14, label %ov_trap_14, label %ov_ok_14, !prof !0
ov_trap_14:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2a25e88078425f13e0c6240e3308490d_116) #1
  unreachable
ov_ok_14:
  %r_93 = extractvalue { i64, i1 } %ovp_14, 0
  store i64 %r_93, ptr %slot_2, align 8
  br label %bb_5
bb_32:
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_95 = select i1 true, i8 0, i8 0
  ret i8 %r_95
}
define hidden fastcc i8 @blood$std.rt.rt_prof_job_leave$9a98fee1664b69a204481700330a6a7b() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 2
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9a98fee1664b69a204481700330a6a7b_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 136)
  store i64 %r_7, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = icmp ult i64 %r_9, 2
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = sub nuw i64 %r_16, 2
  %r_18 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 136, i64 %r_17)
  %r_20 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 368)
  %r_22 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_20 to ptr
  %r_23 = atomicrmw add ptr %atp_0, i64 -1 seq_cst, align 8
  store i64 %r_23, ptr %slot_1, align 8
  br label %bb_9
bb_9:
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  store i64 %r_7, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = and i64 %r_9, 2147483648
  %r_12 = icmp ne i64 %r_10, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  %r_13 = call fastcc i64 @blood$std.rt.rt_sanitize_init$e0d0da862926e11867549a91bc081a25()
  store i64 %r_13, ptr %slot_2, align 8
  br label %bb_8
bb_6:
  %r_14 = load i64, ptr %slot_0, align 8
  store i64 %r_14, ptr %slot_2, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_15 = load i64, ptr %slot_2, align 8
  ret i64 %r_15
}
declare hidden fastcc noundef i64 @blood$std.rt.rt_sanitize_init$e0d0da862926e11867549a91bc081a25() cold #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.tls_flags_merge$9330d83d9a994960d783b4edd0e85ebb(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = xor i64 4294967296, -1
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = and i64 %r_3, %r_2
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = and i64 %r_6, 4294967296
  %r_8 = or i64 %r_4, %r_7
  ret i64 %r_8
}
define available_externally fastcc noundef i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 noundef %arg_0) alwaysinline nofree nosync memory(read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_0 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_1
  %r_2 = load i64, ptr %rtg_1, align 1
  ret i64 %r_2
}
define available_externally fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_0, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_1, align 8
  store i64 %r_10, ptr %slot_4, align 8
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_5 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_6 = load i64, ptr %rtg_1, align 1
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = call fastcc i64 @blood$std.rt.tls_flags_merge$9330d83d9a994960d783b4edd0e85ebb(i64 %r_6, i64 %r_7)
  store i64 %r_8, ptr %slot_4, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_4, align 8
  store i64 %r_9, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %rtp_2 = inttoptr i64 %r_11 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_12
  store i64 %r_13, ptr %rtg_2, align 1
  ret i8 0
}
define hidden fastcc noundef i1 @blood$std.rt.unwind_try_lock$ccb9b22a5a3c9385613ef5604b4f973a(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_0 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_1 to ptr
  %r_2 = load atomic i64, ptr %atp_0 acquire, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp eq i64 %r_2, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = call fastcc i1 @blood$std.rt.mutex_try_lock_at$32c40aefca02dd00fbecb3e7401f6702(i64 %r_8, i64 %r_9)
  ret i1 %r_10
}
declare hidden fastcc i8 @blood$std.sync.mutex_lock_slow_inner$e6829bdf2676b2b4046de2fb4899708c(i64 noundef, i64 noundef, i32 noundef, i1 noundef, i1 noundef) cold #0
declare hidden fastcc noundef i1 @blood$std.sync.mutex_try_lock_impl$d722b88985e2c5d441d1c9f8c6cf44af(i64 noundef, i64 noundef, i64 noundef, i1 noundef) #0
define available_externally fastcc void @blood$std.sys.HostTelemetry.Live_452b232fd99468ae4fb5b87d76a147c790f66$7429a35bc3c3174e733e36e678a04497(ptr noalias nonnull sret(%S_30a1efc22c04376bf8e994419e6cea5c) align 8 dereferenceable(112) %__sret) inlinehint #0 {
entry_alloca:
  %areg_0 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  call fastcc void @blood$std.sys.telemetry_sample_host$117a7dee7660e495df27dc86e8246207(ptr sret(%S_30a1efc22c04376bf8e994419e6cea5c) align 8 %areg_0)
  ret void
}
define hidden fastcc { ptr, i64, i64 } @blood$std.sys.IoKind.message$9d68dedc0dadd4287a354dd2d040827a(ptr noalias nonnull readonly align 4 dereferenceable(8) %arg_0) align 64 #0 {
entry_alloca:
  %lptr_1 = alloca ptr, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_13 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_14 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_16 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_17 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_18 = alloca { i64, i64 }, align 8
  %areg_19 = getelementptr inbounds i8, ptr %slot_3, i64 0
  br label %bb_0
bb_0:
  store ptr %arg_0, ptr %lptr_1, align 8
  %lp_0 = load ptr, ptr %lptr_1, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_18, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_18, ptr nonnull align 4 %lp_0, i64 8, i1 false)
  %r_22 = load i8, ptr %areg_18, align 1, !range !{i8 0, i8 13}, !noundef !{}
  switch i8 %r_22, label %sw_unr_1 [
    i8 0, label %bb_14
    i8 1, label %bb_15
    i8 12, label %bb_16
    i8 2, label %bb_17
    i8 3, label %bb_18
    i8 4, label %bb_19
    i8 7, label %bb_20
    i8 5, label %bb_21
    i8 8, label %bb_22
    i8 9, label %bb_23
    i8 10, label %bb_24
    i8 11, label %bb_25
    i8 6, label %bb_26
  ]
sw_unr_1:
  unreachable
bb_1:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_bac2cfaa23c8e4fd2e0a88094d34e761a27ac316b35ecf5bd2e7103969beafd6, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 25, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_1, align 8
  br label %bb_27
bb_2:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fa20702876446266f949060f48ff283fa0f4f99d93e332afe2bcba85450b9627, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 17, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_2, align 8
  br label %bb_27
bb_3:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6cb4225bf5884d864362c398110815961050aac14c8f470fe07eac05256e7813, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 23, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_3, align 8
  br label %bb_27
bb_4:
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_bd47c59065591eef28599b729a70d9d7680f6939cc9682eb09874e55426605ab, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 11, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_4, align 8
  br label %bb_27
bb_5:
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fe152649de482210e00e2430c4779b84016aad5f5c83dc691751e58ae382a5e8, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 15, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_5, align 8
  br label %bb_27
bb_6:
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3679188ebaf55eb9d7bb10c18c143063df44f0a420e644d4615714bab18821d2, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 14, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_6, align 8
  br label %bb_27
bb_7:
  %stsv0_8 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_38e321e6a2581d6c411f79831aea754ca5225e14886845111c7ce76f1f25b91b, 0
  %stsv1_8 = insertvalue { ptr, i64, i64 } %stsv0_8, i64 19, 1
  %stsv2_8 = insertvalue { ptr, i64, i64 } %stsv1_8, i64 0, 2
  store { ptr, i64, i64 } %stsv2_8, ptr %areg_7, align 8
  br label %bb_27
bb_8:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c91ad32802116046fcaafd3ddd279150a7d84667726133c406f617606d612590, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 16, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_8, align 8
  br label %bb_27
bb_9:
  %stsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2c7d472a908bdd6419f30921df61c32dde85cab55c9375f63aea5129fed868b2, 0
  %stsv1_10 = insertvalue { ptr, i64, i64 } %stsv0_10, i64 19, 1
  %stsv2_10 = insertvalue { ptr, i64, i64 } %stsv1_10, i64 0, 2
  store { ptr, i64, i64 } %stsv2_10, ptr %areg_9, align 8
  br label %bb_27
bb_10:
  %stsv0_11 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_48a9aaba6fbd678d7d06f5a890289885e1ce77f6ff0eec10bb7abb60f5d39f89, 0
  %stsv1_11 = insertvalue { ptr, i64, i64 } %stsv0_11, i64 11, 1
  %stsv2_11 = insertvalue { ptr, i64, i64 } %stsv1_11, i64 0, 2
  store { ptr, i64, i64 } %stsv2_11, ptr %areg_10, align 8
  br label %bb_27
bb_11:
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b65a2745a6712a9fc83f58a068fda4a319c319bc7d4fd10f86127d2791fe4d32, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 22, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_11, align 8
  br label %bb_27
bb_12:
  call void @llvm.lifetime.start.p0(i64 4, ptr %areg_13)
  store i32 35, ptr %areg_13, align 4
  %cargp_14 = load i32, ptr %areg_13, align 4
  %callb_15 = call fastcc { ptr, i64, i64 } @blood$std.os.Errno.message$65ca7e5457b981c036ca0cdaf8ddb571(i32 %cargp_14)
  store { ptr, i64, i64 } %callb_15, ptr %areg_14, align 8
  call void @llvm.lifetime.end.p0(i64 4, ptr %areg_13)
  br label %bb_27
bb_13:
  %r_15 = load i32, ptr %slot_2, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr %areg_16)
  store i32 %r_15, ptr %areg_16, align 4
  %cargp_17 = load i32, ptr %areg_16, align 4
  %callb_18 = call fastcc { ptr, i64, i64 } @blood$std.os.Errno.message$65ca7e5457b981c036ca0cdaf8ddb571(i32 %cargp_17)
  store { ptr, i64, i64 } %callb_18, ptr %areg_17, align 8
  call void @llvm.lifetime.end.p0(i64 4, ptr %areg_16)
  br label %bb_27
bb_14:
  br label %bb_1
bb_15:
  br label %bb_2
bb_16:
  br label %bb_3
bb_17:
  br label %bb_4
bb_18:
  br label %bb_5
bb_19:
  br label %bb_6
bb_20:
  br label %bb_7
bb_21:
  br label %bb_8
bb_22:
  br label %bb_9
bb_23:
  br label %bb_10
bb_24:
  br label %bb_11
bb_25:
  br label %bb_12
bb_26:
  %eef_19 = getelementptr inbounds i8, ptr %areg_18, i64 4
  %r_21 = load i32, ptr %eef_19, align 4
  store i32 %r_21, ptr %slot_2, align 4
  br label %bb_13
bb_27:
  %retb_20 = load { ptr, i64, i64 }, ptr %areg_19, align 8
  ret { ptr, i64, i64 } %retb_20
bb_28:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9d68dedc0dadd4287a354dd2d040827a_-1) #1
  unreachable
}
declare hidden fastcc void @blood$std.sys.telemetry_sample_host$117a7dee7660e495df27dc86e8246207(ptr noalias nonnull sret(%S_30a1efc22c04376bf8e994419e6cea5c) align 8 dereferenceable(112)) #0
declare hidden fastcc i8 @blood$std.text.push_i64$7c9141a3e1a4ba55c96077756bfdda14(ptr noalias nonnull align 8 dereferenceable(24), i64 noundef) #0
declare i32 @clock_gettime(i32, ptr) nounwind
declare i32 @dprintf(i32, ptr nocapture readonly, ...) nounwind
declare i32 @dup2(i32, i32) nounwind
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
declare i64 @llvm.uadd.sat.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone
declare i64 @llvm.umin.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) nounwind readnone
declare noalias ptr @malloc(i64) nounwind
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
define linkonce_odr hidden i32 @os_sync_wait_on_address(ptr %at, i64 %was, i64 %size, i32 %flags) {
  %r = call i32 @__ulock_wait(i32 16777217, ptr %at, i64 %was, i32 0)
  ret i32 %r
}
declare i32 @posix_memalign(ptr, i64, i64) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
@qconst_val_9060d0e66c5f9d32dc61f6b4e52a7490 = external hidden constant [51 x %S_0a1326fd02a23cc18783987f7a541f46]
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
declare i32 @__ulock_wait(i32, ptr, i64, i32)
declare i32 @__ulock_wake(i32, ptr, i64)
