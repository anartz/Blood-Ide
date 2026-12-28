source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_4a9f48dd12532e9492fddc4d5ea37982_0 = type { i32 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_1 = type { %S_366f5fa8b2047e35013671ba48905c26 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_2 = type { %E_be6308be31dc1b65995d514b2c90f26a, %E_eb468fec755e90f051c3a7326c119453 }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_0 = type { {} }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_eb468fec755e90f051c3a7326c119453_1 = type { i32 }
%EV_efe1d09b8ac96c94db2a89ee000110bf_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_4a9f48dd12532e9492fddc4d5ea37982 = type { i8, [1 x i32] }
%E_4dc8b5a9118dd1a39ff9236bfb621af7 = type { i8, [3 x i32] }
%E_9ebaa40a2b319daeddf6ef144e0d5d42 = type { i8, [4 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_eb468fec755e90f051c3a7326c119453 = type { i8, [1 x i32] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_1b21da5847ffda2957bcf4906e0efa0e = type { { ptr, i64, i64 } }
%S_276921d2b5e9f753b3ef67fb1eb8a2bf = type { { ptr, i64, i64 } }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_366f5fa8b2047e35013671ba48905c26 = type { i32 }
%S_3d490d0ad1bab574b39e529c3bd0a50c = type { { ptr, i64, i64 } }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_4636208f15268b61dba7d56658946065 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8 }
%S_4af2eddc74c7daec1bd704120c75673e = type { { ptr, i64, i64 } }
%S_6a6f369a97a3a2fff210672eee0d0f34 = type { %S_f86a114bb252747c106f1d0c2428845a, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_7ad826d51e124302883f495bea8b0372 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_3d490d0ad1bab574b39e529c3bd0a50c }
%S_a9ac320927786d0542a0ea8c8186aa30 = type { { ptr, i64, i64 } }
%S_b4455e1656b773a68a7c8962990e0cf7 = type { { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c378893e1efa4d00deb43e3860564b51 = type { { ptr, i64, i64 } }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_ddea015785bd1908a63437a3c49eeac0 = type { [12 x i64] }
%S_e05f6e25eb2995912b6c390bc2651b54 = type { %E_4a9f48dd12532e9492fddc4d5ea37982, %E_4a9f48dd12532e9492fddc4d5ea37982 }
%S_ed6e98ac221216bafc54e24b757b9d3c = type { { ptr, i64, i64 } }
%S_f86a114bb252747c106f1d0c2428845a = type { %S_ddea015785bd1908a63437a3c49eeac0, %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, %S_e05f6e25eb2995912b6c390bc2651b54, %S_e05f6e25eb2995912b6c390bc2651b54, %E_4dc8b5a9118dd1a39ff9236bfb621af7, i8, i8, i8 }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 224, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %new_items, i64 %ri
call void @__blood_retain_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden void @__blood_drop_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 1
call void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 2
call void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_2)
  %fp_6 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 0
call void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %fp_6)
  ret void
}
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_46202cc76dd1a2d6ab1c34a0591b8c69(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_ed6e98ac221216bafc54e24b757b9d3c, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_4a08003aef6af08e7eef018772b83457(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_4af2eddc74c7daec1bd704120c75673e, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_Arr2_Tup2_bool_Str_190a7908232cd734e9e8ca2b44229970(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 2
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [2 x { i8, { ptr, i64, i64 } }], ptr %p, i64 0, i64 %i
call void @__blood_drop_t_Tup2_bool_Str_0af6f4612c74e2d4f75d68acdd95b9ba(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
declare hidden void @__blood_drop_t_Buf_4a08003aef6af08e7eef018772b83457(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Tup2_bool_Str_0af6f4612c74e2d4f75d68acdd95b9ba(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_9ebaa40a2b319daeddf6ef144e0d5d42, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_9ebaa40a2b319daeddf6ef144e0d5d42_1, ptr %pay_1, i64 0, i32 0
call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_d62e0322e8263a4fa136d488fedd94d5(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_c378893e1efa4d00deb43e3860564b51, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %d, ptr nonnull %s) noinline #0 {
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
define weak_odr hidden void @__blood_rehome_t_335722125462a02a6657d723ea287145(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_1 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %d, i64 0, i32 0
  %fs_1 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  %fd_2 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %d, i64 0, i32 1
  %fs_2 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Arr5_Str_f3970d135fcffd9f3a2854f3a572123c(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 5
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [5 x { ptr, i64, i64 }], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [5 x { ptr, i64, i64 }], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Arr9_Str_494b3ffc7ab9504ee2140e3aff44ed24(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 9
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [9 x { ptr, i64, i64 }], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [9 x { ptr, i64, i64 }], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Res_Str_5d8d88fad37976fa413e98f538cebc29(ptr nonnull %d, ptr nonnull %s) noinline #0 {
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
define weak_odr hidden void @__blood_retain_t_1ee116e7abcae6d3f4cc0aacb3247b99(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_a9ac320927786d0542a0ea8c8186aa30, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_ab941de57543bbb849c8e0925faccfdd(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_3f436085bc811847b3ec33cb89257fa9(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_276921d2b5e9f753b3ef67fb1eb8a2bf, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_d8e35055ef0cbf8929065bfffdedf638(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %p, i64 0, i32 1
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %p, i64 0, i32 2
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %p, i64 0, i32 3
call void @__blood_retain_t_c6ae0d3c534acc8dce6f01f30d95c4a1(ptr nonnull %fp_3)
  ret void
}
define weak_odr hidden void @__blood_retain_t_606b566dfa2bfc889756d9bdb6faf7ae(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_1b21da5847ffda2957bcf4906e0efa0e, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_635737c0a50a60be8430ba079191d9f0(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Arr9_Str_494b3ffc7ab9504ee2140e3aff44ed24(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 9
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [9 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
declare hidden void @__blood_retain_t_Buf_635737c0a50a60be8430ba079191d9f0(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_997713b740360215332507b0f75c6d58(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%rep = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %new_items, i64 %ri
call void @__blood_retain_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_ab941de57543bbb849c8e0925faccfdd(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_cc35fc3b4d48e7563ddeccd5b339efeb(ptr nonnull nocapture %p) noinline align 64 #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 104, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %new_items, i64 %ri
call void @__blood_retain_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_d8e35055ef0cbf8929065bfffdedf638(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_i32_252868bfd0f95154993444ee798159e2(ptr nonnull nocapture %p) alwaysinline #0 {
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
declare hidden void @__blood_retain_t_a8b49953516367572933016cc86e741a(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_bd8fbab2d7837f331e0710704fa0ff5b(ptr nonnull nocapture %p) noinline #0 {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163713
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_retain_t_a8b49953516367572933016cc86e741a(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_c6ae0d3c534acc8dce6f01f30d95c4a1(ptr nonnull nocapture) noinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_b7ffde0fed480daee77894cd82eed7ae41bba56f$df9881b33824ea5fc4cca2a1e4fc5d38(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with_31acad0ad22cccd04b89ca9a88$3740bb287e2f41d6fbcaae6a2f9b5c11(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with_e5d433b99b2ec2afdac6404aa6$59220b91c8cc4bd1bf810e4455e4c151(i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_3740bb287e2f41d6fbcaae6a2f9b5c11(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with_31acad0ad22cccd04b89ca9a88$3740bb287e2f41d6fbcaae6a2f9b5c11(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_59220b91c8cc4bd1bf810e4455e4c151(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with_e5d433b99b2ec2afdac6404aa6$59220b91c8cc4bd1bf810e4455e4c151(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_df9881b33824ea5fc4cca2a1e4fc5d38(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_loop_b7ffde0fed480daee77894cd82eed7ae41bba56f$df9881b33824ea5fc4cca2a1e4fc5d38(i64 %v_0)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
