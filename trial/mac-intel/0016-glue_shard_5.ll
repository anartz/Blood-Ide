source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_12881578a29672e6ec7fb46dda7b5ef3_1 = type { i64 }
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%EV_934601045ec8326ee3d681af44a56ecb_2 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%EV_efe1d09b8ac96c94db2a89ee000110bf_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_934601045ec8326ee3d681af44a56ecb = type { i8, [4 x i64] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_0a1326fd02a23cc18783987f7a541f46 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_0febd7b7dd31801e3e2de203f569e9de = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_1e48a6bbad86a1abf9d0ece3ff9f923a = type { double, double }
%S_37ae2add614ea76521e828a5fcda3e4d = type { { ptr, i64, i64 } }
%S_3dd15c01643e998fe449d57445e219ca = type { { ptr, i64, i64 }, %S_1e48a6bbad86a1abf9d0ece3ff9f923a, %S_1e48a6bbad86a1abf9d0ece3ff9f923a }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_40dbba4bef208bddc5a8c44b08a2ae1d = type { i8, i8 }
%S_51d6956fedaa215badee21fc519daadc = type { { ptr, i64, i64 } }
%S_5fb569fe53800691c5159b078e43624e = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76812fdc865fcba80af7ec9ef65f01df = type { %S_5fb569fe53800691c5159b078e43624e, %S_be0889e5ee403605b31d26923ab2ee65, %S_37ae2add614ea76521e828a5fcda3e4d, %S_51d6956fedaa215badee21fc519daadc, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i64, i64, i64, i32, %S_40dbba4bef208bddc5a8c44b08a2ae1d, i8, i8 }
%S_768f65ba7f6a3ad8fe44a20db8ac0f51 = type { %S_800c5a29163d5a33ecd52b30748c8a42 }
%S_800c5a29163d5a33ecd52b30748c8a42 = type { i8 }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_b602e9c43da8384cb7ba511be353a864 = type { %S_3dda595b5a18a41001a043ae4572dcdc, %S_3dda595b5a18a41001a043ae4572dcdc }
%S_be0889e5ee403605b31d26923ab2ee65 = type { { ptr, i64, i64 } }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_fa58602192d2e11ade5edec181ae7f72 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_ab941de57543bbb849c8e0925faccfdd(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 64, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %new_items, i64 %ri
call void @__blood_retain_t_bc3caba8f096690a666047b5769445a8(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_e138b1d8c209d701ebffb6429a745fe4(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 {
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
  br label %done
done:
  ret ptr %new_items
}
define weak_odr hidden void @__blood_drop_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 51
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr %p, i64 0, i64 %i
call void @__blood_drop_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_635737c0a50a60be8430ba079191d9f0(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_b602e9c43da8384cb7ba511be353a864, ptr %ptr, i64 %di
call void @__blood_drop_t_a7e783e1e6bf169cd45882b093c7dfdf(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 64) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull nocapture %p) noinline #0 {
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
declare hidden void @__blood_drop_t_a7e783e1e6bf169cd45882b093c7dfdf(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
declare hidden void @__blood_drop_t_a8b49953516367572933016cc86e741a(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_bd8fbab2d7837f331e0710704fa0ff5b(ptr nonnull nocapture %p) noinline #0 {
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
declare hidden void @__blood_drop_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %tp = getelementptr inbounds %E_efe1d09b8ac96c94db2a89ee000110bf, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pd_1 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_1 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_1_0 = getelementptr inbounds %EV_efe1d09b8ac96c94db2a89ee000110bf_1, ptr %pd_1, i64 0, i32 0
  %fs_1_0 = getelementptr inbounds %EV_efe1d09b8ac96c94db2a89ee000110bf_1, ptr %ps_1, i64 0, i32 0
  call void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fd_1_0, ptr nonnull %fs_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 2
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_cc3e2439416431a237eb9193ced20a75(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_0 = getelementptr inbounds %S_3dd15c01643e998fe449d57445e219ca, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_3dd15c01643e998fe449d57445e219ca, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %tp = getelementptr inbounds %E_5f04344959e78a3555925b40860f1dcc, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 2, label %v_2
  ]
v_2:
  %pd_2 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_2 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_2_0 = getelementptr inbounds %EV_5f04344959e78a3555925b40860f1dcc_2, ptr %pd_2, i64 0, i32 0
  %fs_2_0 = getelementptr inbounds %EV_5f04344959e78a3555925b40860f1dcc_2, ptr %ps_2, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2_0, ptr nonnull %fs_2_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_d7a812cabfb31aeccf015742b8c1b13a(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_0 = getelementptr inbounds %S_fa58602192d2e11ade5edec181ae7f72, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_fa58602192d2e11ade5edec181ae7f72, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  ret void
}
declare hidden void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_6c2a41f831ed9819890bd8002a9a2da0(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_934601045ec8326ee3d681af44a56ecb, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 2, label %v_2
  ]
v_2:
  %pay_2 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_2_0 = getelementptr inbounds %EV_934601045ec8326ee3d681af44a56ecb_2, ptr %pay_2, i64 0, i32 0
call void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_2_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 2
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_abd61c9c7a913d4971967a6775863c1f(ptr nonnull nocapture %p) noinline align 64 #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 280, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %new_items, i64 %ri
call void @__blood_retain_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture %p) noinline align 64 #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 32, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %new_items, i64 %ri
call void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture %p) alwaysinline #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 1, i64 1, i64 1) cold noinline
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
define weak_odr hidden void @__blood_retain_t_a7e783e1e6bf169cd45882b093c7dfdf(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_b602e9c43da8384cb7ba511be353a864, ptr %p, i64 0, i32 0
call void @__blood_retain_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_b602e9c43da8384cb7ba511be353a864, ptr %p, i64 0, i32 1
call void @__blood_retain_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_retain_t_bc3caba8f096690a666047b5769445a8(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull nocapture) noinline #0
declare hidden fastcc i8 @blood$std.rt.blocking_worker_main_on_83b7bbac199988524caa8b1a20b147b8e$ae5d667553b10d48d0e1a1884a6aba1d(i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_fork_prepare_with_9b8a9bf67bed450d59a2d1138cc5fed078$fb31b77342d42ba3f638b6581844347d(i64 noundef, i1 noundef, i64 noundef, i1 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_start_commit_with_50fc03e40a4873d39f52cf0b642eb45c26$43be9a9d7709360e854808ead1b29fe3(i1 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_abort_cleanup_with_4dcb1be15638f1ce7f51e23be1$6d4057ef19c303e8a2270e77ab0bdef7(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_run_80968f83fcdd263b80964bc140212381165190b24$804f822ec9ce0d4866236cdae169fb1f(i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_43be9a9d7709360e854808ead1b29fe3(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i8, [7 x i8], i64 }, ptr %env, i64 0, i32 0
  %v_0.b8 = load i8, ptr %cp_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_0 = trunc i8 %v_0.b8 to i1
  %cp_1 = getelementptr inbounds { i8, [7 x i8], i64 }, ptr %env, i64 0, i32 2
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_start_commit_with_50fc03e40a4873d39f52cf0b642eb45c26$43be9a9d7709360e854808ead1b29fe3(i1 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_6d4057ef19c303e8a2270e77ab0bdef7(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 2
  %v_2 = load i64, ptr %cp_2, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_abort_cleanup_with_4dcb1be15638f1ce7f51e23be1$6d4057ef19c303e8a2270e77ab0bdef7(i64 %v_0, i64 %v_1, i64 %v_2)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_804f822ec9ce0d4866236cdae169fb1f(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_run_80968f83fcdd263b80964bc140212381165190b24$804f822ec9ce0d4866236cdae169fb1f(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_ae5d667553b10d48d0e1a1884a6aba1d(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.blocking_worker_main_on_83b7bbac199988524caa8b1a20b147b8e$ae5d667553b10d48d0e1a1884a6aba1d(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_fb31b77342d42ba3f638b6581844347d(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i8, [7 x i8], i64, i8, [7 x i8] }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i8, [7 x i8], i64, i8, [7 x i8] }, ptr %env, i64 0, i32 1
  %v_1.b8 = load i8, ptr %cp_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_1 = trunc i8 %v_1.b8 to i1
  %cp_2 = getelementptr inbounds { i64, i8, [7 x i8], i64, i8, [7 x i8] }, ptr %env, i64 0, i32 3
  %v_2 = load i64, ptr %cp_2, align 8
  %cp_3 = getelementptr inbounds { i64, i8, [7 x i8], i64, i8, [7 x i8] }, ptr %env, i64 0, i32 4
  %v_3.b8 = load i8, ptr %cp_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_3 = trunc i8 %v_3.b8 to i1
  %r = tail call fastcc i8 @blood$std.rt.pool_fork_prepare_with_9b8a9bf67bed450d59a2d1138cc5fed078$fb31b77342d42ba3f638b6581844347d(i64 %v_0, i1 %v_1, i64 %v_2, i1 %v_3)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
