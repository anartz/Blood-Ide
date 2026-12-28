source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_12881578a29672e6ec7fb46dda7b5ef3_1 = type { i64 }
%EV_4a9f48dd12532e9492fddc4d5ea37982_0 = type { i32 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_1 = type { %S_366f5fa8b2047e35013671ba48905c26 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_2 = type { %E_be6308be31dc1b65995d514b2c90f26a, %E_eb468fec755e90f051c3a7326c119453 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%EV_aa866b5e9afb4f9b46f8eeb3ab932015_0 = type { { ptr, i64, i64 } }
%EV_aa866b5e9afb4f9b46f8eeb3ab932015_1 = type { { ptr, i64, i64 } }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_eb468fec755e90f051c3a7326c119453_1 = type { i32 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_4a9f48dd12532e9492fddc4d5ea37982 = type { i8, [1 x i32] }
%E_4dc8b5a9118dd1a39ff9236bfb621af7 = type { i8, [3 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_aa866b5e9afb4f9b46f8eeb3ab932015 = type { i8, [3 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_eb468fec755e90f051c3a7326c119453 = type { i8, [1 x i32] }
%S_0a1326fd02a23cc18783987f7a541f46 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_366f5fa8b2047e35013671ba48905c26 = type { i32 }
%S_37ae2add614ea76521e828a5fcda3e4d = type { { ptr, i64, i64 } }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_40dbba4bef208bddc5a8c44b08a2ae1d = type { i8, i8 }
%S_4636208f15268b61dba7d56658946065 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8 }
%S_51d6956fedaa215badee21fc519daadc = type { { ptr, i64, i64 } }
%S_5fb569fe53800691c5159b078e43624e = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_6100676bd5bd4bcea2b9ecbfd5df82cf = type { %S_ccff895a272b60d1f28b7f6356fcbf3f, i64, i64, i64, i64, i8 }
%S_6a6f369a97a3a2fff210672eee0d0f34 = type { %S_f86a114bb252747c106f1d0c2428845a, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76812fdc865fcba80af7ec9ef65f01df = type { %S_5fb569fe53800691c5159b078e43624e, %S_be0889e5ee403605b31d26923ab2ee65, %S_37ae2add614ea76521e828a5fcda3e4d, %S_51d6956fedaa215badee21fc519daadc, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i64, i64, i64, i32, %S_40dbba4bef208bddc5a8c44b08a2ae1d, i8, i8 }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_9bc9cebef979c5d008fa2f737e073155 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, i8, i8, i8, i8 }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_be0889e5ee403605b31d26923ab2ee65 = type { { ptr, i64, i64 } }
%S_ccff895a272b60d1f28b7f6356fcbf3f = type { { ptr, i64, i64 } }
%S_d136eff42fab5129121e3bf4755116ca = type { %S_3dda595b5a18a41001a043ae4572dcdc }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_ddea015785bd1908a63437a3c49eeac0 = type { [12 x i64] }
%S_e05f6e25eb2995912b6c390bc2651b54 = type { %E_4a9f48dd12532e9492fddc4d5ea37982, %E_4a9f48dd12532e9492fddc4d5ea37982 }
%S_f86a114bb252747c106f1d0c2428845a = type { %S_ddea015785bd1908a63437a3c49eeac0, %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, %S_e05f6e25eb2995912b6c390bc2651b54, %S_e05f6e25eb2995912b6c390bc2651b54, %E_4dc8b5a9118dd1a39ff9236bfb621af7, i8, i8, i8 }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_323e47983bbe25ee770348e7ea49ec24(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 16, i64 8, i64 %sitei) cold noinline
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
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_799a23a3c59532987b919ae3ac0f63aa(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 {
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
%rep = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %new_items, i64 %ri
call void @__blood_retain_t_335722125462a02a6657d723ea287145(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
declare hidden void @__blood_drop_t_10d60023c4035c6106d5e91d78e03719(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_24dd8af21ce7e6cd0de6f40f84e1f0af(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_263a1c4e202b583863935a96f754c430(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_5 = getelementptr inbounds %S_6100676bd5bd4bcea2b9ecbfd5df82cf, ptr %p, i64 0, i32 0
call void @__blood_drop_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull %fp_5)
  ret void
}
declare hidden void @__blood_drop_t_286116e34aedd8d5639915589b8fa617(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_47a28425c1a87e7637e8c9d3944f53d8(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_6e89f7729f7035bd1d218545db501eab, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %p, i64 0, i32 1
call void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %p, i64 0, i32 2
call void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_3)
  ret void
}
define weak_odr hidden void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_3dda595b5a18a41001a043ae4572dcdc, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_a4e58bed8c568727d0489612ae4146eb(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_d136eff42fab5129121e3bf4755116ca, ptr %p, i64 0, i32 0
call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_f4b791cdad21ddc0e38e0dc7a08ddb53(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_2 = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %p, i64 0, i32 1
call void @__blood_drop_t_47a28425c1a87e7637e8c9d3944f53d8(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %p, i64 0, i32 0
call void @__blood_drop_t_10d60023c4035c6106d5e91d78e03719(ptr nonnull %fp_3)
  %fp_9 = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %p, i64 0, i32 2
call void @__blood_drop_t_24dd8af21ce7e6cd0de6f40f84e1f0af(ptr nonnull %fp_9)
  %fp_10 = getelementptr inbounds %S_76812fdc865fcba80af7ec9ef65f01df, ptr %p, i64 0, i32 3
call void @__blood_drop_t_286116e34aedd8d5639915589b8fa617(ptr nonnull %fp_10)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_018f907e4727268ce1d7387bacf75f02(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_1 = getelementptr inbounds %S_9bc9cebef979c5d008fa2f737e073155, ptr %d, i64 0, i32 0
  %fs_1 = getelementptr inbounds %S_9bc9cebef979c5d008fa2f737e073155, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fd_1, ptr nonnull %fs_1)
  %fd_2 = getelementptr inbounds %S_9bc9cebef979c5d008fa2f737e073155, ptr %d, i64 0, i32 1
  %fs_2 = getelementptr inbounds %S_9bc9cebef979c5d008fa2f737e073155, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_454df9ad8e15cca41664d0beef1253d2(ptr nonnull %d, ptr nonnull %s) noinline #0 {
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
define weak_odr hidden void @__blood_rehome_t_Arr3_Str_3266655fccd35c1016042b9f0e39d10e(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 3
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [3 x { ptr, i64, i64 }], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [3 x { ptr, i64, i64 }], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
declare hidden void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_retain_t_24dd8af21ce7e6cd0de6f40f84e1f0af(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_37ae2add614ea76521e828a5fcda3e4d, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_323e47983bbe25ee770348e7ea49ec24(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_335722125462a02a6657d723ea287145(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_8821be5908105817bd8009bd73c425a9(ptr nonnull nocapture %p) noinline #0 {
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
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0_0)
  br label %done
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_aa866b5e9afb4f9b46f8eeb3ab932015_1, ptr %pay_1, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Arr3_Str_3266655fccd35c1016042b9f0e39d10e(ptr nonnull nocapture %p) noinline align 64 #0 {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 3
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [3 x { ptr, i64, i64 }], ptr %p, i64 0, i64 %i
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
declare hidden void @__blood_retain_t_Buf_323e47983bbe25ee770348e7ea49ec24(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_Res_bool_bdacd237f97c273bb4bd1bb28edca6e9(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_retain_t_Tup2_bool_Str_0af6f4612c74e2d4f75d68acdd95b9ba(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_1 = getelementptr inbounds { i8, { ptr, i64, i64 } }, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
define weak_odr hidden void @__blood_retain_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
declare hidden void @__blood_retain_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_inject_with_5ab6a54a57a475664530061416a1fb3f21a8e323$d9d418ef27daeea170d3cfef830a68fc(i1 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_f9409fa83ceae4c1135dbc55635e3b7c7c087a7f$2cbab34238dea361c1e16afdb4153ef6(i64 noundef, i64 noundef, i64 noundef, i1 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_run_d715aafb788d9266923a8e92ab267bdd1d0757a26$872856a3d761a94bae4a0c1c4ec4cfa0(i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_2cbab34238dea361c1e16afdb4153ef6(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 2
  %v_2 = load i64, ptr %cp_2, align 8
  %cp_3 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 3
  %v_3.b8 = load i8, ptr %cp_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_3 = trunc i8 %v_3.b8 to i1
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_loop_f9409fa83ceae4c1135dbc55635e3b7c7c087a7f$2cbab34238dea361c1e16afdb4153ef6(i64 %v_0, i64 %v_1, i64 %v_2, i1 %v_3)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_872856a3d761a94bae4a0c1c4ec4cfa0(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_run_d715aafb788d9266923a8e92ab267bdd1d0757a26$872856a3d761a94bae4a0c1c4ec4cfa0(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_d9d418ef27daeea170d3cfef830a68fc(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i8, [7 x i8], i64 }, ptr %env, i64 0, i32 0
  %v_0.b8 = load i8, ptr %cp_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_0 = trunc i8 %v_0.b8 to i1
  %cp_1 = getelementptr inbounds { i8, [7 x i8], i64 }, ptr %env, i64 0, i32 2
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.pool_inject_with_5ab6a54a57a475664530061416a1fb3f21a8e323$d9d418ef27daeea170d3cfef830a68fc(i1 %v_0, i64 %v_1)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
