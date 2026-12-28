source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_1b21da5847ffda2957bcf4906e0efa0e = type { { ptr, i64, i64 } }
%S_276921d2b5e9f753b3ef67fb1eb8a2bf = type { { ptr, i64, i64 } }
%S_32dd8b2dde6e4cc395c98d28894030b8 = type { { ptr, i64, i64 } }
%S_3d490d0ad1bab574b39e529c3bd0a50c = type { { ptr, i64, i64 } }
%S_4636208f15268b61dba7d56658946065 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_7ad826d51e124302883f495bea8b0372 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_3d490d0ad1bab574b39e529c3bd0a50c }
%S_9bc9cebef979c5d008fa2f737e073155 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, i8, i8, i8, i8 }
%S_a9ac320927786d0542a0ea8c8186aa30 = type { { ptr, i64, i64 } }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_d536279dcc42f3970d34726cc223d59d = type { { ptr, i64, i64 }, i16, i16, i8, i8 }
define weak_odr hidden void @__blood_drop_t_1ee116e7abcae6d3f4cc0aacb3247b99(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_a9ac320927786d0542a0ea8c8186aa30, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_ab941de57543bbb849c8e0925faccfdd(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_32ffc62c1a03f590c924a05064a94686(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_drop_t_3f436085bc811847b3ec33cb89257fa9(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_276921d2b5e9f753b3ef67fb1eb8a2bf, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_d8e35055ef0cbf8929065bfffdedf638(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %p, i64 0, i32 1
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %p, i64 0, i32 2
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %p, i64 0, i32 3
call void @__blood_drop_t_c6ae0d3c534acc8dce6f01f30d95c4a1(ptr nonnull %fp_3)
  ret void
}
define weak_odr hidden void @__blood_drop_t_606b566dfa2bfc889756d9bdb6faf7ae(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_1b21da5847ffda2957bcf4906e0efa0e, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_635737c0a50a60be8430ba079191d9f0(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_635737c0a50a60be8430ba079191d9f0(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_ab941de57543bbb849c8e0925faccfdd(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_d8e35055ef0cbf8929065bfffdedf638(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Res_09783d67a75c62218b491bc8a0ab590e(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_c6ae0d3c534acc8dce6f01f30d95c4a1(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_rehome_t_24b85500c5e30864145594e4ce85c949(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_2 = getelementptr inbounds %S_d536279dcc42f3970d34726cc223d59d, ptr %d, i64 0, i32 0
  %fs_2 = getelementptr inbounds %S_d536279dcc42f3970d34726cc223d59d, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %s, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %d, ptr nonnull %s)
  br label %done
done:
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_Tup2_Str_Str_004a0aed8873f4c583f61e920446d2d2(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_0 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  %fd_1 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %d, i64 0, i32 1
  %fs_1 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  ret void
}
define weak_odr hidden void @__blood_retain_t_018f907e4727268ce1d7387bacf75f02(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_9bc9cebef979c5d008fa2f737e073155, ptr %p, i64 0, i32 0
call void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_9bc9cebef979c5d008fa2f737e073155, ptr %p, i64 0, i32 1
call void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_2)
  ret void
}
declare hidden void @__blood_retain_t_335722125462a02a6657d723ea287145(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_454df9ad8e15cca41664d0beef1253d2(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_retain_t_Buf_323e47983bbe25ee770348e7ea49ec24(ptr nonnull nocapture %p) alwaysinline #0 {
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
define weak_odr hidden void @__blood_retain_t_Buf_799a23a3c59532987b919ae3ac0f63aa(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%rep = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %new_items, i64 %ri
call void @__blood_retain_t_335722125462a02a6657d723ea287145(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_997713b740360215332507b0f75c6d58(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_f3aaf3fa816c9fc5a58b45da796f1ecf(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_32dd8b2dde6e4cc395c98d28894030b8, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_997713b740360215332507b0f75c6d58(ptr nonnull %fp_0)
  ret void
}
declare hidden fastcc i8 @blood$std.rt.blocking_spawn_guarded_7eb43e7b56c1a785add8587f3a972fe81b$ad39526bd9113d08271a1dc98e8f00cf(i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_run_80586200551d18c10f06ac7906df0ca6365b029f1$81b0469b01ed56df8715a7bb1fe4c2db(i64 noundef, i64 noundef, i8 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_81b0469b01ed56df8715a7bb1fe4c2db(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 2
  %v_2 = load i8, ptr %cp_2, align 1
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_run_80586200551d18c10f06ac7906df0ca6365b029f1$81b0469b01ed56df8715a7bb1fe4c2db(i64 %v_0, i64 %v_1, i8 %v_2)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_ad39526bd9113d08271a1dc98e8f00cf(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.blocking_spawn_guarded_7eb43e7b56c1a785add8587f3a972fe81b$ad39526bd9113d08271a1dc98e8f00cf(i64 %v_0, i64 %v_1)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
