source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_4a9f48dd12532e9492fddc4d5ea37982_0 = type { i32 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_1 = type { %S_366f5fa8b2047e35013671ba48905c26 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_2 = type { %E_be6308be31dc1b65995d514b2c90f26a, %E_eb468fec755e90f051c3a7326c119453 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%EV_934601045ec8326ee3d681af44a56ecb_2 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_eb468fec755e90f051c3a7326c119453_1 = type { i32 }
%EV_efe1d09b8ac96c94db2a89ee000110bf_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%EV_f3ef25b1510fbf1e0a4134f6448a7921_0 = type { %S_f86a114bb252747c106f1d0c2428845a }
%EV_f3ef25b1510fbf1e0a4134f6448a7921_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_4a9f48dd12532e9492fddc4d5ea37982 = type { i8, [1 x i32] }
%E_4dc8b5a9118dd1a39ff9236bfb621af7 = type { i8, [3 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_934601045ec8326ee3d681af44a56ecb = type { i8, [4 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_eb468fec755e90f051c3a7326c119453 = type { i8, [1 x i32] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%E_f3ef25b1510fbf1e0a4134f6448a7921 = type { i8, [21 x i64] }
%S_027dd3e39f89300bb1d68e0bb89fff66 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, %S_6e89f7729f7035bd1d218545db501eab, i64, i8, i8, i8 }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_1ef0c1b92918155c5ad646a6202fa6ec = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, %S_6e89f7729f7035bd1d218545db501eab, %S_8ac329de7d1669b70fe03b0d1e6b769a }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_366f5fa8b2047e35013671ba48905c26 = type { i32 }
%S_3d490d0ad1bab574b39e529c3bd0a50c = type { { ptr, i64, i64 } }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_4b235a7c6bb2ae813b2342fd329c63da = type { { ptr, i64, i64 } }
%S_51984cf4d97a04fcd21f8bcc697f6aa4 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_768f65ba7f6a3ad8fe44a20db8ac0f51 = type { %S_800c5a29163d5a33ecd52b30748c8a42 }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_7ad826d51e124302883f495bea8b0372 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_3d490d0ad1bab574b39e529c3bd0a50c }
%S_800c5a29163d5a33ecd52b30748c8a42 = type { i8 }
%S_8ac329de7d1669b70fe03b0d1e6b769a = type { { ptr, i64, i64 } }
%S_a2c60059a3afc5799d5c5497e75b77bb = type { %S_0c3468b336225f9de62bae2bb9533e5f, i32, %S_768f65ba7f6a3ad8fe44a20db8ac0f51, %S_768f65ba7f6a3ad8fe44a20db8ac0f51 }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_b602e9c43da8384cb7ba511be353a864 = type { %S_3dda595b5a18a41001a043ae4572dcdc, %S_3dda595b5a18a41001a043ae4572dcdc }
%S_ccff895a272b60d1f28b7f6356fcbf3f = type { { ptr, i64, i64 } }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_ddea015785bd1908a63437a3c49eeac0 = type { [12 x i64] }
%S_e05f6e25eb2995912b6c390bc2651b54 = type { %E_4a9f48dd12532e9492fddc4d5ea37982, %E_4a9f48dd12532e9492fddc4d5ea37982 }
%S_f86a114bb252747c106f1d0c2428845a = type { %S_ddea015785bd1908a63437a3c49eeac0, %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, %S_e05f6e25eb2995912b6c390bc2651b54, %S_e05f6e25eb2995912b6c390bc2651b54, %E_4dc8b5a9118dd1a39ff9236bfb621af7, i8, i8, i8 }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 24, i64 8, i64 %sitei) cold noinline
  %ni = extractvalue { i64, i64, i64 } %cv, 0
  %nl = extractvalue { i64, i64, i64 } %cv, 1
  %nc = extractvalue { i64, i64, i64 } %cv, 2
  %new_items = inttoptr i64 %ni to ptr
  %nh0 = insertvalue { ptr, i64, i64 } poison, ptr %new_items, 0
  %nh1 = insertvalue { ptr, i64, i64 } %nh0, i64 %nl, 1
  %nh2 = insertvalue { ptr, i64, i64 } %nh1, i64 %nc, 2
  store { ptr, i64, i64 } %nh2, ptr %p, align 8
  br label %rloop
rloop:
%ri = phi i64 [ 0, %entry ], [ %rn, %rbody ]
%rcmp = icmp ult i64 %ri, %nl
br i1 %rcmp, label %rbody, label %done
rbody:
%rep = getelementptr inbounds { ptr, i64, i64 }, ptr %new_items, i64 %ri
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
declare hidden void @__blood_drop_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_6c2a41f831ed9819890bd8002a9a2da0(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_934601045ec8326ee3d681af44a56ecb, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 2, label %v_2
  ]
v_2:
  %pay_2 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_2_0 = getelementptr inbounds %EV_934601045ec8326ee3d681af44a56ecb_2, ptr %pay_2, i64 0, i32 0
call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_2_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Arr8_Str_d2274631d69dc97a2011228e530e9f98(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 8
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [8 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  %hv = load { ptr, i64, i64 }, ptr %p, align 8
  %ptr = extractvalue { ptr, i64, i64 } %hv, 0
  %cap = extractvalue { ptr, i64, i64 } %hv, 2
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %len = extractvalue { ptr, i64, i64 } %hv, 1
  br label %dloop
dloop:
%di = phi i64 [ 0, %free_blk ], [ %dn, %dbody ]
%dc = icmp ult i64 %di, %len
br i1 %dc, label %dbody, label %dfree
dbody:
%dep = getelementptr inbounds { ptr, i64, i64 }, ptr %ptr, i64 %di
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 24) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_cc35fc3b4d48e7563ddeccd5b339efeb(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  %hv = load { ptr, i64, i64 }, ptr %p, align 8
  %ptr = extractvalue { ptr, i64, i64 } %hv, 0
  %cap = extractvalue { ptr, i64, i64 } %hv, 2
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %len = extractvalue { ptr, i64, i64 } %hv, 1
  br label %dloop
dloop:
%di = phi i64 [ 0, %free_blk ], [ %dn, %dbody ]
%dc = icmp ult i64 %di, %len
br i1 %dc, label %dbody, label %dfree
dbody:
%dep = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %ptr, i64 %di
call void @__blood_drop_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 104) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 8) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 1) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Tup2_Str_Str_004a0aed8873f4c583f61e920446d2d2(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
define weak_odr hidden void @__blood_drop_t_a7e783e1e6bf169cd45882b093c7dfdf(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_b602e9c43da8384cb7ba511be353a864, ptr %p, i64 0, i32 0
call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_b602e9c43da8384cb7ba511be353a864, ptr %p, i64 0, i32 1
call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull, ptr nonnull) noinline #0
declare hidden void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_30e0ccd94b12e4be92513a737f978c2d(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_2 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %d, i64 0, i32 0
  %fs_2 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_37a10ed9b3537a13e542b4364dfec8e2(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_0 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_435d98c3e072898677a5102d18a28783(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %tp = getelementptr inbounds %E_f3ef25b1510fbf1e0a4134f6448a7921, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pd_1 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_1 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_1_0 = getelementptr inbounds %EV_f3ef25b1510fbf1e0a4134f6448a7921_1, ptr %pd_1, i64 0, i32 0
  %fs_1_0 = getelementptr inbounds %EV_f3ef25b1510fbf1e0a4134f6448a7921_1, ptr %ps_1, i64 0, i32 0
  call void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fd_1_0, ptr nonnull %fs_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_559b2a95575515330db34605f1b6ec28(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_0 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 2
  %fs_0 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 2
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  %fd_2 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 4
  %fs_2 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 4
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  %fd_4 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 0
  %fs_4 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fd_4, ptr nonnull %fs_4)
  %fd_5 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 1
  %fs_5 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fd_5, ptr nonnull %fs_5)
  %fd_7 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 6
  %fs_7 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 6
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_7, ptr nonnull %fs_7)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_0 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
declare hidden void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_retain_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_ccff895a272b60d1f28b7f6356fcbf3f, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_4756dd0a67502da41525ddb388c2d4f3(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_4b235a7c6bb2ae813b2342fd329c63da, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_1560fb6fd47feb805fc02a2d88d2d250(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_559b2a95575515330db34605f1b6ec28(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_1560fb6fd47feb805fc02a2d88d2d250(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  %hv = load { ptr, i64, i64 }, ptr %p, align 8
  %len = extractvalue { ptr, i64, i64 } %hv, 1
  %cap = extractvalue { ptr, i64, i64 } %hv, 2
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %chk_len
chk_len:
  %z = icmp eq i64 %len, 0
  br i1 %z, label %clear, label %clone
clear:
  store { ptr, i64, i64 } zeroinitializer, ptr %p, align 8
  br label %done
clone:
  %old_ptr = extractvalue { ptr, i64, i64 } %hv, 0
  %oi = ptrtoint ptr %old_ptr to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 208, i64 8, i64 1) cold noinline
  %ni = extractvalue { i64, i64, i64 } %cv, 0
  %nl = extractvalue { i64, i64, i64 } %cv, 1
  %nc = extractvalue { i64, i64, i64 } %cv, 2
  %new_items = inttoptr i64 %ni to ptr
  %nh0 = insertvalue { ptr, i64, i64 } poison, ptr %new_items, 0
  %nh1 = insertvalue { ptr, i64, i64 } %nh0, i64 %nl, 1
  %nh2 = insertvalue { ptr, i64, i64 } %nh1, i64 %nc, 2
  store { ptr, i64, i64 } %nh2, ptr %p, align 8
  br label %rloop
rloop:
%ri = phi i64 [ 0, %clone ], [ %rn, %rbody ]
%rcmp = icmp ult i64 %ri, %nl
br i1 %rcmp, label %rbody, label %done
rbody:
%rep = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %new_items, i64 %ri
call void @__blood_retain_t_559b2a95575515330db34605f1b6ec28(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_4a08003aef6af08e7eef018772b83457(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  %hv = load { ptr, i64, i64 }, ptr %p, align 8
  %len = extractvalue { ptr, i64, i64 } %hv, 1
  %cap = extractvalue { ptr, i64, i64 } %hv, 2
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %chk_len
chk_len:
  %z = icmp eq i64 %len, 0
  br i1 %z, label %clear, label %clone
clear:
  store { ptr, i64, i64 } zeroinitializer, ptr %p, align 8
  br label %done
clone:
  %old_ptr = extractvalue { ptr, i64, i64 } %hv, 0
  %oi = ptrtoint ptr %old_ptr to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 96, i64 8, i64 1) cold noinline
  %ni = extractvalue { i64, i64, i64 } %cv, 0
  %nl = extractvalue { i64, i64, i64 } %cv, 1
  %nc = extractvalue { i64, i64, i64 } %cv, 2
  %new_items = inttoptr i64 %ni to ptr
  %nh0 = insertvalue { ptr, i64, i64 } poison, ptr %new_items, 0
  %nh1 = insertvalue { ptr, i64, i64 } %nh0, i64 %nl, 1
  %nh2 = insertvalue { ptr, i64, i64 } %nh1, i64 %nc, 2
  store { ptr, i64, i64 } %nh2, ptr %p, align 8
  br label %rloop
rloop:
%ri = phi i64 [ 0, %clone ], [ %rn, %rbody ]
%rcmp = icmp ult i64 %ri, %nl
br i1 %rcmp, label %rbody, label %done
rbody:
%rep = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %new_items, i64 %ri
call void @__blood_retain_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %hv = load { ptr, i64, i64 }, ptr %p, align 8
  %len = extractvalue { ptr, i64, i64 } %hv, 1
  %cap = extractvalue { ptr, i64, i64 } %hv, 2
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %chk_len
chk_len:
  %z = icmp eq i64 %len, 0
  br i1 %z, label %clear, label %clone
clear:
  store { ptr, i64, i64 } zeroinitializer, ptr %p, align 8
  br label %done
clone:
  %old_ptr = extractvalue { ptr, i64, i64 } %hv, 0
  %oi = ptrtoint ptr %old_ptr to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 16, i64 8, i64 1) cold noinline
  %ni = extractvalue { i64, i64, i64 } %cv, 0
  %nl = extractvalue { i64, i64, i64 } %cv, 1
  %nc = extractvalue { i64, i64, i64 } %cv, 2
  %new_items = inttoptr i64 %ni to ptr
  %nh0 = insertvalue { ptr, i64, i64 } poison, ptr %new_items, 0
  %nh1 = insertvalue { ptr, i64, i64 } %nh0, i64 %nl, 1
  %nh2 = insertvalue { ptr, i64, i64 } %nh1, i64 %nc, 2
  store { ptr, i64, i64 } %nh2, ptr %p, align 8
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_Res_24f12617f153a7c8c2f19aae74b58dda(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_retain_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull %p)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %own = icmp sgt i64 %cap, 0
  %bor = icmp eq i64 %cap, -5764607523034234880
  %deep = or i1 %own, %bor
  br i1 %deep, label %clone, label %done
clone:
  %dp = load ptr, ptr %p, align 8
  %lp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 1
  %len = load i64, ptr %lp, align 8
  %di = ptrtoint ptr %dp to i64
  %rv = call fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 %di, i64 %len, i64 %cap) cold noinline
  %rw0 = extractvalue { i64, i64, i64 } %rv, 0
  %rw1 = extractvalue { i64, i64, i64 } %rv, 1
  %rw2 = extractvalue { i64, i64, i64 } %rv, 2
  %rp = inttoptr i64 %rw0 to ptr
  %r0 = insertvalue { ptr, i64, i64 } poison, ptr %rp, 0
  %r1 = insertvalue { ptr, i64, i64 } %r0, i64 %rw1, 1
  %r2 = insertvalue { ptr, i64, i64 } %r1, i64 %rw2, 2
  store { ptr, i64, i64 } %r2, ptr %p, align 8
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_a8b49953516367572933016cc86e741a(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %p)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.guard_ensure_2dc42bf3a5d6befbe3e0ab22a588effe55b9a8bc5d7d$f5a7760a9a5638523f0c7c022dc2e4e5(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_start_commit_with_d9aefd6c055f486a9b627e24dfff658f57$7aa34833e627991b36bc1b025a2164ba(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_abort_cleanup_with_dad33ede41cca7e14ca0e3cff1$c77302e9866d8617f3beadd5860b65f1(i64 noundef, i64 noundef, i64 noundef, i1 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_run_4b7a36a6dfcedf55d005c23e2ad40a29b6085f1dd$fbaa47fe90e091fc4306e2b01db53429(i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_7aa34833e627991b36bc1b025a2164ba(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 2
  %v_2 = load i64, ptr %cp_2, align 8
  %cp_3 = getelementptr inbounds { i64, i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 3
  %v_3 = load i64, ptr %cp_3, align 8
  %cp_4 = getelementptr inbounds { i64, i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 4
  %v_4 = load i64, ptr %cp_4, align 8
  %cp_5 = getelementptr inbounds { i64, i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 5
  %v_5 = load i64, ptr %cp_5, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_start_commit_with_d9aefd6c055f486a9b627e24dfff658f57$7aa34833e627991b36bc1b025a2164ba(i64 %v_0, i64 %v_1, i64 %v_2, i64 %v_3, i64 %v_4, i64 %v_5)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_c77302e9866d8617f3beadd5860b65f1(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 2
  %v_2 = load i64, ptr %cp_2, align 8
  %cp_3 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 3
  %v_3.b8 = load i8, ptr %cp_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_3 = trunc i8 %v_3.b8 to i1
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_abort_cleanup_with_dad33ede41cca7e14ca0e3cff1$c77302e9866d8617f3beadd5860b65f1(i64 %v_0, i64 %v_1, i64 %v_2, i1 %v_3)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_f5a7760a9a5638523f0c7c022dc2e4e5(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.guard_ensure_2dc42bf3a5d6befbe3e0ab22a588effe55b9a8bc5d7d$f5a7760a9a5638523f0c7c022dc2e4e5(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_fbaa47fe90e091fc4306e2b01db53429(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_run_4b7a36a6dfcedf55d005c23e2ad40a29b6085f1dd$fbaa47fe90e091fc4306e2b01db53429(i64 %v_0, i64 %v_1)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
