source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3ee3c391b9cb05a72187b9f71713674c = type { { ptr, i64, i64 } }
%S_8ac329de7d1669b70fe03b0d1e6b769a = type { { ptr, i64, i64 } }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_b602e9c43da8384cb7ba511be353a864 = type { %S_3dda595b5a18a41001a043ae4572dcdc, %S_3dda595b5a18a41001a043ae4572dcdc }
%S_ccff895a272b60d1f28b7f6356fcbf3f = type { { ptr, i64, i64 } }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_635737c0a50a60be8430ba079191d9f0(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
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
%rep = getelementptr inbounds %S_b602e9c43da8384cb7ba511be353a864, ptr %new_items, i64 %ri
call void @__blood_retain_t_a7e783e1e6bf169cd45882b093c7dfdf(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden void @__blood_drop_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_ccff895a272b60d1f28b7f6356fcbf3f, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_77ea13becc69583c79b700f1095d5950(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_8ac329de7d1669b70fe03b0d1e6b769a, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_0bdcd1a6e929bd62f027bb77d89dc29a(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_Arr3_Str_3266655fccd35c1016042b9f0e39d10e(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 3
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [3 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
declare hidden void @__blood_drop_t_Buf_0bdcd1a6e929bd62f027bb77d89dc29a(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_323e47983bbe25ee770348e7ea49ec24(ptr nonnull nocapture %p) alwaysinline #0 {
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
declare hidden void @__blood_drop_t_Buf_cc35fc3b4d48e7563ddeccd5b339efeb(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Res_bool_bdacd237f97c273bb4bd1bb28edca6e9(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_drop_t_b1845de9b98c608809cac060ec66fbdb(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_3ee3c391b9cb05a72187b9f71713674c, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_cc35fc3b4d48e7563ddeccd5b339efeb(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_78567dd2a1d266710934da1cac0d8445(ptr nonnull %d, ptr nonnull %s) noinline #0 {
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
define weak_odr hidden void @__blood_rehome_t_Res_24f12617f153a7c8c2f19aae74b58dda(ptr nonnull %d, ptr nonnull %s) noinline #0 {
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
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_Tup2_bool_Str_0af6f4612c74e2d4f75d68acdd95b9ba(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_1 = getelementptr inbounds { i8, { ptr, i64, i64 } }, ptr %d, i64 0, i32 1
  %fs_1 = getelementptr inbounds { i8, { ptr, i64, i64 } }, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  ret void
}
declare hidden void @__blood_rehome_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull, ptr nonnull) noinline #0
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_Tup2_Str_Str_004a0aed8873f4c583f61e920446d2d2(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_retain_t_a7e783e1e6bf169cd45882b093c7dfdf(ptr nonnull nocapture) noinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.lockdep_ensure_atfork_impl_e856c99289d73a52d6760035333f3d$334b0b339bcf569b1afb3235a1a153ee(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_carrier_retire_with_06868357de3655600c149c56ad79323b$535741405cdc72609a88a437479c7a3f(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_inject_with_4cb5884c32d23455cf4f2061a90deda1018bafa6$d856f5987f80d64627e180eb3b507c36(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_abort_cleanup_with_7c43b148a508b0657da04b10e5$f16e764858e36e459976d68c036e2dfd(i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_334b0b339bcf569b1afb3235a1a153ee(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.lockdep_ensure_atfork_impl_e856c99289d73a52d6760035333f3d$334b0b339bcf569b1afb3235a1a153ee(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_535741405cdc72609a88a437479c7a3f(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_carrier_retire_with_06868357de3655600c149c56ad79323b$535741405cdc72609a88a437479c7a3f(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_d856f5987f80d64627e180eb3b507c36(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_inject_with_4cb5884c32d23455cf4f2061a90deda1018bafa6$d856f5987f80d64627e180eb3b507c36(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_f16e764858e36e459976d68c036e2dfd(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_abort_cleanup_with_7c43b148a508b0657da04b10e5$f16e764858e36e459976d68c036e2dfd(i64 %v_0, i64 %v_1)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
