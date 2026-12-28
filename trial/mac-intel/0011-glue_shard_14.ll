source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_12881578a29672e6ec7fb46dda7b5ef3_1 = type { i64 }
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_efe1d09b8ac96c94db2a89ee000110bf_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_0febd7b7dd31801e3e2de203f569e9de = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_1ddfc4344c73bcb0c201d8cefbfb0b69 = type { i32 }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_2fab51a18cbca77ea850104293857bda = type { { ptr, i64, i64 } }
%S_37ae2add614ea76521e828a5fcda3e4d = type { { ptr, i64, i64 } }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_40dbba4bef208bddc5a8c44b08a2ae1d = type { i8, i8 }
%S_4636208f15268b61dba7d56658946065 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8 }
%S_473564ce95e0833f105e34e6c51fc755 = type { i64 }
%S_51d6956fedaa215badee21fc519daadc = type { { ptr, i64, i64 } }
%S_5fb569fe53800691c5159b078e43624e = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76812fdc865fcba80af7ec9ef65f01df = type { %S_5fb569fe53800691c5159b078e43624e, %S_be0889e5ee403605b31d26923ab2ee65, %S_37ae2add614ea76521e828a5fcda3e4d, %S_51d6956fedaa215badee21fc519daadc, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i64, i64, i64, i32, %S_40dbba4bef208bddc5a8c44b08a2ae1d, i8, i8 }
%S_768f65ba7f6a3ad8fe44a20db8ac0f51 = type { %S_800c5a29163d5a33ecd52b30748c8a42 }
%S_800c5a29163d5a33ecd52b30748c8a42 = type { i8 }
%S_a78e4af78627dd3d01061e2ec504469c = type { %S_473564ce95e0833f105e34e6c51fc755, %S_473564ce95e0833f105e34e6c51fc755, %S_1ddfc4344c73bcb0c201d8cefbfb0b69, %S_1ddfc4344c73bcb0c201d8cefbfb0b69 }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_be0889e5ee403605b31d26923ab2ee65 = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_d536279dcc42f3970d34726cc223d59d = type { { ptr, i64, i64 }, i16, i16, i8, i8 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_e72b63a400281fe0f52076e26a653a91 = type { { ptr, i64, i64 } }
%S_fa58602192d2e11ade5edec181ae7f72 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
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
  br label %rloop
rloop:
%ri = phi i64 [ 0, %entry ], [ %rn, %rbody ]
%rcmp = icmp ult i64 %ri, %nl
br i1 %rcmp, label %rbody, label %done
rbody:
%rep = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %new_items, i64 %ri
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 4, i64 4, i64 %sitei) cold noinline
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
define weak_odr hidden void @__blood_drop_t_10d60023c4035c6106d5e91d78e03719(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_i32_252868bfd0f95154993444ee798159e2(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 2
call void @__blood_drop_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 3
call void @__blood_drop_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 4
call void @__blood_drop_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %fp_4)
  ret void
}
define weak_odr hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_drop_t_286116e34aedd8d5639915589b8fa617(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_51d6956fedaa215badee21fc519daadc, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_e138b1d8c209d701ebffb6429a745fe4(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_335722125462a02a6657d723ea287145(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
declare hidden void @__blood_drop_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Arr4_Str_232d6f93b5cd151c79a607f5d960e278(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 4
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [4 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_abd61c9c7a913d4971967a6775863c1f(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %ptr, i64 %di
call void @__blood_drop_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 280) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %ptr, i64 %di
call void @__blood_drop_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 32) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_e138b1d8c209d701ebffb6429a745fe4(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Buf_i32_252868bfd0f95154993444ee798159e2(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 4) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Tup2_bool_Str_0af6f4612c74e2d4f75d68acdd95b9ba(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_1 = getelementptr inbounds { i8, { ptr, i64, i64 } }, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_drop_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_rehome_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_6 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %d, i64 0, i32 0
  %fs_6 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %fd_6, ptr nonnull %fs_6)
  ret void
}
declare hidden void @__blood_rehome_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_Arr2_Tup2_bool_Str_190a7908232cd734e9e8ca2b44229970(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 2
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [2 x { i8, { ptr, i64, i64 } }], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [2 x { i8, { ptr, i64, i64 } }], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_Tup2_bool_Str_0af6f4612c74e2d4f75d68acdd95b9ba(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %d, ptr nonnull %s) noinline #0 {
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
define weak_odr hidden void @__blood_rehome_t_Res_dc57474ff263c2543706a08df2c6100a(ptr nonnull %d, ptr nonnull %s) noinline #0 {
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
declare hidden void @__blood_rehome_t_Tup2_bool_Str_0af6f4612c74e2d4f75d68acdd95b9ba(ptr nonnull, ptr nonnull) noinline #0
declare hidden void @__blood_rehome_t_a8b49953516367572933016cc86e741a(ptr nonnull, ptr nonnull) noinline #0
declare hidden void @__blood_rehome_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_retain_t_0e82a59c6e79ce79e8b63c8a76a7e359(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_2fab51a18cbca77ea850104293857bda, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_abd61c9c7a913d4971967a6775863c1f(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_24b85500c5e30864145594e4ce85c949(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_d536279dcc42f3970d34726cc223d59d, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
declare hidden void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_efe1d09b8ac96c94db2a89ee000110bf, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_efe1d09b8ac96c94db2a89ee000110bf_1, ptr %pay_1, i64 0, i32 0
call void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_5a9e7763f3c540822bcc5e8044960e1e(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_e72b63a400281fe0f52076e26a653a91, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_ab941de57543bbb849c8e0925faccfdd(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%rep = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %new_items, i64 %ri
call void @__blood_retain_t_bc3caba8f096690a666047b5769445a8(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_abd61c9c7a913d4971967a6775863c1f(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_e138b1d8c209d701ebffb6429a745fe4(ptr nonnull nocapture %p) alwaysinline #0 {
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
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull nocapture %p) noinline #0 {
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
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_bc3caba8f096690a666047b5769445a8(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_d7a812cabfb31aeccf015742b8c1b13a(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_fa58602192d2e11ade5edec181ae7f72, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_fa58602192d2e11ade5edec181ae7f72, ptr %p, i64 0, i32 1
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_retain_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc i8 @blood$forge_forge.waits_b33d9bc71c75728f5b7687deace307e2733e211e28efa2$df939f98d5f0d5fb70c217b14407094f(i64 noundef, ptr nonnull align 8 dereferenceable(24)) #0
declare hidden fastcc i8 @blood$std.rt.blocking_spawn_guarded_96c5c777eebc8fc4e8c266d00e32a6404f$64c99cb278c59e841c0bd29a6fc00174(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.blocking_worker_main_on_a0f9d6d4ef75afee588914fdd53928002$6473af6beaa114d647a4d9ea64de0e76(i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_minimal_loop_50c15805de908064f4bd5c3360e7b74f$ef72cef214409aa2a49af091dd5f91fa(i64 noundef) #0
declare hidden fastcc i8 @blood$std.tasks.det_fork_id_640bbfab49bb0cc29aaecb870e00229cfcc7e57359$ed4d7c3303fe11a15e5ff67b4996c77d(i64 noundef, i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_6473af6beaa114d647a4d9ea64de0e76(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.blocking_worker_main_on_a0f9d6d4ef75afee588914fdd53928002$6473af6beaa114d647a4d9ea64de0e76(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_64c99cb278c59e841c0bd29a6fc00174(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i64, i64 }, ptr %env, i64 0, i32 2
  %v_2 = load i64, ptr %cp_2, align 8
  %cp_3 = getelementptr inbounds { i64, i64, i64, i64 }, ptr %env, i64 0, i32 3
  %v_3 = load i64, ptr %cp_3, align 8
  %r = tail call fastcc i8 @blood$std.rt.blocking_spawn_guarded_96c5c777eebc8fc4e8c266d00e32a6404f$64c99cb278c59e841c0bd29a6fc00174(i64 %v_0, i64 %v_1, i64 %v_2, i64 %v_3)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_df939f98d5f0d5fb70c217b14407094f(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, ptr }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, ptr }, ptr %env, i64 0, i32 1
  %c_1 = load ptr, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$forge_forge.waits_b33d9bc71c75728f5b7687deace307e2733e211e28efa2$df939f98d5f0d5fb70c217b14407094f(i64 %v_0, ptr nonnull align 8 %c_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_ed4d7c3303fe11a15e5ff67b4996c77d(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i64 }, ptr %env, i64 0, i32 2
  %v_2 = load i64, ptr %cp_2, align 8
  %r = tail call fastcc i8 @blood$std.tasks.det_fork_id_640bbfab49bb0cc29aaecb870e00229cfcc7e57359$ed4d7c3303fe11a15e5ff67b4996c77d(i64 %v_0, i64 %v_1, i64 %v_2)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_ef72cef214409aa2a49af091dd5f91fa(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_minimal_loop_50c15805de908064f4bd5c3360e7b74f$ef72cef214409aa2a49af091dd5f91fa(i64 %v_0)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
