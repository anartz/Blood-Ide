source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
!3 = !{!"branch_weights", i32 10000, i32 1}
!4 = !{!"branch_weights", i32 10000, i32 1}
%EV_905f21b803d33be644f975c77037307a_0 = type { i64 }
%EV_ddef55bf526838a5b20d74a9a437f8af_1 = type { %E_905f21b803d33be644f975c77037307a }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_58961cdfad0e1c99d94ee44c40b16694 = type { i8, [2 x i64] }
%E_905f21b803d33be644f975c77037307a = type { i8, [1 x i64] }
%E_R_t_6630270be678c6351d53da0b77440f1eb54cad24c16e563c3ab06e1058cd523f = type { i8, [2 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_ddef55bf526838a5b20d74a9a437f8af = type { i8, [2 x i64] }
%E_e4aa4df5342310bb31282e635ec57c55 = type { i8, [1 x i32] }
%E_eb468fec755e90f051c3a7326c119453 = type { i8, [1 x i32] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_248d5a6a380bcbebd570bf109b32be90 = type { i64 }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_9ce71716faf1c5929a6d3c8f3c955a75 = type { i64, i16, i16, i32, i64, i64, [2 x i64] }
%S_a29c8d01c213800dcf712a15b91c46e9 = type { i32 }
%S_ace96daac09a92ba07277a7f662901cf = type { i64, i64, i64, i64, i64, i64 }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_d96ddc91e5913745764ba36d5aa3ffc9 = type { i64, i64, i64, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_03505e96f45d26ca2316cd8295a4ef7c = external hidden constant i8
@.fn_0da99a24ed1be040a57e1c3b340b5aba = external hidden constant i8
@.fn_0fc4db640772b55acc4684dd29b70893 = external hidden constant i8
@.fn_113036e573444faff6bb4326aee0587d = external hidden constant i8
@.fn_141064a82b3a7eb0722776dd7eb2e267 = external hidden constant i8
@.fn_178359c31aaf791f946d66fe6825b452 = external hidden constant i8
@.fn_17f6c46e0e8e35a8d9a35fa08ec0e167 = external hidden constant i8
@.fn_1ded8ecab7ca5889f01edf3efa6d730b = external hidden constant i8
@.fn_20822fe5bd2713fb9d981d725e36b91d = external hidden constant i8
@.fn_2124192be3b62199f0e0bd73ed35a6a6 = external hidden constant i8
@.fn_21495793a399168da2696c09a39e18f2 = external hidden constant i8
@.fn_218e20f08fe4254d7862c39d3e28640d = external hidden constant i8
@.fn_2222970dd65fc588a8c84f9512c93a37 = external hidden constant i8
@.fn_2444b258deb30fd618e68a97e5509551 = external hidden constant i8
@.fn_25fae0ef271571abe74ea463aa3b7a48 = external hidden constant i8
@.fn_2b496c24ad0997572efe71c4ab006e34 = external hidden constant i8
@.fn_2c12ea8f213b68538f2d3fb00a00d61b = external hidden constant i8
@.fn_2d466f01ddd6822ca8addd50728a1d84 = external hidden constant i8
@.fn_2e45683503c0fcf2655f6b212fe2587c = external hidden constant i8
@.fn_2ecc0120b33592b9c8f33d3c714b6798 = external hidden constant i8
@.fn_31100cf7f4d12922216533f330d4bb84 = external hidden constant i8
@.fn_33ddb1195d8cc455573f4b31ebcda7f8 = external hidden constant i8
@.fn_3518f7fca9888b01cc3296bc45b8cca5 = external hidden constant i8
@.fn_3681216c12881e0ec3eca97a61926121 = external hidden constant i8
@.fn_36b91a80f8ad70202b7b0d91d7895ef6 = external hidden constant i8
@.fn_37619782fd50d7de5801c1c54198d4bc = external hidden constant i8
@.fn_37ff5c59f0036f17fddf14774044b4fb = external hidden constant i8
@.fn_382ed0c28f2382c02626f72e9e021c99 = external hidden constant i8
@.fn_38e9e126b39fd9ede1b7046c46868d16 = external hidden constant i8
@.fn_3df0532b986f1216a8fed06aa9e29db4 = external hidden constant i8
@.fn_3ff3ef31455774a9e92613852d9a2095 = external hidden constant i8
@.fn_42278f18e39b29e9b6c4e1fdfbe29298 = external hidden constant i8
@.fn_437e89c7d7e6b3ef74e38c210b5477be = external hidden constant i8
@.fn_43965aa2ca4778d96fe69aec0649b89a = external hidden constant i8
@.fn_445d49028aadbaad8b9776f5119bda6c = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_44b52aafe4ee90bcd546c60b8398daf0 = external hidden constant i8
@.fn_5390780429f08ce73a07310ddb14f03e = external hidden constant i8
@.fn_53ee1dc74f2069f2c320ad5985e8d7ed = external hidden constant i8
@.fn_53f320890c91a7a821f3a612cd6d302b = external hidden constant i8
@.fn_564d2592b31182da723f815aaf9bd33f = external hidden constant i8
@.fn_58b4c194b3b42a5d3cc44af8df1a4620 = external hidden constant i8
@.fn_5def8cd600c5c4754222912d97874a61 = external hidden constant i8
@.fn_6085b66358c19622eea03ce1159170e5 = external hidden constant i8
@.fn_60c52a67aa5640f37202ae07fb59fd60 = external hidden constant i8
@.fn_6404c311c3dfccc4ef983c8cee46228f = external hidden constant i8
@.fn_64b0217e820bd2c0116fd36f2524dd1a = external hidden constant i8
@.fn_695a511b07d5ab59133c286a7f6d7172 = external hidden constant i8
@.fn_6dc667a28ff2f3b999d11eafbd1f5e52 = external hidden constant i8
@.fn_70143e33697118504730ff76a4f74a66 = external hidden constant i8
@.fn_70a5b53a1eb50e6ea7ae64550d93f02d = external hidden constant i8
@.fn_7291a8d3d5e8c3c3af075e243d3b0fa1 = external hidden constant i8
@.fn_77c5decc30a11b1f8cf0923fe29388b8 = external hidden constant i8
@.fn_77f7631fc09575ac8a5173962297d1a2 = external hidden constant i8
@.fn_78f1cdc24c6e43090d77a3c770152b3b = external hidden constant i8
@.fn_7b63d53c5e45578fb089f00a97b24454 = external hidden constant i8
@.fn_82ab039c962674787212cd0211a19051 = external hidden constant i8
@.fn_8450375a87757e0f7f8d881f354522f7 = external hidden constant i8
@.fn_8e7e3684ac53f588755af11758cdb22e = external hidden constant i8
@.fn_913dbfbb10555cb01574511957fb3eec = external hidden constant i8
@.fn_91da649aed6616a1e18c6c1a44a130cf = external hidden constant i8
@.fn_9330d83d9a994960d783b4edd0e85ebb = external hidden constant i8
@.fn_939806aa241aad50fd7f6df2668b9a0c = external hidden constant i8
@.fn_94f427cc6b78cc9f8f52a8eb42e8d3fd = external hidden constant i8
@.fn_96ef32c65601b31c9fb8cfd6f822d0e3 = external hidden constant i8
@.fn_9b93ec769ae2bae27417b8803623895a = external hidden constant i8
@.fn_9c70717012829e87b7d50be3740766ed = external hidden constant i8
@.fn_9dcbe2bd1cf8c481970cb7eb2a05f23f = external hidden constant i8
@.fn_9e973db9bfc4d0b652a8642252ed57f4 = external hidden constant i8
@.fn_a087f1653af9cf2d076bc966acbecf38 = external hidden constant i8
@.fn_a5f52549a7d2f7419d590e08e96b2b90 = external hidden constant i8
@.fn_aa7e78923e2d4b4ddcfaf12fca5f7974 = external hidden constant i8
@.fn_aaac416306f9b64639f2b42f0d419e1d = external hidden constant i8
@.fn_ae4344a59e057d64ef252f58efc64dfe = external hidden constant i8
@.fn_ae4d5dc29d0479125ca09717fe396adc = external hidden constant i8
@.fn_aeb4f141d5bd4a74c9a0b90de92d4a00 = external hidden constant i8
@.fn_b0097f56644a082b180f42489ad4b255 = external hidden constant i8
@.fn_b0a086e95242e8ddd88ed1ae67d813c0 = external hidden constant i8
@.fn_b328dbe33817d26912bf27fe7338be66 = external hidden constant i8
@.fn_b5f93e268d44b55b64be4a3e3a751fb3 = external hidden constant i8
@.fn_b9fb235aba6c2fd08eefb7d3766578b7 = external hidden constant i8
@.fn_badd72ad15b087ee354e545207215a21 = external hidden constant i8
@.fn_bb179f3b50db67751044ab963f310b41 = external hidden constant i8
@.fn_bc8aa13891802534d82146a9a92eb928 = external hidden constant i8
@.fn_bdb84e28ff2b79d0c76bbd6854c4cb75 = external hidden constant i8
@.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788 = external hidden constant i8
@.fn_c05631e0c335974e494a41b1168711c1 = external hidden constant i8
@.fn_c79d4a12e9e14b1af45b014339158ac0 = external hidden constant i8
@.fn_ca4deff8217adb30fbcd511bd133626c = external hidden constant i8
@.fn_ca6f63d72e6dd8a22c342731f7bc99e2 = external hidden constant i8
@.fn_cf578e5a1c43204ab38e114a285c61f0 = external hidden constant i8
@.fn_d246f14d2c181ac6931b65c9bd758ba6 = external hidden constant i8
@.fn_dc7d72e2c380a15e233faecd58425219 = external hidden constant i8
@.fn_de38c4bbe33d07c13d71cb0ccf01aaf2 = external hidden constant i8
@.fn_def55157ffccdfa7b1b52b98447eb00f = external hidden constant i8
@.fn_df2cebb1bd951ada0ad1953fdfac222c = external hidden constant i8
@.fn_e6829bdf2676b2b4046de2fb4899708c = external hidden constant i8
@.fn_ebf02e82629ccaaa2e1f35eeb03c1fe1 = external hidden constant i8
@.fn_ebfba1cea7a48ddf03af61866f4b9bfa = external hidden constant i8
@.fn_f63d27f4be8976f1a3578779392b1dfd = external hidden constant i8
@.fn_f697504581d1e1d047a2f734f968fee8 = external hidden constant i8
@.fn_fbf074b6df7dcb441b2a2b32ad9cc67d = external hidden constant i8
@.fn_fff07700488a81e758ca30b63d86da0d = external hidden constant i8
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.site_.fn_03505e96f45d26ca2316cd8295a4ef7c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_03505e96f45d26ca2316cd8295a4ef7c to i64), i64 ptrtoint (ptr @.site_.fn_03505e96f45d26ca2316cd8295a4ef7c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_17f6c46e0e8e35a8d9a35fa08ec0e167_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_17f6c46e0e8e35a8d9a35fa08ec0e167 to i64), i64 ptrtoint (ptr @.site_.fn_17f6c46e0e8e35a8d9a35fa08ec0e167_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_218e20f08fe4254d7862c39d3e28640d_5 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_218e20f08fe4254d7862c39d3e28640d to i64), i64 ptrtoint (ptr @.site_.fn_218e20f08fe4254d7862c39d3e28640d_5 to i64)) to i32), i32 5 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2444b258deb30fd618e68a97e5509551_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2444b258deb30fd618e68a97e5509551 to i64), i64 ptrtoint (ptr @.site_.fn_2444b258deb30fd618e68a97e5509551_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_33ddb1195d8cc455573f4b31ebcda7f8_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_33ddb1195d8cc455573f4b31ebcda7f8 to i64), i64 ptrtoint (ptr @.site_.fn_33ddb1195d8cc455573f4b31ebcda7f8_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_37619782fd50d7de5801c1c54198d4bc_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_37619782fd50d7de5801c1c54198d4bc to i64), i64 ptrtoint (ptr @.site_.fn_37619782fd50d7de5801c1c54198d4bc_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_382ed0c28f2382c02626f72e9e021c99_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_382ed0c28f2382c02626f72e9e021c99 to i64), i64 ptrtoint (ptr @.site_.fn_382ed0c28f2382c02626f72e9e021c99_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_437e89c7d7e6b3ef74e38c210b5477be to i64), i64 ptrtoint (ptr @.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_445d49028aadbaad8b9776f5119bda6c_19 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_445d49028aadbaad8b9776f5119bda6c to i64), i64 ptrtoint (ptr @.site_.fn_445d49028aadbaad8b9776f5119bda6c_19 to i64)) to i32), i32 19 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_77c5decc30a11b1f8cf0923fe29388b8_66 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_77c5decc30a11b1f8cf0923fe29388b8 to i64), i64 ptrtoint (ptr @.site_.fn_77c5decc30a11b1f8cf0923fe29388b8_66 to i64)) to i32), i32 66 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_77f7631fc09575ac8a5173962297d1a2_16 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_77f7631fc09575ac8a5173962297d1a2 to i64), i64 ptrtoint (ptr @.site_.fn_77f7631fc09575ac8a5173962297d1a2_16 to i64)) to i32), i32 16 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_77f7631fc09575ac8a5173962297d1a2_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_77f7631fc09575ac8a5173962297d1a2 to i64), i64 ptrtoint (ptr @.site_.fn_77f7631fc09575ac8a5173962297d1a2_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_77f7631fc09575ac8a5173962297d1a2_58 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_77f7631fc09575ac8a5173962297d1a2 to i64), i64 ptrtoint (ptr @.site_.fn_77f7631fc09575ac8a5173962297d1a2_58 to i64)) to i32), i32 58 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_78f1cdc24c6e43090d77a3c770152b3b to i64), i64 ptrtoint (ptr @.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 to i64)) to i32), i32 4 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_8450375a87757e0f7f8d881f354522f7_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8450375a87757e0f7f8d881f354522f7 to i64), i64 ptrtoint (ptr @.site_.fn_8450375a87757e0f7f8d881f354522f7_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_8450375a87757e0f7f8d881f354522f7_14 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8450375a87757e0f7f8d881f354522f7 to i64), i64 ptrtoint (ptr @.site_.fn_8450375a87757e0f7f8d881f354522f7_14 to i64)) to i32), i32 14 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_8e7e3684ac53f588755af11758cdb22e_20 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8e7e3684ac53f588755af11758cdb22e to i64), i64 ptrtoint (ptr @.site_.fn_8e7e3684ac53f588755af11758cdb22e_20 to i64)) to i32), i32 20 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_91da649aed6616a1e18c6c1a44a130cf to i64), i64 ptrtoint (ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_939806aa241aad50fd7f6df2668b9a0c_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_939806aa241aad50fd7f6df2668b9a0c to i64), i64 ptrtoint (ptr @.site_.fn_939806aa241aad50fd7f6df2668b9a0c_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_96ef32c65601b31c9fb8cfd6f822d0e3_126 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_96ef32c65601b31c9fb8cfd6f822d0e3 to i64), i64 ptrtoint (ptr @.site_.fn_96ef32c65601b31c9fb8cfd6f822d0e3_126 to i64)) to i32), i32 126 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_96ef32c65601b31c9fb8cfd6f822d0e3_54 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_96ef32c65601b31c9fb8cfd6f822d0e3 to i64), i64 ptrtoint (ptr @.site_.fn_96ef32c65601b31c9fb8cfd6f822d0e3_54 to i64)) to i32), i32 54 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_96ef32c65601b31c9fb8cfd6f822d0e3_97 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_96ef32c65601b31c9fb8cfd6f822d0e3 to i64), i64 ptrtoint (ptr @.site_.fn_96ef32c65601b31c9fb8cfd6f822d0e3_97 to i64)) to i32), i32 97 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9c70717012829e87b7d50be3740766ed_12 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9c70717012829e87b7d50be3740766ed to i64), i64 ptrtoint (ptr @.site_.fn_9c70717012829e87b7d50be3740766ed_12 to i64)) to i32), i32 12 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9c70717012829e87b7d50be3740766ed_53 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9c70717012829e87b7d50be3740766ed to i64), i64 ptrtoint (ptr @.site_.fn_9c70717012829e87b7d50be3740766ed_53 to i64)) to i32), i32 53 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9c70717012829e87b7d50be3740766ed_84 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9c70717012829e87b7d50be3740766ed to i64), i64 ptrtoint (ptr @.site_.fn_9c70717012829e87b7d50be3740766ed_84 to i64)) to i32), i32 84 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9c70717012829e87b7d50be3740766ed_9 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9c70717012829e87b7d50be3740766ed to i64), i64 ptrtoint (ptr @.site_.fn_9c70717012829e87b7d50be3740766ed_9 to i64)) to i32), i32 9 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ae4d5dc29d0479125ca09717fe396adc_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ae4d5dc29d0479125ca09717fe396adc to i64), i64 ptrtoint (ptr @.site_.fn_ae4d5dc29d0479125ca09717fe396adc_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b0a086e95242e8ddd88ed1ae67d813c0 to i64), i64 ptrtoint (ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_33 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b0a086e95242e8ddd88ed1ae67d813c0 to i64), i64 ptrtoint (ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_33 to i64)) to i32), i32 33 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_37 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b0a086e95242e8ddd88ed1ae67d813c0 to i64), i64 ptrtoint (ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_37 to i64)) to i32), i32 37 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_48 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b0a086e95242e8ddd88ed1ae67d813c0 to i64), i64 ptrtoint (ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_48 to i64)) to i32), i32 48 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_72 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b0a086e95242e8ddd88ed1ae67d813c0 to i64), i64 ptrtoint (ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_72 to i64)) to i32), i32 72 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b9fb235aba6c2fd08eefb7d3766578b7_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b9fb235aba6c2fd08eefb7d3766578b7 to i64), i64 ptrtoint (ptr @.site_.fn_b9fb235aba6c2fd08eefb7d3766578b7_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc8aa13891802534d82146a9a92eb928_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc8aa13891802534d82146a9a92eb928 to i64), i64 ptrtoint (ptr @.site_.fn_bc8aa13891802534d82146a9a92eb928_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_171 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788 to i64), i64 ptrtoint (ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_171 to i64)) to i32), i32 171 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_50 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788 to i64), i64 ptrtoint (ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_50 to i64)) to i32), i32 50 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_63 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788 to i64), i64 ptrtoint (ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_63 to i64)) to i32), i32 63 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_64 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788 to i64), i64 ptrtoint (ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_64 to i64)) to i32), i32 64 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_73 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788 to i64), i64 ptrtoint (ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_73 to i64)) to i32), i32 73 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_80 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788 to i64), i64 ptrtoint (ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_80 to i64)) to i32), i32 80 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_99 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788 to i64), i64 ptrtoint (ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_99 to i64)) to i32), i32 99 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca4deff8217adb30fbcd511bd133626c to i64), i64 ptrtoint (ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_cf578e5a1c43204ab38e114a285c61f0_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cf578e5a1c43204ab38e114a285c61f0 to i64), i64 ptrtoint (ptr @.site_.fn_cf578e5a1c43204ab38e114a285c61f0_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_de38c4bbe33d07c13d71cb0ccf01aaf2_33 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_de38c4bbe33d07c13d71cb0ccf01aaf2 to i64), i64 ptrtoint (ptr @.site_.fn_de38c4bbe33d07c13d71cb0ccf01aaf2_33 to i64)) to i32), i32 33 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_df2cebb1bd951ada0ad1953fdfac222c to i64), i64 ptrtoint (ptr @.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ebfba1cea7a48ddf03af61866f4b9bfa to i64), i64 ptrtoint (ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.str_nl = external hidden unnamed_addr constant [2 x i8], align 1
@__blood_arena_base = external hidden thread_local(initialexec) global ptr, align 8
@__blood_arena_cap = external hidden constant i64, align 8
@__blood_arena_drops = external hidden thread_local(initialexec) global ptr, align 8
declare hidden void @__blood_arena_link_drop(ptr, i64, ptr, i64, ptr) nounwind
declare hidden void @__blood_arena_restore(i64) noinline nounwind
@__blood_arena_wm = external hidden thread_local(initialexec) global i64, align 8
@__blood_argc = external hidden global i32, align 4
@__blood_argv = external hidden global ptr, align 8
declare hidden void @__blood_blame(ptr, ptr, i32) cold noinline nounwind
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture) noinline #0
@__blood_environ = external hidden global ptr, align 8
declare hidden void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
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
@__blood_tls_tid = external dso_local thread_local(initialexec) global [1 x i8], align 16
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_assertion_failed(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_requires_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_shift_out_of_bounds(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare ptr @__error() nounwind
declare void @_exit(i32) noreturn nounwind
define available_externally fastcc { i64, i64, i64 } @blood$std.bytes.to_str$78f1cdc24c6e43090d77a3c770152b3b(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %areg_2 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = getelementptr inbounds i8, ptr %areg_6, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr %arg_0_ptr, i64 %arg_0_len)
  store { i64, i64 } %callw_0, ptr %areg_5, align 8
  %r_8 = load i8, ptr %areg_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_8, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_5, i64 8
  %r_1 = select i1 true, i8 0, i8 0
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_3 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %uvp_3 = extractvalue { ptr, i64 } %r_3, 0
  %uvl_3 = extractvalue { ptr, i64 } %r_3, 1
  %rtsite_4 = ptrtoint ptr @.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 to i64
  %str_result_5 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_3, i64 %uvl_3, i64 %rtsite_4)
  store { ptr, i64, i64 } %str_result_5, ptr %areg_4, align 8
  %retb_6 = load { i64, i64, i64 }, ptr %areg_6, align 8
  ret { i64, i64, i64 } %retb_6
bb_2:
  %eef_7 = getelementptr inbounds i8, ptr %areg_5, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_7, i64 8, i1 false)
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_7, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %areg_2, i64 8, i1 false)
  %retb_8 = load { i64, i64, i64 }, ptr %areg_7, align 8
  ret { i64, i64, i64 } %retb_8
}
declare hidden fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr noalias readonly align 1, i64 noundef) #0
define hidden fastcc noundef i32 @blood$std.darwin_kevent_one$bdb84e28ff2b79d0c76bbd6854c4cb75(i32 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(48) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %r_2 = call fastcc i32 @blood$std.rt.darwin_kevent_one$58cbcb1f6075daedd4cb7aab5ccb6591(i32 %r_0, ptr %arg_1)
  ret i32 %r_2
}
declare hidden fastcc { i64, i64 } @blood$std.div_rem_wide_nonzero_hi$00b14afd9640408c8f10175754d57371(i64 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.env_key_ptr$de38c4bbe33d07c13d71cb0ccf01aaf2(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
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
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_17 = alloca { i64, i64 }, align 8
  %areg_26 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_46 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_62 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %areg_63 = alloca { i64, i64 }, align 8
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
  store i64 0, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  store i64 %r_3, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ult i64 %r_4, %r_5
  br i1 %r_6, label %bb_2, label %bb_3
bb_2:
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = add nuw i64 %r_8, 1
  store i64 %r_9, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  store i64 %r_11, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_6, align 8
  store i64 %r_21, ptr %slot_5, align 8
  br label %bb_5
bb_3:
  br label %bb_10
bb_4:
  %r_10 = load i64, ptr %slot_4, align 8
  store i64 %r_10, ptr %slot_3, align 8
  br label %bb_1
bb_5:
  %r_13 = load i64, ptr %slot_5, align 8
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_12, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_12, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %sba_2 = getelementptr inbounds i8, ptr %strp_1, i64 %r_13
  %r_14 = load i8, ptr %sba_2, align 1
  %r_16 = icmp eq i8 %r_14, 0
  br i1 %r_16, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  store { i64, i64 } zeroinitializer, ptr %areg_17, align 8
  store i8 0, ptr %areg_17, align 1
  %retw0_3 = load i64, ptr %areg_17, align 8
  %retp1_3 = getelementptr inbounds i8, ptr %areg_17, i64 8
  %retw1_3 = load i64, ptr %retp1_3, align 8
  br label %retc_arm_bb_7
retc_arm_bb_7:
  br label %retc_exit
bb_8:
  br label %bb_6
bb_9:
  %r_19 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_10:
  %r_23 = select i1 true, i8 0, i8 0
  %sca_4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %r_25 = load i64, ptr %sca_4, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_26, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_27 = select i1 true, i64 %strl_5, i64 %strl_5
  %r_29 = add nuw i64 %r_27, 1
  %r_33 = call fastcc i64 @blood$std.rt.arena_alloc$70143e33697118504730ff76a4f74a66(i64 %r_25, i64 %r_29, i64 1, i1 false, i64 0)
  store i64 %r_33, ptr %slot_7, align 8
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_34, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_34, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %r_35 = select i1 true, i64 %strl_6, i64 %strl_6
  store i64 %r_35, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  %r_37 = load i64, ptr %slot_9, align 8
  store i64 %r_37, ptr %slot_10, align 8
  br label %bb_11
bb_11:
  %r_38 = load i64, ptr %slot_10, align 8
  %r_39 = load i64, ptr %slot_8, align 8
  %r_40 = icmp ult i64 %r_38, %r_39
  br i1 %r_40, label %bb_12, label %bb_13
bb_12:
  %r_42 = load i64, ptr %slot_10, align 8
  %r_43 = add nuw i64 %r_42, 1
  store i64 %r_43, ptr %slot_11, align 8
  %r_45 = load i64, ptr %slot_10, align 8
  store i64 %r_45, ptr %slot_13, align 8
  %r_53 = load i64, ptr %slot_13, align 8
  store i64 %r_53, ptr %slot_12, align 8
  br label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_44 = load i64, ptr %slot_11, align 8
  store i64 %r_44, ptr %slot_10, align 8
  br label %bb_11
bb_15:
  %r_49 = load i64, ptr %slot_7, align 8
  %r_50 = load i64, ptr %slot_12, align 8
  %r_47 = load i64, ptr %slot_12, align 8
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_46, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_46, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %oob_8 = icmp uge i64 %r_47, %strl_7
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_de38c4bbe33d07c13d71cb0ccf01aaf2_33, i64 %r_47, i64 %strl_7) #1
  unreachable
idx_ok_8:
  %sba_8 = getelementptr inbounds i8, ptr %strp_7, i64 %r_47
  %r_48 = load i8, ptr %sba_8, align 1
  %rtp_9 = inttoptr i64 %r_49 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_50
  store i8 %r_48, ptr %rtg_9, align 1
  br label %bb_14
bb_16:
  %r_55 = select i1 true, i8 0, i8 0
  %r_59 = load i64, ptr %slot_7, align 8
  %strv_10 = load { ptr, i64, i64 }, ptr %areg_56, align 8
  %strw0_10 = extractvalue { ptr, i64, i64 } %strv_10, 0
  %strw1_10 = extractvalue { ptr, i64, i64 } %strv_10, 1
  %stro_10 = extractvalue { ptr, i64, i64 } %strv_10, 2
  %strsso_10 = icmp slt i64 %stro_10, -6917529027641081856
  %strsh_10 = lshr i64 %stro_10, 56
  %strsl_10 = and i64 %strsh_10, 31
  %strp_10 = select i1 %strsso_10, ptr %areg_56, ptr %strw0_10
  %strl_10 = select i1 %strsso_10, i64 %strsl_10, i64 %strw1_10
  %r_57 = select i1 true, i64 %strl_10, i64 %strl_10
  %rtp_11 = inttoptr i64 %r_59 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 %r_57
  store i8 0, ptr %rtg_11, align 1
  %r_61 = load i64, ptr %slot_7, align 8
  store i64 %r_61, ptr %areg_62, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_63, align 8
  store i8 1, ptr %areg_63, align 1
  %mef_13 = getelementptr inbounds i8, ptr %areg_63, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_13, ptr nonnull align 8 %areg_62, i64 8, i1 false)
  %retw0_14 = load i64, ptr %areg_63, align 8
  %retp1_14 = getelementptr inbounds i8, ptr %areg_63, i64 8
  %retw1_14 = load i64, ptr %retp1_14, align 8
  br label %retc_arm_bb_16
retc_arm_bb_16:
  br label %retc_exit
retc_exit:
  %retc_w0_15 = phi i64 [ %retw0_3, %retc_arm_bb_7 ], [ %retw0_14, %retc_arm_bb_16 ]
  %retc_w1_15 = phi i64 [ %retw1_3, %retc_arm_bb_7 ], [ %retw1_14, %retc_arm_bb_16 ]
  %retc_s0_15 = insertvalue { i64, i64 } poison, i64 %retc_w0_15, 0
  %retc_s1_15 = insertvalue { i64, i64 } %retc_s0_15, i64 %retc_w1_15, 1
  ret { i64, i64 } %retc_s1_15
}
define hidden fastcc noundef i1 @blood$std.env_name_ok$7b63d53c5e45578fb089f00a97b24454(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_10 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = alloca { ptr, i64, i64 }, align 8
  %areg_19 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_0, ptr %rh0_w0
  %rh0_n = select i1 %rh0_sso, i64 %rh0_sl, i64 %rh0_w1
  %rh0_imm = icmp eq i64 %rh0_cap, 0
  %rh0_nc = select i1 %rh0_imm, i64 0, i64 -5764607523034234880
  %rh0_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh0_p, 0
  %rh0_r1 = insertvalue { ptr, i64, i64 } %rh0_r0, i64 %rh0_n, 1
  %rh0_r2 = insertvalue { ptr, i64, i64 } %rh0_r1, i64 %rh0_nc, 2
  store { ptr, i64, i64 } %rh0_r2, ptr %areg_0, align 8
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_0, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_1 = select i1 true, i64 %strl_1, i64 %strl_1
  %r_3 = icmp ugt i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_8
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh3_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh3_w0 = extractvalue { ptr, i64, i64 } %rh3_sv, 0
  %rh3_w1 = extractvalue { ptr, i64, i64 } %rh3_sv, 1
  %rh3_cap = extractvalue { ptr, i64, i64 } %rh3_sv, 2
  %rh3_sso = icmp slt i64 %rh3_cap, -6917529027641081856
  %rh3_sh = lshr i64 %rh3_cap, 56
  %rh3_sl = and i64 %rh3_sh, 31
  %rh3_p = select i1 %rh3_sso, ptr %arg_0, ptr %rh3_w0
  %rh3_n = select i1 %rh3_sso, i64 %rh3_sl, i64 %rh3_w1
  %rh3_imm = icmp eq i64 %rh3_cap, 0
  %rh3_nc = select i1 %rh3_imm, i64 0, i64 -5764607523034234880
  %rh3_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh3_p, 0
  %rh3_r1 = insertvalue { ptr, i64, i64 } %rh3_r0, i64 %rh3_n, 1
  %rh3_r2 = insertvalue { ptr, i64, i64 } %rh3_r1, i64 %rh3_nc, 2
  store { ptr, i64, i64 } %rh3_r2, ptr %areg_5, align 8
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_5, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %r_6 = select i1 true, i64 %strl_4, i64 %strl_4
  %r_9 = call fastcc i64 @blood$std.text.find_byte_in$126f2531a12405a79632a4c277f04bbf(ptr %arg_0, i64 0, i64 %r_6, i8 61, ptr @.fn_7b63d53c5e45578fb089f00a97b24454, i32 7)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh5_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh5_w0 = extractvalue { ptr, i64, i64 } %rh5_sv, 0
  %rh5_w1 = extractvalue { ptr, i64, i64 } %rh5_sv, 1
  %rh5_cap = extractvalue { ptr, i64, i64 } %rh5_sv, 2
  %rh5_sso = icmp slt i64 %rh5_cap, -6917529027641081856
  %rh5_sh = lshr i64 %rh5_cap, 56
  %rh5_sl = and i64 %rh5_sh, 31
  %rh5_p = select i1 %rh5_sso, ptr %arg_0, ptr %rh5_w0
  %rh5_n = select i1 %rh5_sso, i64 %rh5_sl, i64 %rh5_w1
  %rh5_imm = icmp eq i64 %rh5_cap, 0
  %rh5_nc = select i1 %rh5_imm, i64 0, i64 -5764607523034234880
  %rh5_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh5_p, 0
  %rh5_r1 = insertvalue { ptr, i64, i64 } %rh5_r0, i64 %rh5_n, 1
  %rh5_r2 = insertvalue { ptr, i64, i64 } %rh5_r1, i64 %rh5_nc, 2
  store { ptr, i64, i64 } %rh5_r2, ptr %areg_10, align 8
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_10, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_10, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %r_11 = select i1 true, i64 %strl_6, i64 %strl_6
  %r_12 = icmp eq i64 %r_9, %r_11
  br i1 %r_12, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh7_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh7_w0 = extractvalue { ptr, i64, i64 } %rh7_sv, 0
  %rh7_w1 = extractvalue { ptr, i64, i64 } %rh7_sv, 1
  %rh7_cap = extractvalue { ptr, i64, i64 } %rh7_sv, 2
  %rh7_sso = icmp slt i64 %rh7_cap, -6917529027641081856
  %rh7_sh = lshr i64 %rh7_cap, 56
  %rh7_sl = and i64 %rh7_sh, 31
  %rh7_p = select i1 %rh7_sso, ptr %arg_0, ptr %rh7_w0
  %rh7_n = select i1 %rh7_sso, i64 %rh7_sl, i64 %rh7_w1
  %rh7_imm = icmp eq i64 %rh7_cap, 0
  %rh7_nc = select i1 %rh7_imm, i64 0, i64 -5764607523034234880
  %rh7_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh7_p, 0
  %rh7_r1 = insertvalue { ptr, i64, i64 } %rh7_r0, i64 %rh7_n, 1
  %rh7_r2 = insertvalue { ptr, i64, i64 } %rh7_r1, i64 %rh7_nc, 2
  store { ptr, i64, i64 } %rh7_r2, ptr %areg_14, align 8
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_14, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_14, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %r_15 = select i1 true, i64 %strl_8, i64 %strl_8
  %r_18 = call fastcc i64 @blood$std.text.find_byte_in$126f2531a12405a79632a4c277f04bbf(ptr %arg_0, i64 0, i64 %r_15, i8 0, ptr @.fn_7b63d53c5e45578fb089f00a97b24454, i32 16)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_19, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh9_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh9_w0 = extractvalue { ptr, i64, i64 } %rh9_sv, 0
  %rh9_w1 = extractvalue { ptr, i64, i64 } %rh9_sv, 1
  %rh9_cap = extractvalue { ptr, i64, i64 } %rh9_sv, 2
  %rh9_sso = icmp slt i64 %rh9_cap, -6917529027641081856
  %rh9_sh = lshr i64 %rh9_cap, 56
  %rh9_sl = and i64 %rh9_sh, 31
  %rh9_p = select i1 %rh9_sso, ptr %arg_0, ptr %rh9_w0
  %rh9_n = select i1 %rh9_sso, i64 %rh9_sl, i64 %rh9_w1
  %rh9_imm = icmp eq i64 %rh9_cap, 0
  %rh9_nc = select i1 %rh9_imm, i64 0, i64 -5764607523034234880
  %rh9_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh9_p, 0
  %rh9_r1 = insertvalue { ptr, i64, i64 } %rh9_r0, i64 %rh9_n, 1
  %rh9_r2 = insertvalue { ptr, i64, i64 } %rh9_r1, i64 %rh9_nc, 2
  store { ptr, i64, i64 } %rh9_r2, ptr %areg_19, align 8
  %strv_10 = load { ptr, i64, i64 }, ptr %areg_19, align 8
  %strw0_10 = extractvalue { ptr, i64, i64 } %strv_10, 0
  %strw1_10 = extractvalue { ptr, i64, i64 } %strv_10, 1
  %stro_10 = extractvalue { ptr, i64, i64 } %strv_10, 2
  %strsso_10 = icmp slt i64 %stro_10, -6917529027641081856
  %strsh_10 = lshr i64 %stro_10, 56
  %strsl_10 = and i64 %strsh_10, 31
  %strp_10 = select i1 %strsso_10, ptr %areg_19, ptr %strw0_10
  %strl_10 = select i1 %strsso_10, i64 %strsl_10, i64 %strw1_10
  %r_20 = select i1 true, i64 %strl_10, i64 %strl_10
  %r_21 = icmp eq i64 %r_18, %r_20
  br i1 %r_21, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_1, align 1
  br label %bb_8
bb_7:
  br label %bb_1
bb_8:
  %r_24.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  ret i1 %r_24
}
define hidden fastcc { i64, i64, i64 } @blood$std.ffi.CStr.to_str$bc8aa13891802534d82146a9a92eb928(ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %lptr_1 = alloca ptr, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_3 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  store ptr %arg_0, ptr %lptr_1, align 8
  %lp_0 = load ptr, ptr %lptr_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %lp_0, i64 16, i1 false)
  %r_11 = load i8, ptr %areg_4, align 1, !range !{i8 0, i8 1}, !noundef !{}
  switch i8 %r_11, label %sw_unr_1 [
    i8 0, label %bb_4
  ]
sw_unr_1:
  unreachable
bb_1:
  %r_1 = load i64, ptr %slot_2, align 8
  %callb_2 = call fastcc { i64, i64, i64 } @blood$std.rt.ffi_arena_cstr_to_str$2222970dd65fc588a8c84f9512c93a37(i64 %r_1)
  store { i64, i64, i64 } %callb_2, ptr %areg_7, align 8
  %nwp_3 = getelementptr inbounds i8, ptr %areg_7, i64 16
  %rrt_3 = load i64, ptr %nwp_3, align 8
  %ncd_4 = icmp eq i64 %rrt_3, 13835058055282163712
  %nce_4 = select i1 %ncd_4, i8 1, i8 0
  %r_12 = select i1 true, i8 %nce_4, i8 %nce_4
  switch i8 %r_12, label %bb_3 [
    i8 0, label %bb_2
  ], !prof !0
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %areg_7, i64 24, i1 false)
  br label %bb_5
bb_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %areg_7, i64 8, i1 false)
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_7, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_7)
  br label %sddn_5
sddn_5:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_8, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %areg_3, i64 8, i1 false)
  %retb_6 = load { i64, i64, i64 }, ptr %areg_8, align 8
  ret { i64, i64, i64 } %retb_6
bb_4:
  %eef_7 = getelementptr inbounds i8, ptr %areg_4, i64 8
  %r_10 = load i64, ptr %eef_7, align 8
  store i64 %r_10, ptr %slot_2, align 8
  br label %bb_1
bb_5:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %areg_5, i64 24, i1 false)
  %retb_8 = load { i64, i64, i64 }, ptr %areg_9, align 8
  ret { i64, i64, i64 } %retb_8
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bc8aa13891802534d82146a9a92eb928_-1) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.find_byte_near$437e89c7d7e6b3ef74e38c210b5477be(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint align 64 #0 {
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
  br i1 %r_9, label %bb_7, label %bb_17, !prof !2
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
define hidden fastcc void @blood$std.first_spawn_error$33ddb1195d8cc455573f4b31ebcda7f8(ptr noalias nonnull sret(%E_efe1d09b8ac96c94db2a89ee000110bf) align 8 dereferenceable(40) %__sret, ptr noalias readonly align 8 %arg_0_ptr, i64 noundef %arg_0_len) align 64 #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %lptr_5 = alloca ptr, align 8
  %lptr_6 = alloca ptr, align 8
  %lptr_7 = alloca ptr, align 8
  %slot_8 = alloca %S_2d2fdfc2a2cbd47a73dc6a98934f4996, align 8
  %lptr_9 = alloca ptr, align 8
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %areg_15 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %areg_15, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_0 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  store { ptr, i64 } %r_0, ptr %slot_1, align 8
  %sllp_1 = getelementptr inbounds { ptr, i64 }, ptr %slot_1, i64 0, i32 1
  %r_2 = load i64, ptr %sllp_1, align 8
  store i64 %r_2, ptr %slot_3, align 8
  store i64 0, ptr %slot_2, align 8
  br label %bb_1
bb_1:
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  %r_6 = icmp ult i64 %r_4, %r_5
  br i1 %r_6, label %bb_2, label %bb_3
bb_2:
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = add nuw i64 %r_8, 1
  store i64 %r_9, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %slp_2 = load ptr, ptr %slot_1, align 8
  %gep_s_2 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %slp_2, i64 %r_11
  store ptr %gep_s_2, ptr %lptr_6, align 8
  %lp_3 = load ptr, ptr %lptr_6, align 8
  store ptr %lp_3, ptr %lptr_5, align 8
  br label %bb_5
bb_3:
  br label %bb_11
bb_4:
  %r_10 = load i64, ptr %slot_4, align 8
  store i64 %r_10, ptr %slot_2, align 8
  br label %bb_1
bb_5:
  %slp_4 = load ptr, ptr %slot_1, align 8
  %gep_s_4 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %slp_4, i64 %r_11
  store ptr %gep_s_4, ptr %lptr_7, align 8
  %areg_17 = load ptr, ptr %lptr_7, align 8
  %r_27 = load i8, ptr %areg_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_27, label %sw_unr_6 [
    i8 1, label %bb_8
    i8 0, label %bb_9
  ]
sw_unr_6:
  unreachable
bb_6:
  %lp_7 = load ptr, ptr %lptr_9, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %lp_7, i64 32, i1 false)
  call void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %areg_14)
  store i8 1, ptr %areg_15, align 1
  ret void
bb_7:
  br label %bb_10
bb_8:
  %lp_8 = load ptr, ptr %lptr_7, align 8
  %vfield_9 = getelementptr inbounds i8, ptr %lp_8, i64 8
  store ptr %vfield_9, ptr %lptr_9, align 8
  br label %bb_6
bb_9:
  br label %bb_7
bb_10:
  %r_18 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_11:
  %r_22 = select i1 true, i8 0, i8 0
  store i8 0, ptr %areg_23, align 1
  ret void
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_33ddb1195d8cc455573f4b31ebcda7f8_-1) #1
  unreachable
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.from_utf8_lossy_from$0e290757ba66350eaf8aa06e43348c27(ptr noalias readonly align 1, i64 noundef, i64 noundef) #0
define hidden fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_7 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  %r_3 = select i1 true, i8 2, i8 2
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 %r_3)
  store { i64, i64, i64 } %callb_0, ptr %areg_4, align 8
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %retb_1 = load { i64, i64, i64 }, ptr %areg_5, align 8
  ret { i64, i64, i64 } %retb_1
}
define hidden fastcc { i64, i64, i64 } @blood$std.getenv_posix_str$b0a086e95242e8ddd88ed1ae67d813c0(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca [256 x i8], align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_17 = alloca %E_905f21b803d33be644f975c77037307a, align 8
  %slot_19 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_21 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_23 = alloca %E_905f21b803d33be644f975c77037307a, align 8
  %slot_25 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca %E_905f21b803d33be644f975c77037307a, align 8
  %slot_31 = alloca { ptr, i64, i64 }, align 8
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_34 = alloca %E_905f21b803d33be644f975c77037307a, align 8
  %slot_35 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_17 = alloca { ptr, i64, i64 }, align 8
  %areg_22 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_29 = alloca { ptr, i64, i64 }, align 8
  %areg_35 = alloca [256 x i8], align 1
  %areg_36 = alloca { ptr, i64, i64 }, align 8
  %areg_49 = alloca { ptr, i64, i64 }, align 8
  %areg_62 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %areg_64 = alloca %E_ddef55bf526838a5b20d74a9a437f8af, align 8
  %areg_65 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_66 = alloca { i64, i64 }, align 8
  %areg_67 = alloca { i64, i64 }, align 8
  %areg_69 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_70 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_71 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_72 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_73 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_77 = alloca { i64, i64 }, align 8
  %areg_78 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_79 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_80 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_82 = alloca %E_ddef55bf526838a5b20d74a9a437f8af, align 8
  %areg_83 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_84 = alloca { i64, i64 }, align 8
  %areg_85 = alloca { i64, i64 }, align 8
  %areg_87 = getelementptr inbounds i8, ptr %slot_35, i64 0
  %areg_88 = getelementptr inbounds i8, ptr %slot_25, i64 0
  %areg_89 = getelementptr inbounds i8, ptr %slot_25, i64 0
  %areg_90 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_91 = getelementptr inbounds i8, ptr %slot_35, i64 0
  %areg_103 = alloca { ptr, i64, i64 }, align 8
  %areg_104 = alloca { ptr, i64, i64 }, align 8
  %areg_105 = alloca { ptr, i64, i64 }, align 8
  %areg_106 = alloca { ptr, i64, i64 }, align 8
  %areg_107 = alloca { ptr, i64, i64 }, align 8
  %areg_108 = alloca { ptr, i64, i64 }, align 8
  %areg_109 = alloca { ptr, i64, i64 }, align 8
  %areg_110 = alloca { ptr, i64, i64 }, align 8
  %areg_111 = alloca { ptr, i64, i64 }, align 8
  %areg_112 = alloca { ptr, i64, i64 }, align 8
  %areg_115 = alloca { i64, i64 }, align 8
  %areg_116 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_117 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_119 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %r_4 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_0, ptr %rh0_w0
  %rh0_n = select i1 %rh0_sso, i64 %rh0_sl, i64 %rh0_w1
  %rh0_imm = icmp eq i64 %rh0_cap, 0
  %rh0_nc = select i1 %rh0_imm, i64 0, i64 -5764607523034234880
  %rh0_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh0_p, 0
  %rh0_r1 = insertvalue { ptr, i64, i64 } %rh0_r0, i64 %rh0_n, 1
  %rh0_r2 = insertvalue { ptr, i64, i64 } %rh0_r1, i64 %rh0_nc, 2
  store { ptr, i64, i64 } %rh0_r2, ptr %areg_5, align 8
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_5, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_6 = select i1 true, i64 %strl_1, i64 %strl_1
  store i64 %r_6, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  store i64 %r_8, ptr %slot_4, align 8
  br label %bb_6
bb_6:
  %r_9 = load i64, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = icmp ult i64 %r_9, %r_10
  br i1 %r_11, label %bb_7, label %bb_8
bb_7:
  %r_13 = load i64, ptr %slot_4, align 8
  %r_14 = add nuw i64 %r_13, 1
  store i64 %r_14, ptr %slot_5, align 8
  %r_16 = load i64, ptr %slot_4, align 8
  store i64 %r_16, ptr %slot_7, align 8
  %r_26 = load i64, ptr %slot_7, align 8
  store i64 %r_26, ptr %slot_6, align 8
  br label %bb_10
bb_8:
  br label %bb_15
bb_9:
  %r_15 = load i64, ptr %slot_5, align 8
  store i64 %r_15, ptr %slot_4, align 8
  br label %bb_6
bb_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh2_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh2_w0 = extractvalue { ptr, i64, i64 } %rh2_sv, 0
  %rh2_w1 = extractvalue { ptr, i64, i64 } %rh2_sv, 1
  %rh2_cap = extractvalue { ptr, i64, i64 } %rh2_sv, 2
  %rh2_sso = icmp slt i64 %rh2_cap, -6917529027641081856
  %rh2_sh = lshr i64 %rh2_cap, 56
  %rh2_sl = and i64 %rh2_sh, 31
  %rh2_p = select i1 %rh2_sso, ptr %arg_0, ptr %rh2_w0
  %rh2_n = select i1 %rh2_sso, i64 %rh2_sl, i64 %rh2_w1
  %rh2_imm = icmp eq i64 %rh2_cap, 0
  %rh2_nc = select i1 %rh2_imm, i64 0, i64 -5764607523034234880
  %rh2_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh2_p, 0
  %rh2_r1 = insertvalue { ptr, i64, i64 } %rh2_r0, i64 %rh2_n, 1
  %rh2_r2 = insertvalue { ptr, i64, i64 } %rh2_r1, i64 %rh2_nc, 2
  store { ptr, i64, i64 } %rh2_r2, ptr %areg_17, align 8
  %r_18 = load i64, ptr %slot_6, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_17, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_17, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %sba_4 = getelementptr inbounds i8, ptr %strp_3, i64 %r_18
  %r_19 = load i8, ptr %sba_4, align 1
  %r_21 = icmp eq i8 %r_19, 0
  br i1 %r_21, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_103, align 8
  %retb_5 = load { i64, i64, i64 }, ptr %areg_103, align 8
  ret { i64, i64, i64 } %retb_5
bb_13:
  br label %bb_11
bb_14:
  %r_24 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_15:
  %r_28 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_29, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh6_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh6_w0 = extractvalue { ptr, i64, i64 } %rh6_sv, 0
  %rh6_w1 = extractvalue { ptr, i64, i64 } %rh6_sv, 1
  %rh6_cap = extractvalue { ptr, i64, i64 } %rh6_sv, 2
  %rh6_sso = icmp slt i64 %rh6_cap, -6917529027641081856
  %rh6_sh = lshr i64 %rh6_cap, 56
  %rh6_sl = and i64 %rh6_sh, 31
  %rh6_p = select i1 %rh6_sso, ptr %arg_0, ptr %rh6_w0
  %rh6_n = select i1 %rh6_sso, i64 %rh6_sl, i64 %rh6_w1
  %rh6_imm = icmp eq i64 %rh6_cap, 0
  %rh6_nc = select i1 %rh6_imm, i64 0, i64 -5764607523034234880
  %rh6_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh6_p, 0
  %rh6_r1 = insertvalue { ptr, i64, i64 } %rh6_r0, i64 %rh6_n, 1
  %rh6_r2 = insertvalue { ptr, i64, i64 } %rh6_r1, i64 %rh6_nc, 2
  store { ptr, i64, i64 } %rh6_r2, ptr %areg_29, align 8
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_29, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_29, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %r_30 = select i1 true, i64 %strl_7, i64 %strl_7
  %r_32 = icmp ule i64 %r_30, 255
  br i1 %r_32, label %bb_17, label %bb_18
bb_16:
  br label %bb_34
bb_17:
  %r_114 = icmp eq i64 256, 256
  br label %bb_47
bb_18:
  br label %bb_16
bb_19:
  %r_40 = load i64, ptr %slot_11, align 8
  %r_41 = load i64, ptr %slot_9, align 8
  %r_42 = icmp ult i64 %r_40, %r_41
  br i1 %r_42, label %bb_20, label %bb_21
bb_20:
  %r_44 = load i64, ptr %slot_11, align 8
  %r_45 = add nuw i64 %r_44, 1
  store i64 %r_45, ptr %slot_12, align 8
  %r_47 = load i64, ptr %slot_11, align 8
  store i64 %r_47, ptr %slot_14, align 8
  %r_54 = load i64, ptr %slot_14, align 8
  store i64 %r_54, ptr %slot_13, align 8
  br label %bb_23
bb_21:
  br label %bb_24
bb_22:
  %r_46 = load i64, ptr %slot_12, align 8
  store i64 %r_46, ptr %slot_11, align 8
  br label %bb_19
bb_23:
  %r_48 = load i64, ptr %slot_13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_49, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh8_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh8_w0 = extractvalue { ptr, i64, i64 } %rh8_sv, 0
  %rh8_w1 = extractvalue { ptr, i64, i64 } %rh8_sv, 1
  %rh8_cap = extractvalue { ptr, i64, i64 } %rh8_sv, 2
  %rh8_sso = icmp slt i64 %rh8_cap, -6917529027641081856
  %rh8_sh = lshr i64 %rh8_cap, 56
  %rh8_sl = and i64 %rh8_sh, 31
  %rh8_p = select i1 %rh8_sso, ptr %arg_0, ptr %rh8_w0
  %rh8_n = select i1 %rh8_sso, i64 %rh8_sl, i64 %rh8_w1
  %rh8_imm = icmp eq i64 %rh8_cap, 0
  %rh8_nc = select i1 %rh8_imm, i64 0, i64 -5764607523034234880
  %rh8_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh8_p, 0
  %rh8_r1 = insertvalue { ptr, i64, i64 } %rh8_r0, i64 %rh8_n, 1
  %rh8_r2 = insertvalue { ptr, i64, i64 } %rh8_r1, i64 %rh8_nc, 2
  store { ptr, i64, i64 } %rh8_r2, ptr %areg_49, align 8
  %r_50 = load i64, ptr %slot_13, align 8
  %strv_9 = load { ptr, i64, i64 }, ptr %areg_49, align 8
  %strw0_9 = extractvalue { ptr, i64, i64 } %strv_9, 0
  %strw1_9 = extractvalue { ptr, i64, i64 } %strv_9, 1
  %stro_9 = extractvalue { ptr, i64, i64 } %strv_9, 2
  %strsso_9 = icmp slt i64 %stro_9, -6917529027641081856
  %strsh_9 = lshr i64 %stro_9, 56
  %strsl_9 = and i64 %strsh_9, 31
  %strp_9 = select i1 %strsso_9, ptr %areg_49, ptr %strw0_9
  %strl_9 = select i1 %strsso_9, i64 %strsl_9, i64 %strw1_9
  %oob_10 = icmp uge i64 %r_50, %strl_9
  br i1 %oob_10, label %idx_trap_10, label %idx_ok_10, !prof !0
idx_trap_10:
  call void @__blood_trap_bounds(ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_37, i64 %r_50, i64 %strl_9) #1
  unreachable
idx_ok_10:
  %sba_10 = getelementptr inbounds i8, ptr %strp_9, i64 %r_50
  %r_51 = load i8, ptr %sba_10, align 1
  %oob_12 = icmp uge i64 %r_48, 256
  br i1 %oob_12, label %idx_trap_12, label %idx_ok_12, !prof !0
idx_trap_12:
  call void @__blood_trap_bounds(ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_33, i64 %r_48, i64 256) #1
  unreachable
idx_ok_12:
  %gep_a_11 = getelementptr inbounds [256 x i8], ptr %slot_8, i64 0, i64 %r_48
  store i8 %r_51, ptr %gep_a_11, align 1
  br label %bb_22
bb_24:
  %r_56 = select i1 true, i8 0, i8 0
  %bslep_13 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %bslres_l_13 = sub i64 256, 0
  %bslv0_13 = insertvalue { ptr, i64 } poison, ptr %bslep_13, 0
  %r_60 = insertvalue { ptr, i64 } %bslv0_13, i64 %bslres_l_13, 1
  %rtslp_14 = extractvalue { ptr, i64 } %r_60, 0
  %r_61 = ptrtoint ptr %rtslp_14 to i64
  store i64 %r_61, ptr %areg_62, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_62, i64 8, i1 false)
  %hhaddr_16 = load i64, ptr %slot_15, align 8
  %hobad_16 = icmp eq i64 %hhaddr_16, 0
  %hoptr_16 = inttoptr i64 %hhaddr_16 to ptr
  br i1 %hobad_16, label %chbad_16, label %chokg_16
chbad_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_48) #1
  unreachable
chokg_16:
  %chres_18 = call ptr (ptr) @getenv(ptr %hoptr_16)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_64, i8 0, i64 24, i1 false)
  %ohnull_19 = icmp eq ptr %chres_18, null
  br i1 %ohnull_19, label %ohdone_19, label %ohsome_19
ohsome_19:
  %ohaddr_19 = ptrtoint ptr %chres_18 to i64
  %ohtag_19 = getelementptr inbounds %E_ddef55bf526838a5b20d74a9a437f8af, ptr %areg_64, i64 0, i32 0
  store i8 1, ptr %ohtag_19, align 1
  %ohpay_19 = getelementptr inbounds %E_ddef55bf526838a5b20d74a9a437f8af, ptr %areg_64, i64 0, i32 1
  %ohval_19 = getelementptr inbounds %EV_ddef55bf526838a5b20d74a9a437f8af_1, ptr %ohpay_19, i64 0, i32 0
  %hhpay_19 = getelementptr inbounds %E_905f21b803d33be644f975c77037307a, ptr %ohval_19, i64 0, i32 1
  %hhfld_19 = getelementptr inbounds %EV_905f21b803d33be644f975c77037307a_0, ptr %hhpay_19, i64 0, i32 0
  store i64 %ohaddr_19, ptr %hhfld_19, align 8
  br label %ohdone_19
ohdone_19:
  %r_120 = load i8, ptr %areg_64, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_120, label %sw_unr_20 [
    i8 0, label %bb_25
    i8 1, label %bb_26
  ]
sw_unr_20:
  unreachable
bb_25:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_104, align 8
  %retb_21 = load { i64, i64, i64 }, ptr %areg_104, align 8
  ret { i64, i64, i64 } %retb_21
bb_26:
  %eef_22 = getelementptr inbounds i8, ptr %areg_64, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_115, ptr nonnull align 8 %eef_22, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_30, ptr nonnull align 8 %areg_115, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_66, ptr nonnull align 8 %slot_30, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_30, ptr nonnull align 8 %areg_66, i64 16, i1 false)
  br label %bb_27
bb_27:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_67, ptr nonnull align 8 %slot_30, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_17, ptr nonnull align 8 %areg_67, i64 16, i1 false)
  %callb_23 = call fastcc { i64, i64, i64 } @blood$std.ffi.CStr.to_str$bc8aa13891802534d82146a9a92eb928(ptr %slot_17)
  store { i64, i64, i64 } %callb_23, ptr %areg_105, align 8
  %nwp_24 = getelementptr inbounds i8, ptr %areg_105, i64 16
  %rrt_24 = load i64, ptr %nwp_24, align 8
  %ncd_25 = icmp eq i64 %rrt_24, 13835058055282163712
  %nce_25 = select i1 %ncd_25, i8 1, i8 0
  %r_121 = select i1 true, i8 %nce_25, i8 %nce_25
  switch i8 %r_121, label %bb_29 [
    i8 0, label %bb_28
  ], !prof !0
bb_28:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_69, ptr nonnull align 8 %areg_105, i64 24, i1 false)
  br label %bb_33
bb_29:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_70, ptr nonnull align 8 %areg_105, i64 8, i1 false)
  %sdcp_26 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_105, i64 0, i32 2
  %sdcap_26 = load i64, ptr %sdcp_26, align 8
  %sdst_26 = icmp sle i64 %sdcap_26, 0
  br i1 %sdst_26, label %sddn_26, label %sdfr_26
sdfr_26:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_105)
  br label %sddn_26
sddn_26:
  br label %bb_30
bb_30:
  br label %bb_31
bb_31:
  br label %bb_32
bb_32:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_106, align 8
  %retb_27 = load { i64, i64, i64 }, ptr %areg_106, align 8
  ret { i64, i64, i64 } %retb_27
bb_33:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_107, ptr nonnull align 8 %areg_73, i64 24, i1 false)
  %retb_28 = load { i64, i64, i64 }, ptr %areg_107, align 8
  ret { i64, i64, i64 } %retb_28
bb_34:
  %r_75 = select i1 true, i8 0, i8 0
  %__tls.__blood_arena_wm.1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %r_118 = load i64, ptr %__tls.__blood_arena_wm.1, align 8
  %callw_29 = call fastcc { i64, i64 } @blood$std.env_key_ptr$de38c4bbe33d07c13d71cb0ccf01aaf2(ptr %arg_0)
  store { i64, i64 } %callw_29, ptr %areg_77, align 8
  %r_122 = load i8, ptr %areg_77, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_122, label %sw_unr_30 [
    i8 0, label %bb_35
    i8 1, label %bb_36
  ]
sw_unr_30:
  unreachable
bb_35:
  %__tls.__blood_arena_drops.2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_31 = load ptr, ptr %__tls.__blood_arena_drops.2, align 8
  %ar_has_31 = icmp ne ptr %ar_d_31, null
  br i1 %ar_has_31, label %ar_run_31, label %ar_wm_31, !prof !0
ar_run_31:
  call void @__blood_arena_restore(i64 %r_118)
  br label %ar_done_31
ar_wm_31:
  %__tls.__blood_arena_wm.3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_118, ptr %__tls.__blood_arena_wm.3, align 8
  br label %ar_done_31
ar_done_31:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_108, align 8
  %retb_32 = load { i64, i64, i64 }, ptr %areg_108, align 8
  ret { i64, i64, i64 } %retb_32
bb_36:
  %eef_33 = getelementptr inbounds i8, ptr %areg_77, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_116, ptr nonnull align 8 %eef_33, i64 8, i1 false)
  br label %bb_37
bb_37:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_21, ptr nonnull align 8 %areg_80, i64 8, i1 false)
  %hhaddr_34 = load i64, ptr %slot_21, align 8
  %hobad_34 = icmp eq i64 %hhaddr_34, 0
  %hoptr_34 = inttoptr i64 %hhaddr_34 to ptr
  br i1 %hobad_34, label %chbad_34, label %chokg_34
chbad_34:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_72) #1
  unreachable
chokg_34:
  %chres_36 = call ptr (ptr) @getenv(ptr %hoptr_34)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_82, i8 0, i64 24, i1 false)
  %ohnull_37 = icmp eq ptr %chres_36, null
  br i1 %ohnull_37, label %ohdone_37, label %ohsome_37
ohsome_37:
  %ohaddr_37 = ptrtoint ptr %chres_36 to i64
  %ohtag_37 = getelementptr inbounds %E_ddef55bf526838a5b20d74a9a437f8af, ptr %areg_82, i64 0, i32 0
  store i8 1, ptr %ohtag_37, align 1
  %ohpay_37 = getelementptr inbounds %E_ddef55bf526838a5b20d74a9a437f8af, ptr %areg_82, i64 0, i32 1
  %ohval_37 = getelementptr inbounds %EV_ddef55bf526838a5b20d74a9a437f8af_1, ptr %ohpay_37, i64 0, i32 0
  %hhpay_37 = getelementptr inbounds %E_905f21b803d33be644f975c77037307a, ptr %ohval_37, i64 0, i32 1
  %hhfld_37 = getelementptr inbounds %EV_905f21b803d33be644f975c77037307a_0, ptr %hhpay_37, i64 0, i32 0
  store i64 %ohaddr_37, ptr %hhfld_37, align 8
  br label %ohdone_37
ohdone_37:
  %r_123 = load i8, ptr %areg_82, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_123, label %sw_unr_38 [
    i8 0, label %bb_38
    i8 1, label %bb_39
  ]
sw_unr_38:
  unreachable
bb_38:
  %__tls.__blood_arena_drops.4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_39 = load ptr, ptr %__tls.__blood_arena_drops.4, align 8
  %ar_has_39 = icmp ne ptr %ar_d_39, null
  br i1 %ar_has_39, label %ar_run_39, label %ar_wm_39, !prof !0
ar_run_39:
  call void @__blood_arena_restore(i64 %r_118)
  br label %ar_done_39
ar_wm_39:
  %__tls.__blood_arena_wm.5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_118, ptr %__tls.__blood_arena_wm.5, align 8
  br label %ar_done_39
ar_done_39:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_109, align 8
  %retb_40 = load { i64, i64, i64 }, ptr %areg_109, align 8
  ret { i64, i64, i64 } %retb_40
bb_39:
  %eef_41 = getelementptr inbounds i8, ptr %areg_82, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_117, ptr nonnull align 8 %eef_41, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_34, ptr nonnull align 8 %areg_117, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_84, ptr nonnull align 8 %slot_34, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_34, ptr nonnull align 8 %areg_84, i64 16, i1 false)
  br label %bb_40
bb_40:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_85, ptr nonnull align 8 %slot_34, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_23, ptr nonnull align 8 %areg_85, i64 16, i1 false)
  %callb_42 = call fastcc { i64, i64, i64 } @blood$std.ffi.CStr.to_str$bc8aa13891802534d82146a9a92eb928(ptr %slot_23)
  store { i64, i64, i64 } %callb_42, ptr %areg_110, align 8
  %nwp_43 = getelementptr inbounds i8, ptr %areg_110, i64 16
  %rrt_43 = load i64, ptr %nwp_43, align 8
  %ncd_44 = icmp eq i64 %rrt_43, 13835058055282163712
  %nce_44 = select i1 %ncd_44, i8 1, i8 0
  %r_124 = select i1 true, i8 %nce_44, i8 %nce_44
  switch i8 %r_124, label %bb_42 [
    i8 0, label %bb_41
  ], !prof !0
bb_41:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_87, ptr nonnull align 8 %areg_110, i64 24, i1 false)
  br label %bb_46
bb_42:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_88, ptr nonnull align 8 %areg_110, i64 8, i1 false)
  %sdcp_45 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_110, i64 0, i32 2
  %sdcap_45 = load i64, ptr %sdcp_45, align 8
  %sdst_45 = icmp sle i64 %sdcap_45, 0
  br i1 %sdst_45, label %sddn_45, label %sdfr_45
sdfr_45:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_110)
  br label %sddn_45
sddn_45:
  br label %bb_43
bb_43:
  br label %bb_44
bb_44:
  br label %bb_45
bb_45:
  %__tls.__blood_arena_drops.6 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_46 = load ptr, ptr %__tls.__blood_arena_drops.6, align 8
  %ar_has_46 = icmp ne ptr %ar_d_46, null
  br i1 %ar_has_46, label %ar_run_46, label %ar_wm_46, !prof !0
ar_run_46:
  call void @__blood_arena_restore(i64 %r_118)
  br label %ar_done_46
ar_wm_46:
  %__tls.__blood_arena_wm.7 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_118, ptr %__tls.__blood_arena_wm.7, align 8
  br label %ar_done_46
ar_done_46:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_111, align 8
  %retb_47 = load { i64, i64, i64 }, ptr %areg_111, align 8
  ret { i64, i64, i64 } %retb_47
bb_46:
  %__tls.__blood_arena_drops.8 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_48 = load ptr, ptr %__tls.__blood_arena_drops.8, align 8
  %ar_has_48 = icmp ne ptr %ar_d_48, null
  br i1 %ar_has_48, label %ar_run_48, label %ar_wm_48, !prof !0
ar_run_48:
  call void @__blood_arena_restore(i64 %r_118)
  br label %ar_done_48
ar_wm_48:
  %__tls.__blood_arena_wm.9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_118, ptr %__tls.__blood_arena_wm.9, align 8
  br label %ar_done_48
ar_done_48:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_112, ptr nonnull align 8 %areg_91, i64 24, i1 false)
  %retb_49 = load { i64, i64, i64 }, ptr %areg_112, align 8
  ret { i64, i64, i64 } %retb_49
bb_47:
  br label %arr_pre_50
arr_pre_50:
  br label %arr_hdr_50
arr_hdr_50:
  %ari_50 = phi i64 [ 0, %arr_pre_50 ], [ %arn_50, %arr_latch_50 ]
  %arc_50 = icmp ult i64 %ari_50, 256
  br i1 %arc_50, label %arr_body_50, label %arr_done_50
arr_body_50:
  %arp_50 = getelementptr inbounds [256 x i8], ptr %areg_35, i64 0, i64 %ari_50
  store i8 0, ptr %arp_50, align 1
  br label %arr_latch_50
arr_latch_50:
  %arn_50 = add nuw i64 %ari_50, 1
  br label %arr_hdr_50
arr_done_50:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_8, ptr nonnull align 1 %areg_35, i64 256, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_36, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh51_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh51_w0 = extractvalue { ptr, i64, i64 } %rh51_sv, 0
  %rh51_w1 = extractvalue { ptr, i64, i64 } %rh51_sv, 1
  %rh51_cap = extractvalue { ptr, i64, i64 } %rh51_sv, 2
  %rh51_sso = icmp slt i64 %rh51_cap, -6917529027641081856
  %rh51_sh = lshr i64 %rh51_cap, 56
  %rh51_sl = and i64 %rh51_sh, 31
  %rh51_p = select i1 %rh51_sso, ptr %arg_0, ptr %rh51_w0
  %rh51_n = select i1 %rh51_sso, i64 %rh51_sl, i64 %rh51_w1
  %rh51_imm = icmp eq i64 %rh51_cap, 0
  %rh51_nc = select i1 %rh51_imm, i64 0, i64 -5764607523034234880
  %rh51_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh51_p, 0
  %rh51_r1 = insertvalue { ptr, i64, i64 } %rh51_r0, i64 %rh51_n, 1
  %rh51_r2 = insertvalue { ptr, i64, i64 } %rh51_r1, i64 %rh51_nc, 2
  store { ptr, i64, i64 } %rh51_r2, ptr %areg_36, align 8
  %strv_52 = load { ptr, i64, i64 }, ptr %areg_36, align 8
  %strw0_52 = extractvalue { ptr, i64, i64 } %strv_52, 0
  %strw1_52 = extractvalue { ptr, i64, i64 } %strv_52, 1
  %stro_52 = extractvalue { ptr, i64, i64 } %strv_52, 2
  %strsso_52 = icmp slt i64 %stro_52, -6917529027641081856
  %strsh_52 = lshr i64 %stro_52, 56
  %strsl_52 = and i64 %strsh_52, 31
  %strp_52 = select i1 %strsso_52, ptr %areg_36, ptr %strw0_52
  %strl_52 = select i1 %strsso_52, i64 %strsl_52, i64 %strw1_52
  %r_37 = select i1 true, i64 %strl_52, i64 %strl_52
  store i64 %r_37, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  %r_39 = load i64, ptr %slot_10, align 8
  store i64 %r_39, ptr %slot_11, align 8
  br label %bb_19
bb_48:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_-1) #1
  unreachable
bb_49:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b0a086e95242e8ddd88ed1ae67d813c0_-1) #1
  unreachable
}
define available_externally fastcc { i64, i64 } @blood$std.keep_out_of_child$44b52aafe4ee90bcd546c60b8398daf0(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_2 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %retbuf = alloca { i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_6 = alloca %S_a29c8d01c213800dcf712a15b91c46e9, align 4
  %areg_9 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_13 = alloca { i64, i64 }, align 8
  %areg_14 = alloca { i64, i64 }, align 8
  %areg_15 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %callw_0 = call fastcc { i64, i64 } @blood$std.sys.close_on_exec$ebdc3a32db2a14ec18e6c72c14b4fd1c(i32 %r_0)
  store { i64, i64 } %callw_0, ptr %areg_13, align 8
  %r_16 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_16, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_13, i64 4
  %r_1 = select i1 true, i8 0, i8 0
  %r_3 = load i32, ptr %slot_0, align 4
  store i32 %r_3, ptr %slot_4, align 4
  br label %bb_6
bb_2:
  %eef_2 = getelementptr inbounds i8, ptr %areg_13, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_2, ptr nonnull align 4 %eef_2, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_10 = load i32, ptr %slot_2, align 4
  store i32 %r_10, ptr %slot_3, align 4
  br label %bb_5
bb_5:
  %r_5 = load i32, ptr %slot_0, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr %areg_6)
  %callb_4 = call fastcc i32 @blood$std.os.from_raw$d246f14d2c181ac6931b65c9bd758ba6(i32 %r_5)
  store i32 %callb_4, ptr %areg_6, align 4
  %cargp_5 = load i32, ptr %areg_6, align 4
  %r_7 = call fastcc i8 @blood$std.os.close_quiet$b328dbe33817d26912bf27fe7338be66(i32 %cargp_5)
  call void @llvm.lifetime.end.p0(i64 4, ptr %areg_6)
  %r_8 = load i32, ptr %slot_3, align 4
  store i32 %r_8, ptr %areg_9, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_14, align 8
  store i8 1, ptr %areg_14, align 1
  %mef_7 = getelementptr inbounds i8, ptr %areg_14, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_7, ptr nonnull align 4 %areg_9, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_14, i64 8, i1 false)
  %retw0_8 = load i64, ptr %retbuf, align 8
  %retp1_8 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_8 = load i64, ptr %retp1_8, align 8
  br label %retc_arm_bb_5
retc_arm_bb_5:
  br label %retc_exit
bb_6:
  %r_11 = load i32, ptr %slot_4, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_15, align 8
  store i8 0, ptr %areg_15, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_15, i64 4
  store i32 %r_11, ptr %mef_9, align 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_15, i64 8, i1 false)
  %retw0_10 = load i64, ptr %retbuf, align 8
  %retp1_10 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_10 = load i64, ptr %retp1_10, align 8
  br label %retc_arm_bb_6
retc_arm_bb_6:
  br label %retc_exit
retc_exit:
  %retc_w0_11 = phi i64 [ %retw0_8, %retc_arm_bb_5 ], [ %retw0_10, %retc_arm_bb_6 ]
  %retc_w1_11 = phi i64 [ %retw1_8, %retc_arm_bb_5 ], [ %retw1_10, %retc_arm_bb_6 ]
  %retc_s0_11 = insertvalue { i64, i64 } poison, i64 %retc_w0_11, 0
  %retc_s1_11 = insertvalue { i64, i64 } %retc_s0_11, i64 %retc_w1_11, 1
  ret { i64, i64 } %retc_s1_11
}
declare hidden fastcc { i64, i64 } @blood$std.os.close$4dac8fe30b12c68d3056ee624f3bc77c(i32 noundef) #0
define available_externally fastcc i8 @blood$std.os.close_quiet$b328dbe33817d26912bf27fe7338be66(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca %S_a29c8d01c213800dcf712a15b91c46e9, align 4
  %slot_1 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_2 = alloca %E_e4aa4df5342310bb31282e635ec57c55, align 4
  %slot_3 = alloca %E_e4aa4df5342310bb31282e635ec57c55, align 4
  %areg_0 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_9 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %cargp_0 = load i32, ptr %areg_0, align 4
  %callw_1 = call fastcc { i64, i64 } @blood$std.os.close$4dac8fe30b12c68d3056ee624f3bc77c(i32 %cargp_0)
  store { i64, i64 } %callw_1, ptr %areg_9, align 8
  %r_10 = load i8, ptr %areg_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_10, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_2 = getelementptr inbounds i8, ptr %areg_9, i64 4
  %r_1 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store i8 0, ptr %areg_3, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_3, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_3, ptr nonnull align 4 %areg_3, i64 8, i1 false)
  br label %bb_4
bb_2:
  %eef_4 = getelementptr inbounds i8, ptr %areg_9, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_2, ptr nonnull align 4 %eef_4, i64 4, i1 false)
  br label %bb_3
bb_3:
  store { i64, i64 } zeroinitializer, ptr %areg_5, align 8
  store i8 1, ptr %areg_5, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_5, i64 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %mef_5, ptr nonnull align 4 %areg_4, i64 4, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_3, ptr nonnull align 4 %areg_5, i64 8, i1 false)
  br label %bb_4
bb_4:
  store { i64, i64 } zeroinitializer, ptr %areg_6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_6, ptr nonnull align 4 %slot_3, i64 8, i1 false)
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_2)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_2, ptr nonnull align 4 %areg_6, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_2)
  br label %bb_5
bb_5:
  ret i8 0
}
define available_externally fastcc noundef i32 @blood$std.os.from_raw$d246f14d2c181ac6931b65c9bd758ba6(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %areg_1 = alloca %S_a29c8d01c213800dcf712a15b91c46e9, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  store i32 %r_0, ptr %areg_1, align 4
  %retb_1 = load i32, ptr %areg_1, align 4
  ret i32 %retb_1
}
define hidden fastcc { i64, i64 } @blood$std.os.replace_file$0fc4db640772b55acc4684dd29b70893(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca { ptr, i64 }, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_8 = alloca { i64, i64 }, align 8
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  store i8 %arg_2, ptr %slot_2, align 1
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
  store { ptr, i64 } %r_1, ptr %slot_3, align 8
  %r_11 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %csl_3 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_3 = extractvalue { ptr, i64 } %csl_3, 0
  %csll_3 = extractvalue { ptr, i64 } %csl_3, 1
  %callw_4 = call fastcc { i64, i64 } @blood$std.os.replace_file_bytes$aaac416306f9b64639f2b42f0d419e1d(ptr %cslp_3, i64 %csll_3, ptr %arg_1_ptr, i64 %arg_1_len, i8 %r_11)
  ret { i64, i64 } %callw_4
}
define hidden fastcc { i64, i64 } @blood$std.os.replace_file_bytes$aaac416306f9b64639f2b42f0d419e1d(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_8 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_9 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %callw_0 = call fastcc { i64, i64 } @blood$std.os.replace_file_bytes_with_mode$36b91a80f8ad70202b7b0d91d7895ef6(ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1_ptr, i64 %arg_1_len, i8 %r_9, i32 384)
  ret { i64, i64 } %callw_0
}
define hidden fastcc { i64, i64 } @blood$std.os.replace_file_bytes_with_mode$36b91a80f8ad70202b7b0d91d7895ef6(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len, i8 noundef %arg_2, i32 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i32, align 4
  %retbuf = alloca { i64, i64 }, align 8
  %areg_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_8 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  store i8 %arg_2, ptr %slot_2, align 1
  store i32 %arg_3, ptr %slot_3, align 4
  br label %bb_0
bb_0:
  %r_3 = load i32, ptr %slot_3, align 4
  %r_9 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %callw_0 = call fastcc { i64, i64 } @blood$std.replace_file_bytes_with_probe_c568d2ff6dcf76b7e0d32356aff563$4343f8dafa89480a8831df470336208b(ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1_ptr, i64 %arg_1_len, i8 %r_9, i32 %r_3)
  ret { i64, i64 } %callw_0
}
define hidden fastcc { i64, i64 } @blood$std.os.save_atomic$fff07700488a81e758ca30b63d86da0d(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len) inlinehint #0 {
entry_alloca:
  %retbuf = alloca { i64, i64 }, align 8
  %areg_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 0, i8 0
  %callw_0 = call fastcc { i64, i64 } @blood$std.os.replace_file$0fc4db640772b55acc4684dd29b70893(ptr %arg_0, ptr %arg_1_ptr, i64 %arg_1_len, i8 %r_0)
  ret { i64, i64 } %callw_0
}
define hidden fastcc { i64, i64, i64 } @blood$std.os_env_raw$2444b258deb30fd618e68a97e5509551(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  %areg_8 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_13 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_17 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  %areg_19 = alloca { ptr, i64, i64 }, align 8
  %areg_20 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = getelementptr inbounds i8, ptr %areg_19, i64 0
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_21 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2444b258deb30fd618e68a97e5509551_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2444b258deb30fd618e68a97e5509551_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %r_4 = select i1 true, i8 0, i8 0
  %r_6 = call fastcc i1 @blood$std.env_name_ok$7b63d53c5e45578fb089f00a97b24454(ptr %arg_0)
  %r_7 = xor i1 %r_6, true
  br i1 %r_7, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_17, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_17, align 8
  ret { i64, i64, i64 } %retb_0
bb_8:
  br label %bb_6
bb_9:
  %r_10 = select i1 true, i8 0, i8 0
  %callb_1 = call fastcc { i64, i64, i64 } @blood$std.getenv_posix_str$b0a086e95242e8ddd88ed1ae67d813c0(ptr %arg_0)
  ret { i64, i64, i64 } %callb_1
}
define hidden fastcc void @blood$std.proc_exit_fallback_open$38e9e126b39fd9ede1b7046c46868d16(ptr noalias nonnull sret(%E_58961cdfad0e1c99d94ee44c40b16694) align 8 dereferenceable(24) %__sret) inlinehint #0 {
entry_alloca:
  %areg_0 = alloca { i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.proc_exit_fallback_state$31100cf7f4d12922216533f330d4bb84()
  store { i64, i64 } %callw_0, ptr %areg_0, align 8
  store i8 1, ptr %areg_1, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_1, ptr nonnull align 8 %areg_0, i64 16, i1 false)
  ret void
}
define available_externally fastcc { i64, i64 } @blood$std.proc_exit_fallback_state$31100cf7f4d12922216533f330d4bb84() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  store { i64, i64 } zeroinitializer, ptr %areg_1, align 8
  store i8 3, ptr %areg_1, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_1, i64 8
  store i64 50000, ptr %mef_0, align 8
  %retw_1 = load { i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64 } %retw_1
}
define hidden fastcc void @blood$std.proc_exit_open_darwin$cf578e5a1c43204ab38e114a285c61f0(ptr noalias nonnull sret(%E_58961cdfad0e1c99d94ee44c40b16694) align 8 dereferenceable(24) %__sret, i32 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i8, align 1
  %slot_3 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca %E_eb468fec755e90f051c3a7326c119453, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca %E_eb468fec755e90f051c3a7326c119453, align 4
  %slot_8 = alloca i32, align 4
  %slot_10 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca %S_9ce71716faf1c5929a6d3c8f3c955a75, align 8
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca %E_eb468fec755e90f051c3a7326c119453, align 4
  %slot_17 = alloca %E_eb468fec755e90f051c3a7326c119453, align 4
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i32, align 4
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_11 = alloca { i64, i64 }, align 8
  %areg_12 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_16 = alloca { i64, i64 }, align 8
  %areg_18 = alloca { i64, i64 }, align 8
  %areg_19 = alloca { i64, i64 }, align 8
  %areg_21 = alloca { i64, i64 }, align 8
  %areg_23 = alloca { i64, i64 }, align 8
  %areg_31 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_36 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_37 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_38 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_52 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_60 = alloca { i64, i64 }, align 8
  %areg_61 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_73 = alloca { i64, i64 }, align 8
  %areg_74 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_77 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_78 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_94 = alloca { i64, i64 }, align 8
  %areg_51 = getelementptr inbounds %S_9ce71716faf1c5929a6d3c8f3c955a75, ptr %areg_52, i64 0, i32 6
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_98 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_cf578e5a1c43204ab38e114a285c61f0_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_14, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_cf578e5a1c43204ab38e114a285c61f0_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_cf578e5a1c43204ab38e114a285c61f0_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_8 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_9 = call i32 () @kqueue()
  br label %cpre_1
cpre_1:
  %cneg_1 = icmp slt i32 %r_9, 0
  br i1 %cneg_1, label %cerr_1, label %cdone_1
cerr_1:
  %ceptr_1 = call ptr @__error()
  %ceval_1 = load i32, ptr %ceptr_1, align 4
  br label %cdone_1
cdone_1:
  %r_91 = phi i32 [ %ceval_1, %cerr_1 ], [ 0, %cpre_1 ]
  %cerrf_1 = icmp slt i32 %r_9, 0
  br i1 %cerrf_1, label %cpostx_1, label %cpost_1
cpost_1:
  br label %cpostx_1
cpostx_1:
  %r_93 = icmp slt i32 %r_9, 0
  br i1 %r_93, label %bb_12, label %bb_11, !prof !0
bb_11:
  store { i64, i64 } zeroinitializer, ptr %areg_11, align 8
  store i8 1, ptr %areg_11, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_11, i64 4
  store i32 %r_9, ptr %mef_2, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_17, ptr nonnull align 4 %areg_11, i64 8, i1 false)
  br label %bb_20
bb_12:
  store i32 %r_91, ptr %areg_10, align 4
  br label %bb_13
bb_13:
  br label %bb_14
bb_14:
  %r_20 = load i32, ptr %slot_3, align 4
  store i32 %r_20, ptr %slot_4, align 4
  br label %bb_15
bb_15:
  %r_14 = load i32, ptr %slot_4, align 4
  %r_15 = icmp eq i32 %r_14, 4
  br i1 %r_15, label %bb_17, label %bb_18
bb_16:
  store { i64, i64 } zeroinitializer, ptr %areg_18, align 8
  store i8 1, ptr %areg_18, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_18, i64 4
  store i32 -1, ptr %mef_5, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_16, ptr nonnull align 4 %areg_18, i64 8, i1 false)
  br label %bb_19
bb_17:
  store { i64, i64 } zeroinitializer, ptr %areg_16, align 8
  store i8 0, ptr %areg_16, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_16, ptr nonnull align 4 %areg_16, i64 8, i1 false)
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  store { i64, i64 } zeroinitializer, ptr %areg_19, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_19, ptr nonnull align 4 %slot_16, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_17, ptr nonnull align 4 %areg_19, i64 8, i1 false)
  br label %bb_20
bb_20:
  store { i64, i64 } zeroinitializer, ptr %areg_21, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_21, ptr nonnull align 4 %slot_17, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_5, ptr nonnull align 4 %areg_21, i64 8, i1 false)
  %areg_22 = getelementptr inbounds i8, ptr %slot_5, i64 0
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_7)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_7, ptr nonnull align 4 %areg_22, i64 8, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_23, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_23, ptr nonnull align 4 %slot_7, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_7)
  %r_99 = load i8, ptr %areg_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_99, label %bb_24 [
    i8 1, label %bb_23
  ]
bb_21:
  br label %bb_25
bb_22:
  %r_24 = load i32, ptr %slot_6, align 4
  store i32 %r_24, ptr %slot_19, align 4
  br label %bb_26
bb_23:
  %eef_6 = getelementptr inbounds i8, ptr %areg_23, i64 4
  %r_97 = load i32, ptr %eef_6, align 4
  store i32 %r_97, ptr %slot_6, align 4
  br label %bb_22
bb_24:
  br label %bb_21
bb_25:
  %r_26 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_26:
  %r_27 = load i32, ptr %slot_19, align 4
  store i32 %r_27, ptr %slot_8, align 4
  %r_29 = load i32, ptr %slot_8, align 4
  %r_30 = icmp slt i32 %r_29, 0
  br i1 %r_30, label %bb_28, label %bb_29
bb_27:
  br label %bb_30
bb_28:
  call fastcc void @blood$std.proc_exit_fallback_open$38e9e126b39fd9ede1b7046c46868d16(ptr sret(%E_58961cdfad0e1c99d94ee44c40b16694) align 8 %areg_31)
  ret void
bb_29:
  br label %bb_27
bb_30:
  %r_33 = select i1 true, i8 0, i8 0
  %r_34 = load i32, ptr %slot_8, align 4
  %callw_7 = call fastcc { i64, i64 } @blood$std.keep_out_of_child$44b52aafe4ee90bcd546c60b8398daf0(i32 %r_34)
  store { i64, i64 } %callw_7, ptr %areg_94, align 8
  %r_100 = load i8, ptr %areg_94, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_100, label %bb_32 [
    i8 0, label %bb_31
  ], !prof !0
bb_31:
  %eef_8 = getelementptr inbounds i8, ptr %areg_94, i64 4
  %r_35 = load i32, ptr %eef_8, align 4
  store i32 %r_35, ptr %slot_21, align 4
  br label %bb_36
bb_32:
  %eef_9 = getelementptr inbounds i8, ptr %areg_94, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_36, ptr nonnull align 4 %eef_9, i64 4, i1 false)
  br label %bb_33
bb_33:
  br label %bb_34
bb_34:
  br label %bb_35
bb_35:
  call fastcc void @blood$std.proc_exit_fallback_open$38e9e126b39fd9ede1b7046c46868d16(ptr sret(%E_58961cdfad0e1c99d94ee44c40b16694) align 8 %areg_38)
  ret void
bb_36:
  %r_39 = load i32, ptr %slot_21, align 4
  store i32 %r_39, ptr %slot_11, align 4
  %r_40 = load i32, ptr %slot_0, align 4
  %r_41 = sext i32 %r_40 to i64
  %r_45 = or i16 1, 16
  %r_96 = icmp eq i64 2, 2
  br label %bb_51
bb_37:
  %r_53 = load i32, ptr %slot_11, align 4
  %r_55 = call fastcc i32 @blood$std.darwin_kevent_one$bdb84e28ff2b79d0c76bbd6854c4cb75(i32 %r_53, ptr %slot_12)
  store i32 %r_55, ptr %slot_13, align 4
  %r_57 = load i32, ptr %slot_13, align 4
  %r_58 = icmp eq i32 %r_57, 0
  br i1 %r_58, label %bb_39, label %bb_40
bb_38:
  %r_63 = load i32, ptr %slot_13, align 4
  %r_64 = icmp eq i32 %r_63, 4
  br i1 %r_64, label %bb_42, label %bb_43
bb_39:
  %r_59 = load i32, ptr %slot_11, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_60, align 8
  store i8 1, ptr %areg_60, align 1
  %mef_10 = getelementptr inbounds i8, ptr %areg_60, i64 8
  store i32 %r_59, ptr %mef_10, align 4
  store i8 0, ptr %areg_61, align 1
  %mef_11 = getelementptr inbounds i8, ptr %areg_61, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_11, ptr nonnull align 8 %areg_60, i64 16, i1 false)
  br label %bb_50
bb_40:
  br label %bb_38
bb_41:
  br label %bb_44
bb_42:
  br label %bb_37
bb_43:
  br label %bb_41
bb_44:
  %r_66 = select i1 true, i8 0, i8 0
  br label %bb_45
bb_45:
  %r_67 = select i1 true, i8 0, i8 0
  %r_68 = load i32, ptr %slot_11, align 4
  %r_69 = call fastcc i8 @blood$std.sys.close_raw$2b496c24ad0997572efe71c4ab006e34(i32 %r_68)
  %r_71 = load i32, ptr %slot_13, align 4
  %r_72 = icmp eq i32 %r_71, 3
  br i1 %r_72, label %bb_47, label %bb_48
bb_46:
  br label %bb_49
bb_47:
  %callw_12 = call fastcc { i64, i64 } @blood$std.proc_exit_fallback_state$31100cf7f4d12922216533f330d4bb84()
  store { i64, i64 } %callw_12, ptr %areg_73, align 8
  store i8 0, ptr %areg_74, align 1
  %mef_13 = getelementptr inbounds i8, ptr %areg_74, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_13, ptr nonnull align 8 %areg_73, i64 16, i1 false)
  br label %bb_50
bb_48:
  br label %bb_46
bb_49:
  %r_76 = select i1 true, i8 0, i8 0
  call fastcc void @blood$std.proc_exit_fallback_open$38e9e126b39fd9ede1b7046c46868d16(ptr sret(%E_58961cdfad0e1c99d94ee44c40b16694) align 8 %areg_77)
  br label %bb_50
bb_50:
  ret void
bb_51:
  %mar_14 = getelementptr inbounds [2 x i64], ptr %areg_51, i64 0, i64 0
  store i64 0, ptr %mar_14, align 8
  %mar_15 = getelementptr inbounds [2 x i64], ptr %areg_51, i64 0, i64 1
  store i64 0, ptr %mar_15, align 8
  store i64 %r_41, ptr %areg_52, align 8
  %msf_17 = getelementptr inbounds i8, ptr %areg_52, i64 8
  store i16 -5, ptr %msf_17, align 2
  %msf_18 = getelementptr inbounds i8, ptr %areg_52, i64 10
  store i16 %r_45, ptr %msf_18, align 2
  %msf_19 = getelementptr inbounds i8, ptr %areg_52, i64 12
  store i32 2147483648, ptr %msf_19, align 4
  %msf_20 = getelementptr inbounds i8, ptr %areg_52, i64 16
  store i64 0, ptr %msf_20, align 8
  %msf_21 = getelementptr inbounds i8, ptr %areg_52, i64 24
  store i64 0, ptr %msf_21, align 8
  br label %bb_37
bb_52:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_cf578e5a1c43204ab38e114a285c61f0_-1) #1
  unreachable
}
define hidden fastcc void @blood$std.proc_exit_waiter_open$df2cebb1bd951ada0ad1953fdfac222c(ptr noalias nonnull sret(%E_58961cdfad0e1c99d94ee44c40b16694) align 8 dereferenceable(24) %__sret, i32 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %areg_3 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp sle i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call fastcc void @blood$std.proc_exit_fallback_open$38e9e126b39fd9ede1b7046c46868d16(ptr sret(%E_58961cdfad0e1c99d94ee44c40b16694) align 8 %areg_3)
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = select i1 true, i8 1, i8 1
  store i8 %r_6, ptr %slot_1, align 1
  %r_7 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_22 = select i1 true, i8 %r_7, i8 %r_7
  br label %bb_7
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1) #1
  unreachable
bb_6:
  %r_8 = load i32, ptr %slot_0, align 4
  call fastcc void @blood$std.proc_exit_open_darwin$cf578e5a1c43204ab38e114a285c61f0(ptr sret(%E_58961cdfad0e1c99d94ee44c40b16694) align 8 %areg_9, i32 %r_8)
  ret void
bb_7:
  br label %bb_6
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1) #1
  unreachable
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1) #1
  unreachable
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_df2cebb1bd951ada0ad1953fdfac222c_-1) #1
  unreachable
}
declare hidden fastcc { i64, i64 } @blood$std.replace_file_bytes_with_probe_c568d2ff6dcf76b7e0d32356aff563$4343f8dafa89480a8831df470336208b(ptr noalias readonly align 1, i64 noundef, ptr noalias readonly align 1, i64 noundef, i8 noundef, i32 noundef) #0
define hidden fastcc void @blood$std.rt.ClotmonState.tick$a087f1653af9cf2d076bc966acbecf38(ptr noalias nonnull sret(%S_d96ddc91e5913745764ba36d5aa3ffc9) align 8 dereferenceable(48) %__sret, ptr noalias nonnull nocapture align 8 dereferenceable(456) %arg_0, i64 noundef %arg_1, ptr noalias nonnull readonly nocapture align 8 dereferenceable(40) %arg_2) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i8, align 1
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca i8, align 1
  %slot_32 = alloca i64, align 8
  %areg_223 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 416
  %r_1 = load i64, ptr %gep_f_0, align 8
  %r_2 = call fastcc i64 @blood$std.u64.saturating_add$58b4c194b3b42a5d3cc44af8df1a4620(i64 %r_1, i64 1)
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 416
  store i64 %r_2, ptr %gep_f_1, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 441
  %r_4.b8 = load i8, ptr %gep_f_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 360
  %r_6 = load i64, ptr %gep_f_3, align 8
  %r_7 = icmp ult i64 %r_5, %r_6
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 344
  %r_8 = load i64, ptr %gep_f_4, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_245 = icmp ult i64 %r_9, %r_8
  br i1 %r_245, label %bb_107, label %bb_108
bb_5:
  br label %bb_1
bb_6:
  %r_15 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_1, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 360
  store i64 %r_16, ptr %gep_f_5, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 447
  %r_18.b8 = load i8, ptr %gep_f_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  %r_19 = xor i1 %r_18, true
  br i1 %r_19, label %bb_8, label %bb_9
bb_7:
  br label %bb_10
bb_8:
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 447
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %gep_f_7, align 1
  %r_22 = load i64, ptr %slot_1, align 8
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 368
  store i64 %r_22, ptr %gep_f_9, align 8
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_24 = load i64, ptr %gep_f_10, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 376
  store i64 %r_24, ptr %gep_f_11, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_27 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %arg_2, align 8
  %r_30 = icmp ugt i64 %r_29, 0
  br i1 %r_30, label %bb_12, label %bb_13
bb_11:
  %bz8_13 = zext i1 false to i8
  store i8 %bz8_13, ptr %slot_13, align 1
  br label %bb_16
bb_12:
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 448
  %r_31.b8 = load i8, ptr %gep_f_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  %r_32 = xor i1 %r_31, true
  br i1 %r_32, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %bz8_15 = zext i1 true to i8
  store i8 %bz8_15, ptr %slot_13, align 1
  br label %bb_16
bb_15:
  br label %bb_11
bb_16:
  %r_35.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_35 = trunc i8 %r_35.b8 to i1
  %bz8_16 = zext i1 %r_35 to i8
  store i8 %bz8_16, ptr %slot_3, align 1
  %gep_f_17 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_36 = load i64, ptr %gep_f_17, align 8
  %gep_f_18 = getelementptr inbounds i8, ptr %arg_0, i64 376
  %r_37 = load i64, ptr %gep_f_18, align 8
  %r_38 = icmp ne i64 %r_36, %r_37
  br i1 %r_38, label %bb_19, label %bb_20
bb_17:
  %r_56.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_56 = trunc i8 %r_56.b8 to i1
  br i1 %r_56, label %bb_29, label %bb_30
bb_18:
  %bz8_19 = zext i1 true to i8
  store i8 %bz8_19, ptr %slot_14, align 1
  br label %bb_25
bb_19:
  br label %bb_18
bb_20:
  %r_40 = load i64, ptr %arg_2, align 8
  %r_41 = icmp eq i64 %r_40, 0
  br i1 %r_41, label %bb_21, label %bb_22
bb_21:
  br label %bb_18
bb_22:
  %r_42 = load i64, ptr %slot_1, align 8
  %gep_f_21 = getelementptr inbounds i8, ptr %arg_0, i64 368
  %r_43 = load i64, ptr %gep_f_21, align 8
  %r_44 = icmp ult i64 %r_42, %r_43
  br i1 %r_44, label %bb_23, label %bb_24
bb_23:
  br label %bb_18
bb_24:
  %bz8_22 = zext i1 false to i8
  store i8 %bz8_22, ptr %slot_14, align 1
  br label %bb_25
bb_25:
  %r_47.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_47 = trunc i8 %r_47.b8 to i1
  br i1 %r_47, label %bb_26, label %bb_27
bb_26:
  %gep_f_23 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_48 = load i64, ptr %gep_f_23, align 8
  %gep_f_24 = getelementptr inbounds i8, ptr %arg_0, i64 376
  store i64 %r_48, ptr %gep_f_24, align 8
  %r_50 = load i64, ptr %slot_1, align 8
  %gep_f_25 = getelementptr inbounds i8, ptr %arg_0, i64 368
  store i64 %r_50, ptr %gep_f_25, align 8
  %gep_f_26 = getelementptr inbounds i8, ptr %arg_0, i64 449
  %bz8_27 = zext i1 false to i8
  store i8 %bz8_27, ptr %gep_f_26, align 1
  %gep_f_28 = getelementptr inbounds i8, ptr %arg_0, i64 450
  %bz8_29 = zext i1 false to i8
  store i8 %bz8_29, ptr %gep_f_28, align 1
  br label %bb_36
bb_27:
  br label %bb_17
bb_28:
  %gep_f_30 = getelementptr inbounds i8, ptr %arg_0, i64 449
  %r_63.b8 = load i8, ptr %gep_f_30, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_63 = trunc i8 %r_63.b8 to i1
  %r_64 = xor i1 %r_63, true
  br i1 %r_64, label %bb_32, label %bb_33
bb_29:
  %r_57 = load i64, ptr %slot_1, align 8
  %gep_f_31 = getelementptr inbounds i8, ptr %arg_0, i64 368
  store i64 %r_57, ptr %gep_f_31, align 8
  %gep_f_32 = getelementptr inbounds i8, ptr %arg_0, i64 449
  %bz8_33 = zext i1 true to i8
  store i8 %bz8_33, ptr %gep_f_32, align 1
  %gep_f_34 = getelementptr inbounds i8, ptr %arg_0, i64 450
  %bz8_35 = zext i1 false to i8
  store i8 %bz8_35, ptr %gep_f_34, align 1
  br label %bb_35
bb_30:
  br label %bb_28
bb_31:
  br label %bb_34
bb_32:
  %gep_f_36 = getelementptr inbounds i8, ptr %arg_0, i64 449
  %bz8_37 = zext i1 true to i8
  store i8 %bz8_37, ptr %gep_f_36, align 1
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_68 = select i1 true, i8 0, i8 0
  br label %bb_35
bb_35:
  %r_69 = select i1 true, i8 0, i8 0
  br label %bb_36
bb_36:
  %r_70 = select i1 true, i8 0, i8 0
  %r_72 = load i64, ptr %arg_2, align 8
  %r_73 = icmp ugt i64 %r_72, 0
  %gep_f_39 = getelementptr inbounds i8, ptr %arg_0, i64 448
  %bz8_40 = zext i1 %r_73 to i8
  store i8 %bz8_40, ptr %gep_f_39, align 1
  %bz8_41 = zext i1 false to i8
  store i8 %bz8_41, ptr %slot_4, align 1
  %r_77 = load i64, ptr %arg_2, align 8
  %r_78 = icmp ugt i64 %r_77, 0
  br i1 %r_78, label %bb_38, label %bb_39
bb_37:
  br label %bb_58
bb_38:
  %gep_f_43 = getelementptr inbounds i8, ptr %arg_0, i64 449
  %r_79.b8 = load i8, ptr %gep_f_43, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_79 = trunc i8 %r_79.b8 to i1
  br i1 %r_79, label %bb_40, label %bb_41
bb_39:
  br label %bb_37
bb_40:
  %r_80 = load i64, ptr %slot_1, align 8
  %gep_f_44 = getelementptr inbounds i8, ptr %arg_0, i64 368
  %r_81 = load i64, ptr %gep_f_44, align 8
  %r_82 = call fastcc i64 @blood$std.u64.saturating_sub$9dcbe2bd1cf8c481970cb7eb2a05f23f(i64 %r_80, i64 %r_81)
  %gep_f_45 = getelementptr inbounds i8, ptr %arg_0, i64 240
  %gep_f_46 = getelementptr inbounds i8, ptr %gep_f_45, i64 72
  %r_83 = load i64, ptr %gep_f_46, align 8
  %r_84 = icmp uge i64 %r_82, %r_83
  br i1 %r_84, label %bb_43, label %bb_44
bb_41:
  br label %bb_37
bb_42:
  br label %bb_57
bb_43:
  %gep_f_47 = getelementptr inbounds i8, ptr %arg_0, i64 450
  %r_85.b8 = load i8, ptr %gep_f_47, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_85 = trunc i8 %r_85.b8 to i1
  %r_86 = xor i1 %r_85, true
  br i1 %r_86, label %bb_46, label %bb_47
bb_44:
  br label %bb_42
bb_45:
  %r_88 = load i64, ptr %slot_1, align 8
  %gep_f_48 = getelementptr inbounds i8, ptr %arg_0, i64 384
  %r_89 = load i64, ptr %gep_f_48, align 8
  %r_90 = call fastcc i64 @blood$std.u64.saturating_sub$9dcbe2bd1cf8c481970cb7eb2a05f23f(i64 %r_88, i64 %r_89)
  %gep_f_49 = getelementptr inbounds i8, ptr %arg_0, i64 240
  %gep_f_50 = getelementptr inbounds i8, ptr %gep_f_49, i64 72
  %r_91 = load i64, ptr %gep_f_50, align 8
  %r_92 = icmp uge i64 %r_90, %r_91
  %bz8_51 = zext i1 %r_92 to i8
  store i8 %bz8_51, ptr %slot_18, align 1
  br label %bb_48
bb_46:
  %bz8_52 = zext i1 true to i8
  store i8 %bz8_52, ptr %slot_18, align 1
  br label %bb_48
bb_47:
  br label %bb_45
bb_48:
  %r_93.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_93 = trunc i8 %r_93.b8 to i1
  %bz8_53 = zext i1 %r_93 to i8
  store i8 %bz8_53, ptr %slot_5, align 1
  %r_94.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_94 = trunc i8 %r_94.b8 to i1
  br i1 %r_94, label %bb_50, label %bb_51
bb_49:
  br label %bb_56
bb_50:
  %gep_f_54 = getelementptr inbounds i8, ptr %arg_2, i64 37
  %r_95.b8 = load i8, ptr %gep_f_54, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_95 = trunc i8 %r_95.b8 to i1
  %r_96 = xor i1 %r_95, true
  br i1 %r_96, label %bb_52, label %bb_53
bb_51:
  br label %bb_49
bb_52:
  %gep_f_55 = getelementptr inbounds i8, ptr %arg_2, i64 38
  %r_97.b8 = load i8, ptr %gep_f_55, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_97 = trunc i8 %r_97.b8 to i1
  %r_98 = xor i1 %r_97, true
  br i1 %r_98, label %bb_54, label %bb_55
bb_53:
  br label %bb_49
bb_54:
  %bz8_56 = zext i1 true to i8
  store i8 %bz8_56, ptr %slot_4, align 1
  %gep_f_57 = getelementptr inbounds i8, ptr %arg_0, i64 450
  %bz8_58 = zext i1 true to i8
  store i8 %bz8_58, ptr %gep_f_57, align 1
  %r_103 = load i64, ptr %slot_1, align 8
  %gep_f_59 = getelementptr inbounds i8, ptr %arg_0, i64 384
  store i64 %r_103, ptr %gep_f_59, align 8
  %gep_f_60 = getelementptr inbounds i8, ptr %arg_0, i64 392
  %r_106 = load i64, ptr %gep_f_60, align 8
  %r_107 = call fastcc i64 @blood$std.u64.saturating_add$58b4c194b3b42a5d3cc44af8df1a4620(i64 %r_106, i64 1)
  %gep_f_61 = getelementptr inbounds i8, ptr %arg_0, i64 392
  store i64 %r_107, ptr %gep_f_61, align 8
  %gep_f_62 = getelementptr inbounds i8, ptr %arg_0, i64 400
  %r_110 = load i64, ptr %gep_f_62, align 8
  %r_111 = call fastcc i64 @blood$std.u64.saturating_add$58b4c194b3b42a5d3cc44af8df1a4620(i64 %r_110, i64 1)
  %gep_f_63 = getelementptr inbounds i8, ptr %arg_0, i64 400
  store i64 %r_111, ptr %gep_f_63, align 8
  br label %bb_56
bb_55:
  br label %bb_49
bb_56:
  %r_114 = select i1 true, i8 0, i8 0
  br label %bb_57
bb_57:
  %r_116 = select i1 true, i8 0, i8 0
  br label %bb_58
bb_58:
  %r_118 = select i1 true, i8 0, i8 0
  %gep_f_64 = getelementptr inbounds i8, ptr %arg_0, i64 240
  %gep_f_65 = getelementptr inbounds i8, ptr %gep_f_64, i64 56
  %r_120 = load i64, ptr %gep_f_65, align 8
  %r_121 = icmp eq i64 %r_120, 0
  br i1 %r_121, label %bb_60, label %bb_61
bb_59:
  %gep_f_66 = getelementptr inbounds i8, ptr %arg_0, i64 240
  %gep_f_67 = getelementptr inbounds i8, ptr %gep_f_66, i64 56
  %r_124 = load i64, ptr %gep_f_67, align 8
  store i64 %r_124, ptr %slot_22, align 8
  br label %bb_62
bb_60:
  store i64 1, ptr %slot_22, align 8
  br label %bb_62
bb_61:
  br label %bb_59
bb_62:
  %r_123 = load i64, ptr %slot_22, align 8
  store i64 %r_123, ptr %slot_6, align 8
  %gep_f_68 = getelementptr inbounds i8, ptr %arg_0, i64 240
  %gep_f_69 = getelementptr inbounds i8, ptr %gep_f_68, i64 64
  %r_125 = load i64, ptr %gep_f_69, align 8
  %r_126 = load i64, ptr %slot_6, align 8
  %r_127 = icmp ult i64 %r_125, %r_126
  br i1 %r_127, label %bb_64, label %bb_65
bb_63:
  %gep_f_70 = getelementptr inbounds i8, ptr %arg_0, i64 240
  %gep_f_71 = getelementptr inbounds i8, ptr %gep_f_70, i64 64
  %r_130 = load i64, ptr %gep_f_71, align 8
  store i64 %r_130, ptr %slot_23, align 8
  br label %bb_66
bb_64:
  %r_128 = load i64, ptr %slot_6, align 8
  store i64 %r_128, ptr %slot_23, align 8
  br label %bb_66
bb_65:
  br label %bb_63
bb_66:
  %r_129 = load i64, ptr %slot_23, align 8
  store i64 %r_129, ptr %slot_7, align 8
  %r_132 = load i64, ptr %arg_2, align 8
  %r_133 = icmp eq i64 %r_132, 0
  br i1 %r_133, label %bb_68, label %bb_69
bb_67:
  %r_147 = load i64, ptr %arg_2, align 8
  %r_148 = icmp ugt i64 %r_147, 0
  br i1 %r_148, label %bb_75, label %bb_76
bb_68:
  %gep_f_74 = getelementptr inbounds i8, ptr %arg_2, i64 24
  %r_135 = load i32, ptr %gep_f_74, align 4
  %r_136 = icmp eq i32 %r_135, 0
  br i1 %r_136, label %bb_70, label %bb_71
bb_69:
  br label %bb_67
bb_70:
  %gep_f_75 = getelementptr inbounds i8, ptr %arg_2, i64 28
  %r_138 = load i32, ptr %gep_f_75, align 4
  %r_139 = icmp eq i32 %r_138, 0
  br i1 %r_139, label %bb_72, label %bb_73
bb_71:
  br label %bb_67
bb_72:
  %gep_f_76 = getelementptr inbounds i8, ptr %arg_0, i64 440
  %bz8_77 = zext i1 false to i8
  store i8 %bz8_77, ptr %gep_f_76, align 1
  %gep_f_78 = getelementptr inbounds i8, ptr %arg_0, i64 336
  store i64 0, ptr %gep_f_78, align 8
  %r_144 = load i64, ptr %slot_6, align 8
  %gep_f_79 = getelementptr inbounds i8, ptr %arg_0, i64 328
  store i64 %r_144, ptr %gep_f_79, align 8
  br label %bb_102
bb_73:
  br label %bb_67
bb_74:
  %gep_f_80 = getelementptr inbounds i8, ptr %arg_0, i64 440
  %bz8_81 = zext i1 true to i8
  store i8 %bz8_81, ptr %gep_f_80, align 1
  %gep_f_82 = getelementptr inbounds i8, ptr %arg_0, i64 328
  %r_158 = load i64, ptr %gep_f_82, align 8
  %r_159 = icmp eq i64 %r_158, 0
  br i1 %r_159, label %bb_79, label %bb_80
bb_75:
  %gep_f_83 = getelementptr inbounds i8, ptr %arg_0, i64 440
  %bz8_84 = zext i1 true to i8
  store i8 %bz8_84, ptr %gep_f_83, align 1
  %r_151 = load i64, ptr %slot_6, align 8
  %gep_f_85 = getelementptr inbounds i8, ptr %arg_0, i64 328
  store i64 %r_151, ptr %gep_f_85, align 8
  %r_153 = load i64, ptr %slot_6, align 8
  %gep_f_86 = getelementptr inbounds i8, ptr %arg_0, i64 336
  store i64 %r_153, ptr %gep_f_86, align 8
  br label %bb_101
bb_76:
  br label %bb_74
bb_77:
  %gep_f_87 = getelementptr inbounds i8, ptr %arg_0, i64 328
  %r_166 = load i64, ptr %gep_f_87, align 8
  %r_167 = load i64, ptr %slot_7, align 8
  %r_168 = icmp ugt i64 %r_166, %r_167
  br i1 %r_168, label %bb_87, label %bb_88
bb_78:
  %bz8_88 = zext i1 true to i8
  store i8 %bz8_88, ptr %slot_24, align 1
  br label %bb_83
bb_79:
  br label %bb_78
bb_80:
  %gep_f_89 = getelementptr inbounds i8, ptr %arg_0, i64 328
  %r_160 = load i64, ptr %gep_f_89, align 8
  %r_161 = load i64, ptr %slot_6, align 8
  %r_162 = icmp ult i64 %r_160, %r_161
  br i1 %r_162, label %bb_81, label %bb_82
bb_81:
  br label %bb_78
bb_82:
  %bz8_90 = zext i1 false to i8
  store i8 %bz8_90, ptr %slot_24, align 1
  br label %bb_83
bb_83:
  %r_165.b8 = load i8, ptr %slot_24, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_165 = trunc i8 %r_165.b8 to i1
  br i1 %r_165, label %bb_84, label %bb_85
bb_84:
  %r_172 = load i64, ptr %slot_6, align 8
  store i64 %r_172, ptr %slot_26, align 8
  br label %bb_90
bb_85:
  br label %bb_77
bb_86:
  %gep_f_91 = getelementptr inbounds i8, ptr %arg_0, i64 328
  %r_171 = load i64, ptr %gep_f_91, align 8
  store i64 %r_171, ptr %slot_25, align 8
  br label %bb_89
bb_87:
  %r_169 = load i64, ptr %slot_7, align 8
  store i64 %r_169, ptr %slot_25, align 8
  br label %bb_89
bb_88:
  br label %bb_86
bb_89:
  %r_170 = load i64, ptr %slot_25, align 8
  store i64 %r_170, ptr %slot_26, align 8
  br label %bb_90
bb_90:
  %r_173 = load i64, ptr %slot_26, align 8
  store i64 %r_173, ptr %slot_8, align 8
  %r_174 = load i64, ptr %slot_8, align 8
  %gep_f_92 = getelementptr inbounds i8, ptr %arg_0, i64 336
  store i64 %r_174, ptr %gep_f_92, align 8
  %r_176 = load i64, ptr %slot_8, align 8
  %r_177 = load i64, ptr %slot_7, align 8
  %r_178 = icmp uge i64 %r_176, %r_177
  br i1 %r_178, label %bb_93, label %bb_94
bb_91:
  %r_188 = load i64, ptr %slot_8, align 8
  %r_189 = mul nuw i64 %r_188, 2
  store i64 %r_189, ptr %slot_28, align 8
  br label %bb_100
bb_92:
  %bz8_93 = zext i1 true to i8
  store i8 %bz8_93, ptr %slot_27, align 1
  br label %bb_97
bb_93:
  br label %bb_92
bb_94:
  %r_180 = load i64, ptr %slot_7, align 8
  %r_181 = udiv i64 %r_180, 2
  %r_182 = load i64, ptr %slot_8, align 8
  %r_183 = icmp ugt i64 %r_182, %r_181
  br i1 %r_183, label %bb_95, label %bb_96
bb_95:
  br label %bb_92
bb_96:
  %bz8_95 = zext i1 false to i8
  store i8 %bz8_95, ptr %slot_27, align 1
  br label %bb_97
bb_97:
  %r_186.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_186 = trunc i8 %r_186.b8 to i1
  br i1 %r_186, label %bb_98, label %bb_99
bb_98:
  %r_190 = load i64, ptr %slot_7, align 8
  store i64 %r_190, ptr %slot_28, align 8
  br label %bb_100
bb_99:
  br label %bb_91
bb_100:
  %r_191 = load i64, ptr %slot_28, align 8
  %gep_f_96 = getelementptr inbounds i8, ptr %arg_0, i64 328
  store i64 %r_191, ptr %gep_f_96, align 8
  br label %bb_101
bb_101:
  %r_193 = select i1 true, i8 0, i8 0
  br label %bb_102
bb_102:
  %r_194 = select i1 true, i8 0, i8 0
  %gep_f_97 = getelementptr inbounds i8, ptr %arg_0, i64 240
  %gep_f_98 = getelementptr inbounds i8, ptr %gep_f_97, i64 80
  %r_195 = load i64, ptr %gep_f_98, align 8
  %gep_f_99 = getelementptr inbounds i8, ptr %arg_2, i64 32
  %r_196 = load i32, ptr %gep_f_99, align 4
  %gep_f_100 = getelementptr inbounds i8, ptr %arg_2, i64 36
  %r_197.b8 = load i8, ptr %gep_f_100, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_197 = trunc i8 %r_197.b8 to i1
  %r_198 = call fastcc i64 @blood$std.rt.clotmon_keepalive_ns$53f320890c91a7a821f3a612cd6d302b(i64 %r_195, i32 %r_196, i1 %r_197)
  %gep_f_101 = getelementptr inbounds i8, ptr %arg_0, i64 408
  store i64 %r_198, ptr %gep_f_101, align 8
  %gep_f_102 = getelementptr inbounds i8, ptr %arg_0, i64 445
  %bz8_103 = zext i1 false to i8
  store i8 %bz8_103, ptr %gep_f_102, align 1
  %r_203 = load i64, ptr %slot_1, align 8
  %r_204 = call fastcc i1 @blood$std.rt.clotmon_ctl_due$70a5b53a1eb50e6ea7ae64550d93f02d(ptr %arg_0, i64 %r_203)
  %bz8_104 = zext i1 %r_204 to i8
  store i8 %bz8_104, ptr %slot_9, align 1
  %r_205.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_205 = trunc i8 %r_205.b8 to i1
  br i1 %r_205, label %bb_104, label %bb_105
bb_103:
  %r_207 = select i1 true, i8 0, i8 0
  store i8 %r_207, ptr %slot_31, align 1
  br label %bb_106
bb_104:
  %r_206 = select i1 true, i8 1, i8 1
  store i8 %r_206, ptr %slot_31, align 1
  br label %bb_106
bb_105:
  br label %bb_103
bb_106:
  %r_208 = load i8, ptr %slot_31, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_208, ptr %slot_10, align 1
  %r_210 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_211.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_211 = trunc i8 %r_211.b8 to i1
  %gep_f_105 = getelementptr inbounds i8, ptr %arg_0, i64 440
  %r_212.b8 = load i8, ptr %gep_f_105, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_212 = trunc i8 %r_212.b8 to i1
  %gep_f_106 = getelementptr inbounds i8, ptr %arg_0, i64 336
  %r_213 = load i64, ptr %gep_f_106, align 8
  %r_214.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_214 = trunc i8 %r_214.b8 to i1
  %gep_f_107 = getelementptr inbounds i8, ptr %arg_0, i64 408
  %r_215 = load i64, ptr %gep_f_107, align 8
  %gep_f_108 = getelementptr inbounds i8, ptr %arg_0, i64 442
  %r_216 = load i8, ptr %gep_f_108, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %gep_f_109 = getelementptr inbounds i8, ptr %arg_0, i64 424
  %r_217 = load i32, ptr %gep_f_109, align 4
  %gep_f_110 = getelementptr inbounds i8, ptr %arg_0, i64 428
  %r_218 = load i32, ptr %gep_f_110, align 4
  %gep_f_111 = getelementptr inbounds i8, ptr %arg_0, i64 444
  %r_219 = load i8, ptr %gep_f_111, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %gep_f_112 = getelementptr inbounds i8, ptr %arg_0, i64 443
  %r_220 = load i8, ptr %gep_f_112, align 1, !range !{i8 0, i8 13}, !noundef !{}
  %gep_f_113 = getelementptr inbounds i8, ptr %arg_0, i64 445
  %r_221.b8 = load i8, ptr %gep_f_113, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_221 = trunc i8 %r_221.b8 to i1
  %gep_f_114 = getelementptr inbounds i8, ptr %arg_0, i64 344
  %r_222 = load i64, ptr %gep_f_114, align 8
  %msf_115 = getelementptr inbounds i8, ptr %areg_223, i64 32
  store i8 %r_210, ptr %msf_115, align 1
  %msf_116 = getelementptr inbounds i8, ptr %areg_223, i64 33
  %bz8_117 = zext i1 %r_211 to i8
  store i8 %bz8_117, ptr %msf_116, align 1
  %msf_118 = getelementptr inbounds i8, ptr %areg_223, i64 34
  %bz8_119 = zext i1 %r_212 to i8
  store i8 %bz8_119, ptr %msf_118, align 1
  store i64 %r_213, ptr %areg_223, align 8
  %msf_121 = getelementptr inbounds i8, ptr %areg_223, i64 35
  %bz8_122 = zext i1 %r_214 to i8
  store i8 %bz8_122, ptr %msf_121, align 1
  %msf_123 = getelementptr inbounds i8, ptr %areg_223, i64 36
  %bz8_124 = zext i1 false to i8
  store i8 %bz8_124, ptr %msf_123, align 1
  %msf_125 = getelementptr inbounds i8, ptr %areg_223, i64 8
  store i64 %r_215, ptr %msf_125, align 8
  %msf_126 = getelementptr inbounds i8, ptr %areg_223, i64 37
  store i8 %r_216, ptr %msf_126, align 1
  %msf_127 = getelementptr inbounds i8, ptr %areg_223, i64 24
  store i32 %r_217, ptr %msf_127, align 4
  %msf_128 = getelementptr inbounds i8, ptr %areg_223, i64 28
  store i32 %r_218, ptr %msf_128, align 4
  %msf_129 = getelementptr inbounds i8, ptr %areg_223, i64 38
  store i8 %r_219, ptr %msf_129, align 1
  %msf_130 = getelementptr inbounds i8, ptr %areg_223, i64 39
  store i8 %r_220, ptr %msf_130, align 1
  %msf_131 = getelementptr inbounds i8, ptr %areg_223, i64 40
  %bz8_132 = zext i1 %r_221 to i8
  store i8 %bz8_132, ptr %msf_131, align 1
  %msf_133 = getelementptr inbounds i8, ptr %areg_223, i64 16
  store i64 %r_222, ptr %msf_133, align 8
  ret void
bb_107:
  store i64 %r_9, ptr %slot_32, align 8
  br label %bb_109
bb_108:
  store i64 %r_8, ptr %slot_32, align 8
  br label %bb_109
bb_109:
  %r_10 = load i64, ptr %slot_32, align 8
  %gep_f_134 = getelementptr inbounds i8, ptr %arg_0, i64 344
  store i64 %r_10, ptr %gep_f_134, align 8
  %gep_f_135 = getelementptr inbounds i8, ptr %arg_0, i64 446
  %bz8_136 = zext i1 false to i8
  store i8 %bz8_136, ptr %gep_f_135, align 1
  br label %bb_6
}
define available_externally fastcc noundef i64 @blood$std.rt.arena_aligned$aeb4f141d5bd4a74c9a0b90de92d4a00(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = sub i64 %r_1, 1
  store i64 %r_2, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = and i64 %r_3, %r_4
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = sub i64 %r_6, %r_5
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = and i64 %r_7, %r_8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = add i64 %r_10, %r_9
  ret i64 %r_11
}
define available_externally fastcc noundef i64 @blood$std.rt.arena_alloc$70143e33697118504730ff76a4f74a66(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3, i64 noundef %arg_4) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_0 = load ptr, ptr %sca_0, align 8
  %r_1 = ptrtoint ptr %scv_0 to i64
  store i64 %r_1, ptr %slot_5, align 8
  %r_2 = load i64, ptr %slot_5, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = add i64 %r_2, %r_3
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = call fastcc i64 @blood$std.rt.arena_aligned$aeb4f141d5bd4a74c9a0b90de92d4a00(i64 %r_4, i64 %r_5)
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = sub i64 %r_6, %r_7
  store i64 %r_8, ptr %slot_6, align 8
  %sca_1 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %r_10 = load i64, ptr %sca_1, align 8
  store i64 %r_10, ptr %slot_7, align 8
  %r_12 = load i64, ptr %slot_7, align 8
  %r_13 = sub i64 %r_12, 64
  store i64 %r_13, ptr %slot_8, align 8
  %r_14.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_3, label %bb_4
bb_1:
  br label %bb_22
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_9, align 1
  br label %bb_19
bb_3:
  br label %bb_2
bb_4:
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = icmp eq i64 %r_16, 0
  br i1 %r_17, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = sub nuw i64 %r_19, 1
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = and i64 %r_21, %r_20
  %r_24 = icmp ne i64 %r_22, 0
  br i1 %r_24, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %r_26 = load i64, ptr %slot_5, align 8
  %r_27 = icmp eq i64 %r_26, 0
  br i1 %r_27, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %r_29 = load i64, ptr %slot_7, align 8
  %r_30 = icmp ult i64 %r_29, 64
  br i1 %r_30, label %bb_11, label %bb_12
bb_11:
  br label %bb_2
bb_12:
  %r_31 = load i64, ptr %slot_6, align 8
  %r_32 = load i64, ptr %slot_0, align 8
  %r_33 = icmp ult i64 %r_31, %r_32
  br i1 %r_33, label %bb_13, label %bb_14
bb_13:
  br label %bb_2
bb_14:
  %r_34 = load i64, ptr %slot_6, align 8
  %r_35 = load i64, ptr %slot_8, align 8
  %r_36 = icmp ugt i64 %r_34, %r_35
  br i1 %r_36, label %bb_15, label %bb_16
bb_15:
  br label %bb_2
bb_16:
  %r_37 = load i64, ptr %slot_8, align 8
  %r_38 = load i64, ptr %slot_6, align 8
  %r_39 = sub nuw i64 %r_37, %r_38
  %r_40 = load i64, ptr %slot_1, align 8
  %r_41 = icmp ugt i64 %r_40, %r_39
  br i1 %r_41, label %bb_17, label %bb_18
bb_17:
  br label %bb_2
bb_18:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_9, align 1
  br label %bb_19
bb_19:
  %r_44.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  br i1 %r_44, label %bb_20, label %bb_21
bb_20:
  %r_45 = load i64, ptr %slot_0, align 8
  %r_46 = load i64, ptr %slot_1, align 8
  %r_47 = load i64, ptr %slot_2, align 8
  %r_48.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_48 = trunc i8 %r_48.b8 to i1
  %r_49 = load i64, ptr %slot_4, align 8
  %r_50 = call fastcc i64 @blood$std.rt.arena_slow$1ce2861d5b4053249cfd9c3f11175eed(i64 %r_45, i64 %r_46, i64 %r_47, i1 %r_48, i64 %r_49)
  ret i64 %r_50
bb_21:
  br label %bb_1
bb_22:
  %r_52 = select i1 true, i8 0, i8 0
  %r_54 = load i64, ptr %slot_6, align 8
  %r_55 = load i64, ptr %slot_1, align 8
  %r_56 = add nuw i64 %r_54, %r_55
  %sca_4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_56, ptr %sca_4, align 8
  %r_58 = load i64, ptr %slot_5, align 8
  %r_59 = load i64, ptr %slot_6, align 8
  %r_60 = add i64 %r_58, %r_59
  ret i64 %r_60
}
define hidden fastcc noundef i64 @blood$std.rt.arena_chain$c05631e0c335974e494a41b1168711c1(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = sub nuw i64 %r_5, 16
  %rtp_0 = inttoptr i64 %r_7 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_6
  %r_8 = load i64, ptr %rtg_0, align 1
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = xor i64 %r_10, -5692309693047870959
  %r_12 = icmp eq i64 %r_8, %r_11
  br i1 %r_12, label %bb_5, label %bb_6
bb_2:
  store i64 0, ptr %slot_3, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  store i64 0, ptr %slot_2, align 8
  br label %bb_7
bb_5:
  %r_16 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = sub nuw i64 %r_14, 8
  %rtp_1 = inttoptr i64 %r_16 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_15
  %r_17 = load i64, ptr %rtg_1, align 1
  store i64 %r_17, ptr %slot_2, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_19 = load i64, ptr %slot_2, align 8
  store i64 %r_19, ptr %slot_3, align 8
  br label %bb_8
bb_8:
  %r_20 = load i64, ptr %slot_3, align 8
  ret i64 %r_20
}
define hidden fastcc i8 @blood$std.rt.arena_release$37ff5c59f0036f17fddf14774044b4fb() cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_0 = load ptr, ptr %sca_0, align 8
  %r_1 = ptrtoint ptr %scv_0 to i64
  %sca_1 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %r_3 = load i64, ptr %sca_1, align 8
  %r_6 = call fastcc i64 @blood$std.rt.arena_trim_commit$ec34e379850c3745e1b29ac96c00b4f8(i64 %r_1, i64 %r_3, i64 0, i1 true)
  store i64 %r_6, ptr %slot_0, align 8
  br label %bb_1
bb_1:
  ret i8 0
}
declare hidden fastcc noundef i64 @blood$std.rt.arena_slow$1ce2861d5b4053249cfd9c3f11175eed(i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef) cold #0
define hidden fastcc noundef i64 @blood$std.rt.arena_spares$3518f7fca9888b01cc3296bc45b8cca5(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = sub nuw i64 %r_5, 16
  %rtp_0 = inttoptr i64 %r_7 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_6
  %r_8 = load i64, ptr %rtg_0, align 1
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = xor i64 %r_10, -5692309693047870959
  %r_12 = icmp eq i64 %r_8, %r_11
  br i1 %r_12, label %bb_5, label %bb_6
bb_2:
  store i64 0, ptr %slot_3, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  store i64 0, ptr %slot_2, align 8
  br label %bb_7
bb_5:
  %r_16 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = sub nuw i64 %r_14, 24
  %rtp_1 = inttoptr i64 %r_16 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_15
  %r_17 = load i64, ptr %rtg_1, align 1
  store i64 %r_17, ptr %slot_2, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_19 = load i64, ptr %slot_2, align 8
  store i64 %r_19, ptr %slot_3, align 8
  br label %bb_8
bb_8:
  %r_20 = load i64, ptr %slot_3, align 8
  ret i64 %r_20
}
declare hidden fastcc noundef i64 @blood$std.rt.arena_trim_commit$ec34e379850c3745e1b29ac96c00b4f8(i64 noundef, i64 noundef, i64 noundef, i1 noundef) cold #0
define available_externally fastcc { i64, i64, i64 } @blood$std.rt.block_token_none$94f427cc6b78cc9f8f52a8eb42e8d3fd() inlinehint #0 {
entry_alloca:
  %areg_3 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_3, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_3, i64 8
  store i64 0, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_3, i64 16
  store i64 0, ptr %msf_2, align 8
  %retb_3 = load { i64, i64, i64 }, ptr %areg_3, align 8
  ret { i64, i64, i64 } %retb_3
}
declare hidden fastcc i8 @blood$std.rt.box_flush_stash_16$a9bc3cb51746efc02eb3b3edf5561fac(i64 noundef, i1 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc noundef i1 @blood$std.rt.clotmon_ctl_due$70a5b53a1eb50e6ea7ae64550d93f02d(ptr noalias nonnull readonly nocapture align 8 %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 441
  %r_0.b8 = load i8, ptr %gep_f_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  %r_1 = xor i1 %r_0, true
  br i1 %r_1, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_2 = load i64, ptr %slot_1, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 360
  %r_3 = load i64, ptr %gep_f_2, align 8
  %r_4 = icmp ult i64 %r_2, %r_3
  br i1 %r_4, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_7
bb_7:
  %r_7.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br i1 %r_7, label %bb_8, label %bb_9
bb_8:
  ret i1 true
bb_9:
  br label %bb_1
bb_10:
  %r_10 = select i1 true, i8 0, i8 0
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 446
  %r_11.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  ret i1 false
bb_13:
  br label %bb_11
bb_14:
  %r_14 = select i1 true, i8 0, i8 0
  %r_15 = load i64, ptr %slot_1, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 344
  %r_16 = load i64, ptr %gep_f_5, align 8
  %r_17 = icmp uge i64 %r_15, %r_16
  ret i1 %r_17
}
define hidden fastcc noundef i64 @blood$std.rt.clotmon_keepalive_ns$53f320890c91a7a821f3a612cd6d302b(i64 noundef %arg_0, i32 noundef %arg_1, i1 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_3.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_3 = trunc i8 %r_3.b8 to i1
  br i1 %r_3, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_7
bb_7:
  %r_6.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  br i1 %r_6, label %bb_8, label %bb_9
bb_8:
  ret i64 0
bb_9:
  br label %bb_1
bb_10:
  %r_9 = select i1 true, i8 0, i8 0
  %r_10 = load i32, ptr %slot_1, align 4
  %r_11 = zext i32 %r_10 to i64
  %r_22 = icmp ult i64 10000, %r_11
  br i1 %r_22, label %bb_11, label %bb_12
bb_11:
  store i64 10000, ptr %slot_6, align 8
  br label %bb_13
bb_12:
  store i64 %r_11, ptr %slot_6, align 8
  br label %bb_13
bb_13:
  %r_13 = load i64, ptr %slot_6, align 8
  store i64 %r_13, ptr %slot_3, align 8
  %r_18 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = sub nuw i64 10000, %r_15
  %r_19 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_18, i64 %r_16, i64 10000)
  ret i64 %r_19
}
declare hidden fastcc noundef i32 @blood$std.rt.darwin_kevent_one$58cbcb1f6075daedd4cb7aab5ccb6591(i32 noundef, ptr noalias nonnull readonly align 8 dereferenceable(48)) #0
define hidden fastcc noundef i1 @blood$std.rt.dq_claim_stamp$ebf02e82629ccaaa2e1f35eeb03c1fe1(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %areg_10 = alloca { i64, i8 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  br label %bb_1
bb_3:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = or i64 %r_4, -9223372036854775808
  %r_6 = select i1 true, i8 4, i8 4
  %r_7 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_8 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i64 %r_9, i64 %r_5 seq_cst monotonic, align 8
  %cxold_2 = extractvalue { i64, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i64, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i64, i8 }, ptr %areg_10, i64 0, i32 0
  store i64 %cxold_2, ptr %cx0_2, align 8
  %cx1_2 = getelementptr inbounds { i64, i8 }, ptr %areg_10, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %exf_3 = getelementptr inbounds i8, ptr %areg_10, i64 8
  %r_11.b8 = load i8, ptr %exf_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_2, align 1
  br label %bb_6
bb_6:
  %r_14.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  ret i1 %r_14
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 noundef) #0
declare hidden fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc noundef i64 @blood$std.rt.ffi_arena_cstr_inline_check$77f7631fc09575ac8a5173962297d1a2(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ult i64 %r_1, 16
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_5, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = and i64 %r_4, 7
  %r_7 = icmp ne i64 %r_5, 0
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  br label %bb_7
bb_7:
  %r_10.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_8, label %bb_9
bb_8:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_10
bb_9:
  br label %bb_1
bb_10:
  %r_15 = select i1 true, i8 0, i8 0
  %r_17 = load i64, ptr %slot_0, align 8
  %ovp_2 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_17, i64 16)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_77f7631fc09575ac8a5173962297d1a2_16) #1
  unreachable
ov_ok_2:
  %r_18 = extractvalue { i64, i1 } %ovp_2, 0
  store i64 %r_18, ptr %slot_1, align 8
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = call fastcc i64 @blood$std.rt.ffi_arena_live_end$96ef32c65601b31c9fb8cfd6f822d0e3(i64 %r_19)
  store i64 %r_20, ptr %slot_2, align 8
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = icmp eq i64 %r_22, 0
  br i1 %r_23, label %bb_13, label %bb_14
bb_11:
  br label %bb_20
bb_12:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_7, align 1
  br label %bb_17
bb_13:
  br label %bb_12
bb_14:
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = load i64, ptr %slot_1, align 8
  %ovp_4 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_24, i64 %r_25)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_77f7631fc09575ac8a5173962297d1a2_29) #1
  unreachable
ov_ok_4:
  %r_26 = extractvalue { i64, i1 } %ovp_4, 0
  %r_29 = add nuw i64 16, 1
  %r_30 = icmp ult i64 %r_26, %r_29
  br i1 %r_30, label %bb_15, label %bb_16
bb_15:
  br label %bb_12
bb_16:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_7, align 1
  br label %bb_17
bb_17:
  %r_33.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_33 = trunc i8 %r_33.b8 to i1
  br i1 %r_33, label %bb_18, label %bb_19
bb_18:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_20
bb_19:
  br label %bb_11
bb_20:
  %r_38 = select i1 true, i8 0, i8 0
  %r_40 = load i64, ptr %slot_1, align 8
  %rtp_6 = inttoptr i64 %r_40 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 0
  %r_41 = load i64, ptr %rtg_6, align 1
  store i64 %r_41, ptr %slot_3, align 8
  %r_43 = load i64, ptr %slot_1, align 8
  %rtp_7 = inttoptr i64 %r_43 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 8
  %r_44 = load i64, ptr %rtg_7, align 1
  store i64 %r_44, ptr %slot_4, align 8
  %r_46 = load i64, ptr %slot_0, align 8
  %r_47 = xor i64 %r_46, -4216863483981881795
  %r_48 = load i64, ptr %slot_3, align 8
  %r_49 = icmp ne i64 %r_48, %r_47
  br i1 %r_49, label %bb_23, label %bb_24
bb_21:
  br label %bb_32
bb_22:
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_9, align 1
  br label %bb_29
bb_23:
  br label %bb_22
bb_24:
  %r_50 = load i64, ptr %slot_2, align 8
  %r_51 = load i64, ptr %slot_0, align 8
  %ovp_9 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_50, i64 %r_51)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_77f7631fc09575ac8a5173962297d1a2_58) #1
  unreachable
ov_ok_9:
  %r_52 = extractvalue { i64, i1 } %ovp_9, 0
  %r_53 = load i64, ptr %slot_4, align 8
  %r_54 = icmp uge i64 %r_53, %r_52
  br i1 %r_54, label %bb_25, label %bb_26
bb_25:
  br label %bb_22
bb_26:
  %r_55 = load i64, ptr %slot_0, align 8
  %r_56 = load i64, ptr %slot_4, align 8
  %rtp_10 = inttoptr i64 %r_55 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_56
  %r_57 = load i8, ptr %rtg_10, align 1
  %r_59 = icmp ne i8 %r_57, 0
  br i1 %r_59, label %bb_27, label %bb_28
bb_27:
  br label %bb_22
bb_28:
  %bz8_11 = zext i1 false to i8
  store i8 %bz8_11, ptr %slot_9, align 1
  br label %bb_29
bb_29:
  %r_62.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_62 = trunc i8 %r_62.b8 to i1
  br i1 %r_62, label %bb_30, label %bb_31
bb_30:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_32
bb_31:
  br label %bb_21
bb_32:
  %r_67 = select i1 true, i8 0, i8 0
  %r_68 = load i64, ptr %slot_4, align 8
  ret i64 %r_68
}
define hidden fastcc { i64, i64, i64 } @blood$std.rt.ffi_arena_cstr_to_str$2222970dd65fc588a8c84f9512c93a37(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { i64, i8 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_9 = alloca { i64, i64 }, align 8
  %areg_10 = alloca { i64, i64 }, align 8
  %areg_12 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = getelementptr inbounds i8, ptr %areg_24, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_1)
  call fastcc void @blood$std.rt.ffi_cstr_resolve$bdf6c2ce8eea6fa2bb9de4914b3a0788(ptr sret({ i64, i8 }) align 8 %areg_1, i64 %r_0)
  %r_19 = load i64, ptr %slot_1, align 8
  store i64 %r_19, ptr %slot_2, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_1, i64 8
  %r_20.b8 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_1)
  %bz8_2 = zext i1 %r_20 to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  br label %bb_1
bb_1:
  %r_2.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_2 = trunc i8 %r_2.b8 to i1
  br i1 %r_2, label %bb_3, label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = call fastcc i64 @blood$std.rt.ffi_cstr_len$445d49028aadbaad8b9776f5119bda6c(i64 %r_3)
  store i64 %r_4, ptr %slot_7, align 8
  br label %bb_5
bb_3:
  %r_5 = load i64, ptr %slot_2, align 8
  store i64 %r_5, ptr %slot_7, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_6 = load i64, ptr %slot_7, align 8
  store i64 %r_6, ptr %slot_4, align 8
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_4, align 8
  %callw_3 = call fastcc { i64, i64 } @blood$std.rt.str_utf8_find_invalid$75ad37a64bd8961f9bc1db7ee2324a0b(i64 %r_7, i64 %r_8)
  store { i64, i64 } %callw_3, ptr %areg_9, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_9, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %slot_6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_6)
  %r_26 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_26, label %bb_9 [
    i8 1, label %bb_8
  ]
bb_6:
  br label %bb_10
bb_7:
  %r_11 = load i64, ptr %slot_5, align 8
  store i64 %r_11, ptr %areg_12, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_23, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_23, ptr nonnull align 8 %areg_12, i64 8, i1 false)
  %retb_5 = load { i64, i64, i64 }, ptr %areg_23, align 8
  ret { i64, i64, i64 } %retb_5
bb_8:
  %eef_6 = getelementptr inbounds i8, ptr %areg_10, i64 8
  %r_25 = load i64, ptr %eef_6, align 8
  store i64 %r_25, ptr %slot_5, align 8
  br label %bb_7
bb_9:
  br label %bb_6
bb_10:
  %r_14 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = load i64, ptr %slot_4, align 8
  %callb_7 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes$3df0532b986f1216a8fed06aa9e29db4(i64 %r_16, i64 %r_17, i64 0)
  store { ptr, i64, i64 } %callb_7, ptr %areg_18, align 8
  %retb_8 = load { i64, i64, i64 }, ptr %areg_24, align 8
  ret { i64, i64, i64 } %retb_8
}
define hidden fastcc noundef i64 @blood$std.rt.ffi_arena_live_end$96ef32c65601b31c9fb8cfd6f822d0e3(i64 noundef %arg_0) align 64 #0 {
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
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_0 = load ptr, ptr %sca_0, align 8
  %r_1 = ptrtoint ptr %scv_0 to i64
  store i64 %r_1, ptr %slot_1, align 8
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %r_3 = load i64, ptr %sca_1, align 8
  store i64 %r_3, ptr %slot_2, align 8
  %sca_2 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %r_5 = load i64, ptr %sca_2, align 8
  store i64 %r_5, ptr %slot_3, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = icmp eq i64 %r_7, 0
  br i1 %r_8, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_15, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = icmp ult i64 %r_10, 64
  br i1 %r_11, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_15, align 1
  br label %bb_9
bb_9:
  %r_17.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_10, label %bb_11
bb_10:
  ret i64 0
bb_11:
  br label %bb_1
bb_12:
  %r_20 = select i1 true, i8 0, i8 0
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = sub nuw i64 %r_22, 64
  store i64 %r_23, ptr %slot_4, align 8
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = icmp uge i64 %r_24, %r_25
  br i1 %r_26, label %bb_14, label %bb_15
bb_13:
  br label %bb_26
bb_14:
  %r_27 = load i64, ptr %slot_0, align 8
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = sub nuw i64 %r_27, %r_28
  %r_30 = load i64, ptr %slot_4, align 8
  %r_31 = icmp ult i64 %r_29, %r_30
  br i1 %r_31, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_32 = load i64, ptr %slot_2, align 8
  %r_33 = load i64, ptr %slot_4, align 8
  %r_34 = icmp ult i64 %r_32, %r_33
  br i1 %r_34, label %bb_19, label %bb_20
bb_17:
  br label %bb_13
bb_18:
  %r_37 = load i64, ptr %slot_4, align 8
  store i64 %r_37, ptr %slot_17, align 8
  br label %bb_21
bb_19:
  %r_35 = load i64, ptr %slot_2, align 8
  store i64 %r_35, ptr %slot_17, align 8
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  %r_36 = load i64, ptr %slot_17, align 8
  store i64 %r_36, ptr %slot_5, align 8
  %r_38 = load i64, ptr %slot_0, align 8
  %r_39 = load i64, ptr %slot_1, align 8
  %r_40 = sub nuw i64 %r_38, %r_39
  %r_41 = load i64, ptr %slot_5, align 8
  %r_42 = icmp ult i64 %r_40, %r_41
  br i1 %r_42, label %bb_23, label %bb_24
bb_22:
  store i64 0, ptr %slot_18, align 8
  br label %bb_25
bb_23:
  %r_43 = load i64, ptr %slot_1, align 8
  %r_44 = load i64, ptr %slot_5, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_43, i64 %r_44)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_96ef32c65601b31c9fb8cfd6f822d0e3_54) #1
  unreachable
ov_ok_5:
  %r_45 = extractvalue { i64, i1 } %ovp_5, 0
  store i64 %r_45, ptr %slot_18, align 8
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_47 = load i64, ptr %slot_18, align 8
  ret i64 %r_47
bb_26:
  %r_49 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_1, align 8
  %r_51 = load i64, ptr %slot_3, align 8
  %r_52 = call fastcc i64 @blood$std.rt.arena_chain$c05631e0c335974e494a41b1168711c1(i64 %r_50, i64 %r_51)
  %r_53 = load i64, ptr %slot_2, align 8
  store i64 %r_52, ptr %slot_6, align 8
  store i64 %r_53, ptr %slot_7, align 8
  br label %bb_27
bb_27:
  %r_55 = load i64, ptr %slot_6, align 8
  %r_56 = icmp eq i64 %r_55, 0
  br i1 %r_56, label %bb_29, label %bb_30
bb_28:
  br label %bb_31
bb_29:
  store i64 0, ptr %slot_24, align 8
  br label %bb_49
bb_30:
  br label %bb_28
bb_31:
  %r_59 = select i1 true, i8 0, i8 0
  %r_61 = load i64, ptr %slot_6, align 8
  %rtp_6 = inttoptr i64 %r_61 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 32
  %r_62 = load i64, ptr %rtg_6, align 1
  store i64 %r_62, ptr %slot_8, align 8
  %r_64 = load i64, ptr %slot_6, align 8
  %rtp_7 = inttoptr i64 %r_64 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 0
  %r_65 = load i64, ptr %rtg_7, align 1
  store i64 %r_65, ptr %slot_9, align 8
  %r_66 = load i64, ptr %slot_8, align 8
  %r_67 = load i64, ptr %slot_7, align 8
  %r_68 = icmp uge i64 %r_66, %r_67
  br i1 %r_68, label %bb_33, label %bb_34
bb_32:
  %r_72 = load i64, ptr %slot_6, align 8
  %rtp_8 = inttoptr i64 %r_72 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 8
  %r_73 = load i64, ptr %rtg_8, align 1
  store i64 %r_73, ptr %slot_10, align 8
  %r_75 = load i64, ptr %slot_10, align 8
  %r_76 = icmp ugt i64 %r_75, 64
  br i1 %r_76, label %bb_36, label %bb_37
bb_33:
  %r_69 = load i64, ptr %slot_9, align 8
  %r_70 = load i64, ptr %slot_7, align 8
  store i64 %r_69, ptr %slot_6, align 8
  store i64 %r_70, ptr %slot_7, align 8
  br label %bb_27
bb_34:
  br label %bb_32
bb_35:
  br label %bb_48
bb_36:
  %r_78 = load i64, ptr %slot_6, align 8
  %ovp_9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_78, i64 64)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_96ef32c65601b31c9fb8cfd6f822d0e3_97) #1
  unreachable
ov_ok_9:
  %r_79 = extractvalue { i64, i1 } %ovp_9, 0
  store i64 %r_79, ptr %slot_11, align 8
  %r_81 = load i64, ptr %slot_10, align 8
  %r_82 = sub nuw i64 %r_81, 64
  store i64 %r_82, ptr %slot_12, align 8
  %r_83 = load i64, ptr %slot_7, align 8
  %r_84 = load i64, ptr %slot_8, align 8
  %r_85 = sub nuw i64 %r_83, %r_84
  store i64 %r_85, ptr %slot_13, align 8
  %r_86 = load i64, ptr %slot_13, align 8
  %r_87 = load i64, ptr %slot_12, align 8
  %r_88 = icmp ult i64 %r_86, %r_87
  br i1 %r_88, label %bb_39, label %bb_40
bb_37:
  br label %bb_35
bb_38:
  %r_91 = load i64, ptr %slot_12, align 8
  store i64 %r_91, ptr %slot_21, align 8
  br label %bb_41
bb_39:
  %r_89 = load i64, ptr %slot_13, align 8
  store i64 %r_89, ptr %slot_21, align 8
  br label %bb_41
bb_40:
  br label %bb_38
bb_41:
  %r_90 = load i64, ptr %slot_21, align 8
  store i64 %r_90, ptr %slot_14, align 8
  %r_92 = load i64, ptr %slot_0, align 8
  %r_93 = load i64, ptr %slot_11, align 8
  %r_94 = icmp uge i64 %r_92, %r_93
  br i1 %r_94, label %bb_43, label %bb_44
bb_42:
  br label %bb_47
bb_43:
  %r_95 = load i64, ptr %slot_0, align 8
  %r_96 = load i64, ptr %slot_11, align 8
  %r_97 = sub nuw i64 %r_95, %r_96
  %r_98 = load i64, ptr %slot_14, align 8
  %r_99 = icmp ult i64 %r_97, %r_98
  br i1 %r_99, label %bb_45, label %bb_46
bb_44:
  br label %bb_42
bb_45:
  %r_100 = load i64, ptr %slot_11, align 8
  %r_101 = load i64, ptr %slot_14, align 8
  %ovp_10 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_100, i64 %r_101)
  %ovb_10 = extractvalue { i64, i1 } %ovp_10, 1
  br i1 %ovb_10, label %ov_trap_10, label %ov_ok_10, !prof !0
ov_trap_10:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_96ef32c65601b31c9fb8cfd6f822d0e3_126) #1
  unreachable
ov_ok_10:
  %r_102 = extractvalue { i64, i1 } %ovp_10, 0
  store i64 %r_102, ptr %slot_24, align 8
  br label %bb_49
bb_46:
  br label %bb_42
bb_47:
  %r_104 = select i1 true, i8 0, i8 0
  br label %bb_48
bb_48:
  %r_106 = select i1 true, i8 0, i8 0
  %r_107 = load i64, ptr %slot_9, align 8
  %r_108 = load i64, ptr %slot_8, align 8
  store i64 %r_107, ptr %slot_6, align 8
  store i64 %r_108, ptr %slot_7, align 8
  br label %bb_27
bb_49:
  %r_109 = load i64, ptr %slot_24, align 8
  ret i64 %r_109
}
define hidden fastcc noundef i64 @blood$std.rt.ffi_cstr_len$445d49028aadbaad8b9776f5119bda6c(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_1, align 8
  br label %bb_5
bb_5:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_7 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_8
  %r_9 = load i8, ptr %rtg_0, align 1
  %r_11 = icmp eq i8 %r_9, 0
  br i1 %r_11, label %bb_7, label %bb_8
bb_6:
  %r_14 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_14, i64 1)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_445d49028aadbaad8b9776f5119bda6c_19) #1
  unreachable
ov_ok_1:
  %r_15 = extractvalue { i64, i1 } %ovp_1, 0
  store i64 %r_15, ptr %slot_1, align 8
  br label %bb_5
bb_7:
  %r_12 = load i64, ptr %slot_1, align 8
  store i64 %r_12, ptr %slot_3, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_16 = load i64, ptr %slot_3, align 8
  ret i64 %r_16
}
define available_externally fastcc noundef i64 @blood$std.rt.ffi_cstr_owner_slots$8450375a87757e0f7f8d881f354522f7(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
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
  %sho_0 = icmp uge i64 %r_1, 64
  br i1 %sho_0, label %sh_trap_0, label %sh_ok_0, !prof !0
sh_trap_0:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_8450375a87757e0f7f8d881f354522f7_1) #1
  unreachable
sh_ok_0:
  %r_2 = shl i64 1, %r_1
  store i64 %r_2, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = lshr i64 %r_3, %r_4
  store i64 %r_5, ptr %slot_3, align 8
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = shl i64 %r_7, 3
  store i64 %r_8, ptr %slot_4, align 8
  %r_9 = load i64, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_9, i64 %r_10)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_8450375a87757e0f7f8d881f354522f7_14) #1
  unreachable
ov_ok_1:
  %r_11 = extractvalue { i64, i1 } %ovp_1, 0
  %r_13 = sub nuw i64 %r_11, 1
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = lshr i64 %r_13, %r_14
  ret i64 %r_15
}
define hidden fastcc void @blood$std.rt.ffi_cstr_resolve$bdf6c2ce8eea6fa2bb9de4914b3a0788(ptr noalias nonnull sret({ i64, i8 }) align 8 dereferenceable(16) %__sret, i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { i64, i64, i64 }, align 8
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
  %slot_15 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %areg_26 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_168 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_176 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_181 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 192)
  %r_10 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_9 to ptr
  %r_11 = load atomic i32, ptr %atp_0 acquire, align 4
  %r_13 = icmp eq i32 %r_11, 2
  br i1 %r_13, label %bb_6, label %bb_7
bb_5:
  store i64 0, ptr %areg_30, align 8
  %mtf_2 = getelementptr inbounds i8, ptr %areg_30, i64 8
  store i64 0, ptr %mtf_2, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_30, i64 16
  store i64 0, ptr %mtf_3, align 8
  br label %bb_8
bb_6:
  %r_15 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 200)
  %rtp_4 = inttoptr i64 %r_15 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 0
  %r_17 = load atomic i64, ptr %rtg_4 acquire, align 8
  %r_19 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 208)
  %rtp_5 = inttoptr i64 %r_19 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 0
  %r_21 = load atomic i64, ptr %rtg_5 acquire, align 8
  %r_23 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 224)
  %rtp_6 = inttoptr i64 %r_23 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 0
  %r_25 = load atomic i64, ptr %rtg_6 acquire, align 8
  store i64 %r_17, ptr %areg_26, align 8
  %mtf_8 = getelementptr inbounds i8, ptr %areg_26, i64 8
  store i64 %r_21, ptr %mtf_8, align 8
  %mtf_9 = getelementptr inbounds i8, ptr %areg_26, i64 16
  store i64 %r_25, ptr %mtf_9, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_182 = load i64, ptr %slot_1, align 8
  store i64 %r_182, ptr %slot_2, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_1, i64 8
  %r_183 = load i64, ptr %gep_f_11, align 8
  store i64 %r_183, ptr %slot_3, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %slot_1, i64 16
  %r_184 = load i64, ptr %gep_f_12, align 8
  store i64 %r_184, ptr %slot_4, align 8
  br label %bb_9
bb_9:
  %r_33 = load i64, ptr %slot_2, align 8
  %r_34 = icmp ne i64 %r_33, 0
  br i1 %r_34, label %bb_11, label %bb_12
bb_10:
  br label %bb_55
bb_11:
  %r_35 = load i64, ptr %slot_0, align 8
  %r_36 = load i64, ptr %slot_2, align 8
  %r_37 = icmp uge i64 %r_35, %r_36
  br i1 %r_37, label %bb_13, label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_38 = load i64, ptr %slot_0, align 8
  %r_39 = load i64, ptr %slot_2, align 8
  %r_40 = sub nuw i64 %r_38, %r_39
  %r_41 = load i64, ptr %slot_3, align 8
  %r_42 = icmp ult i64 %r_40, %r_41
  br i1 %r_42, label %bb_15, label %bb_16
bb_14:
  br label %bb_10
bb_15:
  %r_44 = load i64, ptr %slot_4, align 8
  %sho_13 = icmp uge i64 %r_44, 64
  br i1 %sho_13, label %sh_trap_13, label %sh_ok_13, !prof !0
sh_trap_13:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_50) #1
  unreachable
sh_ok_13:
  %r_45 = shl i64 1, %r_44
  store i64 %r_45, ptr %slot_5, align 8
  %r_46 = load i64, ptr %slot_3, align 8
  %r_47 = load i64, ptr %slot_4, align 8
  %r_48 = call fastcc i64 @blood$std.rt.ffi_cstr_owner_slots$8450375a87757e0f7f8d881f354522f7(i64 %r_46, i64 %r_47)
  %r_49 = load i64, ptr %slot_4, align 8
  %r_50 = shl i64 %r_48, %r_49
  store i64 %r_50, ptr %slot_6, align 8
  %r_51 = load i64, ptr %slot_2, align 8
  %r_52 = load i64, ptr %slot_6, align 8
  %ovp_14 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_51, i64 %r_52)
  %ovb_14 = extractvalue { i64, i1 } %ovp_14, 1
  br i1 %ovb_14, label %ov_trap_14, label %ov_ok_14, !prof !0
ov_trap_14:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_64) #1
  unreachable
ov_ok_14:
  %r_53 = extractvalue { i64, i1 } %ovp_14, 0
  %ovp_15 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_53, i64 24)
  %ovb_15 = extractvalue { i64, i1 } %ovp_15, 1
  br i1 %ovb_15, label %ov_trap_15, label %ov_ok_15, !prof !0
ov_trap_15:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_63) #1
  unreachable
ov_ok_15:
  %r_55 = extractvalue { i64, i1 } %ovp_15, 0
  %r_56 = load i64, ptr %slot_0, align 8
  %r_57 = icmp ult i64 %r_56, %r_55
  br i1 %r_57, label %bb_18, label %bb_19
bb_16:
  br label %bb_10
bb_17:
  br label %bb_20
bb_18:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_20
bb_19:
  br label %bb_17
bb_20:
  %r_62 = select i1 true, i8 0, i8 0
  %r_64 = load i64, ptr %slot_0, align 8
  %ovp_16 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_64, i64 24)
  %ovb_16 = extractvalue { i64, i1 } %ovp_16, 1
  br i1 %ovb_16, label %ov_trap_16, label %ov_ok_16, !prof !0
ov_trap_16:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_73) #1
  unreachable
ov_ok_16:
  %r_65 = extractvalue { i64, i1 } %ovp_16, 0
  store i64 %r_65, ptr %slot_7, align 8
  %r_66 = load i64, ptr %slot_7, align 8
  %r_67 = load i64, ptr %slot_2, align 8
  %ovp_17 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_66, i64 %r_67)
  %ovb_17 = extractvalue { i64, i1 } %ovp_17, 1
  br i1 %ovb_17, label %ov_trap_17, label %ov_ok_17, !prof !0
ov_trap_17:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_80) #1
  unreachable
ov_ok_17:
  %r_68 = extractvalue { i64, i1 } %ovp_17, 0
  %r_70 = load i64, ptr %slot_5, align 8
  %r_71 = sub nuw i64 %r_70, 1
  %r_72 = and i64 %r_68, %r_71
  %r_74 = icmp ne i64 %r_72, 0
  br i1 %r_74, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_79 = select i1 true, i8 0, i8 0
  %r_80 = load i64, ptr %slot_7, align 8
  %r_81 = load i64, ptr %slot_2, align 8
  %r_82 = sub nuw i64 %r_80, %r_81
  %r_83 = load i64, ptr %slot_4, align 8
  %r_84 = lshr i64 %r_82, %r_83
  store i64 %r_84, ptr %slot_8, align 8
  %r_86 = load i64, ptr %slot_8, align 8
  %r_87 = shl i64 %r_86, 3
  %r_88 = load i64, ptr %slot_2, align 8
  %ovp_18 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_88, i64 %r_87)
  %ovb_18 = extractvalue { i64, i1 } %ovp_18, 1
  br i1 %ovb_18, label %ov_trap_18, label %ov_ok_18, !prof !0
ov_trap_18:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_99) #1
  unreachable
ov_ok_18:
  %r_89 = extractvalue { i64, i1 } %ovp_18, 0
  %r_90 = select i1 true, i8 1, i8 1
  %atp_19 = inttoptr i64 %r_89 to ptr
  %r_91 = load atomic i64, ptr %atp_19 acquire, align 8
  store i64 %r_91, ptr %slot_9, align 8
  %sca_20 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_20 = load ptr, ptr %sca_20, align 8
  %r_93 = ptrtoint ptr %scv_20 to i64
  store i64 %r_93, ptr %slot_10, align 8
  %r_95 = load i64, ptr %slot_10, align 8
  %r_96 = icmp eq i64 %r_95, 0
  br i1 %r_96, label %bb_27, label %bb_28
bb_25:
  br label %bb_36
bb_26:
  %bz8_21 = zext i1 true to i8
  store i8 %bz8_21, ptr %slot_19, align 1
  br label %bb_33
bb_27:
  br label %bb_26
bb_28:
  %r_98 = load i64, ptr %slot_10, align 8
  %r_99 = and i64 %r_98, 3
  %r_101 = icmp ne i64 %r_99, 0
  br i1 %r_101, label %bb_29, label %bb_30
bb_29:
  br label %bb_26
bb_30:
  %r_102 = load i64, ptr %slot_9, align 8
  %r_103 = load i64, ptr %slot_10, align 8
  %r_104 = icmp ne i64 %r_102, %r_103
  br i1 %r_104, label %bb_31, label %bb_32
bb_31:
  br label %bb_26
bb_32:
  %bz8_22 = zext i1 false to i8
  store i8 %bz8_22, ptr %slot_19, align 1
  br label %bb_33
bb_33:
  %r_107.b8 = load i8, ptr %slot_19, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_107 = trunc i8 %r_107.b8 to i1
  br i1 %r_107, label %bb_34, label %bb_35
bb_34:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_36
bb_35:
  br label %bb_25
bb_36:
  %r_112 = select i1 true, i8 0, i8 0
  %r_114 = load i64, ptr %slot_7, align 8
  %rtp_23 = inttoptr i64 %r_114 to ptr
  %rtg_23 = getelementptr inbounds i8, ptr %rtp_23, i64 0
  %r_115 = load i64, ptr %rtg_23, align 1
  store i64 %r_115, ptr %slot_11, align 8
  %r_117 = load i64, ptr %slot_7, align 8
  %rtp_24 = inttoptr i64 %r_117 to ptr
  %rtg_24 = getelementptr inbounds i8, ptr %rtp_24, i64 8
  %r_118 = load i64, ptr %rtg_24, align 1
  store i64 %r_118, ptr %slot_12, align 8
  %r_120 = load i64, ptr %slot_7, align 8
  %rtp_25 = inttoptr i64 %r_120 to ptr
  %rtg_25 = getelementptr inbounds i8, ptr %rtp_25, i64 16
  %r_121 = load i64, ptr %rtg_25, align 1
  store i64 %r_121, ptr %slot_13, align 8
  %r_122 = load i64, ptr %slot_13, align 8
  %r_123 = call fastcc i64 @blood$std.rt.ffi_arena_live_end$96ef32c65601b31c9fb8cfd6f822d0e3(i64 %r_122)
  store i64 %r_123, ptr %slot_14, align 8
  %r_125 = load i64, ptr %slot_0, align 8
  %r_126 = xor i64 %r_125, -4216863483981881795
  %r_127 = load i64, ptr %slot_11, align 8
  %r_128 = icmp ne i64 %r_127, %r_126
  br i1 %r_128, label %bb_39, label %bb_40
bb_37:
  br label %bb_54
bb_38:
  %bz8_26 = zext i1 true to i8
  store i8 %bz8_26, ptr %slot_21, align 1
  br label %bb_51
bb_39:
  br label %bb_38
bb_40:
  %r_130 = load i64, ptr %slot_14, align 8
  %r_131 = icmp ult i64 %r_130, 8
  br i1 %r_131, label %bb_41, label %bb_42
bb_41:
  br label %bb_38
bb_42:
  %r_133 = load i64, ptr %slot_14, align 8
  %r_134 = sub nuw i64 %r_133, 8
  %r_135 = load i64, ptr %slot_13, align 8
  %r_136 = icmp ugt i64 %r_135, %r_134
  br i1 %r_136, label %bb_43, label %bb_44
bb_43:
  br label %bb_38
bb_44:
  %r_138 = load i64, ptr %slot_13, align 8
  %rtp_27 = inttoptr i64 %r_138 to ptr
  %rtg_27 = getelementptr inbounds i8, ptr %rtp_27, i64 0
  %r_139 = load i64, ptr %rtg_27, align 1
  %r_141 = load i64, ptr %slot_0, align 8
  %r_142 = xor i64 %r_141, 6013503340737155956
  %r_143 = icmp ne i64 %r_139, %r_142
  br i1 %r_143, label %bb_45, label %bb_46
bb_45:
  br label %bb_38
bb_46:
  %r_144 = load i64, ptr %slot_0, align 8
  %r_145 = load i64, ptr %slot_2, align 8
  %r_146 = sub nuw i64 %r_144, %r_145
  %r_147 = load i64, ptr %slot_3, align 8
  %r_148 = sub nuw i64 %r_147, %r_146
  %ovp_28 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_148, i64 1)
  %ovb_28 = extractvalue { i64, i1 } %ovp_28, 1
  br i1 %ovb_28, label %ov_trap_28, label %ov_ok_28, !prof !0
ov_trap_28:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bdf6c2ce8eea6fa2bb9de4914b3a0788_171) #1
  unreachable
ov_ok_28:
  %r_150 = extractvalue { i64, i1 } %ovp_28, 0
  %r_151 = load i64, ptr %slot_12, align 8
  %r_152 = icmp ugt i64 %r_151, %r_150
  br i1 %r_152, label %bb_47, label %bb_48
bb_47:
  br label %bb_38
bb_48:
  %r_153 = load i64, ptr %slot_0, align 8
  %r_154 = load i64, ptr %slot_12, align 8
  %rtp_29 = inttoptr i64 %r_153 to ptr
  %rtg_29 = getelementptr inbounds i8, ptr %rtp_29, i64 %r_154
  %r_155 = load i8, ptr %rtg_29, align 1
  %r_157 = icmp ne i8 %r_155, 0
  br i1 %r_157, label %bb_49, label %bb_50
bb_49:
  br label %bb_38
bb_50:
  %bz8_30 = zext i1 false to i8
  store i8 %bz8_30, ptr %slot_21, align 1
  br label %bb_51
bb_51:
  %r_160.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_160 = trunc i8 %r_160.b8 to i1
  br i1 %r_160, label %bb_52, label %bb_53
bb_52:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_54
bb_53:
  br label %bb_37
bb_54:
  %r_165 = select i1 true, i8 0, i8 0
  %r_167 = load i64, ptr %slot_12, align 8
  store i64 %r_167, ptr %areg_168, align 8
  %mtf_32 = getelementptr inbounds i8, ptr %areg_168, i64 8
  %bz8_33 = zext i1 true to i8
  store i8 %bz8_33, ptr %mtf_32, align 1
  ret void
bb_55:
  %r_170 = select i1 true, i8 0, i8 0
  %r_171 = load i64, ptr %slot_0, align 8
  %r_172 = call fastcc i1 @blood$std.rt.ffi_in_thread_arena_storage$b0097f56644a082b180f42489ad4b255(i64 %r_171)
  br i1 %r_172, label %bb_57, label %bb_58
bb_56:
  br label %bb_59
bb_57:
  %r_173 = load i64, ptr %slot_0, align 8
  %r_174 = call fastcc i64 @blood$std.rt.ffi_arena_cstr_inline_check$77f7631fc09575ac8a5173962297d1a2(i64 %r_173)
  store i64 %r_174, ptr %areg_176, align 8
  %mtf_35 = getelementptr inbounds i8, ptr %areg_176, i64 8
  %bz8_36 = zext i1 true to i8
  store i8 %bz8_36, ptr %mtf_35, align 1
  ret void
bb_58:
  br label %bb_56
bb_59:
  %r_178 = select i1 true, i8 0, i8 0
  store i64 0, ptr %areg_181, align 8
  %mtf_38 = getelementptr inbounds i8, ptr %areg_181, i64 8
  %bz8_39 = zext i1 false to i8
  store i8 %bz8_39, ptr %mtf_38, align 1
  ret void
}
define hidden fastcc noundef i1 @blood$std.rt.ffi_in_slab_chain$2124192be3b62199f0e0bd73ed35a6a6(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  store i64 %r_0, ptr %slot_2, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_12
bb_4:
  br label %bb_2
bb_5:
  %r_6 = select i1 true, i8 0, i8 0
  %r_8 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_8 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 8
  %r_9 = load i64, ptr %rtg_1, align 1
  store i64 %r_9, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = icmp uge i64 %r_10, %r_11
  br i1 %r_12, label %bb_7, label %bb_8
bb_6:
  br label %bb_11
bb_7:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = sub nuw i64 %r_13, %r_14
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = icmp ult i64 %r_15, %r_16
  br i1 %r_17, label %bb_9, label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_12
bb_10:
  br label %bb_6
bb_11:
  %r_20 = select i1 true, i8 0, i8 0
  %r_22 = load i64, ptr %slot_2, align 8
  %rtp_3 = inttoptr i64 %r_22 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 0
  %r_23 = load i64, ptr %rtg_3, align 1
  store i64 %r_23, ptr %slot_2, align 8
  br label %bb_1
bb_12:
  %r_24.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  ret i1 %r_24
}
define hidden fastcc noundef i1 @blood$std.rt.ffi_in_thread_arena_storage$b0097f56644a082b180f42489ad4b255(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_0 = load ptr, ptr %sca_0, align 8
  %r_1 = ptrtoint ptr %scv_0 to i64
  store i64 %r_1, ptr %slot_1, align 8
  %sca_1 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %r_3 = load i64, ptr %sca_1, align 8
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp ult i64 %r_8, 64
  br i1 %r_9, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_3, align 1
  br label %bb_7
bb_7:
  %r_12.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_8, label %bb_9
bb_8:
  ret i1 false
bb_9:
  br label %bb_1
bb_10:
  %r_15 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp uge i64 %r_16, %r_17
  br i1 %r_18, label %bb_12, label %bb_13
bb_11:
  br label %bb_16
bb_12:
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = sub nuw i64 %r_19, %r_20
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = icmp ult i64 %r_21, %r_22
  br i1 %r_23, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  ret i1 true
bb_15:
  br label %bb_11
bb_16:
  %r_26 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_0, align 8
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = call fastcc i64 @blood$std.rt.arena_chain$c05631e0c335974e494a41b1168711c1(i64 %r_27, i64 %r_28)
  %r_31 = call fastcc i1 @blood$std.rt.ffi_in_slab_chain$2124192be3b62199f0e0bd73ed35a6a6(i64 %r_30, i64 %r_29)
  br i1 %r_31, label %bb_18, label %bb_19
bb_17:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_6, align 1
  br label %bb_22
bb_18:
  br label %bb_17
bb_19:
  %r_35 = load i64, ptr %slot_0, align 8
  %r_32 = load i64, ptr %slot_1, align 8
  %r_33 = load i64, ptr %slot_2, align 8
  %r_34 = call fastcc i64 @blood$std.rt.arena_spares$3518f7fca9888b01cc3296bc45b8cca5(i64 %r_32, i64 %r_33)
  %r_36 = call fastcc i1 @blood$std.rt.ffi_in_slab_chain$2124192be3b62199f0e0bd73ed35a6a6(i64 %r_35, i64 %r_34)
  br i1 %r_36, label %bb_20, label %bb_21
bb_20:
  br label %bb_17
bb_21:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_6, align 1
  br label %bb_22
bb_22:
  %r_39.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_39 = trunc i8 %r_39.b8 to i1
  ret i1 %r_39
}
define hidden fastcc i8 @blood$std.rt.interrupt_restore$ca6f63d72e6dd8a22c342731f7bc99e2(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_0, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_2 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 280
  store i64 %r_3, ptr %rtg_1, align 1
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %rtp_2 = inttoptr i64 %r_6 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 288
  store i64 %r_7, ptr %rtg_2, align 1
  ret i8 0
}
define available_externally fastcc noundef i1 @blood$std.rt.lockdep_active_tls$382ed0c28f2382c02626f72e9e021c99() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i64 0, 0
  br label %bb_2
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_13
bb_2:
  %r_3 = select i1 true, i8 1, i8 1
  store i8 %r_3, ptr %slot_0, align 1
  %r_4 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_18 = select i1 true, i8 %r_4, i8 %r_4
  br label %bb_7
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_382ed0c28f2382c02626f72e9e021c99_-1) #1
  unreachable
bb_4:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_8
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_382ed0c28f2382c02626f72e9e021c99_-1) #1
  unreachable
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_382ed0c28f2382c02626f72e9e021c99_-1) #1
  unreachable
bb_7:
  br label %bb_4
bb_8:
  %r_7.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  %r_8 = xor i1 %r_7, true
  br label %bb_9
bb_9:
  %r_10 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 240)
  %r_12 = icmp ugt i64 %r_10, 1
  br i1 %r_12, label %bb_11, label %bb_12
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_382ed0c28f2382c02626f72e9e021c99_-1) #1
  unreachable
bb_11:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_13
bb_12:
  br label %bb_1
bb_13:
  %r_15.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  ret i1 %r_15
}
define hidden fastcc i8 @blood$std.rt.lockdep_after_acquire$dc7d72e2c380a15e233faecd58425219(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) cold noinline #0 {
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
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = call fastcc i64 @blood$std.rt.lockdep_dispatch$c6a1b0795dd3854d87e1c2b6cbe0878e(i32 1, i64 %r_1, i64 %r_2, i64 %r_3)
  store i64 %r_4, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  ret i8 0
}
declare hidden fastcc noundef i64 @blood$std.rt.lockdep_before_lock$33a21d846e434c5d52cb311a5b55f17c(i64 noundef, i64 noundef) cold #0
define hidden fastcc noundef i64 @blood$std.rt.lockdep_before_lock_id$695a511b07d5ab59133c286a7f6d7172(i64 noundef %arg_0, i64 noundef %arg_1) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i64 @blood$std.rt.lockdep_dispatch$c6a1b0795dd3854d87e1c2b6cbe0878e(i32 0, i64 %r_2, i64 %r_3, i64 1)
  ret i64 %r_4
}
declare hidden fastcc noundef i64 @blood$std.rt.lockdep_dispatch$c6a1b0795dd3854d87e1c2b6cbe0878e(i32 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
define available_externally fastcc noundef i1 @blood$std.rt.lockdep_maybe_on$91da649aed6616a1e18c6c1a44a130cf() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i64 0, 0
  br label %bb_2
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_13
bb_2:
  %r_3 = select i1 true, i8 1, i8 1
  store i8 %r_3, ptr %slot_0, align 1
  %r_4 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_18 = select i1 true, i8 %r_4, i8 %r_4
  br label %bb_7
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1) #1
  unreachable
bb_4:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_8
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1) #1
  unreachable
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1) #1
  unreachable
bb_7:
  br label %bb_4
bb_8:
  %r_7.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  %r_8 = xor i1 %r_7, true
  br label %bb_9
bb_9:
  %r_10 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 240)
  %r_12 = icmp ne i64 %r_10, 1
  br i1 %r_12, label %bb_11, label %bb_12
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1) #1
  unreachable
bb_11:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_13
bb_12:
  br label %bb_1
bb_13:
  %r_15.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  ret i1 %r_15
}
define hidden fastcc i8 @blood$std.rt.lockdep_on_unlock$3681216c12881e0ec3eca97a61926121(i64 noundef %arg_0) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = call fastcc i64 @blood$std.rt.lockdep_dispatch$c6a1b0795dd3854d87e1c2b6cbe0878e(i32 3, i64 %r_3, i64 0, i64 0)
  store i64 %r_4, ptr %slot_1, align 8
  br label %bb_1
bb_1:
  ret i8 0
}
define hidden fastcc noundef i64 @blood$std.rt.lockdep_read_id_key$82ab039c962674787212cd0211a19051(i64 noundef %arg_0) alwaysinline align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_0 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_1 to ptr
  %r_2 = load atomic i32, ptr %atp_0 acquire, align 4
  store i32 %r_2, ptr %slot_1, align 4
  %r_4 = load i32, ptr %slot_1, align 4
  %r_5 = icmp eq i32 %r_4, 0
  br i1 %r_5, label %bb_3, label %bb_4
bb_1:
  %r_14 = load i32, ptr %slot_1, align 4
  %r_15 = zext i32 %r_14 to i64
  %r_16 = or i64 -9223372036854775808, %r_15
  store i64 %r_16, ptr %slot_3, align 8
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_7 = load i32, ptr %slot_1, align 4
  %r_8 = icmp eq i32 %r_7, 4294967295
  br i1 %r_8, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_7
bb_7:
  %r_11.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_8, label %bb_9
bb_8:
  store i64 0, ptr %slot_3, align 8
  br label %bb_10
bb_9:
  br label %bb_1
bb_10:
  %r_17 = load i64, ptr %slot_3, align 8
  ret i64 %r_17
}
define hidden fastcc i8 @blood$std.rt.mutex_unwind_leave$21495793a399168da2696c09a39e18f2(i64 noundef %arg_0) alwaysinline align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, -1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_5 = icmp eq i64 0, 0
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 56, i64 %r_7)
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_10 = select i1 true, i8 0, i8 0
  ret i8 %r_10
}
define available_externally fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 noundef %arg_0, i32 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i32, ptr %slot_1, align 4
  %pkp_0 = inttoptr i64 %r_0 to ptr
  %pke_0 = zext i32 %r_1 to i64
  %pkr_0 = call i32 @os_sync_wait_on_address(ptr %pkp_0, i64 %pke_0, i64 4, i32 0)
  ret i8 0
}
define available_externally fastcc i8 @blood$std.rt.park_u32_timeout$6404c311c3dfccc4ef983c8cee46228f(i64 noundef %arg_0, i32 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i32, ptr %slot_1, align 4
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = call fastcc i8 @blood$std.rt.park_u32_timeout_since$4419dc799d71d13a5d0244db91a4071a(i64 %r_0, i32 %r_1, i64 %r_2, i64 %r_3)
  ret i8 %r_4
}
declare hidden fastcc i8 @blood$std.rt.park_u32_timeout_since$4419dc799d71d13a5d0244db91a4071a(i64 noundef, i32 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_block_hint$373e7e4df256398ca191823b993b1d28() #0
define available_externally fastcc noundef i64 @blood$std.rt.pool_host_wait_slice_ns$0da99a24ed1be040a57e1c3b340b5aba() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_3 = load atomic i64, ptr %rtg_0 acquire, align 8
  %r_4 = call fastcc i64 @blood$std.rt.pool_wait_slice_ns_on$a375cbe1ac5c54a55f5ec1621c2bc920(i64 %r_3)
  ret i64 %r_4
}
define hidden fastcc noundef i1 @blood$std.rt.pool_need_wake_after_seqcst$1ded8ecab7ca5889f01edf3efa6d730b(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 38016
  %r_3 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i32, ptr %atp_0 seq_cst, align 4
  %r_6 = icmp uge i32 %r_4, 2
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_8
bb_2:
  br label %bb_1
bb_3:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = call fastcc i64 @blood$std.rt.pool_p_held_seqcst$64b0217e820bd2c0116fd36f2524dd1a(i64 %r_7)
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i64 @blood$std.rt.pool_p_limit_on$ae4344a59e057d64ef252f58efc64dfe(i64 %r_9)
  %r_11 = icmp ult i64 %r_8, %r_10
  br i1 %r_11, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = add i64 %r_13, 104
  %r_15 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_14 to ptr
  %r_16 = load atomic i64, ptr %atp_2 acquire, align 8
  %r_18 = icmp ne i64 %r_16, 0
  br i1 %r_18, label %bb_6, label %bb_7
bb_6:
  br label %bb_1
bb_7:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_1, align 1
  br label %bb_8
bb_8:
  %r_21.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  ret i1 %r_21
}
declare hidden fastcc noundef i64 @blood$std.rt.pool_p_held_rest$d5940adb4b267fa78a22adfa8226618b(i64 noundef, i64 noundef, i64 noundef, i1 noundef) cold #0
define available_externally fastcc noundef i64 @blood$std.rt.pool_p_held_seqcst$64b0217e820bd2c0116fd36f2524dd1a(i64 noundef %arg_0) inlinehint #0 {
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
  %r_3 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 seq_cst, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = add i64 %r_6, 37632
  %r_8 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_7 to ptr
  %r_9 = load atomic i64, ptr %atp_1 seq_cst, align 8
  %r_10 = call i64 @llvm.ctpop.i64(i64 %r_9)
  store i64 %r_10, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = icmp ule i64 %r_12, 1
  br i1 %r_13, label %bb_2, label %bb_3
bb_1:
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = call fastcc i64 @blood$std.rt.pool_p_held_rest$d5940adb4b267fa78a22adfa8226618b(i64 %r_15, i64 %r_16, i64 %r_17, i1 true)
  store i64 %r_18, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  %r_19 = load i64, ptr %slot_2, align 8
  store i64 %r_19, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_20 = load i64, ptr %slot_3, align 8
  ret i64 %r_20
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_p_limit_on$ae4344a59e057d64ef252f58efc64dfe(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.pool_target_on$42278f18e39b29e9b6c4e1fdfbe29298(i64 %r_0)
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = add i64 %r_3, 37640
  %r_5 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_4 to ptr
  %r_6 = load atomic i64, ptr %atp_0 acquire, align 8
  %r_7 = add i64 %r_1, %r_6
  ret i64 %r_7
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_target_on$42278f18e39b29e9b6c4e1fdfbe29298(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 80
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ne i64 %r_6, 0
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = add i64 %r_9, 8
  %r_11 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_10 to ptr
  %r_12 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_12, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_13 = load i64, ptr %slot_1, align 8
  store i64 %r_13, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_2, align 8
  ret i64 %r_14
}
declare hidden fastcc noundef i64 @blood$std.rt.pool_wait_slice_ns_on$a375cbe1ac5c54a55f5ec1621c2bc920(i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.pool_worker_run_bbe8365f299e182307c5509ec39dad8fda203a75c$20822fe5bd2713fb9d981d725e36b91d() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 false)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.pool_yield$17f6c46e0e8e35a8d9a35fa08ec0e167() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 2
  br label %bb_3
bb_1:
  %r_7 = icmp ne i8 1, 3
  br label %bb_6
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_17f6c46e0e8e35a8d9a35fa08ec0e167_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_17f6c46e0e8e35a8d9a35fa08ec0e167_-1) #1
  unreachable
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_17f6c46e0e8e35a8d9a35fa08ec0e167_-1) #1
  unreachable
bb_6:
  %r_8 = call i32 () @sched_yield()
  store i32 %r_8, ptr %slot_1, align 4
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_17f6c46e0e8e35a8d9a35fa08ec0e167_-1) #1
  unreachable
bb_8:
  br label %bb_9
bb_9:
  %r_11 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_12 = select i1 true, i8 0, i8 0
  ret i8 %r_12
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
declare hidden fastcc i8 @blood$std.rt.rt_latch_slow_free$2a25e88078425f13e0c6240e3308490d() #0
define hidden fastcc noundef i1 @blood$std.rt.rt_prof_active$37619782fd50d7de5801c1c54198d4bc() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 2
  br label %bb_3
bb_1:
  %r_5 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  %r_6 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_5 to ptr
  %r_7 = load atomic i64, ptr %atp_0 monotonic, align 8
  %r_9 = and i64 %r_7, 21474836479
  %r_11 = icmp ne i64 %r_9, 0
  %bz8_1 = zext i1 %r_11 to i8
  store i8 %bz8_1, ptr %slot_0, align 1
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_37619782fd50d7de5801c1c54198d4bc_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_12.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  ret i1 %r_12
}
define available_externally fastcc noundef i64 @blood$std.rt.rt_prof_retain_ptr$03505e96f45d26ca2316cd8295a4ef7c() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 2
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_03505e96f45d26ca2316cd8295a4ef7c_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  %r_8 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_7 to ptr
  %r_9 = load atomic i64, ptr %atp_0 acquire, align 8
  %r_11 = and i64 %r_9, 68719476736
  %r_13 = icmp eq i64 %r_11, 0
  br i1 %r_13, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i64 0
bb_7:
  br label %bb_5
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  %r_18 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 172)
  %r_19 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_18 to ptr
  %r_20 = load atomic i32, ptr %atp_1 monotonic, align 4
  %r_21 = zext i32 %r_20 to i64
  store i64 %r_21, ptr %slot_0, align 8
  %r_23 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 68)
  %r_24 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_23 to ptr
  %r_25 = load atomic i32, ptr %atp_2 monotonic, align 4
  %r_26 = zext i32 %r_25 to i64
  store i64 %r_26, ptr %slot_1, align 8
  %r_28 = load i64, ptr %slot_1, align 8
  %shw_3 = and i64 32, 63
  %r_29 = shl i64 %r_28, %shw_3
  %r_30 = load i64, ptr %slot_0, align 8
  %r_31 = or i64 %r_30, %r_29
  ret i64 %r_31
}
define available_externally fastcc i8 @blood$std.rt.rt_prof_retain_slab_kept$f697504581d1e1d047a2f734f968fee8(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.rt_prof_retain_ptr$03505e96f45d26ca2316cd8295a4ef7c()
  store i64 %r_0, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_8 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_10 = atomicrmw add ptr %rtg_0, i64 %r_9 acq_rel, align 8
  store i64 %r_10, ptr %slot_2, align 8
  br label %bb_5
bb_5:
  ret i8 0
}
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
define available_externally fastcc noundef i1 @blood$std.rt.rt_scrub_enabled$ae4d5dc29d0479125ca09717fe396adc() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ae4d5dc29d0479125ca09717fe396adc_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  %r_8 = and i64 %r_6, 1073741824
  %r_10 = icmp ne i64 %r_8, 0
  ret i1 %r_10
}
define hidden fastcc i8 @blood$std.rt.slab_abandon$8e7e3684ac53f588755af11758cdb22e(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.slab_class$913dbfbb10555cb01574511957fb3eec(i64 %r_0)
  %r_2 = call fastcc i1 @blood$std.rt.rt_scrub_enabled$ae4d5dc29d0479125ca09717fe396adc()
  %r_4 = call fastcc i8 @blood$std.rt.slab_check_listed$fbeeaacfd20c6bf3a293ae3e8d1b020a(i64 %r_3, i64 %r_1, i1 %r_2)
  %r_6 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_6 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 8
  %r_7 = load i64, ptr %rtg_0, align 1
  store i64 %r_7, ptr %slot_1, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_10 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  store atomic i64 0, ptr %rtg_1 release, align 8
  %r_17 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = select i1 true, i64 %r_13, i64 %r_13
  %ovp_2 = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 0, i64 %r_14)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_8e7e3684ac53f588755af11758cdb22e_20) #1
  unreachable
ov_ok_2:
  %r_16 = extractvalue { i64, i1 } %ovp_2, 0
  %rtp_3 = inttoptr i64 %r_17 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 64
  %r_18 = atomicrmw add ptr %rtg_3, i64 %r_16 acq_rel, align 8
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = select i1 true, i64 %r_19, i64 %r_19
  %r_21 = icmp eq i64 %r_18, %r_20
  br i1 %r_21, label %bb_2, label %bb_3
bb_1:
  %r_24 = call fastcc i8 @blood$std.rt.rt_latch_slow_free$2a25e88078425f13e0c6240e3308490d()
  br label %bb_4
bb_2:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = call fastcc i8 @blood$std.rt.slab_release$3b276084265499293ec59ec8c082184f(i64 %r_22)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_25 = select i1 true, i8 0, i8 0
  ret i8 %r_25
}
define hidden fastcc i8 @blood$std.rt.slab_abandon_all$77c5decc30a11b1f8cf0923fe29388b8(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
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
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i1 @blood$std.rt.rt_scrub_enabled$ae4d5dc29d0479125ca09717fe396adc()
  %bz8_0 = zext i1 %r_0 to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_2 = trunc i8 %r_2.b8 to i1
  %r_3 = call fastcc i8 @blood$std.rt.box_flush_stash_16$a9bc3cb51746efc02eb3b3edf5561fac(i64 %r_1, i1 %r_2)
  store i64 0, ptr %slot_2, align 8
  store i64 3, ptr %slot_3, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  store i64 %r_6, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_7 = load i64, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = icmp ult i64 %r_7, %r_8
  br i1 %r_9, label %bb_2, label %bb_3
bb_2:
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = add nuw i64 %r_11, 1
  store i64 %r_12, ptr %slot_5, align 8
  %r_14 = load i64, ptr %slot_4, align 8
  store i64 %r_14, ptr %slot_7, align 8
  %r_44 = load i64, ptr %slot_7, align 8
  store i64 %r_44, ptr %slot_6, align 8
  br label %bb_5
bb_3:
  br label %bb_10
bb_4:
  %r_13 = load i64, ptr %slot_5, align 8
  store i64 %r_13, ptr %slot_4, align 8
  br label %bb_1
bb_5:
  %r_18 = load i64, ptr %slot_0, align 8
  %r_16 = load i64, ptr %slot_6, align 8
  %r_17 = call fastcc i64 @blood$std.rt.slab_cell$6085b66358c19622eea03ce1159170e5(i64 %r_16, i64 0)
  %rtp_1 = inttoptr i64 %r_18 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_17
  %r_19 = load i64, ptr %rtg_1, align 1
  store i64 %r_19, ptr %slot_8, align 8
  %r_24 = load i64, ptr %slot_0, align 8
  %r_21 = load i64, ptr %slot_6, align 8
  %r_22 = call fastcc i64 @blood$std.rt.slab_cell$6085b66358c19622eea03ce1159170e5(i64 %r_21, i64 0)
  %rtp_2 = inttoptr i64 %r_24 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_22
  store i64 0, ptr %rtg_2, align 1
  %r_27 = load i64, ptr %slot_8, align 8
  %r_28 = icmp ne i64 %r_27, 0
  br i1 %r_28, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = call fastcc i8 @blood$std.rt.slab_owned_dec$178359c31aaf791f946d66fe6825b452(i64 %r_29)
  %r_31 = load i64, ptr %slot_8, align 8
  %r_32 = call fastcc i8 @blood$std.rt.slab_abandon$8e7e3684ac53f588755af11758cdb22e(i64 %r_31)
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_34 = select i1 true, i8 0, i8 0
  %r_36 = load i64, ptr %slot_0, align 8
  %r_37 = load i64, ptr %slot_6, align 8
  %r_38 = call fastcc i8 @blood$std.rt.slab_abandon_ring$6dc667a28ff2f3b999d11eafbd1f5e52(i64 %r_36, i64 %r_37, i64 1)
  %r_40 = load i64, ptr %slot_0, align 8
  %r_41 = load i64, ptr %slot_6, align 8
  %r_42 = call fastcc i8 @blood$std.rt.slab_abandon_ring$6dc667a28ff2f3b999d11eafbd1f5e52(i64 %r_40, i64 %r_41, i64 2)
  br label %bb_4
bb_10:
  %r_46 = select i1 true, i8 0, i8 0
  %r_48 = load i64, ptr %slot_0, align 8
  %rtp_3 = inttoptr i64 %r_48 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 208
  %r_49 = load i64, ptr %rtg_3, align 1
  store i64 %r_49, ptr %slot_9, align 8
  %r_51 = load i64, ptr %slot_0, align 8
  %rtp_4 = inttoptr i64 %r_51 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 216
  %r_52 = load i64, ptr %rtg_4, align 1
  store i64 %r_52, ptr %slot_10, align 8
  %r_55 = load i64, ptr %slot_0, align 8
  %rtp_5 = inttoptr i64 %r_55 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 208
  store i64 0, ptr %rtg_5, align 1
  %r_59 = load i64, ptr %slot_0, align 8
  %rtp_6 = inttoptr i64 %r_59 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 216
  store i64 0, ptr %rtg_6, align 1
  %r_63 = load i64, ptr %slot_0, align 8
  %rtp_7 = inttoptr i64 %r_63 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 232
  store i64 0, ptr %rtg_7, align 1
  %r_66 = load i64, ptr %slot_10, align 8
  %r_67 = icmp ugt i64 %r_66, 0
  br i1 %r_67, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  %r_68 = load i64, ptr %slot_10, align 8
  %r_69 = select i1 true, i64 %r_68, i64 %r_68
  %ng_ov_8 = icmp eq i64 %r_69, -9223372036854775808
  br i1 %ng_ov_8, label %ng_trap_8, label %ng_ok_8, !prof !0
ng_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_77c5decc30a11b1f8cf0923fe29388b8_66) #1
  unreachable
ng_ok_8:
  %r_70 = sub nsw i64 0, %r_69
  %r_71 = call fastcc i8 @blood$std.rt.rt_prof_retain_slab_kept$f697504581d1e1d047a2f734f968fee8(i64 %r_70)
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_73 = select i1 true, i8 0, i8 0
  %r_74 = load i64, ptr %slot_9, align 8
  store i64 %r_74, ptr %slot_11, align 8
  br label %bb_15
bb_15:
  %r_76 = load i64, ptr %slot_11, align 8
  %r_77 = icmp eq i64 %r_76, 0
  br i1 %r_77, label %bb_17, label %bb_18
bb_16:
  %r_80 = load i64, ptr %slot_11, align 8
  %rtp_9 = inttoptr i64 %r_80 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 40
  %r_81 = load i64, ptr %rtg_9, align 1
  store i64 %r_81, ptr %slot_12, align 8
  %r_84 = load i64, ptr %slot_11, align 8
  %r_82 = load i64, ptr %slot_11, align 8
  %r_83 = call fastcc i64 @blood$std.rt.slab_class$913dbfbb10555cb01574511957fb3eec(i64 %r_82)
  %r_85.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_85 = trunc i8 %r_85.b8 to i1
  %r_86 = call fastcc i8 @blood$std.rt.slab_check_listed$fbeeaacfd20c6bf3a293ae3e8d1b020a(i64 %r_84, i64 %r_83, i1 %r_85)
  %r_87 = load i64, ptr %slot_11, align 8
  %r_88 = call fastcc i8 @blood$std.rt.slab_release$3b276084265499293ec59ec8c082184f(i64 %r_87)
  %r_89 = load i64, ptr %slot_12, align 8
  store i64 %r_89, ptr %slot_11, align 8
  br label %bb_15
bb_17:
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_90 = select i1 true, i8 0, i8 0
  %r_92 = load i64, ptr %slot_0, align 8
  %rtp_10 = inttoptr i64 %r_92 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 192
  %r_93 = load i64, ptr %rtg_10, align 1
  store i64 %r_93, ptr %slot_13, align 8
  %r_95 = load i64, ptr %slot_0, align 8
  %rtp_11 = inttoptr i64 %r_95 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 200
  %r_96 = load i64, ptr %rtg_11, align 1
  store i64 %r_96, ptr %slot_14, align 8
  %r_99 = load i64, ptr %slot_0, align 8
  %rtp_12 = inttoptr i64 %r_99 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 192
  store i64 0, ptr %rtg_12, align 1
  %r_103 = load i64, ptr %slot_0, align 8
  %rtp_13 = inttoptr i64 %r_103 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 200
  store i64 0, ptr %rtg_13, align 1
  %r_107 = load i64, ptr %slot_0, align 8
  %rtp_14 = inttoptr i64 %r_107 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 224
  store i64 0, ptr %rtg_14, align 1
  %r_110 = load i64, ptr %slot_13, align 8
  %r_111 = icmp ne i64 %r_110, 0
  br i1 %r_111, label %bb_21, label %bb_22
bb_20:
  br label %bb_25
bb_21:
  %r_112 = load i64, ptr %slot_13, align 8
  %r_113 = load i64, ptr %slot_14, align 8
  %r_114 = icmp ult i64 %r_112, %r_113
  br i1 %r_114, label %bb_23, label %bb_24
bb_22:
  br label %bb_20
bb_23:
  %r_116 = load i64, ptr %slot_13, align 8
  %r_117 = and i64 %r_116, -1048576
  %r_118 = load i64, ptr %slot_14, align 8
  %r_119 = load i64, ptr %slot_13, align 8
  %r_120 = sub nuw i64 %r_118, %r_119
  %r_122 = udiv i64 %r_120, 16384
  %r_123 = call fastcc i8 @blood$std.rt.slab_chunk_drop$218e20f08fe4254d7862c39d3e28640d(i64 %r_117, i64 %r_122)
  br label %bb_25
bb_24:
  br label %bb_20
bb_25:
  %r_125 = select i1 true, i8 0, i8 0
  ret i8 %r_125
}
define hidden fastcc i8 @blood$std.rt.slab_abandon_ring$6dc667a28ff2f3b999d11eafbd1f5e52(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = call fastcc i64 @blood$std.rt.slab_cell$6085b66358c19622eea03ce1159170e5(i64 %r_0, i64 %r_1)
  store i64 %r_2, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %rtp_0 = inttoptr i64 %r_3 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_4
  %r_5 = load i64, ptr %rtg_0, align 1
  store i64 %r_5, ptr %slot_4, align 8
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %rtp_1 = inttoptr i64 %r_7 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_8
  store i64 0, ptr %rtg_1, align 1
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = icmp ne i64 %r_11, 0
  br i1 %r_12, label %bb_2, label %bb_3
bb_1:
  br label %bb_9
bb_2:
  %r_13 = load i64, ptr %slot_4, align 8
  store i64 %r_13, ptr %slot_5, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_15 = load i64, ptr %slot_5, align 8
  %rtp_2 = inttoptr i64 %r_15 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 40
  %r_16 = load i64, ptr %rtg_2, align 1
  store i64 %r_16, ptr %slot_6, align 8
  %r_17 = load i64, ptr %slot_5, align 8
  %r_18 = call fastcc i8 @blood$std.rt.slab_abandon$8e7e3684ac53f588755af11758cdb22e(i64 %r_17)
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = call fastcc i8 @blood$std.rt.slab_owned_dec$178359c31aaf791f946d66fe6825b452(i64 %r_19)
  %r_21 = load i64, ptr %slot_6, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  %r_23 = icmp eq i64 %r_21, %r_22
  br i1 %r_23, label %bb_6, label %bb_7
bb_5:
  %r_25 = load i64, ptr %slot_6, align 8
  store i64 %r_25, ptr %slot_5, align 8
  br label %bb_4
bb_6:
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_26 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_9:
  %r_28 = select i1 true, i8 0, i8 0
  ret i8 %r_28
}
define hidden fastcc noundef i64 @blood$std.rt.slab_cell$6085b66358c19622eea03ce1159170e5(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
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
declare hidden fastcc i8 @blood$std.rt.slab_check_listed$fbeeaacfd20c6bf3a293ae3e8d1b020a(i64 noundef, i64 noundef, i1 noundef) cold #0
define available_externally fastcc i8 @blood$std.rt.slab_chunk_drop$218e20f08fe4254d7862c39d3e28640d(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = select i1 true, i64 %r_1, i64 %r_1
  %ovp_0 = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 0, i64 %r_2)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_218e20f08fe4254d7862c39d3e28640d_5) #1
  unreachable
ov_ok_0:
  %r_4 = extractvalue { i64, i1 } %ovp_0, 0
  %rtp_1 = inttoptr i64 %r_5 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_6 = atomicrmw add ptr %rtg_1, i64 %r_4 acq_rel, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = select i1 true, i64 %r_7, i64 %r_7
  %r_9 = icmp eq i64 %r_6, %r_8
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i1 @blood$std.rt.rt_scrub_enabled$ae4d5dc29d0479125ca09717fe396adc()
  %r_12 = call fastcc i8 @blood$std.rt.slab_chunk_unmap$72af49673c0011979c18ae7c34efca41(i64 %r_11, i1 %r_10)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_14 = select i1 true, i8 0, i8 0
  ret i8 %r_14
}
declare hidden fastcc i8 @blood$std.rt.slab_chunk_unmap$72af49673c0011979c18ae7c34efca41(i64 noundef, i1 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.slab_class$913dbfbb10555cb01574511957fb3eec(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 56
  %r_2 = load atomic i64, ptr %rtg_0 acquire, align 8
  %r_4 = sub i64 %r_2, 1
  ret i64 %r_4
}
define available_externally fastcc i8 @blood$std.rt.slab_owned_dec$178359c31aaf791f946d66fe6825b452(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 232
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ugt i64 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_8, 1
  %rtp_1 = inttoptr i64 %r_10 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 232
  store i64 %r_9, ptr %rtg_1, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
declare hidden fastcc i8 @blood$std.rt.slab_release$3b276084265499293ec59ec8c082184f(i64 noundef) cold #0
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
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_small_words$e5634ed3d462d67132b5e4a07652faf1(i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.str_utf8_find_invalid$75ad37a64bd8961f9bc1db7ee2324a0b(i64 noundef, i64 noundef) #0
define hidden fastcc noundef i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = sub nuw i64 %r_3, %r_4
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_2, align 8
  ret i64 %r_7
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
define available_externally fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %pkp_0 = inttoptr i64 %r_0 to ptr
  %pkr_0 = call i32 @os_sync_wake_by_address_all(ptr %pkp_0, i64 4, i32 0)
  ret i8 0
}
define available_externally fastcc i8 @blood$std.rt.wake_one_u32$3ff3ef31455774a9e92613852d9a2095(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %pkp_0 = inttoptr i64 %r_0 to ptr
  %pkr_0 = call i32 @os_sync_wake_by_address_any(ptr %pkp_0, i64 4, i32 0)
  ret i8 0
}
declare hidden fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 noundef) #0
define hidden fastcc noundef i64 @blood$std.swar_mix$113036e573444faff6bb4326aee0587d(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = mul i64 %r_1, -3372029247567499371
  %rot_amt_0 = and i64 32, 63
  %r_4 = call i64 @llvm.fshr.i64(i64 %r_2, i64 %r_2, i64 %rot_amt_0)
  ret i64 %r_4
}
define hidden fastcc noundef i1 @blood$std.sync.mutex_is_poisoned_state$a5f52549a7d2f7419d590e08e96b2b90(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp eq i32 %r_1, 3
  ret i1 %r_2
}
define hidden fastcc i8 @blood$std.sync.mutex_lock_impl$9c70717012829e87b7d50be3740766ed(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { i32, i8 }, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %areg_22 = getelementptr inbounds i8, ptr %slot_6, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_0 = call fastcc i1 @blood$std.rt.lockdep_maybe_on$91da649aed6616a1e18c6c1a44a130cf()
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_12, align 8
  br label %bb_8
bb_2:
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp ne i64 %r_2, 0
  br i1 %r_3, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_7 = ptrtoint ptr @.site_.fn_9c70717012829e87b7d50be3740766ed_12 to i64
  %r_9 = call fastcc i64 @blood$std.rt.lockdep_before_lock$33a21d846e434c5d52cb311a5b55f17c(i64 %r_8, i64 %r_7)
  store i64 %r_9, ptr %slot_11, align 8
  br label %bb_7
bb_5:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_4 = ptrtoint ptr @.site_.fn_9c70717012829e87b7d50be3740766ed_9 to i64
  %r_6 = call fastcc i64 @blood$std.rt.lockdep_before_lock_id$695a511b07d5ab59133c286a7f6d7172(i64 %r_5, i64 %r_4)
  store i64 %r_6, ptr %slot_11, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_10 = load i64, ptr %slot_11, align 8
  store i64 %r_10, ptr %slot_12, align 8
  br label %bb_8
bb_8:
  %r_12 = load i64, ptr %slot_12, align 8
  store i64 %r_12, ptr %slot_4, align 8
  %r_13.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_10, label %bb_11
bb_9:
  %tidp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_15 = ptrtoint ptr %tidp_0 to i64
  store i64 %r_15, ptr %slot_13, align 8
  br label %bb_12
bb_10:
  %r_14 = call fastcc i64 @blood$std.sync.mutex_self_tid$9e973db9bfc4d0b652a8642252ed57f4()
  store i64 %r_14, ptr %slot_13, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_16 = load i64, ptr %slot_13, align 8
  store i64 %r_16, ptr %slot_5, align 8
  %r_21 = load i64, ptr %slot_0, align 8
  %r_19 = select i1 true, i8 1, i8 1
  %r_20 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_21 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i32 0, i32 1 acquire monotonic, align 4
  %cxold_2 = extractvalue { i32, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i32, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i32, i8 }, ptr %areg_22, i64 0, i32 0
  store i32 %cxold_2, ptr %cx0_2, align 4
  %cx1_2 = getelementptr inbounds { i32, i8 }, ptr %areg_22, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %r_79 = load i32, ptr %slot_6, align 4
  store i32 %r_79, ptr %slot_7, align 4
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_6, i64 4
  %r_80.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_80 = trunc i8 %r_80.b8 to i1
  %bz8_5 = zext i1 %r_80 to i8
  store i8 %bz8_5, ptr %slot_8, align 1
  br label %bb_13
bb_13:
  %r_23.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  br i1 %r_23, label %bb_15, label %bb_16
bb_14:
  br label %bb_29
bb_15:
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_5, align 8
  %r_24 = select i1 true, i8 2, i8 2
  %atp_6 = inttoptr i64 %r_25 to ptr
  store atomic i64 %r_26, ptr %atp_6 release, align 8
  %r_29 = load i64, ptr %slot_4, align 8
  %r_30 = icmp ne i64 %r_29, 0
  br i1 %r_30, label %bb_18, label %bb_19
bb_16:
  br label %bb_14
bb_17:
  br label %bb_28
bb_18:
  %r_32 = load i64, ptr %slot_2, align 8
  %r_33 = icmp ne i64 %r_32, 0
  br i1 %r_33, label %bb_21, label %bb_22
bb_19:
  br label %bb_17
bb_20:
  %r_37 = load i64, ptr %slot_0, align 8
  store i64 %r_37, ptr %slot_14, align 8
  br label %bb_23
bb_21:
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = call fastcc i64 @blood$std.rt.lockdep_read_id_key$82ab039c962674787212cd0211a19051(i64 %r_34)
  store i64 %r_35, ptr %slot_14, align 8
  br label %bb_23
bb_22:
  br label %bb_20
bb_23:
  %r_36 = load i64, ptr %slot_14, align 8
  store i64 %r_36, ptr %slot_9, align 8
  %r_39 = load i64, ptr %slot_9, align 8
  %r_40 = icmp ne i64 %r_39, 0
  br i1 %r_40, label %bb_25, label %bb_26
bb_24:
  br label %bb_27
bb_25:
  %r_42 = load i64, ptr %slot_4, align 8
  %r_43 = load i64, ptr %slot_9, align 8
  %r_41 = ptrtoint ptr @.site_.fn_9c70717012829e87b7d50be3740766ed_53 to i64
  %r_44 = call fastcc i8 @blood$std.rt.lockdep_after_acquire$dc7d72e2c380a15e233faecd58425219(i64 %r_42, i64 %r_43, i64 %r_41)
  br label %bb_27
bb_26:
  br label %bb_24
bb_27:
  %r_46 = select i1 true, i8 0, i8 0
  br label %bb_28
bb_28:
  %r_48 = select i1 true, i8 0, i8 0
  ret i8 0
bb_29:
  %r_51 = select i1 true, i8 0, i8 0
  %r_53 = load i64, ptr %slot_0, align 8
  %r_54 = load i64, ptr %slot_1, align 8
  %r_55 = load i32, ptr %slot_7, align 4
  %r_56.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_56 = trunc i8 %r_56.b8 to i1
  %r_57 = call fastcc i8 @blood$std.sync.mutex_lock_slow_inner$e6829bdf2676b2b4046de2fb4899708c(i64 %r_53, i64 %r_54, i32 %r_55, i1 true, i1 %r_56)
  %r_59 = load i64, ptr %slot_4, align 8
  %r_60 = icmp ne i64 %r_59, 0
  br i1 %r_60, label %bb_31, label %bb_32
bb_30:
  br label %bb_41
bb_31:
  %r_62 = load i64, ptr %slot_2, align 8
  %r_63 = icmp ne i64 %r_62, 0
  br i1 %r_63, label %bb_34, label %bb_35
bb_32:
  br label %bb_30
bb_33:
  %r_67 = load i64, ptr %slot_0, align 8
  store i64 %r_67, ptr %slot_18, align 8
  br label %bb_36
bb_34:
  %r_64 = load i64, ptr %slot_2, align 8
  %r_65 = call fastcc i64 @blood$std.rt.lockdep_read_id_key$82ab039c962674787212cd0211a19051(i64 %r_64)
  store i64 %r_65, ptr %slot_18, align 8
  br label %bb_36
bb_35:
  br label %bb_33
bb_36:
  %r_66 = load i64, ptr %slot_18, align 8
  store i64 %r_66, ptr %slot_10, align 8
  %r_69 = load i64, ptr %slot_10, align 8
  %r_70 = icmp ne i64 %r_69, 0
  br i1 %r_70, label %bb_38, label %bb_39
bb_37:
  br label %bb_40
bb_38:
  %r_72 = load i64, ptr %slot_4, align 8
  %r_73 = load i64, ptr %slot_10, align 8
  %r_71 = ptrtoint ptr @.site_.fn_9c70717012829e87b7d50be3740766ed_84 to i64
  %r_74 = call fastcc i8 @blood$std.rt.lockdep_after_acquire$dc7d72e2c380a15e233faecd58425219(i64 %r_72, i64 %r_73, i64 %r_71)
  br label %bb_40
bb_39:
  br label %bb_37
bb_40:
  %r_76 = select i1 true, i8 0, i8 0
  br label %bb_41
bb_41:
  %r_78 = select i1 true, i8 0, i8 0
  ret i8 %r_78
}
define hidden fastcc noundef i64 @blood$std.sync.mutex_lock_linked$2c12ea8f213b68538f2d3fb00a00d61b(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = call fastcc i8 @blood$std.sync.mutex_lock_impl$9c70717012829e87b7d50be3740766ed(i64 %r_1, i64 %r_2, i64 %r_3, i1 true)
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = icmp ne i64 %r_6, 0
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  store i64 -1, ptr %slot_5, align 8
  br label %bb_4
bb_2:
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = call fastcc i64 @blood$std.sync.mutex_unwind_link_slot$60c52a67aa5640f37202ae07fb59fd60(i64 %r_8, i64 %r_9, i64 %r_10, i64 %r_11)
  store i64 %r_12, ptr %slot_5, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_5, align 8
  ret i64 %r_14
}
define hidden fastcc i8 @blood$std.sync.mutex_lock_slow_inner$e6829bdf2676b2b4046de2fb4899708c(i64 noundef %arg_0, i64 noundef %arg_1, i32 noundef %arg_2, i1 noundef %arg_3, i1 noundef %arg_4) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca { i32, i8 }, align 4
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca { i32, i8 }, align 4
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %areg_49 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_75 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_90 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i32 %arg_2, ptr %slot_2, align 4
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  %tidp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_2 = ptrtoint ptr %tidp_0 to i64
  store i64 %r_2, ptr %slot_18, align 8
  br label %bb_4
bb_2:
  %r_1 = call fastcc i64 @blood$std.sync.mutex_self_tid$9e973db9bfc4d0b652a8642252ed57f4()
  store i64 %r_1, ptr %slot_18, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_3 = load i64, ptr %slot_18, align 8
  store i64 %r_3, ptr %slot_5, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_4 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_5 to ptr
  %r_6 = load atomic i64, ptr %atp_1 acquire, align 8
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = call fastcc i1 @blood$std.sync.mutex_same_thread$fbf074b6df7dcb441b2a2b32ad9cc67d(i64 %r_6, i64 %r_7)
  %r_9 = call fastcc i8 @blood$std.sync.mutex_trap_deadlock$939806aa241aad50fd7f6df2668b9a0c(i1 %r_8, ptr @.fn_e6829bdf2676b2b4046de2fb4899708c, i32 6)
  %r_10 = load i32, ptr %slot_2, align 4
  %r_11 = call fastcc i1 @blood$std.sync.mutex_is_poisoned_state$a5f52549a7d2f7419d590e08e96b2b90(i32 %r_10)
  %r_12 = call fastcc i8 @blood$std.sync.mutex_trap_unrecoverable$b9fb235aba6c2fd08eefb7d3766578b7(i1 %r_11, ptr @.fn_e6829bdf2676b2b4046de2fb4899708c, i32 12)
  %r_13 = load i32, ptr %slot_2, align 4
  store i32 %r_13, ptr %slot_6, align 4
  %r_16 = icmp eq i64 0, 0
  br i1 %r_16, label %bb_6, label %bb_7
bb_5:
  br label %bb_15
bb_6:
  store i32 0, ptr %slot_7, align 4
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_19 = load i32, ptr %slot_6, align 4
  %r_20 = icmp eq i32 %r_19, 1
  br i1 %r_20, label %bb_10, label %bb_11
bb_9:
  br label %bb_14
bb_10:
  %r_22 = load i32, ptr %slot_7, align 4
  %r_23 = icmp ult i32 %r_22, 40
  br i1 %r_23, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_25 = load i64, ptr %slot_0, align 8
  %r_24 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_25 to ptr
  %r_26 = load atomic i32, ptr %atp_2 monotonic, align 4
  store i32 %r_26, ptr %slot_6, align 4
  %r_29 = load i32, ptr %slot_7, align 4
  %r_30 = add nuw i32 %r_29, 1
  store i32 %r_30, ptr %slot_7, align 4
  br label %bb_8
bb_13:
  br label %bb_9
bb_14:
  %r_33 = select i1 true, i8 0, i8 0
  br label %bb_15
bb_15:
  %r_35 = select i1 true, i8 0, i8 0
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_8, align 1
  br label %bb_16
bb_16:
  %r_38 = load i32, ptr %slot_6, align 4
  %r_39 = icmp eq i32 %r_38, 0
  br i1 %r_39, label %bb_18, label %bb_19
bb_17:
  br label %bb_29
bb_18:
  %r_40.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  br i1 %r_40, label %bb_21, label %bb_22
bb_19:
  br label %bb_17
bb_20:
  store i32 1, ptr %slot_21, align 4
  br label %bb_23
bb_21:
  store i32 2, ptr %slot_21, align 4
  br label %bb_23
bb_22:
  br label %bb_20
bb_23:
  %r_43 = load i32, ptr %slot_21, align 4
  store i32 %r_43, ptr %slot_9, align 4
  %r_47 = load i64, ptr %slot_0, align 8
  %r_48 = load i32, ptr %slot_9, align 4
  %r_45 = select i1 true, i8 1, i8 1
  %r_46 = select i1 true, i8 0, i8 0
  %atp_4 = inttoptr i64 %r_47 to ptr
  %cxv_5 = cmpxchg ptr %atp_4, i32 0, i32 %r_48 acquire monotonic, align 4
  %cxold_5 = extractvalue { i32, i1 } %cxv_5, 0
  %cxok_5 = extractvalue { i32, i1 } %cxv_5, 1
  %cx0_5 = getelementptr inbounds { i32, i8 }, ptr %areg_49, i64 0, i32 0
  store i32 %cxold_5, ptr %cx0_5, align 4
  %cx1_5 = getelementptr inbounds { i32, i8 }, ptr %areg_49, i64 0, i32 1
  %cxokz_5 = zext i1 %cxok_5 to i8
  store i8 %cxokz_5, ptr %cx1_5, align 1
  %r_60 = load i32, ptr %slot_10, align 4
  store i32 %r_60, ptr %slot_11, align 4
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_10, i64 4
  %r_61.b8 = load i8, ptr %gep_f_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_61 = trunc i8 %r_61.b8 to i1
  %bz8_8 = zext i1 %r_61 to i8
  store i8 %bz8_8, ptr %slot_12, align 1
  br label %bb_24
bb_24:
  %r_50.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_50 = trunc i8 %r_50.b8 to i1
  br i1 %r_50, label %bb_26, label %bb_27
bb_25:
  br label %bb_28
bb_26:
  %r_52 = load i64, ptr %slot_1, align 8
  %r_53 = load i64, ptr %slot_5, align 8
  %r_51 = select i1 true, i8 2, i8 2
  %atp_9 = inttoptr i64 %r_52 to ptr
  store atomic i64 %r_53, ptr %atp_9 release, align 8
  br label %bb_51
bb_27:
  br label %bb_25
bb_28:
  %r_57 = select i1 true, i8 0, i8 0
  %r_58 = load i32, ptr %slot_11, align 4
  store i32 %r_58, ptr %slot_6, align 4
  br label %bb_16
bb_29:
  %r_63 = select i1 true, i8 0, i8 0
  %r_64 = load i32, ptr %slot_6, align 4
  %r_65 = call fastcc i1 @blood$std.sync.mutex_is_poisoned_state$a5f52549a7d2f7419d590e08e96b2b90(i32 %r_64)
  %r_66 = call fastcc i8 @blood$std.sync.mutex_trap_unrecoverable$b9fb235aba6c2fd08eefb7d3766578b7(i1 %r_65, ptr @.fn_e6829bdf2676b2b4046de2fb4899708c, i32 84)
  %r_68 = load i32, ptr %slot_6, align 4
  %r_69 = icmp eq i32 %r_68, 1
  br i1 %r_69, label %bb_31, label %bb_32
bb_30:
  br label %bb_38
bb_31:
  %r_74 = load i64, ptr %slot_0, align 8
  %r_72 = select i1 true, i8 0, i8 0
  %r_73 = select i1 true, i8 0, i8 0
  %atp_10 = inttoptr i64 %r_74 to ptr
  %cxv_11 = cmpxchg ptr %atp_10, i32 1, i32 2 monotonic monotonic, align 4
  %cxold_11 = extractvalue { i32, i1 } %cxv_11, 0
  %cxok_11 = extractvalue { i32, i1 } %cxv_11, 1
  %cx0_11 = getelementptr inbounds { i32, i8 }, ptr %areg_75, i64 0, i32 0
  store i32 %cxold_11, ptr %cx0_11, align 4
  %cx1_11 = getelementptr inbounds { i32, i8 }, ptr %areg_75, i64 0, i32 1
  %cxokz_11 = zext i1 %cxok_11 to i8
  store i8 %cxokz_11, ptr %cx1_11, align 1
  %r_82 = load i32, ptr %slot_13, align 4
  store i32 %r_82, ptr %slot_14, align 4
  %gep_f_13 = getelementptr inbounds i8, ptr %slot_13, i64 4
  %r_83.b8 = load i8, ptr %gep_f_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_83 = trunc i8 %r_83.b8 to i1
  %bz8_14 = zext i1 %r_83 to i8
  store i8 %bz8_14, ptr %slot_15, align 1
  br label %bb_33
bb_32:
  br label %bb_30
bb_33:
  %r_76.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_76 = trunc i8 %r_76.b8 to i1
  %r_77 = xor i1 %r_76, true
  br i1 %r_77, label %bb_35, label %bb_36
bb_34:
  br label %bb_37
bb_35:
  %r_78 = load i32, ptr %slot_14, align 4
  store i32 %r_78, ptr %slot_6, align 4
  br label %bb_16
bb_36:
  br label %bb_34
bb_37:
  %r_81 = select i1 true, i8 0, i8 0
  br label %bb_38
bb_38:
  %r_85 = select i1 true, i8 0, i8 0
  %bz8_15 = zext i1 true to i8
  store i8 %bz8_15, ptr %slot_8, align 1
  %r_88.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_88 = trunc i8 %r_88.b8 to i1
  br i1 %r_88, label %bb_40, label %bb_41
bb_39:
  %r_115 = load i64, ptr %slot_0, align 8
  %r_116 = call fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 %r_115, i32 2)
  br label %bb_50
bb_40:
  %r_89 = select i1 true, i8 1, i8 1
  %callb_16 = call fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 %r_89)
  store { i64, i64, i64 } %callb_16, ptr %areg_90, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_16, ptr nonnull align 8 %areg_90, i64 24, i1 false)
  %r_91 = call fastcc i64 @blood$std.rt.pool_host_wait_slice_ns$0da99a24ed1be040a57e1c3b340b5aba()
  store i64 %r_91, ptr %slot_17, align 8
  %r_93 = load i64, ptr %slot_17, align 8
  %r_94 = icmp eq i64 %r_93, 0
  br i1 %r_94, label %bb_43, label %bb_44
bb_41:
  br label %bb_39
bb_42:
  %r_100 = load i64, ptr %slot_0, align 8
  %r_101 = load i64, ptr %slot_17, align 8
  %r_102 = call fastcc i8 @blood$std.rt.park_u32_timeout$6404c311c3dfccc4ef983c8cee46228f(i64 %r_100, i32 2, i64 %r_101, i64 0)
  %r_104 = load i64, ptr %slot_0, align 8
  %r_103 = select i1 true, i8 1, i8 1
  %atp_17 = inttoptr i64 %r_104 to ptr
  %r_105 = load atomic i32, ptr %atp_17 acquire, align 4
  %r_107 = icmp eq i32 %r_105, 2
  br i1 %r_107, label %bb_46, label %bb_47
bb_43:
  %r_96 = load i64, ptr %slot_0, align 8
  %r_97 = call fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 %r_96, i32 2)
  br label %bb_49
bb_44:
  br label %bb_42
bb_45:
  br label %bb_48
bb_46:
  %r_108 = call fastcc i8 @blood$std.rt.pool_block_hint$373e7e4df256398ca191823b993b1d28()
  br label %bb_48
bb_47:
  br label %bb_45
bb_48:
  %r_110 = select i1 true, i8 0, i8 0
  br label %bb_49
bb_49:
  %r_111 = select i1 true, i8 0, i8 0
  %r_113 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_16)
  br label %bb_50
bb_50:
  %r_117 = select i1 true, i8 0, i8 0
  %r_119 = load i64, ptr %slot_0, align 8
  %r_118 = select i1 true, i8 0, i8 0
  %atp_18 = inttoptr i64 %r_119 to ptr
  %r_120 = load atomic i32, ptr %atp_18 monotonic, align 4
  store i32 %r_120, ptr %slot_6, align 4
  br label %bb_16
bb_51:
  %r_122 = select i1 true, i8 0, i8 0
  ret i8 %r_122
}
define hidden fastcc noundef i1 @blood$std.sync.mutex_same_thread$fbf074b6df7dcb441b2a2b32ad9cc67d(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp eq i64 %r_3, %r_4
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_8.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define hidden fastcc noundef i64 @blood$std.sync.mutex_self_tid$9e973db9bfc4d0b652a8642252ed57f4() inlinehint memory(none) willreturn mustprogress #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %tidp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_0 = ptrtoint ptr %tidp_0 to i64
  ret i64 %r_0
}
define hidden fastcc i8 @blood$std.sync.mutex_trap_deadlock$939806aa241aad50fd7f6df2668b9a0c(i1 noundef %arg_0, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  %r_1 = xor i1 %r_0, true
  br i1 %r_1, label %bb_1, label %bb_2, !prof !3
bb_1:
  ret i8 0
bb_2:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_939806aa241aad50fd7f6df2668b9a0c_0) #1
  unreachable
}
define hidden fastcc i8 @blood$std.sync.mutex_trap_unrecoverable$b9fb235aba6c2fd08eefb7d3766578b7(i1 noundef %arg_0, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  %r_1 = xor i1 %r_0, true
  br i1 %r_1, label %bb_1, label %bb_2, !prof !4
bb_1:
  ret i8 0
bb_2:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_b9fb235aba6c2fd08eefb7d3766578b7_0) #1
  unreachable
}
define hidden fastcc i8 @blood$std.sync.mutex_unlock_impl$def55157ffccdfa7b1b52b98447eb00f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca { i32, i8 }, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %areg_15 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_0 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_1 to ptr
  %r_2 = load atomic i32, ptr %atp_0 monotonic, align 4
  store i32 %r_2, ptr %slot_3, align 4
  %r_4 = load i32, ptr %slot_3, align 4
  %r_5 = icmp eq i32 %r_4, 1
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %r_32 = load i64, ptr %slot_0, align 8
  %r_33 = load i64, ptr %slot_1, align 8
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = load i32, ptr %slot_3, align 4
  %r_36 = call fastcc i8 @blood$std.sync.mutex_unlock_slow$bb179f3b50db67751044ab963f310b41(i64 %r_32, i64 %r_33, i64 %r_34, i32 %r_35, i1 false)
  br label %bb_9
bb_2:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_7 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_8 to ptr
  store atomic i64 0, ptr %atp_1 monotonic, align 8
  %r_14 = load i64, ptr %slot_0, align 8
  %r_12 = select i1 true, i8 2, i8 2
  %r_13 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_14 to ptr
  %cxv_3 = cmpxchg ptr %atp_2, i32 1, i32 0 release monotonic, align 4
  %cxold_3 = extractvalue { i32, i1 } %cxv_3, 0
  %cxok_3 = extractvalue { i32, i1 } %cxv_3, 1
  %cx0_3 = getelementptr inbounds { i32, i8 }, ptr %areg_15, i64 0, i32 0
  store i32 %cxold_3, ptr %cx0_3, align 4
  %cx1_3 = getelementptr inbounds { i32, i8 }, ptr %areg_15, i64 0, i32 1
  %cxokz_3 = zext i1 %cxok_3 to i8
  store i8 %cxokz_3, ptr %cx1_3, align 1
  %r_29 = load i32, ptr %slot_4, align 4
  store i32 %r_29, ptr %slot_5, align 4
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_4, i64 4
  %r_30.b8 = load i8, ptr %gep_f_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  %bz8_6 = zext i1 %r_30 to i8
  store i8 %bz8_6, ptr %slot_6, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_16.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_16 = trunc i8 %r_16.b8 to i1
  br i1 %r_16, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = call fastcc i8 @blood$std.sync.mutex_unlock_notify$f63d27f4be8976f1a3578779392b1dfd(i64 %r_17, i64 %r_18)
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_22 = select i1 true, i8 0, i8 0
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_2, align 8
  %r_27 = load i32, ptr %slot_5, align 4
  %r_28 = call fastcc i8 @blood$std.sync.mutex_unlock_slow$bb179f3b50db67751044ab963f310b41(i64 %r_24, i64 %r_25, i64 %r_26, i32 %r_27, i1 true)
  br label %bb_9
bb_9:
  %r_37 = select i1 true, i8 0, i8 0
  ret i8 %r_37
}
define hidden fastcc i8 @blood$std.sync.mutex_unlock_linked$564d2592b31182da723f815aaf9bd33f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_3, align 8
  %r_1 = call fastcc i8 @blood$std.rt.mutex_unwind_leave$21495793a399168da2696c09a39e18f2(i64 %r_0)
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = call fastcc i8 @blood$std.sync.mutex_unlock_impl$def55157ffccdfa7b1b52b98447eb00f(i64 %r_2, i64 %r_3, i64 %r_4)
  ret i8 %r_5
}
define hidden fastcc i8 @blood$std.sync.mutex_unlock_notify$f63d27f4be8976f1a3578779392b1dfd(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i1 @blood$std.rt.lockdep_active_tls$382ed0c28f2382c02626f72e9e021c99()
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  br label %bb_14
bb_2:
  %r_2 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 176)
  %r_4 = icmp eq i64 %r_2, 0
  br i1 %r_4, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ne i64 %r_6, 0
  br i1 %r_7, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  %r_11 = load i64, ptr %slot_0, align 8
  store i64 %r_11, ptr %slot_3, align 8
  br label %bb_9
bb_7:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = call fastcc i64 @blood$std.rt.lockdep_read_id_key$82ab039c962674787212cd0211a19051(i64 %r_8)
  store i64 %r_9, ptr %slot_3, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_10 = load i64, ptr %slot_3, align 8
  store i64 %r_10, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = icmp ne i64 %r_13, 0
  br i1 %r_14, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = call fastcc i8 @blood$std.rt.lockdep_on_unlock$3681216c12881e0ec3eca97a61926121(i64 %r_15)
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_18 = select i1 true, i8 0, i8 0
  br label %bb_14
bb_14:
  %r_20 = select i1 true, i8 0, i8 0
  ret i8 %r_20
}
define hidden fastcc i8 @blood$std.sync.mutex_unlock_slow$bb179f3b50db67751044ab963f310b41(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i32 noundef %arg_3, i1 noundef %arg_4) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca { i32, i8 }, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %areg_44 = getelementptr inbounds i8, ptr %slot_6, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i32 %arg_3, ptr %slot_3, align 4
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_3, align 4
  store i32 %r_0, ptr %slot_5, align 4
  %r_1 = load i32, ptr %slot_5, align 4
  %r_2 = call fastcc i1 @blood$std.sync.mutex_is_poisoned_state$a5f52549a7d2f7419d590e08e96b2b90(i32 %r_1)
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %r_3.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_3 = trunc i8 %r_3.b8 to i1
  %r_4 = xor i1 %r_3, true
  br i1 %r_4, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_7 = load i64, ptr %slot_1, align 8
  %r_6 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_7 to ptr
  store atomic i64 0, ptr %atp_0 monotonic, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_10 = select i1 true, i8 0, i8 0
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = call fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 %r_11)
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = call fastcc i8 @blood$std.sync.mutex_unlock_notify$f63d27f4be8976f1a3578779392b1dfd(i64 %r_13, i64 %r_14)
  ret i8 0
bb_8:
  %r_18 = select i1 true, i8 0, i8 0
  %r_20 = load i32, ptr %slot_5, align 4
  %r_21 = icmp ne i32 %r_20, 1
  br i1 %r_21, label %bb_10, label %bb_11
bb_9:
  br label %bb_14
bb_10:
  %r_23 = load i32, ptr %slot_5, align 4
  %r_24 = icmp ne i32 %r_23, 2
  br i1 %r_24, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_25 = load i64, ptr %slot_0, align 8
  %r_26 = load i64, ptr %slot_2, align 8
  %r_27 = call fastcc i8 @blood$std.sync.mutex_unlock_notify$f63d27f4be8976f1a3578779392b1dfd(i64 %r_25, i64 %r_26)
  ret i8 0
bb_13:
  br label %bb_9
bb_14:
  %r_30 = select i1 true, i8 0, i8 0
  %r_31.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  %r_32 = xor i1 %r_31, true
  br i1 %r_32, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  %r_35 = load i64, ptr %slot_1, align 8
  %r_34 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_35 to ptr
  store atomic i64 0, ptr %atp_1 monotonic, align 8
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_38 = select i1 true, i8 0, i8 0
  br label %bb_19
bb_19:
  %r_42 = load i64, ptr %slot_0, align 8
  %r_43 = load i32, ptr %slot_5, align 4
  %r_40 = select i1 true, i8 2, i8 2
  %r_41 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_42 to ptr
  %cxv_3 = cmpxchg ptr %atp_2, i32 %r_43, i32 0 release monotonic, align 4
  %cxold_3 = extractvalue { i32, i1 } %cxv_3, 0
  %cxok_3 = extractvalue { i32, i1 } %cxv_3, 1
  %cx0_3 = getelementptr inbounds { i32, i8 }, ptr %areg_44, i64 0, i32 0
  store i32 %cxold_3, ptr %cx0_3, align 4
  %cx1_3 = getelementptr inbounds { i32, i8 }, ptr %areg_44, i64 0, i32 1
  %cxokz_3 = zext i1 %cxok_3 to i8
  store i8 %cxokz_3, ptr %cx1_3, align 1
  %r_83 = load i32, ptr %slot_6, align 4
  store i32 %r_83, ptr %slot_7, align 4
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_6, i64 4
  %r_84.b8 = load i8, ptr %gep_f_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_84 = trunc i8 %r_84.b8 to i1
  %bz8_6 = zext i1 %r_84 to i8
  store i8 %bz8_6, ptr %slot_8, align 1
  br label %bb_20
bb_20:
  %r_45.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_45 = trunc i8 %r_45.b8 to i1
  br i1 %r_45, label %bb_22, label %bb_23
bb_21:
  br label %bb_28
bb_22:
  %r_47 = load i32, ptr %slot_5, align 4
  %r_48 = icmp eq i32 %r_47, 2
  br i1 %r_48, label %bb_25, label %bb_26
bb_23:
  br label %bb_21
bb_24:
  br label %bb_27
bb_25:
  %r_49 = load i64, ptr %slot_0, align 8
  %r_50 = call fastcc i8 @blood$std.rt.wake_one_u32$3ff3ef31455774a9e92613852d9a2095(i64 %r_49)
  br label %bb_27
bb_26:
  br label %bb_24
bb_27:
  %r_52 = select i1 true, i8 0, i8 0
  %r_53 = load i64, ptr %slot_0, align 8
  %r_54 = load i64, ptr %slot_2, align 8
  %r_55 = call fastcc i8 @blood$std.sync.mutex_unlock_notify$f63d27f4be8976f1a3578779392b1dfd(i64 %r_53, i64 %r_54)
  ret i8 0
bb_28:
  %r_58 = select i1 true, i8 0, i8 0
  %r_59 = load i32, ptr %slot_7, align 4
  store i32 %r_59, ptr %slot_5, align 4
  %r_61 = load i32, ptr %slot_5, align 4
  %r_62 = call fastcc i1 @blood$std.sync.mutex_is_poisoned_state$a5f52549a7d2f7419d590e08e96b2b90(i32 %r_61)
  br i1 %r_62, label %bb_30, label %bb_31
bb_29:
  br label %bb_32
bb_30:
  %r_63 = load i64, ptr %slot_0, align 8
  %r_64 = call fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 %r_63)
  %r_65 = load i64, ptr %slot_0, align 8
  %r_66 = load i64, ptr %slot_2, align 8
  %r_67 = call fastcc i8 @blood$std.sync.mutex_unlock_notify$f63d27f4be8976f1a3578779392b1dfd(i64 %r_65, i64 %r_66)
  ret i8 0
bb_31:
  br label %bb_29
bb_32:
  %r_70 = select i1 true, i8 0, i8 0
  %r_72 = load i32, ptr %slot_5, align 4
  %r_73 = icmp ne i32 %r_72, 1
  br i1 %r_73, label %bb_34, label %bb_35
bb_33:
  br label %bb_38
bb_34:
  %r_75 = load i32, ptr %slot_5, align 4
  %r_76 = icmp ne i32 %r_75, 2
  br i1 %r_76, label %bb_36, label %bb_37
bb_35:
  br label %bb_33
bb_36:
  %r_77 = load i64, ptr %slot_0, align 8
  %r_78 = load i64, ptr %slot_2, align 8
  %r_79 = call fastcc i8 @blood$std.sync.mutex_unlock_notify$f63d27f4be8976f1a3578779392b1dfd(i64 %r_77, i64 %r_78)
  ret i8 0
bb_37:
  br label %bb_33
bb_38:
  %r_82 = select i1 true, i8 0, i8 0
  br label %bb_19
}
define hidden fastcc void @blood$std.sync.mutex_unwind_blank$5def8cd600c5c4754222912d97874a61(ptr noalias nonnull sret(%S_ace96daac09a92ba07277a7f662901cf) align 8 dereferenceable(48) %__sret) alwaysinline #0 {
entry_alloca:
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_6, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_6, i64 8
  store i64 0, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_6, i64 16
  store i64 0, ptr %msf_2, align 8
  %msf_3 = getelementptr inbounds i8, ptr %areg_6, i64 24
  store i64 0, ptr %msf_3, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_6, i64 32
  store i64 0, ptr %msf_4, align 8
  %msf_5 = getelementptr inbounds i8, ptr %areg_6, i64 40
  store i64 0, ptr %msf_5, align 8
  ret void
}
define hidden fastcc noundef i64 @blood$std.sync.mutex_unwind_depth$badd72ad15b087ee354e545207215a21() alwaysinline align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i64 0, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_0, align 8
  br label %bb_4
bb_2:
  %r_4 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 64)
  store i64 %r_4, ptr %slot_0, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i64, ptr %slot_0, align 8
  ret i64 %r_6
}
define hidden fastcc noundef i64 @blood$std.sync.mutex_unwind_enter_slow$b5f93e268d44b55b64be4a3e3a751fb3(i64 noundef %arg_0) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 56)
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_2 = select i1 true, i8 2, i8 2
  %atp_0 = inttoptr i64 %r_3 to ptr
  store atomic i64 %r_4, ptr %atp_0 release, align 8
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 56, i64 %r_7)
  %r_9 = load i64, ptr %slot_1, align 8
  ret i64 %r_9
}
define hidden fastcc noundef i64 @blood$std.sync.mutex_unwind_link_slot$60c52a67aa5640f37202ae07fb59fd60(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_3 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_2 to ptr
  store atomic i64 %r_4, ptr %atp_0 monotonic, align 8
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = add i64 %r_7, 16
  %r_10 = load i64, ptr %slot_2, align 8
  %r_9 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_8 to ptr
  store atomic i64 %r_10, ptr %atp_1 monotonic, align 8
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = add i64 %r_13, 24
  %r_16 = load i64, ptr %slot_3, align 8
  %r_15 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_14 to ptr
  store atomic i64 %r_16, ptr %atp_2 monotonic, align 8
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = call fastcc i64 @blood$std.sync.mutex_unwind_enter_slow$b5f93e268d44b55b64be4a3e3a751fb3(i64 %r_18)
  ret i64 %r_19
}
declare hidden fastcc { i64, i64 } @blood$std.sys.close_on_exec$ebdc3a32db2a14ec18e6c72c14b4fd1c(i32 noundef) #0
define available_externally fastcc i8 @blood$std.sys.close_raw$2b496c24ad0997572efe71c4ab006e34(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca %S_a29c8d01c213800dcf712a15b91c46e9, align 4
  %slot_2 = alloca {}, align 1
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp sge i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_3 = load i32, ptr %slot_0, align 4
  %callb_0 = call fastcc i32 @blood$std.os.from_raw$d246f14d2c181ac6931b65c9bd758ba6(i32 %r_3)
  store i32 %callb_0, ptr %areg_4, align 4
  %cargp_1 = load i32, ptr %areg_5, align 4
  %r_6 = call fastcc i8 @blood$std.os.close_quiet$b328dbe33817d26912bf27fe7338be66(i32 %cargp_1)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  ret i8 %r_8
}
define hidden fastcc { ptr, i64, i64 } @blood$std.sys.decode_utf8_lossy$141064a82b3a7eb0722776dd7eb2e267(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bsl4_h = load ptr, ptr %arg_0, align 8
  %bsl4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl4_l = load i64, ptr %bsl4_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_4 = icmp eq i64 %bsl4_l, 0
  %bsl_nz_4 = icmp ne ptr %bsl4_h, null
  %bsl_inv_4 = or i1 %bsl_z_4, %bsl_nz_4
  call void @llvm.assume(i1 %bsl_inv_4)
  br i1 %bsl_z_4, label %bsl_null_4, label %bsl_nn_4
bsl_null_4:
  br label %bsl_done_4
bsl_nn_4:
  %bslep_4 = getelementptr inbounds i8, ptr %bsl4_h, i64 0
  br label %bsl_done_4
bsl_done_4:
  %bslres_p_4 = phi ptr [ @__blood_buf_empty, %bsl_null_4 ], [ %bslep_4, %bsl_nn_4 ]
  %bslres_l_4 = sub i64 %r_2, 0
  %bslv0_4 = insertvalue { ptr, i64 } poison, ptr %bslres_p_4, 0
  %r_4 = insertvalue { ptr, i64 } %bslv0_4, i64 %bslres_l_4, 1
  store { ptr, i64 } %r_4, ptr %slot_1, align 8
  %csl_5 = load { ptr, i64 }, ptr %slot_1, align 8
  %cslp_5 = extractvalue { ptr, i64 } %csl_5, 0
  %csll_5 = extractvalue { ptr, i64 } %csl_5, 1
  %callb_6 = call fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr %cslp_5, i64 %csll_5)
  store { ptr, i64, i64 } %callb_6, ptr %areg_5, align 8
  %retb_7 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  ret { ptr, i64, i64 } %retb_7
}
define available_externally fastcc noundef i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_5 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %slot_6 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_14 = alloca %E_R_t_6630270be678c6351d53da0b77440f1eb54cad24c16e563c3ab06e1058cd523f, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %callb_0 = call fastcc { i64, i64 } @blood$std.u64.mul_wide$53ee1dc74f2069f2c320ad5985e8d7ed(i64 %r_0, i64 %r_1)
  store { i64, i64 } %callb_0, ptr %areg_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  call fastcc void @blood$std.u64.div_rem_wide$7291a8d3d5e8c3c3af075e243d3b0fa1(ptr sret(%E_R_t_6630270be678c6351d53da0b77440f1eb54cad24c16e563c3ab06e1058cd523f) align 8 %areg_14, ptr %slot_8, i64 %r_3)
  %r_15 = load i8, ptr %areg_14, align 1, !range !{i8 0, i8 3}, !noundef !{}
  switch i8 %r_15, label %bb_3 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ], !prof !{!"branch_weights", i32 1, i32 10000, i32 1}
bb_1:
  %areg_4 = getelementptr inbounds i8, ptr %areg_14, i64 8
  %r_11 = load i64, ptr %areg_4, align 8
  store i64 %r_11, ptr %slot_7, align 8
  br label %bb_10
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_14, i64 8
  br label %bb_4
bb_3:
  %eef_4 = getelementptr inbounds i8, ptr %areg_14, i64 8
  br label %bb_5
bb_4:
  br label %bb_6
bb_5:
  br label %bb_7
bb_6:
  br label %bb_8
bb_7:
  br label %bb_9
bb_8:
  store i64 0, ptr %slot_7, align 8
  br label %bb_10
bb_9:
  store i64 -1, ptr %slot_7, align 8
  br label %bb_10
bb_10:
  %r_12 = load i64, ptr %slot_7, align 8
  ret i64 %r_12
}
declare hidden fastcc noundef i64 @blood$std.text.find_byte_in$126f2531a12405a79632a4c277f04bbf(ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef, i8 noundef, ptr nonnull, i32) #0
define available_externally fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_3 = icmp eq i64 %arg_0_len, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 0, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_4, align 8
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_4, align 8
  ret { ptr, i64, i64 } %retb_1
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %callb_2 = call fastcc { i64, i64, i64 } @blood$std.bytes.to_str$78f1cdc24c6e43090d77a3c770152b3b(ptr %arg_0_ptr, i64 %arg_0_len)
  store { i64, i64, i64 } %callb_2, ptr %areg_18, align 8
  %nwp_3 = getelementptr inbounds i8, ptr %areg_18, i64 16
  %rrt_3 = load i64, ptr %nwp_3, align 8
  %ncd_4 = icmp eq i64 %rrt_3, 13835058055282163712
  %nce_4 = select i1 %ncd_4, i8 1, i8 0
  %r_19 = select i1 true, i8 %nce_4, i8 %nce_4
  switch i8 %r_19, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %areg_18, i64 24, i1 false)
  br label %bb_10
bb_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %areg_18, i64 8, i1 false)
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_18, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_18)
  br label %sddn_5
sddn_5:
  br label %bb_7
bb_7:
  br label %bb_8
bb_8:
  %r_14 = load i64, ptr %slot_2, align 8
  store i64 %r_14, ptr %slot_3, align 8
  br label %bb_9
bb_9:
  %r_12 = load i64, ptr %slot_3, align 8
  %callb_7 = call fastcc { ptr, i64, i64 } @blood$std.from_utf8_lossy_from$0e290757ba66350eaf8aa06e43348c27(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_12)
  store { ptr, i64, i64 } %callb_7, ptr %areg_13, align 8
  br label %bb_10
bb_10:
  %retb_8 = load { ptr, i64, i64 }, ptr %areg_15, align 8
  ret { ptr, i64, i64 } %retb_8
}
define available_externally fastcc void @blood$std.u64.div_rem_wide$7291a8d3d5e8c3c3af075e243d3b0fa1(ptr noalias nonnull sret(%E_R_t_6630270be678c6351d53da0b77440f1eb54cad24c16e563c3ab06e1058cd523f) align 8 dereferenceable(24) %__sret, ptr noalias nonnull readonly nocapture align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %areg_3 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_9 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_31 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %areg_33, i64 8
  %areg_27 = getelementptr inbounds i8, ptr %areg_34, i64 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i8 1, ptr %areg_31, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_31, i64 8
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = load i64, ptr %arg_0, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = icmp uge i64 %r_6, %r_7
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  store i8 2, ptr %areg_32, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_32, i64 8
  ret void
bb_7:
  br label %bb_5
bb_8:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %arg_0, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_15 = load i64, ptr %gep_f_4, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = udiv i64 %r_15, %r_16
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_18 = load i64, ptr %gep_f_6, align 8
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = urem i64 %r_18, %r_19
  store i64 %r_17, ptr %areg_21, align 8
  %mtf_9 = getelementptr inbounds i8, ptr %areg_21, i64 8
  store i64 %r_20, ptr %mtf_9, align 8
  store i8 0, ptr %areg_33, align 1
  ret void
bb_11:
  br label %bb_9
bb_12:
  %r_23 = select i1 true, i8 0, i8 0
  %r_24 = load i64, ptr %arg_0, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_25 = load i64, ptr %gep_f_11, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %callb_12 = call fastcc { i64, i64 } @blood$std.div_rem_wide_nonzero_hi$00b14afd9640408c8f10175754d57371(i64 %r_24, i64 %r_25, i64 %r_26)
  store { i64, i64 } %callb_12, ptr %areg_27, align 8
  store i8 0, ptr %areg_34, align 1
  ret void
}
define available_externally fastcc { i64, i64 } @blood$std.u64.mul_wide$53ee1dc74f2069f2c320ad5985e8d7ed(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %areg_6 = alloca %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %mw_l_0 = zext i64 %r_0 to i128
  %mw_r_0 = zext i64 %r_1 to i128
  %mw_p_0 = mul nuw i128 %mw_l_0, %mw_r_0
  %mw_h_0 = lshr i128 %mw_p_0, 64
  %r_2 = trunc i128 %mw_h_0 to i64
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = trunc i128 %mw_p_0 to i64
  store i64 %r_2, ptr %areg_6, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_6, i64 8
  store i64 %r_5, ptr %msf_1, align 8
  %retb_2 = load { i64, i64 }, ptr %areg_6, align 8
  ret { i64, i64 } %retb_2
}
define hidden fastcc noundef i64 @blood$std.u64.saturating_add$58b4c194b3b42a5d3cc44af8df1a4620(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = add i64 %r_0, %r_1
  store i64 %r_2, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = icmp ult i64 %r_3, %r_4
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %r_8 = load i64, ptr %slot_2, align 8
  store i64 %r_8, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  store i64 -1, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_3, align 8
  ret i64 %r_7
}
define hidden fastcc noundef i64 @blood$std.u64.saturating_sub$9dcbe2bd1cf8c481970cb7eb2a05f23f(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = sub nuw i64 %r_3, %r_4
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_2, align 8
  ret i64 %r_7
}
define hidden fastcc noundef i32 @blood$std.write_atomic$2ecc0120b33592b9c8f33d3c714b6798(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca { ptr, i64 }, align 8
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_14 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_1 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_3 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %bsl4_h = load ptr, ptr %arg_1, align 8
  %bsl4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %bsl4_l = load i64, ptr %bsl4_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_4 = icmp eq i64 %bsl4_l, 0
  %bsl_nz_4 = icmp ne ptr %bsl4_h, null
  %bsl_inv_4 = or i1 %bsl_z_4, %bsl_nz_4
  call void @llvm.assume(i1 %bsl_inv_4)
  br i1 %bsl_z_4, label %bsl_null_4, label %bsl_nn_4
bsl_null_4:
  br label %bsl_done_4
bsl_nn_4:
  %bslep_4 = getelementptr inbounds i8, ptr %bsl4_h, i64 0
  br label %bsl_done_4
bsl_done_4:
  %bslres_p_4 = phi ptr [ @__blood_buf_empty, %bsl_null_4 ], [ %bslep_4, %bsl_nn_4 ]
  %bslres_l_4 = sub i64 %r_2, 0
  %bslv0_4 = insertvalue { ptr, i64 } poison, ptr %bslres_p_4, 0
  %r_4 = insertvalue { ptr, i64 } %bslv0_4, i64 %bslres_l_4, 1
  store { ptr, i64 } %r_4, ptr %slot_6, align 8
  %csl_5 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_5 = extractvalue { ptr, i64 } %csl_5, 0
  %csll_5 = extractvalue { ptr, i64 } %csl_5, 1
  %callw_6 = call fastcc { i64, i64 } @blood$std.os.save_atomic$fff07700488a81e758ca30b63d86da0d(ptr %arg_0, ptr %cslp_5, i64 %csll_5)
  store { i64, i64 } %callw_6, ptr %areg_14, align 8
  %r_15 = load i8, ptr %areg_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_15, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_7 = getelementptr inbounds i8, ptr %areg_14, i64 4
  %r_6 = select i1 true, i8 0, i8 0
  store i32 0, ptr %slot_5, align 4
  br label %bb_6
bb_2:
  %eef_8 = getelementptr inbounds i8, ptr %areg_14, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_7, ptr nonnull align 4 %eef_8, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_10 = load i32, ptr %slot_3, align 4
  store i32 %r_10, ptr %slot_4, align 4
  br label %bb_5
bb_5:
  %r_12 = load i32, ptr %slot_4, align 4
  store i32 %r_12, ptr %slot_5, align 4
  br label %bb_6
bb_6:
  %r_11 = load i32, ptr %slot_5, align 4
  ret i32 %r_11
}
declare i32 @dprintf(i32, ptr nocapture readonly, ...) nounwind
declare i32 @dup2(i32, i32) nounwind
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare ptr @getenv(ptr nocapture readonly) nounwind
declare i32 @kqueue() nounwind
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare i64 @llvm.ctpop.i64(i64) nounwind readnone
declare i64 @llvm.fshr.i64(i64, i64, i64) nounwind readnone
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare { i64, i1 } @llvm.ssub.with.overflow.i64(i64, i64) nounwind readnone
declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
declare void @llvm.trap() cold noreturn nounwind
declare i64 @llvm.uadd.sat.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone
declare i64 @llvm.umin.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.usub.with.overflow.i64(i64, i64) nounwind readnone
declare noalias ptr @malloc(i64) nounwind
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
define linkonce_odr hidden i32 @os_sync_wait_on_address(ptr %at, i64 %was, i64 %size, i32 %flags) {
  %r = call i32 @__ulock_wait(i32 16777217, ptr %at, i64 %was, i32 0)
  ret i32 %r
}
define linkonce_odr hidden i32 @os_sync_wake_by_address_all(ptr %at, i64 %size, i32 %flags) {
  %r = call i32 @__ulock_wake(i32 16777473, ptr %at, i64 0)
  ret i32 %r
}
define linkonce_odr hidden i32 @os_sync_wake_by_address_any(ptr %at, i64 %size, i32 %flags) {
  %r = call i32 @__ulock_wake(i32 16777217, ptr %at, i64 0)
  ret i32 %r
}
declare i32 @posix_memalign(ptr, i64, i64) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
declare i32 @sched_yield() nounwind
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
declare i32 @__ulock_wait(i32, ptr, i64, i32)
declare i32 @__ulock_wake(i32, ptr, i64)
