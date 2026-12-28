source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_12881578a29672e6ec7fb46dda7b5ef3_1 = type { i64 }
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_0 = type { {} }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_efe1d09b8ac96c94db2a89ee000110bf_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_9ebaa40a2b319daeddf6ef144e0d5d42 = type { i8, [4 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_37ae2add614ea76521e828a5fcda3e4d = type { { ptr, i64, i64 } }
%S_3d490d0ad1bab574b39e529c3bd0a50c = type { { ptr, i64, i64 } }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_40dbba4bef208bddc5a8c44b08a2ae1d = type { i8, i8 }
%S_51d6956fedaa215badee21fc519daadc = type { { ptr, i64, i64 } }
%S_5fb569fe53800691c5159b078e43624e = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_6100676bd5bd4bcea2b9ecbfd5df82cf = type { %S_ccff895a272b60d1f28b7f6356fcbf3f, i64, i64, i64, i64, i8 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76812fdc865fcba80af7ec9ef65f01df = type { %S_5fb569fe53800691c5159b078e43624e, %S_be0889e5ee403605b31d26923ab2ee65, %S_37ae2add614ea76521e828a5fcda3e4d, %S_51d6956fedaa215badee21fc519daadc, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i64, i64, i64, i32, %S_40dbba4bef208bddc5a8c44b08a2ae1d, i8, i8 }
%S_7ad826d51e124302883f495bea8b0372 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_3d490d0ad1bab574b39e529c3bd0a50c }
%S_be0889e5ee403605b31d26923ab2ee65 = type { { ptr, i64, i64 } }
%S_c378893e1efa4d00deb43e3860564b51 = type { { ptr, i64, i64 } }
%S_ccff895a272b60d1f28b7f6356fcbf3f = type { { ptr, i64, i64 } }
%S_d136eff42fab5129121e3bf4755116ca = type { %S_3dda595b5a18a41001a043ae4572dcdc }
%S_d536279dcc42f3970d34726cc223d59d = type { { ptr, i64, i64 }, i16, i16, i8, i8 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_ed6e98ac221216bafc54e24b757b9d3c = type { { ptr, i64, i64 } }
define weak_odr hidden void @__blood_drop_t_24b85500c5e30864145594e4ce85c949(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_d536279dcc42f3970d34726cc223d59d, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_efe1d09b8ac96c94db2a89ee000110bf, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_efe1d09b8ac96c94db2a89ee000110bf_1, ptr %pay_1, i64 0, i32 0
call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_4a08003aef6af08e7eef018772b83457(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %ptr, i64 %di
call void @__blood_drop_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 96) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 2) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp sle i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %dp = load ptr, ptr %p, align 8
  %di = ptrtoint ptr %dp to i64
  call fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 %di, i64 %cap) cold noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_32ffc62c1a03f590c924a05064a94686(ptr nonnull %d, ptr nonnull %s) noinline #0 {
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
define weak_odr hidden void @__blood_rehome_t_571359ff9b410b9322d2aca31a9a8e3c(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_0 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  %fd_2 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %d, i64 0, i32 2
  %fs_2 = getelementptr inbounds %S_7ad826d51e124302883f495bea8b0372, ptr %s, i64 0, i32 2
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Arr8_Str_d2274631d69dc97a2011228e530e9f98(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 8
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [8 x { ptr, i64, i64 }], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [8 x { ptr, i64, i64 }], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %d, ptr nonnull %s) noinline #0 {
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
declare hidden void @__blood_retain_t_10d60023c4035c6106d5e91d78e03719(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 1
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 2
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_2)
  %fp_6 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 0
call void @__blood_retain_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %fp_6)
  ret void
}
declare hidden void @__blood_retain_t_24dd8af21ce7e6cd0de6f40f84e1f0af(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_263a1c4e202b583863935a96f754c430(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_5 = getelementptr inbounds %S_6100676bd5bd4bcea2b9ecbfd5df82cf, ptr %p, i64 0, i32 0
call void @__blood_retain_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull %fp_5)
  ret void
}
declare hidden void @__blood_retain_t_286116e34aedd8d5639915589b8fa617(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_46202cc76dd1a2d6ab1c34a0591b8c69(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_ed6e98ac221216bafc54e24b757b9d3c, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_4a08003aef6af08e7eef018772b83457(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_47a28425c1a87e7637e8c9d3944f53d8(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_3dda595b5a18a41001a043ae4572dcdc, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_Arr8_Str_d2274631d69dc97a2011228e530e9f98(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 8
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [8 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
declare hidden void @__blood_retain_t_Buf_4a08003aef6af08e7eef018772b83457(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_a4e58bed8c568727d0489612ae4146eb(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_d136eff42fab5129121e3bf4755116ca, ptr %p, i64 0, i32 0
call void @__blood_retain_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull nocapture %p) noinline #0 {
entry:
%tp = getelementptr inbounds %E_9ebaa40a2b319daeddf6ef144e0d5d42, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_9ebaa40a2b319daeddf6ef144e0d5d42_1, ptr %pay_1, i64 0, i32 0
call void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_d62e0322e8263a4fa136d488fedd94d5(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_c378893e1efa4d00deb43e3860564b51, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %p, i64 0, i32 1
call void @__blood_retain_t_47a28425c1a87e7637e8c9d3944f53d8(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %p, i64 0, i32 0
call void @__blood_retain_t_10d60023c4035c6106d5e91d78e03719(ptr nonnull %fp_3)
  %fp_9 = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %p, i64 0, i32 2
call void @__blood_retain_t_24dd8af21ce7e6cd0de6f40f84e1f0af(ptr nonnull %fp_9)
  %fp_10 = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %p, i64 0, i32 3
call void @__blood_retain_t_286116e34aedd8d5639915589b8fa617(ptr nonnull %fp_10)
  ret void
}
declare hidden fastcc i8 @blood$std.rt.blocking_worker_main_on_5ee6574ccfeafe7deeef1c717116ba3bd$a4e332148b2496fb819400d549d88d16(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_main_68f15c335d2dcbe1731e1fe31637762806d1f2f8$b30fc0702d679736ce6935bf184b5a00(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_try_spawn_replacement_guarded_247f955b997d0bbb427326$f858b76584847a9e48178fdf56054300(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.rt_try_free_e2457f111fd99a2456f826ea58b5b464565c9a07fa27a$895dda8b774c654de7e990d1d3810e01(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_895dda8b774c654de7e990d1d3810e01(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.rt_try_free_e2457f111fd99a2456f826ea58b5b464565c9a07fa27a$895dda8b774c654de7e990d1d3810e01(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_a4e332148b2496fb819400d549d88d16(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.blocking_worker_main_on_5ee6574ccfeafe7deeef1c717116ba3bd$a4e332148b2496fb819400d549d88d16(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_b30fc0702d679736ce6935bf184b5a00(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_main_68f15c335d2dcbe1731e1fe31637762806d1f2f8$b30fc0702d679736ce6935bf184b5a00(i64 %v_0)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_f858b76584847a9e48178fdf56054300(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_try_spawn_replacement_guarded_247f955b997d0bbb427326$f858b76584847a9e48178fdf56054300(i64 %v_0, i64 %v_1)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
