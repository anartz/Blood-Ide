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
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_eb468fec755e90f051c3a7326c119453 = type { i8, [1 x i32] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%E_f3ef25b1510fbf1e0a4134f6448a7921 = type { i8, [21 x i64] }
%S_027dd3e39f89300bb1d68e0bb89fff66 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, %S_6e89f7729f7035bd1d218545db501eab, i64, i8, i8, i8 }
%S_0a1326fd02a23cc18783987f7a541f46 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_1ddfc4344c73bcb0c201d8cefbfb0b69 = type { i32 }
%S_1e48a6bbad86a1abf9d0ece3ff9f923a = type { double, double }
%S_1ef0c1b92918155c5ad646a6202fa6ec = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, %S_6e89f7729f7035bd1d218545db501eab, %S_8ac329de7d1669b70fe03b0d1e6b769a }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_2fab51a18cbca77ea850104293857bda = type { { ptr, i64, i64 } }
%S_366f5fa8b2047e35013671ba48905c26 = type { i32 }
%S_36ad1c5853b729545f9a219c43c34c4c = type { %S_473564ce95e0833f105e34e6c51fc755, %S_1ddfc4344c73bcb0c201d8cefbfb0b69, %S_1ddfc4344c73bcb0c201d8cefbfb0b69, %S_1ddfc4344c73bcb0c201d8cefbfb0b69 }
%S_3dd15c01643e998fe449d57445e219ca = type { { ptr, i64, i64 }, %S_1e48a6bbad86a1abf9d0ece3ff9f923a, %S_1e48a6bbad86a1abf9d0ece3ff9f923a }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_473564ce95e0833f105e34e6c51fc755 = type { i64 }
%S_51984cf4d97a04fcd21f8bcc697f6aa4 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, i64 }
%S_6a6f369a97a3a2fff210672eee0d0f34 = type { %S_f86a114bb252747c106f1d0c2428845a, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_768f65ba7f6a3ad8fe44a20db8ac0f51 = type { %S_800c5a29163d5a33ecd52b30748c8a42 }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_7c54a47b7c95536ca3e899ac82d3ad4f = type { { ptr, i64, i64 } }
%S_800c5a29163d5a33ecd52b30748c8a42 = type { i8 }
%S_8ac329de7d1669b70fe03b0d1e6b769a = type { { ptr, i64, i64 } }
%S_a2c60059a3afc5799d5c5497e75b77bb = type { %S_0c3468b336225f9de62bae2bb9533e5f, i32, %S_768f65ba7f6a3ad8fe44a20db8ac0f51, %S_768f65ba7f6a3ad8fe44a20db8ac0f51 }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_b4455e1656b773a68a7c8962990e0cf7 = type { { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_ddea015785bd1908a63437a3c49eeac0 = type { [12 x i64] }
%S_e05f6e25eb2995912b6c390bc2651b54 = type { %E_4a9f48dd12532e9492fddc4d5ea37982, %E_4a9f48dd12532e9492fddc4d5ea37982 }
%S_e72b63a400281fe0f52076e26a653a91 = type { { ptr, i64, i64 } }
%S_f86a114bb252747c106f1d0c2428845a = type { %S_ddea015785bd1908a63437a3c49eeac0, %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, %S_e05f6e25eb2995912b6c390bc2651b54, %S_e05f6e25eb2995912b6c390bc2651b54, %E_4dc8b5a9118dd1a39ff9236bfb621af7, i8, i8, i8 }
%S_fa58602192d2e11ade5edec181ae7f72 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_997713b740360215332507b0f75c6d58(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 48, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %new_items, i64 %ri
call void @__blood_retain_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_cc35fc3b4d48e7563ddeccd5b339efeb(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 104, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %new_items, i64 %ri
call void @__blood_retain_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 2, i64 2, i64 %sitei) cold noinline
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
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 1, i64 1, i64 %sitei) cold noinline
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
  ret ptr %new_items
}
define weak_odr hidden void @__blood_drop_t_0e82a59c6e79ce79e8b63c8a76a7e359(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_2fab51a18cbca77ea850104293857bda, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_abd61c9c7a913d4971967a6775863c1f(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_5a9e7763f3c540822bcc5e8044960e1e(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_e72b63a400281fe0f52076e26a653a91, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_9b4a98ed740258685f231c66c7a087fd(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_7c54a47b7c95536ca3e899ac82d3ad4f, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_799a23a3c59532987b919ae3ac0f63aa(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_Arr5_Str_f3970d135fcffd9f3a2854f3a572123c(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 5
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [5 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_drop_t_Arr9_Str_494b3ffc7ab9504ee2140e3aff44ed24(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 9
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [9 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %ptr, i64 %di
call void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 24) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_1560fb6fd47feb805fc02a2d88d2d250(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %ptr, i64 %di
call void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 208) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_799a23a3c59532987b919ae3ac0f63aa(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_abd61c9c7a913d4971967a6775863c1f(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 16) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Res_24f12617f153a7c8c2f19aae74b58dda(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_cc3e2439416431a237eb9193ced20a75(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_3dd15c01643e998fe449d57445e219ca, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_5f04344959e78a3555925b40860f1dcc, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 2, label %v_2
  ]
v_2:
  %pay_2 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_2_0 = getelementptr inbounds %EV_5f04344959e78a3555925b40860f1dcc_2, ptr %pay_2, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_d7a812cabfb31aeccf015742b8c1b13a(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_fa58602192d2e11ade5edec181ae7f72, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_fa58602192d2e11ade5edec181ae7f72, ptr %p, i64 0, i32 1
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_drop_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_1 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %d, i64 0, i32 0
  %fs_1 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  %fd_2 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %d, i64 0, i32 1
  %fs_2 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
declare hidden void @__blood_rehome_t_a8b49953516367572933016cc86e741a(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_bd8fbab2d7837f331e0710704fa0ff5b(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %s, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163713
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_rehome_t_a8b49953516367572933016cc86e741a(ptr nonnull %d, ptr nonnull %s)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_30e0ccd94b12e4be92513a737f978c2d(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_4 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 1
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_4)
  %fp_5 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 2
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_5)
  ret void
}
define weak_odr hidden void @__blood_retain_t_37a10ed9b3537a13e542b4364dfec8e2(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %p, i64 0, i32 1
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %p, i64 0, i32 2
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_1ef0c1b92918155c5ad646a6202fa6ec, ptr %p, i64 0, i32 3
call void @__blood_retain_t_77ea13becc69583c79b700f1095d5950(ptr nonnull %fp_3)
  ret void
}
define weak_odr hidden void @__blood_retain_t_435d98c3e072898677a5102d18a28783(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_f3ef25b1510fbf1e0a4134f6448a7921, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_f3ef25b1510fbf1e0a4134f6448a7921_1, ptr %pay_1, i64 0, i32 0
call void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_6e89f7729f7035bd1d218545db501eab, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_77ea13becc69583c79b700f1095d5950(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %p, i64 0, i32 1
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %p, i64 0, i32 2
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_3)
  ret void
}
declare hidden void @__blood_retain_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture %p) alwaysinline #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 2, i64 2, i64 1) cold noinline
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
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc i8 @blood$forge_forge.waits_7ee099448155d5fb06eb4142a983953325cf7ee9319b2b$9867e81e665a7c7555f50d20568e9db7(i64 noundef, ptr nonnull align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_start_commit_c9ca4ce3429abbb08154c0828efb8a90$cee50843033dfcf4368209b4f9cd666a(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_retire_slot_on_ecfb0b83903ee8281537f13fdd23ba0aa8f85$dd6dc326894c43d7c40e101bbd2db00f(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.vm_wait_arm_ad054e14e15a65b1ef07b72293e9c2f0dbd3d5dc1283a$3ef677b0dc4e3636b0252f727c934d7e(i64 noundef, i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_3ef677b0dc4e3636b0252f727c934d7e(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 2
  %v_2 = load i64, ptr %cp_2, align 8
  %r = tail call fastcc i8 @blood$std.rt.vm_wait_arm_ad054e14e15a65b1ef07b72293e9c2f0dbd3d5dc1283a$3ef677b0dc4e3636b0252f727c934d7e(i64 %v_0, i64 %v_1, i64 %v_2)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_9867e81e665a7c7555f50d20568e9db7(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, ptr }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, ptr }, ptr %env, i64 0, i32 1
  %c_1 = load ptr, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$forge_forge.waits_7ee099448155d5fb06eb4142a983953325cf7ee9319b2b$9867e81e665a7c7555f50d20568e9db7(i64 %v_0, ptr nonnull align 8 %c_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_cee50843033dfcf4368209b4f9cd666a(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_start_commit_c9ca4ce3429abbb08154c0828efb8a90$cee50843033dfcf4368209b4f9cd666a(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_dd6dc326894c43d7c40e101bbd2db00f(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_retire_slot_on_ecfb0b83903ee8281537f13fdd23ba0aa8f85$dd6dc326894c43d7c40e101bbd2db00f(i64 %v_0, i64 %v_1)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
