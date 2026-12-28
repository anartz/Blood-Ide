source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3 = type { i8, [4 x i64] }
%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e = type { i8, [3 x i64] }
%S_37ae2add614ea76521e828a5fcda3e4d = type { { ptr, i64, i64 } }
%S_3d490d0ad1bab574b39e529c3bd0a50c = type { { ptr, i64, i64 } }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_40dbba4bef208bddc5a8c44b08a2ae1d = type { i8, i8 }
%S_51d6956fedaa215badee21fc519daadc = type { { ptr, i64, i64 } }
%S_5fb569fe53800691c5159b078e43624e = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76812fdc865fcba80af7ec9ef65f01df = type { %S_5fb569fe53800691c5159b078e43624e, %S_be0889e5ee403605b31d26923ab2ee65, %S_37ae2add614ea76521e828a5fcda3e4d, %S_51d6956fedaa215badee21fc519daadc, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i64, i64, i64, i32, %S_40dbba4bef208bddc5a8c44b08a2ae1d, i8, i8 }
%S_7ad826d51e124302883f495bea8b0372 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_3d490d0ad1bab574b39e529c3bd0a50c }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_b4455e1656b773a68a7c8962990e0cf7 = type { { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_be0889e5ee403605b31d26923ab2ee65 = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
@.fn_1105977ce7ee420663537889908eda9d = external hidden constant i8
@.fn_2bfbff580544d0f03336be235a33bd0f = external hidden constant i8
@.fn_2de270600f0d686531d5171560d4f370 = external hidden constant i8
@.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c = external hidden constant i8
@.fn_57f2f575fa07222b5ece27b7bbf26811 = external hidden constant i8
@.fn_5de88f6bc88d410a432bb27e3150e567 = external hidden constant i8
@.fn_62305230d84dc9d468331950670ee0f8 = external hidden constant i8
@.fn_6a89533629faf22028b442d8ad3662de = external hidden constant i8
@.fn_6cc7a7b8ea5a6853a8e78fa760545ef1 = external hidden constant i8
@.fn_71fa6b3e0e8024eef2af76d053a5ca7e = external hidden constant i8
@.fn_73d912719dd6fa1ccb8134a6b11d6d86 = external hidden constant i8
@.fn_860aa330c5c02ab7fd6648c74d9b1359 = external hidden constant i8
@.fn_916ba490f22acb374e33bcb51c770881 = external hidden constant i8
@.fn_9d36a8e21763f6ad5d5126c72050b6e2 = external hidden constant i8
@.fn_a075930adbf9d2df53e50bf07c95cccc = external hidden constant i8
@.fn_a6a02221a2933a2f9cb956ff53b869e4 = external hidden constant i8
@.fn_aaaff71c2e9ec6f40e5e246cc88570fd = external hidden constant i8
@.fn_bf05146c725645ffa755c15c3fd711d2 = external hidden constant i8
@.fn_c2be7fbf02e997763cc72080207619ca = external hidden constant i8
@.fn_c3aa25241bd3e9318fd455fffae24eee = external hidden constant i8
@.fn_c5298cb57828fe3cede537482f4c50ef = external hidden constant i8
@.fn_cf4dfe039727aa1e0a14914cd0e7b039 = external hidden constant i8
@.fn_cf6ff7224a3c5fd4a0c62f0efbb318bf = external hidden constant i8
@.fn_e138e9b7a8dff2ff2731ed2c903ae880 = external hidden constant i8
@.fn_ebfba1cea7a48ddf03af61866f4b9bfa = external hidden constant i8
@.fn_f09cbe524d7c95206c0837178ebb89e3 = external hidden constant i8
@.fn_f731668d895444c4771ec771153f8d46 = external hidden constant i8
@.qstr_0c7e782304e367e6134507bc755722411733deaa6395f81d68ccf7b25c41801d = private unnamed_addr constant [10 x i8] c"mac-arm64\00", align 1
@.qstr_1841c2f79fe5cfa3472cb36e4e808015b75f5aa9a18c2256121d6752b975c301 = private unnamed_addr constant [5 x i8] c".git\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_337a23451f7d4390c12d2c2bd338f3c136e12ca532f9ad2789c7d56af9b89440 = private unnamed_addr constant [6 x i8] c"linux\00", align 1
@.qstr_3cb667ae90207af69ff3ef639f5dd6106b194db14bb4938438f887a030ebd387 = private unnamed_addr constant [3 x i8] c"ir\00", align 1
@.qstr_4b2776a27876e8a8691467a49f99945f91717d877368cd9e930cb5a811c763d3 = private unnamed_addr constant [10 x i8] c"/patches/\00", align 1
@.qstr_52ae42093e15b107179eee8901117c5754318ed8d2d52c25157ec1bbe53c605e = private unnamed_addr constant [14 x i8] c"windows-debug\00", align 1
@.qstr_62df22cc5741123e15ecb037511f4416d7b619e6b721f1dc68274f67b7127d40 = private unnamed_addr constant [18 x i8] c"the compiler for \00", align 1
@.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082 = private unnamed_addr constant [6 x i8] c"blood\00", align 1
@.qstr_6442461b536e37aa3c45d44a916b955f8fc9f5f9a02811e4b33f12b4963e7239 = private unnamed_addr constant [7 x i8] c".patch\00", align 1
@.qstr_82433c8142ec653a29dcc5d31c5645de345fd8a2af6c7ecdbac1487e4c93bf78 = private unnamed_addr constant [7 x i8] c"source\00", align 1
@.qstr_83ffedb3ab3f39c98af511b253d782bba753455616602427e3149784078c46e7 = private unnamed_addr constant [8 x i8] c"v0.0.25\00", align 1
@.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.qstr_946a9b6aac3f1d2c03d367bdb732f3381af6111e10e30a2397465e86d2ef9ee8 = private unnamed_addr constant [8 x i8] c"427981f\00", align 1
@.qstr_a4060c9df2a39807018da87c77a4b8c202a6e37ed189a0ebb86fe5421055abc1 = private unnamed_addr constant [17 x i8] c"blood.drive.main\00", align 1
@.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.qstr_a72265abd82995e43893533390f14cf6df54730bf77f6f2364fe998adfefd5aa = private unnamed_addr constant [6 x i8] c"apply\00", align 1
@.qstr_b03775b50f96a82a10539c19ea54b0ade1d2c40f76db2281f2cd969b8946643a = private unnamed_addr constant [7 x i8] c".blood\00", align 1
@.qstr_c1a0bf9c4df390d7cd8fbb0ccd41575ddfc6f3ad0e2c6011d44245bac4eefe62 = private unnamed_addr constant [8 x i8] c"windows\00", align 1
@.qstr_c4f5f98c946e5270b01d748e88281536d8d4cf498506e7eabf42602eeaed73cc = private unnamed_addr constant [11 x i8] c"window: ok\00", align 1
@.qstr_cf1dde2453f776a90742756f63c5e97668c206e37e15d51e9736f2472c7c7c80 = private unnamed_addr constant [4 x i8] c"git\00", align 1
@.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.qstr_d96bd9ee2ea2668e9237925bf366fd56ea04ae9d220aa42e1c98bf4849c0dac6 = private unnamed_addr constant [10 x i8] c"mac-intel\00", align 1
@.qstr_ddc38828f026a30ab9112a1236817af72639ca1b182dadd991a4d72d33c58b9f = private unnamed_addr constant [22 x i8] c" is not made this way\00", align 1
@.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a = private unnamed_addr constant [3 x i8] c": \00", align 1
@.site_.fn_2de270600f0d686531d5171560d4f370_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2de270600f0d686531d5171560d4f370 to i64), i64 ptrtoint (ptr @.site_.fn_2de270600f0d686531d5171560d4f370_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c to i64), i64 ptrtoint (ptr @.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_3 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c to i64), i64 ptrtoint (ptr @.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_3 to i64)) to i32), i32 3 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_57f2f575fa07222b5ece27b7bbf26811_12 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57f2f575fa07222b5ece27b7bbf26811 to i64), i64 ptrtoint (ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_12 to i64)) to i32), i32 12 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_57f2f575fa07222b5ece27b7bbf26811_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57f2f575fa07222b5ece27b7bbf26811 to i64), i64 ptrtoint (ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_62305230d84dc9d468331950670ee0f8_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62305230d84dc9d468331950670ee0f8 to i64), i64 ptrtoint (ptr @.site_.fn_62305230d84dc9d468331950670ee0f8_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6a89533629faf22028b442d8ad3662de_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6a89533629faf22028b442d8ad3662de to i64), i64 ptrtoint (ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6cc7a7b8ea5a6853a8e78fa760545ef1_5 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6cc7a7b8ea5a6853a8e78fa760545ef1 to i64), i64 ptrtoint (ptr @.site_.fn_6cc7a7b8ea5a6853a8e78fa760545ef1_5 to i64)) to i32), i32 5 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_860aa330c5c02ab7fd6648c74d9b1359_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_860aa330c5c02ab7fd6648c74d9b1359 to i64), i64 ptrtoint (ptr @.site_.fn_860aa330c5c02ab7fd6648c74d9b1359_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_916ba490f22acb374e33bcb51c770881_5 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_916ba490f22acb374e33bcb51c770881 to i64), i64 ptrtoint (ptr @.site_.fn_916ba490f22acb374e33bcb51c770881_5 to i64)) to i32), i32 5 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_916ba490f22acb374e33bcb51c770881_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_916ba490f22acb374e33bcb51c770881 to i64), i64 ptrtoint (ptr @.site_.fn_916ba490f22acb374e33bcb51c770881_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_916ba490f22acb374e33bcb51c770881_9 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_916ba490f22acb374e33bcb51c770881 to i64), i64 ptrtoint (ptr @.site_.fn_916ba490f22acb374e33bcb51c770881_9 to i64)) to i32), i32 9 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a075930adbf9d2df53e50bf07c95cccc_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a075930adbf9d2df53e50bf07c95cccc to i64), i64 ptrtoint (ptr @.site_.fn_a075930adbf9d2df53e50bf07c95cccc_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_14 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a6a02221a2933a2f9cb956ff53b869e4 to i64), i64 ptrtoint (ptr @.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_14 to i64)) to i32), i32 14 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_34 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a6a02221a2933a2f9cb956ff53b869e4 to i64), i64 ptrtoint (ptr @.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_34 to i64)) to i32), i32 34 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_42 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a6a02221a2933a2f9cb956ff53b869e4 to i64), i64 ptrtoint (ptr @.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_42 to i64)) to i32), i32 42 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_48 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a6a02221a2933a2f9cb956ff53b869e4 to i64), i64 ptrtoint (ptr @.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_48 to i64)) to i32), i32 48 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c2be7fbf02e997763cc72080207619ca_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c2be7fbf02e997763cc72080207619ca to i64), i64 ptrtoint (ptr @.site_.fn_c2be7fbf02e997763cc72080207619ca_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_cf4dfe039727aa1e0a14914cd0e7b039_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cf4dfe039727aa1e0a14914cd0e7b039 to i64), i64 ptrtoint (ptr @.site_.fn_cf4dfe039727aa1e0a14914cd0e7b039_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_cf6ff7224a3c5fd4a0c62f0efbb318bf_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cf6ff7224a3c5fd4a0c62f0efbb318bf to i64), i64 ptrtoint (ptr @.site_.fn_cf6ff7224a3c5fd4a0c62f0efbb318bf_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e138e9b7a8dff2ff2731ed2c903ae880 to i64), i64 ptrtoint (ptr @.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ebfba1cea7a48ddf03af61866f4b9bfa to i64), i64 ptrtoint (ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture, i64, i64, ptr) noinline #0
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_abd61c9c7a913d4971967a6775863c1f(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
@__blood_rt_tls = external dso_local thread_local(initialexec) global [512 x i8], align 16
declare hidden void @__blood_schedule_clone(ptr nonnull, ptr nonnull) noinline nounwind
declare hidden void @__blood_schedule_drop(ptr nonnull, ptr nonnull) noinline nounwind
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_assertion_failed(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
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
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.bring_2a0da746da275a58adc7d09c3c8021f750c191f1bf3bdc$8e76298cc709d19b146509f1a632aaf7(ptr noalias nonnull readonly align 8 dereferenceable(48), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc { i64, i64, i64 } @blood$forge_forge.compiler_generate_e8f6d16756d55932cd85fe9de4555644ae$a6a02221a2933a2f9cb956ff53b869e4(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i8 noundef %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) align 64 #0 {
entry_alloca:
  %sptmp_6 = alloca { ptr, i64, i64 }, align 8
  %sptmp_27 = alloca { ptr, i64, i64 }, align 8
  %sptmp_34 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca [2 x { ptr, i64, i64 }], align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %lptr_13 = alloca ptr, align 8
  %lptr_14 = alloca ptr, align 8
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca { ptr, i64, i64 }, align 8
  %slot_19 = alloca %S_b4455e1656b773a68a7c8962990e0cf7, align 8
  %slot_20 = alloca { ptr, i64, i64 }, align 8
  %slot_21 = alloca { ptr, i64, i64 }, align 8
  %slot_22 = alloca %S_7ad826d51e124302883f495bea8b0372, align 8
  %slot_23 = alloca { ptr, i64, i64 }, align 8
  %slot_24 = alloca { ptr, i64, i64 }, align 8
  %slot_25 = alloca { ptr, i64, i64 }, align 8
  %slot_26 = alloca { ptr, i64, i64 }, align 8
  %slot_27 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_13 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_24 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_30 = alloca { ptr, i64, i64 }, align 8
  %areg_35 = alloca { ptr, i64, i64 }, align 8
  %areg_37 = alloca { ptr, i64, i64 }, align 8
  %areg_41 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_44 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_45 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_47 = getelementptr inbounds i8, ptr %slot_25, i64 0
  %areg_52 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_57 = alloca { ptr, i64, i64 }, align 8
  %areg_58 = alloca { ptr, i64, i64 }, align 8
  %areg_59 = alloca [2 x { ptr, i64, i64 }], align 8
  %areg_73 = alloca { ptr, i64, i64 }, align 8
  %areg_82 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_83 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_84 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_85 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_86 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_87 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_88 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_89 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_90 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_91 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_92 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_93 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_94 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_95 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_96 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_97 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_99 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_100 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_101 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_102 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %areg_82, i64 0
  %areg_10 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_11, i64 0, i32 0
  %areg_16 = getelementptr inbounds i8, ptr %areg_85, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %areg_87, i64 0
  %areg_38 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %areg_41, i64 0, i32 1
  %areg_39 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %areg_41, i64 0, i32 3
  %areg_40 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %areg_41, i64 0, i32 2
  %areg_43 = getelementptr inbounds i8, ptr %areg_89, i64 0
  %areg_51 = getelementptr inbounds i8, ptr %areg_91, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %areg_93, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %areg_94, i64 0
  %areg_75 = getelementptr inbounds i8, ptr %areg_96, i64 0
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_0, ptr %slot_3, align 1
  %r_12 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_104 = select i1 true, i8 %r_12, i8 %r_12
  switch i8 %r_104, label %bb_6 [
    i8 1, label %bb_4
    i8 3, label %bb_5
  ]
bb_1:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_52ae42093e15b107179eee8901117c5754318ed8d2d52c25157ec1bbe53c605e, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 13, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_1, align 8
  br label %bb_7
bb_2:
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d96bd9ee2ea2668e9237925bf366fd56ea04ae9d220aa42e1c98bf4849c0dac6, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 9, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_2, align 8
  br label %bb_7
bb_3:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_62df22cc5741123e15ecb037511f4416d7b619e6b721f1dc68274f67b7127d40, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 17, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_3, align 8
  %r_98 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_3 = call fastcc { ptr, i64, i64 } @blood$forge_forge.System.name$c2be7fbf02e997763cc72080207619ca(i8 %r_98)
  store { ptr, i64, i64 } %callb_3, ptr %areg_5, align 8
  %r_7 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_17, ptr %slot_4)
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_4
sddn_4:
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ddc38828f026a30ab9112a1236817af72639ca1b182dadd991a4d72d33c58b9f, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 21, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_8, align 8
  %sp_ng_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %sp_n_6 = load i64, ptr %sp_ng_6, align 8
  %sp_cg_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sp_c_6 = load i64, ptr %sp_cg_6, align 8
  %sp_pos_6 = icmp sgt i64 %sp_c_6, 0
  br i1 %sp_pos_6, label %sp_chk_6, label %sp_slow_6, !prof !1
sp_chk_6:
  %sp_sum_6 = add nuw i64 %sp_n_6, 21
  %sp_go_6 = icmp ule i64 %sp_sum_6, %sp_c_6
  br i1 %sp_go_6, label %sp_fast_6, label %sp_slow_6, !prof !1
sp_fast_6:
  %sp_dg_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 0
  %sp_d_6 = load ptr, ptr %sp_dg_6, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_6, ptr %slot_4) ]
  %sp_tail_6 = getelementptr inbounds i8, ptr %sp_d_6, i64 %sp_n_6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_6, ptr align 1 @.qstr_ddc38828f026a30ab9112a1236817af72639ca1b182dadd991a4d72d33c58b9f, i64 21, i1 false)
  store i64 %sp_sum_6, ptr %sp_ng_6, align 8
  br label %sp_done_6
sp_slow_6:
  %sp_cur_6 = load { ptr, i64, i64 }, ptr %slot_4, align 8
  store { ptr, i64, i64 } %sp_cur_6, ptr %sptmp_6, align 8
  %rtsite_7 = ptrtoint ptr @.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_14 to i64
  %rtp2i_8 = ptrtoint ptr %sptmp_6 to i64
  %rtp2i_9 = ptrtoint ptr @.qstr_ddc38828f026a30ab9112a1236817af72639ca1b182dadd991a4d72d33c58b9f to i64
  %sp_new_10 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_8, i64 %rtp2i_9, i64 21, i64 %rtsite_7) noinline
  store { ptr, i64, i64 } %sp_new_10, ptr %slot_4, align 8
  br label %sp_done_6
sp_done_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  %retb_11 = load { i64, i64, i64 }, ptr %areg_82, align 8
  ret { i64, i64, i64 } %retb_11
bb_4:
  br label %bb_1
bb_5:
  br label %bb_2
bb_6:
  br label %bb_3
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_13, ptr nonnull align 8 %slot_15, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_83)
  call fastcc void @blood$forge_forge.folder_efc146306c6663cfc521d86c8f8a5ddba621e8668d5f7$1105977ce7ee420663537889908eda9d(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %areg_83, ptr %arg_2)
  %r_105 = load i8, ptr %areg_83, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_105, label %bb_9 [
    i8 0, label %bb_8
  ], !prof !0
bb_8:
  %eef_12 = getelementptr inbounds i8, ptr %areg_83, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_15, ptr nonnull align 8 %eef_12, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_83)
  %stsv0_13 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_82433c8142ec653a29dcc5d31c5645de345fd8a2af6c7ecdbac1487e4c93bf78, 0
  %stsv1_13 = insertvalue { ptr, i64, i64 } %stsv0_13, i64 6, 1
  %stsv2_13 = insertvalue { ptr, i64, i64 } %stsv1_13, i64 0, 2
  store { ptr, i64, i64 } %stsv2_13, ptr %areg_17, align 8
  %callb_14 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %slot_6, ptr %slot_18)
  store { ptr, i64, i64 } %callb_14, ptr %areg_19, align 8
  %sdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 2
  %sdcap_15 = load i64, ptr %sdcp_15, align 8
  %sdst_15 = icmp sle i64 %sdcap_15, 0
  br i1 %sdst_15, label %sddn_15, label %sdfr_15
sdfr_15:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_18)
  br label %sddn_15
sddn_15:
  call fastcc void @blood$forge_forge.compiler_version$c5298cb57828fe3cede537482f4c50ef(ptr sret(%S_b4455e1656b773a68a7c8962990e0cf7) align 8 %areg_20)
  %callb_16 = call fastcc { i64, i64, i64 } @blood$forge_forge.bring_2a0da746da275a58adc7d09c3c8021f750c191f1bf3bdc$8e76298cc709d19b146509f1a632aaf7(ptr %slot_19, ptr %slot_7)
  store { i64, i64, i64 } %callb_16, ptr %areg_84, align 8
  call void @__blood_drop_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull %slot_19)
  %nwp_17 = getelementptr inbounds i8, ptr %areg_84, i64 16
  %rrt_17 = load i64, ptr %nwp_17, align 8
  %ncd_18 = icmp eq i64 %rrt_17, 13835058055282163712
  %nce_18 = select i1 %ncd_18, i8 0, i8 1
  %r_106 = select i1 true, i8 %nce_18, i8 %nce_18
  switch i8 %r_106, label %bb_11 [
    i8 0, label %bb_10
  ], !prof !0
bb_9:
  %eef_19 = getelementptr inbounds i8, ptr %areg_83, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %eef_19, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_83)
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_20
sddn_20:
  %retb_21 = load { i64, i64, i64 }, ptr %areg_85, align 8
  ret { i64, i64, i64 } %retb_21
bb_10:
  %r_22 = select i1 true, i8 0, i8 0
  %ednp_22 = getelementptr inbounds i8, ptr %areg_84, i64 16
  %ednw_22 = load i64, ptr %ednp_22, align 8
  %edwn_22 = icmp ult i64 %ednw_22, 13835058055282163712
  br i1 %edwn_22, label %edrp_22, label %eddn_22
edrp_22:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_84)
  br label %eddn_22
eddn_22:
  %stsv0_23 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cf1dde2453f776a90742756f63c5e97668c206e37e15d51e9736f2472c7c7c80, 0
  %stsv1_23 = insertvalue { ptr, i64, i64 } %stsv0_23, i64 3, 1
  %stsv2_23 = insertvalue { ptr, i64, i64 } %stsv1_23, i64 0, 2
  store { ptr, i64, i64 } %stsv2_23, ptr %areg_24, align 8
  %stsv0_24 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a72265abd82995e43893533390f14cf6df54730bf77f6f2364fe998adfefd5aa, 0
  %stsv1_24 = insertvalue { ptr, i64, i64 } %stsv0_24, i64 5, 1
  %stsv2_24 = insertvalue { ptr, i64, i64 } %stsv1_24, i64 0, 2
  store { ptr, i64, i64 } %stsv2_24, ptr %areg_25, align 8
  %stsv0_25 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_25 = insertvalue { ptr, i64, i64 } %stsv0_25, i64 0, 1
  %stsv2_25 = insertvalue { ptr, i64, i64 } %stsv1_25, i64 0, 2
  store { ptr, i64, i64 } %stsv2_25, ptr %areg_26, align 8
  %r_29 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_8)
  %stsv0_26 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4b2776a27876e8a8691467a49f99945f91717d877368cd9e930cb5a811c763d3, 0
  %stsv1_26 = insertvalue { ptr, i64, i64 } %stsv0_26, i64 9, 1
  %stsv2_26 = insertvalue { ptr, i64, i64 } %stsv1_26, i64 0, 2
  store { ptr, i64, i64 } %stsv2_26, ptr %areg_30, align 8
  %sp_ng_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %sp_n_27 = load i64, ptr %sp_ng_27, align 8
  %sp_cg_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sp_c_27 = load i64, ptr %sp_cg_27, align 8
  %sp_pos_27 = icmp sgt i64 %sp_c_27, 0
  br i1 %sp_pos_27, label %sp_chk_27, label %sp_slow_27, !prof !1
sp_chk_27:
  %sp_sum_27 = add nuw i64 %sp_n_27, 9
  %sp_go_27 = icmp ule i64 %sp_sum_27, %sp_c_27
  br i1 %sp_go_27, label %sp_fast_27, label %sp_slow_27, !prof !1
sp_fast_27:
  %sp_dg_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 0
  %sp_d_27 = load ptr, ptr %sp_dg_27, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_27, ptr %slot_8) ]
  %sp_tail_27 = getelementptr inbounds i8, ptr %sp_d_27, i64 %sp_n_27
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_27, ptr align 1 @.qstr_4b2776a27876e8a8691467a49f99945f91717d877368cd9e930cb5a811c763d3, i64 9, i1 false)
  store i64 %sp_sum_27, ptr %sp_ng_27, align 8
  br label %sp_done_27
sp_slow_27:
  %sp_cur_27 = load { ptr, i64, i64 }, ptr %slot_8, align 8
  store { ptr, i64, i64 } %sp_cur_27, ptr %sptmp_27, align 8
  %rtsite_28 = ptrtoint ptr @.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_42 to i64
  %rtp2i_29 = ptrtoint ptr %sptmp_27 to i64
  %rtp2i_30 = ptrtoint ptr @.qstr_4b2776a27876e8a8691467a49f99945f91717d877368cd9e930cb5a811c763d3 to i64
  %sp_new_31 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_29, i64 %rtp2i_30, i64 9, i64 %rtsite_28) noinline
  store { ptr, i64, i64 } %sp_new_31, ptr %slot_8, align 8
  br label %sp_done_27
sp_done_27:
  %r_34 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_5, ptr %slot_8)
  %sdcp_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_32 = load i64, ptr %sdcp_32, align 8
  %sdst_32 = icmp sle i64 %sdcap_32, 0
  br i1 %sdst_32, label %sddn_32, label %sdfr_32
sdfr_32:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_32
sddn_32:
  %stsv0_33 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6442461b536e37aa3c45d44a916b955f8fc9f5f9a02811e4b33f12b4963e7239, 0
  %stsv1_33 = insertvalue { ptr, i64, i64 } %stsv0_33, i64 6, 1
  %stsv2_33 = insertvalue { ptr, i64, i64 } %stsv1_33, i64 0, 2
  store { ptr, i64, i64 } %stsv2_33, ptr %areg_35, align 8
  %sp_ng_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %sp_n_34 = load i64, ptr %sp_ng_34, align 8
  %sp_cg_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sp_c_34 = load i64, ptr %sp_cg_34, align 8
  %sp_pos_34 = icmp sgt i64 %sp_c_34, 0
  br i1 %sp_pos_34, label %sp_chk_34, label %sp_slow_34, !prof !1
sp_chk_34:
  %sp_sum_34 = add nuw i64 %sp_n_34, 6
  %sp_go_34 = icmp ule i64 %sp_sum_34, %sp_c_34
  br i1 %sp_go_34, label %sp_fast_34, label %sp_slow_34, !prof !1
sp_fast_34:
  %sp_dg_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 0
  %sp_d_34 = load ptr, ptr %sp_dg_34, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_34, ptr %slot_8) ]
  %sp_tail_34 = getelementptr inbounds i8, ptr %sp_d_34, i64 %sp_n_34
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_34, ptr align 1 @.qstr_6442461b536e37aa3c45d44a916b955f8fc9f5f9a02811e4b33f12b4963e7239, i64 6, i1 false)
  store i64 %sp_sum_34, ptr %sp_ng_34, align 8
  br label %sp_done_34
sp_slow_34:
  %sp_cur_34 = load { ptr, i64, i64 }, ptr %slot_8, align 8
  store { ptr, i64, i64 } %sp_cur_34, ptr %sptmp_34, align 8
  %rtsite_35 = ptrtoint ptr @.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_48 to i64
  %rtp2i_36 = ptrtoint ptr %sptmp_34 to i64
  %rtp2i_37 = ptrtoint ptr @.qstr_6442461b536e37aa3c45d44a916b955f8fc9f5f9a02811e4b33f12b4963e7239 to i64
  %sp_new_38 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_36, i64 %rtp2i_37, i64 6, i64 %rtsite_35) noinline
  store { ptr, i64, i64 } %sp_new_38, ptr %slot_8, align 8
  br label %sp_done_34
sp_done_34:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_37, ptr nonnull align 8 %slot_8, i64 24, i1 false)
  %rtsite_40 = ptrtoint ptr @.site_.fn_a6a02221a2933a2f9cb956ff53b869e4_34 to i64
  %vlv_39 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 0, i64 1, i64 0, i64 24, i64 %rtsite_40) noinline
  %vld_39 = extractvalue { i64, i64 } %vlv_39, 0
  %vlc_39 = extractvalue { i64, i64 } %vlv_39, 1
  %vlp_39 = inttoptr i64 %vld_39 to ptr
  %vlok_39 = icmp uge i64 %vlc_39, 2
  call void @llvm.assume(i1 %vlok_39)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %vlp_39) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %vlp_39, ptr %slot_20) ]
  %vlh0_39_v0 = insertvalue { ptr, i64, i64 } poison, ptr %vlp_39, 0
  %vlh0_39_v1 = insertvalue { ptr, i64, i64 } %vlh0_39_v0, i64 0, 1
  %vlh0_39_v2 = insertvalue { ptr, i64, i64 } %vlh0_39_v1, i64 %vlc_39, 2
  store { ptr, i64, i64 } %vlh0_39_v2, ptr %slot_20, align 8
  %vlep_39_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_39, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_39_0, ptr nonnull align 8 %areg_25, i64 24, i1 false)
  %srcp_41 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlep_39_0, i64 0, i32 2
  %srcap_41 = load i64, ptr %srcp_41, align 8
  %srown_41 = icmp sgt i64 %srcap_41, 0
  %srbor_41 = icmp eq i64 %srcap_41, -5764607523034234880
  %srdeep_41 = or i1 %srown_41, %srbor_41
  br i1 %srdeep_41, label %srcl_41, label %srdn_41
srcl_41:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %vlep_39_0)
  br label %srdn_41
srdn_41:
  %vllp_39_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 1
  store i64 1, ptr %vllp_39_0, align 8
  %vlep_39_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_39, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_39_1, ptr nonnull align 8 %areg_37, i64 24, i1 false)
  %vllp_39_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 1
  store i64 2, ptr %vllp_39_1, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_38, ptr nonnull align 8 %areg_100, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_101, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_39, ptr nonnull align 8 %areg_102, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_40, ptr nonnull align 8 %slot_7, i64 24, i1 false)
  %srcp_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_40, i64 0, i32 2
  %srcap_44 = load i64, ptr %srcp_44, align 8
  %srown_44 = icmp sgt i64 %srcap_44, 0
  %srbor_44 = icmp eq i64 %srcap_44, -5764607523034234880
  %srdeep_44 = or i1 %srown_44, %srbor_44
  br i1 %srdeep_44, label %srcl_44, label %srdn_44
srcl_44:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_40)
  br label %srdn_44
srdn_44:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_41, ptr nonnull align 8 %areg_24, i64 24, i1 false)
  %srcp_46 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_41, i64 0, i32 2
  %srcap_46 = load i64, ptr %srcp_46, align 8
  %srown_46 = icmp sgt i64 %srcap_46, 0
  %srbor_46 = icmp eq i64 %srcap_46, -5764607523034234880
  %srdeep_46 = or i1 %srown_46, %srbor_46
  br i1 %srdeep_46, label %srcl_46, label %srdn_46
srcl_46:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_41)
  br label %srdn_46
srdn_46:
  %callb_47 = call fastcc { i64, i64, i64 } @blood$forge_forge.run_996d0a8e5dc626157b8c6b0e89ba74059a212e5e256a4bda$632a7500a1cbe9093049e4255402726c(ptr %slot_22)
  store { i64, i64, i64 } %callb_47, ptr %areg_86, align 8
  call void @__blood_drop_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull %slot_22)
  %nwp_48 = getelementptr inbounds i8, ptr %areg_86, i64 16
  %rrt_48 = load i64, ptr %nwp_48, align 8
  %ncd_49 = icmp eq i64 %rrt_48, 13835058055282163712
  %nce_49 = select i1 %ncd_49, i8 0, i8 1
  %r_107 = select i1 true, i8 %nce_49, i8 %nce_49
  switch i8 %r_107, label %bb_13 [
    i8 0, label %bb_12
  ], !prof !0
bb_11:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_23, ptr nonnull align 8 %areg_84, i64 24, i1 false)
  %sdcp_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_50 = load i64, ptr %sdcp_50, align 8
  %sdst_50 = icmp sle i64 %sdcap_50, 0
  br i1 %sdst_50, label %sddn_50, label %sdfr_50
sdfr_50:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_50
sddn_50:
  %sdcp_51 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_51 = load i64, ptr %sdcp_51, align 8
  %sdst_51 = icmp sle i64 %sdcap_51, 0
  br i1 %sdst_51, label %sddn_51, label %sdfr_51
sdfr_51:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_51
sddn_51:
  %sdcp_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_52 = load i64, ptr %sdcp_52, align 8
  %sdst_52 = icmp sle i64 %sdcap_52, 0
  br i1 %sdst_52, label %sddn_52, label %sdfr_52
sdfr_52:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_52
sddn_52:
  %retb_53 = load { i64, i64, i64 }, ptr %areg_87, align 8
  ret { i64, i64, i64 } %retb_53
bb_12:
  %r_42 = select i1 true, i8 0, i8 0
  %ednp_54 = getelementptr inbounds i8, ptr %areg_86, i64 16
  %ednw_54 = load i64, ptr %ednp_54, align 8
  %edwn_54 = icmp ult i64 %ednw_54, 13835058055282163712
  br i1 %edwn_54, label %edrp_54, label %eddn_54
edrp_54:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_86)
  br label %eddn_54
eddn_54:
  %stsv0_55 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a4060c9df2a39807018da87c77a4b8c202a6e37ed189a0ebb86fe5421055abc1, 0
  %stsv1_55 = insertvalue { ptr, i64, i64 } %stsv0_55, i64 16, 1
  %stsv2_55 = insertvalue { ptr, i64, i64 } %stsv1_55, i64 0, 2
  store { ptr, i64, i64 } %stsv2_55, ptr %areg_44, align 8
  %stsv0_56 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3cb667ae90207af69ff3ef639f5dd6106b194db14bb4938438f887a030ebd387, 0
  %stsv1_56 = insertvalue { ptr, i64, i64 } %stsv0_56, i64 2, 1
  %stsv2_56 = insertvalue { ptr, i64, i64 } %stsv1_56, i64 0, 2
  store { ptr, i64, i64 } %stsv2_56, ptr %areg_45, align 8
  %callb_57 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %slot_6, ptr %slot_23)
  store { ptr, i64, i64 } %callb_57, ptr %areg_47, align 8
  %sdcp_58 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_23, i64 0, i32 2
  %sdcap_58 = load i64, ptr %sdcp_58, align 8
  %sdst_58 = icmp sle i64 %sdcap_58, 0
  br i1 %sdst_58, label %sddn_58, label %sdfr_58
sdfr_58:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_23)
  br label %sddn_58
sddn_58:
  %r_103 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_59 = call fastcc { i64, i64, i64 } @blood$forge_forge.generate_one_085d094b6608baa06531a11b74c66059282b69a$083a462ea230365a5283383425225e23(ptr %slot_7, ptr %slot_24, i8 %r_103, ptr %slot_25)
  store { i64, i64, i64 } %callb_59, ptr %areg_88, align 8
  %sdcp_60 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sdcap_60 = load i64, ptr %sdcp_60, align 8
  %sdst_60 = icmp sle i64 %sdcap_60, 0
  br i1 %sdst_60, label %sddn_60, label %sdfr_60
sdfr_60:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_24)
  br label %sddn_60
sddn_60:
  %sdcp_61 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_25, i64 0, i32 2
  %sdcap_61 = load i64, ptr %sdcp_61, align 8
  %sdst_61 = icmp sle i64 %sdcap_61, 0
  br i1 %sdst_61, label %sddn_61, label %sdfr_61
sdfr_61:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_25)
  br label %sddn_61
sddn_61:
  %nwp_62 = getelementptr inbounds i8, ptr %areg_88, i64 16
  %rrt_62 = load i64, ptr %nwp_62, align 8
  %ncd_63 = icmp eq i64 %rrt_62, 13835058055282163712
  %nce_63 = select i1 %ncd_63, i8 0, i8 1
  %r_108 = select i1 true, i8 %nce_63, i8 %nce_63
  switch i8 %r_108, label %bb_15 [
    i8 0, label %bb_14
  ], !prof !0
bb_13:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_43, ptr nonnull align 8 %areg_86, i64 24, i1 false)
  %sdcp_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_64 = load i64, ptr %sdcp_64, align 8
  %sdst_64 = icmp sle i64 %sdcap_64, 0
  br i1 %sdst_64, label %sddn_64, label %sdfr_64
sdfr_64:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_64
sddn_64:
  %sdcp_65 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_65 = load i64, ptr %sdcp_65, align 8
  %sdst_65 = icmp sle i64 %sdcap_65, 0
  br i1 %sdst_65, label %sddn_65, label %sdfr_65
sdfr_65:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_65
sddn_65:
  %retb_66 = load { i64, i64, i64 }, ptr %areg_89, align 8
  ret { i64, i64, i64 } %retb_66
bb_14:
  %r_50 = select i1 true, i8 0, i8 0
  %ednp_67 = getelementptr inbounds i8, ptr %areg_88, i64 16
  %ednw_67 = load i64, ptr %ednp_67, align 8
  %edwn_67 = icmp ult i64 %ednw_67, 13835058055282163712
  br i1 %edwn_67, label %edrp_67, label %eddn_67
edrp_67:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_88)
  br label %eddn_67
eddn_67:
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_90)
  call fastcc void @blood$forge_forge.official_95f752387b8f1594a9a154087c6a4b36ccc8305daad$916ba490f22acb374e33bcb51c770881(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %areg_90)
  %r_109 = load i8, ptr %areg_90, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_109, label %bb_17 [
    i8 0, label %bb_16
  ], !prof !0
bb_15:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_51, ptr nonnull align 8 %areg_88, i64 24, i1 false)
  %sdcp_68 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_68 = load i64, ptr %sdcp_68, align 8
  %sdst_68 = icmp sle i64 %sdcap_68, 0
  br i1 %sdst_68, label %sddn_68, label %sdfr_68
sdfr_68:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_68
sddn_68:
  %sdcp_69 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_69 = load i64, ptr %sdcp_69, align 8
  %sdst_69 = icmp sle i64 %sdcap_69, 0
  br i1 %sdst_69, label %sddn_69, label %sdfr_69
sdfr_69:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_69
sddn_69:
  %retb_70 = load { i64, i64, i64 }, ptr %areg_91, align 8
  ret { i64, i64, i64 } %retb_70
bb_16:
  %eef_71 = getelementptr inbounds i8, ptr %areg_90, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_52, ptr nonnull align 8 %eef_71, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_90)
  %callb_72 = call fastcc { i64, i64, i64 } @blood$forge_forge.copy_extras_1737d0a6a7125301c732fa76ba0795b5221798f7$4a19c1cb1da3db6f8e88374d558b0e16(ptr %slot_26, ptr %slot_6)
  store { i64, i64, i64 } %callb_72, ptr %areg_92, align 8
  %sdcp_73 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_26, i64 0, i32 2
  %sdcap_73 = load i64, ptr %sdcp_73, align 8
  %sdst_73 = icmp sle i64 %sdcap_73, 0
  br i1 %sdst_73, label %sddn_73, label %sdfr_73
sdfr_73:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_26)
  br label %sddn_73
sddn_73:
  %nwp_74 = getelementptr inbounds i8, ptr %areg_92, i64 16
  %rrt_74 = load i64, ptr %nwp_74, align 8
  %ncd_75 = icmp eq i64 %rrt_74, 13835058055282163712
  %nce_75 = select i1 %ncd_75, i8 0, i8 1
  %r_110 = select i1 true, i8 %nce_75, i8 %nce_75
  switch i8 %r_110, label %bb_19 [
    i8 0, label %bb_18
  ], !prof !0
bb_17:
  %eef_76 = getelementptr inbounds i8, ptr %areg_90, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_53, ptr nonnull align 8 %eef_76, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_90)
  %sdcp_77 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_77 = load i64, ptr %sdcp_77, align 8
  %sdst_77 = icmp sle i64 %sdcap_77, 0
  br i1 %sdst_77, label %sddn_77, label %sdfr_77
sdfr_77:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_77
sddn_77:
  %sdcp_78 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_78 = load i64, ptr %sdcp_78, align 8
  %sdst_78 = icmp sle i64 %sdcap_78, 0
  br i1 %sdst_78, label %sddn_78, label %sdfr_78
sdfr_78:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_78
sddn_78:
  %retb_79 = load { i64, i64, i64 }, ptr %areg_93, align 8
  ret { i64, i64, i64 } %retb_79
bb_18:
  %r_55 = select i1 true, i8 0, i8 0
  %ednp_80 = getelementptr inbounds i8, ptr %areg_92, i64 16
  %ednw_80 = load i64, ptr %ednp_80, align 8
  %edwn_80 = icmp ult i64 %ednw_80, 13835058055282163712
  br i1 %edwn_80, label %edrp_80, label %eddn_80
edrp_80:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_92)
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
  %stsv0_82 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1841c2f79fe5cfa3472cb36e4e808015b75f5aa9a18c2256121d6752b975c301, 0
  %stsv1_82 = insertvalue { ptr, i64, i64 } %stsv0_82, i64 4, 1
  %stsv2_82 = insertvalue { ptr, i64, i64 } %stsv1_82, i64 0, 2
  store { ptr, i64, i64 } %stsv2_82, ptr %areg_57, align 8
  %stsv0_83 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b03775b50f96a82a10539c19ea54b0ade1d2c40f76db2281f2cd969b8946643a, 0
  %stsv1_83 = insertvalue { ptr, i64, i64 } %stsv0_83, i64 6, 1
  %stsv2_83 = insertvalue { ptr, i64, i64 } %stsv1_83, i64 0, 2
  store { ptr, i64, i64 } %stsv2_83, ptr %areg_58, align 8
  %mtf_84 = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %areg_59, i64 0, i32 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mtf_84, ptr nonnull align 8 %areg_57, i64 24, i1 false)
  %srcp_85 = getelementptr inbounds { ptr, i64, i64 }, ptr %mtf_84, i64 0, i32 2
  %srcap_85 = load i64, ptr %srcp_85, align 8
  %srown_85 = icmp sgt i64 %srcap_85, 0
  %srbor_85 = icmp eq i64 %srcap_85, -5764607523034234880
  %srdeep_85 = or i1 %srown_85, %srbor_85
  br i1 %srdeep_85, label %srcl_85, label %srdn_85
srcl_85:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %mtf_84)
  br label %srdn_85
srdn_85:
  %mtf_86 = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %areg_59, i64 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mtf_86, ptr nonnull align 8 %areg_58, i64 24, i1 false)
  %srcp_87 = getelementptr inbounds { ptr, i64, i64 }, ptr %mtf_86, i64 0, i32 2
  %srcap_87 = load i64, ptr %srcp_87, align 8
  %srown_87 = icmp sgt i64 %srcap_87, 0
  %srbor_87 = icmp eq i64 %srcap_87, -5764607523034234880
  %srdeep_87 = or i1 %srown_87, %srbor_87
  br i1 %srdeep_87, label %srcl_87, label %srdn_87
srcl_87:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %mtf_86)
  br label %srdn_87
srdn_87:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_9, ptr nonnull align 8 %areg_59, i64 48, i1 false)
  store i64 2, ptr %slot_11, align 8
  store i64 0, ptr %slot_10, align 8
  br label %bb_20
bb_19:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_56, ptr nonnull align 8 %areg_92, i64 24, i1 false)
  %sdcp_88 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_88 = load i64, ptr %sdcp_88, align 8
  %sdst_88 = icmp sle i64 %sdcap_88, 0
  br i1 %sdst_88, label %sddn_88, label %sdfr_88
sdfr_88:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_88
sddn_88:
  %sdcp_89 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_89 = load i64, ptr %sdcp_89, align 8
  %sdst_89 = icmp sle i64 %sdcap_89, 0
  br i1 %sdst_89, label %sddn_89, label %sdfr_89
sdfr_89:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_89
sddn_89:
  %retb_90 = load { i64, i64, i64 }, ptr %areg_94, align 8
  ret { i64, i64, i64 } %retb_90
bb_20:
  %r_62 = load i64, ptr %slot_10, align 8
  %r_63 = load i64, ptr %slot_11, align 8
  %r_64 = icmp ult i64 %r_62, %r_63
  br i1 %r_64, label %bb_21, label %bb_22
bb_21:
  %r_66 = load i64, ptr %slot_10, align 8
  %r_67 = add nuw i64 %r_66, 1
  store i64 %r_67, ptr %slot_12, align 8
  %r_69 = load i64, ptr %slot_10, align 8
  %gep_a_91 = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %slot_9, i64 0, i64 %r_69
  store ptr %gep_a_91, ptr %lptr_14, align 8
  %lp_92 = load ptr, ptr %lptr_14, align 8
  store ptr %lp_92, ptr %lptr_13, align 8
  br label %bb_24
bb_22:
  call void @__blood_drop_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull %slot_9)
  %sdcp_93 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_93 = load i64, ptr %sdcp_93, align 8
  %sdst_93 = icmp sle i64 %sdcap_93, 0
  br i1 %sdst_93, label %sddn_93, label %sdfr_93
sdfr_93:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_93
sddn_93:
  br label %bb_27
bb_23:
  %r_68 = load i64, ptr %slot_12, align 8
  store i64 %r_68, ptr %slot_10, align 8
  br label %bb_20
bb_24:
  %lp_94 = load ptr, ptr %lptr_13, align 8
  %callb_95 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %slot_7, ptr %lp_94)
  store { ptr, i64, i64 } %callb_95, ptr %areg_73, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_27, ptr nonnull align 8 %areg_73, i64 24, i1 false)
  %callb_96 = call fastcc { i64, i64, i64 } @blood$forge_forge.remove_37a9974ac2dd942aa0e0683a903b21cd4220514dd6fc4$aaaff71c2e9ec6f40e5e246cc88570fd(ptr %slot_27)
  store { i64, i64, i64 } %callb_96, ptr %areg_95, align 8
  %sdcp_97 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 2
  %sdcap_97 = load i64, ptr %sdcp_97, align 8
  %sdst_97 = icmp sle i64 %sdcap_97, 0
  br i1 %sdst_97, label %sddn_97, label %sdfr_97
sdfr_97:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_27)
  br label %sddn_97
sddn_97:
  %nwp_98 = getelementptr inbounds i8, ptr %areg_95, i64 16
  %rrt_98 = load i64, ptr %nwp_98, align 8
  %ncd_99 = icmp eq i64 %rrt_98, 13835058055282163712
  %nce_99 = select i1 %ncd_99, i8 0, i8 1
  %r_111 = select i1 true, i8 %nce_99, i8 %nce_99
  switch i8 %r_111, label %bb_26 [
    i8 0, label %bb_25
  ], !prof !0
bb_25:
  %r_74 = select i1 true, i8 0, i8 0
  %ednp_100 = getelementptr inbounds i8, ptr %areg_95, i64 16
  %ednw_100 = load i64, ptr %ednp_100, align 8
  %edwn_100 = icmp ult i64 %ednw_100, 13835058055282163712
  br i1 %edwn_100, label %edrp_100, label %eddn_100
edrp_100:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_95)
  br label %eddn_100
eddn_100:
  br label %bb_23
bb_26:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_75, ptr nonnull align 8 %areg_95, i64 24, i1 false)
  call void @__blood_drop_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull %slot_9)
  %sdcp_101 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_101 = load i64, ptr %sdcp_101, align 8
  %sdst_101 = icmp sle i64 %sdcap_101, 0
  br i1 %sdst_101, label %sddn_101, label %sdfr_101
sdfr_101:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_101
sddn_101:
  %retb_102 = load { i64, i64, i64 }, ptr %areg_96, align 8
  ret { i64, i64, i64 } %retb_102
bb_27:
  %r_79 = select i1 true, i8 0, i8 0
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_97, align 8
  %retb_103 = load { i64, i64, i64 }, ptr %areg_97, align 8
  ret { i64, i64, i64 } %retb_103
}
define available_externally fastcc void @blood$forge_forge.compiler_version$c5298cb57828fe3cede537482f4c50ef(ptr noalias nonnull sret(%S_b4455e1656b773a68a7c8962990e0cf7) align 8 dereferenceable(48) %__sret) inlinehint #0 {
entry_alloca:
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_83ffedb3ab3f39c98af511b253d782bba753455616602427e3149784078c46e7, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 7, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_946a9b6aac3f1d2c03d367bdb732f3381af6111e10e30a2397465e86d2ef9ee8, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 7, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %srcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_2, i64 0, i32 2
  %srcap_3 = load i64, ptr %srcp_3, align 8
  %srown_3 = icmp sgt i64 %srcap_3, 0
  %srbor_3 = icmp eq i64 %srcap_3, -5764607523034234880
  %srdeep_3 = or i1 %srown_3, %srbor_3
  br i1 %srdeep_3, label %srcl_3, label %srdn_3
srcl_3:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_2)
  br label %srdn_3
srdn_3:
  %msf_4 = getelementptr inbounds i8, ptr %areg_2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_4, ptr nonnull align 8 %areg_1, i64 24, i1 false)
  %srcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %msf_4, i64 0, i32 2
  %srcap_5 = load i64, ptr %srcp_5, align 8
  %srown_5 = icmp sgt i64 %srcap_5, 0
  %srbor_5 = icmp eq i64 %srcap_5, -5764607523034234880
  %srdeep_5 = or i1 %srown_5, %srbor_5
  br i1 %srdeep_5, label %srcl_5, label %srdn_5
srcl_5:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %msf_4)
  br label %srdn_5
srdn_5:
  ret void
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.copy_extras_1737d0a6a7125301c732fa76ba0795b5221798f7$4a19c1cb1da3db6f8e88374d558b0e16(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc void @blood$forge_forge.folder_efc146306c6663cfc521d86c8f8a5ddba621e8668d5f7$1105977ce7ee420663537889908eda9d(ptr noalias nonnull sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca {}, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_16 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_17 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_18 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_19 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %areg_17, i64 8
  %areg_8 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_9, i64 0, i32 0
  %areg_13 = getelementptr inbounds i8, ptr %areg_19, i64 8
  %areg_14 = getelementptr inbounds i8, ptr %areg_20, i64 8
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_16)
  call fastcc void @blood$std.sys.SystemFs_187bce52db51dfe8791cfea4236098634d26d35cb4f9df4$71fa6b3e0e8024eef2af76d053a5ca7e(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_16, ptr %arg_0)
  %r_21 = load i8, ptr %areg_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_21, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_16, i64 8
  %r_1 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_16)
  br label %bb_6
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_16, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_16)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %slot_2, i64 32, i1 false)
  br label %bb_5
bb_5:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 0, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_4, align 8
  %r_7 = call fastcc i8 @blood$std.Show_for_sys_IoError_748e55173d7094c84a6fa4bac059b7c356f7fba$57f2f575fa07222b5ece27b7bbf26811(ptr %slot_3, ptr %slot_4)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_3)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  store i8 1, ptr %areg_17, align 1
  ret void
bb_6:
  %r_11 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_18)
  call fastcc void @blood$forge_forge.whole_8c51ca55903bbe8cd48cf2565164dc7fd189f00d50e9dd$e1878b8f8abb32b1fa4ad5d557bf6884(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %__sret, ptr %arg_0)
  ret void
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.generate_one_085d094b6608baa06531a11b74c66059282b69a$083a462ea230365a5283383425225e23(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), i8 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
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
define available_externally fastcc { ptr, i64, i64 } @blood$forge_forge.last$3aa1ea80af5af8c4f9eaf0dedcb41e7c(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_11 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_0, ptr %rh0_w0
  %rh0_n = select i1 %rh0_sso, i64 %rh0_sl, i64 %rh0_w1
  %rh0_imm = icmp eq i64 %rh0_cap, 0
  %rh0_nc = select i1 %rh0_imm, i64 0, i64 -5764607523034234880
  %rh0_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh0_p, 0
  %rh0_r1 = insertvalue { ptr, i64, i64 } %rh0_r0, i64 %rh0_n, 1
  %rh0_r2 = insertvalue { ptr, i64, i64 } %rh0_r1, i64 %rh0_nc, 2
  store { ptr, i64, i64 } %rh0_r2, ptr %areg_11, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 1, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_0, align 8
  %callw_2 = call fastcc { i64, i64 } @blood$std.text.rfind$3fcd9e89220027e4ca1a8d4aaf66999c(ptr %arg_0, ptr %slot_4)
  store { i64, i64 } %callw_2, ptr %areg_14, align 8
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_3
sddn_3:
  %r_15 = load i8, ptr %areg_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_15, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_4 = getelementptr inbounds i8, ptr %areg_14, i64 8
  %r_2 = load i64, ptr %eef_4, align 8
  store i64 %r_2, ptr %slot_3, align 8
  br label %bb_6
bb_2:
  %eef_5 = getelementptr inbounds i8, ptr %areg_14, i64 8
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %srcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_5, i64 0, i32 2
  %srcap_6 = load i64, ptr %srcp_6, align 8
  %srown_6 = icmp sgt i64 %srcap_6, 0
  %srbor_6 = icmp eq i64 %srcap_6, -5764607523034234880
  %srdeep_6 = or i1 %srown_6, %srbor_6
  br i1 %srdeep_6, label %srcl_6, label %srdn_6
srcl_6:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_5)
  br label %srdn_6
srdn_6:
  %retb_7 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  ret { ptr, i64, i64 } %retb_7
bb_6:
  %r_6 = load i64, ptr %slot_3, align 8
  %ovp_8 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_6, i64 1)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_3) #1
  unreachable
ov_ok_8:
  %r_8 = extractvalue { i64, i1 } %ovp_8, 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh9_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh9_w0 = extractvalue { ptr, i64, i64 } %rh9_sv, 0
  %rh9_w1 = extractvalue { ptr, i64, i64 } %rh9_sv, 1
  %rh9_cap = extractvalue { ptr, i64, i64 } %rh9_sv, 2
  %rh9_sso = icmp slt i64 %rh9_cap, -6917529027641081856
  %rh9_sh = lshr i64 %rh9_cap, 56
  %rh9_sl = and i64 %rh9_sh, 31
  %rh9_p = select i1 %rh9_sso, ptr %arg_0, ptr %rh9_w0
  %rh9_n = select i1 %rh9_sso, i64 %rh9_sl, i64 %rh9_w1
  %rh9_imm = icmp eq i64 %rh9_cap, 0
  %rh9_nc = select i1 %rh9_imm, i64 0, i64 -5764607523034234880
  %rh9_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh9_p, 0
  %rh9_r1 = insertvalue { ptr, i64, i64 } %rh9_r0, i64 %rh9_n, 1
  %rh9_r2 = insertvalue { ptr, i64, i64 } %rh9_r1, i64 %rh9_nc, 2
  store { ptr, i64, i64 } %rh9_r2, ptr %areg_9, align 8
  %strv_10 = load { ptr, i64, i64 }, ptr %areg_9, align 8
  %strw0_10 = extractvalue { ptr, i64, i64 } %strv_10, 0
  %strw1_10 = extractvalue { ptr, i64, i64 } %strv_10, 1
  %stro_10 = extractvalue { ptr, i64, i64 } %strv_10, 2
  %strsso_10 = icmp slt i64 %stro_10, -6917529027641081856
  %strsh_10 = lshr i64 %stro_10, 56
  %strsl_10 = and i64 %strsh_10, 31
  %strp_10 = select i1 %strsso_10, ptr %areg_9, ptr %strw0_10
  %strl_10 = select i1 %strsso_10, i64 %strsl_10, i64 %strw1_10
  %r_10 = select i1 true, i64 %strl_10, i64 %strl_10
  %rtsite_11 = ptrtoint ptr @.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_1 to i64
  %str_result_12 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_11, i64 %r_8, i64 %r_10, i1 false, i64 %rtsite_11)
  store { ptr, i64, i64 } %str_result_12, ptr %areg_12, align 8
  %retb_13 = load { ptr, i64, i64 }, ptr %areg_12, align 8
  ret { ptr, i64, i64 } %retb_13
}
define available_externally fastcc void @blood$forge_forge.official_95f752387b8f1594a9a154087c6a4b36ccc8305daad$916ba490f22acb374e33bcb51c770881(ptr noalias nonnull sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 dereferenceable(32) %__sret) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = alloca { ptr, i64, i64 }, align 8
  %areg_13 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_15 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %areg_17, i64 8
  %areg_14 = getelementptr inbounds i8, ptr %areg_16, i64 8
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 5, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_15)
  call fastcc void @blood$forge_forge.which_a3020f69bd1f31cc200a110d876e8c94456ca7acc86706$566c6d31dd43e08780919352344f62be(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %areg_15, ptr %slot_2)
  %sdcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_1 = load i64, ptr %sdcp_1, align 8
  %sdst_1 = icmp sle i64 %sdcap_1, 0
  br i1 %sdst_1, label %sddn_1, label %sdfr_1
sdfr_1:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_1
sddn_1:
  %r_18 = load i8, ptr %areg_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_18, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_2 = getelementptr inbounds i8, ptr %areg_15, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_2, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_15)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_0, ptr nonnull align 8 %areg_1, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh3_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh3_w0 = extractvalue { ptr, i64, i64 } %rh3_sv, 0
  %rh3_w1 = extractvalue { ptr, i64, i64 } %rh3_sv, 1
  %rh3_cap = extractvalue { ptr, i64, i64 } %rh3_sv, 2
  %rh3_sso = icmp slt i64 %rh3_cap, -6917529027641081856
  %rh3_sh = lshr i64 %rh3_cap, 56
  %rh3_sl = and i64 %rh3_sh, 31
  %rh3_p = select i1 %rh3_sso, ptr %slot_0, ptr %rh3_w0
  %rh3_n = select i1 %rh3_sso, i64 %rh3_sl, i64 %rh3_w1
  %rh3_imm = icmp eq i64 %rh3_cap, 0
  %rh3_nc = select i1 %rh3_imm, i64 0, i64 -5764607523034234880
  %rh3_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh3_p, 0
  %rh3_r1 = insertvalue { ptr, i64, i64 } %rh3_r0, i64 %rh3_n, 1
  %rh3_r2 = insertvalue { ptr, i64, i64 } %rh3_r1, i64 %rh3_nc, 2
  store { ptr, i64, i64 } %rh3_r2, ptr %areg_12, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh4_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh4_w0 = extractvalue { ptr, i64, i64 } %rh4_sv, 0
  %rh4_w1 = extractvalue { ptr, i64, i64 } %rh4_sv, 1
  %rh4_cap = extractvalue { ptr, i64, i64 } %rh4_sv, 2
  %rh4_sso = icmp slt i64 %rh4_cap, -6917529027641081856
  %rh4_sh = lshr i64 %rh4_cap, 56
  %rh4_sl = and i64 %rh4_sh, 31
  %rh4_p = select i1 %rh4_sso, ptr %slot_0, ptr %rh4_w0
  %rh4_n = select i1 %rh4_sso, i64 %rh4_sl, i64 %rh4_w1
  %rh4_imm = icmp eq i64 %rh4_cap, 0
  %rh4_nc = select i1 %rh4_imm, i64 0, i64 -5764607523034234880
  %rh4_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh4_p, 0
  %rh4_r1 = insertvalue { ptr, i64, i64 } %rh4_r0, i64 %rh4_n, 1
  %rh4_r2 = insertvalue { ptr, i64, i64 } %rh4_r1, i64 %rh4_nc, 2
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_4, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_4, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_4, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_5 = select i1 true, i64 %strl_5, i64 %strl_5
  %callb_6 = call fastcc { ptr, i64, i64 } @blood$forge_forge.last$3aa1ea80af5af8c4f9eaf0dedcb41e7c(ptr %slot_0)
  store { ptr, i64, i64 } %callb_6, ptr %areg_7, align 8
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_7, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %r_8 = select i1 true, i64 %strl_7, i64 %strl_7
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_7, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_7)
  br label %sddn_8
sddn_8:
  %ovp_9 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_5, i64 %r_8)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_916ba490f22acb374e33bcb51c770881_9) #1
  unreachable
ov_ok_9:
  %r_9 = extractvalue { i64, i1 } %ovp_9, 0
  %ovp_10 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_9, i64 1)
  %ovb_10 = extractvalue { i64, i1 } %ovp_10, 1
  br i1 %ovb_10, label %ov_trap_10, label %ov_ok_10, !prof !0
ov_trap_10:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_916ba490f22acb374e33bcb51c770881_8) #1
  unreachable
ov_ok_10:
  %r_11 = extractvalue { i64, i1 } %ovp_10, 0
  %rtsite_11 = ptrtoint ptr @.site_.fn_916ba490f22acb374e33bcb51c770881_5 to i64
  %str_result_12 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_12, i64 0, i64 %r_11, i1 false, i64 %rtsite_11)
  store { ptr, i64, i64 } %str_result_12, ptr %areg_13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  %srcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_14, i64 0, i32 2
  %srcap_13 = load i64, ptr %srcp_13, align 8
  %srown_13 = icmp sgt i64 %srcap_13, 0
  %srbor_13 = icmp eq i64 %srcap_13, -5764607523034234880
  %srdeep_13 = or i1 %srown_13, %srbor_13
  br i1 %srdeep_13, label %srcl_13, label %srdn_13
srcl_13:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_14)
  br label %srdn_13
srdn_13:
  %sdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_14 = load i64, ptr %sdcp_14, align 8
  %sdst_14 = icmp sle i64 %sdcap_14, 0
  br i1 %sdst_14, label %sddn_14, label %sdfr_14
sdfr_14:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_14
sddn_14:
  %sdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  %sdcap_15 = load i64, ptr %sdcp_15, align 8
  %sdst_15 = icmp sle i64 %sdcap_15, 0
  br i1 %sdst_15, label %sddn_15, label %sdfr_15
sdfr_15:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_0)
  br label %sddn_15
sddn_15:
  store i8 0, ptr %areg_16, align 1
  ret void
bb_2:
  %eef_16 = getelementptr inbounds i8, ptr %areg_15, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_16, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_15)
  store i8 1, ptr %areg_17, align 1
  ret void
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.on_a_file_4204dc1484d4d0820ddeb28f26e7ccd04420230b6e$347e3d79a43e9c06c46f3a056c74dfe1(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), i1 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.on_a_folder_c95a6b66e25b8cf8334aecdefebcb29dd328b2fb$3edec5942db634e05f728f0454e9ce9a(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc { i64, i64, i64 } @blood$forge_forge.remove_37a9974ac2dd942aa0e0683a903b21cd4220514dd6fc4$aaaff71c2e9ec6f40e5e246cc88570fd(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca {}, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_13 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_14 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_15 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_9 = getelementptr inbounds i8, ptr %areg_14, i64 0
  %areg_8 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_9, i64 0, i32 0
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_13)
  call fastcc void @blood$std.sys.SystemFs_5333a30de5550c2994d6b1fbb2fb84148718ca14d51d143$969463e9bdcf6131acd897e5b5f88ecf(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_13, ptr %arg_0)
  %r_16 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_16, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %r_1 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  br label %bb_6
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_13, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %slot_2, i64 32, i1 false)
  br label %bb_5
bb_5:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 0, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_4, align 8
  %r_7 = call fastcc i8 @blood$std.Show_for_sys_IoError_748e55173d7094c84a6fa4bac059b7c356f7fba$57f2f575fa07222b5ece27b7bbf26811(ptr %slot_3, ptr %slot_4)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_3)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  %retb_3 = load { i64, i64, i64 }, ptr %areg_14, align 8
  ret { i64, i64, i64 } %retb_3
bb_6:
  %r_11 = select i1 true, i8 0, i8 0
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_15, align 8
  %retb_4 = load { i64, i64, i64 }, ptr %areg_15, align 8
  ret { i64, i64, i64 } %retb_4
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.run_996d0a8e5dc626157b8c6b0e89ba74059a212e5e256a4bda$632a7500a1cbe9093049e4255402726c(ptr noalias nonnull readonly align 8) #0
define available_externally fastcc i8 @blood$forge_forge.say_ceb084ed5eecf2322d729c4cace0a8095778799d87d30f7a$62305230d84dc9d468331950670ee0f8(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %sptmp_2 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_15 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 0, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %r_3 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_1)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 1, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_4, align 8
  %sp_ng_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %sp_n_2 = load i64, ptr %sp_ng_2, align 8
  %sp_cg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sp_c_2 = load i64, ptr %sp_cg_2, align 8
  %sp_pos_2 = icmp sgt i64 %sp_c_2, 0
  br i1 %sp_pos_2, label %sp_chk_2, label %sp_slow_2, !prof !1
sp_chk_2:
  %sp_sum_2 = add nuw i64 %sp_n_2, 1
  %sp_go_2 = icmp ule i64 %sp_sum_2, %sp_c_2
  br i1 %sp_go_2, label %sp_fast_2, label %sp_slow_2, !prof !1
sp_fast_2:
  %sp_dg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 0
  %sp_d_2 = load ptr, ptr %sp_dg_2, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_2, ptr %slot_1) ]
  %sp_tail_2 = getelementptr inbounds i8, ptr %sp_d_2, i64 %sp_n_2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_2, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_2, ptr %sp_ng_2, align 8
  br label %sp_done_2
sp_slow_2:
  %sp_cur_2 = load { ptr, i64, i64 }, ptr %slot_1, align 8
  store { ptr, i64, i64 } %sp_cur_2, ptr %sptmp_2, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_62305230d84dc9d468331950670ee0f8_10 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_2 to i64
  %rtp2i_5 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_4, i64 %rtp2i_5, i64 1, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %slot_1, align 8
  br label %sp_done_2
sp_done_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_6, i64 24, i1 false)
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_7, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %r_16 = select i1 true, i64 %strl_7, i64 %strl_7
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_7, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %slsp_9 = getelementptr inbounds i8, ptr %strp_8, i64 0
  %slsl_9 = sub i64 %r_16, 0
  %slsv_9 = insertvalue { ptr, i64 } poison, ptr %slsp_9, 0
  %r_8 = insertvalue { ptr, i64 } %slsv_9, i64 %slsl_9, 1
  store { ptr, i64 } %r_8, ptr %slot_6, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_15)
  %csl_10 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_10 = extractvalue { ptr, i64 } %csl_10, 0
  %csll_10 = extractvalue { ptr, i64 } %csl_10, 1
  call fastcc void @blood$std.sys.SystemStdio_585bdf7b6a8bd3d5d7efa0e9c8388b6d9e4873a3f733$5de88f6bc88d410a432bb27e3150e567(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_15, ptr %cslp_10, i64 %csll_10)
  %r_18 = load i8, ptr %areg_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_18, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_11 = getelementptr inbounds i8, ptr %areg_15, i64 8
  %r_9 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_15)
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_12
sddn_12:
  br label %bb_6
bb_2:
  %eef_13 = getelementptr inbounds i8, ptr %areg_15, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %eef_13, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_15)
  %sdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_14 = load i64, ptr %sdcp_14, align 8
  %sdst_14 = icmp sle i64 %sdcap_14, 0
  br i1 %sdst_14, label %sddn_14, label %sdfr_14
sdfr_14:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_14
sddn_14:
  br label %bb_3
bb_3:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_4)
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  ret i8 0
bb_6:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
declare hidden fastcc void @blood$forge_forge.which_a3020f69bd1f31cc200a110d876e8c94456ca7acc86706$566c6d31dd43e08780919352344f62be(ptr noalias nonnull sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 dereferenceable(32), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc void @blood$forge_forge.whole_8c51ca55903bbe8cd48cf2565164dc7fd189f00d50e9dd$e1878b8f8abb32b1fa4ad5d557bf6884(ptr noalias nonnull sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 dereferenceable(32), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc { i64, i64, i64 } @blood$forge_forge.window_8dc407cb9358d23f13d1e926159a1be071eca090c06db$860aa330c5c02ab7fd6648c74d9b1359(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2, i1 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_31 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_32 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_33 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_34 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_35 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_36 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_37 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_38 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_39 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_2 = getelementptr inbounds i8, ptr %areg_33, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %areg_34, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %areg_36, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %areg_38, i64 0
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_31)
  call fastcc void @blood$forge_forge.folder_efc146306c6663cfc521d86c8f8a5ddba621e8668d5f7$1105977ce7ee420663537889908eda9d(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %areg_31, ptr %arg_2)
  %r_40 = load i8, ptr %areg_31, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_40, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_31, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_31)
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_32)
  call fastcc void @blood$forge_forge.whole_8c51ca55903bbe8cd48cf2565164dc7fd189f00d50e9dd$e1878b8f8abb32b1fa4ad5d557bf6884(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %areg_32, ptr %arg_1)
  %r_41 = load i8, ptr %areg_32, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_41, label %bb_4 [
    i8 0, label %bb_3
  ], !prof !0
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_31, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_1, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_31)
  %retb_2 = load { i64, i64, i64 }, ptr %areg_33, align 8
  ret { i64, i64, i64 } %retb_2
bb_3:
  %eef_3 = getelementptr inbounds i8, ptr %areg_32, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %eef_3, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_32)
  %r_6 = select i1 true, i8 1, i8 1
  store i8 %r_6, ptr %slot_6, align 1
  %r_7 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_42 = select i1 true, i8 %r_7, i8 %r_7
  br label %bb_8
bb_4:
  %eef_4 = getelementptr inbounds i8, ptr %areg_32, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %eef_4, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_32)
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_5
sddn_5:
  %retb_6 = load { i64, i64, i64 }, ptr %areg_34, align 8
  ret { i64, i64, i64 } %retb_6
bb_5:
  br label %bb_10
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_860aa330c5c02ab7fd6648c74d9b1359_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_860aa330c5c02ab7fd6648c74d9b1359_-1) #1
  unreachable
bb_8:
  br label %bb_5
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_860aa330c5c02ab7fd6648c74d9b1359_-1) #1
  unreachable
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  %r_15.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  %callb_7 = call fastcc { i64, i64, i64 } @blood$forge_forge.on_a_file_4204dc1484d4d0820ddeb28f26e7ccd04420230b6e$347e3d79a43e9c06c46f3a056c74dfe1(ptr %arg_0, ptr %slot_5, ptr %slot_4, i1 %r_15)
  store { i64, i64, i64 } %callb_7, ptr %areg_35, align 8
  %nwp_8 = getelementptr inbounds i8, ptr %areg_35, i64 16
  %rrt_8 = load i64, ptr %nwp_8, align 8
  %ncd_9 = icmp eq i64 %rrt_8, 13835058055282163712
  %nce_9 = select i1 %ncd_9, i8 0, i8 1
  %r_43 = select i1 true, i8 %nce_9, i8 %nce_9
  switch i8 %r_43, label %bb_12 [
    i8 0, label %bb_11
  ], !prof !0
bb_11:
  %r_16 = select i1 true, i8 0, i8 0
  %ednp_10 = getelementptr inbounds i8, ptr %areg_35, i64 16
  %ednw_10 = load i64, ptr %ednp_10, align 8
  %edwn_10 = icmp ult i64 %ednw_10, 13835058055282163712
  br i1 %edwn_10, label %edrp_10, label %eddn_10
edrp_10:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_35)
  br label %eddn_10
eddn_10:
  %r_19 = xor i1 false, true
  br label %bb_14
bb_12:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %areg_35, i64 24, i1 false)
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_11
sddn_11:
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_12
sddn_12:
  %retb_13 = load { i64, i64, i64 }, ptr %areg_36, align 8
  ret { i64, i64, i64 } %retb_13
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_860aa330c5c02ab7fd6648c74d9b1359_-1) #1
  unreachable
bb_14:
  %callb_14 = call fastcc { i64, i64, i64 } @blood$forge_forge.on_a_folder_c95a6b66e25b8cf8334aecdefebcb29dd328b2fb$3edec5942db634e05f728f0454e9ce9a(ptr %arg_0, ptr %slot_5, ptr %slot_4)
  store { i64, i64, i64 } %callb_14, ptr %areg_37, align 8
  %nwp_15 = getelementptr inbounds i8, ptr %areg_37, i64 16
  %rrt_15 = load i64, ptr %nwp_15, align 8
  %ncd_16 = icmp eq i64 %rrt_15, 13835058055282163712
  %nce_16 = select i1 %ncd_16, i8 0, i8 1
  %r_44 = select i1 true, i8 %nce_16, i8 %nce_16
  switch i8 %r_44, label %bb_17 [
    i8 0, label %bb_16
  ], !prof !0
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_860aa330c5c02ab7fd6648c74d9b1359_-1) #1
  unreachable
bb_16:
  %r_23 = select i1 true, i8 0, i8 0
  %ednp_17 = getelementptr inbounds i8, ptr %areg_37, i64 16
  %ednw_17 = load i64, ptr %ednp_17, align 8
  %edwn_17 = icmp ult i64 %ednw_17, 13835058055282163712
  br i1 %edwn_17, label %edrp_17, label %eddn_17
edrp_17:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_37)
  br label %eddn_17
eddn_17:
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_18
sddn_18:
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_19
sddn_19:
  br label %bb_18
bb_17:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_24, ptr nonnull align 8 %areg_37, i64 24, i1 false)
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_20
sddn_20:
  %sdcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_21 = load i64, ptr %sdcp_21, align 8
  %sdst_21 = icmp sle i64 %sdcap_21, 0
  br i1 %sdst_21, label %sddn_21, label %sdfr_21
sdfr_21:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_21
sddn_21:
  %retb_22 = load { i64, i64, i64 }, ptr %areg_38, align 8
  ret { i64, i64, i64 } %retb_22
bb_18:
  %r_26 = select i1 true, i8 0, i8 0
  %stsv0_23 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c4f5f98c946e5270b01d748e88281536d8d4cf498506e7eabf42602eeaed73cc, 0
  %stsv1_23 = insertvalue { ptr, i64, i64 } %stsv0_23, i64 10, 1
  %stsv2_23 = insertvalue { ptr, i64, i64 } %stsv1_23, i64 0, 2
  store { ptr, i64, i64 } %stsv2_23, ptr %areg_27, align 8
  %r_28 = call fastcc i8 @blood$forge_forge.say_ceb084ed5eecf2322d729c4cace0a8095778799d87d30f7a$62305230d84dc9d468331950670ee0f8(ptr %slot_10)
  %sdcp_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_24 = load i64, ptr %sdcp_24, align 8
  %sdst_24 = icmp sle i64 %sdcap_24, 0
  br i1 %sdst_24, label %sddn_24, label %sdfr_24
sdfr_24:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_24
sddn_24:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_39, align 8
  %retb_25 = load { i64, i64, i64 }, ptr %areg_39, align 8
  ret { i64, i64, i64 } %retb_25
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
define available_externally fastcc i8 @blood$std.Show_for_sys_IoError_748e55173d7094c84a6fa4bac059b7c356f7fba$57f2f575fa07222b5ece27b7bbf26811(ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_4 = alloca { ptr, i64, i64 }, align 8
  %sptmp_10 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca {}, align 1
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  %r_3 = icmp ugt i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %areg_4 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_4, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_4, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %sp_z_4 = icmp eq i64 %strl_3, 0
  br i1 %sp_z_4, label %sp_done_4, label %sp_chk_4
sp_chk_4:
  %sp_dg_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_4 = load ptr, ptr %sp_dg_4, align 8
  %sp_ng_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_4 = load i64, ptr %sp_ng_4, align 8
  %sp_cg_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_4 = load i64, ptr %sp_cg_4, align 8
  %sp_pos_4 = icmp sgt i64 %sp_c_4, 0
  %sp_nn_4 = icmp ne ptr %sp_d_4, null
  %sp_le_4 = icmp ule i64 %sp_n_4, %sp_c_4
  %sp_rem_4 = sub i64 %sp_c_4, %sp_n_4
  %sp_fit_4 = icmp ule i64 %strl_3, %sp_rem_4
  %sp_ok0_4 = and i1 %sp_pos_4, %sp_nn_4
  %sp_ok1_4 = and i1 %sp_le_4, %sp_fit_4
  %sp_go_4 = and i1 %sp_ok0_4, %sp_ok1_4
  br i1 %sp_go_4, label %sp_fast_4, label %sp_slow_4, !prof !1
sp_fast_4:
  %sp_tail_4 = getelementptr inbounds i8, ptr %sp_d_4, i64 %sp_n_4
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_4, ptr align 1 %strp_3, i64 %strl_3, i1 false)
  %sp_sum_4 = add nuw nsw i64 %sp_n_4, %strl_3
  store i64 %sp_sum_4, ptr %sp_ng_4, align 8
  br label %sp_done_4
sp_slow_4:
  %sp_cur_4 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_4, ptr %sptmp_4, align 8
  %rtsite_5 = ptrtoint ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_8 to i64
  %rtp2i_6 = ptrtoint ptr %sptmp_4 to i64
  %rtp2i_7 = ptrtoint ptr %strp_3 to i64
  %sp_new_8 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_6, i64 %rtp2i_7, i64 %strl_3, i64 %rtsite_5) noinline
  store { ptr, i64, i64 } %sp_new_8, ptr %arg_1, align 8
  br label %sp_done_4
sp_done_4:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 2, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_6, align 8
  %sp_ng_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_10 = load i64, ptr %sp_ng_10, align 8
  %sp_cg_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_10 = load i64, ptr %sp_cg_10, align 8
  %sp_pos_10 = icmp sgt i64 %sp_c_10, 0
  br i1 %sp_pos_10, label %sp_chk_10, label %sp_slow_10, !prof !1
sp_chk_10:
  %sp_sum_10 = add nuw i64 %sp_n_10, 2
  %sp_go_10 = icmp ule i64 %sp_sum_10, %sp_c_10
  br i1 %sp_go_10, label %sp_fast_10, label %sp_slow_10, !prof !1
sp_fast_10:
  %sp_dg_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_10 = load ptr, ptr %sp_dg_10, align 8
  %sp_tail_10 = getelementptr inbounds i8, ptr %sp_d_10, i64 %sp_n_10
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_10, ptr align 1 @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a, i64 2, i1 false)
  store i64 %sp_sum_10, ptr %sp_ng_10, align 8
  br label %sp_done_10
sp_slow_10:
  %sp_cur_10 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_10, ptr %sptmp_10, align 8
  %rtsite_11 = ptrtoint ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_12 to i64
  %rtp2i_12 = ptrtoint ptr %sptmp_10 to i64
  %rtp2i_13 = ptrtoint ptr @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a to i64
  %sp_new_14 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_12, i64 %rtp2i_13, i64 2, i64 %rtsite_11) noinline
  store { ptr, i64, i64 } %sp_new_14, ptr %arg_1, align 8
  br label %sp_done_10
sp_done_10:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = select i1 true, i8 0, i8 0
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %areg_10 = getelementptr inbounds i8, ptr %gep_f_15, i64 0
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_12 = call fastcc i8 @blood$std.Show_for_sys_IoKind_b981f0761ba94c8f2b8950672d4da7d0a2fc1ab4$2de270600f0d686531d5171560d4f370(ptr %gep_f_16, ptr %arg_1)
  ret i8 %r_12
}
define available_externally fastcc i8 @blood$std.Show_for_sys_IoKind_b981f0761ba94c8f2b8950672d4da7d0a2fc1ab4$2de270600f0d686531d5171560d4f370(ptr noalias nonnull readonly align 4 dereferenceable(8) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_1 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$std.sys.IoKind.message$9d68dedc0dadd4287a354dd2d040827a(ptr %arg_0)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %sp_ng_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_1 = load i64, ptr %sp_ng_1, align 8
  %sp_cg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_1 = load i64, ptr %sp_cg_1, align 8
  %sp_dc_1 = or i64 %sp_n_1, %sp_c_1
  %sp_zero_1 = icmp eq i64 %sp_dc_1, 0
  %sp_inline_1 = icmp eq i64 %sp_c_1, -9223372036854775808
  %sp_dz_1 = or i1 %sp_zero_1, %sp_inline_1
  br i1 %sp_dz_1, label %sp_emp_1, label %sp_app_1
sp_emp_1:
  %sp_sv_1 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %sp_sc_1 = extractvalue { ptr, i64, i64 } %sp_sv_1, 2
  %sp_sso_1 = icmp slt i64 %sp_sc_1, -6917529027641081856
  %sp_iz_1 = icmp sge i64 %sp_sc_1, 0
  %sp_mv_1 = or i1 %sp_sso_1, %sp_iz_1
  br i1 %sp_mv_1, label %sp_eset_1, label %sp_app_1, !prof !1
sp_eset_1:
  store { ptr, i64, i64 } %sp_sv_1, ptr %arg_1, align 8
  br label %sp_keep_1
sp_app_1:
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_1, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %sp_z_1 = icmp eq i64 %strl_2, 0
  br i1 %sp_z_1, label %sp_done_1, label %sp_chk_1
sp_chk_1:
  %sp_dg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_1 = load ptr, ptr %sp_dg_1, align 8
  %sp_pos_1 = icmp sgt i64 %sp_c_1, 0
  %sp_nn_1 = icmp ne ptr %sp_d_1, null
  %sp_le_1 = icmp ule i64 %sp_n_1, %sp_c_1
  %sp_rem_1 = sub i64 %sp_c_1, %sp_n_1
  %sp_fit_1 = icmp ule i64 %strl_2, %sp_rem_1
  %sp_ok0_1 = and i1 %sp_pos_1, %sp_nn_1
  %sp_ok1_1 = and i1 %sp_le_1, %sp_fit_1
  %sp_go_1 = and i1 %sp_ok0_1, %sp_ok1_1
  br i1 %sp_go_1, label %sp_fast_1, label %sp_slow_1, !prof !1
sp_fast_1:
  %sp_tail_1 = getelementptr inbounds i8, ptr %sp_d_1, i64 %sp_n_1
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_1, ptr align 1 %strp_2, i64 %strl_2, i1 false)
  %sp_sum_1 = add nuw nsw i64 %sp_n_1, %strl_2
  store i64 %sp_sum_1, ptr %sp_ng_1, align 8
  br label %sp_done_1
sp_slow_1:
  %sp_cur_1 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_1, ptr %sptmp_1, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_2de270600f0d686531d5171560d4f370_0 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_1 to i64
  %rtp2i_5 = ptrtoint ptr %strp_2 to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_4, i64 %rtp2i_5, i64 %strl_2, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %arg_1, align 8
  br label %sp_done_1
sp_done_1:
  %sp_own_1 = icmp sgt i64 %stro_2, 0
  br i1 %sp_own_1, label %sp_drop_1, label %sp_keep_1, !prof !0
sp_drop_1:
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_1, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_1)
  br label %sddn_7
sddn_7:
  br label %sp_keep_1
sp_keep_1:
  ret i8 0
}
define hidden fastcc i8 @blood$std.Vec.clear_8f9a0b6aa6a5d461c57ec43c432f917375fce63d27ce75626e$cf6ff7224a3c5fd4a0c62f0efbb318bf(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %btc_1ct = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %bt1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt1_h = extractvalue { ptr, i64, i64 } %bt1_hv, 0
  %bt1_l = extractvalue { ptr, i64, i64 } %bt1_hv, 1
  %bt1_c = extractvalue { ptr, i64, i64 } %bt1_hv, 2
  %btnul_1 = icmp eq ptr %bt1_h, null
  br i1 %btnul_1, label %bt_done_1, label %bt_hdr_1
bt_hdr_1:
  %btge_1 = icmp uge i64 0, %bt1_l
  br i1 %btge_1, label %bt_done_1, label %bt_cut_1
bt_cut_1:
  %btsh_1 = icmp eq i64 %bt1_c, 0
  br i1 %btsh_1, label %bt_cow_1, label %bt_uniq_1
bt_cow_1:
  %btz_1 = icmp eq i64 0, 0
  br i1 %btz_1, label %bt_zero_1, label %bt_copy_1
bt_zero_1:
  %btzs_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr null, 0
  %btzs_1_v1 = insertvalue { ptr, i64, i64 } %btzs_1_v0, i64 0, 1
  %btzs_1_v2 = insertvalue { ptr, i64, i64 } %btzs_1_v1, i64 0, 2
  store { ptr, i64, i64 } %btzs_1_v2, ptr %arg_0, align 8
  br label %bt_done_1
bt_copy_1:
  %btc_1ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bt1_h, 0
  %btc_1ci_v1 = insertvalue { ptr, i64, i64 } %btc_1ci_v0, i64 0, 1
  %btc_1ci_v2 = insertvalue { ptr, i64, i64 } %btc_1ci_v1, i64 %bt1_c, 2
  store { ptr, i64, i64 } %btc_1ci_v2, ptr %btc_1ct, align 8
  %btc_1cc = call ptr @__blood_buf_cow_t_Buf_abd61c9c7a913d4971967a6775863c1f(ptr nonnull %btc_1ct, i64 0, i64 0, ptr @.site_.fn_cf6ff7224a3c5fd4a0c62f0efbb318bf_0)
  %btc_1cv = load { ptr, i64, i64 }, ptr %btc_1ct, align 8
  %btc_1cd = extractvalue { ptr, i64, i64 } %btc_1cv, 0
  store { ptr, i64, i64 } %btc_1cv, ptr %arg_0, align 8
  br label %bt_done_1
bt_uniq_1:
  br label %bt_loop_1
bt_loop_1:
%btk_1 = phi i64 [ 0, %bt_uniq_1 ], [ %btk1_1, %bt_latch_1 ]
%btc_1 = icmp ult i64 %btk_1, %bt1_l
br i1 %btc_1, label %bt_body_1, label %bt_set_1
bt_body_1:
  %btep_1 = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %bt1_h, i64 %btk_1
  call void @__blood_drop_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull %btep_1)
  br label %bt_latch_1
bt_latch_1:
%btk1_1 = add nuw i64 %btk_1, 1
br label %bt_loop_1
bt_set_1:
  %btl_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 0, ptr %btl_1_lp, align 8
  br label %bt_done_1
bt_done_1:
  ret i8 0
}
define hidden fastcc i8 @blood$std.Vec.clear_d21d121b3befce361b74b458807c9d1095845133956d60d158$a075930adbf9d2df53e50bf07c95cccc(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %btc_1ct = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %bt1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt1_h = extractvalue { ptr, i64, i64 } %bt1_hv, 0
  %bt1_l = extractvalue { ptr, i64, i64 } %bt1_hv, 1
  %bt1_c = extractvalue { ptr, i64, i64 } %bt1_hv, 2
  %btnul_1 = icmp eq ptr %bt1_h, null
  br i1 %btnul_1, label %bt_done_1, label %bt_hdr_1
bt_hdr_1:
  %btge_1 = icmp uge i64 0, %bt1_l
  br i1 %btge_1, label %bt_done_1, label %bt_cut_1
bt_cut_1:
  %btsh_1 = icmp eq i64 %bt1_c, 0
  br i1 %btsh_1, label %bt_cow_1, label %bt_uniq_1
bt_cow_1:
  %btz_1 = icmp eq i64 0, 0
  br i1 %btz_1, label %bt_zero_1, label %bt_copy_1
bt_zero_1:
  %btzs_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr null, 0
  %btzs_1_v1 = insertvalue { ptr, i64, i64 } %btzs_1_v0, i64 0, 1
  %btzs_1_v2 = insertvalue { ptr, i64, i64 } %btzs_1_v1, i64 0, 2
  store { ptr, i64, i64 } %btzs_1_v2, ptr %arg_0, align 8
  br label %bt_done_1
bt_copy_1:
  %btc_1ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bt1_h, 0
  %btc_1ci_v1 = insertvalue { ptr, i64, i64 } %btc_1ci_v0, i64 0, 1
  %btc_1ci_v2 = insertvalue { ptr, i64, i64 } %btc_1ci_v1, i64 %bt1_c, 2
  store { ptr, i64, i64 } %btc_1ci_v2, ptr %btc_1ct, align 8
  %btc_1cc = call ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %btc_1ct, i64 0, i64 0, ptr @.site_.fn_a075930adbf9d2df53e50bf07c95cccc_0)
  %btc_1cv = load { ptr, i64, i64 }, ptr %btc_1ct, align 8
  %btc_1cd = extractvalue { ptr, i64, i64 } %btc_1cv, 0
  store { ptr, i64, i64 } %btc_1cv, ptr %arg_0, align 8
  br label %bt_done_1
bt_uniq_1:
  br label %bt_loop_1
bt_loop_1:
%btk_1 = phi i64 [ 0, %bt_uniq_1 ], [ %btk1_1, %bt_latch_1 ]
%btc_1 = icmp ult i64 %btk_1, %bt1_l
br i1 %btc_1, label %bt_body_1, label %bt_set_1
bt_body_1:
  %btep_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %bt1_h, i64 %btk_1
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %btep_1, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %btep_1)
  br label %sddn_2
sddn_2:
  br label %bt_latch_1
bt_latch_1:
%btk1_1 = add nuw i64 %btk_1, 1
br label %bt_loop_1
bt_set_1:
  %btl_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 0, ptr %btl_1_lp, align 8
  br label %bt_done_1
bt_done_1:
  ret i8 0
}
define hidden fastcc { i64, i64, i64 } @blood$std.Vec.new_5091cc16e539bfba0f4a2e1fdd8dccefcd11a91ac140ca453ccf$f09cbe524d7c95206c0837178ebb89e3() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_be0889e5ee403605b31d26923ab2ee65, align 8
  %areg_0 = getelementptr inbounds %S_be0889e5ee403605b31d26923ab2ee65, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
}
define hidden fastcc { i64, i64, i64 } @blood$std.Vec.new_53e0da11501b1378bffe8f5181ee057a83f4d40ed9c11e9e6373$c3aa25241bd3e9318fd455fffae24eee() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %areg_0 = getelementptr inbounds %S_6e89f7729f7035bd1d218545db501eab, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
}
define hidden fastcc { i64, i64, i64 } @blood$std.Vec.pop_c7cad771e0fd656f86dabd2dda3ffa1eae9a292f25bf9e9e6528$6cc7a7b8ea5a6853a8e78fa760545ef1(ptr noalias nonnull align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %boc_5ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_7 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_10 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp ugt i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_9, align 8
  %retb_2 = load { i64, i64, i64 }, ptr %areg_9, align 8
  ret { i64, i64, i64 } %retb_2
bb_2:
  %areg_4 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bop5_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bop5_h = extractvalue { ptr, i64, i64 } %bop5_hv, 0
  %bop5_l = extractvalue { ptr, i64, i64 } %bop5_hv, 1
  %bop5_c = extractvalue { ptr, i64, i64 } %bop5_hv, 2
  %bonl_5 = sub nuw i64 %bop5_l, 1
  %bosh_5 = icmp eq i64 %bop5_c, 0
  %bolast_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %bop5_h, i64 %bonl_5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %bolast_5, i64 24, i1 false)
  br i1 %bosh_5, label %bo_cow_5, label %bo_uniq_5, !prof !0
bo_uniq_5:
  %bonl_5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bonl_5, ptr %bonl_5_lp, align 8
  br label %bo_done_5
bo_cow_5:
  %boc_5ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bop5_h, 0
  %boc_5ci_v1 = insertvalue { ptr, i64, i64 } %boc_5ci_v0, i64 %bonl_5, 1
  %boc_5ci_v2 = insertvalue { ptr, i64, i64 } %boc_5ci_v1, i64 %bop5_c, 2
  store { ptr, i64, i64 } %boc_5ci_v2, ptr %boc_5ct, align 8
  %boc_5cc = call ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %boc_5ct, i64 %bonl_5, i64 %bonl_5, ptr @.site_.fn_6cc7a7b8ea5a6853a8e78fa760545ef1_5)
  %boc_5cv = load { ptr, i64, i64 }, ptr %boc_5ct, align 8
  %boc_5cd = extractvalue { ptr, i64, i64 } %boc_5cv, 0
  store { ptr, i64, i64 } %boc_5cv, ptr %arg_0, align 8
  %srcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_5, i64 0, i32 2
  %srcap_6 = load i64, ptr %srcp_6, align 8
  %srown_6 = icmp sgt i64 %srcap_6, 0
  %srbor_6 = icmp eq i64 %srcap_6, -5764607523034234880
  %srdeep_6 = or i1 %srown_6, %srbor_6
  br i1 %srdeep_6, label %srcl_6, label %srdn_6
srcl_6:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_5)
  br label %srdn_6
srdn_6:
  br label %bo_done_5
bo_done_5:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %areg_7, i64 24, i1 false)
  %retb_7 = load { i64, i64, i64 }, ptr %areg_10, align 8
  ret { i64, i64, i64 } %retb_7
}
define hidden fastcc i8 @blood$std.Vec.truncate_2b3aa575e7c8944667bbd70ce7e4e8e9db3911b22b3e222$cf4dfe039727aa1e0a14914cd0e7b039(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %btc_1ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %bt1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt1_h = extractvalue { ptr, i64, i64 } %bt1_hv, 0
  %bt1_l = extractvalue { ptr, i64, i64 } %bt1_hv, 1
  %bt1_c = extractvalue { ptr, i64, i64 } %bt1_hv, 2
  %btnul_1 = icmp eq ptr %bt1_h, null
  br i1 %btnul_1, label %bt_done_1, label %bt_hdr_1
bt_hdr_1:
  %btge_1 = icmp uge i64 %r_0, %bt1_l
  br i1 %btge_1, label %bt_done_1, label %bt_cut_1
bt_cut_1:
  %btsh_1 = icmp eq i64 %bt1_c, 0
  br i1 %btsh_1, label %bt_cow_1, label %bt_uniq_1
bt_cow_1:
  %btz_1 = icmp eq i64 %r_0, 0
  br i1 %btz_1, label %bt_zero_1, label %bt_copy_1
bt_zero_1:
  %btzs_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr null, 0
  %btzs_1_v1 = insertvalue { ptr, i64, i64 } %btzs_1_v0, i64 0, 1
  %btzs_1_v2 = insertvalue { ptr, i64, i64 } %btzs_1_v1, i64 0, 2
  store { ptr, i64, i64 } %btzs_1_v2, ptr %arg_0, align 8
  br label %bt_done_1
bt_copy_1:
  %btc_1ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bt1_h, 0
  %btc_1ci_v1 = insertvalue { ptr, i64, i64 } %btc_1ci_v0, i64 %r_0, 1
  %btc_1ci_v2 = insertvalue { ptr, i64, i64 } %btc_1ci_v1, i64 %bt1_c, 2
  store { ptr, i64, i64 } %btc_1ci_v2, ptr %btc_1ct, align 8
  %btc_1cc = call ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %btc_1ct, i64 %r_0, i64 %r_0, ptr @.site_.fn_cf4dfe039727aa1e0a14914cd0e7b039_0)
  %btc_1cv = load { ptr, i64, i64 }, ptr %btc_1ct, align 8
  %btc_1cd = extractvalue { ptr, i64, i64 } %btc_1cv, 0
  store { ptr, i64, i64 } %btc_1cv, ptr %arg_0, align 8
  br label %bt_done_1
bt_uniq_1:
  br label %bt_loop_1
bt_loop_1:
%btk_1 = phi i64 [ %r_0, %bt_uniq_1 ], [ %btk1_1, %bt_latch_1 ]
%btc_1 = icmp ult i64 %btk_1, %bt1_l
br i1 %btc_1, label %bt_body_1, label %bt_set_1
bt_body_1:
  %btep_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %bt1_h, i64 %btk_1
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %btep_1, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %btep_1)
  br label %sddn_2
sddn_2:
  br label %bt_latch_1
bt_latch_1:
%btk1_1 = add nuw i64 %btk_1, 1
br label %bt_loop_1
bt_set_1:
  %btl_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_0, ptr %btl_1_lp, align 8
  br label %bt_done_1
bt_done_1:
  ret i8 0
}
define hidden fastcc i8 @blood$std.Vec.truncate_bd295d1bdd97fbbe2a8dc06fb08f6c305a86274952f1ba5$2bfbff580544d0f03336be235a33bd0f(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %bt1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt1_h = extractvalue { ptr, i64, i64 } %bt1_hv, 0
  %bt1_l = extractvalue { ptr, i64, i64 } %bt1_hv, 1
  %bt1_c = extractvalue { ptr, i64, i64 } %bt1_hv, 2
  %btnul_1 = icmp eq ptr %bt1_h, null
  br i1 %btnul_1, label %bt_done_1, label %bt_hdr_1
bt_hdr_1:
  %btge_1 = icmp uge i64 %r_0, %bt1_l
  br i1 %btge_1, label %bt_done_1, label %bt_cut_1
bt_cut_1:
  br label %bt_uniq_1
bt_uniq_1:
  %btl_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_0, ptr %btl_1_lp, align 8
  br label %bt_done_1
bt_done_1:
  ret i8 0
}
define hidden fastcc { ptr, i64 } @blood$std.buf.view_of_e258bcbabbf0b6bf263a46e2167896d5d50db5735c5f9883$73d912719dd6fa1ccb8134a6b11d6d86(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl0_h = load ptr, ptr %arg_0, align 8
  %bsl0_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl0_l = load i64, ptr %bsl0_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_0 = icmp eq i64 %bsl0_l, 0
  %bsl_nz_0 = icmp ne ptr %bsl0_h, null
  %bsl_inv_0 = or i1 %bsl_z_0, %bsl_nz_0
  call void @llvm.assume(i1 %bsl_inv_0)
  br i1 %bsl_z_0, label %bsl_null_0, label %bsl_nn_0
bsl_null_0:
  br label %bsl_done_0
bsl_nn_0:
  %bslep_0 = getelementptr inbounds i32, ptr %bsl0_h, i64 0
  br label %bsl_done_0
bsl_done_0:
  %bslres_p_0 = phi ptr [ @__blood_buf_empty, %bsl_null_0 ], [ %bslep_0, %bsl_nn_0 ]
  %bslres_l_0 = sub i64 %r_2, 0
  %bslv0_0 = insertvalue { ptr, i64 } poison, ptr %bslres_p_0, 0
  %r_4 = insertvalue { ptr, i64 } %bslv0_0, i64 %bslres_l_0, 1
  ret { ptr, i64 } %r_4
}
define available_externally fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_7 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  %r_3 = select i1 true, i8 2, i8 2
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 %r_3)
  store { i64, i64, i64 } %callb_0, ptr %areg_4, align 8
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %retb_1 = load { i64, i64, i64 }, ptr %areg_5, align 8
  ret { i64, i64, i64 } %retb_1
}
declare hidden fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.os.mkdir_all$86fde00895e3dccd960674a7045e33d3(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val_aligned$a17b9a2661b35ba2a7512bb800ae6f5b(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 noundef) #0
declare hidden fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.str_equal$5dd8f311b1e12c679058845e0c9b0b50(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.sys.IoKind.message$9d68dedc0dadd4287a354dd2d040827a(ptr noalias nonnull readonly align 4 dereferenceable(8)) #0
define available_externally fastcc void @blood$std.sys.SystemFs_187bce52db51dfe8791cfea4236098634d26d35cb4f9df4$71fa6b3e0e8024eef2af76d053a5ca7e(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %slot_3 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %areg_22 = alloca { i64, i64 }, align 8
  %areg_23 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  %callw_1 = call fastcc { i64, i64 } @blood$std.os.mkdir_all$86fde00895e3dccd960674a7045e33d3(ptr %arg_0)
  store { i64, i64 } %callw_1, ptr %areg_22, align 8
  %r_25 = load i8, ptr %areg_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_25, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_2 = getelementptr inbounds i8, ptr %areg_22, i64 4
  %r_5 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_22, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_6, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_11 = load i32, ptr %slot_3, align 4
  store i32 %r_11, ptr %slot_4, align 4
  br label %bb_5
bb_5:
  %r_8 = load i32, ptr %slot_4, align 4
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_10, i32 %r_8, ptr %arg_0)
  br label %bb_6
bb_6:
  %uwb_tp_5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_5 = getelementptr inbounds i8, ptr %uwb_tp_5, i64 280
  %uwb_cur_5 = load i64, ptr %uwb_p_5, align 8
  %uwb_d_5 = and i64 %uwb_cur_5, 4294967295
  %uwb_lt_5 = icmp ult i64 %uwb_d_5, 4294967295
  %uwb_inc_5 = add nuw nsw i64 %uwb_d_5, 1
  %uwb_nd_5 = select i1 %uwb_lt_5, i64 %uwb_inc_5, i64 4294967295
  %uwb_hi_5 = and i64 %uwb_cur_5, 18446744069414584320
  %uwb_nv_5 = or i64 %uwb_hi_5, %uwb_nd_5
  store i64 %uwb_nv_5, ptr %uwb_p_5, align 8
  %r_15 = trunc i64 %uwb_d_5 to i32
  br label %bb_11
bb_7:
  store i8 1, ptr %areg_23, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_23, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_6, ptr nonnull align 8 %areg_10, i64 32, i1 false)
  ret void
bb_8:
  %r_12 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_9:
  %uwb_tp_7 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_7 = getelementptr inbounds i8, ptr %uwb_tp_7, i64 280
  %uwb_cur_7 = load i64, ptr %uwb_p_7, align 8
  %uwb_d_7 = and i64 %uwb_cur_7, 4294967295
  %uwb_lt_7 = icmp ult i64 %uwb_d_7, 4294967295
  %uwb_inc_7 = add nuw nsw i64 %uwb_d_7, 1
  %uwb_nd_7 = select i1 %uwb_lt_7, i64 %uwb_inc_7, i64 4294967295
  %uwb_hi_7 = and i64 %uwb_cur_7, 18446744069414584320
  %uwb_nv_7 = or i64 %uwb_hi_7, %uwb_nd_7
  store i64 %uwb_nv_7, ptr %uwb_p_7, align 8
  %r_19 = trunc i64 %uwb_d_7 to i32
  br label %bb_13
bb_10:
  store i8 0, ptr %areg_24, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_24, i64 8
  ret void
bb_11:
  %r_14 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_1)
  br label %bb_12
bb_12:
  %uwe_tp_9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_9 = getelementptr inbounds i8, ptr %uwe_tp_9, i64 280
  %uwe_cur_9 = load i64, ptr %uwe_p_9, align 8
  %uwe_hi_9 = and i64 %uwe_cur_9, 18446744069414584320
  %uwe_lo_9 = zext i32 %r_15 to i64
  %uwe_nv_9 = or i64 %uwe_hi_9, %uwe_lo_9
  store i64 %uwe_nv_9, ptr %uwe_p_9, align 8
  br label %bb_7
bb_13:
  %r_18 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_1)
  br label %bb_14
bb_14:
  %uwe_tp_10 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_10 = getelementptr inbounds i8, ptr %uwe_tp_10, i64 280
  %uwe_cur_10 = load i64, ptr %uwe_p_10, align 8
  %uwe_hi_10 = and i64 %uwe_cur_10, 18446744069414584320
  %uwe_lo_10 = zext i32 %r_19 to i64
  %uwe_nv_10 = or i64 %uwe_hi_10, %uwe_lo_10
  store i64 %uwe_nv_10, ptr %uwe_p_10, align 8
  br label %bb_10
}
declare hidden fastcc void @blood$std.sys.SystemFs_5333a30de5550c2994d6b1fbb2fb84148718ca14d51d143$969463e9bdcf6131acd897e5b5f88ecf(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc void @blood$std.sys.SystemStdio_585bdf7b6a8bd3d5d7efa0e9c8388b6d9e4873a3f733$5de88f6bc88d410a432bb27e3150e567(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %areg_6 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_7 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %areg_8, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  %r_1 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_6)
  call fastcc void @blood$std.write_stdio$e82b18ea2d0e09e819a94a46eb31f3ff(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %__sret, i8 %r_1, ptr %arg_0_ptr, i64 %arg_0_len, ptr %slot_1, ptr @.fn_5de88f6bc88d410a432bb27e3150e567, i32 118)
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
declare hidden fastcc { i64, i64 } @blood$std.text.rfind$3fcd9e89220027e4ca1a8d4aaf66999c(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc void @blood$std.write_stdio$e82b18ea2d0e09e819a94a46eb31f3ff(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), i8 noundef, ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), ptr nonnull, i32) #0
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
declare { i64, i1 } @llvm.usub.with.overflow.i64(i64, i64) nounwind readnone
declare noalias ptr @malloc(i64) nounwind
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
declare i32 @posix_memalign(ptr, i64, i64) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
