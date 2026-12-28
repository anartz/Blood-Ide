source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%S_0febd7b7dd31801e3e2de203f569e9de = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64 }
%S_1e48a6bbad86a1abf9d0ece3ff9f923a = type { double, double }
%S_3dd15c01643e998fe449d57445e219ca = type { { ptr, i64, i64 }, %S_1e48a6bbad86a1abf9d0ece3ff9f923a, %S_1e48a6bbad86a1abf9d0ece3ff9f923a }
%S_4af2eddc74c7daec1bd704120c75673e = type { { ptr, i64, i64 } }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_fa58602192d2e11ade5edec181ae7f72 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_0bdcd1a6e929bd62f027bb77d89dc29a(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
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
%rep = getelementptr inbounds %S_fa58602192d2e11ade5edec181ae7f72, ptr %new_items, i64 %ri
call void @__blood_retain_t_d7a812cabfb31aeccf015742b8c1b13a(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_Tup2_Str_Str_c678ae4f53e9559f5939f4a5e2e8fd1f(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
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
%rep = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %new_items, i64 %ri
call void @__blood_retain_t_Tup2_Str_Str_004a0aed8873f4c583f61e920446d2d2(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_d8e35055ef0cbf8929065bfffdedf638(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 56, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_3dd15c01643e998fe449d57445e219ca, ptr %new_items, i64 %ri
call void @__blood_retain_t_cc3e2439416431a237eb9193ced20a75(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden void @__blood_drop_t_Buf_Tup2_Str_Str_c678ae4f53e9559f5939f4a5e2e8fd1f(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds { { ptr, i64, i64 }, { ptr, i64, i64 } }, ptr %ptr, i64 %di
call void @__blood_drop_t_Tup2_Str_Str_004a0aed8873f4c583f61e920446d2d2(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 48) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_ab941de57543bbb849c8e0925faccfdd(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %ptr, i64 %di
call void @__blood_drop_t_bc3caba8f096690a666047b5769445a8(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 64) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Tup2_Str_Str_004a0aed8873f4c583f61e920446d2d2(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_bc3caba8f096690a666047b5769445a8(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_rehome_t_Arr4_Str_232d6f93b5cd151c79a607f5d960e278(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 4
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [4 x { ptr, i64, i64 }], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [4 x { ptr, i64, i64 }], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_78567dd2a1d266710934da1cac0d8445(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_retain_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_4af2eddc74c7daec1bd704120c75673e, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture %p) noinline align 64 #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 24, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %new_items, i64 %ri
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Res_Str_5d8d88fad37976fa413e98f538cebc29(ptr nonnull nocapture %p) noinline #0 {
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
declare hidden void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_cc3e2439416431a237eb9193ced20a75(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_d7a812cabfb31aeccf015742b8c1b13a(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc i8 @blood$std.rt.blocking_wait_cfb1ef87cb3bc3e7b32fcc1234db9ccbdb5d256fd0f$b3b24e7a5449d22bcdfbceac0df38884(i64 noundef, i32 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.lockdep_ensure_graph_43f01219f3f453c7a86fc66bf59ee5bda909$9ab56d4df741f5959d8dc1d356264585(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_inject_with_dd8819a24d963eeb0542ae4d66bf08adbe503148$3321bb0999c03b88837a1b21b04555cd(i1 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_main_382cb57d13b1e065eb00565d7b1e28a190744621$7f77b7d48ce963a58ae6d96811b691fa(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_try_spawn_replacement_guarded_5b29347459d460bc353479$bc9256f286e7766ae38b3ae2ec322f62(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_run_525300be5ff968da1e2f3915a6c8f6ae244a2c555$0d72f84a2f66be1cc6d32353ddef4387(i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_0d72f84a2f66be1cc6d32353ddef4387(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_run_525300be5ff968da1e2f3915a6c8f6ae244a2c555$0d72f84a2f66be1cc6d32353ddef4387(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_3321bb0999c03b88837a1b21b04555cd(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i8, [7 x i8], i64 }, ptr %env, i64 0, i32 0
  %v_0.b8 = load i8, ptr %cp_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_0 = trunc i8 %v_0.b8 to i1
  %cp_1 = getelementptr inbounds { i8, [7 x i8], i64 }, ptr %env, i64 0, i32 2
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_inject_with_dd8819a24d963eeb0542ae4d66bf08adbe503148$3321bb0999c03b88837a1b21b04555cd(i1 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_7f77b7d48ce963a58ae6d96811b691fa(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_main_382cb57d13b1e065eb00565d7b1e28a190744621$7f77b7d48ce963a58ae6d96811b691fa(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_9ab56d4df741f5959d8dc1d356264585(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.lockdep_ensure_graph_43f01219f3f453c7a86fc66bf59ee5bda909$9ab56d4df741f5959d8dc1d356264585(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_b3b24e7a5449d22bcdfbceac0df38884(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i32, [4 x i8] }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i32, [4 x i8] }, ptr %env, i64 0, i32 1
  %v_1 = load i32, ptr %cp_1, align 4
  %r = tail call fastcc i8 @blood$std.rt.blocking_wait_cfb1ef87cb3bc3e7b32fcc1234db9ccbdb5d256fd0f$b3b24e7a5449d22bcdfbceac0df38884(i64 %v_0, i32 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_bc9256f286e7766ae38b3ae2ec322f62(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_try_spawn_replacement_guarded_5b29347459d460bc353479$bc9256f286e7766ae38b3ae2ec322f62(i64 %v_0, i64 %v_1)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
