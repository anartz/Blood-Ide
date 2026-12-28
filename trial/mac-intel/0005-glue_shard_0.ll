source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_aa866b5e9afb4f9b46f8eeb3ab932015_0 = type { { ptr, i64, i64 } }
%EV_aa866b5e9afb4f9b46f8eeb3ab932015_1 = type { { ptr, i64, i64 } }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_aa866b5e9afb4f9b46f8eeb3ab932015 = type { i8, [3 x i64] }
%S_0a1326fd02a23cc18783987f7a541f46 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_1ddfc4344c73bcb0c201d8cefbfb0b69 = type { i32 }
%S_1e48a6bbad86a1abf9d0ece3ff9f923a = type { double, double }
%S_37ae2add614ea76521e828a5fcda3e4d = type { { ptr, i64, i64 } }
%S_3d490d0ad1bab574b39e529c3bd0a50c = type { { ptr, i64, i64 } }
%S_3dd15c01643e998fe449d57445e219ca = type { { ptr, i64, i64 }, %S_1e48a6bbad86a1abf9d0ece3ff9f923a, %S_1e48a6bbad86a1abf9d0ece3ff9f923a }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_473564ce95e0833f105e34e6c51fc755 = type { i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_7ad826d51e124302883f495bea8b0372 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_3d490d0ad1bab574b39e529c3bd0a50c }
%S_a78e4af78627dd3d01061e2ec504469c = type { %S_473564ce95e0833f105e34e6c51fc755, %S_473564ce95e0833f105e34e6c51fc755, %S_1ddfc4344c73bcb0c201d8cefbfb0b69, %S_1ddfc4344c73bcb0c201d8cefbfb0b69 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_4a08003aef6af08e7eef018772b83457(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 96, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %new_items, i64 %ri
call void @__blood_retain_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden void @__blood_drop_t_24dd8af21ce7e6cd0de6f40f84e1f0af(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_37ae2add614ea76521e828a5fcda3e4d, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_323e47983bbe25ee770348e7ea49ec24(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_8821be5908105817bd8009bd73c425a9(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_aa866b5e9afb4f9b46f8eeb3ab932015, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 0, label %v_0
    i8 1, label %v_1
  ]
v_0:
  %pay_0 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_0_0 = getelementptr inbounds %EV_aa866b5e9afb4f9b46f8eeb3ab932015_0, ptr %pay_0, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0_0)
  br label %done
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_aa866b5e9afb4f9b46f8eeb3ab932015_1, ptr %pay_1, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_323e47983bbe25ee770348e7ea49ec24(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %ptr, i64 %di
call void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 24) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_1 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %d, i64 0, i32 0
  %fs_1 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 51
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
declare hidden void @__blood_rehome_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull, ptr nonnull) noinline #0
declare hidden void @__blood_retain_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 51
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr %p, i64 0, i64 %i
call void @__blood_retain_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_d8e35055ef0cbf8929065bfffdedf638(ptr nonnull nocapture %p) noinline align 64 #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 56, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_3dd15c01643e998fe449d57445e219ca, ptr %new_items, i64 %ri
call void @__blood_retain_t_cc3e2439416431a237eb9193ced20a75(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull nocapture %p) noinline #0 {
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
declare hidden void @__blood_retain_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_cc3e2439416431a237eb9193ced20a75(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc i8 @blood$forge_forge.waits_90ca6652f323510caf9d4e6bf82aa3d3989513f345a6a3$827e63e3539bc8e3a0f00bf6098be137(i64 noundef, ptr nonnull align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_env_limit_darwin_proc_44da65510049d9102c7741baf9743b$9dd2cca18f1ff8f69973d7ebfa4e26a2(i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_827e63e3539bc8e3a0f00bf6098be137(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, ptr }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, ptr }, ptr %env, i64 0, i32 1
  %c_1 = load ptr, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$forge_forge.waits_90ca6652f323510caf9d4e6bf82aa3d3989513f345a6a3$827e63e3539bc8e3a0f00bf6098be137(i64 %v_0, ptr nonnull align 8 %c_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_9dd2cca18f1ff8f69973d7ebfa4e26a2(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_env_limit_darwin_proc_44da65510049d9102c7741baf9743b$9dd2cca18f1ff8f69973d7ebfa4e26a2(i64 %v_0)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
