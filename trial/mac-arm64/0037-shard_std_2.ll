source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_aa6e87fd38997d82161644e7a975d55f = type { i8, [2 x i64] }
%S_30a1efc22c04376bf8e994419e6cea5c = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i8 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_4ed3c8b4261684335e2b326af8b06f5f = type { i64, i64, i64, i64, i64, [0 x <64 x i8>] }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_96c0d5364459f57441f3b42d64efd8d2 = type { %S_c06678bacd624234fa70fdce17d97ad6 }
%S_9ce71716faf1c5929a6d3c8f3c955a75 = type { i64, i16, i16, i32, i64, i64, [2 x i64] }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
@.blame_callee = external hidden unnamed_addr constant [7 x i8], align 1
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_062e25f22cacc1625fee919eada04434 = external hidden constant i8
@.fn_0680afee181dbaf0e1f215e5c74829da = external hidden constant i8
@.fn_09dfb6a427346aa5b00b6093d4fdc740 = external hidden constant i8
@.fn_16d1bd127f6cd4c50cd64d2a5875bc8a = external hidden constant i8
@.fn_1712b46580887ad541140e667a195c27 = external hidden constant i8
@.fn_1af360549c0322e3dcdfea9d48c3ff20 = external hidden constant i8
@.fn_1e5f26596a9774f63a1fae8ce1633576 = external hidden constant i8
@.fn_1feb3fe21e778701b5134c02cd879945 = external hidden constant i8
@.fn_22333ff194e4a6a41f85b08be4e8b5c7 = external hidden constant i8
@.fn_228a2c90f967eb53d67b6944632fe478 = external hidden constant i8
@.fn_24796d79ad75409bd45d589131fa248a = external hidden constant i8
@.fn_28df512ccc13a865a5134492c5d5b340 = external hidden constant i8
@.fn_2e45683503c0fcf2655f6b212fe2587c = external hidden constant i8
@.fn_2ef118afeece1b668a88fe37c0295f14 = external hidden constant i8
@.fn_3162e4b8ef7168ee80e9dcd8002f776c = external hidden constant i8
@.fn_3223bdce1605d5ab671f2f91bd2ebf05 = external hidden constant i8
@.fn_35f5a97ee979992a042cea28ba313af7 = external hidden constant i8
@.fn_36f1af54b16bb1a3b6d4f1c269137161 = external hidden constant i8
@.fn_3999c441fc8edcfab876c6923d9be2e1 = external hidden constant i8
@.fn_3df0532b986f1216a8fed06aa9e29db4 = external hidden constant i8
@.fn_4112094bc96244c4f7629d7414dfe9f2 = external hidden constant i8
@.fn_437e89c7d7e6b3ef74e38c210b5477be = external hidden constant i8
@.fn_43965aa2ca4778d96fe69aec0649b89a = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_456aa58e4210c75df09198bd23636f46 = external hidden constant i8
@.fn_471d4d2e3e08e4a97239e201e1b8c817 = external hidden constant i8
@.fn_494ef9196e7542e898b1e438f0cb89ae = external hidden constant i8
@.fn_4993da35f483690931bbdd3ec9a544c8 = external hidden constant i8
@.fn_4ac313e796badfbe9b5c0f4995be818f = external hidden constant i8
@.fn_4cc1df4654770c15aa1309e74a8373b2 = external hidden constant i8
@.fn_4cf73f8729e50b58491bad5efb506184 = external hidden constant i8
@.fn_4d927e73d6353b001e2f34e9b54ac53e = external hidden constant i8
@.fn_56eae8c7236b2c8db0eccae3d5c801c5 = external hidden constant i8
@.fn_57c42d424b972d8f793f3c116ea834b0 = external hidden constant i8
@.fn_58cb79d558a3d38ef9ec7ebd71c58c72 = external hidden constant i8
@.fn_58cbcb1f6075daedd4cb7aab5ccb6591 = external hidden constant i8
@.fn_59116874a48864400e74d9a4b930be97 = external hidden constant i8
@.fn_6085b66358c19622eea03ce1159170e5 = external hidden constant i8
@.fn_66aaf0ee394e64c37568110caec9f229 = external hidden constant i8
@.fn_670678168a9c97d40005b8889eae53db = external hidden constant i8
@.fn_68101e3ba444a115df866128b4b067dd = external hidden constant i8
@.fn_6a7d3f99eacf0e08c41ae35de112a52e = external hidden constant i8
@.fn_760118c77cdd78f59aa0aed8d6d569e1 = external hidden constant i8
@.fn_77ef886fd4674df06a27c2fecd916de2 = external hidden constant i8
@.fn_7a074591973f8ece27520781b2cd51bd = external hidden constant i8
@.fn_7c9141a3e1a4ba55c96077756bfdda14 = external hidden constant i8
@.fn_7dce06c2f62bc89d61117d8ab92ef525 = external hidden constant i8
@.fn_81880c6d591c3a70ef8c75b96b545c2a = external hidden constant i8
@.fn_81ca988820d6824b80335982e0d75013 = external hidden constant i8
@.fn_8aa14f6554a133f20deb446b5ecda43f = external hidden constant i8
@.fn_9330d83d9a994960d783b4edd0e85ebb = external hidden constant i8
@.fn_972354e218274bad9ee344836c0dc0f1 = external hidden constant i8
@.fn_982df8f5e302e088155172bf497c14d9 = external hidden constant i8
@.fn_99fd4ea978001140c9264576bc895c1a = external hidden constant i8
@.fn_9a53beb283d38f621d4e3d9ba3e985e3 = external hidden constant i8
@.fn_9b93ec769ae2bae27417b8803623895a = external hidden constant i8
@.fn_9c55c54132ccf693c9d917a4034b8c89 = external hidden constant i8
@.fn_9cdfee568eb09ef87c47c2b63aeba87c = external hidden constant i8
@.fn_9ea6afb1c80a4a47ab5d03094d4703f9 = external hidden constant i8
@.fn_a71691cc916c5a206641fa26664275e4 = external hidden constant i8
@.fn_a93d1b22432d2997f5eee66682f1143d = external hidden constant i8
@.fn_aae989fa3ba0b5c5d2c10c4572f5a83d = external hidden constant i8
@.fn_b4941fe55ca2fa16fd7fbaa73733af4d = external hidden constant i8
@.fn_be5d61aef04f557d814e925a9e3c41bb = external hidden constant i8
@.fn_c3aa25241bd3e9318fd455fffae24eee = external hidden constant i8
@.fn_c55a06d099452b58962a339d2ae09eca = external hidden constant i8
@.fn_c6a1b0795dd3854d87e1c2b6cbe0878e = external hidden constant i8
@.fn_c788b23ab9a5118616db893a6eaafe44 = external hidden constant i8
@.fn_c7d2906952a1109a62b195224debef9a = external hidden constant i8
@.fn_ca4deff8217adb30fbcd511bd133626c = external hidden constant i8
@.fn_d6b5b723ce03b500833db5a18c73b898 = external hidden constant i8
@.fn_d847c3a18ab8866733531eccbf3b708d = external hidden constant i8
@.fn_da7b5774164678f2edfccfd1fddb6d8c = external hidden constant i8
@.fn_db07ef52dafc8aa322595b0ae3daa8f6 = external hidden constant i8
@.fn_df9881b33824ea5fc4cca2a1e4fc5d38 = external hidden constant i8
@.fn_e0ec21a124cce1d5c00f9ebcacfa1338 = external hidden constant i8
@.fn_e17e9e7443f1cbcda6fe98c731c32186 = external hidden constant i8
@.fn_e3e97450cb7b77128c6495b6c6e894f9 = external hidden constant i8
@.fn_e96c375387ecb2fba9a88a82551d54ac = external hidden constant i8
@.fn_f0084749cbd7dfdaa34adb4d1a3814c9 = external hidden constant i8
@.fn_fa7994e460be5b1c08991e6a27857de1 = external hidden constant i8
@.qstr_0fcf7da2daaeb3de920675a3415550f1ba51f78752eefacf825a3b37608f326a = private unnamed_addr constant [271 x i8] c"-10-11-12-13-14-15-16-17-18-19-20-21-22-23-24-25-26-27-28-29-30-31-32-33-34-35-36-37-38-39-40-41-42-43-44-45-46-47-48-49-50-51-52-53-54-55-56-57-58-59-60-61-62-63-64-65-66-67-68-69-70-71-72-73-74-75-76-77-78-79-80-81-82-83-84-85-86-87-88-89-90-91-92-93-94-95-96-97-98-99\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_ce770756bf7a79e377864d083721ef7e8d7cb1bd4ca775fb7edd56de8e37dac2 = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 1
@.qstr_e52b3f8c91260d39dd43223dd0604ceb830c8aee8b4e5635ee0713eac82ed5b1 = private unnamed_addr constant [21 x i8] c"-0-1-2-3-4-5-6-7-8-9\00", align 1
@.site_.fn_0680afee181dbaf0e1f215e5c74829da_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0680afee181dbaf0e1f215e5c74829da to i64), i64 ptrtoint (ptr @.site_.fn_0680afee181dbaf0e1f215e5c74829da_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_16d1bd127f6cd4c50cd64d2a5875bc8a_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_16d1bd127f6cd4c50cd64d2a5875bc8a to i64), i64 ptrtoint (ptr @.site_.fn_16d1bd127f6cd4c50cd64d2a5875bc8a_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1af360549c0322e3dcdfea9d48c3ff20_184 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1af360549c0322e3dcdfea9d48c3ff20 to i64), i64 ptrtoint (ptr @.site_.fn_1af360549c0322e3dcdfea9d48c3ff20_184 to i64)) to i32), i32 184 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3162e4b8ef7168ee80e9dcd8002f776c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3162e4b8ef7168ee80e9dcd8002f776c to i64), i64 ptrtoint (ptr @.site_.fn_3162e4b8ef7168ee80e9dcd8002f776c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_36f1af54b16bb1a3b6d4f1c269137161_2 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_36f1af54b16bb1a3b6d4f1c269137161 to i64), i64 ptrtoint (ptr @.site_.fn_36f1af54b16bb1a3b6d4f1c269137161_2 to i64)) to i32), i32 2 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_36f1af54b16bb1a3b6d4f1c269137161_3 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_36f1af54b16bb1a3b6d4f1c269137161 to i64), i64 ptrtoint (ptr @.site_.fn_36f1af54b16bb1a3b6d4f1c269137161_3 to i64)) to i32), i32 3 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_437e89c7d7e6b3ef74e38c210b5477be to i64), i64 ptrtoint (ptr @.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_57c42d424b972d8f793f3c116ea834b0_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57c42d424b972d8f793f3c116ea834b0 to i64), i64 ptrtoint (ptr @.site_.fn_57c42d424b972d8f793f3c116ea834b0_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_58cbcb1f6075daedd4cb7aab5ccb6591_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_58cbcb1f6075daedd4cb7aab5ccb6591 to i64), i64 ptrtoint (ptr @.site_.fn_58cbcb1f6075daedd4cb7aab5ccb6591_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_59116874a48864400e74d9a4b930be97_57 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_59116874a48864400e74d9a4b930be97 to i64), i64 ptrtoint (ptr @.site_.fn_59116874a48864400e74d9a4b930be97_57 to i64)) to i32), i32 57 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_760118c77cdd78f59aa0aed8d6d569e1_2 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_760118c77cdd78f59aa0aed8d6d569e1 to i64), i64 ptrtoint (ptr @.site_.fn_760118c77cdd78f59aa0aed8d6d569e1_2 to i64)) to i32), i32 2 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_13 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c9141a3e1a4ba55c96077756bfdda14 to i64), i64 ptrtoint (ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_13 to i64)) to i32), i32 13 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_154 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c9141a3e1a4ba55c96077756bfdda14 to i64), i64 ptrtoint (ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_154 to i64)) to i32), i32 154 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_156 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c9141a3e1a4ba55c96077756bfdda14 to i64), i64 ptrtoint (ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_156 to i64)) to i32), i32 156 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_157 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c9141a3e1a4ba55c96077756bfdda14 to i64), i64 ptrtoint (ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_157 to i64)) to i32), i32 157 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_39 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c9141a3e1a4ba55c96077756bfdda14 to i64), i64 ptrtoint (ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_39 to i64)) to i32), i32 39 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_41 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c9141a3e1a4ba55c96077756bfdda14 to i64), i64 ptrtoint (ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_41 to i64)) to i32), i32 41 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_64 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c9141a3e1a4ba55c96077756bfdda14 to i64), i64 ptrtoint (ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_64 to i64)) to i32), i32 64 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_77 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c9141a3e1a4ba55c96077756bfdda14 to i64), i64 ptrtoint (ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_77 to i64)) to i32), i32 77 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_86 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c9141a3e1a4ba55c96077756bfdda14 to i64), i64 ptrtoint (ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_86 to i64)) to i32), i32 86 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 to i64)) to i32), i32 18 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 to i64)) to i32), i32 20 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 to i64)) to i32), i32 26 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9c55c54132ccf693c9d917a4034b8c89_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9c55c54132ccf693c9d917a4034b8c89 to i64), i64 ptrtoint (ptr @.site_.fn_9c55c54132ccf693c9d917a4034b8c89_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c to i64), i64 ptrtoint (ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c to i64), i64 ptrtoint (ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_100 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_100 to i64)) to i32), i32 100 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_177 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_177 to i64)) to i32), i32 177 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_180 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_180 to i64)) to i32), i32 180 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_184 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_184 to i64)) to i32), i32 184 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_241 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_241 to i64)) to i32), i32 241 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_244 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_244 to i64)) to i32), i32 244 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_268 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_268 to i64)) to i32), i32 268 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_271 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_271 to i64)) to i32), i32 271 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_275 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_275 to i64)) to i32), i32 275 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_55 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_55 to i64)) to i32), i32 55 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_58 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_58 to i64)) to i32), i32 58 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_61 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_61 to i64)) to i32), i32 61 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_81 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_81 to i64)) to i32), i32 81 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_94 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_94 to i64)) to i32), i32 94 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_97 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d to i64), i64 ptrtoint (ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_97 to i64)) to i32), i32 97 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b4941fe55ca2fa16fd7fbaa73733af4d_12 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b4941fe55ca2fa16fd7fbaa73733af4d to i64), i64 ptrtoint (ptr @.site_.fn_b4941fe55ca2fa16fd7fbaa73733af4d_12 to i64)) to i32), i32 12 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c6a1b0795dd3854d87e1c2b6cbe0878e_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c6a1b0795dd3854d87e1c2b6cbe0878e to i64), i64 ptrtoint (ptr @.site_.fn_c6a1b0795dd3854d87e1c2b6cbe0878e_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca4deff8217adb30fbcd511bd133626c to i64), i64 ptrtoint (ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d6b5b723ce03b500833db5a18c73b898 to i64), i64 ptrtoint (ptr @.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 to i64)) to i32), i32 15 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e3e97450cb7b77128c6495b6c6e894f9_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e3e97450cb7b77128c6495b6c6e894f9 to i64), i64 ptrtoint (ptr @.site_.fn_e3e97450cb7b77128c6495b6c6e894f9_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e3e97450cb7b77128c6495b6c6e894f9_5 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e3e97450cb7b77128c6495b6c6e894f9 to i64), i64 ptrtoint (ptr @.site_.fn_e3e97450cb7b77128c6495b6c6e894f9_5 to i64)) to i32), i32 5 }, section "__TEXT,__blood_blame", align 4
@.str_nl = external hidden unnamed_addr constant [2 x i8], align 1
@__blood_arena_cap = external hidden constant i64, align 8
@__blood_argc = external hidden global i32, align 4
@__blood_argv = external hidden global ptr, align 8
declare hidden void @__blood_blame(ptr, ptr, i32) cold noinline nounwind
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
@__blood_environ = external hidden global ptr, align 8
@__blood_heap_allocs = external hidden thread_local(initialexec) global i64, align 8
@__blood_heap_bytes = external hidden thread_local(initialexec) global i64, align 8
@__blood_heap_deadline = external hidden thread_local(initialexec) global i64, align 8
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
@__blood_rt_root = external dso_local global [1024 x i8], align 64
declare hidden i64 @__blood_rt_state_get(i8) nounwind
declare hidden void @__blood_rt_state_set(i8, i64) nounwind
@__blood_rt_tls = external dso_local thread_local(initialexec) global [512 x i8], align 16
declare hidden void @__blood_rt_trap(i8, i64) cold noreturn noinline nounwind
declare hidden void @__blood_schedule_drop(ptr nonnull, ptr nonnull) noinline nounwind
define internal fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr readonly %p, i64 %l, i64 %site) alwaysinline nounwind #0 {
entry:
  %le15 = icmp ule i64 %l, 15
  br i1 %le15, label %fast, label %hi, !prof !1
fast:
  %ge8 = icmp uge i64 %l, 8
  br i1 %ge8, label %b8, label %lt8
b8:
  %w08 = load i64, ptr %p, align 1
  %gt8 = icmp ugt i64 %l, 8
  br i1 %gt8, label %b9, label %pack
b9:
  %o8 = sub nuw nsw i64 %l, 8
  %pt8 = getelementptr inbounds i8, ptr %p, i64 %o8
  %wt8 = load i64, ptr %pt8, align 1
  %r8 = sub nuw nsw i64 16, %l
  %rb8 = shl nuw nsw i64 %r8, 3
  %w19 = lshr i64 %wt8, %rb8
  br label %pack
lt8:
  %ge4 = icmp uge i64 %l, 4
  br i1 %ge4, label %b4, label %lt4
b4:
  %lo4 = load i32, ptr %p, align 1
  %lo4z = zext i32 %lo4 to i64
  %o4 = sub nuw nsw i64 %l, 4
  %pt4 = getelementptr inbounds i8, ptr %p, i64 %o4
  %hi4 = load i32, ptr %pt4, align 1
  %hi4z = zext i32 %hi4 to i64
  %sh4 = shl nuw nsw i64 %o4, 3
  %hi4s = shl i64 %hi4z, %sh4
  %w04 = or i64 %lo4z, %hi4s
  br label %pack
lt4:
  %ge2 = icmp uge i64 %l, 2
  br i1 %ge2, label %b2, label %lt2
b2:
  %lo2 = load i16, ptr %p, align 1
  %lo2z = zext i16 %lo2 to i64
  %eq2 = icmp eq i64 %l, 2
  br i1 %eq2, label %pack, label %b3
b3:
  %p2 = getelementptr inbounds i8, ptr %p, i64 2
  %b2v = load i8, ptr %p2, align 1
  %b2z = zext i8 %b2v to i64
  %b2s = shl nuw nsw i64 %b2z, 16
  %w03 = or i64 %lo2z, %b2s
  br label %pack
lt2:
  %nz = icmp ne i64 %l, 0
  br i1 %nz, label %b1, label %pack
b1:
  %b0 = load i8, ptr %p, align 1
  %w01 = zext i8 %b0 to i64
  br label %pack
pack:
  %w0 = phi i64 [ %w08, %b8 ], [ %w08, %b9 ], [ %w04, %b4 ], [ %lo2z, %b2 ], [ %w03, %b3 ], [ %w01, %b1 ], [ 0, %lt2 ]
  %w1 = phi i64 [ 0, %b8 ], [ %w19, %b9 ], [ 0, %b4 ], [ 0, %b2 ], [ 0, %b3 ], [ 0, %b1 ], [ 0, %lt2 ]
  %tg0 = or i64 %l, 128
  %tg = shl i64 %tg0, 56
  %wp = inttoptr i64 %w0 to ptr
  %s0 = insertvalue { ptr, i64, i64 } poison, ptr %wp, 0
  %s1 = insertvalue { ptr, i64, i64 } %s0, i64 %w1, 1
  %s2 = insertvalue { ptr, i64, i64 } %s1, i64 %tg, 2
  ret { ptr, i64, i64 } %s2
hi:
  %ok = icmp ule i64 %l, 23
  br i1 %ok, label %b16, label %slow, !prof !1
b16:
  %h0 = load i64, ptr %p, align 1
  %hp8 = getelementptr inbounds i8, ptr %p, i64 8
  %h1 = load i64, ptr %hp8, align 1
  %eq16 = icmp eq i64 %l, 16
  br i1 %eq16, label %hpack, label %b17
b17:
  %o16 = sub nuw nsw i64 %l, 8
  %pt16 = getelementptr inbounds i8, ptr %p, i64 %o16
  %wt16 = load i64, ptr %pt16, align 1
  %r16 = sub nuw nsw i64 24, %l
  %rb16 = shl nuw nsw i64 %r16, 3
  %w216 = lshr i64 %wt16, %rb16
  br label %hpack
hpack:
  %hw2 = phi i64 [ 0, %b16 ], [ %w216, %b17 ]
  %htg0 = or i64 %l, 128
  %htg = shl i64 %htg0, 56
  %hw2t = or i64 %hw2, %htg
  %hwp = inttoptr i64 %h0 to ptr
  %hs0 = insertvalue { ptr, i64, i64 } poison, ptr %hwp, 0
  %hs1 = insertvalue { ptr, i64, i64 } %hs0, i64 %h1, 1
  %hs2 = insertvalue { ptr, i64, i64 } %hs1, i64 %hw2t, 2
  ret { ptr, i64, i64 } %hs2
slow:
  %addr = ptrtoint ptr %p to i64
  %r = call fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes$3df0532b986f1216a8fed06aa9e29db4(i64 %addr, i64 %l, i64 %site) noinline
  ret { ptr, i64, i64 } %r
}
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_assertion_failed(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_ensures_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_requires_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_shift_out_of_bounds(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare ptr @__error() nounwind
declare void @_exit(i32) noreturn nounwind
define available_externally fastcc { i64, i64, i64 } @blood$std.Vec.new_53e0da11501b1378bffe8f5181ee057a83f4d40ed9c11e9e6373$c3aa25241bd3e9318fd455fffae24eee() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %areg_0 = getelementptr inbounds %S_6e89f7729f7035bd1d218545db501eab, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
}
define hidden fastcc noundef i64 @blood$std.bytes.count_byte$1af360549c0322e3dcdfea9d48c3ff20(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i8 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca [1 x <16 x i8>], align 16
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca [32 x i8], align 1
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca [32 x i8], align 1
  %slot_21 = alloca [32 x i8], align 1
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca { ptr, i64 }, align 8
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca [32 x i8], align 1
  %slot_28 = alloca [32 x i8], align 1
  %slot_29 = alloca [32 x i8], align 1
  %slot_30 = alloca [32 x i8], align 1
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca i64, align 8
  %slot_33 = alloca [2 x <8 x i16>], align 16
  %slot_34 = alloca { ptr, i64 }, align 8
  %slot_35 = alloca i64, align 8
  %slot_36 = alloca i64, align 8
  %slot_37 = alloca i64, align 8
  %slot_38 = alloca i64, align 8
  %slot_39 = alloca i64, align 8
  %slot_40 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca {}, align 1
  %slot_43 = alloca {}, align 1
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca i64, align 8
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca {}, align 1
  %slot_51 = alloca {}, align 1
  %slot_52 = alloca {}, align 1
  %slot_53 = alloca {}, align 1
  %slot_54 = alloca {}, align 1
  %slot_55 = alloca {}, align 1
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_12 = alloca [1 x <16 x i8>], align 16
  %areg_13 = alloca [1 x <16 x i8>], align 16
  %areg_14 = alloca [16 x i8], align 1
  %areg_21 = alloca [1 x <16 x i8>], align 16
  %areg_22 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_23 = alloca [16 x i8], align 1
  %areg_102 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_108 = alloca [32 x i8], align 1
  %areg_109 = alloca [32 x i8], align 1
  %areg_110 = alloca [32 x i8], align 1
  %areg_117 = alloca [32 x i8], align 1
  %areg_118 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_119 = alloca [32 x i8], align 1
  %areg_140 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_142 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_173 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_174 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_175 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_176 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_186 = alloca [32 x i8], align 1
  %areg_187 = alloca [32 x i8], align 1
  %areg_188 = alloca [32 x i8], align 1
  %areg_189 = alloca [32 x i8], align 1
  %areg_190 = alloca [32 x i8], align 1
  %areg_191 = alloca [32 x i8], align 1
  %areg_192 = alloca [32 x i8], align 1
  %areg_193 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_199 = alloca [32 x i8], align 1
  %areg_200 = alloca [32 x i8], align 1
  %areg_201 = alloca [32 x i8], align 1
  %areg_202 = alloca [32 x i8], align 1
  %areg_203 = alloca [32 x i8], align 1
  %areg_204 = alloca [32 x i8], align 1
  %areg_205 = alloca [32 x i8], align 1
  %areg_206 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_212 = alloca [32 x i8], align 1
  %areg_213 = alloca [32 x i8], align 1
  %areg_214 = alloca [32 x i8], align 1
  %areg_215 = alloca [32 x i8], align 1
  %areg_216 = alloca [32 x i8], align 1
  %areg_217 = alloca [32 x i8], align 1
  %areg_218 = alloca [32 x i8], align 1
  %areg_219 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_225 = alloca [32 x i8], align 1
  %areg_226 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_227 = alloca [32 x i8], align 1
  %areg_228 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_229 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_230 = alloca [32 x i8], align 1
  %areg_231 = alloca [32 x i8], align 1
  %areg_232 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_241 = alloca [2 x <8 x i16>], align 16
  %areg_243 = alloca [2 x <8 x i16>], align 16
  %areg_244 = alloca [2 x <8 x i16>], align 16
  %areg_246 = alloca [2 x <8 x i16>], align 16
  %areg_248 = alloca [2 x <8 x i16>], align 16
  %areg_249 = alloca [2 x <8 x i16>], align 16
  %areg_250 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_251 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_286 = alloca [32 x i8], align 1
  %areg_287 = alloca [32 x i8], align 1
  %areg_288 = alloca [32 x i8], align 1
  %areg_295 = alloca [32 x i8], align 1
  %areg_296 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_297 = alloca [32 x i8], align 1
  %areg_322 = alloca [32 x i8], align 1
  %areg_323 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_324 = alloca [32 x i8], align 1
  %areg_345 = alloca [32 x i8], align 1
  %areg_346 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_347 = alloca [32 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp ult i64 %r_3, 32
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_26
bb_2:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp uge i64 %r_6, 16
  br i1 %r_7, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_8 = load i8, ptr %slot_1, align 1
  %lns_i_0 = insertelement <16 x i8> poison, i8 %r_8, i32 0
  %lns_v_0 = shufflevector <16 x i8> %lns_i_0, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_0, ptr %areg_9, align 16
  %lsl0_1 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_11 = insertvalue { ptr, i64 } %lsl0_1, i64 %arg_0_len, 1
  %lld_p0_2 = extractvalue { ptr, i64 } %r_11, 0
  %lld_p_2 = getelementptr inbounds i8, ptr %lld_p0_2, i64 0
  %lld_v_2 = load <16 x i8>, ptr %lld_p_2, align 1
  %rl_12_5_5 = select i1 true, <16 x i8> %lld_v_2, <16 x i8> %lld_v_2
  store <16 x i8> %rl_12_5_5, ptr %areg_12, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_13, ptr nonnull align 16 %slot_3, i64 16, i1 false)
  %lnv_3 = load <16 x i8>, ptr %areg_12, align 16
  %lnv_4 = load <16 x i8>, ptr %areg_13, align 16
  %lnb_c_5 = icmp eq <16 x i8> %lnv_3, %lnv_4
  %lnb_z_5 = zext <16 x i1> %lnb_c_5 to <16 x i8>
  %rl_14_5_7 = select i1 true, <16 x i8> %lnb_z_5, <16 x i8> %lnb_z_5
  store <16 x i8> %rl_14_5_7, ptr %areg_14, align 1
  %lmm_b_6 = trunc <16 x i8> %rl_14_5_7 to <16 x i1>
  %lmm_s_6 = sext <16 x i1> %lmm_b_6 to <16 x i8>
  %lmm_a0_6 = and <16 x i8> %lmm_s_6, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_6 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_6, <16 x i8> zeroinitializer)
  %lmm_q_6 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_6, <16 x i8> %lmm_p0_6)
  %lmm_r_6 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_6, <16 x i8> %lmm_q_6)
  %lmm_v_6 = bitcast <16 x i8> %lmm_r_6 to <4 x i32>
  %r_15 = extractelement <4 x i32> %lmm_v_6, i32 0
  %r_16 = zext i32 %r_15 to i64
  store i64 %r_16, ptr %slot_4, align 8
  %lsl0_7 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_20 = insertvalue { ptr, i64 } %lsl0_7, i64 %arg_0_len, 1
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = sub nuw i64 %r_18, 16
  %lld_p0_8 = extractvalue { ptr, i64 } %r_20, 0
  %lld_p_8 = getelementptr inbounds i8, ptr %lld_p0_8, i64 %r_19
  %lld_v_8 = load <16 x i8>, ptr %lld_p_8, align 1
  %rl_21_5_15 = select i1 true, <16 x i8> %lld_v_8, <16 x i8> %lld_v_8
  store <16 x i8> %rl_21_5_15, ptr %areg_21, align 16
  %lnv_9 = load <16 x i8>, ptr %areg_21, align 16
  %lnv_10 = load <16 x i8>, ptr %areg_22, align 16
  %lnb_c_11 = icmp eq <16 x i8> %lnv_9, %lnv_10
  %lnb_z_11 = zext <16 x i1> %lnb_c_11 to <16 x i8>
  %rl_23_5_17 = select i1 true, <16 x i8> %lnb_z_11, <16 x i8> %lnb_z_11
  store <16 x i8> %rl_23_5_17, ptr %areg_23, align 1
  %lmm_b_12 = trunc <16 x i8> %rl_23_5_17 to <16 x i1>
  %lmm_s_12 = sext <16 x i1> %lmm_b_12 to <16 x i8>
  %lmm_a0_12 = and <16 x i8> %lmm_s_12, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_12 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_12, <16 x i8> zeroinitializer)
  %lmm_q_12 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_12, <16 x i8> %lmm_p0_12)
  %lmm_r_12 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_12, <16 x i8> %lmm_q_12)
  %lmm_v_12 = bitcast <16 x i8> %lmm_r_12 to <4 x i32>
  %r_24 = extractelement <4 x i32> %lmm_v_12, i32 0
  %r_25 = zext i32 %r_24 to i64
  store i64 %r_25, ptr %slot_5, align 8
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = sub nuw i64 32, %r_27
  %r_29 = load i64, ptr %slot_5, align 8
  %shw_13 = and i64 %r_28, 63
  %r_30 = lshr i64 %r_29, %shw_13
  %shw_14 = and i64 16, 63
  %r_32 = shl i64 %r_30, %shw_14
  %r_33 = load i64, ptr %slot_4, align 8
  %r_34 = or i64 %r_33, %r_32
  %r_35 = call i64 @llvm.ctpop.i64(i64 %r_34)
  ret i64 %r_35
bb_6:
  br label %bb_4
bb_7:
  %r_37 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_2, align 8
  %r_40 = icmp uge i64 %r_39, 8
  br i1 %r_40, label %bb_9, label %bb_10
bb_8:
  br label %bb_15
bb_9:
  %lsl0_15 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_42 = insertvalue { ptr, i64 } %lsl0_15, i64 %arg_0_len, 1
  %llsp_16 = extractvalue { ptr, i64 } %r_42, 0
  %llsl_16 = extractvalue { ptr, i64 } %r_42, 1
  %llp_17 = getelementptr inbounds i8, ptr %llsp_16, i64 0
  %r_43 = load i64, ptr %llp_17, align 1
  %r_44 = load i8, ptr %slot_1, align 1
  %r_45 = call fastcc i64 @blood$std.eq_byte_mask_u64$3999c441fc8edcfab876c6923d9be2e1(i64 %r_43, i8 %r_44)
  %r_46 = call i64 @llvm.ctpop.i64(i64 %r_45)
  store i64 %r_46, ptr %slot_6, align 8
  %r_48 = load i64, ptr %slot_2, align 8
  %r_49 = icmp ugt i64 %r_48, 8
  br i1 %r_49, label %bb_12, label %bb_13
bb_10:
  br label %bb_8
bb_11:
  br label %bb_14
bb_12:
  %lsl0_18 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_53 = insertvalue { ptr, i64 } %lsl0_18, i64 %arg_0_len, 1
  %r_51 = load i64, ptr %slot_2, align 8
  %r_52 = sub nuw i64 %r_51, 8
  %llsp_19 = extractvalue { ptr, i64 } %r_53, 0
  %llsl_19 = extractvalue { ptr, i64 } %r_53, 1
  %llp_20 = getelementptr inbounds i8, ptr %llsp_19, i64 %r_52
  %r_54 = load i64, ptr %llp_20, align 1
  %r_55 = load i8, ptr %slot_1, align 1
  %r_56 = call fastcc i64 @blood$std.eq_byte_mask_u64$3999c441fc8edcfab876c6923d9be2e1(i64 %r_54, i8 %r_55)
  store i64 %r_56, ptr %slot_7, align 8
  %r_58 = load i64, ptr %slot_2, align 8
  %r_59 = sub nuw i64 16, %r_58
  %shw_21 = and i64 3, 63
  %r_61 = shl i64 %r_59, %shw_21
  %r_62 = load i64, ptr %slot_7, align 8
  %shw_22 = and i64 %r_61, 63
  %r_63 = lshr i64 %r_62, %shw_22
  %r_64 = call i64 @llvm.ctpop.i64(i64 %r_63)
  %r_65 = load i64, ptr %slot_6, align 8
  %r_66 = add nuw i64 %r_65, %r_64
  ret i64 %r_66
bb_13:
  br label %bb_11
bb_14:
  %r_68 = select i1 true, i8 0, i8 0
  %r_69 = load i64, ptr %slot_6, align 8
  ret i64 %r_69
bb_15:
  %r_71 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  %r_74 = load i64, ptr %slot_2, align 8
  store i64 %r_74, ptr %slot_10, align 8
  %r_75 = load i64, ptr %slot_9, align 8
  store i64 %r_75, ptr %slot_11, align 8
  br label %bb_16
bb_16:
  %r_76 = load i64, ptr %slot_11, align 8
  %r_77 = load i64, ptr %slot_10, align 8
  %r_78 = icmp ult i64 %r_76, %r_77
  br i1 %r_78, label %bb_17, label %bb_18
bb_17:
  %r_80 = load i64, ptr %slot_11, align 8
  %r_81 = add nuw i64 %r_80, 1
  store i64 %r_81, ptr %slot_12, align 8
  %r_83 = load i64, ptr %slot_11, align 8
  store i64 %r_83, ptr %slot_14, align 8
  %r_95 = load i64, ptr %slot_14, align 8
  store i64 %r_95, ptr %slot_13, align 8
  br label %bb_20
bb_18:
  br label %bb_25
bb_19:
  %r_82 = load i64, ptr %slot_12, align 8
  store i64 %r_82, ptr %slot_11, align 8
  br label %bb_16
bb_20:
  %r_84 = load i64, ptr %slot_13, align 8
  %gep_s_23 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_84
  %r_85 = load i8, ptr %gep_s_23, align 1
  %r_86 = load i8, ptr %slot_1, align 1
  %r_87 = icmp eq i8 %r_85, %r_86
  br i1 %r_87, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  %r_89 = load i64, ptr %slot_8, align 8
  %r_90 = add nuw i64 %r_89, 1
  store i64 %r_90, ptr %slot_8, align 8
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_93 = select i1 true, i8 0, i8 0
  br label %bb_19
bb_25:
  %r_97 = select i1 true, i8 0, i8 0
  %r_98 = load i64, ptr %slot_8, align 8
  ret i64 %r_98
bb_26:
  %r_100 = select i1 true, i8 0, i8 0
  %r_101 = load i8, ptr %slot_1, align 1
  %lns_i_24 = insertelement <32 x i8> poison, i8 %r_101, i32 0
  %lns_v_24 = shufflevector <32 x i8> %lns_i_24, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_24, ptr %areg_102, align 1
  %r_104 = load i64, ptr %slot_2, align 8
  %r_105 = icmp ule i64 %r_104, 64
  br i1 %r_105, label %bb_28, label %bb_29
bb_27:
  br label %bb_30
bb_28:
  %lsl0_25 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_107 = insertvalue { ptr, i64 } %lsl0_25, i64 %arg_0_len, 1
  %lld_p0_26 = extractvalue { ptr, i64 } %r_107, 0
  %lld_p_26 = getelementptr inbounds i8, ptr %lld_p0_26, i64 0
  %lld_v_26 = load <32 x i8>, ptr %lld_p_26, align 1
  %rl_108_28_2 = select i1 true, <32 x i8> %lld_v_26, <32 x i8> %lld_v_26
  store <32 x i8> %rl_108_28_2, ptr %areg_108, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_109, ptr nonnull align 1 %slot_15, i64 32, i1 false)
  %lnv_27 = load <32 x i8>, ptr %areg_108, align 1
  %lnv_28 = load <32 x i8>, ptr %areg_109, align 1
  %lnb_c_29 = icmp eq <32 x i8> %lnv_27, %lnv_28
  %lnb_z_29 = zext <32 x i1> %lnb_c_29 to <32 x i8>
  %rl_110_28_4 = select i1 true, <32 x i8> %lnb_z_29, <32 x i8> %lnb_z_29
  store <32 x i8> %rl_110_28_4, ptr %areg_110, align 1
  %lmm_b_30 = trunc <32 x i8> %rl_110_28_4 to <32 x i1>
  %lmm_s_30 = sext <32 x i1> %lmm_b_30 to <32 x i8>
  %lmm_c0_30 = shufflevector <32 x i8> %lmm_s_30, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_30 = and <16 x i8> %lmm_c0_30, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_30 = shufflevector <32 x i8> %lmm_s_30, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_30 = and <16 x i8> %lmm_c1_30, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_30 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_30, <16 x i8> %lmm_a1_30)
  %lmm_q_30 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_30, <16 x i8> %lmm_p0_30)
  %lmm_r_30 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_30, <16 x i8> %lmm_q_30)
  %lmm_v_30 = bitcast <16 x i8> %lmm_r_30 to <4 x i32>
  %r_111 = extractelement <4 x i32> %lmm_v_30, i32 0
  %r_112 = zext i32 %r_111 to i64
  store i64 %r_112, ptr %slot_16, align 8
  %lsl0_31 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_116 = insertvalue { ptr, i64 } %lsl0_31, i64 %arg_0_len, 1
  %r_114 = load i64, ptr %slot_2, align 8
  %r_115 = sub nuw i64 %r_114, 32
  %lld_p0_32 = extractvalue { ptr, i64 } %r_116, 0
  %lld_p_32 = getelementptr inbounds i8, ptr %lld_p0_32, i64 %r_115
  %lld_v_32 = load <32 x i8>, ptr %lld_p_32, align 1
  %rl_117_28_12 = select i1 true, <32 x i8> %lld_v_32, <32 x i8> %lld_v_32
  store <32 x i8> %rl_117_28_12, ptr %areg_117, align 1
  %lnv_33 = load <32 x i8>, ptr %areg_117, align 1
  %lnv_34 = load <32 x i8>, ptr %areg_118, align 1
  %lnb_c_35 = icmp eq <32 x i8> %lnv_33, %lnv_34
  %lnb_z_35 = zext <32 x i1> %lnb_c_35 to <32 x i8>
  %rl_119_28_14 = select i1 true, <32 x i8> %lnb_z_35, <32 x i8> %lnb_z_35
  store <32 x i8> %rl_119_28_14, ptr %areg_119, align 1
  %lmm_b_36 = trunc <32 x i8> %rl_119_28_14 to <32 x i1>
  %lmm_s_36 = sext <32 x i1> %lmm_b_36 to <32 x i8>
  %lmm_c0_36 = shufflevector <32 x i8> %lmm_s_36, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_36 = and <16 x i8> %lmm_c0_36, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_36 = shufflevector <32 x i8> %lmm_s_36, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_36 = and <16 x i8> %lmm_c1_36, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_36 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_36, <16 x i8> %lmm_a1_36)
  %lmm_q_36 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_36, <16 x i8> %lmm_p0_36)
  %lmm_r_36 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_36, <16 x i8> %lmm_q_36)
  %lmm_v_36 = bitcast <16 x i8> %lmm_r_36 to <4 x i32>
  %r_120 = extractelement <4 x i32> %lmm_v_36, i32 0
  %r_121 = zext i32 %r_120 to i64
  store i64 %r_121, ptr %slot_17, align 8
  %r_123 = load i64, ptr %slot_2, align 8
  %r_124 = sub nuw i64 64, %r_123
  %r_125 = load i64, ptr %slot_17, align 8
  %shw_37 = and i64 %r_124, 63
  %r_126 = lshr i64 %r_125, %shw_37
  %shw_38 = and i64 32, 63
  %r_128 = shl i64 %r_126, %shw_38
  %r_129 = load i64, ptr %slot_16, align 8
  %r_130 = or i64 %r_129, %r_128
  %r_131 = call i64 @llvm.ctpop.i64(i64 %r_130)
  ret i64 %r_131
bb_29:
  br label %bb_27
bb_30:
  %r_133 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_18, align 8
  store i64 0, ptr %slot_19, align 8
  %r_137 = load i64, ptr %slot_2, align 8
  %r_138 = icmp uge i64 %r_137, 512
  br i1 %r_138, label %bb_32, label %bb_33
bb_31:
  br label %bb_52
bb_32:
  %lns_i_39 = insertelement <32 x i8> poison, i8 0, i32 0
  %lns_v_39 = shufflevector <32 x i8> %lns_i_39, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_39, ptr %areg_140, align 1
  %lns_i_40 = insertelement <32 x i8> poison, i8 1, i32 0
  %lns_v_40 = shufflevector <32 x i8> %lns_i_40, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_40, ptr %areg_142, align 1
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_143 = load i64, ptr %slot_2, align 8
  %r_144 = load i64, ptr %slot_19, align 8
  %r_145 = sub i64 %r_143, %r_144
  %r_147 = icmp uge i64 %r_145, 128
  br i1 %r_147, label %bb_36, label %bb_37
bb_35:
  br label %bb_51
bb_36:
  %r_148 = load i64, ptr %slot_2, align 8
  %r_149 = load i64, ptr %slot_19, align 8
  %r_150 = sub i64 %r_148, %r_149
  %shw_41 = and i64 7, 63
  %r_152 = lshr i64 %r_150, %shw_41
  store i64 %r_152, ptr %slot_22, align 8
  %r_154 = load i64, ptr %slot_22, align 8
  %r_155 = icmp ult i64 %r_154, 255
  br i1 %r_155, label %bb_39, label %bb_40
bb_37:
  br label %bb_35
bb_38:
  store i64 255, ptr %slot_47, align 8
  br label %bb_41
bb_39:
  %r_157 = load i64, ptr %slot_22, align 8
  store i64 %r_157, ptr %slot_47, align 8
  br label %bb_41
bb_40:
  br label %bb_38
bb_41:
  %r_158 = load i64, ptr %slot_47, align 8
  store i64 %r_158, ptr %slot_23, align 8
  %r_160 = load i64, ptr %slot_23, align 8
  %shw_42 = and i64 7, 63
  %r_161 = shl i64 %r_160, %shw_42
  store i64 %r_161, ptr %slot_24, align 8
  %lsl0_43 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_165 = insertvalue { ptr, i64 } %lsl0_43, i64 %arg_0_len, 1
  %r_166 = load i64, ptr %slot_19, align 8
  %r_162 = load i64, ptr %slot_19, align 8
  %r_163 = load i64, ptr %slot_24, align 8
  %r_164 = add i64 %r_162, %r_163
  %slsp0_44 = extractvalue { ptr, i64 } %r_165, 0
  %slsl0_44 = extractvalue { ptr, i64 } %r_165, 1
  %slsa_44 = icmp ugt i64 %r_166, %r_164
  %slsb_44 = icmp ugt i64 %r_164, %slsl0_44
  %slsc_44 = or i1 %slsa_44, %slsb_44
  br i1 %slsc_44, label %slstrap_44, label %slsok_44, !prof !0
slstrap_44:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1af360549c0322e3dcdfea9d48c3ff20_184) #1
  unreachable
slsok_44:
  %slsp_44 = getelementptr inbounds i8, ptr %slsp0_44, i64 %r_166
  %slsl_44 = sub i64 %r_164, %r_166
  %slsv_44 = insertvalue { ptr, i64 } poison, ptr %slsp_44, 0
  %r_167 = insertvalue { ptr, i64 } %slsv_44, i64 %slsl_44, 1
  store { ptr, i64 } %r_167, ptr %slot_25, align 8
  %sllp_45 = getelementptr inbounds { ptr, i64 }, ptr %slot_25, i64 0, i32 1
  %r_169 = load i64, ptr %sllp_45, align 8
  store i64 %r_169, ptr %slot_26, align 8
  %r_171 = load i64, ptr %slot_26, align 8
  %r_172 = icmp uge i64 %r_171, 128
  br i1 %r_172, label %bb_43, label %bb_44
bb_42:
  br label %bb_50
bb_43:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_173, ptr nonnull align 1 %slot_20, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_174, ptr nonnull align 1 %slot_20, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_175, ptr nonnull align 1 %slot_20, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_176, ptr nonnull align 1 %slot_20, i64 32, i1 false)
  store i64 0, ptr %slot_31, align 8
  %r_179 = load i64, ptr %slot_26, align 8
  %r_180 = sub nuw i64 %r_179, 128
  store i64 %r_180, ptr %slot_32, align 8
  br label %bb_45
bb_44:
  br label %bb_42
bb_45:
  %r_181 = load i64, ptr %slot_31, align 8
  %r_182 = load i64, ptr %slot_32, align 8
  %r_183 = icmp ule i64 %r_181, %r_182
  br i1 %r_183, label %bb_47, label %bb_48
bb_46:
  br label %bb_49
bb_47:
  %r_184 = load { ptr, i64 }, ptr %slot_25, align 8
  %r_185 = load i64, ptr %slot_31, align 8
  %lld_p0_46 = extractvalue { ptr, i64 } %r_184, 0
  %lld_p_46 = getelementptr inbounds i8, ptr %lld_p0_46, i64 %r_185
  %lld_v_46 = load <32 x i8>, ptr %lld_p_46, align 1
  %rl_186_47_2 = select i1 true, <32 x i8> %lld_v_46, <32 x i8> %lld_v_46
  store <32 x i8> %rl_186_47_2, ptr %areg_186, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_187, ptr nonnull align 1 %slot_15, i64 32, i1 false)
  %lnv_47 = load <32 x i8>, ptr %areg_186, align 1
  %lnv_48 = load <32 x i8>, ptr %areg_187, align 1
  %lnb_c_49 = icmp eq <32 x i8> %lnv_47, %lnv_48
  %lnb_z_49 = zext <32 x i1> %lnb_c_49 to <32 x i8>
  %rl_188_47_4 = select i1 true, <32 x i8> %lnb_z_49, <32 x i8> %lnb_z_49
  store <32 x i8> %rl_188_47_4, ptr %areg_188, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_189, ptr nonnull align 1 %slot_21, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_190, ptr nonnull align 1 %slot_20, i64 32, i1 false)
  %lnv_51 = load <32 x i8>, ptr %areg_189, align 1
  %lnv_52 = load <32 x i8>, ptr %areg_190, align 1
  %lsel_m_50 = trunc <32 x i8> %rl_188_47_4 to <32 x i1>
  %lsel_v_50 = select <32 x i1> %lsel_m_50, <32 x i8> %lnv_51, <32 x i8> %lnv_52
  %rl_191_47_7 = select i1 true, <32 x i8> %lsel_v_50, <32 x i8> %lsel_v_50
  store <32 x i8> %rl_191_47_7, ptr %areg_191, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_192, ptr nonnull align 1 %slot_27, i64 32, i1 false)
  %lnv_53 = load <32 x i8>, ptr %areg_192, align 1
  %lnv_54 = load <32 x i8>, ptr %areg_191, align 1
  %lnb_c_55 = add <32 x i8> %lnv_53, %lnv_54
  %rl_193_47_9 = select i1 true, <32 x i8> %lnb_c_55, <32 x i8> %lnb_c_55
  store <32 x i8> %rl_193_47_9, ptr %areg_193, align 1
  %r_198 = load { ptr, i64 }, ptr %slot_25, align 8
  %r_196 = load i64, ptr %slot_31, align 8
  %r_197 = add nuw i64 %r_196, 32
  %lld_p0_56 = extractvalue { ptr, i64 } %r_198, 0
  %lld_p_56 = getelementptr inbounds i8, ptr %lld_p0_56, i64 %r_197
  %lld_v_56 = load <32 x i8>, ptr %lld_p_56, align 1
  %rl_199_47_16 = select i1 true, <32 x i8> %lld_v_56, <32 x i8> %lld_v_56
  store <32 x i8> %rl_199_47_16, ptr %areg_199, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_200, ptr nonnull align 1 %slot_15, i64 32, i1 false)
  %lnv_57 = load <32 x i8>, ptr %areg_199, align 1
  %lnv_58 = load <32 x i8>, ptr %areg_200, align 1
  %lnb_c_59 = icmp eq <32 x i8> %lnv_57, %lnv_58
  %lnb_z_59 = zext <32 x i1> %lnb_c_59 to <32 x i8>
  %rl_201_47_18 = select i1 true, <32 x i8> %lnb_z_59, <32 x i8> %lnb_z_59
  store <32 x i8> %rl_201_47_18, ptr %areg_201, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_202, ptr nonnull align 1 %slot_21, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_203, ptr nonnull align 1 %slot_20, i64 32, i1 false)
  %lnv_61 = load <32 x i8>, ptr %areg_202, align 1
  %lnv_62 = load <32 x i8>, ptr %areg_203, align 1
  %lsel_m_60 = trunc <32 x i8> %rl_201_47_18 to <32 x i1>
  %lsel_v_60 = select <32 x i1> %lsel_m_60, <32 x i8> %lnv_61, <32 x i8> %lnv_62
  %rl_204_47_21 = select i1 true, <32 x i8> %lsel_v_60, <32 x i8> %lsel_v_60
  store <32 x i8> %rl_204_47_21, ptr %areg_204, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_205, ptr nonnull align 1 %slot_28, i64 32, i1 false)
  %lnv_63 = load <32 x i8>, ptr %areg_205, align 1
  %lnv_64 = load <32 x i8>, ptr %areg_204, align 1
  %lnb_c_65 = add <32 x i8> %lnv_63, %lnv_64
  %rl_206_47_23 = select i1 true, <32 x i8> %lnb_c_65, <32 x i8> %lnb_c_65
  store <32 x i8> %rl_206_47_23, ptr %areg_206, align 1
  %r_211 = load { ptr, i64 }, ptr %slot_25, align 8
  %r_209 = load i64, ptr %slot_31, align 8
  %r_210 = add nuw i64 %r_209, 64
  %lld_p0_66 = extractvalue { ptr, i64 } %r_211, 0
  %lld_p_66 = getelementptr inbounds i8, ptr %lld_p0_66, i64 %r_210
  %lld_v_66 = load <32 x i8>, ptr %lld_p_66, align 1
  %rl_212_47_30 = select i1 true, <32 x i8> %lld_v_66, <32 x i8> %lld_v_66
  store <32 x i8> %rl_212_47_30, ptr %areg_212, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_213, ptr nonnull align 1 %slot_15, i64 32, i1 false)
  %lnv_67 = load <32 x i8>, ptr %areg_212, align 1
  %lnv_68 = load <32 x i8>, ptr %areg_213, align 1
  %lnb_c_69 = icmp eq <32 x i8> %lnv_67, %lnv_68
  %lnb_z_69 = zext <32 x i1> %lnb_c_69 to <32 x i8>
  %rl_214_47_32 = select i1 true, <32 x i8> %lnb_z_69, <32 x i8> %lnb_z_69
  store <32 x i8> %rl_214_47_32, ptr %areg_214, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_215, ptr nonnull align 1 %slot_21, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_216, ptr nonnull align 1 %slot_20, i64 32, i1 false)
  %lnv_71 = load <32 x i8>, ptr %areg_215, align 1
  %lnv_72 = load <32 x i8>, ptr %areg_216, align 1
  %lsel_m_70 = trunc <32 x i8> %rl_214_47_32 to <32 x i1>
  %lsel_v_70 = select <32 x i1> %lsel_m_70, <32 x i8> %lnv_71, <32 x i8> %lnv_72
  %rl_217_47_35 = select i1 true, <32 x i8> %lsel_v_70, <32 x i8> %lsel_v_70
  store <32 x i8> %rl_217_47_35, ptr %areg_217, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_218, ptr nonnull align 1 %slot_29, i64 32, i1 false)
  %lnv_73 = load <32 x i8>, ptr %areg_218, align 1
  %lnv_74 = load <32 x i8>, ptr %areg_217, align 1
  %lnb_c_75 = add <32 x i8> %lnv_73, %lnv_74
  %rl_219_47_37 = select i1 true, <32 x i8> %lnb_c_75, <32 x i8> %lnb_c_75
  store <32 x i8> %rl_219_47_37, ptr %areg_219, align 1
  %r_224 = load { ptr, i64 }, ptr %slot_25, align 8
  %r_222 = load i64, ptr %slot_31, align 8
  %r_223 = add nuw i64 %r_222, 96
  %lld_p0_76 = extractvalue { ptr, i64 } %r_224, 0
  %lld_p_76 = getelementptr inbounds i8, ptr %lld_p0_76, i64 %r_223
  %lld_v_76 = load <32 x i8>, ptr %lld_p_76, align 1
  %rl_225_47_44 = select i1 true, <32 x i8> %lld_v_76, <32 x i8> %lld_v_76
  store <32 x i8> %rl_225_47_44, ptr %areg_225, align 1
  %lnv_77 = load <32 x i8>, ptr %areg_225, align 1
  %lnv_78 = load <32 x i8>, ptr %areg_226, align 1
  %lnb_c_79 = icmp eq <32 x i8> %lnv_77, %lnv_78
  %lnb_z_79 = zext <32 x i1> %lnb_c_79 to <32 x i8>
  %rl_227_47_46 = select i1 true, <32 x i8> %lnb_z_79, <32 x i8> %lnb_z_79
  store <32 x i8> %rl_227_47_46, ptr %areg_227, align 1
  %lnv_81 = load <32 x i8>, ptr %areg_228, align 1
  %lnv_82 = load <32 x i8>, ptr %areg_229, align 1
  %lsel_m_80 = trunc <32 x i8> %rl_227_47_46 to <32 x i1>
  %lsel_v_80 = select <32 x i1> %lsel_m_80, <32 x i8> %lnv_81, <32 x i8> %lnv_82
  %rl_230_47_49 = select i1 true, <32 x i8> %lsel_v_80, <32 x i8> %lsel_v_80
  store <32 x i8> %rl_230_47_49, ptr %areg_230, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_231, ptr nonnull align 1 %slot_30, i64 32, i1 false)
  %lnv_83 = load <32 x i8>, ptr %areg_231, align 1
  %lnv_84 = load <32 x i8>, ptr %areg_230, align 1
  %lnb_c_85 = add <32 x i8> %lnv_83, %lnv_84
  %rl_232_47_51 = select i1 true, <32 x i8> %lnb_c_85, <32 x i8> %lnb_c_85
  store <32 x i8> %rl_232_47_51, ptr %areg_232, align 1
  %r_235 = load i64, ptr %slot_31, align 8
  %r_236 = add nuw i64 %r_235, 128
  store i64 %r_236, ptr %slot_31, align 8
  br label %bb_45
bb_48:
  br label %bb_46
bb_49:
  %r_239 = select i1 true, i8 0, i8 0
  call fastcc void @blood$std.widen_u8x32$58cb79d558a3d38ef9ec7ebd71c58c72(ptr sret([2 x <8 x i16>]) align 16 %areg_241, ptr %slot_27)
  call fastcc void @blood$std.widen_u8x32$58cb79d558a3d38ef9ec7ebd71c58c72(ptr sret([2 x <8 x i16>]) align 16 %areg_243, ptr %slot_28)
  %lnv_86 = load <16 x i16>, ptr %areg_241, align 16
  %lnv_87 = load <16 x i16>, ptr %areg_243, align 16
  %lnb_c_88 = add <16 x i16> %lnv_86, %lnv_87
  %rl_244_49_3 = select i1 true, <16 x i16> %lnb_c_88, <16 x i16> %lnb_c_88
  store <16 x i16> %rl_244_49_3, ptr %areg_244, align 16
  call fastcc void @blood$std.widen_u8x32$58cb79d558a3d38ef9ec7ebd71c58c72(ptr sret([2 x <8 x i16>]) align 16 %areg_246, ptr %slot_29)
  call fastcc void @blood$std.widen_u8x32$58cb79d558a3d38ef9ec7ebd71c58c72(ptr sret([2 x <8 x i16>]) align 16 %areg_248, ptr %slot_30)
  %lnv_89 = load <16 x i16>, ptr %areg_246, align 16
  %lnv_90 = load <16 x i16>, ptr %areg_248, align 16
  %lnb_c_91 = add <16 x i16> %lnv_89, %lnv_90
  %rl_249_49_6 = select i1 true, <16 x i16> %lnb_c_91, <16 x i16> %lnb_c_91
  store <16 x i16> %rl_249_49_6, ptr %areg_249, align 16
  %lnv_92 = load <16 x i16>, ptr %areg_244, align 16
  %lnv_93 = load <16 x i16>, ptr %areg_249, align 16
  %lnb_c_94 = add <16 x i16> %lnv_92, %lnv_93
  %rl_250_49_7 = select i1 true, <16 x i16> %lnb_c_94, <16 x i16> %lnb_c_94
  store <16 x i16> %rl_250_49_7, ptr %areg_250, align 16
  %lnv_95 = load <16 x i16>, ptr %areg_251, align 16
  %r_252 = call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %lnv_95)
  %r_253 = sext i16 %r_252 to i64
  %r_254 = load i64, ptr %slot_18, align 8
  %r_255 = add i64 %r_254, %r_253
  store i64 %r_255, ptr %slot_18, align 8
  br label %bb_50
bb_50:
  %r_258 = select i1 true, i8 0, i8 0
  %r_259 = load i64, ptr %slot_19, align 8
  %r_260 = load i64, ptr %slot_24, align 8
  %r_261 = add nuw i64 %r_259, %r_260
  store i64 %r_261, ptr %slot_19, align 8
  br label %bb_34
bb_51:
  %r_264 = select i1 true, i8 0, i8 0
  br label %bb_52
bb_52:
  %r_266 = select i1 true, i8 0, i8 0
  %lsl0_96 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_268 = insertvalue { ptr, i64 } %lsl0_96, i64 %arg_0_len, 1
  %r_269 = load i64, ptr %slot_2, align 8
  %slsp0_97 = extractvalue { ptr, i64 } %r_268, 0
  %slsp_97 = getelementptr inbounds i8, ptr %slsp0_97, i64 0
  %slsl_97 = sub i64 %r_269, 0
  %slsv_97 = insertvalue { ptr, i64 } poison, ptr %slsp_97, 0
  %r_270 = insertvalue { ptr, i64 } %slsv_97, i64 %slsl_97, 1
  store { ptr, i64 } %r_270, ptr %slot_34, align 8
  %sllp_98 = getelementptr inbounds { ptr, i64 }, ptr %slot_34, i64 0, i32 1
  %r_272 = load i64, ptr %sllp_98, align 8
  %r_273 = load i64, ptr %slot_2, align 8
  %r_274 = icmp eq i64 %r_272, %r_273
  br i1 %r_274, label %bb_54, label %bb_55
bb_53:
  br label %bb_71
bb_54:
  %r_276 = load i64, ptr %slot_2, align 8
  %r_277 = icmp uge i64 %r_276, 64
  br i1 %r_277, label %bb_56, label %bb_57
bb_55:
  br label %bb_53
bb_56:
  %r_279 = load i64, ptr %slot_2, align 8
  %r_280 = sub nuw i64 %r_279, 64
  store i64 %r_280, ptr %slot_35, align 8
  br label %bb_58
bb_57:
  br label %bb_53
bb_58:
  %r_281 = load i64, ptr %slot_19, align 8
  %r_282 = load i64, ptr %slot_35, align 8
  %r_283 = icmp ule i64 %r_281, %r_282
  br i1 %r_283, label %bb_60, label %bb_61
bb_59:
  br label %bb_62
bb_60:
  %r_284 = load { ptr, i64 }, ptr %slot_34, align 8
  %r_285 = load i64, ptr %slot_19, align 8
  %lld_p0_99 = extractvalue { ptr, i64 } %r_284, 0
  %lld_p_99 = getelementptr inbounds i8, ptr %lld_p0_99, i64 %r_285
  %lld_v_99 = load <32 x i8>, ptr %lld_p_99, align 1
  %rl_286_60_2 = select i1 true, <32 x i8> %lld_v_99, <32 x i8> %lld_v_99
  store <32 x i8> %rl_286_60_2, ptr %areg_286, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_287, ptr nonnull align 1 %slot_15, i64 32, i1 false)
  %lnv_100 = load <32 x i8>, ptr %areg_286, align 1
  %lnv_101 = load <32 x i8>, ptr %areg_287, align 1
  %lnb_c_102 = icmp eq <32 x i8> %lnv_100, %lnv_101
  %lnb_z_102 = zext <32 x i1> %lnb_c_102 to <32 x i8>
  %rl_288_60_4 = select i1 true, <32 x i8> %lnb_z_102, <32 x i8> %lnb_z_102
  store <32 x i8> %rl_288_60_4, ptr %areg_288, align 1
  %lmm_b_103 = trunc <32 x i8> %rl_288_60_4 to <32 x i1>
  %lmm_s_103 = sext <32 x i1> %lmm_b_103 to <32 x i8>
  %lmm_c0_103 = shufflevector <32 x i8> %lmm_s_103, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_103 = and <16 x i8> %lmm_c0_103, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_103 = shufflevector <32 x i8> %lmm_s_103, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_103 = and <16 x i8> %lmm_c1_103, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_103 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_103, <16 x i8> %lmm_a1_103)
  %lmm_q_103 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_103, <16 x i8> %lmm_p0_103)
  %lmm_r_103 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_103, <16 x i8> %lmm_q_103)
  %lmm_v_103 = bitcast <16 x i8> %lmm_r_103 to <4 x i32>
  %r_289 = extractelement <4 x i32> %lmm_v_103, i32 0
  %r_290 = zext i32 %r_289 to i64
  store i64 %r_290, ptr %slot_36, align 8
  %r_294 = load { ptr, i64 }, ptr %slot_34, align 8
  %r_292 = load i64, ptr %slot_19, align 8
  %r_293 = add nuw i64 %r_292, 32
  %lld_p0_104 = extractvalue { ptr, i64 } %r_294, 0
  %lld_p_104 = getelementptr inbounds i8, ptr %lld_p0_104, i64 %r_293
  %lld_v_104 = load <32 x i8>, ptr %lld_p_104, align 1
  %rl_295_60_12 = select i1 true, <32 x i8> %lld_v_104, <32 x i8> %lld_v_104
  store <32 x i8> %rl_295_60_12, ptr %areg_295, align 1
  %lnv_105 = load <32 x i8>, ptr %areg_295, align 1
  %lnv_106 = load <32 x i8>, ptr %areg_296, align 1
  %lnb_c_107 = icmp eq <32 x i8> %lnv_105, %lnv_106
  %lnb_z_107 = zext <32 x i1> %lnb_c_107 to <32 x i8>
  %rl_297_60_14 = select i1 true, <32 x i8> %lnb_z_107, <32 x i8> %lnb_z_107
  store <32 x i8> %rl_297_60_14, ptr %areg_297, align 1
  %lmm_b_108 = trunc <32 x i8> %rl_297_60_14 to <32 x i1>
  %lmm_s_108 = sext <32 x i1> %lmm_b_108 to <32 x i8>
  %lmm_c0_108 = shufflevector <32 x i8> %lmm_s_108, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_108 = and <16 x i8> %lmm_c0_108, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_108 = shufflevector <32 x i8> %lmm_s_108, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_108 = and <16 x i8> %lmm_c1_108, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_108 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_108, <16 x i8> %lmm_a1_108)
  %lmm_q_108 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_108, <16 x i8> %lmm_p0_108)
  %lmm_r_108 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_108, <16 x i8> %lmm_q_108)
  %lmm_v_108 = bitcast <16 x i8> %lmm_r_108 to <4 x i32>
  %r_298 = extractelement <4 x i32> %lmm_v_108, i32 0
  %r_299 = zext i32 %r_298 to i64
  store i64 %r_299, ptr %slot_37, align 8
  %r_301 = load i64, ptr %slot_37, align 8
  %shw_109 = and i64 32, 63
  %r_302 = shl i64 %r_301, %shw_109
  %r_303 = load i64, ptr %slot_36, align 8
  %r_304 = or i64 %r_303, %r_302
  %r_305 = call i64 @llvm.ctpop.i64(i64 %r_304)
  %r_306 = load i64, ptr %slot_18, align 8
  %r_307 = add i64 %r_306, %r_305
  store i64 %r_307, ptr %slot_18, align 8
  %r_310 = load i64, ptr %slot_19, align 8
  %r_311 = add nuw i64 %r_310, 64
  store i64 %r_311, ptr %slot_19, align 8
  br label %bb_58
bb_61:
  br label %bb_59
bb_62:
  %r_314 = select i1 true, i8 0, i8 0
  %r_316 = load i64, ptr %slot_2, align 8
  %r_317 = sub nuw i64 %r_316, 32
  %r_318 = load i64, ptr %slot_19, align 8
  %r_319 = icmp ule i64 %r_318, %r_317
  br i1 %r_319, label %bb_64, label %bb_65
bb_63:
  br label %bb_66
bb_64:
  %r_320 = load { ptr, i64 }, ptr %slot_34, align 8
  %r_321 = load i64, ptr %slot_19, align 8
  %lld_p0_110 = extractvalue { ptr, i64 } %r_320, 0
  %lld_p_110 = getelementptr inbounds i8, ptr %lld_p0_110, i64 %r_321
  %lld_v_110 = load <32 x i8>, ptr %lld_p_110, align 1
  %rl_322_64_2 = select i1 true, <32 x i8> %lld_v_110, <32 x i8> %lld_v_110
  store <32 x i8> %rl_322_64_2, ptr %areg_322, align 1
  %lnv_111 = load <32 x i8>, ptr %areg_322, align 1
  %lnv_112 = load <32 x i8>, ptr %areg_323, align 1
  %lnb_c_113 = icmp eq <32 x i8> %lnv_111, %lnv_112
  %lnb_z_113 = zext <32 x i1> %lnb_c_113 to <32 x i8>
  %rl_324_64_4 = select i1 true, <32 x i8> %lnb_z_113, <32 x i8> %lnb_z_113
  store <32 x i8> %rl_324_64_4, ptr %areg_324, align 1
  %lmm_b_114 = trunc <32 x i8> %rl_324_64_4 to <32 x i1>
  %lmm_s_114 = sext <32 x i1> %lmm_b_114 to <32 x i8>
  %lmm_c0_114 = shufflevector <32 x i8> %lmm_s_114, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_114 = and <16 x i8> %lmm_c0_114, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_114 = shufflevector <32 x i8> %lmm_s_114, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_114 = and <16 x i8> %lmm_c1_114, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_114 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_114, <16 x i8> %lmm_a1_114)
  %lmm_q_114 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_114, <16 x i8> %lmm_p0_114)
  %lmm_r_114 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_114, <16 x i8> %lmm_q_114)
  %lmm_v_114 = bitcast <16 x i8> %lmm_r_114 to <4 x i32>
  %r_325 = extractelement <4 x i32> %lmm_v_114, i32 0
  %r_326 = call i32 @llvm.ctpop.i32(i32 %r_325)
  %r_327 = zext i32 %r_326 to i64
  %r_328 = load i64, ptr %slot_18, align 8
  %r_329 = add i64 %r_328, %r_327
  store i64 %r_329, ptr %slot_18, align 8
  %r_332 = load i64, ptr %slot_19, align 8
  %r_333 = add nuw i64 %r_332, 32
  store i64 %r_333, ptr %slot_19, align 8
  br label %bb_66
bb_65:
  br label %bb_63
bb_66:
  %r_336 = select i1 true, i8 0, i8 0
  %r_337 = load i64, ptr %slot_19, align 8
  %r_338 = load i64, ptr %slot_2, align 8
  %r_339 = icmp ult i64 %r_337, %r_338
  br i1 %r_339, label %bb_68, label %bb_69
bb_67:
  br label %bb_70
bb_68:
  %r_341 = load i64, ptr %slot_2, align 8
  %r_342 = sub nuw i64 %r_341, 32
  store i64 %r_342, ptr %slot_38, align 8
  %r_343 = load { ptr, i64 }, ptr %slot_34, align 8
  %r_344 = load i64, ptr %slot_38, align 8
  %lld_p0_115 = extractvalue { ptr, i64 } %r_343, 0
  %lld_p_115 = getelementptr inbounds i8, ptr %lld_p0_115, i64 %r_344
  %lld_v_115 = load <32 x i8>, ptr %lld_p_115, align 1
  %rl_345_68_6 = select i1 true, <32 x i8> %lld_v_115, <32 x i8> %lld_v_115
  store <32 x i8> %rl_345_68_6, ptr %areg_345, align 1
  %lnv_116 = load <32 x i8>, ptr %areg_345, align 1
  %lnv_117 = load <32 x i8>, ptr %areg_346, align 1
  %lnb_c_118 = icmp eq <32 x i8> %lnv_116, %lnv_117
  %lnb_z_118 = zext <32 x i1> %lnb_c_118 to <32 x i8>
  %rl_347_68_8 = select i1 true, <32 x i8> %lnb_z_118, <32 x i8> %lnb_z_118
  store <32 x i8> %rl_347_68_8, ptr %areg_347, align 1
  %lmm_b_119 = trunc <32 x i8> %rl_347_68_8 to <32 x i1>
  %lmm_s_119 = sext <32 x i1> %lmm_b_119 to <32 x i8>
  %lmm_c0_119 = shufflevector <32 x i8> %lmm_s_119, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_119 = and <16 x i8> %lmm_c0_119, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_119 = shufflevector <32 x i8> %lmm_s_119, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_119 = and <16 x i8> %lmm_c1_119, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_119 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_119, <16 x i8> %lmm_a1_119)
  %lmm_q_119 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_119, <16 x i8> %lmm_p0_119)
  %lmm_r_119 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_119, <16 x i8> %lmm_q_119)
  %lmm_v_119 = bitcast <16 x i8> %lmm_r_119 to <4 x i32>
  %r_348 = extractelement <4 x i32> %lmm_v_119, i32 0
  %r_349 = zext i32 %r_348 to i64
  store i64 %r_349, ptr %slot_39, align 8
  %r_350 = load i64, ptr %slot_19, align 8
  %r_351 = load i64, ptr %slot_38, align 8
  %r_352 = sub i64 %r_350, %r_351
  %r_353 = load i64, ptr %slot_39, align 8
  %shw_120 = and i64 %r_352, 63
  %r_354 = lshr i64 %r_353, %shw_120
  %r_355 = call i64 @llvm.ctpop.i64(i64 %r_354)
  %r_356 = load i64, ptr %slot_18, align 8
  %r_357 = add i64 %r_356, %r_355
  store i64 %r_357, ptr %slot_18, align 8
  br label %bb_70
bb_69:
  br label %bb_67
bb_70:
  %r_360 = select i1 true, i8 0, i8 0
  br label %bb_71
bb_71:
  %r_362 = select i1 true, i8 0, i8 0
  %r_363 = load i64, ptr %slot_18, align 8
  ret i64 %r_363
}
define available_externally fastcc noundef i64 @blood$std.bytes.find_byte$9cdfee568eb09ef87c47c2b63aeba87c(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, ptr nonnull %__blame_fn, i32 %__blame_site) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca [32 x i8], align 1
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca [1 x <16 x i8>], align 16
  %areg_27 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_31 = alloca [16 x i8], align 1
  %areg_49 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_52 = alloca [32 x i8], align 1
  %areg_53 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_54 = alloca [32 x i8], align 1
  %areg_77 = alloca [32 x i8], align 1
  %areg_78 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_79 = alloca [32 x i8], align 1
  %areg_104 = alloca [32 x i8], align 1
  %areg_105 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_106 = alloca [32 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ule i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_11, align 1
  br label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_11, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_52, !prof !{!"branch_weights", i32 10000, i32 1}
bb_7:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = sub nuw i64 %r_11, %r_12
  store i64 %r_13, ptr %slot_4, align 8
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = icmp ult i64 %r_15, 16
  br i1 %r_16, label %bb_9, label %bb_10
bb_8:
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = icmp ult i64 %r_23, 32
  br i1 %r_24, label %bb_12, label %bb_13
bb_9:
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = load i8, ptr %slot_3, align 1
  %r_21 = call fastcc i64 @blood$std.find_byte_near$437e89c7d7e6b3ef74e38c210b5477be(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_18, i64 %r_19, i8 %r_20, ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c, i32 23)
  store i64 %r_21, ptr %slot_20, align 8
  br label %bb_43
bb_10:
  br label %bb_8
bb_11:
  %r_48 = load i8, ptr %slot_3, align 1
  %lns_i_2 = insertelement <32 x i8> poison, i8 %r_48, i32 0
  %lns_v_2 = shufflevector <32 x i8> %lns_i_2, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_2, ptr %areg_49, align 1
  %lsl0_3 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_50 = insertvalue { ptr, i64 } %lsl0_3, i64 %arg_0_len, 1
  %r_51 = load i64, ptr %slot_1, align 8
  %lld_p0_4 = extractvalue { ptr, i64 } %r_50, 0
  %lld_p_4 = getelementptr inbounds i8, ptr %lld_p0_4, i64 %r_51
  %lld_v_4 = load <32 x i8>, ptr %lld_p_4, align 1
  %rl_52_11_5 = select i1 true, <32 x i8> %lld_v_4, <32 x i8> %lld_v_4
  store <32 x i8> %rl_52_11_5, ptr %areg_52, align 1
  %lnv_5 = load <32 x i8>, ptr %areg_52, align 1
  %lnv_6 = load <32 x i8>, ptr %areg_53, align 1
  %lnb_c_7 = icmp eq <32 x i8> %lnv_5, %lnv_6
  %lnb_z_7 = zext <32 x i1> %lnb_c_7 to <32 x i8>
  %rl_54_11_7 = select i1 true, <32 x i8> %lnb_z_7, <32 x i8> %lnb_z_7
  store <32 x i8> %rl_54_11_7, ptr %areg_54, align 1
  %lmm_b_8 = trunc <32 x i8> %rl_54_11_7 to <32 x i1>
  %lmm_s_8 = sext <32 x i1> %lmm_b_8 to <32 x i8>
  %lmm_c0_8 = shufflevector <32 x i8> %lmm_s_8, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_8 = and <16 x i8> %lmm_c0_8, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_8 = shufflevector <32 x i8> %lmm_s_8, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_8 = and <16 x i8> %lmm_c1_8, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_8 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_8, <16 x i8> %lmm_a1_8)
  %lmm_q_8 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_8, <16 x i8> %lmm_p0_8)
  %lmm_r_8 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_8, <16 x i8> %lmm_q_8)
  %lmm_v_8 = bitcast <16 x i8> %lmm_r_8 to <4 x i32>
  %r_55 = extractelement <4 x i32> %lmm_v_8, i32 0
  store i32 %r_55, ptr %slot_7, align 4
  %r_57 = load i32, ptr %slot_7, align 4
  %r_58 = icmp ne i32 %r_57, 0
  br i1 %r_58, label %bb_19, label %bb_20
bb_12:
  %lsl0_9 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_25 = insertvalue { ptr, i64 } %lsl0_9, i64 %arg_0_len, 1
  %r_26 = load i64, ptr %slot_1, align 8
  %lld_p0_10 = extractvalue { ptr, i64 } %r_25, 0
  %lld_p_10 = getelementptr inbounds i8, ptr %lld_p0_10, i64 %r_26
  %lld_v_10 = load <16 x i8>, ptr %lld_p_10, align 1
  %rl_27_12_2 = select i1 true, <16 x i8> %lld_v_10, <16 x i8> %lld_v_10
  store <16 x i8> %rl_27_12_2, ptr %areg_27, align 16
  %r_28 = load i8, ptr %slot_3, align 1
  %r_29 = load i8, ptr %slot_3, align 1
  %r_30 = load i8, ptr %slot_3, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_31, ptr %slot_23, i8 %r_28, i8 %r_29, i8 %r_30)
  %lnv_12 = load <16 x i8>, ptr %areg_31, align 1
  %lmm_b_11 = trunc <16 x i8> %lnv_12 to <16 x i1>
  %lmm_s_11 = sext <16 x i1> %lmm_b_11 to <16 x i8>
  %lmm_w_11 = bitcast <16 x i8> %lmm_s_11 to <8 x i16>
  %lmm_sh_11 = lshr <8 x i16> %lmm_w_11, <i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4>
  %lmm_tr_11 = trunc <8 x i16> %lmm_sh_11 to <8 x i8>
  %lmm_nib_11 = bitcast <8 x i8> %lmm_tr_11 to i64
  %lmm_nz_11 = icmp ne i64 %lmm_nib_11, 0
  %r_32 = zext i1 %lmm_nz_11 to i32
  store i32 %r_32, ptr %slot_5, align 4
  %r_34 = load i32, ptr %slot_5, align 4
  %r_35 = icmp ne i32 %r_34, 0
  br i1 %r_35, label %bb_15, label %bb_16
bb_13:
  br label %bb_11
bb_14:
  %r_42 = load i64, ptr %slot_2, align 8
  %r_43 = load i8, ptr %slot_3, align 1
  %r_44 = load i8, ptr %slot_3, align 1
  %r_45 = load i8, ptr %slot_3, align 1
  %r_46 = call fastcc i64 @blood$std.find_last16$1712b46580887ad541140e667a195c27(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_42, i8 %r_43, i8 %r_44, i8 %r_45)
  store i64 %r_46, ptr %slot_12, align 8
  br label %bb_17
bb_15:
  %r_36 = load i32, ptr %slot_5, align 4
  %ntz_z_13 = icmp eq i64 %lmm_nib_11, 0
  %ntz_c_13 = call i64 @llvm.cttz.i64(i64 %lmm_nib_11, i1 true)
  %ntz_s_13 = lshr i64 %ntz_c_13, 2
  %ntz_t_13 = trunc i64 %ntz_s_13 to i32
  %r_37 = select i1 %ntz_z_13, i32 32, i32 %ntz_t_13
  %r_38 = zext i32 %r_37 to i64
  %r_39 = load i64, ptr %slot_1, align 8
  %r_40 = add nuw i64 %r_39, %r_38
  store i64 %r_40, ptr %slot_12, align 8
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_47 = load i64, ptr %slot_12, align 8
  store i64 %r_47, ptr %slot_19, align 8
  br label %bb_42
bb_18:
  %r_65 = load i64, ptr %slot_4, align 8
  %r_66 = icmp ule i64 %r_65, 64
  br i1 %r_66, label %bb_22, label %bb_23
bb_19:
  %r_59 = load i32, ptr %slot_7, align 4
  %r_60 = call i32 @llvm.cttz.i32(i32 %r_59, i1 false)
  %r_61 = zext i32 %r_60 to i64
  %r_62 = load i64, ptr %slot_1, align 8
  %r_63 = add nuw i64 %r_62, %r_61
  store i64 %r_63, ptr %slot_18, align 8
  br label %bb_41
bb_20:
  br label %bb_18
bb_21:
  %lsl0_14 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_76 = insertvalue { ptr, i64 } %lsl0_14, i64 %arg_0_len, 1
  %r_74 = load i64, ptr %slot_1, align 8
  %r_75 = add nuw i64 %r_74, 32
  %lld_p0_15 = extractvalue { ptr, i64 } %r_76, 0
  %lld_p_15 = getelementptr inbounds i8, ptr %lld_p0_15, i64 %r_75
  %lld_v_15 = load <32 x i8>, ptr %lld_p_15, align 1
  %rl_77_21_4 = select i1 true, <32 x i8> %lld_v_15, <32 x i8> %lld_v_15
  store <32 x i8> %rl_77_21_4, ptr %areg_77, align 1
  %lnv_16 = load <32 x i8>, ptr %areg_77, align 1
  %lnv_17 = load <32 x i8>, ptr %areg_78, align 1
  %lnb_c_18 = icmp eq <32 x i8> %lnv_16, %lnv_17
  %lnb_z_18 = zext <32 x i1> %lnb_c_18 to <32 x i8>
  %rl_79_21_6 = select i1 true, <32 x i8> %lnb_z_18, <32 x i8> %lnb_z_18
  store <32 x i8> %rl_79_21_6, ptr %areg_79, align 1
  %lmm_b_19 = trunc <32 x i8> %rl_79_21_6 to <32 x i1>
  %lmm_s_19 = sext <32 x i1> %lmm_b_19 to <32 x i8>
  %lmm_c0_19 = shufflevector <32 x i8> %lmm_s_19, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_19 = and <16 x i8> %lmm_c0_19, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_19 = shufflevector <32 x i8> %lmm_s_19, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_19 = and <16 x i8> %lmm_c1_19, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_19 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_19, <16 x i8> %lmm_a1_19)
  %lmm_q_19 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_19, <16 x i8> %lmm_p0_19)
  %lmm_r_19 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_19, <16 x i8> %lmm_q_19)
  %lmm_v_19 = bitcast <16 x i8> %lmm_r_19 to <4 x i32>
  %r_80 = extractelement <4 x i32> %lmm_v_19, i32 0
  store i32 %r_80, ptr %slot_8, align 4
  %r_82 = load i32, ptr %slot_8, align 4
  %r_83 = icmp ne i32 %r_82, 0
  br i1 %r_83, label %bb_25, label %bb_26
bb_22:
  %r_68 = load i64, ptr %slot_2, align 8
  %r_69 = load i8, ptr %slot_3, align 1
  %r_70 = load i8, ptr %slot_3, align 1
  %r_71 = load i8, ptr %slot_3, align 1
  %r_72 = call fastcc i64 @blood$std.find_last32$062e25f22cacc1625fee919eada04434(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_68, i8 %r_69, i8 %r_70, i8 %r_71)
  store i64 %r_72, ptr %slot_17, align 8
  br label %bb_40
bb_23:
  br label %bb_21
bb_24:
  %r_92 = load i64, ptr %slot_4, align 8
  %r_93 = icmp ule i64 %r_92, 96
  br i1 %r_93, label %bb_28, label %bb_29
bb_25:
  %r_85 = load i64, ptr %slot_1, align 8
  %r_86 = add nuw i64 %r_85, 32
  %r_87 = load i32, ptr %slot_8, align 4
  %r_88 = call i32 @llvm.cttz.i32(i32 %r_87, i1 false)
  %r_89 = zext i32 %r_88 to i64
  %r_90 = add nuw i64 %r_86, %r_89
  store i64 %r_90, ptr %slot_16, align 8
  br label %bb_39
bb_26:
  br label %bb_24
bb_27:
  %lsl0_20 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_103 = insertvalue { ptr, i64 } %lsl0_20, i64 %arg_0_len, 1
  %r_101 = load i64, ptr %slot_1, align 8
  %r_102 = add nuw i64 %r_101, 64
  %lld_p0_21 = extractvalue { ptr, i64 } %r_103, 0
  %lld_p_21 = getelementptr inbounds i8, ptr %lld_p0_21, i64 %r_102
  %lld_v_21 = load <32 x i8>, ptr %lld_p_21, align 1
  %rl_104_27_4 = select i1 true, <32 x i8> %lld_v_21, <32 x i8> %lld_v_21
  store <32 x i8> %rl_104_27_4, ptr %areg_104, align 1
  %lnv_22 = load <32 x i8>, ptr %areg_104, align 1
  %lnv_23 = load <32 x i8>, ptr %areg_105, align 1
  %lnb_c_24 = icmp eq <32 x i8> %lnv_22, %lnv_23
  %lnb_z_24 = zext <32 x i1> %lnb_c_24 to <32 x i8>
  %rl_106_27_6 = select i1 true, <32 x i8> %lnb_z_24, <32 x i8> %lnb_z_24
  store <32 x i8> %rl_106_27_6, ptr %areg_106, align 1
  %lmm_b_25 = trunc <32 x i8> %rl_106_27_6 to <32 x i1>
  %lmm_s_25 = sext <32 x i1> %lmm_b_25 to <32 x i8>
  %lmm_c0_25 = shufflevector <32 x i8> %lmm_s_25, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_25 = and <16 x i8> %lmm_c0_25, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_25 = shufflevector <32 x i8> %lmm_s_25, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_25 = and <16 x i8> %lmm_c1_25, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_25 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_25, <16 x i8> %lmm_a1_25)
  %lmm_q_25 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_25, <16 x i8> %lmm_p0_25)
  %lmm_r_25 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_25, <16 x i8> %lmm_q_25)
  %lmm_v_25 = bitcast <16 x i8> %lmm_r_25 to <4 x i32>
  %r_107 = extractelement <4 x i32> %lmm_v_25, i32 0
  store i32 %r_107, ptr %slot_9, align 4
  %r_109 = load i32, ptr %slot_9, align 4
  %r_110 = icmp ne i32 %r_109, 0
  br i1 %r_110, label %bb_31, label %bb_32
bb_28:
  %r_95 = load i64, ptr %slot_2, align 8
  %r_96 = load i8, ptr %slot_3, align 1
  %r_97 = load i8, ptr %slot_3, align 1
  %r_98 = load i8, ptr %slot_3, align 1
  %r_99 = call fastcc i64 @blood$std.find_last32$062e25f22cacc1625fee919eada04434(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_95, i8 %r_96, i8 %r_97, i8 %r_98)
  store i64 %r_99, ptr %slot_15, align 8
  br label %bb_38
bb_29:
  br label %bb_27
bb_30:
  %r_119 = load i64, ptr %slot_4, align 8
  %r_120 = icmp ule i64 %r_119, 128
  br i1 %r_120, label %bb_34, label %bb_35
bb_31:
  %r_112 = load i64, ptr %slot_1, align 8
  %r_113 = add nuw i64 %r_112, 64
  %r_114 = load i32, ptr %slot_9, align 4
  %r_115 = call i32 @llvm.cttz.i32(i32 %r_114, i1 false)
  %r_116 = zext i32 %r_115 to i64
  %r_117 = add nuw i64 %r_113, %r_116
  store i64 %r_117, ptr %slot_14, align 8
  br label %bb_37
bb_32:
  br label %bb_30
bb_33:
  %r_128 = load i64, ptr %slot_1, align 8
  %r_129 = load i64, ptr %slot_2, align 8
  %r_130 = load i8, ptr %slot_3, align 1
  %r_131 = call fastcc i64 @blood$std.find_byte_wide$ad3c5dee830d7fea13ddc47b6a9fb242(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_128, i64 %r_129, i8 %r_130, ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c, i32 145)
  store i64 %r_131, ptr %slot_13, align 8
  br label %bb_36
bb_34:
  %r_122 = load i64, ptr %slot_2, align 8
  %r_123 = load i8, ptr %slot_3, align 1
  %r_124 = load i8, ptr %slot_3, align 1
  %r_125 = load i8, ptr %slot_3, align 1
  %r_126 = call fastcc i64 @blood$std.find_last32$062e25f22cacc1625fee919eada04434(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_122, i8 %r_123, i8 %r_124, i8 %r_125)
  store i64 %r_126, ptr %slot_13, align 8
  br label %bb_36
bb_35:
  br label %bb_33
bb_36:
  %r_132 = load i64, ptr %slot_13, align 8
  store i64 %r_132, ptr %slot_14, align 8
  br label %bb_37
bb_37:
  %r_133 = load i64, ptr %slot_14, align 8
  store i64 %r_133, ptr %slot_15, align 8
  br label %bb_38
bb_38:
  %r_134 = load i64, ptr %slot_15, align 8
  store i64 %r_134, ptr %slot_16, align 8
  br label %bb_39
bb_39:
  %r_135 = load i64, ptr %slot_16, align 8
  store i64 %r_135, ptr %slot_17, align 8
  br label %bb_40
bb_40:
  %r_136 = load i64, ptr %slot_17, align 8
  store i64 %r_136, ptr %slot_18, align 8
  br label %bb_41
bb_41:
  %r_137 = load i64, ptr %slot_18, align 8
  store i64 %r_137, ptr %slot_19, align 8
  br label %bb_42
bb_42:
  %r_138 = load i64, ptr %slot_19, align 8
  store i64 %r_138, ptr %slot_20, align 8
  br label %bb_43
bb_43:
  %r_139 = load i64, ptr %slot_20, align 8
  store i64 %r_139, ptr %slot_21, align 8
  br label %bb_44
bb_44:
  %r_140 = load i64, ptr %slot_21, align 8
  store i64 %r_140, ptr %slot_10, align 8
  %r_141 = load i64, ptr %slot_10, align 8
  %r_142 = load i64, ptr %slot_1, align 8
  %r_143 = icmp uge i64 %r_141, %r_142
  br i1 %r_143, label %bb_46, label %bb_47
bb_45:
  %bz8_26 = zext i1 false to i8
  store i8 %bz8_26, ptr %slot_22, align 1
  br label %bb_50
bb_46:
  %r_144 = load i64, ptr %slot_10, align 8
  %r_145 = load i64, ptr %slot_2, align 8
  %r_146 = icmp ule i64 %r_144, %r_145
  br i1 %r_146, label %bb_48, label %bb_49
bb_47:
  br label %bb_45
bb_48:
  %bz8_27 = zext i1 true to i8
  store i8 %bz8_27, ptr %slot_22, align 1
  br label %bb_50
bb_49:
  br label %bb_45
bb_50:
  %r_149.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_149 = trunc i8 %r_149.b8 to i1
  br i1 %r_149, label %bb_51, label %bb_53, !prof !{!"branch_weights", i32 10000, i32 1}
bb_51:
  %r_151 = load i64, ptr %slot_10, align 8
  ret i64 %r_151
bb_52:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0) #1
  unreachable
bb_53:
  call void @__blood_blame(ptr nonnull @.blame_callee, ptr nonnull @.fn_9cdfee568eb09ef87c47c2b63aeba87c, i32 8)
  call void @__blood_trap_ensures_violation(ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8) #1
  unreachable
}
define available_externally fastcc noundef i64 @blood$std.eq_byte_mask_u64$3999c441fc8edcfab876c6923d9be2e1(i64 noundef %arg_0, i8 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_1, align 1
  %r_1 = zext i8 %r_0 to i64
  %r_3 = mul nuw i64 %r_1, 72340172838076673
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = xor i64 %r_4, %r_3
  store i64 %r_5, ptr %slot_2, align 8
  store i64 9187201950435737471, ptr %slot_3, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = and i64 %r_7, %r_8
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = add nuw i64 %r_9, %r_10
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = or i64 %r_11, %r_12
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = or i64 %r_13, %r_14
  %r_16 = xor i64 %r_15, -1
  ret i64 %r_16
}
define available_externally fastcc noundef i64 @blood$std.find_byte_near$437e89c7d7e6b3ef74e38c210b5477be(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ule i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_5, align 1
  br label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_17, !prof !{!"branch_weights", i32 10000, i32 1}
bb_7:
  %r_11 = load i64, ptr %slot_1, align 8
  store i64 %r_11, ptr %slot_4, align 8
  br label %bb_8
bb_8:
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = icmp ult i64 %r_12, %r_13
  br i1 %r_14, label %bb_10, label %bb_11
bb_9:
  br label %bb_16
bb_10:
  %r_15 = load i64, ptr %slot_4, align 8
  %gep_s_2 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_15
  %r_16 = load i8, ptr %gep_s_2, align 1
  %r_17 = load i8, ptr %slot_3, align 1
  %r_18 = icmp eq i8 %r_16, %r_17
  br i1 %r_18, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_15
bb_13:
  %r_19 = load i64, ptr %slot_4, align 8
  ret i64 %r_19
bb_14:
  br label %bb_12
bb_15:
  %r_21 = select i1 true, i8 0, i8 0
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = add nuw i64 %r_23, 1
  store i64 %r_24, ptr %slot_4, align 8
  br label %bb_8
bb_16:
  %r_27 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_2, align 8
  ret i64 %r_28
bb_17:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0) #1
  unreachable
}
declare hidden fastcc noundef i64 @blood$std.find_byte_wide$ad3c5dee830d7fea13ddc47b6a9fb242(ptr noalias readonly align 1, i64 noundef, i64 noundef, i64 noundef, i8 noundef, ptr nonnull, i32) #0
define available_externally fastcc noundef i64 @blood$std.find_last16$1712b46580887ad541140e667a195c27(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca [1 x <16 x i8>], align 16
  %areg_12 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_16 = alloca [16 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp uge i64 %r_1, 16
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_8, 16
  store i64 %r_9, ptr %slot_5, align 8
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_10 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %r_11 = load i64, ptr %slot_5, align 8
  %lld_p0_1 = extractvalue { ptr, i64 } %r_10, 0
  %lld_p_1 = getelementptr inbounds i8, ptr %lld_p0_1, i64 %r_11
  %lld_v_1 = load <16 x i8>, ptr %lld_p_1, align 1
  %rl_12_4_6 = select i1 true, <16 x i8> %lld_v_1, <16 x i8> %lld_v_1
  store <16 x i8> %rl_12_4_6, ptr %areg_12, align 16
  %r_13 = load i8, ptr %slot_2, align 1
  %r_14 = load i8, ptr %slot_3, align 1
  %r_15 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_16, ptr %slot_9, i8 %r_13, i8 %r_14, i8 %r_15)
  %lnv_3 = load <16 x i8>, ptr %areg_16, align 1
  %lmm_b_2 = trunc <16 x i8> %lnv_3 to <16 x i1>
  %lmm_s_2 = sext <16 x i1> %lmm_b_2 to <16 x i8>
  %lmm_w_2 = bitcast <16 x i8> %lmm_s_2 to <8 x i16>
  %lmm_sh_2 = lshr <8 x i16> %lmm_w_2, <i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4>
  %lmm_tr_2 = trunc <8 x i16> %lmm_sh_2 to <8 x i8>
  %lmm_nib_2 = bitcast <8 x i8> %lmm_tr_2 to i64
  %lmm_nz_2 = icmp ne i64 %lmm_nib_2, 0
  %r_17 = zext i1 %lmm_nz_2 to i32
  store i32 %r_17, ptr %slot_6, align 4
  %r_19 = load i32, ptr %slot_6, align 4
  %r_20 = icmp ne i32 %r_19, 0
  br i1 %r_20, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_21 = load i32, ptr %slot_6, align 4
  %ntz_z_4 = icmp eq i64 %lmm_nib_2, 0
  %ntz_c_4 = call i64 @llvm.cttz.i64(i64 %lmm_nib_2, i1 true)
  %ntz_s_4 = lshr i64 %ntz_c_4, 2
  %ntz_t_4 = trunc i64 %ntz_s_4 to i32
  %r_22 = select i1 %ntz_z_4, i32 32, i32 %ntz_t_4
  %r_23 = zext i32 %r_22 to i64
  %r_24 = load i64, ptr %slot_5, align 8
  %r_25 = add nuw i64 %r_24, %r_23
  ret i64 %r_25
bb_8:
  br label %bb_6
bb_9:
  %r_27 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_29 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_1, align 8
  ret i64 %r_30
}
define available_externally fastcc noundef i64 @blood$std.find_last32$062e25f22cacc1625fee919eada04434(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca [32 x i8], align 1
  %areg_12 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_16 = alloca [32 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp uge i64 %r_1, 32
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_8, 32
  store i64 %r_9, ptr %slot_5, align 8
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_10 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %r_11 = load i64, ptr %slot_5, align 8
  %lld_p0_1 = extractvalue { ptr, i64 } %r_10, 0
  %lld_p_1 = getelementptr inbounds i8, ptr %lld_p0_1, i64 %r_11
  %lld_v_1 = load <32 x i8>, ptr %lld_p_1, align 1
  %rl_12_4_6 = select i1 true, <32 x i8> %lld_v_1, <32 x i8> %lld_v_1
  store <32 x i8> %rl_12_4_6, ptr %areg_12, align 1
  %r_13 = load i8, ptr %slot_2, align 1
  %r_14 = load i8, ptr %slot_3, align 1
  %r_15 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_16, ptr %slot_9, i8 %r_13, i8 %r_14, i8 %r_15)
  %lnv_3 = load <32 x i8>, ptr %areg_16, align 1
  %lmm_b_2 = trunc <32 x i8> %lnv_3 to <32 x i1>
  %lmm_s_2 = sext <32 x i1> %lmm_b_2 to <32 x i8>
  %lmm_c0_2 = shufflevector <32 x i8> %lmm_s_2, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_2 = and <16 x i8> %lmm_c0_2, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_2 = shufflevector <32 x i8> %lmm_s_2, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_2 = and <16 x i8> %lmm_c1_2, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_2 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_2, <16 x i8> %lmm_a1_2)
  %lmm_q_2 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_2, <16 x i8> %lmm_p0_2)
  %lmm_r_2 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_2, <16 x i8> %lmm_q_2)
  %lmm_v_2 = bitcast <16 x i8> %lmm_r_2 to <4 x i32>
  %r_17 = extractelement <4 x i32> %lmm_v_2, i32 0
  store i32 %r_17, ptr %slot_6, align 4
  %r_19 = load i32, ptr %slot_6, align 4
  %r_20 = icmp ne i32 %r_19, 0
  br i1 %r_20, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_21 = load i32, ptr %slot_6, align 4
  %r_22 = call i32 @llvm.cttz.i32(i32 %r_21, i1 false)
  %r_23 = zext i32 %r_22 to i64
  %r_24 = load i64, ptr %slot_5, align 8
  %r_25 = add nuw i64 %r_24, %r_23
  ret i64 %r_25
bb_8:
  br label %bb_6
bb_9:
  %r_27 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_29 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_1, align 8
  ret i64 %r_30
}
define hidden fastcc noundef i64 @blood$std.i64.unsigned_abs$09dfb6a427346aa5b00b6093d4fdc740(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp slt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = select i1 true, i64 %r_7, i64 %r_7
  store i64 %r_8, ptr %slot_1, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = select i1 true, i64 %r_4, i64 %r_4
  %r_6 = sub i64 0, %r_5
  store i64 %r_6, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_1, align 8
  ret i64 %r_9
}
define available_externally fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr noalias nonnull sret([16 x i8]) align 1 dereferenceable(16) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0, i8 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_2 = alloca [16 x i8], align 1
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_5 = alloca [16 x i8], align 1
  %areg_6 = alloca [16 x i8], align 1
  %areg_7 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_9 = alloca [16 x i8], align 1
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_11 = alloca [1 x <16 x i8>], align 16
  %areg_12 = alloca [1 x <16 x i8>], align 16
  %areg_13 = alloca [1 x <16 x i8>], align 16
  store i8 %arg_1, ptr %slot_1, align 1
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_1, align 1
  %lns_i_0 = insertelement <16 x i8> poison, i8 %r_1, i32 0
  %lns_v_0 = shufflevector <16 x i8> %lns_i_0, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_0, ptr %areg_11, align 16
  %lnv_1 = load <16 x i8>, ptr %areg_0, align 16
  %lnv_2 = load <16 x i8>, ptr %areg_11, align 16
  %lnb_c_3 = icmp eq <16 x i8> %lnv_1, %lnv_2
  %lnb_z_3 = zext <16 x i1> %lnb_c_3 to <16 x i8>
  %rl_2_0_3 = select i1 true, <16 x i8> %lnb_z_3, <16 x i8> %lnb_z_3
  store <16 x i8> %rl_2_0_3, ptr %areg_2, align 1
  %r_4 = load i8, ptr %slot_2, align 1
  %lns_i_4 = insertelement <16 x i8> poison, i8 %r_4, i32 0
  %lns_v_4 = shufflevector <16 x i8> %lns_i_4, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_4, ptr %areg_12, align 16
  %lnv_5 = load <16 x i8>, ptr %areg_3, align 16
  %lnv_6 = load <16 x i8>, ptr %areg_12, align 16
  %lnb_c_7 = icmp eq <16 x i8> %lnv_5, %lnv_6
  %lnb_z_7 = zext <16 x i1> %lnb_c_7 to <16 x i8>
  %rl_5_0_7 = select i1 true, <16 x i8> %lnb_z_7, <16 x i8> %lnb_z_7
  store <16 x i8> %rl_5_0_7, ptr %areg_5, align 1
  %lnv_8 = load <16 x i8>, ptr %areg_2, align 1
  %lnv_9 = load <16 x i8>, ptr %areg_5, align 1
  %lnb_c_10 = or <16 x i8> %lnv_8, %lnv_9
  %rl_6_0_8 = select i1 true, <16 x i8> %lnb_c_10, <16 x i8> %lnb_c_10
  store <16 x i8> %rl_6_0_8, ptr %areg_6, align 1
  %r_8 = load i8, ptr %slot_3, align 1
  %lns_i_11 = insertelement <16 x i8> poison, i8 %r_8, i32 0
  %lns_v_11 = shufflevector <16 x i8> %lns_i_11, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_11, ptr %areg_13, align 16
  %lnv_12 = load <16 x i8>, ptr %areg_7, align 16
  %lnv_13 = load <16 x i8>, ptr %areg_13, align 16
  %lnb_c_14 = icmp eq <16 x i8> %lnv_12, %lnv_13
  %lnb_z_14 = zext <16 x i1> %lnb_c_14 to <16 x i8>
  %rl_9_0_12 = select i1 true, <16 x i8> %lnb_z_14, <16 x i8> %lnb_z_14
  store <16 x i8> %rl_9_0_12, ptr %areg_9, align 1
  %lnv_15 = load <16 x i8>, ptr %areg_6, align 1
  %lnv_16 = load <16 x i8>, ptr %areg_9, align 1
  %lnb_c_17 = or <16 x i8> %lnv_15, %lnv_16
  %rl_10_0_13 = select i1 true, <16 x i8> %lnb_c_17, <16 x i8> %lnb_c_17
  store <16 x i8> %rl_10_0_13, ptr %areg_10, align 1
  ret void
}
define available_externally fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr noalias nonnull sret([32 x i8]) align 1 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 1 dereferenceable(32) %arg_0, i8 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_2 = alloca [32 x i8], align 1
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_5 = alloca [32 x i8], align 1
  %areg_6 = alloca [32 x i8], align 1
  %areg_7 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_9 = alloca [32 x i8], align 1
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_11 = alloca [32 x i8], align 1
  %areg_12 = alloca [32 x i8], align 1
  %areg_13 = alloca [32 x i8], align 1
  store i8 %arg_1, ptr %slot_1, align 1
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_1, align 1
  %lns_i_0 = insertelement <32 x i8> poison, i8 %r_1, i32 0
  %lns_v_0 = shufflevector <32 x i8> %lns_i_0, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_0, ptr %areg_11, align 1
  %lnv_1 = load <32 x i8>, ptr %areg_0, align 1
  %lnv_2 = load <32 x i8>, ptr %areg_11, align 1
  %lnb_c_3 = icmp eq <32 x i8> %lnv_1, %lnv_2
  %lnb_z_3 = zext <32 x i1> %lnb_c_3 to <32 x i8>
  %rl_2_0_3 = select i1 true, <32 x i8> %lnb_z_3, <32 x i8> %lnb_z_3
  store <32 x i8> %rl_2_0_3, ptr %areg_2, align 1
  %r_4 = load i8, ptr %slot_2, align 1
  %lns_i_4 = insertelement <32 x i8> poison, i8 %r_4, i32 0
  %lns_v_4 = shufflevector <32 x i8> %lns_i_4, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_4, ptr %areg_12, align 1
  %lnv_5 = load <32 x i8>, ptr %areg_3, align 1
  %lnv_6 = load <32 x i8>, ptr %areg_12, align 1
  %lnb_c_7 = icmp eq <32 x i8> %lnv_5, %lnv_6
  %lnb_z_7 = zext <32 x i1> %lnb_c_7 to <32 x i8>
  %rl_5_0_7 = select i1 true, <32 x i8> %lnb_z_7, <32 x i8> %lnb_z_7
  store <32 x i8> %rl_5_0_7, ptr %areg_5, align 1
  %lnv_8 = load <32 x i8>, ptr %areg_2, align 1
  %lnv_9 = load <32 x i8>, ptr %areg_5, align 1
  %lnb_c_10 = or <32 x i8> %lnv_8, %lnv_9
  %rl_6_0_8 = select i1 true, <32 x i8> %lnb_c_10, <32 x i8> %lnb_c_10
  store <32 x i8> %rl_6_0_8, ptr %areg_6, align 1
  %r_8 = load i8, ptr %slot_3, align 1
  %lns_i_11 = insertelement <32 x i8> poison, i8 %r_8, i32 0
  %lns_v_11 = shufflevector <32 x i8> %lns_i_11, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_11, ptr %areg_13, align 1
  %lnv_12 = load <32 x i8>, ptr %areg_7, align 1
  %lnv_13 = load <32 x i8>, ptr %areg_13, align 1
  %lnb_c_14 = icmp eq <32 x i8> %lnv_12, %lnv_13
  %lnb_z_14 = zext <32 x i1> %lnb_c_14 to <32 x i8>
  %rl_9_0_12 = select i1 true, <32 x i8> %lnb_z_14, <32 x i8> %lnb_z_14
  store <32 x i8> %rl_9_0_12, ptr %areg_9, align 1
  %lnv_15 = load <32 x i8>, ptr %areg_6, align 1
  %lnv_16 = load <32 x i8>, ptr %areg_9, align 1
  %lnb_c_17 = or <32 x i8> %lnv_15, %lnv_16
  %rl_10_0_13 = select i1 true, <32 x i8> %lnb_c_17, <32 x i8> %lnb_c_17
  store <32 x i8> %rl_10_0_13, ptr %areg_10, align 1
  ret void
}
define available_externally fastcc noundef i32 @blood$std.os.Fd.borrow$670678168a9c97d40005b8889eae53db(ptr noalias nonnull readonly align 4 dereferenceable(4) %arg_0) inlinehint #0 {
entry_alloca:
  %vcell_0 = alloca ptr, align 8
  store ptr %arg_0, ptr %vcell_0, align 8
  %slot_1 = alloca ptr, align 8
  %areg_2 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, ptr %arg_0, ptr %arg_0
  store ptr %r_0, ptr %slot_1, align 8
  %deref_0 = load ptr, ptr %slot_1, align 8
  %r_1 = load i32, ptr %deref_0, align 4
  %callb_2 = call fastcc i32 @blood$std.os.wrap_borrowed_fd$456aa58e4210c75df09198bd23636f46(i32 %r_1)
  store i32 %callb_2, ptr %areg_2, align 4
  %retb_3 = load i32, ptr %areg_2, align 4
  ret i32 %retb_3
}
define available_externally fastcc noundef i32 @blood$std.os.wrap_borrowed_fd$456aa58e4210c75df09198bd23636f46(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %areg_1 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  store i32 %r_0, ptr %areg_1, align 4
  %retb_1 = load i32, ptr %areg_1, align 4
  ret i32 %retb_1
}
define hidden fastcc i8 @blood$std.push_static_slice$e3e97450cb7b77128c6495b6c6e894f9(ptr noalias nonnull align 8 dereferenceable(24) %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %sptmp_7 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64 }, align 8
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_1_ptr, 0
  %r_0 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_1_len, 1
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_3, align 8
  %tvp_1 = extractvalue { ptr, i64 } %r_0, 0
  %tvl_1 = extractvalue { ptr, i64 } %r_0, 1
  %rev_2 = icmp ugt i64 %r_1, %r_2
  %past_2 = icmp ugt i64 %r_2, %tvl_1
  %range_2 = or i1 %rev_2, %past_2
  br i1 %range_2, label %bad_2, label %slice_2, !prof !0
bad_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_e3e97450cb7b77128c6495b6c6e894f9_1) #1
  unreachable
slice_2:
  %uend_3 = icmp eq i64 %r_1, %tvl_1
  br i1 %uend_3, label %uok_3, label %uchk_3
uchk_3:
  %up_3 = getelementptr inbounds i8, ptr %tvp_1, i64 %r_1
  %ub_3 = load i8, ptr %up_3, align 1
  %um_3 = and i8 %ub_3, -64
  %uc_3 = icmp eq i8 %um_3, -128
  br i1 %uc_3, label %ubad_3, label %uok_3, !prof !0
ubad_3:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_e3e97450cb7b77128c6495b6c6e894f9_1) #1
  unreachable
uok_3:
  %uend_4 = icmp eq i64 %r_2, %tvl_1
  br i1 %uend_4, label %uok_4, label %uchk_4
uchk_4:
  %up_4 = getelementptr inbounds i8, ptr %tvp_1, i64 %r_2
  %ub_4 = load i8, ptr %up_4, align 1
  %um_4 = and i8 %ub_4, -64
  %uc_4 = icmp eq i8 %um_4, -128
  br i1 %uc_4, label %ubad_4, label %uok_4, !prof !0
ubad_4:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_e3e97450cb7b77128c6495b6c6e894f9_1) #1
  unreachable
uok_4:
  %svp_5 = getelementptr inbounds i8, ptr %tvp_1, i64 %r_1
  %svl_5 = sub i64 %r_2, %r_1
  %sv0_5 = insertvalue { ptr, i64 } poison, ptr %svp_5, 0
  %r_3 = insertvalue { ptr, i64 } %sv0_5, i64 %svl_5, 1
  store { ptr, i64 } %r_3, ptr %slot_4, align 8
  %r_4 = load { ptr, i64 }, ptr %slot_4, align 8
  %tvp_6 = extractvalue { ptr, i64 } %r_4, 0
  %tvl_6 = extractvalue { ptr, i64 } %r_4, 1
  %sp_z_7 = icmp eq i64 %tvl_6, 0
  br i1 %sp_z_7, label %sp_done_7, label %sp_chk_7
sp_chk_7:
  %sp_dg_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 0
  %sp_d_7 = load ptr, ptr %sp_dg_7, align 8
  %sp_ng_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %sp_n_7 = load i64, ptr %sp_ng_7, align 8
  %sp_cg_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %sp_c_7 = load i64, ptr %sp_cg_7, align 8
  %sp_pos_7 = icmp sgt i64 %sp_c_7, 0
  %sp_nn_7 = icmp ne ptr %sp_d_7, null
  %sp_le_7 = icmp ule i64 %sp_n_7, %sp_c_7
  %sp_rem_7 = sub i64 %sp_c_7, %sp_n_7
  %sp_fit_7 = icmp ule i64 %tvl_6, %sp_rem_7
  %sp_ok0_7 = and i1 %sp_pos_7, %sp_nn_7
  %sp_ok1_7 = and i1 %sp_le_7, %sp_fit_7
  %sp_go_7 = and i1 %sp_ok0_7, %sp_ok1_7
  br i1 %sp_go_7, label %sp_fast_7, label %sp_slow_7, !prof !1
sp_fast_7:
  %sp_tail_7 = getelementptr inbounds i8, ptr %sp_d_7, i64 %sp_n_7
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_7, ptr align 1 %tvp_6, i64 %tvl_6, i1 false)
  %sp_sum_7 = add nuw nsw i64 %sp_n_7, %tvl_6
  store i64 %sp_sum_7, ptr %sp_ng_7, align 8
  br label %sp_done_7
sp_slow_7:
  %sp_cur_7 = load { ptr, i64, i64 }, ptr %arg_0, align 8
  store { ptr, i64, i64 } %sp_cur_7, ptr %sptmp_7, align 8
  %rtsite_8 = ptrtoint ptr @.site_.fn_e3e97450cb7b77128c6495b6c6e894f9_5 to i64
  %rtp2i_9 = ptrtoint ptr %sptmp_7 to i64
  %rtp2i_10 = ptrtoint ptr %tvp_6 to i64
  %sp_new_11 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_9, i64 %rtp2i_10, i64 %tvl_6, i64 %rtsite_8) noinline
  store { ptr, i64, i64 } %sp_new_11, ptr %arg_0, align 8
  br label %sp_done_7
sp_done_7:
  ret i8 0
}
declare hidden fastcc i8 @blood$std.push_u64_large$404adbee1e434c9d088fd445c8dc834d(ptr noalias nonnull align 8 dereferenceable(24), i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.box_drop_bin_tree_16$3162e4b8ef7168ee80e9dcd8002f776c(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca { i64, i64, i64, i64 }, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca { i64, i64, i64 }, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i8, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca i64, align 8
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca {}, align 1
  %slot_39 = alloca {}, align 1
  %slot_40 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca {}, align 1
  %slot_43 = alloca {}, align 1
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca {}, align 1
  %areg_162 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_203 = getelementptr inbounds i8, ptr %slot_20, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ult i64 %r_1, 16
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_8 = icmp eq i8 1, 3
  br label %bb_8
bb_5:
  br label %bb_14
bb_6:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_25, align 1
  br label %bb_11
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3162e4b8ef7168ee80e9dcd8002f776c_-1) #1
  unreachable
bb_8:
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = icmp eq i64 %r_10, 0
  br i1 %r_11, label %bb_9, label %bb_10
bb_9:
  br label %bb_6
bb_10:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_25, align 1
  br label %bb_11
bb_11:
  %r_14.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_12, label %bb_13
bb_12:
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = call fastcc i8 @blood$std.rt.box_drop_bin_tree_16_slow$300d89ced6cebdf8787f4e5eb5710bd3(i64 %r_15, i64 %r_16)
  ret i8 0
bb_13:
  br label %bb_5
bb_14:
  %r_20 = select i1 true, i8 0, i8 0
  %rtcp_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_21 = ptrtoint ptr %rtcp_2 to i64
  store i64 %r_21, ptr %slot_2, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %rtp_3 = inttoptr i64 %r_23 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 0
  %r_24 = load i64, ptr %rtg_3, align 1
  store i64 %r_24, ptr %slot_3, align 8
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = call fastcc i1 @blood$std.rt.box_fast_flags_ok$be5d61aef04f557d814e925a9e3c41bb(i64 %r_25)
  %r_27 = xor i1 %r_26, true
  br i1 %r_27, label %bb_17, label %bb_18
bb_15:
  br label %bb_26
bb_16:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_27, align 1
  br label %bb_23
bb_17:
  br label %bb_16
bb_18:
  %r_29 = load i64, ptr %slot_3, align 8
  %r_30 = and i64 %r_29, 4
  %r_32 = icmp ne i64 %r_30, 0
  br i1 %r_32, label %bb_19, label %bb_20
bb_19:
  br label %bb_16
bb_20:
  %r_34 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 8)
  %r_35 = select i1 true, i8 1, i8 1
  %atp_5 = inttoptr i64 %r_34 to ptr
  %r_36 = load atomic i32, ptr %atp_5 acquire, align 4
  %r_38 = trunc i64 2147483648 to i32
  %r_39 = icmp ne i32 %r_36, %r_38
  br i1 %r_39, label %bb_21, label %bb_22
bb_21:
  br label %bb_16
bb_22:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_27, align 1
  br label %bb_23
bb_23:
  %r_42.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_42 = trunc i8 %r_42.b8 to i1
  br i1 %r_42, label %bb_24, label %bb_25
bb_24:
  %r_43 = load i64, ptr %slot_0, align 8
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = call fastcc i8 @blood$std.rt.box_drop_bin_tree_16_slow$300d89ced6cebdf8787f4e5eb5710bd3(i64 %r_43, i64 %r_44)
  ret i8 0
bb_25:
  br label %bb_15
bb_26:
  %r_48 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_2, align 8
  %rtp_7 = inttoptr i64 %r_50 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 320
  %r_51 = load i64, ptr %rtg_7, align 1
  store i64 %r_51, ptr %slot_4, align 8
  %r_53 = load i64, ptr %slot_4, align 8
  %r_54 = icmp uge i64 %r_53, 16
  br i1 %r_54, label %bb_28, label %bb_29
bb_27:
  store i64 0, ptr %slot_29, align 8
  br label %bb_30
bb_28:
  %r_56 = load i64, ptr %slot_4, align 8
  store i64 %r_56, ptr %slot_29, align 8
  br label %bb_30
bb_29:
  br label %bb_27
bb_30:
  %r_57 = load i64, ptr %slot_29, align 8
  store i64 %r_57, ptr %slot_5, align 8
  %r_59 = load i64, ptr %slot_5, align 8
  %r_60 = icmp uge i64 %r_59, 16
  br i1 %r_60, label %bb_32, label %bb_33
bb_31:
  store i64 0, ptr %slot_30, align 8
  br label %bb_34
bb_32:
  %r_62 = load i64, ptr %slot_2, align 8
  %rtp_8 = inttoptr i64 %r_62 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 328
  %r_63 = load i64, ptr %rtg_8, align 1
  store i64 %r_63, ptr %slot_30, align 8
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_65 = load i64, ptr %slot_30, align 8
  store i64 %r_65, ptr %slot_6, align 8
  store i64 0, ptr %slot_7, align 8
  store i64 0, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  %r_70 = load i64, ptr %slot_0, align 8
  store i64 %r_70, ptr %slot_11, align 8
  br label %bb_35
bb_35:
  %r_72 = load i64, ptr %slot_11, align 8
  %r_73 = and i64 %r_72, 15
  %r_75 = icmp ne i64 %r_73, 0
  br i1 %r_75, label %bb_38, label %bb_39
bb_36:
  br label %bb_49
bb_37:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_31, align 1
  br label %bb_42
bb_38:
  br label %bb_37
bb_39:
  %r_76 = load i64, ptr %slot_11, align 8
  %r_77 = load i64, ptr %slot_5, align 8
  %r_78 = icmp eq i64 %r_76, %r_77
  br i1 %r_78, label %bb_40, label %bb_41
bb_40:
  br label %bb_37
bb_41:
  %bz8_10 = zext i1 false to i8
  store i8 %bz8_10, ptr %slot_31, align 1
  br label %bb_42
bb_42:
  %r_81.b8 = load i8, ptr %slot_31, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_81 = trunc i8 %r_81.b8 to i1
  br i1 %r_81, label %bb_43, label %bb_44
bb_43:
  %r_83 = load i64, ptr %slot_2, align 8
  %r_84 = load i64, ptr %slot_5, align 8
  %rtp_11 = inttoptr i64 %r_83 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 320
  store i64 %r_84, ptr %rtg_11, align 1
  %r_87 = load i64, ptr %slot_2, align 8
  %r_88 = load i64, ptr %slot_6, align 8
  %rtp_12 = inttoptr i64 %r_87 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 328
  store i64 %r_88, ptr %rtg_12, align 1
  %r_91 = load i64, ptr %slot_8, align 8
  %r_92 = icmp ne i64 %r_91, 0
  br i1 %r_92, label %bb_46, label %bb_47
bb_44:
  br label %bb_36
bb_45:
  br label %bb_48
bb_46:
  %r_93 = load i64, ptr %slot_8, align 8
  %rtfp_13 = inttoptr i64 %r_93 to ptr
  call void @free(ptr %rtfp_13)
  br label %bb_48
bb_47:
  br label %bb_45
bb_48:
  %r_96 = select i1 true, i8 0, i8 0
  %r_97 = call fastcc i8 @blood$std.rt.buf_trap_double_free$a1fb90c7fefb785989bd5006551604d0()
  ret i8 0
bb_49:
  %r_100 = select i1 true, i8 0, i8 0
  %r_102 = load i64, ptr %slot_11, align 8
  %rtp_14 = inttoptr i64 %r_102 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 0
  %r_103 = load i64, ptr %rtg_14, align 1
  store i64 %r_103, ptr %slot_12, align 8
  %r_105 = load i64, ptr %slot_11, align 8
  %rtp_15 = inttoptr i64 %r_105 to ptr
  %rtg_15 = getelementptr inbounds i8, ptr %rtp_15, i64 8
  %r_106 = load i64, ptr %rtg_15, align 1
  store i64 %r_106, ptr %slot_13, align 8
  %r_108 = load i64, ptr %slot_6, align 8
  %r_109 = icmp uge i64 %r_108, 4096
  br i1 %r_109, label %bb_51, label %bb_52
bb_50:
  %r_141 = load i64, ptr %slot_11, align 8
  %r_142 = load i64, ptr %slot_5, align 8
  %rtp_16 = inttoptr i64 %r_141 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 0
  store i64 %r_142, ptr %rtg_16, align 1
  %r_145 = load i64, ptr %slot_6, align 8
  %r_146 = add nuw i64 %r_145, 1
  store i64 %r_146, ptr %slot_6, align 8
  %r_148 = load i64, ptr %slot_11, align 8
  store i64 %r_148, ptr %slot_5, align 8
  br label %bb_61
bb_51:
  %r_111 = load i64, ptr %slot_2, align 8
  %r_112 = load i64, ptr %slot_5, align 8
  %rtp_17 = inttoptr i64 %r_111 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 320
  store i64 %r_112, ptr %rtg_17, align 1
  %r_115 = load i64, ptr %slot_2, align 8
  %r_116 = load i64, ptr %slot_6, align 8
  %rtp_18 = inttoptr i64 %r_115 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 328
  store i64 %r_116, ptr %rtg_18, align 1
  %r_118 = load i64, ptr %slot_11, align 8
  %r_119 = load i64, ptr %slot_5, align 8
  %r_120 = call fastcc i8 @blood$std.rt.box_overflow_16$b4ccf2207f0d3e156defda349ecf761e(i64 %r_118, i64 %r_119)
  %r_122 = load i64, ptr %slot_2, align 8
  %rtp_19 = inttoptr i64 %r_122 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 320
  %r_123 = load i64, ptr %rtg_19, align 1
  store i64 %r_123, ptr %slot_14, align 8
  %r_125 = load i64, ptr %slot_14, align 8
  %r_126 = icmp uge i64 %r_125, 16
  br i1 %r_126, label %bb_54, label %bb_55
bb_52:
  br label %bb_50
bb_53:
  store i64 0, ptr %slot_34, align 8
  br label %bb_56
bb_54:
  %r_128 = load i64, ptr %slot_14, align 8
  store i64 %r_128, ptr %slot_34, align 8
  br label %bb_56
bb_55:
  br label %bb_53
bb_56:
  %r_129 = load i64, ptr %slot_34, align 8
  store i64 %r_129, ptr %slot_5, align 8
  %r_132 = load i64, ptr %slot_5, align 8
  %r_133 = icmp uge i64 %r_132, 16
  br i1 %r_133, label %bb_58, label %bb_59
bb_57:
  store i64 0, ptr %slot_35, align 8
  br label %bb_60
bb_58:
  %r_135 = load i64, ptr %slot_2, align 8
  %rtp_20 = inttoptr i64 %r_135 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 328
  %r_136 = load i64, ptr %rtg_20, align 1
  store i64 %r_136, ptr %slot_35, align 8
  br label %bb_60
bb_59:
  br label %bb_57
bb_60:
  %r_138 = load i64, ptr %slot_35, align 8
  store i64 %r_138, ptr %slot_6, align 8
  br label %bb_61
bb_61:
  %r_150 = select i1 true, i8 0, i8 0
  %r_151 = load i64, ptr %slot_12, align 8
  %r_152 = load i64, ptr %slot_13, align 8
  %r_153 = or i64 %r_151, %r_152
  %r_155 = and i64 %r_153, 1
  %r_157 = icmp ne i64 %r_155, 0
  br i1 %r_157, label %bb_63, label %bb_64
bb_62:
  br label %bb_66
bb_63:
  %r_158 = load i64, ptr %slot_12, align 8
  %r_159 = load i64, ptr %slot_13, align 8
  %r_160 = load i64, ptr %slot_5, align 8
  %r_161 = load i64, ptr %slot_6, align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_15)
  call fastcc void @blood$std.rt.box_drop_taken_children_16$5d4a04d71724b3ba84daf056cd104097(ptr sret({ i64, i64, i64, i64 }) align 8 %areg_162, i64 %r_158, i64 %r_159, i64 %r_160, i64 %r_161)
  %r_171 = load i64, ptr %slot_15, align 8
  store i64 %r_171, ptr %slot_16, align 8
  %gep_f_22 = getelementptr inbounds i8, ptr %slot_15, i64 8
  %r_172 = load i64, ptr %gep_f_22, align 8
  store i64 %r_172, ptr %slot_17, align 8
  %gep_f_23 = getelementptr inbounds i8, ptr %slot_15, i64 16
  %r_173 = load i64, ptr %gep_f_23, align 8
  store i64 %r_173, ptr %slot_18, align 8
  %gep_f_24 = getelementptr inbounds i8, ptr %slot_15, i64 24
  %r_174 = load i64, ptr %gep_f_24, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_15)
  store i64 %r_174, ptr %slot_19, align 8
  br label %bb_65
bb_64:
  br label %bb_62
bb_65:
  %r_163 = load i64, ptr %slot_16, align 8
  store i64 %r_163, ptr %slot_12, align 8
  %r_165 = load i64, ptr %slot_17, align 8
  store i64 %r_165, ptr %slot_13, align 8
  %r_167 = load i64, ptr %slot_18, align 8
  store i64 %r_167, ptr %slot_5, align 8
  %r_169 = load i64, ptr %slot_19, align 8
  store i64 %r_169, ptr %slot_6, align 8
  br label %bb_66
bb_66:
  %r_176 = select i1 true, i8 0, i8 0
  %r_178 = load i64, ptr %slot_12, align 8
  %r_179 = icmp uge i64 %r_178, 16
  br i1 %r_179, label %bb_68, label %bb_69
bb_67:
  %r_219 = load i64, ptr %slot_13, align 8
  %r_220 = icmp uge i64 %r_219, 16
  br i1 %r_220, label %bb_82, label %bb_83
bb_68:
  %r_181 = load i64, ptr %slot_13, align 8
  %r_182 = icmp uge i64 %r_181, 16
  br i1 %r_182, label %bb_71, label %bb_72
bb_69:
  br label %bb_67
bb_70:
  br label %bb_80
bb_71:
  %r_184 = load i64, ptr %slot_7, align 8
  %r_185 = icmp ult i64 %r_184, 64
  br i1 %r_185, label %bb_74, label %bb_75
bb_72:
  br label %bb_70
bb_73:
  %r_199 = load i64, ptr %slot_8, align 8
  %r_200 = load i64, ptr %slot_9, align 8
  %r_201 = load i64, ptr %slot_10, align 8
  %r_202 = load i64, ptr %slot_13, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr %slot_20)
  %callb_25 = call fastcc { i64, i64, i64 } @blood$std.rt.box_tree_spill_push$01902b450c7cce670df1b6f67013bf17(i64 %r_199, i64 %r_200, i64 %r_201, i64 %r_202)
  store { i64, i64, i64 } %callb_25, ptr %areg_203, align 8
  %r_210 = load i64, ptr %slot_20, align 8
  store i64 %r_210, ptr %slot_21, align 8
  %gep_f_27 = getelementptr inbounds i8, ptr %slot_20, i64 8
  %r_211 = load i64, ptr %gep_f_27, align 8
  store i64 %r_211, ptr %slot_22, align 8
  %gep_f_28 = getelementptr inbounds i8, ptr %slot_20, i64 16
  %r_212 = load i64, ptr %gep_f_28, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr %slot_20)
  store i64 %r_212, ptr %slot_23, align 8
  br label %bb_78
bb_74:
  %r_187 = load i64, ptr %slot_9, align 8
  %r_188 = icmp eq i64 %r_187, 0
  br i1 %r_188, label %bb_76, label %bb_77
bb_75:
  br label %bb_73
bb_76:
  %r_192 = load i64, ptr %slot_1, align 8
  %r_190 = load i64, ptr %slot_7, align 8
  %shw_29 = and i64 3, 63
  %r_191 = shl i64 %r_190, %shw_29
  %r_193 = load i64, ptr %slot_13, align 8
  %rtp_30 = inttoptr i64 %r_192 to ptr
  %rtg_30 = getelementptr inbounds i8, ptr %rtp_30, i64 %r_191
  store i64 %r_193, ptr %rtg_30, align 1
  %r_196 = load i64, ptr %slot_7, align 8
  %r_197 = add nuw i64 %r_196, 1
  store i64 %r_197, ptr %slot_7, align 8
  br label %bb_79
bb_77:
  br label %bb_73
bb_78:
  %r_204 = load i64, ptr %slot_21, align 8
  store i64 %r_204, ptr %slot_8, align 8
  %r_206 = load i64, ptr %slot_22, align 8
  store i64 %r_206, ptr %slot_9, align 8
  %r_208 = load i64, ptr %slot_23, align 8
  store i64 %r_208, ptr %slot_10, align 8
  br label %bb_79
bb_79:
  %r_213 = select i1 true, i8 0, i8 0
  br label %bb_80
bb_80:
  %r_215 = select i1 true, i8 0, i8 0
  %r_216 = load i64, ptr %slot_12, align 8
  store i64 %r_216, ptr %slot_11, align 8
  br label %bb_93
bb_81:
  %r_224 = load i64, ptr %slot_9, align 8
  %r_225 = icmp eq i64 %r_224, 0
  br i1 %r_225, label %bb_85, label %bb_86
bb_82:
  %r_221 = load i64, ptr %slot_13, align 8
  store i64 %r_221, ptr %slot_11, align 8
  br label %bb_92
bb_83:
  br label %bb_81
bb_84:
  %r_243 = load i64, ptr %slot_9, align 8
  %r_244 = sub nuw i64 %r_243, 1
  store i64 %r_244, ptr %slot_9, align 8
  %r_249 = load i64, ptr %slot_8, align 8
  %r_247 = load i64, ptr %slot_9, align 8
  %shw_31 = and i64 3, 63
  %r_248 = shl i64 %r_247, %shw_31
  %rtp_32 = inttoptr i64 %r_249 to ptr
  %rtg_32 = getelementptr inbounds i8, ptr %rtp_32, i64 %r_248
  %r_250 = load i64, ptr %rtg_32, align 1
  store i64 %r_250, ptr %slot_11, align 8
  br label %bb_91
bb_85:
  %r_227 = load i64, ptr %slot_7, align 8
  %r_228 = icmp eq i64 %r_227, 0
  br i1 %r_228, label %bb_88, label %bb_89
bb_86:
  br label %bb_84
bb_87:
  br label %bb_90
bb_88:
  br label %bb_94
bb_89:
  br label %bb_87
bb_90:
  %r_231 = select i1 true, i8 0, i8 0
  %r_233 = load i64, ptr %slot_7, align 8
  %r_234 = sub nuw i64 %r_233, 1
  store i64 %r_234, ptr %slot_7, align 8
  %r_239 = load i64, ptr %slot_1, align 8
  %r_237 = load i64, ptr %slot_7, align 8
  %shw_33 = and i64 3, 63
  %r_238 = shl i64 %r_237, %shw_33
  %rtp_34 = inttoptr i64 %r_239 to ptr
  %rtg_34 = getelementptr inbounds i8, ptr %rtp_34, i64 %r_238
  %r_240 = load i64, ptr %rtg_34, align 1
  store i64 %r_240, ptr %slot_11, align 8
  br label %bb_91
bb_91:
  %r_252 = select i1 true, i8 0, i8 0
  br label %bb_92
bb_92:
  %r_253 = select i1 true, i8 0, i8 0
  br label %bb_93
bb_93:
  %r_254 = select i1 true, i8 0, i8 0
  br label %bb_35
bb_94:
  %r_255 = select i1 true, i8 0, i8 0
  %r_257 = load i64, ptr %slot_2, align 8
  %r_258 = load i64, ptr %slot_5, align 8
  %rtp_35 = inttoptr i64 %r_257 to ptr
  %rtg_35 = getelementptr inbounds i8, ptr %rtp_35, i64 320
  store i64 %r_258, ptr %rtg_35, align 1
  %r_261 = load i64, ptr %slot_2, align 8
  %r_262 = load i64, ptr %slot_6, align 8
  %rtp_36 = inttoptr i64 %r_261 to ptr
  %rtg_36 = getelementptr inbounds i8, ptr %rtp_36, i64 328
  store i64 %r_262, ptr %rtg_36, align 1
  %r_265 = load i64, ptr %slot_8, align 8
  %r_266 = icmp ne i64 %r_265, 0
  br i1 %r_266, label %bb_96, label %bb_97
bb_95:
  br label %bb_98
bb_96:
  %r_267 = load i64, ptr %slot_8, align 8
  %rtfp_37 = inttoptr i64 %r_267 to ptr
  call void @free(ptr %rtfp_37)
  br label %bb_98
bb_97:
  br label %bb_95
bb_98:
  %r_270 = select i1 true, i8 0, i8 0
  ret i8 %r_270
}
declare hidden fastcc i8 @blood$std.rt.box_drop_bin_tree_16_slow$300d89ced6cebdf8787f4e5eb5710bd3(i64 noundef, i64 noundef) cold #0
declare hidden fastcc void @blood$std.rt.box_drop_taken_children_16$5d4a04d71724b3ba84daf056cd104097(ptr noalias nonnull sret({ i64, i64, i64, i64 }) align 8 dereferenceable(32), i64 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
define available_externally fastcc noundef i1 @blood$std.rt.box_fast_flags_ok$be5d61aef04f557d814e925a9e3c41bb(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = trunc i64 %r_0 to i32
  %r_3 = trunc i64 3758096387 to i32
  %r_4 = and i32 %r_1, %r_3
  %r_6 = trunc i64 2147483648 to i32
  %r_7 = icmp eq i32 %r_4, %r_6
  ret i1 %r_7
}
declare hidden fastcc i8 @blood$std.rt.box_overflow_16$b4ccf2207f0d3e156defda349ecf761e(i64 noundef, i64 noundef) cold #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.box_tree_spill_push$01902b450c7cce670df1b6f67013bf17(i64 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
define available_externally fastcc noundef i64 @blood$std.rt.buf_alloc_checked$66aaf0ee394e64c37568110caec9f229(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = call fastcc i64 @blood$std.rt.item_align$e96c375387ecb2fba9a88a82551d54ac(i64 %r_0)
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = call fastcc i64 @blood$std.rt.buf_alloc_checked_aligned$2c2d630a4516f7f4d2d98027f62c7d5f(i64 %r_2, i64 %r_3, i64 %r_1, i64 %r_4)
  ret i64 %r_5
}
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_checked_aligned$2c2d630a4516f7f4d2d98027f62c7d5f(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.buf_alloc_size_fast$471d4d2e3e08e4a97239e201e1b8c817(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = and i64 %r_2, 15
  %gep_a_0 = getelementptr inbounds [16 x i16], ptr @qconst_val_d162eb0d42fac9d5f3886d88b9af1df2, i64 0, i64 %r_3
  %r_4 = load i16, ptr %gep_a_0, align 2
  %r_5 = zext i16 %r_4 to i64
  ret i64 %r_5
}
define available_externally fastcc noundef i64 @blood$std.rt.buf_bytes_cap$4cf73f8729e50b58491bad5efb506184(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { i64, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %areg_7 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = sub nuw i64 4104, 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = icmp ule i64 %r_3, %r_2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = call fastcc i64 @blood$std.rt.buf_cap$b4941fe55ca2fa16fd7fbaa73733af4d(i64 %r_10)
  store i64 %r_11, ptr %slot_3, align 8
  br label %bb_5
bb_2:
  %r_6 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_1)
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.buf_class_span$fa7994e460be5b1c08991e6a27857de1(i64 %r_6, i64 1)
  store { i64, i64 } %callb_0, ptr %areg_7, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_1, i64 8
  %r_8 = load i64, ptr %gep_f_1, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_1)
  store i64 %r_8, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_2, align 8
  store i64 %r_9, ptr %slot_3, align 8
  br label %bb_5
bb_5:
  %r_12 = load i64, ptr %slot_3, align 8
  ret i64 %r_12
}
define available_externally fastcc noundef i64 @blood$std.rt.buf_cap$b4941fe55ca2fa16fd7fbaa73733af4d(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ule i64 %r_1, 4
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = icmp ugt i64 %r_5, 140737488355328
  br i1 %r_6, label %bb_5, label %bb_6
bb_2:
  store i64 4, ptr %slot_2, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = sub nuw i64 %r_13, 1
  %r_15 = call i64 @llvm.ctlz.i64(i64 %r_14, i1 false)
  %r_16 = sub nuw i64 64, %r_15
  %sho_0 = icmp uge i64 %r_16, 64
  br i1 %sho_0, label %sh_trap_0, label %sh_ok_0, !prof !0
sh_trap_0:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_b4941fe55ca2fa16fd7fbaa73733af4d_12) #1
  unreachable
sh_ok_0:
  %r_17 = shl i64 1, %r_16
  store i64 %r_17, ptr %slot_1, align 8
  br label %bb_7
bb_5:
  %r_9 = sub nuw i64 281474976710656, 1
  store i64 %r_9, ptr %slot_1, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_18 = load i64, ptr %slot_1, align 8
  store i64 %r_18, ptr %slot_2, align 8
  br label %bb_8
bb_8:
  %r_19 = load i64, ptr %slot_2, align 8
  ret i64 %r_19
}
define available_externally fastcc noundef i64 @blood$std.rt.buf_class_ext_fast$a71691cc916c5a206641fa26664275e4(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = sub i64 %r_2, 1
  %shw_0 = and i64 5, 63
  %r_5 = lshr i64 %r_3, %shw_0
  %r_7 = and i64 %r_5, 127
  %gep_a_1 = getelementptr inbounds [128 x i8], ptr @qconst_val_9c9bdf9ebe95752d06eabeab7be00b41, i64 0, i64 %r_7
  %r_8 = load i8, ptr %gep_a_1, align 1
  %r_9 = zext i8 %r_8 to i64
  ret i64 %r_9
}
define available_externally fastcc { i64, i64 } @blood$std.rt.buf_class_span$fa7994e460be5b1c08991e6a27857de1(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca { i64, i64 }, align 8
  %areg_13 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_3, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_14 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.buf_class_span_flags$25b0ac12d34a9090aa2d1916b99e2c2f(i64 %r_15, i64 %r_16, i64 %r_14)
  store { i64, i64 } %callb_0, ptr %areg_17, align 8
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = or i64 %r_3, %r_4
  %r_7 = icmp uge i64 %r_5, 4294967296
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_7
bb_7:
  %r_10.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_8, label %bb_9
bb_8:
  %r_12 = load i64, ptr %slot_0, align 8
  store i64 15, ptr %areg_13, align 8
  %mtf_4 = getelementptr inbounds i8, ptr %areg_13, i64 8
  store i64 %r_12, ptr %mtf_4, align 8
  br label %bb_10
bb_9:
  br label %bb_1
bb_10:
  %retb_5 = load { i64, i64 }, ptr %areg_18, align 8
  ret { i64, i64 } %retb_5
}
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_class_span_flags$25b0ac12d34a9090aa2d1916b99e2c2f(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val_aligned$a17b9a2661b35ba2a7512bb800ae6f5b(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.buf_heap_bytes_add$9a53beb283d38f621d4e3d9ba3e985e3(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  %r_2 = load i64, ptr %sca_0, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = add i64 %r_2, %r_3
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  store i64 %r_4, ptr %sca_1, align 8
  ret i8 0
}
define available_externally fastcc i8 @blood$std.rt.buf_heap_charge$d6b5b723ce03b500833db5a18c73b898(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %r_1 = load i64, ptr %sca_0, align 8
  store i64 %r_1, ptr %slot_1, align 8
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  %r_3 = load i64, ptr %sca_1, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp uge i64 %r_4, %r_3
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_7 = load i64, ptr %slot_0, align 8
  call void @__blood_rt_trap(i8 11, i64 %r_7) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_1, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_13, i64 1)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_d6b5b723ce03b500833db5a18c73b898_15) #1
  unreachable
ov_ok_2:
  %r_14 = extractvalue { i64, i1 } %ovp_2, 0
  %sca_3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  store i64 %r_14, ptr %sca_3, align 8
  ret i8 0
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val_aligned$014b191d00da245be1a860d2c1c6b99e(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_trap_double_free$a1fb90c7fefb785989bd5006551604d0() cold #0
define available_externally fastcc noundef i64 @blood$std.rt.cache_decode_link$da7b5774164678f2edfccfd1fddb6d8c(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 12, 63
  %r_2 = lshr i64 %r_1, %shw_0
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = xor i64 %r_3, %r_2
  ret i64 %r_4
}
define available_externally fastcc noundef i64 @blood$std.rt.cache_head$494ef9196e7542e898b1e438f0cb89ae(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp eq i64 %r_6, 1
  br i1 %r_7, label %bb_5, label %bb_6
bb_2:
  %r_4 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 8)
  store i64 %r_4, ptr %slot_4, align 8
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = icmp uge i64 %r_11, 8
  br i1 %r_12, label %bb_8, label %bb_9
bb_5:
  %r_9 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 16)
  store i64 %r_9, ptr %slot_3, align 8
  br label %bb_11
bb_6:
  br label %bb_4
bb_7:
  store i64 0, ptr %slot_2, align 8
  br label %bb_10
bb_8:
  %r_16 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = shl i64 %r_14, 3
  %rtp_0 = inttoptr i64 %r_16 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_15
  %r_17 = load i64, ptr %rtg_0, align 1
  store i64 %r_17, ptr %slot_2, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_19 = load i64, ptr %slot_2, align 8
  store i64 %r_19, ptr %slot_3, align 8
  br label %bb_11
bb_11:
  %r_20 = load i64, ptr %slot_3, align 8
  store i64 %r_20, ptr %slot_4, align 8
  br label %bb_12
bb_12:
  %r_21 = load i64, ptr %slot_4, align 8
  ret i64 %r_21
}
define available_externally fastcc noundef i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 noundef %arg_0) alwaysinline nofree nosync memory(read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_2 = load i64, ptr %rtg_0, align 1
  %r_4 = call fastcc i64 @blood$std.rt.cache_decode_link$da7b5774164678f2edfccfd1fddb6d8c(i64 %r_3, i64 %r_2)
  ret i64 %r_4
}
define available_externally fastcc i8 @blood$std.rt.cache_set_head$9ea6afb1c80a4a47ab5d03094d4703f9(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = icmp eq i64 %r_7, 1
  br i1 %r_8, label %bb_5, label %bb_6
bb_2:
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 8, i64 %r_4)
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  %r_15 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = shl i64 %r_13, 3
  %r_16 = load i64, ptr %slot_2, align 8
  %rtp_0 = inttoptr i64 %r_15 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_14
  store i64 %r_16, ptr %rtg_0, align 1
  br label %bb_7
bb_5:
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 16, i64 %r_10)
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_18 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_8:
  %r_19 = select i1 true, i8 0, i8 0
  ret i8 %r_19
}
define hidden fastcc noundef i32 @blood$std.rt.darwin_kevent_one$58cbcb1f6075daedd4cb7aab5ccb6591(i32 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(48) %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca %S_9ce71716faf1c5929a6d3c8f3c955a75, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca %E_aa6e87fd38997d82161644e7a975d55f, align 8
  %areg_18 = alloca %S_9ce71716faf1c5929a6d3c8f3c955a75, align 8
  %areg_22 = alloca %E_aa6e87fd38997d82161644e7a975d55f, align 8
  %areg_27 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_40 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_17 = getelementptr inbounds %S_9ce71716faf1c5929a6d3c8f3c955a75, ptr %areg_18, i64 0, i32 6
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_53 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_58cbcb1f6075daedd4cb7aab5ccb6591_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_8, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_58cbcb1f6075daedd4cb7aab5ccb6591_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_58cbcb1f6075daedd4cb7aab5ccb6591_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_8 = select i1 true, i8 0, i8 0
  %r_52 = icmp eq i64 2, 2
  br label %bb_22
bb_10:
  store i32 %r_26, ptr %slot_5, align 4
  %r_29 = load i32, ptr %slot_5, align 4
  %r_30 = icmp sgt i32 %r_29, 0
  br i1 %r_30, label %bb_14, label %bb_15
bb_11:
  store i32 %r_48, ptr %areg_27, align 4
  br label %bb_12
bb_12:
  br label %bb_19
bb_13:
  store i32 0, ptr %slot_10, align 4
  br label %bb_18
bb_14:
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_3, i64 10
  %r_32 = load i16, ptr %gep_f_2, align 2
  %r_33 = and i16 %r_32, 16384
  %r_35 = icmp ne i16 %r_33, 0
  br i1 %r_35, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_3, i64 16
  %r_36 = load i64, ptr %gep_f_3, align 8
  %r_37 = trunc i64 %r_36 to i32
  store i32 %r_37, ptr %slot_10, align 4
  br label %bb_18
bb_17:
  br label %bb_13
bb_18:
  %r_39 = load i32, ptr %slot_10, align 4
  store i32 %r_39, ptr %slot_11, align 4
  br label %bb_21
bb_19:
  %r_41 = load i32, ptr %slot_6, align 4
  store i32 %r_41, ptr %slot_7, align 4
  br label %bb_20
bb_20:
  %r_43 = load i32, ptr %slot_7, align 4
  store i32 %r_43, ptr %slot_11, align 4
  br label %bb_21
bb_21:
  %r_42 = load i32, ptr %slot_11, align 4
  ret i32 %r_42
bb_22:
  %mar_5 = getelementptr inbounds [2 x i64], ptr %areg_17, i64 0, i64 0
  store i64 0, ptr %mar_5, align 8
  %mar_6 = getelementptr inbounds [2 x i64], ptr %areg_17, i64 0, i64 1
  store i64 0, ptr %mar_6, align 8
  store i64 0, ptr %areg_18, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_18, i64 8
  store i16 0, ptr %msf_8, align 2
  %msf_9 = getelementptr inbounds i8, ptr %areg_18, i64 10
  store i16 0, ptr %msf_9, align 2
  %msf_10 = getelementptr inbounds i8, ptr %areg_18, i64 12
  store i32 0, ptr %msf_10, align 4
  %msf_11 = getelementptr inbounds i8, ptr %areg_18, i64 16
  store i64 0, ptr %msf_11, align 8
  %msf_12 = getelementptr inbounds i8, ptr %areg_18, i64 24
  store i64 0, ptr %msf_12, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_18, i64 48, i1 false)
  %r_23 = load i32, ptr %slot_0, align 4
  store i8 0, ptr %areg_22, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_12, ptr nonnull align 8 %areg_22, i64 24, i1 false)
  %otagp_13 = getelementptr inbounds %E_aa6e87fd38997d82161644e7a975d55f, ptr %slot_12, i64 0, i32 0
  %otag_13 = load i8, ptr %otagp_13, align 1
  %oisn_13 = icmp eq i8 %otag_13, 0
  %copay_13 = getelementptr inbounds %E_aa6e87fd38997d82161644e7a975d55f, ptr %slot_12, i64 0, i32 1
  %coptr_13 = select i1 %oisn_13, ptr null, ptr %copay_13
  %r_26 = call i32 (i32, ptr, i32, ptr, i32, i32, ptr) @kevent64(i32 %r_23, ptr readonly %arg_1, i32 1, ptr noalias %slot_3, i32 1, i32 2, ptr readonly %coptr_13)
  br label %cpre_14
cpre_14:
  %cneg_14 = icmp slt i32 %r_26, 0
  br i1 %cneg_14, label %cerr_14, label %cdone_14
cerr_14:
  %ceptr_14 = call ptr @__error()
  %ceval_14 = load i32, ptr %ceptr_14, align 4
  br label %cdone_14
cdone_14:
  %r_48 = phi i32 [ %ceval_14, %cerr_14 ], [ 0, %cpre_14 ]
  %cerrf_14 = icmp slt i32 %r_26, 0
  br i1 %cerrf_14, label %cpostx_14, label %cpost_14
cpost_14:
  br label %cpostx_14
cpostx_14:
  %r_50 = icmp slt i32 %r_26, 0
  br i1 %r_50, label %bb_11, label %bb_10, !prof !0
bb_23:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_58cbcb1f6075daedd4cb7aab5ccb6591_-1) #1
  unreachable
}
define available_externally fastcc noundef i64 @blood$std.rt.item_align$e96c375387ecb2fba9a88a82551d54ac(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = sub i64 0, %r_1
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = and i64 %r_3, %r_2
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ule i64 %r_6, 16
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = icmp uge i64 %r_10, 64
  br i1 %r_11, label %bb_5, label %bb_6
bb_2:
  store i64 16, ptr %slot_3, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_1, align 8
  store i64 %r_14, ptr %slot_2, align 8
  br label %bb_7
bb_5:
  store i64 64, ptr %slot_2, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_13 = load i64, ptr %slot_2, align 8
  store i64 %r_13, ptr %slot_3, align 8
  br label %bb_8
bb_8:
  %r_15 = load i64, ptr %slot_3, align 8
  ret i64 %r_15
}
define hidden fastcc noundef i64 @blood$std.rt.lockdep_dispatch$c6a1b0795dd3854d87e1c2b6cbe0878e(i32 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca %S_4ed3c8b4261684335e2b326af8b06f5f, align 64
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { i64, i64, i64 }, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca {}, align 1
  %areg_21 = alloca %S_4ed3c8b4261684335e2b326af8b06f5f, align 64
  %areg_24 = alloca { ptr, ptr }, align 8
  %areg_25 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %call_arg_15_13_0 = alloca { i64, { i32, [4 x i8], i64, i64, i64, i64, i64 } }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp ne i64 0, 0
  br label %bb_4
bb_1:
  br label %bb_15
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c6a1b0795dd3854d87e1c2b6cbe0878e_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c6a1b0795dd3854d87e1c2b6cbe0878e_-1) #1
  unreachable
bb_4:
  %r_3 = select i1 true, i8 1, i8 1
  store i8 %r_3, ptr %slot_4, align 1
  %r_4 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_40 = select i1 true, i8 %r_4, i8 %r_4
  br label %bb_8
bb_5:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_12, align 1
  br label %bb_9
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c6a1b0795dd3854d87e1c2b6cbe0878e_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c6a1b0795dd3854d87e1c2b6cbe0878e_-1) #1
  unreachable
bb_8:
  br label %bb_5
bb_9:
  %r_7.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br label %bb_11
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c6a1b0795dd3854d87e1c2b6cbe0878e_-1) #1
  unreachable
bb_11:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_13, align 1
  br label %bb_12
bb_12:
  %r_10.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br label %bb_14
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c6a1b0795dd3854d87e1c2b6cbe0878e_-1) #1
  unreachable
bb_14:
  br label %bb_1
bb_15:
  %r_13 = select i1 true, i8 0, i8 0
  %r_15 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 64)
  store i64 %r_15, ptr %slot_5, align 8
  store i64 0, ptr %areg_21, align 8
  %msf_3 = getelementptr inbounds i8, ptr %areg_21, i64 8
  store i64 0, ptr %msf_3, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_21, i64 16
  store i64 0, ptr %msf_4, align 8
  %msf_5 = getelementptr inbounds i8, ptr %areg_21, i64 24
  store i64 0, ptr %msf_5, align 8
  %msf_6 = getelementptr inbounds i8, ptr %areg_21, i64 32
  store i64 0, ptr %msf_6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %slot_6, ptr nonnull align 64 %areg_21, i64 64, i1 false)
  %r_23 = ptrtoint ptr %slot_6 to i64
  store i64 %r_23, ptr %slot_7, align 8
  %tph_7 = getelementptr inbounds { i64, { i32, [4 x i8], i64, i64, i64, i64, i64 } }, ptr %call_arg_15_13_0, i64 0, i32 0
  store i64 48, ptr %tph_7, align 8
  %tpp_7 = getelementptr inbounds { i64, { i32, [4 x i8], i64, i64, i64, i64, i64 } }, ptr %call_arg_15_13_0, i64 0, i32 1
  %tpd_7_0 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %tpp_7, i64 0, i32 0
  %tpv_7_0 = load i32, ptr %slot_0, align 4
  store i32 %tpv_7_0, ptr %tpd_7_0, align 4
  %tpd_7_1 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %tpp_7, i64 0, i32 2
  %tpv_7_1 = load i64, ptr %slot_1, align 8
  store i64 %tpv_7_1, ptr %tpd_7_1, align 8
  %tpd_7_2 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %tpp_7, i64 0, i32 3
  %tpv_7_2 = load i64, ptr %slot_2, align 8
  store i64 %tpv_7_2, ptr %tpd_7_2, align 8
  %tpd_7_3 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %tpp_7, i64 0, i32 4
  %tpv_7_3 = load i64, ptr %slot_3, align 8
  store i64 %tpv_7_3, ptr %tpd_7_3, align 8
  %tpd_7_4 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %tpp_7, i64 0, i32 5
  %tpv_7_4 = load i64, ptr %slot_5, align 8
  store i64 %tpv_7_4, ptr %tpd_7_4, align 8
  %tpd_7_5 = getelementptr inbounds { i32, [4 x i8], i64, i64, i64, i64, i64 }, ptr %tpp_7, i64 0, i32 6
  %tpv_7_5 = load i64, ptr %slot_7, align 8
  store i64 %tpv_7_5, ptr %tpd_7_5, align 8
  %fzl_8_0 = load <8 x i8>, ptr %tpp_7, align 8
  %fzv_8_0 = freeze <8 x i8> %fzl_8_0
  store <8 x i8> %fzv_8_0, ptr %tpp_7, align 8
  %fzs_8_8 = getelementptr inbounds i8, ptr %tpp_7, i64 8
  %fzd_8_8 = getelementptr inbounds i8, ptr %tpp_7, i64 8
  %fzl_8_8 = load <8 x i8>, ptr %fzs_8_8, align 8
  %fzv_8_8 = freeze <8 x i8> %fzl_8_8
  store <8 x i8> %fzv_8_8, ptr %fzd_8_8, align 8
  %fzs_8_16 = getelementptr inbounds i8, ptr %tpp_7, i64 16
  %fzd_8_16 = getelementptr inbounds i8, ptr %tpp_7, i64 16
  %fzl_8_16 = load <8 x i8>, ptr %fzs_8_16, align 8
  %fzv_8_16 = freeze <8 x i8> %fzl_8_16
  store <8 x i8> %fzv_8_16, ptr %fzd_8_16, align 8
  %fzs_8_24 = getelementptr inbounds i8, ptr %tpp_7, i64 24
  %fzd_8_24 = getelementptr inbounds i8, ptr %tpp_7, i64 24
  %fzl_8_24 = load <8 x i8>, ptr %fzs_8_24, align 8
  %fzv_8_24 = freeze <8 x i8> %fzl_8_24
  store <8 x i8> %fzv_8_24, ptr %fzd_8_24, align 8
  %fzs_8_32 = getelementptr inbounds i8, ptr %tpp_7, i64 32
  %fzd_8_32 = getelementptr inbounds i8, ptr %tpp_7, i64 32
  %fzl_8_32 = load <8 x i8>, ptr %fzs_8_32, align 8
  %fzv_8_32 = freeze <8 x i8> %fzl_8_32
  store <8 x i8> %fzv_8_32, ptr %fzd_8_32, align 8
  %fzs_8_40 = getelementptr inbounds i8, ptr %tpp_7, i64 40
  %fzd_8_40 = getelementptr inbounds i8, ptr %tpp_7, i64 40
  %fzl_8_40 = load <8 x i8>, ptr %fzs_8_40, align 8
  %fzv_8_40 = freeze <8 x i8> %fzl_8_40
  store <8 x i8> %fzv_8_40, ptr %fzd_8_40, align 8
  %fv0_7 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_e76608df47bdc1c57011116dad0e0a6f, 0
  %fv1_7 = insertvalue { ptr, ptr } %fv0_7, ptr %tpp_7, 1
  store { ptr, ptr } %fv1_7, ptr %areg_24, align 8
  %rtjv_9 = load { ptr, ptr }, ptr %areg_24, align 8
  %rtjc_9 = extractvalue { ptr, ptr } %rtjv_9, 0
  %rtje_9 = extractvalue { ptr, ptr } %rtjv_9, 1
  %rtjci_9 = ptrtoint ptr %rtjc_9 to i64
  %rtjei_9 = ptrtoint ptr %rtje_9 to i64
  %rtjn_9 = icmp eq i64 %rtjei_9, 0
  br i1 %rtjn_9, label %rtj_nil_9, label %rtj_pkt_9
rtj_nil_9:
  br label %rtj_done_9
rtj_pkt_9:
  %rtjh_9 = getelementptr inbounds i8, ptr %rtje_9, i64 -8
  %rtjs0_9 = load i64, ptr %rtjh_9, align 8
  br label %rtj_done_9
rtj_done_9:
  %rtjs_9 = phi i64 [ 0, %rtj_nil_9 ], [ %rtjs0_9, %rtj_pkt_9 ]
  %rtjt0_9 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_9, 0
  %rtjt1_9 = insertvalue { i64, i64, i64 } %rtjt0_9, i64 %rtjei_9, 1
  %rtjt2_9 = insertvalue { i64, i64, i64 } %rtjt1_9, i64 %rtjs_9, 2
  store { i64, i64, i64 } %rtjt2_9, ptr %areg_25, align 8
  %r_27 = call fastcc i8 @blood$std.rt.lockdep_dispatch_run$c24dea493f17ac4d2a1b398011685906(ptr %slot_8)
  %gep_f_10 = getelementptr inbounds i8, ptr %slot_8, i64 8
  %r_28 = load i64, ptr %gep_f_10, align 8
  %r_29 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_28)
  store i64 %r_29, ptr %slot_9, align 8
  br label %bb_16
bb_16:
  %r_31 = load i64, ptr %slot_7, align 8
  %rtp_11 = inttoptr i64 %r_31 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 0
  %r_32 = load i64, ptr %rtg_11, align 1
  store i64 %r_32, ptr %slot_10, align 8
  %r_33 = load i64, ptr %slot_7, align 8
  %r_34 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_33)
  store i64 %r_34, ptr %slot_11, align 8
  br label %bb_17
bb_17:
  %r_35 = load i64, ptr %slot_10, align 8
  ret i64 %r_35
}
declare hidden fastcc i8 @blood$std.rt.lockdep_dispatch_23a15acf48956c3418cc8d8e30d79a59345bfabe$e76608df47bdc1c57011116dad0e0a6f(i32 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.lockdep_dispatch_run$c24dea493f17ac4d2a1b398011685906(ptr noalias nonnull readonly align 8 dereferenceable(24)) cold #0
define hidden fastcc noundef i64 @blood$std.rt.page_exec_live_at$e17e9e7443f1cbcda6fe98c731c32186(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_17 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 6, 63
  %r_16 = lshr i64 %r_15, %shw_0
  %r_18 = call fastcc i64 @blood$std.rt.pool_chunk_at$1e5f26596a9774f63a1fae8ce1633576(i64 %r_17, i64 %r_16)
  %r_20 = add i64 %r_18, 17408
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = and i64 %r_22, 63
  %r_25 = mul nuw i64 %r_23, 256
  %r_26 = add i64 %r_20, %r_25
  %r_28 = load i64, ptr %slot_2, align 8
  %shw_1 = and i64 3, 63
  %r_29 = shl i64 %r_28, %shw_1
  %r_30 = add i64 %r_26, %r_29
  store i64 %r_30, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = add i64 %r_4, 17920
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = mul nuw i64 %r_7, 256
  %r_9 = add i64 %r_5, %r_8
  %r_11 = load i64, ptr %slot_2, align 8
  %shw_2 = and i64 3, 63
  %r_12 = shl i64 %r_11, %shw_2
  %r_13 = add i64 %r_9, %r_12
  store i64 %r_13, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_31 = load i64, ptr %slot_3, align 8
  ret i64 %r_31
}
define available_externally fastcc noundef i64 @blood$std.rt.page_mask_word_at$77ef886fd4674df06a27c2fecd916de2(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_3, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = call fastcc i64 @blood$std.rt.pool_chunk_at$1e5f26596a9774f63a1fae8ce1633576(i64 %r_6, i64 %r_7)
  store i64 %r_8, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11 = icmp eq i64 %r_10, 0
  br i1 %r_11, label %bb_5, label %bb_6
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = add i64 %r_3, %r_4
  store i64 %r_5, ptr %slot_6, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i64, ptr %slot_4, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = add i64 %r_13, %r_14
  store i64 %r_15, ptr %slot_5, align 8
  br label %bb_7
bb_5:
  store i64 0, ptr %slot_5, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_16 = load i64, ptr %slot_5, align 8
  store i64 %r_16, ptr %slot_6, align 8
  br label %bb_8
bb_8:
  %r_17 = load i64, ptr %slot_6, align 8
  ret i64 %r_17
}
define hidden fastcc noundef i64 @blood$std.rt.pool_active_slots$4112094bc96244c4f7629d7414dfe9f2(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 8
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = add i64 %r_6, 24
  %r_8 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_7 to ptr
  %r_9 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_9, ptr %slot_2, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = icmp uge i64 %r_11, 1
  br i1 %r_12, label %bb_2, label %bb_3
bb_1:
  %r_18 = load i64, ptr %slot_1, align 8
  store i64 %r_18, ptr %slot_5, align 8
  br label %bb_6
bb_2:
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = icmp ule i64 %r_13, %r_14
  br i1 %r_15, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_16 = load i64, ptr %slot_2, align 8
  store i64 %r_16, ptr %slot_5, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_17 = load i64, ptr %slot_5, align 8
  store i64 %r_17, ptr %slot_3, align 8
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = call fastcc i64 @blood$std.rt.pool_alloc_slots$4d927e73d6353b001e2f34e9b54ac53e(i64 %r_19)
  store i64 %r_20, ptr %slot_4, align 8
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  %r_23 = icmp ult i64 %r_21, %r_22
  br i1 %r_23, label %bb_8, label %bb_9
bb_7:
  %r_26 = load i64, ptr %slot_4, align 8
  store i64 %r_26, ptr %slot_6, align 8
  br label %bb_10
bb_8:
  %r_24 = load i64, ptr %slot_3, align 8
  store i64 %r_24, ptr %slot_6, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_25 = load i64, ptr %slot_6, align 8
  ret i64 %r_25
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_alloc_slots$4d927e73d6353b001e2f34e9b54ac53e(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.pool_chunk_count$228a2c90f967eb53d67b6944632fe478(i64 %r_0)
  %shw_0 = and i64 6, 63
  %r_3 = shl i64 %r_1, %shw_0
  ret i64 %r_3
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_chunk_at$1e5f26596a9774f63a1fae8ce1633576(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp uge i64 %r_4, 64
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  ret i64 0
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = add i64 %r_13, 46464
  %r_16 = load i64, ptr %slot_1, align 8
  %shw_2 = and i64 3, 63
  %r_17 = shl i64 %r_16, %shw_2
  %r_18 = add i64 %r_14, %r_17
  %r_19 = select i1 true, i8 1, i8 1
  %atp_3 = inttoptr i64 %r_18 to ptr
  %r_20 = load atomic i64, ptr %atp_3 acquire, align 8
  ret i64 %r_20
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_chunk_count$228a2c90f967eb53d67b6944632fe478(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 46336
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ule i64 %r_6, 1
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = icmp ugt i64 %r_10, 64
  br i1 %r_11, label %bb_5, label %bb_6
bb_2:
  store i64 1, ptr %slot_3, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_1, align 8
  store i64 %r_14, ptr %slot_2, align 8
  br label %bb_7
bb_5:
  store i64 64, ptr %slot_2, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_13 = load i64, ptr %slot_2, align 8
  store i64 %r_13, ptr %slot_3, align 8
  br label %bb_8
bb_8:
  %r_15 = load i64, ptr %slot_3, align 8
  ret i64 %r_15
}
define hidden fastcc void @blood$std.rt.pool_clotmon_ctl_snap$f0084749cbd7dfdaa34adb4d1a3814c9(ptr noalias nonnull sret(%S_30a1efc22c04376bf8e994419e6cea5c) align 8 dereferenceable(112) %__sret, ptr noalias nonnull readonly nocapture align 8 %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_30a1efc22c04376bf8e994419e6cea5c, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 112, ptr %slot_1)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 112, i1 false)
  %gep_f_0 = getelementptr inbounds i8, ptr %slot_1, i64 92
  store i32 0, ptr %gep_f_0, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %slot_1, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(i64 112, ptr %slot_1)
  ret void
}
define available_externally fastcc noundef i1 @blood$std.rt.pool_mark_bit$68101e3ba444a115df866128b4b067dd(i64 noundef %arg_0, i64 noundef %arg_1, i1 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { i64, i8 }, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca i8, align 1
  %areg_23 = getelementptr inbounds i8, ptr %slot_5, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 %r_1, 63
  %r_2 = shl i64 1, %shw_0
  store i64 %r_2, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_3 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i64, ptr %atp_1 seq_cst, align 8
  store i64 %r_5, ptr %slot_4, align 8
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = and i64 %r_6, %r_7
  %r_10 = icmp ne i64 %r_8, 0
  %r_11.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  %r_12 = icmp eq i1 %r_10, %r_11
  br i1 %r_12, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_9, align 1
  br label %bb_11
bb_4:
  br label %bb_2
bb_5:
  %r_15 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  %r_16 = load i64, ptr %slot_4, align 8
  %r_17 = load i64, ptr %slot_3, align 8
  %r_18 = xor i64 %r_16, %r_17
  %r_19 = select i1 true, i8 4, i8 4
  %r_20 = select i1 true, i8 0, i8 0
  %atp_3 = inttoptr i64 %r_21 to ptr
  %cxv_4 = cmpxchg ptr %atp_3, i64 %r_22, i64 %r_18 seq_cst monotonic, align 8
  %cxold_4 = extractvalue { i64, i1 } %cxv_4, 0
  %cxok_4 = extractvalue { i64, i1 } %cxv_4, 1
  %cx0_4 = getelementptr inbounds { i64, i8 }, ptr %areg_23, i64 0, i32 0
  store i64 %cxold_4, ptr %cx0_4, align 8
  %cx1_4 = getelementptr inbounds { i64, i8 }, ptr %areg_23, i64 0, i32 1
  %cxokz_4 = zext i1 %cxok_4 to i8
  store i8 %cxokz_4, ptr %cx1_4, align 1
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_28.b8 = load i8, ptr %gep_f_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  %bz8_6 = zext i1 %r_28 to i8
  store i8 %bz8_6, ptr %slot_6, align 1
  br label %bb_6
bb_6:
  %r_24.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  br i1 %r_24, label %bb_8, label %bb_9
bb_7:
  br label %bb_10
bb_8:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_9, align 1
  br label %bb_11
bb_9:
  br label %bb_7
bb_10:
  %r_27 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_11:
  %r_29.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  ret i1 %r_29
}
define available_externally fastcc noundef i1 @blood$std.rt.pool_p_give$28df512ccc13a865a5134492c5d5b340(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp uge i64 %r_1, 4096
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = call fastcc i1 @blood$std.rt.pool_slot_mark_bit$c55a06d099452b58962a339d2ae09eca(i64 %r_9, i64 37632, i64 384, i64 %r_10, i1 false)
  ret i1 %r_11
}
declare hidden fastcc i8 @blood$std.rt.pool_p_handoff$0c49ea38084ead56517a9ba88a4fa736(i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.pool_rescue_loop_30c98f7a3cde0d29134531e73964c4eeb63852ea$2ef118afeece1b668a88fe37c0295f14(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i8 @blood$std.rt.pool_p_handoff$0c49ea38084ead56517a9ba88a4fa736(i64 %r_0)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.pool_rescue_loop_b7ffde0fed480daee77894cd82eed7ae41bba56f$df9881b33824ea5fc4cca2a1e4fc5d38(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.rt_alloc$0680afee181dbaf0e1f215e5c74829da(i64 112)
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = add i64 %r_3, 38032
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_4, i64 %r_5)
  ret i8 %r_6
}
define available_externally fastcc noundef i1 @blood$std.rt.pool_slot_mark_bit$c55a06d099452b58962a339d2ae09eca(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i1 noundef %arg_4) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_3, align 8
  %r_2 = icmp ult i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = icmp uge i64 %r_10, 4096
  br i1 %r_11, label %bb_5, label %bb_6
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = add i64 %r_3, %r_4
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  %r_8 = call fastcc i1 @blood$std.rt.pool_mark_bit$68101e3ba444a115df866128b4b067dd(i64 %r_5, i64 %r_6, i1 %r_7)
  %bz8_0 = zext i1 %r_8 to i8
  store i8 %bz8_0, ptr %slot_8, align 1
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_3, align 8
  %shw_1 = and i64 6, 63
  %r_15 = lshr i64 %r_14, %shw_1
  %r_19 = call fastcc i64 @blood$std.rt.page_mask_word_at$77ef886fd4674df06a27c2fecd916de2(i64 %r_16, i64 %r_17, i64 %r_18, i64 %r_15)
  store i64 %r_19, ptr %slot_5, align 8
  %r_21 = load i64, ptr %slot_5, align 8
  %r_22 = icmp eq i64 %r_21, 0
  br i1 %r_22, label %bb_8, label %bb_9
bb_5:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_7, align 1
  br label %bb_11
bb_6:
  br label %bb_4
bb_7:
  %r_27 = load i64, ptr %slot_5, align 8
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = and i64 %r_25, 63
  %r_28.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  %r_29 = call fastcc i1 @blood$std.rt.pool_mark_bit$68101e3ba444a115df866128b4b067dd(i64 %r_27, i64 %r_26, i1 %r_28)
  %bz8_3 = zext i1 %r_29 to i8
  store i8 %bz8_3, ptr %slot_6, align 1
  br label %bb_10
bb_8:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_6, align 1
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_30.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  %bz8_5 = zext i1 %r_30 to i8
  store i8 %bz8_5, ptr %slot_7, align 1
  br label %bb_11
bb_11:
  %r_31.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  %bz8_6 = zext i1 %r_31 to i8
  store i8 %bz8_6, ptr %slot_8, align 1
  br label %bb_12
bb_12:
  %r_32.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_32 = trunc i8 %r_32.b8 to i1
  ret i1 %r_32
}
define available_externally fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_0 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_1 to ptr
  store atomic i64 %r_2, ptr %atp_0 monotonic, align 8
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = ptrtoint ptr @__blood_rt_root to i64
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_0, %r_1
  ret i64 %r_2
}
define available_externally fastcc noundef i64 @blood$std.rt.rt_alloc$0680afee181dbaf0e1f215e5c74829da(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp ne i8 1, 3
  br label %bb_2
bb_1:
  br label %bb_10
bb_2:
  %r_3 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  %r_5 = and i64 %r_3, 1
  %r_7 = icmp ne i64 %r_5, 0
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0680afee181dbaf0e1f215e5c74829da_-1) #1
  unreachable
bb_4:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i64 @blood$std.rt.rt_guard_alloc$9c1ad8d5d7dae0a74129ba4b8cfd8608(i64 %r_9, i64 16)
  store i64 %r_10, ptr %slot_1, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = icmp ne i64 %r_12, 0
  br i1 %r_13, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_14 = load i64, ptr %slot_1, align 8
  ret i64 %r_14
bb_8:
  br label %bb_6
bb_9:
  %r_16 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_18 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_0, align 8
  %rtap_0 = call noalias ptr @malloc(i64 %r_19)
  %r_20 = ptrtoint ptr %rtap_0 to i64
  ret i64 %r_20
}
declare hidden fastcc noundef i64 @blood$std.rt.rt_guard_alloc$9c1ad8d5d7dae0a74129ba4b8cfd8608(i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  store i64 %r_7, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = and i64 %r_9, 2147483648
  %r_12 = icmp ne i64 %r_10, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  %r_13 = call fastcc i64 @blood$std.rt.rt_sanitize_init$e0d0da862926e11867549a91bc081a25()
  store i64 %r_13, ptr %slot_2, align 8
  br label %bb_8
bb_6:
  %r_14 = load i64, ptr %slot_0, align 8
  store i64 %r_14, ptr %slot_2, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_15 = load i64, ptr %slot_2, align 8
  ret i64 %r_15
}
declare hidden fastcc noundef i64 @blood$std.rt.rt_sanitize_init$e0d0da862926e11867549a91bc081a25() cold #0
define hidden fastcc noundef i64 @blood$std.rt.scope_meta_bucket$81ca988820d6824b80335982e0d75013(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 12, 63
  %r_2 = lshr i64 %r_1, %shw_0
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = xor i64 %r_3, %r_2
  %shw_1 = and i64 3, 63
  %r_6 = lshr i64 %r_4, %shw_1
  store i64 %r_6, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = add i64 %r_8, 34688
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = and i64 %r_11, 63
  %shw_2 = and i64 3, 63
  %r_14 = shl i64 %r_12, %shw_2
  %r_15 = add i64 %r_9, %r_14
  ret i64 %r_15
}
define available_externally fastcc noundef i64 @blood$std.rt.slab_block_bytes$a93d1b22432d2997f5eee66682f1143d(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.rt.slab_shift$38a251894f1c3b1d848d6d1a4e842c33(i64 %r_1)
  %shw_0 = and i64 %r_2, 63
  %r_3 = shl i64 1, %shw_0
  ret i64 %r_3
}
declare hidden fastcc noundef i1 @blood$std.rt.slab_block_intact$d2a26816f916d5f19cb39cde42c05750(i64 noundef, i64 noundef, i64 noundef) cold #0
define available_externally fastcc noundef i64 @blood$std.rt.slab_cell$6085b66358c19622eea03ce1159170e5(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = mul i64 %r_2, 3
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = add i64 %r_3, %r_4
  %shw_0 = and i64 3, 63
  %r_7 = shl i64 %r_5, %shw_0
  %r_8 = add i64 120, %r_7
  ret i64 %r_8
}
declare hidden fastcc noundef i64 @blood$std.rt.slab_index$3671974af618cad9834dfa9bfb09fc3e(i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.slab_mark$24796d79ad75409bd45d589131fa248a(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = call fastcc i64 @blood$std.rt.slab_index$3671974af618cad9834dfa9bfb09fc3e(i64 %r_0, i64 %r_1, i64 %r_2)
  store i64 %r_3, ptr %slot_4, align 8
  %r_5 = load i64, ptr %slot_4, align 8
  %r_6 = udiv i64 %r_5, 64
  %r_8 = shl i64 %r_6, 3
  store i64 %r_8, ptr %slot_5, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = urem i64 %r_11, 64
  %r_13 = shl i64 1, %r_12
  store i64 %r_13, ptr %slot_6, align 8
  %r_17 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_5, align 8
  %r_16 = add nuw i64 128, %r_15
  %rtp_2 = inttoptr i64 %r_17 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_16
  %r_18 = load atomic i64, ptr %rtg_2 acquire, align 8
  store i64 %r_18, ptr %slot_7, align 8
  %r_19.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_19 = trunc i8 %r_19.b8 to i1
  br i1 %r_19, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_23 = load i64, ptr %slot_0, align 8
  %r_21 = load i64, ptr %slot_5, align 8
  %r_22 = add nuw i64 256, %r_21
  %rtp_3 = inttoptr i64 %r_23 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_22
  %r_24 = load atomic i64, ptr %rtg_3 acquire, align 8
  %r_25 = load i64, ptr %slot_7, align 8
  %r_26 = or i64 %r_25, %r_24
  %r_27 = load i64, ptr %slot_6, align 8
  %r_28 = and i64 %r_26, %r_27
  %r_30 = icmp ne i64 %r_28, 0
  br i1 %r_30, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_35 = select i1 true, i8 0, i8 0
  %r_49 = load i64, ptr %slot_0, align 8
  %r_37 = load i64, ptr %slot_5, align 8
  %r_38 = add nuw i64 128, %r_37
  %r_39.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_39 = trunc i8 %r_39.b8 to i1
  br i1 %r_39, label %bb_8, label %bb_9
bb_7:
  %r_44 = load i64, ptr %slot_6, align 8
  %r_45 = xor i64 %r_44, -1
  %r_46 = load i64, ptr %slot_7, align 8
  %r_47 = and i64 %r_46, %r_45
  store i64 %r_47, ptr %slot_9, align 8
  br label %bb_10
bb_8:
  %r_40 = load i64, ptr %slot_7, align 8
  %r_41 = load i64, ptr %slot_6, align 8
  %r_42 = or i64 %r_40, %r_41
  store i64 %r_42, ptr %slot_9, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_48 = load i64, ptr %slot_9, align 8
  %rtp_4 = inttoptr i64 %r_49 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_38
  store atomic i64 %r_48, ptr %rtg_4 release, align 8
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.rt.slab_pop$56eae8c7236b2c8db0eccae3d5c801c5(i64 noundef %arg_0, i64 noundef %arg_1, i1 noundef %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 16
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp ne i64 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %r_41 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_41 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 24
  %r_42 = load i64, ptr %rtg_1, align 1
  store i64 %r_42, ptr %slot_4, align 8
  %r_43 = load i64, ptr %slot_1, align 8
  %r_44 = call fastcc i64 @blood$std.rt.slab_block_bytes$a93d1b22432d2997f5eee66682f1143d(i64 %r_43)
  store i64 %r_44, ptr %slot_5, align 8
  %r_45 = load i64, ptr %slot_4, align 8
  %r_46 = load i64, ptr %slot_5, align 8
  %r_47 = add i64 %r_45, %r_46
  %r_49 = icmp ugt i64 %r_47, 16384
  br i1 %r_49, label %bb_11, label %bb_12
bb_2:
  %r_6.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  br i1 %r_6, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_9
bb_5:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = call fastcc i1 @blood$std.rt.slab_block_intact$d2a26816f916d5f19cb39cde42c05750(i64 %r_7, i64 %r_8, i64 %r_9)
  %r_11 = xor i1 %r_10, true
  br i1 %r_11, label %bb_7, label %bb_8
bb_6:
  br label %bb_4
bb_7:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_9
bb_8:
  br label %bb_4
bb_9:
  %r_16 = select i1 true, i8 0, i8 0
  %r_20 = load i64, ptr %slot_0, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_18)
  %rtp_2 = inttoptr i64 %r_20 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 16
  store i64 %r_19, ptr %rtg_2, align 1
  %r_24 = load i64, ptr %slot_3, align 8
  %rtp_3 = inttoptr i64 %r_24 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 0
  store i64 0, ptr %rtg_3, align 1
  %r_27 = load i64, ptr %slot_0, align 8
  %r_28 = load i64, ptr %slot_3, align 8
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = call fastcc i8 @blood$std.rt.slab_mark$24796d79ad75409bd45d589131fa248a(i64 %r_27, i64 %r_28, i64 %r_29, i1 false)
  %r_37 = load i64, ptr %slot_0, align 8
  %r_33 = load i64, ptr %slot_0, align 8
  %rtp_4 = inttoptr i64 %r_33 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 8
  %r_34 = load i64, ptr %rtg_4, align 1
  %r_36 = add i64 %r_34, 1
  %rtp_5 = inttoptr i64 %r_37 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 8
  store i64 %r_36, ptr %rtg_5, align 1
  %r_39 = load i64, ptr %slot_3, align 8
  store i64 %r_39, ptr %slot_8, align 8
  br label %bb_14
bb_10:
  %r_55 = load i64, ptr %slot_0, align 8
  %r_52 = load i64, ptr %slot_4, align 8
  %r_53 = load i64, ptr %slot_5, align 8
  %r_54 = add i64 %r_52, %r_53
  %rtp_6 = inttoptr i64 %r_55 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 24
  store i64 %r_54, ptr %rtg_6, align 1
  %r_63 = load i64, ptr %slot_0, align 8
  %r_59 = load i64, ptr %slot_0, align 8
  %rtp_7 = inttoptr i64 %r_59 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 8
  %r_60 = load i64, ptr %rtg_7, align 1
  %r_62 = add i64 %r_60, 1
  %rtp_8 = inttoptr i64 %r_63 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 8
  store i64 %r_62, ptr %rtg_8, align 1
  %r_65 = load i64, ptr %slot_0, align 8
  %r_66 = load i64, ptr %slot_4, align 8
  %r_67 = add i64 %r_65, %r_66
  store i64 %r_67, ptr %slot_7, align 8
  br label %bb_13
bb_11:
  store i64 0, ptr %slot_7, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_68 = load i64, ptr %slot_7, align 8
  store i64 %r_68, ptr %slot_8, align 8
  br label %bb_14
bb_14:
  %r_69 = load i64, ptr %slot_8, align 8
  ret i64 %r_69
}
declare hidden fastcc noundef i64 @blood$std.rt.slab_shift$38a251894f1c3b1d848d6d1a4e842c33(i64 noundef) #0
define available_externally fastcc { i64, i64 } @blood$std.rt.str_alloc$9c55c54132ccf693c9d917a4034b8c89(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %areg_37 = alloca { i64, i64 }, align 8
  %areg_58 = alloca { i64, i64 }, align 8
  %areg_89 = alloca { i64, i64 }, align 8
  %areg_107 = alloca { i64, i64 }, align 8
  %areg_125 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9c55c54132ccf693c9d917a4034b8c89_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_10 = sub nuw i64 4104, 8
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = icmp ule i64 %r_11, %r_10
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_34
bb_6:
  %r_14 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_16 = and i64 %r_14, 3758096387
  %r_18 = icmp eq i64 %r_16, 2147483648
  br i1 %r_18, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %r_20 = load i64, ptr %slot_0, align 8
  %r_21 = icmp ule i64 %r_20, 24
  br i1 %r_21, label %bb_11, label %bb_12
bb_9:
  br label %bb_5
bb_10:
  %r_41 = load i64, ptr %slot_0, align 8
  %r_42 = icmp ule i64 %r_41, 56
  br i1 %r_42, label %bb_18, label %bb_19
bb_11:
  %r_23 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 8)
  store i64 %r_23, ptr %slot_2, align 8
  %r_25 = load i64, ptr %slot_2, align 8
  %r_26 = icmp uge i64 %r_25, 8
  br i1 %r_26, label %bb_14, label %bb_15
bb_12:
  br label %bb_10
bb_13:
  br label %bb_16
bb_14:
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = call fastcc i64 @blood$std.rt.str_pop_charge$d847c3a18ab8866733531eccbf3b708d(i64 %r_28, i64 32, i64 %r_29)
  store i64 %r_30, ptr %slot_3, align 8
  %r_32 = load i64, ptr %slot_2, align 8
  %r_33 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_32)
  %r_34 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 8, i64 %r_33)
  %r_35 = load i64, ptr %slot_2, align 8
  %r_36 = load i64, ptr %slot_3, align 8
  store i64 %r_35, ptr %areg_37, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_37, i64 8
  store i64 %r_36, ptr %mtf_1, align 8
  %retb_2 = load { i64, i64 }, ptr %areg_37, align 8
  ret { i64, i64 } %retb_2
bb_15:
  br label %bb_13
bb_16:
  %r_39 = select i1 true, i8 0, i8 0
  br label %bb_33
bb_17:
  %r_61 = load i64, ptr %slot_0, align 8
  %r_62 = call fastcc i64 @blood$std.rt.buf_class_ext_fast$a71691cc916c5a206641fa26664275e4(i64 %r_61)
  store i64 %r_62, ptr %slot_6, align 8
  %r_64 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 24)
  store i64 %r_64, ptr %slot_7, align 8
  %r_66 = load i64, ptr %slot_7, align 8
  %r_67 = icmp uge i64 %r_66, 8
  br i1 %r_67, label %bb_25, label %bb_26
bb_18:
  %r_44 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 16)
  store i64 %r_44, ptr %slot_4, align 8
  %r_46 = load i64, ptr %slot_4, align 8
  %r_47 = icmp uge i64 %r_46, 8
  br i1 %r_47, label %bb_21, label %bb_22
bb_19:
  br label %bb_17
bb_20:
  br label %bb_23
bb_21:
  %r_49 = load i64, ptr %slot_4, align 8
  %r_50 = load i64, ptr %slot_1, align 8
  %r_51 = call fastcc i64 @blood$std.rt.str_pop_charge$d847c3a18ab8866733531eccbf3b708d(i64 %r_49, i64 64, i64 %r_50)
  store i64 %r_51, ptr %slot_5, align 8
  %r_53 = load i64, ptr %slot_4, align 8
  %r_54 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_53)
  %r_55 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 16, i64 %r_54)
  %r_56 = load i64, ptr %slot_4, align 8
  %r_57 = load i64, ptr %slot_5, align 8
  store i64 %r_56, ptr %areg_58, align 8
  %mtf_4 = getelementptr inbounds i8, ptr %areg_58, i64 8
  store i64 %r_57, ptr %mtf_4, align 8
  %retb_5 = load { i64, i64 }, ptr %areg_58, align 8
  ret { i64, i64 } %retb_5
bb_22:
  br label %bb_20
bb_23:
  %r_60 = select i1 true, i8 0, i8 0
  br label %bb_32
bb_24:
  br label %bb_31
bb_25:
  %r_69 = load i64, ptr %slot_6, align 8
  %shw_6 = and i64 3, 63
  %r_70 = shl i64 %r_69, %shw_6
  store i64 %r_70, ptr %slot_8, align 8
  %r_71 = load i64, ptr %slot_7, align 8
  %r_72 = load i64, ptr %slot_8, align 8
  %rtp_7 = inttoptr i64 %r_71 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 %r_72
  %r_73 = load i64, ptr %rtg_7, align 1
  store i64 %r_73, ptr %slot_9, align 8
  %r_75 = load i64, ptr %slot_9, align 8
  %r_76 = icmp uge i64 %r_75, 8
  br i1 %r_76, label %bb_28, label %bb_29
bb_26:
  br label %bb_24
bb_27:
  br label %bb_30
bb_28:
  %r_79 = load i64, ptr %slot_9, align 8
  %r_77 = load i64, ptr %slot_6, align 8
  %r_78 = call fastcc i64 @blood$std.rt.buf_alloc_size_fast$471d4d2e3e08e4a97239e201e1b8c817(i64 %r_77)
  %r_80 = load i64, ptr %slot_1, align 8
  %r_81 = call fastcc i64 @blood$std.rt.str_pop_charge$d847c3a18ab8866733531eccbf3b708d(i64 %r_79, i64 %r_78, i64 %r_80)
  store i64 %r_81, ptr %slot_10, align 8
  %r_84 = load i64, ptr %slot_7, align 8
  %r_85 = load i64, ptr %slot_8, align 8
  %r_82 = load i64, ptr %slot_9, align 8
  %r_83 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_82)
  %rtp_8 = inttoptr i64 %r_84 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_85
  store i64 %r_83, ptr %rtg_8, align 1
  %r_87 = load i64, ptr %slot_9, align 8
  %r_88 = load i64, ptr %slot_10, align 8
  store i64 %r_87, ptr %areg_89, align 8
  %mtf_10 = getelementptr inbounds i8, ptr %areg_89, i64 8
  store i64 %r_88, ptr %mtf_10, align 8
  %retb_11 = load { i64, i64 }, ptr %areg_89, align 8
  ret { i64, i64 } %retb_11
bb_29:
  br label %bb_27
bb_30:
  %r_91 = select i1 true, i8 0, i8 0
  br label %bb_31
bb_31:
  %r_93 = select i1 true, i8 0, i8 0
  br label %bb_32
bb_32:
  %r_94 = select i1 true, i8 0, i8 0
  br label %bb_33
bb_33:
  %r_95 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_97 = select i1 true, i8 0, i8 0
  %r_98 = load i64, ptr %slot_0, align 8
  %r_99 = load i64, ptr %slot_1, align 8
  %r_100 = call fastcc i64 @blood$std.rt.str_block_for$e0ec21a124cce1d5c00f9ebcacfa1338(i64 %r_98, i64 %r_99)
  store i64 %r_100, ptr %slot_11, align 8
  %r_102 = load i64, ptr %slot_11, align 8
  %r_103 = icmp ne i64 %r_102, 0
  br i1 %r_103, label %bb_36, label %bb_37
bb_35:
  br label %bb_38
bb_36:
  %r_104 = load i64, ptr %slot_0, align 8
  %r_105 = call fastcc i64 @blood$std.rt.str_small_cap$c788b23ab9a5118616db893a6eaafe44(i64 %r_104)
  %r_106 = load i64, ptr %slot_11, align 8
  store i64 %r_106, ptr %areg_107, align 8
  %mtf_13 = getelementptr inbounds i8, ptr %areg_107, i64 8
  store i64 %r_105, ptr %mtf_13, align 8
  %retb_14 = load { i64, i64 }, ptr %areg_107, align 8
  ret { i64, i64 } %retb_14
bb_37:
  br label %bb_35
bb_38:
  %r_109 = select i1 true, i8 0, i8 0
  %r_110 = load i64, ptr %slot_0, align 8
  %r_111 = call fastcc i64 @blood$std.rt.buf_bytes_cap$4cf73f8729e50b58491bad5efb506184(i64 %r_110)
  store i64 %r_111, ptr %slot_12, align 8
  %r_112 = load i64, ptr %slot_0, align 8
  %r_113 = load i64, ptr %slot_12, align 8
  %r_114 = icmp ugt i64 %r_112, %r_113
  br i1 %r_114, label %bb_40, label %bb_41
bb_39:
  br label %bb_42
bb_40:
  %r_116 = load i64, ptr %slot_1, align 8
  call void @__blood_rt_trap(i8 7, i64 %r_116) #1
  unreachable
  br label %bb_42
bb_41:
  br label %bb_39
bb_42:
  %r_119 = select i1 true, i8 0, i8 0
  %r_121 = load i64, ptr %slot_12, align 8
  %r_122 = load i64, ptr %slot_1, align 8
  %r_123 = call fastcc i64 @blood$std.rt.buf_alloc_checked$66aaf0ee394e64c37568110caec9f229(i64 %r_121, i64 1, i64 %r_122)
  %r_124 = load i64, ptr %slot_12, align 8
  store i64 %r_123, ptr %areg_125, align 8
  %mtf_16 = getelementptr inbounds i8, ptr %areg_125, i64 8
  store i64 %r_124, ptr %mtf_16, align 8
  %retb_17 = load { i64, i64 }, ptr %areg_125, align 8
  ret { i64, i64 } %retb_17
}
define available_externally fastcc noundef i64 @blood$std.rt.str_block_for$e0ec21a124cce1d5c00f9ebcacfa1338(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ugt i64 %r_1, 56
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_3 = call fastcc i1 @blood$std.rt.str_plain_cache$57c42d424b972d8f793f3c116ea834b0()
  %r_4 = xor i1 %r_3, true
  br i1 %r_4, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_7
bb_7:
  %r_7.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br i1 %r_7, label %bb_8, label %bb_9
bb_8:
  ret i64 0
bb_9:
  br label %bb_1
bb_10:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = icmp ule i64 %r_12, 24
  br i1 %r_13, label %bb_12, label %bb_13
bb_11:
  store i64 1, ptr %slot_5, align 8
  br label %bb_14
bb_12:
  store i64 0, ptr %slot_5, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_16 = load i64, ptr %slot_5, align 8
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = call fastcc i64 @blood$std.rt.str_block_take$22333ff194e4a6a41f85b08be4e8b5c7(i64 %r_16, i64 %r_17)
  store i64 %r_18, ptr %slot_2, align 8
  %r_20 = load i64, ptr %slot_2, align 8
  %r_21 = icmp ne i64 %r_20, 0
  br i1 %r_21, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  %r_25 = load i64, ptr %slot_2, align 8
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = call fastcc i64 @blood$std.rt.str_small_cap$c788b23ab9a5118616db893a6eaafe44(i64 %r_22)
  %rtp_2 = inttoptr i64 %r_25 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_23
  store i64 0, ptr %rtg_2, align 1
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_28 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_2, align 8
  ret i64 %r_29
}
define available_externally fastcc noundef i64 @blood$std.rt.str_block_take$22333ff194e4a6a41f85b08be4e8b5c7(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.rt.cache_head$494ef9196e7542e898b1e438f0cb89ae(i64 0, i64 %r_1)
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp uge i64 %r_4, 8
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = call fastcc i8 @blood$std.rt.buf_heap_charge$d6b5b723ce03b500833db5a18c73b898(i64 %r_6)
  %r_9 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 %r_9, 63
  %r_10 = shl i64 32, %shw_0
  %r_11 = call fastcc i8 @blood$std.rt.buf_heap_bytes_add$9a53beb283d38f621d4e3d9ba3e985e3(i64 %r_10)
  %r_15 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_13)
  %r_16 = call fastcc i8 @blood$std.rt.cache_set_head$9ea6afb1c80a4a47ab5d03094d4703f9(i64 0, i64 %r_15, i64 %r_14)
  %r_17 = load i64, ptr %slot_2, align 8
  ret i64 %r_17
bb_3:
  br label %bb_1
bb_4:
  %r_19 = select i1 true, i8 0, i8 0
  %r_21 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 24)
  store i64 %r_21, ptr %slot_3, align 8
  %r_23 = load i64, ptr %slot_3, align 8
  %r_24 = icmp uge i64 %r_23, 8
  br i1 %r_24, label %bb_6, label %bb_7
bb_5:
  store i64 0, ptr %slot_6, align 8
  br label %bb_8
bb_6:
  %r_28 = load i64, ptr %slot_3, align 8
  %r_26 = load i64, ptr %slot_0, align 8
  %r_27 = call fastcc i64 @blood$std.rt.slab_cell$6085b66358c19622eea03ce1159170e5(i64 %r_26, i64 0)
  %rtp_1 = inttoptr i64 %r_28 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_27
  %r_29 = load i64, ptr %rtg_1, align 1
  store i64 %r_29, ptr %slot_6, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_31 = load i64, ptr %slot_6, align 8
  store i64 %r_31, ptr %slot_4, align 8
  %r_33 = load i64, ptr %slot_4, align 8
  %r_34 = icmp eq i64 %r_33, 0
  br i1 %r_34, label %bb_11, label %bb_12
bb_9:
  br label %bb_24
bb_10:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_8, align 1
  br label %bb_21
bb_11:
  br label %bb_10
bb_12:
  %r_36 = load i64, ptr %slot_4, align 8
  %rtp_3 = inttoptr i64 %r_36 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 16
  %r_37 = load i64, ptr %rtg_3, align 1
  %r_39 = icmp eq i64 %r_37, 0
  br i1 %r_39, label %bb_14, label %bb_15
bb_13:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_7, align 1
  br label %bb_18
bb_14:
  %r_41 = load i64, ptr %slot_4, align 8
  %rtp_5 = inttoptr i64 %r_41 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 24
  %r_42 = load i64, ptr %rtg_5, align 1
  %r_44 = load i64, ptr %slot_0, align 8
  %shw_6 = and i64 %r_44, 63
  %r_45 = shl i64 32, %shw_6
  %r_46 = add i64 %r_42, %r_45
  %r_48 = icmp ugt i64 %r_46, 16384
  br i1 %r_48, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_7, align 1
  br label %bb_18
bb_17:
  br label %bb_13
bb_18:
  %r_51.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_51 = trunc i8 %r_51.b8 to i1
  br i1 %r_51, label %bb_19, label %bb_20
bb_19:
  br label %bb_10
bb_20:
  %bz8_8 = zext i1 false to i8
  store i8 %bz8_8, ptr %slot_8, align 1
  br label %bb_21
bb_21:
  %r_54.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_54 = trunc i8 %r_54.b8 to i1
  br i1 %r_54, label %bb_22, label %bb_23
bb_22:
  ret i64 0
bb_23:
  br label %bb_9
bb_24:
  %r_57 = select i1 true, i8 0, i8 0
  %r_58 = load i64, ptr %slot_1, align 8
  %r_59 = call fastcc i8 @blood$std.rt.buf_heap_charge$d6b5b723ce03b500833db5a18c73b898(i64 %r_58)
  %r_61 = load i64, ptr %slot_0, align 8
  %shw_9 = and i64 %r_61, 63
  %r_62 = shl i64 32, %shw_9
  %r_63 = call fastcc i8 @blood$std.rt.buf_heap_bytes_add$9a53beb283d38f621d4e3d9ba3e985e3(i64 %r_62)
  %r_65 = load i64, ptr %slot_4, align 8
  %r_66 = load i64, ptr %slot_0, align 8
  %r_67 = call fastcc i64 @blood$std.rt.slab_pop$56eae8c7236b2c8db0eccae3d5c801c5(i64 %r_65, i64 %r_66, i1 false)
  ret i64 %r_67
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes$3df0532b986f1216a8fed06aa9e29db4(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %areg_32 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_4 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_5 = load i8, ptr %rtg_0, align 1
  %r_6 = zext i8 %r_5 to i64
  %rtsz_1 = icmp eq i64 %r_6, 0
  %rtsns_1 = icmp sge i64 -9151314442816847872, -6917529027641081856
  %rtse_1 = and i1 %rtsz_1, %rtsns_1
  %rtsdl_1 = select i1 %rtse_1, i64 0, i64 0
  %rtsdo_1 = select i1 %rtse_1, i64 0, i64 -9151314442816847872
  %rtslhi_1 = icmp uge i64 %rtsdl_1, 281474976710656
  %rtsohi_1 = icmp sge i64 %rtsdo_1, 281474976710656
  %rtsov_1 = or i1 %rtslhi_1, %rtsohi_1
  %rtsbad_1 = and i1 %rtsns_1, %rtsov_1
  br i1 %rtsbad_1, label %rts_trap_1, label %rts_ok_1, !prof !0
rts_trap_1:
  call void @llvm.trap()
  unreachable
rts_ok_1:
  %rtsp_1 = inttoptr i64 %r_6 to ptr
  %rtsdp_1 = select i1 %rtse_1, ptr @.str_nl, ptr %rtsp_1
  %rtsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_1, 0
  %rtsv1_1 = insertvalue { ptr, i64, i64 } %rtsv0_1, i64 %rtsdl_1, 1
  %rtsv2_1 = insertvalue { ptr, i64, i64 } %rtsv1_1, i64 %rtsdo_1, 2
  store { ptr, i64, i64 } %rtsv2_1, ptr %areg_9, align 8
  %retb_2 = load { ptr, i64, i64 }, ptr %areg_9, align 8
  ret { ptr, i64, i64 } %retb_2
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %rtsz_3 = icmp eq i64 0, 0
  %rtsns_3 = icmp sge i64 0, -6917529027641081856
  %rtse_3 = and i1 %rtsz_3, %rtsns_3
  %rtsdl_3 = select i1 %rtse_3, i64 0, i64 0
  %rtsdo_3 = select i1 %rtse_3, i64 0, i64 0
  %rtslhi_3 = icmp uge i64 %rtsdl_3, 281474976710656
  %rtsohi_3 = icmp sge i64 %rtsdo_3, 281474976710656
  %rtsov_3 = or i1 %rtslhi_3, %rtsohi_3
  %rtsbad_3 = and i1 %rtsns_3, %rtsov_3
  br i1 %rtsbad_3, label %rts_trap_3, label %rts_ok_3, !prof !0
rts_trap_3:
  call void @llvm.trap()
  unreachable
rts_ok_3:
  %rtsp_3 = inttoptr i64 0 to ptr
  %rtsdp_3 = select i1 %rtse_3, ptr @.str_nl, ptr %rtsp_3
  %rtsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_3, 0
  %rtsv1_3 = insertvalue { ptr, i64, i64 } %rtsv0_3, i64 %rtsdl_3, 1
  %rtsv2_3 = insertvalue { ptr, i64, i64 } %rtsv1_3, i64 %rtsdo_3, 2
  store { ptr, i64, i64 } %rtsv2_3, ptr %areg_18, align 8
  %retb_4 = load { ptr, i64, i64 }, ptr %areg_18, align 8
  ret { ptr, i64, i64 } %retb_4
bb_7:
  br label %bb_5
bb_8:
  %r_20 = select i1 true, i8 0, i8 0
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = icmp ule i64 %r_22, 23
  br i1 %r_23, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = load i64, ptr %slot_1, align 8
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_small$43965aa2ca4778d96fe69aec0649b89a(i64 %r_24, i64 %r_25)
  store { ptr, i64, i64 } %callb_5, ptr %areg_26, align 8
  %retb_6 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  ret { ptr, i64, i64 } %retb_6
bb_11:
  br label %bb_9
bb_12:
  %r_28 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = load i64, ptr %slot_2, align 8
  %callb_7 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes_heap$0f6282ce855d1bf0602ac03c580c06c2(i64 %r_29, i64 %r_30, i64 %r_31)
  store { ptr, i64, i64 } %callb_7, ptr %areg_32, align 8
  %retb_8 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  ret { ptr, i64, i64 } %retb_8
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes_heap$0f6282ce855d1bf0602ac03c580c06c2(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.rt.str_plain_cache$57c42d424b972d8f793f3c116ea834b0() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  %r_5 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_7 = and i64 %r_5, 3758096387
  %r_9 = icmp eq i64 %r_7, 2147483648
  %bz8_0 = zext i1 %r_9 to i8
  store i8 %bz8_0, ptr %slot_0, align 1
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_57c42d424b972d8f793f3c116ea834b0_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_10.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  ret i1 %r_10
}
define available_externally fastcc noundef i64 @blood$std.rt.str_pop_charge$d847c3a18ab8866733531eccbf3b708d(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %r_1 = load i64, ptr %sca_0, align 8
  store i64 %r_1, ptr %slot_3, align 8
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  %r_3 = load i64, ptr %sca_1, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp uge i64 %r_4, %r_3
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_7 = load i64, ptr %slot_2, align 8
  call void @__blood_rt_trap(i8 11, i64 %r_7) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = add i64 %r_13, 1
  %sca_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  store i64 %r_14, ptr %sca_2, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = call fastcc i8 @blood$std.rt.buf_heap_bytes_add$9a53beb283d38f621d4e3d9ba3e985e3(i64 %r_16)
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = sub i64 %r_19, 8
  store i64 %r_20, ptr %slot_4, align 8
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = load i64, ptr %slot_4, align 8
  %rtp_3 = inttoptr i64 %r_22 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_23
  store i64 0, ptr %rtg_3, align 1
  %r_25 = load i64, ptr %slot_4, align 8
  ret i64 %r_25
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
define available_externally fastcc { ptr, i64, i64 } @blood$std.rt.str_small$43965aa2ca4778d96fe69aec0649b89a(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr %slot_2)
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.rt.str_small_words$e5634ed3d462d67132b5e4a07652faf1(i64 %r_0, i64 %r_1)
  store { i64, i64, i64 } %callb_0, ptr %areg_2, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  store i64 %r_7, ptr %slot_3, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_8 = load i64, ptr %gep_f_2, align 8
  store i64 %r_8, ptr %slot_4, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_2, i64 16
  %r_9 = load i64, ptr %gep_f_3, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr %slot_2)
  store i64 %r_9, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_4, align 8
  %r_5 = load i64, ptr %slot_5, align 8
  %rtsz_4 = icmp eq i64 %r_3, 0
  %rtsns_4 = icmp sge i64 %r_5, -6917529027641081856
  %rtse_4 = and i1 %rtsz_4, %rtsns_4
  %rtsdl_4 = select i1 %rtse_4, i64 0, i64 %r_4
  %rtsdo_4 = select i1 %rtse_4, i64 0, i64 %r_5
  %rtslhi_4 = icmp uge i64 %rtsdl_4, 281474976710656
  %rtsohi_4 = icmp sge i64 %rtsdo_4, 281474976710656
  %rtsov_4 = or i1 %rtslhi_4, %rtsohi_4
  %rtsbad_4 = and i1 %rtsns_4, %rtsov_4
  br i1 %rtsbad_4, label %rts_trap_4, label %rts_ok_4, !prof !0
rts_trap_4:
  call void @llvm.trap()
  unreachable
rts_ok_4:
  %rtsp_4 = inttoptr i64 %r_3 to ptr
  %rtsdp_4 = select i1 %rtse_4, ptr @.str_nl, ptr %rtsp_4
  %rtsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_4, 0
  %rtsv1_4 = insertvalue { ptr, i64, i64 } %rtsv0_4, i64 %rtsdl_4, 1
  %rtsv2_4 = insertvalue { ptr, i64, i64 } %rtsv1_4, i64 %rtsdo_4, 2
  store { ptr, i64, i64 } %rtsv2_4, ptr %areg_6, align 8
  %retb_5 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  ret { ptr, i64, i64 } %retb_5
}
define available_externally fastcc noundef i64 @blood$std.rt.str_small_cap$c788b23ab9a5118616db893a6eaafe44(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ule i64 %r_1, 24
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 56, ptr %slot_1, align 8
  br label %bb_4
bb_2:
  store i64 24, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_5 = load i64, ptr %slot_1, align 8
  ret i64 %r_5
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_small_words$e5634ed3d462d67132b5e4a07652faf1(i64 noundef, i64 noundef) #0
define hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_with_capacity$16d1bd127f6cd4c50cd64d2a5875bc8a(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  %areg_47 = alloca { ptr, i64, i64 }, align 8
  %areg_69 = alloca { ptr, i64, i64 }, align 8
  %areg_101 = alloca { ptr, i64, i64 }, align 8
  %areg_112 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %rtsz_0 = icmp eq i64 0, 0
  %rtsns_0 = icmp sge i64 0, -6917529027641081856
  %rtse_0 = and i1 %rtsz_0, %rtsns_0
  %rtsdl_0 = select i1 %rtse_0, i64 0, i64 0
  %rtsdo_0 = select i1 %rtse_0, i64 0, i64 0
  %rtslhi_0 = icmp uge i64 %rtsdl_0, 281474976710656
  %rtsohi_0 = icmp sge i64 %rtsdo_0, 281474976710656
  %rtsov_0 = or i1 %rtslhi_0, %rtsohi_0
  %rtsbad_0 = and i1 %rtsns_0, %rtsov_0
  br i1 %rtsbad_0, label %rts_trap_0, label %rts_ok_0, !prof !0
rts_trap_0:
  call void @llvm.trap()
  unreachable
rts_ok_0:
  %rtsp_0 = inttoptr i64 0 to ptr
  %rtsdp_0 = select i1 %rtse_0, ptr @.str_nl, ptr %rtsp_0
  %rtsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_0, 0
  %rtsv1_0 = insertvalue { ptr, i64, i64 } %rtsv0_0, i64 %rtsdl_0, 1
  %rtsv2_0 = insertvalue { ptr, i64, i64 } %rtsv1_0, i64 %rtsdo_0, 2
  store { ptr, i64, i64 } %rtsv2_0, ptr %areg_6, align 8
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  ret { ptr, i64, i64 } %retb_1
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_11 = icmp eq i8 1, 3
  br label %bb_7
bb_5:
  br label %bb_8
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_16d1bd127f6cd4c50cd64d2a5875bc8a_-1) #1
  unreachable
bb_7:
  br label %bb_5
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  %r_19 = sub nuw i64 4104, 8
  %r_20 = load i64, ptr %slot_0, align 8
  %r_21 = icmp ule i64 %r_20, %r_19
  br i1 %r_21, label %bb_10, label %bb_11
bb_9:
  br label %bb_38
bb_10:
  %r_23 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_25 = and i64 %r_23, 3758096387
  %r_27 = icmp eq i64 %r_25, 2147483648
  br i1 %r_27, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = icmp ule i64 %r_29, 24
  br i1 %r_30, label %bb_15, label %bb_16
bb_13:
  br label %bb_9
bb_14:
  %r_51 = load i64, ptr %slot_0, align 8
  %r_52 = icmp ule i64 %r_51, 56
  br i1 %r_52, label %bb_22, label %bb_23
bb_15:
  %r_32 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 8)
  store i64 %r_32, ptr %slot_2, align 8
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = icmp uge i64 %r_34, 8
  br i1 %r_35, label %bb_18, label %bb_19
bb_16:
  br label %bb_14
bb_17:
  br label %bb_20
bb_18:
  %r_37 = load i64, ptr %slot_2, align 8
  %r_38 = load i64, ptr %slot_1, align 8
  %r_39 = call fastcc i64 @blood$std.rt.str_pop_charge$d847c3a18ab8866733531eccbf3b708d(i64 %r_37, i64 32, i64 %r_38)
  store i64 %r_39, ptr %slot_3, align 8
  %r_41 = load i64, ptr %slot_2, align 8
  %r_42 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_41)
  %r_43 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 8, i64 %r_42)
  %r_45 = load i64, ptr %slot_2, align 8
  %r_46 = load i64, ptr %slot_3, align 8
  %rtsz_2 = icmp eq i64 %r_45, 0
  %rtsns_2 = icmp sge i64 %r_46, -6917529027641081856
  %rtse_2 = and i1 %rtsz_2, %rtsns_2
  %rtsdl_2 = select i1 %rtse_2, i64 0, i64 0
  %rtsdo_2 = select i1 %rtse_2, i64 0, i64 %r_46
  %rtslhi_2 = icmp uge i64 %rtsdl_2, 281474976710656
  %rtsohi_2 = icmp sge i64 %rtsdo_2, 281474976710656
  %rtsov_2 = or i1 %rtslhi_2, %rtsohi_2
  %rtsbad_2 = and i1 %rtsns_2, %rtsov_2
  br i1 %rtsbad_2, label %rts_trap_2, label %rts_ok_2, !prof !0
rts_trap_2:
  call void @llvm.trap()
  unreachable
rts_ok_2:
  %rtsp_2 = inttoptr i64 %r_45 to ptr
  %rtsdp_2 = select i1 %rtse_2, ptr @.str_nl, ptr %rtsp_2
  %rtsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_2, 0
  %rtsv1_2 = insertvalue { ptr, i64, i64 } %rtsv0_2, i64 %rtsdl_2, 1
  %rtsv2_2 = insertvalue { ptr, i64, i64 } %rtsv1_2, i64 %rtsdo_2, 2
  store { ptr, i64, i64 } %rtsv2_2, ptr %areg_47, align 8
  %retb_3 = load { ptr, i64, i64 }, ptr %areg_47, align 8
  ret { ptr, i64, i64 } %retb_3
bb_19:
  br label %bb_17
bb_20:
  %r_49 = select i1 true, i8 0, i8 0
  br label %bb_37
bb_21:
  %r_72 = load i64, ptr %slot_0, align 8
  %r_73 = call fastcc i64 @blood$std.rt.buf_class_ext_fast$a71691cc916c5a206641fa26664275e4(i64 %r_72)
  store i64 %r_73, ptr %slot_6, align 8
  %r_75 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 24)
  store i64 %r_75, ptr %slot_7, align 8
  %r_77 = load i64, ptr %slot_7, align 8
  %r_78 = icmp uge i64 %r_77, 8
  br i1 %r_78, label %bb_29, label %bb_30
bb_22:
  %r_54 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 16)
  store i64 %r_54, ptr %slot_4, align 8
  %r_56 = load i64, ptr %slot_4, align 8
  %r_57 = icmp uge i64 %r_56, 8
  br i1 %r_57, label %bb_25, label %bb_26
bb_23:
  br label %bb_21
bb_24:
  br label %bb_27
bb_25:
  %r_59 = load i64, ptr %slot_4, align 8
  %r_60 = load i64, ptr %slot_1, align 8
  %r_61 = call fastcc i64 @blood$std.rt.str_pop_charge$d847c3a18ab8866733531eccbf3b708d(i64 %r_59, i64 64, i64 %r_60)
  store i64 %r_61, ptr %slot_5, align 8
  %r_63 = load i64, ptr %slot_4, align 8
  %r_64 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_63)
  %r_65 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 16, i64 %r_64)
  %r_67 = load i64, ptr %slot_4, align 8
  %r_68 = load i64, ptr %slot_5, align 8
  %rtsz_4 = icmp eq i64 %r_67, 0
  %rtsns_4 = icmp sge i64 %r_68, -6917529027641081856
  %rtse_4 = and i1 %rtsz_4, %rtsns_4
  %rtsdl_4 = select i1 %rtse_4, i64 0, i64 0
  %rtsdo_4 = select i1 %rtse_4, i64 0, i64 %r_68
  %rtslhi_4 = icmp uge i64 %rtsdl_4, 281474976710656
  %rtsohi_4 = icmp sge i64 %rtsdo_4, 281474976710656
  %rtsov_4 = or i1 %rtslhi_4, %rtsohi_4
  %rtsbad_4 = and i1 %rtsns_4, %rtsov_4
  br i1 %rtsbad_4, label %rts_trap_4, label %rts_ok_4, !prof !0
rts_trap_4:
  call void @llvm.trap()
  unreachable
rts_ok_4:
  %rtsp_4 = inttoptr i64 %r_67 to ptr
  %rtsdp_4 = select i1 %rtse_4, ptr @.str_nl, ptr %rtsp_4
  %rtsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_4, 0
  %rtsv1_4 = insertvalue { ptr, i64, i64 } %rtsv0_4, i64 %rtsdl_4, 1
  %rtsv2_4 = insertvalue { ptr, i64, i64 } %rtsv1_4, i64 %rtsdo_4, 2
  store { ptr, i64, i64 } %rtsv2_4, ptr %areg_69, align 8
  %retb_5 = load { ptr, i64, i64 }, ptr %areg_69, align 8
  ret { ptr, i64, i64 } %retb_5
bb_26:
  br label %bb_24
bb_27:
  %r_71 = select i1 true, i8 0, i8 0
  br label %bb_36
bb_28:
  br label %bb_35
bb_29:
  %r_80 = load i64, ptr %slot_6, align 8
  %shw_6 = and i64 3, 63
  %r_81 = shl i64 %r_80, %shw_6
  store i64 %r_81, ptr %slot_8, align 8
  %r_82 = load i64, ptr %slot_7, align 8
  %r_83 = load i64, ptr %slot_8, align 8
  %rtp_7 = inttoptr i64 %r_82 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 %r_83
  %r_84 = load i64, ptr %rtg_7, align 1
  store i64 %r_84, ptr %slot_9, align 8
  %r_86 = load i64, ptr %slot_9, align 8
  %r_87 = icmp uge i64 %r_86, 8
  br i1 %r_87, label %bb_32, label %bb_33
bb_30:
  br label %bb_28
bb_31:
  br label %bb_34
bb_32:
  %r_90 = load i64, ptr %slot_9, align 8
  %r_88 = load i64, ptr %slot_6, align 8
  %r_89 = call fastcc i64 @blood$std.rt.buf_alloc_size_fast$471d4d2e3e08e4a97239e201e1b8c817(i64 %r_88)
  %r_91 = load i64, ptr %slot_1, align 8
  %r_92 = call fastcc i64 @blood$std.rt.str_pop_charge$d847c3a18ab8866733531eccbf3b708d(i64 %r_90, i64 %r_89, i64 %r_91)
  store i64 %r_92, ptr %slot_10, align 8
  %r_95 = load i64, ptr %slot_7, align 8
  %r_96 = load i64, ptr %slot_8, align 8
  %r_93 = load i64, ptr %slot_9, align 8
  %r_94 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_93)
  %rtp_8 = inttoptr i64 %r_95 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_96
  store i64 %r_94, ptr %rtg_8, align 1
  %r_99 = load i64, ptr %slot_9, align 8
  %r_100 = load i64, ptr %slot_10, align 8
  %rtsz_9 = icmp eq i64 %r_99, 0
  %rtsns_9 = icmp sge i64 %r_100, -6917529027641081856
  %rtse_9 = and i1 %rtsz_9, %rtsns_9
  %rtsdl_9 = select i1 %rtse_9, i64 0, i64 0
  %rtsdo_9 = select i1 %rtse_9, i64 0, i64 %r_100
  %rtslhi_9 = icmp uge i64 %rtsdl_9, 281474976710656
  %rtsohi_9 = icmp sge i64 %rtsdo_9, 281474976710656
  %rtsov_9 = or i1 %rtslhi_9, %rtsohi_9
  %rtsbad_9 = and i1 %rtsns_9, %rtsov_9
  br i1 %rtsbad_9, label %rts_trap_9, label %rts_ok_9, !prof !0
rts_trap_9:
  call void @llvm.trap()
  unreachable
rts_ok_9:
  %rtsp_9 = inttoptr i64 %r_99 to ptr
  %rtsdp_9 = select i1 %rtse_9, ptr @.str_nl, ptr %rtsp_9
  %rtsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_9, 0
  %rtsv1_9 = insertvalue { ptr, i64, i64 } %rtsv0_9, i64 %rtsdl_9, 1
  %rtsv2_9 = insertvalue { ptr, i64, i64 } %rtsv1_9, i64 %rtsdo_9, 2
  store { ptr, i64, i64 } %rtsv2_9, ptr %areg_101, align 8
  %retb_10 = load { ptr, i64, i64 }, ptr %areg_101, align 8
  ret { ptr, i64, i64 } %retb_10
bb_33:
  br label %bb_31
bb_34:
  %r_103 = select i1 true, i8 0, i8 0
  br label %bb_35
bb_35:
  %r_105 = select i1 true, i8 0, i8 0
  br label %bb_36
bb_36:
  %r_106 = select i1 true, i8 0, i8 0
  br label %bb_37
bb_37:
  %r_107 = select i1 true, i8 0, i8 0
  br label %bb_38
bb_38:
  %r_109 = select i1 true, i8 0, i8 0
  %r_110 = load i64, ptr %slot_0, align 8
  %r_111 = load i64, ptr %slot_1, align 8
  %callb_11 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_with_capacity_slow$6a7d3f99eacf0e08c41ae35de112a52e(i64 %r_110, i64 %r_111)
  store { ptr, i64, i64 } %callb_11, ptr %areg_112, align 8
  %retb_12 = load { ptr, i64, i64 }, ptr %areg_112, align 8
  ret { ptr, i64, i64 } %retb_12
}
define hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_with_capacity_slow$6a7d3f99eacf0e08c41ae35de112a52e(i64 noundef %arg_0, i64 noundef %arg_1) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_2)
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.str_alloc$9c55c54132ccf693c9d917a4034b8c89(i64 %r_0, i64 %r_1)
  store { i64, i64 } %callb_0, ptr %areg_2, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  store i64 %r_7, ptr %slot_3, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_8 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_2)
  store i64 %r_8, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = load i64, ptr %slot_4, align 8
  %rtsz_3 = icmp eq i64 %r_4, 0
  %rtsns_3 = icmp sge i64 %r_5, -6917529027641081856
  %rtse_3 = and i1 %rtsz_3, %rtsns_3
  %rtsdl_3 = select i1 %rtse_3, i64 0, i64 0
  %rtsdo_3 = select i1 %rtse_3, i64 0, i64 %r_5
  %rtslhi_3 = icmp uge i64 %rtsdl_3, 281474976710656
  %rtsohi_3 = icmp sge i64 %rtsdo_3, 281474976710656
  %rtsov_3 = or i1 %rtslhi_3, %rtsohi_3
  %rtsbad_3 = and i1 %rtsns_3, %rtsov_3
  br i1 %rtsbad_3, label %rts_trap_3, label %rts_ok_3, !prof !0
rts_trap_3:
  call void @llvm.trap()
  unreachable
rts_ok_3:
  %rtsp_3 = inttoptr i64 %r_4 to ptr
  %rtsdp_3 = select i1 %rtse_3, ptr @.str_nl, ptr %rtsp_3
  %rtsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_3, 0
  %rtsv1_3 = insertvalue { ptr, i64, i64 } %rtsv0_3, i64 %rtsdl_3, 1
  %rtsv2_3 = insertvalue { ptr, i64, i64 } %rtsv1_3, i64 %rtsdo_3, 2
  store { ptr, i64, i64 } %rtsv2_3, ptr %areg_6, align 8
  %retb_4 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  ret { ptr, i64, i64 } %retb_4
}
define available_externally fastcc noundef i64 @blood$std.rt.tls_flags_merge$9330d83d9a994960d783b4edd0e85ebb(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = xor i64 4294967296, -1
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = and i64 %r_3, %r_2
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = and i64 %r_6, 4294967296
  %r_8 = or i64 %r_4, %r_7
  ret i64 %r_8
}
define available_externally fastcc noundef i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 noundef %arg_0) alwaysinline nofree nosync memory(read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_0 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_1
  %r_2 = load i64, ptr %rtg_1, align 1
  ret i64 %r_2
}
define available_externally fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_0, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_1, align 8
  store i64 %r_10, ptr %slot_4, align 8
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_5 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_6 = load i64, ptr %rtg_1, align 1
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = call fastcc i64 @blood$std.rt.tls_flags_merge$9330d83d9a994960d783b4edd0e85ebb(i64 %r_6, i64 %r_7)
  store i64 %r_8, ptr %slot_4, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_4, align 8
  store i64 %r_9, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %rtp_2 = inttoptr i64 %r_11 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_12
  store i64 %r_13, ptr %rtg_2, align 1
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.unwind_p_release_wake$4cc1df4654770c15aa1309e74a8373b2(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp uge i64 %r_4, 4096
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = call fastcc i1 @blood$std.rt.pool_p_give$28df512ccc13a865a5134492c5d5b340(i64 %r_12, i64 %r_13)
  %r_15 = xor i1 %r_14, true
  br i1 %r_15, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  ret i8 0
bb_13:
  br label %bb_11
bb_14:
  %r_18 = select i1 true, i8 0, i8 0
  %r_19 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = call fastcc i1 @blood$std.rt.unwind_wake_parked_detached$a6beb0c05f5d1d39e6a8f8af86167cca(i64 %r_21, i64 %r_22)
  %bz8_2 = zext i1 %r_23 to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_15
bb_15:
  ret i8 0
}
declare hidden fastcc noundef i1 @blood$std.rt.unwind_wake_parked_detached$a6beb0c05f5d1d39e6a8f8af86167cca(i64 noundef, i64 noundef) #0
define available_externally fastcc { i64, i64 } @blood$std.swar_digits_16$3223bdce1605d5ab671f2f91bd2ebf05(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_25 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_2)
  %callb_0 = call fastcc { i64, i64 } @blood$std.swar_pack_16$4ac313e796badfbe9b5c0f4995be818f(i64 %r_0)
  store { i64, i64 } %callb_0, ptr %areg_1, align 8
  %r_26 = load i64, ptr %slot_2, align 8
  store i64 %r_26, ptr %slot_3, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_27 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_2)
  store i64 %r_27, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = sub i64 16, %r_3
  %shw_3 = and i64 3, 63
  %r_6 = shl i64 %r_4, %shw_3
  store i64 %r_6, ptr %slot_5, align 8
  %r_8 = load i64, ptr %slot_5, align 8
  %r_9 = icmp eq i64 %r_8, 0
  br i1 %r_9, label %bb_3, label %bb_4
bb_2:
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_5, align 8
  %shw_4 = and i64 %r_11, 63
  %r_12 = lshr i64 %r_10, %shw_4
  %r_14 = load i64, ptr %slot_5, align 8
  %r_15 = sub i64 64, %r_14
  %r_16 = load i64, ptr %slot_4, align 8
  %shw_5 = and i64 %r_15, 63
  %r_17 = shl i64 %r_16, %shw_5
  %r_18 = or i64 %r_12, %r_17
  store i64 %r_18, ptr %slot_7, align 8
  br label %bb_5
bb_3:
  %r_19 = load i64, ptr %slot_3, align 8
  store i64 %r_19, ptr %slot_7, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_20 = load i64, ptr %slot_7, align 8
  store i64 %r_20, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = load i64, ptr %slot_5, align 8
  %shw_6 = and i64 %r_22, 63
  %r_23 = lshr i64 %r_21, %shw_6
  %r_24 = load i64, ptr %slot_6, align 8
  store i64 %r_24, ptr %areg_25, align 8
  %mtf_8 = getelementptr inbounds i8, ptr %areg_25, i64 8
  store i64 %r_23, ptr %mtf_8, align 8
  %retb_9 = load { i64, i64 }, ptr %areg_25, align 8
  ret { i64, i64 } %retb_9
}
define available_externally fastcc { i64, i64 } @blood$std.swar_pack_16$4ac313e796badfbe9b5c0f4995be818f(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %areg_15 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = udiv i64 %r_1, 100000000
  %r_3 = trunc i64 %r_2 to i32
  store i32 %r_3, ptr %slot_1, align 4
  %r_4 = load i32, ptr %slot_1, align 4
  %r_5 = zext i32 %r_4 to i64
  %r_7 = mul nuw i64 %r_5, 100000000
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = sub i64 %r_8, %r_7
  %r_10 = trunc i64 %r_9 to i32
  store i32 %r_10, ptr %slot_2, align 4
  %r_11 = load i32, ptr %slot_1, align 4
  %r_12 = call fastcc i64 @blood$std.swar_pack_8$c7d2906952a1109a62b195224debef9a(i32 %r_11)
  %r_13 = load i32, ptr %slot_2, align 4
  %r_14 = call fastcc i64 @blood$std.swar_pack_8$c7d2906952a1109a62b195224debef9a(i32 %r_13)
  store i64 %r_12, ptr %areg_15, align 8
  %mtf_2 = getelementptr inbounds i8, ptr %areg_15, i64 8
  store i64 %r_14, ptr %mtf_2, align 8
  %retb_3 = load { i64, i64 }, ptr %areg_15, align 8
  ret { i64, i64 } %retb_3
}
define available_externally fastcc void @blood$std.swar_pack_4x8$7a074591973f8ece27520781b2cd51bd(ptr noalias nonnull sret([2 x <4 x i32>]) align 16 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(32) %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca [2 x <4 x i32>], align 16
  %slot_2 = alloca [2 x <4 x i32>], align 16
  %slot_3 = alloca [2 x <4 x i32>], align 16
  %areg_1 = alloca [2 x <4 x i32>], align 16
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_3 = alloca [2 x <4 x i32>], align 16
  %areg_5 = alloca [2 x <4 x i32>], align 16
  %areg_6 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_8 = alloca [2 x <4 x i32>], align 16
  %areg_9 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_10 = alloca [2 x <4 x i32>], align 16
  %areg_12 = alloca [2 x <4 x i32>], align 16
  %areg_13 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_14 = alloca [2 x <4 x i32>], align 16
  %areg_15 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_17 = alloca [2 x <4 x i32>], align 16
  %areg_18 = alloca [2 x <4 x i32>], align 16
  %areg_19 = alloca [2 x <4 x i32>], align 16
  %areg_21 = alloca [2 x <4 x i32>], align 16
  %areg_22 = alloca [2 x <4 x i32>], align 16
  %areg_24 = alloca [2 x <4 x i32>], align 16
  %areg_25 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_27 = alloca [2 x <4 x i32>], align 16
  %areg_28 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_29 = alloca [2 x <4 x i32>], align 16
  %areg_31 = alloca [2 x <4 x i32>], align 16
  %areg_32 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_33 = alloca [2 x <4 x i32>], align 16
  %areg_34 = alloca [2 x <4 x i32>], align 16
  %areg_36 = alloca [2 x <4 x i32>], align 16
  %areg_37 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %lns_i_0 = insertelement <8 x i32> poison, i32 5243, i32 0
  %lns_v_0 = shufflevector <8 x i32> %lns_i_0, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_0, ptr %areg_1, align 16
  %lnv_1 = load <8 x i32>, ptr %areg_2, align 16
  %lnv_2 = load <8 x i32>, ptr %areg_1, align 16
  %lnb_c_3 = mul <8 x i32> %lnv_1, %lnv_2
  %rl_3_0_3 = select i1 true, <8 x i32> %lnb_c_3, <8 x i32> %lnb_c_3
  store <8 x i32> %rl_3_0_3, ptr %areg_3, align 16
  %lns_i_4 = insertelement <8 x i32> poison, i32 19, i32 0
  %lns_v_4 = shufflevector <8 x i32> %lns_i_4, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_4, ptr %areg_5, align 16
  %lnv_5 = load <8 x i32>, ptr %areg_3, align 16
  %lnv_6 = load <8 x i32>, ptr %areg_5, align 16
  %lnb_shm_7 = and <8 x i32> %lnv_6, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_7 = lshr <8 x i32> %lnv_5, %lnb_shm_7
  %rl_6_0_6 = select i1 true, <8 x i32> %lnb_c_7, <8 x i32> %lnb_c_7
  store <8 x i32> %rl_6_0_6, ptr %areg_6, align 16
  %lns_i_8 = insertelement <8 x i32> poison, i32 16, i32 0
  %lns_v_8 = shufflevector <8 x i32> %lns_i_8, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_8, ptr %areg_8, align 16
  %lnv_9 = load <8 x i32>, ptr %areg_9, align 16
  %lnv_10 = load <8 x i32>, ptr %areg_8, align 16
  %lnb_shm_11 = and <8 x i32> %lnv_10, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_11 = shl <8 x i32> %lnv_9, %lnb_shm_11
  %rl_10_0_11 = select i1 true, <8 x i32> %lnb_c_11, <8 x i32> %lnb_c_11
  store <8 x i32> %rl_10_0_11, ptr %areg_10, align 16
  %lns_i_12 = insertelement <8 x i32> poison, i32 6553599, i32 0
  %lns_v_12 = shufflevector <8 x i32> %lns_i_12, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_12, ptr %areg_12, align 16
  %lnv_13 = load <8 x i32>, ptr %areg_13, align 16
  %lnv_14 = load <8 x i32>, ptr %areg_12, align 16
  %lnb_c_15 = mul <8 x i32> %lnv_13, %lnv_14
  %rl_14_0_15 = select i1 true, <8 x i32> %lnb_c_15, <8 x i32> %lnb_c_15
  store <8 x i32> %rl_14_0_15, ptr %areg_14, align 16
  %lnv_16 = load <8 x i32>, ptr %areg_10, align 16
  %lnv_17 = load <8 x i32>, ptr %areg_14, align 16
  %lnb_c_18 = sub <8 x i32> %lnv_16, %lnv_17
  %rl_15_0_16 = select i1 true, <8 x i32> %lnb_c_18, <8 x i32> %lnb_c_18
  store <8 x i32> %rl_15_0_16, ptr %areg_15, align 16
  %lns_i_19 = insertelement <8 x i32> poison, i32 103, i32 0
  %lns_v_19 = shufflevector <8 x i32> %lns_i_19, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_19, ptr %areg_17, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_18, ptr nonnull align 16 %slot_2, i64 32, i1 false)
  %lnv_20 = load <8 x i32>, ptr %areg_18, align 16
  %lnv_21 = load <8 x i32>, ptr %areg_17, align 16
  %lnb_c_22 = mul <8 x i32> %lnv_20, %lnv_21
  %rl_19_0_21 = select i1 true, <8 x i32> %lnb_c_22, <8 x i32> %lnb_c_22
  store <8 x i32> %rl_19_0_21, ptr %areg_19, align 16
  %lns_i_23 = insertelement <8 x i32> poison, i32 10, i32 0
  %lns_v_23 = shufflevector <8 x i32> %lns_i_23, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_23, ptr %areg_21, align 16
  %lnv_24 = load <8 x i32>, ptr %areg_19, align 16
  %lnv_25 = load <8 x i32>, ptr %areg_21, align 16
  %lnb_shm_26 = and <8 x i32> %lnv_25, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_26 = lshr <8 x i32> %lnv_24, %lnb_shm_26
  %rl_22_0_24 = select i1 true, <8 x i32> %lnb_c_26, <8 x i32> %lnb_c_26
  store <8 x i32> %rl_22_0_24, ptr %areg_22, align 16
  %lns_i_27 = insertelement <8 x i32> poison, i32 983055, i32 0
  %lns_v_27 = shufflevector <8 x i32> %lns_i_27, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_27, ptr %areg_24, align 16
  %lnv_28 = load <8 x i32>, ptr %areg_22, align 16
  %lnv_29 = load <8 x i32>, ptr %areg_24, align 16
  %lnb_c_30 = and <8 x i32> %lnv_28, %lnv_29
  %rl_25_0_27 = select i1 true, <8 x i32> %lnb_c_30, <8 x i32> %lnb_c_30
  store <8 x i32> %rl_25_0_27, ptr %areg_25, align 16
  %lns_i_31 = insertelement <8 x i32> poison, i32 8, i32 0
  %lns_v_31 = shufflevector <8 x i32> %lns_i_31, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_31, ptr %areg_27, align 16
  %lnv_32 = load <8 x i32>, ptr %areg_28, align 16
  %lnv_33 = load <8 x i32>, ptr %areg_27, align 16
  %lnb_shm_34 = and <8 x i32> %lnv_33, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_34 = shl <8 x i32> %lnv_32, %lnb_shm_34
  %rl_29_0_32 = select i1 true, <8 x i32> %lnb_c_34, <8 x i32> %lnb_c_34
  store <8 x i32> %rl_29_0_32, ptr %areg_29, align 16
  %lns_i_35 = insertelement <8 x i32> poison, i32 2559, i32 0
  %lns_v_35 = shufflevector <8 x i32> %lns_i_35, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_35, ptr %areg_31, align 16
  %lnv_36 = load <8 x i32>, ptr %areg_32, align 16
  %lnv_37 = load <8 x i32>, ptr %areg_31, align 16
  %lnb_c_38 = mul <8 x i32> %lnv_36, %lnv_37
  %rl_33_0_36 = select i1 true, <8 x i32> %lnb_c_38, <8 x i32> %lnb_c_38
  store <8 x i32> %rl_33_0_36, ptr %areg_33, align 16
  %lnv_39 = load <8 x i32>, ptr %areg_29, align 16
  %lnv_40 = load <8 x i32>, ptr %areg_33, align 16
  %lnb_c_41 = sub <8 x i32> %lnv_39, %lnv_40
  %rl_34_0_37 = select i1 true, <8 x i32> %lnb_c_41, <8 x i32> %lnb_c_41
  store <8 x i32> %rl_34_0_37, ptr %areg_34, align 16
  %lns_i_42 = insertelement <8 x i32> poison, i32 808464432, i32 0
  %lns_v_42 = shufflevector <8 x i32> %lns_i_42, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_42, ptr %areg_36, align 16
  %lnv_43 = load <8 x i32>, ptr %areg_34, align 16
  %lnv_44 = load <8 x i32>, ptr %areg_36, align 16
  %lnb_c_45 = add <8 x i32> %lnv_43, %lnv_44
  %rl_37_0_40 = select i1 true, <8 x i32> %lnb_c_45, <8 x i32> %lnb_c_45
  store <8 x i32> %rl_37_0_40, ptr %areg_37, align 16
  ret void
}
define available_externally fastcc noundef i64 @blood$std.swar_pack_8$c7d2906952a1109a62b195224debef9a(i32 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = udiv i32 %r_1, 10000
  store i32 %r_2, ptr %slot_1, align 4
  %r_4 = load i32, ptr %slot_1, align 4
  %r_5 = mul nuw i32 %r_4, 10000
  %r_6 = load i32, ptr %slot_0, align 4
  %r_7 = sub nuw i32 %r_6, %r_5
  store i32 %r_7, ptr %slot_2, align 4
  %r_8 = load i32, ptr %slot_1, align 4
  %r_9 = zext i32 %r_8 to i64
  %r_10 = load i32, ptr %slot_2, align 4
  %r_11 = zext i32 %r_10 to i64
  %shw_1 = and i64 32, 63
  %r_13 = shl i64 %r_11, %shw_1
  %r_14 = or i64 %r_9, %r_13
  store i64 %r_14, ptr %slot_3, align 8
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = mul i64 %r_16, 5243
  %shw_2 = and i64 19, 63
  %r_19 = lshr i64 %r_17, %shw_2
  %r_21 = and i64 %r_19, 545460846719
  store i64 %r_21, ptr %slot_4, align 8
  %r_23 = load i64, ptr %slot_3, align 8
  %shw_3 = and i64 16, 63
  %r_24 = shl i64 %r_23, %shw_3
  %r_26 = load i64, ptr %slot_4, align 8
  %r_27 = mul nuw i64 %r_26, 6553599
  %r_28 = sub i64 %r_24, %r_27
  store i64 %r_28, ptr %slot_5, align 8
  %r_30 = load i64, ptr %slot_5, align 8
  %r_31 = mul i64 %r_30, 103
  %shw_4 = and i64 10, 63
  %r_33 = lshr i64 %r_31, %shw_4
  %r_35 = and i64 %r_33, 4222189076152335
  store i64 %r_35, ptr %slot_6, align 8
  %r_37 = load i64, ptr %slot_5, align 8
  %shw_5 = and i64 8, 63
  %r_38 = shl i64 %r_37, %shw_5
  %r_40 = load i64, ptr %slot_6, align 8
  %r_41 = mul nuw i64 %r_40, 2559
  %r_42 = sub i64 %r_38, %r_41
  %r_44 = add i64 %r_42, 3472328296227680304
  ret i64 %r_44
}
define available_externally fastcc noundef i32 @blood$std.swar_write_20$59116874a48864400e74d9a4b930be97(ptr noalias nonnull nocapture align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca [2 x <4 x i32>], align 16
  %slot_11 = alloca [2 x <4 x i32>], align 16
  %areg_44 = alloca [8 x i32], align 4
  %areg_45 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_46 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_48 = alloca [2 x <4 x i32>], align 16
  %areg_52 = getelementptr inbounds i8, ptr %slot_10, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = udiv i64 %r_1, 100000000
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = mul nuw i64 %r_4, 100000000
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = sub nuw i64 %r_6, %r_5
  %r_8 = trunc i64 %r_7 to i32
  store i32 %r_8, ptr %slot_3, align 4
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = udiv i64 %r_10, 10000000000000000
  %r_12 = trunc i64 %r_11 to i32
  store i32 %r_12, ptr %slot_4, align 4
  %r_13 = load i32, ptr %slot_4, align 4
  %r_14 = zext i32 %r_13 to i64
  %r_16 = mul nuw i64 %r_14, 100000000
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = sub i64 %r_17, %r_16
  %r_19 = trunc i64 %r_18 to i32
  store i32 %r_19, ptr %slot_5, align 4
  %r_21 = load i32, ptr %slot_5, align 4
  %r_22 = udiv i32 %r_21, 10000
  store i32 %r_22, ptr %slot_6, align 4
  %r_24 = load i32, ptr %slot_6, align 4
  %r_25 = mul nuw i32 %r_24, 10000
  %r_26 = load i32, ptr %slot_5, align 4
  %r_27 = sub nuw i32 %r_26, %r_25
  store i32 %r_27, ptr %slot_7, align 4
  %r_29 = load i32, ptr %slot_3, align 4
  %r_30 = udiv i32 %r_29, 10000
  store i32 %r_30, ptr %slot_8, align 4
  %r_32 = load i32, ptr %slot_8, align 4
  %r_33 = mul nuw i32 %r_32, 10000
  %r_34 = load i32, ptr %slot_3, align 4
  %r_35 = sub nuw i32 %r_34, %r_33
  store i32 %r_35, ptr %slot_9, align 4
  %r_39 = load i32, ptr %slot_4, align 4
  %r_40 = load i32, ptr %slot_6, align 4
  %r_41 = load i32, ptr %slot_7, align 4
  %r_42 = load i32, ptr %slot_8, align 4
  %r_43 = load i32, ptr %slot_9, align 4
  %mtf_4 = getelementptr inbounds [8 x i32], ptr %areg_44, i64 0, i32 0
  store i32 %r_39, ptr %mtf_4, align 4
  %mtf_5 = getelementptr inbounds [8 x i32], ptr %areg_44, i64 0, i32 1
  store i32 %r_40, ptr %mtf_5, align 4
  %mtf_6 = getelementptr inbounds [8 x i32], ptr %areg_44, i64 0, i32 2
  store i32 %r_41, ptr %mtf_6, align 4
  %mtf_7 = getelementptr inbounds [8 x i32], ptr %areg_44, i64 0, i32 3
  store i32 %r_42, ptr %mtf_7, align 4
  %mtf_8 = getelementptr inbounds [8 x i32], ptr %areg_44, i64 0, i32 4
  store i32 %r_43, ptr %mtf_8, align 4
  %mtf_9 = getelementptr inbounds [8 x i32], ptr %areg_44, i64 0, i32 5
  store i32 0, ptr %mtf_9, align 4
  %mtf_10 = getelementptr inbounds [8 x i32], ptr %areg_44, i64 0, i32 6
  store i32 0, ptr %mtf_10, align 4
  %mtf_11 = getelementptr inbounds [8 x i32], ptr %areg_44, i64 0, i32 7
  store i32 0, ptr %mtf_11, align 4
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_11)
  %cpv_12 = load <8 x i32>, ptr %areg_44, align 4
  store <8 x i32> %cpv_12, ptr %areg_45, align 16
  call fastcc void @blood$std.swar_pack_4x8$7a074591973f8ece27520781b2cd51bd(ptr sret([2 x <4 x i32>]) align 16 %areg_46, ptr %slot_11)
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_11)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_48, ptr nonnull align 16 %slot_10, i64 32, i1 false)
  %csl_13 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_13 = extractvalue { ptr, i64 } %csl_13, 0
  %csll_13 = extractvalue { ptr, i64 } %csl_13, 1
  %ls_a_14 = icmp ugt i64 0, %csll_13
  %ls_r_14 = sub i64 %csll_13, 0
  %ls_b_14 = icmp ult i64 %ls_r_14, 32
  %ls_c_14 = or i1 %ls_a_14, %ls_b_14
  br i1 %ls_c_14, label %ls_trap_14, label %ls_ok_14, !prof !0
ls_trap_14:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_59116874a48864400e74d9a4b930be97_57) #1
  unreachable
ls_ok_14:
  %lnv_15 = load <8 x i32>, ptr %areg_48, align 16
  %lst_p_16 = getelementptr inbounds i8, ptr %cslp_13, i64 0
  store <8 x i32> %lnv_15, ptr %lst_p_16, align 1
  %lnv_17 = load <8 x i32>, ptr %areg_52, align 16
  %r_53 = extractelement <8 x i32> %lnv_17, i64 0
  ret i32 %r_53
}
define hidden fastcc void @blood$std.sys.IoError.with_path$972354e218274bad9ee344836c0dc0f1(ptr noalias nonnull sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_8 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store { i64, i64 } zeroinitializer, ptr %areg_7, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_7, ptr nonnull align 4 %gep_f_0, i64 8, i1 false)
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_0, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %r_1 = select i1 true, i64 %strl_2, i64 %strl_2
  %r_3 = icmp ugt i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_6, i64 0, i32 2
  %srcap_3 = load i64, ptr %srcp_3, align 8
  %srown_3 = icmp sgt i64 %srcap_3, 0
  %srbor_3 = icmp eq i64 %srcap_3, -5764607523034234880
  %srdeep_3 = or i1 %srown_3, %srbor_3
  br i1 %srdeep_3, label %srcl_3, label %srdn_3
srcl_3:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_6)
  br label %srdn_3
srdn_3:
  br label %bb_4
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %srcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_4, i64 0, i32 2
  %srcap_5 = load i64, ptr %srcp_5, align 8
  %srown_5 = icmp sgt i64 %srcap_5, 0
  %srbor_5 = icmp eq i64 %srcap_5, -5764607523034234880
  %srdeep_5 = or i1 %srown_5, %srbor_5
  br i1 %srdeep_5, label %srcl_5, label %srdn_5
srcl_5:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_4)
  br label %srdn_5
srdn_5:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %msf_6 = getelementptr inbounds i8, ptr %areg_8, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %msf_6, ptr nonnull align 4 %areg_7, i64 8, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %areg_5, i64 24, i1 false)
  ret void
}
define hidden fastcc noundef i32 @blood$std.sys.NativeFileFd.from_host$8aa14f6554a133f20deb446b5ecda43f(ptr noalias nonnull readonly align 4 dereferenceable(4) %arg_0) inlinehint #0 {
entry_alloca:
  %vcell_0 = alloca ptr, align 8
  store ptr %arg_0, ptr %vcell_0, align 8
  %areg_2 = alloca %S_96c0d5364459f57441f3b42d64efd8d2, align 4
  %areg_1 = getelementptr inbounds %S_96c0d5364459f57441f3b42d64efd8d2, ptr %areg_2, i64 0, i32 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc i32 @blood$std.os.Fd.borrow$670678168a9c97d40005b8889eae53db(ptr %arg_0)
  store i32 %callb_0, ptr %areg_1, align 4
  %retb_1 = load i32, ptr %areg_2, align 4
  ret i32 %retb_1
}
define available_externally fastcc noundef i64 @blood$std.text.decimal_len$35f5a97ee979992a042cea28ba313af7(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = or i64 %r_2, 1
  %r_4 = call i64 @llvm.ctlz.i64(i64 %r_3, i1 false)
  %r_5 = sub nuw i64 64, %r_4
  %r_7 = mul nuw i64 %r_5, 1233
  %r_9 = lshr i64 %r_7, 12
  store i64 %r_9, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = add nuw i64 %r_11, 1
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %gep_a_0 = getelementptr inbounds [20 x i64], ptr @qconst_val_bb099183537869228f3d2995ac45d426, i64 0, i64 %r_15
  %r_16 = load i64, ptr %gep_a_0, align 8
  %r_17 = icmp ult i64 %r_14, %r_16
  br i1 %r_17, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  store i64 1, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_20 = load i64, ptr %slot_2, align 8
  %r_21 = sub nuw i64 %r_12, %r_20
  ret i64 %r_21
}
define available_externally fastcc noundef i1 @blood$std.text.is_ascii_space$db07ef52dafc8aa322595b0ae3daa8f6(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp eq i8 %r_1, 32
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_12
bb_2:
  br label %bb_1
bb_3:
  %r_4 = load i8, ptr %slot_0, align 1
  %r_5 = icmp eq i8 %r_4, 9
  br i1 %r_5, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %r_7 = load i8, ptr %slot_0, align 1
  %r_8 = icmp eq i8 %r_7, 10
  br i1 %r_8, label %bb_6, label %bb_7
bb_6:
  br label %bb_1
bb_7:
  %r_10 = load i8, ptr %slot_0, align 1
  %r_11 = icmp eq i8 %r_10, 12
  br i1 %r_11, label %bb_8, label %bb_9
bb_8:
  br label %bb_1
bb_9:
  %r_13 = load i8, ptr %slot_0, align 1
  %r_14 = icmp eq i8 %r_13, 13
  br i1 %r_14, label %bb_10, label %bb_11
bb_10:
  br label %bb_1
bb_11:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_12
bb_12:
  %r_17.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  ret i1 %r_17
}
define hidden fastcc { i64, i64, i64 } @blood$std.text.lines$aae989fa3ba0b5c5d2c10c4572f5a83d(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { ptr, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca [32 x i8], align 1
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i8, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca i64, align 8
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca i64, align 8
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_5 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_52 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_55 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_57 = alloca { ptr, i64, i64 }, align 8
  %areg_59 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_86 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_90 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_91 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_93 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_95 = alloca { ptr, i64, i64 }, align 8
  %areg_109 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_115 = alloca [32 x i8], align 1
  %areg_116 = alloca [32 x i8], align 1
  %areg_117 = alloca [32 x i8], align 1
  %areg_124 = alloca [32 x i8], align 1
  %areg_125 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_126 = alloca [32 x i8], align 1
  %areg_153 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_156 = alloca { ptr, i64, i64 }, align 8
  %areg_158 = alloca { ptr, i64, i64 }, align 8
  %areg_203 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_206 = alloca { ptr, i64, i64 }, align 8
  %areg_225 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_228 = alloca { ptr, i64, i64 }, align 8
  %areg_230 = alloca { ptr, i64, i64 }, align 8
  %areg_241 = getelementptr inbounds i8, ptr %slot_11, i64 0
  br label %bb_0
bb_0:
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_0, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %r_1 = select i1 true, i64 %strl_0, i64 %strl_0
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %callb_1 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_53e0da11501b1378bffe8f5181ee057a83f4d40ed9c11e9e6373$c3aa25241bd3e9318fd455fffae24eee()
  store { i64, i64, i64 } %callb_1, ptr %areg_5, align 8
  %retb_2 = load { i64, i64, i64 }, ptr %areg_5, align 8
  ret { i64, i64, i64 } %retb_2
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_8, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_259 = select i1 true, i64 %strl_3, i64 %strl_3
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_8, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %slsp_5 = getelementptr inbounds i8, ptr %strp_4, i64 0
  %slsl_5 = sub i64 %r_259, 0
  %slsv_5 = insertvalue { ptr, i64 } poison, ptr %slsp_5, 0
  %r_9 = insertvalue { ptr, i64 } %slsv_5, i64 %slsl_5, 1
  store { ptr, i64 } %r_9, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %csl_6 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_6 = extractvalue { ptr, i64 } %csl_6, 0
  %csll_6 = extractvalue { ptr, i64 } %csl_6, 1
  %r_14 = call fastcc i64 @blood$std.bytes.find_byte$9cdfee568eb09ef87c47c2b63aeba87c(ptr %cslp_6, i64 %csll_6, i64 0, i64 %r_13, i8 10, ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d, i32 14)
  store i64 %r_14, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = icmp uge i64 %r_15, %r_16
  br i1 %r_17, label %bb_6, label %bb_7
bb_5:
  %r_20 = load i64, ptr %slot_3, align 8
  store i64 %r_20, ptr %slot_22, align 8
  br label %bb_8
bb_6:
  %r_18 = load i64, ptr %slot_1, align 8
  store i64 %r_18, ptr %slot_22, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_19 = load i64, ptr %slot_22, align 8
  store i64 %r_19, ptr %slot_4, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  %r_23 = icmp ugt i64 %r_22, 0
  br i1 %r_23, label %bb_10, label %bb_11
bb_9:
  %r_35 = load i64, ptr %slot_4, align 8
  store i64 %r_35, ptr %slot_23, align 8
  br label %bb_14
bb_10:
  %r_25 = load i64, ptr %slot_4, align 8
  %r_26 = sub nuw i64 %r_25, 1
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_27, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_27, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %sba_8 = getelementptr inbounds i8, ptr %strp_7, i64 %r_26
  %r_28 = load i8, ptr %sba_8, align 1
  %r_30 = icmp eq i8 %r_28, 13
  br i1 %r_30, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_32 = load i64, ptr %slot_4, align 8
  %r_33 = sub nuw i64 %r_32, 1
  store i64 %r_33, ptr %slot_23, align 8
  br label %bb_14
bb_13:
  br label %bb_9
bb_14:
  %r_34 = load i64, ptr %slot_23, align 8
  store i64 %r_34, ptr %slot_5, align 8
  %r_36 = load i64, ptr %slot_4, align 8
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = icmp eq i64 %r_36, %r_37
  br i1 %r_38, label %bb_17, label %bb_18
bb_15:
  br label %bb_24
bb_16:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_24, align 1
  br label %bb_21
bb_17:
  br label %bb_16
bb_18:
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = add nuw i64 %r_40, 1
  %r_42 = load i64, ptr %slot_1, align 8
  %r_43 = icmp eq i64 %r_41, %r_42
  br i1 %r_43, label %bb_19, label %bb_20
bb_19:
  br label %bb_16
bb_20:
  %bz8_10 = zext i1 false to i8
  store i8 %bz8_10, ptr %slot_24, align 1
  br label %bb_21
bb_21:
  %r_46.b8 = load i8, ptr %slot_24, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  br i1 %r_46, label %bb_22, label %bb_23
bb_22:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_48, align 8
  %bgw11_hv = load { ptr, i64, i64 }, ptr %slot_6, align 8
  %bgw11_h = extractvalue { ptr, i64, i64 } %bgw11_hv, 0
  %bgw11_l = extractvalue { ptr, i64, i64 } %bgw11_hv, 1
  %bgw11_c = extractvalue { ptr, i64, i64 } %bgw11_hv, 2
  %bgwgt_11 = icmp ugt i64 1, %bgw11_l
  %bgwtgt_11 = select i1 %bgwgt_11, i64 1, i64 %bgw11_l
  %bgwz_11 = icmp eq i64 %bgwtgt_11, 0
  br i1 %bgwz_11, label %bgw_done_11, label %bgw_nz_11
bgw_nz_11:
  %bgwfull_11 = icmp ugt i64 %bgwtgt_11, %bgw11_c
  br i1 %bgwfull_11, label %bgw_alloc_11, label %bgw_inpl_11, !prof !0
bgw_inpl_11:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw11_h, ptr %slot_6) ]
  br label %bgw_done_11
bgw_alloc_11:
  %bgwdc_11 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw11_c, i64 2)
  %bgwgcov_11 = extractvalue { i64, i1 } %bgwdc_11, 1
  %bgwdcv_11 = extractvalue { i64, i1 } %bgwdc_11, 0
  %bgwsafe_11 = select i1 %bgwgcov_11, i64 %bgwtgt_11, i64 %bgwdcv_11
  %bgwgtc_11 = icmp ugt i64 %bgwtgt_11, %bgwsafe_11
  %bgwbig_11 = select i1 %bgwgtc_11, i64 %bgwtgt_11, i64 %bgwsafe_11
  %bgwzcap_11 = icmp eq i64 %bgw11_c, 0
  %bgwgc_11 = select i1 %bgwzcap_11, i64 %bgwtgt_11, i64 %bgwbig_11
  %rtsite_12 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_55 to i64
  %rtp2i_13 = ptrtoint ptr %bgw11_h to i64
  %bgwv_11 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_13, i64 %bgw11_l, i64 %bgw11_c, i64 24, i64 %bgwgc_11, i1 false, i64 %rtsite_12) noinline
  %bgwd_11 = extractvalue { i64, i64, i64 } %bgwv_11, 0
  %bgwq_11 = extractvalue { i64, i64, i64 } %bgwv_11, 2
  %bgwn_11 = inttoptr i64 %bgwd_11 to ptr
  %bgw_ok_cap_11 = icmp uge i64 %bgwq_11, %bgwgc_11
  call void @llvm.assume(i1 %bgw_ok_cap_11)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_11) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_11, ptr %slot_6) ]
  %bgws_11_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_11, 0
  %bgws_11_v1 = insertvalue { ptr, i64, i64 } %bgws_11_v0, i64 %bgw11_l, 1
  %bgws_11_v2 = insertvalue { ptr, i64, i64 } %bgws_11_v1, i64 %bgwq_11, 2
  store { ptr, i64, i64 } %bgws_11_v2, ptr %slot_6, align 8
  br label %bgw_done_11
bgw_done_11:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_53, ptr nonnull align 8 %areg_52, i64 24, i1 false)
  %r_56 = load i64, ptr %slot_5, align 8
  %rtsite_15 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_61 to i64
  %str_result_16 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_55, i64 0, i64 %r_56, i1 false, i64 %rtsite_15)
  store { ptr, i64, i64 } %str_result_16, ptr %areg_57, align 8
  %bp18_h = load ptr, ptr %slot_7, align 8
  %bp18_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %bp18_l = load i64, ptr %bp18_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp18_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %bp18_c = load i64, ptr %bp18_cp, align 8
  br label %bp_pre_18
bp_pre_18:
  %bpfull_18 = icmp uge i64 %bp18_l, %bp18_c
  br i1 %bpfull_18, label %bp_grow_18, label %bp_write_18, !prof !0
bp_grow_18:
  %bpovf_18 = icmp eq i64 %bp18_l, -1
  br i1 %bpovf_18, label %bp_oom_18, label %bp_alloc_18
bp_oom_18:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_58) #1
  unreachable
bp_alloc_18:
  %rtsite_19 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_58 to i64
  %rtp2i_20 = ptrtoint ptr %bp18_h to i64
  %bpv_18 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_20, i64 %bp18_l, i64 %bp18_c, i64 24, i64 %rtsite_19) noinline
  %bpd_18 = extractvalue { i64, i64 } %bpv_18, 0
  %bpc_18 = extractvalue { i64, i64 } %bpv_18, 1
  %bpgrh_18 = inttoptr i64 %bpd_18 to ptr
  store ptr %bpgrh_18, ptr %slot_7, align 8
  %bpcg_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  store i64 %bpc_18, ptr %bpcg_18, align 8
  br label %bp_write_18
bp_write_18:
  %bpwh_18 = phi ptr [ %bp18_h, %bp_pre_18 ], [ %bpgrh_18, %bp_alloc_18 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_18, ptr %slot_7) ]
  %bpwant_18 = add nuw i64 %bp18_l, 1
  %bpwep_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_18, i64 %bp18_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_18, ptr nonnull align 8 %areg_57, i64 24, i1 false)
  %bpwh_18_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  store i64 %bpwant_18, ptr %bpwh_18_lp, align 8
  %retb_21 = load { i64, i64, i64 }, ptr %areg_59, align 8
  ret { i64, i64, i64 } %retb_21
bb_23:
  br label %bb_15
bb_24:
  %r_61 = select i1 true, i8 0, i8 0
  %r_63 = load i64, ptr %slot_4, align 8
  %r_64 = add nuw i64 %r_63, 1
  store i64 %r_64, ptr %slot_8, align 8
  %r_65 = load i64, ptr %slot_1, align 8
  %r_66 = load i64, ptr %slot_8, align 8
  %r_67 = sub i64 %r_65, %r_66
  %r_69 = icmp uge i64 %r_67, 256
  br i1 %r_69, label %bb_26, label %bb_27
bb_25:
  %r_79 = load i64, ptr %slot_1, align 8
  %r_80 = icmp uge i64 %r_79, 32
  br i1 %r_80, label %bb_29, label %bb_30
bb_26:
  %r_70 = load { ptr, i64 }, ptr %slot_2, align 8
  %r_71 = load i64, ptr %slot_8, align 8
  %r_72 = load i64, ptr %slot_1, align 8
  %slsp0_22 = extractvalue { ptr, i64 } %r_70, 0
  %slsl0_22 = extractvalue { ptr, i64 } %r_70, 1
  %slsa_22 = icmp ugt i64 %r_71, %r_72
  %slsb_22 = icmp ugt i64 %r_72, %slsl0_22
  %slsc_22 = or i1 %slsa_22, %slsb_22
  br i1 %slsc_22, label %slstrap_22, label %slsok_22, !prof !0
slstrap_22:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_81) #1
  unreachable
slsok_22:
  %slsp_22 = getelementptr inbounds i8, ptr %slsp0_22, i64 %r_71
  %slsl_22 = sub i64 %r_72, %r_71
  %slsv_22 = insertvalue { ptr, i64 } poison, ptr %slsp_22, 0
  %r_73 = insertvalue { ptr, i64 } %slsv_22, i64 %slsl_22, 1
  store { ptr, i64 } %r_73, ptr %slot_38, align 8
  %csl_23 = load { ptr, i64 }, ptr %slot_38, align 8
  %cslp_23 = extractvalue { ptr, i64 } %csl_23, 0
  %csll_23 = extractvalue { ptr, i64 } %csl_23, 1
  %r_75 = call fastcc i64 @blood$std.bytes.count_byte$1af360549c0322e3dcdfea9d48c3ff20(ptr %cslp_23, i64 %csll_23, i8 10)
  %r_77 = add i64 %r_75, 2
  store i64 %r_77, ptr %slot_27, align 8
  br label %bb_32
bb_27:
  br label %bb_25
bb_28:
  store i64 4, ptr %slot_26, align 8
  br label %bb_31
bb_29:
  store i64 8, ptr %slot_26, align 8
  br label %bb_31
bb_30:
  br label %bb_28
bb_31:
  %r_83 = load i64, ptr %slot_26, align 8
  store i64 %r_83, ptr %slot_27, align 8
  br label %bb_32
bb_32:
  %r_84 = load i64, ptr %slot_27, align 8
  store i64 %r_84, ptr %slot_9, align 8
  %r_85 = load i64, ptr %slot_9, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_86, align 8
  %bgw24_hv = load { ptr, i64, i64 }, ptr %slot_10, align 8
  %bgw24_h = extractvalue { ptr, i64, i64 } %bgw24_hv, 0
  %bgw24_l = extractvalue { ptr, i64, i64 } %bgw24_hv, 1
  %bgw24_c = extractvalue { ptr, i64, i64 } %bgw24_hv, 2
  %bgwgt_24 = icmp ugt i64 %r_85, %bgw24_l
  %bgwtgt_24 = select i1 %bgwgt_24, i64 %r_85, i64 %bgw24_l
  %bgwz_24 = icmp eq i64 %bgwtgt_24, 0
  br i1 %bgwz_24, label %bgw_done_24, label %bgw_nz_24
bgw_nz_24:
  %bgwfull_24 = icmp ugt i64 %bgwtgt_24, %bgw24_c
  br i1 %bgwfull_24, label %bgw_alloc_24, label %bgw_inpl_24, !prof !0
bgw_inpl_24:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw24_h, ptr %slot_10) ]
  br label %bgw_done_24
bgw_alloc_24:
  %bgwdc_24 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw24_c, i64 2)
  %bgwgcov_24 = extractvalue { i64, i1 } %bgwdc_24, 1
  %bgwdcv_24 = extractvalue { i64, i1 } %bgwdc_24, 0
  %bgwsafe_24 = select i1 %bgwgcov_24, i64 %bgwtgt_24, i64 %bgwdcv_24
  %bgwgtc_24 = icmp ugt i64 %bgwtgt_24, %bgwsafe_24
  %bgwbig_24 = select i1 %bgwgtc_24, i64 %bgwtgt_24, i64 %bgwsafe_24
  %bgwzcap_24 = icmp eq i64 %bgw24_c, 0
  %bgwgc_24 = select i1 %bgwzcap_24, i64 %bgwtgt_24, i64 %bgwbig_24
  %rtsite_25 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_94 to i64
  %rtp2i_26 = ptrtoint ptr %bgw24_h to i64
  %bgwv_24 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_26, i64 %bgw24_l, i64 %bgw24_c, i64 24, i64 %bgwgc_24, i1 false, i64 %rtsite_25) noinline
  %bgwd_24 = extractvalue { i64, i64, i64 } %bgwv_24, 0
  %bgwq_24 = extractvalue { i64, i64, i64 } %bgwv_24, 2
  %bgwn_24 = inttoptr i64 %bgwd_24 to ptr
  %bgw_ok_cap_24 = icmp uge i64 %bgwq_24, %bgwgc_24
  call void @llvm.assume(i1 %bgw_ok_cap_24)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_24) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_24, ptr %slot_10) ]
  %bgws_24_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_24, 0
  %bgws_24_v1 = insertvalue { ptr, i64, i64 } %bgws_24_v0, i64 %bgw24_l, 1
  %bgws_24_v2 = insertvalue { ptr, i64, i64 } %bgws_24_v1, i64 %bgwq_24, 2
  store { ptr, i64, i64 } %bgws_24_v2, ptr %slot_10, align 8
  br label %bgw_done_24
bgw_done_24:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_91, ptr nonnull align 8 %areg_90, i64 24, i1 false)
  %r_94 = load i64, ptr %slot_5, align 8
  %rtsite_28 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_100 to i64
  %str_result_29 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_93, i64 0, i64 %r_94, i1 false, i64 %rtsite_28)
  store { ptr, i64, i64 } %str_result_29, ptr %areg_95, align 8
  %bp31_h = load ptr, ptr %slot_11, align 8
  %bp31_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  %bp31_l = load i64, ptr %bp31_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp31_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %bp31_c = load i64, ptr %bp31_cp, align 8
  br label %bp_pre_31
bp_pre_31:
  %bpfull_31 = icmp uge i64 %bp31_l, %bp31_c
  br i1 %bpfull_31, label %bp_grow_31, label %bp_write_31, !prof !0
bp_grow_31:
  %bpovf_31 = icmp eq i64 %bp31_l, -1
  br i1 %bpovf_31, label %bp_oom_31, label %bp_alloc_31
bp_oom_31:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_97) #1
  unreachable
bp_alloc_31:
  %rtsite_32 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_97 to i64
  %rtp2i_33 = ptrtoint ptr %bp31_h to i64
  %bpv_31 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_33, i64 %bp31_l, i64 %bp31_c, i64 24, i64 %rtsite_32) noinline
  %bpd_31 = extractvalue { i64, i64 } %bpv_31, 0
  %bpc_31 = extractvalue { i64, i64 } %bpv_31, 1
  %bpgrh_31 = inttoptr i64 %bpd_31 to ptr
  store ptr %bpgrh_31, ptr %slot_11, align 8
  %bpcg_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  store i64 %bpc_31, ptr %bpcg_31, align 8
  br label %bp_write_31
bp_write_31:
  %bpwh_31 = phi ptr [ %bp31_h, %bp_pre_31 ], [ %bpgrh_31, %bp_alloc_31 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_31, ptr %slot_11) ]
  %bpwant_31 = add nuw i64 %bp31_l, 1
  %bpwep_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_31, i64 %bp31_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_31, ptr nonnull align 8 %areg_95, i64 24, i1 false)
  %bpwh_31_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  store i64 %bpwant_31, ptr %bpwh_31_lp, align 8
  %r_97 = load i64, ptr %slot_8, align 8
  store i64 %r_97, ptr %slot_12, align 8
  %sllp_34 = getelementptr inbounds { ptr, i64 }, ptr %slot_2, i64 0, i32 1
  %r_99 = load i64, ptr %sllp_34, align 8
  %r_100 = load i64, ptr %slot_1, align 8
  %r_101 = icmp eq i64 %r_99, %r_100
  br i1 %r_101, label %bb_34, label %bb_35
bb_33:
  br label %bb_56
bb_34:
  %r_103 = load i64, ptr %slot_1, align 8
  %r_104 = icmp uge i64 %r_103, 64
  br i1 %r_104, label %bb_36, label %bb_37
bb_35:
  br label %bb_33
bb_36:
  %r_106 = load i64, ptr %slot_1, align 8
  %r_107 = sub nuw i64 %r_106, 64
  store i64 %r_107, ptr %slot_13, align 8
  %lns_i_35 = insertelement <32 x i8> poison, i8 10, i32 0
  %lns_v_35 = shufflevector <32 x i8> %lns_i_35, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_35, ptr %areg_109, align 1
  br label %bb_38
bb_37:
  br label %bb_33
bb_38:
  %r_110 = load i64, ptr %slot_12, align 8
  %r_111 = load i64, ptr %slot_13, align 8
  %r_112 = icmp ule i64 %r_110, %r_111
  br i1 %r_112, label %bb_40, label %bb_41
bb_39:
  br label %bb_55
bb_40:
  %r_113 = load { ptr, i64 }, ptr %slot_2, align 8
  %r_114 = load i64, ptr %slot_12, align 8
  %lld_p0_36 = extractvalue { ptr, i64 } %r_113, 0
  %lld_p_36 = getelementptr inbounds i8, ptr %lld_p0_36, i64 %r_114
  %lld_v_36 = load <32 x i8>, ptr %lld_p_36, align 1
  %rl_115_40_2 = select i1 true, <32 x i8> %lld_v_36, <32 x i8> %lld_v_36
  store <32 x i8> %rl_115_40_2, ptr %areg_115, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_116, ptr nonnull align 1 %slot_14, i64 32, i1 false)
  %lnv_37 = load <32 x i8>, ptr %areg_115, align 1
  %lnv_38 = load <32 x i8>, ptr %areg_116, align 1
  %lnb_c_39 = icmp eq <32 x i8> %lnv_37, %lnv_38
  %lnb_z_39 = zext <32 x i1> %lnb_c_39 to <32 x i8>
  %rl_117_40_4 = select i1 true, <32 x i8> %lnb_z_39, <32 x i8> %lnb_z_39
  store <32 x i8> %rl_117_40_4, ptr %areg_117, align 1
  %lmm_b_40 = trunc <32 x i8> %rl_117_40_4 to <32 x i1>
  %lmm_s_40 = sext <32 x i1> %lmm_b_40 to <32 x i8>
  %lmm_c0_40 = shufflevector <32 x i8> %lmm_s_40, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_40 = and <16 x i8> %lmm_c0_40, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_40 = shufflevector <32 x i8> %lmm_s_40, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_40 = and <16 x i8> %lmm_c1_40, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_40 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_40, <16 x i8> %lmm_a1_40)
  %lmm_q_40 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_40, <16 x i8> %lmm_p0_40)
  %lmm_r_40 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_40, <16 x i8> %lmm_q_40)
  %lmm_v_40 = bitcast <16 x i8> %lmm_r_40 to <4 x i32>
  %r_118 = extractelement <4 x i32> %lmm_v_40, i32 0
  %r_119 = zext i32 %r_118 to i64
  %r_123 = load { ptr, i64 }, ptr %slot_2, align 8
  %r_121 = load i64, ptr %slot_12, align 8
  %r_122 = add nuw i64 %r_121, 32
  %lld_p0_41 = extractvalue { ptr, i64 } %r_123, 0
  %lld_p_41 = getelementptr inbounds i8, ptr %lld_p0_41, i64 %r_122
  %lld_v_41 = load <32 x i8>, ptr %lld_p_41, align 1
  %rl_124_40_11 = select i1 true, <32 x i8> %lld_v_41, <32 x i8> %lld_v_41
  store <32 x i8> %rl_124_40_11, ptr %areg_124, align 1
  %lnv_42 = load <32 x i8>, ptr %areg_124, align 1
  %lnv_43 = load <32 x i8>, ptr %areg_125, align 1
  %lnb_c_44 = icmp eq <32 x i8> %lnv_42, %lnv_43
  %lnb_z_44 = zext <32 x i1> %lnb_c_44 to <32 x i8>
  %rl_126_40_13 = select i1 true, <32 x i8> %lnb_z_44, <32 x i8> %lnb_z_44
  store <32 x i8> %rl_126_40_13, ptr %areg_126, align 1
  %lmm_b_45 = trunc <32 x i8> %rl_126_40_13 to <32 x i1>
  %lmm_s_45 = sext <32 x i1> %lmm_b_45 to <32 x i8>
  %lmm_c0_45 = shufflevector <32 x i8> %lmm_s_45, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_45 = and <16 x i8> %lmm_c0_45, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_45 = shufflevector <32 x i8> %lmm_s_45, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_45 = and <16 x i8> %lmm_c1_45, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_45 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_45, <16 x i8> %lmm_a1_45)
  %lmm_q_45 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_45, <16 x i8> %lmm_p0_45)
  %lmm_r_45 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_45, <16 x i8> %lmm_q_45)
  %lmm_v_45 = bitcast <16 x i8> %lmm_r_45 to <4 x i32>
  %r_127 = extractelement <4 x i32> %lmm_v_45, i32 0
  %r_128 = zext i32 %r_127 to i64
  %shw_46 = and i64 32, 63
  %r_130 = shl i64 %r_128, %shw_46
  %r_131 = or i64 %r_119, %r_130
  store i64 %r_131, ptr %slot_15, align 8
  br label %bb_42
bb_41:
  br label %bb_39
bb_42:
  %r_133 = load i64, ptr %slot_15, align 8
  %r_134 = icmp ne i64 %r_133, 0
  br i1 %r_134, label %bb_44, label %bb_45
bb_43:
  br label %bb_54
bb_44:
  %r_135 = load i64, ptr %slot_15, align 8
  %r_136 = call i64 @llvm.cttz.i64(i64 %r_135, i1 false)
  %r_137 = load i64, ptr %slot_12, align 8
  %r_138 = add nuw i64 %r_137, %r_136
  store i64 %r_138, ptr %slot_16, align 8
  %r_139 = load i64, ptr %slot_16, align 8
  %r_140 = load i64, ptr %slot_8, align 8
  %r_141 = icmp ugt i64 %r_139, %r_140
  br i1 %r_141, label %bb_47, label %bb_48
bb_45:
  br label %bb_43
bb_46:
  %stsv0_47 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_47 = insertvalue { ptr, i64, i64 } %stsv0_47, i64 0, 1
  %stsv2_47 = insertvalue { ptr, i64, i64 } %stsv1_47, i64 0, 2
  store { ptr, i64, i64 } %stsv2_47, ptr %areg_158, align 8
  %bp49_h = load ptr, ptr %slot_11, align 8
  %bp49_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  %bp49_l = load i64, ptr %bp49_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp49_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %bp49_c = load i64, ptr %bp49_cp, align 8
  br label %bp_pre_49
bp_pre_49:
  %bpfull_49 = icmp uge i64 %bp49_l, %bp49_c
  br i1 %bpfull_49, label %bp_grow_49, label %bp_write_49, !prof !0
bp_grow_49:
  %bpovf_49 = icmp eq i64 %bp49_l, -1
  br i1 %bpovf_49, label %bp_oom_49, label %bp_alloc_49
bp_oom_49:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_184) #1
  unreachable
bp_alloc_49:
  %rtsite_50 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_184 to i64
  %rtp2i_51 = ptrtoint ptr %bp49_h to i64
  %bpv_49 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_51, i64 %bp49_l, i64 %bp49_c, i64 24, i64 %rtsite_50) noinline
  %bpd_49 = extractvalue { i64, i64 } %bpv_49, 0
  %bpc_49 = extractvalue { i64, i64 } %bpv_49, 1
  %bpgrh_49 = inttoptr i64 %bpd_49 to ptr
  store ptr %bpgrh_49, ptr %slot_11, align 8
  %bpcg_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  store i64 %bpc_49, ptr %bpcg_49, align 8
  br label %bp_write_49
bp_write_49:
  %bpwh_49 = phi ptr [ %bp49_h, %bp_pre_49 ], [ %bpgrh_49, %bp_alloc_49 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_49, ptr %slot_11) ]
  %bpwant_49 = add nuw i64 %bp49_l, 1
  %bpwep_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_49, i64 %bp49_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_49, ptr nonnull align 8 %areg_158, i64 24, i1 false)
  %srcp_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwep_49, i64 0, i32 2
  %srcap_52 = load i64, ptr %srcp_52, align 8
  %srown_52 = icmp sgt i64 %srcap_52, 0
  %srbor_52 = icmp eq i64 %srcap_52, -5764607523034234880
  %srdeep_52 = or i1 %srown_52, %srbor_52
  br i1 %srdeep_52, label %srcl_52, label %srdn_52
srcl_52:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %bpwep_49)
  br label %srdn_52
srdn_52:
  %bpwh_49_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  store i64 %bpwant_49, ptr %bpwh_49_lp, align 8
  br label %bb_53
bb_47:
  %r_143 = load i64, ptr %slot_16, align 8
  %r_144 = sub nuw i64 %r_143, 1
  %slp_53 = load ptr, ptr %slot_2, align 8
  %gep_s_53 = getelementptr inbounds i8, ptr %slp_53, i64 %r_144
  %r_146 = load i8, ptr %gep_s_53, align 1
  %r_147 = icmp eq i8 %r_146, 13
  br i1 %r_147, label %bb_50, label %bb_51
bb_48:
  br label %bb_46
bb_49:
  %r_152 = load i64, ptr %slot_16, align 8
  store i64 %r_152, ptr %slot_28, align 8
  br label %bb_52
bb_50:
  %r_149 = load i64, ptr %slot_16, align 8
  %r_150 = sub nuw i64 %r_149, 1
  store i64 %r_150, ptr %slot_28, align 8
  br label %bb_52
bb_51:
  br label %bb_49
bb_52:
  %r_151 = load i64, ptr %slot_28, align 8
  store i64 %r_151, ptr %slot_17, align 8
  %r_154 = load i64, ptr %slot_8, align 8
  %r_155 = load i64, ptr %slot_17, align 8
  %rtsite_54 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_180 to i64
  %str_result_55 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_153, i64 %r_154, i64 %r_155, i1 false, i64 %rtsite_54)
  store { ptr, i64, i64 } %str_result_55, ptr %areg_156, align 8
  %bp57_h = load ptr, ptr %slot_11, align 8
  %bp57_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  %bp57_l = load i64, ptr %bp57_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp57_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %bp57_c = load i64, ptr %bp57_cp, align 8
  br label %bp_pre_57
bp_pre_57:
  %bpfull_57 = icmp uge i64 %bp57_l, %bp57_c
  br i1 %bpfull_57, label %bp_grow_57, label %bp_write_57, !prof !0
bp_grow_57:
  %bpovf_57 = icmp eq i64 %bp57_l, -1
  br i1 %bpovf_57, label %bp_oom_57, label %bp_alloc_57
bp_oom_57:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_177) #1
  unreachable
bp_alloc_57:
  %rtsite_58 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_177 to i64
  %rtp2i_59 = ptrtoint ptr %bp57_h to i64
  %bpv_57 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_59, i64 %bp57_l, i64 %bp57_c, i64 24, i64 %rtsite_58) noinline
  %bpd_57 = extractvalue { i64, i64 } %bpv_57, 0
  %bpc_57 = extractvalue { i64, i64 } %bpv_57, 1
  %bpgrh_57 = inttoptr i64 %bpd_57 to ptr
  store ptr %bpgrh_57, ptr %slot_11, align 8
  %bpcg_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  store i64 %bpc_57, ptr %bpcg_57, align 8
  br label %bp_write_57
bp_write_57:
  %bpwh_57 = phi ptr [ %bp57_h, %bp_pre_57 ], [ %bpgrh_57, %bp_alloc_57 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_57, ptr %slot_11) ]
  %bpwant_57 = add nuw i64 %bp57_l, 1
  %bpwep_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_57, i64 %bp57_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_57, ptr nonnull align 8 %areg_156, i64 24, i1 false)
  %bpwh_57_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  store i64 %bpwant_57, ptr %bpwh_57_lp, align 8
  br label %bb_53
bb_53:
  %r_160 = select i1 true, i8 0, i8 0
  %r_162 = load i64, ptr %slot_16, align 8
  %r_163 = add nuw i64 %r_162, 1
  store i64 %r_163, ptr %slot_8, align 8
  %r_166 = load i64, ptr %slot_15, align 8
  %r_167 = sub nuw i64 %r_166, 1
  %r_168 = load i64, ptr %slot_15, align 8
  %r_169 = and i64 %r_168, %r_167
  store i64 %r_169, ptr %slot_15, align 8
  br label %bb_42
bb_54:
  %r_172 = select i1 true, i8 0, i8 0
  %r_174 = load i64, ptr %slot_12, align 8
  %r_175 = add nuw i64 %r_174, 64
  store i64 %r_175, ptr %slot_12, align 8
  br label %bb_38
bb_55:
  %r_178 = select i1 true, i8 0, i8 0
  br label %bb_56
bb_56:
  %r_180 = select i1 true, i8 0, i8 0
  br label %bb_57
bb_57:
  %r_181 = load i64, ptr %slot_8, align 8
  %r_182 = load i64, ptr %slot_1, align 8
  %r_183 = icmp ult i64 %r_181, %r_182
  br i1 %r_183, label %bb_59, label %bb_60
bb_58:
  br label %bb_77
bb_59:
  %r_186 = load i64, ptr %slot_12, align 8
  %r_187 = load i64, ptr %slot_1, align 8
  %csl_60 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_60 = extractvalue { ptr, i64 } %csl_60, 0
  %csll_60 = extractvalue { ptr, i64 } %csl_60, 1
  %r_188 = call fastcc i64 @blood$std.bytes.find_byte$9cdfee568eb09ef87c47c2b63aeba87c(ptr %cslp_60, i64 %csll_60, i64 %r_186, i64 %r_187, i8 10, ptr @.fn_aae989fa3ba0b5c5d2c10c4572f5a83d, i32 217)
  store i64 %r_188, ptr %slot_18, align 8
  %r_189 = load i64, ptr %slot_18, align 8
  %r_190 = load i64, ptr %slot_1, align 8
  %r_191 = icmp uge i64 %r_189, %r_190
  br i1 %r_191, label %bb_62, label %bb_63
bb_60:
  br label %bb_58
bb_61:
  br label %bb_68
bb_62:
  %r_193 = load i64, ptr %slot_1, align 8
  %r_194 = sub nuw i64 %r_193, 1
  %slp_61 = load ptr, ptr %slot_2, align 8
  %gep_s_61 = getelementptr inbounds i8, ptr %slp_61, i64 %r_194
  %r_196 = load i8, ptr %gep_s_61, align 1
  %r_197 = icmp eq i8 %r_196, 13
  br i1 %r_197, label %bb_65, label %bb_66
bb_63:
  br label %bb_61
bb_64:
  %r_202 = load i64, ptr %slot_1, align 8
  store i64 %r_202, ptr %slot_33, align 8
  br label %bb_67
bb_65:
  %r_199 = load i64, ptr %slot_1, align 8
  %r_200 = sub nuw i64 %r_199, 1
  store i64 %r_200, ptr %slot_33, align 8
  br label %bb_67
bb_66:
  br label %bb_64
bb_67:
  %r_201 = load i64, ptr %slot_33, align 8
  store i64 %r_201, ptr %slot_19, align 8
  %r_204 = load i64, ptr %slot_8, align 8
  %r_205 = load i64, ptr %slot_19, align 8
  %rtsite_62 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_244 to i64
  %str_result_63 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_203, i64 %r_204, i64 %r_205, i1 false, i64 %rtsite_62)
  store { ptr, i64, i64 } %str_result_63, ptr %areg_206, align 8
  %bp65_h = load ptr, ptr %slot_11, align 8
  %bp65_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  %bp65_l = load i64, ptr %bp65_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp65_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %bp65_c = load i64, ptr %bp65_cp, align 8
  br label %bp_pre_65
bp_pre_65:
  %bpfull_65 = icmp uge i64 %bp65_l, %bp65_c
  br i1 %bpfull_65, label %bp_grow_65, label %bp_write_65, !prof !0
bp_grow_65:
  %bpovf_65 = icmp eq i64 %bp65_l, -1
  br i1 %bpovf_65, label %bp_oom_65, label %bp_alloc_65
bp_oom_65:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_241) #1
  unreachable
bp_alloc_65:
  %rtsite_66 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_241 to i64
  %rtp2i_67 = ptrtoint ptr %bp65_h to i64
  %bpv_65 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_67, i64 %bp65_l, i64 %bp65_c, i64 24, i64 %rtsite_66) noinline
  %bpd_65 = extractvalue { i64, i64 } %bpv_65, 0
  %bpc_65 = extractvalue { i64, i64 } %bpv_65, 1
  %bpgrh_65 = inttoptr i64 %bpd_65 to ptr
  store ptr %bpgrh_65, ptr %slot_11, align 8
  %bpcg_65 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  store i64 %bpc_65, ptr %bpcg_65, align 8
  br label %bp_write_65
bp_write_65:
  %bpwh_65 = phi ptr [ %bp65_h, %bp_pre_65 ], [ %bpgrh_65, %bp_alloc_65 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_65, ptr %slot_11) ]
  %bpwant_65 = add nuw i64 %bp65_l, 1
  %bpwep_65 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_65, i64 %bp65_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_65, ptr nonnull align 8 %areg_206, i64 24, i1 false)
  %bpwh_65_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  store i64 %bpwant_65, ptr %bpwh_65_lp, align 8
  br label %bb_77
bb_68:
  %r_210 = select i1 true, i8 0, i8 0
  %r_211 = load i64, ptr %slot_18, align 8
  %r_212 = load i64, ptr %slot_8, align 8
  %r_213 = icmp ugt i64 %r_211, %r_212
  br i1 %r_213, label %bb_70, label %bb_71
bb_69:
  %stsv0_68 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_68 = insertvalue { ptr, i64, i64 } %stsv0_68, i64 0, 1
  %stsv2_68 = insertvalue { ptr, i64, i64 } %stsv1_68, i64 0, 2
  store { ptr, i64, i64 } %stsv2_68, ptr %areg_230, align 8
  %bp70_h = load ptr, ptr %slot_11, align 8
  %bp70_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  %bp70_l = load i64, ptr %bp70_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp70_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %bp70_c = load i64, ptr %bp70_cp, align 8
  br label %bp_pre_70
bp_pre_70:
  %bpfull_70 = icmp uge i64 %bp70_l, %bp70_c
  br i1 %bpfull_70, label %bp_grow_70, label %bp_write_70, !prof !0
bp_grow_70:
  %bpovf_70 = icmp eq i64 %bp70_l, -1
  br i1 %bpovf_70, label %bp_oom_70, label %bp_alloc_70
bp_oom_70:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_275) #1
  unreachable
bp_alloc_70:
  %rtsite_71 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_275 to i64
  %rtp2i_72 = ptrtoint ptr %bp70_h to i64
  %bpv_70 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_72, i64 %bp70_l, i64 %bp70_c, i64 24, i64 %rtsite_71) noinline
  %bpd_70 = extractvalue { i64, i64 } %bpv_70, 0
  %bpc_70 = extractvalue { i64, i64 } %bpv_70, 1
  %bpgrh_70 = inttoptr i64 %bpd_70 to ptr
  store ptr %bpgrh_70, ptr %slot_11, align 8
  %bpcg_70 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  store i64 %bpc_70, ptr %bpcg_70, align 8
  br label %bp_write_70
bp_write_70:
  %bpwh_70 = phi ptr [ %bp70_h, %bp_pre_70 ], [ %bpgrh_70, %bp_alloc_70 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_70, ptr %slot_11) ]
  %bpwant_70 = add nuw i64 %bp70_l, 1
  %bpwep_70 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_70, i64 %bp70_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_70, ptr nonnull align 8 %areg_230, i64 24, i1 false)
  %srcp_73 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwep_70, i64 0, i32 2
  %srcap_73 = load i64, ptr %srcp_73, align 8
  %srown_73 = icmp sgt i64 %srcap_73, 0
  %srbor_73 = icmp eq i64 %srcap_73, -5764607523034234880
  %srdeep_73 = or i1 %srown_73, %srbor_73
  br i1 %srdeep_73, label %srcl_73, label %srdn_73
srcl_73:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %bpwep_70)
  br label %srdn_73
srdn_73:
  %bpwh_70_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  store i64 %bpwant_70, ptr %bpwh_70_lp, align 8
  br label %bb_76
bb_70:
  %r_215 = load i64, ptr %slot_18, align 8
  %r_216 = sub nuw i64 %r_215, 1
  %slp_74 = load ptr, ptr %slot_2, align 8
  %gep_s_74 = getelementptr inbounds i8, ptr %slp_74, i64 %r_216
  %r_218 = load i8, ptr %gep_s_74, align 1
  %r_219 = icmp eq i8 %r_218, 13
  br i1 %r_219, label %bb_73, label %bb_74
bb_71:
  br label %bb_69
bb_72:
  %r_224 = load i64, ptr %slot_18, align 8
  store i64 %r_224, ptr %slot_35, align 8
  br label %bb_75
bb_73:
  %r_221 = load i64, ptr %slot_18, align 8
  %r_222 = sub nuw i64 %r_221, 1
  store i64 %r_222, ptr %slot_35, align 8
  br label %bb_75
bb_74:
  br label %bb_72
bb_75:
  %r_223 = load i64, ptr %slot_35, align 8
  store i64 %r_223, ptr %slot_20, align 8
  %r_226 = load i64, ptr %slot_8, align 8
  %r_227 = load i64, ptr %slot_20, align 8
  %rtsite_75 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_271 to i64
  %str_result_76 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_225, i64 %r_226, i64 %r_227, i1 false, i64 %rtsite_75)
  store { ptr, i64, i64 } %str_result_76, ptr %areg_228, align 8
  %bp78_h = load ptr, ptr %slot_11, align 8
  %bp78_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  %bp78_l = load i64, ptr %bp78_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp78_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %bp78_c = load i64, ptr %bp78_cp, align 8
  br label %bp_pre_78
bp_pre_78:
  %bpfull_78 = icmp uge i64 %bp78_l, %bp78_c
  br i1 %bpfull_78, label %bp_grow_78, label %bp_write_78, !prof !0
bp_grow_78:
  %bpovf_78 = icmp eq i64 %bp78_l, -1
  br i1 %bpovf_78, label %bp_oom_78, label %bp_alloc_78
bp_oom_78:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_268) #1
  unreachable
bp_alloc_78:
  %rtsite_79 = ptrtoint ptr @.site_.fn_aae989fa3ba0b5c5d2c10c4572f5a83d_268 to i64
  %rtp2i_80 = ptrtoint ptr %bp78_h to i64
  %bpv_78 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_80, i64 %bp78_l, i64 %bp78_c, i64 24, i64 %rtsite_79) noinline
  %bpd_78 = extractvalue { i64, i64 } %bpv_78, 0
  %bpc_78 = extractvalue { i64, i64 } %bpv_78, 1
  %bpgrh_78 = inttoptr i64 %bpd_78 to ptr
  store ptr %bpgrh_78, ptr %slot_11, align 8
  %bpcg_78 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  store i64 %bpc_78, ptr %bpcg_78, align 8
  br label %bp_write_78
bp_write_78:
  %bpwh_78 = phi ptr [ %bp78_h, %bp_pre_78 ], [ %bpgrh_78, %bp_alloc_78 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_78, ptr %slot_11) ]
  %bpwant_78 = add nuw i64 %bp78_l, 1
  %bpwep_78 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_78, i64 %bp78_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_78, ptr nonnull align 8 %areg_228, i64 24, i1 false)
  %bpwh_78_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 1
  store i64 %bpwant_78, ptr %bpwh_78_lp, align 8
  br label %bb_76
bb_76:
  %r_232 = select i1 true, i8 0, i8 0
  %r_234 = load i64, ptr %slot_18, align 8
  %r_235 = add nuw i64 %r_234, 1
  store i64 %r_235, ptr %slot_8, align 8
  %r_237 = load i64, ptr %slot_8, align 8
  store i64 %r_237, ptr %slot_12, align 8
  br label %bb_57
bb_77:
  %r_240 = select i1 true, i8 0, i8 0
  %retb_81 = load { i64, i64, i64 }, ptr %areg_241, align 8
  ret { i64, i64, i64 } %retb_81
}
define hidden fastcc i8 @blood$std.text.push_i64$7c9141a3e1a4ba55c96077756bfdda14(ptr noalias nonnull align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %sptmp_5 = alloca { ptr, i64, i64 }, align 8
  %sptmp_63 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca [32 x i8], align 1
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca [24 x i8], align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca { i64, i64 }, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca { ptr, i64 }, align 8
  %slot_17 = alloca { ptr, i64 }, align 8
  %slot_18 = alloca { ptr, i64 }, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca { ptr, i64 }, align 8
  %slot_21 = alloca { ptr, i64 }, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca { ptr, i64 }, align 8
  %slot_31 = alloca { ptr, i64 }, align 8
  %areg_10 = alloca [32 x i8], align 1
  %areg_38 = alloca { ptr, i64, i64 }, align 8
  %areg_52 = alloca { ptr, i64, i64 }, align 8
  %areg_54 = alloca { ptr, i64, i64 }, align 8
  %areg_56 = alloca { ptr, i64, i64 }, align 8
  %areg_68 = alloca { ptr, i64, i64 }, align 8
  %areg_70 = alloca { ptr, i64, i64 }, align 8
  %areg_72 = alloca { ptr, i64, i64 }, align 8
  %areg_85 = alloca [24 x i8], align 1
  %areg_93 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_171 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp slt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_173 = load i64, ptr %slot_1, align 8
  %r_174 = select i1 true, i64 %r_173, i64 %r_173
  %r_175 = call fastcc i8 @blood$std.text.push_u64$81880c6d591c3a70ef8c75b96b545c2a(ptr %arg_0, i64 %r_174)
  br label %bb_30
bb_2:
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i64 @blood$std.i64.unsigned_abs$09dfb6a427346aa5b00b6093d4fdc740(i64 %r_3)
  store i64 %r_4, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp uge i64 %r_6, 10000000000000000
  br i1 %r_7, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_16
bb_5:
  %r_185 = icmp eq i64 32, 32
  br i1 %r_185, label %bb_31, label %bb_33, !prof !2
bb_6:
  br label %bb_4
bb_7:
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = icmp ult i64 %r_19, 1000000000000000000
  br i1 %r_20, label %bb_9, label %bb_10
bb_8:
  store i64 0, ptr %slot_23, align 8
  br label %bb_11
bb_9:
  store i64 1, ptr %slot_23, align 8
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_23 = load i64, ptr %slot_23, align 8
  %r_25 = load i64, ptr %slot_2, align 8
  %r_26 = icmp ult i64 %r_25, 100000000000000000
  br i1 %r_26, label %bb_13, label %bb_14
bb_12:
  store i64 0, ptr %slot_24, align 8
  br label %bb_15
bb_13:
  store i64 1, ptr %slot_24, align 8
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_29 = load i64, ptr %slot_24, align 8
  %r_30 = add nuw i64 %r_23, %r_29
  store i64 %r_30, ptr %slot_6, align 8
  %r_32 = load i64, ptr %slot_6, align 8
  %gep_a_0 = getelementptr inbounds [32 x i8], ptr %slot_3, i64 0, i64 %r_32
  store i8 45, ptr %gep_a_0, align 1
  %r_36 = load i64, ptr %slot_6, align 8
  %bslep_1 = getelementptr inbounds i8, ptr %slot_3, i64 %r_36
  %bslres_l_1 = sub i64 20, %r_36
  %bslv0_1 = insertvalue { ptr, i64 } poison, ptr %bslep_1, 0
  %r_37 = insertvalue { ptr, i64 } %bslv0_1, i64 %bslres_l_1, 1
  %uvp_2 = extractvalue { ptr, i64 } %r_37, 0
  %uvl_2 = extractvalue { ptr, i64 } %r_37, 1
  %rtsite_3 = ptrtoint ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_41 to i64
  %str_result_4 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_2, i64 %uvl_2, i64 %rtsite_3)
  store { ptr, i64, i64 } %str_result_4, ptr %areg_38, align 8
  %sp_ng_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %sp_n_5 = load i64, ptr %sp_ng_5, align 8
  %sp_cg_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %sp_c_5 = load i64, ptr %sp_cg_5, align 8
  %sp_dc_5 = or i64 %sp_n_5, %sp_c_5
  %sp_zero_5 = icmp eq i64 %sp_dc_5, 0
  %sp_inline_5 = icmp eq i64 %sp_c_5, -9223372036854775808
  %sp_dz_5 = or i1 %sp_zero_5, %sp_inline_5
  br i1 %sp_dz_5, label %sp_emp_5, label %sp_app_5
sp_emp_5:
  %sp_sv_5 = load { ptr, i64, i64 }, ptr %areg_38, align 8
  %sp_sc_5 = extractvalue { ptr, i64, i64 } %sp_sv_5, 2
  %sp_sso_5 = icmp slt i64 %sp_sc_5, -6917529027641081856
  %sp_iz_5 = icmp sge i64 %sp_sc_5, 0
  %sp_mv_5 = or i1 %sp_sso_5, %sp_iz_5
  br i1 %sp_mv_5, label %sp_eset_5, label %sp_app_5, !prof !1
sp_eset_5:
  store { ptr, i64, i64 } %sp_sv_5, ptr %arg_0, align 8
  br label %sp_keep_5
sp_app_5:
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_38, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_38, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %sp_z_5 = icmp eq i64 %strl_6, 0
  br i1 %sp_z_5, label %sp_done_5, label %sp_chk_5
sp_chk_5:
  %sp_dg_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 0
  %sp_d_5 = load ptr, ptr %sp_dg_5, align 8
  %sp_pos_5 = icmp sgt i64 %sp_c_5, 0
  %sp_nn_5 = icmp ne ptr %sp_d_5, null
  %sp_le_5 = icmp ule i64 %sp_n_5, %sp_c_5
  %sp_rem_5 = sub i64 %sp_c_5, %sp_n_5
  %sp_fit_5 = icmp ule i64 %strl_6, %sp_rem_5
  %sp_ok0_5 = and i1 %sp_pos_5, %sp_nn_5
  %sp_ok1_5 = and i1 %sp_le_5, %sp_fit_5
  %sp_go_5 = and i1 %sp_ok0_5, %sp_ok1_5
  br i1 %sp_go_5, label %sp_fast_5, label %sp_slow_5, !prof !1
sp_fast_5:
  %sp_tail_5 = getelementptr inbounds i8, ptr %sp_d_5, i64 %sp_n_5
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_5, ptr align 1 %strp_6, i64 %strl_6, i1 false)
  %sp_sum_5 = add nuw nsw i64 %sp_n_5, %strl_6
  store i64 %sp_sum_5, ptr %sp_ng_5, align 8
  br label %sp_done_5
sp_slow_5:
  %sp_cur_5 = load { ptr, i64, i64 }, ptr %arg_0, align 8
  store { ptr, i64, i64 } %sp_cur_5, ptr %sptmp_5, align 8
  %rtsite_7 = ptrtoint ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_39 to i64
  %rtp2i_8 = ptrtoint ptr %sptmp_5 to i64
  %rtp2i_9 = ptrtoint ptr %strp_6 to i64
  %sp_new_10 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_8, i64 %rtp2i_9, i64 %strl_6, i64 %rtsite_7) noinline
  store { ptr, i64, i64 } %sp_new_10, ptr %arg_0, align 8
  br label %sp_done_5
sp_done_5:
  %sp_own_5 = icmp sgt i64 %stro_6, 0
  br i1 %sp_own_5, label %sp_drop_5, label %sp_keep_5, !prof !0
sp_drop_5:
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_38, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_38)
  br label %sddn_11
sddn_11:
  br label %sp_keep_5
sp_keep_5:
  ret i8 0
bb_16:
  %r_42 = select i1 true, i8 0, i8 0
  %r_44 = load i64, ptr %slot_2, align 8
  %r_45 = icmp ult i64 %r_44, 100
  br i1 %r_45, label %bb_18, label %bb_19
bb_17:
  br label %bb_24
bb_18:
  %r_47 = load i64, ptr %slot_2, align 8
  %r_48 = icmp ult i64 %r_47, 10
  br i1 %r_48, label %bb_21, label %bb_22
bb_19:
  br label %bb_17
bb_20:
  %r_64 = load i64, ptr %slot_2, align 8
  %r_65 = sub nuw i64 %r_64, 10
  %r_67 = mul nuw i64 %r_65, 3
  store i64 %r_67, ptr %slot_9, align 8
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0fcf7da2daaeb3de920675a3415550f1ba51f78752eefacf825a3b37608f326a, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 270, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_68, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_70, ptr nonnull align 8 %slot_10, i64 24, i1 false)
  %rh13_sv = load { ptr, i64, i64 }, ptr %slot_10, align 8
  %rh13_w0 = extractvalue { ptr, i64, i64 } %rh13_sv, 0
  %rh13_w1 = extractvalue { ptr, i64, i64 } %rh13_sv, 1
  %rh13_cap = extractvalue { ptr, i64, i64 } %rh13_sv, 2
  %rh13_sso = icmp slt i64 %rh13_cap, -6917529027641081856
  %rh13_sh = lshr i64 %rh13_cap, 56
  %rh13_sl = and i64 %rh13_sh, 31
  %rh13_p = select i1 %rh13_sso, ptr %slot_10, ptr %rh13_w0
  %rh13_n = select i1 %rh13_sso, i64 %rh13_sl, i64 %rh13_w1
  %rh13_imm = icmp eq i64 %rh13_cap, 0
  %rh13_nc = select i1 %rh13_imm, i64 0, i64 -5764607523034234880
  %rh13_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh13_p, 0
  %rh13_r1 = insertvalue { ptr, i64, i64 } %rh13_r0, i64 %rh13_n, 1
  %rh13_r2 = insertvalue { ptr, i64, i64 } %rh13_r1, i64 %rh13_nc, 2
  store { ptr, i64, i64 } %rh13_r2, ptr %areg_70, align 8
  %strv_14 = load { ptr, i64, i64 }, ptr %areg_70, align 8
  %strw0_14 = extractvalue { ptr, i64, i64 } %strv_14, 0
  %strw1_14 = extractvalue { ptr, i64, i64 } %strv_14, 1
  %stro_14 = extractvalue { ptr, i64, i64 } %strv_14, 2
  %strsso_14 = icmp slt i64 %stro_14, -6917529027641081856
  %strsh_14 = lshr i64 %stro_14, 56
  %strsl_14 = and i64 %strsh_14, 31
  %strp_14 = select i1 %strsso_14, ptr %areg_70, ptr %strw0_14
  %strl_14 = select i1 %strsso_14, i64 %strsl_14, i64 %strw1_14
  %r_71 = select i1 true, i64 %strl_14, i64 %strl_14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_72, ptr nonnull align 8 %slot_10, i64 24, i1 false)
  %rh15_sv = load { ptr, i64, i64 }, ptr %slot_10, align 8
  %rh15_w0 = extractvalue { ptr, i64, i64 } %rh15_sv, 0
  %rh15_w1 = extractvalue { ptr, i64, i64 } %rh15_sv, 1
  %rh15_cap = extractvalue { ptr, i64, i64 } %rh15_sv, 2
  %rh15_sso = icmp slt i64 %rh15_cap, -6917529027641081856
  %rh15_sh = lshr i64 %rh15_cap, 56
  %rh15_sl = and i64 %rh15_sh, 31
  %rh15_p = select i1 %rh15_sso, ptr %slot_10, ptr %rh15_w0
  %rh15_n = select i1 %rh15_sso, i64 %rh15_sl, i64 %rh15_w1
  %rh15_imm = icmp eq i64 %rh15_cap, 0
  %rh15_nc = select i1 %rh15_imm, i64 0, i64 -5764607523034234880
  %rh15_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh15_p, 0
  %rh15_r1 = insertvalue { ptr, i64, i64 } %rh15_r0, i64 %rh15_n, 1
  %rh15_r2 = insertvalue { ptr, i64, i64 } %rh15_r1, i64 %rh15_nc, 2
  store { ptr, i64, i64 } %rh15_r2, ptr %areg_72, align 8
  %strv_16 = load { ptr, i64, i64 }, ptr %areg_72, align 8
  %strw0_16 = extractvalue { ptr, i64, i64 } %strv_16, 0
  %strw1_16 = extractvalue { ptr, i64, i64 } %strv_16, 1
  %stro_16 = extractvalue { ptr, i64, i64 } %strv_16, 2
  %strsso_16 = icmp slt i64 %stro_16, -6917529027641081856
  %strsh_16 = lshr i64 %stro_16, 56
  %strsl_16 = and i64 %strsh_16, 31
  %strp_16 = select i1 %strsso_16, ptr %areg_72, ptr %strw0_16
  %strl_16 = select i1 %strsso_16, i64 %strsl_16, i64 %strw1_16
  %uend_17 = icmp eq i64 0, %strl_16
  br i1 %uend_17, label %uok_17, label %uchk_17
uchk_17:
  %up_17 = getelementptr inbounds i8, ptr %strp_16, i64 0
  %ub_17 = load i8, ptr %up_17, align 1
  %um_17 = and i8 %ub_17, -64
  %uc_17 = icmp eq i8 %um_17, -128
  br i1 %uc_17, label %ubad_17, label %uok_17, !prof !0
ubad_17:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_77) #1
  unreachable
uok_17:
  %uend_18 = icmp eq i64 %r_71, %strl_16
  br i1 %uend_18, label %uok_18, label %uchk_18
uchk_18:
  %up_18 = getelementptr inbounds i8, ptr %strp_16, i64 %r_71
  %ub_18 = load i8, ptr %up_18, align 1
  %um_18 = and i8 %ub_18, -64
  %uc_18 = icmp eq i8 %um_18, -128
  br i1 %uc_18, label %ubad_18, label %uok_18, !prof !0
ubad_18:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_77) #1
  unreachable
uok_18:
  %svp_19 = getelementptr inbounds i8, ptr %strp_16, i64 0
  %svl_19 = sub i64 %r_71, 0
  %sv0_19 = insertvalue { ptr, i64 } poison, ptr %svp_19, 0
  %r_73 = insertvalue { ptr, i64 } %sv0_19, i64 %svl_19, 1
  %r_77 = load i64, ptr %slot_9, align 8
  %r_75 = load i64, ptr %slot_9, align 8
  %r_76 = add nuw i64 %r_75, 3
  store { ptr, i64 } %r_73, ptr %slot_31, align 8
  %csl_20 = load { ptr, i64 }, ptr %slot_31, align 8
  %cslp_20 = extractvalue { ptr, i64 } %csl_20, 0
  %csll_20 = extractvalue { ptr, i64 } %csl_20, 1
  %r_78 = call fastcc i8 @blood$std.push_static_slice$e3e97450cb7b77128c6495b6c6e894f9(ptr %arg_0, ptr %cslp_20, i64 %csll_20, i64 %r_77, i64 %r_76)
  %sdcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_21 = load i64, ptr %sdcp_21, align 8
  %sdst_21 = icmp sle i64 %sdcap_21, 0
  br i1 %sdst_21, label %sddn_21, label %sdfr_21
sdfr_21:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_21
sddn_21:
  br label %bb_23
bb_21:
  %r_50 = load i64, ptr %slot_2, align 8
  %shw_22 = and i64 1, 63
  %r_51 = shl i64 %r_50, %shw_22
  store i64 %r_51, ptr %slot_7, align 8
  %stsv0_23 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e52b3f8c91260d39dd43223dd0604ceb830c8aee8b4e5635ee0713eac82ed5b1, 0
  %stsv1_23 = insertvalue { ptr, i64, i64 } %stsv0_23, i64 20, 1
  %stsv2_23 = insertvalue { ptr, i64, i64 } %stsv1_23, i64 0, 2
  store { ptr, i64, i64 } %stsv2_23, ptr %areg_52, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_52, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_54, ptr nonnull align 8 %slot_8, i64 24, i1 false)
  %rh24_sv = load { ptr, i64, i64 }, ptr %slot_8, align 8
  %rh24_w0 = extractvalue { ptr, i64, i64 } %rh24_sv, 0
  %rh24_w1 = extractvalue { ptr, i64, i64 } %rh24_sv, 1
  %rh24_cap = extractvalue { ptr, i64, i64 } %rh24_sv, 2
  %rh24_sso = icmp slt i64 %rh24_cap, -6917529027641081856
  %rh24_sh = lshr i64 %rh24_cap, 56
  %rh24_sl = and i64 %rh24_sh, 31
  %rh24_p = select i1 %rh24_sso, ptr %slot_8, ptr %rh24_w0
  %rh24_n = select i1 %rh24_sso, i64 %rh24_sl, i64 %rh24_w1
  %rh24_imm = icmp eq i64 %rh24_cap, 0
  %rh24_nc = select i1 %rh24_imm, i64 0, i64 -5764607523034234880
  %rh24_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh24_p, 0
  %rh24_r1 = insertvalue { ptr, i64, i64 } %rh24_r0, i64 %rh24_n, 1
  %rh24_r2 = insertvalue { ptr, i64, i64 } %rh24_r1, i64 %rh24_nc, 2
  store { ptr, i64, i64 } %rh24_r2, ptr %areg_54, align 8
  %strv_25 = load { ptr, i64, i64 }, ptr %areg_54, align 8
  %strw0_25 = extractvalue { ptr, i64, i64 } %strv_25, 0
  %strw1_25 = extractvalue { ptr, i64, i64 } %strv_25, 1
  %stro_25 = extractvalue { ptr, i64, i64 } %strv_25, 2
  %strsso_25 = icmp slt i64 %stro_25, -6917529027641081856
  %strsh_25 = lshr i64 %stro_25, 56
  %strsl_25 = and i64 %strsh_25, 31
  %strp_25 = select i1 %strsso_25, ptr %areg_54, ptr %strw0_25
  %strl_25 = select i1 %strsso_25, i64 %strsl_25, i64 %strw1_25
  %r_55 = select i1 true, i64 %strl_25, i64 %strl_25
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_56, ptr nonnull align 8 %slot_8, i64 24, i1 false)
  %rh26_sv = load { ptr, i64, i64 }, ptr %slot_8, align 8
  %rh26_w0 = extractvalue { ptr, i64, i64 } %rh26_sv, 0
  %rh26_w1 = extractvalue { ptr, i64, i64 } %rh26_sv, 1
  %rh26_cap = extractvalue { ptr, i64, i64 } %rh26_sv, 2
  %rh26_sso = icmp slt i64 %rh26_cap, -6917529027641081856
  %rh26_sh = lshr i64 %rh26_cap, 56
  %rh26_sl = and i64 %rh26_sh, 31
  %rh26_p = select i1 %rh26_sso, ptr %slot_8, ptr %rh26_w0
  %rh26_n = select i1 %rh26_sso, i64 %rh26_sl, i64 %rh26_w1
  %rh26_imm = icmp eq i64 %rh26_cap, 0
  %rh26_nc = select i1 %rh26_imm, i64 0, i64 -5764607523034234880
  %rh26_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh26_p, 0
  %rh26_r1 = insertvalue { ptr, i64, i64 } %rh26_r0, i64 %rh26_n, 1
  %rh26_r2 = insertvalue { ptr, i64, i64 } %rh26_r1, i64 %rh26_nc, 2
  store { ptr, i64, i64 } %rh26_r2, ptr %areg_56, align 8
  %strv_27 = load { ptr, i64, i64 }, ptr %areg_56, align 8
  %strw0_27 = extractvalue { ptr, i64, i64 } %strv_27, 0
  %strw1_27 = extractvalue { ptr, i64, i64 } %strv_27, 1
  %stro_27 = extractvalue { ptr, i64, i64 } %strv_27, 2
  %strsso_27 = icmp slt i64 %stro_27, -6917529027641081856
  %strsh_27 = lshr i64 %stro_27, 56
  %strsl_27 = and i64 %strsh_27, 31
  %strp_27 = select i1 %strsso_27, ptr %areg_56, ptr %strw0_27
  %strl_27 = select i1 %strsso_27, i64 %strsl_27, i64 %strw1_27
  %uend_28 = icmp eq i64 0, %strl_27
  br i1 %uend_28, label %uok_28, label %uchk_28
uchk_28:
  %up_28 = getelementptr inbounds i8, ptr %strp_27, i64 0
  %ub_28 = load i8, ptr %up_28, align 1
  %um_28 = and i8 %ub_28, -64
  %uc_28 = icmp eq i8 %um_28, -128
  br i1 %uc_28, label %ubad_28, label %uok_28, !prof !0
ubad_28:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_64) #1
  unreachable
uok_28:
  %uend_29 = icmp eq i64 %r_55, %strl_27
  br i1 %uend_29, label %uok_29, label %uchk_29
uchk_29:
  %up_29 = getelementptr inbounds i8, ptr %strp_27, i64 %r_55
  %ub_29 = load i8, ptr %up_29, align 1
  %um_29 = and i8 %ub_29, -64
  %uc_29 = icmp eq i8 %um_29, -128
  br i1 %uc_29, label %ubad_29, label %uok_29, !prof !0
ubad_29:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_64) #1
  unreachable
uok_29:
  %svp_30 = getelementptr inbounds i8, ptr %strp_27, i64 0
  %svl_30 = sub i64 %r_55, 0
  %sv0_30 = insertvalue { ptr, i64 } poison, ptr %svp_30, 0
  %r_57 = insertvalue { ptr, i64 } %sv0_30, i64 %svl_30, 1
  %r_61 = load i64, ptr %slot_7, align 8
  %r_59 = load i64, ptr %slot_7, align 8
  %r_60 = add nuw i64 %r_59, 2
  store { ptr, i64 } %r_57, ptr %slot_30, align 8
  %csl_31 = load { ptr, i64 }, ptr %slot_30, align 8
  %cslp_31 = extractvalue { ptr, i64 } %csl_31, 0
  %csll_31 = extractvalue { ptr, i64 } %csl_31, 1
  %r_62 = call fastcc i8 @blood$std.push_static_slice$e3e97450cb7b77128c6495b6c6e894f9(ptr %arg_0, ptr %cslp_31, i64 %csll_31, i64 %r_61, i64 %r_60)
  %sdcp_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_32 = load i64, ptr %sdcp_32, align 8
  %sdst_32 = icmp sle i64 %sdcap_32, 0
  br i1 %sdst_32, label %sddn_32, label %sdfr_32
sdfr_32:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_32
sddn_32:
  br label %bb_23
bb_22:
  br label %bb_20
bb_23:
  %r_79 = select i1 true, i8 0, i8 0
  ret i8 0
bb_24:
  %r_82 = select i1 true, i8 0, i8 0
  %r_187 = icmp eq i64 24, 24
  br i1 %r_187, label %bb_32, label %bb_34, !prof !2
bb_25:
  %r_132 = load i64, ptr %slot_2, align 8
  %r_133 = trunc i64 %r_132 to i32
  %r_134 = call fastcc i64 @blood$std.swar_pack_8$c7d2906952a1109a62b195224debef9a(i32 %r_133)
  %r_136 = load i64, ptr %slot_12, align 8
  %r_137 = sub i64 8, %r_136
  %shw_33 = and i64 3, 63
  %r_139 = shl i64 %r_137, %shw_33
  %shw_34 = and i64 %r_139, 63
  %r_140 = lshr i64 %r_134, %shw_34
  store i64 %r_140, ptr %slot_19, align 8
  %bslep_35 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %bslres_l_35 = sub i64 24, 0
  %bslv0_35 = insertvalue { ptr, i64 } poison, ptr %bslep_35, 0
  %r_144 = insertvalue { ptr, i64 } %bslv0_35, i64 %bslres_l_35, 1
  store { ptr, i64 } %r_144, ptr %slot_20, align 8
  %r_148 = load i64, ptr %slot_19, align 8
  %shw_36 = and i64 8, 63
  %r_149 = shl i64 %r_148, %shw_36
  %r_150 = or i64 45, %r_149
  %csl_38 = load { ptr, i64 }, ptr %slot_20, align 8
  %cslp_38 = extractvalue { ptr, i64 } %csl_38, 0
  %csll_38 = extractvalue { ptr, i64 } %csl_38, 1
  %stp_37 = getelementptr inbounds i8, ptr %cslp_38, i64 0
  store i64 %r_150, ptr %stp_37, align 1
  %bslep_39 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %bslres_l_39 = sub i64 24, 0
  %bslv0_39 = insertvalue { ptr, i64 } poison, ptr %bslep_39, 0
  %r_156 = insertvalue { ptr, i64 } %bslv0_39, i64 %bslres_l_39, 1
  store { ptr, i64 } %r_156, ptr %slot_21, align 8
  %r_159 = load i64, ptr %slot_19, align 8
  %shw_40 = and i64 56, 63
  %r_160 = lshr i64 %r_159, %shw_40
  %csl_42 = load { ptr, i64 }, ptr %slot_21, align 8
  %cslp_42 = extractvalue { ptr, i64 } %csl_42, 0
  %csll_42 = extractvalue { ptr, i64 } %csl_42, 1
  %stp_41 = getelementptr inbounds i8, ptr %cslp_42, i64 8
  store i64 %r_160, ptr %stp_41, align 1
  br label %bb_29
bb_26:
  %r_91 = load i64, ptr %slot_2, align 8
  %r_92 = load i64, ptr %slot_12, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_13)
  %callb_43 = call fastcc { i64, i64 } @blood$std.swar_digits_16$3223bdce1605d5ab671f2f91bd2ebf05(i64 %r_91, i64 %r_92)
  store { i64, i64 } %callb_43, ptr %areg_93, align 8
  %r_130 = load i64, ptr %slot_13, align 8
  store i64 %r_130, ptr %slot_14, align 8
  %gep_f_45 = getelementptr inbounds i8, ptr %slot_13, i64 8
  %r_131 = load i64, ptr %gep_f_45, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_13)
  store i64 %r_131, ptr %slot_15, align 8
  br label %bb_28
bb_27:
  br label %bb_25
bb_28:
  %bslep_46 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %bslres_l_46 = sub i64 24, 0
  %bslv0_46 = insertvalue { ptr, i64 } poison, ptr %bslep_46, 0
  %r_97 = insertvalue { ptr, i64 } %bslv0_46, i64 %bslres_l_46, 1
  store { ptr, i64 } %r_97, ptr %slot_16, align 8
  %r_101 = load i64, ptr %slot_14, align 8
  %shw_47 = and i64 8, 63
  %r_102 = shl i64 %r_101, %shw_47
  %r_103 = or i64 45, %r_102
  %csl_49 = load { ptr, i64 }, ptr %slot_16, align 8
  %cslp_49 = extractvalue { ptr, i64 } %csl_49, 0
  %csll_49 = extractvalue { ptr, i64 } %csl_49, 1
  %stp_48 = getelementptr inbounds i8, ptr %cslp_49, i64 0
  store i64 %r_103, ptr %stp_48, align 1
  %bslep_50 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %bslres_l_50 = sub i64 24, 0
  %bslv0_50 = insertvalue { ptr, i64 } poison, ptr %bslep_50, 0
  %r_109 = insertvalue { ptr, i64 } %bslv0_50, i64 %bslres_l_50, 1
  store { ptr, i64 } %r_109, ptr %slot_17, align 8
  %r_112 = load i64, ptr %slot_14, align 8
  %shw_51 = and i64 56, 63
  %r_113 = lshr i64 %r_112, %shw_51
  %r_115 = load i64, ptr %slot_15, align 8
  %shw_52 = and i64 8, 63
  %r_116 = shl i64 %r_115, %shw_52
  %r_117 = or i64 %r_113, %r_116
  %csl_54 = load { ptr, i64 }, ptr %slot_17, align 8
  %cslp_54 = extractvalue { ptr, i64 } %csl_54, 0
  %csll_54 = extractvalue { ptr, i64 } %csl_54, 1
  %stp_53 = getelementptr inbounds i8, ptr %cslp_54, i64 8
  store i64 %r_117, ptr %stp_53, align 1
  %bslep_55 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %bslres_l_55 = sub i64 24, 0
  %bslv0_55 = insertvalue { ptr, i64 } poison, ptr %bslep_55, 0
  %r_123 = insertvalue { ptr, i64 } %bslv0_55, i64 %bslres_l_55, 1
  store { ptr, i64 } %r_123, ptr %slot_18, align 8
  %r_126 = load i64, ptr %slot_15, align 8
  %shw_56 = and i64 56, 63
  %r_127 = lshr i64 %r_126, %shw_56
  %csl_58 = load { ptr, i64 }, ptr %slot_18, align 8
  %cslp_58 = extractvalue { ptr, i64 } %csl_58, 0
  %csll_58 = extractvalue { ptr, i64 } %csl_58, 1
  %stp_57 = getelementptr inbounds i8, ptr %cslp_58, i64 16
  store i64 %r_127, ptr %stp_57, align 1
  br label %bb_29
bb_29:
  %r_163 = select i1 true, i8 0, i8 0
  %r_165 = load i64, ptr %slot_12, align 8
  %r_166 = add i64 %r_165, 1
  store i64 %r_166, ptr %slot_22, align 8
  %r_169 = load i64, ptr %slot_22, align 8
  %bsla_59 = icmp ugt i64 0, %r_169
  %bslb_59 = icmp ugt i64 %r_169, 24
  %bsloob_59 = or i1 %bsla_59, %bslb_59
  br i1 %bsloob_59, label %bsl_trap_59, label %bsl_ok_59, !prof !0
bsl_trap_59:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_157) #1
  unreachable
bsl_ok_59:
  %bslep_59 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %bslres_l_59 = sub i64 %r_169, 0
  %bslv0_59 = insertvalue { ptr, i64 } poison, ptr %bslep_59, 0
  %r_170 = insertvalue { ptr, i64 } %bslv0_59, i64 %bslres_l_59, 1
  %uvp_60 = extractvalue { ptr, i64 } %r_170, 0
  %uvl_60 = extractvalue { ptr, i64 } %r_170, 1
  %rtsite_61 = ptrtoint ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_156 to i64
  %str_result_62 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_60, i64 %uvl_60, i64 %rtsite_61)
  store { ptr, i64, i64 } %str_result_62, ptr %areg_171, align 8
  %sp_ng_63 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %sp_n_63 = load i64, ptr %sp_ng_63, align 8
  %sp_cg_63 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %sp_c_63 = load i64, ptr %sp_cg_63, align 8
  %sp_dc_63 = or i64 %sp_n_63, %sp_c_63
  %sp_zero_63 = icmp eq i64 %sp_dc_63, 0
  %sp_inline_63 = icmp eq i64 %sp_c_63, -9223372036854775808
  %sp_dz_63 = or i1 %sp_zero_63, %sp_inline_63
  br i1 %sp_dz_63, label %sp_emp_63, label %sp_app_63
sp_emp_63:
  %sp_sv_63 = load { ptr, i64, i64 }, ptr %areg_171, align 8
  %sp_sc_63 = extractvalue { ptr, i64, i64 } %sp_sv_63, 2
  %sp_sso_63 = icmp slt i64 %sp_sc_63, -6917529027641081856
  %sp_iz_63 = icmp sge i64 %sp_sc_63, 0
  %sp_mv_63 = or i1 %sp_sso_63, %sp_iz_63
  br i1 %sp_mv_63, label %sp_eset_63, label %sp_app_63, !prof !1
sp_eset_63:
  store { ptr, i64, i64 } %sp_sv_63, ptr %arg_0, align 8
  br label %sp_keep_63
sp_app_63:
  %strv_64 = load { ptr, i64, i64 }, ptr %areg_171, align 8
  %strw0_64 = extractvalue { ptr, i64, i64 } %strv_64, 0
  %strw1_64 = extractvalue { ptr, i64, i64 } %strv_64, 1
  %stro_64 = extractvalue { ptr, i64, i64 } %strv_64, 2
  %strsso_64 = icmp slt i64 %stro_64, -6917529027641081856
  %strsh_64 = lshr i64 %stro_64, 56
  %strsl_64 = and i64 %strsh_64, 31
  %strp_64 = select i1 %strsso_64, ptr %areg_171, ptr %strw0_64
  %strl_64 = select i1 %strsso_64, i64 %strsl_64, i64 %strw1_64
  %sp_z_63 = icmp eq i64 %strl_64, 0
  br i1 %sp_z_63, label %sp_done_63, label %sp_chk_63
sp_chk_63:
  %sp_dg_63 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 0
  %sp_d_63 = load ptr, ptr %sp_dg_63, align 8
  %sp_pos_63 = icmp sgt i64 %sp_c_63, 0
  %sp_nn_63 = icmp ne ptr %sp_d_63, null
  %sp_le_63 = icmp ule i64 %sp_n_63, %sp_c_63
  %sp_rem_63 = sub i64 %sp_c_63, %sp_n_63
  %sp_fit_63 = icmp ule i64 %strl_64, %sp_rem_63
  %sp_ok0_63 = and i1 %sp_pos_63, %sp_nn_63
  %sp_ok1_63 = and i1 %sp_le_63, %sp_fit_63
  %sp_go_63 = and i1 %sp_ok0_63, %sp_ok1_63
  br i1 %sp_go_63, label %sp_fast_63, label %sp_slow_63, !prof !1
sp_fast_63:
  %sp_tail_63 = getelementptr inbounds i8, ptr %sp_d_63, i64 %sp_n_63
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_63, ptr align 1 %strp_64, i64 %strl_64, i1 false)
  %sp_sum_63 = add nuw nsw i64 %sp_n_63, %strl_64
  store i64 %sp_sum_63, ptr %sp_ng_63, align 8
  br label %sp_done_63
sp_slow_63:
  %sp_cur_63 = load { ptr, i64, i64 }, ptr %arg_0, align 8
  store { ptr, i64, i64 } %sp_cur_63, ptr %sptmp_63, align 8
  %rtsite_65 = ptrtoint ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_154 to i64
  %rtp2i_66 = ptrtoint ptr %sptmp_63 to i64
  %rtp2i_67 = ptrtoint ptr %strp_64 to i64
  %sp_new_68 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_66, i64 %rtp2i_67, i64 %strl_64, i64 %rtsite_65) noinline
  store { ptr, i64, i64 } %sp_new_68, ptr %arg_0, align 8
  br label %sp_done_63
sp_done_63:
  %sp_own_63 = icmp sgt i64 %stro_64, 0
  br i1 %sp_own_63, label %sp_drop_63, label %sp_keep_63, !prof !0
sp_drop_63:
  %sdcp_69 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_171, i64 0, i32 2
  %sdcap_69 = load i64, ptr %sdcp_69, align 8
  %sdst_69 = icmp sle i64 %sdcap_69, 0
  br i1 %sdst_69, label %sddn_69, label %sdfr_69
sdfr_69:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_171)
  br label %sddn_69
sddn_69:
  br label %sp_keep_63
sp_keep_63:
  br label %bb_30
bb_30:
  %r_176 = select i1 true, i8 0, i8 0
  ret i8 %r_176
bb_31:
  br label %arr_pre_70
arr_pre_70:
  br label %arr_hdr_70
arr_hdr_70:
  %ari_70 = phi i64 [ 0, %arr_pre_70 ], [ %arn_70, %arr_latch_70 ]
  %arc_70 = icmp ult i64 %ari_70, 32
  br i1 %arc_70, label %arr_body_70, label %arr_done_70
arr_body_70:
  %arp_70 = getelementptr inbounds [32 x i8], ptr %areg_10, i64 0, i64 %ari_70
  store i8 0, ptr %arp_70, align 1
  br label %arr_latch_70
arr_latch_70:
  %arn_70 = add nuw i64 %ari_70, 1
  br label %arr_hdr_70
arr_done_70:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_3, ptr nonnull align 1 %areg_10, i64 32, i1 false)
  %bslep_71 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %bslres_l_71 = sub i64 32, 0
  %bslv0_71 = insertvalue { ptr, i64 } poison, ptr %bslep_71, 0
  %r_14 = insertvalue { ptr, i64 } %bslv0_71, i64 %bslres_l_71, 1
  store { ptr, i64 } %r_14, ptr %slot_4, align 8
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = call fastcc i32 @blood$std.swar_write_20$59116874a48864400e74d9a4b930be97(ptr %slot_4, i64 %r_16)
  store i32 %r_17, ptr %slot_5, align 4
  br label %bb_7
bb_32:
  br label %arr_pre_72
arr_pre_72:
  br label %arr_hdr_72
arr_hdr_72:
  %ari_72 = phi i64 [ 0, %arr_pre_72 ], [ %arn_72, %arr_latch_72 ]
  %arc_72 = icmp ult i64 %ari_72, 24
  br i1 %arc_72, label %arr_body_72, label %arr_done_72
arr_body_72:
  %arp_72 = getelementptr inbounds [24 x i8], ptr %areg_85, i64 0, i64 %ari_72
  store i8 0, ptr %arp_72, align 1
  br label %arr_latch_72
arr_latch_72:
  %arn_72 = add nuw i64 %ari_72, 1
  br label %arr_hdr_72
arr_done_72:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_11, ptr nonnull align 1 %areg_85, i64 24, i1 false)
  %r_86 = load i64, ptr %slot_2, align 8
  %r_87 = call fastcc i64 @blood$std.text.decimal_len$35f5a97ee979992a042cea28ba313af7(i64 %r_86)
  store i64 %r_87, ptr %slot_12, align 8
  %r_89 = load i64, ptr %slot_2, align 8
  %r_90 = icmp uge i64 %r_89, 100000000
  br i1 %r_90, label %bb_26, label %bb_27
bb_33:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_13) #1
  unreachable
bb_34:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_7c9141a3e1a4ba55c96077756bfdda14_86) #1
  unreachable
}
define available_externally fastcc i8 @blood$std.text.push_u64$81880c6d591c3a70ef8c75b96b545c2a(ptr noalias nonnull align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_15 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %areg_14 = alloca { ptr, i64, i64 }, align 8
  %areg_16 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 100
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = call fastcc i8 @blood$std.push_u64_large$404adbee1e434c9d088fd445c8dc834d(ptr %arg_0, i64 %r_28)
  br label %bb_8
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 1, 63
  %r_5 = shl i64 %r_4, %shw_0
  store i64 %r_5, ptr %slot_2, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = icmp ult i64 %r_7, 10
  br i1 %r_8, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i64, ptr %slot_2, align 8
  store i64 %r_13, ptr %slot_7, align 8
  br label %bb_7
bb_5:
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = add nuw i64 %r_10, 1
  store i64 %r_11, ptr %slot_7, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_12 = load i64, ptr %slot_7, align 8
  store i64 %r_12, ptr %slot_3, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ce770756bf7a79e377864d083721ef7e8d7cb1bd4ca775fb7edd56de8e37dac2, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 200, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_14, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_14, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  %rh2_sv = load { ptr, i64, i64 }, ptr %slot_4, align 8
  %rh2_w0 = extractvalue { ptr, i64, i64 } %rh2_sv, 0
  %rh2_w1 = extractvalue { ptr, i64, i64 } %rh2_sv, 1
  %rh2_cap = extractvalue { ptr, i64, i64 } %rh2_sv, 2
  %rh2_sso = icmp slt i64 %rh2_cap, -6917529027641081856
  %rh2_sh = lshr i64 %rh2_cap, 56
  %rh2_sl = and i64 %rh2_sh, 31
  %rh2_p = select i1 %rh2_sso, ptr %slot_4, ptr %rh2_w0
  %rh2_n = select i1 %rh2_sso, i64 %rh2_sl, i64 %rh2_w1
  %rh2_imm = icmp eq i64 %rh2_cap, 0
  %rh2_nc = select i1 %rh2_imm, i64 0, i64 -5764607523034234880
  %rh2_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh2_p, 0
  %rh2_r1 = insertvalue { ptr, i64, i64 } %rh2_r0, i64 %rh2_n, 1
  %rh2_r2 = insertvalue { ptr, i64, i64 } %rh2_r1, i64 %rh2_nc, 2
  store { ptr, i64, i64 } %rh2_r2, ptr %areg_16, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_16, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_16, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_17 = select i1 true, i64 %strl_3, i64 %strl_3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  %rh4_sv = load { ptr, i64, i64 }, ptr %slot_4, align 8
  %rh4_w0 = extractvalue { ptr, i64, i64 } %rh4_sv, 0
  %rh4_w1 = extractvalue { ptr, i64, i64 } %rh4_sv, 1
  %rh4_cap = extractvalue { ptr, i64, i64 } %rh4_sv, 2
  %rh4_sso = icmp slt i64 %rh4_cap, -6917529027641081856
  %rh4_sh = lshr i64 %rh4_cap, 56
  %rh4_sl = and i64 %rh4_sh, 31
  %rh4_p = select i1 %rh4_sso, ptr %slot_4, ptr %rh4_w0
  %rh4_n = select i1 %rh4_sso, i64 %rh4_sl, i64 %rh4_w1
  %rh4_imm = icmp eq i64 %rh4_cap, 0
  %rh4_nc = select i1 %rh4_imm, i64 0, i64 -5764607523034234880
  %rh4_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh4_p, 0
  %rh4_r1 = insertvalue { ptr, i64, i64 } %rh4_r0, i64 %rh4_n, 1
  %rh4_r2 = insertvalue { ptr, i64, i64 } %rh4_r1, i64 %rh4_nc, 2
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_18, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_18, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_18, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %uend_6 = icmp eq i64 0, %strl_5
  br i1 %uend_6, label %uok_6, label %uchk_6
uchk_6:
  %up_6 = getelementptr inbounds i8, ptr %strp_5, i64 0
  %ub_6 = load i8, ptr %up_6, align 1
  %um_6 = and i8 %ub_6, -64
  %uc_6 = icmp eq i8 %um_6, -128
  br i1 %uc_6, label %ubad_6, label %uok_6, !prof !0
ubad_6:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18) #1
  unreachable
uok_6:
  %uend_7 = icmp eq i64 %r_17, %strl_5
  br i1 %uend_7, label %uok_7, label %uchk_7
uchk_7:
  %up_7 = getelementptr inbounds i8, ptr %strp_5, i64 %r_17
  %ub_7 = load i8, ptr %up_7, align 1
  %um_7 = and i8 %ub_7, -64
  %uc_7 = icmp eq i8 %um_7, -128
  br i1 %uc_7, label %ubad_7, label %uok_7, !prof !0
ubad_7:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18) #1
  unreachable
uok_7:
  %svp_8 = getelementptr inbounds i8, ptr %strp_5, i64 0
  %svl_8 = sub i64 %r_17, 0
  %sv0_8 = insertvalue { ptr, i64 } poison, ptr %svp_8, 0
  %r_19 = insertvalue { ptr, i64 } %sv0_8, i64 %svl_8, 1
  store { ptr, i64 } %r_19, ptr %slot_5, align 8
  %r_23 = load { ptr, i64 }, ptr %slot_5, align 8
  %r_24 = load i64, ptr %slot_3, align 8
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = add nuw i64 %r_21, 2
  %tvp_9 = extractvalue { ptr, i64 } %r_23, 0
  %tvl_9 = extractvalue { ptr, i64 } %r_23, 1
  %rev_10 = icmp ugt i64 %r_24, %r_22
  %past_10 = icmp ugt i64 %r_22, %tvl_9
  %range_10 = or i1 %rev_10, %past_10
  br i1 %range_10, label %bad_10, label %slice_10, !prof !0
bad_10:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20) #1
  unreachable
slice_10:
  %uend_11 = icmp eq i64 %r_24, %tvl_9
  br i1 %uend_11, label %uok_11, label %uchk_11
uchk_11:
  %up_11 = getelementptr inbounds i8, ptr %tvp_9, i64 %r_24
  %ub_11 = load i8, ptr %up_11, align 1
  %um_11 = and i8 %ub_11, -64
  %uc_11 = icmp eq i8 %um_11, -128
  br i1 %uc_11, label %ubad_11, label %uok_11, !prof !0
ubad_11:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20) #1
  unreachable
uok_11:
  %uend_12 = icmp eq i64 %r_22, %tvl_9
  br i1 %uend_12, label %uok_12, label %uchk_12
uchk_12:
  %up_12 = getelementptr inbounds i8, ptr %tvp_9, i64 %r_22
  %ub_12 = load i8, ptr %up_12, align 1
  %um_12 = and i8 %ub_12, -64
  %uc_12 = icmp eq i8 %um_12, -128
  br i1 %uc_12, label %ubad_12, label %uok_12, !prof !0
ubad_12:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20) #1
  unreachable
uok_12:
  %svp_13 = getelementptr inbounds i8, ptr %tvp_9, i64 %r_24
  %svl_13 = sub i64 %r_22, %r_24
  %sv0_13 = insertvalue { ptr, i64 } poison, ptr %svp_13, 0
  %r_25 = insertvalue { ptr, i64 } %sv0_13, i64 %svl_13, 1
  store { ptr, i64 } %r_25, ptr %slot_6, align 8
  %r_26 = load { ptr, i64 }, ptr %slot_6, align 8
  %tvp_14 = extractvalue { ptr, i64 } %r_26, 0
  %tvl_14 = extractvalue { ptr, i64 } %r_26, 1
  %sp_z_15 = icmp eq i64 %tvl_14, 0
  br i1 %sp_z_15, label %sp_done_15, label %sp_chk_15
sp_chk_15:
  %sp_dg_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 0
  %sp_d_15 = load ptr, ptr %sp_dg_15, align 8
  %sp_ng_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %sp_n_15 = load i64, ptr %sp_ng_15, align 8
  %sp_cg_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %sp_c_15 = load i64, ptr %sp_cg_15, align 8
  %sp_pos_15 = icmp sgt i64 %sp_c_15, 0
  %sp_nn_15 = icmp ne ptr %sp_d_15, null
  %sp_le_15 = icmp ule i64 %sp_n_15, %sp_c_15
  %sp_rem_15 = sub i64 %sp_c_15, %sp_n_15
  %sp_fit_15 = icmp ule i64 %tvl_14, %sp_rem_15
  %sp_ok0_15 = and i1 %sp_pos_15, %sp_nn_15
  %sp_ok1_15 = and i1 %sp_le_15, %sp_fit_15
  %sp_go_15 = and i1 %sp_ok0_15, %sp_ok1_15
  br i1 %sp_go_15, label %sp_fast_15, label %sp_slow_15, !prof !1
sp_fast_15:
  %sp_tail_15 = getelementptr inbounds i8, ptr %sp_d_15, i64 %sp_n_15
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_15, ptr align 1 %tvp_14, i64 %tvl_14, i1 false)
  %sp_sum_15 = add nuw nsw i64 %sp_n_15, %tvl_14
  store i64 %sp_sum_15, ptr %sp_ng_15, align 8
  br label %sp_done_15
sp_slow_15:
  %sp_cur_15 = load { ptr, i64, i64 }, ptr %arg_0, align 8
  store { ptr, i64, i64 } %sp_cur_15, ptr %sptmp_15, align 8
  %rtsite_16 = ptrtoint ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 to i64
  %rtp2i_17 = ptrtoint ptr %sptmp_15 to i64
  %rtp2i_18 = ptrtoint ptr %tvp_14 to i64
  %sp_new_19 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_17, i64 %rtp2i_18, i64 %tvl_14, i64 %rtsite_16) noinline
  store { ptr, i64, i64 } %sp_new_19, ptr %arg_0, align 8
  br label %sp_done_15
sp_done_15:
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_20
sddn_20:
  br label %bb_8
bb_8:
  %r_30 = select i1 true, i8 0, i8 0
  ret i8 %r_30
}
define hidden fastcc { ptr, i64, i64 } @blood$std.text.trim_end$36f1af54b16bb1a3b6d4f1c269137161(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_0, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %r_9 = select i1 true, i64 %strl_0, i64 %strl_0
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_0, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %slsp_2 = getelementptr inbounds i8, ptr %strp_1, i64 0
  %slsl_2 = sub i64 %r_9, 0
  %slsv_2 = insertvalue { ptr, i64 } poison, ptr %slsp_2, 0
  %r_1 = insertvalue { ptr, i64 } %slsv_2, i64 %slsl_2, 1
  store { ptr, i64 } %r_1, ptr %slot_1, align 8
  %r_6 = load { ptr, i64 }, ptr %slot_1, align 8
  %r_5 = call fastcc i64 @blood$std.ws_end$760118c77cdd78f59aa0aed8d6d569e1(ptr %arg_0, i64 0)
  %slsp0_3 = extractvalue { ptr, i64 } %r_6, 0
  %slsl0_3 = extractvalue { ptr, i64 } %r_6, 1
  %slsa_3 = icmp ugt i64 0, %r_5
  %slsb_3 = icmp ugt i64 %r_5, %slsl0_3
  %slsc_3 = or i1 %slsa_3, %slsb_3
  br i1 %slsc_3, label %slstrap_3, label %slsok_3, !prof !0
slstrap_3:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_36f1af54b16bb1a3b6d4f1c269137161_3) #1
  unreachable
slsok_3:
  %slsp_3 = getelementptr inbounds i8, ptr %slsp0_3, i64 0
  %slsl_3 = sub i64 %r_5, 0
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_7 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  %uvp_4 = extractvalue { ptr, i64 } %r_7, 0
  %uvl_4 = extractvalue { ptr, i64 } %r_7, 1
  %rtsite_5 = ptrtoint ptr @.site_.fn_36f1af54b16bb1a3b6d4f1c269137161_2 to i64
  %str_result_6 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_4, i64 %uvl_4, i64 %rtsite_5)
  store { ptr, i64, i64 } %str_result_6, ptr %areg_8, align 8
  %retb_7 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  ret { ptr, i64, i64 } %retb_7
}
define hidden fastcc { ptr, i64, i64 } @blood$std.text.with_capacity$1feb3fe21e778701b5134c02cd879945(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_with_capacity$16d1bd127f6cd4c50cd64d2a5875bc8a(i64 %r_1, i64 0)
  store { ptr, i64, i64 } %callb_0, ptr %areg_2, align 8
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  ret { ptr, i64, i64 } %retb_1
}
define hidden fastcc void @blood$std.widen_u8x32$58cb79d558a3d38ef9ec7ebd71c58c72(ptr noalias nonnull sret([2 x <8 x i16>]) align 16 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 1 dereferenceable(32) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca [32 x i8], align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_1 = alloca [32 x i8], align 1
  %areg_7 = alloca [1 x <16 x i8>], align 16
  %areg_8 = alloca [2 x <8 x i16>], align 16
  %areg_14 = alloca [1 x <16 x i8>], align 16
  %areg_15 = alloca [2 x <8 x i16>], align 16
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %cpv_0 = load <32 x i8>, ptr %areg_0, align 1
  store <32 x i8> %cpv_0, ptr %areg_1, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_1, ptr nonnull align 1 %areg_1, i64 32, i1 false)
  %bslep_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_1 = sub i64 32, 0
  %bslv0_1 = insertvalue { ptr, i64 } poison, ptr %bslep_1, 0
  %r_5 = insertvalue { ptr, i64 } %bslv0_1, i64 %bslres_l_1, 1
  %lld_p0_2 = extractvalue { ptr, i64 } %r_5, 0
  %lld_p_2 = getelementptr inbounds i8, ptr %lld_p0_2, i64 0
  %lld_v_2 = load <16 x i8>, ptr %lld_p_2, align 1
  %rl_7_0_7 = select i1 true, <16 x i8> %lld_v_2, <16 x i8> %lld_v_2
  store <16 x i8> %rl_7_0_7, ptr %areg_7, align 16
  %lwiden_3 = zext <16 x i8> %rl_7_0_7 to <16 x i16>
  %rl_8_0_8 = select i1 true, <16 x i16> %lwiden_3, <16 x i16> %lwiden_3
  store <16 x i16> %rl_8_0_8, ptr %areg_8, align 16
  %bslep_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_4 = sub i64 32, 0
  %bslv0_4 = insertvalue { ptr, i64 } poison, ptr %bslep_4, 0
  %r_12 = insertvalue { ptr, i64 } %bslv0_4, i64 %bslres_l_4, 1
  %lld_p0_5 = extractvalue { ptr, i64 } %r_12, 0
  %lld_p_5 = getelementptr inbounds i8, ptr %lld_p0_5, i64 16
  %lld_v_5 = load <16 x i8>, ptr %lld_p_5, align 1
  %rl_14_0_13 = select i1 true, <16 x i8> %lld_v_5, <16 x i8> %lld_v_5
  store <16 x i8> %rl_14_0_13, ptr %areg_14, align 16
  %lwiden_6 = zext <16 x i8> %rl_14_0_13 to <16 x i16>
  %rl_15_0_14 = select i1 true, <16 x i16> %lwiden_6, <16 x i16> %lwiden_6
  store <16 x i16> %rl_15_0_14, ptr %areg_15, align 16
  %lnv_7 = load <16 x i16>, ptr %areg_8, align 16
  %lnv_8 = load <16 x i16>, ptr %areg_15, align 16
  %lnb_c_9 = add <16 x i16> %lnv_7, %lnv_8
  %rl_16_0_15 = select i1 true, <16 x i16> %lnb_c_9, <16 x i16> %lnb_c_9
  store <16 x i16> %rl_16_0_15, ptr %areg_16, align 16
  ret void
}
define available_externally fastcc noundef i64 @blood$std.ws_end$760118c77cdd78f59aa0aed8d6d569e1(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca i64, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %arg_0, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_0, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %r_1 = select i1 true, i64 %strl_0, i64 %strl_0
  %r_2 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_1, i64 %r_2)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_760118c77cdd78f59aa0aed8d6d569e1_2) #1
  unreachable
ov_ok_1:
  %r_3 = extractvalue { i64, i1 } %ovp_1, 0
  store i64 %r_3, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  store i64 %r_5, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp ult i64 %r_6, %r_7
  br i1 %r_8, label %bb_2, label %bb_3
bb_2:
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11 = add nuw i64 %r_10, 1
  store i64 %r_11, ptr %slot_5, align 8
  %r_13 = load i64, ptr %slot_4, align 8
  store i64 %r_13, ptr %slot_7, align 8
  %r_31 = load i64, ptr %slot_7, align 8
  store i64 %r_31, ptr %slot_6, align 8
  br label %bb_5
bb_3:
  %r_32 = load i64, ptr %slot_1, align 8
  store i64 %r_32, ptr %slot_9, align 8
  br label %bb_10
bb_4:
  %r_12 = load i64, ptr %slot_5, align 8
  store i64 %r_12, ptr %slot_4, align 8
  br label %bb_1
bb_5:
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_14, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_14, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %r_15 = select i1 true, i64 %strl_2, i64 %strl_2
  %r_17 = sub nuw i64 %r_15, 1
  %r_18 = load i64, ptr %slot_6, align 8
  %r_19 = sub nuw i64 %r_17, %r_18
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_20, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_20, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %sba_4 = getelementptr inbounds i8, ptr %strp_3, i64 %r_19
  %r_21 = load i8, ptr %sba_4, align 1
  %r_22 = call fastcc i1 @blood$std.text.is_ascii_space$db07ef52dafc8aa322595b0ae3daa8f6(i8 %r_21)
  %r_23 = xor i1 %r_22, true
  br i1 %r_23, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_24, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_25 = select i1 true, i64 %strl_5, i64 %strl_5
  %r_26 = load i64, ptr %slot_6, align 8
  %r_27 = sub nuw i64 %r_25, %r_26
  store i64 %r_27, ptr %slot_9, align 8
  br label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_29 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_10:
  %r_33 = load i64, ptr %slot_9, align 8
  ret i64 %r_33
}
declare i32 @dprintf(i32, ptr nocapture readonly, ...) nounwind
declare i32 @dup2(i32, i32) nounwind
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare i32 @kevent64(i32, ptr, i32, ptr, i32, i32, ptr) nounwind
declare <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8>, <16 x i8>) nounwind readnone
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare i32 @llvm.ctpop.i32(i32) nounwind readnone
declare i64 @llvm.ctpop.i64(i64) nounwind readnone
declare i32 @llvm.cttz.i32(i32, i1 immarg) nounwind readnone
declare i64 @llvm.cttz.i64(i64, i1 immarg) nounwind readnone
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
declare void @llvm.trap() cold noreturn nounwind
declare i64 @llvm.uadd.sat.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone
declare i64 @llvm.umin.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.usub.with.overflow.i64(i64, i64) nounwind readnone
declare i16 @llvm.vector.reduce.add.v16i16(<16 x i16>) nounwind readnone
declare noalias ptr @malloc(i64) nounwind
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
declare i32 @posix_memalign(ptr, i64, i64) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
@qconst_val_9c9bdf9ebe95752d06eabeab7be00b41 = available_externally hidden constant [128 x i8] c"\00\02\03\04\05\05\06\06\07\07\07\07\08\08\08\08\09\09\09\09\09\09\09\09\0A\0A\0A\0A\0A\0A\0A\0A\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E", align 1
@qconst_val_bb099183537869228f3d2995ac45d426 = available_externally hidden constant [20 x i64] [i64 0, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000, i64 10000000000, i64 100000000000, i64 1000000000000, i64 10000000000000, i64 100000000000000, i64 1000000000000000, i64 10000000000000000, i64 100000000000000000, i64 1000000000000000000, i64 10000000000000000000], align 8
@qconst_val_d162eb0d42fac9d5f3886d88b9af1df2 = available_externally hidden constant [16 x i16] [i16 32, i16 64, i16 72, i16 104, i16 136, i16 200, i16 264, i16 392, i16 520, i16 776, i16 1032, i16 1544, i16 2056, i16 3080, i16 4104, i16 0], align 2
declare hidden fastcc i8 @qfnthunk_e76608df47bdc1c57011116dad0e0a6f(ptr) #0
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
