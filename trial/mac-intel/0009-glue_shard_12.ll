source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_12881578a29672e6ec7fb46dda7b5ef3_1 = type { i64 }
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_4a9f48dd12532e9492fddc4d5ea37982_0 = type { i32 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_1 = type { %S_366f5fa8b2047e35013671ba48905c26 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_2 = type { %E_be6308be31dc1b65995d514b2c90f26a, %E_eb468fec755e90f051c3a7326c119453 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%EV_934601045ec8326ee3d681af44a56ecb_2 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_eb468fec755e90f051c3a7326c119453_1 = type { i32 }
%EV_f3ef25b1510fbf1e0a4134f6448a7921_0 = type { %S_f86a114bb252747c106f1d0c2428845a }
%EV_f3ef25b1510fbf1e0a4134f6448a7921_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_4a9f48dd12532e9492fddc4d5ea37982 = type { i8, [1 x i32] }
%E_4dc8b5a9118dd1a39ff9236bfb621af7 = type { i8, [3 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_934601045ec8326ee3d681af44a56ecb = type { i8, [4 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_eb468fec755e90f051c3a7326c119453 = type { i8, [1 x i32] }
%E_f3ef25b1510fbf1e0a4134f6448a7921 = type { i8, [21 x i64] }
%S_027dd3e39f89300bb1d68e0bb89fff66 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, %S_6e89f7729f7035bd1d218545db501eab, i64, i8, i8, i8 }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_0febd7b7dd31801e3e2de203f569e9de = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_1ef0c1b92918155c5ad646a6202fa6ec = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, %S_6e89f7729f7035bd1d218545db501eab, %S_8ac329de7d1669b70fe03b0d1e6b769a }
%S_366f5fa8b2047e35013671ba48905c26 = type { i32 }
%S_37ae2add614ea76521e828a5fcda3e4d = type { { ptr, i64, i64 } }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_40dbba4bef208bddc5a8c44b08a2ae1d = type { i8, i8 }
%S_51984cf4d97a04fcd21f8bcc697f6aa4 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, i64 }
%S_51d6956fedaa215badee21fc519daadc = type { { ptr, i64, i64 } }
%S_5fb569fe53800691c5159b078e43624e = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76812fdc865fcba80af7ec9ef65f01df = type { %S_5fb569fe53800691c5159b078e43624e, %S_be0889e5ee403605b31d26923ab2ee65, %S_37ae2add614ea76521e828a5fcda3e4d, %S_51d6956fedaa215badee21fc519daadc, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i64, i64, i64, i32, %S_40dbba4bef208bddc5a8c44b08a2ae1d, i8, i8 }
%S_768f65ba7f6a3ad8fe44a20db8ac0f51 = type { %S_800c5a29163d5a33ecd52b30748c8a42 }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_800c5a29163d5a33ecd52b30748c8a42 = type { i8 }
%S_8ac329de7d1669b70fe03b0d1e6b769a = type { { ptr, i64, i64 } }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_b4455e1656b773a68a7c8962990e0cf7 = type { { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_b602e9c43da8384cb7ba511be353a864 = type { %S_3dda595b5a18a41001a043ae4572dcdc, %S_3dda595b5a18a41001a043ae4572dcdc }
%S_be0889e5ee403605b31d26923ab2ee65 = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_ddea015785bd1908a63437a3c49eeac0 = type { [12 x i64] }
%S_e05f6e25eb2995912b6c390bc2651b54 = type { %E_4a9f48dd12532e9492fddc4d5ea37982, %E_4a9f48dd12532e9492fddc4d5ea37982 }
%S_f86a114bb252747c106f1d0c2428845a = type { %S_ddea015785bd1908a63437a3c49eeac0, %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, %S_e05f6e25eb2995912b6c390bc2651b54, %S_e05f6e25eb2995912b6c390bc2651b54, %E_4dc8b5a9118dd1a39ff9236bfb621af7, i8, i8, i8 }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_abd61c9c7a913d4971967a6775863c1f(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 280, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %new_items, i64 %ri
call void @__blood_retain_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 32, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %new_items, i64 %ri
call void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_30e0ccd94b12e4be92513a737f978c2d(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_4 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 1
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_4)
  %fp_5 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 2
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_5)
  ret void
}
define weak_odr hidden void @__blood_drop_t_37a10ed9b3537a13e542b4364dfec8e2(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %p, i64 0, i32 1
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %p, i64 0, i32 2
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %p, i64 0, i32 3
call void @__blood_drop_t_77ea13becc69583c79b700f1095d5950(ptr nonnull %fp_3)
  ret void
}
define weak_odr hidden void @__blood_drop_t_435d98c3e072898677a5102d18a28783(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_f3ef25b1510fbf1e0a4134f6448a7921, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_f3ef25b1510fbf1e0a4134f6448a7921_1, ptr %pay_1, i64 0, i32 0
call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 2
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 3
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 4
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 5
call void @__blood_drop_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 0
call void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_4)
  %fp_5 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 1
call void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_5)
  %fp_7 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 6
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_7)
  ret void
}
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_77ea13becc69583c79b700f1095d5950(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 2
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
declare hidden void @__blood_drop_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_e138b1d8c209d701ebffb6429a745fe4(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 24) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Res_Str_5d8d88fad37976fa413e98f538cebc29(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
define weak_odr hidden void @__blood_drop_t_bc3caba8f096690a666047b5769445a8(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  ret void
}
declare hidden void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_6c2a41f831ed9819890bd8002a9a2da0(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %tp = getelementptr inbounds %E_934601045ec8326ee3d681af44a56ecb, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 2, label %v_2
  ]
v_2:
  %pd_2 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_2 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_2_0 = getelementptr inbounds %EV_934601045ec8326ee3d681af44a56ecb_2, ptr %pd_2, i64 0, i32 0
  %fs_2_0 = getelementptr inbounds %EV_934601045ec8326ee3d681af44a56ecb_2, ptr %ps_2, i64 0, i32 0
  call void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fd_2_0, ptr nonnull %fs_2_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Res_bool_bdacd237f97c273bb4bd1bb28edca6e9(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %s, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_rehome_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull %d, ptr nonnull %s)
  br label %done
done:
  ret void
}
declare hidden void @__blood_rehome_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull, ptr nonnull) noinline #0
declare hidden void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_Arr2_Tup2_bool_Str_190a7908232cd734e9e8ca2b44229970(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 2
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [2 x { i8, { ptr, i64, i64 } }], ptr %p, i64 0, i64 %i
call void @__blood_retain_t_Tup2_bool_Str_0af6f4612c74e2d4f75d68acdd95b9ba(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_retain_t_Arr4_Str_232d6f93b5cd151c79a607f5d960e278(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 4
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [4 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_635737c0a50a60be8430ba079191d9f0(ptr nonnull nocapture %p) noinline align 64 #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 64, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_b602e9c43da8384cb7ba511be353a864, ptr %new_items, i64 %ri
call void @__blood_retain_t_a7e783e1e6bf169cd45882b093c7dfdf(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Res_09783d67a75c62218b491bc8a0ab590e(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Tup2_bool_Str_0af6f4612c74e2d4f75d68acdd95b9ba(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_a7e783e1e6bf169cd45882b093c7dfdf(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull nocapture) noinline #0
declare hidden fastcc i8 @blood$std.rt.blocking_help_own_215f18e1d0000c6611ed0910a68dee35ba3bd8c$e90ba7d9e72768041f4d9558dc588c99(i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.lockdep_dispatch_23a15acf48956c3418cc8d8e30d79a59345bfabe$e76608df47bdc1c57011116dad0e0a6f(i32 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with_db25774f97539528bffaa8656d$3124fe0383487926192791e45e03da8e(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_recover_f6d5cccc683bafd6949c83a0b514655e1de09$1fd68d54e933e5e7159ad30f50b13596(i64 noundef, i64 noundef, i8 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_1fd68d54e933e5e7159ad30f50b13596(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 2
  %v_2 = load i8, ptr %cp_2, align 1
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_recover_f6d5cccc683bafd6949c83a0b514655e1de09$1fd68d54e933e5e7159ad30f50b13596(i64 %v_0, i64 %v_1, i8 %v_2)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_3124fe0383487926192791e45e03da8e(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with_db25774f97539528bffaa8656d$3124fe0383487926192791e45e03da8e(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_e76608df47bdc1c57011116dad0e0a6f(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i32, ptr %cp_0, align 4
  %cp_1 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 2
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 3
  %v_2 = load i64, ptr %cp_2, align 8
  %cp_3 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 4
  %v_3 = load i64, ptr %cp_3, align 8
  %cp_4 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 5
  %v_4 = load i64, ptr %cp_4, align 8
  %cp_5 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %env, i64 0, i32 6
  %v_5 = load i64, ptr %cp_5, align 8
  %r = tail call fastcc i8 @blood$std.rt.lockdep_dispatch_23a15acf48956c3418cc8d8e30d79a59345bfabe$e76608df47bdc1c57011116dad0e0a6f(i32 %v_0, i64 %v_1, i64 %v_2, i64 %v_3, i64 %v_4, i64 %v_5)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_e90ba7d9e72768041f4d9558dc588c99(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.blocking_help_own_215f18e1d0000c6611ed0910a68dee35ba3bd8c$e90ba7d9e72768041f4d9558dc588c99(i64 %v_0)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
