source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_0 = type { {} }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_9ebaa40a2b319daeddf6ef144e0d5d42 = type { i8, [4 x i64] }
%S_1e48a6bbad86a1abf9d0ece3ff9f923a = type { double, double }
%S_32dd8b2dde6e4cc395c98d28894030b8 = type { { ptr, i64, i64 } }
%S_3dd15c01643e998fe449d57445e219ca = type { { ptr, i64, i64 }, %S_1e48a6bbad86a1abf9d0ece3ff9f923a, %S_1e48a6bbad86a1abf9d0ece3ff9f923a }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_7c54a47b7c95536ca3e899ac82d3ad4f = type { { ptr, i64, i64 } }
%S_9bc9cebef979c5d008fa2f737e073155 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, i8, i8, i8, i8 }
%S_fa58602192d2e11ade5edec181ae7f72 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab }
define weak_odr hidden void @__blood_drop_t_018f907e4727268ce1d7387bacf75f02(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_9bc9cebef979c5d008fa2f737e073155, ptr %p, i64 0, i32 0
call void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_9bc9cebef979c5d008fa2f737e073155, ptr %p, i64 0, i32 1
call void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_2)
  ret void
}
define weak_odr hidden void @__blood_drop_t_454df9ad8e15cca41664d0beef1253d2(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_drop_t_Buf_0bdcd1a6e929bd62f027bb77d89dc29a(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_fa58602192d2e11ade5edec181ae7f72, ptr %ptr, i64 %di
call void @__blood_drop_t_d7a812cabfb31aeccf015742b8c1b13a(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 48) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_997713b740360215332507b0f75c6d58(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_d8e35055ef0cbf8929065bfffdedf638(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_3dd15c01643e998fe449d57445e219ca, ptr %ptr, i64 %di
call void @__blood_drop_t_cc3e2439416431a237eb9193ced20a75(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 56) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_cc3e2439416431a237eb9193ced20a75(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_d7a812cabfb31aeccf015742b8c1b13a(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_f3aaf3fa816c9fc5a58b45da796f1ecf(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_32dd8b2dde6e4cc395c98d28894030b8, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_997713b740360215332507b0f75c6d58(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_Arr6_Str_32b55c9430287b89b5a069a8e0bb2641(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 6
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [6 x { ptr, i64, i64 }], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [6 x { ptr, i64, i64 }], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %tp = getelementptr inbounds %E_9ebaa40a2b319daeddf6ef144e0d5d42, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pd_1 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_1 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_1_0 = getelementptr inbounds %EV_9ebaa40a2b319daeddf6ef144e0d5d42_1, ptr %pd_1, i64 0, i32 0
  %fs_1_0 = getelementptr inbounds %EV_9ebaa40a2b319daeddf6ef144e0d5d42_1, ptr %ps_1, i64 0, i32 0
  call void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fd_1_0, ptr nonnull %fs_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_9b4a98ed740258685f231c66c7a087fd(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_7c54a47b7c95536ca3e899ac82d3ad4f, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_799a23a3c59532987b919ae3ac0f63aa(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %p)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Arr6_Str_32b55c9430287b89b5a069a8e0bb2641(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 6
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [6 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
declare hidden void @__blood_retain_t_Buf_799a23a3c59532987b919ae3ac0f63aa(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture %p) alwaysinline #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 4, i64 4, i64 1) cold noinline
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
define weak_odr hidden void @__blood_retain_t_cc3e2439416431a237eb9193ced20a75(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_3dd15c01643e998fe449d57445e219ca, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_5f04344959e78a3555925b40860f1dcc, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 2, label %v_2
  ]
v_2:
  %pay_2 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_2_0 = getelementptr inbounds %EV_5f04344959e78a3555925b40860f1dcc_2, ptr %pay_2, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2_0)
  br label %done
done:
  ret void
}
declare hidden fastcc i8 @blood$std.rt.blocking_worker_main_on_ccd2adf92e54402b41890ec1008a28a27$3426531e13e6cbb46b2895296a9a622e(i64 noundef, i8 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_inject_with_1ce588ed73dd6b1c670ae41a701fc19a6e4696c7$b817b4a8627baaa7ca0ca3d7b3d2ffb5(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_inject_with_5aa5d9d024d32027808abb4ac951b7e2044027fd$ed16b3f86b4eba7f6c3da6555fa9dd54(i1 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_092caf5e998901a3a935997c2f18824c13ea80fc$3505d42a9f88d04839121b0650dd0b85(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_0e589dd60b28483ff617f45ecd825cccac359b7e$122193fad2a7524b4a83123faaf12af8(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_30c98f7a3cde0d29134531e73964c4eeb63852ea$2ef118afeece1b668a88fe37c0295f14(i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_122193fad2a7524b4a83123faaf12af8(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_loop_0e589dd60b28483ff617f45ecd825cccac359b7e$122193fad2a7524b4a83123faaf12af8(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_2ef118afeece1b668a88fe37c0295f14(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_loop_30c98f7a3cde0d29134531e73964c4eeb63852ea$2ef118afeece1b668a88fe37c0295f14(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_3426531e13e6cbb46b2895296a9a622e(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i8, [7 x i8] }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i8, [7 x i8] }, ptr %env, i64 0, i32 1
  %v_1 = load i8, ptr %cp_1, align 1
  %r = tail call fastcc i8 @blood$std.rt.blocking_worker_main_on_ccd2adf92e54402b41890ec1008a28a27$3426531e13e6cbb46b2895296a9a622e(i64 %v_0, i8 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_3505d42a9f88d04839121b0650dd0b85(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_loop_092caf5e998901a3a935997c2f18824c13ea80fc$3505d42a9f88d04839121b0650dd0b85(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_b817b4a8627baaa7ca0ca3d7b3d2ffb5(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_inject_with_1ce588ed73dd6b1c670ae41a701fc19a6e4696c7$b817b4a8627baaa7ca0ca3d7b3d2ffb5(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_ed16b3f86b4eba7f6c3da6555fa9dd54(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i8, [7 x i8], i64 }, ptr %env, i64 0, i32 0
  %v_0.b8 = load i8, ptr %cp_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_0 = trunc i8 %v_0.b8 to i1
  %cp_1 = getelementptr inbounds { i8, [7 x i8], i64 }, ptr %env, i64 0, i32 2
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_inject_with_5aa5d9d024d32027808abb4ac951b7e2044027fd$ed16b3f86b4eba7f6c3da6555fa9dd54(i1 %v_0, i64 %v_1)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
