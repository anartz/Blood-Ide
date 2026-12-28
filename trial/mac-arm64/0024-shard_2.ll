source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_4fa10783afde9f4aff5a677593777645 = type { i8, [1 x i32] }
%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3 = type { i8, [4 x i64] }
%E_R_t_3779648d7bf88bebeebf9f33f1ccd601bcaa6b8e508b665a284770e8a4de8fa2 = type { i8, [2 x i64] }
%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e = type { i8, [3 x i64] }
%E_R_t_6f32baacd8206e1ca936882f56ed0dec91b60821d3c007ff2843580e9e8ee4b5 = type { i8, [3 x i64] }
%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261 = type { i8, [4 x i64] }
%E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2 = type { i8, [4 x i64] }
%E_e7d86d7fa393143d09e52b98243cbdb8 = type { i8, [1 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_248d5a6a380bcbebd570bf109b32be90 = type { i64 }
%S_3d490d0ad1bab574b39e529c3bd0a50c = type { { ptr, i64, i64 } }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_4af2eddc74c7daec1bd704120c75673e = type { { ptr, i64, i64 } }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_7ad826d51e124302883f495bea8b0372 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_3d490d0ad1bab574b39e529c3bd0a50c }
%S_800c5a29163d5a33ecd52b30748c8a42 = type { i8 }
%S_96c0d5364459f57441f3b42d64efd8d2 = type { %S_c06678bacd624234fa70fdce17d97ad6 }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
@.fn_083a462ea230365a5283383425225e23 = external hidden constant i8
@.fn_0cf2a1f3c4b7d01ec983bf1d89c39316 = external hidden constant i8
@.fn_1105977ce7ee420663537889908eda9d = external hidden constant i8
@.fn_145f821c526236b8bb6f1f8b2d95c110 = external hidden constant i8
@.fn_181d834319d45f0f8772b3909edd0aa1 = external hidden constant i8
@.fn_1c1cd41a2360179d120801e829828ca2 = external hidden constant i8
@.fn_1dcff36e0a9ff4891e0f5a79c72acc83 = external hidden constant i8
@.fn_1df08081eb922adc39395b5939e937c7 = external hidden constant i8
@.fn_1e16cd1a0dce6b8d05d3aa5c41c27639 = external hidden constant i8
@.fn_2d53d2146dde0eef1ee98d42bd797f35 = external hidden constant i8
@.fn_2de270600f0d686531d5171560d4f370 = external hidden constant i8
@.fn_57f2f575fa07222b5ece27b7bbf26811 = external hidden constant i8
@.fn_5c8c912b6e5909d7d7fc2db895c1829c = external hidden constant i8
@.fn_670678168a9c97d40005b8889eae53db = external hidden constant i8
@.fn_6a89533629faf22028b442d8ad3662de = external hidden constant i8
@.fn_71fa6b3e0e8024eef2af76d053a5ca7e = external hidden constant i8
@.fn_7ee04242ac2c8dd4dac3a509eeba3e3b = external hidden constant i8
@.fn_890a27cb83a57f8deccd1f0d5a9c62ca = external hidden constant i8
@.fn_8aa14f6554a133f20deb446b5ecda43f = external hidden constant i8
@.fn_8f01072accbe9ecaa939cf928e4fddc4 = external hidden constant i8
@.fn_94f427cc6b78cc9f8f52a8eb42e8d3fd = external hidden constant i8
@.fn_9d36a8e21763f6ad5d5126c72050b6e2 = external hidden constant i8
@.fn_b80275b7834fcc991af8979e86aec4c6 = external hidden constant i8
@.fn_ba261249f01326dcd329e6e6bf2ac6ea = external hidden constant i8
@.fn_bf05146c725645ffa755c15c3fd711d2 = external hidden constant i8
@.fn_c2be7fbf02e997763cc72080207619ca = external hidden constant i8
@.fn_ca42cff47e6ac1df97ab64c07fd64c87 = external hidden constant i8
@.fn_cadf3908a2c9aeb7103fafc3976a2d5c = external hidden constant i8
@.fn_e138e9b7a8dff2ff2731ed2c903ae880 = external hidden constant i8
@.fn_e90970e7d552fb3e984f2ff22ffacaf2 = external hidden constant i8
@.fn_ebfba1cea7a48ddf03af61866f4b9bfa = external hidden constant i8
@.fn_f38a0fc682a994701364b20d79d1a77e = external hidden constant i8
@.fn_f731668d895444c4771ec771153f8d46 = external hidden constant i8
@.fn_fd859fcda504a37abb183459f76d16e7 = external hidden constant i8
@.qstr_06eddc233732655f2ffb1e0abb9eb56e5cf45987a360b56b1f71d3ff14906661 = private unnamed_addr constant [25 x i8] c"x86_64-unknown-linux-gnu\00", align 1
@.qstr_075fb2d89811ebd575bda3a35c93894f5c4b75ca50869b8db3733b7639095728 = private unnamed_addr constant [6 x i8] c"forge\00", align 1
@.qstr_0c7e782304e367e6134507bc755722411733deaa6395f81d68ccf7b25c41801d = private unnamed_addr constant [10 x i8] c"mac-arm64\00", align 1
@.qstr_1d90a6b6b83edff3c8e58f09f5af55c61cd3629d1b93aa828a11d37e31b1868b = private unnamed_addr constant [19 x i8] c"arm64-apple-macosx\00", align 1
@.qstr_2a01ebf8f3f78da1044512629c9e73344d87da38124acd1ee7def2593c3753b6 = private unnamed_addr constant [6 x i8] c"10.15\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_337a23451f7d4390c12d2c2bd338f3c136e12ca532f9ad2789c7d56af9b89440 = private unnamed_addr constant [6 x i8] c"linux\00", align 1
@.qstr_3cb667ae90207af69ff3ef639f5dd6106b194db14bb4938438f887a030ebd387 = private unnamed_addr constant [3 x i8] c"ir\00", align 1
@.qstr_4ed7a13034d4d5898c49d261ba7bbae440eae7f7ab7be26168867ab591460565 = private unnamed_addr constant [23 x i8] c"x86_64-pc-windows-msvc\00", align 1
@.qstr_5d14f79c64e89c1d6bcc54e4bb228319eaf5912f4ae9da3aab8f8fb68c4b6b80 = private unnamed_addr constant [10 x i8] c"BLOOD_CPU\00", align 1
@.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082 = private unnamed_addr constant [6 x i8] c"blood\00", align 1
@.qstr_674ffdbcf1aaa46630a712feafd80e2af038faeed941bfb0da3f8a176c330c56 = private unnamed_addr constant [5 x i8] c"11.0\00", align 1
@.qstr_7526f9ae342619047d1a497a94665306ecfb9fbd3d591d9f8a4b0921154661f7 = private unnamed_addr constant [11 x i8] c"forge.main\00", align 1
@.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.qstr_89b5d319544cd3ede2174b19dedc991d2267688d132cdf8483579097e51ec0ef = private unnamed_addr constant [7 x i8] c"forge/\00", align 1
@.qstr_9b4f2c442cac382f7afcca7925c0769dfacae4e55ee35f75a02fc778b2b0d15b = private unnamed_addr constant [7 x i8] c"--emit\00", align 1
@.qstr_9f9129632389326c75ac53177bac422370bb8e83b158407c4860bd09e15a42e2 = private unnamed_addr constant [11 x i8] c"--no-color\00", align 1
@.qstr_a5ce32a7fb239e6732addf61e9efb1fc118fdddaf5751d9d45e3e93ddf2ffde1 = private unnamed_addr constant [25 x i8] c"MACOSX_DEPLOYMENT_TARGET\00", align 1
@.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.qstr_a93cebc47e3f83db5480114fc8e17d98769a9d09a19d5605118ef8f2ceedbd2f = private unnamed_addr constant [3 x i8] c"-o\00", align 1
@.qstr_b9a97246285c4094df375ed949abebc4f6366893c04bb4b42e20991a502acee9 = private unnamed_addr constant [17 x i8] c": it is not text\00", align 1
@.qstr_c1a0bf9c4df390d7cd8fbb0ccd41575ddfc6f3ad0e2c6011d44245bac4eefe62 = private unnamed_addr constant [8 x i8] c"windows\00", align 1
@.qstr_c516c3a03f77a1a773c62a4b57ed8a3014f0ddba8feb5936391ea350c7b956a2 = private unnamed_addr constant [6 x i8] c"build\00", align 1
@.qstr_c677cfa8bf595967db1793bf7e3705acea28e1def4753cd1b3fb5ba375c117a3 = private unnamed_addr constant [20 x i8] c"x86_64-apple-macosx\00", align 1
@.qstr_d3c344dd7c82397b0c12026164700ed5bd88bd2981db37392d884851810db0f2 = private unnamed_addr constant [9 x i8] c"apple-m1\00", align 1
@.qstr_d96bd9ee2ea2668e9237925bf366fd56ea04ae9d220aa42e1c98bf4849c0dac6 = private unnamed_addr constant [10 x i8] c"mac-intel\00", align 1
@.qstr_de1fdafce661dfc4e71354cb4ea8415ecf1816b1771f18b716cf7307e368aaa9 = private unnamed_addr constant [9 x i8] c"ide.main\00", align 1
@.qstr_e9d0cd0731592cde5f14e66a293da4a113aac6f20722b645e6441306cdbfb6ec = private unnamed_addr constant [8 x i8] c"generic\00", align 1
@.qstr_f8ba51a918cbb79140cc99788a4e2d7985051193237c8d5a066370be59b76321 = private unnamed_addr constant [9 x i8] c"--target\00", align 1
@.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a = private unnamed_addr constant [3 x i8] c": \00", align 1
@.site_.fn_083a462ea230365a5283383425225e23_4 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_083a462ea230365a5283383425225e23 to i64), i64 ptrtoint (ptr @.site_.fn_083a462ea230365a5283383425225e23_4 to i64)) to i32), i32 4 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_145f821c526236b8bb6f1f8b2d95c110 to i64), i64 ptrtoint (ptr @.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 to i64)) to i32), i32 13 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_181d834319d45f0f8772b3909edd0aa1_13 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_181d834319d45f0f8772b3909edd0aa1 to i64), i64 ptrtoint (ptr @.site_.fn_181d834319d45f0f8772b3909edd0aa1_13 to i64)) to i32), i32 13 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_181d834319d45f0f8772b3909edd0aa1_28 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_181d834319d45f0f8772b3909edd0aa1 to i64), i64 ptrtoint (ptr @.site_.fn_181d834319d45f0f8772b3909edd0aa1_28 to i64)) to i32), i32 28 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1c1cd41a2360179d120801e829828ca2_12 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1c1cd41a2360179d120801e829828ca2 to i64), i64 ptrtoint (ptr @.site_.fn_1c1cd41a2360179d120801e829828ca2_12 to i64)) to i32), i32 12 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1dcff36e0a9ff4891e0f5a79c72acc83_20 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1dcff36e0a9ff4891e0f5a79c72acc83 to i64), i64 ptrtoint (ptr @.site_.fn_1dcff36e0a9ff4891e0f5a79c72acc83_20 to i64)) to i32), i32 20 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1e16cd1a0dce6b8d05d3aa5c41c27639_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1e16cd1a0dce6b8d05d3aa5c41c27639 to i64), i64 ptrtoint (ptr @.site_.fn_1e16cd1a0dce6b8d05d3aa5c41c27639_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2de270600f0d686531d5171560d4f370_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2de270600f0d686531d5171560d4f370 to i64), i64 ptrtoint (ptr @.site_.fn_2de270600f0d686531d5171560d4f370_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_57f2f575fa07222b5ece27b7bbf26811_12 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57f2f575fa07222b5ece27b7bbf26811 to i64), i64 ptrtoint (ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_12 to i64)) to i32), i32 12 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_57f2f575fa07222b5ece27b7bbf26811_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57f2f575fa07222b5ece27b7bbf26811 to i64), i64 ptrtoint (ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6a89533629faf22028b442d8ad3662de_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6a89533629faf22028b442d8ad3662de to i64), i64 ptrtoint (ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c2be7fbf02e997763cc72080207619ca_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c2be7fbf02e997763cc72080207619ca to i64), i64 ptrtoint (ptr @.site_.fn_c2be7fbf02e997763cc72080207619ca_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ca42cff47e6ac1df97ab64c07fd64c87_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca42cff47e6ac1df97ab64c07fd64c87 to i64), i64 ptrtoint (ptr @.site_.fn_ca42cff47e6ac1df97ab64c07fd64c87_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e138e9b7a8dff2ff2731ed2c903ae880 to i64), i64 ptrtoint (ptr @.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e90970e7d552fb3e984f2ff22ffacaf2_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e90970e7d552fb3e984f2ff22ffacaf2 to i64), i64 ptrtoint (ptr @.site_.fn_e90970e7d552fb3e984f2ff22ffacaf2_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ebfba1cea7a48ddf03af61866f4b9bfa to i64), i64 ptrtoint (ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f38a0fc682a994701364b20d79d1a77e_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f38a0fc682a994701364b20d79d1a77e to i64), i64 ptrtoint (ptr @.site_.fn_f38a0fc682a994701364b20d79d1a77e_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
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
declare void @_exit(i32) noreturn nounwind
define hidden fastcc { ptr, i64, i64 } @blood$forge_forge.System.name$c2be7fbf02e997763cc72080207619ca(i8 noundef %arg_0) inlinehint align 64 #0 {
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
define available_externally fastcc { ptr, i64, i64 } @blood$forge_forge.System.oldest$2d53d2146dde0eef1ee98d42bd797f35(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_2, i64 0
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_0, ptr %slot_1, align 1
  %r_4 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_7 = select i1 true, i8 %r_4, i8 %r_4
  switch i8 %r_7, label %bb_6 [
    i8 3, label %bb_4
    i8 2, label %bb_5
  ]
bb_1:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2a01ebf8f3f78da1044512629c9e73344d87da38124acd1ee7def2593c3753b6, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 5, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_1, align 8
  br label %bb_7
bb_2:
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_674ffdbcf1aaa46630a712feafd80e2af038faeed941bfb0da3f8a176c330c56, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 4, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_2, align 8
  br label %bb_7
bb_3:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 0, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_3, align 8
  br label %bb_7
bb_4:
  br label %bb_1
bb_5:
  br label %bb_2
bb_6:
  br label %bb_3
bb_7:
  %retb_3 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  ret { ptr, i64, i64 } %retb_3
}
define available_externally fastcc { ptr, i64, i64 } @blood$forge_forge.System.processor$b80275b7834fcc991af8979e86aec4c6(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_6 = select i1 true, i8 %r_1, i8 %r_1
  switch i8 %r_6, label %bb_4 [
    i8 2, label %bb_3
  ]
bb_1:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e9d0cd0731592cde5f14e66a293da4a113aac6f20722b645e6441306cdbfb6ec, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 7, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_3, align 8
  br label %bb_5
bb_2:
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d3c344dd7c82397b0c12026164700ed5bd88bd2981db37392d884851810db0f2, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 8, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_2, align 8
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  br label %bb_1
bb_5:
  %retb_2 = load { ptr, i64, i64 }, ptr %areg_4, align 8
  ret { ptr, i64, i64 } %retb_2
}
define available_externally fastcc { ptr, i64, i64 } @blood$forge_forge.System.target$e90970e7d552fb3e984f2ff22ffacaf2(i8 noundef %arg_0) inlinehint #0 {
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
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_06eddc233732655f2ffb1e0abb9eb56e5cf45987a360b56b1f71d3ff14906661, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 24, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  br label %bb_9
bb_2:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4ed7a13034d4d5898c49d261ba7bbae440eae7f7ab7be26168867ab591460565, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 22, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_2, align 8
  br label %bb_9
bb_3:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1d90a6b6b83edff3c8e58f09f5af55c61cd3629d1b93aa828a11d37e31b1868b, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 18, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_3, align 8
  br label %bb_9
bb_4:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c677cfa8bf595967db1793bf7e3705acea28e1def4753cd1b3fb5ba375c117a3, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 19, 1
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e90970e7d552fb3e984f2ff22ffacaf2_-1) #1
  unreachable
}
define available_externally fastcc { i64, i64, i64 } @blood$forge_forge.System.vars$ca42cff47e6ac1df97ab64c07fd64c87(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = alloca { { ptr, i64, i64 }, { ptr, i64, i64 } }, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { { ptr, i64, i64 }, { ptr, i64, i64 } }, align 8
  %areg_8 = alloca %S_3d490d0ad1bab574b39e529c3bd0a50c, align 8
  %areg_11 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_2 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %areg_3, i64 0, i32 1
  %areg_6 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %areg_7, i64 0, i32 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5d14f79c64e89c1d6bcc54e4bb228319eaf5912f4ae9da3aab8f8fb68c4b6b80, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 9, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %r_9 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$forge_forge.System.processor$b80275b7834fcc991af8979e86aec4c6(i8 %r_9)
  store { ptr, i64, i64 } %callb_1, ptr %areg_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %srcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_3, i64 0, i32 2
  %srcap_3 = load i64, ptr %srcp_3, align 8
  %srown_3 = icmp sgt i64 %srcap_3, 0
  %srbor_3 = icmp eq i64 %srcap_3, -5764607523034234880
  %srdeep_3 = or i1 %srown_3, %srbor_3
  br i1 %srdeep_3, label %srcl_3, label %srdn_3
srcl_3:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_3)
  br label %srdn_3
srdn_3:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a5ce32a7fb239e6732addf61e9efb1fc118fdddaf5751d9d45e3e93ddf2ffde1, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 24, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_4, align 8
  %r_10 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$forge_forge.System.oldest$2d53d2146dde0eef1ee98d42bd797f35(i8 %r_10)
  store { ptr, i64, i64 } %callb_5, ptr %areg_6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  %srcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_7, i64 0, i32 2
  %srcap_7 = load i64, ptr %srcp_7, align 8
  %srown_7 = icmp sgt i64 %srcap_7, 0
  %srbor_7 = icmp eq i64 %srcap_7, -5764607523034234880
  %srdeep_7 = or i1 %srown_7, %srbor_7
  br i1 %srdeep_7, label %srcl_7, label %srdn_7
srcl_7:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_7)
  br label %srdn_7
srdn_7:
  %rtsite_9 = ptrtoint ptr @.site_.fn_ca42cff47e6ac1df97ab64c07fd64c87_0 to i64
  %vlv_8 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 0, i64 1, i64 0, i64 48, i64 %rtsite_9) noinline
  %vld_8 = extractvalue { i64, i64 } %vlv_8, 0
  %vlc_8 = extractvalue { i64, i64 } %vlv_8, 1
  %vlp_8 = inttoptr i64 %vld_8 to ptr
  %vlok_8 = icmp uge i64 %vlc_8, 2
  call void @llvm.assume(i1 %vlok_8)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %vlp_8) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %vlp_8, ptr %slot_1) ]
  %vlh0_8_v0 = insertvalue { ptr, i64, i64 } poison, ptr %vlp_8, 0
  %vlh0_8_v1 = insertvalue { ptr, i64, i64 } %vlh0_8_v0, i64 0, 1
  %vlh0_8_v2 = insertvalue { ptr, i64, i64 } %vlh0_8_v1, i64 %vlc_8, 2
  store { ptr, i64, i64 } %vlh0_8_v2, ptr %slot_1, align 8
  %vlep_8_0 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %vlp_8, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_8_0, ptr nonnull align 8 %areg_3, i64 48, i1 false)
  %vllp_8_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  store i64 1, ptr %vllp_8_0, align 8
  %vlep_8_1 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %vlp_8, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_8_1, ptr nonnull align 8 %areg_7, i64 48, i1 false)
  %vllp_8_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  store i64 2, ptr %vllp_8_1, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %areg_12, i64 24, i1 false)
  %retb_11 = load { i64, i64, i64 }, ptr %areg_8, align 8
  ret { i64, i64, i64 } %retb_11
}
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
define hidden fastcc { i64, i64, i64 } @blood$forge_forge.generate_a0c3c9a692552b2bc7b74dcdf02b707ed419bff6781$890a27cb83a57f8deccd1f0d5a9c62ca(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca [3 x i8], align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %slot_16 = alloca { ptr, i64, i64 }, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca { ptr, i64, i64 }, align 8
  %lptr_19 = alloca ptr, align 8
  %slot_20 = alloca { ptr, i64, i64 }, align 8
  %slot_21 = alloca { ptr, i64, i64 }, align 8
  %slot_22 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_27 = alloca { ptr, i64, i64 }, align 8
  %areg_32 = alloca { ptr, i64, i64 }, align 8
  %areg_34 = alloca { ptr, i64, i64 }, align 8
  %areg_35 = alloca { ptr, i64, i64 }, align 8
  %areg_36 = alloca { ptr, i64, i64 }, align 8
  %areg_38 = alloca { ptr, i64, i64 }, align 8
  %areg_43 = alloca { ptr, i64, i64 }, align 8
  %areg_52 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_53 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_54 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_55 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_56 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_57 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_58 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_59 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_60 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_2 = getelementptr inbounds i8, ptr %areg_54, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %areg_55, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %areg_58, i64 0
  %areg_46 = getelementptr inbounds i8, ptr %areg_59, i64 0
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_52)
  call fastcc void @blood$forge_forge.folder_efc146306c6663cfc521d86c8f8a5ddba621e8668d5f7$1105977ce7ee420663537889908eda9d(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %areg_52, ptr %arg_1)
  %r_65 = load i8, ptr %areg_52, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_65, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_52, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_52)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_075fb2d89811ebd575bda3a35c93894f5c4b75ca50869b8db3733b7639095728, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 5, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_3, align 8
  %callb_2 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %slot_2, ptr %slot_12)
  store { ptr, i64, i64 } %callb_2, ptr %areg_5, align 8
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_12)
  br label %sddn_3
sddn_3:
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_53)
  call fastcc void @blood$forge_forge.folder_efc146306c6663cfc521d86c8f8a5ddba621e8668d5f7$1105977ce7ee420663537889908eda9d(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %areg_53, ptr %slot_13)
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_4
sddn_4:
  %r_66 = load i8, ptr %areg_53, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_66, label %bb_4 [
    i8 0, label %bb_3
  ], !prof !0
bb_2:
  %eef_5 = getelementptr inbounds i8, ptr %areg_52, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_52)
  %retb_6 = load { i64, i64, i64 }, ptr %areg_54, align 8
  ret { i64, i64, i64 } %retb_6
bb_3:
  %eef_7 = getelementptr inbounds i8, ptr %areg_53, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %eef_7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_53)
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_8
sddn_8:
  br label %bb_5
bb_4:
  %eef_9 = getelementptr inbounds i8, ptr %areg_53, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %eef_9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_53)
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_10
sddn_10:
  %retb_11 = load { i64, i64, i64 }, ptr %areg_55, align 8
  ret { i64, i64, i64 } %retb_11
bb_5:
  %r_8 = select i1 true, i8 1, i8 1
  %r_9 = select i1 true, i8 2, i8 2
  %r_10 = select i1 true, i8 3, i8 3
  %mtf_12 = getelementptr inbounds [3 x i8], ptr %areg_11, i64 0, i32 0
  store i8 %r_8, ptr %mtf_12, align 1
  %mtf_13 = getelementptr inbounds [3 x i8], ptr %areg_11, i64 0, i32 1
  store i8 %r_9, ptr %mtf_13, align 1
  %mtf_14 = getelementptr inbounds [3 x i8], ptr %areg_11, i64 0, i32 2
  store i8 %r_10, ptr %mtf_14, align 1
  store i64 3, ptr %slot_6, align 8
  store i64 0, ptr %slot_5, align 8
  br label %bb_6
bb_6:
  %r_14 = load i64, ptr %slot_5, align 8
  %r_15 = load i64, ptr %slot_6, align 8
  %r_16 = icmp ult i64 %r_14, %r_15
  br i1 %r_16, label %bb_7, label %bb_8
bb_7:
  %r_18 = load i64, ptr %slot_5, align 8
  %r_19 = add nuw i64 %r_18, 1
  store i64 %r_19, ptr %slot_7, align 8
  %r_21 = load i64, ptr %slot_5, align 8
  %gep_a_15 = getelementptr inbounds [3 x i8], ptr %slot_4, i64 0, i64 %r_21
  %r_22 = load i8, ptr %gep_a_15, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_22, ptr %slot_9, align 1
  %r_48 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_48, ptr %slot_8, align 1
  br label %bb_10
bb_8:
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_16
sddn_16:
  br label %bb_15
bb_9:
  %r_20 = load i64, ptr %slot_7, align 8
  store i64 %r_20, ptr %slot_5, align 8
  br label %bb_6
bb_10:
  %stsv0_17 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_de1fdafce661dfc4e71354cb4ea8415ecf1816b1771f18b716cf7307e368aaa9, 0
  %stsv1_17 = insertvalue { ptr, i64, i64 } %stsv0_17, i64 8, 1
  %stsv2_17 = insertvalue { ptr, i64, i64 } %stsv1_17, i64 0, 2
  store { ptr, i64, i64 } %stsv2_17, ptr %areg_23, align 8
  %r_61 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_18 = call fastcc { ptr, i64, i64 } @blood$forge_forge.System.name$c2be7fbf02e997763cc72080207619ca(i8 %r_61)
  store { ptr, i64, i64 } %callb_18, ptr %areg_25, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_14, ptr nonnull align 8 %areg_25, i64 24, i1 false)
  %callb_19 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %slot_2, ptr %slot_14)
  store { ptr, i64, i64 } %callb_19, ptr %areg_27, align 8
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_20
sddn_20:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_23, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_16, ptr nonnull align 8 %areg_27, i64 24, i1 false)
  %r_62 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_21 = call fastcc { i64, i64, i64 } @blood$forge_forge.generate_one_085d094b6608baa06531a11b74c66059282b69a$083a462ea230365a5283383425225e23(ptr %arg_0, ptr %slot_15, i8 %r_62, ptr %slot_16)
  store { i64, i64, i64 } %callb_21, ptr %areg_56, align 8
  %sdcp_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_22 = load i64, ptr %sdcp_22, align 8
  %sdst_22 = icmp sle i64 %sdcap_22, 0
  br i1 %sdst_22, label %sddn_22, label %sdfr_22
sdfr_22:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_22
sddn_22:
  %sdcp_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sdcap_23 = load i64, ptr %sdcp_23, align 8
  %sdst_23 = icmp sle i64 %sdcap_23, 0
  br i1 %sdst_23, label %sddn_23, label %sdfr_23
sdfr_23:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_16)
  br label %sddn_23
sddn_23:
  %nwp_24 = getelementptr inbounds i8, ptr %areg_56, i64 16
  %rrt_24 = load i64, ptr %nwp_24, align 8
  %ncd_25 = icmp eq i64 %rrt_24, 13835058055282163712
  %nce_25 = select i1 %ncd_25, i8 0, i8 1
  %r_67 = select i1 true, i8 %nce_25, i8 %nce_25
  switch i8 %r_67, label %bb_12 [
    i8 0, label %bb_11
  ], !prof !0
bb_11:
  %r_30 = select i1 true, i8 0, i8 0
  %ednp_26 = getelementptr inbounds i8, ptr %areg_56, i64 16
  %ednw_26 = load i64, ptr %ednp_26, align 8
  %edwn_26 = icmp ult i64 %ednw_26, 13835058055282163712
  br i1 %edwn_26, label %edrp_26, label %eddn_26
edrp_26:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_56)
  br label %eddn_26
eddn_26:
  %stsv0_27 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_075fb2d89811ebd575bda3a35c93894f5c4b75ca50869b8db3733b7639095728, 0
  %stsv1_27 = insertvalue { ptr, i64, i64 } %stsv0_27, i64 5, 1
  %stsv2_27 = insertvalue { ptr, i64, i64 } %stsv1_27, i64 0, 2
  store { ptr, i64, i64 } %stsv2_27, ptr %areg_32, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_17, ptr nonnull align 8 %areg_32, i64 24, i1 false)
  %callb_28 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %arg_0, ptr %slot_17)
  store { ptr, i64, i64 } %callb_28, ptr %areg_34, align 8
  %sdcp_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_29 = load i64, ptr %sdcp_29, align 8
  %sdst_29 = icmp sle i64 %sdcap_29, 0
  br i1 %sdst_29, label %sddn_29, label %sdfr_29
sdfr_29:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_29
sddn_29:
  %stsv0_30 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_7526f9ae342619047d1a497a94665306ecfb9fbd3d591d9f8a4b0921154661f7, 0
  %stsv1_30 = insertvalue { ptr, i64, i64 } %stsv0_30, i64 10, 1
  %stsv2_30 = insertvalue { ptr, i64, i64 } %stsv1_30, i64 0, 2
  store { ptr, i64, i64 } %stsv2_30, ptr %areg_35, align 8
  %stsv0_31 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_89b5d319544cd3ede2174b19dedc991d2267688d132cdf8483579097e51ec0ef, 0
  %stsv1_31 = insertvalue { ptr, i64, i64 } %stsv0_31, i64 6, 1
  %stsv2_31 = insertvalue { ptr, i64, i64 } %stsv1_31, i64 0, 2
  store { ptr, i64, i64 } %stsv2_31, ptr %areg_36, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_36, i64 24, i1 false)
  %r_63 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_32 = call fastcc { ptr, i64, i64 } @blood$forge_forge.System.name$c2be7fbf02e997763cc72080207619ca(i8 %r_63)
  store { ptr, i64, i64 } %callb_32, ptr %areg_38, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_18, ptr nonnull align 8 %areg_38, i64 24, i1 false)
  %r_40 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_18, ptr %slot_10)
  %sdcp_33 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 2
  %sdcap_33 = load i64, ptr %sdcp_33, align 8
  %sdst_33 = icmp sle i64 %sdcap_33, 0
  br i1 %sdst_33, label %sddn_33, label %sdfr_33
sdfr_33:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_18)
  br label %sddn_33
sddn_33:
  store ptr %slot_10, ptr %lptr_19, align 8
  %lp_34 = load ptr, ptr %lptr_19, align 8
  %callb_35 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %slot_2, ptr %lp_34)
  store { ptr, i64, i64 } %callb_35, ptr %areg_43, align 8
  %sdcp_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_36 = load i64, ptr %sdcp_36, align 8
  %sdst_36 = icmp sle i64 %sdcap_36, 0
  br i1 %sdst_36, label %sddn_36, label %sdfr_36
sdfr_36:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_36
sddn_36:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_20, ptr nonnull align 8 %areg_34, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_21, ptr nonnull align 8 %areg_35, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_22, ptr nonnull align 8 %areg_43, i64 24, i1 false)
  %r_64 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_37 = call fastcc { i64, i64, i64 } @blood$forge_forge.generate_one_085d094b6608baa06531a11b74c66059282b69a$083a462ea230365a5283383425225e23(ptr %slot_20, ptr %slot_21, i8 %r_64, ptr %slot_22)
  store { i64, i64, i64 } %callb_37, ptr %areg_57, align 8
  %sdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 2
  %sdcap_38 = load i64, ptr %sdcp_38, align 8
  %sdst_38 = icmp sle i64 %sdcap_38, 0
  br i1 %sdst_38, label %sddn_38, label %sdfr_38
sdfr_38:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_20)
  br label %sddn_38
sddn_38:
  %sdcp_39 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_21, i64 0, i32 2
  %sdcap_39 = load i64, ptr %sdcp_39, align 8
  %sdst_39 = icmp sle i64 %sdcap_39, 0
  br i1 %sdst_39, label %sddn_39, label %sdfr_39
sdfr_39:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_21)
  br label %sddn_39
sddn_39:
  %sdcp_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_22, i64 0, i32 2
  %sdcap_40 = load i64, ptr %sdcp_40, align 8
  %sdst_40 = icmp sle i64 %sdcap_40, 0
  br i1 %sdst_40, label %sddn_40, label %sdfr_40
sdfr_40:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_22)
  br label %sddn_40
sddn_40:
  %nwp_41 = getelementptr inbounds i8, ptr %areg_57, i64 16
  %rrt_41 = load i64, ptr %nwp_41, align 8
  %ncd_42 = icmp eq i64 %rrt_41, 13835058055282163712
  %nce_42 = select i1 %ncd_42, i8 0, i8 1
  %r_68 = select i1 true, i8 %nce_42, i8 %nce_42
  switch i8 %r_68, label %bb_14 [
    i8 0, label %bb_13
  ], !prof !0
bb_12:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_31, ptr nonnull align 8 %areg_56, i64 24, i1 false)
  %sdcp_43 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_43 = load i64, ptr %sdcp_43, align 8
  %sdst_43 = icmp sle i64 %sdcap_43, 0
  br i1 %sdst_43, label %sddn_43, label %sdfr_43
sdfr_43:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_43
sddn_43:
  %retb_44 = load { i64, i64, i64 }, ptr %areg_58, align 8
  ret { i64, i64, i64 } %retb_44
bb_13:
  %r_45 = select i1 true, i8 0, i8 0
  %ednp_45 = getelementptr inbounds i8, ptr %areg_57, i64 16
  %ednw_45 = load i64, ptr %ednp_45, align 8
  %edwn_45 = icmp ult i64 %ednw_45, 13835058055282163712
  br i1 %edwn_45, label %edrp_45, label %eddn_45
edrp_45:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_57)
  br label %eddn_45
eddn_45:
  br label %bb_9
bb_14:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_46, ptr nonnull align 8 %areg_57, i64 24, i1 false)
  %sdcp_46 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_46 = load i64, ptr %sdcp_46, align 8
  %sdst_46 = icmp sle i64 %sdcap_46, 0
  br i1 %sdst_46, label %sddn_46, label %sdfr_46
sdfr_46:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_46
sddn_46:
  %retb_47 = load { i64, i64, i64 }, ptr %areg_59, align 8
  ret { i64, i64, i64 } %retb_47
bb_15:
  %r_50 = select i1 true, i8 0, i8 0
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_60, align 8
  %retb_48 = load { i64, i64, i64 }, ptr %areg_60, align 8
  ret { i64, i64, i64 } %retb_48
}
define available_externally fastcc { i64, i64, i64 } @blood$forge_forge.generate_one_085d094b6608baa06531a11b74c66059282b69a$083a462ea230365a5283383425225e23(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i8 noundef %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_3) #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca %S_7ad826d51e124302883f495bea8b0372, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_10 = alloca { ptr, i64, i64 }, align 8
  %areg_15 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_41 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_42 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_43 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_44 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_45 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_47 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_11 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %areg_15, i64 0, i32 1
  %areg_13 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %areg_15, i64 0, i32 3
  %areg_14 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %areg_15, i64 0, i32 2
  %areg_17 = getelementptr inbounds i8, ptr %areg_42, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %areg_44, i64 0
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 5, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_9f9129632389326c75ac53177bac422370bb8e83b158407c4860bd09e15a42e2, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 10, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c516c3a03f77a1a773c62a4b57ed8a3014f0ddba8feb5936391ea350c7b956a2, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 5, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_2, align 8
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_9b4f2c442cac382f7afcca7925c0769dfacae4e55ee35f75a02fc778b2b0d15b, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 6, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_3, align 8
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3cb667ae90207af69ff3ef639f5dd6106b194db14bb4938438f887a030ebd387, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 2, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_4, align 8
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f8ba51a918cbb79140cc99788a4e2d7985051193237c8d5a066370be59b76321, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 8, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_5, align 8
  %r_46 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_6 = call fastcc { ptr, i64, i64 } @blood$forge_forge.System.target$e90970e7d552fb3e984f2ff22ffacaf2(i8 %r_46)
  store { ptr, i64, i64 } %callb_6, ptr %areg_7, align 8
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a93cebc47e3f83db5480114fc8e17d98769a9d09a19d5605118ef8f2ceedbd2f, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 2, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_8, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_9, i64 0, i32 2
  %srcap_8 = load i64, ptr %srcp_8, align 8
  %srown_8 = icmp sgt i64 %srcap_8, 0
  %srbor_8 = icmp eq i64 %srcap_8, -5764607523034234880
  %srdeep_8 = or i1 %srown_8, %srbor_8
  br i1 %srdeep_8, label %srcl_8, label %srdn_8
srcl_8:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_9)
  br label %srdn_8
srdn_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %arg_3, i64 24, i1 false)
  %srcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_10, i64 0, i32 2
  %srcap_9 = load i64, ptr %srcp_9, align 8
  %srown_9 = icmp sgt i64 %srcap_9, 0
  %srbor_9 = icmp eq i64 %srcap_9, -5764607523034234880
  %srdeep_9 = or i1 %srown_9, %srbor_9
  br i1 %srdeep_9, label %srcl_9, label %srdn_9
srcl_9:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_10)
  br label %srdn_9
srdn_9:
  %rtsite_11 = ptrtoint ptr @.site_.fn_083a462ea230365a5283383425225e23_4 to i64
  %vlv_10 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 0, i64 8, i64 0, i64 24, i64 %rtsite_11) noinline
  %vld_10 = extractvalue { i64, i64 } %vlv_10, 0
  %vlc_10 = extractvalue { i64, i64 } %vlv_10, 1
  %vlp_10 = inttoptr i64 %vld_10 to ptr
  %vlok_10 = icmp uge i64 %vlc_10, 9
  call void @llvm.assume(i1 %vlok_10)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %vlp_10) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %vlp_10, ptr %slot_10) ]
  %vlh0_10_v0 = insertvalue { ptr, i64, i64 } poison, ptr %vlp_10, 0
  %vlh0_10_v1 = insertvalue { ptr, i64, i64 } %vlh0_10_v0, i64 0, 1
  %vlh0_10_v2 = insertvalue { ptr, i64, i64 } %vlh0_10_v1, i64 %vlc_10, 2
  store { ptr, i64, i64 } %vlh0_10_v2, ptr %slot_10, align 8
  %vlep_10_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_10, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_10_0, ptr nonnull align 8 %areg_1, i64 24, i1 false)
  %srcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlep_10_0, i64 0, i32 2
  %srcap_12 = load i64, ptr %srcp_12, align 8
  %srown_12 = icmp sgt i64 %srcap_12, 0
  %srbor_12 = icmp eq i64 %srcap_12, -5764607523034234880
  %srdeep_12 = or i1 %srown_12, %srbor_12
  br i1 %srdeep_12, label %srcl_12, label %srdn_12
srcl_12:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %vlep_10_0)
  br label %srdn_12
srdn_12:
  %vllp_10_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  store i64 1, ptr %vllp_10_0, align 8
  %vlep_10_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_10, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_10_1, ptr nonnull align 8 %areg_2, i64 24, i1 false)
  %srcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlep_10_1, i64 0, i32 2
  %srcap_13 = load i64, ptr %srcp_13, align 8
  %srown_13 = icmp sgt i64 %srcap_13, 0
  %srbor_13 = icmp eq i64 %srcap_13, -5764607523034234880
  %srdeep_13 = or i1 %srown_13, %srbor_13
  br i1 %srdeep_13, label %srcl_13, label %srdn_13
srcl_13:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %vlep_10_1)
  br label %srdn_13
srdn_13:
  %vllp_10_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  store i64 2, ptr %vllp_10_1, align 8
  %vlep_10_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_10, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_10_2, ptr nonnull align 8 %areg_9, i64 24, i1 false)
  %vllp_10_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  store i64 3, ptr %vllp_10_2, align 8
  %vlep_10_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_10, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_10_3, ptr nonnull align 8 %areg_3, i64 24, i1 false)
  %srcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlep_10_3, i64 0, i32 2
  %srcap_14 = load i64, ptr %srcp_14, align 8
  %srown_14 = icmp sgt i64 %srcap_14, 0
  %srbor_14 = icmp eq i64 %srcap_14, -5764607523034234880
  %srdeep_14 = or i1 %srown_14, %srbor_14
  br i1 %srdeep_14, label %srcl_14, label %srdn_14
srcl_14:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %vlep_10_3)
  br label %srdn_14
srdn_14:
  %vllp_10_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  store i64 4, ptr %vllp_10_3, align 8
  %vlep_10_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_10_4, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  %srcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlep_10_4, i64 0, i32 2
  %srcap_15 = load i64, ptr %srcp_15, align 8
  %srown_15 = icmp sgt i64 %srcap_15, 0
  %srbor_15 = icmp eq i64 %srcap_15, -5764607523034234880
  %srdeep_15 = or i1 %srown_15, %srbor_15
  br i1 %srdeep_15, label %srcl_15, label %srdn_15
srcl_15:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %vlep_10_4)
  br label %srdn_15
srdn_15:
  %vllp_10_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  store i64 5, ptr %vllp_10_4, align 8
  %vlep_10_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_10, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_10_5, ptr nonnull align 8 %areg_5, i64 24, i1 false)
  %srcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlep_10_5, i64 0, i32 2
  %srcap_16 = load i64, ptr %srcp_16, align 8
  %srown_16 = icmp sgt i64 %srcap_16, 0
  %srbor_16 = icmp eq i64 %srcap_16, -5764607523034234880
  %srdeep_16 = or i1 %srown_16, %srbor_16
  br i1 %srdeep_16, label %srcl_16, label %srdn_16
srcl_16:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %vlep_10_5)
  br label %srdn_16
srdn_16:
  %vllp_10_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  store i64 6, ptr %vllp_10_5, align 8
  %vlep_10_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_10, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_10_6, ptr nonnull align 8 %areg_7, i64 24, i1 false)
  %vllp_10_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  store i64 7, ptr %vllp_10_6, align 8
  %vlep_10_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_10, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_10_7, ptr nonnull align 8 %areg_8, i64 24, i1 false)
  %srcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlep_10_7, i64 0, i32 2
  %srcap_17 = load i64, ptr %srcp_17, align 8
  %srown_17 = icmp sgt i64 %srcap_17, 0
  %srbor_17 = icmp eq i64 %srcap_17, -5764607523034234880
  %srdeep_17 = or i1 %srown_17, %srbor_17
  br i1 %srdeep_17, label %srcl_17, label %srdn_17
srcl_17:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %vlep_10_7)
  br label %srdn_17
srdn_17:
  %vllp_10_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  store i64 8, ptr %vllp_10_7, align 8
  %vlep_10_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %vlp_10, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %vlep_10_8, ptr nonnull align 8 %areg_10, i64 24, i1 false)
  %vllp_10_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  store i64 9, ptr %vllp_10_8, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %areg_48, i64 24, i1 false)
  %r_49 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_19 = call fastcc { i64, i64, i64 } @blood$forge_forge.System.vars$ca42cff47e6ac1df97ab64c07fd64c87(i8 %r_49)
  store { i64, i64, i64 } %callb_19, ptr %areg_13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %srcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_14, i64 0, i32 2
  %srcap_20 = load i64, ptr %srcp_20, align 8
  %srown_20 = icmp sgt i64 %srcap_20, 0
  %srbor_20 = icmp eq i64 %srcap_20, -5764607523034234880
  %srdeep_20 = or i1 %srown_20, %srbor_20
  br i1 %srdeep_20, label %srcl_20, label %srdn_20
srcl_20:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_14)
  br label %srdn_20
srdn_20:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_15, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %srcp_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_15, i64 0, i32 2
  %srcap_22 = load i64, ptr %srcp_22, align 8
  %srown_22 = icmp sgt i64 %srcap_22, 0
  %srbor_22 = icmp eq i64 %srcap_22, -5764607523034234880
  %srdeep_22 = or i1 %srown_22, %srbor_22
  br i1 %srdeep_22, label %srcl_22, label %srdn_22
srcl_22:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_15)
  br label %srdn_22
srdn_22:
  %callb_23 = call fastcc { i64, i64, i64 } @blood$forge_forge.run_996d0a8e5dc626157b8c6b0e89ba74059a212e5e256a4bda$632a7500a1cbe9093049e4255402726c(ptr %slot_11)
  store { i64, i64, i64 } %callb_23, ptr %areg_41, align 8
  call void @__blood_drop_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull %slot_11)
  %nwp_24 = getelementptr inbounds i8, ptr %areg_41, i64 16
  %rrt_24 = load i64, ptr %nwp_24, align 8
  %ncd_25 = icmp eq i64 %rrt_24, 13835058055282163712
  %nce_25 = select i1 %ncd_25, i8 0, i8 1
  %r_51 = select i1 true, i8 %nce_25, i8 %nce_25
  switch i8 %r_51, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %r_16 = select i1 true, i8 0, i8 0
  %ednp_26 = getelementptr inbounds i8, ptr %areg_41, i64 16
  %ednw_26 = load i64, ptr %ednp_26, align 8
  %edwn_26 = icmp ult i64 %ednw_26, 13835058055282163712
  br i1 %edwn_26, label %edrp_26, label %eddn_26
edrp_26:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_41)
  br label %eddn_26
eddn_26:
  %r_18 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_18, ptr %slot_4, align 1
  %r_19 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_52 = select i1 true, i8 %r_19, i8 %r_19
  switch i8 %r_52, label %bb_8 [
    i8 3, label %bb_7
  ]
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %areg_41, i64 24, i1 false)
  %retb_27 = load { i64, i64, i64 }, ptr %areg_42, align 8
  ret { i64, i64, i64 } %retb_27
bb_3:
  br label %bb_24
bb_4:
  %bz8_28 = zext i1 true to i8
  store i8 %bz8_28, ptr %slot_8, align 1
  br label %bb_19
bb_5:
  %bz8_29 = zext i1 false to i8
  store i8 %bz8_29, ptr %slot_6, align 1
  br label %bb_9
bb_6:
  %bz8_30 = zext i1 true to i8
  store i8 %bz8_30, ptr %slot_6, align 1
  br label %bb_9
bb_7:
  br label %bb_6
bb_8:
  br label %bb_5
bb_9:
  %r_22.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  br i1 %r_22, label %bb_10, label %bb_11
bb_10:
  br label %bb_4
bb_11:
  %r_23 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_23, ptr %slot_5, align 1
  %r_24 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_53 = select i1 true, i8 %r_24, i8 %r_24
  switch i8 %r_53, label %bb_15 [
    i8 2, label %bb_14
  ]
bb_12:
  %bz8_31 = zext i1 false to i8
  store i8 %bz8_31, ptr %slot_7, align 1
  br label %bb_16
bb_13:
  %bz8_32 = zext i1 true to i8
  store i8 %bz8_32, ptr %slot_7, align 1
  br label %bb_16
bb_14:
  br label %bb_13
bb_15:
  br label %bb_12
bb_16:
  %r_27.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  br i1 %r_27, label %bb_17, label %bb_18
bb_17:
  br label %bb_4
bb_18:
  %bz8_33 = zext i1 false to i8
  store i8 %bz8_33, ptr %slot_8, align 1
  br label %bb_19
bb_19:
  %r_30.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  br i1 %r_30, label %bb_20, label %bb_21
bb_20:
  %r_50 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %callb_34 = call fastcc { i64, i64, i64 } @blood$forge_forge.mend_folder_7ea976f10107324be0dba0460cf92df324070091$33e4d09c6f5734bce744f83cebde7690(ptr %arg_3, i8 %r_50)
  ret { i64, i64, i64 } %callb_34
bb_21:
  br label %bb_3
bb_24:
  %r_36 = select i1 true, i8 0, i8 0
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_45, align 8
  %retb_35 = load { i64, i64, i64 }, ptr %areg_45, align 8
  ret { i64, i64, i64 } %retb_35
}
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
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.mend_folder_7ea976f10107324be0dba0460cf92df324070091$33e4d09c6f5734bce744f83cebde7690(ptr noalias nonnull readonly align 8 dereferenceable(24), i8 noundef) #0
define hidden fastcc void @blood$forge_forge.names_ca213ce4dd30efec9911fdc4c07839380c2e158b220f5d$1dcff36e0a9ff4891e0f5a79c72acc83(ptr noalias nonnull sret(%E_R_t_6f32baacd8206e1ca936882f56ed0dec91b60821d3c007ff2843580e9e8ee4b5) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_2 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca %S_4af2eddc74c7daec1bd704120c75673e, align 8
  %slot_6 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_7 = alloca %S_4af2eddc74c7daec1bd704120c75673e, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %lptr_11 = alloca ptr, align 8
  %lptr_12 = alloca ptr, align 8
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_27 = alloca { ptr, i64, i64 }, align 8
  %areg_38 = alloca %E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2, align 8
  %areg_39 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_40 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_41 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_42 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %areg_39, i64 8
  %areg_8 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_9, i64 0, i32 0
  %areg_35 = getelementptr inbounds i8, ptr %areg_40, i64 8
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_38)
  call fastcc void @blood$std.sys.SystemFs_872edda0cf29233a995966a62c1f887aa1bec9c6ea3273d$710ca7be5bed13d81f0fc5bc12fe7787(ptr sret(%E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2) align 8 %areg_38, ptr %arg_0)
  %r_43 = load i8, ptr %areg_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_43, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_38, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_38)
  br label %bb_6
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_38, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_38)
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
  store i8 1, ptr %areg_39, align 1
  ret void
bb_6:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_41, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %areg_42, i64 24, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_13, i64 24, i1 false)
  %areg_14 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %r_15.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %r_15 = load i64, ptr %r_15.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_15, ptr %slot_9, align 8
  store i64 0, ptr %slot_8, align 8
  br label %bb_7
bb_7:
  %r_17 = load i64, ptr %slot_8, align 8
  %r_18 = load i64, ptr %slot_9, align 8
  %r_19 = icmp ult i64 %r_17, %r_18
  br i1 %r_19, label %bb_8, label %bb_9
bb_8:
  %r_21 = load i64, ptr %slot_8, align 8
  %r_22 = add nuw i64 %r_21, 1
  store i64 %r_22, ptr %slot_10, align 8
  %r_24 = load i64, ptr %slot_8, align 8
  %areg_25 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %bf8_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bf8_h = extractvalue { ptr, i64, i64 } %bf8_hv, 0
  %bf8_l = extractvalue { ptr, i64, i64 } %bf8_hv, 1
  %bf8_c = extractvalue { ptr, i64, i64 } %bf8_hv, 2
  %gep_b_8 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %bf8_h, i64 %r_24
  store ptr %gep_b_8, ptr %lptr_12, align 8
  %lp_9 = load ptr, ptr %lptr_12, align 8
  store ptr %lp_9, ptr %lptr_11, align 8
  br label %bb_11
bb_9:
  call void @__blood_drop_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull %slot_7)
  br label %bb_12
bb_10:
  %r_23 = load i64, ptr %slot_10, align 8
  store i64 %r_23, ptr %slot_8, align 8
  br label %bb_7
bb_11:
  %lp_10 = load ptr, ptr %lptr_11, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_27, ptr nonnull align 8 %lp_10, i64 24, i1 false)
  %srcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_27, i64 0, i32 2
  %srcap_12 = load i64, ptr %srcp_12, align 8
  %srown_12 = icmp sgt i64 %srcap_12, 0
  %srbor_12 = icmp eq i64 %srcap_12, -5764607523034234880
  %srdeep_12 = or i1 %srown_12, %srbor_12
  br i1 %srdeep_12, label %srcl_12, label %srdn_12
srcl_12:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_27)
  br label %srdn_12
srdn_12:
  %bp14_h = load ptr, ptr %slot_6, align 8
  %bp14_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %bp14_l = load i64, ptr %bp14_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp14_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %bp14_c = load i64, ptr %bp14_cp, align 8
  br label %bp_pre_14
bp_pre_14:
  %bpfull_14 = icmp uge i64 %bp14_l, %bp14_c
  br i1 %bpfull_14, label %bp_grow_14, label %bp_write_14, !prof !0
bp_grow_14:
  %bpovf_14 = icmp eq i64 %bp14_l, -1
  br i1 %bpovf_14, label %bp_oom_14, label %bp_alloc_14
bp_oom_14:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_1dcff36e0a9ff4891e0f5a79c72acc83_20) #1
  unreachable
bp_alloc_14:
  %rtsite_15 = ptrtoint ptr @.site_.fn_1dcff36e0a9ff4891e0f5a79c72acc83_20 to i64
  %rtp2i_16 = ptrtoint ptr %bp14_h to i64
  %bpv_14 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_16, i64 %bp14_l, i64 %bp14_c, i64 24, i64 %rtsite_15) noinline
  %bpd_14 = extractvalue { i64, i64 } %bpv_14, 0
  %bpc_14 = extractvalue { i64, i64 } %bpv_14, 1
  %bpgrh_14 = inttoptr i64 %bpd_14 to ptr
  store ptr %bpgrh_14, ptr %slot_6, align 8
  %bpcg_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  store i64 %bpc_14, ptr %bpcg_14, align 8
  br label %bp_write_14
bp_write_14:
  %bpwh_14 = phi ptr [ %bp14_h, %bp_pre_14 ], [ %bpgrh_14, %bp_alloc_14 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_14, ptr %slot_6) ]
  %bpwant_14 = add nuw i64 %bp14_l, 1
  %bpwep_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_14, i64 %bp14_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_14, ptr nonnull align 8 %areg_27, i64 24, i1 false)
  %bpwh_14_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  store i64 %bpwant_14, ptr %bpwh_14_lp, align 8
  br label %bb_10
bb_12:
  %r_32 = select i1 true, i8 0, i8 0
  %r_34 = call fastcc i8 @blood$std.Vec.sort_9b8cb8e940430b6ffc59129a0d49e46a8e6c8da86709dd45285$1c1cd41a2360179d120801e829828ca2(ptr %slot_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_35, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  store i8 0, ptr %areg_40, align 1
  ret void
}
define hidden fastcc void @blood$forge_forge.read_ea480e1859e5fd43aae22ebf0b0aec1b1372dd9b297527e$181d834319d45f0f8772b3909edd0aa1(ptr noalias nonnull sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) #0 {
entry_alloca:
  %sptmp_6 = alloca { ptr, i64, i64 }, align 8
  %sptmp_13 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_5 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_10 = alloca { ptr, i64, i64 }, align 8
  %areg_17 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = alloca { i64, i64 }, align 8
  %areg_26 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_28 = alloca %E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261, align 8
  %areg_29 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %areg_29, i64 8
  %areg_15 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_16, i64 0, i32 0
  %areg_24 = getelementptr inbounds i8, ptr %areg_30, i64 8
  %areg_23 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_24, i64 0, i32 0
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_28)
  call fastcc void @blood$std.sys.SystemFs_fc03f77e86005e7059765ed724f4b8ee83462504ea82b86$8f01072accbe9ecaa939cf928e4fddc4(ptr sret(%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261) align 8 %areg_28, ptr %arg_0)
  %r_32 = load i8, ptr %areg_28, align 1, !range !{i8 0, i8 3}, !noundef !{}
  switch i8 %r_32, label %bb_3 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ], !prof !{!"branch_weights", i32 1, i32 10000, i32 1}
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_28)
  br label %bb_10
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_28)
  br label %bb_4
bb_3:
  %eef_2 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %eef_2, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_28)
  br label %bb_5
bb_4:
  br label %bb_6
bb_5:
  br label %bb_7
bb_6:
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_3, i64 24
  store { i64, i64 } zeroinitializer, ptr %areg_25, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_25, ptr nonnull align 4 %gep_f_3, i64 8, i1 false)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_3)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_5, ptr nonnull align 4 %areg_25, i64 8, i1 false)
  br label %bb_8
bb_7:
  br label %bb_9
bb_8:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 0, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_6, align 8
  %r_9 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_6)
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 2, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_10, align 8
  %sp_ng_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %sp_n_6 = load i64, ptr %sp_ng_6, align 8
  %sp_cg_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sp_c_6 = load i64, ptr %sp_cg_6, align 8
  %sp_pos_6 = icmp sgt i64 %sp_c_6, 0
  br i1 %sp_pos_6, label %sp_chk_6, label %sp_slow_6, !prof !1
sp_chk_6:
  %sp_sum_6 = add nuw i64 %sp_n_6, 2
  %sp_go_6 = icmp ule i64 %sp_sum_6, %sp_c_6
  br i1 %sp_go_6, label %sp_fast_6, label %sp_slow_6, !prof !1
sp_fast_6:
  %sp_dg_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 0
  %sp_d_6 = load ptr, ptr %sp_dg_6, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_6, ptr %slot_6) ]
  %sp_tail_6 = getelementptr inbounds i8, ptr %sp_d_6, i64 %sp_n_6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_6, ptr align 1 @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a, i64 2, i1 false)
  store i64 %sp_sum_6, ptr %sp_ng_6, align 8
  br label %sp_done_6
sp_slow_6:
  %sp_cur_6 = load { ptr, i64, i64 }, ptr %slot_6, align 8
  store { ptr, i64, i64 } %sp_cur_6, ptr %sptmp_6, align 8
  %rtsite_7 = ptrtoint ptr @.site_.fn_181d834319d45f0f8772b3909edd0aa1_13 to i64
  %rtp2i_8 = ptrtoint ptr %sptmp_6 to i64
  %rtp2i_9 = ptrtoint ptr @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a to i64
  %sp_new_10 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_8, i64 %rtp2i_9, i64 2, i64 %rtsite_7) noinline
  store { ptr, i64, i64 } %sp_new_10, ptr %slot_6, align 8
  br label %sp_done_6
sp_done_6:
  %r_14 = call fastcc i8 @blood$std.Show_for_sys_IoKind_b981f0761ba94c8f2b8950672d4da7d0a2fc1ab4$2de270600f0d686531d5171560d4f370(ptr %slot_5, ptr %slot_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_15, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  store i8 1, ptr %areg_29, align 1
  ret void
bb_9:
  %stsv0_11 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_11 = insertvalue { ptr, i64, i64 } %stsv0_11, i64 0, 1
  %stsv2_11 = insertvalue { ptr, i64, i64 } %stsv1_11, i64 0, 2
  store { ptr, i64, i64 } %stsv2_11, ptr %areg_17, align 8
  %r_20 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_7)
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b9a97246285c4094df375ed949abebc4f6366893c04bb4b42e20991a502acee9, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 16, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_21, align 8
  %sp_ng_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_13 = load i64, ptr %sp_ng_13, align 8
  %sp_cg_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_13 = load i64, ptr %sp_cg_13, align 8
  %sp_pos_13 = icmp sgt i64 %sp_c_13, 0
  br i1 %sp_pos_13, label %sp_chk_13, label %sp_slow_13, !prof !1
sp_chk_13:
  %sp_sum_13 = add nuw i64 %sp_n_13, 16
  %sp_go_13 = icmp ule i64 %sp_sum_13, %sp_c_13
  br i1 %sp_go_13, label %sp_fast_13, label %sp_slow_13, !prof !1
sp_fast_13:
  %sp_dg_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_13 = load ptr, ptr %sp_dg_13, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_13, ptr %slot_7) ]
  %sp_tail_13 = getelementptr inbounds i8, ptr %sp_d_13, i64 %sp_n_13
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_13, ptr align 1 @.qstr_b9a97246285c4094df375ed949abebc4f6366893c04bb4b42e20991a502acee9, i64 16, i1 false)
  store i64 %sp_sum_13, ptr %sp_ng_13, align 8
  br label %sp_done_13
sp_slow_13:
  %sp_cur_13 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_13, ptr %sptmp_13, align 8
  %rtsite_14 = ptrtoint ptr @.site_.fn_181d834319d45f0f8772b3909edd0aa1_28 to i64
  %rtp2i_15 = ptrtoint ptr %sptmp_13 to i64
  %rtp2i_16 = ptrtoint ptr @.qstr_b9a97246285c4094df375ed949abebc4f6366893c04bb4b42e20991a502acee9 to i64
  %sp_new_17 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_15, i64 %rtp2i_16, i64 16, i64 %rtsite_14) noinline
  store { ptr, i64, i64 } %sp_new_17, ptr %slot_7, align 8
  br label %sp_done_13
sp_done_13:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_23, ptr nonnull align 8 %slot_7, i64 24, i1 false)
  store i8 1, ptr %areg_30, align 1
  ret void
bb_10:
  store i8 0, ptr %areg_31, align 1
  %mef_18 = getelementptr inbounds i8, ptr %areg_31, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_18, ptr nonnull align 8 %areg_26, i64 24, i1 false)
  ret void
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.run_996d0a8e5dc626157b8c6b0e89ba74059a212e5e256a4bda$632a7500a1cbe9093049e4255402726c(ptr noalias nonnull readonly align 8) #0
declare hidden fastcc void @blood$forge_forge.whole_8c51ca55903bbe8cd48cf2565164dc7fd189f00d50e9dd$e1878b8f8abb32b1fa4ad5d557bf6884(ptr noalias nonnull sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 dereferenceable(32), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc noundef i8 @blood$std.Flags8.empty_d132902858475c81d36cb24bbfcff15bdb6f2944b8b2316$cadf3908a2c9aeb7103fafc3976a2d5c() alwaysinline #0 {
entry_alloca:
  %areg_1 = alloca %S_800c5a29163d5a33ecd52b30748c8a42, align 1
  br label %bb_0
bb_0:
  store i8 0, ptr %areg_1, align 1
  %retb_1 = load i8, ptr %areg_1, align 1
  ret i8 %retb_1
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
define hidden fastcc i8 @blood$std.Show_for_sys_IoKind_b981f0761ba94c8f2b8950672d4da7d0a2fc1ab4$2de270600f0d686531d5171560d4f370(ptr noalias nonnull readonly align 4 dereferenceable(8) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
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
define available_externally fastcc i8 @blood$std.Vec.sort_9b8cb8e940430b6ffc59129a0d49e46a8e6c8da86709dd45285$1c1cd41a2360179d120801e829828ca2(ptr noalias nonnull align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %bslc_3ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { ptr, i64 }, align 8
  %slot_3 = alloca {}, align 1
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_1, align 8
  %bsl3_h = load ptr, ptr %arg_0, align 8
  %bsl3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl3_l = load i64, ptr %bsl3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl3_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bsl3_c = load i64, ptr %bsl3_cp, align 8
  %bsl_z_3 = icmp eq i64 %bsl3_l, 0
  %bsl_nz_3 = icmp ne ptr %bsl3_h, null
  %bsl_inv_3 = or i1 %bsl_z_3, %bsl_nz_3
  call void @llvm.assume(i1 %bsl_inv_3)
  br i1 %bsl_z_3, label %bsl_null_3, label %bsl_nn_3
bsl_null_3:
  br label %bsl_done_3
bsl_nn_3:
  %bslsh_3 = icmp eq i64 %bsl3_c, 0
  br i1 %bslsh_3, label %bsl_cow_3, label %bsl_ptr_3, !prof !0
bsl_cow_3:
  %bslc_3ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bsl3_h, 0
  %bslc_3ci_v1 = insertvalue { ptr, i64, i64 } %bslc_3ci_v0, i64 %bsl3_l, 1
  %bslc_3ci_v2 = insertvalue { ptr, i64, i64 } %bslc_3ci_v1, i64 %bsl3_c, 2
  store { ptr, i64, i64 } %bslc_3ci_v2, ptr %bslc_3ct, align 8
  %bslc_3cc = call ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %bslc_3ct, i64 %bsl3_l, i64 %bsl3_l, ptr @.site_.fn_1c1cd41a2360179d120801e829828ca2_12)
  %bslc_3cv = load { ptr, i64, i64 }, ptr %bslc_3ct, align 8
  %bslc_3cd = extractvalue { ptr, i64, i64 } %bslc_3cv, 0
  store { ptr, i64, i64 } %bslc_3cv, ptr %arg_0, align 8
  br label %bsl_ptr_3
bsl_ptr_3:
  %bslwh_3 = phi ptr [ %bsl3_h, %bsl_nn_3 ], [ %bslc_3cd, %bsl_cow_3 ]
  %bslep_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %bslwh_3, i64 0
  br label %bsl_done_3
bsl_done_3:
  %bslres_p_3 = phi ptr [ @__blood_buf_empty, %bsl_null_3 ], [ %bslep_3, %bsl_ptr_3 ]
  %bslres_l_3 = sub i64 %r_9, 0
  %bslv0_3 = insertvalue { ptr, i64 } poison, ptr %bslres_p_3, 0
  %r_10 = insertvalue { ptr, i64 } %bslv0_3, i64 %bslres_l_3, 1
  store { ptr, i64 } %r_10, ptr %slot_2, align 8
  %r_12 = call fastcc i8 @blood$std.slice.sort_b61309dddae42a7393f04e22a60dc5229105d92fc8abc8528$d46d8675fec87eb106b25221ca7c1637(ptr %slot_2)
  ret i8 %r_12
}
define available_externally fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_str$145f821c526236b8bb6f1f8b2d95c110(ptr noalias nonnull align 8 dereferenceable(32) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_13 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_22 = alloca { i64, i64 }, align 8
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = alloca { ptr, i64, i64 }, align 8
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %slot_1, i8 0, i64 32, i1 false)
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %slot_1, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_1, i64 24
  %r_17 = load i64, ptr %gep_f_1, align 8
  store i64 %r_17, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_3, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %bdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %bdcap_2 = load i64, ptr %bdcp_2, align 8
  %bdst_2 = icmp eq i64 %bdcap_2, 0
  br i1 %bdst_2, label %bddn_2, label %bdfr_2
bdfr_2:
  %bdp_2 = load ptr, ptr %slot_2, align 8
  %bdpi_2 = ptrtoint ptr %bdp_2 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_2, i64 %bdcap_2, i64 1) noinline
  br label %bddn_2
bddn_2:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 0, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_21, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  %srcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_21, i64 0, i32 2
  %srcap_4 = load i64, ptr %srcp_4, align 8
  %srown_4 = icmp sgt i64 %srcap_4, 0
  %srbor_4 = icmp eq i64 %srcap_4, -5764607523034234880
  %srdeep_4 = or i1 %srown_4, %srbor_4
  br i1 %srdeep_4, label %srcl_4, label %srdn_4
srcl_4:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_21)
  br label %srdn_4
srdn_4:
  %retb_5 = load { i64, i64, i64 }, ptr %areg_21, align 8
  ret { i64, i64, i64 } %retb_5
bb_4:
  br label %bb_2
bb_5:
  %r_6 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_3, align 8
  %bsl6_h = load ptr, ptr %slot_2, align 8
  %bsl6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %bsl6_l = load i64, ptr %bsl6_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_6 = icmp ugt i64 0, %r_9
  %bslb_6 = icmp ugt i64 %r_9, %bsl6_l
  %bsloob_6 = or i1 %bsla_6, %bslb_6
  br i1 %bsloob_6, label %bsl_trap_6, label %bsl_ok_6, !prof !0
bsl_trap_6:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13) #1
  unreachable
bsl_ok_6:
  %bsl_z_6 = icmp eq i64 %bsl6_l, 0
  %bsl_nz_6 = icmp ne ptr %bsl6_h, null
  %bsl_inv_6 = or i1 %bsl_z_6, %bsl_nz_6
  call void @llvm.assume(i1 %bsl_inv_6)
  br i1 %bsl_z_6, label %bsl_null_6, label %bsl_nn_6
bsl_null_6:
  br label %bsl_done_6
bsl_nn_6:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl6_h, ptr %slot_2) ]
  %bslep_6 = getelementptr inbounds i8, ptr %bsl6_h, i64 0
  br label %bsl_done_6
bsl_done_6:
  %bslres_p_6 = phi ptr [ @__blood_buf_empty, %bsl_null_6 ], [ %bslep_6, %bsl_nn_6 ]
  %bslres_l_6 = sub i64 %r_9, 0
  %bslv0_6 = insertvalue { ptr, i64 } poison, ptr %bslres_p_6, 0
  %r_10 = insertvalue { ptr, i64 } %bslv0_6, i64 %bslres_l_6, 1
  store { ptr, i64 } %r_10, ptr %slot_6, align 8
  %csl_7 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_7 = extractvalue { ptr, i64 } %csl_7, 0
  %csll_7 = extractvalue { ptr, i64 } %csl_7, 1
  %callw_8 = call fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr %cslp_7, i64 %csll_7)
  store { i64, i64 } %callw_8, ptr %areg_22, align 8
  %r_25 = load i8, ptr %areg_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_25, label %bb_7 [
    i8 0, label %bb_6
  ], !prof !0
bb_6:
  %eef_9 = getelementptr inbounds i8, ptr %areg_22, i64 8
  %r_11 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_3, align 8
  %bis_10 = load { ptr, i64, i64 }, ptr %areg_13, align 8
  %bisv_10 = insertvalue { ptr, i64, i64 } %bis_10, i64 %r_14, 1
  %bisz_10 = icmp eq i64 %r_14, 0
  br i1 %bisz_10, label %bisemp_10, label %bisput_10
bisemp_10:
  %bdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_13, i64 0, i32 2
  %bdcap_11 = load i64, ptr %bdcp_11, align 8
  %bdst_11 = icmp eq i64 %bdcap_11, 0
  br i1 %bdst_11, label %bddn_11, label %bdfr_11
bdfr_11:
  %bdp_11 = load ptr, ptr %areg_13, align 8
  %bdpi_11 = ptrtoint ptr %bdp_11 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_11, i64 %bdcap_11, i64 1) noinline
  br label %bddn_11
bddn_11:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_15, align 8
  br label %bisdone_10
bisput_10:
  store { ptr, i64, i64 } %bisv_10, ptr %areg_15, align 8
  br label %bisdone_10
bisdone_10:
  br label %bb_8
bb_7:
  %eef_12 = getelementptr inbounds i8, ptr %areg_22, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %eef_12, i64 8, i1 false)
  %bdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %bdcap_13 = load i64, ptr %bdcp_13, align 8
  %bdst_13 = icmp eq i64 %bdcap_13, 0
  br i1 %bdst_13, label %bddn_13, label %bdfr_13
bdfr_13:
  %bdp_13 = load ptr, ptr %slot_2, align 8
  %bdpi_13 = ptrtoint ptr %bdp_13 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_13, i64 %bdcap_13, i64 1) noinline
  br label %bddn_13
bddn_13:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_23, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_23, ptr nonnull align 8 %areg_12, i64 8, i1 false)
  %retb_14 = load { i64, i64, i64 }, ptr %areg_23, align 8
  ret { i64, i64, i64 } %retb_14
bb_8:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_24, ptr nonnull align 8 %areg_18, i64 24, i1 false)
  %retb_15 = load { i64, i64, i64 }, ptr %areg_24, align 8
  ret { i64, i64, i64 } %retb_15
}
define available_externally fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr noalias nonnull sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 dereferenceable(32) %__sret) inlinehint #0 {
entry_alloca:
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_0 = getelementptr inbounds %S_3dda595b5a18a41001a043ae4572dcdc, ptr %areg_2, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %msf_0 = getelementptr inbounds i8, ptr %areg_2, i64 24
  store i64 0, ptr %msf_0, align 8
  ret void
}
declare hidden fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr noalias readonly align 1, i64 noundef) #0
define hidden fastcc noundef i64 @blood$std.ffi.CFn.raw_185b77951ce3d18d2bb48bed1a0ebdb2534046820ecb2cc7$5c8c912b6e5909d7d7fc2db895c1829c(i64 noundef %arg_0) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  ret i64 %r_0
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
define available_externally fastcc noundef i32 @blood$std.os.BorrowedFd.raw_fd$7ee04242ac2c8dd4dac3a509eeba3e3b(i32 noundef %arg_0) inlinehint nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  ret i32 %r_0
}
define available_externally fastcc noundef i32 @blood$std.os.Fd.borrow$670678168a9c97d40005b8889eae53db(ptr noalias nonnull readonly align 4 dereferenceable(4) %arg_0) inlinehint #0 {
entry_alloca:
  %vcell_0 = alloca ptr, align 8
  store ptr %arg_0, ptr %vcell_0, align 8
  %slot_1 = alloca ptr, align 8
  %areg_2 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, ptr %arg_0, ptr %arg_0
  store ptr %r_0, ptr %slot_1, align 8
  %deref_0 = load ptr, ptr %slot_1, align 8
  %r_1 = load i32, ptr %deref_0, align 4
  %callb_2 = call fastcc i32 @blood$std.os.wrap_borrowed_fd$456aa58e4210c75df09198bd23636f46(i32 %r_1)
  store i32 %callb_2, ptr %areg_2, align 4
  %retb_3 = load i32, ptr %areg_2, align 4
  ret i32 %retb_3
}
declare hidden fastcc { i64, i64 } @blood$std.os.fchmod$b8888d8c167113937fb75b53c77f678c(i32 noundef, i32 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.os.interrupted_46dffd1f5d3bad8f31e8807018ecdf32009aec00525da$ba261249f01326dcd329e6e6bf2ac6ea(i32 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca %E_e7d86d7fa393143d09e52b98243cbdb8, align 8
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
declare hidden fastcc { i64, i64 } @blood$std.os.mkdir_all$86fde00895e3dccd960674a7045e33d3(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64 } @blood$std.os.read_file$5402eee8272c2e6ffac6d60f0c4529e2(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(32)) #0
define hidden fastcc void @blood$std.os.settle_4b46607f2dfb39560cff8b0289dbd9c360ffa68637ec0b72c9$f38a0fc682a994701364b20d79d1a77e(ptr noalias nonnull sret(%E_R_t_3779648d7bf88bebeebf9f33f1ccd601bcaa6b8e508b665a284770e8a4de8fa2) align 8 dereferenceable(24) %__sret, { i64, i64 } %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %pbuf_0 = alloca { i64, i64 }, align 8
  %slot_0 = alloca %E_e7d86d7fa393143d09e52b98243cbdb8, align 8
  %slot_1 = alloca %E_e7d86d7fa393143d09e52b98243cbdb8, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_f38a0fc682a994701364b20d79d1a77e_-1) #1
  unreachable
}
declare hidden fastcc noundef i32 @blood$std.os.wrap_borrowed_fd$456aa58e4210c75df09198bd23636f46(i32 noundef) #0
define available_externally fastcc noundef i32 @blood$std.read_code$1df08081eb922adc39395b5939e937c7(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(32) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %areg_3 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.os.read_file$5402eee8272c2e6ffac6d60f0c4529e2(ptr %arg_0, ptr %arg_1)
  store { i64, i64 } %callw_0, ptr %areg_10, align 8
  %r_11 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_11, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_10, i64 4
  %r_2 = select i1 true, i8 0, i8 0
  store i32 0, ptr %slot_5, align 4
  br label %bb_6
bb_2:
  %eef_2 = getelementptr inbounds i8, ptr %areg_10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_3, ptr nonnull align 4 %eef_2, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_6 = load i32, ptr %slot_3, align 4
  store i32 %r_6, ptr %slot_4, align 4
  br label %bb_5
bb_5:
  %r_8 = load i32, ptr %slot_4, align 4
  store i32 %r_8, ptr %slot_5, align 4
  br label %bb_6
bb_6:
  %r_7 = load i32, ptr %slot_5, align 4
  ret i32 %r_7
}
define available_externally fastcc { i64, i64, i64 } @blood$std.rt.block_token_none$94f427cc6b78cc9f8f52a8eb42e8d3fd() inlinehint #0 {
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
declare hidden fastcc i8 @blood$std.slice.sort_b61309dddae42a7393f04e22a60dc5229105d92fc8abc8528$d46d8675fec87eb106b25221ca7c1637(ptr noalias nonnull align 8 dereferenceable(16)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.sys.IoKind.message$9d68dedc0dadd4287a354dd2d040827a(ptr noalias nonnull readonly align 4 dereferenceable(8)) #0
define available_externally fastcc noundef i32 @blood$std.sys.NativeFileFd.from_host$8aa14f6554a133f20deb446b5ecda43f(ptr noalias nonnull readonly align 4 dereferenceable(4) %arg_0) inlinehint #0 {
entry_alloca:
  %vcell_0 = alloca ptr, align 8
  store ptr %arg_0, ptr %vcell_0, align 8
  %areg_2 = alloca %S_96c0d5364459f57441f3b42d64efd8d2, align 4
  %areg_1 = getelementptr inbounds %S_96c0d5364459f57441f3b42d64efd8d2, ptr %areg_2, i64 0, i32 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc i32 @blood$std.os.Fd.borrow$670678168a9c97d40005b8889eae53db(ptr %arg_0)
  store i32 %callb_0, ptr %areg_1, align 4
  %retb_1 = load i32, ptr %areg_2, align 4
  ret i32 %retb_1
}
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
declare hidden fastcc void @blood$std.sys.SystemFs_872edda0cf29233a995966a62c1f887aa1bec9c6ea3273d$710ca7be5bed13d81f0fc5bc12fe7787(ptr noalias nonnull sret(%E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2) align 8 dereferenceable(40), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc { i64, i64 } @blood$std.sys.SystemFs_d57d63bc3ae5478fbb4c21f99c80d59c8167af220f32c12$0cf2a1f3c4b7d01ec983bf1d89c39316(ptr noalias nonnull readonly align 4 dereferenceable(4) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca ptr, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_1 = alloca %S_96c0d5364459f57441f3b42d64efd8d2, align 4
  %areg_2 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, ptr %arg_0, ptr %arg_0
  store ptr %r_0, ptr %slot_1, align 8
  %vderef_0 = load ptr, ptr %slot_1, align 8
  %callb_1 = call fastcc i32 @blood$std.sys.NativeFileFd.from_host$8aa14f6554a133f20deb446b5ecda43f(ptr %vderef_0)
  store i32 %callb_1, ptr %areg_1, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_2, align 8
  store i8 1, ptr %areg_2, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_2, ptr nonnull align 4 %areg_1, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_2, i64 8, i1 false)
  %retw_3 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_3
}
define hidden fastcc void @blood$std.sys.SystemFs_fc03f77e86005e7059765ed724f4b8ee83462504ea82b86$8f01072accbe9ecaa939cf928e4fddc4(ptr noalias nonnull sret(%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_2 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_13 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %areg_16 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %areg_28 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_29 = alloca { ptr, i64, i64 }, align 8
  %areg_30 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %areg_30, i64 8
  %areg_18 = getelementptr inbounds i8, ptr %areg_31, i64 8
  br label %bb_0
bb_0:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_0)
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa()
  store { i64, i64, i64 } %callb_0, ptr %areg_1, align 8
  %r_7 = call fastcc i32 @blood$std.read_code$1df08081eb922adc39395b5939e937c7(ptr %arg_0, ptr %slot_1)
  store i32 %r_7, ptr %slot_3, align 4
  %r_9 = load i32, ptr %slot_3, align 4
  %r_10 = icmp ne i32 %r_9, 0
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_1)
  %r_11 = load i32, ptr %slot_3, align 4
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_13, i32 %r_11, ptr %arg_0)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %uwb_tp_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_1 = getelementptr inbounds i8, ptr %uwb_tp_1, i64 280
  %uwb_cur_1 = load i64, ptr %uwb_p_1, align 8
  %uwb_d_1 = and i64 %uwb_cur_1, 4294967295
  %uwb_lt_1 = icmp ult i64 %uwb_d_1, 4294967295
  %uwb_inc_1 = add nuw nsw i64 %uwb_d_1, 1
  %uwb_nd_1 = select i1 %uwb_lt_1, i64 %uwb_inc_1, i64 4294967295
  %uwb_hi_1 = and i64 %uwb_cur_1, 18446744069414584320
  %uwb_nv_1 = or i64 %uwb_hi_1, %uwb_nd_1
  store i64 %uwb_nv_1, ptr %uwb_p_1, align 8
  %r_21 = trunc i64 %uwb_d_1 to i32
  br label %bb_11
bb_5:
  store i8 1, ptr %areg_28, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_2, ptr nonnull align 8 %areg_13, i64 32, i1 false)
  ret void
bb_6:
  %r_15 = select i1 true, i8 0, i8 0
  br label %bb_7
bb_7:
  %uwb_tp_3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_3 = getelementptr inbounds i8, ptr %uwb_tp_3, i64 280
  %uwb_cur_3 = load i64, ptr %uwb_p_3, align 8
  %uwb_d_3 = and i64 %uwb_cur_3, 4294967295
  %uwb_lt_3 = icmp ult i64 %uwb_d_3, 4294967295
  %uwb_inc_3 = add nuw nsw i64 %uwb_d_3, 1
  %uwb_nd_3 = select i1 %uwb_lt_3, i64 %uwb_inc_3, i64 4294967295
  %uwb_hi_3 = and i64 %uwb_cur_3, 18446744069414584320
  %uwb_nv_3 = or i64 %uwb_hi_3, %uwb_nd_3
  store i64 %uwb_nv_3, ptr %uwb_p_3, align 8
  %r_25 = trunc i64 %uwb_d_3 to i32
  br label %bb_13
bb_8:
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_16)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_1, i64 32, i1 false)
  %callb_4 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_str$145f821c526236b8bb6f1f8b2d95c110(ptr %areg_16)
  store { i64, i64, i64 } %callb_4, ptr %areg_29, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_16)
  %nwp_5 = getelementptr inbounds i8, ptr %areg_29, i64 16
  %rrt_5 = load i64, ptr %nwp_5, align 8
  %ncd_6 = icmp eq i64 %rrt_5, 13835058055282163712
  %nce_6 = select i1 %ncd_6, i8 1, i8 0
  %r_32 = select i1 true, i8 %nce_6, i8 %nce_6
  switch i8 %r_32, label %bb_10 [
    i8 0, label %bb_9
  ], !prof !0
bb_9:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %areg_29, i64 24, i1 false)
  store i8 0, ptr %areg_30, align 1
  ret void
bb_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %areg_29, i64 8, i1 false)
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_29, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_29)
  br label %sddn_7
sddn_7:
  store i8 2, ptr %areg_31, align 1
  ret void
bb_11:
  %r_20 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_2)
  br label %bb_12
bb_12:
  %uwe_tp_8 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_8 = getelementptr inbounds i8, ptr %uwe_tp_8, i64 280
  %uwe_cur_8 = load i64, ptr %uwe_p_8, align 8
  %uwe_hi_8 = and i64 %uwe_cur_8, 18446744069414584320
  %uwe_lo_8 = zext i32 %r_21 to i64
  %uwe_nv_8 = or i64 %uwe_hi_8, %uwe_lo_8
  store i64 %uwe_nv_8, ptr %uwe_p_8, align 8
  br label %bb_5
bb_13:
  %r_24 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_2)
  br label %bb_14
bb_14:
  %uwe_tp_9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_9 = getelementptr inbounds i8, ptr %uwe_tp_9, i64 280
  %uwe_cur_9 = load i64, ptr %uwe_p_9, align 8
  %uwe_hi_9 = and i64 %uwe_cur_9, 18446744069414584320
  %uwe_lo_9 = zext i32 %r_25 to i64
  %uwe_nv_9 = or i64 %uwe_hi_9, %uwe_lo_9
  store i64 %uwe_nv_9, ptr %uwe_p_9, align 8
  br label %bb_8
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
define hidden fastcc void @blood$std.sys.set_file_mode_ec6b89660f7e23fe1d88c123d5c69f321a6e297c1b$1e16cd1a0dce6b8d05d3aa5c41c27639(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 4 dereferenceable(4) %arg_0, i32 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca %E_4fa10783afde9f4aff5a677593777645, align 4
  %slot_3 = alloca %S_96c0d5364459f57441f3b42d64efd8d2, align 4
  %slot_4 = alloca %S_96c0d5364459f57441f3b42d64efd8d2, align 4
  %slot_5 = alloca i32, align 4
  %slot_7 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_8 = alloca i32, align 4
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = alloca { i64, i64 }, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_35 = alloca { i64, i64 }, align 8
  %areg_36 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_37 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_38 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_39 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_4 = getelementptr inbounds i8, ptr %areg_33, i64 8
  %areg_15 = getelementptr inbounds i8, ptr %areg_34, i64 8
  %areg_27 = getelementptr inbounds i8, ptr %areg_36, i64 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.sys.SystemFs_d57d63bc3ae5478fbb4c21f99c80d59c8167af220f32c12$0cf2a1f3c4b7d01ec983bf1d89c39316(ptr %arg_0)
  store { i64, i64 } %callw_0, ptr %areg_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_2, ptr nonnull align 4 %areg_1, i64 8, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_5, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_5, ptr nonnull align 4 %slot_2, i64 8, i1 false)
  %r_40 = load i8, ptr %areg_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_40, label %sw_unr_1 [
    i8 1, label %bb_3
    i8 0, label %bb_4
  ]
sw_unr_1:
  unreachable
bb_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_6, ptr nonnull align 4 %slot_3, i64 4, i1 false)
  br label %bb_5
bb_2:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 0, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_3, align 8
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_4, i32 45, ptr %slot_12)
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_12)
  br label %sddn_3
sddn_3:
  store i8 1, ptr %areg_33, align 1
  ret void
bb_3:
  %eef_4 = getelementptr inbounds i8, ptr %areg_5, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_38, ptr nonnull align 4 %eef_4, i64 4, i1 false)
  br label %bb_1
bb_4:
  br label %bb_2
bb_5:
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  call void @llvm.lifetime.start.p0(i64 4, ptr %areg_39)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_39, ptr nonnull align 4 %slot_4, i64 4, i1 false)
  %cargp_7 = load i32, ptr %areg_39, align 4
  %r_9 = call fastcc i32 @blood$std.os.BorrowedFd.raw_fd$7ee04242ac2c8dd4dac3a509eeba3e3b(i32 %cargp_7)
  call void @llvm.lifetime.end.p0(i64 4, ptr %areg_39)
  store i32 %r_9, ptr %slot_5, align 4
  %r_11 = load i32, ptr %slot_5, align 4
  %r_12 = icmp slt i32 %r_11, 0
  br i1 %r_12, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 0, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_14, align 8
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_15, i32 9, ptr %slot_13)
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_10
sddn_10:
  store i8 1, ptr %areg_34, align 1
  ret void
bb_8:
  br label %bb_6
bb_9:
  %r_17 = select i1 true, i8 0, i8 0
  %r_21 = load i32, ptr %slot_5, align 4
  %r_19 = load i32, ptr %slot_1, align 4
  %r_20 = and i32 %r_19, 4095
  %callw_11 = call fastcc { i64, i64 } @blood$std.os.fchmod$b8888d8c167113937fb75b53c77f678c(i32 %r_21, i32 %r_20)
  store { i64, i64 } %callw_11, ptr %areg_35, align 8
  %r_41 = load i8, ptr %areg_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_41, label %bb_11 [
    i8 0, label %bb_10
  ], !prof !0
bb_10:
  %eef_12 = getelementptr inbounds i8, ptr %areg_35, i64 4
  %r_22 = select i1 true, i8 0, i8 0
  br label %bb_15
bb_11:
  %eef_13 = getelementptr inbounds i8, ptr %areg_35, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_23, ptr nonnull align 4 %eef_13, i64 4, i1 false)
  br label %bb_12
bb_12:
  br label %bb_13
bb_13:
  %r_28 = load i32, ptr %slot_7, align 4
  store i32 %r_28, ptr %slot_8, align 4
  br label %bb_14
bb_14:
  %r_26 = load i32, ptr %slot_8, align 4
  %stsv0_15 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_15 = insertvalue { ptr, i64, i64 } %stsv0_15, i64 0, 1
  %stsv2_15 = insertvalue { ptr, i64, i64 } %stsv1_15, i64 0, 2
  store { ptr, i64, i64 } %stsv2_15, ptr %areg_25, align 8
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_27, i32 %r_26, ptr %slot_14)
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_16
sddn_16:
  store i8 1, ptr %areg_36, align 1
  ret void
bb_15:
  %r_29 = select i1 true, i8 0, i8 0
  store i8 0, ptr %areg_37, align 1
  %mef_17 = getelementptr inbounds i8, ptr %areg_37, i64 8
  ret void
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1e16cd1a0dce6b8d05d3aa5c41c27639_-1) #1
  unreachable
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
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
