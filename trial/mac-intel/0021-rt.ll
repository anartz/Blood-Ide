source_filename = "blood"
; Shared per-unit runtime
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
@__dso_handle = external hidden constant i8
declare i32 @dprintf(i32, ptr nocapture readonly, ...) nounwind
declare i32 @dup2(i32, i32) nounwind
declare i32 @fflush(ptr) nounwind
declare i32 @posix_memalign(ptr, i64, i64) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
declare i32 @raise(i32) nounwind
declare i32 @sigaction(i32, ptr, ptr) nounwind
declare i32 @sigaltstack(ptr, ptr) nounwind
declare i32 @sigprocmask(i32, ptr, ptr) nounwind
declare i32 @snprintf(ptr, i64, ptr nocapture readonly, ...) nounwind
declare i64 @mmap(i64, i64, i32, i32, i32, i64) nounwind
declare i64 @write(i32, ptr, i64) nounwind
declare noalias ptr @malloc(i64) nounwind
declare ptr @_NSGetEnviron() nounwind
declare ptr @__error() nounwind
declare ptr @getenv(ptr nocapture readonly) nounwind
declare ptr @llvm.frameaddress.p0(i32 immarg)
declare void @_exit(i32) noreturn nounwind
declare void @_longjmp(ptr, i32) noreturn nounwind
declare void @free(ptr) nounwind
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone

declare void @llvm.assume(i1 noundef)
@__blood_buf_empty = hidden global [8 x i8] zeroinitializer, align 64
%ArenaDropNode = type { ptr, i64, ptr, i64, ptr }

@__blood_heap_allocs = hidden thread_local(initialexec) global i64 0, align 8
@__blood_heap_bytes = hidden thread_local(initialexec) global i64 0, align 8
@__blood_heap_deadline = hidden thread_local(initialexec) global i64 -1, align 8

declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
@__blood_rt_root = hidden global [1024 x i8] zeroinitializer, align 64
@__blood_rt_tls = hidden thread_local(initialexec) global [512 x i8] zeroinitializer, align 16
@__blood_tls_tid = hidden thread_local(initialexec) global [1 x i8] zeroinitializer, align 16
@.trap_str_1 = private unnamed_addr constant [17 x i8] c"integer_overflow\00", align 1
@.trap_str_2 = private unnamed_addr constant [17 x i8] c"division_by_zero\00", align 1
@.trap_str_3 = private unnamed_addr constant [20 x i8] c"shift_out_of_bounds\00", align 1
@.trap_str_4 = private unnamed_addr constant [13 x i8] c"bounds_check\00", align 1
@.trap_str_5 = private unnamed_addr constant [19 x i8] c"requires_violation\00", align 1
@.trap_str_6 = private unnamed_addr constant [18 x i8] c"ensures_violation\00", align 1
@.trap_str_7 = private unnamed_addr constant [20 x i8] c"arena_out_of_memory\00", align 1
@.trap_str_8 = private unnamed_addr constant [21 x i8] c"step_budget_exceeded\00", align 1
@.trap_str_9 = private unnamed_addr constant [17 x i8] c"assertion_failed\00", align 1
@.trap_str_10 = private unnamed_addr constant [14 x i8] c"utf8_boundary\00", align 1
@.trap_str_11 = private unnamed_addr constant [21 x i8] c"heap_budget_exceeded\00", align 1
@.trap_str_12 = private unnamed_addr constant [20 x i8] c"callback_off_thread\00", align 1
@.trap_str_13 = private unnamed_addr constant [18 x i8] c"host_memory_limit\00", align 1
@.trap_str_14 = private unnamed_addr constant [17 x i8] c"host_depth_limit\00", align 1
@.trap_str_15 = private unnamed_addr constant [28 x i8] c"buffer_copy_budget_exceeded\00", align 1
@.trap_str_16 = private unnamed_addr constant [16 x i8] c"host_step_limit\00", align 1
@.trap_str_17 = private unnamed_addr constant [11 x i8] c"empty_read\00", align 1
@.trap_str_18 = private unnamed_addr constant [15 x i8] c"use_after_free\00", align 1
@.trap_str_19 = private unnamed_addr constant [12 x i8] c"double_free\00", align 1
@.trap_str_20 = private unnamed_addr constant [18 x i8] c"change_under_view\00", align 1
@.trap_str_21 = private unnamed_addr constant [9 x i8] c"deadlock\00", align 1
@.trap_fmt = private unnamed_addr constant [34 x i8] c"blood trap: %s in %.*s (expr %d)\0A\00", align 1
@.trap_loc_fmt = private unnamed_addr constant [30 x i8] c"blood trap: %s in %.*s at %s\0A\00", align 1
@.trap_bounds_fmt = private unnamed_addr constant [73 x i8] c"blood trap: %s in %.*s (expr %d): index %llu out of bounds for len %llu\0A\00", align 1
@.trap_bounds_loc_fmt = private unnamed_addr constant [69 x i8] c"blood trap: %s in %.*s at %s: index %llu out of bounds for len %llu\0A\00", align 1
@.trap_utf8_hint = private unnamed_addr constant [209 x i8] c"hint: slice at a character boundary (`s.get_view`, `s.is_char_boundary`, `s.floor_char_boundary`, `s.chars()`, `s.char_indices()`), or validate raw UTF-8 bytes from buffers/FFI with `std.bytes.validate_utf8`\0A\00", align 1
@.arg_err_fmt = hidden unnamed_addr constant [26 x i8] c"blood argument error: %s\0A\00", align 1
@.arg_cnt_msg = hidden unnamed_addr constant [25 x i8] c"wrong CLI argument count\00", align 1
@.arg_parse_msg = hidden unnamed_addr constant [27 x i8] c"invalid CLI scalar literal\00", align 1
@.str_true = hidden unnamed_addr constant [5 x i8] c"true\00", align 1
@.str_false = hidden unnamed_addr constant [6 x i8] c"false\00", align 1
@.str_nl = hidden unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.chk_miss_fmt = hidden unnamed_addr constant [48 x i8] c"blood failure: assert failed in %s (site %llu)\0A\00", align 1
@.chk_prop_fmt = hidden unnamed_addr constant [44 x i8] c"blood failure: dispatched case %llu failed\0A\00", align 1
@.chk_v_u64 = hidden unnamed_addr constant [5 x i8] c"%llu\00", align 1
@.chk_v_i64 = hidden unnamed_addr constant [5 x i8] c"%lld\00", align 1
@.chk_v_e8 = hidden unnamed_addr constant [5 x i8] c"%.8e\00", align 1
@.chk_v_e16 = hidden unnamed_addr constant [6 x i8] c"%.16e\00", align 1
@.chk_v_nan = hidden unnamed_addr constant [4 x i8] c"nan\00", align 1
@.chk_v_inf = hidden unnamed_addr constant [4 x i8] c"inf\00", align 1
@.chk_v_ninf = hidden unnamed_addr constant [5 x i8] c"-inf\00", align 1
@.chk_v_z = hidden unnamed_addr constant [4 x i8] c"0.0\00", align 1
@.chk_v_nz = hidden unnamed_addr constant [5 x i8] c"-0.0\00", align 1
@.chk_opaque = hidden unnamed_addr constant [18 x i8] c"<value not shown>\00", align 1

declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
@__blood_arena_base = hidden thread_local(initialexec) global ptr null, align 8
@__blood_arena_wm = hidden thread_local(initialexec) global i64 0, align 8
@__blood_arena_cap = hidden constant i64 1048576, align 8

%FailTrace = type { i64, i32, [16 x { ptr, i1 }], i32, i32, [4 x { ptr, i1 }], i64, i32 }
@__blood_fail = hidden thread_local(initialexec) global %FailTrace zeroinitializer, align 8
@.fail_head = hidden unnamed_addr constant [16 x i8] c"blood failure: \00", align 1
@.fail_site_fmt = private unnamed_addr constant [37 x i8] c"blood failure at: %s %.*s (expr %d)\0A\00", align 1
@.fail_site_loc_fmt = private unnamed_addr constant [33 x i8] c"blood failure at: %s %.*s at %s\0A\00", align 1
@.fail_suppressed_fmt = private unnamed_addr constant [42 x i8] c"blood failure suppressed: %.*s (expr %d)\0A\00", align 1
@.fail_suppressed_loc_fmt = private unnamed_addr constant [38 x i8] c"blood failure suppressed: %.*s at %s\0A\00", align 1
@.fail_suppressed_dropped_fmt = private unnamed_addr constant [40 x i8] c"blood failure suppressed dropped: %llu\0A\00", align 1
@.fail_dropped_fmt = private unnamed_addr constant [29 x i8] c"blood failure dropped: %llu\0A\00", align 1
@.fail_raise = private unnamed_addr constant [6 x i8] c"raise\00", align 1
@.fail_propagate = private unnamed_addr constant [10 x i8] c"propagate\00", align 1
@__blood_argc = hidden global i32 0, align 4
@__blood_argv = hidden global ptr null, align 8
@__blood_buffer_copies = hidden thread_local(initialexec) global i64 0, align 8
@__blood_copy_deadline = hidden thread_local(initialexec) global i64 -1, align 8
@__blood_environ = hidden global ptr null, align 8
@__blood_active_scope = hidden thread_local(initialexec) global ptr null, align 8
@__blood_test_skip_hook = hidden global ptr null, align 8
@.blame_host = hidden unnamed_addr constant [7 x i8] c"<host>\00", align 1
@.blame_caller = hidden unnamed_addr constant [7 x i8] c"caller\00", align 1
@.blame_callee = hidden unnamed_addr constant [7 x i8] c"callee\00", align 1
@.blame_fmt = private unnamed_addr constant [30 x i8] c"blood blame: %s %s (expr %d)\0A\00", align 1
define hidden void @__blood_rt_write_err(ptr %buf, i64 %len) cold noinline #0 {
entry:
  %ok = icmp sgt i64 %len, 0
  br i1 %ok, label %do_write, label %done
do_write:
  %w = call i64 @write(i32 2, ptr %buf, i64 %len)
  br label %done
done:
  ret void
}

define hidden void @__blood_blame(ptr %party, ptr %fn_name, i32 %expr_id) cold noinline #0 {
entry:
  %w = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.blame_fmt, ptr %party, ptr %fn_name, i32 %expr_id)
  ret void
}

define hidden void @__blood_rt_write_err_escaped(ptr %p, i64 %len, ptr %alphabet) cold noinline #0 {
entry:
  %buf = alloca [256 x i8], align 16
  %quote = load i8, ptr %alphabet, align 1
  store i8 %quote, ptr %buf, align 1
  %digits = getelementptr inbounds i8, ptr %alphabet, i64 1
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %next, %step ], [ %next, %flush ]
  %used = phi i64 [ 1, %entry ], [ %size, %step ], [ 0, %flush ]
  %dst = getelementptr inbounds i8, ptr %buf, i64 %used
  %more = icmp ult i64 %i, %len
  br i1 %more, label %read, label %finish
read:
  %src = getelementptr inbounds i8, ptr %p, i64 %i
  %b = load i8, ptr %src, align 1
  %inc = add nuw i64 %i, 1
  %prefix = icmp eq i8 %b, 194
  %pair = icmp ult i64 %inc, %len
  %peek = and i1 %prefix, %pair
  br i1 %peek, label %look, label %ascii
look:
  %sp = getelementptr inbounds i8, ptr %src, i64 1
  %second = load i8, ptr %sp, align 1
  %offset = sub i8 %second, 128
  %c1 = icmp ult i8 %offset, 32
  %after = add nuw i64 %inc, 1
  br i1 %c1, label %escape, label %plain
ascii:
  %low = icmp ult i8 %b, 32
  %nt = icmp ne i8 %b, 9
  %nl = icmp ne i8 %b, 10
  %other = and i1 %nt, %nl
  %c0 = and i1 %low, %other
  %del = icmp eq i8 %b, 127
  %control = or i1 %c0, %del
  br i1 %control, label %escape, label %slashcheck
slashcheck:
  %is_slash = icmp eq i8 %b, 92
  br i1 %is_slash, label %slash, label %plain
slash:
  store i8 92, ptr %dst, align 1
  %dst2 = getelementptr inbounds i8, ptr %dst, i64 1
  store i8 92, ptr %dst2, align 1
  %two = add nuw i64 %used, 2
  br label %step
plain:
  store i8 %b, ptr %dst, align 1
  %one = add nuw i64 %used, 1
  br label %step
escape:
  %code = phi i8 [ %b, %ascii ], [ %second, %look ]
  %advance = phi i64 [ %inc, %ascii ], [ %after, %look ]
  %hi = lshr i8 %code, 4
  %lo = and i8 %code, 15
  %hp = getelementptr inbounds i8, ptr %digits, i8 %hi
  %lp = getelementptr inbounds i8, ptr %digits, i8 %lo
  %h = load i8, ptr %hp, align 1
  %l = load i8, ptr %lp, align 1
  %x = getelementptr inbounds i8, ptr %dst, i64 1
  %d1 = getelementptr inbounds i8, ptr %dst, i64 2
  %d2 = getelementptr inbounds i8, ptr %dst, i64 3
  store i8 92, ptr %dst, align 1
  store i8 120, ptr %x, align 1
  store i8 %h, ptr %d1, align 1
  store i8 %l, ptr %d2, align 1
  %four = add nuw i64 %used, 4
  br label %step
step:
  %next = phi i64 [ %inc, %plain ], [ %advance, %escape ], [ %inc, %slash ]
  %size = phi i64 [ %one, %plain ], [ %four, %escape ], [ %two, %slash ]
  %full = icmp ugt i64 %size, 252
  br i1 %full, label %flush, label %loop
flush:
  call void @__blood_rt_write_err(ptr nonnull %buf, i64 %size)
  br label %loop
finish:
  store i8 %quote, ptr %dst, align 1
  %total = add nuw i64 %used, 1
  call void @__blood_rt_write_err(ptr nonnull %buf, i64 %total)
  ret void
}

@__blood_steps_left = hidden thread_local(initialexec) global i64 -1, align 8

@.rt_site_name = private unnamed_addr constant [9 x i8] c"<std.rt>\00", align 1
@.rt_site = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.rt_site_name to i64), i64 ptrtoint (ptr @.rt_site to i64)) to i32), i32 0 }, align 4
define hidden void @__blood_rt_trap(i8 %kind, i64 %site) cold noreturn noinline #0 {
entry:
  %is_null = icmp ule i64 %site, 1
  %given = inttoptr i64 %site to ptr
  %p = select i1 %is_null, ptr @.rt_site, ptr %given
  %code = and i8 %kind, 127
  switch i8 %code, label %bad [i8 1, label %k1 i8 2, label %k2 i8 3, label %k3 i8 4, label %k4 i8 5, label %k5 i8 6, label %k6 i8 7, label %k7 i8 8, label %k8 i8 9, label %k9 i8 10, label %k10 i8 11, label %k11 i8 12, label %k12 i8 13, label %k13 i8 14, label %k14 i8 15, label %k15 i8 16, label %k16 i8 17, label %k17 i8 18, label %k18 i8 19, label %k19 i8 20, label %k20 i8 21, label %k21]
bad:
  call void @_exit(i32 101)
  unreachable
k1:
  call void @__blood_trap_integer_overflow(ptr %p)
  unreachable
k2:
  call void @__blood_trap_division_by_zero(ptr %p)
  unreachable
k3:
  call void @__blood_trap_shift_out_of_bounds(ptr %p)
  unreachable
k4:
  call void @__blood_trap_bounds_check(ptr %p)
  unreachable
k5:
  call void @__blood_trap_requires_violation(ptr %p)
  unreachable
k6:
  call void @__blood_trap_ensures_violation(ptr %p)
  unreachable
k7:
  call void @__blood_trap_arena_out_of_memory(ptr %p)
  unreachable
k8:
  call void @__blood_trap_step_budget_exceeded(ptr %p)
  unreachable
k9:
  call void @__blood_trap_assertion_failed(ptr %p)
  unreachable
k10:
  call void @__blood_trap_utf8_boundary(ptr %p)
  unreachable
k11:
  call void @__blood_trap_heap_budget_exceeded(ptr %p)
  unreachable
k12:
  call void @__blood_trap_callback_off_thread(ptr %p)
  unreachable
k13:
  call void @__blood_trap_host_memory_limit(ptr %p)
  unreachable
k14:
  call void @__blood_trap_host_depth_limit(ptr %p)
  unreachable
k15:
  call void @__blood_trap_buffer_copy_budget_exceeded(ptr %p)
  unreachable
k16:
  call void @__blood_trap_host_step_limit(ptr %p)
  unreachable
k17:
  call void @__blood_trap_empty_read(ptr %p)
  unreachable
k18:
  call void @__blood_trap_use_after_free(ptr %p)
  unreachable
k19:
  call void @__blood_trap_double_free(ptr %p)
  unreachable
k20:
  call void @__blood_trap_change_under_view(ptr %p)
  unreachable
k21:
  call void @__blood_trap_deadlock(ptr %p)
  unreachable
}
define hidden i64 @__blood_rt_state_get(i8 %slot) #0 {
entry:
  switch i8 %slot, label %bad [i8 0, label %g0 i8 1, label %g1 i8 2, label %g2 i8 3, label %g3 i8 4, label %g4 i8 5, label %g5 i8 9, label %g9 i8 10, label %g10 i8 13, label %g13 i8 14, label %g14 i8 15, label %g15 i8 16, label %g16 i8 17, label %g17]
bad:
  unreachable
g0:
  %c0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %v0 = load ptr, ptr %c0, align 8
  %w0 = ptrtoint ptr %v0 to i64
  ret i64 %w0
g1:
  %c1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %v1 = load i64, ptr %c1, align 8
  ret i64 %v1
g2:
  %c2 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %v2 = load i64, ptr %c2, align 8
  ret i64 %v2
g3:
  %c3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %v3 = load ptr, ptr %c3, align 8
  %w3 = ptrtoint ptr %v3 to i64
  ret i64 %w3
g4:
  %c4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %v4 = load i64, ptr %c4, align 8
  ret i64 %v4
g5:
  %c5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  %v5 = load i64, ptr %c5, align 8
  ret i64 %v5
g9:
  %c9 = getelementptr inbounds i8, ptr @__blood_argc, i64 0
  %v9 = load i32, ptr %c9, align 4
  %w9 = zext i32 %v9 to i64
  ret i64 %w9
g10:
  %c10 = getelementptr inbounds i8, ptr @__blood_argv, i64 0
  %v10 = load ptr, ptr %c10, align 8
  %w10 = ptrtoint ptr %v10 to i64
  ret i64 %w10
g13:
  %c13 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  %v13 = load i64, ptr %c13, align 8
  ret i64 %v13
g14:
  %c14 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_buffer_copies)
  %v14 = load i64, ptr %c14, align 8
  ret i64 %v14
g15:
  %c15 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_copy_deadline)
  %v15 = load i64, ptr %c15, align 8
  ret i64 %v15
g16:
  %env_cell = call ptr @_NSGetEnviron()
  %env = load volatile ptr, ptr %env_cell, align 8
  %env_addr = ptrtoint ptr %env to i64
  ret i64 %env_addr
g17:
  %c17 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_active_scope)
  %v17 = load ptr, ptr %c17, align 8
  %w17 = ptrtoint ptr %v17 to i64
  ret i64 %w17
}
define hidden void @__blood_rt_state_set(i8 %slot, i64 %value) #0 {
entry:
  switch i8 %slot, label %bad [i8 0, label %s0 i8 1, label %s1 i8 3, label %s3 i8 4, label %s4 i8 5, label %s5 i8 9, label %s9 i8 10, label %s10 i8 13, label %s13 i8 14, label %s14 i8 15, label %s15 i8 17, label %s17]
bad:
  unreachable
s0:
  %c0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %n0 = inttoptr i64 %value to ptr
  store ptr %n0, ptr %c0, align 8
  %ata_nz0 = icmp ne i64 %value, 0
  br i1 %ata_nz0, label %s0_ata, label %s0_done
s0_ata:
  call void @__blood_arena_thread_attach()
  br label %s0_done
s0_done:
  ret void
s1:
  %c1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %value, ptr %c1, align 8
  ret void
s3:
  %c3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %n3 = inttoptr i64 %value to ptr
  store ptr %n3, ptr %c3, align 8
  ret void
s4:
  %c4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  store i64 %value, ptr %c4, align 8
  ret void
s5:
  %c5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  store i64 %value, ptr %c5, align 8
  ret void
s9:
  %c9 = getelementptr inbounds i8, ptr @__blood_argc, i64 0
  %n9 = trunc i64 %value to i32
  store i32 %n9, ptr %c9, align 4
  ret void
s10:
  %c10 = getelementptr inbounds i8, ptr @__blood_argv, i64 0
  %n10 = inttoptr i64 %value to ptr
  store ptr %n10, ptr %c10, align 8
  ret void
s13:
  %c13 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  store i64 %value, ptr %c13, align 8
  ret void
s14:
  %c14 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_buffer_copies)
  store i64 %value, ptr %c14, align 8
  ret void
s15:
  %c15 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_copy_deadline)
  store i64 %value, ptr %c15, align 8
  ret void
s17:
  %c17 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_active_scope)
  %n17 = inttoptr i64 %value to ptr
  store ptr %n17, ptr %c17, align 8
  ret void
}
define hidden void @__blood_fail_report() cold noreturn noinline #0 {
entry:
%nl = call i32 (ptr, ...) @printf(ptr nonnull @.str_nl)
  %tr = call ptr @llvm.threadlocal.address.p0(ptr @__blood_fail)
%dropp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 0
%lenp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 1
%sites = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 2, i64 0
%unwindp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 3
%nsp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 4
%supp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 5, i64 0
%sdp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 6
%quietp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 7
%len = load i32, ptr %lenp, align 4
br label %head
head:
%i = phi i32 [ 0, %entry ], [ %i1, %f_next ]
%done = icmp uge i32 %i, %len
br i1 %done, label %tail, label %body
body:
%ix = zext i32 %i to i64
%ep = getelementptr inbounds {ptr,i1}, ptr %sites, i64 %ix
%e = load {ptr,i1}, ptr %ep, align 8
%is_raise = extractvalue {ptr,i1} %e, 1
%step = select i1 %is_raise, ptr @.fail_raise, ptr @.fail_propagate
%site = extractvalue {ptr,i1} %e, 0
%fn_off_fr = load volatile i32, ptr %site, align 4
%exp_fr = getelementptr inbounds { i32, i32 }, ptr %site, i64 0, i32 1
%expr_id_fr = load volatile i32, ptr %exp_fr, align 4
%is_loc_fr = icmp eq i32 %expr_id_fr, -2
%fn_abs_fr = icmp eq i32 %fn_off_fr, 0
br i1 %fn_abs_fr, label %fn_a_fr, label %fn_r_fr
fn_a_fr:
%fn_po_fr = select i1 %is_loc_fr, i64 16, i64 8
%fn_pp_fr = getelementptr inbounds i8, ptr %site, i64 %fn_po_fr
%fn_ap_fr = load volatile ptr, ptr %fn_pp_fr, align 8
br label %sd_in_fr
fn_r_fr:
%fn_rp_fr = getelementptr i8, ptr %site, i32 %fn_off_fr
br label %sd_in_fr
sd_in_fr:
%fn_name_fr = phi ptr [ %fn_ap_fr, %fn_a_fr ], [ %fn_rp_fr, %fn_r_fr ]
br label %slen_h_fr
slen_h_fr:
%slen_i_fr = phi i64 [ 0, %sd_in_fr ], [ %slen_n_fr, %slen_b_fr ]
%slen_p_fr = getelementptr inbounds i8, ptr %fn_name_fr, i64 %slen_i_fr
%slen_c_fr = load i8, ptr %slen_p_fr, align 1
%slen_z_fr = icmp eq i8 %slen_c_fr, 0
br i1 %slen_z_fr, label %slen_d_fr, label %slen_b_fr
slen_b_fr:
%slen_n_fr = add i64 %slen_i_fr, 1
br label %slen_h_fr
slen_d_fr:
%gt13_fr = icmp ugt i64 %slen_i_fr, 13
%trim_fr = sub i64 %slen_i_fr, 13
br i1 %gt13_fr, label %chk_h_fr, label %fn_d_fr
chk_h_fr:
%hp_fr = getelementptr inbounds i8, ptr %fn_name_fr, i64 %trim_fr
%hc_fr = load i8, ptr %hp_fr, align 1
%ish_fr = icmp eq i8 %hc_fr, 35
br i1 %ish_fr, label %hx_l_fr, label %fn_d_fr
hx_l_fr:
%hxi_fr = phi i64 [ 1, %chk_h_fr ], [ %hxn_fr, %hx_ok_fr ]
%hxd_fr = icmp ugt i64 %hxi_fr, 12
br i1 %hxd_fr, label %fn_d_fr, label %hx_b_fr
hx_b_fr:
%hxo_fr = add i64 %trim_fr, %hxi_fr
%hxp_fr = getelementptr inbounds i8, ptr %fn_name_fr, i64 %hxo_fr
%hxc_fr = load i8, ptr %hxp_fr, align 1
%hxd0_fr = sub i8 %hxc_fr, 48
%isd_fr = icmp ult i8 %hxd0_fr, 10
%hxa0_fr = sub i8 %hxc_fr, 97
%isaf_fr = icmp ult i8 %hxa0_fr, 6
%ishx_fr = or i1 %isd_fr, %isaf_fr
br i1 %ishx_fr, label %hx_ok_fr, label %fn_d_fr
hx_ok_fr:
%hxn_fr = add i64 %hxi_fr, 1
br label %hx_l_fr
fn_d_fr:
%ktrim_fr = phi i1 [ false, %slen_d_fr ], [ false, %chk_h_fr ], [ true, %hx_l_fr ], [ false, %hx_b_fr ]
%fnl64_fr = select i1 %ktrim_fr, i64 %trim_fr, i64 %slen_i_fr
%fn_len_fr = trunc i64 %fnl64_fr to i32
br i1 %is_loc_fr, label %loc_y_fr, label %loc_d_fr
loc_y_fr:
%locp_fr = getelementptr inbounds { i32, i32, i32 }, ptr %site, i64 0, i32 2
%loco_fr = load volatile i32, ptr %locp_fr, align 4
%locs_fr = getelementptr i8, ptr %site, i32 %loco_fr
br label %loc_d_fr
loc_d_fr:
%loc_ptr_fr = phi ptr [ %locs_fr, %loc_y_fr ], [ null, %fn_d_fr ]
br i1 %is_loc_fr, label %f_loc, label %f_exp
f_loc:
%wl = call i32 (ptr, ...) @printf(ptr nonnull @.fail_site_loc_fmt, ptr %step, i32 %fn_len_fr, ptr %fn_name_fr, ptr %loc_ptr_fr)
br label %f_next
f_exp:
%we = call i32 (ptr, ...) @printf(ptr nonnull @.fail_site_fmt, ptr %step, i32 %fn_len_fr, ptr %fn_name_fr, i32 %expr_id_fr)
br label %f_next
f_next:
%i1 = add i32 %i, 1
br label %head
tail:
%dropped = load i64, ptr %dropp, align 8
%any = icmp ne i64 %dropped, 0
br i1 %any, label %say_dropped, label %supp_head
say_dropped:
%wd = call i32 (ptr, ...) @printf(ptr nonnull @.fail_dropped_fmt, i64 %dropped)
br label %supp_head
supp_head:
%ns = load i32, ptr %nsp, align 4
br label %supp_loop
supp_loop:
%j = phi i32 [ 0, %supp_head ], [ %j1, %sf_next ]
%supp_done = icmp uge i32 %j, %ns
br i1 %supp_done, label %supp_tail, label %supp_body
supp_body:
%sjx = zext i32 %j to i64
%sjp = getelementptr inbounds {ptr,i1}, ptr %supp, i64 %sjx
%se = load {ptr,i1}, ptr %sjp, align 8
%ssite = extractvalue {ptr,i1} %se, 0
%fn_off_fs = load volatile i32, ptr %ssite, align 4
%exp_fs = getelementptr inbounds { i32, i32 }, ptr %ssite, i64 0, i32 1
%expr_id_fs = load volatile i32, ptr %exp_fs, align 4
%is_loc_fs = icmp eq i32 %expr_id_fs, -2
%fn_abs_fs = icmp eq i32 %fn_off_fs, 0
br i1 %fn_abs_fs, label %fn_a_fs, label %fn_r_fs
fn_a_fs:
%fn_po_fs = select i1 %is_loc_fs, i64 16, i64 8
%fn_pp_fs = getelementptr inbounds i8, ptr %ssite, i64 %fn_po_fs
%fn_ap_fs = load volatile ptr, ptr %fn_pp_fs, align 8
br label %sd_in_fs
fn_r_fs:
%fn_rp_fs = getelementptr i8, ptr %ssite, i32 %fn_off_fs
br label %sd_in_fs
sd_in_fs:
%fn_name_fs = phi ptr [ %fn_ap_fs, %fn_a_fs ], [ %fn_rp_fs, %fn_r_fs ]
br label %slen_h_fs
slen_h_fs:
%slen_i_fs = phi i64 [ 0, %sd_in_fs ], [ %slen_n_fs, %slen_b_fs ]
%slen_p_fs = getelementptr inbounds i8, ptr %fn_name_fs, i64 %slen_i_fs
%slen_c_fs = load i8, ptr %slen_p_fs, align 1
%slen_z_fs = icmp eq i8 %slen_c_fs, 0
br i1 %slen_z_fs, label %slen_d_fs, label %slen_b_fs
slen_b_fs:
%slen_n_fs = add i64 %slen_i_fs, 1
br label %slen_h_fs
slen_d_fs:
%gt13_fs = icmp ugt i64 %slen_i_fs, 13
%trim_fs = sub i64 %slen_i_fs, 13
br i1 %gt13_fs, label %chk_h_fs, label %fn_d_fs
chk_h_fs:
%hp_fs = getelementptr inbounds i8, ptr %fn_name_fs, i64 %trim_fs
%hc_fs = load i8, ptr %hp_fs, align 1
%ish_fs = icmp eq i8 %hc_fs, 35
br i1 %ish_fs, label %hx_l_fs, label %fn_d_fs
hx_l_fs:
%hxi_fs = phi i64 [ 1, %chk_h_fs ], [ %hxn_fs, %hx_ok_fs ]
%hxd_fs = icmp ugt i64 %hxi_fs, 12
br i1 %hxd_fs, label %fn_d_fs, label %hx_b_fs
hx_b_fs:
%hxo_fs = add i64 %trim_fs, %hxi_fs
%hxp_fs = getelementptr inbounds i8, ptr %fn_name_fs, i64 %hxo_fs
%hxc_fs = load i8, ptr %hxp_fs, align 1
%hxd0_fs = sub i8 %hxc_fs, 48
%isd_fs = icmp ult i8 %hxd0_fs, 10
%hxa0_fs = sub i8 %hxc_fs, 97
%isaf_fs = icmp ult i8 %hxa0_fs, 6
%ishx_fs = or i1 %isd_fs, %isaf_fs
br i1 %ishx_fs, label %hx_ok_fs, label %fn_d_fs
hx_ok_fs:
%hxn_fs = add i64 %hxi_fs, 1
br label %hx_l_fs
fn_d_fs:
%ktrim_fs = phi i1 [ false, %slen_d_fs ], [ false, %chk_h_fs ], [ true, %hx_l_fs ], [ false, %hx_b_fs ]
%fnl64_fs = select i1 %ktrim_fs, i64 %trim_fs, i64 %slen_i_fs
%fn_len_fs = trunc i64 %fnl64_fs to i32
br i1 %is_loc_fs, label %loc_y_fs, label %loc_d_fs
loc_y_fs:
%locp_fs = getelementptr inbounds { i32, i32, i32 }, ptr %ssite, i64 0, i32 2
%loco_fs = load volatile i32, ptr %locp_fs, align 4
%locs_fs = getelementptr i8, ptr %ssite, i32 %loco_fs
br label %loc_d_fs
loc_d_fs:
%loc_ptr_fs = phi ptr [ %locs_fs, %loc_y_fs ], [ null, %fn_d_fs ]
br i1 %is_loc_fs, label %sf_loc, label %sf_exp
sf_loc:
%swl = call i32 (ptr, ...) @printf(ptr nonnull @.fail_suppressed_loc_fmt, i32 %fn_len_fs, ptr %fn_name_fs, ptr %loc_ptr_fs)
br label %sf_next
sf_exp:
%swe = call i32 (ptr, ...) @printf(ptr nonnull @.fail_suppressed_fmt, i32 %fn_len_fs, ptr %fn_name_fs, i32 %expr_id_fs)
br label %sf_next
sf_next:
%j1 = add i32 %j, 1
br label %supp_loop
supp_tail:
%sd = load i64, ptr %sdp, align 8
%sdany = icmp ne i64 %sd, 0
br i1 %sdany, label %say_supp_dropped, label %exit
say_supp_dropped:
%wsd = call i32 (ptr, ...) @printf(ptr nonnull @.fail_suppressed_dropped_fmt, i64 %sd)
br label %exit
exit:
%fl = call i32 @fflush(ptr null)
call void @_exit(i32 1)
unreachable
}

define private void @__blood_trap_common(ptr %site, ptr %msg, i64 %fpi) cold noreturn noinline #0 {
entry:
%fn_off_t = load volatile i32, ptr %site, align 4
%exp_t = getelementptr inbounds { i32, i32 }, ptr %site, i64 0, i32 1
%expr_id_t = load volatile i32, ptr %exp_t, align 4
%is_loc_t = icmp eq i32 %expr_id_t, -2
%fn_abs_t = icmp eq i32 %fn_off_t, 0
br i1 %fn_abs_t, label %fn_a_t, label %fn_r_t
fn_a_t:
%fn_po_t = select i1 %is_loc_t, i64 16, i64 8
%fn_pp_t = getelementptr inbounds i8, ptr %site, i64 %fn_po_t
%fn_ap_t = load volatile ptr, ptr %fn_pp_t, align 8
br label %sd_in_t
fn_r_t:
%fn_rp_t = getelementptr i8, ptr %site, i32 %fn_off_t
br label %sd_in_t
sd_in_t:
%fn_name_t = phi ptr [ %fn_ap_t, %fn_a_t ], [ %fn_rp_t, %fn_r_t ]
br label %slen_h_t
slen_h_t:
%slen_i_t = phi i64 [ 0, %sd_in_t ], [ %slen_n_t, %slen_b_t ]
%slen_p_t = getelementptr inbounds i8, ptr %fn_name_t, i64 %slen_i_t
%slen_c_t = load i8, ptr %slen_p_t, align 1
%slen_z_t = icmp eq i8 %slen_c_t, 0
br i1 %slen_z_t, label %slen_d_t, label %slen_b_t
slen_b_t:
%slen_n_t = add i64 %slen_i_t, 1
br label %slen_h_t
slen_d_t:
%gt13_t = icmp ugt i64 %slen_i_t, 13
%trim_t = sub i64 %slen_i_t, 13
br i1 %gt13_t, label %chk_h_t, label %fn_d_t
chk_h_t:
%hp_t = getelementptr inbounds i8, ptr %fn_name_t, i64 %trim_t
%hc_t = load i8, ptr %hp_t, align 1
%ish_t = icmp eq i8 %hc_t, 35
br i1 %ish_t, label %hx_l_t, label %fn_d_t
hx_l_t:
%hxi_t = phi i64 [ 1, %chk_h_t ], [ %hxn_t, %hx_ok_t ]
%hxd_t = icmp ugt i64 %hxi_t, 12
br i1 %hxd_t, label %fn_d_t, label %hx_b_t
hx_b_t:
%hxo_t = add i64 %trim_t, %hxi_t
%hxp_t = getelementptr inbounds i8, ptr %fn_name_t, i64 %hxo_t
%hxc_t = load i8, ptr %hxp_t, align 1
%hxd0_t = sub i8 %hxc_t, 48
%isd_t = icmp ult i8 %hxd0_t, 10
%hxa0_t = sub i8 %hxc_t, 97
%isaf_t = icmp ult i8 %hxa0_t, 6
%ishx_t = or i1 %isd_t, %isaf_t
br i1 %ishx_t, label %hx_ok_t, label %fn_d_t
hx_ok_t:
%hxn_t = add i64 %hxi_t, 1
br label %hx_l_t
fn_d_t:
%ktrim_t = phi i1 [ false, %slen_d_t ], [ false, %chk_h_t ], [ true, %hx_l_t ], [ false, %hx_b_t ]
%fnl64_t = select i1 %ktrim_t, i64 %trim_t, i64 %slen_i_t
%fn_len_t = trunc i64 %fnl64_t to i32
br i1 %is_loc_t, label %loc_y_t, label %loc_d_t
loc_y_t:
%locp_t = getelementptr inbounds { i32, i32, i32 }, ptr %site, i64 0, i32 2
%loco_t = load volatile i32, ptr %locp_t, align 4
%locs_t = getelementptr i8, ptr %site, i32 %loco_t
br label %loc_d_t
loc_d_t:
%loc_ptr_t = phi ptr [ %locs_t, %loc_y_t ], [ null, %fn_d_t ]
br i1 %is_loc_t, label %ploc, label %pexp
ploc:
%wl = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_loc_fmt, ptr %msg, i32 %fn_len_t, ptr %fn_name_t, ptr %loc_ptr_t)
br label %pfin
pexp:
%we = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_fmt, ptr %msg, i32 %fn_len_t, ptr %fn_name_t, i32 %expr_id_t)
br label %pfin
pfin:
%is_utf8 = icmp eq ptr %msg, @.trap_str_10
br i1 %is_utf8, label %putf8, label %pdone
putf8:
%wu8 = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_utf8_hint)
br label %pdone
pdone:
call void @blood_restore_abnormal_exit()
call void @__blood_unwind_write(i32 0, i64 0, i64 0, i64 %fpi, i64 0, i64 0)
call void @_exit(i32 101)
unreachable
}

define hidden void @__blood_trap_integer_overflow(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_1, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_division_by_zero(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_2, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_shift_out_of_bounds(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_3, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_bounds_check(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_4, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_requires_violation(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_5, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_ensures_violation(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_6, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_arena_out_of_memory(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_7, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_step_budget_exceeded(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_8, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_assertion_failed(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_9, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_utf8_boundary(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_10, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_heap_budget_exceeded(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_11, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_callback_off_thread(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_12, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_host_memory_limit(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_13, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_host_depth_limit(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_14, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_15, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_host_step_limit(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_16, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_empty_read(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_17, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_use_after_free(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_18, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_double_free(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_19, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_change_under_view(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_20, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_deadlock(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_21, i64 %fpi)
  unreachable
}

@.trap_among_head = private unnamed_addr constant [32 x i8] c"blood trap: %s in %.*s (expr %d\00", align 1
@.trap_among_loc_head = private unnamed_addr constant [27 x i8] c"blood trap: %s in %.*s (%s\00", align 1
@.trap_among_or = private unnamed_addr constant [12 x i8] c" or expr %d\00", align 1
@.trap_among_loc_or = private unnamed_addr constant [7 x i8] c" or %s\00", align 1
@.trap_among_tail = private unnamed_addr constant [86 x i8] c": one of these overflowed first; a build without delayed overflow traps names which)\0A\00", align 1
@.trap_among_exp = private unnamed_addr constant [26 x i8] c"trap: %s in %.*s (expr %d\00", align 1
@.trap_among_loc_exp = private unnamed_addr constant [21 x i8] c"trap: %s in %.*s (%s\00", align 1
define weak hidden void @blood_restore_abnormal_exit() #0 {
ret void
}
define weak hidden void @blood_restore_abnormal_exit_async() #0 {
ret void
}
define weak hidden ptr @__b2_stage_ids_ptr() #0 {
ret ptr null
}
define hidden void @__blood_trap_overflow_among(ptr %sites, i32 %n) cold noreturn noinline #0 {
entry:
%s0 = load ptr, ptr %sites, align 8
%fn_off_a0 = load volatile i32, ptr %s0, align 4
%exp_a0 = getelementptr inbounds { i32, i32 }, ptr %s0, i64 0, i32 1
%expr_id_a0 = load volatile i32, ptr %exp_a0, align 4
%is_loc_a0 = icmp eq i32 %expr_id_a0, -2
%fn_abs_a0 = icmp eq i32 %fn_off_a0, 0
br i1 %fn_abs_a0, label %fn_a_a0, label %fn_r_a0
fn_a_a0:
%fn_po_a0 = select i1 %is_loc_a0, i64 16, i64 8
%fn_pp_a0 = getelementptr inbounds i8, ptr %s0, i64 %fn_po_a0
%fn_ap_a0 = load volatile ptr, ptr %fn_pp_a0, align 8
br label %sd_in_a0
fn_r_a0:
%fn_rp_a0 = getelementptr i8, ptr %s0, i32 %fn_off_a0
br label %sd_in_a0
sd_in_a0:
%fn_name_a0 = phi ptr [ %fn_ap_a0, %fn_a_a0 ], [ %fn_rp_a0, %fn_r_a0 ]
br label %slen_h_a0
slen_h_a0:
%slen_i_a0 = phi i64 [ 0, %sd_in_a0 ], [ %slen_n_a0, %slen_b_a0 ]
%slen_p_a0 = getelementptr inbounds i8, ptr %fn_name_a0, i64 %slen_i_a0
%slen_c_a0 = load i8, ptr %slen_p_a0, align 1
%slen_z_a0 = icmp eq i8 %slen_c_a0, 0
br i1 %slen_z_a0, label %slen_d_a0, label %slen_b_a0
slen_b_a0:
%slen_n_a0 = add i64 %slen_i_a0, 1
br label %slen_h_a0
slen_d_a0:
%gt13_a0 = icmp ugt i64 %slen_i_a0, 13
%trim_a0 = sub i64 %slen_i_a0, 13
br i1 %gt13_a0, label %chk_h_a0, label %fn_d_a0
chk_h_a0:
%hp_a0 = getelementptr inbounds i8, ptr %fn_name_a0, i64 %trim_a0
%hc_a0 = load i8, ptr %hp_a0, align 1
%ish_a0 = icmp eq i8 %hc_a0, 35
br i1 %ish_a0, label %hx_l_a0, label %fn_d_a0
hx_l_a0:
%hxi_a0 = phi i64 [ 1, %chk_h_a0 ], [ %hxn_a0, %hx_ok_a0 ]
%hxd_a0 = icmp ugt i64 %hxi_a0, 12
br i1 %hxd_a0, label %fn_d_a0, label %hx_b_a0
hx_b_a0:
%hxo_a0 = add i64 %trim_a0, %hxi_a0
%hxp_a0 = getelementptr inbounds i8, ptr %fn_name_a0, i64 %hxo_a0
%hxc_a0 = load i8, ptr %hxp_a0, align 1
%hxd0_a0 = sub i8 %hxc_a0, 48
%isd_a0 = icmp ult i8 %hxd0_a0, 10
%hxa0_a0 = sub i8 %hxc_a0, 97
%isaf_a0 = icmp ult i8 %hxa0_a0, 6
%ishx_a0 = or i1 %isd_a0, %isaf_a0
br i1 %ishx_a0, label %hx_ok_a0, label %fn_d_a0
hx_ok_a0:
%hxn_a0 = add i64 %hxi_a0, 1
br label %hx_l_a0
fn_d_a0:
%ktrim_a0 = phi i1 [ false, %slen_d_a0 ], [ false, %chk_h_a0 ], [ true, %hx_l_a0 ], [ false, %hx_b_a0 ]
%fnl64_a0 = select i1 %ktrim_a0, i64 %trim_a0, i64 %slen_i_a0
%fn_len_a0 = trunc i64 %fnl64_a0 to i32
br i1 %is_loc_a0, label %loc_y_a0, label %loc_d_a0
loc_y_a0:
%locp_a0 = getelementptr inbounds { i32, i32, i32 }, ptr %s0, i64 0, i32 2
%loco_a0 = load volatile i32, ptr %locp_a0, align 4
%locs_a0 = getelementptr i8, ptr %s0, i32 %loco_a0
br label %loc_d_a0
loc_d_a0:
%loc_ptr_a0 = phi ptr [ %locs_a0, %loc_y_a0 ], [ null, %fn_d_a0 ]
br i1 %is_loc_a0, label %p0_loc, label %p0_exp
p0_loc:
%w0_l = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_among_loc_head, ptr nonnull @.trap_str_1, i32 %fn_len_a0, ptr %fn_name_a0, ptr %loc_ptr_a0)
br label %entry_done
p0_exp:
%w0_e = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_among_head, ptr nonnull @.trap_str_1, i32 %fn_len_a0, ptr %fn_name_a0, i32 %expr_id_a0)
br label %entry_done
entry_done:
br label %head
head:
%i = phi i32 [ 1, %entry_done ], [ %i1, %body_done ]
%done = icmp uge i32 %i, %n
br i1 %done, label %tail, label %body
body:
%ix = zext i32 %i to i64
%sp = getelementptr inbounds ptr, ptr %sites, i64 %ix
%s = load ptr, ptr %sp, align 8
%ep = getelementptr inbounds { i32, i32 }, ptr %s, i64 0, i32 1
%e = load volatile i32, ptr %ep, align 4
%e_loc = icmp eq i32 %e, -2
br i1 %e_loc, label %pb_loc, label %pb_exp
pb_loc:
%plp = getelementptr inbounds { i32, i32, i32 }, ptr %s, i64 0, i32 2
%plo = load volatile i32, ptr %plp, align 4
%pls = getelementptr i8, ptr %s, i32 %plo
%w_l = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_among_loc_or, ptr %pls)
br label %body_done
pb_exp:
%w_e = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_among_or, i32 %e)
br label %body_done
body_done:
%i1 = add i32 %i, 1
br label %head
tail:
%wt = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_among_tail)
call void @blood_restore_abnormal_exit()
%fp = call ptr @llvm.frameaddress.p0(i32 0)
%fpi = ptrtoint ptr %fp to i64
call void @__blood_unwind_write(i32 0, i64 0, i64 0, i64 %fpi, i64 0, i64 0)
call void @_exit(i32 101)
unreachable
}

define hidden void @__blood_trap_bounds(ptr %site, i64 %index, i64 %len) cold noreturn noinline #0 {
entry:
%fn_off_b = load volatile i32, ptr %site, align 4
%exp_b = getelementptr inbounds { i32, i32 }, ptr %site, i64 0, i32 1
%expr_id_b = load volatile i32, ptr %exp_b, align 4
%is_loc_b = icmp eq i32 %expr_id_b, -2
%fn_abs_b = icmp eq i32 %fn_off_b, 0
br i1 %fn_abs_b, label %fn_a_b, label %fn_r_b
fn_a_b:
%fn_po_b = select i1 %is_loc_b, i64 16, i64 8
%fn_pp_b = getelementptr inbounds i8, ptr %site, i64 %fn_po_b
%fn_ap_b = load volatile ptr, ptr %fn_pp_b, align 8
br label %sd_in_b
fn_r_b:
%fn_rp_b = getelementptr i8, ptr %site, i32 %fn_off_b
br label %sd_in_b
sd_in_b:
%fn_name_b = phi ptr [ %fn_ap_b, %fn_a_b ], [ %fn_rp_b, %fn_r_b ]
br label %slen_h_b
slen_h_b:
%slen_i_b = phi i64 [ 0, %sd_in_b ], [ %slen_n_b, %slen_b_b ]
%slen_p_b = getelementptr inbounds i8, ptr %fn_name_b, i64 %slen_i_b
%slen_c_b = load i8, ptr %slen_p_b, align 1
%slen_z_b = icmp eq i8 %slen_c_b, 0
br i1 %slen_z_b, label %slen_d_b, label %slen_b_b
slen_b_b:
%slen_n_b = add i64 %slen_i_b, 1
br label %slen_h_b
slen_d_b:
%gt13_b = icmp ugt i64 %slen_i_b, 13
%trim_b = sub i64 %slen_i_b, 13
br i1 %gt13_b, label %chk_h_b, label %fn_d_b
chk_h_b:
%hp_b = getelementptr inbounds i8, ptr %fn_name_b, i64 %trim_b
%hc_b = load i8, ptr %hp_b, align 1
%ish_b = icmp eq i8 %hc_b, 35
br i1 %ish_b, label %hx_l_b, label %fn_d_b
hx_l_b:
%hxi_b = phi i64 [ 1, %chk_h_b ], [ %hxn_b, %hx_ok_b ]
%hxd_b = icmp ugt i64 %hxi_b, 12
br i1 %hxd_b, label %fn_d_b, label %hx_b_b
hx_b_b:
%hxo_b = add i64 %trim_b, %hxi_b
%hxp_b = getelementptr inbounds i8, ptr %fn_name_b, i64 %hxo_b
%hxc_b = load i8, ptr %hxp_b, align 1
%hxd0_b = sub i8 %hxc_b, 48
%isd_b = icmp ult i8 %hxd0_b, 10
%hxa0_b = sub i8 %hxc_b, 97
%isaf_b = icmp ult i8 %hxa0_b, 6
%ishx_b = or i1 %isd_b, %isaf_b
br i1 %ishx_b, label %hx_ok_b, label %fn_d_b
hx_ok_b:
%hxn_b = add i64 %hxi_b, 1
br label %hx_l_b
fn_d_b:
%ktrim_b = phi i1 [ false, %slen_d_b ], [ false, %chk_h_b ], [ true, %hx_l_b ], [ false, %hx_b_b ]
%fnl64_b = select i1 %ktrim_b, i64 %trim_b, i64 %slen_i_b
%fn_len_b = trunc i64 %fnl64_b to i32
br i1 %is_loc_b, label %loc_y_b, label %loc_d_b
loc_y_b:
%locp_b = getelementptr inbounds { i32, i32, i32 }, ptr %site, i64 0, i32 2
%loco_b = load volatile i32, ptr %locp_b, align 4
%locs_b = getelementptr i8, ptr %site, i32 %loco_b
br label %loc_d_b
loc_d_b:
%loc_ptr_b = phi ptr [ %locs_b, %loc_y_b ], [ null, %fn_d_b ]
br i1 %is_loc_b, label %ploc, label %pexp
ploc:
%wl = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_bounds_loc_fmt, ptr nonnull @.trap_str_4, i32 %fn_len_b, ptr %fn_name_b, ptr %loc_ptr_b, i64 %index, i64 %len)
br label %pfin
pexp:
%we = call i32 (i32, ptr, ...) @dprintf(i32 2, ptr nonnull @.trap_bounds_fmt, ptr nonnull @.trap_str_4, i32 %fn_len_b, ptr %fn_name_b, i32 %expr_id_b, i64 %index, i64 %len)
br label %pfin
pfin:
call void @blood_restore_abnormal_exit()
%fp = call ptr @llvm.frameaddress.p0(i32 0)
%fpi = ptrtoint ptr %fp to i64
call void @__blood_unwind_write(i32 0, i64 0, i64 0, i64 %fpi, i64 0, i64 0)
call void @_exit(i32 101)
unreachable
}

; Per-thread growable side stack of { ptr, len, cap, dispose } (32 B/entry). An entry
; holds the object and its length and capacity by value, so a deferred drop reads its own
; record instead of words an earlier drop already freed. A disposer is handed a stable
; frame copy of its own record: field 0 is the object. Shallow drops (<= 64 entries)
; stay in TLS with zero allocation; deeper drops spill and free on finish.
@__blood_dead_head = hidden thread_local(initialexec) global ptr null, align 8
@__blood_dead_len = private thread_local(initialexec) global i64 0, align 8
@__blood_dead_cap = private thread_local(initialexec) global i64 0, align 8
@__blood_draining = hidden thread_local(initialexec) global i1 false, align 1
@__blood_dead_inline = private thread_local(initialexec) global [64 x { ptr, i64, i64, ptr }] zeroinitializer, align 8
define private fastcc ptr @__blood_dead_grow(i64 %dlen, i64 %dcap, ptr %cur) cold noinline #0 {
entry:
  %use_inline = icmp eq i64 %dcap, 0
  %doubled = shl i64 %dcap, 1
  %new_cap = select i1 %use_inline, i64 128, i64 %doubled
  %ov = icmp ule i64 %new_cap, %dcap
  %too_big = icmp ugt i64 %new_cap, 288230376151711743
  %bad = or i1 %ov, %too_big
  br i1 %bad, label %oom, label %alloc
alloc:
  %bytes = shl nuw i64 %new_cap, 5
  %fresh = call ptr @malloc(i64 %bytes)
  %null = icmp eq ptr %fresh, null
  br i1 %null, label %oom, label %copy_hdr
oom:
  call void @__blood_trap_arena_out_of_memory(ptr @.rt_site) #1
  unreachable
copy_hdr:
  br label %copy_loop
copy_loop:
  %ci = phi i64 [ 0, %copy_hdr ], [ %ci1, %copy_body ]
  %more = icmp ult i64 %ci, %dlen
  br i1 %more, label %copy_body, label %copy_done
copy_body:
  %sp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %cur, i64 %ci
  %dp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %fresh, i64 %ci
  %cv = load { ptr, i64, i64, ptr }, ptr %sp, align 8
  store { ptr, i64, i64, ptr } %cv, ptr %dp, align 8
  %ci1 = add nuw i64 %ci, 1
  br label %copy_loop
copy_done:
  br i1 %use_inline, label %grow_store, label %free_old
free_old:
  call void @free(ptr %cur)
  br label %grow_store
grow_store:
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_head)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  store ptr %fresh, ptr %tls_head, align 8
  store i64 %new_cap, ptr %tls_cap, align 8
  ret ptr %fresh
}
define private fastcc void @__blood_dead_push_slow(ptr %recp, i64 %recl, i64 %recc, ptr %dispose) cold noinline #0 {
entry:
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_head)
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  %heap = load ptr, ptr %tls_head, align 8
  %dlen = load i64, ptr %tls_len, align 8
  %dcap = load i64, ptr %tls_cap, align 8
  %use_inline = icmp eq i64 %dcap, 0
  br i1 %use_inline, label %grow_inl, label %chk_heap
grow_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_inline)
  %g_inl = call fastcc ptr @__blood_dead_grow(i64 %dlen, i64 0, ptr %tls_inline) cold
  br label %store
chk_heap:
  %full = icmp uge i64 %dlen, %dcap
  br i1 %full, label %grow_heap, label %store
grow_heap:
  %g_heap = call fastcc ptr @__blood_dead_grow(i64 %dlen, i64 %dcap, ptr %heap) cold
  br label %store
store:
  %base = phi ptr [ %g_inl, %grow_inl ], [ %heap, %chk_heap ], [ %g_heap, %grow_heap ]
  %slot = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %base, i64 %dlen
  store ptr %recp, ptr %slot, align 8
  %s1 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slot, i64 0, i32 1
  store i64 %recl, ptr %s1, align 8
  %s2 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slot, i64 0, i32 2
  store i64 %recc, ptr %s2, align 8
  %s3 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slot, i64 0, i32 3
  store ptr %dispose, ptr %s3, align 8
  %len1 = add nuw nsw i64 %dlen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
}
define private fastcc void @__blood_dead_free_heap(ptr nonnull %f_heap) cold noinline #0 {
entry:
  call void @free(ptr %f_heap)
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_head)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  store ptr null, ptr %tls_head, align 8
  store i64 0, ptr %tls_cap, align 8
  ret void
}
define private fastcc void @__blood_dead_drain(ptr %recp, i64 %recl, i64 %recc, ptr %dispose) noinline #0 {
entry:
  %dead = alloca { ptr, i64, i64 }, align 8
  %tls_draining = call ptr @llvm.threadlocal.address.p0(ptr @__blood_draining)
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_len)
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_head)
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_inline)
  store i1 true, ptr %tls_draining, align 1
  store ptr %recp, ptr %dead, align 8
  %d1 = getelementptr inbounds { ptr, i64, i64 }, ptr %dead, i64 0, i32 1
  store i64 %recl, ptr %d1, align 8
  %d2 = getelementptr inbounds { ptr, i64, i64 }, ptr %dead, i64 0, i32 2
  store i64 %recc, ptr %d2, align 8
  call void %dispose(ptr nonnull %dead)
  br label %pop
pop:
  %cur_len = load i64, ptr %tls_len, align 8
  %empty = icmp eq i64 %cur_len, 0
  br i1 %empty, label %finish, label %run
run:
  %top = sub nuw nsw i64 %cur_len, 1
  store i64 %top, ptr %tls_len, align 8
  %r_heap = load ptr, ptr %tls_head, align 8
  %r_inl = icmp eq ptr %r_heap, null
  %r_base = select i1 %r_inl, ptr %tls_inline, ptr %r_heap
  %r_slot = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %r_base, i64 %top
  %recv = load { ptr, i64, i64 }, ptr %r_slot, align 8
  store { ptr, i64, i64 } %recv, ptr %dead, align 8
  %fnp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %r_slot, i64 0, i32 3
  %fn = load ptr, ptr %fnp, align 8
  call void %fn(ptr nonnull %dead)
  br label %pop
finish:
  %f_heap = load ptr, ptr %tls_head, align 8
  %has_heap = icmp ne ptr %f_heap, null
  br i1 %has_heap, label %free_stack, label %clear
free_stack:
  call fastcc void @__blood_dead_free_heap(ptr nonnull %f_heap) cold
  br label %clear
clear:
  store i1 false, ptr %tls_draining, align 1
  ret void
}
define hidden void @__blood_schedule_drop(ptr nonnull %hdr, ptr nonnull %dispose) noinline #0 {
entry:
  %rec = load { ptr, i64, i64 }, ptr %hdr, align 8
  %recp = extractvalue { ptr, i64, i64 } %rec, 0
  %recl = extractvalue { ptr, i64, i64 } %rec, 1
  %recc = extractvalue { ptr, i64, i64 } %rec, 2
  %tls_draining = call ptr @llvm.threadlocal.address.p0(ptr @__blood_draining)
  %busy = load i1, ptr %tls_draining, align 1
  br i1 %busy, label %enqueue, label %start_drain
enqueue:
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  %dlen = load i64, ptr %tls_len, align 8
  %dcap = load i64, ptr %tls_cap, align 8
  %hi = lshr i64 %dlen, 6
  %slow_bits = or i64 %hi, %dcap
  %is_slow = icmp ne i64 %slow_bits, 0
  br i1 %is_slow, label %push_slow, label %push_inl
push_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_inline)
  %slotp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %tls_inline, i64 %dlen
  store ptr %recp, ptr %slotp, align 8
  %s1 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 1
  store i64 %recl, ptr %s1, align 8
  %s2 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 2
  store i64 %recc, ptr %s2, align 8
  %s3 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 3
  store ptr %dispose, ptr %s3, align 8
  %len1 = add nuw nsw i64 %dlen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
push_slow:
  tail call fastcc void @__blood_dead_push_slow(ptr %recp, i64 %recl, i64 %recc, ptr %dispose) cold
  ret void
start_drain:
  tail call fastcc void @__blood_dead_drain(ptr %recp, i64 %recl, i64 %recc, ptr %dispose)
  ret void
}
define hidden noalias nonnull ptr @__blood_cell_alloc(i64 %size, i64 %align, ptr %site) #0 {
entry:
  %site_z = icmp eq ptr %site, null
  %eff_site = select i1 %site_z, ptr @.rt_site, ptr %site
  %wslot = alloca ptr, align 8
  %tls_allocs = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %tls_deadline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  %count = load i64, ptr %tls_allocs, align 8
  %limit = load i64, ptr %tls_deadline, align 8
  %over = icmp uge i64 %count, %limit
  br i1 %over, label %budget, label %alloc
budget:
  call void @__blood_trap_heap_budget_exceeded(ptr %eff_site)
  unreachable
alloc:
  %sz_z = icmp eq i64 %size, 0
  %sz = select i1 %sz_z, i64 1, i64 %size
  %wide = icmp ugt i64 %align, 16
  br i1 %wide, label %aligned, label %plain
plain:
  %pm = call ptr @malloc(i64 %sz)
  br label %got
aligned:
  store ptr null, ptr %wslot, align 8
  %rc = call i32 @posix_memalign(ptr nonnull %wslot, i64 %align, i64 %sz)
  %pa = load ptr, ptr %wslot, align 8
  br label %got
got:
  %p = phi ptr [ %pm, %plain ], [ %pa, %aligned ]
  %null = icmp eq ptr %p, null
  br i1 %null, label %fail, label %ok
fail:
  call void @__blood_trap_arena_out_of_memory(ptr %eff_site)
  unreachable
ok:
  %next = add i64 %count, 1
  store i64 %next, ptr %tls_allocs, align 8
  %tls_bytes = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  %cur_b = load i64, ptr %tls_bytes, align 8
  %next_b = add i64 %cur_b, %sz
  store i64 %next_b, ptr %tls_bytes, align 8
  ret ptr %p
}
define hidden void @__blood_cell_free(ptr %p) #0 {
entry:
  call void @free(ptr %p)
  ret void
}
; Per-thread growable side stack of { slot, clone_fn } for stackless deep-copy cloning.
@__blood_clone_head = private thread_local(initialexec) global ptr null, align 8
@__blood_clone_len = private thread_local(initialexec) global i64 0, align 8
@__blood_clone_cap = private thread_local(initialexec) global i64 0, align 8
@__blood_cloning = private thread_local(initialexec) global i1 false, align 1
@__blood_clone_inline = private thread_local(initialexec) global [64 x { ptr, ptr }] zeroinitializer, align 8
define private fastcc ptr @__blood_clone_grow(i64 %clen, i64 %ccap, ptr %cur) cold noinline #0 {
entry:
  %use_inline = icmp eq i64 %ccap, 0
  %doubled = shl i64 %ccap, 1
  %new_cap = select i1 %use_inline, i64 128, i64 %doubled
  %ov = icmp ule i64 %new_cap, %ccap
  %too_big = icmp ugt i64 %new_cap, 288230376151711743
  %bad = or i1 %ov, %too_big
  br i1 %bad, label %oom, label %alloc
alloc:
  %bytes = shl nuw i64 %new_cap, 4
  %fresh = call ptr @malloc(i64 %bytes)
  %null = icmp eq ptr %fresh, null
  br i1 %null, label %oom, label %copy_hdr
oom:
  call void @__blood_trap_arena_out_of_memory(ptr @.rt_site) #1
  unreachable
copy_hdr:
  br label %copy_loop
copy_loop:
  %ci = phi i64 [ 0, %copy_hdr ], [ %ci1, %copy_body ]
  %more = icmp ult i64 %ci, %clen
  br i1 %more, label %copy_body, label %copy_done
copy_body:
  %sp = getelementptr inbounds { ptr, ptr }, ptr %cur, i64 %ci
  %dp = getelementptr inbounds { ptr, ptr }, ptr %fresh, i64 %ci
  %cv = load { ptr, ptr }, ptr %sp, align 8
  store { ptr, ptr } %cv, ptr %dp, align 8
  %ci1 = add nuw i64 %ci, 1
  br label %copy_loop
copy_done:
  br i1 %use_inline, label %grow_store, label %free_old
free_old:
  call void @free(ptr %cur)
  br label %grow_store
grow_store:
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_head)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_cap)
  store ptr %fresh, ptr %tls_head, align 8
  store i64 %new_cap, ptr %tls_cap, align 8
  ret ptr %fresh
}
define private fastcc void @__blood_clone_push_slow(ptr %slot, ptr %clone_fn) cold noinline #0 {
entry:
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_head)
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_cap)
  %heap = load ptr, ptr %tls_head, align 8
  %clen = load i64, ptr %tls_len, align 8
  %ccap = load i64, ptr %tls_cap, align 8
  %use_inline = icmp eq i64 %ccap, 0
  br i1 %use_inline, label %grow_inl, label %chk_heap
grow_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_inline)
  %g_inl = call fastcc ptr @__blood_clone_grow(i64 %clen, i64 0, ptr %tls_inline) cold
  br label %store
chk_heap:
  %full = icmp uge i64 %clen, %ccap
  br i1 %full, label %grow_heap, label %store
grow_heap:
  %g_heap = call fastcc ptr @__blood_clone_grow(i64 %clen, i64 %ccap, ptr %heap) cold
  br label %store
store:
  %base = phi ptr [ %g_inl, %grow_inl ], [ %heap, %chk_heap ], [ %g_heap, %grow_heap ]
  %ent = getelementptr inbounds { ptr, ptr }, ptr %base, i64 %clen
  store ptr %slot, ptr %ent, align 8
  %fnp = getelementptr inbounds { ptr, ptr }, ptr %ent, i64 0, i32 1
  store ptr %clone_fn, ptr %fnp, align 8
  %len1 = add nuw nsw i64 %clen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
}
define private fastcc void @__blood_clone_free_heap(ptr nonnull %f_heap) cold noinline #0 {
entry:
  call void @free(ptr %f_heap)
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_head)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_cap)
  store ptr null, ptr %tls_head, align 8
  store i64 0, ptr %tls_cap, align 8
  ret void
}
define private fastcc void @__blood_clone_drain(ptr nonnull %slot, ptr nonnull %clone_fn) noinline #0 {
entry:
  %tls_cloning = call ptr @llvm.threadlocal.address.p0(ptr @__blood_cloning)
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_len)
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_head)
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_inline)
  store i1 true, ptr %tls_cloning, align 1
  call void %clone_fn(ptr nonnull %slot)
  br label %pop
pop:
  %cur_len = load i64, ptr %tls_len, align 8
  %empty = icmp eq i64 %cur_len, 0
  br i1 %empty, label %finish, label %run
run:
  %top = sub nuw nsw i64 %cur_len, 1
  store i64 %top, ptr %tls_len, align 8
  %r_heap = load ptr, ptr %tls_head, align 8
  %r_inl = icmp eq ptr %r_heap, null
  %r_base = select i1 %r_inl, ptr %tls_inline, ptr %r_heap
  %r_slot = getelementptr inbounds { ptr, ptr }, ptr %r_base, i64 %top
  %pslot = load ptr, ptr %r_slot, align 8
  %fnp = getelementptr inbounds { ptr, ptr }, ptr %r_slot, i64 0, i32 1
  %fn = load ptr, ptr %fnp, align 8
  call void %fn(ptr nonnull %pslot)
  br label %pop
finish:
  %f_heap = load ptr, ptr %tls_head, align 8
  %has_heap = icmp ne ptr %f_heap, null
  br i1 %has_heap, label %free_stack, label %clear
free_stack:
  call fastcc void @__blood_clone_free_heap(ptr nonnull %f_heap) cold
  br label %clear
clear:
  store i1 false, ptr %tls_cloning, align 1
  ret void
}
define hidden void @__blood_schedule_clone(ptr nonnull %slot, ptr nonnull %clone_fn) noinline #0 {
entry:
  %tls_cloning = call ptr @llvm.threadlocal.address.p0(ptr @__blood_cloning)
  %busy = load i1, ptr %tls_cloning, align 1
  br i1 %busy, label %enqueue, label %start_drain
enqueue:
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_cap)
  %clen = load i64, ptr %tls_len, align 8
  %ccap = load i64, ptr %tls_cap, align 8
  %hi = lshr i64 %clen, 6
  %slow_bits = or i64 %hi, %ccap
  %is_slow = icmp ne i64 %slow_bits, 0
  br i1 %is_slow, label %push_slow, label %push_inl
push_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_inline)
  %ent = getelementptr inbounds { ptr, ptr }, ptr %tls_inline, i64 %clen
  store ptr %slot, ptr %ent, align 8
  %fnp = getelementptr inbounds { ptr, ptr }, ptr %ent, i64 0, i32 1
  store ptr %clone_fn, ptr %fnp, align 8
  %len1 = add nuw nsw i64 %clen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
push_slow:
  tail call fastcc void @__blood_clone_push_slow(ptr %slot, ptr %clone_fn) cold
  ret void
start_drain:
  tail call fastcc void @__blood_clone_drain(ptr nonnull %slot, ptr nonnull %clone_fn)
  ret void
}
define hidden void @__blood_cell_drop(ptr %slot, ptr %dispose) alwaysinline #0 {
entry:
  %h = load ptr, ptr %slot, align 8
  %null = icmp eq ptr %h, null
  br i1 %null, label %done, label %free
free:
  %tls_draining = call ptr @llvm.threadlocal.address.p0(ptr @__blood_draining)
  %busy = load i1, ptr %tls_draining, align 1
  br i1 %busy, label %enqueue, label %start_drain
enqueue:
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  %dlen = load i64, ptr %tls_len, align 8
  %dcap = load i64, ptr %tls_cap, align 8
  %hi = lshr i64 %dlen, 6
  %slow_bits = or i64 %hi, %dcap
  %is_slow = icmp ne i64 %slow_bits, 0
  br i1 %is_slow, label %push_slow, label %push_inl
push_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_inline)
  %slotp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %tls_inline, i64 %dlen
  store ptr %h, ptr %slotp, align 8
  %s1 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 1
  store i64 0, ptr %s1, align 8
  %s2 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 2
  store i64 0, ptr %s2, align 8
  %s3 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 3
  store ptr %dispose, ptr %s3, align 8
  %len1 = add nuw nsw i64 %dlen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
push_slow:
  tail call fastcc void @__blood_dead_push_slow(ptr %h, i64 0, i64 0, ptr %dispose) cold
  ret void
start_drain:
  tail call fastcc void @__blood_dead_drain(ptr %h, i64 0, i64 0, ptr %dispose)
  ret void
done:
  ret void
}
@__blood_arena_drops = hidden thread_local(initialexec) global ptr null, align 8

define hidden void @__blood_arena_link_drop(ptr %node, i64 %wm, ptr %data, i64 %len, ptr %drop_fn) #0 {
entry:
%tls_drops = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
%head = load ptr, ptr %tls_drops, align 8
store ptr %head, ptr %node, align 8
%f1 = getelementptr inbounds %ArenaDropNode, ptr %node, i64 0, i32 1
store i64 %wm, ptr %f1, align 8
%f2 = getelementptr inbounds %ArenaDropNode, ptr %node, i64 0, i32 2
store ptr %data, ptr %f2, align 8
%f3 = getelementptr inbounds %ArenaDropNode, ptr %node, i64 0, i32 3
store i64 %len, ptr %f3, align 8
%f4 = getelementptr inbounds %ArenaDropNode, ptr %node, i64 0, i32 4
store ptr %drop_fn, ptr %f4, align 8
store ptr %node, ptr %tls_drops, align 8
ret void
}

define hidden void @__blood_arena_restore(i64 %wm) noinline #0 {
entry:
%tls_drops = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
%tls_wm = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
br label %loop
loop:
%cur = load ptr, ptr %tls_drops, align 8
%empty = icmp eq ptr %cur, null
br i1 %empty, label %done, label %chk
chk:
%wmp = getelementptr inbounds %ArenaDropNode, ptr %cur, i64 0, i32 1
%nwm = load i64, ptr %wmp, align 8
%pop = icmp uge i64 %nwm, %wm
br i1 %pop, label %run, label %done
run:
%prev = load ptr, ptr %cur, align 8
store ptr %prev, ptr %tls_drops, align 8
%dp = getelementptr inbounds %ArenaDropNode, ptr %cur, i64 0, i32 2
%data = load ptr, ptr %dp, align 8
%lp = getelementptr inbounds %ArenaDropNode, ptr %cur, i64 0, i32 3
%len = load i64, ptr %lp, align 8
%fp = getelementptr inbounds %ArenaDropNode, ptr %cur, i64 0, i32 4
%fn = load ptr, ptr %fp, align 8
call void %fn(ptr %data, i64 %len)
br label %loop
done:
store i64 %wm, ptr %tls_wm, align 8
ret void
}

declare hidden fastcc i8 @blood$std.rt.arena_release$37ff5c59f0036f17fddf14774044b4fb() #0
define hidden void @__blood_arena_scratch_reset() noinline #0 {
entry:
  %base_p = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %wm_p = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %base = load ptr, ptr %base_p, align 8
  %none = icmp eq ptr %base, null
  br i1 %none, label %done, label %live
live:
  call fastcc i8 @blood$std.rt.arena_release$37ff5c59f0036f17fddf14774044b4fb()
  store i64 0, ptr %wm_p, align 8
  br label %done
done:
  ret void
}

declare hidden fastcc i8 @blood$std.rt.buf_flush$2e065a6dd555f0d1b37f10a9e1f942c2() #0
define hidden void @__blood_arena_foreign_exit() noinline #0 {
entry:
  call void @__blood_arena_scratch_reset()
  %base_p = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %base = load ptr, ptr %base_p, align 8
  %none = icmp eq ptr %base, null
  br i1 %none, label %done, label %free_block
free_block:
  store ptr null, ptr %base_p, align 8
  call void @free(ptr %base)
  br label %done
done:
  ret void
}

define hidden void @__blood_export_enter(ptr %f, ptr %owned, i64 %wm) #0 {
entry:
  ret void
}

define hidden void @__blood_export_leave(ptr %f) #0 {
entry:
  ret void
}

@__blood_arena_attached = internal thread_local global i8 0, align 1
declare void @_tlv_atexit(ptr, ptr) nounwind
declare i32 @pthread_main_np() nounwind
define hidden void @__blood_arena_thread_attach() noinline #0 {
entry:
  %ap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_attached)
  %a = load i8, ptr %ap, align 1
  %has = icmp ne i8 %a, 0
  br i1 %has, label %done, label %mark
mark:
  store i8 1, ptr %ap, align 1
  %mn = call i32 @pthread_main_np()
  %main = icmp ne i32 %mn, 0
  br i1 %main, label %done, label %bind
bind:
  call void @_tlv_atexit(ptr @__blood_arena_thread_dtor, ptr null)
  br label %done
done:
  ret void
}

define private void @__blood_arena_thread_dtor(ptr %v) cold noinline #0 {
entry:
  call void @__blood_arena_foreign_exit()
  call fastcc i8 @blood$std.rt.buf_flush$2e065a6dd555f0d1b37f10a9e1f942c2()
  %ap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_attached)
  store i8 0, ptr %ap, align 1
  ret void
}

define hidden void @blood_rt_run_job(i64 %code, i64 %env) #0 {
entry:
  %fp = inttoptr i64 %code to ptr
  %ep = inttoptr i64 %env to ptr
  %wmp = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %wm = load i64, ptr %wmp, align 8
  %r = call fastcc i8 %fp(ptr %ep)
  %dp = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %dh = load ptr, ptr %dp, align 8
  %has = icmp ne ptr %dh, null
  br i1 %has, label %restore, label %fast
restore:
  call void @__blood_arena_restore(i64 %wm)
  ret void
fast:
  store i64 %wm, ptr %wmp, align 8
  ret void
}

declare i32 @munmap(i64, i64) nounwind
declare i32 @issetugid() nounwind
declare i32 @open(ptr nocapture readonly, i32, ...) nounwind
declare i32 @close(i32) nounwind
declare i32 @pipe(ptr) nounwind
declare void @llvm.trap() cold noreturn nounwind
declare i32 @fcntl(i32, i32, ...) nounwind
@.rt_dev_null = private unnamed_addr constant [10 x i8] c"/dev/null\00", align 1
declare i32 @pthread_key_create(ptr, ptr) nounwind
declare i32 @pthread_setspecific(i64, ptr) nounwind
@__blood_altstack_ready = private thread_local(initialexec) global i8 0, align 1
@__blood_crash_enabled = private global i8 0, align 1
@__blood_altstack_key = private global i64 0, align 8
@__blood_altstack_key_ok = private global i8 0, align 1
@__blood_no_backtrace = private global i8 0, align 1
@__blood_in_crash = private global i32 0, align 4
@.crash_env = private unnamed_addr constant [16 x i8] c"BLOOD_BACKTRACE\00", align 1
@.crash_hdr = private unnamed_addr constant [14 x i8] c"blood crash: \00", align 1
@.crash_sigsegv = private unnamed_addr constant [8 x i8] c"SIGSEGV\00", align 1
@.crash_sigbus = private unnamed_addr constant [7 x i8] c"SIGBUS\00", align 1
@.crash_sigill = private unnamed_addr constant [7 x i8] c"SIGILL\00", align 1
@.crash_sigfpe = private unnamed_addr constant [7 x i8] c"SIGFPE\00", align 1
@.crash_sigtrap = private unnamed_addr constant [8 x i8] c"SIGTRAP\00", align 1
@.crash_sigabrt = private unnamed_addr constant [8 x i8] c"SIGABRT\00", align 1
@.crash_sigunk = private unnamed_addr constant [4 x i8] c"SIG\00", align 1
@.crash_sig_l = private unnamed_addr constant [10 x i8] c" (signal \00", align 1
@.crash_addr = private unnamed_addr constant [10 x i8] c") addr=0x\00", align 1
@.crash_ovf = private unnamed_addr constant [27 x i8] c" (possible stack overflow)\00", align 1
@.crash_bt = private unnamed_addr constant [12 x i8] c"backtrace:\0A\00", align 1
@.crash_frm = private unnamed_addr constant [4 x i8] c"  #\00", align 1
@.crash_hex = private unnamed_addr constant [4 x i8] c" 0x\00", align 1
@.crash_rep_l = private unnamed_addr constant [8 x i8] c"  [... \00", align 1
@.crash_rep_r = private unnamed_addr constant [23 x i8] c" frames repeated ...]\0A\00", align 1
@.crash_exe = private unnamed_addr constant [15 x i8] c"/proc/self/exe\00", align 1
@.crash_maps = private unnamed_addr constant [16 x i8] c"/proc/self/maps\00", align 1
@.crash_sp = private unnamed_addr constant [2 x i8] c" \00", align 1
@.crash_lp_hex = private unnamed_addr constant [5 x i8] c" (0x\00", align 1
@.crash_rp_nl = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__blood_rt_init, ptr null }]

define hidden void @__blood_unwind_write(i32 %signo, i64 %addr, i64 %pc, i64 %fp, i64 %sp, i64 %leaf) cold noinline #0 {
entry:
  %off = load atomic i8, ptr @__blood_no_backtrace acquire, align 1
  %omit = icmp ne i8 %off, 0
  br i1 %omit, label %skip_walk, label %walk_begin
skip_walk:
  ret void
walk_begin:
  tail call void @__blood_unwind_write_body(i32 %signo, i64 %addr, i64 %pc, i64 %fp, i64 %sp, i64 %leaf)
  ret void
}
define private void @__blood_unwind_write_body(i32 %signo, i64 %addr, i64 %pc, i64 %fp, i64 %sp, i64 %leaf) cold noinline #0 {
entry:
  %buf = alloca [4096 x i8], align 16
  %pos = alloca i64, align 8
  %num_tmp = alloca [24 x i8], align 1
  %pcs = alloca [64 x i64], align 8
  %reps = alloca [64 x i32], align 4
  %nf = alloca i64, align 8
  %sym_ok = alloca i1, align 1
  store i1 false, ptr %sym_ok, align 1
  %sym_tab = alloca ptr, align 8
  store ptr null, ptr %sym_tab, align 8
  %sym_cnt = alloca i64, align 8
  store i64 0, ptr %sym_cnt, align 8
  %sym_ent = alloca i64, align 8
  store i64 0, ptr %sym_ent, align 8
  %str_tab = alloca ptr, align 8
  store ptr null, ptr %str_tab, align 8
  %str_sz = alloca i64, align 8
  store i64 0, ptr %str_sz, align 8
  %sym_bias = alloca i64, align 8
  store i64 0, ptr %sym_bias, align 8
  %code_lo = alloca i64, align 8
  store i64 -1, ptr %code_lo, align 8
  %code_hi = alloca i64, align 8
  store i64 0, ptr %code_hi, align 8
  %hit_ptr = alloca ptr, align 8
  store ptr null, ptr %hit_ptr, align 8
  %hit_len = alloca i64, align 8
  store i64 0, ptr %hit_len, align 8
  %txt_va = alloca i64, align 8
  store i64 0, ptr %txt_va, align 8
  %txt_sz = alloca i64, align 8
  store i64 0, ptr %txt_sz, align 8
  %le_va = alloca i64, align 8
  store i64 0, ptr %le_va, align 8
  %le_fo = alloca i64, align 8
  store i64 0, ptr %le_fo, align 8
  %le_fs = alloca i64, align 8
  store i64 0, ptr %le_fs, align 8
  %lc_so = alloca i64, align 8
  store i64 0, ptr %lc_so, align 8
  %lc_ns = alloca i64, align 8
  store i64 0, ptr %lc_ns, align 8
  %lc_stro = alloca i64, align 8
  store i64 0, ptr %lc_stro, align 8
  %lc_strs = alloca i64, align 8
  store i64 0, ptr %lc_strs, align 8
  %lc_fso = alloca i64, align 8
  store i64 0, ptr %lc_fso, align 8
  %lc_fss = alloca i64, align 8
  store i64 0, ptr %lc_fss, align 8
  %fs_ptr = alloca ptr, align 8
  store ptr null, ptr %fs_ptr, align 8
  %fs_sz = alloca i64, align 8
  store i64 0, ptr %fs_sz, align 8
  %sec_ord = alloca i64, align 8
  store i64 0, ptr %sec_ord, align 8
  %exec_secs = alloca [4 x i64], align 8
  call void @llvm.memset.p0.i64(ptr align 8 %exec_secs, i8 0, i64 32, i1 false)
  %entry_ep = call ptr @__error()
  %entry_e0 = load i32, ptr %entry_ep, align 4
  store i64 0, ptr %pos, align 8
  store i64 0, ptr %nf, align 8
  %has_sig = icmp ne i32 %signo, 0
  br i1 %has_sig, label %hdr, label %hdr_flush
hdr:
  %p_hdr = load i64, ptr %pos, align 8
  %d_hdr = getelementptr inbounds i8, ptr %buf, i64 %p_hdr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_hdr, ptr align 1 @.crash_hdr, i64 13, i1 false)
  %n_hdr = add i64 %p_hdr, 13
  store i64 %n_hdr, ptr %pos, align 8
  %sm_0 = icmp eq i32 %signo, 11
  %sp_0 = select i1 %sm_0, ptr @.crash_sigsegv, ptr @.crash_sigunk
  %sl_0 = select i1 %sm_0, i64 7, i64 3
  %sm_1 = icmp eq i32 %signo, 10
  %sp_1 = select i1 %sm_1, ptr @.crash_sigbus, ptr %sp_0
  %sl_1 = select i1 %sm_1, i64 6, i64 %sl_0
  %sm_2 = icmp eq i32 %signo, 4
  %sp_2 = select i1 %sm_2, ptr @.crash_sigill, ptr %sp_1
  %sl_2 = select i1 %sm_2, i64 6, i64 %sl_1
  %sm_3 = icmp eq i32 %signo, 8
  %sp_3 = select i1 %sm_3, ptr @.crash_sigfpe, ptr %sp_2
  %sl_3 = select i1 %sm_3, i64 6, i64 %sl_2
  %sm_4 = icmp eq i32 %signo, 5
  %sp_4 = select i1 %sm_4, ptr @.crash_sigtrap, ptr %sp_3
  %sl_4 = select i1 %sm_4, i64 7, i64 %sl_3
  %sm_5 = icmp eq i32 %signo, 6
  %sp_5 = select i1 %sm_5, ptr @.crash_sigabrt, ptr %sp_4
  %sl_5 = select i1 %sm_5, i64 7, i64 %sl_4
  %p_sn = load i64, ptr %pos, align 8
  %d_sn = getelementptr inbounds i8, ptr %buf, i64 %p_sn
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_sn, ptr align 1 %sp_5, i64 %sl_5, i1 false)
  %n_sn = add i64 %p_sn, %sl_5
  store i64 %n_sn, ptr %pos, align 8
  %p_sl = load i64, ptr %pos, align 8
  %d_sl = getelementptr inbounds i8, ptr %buf, i64 %p_sl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_sl, ptr align 1 @.crash_sig_l, i64 9, i1 false)
  %n_sl = add i64 %p_sl, 9
  store i64 %n_sl, ptr %pos, align 8
  %sig64 = zext i32 %signo to i64
  br label %ds_sig
ds_sig:
  br label %dl_sig
dl_sig:
  %dv_sig = phi i64 [ %sig64, %ds_sig ], [ %dq_sig, %dl_sig ]
  %dn_sig = phi i64 [ 0, %ds_sig ], [ %dn1_sig, %dl_sig ]
  %dr_sig = urem i64 %dv_sig, 10
  %dq_sig = udiv i64 %dv_sig, 10
  %dc_sig = add i64 %dr_sig, 48
  %db_sig = trunc i64 %dc_sig to i8
  %dp_sig = getelementptr inbounds i8, ptr %num_tmp, i64 %dn_sig
  store i8 %db_sig, ptr %dp_sig, align 1
  %dn1_sig = add i64 %dn_sig, 1
  %dm_sig = icmp ne i64 %dq_sig, 0
  br i1 %dm_sig, label %dl_sig, label %dw_sig
dw_sig:
  %di_sig = phi i64 [ %dn1_sig, %dl_sig ], [ %di1_sig, %dw_sig ]
  %di1_sig = sub i64 %di_sig, 1
  %dt_sig = getelementptr inbounds i8, ptr %num_tmp, i64 %di1_sig
  %dch_sig = load i8, ptr %dt_sig, align 1
  %dpos_sig = load i64, ptr %pos, align 8
  %ddst_sig = getelementptr inbounds i8, ptr %buf, i64 %dpos_sig
  store i8 %dch_sig, ptr %ddst_sig, align 1
  %dpos1_sig = add i64 %dpos_sig, 1
  store i64 %dpos1_sig, ptr %pos, align 8
  %dmore_sig = icmp ne i64 %di1_sig, 0
  br i1 %dmore_sig, label %dw_sig, label %dd_sig
dd_sig:
  %p_ad = load i64, ptr %pos, align 8
  %d_ad = getelementptr inbounds i8, ptr %buf, i64 %p_ad
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_ad, ptr align 1 @.crash_addr, i64 9, i1 false)
  %n_ad = add i64 %p_ad, 9
  store i64 %n_ad, ptr %pos, align 8
  br label %hs0_addr
hs0_addr:
  br label %hl_addr
hl_addr:
  %hsh_addr = phi i64 [ 60, %hs0_addr ], [ %hsh1_addr, %hn_addr ]
  %hon_addr = phi i1 [ false, %hs0_addr ], [ %hon1_addr, %hn_addr ]
  %hsr_addr = lshr i64 %addr, %hsh_addr
  %hnib_addr = and i64 %hsr_addr, 15
  %hlast_addr = icmp eq i64 %hsh_addr, 0
  %hnz_addr = icmp ne i64 %hnib_addr, 0
  %ha_addr = or i1 %hlast_addr, %hnz_addr
  %hemit_addr = or i1 %ha_addr, %hon_addr
  br i1 %hemit_addr, label %hw_addr, label %hn_addr
hw_addr:
  %hlo_addr = icmp ult i64 %hnib_addr, 10
  %hd0_addr = add i64 %hnib_addr, 48
  %hd1_addr = add i64 %hnib_addr, 87
  %hdig_addr = select i1 %hlo_addr, i64 %hd0_addr, i64 %hd1_addr
  %hch_addr = trunc i64 %hdig_addr to i8
  %hpos_addr = load i64, ptr %pos, align 8
  %hdst_addr = getelementptr inbounds i8, ptr %buf, i64 %hpos_addr
  store i8 %hch_addr, ptr %hdst_addr, align 1
  %hpos1_addr = add i64 %hpos_addr, 1
  store i64 %hpos1_addr, ptr %pos, align 8
  br label %hn_addr
hn_addr:
  %hon1_addr = phi i1 [ %hon_addr, %hl_addr ], [ true, %hw_addr ]
  %hsh1_addr = sub i64 %hsh_addr, 4
  br i1 %hlast_addr, label %hdone_addr, label %hl_addr
hdone_addr:
  %is_segv = icmp eq i32 %signo, 11
  %is_bus = icmp eq i32 %signo, 10
  %is_mem = or i1 %is_segv, %is_bus
  %ad_hi = icmp uge i64 %addr, 4096
  %sp_d = sub i64 %sp, %addr
  %sp_s = add i64 %sp_d, 65536
  %sp_near = icmp ult i64 %sp_s, 131072
  %ovf0 = and i1 %is_mem, %ad_hi
  %ovf = and i1 %ovf0, %sp_near
  br i1 %ovf, label %say_ovf, label %hdr_nl
say_ovf:
  %p_ovf = load i64, ptr %pos, align 8
  %d_ovf = getelementptr inbounds i8, ptr %buf, i64 %p_ovf
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_ovf, ptr align 1 @.crash_ovf, i64 26, i1 false)
  %n_ovf = add i64 %p_ovf, 26
  store i64 %n_ovf, ptr %pos, align 8
  br label %hdr_nl
hdr_nl:
  %p_hnl = load i64, ptr %pos, align 8
  %d_hnl = getelementptr inbounds i8, ptr %buf, i64 %p_hnl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_hnl, ptr align 1 @.str_nl, i64 1, i1 false)
  %n_hnl = add i64 %p_hnl, 1
  store i64 %n_hnl, ptr %pos, align 8
  br label %hdr_flush
hdr_flush:
  %fp_hdr = load i64, ptr %pos, align 8
  %fnz_hdr = icmp ne i64 %fp_hdr, 0
  br i1 %fnz_hdr, label %fl_hdr, label %fd_hdr
fl_hdr:
  %fep_hdr = call ptr @__error()
  %fe0_hdr = load i32, ptr %fep_hdr, align 4
  br label %fll_hdr
fll_hdr:
  %fo_hdr = phi i64 [ 0, %fl_hdr ], [ %fo1_hdr, %fladv_hdr ], [ %fo_hdr, %flerr_hdr ]
  %fr_hdr = sub i64 %fp_hdr, %fo_hdr
  %fptr_hdr = getelementptr inbounds i8, ptr %buf, i64 %fo_hdr
  %fw_hdr = call i64 @write(i32 2, ptr %fptr_hdr, i64 %fr_hdr)
  %fpos_hdr = icmp sgt i64 %fw_hdr, 0
  br i1 %fpos_hdr, label %fladv_hdr, label %flchk_hdr
fladv_hdr:
  %fclamp_hdr = icmp ule i64 %fw_hdr, %fr_hdr
  %fstep_hdr = select i1 %fclamp_hdr, i64 %fw_hdr, i64 %fr_hdr
  %fo1_hdr = add i64 %fo_hdr, %fstep_hdr
  %fmore_hdr = icmp ult i64 %fo1_hdr, %fp_hdr
  br i1 %fmore_hdr, label %fll_hdr, label %fld_hdr
flchk_hdr:
  %fneg_hdr = icmp slt i64 %fw_hdr, 0
  br i1 %fneg_hdr, label %flerr_hdr, label %fld_hdr
flerr_hdr:
  %fev_hdr = load i32, ptr %fep_hdr, align 4
  %feintr_hdr = icmp eq i32 %fev_hdr, 4
  br i1 %feintr_hdr, label %fll_hdr, label %fld_hdr
fld_hdr:
  store i32 %fe0_hdr, ptr %fep_hdr, align 4
  store i64 0, ptr %pos, align 8
  br label %fd_hdr
fd_hdr:
  %pc_ok = icmp uge i64 %pc, 4096
  br i1 %pc_ok, label %add_pc, label %chk_fp0
add_pc:
  store i64 %pc, ptr %pcs, align 8
  store i32 0, ptr %reps, align 4
  store i64 1, ptr %nf, align 8
  br label %chk_fp0
chk_fp0:
  %fp_lo = icmp uge i64 %fp, 4096
  %fp_al = and i64 %fp, 7
  %fp_a0 = icmp eq i64 %fp_al, 0
  %fp_sp0 = icmp eq i64 %sp, 0
  %fp_ge = icmp uge i64 %fp, %sp
  %fp_d = sub i64 %fp, %sp
  %fp_bd = icmp ult i64 %fp_d, 16777216
  %fp_sb = and i1 %fp_ge, %fp_bd
  %fp_spok = or i1 %fp_sp0, %fp_sb
  %fa_x = xor i64 %fp, %addr
  %fa_pg = lshr i64 %fa_x, 12
  %fa_bad = icmp eq i64 %fa_pg, 0
  %fa_sig = icmp ne i32 %signo, 0
  %fa_hit = and i1 %fa_sig, %fa_bad
  %fa_ok = xor i1 %fa_hit, true
  %f0a = and i1 %fp_lo, %fp_a0
  %f0b = and i1 %f0a, %fp_spok
  %fp_ok = and i1 %f0b, %fa_ok
  br i1 %fp_ok, label %peek_fp0, label %chk_leaf
peek_fp0:
  %fp0_p = inttoptr i64 %fp to ptr
  %fp0_rp = getelementptr inbounds i8, ptr %fp0_p, i64 8
  %fp0_r = load i64, ptr %fp0_rp, align 8
  %fp0_ge = icmp uge i64 %fp0_r, 1
  %fp0_s = sub i64 %fp0_r, 1
  %fp0_c = select i1 %fp0_ge, i64 %fp0_s, i64 0
  br label %chk_leaf
chk_leaf:
  %fp0_ret = phi i64 [ 0, %chk_fp0 ], [ %fp0_c, %peek_fp0 ]
  %lf_lo = icmp uge i64 %leaf, 4096
  %lf_ne = icmp ne i64 %leaf, %fp0_ret
  %lf_ok = and i1 %lf_lo, %lf_ne
  br i1 %lf_ok, label %add_leaf, label %walk_init
add_leaf:
  %ln = load i64, ptr %nf, align 8
  %lpp = getelementptr inbounds i64, ptr %pcs, i64 %ln
  store i64 %leaf, ptr %lpp, align 8
  %lrp = getelementptr inbounds i32, ptr %reps, i64 %ln
  store i32 0, ptr %lrp, align 4
  %ln1 = add i64 %ln, 1
  store i64 %ln1, ptr %nf, align 8
  br label %walk_init
walk_init:
  br i1 %fp_ok, label %walk_loop, label %walk_done
walk_loop:
  %step = phi i64 [ 0, %walk_init ], [ %step1, %walk_next ]
  %cur = phi i64 [ %fp, %walk_init ], [ %next_fp, %walk_next ]
  %st_ok = icmp ult i64 %step, 1024
  %cu_lo = icmp uge i64 %cur, 4096
  %cu_al = and i64 %cur, 7
  %cu_a0 = icmp eq i64 %cu_al, 0
  %w0 = and i1 %st_ok, %cu_lo
  %w1 = and i1 %w0, %cu_a0
  br i1 %w1, label %walk_load, label %walk_done
walk_load:
  %cp = inttoptr i64 %cur to ptr
  %next_fp = load i64, ptr %cp, align 8
  %rp = getelementptr inbounds i8, ptr %cp, i64 8
  %raw_ret = load i64, ptr %rp, align 8
  %ret_ok = icmp uge i64 %raw_ret, 4096
  br i1 %ret_ok, label %walk_rec, label %walk_done
walk_rec:
  %call_pc = sub i64 %raw_ret, 1
  %wn = load i64, ptr %nf, align 8
  %has_prev = icmp ne i64 %wn, 0
  br i1 %has_prev, label %walk_cmp, label %walk_push
walk_cmp:
  %wm1 = sub i64 %wn, 1
  %prev_p = getelementptr inbounds i64, ptr %pcs, i64 %wm1
  %prev_v = load i64, ptr %prev_p, align 8
  %same = icmp eq i64 %prev_v, %call_pc
  br i1 %same, label %walk_rep, label %walk_push
walk_rep:
  %rrp = getelementptr inbounds i32, ptr %reps, i64 %wm1
  %rrv = load i32, ptr %rrp, align 4
  %rrv1 = add i32 %rrv, 1
  store i32 %rrv1, ptr %rrp, align 4
  br label %walk_next
walk_push:
  %room = icmp ult i64 %wn, 64
  br i1 %room, label %walk_store, label %walk_done
walk_store:
  %wpp = getelementptr inbounds i64, ptr %pcs, i64 %wn
  store i64 %call_pc, ptr %wpp, align 8
  %wrp = getelementptr inbounds i32, ptr %reps, i64 %wn
  store i32 0, ptr %wrp, align 4
  %wn1 = add i64 %wn, 1
  store i64 %wn1, ptr %nf, align 8
  br label %walk_next
walk_next:
  %step1 = add i64 %step, 1
  %up = icmp ugt i64 %next_fp, %cur
  %ud = sub i64 %next_fp, %cur
  %ub = icmp ult i64 %ud, 16777216
  %cont = and i1 %up, %ub
  br i1 %cont, label %walk_loop, label %walk_done
walk_done:
  %total_init = load i64, ptr %nf, align 8
  %has_fr = icmp ne i64 %total_init, 0
  br i1 %has_fr, label %sym_init, label %bt_hdr
sym_init:
  %mh_i = ptrtoint ptr @__dso_handle to i64
  %mh_mag = load i32, ptr @__dso_handle, align 4
  %mh_ok = icmp eq i32 %mh_mag, -17958193
  br i1 %mh_ok, label %mo_hdr, label %bt_hdr
mo_hdr:
  %nc_p = getelementptr inbounds i8, ptr @__dso_handle, i64 16
  %nc32 = load i32, ptr %nc_p, align 4
  %ncmds = zext i32 %nc32 to i64
  %sz_p = getelementptr inbounds i8, ptr @__dso_handle, i64 20
  %sz32 = load i32, ptr %sz_p, align 4
  %szcmds = zext i32 %sz32 to i64
  %nc_lo = icmp ugt i64 %ncmds, 0
  %nc_hi = icmp ule i64 %ncmds, 4096
  %sz_lo = icmp uge i64 %szcmds, 24
  %sz_hi = icmp ule i64 %szcmds, 1048576
  %mh0 = and i1 %nc_lo, %nc_hi
  %mh1 = and i1 %mh0, %sz_lo
  %mh2 = and i1 %mh1, %sz_hi
  br i1 %mh2, label %mo_lc_loop, label %bt_hdr
mo_lc_loop:
  %lci = phi i64 [ 0, %mo_hdr ], [ %lci1, %mo_lc_next ]
  %lcoff = phi i64 [ 0, %mo_hdr ], [ %lcoff1, %mo_lc_next ]
  %lc_done = icmp uge i64 %lci, %ncmds
  %lc_end8 = add i64 %lcoff, 8
  %lc_ovf = icmp ugt i64 %lc_end8, %szcmds
  %lc_stop = or i1 %lc_done, %lc_ovf
  br i1 %lc_stop, label %mo_fin, label %mo_lc_body
mo_lc_body:
  %lc_ho = add i64 %lcoff, 32
  %lc_p = getelementptr inbounds i8, ptr @__dso_handle, i64 %lc_ho
  %cmd = load i32, ptr %lc_p, align 4
  %csz_p = getelementptr inbounds i8, ptr %lc_p, i64 4
  %csz32 = load i32, ptr %csz_p, align 4
  %csz = zext i32 %csz32 to i64
  %csz_lo = icmp uge i64 %csz, 8
  %lc_rem = sub i64 %szcmds, %lcoff
  %csz_hi = icmp ule i64 %csz, %lc_rem
  %csz_ok = and i1 %csz_lo, %csz_hi
  br i1 %csz_ok, label %mo_lc_disp, label %mo_fin
mo_lc_disp:
  %is_seg = icmp eq i32 %cmd, 25
  br i1 %is_seg, label %mo_seg_chk, label %mo_chk_sym
mo_seg_chk:
  %seg_ok = icmp uge i64 %csz, 72
  br i1 %seg_ok, label %mo_seg, label %mo_lc_next
mo_seg:
  %sn_p = getelementptr inbounds i8, ptr %lc_p, i64 8
  %sn_w0 = load i64, ptr %sn_p, align 4
  %is_txt = icmp eq i64 %sn_w0, 92738097012575
  br i1 %is_txt, label %mo_txt, label %mo_chk_le
mo_txt:
  %tva_p = getelementptr inbounds i8, ptr %lc_p, i64 24
  %tva_v = load i64, ptr %tva_p, align 4
  store i64 %tva_v, ptr %txt_va, align 8
  %tsz_p = getelementptr inbounds i8, ptr %lc_p, i64 32
  %tsz_v = load i64, ptr %tsz_p, align 4
  store i64 %tsz_v, ptr %txt_sz, align 8
  br label %mo_seg_sects
mo_chk_le:
  %is_le0 = icmp eq i64 %sn_w0, 4919420967581409119
  br i1 %is_le0, label %mo_chk_le1, label %mo_seg_sects
mo_chk_le1:
  %sn1_p = getelementptr inbounds i8, ptr %lc_p, i64 16
  %sn_w1 = load i32, ptr %sn1_p, align 4
  %sn_m1 = and i32 %sn_w1, 16777215
  %is_le1 = icmp eq i32 %sn_m1, 21577
  br i1 %is_le1, label %mo_le, label %mo_seg_sects
mo_le:
  %lva_p = getelementptr inbounds i8, ptr %lc_p, i64 24
  %lva_v = load i64, ptr %lva_p, align 4
  store i64 %lva_v, ptr %le_va, align 8
  %lfo_p = getelementptr inbounds i8, ptr %lc_p, i64 40
  %lfo_v = load i64, ptr %lfo_p, align 4
  store i64 %lfo_v, ptr %le_fo, align 8
  %lfs_p = getelementptr inbounds i8, ptr %lc_p, i64 48
  %lfs_v = load i64, ptr %lfs_p, align 4
  store i64 %lfs_v, ptr %le_fs, align 8
  br label %mo_seg_sects
mo_seg_sects:
  %ns_p = getelementptr inbounds i8, ptr %lc_p, i64 64
  %nsects32 = load i32, ptr %ns_p, align 4
  %nsects = zext i32 %nsects32 to i64
  br label %mo_sec_loop
mo_sec_loop:
  %msi_s = phi i64 [ 0, %mo_seg_sects ], [ %msi_s1, %mo_sec_next ]
  %sec_done = icmp uge i64 %msi_s, %nsects
  %sec_off = mul i64 %msi_s, 80
  %sec_at = add i64 %sec_off, 72
  %sec_end = add i64 %sec_at, 80
  %sec_ovf = icmp ugt i64 %sec_end, %csz
  %sec_stop = or i1 %sec_done, %sec_ovf
  br i1 %sec_stop, label %mo_lc_next, label %mo_sec_body
mo_sec_body:
  %ord0 = load i64, ptr %sec_ord, align 8
  %ord1 = add i64 %ord0, 1
  store i64 %ord1, ptr %sec_ord, align 8
  %sp_b = getelementptr inbounds i8, ptr %lc_p, i64 %sec_at
  %sa_p = getelementptr inbounds i8, ptr %sp_b, i64 32
  %s_addr = load i64, ptr %sa_p, align 4
  %ss_p2 = getelementptr inbounds i8, ptr %sp_b, i64 40
  %s_size = load i64, ptr %ss_p2, align 4
  %sf_p = getelementptr inbounds i8, ptr %sp_b, i64 64
  %s_fl = load i32, ptr %sf_p, align 4
  %sf_ty = and i32 %s_fl, 255
  %is_reg = icmp eq i32 %sf_ty, 0
  %sf_in = and i32 %s_fl, -2147482624
  %has_in = icmp ne i32 %sf_in, 0
  %ss_nz = icmp ugt i64 %s_size, 0
  %ord_ok = icmp ult i64 %ord1, 256
  %ex0 = and i1 %is_reg, %has_in
  %ex1 = and i1 %ex0, %ss_nz
  %is_exec = and i1 %ex1, %ord_ok
  br i1 %is_exec, label %mo_sec_mark, label %mo_sec_next
mo_sec_mark:
  %ew_idx = lshr i64 %ord1, 6
  %eb_sh = and i64 %ord1, 63
  %eb_m = shl i64 1, %eb_sh
  %ew_p = getelementptr inbounds i64, ptr %exec_secs, i64 %ew_idx
  %ew_v = load i64, ptr %ew_p, align 8
  %ew_n = or i64 %ew_v, %eb_m
  store i64 %ew_n, ptr %ew_p, align 8
  %clo0 = load i64, ptr %code_lo, align 8
  %chi0 = load i64, ptr %code_hi, align 8
  %s_hi = add i64 %s_addr, %s_size
  %lt_lo = icmp ult i64 %s_addr, %clo0
  %clo1 = select i1 %lt_lo, i64 %s_addr, i64 %clo0
  %gt_hi = icmp ugt i64 %s_hi, %chi0
  %chi1 = select i1 %gt_hi, i64 %s_hi, i64 %chi0
  store i64 %clo1, ptr %code_lo, align 8
  store i64 %chi1, ptr %code_hi, align 8
  br label %mo_sec_next
mo_sec_next:
  %msi_s1 = add i64 %msi_s, 1
  br label %mo_sec_loop
mo_chk_sym:
  %is_symc = icmp eq i32 %cmd, 2
  %symc_sz = icmp uge i64 %csz, 24
  %symc_ok = and i1 %is_symc, %symc_sz
  br i1 %symc_ok, label %mo_symc, label %mo_chk_fs
mo_chk_fs:
  %is_fsc = icmp eq i32 %cmd, 38
  %fsc_sz = icmp uge i64 %csz, 16
  %fsc_ok = and i1 %is_fsc, %fsc_sz
  br i1 %fsc_ok, label %mo_fsc, label %mo_lc_next
mo_fsc:
  %mfso_p = getelementptr inbounds i8, ptr %lc_p, i64 8
  %mfso32 = load i32, ptr %mfso_p, align 4
  %mfso64 = zext i32 %mfso32 to i64
  store i64 %mfso64, ptr %lc_fso, align 8
  %mfss_p = getelementptr inbounds i8, ptr %lc_p, i64 12
  %mfss32 = load i32, ptr %mfss_p, align 4
  %mfss64 = zext i32 %mfss32 to i64
  store i64 %mfss64, ptr %lc_fss, align 8
  br label %mo_lc_next
mo_symc:
  %mso_p = getelementptr inbounds i8, ptr %lc_p, i64 8
  %mso32 = load i32, ptr %mso_p, align 4
  %mso64 = zext i32 %mso32 to i64
  store i64 %mso64, ptr %lc_so, align 8
  %mns_p = getelementptr inbounds i8, ptr %lc_p, i64 12
  %mns32 = load i32, ptr %mns_p, align 4
  %mns64 = zext i32 %mns32 to i64
  store i64 %mns64, ptr %lc_ns, align 8
  %msto_p = getelementptr inbounds i8, ptr %lc_p, i64 16
  %msto32 = load i32, ptr %msto_p, align 4
  %msto64 = zext i32 %msto32 to i64
  store i64 %msto64, ptr %lc_stro, align 8
  %msts_p = getelementptr inbounds i8, ptr %lc_p, i64 20
  %msts32 = load i32, ptr %msts_p, align 4
  %msts64 = zext i32 %msts32 to i64
  store i64 %msts64, ptr %lc_strs, align 8
  br label %mo_lc_next
mo_lc_next:
  %lcoff1 = add i64 %lcoff, %csz
  %lci1 = add i64 %lci, 1
  br label %mo_lc_loop
mo_fin:
  %f_tva = load i64, ptr %txt_va, align 8
  %f_tsz = load i64, ptr %txt_sz, align 8
  %f_lva = load i64, ptr %le_va, align 8
  %f_lfo = load i64, ptr %le_fo, align 8
  %f_lfs = load i64, ptr %le_fs, align 8
  %f_so = load i64, ptr %lc_so, align 8
  %f_ns = load i64, ptr %lc_ns, align 8
  %f_stro = load i64, ptr %lc_stro, align 8
  %f_strs = load i64, ptr %lc_strs, align 8
  %f_clo = load i64, ptr %code_lo, align 8
  %f_chi = load i64, ptr %code_hi, align 8
  %mc_ok = icmp ugt i64 %f_chi, %f_clo
  %mt_ok = icmp ugt i64 %f_tsz, 0
  %ml_ok = icmp ugt i64 %f_lfs, 0
  %mn_lo = icmp ugt i64 %f_ns, 0
  %mn_hi = icmp ule i64 %f_ns, 16777216
  %ms_ok = icmp ugt i64 %f_strs, 0
  %mf0 = and i1 %mt_ok, %ml_ok
  %mf1 = and i1 %mf0, %mn_lo
  %mf2 = and i1 %mf1, %mn_hi
  %mf3a = and i1 %mf2, %ms_ok
  %mf3 = and i1 %mf3a, %mc_ok
  br i1 %mf3, label %mo_bounds, label %bt_hdr
mo_bounds:
  %so_ge = icmp uge i64 %f_so, %f_lfo
  %ns_b = mul i64 %f_ns, 16
  %ns_le = icmp ule i64 %ns_b, %f_lfs
  %so_rel = sub i64 %f_so, %f_lfo
  %so_max = sub i64 %f_lfs, %ns_b
  %so_fit = icmp ule i64 %so_rel, %so_max
  %st_ge = icmp uge i64 %f_stro, %f_lfo
  %st_le = icmp ule i64 %f_strs, %f_lfs
  %st_rel = sub i64 %f_stro, %f_lfo
  %st_max = sub i64 %f_lfs, %f_strs
  %st_fit = icmp ule i64 %st_rel, %st_max
  %mb0 = and i1 %so_ge, %ns_le
  %mb1 = and i1 %mb0, %so_fit
  %mb2 = and i1 %mb1, %st_ge
  %mb3 = and i1 %mb2, %st_le
  %mb4 = and i1 %mb3, %st_fit
  br i1 %mb4, label %mo_ready, label %bt_hdr
mo_ready:
  %slide = sub i64 %mh_i, %f_tva
  %le_slid = add i64 %f_lva, %slide
  %le_base = sub i64 %le_slid, %f_lfo
  %mo_symi = add i64 %le_base, %f_so
  %mo_symp = inttoptr i64 %mo_symi to ptr
  %mo_stri = add i64 %le_base, %f_stro
  %mo_strp = inttoptr i64 %mo_stri to ptr
  store i64 %slide, ptr %sym_bias, align 8
  store ptr %mo_symp, ptr %sym_tab, align 8
  store i64 %f_ns, ptr %sym_cnt, align 8
  store i64 16, ptr %sym_ent, align 8
  store ptr %mo_strp, ptr %str_tab, align 8
  store i64 %f_strs, ptr %str_sz, align 8
  store i1 true, ptr %sym_ok, align 1
  %f_fso = load i64, ptr %lc_fso, align 8
  %f_fss = load i64, ptr %lc_fss, align 8
  %fss_nz = icmp ugt i64 %f_fss, 0
  %fss_le = icmp ule i64 %f_fss, %f_lfs
  %fso_ge = icmp uge i64 %f_fso, %f_lfo
  %fsc0 = and i1 %fss_nz, %fss_le
  %fsc1 = and i1 %fsc0, %fso_ge
  br i1 %fsc1, label %mo_fs_chk, label %bt_hdr
mo_fs_chk:
  %fso_rel = sub i64 %f_fso, %f_lfo
  %fso_max = sub i64 %f_lfs, %f_fss
  %fso_fit = icmp ule i64 %fso_rel, %fso_max
  br i1 %fso_fit, label %mo_fs_set, label %bt_hdr
mo_fs_set:
  %mo_fsi = add i64 %le_base, %f_fso
  %mo_fsp = inttoptr i64 %mo_fsi to ptr
  store ptr %mo_fsp, ptr %fs_ptr, align 8
  store i64 %f_fss, ptr %fs_sz, align 8
  br label %bt_hdr
bt_hdr:
  %p_bt = load i64, ptr %pos, align 8
  %d_bt = getelementptr inbounds i8, ptr %buf, i64 %p_bt
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_bt, ptr align 1 @.crash_bt, i64 11, i1 false)
  %n_bt = add i64 %p_bt, 11
  store i64 %n_bt, ptr %pos, align 8
  %total = load i64, ptr %nf, align 8
  br label %pr_loop
pr_loop:
  %pi = phi i64 [ 0, %bt_hdr ], [ %pi1, %pr_next ]
  %pdone = icmp uge i64 %pi, %total
  br i1 %pdone, label %pr_end, label %pr_chk
pr_chk:
  %curp = load i64, ptr %pos, align 8
  %high = icmp uge i64 %curp, 3584
  br i1 %high, label %pr_fl, label %pr_body
pr_fl:
  %fp_mid = load i64, ptr %pos, align 8
  %fnz_mid = icmp ne i64 %fp_mid, 0
  br i1 %fnz_mid, label %fl_mid, label %fd_mid
fl_mid:
  %fep_mid = call ptr @__error()
  %fe0_mid = load i32, ptr %fep_mid, align 4
  br label %fll_mid
fll_mid:
  %fo_mid = phi i64 [ 0, %fl_mid ], [ %fo1_mid, %fladv_mid ], [ %fo_mid, %flerr_mid ]
  %fr_mid = sub i64 %fp_mid, %fo_mid
  %fptr_mid = getelementptr inbounds i8, ptr %buf, i64 %fo_mid
  %fw_mid = call i64 @write(i32 2, ptr %fptr_mid, i64 %fr_mid)
  %fpos_mid = icmp sgt i64 %fw_mid, 0
  br i1 %fpos_mid, label %fladv_mid, label %flchk_mid
fladv_mid:
  %fclamp_mid = icmp ule i64 %fw_mid, %fr_mid
  %fstep_mid = select i1 %fclamp_mid, i64 %fw_mid, i64 %fr_mid
  %fo1_mid = add i64 %fo_mid, %fstep_mid
  %fmore_mid = icmp ult i64 %fo1_mid, %fp_mid
  br i1 %fmore_mid, label %fll_mid, label %fld_mid
flchk_mid:
  %fneg_mid = icmp slt i64 %fw_mid, 0
  br i1 %fneg_mid, label %flerr_mid, label %fld_mid
flerr_mid:
  %fev_mid = load i32, ptr %fep_mid, align 4
  %feintr_mid = icmp eq i32 %fev_mid, 4
  br i1 %feintr_mid, label %fll_mid, label %fld_mid
fld_mid:
  store i32 %fe0_mid, ptr %fep_mid, align 4
  store i64 0, ptr %pos, align 8
  br label %fd_mid
fd_mid:
  br label %pr_body
pr_body:
  %p_fr = load i64, ptr %pos, align 8
  %d_fr = getelementptr inbounds i8, ptr %buf, i64 %p_fr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_fr, ptr align 1 @.crash_frm, i64 3, i1 false)
  %n_fr = add i64 %p_fr, 3
  store i64 %n_fr, ptr %pos, align 8
  br label %ds_fi
ds_fi:
  br label %dl_fi
dl_fi:
  %dv_fi = phi i64 [ %pi, %ds_fi ], [ %dq_fi, %dl_fi ]
  %dn_fi = phi i64 [ 0, %ds_fi ], [ %dn1_fi, %dl_fi ]
  %dr_fi = urem i64 %dv_fi, 10
  %dq_fi = udiv i64 %dv_fi, 10
  %dc_fi = add i64 %dr_fi, 48
  %db_fi = trunc i64 %dc_fi to i8
  %dp_fi = getelementptr inbounds i8, ptr %num_tmp, i64 %dn_fi
  store i8 %db_fi, ptr %dp_fi, align 1
  %dn1_fi = add i64 %dn_fi, 1
  %dm_fi = icmp ne i64 %dq_fi, 0
  br i1 %dm_fi, label %dl_fi, label %dw_fi
dw_fi:
  %di_fi = phi i64 [ %dn1_fi, %dl_fi ], [ %di1_fi, %dw_fi ]
  %di1_fi = sub i64 %di_fi, 1
  %dt_fi = getelementptr inbounds i8, ptr %num_tmp, i64 %di1_fi
  %dch_fi = load i8, ptr %dt_fi, align 1
  %dpos_fi = load i64, ptr %pos, align 8
  %ddst_fi = getelementptr inbounds i8, ptr %buf, i64 %dpos_fi
  store i8 %dch_fi, ptr %ddst_fi, align 1
  %dpos1_fi = add i64 %dpos_fi, 1
  store i64 %dpos1_fi, ptr %pos, align 8
  %dmore_fi = icmp ne i64 %di1_fi, 0
  br i1 %dmore_fi, label %dw_fi, label %dd_fi
dd_fi:
  %fpp = getelementptr inbounds i64, ptr %pcs, i64 %pi
  %fpc = load i64, ptr %fpp, align 8
  store i64 0, ptr %hit_len, align 8
  %sok = load i1, ptr %sym_ok, align 1
  br i1 %sok, label %lk_start, label %lk_done
lk_start:
  %ltab = load ptr, ptr %sym_tab, align 8
  %lcnt = load i64, ptr %sym_cnt, align 8
  %lent = load i64, ptr %sym_ent, align 8
  %lstab = load ptr, ptr %str_tab, align 8
  %lssz = load i64, ptr %str_sz, align 8
  %lbias = load i64, ptr %sym_bias, align 8
  %lclo = load i64, ptr %code_lo, align 8
  %lchi = load i64, ptr %code_hi, align 8
  %pc_ge_b = icmp uge i64 %fpc, %lbias
  br i1 %pc_ge_b, label %lk_rel, label %lk_done
lk_rel:
  %lrel = sub i64 %fpc, %lbias
  %in_c0 = icmp uge i64 %lrel, %lclo
  %in_c1 = icmp ult i64 %lrel, %lchi
  %in_code = and i1 %in_c0, %in_c1
  br i1 %in_code, label %mlk_fs_init, label %lk_done
mlk_fs_init:
  %ltva = load i64, ptr %txt_va, align 8
  %fsp = load ptr, ptr %fs_ptr, align 8
  %fss = load i64, ptr %fs_sz, align 8
  %has_fs = icmp ugt i64 %fss, 0
  br i1 %has_fs, label %mfs_outer, label %mlk_entry
mfs_outer:
  %fs_pos = phi i64 [ 0, %mlk_fs_init ], [ %fs_pos_next, %mfs_commit ]
  %fs_va = phi i64 [ %ltva, %mlk_fs_init ], [ %fs_va_next, %mfs_commit ]
  %fs_best = phi i64 [ 0, %mlk_fs_init ], [ %fs_va_next, %mfs_commit ]
  %fs_more = icmp ult i64 %fs_pos, %fss
  br i1 %fs_more, label %mfs_uleb, label %mlk_entry
mfs_uleb:
  %mfs_upos = phi i64 [ %fs_pos, %mfs_outer ], [ %mfs_upos1, %mfs_ucont ]
  %mfs_uacc = phi i64 [ 0, %mfs_outer ], [ %mfs_uacc1, %mfs_ucont ]
  %mfs_ush = phi i64 [ 0, %mfs_outer ], [ %mfs_ush1, %mfs_ucont ]
  %mfs_ubp = getelementptr inbounds i8, ptr %fsp, i64 %mfs_upos
  %mfs_ub8 = load i8, ptr %mfs_ubp, align 1
  %mfs_ub64 = zext i8 %mfs_ub8 to i64
  %mfs_ulo = and i64 %mfs_ub64, 127
  %mfs_ushp = shl i64 %mfs_ulo, %mfs_ush
  %mfs_uacc1 = or i64 %mfs_uacc, %mfs_ushp
  %mfs_upos1 = add i64 %mfs_upos, 1
  %mfs_uhi = icmp sge i8 %mfs_ub8, 0
  br i1 %mfs_uhi, label %mfs_ugot, label %mfs_uchk
mfs_uchk:
  %mfs_ush1 = add i64 %mfs_ush, 7
  %mfs_ush_ok = icmp ult i64 %mfs_ush1, 64
  %mfs_upos_ok = icmp ult i64 %mfs_upos1, %fss
  %mfs_ucan = and i1 %mfs_ush_ok, %mfs_upos_ok
  br i1 %mfs_ucan, label %mfs_ucont, label %mlk_entry
mfs_ucont:
  br label %mfs_uleb
mfs_ugot:
  %mfs_unz = icmp ne i64 %mfs_uacc1, 0
  %fs_va_next = add i64 %fs_va, %mfs_uacc1
  %mfs_ule_pc = icmp ule i64 %fs_va_next, %lrel
  %mfs_ukeepon = and i1 %mfs_unz, %mfs_ule_pc
  br i1 %mfs_ukeepon, label %mfs_commit, label %mlk_entry
mfs_commit:
  %fs_pos_next = add i64 %mfs_upos1, 0
  br label %mfs_outer
mlk_entry:
  %fn_start = phi i64 [ 0, %mlk_fs_init ], [ %fs_best, %mfs_outer ], [ %fs_best, %mfs_uchk ], [ %fs_best, %mfs_ugot ]
  %fn_zero = icmp eq i64 %fn_start, 0
  %fs_miss = and i1 %has_fs, %fn_zero
  br i1 %fs_miss, label %lk_done, label %mlk_gate
mlk_gate:
  br label %mlk_loop
mlk_loop:
  %msi = phi i64 [ 0, %mlk_gate ], [ %msi1, %mlk_next ]
  %mb_val = phi i64 [ 0, %mlk_gate ], [ %nb_val, %mlk_next ]
  %mb_off = phi i64 [ 0, %mlk_gate ], [ %nb_off, %mlk_next ]
  %mdone = icmp uge i64 %msi, %lcnt
  br i1 %mdone, label %mlk_end, label %mlk_body
mlk_body:
  %m_mul = mul i64 %msi, 16
  %m_ep = getelementptr inbounds i8, ptr %ltab, i64 %m_mul
  %m_sx32 = load i32, ptr %m_ep, align 4
  %m_sx = zext i32 %m_sx32 to i64
  %m_tp = getelementptr inbounds i8, ptr %m_ep, i64 4
  %m_ty = load i8, ptr %m_tp, align 1
  %m_sp = getelementptr inbounds i8, ptr %m_ep, i64 5
  %m_sc = load i8, ptr %m_sp, align 1
  %m_vp = getelementptr inbounds i8, ptr %m_ep, i64 8
  %m_val = load i64, ptr %m_vp, align 4
  %m_stab = and i8 %m_ty, -32
  %no_stab = icmp eq i8 %m_stab, 0
  %m_kind = and i8 %m_ty, 14
  %is_sect = icmp eq i8 %m_kind, 14
  %msc64 = zext i8 %m_sc to i64
  %msw = lshr i64 %msc64, 6
  %msb = and i64 %msc64, 63
  %mwp = getelementptr inbounds i64, ptr %exec_secs, i64 %msw
  %mwv = load i64, ptr %mwp, align 8
  %mws = lshr i64 %mwv, %msb
  %mwb = and i64 %mws, 1
  %sc_exec = icmp ne i64 %mwb, 0
  %gt_hdr = icmp ugt i64 %m_val, %ltva
  %le_pc = icmp ule i64 %m_val, %lrel
  %m_dist = sub i64 %lrel, %m_val
  %near_pc = icmp ult i64 %m_dist, 4194304
  %fb_m0 = and i1 %gt_hdr, %le_pc
  %fb_match = and i1 %fb_m0, %near_pc
  %exact_fn = icmp eq i64 %m_val, %fn_start
  %addr_ok = select i1 %has_fs, i1 %exact_fn, i1 %fb_match
  %sx_nz = icmp ugt i64 %m_sx, 0
  %sx_in = icmp ult i64 %m_sx, %lssz
  %mc0 = and i1 %no_stab, %is_sect
  %mc1 = and i1 %mc0, %sc_exec
  %mc2 = and i1 %mc1, %addr_ok
  %mc5 = and i1 %mc2, %sx_nz
  %mc6 = and i1 %mc5, %sx_in
  br i1 %mc6, label %mlk_chk_us, label %mlk_skip
mlk_chk_us:
  %m_np = getelementptr inbounds i8, ptr %lstab, i64 %m_sx
  %m_c0 = load i8, ptr %m_np, align 1
  %is_us = icmp eq i8 %m_c0, 95
  %first_hit = icmp eq i64 %mb_off, 0
  %better = icmp ugt i64 %m_val, %mb_val
  %want_m = select i1 %has_fs, i1 %first_hit, i1 %better
  %take_m = and i1 %is_us, %want_m
  %tv = select i1 %take_m, i64 %m_val, i64 %mb_val
  %to = select i1 %take_m, i64 %m_sx, i64 %mb_off
  br label %mlk_next
mlk_skip:
  br label %mlk_next
mlk_next:
  %nb_val = phi i64 [ %tv, %mlk_chk_us ], [ %mb_val, %mlk_skip ]
  %nb_off = phi i64 [ %to, %mlk_chk_us ], [ %mb_off, %mlk_skip ]
  %msi1 = add i64 %msi, 1
  br label %mlk_loop
mlk_end:
  %m_has = icmp ne i64 %mb_off, 0
  br i1 %m_has, label %lk_found_mo, label %lk_done
lk_found_mo:
  br label %lk_dem
lk_dem:
  %noff = phi i64 [ %mb_off, %lk_found_mo ]
  %raw_p = getelementptr inbounds i8, ptr %lstab, i64 %noff
  %nrem = sub i64 %lssz, %noff
  %ncap_hi = icmp ugt i64 %nrem, 512
  %ncap = select i1 %ncap_hi, i64 512, i64 %nrem
  br label %nlen_l
nlen_l:
  %nli = phi i64 [ 0, %lk_dem ], [ %nli1, %nlen_b ]
  %nld = icmp uge i64 %nli, %ncap
  br i1 %nld, label %nlen_e, label %nlen_c
nlen_c:
  %nlp = getelementptr inbounds i8, ptr %raw_p, i64 %nli
  %nlch = load i8, ptr %nlp, align 1
  %nlz = icmp eq i8 %nlch, 0
  br i1 %nlz, label %nlen_e, label %nlen_b
nlen_b:
  %nli1 = add i64 %nli, 1
  br label %nlen_l
nlen_e:
  %d_gt1 = icmp ugt i64 %nli, 1
  %d_c0 = load i8, ptr %raw_p, align 1
  %d_us = icmp eq i8 %d_c0, 95
  %d_strip = and i1 %d_gt1, %d_us
  %raw_p1 = getelementptr inbounds i8, ptr %raw_p, i64 1
  %nli_m1 = sub i64 %nli, 1
  %sp0 = select i1 %d_strip, ptr %raw_p1, ptr %raw_p
  %sl0 = select i1 %d_strip, i64 %nli_m1, i64 %nli
  br label %dem_chk
dem_chk:
  %b_gt6 = icmp ugt i64 %sl0, 6
  br i1 %b_gt6, label %b_pfx, label %dem_keep
b_pfx:
  %bc0 = load i8, ptr %sp0, align 1
  %bp1 = getelementptr inbounds i8, ptr %sp0, i64 1
  %bc1 = load i8, ptr %bp1, align 1
  %bp2 = getelementptr inbounds i8, ptr %sp0, i64 2
  %bc2 = load i8, ptr %bp2, align 1
  %bp3 = getelementptr inbounds i8, ptr %sp0, i64 3
  %bc3 = load i8, ptr %bp3, align 1
  %bp4 = getelementptr inbounds i8, ptr %sp0, i64 4
  %bc4 = load i8, ptr %bp4, align 1
  %bp5 = getelementptr inbounds i8, ptr %sp0, i64 5
  %bc5 = load i8, ptr %bp5, align 1
  %bm0 = icmp eq i8 %bc0, 98
  %bm1 = icmp eq i8 %bc1, 108
  %bm2 = icmp eq i8 %bc2, 111
  %bm3 = icmp eq i8 %bc3, 111
  %bm4 = icmp eq i8 %bc4, 100
  %bm5 = icmp eq i8 %bc5, 36
  %ba0 = and i1 %bm0, %bm1
  %ba1 = and i1 %ba0, %bm2
  %ba2 = and i1 %ba1, %bm3
  %ba3 = and i1 %ba2, %bm4
  %ba4 = and i1 %ba3, %bm5
  br i1 %ba4, label %b_scan_init, label %dem_keep
b_scan_init:
  %bs0 = sub i64 %sl0, 1
  br label %b_scan
b_scan:
  %bsk = phi i64 [ %bs0, %b_scan_init ], [ %bsk1, %b_scan_next ]
  %bs_more = icmp ugt i64 %bsk, 6
  br i1 %bs_more, label %b_scan_c, label %dem_keep
b_scan_c:
  %bsp = getelementptr inbounds i8, ptr %sp0, i64 %bsk
  %bsch = load i8, ptr %bsp, align 1
  %is_dlr = icmp eq i8 %bsch, 36
  br i1 %is_dlr, label %b_cut, label %b_scan_next
b_scan_next:
  %bsk1 = sub i64 %bsk, 1
  br label %b_scan
b_cut:
  %cut_p = getelementptr inbounds i8, ptr %sp0, i64 6
  %cut_l = sub i64 %bsk, 6
  br label %dem_fin
dem_keep:
  br label %dem_fin
dem_fin:
  %fp_out = phi ptr [ %cut_p, %b_cut ], [ %sp0, %dem_keep ]
  %fl_raw = phi i64 [ %cut_l, %b_cut ], [ %sl0, %dem_keep ]
  %fl_big = icmp ugt i64 %fl_raw, 256
  %fl_out = select i1 %fl_big, i64 256, i64 %fl_raw
  store ptr %fp_out, ptr %hit_ptr, align 8
  store i64 %fl_out, ptr %hit_len, align 8
  br label %lk_done
lk_done:
  %hlen = load i64, ptr %hit_len, align 8
  %has_nm = icmp ne i64 %hlen, 0
  br i1 %has_nm, label %pr_named, label %pr_raw
pr_named:
  %p_nsp = load i64, ptr %pos, align 8
  %d_nsp = getelementptr inbounds i8, ptr %buf, i64 %p_nsp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_nsp, ptr align 1 @.crash_sp, i64 1, i1 false)
  %n_nsp = add i64 %p_nsp, 1
  store i64 %n_nsp, ptr %pos, align 8
  %hptr = load ptr, ptr %hit_ptr, align 8
  %p_nnm = load i64, ptr %pos, align 8
  %d_nnm = getelementptr inbounds i8, ptr %buf, i64 %p_nnm
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_nnm, ptr align 1 %hptr, i64 %hlen, i1 false)
  %n_nnm = add i64 %p_nnm, %hlen
  store i64 %n_nnm, ptr %pos, align 8
  %p_nlp = load i64, ptr %pos, align 8
  %d_nlp = getelementptr inbounds i8, ptr %buf, i64 %p_nlp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_nlp, ptr align 1 @.crash_lp_hex, i64 4, i1 false)
  %n_nlp = add i64 %p_nlp, 4
  store i64 %n_nlp, ptr %pos, align 8
  br label %hs0_nfpc
hs0_nfpc:
  br label %hl_nfpc
hl_nfpc:
  %hsh_nfpc = phi i64 [ 60, %hs0_nfpc ], [ %hsh1_nfpc, %hn_nfpc ]
  %hon_nfpc = phi i1 [ false, %hs0_nfpc ], [ %hon1_nfpc, %hn_nfpc ]
  %hsr_nfpc = lshr i64 %fpc, %hsh_nfpc
  %hnib_nfpc = and i64 %hsr_nfpc, 15
  %hlast_nfpc = icmp eq i64 %hsh_nfpc, 0
  %hnz_nfpc = icmp ne i64 %hnib_nfpc, 0
  %ha_nfpc = or i1 %hlast_nfpc, %hnz_nfpc
  %hemit_nfpc = or i1 %ha_nfpc, %hon_nfpc
  br i1 %hemit_nfpc, label %hw_nfpc, label %hn_nfpc
hw_nfpc:
  %hlo_nfpc = icmp ult i64 %hnib_nfpc, 10
  %hd0_nfpc = add i64 %hnib_nfpc, 48
  %hd1_nfpc = add i64 %hnib_nfpc, 87
  %hdig_nfpc = select i1 %hlo_nfpc, i64 %hd0_nfpc, i64 %hd1_nfpc
  %hch_nfpc = trunc i64 %hdig_nfpc to i8
  %hpos_nfpc = load i64, ptr %pos, align 8
  %hdst_nfpc = getelementptr inbounds i8, ptr %buf, i64 %hpos_nfpc
  store i8 %hch_nfpc, ptr %hdst_nfpc, align 1
  %hpos1_nfpc = add i64 %hpos_nfpc, 1
  store i64 %hpos1_nfpc, ptr %pos, align 8
  br label %hn_nfpc
hn_nfpc:
  %hon1_nfpc = phi i1 [ %hon_nfpc, %hl_nfpc ], [ true, %hw_nfpc ]
  %hsh1_nfpc = sub i64 %hsh_nfpc, 4
  br i1 %hlast_nfpc, label %hdone_nfpc, label %hl_nfpc
hdone_nfpc:
  %p_nrp = load i64, ptr %pos, align 8
  %d_nrp = getelementptr inbounds i8, ptr %buf, i64 %p_nrp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_nrp, ptr align 1 @.crash_rp_nl, i64 2, i1 false)
  %n_nrp = add i64 %p_nrp, 2
  store i64 %n_nrp, ptr %pos, align 8
  br label %pr_after_pc
pr_raw:
  %p_hx = load i64, ptr %pos, align 8
  %d_hx = getelementptr inbounds i8, ptr %buf, i64 %p_hx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_hx, ptr align 1 @.crash_hex, i64 3, i1 false)
  %n_hx = add i64 %p_hx, 3
  store i64 %n_hx, ptr %pos, align 8
  br label %hs0_fpc
hs0_fpc:
  br label %hl_fpc
hl_fpc:
  %hsh_fpc = phi i64 [ 60, %hs0_fpc ], [ %hsh1_fpc, %hn_fpc ]
  %hon_fpc = phi i1 [ false, %hs0_fpc ], [ %hon1_fpc, %hn_fpc ]
  %hsr_fpc = lshr i64 %fpc, %hsh_fpc
  %hnib_fpc = and i64 %hsr_fpc, 15
  %hlast_fpc = icmp eq i64 %hsh_fpc, 0
  %hnz_fpc = icmp ne i64 %hnib_fpc, 0
  %ha_fpc = or i1 %hlast_fpc, %hnz_fpc
  %hemit_fpc = or i1 %ha_fpc, %hon_fpc
  br i1 %hemit_fpc, label %hw_fpc, label %hn_fpc
hw_fpc:
  %hlo_fpc = icmp ult i64 %hnib_fpc, 10
  %hd0_fpc = add i64 %hnib_fpc, 48
  %hd1_fpc = add i64 %hnib_fpc, 87
  %hdig_fpc = select i1 %hlo_fpc, i64 %hd0_fpc, i64 %hd1_fpc
  %hch_fpc = trunc i64 %hdig_fpc to i8
  %hpos_fpc = load i64, ptr %pos, align 8
  %hdst_fpc = getelementptr inbounds i8, ptr %buf, i64 %hpos_fpc
  store i8 %hch_fpc, ptr %hdst_fpc, align 1
  %hpos1_fpc = add i64 %hpos_fpc, 1
  store i64 %hpos1_fpc, ptr %pos, align 8
  br label %hn_fpc
hn_fpc:
  %hon1_fpc = phi i1 [ %hon_fpc, %hl_fpc ], [ true, %hw_fpc ]
  %hsh1_fpc = sub i64 %hsh_fpc, 4
  br i1 %hlast_fpc, label %hdone_fpc, label %hl_fpc
hdone_fpc:
  %p_fnl = load i64, ptr %pos, align 8
  %d_fnl = getelementptr inbounds i8, ptr %buf, i64 %p_fnl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_fnl, ptr align 1 @.str_nl, i64 1, i1 false)
  %n_fnl = add i64 %p_fnl, 1
  store i64 %n_fnl, ptr %pos, align 8
  br label %pr_after_pc
pr_after_pc:
  %frp = getelementptr inbounds i32, ptr %reps, i64 %pi
  %frep = load i32, ptr %frp, align 4
  %has_rep = icmp ne i32 %frep, 0
  br i1 %has_rep, label %pr_rep, label %pr_next
pr_rep:
  %p_rl = load i64, ptr %pos, align 8
  %d_rl = getelementptr inbounds i8, ptr %buf, i64 %p_rl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_rl, ptr align 1 @.crash_rep_l, i64 7, i1 false)
  %n_rl = add i64 %p_rl, 7
  store i64 %n_rl, ptr %pos, align 8
  %rep64 = zext i32 %frep to i64
  br label %ds_rep
ds_rep:
  br label %dl_rep
dl_rep:
  %dv_rep = phi i64 [ %rep64, %ds_rep ], [ %dq_rep, %dl_rep ]
  %dn_rep = phi i64 [ 0, %ds_rep ], [ %dn1_rep, %dl_rep ]
  %dr_rep = urem i64 %dv_rep, 10
  %dq_rep = udiv i64 %dv_rep, 10
  %dc_rep = add i64 %dr_rep, 48
  %db_rep = trunc i64 %dc_rep to i8
  %dp_rep = getelementptr inbounds i8, ptr %num_tmp, i64 %dn_rep
  store i8 %db_rep, ptr %dp_rep, align 1
  %dn1_rep = add i64 %dn_rep, 1
  %dm_rep = icmp ne i64 %dq_rep, 0
  br i1 %dm_rep, label %dl_rep, label %dw_rep
dw_rep:
  %di_rep = phi i64 [ %dn1_rep, %dl_rep ], [ %di1_rep, %dw_rep ]
  %di1_rep = sub i64 %di_rep, 1
  %dt_rep = getelementptr inbounds i8, ptr %num_tmp, i64 %di1_rep
  %dch_rep = load i8, ptr %dt_rep, align 1
  %dpos_rep = load i64, ptr %pos, align 8
  %ddst_rep = getelementptr inbounds i8, ptr %buf, i64 %dpos_rep
  store i8 %dch_rep, ptr %ddst_rep, align 1
  %dpos1_rep = add i64 %dpos_rep, 1
  store i64 %dpos1_rep, ptr %pos, align 8
  %dmore_rep = icmp ne i64 %di1_rep, 0
  br i1 %dmore_rep, label %dw_rep, label %dd_rep
dd_rep:
  %p_rr = load i64, ptr %pos, align 8
  %d_rr = getelementptr inbounds i8, ptr %buf, i64 %p_rr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_rr, ptr align 1 @.crash_rep_r, i64 22, i1 false)
  %n_rr = add i64 %p_rr, 22
  store i64 %n_rr, ptr %pos, align 8
  br label %pr_next
pr_next:
  %pi1 = add i64 %pi, 1
  br label %pr_loop
pr_end:
  %fp_end = load i64, ptr %pos, align 8
  %fnz_end = icmp ne i64 %fp_end, 0
  br i1 %fnz_end, label %fl_end, label %fd_end
fl_end:
  %fep_end = call ptr @__error()
  %fe0_end = load i32, ptr %fep_end, align 4
  br label %fll_end
fll_end:
  %fo_end = phi i64 [ 0, %fl_end ], [ %fo1_end, %fladv_end ], [ %fo_end, %flerr_end ]
  %fr_end = sub i64 %fp_end, %fo_end
  %fptr_end = getelementptr inbounds i8, ptr %buf, i64 %fo_end
  %fw_end = call i64 @write(i32 2, ptr %fptr_end, i64 %fr_end)
  %fpos_end = icmp sgt i64 %fw_end, 0
  br i1 %fpos_end, label %fladv_end, label %flchk_end
fladv_end:
  %fclamp_end = icmp ule i64 %fw_end, %fr_end
  %fstep_end = select i1 %fclamp_end, i64 %fw_end, i64 %fr_end
  %fo1_end = add i64 %fo_end, %fstep_end
  %fmore_end = icmp ult i64 %fo1_end, %fp_end
  br i1 %fmore_end, label %fll_end, label %fld_end
flchk_end:
  %fneg_end = icmp slt i64 %fw_end, 0
  br i1 %fneg_end, label %flerr_end, label %fld_end
flerr_end:
  %fev_end = load i32, ptr %fep_end, align 4
  %feintr_end = icmp eq i32 %fev_end, 4
  br i1 %feintr_end, label %fll_end, label %fld_end
fld_end:
  store i32 %fe0_end, ptr %fep_end, align 4
  store i64 0, ptr %pos, align 8
  br label %fd_end
fd_end:
  store i32 %entry_e0, ptr %entry_ep, align 4
  ret void
}

define hidden void @__blood_crash_handler(i32 %signo, ptr %info, ptr %uc) cold noinline #0 {
entry:
  %pc_s = alloca i64, align 8
  %fp_s = alloca i64, align 8
  %sp_s = alloca i64, align 8
  %lf_s = alloca i64, align 8
  %sigset = alloca [16 x i64], align 8
  %prev = atomicrmw xchg ptr @__blood_in_crash, i32 1 seq_cst
  %re = icmp ne i32 %prev, 0
  br i1 %re, label %bail, label %init_slots
bail:
  %ec = add i32 %signo, 128
  call void @_exit(i32 %ec)
  unreachable
init_slots:
  store i64 0, ptr %pc_s, align 8
  store i64 0, ptr %fp_s, align 8
  store i64 0, ptr %sp_s, align 8
  store i64 0, ptr %lf_s, align 8
  %has_info = icmp ne ptr %info, null
  br i1 %has_info, label %load_addr, label %read_uc
load_addr:
  %ap = getelementptr inbounds i8, ptr %info, i64 24
  %av = load i64, ptr %ap, align 8
  br label %read_uc
read_uc:
  %addr = phi i64 [ 0, %init_slots ], [ %av, %load_addr ]
  %has_uc = icmp ne ptr %uc, null
  br i1 %has_uc, label %load_ctx, label %do_unwind
load_ctx:
  %mcp = getelementptr inbounds i8, ptr %uc, i64 48
  %mc = load ptr, ptr %mcp, align 8
  %has_mc = icmp ne ptr %mc, null
  br i1 %has_mc, label %load_regs, label %do_unwind
load_regs:
  %fpp = getelementptr inbounds i8, ptr %mc, i64 64
  %fp_v = load i64, ptr %fpp, align 8
  store i64 %fp_v, ptr %fp_s, align 8
  %spp = getelementptr inbounds i8, ptr %mc, i64 72
  %sp_v = load i64, ptr %spp, align 8
  store i64 %sp_v, ptr %sp_s, align 8
  %pcp = getelementptr inbounds i8, ptr %mc, i64 144
  %pc_v = load i64, ptr %pcp, align 8
  store i64 %pc_v, ptr %pc_s, align 8
  %sp_lo = icmp uge i64 %sp_v, 4096
  %sp_al = and i64 %sp_v, 15
  %sp_a8 = icmp eq i64 %sp_al, 8
  %sp_ne = icmp ne i64 %sp_v, %fp_v
  %sp_x = xor i64 %sp_v, %addr
  %sp_pg = lshr i64 %sp_x, 12
  %sp_safe = icmp ne i64 %sp_pg, 0
  %lk0 = and i1 %sp_lo, %sp_a8
  %lk1 = and i1 %lk0, %sp_ne
  %lk2 = and i1 %lk1, %sp_safe
  br i1 %lk2, label %peek_rsp, label %do_unwind
peek_rsp:
  %rsp_p = inttoptr i64 %sp_v to ptr
  %top = load i64, ptr %rsp_p, align 8
  %top_lo = icmp uge i64 %top, 4096
  %td = sub i64 %top, %pc_v
  %ts = add i64 %td, 67108864
  %tn = icmp ult i64 %ts, 134217728
  %tok = and i1 %top_lo, %tn
  %tsub = sub i64 %top, 1
  %leaf_rsp = select i1 %tok, i64 %tsub, i64 0
  store i64 %leaf_rsp, ptr %lf_s, align 8
  br label %do_unwind
do_unwind:
  %pc = load i64, ptr %pc_s, align 8
  %fp = load i64, ptr %fp_s, align 8
  %sp = load i64, ptr %sp_s, align 8
  %leaf = load i64, ptr %lf_s, align 8
  call void @__blood_unwind_write(i32 %signo, i64 %addr, i64 %pc, i64 %fp, i64 %sp, i64 %leaf)
  call void @blood_restore_abnormal_exit_async()
  call void @llvm.memset.p0.i64(ptr align 8 %sigset, i8 0, i64 128, i1 false)
  %sb_lo = icmp sge i32 %signo, 1
  %sb_hi = icmp sle i32 %signo, 64
  %sb_ok = and i1 %sb_lo, %sb_hi
  br i1 %sb_ok, label %unblock_sig, label %raise_sig
unblock_sig:
  %sb_m1 = sub i32 %signo, 1
  %sb_sh = zext i32 %sb_m1 to i64
  %sb_bit = shl i64 1, %sb_sh
  store i64 %sb_bit, ptr %sigset, align 8
  %spm = call i32 @sigprocmask(i32 2, ptr %sigset, ptr null)
  br label %raise_sig
raise_sig:
  %rr = call i32 @raise(i32 %signo)
  %ec2 = add i32 %signo, 128
  call void @_exit(i32 %ec2)
  unreachable
}

define private void @__blood_altstack_dtor(ptr %asp) cold noinline #0 {
entry:
  %ss = alloca [24 x i8], align 8
  %has = icmp ne ptr %asp, null
  br i1 %has, label %disable, label %done
disable:
  call void @llvm.memset.p0.i64(ptr align 8 %ss, i8 0, i64 24, i1 false)
  %ss_sz = getelementptr inbounds i8, ptr %ss, i64 8
  store i64 65536, ptr %ss_sz, align 8
  %ss_fl = getelementptr inbounds i8, ptr %ss, i64 16
  store i32 4, ptr %ss_fl, align 4
  %dis_rc = call i32 @sigaltstack(ptr %ss, ptr null)
  %dis_ok = icmp eq i32 %dis_rc, 0
  br i1 %dis_ok, label %unmap, label %done
unmap:
  %rp = call ptr @llvm.threadlocal.address.p0(ptr @__blood_altstack_ready)
  store i8 0, ptr %rp, align 1
  %asp_i = ptrtoint ptr %asp to i64
  %unm_rc = call i32 @munmap(i64 %asp_i, i64 65536)
  br label %done
done:
  ret void
}

define hidden void @__blood_rt_thread_init() cold noinline #0 {
entry:
  %ss = alloca [24 x i8], align 8
  %en = load atomic i8, ptr @__blood_crash_enabled acquire, align 1
  %is_en = icmp ne i8 %en, 0
  br i1 %is_en, label %chk_ready, label %done
chk_ready:
  %rp = call ptr @llvm.threadlocal.address.p0(ptr @__blood_altstack_ready)
  %rdy = load i8, ptr %rp, align 1
  %is_rdy = icmp ne i8 %rdy, 0
  br i1 %is_rdy, label %done, label %install
install:
  %asp_i = call i64 @mmap(i64 0, i64 65536, i32 3, i32 4098, i32 -1, i64 0)
  %asp_bad = icmp eq i64 %asp_i, -1
  br i1 %asp_bad, label %done, label %map_ok
map_ok:
  %asp = inttoptr i64 %asp_i to ptr
  call void @llvm.memset.p0.i64(ptr align 8 %ss, i8 0, i64 24, i1 false)
  store ptr %asp, ptr %ss, align 8
  %ss_sz = getelementptr inbounds i8, ptr %ss, i64 8
  store i64 65536, ptr %ss_sz, align 8
  %ss_fl = getelementptr inbounds i8, ptr %ss, i64 16
  store i32 0, ptr %ss_fl, align 4
  %alt_rc = call i32 @sigaltstack(ptr %ss, ptr null)
  %alt_ok = icmp eq i32 %alt_rc, 0
  br i1 %alt_ok, label %alt_good, label %alt_fail
alt_fail:
  %unm_rc = call i32 @munmap(i64 %asp_i, i64 65536)
  br label %done
alt_good:
  store i8 1, ptr %rp, align 1
  %kst = load atomic i8, ptr @__blood_altstack_key_ok acquire, align 1
  %has_key = icmp eq i8 %kst, 2
  br i1 %has_key, label %reg_dtor, label %done
reg_dtor:
  %key = load i64, ptr @__blood_altstack_key, align 8
  %src = call i32 @pthread_setspecific(i64 %key, ptr %asp)
  br label %done
done:
  ret void
}

define private void @__blood_reserve_stdio_fds() cold noinline #0 {
entry:
  %pfds = alloca [2 x i32], align 4
  %ep = call ptr @__error()
  %e0 = load i32, ptr %ep, align 4
  br label %loop
loop:
  %fd = phi i32 [ 0, %entry ], [ %fd_next, %next ]
  %more = icmp slt i32 %fd, 3
  br i1 %more, label %probe, label %done
probe:
  %fl = call i32 (i32, i32, ...) @fcntl(i32 %fd, i32 1)
  %is_open = icmp ne i32 %fl, -1
  br i1 %is_open, label %next, label %probe_err
probe_err:
  %pe = load i32, ptr %ep, align 4
  %p_eintr = icmp eq i32 %pe, 4
  br i1 %p_eintr, label %probe, label %open_null
open_null:
  %is_stdin = icmp eq i32 %fd, 0
  %mode = select i1 %is_stdin, i32 0, i32 1
  %opened = call i32 (ptr, i32, ...) @open(ptr nonnull @.rt_dev_null, i32 %mode)
  %open_neg = icmp slt i32 %opened, 0
  br i1 %open_neg, label %open_err, label %chk_got
open_err:
  %oe = load i32, ptr %ep, align 4
  %o_eintr = icmp eq i32 %oe, 4
  br i1 %o_eintr, label %open_null, label %pipe_fb
pipe_fb:
  %prc = call i32 @pipe(ptr nonnull %pfds)
  %p_ok = icmp eq i32 %prc, 0
  br i1 %p_ok, label %pipe_ok, label %fail_trap
pipe_ok:
  %pr = load i32, ptr %pfds, align 4
  %pwp = getelementptr inbounds [2 x i32], ptr %pfds, i64 0, i64 1
  %pw = load i32, ptr %pwp, align 4
  %pw_is_fd = icmp eq i32 %pw, %fd
  br i1 %pw_is_fd, label %pipe_swap, label %pipe_keep_r
pipe_swap:
  %dr = call i32 @dup2(i32 %pr, i32 %fd)
  %d_ok = icmp sge i32 %dr, 0
  br i1 %d_ok, label %pipe_swap_done, label %pipe_swap_err
pipe_swap_err:
  %de = load i32, ptr %ep, align 4
  %d_eintr = icmp eq i32 %de, 4
  br i1 %d_eintr, label %pipe_swap, label %fail_trap
pipe_swap_done:
  %cl_pr = call i32 @close(i32 %pr)
  %pr_closed = icmp eq i32 %cl_pr, 0
  br i1 %pr_closed, label %next, label %fail_trap
pipe_keep_r:
  %cl_pw = call i32 @close(i32 %pw)
  %pw_closed = icmp eq i32 %cl_pw, 0
  br i1 %pw_closed, label %chk_got, label %fail_trap
chk_got:
  %got = phi i32 [ %opened, %open_null ], [ %pr, %pipe_keep_r ]
  %same = icmp eq i32 %got, %fd
  br i1 %same, label %next, label %close_extra
close_extra:
  %cl = call i32 @close(i32 %got)
  %cl_ok = icmp eq i32 %cl, 0
  br i1 %cl_ok, label %next, label %fail_trap
next:
  %fd_next = add nuw nsw i32 %fd, 1
  br label %loop
fail_trap:
  call void @llvm.trap()
  unreachable
done:
  store i32 %e0, ptr %ep, align 4
  ret void
}

define hidden void @__blood_rt_init() cold noinline #0 {
entry:
  %sa = alloca [16 x i8], align 8
  call void @__blood_reserve_stdio_fds()
  %privileged = call i32 @issetugid()
  %secure = icmp ne i32 %privileged, 0
  br i1 %secure, label %disable, label %read_env
read_env:
  %env = call ptr @getenv(ptr nonnull @.crash_env)
  %has_env = icmp ne ptr %env, null
  br i1 %has_env, label %chk0, label %install
chk0:
  %c0 = load i8, ptr %env, align 1
  %is0 = icmp eq i8 %c0, 48
  br i1 %is0, label %chk1, label %install
chk1:
  %p1 = getelementptr inbounds i8, ptr %env, i64 1
  %c1 = load i8, ptr %p1, align 1
  %off = icmp eq i8 %c1, 0
  br i1 %off, label %disable, label %install
disable:
  store atomic i8 1, ptr @__blood_no_backtrace release, align 1
  br label %done
install:
  %kx = cmpxchg ptr @__blood_altstack_key_ok, i8 0, i8 1 acq_rel acquire
  %kwon = extractvalue { i8, i1 } %kx, 1
  br i1 %kwon, label %key_init, label %enable
key_init:
  %krc = call i32 @pthread_key_create(ptr @__blood_altstack_key, ptr @__blood_altstack_dtor)
  %kok = icmp eq i32 %krc, 0
  %kst = select i1 %kok, i8 2, i8 0
  store atomic i8 %kst, ptr @__blood_altstack_key_ok release, align 1
  br label %enable
enable:
  store atomic i8 1, ptr @__blood_crash_enabled release, align 1
  call void @__blood_rt_thread_init()
  call void @llvm.memset.p0.i64(ptr align 8 %sa, i8 0, i64 16, i1 false)
  store ptr @__blood_crash_handler, ptr %sa, align 8
  %sa_fl = getelementptr inbounds i8, ptr %sa, i64 12
  store i32 69, ptr %sa_fl, align 4
  %rc_0 = call i32 @sigaction(i32 11, ptr %sa, ptr null)
  %rc_1 = call i32 @sigaction(i32 10, ptr %sa, ptr null)
  %rc_2 = call i32 @sigaction(i32 4, ptr %sa, ptr null)
  %rc_3 = call i32 @sigaction(i32 8, ptr %sa, ptr null)
  %rc_4 = call i32 @sigaction(i32 5, ptr %sa, ptr null)
  %rc_5 = call i32 @sigaction(i32 6, ptr %sa, ptr null)
  br label %done
done:
  ret void
}


attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
