source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_4a9f48dd12532e9492fddc4d5ea37982 = type { i8, [1 x i32] }
%E_4dc8b5a9118dd1a39ff9236bfb621af7 = type { i8, [3 x i32] }
%E_7912b39aac35209ddfba57e006533932 = type { i8, [1 x i64] }
%E_R_t_01d7b8206cad78b5e310d262e38dbb77e2b88ab9aba403eab2980ff1dc1ee0c3 = type { i8, [2 x i64] }
%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e = type { i8, [3 x i64] }
%E_R_t_405c230697085a35c5409de1bcfe0063d44bf7221e1600d795491a057ffb1703 = type { i8, [28 x i64] }
%E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf = type { i8, [4 x i64] }
%E_bf6496710ab0a267e57a38eebb347d9a = type { i8, [1 x i64] }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_6a6f369a97a3a2fff210672eee0d0f34 = type { %S_f86a114bb252747c106f1d0c2428845a, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_ddea015785bd1908a63437a3c49eeac0 = type { [12 x i64] }
%S_e05f6e25eb2995912b6c390bc2651b54 = type { %E_4a9f48dd12532e9492fddc4d5ea37982, %E_4a9f48dd12532e9492fddc4d5ea37982 }
%S_f86a114bb252747c106f1d0c2428845a = type { %S_ddea015785bd1908a63437a3c49eeac0, %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, %S_e05f6e25eb2995912b6c390bc2651b54, %S_e05f6e25eb2995912b6c390bc2651b54, %E_4dc8b5a9118dd1a39ff9236bfb621af7, i8, i8, i8 }
@.fn_0af0946e6f1340ff5b3968566823e481 = external hidden constant i8
@.fn_158b893722e622d2a44429a9f492f18e = external hidden constant i8
@.fn_1df0d178a35bbc997e07fd98ed992f18 = external hidden constant i8
@.fn_2e45683503c0fcf2655f6b212fe2587c = external hidden constant i8
@.fn_30a7893f7e314f0b7a836a58ef90b2ba = external hidden constant i8
@.fn_31a3a661728000cf3742e8cd1bae6682 = external hidden constant i8
@.fn_3ee57ab830b9c598c4cdea51821aec62 = external hidden constant i8
@.fn_403244d2ab06a323d46e44ccb720ca50 = external hidden constant i8
@.fn_42278f18e39b29e9b6c4e1fdfbe29298 = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_4b3e46da8fc91954216a2bab2e7beec0 = external hidden constant i8
@.fn_5f9c2fa6099f0944cd5cded759998d90 = external hidden constant i8
@.fn_6a89533629faf22028b442d8ad3662de = external hidden constant i8
@.fn_6ebf94b4dc77982549b545bee9289c04 = external hidden constant i8
@.fn_78c15e08dc4e431517ea1883361e7aed = external hidden constant i8
@.fn_808471e00c76fbf37ff4f96b11e9264a = external hidden constant i8
@.fn_8ae0f988a83f1eb2f18a48e472f5dd00 = external hidden constant i8
@.fn_9d36a8e21763f6ad5d5126c72050b6e2 = external hidden constant i8
@.fn_a6ebf2086915227215adce30088149e8 = external hidden constant i8
@.fn_b1a6ee8f871813869dec33d6d12f6ee3 = external hidden constant i8
@.fn_bf05146c725645ffa755c15c3fd711d2 = external hidden constant i8
@.fn_c2be7fbf02e997763cc72080207619ca = external hidden constant i8
@.fn_c3a852e109c6ba314b3383be9c984f4e = external hidden constant i8
@.fn_ca4deff8217adb30fbcd511bd133626c = external hidden constant i8
@.fn_d46d8675fec87eb106b25221ca7c1637 = external hidden constant i8
@.fn_d6ded81a7564a584e7d07fe0f2e4434a = external hidden constant i8
@.fn_e138e9b7a8dff2ff2731ed2c903ae880 = external hidden constant i8
@.fn_f731668d895444c4771ec771153f8d46 = external hidden constant i8
@.fn_faa7705ab23bb103af16f5e2c28d2a9b = external hidden constant i8
@.fn_fbdb61bd0919d018cff305b4b98a5197 = external hidden constant i8
@.qstr_0c7e782304e367e6134507bc755722411733deaa6395f81d68ccf7b25c41801d = private unnamed_addr constant [10 x i8] c"mac-arm64\00", align 1
@.qstr_173cf4b2f0a3c70fbe31b5594f7a88a59a28e16ca690d5924898ff538bd12296 = private unnamed_addr constant [9 x i8] c"generate\00", align 1
@.qstr_1f46b0c5906f0e65f9ced72ed2651200d644f7be199d385d1f855277be73ed2b = private unnamed_addr constant [8 x i8] c"package\00", align 1
@.qstr_29eda3f7bc20cadb285569df72bf312cddc384e49f928d8b60a0a94fe7725f9c = private unnamed_addr constant [2 x i8] c"`\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_337a23451f7d4390c12d2c2bd338f3c136e12ca532f9ad2789c7d56af9b89440 = private unnamed_addr constant [6 x i8] c"linux\00", align 1
@.qstr_3603d5b526fc96eecb0bf417738697250b1fe9ee3145b55c63e6edc1f912ca1c = private unnamed_addr constant [14 x i8] c"with-compiler\00", align 1
@.qstr_4c62436847532fc65a05b63539e6c7e422da27df649b75e5874f6b83c1d8af0e = private unnamed_addr constant [5 x i8] c"sway\00", align 1
@.qstr_6148f9ca01b659e693af458e097740d863e964955ba5986fc633f821917c1ad0 = private unnamed_addr constant [7 x i8] c"window\00", align 1
@.qstr_6850d080ec222724b27776bf9e12336b9bda8173d6ec8f107dcc92a7f8177aad = private unnamed_addr constant [6 x i8] c"waits\00", align 1
@.qstr_692f4244715b71080c425cb5f8f08a143e8a9215b9043094eedf75694e4326db = private unnamed_addr constant [7 x i8] c"finish\00", align 1
@.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.qstr_86d0cef563c72202d62f2a0bf5376eb5a8806ad777b075f6c2e42ee3f5926157 = private unnamed_addr constant [58 x i8] c"` is not a system: linux, windows, mac-arm64 or mac-intel\00", align 1
@.qstr_a5ae4e5f69d4aa1fba541ab5dfe7b47816ae6e472993cb75948a67c8aaa6865a = private unnamed_addr constant [9 x i8] c"compiler\00", align 1
@.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.qstr_be9fe96984662b54dad6bf73cbd5bf34c15bf2bdddb0ad6461198677d3004399 = private unnamed_addr constant [8 x i8] c"library\00", align 1
@.qstr_c1a0bf9c4df390d7cd8fbb0ccd41575ddfc6f3ad0e2c6011d44245bac4eefe62 = private unnamed_addr constant [8 x i8] c"windows\00", align 1
@.qstr_d96bd9ee2ea2668e9237925bf366fd56ea04ae9d220aa42e1c98bf4849c0dac6 = private unnamed_addr constant [10 x i8] c"mac-intel\00", align 1
@.qstr_e5b2c83d9e5187eb17c97e3843974b6ff578ef43881ee53405e903f1fd679080 = private unnamed_addr constant [17 x i8] c"forge/main.blood\00", align 1
@.qstr_fbfd8cce6d8db03e200efc2518beebf1ec14aebf22c5c35bc4b1c3dd8b5e0771 = private unnamed_addr constant [957 x i8] c"It is used from the root of the repository.\0A\0A  forge library                              Blood's packages that the IDE uses, to pkg/\0A  forge generate FOLDER                      the code for Windows and Mac, on Linux\0A  forge finish FOLDER PROGRAM [window]       a program from that code, on Windows or a Mac\0A  forge package SYSTEM PROGRAM [BLOOD]       what is downloaded, in package/\0A  forge compiler linux FOLDER                Blood's compiler for Linux\0A  forge compiler generate SYSTEM FOLDER      its code for windows or mac-intel, on Linux\0A  forge compiler finish FOLDER BLOOD         the compiler from that code, on its system\0A  forge compiler package SYSTEM BLOOD        what is downloaded, in package-blood/\0A\0A  forge window PROGRAM PHOTOS [with-compiler]  opens the IDE, types in it and checks the result\0A  forge sway COMMAND...                      a command in a Wayland session with no screen\0A\0ASYSTEM is linux, windows, mac-arm64 or mac-intel.\00", align 1
@.site_.fn_158b893722e622d2a44429a9f492f18e_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_158b893722e622d2a44429a9f492f18e to i64), i64 ptrtoint (ptr @.site_.fn_158b893722e622d2a44429a9f492f18e_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1df0d178a35bbc997e07fd98ed992f18_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1df0d178a35bbc997e07fd98ed992f18 to i64), i64 ptrtoint (ptr @.site_.fn_1df0d178a35bbc997e07fd98ed992f18_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_30a7893f7e314f0b7a836a58ef90b2ba_23 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_30a7893f7e314f0b7a836a58ef90b2ba to i64), i64 ptrtoint (ptr @.site_.fn_30a7893f7e314f0b7a836a58ef90b2ba_23 to i64)) to i32), i32 23 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3ee57ab830b9c598c4cdea51821aec62_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3ee57ab830b9c598c4cdea51821aec62 to i64), i64 ptrtoint (ptr @.site_.fn_3ee57ab830b9c598c4cdea51821aec62_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_4b3e46da8fc91954216a2bab2e7beec0_16 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4b3e46da8fc91954216a2bab2e7beec0 to i64), i64 ptrtoint (ptr @.site_.fn_4b3e46da8fc91954216a2bab2e7beec0_16 to i64)) to i32), i32 16 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_5f9c2fa6099f0944cd5cded759998d90_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5f9c2fa6099f0944cd5cded759998d90 to i64), i64 ptrtoint (ptr @.site_.fn_5f9c2fa6099f0944cd5cded759998d90_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6a89533629faf22028b442d8ad3662de_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6a89533629faf22028b442d8ad3662de to i64), i64 ptrtoint (ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a6ebf2086915227215adce30088149e8_14 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a6ebf2086915227215adce30088149e8 to i64), i64 ptrtoint (ptr @.site_.fn_a6ebf2086915227215adce30088149e8_14 to i64)) to i32), i32 14 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a6ebf2086915227215adce30088149e8_22 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a6ebf2086915227215adce30088149e8 to i64), i64 ptrtoint (ptr @.site_.fn_a6ebf2086915227215adce30088149e8_22 to i64)) to i32), i32 22 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c2be7fbf02e997763cc72080207619ca_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c2be7fbf02e997763cc72080207619ca to i64), i64 ptrtoint (ptr @.site_.fn_c2be7fbf02e997763cc72080207619ca_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca4deff8217adb30fbcd511bd133626c to i64), i64 ptrtoint (ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d46d8675fec87eb106b25221ca7c1637_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d46d8675fec87eb106b25221ca7c1637 to i64), i64 ptrtoint (ptr @.site_.fn_d46d8675fec87eb106b25221ca7c1637_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d6ded81a7564a584e7d07fe0f2e4434a_117 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d6ded81a7564a584e7d07fe0f2e4434a to i64), i64 ptrtoint (ptr @.site_.fn_d6ded81a7564a584e7d07fe0f2e4434a_117 to i64)) to i32), i32 117 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d6ded81a7564a584e7d07fe0f2e4434a_236 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d6ded81a7564a584e7d07fe0f2e4434a to i64), i64 ptrtoint (ptr @.site_.fn_d6ded81a7564a584e7d07fe0f2e4434a_236 to i64)) to i32), i32 236 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d6ded81a7564a584e7d07fe0f2e4434a_93 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d6ded81a7564a584e7d07fe0f2e4434a to i64), i64 ptrtoint (ptr @.site_.fn_d6ded81a7564a584e7d07fe0f2e4434a_93 to i64)) to i32), i32 93 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e138e9b7a8dff2ff2731ed2c903ae880 to i64), i64 ptrtoint (ptr @.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_faa7705ab23bb103af16f5e2c28d2a9b_3 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_faa7705ab23bb103af16f5e2c28d2a9b to i64), i64 ptrtoint (ptr @.site_.fn_faa7705ab23bb103af16f5e2c28d2a9b_3 to i64)) to i32), i32 3 }, section "__TEXT,__blood_blame", align 4
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_24f12617f153a7c8c2f19aae74b58dda(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
@__blood_rt_root = external dso_local global [1024 x i8], align 64
@__blood_rt_tls = external dso_local thread_local(initialexec) global [512 x i8], align 16
declare hidden void @__blood_schedule_clone(ptr nonnull, ptr nonnull) noinline nounwind
declare hidden void @__blood_schedule_drop(ptr nonnull, ptr nonnull) noinline nounwind
@__blood_tls_tid = external dso_local thread_local(initialexec) global [1 x i8], align 16
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_assertion_failed(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
define available_externally fastcc { ptr, i64, i64 } @blood$forge_forge.System.name$c2be7fbf02e997763cc72080207619ca(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_0, ptr %slot_1, align 1
  %r_5 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_8 = select i1 true, i8 %r_5, i8 %r_5
  switch i8 %r_8, label %sw_unr_0 [
    i8 0, label %bb_5
    i8 1, label %bb_6
    i8 2, label %bb_7
    i8 3, label %bb_8
  ]
sw_unr_0:
  unreachable
bb_1:
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_337a23451f7d4390c12d2c2bd338f3c136e12ca532f9ad2789c7d56af9b89440, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 5, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  br label %bb_9
bb_2:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c1a0bf9c4df390d7cd8fbb0ccd41575ddfc6f3ad0e2c6011d44245bac4eefe62, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 7, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_2, align 8
  br label %bb_9
bb_3:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0c7e782304e367e6134507bc755722411733deaa6395f81d68ccf7b25c41801d, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 9, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_3, align 8
  br label %bb_9
bb_4:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d96bd9ee2ea2668e9237925bf366fd56ea04ae9d220aa42e1c98bf4849c0dac6, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 9, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_4, align 8
  br label %bb_9
bb_5:
  br label %bb_1
bb_6:
  br label %bb_2
bb_7:
  br label %bb_3
bb_8:
  br label %bb_4
bb_9:
  %retb_5 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  ret { ptr, i64, i64 } %retb_5
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c2be7fbf02e997763cc72080207619ca_-1) #1
  unreachable
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.bundle_blood_b11a9fff278592249fdd1340cf1198a54558b8f$6282bde6aea7f7ab0c736a16c3cc7bea(ptr noalias nonnull readonly align 8 dereferenceable(24), i8 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.bundle_c9aaac61a53a9fe015e375fce2704dc532e943f178456$c3553f4ea4fd043064f6f78df12f113d(ptr noalias nonnull readonly align 8 dereferenceable(24), i8 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.compiler_finish_8faceab9701d4d0a0fdb6c0502198ee82c4d$2686833d951ffbf809bd495b9eab690a(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.compiler_generate_e8f6d16756d55932cd85fe9de4555644ae$a6a02221a2933a2f9cb956ff53b869e4(ptr noalias nonnull readonly align 8 dereferenceable(24), i8 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.compiler_here_545ed3ef65306b5fff90341d3543e5bdf6e601$5ead93c9f60a8bf26395918d6b737cbb(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc noundef i1 @blood$forge_forge.exists_8d209670f689a014bc01f0c4492d8f851a51766ba8366$808471e00c76fbf37ff4f96b11e9264a(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_3 = alloca i8, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_7 = alloca %E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf, align 8
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_7)
  call fastcc void @blood$std.sys.SystemFs_31371216ec43482088e579f9c558ea51d5190fa63edd2aa$fbdb61bd0919d018cff305b4b98a5197(ptr sret(%E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf) align 8 %areg_7, ptr %arg_0)
  %r_8 = load i8, ptr %areg_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_8, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_7, i64 8
  %r_1.b8 = load i8, ptr %eef_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_7)
  %bz8_1 = zext i1 %r_1 to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_6
bb_2:
  %eef_2 = getelementptr inbounds i8, ptr %areg_7, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_2, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_7)
  br label %bb_3
bb_3:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_2)
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_3, align 1
  br label %bb_6
bb_6:
  %r_5.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_5 = trunc i8 %r_5.b8 to i1
  ret i1 %r_5
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.finish_eb47682f641637ddfc181061dc94b20d45c150113e2e2$cf447a31c4016844d6a06e82277ed446(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), i1 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.generate_a0c3c9a692552b2bc7b74dcdf02b707ed419bff6781$890a27cb83a57f8deccd1f0d5a9c62ca(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_11 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca i8, align 1
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_28 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_6, i64 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %arg_0)
  br i1 %r_1, label %bb_3, label %bb_4
bb_1:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 1, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_8, align 8
  %r_10 = call fastcc i1 @blood$std.text.ends_with$bf05146c725645ffa755c15c3fd711d2(ptr %arg_0, ptr %slot_7)
  %sdcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_1 = load i64, ptr %sdcp_1, align 8
  %sdst_1 = icmp sle i64 %sdcap_1, 0
  br i1 %sdst_1, label %sddn_1, label %sdfr_1
sdfr_1:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_1
sddn_1:
  br i1 %r_10, label %bb_11, label %bb_12
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 1, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh4_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh4_w0 = extractvalue { ptr, i64, i64 } %rh4_sv, 0
  %rh4_w1 = extractvalue { ptr, i64, i64 } %rh4_sv, 1
  %rh4_cap = extractvalue { ptr, i64, i64 } %rh4_sv, 2
  %rh4_sso = icmp slt i64 %rh4_cap, -6917529027641081856
  %rh4_sh = lshr i64 %rh4_cap, 56
  %rh4_sl = and i64 %rh4_sh, 31
  %rh4_p = select i1 %rh4_sso, ptr %arg_0, ptr %rh4_w0
  %rh4_n = select i1 %rh4_sso, i64 %rh4_sl, i64 %rh4_w1
  %rh4_imm = icmp eq i64 %rh4_cap, 0
  %rh4_nc = select i1 %rh4_imm, i64 0, i64 -5764607523034234880
  %rh4_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh4_p, 0
  %rh4_r1 = insertvalue { ptr, i64, i64 } %rh4_r0, i64 %rh4_n, 1
  %rh4_r2 = insertvalue { ptr, i64, i64 } %rh4_r1, i64 %rh4_nc, 2
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_3, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_3, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  br label %veq_pre_6
veq_pre_6:
  %veql_6 = icmp eq i64 %strl_5, 1
  br i1 %veql_6, label %veq_cmp_6, label %veq_done_6
veq_cmp_6:
  %veqm_6 = call i32 @memcmp(ptr %strp_5, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, i64 1)
  %veqr_6 = icmp eq i32 %veqm_6, 0
  br label %veq_done_6
veq_done_6:
  %r_4 = phi i1 [ false, %veq_pre_6 ], [ %veqr_6, %veq_cmp_6 ]
  br i1 %r_4, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_4, align 1
  br label %bb_7
bb_7:
  %r_7.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br i1 %r_7, label %bb_8, label %bb_9
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_30, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_30, i64 0, i32 2
  %srcap_8 = load i64, ptr %srcp_8, align 8
  %srown_8 = icmp sgt i64 %srcap_8, 0
  %srbor_8 = icmp eq i64 %srcap_8, -5764607523034234880
  %srdeep_8 = or i1 %srown_8, %srbor_8
  br i1 %srdeep_8, label %srcl_8, label %srdn_8
srcl_8:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_30)
  br label %srdn_8
srdn_8:
  br label %bb_14
bb_9:
  br label %bb_1
bb_10:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 0, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_19, align 8
  %r_22 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_3)
  %stsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, 0
  %stsv1_10 = insertvalue { ptr, i64, i64 } %stsv0_10, i64 1, 1
  %stsv2_10 = insertvalue { ptr, i64, i64 } %stsv1_10, i64 0, 2
  store { ptr, i64, i64 } %stsv2_10, ptr %areg_23, align 8
  %sp_ng_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %sp_n_11 = load i64, ptr %sp_ng_11, align 8
  %sp_cg_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sp_c_11 = load i64, ptr %sp_cg_11, align 8
  %sp_pos_11 = icmp sgt i64 %sp_c_11, 0
  br i1 %sp_pos_11, label %sp_chk_11, label %sp_slow_11, !prof !1
sp_chk_11:
  %sp_sum_11 = add nuw i64 %sp_n_11, 1
  %sp_go_11 = icmp ule i64 %sp_sum_11, %sp_c_11
  br i1 %sp_go_11, label %sp_fast_11, label %sp_slow_11, !prof !1
sp_fast_11:
  %sp_dg_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 0
  %sp_d_11 = load ptr, ptr %sp_dg_11, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_11, ptr %slot_3) ]
  %sp_tail_11 = getelementptr inbounds i8, ptr %sp_d_11, i64 %sp_n_11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_11, ptr align 1 @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, i64 1, i1 false)
  store i64 %sp_sum_11, ptr %sp_ng_11, align 8
  br label %sp_done_11
sp_slow_11:
  %sp_cur_11 = load { ptr, i64, i64 }, ptr %slot_3, align 8
  store { ptr, i64, i64 } %sp_cur_11, ptr %sptmp_11, align 8
  %rtsite_12 = ptrtoint ptr @.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 to i64
  %rtp2i_13 = ptrtoint ptr %sptmp_11 to i64
  %rtp2i_14 = ptrtoint ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8 to i64
  %sp_new_15 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_13, i64 %rtp2i_14, i64 1, i64 %rtsite_12) noinline
  store { ptr, i64, i64 } %sp_new_15, ptr %slot_3, align 8
  br label %sp_done_11
sp_done_11:
  %r_27 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_3)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_28, ptr nonnull align 8 %slot_3, i64 24, i1 false)
  br label %bb_13
bb_11:
  %stsv0_16 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_16 = insertvalue { ptr, i64, i64 } %stsv0_16, i64 0, 1
  %stsv2_16 = insertvalue { ptr, i64, i64 } %stsv1_16, i64 0, 2
  store { ptr, i64, i64 } %stsv2_16, ptr %areg_11, align 8
  %r_14 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_2)
  %r_17 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_2)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  br label %bb_14
bb_14:
  %retb_17 = load { ptr, i64, i64 }, ptr %areg_31, align 8
  ret { ptr, i64, i64 } %retb_17
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.library_7ebc833d6faa870335853a0b6a84c2658ce67e0d3d15$89124373214cb272b97547e65c2261e1(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.sway_42b54d4f7cca024c4bfbdf9994989546dd8fbfd4fcd7af5$ee9c893bfbe4ef387c788090341d45cb(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc { i64, i64, i64 } @blood$forge_forge.system$30a7893f7e314f0b7a836a58ef90b2ba(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %sptmp_14 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca [4 x i8], align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_17 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  %areg_27 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_31 = alloca { ptr, i64, i64 }, align 8
  %areg_37 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_38 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_34 = getelementptr inbounds i8, ptr %areg_38, i64 0
  %areg_33 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_34, i64 0, i32 0
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 0, i8 0
  %r_1 = select i1 true, i8 1, i8 1
  %r_2 = select i1 true, i8 2, i8 2
  %r_3 = select i1 true, i8 3, i8 3
  %mtf_0 = getelementptr inbounds [4 x i8], ptr %areg_4, i64 0, i32 0
  store i8 %r_0, ptr %mtf_0, align 1
  %mtf_1 = getelementptr inbounds [4 x i8], ptr %areg_4, i64 0, i32 1
  store i8 %r_1, ptr %mtf_1, align 1
  %mtf_2 = getelementptr inbounds [4 x i8], ptr %areg_4, i64 0, i32 2
  store i8 %r_2, ptr %mtf_2, align 1
  %mtf_3 = getelementptr inbounds [4 x i8], ptr %areg_4, i64 0, i32 3
  store i8 %r_3, ptr %mtf_3, align 1
  store i64 4, ptr %slot_3, align 8
  store i64 0, ptr %slot_2, align 8
  br label %bb_1
bb_1:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = icmp ult i64 %r_7, %r_8
  br i1 %r_9, label %bb_2, label %bb_3
bb_2:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = add nuw i64 %r_11, 1
  store i64 %r_12, ptr %slot_4, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  %gep_a_4 = getelementptr inbounds [4 x i8], ptr %slot_1, i64 0, i64 %r_14
  %r_15 = load i8, ptr %gep_a_4, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_15, ptr %slot_6, align 1
  %r_24 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_24, ptr %slot_5, align 1
  br label %bb_5
bb_3:
  br label %bb_10
bb_4:
  %r_13 = load i64, ptr %slot_4, align 8
  store i64 %r_13, ptr %slot_2, align 8
  br label %bb_1
bb_5:
  %r_39 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$forge_forge.System.name$c2be7fbf02e997763cc72080207619ca(i8 %r_39)
  store { ptr, i64, i64 } %callb_5, ptr %areg_17, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh6_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh6_w0 = extractvalue { ptr, i64, i64 } %rh6_sv, 0
  %rh6_w1 = extractvalue { ptr, i64, i64 } %rh6_sv, 1
  %rh6_cap = extractvalue { ptr, i64, i64 } %rh6_sv, 2
  %rh6_sso = icmp slt i64 %rh6_cap, -6917529027641081856
  %rh6_sh = lshr i64 %rh6_cap, 56
  %rh6_sl = and i64 %rh6_sh, 31
  %rh6_p = select i1 %rh6_sso, ptr %arg_0, ptr %rh6_w0
  %rh6_n = select i1 %rh6_sso, i64 %rh6_sl, i64 %rh6_w1
  %rh6_imm = icmp eq i64 %rh6_cap, 0
  %rh6_nc = select i1 %rh6_imm, i64 0, i64 -5764607523034234880
  %rh6_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh6_p, 0
  %rh6_r1 = insertvalue { ptr, i64, i64 } %rh6_r0, i64 %rh6_n, 1
  %rh6_r2 = insertvalue { ptr, i64, i64 } %rh6_r1, i64 %rh6_nc, 2
  store { ptr, i64, i64 } %rh6_r2, ptr %areg_18, align 8
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_17, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_17, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_18, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_18, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  br label %veq_pre_9
veq_pre_9:
  %veql_9 = icmp eq i64 %strl_7, %strl_8
  br i1 %veql_9, label %veq_nz_9, label %veq_done_9
veq_nz_9:
  %veqz_9 = icmp eq i64 %strl_7, 0
  br i1 %veqz_9, label %veq_done_9, label %veq_cmp_9
veq_cmp_9:
  %veqm_9 = call i32 @memcmp(ptr %strp_7, ptr %strp_8, i64 %strl_7)
  %veqr_9 = icmp eq i32 %veqm_9, 0
  br label %veq_done_9
veq_done_9:
  %r_19 = phi i1 [ false, %veq_pre_9 ], [ true, %veq_nz_9 ], [ %veqr_9, %veq_cmp_9 ]
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_17, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_17)
  br label %sddn_10
sddn_10:
  br i1 %r_19, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %r_20 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_37, align 8
  store i8 %r_20, ptr %areg_37, align 1
  %retb_11 = load { i64, i64, i64 }, ptr %areg_37, align 8
  ret { i64, i64, i64 } %retb_11
bb_8:
  br label %bb_6
bb_9:
  %r_22 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_10:
  %r_26 = select i1 true, i8 0, i8 0
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_29eda3f7bc20cadb285569df72bf312cddc384e49f928d8b60a0a94fe7725f9c, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 1, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_27, align 8
  %r_30 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_7)
  %stsv0_13 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_86d0cef563c72202d62f2a0bf5376eb5a8806ad777b075f6c2e42ee3f5926157, 0
  %stsv1_13 = insertvalue { ptr, i64, i64 } %stsv0_13, i64 57, 1
  %stsv2_13 = insertvalue { ptr, i64, i64 } %stsv1_13, i64 0, 2
  store { ptr, i64, i64 } %stsv2_13, ptr %areg_31, align 8
  %sp_ng_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_14 = load i64, ptr %sp_ng_14, align 8
  %sp_cg_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_14 = load i64, ptr %sp_cg_14, align 8
  %sp_pos_14 = icmp sgt i64 %sp_c_14, 0
  br i1 %sp_pos_14, label %sp_chk_14, label %sp_slow_14, !prof !1
sp_chk_14:
  %sp_sum_14 = add nuw i64 %sp_n_14, 57
  %sp_go_14 = icmp ule i64 %sp_sum_14, %sp_c_14
  br i1 %sp_go_14, label %sp_fast_14, label %sp_slow_14, !prof !1
sp_fast_14:
  %sp_dg_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_14 = load ptr, ptr %sp_dg_14, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_14, ptr %slot_7) ]
  %sp_tail_14 = getelementptr inbounds i8, ptr %sp_d_14, i64 %sp_n_14
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_14, ptr align 1 @.qstr_86d0cef563c72202d62f2a0bf5376eb5a8806ad777b075f6c2e42ee3f5926157, i64 57, i1 false)
  store i64 %sp_sum_14, ptr %sp_ng_14, align 8
  br label %sp_done_14
sp_slow_14:
  %sp_cur_14 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_14, ptr %sptmp_14, align 8
  %rtsite_15 = ptrtoint ptr @.site_.fn_30a7893f7e314f0b7a836a58ef90b2ba_23 to i64
  %rtp2i_16 = ptrtoint ptr %sptmp_14 to i64
  %rtp2i_17 = ptrtoint ptr @.qstr_86d0cef563c72202d62f2a0bf5376eb5a8806ad777b075f6c2e42ee3f5926157 to i64
  %sp_new_18 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_16, i64 %rtp2i_17, i64 57, i64 %rtsite_15) noinline
  store { ptr, i64, i64 } %sp_new_18, ptr %slot_7, align 8
  br label %sp_done_14
sp_done_14:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_33, ptr nonnull align 8 %slot_7, i64 24, i1 false)
  %retb_19 = load { i64, i64, i64 }, ptr %areg_38, align 8
  ret { i64, i64, i64 } %retb_19
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.waits_63d301bb3592b354b78abe5021cc287bea4cd41e3dc27f$76dff029ca46d586b9a14cac0b751982() #0
declare hidden fastcc void @blood$forge_forge.whole_8c51ca55903bbe8cd48cf2565164dc7fd189f00d50e9dd$e1878b8f8abb32b1fa4ad5d557bf6884(ptr noalias nonnull sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 dereferenceable(32), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.window_8dc407cb9358d23f13d1e926159a1be071eca090c06db$860aa330c5c02ab7fd6648c74d9b1359(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), i1 noundef) #0
define hidden fastcc { i64, i64, i64 } @blood$forge_forge.work_889370e91e8e2e542ec852a7864b923a8a22ac118bd4fc6$d6ded81a7564a584e7d07fe0f2e4434a(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca { ptr, i64, i64 }, align 8
  %slot_29 = alloca { ptr, i64, i64 }, align 8
  %slot_30 = alloca { ptr, i64, i64 }, align 8
  %slot_31 = alloca { ptr, i64, i64 }, align 8
  %slot_32 = alloca { ptr, i64 }, align 8
  %slot_33 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_13 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %areg_19 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_30 = alloca { ptr, i64, i64 }, align 8
  %areg_31 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_35 = alloca { ptr, i64, i64 }, align 8
  %areg_36 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_44 = alloca { ptr, i64, i64 }, align 8
  %areg_45 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_54 = alloca { ptr, i64, i64 }, align 8
  %areg_55 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_64 = alloca { ptr, i64, i64 }, align 8
  %areg_83 = alloca { ptr, i64, i64 }, align 8
  %areg_84 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_104 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_105 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_106 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_111 = alloca { ptr, i64, i64 }, align 8
  %areg_112 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_114 = alloca { ptr, i64, i64 }, align 8
  %areg_115 = alloca { ptr, i64, i64 }, align 8
  %areg_123 = alloca { ptr, i64, i64 }, align 8
  %areg_124 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_126 = alloca { ptr, i64, i64 }, align 8
  %areg_127 = alloca { ptr, i64, i64 }, align 8
  %areg_139 = alloca { ptr, i64, i64 }, align 8
  %areg_140 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_142 = alloca { ptr, i64, i64 }, align 8
  %areg_143 = alloca { ptr, i64, i64 }, align 8
  %areg_154 = alloca { ptr, i64, i64 }, align 8
  %areg_155 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_157 = alloca { ptr, i64, i64 }, align 8
  %areg_158 = alloca { ptr, i64, i64 }, align 8
  %areg_170 = alloca { ptr, i64, i64 }, align 8
  %areg_171 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_180 = alloca { ptr, i64, i64 }, align 8
  %areg_199 = alloca { ptr, i64, i64 }, align 8
  %areg_200 = alloca { ptr, i64, i64 }, align 8
  %areg_209 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_212 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_246 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_247 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_248 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_249 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_250 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_251 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_252 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_253 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_254 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_255 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_256 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_257 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_258 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_259 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_260 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_261 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_262 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_263 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_264 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_265 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_266 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_267 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_268 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_269 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_270 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_271 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_272 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_273 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_274 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_275 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_276 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_277 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_278 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_2 = getelementptr inbounds i8, ptr %areg_247, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %areg_248, i64 0
  %areg_9 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_10, i64 0, i32 0
  %areg_34 = getelementptr inbounds i8, ptr %areg_250, i64 0
  %areg_43 = getelementptr inbounds i8, ptr %areg_252, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %areg_254, i64 0
  %areg_82 = getelementptr inbounds i8, ptr %areg_256, i64 0
  %areg_97 = getelementptr inbounds i8, ptr %areg_258, i64 0
  %areg_103 = getelementptr inbounds i8, ptr %areg_104, i64 0
  %areg_110 = getelementptr inbounds i8, ptr %areg_260, i64 0
  %areg_122 = getelementptr inbounds i8, ptr %areg_262, i64 0
  %areg_134 = getelementptr inbounds i8, ptr %areg_265, i64 0
  %areg_138 = getelementptr inbounds i8, ptr %areg_266, i64 0
  %areg_153 = getelementptr inbounds i8, ptr %areg_268, i64 0
  %areg_165 = getelementptr inbounds i8, ptr %areg_271, i64 0
  %areg_169 = getelementptr inbounds i8, ptr %areg_272, i64 0
  %areg_198 = getelementptr inbounds i8, ptr %areg_274, i64 0
  %areg_211 = getelementptr inbounds i8, ptr %areg_277, i64 0
  %areg_214 = getelementptr inbounds i8, ptr %areg_275, i64 0
  %areg_213 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_214, i64 0, i32 0
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 1, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_246)
  call fastcc void @blood$forge_forge.whole_8c51ca55903bbe8cd48cf2565164dc7fd189f00d50e9dd$e1878b8f8abb32b1fa4ad5d557bf6884(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %areg_246, ptr %slot_28)
  %sdcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_28, i64 0, i32 2
  %sdcap_1 = load i64, ptr %sdcp_1, align 8
  %sdst_1 = icmp sle i64 %sdcap_1, 0
  br i1 %sdst_1, label %sddn_1, label %sdfr_1
sdfr_1:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_28)
  br label %sddn_1
sddn_1:
  %r_279 = load i8, ptr %areg_246, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_279, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_2 = getelementptr inbounds i8, ptr %areg_246, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_2, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_246)
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e5b2c83d9e5187eb17c97e3843974b6ff578ef43881ee53405e903f1fd679080, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 16, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_3, align 8
  %callb_4 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %slot_1, ptr %slot_29)
  store { ptr, i64, i64 } %callb_4, ptr %areg_5, align 8
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_29, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_29)
  br label %sddn_5
sddn_5:
  %r_6 = call fastcc i1 @blood$forge_forge.exists_8d209670f689a014bc01f0c4492d8f851a51766ba8366$808471e00c76fbf37ff4f96b11e9264a(ptr %slot_30)
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_30, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_30)
  br label %sddn_6
sddn_6:
  %r_7 = xor i1 %r_6, true
  br i1 %r_7, label %bb_4, label %bb_5
bb_2:
  %eef_7 = getelementptr inbounds i8, ptr %areg_246, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_246)
  %retb_8 = load { i64, i64, i64 }, ptr %areg_247, align 8
  ret { i64, i64, i64 } %retb_8
bb_3:
  br label %bb_6
bb_4:
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_9
sddn_9:
  %stsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fbfd8cce6d8db03e200efc2518beebf1ec14aebf22c5c35bc4b1c3dd8b5e0771, 0
  %stsv1_10 = insertvalue { ptr, i64, i64 } %stsv0_10, i64 956, 1
  %stsv2_10 = insertvalue { ptr, i64, i64 } %stsv1_10, i64 0, 2
  store { ptr, i64, i64 } %stsv2_10, ptr %areg_8, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %srcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_9, i64 0, i32 2
  %srcap_11 = load i64, ptr %srcp_11, align 8
  %srown_11 = icmp sgt i64 %srcap_11, 0
  %srbor_11 = icmp eq i64 %srcap_11, -5764607523034234880
  %srdeep_11 = or i1 %srown_11, %srbor_11
  br i1 %srdeep_11, label %srcl_11, label %srdn_11
srcl_11:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_9)
  br label %srdn_11
srdn_11:
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_12
sddn_12:
  %retb_13 = load { i64, i64, i64 }, ptr %areg_248, align 8
  ret { i64, i64, i64 } %retb_13
bb_5:
  br label %bb_3
bb_6:
  %r_12 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_13, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %areg_13)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_13, i64 24, i1 false)
  %areg_14 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_15.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %r_15 = load i64, ptr %r_15.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_15, ptr %slot_4, align 8
  %r_17 = load i64, ptr %slot_4, align 8
  %r_18 = icmp eq i64 %r_17, 0
  br i1 %r_18, label %bb_8, label %bb_9
bb_7:
  %bf17_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf17_h = extractvalue { ptr, i64, i64 } %bf17_hv, 0
  %bf17_l = extractvalue { ptr, i64, i64 } %bf17_hv, 1
  %bf17_c = extractvalue { ptr, i64, i64 } %bf17_hv, 2
  %gep_b_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf17_h, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_22, ptr nonnull align 8 %gep_b_17, i64 24, i1 false)
  %srcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_22, i64 0, i32 2
  %srcap_18 = load i64, ptr %srcp_18, align 8
  %srown_18 = icmp sgt i64 %srcap_18, 0
  %srbor_18 = icmp eq i64 %srcap_18, -5764607523034234880
  %srdeep_18 = or i1 %srown_18, %srbor_18
  br i1 %srdeep_18, label %srcl_18, label %srdn_18
srcl_18:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_22)
  br label %srdn_18
srdn_18:
  br label %bb_10
bb_8:
  %stsv0_19 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_19 = insertvalue { ptr, i64, i64 } %stsv0_19, i64 0, 1
  %stsv2_19 = insertvalue { ptr, i64, i64 } %stsv1_19, i64 0, 2
  store { ptr, i64, i64 } %stsv2_19, ptr %areg_19, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_21, i64 24, i1 false)
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = icmp ugt i64 %r_24, 1
  br i1 %r_25, label %bb_12, label %bb_13
bb_11:
  %stsv0_20 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_20 = insertvalue { ptr, i64, i64 } %stsv0_20, i64 0, 1
  %stsv2_20 = insertvalue { ptr, i64, i64 } %stsv1_20, i64 0, 2
  store { ptr, i64, i64 } %stsv2_20, ptr %areg_27, align 8
  br label %bb_14
bb_12:
  %bf22_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf22_h = extractvalue { ptr, i64, i64 } %bf22_hv, 0
  %bf22_l = extractvalue { ptr, i64, i64 } %bf22_hv, 1
  %bf22_c = extractvalue { ptr, i64, i64 } %bf22_hv, 2
  %gep_b_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf22_h, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_28, ptr nonnull align 8 %gep_b_22, i64 24, i1 false)
  %srcp_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_28, i64 0, i32 2
  %srcap_23 = load i64, ptr %srcp_23, align 8
  %srown_23 = icmp sgt i64 %srcap_23, 0
  %srbor_23 = icmp eq i64 %srcap_23, -5764607523034234880
  %srdeep_23 = or i1 %srown_23, %srbor_23
  br i1 %srdeep_23, label %srcl_23, label %srdn_23
srcl_23:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_28)
  br label %srdn_23
srdn_23:
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_29, i64 24, i1 false)
  %stsv0_24 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6850d080ec222724b27776bf9e12336b9bda8173d6ec8f107dcc92a7f8177aad, 0
  %stsv1_24 = insertvalue { ptr, i64, i64 } %stsv0_24, i64 5, 1
  %stsv2_24 = insertvalue { ptr, i64, i64 } %stsv1_24, i64 0, 2
  store { ptr, i64, i64 } %stsv2_24, ptr %areg_30, align 8
  %strv_25 = load { ptr, i64, i64 }, ptr %areg_31, align 8
  %strw0_25 = extractvalue { ptr, i64, i64 } %strv_25, 0
  %strw1_25 = extractvalue { ptr, i64, i64 } %strv_25, 1
  %stro_25 = extractvalue { ptr, i64, i64 } %strv_25, 2
  %strsso_25 = icmp slt i64 %stro_25, -6917529027641081856
  %strsh_25 = lshr i64 %stro_25, 56
  %strsl_25 = and i64 %strsh_25, 31
  %strp_25 = select i1 %strsso_25, ptr %areg_31, ptr %strw0_25
  %strl_25 = select i1 %strsso_25, i64 %strsl_25, i64 %strw1_25
  br label %veq_pre_26
veq_pre_26:
  %veql_26 = icmp eq i64 %strl_25, 5
  br i1 %veql_26, label %veq_cmp_26, label %veq_done_26
veq_cmp_26:
  %veqm_26 = call i32 @memcmp(ptr %strp_25, ptr @.qstr_6850d080ec222724b27776bf9e12336b9bda8173d6ec8f107dcc92a7f8177aad, i64 5)
  %veqr_26 = icmp eq i32 %veqm_26, 0
  br label %veq_done_26
veq_done_26:
  %r_32 = phi i1 [ false, %veq_pre_26 ], [ %veqr_26, %veq_cmp_26 ]
  br i1 %r_32, label %bb_16, label %bb_17
bb_15:
  %stsv0_27 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_be9fe96984662b54dad6bf73cbd5bf34c15bf2bdddb0ad6461198677d3004399, 0
  %stsv1_27 = insertvalue { ptr, i64, i64 } %stsv0_27, i64 7, 1
  %stsv2_27 = insertvalue { ptr, i64, i64 } %stsv1_27, i64 0, 2
  store { ptr, i64, i64 } %stsv2_27, ptr %areg_35, align 8
  %strv_28 = load { ptr, i64, i64 }, ptr %areg_36, align 8
  %strw0_28 = extractvalue { ptr, i64, i64 } %strv_28, 0
  %strw1_28 = extractvalue { ptr, i64, i64 } %strv_28, 1
  %stro_28 = extractvalue { ptr, i64, i64 } %strv_28, 2
  %strsso_28 = icmp slt i64 %stro_28, -6917529027641081856
  %strsh_28 = lshr i64 %stro_28, 56
  %strsl_28 = and i64 %strsh_28, 31
  %strp_28 = select i1 %strsso_28, ptr %areg_36, ptr %strw0_28
  %strl_28 = select i1 %strsso_28, i64 %strsl_28, i64 %strw1_28
  br label %veq_pre_29
veq_pre_29:
  %veql_29 = icmp eq i64 %strl_28, 7
  br i1 %veql_29, label %veq_cmp_29, label %veq_done_29
veq_cmp_29:
  %veqm_29 = call i32 @memcmp(ptr %strp_28, ptr @.qstr_be9fe96984662b54dad6bf73cbd5bf34c15bf2bdddb0ad6461198677d3004399, i64 7)
  %veqr_29 = icmp eq i32 %veqm_29, 0
  br label %veq_done_29
veq_done_29:
  %r_37 = phi i1 [ false, %veq_pre_29 ], [ %veqr_29, %veq_cmp_29 ]
  br i1 %r_37, label %bb_21, label %bb_22
bb_16:
  %sdcp_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_30 = load i64, ptr %sdcp_30, align 8
  %sdst_30 = icmp sle i64 %sdcap_30, 0
  br i1 %sdst_30, label %sddn_30, label %sdfr_30
sdfr_30:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_30
sddn_30:
  %sdcp_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_31 = load i64, ptr %sdcp_31, align 8
  %sdst_31 = icmp sle i64 %sdcap_31, 0
  br i1 %sdst_31, label %sddn_31, label %sdfr_31
sdfr_31:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_31
sddn_31:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_32 = load i64, ptr %sdcp_32, align 8
  %sdst_32 = icmp sle i64 %sdcap_32, 0
  br i1 %sdst_32, label %sddn_32, label %sdfr_32
sdfr_32:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_32
sddn_32:
  %callb_33 = call fastcc { i64, i64, i64 } @blood$forge_forge.waits_63d301bb3592b354b78abe5021cc287bea4cd41e3dc27f$76dff029ca46d586b9a14cac0b751982()
  ret { i64, i64, i64 } %callb_33
bb_17:
  br label %bb_15
bb_20:
  %stsv0_34 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_173cf4b2f0a3c70fbe31b5594f7a88a59a28e16ca690d5924898ff538bd12296, 0
  %stsv1_34 = insertvalue { ptr, i64, i64 } %stsv0_34, i64 8, 1
  %stsv2_34 = insertvalue { ptr, i64, i64 } %stsv1_34, i64 0, 2
  store { ptr, i64, i64 } %stsv2_34, ptr %areg_44, align 8
  %strv_35 = load { ptr, i64, i64 }, ptr %areg_45, align 8
  %strw0_35 = extractvalue { ptr, i64, i64 } %strv_35, 0
  %strw1_35 = extractvalue { ptr, i64, i64 } %strv_35, 1
  %stro_35 = extractvalue { ptr, i64, i64 } %strv_35, 2
  %strsso_35 = icmp slt i64 %stro_35, -6917529027641081856
  %strsh_35 = lshr i64 %stro_35, 56
  %strsl_35 = and i64 %strsh_35, 31
  %strp_35 = select i1 %strsso_35, ptr %areg_45, ptr %strw0_35
  %strl_35 = select i1 %strsso_35, i64 %strsl_35, i64 %strw1_35
  br label %veq_pre_36
veq_pre_36:
  %veql_36 = icmp eq i64 %strl_35, 8
  br i1 %veql_36, label %veq_cmp_36, label %veq_done_36
veq_cmp_36:
  %veqm_36 = call i32 @memcmp(ptr %strp_35, ptr @.qstr_173cf4b2f0a3c70fbe31b5594f7a88a59a28e16ca690d5924898ff538bd12296, i64 8)
  %veqr_36 = icmp eq i32 %veqm_36, 0
  br label %veq_done_36
veq_done_36:
  %r_46 = phi i1 [ false, %veq_pre_36 ], [ %veqr_36, %veq_cmp_36 ]
  br i1 %r_46, label %bb_28, label %bb_29
bb_21:
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = icmp eq i64 %r_39, 1
  br i1 %r_40, label %bb_23, label %bb_24
bb_22:
  br label %bb_20
bb_23:
  %sdcp_37 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_37 = load i64, ptr %sdcp_37, align 8
  %sdst_37 = icmp sle i64 %sdcap_37, 0
  br i1 %sdst_37, label %sddn_37, label %sdfr_37
sdfr_37:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_37
sddn_37:
  %sdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_38 = load i64, ptr %sdcp_38, align 8
  %sdst_38 = icmp sle i64 %sdcap_38, 0
  br i1 %sdst_38, label %sddn_38, label %sdfr_38
sdfr_38:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_38
sddn_38:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %callb_39 = call fastcc { i64, i64, i64 } @blood$forge_forge.library_7ebc833d6faa870335853a0b6a84c2658ce67e0d3d15$89124373214cb272b97547e65c2261e1(ptr %slot_1)
  store { i64, i64, i64 } %callb_39, ptr %areg_251, align 8
  %nwp_40 = getelementptr inbounds i8, ptr %areg_251, i64 16
  %rrt_40 = load i64, ptr %nwp_40, align 8
  %ncd_41 = icmp eq i64 %rrt_40, 13835058055282163712
  %nce_41 = select i1 %ncd_41, i8 0, i8 1
  %r_281 = select i1 true, i8 %nce_41, i8 %nce_41
  switch i8 %r_281, label %bb_26 [
    i8 0, label %bb_25
  ], !prof !0
bb_24:
  br label %bb_20
bb_25:
  %r_42 = select i1 true, i8 0, i8 0
  %ednp_42 = getelementptr inbounds i8, ptr %areg_251, i64 16
  %ednw_42 = load i64, ptr %ednp_42, align 8
  %edwn_42 = icmp ult i64 %ednw_42, 13835058055282163712
  br i1 %edwn_42, label %edrp_42, label %eddn_42
edrp_42:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_251)
  br label %eddn_42
eddn_42:
  %sdcp_43 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_43 = load i64, ptr %sdcp_43, align 8
  %sdst_43 = icmp sle i64 %sdcap_43, 0
  br i1 %sdst_43, label %sddn_43, label %sdfr_43
sdfr_43:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_43
sddn_43:
  br label %bb_147
bb_26:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_43, ptr nonnull align 8 %areg_251, i64 24, i1 false)
  %sdcp_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_44 = load i64, ptr %sdcp_44, align 8
  %sdst_44 = icmp sle i64 %sdcap_44, 0
  br i1 %sdst_44, label %sddn_44, label %sdfr_44
sdfr_44:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_44
sddn_44:
  %retb_45 = load { i64, i64, i64 }, ptr %areg_252, align 8
  ret { i64, i64, i64 } %retb_45
bb_27:
  %stsv0_46 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_692f4244715b71080c425cb5f8f08a143e8a9215b9043094eedf75694e4326db, 0
  %stsv1_46 = insertvalue { ptr, i64, i64 } %stsv0_46, i64 6, 1
  %stsv2_46 = insertvalue { ptr, i64, i64 } %stsv1_46, i64 0, 2
  store { ptr, i64, i64 } %stsv2_46, ptr %areg_54, align 8
  %strv_47 = load { ptr, i64, i64 }, ptr %areg_55, align 8
  %strw0_47 = extractvalue { ptr, i64, i64 } %strv_47, 0
  %strw1_47 = extractvalue { ptr, i64, i64 } %strv_47, 1
  %stro_47 = extractvalue { ptr, i64, i64 } %strv_47, 2
  %strsso_47 = icmp slt i64 %stro_47, -6917529027641081856
  %strsh_47 = lshr i64 %stro_47, 56
  %strsl_47 = and i64 %strsh_47, 31
  %strp_47 = select i1 %strsso_47, ptr %areg_55, ptr %strw0_47
  %strl_47 = select i1 %strsso_47, i64 %strsl_47, i64 %strw1_47
  br label %veq_pre_48
veq_pre_48:
  %veql_48 = icmp eq i64 %strl_47, 6
  br i1 %veql_48, label %veq_cmp_48, label %veq_done_48
veq_cmp_48:
  %veqm_48 = call i32 @memcmp(ptr %strp_47, ptr @.qstr_692f4244715b71080c425cb5f8f08a143e8a9215b9043094eedf75694e4326db, i64 6)
  %veqr_48 = icmp eq i32 %veqm_48, 0
  br label %veq_done_48
veq_done_48:
  %r_56 = phi i1 [ false, %veq_pre_48 ], [ %veqr_48, %veq_cmp_48 ]
  br i1 %r_56, label %bb_35, label %bb_36
bb_28:
  %r_48 = load i64, ptr %slot_4, align 8
  %r_49 = icmp eq i64 %r_48, 2
  br i1 %r_49, label %bb_30, label %bb_31
bb_29:
  br label %bb_27
bb_30:
  %sdcp_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_49 = load i64, ptr %sdcp_49, align 8
  %sdst_49 = icmp sle i64 %sdcap_49, 0
  br i1 %sdst_49, label %sddn_49, label %sdfr_49
sdfr_49:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_49
sddn_49:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %callb_50 = call fastcc { i64, i64, i64 } @blood$forge_forge.generate_a0c3c9a692552b2bc7b74dcdf02b707ed419bff6781$890a27cb83a57f8deccd1f0d5a9c62ca(ptr %slot_1, ptr %slot_6)
  store { i64, i64, i64 } %callb_50, ptr %areg_253, align 8
  %nwp_51 = getelementptr inbounds i8, ptr %areg_253, i64 16
  %rrt_51 = load i64, ptr %nwp_51, align 8
  %ncd_52 = icmp eq i64 %rrt_51, 13835058055282163712
  %nce_52 = select i1 %ncd_52, i8 0, i8 1
  %r_282 = select i1 true, i8 %nce_52, i8 %nce_52
  switch i8 %r_282, label %bb_33 [
    i8 0, label %bb_32
  ], !prof !0
bb_31:
  br label %bb_27
bb_32:
  %r_52 = select i1 true, i8 0, i8 0
  %ednp_53 = getelementptr inbounds i8, ptr %areg_253, i64 16
  %ednw_53 = load i64, ptr %ednp_53, align 8
  %edwn_53 = icmp ult i64 %ednw_53, 13835058055282163712
  br i1 %edwn_53, label %edrp_53, label %eddn_53
edrp_53:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_253)
  br label %eddn_53
eddn_53:
  %sdcp_54 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_54 = load i64, ptr %sdcp_54, align 8
  %sdst_54 = icmp sle i64 %sdcap_54, 0
  br i1 %sdst_54, label %sddn_54, label %sdfr_54
sdfr_54:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_54
sddn_54:
  %sdcp_55 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_55 = load i64, ptr %sdcp_55, align 8
  %sdst_55 = icmp sle i64 %sdcap_55, 0
  br i1 %sdst_55, label %sddn_55, label %sdfr_55
sdfr_55:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_55
sddn_55:
  br label %bb_146
bb_33:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_53, ptr nonnull align 8 %areg_253, i64 24, i1 false)
  %sdcp_56 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_56 = load i64, ptr %sdcp_56, align 8
  %sdst_56 = icmp sle i64 %sdcap_56, 0
  br i1 %sdst_56, label %sddn_56, label %sdfr_56
sdfr_56:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_56
sddn_56:
  %sdcp_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_57 = load i64, ptr %sdcp_57, align 8
  %sdst_57 = icmp sle i64 %sdcap_57, 0
  br i1 %sdst_57, label %sddn_57, label %sdfr_57
sdfr_57:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_57
sddn_57:
  %retb_58 = load { i64, i64, i64 }, ptr %areg_254, align 8
  ret { i64, i64, i64 } %retb_58
bb_34:
  %stsv0_59 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1f46b0c5906f0e65f9ced72ed2651200d644f7be199d385d1f855277be73ed2b, 0
  %stsv1_59 = insertvalue { ptr, i64, i64 } %stsv0_59, i64 7, 1
  %stsv2_59 = insertvalue { ptr, i64, i64 } %stsv1_59, i64 0, 2
  store { ptr, i64, i64 } %stsv2_59, ptr %areg_83, align 8
  %strv_60 = load { ptr, i64, i64 }, ptr %areg_84, align 8
  %strw0_60 = extractvalue { ptr, i64, i64 } %strv_60, 0
  %strw1_60 = extractvalue { ptr, i64, i64 } %strv_60, 1
  %stro_60 = extractvalue { ptr, i64, i64 } %strv_60, 2
  %strsso_60 = icmp slt i64 %stro_60, -6917529027641081856
  %strsh_60 = lshr i64 %stro_60, 56
  %strsl_60 = and i64 %strsh_60, 31
  %strp_60 = select i1 %strsso_60, ptr %areg_84, ptr %strw0_60
  %strl_60 = select i1 %strsso_60, i64 %strsl_60, i64 %strw1_60
  br label %veq_pre_61
veq_pre_61:
  %veql_61 = icmp eq i64 %strl_60, 7
  br i1 %veql_61, label %veq_cmp_61, label %veq_done_61
veq_cmp_61:
  %veqm_61 = call i32 @memcmp(ptr %strp_60, ptr @.qstr_1f46b0c5906f0e65f9ced72ed2651200d644f7be199d385d1f855277be73ed2b, i64 7)
  %veqr_61 = icmp eq i32 %veqm_61, 0
  br label %veq_done_61
veq_done_61:
  %r_85 = phi i1 [ false, %veq_pre_61 ], [ %veqr_61, %veq_cmp_61 ]
  br i1 %r_85, label %bb_54, label %bb_55
bb_35:
  %r_58 = load i64, ptr %slot_4, align 8
  %r_59 = icmp eq i64 %r_58, 3
  br i1 %r_59, label %bb_38, label %bb_39
bb_36:
  br label %bb_34
bb_37:
  %bz8_62 = zext i1 true to i8
  store i8 %bz8_62, ptr %slot_12, align 1
  br label %bb_48
bb_38:
  br label %bb_37
bb_39:
  %r_61 = load i64, ptr %slot_4, align 8
  %r_62 = icmp eq i64 %r_61, 4
  br i1 %r_62, label %bb_41, label %bb_42
bb_40:
  %bz8_63 = zext i1 false to i8
  store i8 %bz8_63, ptr %slot_11, align 1
  br label %bb_45
bb_41:
  %stsv0_64 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6148f9ca01b659e693af458e097740d863e964955ba5986fc633f821917c1ad0, 0
  %stsv1_64 = insertvalue { ptr, i64, i64 } %stsv0_64, i64 6, 1
  %stsv2_64 = insertvalue { ptr, i64, i64 } %stsv1_64, i64 0, 2
  store { ptr, i64, i64 } %stsv2_64, ptr %areg_64, align 8
  %areg_65 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %bf67_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf67_h = extractvalue { ptr, i64, i64 } %bf67_hv, 0
  %bf67_l = extractvalue { ptr, i64, i64 } %bf67_hv, 1
  %bf67_c = extractvalue { ptr, i64, i64 } %bf67_hv, 2
  %gep_b_67 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf67_h, i64 3
  %areg_66 = getelementptr inbounds i8, ptr %gep_b_67, i64 0
  %strv_68 = load { ptr, i64, i64 }, ptr %areg_66, align 8
  %strw0_68 = extractvalue { ptr, i64, i64 } %strv_68, 0
  %strw1_68 = extractvalue { ptr, i64, i64 } %strv_68, 1
  %stro_68 = extractvalue { ptr, i64, i64 } %strv_68, 2
  %strsso_68 = icmp slt i64 %stro_68, -6917529027641081856
  %strsh_68 = lshr i64 %stro_68, 56
  %strsl_68 = and i64 %strsh_68, 31
  %strp_68 = select i1 %strsso_68, ptr %areg_66, ptr %strw0_68
  %strl_68 = select i1 %strsso_68, i64 %strsl_68, i64 %strw1_68
  br label %veq_pre_69
veq_pre_69:
  %veql_69 = icmp eq i64 %strl_68, 6
  br i1 %veql_69, label %veq_cmp_69, label %veq_done_69
veq_cmp_69:
  %veqm_69 = call i32 @memcmp(ptr %strp_68, ptr @.qstr_6148f9ca01b659e693af458e097740d863e964955ba5986fc633f821917c1ad0, i64 6)
  %veqr_69 = icmp eq i32 %veqm_69, 0
  br label %veq_done_69
veq_done_69:
  %r_67 = phi i1 [ false, %veq_pre_69 ], [ %veqr_69, %veq_cmp_69 ]
  br i1 %r_67, label %bb_43, label %bb_44
bb_42:
  br label %bb_40
bb_43:
  %bz8_70 = zext i1 true to i8
  store i8 %bz8_70, ptr %slot_11, align 1
  br label %bb_45
bb_44:
  br label %bb_40
bb_45:
  %r_70.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_70 = trunc i8 %r_70.b8 to i1
  br i1 %r_70, label %bb_46, label %bb_47
bb_46:
  br label %bb_37
bb_47:
  %bz8_71 = zext i1 false to i8
  store i8 %bz8_71, ptr %slot_12, align 1
  br label %bb_48
bb_48:
  %r_73.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_73 = trunc i8 %r_73.b8 to i1
  br i1 %r_73, label %bb_49, label %bb_50
bb_49:
  %sdcp_72 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_72 = load i64, ptr %sdcp_72, align 8
  %sdst_72 = icmp sle i64 %sdcap_72, 0
  br i1 %sdst_72, label %sddn_72, label %sdfr_72
sdfr_72:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_72
sddn_72:
  %bf74_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf74_h = extractvalue { ptr, i64, i64 } %bf74_hv, 0
  %bf74_l = extractvalue { ptr, i64, i64 } %bf74_hv, 1
  %bf74_c = extractvalue { ptr, i64, i64 } %bf74_hv, 2
  %oob_74 = icmp uge i64 2, %bf74_l
  br i1 %oob_74, label %idx_trap_74, label %idx_ok_74, !prof !0
idx_trap_74:
  call void @__blood_trap_bounds(ptr @.site_.fn_d6ded81a7564a584e7d07fe0f2e4434a_93, i64 2, i64 %bf74_l) #1
  unreachable
idx_ok_74:
  %gep_b_74 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf74_h, i64 2
  %areg_80 = getelementptr inbounds i8, ptr %gep_b_74, i64 0
  %r_76 = load i64, ptr %slot_4, align 8
  %r_77 = icmp eq i64 %r_76, 4
  %bf76_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf76_h = extractvalue { ptr, i64, i64 } %bf76_hv, 0
  %bf76_l = extractvalue { ptr, i64, i64 } %bf76_hv, 1
  %bf76_c = extractvalue { ptr, i64, i64 } %bf76_hv, 2
  %gep_b_76 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf76_h, i64 2
  %callb_77 = call fastcc { i64, i64, i64 } @blood$forge_forge.finish_eb47682f641637ddfc181061dc94b20d45c150113e2e2$cf447a31c4016844d6a06e82277ed446(ptr %slot_1, ptr %slot_6, ptr %gep_b_76, i1 %r_77)
  store { i64, i64, i64 } %callb_77, ptr %areg_255, align 8
  %nwp_78 = getelementptr inbounds i8, ptr %areg_255, i64 16
  %rrt_78 = load i64, ptr %nwp_78, align 8
  %ncd_79 = icmp eq i64 %rrt_78, 13835058055282163712
  %nce_79 = select i1 %ncd_79, i8 0, i8 1
  %r_283 = select i1 true, i8 %nce_79, i8 %nce_79
  switch i8 %r_283, label %bb_52 [
    i8 0, label %bb_51
  ], !prof !0
bb_50:
  br label %bb_34
bb_51:
  %r_81 = select i1 true, i8 0, i8 0
  %ednp_80 = getelementptr inbounds i8, ptr %areg_255, i64 16
  %ednw_80 = load i64, ptr %ednp_80, align 8
  %edwn_80 = icmp ult i64 %ednw_80, 13835058055282163712
  br i1 %edwn_80, label %edrp_80, label %eddn_80
edrp_80:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_255)
  br label %eddn_80
eddn_80:
  %sdcp_81 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_81 = load i64, ptr %sdcp_81, align 8
  %sdst_81 = icmp sle i64 %sdcap_81, 0
  br i1 %sdst_81, label %sddn_81, label %sdfr_81
sdfr_81:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_81
sddn_81:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_82 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_82 = load i64, ptr %sdcp_82, align 8
  %sdst_82 = icmp sle i64 %sdcap_82, 0
  br i1 %sdst_82, label %sddn_82, label %sdfr_82
sdfr_82:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_82
sddn_82:
  br label %bb_145
bb_52:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_82, ptr nonnull align 8 %areg_255, i64 24, i1 false)
  %sdcp_83 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_83 = load i64, ptr %sdcp_83, align 8
  %sdst_83 = icmp sle i64 %sdcap_83, 0
  br i1 %sdst_83, label %sddn_83, label %sdfr_83
sdfr_83:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_83
sddn_83:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_84 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_84 = load i64, ptr %sdcp_84, align 8
  %sdst_84 = icmp sle i64 %sdcap_84, 0
  br i1 %sdst_84, label %sddn_84, label %sdfr_84
sdfr_84:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_84
sddn_84:
  %retb_85 = load { i64, i64, i64 }, ptr %areg_256, align 8
  ret { i64, i64, i64 } %retb_85
bb_53:
  %stsv0_86 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a5ae4e5f69d4aa1fba541ab5dfe7b47816ae6e472993cb75948a67c8aaa6865a, 0
  %stsv1_86 = insertvalue { ptr, i64, i64 } %stsv0_86, i64 8, 1
  %stsv2_86 = insertvalue { ptr, i64, i64 } %stsv1_86, i64 0, 2
  store { ptr, i64, i64 } %stsv2_86, ptr %areg_111, align 8
  %strv_87 = load { ptr, i64, i64 }, ptr %areg_112, align 8
  %strw0_87 = extractvalue { ptr, i64, i64 } %strv_87, 0
  %strw1_87 = extractvalue { ptr, i64, i64 } %strv_87, 1
  %stro_87 = extractvalue { ptr, i64, i64 } %strv_87, 2
  %strsso_87 = icmp slt i64 %stro_87, -6917529027641081856
  %strsh_87 = lshr i64 %stro_87, 56
  %strsl_87 = and i64 %strsh_87, 31
  %strp_87 = select i1 %strsso_87, ptr %areg_112, ptr %strw0_87
  %strl_87 = select i1 %strsso_87, i64 %strsl_87, i64 %strw1_87
  br label %veq_pre_88
veq_pre_88:
  %veql_88 = icmp eq i64 %strl_87, 8
  br i1 %veql_88, label %veq_cmp_88, label %veq_done_88
veq_cmp_88:
  %veqm_88 = call i32 @memcmp(ptr %strp_87, ptr @.qstr_a5ae4e5f69d4aa1fba541ab5dfe7b47816ae6e472993cb75948a67c8aaa6865a, i64 8)
  %veqr_88 = icmp eq i32 %veqm_88, 0
  br label %veq_done_88
veq_done_88:
  %r_113 = phi i1 [ false, %veq_pre_88 ], [ %veqr_88, %veq_cmp_88 ]
  br i1 %r_113, label %bb_73, label %bb_74
bb_54:
  %r_87 = load i64, ptr %slot_4, align 8
  %r_88 = icmp eq i64 %r_87, 3
  br i1 %r_88, label %bb_57, label %bb_58
bb_55:
  br label %bb_53
bb_56:
  %bz8_89 = zext i1 true to i8
  store i8 %bz8_89, ptr %slot_13, align 1
  br label %bb_61
bb_57:
  br label %bb_56
bb_58:
  %r_90 = load i64, ptr %slot_4, align 8
  %r_91 = icmp eq i64 %r_90, 4
  br i1 %r_91, label %bb_59, label %bb_60
bb_59:
  br label %bb_56
bb_60:
  %bz8_90 = zext i1 false to i8
  store i8 %bz8_90, ptr %slot_13, align 1
  br label %bb_61
bb_61:
  %r_94.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_94 = trunc i8 %r_94.b8 to i1
  br i1 %r_94, label %bb_62, label %bb_63
bb_62:
  %sdcp_91 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_91 = load i64, ptr %sdcp_91, align 8
  %sdst_91 = icmp sle i64 %sdcap_91, 0
  br i1 %sdst_91, label %sddn_91, label %sdfr_91
sdfr_91:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_91
sddn_91:
  %callb_92 = call fastcc { i64, i64, i64 } @blood$forge_forge.system$30a7893f7e314f0b7a836a58ef90b2ba(ptr %slot_6)
  store { i64, i64, i64 } %callb_92, ptr %areg_257, align 8
  %nwp_93 = getelementptr inbounds i8, ptr %areg_257, i64 16
  %rrt_93 = load i64, ptr %nwp_93, align 8
  %ncd_94 = icmp eq i64 %rrt_93, 13835058055282163712
  %nce_94 = select i1 %ncd_94, i8 0, i8 1
  %r_284 = select i1 true, i8 %nce_94, i8 %nce_94
  switch i8 %r_284, label %bb_65 [
    i8 0, label %bb_64
  ], !prof !0
bb_63:
  br label %bb_53
bb_64:
  %r_96 = load i8, ptr %areg_257, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %ednp_95 = getelementptr inbounds i8, ptr %areg_257, i64 16
  %ednw_95 = load i64, ptr %ednp_95, align 8
  %edwn_95 = icmp ult i64 %ednw_95, 13835058055282163712
  br i1 %edwn_95, label %edrp_95, label %eddn_95
edrp_95:
  call void @__blood_drop_t_Res_24f12617f153a7c8c2f19aae74b58dda(ptr nonnull %areg_257)
  br label %eddn_95
eddn_95:
  %sdcp_96 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_96 = load i64, ptr %sdcp_96, align 8
  %sdst_96 = icmp sle i64 %sdcap_96, 0
  br i1 %sdst_96, label %sddn_96, label %sdfr_96
sdfr_96:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_96
sddn_96:
  %bf98_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf98_h = extractvalue { ptr, i64, i64 } %bf98_hv, 0
  %bf98_l = extractvalue { ptr, i64, i64 } %bf98_hv, 1
  %bf98_c = extractvalue { ptr, i64, i64 } %bf98_hv, 2
  %oob_98 = icmp uge i64 2, %bf98_l
  br i1 %oob_98, label %idx_trap_98, label %idx_ok_98, !prof !0
idx_trap_98:
  call void @__blood_trap_bounds(ptr @.site_.fn_d6ded81a7564a584e7d07fe0f2e4434a_117, i64 2, i64 %bf98_l) #1
  unreachable
idx_ok_98:
  %gep_b_98 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf98_h, i64 2
  %areg_108 = getelementptr inbounds i8, ptr %gep_b_98, i64 0
  %r_100 = load i64, ptr %slot_4, align 8
  %r_101 = icmp eq i64 %r_100, 4
  br i1 %r_101, label %bb_67, label %bb_68
bb_65:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_97, ptr nonnull align 8 %areg_257, i64 24, i1 false)
  %sdcp_99 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_99 = load i64, ptr %sdcp_99, align 8
  %sdst_99 = icmp sle i64 %sdcap_99, 0
  br i1 %sdst_99, label %sddn_99, label %sdfr_99
sdfr_99:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_99
sddn_99:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_100 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_100 = load i64, ptr %sdcp_100, align 8
  %sdst_100 = icmp sle i64 %sdcap_100, 0
  br i1 %sdst_100, label %sddn_100, label %sdfr_100
sdfr_100:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_100
sddn_100:
  %retb_101 = load { i64, i64, i64 }, ptr %areg_258, align 8
  ret { i64, i64, i64 } %retb_101
bb_66:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_105, align 8
  br label %bb_69
bb_67:
  %bf103_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf103_h = extractvalue { ptr, i64, i64 } %bf103_hv, 0
  %bf103_l = extractvalue { ptr, i64, i64 } %bf103_hv, 1
  %bf103_c = extractvalue { ptr, i64, i64 } %bf103_hv, 2
  %gep_b_103 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf103_h, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_103, ptr nonnull align 8 %gep_b_103, i64 24, i1 false)
  %srcp_104 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_103, i64 0, i32 2
  %srcap_104 = load i64, ptr %srcp_104, align 8
  %srown_104 = icmp sgt i64 %srcap_104, 0
  %srbor_104 = icmp eq i64 %srcap_104, -5764607523034234880
  %srdeep_104 = or i1 %srown_104, %srbor_104
  br i1 %srdeep_104, label %srcl_104, label %srdn_104
srcl_104:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_103)
  br label %srdn_104
srdn_104:
  br label %bb_69
bb_68:
  br label %bb_66
bb_69:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_106, ptr nonnull align 8 %slot_14, i64 24, i1 false)
  %bf106_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf106_h = extractvalue { ptr, i64, i64 } %bf106_hv, 0
  %bf106_l = extractvalue { ptr, i64, i64 } %bf106_hv, 1
  %bf106_c = extractvalue { ptr, i64, i64 } %bf106_hv, 2
  %gep_b_106 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf106_h, i64 2
  %callb_107 = call fastcc { i64, i64, i64 } @blood$forge_forge.bundle_c9aaac61a53a9fe015e375fce2704dc532e943f178456$c3553f4ea4fd043064f6f78df12f113d(ptr %slot_1, i8 %r_96, ptr %gep_b_106, ptr %slot_31)
  store { i64, i64, i64 } %callb_107, ptr %areg_259, align 8
  %sdcp_108 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_31, i64 0, i32 2
  %sdcap_108 = load i64, ptr %sdcp_108, align 8
  %sdst_108 = icmp sle i64 %sdcap_108, 0
  br i1 %sdst_108, label %sddn_108, label %sdfr_108
sdfr_108:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %slot_31)
  br label %sddn_108
sddn_108:
  %nwp_109 = getelementptr inbounds i8, ptr %areg_259, i64 16
  %rrt_109 = load i64, ptr %nwp_109, align 8
  %ncd_110 = icmp eq i64 %rrt_109, 13835058055282163712
  %nce_110 = select i1 %ncd_110, i8 0, i8 1
  %r_285 = select i1 true, i8 %nce_110, i8 %nce_110
  switch i8 %r_285, label %bb_71 [
    i8 0, label %bb_70
  ], !prof !0
bb_70:
  %r_109 = select i1 true, i8 0, i8 0
  %ednp_111 = getelementptr inbounds i8, ptr %areg_259, i64 16
  %ednw_111 = load i64, ptr %ednp_111, align 8
  %edwn_111 = icmp ult i64 %ednw_111, 13835058055282163712
  br i1 %edwn_111, label %edrp_111, label %eddn_111
edrp_111:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_259)
  br label %eddn_111
eddn_111:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_112 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_112 = load i64, ptr %sdcp_112, align 8
  %sdst_112 = icmp sle i64 %sdcap_112, 0
  br i1 %sdst_112, label %sddn_112, label %sdfr_112
sdfr_112:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_112
sddn_112:
  br label %bb_144
bb_71:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_110, ptr nonnull align 8 %areg_259, i64 24, i1 false)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_113 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_113 = load i64, ptr %sdcp_113, align 8
  %sdst_113 = icmp sle i64 %sdcap_113, 0
  br i1 %sdst_113, label %sddn_113, label %sdfr_113
sdfr_113:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_113
sddn_113:
  %retb_114 = load { i64, i64, i64 }, ptr %areg_260, align 8
  ret { i64, i64, i64 } %retb_114
bb_72:
  %stsv0_115 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a5ae4e5f69d4aa1fba541ab5dfe7b47816ae6e472993cb75948a67c8aaa6865a, 0
  %stsv1_115 = insertvalue { ptr, i64, i64 } %stsv0_115, i64 8, 1
  %stsv2_115 = insertvalue { ptr, i64, i64 } %stsv1_115, i64 0, 2
  store { ptr, i64, i64 } %stsv2_115, ptr %areg_123, align 8
  %strv_116 = load { ptr, i64, i64 }, ptr %areg_124, align 8
  %strw0_116 = extractvalue { ptr, i64, i64 } %strv_116, 0
  %strw1_116 = extractvalue { ptr, i64, i64 } %strv_116, 1
  %stro_116 = extractvalue { ptr, i64, i64 } %strv_116, 2
  %strsso_116 = icmp slt i64 %stro_116, -6917529027641081856
  %strsh_116 = lshr i64 %stro_116, 56
  %strsl_116 = and i64 %strsh_116, 31
  %strp_116 = select i1 %strsso_116, ptr %areg_124, ptr %strw0_116
  %strl_116 = select i1 %strsso_116, i64 %strsl_116, i64 %strw1_116
  br label %veq_pre_117
veq_pre_117:
  %veql_117 = icmp eq i64 %strl_116, 8
  br i1 %veql_117, label %veq_cmp_117, label %veq_done_117
veq_cmp_117:
  %veqm_117 = call i32 @memcmp(ptr %strp_116, ptr @.qstr_a5ae4e5f69d4aa1fba541ab5dfe7b47816ae6e472993cb75948a67c8aaa6865a, i64 8)
  %veqr_117 = icmp eq i32 %veqm_117, 0
  br label %veq_done_117
veq_done_117:
  %r_125 = phi i1 [ false, %veq_pre_117 ], [ %veqr_117, %veq_cmp_117 ]
  br i1 %r_125, label %bb_82, label %bb_83
bb_73:
  %stsv0_118 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_337a23451f7d4390c12d2c2bd338f3c136e12ca532f9ad2789c7d56af9b89440, 0
  %stsv1_118 = insertvalue { ptr, i64, i64 } %stsv0_118, i64 5, 1
  %stsv2_118 = insertvalue { ptr, i64, i64 } %stsv1_118, i64 0, 2
  store { ptr, i64, i64 } %stsv2_118, ptr %areg_114, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_115, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  %rh119_sv = load { ptr, i64, i64 }, ptr %slot_6, align 8
  %rh119_w0 = extractvalue { ptr, i64, i64 } %rh119_sv, 0
  %rh119_w1 = extractvalue { ptr, i64, i64 } %rh119_sv, 1
  %rh119_cap = extractvalue { ptr, i64, i64 } %rh119_sv, 2
  %rh119_sso = icmp slt i64 %rh119_cap, -6917529027641081856
  %rh119_sh = lshr i64 %rh119_cap, 56
  %rh119_sl = and i64 %rh119_sh, 31
  %rh119_p = select i1 %rh119_sso, ptr %slot_6, ptr %rh119_w0
  %rh119_n = select i1 %rh119_sso, i64 %rh119_sl, i64 %rh119_w1
  %rh119_imm = icmp eq i64 %rh119_cap, 0
  %rh119_nc = select i1 %rh119_imm, i64 0, i64 -5764607523034234880
  %rh119_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh119_p, 0
  %rh119_r1 = insertvalue { ptr, i64, i64 } %rh119_r0, i64 %rh119_n, 1
  %rh119_r2 = insertvalue { ptr, i64, i64 } %rh119_r1, i64 %rh119_nc, 2
  store { ptr, i64, i64 } %rh119_r2, ptr %areg_115, align 8
  %strv_120 = load { ptr, i64, i64 }, ptr %areg_115, align 8
  %strw0_120 = extractvalue { ptr, i64, i64 } %strv_120, 0
  %strw1_120 = extractvalue { ptr, i64, i64 } %strv_120, 1
  %stro_120 = extractvalue { ptr, i64, i64 } %strv_120, 2
  %strsso_120 = icmp slt i64 %stro_120, -6917529027641081856
  %strsh_120 = lshr i64 %stro_120, 56
  %strsl_120 = and i64 %strsh_120, 31
  %strp_120 = select i1 %strsso_120, ptr %areg_115, ptr %strw0_120
  %strl_120 = select i1 %strsso_120, i64 %strsl_120, i64 %strw1_120
  br label %veq_pre_121
veq_pre_121:
  %veql_121 = icmp eq i64 %strl_120, 5
  br i1 %veql_121, label %veq_cmp_121, label %veq_done_121
veq_cmp_121:
  %veqm_121 = call i32 @memcmp(ptr %strp_120, ptr @.qstr_337a23451f7d4390c12d2c2bd338f3c136e12ca532f9ad2789c7d56af9b89440, i64 5)
  %veqr_121 = icmp eq i32 %veqm_121, 0
  br label %veq_done_121
veq_done_121:
  %r_116 = phi i1 [ false, %veq_pre_121 ], [ %veqr_121, %veq_cmp_121 ]
  br i1 %r_116, label %bb_75, label %bb_76
bb_74:
  br label %bb_72
bb_75:
  %r_118 = load i64, ptr %slot_4, align 8
  %r_119 = icmp eq i64 %r_118, 3
  br i1 %r_119, label %bb_77, label %bb_78
bb_76:
  br label %bb_72
bb_77:
  %sdcp_122 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_122 = load i64, ptr %sdcp_122, align 8
  %sdst_122 = icmp sle i64 %sdcap_122, 0
  br i1 %sdst_122, label %sddn_122, label %sdfr_122
sdfr_122:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_122
sddn_122:
  %sdcp_123 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_123 = load i64, ptr %sdcp_123, align 8
  %sdst_123 = icmp sle i64 %sdcap_123, 0
  br i1 %sdst_123, label %sddn_123, label %sdfr_123
sdfr_123:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_123
sddn_123:
  %sdcp_124 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_124 = load i64, ptr %sdcp_124, align 8
  %sdst_124 = icmp sle i64 %sdcap_124, 0
  br i1 %sdst_124, label %sddn_124, label %sdfr_124
sdfr_124:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_124
sddn_124:
  %bf126_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf126_h = extractvalue { ptr, i64, i64 } %bf126_hv, 0
  %bf126_l = extractvalue { ptr, i64, i64 } %bf126_hv, 1
  %bf126_c = extractvalue { ptr, i64, i64 } %bf126_hv, 2
  %gep_b_126 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf126_h, i64 2
  %callb_127 = call fastcc { i64, i64, i64 } @blood$forge_forge.compiler_here_545ed3ef65306b5fff90341d3543e5bdf6e601$5ead93c9f60a8bf26395918d6b737cbb(ptr %gep_b_126)
  store { i64, i64, i64 } %callb_127, ptr %areg_261, align 8
  %nwp_128 = getelementptr inbounds i8, ptr %areg_261, i64 16
  %rrt_128 = load i64, ptr %nwp_128, align 8
  %ncd_129 = icmp eq i64 %rrt_128, 13835058055282163712
  %nce_129 = select i1 %ncd_129, i8 0, i8 1
  %r_286 = select i1 true, i8 %nce_129, i8 %nce_129
  switch i8 %r_286, label %bb_80 [
    i8 0, label %bb_79
  ], !prof !0
bb_78:
  br label %bb_72
bb_79:
  %r_121 = select i1 true, i8 0, i8 0
  %ednp_130 = getelementptr inbounds i8, ptr %areg_261, i64 16
  %ednw_130 = load i64, ptr %ednp_130, align 8
  %edwn_130 = icmp ult i64 %ednw_130, 13835058055282163712
  br i1 %edwn_130, label %edrp_130, label %eddn_130
edrp_130:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_261)
  br label %eddn_130
eddn_130:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  br label %bb_143
bb_80:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_122, ptr nonnull align 8 %areg_261, i64 24, i1 false)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %retb_131 = load { i64, i64, i64 }, ptr %areg_262, align 8
  ret { i64, i64, i64 } %retb_131
bb_81:
  %stsv0_132 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a5ae4e5f69d4aa1fba541ab5dfe7b47816ae6e472993cb75948a67c8aaa6865a, 0
  %stsv1_132 = insertvalue { ptr, i64, i64 } %stsv0_132, i64 8, 1
  %stsv2_132 = insertvalue { ptr, i64, i64 } %stsv1_132, i64 0, 2
  store { ptr, i64, i64 } %stsv2_132, ptr %areg_139, align 8
  %strv_133 = load { ptr, i64, i64 }, ptr %areg_140, align 8
  %strw0_133 = extractvalue { ptr, i64, i64 } %strv_133, 0
  %strw1_133 = extractvalue { ptr, i64, i64 } %strv_133, 1
  %stro_133 = extractvalue { ptr, i64, i64 } %strv_133, 2
  %strsso_133 = icmp slt i64 %stro_133, -6917529027641081856
  %strsh_133 = lshr i64 %stro_133, 56
  %strsl_133 = and i64 %strsh_133, 31
  %strp_133 = select i1 %strsso_133, ptr %areg_140, ptr %strw0_133
  %strl_133 = select i1 %strsso_133, i64 %strsl_133, i64 %strw1_133
  br label %veq_pre_134
veq_pre_134:
  %veql_134 = icmp eq i64 %strl_133, 8
  br i1 %veql_134, label %veq_cmp_134, label %veq_done_134
veq_cmp_134:
  %veqm_134 = call i32 @memcmp(ptr %strp_133, ptr @.qstr_a5ae4e5f69d4aa1fba541ab5dfe7b47816ae6e472993cb75948a67c8aaa6865a, i64 8)
  %veqr_134 = icmp eq i32 %veqm_134, 0
  br label %veq_done_134
veq_done_134:
  %r_141 = phi i1 [ false, %veq_pre_134 ], [ %veqr_134, %veq_cmp_134 ]
  br i1 %r_141, label %bb_93, label %bb_94
bb_82:
  %stsv0_135 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_173cf4b2f0a3c70fbe31b5594f7a88a59a28e16ca690d5924898ff538bd12296, 0
  %stsv1_135 = insertvalue { ptr, i64, i64 } %stsv0_135, i64 8, 1
  %stsv2_135 = insertvalue { ptr, i64, i64 } %stsv1_135, i64 0, 2
  store { ptr, i64, i64 } %stsv2_135, ptr %areg_126, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_127, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  %rh136_sv = load { ptr, i64, i64 }, ptr %slot_6, align 8
  %rh136_w0 = extractvalue { ptr, i64, i64 } %rh136_sv, 0
  %rh136_w1 = extractvalue { ptr, i64, i64 } %rh136_sv, 1
  %rh136_cap = extractvalue { ptr, i64, i64 } %rh136_sv, 2
  %rh136_sso = icmp slt i64 %rh136_cap, -6917529027641081856
  %rh136_sh = lshr i64 %rh136_cap, 56
  %rh136_sl = and i64 %rh136_sh, 31
  %rh136_p = select i1 %rh136_sso, ptr %slot_6, ptr %rh136_w0
  %rh136_n = select i1 %rh136_sso, i64 %rh136_sl, i64 %rh136_w1
  %rh136_imm = icmp eq i64 %rh136_cap, 0
  %rh136_nc = select i1 %rh136_imm, i64 0, i64 -5764607523034234880
  %rh136_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh136_p, 0
  %rh136_r1 = insertvalue { ptr, i64, i64 } %rh136_r0, i64 %rh136_n, 1
  %rh136_r2 = insertvalue { ptr, i64, i64 } %rh136_r1, i64 %rh136_nc, 2
  store { ptr, i64, i64 } %rh136_r2, ptr %areg_127, align 8
  %strv_137 = load { ptr, i64, i64 }, ptr %areg_127, align 8
  %strw0_137 = extractvalue { ptr, i64, i64 } %strv_137, 0
  %strw1_137 = extractvalue { ptr, i64, i64 } %strv_137, 1
  %stro_137 = extractvalue { ptr, i64, i64 } %strv_137, 2
  %strsso_137 = icmp slt i64 %stro_137, -6917529027641081856
  %strsh_137 = lshr i64 %stro_137, 56
  %strsl_137 = and i64 %strsh_137, 31
  %strp_137 = select i1 %strsso_137, ptr %areg_127, ptr %strw0_137
  %strl_137 = select i1 %strsso_137, i64 %strsl_137, i64 %strw1_137
  br label %veq_pre_138
veq_pre_138:
  %veql_138 = icmp eq i64 %strl_137, 8
  br i1 %veql_138, label %veq_cmp_138, label %veq_done_138
veq_cmp_138:
  %veqm_138 = call i32 @memcmp(ptr %strp_137, ptr @.qstr_173cf4b2f0a3c70fbe31b5594f7a88a59a28e16ca690d5924898ff538bd12296, i64 8)
  %veqr_138 = icmp eq i32 %veqm_138, 0
  br label %veq_done_138
veq_done_138:
  %r_128 = phi i1 [ false, %veq_pre_138 ], [ %veqr_138, %veq_cmp_138 ]
  br i1 %r_128, label %bb_84, label %bb_85
bb_83:
  br label %bb_81
bb_84:
  %r_130 = load i64, ptr %slot_4, align 8
  %r_131 = icmp eq i64 %r_130, 4
  br i1 %r_131, label %bb_86, label %bb_87
bb_85:
  br label %bb_81
bb_86:
  %sdcp_139 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_139 = load i64, ptr %sdcp_139, align 8
  %sdst_139 = icmp sle i64 %sdcap_139, 0
  br i1 %sdst_139, label %sddn_139, label %sdfr_139
sdfr_139:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_139
sddn_139:
  %sdcp_140 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_140 = load i64, ptr %sdcp_140, align 8
  %sdst_140 = icmp sle i64 %sdcap_140, 0
  br i1 %sdst_140, label %sddn_140, label %sdfr_140
sdfr_140:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_140
sddn_140:
  %bf142_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf142_h = extractvalue { ptr, i64, i64 } %bf142_hv, 0
  %bf142_l = extractvalue { ptr, i64, i64 } %bf142_hv, 1
  %bf142_c = extractvalue { ptr, i64, i64 } %bf142_hv, 2
  %gep_b_142 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf142_h, i64 2
  %callb_143 = call fastcc { i64, i64, i64 } @blood$forge_forge.system$30a7893f7e314f0b7a836a58ef90b2ba(ptr %gep_b_142)
  store { i64, i64, i64 } %callb_143, ptr %areg_263, align 8
  %nwp_144 = getelementptr inbounds i8, ptr %areg_263, i64 16
  %rrt_144 = load i64, ptr %nwp_144, align 8
  %ncd_145 = icmp eq i64 %rrt_144, 13835058055282163712
  %nce_145 = select i1 %ncd_145, i8 0, i8 1
  %r_287 = select i1 true, i8 %nce_145, i8 %nce_145
  switch i8 %r_287, label %bb_89 [
    i8 0, label %bb_88
  ], !prof !0
bb_87:
  br label %bb_81
bb_88:
  %r_133 = load i8, ptr %areg_263, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %ednp_146 = getelementptr inbounds i8, ptr %areg_263, i64 16
  %ednw_146 = load i64, ptr %ednp_146, align 8
  %edwn_146 = icmp ult i64 %ednw_146, 13835058055282163712
  br i1 %edwn_146, label %edrp_146, label %eddn_146
edrp_146:
  call void @__blood_drop_t_Res_24f12617f153a7c8c2f19aae74b58dda(ptr nonnull %areg_263)
  br label %eddn_146
eddn_146:
  %bf148_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf148_h = extractvalue { ptr, i64, i64 } %bf148_hv, 0
  %bf148_l = extractvalue { ptr, i64, i64 } %bf148_hv, 1
  %bf148_c = extractvalue { ptr, i64, i64 } %bf148_hv, 2
  %gep_b_148 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf148_h, i64 3
  %callb_149 = call fastcc { i64, i64, i64 } @blood$forge_forge.compiler_generate_e8f6d16756d55932cd85fe9de4555644ae$a6a02221a2933a2f9cb956ff53b869e4(ptr %slot_1, i8 %r_133, ptr %gep_b_148)
  store { i64, i64, i64 } %callb_149, ptr %areg_264, align 8
  %nwp_150 = getelementptr inbounds i8, ptr %areg_264, i64 16
  %rrt_150 = load i64, ptr %nwp_150, align 8
  %ncd_151 = icmp eq i64 %rrt_150, 13835058055282163712
  %nce_151 = select i1 %ncd_151, i8 0, i8 1
  %r_288 = select i1 true, i8 %nce_151, i8 %nce_151
  switch i8 %r_288, label %bb_91 [
    i8 0, label %bb_90
  ], !prof !0
bb_89:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_134, ptr nonnull align 8 %areg_263, i64 24, i1 false)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_152 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_152 = load i64, ptr %sdcp_152, align 8
  %sdst_152 = icmp sle i64 %sdcap_152, 0
  br i1 %sdst_152, label %sddn_152, label %sdfr_152
sdfr_152:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_152
sddn_152:
  %retb_153 = load { i64, i64, i64 }, ptr %areg_265, align 8
  ret { i64, i64, i64 } %retb_153
bb_90:
  %r_137 = select i1 true, i8 0, i8 0
  %ednp_154 = getelementptr inbounds i8, ptr %areg_264, i64 16
  %ednw_154 = load i64, ptr %ednp_154, align 8
  %edwn_154 = icmp ult i64 %ednw_154, 13835058055282163712
  br i1 %edwn_154, label %edrp_154, label %eddn_154
edrp_154:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_264)
  br label %eddn_154
eddn_154:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_155 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_155 = load i64, ptr %sdcp_155, align 8
  %sdst_155 = icmp sle i64 %sdcap_155, 0
  br i1 %sdst_155, label %sddn_155, label %sdfr_155
sdfr_155:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_155
sddn_155:
  br label %bb_142
bb_91:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_138, ptr nonnull align 8 %areg_264, i64 24, i1 false)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_156 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_156 = load i64, ptr %sdcp_156, align 8
  %sdst_156 = icmp sle i64 %sdcap_156, 0
  br i1 %sdst_156, label %sddn_156, label %sdfr_156
sdfr_156:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_156
sddn_156:
  %retb_157 = load { i64, i64, i64 }, ptr %areg_266, align 8
  ret { i64, i64, i64 } %retb_157
bb_92:
  %stsv0_158 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a5ae4e5f69d4aa1fba541ab5dfe7b47816ae6e472993cb75948a67c8aaa6865a, 0
  %stsv1_158 = insertvalue { ptr, i64, i64 } %stsv0_158, i64 8, 1
  %stsv2_158 = insertvalue { ptr, i64, i64 } %stsv1_158, i64 0, 2
  store { ptr, i64, i64 } %stsv2_158, ptr %areg_154, align 8
  %strv_159 = load { ptr, i64, i64 }, ptr %areg_155, align 8
  %strw0_159 = extractvalue { ptr, i64, i64 } %strv_159, 0
  %strw1_159 = extractvalue { ptr, i64, i64 } %strv_159, 1
  %stro_159 = extractvalue { ptr, i64, i64 } %strv_159, 2
  %strsso_159 = icmp slt i64 %stro_159, -6917529027641081856
  %strsh_159 = lshr i64 %stro_159, 56
  %strsl_159 = and i64 %strsh_159, 31
  %strp_159 = select i1 %strsso_159, ptr %areg_155, ptr %strw0_159
  %strl_159 = select i1 %strsso_159, i64 %strsl_159, i64 %strw1_159
  br label %veq_pre_160
veq_pre_160:
  %veql_160 = icmp eq i64 %strl_159, 8
  br i1 %veql_160, label %veq_cmp_160, label %veq_done_160
veq_cmp_160:
  %veqm_160 = call i32 @memcmp(ptr %strp_159, ptr @.qstr_a5ae4e5f69d4aa1fba541ab5dfe7b47816ae6e472993cb75948a67c8aaa6865a, i64 8)
  %veqr_160 = icmp eq i32 %veqm_160, 0
  br label %veq_done_160
veq_done_160:
  %r_156 = phi i1 [ false, %veq_pre_160 ], [ %veqr_160, %veq_cmp_160 ]
  br i1 %r_156, label %bb_102, label %bb_103
bb_93:
  %stsv0_161 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_692f4244715b71080c425cb5f8f08a143e8a9215b9043094eedf75694e4326db, 0
  %stsv1_161 = insertvalue { ptr, i64, i64 } %stsv0_161, i64 6, 1
  %stsv2_161 = insertvalue { ptr, i64, i64 } %stsv1_161, i64 0, 2
  store { ptr, i64, i64 } %stsv2_161, ptr %areg_142, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_143, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  %rh162_sv = load { ptr, i64, i64 }, ptr %slot_6, align 8
  %rh162_w0 = extractvalue { ptr, i64, i64 } %rh162_sv, 0
  %rh162_w1 = extractvalue { ptr, i64, i64 } %rh162_sv, 1
  %rh162_cap = extractvalue { ptr, i64, i64 } %rh162_sv, 2
  %rh162_sso = icmp slt i64 %rh162_cap, -6917529027641081856
  %rh162_sh = lshr i64 %rh162_cap, 56
  %rh162_sl = and i64 %rh162_sh, 31
  %rh162_p = select i1 %rh162_sso, ptr %slot_6, ptr %rh162_w0
  %rh162_n = select i1 %rh162_sso, i64 %rh162_sl, i64 %rh162_w1
  %rh162_imm = icmp eq i64 %rh162_cap, 0
  %rh162_nc = select i1 %rh162_imm, i64 0, i64 -5764607523034234880
  %rh162_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh162_p, 0
  %rh162_r1 = insertvalue { ptr, i64, i64 } %rh162_r0, i64 %rh162_n, 1
  %rh162_r2 = insertvalue { ptr, i64, i64 } %rh162_r1, i64 %rh162_nc, 2
  store { ptr, i64, i64 } %rh162_r2, ptr %areg_143, align 8
  %strv_163 = load { ptr, i64, i64 }, ptr %areg_143, align 8
  %strw0_163 = extractvalue { ptr, i64, i64 } %strv_163, 0
  %strw1_163 = extractvalue { ptr, i64, i64 } %strv_163, 1
  %stro_163 = extractvalue { ptr, i64, i64 } %strv_163, 2
  %strsso_163 = icmp slt i64 %stro_163, -6917529027641081856
  %strsh_163 = lshr i64 %stro_163, 56
  %strsl_163 = and i64 %strsh_163, 31
  %strp_163 = select i1 %strsso_163, ptr %areg_143, ptr %strw0_163
  %strl_163 = select i1 %strsso_163, i64 %strsl_163, i64 %strw1_163
  br label %veq_pre_164
veq_pre_164:
  %veql_164 = icmp eq i64 %strl_163, 6
  br i1 %veql_164, label %veq_cmp_164, label %veq_done_164
veq_cmp_164:
  %veqm_164 = call i32 @memcmp(ptr %strp_163, ptr @.qstr_692f4244715b71080c425cb5f8f08a143e8a9215b9043094eedf75694e4326db, i64 6)
  %veqr_164 = icmp eq i32 %veqm_164, 0
  br label %veq_done_164
veq_done_164:
  %r_144 = phi i1 [ false, %veq_pre_164 ], [ %veqr_164, %veq_cmp_164 ]
  br i1 %r_144, label %bb_95, label %bb_96
bb_94:
  br label %bb_92
bb_95:
  %r_146 = load i64, ptr %slot_4, align 8
  %r_147 = icmp eq i64 %r_146, 4
  br i1 %r_147, label %bb_97, label %bb_98
bb_96:
  br label %bb_92
bb_97:
  %sdcp_165 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_165 = load i64, ptr %sdcp_165, align 8
  %sdst_165 = icmp sle i64 %sdcap_165, 0
  br i1 %sdst_165, label %sddn_165, label %sdfr_165
sdfr_165:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_165
sddn_165:
  %sdcp_166 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_166 = load i64, ptr %sdcp_166, align 8
  %sdst_166 = icmp sle i64 %sdcap_166, 0
  br i1 %sdst_166, label %sddn_166, label %sdfr_166
sdfr_166:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_166
sddn_166:
  %bf168_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf168_h = extractvalue { ptr, i64, i64 } %bf168_hv, 0
  %bf168_l = extractvalue { ptr, i64, i64 } %bf168_hv, 1
  %bf168_c = extractvalue { ptr, i64, i64 } %bf168_hv, 2
  %gep_b_168 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf168_h, i64 2
  %areg_151 = getelementptr inbounds i8, ptr %gep_b_168, i64 0
  %bf170_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf170_h = extractvalue { ptr, i64, i64 } %bf170_hv, 0
  %bf170_l = extractvalue { ptr, i64, i64 } %bf170_hv, 1
  %bf170_c = extractvalue { ptr, i64, i64 } %bf170_hv, 2
  %gep_b_170 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf170_h, i64 2
  %bf172_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf172_h = extractvalue { ptr, i64, i64 } %bf172_hv, 0
  %bf172_l = extractvalue { ptr, i64, i64 } %bf172_hv, 1
  %bf172_c = extractvalue { ptr, i64, i64 } %bf172_hv, 2
  %gep_b_172 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf172_h, i64 3
  %callb_173 = call fastcc { i64, i64, i64 } @blood$forge_forge.compiler_finish_8faceab9701d4d0a0fdb6c0502198ee82c4d$2686833d951ffbf809bd495b9eab690a(ptr %slot_1, ptr %gep_b_170, ptr %gep_b_172)
  store { i64, i64, i64 } %callb_173, ptr %areg_267, align 8
  %nwp_174 = getelementptr inbounds i8, ptr %areg_267, i64 16
  %rrt_174 = load i64, ptr %nwp_174, align 8
  %ncd_175 = icmp eq i64 %rrt_174, 13835058055282163712
  %nce_175 = select i1 %ncd_175, i8 0, i8 1
  %r_289 = select i1 true, i8 %nce_175, i8 %nce_175
  switch i8 %r_289, label %bb_100 [
    i8 0, label %bb_99
  ], !prof !0
bb_98:
  br label %bb_92
bb_99:
  %r_152 = select i1 true, i8 0, i8 0
  %ednp_176 = getelementptr inbounds i8, ptr %areg_267, i64 16
  %ednw_176 = load i64, ptr %ednp_176, align 8
  %edwn_176 = icmp ult i64 %ednw_176, 13835058055282163712
  br i1 %edwn_176, label %edrp_176, label %eddn_176
edrp_176:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_267)
  br label %eddn_176
eddn_176:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_177 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_177 = load i64, ptr %sdcp_177, align 8
  %sdst_177 = icmp sle i64 %sdcap_177, 0
  br i1 %sdst_177, label %sddn_177, label %sdfr_177
sdfr_177:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_177
sddn_177:
  br label %bb_141
bb_100:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_153, ptr nonnull align 8 %areg_267, i64 24, i1 false)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_178 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_178 = load i64, ptr %sdcp_178, align 8
  %sdst_178 = icmp sle i64 %sdcap_178, 0
  br i1 %sdst_178, label %sddn_178, label %sdfr_178
sdfr_178:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_178
sddn_178:
  %retb_179 = load { i64, i64, i64 }, ptr %areg_268, align 8
  ret { i64, i64, i64 } %retb_179
bb_101:
  %stsv0_180 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6148f9ca01b659e693af458e097740d863e964955ba5986fc633f821917c1ad0, 0
  %stsv1_180 = insertvalue { ptr, i64, i64 } %stsv0_180, i64 6, 1
  %stsv2_180 = insertvalue { ptr, i64, i64 } %stsv1_180, i64 0, 2
  store { ptr, i64, i64 } %stsv2_180, ptr %areg_170, align 8
  %strv_181 = load { ptr, i64, i64 }, ptr %areg_171, align 8
  %strw0_181 = extractvalue { ptr, i64, i64 } %strv_181, 0
  %strw1_181 = extractvalue { ptr, i64, i64 } %strv_181, 1
  %stro_181 = extractvalue { ptr, i64, i64 } %strv_181, 2
  %strsso_181 = icmp slt i64 %stro_181, -6917529027641081856
  %strsh_181 = lshr i64 %stro_181, 56
  %strsl_181 = and i64 %strsh_181, 31
  %strp_181 = select i1 %strsso_181, ptr %areg_171, ptr %strw0_181
  %strl_181 = select i1 %strsso_181, i64 %strsl_181, i64 %strw1_181
  br label %veq_pre_182
veq_pre_182:
  %veql_182 = icmp eq i64 %strl_181, 6
  br i1 %veql_182, label %veq_cmp_182, label %veq_done_182
veq_cmp_182:
  %veqm_182 = call i32 @memcmp(ptr %strp_181, ptr @.qstr_6148f9ca01b659e693af458e097740d863e964955ba5986fc633f821917c1ad0, i64 6)
  %veqr_182 = icmp eq i32 %veqm_182, 0
  br label %veq_done_182
veq_done_182:
  %r_172 = phi i1 [ false, %veq_pre_182 ], [ %veqr_182, %veq_cmp_182 ]
  br i1 %r_172, label %bb_113, label %bb_114
bb_102:
  %stsv0_183 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1f46b0c5906f0e65f9ced72ed2651200d644f7be199d385d1f855277be73ed2b, 0
  %stsv1_183 = insertvalue { ptr, i64, i64 } %stsv0_183, i64 7, 1
  %stsv2_183 = insertvalue { ptr, i64, i64 } %stsv1_183, i64 0, 2
  store { ptr, i64, i64 } %stsv2_183, ptr %areg_157, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_158, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  %rh184_sv = load { ptr, i64, i64 }, ptr %slot_6, align 8
  %rh184_w0 = extractvalue { ptr, i64, i64 } %rh184_sv, 0
  %rh184_w1 = extractvalue { ptr, i64, i64 } %rh184_sv, 1
  %rh184_cap = extractvalue { ptr, i64, i64 } %rh184_sv, 2
  %rh184_sso = icmp slt i64 %rh184_cap, -6917529027641081856
  %rh184_sh = lshr i64 %rh184_cap, 56
  %rh184_sl = and i64 %rh184_sh, 31
  %rh184_p = select i1 %rh184_sso, ptr %slot_6, ptr %rh184_w0
  %rh184_n = select i1 %rh184_sso, i64 %rh184_sl, i64 %rh184_w1
  %rh184_imm = icmp eq i64 %rh184_cap, 0
  %rh184_nc = select i1 %rh184_imm, i64 0, i64 -5764607523034234880
  %rh184_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh184_p, 0
  %rh184_r1 = insertvalue { ptr, i64, i64 } %rh184_r0, i64 %rh184_n, 1
  %rh184_r2 = insertvalue { ptr, i64, i64 } %rh184_r1, i64 %rh184_nc, 2
  store { ptr, i64, i64 } %rh184_r2, ptr %areg_158, align 8
  %strv_185 = load { ptr, i64, i64 }, ptr %areg_158, align 8
  %strw0_185 = extractvalue { ptr, i64, i64 } %strv_185, 0
  %strw1_185 = extractvalue { ptr, i64, i64 } %strv_185, 1
  %stro_185 = extractvalue { ptr, i64, i64 } %strv_185, 2
  %strsso_185 = icmp slt i64 %stro_185, -6917529027641081856
  %strsh_185 = lshr i64 %stro_185, 56
  %strsl_185 = and i64 %strsh_185, 31
  %strp_185 = select i1 %strsso_185, ptr %areg_158, ptr %strw0_185
  %strl_185 = select i1 %strsso_185, i64 %strsl_185, i64 %strw1_185
  br label %veq_pre_186
veq_pre_186:
  %veql_186 = icmp eq i64 %strl_185, 7
  br i1 %veql_186, label %veq_cmp_186, label %veq_done_186
veq_cmp_186:
  %veqm_186 = call i32 @memcmp(ptr %strp_185, ptr @.qstr_1f46b0c5906f0e65f9ced72ed2651200d644f7be199d385d1f855277be73ed2b, i64 7)
  %veqr_186 = icmp eq i32 %veqm_186, 0
  br label %veq_done_186
veq_done_186:
  %r_159 = phi i1 [ false, %veq_pre_186 ], [ %veqr_186, %veq_cmp_186 ]
  br i1 %r_159, label %bb_104, label %bb_105
bb_103:
  br label %bb_101
bb_104:
  %r_161 = load i64, ptr %slot_4, align 8
  %r_162 = icmp eq i64 %r_161, 4
  br i1 %r_162, label %bb_106, label %bb_107
bb_105:
  br label %bb_101
bb_106:
  %sdcp_187 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_187 = load i64, ptr %sdcp_187, align 8
  %sdst_187 = icmp sle i64 %sdcap_187, 0
  br i1 %sdst_187, label %sddn_187, label %sdfr_187
sdfr_187:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_187
sddn_187:
  %sdcp_188 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_188 = load i64, ptr %sdcp_188, align 8
  %sdst_188 = icmp sle i64 %sdcap_188, 0
  br i1 %sdst_188, label %sddn_188, label %sdfr_188
sdfr_188:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_188
sddn_188:
  %bf190_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf190_h = extractvalue { ptr, i64, i64 } %bf190_hv, 0
  %bf190_l = extractvalue { ptr, i64, i64 } %bf190_hv, 1
  %bf190_c = extractvalue { ptr, i64, i64 } %bf190_hv, 2
  %gep_b_190 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf190_h, i64 2
  %callb_191 = call fastcc { i64, i64, i64 } @blood$forge_forge.system$30a7893f7e314f0b7a836a58ef90b2ba(ptr %gep_b_190)
  store { i64, i64, i64 } %callb_191, ptr %areg_269, align 8
  %nwp_192 = getelementptr inbounds i8, ptr %areg_269, i64 16
  %rrt_192 = load i64, ptr %nwp_192, align 8
  %ncd_193 = icmp eq i64 %rrt_192, 13835058055282163712
  %nce_193 = select i1 %ncd_193, i8 0, i8 1
  %r_290 = select i1 true, i8 %nce_193, i8 %nce_193
  switch i8 %r_290, label %bb_109 [
    i8 0, label %bb_108
  ], !prof !0
bb_107:
  br label %bb_101
bb_108:
  %r_164 = load i8, ptr %areg_269, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %ednp_194 = getelementptr inbounds i8, ptr %areg_269, i64 16
  %ednw_194 = load i64, ptr %ednp_194, align 8
  %edwn_194 = icmp ult i64 %ednw_194, 13835058055282163712
  br i1 %edwn_194, label %edrp_194, label %eddn_194
edrp_194:
  call void @__blood_drop_t_Res_24f12617f153a7c8c2f19aae74b58dda(ptr nonnull %areg_269)
  br label %eddn_194
eddn_194:
  %bf196_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf196_h = extractvalue { ptr, i64, i64 } %bf196_hv, 0
  %bf196_l = extractvalue { ptr, i64, i64 } %bf196_hv, 1
  %bf196_c = extractvalue { ptr, i64, i64 } %bf196_hv, 2
  %gep_b_196 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf196_h, i64 3
  %callb_197 = call fastcc { i64, i64, i64 } @blood$forge_forge.bundle_blood_b11a9fff278592249fdd1340cf1198a54558b8f$6282bde6aea7f7ab0c736a16c3cc7bea(ptr %slot_1, i8 %r_164, ptr %gep_b_196)
  store { i64, i64, i64 } %callb_197, ptr %areg_270, align 8
  %nwp_198 = getelementptr inbounds i8, ptr %areg_270, i64 16
  %rrt_198 = load i64, ptr %nwp_198, align 8
  %ncd_199 = icmp eq i64 %rrt_198, 13835058055282163712
  %nce_199 = select i1 %ncd_199, i8 0, i8 1
  %r_291 = select i1 true, i8 %nce_199, i8 %nce_199
  switch i8 %r_291, label %bb_111 [
    i8 0, label %bb_110
  ], !prof !0
bb_109:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_165, ptr nonnull align 8 %areg_269, i64 24, i1 false)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_200 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_200 = load i64, ptr %sdcp_200, align 8
  %sdst_200 = icmp sle i64 %sdcap_200, 0
  br i1 %sdst_200, label %sddn_200, label %sdfr_200
sdfr_200:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_200
sddn_200:
  %retb_201 = load { i64, i64, i64 }, ptr %areg_271, align 8
  ret { i64, i64, i64 } %retb_201
bb_110:
  %r_168 = select i1 true, i8 0, i8 0
  %ednp_202 = getelementptr inbounds i8, ptr %areg_270, i64 16
  %ednw_202 = load i64, ptr %ednp_202, align 8
  %edwn_202 = icmp ult i64 %ednw_202, 13835058055282163712
  br i1 %edwn_202, label %edrp_202, label %eddn_202
edrp_202:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_270)
  br label %eddn_202
eddn_202:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_203 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_203 = load i64, ptr %sdcp_203, align 8
  %sdst_203 = icmp sle i64 %sdcap_203, 0
  br i1 %sdst_203, label %sddn_203, label %sdfr_203
sdfr_203:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_203
sddn_203:
  br label %bb_140
bb_111:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_169, ptr nonnull align 8 %areg_270, i64 24, i1 false)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_204 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_204 = load i64, ptr %sdcp_204, align 8
  %sdst_204 = icmp sle i64 %sdcap_204, 0
  br i1 %sdst_204, label %sddn_204, label %sdfr_204
sdfr_204:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_204
sddn_204:
  %retb_205 = load { i64, i64, i64 }, ptr %areg_272, align 8
  ret { i64, i64, i64 } %retb_205
bb_112:
  %stsv0_206 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4c62436847532fc65a05b63539e6c7e422da27df649b75e5874f6b83c1d8af0e, 0
  %stsv1_206 = insertvalue { ptr, i64, i64 } %stsv0_206, i64 4, 1
  %stsv2_206 = insertvalue { ptr, i64, i64 } %stsv1_206, i64 0, 2
  store { ptr, i64, i64 } %stsv2_206, ptr %areg_199, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_200, ptr nonnull align 8 %slot_5, i64 24, i1 false)
  %rh207_sv = load { ptr, i64, i64 }, ptr %slot_5, align 8
  %rh207_w0 = extractvalue { ptr, i64, i64 } %rh207_sv, 0
  %rh207_w1 = extractvalue { ptr, i64, i64 } %rh207_sv, 1
  %rh207_cap = extractvalue { ptr, i64, i64 } %rh207_sv, 2
  %rh207_sso = icmp slt i64 %rh207_cap, -6917529027641081856
  %rh207_sh = lshr i64 %rh207_cap, 56
  %rh207_sl = and i64 %rh207_sh, 31
  %rh207_p = select i1 %rh207_sso, ptr %slot_5, ptr %rh207_w0
  %rh207_n = select i1 %rh207_sso, i64 %rh207_sl, i64 %rh207_w1
  %rh207_imm = icmp eq i64 %rh207_cap, 0
  %rh207_nc = select i1 %rh207_imm, i64 0, i64 -5764607523034234880
  %rh207_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh207_p, 0
  %rh207_r1 = insertvalue { ptr, i64, i64 } %rh207_r0, i64 %rh207_n, 1
  %rh207_r2 = insertvalue { ptr, i64, i64 } %rh207_r1, i64 %rh207_nc, 2
  store { ptr, i64, i64 } %rh207_r2, ptr %areg_200, align 8
  %strv_208 = load { ptr, i64, i64 }, ptr %areg_200, align 8
  %strw0_208 = extractvalue { ptr, i64, i64 } %strv_208, 0
  %strw1_208 = extractvalue { ptr, i64, i64 } %strv_208, 1
  %stro_208 = extractvalue { ptr, i64, i64 } %strv_208, 2
  %strsso_208 = icmp slt i64 %stro_208, -6917529027641081856
  %strsh_208 = lshr i64 %stro_208, 56
  %strsl_208 = and i64 %strsh_208, 31
  %strp_208 = select i1 %strsso_208, ptr %areg_200, ptr %strw0_208
  %strl_208 = select i1 %strsso_208, i64 %strsl_208, i64 %strw1_208
  br label %veq_pre_209
veq_pre_209:
  %veql_209 = icmp eq i64 %strl_208, 4
  br i1 %veql_209, label %veq_cmp_209, label %veq_done_209
veq_cmp_209:
  %veqm_209 = call i32 @memcmp(ptr %strp_208, ptr @.qstr_4c62436847532fc65a05b63539e6c7e422da27df649b75e5874f6b83c1d8af0e, i64 4)
  %veqr_209 = icmp eq i32 %veqm_209, 0
  br label %veq_done_209
veq_done_209:
  %r_201 = phi i1 [ false, %veq_pre_209 ], [ %veqr_209, %veq_cmp_209 ]
  %sdcp_210 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_210 = load i64, ptr %sdcp_210, align 8
  %sdst_210 = icmp sle i64 %sdcap_210, 0
  br i1 %sdst_210, label %sddn_210, label %sdfr_210
sdfr_210:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_210
sddn_210:
  br i1 %r_201, label %bb_132, label %bb_133
bb_113:
  %r_174 = load i64, ptr %slot_4, align 8
  %r_175 = icmp eq i64 %r_174, 3
  br i1 %r_175, label %bb_116, label %bb_117
bb_114:
  %sdcp_211 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_211 = load i64, ptr %sdcp_211, align 8
  %sdst_211 = icmp sle i64 %sdcap_211, 0
  br i1 %sdst_211, label %sddn_211, label %sdfr_211
sdfr_211:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_211
sddn_211:
  %sdcp_212 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_212 = load i64, ptr %sdcp_212, align 8
  %sdst_212 = icmp sle i64 %sdcap_212, 0
  br i1 %sdst_212, label %sddn_212, label %sdfr_212
sdfr_212:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_212
sddn_212:
  br label %bb_112
bb_115:
  %bz8_213 = zext i1 true to i8
  store i8 %bz8_213, ptr %slot_16, align 1
  br label %bb_126
bb_116:
  br label %bb_115
bb_117:
  %r_177 = load i64, ptr %slot_4, align 8
  %r_178 = icmp eq i64 %r_177, 4
  br i1 %r_178, label %bb_119, label %bb_120
bb_118:
  %bz8_214 = zext i1 false to i8
  store i8 %bz8_214, ptr %slot_15, align 1
  br label %bb_123
bb_119:
  %stsv0_215 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3603d5b526fc96eecb0bf417738697250b1fe9ee3145b55c63e6edc1f912ca1c, 0
  %stsv1_215 = insertvalue { ptr, i64, i64 } %stsv0_215, i64 13, 1
  %stsv2_215 = insertvalue { ptr, i64, i64 } %stsv1_215, i64 0, 2
  store { ptr, i64, i64 } %stsv2_215, ptr %areg_180, align 8
  %areg_181 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %bf218_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf218_h = extractvalue { ptr, i64, i64 } %bf218_hv, 0
  %bf218_l = extractvalue { ptr, i64, i64 } %bf218_hv, 1
  %bf218_c = extractvalue { ptr, i64, i64 } %bf218_hv, 2
  %gep_b_218 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf218_h, i64 3
  %areg_182 = getelementptr inbounds i8, ptr %gep_b_218, i64 0
  %strv_219 = load { ptr, i64, i64 }, ptr %areg_182, align 8
  %strw0_219 = extractvalue { ptr, i64, i64 } %strv_219, 0
  %strw1_219 = extractvalue { ptr, i64, i64 } %strv_219, 1
  %stro_219 = extractvalue { ptr, i64, i64 } %strv_219, 2
  %strsso_219 = icmp slt i64 %stro_219, -6917529027641081856
  %strsh_219 = lshr i64 %stro_219, 56
  %strsl_219 = and i64 %strsh_219, 31
  %strp_219 = select i1 %strsso_219, ptr %areg_182, ptr %strw0_219
  %strl_219 = select i1 %strsso_219, i64 %strsl_219, i64 %strw1_219
  br label %veq_pre_220
veq_pre_220:
  %veql_220 = icmp eq i64 %strl_219, 13
  br i1 %veql_220, label %veq_cmp_220, label %veq_done_220
veq_cmp_220:
  %veqm_220 = call i32 @memcmp(ptr %strp_219, ptr @.qstr_3603d5b526fc96eecb0bf417738697250b1fe9ee3145b55c63e6edc1f912ca1c, i64 13)
  %veqr_220 = icmp eq i32 %veqm_220, 0
  br label %veq_done_220
veq_done_220:
  %r_183 = phi i1 [ false, %veq_pre_220 ], [ %veqr_220, %veq_cmp_220 ]
  br i1 %r_183, label %bb_121, label %bb_122
bb_120:
  br label %bb_118
bb_121:
  %bz8_221 = zext i1 true to i8
  store i8 %bz8_221, ptr %slot_15, align 1
  br label %bb_123
bb_122:
  br label %bb_118
bb_123:
  %r_186.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_186 = trunc i8 %r_186.b8 to i1
  br i1 %r_186, label %bb_124, label %bb_125
bb_124:
  br label %bb_115
bb_125:
  %bz8_222 = zext i1 false to i8
  store i8 %bz8_222, ptr %slot_16, align 1
  br label %bb_126
bb_126:
  %r_189.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_189 = trunc i8 %r_189.b8 to i1
  br i1 %r_189, label %bb_127, label %bb_128
bb_127:
  %sdcp_223 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_223 = load i64, ptr %sdcp_223, align 8
  %sdst_223 = icmp sle i64 %sdcap_223, 0
  br i1 %sdst_223, label %sddn_223, label %sdfr_223
sdfr_223:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_223
sddn_223:
  %bf225_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf225_h = extractvalue { ptr, i64, i64 } %bf225_hv, 0
  %bf225_l = extractvalue { ptr, i64, i64 } %bf225_hv, 1
  %bf225_c = extractvalue { ptr, i64, i64 } %bf225_hv, 2
  %oob_225 = icmp uge i64 2, %bf225_l
  br i1 %oob_225, label %idx_trap_225, label %idx_ok_225, !prof !0
idx_trap_225:
  call void @__blood_trap_bounds(ptr @.site_.fn_d6ded81a7564a584e7d07fe0f2e4434a_236, i64 2, i64 %bf225_l) #1
  unreachable
idx_ok_225:
  %gep_b_225 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf225_h, i64 2
  %areg_196 = getelementptr inbounds i8, ptr %gep_b_225, i64 0
  %r_192 = load i64, ptr %slot_4, align 8
  %r_193 = icmp eq i64 %r_192, 4
  %bf227_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf227_h = extractvalue { ptr, i64, i64 } %bf227_hv, 0
  %bf227_l = extractvalue { ptr, i64, i64 } %bf227_hv, 1
  %bf227_c = extractvalue { ptr, i64, i64 } %bf227_hv, 2
  %gep_b_227 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf227_h, i64 2
  %callb_228 = call fastcc { i64, i64, i64 } @blood$forge_forge.window_8dc407cb9358d23f13d1e926159a1be071eca090c06db$860aa330c5c02ab7fd6648c74d9b1359(ptr %slot_1, ptr %slot_6, ptr %gep_b_227, i1 %r_193)
  store { i64, i64, i64 } %callb_228, ptr %areg_273, align 8
  %nwp_229 = getelementptr inbounds i8, ptr %areg_273, i64 16
  %rrt_229 = load i64, ptr %nwp_229, align 8
  %ncd_230 = icmp eq i64 %rrt_229, 13835058055282163712
  %nce_230 = select i1 %ncd_230, i8 0, i8 1
  %r_292 = select i1 true, i8 %nce_230, i8 %nce_230
  switch i8 %r_292, label %bb_130 [
    i8 0, label %bb_129
  ], !prof !0
bb_128:
  %sdcp_231 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_231 = load i64, ptr %sdcp_231, align 8
  %sdst_231 = icmp sle i64 %sdcap_231, 0
  br i1 %sdst_231, label %sddn_231, label %sdfr_231
sdfr_231:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_231
sddn_231:
  %sdcp_232 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_232 = load i64, ptr %sdcp_232, align 8
  %sdst_232 = icmp sle i64 %sdcap_232, 0
  br i1 %sdst_232, label %sddn_232, label %sdfr_232
sdfr_232:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_232
sddn_232:
  br label %bb_112
bb_129:
  %r_197 = select i1 true, i8 0, i8 0
  %ednp_233 = getelementptr inbounds i8, ptr %areg_273, i64 16
  %ednw_233 = load i64, ptr %ednp_233, align 8
  %edwn_233 = icmp ult i64 %ednw_233, 13835058055282163712
  br i1 %edwn_233, label %edrp_233, label %eddn_233
edrp_233:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_273)
  br label %eddn_233
eddn_233:
  %sdcp_234 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_234 = load i64, ptr %sdcp_234, align 8
  %sdst_234 = icmp sle i64 %sdcap_234, 0
  br i1 %sdst_234, label %sddn_234, label %sdfr_234
sdfr_234:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_234
sddn_234:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_235 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_235 = load i64, ptr %sdcp_235, align 8
  %sdst_235 = icmp sle i64 %sdcap_235, 0
  br i1 %sdst_235, label %sddn_235, label %sdfr_235
sdfr_235:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_235
sddn_235:
  br label %bb_139
bb_130:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_198, ptr nonnull align 8 %areg_273, i64 24, i1 false)
  %sdcp_236 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_236 = load i64, ptr %sdcp_236, align 8
  %sdst_236 = icmp sle i64 %sdcap_236, 0
  br i1 %sdst_236, label %sddn_236, label %sdfr_236
sdfr_236:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_236
sddn_236:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %sdcp_237 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_237 = load i64, ptr %sdcp_237, align 8
  %sdst_237 = icmp sle i64 %sdcap_237, 0
  br i1 %sdst_237, label %sddn_237, label %sdfr_237
sdfr_237:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_237
sddn_237:
  %retb_238 = load { i64, i64, i64 }, ptr %areg_274, align 8
  ret { i64, i64, i64 } %retb_238
bb_131:
  %stsv0_239 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fbfd8cce6d8db03e200efc2518beebf1ec14aebf22c5c35bc4b1c3dd8b5e0771, 0
  %stsv1_239 = insertvalue { ptr, i64, i64 } %stsv0_239, i64 956, 1
  %stsv2_239 = insertvalue { ptr, i64, i64 } %stsv1_239, i64 0, 2
  store { ptr, i64, i64 } %stsv2_239, ptr %areg_212, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_213, ptr nonnull align 8 %slot_7, i64 24, i1 false)
  %srcp_240 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_213, i64 0, i32 2
  %srcap_240 = load i64, ptr %srcp_240, align 8
  %srown_240 = icmp sgt i64 %srcap_240, 0
  %srbor_240 = icmp eq i64 %srcap_240, -5764607523034234880
  %srdeep_240 = or i1 %srown_240, %srbor_240
  br i1 %srdeep_240, label %srcl_240, label %srdn_240
srcl_240:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_213)
  br label %srdn_240
srdn_240:
  %sdcp_241 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_241 = load i64, ptr %sdcp_241, align 8
  %sdst_241 = icmp sle i64 %sdcap_241, 0
  br i1 %sdst_241, label %sddn_241, label %sdfr_241
sdfr_241:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_241
sddn_241:
  %retb_242 = load { i64, i64, i64 }, ptr %areg_275, align 8
  ret { i64, i64, i64 } %retb_242
bb_132:
  %r_203 = load i64, ptr %slot_4, align 8
  %r_204 = icmp ugt i64 %r_203, 1
  br i1 %r_204, label %bb_134, label %bb_135
bb_133:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  br label %bb_131
bb_134:
  %areg_206 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_207 = load i64, ptr %slot_4, align 8
  %bsl245_h = load ptr, ptr %slot_3, align 8
  %bsl245_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %bsl245_l = load i64, ptr %bsl245_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_245 = icmp eq i64 %bsl245_l, 0
  %bsl_nz_245 = icmp ne ptr %bsl245_h, null
  %bsl_inv_245 = or i1 %bsl_z_245, %bsl_nz_245
  call void @llvm.assume(i1 %bsl_inv_245)
  br i1 %bsl_z_245, label %bsl_null_245, label %bsl_nn_245
bsl_null_245:
  br label %bsl_done_245
bsl_nn_245:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl245_h, ptr %slot_3) ]
  %bslep_245 = getelementptr inbounds { ptr, i64, i64 }, ptr %bsl245_h, i64 1
  br label %bsl_done_245
bsl_done_245:
  %bslres_p_245 = phi ptr [ @__blood_buf_empty, %bsl_null_245 ], [ %bslep_245, %bsl_nn_245 ]
  %bslres_l_245 = sub i64 %r_207, 1
  %bslv0_245 = insertvalue { ptr, i64 } poison, ptr %bslres_p_245, 0
  %r_208 = insertvalue { ptr, i64 } %bslv0_245, i64 %bslres_l_245, 1
  store { ptr, i64 } %r_208, ptr %slot_32, align 8
  %csl_246 = load { ptr, i64 }, ptr %slot_32, align 8
  %cslp_246 = extractvalue { ptr, i64 } %csl_246, 0
  %csll_246 = extractvalue { ptr, i64 } %csl_246, 1
  %callb_247 = call fastcc { i64, i64, i64 } @blood$std.slice.to_vec_bfceced7b2eb0dde04bdd92b06b0084f21b19fa9a46425f$b1a6ee8f871813869dec33d6d12f6ee3(ptr %cslp_246, i64 %csll_246)
  store { i64, i64, i64 } %callb_247, ptr %areg_209, align 8
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  %callb_248 = call fastcc { i64, i64, i64 } @blood$forge_forge.sway_42b54d4f7cca024c4bfbdf9994989546dd8fbfd4fcd7af5$ee9c893bfbe4ef387c788090341d45cb(ptr %slot_33)
  store { i64, i64, i64 } %callb_248, ptr %areg_276, align 8
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_33)
  %nwp_249 = getelementptr inbounds i8, ptr %areg_276, i64 16
  %rrt_249 = load i64, ptr %nwp_249, align 8
  %ncd_250 = icmp eq i64 %rrt_249, 13835058055282163712
  %nce_250 = select i1 %ncd_250, i8 0, i8 1
  %r_293 = select i1 true, i8 %nce_250, i8 %nce_250
  switch i8 %r_293, label %bb_137 [
    i8 0, label %bb_136
  ], !prof !0
bb_135:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_3)
  br label %bb_131
bb_136:
  %r_210 = select i1 true, i8 0, i8 0
  %ednp_251 = getelementptr inbounds i8, ptr %areg_276, i64 16
  %ednw_251 = load i64, ptr %ednp_251, align 8
  %edwn_251 = icmp ult i64 %ednw_251, 13835058055282163712
  br i1 %edwn_251, label %edrp_251, label %eddn_251
edrp_251:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_276)
  br label %eddn_251
eddn_251:
  br label %bb_138
bb_137:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_211, ptr nonnull align 8 %areg_276, i64 24, i1 false)
  %retb_252 = load { i64, i64, i64 }, ptr %areg_277, align 8
  ret { i64, i64, i64 } %retb_252
bb_138:
  %r_215 = select i1 true, i8 0, i8 0
  br label %bb_139
bb_139:
  %r_216 = select i1 true, i8 0, i8 0
  br label %bb_140
bb_140:
  %r_217 = select i1 true, i8 0, i8 0
  br label %bb_141
bb_141:
  %r_218 = select i1 true, i8 0, i8 0
  br label %bb_142
bb_142:
  %r_219 = select i1 true, i8 0, i8 0
  br label %bb_143
bb_143:
  %r_220 = select i1 true, i8 0, i8 0
  br label %bb_144
bb_144:
  %r_221 = select i1 true, i8 0, i8 0
  br label %bb_145
bb_145:
  %r_222 = select i1 true, i8 0, i8 0
  br label %bb_146
bb_146:
  %r_223 = select i1 true, i8 0, i8 0
  br label %bb_147
bb_147:
  %r_224 = select i1 true, i8 0, i8 0
  br label %bb_148
bb_148:
  %r_225 = select i1 true, i8 0, i8 0
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_278, align 8
  %retb_253 = load { i64, i64, i64 }, ptr %areg_278, align 8
  ret { i64, i64, i64 } %retb_253
}
define hidden fastcc noundef i1 @blood$std.Result.is_ok_a7c6a717debfb9b8c44c593bfb5f1d5dca4ba3689c7814e$403244d2ab06a323d46e44ccb720ca50(ptr noalias nonnull readonly nocapture align 4 dereferenceable(8) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca ptr, align 8
  %slot_2 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_0 = select i1 true, ptr %arg_0, ptr %arg_0
  store ptr %r_0, ptr %slot_1, align 8
  %r_1 = load ptr, ptr %slot_1, align 8, !nonnull !{}, !align !{i64 4}, !dereferenceable !{i64 8}, !noundef !{}
  %r_6 = load i8, ptr %r_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_6, label %bb_4 [
    i8 0, label %bb_3
  ]
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_5
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  br label %bb_1
bb_5:
  %r_4.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  ret i1 %r_4
}
define available_externally fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_1 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  br label %bb_0
bb_0:
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_0, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %sp_z_1 = icmp eq i64 %strl_0, 0
  br i1 %sp_z_1, label %sp_done_1, label %sp_chk_1
sp_chk_1:
  %sp_dg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_1 = load ptr, ptr %sp_dg_1, align 8
  %sp_ng_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_1 = load i64, ptr %sp_ng_1, align 8
  %sp_cg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_1 = load i64, ptr %sp_cg_1, align 8
  %sp_pos_1 = icmp sgt i64 %sp_c_1, 0
  %sp_nn_1 = icmp ne ptr %sp_d_1, null
  %sp_le_1 = icmp ule i64 %sp_n_1, %sp_c_1
  %sp_rem_1 = sub i64 %sp_c_1, %sp_n_1
  %sp_fit_1 = icmp ule i64 %strl_0, %sp_rem_1
  %sp_ok0_1 = and i1 %sp_pos_1, %sp_nn_1
  %sp_ok1_1 = and i1 %sp_le_1, %sp_fit_1
  %sp_go_1 = and i1 %sp_ok0_1, %sp_ok1_1
  br i1 %sp_go_1, label %sp_fast_1, label %sp_slow_1, !prof !1
sp_fast_1:
  %sp_tail_1 = getelementptr inbounds i8, ptr %sp_d_1, i64 %sp_n_1
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_1, ptr align 1 %strp_0, i64 %strl_0, i1 false)
  %sp_sum_1 = add nuw nsw i64 %sp_n_1, %strl_0
  store i64 %sp_sum_1, ptr %sp_ng_1, align 8
  br label %sp_done_1
sp_slow_1:
  %sp_cur_1 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_1, ptr %sptmp_1, align 8
  %rtsite_2 = ptrtoint ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64
  %rtp2i_3 = ptrtoint ptr %sptmp_1 to i64
  %rtp2i_4 = ptrtoint ptr %strp_0 to i64
  %sp_new_5 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_3, i64 %rtp2i_4, i64 %strl_0, i64 %rtsite_2) noinline
  store { ptr, i64, i64 } %sp_new_5, ptr %arg_1, align 8
  br label %sp_done_1
sp_done_1:
  ret i8 0
}
define available_externally fastcc i8 @blood$std.Vec.push_1e8de6cc8b87d32716f0a6d3973cbc2537f2e36af2a030eb5bf$158b893722e622d2a44429a9f492f18e(ptr noalias nonnull align 8 dereferenceable(24) %arg_0, { ptr, i64, i64 } %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store { ptr, i64, i64 } %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %bp1_h = load ptr, ptr %arg_0, align 8
  %bp1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bp1_l = load i64, ptr %bp1_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp1_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bp1_c = load i64, ptr %bp1_cp, align 8
  br label %bp_pre_1
bp_pre_1:
  %bpfull_1 = icmp uge i64 %bp1_l, %bp1_c
  br i1 %bpfull_1, label %bp_grow_1, label %bp_write_1, !prof !0
bp_grow_1:
  %bpovf_1 = icmp eq i64 %bp1_l, -1
  br i1 %bpovf_1, label %bp_oom_1, label %bp_alloc_1
bp_oom_1:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_158b893722e622d2a44429a9f492f18e_0) #1
  unreachable
bp_alloc_1:
  %rtsite_2 = ptrtoint ptr @.site_.fn_158b893722e622d2a44429a9f492f18e_0 to i64
  %rtp2i_3 = ptrtoint ptr %bp1_h to i64
  %bpv_1 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_3, i64 %bp1_l, i64 %bp1_c, i64 24, i64 %rtsite_2) noinline
  %bpd_1 = extractvalue { i64, i64 } %bpv_1, 0
  %bpc_1 = extractvalue { i64, i64 } %bpv_1, 1
  %bpgrh_1 = inttoptr i64 %bpd_1 to ptr
  store ptr %bpgrh_1, ptr %arg_0, align 8
  %bpcg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  store i64 %bpc_1, ptr %bpcg_1, align 8
  br label %bp_write_1
bp_write_1:
  %bpwh_1 = phi ptr [ %bp1_h, %bp_pre_1 ], [ %bpgrh_1, %bp_alloc_1 ]
  %bpwant_1 = add nuw i64 %bp1_l, 1
  %bpwep_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_1, i64 %bp1_l
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %bpwep_1, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %bpwh_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bpwant_1, ptr %bpwh_1_lp, align 8
  ret i8 0
}
define hidden fastcc void @blood$std.Vec.swap_remove_ee00b288ec17b30de8d14cff6c924f51607e17dc58d3$a6ebf2086915227215adce30088149e8(ptr noalias nonnull sret(%E_R_t_405c230697085a35c5409de1bcfe0063d44bf7221e1600d795491a057ffb1703) align 8 dereferenceable(232) %__sret, ptr noalias nonnull align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %bfc_4ct = alloca { ptr, i64, i64 }, align 8
  %bfc_6ct = alloca { ptr, i64, i64 }, align 8
  %swtmp_7 = alloca [224 x i8], align 8
  %boc_10ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca %S_6a6f369a97a3a2fff210672eee0d0f34, align 8
  %areg_18 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_19 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_20 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp ult i64 %r_2, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  store i8 1, ptr %areg_23, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_23, i64 8
  ret void
bb_2:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = add nuw i64 %r_6, 1
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp ult i64 %r_7, %r_8
  br i1 %r_9, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_13 = load i64, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = sub nuw i64 %r_11, 1
  %bf4_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf4_h = extractvalue { ptr, i64, i64 } %bf4_hv, 0
  %bf4_l = extractvalue { ptr, i64, i64 } %bf4_hv, 1
  %bf4_c = extractvalue { ptr, i64, i64 } %bf4_hv, 2
  %bfsh_4 = icmp eq i64 %bf4_c, 0
  br label %bf_pre_4
bf_pre_4:
  br i1 %bfsh_4, label %bf_cow_4, label %bf_wr_4, !prof !0
bf_cow_4:
  %bfc_4ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bf4_h, 0
  %bfc_4ci_v1 = insertvalue { ptr, i64, i64 } %bfc_4ci_v0, i64 %bf4_l, 1
  %bfc_4ci_v2 = insertvalue { ptr, i64, i64 } %bfc_4ci_v1, i64 %bf4_c, 2
  store { ptr, i64, i64 } %bfc_4ci_v2, ptr %bfc_4ct, align 8
  %bfc_4cc = call ptr @__blood_buf_cow_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull %bfc_4ct, i64 %bf4_l, i64 %bf4_l, ptr @.site_.fn_a6ebf2086915227215adce30088149e8_14)
  %bfc_4cv = load { ptr, i64, i64 }, ptr %bfc_4ct, align 8
  %bfc_4cd = extractvalue { ptr, i64, i64 } %bfc_4cv, 0
  store { ptr, i64, i64 } %bfc_4cv, ptr %arg_0, align 8
  br label %bf_wr_4
bf_wr_4:
  %bfwh_4 = phi ptr [ %bf4_h, %bf_pre_4 ], [ %bfc_4cd, %bf_cow_4 ]
  %gep_b_4 = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %bfwh_4, i64 %r_13
  %bf6_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf6_h = extractvalue { ptr, i64, i64 } %bf6_hv, 0
  %bf6_l = extractvalue { ptr, i64, i64 } %bf6_hv, 1
  %bf6_c = extractvalue { ptr, i64, i64 } %bf6_hv, 2
  %bfsh_6 = icmp eq i64 %bf6_c, 0
  br label %bf_pre_6
bf_pre_6:
  br i1 %bfsh_6, label %bf_cow_6, label %bf_wr_6, !prof !0
bf_cow_6:
  %bfc_6ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bf6_h, 0
  %bfc_6ci_v1 = insertvalue { ptr, i64, i64 } %bfc_6ci_v0, i64 %bf6_l, 1
  %bfc_6ci_v2 = insertvalue { ptr, i64, i64 } %bfc_6ci_v1, i64 %bf6_c, 2
  store { ptr, i64, i64 } %bfc_6ci_v2, ptr %bfc_6ct, align 8
  %bfc_6cc = call ptr @__blood_buf_cow_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull %bfc_6ct, i64 %bf6_l, i64 %bf6_l, ptr @.site_.fn_a6ebf2086915227215adce30088149e8_14)
  %bfc_6cv = load { ptr, i64, i64 }, ptr %bfc_6ct, align 8
  %bfc_6cd = extractvalue { ptr, i64, i64 } %bfc_6cv, 0
  store { ptr, i64, i64 } %bfc_6cv, ptr %arg_0, align 8
  br label %bf_wr_6
bf_wr_6:
  %bfwh_6 = phi ptr [ %bf6_h, %bf_pre_6 ], [ %bfc_6cd, %bf_cow_6 ]
  %gep_b_6 = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %bfwh_6, i64 %r_12
  call void @llvm.lifetime.start.p0(i64 224, ptr %swtmp_7)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_7, ptr nonnull align 8 %gep_b_4, i64 224, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_b_4, ptr nonnull align 8 %gep_b_6, i64 224, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_b_6, ptr nonnull align 8 %swtmp_7, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(i64 224, ptr %swtmp_7)
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_16 = select i1 true, i8 0, i8 0
  %areg_17 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bop10_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bop10_h = extractvalue { ptr, i64, i64 } %bop10_hv, 0
  %bop10_l = extractvalue { ptr, i64, i64 } %bop10_hv, 1
  %bop10_c = extractvalue { ptr, i64, i64 } %bop10_hv, 2
  %bonl_10 = sub nuw i64 %bop10_l, 1
  %bosh_10 = icmp eq i64 %bop10_c, 0
  %bolast_10 = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %bop10_h, i64 %bonl_10
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %bolast_10, i64 224, i1 false)
  br i1 %bosh_10, label %bo_cow_10, label %bo_uniq_10, !prof !0
bo_uniq_10:
  %bonl_10_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bonl_10, ptr %bonl_10_lp, align 8
  br label %bo_done_10
bo_cow_10:
  %boc_10ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bop10_h, 0
  %boc_10ci_v1 = insertvalue { ptr, i64, i64 } %boc_10ci_v0, i64 %bonl_10, 1
  %boc_10ci_v2 = insertvalue { ptr, i64, i64 } %boc_10ci_v1, i64 %bop10_c, 2
  store { ptr, i64, i64 } %boc_10ci_v2, ptr %boc_10ct, align 8
  %boc_10cc = call ptr @__blood_buf_cow_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull %boc_10ct, i64 %bonl_10, i64 %bonl_10, ptr @.site_.fn_a6ebf2086915227215adce30088149e8_22)
  %boc_10cv = load { ptr, i64, i64 }, ptr %boc_10ct, align 8
  %boc_10cd = extractvalue { ptr, i64, i64 } %boc_10cv, 0
  store { ptr, i64, i64 } %boc_10cv, ptr %arg_0, align 8
  call void @__blood_retain_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull %areg_18)
  br label %bo_done_10
bo_done_10:
  br label %bb_8
bb_8:
  store i8 0, ptr %areg_24, align 1
  %mef_11 = getelementptr inbounds i8, ptr %areg_24, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_11, ptr nonnull align 8 %areg_20, i64 224, i1 false)
  ret void
}
define available_externally fastcc { i64, i64, i64 } @blood$std.Vec.with_capacity_1923d56f0ec7d89dee2ba4952383180ad634fa9e7b$1df0d178a35bbc997e07fd98ed992f18(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_12 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = icmp ugt i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_0, align 8
  %bgw0_hv = load { ptr, i64, i64 }, ptr %slot_1, align 8
  %bgw0_h = extractvalue { ptr, i64, i64 } %bgw0_hv, 0
  %bgw0_l = extractvalue { ptr, i64, i64 } %bgw0_hv, 1
  %bgw0_c = extractvalue { ptr, i64, i64 } %bgw0_hv, 2
  %bgwgt_0 = icmp ugt i64 %r_5, %bgw0_l
  %bgwtgt_0 = select i1 %bgwgt_0, i64 %r_5, i64 %bgw0_l
  %bgwz_0 = icmp eq i64 %bgwtgt_0, 0
  br i1 %bgwz_0, label %bgw_done_0, label %bgw_nz_0
bgw_nz_0:
  %bgwfull_0 = icmp ugt i64 %bgwtgt_0, %bgw0_c
  br i1 %bgwfull_0, label %bgw_alloc_0, label %bgw_inpl_0, !prof !0
bgw_inpl_0:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw0_h, ptr %slot_1) ]
  br label %bgw_done_0
bgw_alloc_0:
  %bgwdc_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw0_c, i64 2)
  %bgwgcov_0 = extractvalue { i64, i1 } %bgwdc_0, 1
  %bgwdcv_0 = extractvalue { i64, i1 } %bgwdc_0, 0
  %bgwsafe_0 = select i1 %bgwgcov_0, i64 %bgwtgt_0, i64 %bgwdcv_0
  %bgwgtc_0 = icmp ugt i64 %bgwtgt_0, %bgwsafe_0
  %bgwbig_0 = select i1 %bgwgtc_0, i64 %bgwtgt_0, i64 %bgwsafe_0
  %bgwzcap_0 = icmp eq i64 %bgw0_c, 0
  %bgwgc_0 = select i1 %bgwzcap_0, i64 %bgwtgt_0, i64 %bgwbig_0
  %rtsite_1 = ptrtoint ptr @.site_.fn_1df0d178a35bbc997e07fd98ed992f18_8 to i64
  %rtp2i_2 = ptrtoint ptr %bgw0_h to i64
  %bgwv_0 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_2, i64 %bgw0_l, i64 %bgw0_c, i64 24, i64 %bgwgc_0, i1 false, i64 %rtsite_1) noinline
  %bgwd_0 = extractvalue { i64, i64, i64 } %bgwv_0, 0
  %bgwq_0 = extractvalue { i64, i64, i64 } %bgwv_0, 2
  %bgwn_0 = inttoptr i64 %bgwd_0 to ptr
  %bgw_ok_cap_0 = icmp uge i64 %bgwq_0, %bgwgc_0
  call void @llvm.assume(i1 %bgw_ok_cap_0)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_0) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_0, ptr %slot_1) ]
  %bgws_0_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_0, 0
  %bgws_0_v1 = insertvalue { ptr, i64, i64 } %bgws_0_v0, i64 %bgw0_l, 1
  %bgws_0_v2 = insertvalue { ptr, i64, i64 } %bgws_0_v1, i64 %bgwq_0, 2
  store { ptr, i64, i64 } %bgws_0_v2, ptr %slot_1, align 8
  br label %bgw_done_0
bgw_done_0:
  %bt3_hv = load { ptr, i64, i64 }, ptr %slot_1, align 8
  %bt3_h = extractvalue { ptr, i64, i64 } %bt3_hv, 0
  %bt3_l = extractvalue { ptr, i64, i64 } %bt3_hv, 1
  %bt3_c = extractvalue { ptr, i64, i64 } %bt3_hv, 2
  %btnul_3 = icmp eq ptr %bt3_h, null
  br i1 %btnul_3, label %bt_done_3, label %bt_hdr_3
bt_hdr_3:
  %btge_3 = icmp uge i64 0, %bt3_l
  br i1 %btge_3, label %bt_done_3, label %bt_cut_3
bt_cut_3:
  br label %bt_uniq_3
bt_uniq_3:
  br label %bt_loop_3
bt_loop_3:
%btk_3 = phi i64 [ 0, %bt_uniq_3 ], [ %btk1_3, %bt_latch_3 ]
%btc_3 = icmp ult i64 %btk_3, %bt3_l
br i1 %btc_3, label %bt_body_3, label %bt_set_3
bt_body_3:
  %btep_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %bt3_h, i64 %btk_3
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %btep_3, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %btep_3)
  br label %sddn_4
sddn_4:
  br label %bt_latch_3
bt_latch_3:
%btk1_3 = add nuw i64 %btk_3, 1
br label %bt_loop_3
bt_set_3:
  %btl_3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  store i64 0, ptr %btl_3_lp, align 8
  br label %bt_done_3
bt_done_3:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %areg_11, i64 24, i1 false)
  %retb_6 = load { i64, i64, i64 }, ptr %areg_12, align 8
  ret { i64, i64, i64 } %retb_6
}
declare hidden fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.os.exists$3a95b00d9bb42e307a57128c294eb28c(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc { i64, i64 } @blood$std.os.interrupted_c948c345f1b882b1e2acca62b1d5c2801386b60e334eb$8ae0f988a83f1eb2f18a48e472f5dd00(i32 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca %E_7912b39aac35209ddfba57e006533932, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp eq i32 %r_1, 4
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_4 = load i32, ptr %slot_0, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_5, align 8
  store i8 2, ptr %areg_5, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_5, i64 8
  store i32 %r_4, ptr %mef_0, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_5, i64 16, i1 false)
  br label %bb_4
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store i8 1, ptr %areg_3, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_3, i64 16, i1 false)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %slot_1, i64 16, i1 false)
  %retw_1 = load { i64, i64 }, ptr %areg_6, align 8
  ret { i64, i64 } %retw_1
}
declare hidden fastcc noundef i64 @blood$std.os.nproc_soft_limit$c880ac2e5a5643fcb8980cc51015ccec() #0
define hidden fastcc void @blood$std.os.settle_246f144eb18da6429a449d575ae96298fd7b81d69a949eeecc$3ee57ab830b9c598c4cdea51821aec62(ptr noalias nonnull sret(%E_R_t_01d7b8206cad78b5e310d262e38dbb77e2b88ab9aba403eab2980ff1dc1ee0c3) align 8 dereferenceable(24) %__sret, { i64, i64 } %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %pbuf_0 = alloca { i64, i64 }, align 8
  %slot_0 = alloca %E_7912b39aac35209ddfba57e006533932, align 8
  %slot_1 = alloca %E_7912b39aac35209ddfba57e006533932, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca %E_bf6496710ab0a267e57a38eebb347d9a, align 8
  %areg_0 = alloca { i64, i64 }, align 8
  %areg_2 = alloca { i64, i64 }, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %areg_9, i64 8
  store { i64, i64 } %arg_0, ptr %pbuf_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_0, ptr nonnull align 8 %pbuf_0, i64 16, i1 false)
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %slot_0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_1)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %slot_1, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_1)
  %r_13 = load i8, ptr %areg_6, align 1, !range !{i8 0, i8 3}, !noundef !{}
  switch i8 %r_13, label %sw_unr_0 [
    i8 0, label %bb_4
    i8 1, label %bb_5
    i8 2, label %bb_6
  ]
sw_unr_0:
  unreachable
bb_1:
  %r_1 = load i64, ptr %slot_2, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_2, align 8
  store i8 1, ptr %areg_2, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_2, i64 8
  store i64 %r_1, ptr %mef_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_2, i64 16, i1 false)
  br label %bb_7
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store i8 0, ptr %areg_3, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_3, i64 16, i1 false)
  br label %bb_7
bb_3:
  %r_4 = load i32, ptr %slot_3, align 4
  store i32 %r_4, ptr %areg_5, align 4
  store i8 1, ptr %areg_9, align 1
  ret void
bb_4:
  %eef_3 = getelementptr inbounds i8, ptr %areg_6, i64 8
  %r_11 = load i64, ptr %eef_3, align 8
  store i64 %r_11, ptr %slot_2, align 8
  br label %bb_1
bb_5:
  br label %bb_2
bb_6:
  %eef_4 = getelementptr inbounds i8, ptr %areg_6, i64 8
  %r_12 = load i32, ptr %eef_4, align 4
  store i32 %r_12, ptr %slot_3, align 4
  br label %bb_3
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %slot_4, i64 16, i1 false)
  store i8 0, ptr %areg_10, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_10, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_5, ptr nonnull align 8 %areg_7, i64 16, i1 false)
  ret void
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3ee57ab830b9c598c4cdea51821aec62_-1) #1
  unreachable
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val_aligned$a17b9a2661b35ba2a7512bb800ae6f5b(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val_aligned$014b191d00da245be1a860d2c1c6b99e(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.rt.cgroup_limits_with_4ad34802536205472c84689ee894de45043b62$5f9c2fa6099f0944cd5cded759998d90(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca {}, align 1
  %areg_4 = alloca { i64, i64 }, align 8
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = xor i1 false, true
  br label %bb_2
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5f9c2fa6099f0944cd5cded759998d90_-1) #1
  unreachable
bb_2:
  store i64 0, ptr %areg_4, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_4, i64 8
  store i64 0, ptr %mtf_1, align 8
  %retb_2 = load { i64, i64 }, ptr %areg_4, align 8
  ret { i64, i64 } %retb_2
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5f9c2fa6099f0944cd5cded759998d90_-1) #1
  unreachable
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5f9c2fa6099f0944cd5cded759998d90_-1) #1
  unreachable
}
declare hidden fastcc noundef i64 @blood$std.rt.cpu_count$9b5299496dd7a97dbd33d506887eb9f5() #0
define available_externally fastcc noundef i64 @blood$std.rt.max_u64$6ebf94b4dc77982549b545bee9289c04(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_1, align 8
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  store i64 %r_3, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i64, ptr %slot_2, align 8
  ret i64 %r_4
}
define available_externally fastcc noundef i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_1, align 8
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  store i64 %r_3, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i64, ptr %slot_2, align 8
  ret i64 %r_4
}
declare hidden fastcc noundef i64 @blood$std.rt.once_spin_or_park$9014a29bdfb33dae2783fdfc1dba7c31(i64 noundef, i32 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.pool_cap_for_budget$31a3a661728000cf3742e8cd1bae6682(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ule i64 %r_1, 5
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 4096, i64 %r_4)
  ret i64 %r_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = sub nuw i64 %r_10, 2
  %r_12 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 4096, i64 %r_11)
  ret i64 %r_12
}
declare hidden fastcc noundef i64 @blood$std.rt.pool_carrier_limit_on$96b583746248efd9105bbc077a6790dd(i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.pool_effective_width_on$0af0946e6f1340ff5b3968566823e481(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.pool_carrier_limit_on$96b583746248efd9105bbc077a6790dd(i64 %r_0)
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ule i64 %r_3, 1
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 1
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = call fastcc i64 @blood$std.rt.pool_target_on$42278f18e39b29e9b6c4e1fdfbe29298(i64 %r_8)
  store i64 %r_9, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = icmp ult i64 %r_10, %r_11
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  %r_15 = load i64, ptr %slot_1, align 8
  store i64 %r_15, ptr %slot_4, align 8
  br label %bb_8
bb_6:
  %r_13 = load i64, ptr %slot_2, align 8
  store i64 %r_13, ptr %slot_4, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_14 = load i64, ptr %slot_4, align 8
  ret i64 %r_14
}
declare hidden fastcc noundef i64 @blood$std.rt.pool_page$b26023c266e9b41bbdf57fa7f0ff987f() #0
define hidden fastcc void @blood$std.rt.pool_probe_host_limits_f98aa96ab1fb5725ab210d4ce86c456e01$78c15e08dc4e431517ea1883361e7aed(ptr noalias nonnull sret({ i64, i64, i64, i64 }) align 8 dereferenceable(32) %__sret) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca { i64, i64 }, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %areg_12 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.cpu_count$9b5299496dd7a97dbd33d506887eb9f5()
  store i64 %r_0, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 408)
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp eq i64 %r_6, 0
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  %r_9 = select i1 true, i8 0, i8 0
  store i8 %r_9, ptr %slot_8, align 1
  br label %bb_4
bb_2:
  %r_8 = select i1 true, i8 1, i8 1
  store i8 %r_8, ptr %slot_8, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_10, ptr %slot_2, align 1
  %r_26 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_3)
  %callb_1 = call fastcc { i64, i64 } @blood$std.rt.cgroup_limits_with_4ad34802536205472c84689ee894de45043b62$5f9c2fa6099f0944cd5cded759998d90(i8 %r_26)
  store { i64, i64 } %callb_1, ptr %areg_12, align 8
  %r_23 = load i64, ptr %slot_3, align 8
  store i64 %r_23, ptr %slot_4, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_3, i64 8
  %r_24 = load i64, ptr %gep_f_3, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_3)
  store i64 %r_24, ptr %slot_5, align 8
  br label %bb_5
bb_5:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = call fastcc i64 @blood$std.rt.total_os_threads_max_for_pids$faa7705ab23bb103af16f5e2c28d2a9b(i64 %r_13, i64 %r_14)
  store i64 %r_15, ptr %slot_6, align 8
  %r_16 = load i64, ptr %slot_6, align 8
  %r_17 = call fastcc i64 @blood$std.rt.pool_cap_for_budget$31a3a661728000cf3742e8cd1bae6682(i64 %r_16)
  store i64 %r_17, ptr %slot_7, align 8
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = load i64, ptr %slot_5, align 8
  %r_20 = load i64, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_7, align 8
  store i64 %r_18, ptr %areg_22, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_22, i64 8
  store i64 %r_19, ptr %mtf_5, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_22, i64 16
  store i64 %r_20, ptr %mtf_6, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_22, i64 24
  store i64 %r_21, ptr %mtf_7, align 8
  ret void
}
declare hidden fastcc noundef i64 @blood$std.rt.pool_start_commit_with$c9a20b25654b4392fba21997b8aa08d7(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef) cold #0
define hidden fastcc noundef i64 @blood$std.rt.pool_start_with_cgroup_2ff5e38afdf2b1bf1e06532f4db5842341$4b3e46da8fc91954216a2bab2e7beec0() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i64, i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca { i64, i64, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca i64, align 8
  %areg_15 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_7, i64 0
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.pool_page$b26023c266e9b41bbdf57fa7f0ff987f()
  store i64 %r_0, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 1
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  store i64 %r_7, ptr %slot_1, align 8
  br label %bb_5
bb_5:
  %r_9 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_9, i64 4)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_4b3e46da8fc91954216a2bab2e7beec0_16) #1
  unreachable
ov_ok_0:
  %r_10 = extractvalue { i64, i1 } %ovp_0, 0
  %r_11 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_10 to ptr
  %r_12 = load atomic i32, ptr %atp_1 acquire, align 4
  %r_14 = icmp eq i32 %r_12, 0
  br i1 %r_14, label %bb_7, label %bb_8
bb_6:
  br label %bb_14
bb_7:
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_2)
  call fastcc void @blood$std.rt.pool_probe_host_limits_f98aa96ab1fb5725ab210d4ce86c456e01$78c15e08dc4e431517ea1883361e7aed(ptr sret({ i64, i64, i64, i64 }) align 8 %areg_15)
  %r_35 = load i64, ptr %slot_2, align 8
  store i64 %r_35, ptr %slot_3, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_36 = load i64, ptr %gep_f_3, align 8
  store i64 %r_36, ptr %slot_4, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_2, i64 16
  %r_37 = load i64, ptr %gep_f_4, align 8
  store i64 %r_37, ptr %slot_5, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_2, i64 24
  %r_38 = load i64, ptr %gep_f_5, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_2)
  store i64 %r_38, ptr %slot_6, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  store i64 0, ptr %areg_19, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_19, i64 8
  store i64 0, ptr %mtf_7, align 8
  %mtf_8 = getelementptr inbounds i8, ptr %areg_19, i64 16
  store i64 0, ptr %mtf_8, align 8
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = load i64, ptr %slot_3, align 8
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %r_26 = load i64, ptr %slot_6, align 8
  %tidp_9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_20 = ptrtoint ptr %tidp_9 to i64
  %r_28 = call fastcc i64 @blood$std.rt.pool_start_commit_with$c9a20b25654b4392fba21997b8aa08d7(i64 %r_22, i64 %r_23, i64 %r_24, i64 %r_25, i64 %r_26, i64 %r_20, ptr %slot_7, i64 0)
  store i64 %r_28, ptr %slot_8, align 8
  %r_30 = load i64, ptr %slot_8, align 8
  %r_31 = icmp ne i64 %r_30, 0
  br i1 %r_31, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %r_32 = load i64, ptr %slot_8, align 8
  ret i64 %r_32
bb_12:
  br label %bb_10
bb_13:
  %r_34 = select i1 true, i8 0, i8 0
  br label %bb_14
bb_14:
  %r_40 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_9, align 8
  br label %bb_15
bb_15:
  %r_43 = load i64, ptr %slot_0, align 8
  %r_44 = add nuw i64 %r_43, 4
  %r_45 = select i1 true, i8 1, i8 1
  %atp_10 = inttoptr i64 %r_44 to ptr
  %r_46 = load atomic i32, ptr %atp_10 acquire, align 4
  store i32 %r_46, ptr %slot_10, align 4
  %r_48 = load i32, ptr %slot_10, align 4
  %r_49 = icmp eq i32 %r_48, 2
  br i1 %r_49, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %r_50 = load i64, ptr %slot_0, align 8
  %r_51 = call fastcc i64 @blood$std.rt.pool_effective_width_on$0af0946e6f1340ff5b3968566823e481(i64 %r_50)
  store i64 %r_51, ptr %slot_16, align 8
  br label %bb_24
bb_18:
  br label %bb_16
bb_19:
  %r_53 = select i1 true, i8 0, i8 0
  %r_55 = load i32, ptr %slot_10, align 4
  %r_56 = icmp ne i32 %r_55, 1
  br i1 %r_56, label %bb_21, label %bb_22
bb_20:
  br label %bb_23
bb_21:
  store i64 1, ptr %slot_16, align 8
  br label %bb_24
bb_22:
  br label %bb_20
bb_23:
  %r_59 = select i1 true, i8 0, i8 0
  %r_61 = load i64, ptr %slot_0, align 8
  %r_62 = add nuw i64 %r_61, 4
  %r_64 = load i64, ptr %slot_9, align 8
  %r_65 = call fastcc i64 @blood$std.rt.once_spin_or_park$9014a29bdfb33dae2783fdfc1dba7c31(i64 %r_62, i32 1, i64 %r_64)
  store i64 %r_65, ptr %slot_9, align 8
  br label %bb_15
bb_24:
  %r_66 = load i64, ptr %slot_16, align 8
  ret i64 %r_66
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_target_on$42278f18e39b29e9b6c4e1fdfbe29298(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 80
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ne i64 %r_6, 0
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = add i64 %r_9, 8
  %r_11 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_10 to ptr
  %r_12 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_12, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_13 = load i64, ptr %slot_1, align 8
  store i64 %r_13, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_2, align 8
  ret i64 %r_14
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
declare hidden fastcc noundef i1 @blood$std.rt.str_equal$5dd8f311b1e12c679058845e0c9b0b50(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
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
define available_externally fastcc noundef i64 @blood$std.rt.total_os_threads_max_for_pids$faa7705ab23bb103af16f5e2c28d2a9b(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 %r_2, i64 4096)
  %ovp_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_3, i64 16)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_faa7705ab23bb103af16f5e2c28d2a9b_3) #1
  unreachable
ov_ok_0:
  %r_5 = extractvalue { i64, i1 } %ovp_0, 0
  %r_6 = call fastcc i64 @blood$std.rt.max_u64$6ebf94b4dc77982549b545bee9289c04(i64 256, i64 %r_5)
  store i64 %r_6, ptr %slot_2, align 8
  %r_7 = call fastcc i64 @blood$std.os.nproc_soft_limit$c880ac2e5a5643fcb8980cc51015ccec()
  store i64 %r_7, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = icmp ne i64 %r_9, 0
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  %r_17 = load i64, ptr %slot_2, align 8
  store i64 %r_17, ptr %slot_5, align 8
  br label %bb_4
bb_2:
  %r_14 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = udiv i64 %r_12, 4
  %r_15 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 %r_14, i64 %r_13)
  store i64 %r_15, ptr %slot_5, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_16 = load i64, ptr %slot_5, align 8
  store i64 %r_16, ptr %slot_4, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = icmp ne i64 %r_20, 0
  br i1 %r_21, label %bb_6, label %bb_7
bb_5:
  %r_28 = load i64, ptr %slot_4, align 8
  store i64 %r_28, ptr %slot_6, align 8
  br label %bb_8
bb_6:
  %r_25 = load i64, ptr %slot_4, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = udiv i64 %r_23, 4
  %r_26 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 %r_25, i64 %r_24)
  store i64 %r_26, ptr %slot_6, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_27 = load i64, ptr %slot_6, align 8
  %r_29 = call fastcc i64 @blood$std.rt.max_u64$6ebf94b4dc77982549b545bee9289c04(i64 1, i64 %r_27)
  ret i64 %r_29
}
declare hidden fastcc { i64, i64 } @blood$std.slice.sort_7118ddfdb15c334effc38536954c4e35ff0db91a0d5fa3d91$7f04f482efe0fbaa59abf165a1e262db(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), i1 noundef) #0
define hidden fastcc i8 @blood$std.slice.sort_b61309dddae42a7393f04e22a60dc5229105d92fc8abc8528$d46d8675fec87eb106b25221ca7c1637(ptr noalias nonnull align 8 dereferenceable(16) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %slot_5 = alloca { ptr, ptr }, align 8
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_5, i64 0
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  %r_3 = icmp ult i64 %r_1, 2
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %fv0_1 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_7f04f482efe0fbaa59abf165a1e262db, 0
  %fv1_1 = insertvalue { ptr, ptr } %fv0_1, ptr null, 1
  store { ptr, ptr } %fv1_1, ptr %areg_9, align 8
  %r_14 = call fastcc i8 @blood$std.sort_core_df46f9740a69ebeecfeed742dcbd18930db85a6c5d5afa199a$602dc56db218075840740067c22f197a(ptr %arg_0, ptr %slot_4, ptr %slot_5)
  %r_15 = select i1 true, i8 %r_14, i8 %r_14
  switch i8 %r_15, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_5:
  %r_11 = select i1 true, i8 0, i8 0
  ret i8 %r_11
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d46d8675fec87eb106b25221ca7c1637_-1) #1
  unreachable
}
define available_externally fastcc { i64, i64, i64 } @blood$std.slice.to_vec_bfceced7b2eb0dde04bdd92b06b0084f21b19fa9a46425f$b1a6ee8f871813869dec33d6d12f6ee3(ptr noalias readonly align 8 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_16 = alloca { ptr, i64, i64 }, align 8
  %areg_22 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.Vec.with_capacity_1923d56f0ec7d89dee2ba4952383180ad634fa9e7b$1df0d178a35bbc997e07fd98ed992f18(i64 %arg_0_len)
  store { i64, i64, i64 } %callb_0, ptr %areg_2, align 8
  store i64 %arg_0_len, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  store i64 %r_6, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_7 = load i64, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp ult i64 %r_7, %r_8
  br i1 %r_9, label %bb_2, label %bb_3
bb_2:
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = add nuw i64 %r_11, 1
  store i64 %r_12, ptr %slot_5, align 8
  %r_14 = load i64, ptr %slot_4, align 8
  store i64 %r_14, ptr %slot_7, align 8
  %r_19 = load i64, ptr %slot_7, align 8
  store i64 %r_19, ptr %slot_6, align 8
  br label %bb_5
bb_3:
  br label %bb_6
bb_4:
  %r_13 = load i64, ptr %slot_5, align 8
  store i64 %r_13, ptr %slot_4, align 8
  br label %bb_1
bb_5:
  %r_15 = load i64, ptr %slot_6, align 8
  %gep_s_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0_ptr, i64 %r_15
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %gep_s_1, i64 24, i1 false)
  %srcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_16, i64 0, i32 2
  %srcap_2 = load i64, ptr %srcp_2, align 8
  %srown_2 = icmp sgt i64 %srcap_2, 0
  %srbor_2 = icmp eq i64 %srcap_2, -5764607523034234880
  %srdeep_2 = or i1 %srown_2, %srbor_2
  br i1 %srdeep_2, label %srcl_2, label %srdn_2
srcl_2:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_16)
  br label %srdn_2
srdn_2:
  %cargp_3 = load { ptr, i64, i64 }, ptr %areg_16, align 8
  %r_17 = call fastcc i8 @blood$std.Vec.push_1e8de6cc8b87d32716f0a6d3973cbc2537f2e36af2a030eb5bf$158b893722e622d2a44429a9f492f18e(ptr %slot_1, { ptr, i64, i64 } %cargp_3)
  br label %bb_4
bb_6:
  %r_21 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_22, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  %retb_4 = load { i64, i64, i64 }, ptr %areg_22, align 8
  ret { i64, i64, i64 } %retb_4
}
declare hidden fastcc noundef i8 @blood$std.sort_core_df46f9740a69ebeecfeed742dcbd18930db85a6c5d5afa199a$602dc56db218075840740067c22f197a(ptr noalias nonnull align 8 dereferenceable(16), ptr noalias nonnull readonly align 1, ptr noalias nonnull readonly align 8 dereferenceable(16)) #0
define available_externally fastcc void @blood$std.sys.SystemFs_31371216ec43482088e579f9c558ea51d5190fa63edd2aa$fbdb61bd0919d018cff305b4b98a5197(ptr noalias nonnull sret(%E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_10 = alloca { i64, i64 }, align 8
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %areg_11, i64 8
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.os.exists$3a95b00d9bb42e307a57128c294eb28c(ptr %arg_0)
  store { i64, i64 } %callw_0, ptr %areg_10, align 8
  %r_13 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_13, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_10, i64 4
  %r_1.b8 = load i8, ptr %eef_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  %bz8_2 = zext i1 %r_1 to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_6
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_2, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_7 = load i32, ptr %slot_2, align 4
  store i32 %r_7, ptr %slot_3, align 4
  br label %bb_5
bb_5:
  %r_4 = load i32, ptr %slot_3, align 4
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_6, i32 %r_4, ptr %arg_0)
  store i8 1, ptr %areg_11, align 1
  ret void
bb_6:
  %r_8.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  store i8 0, ptr %areg_12, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_12, i64 8
  %bz8_6 = zext i1 %r_8 to i8
  store i8 %bz8_6, ptr %mef_5, align 1
  ret void
}
define available_externally fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr noalias nonnull sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 dereferenceable(32) %__sret, i32 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %areg_1 = alloca { i64, i64 }, align 8
  %areg_3 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_2 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %areg_3, i64 0, i32 0
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %callw_0 = call fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 %r_0)
  store { i64, i64 } %callw_0, ptr %areg_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_2, i64 0, i32 2
  %srcap_1 = load i64, ptr %srcp_1, align 8
  %srown_1 = icmp sgt i64 %srcap_1, 0
  %srbor_1 = icmp eq i64 %srcap_1, -5764607523034234880
  %srdeep_1 = or i1 %srown_1, %srbor_1
  br i1 %srdeep_1, label %srcl_1, label %srdn_1
srcl_1:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_2)
  br label %srdn_1
srdn_1:
  %msf_2 = getelementptr inbounds i8, ptr %areg_3, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %msf_2, ptr nonnull align 4 %areg_1, i64 8, i1 false)
  ret void
}
define available_externally fastcc noundef i1 @blood$std.text.ends_with$bf05146c725645ffa755c15c3fd711d2(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_1, ptr %rh0_w0
  %rh0_n = select i1 %rh0_sso, i64 %rh0_sl, i64 %rh0_w1
  %rh0_imm = icmp eq i64 %rh0_cap, 0
  %rh0_nc = select i1 %rh0_imm, i64 0, i64 -5764607523034234880
  %rh0_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh0_p, 0
  %rh0_r1 = insertvalue { ptr, i64, i64 } %rh0_r0, i64 %rh0_n, 1
  %rh0_r2 = insertvalue { ptr, i64, i64 } %rh0_r1, i64 %rh0_nc, 2
  store { ptr, i64, i64 } %rh0_r2, ptr %areg_0, align 8
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_0, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_1 = select i1 true, i64 %strl_1, i64 %strl_1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh2_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh2_w0 = extractvalue { ptr, i64, i64 } %rh2_sv, 0
  %rh2_w1 = extractvalue { ptr, i64, i64 } %rh2_sv, 1
  %rh2_cap = extractvalue { ptr, i64, i64 } %rh2_sv, 2
  %rh2_sso = icmp slt i64 %rh2_cap, -6917529027641081856
  %rh2_sh = lshr i64 %rh2_cap, 56
  %rh2_sl = and i64 %rh2_sh, 31
  %rh2_p = select i1 %rh2_sso, ptr %arg_0, ptr %rh2_w0
  %rh2_n = select i1 %rh2_sso, i64 %rh2_sl, i64 %rh2_w1
  %rh2_imm = icmp eq i64 %rh2_cap, 0
  %rh2_nc = select i1 %rh2_imm, i64 0, i64 -5764607523034234880
  %rh2_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh2_p, 0
  %rh2_r1 = insertvalue { ptr, i64, i64 } %rh2_r0, i64 %rh2_n, 1
  %rh2_r2 = insertvalue { ptr, i64, i64 } %rh2_r1, i64 %rh2_nc, 2
  store { ptr, i64, i64 } %rh2_r2, ptr %areg_2, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_2, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_3 = select i1 true, i64 %strl_3, i64 %strl_3
  %r_4 = icmp ule i64 %r_1, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh5_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh5_w0 = extractvalue { ptr, i64, i64 } %rh5_sv, 0
  %rh5_w1 = extractvalue { ptr, i64, i64 } %rh5_sv, 1
  %rh5_cap = extractvalue { ptr, i64, i64 } %rh5_sv, 2
  %rh5_sso = icmp slt i64 %rh5_cap, -6917529027641081856
  %rh5_sh = lshr i64 %rh5_cap, 56
  %rh5_sl = and i64 %rh5_sh, 31
  %rh5_p = select i1 %rh5_sso, ptr %arg_0, ptr %rh5_w0
  %rh5_n = select i1 %rh5_sso, i64 %rh5_sl, i64 %rh5_w1
  %rh5_imm = icmp eq i64 %rh5_cap, 0
  %rh5_nc = select i1 %rh5_imm, i64 0, i64 -5764607523034234880
  %rh5_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh5_p, 0
  %rh5_r1 = insertvalue { ptr, i64, i64 } %rh5_r0, i64 %rh5_n, 1
  %rh5_r2 = insertvalue { ptr, i64, i64 } %rh5_r1, i64 %rh5_nc, 2
  store { ptr, i64, i64 } %rh5_r2, ptr %areg_5, align 8
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_5, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %r_6 = select i1 true, i64 %strl_6, i64 %strl_6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh7_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh7_w0 = extractvalue { ptr, i64, i64 } %rh7_sv, 0
  %rh7_w1 = extractvalue { ptr, i64, i64 } %rh7_sv, 1
  %rh7_cap = extractvalue { ptr, i64, i64 } %rh7_sv, 2
  %rh7_sso = icmp slt i64 %rh7_cap, -6917529027641081856
  %rh7_sh = lshr i64 %rh7_cap, 56
  %rh7_sl = and i64 %rh7_sh, 31
  %rh7_p = select i1 %rh7_sso, ptr %arg_1, ptr %rh7_w0
  %rh7_n = select i1 %rh7_sso, i64 %rh7_sl, i64 %rh7_w1
  %rh7_imm = icmp eq i64 %rh7_cap, 0
  %rh7_nc = select i1 %rh7_imm, i64 0, i64 -5764607523034234880
  %rh7_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh7_p, 0
  %rh7_r1 = insertvalue { ptr, i64, i64 } %rh7_r0, i64 %rh7_n, 1
  %rh7_r2 = insertvalue { ptr, i64, i64 } %rh7_r1, i64 %rh7_nc, 2
  store { ptr, i64, i64 } %rh7_r2, ptr %areg_7, align 8
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_7, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %r_8 = select i1 true, i64 %strl_8, i64 %strl_8
  %r_9 = sub nuw i64 %r_6, %r_8
  %r_12 = call fastcc i1 @blood$std.text.matches_at$ceb678b390a0015ae3ca6aac5f52322e(ptr %arg_0, i64 %r_9, ptr %arg_1)
  br i1 %r_12, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_15.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  ret i1 %r_15
}
define available_externally fastcc noundef i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  br label %bb_0
bb_0:
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_0, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %r_1 = select i1 true, i64 %strl_0, i64 %strl_0
  %r_3 = icmp eq i64 %r_1, 0
  ret i1 %r_3
}
declare hidden fastcc noundef i1 @blood$std.text.matches_at$ceb678b390a0015ae3ca6aac5f52322e(ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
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
declare i32 @posix_memalign(ptr, i64, i64) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
define linkonce_odr hidden fastcc { i64, i64 } @qfnthunk_7f04f482efe0fbaa59abf165a1e262db(ptr %t_0, ptr %t_1, i1 %t_2, ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc { i64, i64 } @blood$std.slice.sort_7118ddfdb15c334effc38536954c4e35ff0db91a0d5fa3d91$7f04f482efe0fbaa59abf165a1e262db(ptr %t_0, ptr %t_1, i1 %t_2)
  ret { i64, i64 } %r
}
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
