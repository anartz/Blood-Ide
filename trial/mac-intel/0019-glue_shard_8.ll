source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_4a9f48dd12532e9492fddc4d5ea37982_0 = type { i32 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_1 = type { %S_366f5fa8b2047e35013671ba48905c26 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_2 = type { %E_be6308be31dc1b65995d514b2c90f26a, %E_eb468fec755e90f051c3a7326c119453 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%EV_aa866b5e9afb4f9b46f8eeb3ab932015_0 = type { { ptr, i64, i64 } }
%EV_aa866b5e9afb4f9b46f8eeb3ab932015_1 = type { { ptr, i64, i64 } }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_eb468fec755e90f051c3a7326c119453_1 = type { i32 }
%E_4a9f48dd12532e9492fddc4d5ea37982 = type { i8, [1 x i32] }
%E_4dc8b5a9118dd1a39ff9236bfb621af7 = type { i8, [3 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_aa866b5e9afb4f9b46f8eeb3ab932015 = type { i8, [3 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_eb468fec755e90f051c3a7326c119453 = type { i8, [1 x i32] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_0febd7b7dd31801e3e2de203f569e9de = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_1ddfc4344c73bcb0c201d8cefbfb0b69 = type { i32 }
%S_366f5fa8b2047e35013671ba48905c26 = type { i32 }
%S_4636208f15268b61dba7d56658946065 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8 }
%S_473564ce95e0833f105e34e6c51fc755 = type { i64 }
%S_4b235a7c6bb2ae813b2342fd329c63da = type { { ptr, i64, i64 } }
%S_51984cf4d97a04fcd21f8bcc697f6aa4 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, i64 }
%S_6a6f369a97a3a2fff210672eee0d0f34 = type { %S_f86a114bb252747c106f1d0c2428845a, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_a78e4af78627dd3d01061e2ec504469c = type { %S_473564ce95e0833f105e34e6c51fc755, %S_473564ce95e0833f105e34e6c51fc755, %S_1ddfc4344c73bcb0c201d8cefbfb0b69, %S_1ddfc4344c73bcb0c201d8cefbfb0b69 }
%S_b4455e1656b773a68a7c8962990e0cf7 = type { { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_ddea015785bd1908a63437a3c49eeac0 = type { [12 x i64] }
%S_e05f6e25eb2995912b6c390bc2651b54 = type { %E_4a9f48dd12532e9492fddc4d5ea37982, %E_4a9f48dd12532e9492fddc4d5ea37982 }
%S_f86a114bb252747c106f1d0c2428845a = type { %S_ddea015785bd1908a63437a3c49eeac0, %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, %S_e05f6e25eb2995912b6c390bc2651b54, %S_e05f6e25eb2995912b6c390bc2651b54, %E_4dc8b5a9118dd1a39ff9236bfb621af7, i8, i8, i8 }
declare hidden void @__blood_drop_t_335722125462a02a6657d723ea287145(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_4756dd0a67502da41525ddb388c2d4f3(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_4b235a7c6bb2ae813b2342fd329c63da, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_1560fb6fd47feb805fc02a2d88d2d250(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_1560fb6fd47feb805fc02a2d88d2d250(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_799a23a3c59532987b919ae3ac0f63aa(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %ptr, i64 %di
call void @__blood_drop_t_335722125462a02a6657d723ea287145(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 64) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %ptr, i64 %di
call void @__blood_drop_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 224) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_drop_t_Res_dc57474ff263c2543706a08df2c6100a(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163713
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_a8b49953516367572933016cc86e741a(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_a8b49953516367572933016cc86e741a(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_8821be5908105817bd8009bd73c425a9(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %tp = getelementptr inbounds %E_aa866b5e9afb4f9b46f8eeb3ab932015, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 0, label %v_0
    i8 1, label %v_1
  ]
v_0:
  %pd_0 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_0 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_0_0 = getelementptr inbounds %EV_aa866b5e9afb4f9b46f8eeb3ab932015_0, ptr %pd_0, i64 0, i32 0
  %fs_0_0 = getelementptr inbounds %EV_aa866b5e9afb4f9b46f8eeb3ab932015_0, ptr %ps_0, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0_0, ptr nonnull %fs_0_0)
  br label %done
v_1:
  %pd_1 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_1 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_1_0 = getelementptr inbounds %EV_aa866b5e9afb4f9b46f8eeb3ab932015_1, ptr %pd_1, i64 0, i32 0
  %fs_1_0 = getelementptr inbounds %EV_aa866b5e9afb4f9b46f8eeb3ab932015_1, ptr %ps_1, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1_0, ptr nonnull %fs_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %d, ptr nonnull %s) alwaysinline #0 {
entry:
  %sv = load { ptr, i64, i64 }, ptr %s, align 8
  %w0 = extractvalue { ptr, i64, i64 } %sv, 0
  %w1 = extractvalue { ptr, i64, i64 } %sv, 1
  %cap = extractvalue { ptr, i64, i64 } %sv, 2
  %sso = icmp slt i64 %cap, -6917529027641081856
  %sh = lshr i64 %cap, 56
  %sl = and i64 %sh, 31
  %p = select i1 %sso, ptr %s, ptr %w0
  %n = select i1 %sso, i64 %sl, i64 %w1
  %imm = icmp eq i64 %cap, 0
  %nc = select i1 %imm, i64 0, i64 -5764607523034234880
  %r0 = insertvalue { ptr, i64, i64 } poison, ptr %p, 0
  %r1 = insertvalue { ptr, i64, i64 } %r0, i64 %n, 1
  %r2 = insertvalue { ptr, i64, i64 } %r1, i64 %nc, 2
  store { ptr, i64, i64 } %r2, ptr %d, align 8
  ret void
}
declare hidden void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_559b2a95575515330db34605f1b6ec28(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 2
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 3
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 4
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 5
call void @__blood_retain_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 0
call void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_4)
  %fp_5 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 1
call void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_5)
  %fp_7 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 6
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_7)
  ret void
}
declare hidden void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_Tup2_Str_Str_c678ae4f53e9559f5939f4a5e2e8fd1f(ptr nonnull nocapture %p) noinline align 64 #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 48, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %new_items, i64 %ri
call void @__blood_retain_t_Tup2_Str_Str_004a0aed8873f4c583f61e920446d2d2(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture %p) noinline #0 {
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
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Tup2_Str_Str_004a0aed8873f4c583f61e920446d2d2(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
define weak_odr hidden void @__blood_retain_t_bc3caba8f096690a666047b5769445a8(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  ret void
}
declare hidden void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture) noinline #0
declare hidden fastcc i8 @blood$forge_forge.waits_7e866e1c80d98ce06f82c6ca909edbbc07bc5a54b83a3d$721e71dcd830c39fc1e1acfd80c1f124(i64 noundef, ptr nonnull align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_alloc_spill_with_8030738c8f1e1fb32eb7d27ac707f199015$76d4d35dd7fdc87bf59011af2e3fed6f(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_wake_parked_waiters_b878af9796f33a87a476b96d7$7fe6a15931645aabf63fda5793f54b56(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_wake_parked_waiters_c4d8366fe98bdc76d67e42bcf$d60148271f5d16ab8fddbcde464b8f30(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_try_spawn_replacement_guarded_a3246ed25157506843e170$a2df6239dbfb9a5c6e87e30d4388c009(i64 noundef, i64 noundef, i1 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_721e71dcd830c39fc1e1acfd80c1f124(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, ptr }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, ptr }, ptr %env, i64 0, i32 1
  %c_1 = load ptr, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$forge_forge.waits_7e866e1c80d98ce06f82c6ca909edbbc07bc5a54b83a3d$721e71dcd830c39fc1e1acfd80c1f124(i64 %v_0, ptr nonnull align 8 %c_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_76d4d35dd7fdc87bf59011af2e3fed6f(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 2
  %v_2 = load i64, ptr %cp_2, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_alloc_spill_with_8030738c8f1e1fb32eb7d27ac707f199015$76d4d35dd7fdc87bf59011af2e3fed6f(i64 %v_0, i64 %v_1, i64 %v_2)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_7fe6a15931645aabf63fda5793f54b56(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_wake_parked_waiters_b878af9796f33a87a476b96d7$7fe6a15931645aabf63fda5793f54b56(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_a2df6239dbfb9a5c6e87e30d4388c009(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 2
  %v_2.b8 = load i8, ptr %cp_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_2 = trunc i8 %v_2.b8 to i1
  %r = tail call fastcc i8 @blood$std.rt.pool_try_spawn_replacement_guarded_a3246ed25157506843e170$a2df6239dbfb9a5c6e87e30d4388c009(i64 %v_0, i64 %v_1, i1 %v_2)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_d60148271f5d16ab8fddbcde464b8f30(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_wake_parked_waiters_c4d8366fe98bdc76d67e42bcf$d60148271f5d16ab8fddbcde464b8f30(i64 %v_0)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
