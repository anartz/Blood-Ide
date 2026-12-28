source_filename = "blood"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_4a9f48dd12532e9492fddc4d5ea37982_0 = type { i32 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_1 = type { %S_366f5fa8b2047e35013671ba48905c26 }
%EV_4dc8b5a9118dd1a39ff9236bfb621af7_2 = type { %E_be6308be31dc1b65995d514b2c90f26a, %E_eb468fec755e90f051c3a7326c119453 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_eb468fec755e90f051c3a7326c119453_1 = type { i32 }
%E_4a9f48dd12532e9492fddc4d5ea37982 = type { i8, [1 x i32] }
%E_4dc8b5a9118dd1a39ff9236bfb621af7 = type { i8, [3 x i32] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_eb468fec755e90f051c3a7326c119453 = type { i8, [1 x i32] }
%S_0febd7b7dd31801e3e2de203f569e9de = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_366f5fa8b2047e35013671ba48905c26 = type { i32 }
%S_3d490d0ad1bab574b39e529c3bd0a50c = type { { ptr, i64, i64 } }
%S_3ee3c391b9cb05a72187b9f71713674c = type { { ptr, i64, i64 } }
%S_4636208f15268b61dba7d56658946065 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8 }
%S_51d6956fedaa215badee21fc519daadc = type { { ptr, i64, i64 } }
%S_5fb569fe53800691c5159b078e43624e = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_6a6f369a97a3a2fff210672eee0d0f34 = type { %S_f86a114bb252747c106f1d0c2428845a, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64 }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_8ac329de7d1669b70fe03b0d1e6b769a = type { { ptr, i64, i64 } }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_b4455e1656b773a68a7c8962990e0cf7 = type { { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_be0889e5ee403605b31d26923ab2ee65 = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_ddea015785bd1908a63437a3c49eeac0 = type { [12 x i64] }
%S_e05f6e25eb2995912b6c390bc2651b54 = type { %E_4a9f48dd12532e9492fddc4d5ea37982, %E_4a9f48dd12532e9492fddc4d5ea37982 }
%S_f86a114bb252747c106f1d0c2428845a = type { %S_ddea015785bd1908a63437a3c49eeac0, %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, %S_e05f6e25eb2995912b6c390bc2651b54, %S_e05f6e25eb2995912b6c390bc2651b54, %E_4dc8b5a9118dd1a39ff9236bfb621af7, i8, i8, i8 }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 8, i64 8, i64 %sitei) cold noinline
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
define weak_odr hidden void @__blood_drop_t_47a28425c1a87e7637e8c9d3944f53d8(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_be0889e5ee403605b31d26923ab2ee65, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_997713b740360215332507b0f75c6d58(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%dep = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %ptr, i64 %di
call void @__blood_drop_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 48) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_Tup2_Str_Str_c678ae4f53e9559f5939f4a5e2e8fd1f(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_c6ae0d3c534acc8dce6f01f30d95c4a1(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_3d490d0ad1bab574b39e529c3bd0a50c, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_Tup2_Str_Str_c678ae4f53e9559f5939f4a5e2e8fd1f(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_b35629f259447db69a07c4f72f6ddd7a(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_0 = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  %fd_1 = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %d, i64 0, i32 1
  %fs_1 = getelementptr inbounds %S_b4455e1656b773a68a7c8962990e0cf7, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_bc3caba8f096690a666047b5769445a8(ptr nonnull %d, ptr nonnull %s) noinline #0 {
entry:
  %fd_2 = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %d, i64 0, i32 0
  %fs_2 = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  %fd_3 = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %d, i64 0, i32 1
  %fs_3 = getelementptr inbounds %S_0febd7b7dd31801e3e2de203f569e9de, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_3, ptr nonnull %fs_3)
  ret void
}
define weak_odr hidden void @__blood_retain_t_10d60023c4035c6106d5e91d78e03719(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_i32_252868bfd0f95154993444ee798159e2(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 2
call void @__blood_retain_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 3
call void @__blood_retain_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %p, i64 0, i32 4
call void @__blood_retain_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %fp_4)
  ret void
}
define weak_odr hidden void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture %p) noinline #0 {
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
define weak_odr hidden void @__blood_retain_t_286116e34aedd8d5639915589b8fa617(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_51d6956fedaa215badee21fc519daadc, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_e138b1d8c209d701ebffb6429a745fe4(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_335722125462a02a6657d723ea287145(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_1 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
define weak_odr hidden void @__blood_retain_t_77ea13becc69583c79b700f1095d5950(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_8ac329de7d1669b70fe03b0d1e6b769a, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_0bdcd1a6e929bd62f027bb77d89dc29a(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Buf_0bdcd1a6e929bd62f027bb77d89dc29a(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%rep = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %new_items, i64 %ri
call void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture %p) noinline align 64 #0 {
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
%rep = getelementptr inbounds { ptr, i64, i64 }, ptr %new_items, i64 %ri
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_abf17b6d1c7c426fbd6b67bf8b1bcbc8(ptr nonnull nocapture %p) noinline align 64 #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 224, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_6a6f369a97a3a2fff210672eee0d0f34, ptr %new_items, i64 %ri
call void @__blood_retain_t_7a16d91b3d7c942ba079d47782729c19(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_cc35fc3b4d48e7563ddeccd5b339efeb(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Buf_e138b1d8c209d701ebffb6429a745fe4(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Buf_i32_252868bfd0f95154993444ee798159e2(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture %p) alwaysinline #0 {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 8, i64 8, i64 1) cold noinline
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
define weak_odr hidden void @__blood_retain_t_Res_dc57474ff263c2543706a08df2c6100a(ptr nonnull nocapture %p) noinline #0 {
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
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_a8b49953516367572933016cc86e741a(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_b1845de9b98c608809cac060ec66fbdb(ptr nonnull nocapture %p) noinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_3ee3c391b9cb05a72187b9f71713674c, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_cc35fc3b4d48e7563ddeccd5b339efeb(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_e56d4691ad894916e3ee621bf51d6275(ptr nonnull nocapture %p) alwaysinline #0 {
entry:
  %fp_0 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  ret void
}
declare hidden fastcc i8 @blood$std.rt.blocking_worker_recover_cdb502d0d23fa3288e3c970c7c43b2deb$954a7e0515bd4bcfa8ddb000d042b763(i64 noundef, i64 noundef, i8 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.lockdep_ensure_graph_f5670177d5b34665225302d21cdcc19903f7$ac326dc5e660e723fcb1d3bb6cb9bbfb(i64 noundef, i1 noundef, i32 noundef) #0
declare hidden fastcc i8 @blood$std.rt.rt_sanitize_init_0914ef1c0f09e0d5f1f32d55c5d6e25cab6dc876$d5bf78fc101de325756a4d7872f53f31(i64 noundef) #0
declare hidden fastcc i8 @blood$std.tasks.det_fork_id_314abbc8cd439e88ad75a11cb2c403110b1151a299$b9ac652476bfb4e2333c20ec86cf5d51(i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_954a7e0515bd4bcfa8ddb000d042b763(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %cp_2 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %env, i64 0, i32 2
  %v_2 = load i8, ptr %cp_2, align 1
  %r = tail call fastcc i8 @blood$std.rt.blocking_worker_recover_cdb502d0d23fa3288e3c970c7c43b2deb$954a7e0515bd4bcfa8ddb000d042b763(i64 %v_0, i64 %v_1, i8 %v_2)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_ac326dc5e660e723fcb1d3bb6cb9bbfb(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i8, [3 x i8], i32 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i8, [3 x i8], i32 }, ptr %env, i64 0, i32 1
  %v_1.b8 = load i8, ptr %cp_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %v_1 = trunc i8 %v_1.b8 to i1
  %cp_2 = getelementptr inbounds { i64, i8, [3 x i8], i32 }, ptr %env, i64 0, i32 3
  %v_2 = load i32, ptr %cp_2, align 4
  %r = tail call fastcc i8 @blood$std.rt.lockdep_ensure_graph_f5670177d5b34665225302d21cdcc19903f7$ac326dc5e660e723fcb1d3bb6cb9bbfb(i64 %v_0, i1 %v_1, i32 %v_2)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_b9ac652476bfb4e2333c20ec86cf5d51(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.tasks.det_fork_id_314abbc8cd439e88ad75a11cb2c403110b1151a299$b9ac652476bfb4e2333c20ec86cf5d51(i64 %v_0, i64 %v_1)
  ret i8 %r
}
define weak_odr hidden fastcc i8 @qfnthunk_d5bf78fc101de325756a4d7872f53f31(ptr %env) #0 {
entry:
  %cp_0 = getelementptr inbounds { i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %r = tail call fastcc i8 @blood$std.rt.rt_sanitize_init_0914ef1c0f09e0d5f1f32d55c5d6e25cab6dc876$d5bf78fc101de325756a4d7872f53f31(i64 %v_0)
  ret i8 %r
}
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64" }
attributes #1 = { cold noreturn nounwind }
