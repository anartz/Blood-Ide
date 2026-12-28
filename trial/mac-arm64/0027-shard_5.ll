source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
!3 = !{!"branch_weights", i32 10000, i32 1}
%EV_c4ff2fd64b007b62fe1bf197f4311e19_0 = type { i8 }
%EV_c4ff2fd64b007b62fe1bf197f4311e19_1 = type { {} }
%E_07582d512039bd8d8611e5b06c8ece4a = type { i8, [2 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_891b1a9015de10de9a054f33ed8315be = type { i8, [3 x i64] }
%E_9ebaa40a2b319daeddf6ef144e0d5d42 = type { i8, [4 x i64] }
%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3 = type { i8, [4 x i64] }
%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e = type { i8, [3 x i64] }
%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3 = type { i8, [4 x i64] }
%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261 = type { i8, [4 x i64] }
%E_c4ff2fd64b007b62fe1bf197f4311e19 = type { i8, [1 x i8] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_248d5a6a380bcbebd570bf109b32be90 = type { i64 }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_4af2eddc74c7daec1bd704120c75673e = type { { ptr, i64, i64 } }
%S_5fb569fe53800691c5159b078e43624e = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_768f65ba7f6a3ad8fe44a20db8ac0f51 = type { %S_800c5a29163d5a33ecd52b30748c8a42 }
%S_800c5a29163d5a33ecd52b30748c8a42 = type { i8 }
%S_a2c60059a3afc5799d5c5497e75b77bb = type { %S_0c3468b336225f9de62bae2bb9533e5f, i32, %S_768f65ba7f6a3ad8fe44a20db8ac0f51, %S_768f65ba7f6a3ad8fe44a20db8ac0f51 }
%S_b0131a0aec7be9a5812c458cc2391173 = type { { ptr, i64, i64 } }
%S_b5fce9f11ac30ddc31dd787fac85fc58 = type { i8, i8 }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_049858541a274ccbf17a0a3d6e940123 = external hidden constant i8
@.fn_04b14a59e692d01195335c165d45deff = external hidden constant i8
@.fn_06d439eef403199b2c663bee030309d3 = external hidden constant i8
@.fn_0d5dee2182047c56657c45d5c4df756b = external hidden constant i8
@.fn_113036e573444faff6bb4326aee0587d = external hidden constant i8
@.fn_125b3769b54b63dff144fb5bd6dc3efa = external hidden constant i8
@.fn_145f821c526236b8bb6f1f8b2d95c110 = external hidden constant i8
@.fn_14f8234eb4297e1bd45fe920627e383a = external hidden constant i8
@.fn_16e51818d833baff7669c95660df68a6 = external hidden constant i8
@.fn_1756f3d6723d6b1ccc6a12f5a1db2f4c = external hidden constant i8
@.fn_181d834319d45f0f8772b3909edd0aa1 = external hidden constant i8
@.fn_192ddb8711f52a03a1abc6338c0b48eb = external hidden constant i8
@.fn_1df08081eb922adc39395b5939e937c7 = external hidden constant i8
@.fn_1f25865bbd2709575072dd7753bc93e1 = external hidden constant i8
@.fn_20888a1a378e06bd98af3152a3ed1b50 = external hidden constant i8
@.fn_216c0f38570b672184ef02db99560c9c = external hidden constant i8
@.fn_224b12f0b85694fd936ccb50b102a347 = external hidden constant i8
@.fn_2c2d630a4516f7f4d2d98027f62c7d5f = external hidden constant i8
@.fn_2de270600f0d686531d5171560d4f370 = external hidden constant i8
@.fn_2ec98501546d39cc1e8ab8a308d5744b = external hidden constant i8
@.fn_306bdf11ae5de174e6f6425009e0d5a8 = external hidden constant i8
@.fn_31aa8f7db26b5237acd0d6fd6542777a = external hidden constant i8
@.fn_32d0769714632ac00937e137c9c11754 = external hidden constant i8
@.fn_387f3cb787cd23174adc3c8c8936c3f2 = external hidden constant i8
@.fn_3a939601a70b814b88c110980cba2c11 = external hidden constant i8
@.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c = external hidden constant i8
@.fn_3f45f02484e2ed8580dfd230dbf5662f = external hidden constant i8
@.fn_3fa13e7a88fb46a36fb5b6515bda2f92 = external hidden constant i8
@.fn_42439eb3b59250c99080daf5fc8080c7 = external hidden constant i8
@.fn_426aa4ff6c13dcec0e2366cad3edc401 = external hidden constant i8
@.fn_433e2efc3363f2bcee4dae24254e521e = external hidden constant i8
@.fn_4710346c62341f18d35da6dd67ba37e5 = external hidden constant i8
@.fn_4d24825178b51b82920ae90269a39872 = external hidden constant i8
@.fn_57f2f575fa07222b5ece27b7bbf26811 = external hidden constant i8
@.fn_58dc30d319745eb6eab12b1a5ffc93da = external hidden constant i8
@.fn_5cc121cde88a985d93c987b3637eaa5d = external hidden constant i8
@.fn_62200d0bf956f01d7a1765f39a13283c = external hidden constant i8
@.fn_6282bde6aea7f7ab0c736a16c3cc7bea = external hidden constant i8
@.fn_6404ab0e513f68f003a88132ce6578e5 = external hidden constant i8
@.fn_674ab32054f42b56b3a8e4b6f12a75af = external hidden constant i8
@.fn_6a89533629faf22028b442d8ad3662de = external hidden constant i8
@.fn_704fcfa85943961cfd44de539a62469c = external hidden constant i8
@.fn_73d833f107075b0ed127aed59f331748 = external hidden constant i8
@.fn_744c361004eaecac254a6fda3b42bddf = external hidden constant i8
@.fn_7c95692bbd8418732f752251460b301b = external hidden constant i8
@.fn_82027cf852fb79832082ea6dfc9dede4 = external hidden constant i8
@.fn_869ec2ae0411835a198a85bb7100a2e3 = external hidden constant i8
@.fn_8f01072accbe9ecaa939cf928e4fddc4 = external hidden constant i8
@.fn_90f8ab51820df59b8b7972d192d6cb12 = external hidden constant i8
@.fn_922e767d18dffd49f1cfa6fa4662fed5 = external hidden constant i8
@.fn_9251a9d45bbb469a5db1f288d89e851a = external hidden constant i8
@.fn_93eb39d4a483ab4aa27b735cd81e2c0e = external hidden constant i8
@.fn_94f427cc6b78cc9f8f52a8eb42e8d3fd = external hidden constant i8
@.fn_976596722293a63332877cb9e8241c2c = external hidden constant i8
@.fn_9a53beb283d38f621d4e3d9ba3e985e3 = external hidden constant i8
@.fn_9d212fb5c5ed11e0636cea49accfb570 = external hidden constant i8
@.fn_9d36a8e21763f6ad5d5126c72050b6e2 = external hidden constant i8
@.fn_a10dd3814234f3f26409935e7d9f7ec4 = external hidden constant i8
@.fn_a12cf8e3264438aa91de1cece41916e1 = external hidden constant i8
@.fn_a69465270741c3ce763d6cdff69730b4 = external hidden constant i8
@.fn_aa8896c731d63b1cbc5a119f34665ad0 = external hidden constant i8
@.fn_aaaff71c2e9ec6f40e5e246cc88570fd = external hidden constant i8
@.fn_b919dfdf22802fae90c0e9d3d5c6e400 = external hidden constant i8
@.fn_bbecd6ad79958a6d624fec13e1360a37 = external hidden constant i8
@.fn_bc180dbdda37844a866d7b7da9940a4b = external hidden constant i8
@.fn_bd6dcd951a94978ac4b645b1a7ae009d = external hidden constant i8
@.fn_bdbe4a2a83cf01fe93c1a48092afe69f = external hidden constant i8
@.fn_bf05146c725645ffa755c15c3fd711d2 = external hidden constant i8
@.fn_c6df4dadc877aa6432187a8717b09860 = external hidden constant i8
@.fn_ca4deff8217adb30fbcd511bd133626c = external hidden constant i8
@.fn_cca25b5f086af43e931f4f616fbfdd7d = external hidden constant i8
@.fn_ceb678b390a0015ae3ca6aac5f52322e = external hidden constant i8
@.fn_d310f12468a401da4466b5e671bd8227 = external hidden constant i8
@.fn_d62123c7cd9b407917645dd8141bade7 = external hidden constant i8
@.fn_d6b5b723ce03b500833db5a18c73b898 = external hidden constant i8
@.fn_d7e055997c2bf216254ff411e094de00 = external hidden constant i8
@.fn_e120a987e3a688ade9e5b339a6b44b12 = external hidden constant i8
@.fn_e138e9b7a8dff2ff2731ed2c903ae880 = external hidden constant i8
@.fn_e1741e319f21f1c6ff743b1fe0f81ca6 = external hidden constant i8
@.fn_e41c7a98664ac819ca0017d05461bba9 = external hidden constant i8
@.fn_e50a089fb6875480fe0303e66c9218e3 = external hidden constant i8
@.fn_e90970e7d552fb3e984f2ff22ffacaf2 = external hidden constant i8
@.fn_ebfba1cea7a48ddf03af61866f4b9bfa = external hidden constant i8
@.fn_ee6b2500e3762fbb38f525dea353b4b9 = external hidden constant i8
@.fn_ef1e3600dc1bffdd0384a61ce27d6252 = external hidden constant i8
@.fn_ef2785fbd93ad028695de001870e13e2 = external hidden constant i8
@.fn_efaf26a0e65c737f4dcbaf88c55ef848 = external hidden constant i8
@.fn_f0209b8fdb072a1457762c0250e01909 = external hidden constant i8
@.fn_f09ce8cb9cf485174e26316649c31c75 = external hidden constant i8
@.fn_f5c7b76d920591df272c7f8b2ddfe397 = external hidden constant i8
@.fn_f731668d895444c4771ec771153f8d46 = external hidden constant i8
@.fn_f916216abd3444599b3cb25f0d8e88dd = external hidden constant i8
@.fn_fa0040936cbf4eb4383d7af26c47b4d7 = external hidden constant i8
@.fn_fa11c38abc0ba11ffaae9130a838fcfe = external hidden constant i8
@.fn_fb990cf6a9c3454333dce08897b4c495 = external hidden constant i8
@.fn_fd859fcda504a37abb183459f76d16e7 = external hidden constant i8
@.qstr_06eddc233732655f2ffb1e0abb9eb56e5cf45987a360b56b1f71d3ff14906661 = private unnamed_addr constant [25 x i8] c"x86_64-unknown-linux-gnu\00", align 1
@.qstr_175a9e99c4b541eae48bce227d94afe83fb597df4e83ea09f05483e7339cf60d = private unnamed_addr constant [20 x i8] c"package-blood/Blood\00", align 1
@.qstr_1d90a6b6b83edff3c8e58f09f5af55c61cd3629d1b93aa828a11d37e31b1868b = private unnamed_addr constant [19 x i8] c"arm64-apple-macosx\00", align 1
@.qstr_27af10773e9012d287efa89bcc8bf3108d198696e0bcef03bd1df49b0da3a4bd = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.qstr_2c9d80f42e8fad337800157b86100e41ad4567561b1899f887b9489f0be3fc38 = private unnamed_addr constant [11 x i8] c"README.txt\00", align 1
@.qstr_2f1576ce2316680a4d99c789bd6e7133cbcff9cff84b3348f462620ca770f07f = private unnamed_addr constant [20 x i8] c"windows/Prepare.cmd\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_4ed7a13034d4d5898c49d261ba7bbae440eae7f7ab7be26168867ab591460565 = private unnamed_addr constant [23 x i8] c"x86_64-pc-windows-msvc\00", align 1
@.qstr_5ff04ccf6b150e87516e4af3c5da991a2d0bd346151e96e7a80539308c07fb5c = private unnamed_addr constant [10 x i8] c"LEEME.txt\00", align 1
@.qstr_63f5f2a5ebcdc788f4d8e3886b97a98bd9665c509288ba51c68dc2b89a0edcae = private unnamed_addr constant [8 x i8] c"/blood/\00", align 1
@.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.qstr_a02d383632119140f5447dd17e201259b179672675fc73b325ccdb3285d5cae0 = private unnamed_addr constant [8 x i8] c"forge: \00", align 1
@.qstr_a24eb551bed89025ff4655b96571f93c82ac8038f164cf3ffdfe4c6bceadbab2 = private unnamed_addr constant [14 x i8] c"package-blood\00", align 1
@.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.qstr_b9a97246285c4094df375ed949abebc4f6366893c04bb4b42e20991a502acee9 = private unnamed_addr constant [17 x i8] c": it is not text\00", align 1
@.qstr_c677cfa8bf595967db1793bf7e3705acea28e1def4753cd1b3fb5ba375c117a3 = private unnamed_addr constant [20 x i8] c"x86_64-apple-macosx\00", align 1
@.qstr_cb207bee8331146c5271a5d4b354313a07a72ed1c5b3e8dab865ada7ed18f61e = private unnamed_addr constant [8 x i8] c"scripts\00", align 1
@.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a = private unnamed_addr constant [3 x i8] c": \00", align 1
@.qstr_ff24d1bba6dbc42fb70e67f38e40cb51fd69427951ec2fd4230a7cea284927be = private unnamed_addr constant [53 x i8] c"for Macs with Apple Silicon there is an official one\00", align 1
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1019 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1019 to i64)) to i32), i32 1019 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1029 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1029 to i64)) to i32), i32 1029 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1159 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1159 to i64)) to i32), i32 1159 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1162 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1162 to i64)) to i32), i32 1162 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1230 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1230 to i64)) to i32), i32 1230 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1233 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1233 to i64)) to i32), i32 1233 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1305 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1305 to i64)) to i32), i32 1305 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1308 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1308 to i64)) to i32), i32 1308 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1462 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1462 to i64)) to i32), i32 1462 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1472 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1472 to i64)) to i32), i32 1472 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_16 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_16 to i64)) to i32), i32 16 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1602 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1602 to i64)) to i32), i32 1602 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1605 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1605 to i64)) to i32), i32 1605 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1673 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1673 to i64)) to i32), i32 1673 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1676 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1676 to i64)) to i32), i32 1676 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1748 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1748 to i64)) to i32), i32 1748 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_1751 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1751 to i64)) to i32), i32 1751 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_19 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_19 to i64)) to i32), i32 19 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_32 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_32 to i64)) to i32), i32 32 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_904 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_904 to i64)) to i32), i32 904 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_049858541a274ccbf17a0a3d6e940123_909 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_049858541a274ccbf17a0a3d6e940123 to i64), i64 ptrtoint (ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_909 to i64)) to i32), i32 909 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_04b14a59e692d01195335c165d45deff_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_04b14a59e692d01195335c165d45deff to i64), i64 ptrtoint (ptr @.site_.fn_04b14a59e692d01195335c165d45deff_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_06d439eef403199b2c663bee030309d3_117 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_06d439eef403199b2c663bee030309d3 to i64), i64 ptrtoint (ptr @.site_.fn_06d439eef403199b2c663bee030309d3_117 to i64)) to i32), i32 117 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_06d439eef403199b2c663bee030309d3_120 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_06d439eef403199b2c663bee030309d3 to i64), i64 ptrtoint (ptr @.site_.fn_06d439eef403199b2c663bee030309d3_120 to i64)) to i32), i32 120 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_06d439eef403199b2c663bee030309d3_213 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_06d439eef403199b2c663bee030309d3 to i64), i64 ptrtoint (ptr @.site_.fn_06d439eef403199b2c663bee030309d3_213 to i64)) to i32), i32 213 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_06d439eef403199b2c663bee030309d3_53 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_06d439eef403199b2c663bee030309d3 to i64), i64 ptrtoint (ptr @.site_.fn_06d439eef403199b2c663bee030309d3_53 to i64)) to i32), i32 53 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_145f821c526236b8bb6f1f8b2d95c110 to i64), i64 ptrtoint (ptr @.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 to i64)) to i32), i32 13 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_14f8234eb4297e1bd45fe920627e383a_13 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_14f8234eb4297e1bd45fe920627e383a to i64), i64 ptrtoint (ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_13 to i64)) to i32), i32 13 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_14f8234eb4297e1bd45fe920627e383a_5 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_14f8234eb4297e1bd45fe920627e383a to i64), i64 ptrtoint (ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_5 to i64)) to i32), i32 5 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_14f8234eb4297e1bd45fe920627e383a_52 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_14f8234eb4297e1bd45fe920627e383a to i64), i64 ptrtoint (ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_52 to i64)) to i32), i32 52 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_14f8234eb4297e1bd45fe920627e383a_68 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_14f8234eb4297e1bd45fe920627e383a to i64), i64 ptrtoint (ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_68 to i64)) to i32), i32 68 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_14f8234eb4297e1bd45fe920627e383a_9 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_14f8234eb4297e1bd45fe920627e383a to i64), i64 ptrtoint (ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_9 to i64)) to i32), i32 9 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_181d834319d45f0f8772b3909edd0aa1_13 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_181d834319d45f0f8772b3909edd0aa1 to i64), i64 ptrtoint (ptr @.site_.fn_181d834319d45f0f8772b3909edd0aa1_13 to i64)) to i32), i32 13 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_181d834319d45f0f8772b3909edd0aa1_28 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_181d834319d45f0f8772b3909edd0aa1 to i64), i64 ptrtoint (ptr @.site_.fn_181d834319d45f0f8772b3909edd0aa1_28 to i64)) to i32), i32 28 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_127 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_127 to i64)) to i32), i32 127 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_136 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_136 to i64)) to i32), i32 136 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_151 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_151 to i64)) to i32), i32 151 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_186 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_186 to i64)) to i32), i32 186 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_194 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_194 to i64)) to i32), i32 194 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_206 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_206 to i64)) to i32), i32 206 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_376 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_376 to i64)) to i32), i32 376 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_56 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_56 to i64)) to i32), i32 56 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_71 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_71 to i64)) to i32), i32 71 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_78 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_78 to i64)) to i32), i32 78 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1f25865bbd2709575072dd7753bc93e1_88 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f25865bbd2709575072dd7753bc93e1 to i64), i64 ptrtoint (ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_88 to i64)) to i32), i32 88 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_20888a1a378e06bd98af3152a3ed1b50_38 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_20888a1a378e06bd98af3152a3ed1b50 to i64), i64 ptrtoint (ptr @.site_.fn_20888a1a378e06bd98af3152a3ed1b50_38 to i64)) to i32), i32 38 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_216c0f38570b672184ef02db99560c9c_109 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_109 to i64)) to i32), i32 109 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_216c0f38570b672184ef02db99560c9c_39 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_39 to i64)) to i32), i32 39 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_216c0f38570b672184ef02db99560c9c_43 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_43 to i64)) to i32), i32 43 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_216c0f38570b672184ef02db99560c9c_55 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_55 to i64)) to i32), i32 55 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_216c0f38570b672184ef02db99560c9c_61 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_61 to i64)) to i32), i32 61 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2de270600f0d686531d5171560d4f370_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2de270600f0d686531d5171560d4f370 to i64), i64 ptrtoint (ptr @.site_.fn_2de270600f0d686531d5171560d4f370_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_387f3cb787cd23174adc3c8c8936c3f2 to i64), i64 ptrtoint (ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_34 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_387f3cb787cd23174adc3c8c8936c3f2 to i64), i64 ptrtoint (ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_34 to i64)) to i32), i32 34 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3a939601a70b814b88c110980cba2c11_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3a939601a70b814b88c110980cba2c11 to i64), i64 ptrtoint (ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3a939601a70b814b88c110980cba2c11_124 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3a939601a70b814b88c110980cba2c11 to i64), i64 ptrtoint (ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_124 to i64)) to i32), i32 124 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3a939601a70b814b88c110980cba2c11_76 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3a939601a70b814b88c110980cba2c11 to i64), i64 ptrtoint (ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_76 to i64)) to i32), i32 76 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3a939601a70b814b88c110980cba2c11_79 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3a939601a70b814b88c110980cba2c11 to i64), i64 ptrtoint (ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_79 to i64)) to i32), i32 79 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3a939601a70b814b88c110980cba2c11_86 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3a939601a70b814b88c110980cba2c11 to i64), i64 ptrtoint (ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_86 to i64)) to i32), i32 86 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c to i64), i64 ptrtoint (ptr @.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_3 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c to i64), i64 ptrtoint (ptr @.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_3 to i64)) to i32), i32 3 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3f45f02484e2ed8580dfd230dbf5662f_60 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f45f02484e2ed8580dfd230dbf5662f to i64), i64 ptrtoint (ptr @.site_.fn_3f45f02484e2ed8580dfd230dbf5662f_60 to i64)) to i32), i32 60 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3f45f02484e2ed8580dfd230dbf5662f_74 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f45f02484e2ed8580dfd230dbf5662f to i64), i64 ptrtoint (ptr @.site_.fn_3f45f02484e2ed8580dfd230dbf5662f_74 to i64)) to i32), i32 74 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3fa13e7a88fb46a36fb5b6515bda2f92_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3fa13e7a88fb46a36fb5b6515bda2f92 to i64), i64 ptrtoint (ptr @.site_.fn_3fa13e7a88fb46a36fb5b6515bda2f92_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3fa13e7a88fb46a36fb5b6515bda2f92_66 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3fa13e7a88fb46a36fb5b6515bda2f92 to i64), i64 ptrtoint (ptr @.site_.fn_3fa13e7a88fb46a36fb5b6515bda2f92_66 to i64)) to i32), i32 66 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_4d24825178b51b82920ae90269a39872_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4d24825178b51b82920ae90269a39872 to i64), i64 ptrtoint (ptr @.site_.fn_4d24825178b51b82920ae90269a39872_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_57f2f575fa07222b5ece27b7bbf26811_12 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57f2f575fa07222b5ece27b7bbf26811 to i64), i64 ptrtoint (ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_12 to i64)) to i32), i32 12 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_57f2f575fa07222b5ece27b7bbf26811_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57f2f575fa07222b5ece27b7bbf26811 to i64), i64 ptrtoint (ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_62200d0bf956f01d7a1765f39a13283c_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62200d0bf956f01d7a1765f39a13283c to i64), i64 ptrtoint (ptr @.site_.fn_62200d0bf956f01d7a1765f39a13283c_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_62200d0bf956f01d7a1765f39a13283c_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62200d0bf956f01d7a1765f39a13283c to i64), i64 ptrtoint (ptr @.site_.fn_62200d0bf956f01d7a1765f39a13283c_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6282bde6aea7f7ab0c736a16c3cc7bea_42 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6282bde6aea7f7ab0c736a16c3cc7bea to i64), i64 ptrtoint (ptr @.site_.fn_6282bde6aea7f7ab0c736a16c3cc7bea_42 to i64)) to i32), i32 42 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6282bde6aea7f7ab0c736a16c3cc7bea_58 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6282bde6aea7f7ab0c736a16c3cc7bea to i64), i64 ptrtoint (ptr @.site_.fn_6282bde6aea7f7ab0c736a16c3cc7bea_58 to i64)) to i32), i32 58 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6a89533629faf22028b442d8ad3662de_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6a89533629faf22028b442d8ad3662de to i64), i64 ptrtoint (ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_704fcfa85943961cfd44de539a62469c_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_704fcfa85943961cfd44de539a62469c to i64), i64 ptrtoint (ptr @.site_.fn_704fcfa85943961cfd44de539a62469c_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7c95692bbd8418732f752251460b301b_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7c95692bbd8418732f752251460b301b to i64), i64 ptrtoint (ptr @.site_.fn_7c95692bbd8418732f752251460b301b_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_869ec2ae0411835a198a85bb7100a2e3_43 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_869ec2ae0411835a198a85bb7100a2e3 to i64), i64 ptrtoint (ptr @.site_.fn_869ec2ae0411835a198a85bb7100a2e3_43 to i64)) to i32), i32 43 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_869ec2ae0411835a198a85bb7100a2e3_47 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_869ec2ae0411835a198a85bb7100a2e3 to i64), i64 ptrtoint (ptr @.site_.fn_869ec2ae0411835a198a85bb7100a2e3_47 to i64)) to i32), i32 47 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_869ec2ae0411835a198a85bb7100a2e3_59 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_869ec2ae0411835a198a85bb7100a2e3 to i64), i64 ptrtoint (ptr @.site_.fn_869ec2ae0411835a198a85bb7100a2e3_59 to i64)) to i32), i32 59 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_869ec2ae0411835a198a85bb7100a2e3_65 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_869ec2ae0411835a198a85bb7100a2e3 to i64), i64 ptrtoint (ptr @.site_.fn_869ec2ae0411835a198a85bb7100a2e3_65 to i64)) to i32), i32 65 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_90f8ab51820df59b8b7972d192d6cb12_108 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_90f8ab51820df59b8b7972d192d6cb12 to i64), i64 ptrtoint (ptr @.site_.fn_90f8ab51820df59b8b7972d192d6cb12_108 to i64)) to i32), i32 108 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_90f8ab51820df59b8b7972d192d6cb12_191 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_90f8ab51820df59b8b7972d192d6cb12 to i64), i64 ptrtoint (ptr @.site_.fn_90f8ab51820df59b8b7972d192d6cb12_191 to i64)) to i32), i32 191 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_90f8ab51820df59b8b7972d192d6cb12_49 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_90f8ab51820df59b8b7972d192d6cb12 to i64), i64 ptrtoint (ptr @.site_.fn_90f8ab51820df59b8b7972d192d6cb12_49 to i64)) to i32), i32 49 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9251a9d45bbb469a5db1f288d89e851a_38 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9251a9d45bbb469a5db1f288d89e851a to i64), i64 ptrtoint (ptr @.site_.fn_9251a9d45bbb469a5db1f288d89e851a_38 to i64)) to i32), i32 38 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a10dd3814234f3f26409935e7d9f7ec4_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a10dd3814234f3f26409935e7d9f7ec4 to i64), i64 ptrtoint (ptr @.site_.fn_a10dd3814234f3f26409935e7d9f7ec4_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a10dd3814234f3f26409935e7d9f7ec4_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a10dd3814234f3f26409935e7d9f7ec4 to i64), i64 ptrtoint (ptr @.site_.fn_a10dd3814234f3f26409935e7d9f7ec4_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a69465270741c3ce763d6cdff69730b4_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a69465270741c3ce763d6cdff69730b4 to i64), i64 ptrtoint (ptr @.site_.fn_a69465270741c3ce763d6cdff69730b4_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bbecd6ad79958a6d624fec13e1360a37_18 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bbecd6ad79958a6d624fec13e1360a37 to i64), i64 ptrtoint (ptr @.site_.fn_bbecd6ad79958a6d624fec13e1360a37_18 to i64)) to i32), i32 18 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_149 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_149 to i64)) to i32), i32 149 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_152 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_152 to i64)) to i32), i32 152 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_155 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_155 to i64)) to i32), i32 155 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_187 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_187 to i64)) to i32), i32 187 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_224 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_224 to i64)) to i32), i32 224 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_250 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_250 to i64)) to i32), i32 250 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_302 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_302 to i64)) to i32), i32 302 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_307 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_307 to i64)) to i32), i32 307 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_318 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_318 to i64)) to i32), i32 318 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_321 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_321 to i64)) to i32), i32 321 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_325 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_325 to i64)) to i32), i32 325 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_355 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_355 to i64)) to i32), i32 355 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_360 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_360 to i64)) to i32), i32 360 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_371 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_371 to i64)) to i32), i32 371 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_374 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_374 to i64)) to i32), i32 374 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_378 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_378 to i64)) to i32), i32 378 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_420 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_420 to i64)) to i32), i32 420 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_425 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_425 to i64)) to i32), i32 425 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_436 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_436 to i64)) to i32), i32 436 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_439 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_439 to i64)) to i32), i32 439 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_443 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_443 to i64)) to i32), i32 443 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_486 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_486 to i64)) to i32), i32 486 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_491 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_491 to i64)) to i32), i32 491 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_500 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_500 to i64)) to i32), i32 500 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_503 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_503 to i64)) to i32), i32 503 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_505 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_505 to i64)) to i32), i32 505 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_539 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_539 to i64)) to i32), i32 539 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_544 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_544 to i64)) to i32), i32 544 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_553 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_553 to i64)) to i32), i32 553 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_556 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_556 to i64)) to i32), i32 556 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_558 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_558 to i64)) to i32), i32 558 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_60 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_60 to i64)) to i32), i32 60 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_604 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_604 to i64)) to i32), i32 604 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_609 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_609 to i64)) to i32), i32 609 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_618 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_618 to i64)) to i32), i32 618 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_621 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_621 to i64)) to i32), i32 621 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_623 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_623 to i64)) to i32), i32 623 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_668 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_668 to i64)) to i32), i32 668 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_672 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_672 to i64)) to i32), i32 672 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_698 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_698 to i64)) to i32), i32 698 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_70 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_70 to i64)) to i32), i32 70 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_702 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_702 to i64)) to i32), i32 702 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bc180dbdda37844a866d7b7da9940a4b_90 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bc180dbdda37844a866d7b7da9940a4b to i64), i64 ptrtoint (ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_90 to i64)) to i32), i32 90 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdbe4a2a83cf01fe93c1a48092afe69f to i64), i64 ptrtoint (ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdbe4a2a83cf01fe93c1a48092afe69f to i64), i64 ptrtoint (ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_19 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdbe4a2a83cf01fe93c1a48092afe69f to i64), i64 ptrtoint (ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_19 to i64)) to i32), i32 19 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_28 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdbe4a2a83cf01fe93c1a48092afe69f to i64), i64 ptrtoint (ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_28 to i64)) to i32), i32 28 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_32 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdbe4a2a83cf01fe93c1a48092afe69f to i64), i64 ptrtoint (ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_32 to i64)) to i32), i32 32 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_36 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdbe4a2a83cf01fe93c1a48092afe69f to i64), i64 ptrtoint (ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_36 to i64)) to i32), i32 36 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_42 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdbe4a2a83cf01fe93c1a48092afe69f to i64), i64 ptrtoint (ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_42 to i64)) to i32), i32 42 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_60 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdbe4a2a83cf01fe93c1a48092afe69f to i64), i64 ptrtoint (ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_60 to i64)) to i32), i32 60 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca4deff8217adb30fbcd511bd133626c to i64), i64 ptrtoint (ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_112 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_112 to i64)) to i32), i32 112 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_124 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_124 to i64)) to i32), i32 124 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_128 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_128 to i64)) to i32), i32 128 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_134 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_134 to i64)) to i32), i32 134 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_138 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_138 to i64)) to i32), i32 138 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_143 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_143 to i64)) to i32), i32 143 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_152 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_152 to i64)) to i32), i32 152 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_156 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_156 to i64)) to i32), i32 156 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d310f12468a401da4466b5e671bd8227_159 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d310f12468a401da4466b5e671bd8227 to i64), i64 ptrtoint (ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_159 to i64)) to i32), i32 159 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d6b5b723ce03b500833db5a18c73b898 to i64), i64 ptrtoint (ptr @.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 to i64)) to i32), i32 15 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e120a987e3a688ade9e5b339a6b44b12_100 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e120a987e3a688ade9e5b339a6b44b12 to i64), i64 ptrtoint (ptr @.site_.fn_e120a987e3a688ade9e5b339a6b44b12_100 to i64)) to i32), i32 100 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e120a987e3a688ade9e5b339a6b44b12_152 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e120a987e3a688ade9e5b339a6b44b12 to i64), i64 ptrtoint (ptr @.site_.fn_e120a987e3a688ade9e5b339a6b44b12_152 to i64)) to i32), i32 152 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e120a987e3a688ade9e5b339a6b44b12_76 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e120a987e3a688ade9e5b339a6b44b12 to i64), i64 ptrtoint (ptr @.site_.fn_e120a987e3a688ade9e5b339a6b44b12_76 to i64)) to i32), i32 76 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e120a987e3a688ade9e5b339a6b44b12_89 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e120a987e3a688ade9e5b339a6b44b12 to i64), i64 ptrtoint (ptr @.site_.fn_e120a987e3a688ade9e5b339a6b44b12_89 to i64)) to i32), i32 89 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e138e9b7a8dff2ff2731ed2c903ae880 to i64), i64 ptrtoint (ptr @.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e41c7a98664ac819ca0017d05461bba9_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e41c7a98664ac819ca0017d05461bba9 to i64), i64 ptrtoint (ptr @.site_.fn_e41c7a98664ac819ca0017d05461bba9_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e90970e7d552fb3e984f2ff22ffacaf2_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e90970e7d552fb3e984f2ff22ffacaf2 to i64), i64 ptrtoint (ptr @.site_.fn_e90970e7d552fb3e984f2ff22ffacaf2_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ebfba1cea7a48ddf03af61866f4b9bfa to i64), i64 ptrtoint (ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ee6b2500e3762fbb38f525dea353b4b9_5 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ee6b2500e3762fbb38f525dea353b4b9 to i64), i64 ptrtoint (ptr @.site_.fn_ee6b2500e3762fbb38f525dea353b4b9_5 to i64)) to i32), i32 5 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ef2785fbd93ad028695de001870e13e2_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ef2785fbd93ad028695de001870e13e2 to i64), i64 ptrtoint (ptr @.site_.fn_ef2785fbd93ad028695de001870e13e2_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f916216abd3444599b3cb25f0d8e88dd_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f916216abd3444599b3cb25f0d8e88dd to i64), i64 ptrtoint (ptr @.site_.fn_f916216abd3444599b3cb25f0d8e88dd_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f916216abd3444599b3cb25f0d8e88dd_27 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f916216abd3444599b3cb25f0d8e88dd to i64), i64 ptrtoint (ptr @.site_.fn_f916216abd3444599b3cb25f0d8e88dd_27 to i64)) to i32), i32 27 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fa0040936cbf4eb4383d7af26c47b4d7_4 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fa0040936cbf4eb4383d7af26c47b4d7 to i64), i64 ptrtoint (ptr @.site_.fn_fa0040936cbf4eb4383d7af26c47b4d7_4 to i64)) to i32), i32 4 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_23 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fa11c38abc0ba11ffaae9130a838fcfe to i64), i64 ptrtoint (ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_23 to i64)) to i32), i32 23 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_28 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fa11c38abc0ba11ffaae9130a838fcfe to i64), i64 ptrtoint (ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_28 to i64)) to i32), i32 28 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_38 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fa11c38abc0ba11ffaae9130a838fcfe to i64), i64 ptrtoint (ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_38 to i64)) to i32), i32 38 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_44 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fa11c38abc0ba11ffaae9130a838fcfe to i64), i64 ptrtoint (ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_44 to i64)) to i32), i32 44 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_49 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fa11c38abc0ba11ffaae9130a838fcfe to i64), i64 ptrtoint (ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_49 to i64)) to i32), i32 49 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_53 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fa11c38abc0ba11ffaae9130a838fcfe to i64), i64 ptrtoint (ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_53 to i64)) to i32), i32 53 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fb990cf6a9c3454333dce08897b4c495_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fb990cf6a9c3454333dce08897b4c495 to i64), i64 ptrtoint (ptr @.site_.fn_fb990cf6a9c3454333dce08897b4c495_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fb990cf6a9c3454333dce08897b4c495_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fb990cf6a9c3454333dce08897b4c495 to i64), i64 ptrtoint (ptr @.site_.fn_fb990cf6a9c3454333dce08897b4c495_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@__blood_arena_cap = external hidden constant i64, align 8
@__blood_argc = external hidden global i32, align 4
@__blood_argv = external hidden global ptr, align 8
declare hidden void @__blood_blame(ptr, ptr, i32) cold noinline nounwind
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull nocapture, i64, i64, ptr) noinline #0
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture, i64, i64, ptr) noinline #0
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull nocapture, i64, i64, ptr) noinline #0
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_i32_252868bfd0f95154993444ee798159e2(ptr nonnull nocapture, i64, i64, ptr) noinline #0
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture, i64, i64, ptr) noinline #0
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull nocapture) noinline #0
@__blood_environ = external hidden global ptr, align 8
@__blood_heap_allocs = external hidden thread_local(initialexec) global i64, align 8
@__blood_heap_bytes = external hidden thread_local(initialexec) global i64, align 8
@__blood_heap_deadline = external hidden thread_local(initialexec) global i64, align 8
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
declare hidden i64 @__blood_rt_state_get(i8) nounwind
declare hidden void @__blood_rt_state_set(i8, i64) nounwind
@__blood_rt_tls = external dso_local thread_local(initialexec) global [512 x i8], align 16
declare hidden void @__blood_rt_trap(i8, i64) cold noreturn noinline nounwind
declare hidden void @__blood_schedule_clone(ptr nonnull, ptr nonnull) noinline nounwind
declare hidden void @__blood_schedule_drop(ptr nonnull, ptr nonnull) noinline nounwind
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_assertion_failed(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_requires_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
define hidden fastcc noundef i1 @blood$forge_forge.Eq_for_Mended_f80264223347c1298a701822b57179ab198956$224b12f0b85694fd936ccb50b102a347(ptr noalias nonnull readonly nocapture align 8 dereferenceable(16) %arg_0, ptr noalias nonnull readonly nocapture align 8 dereferenceable(16) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %arg_0, align 8
  %r_1 = load i64, ptr %arg_1, align 8
  %r_2 = call fastcc i1 @blood$std.Eq_for_u64_5ff0cd22cc51e8d1966b97dfeccb35598f4eb995b97dd18b8$e1741e319f21f1c6ff743b1fe0f81ca6(i64 %r_0, i64 %r_1)
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_3 = load i64, ptr %gep_f_3, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_1, i64 8
  %r_4 = load i64, ptr %gep_f_4, align 8
  %r_5 = call fastcc i1 @blood$std.Eq_for_u64_5ff0cd22cc51e8d1966b97dfeccb35598f4eb995b97dd18b8$e1741e319f21f1c6ff743b1fe0f81ca6(i64 %r_3, i64 %r_4)
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_8.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define hidden fastcc { ptr, i64, i64 } @blood$forge_forge.System.target$e90970e7d552fb3e984f2ff22ffacaf2(i8 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_0, ptr %slot_1, align 1
  %r_5 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_8 = select i1 true, i8 %r_5, i8 %r_5
  switch i8 %r_8, label %sw_unr_0 [
    i8 0, label %bb_5
    i8 1, label %bb_6
    i8 2, label %bb_7
    i8 3, label %bb_8
  ]
sw_unr_0:
  unreachable
bb_1:
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_06eddc233732655f2ffb1e0abb9eb56e5cf45987a360b56b1f71d3ff14906661, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 24, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  br label %bb_9
bb_2:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4ed7a13034d4d5898c49d261ba7bbae440eae7f7ab7be26168867ab591460565, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 22, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_2, align 8
  br label %bb_9
bb_3:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1d90a6b6b83edff3c8e58f09f5af55c61cd3629d1b93aa828a11d37e31b1868b, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 18, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_3, align 8
  br label %bb_9
bb_4:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c677cfa8bf595967db1793bf7e3705acea28e1def4753cd1b3fb5ba375c117a3, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 19, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_4, align 8
  br label %bb_9
bb_5:
  br label %bb_1
bb_6:
  br label %bb_2
bb_7:
  br label %bb_3
bb_8:
  br label %bb_4
bb_9:
  %retb_5 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  ret { ptr, i64, i64 } %retb_5
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e90970e7d552fb3e984f2ff22ffacaf2_-1) #1
  unreachable
}
define hidden fastcc { i64, i64, i64 } @blood$forge_forge.bundle_blood_b11a9fff278592249fdd1340cf1198a54558b8f$6282bde6aea7f7ab0c736a16c3cc7bea(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i8 noundef %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) align 64 #0 {
entry_alloca:
  %sptmp_35 = alloca { ptr, i64, i64 }, align 8
  %sptmp_47 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca [2 x { ptr, i64, i64 }], align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %lptr_10 = alloca ptr, align 8
  %lptr_11 = alloca ptr, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca { ptr, i64, i64 }, align 8
  %slot_21 = alloca { ptr, i64, i64 }, align 8
  %slot_22 = alloca { ptr, i64, i64 }, align 8
  %slot_23 = alloca { ptr, i64, i64 }, align 8
  %lptr_24 = alloca ptr, align 8
  %lptr_25 = alloca ptr, align 8
  %slot_26 = alloca { ptr, i64, i64 }, align 8
  %slot_27 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_22 = alloca { ptr, i64, i64 }, align 8
  %areg_23 = alloca [2 x { ptr, i64, i64 }], align 8
  %areg_37 = alloca { ptr, i64, i64 }, align 8
  %areg_41 = alloca { ptr, i64, i64 }, align 8
  %areg_50 = alloca { ptr, i64, i64 }, align 8
  %areg_54 = alloca { ptr, i64, i64 }, align 8
  %areg_70 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_72 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_82 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_83 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_84 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_85 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_86 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_87 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_88 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_89 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_90 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_91 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_92 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_93 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_3 = getelementptr inbounds i8, ptr %areg_82, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %areg_85, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %areg_86, i64 0
  %areg_49 = getelementptr inbounds i8, ptr %areg_89, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %areg_90, i64 0
  %areg_75 = getelementptr inbounds i8, ptr %areg_92, i64 0
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_0, ptr %slot_3, align 1
  %r_1 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_94 = select i1 true, i8 %r_1, i8 %r_1
  switch i8 %r_94, label %bb_4 [
    i8 2, label %bb_3
  ]
bb_1:
  br label %bb_5
bb_2:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ff24d1bba6dbc42fb70e67f38e40cb51fd69427951ec2fd4230a7cea284927be, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 52, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %areg_2, i64 24, i1 false)
  %srcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_3, i64 0, i32 2
  %srcap_2 = load i64, ptr %srcp_2, align 8
  %srown_2 = icmp sgt i64 %srcap_2, 0
  %srbor_2 = icmp eq i64 %srcap_2, -5764607523034234880
  %srdeep_2 = or i1 %srown_2, %srbor_2
  br i1 %srdeep_2, label %srcl_2, label %srdn_2
srcl_2:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_3)
  br label %srdn_2
srdn_2:
  %retb_3 = load { i64, i64, i64 }, ptr %areg_82, align 8
  ret { i64, i64, i64 } %retb_3
bb_3:
  br label %bb_2
bb_4:
  br label %bb_1
bb_5:
  %r_5 = select i1 true, i8 0, i8 0
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a24eb551bed89025ff4655b96571f93c82ac8038f164cf3ffdfe4c6bceadbab2, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 13, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_6, align 8
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %arg_0, ptr %slot_20)
  store { ptr, i64, i64 } %callb_5, ptr %areg_8, align 8
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_20)
  br label %sddn_6
sddn_6:
  %callb_7 = call fastcc { i64, i64, i64 } @blood$forge_forge.remove_37a9974ac2dd942aa0e0683a903b21cd4220514dd6fc4$aaaff71c2e9ec6f40e5e246cc88570fd(ptr %slot_21)
  store { i64, i64, i64 } %callb_7, ptr %areg_83, align 8
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_21, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_21)
  br label %sddn_8
sddn_8:
  %nwp_9 = getelementptr inbounds i8, ptr %areg_83, i64 16
  %rrt_9 = load i64, ptr %nwp_9, align 8
  %ncd_10 = icmp eq i64 %rrt_9, 13835058055282163712
  %nce_10 = select i1 %ncd_10, i8 0, i8 1
  %r_95 = select i1 true, i8 %nce_10, i8 %nce_10
  switch i8 %r_95, label %bb_7 [
    i8 0, label %bb_6
  ], !prof !0
bb_6:
  %r_9 = select i1 true, i8 0, i8 0
  %ednp_11 = getelementptr inbounds i8, ptr %areg_83, i64 16
  %ednw_11 = load i64, ptr %ednp_11, align 8
  %edwn_11 = icmp ult i64 %ednw_11, 13835058055282163712
  br i1 %edwn_11, label %edrp_11, label %eddn_11
edrp_11:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_83)
  br label %eddn_11
eddn_11:
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_175a9e99c4b541eae48bce227d94afe83fb597df4e83ea09f05483e7339cf60d, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 19, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_11, align 8
  %callb_13 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %arg_0, ptr %slot_22)
  store { ptr, i64, i64 } %callb_13, ptr %areg_13, align 8
  %sdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_22, i64 0, i32 2
  %sdcap_14 = load i64, ptr %sdcp_14, align 8
  %sdst_14 = icmp sle i64 %sdcap_14, 0
  br i1 %sdst_14, label %sddn_14, label %sdfr_14
sdfr_14:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_22)
  br label %sddn_14
sddn_14:
  %callb_15 = call fastcc { i64, i64, i64 } @blood$forge_forge.copy_tree_4aff7ab7a004f04b8c68d49b62e7819b614ee52bd3$b2081f0812b8b8022ee5161600409133(ptr %arg_2, ptr %slot_4)
  store { i64, i64, i64 } %callb_15, ptr %areg_84, align 8
  %nwp_16 = getelementptr inbounds i8, ptr %areg_84, i64 16
  %rrt_16 = load i64, ptr %nwp_16, align 8
  %ncd_17 = icmp eq i64 %rrt_16, 13835058055282163712
  %nce_17 = select i1 %ncd_17, i8 0, i8 1
  %r_96 = select i1 true, i8 %nce_17, i8 %nce_17
  switch i8 %r_96, label %bb_9 [
    i8 0, label %bb_8
  ], !prof !0
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %areg_83, i64 24, i1 false)
  %retb_18 = load { i64, i64, i64 }, ptr %areg_85, align 8
  ret { i64, i64, i64 } %retb_18
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  %ednp_19 = getelementptr inbounds i8, ptr %areg_84, i64 16
  %ednw_19 = load i64, ptr %ednp_19, align 8
  %edwn_19 = icmp ult i64 %ednw_19, 13835058055282163712
  br i1 %edwn_19, label %edrp_19, label %eddn_19
edrp_19:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_84)
  br label %eddn_19
eddn_19:
  %stsv0_20 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cb207bee8331146c5271a5d4b354313a07a72ed1c5b3e8dab865ada7ed18f61e, 0
  %stsv1_20 = insertvalue { ptr, i64, i64 } %stsv0_20, i64 7, 1
  %stsv2_20 = insertvalue { ptr, i64, i64 } %stsv1_20, i64 0, 2
  store { ptr, i64, i64 } %stsv2_20, ptr %areg_18, align 8
  %callb_21 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %arg_0, ptr %slot_23)
  store { ptr, i64, i64 } %callb_21, ptr %areg_20, align 8
  %sdcp_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_23, i64 0, i32 2
  %sdcap_22 = load i64, ptr %sdcp_22, align 8
  %sdst_22 = icmp sle i64 %sdcap_22, 0
  br i1 %sdst_22, label %sddn_22, label %sdfr_22
sdfr_22:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_23)
  br label %sddn_22
sddn_22:
  %stsv0_23 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2c9d80f42e8fad337800157b86100e41ad4567561b1899f887b9489f0be3fc38, 0
  %stsv1_23 = insertvalue { ptr, i64, i64 } %stsv0_23, i64 10, 1
  %stsv2_23 = insertvalue { ptr, i64, i64 } %stsv1_23, i64 0, 2
  store { ptr, i64, i64 } %stsv2_23, ptr %areg_21, align 8
  %stsv0_24 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5ff04ccf6b150e87516e4af3c5da991a2d0bd346151e96e7a80539308c07fb5c, 0
  %stsv1_24 = insertvalue { ptr, i64, i64 } %stsv0_24, i64 9, 1
  %stsv2_24 = insertvalue { ptr, i64, i64 } %stsv1_24, i64 0, 2
  store { ptr, i64, i64 } %stsv2_24, ptr %areg_22, align 8
  %mtf_25 = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %areg_23, i64 0, i32 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mtf_25, ptr nonnull align 8 %areg_21, i64 24, i1 false)
  %srcp_26 = getelementptr inbounds { ptr, i64, i64 }, ptr %mtf_25, i64 0, i32 2
  %srcap_26 = load i64, ptr %srcp_26, align 8
  %srown_26 = icmp sgt i64 %srcap_26, 0
  %srbor_26 = icmp eq i64 %srcap_26, -5764607523034234880
  %srdeep_26 = or i1 %srown_26, %srbor_26
  br i1 %srdeep_26, label %srcl_26, label %srdn_26
srcl_26:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %mtf_25)
  br label %srdn_26
srdn_26:
  %mtf_27 = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %areg_23, i64 0, i32 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mtf_27, ptr nonnull align 8 %areg_22, i64 24, i1 false)
  %srcp_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %mtf_27, i64 0, i32 2
  %srcap_28 = load i64, ptr %srcp_28, align 8
  %srown_28 = icmp sgt i64 %srcap_28, 0
  %srbor_28 = icmp eq i64 %srcap_28, -5764607523034234880
  %srdeep_28 = or i1 %srown_28, %srbor_28
  br i1 %srdeep_28, label %srcl_28, label %srdn_28
srcl_28:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %mtf_27)
  br label %srdn_28
srdn_28:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_23, i64 48, i1 false)
  store i64 2, ptr %slot_8, align 8
  store i64 0, ptr %slot_7, align 8
  br label %bb_10
bb_9:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %areg_84, i64 24, i1 false)
  %sdcp_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_29 = load i64, ptr %sdcp_29, align 8
  %sdst_29 = icmp sle i64 %sdcap_29, 0
  br i1 %sdst_29, label %sddn_29, label %sdfr_29
sdfr_29:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_29
sddn_29:
  %retb_30 = load { i64, i64, i64 }, ptr %areg_86, align 8
  ret { i64, i64, i64 } %retb_30
bb_10:
  %r_26 = load i64, ptr %slot_7, align 8
  %r_27 = load i64, ptr %slot_8, align 8
  %r_28 = icmp ult i64 %r_26, %r_27
  br i1 %r_28, label %bb_11, label %bb_12
bb_11:
  %r_30 = load i64, ptr %slot_7, align 8
  %r_31 = add nuw i64 %r_30, 1
  store i64 %r_31, ptr %slot_9, align 8
  %r_33 = load i64, ptr %slot_7, align 8
  %gep_a_31 = getelementptr inbounds [2 x { ptr, i64, i64 }], ptr %slot_6, i64 0, i64 %r_33
  store ptr %gep_a_31, ptr %lptr_11, align 8
  %lp_32 = load ptr, ptr %lptr_11, align 8
  store ptr %lp_32, ptr %lptr_10, align 8
  br label %bb_14
bb_12:
  call void @__blood_drop_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull %slot_6)
  br label %bb_24
bb_13:
  %r_32 = load i64, ptr %slot_9, align 8
  store i64 %r_32, ptr %slot_7, align 8
  br label %bb_10
bb_14:
  %r_35 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_35, ptr %slot_12, align 1
  %r_36 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_97 = select i1 true, i8 %r_36, i8 %r_36
  switch i8 %r_97, label %bb_18 [
    i8 1, label %bb_17
  ]
bb_15:
  %stsv0_33 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_33 = insertvalue { ptr, i64, i64 } %stsv0_33, i64 0, 1
  %stsv2_33 = insertvalue { ptr, i64, i64 } %stsv1_33, i64 0, 2
  store { ptr, i64, i64 } %stsv2_33, ptr %areg_50, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_14, ptr nonnull align 8 %areg_50, i64 24, i1 false)
  %r_53 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_5, ptr %slot_14)
  %stsv0_34 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_63f5f2a5ebcdc788f4d8e3886b97a98bd9665c509288ba51c68dc2b89a0edcae, 0
  %stsv1_34 = insertvalue { ptr, i64, i64 } %stsv0_34, i64 7, 1
  %stsv2_34 = insertvalue { ptr, i64, i64 } %stsv1_34, i64 0, 2
  store { ptr, i64, i64 } %stsv2_34, ptr %areg_54, align 8
  %sp_ng_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 1
  %sp_n_35 = load i64, ptr %sp_ng_35, align 8
  %sp_cg_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sp_c_35 = load i64, ptr %sp_cg_35, align 8
  %sp_pos_35 = icmp sgt i64 %sp_c_35, 0
  br i1 %sp_pos_35, label %sp_chk_35, label %sp_slow_35, !prof !1
sp_chk_35:
  %sp_sum_35 = add nuw i64 %sp_n_35, 7
  %sp_go_35 = icmp ule i64 %sp_sum_35, %sp_c_35
  br i1 %sp_go_35, label %sp_fast_35, label %sp_slow_35, !prof !1
sp_fast_35:
  %sp_dg_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 0
  %sp_d_35 = load ptr, ptr %sp_dg_35, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_35, ptr %slot_14) ]
  %sp_tail_35 = getelementptr inbounds i8, ptr %sp_d_35, i64 %sp_n_35
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_35, ptr align 1 @.qstr_63f5f2a5ebcdc788f4d8e3886b97a98bd9665c509288ba51c68dc2b89a0edcae, i64 7, i1 false)
  store i64 %sp_sum_35, ptr %sp_ng_35, align 8
  br label %sp_done_35
sp_slow_35:
  %sp_cur_35 = load { ptr, i64, i64 }, ptr %slot_14, align 8
  store { ptr, i64, i64 } %sp_cur_35, ptr %sptmp_35, align 8
  %rtsite_36 = ptrtoint ptr @.site_.fn_6282bde6aea7f7ab0c736a16c3cc7bea_58 to i64
  %rtp2i_37 = ptrtoint ptr %sptmp_35 to i64
  %rtp2i_38 = ptrtoint ptr @.qstr_63f5f2a5ebcdc788f4d8e3886b97a98bd9665c509288ba51c68dc2b89a0edcae to i64
  %sp_new_39 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_37, i64 %rtp2i_38, i64 7, i64 %rtsite_36) noinline
  store { ptr, i64, i64 } %sp_new_39, ptr %slot_14, align 8
  br label %sp_done_35
sp_done_35:
  %lp_40 = load ptr, ptr %lptr_10, align 8
  %r_58 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %lp_40, ptr %slot_14)
  store ptr %slot_14, ptr %lptr_25, align 8
  %lp_41 = load ptr, ptr %lptr_25, align 8
  %callb_42 = call fastcc { i64, i64, i64 } @blood$forge_forge.copy_into_13f60539948891ced83b6072c3461fd291fc7ee544$93eb39d4a483ab4aa27b735cd81e2c0e(ptr %lp_41, ptr %slot_4)
  store { i64, i64, i64 } %callb_42, ptr %areg_87, align 8
  %nwp_43 = getelementptr inbounds i8, ptr %areg_87, i64 16
  %rrt_43 = load i64, ptr %nwp_43, align 8
  %ncd_44 = icmp eq i64 %rrt_43, 13835058055282163712
  %nce_44 = select i1 %ncd_44, i8 0, i8 1
  %r_98 = select i1 true, i8 %nce_44, i8 %nce_44
  switch i8 %r_98, label %bb_22 [
    i8 0, label %bb_21
  ], !prof !0
bb_16:
  %stsv0_45 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_45 = insertvalue { ptr, i64, i64 } %stsv0_45, i64 0, 1
  %stsv2_45 = insertvalue { ptr, i64, i64 } %stsv1_45, i64 0, 2
  store { ptr, i64, i64 } %stsv2_45, ptr %areg_37, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_13, ptr nonnull align 8 %areg_37, i64 24, i1 false)
  %r_40 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_5, ptr %slot_13)
  %stsv0_46 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_63f5f2a5ebcdc788f4d8e3886b97a98bd9665c509288ba51c68dc2b89a0edcae, 0
  %stsv1_46 = insertvalue { ptr, i64, i64 } %stsv0_46, i64 7, 1
  %stsv2_46 = insertvalue { ptr, i64, i64 } %stsv1_46, i64 0, 2
  store { ptr, i64, i64 } %stsv2_46, ptr %areg_41, align 8
  %sp_ng_47 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 1
  %sp_n_47 = load i64, ptr %sp_ng_47, align 8
  %sp_cg_47 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sp_c_47 = load i64, ptr %sp_cg_47, align 8
  %sp_pos_47 = icmp sgt i64 %sp_c_47, 0
  br i1 %sp_pos_47, label %sp_chk_47, label %sp_slow_47, !prof !1
sp_chk_47:
  %sp_sum_47 = add nuw i64 %sp_n_47, 7
  %sp_go_47 = icmp ule i64 %sp_sum_47, %sp_c_47
  br i1 %sp_go_47, label %sp_fast_47, label %sp_slow_47, !prof !1
sp_fast_47:
  %sp_dg_47 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 0
  %sp_d_47 = load ptr, ptr %sp_dg_47, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_47, ptr %slot_13) ]
  %sp_tail_47 = getelementptr inbounds i8, ptr %sp_d_47, i64 %sp_n_47
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_47, ptr align 1 @.qstr_63f5f2a5ebcdc788f4d8e3886b97a98bd9665c509288ba51c68dc2b89a0edcae, i64 7, i1 false)
  store i64 %sp_sum_47, ptr %sp_ng_47, align 8
  br label %sp_done_47
sp_slow_47:
  %sp_cur_47 = load { ptr, i64, i64 }, ptr %slot_13, align 8
  store { ptr, i64, i64 } %sp_cur_47, ptr %sptmp_47, align 8
  %rtsite_48 = ptrtoint ptr @.site_.fn_6282bde6aea7f7ab0c736a16c3cc7bea_42 to i64
  %rtp2i_49 = ptrtoint ptr %sptmp_47 to i64
  %rtp2i_50 = ptrtoint ptr @.qstr_63f5f2a5ebcdc788f4d8e3886b97a98bd9665c509288ba51c68dc2b89a0edcae to i64
  %sp_new_51 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_49, i64 %rtp2i_50, i64 7, i64 %rtsite_48) noinline
  store { ptr, i64, i64 } %sp_new_51, ptr %slot_13, align 8
  br label %sp_done_47
sp_done_47:
  %lp_52 = load ptr, ptr %lptr_10, align 8
  %r_45 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %lp_52, ptr %slot_13)
  store ptr %slot_13, ptr %lptr_24, align 8
  %lp_53 = load ptr, ptr %lptr_24, align 8
  %callb_54 = call fastcc { i64, i64, i64 } @blood$forge_forge.copy_for_windows_815b4fd5538f3692365a40ea500ab97e300$125b3769b54b63dff144fb5bd6dc3efa(ptr %lp_53, ptr %slot_4)
  store { i64, i64, i64 } %callb_54, ptr %areg_88, align 8
  %nwp_55 = getelementptr inbounds i8, ptr %areg_88, i64 16
  %rrt_55 = load i64, ptr %nwp_55, align 8
  %ncd_56 = icmp eq i64 %rrt_55, 13835058055282163712
  %nce_56 = select i1 %ncd_56, i8 0, i8 1
  %r_99 = select i1 true, i8 %nce_56, i8 %nce_56
  switch i8 %r_99, label %bb_20 [
    i8 0, label %bb_19
  ], !prof !0
bb_17:
  br label %bb_16
bb_18:
  br label %bb_15
bb_19:
  %r_48 = select i1 true, i8 0, i8 0
  %ednp_57 = getelementptr inbounds i8, ptr %areg_88, i64 16
  %ednw_57 = load i64, ptr %ednp_57, align 8
  %edwn_57 = icmp ult i64 %ednw_57, 13835058055282163712
  br i1 %edwn_57, label %edrp_57, label %eddn_57
edrp_57:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_88)
  br label %eddn_57
eddn_57:
  %sdcp_58 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_58 = load i64, ptr %sdcp_58, align 8
  %sdst_58 = icmp sle i64 %sdcap_58, 0
  br i1 %sdst_58, label %sddn_58, label %sdfr_58
sdfr_58:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_58
sddn_58:
  br label %bb_23
bb_20:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_49, ptr nonnull align 8 %areg_88, i64 24, i1 false)
  %sdcp_59 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_59 = load i64, ptr %sdcp_59, align 8
  %sdst_59 = icmp sle i64 %sdcap_59, 0
  br i1 %sdst_59, label %sddn_59, label %sdfr_59
sdfr_59:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_59
sddn_59:
  call void @__blood_drop_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull %slot_6)
  %sdcp_60 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_60 = load i64, ptr %sdcp_60, align 8
  %sdst_60 = icmp sle i64 %sdcap_60, 0
  br i1 %sdst_60, label %sddn_60, label %sdfr_60
sdfr_60:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_60
sddn_60:
  %sdcp_61 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_61 = load i64, ptr %sdcp_61, align 8
  %sdst_61 = icmp sle i64 %sdcap_61, 0
  br i1 %sdst_61, label %sddn_61, label %sdfr_61
sdfr_61:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_61
sddn_61:
  %retb_62 = load { i64, i64, i64 }, ptr %areg_89, align 8
  ret { i64, i64, i64 } %retb_62
bb_21:
  %r_61 = select i1 true, i8 0, i8 0
  %ednp_63 = getelementptr inbounds i8, ptr %areg_87, i64 16
  %ednw_63 = load i64, ptr %ednp_63, align 8
  %edwn_63 = icmp ult i64 %ednw_63, 13835058055282163712
  br i1 %edwn_63, label %edrp_63, label %eddn_63
edrp_63:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_87)
  br label %eddn_63
eddn_63:
  %sdcp_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_64 = load i64, ptr %sdcp_64, align 8
  %sdst_64 = icmp sle i64 %sdcap_64, 0
  br i1 %sdst_64, label %sddn_64, label %sdfr_64
sdfr_64:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_64
sddn_64:
  br label %bb_23
bb_22:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_62, ptr nonnull align 8 %areg_87, i64 24, i1 false)
  %sdcp_65 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_65 = load i64, ptr %sdcp_65, align 8
  %sdst_65 = icmp sle i64 %sdcap_65, 0
  br i1 %sdst_65, label %sddn_65, label %sdfr_65
sdfr_65:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_65
sddn_65:
  call void @__blood_drop_t_Arr2_Str_32fa20500b4b22620e1e879aeaa92925(ptr nonnull %slot_6)
  %sdcp_66 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_66 = load i64, ptr %sdcp_66, align 8
  %sdst_66 = icmp sle i64 %sdcap_66, 0
  br i1 %sdst_66, label %sddn_66, label %sdfr_66
sdfr_66:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_66
sddn_66:
  %sdcp_67 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_67 = load i64, ptr %sdcp_67, align 8
  %sdst_67 = icmp sle i64 %sdcap_67, 0
  br i1 %sdst_67, label %sddn_67, label %sdfr_67
sdfr_67:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_67
sddn_67:
  %retb_68 = load { i64, i64, i64 }, ptr %areg_90, align 8
  ret { i64, i64, i64 } %retb_68
bb_23:
  %r_63 = select i1 true, i8 0, i8 0
  br label %bb_13
bb_24:
  %r_67 = select i1 true, i8 0, i8 0
  %r_68 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_68, ptr %slot_15, align 1
  %r_69 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_100 = select i1 true, i8 %r_69, i8 %r_69
  switch i8 %r_100, label %bb_28 [
    i8 1, label %bb_27
  ]
bb_25:
  br label %bb_31
bb_26:
  %stsv0_69 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2f1576ce2316680a4d99c789bd6e7133cbcff9cff84b3348f462620ca770f07f, 0
  %stsv1_69 = insertvalue { ptr, i64, i64 } %stsv0_69, i64 19, 1
  %stsv2_69 = insertvalue { ptr, i64, i64 } %stsv1_69, i64 0, 2
  store { ptr, i64, i64 } %stsv2_69, ptr %areg_70, align 8
  %callb_70 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %slot_5, ptr %slot_26)
  store { ptr, i64, i64 } %callb_70, ptr %areg_72, align 8
  %sdcp_71 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_26, i64 0, i32 2
  %sdcap_71 = load i64, ptr %sdcp_71, align 8
  %sdst_71 = icmp sle i64 %sdcap_71, 0
  br i1 %sdst_71, label %sddn_71, label %sdfr_71
sdfr_71:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_26)
  br label %sddn_71
sddn_71:
  %sdcp_72 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_72 = load i64, ptr %sdcp_72, align 8
  %sdst_72 = icmp sle i64 %sdcap_72, 0
  br i1 %sdst_72, label %sddn_72, label %sdfr_72
sdfr_72:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_72
sddn_72:
  %callb_73 = call fastcc { i64, i64, i64 } @blood$forge_forge.copy_for_windows_815b4fd5538f3692365a40ea500ab97e300$125b3769b54b63dff144fb5bd6dc3efa(ptr %slot_27, ptr %slot_4)
  store { i64, i64, i64 } %callb_73, ptr %areg_91, align 8
  %sdcp_74 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 2
  %sdcap_74 = load i64, ptr %sdcp_74, align 8
  %sdst_74 = icmp sle i64 %sdcap_74, 0
  br i1 %sdst_74, label %sddn_74, label %sdfr_74
sdfr_74:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_27)
  br label %sddn_74
sddn_74:
  %nwp_75 = getelementptr inbounds i8, ptr %areg_91, i64 16
  %rrt_75 = load i64, ptr %nwp_75, align 8
  %ncd_76 = icmp eq i64 %rrt_75, 13835058055282163712
  %nce_76 = select i1 %ncd_76, i8 0, i8 1
  %r_101 = select i1 true, i8 %nce_76, i8 %nce_76
  switch i8 %r_101, label %bb_30 [
    i8 0, label %bb_29
  ], !prof !0
bb_27:
  br label %bb_26
bb_28:
  %sdcp_77 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_77 = load i64, ptr %sdcp_77, align 8
  %sdst_77 = icmp sle i64 %sdcap_77, 0
  br i1 %sdst_77, label %sddn_77, label %sdfr_77
sdfr_77:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_77
sddn_77:
  %sdcp_78 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_78 = load i64, ptr %sdcp_78, align 8
  %sdst_78 = icmp sle i64 %sdcap_78, 0
  br i1 %sdst_78, label %sddn_78, label %sdfr_78
sdfr_78:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_78
sddn_78:
  br label %bb_25
bb_29:
  %r_74 = select i1 true, i8 0, i8 0
  %ednp_79 = getelementptr inbounds i8, ptr %areg_91, i64 16
  %ednw_79 = load i64, ptr %ednp_79, align 8
  %edwn_79 = icmp ult i64 %ednw_79, 13835058055282163712
  br i1 %edwn_79, label %edrp_79, label %eddn_79
edrp_79:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_91)
  br label %eddn_79
eddn_79:
  %sdcp_80 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_80 = load i64, ptr %sdcp_80, align 8
  %sdst_80 = icmp sle i64 %sdcap_80, 0
  br i1 %sdst_80, label %sddn_80, label %sdfr_80
sdfr_80:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_80
sddn_80:
  br label %bb_31
bb_30:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_75, ptr nonnull align 8 %areg_91, i64 24, i1 false)
  %sdcp_81 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_81 = load i64, ptr %sdcp_81, align 8
  %sdst_81 = icmp sle i64 %sdcap_81, 0
  br i1 %sdst_81, label %sddn_81, label %sdfr_81
sdfr_81:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_81
sddn_81:
  %retb_82 = load { i64, i64, i64 }, ptr %areg_92, align 8
  ret { i64, i64, i64 } %retb_82
bb_31:
  %r_77 = select i1 true, i8 0, i8 0
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_93, align 8
  %retb_83 = load { i64, i64, i64 }, ptr %areg_93, align 8
  ret { i64, i64, i64 } %retb_83
}
define available_externally fastcc { i64, i64, i64 } @blood$forge_forge.copy_file_e6eedf920cf581da1e1042c5015551d3b87a962bee$c6df4dadc877aa6432187a8717b09860(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_15 = alloca %E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3, align 8
  %areg_16 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_17 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_10 = getelementptr inbounds i8, ptr %areg_16, i64 0
  %areg_9 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_10, i64 0, i32 0
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_15)
  call fastcc void @blood$std.sys.Fs.copy_file_575ca97a1b273327b85dcd4445d42f5b9d5f4376ab5$f0209b8fdb072a1457762c0250e01909(ptr sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 %areg_15, ptr %arg_0, ptr %arg_1)
  %r_18 = load i8, ptr %areg_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_18, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_15, i64 8
  %r_2 = load i64, ptr %eef_0, align 8
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_15)
  store i64 %r_2, ptr %slot_7, align 8
  br label %bb_6
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_15, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_15)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %slot_3, i64 32, i1 false)
  br label %bb_5
bb_5:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 0, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_5, align 8
  %r_8 = call fastcc i8 @blood$std.Show_for_sys_IoError_748e55173d7094c84a6fa4bac059b7c356f7fba$57f2f575fa07222b5ece27b7bbf26811(ptr %slot_4, ptr %slot_5)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_4)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %slot_5, i64 24, i1 false)
  %retb_3 = load { i64, i64, i64 }, ptr %areg_16, align 8
  ret { i64, i64, i64 } %retb_3
bb_6:
  %r_12 = load i64, ptr %slot_7, align 8
  store i64 %r_12, ptr %slot_6, align 8
  br label %bb_7
bb_7:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_17, align 8
  %retb_4 = load { i64, i64, i64 }, ptr %areg_17, align 8
  ret { i64, i64, i64 } %retb_4
}
define hidden fastcc { i64, i64, i64 } @blood$forge_forge.copy_for_windows_815b4fd5538f3692365a40ea500ab97e300$125b3769b54b63dff144fb5bd6dc3efa(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_12 = alloca %E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e, align 8
  %areg_13 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_14 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_15 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_16 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_6 = getelementptr inbounds i8, ptr %areg_14, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %areg_16, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$forge_forge.last$3aa1ea80af5af8c4f9eaf0dedcb41e7c(ptr %arg_0)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %arg_1, ptr %slot_2)
  store { ptr, i64, i64 } %callb_1, ptr %areg_3, align 8
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_2
sddn_2:
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_12)
  call fastcc void @blood$forge_forge.read_ea480e1859e5fd43aae22ebf0b0aec1b1372dd9b297527e$181d834319d45f0f8772b3909edd0aa1(ptr sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 %areg_12, ptr %arg_0)
  %r_17 = load i8, ptr %areg_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_17, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_3 = getelementptr inbounds i8, ptr %areg_12, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %eef_3, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_12)
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 1, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_7, align 8
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_27af10773e9012d287efa89bcc8bf3108d198696e0bcef03bd1df49b0da3a4bd, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 2, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_8, align 8
  %callb_6 = call fastcc { ptr, i64, i64 } @blood$std.text.replace$2ec98501546d39cc1e8ab8a308d5744b(ptr %slot_3, ptr %slot_4, ptr %slot_5)
  store { ptr, i64, i64 } %callb_6, ptr %areg_9, align 8
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_7
sddn_7:
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_8
sddn_8:
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_9
sddn_9:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_3, i64 24, i1 false)
  %callb_10 = call fastcc { i64, i64, i64 } @blood$forge_forge.write_5b677f37641145d1e66f831a784f41ad1f05ea3f2ec47e$1d380c8422d82530261b64ba0a656e6b(ptr %slot_6, ptr %slot_7)
  store { i64, i64, i64 } %callb_10, ptr %areg_13, align 8
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_11
sddn_11:
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_12
sddn_12:
  %nwp_13 = getelementptr inbounds i8, ptr %areg_13, i64 16
  %rrt_13 = load i64, ptr %nwp_13, align 8
  %ncd_14 = icmp eq i64 %rrt_13, 13835058055282163712
  %nce_14 = select i1 %ncd_14, i8 0, i8 1
  %r_18 = select i1 true, i8 %nce_14, i8 %nce_14
  switch i8 %r_18, label %bb_4 [
    i8 0, label %bb_3
  ], !prof !0
bb_2:
  %sdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_3, i64 0, i32 2
  %sdcap_15 = load i64, ptr %sdcp_15, align 8
  %sdst_15 = icmp sle i64 %sdcap_15, 0
  br i1 %sdst_15, label %sddn_15, label %sdfr_15
sdfr_15:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_3)
  br label %sddn_15
sddn_15:
  %eef_16 = getelementptr inbounds i8, ptr %areg_12, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %eef_16, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_12)
  %retb_17 = load { i64, i64, i64 }, ptr %areg_14, align 8
  ret { i64, i64, i64 } %retb_17
bb_3:
  %r_10 = select i1 true, i8 0, i8 0
  %ednp_18 = getelementptr inbounds i8, ptr %areg_13, i64 16
  %ednw_18 = load i64, ptr %ednp_18, align 8
  %edwn_18 = icmp ult i64 %ednw_18, 13835058055282163712
  br i1 %edwn_18, label %edrp_18, label %eddn_18
edrp_18:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_13)
  br label %eddn_18
eddn_18:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_15, align 8
  %retb_19 = load { i64, i64, i64 }, ptr %areg_15, align 8
  ret { i64, i64, i64 } %retb_19
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %areg_13, i64 24, i1 false)
  %retb_20 = load { i64, i64, i64 }, ptr %areg_16, align 8
  ret { i64, i64, i64 } %retb_20
}
define available_externally fastcc { i64, i64, i64 } @blood$forge_forge.copy_into_13f60539948891ced83b6072c3461fd291fc7ee544$93eb39d4a483ab4aa27b735cd81e2c0e(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_8 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_9 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_6 = getelementptr inbounds i8, ptr %areg_9, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$forge_forge.last$3aa1ea80af5af8c4f9eaf0dedcb41e7c(ptr %arg_0)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr %arg_1, ptr %slot_2)
  store { ptr, i64, i64 } %callb_1, ptr %areg_3, align 8
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_2
sddn_2:
  %callb_3 = call fastcc { i64, i64, i64 } @blood$forge_forge.copy_file_e6eedf920cf581da1e1042c5015551d3b87a962bee$c6df4dadc877aa6432187a8717b09860(ptr %arg_0, ptr %slot_3)
  store { i64, i64, i64 } %callb_3, ptr %areg_7, align 8
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_4
sddn_4:
  %nwp_5 = getelementptr inbounds i8, ptr %areg_7, i64 16
  %rrt_5 = load i64, ptr %nwp_5, align 8
  %ncd_6 = icmp eq i64 %rrt_5, 13835058055282163712
  %nce_6 = select i1 %ncd_6, i8 0, i8 1
  %r_10 = select i1 true, i8 %nce_6, i8 %nce_6
  switch i8 %r_10, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %r_5 = select i1 true, i8 0, i8 0
  %ednp_7 = getelementptr inbounds i8, ptr %areg_7, i64 16
  %ednw_7 = load i64, ptr %ednp_7, align 8
  %edwn_7 = icmp ult i64 %ednw_7, 13835058055282163712
  br i1 %edwn_7, label %edrp_7, label %eddn_7
edrp_7:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_7)
  br label %eddn_7
eddn_7:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_8, align 8
  %retb_8 = load { i64, i64, i64 }, ptr %areg_8, align 8
  ret { i64, i64, i64 } %retb_8
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %areg_7, i64 24, i1 false)
  %retb_9 = load { i64, i64, i64 }, ptr %areg_9, align 8
  ret { i64, i64, i64 } %retb_9
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.copy_tree_4aff7ab7a004f04b8c68d49b62e7819b614ee52bd3$b2081f0812b8b8022ee5161600409133(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc { ptr, i64, i64 } @blood$forge_forge.join$e138e9b7a8dff2ff2731ed2c903ae880(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_11 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca i8, align 1
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_28 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_6, i64 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %arg_0)
  br i1 %r_1, label %bb_3, label %bb_4
bb_1:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 1, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_8, align 8
  %r_10 = call fastcc i1 @blood$std.text.ends_with$bf05146c725645ffa755c15c3fd711d2(ptr %arg_0, ptr %slot_7)
  %sdcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_1 = load i64, ptr %sdcp_1, align 8
  %sdst_1 = icmp sle i64 %sdcap_1, 0
  br i1 %sdst_1, label %sddn_1, label %sdfr_1
sdfr_1:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_1
sddn_1:
  br i1 %r_10, label %bb_11, label %bb_12
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 1, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh4_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh4_w0 = extractvalue { ptr, i64, i64 } %rh4_sv, 0
  %rh4_w1 = extractvalue { ptr, i64, i64 } %rh4_sv, 1
  %rh4_cap = extractvalue { ptr, i64, i64 } %rh4_sv, 2
  %rh4_sso = icmp slt i64 %rh4_cap, -6917529027641081856
  %rh4_sh = lshr i64 %rh4_cap, 56
  %rh4_sl = and i64 %rh4_sh, 31
  %rh4_p = select i1 %rh4_sso, ptr %arg_0, ptr %rh4_w0
  %rh4_n = select i1 %rh4_sso, i64 %rh4_sl, i64 %rh4_w1
  %rh4_imm = icmp eq i64 %rh4_cap, 0
  %rh4_nc = select i1 %rh4_imm, i64 0, i64 -5764607523034234880
  %rh4_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh4_p, 0
  %rh4_r1 = insertvalue { ptr, i64, i64 } %rh4_r0, i64 %rh4_n, 1
  %rh4_r2 = insertvalue { ptr, i64, i64 } %rh4_r1, i64 %rh4_nc, 2
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_3, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_3, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  br label %veq_pre_6
veq_pre_6:
  %veql_6 = icmp eq i64 %strl_5, 1
  br i1 %veql_6, label %veq_cmp_6, label %veq_done_6
veq_cmp_6:
  %veqm_6 = call i32 @memcmp(ptr %strp_5, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, i64 1)
  %veqr_6 = icmp eq i32 %veqm_6, 0
  br label %veq_done_6
veq_done_6:
  %r_4 = phi i1 [ false, %veq_pre_6 ], [ %veqr_6, %veq_cmp_6 ]
  br i1 %r_4, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_4, align 1
  br label %bb_7
bb_7:
  %r_7.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br i1 %r_7, label %bb_8, label %bb_9
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_30, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_30, i64 0, i32 2
  %srcap_8 = load i64, ptr %srcp_8, align 8
  %srown_8 = icmp sgt i64 %srcap_8, 0
  %srbor_8 = icmp eq i64 %srcap_8, -5764607523034234880
  %srdeep_8 = or i1 %srown_8, %srbor_8
  br i1 %srdeep_8, label %srcl_8, label %srdn_8
srcl_8:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_30)
  br label %srdn_8
srdn_8:
  br label %bb_14
bb_9:
  br label %bb_1
bb_10:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 0, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_19, align 8
  %r_22 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_3)
  %stsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, 0
  %stsv1_10 = insertvalue { ptr, i64, i64 } %stsv0_10, i64 1, 1
  %stsv2_10 = insertvalue { ptr, i64, i64 } %stsv1_10, i64 0, 2
  store { ptr, i64, i64 } %stsv2_10, ptr %areg_23, align 8
  %sp_ng_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %sp_n_11 = load i64, ptr %sp_ng_11, align 8
  %sp_cg_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sp_c_11 = load i64, ptr %sp_cg_11, align 8
  %sp_pos_11 = icmp sgt i64 %sp_c_11, 0
  br i1 %sp_pos_11, label %sp_chk_11, label %sp_slow_11, !prof !1
sp_chk_11:
  %sp_sum_11 = add nuw i64 %sp_n_11, 1
  %sp_go_11 = icmp ule i64 %sp_sum_11, %sp_c_11
  br i1 %sp_go_11, label %sp_fast_11, label %sp_slow_11, !prof !1
sp_fast_11:
  %sp_dg_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 0
  %sp_d_11 = load ptr, ptr %sp_dg_11, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_11, ptr %slot_3) ]
  %sp_tail_11 = getelementptr inbounds i8, ptr %sp_d_11, i64 %sp_n_11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_11, ptr align 1 @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, i64 1, i1 false)
  store i64 %sp_sum_11, ptr %sp_ng_11, align 8
  br label %sp_done_11
sp_slow_11:
  %sp_cur_11 = load { ptr, i64, i64 }, ptr %slot_3, align 8
  store { ptr, i64, i64 } %sp_cur_11, ptr %sptmp_11, align 8
  %rtsite_12 = ptrtoint ptr @.site_.fn_e138e9b7a8dff2ff2731ed2c903ae880_29 to i64
  %rtp2i_13 = ptrtoint ptr %sptmp_11 to i64
  %rtp2i_14 = ptrtoint ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8 to i64
  %sp_new_15 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_13, i64 %rtp2i_14, i64 1, i64 %rtsite_12) noinline
  store { ptr, i64, i64 } %sp_new_15, ptr %slot_3, align 8
  br label %sp_done_11
sp_done_11:
  %r_27 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_3)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_28, ptr nonnull align 8 %slot_3, i64 24, i1 false)
  br label %bb_13
bb_11:
  %stsv0_16 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_16 = insertvalue { ptr, i64, i64 } %stsv0_16, i64 0, 1
  %stsv2_16 = insertvalue { ptr, i64, i64 } %stsv1_16, i64 0, 2
  store { ptr, i64, i64 } %stsv2_16, ptr %areg_11, align 8
  %r_14 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_2)
  %r_17 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_2)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  br label %bb_14
bb_14:
  %retb_17 = load { ptr, i64, i64 }, ptr %areg_31, align 8
  ret { ptr, i64, i64 } %retb_17
}
define hidden fastcc { ptr, i64, i64 } @blood$forge_forge.last$3aa1ea80af5af8c4f9eaf0dedcb41e7c(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_11 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh0_r2, ptr %areg_11, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 1, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_0, align 8
  %callw_2 = call fastcc { i64, i64 } @blood$std.text.rfind$3fcd9e89220027e4ca1a8d4aaf66999c(ptr %arg_0, ptr %slot_4)
  store { i64, i64 } %callw_2, ptr %areg_14, align 8
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_3
sddn_3:
  %r_15 = load i8, ptr %areg_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_15, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_4 = getelementptr inbounds i8, ptr %areg_14, i64 8
  %r_2 = load i64, ptr %eef_4, align 8
  store i64 %r_2, ptr %slot_3, align 8
  br label %bb_6
bb_2:
  %eef_5 = getelementptr inbounds i8, ptr %areg_14, i64 8
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %srcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_5, i64 0, i32 2
  %srcap_6 = load i64, ptr %srcp_6, align 8
  %srown_6 = icmp sgt i64 %srcap_6, 0
  %srbor_6 = icmp eq i64 %srcap_6, -5764607523034234880
  %srdeep_6 = or i1 %srown_6, %srbor_6
  br i1 %srdeep_6, label %srcl_6, label %srdn_6
srcl_6:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_5)
  br label %srdn_6
srdn_6:
  %retb_7 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  ret { ptr, i64, i64 } %retb_7
bb_6:
  %r_6 = load i64, ptr %slot_3, align 8
  %ovp_8 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_6, i64 1)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_3) #1
  unreachable
ov_ok_8:
  %r_8 = extractvalue { i64, i1 } %ovp_8, 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh9_r2, ptr %areg_9, align 8
  %strv_10 = load { ptr, i64, i64 }, ptr %areg_9, align 8
  %strw0_10 = extractvalue { ptr, i64, i64 } %strv_10, 0
  %strw1_10 = extractvalue { ptr, i64, i64 } %strv_10, 1
  %stro_10 = extractvalue { ptr, i64, i64 } %strv_10, 2
  %strsso_10 = icmp slt i64 %stro_10, -6917529027641081856
  %strsh_10 = lshr i64 %stro_10, 56
  %strsl_10 = and i64 %strsh_10, 31
  %strp_10 = select i1 %strsso_10, ptr %areg_9, ptr %strw0_10
  %strl_10 = select i1 %strsso_10, i64 %strsl_10, i64 %strw1_10
  %r_10 = select i1 true, i64 %strl_10, i64 %strl_10
  %rtsite_11 = ptrtoint ptr @.site_.fn_3aa1ea80af5af8c4f9eaf0dedcb41e7c_1 to i64
  %str_result_12 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_11, i64 %r_8, i64 %r_10, i1 false, i64 %rtsite_11)
  store { ptr, i64, i64 } %str_result_12, ptr %areg_12, align 8
  %retb_13 = load { ptr, i64, i64 }, ptr %areg_12, align 8
  ret { ptr, i64, i64 } %retb_13
}
define hidden fastcc noundef i8 @blood$forge_forge.main$4d24825178b51b82920ae90269a39872() align 64 #0 {
entry_alloca:
  %slot_0 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %lptr_10 = alloca ptr, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_13 = alloca { ptr, i64, i64 }, align 8
  %areg_20 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_25 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_26 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_9, i64 0
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %slot_4, i8 0, i64 24, i1 false)
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_27, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %areg_28, i64 24, i1 false)
  br label %bb_1
bb_1:
  %areg_1 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  %callb_3 = call fastcc { i64, i64, i64 } @blood$std.sys.SystemEnv_1d2b37cb5de901e042775d3ff5de84fd4e473fe54cbbb8$922e767d18dffd49f1cfa6fa4662fed5(i64 %r_2)
  store { i64, i64, i64 } %callb_3, ptr %areg_3, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %nwp_4 = getelementptr inbounds i8, ptr %areg_4, i64 16
  %rrt_4 = load i64, ptr %nwp_4, align 8
  %ncd_5 = icmp eq i64 %rrt_4, 13835058055282163712
  %nce_5 = select i1 %ncd_5, i8 0, i8 1
  %r_29 = select i1 true, i8 %nce_5, i8 %nce_5
  switch i8 %r_29, label %bb_5 [
    i8 1, label %bb_4
  ]
bb_2:
  br label %bb_6
bb_3:
  %bp7_h = load ptr, ptr %slot_0, align 8
  %bp7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 1
  %bp7_l = load i64, ptr %bp7_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp7_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  %bp7_c = load i64, ptr %bp7_cp, align 8
  br label %bp_pre_7
bp_pre_7:
  %bpfull_7 = icmp uge i64 %bp7_l, %bp7_c
  br i1 %bpfull_7, label %bp_grow_7, label %bp_write_7, !prof !0
bp_grow_7:
  %bpovf_7 = icmp eq i64 %bp7_l, -1
  br i1 %bpovf_7, label %bp_oom_7, label %bp_alloc_7
bp_oom_7:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_4d24825178b51b82920ae90269a39872_11) #1
  unreachable
bp_alloc_7:
  %rtsite_8 = ptrtoint ptr @.site_.fn_4d24825178b51b82920ae90269a39872_11 to i64
  %rtp2i_9 = ptrtoint ptr %bp7_h to i64
  %bpv_7 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_9, i64 %bp7_l, i64 %bp7_c, i64 24, i64 %rtsite_8) noinline
  %bpd_7 = extractvalue { i64, i64 } %bpv_7, 0
  %bpc_7 = extractvalue { i64, i64 } %bpv_7, 1
  %bpgrh_7 = inttoptr i64 %bpd_7 to ptr
  store ptr %bpgrh_7, ptr %slot_0, align 8
  %bpcg_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  store i64 %bpc_7, ptr %bpcg_7, align 8
  br label %bp_write_7
bp_write_7:
  %bpwh_7 = phi ptr [ %bp7_h, %bp_pre_7 ], [ %bpgrh_7, %bp_alloc_7 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_7, ptr %slot_0) ]
  %bpwant_7 = add nuw i64 %bp7_l, 1
  %bpwep_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_7, i64 %bp7_l
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %bpwep_7, ptr nonnull align 8 %areg_5, i64 24, i1 false)
  %bpwh_7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 1
  store i64 %bpwant_7, ptr %bpwh_7_lp, align 8
  br label %bb_1
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_26, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  br label %bb_3
bb_5:
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_4, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_4)
  br label %sddn_10
sddn_10:
  br label %bb_2
bb_6:
  %r_8 = select i1 true, i8 0, i8 0
  %callb_11 = call fastcc { i64, i64, i64 } @blood$forge_forge.work_889370e91e8e2e542ec852a7864b923a8a22ac118bd4fc6$d6ded81a7564a584e7d07fe0f2e4434a(ptr %slot_0)
  store { i64, i64, i64 } %callb_11, ptr %areg_25, align 8
  %nwp_12 = getelementptr inbounds i8, ptr %areg_25, i64 16
  %rrt_12 = load i64, ptr %nwp_12, align 8
  %ncd_13 = icmp eq i64 %rrt_12, 13835058055282163712
  %nce_13 = select i1 %ncd_13, i8 0, i8 1
  %r_30 = select i1 true, i8 %nce_13, i8 %nce_13
  switch i8 %r_30, label %bb_8 [
    i8 0, label %bb_7
  ], !prof !0
bb_7:
  %r_10 = select i1 true, i8 0, i8 0
  %ednp_14 = getelementptr inbounds i8, ptr %areg_25, i64 16
  %ednw_14 = load i64, ptr %ednp_14, align 8
  %edwn_14 = icmp ult i64 %ednw_14, 13835058055282163712
  br i1 %edwn_14, label %edrp_14, label %eddn_14
edrp_14:
  call void @__blood_drop_t_Res_Unit_6f5adc246e757f2bb3c6a9b66aec27bb(ptr nonnull %areg_25)
  br label %eddn_14
eddn_14:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_0)
  br label %bb_12
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %areg_25, i64 24, i1 false)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_0)
  br label %bb_9
bb_9:
  br label %bb_10
bb_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_20, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %slot_4, align 8
  br label %bb_11
bb_11:
  %stsv0_16 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a02d383632119140f5447dd17e201259b179672675fc73b325ccdb3285d5cae0, 0
  %stsv1_16 = insertvalue { ptr, i64, i64 } %stsv0_16, i64 7, 1
  %stsv2_16 = insertvalue { ptr, i64, i64 } %stsv1_16, i64 0, 2
  store { ptr, i64, i64 } %stsv2_16, ptr %areg_13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_13, i64 24, i1 false)
  %r_16 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_5, ptr %slot_6)
  %sdcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_17 = load i64, ptr %sdcp_17, align 8
  %sdst_17 = icmp sle i64 %sdcap_17, 0
  br i1 %sdst_17, label %sddn_17, label %sdfr_17
sdfr_17:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_17
sddn_17:
  store ptr %slot_6, ptr %lptr_10, align 8
  %lp_18 = load ptr, ptr %lptr_10, align 8
  %r_18 = call fastcc i8 @blood$std.sys.SystemStdio_1bd4c0168b40fea93901e65ac19ccb1908995cc69d04$fa0040936cbf4eb4383d7af26c47b4d7(ptr %lp_18)
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_19
sddn_19:
  ret i8 1
bb_12:
  %r_21 = select i1 true, i8 0, i8 0
  ret i8 0
}
define available_externally fastcc void @blood$forge_forge.read_ea480e1859e5fd43aae22ebf0b0aec1b1372dd9b297527e$181d834319d45f0f8772b3909edd0aa1(ptr noalias nonnull sret(%E_R_t_39145817416cb890544f6dcd2b0029eb20d5a4c24644319e4ec4bd1fcdd0546e) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %sptmp_6 = alloca { ptr, i64, i64 }, align 8
  %sptmp_13 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_5 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_10 = alloca { ptr, i64, i64 }, align 8
  %areg_17 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = alloca { i64, i64 }, align 8
  %areg_26 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_28 = alloca %E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261, align 8
  %areg_29 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %areg_29, i64 8
  %areg_15 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_16, i64 0, i32 0
  %areg_24 = getelementptr inbounds i8, ptr %areg_30, i64 8
  %areg_23 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_24, i64 0, i32 0
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_28)
  call fastcc void @blood$std.sys.SystemFs_fc03f77e86005e7059765ed724f4b8ee83462504ea82b86$8f01072accbe9ecaa939cf928e4fddc4(ptr sret(%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261) align 8 %areg_28, ptr %arg_0)
  %r_32 = load i8, ptr %areg_28, align 1, !range !{i8 0, i8 3}, !noundef !{}
  switch i8 %r_32, label %bb_3 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ], !prof !{!"branch_weights", i32 1, i32 10000, i32 1}
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_28)
  br label %bb_10
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_28)
  br label %bb_4
bb_3:
  %eef_2 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %eef_2, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_28)
  br label %bb_5
bb_4:
  br label %bb_6
bb_5:
  br label %bb_7
bb_6:
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_3, i64 24
  store { i64, i64 } zeroinitializer, ptr %areg_25, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_25, ptr nonnull align 4 %gep_f_3, i64 8, i1 false)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_3)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_5, ptr nonnull align 4 %areg_25, i64 8, i1 false)
  br label %bb_8
bb_7:
  br label %bb_9
bb_8:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 0, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_6, align 8
  %r_9 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_6)
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 2, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_10, align 8
  %sp_ng_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %sp_n_6 = load i64, ptr %sp_ng_6, align 8
  %sp_cg_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sp_c_6 = load i64, ptr %sp_cg_6, align 8
  %sp_pos_6 = icmp sgt i64 %sp_c_6, 0
  br i1 %sp_pos_6, label %sp_chk_6, label %sp_slow_6, !prof !1
sp_chk_6:
  %sp_sum_6 = add nuw i64 %sp_n_6, 2
  %sp_go_6 = icmp ule i64 %sp_sum_6, %sp_c_6
  br i1 %sp_go_6, label %sp_fast_6, label %sp_slow_6, !prof !1
sp_fast_6:
  %sp_dg_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 0
  %sp_d_6 = load ptr, ptr %sp_dg_6, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_6, ptr %slot_6) ]
  %sp_tail_6 = getelementptr inbounds i8, ptr %sp_d_6, i64 %sp_n_6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_6, ptr align 1 @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a, i64 2, i1 false)
  store i64 %sp_sum_6, ptr %sp_ng_6, align 8
  br label %sp_done_6
sp_slow_6:
  %sp_cur_6 = load { ptr, i64, i64 }, ptr %slot_6, align 8
  store { ptr, i64, i64 } %sp_cur_6, ptr %sptmp_6, align 8
  %rtsite_7 = ptrtoint ptr @.site_.fn_181d834319d45f0f8772b3909edd0aa1_13 to i64
  %rtp2i_8 = ptrtoint ptr %sptmp_6 to i64
  %rtp2i_9 = ptrtoint ptr @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a to i64
  %sp_new_10 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_8, i64 %rtp2i_9, i64 2, i64 %rtsite_7) noinline
  store { ptr, i64, i64 } %sp_new_10, ptr %slot_6, align 8
  br label %sp_done_6
sp_done_6:
  %r_14 = call fastcc i8 @blood$std.Show_for_sys_IoKind_b981f0761ba94c8f2b8950672d4da7d0a2fc1ab4$2de270600f0d686531d5171560d4f370(ptr %slot_5, ptr %slot_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_15, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  store i8 1, ptr %areg_29, align 1
  ret void
bb_9:
  %stsv0_11 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_11 = insertvalue { ptr, i64, i64 } %stsv0_11, i64 0, 1
  %stsv2_11 = insertvalue { ptr, i64, i64 } %stsv1_11, i64 0, 2
  store { ptr, i64, i64 } %stsv2_11, ptr %areg_17, align 8
  %r_20 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_7)
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b9a97246285c4094df375ed949abebc4f6366893c04bb4b42e20991a502acee9, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 16, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_21, align 8
  %sp_ng_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_13 = load i64, ptr %sp_ng_13, align 8
  %sp_cg_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_13 = load i64, ptr %sp_cg_13, align 8
  %sp_pos_13 = icmp sgt i64 %sp_c_13, 0
  br i1 %sp_pos_13, label %sp_chk_13, label %sp_slow_13, !prof !1
sp_chk_13:
  %sp_sum_13 = add nuw i64 %sp_n_13, 16
  %sp_go_13 = icmp ule i64 %sp_sum_13, %sp_c_13
  br i1 %sp_go_13, label %sp_fast_13, label %sp_slow_13, !prof !1
sp_fast_13:
  %sp_dg_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_13 = load ptr, ptr %sp_dg_13, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_13, ptr %slot_7) ]
  %sp_tail_13 = getelementptr inbounds i8, ptr %sp_d_13, i64 %sp_n_13
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_13, ptr align 1 @.qstr_b9a97246285c4094df375ed949abebc4f6366893c04bb4b42e20991a502acee9, i64 16, i1 false)
  store i64 %sp_sum_13, ptr %sp_ng_13, align 8
  br label %sp_done_13
sp_slow_13:
  %sp_cur_13 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_13, ptr %sptmp_13, align 8
  %rtsite_14 = ptrtoint ptr @.site_.fn_181d834319d45f0f8772b3909edd0aa1_28 to i64
  %rtp2i_15 = ptrtoint ptr %sptmp_13 to i64
  %rtp2i_16 = ptrtoint ptr @.qstr_b9a97246285c4094df375ed949abebc4f6366893c04bb4b42e20991a502acee9 to i64
  %sp_new_17 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_15, i64 %rtp2i_16, i64 16, i64 %rtsite_14) noinline
  store { ptr, i64, i64 } %sp_new_17, ptr %slot_7, align 8
  br label %sp_done_13
sp_done_13:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_23, ptr nonnull align 8 %slot_7, i64 24, i1 false)
  store i8 1, ptr %areg_30, align 1
  ret void
bb_10:
  store i8 0, ptr %areg_31, align 1
  %mef_18 = getelementptr inbounds i8, ptr %areg_31, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_18, ptr nonnull align 8 %areg_26, i64 24, i1 false)
  ret void
}
define available_externally fastcc { i64, i64, i64 } @blood$forge_forge.remove_37a9974ac2dd942aa0e0683a903b21cd4220514dd6fc4$aaaff71c2e9ec6f40e5e246cc88570fd(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca {}, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_13 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_14 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_15 = alloca %S_b0131a0aec7be9a5812c458cc2391173, align 8
  %areg_9 = getelementptr inbounds i8, ptr %areg_14, i64 0
  %areg_8 = getelementptr inbounds %S_b0131a0aec7be9a5812c458cc2391173, ptr %areg_9, i64 0, i32 0
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_13)
  call fastcc void @blood$std.sys.SystemFs_5333a30de5550c2994d6b1fbb2fb84148718ca14d51d143$969463e9bdcf6131acd897e5b5f88ecf(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_13, ptr %arg_0)
  %r_16 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_16, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %r_1 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  br label %bb_6
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_13, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %slot_2, i64 32, i1 false)
  br label %bb_5
bb_5:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 0, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_4, align 8
  %r_7 = call fastcc i8 @blood$std.Show_for_sys_IoError_748e55173d7094c84a6fa4bac059b7c356f7fba$57f2f575fa07222b5ece27b7bbf26811(ptr %slot_3, ptr %slot_4)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_3)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  %retb_3 = load { i64, i64, i64 }, ptr %areg_14, align 8
  ret { i64, i64, i64 } %retb_3
bb_6:
  %r_11 = select i1 true, i8 0, i8 0
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_15, align 8
  %retb_4 = load { i64, i64, i64 }, ptr %areg_15, align 8
  ret { i64, i64, i64 } %retb_4
}
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.work_889370e91e8e2e542ec852a7864b923a8a22ac118bd4fc6$d6ded81a7564a584e7d07fe0f2e4434a(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$forge_forge.write_5b677f37641145d1e66f831a784f41ad1f05ea3f2ec47e$1d380c8422d82530261b64ba0a656e6b(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc noundef i1 @blood$std.Eq_for_i32_bde482050bc8478775c688c702c7c0c2a267c805e4e33e7e2$efaf26a0e65c737f4dcbaf88c55ef848(i32 noundef %arg_0, i32 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %r_1 = load i32, ptr %slot_1, align 4
  %r_2 = icmp eq i32 %r_0, %r_1
  ret i1 %r_2
}
define available_externally fastcc noundef i1 @blood$std.Eq_for_u64_5ff0cd22cc51e8d1966b97dfeccb35598f4eb995b97dd18b8$e1741e319f21f1c6ff743b1fe0f81ca6(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_0, %r_1
  ret i1 %r_2
}
define hidden fastcc noundef i64 @blood$std.Hash_for_i32_f02681bd1d2a021c3de3f307dda040f77f1bf8bf273c22b$bd6dcd951a94978ac4b645b1a7ae009d(i32 noundef %arg_0) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %r_1 = sext i32 %r_0 to i64
  ret i64 %r_1
}
define hidden fastcc i8 @blood$std.Map.clear_fb38246150f1c4502fd38c71c4d77a7df08fa52eb183185bf2$20888a1a378e06bd98af3152a3ed1b50(ptr noalias nonnull nocapture align 8 dereferenceable(128) %arg_0) align 64 #0 {
entry_alloca:
  %bslc_13ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { ptr, i64 }, align 8
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp eq i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_5 = load i64, ptr %gep_f_2, align 8
  %r_6 = and i64 %r_5, -9223372036854775808
  %r_8 = icmp eq i64 %r_6, 0
  br i1 %r_8, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  ret i8 0
bb_5:
  br label %bb_1
bb_6:
  %r_11 = select i1 true, i8 0, i8 0
  %bt4_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt4_h = extractvalue { ptr, i64, i64 } %bt4_hv, 0
  %bt4_l = extractvalue { ptr, i64, i64 } %bt4_hv, 1
  %bt4_c = extractvalue { ptr, i64, i64 } %bt4_hv, 2
  %btnul_4 = icmp eq ptr %bt4_h, null
  br i1 %btnul_4, label %bt_done_4, label %bt_hdr_4
bt_hdr_4:
  %btge_4 = icmp uge i64 0, %bt4_l
  br i1 %btge_4, label %bt_done_4, label %bt_cut_4
bt_cut_4:
  br label %bt_uniq_4
bt_uniq_4:
  %btl_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 0, ptr %btl_4_lp, align 8
  br label %bt_done_4
bt_done_4:
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bt6_hv = load { ptr, i64, i64 }, ptr %gep_f_5, align 8
  %bt6_h = extractvalue { ptr, i64, i64 } %bt6_hv, 0
  %bt6_l = extractvalue { ptr, i64, i64 } %bt6_hv, 1
  %bt6_c = extractvalue { ptr, i64, i64 } %bt6_hv, 2
  %btnul_6 = icmp eq ptr %bt6_h, null
  br i1 %btnul_6, label %bt_done_6, label %bt_hdr_6
bt_hdr_6:
  %btge_6 = icmp uge i64 0, %bt6_l
  br i1 %btge_6, label %bt_done_6, label %bt_cut_6
bt_cut_6:
  br label %bt_uniq_6
bt_uniq_6:
  %btl_6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_5, i64 0, i32 1
  store i64 0, ptr %btl_6_lp, align 8
  br label %bt_done_6
bt_done_6:
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bt8_hv = load { ptr, i64, i64 }, ptr %gep_f_7, align 8
  %bt8_h = extractvalue { ptr, i64, i64 } %bt8_hv, 0
  %bt8_l = extractvalue { ptr, i64, i64 } %bt8_hv, 1
  %bt8_c = extractvalue { ptr, i64, i64 } %bt8_hv, 2
  %btnul_8 = icmp eq ptr %bt8_h, null
  br i1 %btnul_8, label %bt_done_8, label %bt_hdr_8
bt_hdr_8:
  %btge_8 = icmp uge i64 0, %bt8_l
  br i1 %btge_8, label %bt_done_8, label %bt_cut_8
bt_cut_8:
  br label %bt_uniq_8
bt_uniq_8:
  %btl_8_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_7, i64 0, i32 1
  store i64 0, ptr %btl_8_lp, align 8
  br label %bt_done_8
bt_done_8:
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_18 = getelementptr inbounds i8, ptr %gep_f_9, i64 0
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_19.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %r_19 = load i64, ptr %r_19.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_19, ptr %slot_1, align 8
  %r_21 = load i64, ptr %slot_1, align 8
  %r_22 = icmp uge i64 %r_21, 2
  br i1 %r_22, label %bb_8, label %bb_9
bb_7:
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 0, ptr %gep_f_11, align 8
  br label %bb_16
bb_8:
  %r_24 = load i64, ptr %slot_1, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bsl13_h = load ptr, ptr %gep_f_12, align 8
  %bsl13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_12, i64 0, i32 1
  %bsl13_l = load i64, ptr %bsl13_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl13_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_12, i64 0, i32 2
  %bsl13_c = load i64, ptr %bsl13_cp, align 8
  %bsl_z_13 = icmp eq i64 %bsl13_l, 0
  %bsl_nz_13 = icmp ne ptr %bsl13_h, null
  %bsl_inv_13 = or i1 %bsl_z_13, %bsl_nz_13
  call void @llvm.assume(i1 %bsl_inv_13)
  br i1 %bsl_z_13, label %bsl_null_13, label %bsl_nn_13
bsl_null_13:
  br label %bsl_done_13
bsl_nn_13:
  %bslsh_13 = icmp eq i64 %bsl13_c, 0
  br i1 %bslsh_13, label %bsl_cow_13, label %bsl_ptr_13, !prof !0
bsl_cow_13:
  %bslc_13ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bsl13_h, 0
  %bslc_13ci_v1 = insertvalue { ptr, i64, i64 } %bslc_13ci_v0, i64 %bsl13_l, 1
  %bslc_13ci_v2 = insertvalue { ptr, i64, i64 } %bslc_13ci_v1, i64 %bsl13_c, 2
  store { ptr, i64, i64 } %bslc_13ci_v2, ptr %bslc_13ct, align 8
  %bslc_13cc = call ptr @__blood_buf_cow_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %bslc_13ct, i64 %bsl13_l, i64 %bsl13_l, ptr @.site_.fn_20888a1a378e06bd98af3152a3ed1b50_38)
  %bslc_13cv = load { ptr, i64, i64 }, ptr %bslc_13ct, align 8
  %bslc_13cd = extractvalue { ptr, i64, i64 } %bslc_13cv, 0
  store { ptr, i64, i64 } %bslc_13cv, ptr %gep_f_12, align 8
  br label %bsl_ptr_13
bsl_ptr_13:
  %bslwh_13 = phi ptr [ %bsl13_h, %bsl_nn_13 ], [ %bslc_13cd, %bsl_cow_13 ]
  %bslep_13 = getelementptr inbounds i64, ptr %bslwh_13, i64 0
  br label %bsl_done_13
bsl_done_13:
  %bslres_p_13 = phi ptr [ @__blood_buf_empty, %bsl_null_13 ], [ %bslep_13, %bsl_ptr_13 ]
  %bslres_l_13 = sub i64 %r_24, 0
  %bslv0_13 = insertvalue { ptr, i64 } poison, ptr %bslres_p_13, 0
  %r_25 = insertvalue { ptr, i64 } %bslv0_13, i64 %bslres_l_13, 1
  store { ptr, i64 } %r_25, ptr %slot_2, align 8
  %sllp_14 = getelementptr inbounds { ptr, i64 }, ptr %slot_2, i64 0, i32 1
  %r_27 = load i64, ptr %sllp_14, align 8
  %r_28 = load { ptr, i64 }, ptr %slot_2, align 8
  store { ptr, i64 } %r_28, ptr %slot_3, align 8
  store i64 %r_27, ptr %slot_5, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_30 = load i64, ptr %slot_4, align 8
  %r_31 = load i64, ptr %slot_5, align 8
  %r_32 = icmp ult i64 %r_30, %r_31
  br i1 %r_32, label %bb_11, label %bb_12
bb_11:
  %r_34 = load i64, ptr %slot_4, align 8
  %r_35 = add nuw i64 %r_34, 1
  store i64 %r_35, ptr %slot_6, align 8
  %r_37 = load i64, ptr %slot_4, align 8
  br label %bb_14
bb_12:
  br label %bb_15
bb_13:
  %r_36 = load i64, ptr %slot_6, align 8
  store i64 %r_36, ptr %slot_4, align 8
  br label %bb_10
bb_14:
  %slp_15 = load ptr, ptr %slot_3, align 8
  %gep_s_15 = getelementptr inbounds i64, ptr %slp_15, i64 %r_37
  store i64 -9187201950435737472, ptr %gep_s_15, align 8
  br label %bb_13
bb_15:
  %r_42 = select i1 true, i8 0, i8 0
  %r_44 = load i64, ptr %slot_1, align 8
  %shw_16 = and i64 3, 63
  %r_45 = shl i64 %r_44, %shw_16
  %r_46 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_45)
  %gep_f_17 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 %r_46, ptr %gep_f_17, align 8
  br label %bb_16
bb_16:
  %r_50 = select i1 true, i8 0, i8 0
  ret i8 %r_50
}
define hidden fastcc void @blood$std.Map.get_cloned_8e35f57d2ef7d3d5174b20be4d11ba5b8e2ed4c10226d$306bdf11ae5de174e6f6425009e0d5a8(ptr noalias nonnull sret(%E_07582d512039bd8d8611e5b06c8ece4a) align 8 dereferenceable(24) %__sret, ptr noalias nonnull readonly align 8 %arg_0, i32 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_15 = load i32, ptr %slot_1, align 4
  %r_2 = call fastcc i64 @blood$std.seek_9ad1d00013b1383d3693244d2609a05f3dd72feffcd9aed5517448a$4710346c62341f18d35da6dd67ba37e5(ptr %arg_0, i32 %r_15)
  store i64 %r_2, ptr %slot_2, align 8
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %areg_3 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ult i64 %r_5, %r_4
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  store i8 0, ptr %areg_12, align 1
  br label %bb_4
bb_2:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %areg_7 = getelementptr inbounds i8, ptr %gep_f_2, i64 0
  %r_8 = load i64, ptr %slot_2, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bg3_h = load ptr, ptr %gep_f_4, align 8
  %bg3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_4, i64 0, i32 1
  %bg3_l = load i64, ptr %bg3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_3 = getelementptr inbounds %S_a2c60059a3afc5799d5c5497e75b77bb, ptr %bg3_h, i64 %r_8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %bgep_3, i64 16, i1 false)
  store i8 1, ptr %areg_11, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_11, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_5, ptr nonnull align 8 %areg_10, i64 16, i1 false)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  ret void
}
define hidden fastcc i8 @blood$std.Map.insert_9f303de41aa8fec25b703f8ab67f47f0bb02551284e1f5fe4$73d833f107075b0ed127aed59f331748(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i32 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(16) %arg_2) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %areg_1 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_1, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr %areg_1)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %arg_2, i64 16, i1 false)
  %r_2 = call fastcc i64 @blood$std.Map.put_8b771028435bb7dff31ba7bd3302839f8628f7b0c41cae2648f6$3f45f02484e2ed8580dfd230dbf5662f(ptr %arg_0, i32 %r_0, ptr %areg_1)
  call void @llvm.lifetime.end.p0(i64 16, ptr %areg_1)
  store i64 %r_2, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  ret i8 0
}
define hidden fastcc void @blood$std.Map.new_843313a405e881a3f3df15eee5b047d5c508e32e49f4ddd8f31a$674ab32054f42b56b3a8e4b6f12a75af(ptr noalias nonnull sret(%S_5fb569fe53800691c5159b078e43624e) align 8 dereferenceable(128) %__sret) inlinehint #0 {
entry_alloca:
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_0 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %areg_6, i64 0, i32 0
  %areg_1 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %areg_6, i64 0, i32 1
  %areg_2 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %areg_6, i64 0, i32 2
  %areg_3 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %areg_6, i64 0, i32 3
  %areg_4 = getelementptr inbounds %S_5fb569fe53800691c5159b078e43624e, ptr %areg_6, i64 0, i32 4
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_1, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_2, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_4, align 8
  %msf_0 = getelementptr inbounds i8, ptr %areg_6, i64 120
  store i64 0, ptr %msf_0, align 8
  ret void
}
define hidden fastcc noundef i64 @blood$std.Map.put_8b771028435bb7dff31ba7bd3302839f8628f7b0c41cae2648f6$3f45f02484e2ed8580dfd230dbf5662f(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i32 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(16) %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca [1 x <16 x i8>], align 16
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %areg_19 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_36 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  %areg_60 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  %areg_83 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  %areg_90 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_98 = load i32, ptr %slot_1, align 4
  %r_1 = call fastcc i64 @blood$std.Hash_for_i32_f02681bd1d2a021c3de3f307dda040f77f1bf8bf273c22b$bd6dcd951a94978ac4b645b1a7ae009d(i32 %r_98)
  %r_2 = call fastcc i64 @blood$std.swar_mix$113036e573444faff6bb4326aee0587d(i64 %r_1)
  store i64 %r_2, ptr %slot_3, align 8
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_3 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_4, align 8
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = icmp uge i64 %r_6, 2
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  br label %bb_22
bb_2:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_8 = load i64, ptr %gep_f_2, align 8
  %r_9 = select i1 true, i64 %r_8, i64 %r_8
  %r_11 = icmp sgt i64 %r_9, 0
  br i1 %r_11, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i64, ptr %slot_4, align 8
  %r_14 = sub nuw i64 %r_13, 2
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = and i64 %r_15, %r_14
  store i64 %r_16, ptr %slot_5, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_17 = getelementptr inbounds i8, ptr %gep_f_3, i64 0
  %r_18 = load i64, ptr %slot_5, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_19, ptr %gep_f_4, i64 %r_18)
  %r_20 = load i64, ptr %slot_3, align 8
  %r_21 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_20)
  %r_22 = trunc i64 %r_21 to i8
  %r_24 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_6, i8 %r_22)
  store i32 %r_24, ptr %slot_7, align 4
  %r_26 = load i32, ptr %slot_7, align 4
  %r_27 = icmp ne i32 %r_26, 0
  br i1 %r_27, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_17
bb_7:
  %r_29 = load i32, ptr %slot_7, align 4
  %r_30 = sub nuw i32 %r_29, 1
  %r_31 = load i32, ptr %slot_7, align 4
  %r_32 = and i32 %r_31, %r_30
  %r_34 = icmp ne i32 %r_32, 0
  br i1 %r_34, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  br label %bb_12
bb_10:
  %r_35 = load i32, ptr %slot_1, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr %areg_36)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_36, ptr nonnull align 8 %arg_2, i64 16, i1 false)
  %r_37 = load i64, ptr %slot_3, align 8
  %r_38 = call fastcc i64 @blood$std.Map.put_slow_aac77eb783ef59819f9fa13cc448601b337d8452ca1ae28$f916216abd3444599b3cb25f0d8e88dd(ptr %arg_0, i32 %r_35, ptr %areg_36, i64 %r_37)
  call void @llvm.lifetime.end.p0(i64 16, ptr %areg_36)
  ret i64 %r_38
bb_11:
  br label %bb_9
bb_12:
  %r_40 = select i1 true, i8 0, i8 0
  %r_42 = load i64, ptr %slot_5, align 8
  %shw_5 = and i64 3, 63
  %r_43 = shl i64 %r_42, %shw_5
  %r_44 = load i32, ptr %slot_7, align 4
  %r_45 = call i32 @llvm.cttz.i32(i32 %r_44, i1 false)
  %r_47 = and i32 %r_45, 15
  %r_48 = zext i32 %r_47 to i64
  %r_49 = or i64 %r_43, %r_48
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_50 = getelementptr inbounds i8, ptr %gep_f_6, i64 0
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg7_h = load ptr, ptr %gep_f_8, align 8
  %bg7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_8, i64 0, i32 1
  %bg7_l = load i64, ptr %bg7_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_7 = icmp uge i64 %r_49, %bg7_l
  br i1 %bgoob_7, label %bg_trap_7, label %bg_ok_7, !prof !0
bg_trap_7:
  call void @__blood_trap_bounds(ptr @.site_.fn_3f45f02484e2ed8580dfd230dbf5662f_60, i64 %r_49, i64 %bg7_l) #1
  unreachable
bg_ok_7:
  %bgep_7 = getelementptr inbounds i32, ptr %bg7_h, i64 %r_49
  %r_51 = load i32, ptr %bgep_7, align 4
  %r_52 = zext i32 %r_51 to i64
  store i64 %r_52, ptr %slot_8, align 8
  %r_53 = load i64, ptr %slot_3, align 8
  %r_54 = trunc i64 %r_53 to i32
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_55 = getelementptr inbounds i8, ptr %gep_f_9, i64 0
  %r_56 = load i64, ptr %slot_8, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bg10_h = load ptr, ptr %gep_f_11, align 8
  %bg10_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_11, i64 0, i32 1
  %bg10_l = load i64, ptr %bg10_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_10 = icmp uge i64 %r_56, %bg10_l
  br i1 %bgoob_10, label %bg_trap_10, label %bg_ok_10, !prof !0
bg_trap_10:
  call void @__blood_trap_bounds(ptr @.site_.fn_3f45f02484e2ed8580dfd230dbf5662f_74, i64 %r_56, i64 %bg10_l) #1
  unreachable
bg_ok_10:
  %bgep_10 = getelementptr inbounds i32, ptr %bg10_h, i64 %r_56
  %r_57 = load i32, ptr %bgep_10, align 4
  %r_58 = icmp eq i32 %r_57, %r_54
  br i1 %r_58, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_59 = load i32, ptr %slot_1, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr %areg_60)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_60, ptr nonnull align 8 %arg_2, i64 16, i1 false)
  %r_61 = load i64, ptr %slot_3, align 8
  %r_62 = call fastcc i64 @blood$std.Map.put_slow_aac77eb783ef59819f9fa13cc448601b337d8452ca1ae28$f916216abd3444599b3cb25f0d8e88dd(ptr %arg_0, i32 %r_59, ptr %areg_60, i64 %r_61)
  call void @llvm.lifetime.end.p0(i64 16, ptr %areg_60)
  ret i64 %r_62
bb_15:
  br label %bb_13
bb_16:
  %r_64 = select i1 true, i8 0, i8 0
  br label %bb_17
bb_17:
  %r_66 = select i1 true, i8 0, i8 0
  %r_68 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_6)
  store i32 %r_68, ptr %slot_9, align 4
  %r_70 = load i32, ptr %slot_9, align 4
  %r_71 = icmp ne i32 %r_70, 0
  br i1 %r_71, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  %r_73 = load i64, ptr %slot_5, align 8
  %shw_12 = and i64 3, 63
  %r_74 = shl i64 %r_73, %shw_12
  %r_75 = load i32, ptr %slot_9, align 4
  %r_76 = call i32 @llvm.cttz.i32(i32 %r_75, i1 false)
  %r_78 = and i32 %r_76, 15
  %r_79 = zext i32 %r_78 to i64
  %r_80 = or i64 %r_74, %r_79
  %r_81 = load i64, ptr %slot_3, align 8
  %r_82 = load i32, ptr %slot_1, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr %areg_83)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_83, ptr nonnull align 8 %arg_2, i64 16, i1 false)
  %r_84 = call fastcc i64 @blood$std.map_commit_home_97f57e9c4b9aa1bd64c16d25ecc454b606c78aed140c$fa11c38abc0ba11ffaae9130a838fcfe(ptr %arg_0, i64 %r_80, i64 %r_81, i32 %r_82, ptr %areg_83)
  call void @llvm.lifetime.end.p0(i64 16, ptr %areg_83)
  ret i64 %r_84
bb_20:
  br label %bb_18
bb_21:
  %r_86 = select i1 true, i8 0, i8 0
  br label %bb_22
bb_22:
  %r_88 = select i1 true, i8 0, i8 0
  %r_89 = load i32, ptr %slot_1, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr %areg_90)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_90, ptr nonnull align 8 %arg_2, i64 16, i1 false)
  %r_91 = load i64, ptr %slot_3, align 8
  %r_92 = call fastcc i64 @blood$std.Map.put_slow_aac77eb783ef59819f9fa13cc448601b337d8452ca1ae28$f916216abd3444599b3cb25f0d8e88dd(ptr %arg_0, i32 %r_89, ptr %areg_90, i64 %r_91)
  call void @llvm.lifetime.end.p0(i64 16, ptr %areg_90)
  ret i64 %r_92
}
define hidden fastcc noundef i64 @blood$std.Map.put_slow_aac77eb783ef59819f9fa13cc448601b337d8452ca1ae28$f916216abd3444599b3cb25f0d8e88dd(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i32 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(16) %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %bsc_4ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca %E_891b1a9015de10de9a054f33ed8315be, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca i64, align 8
  %areg_6 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  %areg_15 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_19 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  %areg_27 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  %areg_29 = alloca %E_891b1a9015de10de9a054f33ed8315be, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_4, align 8
  %r_3 = load i64, ptr %slot_4, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i32, ptr %slot_1, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr %areg_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %arg_2, i64 16, i1 false)
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = call fastcc i8 @blood$std.map_init_first_7343fbdde9601b45b1b8310b39e12cd143bcfc75f571f$bdbe4a2a83cf01fe93c1a48092afe69f(ptr %arg_0, i32 %r_5, ptr %areg_6, i64 %r_7)
  call void @llvm.lifetime.end.p0(i64 16, ptr %areg_6)
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_3, align 8
  %r_38 = load i32, ptr %slot_1, align 4
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_5)
  call fastcc void @blood$std.map_probe_hashed_155807a654c0bd712bc92c4fa4c95607156667afe0b$82027cf852fb79832082ea6dfc9dede4(ptr sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 %areg_15, ptr %arg_0, i32 %r_38, i64 %r_14)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_29, ptr nonnull align 8 %slot_5, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_5)
  %r_39 = load i8, ptr %areg_29, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_39, label %sw_unr_2 [
    i8 0, label %bb_7
    i8 1, label %bb_8
  ]
sw_unr_2:
  unreachable
bb_5:
  %r_16 = load i32, ptr %slot_6, align 4
  %r_17 = zext i32 %r_16 to i64
  store i64 %r_17, ptr %slot_7, align 8
  %r_18 = load i64, ptr %slot_7, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_19, ptr nonnull align 8 %arg_2, i64 16, i1 false)
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bs4_h = load ptr, ptr %gep_f_3, align 8
  %bs4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_3, i64 0, i32 1
  %bs4_l = load i64, ptr %bs4_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs4_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_3, i64 0, i32 2
  %bs4_c = load i64, ptr %bs4_cp, align 8
  %bsoob_4 = icmp uge i64 %r_18, %bs4_l
  br i1 %bsoob_4, label %bs_trap_4, label %bs_inb_4, !prof !0
bs_trap_4:
  call void @__blood_trap_bounds(ptr @.site_.fn_f916216abd3444599b3cb25f0d8e88dd_27, i64 %r_18, i64 %bs4_l) #1
  unreachable
bs_inb_4:
  %bssh_4 = icmp eq i64 %bs4_c, 0
  br i1 %bssh_4, label %bs_cow_4, label %bs_wr_4, !prof !0
bs_cow_4:
  %bsc_4ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs4_h, 0
  %bsc_4ci_v1 = insertvalue { ptr, i64, i64 } %bsc_4ci_v0, i64 %bs4_l, 1
  %bsc_4ci_v2 = insertvalue { ptr, i64, i64 } %bsc_4ci_v1, i64 %bs4_c, 2
  store { ptr, i64, i64 } %bsc_4ci_v2, ptr %bsc_4ct, align 8
  %bsc_4cc = call ptr @__blood_buf_cow_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull %bsc_4ct, i64 %bs4_l, i64 %bs4_l, ptr @.site_.fn_f916216abd3444599b3cb25f0d8e88dd_27)
  %bsc_4cv = load { ptr, i64, i64 }, ptr %bsc_4ct, align 8
  %bsc_4cd = extractvalue { ptr, i64, i64 } %bsc_4cv, 0
  store { ptr, i64, i64 } %bsc_4cv, ptr %gep_f_3, align 8
  br label %bs_wr_4
bs_wr_4:
  %bswh_4 = phi ptr [ %bs4_h, %bs_inb_4 ], [ %bsc_4cd, %bs_cow_4 ]
  %bswep_4 = getelementptr inbounds %S_a2c60059a3afc5799d5c5497e75b77bb, ptr %bswh_4, i64 %r_18
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bswep_4, ptr nonnull align 8 %areg_19, i64 16, i1 false)
  %r_21 = load i64, ptr %slot_7, align 8
  store i64 %r_21, ptr %slot_13, align 8
  br label %bb_9
bb_6:
  %r_22 = load i32, ptr %slot_8, align 4
  %r_23 = load i32, ptr %slot_9, align 4
  %r_24 = load i64, ptr %slot_10, align 8
  %r_25.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_25 = trunc i8 %r_25.b8 to i1
  %r_26 = load i32, ptr %slot_1, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr %areg_27)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_27, ptr nonnull align 8 %arg_2, i64 16, i1 false)
  %r_28 = call fastcc i64 @blood$std.map_place_vacant_05fb9d96a25ac36f557d29ad019b8e8745cce84fba7$14f8234eb4297e1bd45fe920627e383a(ptr %arg_0, i32 %r_22, i32 %r_23, i64 %r_24, i1 %r_25, i32 %r_26, ptr %areg_27)
  call void @llvm.lifetime.end.p0(i64 16, ptr %areg_27)
  store i64 %r_28, ptr %slot_13, align 8
  br label %bb_9
bb_7:
  %eef_5 = getelementptr inbounds i8, ptr %areg_29, i64 12
  %r_33 = load i32, ptr %eef_5, align 4
  store i32 %r_33, ptr %slot_6, align 4
  br label %bb_5
bb_8:
  %eef_6 = getelementptr inbounds i8, ptr %areg_29, i64 8
  %r_34 = load i32, ptr %eef_6, align 4
  store i32 %r_34, ptr %slot_8, align 4
  %eef_7 = getelementptr inbounds i8, ptr %areg_29, i64 12
  %r_35 = load i32, ptr %eef_7, align 4
  store i32 %r_35, ptr %slot_9, align 4
  %eef_8 = getelementptr inbounds i8, ptr %areg_29, i64 16
  %r_36 = load i64, ptr %eef_8, align 8
  store i64 %r_36, ptr %slot_10, align 8
  %eef_9 = getelementptr inbounds i8, ptr %areg_29, i64 24
  %r_37.b8 = load i8, ptr %eef_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  %bz8_10 = zext i1 %r_37 to i8
  store i8 %bz8_10, ptr %slot_11, align 1
  br label %bb_6
bb_9:
  %r_30 = load i64, ptr %slot_13, align 8
  ret i64 %r_30
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_f916216abd3444599b3cb25f0d8e88dd_-1) #1
  unreachable
}
define hidden fastcc void @blood$std.Map.remove_bafa3a6029fcec8421a410b5e14d0f2ca03169f1d2585d50a$1756f3d6723d6b1ccc6a12f5a1db2f4c(ptr noalias nonnull sret(%E_07582d512039bd8d8611e5b06c8ece4a) align 8 dereferenceable(24) %__sret, ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i32 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca [1 x <16 x i8>], align 16
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %areg_4 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_43 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_50 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp eq i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i8 0, ptr %areg_4, align 1
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_7 = getelementptr inbounds i8, ptr %gep_f_2, i64 0
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_8.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_3, i64 0, i32 1
  %r_8 = load i64, ptr %r_8.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_8, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = icmp ult i64 %r_10, 2
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  store i8 0, ptr %areg_12, align 1
  ret void
bb_7:
  br label %bb_5
bb_8:
  %r_14 = select i1 true, i8 0, i8 0
  %r_55 = load i32, ptr %slot_1, align 4
  %r_16 = call fastcc i64 @blood$std.Hash_for_i32_f02681bd1d2a021c3de3f307dda040f77f1bf8bf273c22b$bd6dcd951a94978ac4b645b1a7ae009d(i32 %r_55)
  %r_17 = call fastcc i64 @blood$std.swar_mix$113036e573444faff6bb4326aee0587d(i64 %r_16)
  store i64 %r_17, ptr %slot_3, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = sub nuw i64 %r_19, 2
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = and i64 %r_21, %r_20
  store i64 %r_22, ptr %slot_4, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_23 = getelementptr inbounds i8, ptr %gep_f_4, i64 0
  %r_24 = load i64, ptr %slot_4, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_5)
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_25, ptr %gep_f_5, i64 %r_24)
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_26)
  %r_28 = trunc i64 %r_27 to i8
  %r_30 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_5, i8 %r_28)
  store i32 %r_30, ptr %slot_6, align 4
  %r_32 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_5)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_5)
  %r_34 = icmp ne i32 %r_32, 0
  br i1 %r_34, label %bb_10, label %bb_11
bb_9:
  %r_36 = select i1 true, i8 1, i8 1
  store i8 %r_36, ptr %slot_11, align 1
  br label %bb_12
bb_10:
  %r_35 = select i1 true, i8 0, i8 0
  store i8 %r_35, ptr %slot_11, align 1
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_37 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_37, ptr %slot_7, align 1
  %r_39 = load i32, ptr %slot_6, align 4
  %r_40 = icmp eq i32 %r_39, 0
  br i1 %r_40, label %bb_14, label %bb_15
bb_13:
  br label %bb_19
bb_14:
  %r_41 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_41, ptr %slot_8, align 1
  %r_42 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_58 = select i1 true, i8 %r_42, i8 %r_42
  switch i8 %r_58, label %bb_18 [
    i8 0, label %bb_17
  ]
bb_15:
  br label %bb_13
bb_16:
  store i8 0, ptr %areg_43, align 1
  ret void
bb_17:
  br label %bb_16
bb_18:
  br label %bb_13
bb_19:
  %r_45 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_3, align 8
  %r_48 = load i32, ptr %slot_6, align 4
  %r_56 = load i32, ptr %slot_1, align 4
  %r_57 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 3}, !noundef !{}
  call fastcc void @blood$std.Map.remove_slow_ab42de8984e09cea08700d9bcd214ded19d634a56205$d310f12468a401da4466b5e671bd8227(ptr sret(%E_07582d512039bd8d8611e5b06c8ece4a) align 8 %areg_50, ptr %arg_0, i32 %r_56, i64 %r_47, i32 %r_48, i8 %r_57)
  ret void
}
define hidden fastcc void @blood$std.Map.remove_slow_ab42de8984e09cea08700d9bcd214ded19d634a56205$d310f12468a401da4466b5e671bd8227(ptr noalias nonnull sret(%E_07582d512039bd8d8611e5b06c8ece4a) align 8 dereferenceable(24) %__sret, ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i32 noundef %arg_1, i64 noundef %arg_2, i32 noundef %arg_3, i8 noundef %arg_4) align 64 #0 {
entry_alloca:
  %bsc_29ct = alloca { ptr, i64, i64 }, align 8
  %bsc_34ct = alloca { ptr, i64, i64 }, align 8
  %bfc_42ct = alloca { ptr, i64, i64 }, align 8
  %bfc_44ct = alloca { ptr, i64, i64 }, align 8
  %swtmp_45 = alloca [16 x i8], align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i8, align 1
  %slot_12 = alloca %E_891b1a9015de10de9a054f33ed8315be, align 8
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i32, align 4
  %slot_18 = alloca i32, align 4
  %slot_19 = alloca i32, align 4
  %slot_20 = alloca i32, align 4
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  %areg_42 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_52 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_57 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_58 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_63 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_67 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_68 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_69 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_70 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_106 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_112 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_113 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_116 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_117 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_118 = alloca %E_891b1a9015de10de9a054f33ed8315be, align 8
  %areg_119 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  store i32 %arg_3, ptr %slot_3, align 4
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_5, align 8
  %r_2 = select i1 true, i8 2, i8 2
  store i8 %r_2, ptr %slot_6, align 1
  %r_4 = load i32, ptr %slot_3, align 4
  %r_5 = icmp ne i32 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %r_66 = load i64, ptr %slot_2, align 8
  %r_132 = load i32, ptr %slot_1, align 4
  call fastcc void @blood$std.map_probe_hashed_155807a654c0bd712bc92c4fa4c95607156667afe0b$82027cf852fb79832082ea6dfc9dede4(ptr sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 %areg_67, ptr %arg_0, i32 %r_132, i64 %r_66)
  br label %bb_23
bb_2:
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = icmp uge i64 %r_7, 2
  br i1 %r_8, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_10 = load i64, ptr %slot_5, align 8
  %r_11 = sub nuw i64 %r_10, 2
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = and i64 %r_12, %r_11
  %shw_2 = and i64 3, 63
  %r_15 = shl i64 %r_13, %shw_2
  %r_16 = load i32, ptr %slot_3, align 4
  %r_17 = call i32 @llvm.cttz.i32(i32 %r_16, i1 false)
  %r_18 = zext i32 %r_17 to i64
  %r_19 = add nuw i64 %r_15, %r_18
  store i64 %r_19, ptr %slot_7, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_20 = getelementptr inbounds i8, ptr %gep_f_3, i64 0
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_21.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_4, i64 0, i32 1
  %r_21 = load i64, ptr %r_21.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_22 = load i64, ptr %slot_7, align 8
  %r_23 = icmp ult i64 %r_22, %r_21
  br i1 %r_23, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  %r_61 = load i64, ptr %slot_2, align 8
  %r_131 = load i32, ptr %slot_1, align 4
  call fastcc void @blood$std.map_probe_hashed_155807a654c0bd712bc92c4fa4c95607156667afe0b$82027cf852fb79832082ea6dfc9dede4(ptr sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 %areg_62, ptr %arg_0, i32 %r_131, i64 %r_61)
  br label %bb_22
bb_7:
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_24 = getelementptr inbounds i8, ptr %gep_f_5, i64 0
  %r_25 = load i64, ptr %slot_7, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg6_h = load ptr, ptr %gep_f_7, align 8
  %bg6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_7, i64 0, i32 1
  %bg6_l = load i64, ptr %bg6_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_6 = getelementptr inbounds i32, ptr %bg6_h, i64 %r_25
  %r_26 = load i32, ptr %bgep_6, align 4
  store i32 %r_26, ptr %slot_8, align 4
  %r_27 = load i32, ptr %slot_8, align 4
  %r_28 = zext i32 %r_27 to i64
  store i64 %r_28, ptr %slot_9, align 8
  %areg_29 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_30.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_30 = load i64, ptr %r_30.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_31 = load i64, ptr %slot_9, align 8
  %r_32 = icmp ult i64 %r_31, %r_30
  br i1 %r_32, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  %r_44 = load i32, ptr %slot_3, align 4
  %r_45 = sub nuw i32 %r_44, 1
  %r_46 = load i32, ptr %slot_3, align 4
  %r_47 = and i32 %r_46, %r_45
  %r_49 = icmp eq i32 %r_47, 0
  br i1 %r_49, label %bb_15, label %bb_16
bb_10:
  %r_33 = load i64, ptr %slot_9, align 8
  %bf11_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf11_h = extractvalue { ptr, i64, i64 } %bf11_hv, 0
  %bf11_l = extractvalue { ptr, i64, i64 } %bf11_hv, 1
  %bf11_c = extractvalue { ptr, i64, i64 } %bf11_hv, 2
  %gep_b_11 = getelementptr inbounds i32, ptr %bf11_h, i64 %r_33
  %r_34 = load i32, ptr %gep_b_11, align 4
  %bf13_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf13_h = extractvalue { ptr, i64, i64 } %bf13_hv, 0
  %bf13_l = extractvalue { ptr, i64, i64 } %bf13_hv, 1
  %bf13_c = extractvalue { ptr, i64, i64 } %bf13_hv, 2
  %gep_b_13 = getelementptr inbounds i32, ptr %bf13_h, i64 %r_33
  %r_128 = load i32, ptr %gep_b_13, align 4
  %r_129 = load i32, ptr %slot_1, align 4
  %r_36 = call fastcc i1 @blood$std.Eq_for_i32_bde482050bc8478775c688c702c7c0c2a267c805e4e33e7e2$efaf26a0e65c737f4dcbaf88c55ef848(i32 %r_128, i32 %r_129)
  br i1 %r_36, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_37 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_37, ptr %slot_6, align 1
  %r_39 = load i64, ptr %slot_7, align 8
  %r_40 = trunc i64 %r_39 to i32
  %r_41 = load i32, ptr %slot_8, align 4
  store i8 0, ptr %areg_42, align 1
  %mef_14 = getelementptr inbounds i8, ptr %areg_42, i64 8
  store i32 %r_40, ptr %mef_14, align 4
  %mef_15 = getelementptr inbounds i8, ptr %areg_42, i64 12
  store i32 %r_41, ptr %mef_15, align 4
  br label %bb_21
bb_13:
  br label %bb_9
bb_14:
  %r_55 = load i64, ptr %slot_2, align 8
  %r_130 = load i32, ptr %slot_1, align 4
  call fastcc void @blood$std.map_probe_hashed_155807a654c0bd712bc92c4fa4c95607156667afe0b$82027cf852fb79832082ea6dfc9dede4(ptr sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 %areg_56, ptr %arg_0, i32 %r_130, i64 %r_55)
  br label %bb_20
bb_15:
  %r_50 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_50, ptr %slot_10, align 1
  %r_51 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_134 = select i1 true, i8 %r_51, i8 %r_51
  switch i8 %r_134, label %bb_19 [
    i8 0, label %bb_18
  ]
bb_16:
  br label %bb_14
bb_17:
  store i8 0, ptr %areg_52, align 1
  ret void
bb_18:
  br label %bb_17
bb_19:
  br label %bb_14
bb_20:
  br label %bb_21
bb_21:
  br label %bb_22
bb_22:
  br label %bb_23
bb_23:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_118, ptr nonnull align 8 %slot_12, i64 32, i1 false)
  %r_135 = load i8, ptr %areg_118, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_135, label %sw_unr_16 [
    i8 1, label %bb_33
    i8 0, label %bb_34
  ]
sw_unr_16:
  unreachable
bb_24:
  store i8 0, ptr %areg_70, align 1
  br label %bb_35
bb_25:
  %r_71 = load i32, ptr %slot_14, align 4
  %r_72 = zext i32 %r_71 to i64
  store i64 %r_72, ptr %slot_15, align 8
  %r_73 = load i32, ptr %slot_13, align 4
  %r_74 = zext i32 %r_73 to i64
  %r_133 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_76 = call fastcc i8 @blood$std.erase_slot_in_968cfed2269e351adc10969666b2834f09d9cbf57a09ba$3fa13e7a88fb46a36fb5b6515bda2f92(ptr %arg_0, i64 %r_74, i8 %r_133)
  %areg_77 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_78.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_78 = load i64, ptr %r_78.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_80 = sub i64 %r_78, 1
  store i64 %r_80, ptr %slot_16, align 8
  %r_81 = load i64, ptr %slot_15, align 8
  %r_82 = load i64, ptr %slot_16, align 8
  %r_83 = icmp ult i64 %r_81, %r_82
  br i1 %r_83, label %bb_27, label %bb_28
bb_26:
  %areg_107 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bop21_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bop21_h = extractvalue { ptr, i64, i64 } %bop21_hv, 0
  %bop21_l = extractvalue { ptr, i64, i64 } %bop21_hv, 1
  %bop21_c = extractvalue { ptr, i64, i64 } %bop21_hv, 2
  %bopz_21 = icmp eq i64 %bop21_l, 0
  br i1 %bopz_21, label %bo_trap_21, label %bo_ok_21, !prof !0
bo_trap_21:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_152, i64 0, i64 %bop21_l) #1
  unreachable
bo_ok_21:
  %bonl_21 = sub nuw i64 %bop21_l, 1
  %bolast_21 = getelementptr inbounds i32, ptr %bop21_h, i64 %bonl_21
  %r_108 = load i32, ptr %bolast_21, align 4
  br label %bo_uniq_21
bo_uniq_21:
  %bonl_21_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bonl_21, ptr %bonl_21_lp, align 8
  br label %bo_done_21
bo_done_21:
  store i32 %r_108, ptr %slot_20, align 4
  br label %bb_30
bb_27:
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_84 = getelementptr inbounds i8, ptr %gep_f_22, i64 0
  %r_85 = load i64, ptr %slot_16, align 8
  %gep_f_24 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bg23_h = load ptr, ptr %gep_f_24, align 8
  %bg23_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_24, i64 0, i32 1
  %bg23_l = load i64, ptr %bg23_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_23 = icmp uge i64 %r_85, %bg23_l
  br i1 %bgoob_23, label %bg_trap_23, label %bg_ok_23, !prof !0
bg_trap_23:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_112, i64 %r_85, i64 %bg23_l) #1
  unreachable
bg_ok_23:
  %bgep_23 = getelementptr inbounds i32, ptr %bg23_h, i64 %r_85
  %r_86 = load i32, ptr %bgep_23, align 4
  store i32 %r_86, ptr %slot_17, align 4
  %r_89 = load i32, ptr %slot_17, align 4
  %r_87 = load i64, ptr %slot_16, align 8
  %r_88 = trunc i64 %r_87 to i32
  %r_90 = load i32, ptr %slot_14, align 4
  %r_91 = call fastcc i8 @blood$std.reseat_beb687e45e8f7b47c15907fa790722cc0f247d7d7ed52065e7279$7c95692bbd8418732f752251460b301b(ptr %arg_0, i32 %r_89, i32 %r_88, i32 %r_90)
  %areg_92 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bop27_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bop27_h = extractvalue { ptr, i64, i64 } %bop27_hv, 0
  %bop27_l = extractvalue { ptr, i64, i64 } %bop27_hv, 1
  %bop27_c = extractvalue { ptr, i64, i64 } %bop27_hv, 2
  %bopz_27 = icmp eq i64 %bop27_l, 0
  br i1 %bopz_27, label %bo_trap_27, label %bo_ok_27, !prof !0
bo_trap_27:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_124, i64 0, i64 %bop27_l) #1
  unreachable
bo_ok_27:
  %bonl_27 = sub nuw i64 %bop27_l, 1
  %bolast_27 = getelementptr inbounds i32, ptr %bop27_h, i64 %bonl_27
  %r_93 = load i32, ptr %bolast_27, align 4
  br label %bo_uniq_27
bo_uniq_27:
  %bonl_27_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bonl_27, ptr %bonl_27_lp, align 8
  br label %bo_done_27
bo_done_27:
  store i32 %r_93, ptr %slot_18, align 4
  %r_94 = load i64, ptr %slot_15, align 8
  %r_95 = load i32, ptr %slot_18, align 4
  %bs29_h = load ptr, ptr %arg_0, align 8
  %bs29_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bs29_l = load i64, ptr %bs29_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs29_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bs29_c = load i64, ptr %bs29_cp, align 8
  %bsoob_29 = icmp uge i64 %r_94, %bs29_l
  br i1 %bsoob_29, label %bs_trap_29, label %bs_inb_29, !prof !0
bs_trap_29:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_128, i64 %r_94, i64 %bs29_l) #1
  unreachable
bs_inb_29:
  %bssh_29 = icmp eq i64 %bs29_c, 0
  br i1 %bssh_29, label %bs_cow_29, label %bs_wr_29, !prof !0
bs_cow_29:
  %bsc_29ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs29_h, 0
  %bsc_29ci_v1 = insertvalue { ptr, i64, i64 } %bsc_29ci_v0, i64 %bs29_l, 1
  %bsc_29ci_v2 = insertvalue { ptr, i64, i64 } %bsc_29ci_v1, i64 %bs29_c, 2
  store { ptr, i64, i64 } %bsc_29ci_v2, ptr %bsc_29ct, align 8
  %bsc_29cc = call ptr @__blood_buf_cow_t_Buf_i32_252868bfd0f95154993444ee798159e2(ptr nonnull %bsc_29ct, i64 %bs29_l, i64 %bs29_l, ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_128)
  %bsc_29cv = load { ptr, i64, i64 }, ptr %bsc_29ct, align 8
  %bsc_29cd = extractvalue { ptr, i64, i64 } %bsc_29cv, 0
  store { ptr, i64, i64 } %bsc_29cv, ptr %arg_0, align 8
  br label %bs_wr_29
bs_wr_29:
  %bswh_29 = phi ptr [ %bs29_h, %bs_inb_29 ], [ %bsc_29cd, %bs_cow_29 ]
  %bswep_29 = getelementptr inbounds i32, ptr %bswh_29, i64 %r_94
  store i32 %r_95, ptr %bswep_29, align 4
  %gep_f_30 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_97 = getelementptr inbounds i8, ptr %gep_f_30, i64 0
  %gep_f_31 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bop32_hv = load { ptr, i64, i64 }, ptr %gep_f_31, align 8
  %bop32_h = extractvalue { ptr, i64, i64 } %bop32_hv, 0
  %bop32_l = extractvalue { ptr, i64, i64 } %bop32_hv, 1
  %bop32_c = extractvalue { ptr, i64, i64 } %bop32_hv, 2
  %bopz_32 = icmp eq i64 %bop32_l, 0
  br i1 %bopz_32, label %bo_trap_32, label %bo_ok_32, !prof !0
bo_trap_32:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_134, i64 0, i64 %bop32_l) #1
  unreachable
bo_ok_32:
  %bonl_32 = sub nuw i64 %bop32_l, 1
  %bolast_32 = getelementptr inbounds i32, ptr %bop32_h, i64 %bonl_32
  %r_98 = load i32, ptr %bolast_32, align 4
  br label %bo_uniq_32
bo_uniq_32:
  %bonl_32_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_31, i64 0, i32 1
  store i64 %bonl_32, ptr %bonl_32_lp, align 8
  br label %bo_done_32
bo_done_32:
  store i32 %r_98, ptr %slot_19, align 4
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_99 = load i64, ptr %slot_15, align 8
  %r_100 = load i32, ptr %slot_17, align 4
  %gep_f_33 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bs34_h = load ptr, ptr %gep_f_33, align 8
  %bs34_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_33, i64 0, i32 1
  %bs34_l = load i64, ptr %bs34_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs34_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_33, i64 0, i32 2
  %bs34_c = load i64, ptr %bs34_cp, align 8
  %bsoob_34 = icmp uge i64 %r_99, %bs34_l
  br i1 %bsoob_34, label %bs_trap_34, label %bs_inb_34, !prof !0
bs_trap_34:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_138, i64 %r_99, i64 %bs34_l) #1
  unreachable
bs_inb_34:
  %bssh_34 = icmp eq i64 %bs34_c, 0
  br i1 %bssh_34, label %bs_cow_34, label %bs_wr_34, !prof !0
bs_cow_34:
  %bsc_34ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs34_h, 0
  %bsc_34ci_v1 = insertvalue { ptr, i64, i64 } %bsc_34ci_v0, i64 %bs34_l, 1
  %bsc_34ci_v2 = insertvalue { ptr, i64, i64 } %bsc_34ci_v1, i64 %bs34_c, 2
  store { ptr, i64, i64 } %bsc_34ci_v2, ptr %bsc_34ct, align 8
  %bsc_34cc = call ptr @__blood_buf_cow_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %bsc_34ct, i64 %bs34_l, i64 %bs34_l, ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_138)
  %bsc_34cv = load { ptr, i64, i64 }, ptr %bsc_34ct, align 8
  %bsc_34cd = extractvalue { ptr, i64, i64 } %bsc_34cv, 0
  store { ptr, i64, i64 } %bsc_34cv, ptr %gep_f_33, align 8
  br label %bs_wr_34
bs_wr_34:
  %bswh_34 = phi ptr [ %bs34_h, %bs_inb_34 ], [ %bsc_34cd, %bs_cow_34 ]
  %bswep_34 = getelementptr inbounds i32, ptr %bswh_34, i64 %r_99
  store i32 %r_100, ptr %bswep_34, align 4
  %r_102 = load i64, ptr %slot_15, align 8
  %r_103 = load i64, ptr %slot_16, align 8
  %gep_f_35 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %cblp_36 = getelementptr inbounds { ptr, i64 }, ptr %gep_f_35, i64 0, i32 1
  %cbll_36 = load i64, ptr %cblp_36, align 8
  %oob_37 = icmp uge i64 %r_102, %cbll_36
  br i1 %oob_37, label %idx_trap_37, label %idx_ok_37, !prof !0
idx_trap_37:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_143, i64 %r_102, i64 %cbll_36) #1
  unreachable
idx_ok_37:
  %gep_f_38 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %cblp_39 = getelementptr inbounds { ptr, i64 }, ptr %gep_f_38, i64 0, i32 1
  %cbll_39 = load i64, ptr %cblp_39, align 8
  %oob_40 = icmp uge i64 %r_103, %cbll_39
  br i1 %oob_40, label %idx_trap_40, label %idx_ok_40, !prof !0
idx_trap_40:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_143, i64 %r_103, i64 %cbll_39) #1
  unreachable
idx_ok_40:
  %gep_f_41 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bf42_hv = load { ptr, i64, i64 }, ptr %gep_f_41, align 8
  %bf42_h = extractvalue { ptr, i64, i64 } %bf42_hv, 0
  %bf42_l = extractvalue { ptr, i64, i64 } %bf42_hv, 1
  %bf42_c = extractvalue { ptr, i64, i64 } %bf42_hv, 2
  %bfsh_42 = icmp eq i64 %bf42_c, 0
  br label %bf_pre_42
bf_pre_42:
  br i1 %bfsh_42, label %bf_cow_42, label %bf_wr_42, !prof !0
bf_cow_42:
  %bfc_42ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bf42_h, 0
  %bfc_42ci_v1 = insertvalue { ptr, i64, i64 } %bfc_42ci_v0, i64 %bf42_l, 1
  %bfc_42ci_v2 = insertvalue { ptr, i64, i64 } %bfc_42ci_v1, i64 %bf42_c, 2
  store { ptr, i64, i64 } %bfc_42ci_v2, ptr %bfc_42ct, align 8
  %bfc_42cc = call ptr @__blood_buf_cow_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull %bfc_42ct, i64 %bf42_l, i64 %bf42_l, ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_143)
  %bfc_42cv = load { ptr, i64, i64 }, ptr %bfc_42ct, align 8
  %bfc_42cd = extractvalue { ptr, i64, i64 } %bfc_42cv, 0
  store { ptr, i64, i64 } %bfc_42cv, ptr %gep_f_41, align 8
  br label %bf_wr_42
bf_wr_42:
  %bfwh_42 = phi ptr [ %bf42_h, %bf_pre_42 ], [ %bfc_42cd, %bf_cow_42 ]
  %gep_b_42 = getelementptr inbounds %S_a2c60059a3afc5799d5c5497e75b77bb, ptr %bfwh_42, i64 %r_102
  %gep_f_43 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bf44_hv = load { ptr, i64, i64 }, ptr %gep_f_43, align 8
  %bf44_h = extractvalue { ptr, i64, i64 } %bf44_hv, 0
  %bf44_l = extractvalue { ptr, i64, i64 } %bf44_hv, 1
  %bf44_c = extractvalue { ptr, i64, i64 } %bf44_hv, 2
  %bfsh_44 = icmp eq i64 %bf44_c, 0
  br label %bf_pre_44
bf_pre_44:
  br i1 %bfsh_44, label %bf_cow_44, label %bf_wr_44, !prof !0
bf_cow_44:
  %bfc_44ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bf44_h, 0
  %bfc_44ci_v1 = insertvalue { ptr, i64, i64 } %bfc_44ci_v0, i64 %bf44_l, 1
  %bfc_44ci_v2 = insertvalue { ptr, i64, i64 } %bfc_44ci_v1, i64 %bf44_c, 2
  store { ptr, i64, i64 } %bfc_44ci_v2, ptr %bfc_44ct, align 8
  %bfc_44cc = call ptr @__blood_buf_cow_t_Buf_f460b2d9a5bf3d34ada7f639c727b97b(ptr nonnull %bfc_44ct, i64 %bf44_l, i64 %bf44_l, ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_143)
  %bfc_44cv = load { ptr, i64, i64 }, ptr %bfc_44ct, align 8
  %bfc_44cd = extractvalue { ptr, i64, i64 } %bfc_44cv, 0
  store { ptr, i64, i64 } %bfc_44cv, ptr %gep_f_43, align 8
  br label %bf_wr_44
bf_wr_44:
  %bfwh_44 = phi ptr [ %bf44_h, %bf_pre_44 ], [ %bfc_44cd, %bf_cow_44 ]
  %gep_b_44 = getelementptr inbounds %S_a2c60059a3afc5799d5c5497e75b77bb, ptr %bfwh_44, i64 %r_103
  call void @llvm.lifetime.start.p0(i64 16, ptr %swtmp_45)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_45, ptr nonnull align 8 %gep_b_42, i64 16, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_b_42, ptr nonnull align 8 %gep_b_44, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_b_44, ptr nonnull align 8 %swtmp_45, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %swtmp_45)
  %gep_f_46 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %areg_105 = getelementptr inbounds i8, ptr %gep_f_46, i64 0
  %gep_f_47 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bop48_hv = load { ptr, i64, i64 }, ptr %gep_f_47, align 8
  %bop48_h = extractvalue { ptr, i64, i64 } %bop48_hv, 0
  %bop48_l = extractvalue { ptr, i64, i64 } %bop48_hv, 1
  %bop48_c = extractvalue { ptr, i64, i64 } %bop48_hv, 2
  %bonl_48 = sub nuw i64 %bop48_l, 1
  %bolast_48 = getelementptr inbounds %S_a2c60059a3afc5799d5c5497e75b77bb, ptr %bop48_h, i64 %bonl_48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_106, ptr nonnull align 8 %bolast_48, i64 16, i1 false)
  br label %bo_uniq_48
bo_uniq_48:
  %bonl_48_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_47, i64 0, i32 1
  store i64 %bonl_48, ptr %bonl_48_lp, align 8
  br label %bo_done_48
bo_done_48:
  br label %bb_32
bb_30:
  %gep_f_49 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_109 = getelementptr inbounds i8, ptr %gep_f_49, i64 0
  %gep_f_50 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bop51_hv = load { ptr, i64, i64 }, ptr %gep_f_50, align 8
  %bop51_h = extractvalue { ptr, i64, i64 } %bop51_hv, 0
  %bop51_l = extractvalue { ptr, i64, i64 } %bop51_hv, 1
  %bop51_c = extractvalue { ptr, i64, i64 } %bop51_hv, 2
  %bopz_51 = icmp eq i64 %bop51_l, 0
  br i1 %bopz_51, label %bo_trap_51, label %bo_ok_51, !prof !0
bo_trap_51:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_156, i64 0, i64 %bop51_l) #1
  unreachable
bo_ok_51:
  %bonl_51 = sub nuw i64 %bop51_l, 1
  %bolast_51 = getelementptr inbounds i32, ptr %bop51_h, i64 %bonl_51
  %r_110 = load i32, ptr %bolast_51, align 4
  br label %bo_uniq_51
bo_uniq_51:
  %bonl_51_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_50, i64 0, i32 1
  store i64 %bonl_51, ptr %bonl_51_lp, align 8
  br label %bo_done_51
bo_done_51:
  store i32 %r_110, ptr %slot_21, align 4
  br label %bb_31
bb_31:
  %gep_f_52 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %areg_111 = getelementptr inbounds i8, ptr %gep_f_52, i64 0
  %gep_f_53 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bop54_hv = load { ptr, i64, i64 }, ptr %gep_f_53, align 8
  %bop54_h = extractvalue { ptr, i64, i64 } %bop54_hv, 0
  %bop54_l = extractvalue { ptr, i64, i64 } %bop54_hv, 1
  %bop54_c = extractvalue { ptr, i64, i64 } %bop54_hv, 2
  %bopz_54 = icmp eq i64 %bop54_l, 0
  br i1 %bopz_54, label %bo_trap_54, label %bo_ok_54, !prof !0
bo_trap_54:
  call void @__blood_trap_bounds(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_159, i64 0, i64 %bop54_l) #1
  unreachable
bo_ok_54:
  %bonl_54 = sub nuw i64 %bop54_l, 1
  %bolast_54 = getelementptr inbounds %S_a2c60059a3afc5799d5c5497e75b77bb, ptr %bop54_h, i64 %bonl_54
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_112, ptr nonnull align 8 %bolast_54, i64 16, i1 false)
  br label %bo_uniq_54
bo_uniq_54:
  %bonl_54_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_53, i64 0, i32 1
  store i64 %bonl_54, ptr %bonl_54_lp, align 8
  br label %bo_done_54
bo_done_54:
  br label %bb_32
bb_32:
  %r_115 = call fastcc i8 @blood$std.map_maybe_clear_graveyard_bf6f65172ed85cad3548770a2d4fd2caf1$5cc121cde88a985d93c987b3637eaa5d(ptr %arg_0)
  store i8 1, ptr %areg_117, align 1
  %mef_55 = getelementptr inbounds i8, ptr %areg_117, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_55, ptr nonnull align 8 %areg_116, i64 16, i1 false)
  br label %bb_35
bb_33:
  br label %bb_24
bb_34:
  %eef_56 = getelementptr inbounds i8, ptr %areg_118, i64 8
  %r_126 = load i32, ptr %eef_56, align 4
  store i32 %r_126, ptr %slot_13, align 4
  %eef_57 = getelementptr inbounds i8, ptr %areg_118, i64 12
  %r_127 = load i32, ptr %eef_57, align 4
  store i32 %r_127, ptr %slot_14, align 4
  br label %bb_25
bb_35:
  ret void
bb_36:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d310f12468a401da4466b5e671bd8227_-1) #1
  unreachable
}
define hidden fastcc noundef i1 @blood$std.MapKeyMatch_for_EqKeyMatch_32aa06dd64099b9a404d1968daf737172$16e51818d833baff7669c95660df68a6(ptr noalias nonnull readonly nocapture align 1 %arg_0) inlinehint memory(none) willreturn mustprogress #0 {
entry_alloca:
  br label %bb_0
bb_0:
  ret i1 false
}
define hidden fastcc noundef i1 @blood$std.MapKeyMatch_for_EqKeyMatch_69c9fb1c49033e855e147fc6232528e99$192ddb8711f52a03a1abc6338c0b48eb(ptr noalias nonnull readonly nocapture align 1 %arg_0) inlinehint memory(none) willreturn mustprogress #0 {
entry_alloca:
  br label %bb_0
bb_0:
  ret i1 true
}
define hidden fastcc noundef i1 @blood$std.MapKeyMatch_for_EqKeyMatch_b2252f828c799a5638342030480a8b355$d7e055997c2bf216254ff411e094de00(ptr noalias nonnull readonly nocapture align 1 %arg_0, i32 noundef %arg_1, i32 noundef %arg_2) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  store i32 %arg_2, ptr %slot_2, align 4
  br label %bb_0
bb_0:
  %r_3 = load i32, ptr %slot_1, align 4
  %r_4 = load i32, ptr %slot_2, align 4
  %r_2 = call fastcc i1 @blood$std.Eq_for_i32_bde482050bc8478775c688c702c7c0c2a267c805e4e33e7e2$efaf26a0e65c737f4dcbaf88c55ef848(i32 %r_3, i32 %r_4)
  ret i1 %r_2
}
define available_externally fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_1 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  %sp_z_1 = icmp eq i64 %strl_0, 0
  br i1 %sp_z_1, label %sp_done_1, label %sp_chk_1
sp_chk_1:
  %sp_dg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_1 = load ptr, ptr %sp_dg_1, align 8
  %sp_ng_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_1 = load i64, ptr %sp_ng_1, align 8
  %sp_cg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_1 = load i64, ptr %sp_cg_1, align 8
  %sp_pos_1 = icmp sgt i64 %sp_c_1, 0
  %sp_nn_1 = icmp ne ptr %sp_d_1, null
  %sp_le_1 = icmp ule i64 %sp_n_1, %sp_c_1
  %sp_rem_1 = sub i64 %sp_c_1, %sp_n_1
  %sp_fit_1 = icmp ule i64 %strl_0, %sp_rem_1
  %sp_ok0_1 = and i1 %sp_pos_1, %sp_nn_1
  %sp_ok1_1 = and i1 %sp_le_1, %sp_fit_1
  %sp_go_1 = and i1 %sp_ok0_1, %sp_ok1_1
  br i1 %sp_go_1, label %sp_fast_1, label %sp_slow_1, !prof !1
sp_fast_1:
  %sp_tail_1 = getelementptr inbounds i8, ptr %sp_d_1, i64 %sp_n_1
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_1, ptr align 1 %strp_0, i64 %strl_0, i1 false)
  %sp_sum_1 = add nuw nsw i64 %sp_n_1, %strl_0
  store i64 %sp_sum_1, ptr %sp_ng_1, align 8
  br label %sp_done_1
sp_slow_1:
  %sp_cur_1 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_1, ptr %sptmp_1, align 8
  %rtsite_2 = ptrtoint ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64
  %rtp2i_3 = ptrtoint ptr %sptmp_1 to i64
  %rtp2i_4 = ptrtoint ptr %strp_0 to i64
  %sp_new_5 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_3, i64 %rtp2i_4, i64 %strl_0, i64 %rtsite_2) noinline
  store { ptr, i64, i64 } %sp_new_5, ptr %arg_1, align 8
  br label %sp_done_1
sp_done_1:
  ret i8 0
}
define available_externally fastcc i8 @blood$std.Show_for_sys_IoError_748e55173d7094c84a6fa4bac059b7c356f7fba$57f2f575fa07222b5ece27b7bbf26811(ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_4 = alloca { ptr, i64, i64 }, align 8
  %sptmp_10 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca {}, align 1
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  br label %bb_4
bb_2:
  %areg_4 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_4, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_4, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %sp_z_4 = icmp eq i64 %strl_3, 0
  br i1 %sp_z_4, label %sp_done_4, label %sp_chk_4
sp_chk_4:
  %sp_dg_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_4 = load ptr, ptr %sp_dg_4, align 8
  %sp_ng_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_4 = load i64, ptr %sp_ng_4, align 8
  %sp_cg_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_4 = load i64, ptr %sp_cg_4, align 8
  %sp_pos_4 = icmp sgt i64 %sp_c_4, 0
  %sp_nn_4 = icmp ne ptr %sp_d_4, null
  %sp_le_4 = icmp ule i64 %sp_n_4, %sp_c_4
  %sp_rem_4 = sub i64 %sp_c_4, %sp_n_4
  %sp_fit_4 = icmp ule i64 %strl_3, %sp_rem_4
  %sp_ok0_4 = and i1 %sp_pos_4, %sp_nn_4
  %sp_ok1_4 = and i1 %sp_le_4, %sp_fit_4
  %sp_go_4 = and i1 %sp_ok0_4, %sp_ok1_4
  br i1 %sp_go_4, label %sp_fast_4, label %sp_slow_4, !prof !1
sp_fast_4:
  %sp_tail_4 = getelementptr inbounds i8, ptr %sp_d_4, i64 %sp_n_4
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_4, ptr align 1 %strp_3, i64 %strl_3, i1 false)
  %sp_sum_4 = add nuw nsw i64 %sp_n_4, %strl_3
  store i64 %sp_sum_4, ptr %sp_ng_4, align 8
  br label %sp_done_4
sp_slow_4:
  %sp_cur_4 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_4, ptr %sptmp_4, align 8
  %rtsite_5 = ptrtoint ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_8 to i64
  %rtp2i_6 = ptrtoint ptr %sptmp_4 to i64
  %rtp2i_7 = ptrtoint ptr %strp_3 to i64
  %sp_new_8 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_6, i64 %rtp2i_7, i64 %strl_3, i64 %rtsite_5) noinline
  store { ptr, i64, i64 } %sp_new_8, ptr %arg_1, align 8
  br label %sp_done_4
sp_done_4:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 2, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_6, align 8
  %sp_ng_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_10 = load i64, ptr %sp_ng_10, align 8
  %sp_cg_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_10 = load i64, ptr %sp_cg_10, align 8
  %sp_pos_10 = icmp sgt i64 %sp_c_10, 0
  br i1 %sp_pos_10, label %sp_chk_10, label %sp_slow_10, !prof !1
sp_chk_10:
  %sp_sum_10 = add nuw i64 %sp_n_10, 2
  %sp_go_10 = icmp ule i64 %sp_sum_10, %sp_c_10
  br i1 %sp_go_10, label %sp_fast_10, label %sp_slow_10, !prof !1
sp_fast_10:
  %sp_dg_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_10 = load ptr, ptr %sp_dg_10, align 8
  %sp_tail_10 = getelementptr inbounds i8, ptr %sp_d_10, i64 %sp_n_10
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_10, ptr align 1 @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a, i64 2, i1 false)
  store i64 %sp_sum_10, ptr %sp_ng_10, align 8
  br label %sp_done_10
sp_slow_10:
  %sp_cur_10 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_10, ptr %sptmp_10, align 8
  %rtsite_11 = ptrtoint ptr @.site_.fn_57f2f575fa07222b5ece27b7bbf26811_12 to i64
  %rtp2i_12 = ptrtoint ptr %sptmp_10 to i64
  %rtp2i_13 = ptrtoint ptr @.qstr_fd7d6259cea8b60ff5b6fd0ebdbb9f59df22e5a7a38e1709079443456f913e6a to i64
  %sp_new_14 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_12, i64 %rtp2i_13, i64 2, i64 %rtsite_11) noinline
  store { ptr, i64, i64 } %sp_new_14, ptr %arg_1, align 8
  br label %sp_done_10
sp_done_10:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = select i1 true, i8 0, i8 0
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %areg_10 = getelementptr inbounds i8, ptr %gep_f_15, i64 0
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_12 = call fastcc i8 @blood$std.Show_for_sys_IoKind_b981f0761ba94c8f2b8950672d4da7d0a2fc1ab4$2de270600f0d686531d5171560d4f370(ptr %gep_f_16, ptr %arg_1)
  ret i8 %r_12
}
define available_externally fastcc i8 @blood$std.Show_for_sys_IoKind_b981f0761ba94c8f2b8950672d4da7d0a2fc1ab4$2de270600f0d686531d5171560d4f370(ptr noalias nonnull readonly align 4 dereferenceable(8) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_1 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$std.sys.IoKind.message$9d68dedc0dadd4287a354dd2d040827a(ptr %arg_0)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %sp_ng_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_1 = load i64, ptr %sp_ng_1, align 8
  %sp_cg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_1 = load i64, ptr %sp_cg_1, align 8
  %sp_dc_1 = or i64 %sp_n_1, %sp_c_1
  %sp_zero_1 = icmp eq i64 %sp_dc_1, 0
  %sp_inline_1 = icmp eq i64 %sp_c_1, -9223372036854775808
  %sp_dz_1 = or i1 %sp_zero_1, %sp_inline_1
  br i1 %sp_dz_1, label %sp_emp_1, label %sp_app_1
sp_emp_1:
  %sp_sv_1 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %sp_sc_1 = extractvalue { ptr, i64, i64 } %sp_sv_1, 2
  %sp_sso_1 = icmp slt i64 %sp_sc_1, -6917529027641081856
  %sp_iz_1 = icmp sge i64 %sp_sc_1, 0
  %sp_mv_1 = or i1 %sp_sso_1, %sp_iz_1
  br i1 %sp_mv_1, label %sp_eset_1, label %sp_app_1, !prof !1
sp_eset_1:
  store { ptr, i64, i64 } %sp_sv_1, ptr %arg_1, align 8
  br label %sp_keep_1
sp_app_1:
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_1, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %sp_z_1 = icmp eq i64 %strl_2, 0
  br i1 %sp_z_1, label %sp_done_1, label %sp_chk_1
sp_chk_1:
  %sp_dg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_1 = load ptr, ptr %sp_dg_1, align 8
  %sp_pos_1 = icmp sgt i64 %sp_c_1, 0
  %sp_nn_1 = icmp ne ptr %sp_d_1, null
  %sp_le_1 = icmp ule i64 %sp_n_1, %sp_c_1
  %sp_rem_1 = sub i64 %sp_c_1, %sp_n_1
  %sp_fit_1 = icmp ule i64 %strl_2, %sp_rem_1
  %sp_ok0_1 = and i1 %sp_pos_1, %sp_nn_1
  %sp_ok1_1 = and i1 %sp_le_1, %sp_fit_1
  %sp_go_1 = and i1 %sp_ok0_1, %sp_ok1_1
  br i1 %sp_go_1, label %sp_fast_1, label %sp_slow_1, !prof !1
sp_fast_1:
  %sp_tail_1 = getelementptr inbounds i8, ptr %sp_d_1, i64 %sp_n_1
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_1, ptr align 1 %strp_2, i64 %strl_2, i1 false)
  %sp_sum_1 = add nuw nsw i64 %sp_n_1, %strl_2
  store i64 %sp_sum_1, ptr %sp_ng_1, align 8
  br label %sp_done_1
sp_slow_1:
  %sp_cur_1 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_1, ptr %sptmp_1, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_2de270600f0d686531d5171560d4f370_0 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_1 to i64
  %rtp2i_5 = ptrtoint ptr %strp_2 to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_4, i64 %rtp2i_5, i64 %strl_2, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %arg_1, align 8
  br label %sp_done_1
sp_done_1:
  %sp_own_1 = icmp sgt i64 %stro_2, 0
  br i1 %sp_own_1, label %sp_drop_1, label %sp_keep_1, !prof !0
sp_drop_1:
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_1, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_1)
  br label %sddn_7
sddn_7:
  br label %sp_keep_1
sp_keep_1:
  ret i8 0
}
define available_externally fastcc noundef i1 @blood$std.SortOrder_for_UseClosure_3f7d06137b71de7f3e43373f8bb45e32b1b$aa8896c731d63b1cbc5a119f34665ad0(ptr noalias nonnull readonly nocapture align 1 %arg_0) inlinehint memory(none) #0 {
entry_alloca:
  br label %bb_0
bb_0:
  ret i1 false
}
define hidden fastcc noundef i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr noalias nonnull readonly nocapture align 1 %arg_0, ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_1, ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_2) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  ret i8 %r_0
}
define hidden fastcc { i64, i64, i64 } @blood$std.Vec.new_852fe36ffbbe95c07c916522ed87a5472db1636557fa0dcddee8$744c361004eaecac254a6fda3b42bddf() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_4af2eddc74c7daec1bd704120c75673e, align 8
  %areg_0 = getelementptr inbounds %S_4af2eddc74c7daec1bd704120c75673e, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
}
define hidden fastcc { i64, i64, i64 } @blood$std.Vec.pop_7e0d8af7be13dc3fbd43116f90ebd45a4c6552854f04ed7bad0b$ee6b2500e3762fbb38f525dea353b4b9(ptr noalias nonnull align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %boc_5ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca %S_1623b1a7213187b635de0b5193cd2c93, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_7 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_9 = alloca %S_1623b1a7213187b635de0b5193cd2c93, align 8
  %areg_10 = alloca %S_1623b1a7213187b635de0b5193cd2c93, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp ugt i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  store { i64, i64, i64 } { i64 0, i64 0, i64 281474976710656 }, ptr %areg_9, align 8
  %retb_2 = load { i64, i64, i64 }, ptr %areg_9, align 8
  ret { i64, i64, i64 } %retb_2
bb_2:
  %areg_4 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bop5_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bop5_h = extractvalue { ptr, i64, i64 } %bop5_hv, 0
  %bop5_l = extractvalue { ptr, i64, i64 } %bop5_hv, 1
  %bop5_c = extractvalue { ptr, i64, i64 } %bop5_hv, 2
  %bonl_5 = sub nuw i64 %bop5_l, 1
  %bosh_5 = icmp eq i64 %bop5_c, 0
  %bolast_5 = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %bop5_h, i64 %bonl_5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %bolast_5, i64 24, i1 false)
  br i1 %bosh_5, label %bo_cow_5, label %bo_uniq_5, !prof !0
bo_uniq_5:
  %bonl_5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bonl_5, ptr %bonl_5_lp, align 8
  br label %bo_done_5
bo_cow_5:
  %boc_5ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bop5_h, 0
  %boc_5ci_v1 = insertvalue { ptr, i64, i64 } %boc_5ci_v0, i64 %bonl_5, 1
  %boc_5ci_v2 = insertvalue { ptr, i64, i64 } %boc_5ci_v1, i64 %bop5_c, 2
  store { ptr, i64, i64 } %boc_5ci_v2, ptr %boc_5ct, align 8
  %boc_5cc = call ptr @__blood_buf_cow_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull %boc_5ct, i64 %bonl_5, i64 %bonl_5, ptr @.site_.fn_ee6b2500e3762fbb38f525dea353b4b9_5)
  %boc_5cv = load { ptr, i64, i64 }, ptr %boc_5ct, align 8
  %boc_5cd = extractvalue { ptr, i64, i64 } %boc_5cv, 0
  store { ptr, i64, i64 } %boc_5cv, ptr %arg_0, align 8
  call void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %areg_5)
  br label %bo_done_5
bo_done_5:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %areg_7, i64 24, i1 false)
  %retb_6 = load { i64, i64, i64 }, ptr %areg_10, align 8
  ret { i64, i64, i64 } %retb_6
}
define hidden fastcc i8 @blood$std.Vec.truncate_24039087b0888093843491b1f7ed9950e0a28129c91d070$e41c7a98664ac819ca0017d05461bba9(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %btc_1ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %bt1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt1_h = extractvalue { ptr, i64, i64 } %bt1_hv, 0
  %bt1_l = extractvalue { ptr, i64, i64 } %bt1_hv, 1
  %bt1_c = extractvalue { ptr, i64, i64 } %bt1_hv, 2
  %btnul_1 = icmp eq ptr %bt1_h, null
  br i1 %btnul_1, label %bt_done_1, label %bt_hdr_1
bt_hdr_1:
  %btge_1 = icmp uge i64 %r_0, %bt1_l
  br i1 %btge_1, label %bt_done_1, label %bt_cut_1
bt_cut_1:
  %btsh_1 = icmp eq i64 %bt1_c, 0
  br i1 %btsh_1, label %bt_cow_1, label %bt_uniq_1
bt_cow_1:
  %btz_1 = icmp eq i64 %r_0, 0
  br i1 %btz_1, label %bt_zero_1, label %bt_copy_1
bt_zero_1:
  %btzs_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr null, 0
  %btzs_1_v1 = insertvalue { ptr, i64, i64 } %btzs_1_v0, i64 0, 1
  %btzs_1_v2 = insertvalue { ptr, i64, i64 } %btzs_1_v1, i64 0, 2
  store { ptr, i64, i64 } %btzs_1_v2, ptr %arg_0, align 8
  br label %bt_done_1
bt_copy_1:
  %btc_1ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bt1_h, 0
  %btc_1ci_v1 = insertvalue { ptr, i64, i64 } %btc_1ci_v0, i64 %r_0, 1
  %btc_1ci_v2 = insertvalue { ptr, i64, i64 } %btc_1ci_v1, i64 %bt1_c, 2
  store { ptr, i64, i64 } %btc_1ci_v2, ptr %btc_1ct, align 8
  %btc_1cc = call ptr @__blood_buf_cow_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull %btc_1ct, i64 %r_0, i64 %r_0, ptr @.site_.fn_e41c7a98664ac819ca0017d05461bba9_0)
  %btc_1cv = load { ptr, i64, i64 }, ptr %btc_1ct, align 8
  %btc_1cd = extractvalue { ptr, i64, i64 } %btc_1cv, 0
  store { ptr, i64, i64 } %btc_1cv, ptr %arg_0, align 8
  br label %bt_done_1
bt_uniq_1:
  br label %bt_loop_1
bt_loop_1:
%btk_1 = phi i64 [ %r_0, %bt_uniq_1 ], [ %btk1_1, %bt_latch_1 ]
%btc_1 = icmp ult i64 %btk_1, %bt1_l
br i1 %btc_1, label %bt_body_1, label %bt_set_1
bt_body_1:
  %btep_1 = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %bt1_h, i64 %btk_1
  %bdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %btep_1, i64 0, i32 2
  %bdcap_2 = load i64, ptr %bdcp_2, align 8
  %bdst_2 = icmp eq i64 %bdcap_2, 0
  br i1 %bdst_2, label %bddn_2, label %bdfr_2
bdfr_2:
  %bdp_2 = load ptr, ptr %btep_1, align 8
  %bdpi_2 = ptrtoint ptr %bdp_2 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_2, i64 %bdcap_2, i64 1) noinline
  br label %bddn_2
bddn_2:
  br label %bt_latch_1
bt_latch_1:
%btk1_1 = add nuw i64 %btk_1, 1
br label %bt_loop_1
bt_set_1:
  %btl_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_0, ptr %btl_1_lp, align 8
  br label %bt_done_1
bt_done_1:
  ret i8 0
}
define hidden fastcc i8 @blood$std.Vec.truncate_a14c0645510ebc46f8f458a1549766a12255d0ede03e0d7$04b14a59e692d01195335c165d45deff(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %btc_1ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %bt1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt1_h = extractvalue { ptr, i64, i64 } %bt1_hv, 0
  %bt1_l = extractvalue { ptr, i64, i64 } %bt1_hv, 1
  %bt1_c = extractvalue { ptr, i64, i64 } %bt1_hv, 2
  %btnul_1 = icmp eq ptr %bt1_h, null
  br i1 %btnul_1, label %bt_done_1, label %bt_hdr_1
bt_hdr_1:
  %btge_1 = icmp uge i64 %r_0, %bt1_l
  br i1 %btge_1, label %bt_done_1, label %bt_cut_1
bt_cut_1:
  %btsh_1 = icmp eq i64 %bt1_c, 0
  br i1 %btsh_1, label %bt_cow_1, label %bt_uniq_1
bt_cow_1:
  %btz_1 = icmp eq i64 %r_0, 0
  br i1 %btz_1, label %bt_zero_1, label %bt_copy_1
bt_zero_1:
  %btzs_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr null, 0
  %btzs_1_v1 = insertvalue { ptr, i64, i64 } %btzs_1_v0, i64 0, 1
  %btzs_1_v2 = insertvalue { ptr, i64, i64 } %btzs_1_v1, i64 0, 2
  store { ptr, i64, i64 } %btzs_1_v2, ptr %arg_0, align 8
  br label %bt_done_1
bt_copy_1:
  %btc_1ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bt1_h, 0
  %btc_1ci_v1 = insertvalue { ptr, i64, i64 } %btc_1ci_v0, i64 %r_0, 1
  %btc_1ci_v2 = insertvalue { ptr, i64, i64 } %btc_1ci_v1, i64 %bt1_c, 2
  store { ptr, i64, i64 } %btc_1ci_v2, ptr %btc_1ct, align 8
  %btc_1cc = call ptr @__blood_buf_cow_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull %btc_1ct, i64 %r_0, i64 %r_0, ptr @.site_.fn_04b14a59e692d01195335c165d45deff_0)
  %btc_1cv = load { ptr, i64, i64 }, ptr %btc_1ct, align 8
  %btc_1cd = extractvalue { ptr, i64, i64 } %btc_1cv, 0
  store { ptr, i64, i64 } %btc_1cv, ptr %arg_0, align 8
  br label %bt_done_1
bt_uniq_1:
  br label %bt_loop_1
bt_loop_1:
%btk_1 = phi i64 [ %r_0, %bt_uniq_1 ], [ %btk1_1, %bt_latch_1 ]
%btc_1 = icmp ult i64 %btk_1, %bt1_l
br i1 %btc_1, label %bt_body_1, label %bt_set_1
bt_body_1:
  %btep_1 = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %bt1_h, i64 %btk_1
  call void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %btep_1)
  br label %bt_latch_1
bt_latch_1:
%btk1_1 = add nuw i64 %btk_1, 1
br label %bt_loop_1
bt_set_1:
  %btl_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_0, ptr %btl_1_lp, align 8
  br label %bt_done_1
bt_done_1:
  ret i8 0
}
define hidden fastcc i8 @blood$std.apply_perm_u32_range_1486dd4de7f058eae1f5f2edee9e226c1e13408$869ec2ae0411835a198a85bb7100a2e3(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull align 8 dereferenceable(16) %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %swtmp_9 = alloca [32 x i8], align 8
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
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  %r_2 = load i64, ptr %slot_3, align 8
  %r_3 = icmp ugt i64 %r_2, %r_1
  br i1 %r_3, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_12, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %sllp_2 = getelementptr inbounds { ptr, i64 }, ptr %arg_1, i64 0, i32 1
  %r_5 = load i64, ptr %sllp_2, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = icmp ugt i64 %r_6, %r_5
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = icmp uge i64 %r_8, %r_9
  br i1 %r_10, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_12, align 1
  br label %bb_9
bb_9:
  %r_13.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_10, label %bb_11
bb_10:
  ret i8 0
bb_11:
  br label %bb_1
bb_12:
  %r_16 = select i1 true, i8 0, i8 0
  %r_17 = load i64, ptr %slot_2, align 8
  store i64 %r_17, ptr %slot_4, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  store i64 %r_18, ptr %slot_5, align 8
  %r_19 = load i64, ptr %slot_4, align 8
  store i64 %r_19, ptr %slot_6, align 8
  br label %bb_13
bb_13:
  %r_20 = load i64, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_5, align 8
  %r_22 = icmp ult i64 %r_20, %r_21
  br i1 %r_22, label %bb_14, label %bb_15
bb_14:
  %r_24 = load i64, ptr %slot_6, align 8
  %r_25 = add nuw i64 %r_24, 1
  store i64 %r_25, ptr %slot_7, align 8
  %r_27 = load i64, ptr %slot_6, align 8
  store i64 %r_27, ptr %slot_9, align 8
  %r_64 = load i64, ptr %slot_9, align 8
  store i64 %r_64, ptr %slot_8, align 8
  br label %bb_17
bb_15:
  br label %bb_29
bb_16:
  %r_26 = load i64, ptr %slot_7, align 8
  store i64 %r_26, ptr %slot_6, align 8
  br label %bb_13
bb_17:
  %r_28 = load i64, ptr %slot_8, align 8
  store i64 %r_28, ptr %slot_10, align 8
  %r_29 = load i64, ptr %slot_10, align 8
  %slp_4 = load ptr, ptr %arg_1, align 8
  %gep_s_4 = getelementptr inbounds i32, ptr %slp_4, i64 %r_29
  %r_30 = load i32, ptr %gep_s_4, align 4
  %r_31 = zext i32 %r_30 to i64
  store i64 %r_31, ptr %slot_11, align 8
  %r_32 = load i64, ptr %slot_11, align 8
  %r_33 = load i64, ptr %slot_10, align 8
  %r_34 = icmp ne i64 %r_32, %r_33
  br i1 %r_34, label %bb_19, label %bb_20
bb_18:
  br label %bb_28
bb_19:
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  %r_35 = load i64, ptr %slot_11, align 8
  %r_36 = load i64, ptr %slot_8, align 8
  %r_37 = icmp ne i64 %r_35, %r_36
  br i1 %r_37, label %bb_23, label %bb_24
bb_22:
  br label %bb_27
bb_23:
  %r_38 = load i64, ptr %slot_11, align 8
  %r_39 = load i64, ptr %slot_10, align 8
  %r_40 = icmp ne i64 %r_38, %r_39
  br i1 %r_40, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %r_42 = load i64, ptr %slot_10, align 8
  %r_43 = load i64, ptr %slot_11, align 8
  %slv_5 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_5 = extractvalue { ptr, i64 } %slv_5, 0
  %sll_5 = extractvalue { ptr, i64 } %slv_5, 1
  %oob_6 = icmp uge i64 %r_42, %sll_5
  br i1 %oob_6, label %idx_trap_6, label %idx_ok_6, !prof !0
idx_trap_6:
  call void @__blood_trap_bounds(ptr @.site_.fn_869ec2ae0411835a198a85bb7100a2e3_43, i64 %r_42, i64 %sll_5) #1
  unreachable
idx_ok_6:
  %gep_s_5 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_5, i64 %r_42
  %slv_7 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_7 = extractvalue { ptr, i64 } %slv_7, 0
  %sll_7 = extractvalue { ptr, i64 } %slv_7, 1
  %oob_8 = icmp uge i64 %r_43, %sll_7
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_869ec2ae0411835a198a85bb7100a2e3_43, i64 %r_43, i64 %sll_7) #1
  unreachable
idx_ok_8:
  %gep_s_7 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_7, i64 %r_43
  call void @llvm.lifetime.start.p0(i64 32, ptr %swtmp_9)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_9, ptr nonnull align 8 %gep_s_5, i64 32, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_5, ptr nonnull align 8 %gep_s_7, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_7, ptr nonnull align 8 %swtmp_9, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %swtmp_9)
  %r_45 = load i64, ptr %slot_10, align 8
  %r_46 = load i64, ptr %slot_10, align 8
  %r_47 = trunc i64 %r_46 to i32
  %slv_10 = load { ptr, i64 }, ptr %arg_1, align 8
  %slp_10 = extractvalue { ptr, i64 } %slv_10, 0
  %sll_10 = extractvalue { ptr, i64 } %slv_10, 1
  %oob_11 = icmp uge i64 %r_45, %sll_10
  br i1 %oob_11, label %idx_trap_11, label %idx_ok_11, !prof !0
idx_trap_11:
  call void @__blood_trap_bounds(ptr @.site_.fn_869ec2ae0411835a198a85bb7100a2e3_47, i64 %r_45, i64 %sll_10) #1
  unreachable
idx_ok_11:
  %gep_s_10 = getelementptr inbounds i32, ptr %slp_10, i64 %r_45
  store i32 %r_47, ptr %gep_s_10, align 4
  %r_49 = load i64, ptr %slot_11, align 8
  store i64 %r_49, ptr %slot_10, align 8
  %r_51 = load i64, ptr %slot_10, align 8
  %slv_12 = load { ptr, i64 }, ptr %arg_1, align 8
  %slp_12 = extractvalue { ptr, i64 } %slv_12, 0
  %sll_12 = extractvalue { ptr, i64 } %slv_12, 1
  %oob_13 = icmp uge i64 %r_51, %sll_12
  br i1 %oob_13, label %idx_trap_13, label %idx_ok_13, !prof !0
idx_trap_13:
  call void @__blood_trap_bounds(ptr @.site_.fn_869ec2ae0411835a198a85bb7100a2e3_59, i64 %r_51, i64 %sll_12) #1
  unreachable
idx_ok_13:
  %gep_s_12 = getelementptr inbounds i32, ptr %slp_12, i64 %r_51
  %r_52 = load i32, ptr %gep_s_12, align 4
  %r_53 = zext i32 %r_52 to i64
  store i64 %r_53, ptr %slot_11, align 8
  br label %bb_21
bb_26:
  br label %bb_22
bb_27:
  %r_56 = select i1 true, i8 0, i8 0
  %r_57 = load i64, ptr %slot_10, align 8
  %r_58 = load i64, ptr %slot_10, align 8
  %r_59 = trunc i64 %r_58 to i32
  %slv_14 = load { ptr, i64 }, ptr %arg_1, align 8
  %slp_14 = extractvalue { ptr, i64 } %slv_14, 0
  %sll_14 = extractvalue { ptr, i64 } %slv_14, 1
  %oob_15 = icmp uge i64 %r_57, %sll_14
  br i1 %oob_15, label %idx_trap_15, label %idx_ok_15, !prof !0
idx_trap_15:
  call void @__blood_trap_bounds(ptr @.site_.fn_869ec2ae0411835a198a85bb7100a2e3_65, i64 %r_57, i64 %sll_14) #1
  unreachable
idx_ok_15:
  %gep_s_14 = getelementptr inbounds i32, ptr %slp_14, i64 %r_57
  store i32 %r_59, ptr %gep_s_14, align 4
  br label %bb_28
bb_28:
  %r_62 = select i1 true, i8 0, i8 0
  br label %bb_16
bb_29:
  %r_66 = select i1 true, i8 0, i8 0
  ret i8 %r_66
}
define hidden fastcc i8 @blood$std.apply_perm_u8_by_081cb9145a93bd7318c5b6010c65e62dd8c9e0030db$216c0f38570b672184ef02db99560c9c(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull align 1 dereferenceable(256) %arg_1, i64 noundef %arg_2) alwaysinline align 64 #0 {
entry_alloca:
  %swtmp_6 = alloca [32 x i8], align 8
  %swtmp_18 = alloca [32 x i8], align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_3, align 8
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %sllp_0, align 8
  %r_4 = icmp uge i64 %r_2, 256
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_20
bb_2:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_5 = load i64, ptr %slot_3, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp ult i64 %r_5, %r_6
  br i1 %r_7, label %bb_6, label %bb_7
bb_5:
  br label %bb_19
bb_6:
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = and i64 %r_9, 255
  store i64 %r_10, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %gep_a_1 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_11
  %r_12 = load i8, ptr %gep_a_1, align 1
  %r_13 = zext i8 %r_12 to i64
  store i64 %r_13, ptr %slot_5, align 8
  %r_14 = load i64, ptr %slot_5, align 8
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = icmp ne i64 %r_14, %r_15
  br i1 %r_16, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_18
bb_9:
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_17 = load i64, ptr %slot_5, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = icmp ne i64 %r_17, %r_18
  br i1 %r_19, label %bb_13, label %bb_14
bb_12:
  br label %bb_17
bb_13:
  %r_20 = load i64, ptr %slot_5, align 8
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = icmp ne i64 %r_20, %r_21
  br i1 %r_22, label %bb_15, label %bb_16
bb_14:
  br label %bb_12
bb_15:
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %slv_2 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_2 = extractvalue { ptr, i64 } %slv_2, 0
  %sll_2 = extractvalue { ptr, i64 } %slv_2, 1
  %oob_3 = icmp uge i64 %r_24, %sll_2
  br i1 %oob_3, label %idx_trap_3, label %idx_ok_3, !prof !0
idx_trap_3:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_39, i64 %r_24, i64 %sll_2) #1
  unreachable
idx_ok_3:
  %gep_s_2 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_2, i64 %r_24
  %slv_4 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_4 = extractvalue { ptr, i64 } %slv_4, 0
  %sll_4 = extractvalue { ptr, i64 } %slv_4, 1
  %oob_5 = icmp uge i64 %r_25, %sll_4
  br i1 %oob_5, label %idx_trap_5, label %idx_ok_5, !prof !0
idx_trap_5:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_39, i64 %r_25, i64 %sll_4) #1
  unreachable
idx_ok_5:
  %gep_s_4 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_4, i64 %r_25
  call void @llvm.lifetime.start.p0(i64 32, ptr %swtmp_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_6, ptr nonnull align 8 %gep_s_2, i64 32, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_2, ptr nonnull align 8 %gep_s_4, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_4, ptr nonnull align 8 %swtmp_6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %swtmp_6)
  %r_27 = load i64, ptr %slot_4, align 8
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = trunc i64 %r_28 to i8
  %oob_8 = icmp uge i64 %r_27, 256
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_43, i64 %r_27, i64 256) #1
  unreachable
idx_ok_8:
  %gep_a_7 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_27
  store i8 %r_29, ptr %gep_a_7, align 1
  %r_31 = load i64, ptr %slot_5, align 8
  store i64 %r_31, ptr %slot_4, align 8
  %r_33 = load i64, ptr %slot_4, align 8
  %oob_10 = icmp uge i64 %r_33, 256
  br i1 %oob_10, label %idx_trap_10, label %idx_ok_10, !prof !0
idx_trap_10:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_55, i64 %r_33, i64 256) #1
  unreachable
idx_ok_10:
  %gep_a_9 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_33
  %r_34 = load i8, ptr %gep_a_9, align 1
  %r_35 = zext i8 %r_34 to i64
  store i64 %r_35, ptr %slot_5, align 8
  br label %bb_11
bb_16:
  br label %bb_12
bb_17:
  %r_38 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = trunc i64 %r_40 to i8
  %oob_12 = icmp uge i64 %r_39, 256
  br i1 %oob_12, label %idx_trap_12, label %idx_ok_12, !prof !0
idx_trap_12:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_61, i64 %r_39, i64 256) #1
  unreachable
idx_ok_12:
  %gep_a_11 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_39
  store i8 %r_41, ptr %gep_a_11, align 1
  br label %bb_18
bb_18:
  %r_44 = select i1 true, i8 0, i8 0
  %r_46 = load i64, ptr %slot_3, align 8
  %r_47 = add nuw i64 %r_46, 1
  store i64 %r_47, ptr %slot_3, align 8
  br label %bb_4
bb_19:
  %r_50 = select i1 true, i8 0, i8 0
  ret i8 0
bb_20:
  %r_53 = select i1 true, i8 0, i8 0
  br label %bb_21
bb_21:
  %r_54 = load i64, ptr %slot_3, align 8
  %r_55 = load i64, ptr %slot_2, align 8
  %r_56 = icmp ult i64 %r_54, %r_55
  br i1 %r_56, label %bb_23, label %bb_24
bb_22:
  br label %bb_36
bb_23:
  %r_57 = load i64, ptr %slot_3, align 8
  store i64 %r_57, ptr %slot_6, align 8
  %r_59 = load i64, ptr %slot_6, align 8
  %r_60 = and i64 %r_59, 255
  %gep_a_13 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_60
  %r_61 = load i8, ptr %gep_a_13, align 1
  %r_62 = zext i8 %r_61 to i64
  store i64 %r_62, ptr %slot_7, align 8
  %r_63 = load i64, ptr %slot_7, align 8
  %r_64 = load i64, ptr %slot_3, align 8
  %r_65 = icmp ne i64 %r_63, %r_64
  br i1 %r_65, label %bb_26, label %bb_27
bb_24:
  br label %bb_22
bb_25:
  br label %bb_35
bb_26:
  br label %bb_28
bb_27:
  br label %bb_25
bb_28:
  %r_66 = load i64, ptr %slot_7, align 8
  %r_67 = load i64, ptr %slot_3, align 8
  %r_68 = icmp ne i64 %r_66, %r_67
  br i1 %r_68, label %bb_30, label %bb_31
bb_29:
  br label %bb_34
bb_30:
  %r_69 = load i64, ptr %slot_7, align 8
  %r_70 = load i64, ptr %slot_6, align 8
  %r_71 = icmp ne i64 %r_69, %r_70
  br i1 %r_71, label %bb_32, label %bb_33
bb_31:
  br label %bb_29
bb_32:
  %r_73 = load i64, ptr %slot_6, align 8
  %r_74 = load i64, ptr %slot_7, align 8
  %slv_14 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_14 = extractvalue { ptr, i64 } %slv_14, 0
  %sll_14 = extractvalue { ptr, i64 } %slv_14, 1
  %oob_15 = icmp uge i64 %r_73, %sll_14
  br i1 %oob_15, label %idx_trap_15, label %idx_ok_15, !prof !0
idx_trap_15:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_109, i64 %r_73, i64 %sll_14) #1
  unreachable
idx_ok_15:
  %gep_s_14 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_14, i64 %r_73
  %slv_16 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_16 = extractvalue { ptr, i64 } %slv_16, 0
  %sll_16 = extractvalue { ptr, i64 } %slv_16, 1
  %oob_17 = icmp uge i64 %r_74, %sll_16
  br i1 %oob_17, label %idx_trap_17, label %idx_ok_17, !prof !0
idx_trap_17:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_109, i64 %r_74, i64 %sll_16) #1
  unreachable
idx_ok_17:
  %gep_s_16 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_16, i64 %r_74
  call void @llvm.lifetime.start.p0(i64 32, ptr %swtmp_18)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_18, ptr nonnull align 8 %gep_s_14, i64 32, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_14, ptr nonnull align 8 %gep_s_16, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_16, ptr nonnull align 8 %swtmp_18, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %swtmp_18)
  %r_77 = load i64, ptr %slot_6, align 8
  %r_78 = and i64 %r_77, 255
  %r_79 = load i64, ptr %slot_6, align 8
  %r_80 = trunc i64 %r_79 to i8
  %gep_a_19 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_78
  store i8 %r_80, ptr %gep_a_19, align 1
  %r_82 = load i64, ptr %slot_7, align 8
  store i64 %r_82, ptr %slot_6, align 8
  %r_85 = load i64, ptr %slot_6, align 8
  %r_86 = and i64 %r_85, 255
  %gep_a_20 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_86
  %r_87 = load i8, ptr %gep_a_20, align 1
  %r_88 = zext i8 %r_87 to i64
  store i64 %r_88, ptr %slot_7, align 8
  br label %bb_28
bb_33:
  br label %bb_29
bb_34:
  %r_91 = select i1 true, i8 0, i8 0
  %r_93 = load i64, ptr %slot_6, align 8
  %r_94 = and i64 %r_93, 255
  %r_95 = load i64, ptr %slot_6, align 8
  %r_96 = trunc i64 %r_95 to i8
  %gep_a_21 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_94
  store i8 %r_96, ptr %gep_a_21, align 1
  br label %bb_35
bb_35:
  %r_99 = select i1 true, i8 0, i8 0
  %r_101 = load i64, ptr %slot_3, align 8
  %r_102 = add nuw i64 %r_101, 1
  store i64 %r_102, ptr %slot_3, align 8
  br label %bb_21
bb_36:
  %r_105 = select i1 true, i8 0, i8 0
  ret i8 %r_105
}
define hidden fastcc i8 @blood$std.buf.reserve_029521c970f14b327c0172955a7b9c5869dac2244631a18b$a10dd3814234f3f26409935e7d9f7ec4(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 %r_6)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a10dd3814234f3f26409935e7d9f7ec4_11) #1
  unreachable
ov_ok_0:
  %r_7 = extractvalue { i64, i1 } %ovp_0, 0
  %bgw1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bgw1_h = extractvalue { ptr, i64, i64 } %bgw1_hv, 0
  %bgw1_l = extractvalue { ptr, i64, i64 } %bgw1_hv, 1
  %bgw1_c = extractvalue { ptr, i64, i64 } %bgw1_hv, 2
  %bgwgt_1 = icmp ugt i64 %r_7, %bgw1_l
  %bgwtgt_1 = select i1 %bgwgt_1, i64 %r_7, i64 %bgw1_l
  %bgwz_1 = icmp eq i64 %bgwtgt_1, 0
  br i1 %bgwz_1, label %bgw_done_1, label %bgw_nz_1
bgw_nz_1:
  %bgwfull_1 = icmp ugt i64 %bgwtgt_1, %bgw1_c
  br i1 %bgwfull_1, label %bgw_alloc_1, label %bgw_inpl_1, !prof !0
bgw_inpl_1:
  br label %bgw_done_1
bgw_alloc_1:
  %bgwdc_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw1_c, i64 2)
  %bgwgcov_1 = extractvalue { i64, i1 } %bgwdc_1, 1
  %bgwdcv_1 = extractvalue { i64, i1 } %bgwdc_1, 0
  %bgwsafe_1 = select i1 %bgwgcov_1, i64 %bgwtgt_1, i64 %bgwdcv_1
  %bgwgtc_1 = icmp ugt i64 %bgwtgt_1, %bgwsafe_1
  %bgwbig_1 = select i1 %bgwgtc_1, i64 %bgwtgt_1, i64 %bgwsafe_1
  %bgwzcap_1 = icmp eq i64 %bgw1_c, 0
  %bgwgc_1 = select i1 %bgwzcap_1, i64 %bgwtgt_1, i64 %bgwbig_1
  %rtsite_2 = ptrtoint ptr @.site_.fn_a10dd3814234f3f26409935e7d9f7ec4_8 to i64
  %rtp2i_3 = ptrtoint ptr %bgw1_h to i64
  %bgwv_1 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_3, i64 %bgw1_l, i64 %bgw1_c, i64 4, i64 %bgwgc_1, i1 false, i64 %rtsite_2) noinline
  %bgwd_1 = extractvalue { i64, i64, i64 } %bgwv_1, 0
  %bgwq_1 = extractvalue { i64, i64, i64 } %bgwv_1, 2
  %bgwn_1 = inttoptr i64 %bgwd_1 to ptr
  %bgw_ok_cap_1 = icmp uge i64 %bgwq_1, %bgwgc_1
  call void @llvm.assume(i1 %bgw_ok_cap_1)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_1) ]
  %bgws_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_1, 0
  %bgws_1_v1 = insertvalue { ptr, i64, i64 } %bgws_1_v0, i64 %bgw1_l, 1
  %bgws_1_v2 = insertvalue { ptr, i64, i64 } %bgws_1_v1, i64 %bgwq_1, 2
  store { ptr, i64, i64 } %bgws_1_v2, ptr %arg_0, align 8
  br label %bgw_done_1
bgw_done_1:
  %r_10 = load i64, ptr %slot_2, align 8
  %bt4_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt4_h = extractvalue { ptr, i64, i64 } %bt4_hv, 0
  %bt4_l = extractvalue { ptr, i64, i64 } %bt4_hv, 1
  %bt4_c = extractvalue { ptr, i64, i64 } %bt4_hv, 2
  %btnul_4 = icmp eq ptr %bt4_h, null
  br i1 %btnul_4, label %bt_done_4, label %bt_hdr_4
bt_hdr_4:
  %btge_4 = icmp uge i64 %r_10, %bt4_l
  br i1 %btge_4, label %bt_done_4, label %bt_cut_4
bt_cut_4:
  br label %bt_uniq_4
bt_uniq_4:
  %btl_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_10, ptr %btl_4_lp, align 8
  br label %bt_done_4
bt_done_4:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
define hidden fastcc i8 @blood$std.buf.reserve_03b343f85a56107db70323add6e70f1a14d0ae1d78e5a1b4$fb990cf6a9c3454333dce08897b4c495(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 %r_6)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_fb990cf6a9c3454333dce08897b4c495_11) #1
  unreachable
ov_ok_0:
  %r_7 = extractvalue { i64, i1 } %ovp_0, 0
  %bgw1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bgw1_h = extractvalue { ptr, i64, i64 } %bgw1_hv, 0
  %bgw1_l = extractvalue { ptr, i64, i64 } %bgw1_hv, 1
  %bgw1_c = extractvalue { ptr, i64, i64 } %bgw1_hv, 2
  %bgwgt_1 = icmp ugt i64 %r_7, %bgw1_l
  %bgwtgt_1 = select i1 %bgwgt_1, i64 %r_7, i64 %bgw1_l
  %bgwz_1 = icmp eq i64 %bgwtgt_1, 0
  br i1 %bgwz_1, label %bgw_done_1, label %bgw_nz_1
bgw_nz_1:
  %bgwfull_1 = icmp ugt i64 %bgwtgt_1, %bgw1_c
  br i1 %bgwfull_1, label %bgw_alloc_1, label %bgw_inpl_1, !prof !0
bgw_inpl_1:
  br label %bgw_done_1
bgw_alloc_1:
  %bgwdc_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw1_c, i64 2)
  %bgwgcov_1 = extractvalue { i64, i1 } %bgwdc_1, 1
  %bgwdcv_1 = extractvalue { i64, i1 } %bgwdc_1, 0
  %bgwsafe_1 = select i1 %bgwgcov_1, i64 %bgwtgt_1, i64 %bgwdcv_1
  %bgwgtc_1 = icmp ugt i64 %bgwtgt_1, %bgwsafe_1
  %bgwbig_1 = select i1 %bgwgtc_1, i64 %bgwtgt_1, i64 %bgwsafe_1
  %bgwzcap_1 = icmp eq i64 %bgw1_c, 0
  %bgwgc_1 = select i1 %bgwzcap_1, i64 %bgwtgt_1, i64 %bgwbig_1
  %rtsite_2 = ptrtoint ptr @.site_.fn_fb990cf6a9c3454333dce08897b4c495_8 to i64
  %rtp2i_3 = ptrtoint ptr %bgw1_h to i64
  %bgwv_1 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_3, i64 %bgw1_l, i64 %bgw1_c, i64 16, i64 %bgwgc_1, i1 false, i64 %rtsite_2) noinline
  %bgwd_1 = extractvalue { i64, i64, i64 } %bgwv_1, 0
  %bgwq_1 = extractvalue { i64, i64, i64 } %bgwv_1, 2
  %bgwn_1 = inttoptr i64 %bgwd_1 to ptr
  %bgw_ok_cap_1 = icmp uge i64 %bgwq_1, %bgwgc_1
  call void @llvm.assume(i1 %bgw_ok_cap_1)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_1) ]
  %bgws_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_1, 0
  %bgws_1_v1 = insertvalue { ptr, i64, i64 } %bgws_1_v0, i64 %bgw1_l, 1
  %bgws_1_v2 = insertvalue { ptr, i64, i64 } %bgws_1_v1, i64 %bgwq_1, 2
  store { ptr, i64, i64 } %bgws_1_v2, ptr %arg_0, align 8
  br label %bgw_done_1
bgw_done_1:
  %r_10 = load i64, ptr %slot_2, align 8
  %bt4_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt4_h = extractvalue { ptr, i64, i64 } %bt4_hv, 0
  %bt4_l = extractvalue { ptr, i64, i64 } %bt4_hv, 1
  %bt4_c = extractvalue { ptr, i64, i64 } %bt4_hv, 2
  %btnul_4 = icmp eq ptr %bt4_h, null
  br i1 %btnul_4, label %bt_done_4, label %bt_hdr_4
bt_hdr_4:
  %btge_4 = icmp uge i64 %r_10, %bt4_l
  br i1 %btge_4, label %bt_done_4, label %bt_cut_4
bt_cut_4:
  br label %bt_uniq_4
bt_uniq_4:
  %btl_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_10, ptr %btl_4_lp, align 8
  br label %bt_done_4
bt_done_4:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
define hidden fastcc i8 @blood$std.buf.reserve_325f7d662608960f7826eaa27ce5f40cdf9b5dcf4c11d05b$62200d0bf956f01d7a1765f39a13283c(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 %r_6)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_62200d0bf956f01d7a1765f39a13283c_11) #1
  unreachable
ov_ok_0:
  %r_7 = extractvalue { i64, i1 } %ovp_0, 0
  %bgw1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bgw1_h = extractvalue { ptr, i64, i64 } %bgw1_hv, 0
  %bgw1_l = extractvalue { ptr, i64, i64 } %bgw1_hv, 1
  %bgw1_c = extractvalue { ptr, i64, i64 } %bgw1_hv, 2
  %bgwgt_1 = icmp ugt i64 %r_7, %bgw1_l
  %bgwtgt_1 = select i1 %bgwgt_1, i64 %r_7, i64 %bgw1_l
  %bgwz_1 = icmp eq i64 %bgwtgt_1, 0
  br i1 %bgwz_1, label %bgw_done_1, label %bgw_nz_1
bgw_nz_1:
  %bgwfull_1 = icmp ugt i64 %bgwtgt_1, %bgw1_c
  br i1 %bgwfull_1, label %bgw_alloc_1, label %bgw_inpl_1, !prof !0
bgw_inpl_1:
  br label %bgw_done_1
bgw_alloc_1:
  %bgwdc_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw1_c, i64 2)
  %bgwgcov_1 = extractvalue { i64, i1 } %bgwdc_1, 1
  %bgwdcv_1 = extractvalue { i64, i1 } %bgwdc_1, 0
  %bgwsafe_1 = select i1 %bgwgcov_1, i64 %bgwtgt_1, i64 %bgwdcv_1
  %bgwgtc_1 = icmp ugt i64 %bgwtgt_1, %bgwsafe_1
  %bgwbig_1 = select i1 %bgwgtc_1, i64 %bgwtgt_1, i64 %bgwsafe_1
  %bgwzcap_1 = icmp eq i64 %bgw1_c, 0
  %bgwgc_1 = select i1 %bgwzcap_1, i64 %bgwtgt_1, i64 %bgwbig_1
  %rtsite_2 = ptrtoint ptr @.site_.fn_62200d0bf956f01d7a1765f39a13283c_8 to i64
  %rtp2i_3 = ptrtoint ptr %bgw1_h to i64
  %bgwv_1 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_3, i64 %bgw1_l, i64 %bgw1_c, i64 4, i64 %bgwgc_1, i1 false, i64 %rtsite_2) noinline
  %bgwd_1 = extractvalue { i64, i64, i64 } %bgwv_1, 0
  %bgwq_1 = extractvalue { i64, i64, i64 } %bgwv_1, 2
  %bgwn_1 = inttoptr i64 %bgwd_1 to ptr
  %bgw_ok_cap_1 = icmp uge i64 %bgwq_1, %bgwgc_1
  call void @llvm.assume(i1 %bgw_ok_cap_1)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_1) ]
  %bgws_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_1, 0
  %bgws_1_v1 = insertvalue { ptr, i64, i64 } %bgws_1_v0, i64 %bgw1_l, 1
  %bgws_1_v2 = insertvalue { ptr, i64, i64 } %bgws_1_v1, i64 %bgwq_1, 2
  store { ptr, i64, i64 } %bgws_1_v2, ptr %arg_0, align 8
  br label %bgw_done_1
bgw_done_1:
  %r_10 = load i64, ptr %slot_2, align 8
  %bt4_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt4_h = extractvalue { ptr, i64, i64 } %bt4_hv, 0
  %bt4_l = extractvalue { ptr, i64, i64 } %bt4_hv, 1
  %bt4_c = extractvalue { ptr, i64, i64 } %bt4_hv, 2
  %btnul_4 = icmp eq ptr %bt4_h, null
  br i1 %btnul_4, label %bt_done_4, label %bt_hdr_4
bt_hdr_4:
  %btge_4 = icmp uge i64 %r_10, %bt4_l
  br i1 %btge_4, label %bt_done_4, label %bt_cut_4
bt_cut_4:
  br label %bt_uniq_4
bt_uniq_4:
  %btl_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_10, ptr %btl_4_lp, align 8
  br label %bt_done_4
bt_done_4:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
define available_externally fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_str$145f821c526236b8bb6f1f8b2d95c110(ptr noalias nonnull align 8 dereferenceable(32) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_13 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_22 = alloca { i64, i64 }, align 8
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = alloca { ptr, i64, i64 }, align 8
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %slot_1, i8 0, i64 32, i1 false)
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %slot_1, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_1, i64 24
  %r_17 = load i64, ptr %gep_f_1, align 8
  store i64 %r_17, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_3, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %bdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %bdcap_2 = load i64, ptr %bdcp_2, align 8
  %bdst_2 = icmp eq i64 %bdcap_2, 0
  br i1 %bdst_2, label %bddn_2, label %bdfr_2
bdfr_2:
  %bdp_2 = load ptr, ptr %slot_2, align 8
  %bdpi_2 = ptrtoint ptr %bdp_2 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_2, i64 %bdcap_2, i64 1) noinline
  br label %bddn_2
bddn_2:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 0, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_21, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  %srcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_21, i64 0, i32 2
  %srcap_4 = load i64, ptr %srcp_4, align 8
  %srown_4 = icmp sgt i64 %srcap_4, 0
  %srbor_4 = icmp eq i64 %srcap_4, -5764607523034234880
  %srdeep_4 = or i1 %srown_4, %srbor_4
  br i1 %srdeep_4, label %srcl_4, label %srdn_4
srcl_4:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_21)
  br label %srdn_4
srdn_4:
  %retb_5 = load { i64, i64, i64 }, ptr %areg_21, align 8
  ret { i64, i64, i64 } %retb_5
bb_4:
  br label %bb_2
bb_5:
  %r_6 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_3, align 8
  %bsl6_h = load ptr, ptr %slot_2, align 8
  %bsl6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %bsl6_l = load i64, ptr %bsl6_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_6 = icmp ugt i64 0, %r_9
  %bslb_6 = icmp ugt i64 %r_9, %bsl6_l
  %bsloob_6 = or i1 %bsla_6, %bslb_6
  br i1 %bsloob_6, label %bsl_trap_6, label %bsl_ok_6, !prof !0
bsl_trap_6:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13) #1
  unreachable
bsl_ok_6:
  %bsl_z_6 = icmp eq i64 %bsl6_l, 0
  %bsl_nz_6 = icmp ne ptr %bsl6_h, null
  %bsl_inv_6 = or i1 %bsl_z_6, %bsl_nz_6
  call void @llvm.assume(i1 %bsl_inv_6)
  br i1 %bsl_z_6, label %bsl_null_6, label %bsl_nn_6
bsl_null_6:
  br label %bsl_done_6
bsl_nn_6:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl6_h, ptr %slot_2) ]
  %bslep_6 = getelementptr inbounds i8, ptr %bsl6_h, i64 0
  br label %bsl_done_6
bsl_done_6:
  %bslres_p_6 = phi ptr [ @__blood_buf_empty, %bsl_null_6 ], [ %bslep_6, %bsl_nn_6 ]
  %bslres_l_6 = sub i64 %r_9, 0
  %bslv0_6 = insertvalue { ptr, i64 } poison, ptr %bslres_p_6, 0
  %r_10 = insertvalue { ptr, i64 } %bslv0_6, i64 %bslres_l_6, 1
  store { ptr, i64 } %r_10, ptr %slot_6, align 8
  %csl_7 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_7 = extractvalue { ptr, i64 } %csl_7, 0
  %csll_7 = extractvalue { ptr, i64 } %csl_7, 1
  %callw_8 = call fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr %cslp_7, i64 %csll_7)
  store { i64, i64 } %callw_8, ptr %areg_22, align 8
  %r_25 = load i8, ptr %areg_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_25, label %bb_7 [
    i8 0, label %bb_6
  ], !prof !0
bb_6:
  %eef_9 = getelementptr inbounds i8, ptr %areg_22, i64 8
  %r_11 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_3, align 8
  %bis_10 = load { ptr, i64, i64 }, ptr %areg_13, align 8
  %bisv_10 = insertvalue { ptr, i64, i64 } %bis_10, i64 %r_14, 1
  %bisz_10 = icmp eq i64 %r_14, 0
  br i1 %bisz_10, label %bisemp_10, label %bisput_10
bisemp_10:
  %bdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_13, i64 0, i32 2
  %bdcap_11 = load i64, ptr %bdcp_11, align 8
  %bdst_11 = icmp eq i64 %bdcap_11, 0
  br i1 %bdst_11, label %bddn_11, label %bdfr_11
bdfr_11:
  %bdp_11 = load ptr, ptr %areg_13, align 8
  %bdpi_11 = ptrtoint ptr %bdp_11 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_11, i64 %bdcap_11, i64 1) noinline
  br label %bddn_11
bddn_11:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_15, align 8
  br label %bisdone_10
bisput_10:
  store { ptr, i64, i64 } %bisv_10, ptr %areg_15, align 8
  br label %bisdone_10
bisdone_10:
  br label %bb_8
bb_7:
  %eef_12 = getelementptr inbounds i8, ptr %areg_22, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %eef_12, i64 8, i1 false)
  %bdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %bdcap_13 = load i64, ptr %bdcp_13, align 8
  %bdst_13 = icmp eq i64 %bdcap_13, 0
  br i1 %bdst_13, label %bddn_13, label %bdfr_13
bdfr_13:
  %bdp_13 = load ptr, ptr %slot_2, align 8
  %bdpi_13 = ptrtoint ptr %bdp_13 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_13, i64 %bdcap_13, i64 1) noinline
  br label %bddn_13
bddn_13:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_23, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_23, ptr nonnull align 8 %areg_12, i64 8, i1 false)
  %retb_14 = load { i64, i64, i64 }, ptr %areg_23, align 8
  ret { i64, i64, i64 } %retb_14
bb_8:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_24, ptr nonnull align 8 %areg_18, i64 24, i1 false)
  %retb_15 = load { i64, i64, i64 }, ptr %areg_24, align 8
  ret { i64, i64, i64 } %retb_15
}
define available_externally fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr noalias nonnull sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 dereferenceable(32) %__sret) inlinehint #0 {
entry_alloca:
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_0 = getelementptr inbounds %S_3dda595b5a18a41001a043ae4572dcdc, ptr %areg_2, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %msf_0 = getelementptr inbounds i8, ptr %areg_2, i64 24
  store i64 0, ptr %msf_0, align 8
  ret void
}
declare hidden fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr noalias readonly align 1, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.capacity_for$387f3cb787cd23174adc3c8c8936c3f2(i64 noundef %arg_0, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ult i64 %r_1, 3758096384
  br i1 %r_2, label %bb_1, label %bb_15, !prof !{!"branch_weights", i32 10000, i32 1}
bb_1:
  store i64 16, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = lshr i64 %r_6, 2
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_8, %r_7
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp ule i64 %r_9, %r_10
  br i1 %r_11, label %bb_3, label %bb_4
bb_2:
  br label %bb_14
bb_3:
  store i64 32, ptr %slot_1, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_14)
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = icmp ule i64 %r_15, %r_16
  br i1 %r_17, label %bb_7, label %bb_8
bb_6:
  br label %bb_13
bb_7:
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp ult i64 %r_19, 65536
  br i1 %r_20, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  %r_25 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_25, i64 2)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_34) #1
  unreachable
ov_ok_0:
  %r_26 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_26, ptr %slot_2, align 8
  br label %bb_12
bb_10:
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = mul nuw i64 %r_22, 4
  store i64 %r_23, ptr %slot_2, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_27 = load i64, ptr %slot_2, align 8
  store i64 %r_27, ptr %slot_1, align 8
  br label %bb_5
bb_13:
  %r_30 = select i1 true, i8 0, i8 0
  br label %bb_14
bb_14:
  %r_32 = select i1 true, i8 0, i8 0
  %r_33 = load i64, ptr %slot_1, align 8
  ret i64 %r_33
bb_15:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_0) #1
  unreachable
}
define available_externally fastcc noundef i32 @blood$std.ctrl_deleted16$e50a089fb6875480fe0303e66c9218e3(ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %areg_1 = alloca [1 x <16 x i8>], align 16
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_3 = alloca [16 x i8], align 1
  br label %bb_0
bb_0:
  %lns_i_0 = insertelement <16 x i8> poison, i8 254, i32 0
  %lns_v_0 = shufflevector <16 x i8> %lns_i_0, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_0, ptr %areg_1, align 16
  %lnv_1 = load <16 x i8>, ptr %areg_2, align 16
  %lnv_2 = load <16 x i8>, ptr %areg_1, align 16
  %lnb_c_3 = icmp eq <16 x i8> %lnv_1, %lnv_2
  %lnb_z_3 = zext <16 x i1> %lnb_c_3 to <16 x i8>
  %rl_3_0_3 = select i1 true, <16 x i8> %lnb_z_3, <16 x i8> %lnb_z_3
  store <16 x i8> %rl_3_0_3, ptr %areg_3, align 1
  %lmm_b_4 = trunc <16 x i8> %rl_3_0_3 to <16 x i1>
  %lmm_s_4 = sext <16 x i1> %lmm_b_4 to <16 x i8>
  %lmm_a0_4 = and <16 x i8> %lmm_s_4, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_4 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_4, <16 x i8> zeroinitializer)
  %lmm_q_4 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_4, <16 x i8> %lmm_p0_4)
  %lmm_r_4 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_4, <16 x i8> %lmm_q_4)
  %lmm_v_4 = bitcast <16 x i8> %lmm_r_4 to <4 x i32>
  %r_4 = extractelement <4 x i32> %lmm_v_4, i32 0
  ret i32 %r_4
}
define available_externally fastcc noundef i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %areg_1 = alloca [1 x <16 x i8>], align 16
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_3 = alloca [16 x i8], align 1
  br label %bb_0
bb_0:
  %lns_i_0 = insertelement <16 x i8> poison, i8 128, i32 0
  %lns_v_0 = shufflevector <16 x i8> %lns_i_0, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_0, ptr %areg_1, align 16
  %lnv_1 = load <16 x i8>, ptr %areg_2, align 16
  %lnv_2 = load <16 x i8>, ptr %areg_1, align 16
  %lnb_c_3 = icmp eq <16 x i8> %lnv_1, %lnv_2
  %lnb_z_3 = zext <16 x i1> %lnb_c_3 to <16 x i8>
  %rl_3_0_3 = select i1 true, <16 x i8> %lnb_z_3, <16 x i8> %lnb_z_3
  store <16 x i8> %rl_3_0_3, ptr %areg_3, align 1
  %lmm_b_4 = trunc <16 x i8> %rl_3_0_3 to <16 x i1>
  %lmm_s_4 = sext <16 x i1> %lmm_b_4 to <16 x i8>
  %lmm_a0_4 = and <16 x i8> %lmm_s_4, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_4 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_4, <16 x i8> zeroinitializer)
  %lmm_q_4 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_4, <16 x i8> %lmm_p0_4)
  %lmm_r_4 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_4, <16 x i8> %lmm_q_4)
  %lmm_v_4 = bitcast <16 x i8> %lmm_r_4 to <4 x i32>
  %r_4 = extractelement <4 x i32> %lmm_v_4, i32 0
  ret i32 %r_4
}
define available_externally fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr noalias nonnull sret([1 x <16 x i8>]) align 16 dereferenceable(16) %__sret, ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca [16 x i8], align 1
  %slot_7 = alloca { ptr, i64 }, align 8
  %slot_8 = alloca { ptr, i64 }, align 8
  %slot_9 = alloca {}, align 1
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_24 = alloca [16 x i8], align 1
  %areg_46 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %lns_i_0 = insertelement <16 x i8> poison, i8 128, i32 0
  %lns_v_0 = shufflevector <16 x i8> %lns_i_0, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_0, ptr %areg_6, align 16
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = sub nuw i64 %r_10, 2
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = and i64 %r_12, %r_11
  store i64 %r_13, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %bg1_h = load ptr, ptr %arg_0, align 8
  %bg1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bg1_l = load i64, ptr %bg1_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_1 = getelementptr inbounds i64, ptr %bg1_h, i64 %r_15
  %r_16 = load i64, ptr %bgep_1, align 8
  store i64 %r_16, ptr %slot_4, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = add nuw i64 %r_18, 1
  %bg2_h = load ptr, ptr %arg_0, align 8
  %bg2_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bg2_l = load i64, ptr %bg2_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_2 = getelementptr inbounds i64, ptr %bg2_h, i64 %r_19
  %r_21 = load i64, ptr %bgep_2, align 8
  store i64 %r_21, ptr %slot_5, align 8
  %r_49 = icmp eq i64 16, 16
  br i1 %r_49, label %bb_5, label %bb_6, !prof !{!"branch_weights", i32 10000, i32 1}
bb_5:
  br label %arr_pre_3
arr_pre_3:
  br label %arr_hdr_3
arr_hdr_3:
  %ari_3 = phi i64 [ 0, %arr_pre_3 ], [ %arn_3, %arr_latch_3 ]
  %arc_3 = icmp ult i64 %ari_3, 16
  br i1 %arc_3, label %arr_body_3, label %arr_done_3
arr_body_3:
  %arp_3 = getelementptr inbounds [16 x i8], ptr %areg_24, i64 0, i64 %ari_3
  store i8 0, ptr %arp_3, align 1
  br label %arr_latch_3
arr_latch_3:
  %arn_3 = add nuw i64 %ari_3, 1
  br label %arr_hdr_3
arr_done_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_6, ptr nonnull align 1 %areg_24, i64 16, i1 false)
  %bslep_4 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_4 = sub i64 16, 0
  %bslv0_4 = insertvalue { ptr, i64 } poison, ptr %bslep_4, 0
  %r_28 = insertvalue { ptr, i64 } %bslv0_4, i64 %bslres_l_4, 1
  store { ptr, i64 } %r_28, ptr %slot_7, align 8
  %r_31 = load i64, ptr %slot_4, align 8
  %csl_6 = load { ptr, i64 }, ptr %slot_7, align 8
  %cslp_6 = extractvalue { ptr, i64 } %csl_6, 0
  %csll_6 = extractvalue { ptr, i64 } %csl_6, 1
  %stp_5 = getelementptr inbounds i8, ptr %cslp_6, i64 0
  store i64 %r_31, ptr %stp_5, align 1
  %bslep_7 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_7 = sub i64 16, 0
  %bslv0_7 = insertvalue { ptr, i64 } poison, ptr %bslep_7, 0
  %r_36 = insertvalue { ptr, i64 } %bslv0_7, i64 %bslres_l_7, 1
  store { ptr, i64 } %r_36, ptr %slot_8, align 8
  %r_39 = load i64, ptr %slot_5, align 8
  %csl_9 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_9 = extractvalue { ptr, i64 } %csl_9, 0
  %csll_9 = extractvalue { ptr, i64 } %csl_9, 1
  %stp_8 = getelementptr inbounds i8, ptr %cslp_9, i64 8
  store i64 %r_39, ptr %stp_8, align 1
  %bslep_10 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_10 = sub i64 16, 0
  %bslv0_10 = insertvalue { ptr, i64 } poison, ptr %bslep_10, 0
  %r_44 = insertvalue { ptr, i64 } %bslv0_10, i64 %bslres_l_10, 1
  %lld_p0_11 = extractvalue { ptr, i64 } %r_44, 0
  %lld_p_11 = getelementptr inbounds i8, ptr %lld_p0_11, i64 0
  %lld_v_11 = load <16 x i8>, ptr %lld_p_11, align 1
  %rl_46_5_24 = select i1 true, <16 x i8> %lld_v_11, <16 x i8> %lld_v_11
  store <16 x i8> %rl_46_5_24, ptr %areg_46, align 16
  ret void
bb_6:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_704fcfa85943961cfd44de539a62469c_29) #1
  unreachable
}
define available_externally fastcc noundef i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0, i8 noundef %arg_1) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %areg_1 = alloca [1 x <16 x i8>], align 16
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_3 = alloca [16 x i8], align 1
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_1, align 1
  %lns_i_0 = insertelement <16 x i8> poison, i8 %r_0, i32 0
  %lns_v_0 = shufflevector <16 x i8> %lns_i_0, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_0, ptr %areg_1, align 16
  %lnv_1 = load <16 x i8>, ptr %areg_2, align 16
  %lnv_2 = load <16 x i8>, ptr %areg_1, align 16
  %lnb_c_3 = icmp eq <16 x i8> %lnv_1, %lnv_2
  %lnb_z_3 = zext <16 x i1> %lnb_c_3 to <16 x i8>
  %rl_3_0_3 = select i1 true, <16 x i8> %lnb_z_3, <16 x i8> %lnb_z_3
  store <16 x i8> %rl_3_0_3, ptr %areg_3, align 1
  %lmm_b_4 = trunc <16 x i8> %rl_3_0_3 to <16 x i1>
  %lmm_s_4 = sext <16 x i1> %lmm_b_4 to <16 x i8>
  %lmm_a0_4 = and <16 x i8> %lmm_s_4, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_4 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_4, <16 x i8> zeroinitializer)
  %lmm_q_4 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_4, <16 x i8> %lmm_p0_4)
  %lmm_r_4 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_4, <16 x i8> %lmm_q_4)
  %lmm_v_4 = bitcast <16 x i8> %lmm_r_4 to <4 x i32>
  %r_4 = extractelement <4 x i32> %lmm_v_4, i32 0
  ret i32 %r_4
}
define hidden fastcc i8 @blood$std.erase_slot_in_968cfed2269e351adc10969666b2834f09d9cbf57a09ba$3fa13e7a88fb46a36fb5b6515bda2f92(ptr noalias nonnull nocapture align 8 dereferenceable(128) %arg_0, i64 noundef %arg_1, i8 noundef %arg_2) align 64 #0 {
entry_alloca:
  %bsc_24ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca [1 x <16 x i8>], align 16
  %areg_9 = getelementptr inbounds i8, ptr %slot_13, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_0, ptr %slot_3, align 1
  %r_13 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_67 = select i1 true, i8 %r_13, i8 %r_13
  switch i8 %r_67, label %sw_unr_0 [
    i8 0, label %bb_4
    i8 1, label %bb_5
    i8 2, label %bb_6
  ]
sw_unr_0:
  unreachable
bb_1:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_9, align 1
  br label %bb_7
bb_2:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_9, align 1
  br label %bb_7
bb_3:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_8 = getelementptr inbounds i8, ptr %gep_f_3, i64 0
  %r_4 = load i64, ptr %slot_1, align 8
  %shw_4 = and i64 4, 63
  %r_5 = lshr i64 %r_4, %shw_4
  %shw_5 = and i64 1, 63
  %r_7 = shl i64 %r_5, %shw_5
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_13)
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_9, ptr %gep_f_6, i64 %r_7)
  %r_10 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_13)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_13)
  %r_12 = icmp ne i32 %r_10, 0
  %bz8_7 = zext i1 %r_12 to i8
  store i8 %bz8_7, ptr %slot_9, align 1
  br label %bb_7
bb_4:
  br label %bb_1
bb_5:
  br label %bb_2
bb_6:
  br label %bb_3
bb_7:
  %r_14.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  %bz8_8 = zext i1 %r_14 to i8
  store i8 %bz8_8, ptr %slot_4, align 1
  %r_15.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_9, label %bb_10
bb_8:
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_29 = load i64, ptr %gep_f_9, align 8
  %r_30 = or i64 %r_29, -9223372036854775808
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 %r_30, ptr %gep_f_10, align 8
  store i64 254, ptr %slot_11, align 8
  br label %bb_15
bb_9:
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_17 = load i64, ptr %gep_f_11, align 8
  %r_18 = and i64 %r_17, -9223372036854775808
  %r_20 = icmp eq i64 %r_18, 0
  br i1 %r_20, label %bb_12, label %bb_13
bb_10:
  br label %bb_8
bb_11:
  br label %bb_14
bb_12:
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_22 = load i64, ptr %gep_f_12, align 8
  %r_23 = add i64 %r_22, 1
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 %r_23, ptr %gep_f_13, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_26 = select i1 true, i8 0, i8 0
  store i64 128, ptr %slot_11, align 8
  br label %bb_15
bb_15:
  %r_33 = load i64, ptr %slot_11, align 8
  store i64 %r_33, ptr %slot_5, align 8
  %r_35 = load i64, ptr %slot_1, align 8
  %shw_14 = and i64 3, 63
  %r_36 = lshr i64 %r_35, %shw_14
  store i64 %r_36, ptr %slot_6, align 8
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_37 = getelementptr inbounds i8, ptr %gep_f_15, i64 0
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_38.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_16, i64 0, i32 1
  %r_38 = load i64, ptr %r_38.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_39 = load i64, ptr %slot_6, align 8
  %r_40 = icmp ult i64 %r_39, %r_38
  br i1 %r_40, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %gep_f_17 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_41 = getelementptr inbounds i8, ptr %gep_f_17, i64 0
  %r_42 = load i64, ptr %slot_6, align 8
  %gep_f_19 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bg18_h = load ptr, ptr %gep_f_19, align 8
  %bg18_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_19, i64 0, i32 1
  %bg18_l = load i64, ptr %bg18_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_18 = getelementptr inbounds i64, ptr %bg18_h, i64 %r_42
  %r_43 = load i64, ptr %bgep_18, align 8
  store i64 %r_43, ptr %slot_7, align 8
  %r_45 = load i64, ptr %slot_1, align 8
  %r_46 = and i64 %r_45, 7
  %shw_20 = and i64 3, 63
  %r_48 = shl i64 %r_46, %shw_20
  store i64 %r_48, ptr %slot_8, align 8
  %r_59 = load i64, ptr %slot_6, align 8
  %r_50 = load i64, ptr %slot_8, align 8
  %shw_21 = and i64 %r_50, 63
  %r_51 = shl i64 255, %shw_21
  %r_52 = xor i64 %r_51, -1
  %r_53 = load i64, ptr %slot_7, align 8
  %r_54 = and i64 %r_53, %r_52
  %r_55 = load i64, ptr %slot_5, align 8
  %r_56 = load i64, ptr %slot_8, align 8
  %shw_22 = and i64 %r_56, 63
  %r_57 = shl i64 %r_55, %shw_22
  %r_58 = or i64 %r_54, %r_57
  %gep_f_23 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bs24_h = load ptr, ptr %gep_f_23, align 8
  %bs24_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_23, i64 0, i32 1
  %bs24_l = load i64, ptr %bs24_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs24_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_23, i64 0, i32 2
  %bs24_c = load i64, ptr %bs24_cp, align 8
  br label %bs_inb_24
bs_inb_24:
  %bssh_24 = icmp eq i64 %bs24_c, 0
  br i1 %bssh_24, label %bs_cow_24, label %bs_wr_24, !prof !0
bs_cow_24:
  %bsc_24ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs24_h, 0
  %bsc_24ci_v1 = insertvalue { ptr, i64, i64 } %bsc_24ci_v0, i64 %bs24_l, 1
  %bsc_24ci_v2 = insertvalue { ptr, i64, i64 } %bsc_24ci_v1, i64 %bs24_c, 2
  store { ptr, i64, i64 } %bsc_24ci_v2, ptr %bsc_24ct, align 8
  %bsc_24cc = call ptr @__blood_buf_cow_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %bsc_24ct, i64 %bs24_l, i64 %bs24_l, ptr @.site_.fn_3fa13e7a88fb46a36fb5b6515bda2f92_66)
  %bsc_24cv = load { ptr, i64, i64 }, ptr %bsc_24ct, align 8
  %bsc_24cd = extractvalue { ptr, i64, i64 } %bsc_24cv, 0
  store { ptr, i64, i64 } %bsc_24cv, ptr %gep_f_23, align 8
  br label %bs_wr_24
bs_wr_24:
  %bswh_24 = phi ptr [ %bs24_h, %bs_inb_24 ], [ %bsc_24cd, %bs_cow_24 ]
  %bswep_24 = getelementptr inbounds i64, ptr %bswh_24, i64 %r_59
  store i64 %r_58, ptr %bswep_24, align 8
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_62 = select i1 true, i8 0, i8 0
  ret i8 %r_62
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3fa13e7a88fb46a36fb5b6515bda2f92_-1) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.ffi.Ptr.raw_a65c49fc7063f59d49ec6709d34dd3545ad5f3e250d3057d$426aa4ff6c13dcec0e2366cad3edc401(i64 noundef %arg_0) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  ret i64 %r_0
}
define hidden fastcc { i64, i64 } @blood$std.finish_trivial_by_b70b3c4c2651adcc1dab954855ec20041c1aa31aec$433e2efc3363f2bcee4dae24254e521e(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull readonly align 1 %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_2) align 64 #0 {
entry_alloca:
  %swtmp_31 = alloca [32 x i8], align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_109 = alloca { i64, i64 }, align 8
  %areg_110 = alloca { i64, i64 }, align 8
  %areg_111 = alloca { i64, i64 }, align 8
  %areg_112 = alloca { i64, i64 }, align 8
  %areg_113 = alloca { i64, i64 }, align 8
  %areg_114 = getelementptr inbounds i8, ptr %arg_2, i64 0
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  store i64 %r_1, ptr %slot_3, align 8
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_5, align 1
  store i64 1, ptr %slot_6, align 8
  %r_6 = call fastcc i1 @blood$std.SortOrder_for_UseClosure_3f7d06137b71de7f3e43373f8bb45e32b1b$aa8896c731d63b1cbc5a119f34665ad0(ptr %arg_1)
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_22
bb_2:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_6, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = icmp ult i64 %r_7, %r_8
  br i1 %r_9, label %bb_6, label %bb_7
bb_5:
  br label %bb_21
bb_6:
  %r_10.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_15, align 1
  br label %bb_13
bb_9:
  br label %bb_8
bb_10:
  %r_11.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_11, label %bb_12
bb_11:
  br label %bb_8
bb_12:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_15, align 1
  br label %bb_13
bb_13:
  %r_14.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_14, label %bb_15
bb_14:
  %r_19 = load i64, ptr %slot_6, align 8
  %slp_5 = load ptr, ptr %arg_0, align 8
  %gep_s_5 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_5, i64 %r_19
  %areg_20 = getelementptr inbounds i8, ptr %gep_s_5, i64 0
  %r_16 = load i64, ptr %slot_6, align 8
  %r_17 = sub nuw i64 %r_16, 1
  %slp_6 = load ptr, ptr %arg_0, align 8
  %gep_s_6 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_6, i64 %r_17
  %areg_21 = getelementptr inbounds i8, ptr %gep_s_6, i64 0
  %slp_7 = load ptr, ptr %arg_0, align 8
  %gep_s_7 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_7, i64 %r_19
  %slp_8 = load ptr, ptr %arg_0, align 8
  %gep_s_8 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_8, i64 %r_17
  %r_22 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_7, ptr %gep_s_8)
  store i8 %r_22, ptr %slot_7, align 1
  %r_23 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_115 = select i1 true, i8 %r_23, i8 %r_23
  switch i8 %r_115, label %bb_19 [
    i8 0, label %bb_18
  ]
bb_15:
  br label %bb_5
bb_16:
  %bz8_9 = zext i1 false to i8
  store i8 %bz8_9, ptr %slot_5, align 1
  br label %bb_20
bb_17:
  %bz8_10 = zext i1 false to i8
  store i8 %bz8_10, ptr %slot_4, align 1
  br label %bb_20
bb_18:
  br label %bb_17
bb_19:
  br label %bb_16
bb_20:
  %r_28 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_6, align 8
  %r_31 = add nuw i64 %r_30, 1
  store i64 %r_31, ptr %slot_6, align 8
  br label %bb_4
bb_21:
  %r_34 = select i1 true, i8 0, i8 0
  br label %bb_42
bb_22:
  %r_35 = load i64, ptr %slot_6, align 8
  %r_36 = load i64, ptr %slot_3, align 8
  %r_37 = icmp ult i64 %r_35, %r_36
  br i1 %r_37, label %bb_24, label %bb_25
bb_23:
  br label %bb_41
bb_24:
  %r_38.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  br i1 %r_38, label %bb_27, label %bb_28
bb_25:
  br label %bb_23
bb_26:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_18, align 1
  br label %bb_31
bb_27:
  br label %bb_26
bb_28:
  %r_39.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_39 = trunc i8 %r_39.b8 to i1
  br i1 %r_39, label %bb_29, label %bb_30
bb_29:
  br label %bb_26
bb_30:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_18, align 1
  br label %bb_31
bb_31:
  %r_42.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_42 = trunc i8 %r_42.b8 to i1
  br i1 %r_42, label %bb_32, label %bb_33
bb_32:
  %r_46 = load i64, ptr %slot_6, align 8
  %slp_13 = load ptr, ptr %arg_0, align 8
  %gep_s_13 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_13, i64 %r_46
  %areg_47 = getelementptr inbounds i8, ptr %gep_s_13, i64 0
  %r_44 = load i64, ptr %slot_6, align 8
  %r_45 = sub nuw i64 %r_44, 1
  %slp_14 = load ptr, ptr %arg_0, align 8
  %gep_s_14 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_14, i64 %r_45
  %areg_48 = getelementptr inbounds i8, ptr %gep_s_14, i64 0
  %fcv_15 = load { ptr, ptr }, ptr %areg_114, align 8
  %fct_15 = extractvalue { ptr, ptr } %fcv_15, 0
  %fce_15 = extractvalue { ptr, ptr } %fcv_15, 1
  %slp_16 = load ptr, ptr %arg_0, align 8
  %gep_s_16 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_16, i64 %r_46
  %slp_17 = load ptr, ptr %arg_0, align 8
  %gep_s_17 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_17, i64 %r_45
  %callw_18 = call fastcc { i64, i64 } %fct_15(ptr nonnull readonly align 8 %gep_s_16, ptr nonnull readonly align 8 %gep_s_17, i1 true, ptr %fce_15)
  store { i64, i64 } %callw_18, ptr %areg_109, align 8
  %r_116 = load i8, ptr %areg_109, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_116, label %bb_36 [
    i8 0, label %bb_35
  ]
bb_33:
  br label %bb_23
bb_34:
  %bz8_19 = zext i1 false to i8
  store i8 %bz8_19, ptr %slot_5, align 1
  br label %bb_40
bb_35:
  %eef_20 = getelementptr inbounds i8, ptr %areg_109, i64 1
  %r_49 = load i8, ptr %eef_20, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_49, ptr %slot_8, align 1
  %r_51 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_117 = select i1 true, i8 %r_51, i8 %r_51
  switch i8 %r_117, label %bb_39 [
    i8 0, label %bb_38
  ]
bb_36:
  %eef_21 = getelementptr inbounds i8, ptr %areg_109, i64 1
  %r_50 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_110, align 8
  store i8 1, ptr %areg_110, align 1
  %mef_22 = getelementptr inbounds i8, ptr %areg_110, i64 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_110, i64 2, i1 false)
  %retw_23 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_23
bb_37:
  %bz8_24 = zext i1 false to i8
  store i8 %bz8_24, ptr %slot_4, align 1
  br label %bb_40
bb_38:
  br label %bb_37
bb_39:
  br label %bb_34
bb_40:
  %r_56 = select i1 true, i8 0, i8 0
  %r_58 = load i64, ptr %slot_6, align 8
  %r_59 = add nuw i64 %r_58, 1
  store i64 %r_59, ptr %slot_6, align 8
  br label %bb_22
bb_41:
  %r_62 = select i1 true, i8 0, i8 0
  br label %bb_42
bb_42:
  %r_63 = select i1 true, i8 0, i8 0
  %r_64.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_64 = trunc i8 %r_64.b8 to i1
  br i1 %r_64, label %bb_44, label %bb_45
bb_43:
  br label %bb_46
bb_44:
  store { i64, i64 } zeroinitializer, ptr %areg_111, align 8
  store i8 0, ptr %areg_111, align 1
  %mef_25 = getelementptr inbounds i8, ptr %areg_111, i64 1
  %bz8_26 = zext i1 true to i8
  store i8 %bz8_26, ptr %mef_25, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_111, i64 2, i1 false)
  %retw_27 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_27
bb_45:
  br label %bb_43
bb_46:
  %r_67 = select i1 true, i8 0, i8 0
  %r_68.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_68 = trunc i8 %r_68.b8 to i1
  br i1 %r_68, label %bb_48, label %bb_49
bb_47:
  br label %bb_56
bb_48:
  %r_70 = load i64, ptr %slot_3, align 8
  %shw_28 = and i64 1, 63
  %r_71 = lshr i64 %r_70, %shw_28
  store i64 %r_71, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  %r_73 = load i64, ptr %slot_10, align 8
  store i64 %r_73, ptr %slot_11, align 8
  br label %bb_50
bb_49:
  br label %bb_47
bb_50:
  %r_74 = load i64, ptr %slot_11, align 8
  %r_75 = load i64, ptr %slot_9, align 8
  %r_76 = icmp ult i64 %r_74, %r_75
  br i1 %r_76, label %bb_51, label %bb_52
bb_51:
  %r_78 = load i64, ptr %slot_11, align 8
  %r_79 = add nuw i64 %r_78, 1
  store i64 %r_79, ptr %slot_12, align 8
  %r_81 = load i64, ptr %slot_11, align 8
  store i64 %r_81, ptr %slot_14, align 8
  %r_91 = load i64, ptr %slot_14, align 8
  store i64 %r_91, ptr %slot_13, align 8
  br label %bb_54
bb_52:
  br label %bb_55
bb_53:
  %r_80 = load i64, ptr %slot_12, align 8
  store i64 %r_80, ptr %slot_11, align 8
  br label %bb_50
bb_54:
  %r_88 = load i64, ptr %slot_13, align 8
  %r_83 = load i64, ptr %slot_3, align 8
  %r_84 = sub nuw i64 %r_83, 1
  %r_85 = load i64, ptr %slot_13, align 8
  %r_86 = sub nuw i64 %r_84, %r_85
  %slp_29 = load ptr, ptr %arg_0, align 8
  %gep_s_29 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_29, i64 %r_88
  %slp_30 = load ptr, ptr %arg_0, align 8
  %gep_s_30 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_30, i64 %r_86
  call void @llvm.lifetime.start.p0(i64 32, ptr %swtmp_31)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_31, ptr nonnull align 8 %gep_s_29, i64 32, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_29, ptr nonnull align 8 %gep_s_30, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_30, ptr nonnull align 8 %swtmp_31, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %swtmp_31)
  br label %bb_53
bb_55:
  %r_93 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_112, align 8
  store i8 0, ptr %areg_112, align 1
  %mef_32 = getelementptr inbounds i8, ptr %areg_112, i64 1
  %bz8_33 = zext i1 true to i8
  store i8 %bz8_33, ptr %mef_32, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_112, i64 2, i1 false)
  %retw_34 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_34
bb_56:
  %r_96 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_113, align 8
  store i8 0, ptr %areg_113, align 1
  %mef_35 = getelementptr inbounds i8, ptr %areg_113, i64 1
  %bz8_36 = zext i1 false to i8
  store i8 %bz8_36, ptr %mef_35, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_113, i64 2, i1 false)
  %retw_37 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_37
}
define available_externally fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa() inlinehint #0 {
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
define hidden fastcc { i64, i64 } @blood$std.insertion_sort_idx_18d1bf9c50af93d1e151d802ecaa7b464ed8956b1$06d439eef403199b2c663bee030309d3(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, ptr noalias readonly align 8 %arg_3_ptr, i64 noundef %arg_3_len, ptr noalias nonnull readonly align 1 %arg_4, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_5) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca i8, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %areg_181 = alloca { i64, i64 }, align 8
  %areg_182 = alloca { i64, i64 }, align 8
  %areg_183 = alloca { i64, i64 }, align 8
  %areg_184 = alloca { i64, i64 }, align 8
  %areg_185 = alloca { i64, i64 }, align 8
  %areg_186 = alloca { i64, i64 }, align 8
  %slen_3 = icmp ule i64 %arg_3_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_3)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp ugt i64 %r_2, %r_1
  br i1 %r_3, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_21, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp ugt i64 %r_6, %arg_3_len
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = icmp uge i64 %r_8, %r_9
  br i1 %r_10, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_21, align 1
  br label %bb_9
bb_9:
  %r_13.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_10, label %bb_11
bb_10:
  store { i64, i64 } zeroinitializer, ptr %areg_181, align 8
  store i8 0, ptr %areg_181, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_181, i64 8
  store i64 0, ptr %mef_3, align 8
  %retw_4 = load { i64, i64 }, ptr %areg_181, align 8
  ret { i64, i64 } %retw_4
bb_11:
  br label %bb_1
bb_12:
  %r_16 = select i1 true, i8 0, i8 0
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = trunc i64 %r_18 to i32
  %slp_5 = load ptr, ptr %arg_0, align 8
  %gep_s_5 = getelementptr inbounds i32, ptr %slp_5, i64 %r_17
  store i32 %r_19, ptr %gep_s_5, align 4
  store i64 0, ptr %slot_6, align 8
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_7, align 1
  %r_24 = load i64, ptr %slot_1, align 8
  %r_25 = add nuw i64 %r_24, 1
  store i64 %r_25, ptr %slot_8, align 8
  br label %bb_13
bb_13:
  %r_26 = load i64, ptr %slot_8, align 8
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = icmp ult i64 %r_26, %r_27
  br i1 %r_28, label %bb_15, label %bb_16
bb_14:
  br label %bb_58
bb_15:
  %r_29 = load i64, ptr %slot_8, align 8
  store i64 %r_29, ptr %slot_9, align 8
  %r_30.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  br i1 %r_30, label %bb_18, label %bb_19
bb_16:
  br label %bb_14
bb_17:
  br label %bb_31
bb_18:
  %r_37 = load i64, ptr %slot_8, align 8
  %gep_s_7 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_3_ptr, i64 %r_37
  %areg_38 = getelementptr inbounds i8, ptr %gep_s_7, i64 0
  %r_32 = load i64, ptr %slot_8, align 8
  %r_33 = sub nuw i64 %r_32, 1
  %slp_8 = load ptr, ptr %arg_0, align 8
  %gep_s_8 = getelementptr inbounds i32, ptr %slp_8, i64 %r_33
  %r_34 = load i32, ptr %gep_s_8, align 4
  %r_35 = zext i32 %r_34 to i64
  %oob_9 = icmp uge i64 %r_35, %arg_3_len
  br i1 %oob_9, label %idx_trap_9, label %idx_ok_9, !prof !0
idx_trap_9:
  call void @__blood_trap_bounds(ptr @.site_.fn_06d439eef403199b2c663bee030309d3_53, i64 %r_35, i64 %arg_3_len) #1
  unreachable
idx_ok_9:
  %gep_s_10 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_3_ptr, i64 %r_35
  %areg_39 = getelementptr inbounds i8, ptr %gep_s_10, i64 0
  %gep_s_11 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_3_ptr, i64 %r_37
  %gep_s_12 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_3_ptr, i64 %r_35
  %callw_13 = call fastcc { i64, i64 } @blood$std.order_cmp_b8ffd3c29f5215e9287ae2a7c9e9aa916447aee9a6e94376ed$58dc30d319745eb6eab12b1a5ffc93da(ptr %arg_4, ptr %gep_s_11, ptr %gep_s_12, ptr %arg_5)
  store { i64, i64 } %callw_13, ptr %areg_182, align 8
  %r_187 = load i8, ptr %areg_182, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_187, label %bb_23 [
    i8 0, label %bb_22
  ], !prof !0
bb_19:
  br label %bb_17
bb_20:
  br label %bb_30
bb_21:
  %bz8_14 = zext i1 false to i8
  store i8 %bz8_14, ptr %slot_23, align 1
  br label %bb_27
bb_22:
  %eef_15 = getelementptr inbounds i8, ptr %areg_182, i64 1
  %r_41 = load i8, ptr %eef_15, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_41, ptr %slot_10, align 1
  %r_43 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_188 = select i1 true, i8 %r_43, i8 %r_43
  switch i8 %r_188, label %bb_26 [
    i8 0, label %bb_25
  ]
bb_23:
  %eef_16 = getelementptr inbounds i8, ptr %areg_182, i64 1
  %r_42 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_183, align 8
  store i8 1, ptr %areg_183, align 1
  %mef_17 = getelementptr inbounds i8, ptr %areg_183, i64 8
  %retw_18 = load { i64, i64 }, ptr %areg_183, align 8
  ret { i64, i64 } %retw_18
bb_24:
  %bz8_19 = zext i1 true to i8
  store i8 %bz8_19, ptr %slot_23, align 1
  br label %bb_27
bb_25:
  br label %bb_24
bb_26:
  br label %bb_21
bb_27:
  %r_46.b8 = load i8, ptr %slot_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  %r_47 = xor i1 %r_46, true
  br i1 %r_47, label %bb_28, label %bb_29
bb_28:
  %r_48 = load i64, ptr %slot_8, align 8
  %r_49 = load i64, ptr %slot_8, align 8
  %r_50 = trunc i64 %r_49 to i32
  %slp_20 = load ptr, ptr %arg_0, align 8
  %gep_s_20 = getelementptr inbounds i32, ptr %slp_20, i64 %r_48
  store i32 %r_50, ptr %gep_s_20, align 4
  %r_53 = load i64, ptr %slot_6, align 8
  %r_54 = add i64 %r_53, 1
  store i64 %r_54, ptr %slot_6, align 8
  %r_57 = load i64, ptr %slot_8, align 8
  %r_58 = add nuw i64 %r_57, 1
  store i64 %r_58, ptr %slot_8, align 8
  br label %bb_13
bb_29:
  br label %bb_20
bb_30:
  %r_61 = select i1 true, i8 0, i8 0
  %r_63 = load i64, ptr %slot_8, align 8
  %r_64 = sub nuw i64 %r_63, 1
  store i64 %r_64, ptr %slot_9, align 8
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %slot_7, align 1
  br label %bb_31
bb_31:
  %r_69 = select i1 true, i8 0, i8 0
  %r_70 = load i64, ptr %slot_1, align 8
  store i64 %r_70, ptr %slot_11, align 8
  %r_71 = load i64, ptr %slot_9, align 8
  %r_72 = load i64, ptr %slot_1, align 8
  %r_73 = sub i64 %r_71, %r_72
  store i64 %r_73, ptr %slot_12, align 8
  br label %bb_32
bb_32:
  %r_75 = load i64, ptr %slot_12, align 8
  %r_76 = icmp ugt i64 %r_75, 0
  br i1 %r_76, label %bb_34, label %bb_35
bb_33:
  br label %bb_48
bb_34:
  %r_78 = load i64, ptr %slot_12, align 8
  %shw_22 = and i64 1, 63
  %r_79 = lshr i64 %r_78, %shw_22
  store i64 %r_79, ptr %slot_13, align 8
  %r_80 = load i64, ptr %slot_11, align 8
  %r_81 = load i64, ptr %slot_13, align 8
  %r_82 = add i64 %r_80, %r_81
  store i64 %r_82, ptr %slot_14, align 8
  %r_87 = load i64, ptr %slot_8, align 8
  %gep_s_23 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_3_ptr, i64 %r_87
  %areg_88 = getelementptr inbounds i8, ptr %gep_s_23, i64 0
  %r_83 = load i64, ptr %slot_14, align 8
  %slv_24 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_24 = extractvalue { ptr, i64 } %slv_24, 0
  %sll_24 = extractvalue { ptr, i64 } %slv_24, 1
  %oob_25 = icmp uge i64 %r_83, %sll_24
  br i1 %oob_25, label %idx_trap_25, label %idx_ok_25, !prof !0
idx_trap_25:
  call void @__blood_trap_bounds(ptr @.site_.fn_06d439eef403199b2c663bee030309d3_120, i64 %r_83, i64 %sll_24) #1
  unreachable
idx_ok_25:
  %gep_s_24 = getelementptr inbounds i32, ptr %slp_24, i64 %r_83
  %r_84 = load i32, ptr %gep_s_24, align 4
  %r_85 = zext i32 %r_84 to i64
  %oob_26 = icmp uge i64 %r_85, %arg_3_len
  br i1 %oob_26, label %idx_trap_26, label %idx_ok_26, !prof !0
idx_trap_26:
  call void @__blood_trap_bounds(ptr @.site_.fn_06d439eef403199b2c663bee030309d3_117, i64 %r_85, i64 %arg_3_len) #1
  unreachable
idx_ok_26:
  %gep_s_27 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_3_ptr, i64 %r_85
  %areg_89 = getelementptr inbounds i8, ptr %gep_s_27, i64 0
  %gep_s_28 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_3_ptr, i64 %r_87
  %gep_s_29 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_3_ptr, i64 %r_85
  %callw_30 = call fastcc { i64, i64 } @blood$std.order_cmp_b8ffd3c29f5215e9287ae2a7c9e9aa916447aee9a6e94376ed$58dc30d319745eb6eab12b1a5ffc93da(ptr %arg_4, ptr %gep_s_28, ptr %gep_s_29, ptr %arg_5)
  store { i64, i64 } %callw_30, ptr %areg_184, align 8
  %r_189 = load i8, ptr %areg_184, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_189, label %bb_37 [
    i8 0, label %bb_36
  ], !prof !0
bb_35:
  br label %bb_33
bb_36:
  %eef_31 = getelementptr inbounds i8, ptr %areg_184, i64 1
  %r_91 = load i8, ptr %eef_31, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_91, ptr %slot_15, align 1
  %r_93 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_93, ptr %slot_16, align 1
  %r_94 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_190 = select i1 true, i8 %r_94, i8 %r_94
  switch i8 %r_190, label %bb_41 [
    i8 1, label %bb_40
  ]
bb_37:
  %eef_32 = getelementptr inbounds i8, ptr %areg_184, i64 1
  %r_92 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_185, align 8
  store i8 1, ptr %areg_185, align 1
  %mef_33 = getelementptr inbounds i8, ptr %areg_185, i64 8
  %retw_34 = load { i64, i64 }, ptr %areg_185, align 8
  ret { i64, i64 } %retw_34
bb_38:
  store i64 0, ptr %slot_26, align 8
  br label %bb_42
bb_39:
  store i64 1, ptr %slot_26, align 8
  br label %bb_42
bb_40:
  br label %bb_39
bb_41:
  br label %bb_38
bb_42:
  %r_97 = load i64, ptr %slot_26, align 8
  %r_98 = load i64, ptr %slot_6, align 8
  %r_99 = add i64 %r_98, %r_97
  store i64 %r_99, ptr %slot_6, align 8
  %r_101 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_101, ptr %slot_17, align 1
  %r_102 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_191 = select i1 true, i8 %r_102, i8 %r_102
  switch i8 %r_191, label %bb_46 [
    i8 0, label %bb_45
  ]
bb_43:
  store i64 1, ptr %slot_27, align 8
  br label %bb_47
bb_44:
  store i64 0, ptr %slot_27, align 8
  br label %bb_47
bb_45:
  br label %bb_44
bb_46:
  br label %bb_43
bb_47:
  %r_105 = load i64, ptr %slot_27, align 8
  store i64 %r_105, ptr %slot_18, align 8
  %r_107 = load i64, ptr %slot_18, align 8
  %r_108 = sub i64 0, %r_107
  store i64 %r_108, ptr %slot_19, align 8
  %r_110 = load i64, ptr %slot_13, align 8
  %r_111 = add nuw i64 %r_110, 1
  %r_112 = load i64, ptr %slot_19, align 8
  %r_113 = and i64 %r_111, %r_112
  %r_114 = load i64, ptr %slot_11, align 8
  %r_115 = add i64 %r_114, %r_113
  store i64 %r_115, ptr %slot_11, align 8
  %r_118 = load i64, ptr %slot_12, align 8
  %r_119 = xor i64 %r_118, 1
  %r_121 = and i64 %r_119, 1
  %r_122 = load i64, ptr %slot_18, align 8
  %r_123 = and i64 %r_122, %r_121
  %r_124 = load i64, ptr %slot_13, align 8
  %r_125 = sub i64 %r_124, %r_123
  store i64 %r_125, ptr %slot_12, align 8
  br label %bb_32
bb_48:
  %r_128 = select i1 true, i8 0, i8 0
  %r_129 = load i64, ptr %slot_11, align 8
  %r_130 = load i64, ptr %slot_8, align 8
  %r_131 = icmp eq i64 %r_129, %r_130
  br i1 %r_131, label %bb_50, label %bb_51
bb_49:
  %r_142 = load i64, ptr %slot_8, align 8
  store i64 %r_142, ptr %slot_20, align 8
  br label %bb_52
bb_50:
  %r_132 = load i64, ptr %slot_8, align 8
  %r_133 = load i64, ptr %slot_8, align 8
  %r_134 = trunc i64 %r_133 to i32
  %slp_35 = load ptr, ptr %arg_0, align 8
  %gep_s_35 = getelementptr inbounds i32, ptr %slp_35, i64 %r_132
  store i32 %r_134, ptr %gep_s_35, align 4
  %r_137 = load i64, ptr %slot_6, align 8
  %r_138 = add i64 %r_137, 1
  store i64 %r_138, ptr %slot_6, align 8
  %bz8_36 = zext i1 true to i8
  store i8 %bz8_36, ptr %slot_7, align 1
  br label %bb_57
bb_51:
  br label %bb_49
bb_52:
  %r_143 = load i64, ptr %slot_20, align 8
  %r_144 = load i64, ptr %slot_11, align 8
  %r_145 = icmp ugt i64 %r_143, %r_144
  br i1 %r_145, label %bb_54, label %bb_55
bb_53:
  br label %bb_56
bb_54:
  %r_146 = load i64, ptr %slot_20, align 8
  %r_148 = load i64, ptr %slot_20, align 8
  %r_149 = sub nuw i64 %r_148, 1
  %slp_37 = load ptr, ptr %arg_0, align 8
  %gep_s_37 = getelementptr inbounds i32, ptr %slp_37, i64 %r_149
  %r_150 = load i32, ptr %gep_s_37, align 4
  %slp_38 = load ptr, ptr %arg_0, align 8
  %gep_s_38 = getelementptr inbounds i32, ptr %slp_38, i64 %r_146
  store i32 %r_150, ptr %gep_s_38, align 4
  %r_153 = load i64, ptr %slot_20, align 8
  %r_154 = sub nuw i64 %r_153, 1
  store i64 %r_154, ptr %slot_20, align 8
  br label %bb_52
bb_55:
  br label %bb_53
bb_56:
  %r_157 = select i1 true, i8 0, i8 0
  %r_158 = load i64, ptr %slot_11, align 8
  %r_159 = load i64, ptr %slot_8, align 8
  %r_160 = trunc i64 %r_159 to i32
  %slv_39 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_39 = extractvalue { ptr, i64 } %slv_39, 0
  %sll_39 = extractvalue { ptr, i64 } %slv_39, 1
  %oob_40 = icmp uge i64 %r_158, %sll_39
  br i1 %oob_40, label %idx_trap_40, label %idx_ok_40, !prof !0
idx_trap_40:
  call void @__blood_trap_bounds(ptr @.site_.fn_06d439eef403199b2c663bee030309d3_213, i64 %r_158, i64 %sll_39) #1
  unreachable
idx_ok_40:
  %gep_s_39 = getelementptr inbounds i32, ptr %slp_39, i64 %r_158
  store i32 %r_160, ptr %gep_s_39, align 4
  br label %bb_57
bb_57:
  %r_162 = select i1 true, i8 0, i8 0
  %r_164 = load i64, ptr %slot_8, align 8
  %r_165 = add nuw i64 %r_164, 1
  store i64 %r_165, ptr %slot_8, align 8
  br label %bb_13
bb_58:
  %r_168 = select i1 true, i8 0, i8 0
  %r_169 = load i64, ptr %slot_6, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_186, align 8
  store i8 0, ptr %areg_186, align 1
  %mef_41 = getelementptr inbounds i8, ptr %areg_186, i64 8
  store i64 %r_169, ptr %mef_41, align 8
  %retw_42 = load { i64, i64 }, ptr %areg_186, align 8
  ret { i64, i64 } %retw_42
}
define hidden fastcc noundef i8 @blood$std.insertion_sort_wide_16_ed492e52aade1718bca5d8faa5045b5916aee$90f8ab51820df59b8b7972d192d6cb12(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull readonly align 1 %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_2) align 64 #0 {
entry_alloca:
  %swtmp_40 = alloca [32 x i8], align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca {}, align 1
  %areg_222 = alloca { i64, i64 }, align 8
  %areg_224 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  store i64 %r_1, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_26, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = icmp ugt i64 %r_6, 16
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_26, align 1
  br label %bb_7
bb_7:
  %r_10.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_8, label %bb_9
bb_8:
  %r_221 = select i1 true, i8 0, i8 0
  ret i8 %r_221
bb_9:
  br label %bb_1
bb_10:
  %r_13 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_4, align 8
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_5, align 1
  store i64 1, ptr %slot_6, align 8
  br label %bb_11
bb_11:
  %r_17 = load i64, ptr %slot_6, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = icmp ult i64 %r_17, %r_18
  br i1 %r_19, label %bb_13, label %bb_14
bb_12:
  br label %bb_38
bb_13:
  %r_21 = load i64, ptr %slot_6, align 8
  %r_22 = sub nuw i64 %r_21, 1
  %shw_4 = and i64 2, 63
  %r_24 = shl i64 %r_22, %shw_4
  %r_25 = load i64, ptr %slot_4, align 8
  %shw_5 = and i64 %r_24, 63
  %r_26 = lshr i64 %r_25, %shw_5
  %r_28 = and i64 %r_26, 15
  store i64 %r_28, ptr %slot_7, align 8
  %r_30 = load i64, ptr %slot_6, align 8
  %slp_6 = load ptr, ptr %arg_0, align 8
  %gep_s_6 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_6, i64 %r_30
  %areg_31 = getelementptr inbounds i8, ptr %gep_s_6, i64 0
  %r_32 = load i64, ptr %slot_7, align 8
  %slv_7 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_7 = extractvalue { ptr, i64 } %slv_7, 0
  %sll_7 = extractvalue { ptr, i64 } %slv_7, 1
  %oob_8 = icmp uge i64 %r_32, %sll_7
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_90f8ab51820df59b8b7972d192d6cb12_49, i64 %r_32, i64 %sll_7) #1
  unreachable
idx_ok_8:
  %gep_s_7 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_7, i64 %r_32
  %areg_33 = getelementptr inbounds i8, ptr %gep_s_7, i64 0
  %slp_9 = load ptr, ptr %arg_0, align 8
  %gep_s_9 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_9, i64 %r_30
  %slp_10 = load ptr, ptr %arg_0, align 8
  %gep_s_10 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_10, i64 %r_32
  %callw_11 = call fastcc { i64, i64 } @blood$std.order_cmp_b8ffd3c29f5215e9287ae2a7c9e9aa916447aee9a6e94376ed$58dc30d319745eb6eab12b1a5ffc93da(ptr %arg_1, ptr %gep_s_9, ptr %gep_s_10, ptr %arg_2)
  store { i64, i64 } %callw_11, ptr %areg_222, align 8
  %r_228 = load i8, ptr %areg_222, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_228, label %bb_18 [
    i8 0, label %bb_17
  ], !prof !0
bb_14:
  br label %bb_12
bb_15:
  br label %bb_25
bb_16:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_28, align 1
  br label %bb_22
bb_17:
  %eef_13 = getelementptr inbounds i8, ptr %areg_222, i64 1
  %r_35 = load i8, ptr %eef_13, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_35, ptr %slot_8, align 1
  %r_37 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_229 = select i1 true, i8 %r_37, i8 %r_37
  switch i8 %r_229, label %bb_21 [
    i8 0, label %bb_20
  ]
bb_18:
  %eef_14 = getelementptr inbounds i8, ptr %areg_222, i64 1
  %r_36 = select i1 true, i8 0, i8 0
  %r_223 = select i1 true, i8 1, i8 1
  ret i8 %r_223
bb_19:
  %bz8_15 = zext i1 true to i8
  store i8 %bz8_15, ptr %slot_28, align 1
  br label %bb_22
bb_20:
  br label %bb_19
bb_21:
  br label %bb_16
bb_22:
  %r_40.b8 = load i8, ptr %slot_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  %r_41 = xor i1 %r_40, true
  br i1 %r_41, label %bb_23, label %bb_24
bb_23:
  %r_43 = load i64, ptr %slot_6, align 8
  %shw_16 = and i64 2, 63
  %r_44 = shl i64 %r_43, %shw_16
  %r_45 = load i64, ptr %slot_6, align 8
  %shw_17 = and i64 %r_44, 63
  %r_46 = shl i64 %r_45, %shw_17
  %r_47 = load i64, ptr %slot_4, align 8
  %r_48 = or i64 %r_47, %r_46
  store i64 %r_48, ptr %slot_4, align 8
  %r_51 = load i64, ptr %slot_6, align 8
  %r_52 = add nuw i64 %r_51, 1
  store i64 %r_52, ptr %slot_6, align 8
  br label %bb_11
bb_24:
  br label %bb_15
bb_25:
  %r_55 = select i1 true, i8 0, i8 0
  %bz8_18 = zext i1 true to i8
  store i8 %bz8_18, ptr %slot_5, align 1
  store i64 0, ptr %slot_9, align 8
  %r_60 = load i64, ptr %slot_6, align 8
  %r_61 = sub nuw i64 %r_60, 1
  store i64 %r_61, ptr %slot_10, align 8
  br label %bb_26
bb_26:
  %r_62 = load i64, ptr %slot_9, align 8
  %r_63 = load i64, ptr %slot_10, align 8
  %r_64 = icmp ult i64 %r_62, %r_63
  br i1 %r_64, label %bb_28, label %bb_29
bb_27:
  br label %bb_37
bb_28:
  %r_65 = load i64, ptr %slot_9, align 8
  %r_66 = load i64, ptr %slot_10, align 8
  %r_67 = add i64 %r_65, %r_66
  %shw_19 = and i64 1, 63
  %r_69 = lshr i64 %r_67, %shw_19
  store i64 %r_69, ptr %slot_11, align 8
  %r_71 = load i64, ptr %slot_11, align 8
  %shw_20 = and i64 2, 63
  %r_72 = shl i64 %r_71, %shw_20
  %r_73 = load i64, ptr %slot_4, align 8
  %shw_21 = and i64 %r_72, 63
  %r_74 = lshr i64 %r_73, %shw_21
  %r_76 = and i64 %r_74, 15
  store i64 %r_76, ptr %slot_12, align 8
  %r_78 = load i64, ptr %slot_6, align 8
  %slp_22 = load ptr, ptr %arg_0, align 8
  %gep_s_22 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_22, i64 %r_78
  %areg_79 = getelementptr inbounds i8, ptr %gep_s_22, i64 0
  %r_80 = load i64, ptr %slot_12, align 8
  %slv_23 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_23 = extractvalue { ptr, i64 } %slv_23, 0
  %sll_23 = extractvalue { ptr, i64 } %slv_23, 1
  %oob_24 = icmp uge i64 %r_80, %sll_23
  br i1 %oob_24, label %idx_trap_24, label %idx_ok_24, !prof !0
idx_trap_24:
  call void @__blood_trap_bounds(ptr @.site_.fn_90f8ab51820df59b8b7972d192d6cb12_108, i64 %r_80, i64 %sll_23) #1
  unreachable
idx_ok_24:
  %gep_s_23 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_23, i64 %r_80
  %areg_81 = getelementptr inbounds i8, ptr %gep_s_23, i64 0
  %slp_25 = load ptr, ptr %arg_0, align 8
  %gep_s_25 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_25, i64 %r_78
  %slp_26 = load ptr, ptr %arg_0, align 8
  %gep_s_26 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_26, i64 %r_80
  %callw_27 = call fastcc { i64, i64 } @blood$std.order_cmp_b8ffd3c29f5215e9287ae2a7c9e9aa916447aee9a6e94376ed$58dc30d319745eb6eab12b1a5ffc93da(ptr %arg_1, ptr %gep_s_25, ptr %gep_s_26, ptr %arg_2)
  store { i64, i64 } %callw_27, ptr %areg_224, align 8
  %r_230 = load i8, ptr %areg_224, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_230, label %bb_32 [
    i8 0, label %bb_31
  ], !prof !0
bb_29:
  br label %bb_27
bb_30:
  %r_89 = load i64, ptr %slot_11, align 8
  %r_90 = add nuw i64 %r_89, 1
  store i64 %r_90, ptr %slot_9, align 8
  br label %bb_36
bb_31:
  %eef_28 = getelementptr inbounds i8, ptr %areg_224, i64 1
  %r_83 = load i8, ptr %eef_28, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_83, ptr %slot_13, align 1
  %r_85 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_231 = select i1 true, i8 %r_85, i8 %r_85
  switch i8 %r_231, label %bb_35 [
    i8 0, label %bb_34
  ]
bb_32:
  %eef_29 = getelementptr inbounds i8, ptr %areg_224, i64 1
  %r_84 = select i1 true, i8 0, i8 0
  %r_225 = select i1 true, i8 1, i8 1
  ret i8 %r_225
bb_33:
  %r_86 = load i64, ptr %slot_11, align 8
  store i64 %r_86, ptr %slot_10, align 8
  br label %bb_36
bb_34:
  br label %bb_33
bb_35:
  br label %bb_30
bb_36:
  %r_92 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_37:
  %r_94 = select i1 true, i8 0, i8 0
  %r_96 = load i64, ptr %slot_9, align 8
  %shw_30 = and i64 2, 63
  %r_97 = shl i64 %r_96, %shw_30
  store i64 %r_97, ptr %slot_14, align 8
  %r_99 = load i64, ptr %slot_14, align 8
  %shw_31 = and i64 %r_99, 63
  %r_100 = shl i64 1, %shw_31
  %r_102 = sub i64 %r_100, 1
  store i64 %r_102, ptr %slot_15, align 8
  %r_103 = load i64, ptr %slot_4, align 8
  %r_104 = load i64, ptr %slot_15, align 8
  %r_105 = and i64 %r_103, %r_104
  %r_106 = load i64, ptr %slot_6, align 8
  %r_107 = load i64, ptr %slot_14, align 8
  %shw_32 = and i64 %r_107, 63
  %r_108 = shl i64 %r_106, %shw_32
  %r_109 = or i64 %r_105, %r_108
  %r_111 = load i64, ptr %slot_15, align 8
  %r_112 = xor i64 -1, %r_111
  %r_113 = load i64, ptr %slot_4, align 8
  %r_114 = and i64 %r_113, %r_112
  %shw_33 = and i64 4, 63
  %r_116 = shl i64 %r_114, %shw_33
  %r_117 = or i64 %r_109, %r_116
  store i64 %r_117, ptr %slot_4, align 8
  %r_120 = load i64, ptr %slot_6, align 8
  %r_121 = add nuw i64 %r_120, 1
  store i64 %r_121, ptr %slot_6, align 8
  br label %bb_11
bb_38:
  %r_124 = select i1 true, i8 0, i8 0
  %r_125.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_125 = trunc i8 %r_125.b8 to i1
  %r_126 = xor i1 %r_125, true
  br i1 %r_126, label %bb_40, label %bb_41
bb_39:
  br label %bb_42
bb_40:
  %r_226 = select i1 true, i8 0, i8 0
  ret i8 %r_226
bb_41:
  br label %bb_39
bb_42:
  %r_129 = select i1 true, i8 0, i8 0
  %r_130 = load i64, ptr %slot_3, align 8
  store i64 %r_130, ptr %slot_16, align 8
  store i64 0, ptr %slot_17, align 8
  %r_132 = load i64, ptr %slot_17, align 8
  store i64 %r_132, ptr %slot_18, align 8
  br label %bb_43
bb_43:
  %r_133 = load i64, ptr %slot_18, align 8
  %r_134 = load i64, ptr %slot_16, align 8
  %r_135 = icmp ult i64 %r_133, %r_134
  br i1 %r_135, label %bb_44, label %bb_45
bb_44:
  %r_137 = load i64, ptr %slot_18, align 8
  %r_138 = add nuw i64 %r_137, 1
  store i64 %r_138, ptr %slot_19, align 8
  %r_140 = load i64, ptr %slot_18, align 8
  store i64 %r_140, ptr %slot_21, align 8
  %r_207 = load i64, ptr %slot_21, align 8
  store i64 %r_207, ptr %slot_20, align 8
  br label %bb_47
bb_45:
  br label %bb_59
bb_46:
  %r_139 = load i64, ptr %slot_19, align 8
  store i64 %r_139, ptr %slot_18, align 8
  br label %bb_43
bb_47:
  %r_141 = load i64, ptr %slot_20, align 8
  store i64 %r_141, ptr %slot_22, align 8
  %r_143 = load i64, ptr %slot_22, align 8
  %shw_34 = and i64 2, 63
  %r_144 = shl i64 %r_143, %shw_34
  %r_145 = load i64, ptr %slot_4, align 8
  %shw_35 = and i64 %r_144, 63
  %r_146 = lshr i64 %r_145, %shw_35
  %r_148 = and i64 %r_146, 15
  store i64 %r_148, ptr %slot_23, align 8
  %r_149 = load i64, ptr %slot_23, align 8
  %r_150 = load i64, ptr %slot_22, align 8
  %r_151 = icmp ne i64 %r_149, %r_150
  br i1 %r_151, label %bb_49, label %bb_50
bb_48:
  br label %bb_58
bb_49:
  br label %bb_51
bb_50:
  br label %bb_48
bb_51:
  %r_152 = load i64, ptr %slot_23, align 8
  %r_153 = load i64, ptr %slot_20, align 8
  %r_154 = icmp ne i64 %r_152, %r_153
  br i1 %r_154, label %bb_53, label %bb_54
bb_52:
  br label %bb_57
bb_53:
  %r_155 = load i64, ptr %slot_23, align 8
  %r_156 = load i64, ptr %slot_22, align 8
  %r_157 = icmp ne i64 %r_155, %r_156
  br i1 %r_157, label %bb_55, label %bb_56
bb_54:
  br label %bb_52
bb_55:
  %r_159 = load i64, ptr %slot_22, align 8
  %r_160 = load i64, ptr %slot_23, align 8
  %slv_36 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_36 = extractvalue { ptr, i64 } %slv_36, 0
  %sll_36 = extractvalue { ptr, i64 } %slv_36, 1
  %oob_37 = icmp uge i64 %r_159, %sll_36
  br i1 %oob_37, label %idx_trap_37, label %idx_ok_37, !prof !0
idx_trap_37:
  call void @__blood_trap_bounds(ptr @.site_.fn_90f8ab51820df59b8b7972d192d6cb12_191, i64 %r_159, i64 %sll_36) #1
  unreachable
idx_ok_37:
  %gep_s_36 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_36, i64 %r_159
  %slv_38 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_38 = extractvalue { ptr, i64 } %slv_38, 0
  %sll_38 = extractvalue { ptr, i64 } %slv_38, 1
  %oob_39 = icmp uge i64 %r_160, %sll_38
  br i1 %oob_39, label %idx_trap_39, label %idx_ok_39, !prof !0
idx_trap_39:
  call void @__blood_trap_bounds(ptr @.site_.fn_90f8ab51820df59b8b7972d192d6cb12_191, i64 %r_160, i64 %sll_38) #1
  unreachable
idx_ok_39:
  %gep_s_38 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_38, i64 %r_160
  call void @llvm.lifetime.start.p0(i64 32, ptr %swtmp_40)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_40, ptr nonnull align 8 %gep_s_36, i64 32, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_36, ptr nonnull align 8 %gep_s_38, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_38, ptr nonnull align 8 %swtmp_40, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %swtmp_40)
  %r_163 = load i64, ptr %slot_22, align 8
  %shw_41 = and i64 2, 63
  %r_164 = shl i64 %r_163, %shw_41
  store i64 %r_164, ptr %slot_24, align 8
  %r_167 = load i64, ptr %slot_24, align 8
  %shw_42 = and i64 %r_167, 63
  %r_168 = shl i64 15, %shw_42
  %r_169 = xor i64 -1, %r_168
  %r_170 = load i64, ptr %slot_4, align 8
  %r_171 = and i64 %r_170, %r_169
  %r_172 = load i64, ptr %slot_22, align 8
  %r_173 = load i64, ptr %slot_24, align 8
  %shw_43 = and i64 %r_173, 63
  %r_174 = shl i64 %r_172, %shw_43
  %r_175 = or i64 %r_171, %r_174
  store i64 %r_175, ptr %slot_4, align 8
  %r_177 = load i64, ptr %slot_23, align 8
  store i64 %r_177, ptr %slot_22, align 8
  %r_180 = load i64, ptr %slot_22, align 8
  %shw_44 = and i64 2, 63
  %r_181 = shl i64 %r_180, %shw_44
  %r_182 = load i64, ptr %slot_4, align 8
  %shw_45 = and i64 %r_181, 63
  %r_183 = lshr i64 %r_182, %shw_45
  %r_185 = and i64 %r_183, 15
  store i64 %r_185, ptr %slot_23, align 8
  br label %bb_51
bb_56:
  br label %bb_52
bb_57:
  %r_188 = select i1 true, i8 0, i8 0
  %r_190 = load i64, ptr %slot_22, align 8
  %shw_46 = and i64 2, 63
  %r_191 = shl i64 %r_190, %shw_46
  store i64 %r_191, ptr %slot_25, align 8
  %r_194 = load i64, ptr %slot_25, align 8
  %shw_47 = and i64 %r_194, 63
  %r_195 = shl i64 15, %shw_47
  %r_196 = xor i64 -1, %r_195
  %r_197 = load i64, ptr %slot_4, align 8
  %r_198 = and i64 %r_197, %r_196
  %r_199 = load i64, ptr %slot_22, align 8
  %r_200 = load i64, ptr %slot_25, align 8
  %shw_48 = and i64 %r_200, 63
  %r_201 = shl i64 %r_199, %shw_48
  %r_202 = or i64 %r_198, %r_201
  store i64 %r_202, ptr %slot_4, align 8
  br label %bb_58
bb_58:
  %r_205 = select i1 true, i8 0, i8 0
  br label %bb_46
bb_59:
  %r_209 = select i1 true, i8 0, i8 0
  %r_227 = select i1 true, i8 0, i8 0
  ret i8 %r_227
}
declare hidden fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 noundef) #0
define hidden fastcc noundef i64 @blood$std.locate_slot_7abeae8ea553257cfa28c766714a0a362c0d8e4fbf1e2466$bbecd6ad79958a6d624fec13e1360a37(ptr noalias nonnull readonly nocapture align 8 %arg_0, i32 noundef %arg_1, i32 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca [1 x <16 x i8>], align 16
  %areg_43 = getelementptr inbounds i8, ptr %slot_21, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  store i32 %arg_2, ptr %slot_2, align 4
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = call fastcc i64 @blood$std.located$ef2785fbd93ad028695de001870e13e2(i64 -1, ptr @.fn_bbecd6ad79958a6d624fec13e1360a37, i32 10)
  ret i64 %r_6
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_9 = getelementptr inbounds i8, ptr %gep_f_2, i64 0
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_10.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_3, i64 0, i32 1
  %r_10 = load i64, ptr %r_10.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_10, ptr %slot_4, align 8
  %r_12 = load i64, ptr %slot_3, align 8
  %shw_4 = and i64 3, 63
  %r_13 = shl i64 %r_12, %shw_4
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = icmp uge i64 %r_14, %r_13
  br i1 %r_15, label %bb_5, label %bb_21, !prof !3
bb_5:
  %r_18 = load i64, ptr %slot_4, align 8
  %r_19 = sub nuw i64 %r_18, 1
  store i64 %r_19, ptr %slot_5, align 8
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = sub nuw i64 %r_21, 2
  store i64 %r_22, ptr %slot_6, align 8
  %r_23 = load i32, ptr %slot_1, align 4
  %r_24 = zext i32 %r_23 to i64
  store i64 %r_24, ptr %slot_7, align 8
  %r_25 = load i64, ptr %slot_7, align 8
  %r_26 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_25)
  %r_27 = trunc i64 %r_26 to i8
  store i8 %r_27, ptr %slot_8, align 1
  %r_28 = load i64, ptr %slot_7, align 8
  %r_29 = load i64, ptr %slot_6, align 8
  %r_30 = and i64 %r_28, %r_29
  store i64 %r_30, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  br label %bb_6
bb_6:
  %r_32 = load i64, ptr %slot_10, align 8
  %r_33 = load i64, ptr %slot_3, align 8
  %r_34 = icmp uge i64 %r_32, %r_33
  br i1 %r_34, label %bb_8, label %bb_9
bb_7:
  br label %bb_10
bb_8:
  store i64 -1, ptr %slot_20, align 8
  br label %bb_20
bb_9:
  br label %bb_7
bb_10:
  %r_37 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_9, align 8
  %shw_5 = and i64 3, 63
  %r_40 = shl i64 %r_39, %shw_5
  store i64 %r_40, ptr %slot_11, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_41 = getelementptr inbounds i8, ptr %gep_f_6, i64 0
  %r_42 = load i64, ptr %slot_9, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_21)
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_43, ptr %gep_f_7, i64 %r_42)
  %r_44 = load i8, ptr %slot_8, align 1
  %r_45 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_21, i8 %r_44)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_21)
  store i32 %r_45, ptr %slot_12, align 4
  br label %bb_11
bb_11:
  %r_47 = load i32, ptr %slot_12, align 4
  %r_48 = icmp ne i32 %r_47, 0
  br i1 %r_48, label %bb_13, label %bb_14
bb_12:
  br label %bb_19
bb_13:
  %r_49 = load i32, ptr %slot_12, align 4
  %r_50 = call i32 @llvm.cttz.i32(i32 %r_49, i1 false)
  %r_51 = zext i32 %r_50 to i64
  %r_52 = load i64, ptr %slot_11, align 8
  %r_53 = add nuw i64 %r_52, %r_51
  %r_54 = load i64, ptr %slot_5, align 8
  %r_55 = and i64 %r_53, %r_54
  store i64 %r_55, ptr %slot_13, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_56 = getelementptr inbounds i8, ptr %gep_f_8, i64 0
  %r_57 = load i64, ptr %slot_13, align 8
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg9_h = load ptr, ptr %gep_f_10, align 8
  %bg9_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %bg9_l = load i64, ptr %bg9_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_9 = getelementptr inbounds i32, ptr %bg9_h, i64 %r_57
  %r_58 = load i32, ptr %bgep_9, align 4
  %r_59 = load i32, ptr %slot_2, align 4
  %r_60 = icmp eq i32 %r_58, %r_59
  br i1 %r_60, label %bb_16, label %bb_17
bb_14:
  br label %bb_12
bb_15:
  br label %bb_18
bb_16:
  %r_61 = load i64, ptr %slot_13, align 8
  ret i64 %r_61
bb_17:
  br label %bb_15
bb_18:
  %r_63 = select i1 true, i8 0, i8 0
  %r_65 = load i32, ptr %slot_12, align 4
  %r_66 = sub nuw i32 %r_65, 1
  %r_67 = load i32, ptr %slot_12, align 4
  %r_68 = and i32 %r_67, %r_66
  store i32 %r_68, ptr %slot_12, align 4
  br label %bb_11
bb_19:
  %r_71 = select i1 true, i8 0, i8 0
  %r_73 = load i64, ptr %slot_10, align 8
  %r_74 = add nuw i64 %r_73, 2
  store i64 %r_74, ptr %slot_14, align 8
  %r_75 = load i64, ptr %slot_9, align 8
  %r_76 = load i64, ptr %slot_14, align 8
  %r_77 = add nuw i64 %r_75, %r_76
  %r_78 = load i64, ptr %slot_6, align 8
  %r_79 = and i64 %r_77, %r_78
  %r_80 = load i64, ptr %slot_14, align 8
  store i64 %r_79, ptr %slot_9, align 8
  store i64 %r_80, ptr %slot_10, align 8
  br label %bb_6
bb_20:
  %r_81 = load i64, ptr %slot_20, align 8
  store i64 %r_81, ptr %slot_15, align 8
  %r_82 = load i64, ptr %slot_15, align 8
  %r_83 = call fastcc i64 @blood$std.located$ef2785fbd93ad028695de001870e13e2(i64 %r_82, ptr @.fn_bbecd6ad79958a6d624fec13e1360a37, i32 110)
  ret i64 %r_83
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bbecd6ad79958a6d624fec13e1360a37_18) #1
  unreachable
}
define available_externally fastcc noundef i64 @blood$std.located$ef2785fbd93ad028695de001870e13e2(i64 noundef %arg_0, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, -1
  br i1 %r_2, label %bb_1, label %bb_2, !prof !{!"branch_weights", i32 10000, i32 1}
bb_1:
  %r_4 = load i64, ptr %slot_0, align 8
  ret i64 %r_4
bb_2:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_ef2785fbd93ad028695de001870e13e2_0) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.map_commit_home_97f57e9c4b9aa1bd64c16d25ecc454b606c78aed140c$fa11c38abc0ba11ffaae9130a838fcfe(ptr noalias nonnull nocapture align 8 dereferenceable(128) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i32 noundef %arg_3, ptr noalias nonnull nocapture align 8 dereferenceable(16) %arg_4) alwaysinline #0 {
entry_alloca:
  %bsc_11ct = alloca { ptr, i64, i64 }, align 8
  %bsc_13ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %areg_35 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i32 %arg_3, ptr %slot_3, align 4
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_5, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_3 = load i64, ptr %gep_f_2, align 8
  %r_4 = sub i64 %r_3, 1
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 %r_4, ptr %gep_f_3, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %shw_4 = and i64 3, 63
  %r_8 = lshr i64 %r_7, %shw_4
  store i64 %r_8, ptr %slot_6, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = and i64 %r_10, 7
  %shw_5 = and i64 3, 63
  %r_13 = shl i64 %r_11, %shw_5
  store i64 %r_13, ptr %slot_7, align 8
  %r_24 = load i64, ptr %slot_6, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_15)
  %r_17 = or i64 128, %r_16
  %r_18 = load i64, ptr %slot_7, align 8
  %shw_6 = and i64 %r_18, 63
  %r_19 = shl i64 %r_17, %shw_6
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_20 = getelementptr inbounds i8, ptr %gep_f_7, i64 0
  %r_21 = load i64, ptr %slot_6, align 8
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bg8_h = load ptr, ptr %gep_f_9, align 8
  %bg8_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_9, i64 0, i32 1
  %bg8_l = load i64, ptr %bg8_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_8 = icmp uge i64 %r_21, %bg8_l
  br i1 %bgoob_8, label %bg_trap_8, label %bg_ok_8, !prof !0
bg_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_28, i64 %r_21, i64 %bg8_l) #1
  unreachable
bg_ok_8:
  %bgep_8 = getelementptr inbounds i64, ptr %bg8_h, i64 %r_21
  %r_22 = load i64, ptr %bgep_8, align 8
  %r_23 = xor i64 %r_22, %r_19
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bs11_h = load ptr, ptr %gep_f_10, align 8
  %bs11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %bs11_l = load i64, ptr %bs11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs11_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 2
  %bs11_c = load i64, ptr %bs11_cp, align 8
  br label %bs_inb_11
bs_inb_11:
  %bssh_11 = icmp eq i64 %bs11_c, 0
  br i1 %bssh_11, label %bs_cow_11, label %bs_wr_11, !prof !0
bs_cow_11:
  %bsc_11ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs11_h, 0
  %bsc_11ci_v1 = insertvalue { ptr, i64, i64 } %bsc_11ci_v0, i64 %bs11_l, 1
  %bsc_11ci_v2 = insertvalue { ptr, i64, i64 } %bsc_11ci_v1, i64 %bs11_c, 2
  store { ptr, i64, i64 } %bsc_11ci_v2, ptr %bsc_11ct, align 8
  %bsc_11cc = call ptr @__blood_buf_cow_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %bsc_11ct, i64 %bs11_l, i64 %bs11_l, ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_23)
  %bsc_11cv = load { ptr, i64, i64 }, ptr %bsc_11ct, align 8
  %bsc_11cd = extractvalue { ptr, i64, i64 } %bsc_11cv, 0
  store { ptr, i64, i64 } %bsc_11cv, ptr %gep_f_10, align 8
  br label %bs_wr_11
bs_wr_11:
  %bswh_11 = phi ptr [ %bs11_h, %bs_inb_11 ], [ %bsc_11cd, %bs_cow_11 ]
  %bswep_11 = getelementptr inbounds i64, ptr %bswh_11, i64 %r_24
  store i64 %r_23, ptr %bswep_11, align 8
  %r_28 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_5, align 8
  %r_27 = trunc i64 %r_26 to i32
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bs13_h = load ptr, ptr %gep_f_12, align 8
  %bs13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_12, i64 0, i32 1
  %bs13_l = load i64, ptr %bs13_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs13_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_12, i64 0, i32 2
  %bs13_c = load i64, ptr %bs13_cp, align 8
  %bsoob_13 = icmp uge i64 %r_28, %bs13_l
  br i1 %bsoob_13, label %bs_trap_13, label %bs_inb_13, !prof !0
bs_trap_13:
  call void @__blood_trap_bounds(ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_38, i64 %r_28, i64 %bs13_l) #1
  unreachable
bs_inb_13:
  %bssh_13 = icmp eq i64 %bs13_c, 0
  br i1 %bssh_13, label %bs_cow_13, label %bs_wr_13, !prof !0
bs_cow_13:
  %bsc_13ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs13_h, 0
  %bsc_13ci_v1 = insertvalue { ptr, i64, i64 } %bsc_13ci_v0, i64 %bs13_l, 1
  %bsc_13ci_v2 = insertvalue { ptr, i64, i64 } %bsc_13ci_v1, i64 %bs13_c, 2
  store { ptr, i64, i64 } %bsc_13ci_v2, ptr %bsc_13ct, align 8
  %bsc_13cc = call ptr @__blood_buf_cow_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %bsc_13ct, i64 %bs13_l, i64 %bs13_l, ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_38)
  %bsc_13cv = load { ptr, i64, i64 }, ptr %bsc_13ct, align 8
  %bsc_13cd = extractvalue { ptr, i64, i64 } %bsc_13cv, 0
  store { ptr, i64, i64 } %bsc_13cv, ptr %gep_f_12, align 8
  br label %bs_wr_13
bs_wr_13:
  %bswh_13 = phi ptr [ %bs13_h, %bs_inb_13 ], [ %bsc_13cd, %bs_cow_13 ]
  %bswep_13 = getelementptr inbounds i32, ptr %bswh_13, i64 %r_28
  store i32 %r_27, ptr %bswep_13, align 4
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = trunc i64 %r_30 to i32
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bp15_h = load ptr, ptr %gep_f_14, align 8
  %bp15_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_14, i64 0, i32 1
  %bp15_l = load i64, ptr %bp15_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp15_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_14, i64 0, i32 2
  %bp15_c = load i64, ptr %bp15_cp, align 8
  br label %bp_pre_15
bp_pre_15:
  %bpfull_15 = icmp uge i64 %bp15_l, %bp15_c
  br i1 %bpfull_15, label %bp_grow_15, label %bp_write_15, !prof !0
bp_grow_15:
  %bpovf_15 = icmp eq i64 %bp15_l, -1
  br i1 %bpovf_15, label %bp_oom_15, label %bp_alloc_15
bp_oom_15:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_44) #1
  unreachable
bp_alloc_15:
  %rtsite_16 = ptrtoint ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_44 to i64
  %rtp2i_17 = ptrtoint ptr %bp15_h to i64
  %bpv_15 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_17, i64 %bp15_l, i64 %bp15_c, i64 4, i64 %rtsite_16) noinline
  %bpd_15 = extractvalue { i64, i64 } %bpv_15, 0
  %bpc_15 = extractvalue { i64, i64 } %bpv_15, 1
  %bpgrh_15 = inttoptr i64 %bpd_15 to ptr
  store ptr %bpgrh_15, ptr %gep_f_14, align 8
  %bpcg_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_14, i64 0, i32 2
  store i64 %bpc_15, ptr %bpcg_15, align 8
  br label %bp_write_15
bp_write_15:
  %bpwh_15 = phi ptr [ %bp15_h, %bp_pre_15 ], [ %bpgrh_15, %bp_alloc_15 ]
  %bpwant_15 = add nuw i64 %bp15_l, 1
  %bpwep_15 = getelementptr inbounds i32, ptr %bpwh_15, i64 %bp15_l
  store i32 %r_31, ptr %bpwep_15, align 4
  %bpwh_15_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_14, i64 0, i32 1
  store i64 %bpwant_15, ptr %bpwh_15_lp, align 8
  %r_33 = load i32, ptr %slot_3, align 4
  %bp19_h = load ptr, ptr %arg_0, align 8
  %bp19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bp19_l = load i64, ptr %bp19_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp19_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bp19_c = load i64, ptr %bp19_cp, align 8
  br label %bp_pre_19
bp_pre_19:
  %bpfull_19 = icmp uge i64 %bp19_l, %bp19_c
  br i1 %bpfull_19, label %bp_grow_19, label %bp_write_19, !prof !0
bp_grow_19:
  %bpovf_19 = icmp eq i64 %bp19_l, -1
  br i1 %bpovf_19, label %bp_oom_19, label %bp_alloc_19
bp_oom_19:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_49) #1
  unreachable
bp_alloc_19:
  %rtsite_20 = ptrtoint ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_49 to i64
  %rtp2i_21 = ptrtoint ptr %bp19_h to i64
  %bpv_19 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_21, i64 %bp19_l, i64 %bp19_c, i64 4, i64 %rtsite_20) noinline
  %bpd_19 = extractvalue { i64, i64 } %bpv_19, 0
  %bpc_19 = extractvalue { i64, i64 } %bpv_19, 1
  %bpgrh_19 = inttoptr i64 %bpd_19 to ptr
  store ptr %bpgrh_19, ptr %arg_0, align 8
  %bpcg_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  store i64 %bpc_19, ptr %bpcg_19, align 8
  br label %bp_write_19
bp_write_19:
  %bpwh_19 = phi ptr [ %bp19_h, %bp_pre_19 ], [ %bpgrh_19, %bp_alloc_19 ]
  %bpwant_19 = add nuw i64 %bp19_l, 1
  %bpwep_19 = getelementptr inbounds i32, ptr %bpwh_19, i64 %bp19_l
  store i32 %r_33, ptr %bpwep_19, align 4
  %bpwh_19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bpwant_19, ptr %bpwh_19_lp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_35, ptr nonnull align 8 %arg_4, i64 16, i1 false)
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bp23_h = load ptr, ptr %gep_f_22, align 8
  %bp23_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  %bp23_l = load i64, ptr %bp23_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp23_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 2
  %bp23_c = load i64, ptr %bp23_cp, align 8
  br label %bp_pre_23
bp_pre_23:
  %bpfull_23 = icmp uge i64 %bp23_l, %bp23_c
  br i1 %bpfull_23, label %bp_grow_23, label %bp_write_23, !prof !0
bp_grow_23:
  %bpovf_23 = icmp eq i64 %bp23_l, -1
  br i1 %bpovf_23, label %bp_oom_23, label %bp_alloc_23
bp_oom_23:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_53) #1
  unreachable
bp_alloc_23:
  %rtsite_24 = ptrtoint ptr @.site_.fn_fa11c38abc0ba11ffaae9130a838fcfe_53 to i64
  %rtp2i_25 = ptrtoint ptr %bp23_h to i64
  %bpv_23 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_25, i64 %bp23_l, i64 %bp23_c, i64 16, i64 %rtsite_24) noinline
  %bpd_23 = extractvalue { i64, i64 } %bpv_23, 0
  %bpc_23 = extractvalue { i64, i64 } %bpv_23, 1
  %bpgrh_23 = inttoptr i64 %bpd_23 to ptr
  store ptr %bpgrh_23, ptr %gep_f_22, align 8
  %bpcg_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 2
  store i64 %bpc_23, ptr %bpcg_23, align 8
  br label %bp_write_23
bp_write_23:
  %bpwh_23 = phi ptr [ %bp23_h, %bp_pre_23 ], [ %bpgrh_23, %bp_alloc_23 ]
  %bpwant_23 = add nuw i64 %bp23_l, 1
  %bpwep_23 = getelementptr inbounds %S_a2c60059a3afc5799d5c5497e75b77bb, ptr %bpwh_23, i64 %bp23_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_23, ptr nonnull align 8 %areg_35, i64 16, i1 false)
  %bpwh_23_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  store i64 %bpwant_23, ptr %bpwh_23_lp, align 8
  %r_37 = load i64, ptr %slot_5, align 8
  ret i64 %r_37
}
define hidden fastcc i8 @blood$std.map_init_first_7343fbdde9601b45b1b8310b39e12cd143bcfc75f571f$bdbe4a2a83cf01fe93c1a48092afe69f(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i32 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(16) %arg_2, i64 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %areg_17 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  %areg_24 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_35 = alloca { ptr, i64, i64 }, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %bgw1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bgw1_h = extractvalue { ptr, i64, i64 } %bgw1_hv, 0
  %bgw1_l = extractvalue { ptr, i64, i64 } %bgw1_hv, 1
  %bgw1_c = extractvalue { ptr, i64, i64 } %bgw1_hv, 2
  %bgwgt_1 = icmp ugt i64 13, %bgw1_l
  %bgwtgt_1 = select i1 %bgwgt_1, i64 13, i64 %bgw1_l
  %bgwz_1 = icmp eq i64 %bgwtgt_1, 0
  br i1 %bgwz_1, label %bgw_done_1, label %bgw_nz_1
bgw_nz_1:
  %bgwfull_1 = icmp ugt i64 %bgwtgt_1, %bgw1_c
  br i1 %bgwfull_1, label %bgw_alloc_1, label %bgw_inpl_1, !prof !0
bgw_inpl_1:
  br label %bgw_done_1
bgw_alloc_1:
  %bgwdc_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw1_c, i64 2)
  %bgwgcov_1 = extractvalue { i64, i1 } %bgwdc_1, 1
  %bgwdcv_1 = extractvalue { i64, i1 } %bgwdc_1, 0
  %bgwsafe_1 = select i1 %bgwgcov_1, i64 %bgwtgt_1, i64 %bgwdcv_1
  %bgwgtc_1 = icmp ugt i64 %bgwtgt_1, %bgwsafe_1
  %bgwbig_1 = select i1 %bgwgtc_1, i64 %bgwtgt_1, i64 %bgwsafe_1
  %bgwzcap_1 = icmp eq i64 %bgw1_c, 0
  %bgwgc_1 = select i1 %bgwzcap_1, i64 %bgwtgt_1, i64 %bgwbig_1
  %rtsite_2 = ptrtoint ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_1 to i64
  %rtp2i_3 = ptrtoint ptr %bgw1_h to i64
  %bgwv_1 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_3, i64 %bgw1_l, i64 %bgw1_c, i64 4, i64 %bgwgc_1, i1 false, i64 %rtsite_2) noinline
  %bgwd_1 = extractvalue { i64, i64, i64 } %bgwv_1, 0
  %bgwq_1 = extractvalue { i64, i64, i64 } %bgwv_1, 2
  %bgwn_1 = inttoptr i64 %bgwd_1 to ptr
  %bgw_ok_cap_1 = icmp uge i64 %bgwq_1, %bgwgc_1
  call void @llvm.assume(i1 %bgw_ok_cap_1)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_1) ]
  %bgws_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_1, 0
  %bgws_1_v1 = insertvalue { ptr, i64, i64 } %bgws_1_v0, i64 %bgw1_l, 1
  %bgws_1_v2 = insertvalue { ptr, i64, i64 } %bgws_1_v1, i64 %bgwq_1, 2
  store { ptr, i64, i64 } %bgws_1_v2, ptr %arg_0, align 8
  br label %bgw_done_1
bgw_done_1:
  %bt5_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt5_h = extractvalue { ptr, i64, i64 } %bt5_hv, 0
  %bt5_l = extractvalue { ptr, i64, i64 } %bt5_hv, 1
  %bt5_c = extractvalue { ptr, i64, i64 } %bt5_hv, 2
  %btnul_5 = icmp eq ptr %bt5_h, null
  br i1 %btnul_5, label %bt_done_5, label %bt_hdr_5
bt_hdr_5:
  %btge_5 = icmp uge i64 0, %bt5_l
  br i1 %btge_5, label %bt_done_5, label %bt_cut_5
bt_cut_5:
  br label %bt_uniq_5
bt_uniq_5:
  %btl_5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 0, ptr %btl_5_lp, align 8
  br label %bt_done_5
bt_done_5:
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bgw7_hv = load { ptr, i64, i64 }, ptr %gep_f_6, align 8
  %bgw7_h = extractvalue { ptr, i64, i64 } %bgw7_hv, 0
  %bgw7_l = extractvalue { ptr, i64, i64 } %bgw7_hv, 1
  %bgw7_c = extractvalue { ptr, i64, i64 } %bgw7_hv, 2
  %bgwgt_7 = icmp ugt i64 13, %bgw7_l
  %bgwtgt_7 = select i1 %bgwgt_7, i64 13, i64 %bgw7_l
  %bgwz_7 = icmp eq i64 %bgwtgt_7, 0
  br i1 %bgwz_7, label %bgw_done_7, label %bgw_nz_7
bgw_nz_7:
  %bgwfull_7 = icmp ugt i64 %bgwtgt_7, %bgw7_c
  br i1 %bgwfull_7, label %bgw_alloc_7, label %bgw_inpl_7, !prof !0
bgw_inpl_7:
  br label %bgw_done_7
bgw_alloc_7:
  %bgwdc_7 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw7_c, i64 2)
  %bgwgcov_7 = extractvalue { i64, i1 } %bgwdc_7, 1
  %bgwdcv_7 = extractvalue { i64, i1 } %bgwdc_7, 0
  %bgwsafe_7 = select i1 %bgwgcov_7, i64 %bgwtgt_7, i64 %bgwdcv_7
  %bgwgtc_7 = icmp ugt i64 %bgwtgt_7, %bgwsafe_7
  %bgwbig_7 = select i1 %bgwgtc_7, i64 %bgwtgt_7, i64 %bgwsafe_7
  %bgwzcap_7 = icmp eq i64 %bgw7_c, 0
  %bgwgc_7 = select i1 %bgwzcap_7, i64 %bgwtgt_7, i64 %bgwbig_7
  %rtsite_8 = ptrtoint ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_10 to i64
  %rtp2i_9 = ptrtoint ptr %bgw7_h to i64
  %bgwv_7 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_9, i64 %bgw7_l, i64 %bgw7_c, i64 16, i64 %bgwgc_7, i1 false, i64 %rtsite_8) noinline
  %bgwd_7 = extractvalue { i64, i64, i64 } %bgwv_7, 0
  %bgwq_7 = extractvalue { i64, i64, i64 } %bgwv_7, 2
  %bgwn_7 = inttoptr i64 %bgwd_7 to ptr
  %bgw_ok_cap_7 = icmp uge i64 %bgwq_7, %bgwgc_7
  call void @llvm.assume(i1 %bgw_ok_cap_7)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_7) ]
  %bgws_7_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_7, 0
  %bgws_7_v1 = insertvalue { ptr, i64, i64 } %bgws_7_v0, i64 %bgw7_l, 1
  %bgws_7_v2 = insertvalue { ptr, i64, i64 } %bgws_7_v1, i64 %bgwq_7, 2
  store { ptr, i64, i64 } %bgws_7_v2, ptr %gep_f_6, align 8
  br label %bgw_done_7
bgw_done_7:
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bt11_hv = load { ptr, i64, i64 }, ptr %gep_f_10, align 8
  %bt11_h = extractvalue { ptr, i64, i64 } %bt11_hv, 0
  %bt11_l = extractvalue { ptr, i64, i64 } %bt11_hv, 1
  %bt11_c = extractvalue { ptr, i64, i64 } %bt11_hv, 2
  %btnul_11 = icmp eq ptr %bt11_h, null
  br i1 %btnul_11, label %bt_done_11, label %bt_hdr_11
bt_hdr_11:
  %btge_11 = icmp uge i64 0, %bt11_l
  br i1 %btge_11, label %bt_done_11, label %bt_cut_11
bt_cut_11:
  br label %bt_uniq_11
bt_uniq_11:
  %btl_11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  store i64 0, ptr %btl_11_lp, align 8
  br label %bt_done_11
bt_done_11:
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bgw13_hv = load { ptr, i64, i64 }, ptr %gep_f_12, align 8
  %bgw13_h = extractvalue { ptr, i64, i64 } %bgw13_hv, 0
  %bgw13_l = extractvalue { ptr, i64, i64 } %bgw13_hv, 1
  %bgw13_c = extractvalue { ptr, i64, i64 } %bgw13_hv, 2
  %bgwgt_13 = icmp ugt i64 13, %bgw13_l
  %bgwtgt_13 = select i1 %bgwgt_13, i64 13, i64 %bgw13_l
  %bgwz_13 = icmp eq i64 %bgwtgt_13, 0
  br i1 %bgwz_13, label %bgw_done_13, label %bgw_nz_13
bgw_nz_13:
  %bgwfull_13 = icmp ugt i64 %bgwtgt_13, %bgw13_c
  br i1 %bgwfull_13, label %bgw_alloc_13, label %bgw_inpl_13, !prof !0
bgw_inpl_13:
  br label %bgw_done_13
bgw_alloc_13:
  %bgwdc_13 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw13_c, i64 2)
  %bgwgcov_13 = extractvalue { i64, i1 } %bgwdc_13, 1
  %bgwdcv_13 = extractvalue { i64, i1 } %bgwdc_13, 0
  %bgwsafe_13 = select i1 %bgwgcov_13, i64 %bgwtgt_13, i64 %bgwdcv_13
  %bgwgtc_13 = icmp ugt i64 %bgwtgt_13, %bgwsafe_13
  %bgwbig_13 = select i1 %bgwgtc_13, i64 %bgwtgt_13, i64 %bgwsafe_13
  %bgwzcap_13 = icmp eq i64 %bgw13_c, 0
  %bgwgc_13 = select i1 %bgwzcap_13, i64 %bgwtgt_13, i64 %bgwbig_13
  %rtsite_14 = ptrtoint ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_19 to i64
  %rtp2i_15 = ptrtoint ptr %bgw13_h to i64
  %bgwv_13 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_15, i64 %bgw13_l, i64 %bgw13_c, i64 4, i64 %bgwgc_13, i1 false, i64 %rtsite_14) noinline
  %bgwd_13 = extractvalue { i64, i64, i64 } %bgwv_13, 0
  %bgwq_13 = extractvalue { i64, i64, i64 } %bgwv_13, 2
  %bgwn_13 = inttoptr i64 %bgwd_13 to ptr
  %bgw_ok_cap_13 = icmp uge i64 %bgwq_13, %bgwgc_13
  call void @llvm.assume(i1 %bgw_ok_cap_13)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_13) ]
  %bgws_13_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_13, 0
  %bgws_13_v1 = insertvalue { ptr, i64, i64 } %bgws_13_v0, i64 %bgw13_l, 1
  %bgws_13_v2 = insertvalue { ptr, i64, i64 } %bgws_13_v1, i64 %bgwq_13, 2
  store { ptr, i64, i64 } %bgws_13_v2, ptr %gep_f_12, align 8
  br label %bgw_done_13
bgw_done_13:
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bt17_hv = load { ptr, i64, i64 }, ptr %gep_f_16, align 8
  %bt17_h = extractvalue { ptr, i64, i64 } %bt17_hv, 0
  %bt17_l = extractvalue { ptr, i64, i64 } %bt17_hv, 1
  %bt17_c = extractvalue { ptr, i64, i64 } %bt17_hv, 2
  %btnul_17 = icmp eq ptr %bt17_h, null
  br i1 %btnul_17, label %bt_done_17, label %bt_hdr_17
bt_hdr_17:
  %btge_17 = icmp uge i64 0, %bt17_l
  br i1 %btge_17, label %bt_done_17, label %bt_cut_17
bt_cut_17:
  br label %bt_uniq_17
bt_uniq_17:
  %btl_17_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_16, i64 0, i32 1
  store i64 0, ptr %btl_17_lp, align 8
  br label %bt_done_17
bt_done_17:
  %r_15 = load i32, ptr %slot_1, align 4
  %bp19_h = load ptr, ptr %arg_0, align 8
  %bp19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bp19_l = load i64, ptr %bp19_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp19_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bp19_c = load i64, ptr %bp19_cp, align 8
  br label %bp_pre_19
bp_pre_19:
  %bpfull_19 = icmp uge i64 %bp19_l, %bp19_c
  br i1 %bpfull_19, label %bp_grow_19, label %bp_write_19, !prof !0
bp_grow_19:
  %bpovf_19 = icmp eq i64 %bp19_l, -1
  br i1 %bpovf_19, label %bp_oom_19, label %bp_alloc_19
bp_oom_19:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_28) #1
  unreachable
bp_alloc_19:
  %rtsite_20 = ptrtoint ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_28 to i64
  %rtp2i_21 = ptrtoint ptr %bp19_h to i64
  %bpv_19 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_21, i64 %bp19_l, i64 %bp19_c, i64 4, i64 %rtsite_20) noinline
  %bpd_19 = extractvalue { i64, i64 } %bpv_19, 0
  %bpc_19 = extractvalue { i64, i64 } %bpv_19, 1
  %bpgrh_19 = inttoptr i64 %bpd_19 to ptr
  store ptr %bpgrh_19, ptr %arg_0, align 8
  %bpcg_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  store i64 %bpc_19, ptr %bpcg_19, align 8
  br label %bp_write_19
bp_write_19:
  %bpwh_19 = phi ptr [ %bp19_h, %bp_pre_19 ], [ %bpgrh_19, %bp_alloc_19 ]
  %bpwant_19 = add nuw i64 %bp19_l, 1
  %bpwep_19 = getelementptr inbounds i32, ptr %bpwh_19, i64 %bp19_l
  store i32 %r_15, ptr %bpwep_19, align 4
  %bpwh_19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bpwant_19, ptr %bpwh_19_lp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %arg_2, i64 16, i1 false)
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bp23_h = load ptr, ptr %gep_f_22, align 8
  %bp23_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  %bp23_l = load i64, ptr %bp23_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp23_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 2
  %bp23_c = load i64, ptr %bp23_cp, align 8
  br label %bp_pre_23
bp_pre_23:
  %bpfull_23 = icmp uge i64 %bp23_l, %bp23_c
  br i1 %bpfull_23, label %bp_grow_23, label %bp_write_23, !prof !0
bp_grow_23:
  %bpovf_23 = icmp eq i64 %bp23_l, -1
  br i1 %bpovf_23, label %bp_oom_23, label %bp_alloc_23
bp_oom_23:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_32) #1
  unreachable
bp_alloc_23:
  %rtsite_24 = ptrtoint ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_32 to i64
  %rtp2i_25 = ptrtoint ptr %bp23_h to i64
  %bpv_23 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_25, i64 %bp23_l, i64 %bp23_c, i64 16, i64 %rtsite_24) noinline
  %bpd_23 = extractvalue { i64, i64 } %bpv_23, 0
  %bpc_23 = extractvalue { i64, i64 } %bpv_23, 1
  %bpgrh_23 = inttoptr i64 %bpd_23 to ptr
  store ptr %bpgrh_23, ptr %gep_f_22, align 8
  %bpcg_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 2
  store i64 %bpc_23, ptr %bpcg_23, align 8
  br label %bp_write_23
bp_write_23:
  %bpwh_23 = phi ptr [ %bp23_h, %bp_pre_23 ], [ %bpgrh_23, %bp_alloc_23 ]
  %bpwant_23 = add nuw i64 %bp23_l, 1
  %bpwep_23 = getelementptr inbounds %S_a2c60059a3afc5799d5c5497e75b77bb, ptr %bpwh_23, i64 %bp23_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_23, ptr nonnull align 8 %areg_17, i64 16, i1 false)
  %bpwh_23_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  store i64 %bpwant_23, ptr %bpwh_23_lp, align 8
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = trunc i64 %r_19 to i32
  %gep_f_26 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bp27_h = load ptr, ptr %gep_f_26, align 8
  %bp27_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_26, i64 0, i32 1
  %bp27_l = load i64, ptr %bp27_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp27_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_26, i64 0, i32 2
  %bp27_c = load i64, ptr %bp27_cp, align 8
  br label %bp_pre_27
bp_pre_27:
  %bpfull_27 = icmp uge i64 %bp27_l, %bp27_c
  br i1 %bpfull_27, label %bp_grow_27, label %bp_write_27, !prof !0
bp_grow_27:
  %bpovf_27 = icmp eq i64 %bp27_l, -1
  br i1 %bpovf_27, label %bp_oom_27, label %bp_alloc_27
bp_oom_27:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_36) #1
  unreachable
bp_alloc_27:
  %rtsite_28 = ptrtoint ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_36 to i64
  %rtp2i_29 = ptrtoint ptr %bp27_h to i64
  %bpv_27 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_29, i64 %bp27_l, i64 %bp27_c, i64 4, i64 %rtsite_28) noinline
  %bpd_27 = extractvalue { i64, i64 } %bpv_27, 0
  %bpc_27 = extractvalue { i64, i64 } %bpv_27, 1
  %bpgrh_27 = inttoptr i64 %bpd_27 to ptr
  store ptr %bpgrh_27, ptr %gep_f_26, align 8
  %bpcg_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_26, i64 0, i32 2
  store i64 %bpc_27, ptr %bpcg_27, align 8
  br label %bp_write_27
bp_write_27:
  %bpwh_27 = phi ptr [ %bp27_h, %bp_pre_27 ], [ %bpgrh_27, %bp_alloc_27 ]
  %bpwant_27 = add nuw i64 %bp27_l, 1
  %bpwep_27 = getelementptr inbounds i32, ptr %bpwh_27, i64 %bp27_l
  store i32 %r_20, ptr %bpwep_27, align 4
  %bpwh_27_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_26, i64 0, i32 1
  store i64 %bpwant_27, ptr %bpwh_27_lp, align 8
  %rtsite_30 = ptrtoint ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_42 to i64
  %bfz_31 = icmp eq i64 2, 0
  br i1 %bfz_31, label %bfempty_31, label %bfalloc_31
bfempty_31:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_24, align 8
  br label %bfdone_31
bfalloc_31:
  %b1h_31_i = call fastcc i64 @blood$std.rt.buf_alloc_exact_buf$9d451dedfe811ba8f1a2bd4b02148e83(i64 2, i64 8, i64 %rtsite_30)
  %b1h_31 = inttoptr i64 %b1h_31_i to ptr
  br label %bfloop_31
bfloop_31:
  %bfi_31 = phi i64 [0, %bfalloc_31], [%bfnext_31, %bflatch_31]
  %bfp_31 = getelementptr inbounds i64, ptr %b1h_31, i64 %bfi_31
  store i64 -9187201950435737472, ptr %bfp_31, align 8
  br label %bflatch_31
bflatch_31:
  %bfnext_31 = add nuw i64 %bfi_31, 1
  %bfend_31 = icmp eq i64 %bfnext_31, 2
  br i1 %bfend_31, label %bfstore_31, label %bfloop_31
bfstore_31:
  %b1h_31_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_31, 0
  %b1h_31_v1 = insertvalue { ptr, i64, i64 } %b1h_31_v0, i64 2, 1
  %b1h_31_v2 = insertvalue { ptr, i64, i64 } %b1h_31_v1, i64 2, 2
  store { ptr, i64, i64 } %b1h_31_v2, ptr %areg_24, align 8
  br label %bfdone_31
bfdone_31:
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_27)
  %r_29 = or i64 -9187201950435737600, %r_28
  %bs32_h = load ptr, ptr %slot_4, align 8
  %bs32_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bs32_l = load i64, ptr %bs32_lp, align 8, !range !{i64 0, i64 281474976710656}
  br label %bs_inb_32
bs_inb_32:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bs32_h, ptr %slot_4) ]
  %bswep_32 = getelementptr inbounds i64, ptr %bs32_h, i64 0
  store i64 %r_29, ptr %bswep_32, align 8
  %gep_f_33 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bdcp_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_33, i64 0, i32 2
  %bdcap_34 = load i64, ptr %bdcp_34, align 8
  %bdst_34 = icmp eq i64 %bdcap_34, 0
  br i1 %bdst_34, label %bddn_34, label %bdfr_34
bdfr_34:
  %bdp_34 = load ptr, ptr %gep_f_33, align 8
  %bdpi_34 = ptrtoint ptr %bdp_34 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_34, i64 %bdcap_34, i64 8) noinline
  br label %bddn_34
bddn_34:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_f_33, ptr nonnull align 8 %areg_31, i64 24, i1 false)
  %rtsite_35 = ptrtoint ptr @.site_.fn_bdbe4a2a83cf01fe93c1a48092afe69f_60 to i64
  %bfz_36 = icmp eq i64 16, 0
  br i1 %bfz_36, label %bfempty_36, label %bfalloc_36
bfempty_36:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_35, align 8
  br label %bfdone_36
bfalloc_36:
  %b1h_36_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 16, i64 4, i64 %rtsite_35)
  %b1h_36 = inttoptr i64 %b1h_36_i to ptr
  br label %bfstore_36
bfstore_36:
  %b1h_36_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_36, 0
  %b1h_36_v1 = insertvalue { ptr, i64, i64 } %b1h_36_v0, i64 16, 1
  %b1h_36_v2 = insertvalue { ptr, i64, i64 } %b1h_36_v1, i64 16, 2
  store { ptr, i64, i64 } %b1h_36_v2, ptr %areg_35, align 8
  br label %bfdone_36
bfdone_36:
  %gep_f_37 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_37, i64 0, i32 2
  %bdcap_38 = load i64, ptr %bdcp_38, align 8
  %bdst_38 = icmp eq i64 %bdcap_38, 0
  br i1 %bdst_38, label %bddn_38, label %bdfr_38
bdfr_38:
  %bdp_38 = load ptr, ptr %gep_f_37, align 8
  %bdpi_38 = ptrtoint ptr %bdp_38 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_38, i64 %bdcap_38, i64 4) noinline
  br label %bddn_38
bddn_38:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_37, ptr nonnull align 8 %areg_35, i64 24, i1 false)
  %gep_f_39 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 11, ptr %gep_f_39, align 8
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp uge i64 %r_1, 262144
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 2, 63
  %r_10 = lshr i64 %r_9, %shw_0
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = sub nuw i64 %r_11, %r_10
  store i64 %r_12, ptr %slot_1, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %shw_1 = and i64 3, 63
  %r_5 = lshr i64 %r_4, %shw_1
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = sub nuw i64 %r_6, %r_5
  store i64 %r_7, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i64, ptr %slot_1, align 8
  ret i64 %r_13
}
define hidden fastcc i8 @blood$std.map_maybe_clear_graveyard_bf6f65172ed85cad3548770a2d4fd2caf1$5cc121cde88a985d93c987b3637eaa5d(ptr noalias nonnull nocapture align 8 dereferenceable(128) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp eq i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_5 = load i64, ptr %gep_f_2, align 8
  %r_6 = and i64 %r_5, -9223372036854775808
  %r_8 = icmp ne i64 %r_6, 0
  br i1 %r_8, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_9 = getelementptr inbounds i8, ptr %gep_f_3, i64 0
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_10.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_4, i64 0, i32 1
  %r_10 = load i64, ptr %r_10.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_10, ptr %slot_1, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %shw_5 = and i64 3, 63
  %r_13 = shl i64 %r_12, %shw_5
  %r_14 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_13)
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_16 = load i64, ptr %gep_f_6, align 8
  %r_17 = and i64 %r_16, 9223372036854775807
  %r_18 = sub i64 %r_14, %r_17
  %r_20 = load i64, ptr %slot_1, align 8
  %shw_7 = and i64 1, 63
  %r_21 = shl i64 %r_20, %shw_7
  %r_22 = icmp uge i64 %r_18, %r_21
  br i1 %r_22, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_24 = call fastcc i8 @blood$std.Map.clear_fb38246150f1c4502fd38c71c4d77a7df08fa52eb183185bf2$20888a1a378e06bd98af3152a3ed1b50(ptr %arg_0)
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_26 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_28 = select i1 true, i8 0, i8 0
  ret i8 %r_28
}
define available_externally fastcc noundef i1 @blood$std.map_need_reindex_on_tomb$cca25b5f086af43e931f4f616fbfdd7d(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3, i64 noundef %arg_4) inlinehint #0 {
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
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = and i64 %r_1, 9223372036854775807
  store i64 %r_2, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_5, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 true
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_9.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  %r_10 = xor i1 %r_9, true
  br i1 %r_10, label %bb_7, label %bb_8
bb_5:
  br label %bb_14
bb_6:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_10, align 1
  br label %bb_11
bb_7:
  br label %bb_6
bb_8:
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = icmp ult i64 %r_12, 16
  br i1 %r_13, label %bb_9, label %bb_10
bb_9:
  br label %bb_6
bb_10:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_10, align 1
  br label %bb_11
bb_11:
  %r_16.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_16 = trunc i8 %r_16.b8 to i1
  br i1 %r_16, label %bb_12, label %bb_13
bb_12:
  ret i1 false
bb_13:
  br label %bb_5
bb_14:
  %r_19 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_0, align 8
  %shw_2 = and i64 3, 63
  %r_22 = shl i64 %r_21, %shw_2
  store i64 %r_22, ptr %slot_6, align 8
  %r_23 = load i64, ptr %slot_6, align 8
  %r_24 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_23)
  store i64 %r_24, ptr %slot_7, align 8
  %r_25 = load i64, ptr %slot_7, align 8
  %r_26 = load i64, ptr %slot_5, align 8
  %r_27 = sub i64 %r_25, %r_26
  store i64 %r_27, ptr %slot_8, align 8
  %r_28 = load i64, ptr %slot_8, align 8
  %r_29 = load i64, ptr %slot_2, align 8
  %r_30 = icmp ugt i64 %r_28, %r_29
  br i1 %r_30, label %bb_16, label %bb_17
bb_15:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_12, align 1
  br label %bb_20
bb_16:
  %r_31 = load i64, ptr %slot_8, align 8
  %r_32 = load i64, ptr %slot_2, align 8
  %r_33 = sub nuw i64 %r_31, %r_32
  %r_34 = load i64, ptr %slot_0, align 8
  %r_35 = icmp uge i64 %r_33, %r_34
  br i1 %r_35, label %bb_18, label %bb_19
bb_17:
  br label %bb_15
bb_18:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_12, align 1
  br label %bb_20
bb_19:
  br label %bb_15
bb_20:
  %r_38.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  ret i1 %r_38
}
define hidden fastcc noundef i64 @blood$std.map_place_vacant_05fb9d96a25ac36f557d29ad019b8e8745cce84fba7$14f8234eb4297e1bd45fe920627e383a(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i32 noundef %arg_1, i32 noundef %arg_2, i64 noundef %arg_3, i1 noundef %arg_4, i32 noundef %arg_5, ptr noalias nonnull align 8 dereferenceable(16) %arg_6) align 64 #0 {
entry_alloca:
  %bsc_21ct = alloca { ptr, i64, i64 }, align 8
  %bsc_23ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i32, align 4
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %areg_4 = alloca %S_a2c60059a3afc5799d5c5497e75b77bb, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i32 %arg_2, ptr %slot_2, align 4
  store i64 %arg_3, ptr %slot_3, align 8
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  store i32 %arg_5, ptr %slot_5, align 4
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_7, align 8
  %r_2 = load i32, ptr %slot_5, align 4
  %bp3_h = load ptr, ptr %arg_0, align 8
  %bp3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bp3_l = load i64, ptr %bp3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp3_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bp3_c = load i64, ptr %bp3_cp, align 8
  br label %bp_pre_3
bp_pre_3:
  %bpfull_3 = icmp uge i64 %bp3_l, %bp3_c
  br i1 %bpfull_3, label %bp_grow_3, label %bp_write_3, !prof !0
bp_grow_3:
  %bpovf_3 = icmp eq i64 %bp3_l, -1
  br i1 %bpovf_3, label %bp_oom_3, label %bp_alloc_3
bp_oom_3:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_5) #1
  unreachable
bp_alloc_3:
  %rtsite_4 = ptrtoint ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_5 to i64
  %rtp2i_5 = ptrtoint ptr %bp3_h to i64
  %bpv_3 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_5, i64 %bp3_l, i64 %bp3_c, i64 4, i64 %rtsite_4) noinline
  %bpd_3 = extractvalue { i64, i64 } %bpv_3, 0
  %bpc_3 = extractvalue { i64, i64 } %bpv_3, 1
  %bpgrh_3 = inttoptr i64 %bpd_3 to ptr
  store ptr %bpgrh_3, ptr %arg_0, align 8
  %bpcg_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  store i64 %bpc_3, ptr %bpcg_3, align 8
  br label %bp_write_3
bp_write_3:
  %bpwh_3 = phi ptr [ %bp3_h, %bp_pre_3 ], [ %bpgrh_3, %bp_alloc_3 ]
  %bpwant_3 = add nuw i64 %bp3_l, 1
  %bpwep_3 = getelementptr inbounds i32, ptr %bpwh_3, i64 %bp3_l
  store i32 %r_2, ptr %bpwep_3, align 4
  %bpwh_3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bpwant_3, ptr %bpwh_3_lp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %arg_6, i64 16, i1 false)
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bp7_h = load ptr, ptr %gep_f_6, align 8
  %bp7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 1
  %bp7_l = load i64, ptr %bp7_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp7_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 2
  %bp7_c = load i64, ptr %bp7_cp, align 8
  br label %bp_pre_7
bp_pre_7:
  %bpfull_7 = icmp uge i64 %bp7_l, %bp7_c
  br i1 %bpfull_7, label %bp_grow_7, label %bp_write_7, !prof !0
bp_grow_7:
  %bpovf_7 = icmp eq i64 %bp7_l, -1
  br i1 %bpovf_7, label %bp_oom_7, label %bp_alloc_7
bp_oom_7:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_9) #1
  unreachable
bp_alloc_7:
  %rtsite_8 = ptrtoint ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_9 to i64
  %rtp2i_9 = ptrtoint ptr %bp7_h to i64
  %bpv_7 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_9, i64 %bp7_l, i64 %bp7_c, i64 16, i64 %rtsite_8) noinline
  %bpd_7 = extractvalue { i64, i64 } %bpv_7, 0
  %bpc_7 = extractvalue { i64, i64 } %bpv_7, 1
  %bpgrh_7 = inttoptr i64 %bpd_7 to ptr
  store ptr %bpgrh_7, ptr %gep_f_6, align 8
  %bpcg_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 2
  store i64 %bpc_7, ptr %bpcg_7, align 8
  br label %bp_write_7
bp_write_7:
  %bpwh_7 = phi ptr [ %bp7_h, %bp_pre_7 ], [ %bpgrh_7, %bp_alloc_7 ]
  %bpwant_7 = add nuw i64 %bp7_l, 1
  %bpwep_7 = getelementptr inbounds %S_a2c60059a3afc5799d5c5497e75b77bb, ptr %bpwh_7, i64 %bp7_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_7, ptr nonnull align 8 %areg_4, i64 16, i1 false)
  %bpwh_7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 1
  store i64 %bpwant_7, ptr %bpwh_7_lp, align 8
  %r_6 = load i32, ptr %slot_2, align 4
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bp11_h = load ptr, ptr %gep_f_10, align 8
  %bp11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %bp11_l = load i64, ptr %bp11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp11_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 2
  %bp11_c = load i64, ptr %bp11_cp, align 8
  br label %bp_pre_11
bp_pre_11:
  %bpfull_11 = icmp uge i64 %bp11_l, %bp11_c
  br i1 %bpfull_11, label %bp_grow_11, label %bp_write_11, !prof !0
bp_grow_11:
  %bpovf_11 = icmp eq i64 %bp11_l, -1
  br i1 %bpovf_11, label %bp_oom_11, label %bp_alloc_11
bp_oom_11:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_13) #1
  unreachable
bp_alloc_11:
  %rtsite_12 = ptrtoint ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_13 to i64
  %rtp2i_13 = ptrtoint ptr %bp11_h to i64
  %bpv_11 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_13, i64 %bp11_l, i64 %bp11_c, i64 4, i64 %rtsite_12) noinline
  %bpd_11 = extractvalue { i64, i64 } %bpv_11, 0
  %bpc_11 = extractvalue { i64, i64 } %bpv_11, 1
  %bpgrh_11 = inttoptr i64 %bpd_11 to ptr
  store ptr %bpgrh_11, ptr %gep_f_10, align 8
  %bpcg_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 2
  store i64 %bpc_11, ptr %bpcg_11, align 8
  br label %bp_write_11
bp_write_11:
  %bpwh_11 = phi ptr [ %bp11_h, %bp_pre_11 ], [ %bpgrh_11, %bp_alloc_11 ]
  %bpwant_11 = add nuw i64 %bp11_l, 1
  %bpwep_11 = getelementptr inbounds i32, ptr %bpwh_11, i64 %bp11_l
  store i32 %r_6, ptr %bpwep_11, align 4
  %bpwh_11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  store i64 %bpwant_11, ptr %bpwh_11_lp, align 8
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_8 = load i64, ptr %gep_f_14, align 8
  store i64 %r_8, ptr %slot_8, align 8
  %r_9.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_3, label %bb_4
bb_1:
  %r_21 = load i64, ptr %slot_8, align 8
  %r_22 = sub nuw i64 %r_21, 1
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 %r_22, ptr %gep_f_15, align 8
  %r_24 = load i32, ptr %slot_1, align 4
  %r_25 = zext i32 %r_24 to i64
  store i64 %r_25, ptr %slot_9, align 8
  %r_27 = load i64, ptr %slot_9, align 8
  %shw_16 = and i64 3, 63
  %r_28 = lshr i64 %r_27, %shw_16
  store i64 %r_28, ptr %slot_10, align 8
  %r_30 = load i64, ptr %slot_9, align 8
  %r_31 = and i64 %r_30, 7
  %shw_17 = and i64 3, 63
  %r_33 = shl i64 %r_31, %shw_17
  store i64 %r_33, ptr %slot_11, align 8
  %r_46 = load i64, ptr %slot_10, align 8
  %r_35 = load i64, ptr %slot_11, align 8
  %shw_18 = and i64 %r_35, 63
  %r_36 = shl i64 255, %shw_18
  %r_37 = xor i64 %r_36, -1
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = and i64 %r_38, %r_37
  %r_40 = load i32, ptr %slot_2, align 4
  %r_41 = zext i32 %r_40 to i64
  %r_42 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_41)
  %r_43 = load i64, ptr %slot_11, align 8
  %shw_19 = and i64 %r_43, 63
  %r_44 = shl i64 %r_42, %shw_19
  %r_45 = or i64 %r_39, %r_44
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bs21_h = load ptr, ptr %gep_f_20, align 8
  %bs21_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_20, i64 0, i32 1
  %bs21_l = load i64, ptr %bs21_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs21_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_20, i64 0, i32 2
  %bs21_c = load i64, ptr %bs21_cp, align 8
  %bsoob_21 = icmp uge i64 %r_46, %bs21_l
  br i1 %bsoob_21, label %bs_trap_21, label %bs_inb_21, !prof !0
bs_trap_21:
  call void @__blood_trap_bounds(ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_52, i64 %r_46, i64 %bs21_l) #1
  unreachable
bs_inb_21:
  %bssh_21 = icmp eq i64 %bs21_c, 0
  br i1 %bssh_21, label %bs_cow_21, label %bs_wr_21, !prof !0
bs_cow_21:
  %bsc_21ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs21_h, 0
  %bsc_21ci_v1 = insertvalue { ptr, i64, i64 } %bsc_21ci_v0, i64 %bs21_l, 1
  %bsc_21ci_v2 = insertvalue { ptr, i64, i64 } %bsc_21ci_v1, i64 %bs21_c, 2
  store { ptr, i64, i64 } %bsc_21ci_v2, ptr %bsc_21ct, align 8
  %bsc_21cc = call ptr @__blood_buf_cow_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %bsc_21ct, i64 %bs21_l, i64 %bs21_l, ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_52)
  %bsc_21cv = load { ptr, i64, i64 }, ptr %bsc_21ct, align 8
  %bsc_21cd = extractvalue { ptr, i64, i64 } %bsc_21cv, 0
  store { ptr, i64, i64 } %bsc_21cv, ptr %gep_f_20, align 8
  br label %bs_wr_21
bs_wr_21:
  %bswh_21 = phi ptr [ %bs21_h, %bs_inb_21 ], [ %bsc_21cd, %bs_cow_21 ]
  %bswep_21 = getelementptr inbounds i64, ptr %bswh_21, i64 %r_46
  store i64 %r_45, ptr %bswep_21, align 8
  %r_50 = load i64, ptr %slot_9, align 8
  %r_48 = load i64, ptr %slot_7, align 8
  %r_49 = trunc i64 %r_48 to i32
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bs23_h = load ptr, ptr %gep_f_22, align 8
  %bs23_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  %bs23_l = load i64, ptr %bs23_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs23_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 2
  %bs23_c = load i64, ptr %bs23_cp, align 8
  %bsoob_23 = icmp uge i64 %r_50, %bs23_l
  br i1 %bsoob_23, label %bs_trap_23, label %bs_inb_23, !prof !0
bs_trap_23:
  call void @__blood_trap_bounds(ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_68, i64 %r_50, i64 %bs23_l) #1
  unreachable
bs_inb_23:
  %bssh_23 = icmp eq i64 %bs23_c, 0
  br i1 %bssh_23, label %bs_cow_23, label %bs_wr_23, !prof !0
bs_cow_23:
  %bsc_23ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs23_h, 0
  %bsc_23ci_v1 = insertvalue { ptr, i64, i64 } %bsc_23ci_v0, i64 %bs23_l, 1
  %bsc_23ci_v2 = insertvalue { ptr, i64, i64 } %bsc_23ci_v1, i64 %bs23_c, 2
  store { ptr, i64, i64 } %bsc_23ci_v2, ptr %bsc_23ct, align 8
  %bsc_23cc = call ptr @__blood_buf_cow_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %bsc_23ct, i64 %bs23_l, i64 %bs23_l, ptr @.site_.fn_14f8234eb4297e1bd45fe920627e383a_68)
  %bsc_23cv = load { ptr, i64, i64 }, ptr %bsc_23ct, align 8
  %bsc_23cd = extractvalue { ptr, i64, i64 } %bsc_23cv, 0
  store { ptr, i64, i64 } %bsc_23cv, ptr %gep_f_22, align 8
  br label %bs_wr_23
bs_wr_23:
  %bswh_23 = phi ptr [ %bs23_h, %bs_inb_23 ], [ %bsc_23cd, %bs_cow_23 ]
  %bswep_23 = getelementptr inbounds i32, ptr %bswh_23, i64 %r_50
  store i32 %r_49, ptr %bswep_23, align 4
  br label %bb_10
bb_2:
  %bz8_24 = zext i1 true to i8
  store i8 %bz8_24, ptr %slot_12, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_11 = load i64, ptr %slot_8, align 8
  %r_12 = and i64 %r_11, 9223372036854775807
  %r_14 = icmp eq i64 %r_12, 0
  br i1 %r_14, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_25 = zext i1 false to i8
  store i8 %bz8_25, ptr %slot_12, align 1
  br label %bb_7
bb_7:
  %r_17.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_8, label %bb_9
bb_8:
  %r_19 = call fastcc i8 @blood$std.reindex_eb13772bd893febba893747740dd59b5ce7960d8404172ac14c6$f5c7b76d920591df272c7f8b2ddfe397(ptr %arg_0)
  br label %bb_10
bb_9:
  br label %bb_1
bb_10:
  %r_52 = select i1 true, i8 0, i8 0
  %r_53 = load i64, ptr %slot_7, align 8
  ret i64 %r_53
}
define hidden fastcc void @blood$std.map_probe_hashed_155807a654c0bd712bc92c4fa4c95607156667afe0b$82027cf852fb79832082ea6dfc9dede4(ptr noalias nonnull sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 %arg_0, i32 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_2, align 8
  %r_5 = load i32, ptr %slot_1, align 4
  call fastcc void @blood$std.map_probe_with_b7d354f70250232f2e40bc986449c9ae721de210ec111$e120a987e3a688ade9e5b339a6b44b12(ptr sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 %areg_4, ptr %arg_0, i32 %r_5, i64 %r_3, ptr %slot_3)
  ret void
}
define hidden fastcc void @blood$std.map_probe_with_b7d354f70250232f2e40bc986449c9ae721de210ec111$e120a987e3a688ade9e5b339a6b44b12(ptr noalias nonnull sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 8 %arg_0, i32 noundef %arg_1, i64 noundef %arg_2, ptr noalias nonnull readonly nocapture align 1 %arg_3) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca [1 x <16 x i8>], align 16
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i32, align 4
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i32, align 4
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca i64, align 8
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_79 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_122 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_152 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_4, align 8
  %r_3 = load i64, ptr %slot_4, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = trunc i64 %r_6 to i32
  store i8 1, ptr %areg_10, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_10, i64 8
  store i32 0, ptr %mef_2, align 4
  %mef_3 = getelementptr inbounds i8, ptr %areg_10, i64 12
  store i32 %r_7, ptr %mef_3, align 4
  %mef_4 = getelementptr inbounds i8, ptr %areg_10, i64 16
  store i64 0, ptr %mef_4, align 8
  %mef_5 = getelementptr inbounds i8, ptr %areg_10, i64 24
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %mef_5, align 1
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_12 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = sub nuw i64 %r_14, 2
  store i64 %r_15, ptr %slot_5, align 8
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_16)
  %r_18 = trunc i64 %r_17 to i8
  store i8 %r_18, ptr %slot_6, align 1
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = trunc i64 %r_19 to i32
  store i32 %r_20, ptr %slot_7, align 4
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = load i64, ptr %slot_5, align 8
  %r_23 = and i64 %r_21, %r_22
  store i64 %r_23, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  store i64 -1, ptr %slot_10, align 8
  br label %bb_5
bb_5:
  %r_27 = load i64, ptr %slot_8, align 8
  %shw_7 = and i64 3, 63
  %r_28 = shl i64 %r_27, %shw_7
  store i64 %r_28, ptr %slot_11, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_29 = getelementptr inbounds i8, ptr %gep_f_8, i64 0
  %r_30 = load i64, ptr %slot_8, align 8
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_31, ptr %gep_f_9, i64 %r_30)
  %r_33 = load i8, ptr %slot_6, align 1
  %r_34 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_12, i8 %r_33)
  store i32 %r_34, ptr %slot_13, align 4
  %r_36 = call fastcc i1 @blood$std.MapKeyMatch_for_EqKeyMatch_32aa06dd64099b9a404d1968daf737172$16e51818d833baff7669c95660df68a6(ptr %arg_3)
  br i1 %r_36, label %bb_7, label %bb_8
bb_6:
  %r_46 = load i32, ptr %slot_13, align 4
  store i32 %r_46, ptr %slot_25, align 4
  br label %bb_11
bb_7:
  %r_38 = load i64, ptr %slot_9, align 8
  %r_39 = icmp eq i64 %r_38, 0
  br i1 %r_39, label %bb_9, label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_41 = load i32, ptr %slot_13, align 4
  %r_42 = sub i32 %r_41, 1
  %r_43 = load i32, ptr %slot_13, align 4
  %r_44 = and i32 %r_43, %r_42
  store i32 %r_44, ptr %slot_25, align 4
  br label %bb_11
bb_10:
  br label %bb_6
bb_11:
  %r_45 = load i32, ptr %slot_25, align 4
  store i32 %r_45, ptr %slot_14, align 4
  br label %bb_12
bb_12:
  %r_48 = load i32, ptr %slot_14, align 4
  %r_49 = icmp ne i32 %r_48, 0
  br i1 %r_49, label %bb_14, label %bb_15
bb_13:
  br label %bb_28
bb_14:
  %r_50 = load i32, ptr %slot_14, align 4
  %r_51 = call i32 @llvm.cttz.i32(i32 %r_50, i1 false)
  %r_52 = zext i32 %r_51 to i64
  %r_53 = load i64, ptr %slot_11, align 8
  %r_54 = add nuw i64 %r_53, %r_52
  store i64 %r_54, ptr %slot_15, align 8
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_55 = getelementptr inbounds i8, ptr %gep_f_10, i64 0
  %r_56 = load i64, ptr %slot_15, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg11_h = load ptr, ptr %gep_f_12, align 8
  %bg11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_12, i64 0, i32 1
  %bg11_l = load i64, ptr %bg11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_11 = icmp uge i64 %r_56, %bg11_l
  br i1 %bgoob_11, label %bg_trap_11, label %bg_ok_11, !prof !0
bg_trap_11:
  call void @__blood_trap_bounds(ptr @.site_.fn_e120a987e3a688ade9e5b339a6b44b12_76, i64 %r_56, i64 %bg11_l) #1
  unreachable
bg_ok_11:
  %bgep_11 = getelementptr inbounds i32, ptr %bg11_h, i64 %r_56
  %r_57 = load i32, ptr %bgep_11, align 4
  %r_58 = zext i32 %r_57 to i64
  store i64 %r_58, ptr %slot_16, align 8
  %r_60 = call fastcc i1 @blood$std.MapKeyMatch_for_EqKeyMatch_69c9fb1c49033e855e147fc6232528e99$192ddb8711f52a03a1abc6338c0b48eb(ptr %arg_3)
  %r_61 = xor i1 %r_60, true
  br i1 %r_61, label %bb_18, label %bb_19
bb_15:
  br label %bb_13
bb_16:
  br label %bb_27
bb_17:
  %bz8_13 = zext i1 true to i8
  store i8 %bz8_13, ptr %slot_26, align 1
  br label %bb_22
bb_18:
  br label %bb_17
bb_19:
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_62 = getelementptr inbounds i8, ptr %gep_f_14, i64 0
  %r_63 = load i64, ptr %slot_16, align 8
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bg15_h = load ptr, ptr %gep_f_16, align 8
  %bg15_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_16, i64 0, i32 1
  %bg15_l = load i64, ptr %bg15_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_15 = icmp uge i64 %r_63, %bg15_l
  br i1 %bgoob_15, label %bg_trap_15, label %bg_ok_15, !prof !0
bg_trap_15:
  call void @__blood_trap_bounds(ptr @.site_.fn_e120a987e3a688ade9e5b339a6b44b12_89, i64 %r_63, i64 %bg15_l) #1
  unreachable
bg_ok_15:
  %bgep_15 = getelementptr inbounds i32, ptr %bg15_h, i64 %r_63
  %r_64 = load i32, ptr %bgep_15, align 4
  %r_65 = load i32, ptr %slot_7, align 4
  %r_66 = icmp eq i32 %r_64, %r_65
  br i1 %r_66, label %bb_20, label %bb_21
bb_20:
  br label %bb_17
bb_21:
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_26, align 1
  br label %bb_22
bb_22:
  %r_69.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_69 = trunc i8 %r_69.b8 to i1
  br i1 %r_69, label %bb_23, label %bb_24
bb_23:
  %r_71 = load i64, ptr %slot_16, align 8
  %bf19_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf19_h = extractvalue { ptr, i64, i64 } %bf19_hv, 0
  %bf19_l = extractvalue { ptr, i64, i64 } %bf19_hv, 1
  %bf19_c = extractvalue { ptr, i64, i64 } %bf19_hv, 2
  %oob_19 = icmp uge i64 %r_71, %bf19_l
  br i1 %oob_19, label %idx_trap_19, label %idx_ok_19, !prof !0
idx_trap_19:
  call void @__blood_trap_bounds(ptr @.site_.fn_e120a987e3a688ade9e5b339a6b44b12_100, i64 %r_71, i64 %bf19_l) #1
  unreachable
idx_ok_19:
  %gep_b_19 = getelementptr inbounds i32, ptr %bf19_h, i64 %r_71
  %r_72 = load i32, ptr %gep_b_19, align 4
  %bf21_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf21_h = extractvalue { ptr, i64, i64 } %bf21_hv, 0
  %bf21_l = extractvalue { ptr, i64, i64 } %bf21_hv, 1
  %bf21_c = extractvalue { ptr, i64, i64 } %bf21_hv, 2
  %gep_b_21 = getelementptr inbounds i32, ptr %bf21_h, i64 %r_71
  %r_163 = load i32, ptr %gep_b_21, align 4
  %r_164 = load i32, ptr %slot_1, align 4
  %r_74 = call fastcc i1 @blood$std.MapKeyMatch_for_EqKeyMatch_b2252f828c799a5638342030480a8b355$d7e055997c2bf216254ff411e094de00(ptr %arg_3, i32 %r_163, i32 %r_164)
  br i1 %r_74, label %bb_25, label %bb_26
bb_24:
  br label %bb_16
bb_25:
  %r_75 = load i64, ptr %slot_15, align 8
  %r_76 = trunc i64 %r_75 to i32
  %r_77 = load i64, ptr %slot_16, align 8
  %r_78 = trunc i64 %r_77 to i32
  store i8 0, ptr %areg_79, align 1
  %mef_22 = getelementptr inbounds i8, ptr %areg_79, i64 8
  store i32 %r_76, ptr %mef_22, align 4
  %mef_23 = getelementptr inbounds i8, ptr %areg_79, i64 12
  store i32 %r_78, ptr %mef_23, align 4
  ret void
bb_26:
  br label %bb_16
bb_27:
  %r_81 = select i1 true, i8 0, i8 0
  %r_83 = load i32, ptr %slot_14, align 4
  %r_84 = sub nuw i32 %r_83, 1
  %r_85 = load i32, ptr %slot_14, align 4
  %r_86 = and i32 %r_85, %r_84
  store i32 %r_86, ptr %slot_14, align 4
  br label %bb_12
bb_28:
  %r_89 = select i1 true, i8 0, i8 0
  %r_91 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_12)
  store i32 %r_91, ptr %slot_17, align 4
  %r_93 = load i32, ptr %slot_17, align 4
  %r_94 = icmp ne i32 %r_93, 0
  br i1 %r_94, label %bb_30, label %bb_31
bb_29:
  br label %bb_36
bb_30:
  %r_96 = load i64, ptr %slot_10, align 8
  %r_97 = icmp ne i64 %r_96, -1
  %bz8_24 = zext i1 %r_97 to i8
  store i8 %bz8_24, ptr %slot_18, align 1
  %r_98.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_98 = trunc i8 %r_98.b8 to i1
  br i1 %r_98, label %bb_33, label %bb_34
bb_31:
  br label %bb_29
bb_32:
  %r_99 = load i32, ptr %slot_17, align 4
  %r_100 = call i32 @llvm.cttz.i32(i32 %r_99, i1 false)
  %r_101 = zext i32 %r_100 to i64
  %r_102 = load i64, ptr %slot_11, align 8
  %r_103 = add nuw i64 %r_102, %r_101
  store i64 %r_103, ptr %slot_29, align 8
  br label %bb_35
bb_33:
  %r_104 = load i64, ptr %slot_10, align 8
  store i64 %r_104, ptr %slot_29, align 8
  br label %bb_35
bb_34:
  br label %bb_32
bb_35:
  %r_105 = load i64, ptr %slot_29, align 8
  store i64 %r_105, ptr %slot_19, align 8
  %r_108 = load i64, ptr %slot_4, align 8
  %gep_f_25 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_109 = load i64, ptr %gep_f_25, align 8
  %areg_106 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_107.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_107 = load i64, ptr %r_107.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_110.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_110 = trunc i8 %r_110.b8 to i1
  %r_111 = load i64, ptr %slot_9, align 8
  %r_112 = call fastcc i1 @blood$std.map_need_reindex_on_tomb$cca25b5f086af43e931f4f616fbfdd7d(i64 %r_108, i64 %r_109, i64 %r_107, i1 %r_110, i64 %r_111)
  %bz8_28 = zext i1 %r_112 to i8
  store i8 %bz8_28, ptr %slot_20, align 1
  %r_113 = load i64, ptr %slot_19, align 8
  %r_114 = trunc i64 %r_113 to i32
  %r_116 = load i64, ptr %slot_19, align 8
  %shw_29 = and i64 3, 63
  %r_117 = lshr i64 %r_116, %shw_29
  %r_118 = load i32, ptr %slot_7, align 4
  %gep_f_30 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_119 = getelementptr inbounds i8, ptr %gep_f_30, i64 0
  %gep_f_32 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bg31_h = load ptr, ptr %gep_f_32, align 8
  %bg31_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_32, i64 0, i32 1
  %bg31_l = load i64, ptr %bg31_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_31 = icmp uge i64 %r_117, %bg31_l
  br i1 %bgoob_31, label %bg_trap_31, label %bg_ok_31, !prof !0
bg_trap_31:
  call void @__blood_trap_bounds(ptr @.site_.fn_e120a987e3a688ade9e5b339a6b44b12_152, i64 %r_117, i64 %bg31_l) #1
  unreachable
bg_ok_31:
  %bgep_31 = getelementptr inbounds i64, ptr %bg31_h, i64 %r_117
  %r_120 = load i64, ptr %bgep_31, align 8
  %r_121.b8 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_121 = trunc i8 %r_121.b8 to i1
  store i8 1, ptr %areg_122, align 1
  %mef_33 = getelementptr inbounds i8, ptr %areg_122, i64 8
  store i32 %r_114, ptr %mef_33, align 4
  %mef_34 = getelementptr inbounds i8, ptr %areg_122, i64 12
  store i32 %r_118, ptr %mef_34, align 4
  %mef_35 = getelementptr inbounds i8, ptr %areg_122, i64 16
  store i64 %r_120, ptr %mef_35, align 8
  %mef_36 = getelementptr inbounds i8, ptr %areg_122, i64 24
  %bz8_37 = zext i1 %r_121 to i8
  store i8 %bz8_37, ptr %mef_36, align 1
  br label %bb_45
bb_36:
  %r_124 = select i1 true, i8 0, i8 0
  %r_126 = load i64, ptr %slot_10, align 8
  %r_127 = icmp eq i64 %r_126, -1
  br i1 %r_127, label %bb_38, label %bb_39
bb_37:
  %r_141 = load i64, ptr %slot_10, align 8
  store i64 %r_141, ptr %slot_32, align 8
  br label %bb_44
bb_38:
  %r_129 = call fastcc i32 @blood$std.ctrl_deleted16$e50a089fb6875480fe0303e66c9218e3(ptr %slot_12)
  store i32 %r_129, ptr %slot_21, align 4
  %r_131 = load i32, ptr %slot_21, align 4
  %r_132 = icmp ne i32 %r_131, 0
  br i1 %r_132, label %bb_41, label %bb_42
bb_39:
  br label %bb_37
bb_40:
  store i64 -1, ptr %slot_31, align 8
  br label %bb_43
bb_41:
  %r_133 = load i32, ptr %slot_21, align 4
  %r_134 = call i32 @llvm.cttz.i32(i32 %r_133, i1 false)
  %r_135 = zext i32 %r_134 to i64
  %r_136 = load i64, ptr %slot_11, align 8
  %r_137 = add nuw i64 %r_136, %r_135
  store i64 %r_137, ptr %slot_31, align 8
  br label %bb_43
bb_42:
  br label %bb_40
bb_43:
  %r_139 = load i64, ptr %slot_31, align 8
  store i64 %r_139, ptr %slot_32, align 8
  br label %bb_44
bb_44:
  %r_140 = load i64, ptr %slot_32, align 8
  store i64 %r_140, ptr %slot_22, align 8
  %r_143 = load i64, ptr %slot_9, align 8
  %r_144 = add i64 %r_143, 2
  store i64 %r_144, ptr %slot_23, align 8
  %r_145 = load i64, ptr %slot_8, align 8
  %r_146 = load i64, ptr %slot_23, align 8
  %r_147 = add i64 %r_145, %r_146
  %r_148 = load i64, ptr %slot_5, align 8
  %r_149 = and i64 %r_147, %r_148
  %r_150 = load i64, ptr %slot_23, align 8
  %r_151 = load i64, ptr %slot_22, align 8
  store i64 %r_149, ptr %slot_8, align 8
  store i64 %r_150, ptr %slot_9, align 8
  store i64 %r_151, ptr %slot_10, align 8
  br label %bb_5
bb_45:
  ret void
}
declare hidden fastcc noundef i1 @blood$std.matches_wide$abda90f4e9851c85f4e0e2683aea717c(ptr noalias readonly align 1, i64 noundef, ptr noalias readonly align 1, i64 noundef) #0
define hidden fastcc noundef i8 @blood$std.merge_idx_1b0fa1d99414ef45f1f12b44844454cc456b16c2b68f416256$bc180dbdda37844a866d7b7da9940a4b(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i64 noundef %arg_5, i1 noundef %arg_6, ptr noalias readonly align 8 %arg_7_ptr, i64 noundef %arg_7_len, ptr noalias nonnull readonly align 1 %arg_8, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_9) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i32, align 4
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i8, align 1
  %slot_32 = alloca i64, align 8
  %slot_33 = alloca i64, align 8
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca i8, align 1
  %slot_36 = alloca i64, align 8
  %slot_37 = alloca i64, align 8
  %slot_38 = alloca i64, align 8
  %slot_39 = alloca i8, align 1
  %slot_40 = alloca i64, align 8
  %slot_41 = alloca i64, align 8
  %slot_42 = alloca i64, align 8
  %slot_43 = alloca i8, align 1
  %slot_44 = alloca i8, align 1
  %slot_45 = alloca i64, align 8
  %slot_46 = alloca i64, align 8
  %slot_47 = alloca i64, align 8
  %slot_48 = alloca i8, align 1
  %slot_49 = alloca i8, align 1
  %slot_50 = alloca i64, align 8
  %slot_51 = alloca i64, align 8
  %slot_52 = alloca i64, align 8
  %slot_53 = alloca i8, align 1
  %slot_54 = alloca i8, align 1
  %slot_55 = alloca i64, align 8
  %slot_56 = alloca i8, align 1
  %slot_57 = alloca {}, align 1
  %slot_58 = alloca i8, align 1
  %slot_59 = alloca i8, align 1
  %slot_60 = alloca i8, align 1
  %slot_61 = alloca {}, align 1
  %slot_62 = alloca {}, align 1
  %slot_63 = alloca {}, align 1
  %slot_64 = alloca {}, align 1
  %slot_65 = alloca {}, align 1
  %slot_66 = alloca {}, align 1
  %slot_67 = alloca {}, align 1
  %slot_68 = alloca {}, align 1
  %slot_69 = alloca {}, align 1
  %slot_70 = alloca i64, align 8
  %slot_71 = alloca i64, align 8
  %slot_72 = alloca i64, align 8
  %slot_73 = alloca i64, align 8
  %slot_74 = alloca {}, align 1
  %slot_75 = alloca i64, align 8
  %slot_76 = alloca i64, align 8
  %slot_77 = alloca {}, align 1
  %slot_78 = alloca i8, align 1
  %slot_79 = alloca i64, align 8
  %slot_80 = alloca i64, align 8
  %slot_81 = alloca i8, align 1
  %slot_82 = alloca i64, align 8
  %slot_83 = alloca i64, align 8
  %slot_84 = alloca {}, align 1
  %slot_85 = alloca i8, align 1
  %slot_86 = alloca i64, align 8
  %slot_87 = alloca i64, align 8
  %slot_88 = alloca {}, align 1
  %slot_89 = alloca {}, align 1
  %slot_90 = alloca {}, align 1
  %slot_91 = alloca {}, align 1
  %areg_565 = alloca { i64, i64 }, align 8
  %areg_568 = alloca { i64, i64 }, align 8
  %areg_572 = alloca { i64, i64 }, align 8
  %areg_575 = alloca { i64, i64 }, align 8
  %areg_578 = alloca { i64, i64 }, align 8
  %areg_581 = alloca { ptr, ptr }, align 8
  %areg_582 = alloca { ptr, ptr }, align 8
  %areg_583 = alloca { ptr, ptr }, align 8
  %slen_7 = icmp ule i64 %arg_7_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_7)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  store i64 %arg_5, ptr %slot_5, align 8
  %arg_6.z8 = zext i1 %arg_6 to i8
  store i8 %arg_6.z8, ptr %slot_6, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_3, align 8
  %r_1 = load i64, ptr %slot_5, align 8
  %r_2 = icmp uge i64 %r_0, %r_1
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_14
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_56, align 1
  br label %bb_11
bb_3:
  br label %bb_2
bb_4:
  %sllp_1 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %sllp_1, align 8
  %r_5 = load i64, ptr %slot_5, align 8
  %r_6 = icmp ugt i64 %r_5, %r_4
  br i1 %r_6, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %sllp_2 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_8 = load i64, ptr %sllp_2, align 8
  %r_9 = load i64, ptr %slot_5, align 8
  %r_10 = sub nuw i64 %r_8, %r_9
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = icmp ugt i64 %r_11, %r_10
  br i1 %r_12, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %sllp_3 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_14 = load i64, ptr %sllp_3, align 8
  %r_15 = load i64, ptr %slot_5, align 8
  %r_16 = sub nuw i64 %r_14, %r_15
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = icmp ugt i64 %r_17, %r_16
  br i1 %r_18, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_56, align 1
  br label %bb_11
bb_11:
  %r_21.b8 = load i8, ptr %slot_56, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  br i1 %r_21, label %bb_12, label %bb_13
bb_12:
  %r_564 = select i1 true, i8 0, i8 0
  ret i8 %r_564
bb_13:
  br label %bb_1
bb_14:
  %r_24 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = add nuw i64 %r_25, %r_26
  store i64 %r_27, ptr %slot_10, align 8
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = load i64, ptr %slot_5, align 8
  %r_30 = add nuw i64 %r_28, %r_29
  store i64 %r_30, ptr %slot_11, align 8
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = load i64, ptr %slot_3, align 8
  %r_33 = add nuw i64 %r_31, %r_32
  store i64 %r_33, ptr %slot_12, align 8
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = load i64, ptr %slot_5, align 8
  %r_36 = add nuw i64 %r_34, %r_35
  store i64 %r_36, ptr %slot_13, align 8
  %r_37 = load i64, ptr %slot_4, align 8
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = icmp ule i64 %r_37, %r_38
  br i1 %r_39, label %bb_17, label %bb_18
bb_15:
  br label %bb_44
bb_16:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_60, align 1
  br label %bb_36
bb_17:
  br label %bb_16
bb_18:
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = load i64, ptr %slot_5, align 8
  %r_42 = icmp uge i64 %r_40, %r_41
  br i1 %r_42, label %bb_19, label %bb_20
bb_19:
  br label %bb_16
bb_20:
  %r_43.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  br i1 %r_43, label %bb_22, label %bb_23
bb_21:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_59, align 1
  br label %bb_33
bb_22:
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = load i64, ptr %slot_4, align 8
  %r_46 = add nuw i64 %r_44, %r_45
  %r_48 = sub nuw i64 %r_46, 1
  %slp_7 = load ptr, ptr %arg_0, align 8
  %gep_s_7 = getelementptr inbounds i32, ptr %slp_7, i64 %r_48
  %r_49 = load i32, ptr %gep_s_7, align 4
  %r_50 = zext i32 %r_49 to i64
  %oob_8 = icmp uge i64 %r_50, %arg_7_len
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_60, i64 %r_50, i64 %arg_7_len) #1
  unreachable
idx_ok_8:
  %gep_s_9 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_50
  %areg_57 = getelementptr inbounds i8, ptr %gep_s_9, i64 0
  %r_51 = load i64, ptr %slot_1, align 8
  %r_52 = load i64, ptr %slot_4, align 8
  %r_53 = add nuw i64 %r_51, %r_52
  %slp_10 = load ptr, ptr %arg_0, align 8
  %gep_s_10 = getelementptr inbounds i32, ptr %slp_10, i64 %r_53
  %r_54 = load i32, ptr %gep_s_10, align 4
  %r_55 = zext i32 %r_54 to i64
  %oob_11 = icmp uge i64 %r_55, %arg_7_len
  br i1 %oob_11, label %idx_trap_11, label %idx_ok_11, !prof !0
idx_trap_11:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_70, i64 %r_55, i64 %arg_7_len) #1
  unreachable
idx_ok_11:
  %gep_s_12 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_55
  %areg_58 = getelementptr inbounds i8, ptr %gep_s_12, i64 0
  %gep_s_13 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_50
  %gep_s_14 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_55
  %callw_15 = call fastcc { i64, i64 } @blood$std.order_cmp_b8ffd3c29f5215e9287ae2a7c9e9aa916447aee9a6e94376ed$58dc30d319745eb6eab12b1a5ffc93da(ptr %arg_8, ptr %gep_s_13, ptr %gep_s_14, ptr %arg_9)
  store { i64, i64 } %callw_15, ptr %areg_565, align 8
  %r_584 = load i8, ptr %areg_565, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_584, label %bb_26 [
    i8 0, label %bb_25
  ], !prof !0
bb_23:
  br label %bb_21
bb_24:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_58, align 1
  br label %bb_30
bb_25:
  %eef_17 = getelementptr inbounds i8, ptr %areg_565, i64 1
  %r_60 = load i8, ptr %eef_17, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_60, ptr %slot_14, align 1
  %r_62 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_585 = select i1 true, i8 %r_62, i8 %r_62
  switch i8 %r_585, label %bb_29 [
    i8 2, label %bb_28
  ]
bb_26:
  %eef_18 = getelementptr inbounds i8, ptr %areg_565, i64 1
  %r_61 = select i1 true, i8 0, i8 0
  %r_566 = select i1 true, i8 1, i8 1
  ret i8 %r_566
bb_27:
  %bz8_19 = zext i1 true to i8
  store i8 %bz8_19, ptr %slot_58, align 1
  br label %bb_30
bb_28:
  br label %bb_27
bb_29:
  br label %bb_24
bb_30:
  %r_65.b8 = load i8, ptr %slot_58, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  %r_66 = xor i1 %r_65, true
  br i1 %r_66, label %bb_31, label %bb_32
bb_31:
  %bz8_20 = zext i1 true to i8
  store i8 %bz8_20, ptr %slot_59, align 1
  br label %bb_33
bb_32:
  br label %bb_21
bb_33:
  %r_69.b8 = load i8, ptr %slot_59, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_69 = trunc i8 %r_69.b8 to i1
  br i1 %r_69, label %bb_34, label %bb_35
bb_34:
  br label %bb_16
bb_35:
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %slot_60, align 1
  br label %bb_36
bb_36:
  %r_72.b8 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_72 = trunc i8 %r_72.b8 to i1
  br i1 %r_72, label %bb_37, label %bb_38
bb_37:
  %r_73 = load i64, ptr %slot_10, align 8
  store i64 %r_73, ptr %slot_15, align 8
  %r_74 = load i64, ptr %slot_12, align 8
  store i64 %r_74, ptr %slot_16, align 8
  br label %bb_39
bb_38:
  br label %bb_15
bb_39:
  %r_75 = load i64, ptr %slot_15, align 8
  %r_76 = load i64, ptr %slot_11, align 8
  %r_77 = icmp ult i64 %r_75, %r_76
  br i1 %r_77, label %bb_41, label %bb_42
bb_40:
  br label %bb_43
bb_41:
  %r_78 = load i64, ptr %slot_16, align 8
  %r_79 = load i64, ptr %slot_15, align 8
  %slp_22 = load ptr, ptr %arg_0, align 8
  %gep_s_22 = getelementptr inbounds i32, ptr %slp_22, i64 %r_79
  %r_80 = load i32, ptr %gep_s_22, align 4
  %slv_23 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_23 = extractvalue { ptr, i64 } %slv_23, 0
  %sll_23 = extractvalue { ptr, i64 } %slv_23, 1
  %oob_24 = icmp uge i64 %r_78, %sll_23
  br i1 %oob_24, label %idx_trap_24, label %idx_ok_24, !prof !0
idx_trap_24:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_90, i64 %r_78, i64 %sll_23) #1
  unreachable
idx_ok_24:
  %gep_s_23 = getelementptr inbounds i32, ptr %slp_23, i64 %r_78
  store i32 %r_80, ptr %gep_s_23, align 4
  %r_83 = load i64, ptr %slot_15, align 8
  %r_84 = add nuw i64 %r_83, 1
  store i64 %r_84, ptr %slot_15, align 8
  %r_87 = load i64, ptr %slot_16, align 8
  %r_88 = add nuw i64 %r_87, 1
  store i64 %r_88, ptr %slot_16, align 8
  br label %bb_39
bb_42:
  br label %bb_40
bb_43:
  %r_91 = select i1 true, i8 0, i8 0
  %r_567 = select i1 true, i8 0, i8 0
  ret i8 %r_567
bb_44:
  %r_94 = select i1 true, i8 0, i8 0
  %r_95 = load i64, ptr %slot_1, align 8
  %r_96 = load i64, ptr %slot_4, align 8
  %r_97 = add nuw i64 %r_95, %r_96
  store i64 %r_97, ptr %slot_17, align 8
  %r_98 = load i64, ptr %slot_10, align 8
  store i64 %r_98, ptr %slot_18, align 8
  %r_99 = load i64, ptr %slot_17, align 8
  store i64 %r_99, ptr %slot_19, align 8
  %r_100 = load i64, ptr %slot_12, align 8
  store i64 %r_100, ptr %slot_20, align 8
  %r_101.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_101 = trunc i8 %r_101.b8 to i1
  br i1 %r_101, label %bb_46, label %bb_47
bb_45:
  br label %bb_75
bb_46:
  %r_102 = load i64, ptr %slot_18, align 8
  %slp_25 = load ptr, ptr %arg_0, align 8
  %gep_s_25 = getelementptr inbounds i32, ptr %slp_25, i64 %r_102
  %r_103 = load i32, ptr %gep_s_25, align 4
  store i32 %r_103, ptr %slot_21, align 4
  %r_104 = load i64, ptr %slot_19, align 8
  %slp_26 = load ptr, ptr %arg_0, align 8
  %gep_s_26 = getelementptr inbounds i32, ptr %slp_26, i64 %r_104
  %r_105 = load i32, ptr %gep_s_26, align 4
  store i32 %r_105, ptr %slot_22, align 4
  %r_106 = load i32, ptr %slot_21, align 4
  %r_107 = zext i32 %r_106 to i64
  store i64 %r_107, ptr %slot_23, align 8
  %r_108 = load i32, ptr %slot_22, align 4
  %r_109 = zext i32 %r_108 to i64
  store i64 %r_109, ptr %slot_24, align 8
  br label %bb_48
bb_47:
  br label %bb_45
bb_48:
  %r_111 = load i64, ptr %slot_23, align 8
  %oob_27 = icmp uge i64 %r_111, %arg_7_len
  br i1 %oob_27, label %idx_trap_27, label %idx_ok_27, !prof !0
idx_trap_27:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_149, i64 %r_111, i64 %arg_7_len) #1
  unreachable
idx_ok_27:
  %gep_s_28 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_111
  %areg_112 = getelementptr inbounds i8, ptr %gep_s_28, i64 0
  %r_113 = load i64, ptr %slot_24, align 8
  %oob_29 = icmp uge i64 %r_113, %arg_7_len
  br i1 %oob_29, label %idx_trap_29, label %idx_ok_29, !prof !0
idx_trap_29:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_152, i64 %r_113, i64 %arg_7_len) #1
  unreachable
idx_ok_29:
  %gep_s_30 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_113
  %areg_114 = getelementptr inbounds i8, ptr %gep_s_30, i64 0
  %gep_s_31 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_111
  %gep_s_32 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_113
  %callw_33 = call fastcc { i64, i64 } @blood$std.order_cmp_b8ffd3c29f5215e9287ae2a7c9e9aa916447aee9a6e94376ed$58dc30d319745eb6eab12b1a5ffc93da(ptr %arg_8, ptr %gep_s_31, ptr %gep_s_32, ptr %arg_9)
  store { i64, i64 } %callw_33, ptr %areg_568, align 8
  %r_586 = load i8, ptr %areg_568, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_586, label %bb_51 [
    i8 0, label %bb_50
  ], !prof !0
bb_49:
  %r_142 = load i32, ptr %slot_21, align 4
  %r_143 = load i64, ptr %slot_20, align 8
  %slv_34 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_34 = extractvalue { ptr, i64 } %slv_34, 0
  %sll_34 = extractvalue { ptr, i64 } %slv_34, 1
  %oob_35 = icmp uge i64 %r_143, %sll_34
  br i1 %oob_35, label %idx_trap_35, label %idx_ok_35, !prof !0
idx_trap_35:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_187, i64 %r_143, i64 %sll_34) #1
  unreachable
idx_ok_35:
  %gep_s_34 = getelementptr inbounds i32, ptr %slp_34, i64 %r_143
  store i32 %r_142, ptr %gep_s_34, align 4
  %r_146 = load i64, ptr %slot_20, align 8
  %r_147 = add nuw i64 %r_146, 1
  store i64 %r_147, ptr %slot_20, align 8
  %r_150 = load i64, ptr %slot_18, align 8
  %r_151 = add i64 %r_150, 1
  store i64 %r_151, ptr %slot_18, align 8
  %r_153 = load i64, ptr %slot_18, align 8
  %r_154 = load i64, ptr %slot_17, align 8
  %r_155 = icmp uge i64 %r_153, %r_154
  br i1 %r_155, label %bb_60, label %bb_61
bb_50:
  %eef_36 = getelementptr inbounds i8, ptr %areg_568, i64 1
  %r_116 = load i8, ptr %eef_36, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_116, ptr %slot_25, align 1
  %r_118 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_587 = select i1 true, i8 %r_118, i8 %r_118
  switch i8 %r_587, label %bb_54 [
    i8 2, label %bb_53
  ]
bb_51:
  %eef_37 = getelementptr inbounds i8, ptr %areg_568, i64 1
  %r_117 = select i1 true, i8 0, i8 0
  %r_569 = select i1 true, i8 1, i8 1
  ret i8 %r_569
bb_52:
  %r_119 = load i32, ptr %slot_22, align 4
  %r_120 = load i64, ptr %slot_20, align 8
  %slv_38 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_38 = extractvalue { ptr, i64 } %slv_38, 0
  %sll_38 = extractvalue { ptr, i64 } %slv_38, 1
  %oob_39 = icmp uge i64 %r_120, %sll_38
  br i1 %oob_39, label %idx_trap_39, label %idx_ok_39, !prof !0
idx_trap_39:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_155, i64 %r_120, i64 %sll_38) #1
  unreachable
idx_ok_39:
  %gep_s_38 = getelementptr inbounds i32, ptr %slp_38, i64 %r_120
  store i32 %r_119, ptr %gep_s_38, align 4
  %r_123 = load i64, ptr %slot_20, align 8
  %r_124 = add nuw i64 %r_123, 1
  store i64 %r_124, ptr %slot_20, align 8
  %r_127 = load i64, ptr %slot_19, align 8
  %r_128 = add i64 %r_127, 1
  store i64 %r_128, ptr %slot_19, align 8
  %r_130 = load i64, ptr %slot_19, align 8
  %r_131 = load i64, ptr %slot_11, align 8
  %r_132 = icmp uge i64 %r_130, %r_131
  br i1 %r_132, label %bb_56, label %bb_57
bb_53:
  br label %bb_52
bb_54:
  br label %bb_49
bb_55:
  br label %bb_58
bb_56:
  br label %bb_64
bb_57:
  br label %bb_55
bb_58:
  %r_135 = select i1 true, i8 0, i8 0
  %r_136 = load i64, ptr %slot_19, align 8
  %slp_40 = load ptr, ptr %arg_0, align 8
  %gep_s_40 = getelementptr inbounds i32, ptr %slp_40, i64 %r_136
  %r_137 = load i32, ptr %gep_s_40, align 4
  store i32 %r_137, ptr %slot_22, align 4
  %r_139 = load i32, ptr %slot_22, align 4
  %r_140 = zext i32 %r_139 to i64
  store i64 %r_140, ptr %slot_24, align 8
  br label %bb_63
bb_59:
  br label %bb_62
bb_60:
  br label %bb_64
bb_61:
  br label %bb_59
bb_62:
  %r_158 = select i1 true, i8 0, i8 0
  %r_159 = load i64, ptr %slot_18, align 8
  %slp_41 = load ptr, ptr %arg_0, align 8
  %gep_s_41 = getelementptr inbounds i32, ptr %slp_41, i64 %r_159
  %r_160 = load i32, ptr %gep_s_41, align 4
  store i32 %r_160, ptr %slot_21, align 4
  %r_162 = load i32, ptr %slot_21, align 4
  %r_163 = zext i32 %r_162 to i64
  store i64 %r_163, ptr %slot_23, align 8
  br label %bb_63
bb_63:
  %r_165 = select i1 true, i8 0, i8 0
  br label %bb_48
bb_64:
  %r_166 = select i1 true, i8 0, i8 0
  br label %bb_65
bb_65:
  %r_167 = load i64, ptr %slot_18, align 8
  %r_168 = load i64, ptr %slot_17, align 8
  %r_169 = icmp ult i64 %r_167, %r_168
  br i1 %r_169, label %bb_67, label %bb_68
bb_66:
  br label %bb_69
bb_67:
  %r_170 = load i64, ptr %slot_20, align 8
  %r_171 = load i64, ptr %slot_18, align 8
  %slp_42 = load ptr, ptr %arg_0, align 8
  %gep_s_42 = getelementptr inbounds i32, ptr %slp_42, i64 %r_171
  %r_172 = load i32, ptr %gep_s_42, align 4
  %slv_43 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_43 = extractvalue { ptr, i64 } %slv_43, 0
  %sll_43 = extractvalue { ptr, i64 } %slv_43, 1
  %oob_44 = icmp uge i64 %r_170, %sll_43
  br i1 %oob_44, label %idx_trap_44, label %idx_ok_44, !prof !0
idx_trap_44:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_224, i64 %r_170, i64 %sll_43) #1
  unreachable
idx_ok_44:
  %gep_s_43 = getelementptr inbounds i32, ptr %slp_43, i64 %r_170
  store i32 %r_172, ptr %gep_s_43, align 4
  %r_175 = load i64, ptr %slot_18, align 8
  %r_176 = add nuw i64 %r_175, 1
  store i64 %r_176, ptr %slot_18, align 8
  %r_179 = load i64, ptr %slot_20, align 8
  %r_180 = add nuw i64 %r_179, 1
  store i64 %r_180, ptr %slot_20, align 8
  br label %bb_65
bb_68:
  br label %bb_66
bb_69:
  %r_183 = select i1 true, i8 0, i8 0
  br label %bb_70
bb_70:
  %r_184 = load i64, ptr %slot_19, align 8
  %r_185 = load i64, ptr %slot_11, align 8
  %r_186 = icmp ult i64 %r_184, %r_185
  br i1 %r_186, label %bb_72, label %bb_73
bb_71:
  br label %bb_74
bb_72:
  %r_187 = load i64, ptr %slot_20, align 8
  %r_188 = load i64, ptr %slot_19, align 8
  %slp_45 = load ptr, ptr %arg_0, align 8
  %gep_s_45 = getelementptr inbounds i32, ptr %slp_45, i64 %r_188
  %r_189 = load i32, ptr %gep_s_45, align 4
  %slv_46 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_46 = extractvalue { ptr, i64 } %slv_46, 0
  %sll_46 = extractvalue { ptr, i64 } %slv_46, 1
  %oob_47 = icmp uge i64 %r_187, %sll_46
  br i1 %oob_47, label %idx_trap_47, label %idx_ok_47, !prof !0
idx_trap_47:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_250, i64 %r_187, i64 %sll_46) #1
  unreachable
idx_ok_47:
  %gep_s_46 = getelementptr inbounds i32, ptr %slp_46, i64 %r_187
  store i32 %r_189, ptr %gep_s_46, align 4
  %r_192 = load i64, ptr %slot_19, align 8
  %r_193 = add nuw i64 %r_192, 1
  store i64 %r_193, ptr %slot_19, align 8
  %r_196 = load i64, ptr %slot_20, align 8
  %r_197 = add nuw i64 %r_196, 1
  store i64 %r_197, ptr %slot_20, align 8
  br label %bb_70
bb_73:
  br label %bb_71
bb_74:
  %r_200 = select i1 true, i8 0, i8 0
  %r_570 = select i1 true, i8 0, i8 0
  ret i8 %r_570
bb_75:
  %r_203 = select i1 true, i8 0, i8 0
  %r_205 = load i64, ptr %slot_17, align 8
  %r_206 = sub nuw i64 %r_205, 1
  store i64 %r_206, ptr %slot_26, align 8
  %r_208 = load i64, ptr %slot_11, align 8
  %r_209 = sub nuw i64 %r_208, 1
  store i64 %r_209, ptr %slot_27, align 8
  %r_211 = load i64, ptr %slot_13, align 8
  %r_212 = sub nuw i64 %r_211, 1
  store i64 %r_212, ptr %slot_28, align 8
  %r_214 = call fastcc i1 @blood$std.SortOrder_for_UseClosure_3f7d06137b71de7f3e43373f8bb45e32b1b$aa8896c731d63b1cbc5a119f34665ad0(ptr %arg_8)
  br i1 %r_214, label %bb_77, label %bb_78
bb_76:
  br label %bb_120
bb_77:
  br label %bb_79
bb_78:
  br label %bb_76
bb_79:
  %r_215 = load i64, ptr %slot_18, align 8
  %r_216 = load i64, ptr %slot_26, align 8
  %r_217 = icmp ult i64 %r_215, %r_216
  br i1 %r_217, label %bb_81, label %bb_82
bb_80:
  br label %bb_103
bb_81:
  %r_218 = load i64, ptr %slot_19, align 8
  %r_219 = load i64, ptr %slot_27, align 8
  %r_220 = icmp ult i64 %r_218, %r_219
  br i1 %r_220, label %bb_83, label %bb_84
bb_82:
  br label %bb_80
bb_83:
  %r_221 = load i64, ptr %slot_18, align 8
  %slv_48 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_48 = extractvalue { ptr, i64 } %slv_48, 0
  %sll_48 = extractvalue { ptr, i64 } %slv_48, 1
  %oob_49 = icmp uge i64 %r_221, %sll_48
  br i1 %oob_49, label %idx_trap_49, label %idx_ok_49, !prof !0
idx_trap_49:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_302, i64 %r_221, i64 %sll_48) #1
  unreachable
idx_ok_49:
  %gep_s_48 = getelementptr inbounds i32, ptr %slp_48, i64 %r_221
  %r_222 = load i32, ptr %gep_s_48, align 4
  %r_223 = zext i32 %r_222 to i64
  store i64 %r_223, ptr %slot_29, align 8
  %r_224 = load i64, ptr %slot_19, align 8
  %slv_50 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_50 = extractvalue { ptr, i64 } %slv_50, 0
  %sll_50 = extractvalue { ptr, i64 } %slv_50, 1
  %oob_51 = icmp uge i64 %r_224, %sll_50
  br i1 %oob_51, label %idx_trap_51, label %idx_ok_51, !prof !0
idx_trap_51:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_307, i64 %r_224, i64 %sll_50) #1
  unreachable
idx_ok_51:
  %gep_s_50 = getelementptr inbounds i32, ptr %slp_50, i64 %r_224
  %r_225 = load i32, ptr %gep_s_50, align 4
  %r_226 = zext i32 %r_225 to i64
  store i64 %r_226, ptr %slot_30, align 8
  %r_228 = load i64, ptr %slot_29, align 8
  %oob_52 = icmp uge i64 %r_228, %arg_7_len
  br i1 %oob_52, label %idx_trap_52, label %idx_ok_52, !prof !0
idx_trap_52:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_318, i64 %r_228, i64 %arg_7_len) #1
  unreachable
idx_ok_52:
  %gep_s_53 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_228
  %areg_229 = getelementptr inbounds i8, ptr %gep_s_53, i64 0
  %r_230 = load i64, ptr %slot_30, align 8
  %oob_54 = icmp uge i64 %r_230, %arg_7_len
  br i1 %oob_54, label %idx_trap_54, label %idx_ok_54, !prof !0
idx_trap_54:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_321, i64 %r_230, i64 %arg_7_len) #1
  unreachable
idx_ok_54:
  %gep_s_55 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_230
  %areg_231 = getelementptr inbounds i8, ptr %gep_s_55, i64 0
  %gep_s_56 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_228
  %gep_s_57 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_230
  %r_232 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_8, ptr %gep_s_56, ptr %gep_s_57)
  store i8 %r_232, ptr %slot_31, align 1
  %r_233 = load i8, ptr %slot_31, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_588 = select i1 true, i8 %r_233, i8 %r_233
  switch i8 %r_588, label %bb_88 [
    i8 2, label %bb_87
  ]
bb_84:
  br label %bb_80
bb_85:
  store i64 0, ptr %slot_70, align 8
  br label %bb_89
bb_86:
  store i64 1, ptr %slot_70, align 8
  br label %bb_89
bb_87:
  br label %bb_86
bb_88:
  br label %bb_85
bb_89:
  %r_236 = load i64, ptr %slot_70, align 8
  store i64 %r_236, ptr %slot_32, align 8
  %r_237 = load i64, ptr %slot_20, align 8
  %r_239 = load i64, ptr %slot_32, align 8
  %r_240 = icmp ne i64 %r_239, 0
  br i1 %r_240, label %bb_91, label %bb_92
bb_90:
  %r_243 = load i64, ptr %slot_29, align 8
  store i64 %r_243, ptr %slot_71, align 8
  br label %bb_93
bb_91:
  %r_241 = load i64, ptr %slot_30, align 8
  store i64 %r_241, ptr %slot_71, align 8
  br label %bb_93
bb_92:
  br label %bb_90
bb_93:
  %r_242 = load i64, ptr %slot_71, align 8
  %r_244 = trunc i64 %r_242 to i32
  %slv_58 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_58 = extractvalue { ptr, i64 } %slv_58, 0
  %sll_58 = extractvalue { ptr, i64 } %slv_58, 1
  %oob_59 = icmp uge i64 %r_237, %sll_58
  br i1 %oob_59, label %idx_trap_59, label %idx_ok_59, !prof !0
idx_trap_59:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_325, i64 %r_237, i64 %sll_58) #1
  unreachable
idx_ok_59:
  %gep_s_58 = getelementptr inbounds i32, ptr %slp_58, i64 %r_237
  store i32 %r_244, ptr %gep_s_58, align 4
  %r_246 = load i64, ptr %slot_19, align 8
  %r_247 = load i64, ptr %slot_32, align 8
  %r_248 = add nuw i64 %r_246, %r_247
  store i64 %r_248, ptr %slot_19, align 8
  %r_251 = load i64, ptr %slot_32, align 8
  %r_252 = xor i64 %r_251, 1
  %r_253 = load i64, ptr %slot_18, align 8
  %r_254 = add nuw i64 %r_253, %r_252
  store i64 %r_254, ptr %slot_18, align 8
  %r_257 = load i64, ptr %slot_20, align 8
  %r_258 = add nuw i64 %r_257, 1
  store i64 %r_258, ptr %slot_20, align 8
  %r_260 = load i64, ptr %slot_26, align 8
  %slv_60 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_60 = extractvalue { ptr, i64 } %slv_60, 0
  %sll_60 = extractvalue { ptr, i64 } %slv_60, 1
  %oob_61 = icmp uge i64 %r_260, %sll_60
  br i1 %oob_61, label %idx_trap_61, label %idx_ok_61, !prof !0
idx_trap_61:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_355, i64 %r_260, i64 %sll_60) #1
  unreachable
idx_ok_61:
  %gep_s_60 = getelementptr inbounds i32, ptr %slp_60, i64 %r_260
  %r_261 = load i32, ptr %gep_s_60, align 4
  %r_262 = zext i32 %r_261 to i64
  store i64 %r_262, ptr %slot_33, align 8
  %r_263 = load i64, ptr %slot_27, align 8
  %slv_62 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_62 = extractvalue { ptr, i64 } %slv_62, 0
  %sll_62 = extractvalue { ptr, i64 } %slv_62, 1
  %oob_63 = icmp uge i64 %r_263, %sll_62
  br i1 %oob_63, label %idx_trap_63, label %idx_ok_63, !prof !0
idx_trap_63:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_360, i64 %r_263, i64 %sll_62) #1
  unreachable
idx_ok_63:
  %gep_s_62 = getelementptr inbounds i32, ptr %slp_62, i64 %r_263
  %r_264 = load i32, ptr %gep_s_62, align 4
  %r_265 = zext i32 %r_264 to i64
  store i64 %r_265, ptr %slot_34, align 8
  %r_267 = load i64, ptr %slot_33, align 8
  %oob_64 = icmp uge i64 %r_267, %arg_7_len
  br i1 %oob_64, label %idx_trap_64, label %idx_ok_64, !prof !0
idx_trap_64:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_371, i64 %r_267, i64 %arg_7_len) #1
  unreachable
idx_ok_64:
  %gep_s_65 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_267
  %areg_268 = getelementptr inbounds i8, ptr %gep_s_65, i64 0
  %r_269 = load i64, ptr %slot_34, align 8
  %oob_66 = icmp uge i64 %r_269, %arg_7_len
  br i1 %oob_66, label %idx_trap_66, label %idx_ok_66, !prof !0
idx_trap_66:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_374, i64 %r_269, i64 %arg_7_len) #1
  unreachable
idx_ok_66:
  %gep_s_67 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_269
  %areg_270 = getelementptr inbounds i8, ptr %gep_s_67, i64 0
  %gep_s_68 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_267
  %gep_s_69 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_269
  %r_271 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_8, ptr %gep_s_68, ptr %gep_s_69)
  store i8 %r_271, ptr %slot_35, align 1
  %r_272 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_589 = select i1 true, i8 %r_272, i8 %r_272
  switch i8 %r_589, label %bb_97 [
    i8 2, label %bb_96
  ]
bb_94:
  store i64 0, ptr %slot_72, align 8
  br label %bb_98
bb_95:
  store i64 1, ptr %slot_72, align 8
  br label %bb_98
bb_96:
  br label %bb_95
bb_97:
  br label %bb_94
bb_98:
  %r_275 = load i64, ptr %slot_72, align 8
  store i64 %r_275, ptr %slot_36, align 8
  %r_276 = load i64, ptr %slot_28, align 8
  %r_278 = load i64, ptr %slot_36, align 8
  %r_279 = icmp ne i64 %r_278, 0
  br i1 %r_279, label %bb_100, label %bb_101
bb_99:
  %r_282 = load i64, ptr %slot_34, align 8
  store i64 %r_282, ptr %slot_73, align 8
  br label %bb_102
bb_100:
  %r_280 = load i64, ptr %slot_33, align 8
  store i64 %r_280, ptr %slot_73, align 8
  br label %bb_102
bb_101:
  br label %bb_99
bb_102:
  %r_281 = load i64, ptr %slot_73, align 8
  %r_283 = trunc i64 %r_281 to i32
  %slv_70 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_70 = extractvalue { ptr, i64 } %slv_70, 0
  %sll_70 = extractvalue { ptr, i64 } %slv_70, 1
  %oob_71 = icmp uge i64 %r_276, %sll_70
  br i1 %oob_71, label %idx_trap_71, label %idx_ok_71, !prof !0
idx_trap_71:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_378, i64 %r_276, i64 %sll_70) #1
  unreachable
idx_ok_71:
  %gep_s_70 = getelementptr inbounds i32, ptr %slp_70, i64 %r_276
  store i32 %r_283, ptr %gep_s_70, align 4
  %r_285 = load i64, ptr %slot_26, align 8
  %r_286 = load i64, ptr %slot_36, align 8
  %r_287 = sub nuw i64 %r_285, %r_286
  store i64 %r_287, ptr %slot_26, align 8
  %r_290 = load i64, ptr %slot_36, align 8
  %r_291 = xor i64 %r_290, 1
  %r_292 = load i64, ptr %slot_27, align 8
  %r_293 = sub nuw i64 %r_292, %r_291
  store i64 %r_293, ptr %slot_27, align 8
  %r_296 = load i64, ptr %slot_28, align 8
  %r_297 = sub i64 %r_296, 1
  store i64 %r_297, ptr %slot_28, align 8
  br label %bb_79
bb_103:
  %r_300 = select i1 true, i8 0, i8 0
  br label %bb_104
bb_104:
  %r_301 = load i64, ptr %slot_18, align 8
  %r_302 = load i64, ptr %slot_26, align 8
  %r_303 = icmp ule i64 %r_301, %r_302
  br i1 %r_303, label %bb_106, label %bb_107
bb_105:
  br label %bb_119
bb_106:
  %r_304 = load i64, ptr %slot_19, align 8
  %r_305 = load i64, ptr %slot_27, align 8
  %r_306 = icmp ule i64 %r_304, %r_305
  br i1 %r_306, label %bb_108, label %bb_109
bb_107:
  br label %bb_105
bb_108:
  %r_307 = load i64, ptr %slot_18, align 8
  %slv_72 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_72 = extractvalue { ptr, i64 } %slv_72, 0
  %sll_72 = extractvalue { ptr, i64 } %slv_72, 1
  %oob_73 = icmp uge i64 %r_307, %sll_72
  br i1 %oob_73, label %idx_trap_73, label %idx_ok_73, !prof !0
idx_trap_73:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_420, i64 %r_307, i64 %sll_72) #1
  unreachable
idx_ok_73:
  %gep_s_72 = getelementptr inbounds i32, ptr %slp_72, i64 %r_307
  %r_308 = load i32, ptr %gep_s_72, align 4
  %r_309 = zext i32 %r_308 to i64
  store i64 %r_309, ptr %slot_37, align 8
  %r_310 = load i64, ptr %slot_19, align 8
  %slv_74 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_74 = extractvalue { ptr, i64 } %slv_74, 0
  %sll_74 = extractvalue { ptr, i64 } %slv_74, 1
  %oob_75 = icmp uge i64 %r_310, %sll_74
  br i1 %oob_75, label %idx_trap_75, label %idx_ok_75, !prof !0
idx_trap_75:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_425, i64 %r_310, i64 %sll_74) #1
  unreachable
idx_ok_75:
  %gep_s_74 = getelementptr inbounds i32, ptr %slp_74, i64 %r_310
  %r_311 = load i32, ptr %gep_s_74, align 4
  %r_312 = zext i32 %r_311 to i64
  store i64 %r_312, ptr %slot_38, align 8
  %r_314 = load i64, ptr %slot_37, align 8
  %oob_76 = icmp uge i64 %r_314, %arg_7_len
  br i1 %oob_76, label %idx_trap_76, label %idx_ok_76, !prof !0
idx_trap_76:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_436, i64 %r_314, i64 %arg_7_len) #1
  unreachable
idx_ok_76:
  %gep_s_77 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_314
  %areg_315 = getelementptr inbounds i8, ptr %gep_s_77, i64 0
  %r_316 = load i64, ptr %slot_38, align 8
  %oob_78 = icmp uge i64 %r_316, %arg_7_len
  br i1 %oob_78, label %idx_trap_78, label %idx_ok_78, !prof !0
idx_trap_78:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_439, i64 %r_316, i64 %arg_7_len) #1
  unreachable
idx_ok_78:
  %gep_s_79 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_316
  %areg_317 = getelementptr inbounds i8, ptr %gep_s_79, i64 0
  %gep_s_80 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_314
  %gep_s_81 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_316
  %r_318 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_8, ptr %gep_s_80, ptr %gep_s_81)
  store i8 %r_318, ptr %slot_39, align 1
  %r_319 = load i8, ptr %slot_39, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_590 = select i1 true, i8 %r_319, i8 %r_319
  switch i8 %r_590, label %bb_113 [
    i8 2, label %bb_112
  ]
bb_109:
  br label %bb_105
bb_110:
  store i64 0, ptr %slot_75, align 8
  br label %bb_114
bb_111:
  store i64 1, ptr %slot_75, align 8
  br label %bb_114
bb_112:
  br label %bb_111
bb_113:
  br label %bb_110
bb_114:
  %r_322 = load i64, ptr %slot_75, align 8
  store i64 %r_322, ptr %slot_40, align 8
  %r_323 = load i64, ptr %slot_20, align 8
  %r_325 = load i64, ptr %slot_40, align 8
  %r_326 = icmp ne i64 %r_325, 0
  br i1 %r_326, label %bb_116, label %bb_117
bb_115:
  %r_329 = load i64, ptr %slot_37, align 8
  store i64 %r_329, ptr %slot_76, align 8
  br label %bb_118
bb_116:
  %r_327 = load i64, ptr %slot_38, align 8
  store i64 %r_327, ptr %slot_76, align 8
  br label %bb_118
bb_117:
  br label %bb_115
bb_118:
  %r_328 = load i64, ptr %slot_76, align 8
  %r_330 = trunc i64 %r_328 to i32
  %slv_82 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_82 = extractvalue { ptr, i64 } %slv_82, 0
  %sll_82 = extractvalue { ptr, i64 } %slv_82, 1
  %oob_83 = icmp uge i64 %r_323, %sll_82
  br i1 %oob_83, label %idx_trap_83, label %idx_ok_83, !prof !0
idx_trap_83:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_443, i64 %r_323, i64 %sll_82) #1
  unreachable
idx_ok_83:
  %gep_s_82 = getelementptr inbounds i32, ptr %slp_82, i64 %r_323
  store i32 %r_330, ptr %gep_s_82, align 4
  %r_332 = load i64, ptr %slot_19, align 8
  %r_333 = load i64, ptr %slot_40, align 8
  %r_334 = add nuw i64 %r_332, %r_333
  store i64 %r_334, ptr %slot_19, align 8
  %r_337 = load i64, ptr %slot_40, align 8
  %r_338 = xor i64 %r_337, 1
  %r_339 = load i64, ptr %slot_18, align 8
  %r_340 = add nuw i64 %r_339, %r_338
  store i64 %r_340, ptr %slot_18, align 8
  %r_343 = load i64, ptr %slot_20, align 8
  %r_344 = add nuw i64 %r_343, 1
  store i64 %r_344, ptr %slot_20, align 8
  br label %bb_104
bb_119:
  %r_347 = select i1 true, i8 0, i8 0
  br label %bb_179
bb_120:
  %r_348 = load i64, ptr %slot_18, align 8
  %r_349 = load i64, ptr %slot_26, align 8
  %r_350 = icmp ult i64 %r_348, %r_349
  br i1 %r_350, label %bb_122, label %bb_123
bb_121:
  br label %bb_156
bb_122:
  %r_351 = load i64, ptr %slot_19, align 8
  %r_352 = load i64, ptr %slot_27, align 8
  %r_353 = icmp ult i64 %r_351, %r_352
  br i1 %r_353, label %bb_124, label %bb_125
bb_123:
  br label %bb_121
bb_124:
  %r_354 = load i64, ptr %slot_18, align 8
  %slv_84 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_84 = extractvalue { ptr, i64 } %slv_84, 0
  %sll_84 = extractvalue { ptr, i64 } %slv_84, 1
  %oob_85 = icmp uge i64 %r_354, %sll_84
  br i1 %oob_85, label %idx_trap_85, label %idx_ok_85, !prof !0
idx_trap_85:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_486, i64 %r_354, i64 %sll_84) #1
  unreachable
idx_ok_85:
  %gep_s_84 = getelementptr inbounds i32, ptr %slp_84, i64 %r_354
  %r_355 = load i32, ptr %gep_s_84, align 4
  %r_356 = zext i32 %r_355 to i64
  store i64 %r_356, ptr %slot_41, align 8
  %r_357 = load i64, ptr %slot_19, align 8
  %slv_86 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_86 = extractvalue { ptr, i64 } %slv_86, 0
  %sll_86 = extractvalue { ptr, i64 } %slv_86, 1
  %oob_87 = icmp uge i64 %r_357, %sll_86
  br i1 %oob_87, label %idx_trap_87, label %idx_ok_87, !prof !0
idx_trap_87:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_491, i64 %r_357, i64 %sll_86) #1
  unreachable
idx_ok_87:
  %gep_s_86 = getelementptr inbounds i32, ptr %slp_86, i64 %r_357
  %r_358 = load i32, ptr %gep_s_86, align 4
  %r_359 = zext i32 %r_358 to i64
  store i64 %r_359, ptr %slot_42, align 8
  %r_360 = load i64, ptr %slot_41, align 8
  %oob_88 = icmp uge i64 %r_360, %arg_7_len
  br i1 %oob_88, label %idx_trap_88, label %idx_ok_88, !prof !0
idx_trap_88:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_500, i64 %r_360, i64 %arg_7_len) #1
  unreachable
idx_ok_88:
  %gep_s_89 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_360
  %areg_361 = getelementptr inbounds i8, ptr %gep_s_89, i64 0
  %r_362 = load i64, ptr %slot_42, align 8
  %oob_90 = icmp uge i64 %r_362, %arg_7_len
  br i1 %oob_90, label %idx_trap_90, label %idx_ok_90, !prof !0
idx_trap_90:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_503, i64 %r_362, i64 %arg_7_len) #1
  unreachable
idx_ok_90:
  %gep_s_91 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_362
  %areg_363 = getelementptr inbounds i8, ptr %gep_s_91, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_581, ptr nonnull align 8 %arg_9, i64 16, i1 false)
  %fcv_92 = load { ptr, ptr }, ptr %areg_581, align 8
  %fct_92 = extractvalue { ptr, ptr } %fcv_92, 0
  %fce_92 = extractvalue { ptr, ptr } %fcv_92, 1
  %gep_s_93 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_360
  %gep_s_94 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_362
  %callw_95 = call fastcc { i64, i64 } %fct_92(ptr nonnull readonly align 8 %gep_s_93, ptr nonnull readonly align 8 %gep_s_94, i1 true, ptr %fce_92)
  store { i64, i64 } %callw_95, ptr %areg_572, align 8
  %r_591 = load i8, ptr %areg_572, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_591, label %bb_128 [
    i8 0, label %bb_127
  ]
bb_125:
  br label %bb_121
bb_126:
  %bz8_96 = zext i1 false to i8
  store i8 %bz8_96, ptr %slot_78, align 1
  br label %bb_132
bb_127:
  %eef_97 = getelementptr inbounds i8, ptr %areg_572, i64 1
  %r_364 = load i8, ptr %eef_97, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_364, ptr %slot_43, align 1
  %r_366 = load i8, ptr %slot_43, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_592 = select i1 true, i8 %r_366, i8 %r_366
  switch i8 %r_592, label %bb_131 [
    i8 2, label %bb_130
  ]
bb_128:
  %eef_98 = getelementptr inbounds i8, ptr %areg_572, i64 1
  %r_365 = select i1 true, i8 0, i8 0
  %r_573 = select i1 true, i8 1, i8 1
  ret i8 %r_573
bb_129:
  %bz8_99 = zext i1 true to i8
  store i8 %bz8_99, ptr %slot_78, align 1
  br label %bb_132
bb_130:
  br label %bb_129
bb_131:
  br label %bb_126
bb_132:
  %r_369.b8 = load i8, ptr %slot_78, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_369 = trunc i8 %r_369.b8 to i1
  %bz8_100 = zext i1 %r_369 to i8
  store i8 %bz8_100, ptr %slot_44, align 1
  %r_370 = load i64, ptr %slot_20, align 8
  %r_371.b8 = load i8, ptr %slot_44, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_371 = trunc i8 %r_371.b8 to i1
  br i1 %r_371, label %bb_134, label %bb_135
bb_133:
  %r_374 = load i64, ptr %slot_41, align 8
  store i64 %r_374, ptr %slot_79, align 8
  br label %bb_136
bb_134:
  %r_372 = load i64, ptr %slot_42, align 8
  store i64 %r_372, ptr %slot_79, align 8
  br label %bb_136
bb_135:
  br label %bb_133
bb_136:
  %r_373 = load i64, ptr %slot_79, align 8
  %r_375 = trunc i64 %r_373 to i32
  %slv_101 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_101 = extractvalue { ptr, i64 } %slv_101, 0
  %sll_101 = extractvalue { ptr, i64 } %slv_101, 1
  %oob_102 = icmp uge i64 %r_370, %sll_101
  br i1 %oob_102, label %idx_trap_102, label %idx_ok_102, !prof !0
idx_trap_102:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_505, i64 %r_370, i64 %sll_101) #1
  unreachable
idx_ok_102:
  %gep_s_101 = getelementptr inbounds i32, ptr %slp_101, i64 %r_370
  store i32 %r_375, ptr %gep_s_101, align 4
  %r_377.b8 = load i8, ptr %slot_44, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_377 = trunc i8 %r_377.b8 to i1
  br i1 %r_377, label %bb_138, label %bb_139
bb_137:
  store i64 0, ptr %slot_80, align 8
  br label %bb_140
bb_138:
  store i64 1, ptr %slot_80, align 8
  br label %bb_140
bb_139:
  br label %bb_137
bb_140:
  %r_380 = load i64, ptr %slot_80, align 8
  store i64 %r_380, ptr %slot_45, align 8
  %r_381 = load i64, ptr %slot_19, align 8
  %r_382 = load i64, ptr %slot_45, align 8
  %r_383 = add nuw i64 %r_381, %r_382
  store i64 %r_383, ptr %slot_19, align 8
  %r_386 = load i64, ptr %slot_45, align 8
  %r_387 = xor i64 %r_386, 1
  %r_388 = load i64, ptr %slot_18, align 8
  %r_389 = add nuw i64 %r_388, %r_387
  store i64 %r_389, ptr %slot_18, align 8
  %r_392 = load i64, ptr %slot_20, align 8
  %r_393 = add nuw i64 %r_392, 1
  store i64 %r_393, ptr %slot_20, align 8
  %r_395 = load i64, ptr %slot_26, align 8
  %slv_103 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_103 = extractvalue { ptr, i64 } %slv_103, 0
  %sll_103 = extractvalue { ptr, i64 } %slv_103, 1
  %oob_104 = icmp uge i64 %r_395, %sll_103
  br i1 %oob_104, label %idx_trap_104, label %idx_ok_104, !prof !0
idx_trap_104:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_539, i64 %r_395, i64 %sll_103) #1
  unreachable
idx_ok_104:
  %gep_s_103 = getelementptr inbounds i32, ptr %slp_103, i64 %r_395
  %r_396 = load i32, ptr %gep_s_103, align 4
  %r_397 = zext i32 %r_396 to i64
  store i64 %r_397, ptr %slot_46, align 8
  %r_398 = load i64, ptr %slot_27, align 8
  %slv_105 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_105 = extractvalue { ptr, i64 } %slv_105, 0
  %sll_105 = extractvalue { ptr, i64 } %slv_105, 1
  %oob_106 = icmp uge i64 %r_398, %sll_105
  br i1 %oob_106, label %idx_trap_106, label %idx_ok_106, !prof !0
idx_trap_106:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_544, i64 %r_398, i64 %sll_105) #1
  unreachable
idx_ok_106:
  %gep_s_105 = getelementptr inbounds i32, ptr %slp_105, i64 %r_398
  %r_399 = load i32, ptr %gep_s_105, align 4
  %r_400 = zext i32 %r_399 to i64
  store i64 %r_400, ptr %slot_47, align 8
  %r_401 = load i64, ptr %slot_46, align 8
  %oob_107 = icmp uge i64 %r_401, %arg_7_len
  br i1 %oob_107, label %idx_trap_107, label %idx_ok_107, !prof !0
idx_trap_107:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_553, i64 %r_401, i64 %arg_7_len) #1
  unreachable
idx_ok_107:
  %gep_s_108 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_401
  %areg_402 = getelementptr inbounds i8, ptr %gep_s_108, i64 0
  %r_403 = load i64, ptr %slot_47, align 8
  %oob_109 = icmp uge i64 %r_403, %arg_7_len
  br i1 %oob_109, label %idx_trap_109, label %idx_ok_109, !prof !0
idx_trap_109:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_556, i64 %r_403, i64 %arg_7_len) #1
  unreachable
idx_ok_109:
  %gep_s_110 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_403
  %areg_404 = getelementptr inbounds i8, ptr %gep_s_110, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_582, ptr nonnull align 8 %arg_9, i64 16, i1 false)
  %fcv_111 = load { ptr, ptr }, ptr %areg_582, align 8
  %fct_111 = extractvalue { ptr, ptr } %fcv_111, 0
  %fce_111 = extractvalue { ptr, ptr } %fcv_111, 1
  %gep_s_112 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_401
  %gep_s_113 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_403
  %callw_114 = call fastcc { i64, i64 } %fct_111(ptr nonnull readonly align 8 %gep_s_112, ptr nonnull readonly align 8 %gep_s_113, i1 true, ptr %fce_111)
  store { i64, i64 } %callw_114, ptr %areg_575, align 8
  %r_593 = load i8, ptr %areg_575, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_593, label %bb_143 [
    i8 0, label %bb_142
  ]
bb_141:
  %bz8_115 = zext i1 false to i8
  store i8 %bz8_115, ptr %slot_81, align 1
  br label %bb_147
bb_142:
  %eef_116 = getelementptr inbounds i8, ptr %areg_575, i64 1
  %r_405 = load i8, ptr %eef_116, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_405, ptr %slot_48, align 1
  %r_407 = load i8, ptr %slot_48, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_594 = select i1 true, i8 %r_407, i8 %r_407
  switch i8 %r_594, label %bb_146 [
    i8 2, label %bb_145
  ]
bb_143:
  %eef_117 = getelementptr inbounds i8, ptr %areg_575, i64 1
  %r_406 = select i1 true, i8 0, i8 0
  %r_576 = select i1 true, i8 1, i8 1
  ret i8 %r_576
bb_144:
  %bz8_118 = zext i1 true to i8
  store i8 %bz8_118, ptr %slot_81, align 1
  br label %bb_147
bb_145:
  br label %bb_144
bb_146:
  br label %bb_141
bb_147:
  %r_410.b8 = load i8, ptr %slot_81, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_410 = trunc i8 %r_410.b8 to i1
  %bz8_119 = zext i1 %r_410 to i8
  store i8 %bz8_119, ptr %slot_49, align 1
  %r_411 = load i64, ptr %slot_28, align 8
  %r_412.b8 = load i8, ptr %slot_49, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_412 = trunc i8 %r_412.b8 to i1
  br i1 %r_412, label %bb_149, label %bb_150
bb_148:
  %r_415 = load i64, ptr %slot_47, align 8
  store i64 %r_415, ptr %slot_82, align 8
  br label %bb_151
bb_149:
  %r_413 = load i64, ptr %slot_46, align 8
  store i64 %r_413, ptr %slot_82, align 8
  br label %bb_151
bb_150:
  br label %bb_148
bb_151:
  %r_414 = load i64, ptr %slot_82, align 8
  %r_416 = trunc i64 %r_414 to i32
  %slv_120 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_120 = extractvalue { ptr, i64 } %slv_120, 0
  %sll_120 = extractvalue { ptr, i64 } %slv_120, 1
  %oob_121 = icmp uge i64 %r_411, %sll_120
  br i1 %oob_121, label %idx_trap_121, label %idx_ok_121, !prof !0
idx_trap_121:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_558, i64 %r_411, i64 %sll_120) #1
  unreachable
idx_ok_121:
  %gep_s_120 = getelementptr inbounds i32, ptr %slp_120, i64 %r_411
  store i32 %r_416, ptr %gep_s_120, align 4
  %r_418.b8 = load i8, ptr %slot_49, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_418 = trunc i8 %r_418.b8 to i1
  br i1 %r_418, label %bb_153, label %bb_154
bb_152:
  store i64 0, ptr %slot_83, align 8
  br label %bb_155
bb_153:
  store i64 1, ptr %slot_83, align 8
  br label %bb_155
bb_154:
  br label %bb_152
bb_155:
  %r_421 = load i64, ptr %slot_83, align 8
  store i64 %r_421, ptr %slot_50, align 8
  %r_422 = load i64, ptr %slot_26, align 8
  %r_423 = load i64, ptr %slot_50, align 8
  %r_424 = sub nuw i64 %r_422, %r_423
  store i64 %r_424, ptr %slot_26, align 8
  %r_427 = load i64, ptr %slot_50, align 8
  %r_428 = xor i64 %r_427, 1
  %r_429 = load i64, ptr %slot_27, align 8
  %r_430 = sub nuw i64 %r_429, %r_428
  store i64 %r_430, ptr %slot_27, align 8
  %r_433 = load i64, ptr %slot_28, align 8
  %r_434 = sub i64 %r_433, 1
  store i64 %r_434, ptr %slot_28, align 8
  br label %bb_120
bb_156:
  %r_437 = select i1 true, i8 0, i8 0
  br label %bb_157
bb_157:
  %r_438 = load i64, ptr %slot_18, align 8
  %r_439 = load i64, ptr %slot_26, align 8
  %r_440 = icmp ule i64 %r_438, %r_439
  br i1 %r_440, label %bb_159, label %bb_160
bb_158:
  br label %bb_178
bb_159:
  %r_441 = load i64, ptr %slot_19, align 8
  %r_442 = load i64, ptr %slot_27, align 8
  %r_443 = icmp ule i64 %r_441, %r_442
  br i1 %r_443, label %bb_161, label %bb_162
bb_160:
  br label %bb_158
bb_161:
  %r_444 = load i64, ptr %slot_18, align 8
  %slv_122 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_122 = extractvalue { ptr, i64 } %slv_122, 0
  %sll_122 = extractvalue { ptr, i64 } %slv_122, 1
  %oob_123 = icmp uge i64 %r_444, %sll_122
  br i1 %oob_123, label %idx_trap_123, label %idx_ok_123, !prof !0
idx_trap_123:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_604, i64 %r_444, i64 %sll_122) #1
  unreachable
idx_ok_123:
  %gep_s_122 = getelementptr inbounds i32, ptr %slp_122, i64 %r_444
  %r_445 = load i32, ptr %gep_s_122, align 4
  %r_446 = zext i32 %r_445 to i64
  store i64 %r_446, ptr %slot_51, align 8
  %r_447 = load i64, ptr %slot_19, align 8
  %slv_124 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_124 = extractvalue { ptr, i64 } %slv_124, 0
  %sll_124 = extractvalue { ptr, i64 } %slv_124, 1
  %oob_125 = icmp uge i64 %r_447, %sll_124
  br i1 %oob_125, label %idx_trap_125, label %idx_ok_125, !prof !0
idx_trap_125:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_609, i64 %r_447, i64 %sll_124) #1
  unreachable
idx_ok_125:
  %gep_s_124 = getelementptr inbounds i32, ptr %slp_124, i64 %r_447
  %r_448 = load i32, ptr %gep_s_124, align 4
  %r_449 = zext i32 %r_448 to i64
  store i64 %r_449, ptr %slot_52, align 8
  %r_450 = load i64, ptr %slot_51, align 8
  %oob_126 = icmp uge i64 %r_450, %arg_7_len
  br i1 %oob_126, label %idx_trap_126, label %idx_ok_126, !prof !0
idx_trap_126:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_618, i64 %r_450, i64 %arg_7_len) #1
  unreachable
idx_ok_126:
  %gep_s_127 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_450
  %areg_451 = getelementptr inbounds i8, ptr %gep_s_127, i64 0
  %r_452 = load i64, ptr %slot_52, align 8
  %oob_128 = icmp uge i64 %r_452, %arg_7_len
  br i1 %oob_128, label %idx_trap_128, label %idx_ok_128, !prof !0
idx_trap_128:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_621, i64 %r_452, i64 %arg_7_len) #1
  unreachable
idx_ok_128:
  %gep_s_129 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_452
  %areg_453 = getelementptr inbounds i8, ptr %gep_s_129, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_583, ptr nonnull align 8 %arg_9, i64 16, i1 false)
  %fcv_130 = load { ptr, ptr }, ptr %areg_583, align 8
  %fct_130 = extractvalue { ptr, ptr } %fcv_130, 0
  %fce_130 = extractvalue { ptr, ptr } %fcv_130, 1
  %gep_s_131 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_450
  %gep_s_132 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_7_ptr, i64 %r_452
  %callw_133 = call fastcc { i64, i64 } %fct_130(ptr nonnull readonly align 8 %gep_s_131, ptr nonnull readonly align 8 %gep_s_132, i1 true, ptr %fce_130)
  store { i64, i64 } %callw_133, ptr %areg_578, align 8
  %r_595 = load i8, ptr %areg_578, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_595, label %bb_165 [
    i8 0, label %bb_164
  ]
bb_162:
  br label %bb_158
bb_163:
  %bz8_134 = zext i1 false to i8
  store i8 %bz8_134, ptr %slot_85, align 1
  br label %bb_169
bb_164:
  %eef_135 = getelementptr inbounds i8, ptr %areg_578, i64 1
  %r_454 = load i8, ptr %eef_135, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_454, ptr %slot_53, align 1
  %r_456 = load i8, ptr %slot_53, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_596 = select i1 true, i8 %r_456, i8 %r_456
  switch i8 %r_596, label %bb_168 [
    i8 2, label %bb_167
  ]
bb_165:
  %eef_136 = getelementptr inbounds i8, ptr %areg_578, i64 1
  %r_455 = select i1 true, i8 0, i8 0
  %r_579 = select i1 true, i8 1, i8 1
  ret i8 %r_579
bb_166:
  %bz8_137 = zext i1 true to i8
  store i8 %bz8_137, ptr %slot_85, align 1
  br label %bb_169
bb_167:
  br label %bb_166
bb_168:
  br label %bb_163
bb_169:
  %r_459.b8 = load i8, ptr %slot_85, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_459 = trunc i8 %r_459.b8 to i1
  %bz8_138 = zext i1 %r_459 to i8
  store i8 %bz8_138, ptr %slot_54, align 1
  %r_460 = load i64, ptr %slot_20, align 8
  %r_461.b8 = load i8, ptr %slot_54, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_461 = trunc i8 %r_461.b8 to i1
  br i1 %r_461, label %bb_171, label %bb_172
bb_170:
  %r_464 = load i64, ptr %slot_51, align 8
  store i64 %r_464, ptr %slot_86, align 8
  br label %bb_173
bb_171:
  %r_462 = load i64, ptr %slot_52, align 8
  store i64 %r_462, ptr %slot_86, align 8
  br label %bb_173
bb_172:
  br label %bb_170
bb_173:
  %r_463 = load i64, ptr %slot_86, align 8
  %r_465 = trunc i64 %r_463 to i32
  %slv_139 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_139 = extractvalue { ptr, i64 } %slv_139, 0
  %sll_139 = extractvalue { ptr, i64 } %slv_139, 1
  %oob_140 = icmp uge i64 %r_460, %sll_139
  br i1 %oob_140, label %idx_trap_140, label %idx_ok_140, !prof !0
idx_trap_140:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_623, i64 %r_460, i64 %sll_139) #1
  unreachable
idx_ok_140:
  %gep_s_139 = getelementptr inbounds i32, ptr %slp_139, i64 %r_460
  store i32 %r_465, ptr %gep_s_139, align 4
  %r_467.b8 = load i8, ptr %slot_54, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_467 = trunc i8 %r_467.b8 to i1
  br i1 %r_467, label %bb_175, label %bb_176
bb_174:
  store i64 0, ptr %slot_87, align 8
  br label %bb_177
bb_175:
  store i64 1, ptr %slot_87, align 8
  br label %bb_177
bb_176:
  br label %bb_174
bb_177:
  %r_470 = load i64, ptr %slot_87, align 8
  store i64 %r_470, ptr %slot_55, align 8
  %r_471 = load i64, ptr %slot_19, align 8
  %r_472 = load i64, ptr %slot_55, align 8
  %r_473 = add nuw i64 %r_471, %r_472
  store i64 %r_473, ptr %slot_19, align 8
  %r_476 = load i64, ptr %slot_55, align 8
  %r_477 = xor i64 %r_476, 1
  %r_478 = load i64, ptr %slot_18, align 8
  %r_479 = add nuw i64 %r_478, %r_477
  store i64 %r_479, ptr %slot_18, align 8
  %r_482 = load i64, ptr %slot_20, align 8
  %r_483 = add nuw i64 %r_482, 1
  store i64 %r_483, ptr %slot_20, align 8
  br label %bb_157
bb_178:
  %r_486 = select i1 true, i8 0, i8 0
  br label %bb_179
bb_179:
  %r_487 = select i1 true, i8 0, i8 0
  br label %bb_180
bb_180:
  %r_488 = load i64, ptr %slot_18, align 8
  %r_489 = load i64, ptr %slot_26, align 8
  %r_490 = icmp ule i64 %r_488, %r_489
  br i1 %r_490, label %bb_182, label %bb_183
bb_181:
  br label %bb_186
bb_182:
  %r_491 = load i64, ptr %slot_20, align 8
  %r_492 = load i64, ptr %slot_28, align 8
  %r_493 = icmp ule i64 %r_491, %r_492
  br i1 %r_493, label %bb_184, label %bb_185
bb_183:
  br label %bb_181
bb_184:
  %r_494 = load i64, ptr %slot_20, align 8
  %r_495 = load i64, ptr %slot_18, align 8
  %slv_141 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_141 = extractvalue { ptr, i64 } %slv_141, 0
  %sll_141 = extractvalue { ptr, i64 } %slv_141, 1
  %oob_142 = icmp uge i64 %r_495, %sll_141
  br i1 %oob_142, label %idx_trap_142, label %idx_ok_142, !prof !0
idx_trap_142:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_672, i64 %r_495, i64 %sll_141) #1
  unreachable
idx_ok_142:
  %gep_s_141 = getelementptr inbounds i32, ptr %slp_141, i64 %r_495
  %r_496 = load i32, ptr %gep_s_141, align 4
  %slv_143 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_143 = extractvalue { ptr, i64 } %slv_143, 0
  %sll_143 = extractvalue { ptr, i64 } %slv_143, 1
  %oob_144 = icmp uge i64 %r_494, %sll_143
  br i1 %oob_144, label %idx_trap_144, label %idx_ok_144, !prof !0
idx_trap_144:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_668, i64 %r_494, i64 %sll_143) #1
  unreachable
idx_ok_144:
  %gep_s_143 = getelementptr inbounds i32, ptr %slp_143, i64 %r_494
  store i32 %r_496, ptr %gep_s_143, align 4
  %r_499 = load i64, ptr %slot_18, align 8
  %r_500 = add nuw i64 %r_499, 1
  store i64 %r_500, ptr %slot_18, align 8
  %r_503 = load i64, ptr %slot_20, align 8
  %r_504 = add nuw i64 %r_503, 1
  store i64 %r_504, ptr %slot_20, align 8
  br label %bb_180
bb_185:
  br label %bb_181
bb_186:
  %r_507 = select i1 true, i8 0, i8 0
  br label %bb_187
bb_187:
  %r_508 = load i64, ptr %slot_19, align 8
  %r_509 = load i64, ptr %slot_27, align 8
  %r_510 = icmp ule i64 %r_508, %r_509
  br i1 %r_510, label %bb_189, label %bb_190
bb_188:
  br label %bb_193
bb_189:
  %r_511 = load i64, ptr %slot_20, align 8
  %r_512 = load i64, ptr %slot_28, align 8
  %r_513 = icmp ule i64 %r_511, %r_512
  br i1 %r_513, label %bb_191, label %bb_192
bb_190:
  br label %bb_188
bb_191:
  %r_514 = load i64, ptr %slot_20, align 8
  %r_515 = load i64, ptr %slot_19, align 8
  %slv_145 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_145 = extractvalue { ptr, i64 } %slv_145, 0
  %sll_145 = extractvalue { ptr, i64 } %slv_145, 1
  %oob_146 = icmp uge i64 %r_515, %sll_145
  br i1 %oob_146, label %idx_trap_146, label %idx_ok_146, !prof !0
idx_trap_146:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_702, i64 %r_515, i64 %sll_145) #1
  unreachable
idx_ok_146:
  %gep_s_145 = getelementptr inbounds i32, ptr %slp_145, i64 %r_515
  %r_516 = load i32, ptr %gep_s_145, align 4
  %slv_147 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_147 = extractvalue { ptr, i64 } %slv_147, 0
  %sll_147 = extractvalue { ptr, i64 } %slv_147, 1
  %oob_148 = icmp uge i64 %r_514, %sll_147
  br i1 %oob_148, label %idx_trap_148, label %idx_ok_148, !prof !0
idx_trap_148:
  call void @__blood_trap_bounds(ptr @.site_.fn_bc180dbdda37844a866d7b7da9940a4b_698, i64 %r_514, i64 %sll_147) #1
  unreachable
idx_ok_148:
  %gep_s_147 = getelementptr inbounds i32, ptr %slp_147, i64 %r_514
  store i32 %r_516, ptr %gep_s_147, align 4
  %r_519 = load i64, ptr %slot_19, align 8
  %r_520 = add nuw i64 %r_519, 1
  store i64 %r_520, ptr %slot_19, align 8
  %r_523 = load i64, ptr %slot_20, align 8
  %r_524 = add nuw i64 %r_523, 1
  store i64 %r_524, ptr %slot_20, align 8
  br label %bb_187
bb_192:
  br label %bb_188
bb_193:
  %r_527 = select i1 true, i8 0, i8 0
  %r_580 = select i1 true, i8 0, i8 0
  ret i8 %r_580
}
define hidden fastcc noundef i1 @blood$std.merge_tile_ord_b7dca660c6ea6952f2c2bf67b3f3bd4d99353dee42163$3a939601a70b814b88c110980cba2c11(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, ptr noalias readonly align 8 %arg_5_ptr, i64 noundef %arg_5_len, ptr noalias nonnull readonly align 1 %arg_6) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca { ptr, ptr }, align 8
  %areg_113 = alloca { ptr, ptr }, align 8
  %slen_5 = icmp ule i64 %arg_5_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_5)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_7, align 1
  %r_1 = load i64, ptr %slot_4, align 8
  store i64 %r_1, ptr %slot_8, align 8
  %r_2 = load i64, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = sub i64 %r_2, %r_3
  store i64 %r_4, ptr %slot_9, align 8
  br label %bb_1
bb_1:
  %r_5 = load i64, ptr %slot_8, align 8
  %r_6 = load i64, ptr %slot_9, align 8
  %r_7 = icmp ult i64 %r_5, %r_6
  br i1 %r_7, label %bb_3, label %bb_4
bb_2:
  br label %bb_50
bb_3:
  %r_8.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_6, label %bb_7
bb_4:
  br label %bb_2
bb_5:
  %r_11 = load i64, ptr %slot_1, align 8
  store i64 %r_11, ptr %slot_22, align 8
  br label %bb_8
bb_6:
  store i64 0, ptr %slot_22, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_10 = load i64, ptr %slot_22, align 8
  store i64 %r_10, ptr %slot_10, align 8
  %r_12.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_10, label %bb_11
bb_9:
  store i64 0, ptr %slot_23, align 8
  br label %bb_12
bb_10:
  %r_14 = load i64, ptr %slot_1, align 8
  store i64 %r_14, ptr %slot_23, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_15 = load i64, ptr %slot_23, align 8
  store i64 %r_15, ptr %slot_11, align 8
  %r_17 = load i64, ptr %slot_8, align 8
  %shw_1 = and i64 1, 63
  %r_18 = shl i64 %r_17, %shw_1
  store i64 %r_18, ptr %slot_12, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  store i64 %r_19, ptr %slot_13, align 8
  br label %bb_13
bb_13:
  %r_20 = load i64, ptr %slot_13, align 8
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = icmp ult i64 %r_20, %r_21
  br i1 %r_22, label %bb_15, label %bb_16
bb_14:
  br label %bb_49
bb_15:
  %r_23 = load i64, ptr %slot_13, align 8
  %r_24 = load i64, ptr %slot_8, align 8
  %r_25 = add i64 %r_23, %r_24
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = icmp ult i64 %r_25, %r_26
  br i1 %r_27, label %bb_18, label %bb_19
bb_16:
  br label %bb_14
bb_17:
  %r_32 = load i64, ptr %slot_3, align 8
  store i64 %r_32, ptr %slot_24, align 8
  br label %bb_20
bb_18:
  %r_28 = load i64, ptr %slot_13, align 8
  %r_29 = load i64, ptr %slot_8, align 8
  %r_30 = add i64 %r_28, %r_29
  store i64 %r_30, ptr %slot_24, align 8
  br label %bb_20
bb_19:
  br label %bb_17
bb_20:
  %r_31 = load i64, ptr %slot_24, align 8
  store i64 %r_31, ptr %slot_14, align 8
  %r_33 = load i64, ptr %slot_13, align 8
  %r_34 = load i64, ptr %slot_12, align 8
  %r_35 = add i64 %r_33, %r_34
  %r_36 = load i64, ptr %slot_3, align 8
  %r_37 = icmp ult i64 %r_35, %r_36
  br i1 %r_37, label %bb_22, label %bb_23
bb_21:
  %r_42 = load i64, ptr %slot_3, align 8
  store i64 %r_42, ptr %slot_25, align 8
  br label %bb_24
bb_22:
  %r_38 = load i64, ptr %slot_13, align 8
  %r_39 = load i64, ptr %slot_12, align 8
  %r_40 = add i64 %r_38, %r_39
  store i64 %r_40, ptr %slot_25, align 8
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_41 = load i64, ptr %slot_25, align 8
  store i64 %r_41, ptr %slot_15, align 8
  %r_43 = load i64, ptr %slot_14, align 8
  %r_44 = load i64, ptr %slot_15, align 8
  %r_45 = icmp ult i64 %r_43, %r_44
  br i1 %r_45, label %bb_26, label %bb_27
bb_25:
  %r_115 = load i64, ptr %slot_10, align 8
  %r_116 = load i64, ptr %slot_11, align 8
  %r_117 = load i64, ptr %slot_13, align 8
  %r_118 = load i64, ptr %slot_14, align 8
  %r_119 = load i64, ptr %slot_15, align 8
  %fv0_2 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_0d5dee2182047c56657c45d5c4df756b, 0
  %fv1_2 = insertvalue { ptr, ptr } %fv0_2, ptr null, 1
  store { ptr, ptr } %fv1_2, ptr %areg_113, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_32, ptr nonnull align 8 %areg_113, i64 16, i1 false)
  %r_149 = call fastcc i8 @blood$std.merge_idx_1b0fa1d99414ef45f1f12b44844454cc456b16c2b68f416256$bc180dbdda37844a866d7b7da9940a4b(ptr %arg_0, i64 %r_115, i64 %r_116, i64 %r_117, i64 %r_118, i64 %r_119, i1 false, ptr %arg_5_ptr, i64 %arg_5_len, ptr %arg_6, ptr %slot_32)
  %r_150 = select i1 true, i8 %r_149, i8 %r_149
  switch i8 %r_150, label %bb_52 [
    i8 0, label %bb_51
  ], !prof !0
bb_26:
  %r_46 = load i64, ptr %slot_10, align 8
  %r_47 = load i64, ptr %slot_14, align 8
  %r_48 = add i64 %r_46, %r_47
  %sllp_3 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_50 = load i64, ptr %sllp_3, align 8
  %r_51 = icmp ult i64 %r_48, %r_50
  br i1 %r_51, label %bb_28, label %bb_29
bb_27:
  br label %bb_25
bb_28:
  %r_52 = load i64, ptr %slot_10, align 8
  %r_53 = load i64, ptr %slot_14, align 8
  %r_54 = add i64 %r_52, %r_53
  %r_56 = sub i64 %r_54, 1
  %slv_4 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_4 = extractvalue { ptr, i64 } %slv_4, 0
  %sll_4 = extractvalue { ptr, i64 } %slv_4, 1
  %oob_5 = icmp uge i64 %r_56, %sll_4
  br i1 %oob_5, label %idx_trap_5, label %idx_ok_5, !prof !0
idx_trap_5:
  call void @__blood_trap_bounds(ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_79, i64 %r_56, i64 %sll_4) #1
  unreachable
idx_ok_5:
  %gep_s_4 = getelementptr inbounds i32, ptr %slp_4, i64 %r_56
  %r_57 = load i32, ptr %gep_s_4, align 4
  %r_58 = zext i32 %r_57 to i64
  %oob_6 = icmp uge i64 %r_58, %arg_5_len
  br i1 %oob_6, label %idx_trap_6, label %idx_ok_6, !prof !0
idx_trap_6:
  call void @__blood_trap_bounds(ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_76, i64 %r_58, i64 %arg_5_len) #1
  unreachable
idx_ok_6:
  %gep_s_7 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_5_ptr, i64 %r_58
  %areg_65 = getelementptr inbounds i8, ptr %gep_s_7, i64 0
  %r_59 = load i64, ptr %slot_10, align 8
  %r_60 = load i64, ptr %slot_14, align 8
  %r_61 = add i64 %r_59, %r_60
  %slp_8 = load ptr, ptr %arg_0, align 8
  %gep_s_8 = getelementptr inbounds i32, ptr %slp_8, i64 %r_61
  %r_62 = load i32, ptr %gep_s_8, align 4
  %r_63 = zext i32 %r_62 to i64
  %oob_9 = icmp uge i64 %r_63, %arg_5_len
  br i1 %oob_9, label %idx_trap_9, label %idx_ok_9, !prof !0
idx_trap_9:
  call void @__blood_trap_bounds(ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_86, i64 %r_63, i64 %arg_5_len) #1
  unreachable
idx_ok_9:
  %gep_s_10 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_5_ptr, i64 %r_63
  %areg_66 = getelementptr inbounds i8, ptr %gep_s_10, i64 0
  %gep_s_11 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_5_ptr, i64 %r_58
  %gep_s_12 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %arg_5_ptr, i64 %r_63
  %r_67 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_6, ptr %gep_s_11, ptr %gep_s_12)
  store i8 %r_67, ptr %slot_16, align 1
  %r_68 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_151 = select i1 true, i8 %r_68, i8 %r_68
  switch i8 %r_151, label %bb_33 [
    i8 2, label %bb_32
  ]
bb_29:
  br label %bb_25
bb_30:
  %bz8_13 = zext i1 false to i8
  store i8 %bz8_13, ptr %slot_26, align 1
  br label %bb_34
bb_31:
  %bz8_14 = zext i1 true to i8
  store i8 %bz8_14, ptr %slot_26, align 1
  br label %bb_34
bb_32:
  br label %bb_31
bb_33:
  br label %bb_30
bb_34:
  %r_71.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_71 = trunc i8 %r_71.b8 to i1
  %r_72 = xor i1 %r_71, true
  br i1 %r_72, label %bb_35, label %bb_36
bb_35:
  %r_73 = load i64, ptr %slot_10, align 8
  %r_74 = load i64, ptr %slot_13, align 8
  %r_75 = add i64 %r_73, %r_74
  store i64 %r_75, ptr %slot_17, align 8
  %r_76 = load i64, ptr %slot_11, align 8
  %r_77 = load i64, ptr %slot_13, align 8
  %r_78 = add i64 %r_76, %r_77
  store i64 %r_78, ptr %slot_18, align 8
  %r_79 = load i64, ptr %slot_10, align 8
  %r_80 = load i64, ptr %slot_15, align 8
  %r_81 = add i64 %r_79, %r_80
  store i64 %r_81, ptr %slot_19, align 8
  %sllp_15 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_83 = load i64, ptr %sllp_15, align 8
  %r_84 = load i64, ptr %slot_19, align 8
  %r_85 = icmp ule i64 %r_84, %r_83
  br i1 %r_85, label %bb_38, label %bb_39
bb_36:
  br label %bb_25
bb_37:
  br label %bb_47
bb_38:
  %r_86 = load i64, ptr %slot_11, align 8
  %r_87 = load i64, ptr %slot_15, align 8
  %r_88 = add i64 %r_86, %r_87
  %sllp_16 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_90 = load i64, ptr %sllp_16, align 8
  %r_91 = icmp ule i64 %r_88, %r_90
  br i1 %r_91, label %bb_40, label %bb_41
bb_39:
  br label %bb_37
bb_40:
  br label %bb_42
bb_41:
  br label %bb_37
bb_42:
  %r_92 = load i64, ptr %slot_17, align 8
  %r_93 = load i64, ptr %slot_19, align 8
  %r_94 = icmp ult i64 %r_92, %r_93
  br i1 %r_94, label %bb_44, label %bb_45
bb_43:
  br label %bb_46
bb_44:
  %r_95 = load i64, ptr %slot_18, align 8
  %r_96 = load i64, ptr %slot_17, align 8
  %slp_17 = load ptr, ptr %arg_0, align 8
  %gep_s_17 = getelementptr inbounds i32, ptr %slp_17, i64 %r_96
  %r_97 = load i32, ptr %gep_s_17, align 4
  %slv_18 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_18 = extractvalue { ptr, i64 } %slv_18, 0
  %sll_18 = extractvalue { ptr, i64 } %slv_18, 1
  %oob_19 = icmp uge i64 %r_95, %sll_18
  br i1 %oob_19, label %idx_trap_19, label %idx_ok_19, !prof !0
idx_trap_19:
  call void @__blood_trap_bounds(ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_124, i64 %r_95, i64 %sll_18) #1
  unreachable
idx_ok_19:
  %gep_s_18 = getelementptr inbounds i32, ptr %slp_18, i64 %r_95
  store i32 %r_97, ptr %gep_s_18, align 4
  %r_100 = load i64, ptr %slot_17, align 8
  %r_101 = add nuw i64 %r_100, 1
  store i64 %r_101, ptr %slot_17, align 8
  %r_104 = load i64, ptr %slot_18, align 8
  %r_105 = add nuw i64 %r_104, 1
  store i64 %r_105, ptr %slot_18, align 8
  br label %bb_42
bb_45:
  br label %bb_43
bb_46:
  %r_108 = select i1 true, i8 0, i8 0
  br label %bb_47
bb_47:
  %r_110 = select i1 true, i8 0, i8 0
  br label %bb_48
bb_48:
  %r_123 = select i1 true, i8 0, i8 0
  %r_124 = load i64, ptr %slot_13, align 8
  %r_125 = load i64, ptr %slot_12, align 8
  %r_126 = add i64 %r_124, %r_125
  store i64 %r_126, ptr %slot_13, align 8
  br label %bb_13
bb_49:
  %r_129 = select i1 true, i8 0, i8 0
  %r_130.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_130 = trunc i8 %r_130.b8 to i1
  %r_131 = xor i1 %r_130, true
  %bz8_20 = zext i1 %r_131 to i8
  store i8 %bz8_20, ptr %slot_7, align 1
  %r_133 = load i64, ptr %slot_12, align 8
  store i64 %r_133, ptr %slot_8, align 8
  br label %bb_1
bb_50:
  %r_136 = select i1 true, i8 0, i8 0
  %r_137.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_137 = trunc i8 %r_137.b8 to i1
  ret i1 %r_137
bb_51:
  %r_122 = select i1 true, i8 0, i8 0
  br label %bb_48
bb_52:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a939601a70b814b88c110980cba2c11_-1) #1
  unreachable
}
define hidden fastcc { i64, i64 } @blood$std.merge_tile_ord_c373933aab7c0b3208055f48239cf0fbb8f2aaf6ccb23$0d5dee2182047c56657c45d5c4df756b(ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_0, ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_1, i1 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_1 = select i1 true, i8 1, i8 1
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store i8 0, ptr %areg_3, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_3, i64 1
  store i8 %r_1, ptr %mef_0, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_3, i64 2, i1 false)
  %retw_1 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_1
}
define hidden fastcc { i64, i64 } @blood$std.order_cmp_b8ffd3c29f5215e9287ae2a7c9e9aa916447aee9a6e94376ed$58dc30d319745eb6eab12b1a5ffc93da(ptr noalias nonnull readonly align 1 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_3) inlinehint align 64 #0 {
entry_alloca:
  %slot_4 = alloca i8, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_13 = alloca { i64, i64 }, align 8
  %areg_14 = alloca { i64, i64 }, align 8
  %areg_15 = alloca { i64, i64 }, align 8
  %areg_16 = getelementptr inbounds i8, ptr %arg_3, i64 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc i1 @blood$std.SortOrder_for_UseClosure_3f7d06137b71de7f3e43373f8bb45e32b1b$aa8896c731d63b1cbc5a119f34665ad0(ptr %arg_0)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  %fcv_0 = load { ptr, ptr }, ptr %areg_16, align 8
  %fct_0 = extractvalue { ptr, ptr } %fcv_0, 0
  %fce_0 = extractvalue { ptr, ptr } %fcv_0, 1
  %callw_1 = call fastcc { i64, i64 } %fct_0(ptr nonnull readonly align 8 %arg_1, ptr nonnull readonly align 8 %arg_2, i1 true, ptr %fce_0)
  store { i64, i64 } %callw_1, ptr %areg_13, align 8
  %r_17 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_17, label %bb_5 [
    i8 0, label %bb_4
  ]
bb_2:
  %r_5 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_0, ptr %arg_1, ptr %arg_2)
  store i8 %r_5, ptr %slot_4, align 1
  br label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %eef_2 = getelementptr inbounds i8, ptr %areg_13, i64 1
  %r_8 = load i8, ptr %eef_2, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_8, ptr %slot_4, align 1
  br label %bb_6
bb_5:
  %eef_3 = getelementptr inbounds i8, ptr %areg_13, i64 1
  %r_9 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_14, align 8
  store i8 1, ptr %areg_14, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_14, i64 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_14, i64 2, i1 false)
  %retw0_5 = load i64, ptr %retbuf, align 8
  %retp1_5 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_5 = load i64, ptr %retp1_5, align 8
  br label %retc_arm_bb_5
retc_arm_bb_5:
  br label %retc_exit
bb_6:
  %r_10 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store { i64, i64 } zeroinitializer, ptr %areg_15, align 8
  store i8 0, ptr %areg_15, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_15, i64 1
  store i8 %r_10, ptr %mef_6, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_15, i64 2, i1 false)
  %retw0_7 = load i64, ptr %retbuf, align 8
  %retp1_7 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_7 = load i64, ptr %retp1_7, align 8
  br label %retc_arm_bb_6
retc_arm_bb_6:
  br label %retc_exit
retc_exit:
  %retc_w0_8 = phi i64 [ %retw0_5, %retc_arm_bb_5 ], [ %retw0_7, %retc_arm_bb_6 ]
  %retc_w1_8 = phi i64 [ %retw1_5, %retc_arm_bb_5 ], [ %retw1_7, %retc_arm_bb_6 ]
  %retc_s0_8 = insertvalue { i64, i64 } poison, i64 %retc_w0_8, 0
  %retc_s1_8 = insertvalue { i64, i64 } %retc_s0_8, i64 %retc_w1_8, 1
  ret { i64, i64 } %retc_s1_8
}
declare hidden fastcc { i64, i64 } @blood$std.os.read_file$5402eee8272c2e6ffac6d60f0c4529e2(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(32)) #0
define available_externally fastcc noundef i32 @blood$std.read_code$1df08081eb922adc39395b5939e937c7(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(32) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %areg_3 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.os.read_file$5402eee8272c2e6ffac6d60f0c4529e2(ptr %arg_0, ptr %arg_1)
  store { i64, i64 } %callw_0, ptr %areg_10, align 8
  %r_11 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_11, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_10, i64 4
  %r_2 = select i1 true, i8 0, i8 0
  store i32 0, ptr %slot_5, align 4
  br label %bb_6
bb_2:
  %eef_2 = getelementptr inbounds i8, ptr %areg_10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_3, ptr nonnull align 4 %eef_2, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_6 = load i32, ptr %slot_3, align 4
  store i32 %r_6, ptr %slot_4, align 4
  br label %bb_5
bb_5:
  %r_8 = load i32, ptr %slot_4, align 4
  store i32 %r_8, ptr %slot_5, align 4
  br label %bb_6
bb_6:
  %r_7 = load i32, ptr %slot_5, align 4
  ret i32 %r_7
}
define hidden fastcc i8 @blood$std.reindex_eb13772bd893febba893747740dd59b5ce7960d8404172ac14c6$f5c7b76d920591df272c7f8b2ddfe397(ptr noalias nonnull align 8 dereferenceable(128) %arg_0) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_5, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_2, i64 0, i32 2
  %bdcap_3 = load i64, ptr %bdcp_3, align 8
  %bdst_3 = icmp eq i64 %bdcap_3, 0
  br i1 %bdst_3, label %bddn_3, label %bdfr_3
bdfr_3:
  %bdp_3 = load ptr, ptr %gep_f_2, align 8
  %bdpi_3 = ptrtoint ptr %bdp_3 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_3, i64 %bdcap_3, i64 8) noinline
  br label %bddn_3
bddn_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_2, ptr nonnull align 8 %areg_5, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_7, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_4, i64 0, i32 2
  %bdcap_5 = load i64, ptr %bdcp_5, align 8
  %bdst_5 = icmp eq i64 %bdcap_5, 0
  br i1 %bdst_5, label %bddn_5, label %bdfr_5
bdfr_5:
  %bdp_5 = load ptr, ptr %gep_f_4, align 8
  %bdpi_5 = ptrtoint ptr %bdp_5 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_5, i64 %bdcap_5, i64 4) noinline
  br label %bddn_5
bddn_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_4, ptr nonnull align 8 %areg_7, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_9, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 2
  %bdcap_7 = load i64, ptr %bdcp_7, align 8
  %bdst_7 = icmp eq i64 %bdcap_7, 0
  br i1 %bdst_7, label %bddn_7, label %bdfr_7
bdfr_7:
  %bdp_7 = load ptr, ptr %gep_f_6, align 8
  %bdpi_7 = ptrtoint ptr %bdp_7 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_7, i64 %bdcap_7, i64 4) noinline
  br label %bddn_7
bddn_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_6, ptr nonnull align 8 %areg_9, i64 24, i1 false)
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 0, ptr %gep_f_8, align 8
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_15 = select i1 true, i8 0, i8 0
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_16 = getelementptr inbounds i8, ptr %gep_f_9, i64 0
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_17.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %r_17 = load i64, ptr %r_17.lp, align 8, !range !{i64 0, i64 281474976710656}
  %shw_11 = and i64 3, 63
  %r_19 = shl i64 %r_17, %shw_11
  store i64 %r_19, ptr %slot_2, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = call fastcc i64 @blood$std.capacity_for$387f3cb787cd23174adc3c8c8936c3f2(i64 %r_20, ptr @.fn_f5c7b76d920591df272c7f8b2ddfe397, i32 36)
  store i64 %r_21, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_22)
  store i64 %r_23, ptr %slot_4, align 8
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = icmp ugt i64 %r_25, 16
  br i1 %r_26, label %bb_6, label %bb_7
bb_5:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_8, align 1
  br label %bb_12
bb_6:
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = icmp ule i64 %r_27, %r_28
  br i1 %r_29, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_31 = load i64, ptr %gep_f_13, align 8
  %r_32 = and i64 %r_31, -9223372036854775808
  %r_34 = icmp ne i64 %r_32, 0
  br i1 %r_34, label %bb_10, label %bb_11
bb_9:
  br label %bb_5
bb_10:
  %bz8_14 = zext i1 true to i8
  store i8 %bz8_14, ptr %slot_8, align 1
  br label %bb_12
bb_11:
  br label %bb_5
bb_12:
  %r_37.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  %bz8_15 = zext i1 %r_37 to i8
  store i8 %bz8_15, ptr %slot_5, align 1
  %r_38.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  br i1 %r_38, label %bb_14, label %bb_15
bb_13:
  br label %bb_20
bb_14:
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = icmp ult i64 %r_40, 3758096384
  br i1 %r_41, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_42 = load i64, ptr %slot_4, align 8
  %r_43 = load i64, ptr %slot_1, align 8
  %r_44 = sub i64 %r_42, %r_43
  %r_46 = load i64, ptr %slot_3, align 8
  %shw_16 = and i64 3, 63
  %r_47 = lshr i64 %r_46, %shw_16
  %r_48 = icmp ult i64 %r_44, %r_47
  br i1 %r_48, label %bb_18, label %bb_19
bb_17:
  br label %bb_13
bb_18:
  %r_49 = load i64, ptr %slot_4, align 8
  %r_50 = call fastcc i64 @blood$std.capacity_for$387f3cb787cd23174adc3c8c8936c3f2(i64 %r_49, ptr @.fn_f5c7b76d920591df272c7f8b2ddfe397, i32 73)
  store i64 %r_50, ptr %slot_3, align 8
  br label %bb_20
bb_19:
  br label %bb_13
bb_20:
  %r_53 = select i1 true, i8 0, i8 0
  %r_54 = load i64, ptr %slot_3, align 8
  %r_55 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_54)
  %r_57 = add i64 %r_55, 1
  store i64 %r_57, ptr %slot_6, align 8
  %r_58 = load i64, ptr %slot_6, align 8
  %r_59 = load i64, ptr %slot_1, align 8
  %r_60 = sub i64 %r_58, %r_59
  %r_61 = call fastcc i8 @blood$std.buf.reserve_029521c970f14b327c0172955a7b9c5869dac2244631a18b$a10dd3814234f3f26409935e7d9f7ec4(ptr %arg_0, i64 %r_60)
  %r_62 = load i64, ptr %slot_6, align 8
  %r_63 = load i64, ptr %slot_1, align 8
  %r_64 = sub i64 %r_62, %r_63
  %gep_f_18 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_65 = call fastcc i8 @blood$std.buf.reserve_03b343f85a56107db70323add6e70f1a14d0ae1d78e5a1b4$fb990cf6a9c3454333dce08897b4c495(ptr %gep_f_18, i64 %r_64)
  %r_66 = load i64, ptr %slot_6, align 8
  %r_67 = load i64, ptr %slot_1, align 8
  %r_68 = sub i64 %r_66, %r_67
  %gep_f_19 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %r_69 = call fastcc i8 @blood$std.buf.reserve_325f7d662608960f7826eaa27ce5f40cdf9b5dcf4c11d05b$62200d0bf956f01d7a1765f39a13283c(ptr %gep_f_19, i64 %r_68)
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_72 = getelementptr inbounds i8, ptr %gep_f_20, i64 0
  %gep_f_21 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_73 = load i64, ptr %gep_f_21, align 8
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_74 = getelementptr inbounds i8, ptr %gep_f_22, i64 0
  %r_75 = load i64, ptr %slot_3, align 8
  %r_70 = load i64, ptr %slot_3, align 8
  %r_71 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_70)
  %gep_f_23 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %gep_f_24 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %gep_f_25 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %gep_f_26 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %r_76 = call fastcc i8 @blood$std.reindex_index$ea666783f5494d90974c67c860c5ec39(ptr %gep_f_23, ptr %gep_f_24, ptr %gep_f_25, ptr %gep_f_26, i64 %r_75, i64 %r_71)
  ret i8 %r_76
}
declare hidden fastcc i8 @blood$std.reindex_index$ea666783f5494d90974c67c860c5ec39(ptr noalias nonnull align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(8), ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef) cold #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.replace_1b_delete$cb3b431ad0314b9142e14f9523ed2600(ptr noalias nonnull readonly align 8 dereferenceable(24), i8 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.replace_1b_eq$63e4a2d55912c0e2328459a0fe7feb39(ptr noalias nonnull readonly align 8 dereferenceable(24), i8 noundef, i8 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.replace_1b_grow$e1de21f65460885038db79067f866d19(ptr noalias nonnull readonly align 8 dereferenceable(24), i8 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24), ptr nonnull, i32) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.replace_eq$ab4ddde5230f464632051755eb51d04e(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr nonnull, i32) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.replace_grow$9813060c77baee29852b6fdface60341(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr nonnull, i32) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.replace_shrink$3d3fe298e58aedc7c91ddbda54512d14(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr nonnull, i32) #0
define hidden fastcc i8 @blood$std.reseat_beb687e45e8f7b47c15907fa790722cc0f247d7d7ed52065e7279$7c95692bbd8418732f752251460b301b(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i32 noundef %arg_1, i32 noundef %arg_2, i32 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %bsc_1ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  store i32 %arg_2, ptr %slot_2, align 4
  store i32 %arg_3, ptr %slot_3, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_1, align 4
  %r_2 = load i32, ptr %slot_2, align 4
  %r_3 = call fastcc i64 @blood$std.locate_slot_7abeae8ea553257cfa28c766714a0a362c0d8e4fbf1e2466$bbecd6ad79958a6d624fec13e1360a37(ptr %arg_0, i32 %r_1, i32 %r_2)
  %r_4 = load i32, ptr %slot_3, align 4
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bs1_h = load ptr, ptr %gep_f_0, align 8
  %bs1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_0, i64 0, i32 1
  %bs1_l = load i64, ptr %bs1_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs1_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_0, i64 0, i32 2
  %bs1_c = load i64, ptr %bs1_cp, align 8
  %bsoob_1 = icmp uge i64 %r_3, %bs1_l
  br i1 %bsoob_1, label %bs_trap_1, label %bs_inb_1, !prof !0
bs_trap_1:
  call void @__blood_trap_bounds(ptr @.site_.fn_7c95692bbd8418732f752251460b301b_0, i64 %r_3, i64 %bs1_l) #1
  unreachable
bs_inb_1:
  %bssh_1 = icmp eq i64 %bs1_c, 0
  br i1 %bssh_1, label %bs_cow_1, label %bs_wr_1, !prof !0
bs_cow_1:
  %bsc_1ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs1_h, 0
  %bsc_1ci_v1 = insertvalue { ptr, i64, i64 } %bsc_1ci_v0, i64 %bs1_l, 1
  %bsc_1ci_v2 = insertvalue { ptr, i64, i64 } %bsc_1ci_v1, i64 %bs1_c, 2
  store { ptr, i64, i64 } %bsc_1ci_v2, ptr %bsc_1ct, align 8
  %bsc_1cc = call ptr @__blood_buf_cow_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %bsc_1ct, i64 %bs1_l, i64 %bs1_l, ptr @.site_.fn_7c95692bbd8418732f752251460b301b_0)
  %bsc_1cv = load { ptr, i64, i64 }, ptr %bsc_1ct, align 8
  %bsc_1cd = extractvalue { ptr, i64, i64 } %bsc_1cv, 0
  store { ptr, i64, i64 } %bsc_1cv, ptr %gep_f_0, align 8
  br label %bs_wr_1
bs_wr_1:
  %bswh_1 = phi ptr [ %bs1_h, %bs_inb_1 ], [ %bsc_1cd, %bs_cow_1 ]
  %bswep_1 = getelementptr inbounds i32, ptr %bswh_1, i64 %r_3
  store i32 %r_4, ptr %bswep_1, align 4
  ret i8 0
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.arg_at$f5ee35c97ae36ae68c070f202bcdd151(i64 noundef) #0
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
define available_externally fastcc noundef i64 @blood$std.rt.buf_alloc_checked_aligned$2c2d630a4516f7f4d2d98027f62c7d5f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { i64, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_4)
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.buf_alloc_spanned$6404ab0e513f68f003a88132ce6578e5(i64 %r_0, i64 %r_1, i64 %r_2)
  store { i64, i64 } %callb_0, ptr %areg_3, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  store i64 %r_11, ptr %slot_5, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_12 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_4)
  store i64 %r_12, ptr %slot_6, align 8
  br label %bb_1
bb_1:
  %r_5 = load i64, ptr %slot_5, align 8
  %r_6 = load i64, ptr %slot_6, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  %r_4 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  %r_10 = call fastcc i64 @blood$std.rt.buf_alloc_checked_finish$a69465270741c3ce763d6cdff69730b4(i64 %r_5, i64 %r_6, i64 %r_7, i64 %r_8, i64 %r_9, i64 %r_4)
  ret i64 %r_10
}
define available_externally fastcc noundef i64 @blood$std.rt.buf_alloc_checked_finish$a69465270741c3ce763d6cdff69730b4(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i64 noundef %arg_5) alwaysinline #0 {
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
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  store i64 %arg_5, ptr %slot_5, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_3, align 8
  %r_2 = load i64, ptr %slot_5, align 8
  %r_3 = call fastcc i64 @blood$std.rt.buf_block_flags$af50ef993edf836e569e49104005d711(i64 %r_0, i64 %r_1, i64 %r_2)
  store i64 %r_3, ptr %slot_6, align 8
  %r_5 = load i64, ptr %slot_6, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_8 = load i64, ptr %slot_4, align 8
  call void @__blood_rt_trap(i8 7, i64 %r_8) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = call fastcc i8 @blood$std.rt.buf_heap_bytes_add$9a53beb283d38f621d4e3d9ba3e985e3(i64 %r_12)
  %r_16 = icmp ult i8 1, 2
  br label %bb_6
bb_5:
  br label %bb_10
bb_6:
  %r_18 = load i64, ptr %slot_5, align 8
  %r_19 = and i64 %r_18, 2
  %r_21 = icmp ne i64 %r_19, 0
  br i1 %r_21, label %bb_8, label %bb_9
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a69465270741c3ce763d6cdff69730b4_-1) #1
  unreachable
bb_8:
  %r_22 = load i64, ptr %slot_6, align 8
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_5, align 8
  %r_27 = call fastcc i8 @blood$std.rt.rt_prof_record_alloc$0066946146a5585d9145d08c48d92a49(i64 %r_22, i64 %r_23, i64 %r_24, i64 %r_25, i64 %r_26)
  br label %bb_10
bb_9:
  br label %bb_5
bb_10:
  %r_29 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_6, align 8
  %r_32 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_31 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_32
  store i64 0, ptr %rtg_0, align 1
  %r_34 = load i64, ptr %slot_6, align 8
  ret i64 %r_34
}
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_exact_buf$9d451dedfe811ba8f1a2bd4b02148e83(i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.buf_alloc_exact_buf_aligned$42439eb3b59250c99080daf5fc8080c7(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) alwaysinline #0 {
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
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = call fastcc i64 @blood$std.rt.buf_alloc_checked_aligned$2c2d630a4516f7f4d2d98027f62c7d5f(i64 %r_0, i64 %r_1, i64 %r_2, i64 %r_3)
  ret i64 %r_4
}
define available_externally fastcc { i64, i64 } @blood$std.rt.buf_alloc_spanned$6404ab0e513f68f003a88132ce6578e5(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline #0 {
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
  %slot_9 = alloca {}, align 1
  %areg_48 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_2, align 8
  %r_1 = call fastcc i8 @blood$std.rt.buf_heap_charge$d6b5b723ce03b500833db5a18c73b898(i64 %r_0)
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  store i64 %r_7, ptr %slot_6, align 8
  br label %bb_4
bb_2:
  store i64 1, ptr %slot_6, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i64, ptr %slot_6, align 8
  store i64 %r_6, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = mul i64 %r_8, %r_9
  store i64 %r_10, ptr %slot_4, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = add i64 %r_12, 8
  store i64 %r_13, ptr %slot_5, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = icmp uge i64 %r_15, 281474976710656
  br i1 %r_16, label %bb_6, label %bb_7
bb_5:
  %r_20 = load i64, ptr %slot_3, align 8
  %r_21 = load i64, ptr %slot_1, align 8
  %r_22 = or i64 %r_20, %r_21
  %r_24 = icmp uge i64 %r_22, 4294967296
  br i1 %r_24, label %bb_9, label %bb_10
bb_6:
  %r_18 = load i64, ptr %slot_2, align 8
  call void @__blood_rt_trap(i8 7, i64 %r_18) #1
  unreachable
  br label %bb_20
bb_7:
  br label %bb_5
bb_8:
  %r_36 = load i64, ptr %slot_5, align 8
  %r_37 = load i64, ptr %slot_4, align 8
  %r_38 = icmp ult i64 %r_36, %r_37
  br i1 %r_38, label %bb_16, label %bb_17
bb_9:
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = icmp ne i64 %r_26, 0
  br i1 %r_27, label %bb_11, label %bb_12
bb_10:
  br label %bb_8
bb_11:
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = udiv i64 %r_28, %r_29
  %r_31 = load i64, ptr %slot_3, align 8
  %r_32 = icmp ne i64 %r_30, %r_31
  br i1 %r_32, label %bb_13, label %bb_14
bb_12:
  br label %bb_8
bb_13:
  %r_34 = load i64, ptr %slot_2, align 8
  call void @__blood_rt_trap(i8 7, i64 %r_34) #1
  unreachable
  br label %bb_19
bb_14:
  br label %bb_8
bb_15:
  br label %bb_18
bb_16:
  %r_40 = load i64, ptr %slot_2, align 8
  call void @__blood_rt_trap(i8 7, i64 %r_40) #1
  unreachable
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_43 = select i1 true, i8 0, i8 0
  br label %bb_19
bb_19:
  %r_44 = select i1 true, i8 0, i8 0
  br label %bb_20
bb_20:
  %r_45 = select i1 true, i8 0, i8 0
  %r_46 = load i64, ptr %slot_4, align 8
  %r_47 = load i64, ptr %slot_5, align 8
  store i64 %r_46, ptr %areg_48, align 8
  %mtf_2 = getelementptr inbounds i8, ptr %areg_48, i64 8
  store i64 %r_47, ptr %mtf_2, align 8
  %retb_3 = load { i64, i64 }, ptr %areg_48, align 8
  ret { i64, i64 } %retb_3
}
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_zeroed_buf_aligned$eea9a4797dd5c90289ffa60689e7aedc(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.buf_block_flags$af50ef993edf836e569e49104005d711(i64 noundef, i64 noundef, i64 noundef) #0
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
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 noundef) #0
declare hidden fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc i8 @blood$std.rt.rt_prof_record_alloc$0066946146a5585d9145d08c48d92a49(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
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
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.str_equal$5dd8f311b1e12c679058845e0c9b0b50(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 noundef) #0
define hidden fastcc noundef i64 @blood$std.seek_9ad1d00013b1383d3693244d2609a05f3dd72feffcd9aed5517448a$4710346c62341f18d35da6dd67ba37e5(ptr noalias nonnull readonly align 8 %arg_0, i32 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca [1 x <16 x i8>], align 16
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %areg_37 = getelementptr inbounds i8, ptr %slot_5, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp eq i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 -1
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_7 = getelementptr inbounds i8, ptr %gep_f_2, i64 0
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_8.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_3, i64 0, i32 1
  %r_8 = load i64, ptr %r_8.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_8, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = icmp ult i64 %r_10, 2
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i64 -1
bb_7:
  br label %bb_5
bb_8:
  %r_14 = select i1 true, i8 0, i8 0
  %r_17 = icmp ule i64 4, 8
  br i1 %r_17, label %bb_10, label %bb_11
bb_9:
  br label %bb_16
bb_10:
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_18 = getelementptr inbounds i8, ptr %gep_f_4, i64 0
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_19.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_5, i64 0, i32 1
  %r_19 = load i64, ptr %r_19.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_21 = icmp eq i64 %r_19, 0
  br i1 %r_21, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_15
bb_13:
  ret i64 -1
bb_14:
  br label %bb_12
bb_15:
  %r_24 = select i1 true, i8 0, i8 0
  br label %bb_16
bb_16:
  %r_26 = select i1 true, i8 0, i8 0
  %r_95 = load i32, ptr %slot_1, align 4
  %r_28 = call fastcc i64 @blood$std.Hash_for_i32_f02681bd1d2a021c3de3f307dda040f77f1bf8bf273c22b$bd6dcd951a94978ac4b645b1a7ae009d(i32 %r_95)
  %r_29 = call fastcc i64 @blood$std.swar_mix$113036e573444faff6bb4326aee0587d(i64 %r_28)
  store i64 %r_29, ptr %slot_3, align 8
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = sub nuw i64 %r_31, 2
  %r_33 = load i64, ptr %slot_3, align 8
  %r_34 = and i64 %r_33, %r_32
  store i64 %r_34, ptr %slot_4, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_35 = getelementptr inbounds i8, ptr %gep_f_6, i64 0
  %r_36 = load i64, ptr %slot_4, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_37, ptr %gep_f_7, i64 %r_36)
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_38)
  %r_40 = trunc i64 %r_39 to i8
  %r_42 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_5, i8 %r_40)
  store i32 %r_42, ptr %slot_6, align 4
  %r_44 = load i32, ptr %slot_6, align 4
  %r_45 = icmp ne i32 %r_44, 0
  br i1 %r_45, label %bb_18, label %bb_19
bb_17:
  %r_76 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_5)
  %r_78 = icmp ne i32 %r_76, 0
  br i1 %r_78, label %bb_31, label %bb_32
bb_18:
  %r_47 = load i64, ptr %slot_4, align 8
  %shw_8 = and i64 3, 63
  %r_48 = shl i64 %r_47, %shw_8
  %r_49 = load i32, ptr %slot_6, align 4
  %r_50 = call i32 @llvm.cttz.i32(i32 %r_49, i1 false)
  %r_51 = zext i32 %r_50 to i64
  %r_52 = add nuw i64 %r_48, %r_51
  store i64 %r_52, ptr %slot_7, align 8
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_53 = getelementptr inbounds i8, ptr %gep_f_9, i64 0
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_54.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %r_54 = load i64, ptr %r_54.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_55 = load i64, ptr %slot_7, align 8
  %r_56 = icmp uge i64 %r_55, %r_54
  br i1 %r_56, label %bb_21, label %bb_22
bb_19:
  br label %bb_17
bb_20:
  br label %bb_23
bb_21:
  ret i64 -1
bb_22:
  br label %bb_20
bb_23:
  %r_59 = select i1 true, i8 0, i8 0
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_60 = getelementptr inbounds i8, ptr %gep_f_11, i64 0
  %r_61 = load i64, ptr %slot_7, align 8
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg12_h = load ptr, ptr %gep_f_13, align 8
  %bg12_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_13, i64 0, i32 1
  %bg12_l = load i64, ptr %bg12_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_12 = getelementptr inbounds i32, ptr %bg12_h, i64 %r_61
  %r_62 = load i32, ptr %bgep_12, align 4
  %r_63 = zext i32 %r_62 to i64
  store i64 %r_63, ptr %slot_8, align 8
  %areg_64 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_65.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_65 = load i64, ptr %r_65.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_66 = load i64, ptr %slot_8, align 8
  %r_67 = icmp ult i64 %r_66, %r_65
  br i1 %r_67, label %bb_25, label %bb_26
bb_24:
  br label %bb_29
bb_25:
  %r_68 = load i64, ptr %slot_8, align 8
  %bf17_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf17_h = extractvalue { ptr, i64, i64 } %bf17_hv, 0
  %bf17_l = extractvalue { ptr, i64, i64 } %bf17_hv, 1
  %bf17_c = extractvalue { ptr, i64, i64 } %bf17_hv, 2
  %gep_b_17 = getelementptr inbounds i32, ptr %bf17_h, i64 %r_68
  %r_69 = load i32, ptr %gep_b_17, align 4
  %bf19_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf19_h = extractvalue { ptr, i64, i64 } %bf19_hv, 0
  %bf19_l = extractvalue { ptr, i64, i64 } %bf19_hv, 1
  %bf19_c = extractvalue { ptr, i64, i64 } %bf19_hv, 2
  %gep_b_19 = getelementptr inbounds i32, ptr %bf19_h, i64 %r_68
  %r_96 = load i32, ptr %gep_b_19, align 4
  %r_97 = load i32, ptr %slot_1, align 4
  %r_71 = call fastcc i1 @blood$std.Eq_for_i32_bde482050bc8478775c688c702c7c0c2a267c805e4e33e7e2$efaf26a0e65c737f4dcbaf88c55ef848(i32 %r_96, i32 %r_97)
  br i1 %r_71, label %bb_27, label %bb_28
bb_26:
  br label %bb_24
bb_27:
  %r_72 = load i64, ptr %slot_8, align 8
  ret i64 %r_72
bb_28:
  br label %bb_24
bb_29:
  %r_74 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_30:
  br label %bb_33
bb_31:
  ret i64 -1
bb_32:
  br label %bb_30
bb_33:
  %r_81 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_82 = select i1 true, i8 0, i8 0
  %r_85 = load i64, ptr %slot_3, align 8
  %r_98 = load i32, ptr %slot_1, align 4
  %r_86 = call fastcc i64 @blood$std.seek_slow_f99a2f914b9629fb91f8466e39f773ce9bf1d7520dbc8db29e$a12cf8e3264438aa91de1cece41916e1(ptr %arg_0, i32 %r_98, i64 %r_85)
  ret i64 %r_86
}
define hidden fastcc noundef i64 @blood$std.seek_slow_f99a2f914b9629fb91f8466e39f773ce9bf1d7520dbc8db29e$a12cf8e3264438aa91de1cece41916e1(ptr noalias nonnull readonly nocapture align 8 %arg_0, i32 noundef %arg_1, i64 noundef %arg_2) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca [1 x <16 x i8>], align 16
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca i32, align 4
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %areg_39 = getelementptr inbounds i8, ptr %slot_11, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 -1
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_8 = getelementptr inbounds i8, ptr %gep_f_2, i64 0
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_9.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_3, i64 0, i32 1
  %r_9 = load i64, ptr %r_9.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_9, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = icmp eq i64 %r_11, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i64 -1
bb_7:
  br label %bb_5
bb_8:
  %r_15 = select i1 true, i8 0, i8 0
  %areg_16 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_17.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_17 = load i64, ptr %r_17.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_17, ptr %slot_5, align 8
  %r_19 = load i64, ptr %slot_5, align 8
  %r_20 = icmp eq i64 %r_19, 0
  br i1 %r_20, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  ret i64 -1
bb_11:
  br label %bb_9
bb_12:
  %r_23 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = sub nuw i64 %r_25, 2
  store i64 %r_26, ptr %slot_6, align 8
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_27)
  %r_29 = trunc i64 %r_28 to i8
  store i8 %r_29, ptr %slot_7, align 1
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = load i64, ptr %slot_6, align 8
  %r_32 = and i64 %r_30, %r_31
  store i64 %r_32, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  br label %bb_13
bb_13:
  %r_35 = load i64, ptr %slot_8, align 8
  %shw_6 = and i64 3, 63
  %r_36 = shl i64 %r_35, %shw_6
  store i64 %r_36, ptr %slot_10, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_37 = getelementptr inbounds i8, ptr %gep_f_7, i64 0
  %r_38 = load i64, ptr %slot_8, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_39, ptr %gep_f_8, i64 %r_38)
  %r_41 = load i8, ptr %slot_7, align 1
  %r_42 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_11, i8 %r_41)
  store i32 %r_42, ptr %slot_12, align 4
  %r_44 = load i64, ptr %slot_9, align 8
  %r_45 = icmp eq i64 %r_44, 0
  br i1 %r_45, label %bb_15, label %bb_16
bb_14:
  %r_52 = load i32, ptr %slot_12, align 4
  store i32 %r_52, ptr %slot_20, align 4
  br label %bb_17
bb_15:
  %r_47 = load i32, ptr %slot_12, align 4
  %r_48 = sub i32 %r_47, 1
  %r_49 = load i32, ptr %slot_12, align 4
  %r_50 = and i32 %r_49, %r_48
  store i32 %r_50, ptr %slot_20, align 4
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_51 = load i32, ptr %slot_20, align 4
  store i32 %r_51, ptr %slot_13, align 4
  br label %bb_18
bb_18:
  %r_54 = load i32, ptr %slot_13, align 4
  %r_55 = icmp ne i32 %r_54, 0
  br i1 %r_55, label %bb_20, label %bb_21
bb_19:
  br label %bb_32
bb_20:
  %r_56 = load i32, ptr %slot_13, align 4
  %r_57 = call i32 @llvm.cttz.i32(i32 %r_56, i1 false)
  %r_58 = zext i32 %r_57 to i64
  %r_59 = load i64, ptr %slot_10, align 8
  %r_60 = add nuw i64 %r_59, %r_58
  store i64 %r_60, ptr %slot_14, align 8
  %r_61 = load i64, ptr %slot_14, align 8
  %r_62 = load i64, ptr %slot_4, align 8
  %r_63 = icmp uge i64 %r_61, %r_62
  br i1 %r_63, label %bb_23, label %bb_24
bb_21:
  br label %bb_19
bb_22:
  br label %bb_25
bb_23:
  ret i64 -1
bb_24:
  br label %bb_22
bb_25:
  %r_66 = select i1 true, i8 0, i8 0
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_67 = getelementptr inbounds i8, ptr %gep_f_9, i64 0
  %r_68 = load i64, ptr %slot_14, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg10_h = load ptr, ptr %gep_f_11, align 8
  %bg10_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_11, i64 0, i32 1
  %bg10_l = load i64, ptr %bg10_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_10 = getelementptr inbounds i32, ptr %bg10_h, i64 %r_68
  %r_69 = load i32, ptr %bgep_10, align 4
  %r_70 = zext i32 %r_69 to i64
  store i64 %r_70, ptr %slot_15, align 8
  %r_71 = load i64, ptr %slot_15, align 8
  %r_72 = load i64, ptr %slot_5, align 8
  %r_73 = icmp ult i64 %r_71, %r_72
  br i1 %r_73, label %bb_27, label %bb_28
bb_26:
  br label %bb_31
bb_27:
  %r_74 = load i64, ptr %slot_15, align 8
  %bf13_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf13_h = extractvalue { ptr, i64, i64 } %bf13_hv, 0
  %bf13_l = extractvalue { ptr, i64, i64 } %bf13_hv, 1
  %bf13_c = extractvalue { ptr, i64, i64 } %bf13_hv, 2
  %gep_b_13 = getelementptr inbounds i32, ptr %bf13_h, i64 %r_74
  %r_75 = load i32, ptr %gep_b_13, align 4
  %bf15_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf15_h = extractvalue { ptr, i64, i64 } %bf15_hv, 0
  %bf15_l = extractvalue { ptr, i64, i64 } %bf15_hv, 1
  %bf15_c = extractvalue { ptr, i64, i64 } %bf15_hv, 2
  %gep_b_15 = getelementptr inbounds i32, ptr %bf15_h, i64 %r_74
  %r_113 = load i32, ptr %gep_b_15, align 4
  %r_114 = load i32, ptr %slot_1, align 4
  %r_77 = call fastcc i1 @blood$std.Eq_for_i32_bde482050bc8478775c688c702c7c0c2a267c805e4e33e7e2$efaf26a0e65c737f4dcbaf88c55ef848(i32 %r_113, i32 %r_114)
  br i1 %r_77, label %bb_29, label %bb_30
bb_28:
  br label %bb_26
bb_29:
  %r_78 = load i64, ptr %slot_15, align 8
  ret i64 %r_78
bb_30:
  br label %bb_26
bb_31:
  %r_80 = select i1 true, i8 0, i8 0
  %r_82 = load i32, ptr %slot_13, align 4
  %r_83 = sub nuw i32 %r_82, 1
  %r_84 = load i32, ptr %slot_13, align 4
  %r_85 = and i32 %r_84, %r_83
  store i32 %r_85, ptr %slot_13, align 4
  br label %bb_18
bb_32:
  %r_88 = select i1 true, i8 0, i8 0
  %r_90 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_11)
  %r_92 = icmp ne i32 %r_90, 0
  br i1 %r_92, label %bb_34, label %bb_35
bb_33:
  br label %bb_36
bb_34:
  ret i64 -1
bb_35:
  br label %bb_33
bb_36:
  %r_95 = select i1 true, i8 0, i8 0
  %r_97 = load i64, ptr %slot_9, align 8
  %r_98 = add i64 %r_97, 2
  store i64 %r_98, ptr %slot_16, align 8
  %r_99 = load i64, ptr %slot_8, align 8
  %r_100 = load i64, ptr %slot_16, align 8
  %r_101 = add i64 %r_99, %r_100
  %r_102 = load i64, ptr %slot_6, align 8
  %r_103 = and i64 %r_101, %r_102
  %r_104 = load i64, ptr %slot_16, align 8
  store i64 %r_103, ptr %slot_8, align 8
  store i64 %r_104, ptr %slot_9, align 8
  br label %bb_13
}
define hidden fastcc noundef i8 @blood$std.slice_insertion_sort_by_fee05010fe672fe60fae33d544ad5ab7e0e9$9251a9d45bbb469a5db1f288d89e851a(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, ptr noalias nonnull readonly align 1 %arg_3, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_4) align 64 #0 {
entry_alloca:
  %swtmp_13 = alloca [32 x i8], align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %areg_91 = alloca { i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp ugt i64 %r_2, %r_1
  br i1 %r_3, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_9, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp uge i64 %r_4, %r_5
  br i1 %r_6, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_7, %r_8
  %r_11 = icmp ult i64 %r_9, 2
  br i1 %r_11, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_9, align 1
  br label %bb_9
bb_9:
  %r_14.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_10, label %bb_11
bb_10:
  %r_87 = select i1 true, i8 0, i8 0
  ret i8 %r_87
bb_11:
  br label %bb_1
bb_12:
  %r_17 = select i1 true, i8 0, i8 0
  %r_20 = icmp ugt i64 32, 64
  br i1 %r_20, label %bb_14, label %bb_15
bb_13:
  br label %bb_22
bb_14:
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = sub i64 %r_21, %r_22
  %r_25 = icmp uge i64 %r_23, 10
  br i1 %r_25, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_26 = load i64, ptr %slot_2, align 8
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = sub i64 %r_26, %r_27
  %r_30 = icmp ule i64 %r_28, 16
  br i1 %r_30, label %bb_18, label %bb_19
bb_17:
  br label %bb_13
bb_18:
  %r_31 = load { ptr, i64 }, ptr %arg_0, align 8
  %r_32 = load i64, ptr %slot_1, align 8
  %r_33 = load i64, ptr %slot_2, align 8
  %slsp0_3 = extractvalue { ptr, i64 } %r_31, 0
  %slsl0_3 = extractvalue { ptr, i64 } %r_31, 1
  %slsa_3 = icmp ugt i64 %r_32, %r_33
  %slsb_3 = icmp ugt i64 %r_33, %slsl0_3
  %slsc_3 = or i1 %slsa_3, %slsb_3
  br i1 %slsc_3, label %slstrap_3, label %slsok_3, !prof !0
slstrap_3:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_9251a9d45bbb469a5db1f288d89e851a_38) #1
  unreachable
slsok_3:
  %slsp_3 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slsp0_3, i64 %r_32
  %slsl_3 = sub i64 %r_33, %r_32
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_34 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  store { ptr, i64 } %r_34, ptr %slot_5, align 8
  %r_88 = call fastcc i8 @blood$std.insertion_sort_wide_16_ed492e52aade1718bca5d8faa5045b5916aee$90f8ab51820df59b8b7972d192d6cb12(ptr %slot_5, ptr %arg_3, ptr %arg_4)
  %r_94 = select i1 true, i8 %r_88, i8 %r_88
  switch i8 %r_94, label %bb_21 [
    i8 0, label %bb_20
  ], !prof !0
bb_19:
  br label %bb_13
bb_20:
  %r_38 = select i1 true, i8 0, i8 0
  %r_89 = select i1 true, i8 0, i8 0
  ret i8 %r_89
bb_21:
  %r_39 = select i1 true, i8 0, i8 0
  %r_90 = select i1 true, i8 1, i8 1
  ret i8 %r_90
bb_22:
  %r_42 = select i1 true, i8 0, i8 0
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = add nuw i64 %r_44, 1
  store i64 %r_45, ptr %slot_6, align 8
  br label %bb_23
bb_23:
  %r_46 = load i64, ptr %slot_6, align 8
  %r_47 = load i64, ptr %slot_2, align 8
  %r_48 = icmp ult i64 %r_46, %r_47
  br i1 %r_48, label %bb_25, label %bb_26
bb_24:
  br label %bb_37
bb_25:
  %r_49 = load i64, ptr %slot_6, align 8
  store i64 %r_49, ptr %slot_7, align 8
  br label %bb_27
bb_26:
  br label %bb_24
bb_27:
  %r_50 = load i64, ptr %slot_7, align 8
  %r_51 = load i64, ptr %slot_1, align 8
  %r_52 = icmp ugt i64 %r_50, %r_51
  br i1 %r_52, label %bb_29, label %bb_30
bb_28:
  br label %bb_36
bb_29:
  %r_57 = load i64, ptr %slot_7, align 8
  %slp_4 = load ptr, ptr %arg_0, align 8
  %gep_s_4 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_4, i64 %r_57
  %areg_58 = getelementptr inbounds i8, ptr %gep_s_4, i64 0
  %r_54 = load i64, ptr %slot_7, align 8
  %r_55 = sub nuw i64 %r_54, 1
  %slp_5 = load ptr, ptr %arg_0, align 8
  %gep_s_5 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_5, i64 %r_55
  %areg_59 = getelementptr inbounds i8, ptr %gep_s_5, i64 0
  %slp_6 = load ptr, ptr %arg_0, align 8
  %gep_s_6 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_6, i64 %r_57
  %slp_7 = load ptr, ptr %arg_0, align 8
  %gep_s_7 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_7, i64 %r_55
  %callw_8 = call fastcc { i64, i64 } @blood$std.order_cmp_b8ffd3c29f5215e9287ae2a7c9e9aa916447aee9a6e94376ed$58dc30d319745eb6eab12b1a5ffc93da(ptr %arg_3, ptr %gep_s_6, ptr %gep_s_7, ptr %arg_4)
  store { i64, i64 } %callw_8, ptr %areg_91, align 8
  %r_95 = load i8, ptr %areg_91, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_95, label %bb_32 [
    i8 0, label %bb_31
  ], !prof !0
bb_30:
  br label %bb_28
bb_31:
  %eef_9 = getelementptr inbounds i8, ptr %areg_91, i64 1
  %r_61 = load i8, ptr %eef_9, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_61, ptr %slot_8, align 1
  %r_63 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_96 = select i1 true, i8 %r_63, i8 %r_63
  switch i8 %r_96, label %bb_35 [
    i8 0, label %bb_34
  ]
bb_32:
  %eef_10 = getelementptr inbounds i8, ptr %areg_91, i64 1
  %r_62 = select i1 true, i8 0, i8 0
  %r_92 = select i1 true, i8 1, i8 1
  ret i8 %r_92
bb_33:
  %r_68 = load i64, ptr %slot_7, align 8
  %r_65 = load i64, ptr %slot_7, align 8
  %r_66 = sub nuw i64 %r_65, 1
  %slp_11 = load ptr, ptr %arg_0, align 8
  %gep_s_11 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_11, i64 %r_68
  %slp_12 = load ptr, ptr %arg_0, align 8
  %gep_s_12 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_12, i64 %r_66
  call void @llvm.lifetime.start.p0(i64 32, ptr %swtmp_13)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_13, ptr nonnull align 8 %gep_s_11, i64 32, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_11, ptr nonnull align 8 %gep_s_12, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_12, ptr nonnull align 8 %swtmp_13, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %swtmp_13)
  %r_71 = load i64, ptr %slot_7, align 8
  %r_72 = sub nuw i64 %r_71, 1
  store i64 %r_72, ptr %slot_7, align 8
  br label %bb_27
bb_34:
  br label %bb_33
bb_35:
  br label %bb_28
bb_36:
  %r_75 = select i1 true, i8 0, i8 0
  %r_77 = load i64, ptr %slot_6, align 8
  %r_78 = add nuw i64 %r_77, 1
  store i64 %r_78, ptr %slot_6, align 8
  br label %bb_23
bb_37:
  %r_81 = select i1 true, i8 0, i8 0
  %r_93 = select i1 true, i8 0, i8 0
  ret i8 %r_93
}
declare hidden fastcc noundef i8 @blood$std.sort_by_stack_e316d9811bb1166cb52da83a190e70b5771727985a4440$a1be710f65388c320ace88264ad6057d(ptr noalias nonnull align 8 dereferenceable(16), ptr noalias nonnull readonly align 1, ptr noalias nonnull readonly align 8 dereferenceable(16)) #0
define hidden fastcc noundef i8 @blood$std.sort_core_2ec4c336297460f7926fac3500009c1f0d72d8b5f140de3a6e$b919dfdf22802fae90c0e9d3d5c6e400(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull readonly align 1 %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_3 = alloca {}, align 1
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  %r_3 = icmp ule i64 %r_1, 256
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %callb_1 = call fastcc i8 @blood$std.sort_indexed_by_with_38f14ed1de9f256ab51a22adda13a8f6b92a1b3$9d212fb5c5ed11e0636cea49accfb570(ptr %arg_0, ptr %arg_1, ptr %arg_2)
  ret i8 %callb_1
bb_2:
  %callb_2 = call fastcc i8 @blood$std.sort_by_stack_e316d9811bb1166cb52da83a190e70b5771727985a4440$a1be710f65388c320ace88264ad6057d(ptr %arg_0, ptr %arg_1, ptr %arg_2)
  ret i8 %callb_2
bb_3:
  br label %bb_1
}
define hidden fastcc noundef i8 @blood$std.sort_indexed_by_with_38f14ed1de9f256ab51a22adda13a8f6b92a1b3$9d212fb5c5ed11e0636cea49accfb570(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull readonly align 1 %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_2) align 64 #0 {
entry_alloca:
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %areg_39 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  store i64 %r_1, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_35 = select i1 true, i8 0, i8 0
  ret i8 %r_35
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = icmp ugt i64 %r_9, 4294967295
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_10
bb_6:
  %r_12 = load i64, ptr %slot_3, align 8
  %r_36 = call fastcc i8 @blood$std.slice_insertion_sort_by_fee05010fe672fe60fae33d544ad5ab7e0e9$9251a9d45bbb469a5db1f288d89e851a(ptr %arg_0, i64 0, i64 %r_12, ptr %arg_1, ptr %arg_2)
  %r_45 = select i1 true, i8 %r_36, i8 %r_36
  switch i8 %r_45, label %bb_9 [
    i8 0, label %bb_8
  ], !prof !0
bb_7:
  br label %bb_5
bb_8:
  %r_15 = select i1 true, i8 0, i8 0
  %r_37 = select i1 true, i8 0, i8 0
  ret i8 %r_37
bb_9:
  %r_16 = select i1 true, i8 0, i8 0
  %r_38 = select i1 true, i8 1, i8 1
  ret i8 %r_38
bb_10:
  %r_19 = select i1 true, i8 0, i8 0
  %callw_1 = call fastcc { i64, i64 } @blood$std.finish_trivial_by_b70b3c4c2651adcc1dab954855ec20041c1aa31aec$433e2efc3363f2bcee4dae24254e521e(ptr %arg_0, ptr %arg_1, ptr %arg_2)
  store { i64, i64 } %callw_1, ptr %areg_39, align 8
  %r_46 = load i8, ptr %areg_39, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_46, label %bb_13 [
    i8 0, label %bb_12
  ], !prof !0
bb_11:
  br label %bb_16
bb_12:
  %eef_2 = getelementptr inbounds i8, ptr %areg_39, i64 1
  %r_22.b8 = load i8, ptr %eef_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  br i1 %r_22, label %bb_14, label %bb_15
bb_13:
  %eef_3 = getelementptr inbounds i8, ptr %areg_39, i64 1
  %r_23 = select i1 true, i8 0, i8 0
  %r_40 = select i1 true, i8 1, i8 1
  ret i8 %r_40
bb_14:
  %r_41 = select i1 true, i8 0, i8 0
  ret i8 %r_41
bb_15:
  br label %bb_11
bb_16:
  %r_26 = select i1 true, i8 0, i8 0
  %r_27 = load i64, ptr %slot_3, align 8
  %callb_4 = call fastcc i8 @blood$std.sort_indexed_core_d8eb8823fc3d7bc5e198bf16943da8697c4aaef52e$1f25865bbd2709575072dd7753bc93e1(ptr %arg_0, i64 %r_27, ptr %arg_1, ptr %arg_2)
  ret i8 %callb_4
}
define hidden fastcc noundef i8 @blood$std.sort_indexed_core_d8eb8823fc3d7bc5e198bf16943da8697c4aaef52e$1f25865bbd2709575072dd7753bc93e1(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, ptr noalias nonnull readonly align 1 %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_3) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64 }, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca { ptr, i64 }, align 8
  %slot_19 = alloca { ptr, i64 }, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca { ptr, i64 }, align 8
  %slot_28 = alloca { ptr, i64 }, align 8
  %slot_29 = alloca { ptr, i64, i64 }, align 8
  %slot_30 = alloca i8, align 1
  %slot_31 = alloca { ptr, i64 }, align 8
  %slot_32 = alloca i64, align 8
  %slot_33 = alloca i64, align 8
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca i64, align 8
  %slot_36 = alloca i8, align 1
  %slot_37 = alloca i64, align 8
  %slot_38 = alloca i64, align 8
  %slot_39 = alloca i64, align 8
  %slot_40 = alloca i64, align 8
  %slot_41 = alloca i64, align 8
  %slot_42 = alloca i64, align 8
  %slot_43 = alloca i64, align 8
  %slot_44 = alloca i64, align 8
  %slot_45 = alloca { ptr, i64 }, align 8
  %slot_46 = alloca i8, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca i64, align 8
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca {}, align 1
  %slot_51 = alloca {}, align 1
  %slot_52 = alloca i64, align 8
  %slot_53 = alloca {}, align 1
  %slot_54 = alloca {}, align 1
  %slot_55 = alloca {}, align 1
  %slot_56 = alloca {}, align 1
  %slot_57 = alloca {}, align 1
  %slot_58 = alloca {}, align 1
  %slot_59 = alloca {}, align 1
  %slot_60 = alloca {}, align 1
  %slot_61 = alloca i64, align 8
  %slot_62 = alloca {}, align 1
  %slot_63 = alloca i64, align 8
  %slot_64 = alloca i64, align 8
  %slot_65 = alloca i64, align 8
  %slot_66 = alloca i64, align 8
  %slot_67 = alloca {}, align 1
  %slot_68 = alloca {}, align 1
  %slot_69 = alloca i64, align 8
  %areg_62 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_198 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_356 = alloca { i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 2
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_46, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ugt i64 %r_4, 4294967295
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %sllp_1 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_7 = load i64, ptr %sllp_1, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = icmp ult i64 %r_7, %r_8
  br i1 %r_9, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_46, align 1
  br label %bb_9
bb_9:
  %r_12.b8 = load i8, ptr %slot_46, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_10, label %bb_11
bb_10:
  %r_353 = select i1 true, i8 0, i8 0
  ret i8 %r_353
bb_11:
  br label %bb_1
bb_12:
  %r_15 = select i1 true, i8 0, i8 0
  %r_17 = call fastcc i1 @blood$std.SortOrder_for_UseClosure_3f7d06137b71de7f3e43373f8bb45e32b1b$aa8896c731d63b1cbc5a119f34665ad0(ptr %arg_2)
  br i1 %r_17, label %bb_14, label %bb_15
bb_13:
  br label %bb_70
bb_14:
  %r_20 = icmp ule i64 32, 16
  br i1 %r_20, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = icmp uge i64 %r_22, 256
  br i1 %r_23, label %bb_18, label %bb_19
bb_17:
  br label %bb_13
bb_18:
  store i64 0, ptr %slot_4, align 8
  br label %bb_20
bb_19:
  br label %bb_13
bb_20:
  %r_25 = load i64, ptr %slot_4, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = icmp ult i64 %r_25, %r_26
  br i1 %r_27, label %bb_22, label %bb_23
bb_21:
  br label %bb_32
bb_22:
  %r_29 = load i64, ptr %slot_4, align 8
  %r_30 = add i64 %r_29, 256
  %r_31 = load i64, ptr %slot_1, align 8
  %r_32 = icmp ult i64 %r_30, %r_31
  br i1 %r_32, label %bb_25, label %bb_26
bb_23:
  br label %bb_21
bb_24:
  %r_37 = load i64, ptr %slot_1, align 8
  store i64 %r_37, ptr %slot_48, align 8
  br label %bb_27
bb_25:
  %r_34 = load i64, ptr %slot_4, align 8
  %r_35 = add i64 %r_34, 256
  store i64 %r_35, ptr %slot_48, align 8
  br label %bb_27
bb_26:
  br label %bb_24
bb_27:
  %r_36 = load i64, ptr %slot_48, align 8
  store i64 %r_36, ptr %slot_5, align 8
  %r_38 = load i64, ptr %slot_5, align 8
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = sub i64 %r_38, %r_39
  %r_42 = icmp ugt i64 %r_40, 1
  br i1 %r_42, label %bb_29, label %bb_30
bb_28:
  br label %bb_31
bb_29:
  %r_43 = load { ptr, i64 }, ptr %arg_0, align 8
  %r_44 = load i64, ptr %slot_4, align 8
  %r_45 = load i64, ptr %slot_5, align 8
  %slsp0_3 = extractvalue { ptr, i64 } %r_43, 0
  %slsl0_3 = extractvalue { ptr, i64 } %r_43, 1
  %slsa_3 = icmp ugt i64 %r_44, %r_45
  %slsb_3 = icmp ugt i64 %r_45, %slsl0_3
  %slsc_3 = or i1 %slsa_3, %slsb_3
  br i1 %slsc_3, label %slstrap_3, label %slsok_3, !prof !0
slstrap_3:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_56) #1
  unreachable
slsok_3:
  %slsp_3 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slsp0_3, i64 %r_44
  %slsl_3 = sub i64 %r_45, %r_44
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_46 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  store { ptr, i64 } %r_46, ptr %slot_6, align 8
  %r_49 = call fastcc i8 @blood$std.sort_stack_direct_u8_0c29815e2486aaa07fd9c113caf1d67b8a60989$049858541a274ccbf17a0a3d6e940123(ptr %slot_6, ptr %arg_2)
  br label %bb_31
bb_30:
  br label %bb_28
bb_31:
  %r_51 = select i1 true, i8 0, i8 0
  %r_53 = load i64, ptr %slot_4, align 8
  %r_54 = add i64 %r_53, 256
  store i64 %r_54, ptr %slot_4, align 8
  br label %bb_20
bb_32:
  %r_57 = select i1 true, i8 0, i8 0
  %r_59 = load i64, ptr %slot_1, align 8
  %r_60 = mul i64 2, %r_59
  %rtsite_4 = ptrtoint ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_71 to i64
  %bfz_5 = icmp eq i64 %r_60, 0
  br i1 %bfz_5, label %bfempty_5, label %bfalloc_5
bfempty_5:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_62, align 8
  br label %bfdone_5
bfalloc_5:
  %b1h_5_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 %r_60, i64 4, i64 %rtsite_4)
  %b1h_5 = inttoptr i64 %b1h_5_i to ptr
  br label %bfstore_5
bfstore_5:
  %b1h_5_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_5, 0
  %b1h_5_v1 = insertvalue { ptr, i64, i64 } %b1h_5_v0, i64 %r_60, 1
  %b1h_5_v2 = insertvalue { ptr, i64, i64 } %b1h_5_v1, i64 %r_60, 2
  store { ptr, i64, i64 } %b1h_5_v2, ptr %areg_62, align 8
  br label %bfdone_5
bfdone_5:
  %r_65 = load i64, ptr %slot_1, align 8
  %r_66 = mul i64 2, %r_65
  %bsl6_h = load ptr, ptr %slot_7, align 8
  %bsl6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %bsl6_l = load i64, ptr %bsl6_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_6 = icmp ugt i64 0, %r_66
  %bslb_6 = icmp ugt i64 %r_66, %bsl6_l
  %bsloob_6 = or i1 %bsla_6, %bslb_6
  br i1 %bsloob_6, label %bsl_trap_6, label %bsl_ok_6, !prof !0
bsl_trap_6:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_78) #1
  unreachable
bsl_ok_6:
  %bsl_z_6 = icmp eq i64 %bsl6_l, 0
  %bsl_nz_6 = icmp ne ptr %bsl6_h, null
  %bsl_inv_6 = or i1 %bsl_z_6, %bsl_nz_6
  call void @llvm.assume(i1 %bsl_inv_6)
  br i1 %bsl_z_6, label %bsl_null_6, label %bsl_nn_6
bsl_null_6:
  br label %bsl_done_6
bsl_nn_6:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl6_h, ptr %slot_7) ]
  %bslep_6 = getelementptr inbounds i32, ptr %bsl6_h, i64 0
  br label %bsl_done_6
bsl_done_6:
  %bslres_p_6 = phi ptr [ @__blood_buf_empty, %bsl_null_6 ], [ %bslep_6, %bsl_nn_6 ]
  %bslres_l_6 = sub i64 %r_66, 0
  %bslv0_6 = insertvalue { ptr, i64 } poison, ptr %bslres_p_6, 0
  %r_67 = insertvalue { ptr, i64 } %bslv0_6, i64 %bslres_l_6, 1
  store { ptr, i64 } %r_67, ptr %slot_8, align 8
  %r_68 = load i64, ptr %slot_1, align 8
  store i64 %r_68, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  %r_70 = load i64, ptr %slot_10, align 8
  store i64 %r_70, ptr %slot_11, align 8
  br label %bb_33
bb_33:
  %r_71 = load i64, ptr %slot_11, align 8
  %r_72 = load i64, ptr %slot_9, align 8
  %r_73 = icmp ult i64 %r_71, %r_72
  br i1 %r_73, label %bb_34, label %bb_35
bb_34:
  %r_75 = load i64, ptr %slot_11, align 8
  %r_76 = add i64 %r_75, 1
  store i64 %r_76, ptr %slot_12, align 8
  %r_78 = load i64, ptr %slot_11, align 8
  store i64 %r_78, ptr %slot_14, align 8
  %r_84 = load i64, ptr %slot_14, align 8
  store i64 %r_84, ptr %slot_13, align 8
  br label %bb_37
bb_35:
  br label %bb_38
bb_36:
  %r_77 = load i64, ptr %slot_12, align 8
  store i64 %r_77, ptr %slot_11, align 8
  br label %bb_33
bb_37:
  %r_79 = load i64, ptr %slot_13, align 8
  %r_80 = load i64, ptr %slot_13, align 8
  %r_81 = trunc i64 %r_80 to i32
  %slv_7 = load { ptr, i64 }, ptr %slot_8, align 8
  %slp_7 = extractvalue { ptr, i64 } %slv_7, 0
  %sll_7 = extractvalue { ptr, i64 } %slv_7, 1
  %oob_8 = icmp uge i64 %r_79, %sll_7
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_88, i64 %r_79, i64 %sll_7) #1
  unreachable
idx_ok_8:
  %gep_s_7 = getelementptr inbounds i32, ptr %slp_7, i64 %r_79
  store i32 %r_81, ptr %gep_s_7, align 4
  br label %bb_36
bb_38:
  %r_86 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_15, align 8
  br label %bb_39
bb_39:
  %r_88 = load i64, ptr %slot_15, align 8
  %r_89 = load i64, ptr %slot_1, align 8
  %r_90 = icmp ult i64 %r_88, %r_89
  br i1 %r_90, label %bb_41, label %bb_42
bb_40:
  br label %bb_61
bb_41:
  %r_92 = load i64, ptr %slot_15, align 8
  %r_93 = add i64 %r_92, 16384
  %r_94 = load i64, ptr %slot_1, align 8
  %r_95 = icmp ult i64 %r_93, %r_94
  br i1 %r_95, label %bb_44, label %bb_45
bb_42:
  br label %bb_40
bb_43:
  %r_100 = load i64, ptr %slot_1, align 8
  store i64 %r_100, ptr %slot_52, align 8
  br label %bb_46
bb_44:
  %r_97 = load i64, ptr %slot_15, align 8
  %r_98 = add i64 %r_97, 16384
  store i64 %r_98, ptr %slot_52, align 8
  br label %bb_46
bb_45:
  br label %bb_43
bb_46:
  %r_99 = load i64, ptr %slot_52, align 8
  store i64 %r_99, ptr %slot_16, align 8
  %r_102 = load i64, ptr %slot_1, align 8
  %r_103 = load i64, ptr %slot_15, align 8
  %r_104 = load i64, ptr %slot_16, align 8
  %csl_9 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_9 = extractvalue { ptr, i64 } %csl_9, 0
  %csll_9 = extractvalue { ptr, i64 } %csl_9, 1
  %r_107 = call fastcc i1 @blood$std.merge_tile_ord_b7dca660c6ea6952f2c2bf67b3f3bd4d99353dee42163$3a939601a70b814b88c110980cba2c11(ptr %slot_8, i64 %r_102, i64 %r_103, i64 %r_104, i64 256, ptr %cslp_9, i64 %csll_9, ptr %arg_2)
  %bz8_10 = zext i1 %r_107 to i8
  store i8 %bz8_10, ptr %slot_17, align 1
  %r_108.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_108 = trunc i8 %r_108.b8 to i1
  br i1 %r_108, label %bb_48, label %bb_49
bb_47:
  %r_120 = load { ptr, i64 }, ptr %slot_8, align 8
  %r_121 = load i64, ptr %slot_1, align 8
  %r_118 = load i64, ptr %slot_1, align 8
  %r_119 = mul i64 2, %r_118
  %slsp0_11 = extractvalue { ptr, i64 } %r_120, 0
  %slsl0_11 = extractvalue { ptr, i64 } %r_120, 1
  %slsa_11 = icmp ugt i64 %r_121, %r_119
  %slsb_11 = icmp ugt i64 %r_119, %slsl0_11
  %slsc_11 = or i1 %slsa_11, %slsb_11
  br i1 %slsc_11, label %slstrap_11, label %slsok_11, !prof !0
slstrap_11:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_136) #1
  unreachable
slsok_11:
  %slsp_11 = getelementptr inbounds i32, ptr %slsp0_11, i64 %r_121
  %slsl_11 = sub i64 %r_119, %r_121
  %slsv_11 = insertvalue { ptr, i64 } poison, ptr %slsp_11, 0
  %r_122 = insertvalue { ptr, i64 } %slsv_11, i64 %slsl_11, 1
  store { ptr, i64 } %r_122, ptr %slot_19, align 8
  %r_124 = load i64, ptr %slot_15, align 8
  %r_125 = load i64, ptr %slot_16, align 8
  %r_126 = call fastcc i8 @blood$std.apply_perm_u32_range_1486dd4de7f058eae1f5f2edee9e226c1e13408$869ec2ae0411835a198a85bb7100a2e3(ptr %arg_0, ptr %slot_19, i64 %r_124, i64 %r_125)
  %r_128 = load i64, ptr %slot_1, align 8
  %r_129 = icmp ugt i64 %r_128, 16384
  br i1 %r_129, label %bb_51, label %bb_52
bb_48:
  %r_110 = load { ptr, i64 }, ptr %slot_8, align 8
  %r_111 = load i64, ptr %slot_1, align 8
  %slsp0_12 = extractvalue { ptr, i64 } %r_110, 0
  %slsl0_12 = extractvalue { ptr, i64 } %r_110, 1
  %slsa_12 = icmp ugt i64 0, %r_111
  %slsb_12 = icmp ugt i64 %r_111, %slsl0_12
  %slsc_12 = or i1 %slsa_12, %slsb_12
  br i1 %slsc_12, label %slstrap_12, label %slsok_12, !prof !0
slstrap_12:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_127) #1
  unreachable
slsok_12:
  %slsp_12 = getelementptr inbounds i32, ptr %slsp0_12, i64 0
  %slsl_12 = sub i64 %r_111, 0
  %slsv_12 = insertvalue { ptr, i64 } poison, ptr %slsp_12, 0
  %r_112 = insertvalue { ptr, i64 } %slsv_12, i64 %slsl_12, 1
  store { ptr, i64 } %r_112, ptr %slot_18, align 8
  %r_114 = load i64, ptr %slot_15, align 8
  %r_115 = load i64, ptr %slot_16, align 8
  %r_116 = call fastcc i8 @blood$std.apply_perm_u32_range_1486dd4de7f058eae1f5f2edee9e226c1e13408$869ec2ae0411835a198a85bb7100a2e3(ptr %arg_0, ptr %slot_18, i64 %r_114, i64 %r_115)
  br label %bb_60
bb_49:
  br label %bb_47
bb_50:
  br label %bb_59
bb_51:
  %r_130 = load i64, ptr %slot_15, align 8
  store i64 %r_130, ptr %slot_20, align 8
  %r_131 = load i64, ptr %slot_16, align 8
  store i64 %r_131, ptr %slot_21, align 8
  %r_132 = load i64, ptr %slot_20, align 8
  store i64 %r_132, ptr %slot_22, align 8
  br label %bb_53
bb_52:
  br label %bb_50
bb_53:
  %r_133 = load i64, ptr %slot_22, align 8
  %r_134 = load i64, ptr %slot_21, align 8
  %r_135 = icmp ult i64 %r_133, %r_134
  br i1 %r_135, label %bb_54, label %bb_55
bb_54:
  %r_137 = load i64, ptr %slot_22, align 8
  %r_138 = add i64 %r_137, 1
  store i64 %r_138, ptr %slot_23, align 8
  %r_140 = load i64, ptr %slot_22, align 8
  store i64 %r_140, ptr %slot_25, align 8
  %r_146 = load i64, ptr %slot_25, align 8
  store i64 %r_146, ptr %slot_24, align 8
  br label %bb_57
bb_55:
  br label %bb_58
bb_56:
  %r_139 = load i64, ptr %slot_23, align 8
  store i64 %r_139, ptr %slot_22, align 8
  br label %bb_53
bb_57:
  %r_141 = load i64, ptr %slot_24, align 8
  %r_142 = load i64, ptr %slot_24, align 8
  %r_143 = trunc i64 %r_142 to i32
  %slv_13 = load { ptr, i64 }, ptr %slot_8, align 8
  %slp_13 = extractvalue { ptr, i64 } %slv_13, 0
  %sll_13 = extractvalue { ptr, i64 } %slv_13, 1
  %oob_14 = icmp uge i64 %r_141, %sll_13
  br i1 %oob_14, label %idx_trap_14, label %idx_ok_14, !prof !0
idx_trap_14:
  call void @__blood_trap_bounds(ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_151, i64 %r_141, i64 %sll_13) #1
  unreachable
idx_ok_14:
  %gep_s_13 = getelementptr inbounds i32, ptr %slp_13, i64 %r_141
  store i32 %r_143, ptr %gep_s_13, align 4
  br label %bb_56
bb_58:
  %r_148 = select i1 true, i8 0, i8 0
  br label %bb_59
bb_59:
  %r_150 = select i1 true, i8 0, i8 0
  br label %bb_60
bb_60:
  %r_151 = select i1 true, i8 0, i8 0
  %r_153 = load i64, ptr %slot_15, align 8
  %r_154 = add i64 %r_153, 16384
  store i64 %r_154, ptr %slot_15, align 8
  br label %bb_39
bb_61:
  %r_157 = select i1 true, i8 0, i8 0
  %r_159 = load i64, ptr %slot_1, align 8
  %r_160 = icmp ule i64 %r_159, 16384
  br i1 %r_160, label %bb_63, label %bb_64
bb_62:
  br label %bb_65
bb_63:
  %bdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %bdcap_15 = load i64, ptr %bdcp_15, align 8
  %bdst_15 = icmp eq i64 %bdcap_15, 0
  br i1 %bdst_15, label %bddn_15, label %bdfr_15
bdfr_15:
  %bdp_15 = load ptr, ptr %slot_7, align 8
  %bdpi_15 = ptrtoint ptr %bdp_15 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_15, i64 %bdcap_15, i64 4) noinline
  br label %bddn_15
bddn_15:
  %r_354 = select i1 true, i8 0, i8 0
  ret i8 %r_354
bb_64:
  br label %bb_62
bb_65:
  %r_163 = select i1 true, i8 0, i8 0
  %r_166 = load i64, ptr %slot_1, align 8
  %r_167 = load i64, ptr %slot_1, align 8
  %csl_16 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_16 = extractvalue { ptr, i64 } %csl_16, 0
  %csll_16 = extractvalue { ptr, i64 } %csl_16, 1
  %r_170 = call fastcc i1 @blood$std.merge_tile_ord_b7dca660c6ea6952f2c2bf67b3f3bd4d99353dee42163$3a939601a70b814b88c110980cba2c11(ptr %slot_8, i64 %r_166, i64 0, i64 %r_167, i64 16384, ptr %cslp_16, i64 %csll_16, ptr %arg_2)
  %bz8_17 = zext i1 %r_170 to i8
  store i8 %bz8_17, ptr %slot_26, align 1
  %r_171.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_171 = trunc i8 %r_171.b8 to i1
  br i1 %r_171, label %bb_67, label %bb_68
bb_66:
  %r_183 = load { ptr, i64 }, ptr %slot_8, align 8
  %r_184 = load i64, ptr %slot_1, align 8
  %r_181 = load i64, ptr %slot_1, align 8
  %r_182 = mul i64 2, %r_181
  %slsp0_18 = extractvalue { ptr, i64 } %r_183, 0
  %slsl0_18 = extractvalue { ptr, i64 } %r_183, 1
  %slsa_18 = icmp ugt i64 %r_184, %r_182
  %slsb_18 = icmp ugt i64 %r_182, %slsl0_18
  %slsc_18 = or i1 %slsa_18, %slsb_18
  br i1 %slsc_18, label %slstrap_18, label %slsok_18, !prof !0
slstrap_18:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_194) #1
  unreachable
slsok_18:
  %slsp_18 = getelementptr inbounds i32, ptr %slsp0_18, i64 %r_184
  %slsl_18 = sub i64 %r_182, %r_184
  %slsv_18 = insertvalue { ptr, i64 } poison, ptr %slsp_18, 0
  %r_185 = insertvalue { ptr, i64 } %slsv_18, i64 %slsl_18, 1
  store { ptr, i64 } %r_185, ptr %slot_28, align 8
  %r_188 = load i64, ptr %slot_1, align 8
  %r_189 = call fastcc i8 @blood$std.apply_perm_u32_range_1486dd4de7f058eae1f5f2edee9e226c1e13408$869ec2ae0411835a198a85bb7100a2e3(ptr %arg_0, ptr %slot_28, i64 0, i64 %r_188)
  %bdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %bdcap_19 = load i64, ptr %bdcp_19, align 8
  %bdst_19 = icmp eq i64 %bdcap_19, 0
  br i1 %bdst_19, label %bddn_19, label %bdfr_19
bdfr_19:
  %bdp_19 = load ptr, ptr %slot_7, align 8
  %bdpi_19 = ptrtoint ptr %bdp_19 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_19, i64 %bdcap_19, i64 4) noinline
  br label %bddn_19
bddn_19:
  br label %bb_69
bb_67:
  %r_173 = load { ptr, i64 }, ptr %slot_8, align 8
  %r_174 = load i64, ptr %slot_1, align 8
  %slsp0_20 = extractvalue { ptr, i64 } %r_173, 0
  %slsl0_20 = extractvalue { ptr, i64 } %r_173, 1
  %slsa_20 = icmp ugt i64 0, %r_174
  %slsb_20 = icmp ugt i64 %r_174, %slsl0_20
  %slsc_20 = or i1 %slsa_20, %slsb_20
  br i1 %slsc_20, label %slstrap_20, label %slsok_20, !prof !0
slstrap_20:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_186) #1
  unreachable
slsok_20:
  %slsp_20 = getelementptr inbounds i32, ptr %slsp0_20, i64 0
  %slsl_20 = sub i64 %r_174, 0
  %slsv_20 = insertvalue { ptr, i64 } poison, ptr %slsp_20, 0
  %r_175 = insertvalue { ptr, i64 } %slsv_20, i64 %slsl_20, 1
  store { ptr, i64 } %r_175, ptr %slot_27, align 8
  %r_178 = load i64, ptr %slot_1, align 8
  %r_179 = call fastcc i8 @blood$std.apply_perm_u32_range_1486dd4de7f058eae1f5f2edee9e226c1e13408$869ec2ae0411835a198a85bb7100a2e3(ptr %arg_0, ptr %slot_27, i64 0, i64 %r_178)
  %bdcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %bdcap_21 = load i64, ptr %bdcp_21, align 8
  %bdst_21 = icmp eq i64 %bdcap_21, 0
  br i1 %bdst_21, label %bddn_21, label %bdfr_21
bdfr_21:
  %bdp_21 = load ptr, ptr %slot_7, align 8
  %bdpi_21 = ptrtoint ptr %bdp_21 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_21, i64 %bdcap_21, i64 4) noinline
  br label %bddn_21
bddn_21:
  br label %bb_69
bb_68:
  br label %bb_66
bb_69:
  %r_190 = select i1 true, i8 0, i8 0
  %r_355 = select i1 true, i8 0, i8 0
  ret i8 %r_355
bb_70:
  %r_193 = select i1 true, i8 0, i8 0
  %r_195 = load i64, ptr %slot_1, align 8
  %r_196 = mul nuw i64 2, %r_195
  %rtsite_22 = ptrtoint ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_206 to i64
  %bfz_23 = icmp eq i64 %r_196, 0
  br i1 %bfz_23, label %bfempty_23, label %bfalloc_23
bfempty_23:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_198, align 8
  br label %bfdone_23
bfalloc_23:
  %b1h_23_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 %r_196, i64 4, i64 %rtsite_22)
  %b1h_23 = inttoptr i64 %b1h_23_i to ptr
  br label %bfstore_23
bfstore_23:
  %b1h_23_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_23, 0
  %b1h_23_v1 = insertvalue { ptr, i64, i64 } %b1h_23_v0, i64 %r_196, 1
  %b1h_23_v2 = insertvalue { ptr, i64, i64 } %b1h_23_v1, i64 %r_196, 2
  store { ptr, i64, i64 } %b1h_23_v2, ptr %areg_198, align 8
  br label %bfdone_23
bfdone_23:
  %bz8_24 = zext i1 true to i8
  store i8 %bz8_24, ptr %slot_30, align 1
  %r_202 = load i64, ptr %slot_1, align 8
  %r_203 = mul nuw i64 2, %r_202
  %bsl25_h = load ptr, ptr %slot_29, align 8
  %bsl25_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_29, i64 0, i32 1
  %bsl25_l = load i64, ptr %bsl25_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_25 = icmp eq i64 %bsl25_l, 0
  %bsl_nz_25 = icmp ne ptr %bsl25_h, null
  %bsl_inv_25 = or i1 %bsl_z_25, %bsl_nz_25
  call void @llvm.assume(i1 %bsl_inv_25)
  br i1 %bsl_z_25, label %bsl_null_25, label %bsl_nn_25
bsl_null_25:
  br label %bsl_done_25
bsl_nn_25:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl25_h, ptr %slot_29) ]
  %bslep_25 = getelementptr inbounds i32, ptr %bsl25_h, i64 0
  br label %bsl_done_25
bsl_done_25:
  %bslres_p_25 = phi ptr [ @__blood_buf_empty, %bsl_null_25 ], [ %bslep_25, %bsl_nn_25 ]
  %bslres_l_25 = sub i64 %r_203, 0
  %bslv0_25 = insertvalue { ptr, i64 } poison, ptr %bslres_p_25, 0
  %r_204 = insertvalue { ptr, i64 } %bslv0_25, i64 %bslres_l_25, 1
  store { ptr, i64 } %r_204, ptr %slot_31, align 8
  %r_205 = load i64, ptr %slot_1, align 8
  store i64 %r_205, ptr %slot_32, align 8
  br label %bb_71
bb_71:
  %r_207 = load i64, ptr %slot_32, align 8
  %r_208 = icmp ugt i64 %r_207, 16
  br i1 %r_208, label %bb_73, label %bb_74
bb_72:
  br label %bb_75
bb_73:
  %r_210 = load i64, ptr %slot_32, align 8
  %r_211 = add i64 %r_210, 1
  %shw_26 = and i64 1, 63
  %r_213 = lshr i64 %r_211, %shw_26
  store i64 %r_213, ptr %slot_32, align 8
  br label %bb_71
bb_74:
  br label %bb_72
bb_75:
  %r_216 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_33, align 8
  store i64 0, ptr %slot_34, align 8
  br label %bb_76
bb_76:
  %r_219 = load i64, ptr %slot_34, align 8
  %r_220 = load i64, ptr %slot_1, align 8
  %r_221 = icmp ult i64 %r_219, %r_220
  br i1 %r_221, label %bb_78, label %bb_79
bb_77:
  br label %bb_86
bb_78:
  %r_222 = load i64, ptr %slot_34, align 8
  %r_223 = load i64, ptr %slot_32, align 8
  %r_224 = add nuw i64 %r_222, %r_223
  %r_225 = load i64, ptr %slot_1, align 8
  %r_226 = icmp ult i64 %r_224, %r_225
  br i1 %r_226, label %bb_81, label %bb_82
bb_79:
  br label %bb_77
bb_80:
  %r_231 = load i64, ptr %slot_1, align 8
  store i64 %r_231, ptr %slot_61, align 8
  br label %bb_83
bb_81:
  %r_227 = load i64, ptr %slot_34, align 8
  %r_228 = load i64, ptr %slot_32, align 8
  %r_229 = add nuw i64 %r_227, %r_228
  store i64 %r_229, ptr %slot_61, align 8
  br label %bb_83
bb_82:
  br label %bb_80
bb_83:
  %r_230 = load i64, ptr %slot_61, align 8
  store i64 %r_230, ptr %slot_35, align 8
  %r_232 = load i64, ptr %slot_34, align 8
  %r_233 = load i64, ptr %slot_35, align 8
  %csl_27 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_27 = extractvalue { ptr, i64 } %csl_27, 0
  %csll_27 = extractvalue { ptr, i64 } %csl_27, 1
  %callw_28 = call fastcc { i64, i64 } @blood$std.insertion_sort_idx_18d1bf9c50af93d1e151d802ecaa7b464ed8956b1$06d439eef403199b2c663bee030309d3(ptr %slot_31, i64 %r_232, i64 %r_233, ptr %cslp_27, i64 %csll_27, ptr %arg_2, ptr %arg_3)
  store { i64, i64 } %callw_28, ptr %areg_356, align 8
  %r_361 = load i8, ptr %areg_356, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_361, label %bb_85 [
    i8 0, label %bb_84
  ], !prof !0
bb_84:
  %eef_29 = getelementptr inbounds i8, ptr %areg_356, i64 8
  %r_237 = load i64, ptr %eef_29, align 8
  %r_239 = load i64, ptr %slot_33, align 8
  %r_240 = add i64 %r_239, %r_237
  store i64 %r_240, ptr %slot_33, align 8
  %r_242 = load i64, ptr %slot_34, align 8
  %r_243 = load i64, ptr %slot_32, align 8
  %r_244 = add nuw i64 %r_242, %r_243
  store i64 %r_244, ptr %slot_34, align 8
  br label %bb_76
bb_85:
  %eef_30 = getelementptr inbounds i8, ptr %areg_356, i64 8
  %r_238 = select i1 true, i8 0, i8 0
  %bdcp_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_29, i64 0, i32 2
  %bdcap_31 = load i64, ptr %bdcp_31, align 8
  %bdst_31 = icmp eq i64 %bdcap_31, 0
  br i1 %bdst_31, label %bddn_31, label %bdfr_31
bdfr_31:
  %bdp_31 = load ptr, ptr %slot_29, align 8
  %bdpi_31 = ptrtoint ptr %bdp_31 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_31, i64 %bdcap_31, i64 4) noinline
  br label %bddn_31
bddn_31:
  %r_357 = select i1 true, i8 1, i8 1
  ret i8 %r_357
bb_86:
  %r_247 = select i1 true, i8 0, i8 0
  %r_249 = load i64, ptr %slot_1, align 8
  %shw_32 = and i64 2, 63
  %r_250 = lshr i64 %r_249, %shw_32
  %r_251 = load i64, ptr %slot_33, align 8
  %r_252 = icmp ugt i64 %r_251, %r_250
  %bz8_33 = zext i1 %r_252 to i8
  store i8 %bz8_33, ptr %slot_36, align 1
  %r_253 = load i64, ptr %slot_32, align 8
  store i64 %r_253, ptr %slot_37, align 8
  br label %bb_87
bb_87:
  %r_254 = load i64, ptr %slot_37, align 8
  %r_255 = load i64, ptr %slot_1, align 8
  %r_256 = icmp ult i64 %r_254, %r_255
  br i1 %r_256, label %bb_89, label %bb_90
bb_88:
  br label %bb_114
bb_89:
  %r_257.b8 = load i8, ptr %slot_30, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_257 = trunc i8 %r_257.b8 to i1
  br i1 %r_257, label %bb_92, label %bb_93
bb_90:
  br label %bb_88
bb_91:
  %r_260 = load i64, ptr %slot_1, align 8
  store i64 %r_260, ptr %slot_63, align 8
  br label %bb_94
bb_92:
  store i64 0, ptr %slot_63, align 8
  br label %bb_94
bb_93:
  br label %bb_91
bb_94:
  %r_259 = load i64, ptr %slot_63, align 8
  store i64 %r_259, ptr %slot_38, align 8
  %r_261.b8 = load i8, ptr %slot_30, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_261 = trunc i8 %r_261.b8 to i1
  br i1 %r_261, label %bb_96, label %bb_97
bb_95:
  store i64 0, ptr %slot_64, align 8
  br label %bb_98
bb_96:
  %r_263 = load i64, ptr %slot_1, align 8
  store i64 %r_263, ptr %slot_64, align 8
  br label %bb_98
bb_97:
  br label %bb_95
bb_98:
  %r_264 = load i64, ptr %slot_64, align 8
  store i64 %r_264, ptr %slot_39, align 8
  %r_266 = load i64, ptr %slot_37, align 8
  %shw_34 = and i64 1, 63
  %r_267 = shl i64 %r_266, %shw_34
  store i64 %r_267, ptr %slot_40, align 8
  store i64 0, ptr %slot_41, align 8
  br label %bb_99
bb_99:
  %r_269 = load i64, ptr %slot_41, align 8
  %r_270 = load i64, ptr %slot_1, align 8
  %r_271 = icmp ult i64 %r_269, %r_270
  br i1 %r_271, label %bb_101, label %bb_102
bb_100:
  br label %bb_113
bb_101:
  %r_272 = load i64, ptr %slot_41, align 8
  %r_273 = load i64, ptr %slot_37, align 8
  %r_274 = add nuw i64 %r_272, %r_273
  %r_275 = load i64, ptr %slot_1, align 8
  %r_276 = icmp ult i64 %r_274, %r_275
  br i1 %r_276, label %bb_104, label %bb_105
bb_102:
  br label %bb_100
bb_103:
  %r_281 = load i64, ptr %slot_1, align 8
  store i64 %r_281, ptr %slot_65, align 8
  br label %bb_106
bb_104:
  %r_277 = load i64, ptr %slot_41, align 8
  %r_278 = load i64, ptr %slot_37, align 8
  %r_279 = add nuw i64 %r_277, %r_278
  store i64 %r_279, ptr %slot_65, align 8
  br label %bb_106
bb_105:
  br label %bb_103
bb_106:
  %r_280 = load i64, ptr %slot_65, align 8
  store i64 %r_280, ptr %slot_42, align 8
  %r_282 = load i64, ptr %slot_41, align 8
  %r_283 = load i64, ptr %slot_40, align 8
  %r_284 = add nuw i64 %r_282, %r_283
  %r_285 = load i64, ptr %slot_1, align 8
  %r_286 = icmp ult i64 %r_284, %r_285
  br i1 %r_286, label %bb_108, label %bb_109
bb_107:
  %r_291 = load i64, ptr %slot_1, align 8
  store i64 %r_291, ptr %slot_66, align 8
  br label %bb_110
bb_108:
  %r_287 = load i64, ptr %slot_41, align 8
  %r_288 = load i64, ptr %slot_40, align 8
  %r_289 = add nuw i64 %r_287, %r_288
  store i64 %r_289, ptr %slot_66, align 8
  br label %bb_110
bb_109:
  br label %bb_107
bb_110:
  %r_290 = load i64, ptr %slot_66, align 8
  store i64 %r_290, ptr %slot_43, align 8
  %r_292 = load i64, ptr %slot_38, align 8
  %r_293 = load i64, ptr %slot_39, align 8
  %r_294 = load i64, ptr %slot_41, align 8
  %r_295 = load i64, ptr %slot_42, align 8
  %r_296 = load i64, ptr %slot_43, align 8
  %r_297.b8 = load i8, ptr %slot_36, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_297 = trunc i8 %r_297.b8 to i1
  %csl_35 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_35 = extractvalue { ptr, i64 } %csl_35, 0
  %csll_35 = extractvalue { ptr, i64 } %csl_35, 1
  %r_358 = call fastcc i8 @blood$std.merge_idx_1b0fa1d99414ef45f1f12b44844454cc456b16c2b68f416256$bc180dbdda37844a866d7b7da9940a4b(ptr %slot_31, i64 %r_292, i64 %r_293, i64 %r_294, i64 %r_295, i64 %r_296, i1 %r_297, ptr %cslp_35, i64 %csll_35, ptr %arg_2, ptr %arg_3)
  %r_362 = select i1 true, i8 %r_358, i8 %r_358
  switch i8 %r_362, label %bb_112 [
    i8 0, label %bb_111
  ], !prof !0
bb_111:
  %r_301 = select i1 true, i8 0, i8 0
  %r_303 = load i64, ptr %slot_41, align 8
  %r_304 = load i64, ptr %slot_40, align 8
  %r_305 = add nuw i64 %r_303, %r_304
  store i64 %r_305, ptr %slot_41, align 8
  br label %bb_99
bb_112:
  %r_302 = select i1 true, i8 0, i8 0
  %bdcp_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_29, i64 0, i32 2
  %bdcap_36 = load i64, ptr %bdcp_36, align 8
  %bdst_36 = icmp eq i64 %bdcap_36, 0
  br i1 %bdst_36, label %bddn_36, label %bdfr_36
bdfr_36:
  %bdp_36 = load ptr, ptr %slot_29, align 8
  %bdpi_36 = ptrtoint ptr %bdp_36 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_36, i64 %bdcap_36, i64 4) noinline
  br label %bddn_36
bddn_36:
  %r_359 = select i1 true, i8 1, i8 1
  ret i8 %r_359
bb_113:
  %r_308 = select i1 true, i8 0, i8 0
  %r_309.b8 = load i8, ptr %slot_30, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_309 = trunc i8 %r_309.b8 to i1
  %r_310 = xor i1 %r_309, true
  %bz8_37 = zext i1 %r_310 to i8
  store i8 %bz8_37, ptr %slot_30, align 1
  %r_312 = load i64, ptr %slot_40, align 8
  store i64 %r_312, ptr %slot_37, align 8
  br label %bb_87
bb_114:
  %r_315 = select i1 true, i8 0, i8 0
  %r_316.b8 = load i8, ptr %slot_30, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_316 = trunc i8 %r_316.b8 to i1
  br i1 %r_316, label %bb_116, label %bb_117
bb_115:
  %r_319 = load i64, ptr %slot_1, align 8
  store i64 %r_319, ptr %slot_69, align 8
  br label %bb_118
bb_116:
  store i64 0, ptr %slot_69, align 8
  br label %bb_118
bb_117:
  br label %bb_115
bb_118:
  %r_318 = load i64, ptr %slot_69, align 8
  store i64 %r_318, ptr %slot_44, align 8
  %r_323 = load i64, ptr %slot_44, align 8
  %r_320 = load i64, ptr %slot_44, align 8
  %r_321 = load i64, ptr %slot_1, align 8
  %r_322 = add nuw i64 %r_320, %r_321
  %bsl38_h = load ptr, ptr %slot_29, align 8
  %bsl38_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_29, i64 0, i32 1
  %bsl38_l = load i64, ptr %bsl38_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_38 = icmp ugt i64 %r_323, %r_322
  %bslb_38 = icmp ugt i64 %r_322, %bsl38_l
  %bsloob_38 = or i1 %bsla_38, %bslb_38
  br i1 %bsloob_38, label %bsl_trap_38, label %bsl_ok_38, !prof !0
bsl_trap_38:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1f25865bbd2709575072dd7753bc93e1_376) #1
  unreachable
bsl_ok_38:
  %bsl_z_38 = icmp eq i64 %bsl38_l, 0
  %bsl_nz_38 = icmp ne ptr %bsl38_h, null
  %bsl_inv_38 = or i1 %bsl_z_38, %bsl_nz_38
  call void @llvm.assume(i1 %bsl_inv_38)
  br i1 %bsl_z_38, label %bsl_null_38, label %bsl_nn_38
bsl_null_38:
  br label %bsl_done_38
bsl_nn_38:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl38_h, ptr %slot_29) ]
  %bslep_38 = getelementptr inbounds i32, ptr %bsl38_h, i64 %r_323
  br label %bsl_done_38
bsl_done_38:
  %bslres_p_38 = phi ptr [ @__blood_buf_empty, %bsl_null_38 ], [ %bslep_38, %bsl_nn_38 ]
  %bslres_l_38 = sub i64 %r_322, %r_323
  %bslv0_38 = insertvalue { ptr, i64 } poison, ptr %bslres_p_38, 0
  %r_324 = insertvalue { ptr, i64 } %bslv0_38, i64 %bslres_l_38, 1
  store { ptr, i64 } %r_324, ptr %slot_45, align 8
  %r_327 = load i64, ptr %slot_1, align 8
  %r_328 = call fastcc i8 @blood$std.apply_perm_u32_range_1486dd4de7f058eae1f5f2edee9e226c1e13408$869ec2ae0411835a198a85bb7100a2e3(ptr %arg_0, ptr %slot_45, i64 0, i64 %r_327)
  %bdcp_39 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_29, i64 0, i32 2
  %bdcap_39 = load i64, ptr %bdcp_39, align 8
  %bdst_39 = icmp eq i64 %bdcap_39, 0
  br i1 %bdst_39, label %bddn_39, label %bdfr_39
bdfr_39:
  %bdp_39 = load ptr, ptr %slot_29, align 8
  %bdpi_39 = ptrtoint ptr %bdp_39 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_39, i64 %bdcap_39, i64 4) noinline
  br label %bddn_39
bddn_39:
  %r_360 = select i1 true, i8 0, i8 0
  ret i8 %r_360
}
define hidden fastcc i8 @blood$std.sort_stack_direct_u8_0c29815e2486aaa07fd9c113caf1d67b8a60989$049858541a274ccbf17a0a3d6e940123(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull readonly align 1 %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca [256 x i8], align 1
  %slot_4 = alloca [256 x i8], align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca i8, align 1
  %slot_24 = alloca i8, align 1
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca i8, align 1
  %slot_30 = alloca i8, align 1
  %slot_31 = alloca i8, align 1
  %slot_32 = alloca i8, align 1
  %slot_33 = alloca i8, align 1
  %slot_34 = alloca i8, align 1
  %slot_35 = alloca i8, align 1
  %slot_36 = alloca i8, align 1
  %slot_37 = alloca i8, align 1
  %slot_38 = alloca i8, align 1
  %slot_39 = alloca i8, align 1
  %slot_40 = alloca i8, align 1
  %slot_41 = alloca i8, align 1
  %slot_42 = alloca i8, align 1
  %slot_43 = alloca i8, align 1
  %slot_44 = alloca i64, align 8
  %slot_45 = alloca i64, align 8
  %slot_46 = alloca i64, align 8
  %slot_47 = alloca i64, align 8
  %slot_48 = alloca i64, align 8
  %slot_49 = alloca i8, align 1
  %slot_50 = alloca i64, align 8
  %slot_51 = alloca i8, align 1
  %slot_52 = alloca i64, align 8
  %slot_53 = alloca i64, align 8
  %slot_54 = alloca i64, align 8
  %slot_55 = alloca i64, align 8
  %slot_56 = alloca i64, align 8
  %slot_57 = alloca i8, align 1
  %slot_58 = alloca i64, align 8
  %slot_59 = alloca i64, align 8
  %slot_60 = alloca i64, align 8
  %slot_61 = alloca i64, align 8
  %slot_62 = alloca i64, align 8
  %slot_63 = alloca i64, align 8
  %slot_64 = alloca i64, align 8
  %slot_65 = alloca i64, align 8
  %slot_66 = alloca i64, align 8
  %slot_67 = alloca i64, align 8
  %slot_68 = alloca i64, align 8
  %slot_69 = alloca i64, align 8
  %slot_70 = alloca i64, align 8
  %slot_71 = alloca i8, align 1
  %slot_72 = alloca i8, align 1
  %slot_73 = alloca i64, align 8
  %slot_74 = alloca i64, align 8
  %slot_75 = alloca i64, align 8
  %slot_76 = alloca i64, align 8
  %slot_77 = alloca i8, align 1
  %slot_78 = alloca i8, align 1
  %slot_79 = alloca i64, align 8
  %slot_80 = alloca i64, align 8
  %slot_81 = alloca i64, align 8
  %slot_82 = alloca i8, align 1
  %slot_83 = alloca i8, align 1
  %slot_84 = alloca i64, align 8
  %slot_85 = alloca i8, align 1
  %slot_86 = alloca i64, align 8
  %slot_87 = alloca i64, align 8
  %slot_88 = alloca i64, align 8
  %slot_89 = alloca i64, align 8
  %slot_90 = alloca i8, align 1
  %slot_91 = alloca i64, align 8
  %slot_92 = alloca i64, align 8
  %slot_93 = alloca i64, align 8
  %slot_94 = alloca i64, align 8
  %slot_95 = alloca i64, align 8
  %slot_96 = alloca i64, align 8
  %slot_97 = alloca i64, align 8
  %slot_98 = alloca i64, align 8
  %slot_99 = alloca i64, align 8
  %slot_100 = alloca i64, align 8
  %slot_101 = alloca i64, align 8
  %slot_102 = alloca i64, align 8
  %slot_103 = alloca i64, align 8
  %slot_104 = alloca i8, align 1
  %slot_105 = alloca i8, align 1
  %slot_106 = alloca i64, align 8
  %slot_107 = alloca i64, align 8
  %slot_108 = alloca i64, align 8
  %slot_109 = alloca i64, align 8
  %slot_110 = alloca i8, align 1
  %slot_111 = alloca i8, align 1
  %slot_112 = alloca i64, align 8
  %slot_113 = alloca i64, align 8
  %slot_114 = alloca i64, align 8
  %slot_115 = alloca i8, align 1
  %slot_116 = alloca i8, align 1
  %slot_117 = alloca i64, align 8
  %slot_118 = alloca i8, align 1
  %slot_119 = alloca i64, align 8
  %slot_120 = alloca i64, align 8
  %slot_121 = alloca i8, align 1
  %slot_122 = alloca {}, align 1
  %slot_123 = alloca i64, align 8
  %slot_124 = alloca i64, align 8
  %slot_125 = alloca i64, align 8
  %slot_126 = alloca i64, align 8
  %slot_127 = alloca i64, align 8
  %slot_128 = alloca i64, align 8
  %slot_129 = alloca i64, align 8
  %slot_130 = alloca i64, align 8
  %slot_131 = alloca i64, align 8
  %slot_132 = alloca i64, align 8
  %slot_133 = alloca i64, align 8
  %slot_134 = alloca i64, align 8
  %slot_135 = alloca i64, align 8
  %slot_136 = alloca i64, align 8
  %slot_137 = alloca i64, align 8
  %slot_138 = alloca i64, align 8
  %slot_139 = alloca i64, align 8
  %slot_140 = alloca i64, align 8
  %slot_141 = alloca i64, align 8
  %slot_142 = alloca i64, align 8
  %slot_143 = alloca i64, align 8
  %slot_144 = alloca i64, align 8
  %slot_145 = alloca i64, align 8
  %slot_146 = alloca i64, align 8
  %slot_147 = alloca i64, align 8
  %slot_148 = alloca i64, align 8
  %slot_149 = alloca i64, align 8
  %slot_150 = alloca i64, align 8
  %slot_151 = alloca {}, align 1
  %slot_152 = alloca i64, align 8
  %slot_153 = alloca {}, align 1
  %slot_154 = alloca {}, align 1
  %slot_155 = alloca {}, align 1
  %slot_156 = alloca i64, align 8
  %slot_157 = alloca i64, align 8
  %slot_158 = alloca i8, align 1
  %slot_159 = alloca {}, align 1
  %slot_160 = alloca i8, align 1
  %slot_161 = alloca i64, align 8
  %slot_162 = alloca i64, align 8
  %slot_163 = alloca i64, align 8
  %slot_164 = alloca i64, align 8
  %slot_165 = alloca i64, align 8
  %slot_166 = alloca i8, align 1
  %slot_167 = alloca i64, align 8
  %slot_168 = alloca i64, align 8
  %slot_169 = alloca i64, align 8
  %slot_170 = alloca i64, align 8
  %slot_171 = alloca {}, align 1
  %slot_172 = alloca i8, align 1
  %slot_173 = alloca i64, align 8
  %slot_174 = alloca i64, align 8
  %slot_175 = alloca i8, align 1
  %slot_176 = alloca {}, align 1
  %slot_177 = alloca {}, align 1
  %slot_178 = alloca {}, align 1
  %slot_179 = alloca i64, align 8
  %slot_180 = alloca i64, align 8
  %slot_181 = alloca {}, align 1
  %slot_182 = alloca {}, align 1
  %slot_183 = alloca {}, align 1
  %slot_184 = alloca i64, align 8
  %slot_185 = alloca i64, align 8
  %slot_186 = alloca i8, align 1
  %slot_187 = alloca {}, align 1
  %slot_188 = alloca i8, align 1
  %slot_189 = alloca i64, align 8
  %slot_190 = alloca i64, align 8
  %slot_191 = alloca i64, align 8
  %slot_192 = alloca i64, align 8
  %slot_193 = alloca i64, align 8
  %slot_194 = alloca i8, align 1
  %slot_195 = alloca i64, align 8
  %slot_196 = alloca i64, align 8
  %slot_197 = alloca i64, align 8
  %slot_198 = alloca i64, align 8
  %slot_199 = alloca {}, align 1
  %slot_200 = alloca i8, align 1
  %slot_201 = alloca i64, align 8
  %slot_202 = alloca i64, align 8
  %slot_203 = alloca i8, align 1
  %slot_204 = alloca {}, align 1
  %slot_205 = alloca {}, align 1
  %slot_206 = alloca {}, align 1
  %slot_207 = alloca i64, align 8
  %slot_208 = alloca i64, align 8
  %slot_209 = alloca {}, align 1
  %slot_210 = alloca {}, align 1
  %slot_211 = alloca {}, align 1
  %slot_212 = alloca {}, align 1
  %slot_213 = alloca {}, align 1
  %slot_214 = alloca {}, align 1
  %areg_16 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_4, i64 0
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  store i64 %r_1, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_121, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp ugt i64 %r_6, 256
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_121, align 1
  br label %bb_7
bb_7:
  %r_10.b8 = load i8, ptr %slot_121, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_8, label %bb_9
bb_8:
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_13 = select i1 true, i8 0, i8 0
  %r_1556 = icmp eq i64 256, 256
  br i1 %r_1556, label %bb_440, label %bb_442, !prof !2
bb_11:
  %r_22 = load i64, ptr %slot_5, align 8
  %r_23 = add nuw i64 %r_22, 8
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = icmp ule i64 %r_23, %r_24
  br i1 %r_25, label %bb_13, label %bb_14
bb_12:
  br label %bb_155
bb_13:
  %r_29 = load { ptr, i64 }, ptr %arg_0, align 8
  %r_30 = load i64, ptr %slot_5, align 8
  %r_27 = load i64, ptr %slot_5, align 8
  %r_28 = add nuw i64 %r_27, 8
  %slsp0_3 = extractvalue { ptr, i64 } %r_29, 0
  %slsl0_3 = extractvalue { ptr, i64 } %r_29, 1
  %slsa_3 = icmp ugt i64 %r_30, %r_28
  %slsb_3 = icmp ugt i64 %r_28, %slsl0_3
  %slsc_3 = or i1 %slsa_3, %slsb_3
  br i1 %slsc_3, label %slstrap_3, label %slsok_3, !prof !0
slstrap_3:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_32) #1
  unreachable
slsok_3:
  %slsp_3 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slsp0_3, i64 %r_30
  %slsl_3 = sub i64 %r_28, %r_30
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_31 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  store { ptr, i64 } %r_31, ptr %slot_6, align 8
  store i64 0, ptr %slot_7, align 8
  store i64 1, ptr %slot_8, align 8
  store i64 2, ptr %slot_9, align 8
  store i64 3, ptr %slot_10, align 8
  store i64 4, ptr %slot_11, align 8
  store i64 5, ptr %slot_12, align 8
  store i64 6, ptr %slot_13, align 8
  store i64 7, ptr %slot_14, align 8
  store i64 0, ptr %slot_15, align 8
  %slp_4 = load ptr, ptr %slot_6, align 8
  %gep_s_4 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_4, i64 0
  %areg_44 = getelementptr inbounds i8, ptr %gep_s_4, i64 0
  %slp_5 = load ptr, ptr %slot_6, align 8
  %gep_s_5 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_5, i64 1
  %areg_45 = getelementptr inbounds i8, ptr %gep_s_5, i64 0
  %slp_6 = load ptr, ptr %slot_6, align 8
  %gep_s_6 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_6, i64 0
  %slp_7 = load ptr, ptr %slot_6, align 8
  %gep_s_7 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_7, i64 1
  %r_46 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_6, ptr %gep_s_7)
  store i8 %r_46, ptr %slot_16, align 1
  %r_47 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1559 = select i1 true, i8 %r_47, i8 %r_47
  switch i8 %r_1559, label %bb_18 [
    i8 2, label %bb_17
  ]
bb_14:
  br label %bb_12
bb_15:
  store i64 0, ptr %slot_123, align 8
  br label %bb_19
bb_16:
  store i64 1, ptr %slot_123, align 8
  br label %bb_19
bb_17:
  br label %bb_16
bb_18:
  br label %bb_15
bb_19:
  %r_50 = load i64, ptr %slot_123, align 8
  store i64 %r_50, ptr %slot_15, align 8
  %r_52 = load i64, ptr %slot_7, align 8
  %r_53 = load i64, ptr %slot_15, align 8
  %r_54 = add nuw i64 %r_52, %r_53
  store i64 %r_54, ptr %slot_7, align 8
  %r_56 = load i64, ptr %slot_8, align 8
  %r_57 = load i64, ptr %slot_15, align 8
  %r_58 = sub nuw i64 %r_56, %r_57
  store i64 %r_58, ptr %slot_8, align 8
  %slp_8 = load ptr, ptr %slot_6, align 8
  %gep_s_8 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_8, i64 0
  %areg_63 = getelementptr inbounds i8, ptr %gep_s_8, i64 0
  %slp_9 = load ptr, ptr %slot_6, align 8
  %gep_s_9 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_9, i64 2
  %areg_64 = getelementptr inbounds i8, ptr %gep_s_9, i64 0
  %slp_10 = load ptr, ptr %slot_6, align 8
  %gep_s_10 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_10, i64 0
  %slp_11 = load ptr, ptr %slot_6, align 8
  %gep_s_11 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_11, i64 2
  %r_65 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_10, ptr %gep_s_11)
  store i8 %r_65, ptr %slot_17, align 1
  %r_66 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1560 = select i1 true, i8 %r_66, i8 %r_66
  switch i8 %r_1560, label %bb_23 [
    i8 2, label %bb_22
  ]
bb_20:
  store i64 0, ptr %slot_124, align 8
  br label %bb_24
bb_21:
  store i64 1, ptr %slot_124, align 8
  br label %bb_24
bb_22:
  br label %bb_21
bb_23:
  br label %bb_20
bb_24:
  %r_69 = load i64, ptr %slot_124, align 8
  store i64 %r_69, ptr %slot_15, align 8
  %r_71 = load i64, ptr %slot_7, align 8
  %r_72 = load i64, ptr %slot_15, align 8
  %r_73 = add nuw i64 %r_71, %r_72
  store i64 %r_73, ptr %slot_7, align 8
  %r_75 = load i64, ptr %slot_9, align 8
  %r_76 = load i64, ptr %slot_15, align 8
  %r_77 = sub nuw i64 %r_75, %r_76
  store i64 %r_77, ptr %slot_9, align 8
  %slp_12 = load ptr, ptr %slot_6, align 8
  %gep_s_12 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_12, i64 0
  %areg_82 = getelementptr inbounds i8, ptr %gep_s_12, i64 0
  %slp_13 = load ptr, ptr %slot_6, align 8
  %gep_s_13 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_13, i64 3
  %areg_83 = getelementptr inbounds i8, ptr %gep_s_13, i64 0
  %slp_14 = load ptr, ptr %slot_6, align 8
  %gep_s_14 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_14, i64 0
  %slp_15 = load ptr, ptr %slot_6, align 8
  %gep_s_15 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_15, i64 3
  %r_84 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_14, ptr %gep_s_15)
  store i8 %r_84, ptr %slot_18, align 1
  %r_85 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1561 = select i1 true, i8 %r_85, i8 %r_85
  switch i8 %r_1561, label %bb_28 [
    i8 2, label %bb_27
  ]
bb_25:
  store i64 0, ptr %slot_125, align 8
  br label %bb_29
bb_26:
  store i64 1, ptr %slot_125, align 8
  br label %bb_29
bb_27:
  br label %bb_26
bb_28:
  br label %bb_25
bb_29:
  %r_88 = load i64, ptr %slot_125, align 8
  store i64 %r_88, ptr %slot_15, align 8
  %r_90 = load i64, ptr %slot_7, align 8
  %r_91 = load i64, ptr %slot_15, align 8
  %r_92 = add nuw i64 %r_90, %r_91
  store i64 %r_92, ptr %slot_7, align 8
  %r_94 = load i64, ptr %slot_10, align 8
  %r_95 = load i64, ptr %slot_15, align 8
  %r_96 = sub nuw i64 %r_94, %r_95
  store i64 %r_96, ptr %slot_10, align 8
  %slp_16 = load ptr, ptr %slot_6, align 8
  %gep_s_16 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_16, i64 0
  %areg_101 = getelementptr inbounds i8, ptr %gep_s_16, i64 0
  %slp_17 = load ptr, ptr %slot_6, align 8
  %gep_s_17 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_17, i64 4
  %areg_102 = getelementptr inbounds i8, ptr %gep_s_17, i64 0
  %slp_18 = load ptr, ptr %slot_6, align 8
  %gep_s_18 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_18, i64 0
  %slp_19 = load ptr, ptr %slot_6, align 8
  %gep_s_19 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_19, i64 4
  %r_103 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_18, ptr %gep_s_19)
  store i8 %r_103, ptr %slot_19, align 1
  %r_104 = load i8, ptr %slot_19, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1562 = select i1 true, i8 %r_104, i8 %r_104
  switch i8 %r_1562, label %bb_33 [
    i8 2, label %bb_32
  ]
bb_30:
  store i64 0, ptr %slot_126, align 8
  br label %bb_34
bb_31:
  store i64 1, ptr %slot_126, align 8
  br label %bb_34
bb_32:
  br label %bb_31
bb_33:
  br label %bb_30
bb_34:
  %r_107 = load i64, ptr %slot_126, align 8
  store i64 %r_107, ptr %slot_15, align 8
  %r_109 = load i64, ptr %slot_7, align 8
  %r_110 = load i64, ptr %slot_15, align 8
  %r_111 = add nuw i64 %r_109, %r_110
  store i64 %r_111, ptr %slot_7, align 8
  %r_113 = load i64, ptr %slot_11, align 8
  %r_114 = load i64, ptr %slot_15, align 8
  %r_115 = sub nuw i64 %r_113, %r_114
  store i64 %r_115, ptr %slot_11, align 8
  %slp_20 = load ptr, ptr %slot_6, align 8
  %gep_s_20 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_20, i64 0
  %areg_120 = getelementptr inbounds i8, ptr %gep_s_20, i64 0
  %slp_21 = load ptr, ptr %slot_6, align 8
  %gep_s_21 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_21, i64 5
  %areg_121 = getelementptr inbounds i8, ptr %gep_s_21, i64 0
  %slp_22 = load ptr, ptr %slot_6, align 8
  %gep_s_22 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_22, i64 0
  %slp_23 = load ptr, ptr %slot_6, align 8
  %gep_s_23 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_23, i64 5
  %r_122 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_22, ptr %gep_s_23)
  store i8 %r_122, ptr %slot_20, align 1
  %r_123 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1563 = select i1 true, i8 %r_123, i8 %r_123
  switch i8 %r_1563, label %bb_38 [
    i8 2, label %bb_37
  ]
bb_35:
  store i64 0, ptr %slot_127, align 8
  br label %bb_39
bb_36:
  store i64 1, ptr %slot_127, align 8
  br label %bb_39
bb_37:
  br label %bb_36
bb_38:
  br label %bb_35
bb_39:
  %r_126 = load i64, ptr %slot_127, align 8
  store i64 %r_126, ptr %slot_15, align 8
  %r_128 = load i64, ptr %slot_7, align 8
  %r_129 = load i64, ptr %slot_15, align 8
  %r_130 = add nuw i64 %r_128, %r_129
  store i64 %r_130, ptr %slot_7, align 8
  %r_132 = load i64, ptr %slot_12, align 8
  %r_133 = load i64, ptr %slot_15, align 8
  %r_134 = sub nuw i64 %r_132, %r_133
  store i64 %r_134, ptr %slot_12, align 8
  %slp_24 = load ptr, ptr %slot_6, align 8
  %gep_s_24 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_24, i64 0
  %areg_139 = getelementptr inbounds i8, ptr %gep_s_24, i64 0
  %slp_25 = load ptr, ptr %slot_6, align 8
  %gep_s_25 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_25, i64 6
  %areg_140 = getelementptr inbounds i8, ptr %gep_s_25, i64 0
  %slp_26 = load ptr, ptr %slot_6, align 8
  %gep_s_26 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_26, i64 0
  %slp_27 = load ptr, ptr %slot_6, align 8
  %gep_s_27 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_27, i64 6
  %r_141 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_26, ptr %gep_s_27)
  store i8 %r_141, ptr %slot_21, align 1
  %r_142 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1564 = select i1 true, i8 %r_142, i8 %r_142
  switch i8 %r_1564, label %bb_43 [
    i8 2, label %bb_42
  ]
bb_40:
  store i64 0, ptr %slot_128, align 8
  br label %bb_44
bb_41:
  store i64 1, ptr %slot_128, align 8
  br label %bb_44
bb_42:
  br label %bb_41
bb_43:
  br label %bb_40
bb_44:
  %r_145 = load i64, ptr %slot_128, align 8
  store i64 %r_145, ptr %slot_15, align 8
  %r_147 = load i64, ptr %slot_7, align 8
  %r_148 = load i64, ptr %slot_15, align 8
  %r_149 = add nuw i64 %r_147, %r_148
  store i64 %r_149, ptr %slot_7, align 8
  %r_151 = load i64, ptr %slot_13, align 8
  %r_152 = load i64, ptr %slot_15, align 8
  %r_153 = sub nuw i64 %r_151, %r_152
  store i64 %r_153, ptr %slot_13, align 8
  %slp_28 = load ptr, ptr %slot_6, align 8
  %gep_s_28 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_28, i64 0
  %areg_158 = getelementptr inbounds i8, ptr %gep_s_28, i64 0
  %slp_29 = load ptr, ptr %slot_6, align 8
  %gep_s_29 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_29, i64 7
  %areg_159 = getelementptr inbounds i8, ptr %gep_s_29, i64 0
  %slp_30 = load ptr, ptr %slot_6, align 8
  %gep_s_30 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_30, i64 0
  %slp_31 = load ptr, ptr %slot_6, align 8
  %gep_s_31 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_31, i64 7
  %r_160 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_30, ptr %gep_s_31)
  store i8 %r_160, ptr %slot_22, align 1
  %r_161 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1565 = select i1 true, i8 %r_161, i8 %r_161
  switch i8 %r_1565, label %bb_48 [
    i8 2, label %bb_47
  ]
bb_45:
  store i64 0, ptr %slot_129, align 8
  br label %bb_49
bb_46:
  store i64 1, ptr %slot_129, align 8
  br label %bb_49
bb_47:
  br label %bb_46
bb_48:
  br label %bb_45
bb_49:
  %r_164 = load i64, ptr %slot_129, align 8
  store i64 %r_164, ptr %slot_15, align 8
  %r_166 = load i64, ptr %slot_7, align 8
  %r_167 = load i64, ptr %slot_15, align 8
  %r_168 = add nuw i64 %r_166, %r_167
  store i64 %r_168, ptr %slot_7, align 8
  %r_170 = load i64, ptr %slot_14, align 8
  %r_171 = load i64, ptr %slot_15, align 8
  %r_172 = sub nuw i64 %r_170, %r_171
  store i64 %r_172, ptr %slot_14, align 8
  %r_174 = load i64, ptr %slot_5, align 8
  %r_175 = load i64, ptr %slot_7, align 8
  %r_176 = add nuw i64 %r_174, %r_175
  %r_178 = and i64 %r_176, 255
  %r_180 = load i64, ptr %slot_5, align 8
  %r_181 = add nuw i64 %r_180, 0
  %r_182 = trunc i64 %r_181 to i8
  %gep_a_32 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_178
  store i8 %r_182, ptr %gep_a_32, align 1
  %slp_33 = load ptr, ptr %slot_6, align 8
  %gep_s_33 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_33, i64 1
  %areg_187 = getelementptr inbounds i8, ptr %gep_s_33, i64 0
  %slp_34 = load ptr, ptr %slot_6, align 8
  %gep_s_34 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_34, i64 2
  %areg_188 = getelementptr inbounds i8, ptr %gep_s_34, i64 0
  %slp_35 = load ptr, ptr %slot_6, align 8
  %gep_s_35 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_35, i64 1
  %slp_36 = load ptr, ptr %slot_6, align 8
  %gep_s_36 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_36, i64 2
  %r_189 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_35, ptr %gep_s_36)
  store i8 %r_189, ptr %slot_23, align 1
  %r_190 = load i8, ptr %slot_23, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1566 = select i1 true, i8 %r_190, i8 %r_190
  switch i8 %r_1566, label %bb_53 [
    i8 2, label %bb_52
  ]
bb_50:
  store i64 0, ptr %slot_130, align 8
  br label %bb_54
bb_51:
  store i64 1, ptr %slot_130, align 8
  br label %bb_54
bb_52:
  br label %bb_51
bb_53:
  br label %bb_50
bb_54:
  %r_193 = load i64, ptr %slot_130, align 8
  store i64 %r_193, ptr %slot_15, align 8
  %r_195 = load i64, ptr %slot_8, align 8
  %r_196 = load i64, ptr %slot_15, align 8
  %r_197 = add nuw i64 %r_195, %r_196
  store i64 %r_197, ptr %slot_8, align 8
  %r_199 = load i64, ptr %slot_9, align 8
  %r_200 = load i64, ptr %slot_15, align 8
  %r_201 = sub nuw i64 %r_199, %r_200
  store i64 %r_201, ptr %slot_9, align 8
  %slp_37 = load ptr, ptr %slot_6, align 8
  %gep_s_37 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_37, i64 1
  %areg_206 = getelementptr inbounds i8, ptr %gep_s_37, i64 0
  %slp_38 = load ptr, ptr %slot_6, align 8
  %gep_s_38 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_38, i64 3
  %areg_207 = getelementptr inbounds i8, ptr %gep_s_38, i64 0
  %slp_39 = load ptr, ptr %slot_6, align 8
  %gep_s_39 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_39, i64 1
  %slp_40 = load ptr, ptr %slot_6, align 8
  %gep_s_40 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_40, i64 3
  %r_208 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_39, ptr %gep_s_40)
  store i8 %r_208, ptr %slot_24, align 1
  %r_209 = load i8, ptr %slot_24, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1567 = select i1 true, i8 %r_209, i8 %r_209
  switch i8 %r_1567, label %bb_58 [
    i8 2, label %bb_57
  ]
bb_55:
  store i64 0, ptr %slot_131, align 8
  br label %bb_59
bb_56:
  store i64 1, ptr %slot_131, align 8
  br label %bb_59
bb_57:
  br label %bb_56
bb_58:
  br label %bb_55
bb_59:
  %r_212 = load i64, ptr %slot_131, align 8
  store i64 %r_212, ptr %slot_15, align 8
  %r_214 = load i64, ptr %slot_8, align 8
  %r_215 = load i64, ptr %slot_15, align 8
  %r_216 = add nuw i64 %r_214, %r_215
  store i64 %r_216, ptr %slot_8, align 8
  %r_218 = load i64, ptr %slot_10, align 8
  %r_219 = load i64, ptr %slot_15, align 8
  %r_220 = sub nuw i64 %r_218, %r_219
  store i64 %r_220, ptr %slot_10, align 8
  %slp_41 = load ptr, ptr %slot_6, align 8
  %gep_s_41 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_41, i64 1
  %areg_225 = getelementptr inbounds i8, ptr %gep_s_41, i64 0
  %slp_42 = load ptr, ptr %slot_6, align 8
  %gep_s_42 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_42, i64 4
  %areg_226 = getelementptr inbounds i8, ptr %gep_s_42, i64 0
  %slp_43 = load ptr, ptr %slot_6, align 8
  %gep_s_43 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_43, i64 1
  %slp_44 = load ptr, ptr %slot_6, align 8
  %gep_s_44 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_44, i64 4
  %r_227 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_43, ptr %gep_s_44)
  store i8 %r_227, ptr %slot_25, align 1
  %r_228 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1568 = select i1 true, i8 %r_228, i8 %r_228
  switch i8 %r_1568, label %bb_63 [
    i8 2, label %bb_62
  ]
bb_60:
  store i64 0, ptr %slot_132, align 8
  br label %bb_64
bb_61:
  store i64 1, ptr %slot_132, align 8
  br label %bb_64
bb_62:
  br label %bb_61
bb_63:
  br label %bb_60
bb_64:
  %r_231 = load i64, ptr %slot_132, align 8
  store i64 %r_231, ptr %slot_15, align 8
  %r_233 = load i64, ptr %slot_8, align 8
  %r_234 = load i64, ptr %slot_15, align 8
  %r_235 = add nuw i64 %r_233, %r_234
  store i64 %r_235, ptr %slot_8, align 8
  %r_237 = load i64, ptr %slot_11, align 8
  %r_238 = load i64, ptr %slot_15, align 8
  %r_239 = sub nuw i64 %r_237, %r_238
  store i64 %r_239, ptr %slot_11, align 8
  %slp_45 = load ptr, ptr %slot_6, align 8
  %gep_s_45 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_45, i64 1
  %areg_244 = getelementptr inbounds i8, ptr %gep_s_45, i64 0
  %slp_46 = load ptr, ptr %slot_6, align 8
  %gep_s_46 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_46, i64 5
  %areg_245 = getelementptr inbounds i8, ptr %gep_s_46, i64 0
  %slp_47 = load ptr, ptr %slot_6, align 8
  %gep_s_47 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_47, i64 1
  %slp_48 = load ptr, ptr %slot_6, align 8
  %gep_s_48 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_48, i64 5
  %r_246 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_47, ptr %gep_s_48)
  store i8 %r_246, ptr %slot_26, align 1
  %r_247 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1569 = select i1 true, i8 %r_247, i8 %r_247
  switch i8 %r_1569, label %bb_68 [
    i8 2, label %bb_67
  ]
bb_65:
  store i64 0, ptr %slot_133, align 8
  br label %bb_69
bb_66:
  store i64 1, ptr %slot_133, align 8
  br label %bb_69
bb_67:
  br label %bb_66
bb_68:
  br label %bb_65
bb_69:
  %r_250 = load i64, ptr %slot_133, align 8
  store i64 %r_250, ptr %slot_15, align 8
  %r_252 = load i64, ptr %slot_8, align 8
  %r_253 = load i64, ptr %slot_15, align 8
  %r_254 = add nuw i64 %r_252, %r_253
  store i64 %r_254, ptr %slot_8, align 8
  %r_256 = load i64, ptr %slot_12, align 8
  %r_257 = load i64, ptr %slot_15, align 8
  %r_258 = sub nuw i64 %r_256, %r_257
  store i64 %r_258, ptr %slot_12, align 8
  %slp_49 = load ptr, ptr %slot_6, align 8
  %gep_s_49 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_49, i64 1
  %areg_263 = getelementptr inbounds i8, ptr %gep_s_49, i64 0
  %slp_50 = load ptr, ptr %slot_6, align 8
  %gep_s_50 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_50, i64 6
  %areg_264 = getelementptr inbounds i8, ptr %gep_s_50, i64 0
  %slp_51 = load ptr, ptr %slot_6, align 8
  %gep_s_51 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_51, i64 1
  %slp_52 = load ptr, ptr %slot_6, align 8
  %gep_s_52 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_52, i64 6
  %r_265 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_51, ptr %gep_s_52)
  store i8 %r_265, ptr %slot_27, align 1
  %r_266 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1570 = select i1 true, i8 %r_266, i8 %r_266
  switch i8 %r_1570, label %bb_73 [
    i8 2, label %bb_72
  ]
bb_70:
  store i64 0, ptr %slot_134, align 8
  br label %bb_74
bb_71:
  store i64 1, ptr %slot_134, align 8
  br label %bb_74
bb_72:
  br label %bb_71
bb_73:
  br label %bb_70
bb_74:
  %r_269 = load i64, ptr %slot_134, align 8
  store i64 %r_269, ptr %slot_15, align 8
  %r_271 = load i64, ptr %slot_8, align 8
  %r_272 = load i64, ptr %slot_15, align 8
  %r_273 = add nuw i64 %r_271, %r_272
  store i64 %r_273, ptr %slot_8, align 8
  %r_275 = load i64, ptr %slot_13, align 8
  %r_276 = load i64, ptr %slot_15, align 8
  %r_277 = sub nuw i64 %r_275, %r_276
  store i64 %r_277, ptr %slot_13, align 8
  %slp_53 = load ptr, ptr %slot_6, align 8
  %gep_s_53 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_53, i64 1
  %areg_282 = getelementptr inbounds i8, ptr %gep_s_53, i64 0
  %slp_54 = load ptr, ptr %slot_6, align 8
  %gep_s_54 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_54, i64 7
  %areg_283 = getelementptr inbounds i8, ptr %gep_s_54, i64 0
  %slp_55 = load ptr, ptr %slot_6, align 8
  %gep_s_55 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_55, i64 1
  %slp_56 = load ptr, ptr %slot_6, align 8
  %gep_s_56 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_56, i64 7
  %r_284 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_55, ptr %gep_s_56)
  store i8 %r_284, ptr %slot_28, align 1
  %r_285 = load i8, ptr %slot_28, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1571 = select i1 true, i8 %r_285, i8 %r_285
  switch i8 %r_1571, label %bb_78 [
    i8 2, label %bb_77
  ]
bb_75:
  store i64 0, ptr %slot_135, align 8
  br label %bb_79
bb_76:
  store i64 1, ptr %slot_135, align 8
  br label %bb_79
bb_77:
  br label %bb_76
bb_78:
  br label %bb_75
bb_79:
  %r_288 = load i64, ptr %slot_135, align 8
  store i64 %r_288, ptr %slot_15, align 8
  %r_290 = load i64, ptr %slot_8, align 8
  %r_291 = load i64, ptr %slot_15, align 8
  %r_292 = add nuw i64 %r_290, %r_291
  store i64 %r_292, ptr %slot_8, align 8
  %r_294 = load i64, ptr %slot_14, align 8
  %r_295 = load i64, ptr %slot_15, align 8
  %r_296 = sub nuw i64 %r_294, %r_295
  store i64 %r_296, ptr %slot_14, align 8
  %r_298 = load i64, ptr %slot_5, align 8
  %r_299 = load i64, ptr %slot_8, align 8
  %r_300 = add nuw i64 %r_298, %r_299
  %r_302 = and i64 %r_300, 255
  %r_304 = load i64, ptr %slot_5, align 8
  %r_305 = add nuw i64 %r_304, 1
  %r_306 = trunc i64 %r_305 to i8
  %gep_a_57 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_302
  store i8 %r_306, ptr %gep_a_57, align 1
  %slp_58 = load ptr, ptr %slot_6, align 8
  %gep_s_58 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_58, i64 2
  %areg_311 = getelementptr inbounds i8, ptr %gep_s_58, i64 0
  %slp_59 = load ptr, ptr %slot_6, align 8
  %gep_s_59 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_59, i64 3
  %areg_312 = getelementptr inbounds i8, ptr %gep_s_59, i64 0
  %slp_60 = load ptr, ptr %slot_6, align 8
  %gep_s_60 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_60, i64 2
  %slp_61 = load ptr, ptr %slot_6, align 8
  %gep_s_61 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_61, i64 3
  %r_313 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_60, ptr %gep_s_61)
  store i8 %r_313, ptr %slot_29, align 1
  %r_314 = load i8, ptr %slot_29, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1572 = select i1 true, i8 %r_314, i8 %r_314
  switch i8 %r_1572, label %bb_83 [
    i8 2, label %bb_82
  ]
bb_80:
  store i64 0, ptr %slot_136, align 8
  br label %bb_84
bb_81:
  store i64 1, ptr %slot_136, align 8
  br label %bb_84
bb_82:
  br label %bb_81
bb_83:
  br label %bb_80
bb_84:
  %r_317 = load i64, ptr %slot_136, align 8
  store i64 %r_317, ptr %slot_15, align 8
  %r_319 = load i64, ptr %slot_9, align 8
  %r_320 = load i64, ptr %slot_15, align 8
  %r_321 = add nuw i64 %r_319, %r_320
  store i64 %r_321, ptr %slot_9, align 8
  %r_323 = load i64, ptr %slot_10, align 8
  %r_324 = load i64, ptr %slot_15, align 8
  %r_325 = sub nuw i64 %r_323, %r_324
  store i64 %r_325, ptr %slot_10, align 8
  %slp_62 = load ptr, ptr %slot_6, align 8
  %gep_s_62 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_62, i64 2
  %areg_330 = getelementptr inbounds i8, ptr %gep_s_62, i64 0
  %slp_63 = load ptr, ptr %slot_6, align 8
  %gep_s_63 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_63, i64 4
  %areg_331 = getelementptr inbounds i8, ptr %gep_s_63, i64 0
  %slp_64 = load ptr, ptr %slot_6, align 8
  %gep_s_64 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_64, i64 2
  %slp_65 = load ptr, ptr %slot_6, align 8
  %gep_s_65 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_65, i64 4
  %r_332 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_64, ptr %gep_s_65)
  store i8 %r_332, ptr %slot_30, align 1
  %r_333 = load i8, ptr %slot_30, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1573 = select i1 true, i8 %r_333, i8 %r_333
  switch i8 %r_1573, label %bb_88 [
    i8 2, label %bb_87
  ]
bb_85:
  store i64 0, ptr %slot_137, align 8
  br label %bb_89
bb_86:
  store i64 1, ptr %slot_137, align 8
  br label %bb_89
bb_87:
  br label %bb_86
bb_88:
  br label %bb_85
bb_89:
  %r_336 = load i64, ptr %slot_137, align 8
  store i64 %r_336, ptr %slot_15, align 8
  %r_338 = load i64, ptr %slot_9, align 8
  %r_339 = load i64, ptr %slot_15, align 8
  %r_340 = add nuw i64 %r_338, %r_339
  store i64 %r_340, ptr %slot_9, align 8
  %r_342 = load i64, ptr %slot_11, align 8
  %r_343 = load i64, ptr %slot_15, align 8
  %r_344 = sub nuw i64 %r_342, %r_343
  store i64 %r_344, ptr %slot_11, align 8
  %slp_66 = load ptr, ptr %slot_6, align 8
  %gep_s_66 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_66, i64 2
  %areg_349 = getelementptr inbounds i8, ptr %gep_s_66, i64 0
  %slp_67 = load ptr, ptr %slot_6, align 8
  %gep_s_67 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_67, i64 5
  %areg_350 = getelementptr inbounds i8, ptr %gep_s_67, i64 0
  %slp_68 = load ptr, ptr %slot_6, align 8
  %gep_s_68 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_68, i64 2
  %slp_69 = load ptr, ptr %slot_6, align 8
  %gep_s_69 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_69, i64 5
  %r_351 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_68, ptr %gep_s_69)
  store i8 %r_351, ptr %slot_31, align 1
  %r_352 = load i8, ptr %slot_31, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1574 = select i1 true, i8 %r_352, i8 %r_352
  switch i8 %r_1574, label %bb_93 [
    i8 2, label %bb_92
  ]
bb_90:
  store i64 0, ptr %slot_138, align 8
  br label %bb_94
bb_91:
  store i64 1, ptr %slot_138, align 8
  br label %bb_94
bb_92:
  br label %bb_91
bb_93:
  br label %bb_90
bb_94:
  %r_355 = load i64, ptr %slot_138, align 8
  store i64 %r_355, ptr %slot_15, align 8
  %r_357 = load i64, ptr %slot_9, align 8
  %r_358 = load i64, ptr %slot_15, align 8
  %r_359 = add nuw i64 %r_357, %r_358
  store i64 %r_359, ptr %slot_9, align 8
  %r_361 = load i64, ptr %slot_12, align 8
  %r_362 = load i64, ptr %slot_15, align 8
  %r_363 = sub nuw i64 %r_361, %r_362
  store i64 %r_363, ptr %slot_12, align 8
  %slp_70 = load ptr, ptr %slot_6, align 8
  %gep_s_70 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_70, i64 2
  %areg_368 = getelementptr inbounds i8, ptr %gep_s_70, i64 0
  %slp_71 = load ptr, ptr %slot_6, align 8
  %gep_s_71 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_71, i64 6
  %areg_369 = getelementptr inbounds i8, ptr %gep_s_71, i64 0
  %slp_72 = load ptr, ptr %slot_6, align 8
  %gep_s_72 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_72, i64 2
  %slp_73 = load ptr, ptr %slot_6, align 8
  %gep_s_73 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_73, i64 6
  %r_370 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_72, ptr %gep_s_73)
  store i8 %r_370, ptr %slot_32, align 1
  %r_371 = load i8, ptr %slot_32, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1575 = select i1 true, i8 %r_371, i8 %r_371
  switch i8 %r_1575, label %bb_98 [
    i8 2, label %bb_97
  ]
bb_95:
  store i64 0, ptr %slot_139, align 8
  br label %bb_99
bb_96:
  store i64 1, ptr %slot_139, align 8
  br label %bb_99
bb_97:
  br label %bb_96
bb_98:
  br label %bb_95
bb_99:
  %r_374 = load i64, ptr %slot_139, align 8
  store i64 %r_374, ptr %slot_15, align 8
  %r_376 = load i64, ptr %slot_9, align 8
  %r_377 = load i64, ptr %slot_15, align 8
  %r_378 = add nuw i64 %r_376, %r_377
  store i64 %r_378, ptr %slot_9, align 8
  %r_380 = load i64, ptr %slot_13, align 8
  %r_381 = load i64, ptr %slot_15, align 8
  %r_382 = sub nuw i64 %r_380, %r_381
  store i64 %r_382, ptr %slot_13, align 8
  %slp_74 = load ptr, ptr %slot_6, align 8
  %gep_s_74 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_74, i64 2
  %areg_387 = getelementptr inbounds i8, ptr %gep_s_74, i64 0
  %slp_75 = load ptr, ptr %slot_6, align 8
  %gep_s_75 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_75, i64 7
  %areg_388 = getelementptr inbounds i8, ptr %gep_s_75, i64 0
  %slp_76 = load ptr, ptr %slot_6, align 8
  %gep_s_76 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_76, i64 2
  %slp_77 = load ptr, ptr %slot_6, align 8
  %gep_s_77 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_77, i64 7
  %r_389 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_76, ptr %gep_s_77)
  store i8 %r_389, ptr %slot_33, align 1
  %r_390 = load i8, ptr %slot_33, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1576 = select i1 true, i8 %r_390, i8 %r_390
  switch i8 %r_1576, label %bb_103 [
    i8 2, label %bb_102
  ]
bb_100:
  store i64 0, ptr %slot_140, align 8
  br label %bb_104
bb_101:
  store i64 1, ptr %slot_140, align 8
  br label %bb_104
bb_102:
  br label %bb_101
bb_103:
  br label %bb_100
bb_104:
  %r_393 = load i64, ptr %slot_140, align 8
  store i64 %r_393, ptr %slot_15, align 8
  %r_395 = load i64, ptr %slot_9, align 8
  %r_396 = load i64, ptr %slot_15, align 8
  %r_397 = add nuw i64 %r_395, %r_396
  store i64 %r_397, ptr %slot_9, align 8
  %r_399 = load i64, ptr %slot_14, align 8
  %r_400 = load i64, ptr %slot_15, align 8
  %r_401 = sub nuw i64 %r_399, %r_400
  store i64 %r_401, ptr %slot_14, align 8
  %r_403 = load i64, ptr %slot_5, align 8
  %r_404 = load i64, ptr %slot_9, align 8
  %r_405 = add nuw i64 %r_403, %r_404
  %r_407 = and i64 %r_405, 255
  %r_409 = load i64, ptr %slot_5, align 8
  %r_410 = add nuw i64 %r_409, 2
  %r_411 = trunc i64 %r_410 to i8
  %gep_a_78 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_407
  store i8 %r_411, ptr %gep_a_78, align 1
  %slp_79 = load ptr, ptr %slot_6, align 8
  %gep_s_79 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_79, i64 3
  %areg_416 = getelementptr inbounds i8, ptr %gep_s_79, i64 0
  %slp_80 = load ptr, ptr %slot_6, align 8
  %gep_s_80 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_80, i64 4
  %areg_417 = getelementptr inbounds i8, ptr %gep_s_80, i64 0
  %slp_81 = load ptr, ptr %slot_6, align 8
  %gep_s_81 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_81, i64 3
  %slp_82 = load ptr, ptr %slot_6, align 8
  %gep_s_82 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_82, i64 4
  %r_418 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_81, ptr %gep_s_82)
  store i8 %r_418, ptr %slot_34, align 1
  %r_419 = load i8, ptr %slot_34, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1577 = select i1 true, i8 %r_419, i8 %r_419
  switch i8 %r_1577, label %bb_108 [
    i8 2, label %bb_107
  ]
bb_105:
  store i64 0, ptr %slot_141, align 8
  br label %bb_109
bb_106:
  store i64 1, ptr %slot_141, align 8
  br label %bb_109
bb_107:
  br label %bb_106
bb_108:
  br label %bb_105
bb_109:
  %r_422 = load i64, ptr %slot_141, align 8
  store i64 %r_422, ptr %slot_15, align 8
  %r_424 = load i64, ptr %slot_10, align 8
  %r_425 = load i64, ptr %slot_15, align 8
  %r_426 = add nuw i64 %r_424, %r_425
  store i64 %r_426, ptr %slot_10, align 8
  %r_428 = load i64, ptr %slot_11, align 8
  %r_429 = load i64, ptr %slot_15, align 8
  %r_430 = sub nuw i64 %r_428, %r_429
  store i64 %r_430, ptr %slot_11, align 8
  %slp_83 = load ptr, ptr %slot_6, align 8
  %gep_s_83 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_83, i64 3
  %areg_435 = getelementptr inbounds i8, ptr %gep_s_83, i64 0
  %slp_84 = load ptr, ptr %slot_6, align 8
  %gep_s_84 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_84, i64 5
  %areg_436 = getelementptr inbounds i8, ptr %gep_s_84, i64 0
  %slp_85 = load ptr, ptr %slot_6, align 8
  %gep_s_85 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_85, i64 3
  %slp_86 = load ptr, ptr %slot_6, align 8
  %gep_s_86 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_86, i64 5
  %r_437 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_85, ptr %gep_s_86)
  store i8 %r_437, ptr %slot_35, align 1
  %r_438 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1578 = select i1 true, i8 %r_438, i8 %r_438
  switch i8 %r_1578, label %bb_113 [
    i8 2, label %bb_112
  ]
bb_110:
  store i64 0, ptr %slot_142, align 8
  br label %bb_114
bb_111:
  store i64 1, ptr %slot_142, align 8
  br label %bb_114
bb_112:
  br label %bb_111
bb_113:
  br label %bb_110
bb_114:
  %r_441 = load i64, ptr %slot_142, align 8
  store i64 %r_441, ptr %slot_15, align 8
  %r_443 = load i64, ptr %slot_10, align 8
  %r_444 = load i64, ptr %slot_15, align 8
  %r_445 = add nuw i64 %r_443, %r_444
  store i64 %r_445, ptr %slot_10, align 8
  %r_447 = load i64, ptr %slot_12, align 8
  %r_448 = load i64, ptr %slot_15, align 8
  %r_449 = sub nuw i64 %r_447, %r_448
  store i64 %r_449, ptr %slot_12, align 8
  %slp_87 = load ptr, ptr %slot_6, align 8
  %gep_s_87 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_87, i64 3
  %areg_454 = getelementptr inbounds i8, ptr %gep_s_87, i64 0
  %slp_88 = load ptr, ptr %slot_6, align 8
  %gep_s_88 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_88, i64 6
  %areg_455 = getelementptr inbounds i8, ptr %gep_s_88, i64 0
  %slp_89 = load ptr, ptr %slot_6, align 8
  %gep_s_89 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_89, i64 3
  %slp_90 = load ptr, ptr %slot_6, align 8
  %gep_s_90 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_90, i64 6
  %r_456 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_89, ptr %gep_s_90)
  store i8 %r_456, ptr %slot_36, align 1
  %r_457 = load i8, ptr %slot_36, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1579 = select i1 true, i8 %r_457, i8 %r_457
  switch i8 %r_1579, label %bb_118 [
    i8 2, label %bb_117
  ]
bb_115:
  store i64 0, ptr %slot_143, align 8
  br label %bb_119
bb_116:
  store i64 1, ptr %slot_143, align 8
  br label %bb_119
bb_117:
  br label %bb_116
bb_118:
  br label %bb_115
bb_119:
  %r_460 = load i64, ptr %slot_143, align 8
  store i64 %r_460, ptr %slot_15, align 8
  %r_462 = load i64, ptr %slot_10, align 8
  %r_463 = load i64, ptr %slot_15, align 8
  %r_464 = add nuw i64 %r_462, %r_463
  store i64 %r_464, ptr %slot_10, align 8
  %r_466 = load i64, ptr %slot_13, align 8
  %r_467 = load i64, ptr %slot_15, align 8
  %r_468 = sub nuw i64 %r_466, %r_467
  store i64 %r_468, ptr %slot_13, align 8
  %slp_91 = load ptr, ptr %slot_6, align 8
  %gep_s_91 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_91, i64 3
  %areg_473 = getelementptr inbounds i8, ptr %gep_s_91, i64 0
  %slp_92 = load ptr, ptr %slot_6, align 8
  %gep_s_92 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_92, i64 7
  %areg_474 = getelementptr inbounds i8, ptr %gep_s_92, i64 0
  %slp_93 = load ptr, ptr %slot_6, align 8
  %gep_s_93 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_93, i64 3
  %slp_94 = load ptr, ptr %slot_6, align 8
  %gep_s_94 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_94, i64 7
  %r_475 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_93, ptr %gep_s_94)
  store i8 %r_475, ptr %slot_37, align 1
  %r_476 = load i8, ptr %slot_37, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1580 = select i1 true, i8 %r_476, i8 %r_476
  switch i8 %r_1580, label %bb_123 [
    i8 2, label %bb_122
  ]
bb_120:
  store i64 0, ptr %slot_144, align 8
  br label %bb_124
bb_121:
  store i64 1, ptr %slot_144, align 8
  br label %bb_124
bb_122:
  br label %bb_121
bb_123:
  br label %bb_120
bb_124:
  %r_479 = load i64, ptr %slot_144, align 8
  store i64 %r_479, ptr %slot_15, align 8
  %r_481 = load i64, ptr %slot_10, align 8
  %r_482 = load i64, ptr %slot_15, align 8
  %r_483 = add nuw i64 %r_481, %r_482
  store i64 %r_483, ptr %slot_10, align 8
  %r_485 = load i64, ptr %slot_14, align 8
  %r_486 = load i64, ptr %slot_15, align 8
  %r_487 = sub nuw i64 %r_485, %r_486
  store i64 %r_487, ptr %slot_14, align 8
  %r_489 = load i64, ptr %slot_5, align 8
  %r_490 = load i64, ptr %slot_10, align 8
  %r_491 = add nuw i64 %r_489, %r_490
  %r_493 = and i64 %r_491, 255
  %r_495 = load i64, ptr %slot_5, align 8
  %r_496 = add nuw i64 %r_495, 3
  %r_497 = trunc i64 %r_496 to i8
  %gep_a_95 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_493
  store i8 %r_497, ptr %gep_a_95, align 1
  %slp_96 = load ptr, ptr %slot_6, align 8
  %gep_s_96 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_96, i64 4
  %areg_502 = getelementptr inbounds i8, ptr %gep_s_96, i64 0
  %slp_97 = load ptr, ptr %slot_6, align 8
  %gep_s_97 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_97, i64 5
  %areg_503 = getelementptr inbounds i8, ptr %gep_s_97, i64 0
  %slp_98 = load ptr, ptr %slot_6, align 8
  %gep_s_98 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_98, i64 4
  %slp_99 = load ptr, ptr %slot_6, align 8
  %gep_s_99 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_99, i64 5
  %r_504 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_98, ptr %gep_s_99)
  store i8 %r_504, ptr %slot_38, align 1
  %r_505 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1581 = select i1 true, i8 %r_505, i8 %r_505
  switch i8 %r_1581, label %bb_128 [
    i8 2, label %bb_127
  ]
bb_125:
  store i64 0, ptr %slot_145, align 8
  br label %bb_129
bb_126:
  store i64 1, ptr %slot_145, align 8
  br label %bb_129
bb_127:
  br label %bb_126
bb_128:
  br label %bb_125
bb_129:
  %r_508 = load i64, ptr %slot_145, align 8
  store i64 %r_508, ptr %slot_15, align 8
  %r_510 = load i64, ptr %slot_11, align 8
  %r_511 = load i64, ptr %slot_15, align 8
  %r_512 = add nuw i64 %r_510, %r_511
  store i64 %r_512, ptr %slot_11, align 8
  %r_514 = load i64, ptr %slot_12, align 8
  %r_515 = load i64, ptr %slot_15, align 8
  %r_516 = sub nuw i64 %r_514, %r_515
  store i64 %r_516, ptr %slot_12, align 8
  %slp_100 = load ptr, ptr %slot_6, align 8
  %gep_s_100 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_100, i64 4
  %areg_521 = getelementptr inbounds i8, ptr %gep_s_100, i64 0
  %slp_101 = load ptr, ptr %slot_6, align 8
  %gep_s_101 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_101, i64 6
  %areg_522 = getelementptr inbounds i8, ptr %gep_s_101, i64 0
  %slp_102 = load ptr, ptr %slot_6, align 8
  %gep_s_102 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_102, i64 4
  %slp_103 = load ptr, ptr %slot_6, align 8
  %gep_s_103 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_103, i64 6
  %r_523 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_102, ptr %gep_s_103)
  store i8 %r_523, ptr %slot_39, align 1
  %r_524 = load i8, ptr %slot_39, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1582 = select i1 true, i8 %r_524, i8 %r_524
  switch i8 %r_1582, label %bb_133 [
    i8 2, label %bb_132
  ]
bb_130:
  store i64 0, ptr %slot_146, align 8
  br label %bb_134
bb_131:
  store i64 1, ptr %slot_146, align 8
  br label %bb_134
bb_132:
  br label %bb_131
bb_133:
  br label %bb_130
bb_134:
  %r_527 = load i64, ptr %slot_146, align 8
  store i64 %r_527, ptr %slot_15, align 8
  %r_529 = load i64, ptr %slot_11, align 8
  %r_530 = load i64, ptr %slot_15, align 8
  %r_531 = add nuw i64 %r_529, %r_530
  store i64 %r_531, ptr %slot_11, align 8
  %r_533 = load i64, ptr %slot_13, align 8
  %r_534 = load i64, ptr %slot_15, align 8
  %r_535 = sub nuw i64 %r_533, %r_534
  store i64 %r_535, ptr %slot_13, align 8
  %slp_104 = load ptr, ptr %slot_6, align 8
  %gep_s_104 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_104, i64 4
  %areg_540 = getelementptr inbounds i8, ptr %gep_s_104, i64 0
  %slp_105 = load ptr, ptr %slot_6, align 8
  %gep_s_105 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_105, i64 7
  %areg_541 = getelementptr inbounds i8, ptr %gep_s_105, i64 0
  %slp_106 = load ptr, ptr %slot_6, align 8
  %gep_s_106 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_106, i64 4
  %slp_107 = load ptr, ptr %slot_6, align 8
  %gep_s_107 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_107, i64 7
  %r_542 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_106, ptr %gep_s_107)
  store i8 %r_542, ptr %slot_40, align 1
  %r_543 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1583 = select i1 true, i8 %r_543, i8 %r_543
  switch i8 %r_1583, label %bb_138 [
    i8 2, label %bb_137
  ]
bb_135:
  store i64 0, ptr %slot_147, align 8
  br label %bb_139
bb_136:
  store i64 1, ptr %slot_147, align 8
  br label %bb_139
bb_137:
  br label %bb_136
bb_138:
  br label %bb_135
bb_139:
  %r_546 = load i64, ptr %slot_147, align 8
  store i64 %r_546, ptr %slot_15, align 8
  %r_548 = load i64, ptr %slot_11, align 8
  %r_549 = load i64, ptr %slot_15, align 8
  %r_550 = add nuw i64 %r_548, %r_549
  store i64 %r_550, ptr %slot_11, align 8
  %r_552 = load i64, ptr %slot_14, align 8
  %r_553 = load i64, ptr %slot_15, align 8
  %r_554 = sub nuw i64 %r_552, %r_553
  store i64 %r_554, ptr %slot_14, align 8
  %r_556 = load i64, ptr %slot_5, align 8
  %r_557 = load i64, ptr %slot_11, align 8
  %r_558 = add nuw i64 %r_556, %r_557
  %r_560 = and i64 %r_558, 255
  %r_562 = load i64, ptr %slot_5, align 8
  %r_563 = add nuw i64 %r_562, 4
  %r_564 = trunc i64 %r_563 to i8
  %gep_a_108 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_560
  store i8 %r_564, ptr %gep_a_108, align 1
  %slp_109 = load ptr, ptr %slot_6, align 8
  %gep_s_109 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_109, i64 5
  %areg_569 = getelementptr inbounds i8, ptr %gep_s_109, i64 0
  %slp_110 = load ptr, ptr %slot_6, align 8
  %gep_s_110 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_110, i64 6
  %areg_570 = getelementptr inbounds i8, ptr %gep_s_110, i64 0
  %slp_111 = load ptr, ptr %slot_6, align 8
  %gep_s_111 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_111, i64 5
  %slp_112 = load ptr, ptr %slot_6, align 8
  %gep_s_112 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_112, i64 6
  %r_571 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_111, ptr %gep_s_112)
  store i8 %r_571, ptr %slot_41, align 1
  %r_572 = load i8, ptr %slot_41, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1584 = select i1 true, i8 %r_572, i8 %r_572
  switch i8 %r_1584, label %bb_143 [
    i8 2, label %bb_142
  ]
bb_140:
  store i64 0, ptr %slot_148, align 8
  br label %bb_144
bb_141:
  store i64 1, ptr %slot_148, align 8
  br label %bb_144
bb_142:
  br label %bb_141
bb_143:
  br label %bb_140
bb_144:
  %r_575 = load i64, ptr %slot_148, align 8
  store i64 %r_575, ptr %slot_15, align 8
  %r_577 = load i64, ptr %slot_12, align 8
  %r_578 = load i64, ptr %slot_15, align 8
  %r_579 = add nuw i64 %r_577, %r_578
  store i64 %r_579, ptr %slot_12, align 8
  %r_581 = load i64, ptr %slot_13, align 8
  %r_582 = load i64, ptr %slot_15, align 8
  %r_583 = sub nuw i64 %r_581, %r_582
  store i64 %r_583, ptr %slot_13, align 8
  %slp_113 = load ptr, ptr %slot_6, align 8
  %gep_s_113 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_113, i64 5
  %areg_588 = getelementptr inbounds i8, ptr %gep_s_113, i64 0
  %slp_114 = load ptr, ptr %slot_6, align 8
  %gep_s_114 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_114, i64 7
  %areg_589 = getelementptr inbounds i8, ptr %gep_s_114, i64 0
  %slp_115 = load ptr, ptr %slot_6, align 8
  %gep_s_115 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_115, i64 5
  %slp_116 = load ptr, ptr %slot_6, align 8
  %gep_s_116 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_116, i64 7
  %r_590 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_115, ptr %gep_s_116)
  store i8 %r_590, ptr %slot_42, align 1
  %r_591 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1585 = select i1 true, i8 %r_591, i8 %r_591
  switch i8 %r_1585, label %bb_148 [
    i8 2, label %bb_147
  ]
bb_145:
  store i64 0, ptr %slot_149, align 8
  br label %bb_149
bb_146:
  store i64 1, ptr %slot_149, align 8
  br label %bb_149
bb_147:
  br label %bb_146
bb_148:
  br label %bb_145
bb_149:
  %r_594 = load i64, ptr %slot_149, align 8
  store i64 %r_594, ptr %slot_15, align 8
  %r_596 = load i64, ptr %slot_12, align 8
  %r_597 = load i64, ptr %slot_15, align 8
  %r_598 = add nuw i64 %r_596, %r_597
  store i64 %r_598, ptr %slot_12, align 8
  %r_600 = load i64, ptr %slot_14, align 8
  %r_601 = load i64, ptr %slot_15, align 8
  %r_602 = sub nuw i64 %r_600, %r_601
  store i64 %r_602, ptr %slot_14, align 8
  %r_604 = load i64, ptr %slot_5, align 8
  %r_605 = load i64, ptr %slot_12, align 8
  %r_606 = add nuw i64 %r_604, %r_605
  %r_608 = and i64 %r_606, 255
  %r_610 = load i64, ptr %slot_5, align 8
  %r_611 = add nuw i64 %r_610, 5
  %r_612 = trunc i64 %r_611 to i8
  %gep_a_117 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_608
  store i8 %r_612, ptr %gep_a_117, align 1
  %slp_118 = load ptr, ptr %slot_6, align 8
  %gep_s_118 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_118, i64 6
  %areg_617 = getelementptr inbounds i8, ptr %gep_s_118, i64 0
  %slp_119 = load ptr, ptr %slot_6, align 8
  %gep_s_119 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_119, i64 7
  %areg_618 = getelementptr inbounds i8, ptr %gep_s_119, i64 0
  %slp_120 = load ptr, ptr %slot_6, align 8
  %gep_s_120 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_120, i64 6
  %slp_121 = load ptr, ptr %slot_6, align 8
  %gep_s_121 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_121, i64 7
  %r_619 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_120, ptr %gep_s_121)
  store i8 %r_619, ptr %slot_43, align 1
  %r_620 = load i8, ptr %slot_43, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1586 = select i1 true, i8 %r_620, i8 %r_620
  switch i8 %r_1586, label %bb_153 [
    i8 2, label %bb_152
  ]
bb_150:
  store i64 0, ptr %slot_150, align 8
  br label %bb_154
bb_151:
  store i64 1, ptr %slot_150, align 8
  br label %bb_154
bb_152:
  br label %bb_151
bb_153:
  br label %bb_150
bb_154:
  %r_623 = load i64, ptr %slot_150, align 8
  store i64 %r_623, ptr %slot_15, align 8
  %r_625 = load i64, ptr %slot_13, align 8
  %r_626 = load i64, ptr %slot_15, align 8
  %r_627 = add nuw i64 %r_625, %r_626
  store i64 %r_627, ptr %slot_13, align 8
  %r_629 = load i64, ptr %slot_14, align 8
  %r_630 = load i64, ptr %slot_15, align 8
  %r_631 = sub nuw i64 %r_629, %r_630
  store i64 %r_631, ptr %slot_14, align 8
  %r_633 = load i64, ptr %slot_5, align 8
  %r_634 = load i64, ptr %slot_13, align 8
  %r_635 = add nuw i64 %r_633, %r_634
  %r_637 = and i64 %r_635, 255
  %r_639 = load i64, ptr %slot_5, align 8
  %r_640 = add nuw i64 %r_639, 6
  %r_641 = trunc i64 %r_640 to i8
  %gep_a_122 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_637
  store i8 %r_641, ptr %gep_a_122, align 1
  %r_643 = load i64, ptr %slot_5, align 8
  %r_644 = load i64, ptr %slot_14, align 8
  %r_645 = add nuw i64 %r_643, %r_644
  %r_647 = and i64 %r_645, 255
  %r_649 = load i64, ptr %slot_5, align 8
  %r_650 = add nuw i64 %r_649, 7
  %r_651 = trunc i64 %r_650 to i8
  %gep_a_123 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_647
  store i8 %r_651, ptr %gep_a_123, align 1
  %r_654 = load i64, ptr %slot_5, align 8
  %r_655 = add nuw i64 %r_654, 8
  store i64 %r_655, ptr %slot_5, align 8
  br label %bb_11
bb_155:
  %r_658 = select i1 true, i8 0, i8 0
  %r_659 = load i64, ptr %slot_5, align 8
  %r_660 = load i64, ptr %slot_2, align 8
  %r_661 = icmp ult i64 %r_659, %r_660
  br i1 %r_661, label %bb_157, label %bb_158
bb_156:
  br label %bb_174
bb_157:
  %r_662 = load i64, ptr %slot_2, align 8
  %r_663 = load i64, ptr %slot_5, align 8
  %r_664 = sub nuw i64 %r_662, %r_663
  store i64 %r_664, ptr %slot_44, align 8
  store i64 506097522914230528, ptr %slot_45, align 8
  store i64 0, ptr %slot_46, align 8
  br label %bb_159
bb_158:
  br label %bb_156
bb_159:
  %r_667 = load i64, ptr %slot_46, align 8
  %r_668 = load i64, ptr %slot_44, align 8
  %r_669 = icmp ult i64 %r_667, %r_668
  br i1 %r_669, label %bb_161, label %bb_162
bb_160:
  br label %bb_173
bb_161:
  %r_671 = load i64, ptr %slot_46, align 8
  %shw_124 = and i64 3, 63
  %r_672 = shl i64 %r_671, %shw_124
  %r_674 = and i64 %r_672, 63
  %r_675 = load i64, ptr %slot_45, align 8
  %shw_125 = and i64 %r_674, 63
  %r_676 = lshr i64 %r_675, %shw_125
  %r_678 = and i64 %r_676, 7
  store i64 %r_678, ptr %slot_47, align 8
  %r_680 = load i64, ptr %slot_46, align 8
  %r_681 = add nuw i64 %r_680, 1
  store i64 %r_681, ptr %slot_48, align 8
  br label %bb_163
bb_162:
  br label %bb_160
bb_163:
  %r_682 = load i64, ptr %slot_48, align 8
  %r_683 = load i64, ptr %slot_44, align 8
  %r_684 = icmp ult i64 %r_682, %r_683
  br i1 %r_684, label %bb_165, label %bb_166
bb_164:
  br label %bb_172
bb_165:
  %r_685 = load i64, ptr %slot_5, align 8
  %r_686 = load i64, ptr %slot_46, align 8
  %r_687 = add nuw i64 %r_685, %r_686
  %slv_126 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_126 = extractvalue { ptr, i64 } %slv_126, 0
  %sll_126 = extractvalue { ptr, i64 } %slv_126, 1
  %oob_127 = icmp uge i64 %r_687, %sll_126
  br i1 %oob_127, label %idx_trap_127, label %idx_ok_127, !prof !0
idx_trap_127:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_904, i64 %r_687, i64 %sll_126) #1
  unreachable
idx_ok_127:
  %gep_s_126 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_126, i64 %r_687
  %areg_692 = getelementptr inbounds i8, ptr %gep_s_126, i64 0
  %r_688 = load i64, ptr %slot_5, align 8
  %r_689 = load i64, ptr %slot_48, align 8
  %r_690 = add nuw i64 %r_688, %r_689
  %slv_128 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_128 = extractvalue { ptr, i64 } %slv_128, 0
  %sll_128 = extractvalue { ptr, i64 } %slv_128, 1
  %oob_129 = icmp uge i64 %r_690, %sll_128
  br i1 %oob_129, label %idx_trap_129, label %idx_ok_129, !prof !0
idx_trap_129:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_909, i64 %r_690, i64 %sll_128) #1
  unreachable
idx_ok_129:
  %gep_s_128 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_128, i64 %r_690
  %areg_693 = getelementptr inbounds i8, ptr %gep_s_128, i64 0
  %slp_130 = load ptr, ptr %arg_0, align 8
  %gep_s_130 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_130, i64 %r_687
  %slp_131 = load ptr, ptr %arg_0, align 8
  %gep_s_131 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_131, i64 %r_690
  %r_694 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_130, ptr %gep_s_131)
  store i8 %r_694, ptr %slot_49, align 1
  %r_695 = load i8, ptr %slot_49, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1587 = select i1 true, i8 %r_695, i8 %r_695
  switch i8 %r_1587, label %bb_170 [
    i8 2, label %bb_169
  ]
bb_166:
  br label %bb_164
bb_167:
  store i64 0, ptr %slot_152, align 8
  br label %bb_171
bb_168:
  store i64 1, ptr %slot_152, align 8
  br label %bb_171
bb_169:
  br label %bb_168
bb_170:
  br label %bb_167
bb_171:
  %r_698 = load i64, ptr %slot_152, align 8
  store i64 %r_698, ptr %slot_50, align 8
  %r_699 = load i64, ptr %slot_47, align 8
  %r_700 = load i64, ptr %slot_50, align 8
  %r_701 = add i64 %r_699, %r_700
  store i64 %r_701, ptr %slot_47, align 8
  %r_704 = load i64, ptr %slot_48, align 8
  %shw_132 = and i64 3, 63
  %r_705 = shl i64 %r_704, %shw_132
  %r_707 = and i64 %r_705, 63
  %r_708 = load i64, ptr %slot_50, align 8
  %shw_133 = and i64 %r_707, 63
  %r_709 = shl i64 %r_708, %shw_133
  %r_710 = load i64, ptr %slot_45, align 8
  %r_711 = sub i64 %r_710, %r_709
  store i64 %r_711, ptr %slot_45, align 8
  %r_714 = load i64, ptr %slot_48, align 8
  %r_715 = add nuw i64 %r_714, 1
  store i64 %r_715, ptr %slot_48, align 8
  br label %bb_163
bb_172:
  %r_718 = select i1 true, i8 0, i8 0
  %r_719 = load i64, ptr %slot_5, align 8
  %r_720 = load i64, ptr %slot_47, align 8
  %r_721 = add i64 %r_719, %r_720
  %r_723 = and i64 %r_721, 255
  %r_724 = load i64, ptr %slot_5, align 8
  %r_725 = load i64, ptr %slot_46, align 8
  %r_726 = add nuw i64 %r_724, %r_725
  %r_727 = trunc i64 %r_726 to i8
  %gep_a_134 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_723
  store i8 %r_727, ptr %gep_a_134, align 1
  %r_730 = load i64, ptr %slot_46, align 8
  %r_731 = add nuw i64 %r_730, 1
  store i64 %r_731, ptr %slot_46, align 8
  br label %bb_159
bb_173:
  %r_734 = select i1 true, i8 0, i8 0
  br label %bb_174
bb_174:
  %r_736 = select i1 true, i8 0, i8 0
  %bz8_135 = zext i1 true to i8
  store i8 %bz8_135, ptr %slot_51, align 1
  store i64 8, ptr %slot_52, align 8
  br label %bb_175
bb_175:
  %r_739 = load i64, ptr %slot_52, align 8
  %r_740 = load i64, ptr %slot_2, align 8
  %r_741 = icmp ult i64 %r_739, %r_740
  br i1 %r_741, label %bb_177, label %bb_178
bb_176:
  br label %bb_435
bb_177:
  %r_743 = load i64, ptr %slot_52, align 8
  %shw_136 = and i64 1, 63
  %r_744 = shl i64 %r_743, %shw_136
  store i64 %r_744, ptr %slot_53, align 8
  store i64 0, ptr %slot_54, align 8
  %r_746.b8 = load i8, ptr %slot_51, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_746 = trunc i8 %r_746.b8 to i1
  br i1 %r_746, label %bb_180, label %bb_181
bb_178:
  br label %bb_176
bb_179:
  br label %bb_308
bb_180:
  br label %bb_182
bb_181:
  br label %bb_179
bb_182:
  %r_747 = load i64, ptr %slot_54, align 8
  %r_748 = load i64, ptr %slot_2, align 8
  %r_749 = icmp ult i64 %r_747, %r_748
  br i1 %r_749, label %bb_184, label %bb_185
bb_183:
  br label %bb_307
bb_184:
  %r_750 = load i64, ptr %slot_54, align 8
  %r_751 = load i64, ptr %slot_52, align 8
  %r_752 = add nuw i64 %r_750, %r_751
  %r_753 = load i64, ptr %slot_2, align 8
  %r_754 = icmp ult i64 %r_752, %r_753
  br i1 %r_754, label %bb_187, label %bb_188
bb_185:
  br label %bb_183
bb_186:
  %r_759 = load i64, ptr %slot_2, align 8
  store i64 %r_759, ptr %slot_156, align 8
  br label %bb_189
bb_187:
  %r_755 = load i64, ptr %slot_54, align 8
  %r_756 = load i64, ptr %slot_52, align 8
  %r_757 = add nuw i64 %r_755, %r_756
  store i64 %r_757, ptr %slot_156, align 8
  br label %bb_189
bb_188:
  br label %bb_186
bb_189:
  %r_758 = load i64, ptr %slot_156, align 8
  store i64 %r_758, ptr %slot_55, align 8
  %r_760 = load i64, ptr %slot_54, align 8
  %r_761 = load i64, ptr %slot_53, align 8
  %r_762 = add nuw i64 %r_760, %r_761
  %r_763 = load i64, ptr %slot_2, align 8
  %r_764 = icmp ult i64 %r_762, %r_763
  br i1 %r_764, label %bb_191, label %bb_192
bb_190:
  %r_769 = load i64, ptr %slot_2, align 8
  store i64 %r_769, ptr %slot_157, align 8
  br label %bb_193
bb_191:
  %r_765 = load i64, ptr %slot_54, align 8
  %r_766 = load i64, ptr %slot_53, align 8
  %r_767 = add nuw i64 %r_765, %r_766
  store i64 %r_767, ptr %slot_157, align 8
  br label %bb_193
bb_192:
  br label %bb_190
bb_193:
  %r_768 = load i64, ptr %slot_157, align 8
  store i64 %r_768, ptr %slot_56, align 8
  %r_770 = load i64, ptr %slot_55, align 8
  %r_771 = load i64, ptr %slot_56, align 8
  %r_772 = icmp uge i64 %r_770, %r_771
  br i1 %r_772, label %bb_196, label %bb_197
bb_194:
  %r_811 = load i64, ptr %slot_54, align 8
  store i64 %r_811, ptr %slot_59, align 8
  %r_812 = load i64, ptr %slot_55, align 8
  store i64 %r_812, ptr %slot_60, align 8
  %r_814 = load i64, ptr %slot_55, align 8
  %r_815 = sub i64 %r_814, 1
  %r_817 = load i64, ptr %slot_56, align 8
  %r_818 = sub nuw i64 %r_817, 1
  %shw_137 = and i64 8, 63
  %r_820 = shl i64 %r_818, %shw_137
  %r_821 = or i64 %r_815, %r_820
  store i64 %r_821, ptr %slot_61, align 8
  %r_823 = load i64, ptr %slot_56, align 8
  %r_824 = sub nuw i64 %r_823, 1
  %shw_138 = and i64 8, 63
  %r_826 = shl i64 %r_824, %shw_138
  %r_827 = load i64, ptr %slot_54, align 8
  %r_828 = or i64 %r_827, %r_826
  store i64 %r_828, ptr %slot_62, align 8
  %r_830 = load i64, ptr %slot_59, align 8
  %r_831 = and i64 %r_830, 255
  %gep_a_139 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_831
  %r_832 = load i8, ptr %gep_a_139, align 1
  %r_833 = zext i8 %r_832 to i64
  store i64 %r_833, ptr %slot_63, align 8
  %r_835 = load i64, ptr %slot_60, align 8
  %r_836 = and i64 %r_835, 255
  %gep_a_140 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_836
  %r_837 = load i8, ptr %gep_a_140, align 1
  %r_838 = zext i8 %r_837 to i64
  store i64 %r_838, ptr %slot_64, align 8
  %r_840 = load i64, ptr %slot_61, align 8
  %r_841 = and i64 %r_840, 255
  %gep_a_141 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_841
  %r_842 = load i8, ptr %gep_a_141, align 1
  %r_843 = zext i8 %r_842 to i64
  store i64 %r_843, ptr %slot_65, align 8
  %r_845 = load i64, ptr %slot_61, align 8
  %shw_142 = and i64 8, 63
  %r_846 = lshr i64 %r_845, %shw_142
  %r_848 = and i64 %r_846, 255
  %gep_a_143 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_848
  %r_849 = load i8, ptr %gep_a_143, align 1
  %r_850 = zext i8 %r_849 to i64
  store i64 %r_850, ptr %slot_66, align 8
  br label %bb_209
bb_195:
  %bz8_144 = zext i1 true to i8
  store i8 %bz8_144, ptr %slot_158, align 1
  br label %bb_201
bb_196:
  br label %bb_195
bb_197:
  %r_774 = load i64, ptr %slot_55, align 8
  %r_775 = sub i64 %r_774, 1
  %r_777 = and i64 %r_775, 255
  %gep_a_145 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_777
  %r_778 = load i8, ptr %gep_a_145, align 1
  %r_779 = zext i8 %r_778 to i64
  %slv_146 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_146 = extractvalue { ptr, i64 } %slv_146, 0
  %sll_146 = extractvalue { ptr, i64 } %slv_146, 1
  %oob_147 = icmp uge i64 %r_779, %sll_146
  br i1 %oob_147, label %idx_trap_147, label %idx_ok_147, !prof !0
idx_trap_147:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1019, i64 %r_779, i64 %sll_146) #1
  unreachable
idx_ok_147:
  %gep_s_146 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_146, i64 %r_779
  %areg_786 = getelementptr inbounds i8, ptr %gep_s_146, i64 0
  %r_781 = load i64, ptr %slot_55, align 8
  %r_782 = and i64 %r_781, 255
  %gep_a_148 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_782
  %r_783 = load i8, ptr %gep_a_148, align 1
  %r_784 = zext i8 %r_783 to i64
  %slv_149 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_149 = extractvalue { ptr, i64 } %slv_149, 0
  %sll_149 = extractvalue { ptr, i64 } %slv_149, 1
  %oob_150 = icmp uge i64 %r_784, %sll_149
  br i1 %oob_150, label %idx_trap_150, label %idx_ok_150, !prof !0
idx_trap_150:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1029, i64 %r_784, i64 %sll_149) #1
  unreachable
idx_ok_150:
  %gep_s_149 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_149, i64 %r_784
  %areg_787 = getelementptr inbounds i8, ptr %gep_s_149, i64 0
  %slp_151 = load ptr, ptr %arg_0, align 8
  %gep_s_151 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_151, i64 %r_779
  %slp_152 = load ptr, ptr %arg_0, align 8
  %gep_s_152 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_152, i64 %r_784
  %r_788 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_151, ptr %gep_s_152)
  store i8 %r_788, ptr %slot_57, align 1
  %r_789 = load i8, ptr %slot_57, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1588 = select i1 true, i8 %r_789, i8 %r_789
  switch i8 %r_1588, label %bb_200 [
    i8 2, label %bb_199
  ]
bb_198:
  %bz8_153 = zext i1 false to i8
  store i8 %bz8_153, ptr %slot_158, align 1
  br label %bb_201
bb_199:
  br label %bb_198
bb_200:
  br label %bb_195
bb_201:
  %r_792.b8 = load i8, ptr %slot_158, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_792 = trunc i8 %r_792.b8 to i1
  br i1 %r_792, label %bb_202, label %bb_203
bb_202:
  %r_793 = load i64, ptr %slot_54, align 8
  store i64 %r_793, ptr %slot_58, align 8
  br label %bb_204
bb_203:
  br label %bb_194
bb_204:
  %r_794 = load i64, ptr %slot_58, align 8
  %r_795 = load i64, ptr %slot_56, align 8
  %r_796 = icmp ult i64 %r_794, %r_795
  br i1 %r_796, label %bb_206, label %bb_207
bb_205:
  br label %bb_208
bb_206:
  %r_798 = load i64, ptr %slot_58, align 8
  %r_799 = and i64 %r_798, 255
  %r_801 = load i64, ptr %slot_58, align 8
  %r_802 = and i64 %r_801, 255
  %gep_a_154 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_802
  %r_803 = load i8, ptr %gep_a_154, align 1
  %gep_a_155 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_799
  store i8 %r_803, ptr %gep_a_155, align 1
  %r_806 = load i64, ptr %slot_58, align 8
  %r_807 = add nuw i64 %r_806, 1
  store i64 %r_807, ptr %slot_58, align 8
  br label %bb_204
bb_207:
  br label %bb_205
bb_208:
  %r_810 = select i1 true, i8 0, i8 0
  br label %bb_306
bb_209:
  %r_852 = load i64, ptr %slot_61, align 8
  %r_853 = and i64 %r_852, 255
  %r_854 = load i64, ptr %slot_59, align 8
  %r_855 = icmp ult i64 %r_854, %r_853
  br i1 %r_855, label %bb_211, label %bb_212
bb_210:
  br label %bb_261
bb_211:
  %r_857 = load i64, ptr %slot_61, align 8
  %shw_156 = and i64 8, 63
  %r_858 = lshr i64 %r_857, %shw_156
  %r_859 = load i64, ptr %slot_60, align 8
  %r_860 = icmp ult i64 %r_859, %r_858
  br i1 %r_860, label %bb_213, label %bb_214
bb_212:
  br label %bb_210
bb_213:
  %r_862 = load i64, ptr %slot_59, align 8
  %r_863 = add nuw i64 %r_862, 1
  store i64 %r_863, ptr %slot_67, align 8
  %r_865 = load i64, ptr %slot_60, align 8
  %r_866 = add nuw i64 %r_865, 1
  store i64 %r_866, ptr %slot_68, align 8
  %r_868 = load i64, ptr %slot_67, align 8
  %r_869 = and i64 %r_868, 255
  %gep_a_157 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_869
  %r_870 = load i8, ptr %gep_a_157, align 1
  %r_871 = zext i8 %r_870 to i64
  store i64 %r_871, ptr %slot_69, align 8
  %r_873 = load i64, ptr %slot_68, align 8
  %r_874 = and i64 %r_873, 255
  %gep_a_158 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_874
  %r_875 = load i8, ptr %gep_a_158, align 1
  %r_876 = zext i8 %r_875 to i64
  store i64 %r_876, ptr %slot_70, align 8
  %r_878 = load i64, ptr %slot_63, align 8
  %slv_159 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_159 = extractvalue { ptr, i64 } %slv_159, 0
  %sll_159 = extractvalue { ptr, i64 } %slv_159, 1
  %oob_160 = icmp uge i64 %r_878, %sll_159
  br i1 %oob_160, label %idx_trap_160, label %idx_ok_160, !prof !0
idx_trap_160:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1159, i64 %r_878, i64 %sll_159) #1
  unreachable
idx_ok_160:
  %gep_s_159 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_159, i64 %r_878
  %areg_879 = getelementptr inbounds i8, ptr %gep_s_159, i64 0
  %r_880 = load i64, ptr %slot_64, align 8
  %slv_161 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_161 = extractvalue { ptr, i64 } %slv_161, 0
  %sll_161 = extractvalue { ptr, i64 } %slv_161, 1
  %oob_162 = icmp uge i64 %r_880, %sll_161
  br i1 %oob_162, label %idx_trap_162, label %idx_ok_162, !prof !0
idx_trap_162:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1162, i64 %r_880, i64 %sll_161) #1
  unreachable
idx_ok_162:
  %gep_s_161 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_161, i64 %r_880
  %areg_881 = getelementptr inbounds i8, ptr %gep_s_161, i64 0
  %slp_163 = load ptr, ptr %arg_0, align 8
  %gep_s_163 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_163, i64 %r_878
  %slp_164 = load ptr, ptr %arg_0, align 8
  %gep_s_164 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_164, i64 %r_880
  %r_882 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_163, ptr %gep_s_164)
  store i8 %r_882, ptr %slot_71, align 1
  %r_883 = load i8, ptr %slot_71, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1589 = select i1 true, i8 %r_883, i8 %r_883
  switch i8 %r_1589, label %bb_218 [
    i8 2, label %bb_217
  ]
bb_214:
  br label %bb_210
bb_215:
  %bz8_165 = zext i1 false to i8
  store i8 %bz8_165, ptr %slot_160, align 1
  br label %bb_219
bb_216:
  %bz8_166 = zext i1 true to i8
  store i8 %bz8_166, ptr %slot_160, align 1
  br label %bb_219
bb_217:
  br label %bb_216
bb_218:
  br label %bb_215
bb_219:
  %r_886.b8 = load i8, ptr %slot_160, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_886 = trunc i8 %r_886.b8 to i1
  %bz8_167 = zext i1 %r_886 to i8
  store i8 %bz8_167, ptr %slot_72, align 1
  %r_888 = load i64, ptr %slot_62, align 8
  %r_889 = and i64 %r_888, 255
  %r_890.b8 = load i8, ptr %slot_72, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_890 = trunc i8 %r_890.b8 to i1
  br i1 %r_890, label %bb_221, label %bb_222
bb_220:
  %r_893 = load i64, ptr %slot_63, align 8
  store i64 %r_893, ptr %slot_161, align 8
  br label %bb_223
bb_221:
  %r_891 = load i64, ptr %slot_64, align 8
  store i64 %r_891, ptr %slot_161, align 8
  br label %bb_223
bb_222:
  br label %bb_220
bb_223:
  %r_892 = load i64, ptr %slot_161, align 8
  %r_894 = trunc i64 %r_892 to i8
  %gep_a_168 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_889
  store i8 %r_894, ptr %gep_a_168, align 1
  %r_896.b8 = load i8, ptr %slot_72, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_896 = trunc i8 %r_896.b8 to i1
  br i1 %r_896, label %bb_225, label %bb_226
bb_224:
  %r_899 = load i64, ptr %slot_67, align 8
  store i64 %r_899, ptr %slot_162, align 8
  br label %bb_227
bb_225:
  %r_897 = load i64, ptr %slot_59, align 8
  store i64 %r_897, ptr %slot_162, align 8
  br label %bb_227
bb_226:
  br label %bb_224
bb_227:
  %r_898 = load i64, ptr %slot_162, align 8
  store i64 %r_898, ptr %slot_59, align 8
  %r_901.b8 = load i8, ptr %slot_72, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_901 = trunc i8 %r_901.b8 to i1
  br i1 %r_901, label %bb_229, label %bb_230
bb_228:
  %r_904 = load i64, ptr %slot_60, align 8
  store i64 %r_904, ptr %slot_163, align 8
  br label %bb_231
bb_229:
  %r_902 = load i64, ptr %slot_68, align 8
  store i64 %r_902, ptr %slot_163, align 8
  br label %bb_231
bb_230:
  br label %bb_228
bb_231:
  %r_903 = load i64, ptr %slot_163, align 8
  store i64 %r_903, ptr %slot_60, align 8
  %r_906.b8 = load i8, ptr %slot_72, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_906 = trunc i8 %r_906.b8 to i1
  br i1 %r_906, label %bb_233, label %bb_234
bb_232:
  %r_909 = load i64, ptr %slot_69, align 8
  store i64 %r_909, ptr %slot_164, align 8
  br label %bb_235
bb_233:
  %r_907 = load i64, ptr %slot_63, align 8
  store i64 %r_907, ptr %slot_164, align 8
  br label %bb_235
bb_234:
  br label %bb_232
bb_235:
  %r_908 = load i64, ptr %slot_164, align 8
  store i64 %r_908, ptr %slot_63, align 8
  %r_911.b8 = load i8, ptr %slot_72, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_911 = trunc i8 %r_911.b8 to i1
  br i1 %r_911, label %bb_237, label %bb_238
bb_236:
  %r_914 = load i64, ptr %slot_64, align 8
  store i64 %r_914, ptr %slot_165, align 8
  br label %bb_239
bb_237:
  %r_912 = load i64, ptr %slot_70, align 8
  store i64 %r_912, ptr %slot_165, align 8
  br label %bb_239
bb_238:
  br label %bb_236
bb_239:
  %r_913 = load i64, ptr %slot_165, align 8
  store i64 %r_913, ptr %slot_64, align 8
  %r_917 = load i64, ptr %slot_61, align 8
  %r_918 = sub nuw i64 %r_917, 1
  store i64 %r_918, ptr %slot_73, align 8
  %r_920 = load i64, ptr %slot_61, align 8
  %r_921 = sub nuw i64 %r_920, 256
  store i64 %r_921, ptr %slot_74, align 8
  %r_923 = load i64, ptr %slot_73, align 8
  %r_924 = and i64 %r_923, 255
  %gep_a_169 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_924
  %r_925 = load i8, ptr %gep_a_169, align 1
  %r_926 = zext i8 %r_925 to i64
  store i64 %r_926, ptr %slot_75, align 8
  %r_928 = load i64, ptr %slot_74, align 8
  %shw_170 = and i64 8, 63
  %r_929 = lshr i64 %r_928, %shw_170
  %r_931 = and i64 %r_929, 255
  %gep_a_171 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_931
  %r_932 = load i8, ptr %gep_a_171, align 1
  %r_933 = zext i8 %r_932 to i64
  store i64 %r_933, ptr %slot_76, align 8
  %r_935 = load i64, ptr %slot_65, align 8
  %slv_172 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_172 = extractvalue { ptr, i64 } %slv_172, 0
  %sll_172 = extractvalue { ptr, i64 } %slv_172, 1
  %oob_173 = icmp uge i64 %r_935, %sll_172
  br i1 %oob_173, label %idx_trap_173, label %idx_ok_173, !prof !0
idx_trap_173:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1230, i64 %r_935, i64 %sll_172) #1
  unreachable
idx_ok_173:
  %gep_s_172 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_172, i64 %r_935
  %areg_936 = getelementptr inbounds i8, ptr %gep_s_172, i64 0
  %r_937 = load i64, ptr %slot_66, align 8
  %slv_174 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_174 = extractvalue { ptr, i64 } %slv_174, 0
  %sll_174 = extractvalue { ptr, i64 } %slv_174, 1
  %oob_175 = icmp uge i64 %r_937, %sll_174
  br i1 %oob_175, label %idx_trap_175, label %idx_ok_175, !prof !0
idx_trap_175:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1233, i64 %r_937, i64 %sll_174) #1
  unreachable
idx_ok_175:
  %gep_s_174 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_174, i64 %r_937
  %areg_938 = getelementptr inbounds i8, ptr %gep_s_174, i64 0
  %slp_176 = load ptr, ptr %arg_0, align 8
  %gep_s_176 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_176, i64 %r_935
  %slp_177 = load ptr, ptr %arg_0, align 8
  %gep_s_177 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_177, i64 %r_937
  %r_939 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_176, ptr %gep_s_177)
  store i8 %r_939, ptr %slot_77, align 1
  %r_940 = load i8, ptr %slot_77, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1590 = select i1 true, i8 %r_940, i8 %r_940
  switch i8 %r_1590, label %bb_243 [
    i8 2, label %bb_242
  ]
bb_240:
  %bz8_178 = zext i1 false to i8
  store i8 %bz8_178, ptr %slot_166, align 1
  br label %bb_244
bb_241:
  %bz8_179 = zext i1 true to i8
  store i8 %bz8_179, ptr %slot_166, align 1
  br label %bb_244
bb_242:
  br label %bb_241
bb_243:
  br label %bb_240
bb_244:
  %r_943.b8 = load i8, ptr %slot_166, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_943 = trunc i8 %r_943.b8 to i1
  %bz8_180 = zext i1 %r_943 to i8
  store i8 %bz8_180, ptr %slot_78, align 1
  %r_945 = load i64, ptr %slot_62, align 8
  %shw_181 = and i64 8, 63
  %r_946 = lshr i64 %r_945, %shw_181
  %r_948 = and i64 %r_946, 255
  %r_949.b8 = load i8, ptr %slot_78, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_949 = trunc i8 %r_949.b8 to i1
  br i1 %r_949, label %bb_246, label %bb_247
bb_245:
  %r_952 = load i64, ptr %slot_66, align 8
  store i64 %r_952, ptr %slot_167, align 8
  br label %bb_248
bb_246:
  %r_950 = load i64, ptr %slot_65, align 8
  store i64 %r_950, ptr %slot_167, align 8
  br label %bb_248
bb_247:
  br label %bb_245
bb_248:
  %r_951 = load i64, ptr %slot_167, align 8
  %r_953 = trunc i64 %r_951 to i8
  %gep_a_182 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_948
  store i8 %r_953, ptr %gep_a_182, align 1
  %r_955.b8 = load i8, ptr %slot_78, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_955 = trunc i8 %r_955.b8 to i1
  br i1 %r_955, label %bb_250, label %bb_251
bb_249:
  %r_958 = load i64, ptr %slot_74, align 8
  store i64 %r_958, ptr %slot_168, align 8
  br label %bb_252
bb_250:
  %r_956 = load i64, ptr %slot_73, align 8
  store i64 %r_956, ptr %slot_168, align 8
  br label %bb_252
bb_251:
  br label %bb_249
bb_252:
  %r_957 = load i64, ptr %slot_168, align 8
  store i64 %r_957, ptr %slot_61, align 8
  %r_960.b8 = load i8, ptr %slot_78, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_960 = trunc i8 %r_960.b8 to i1
  br i1 %r_960, label %bb_254, label %bb_255
bb_253:
  %r_963 = load i64, ptr %slot_65, align 8
  store i64 %r_963, ptr %slot_169, align 8
  br label %bb_256
bb_254:
  %r_961 = load i64, ptr %slot_75, align 8
  store i64 %r_961, ptr %slot_169, align 8
  br label %bb_256
bb_255:
  br label %bb_253
bb_256:
  %r_962 = load i64, ptr %slot_169, align 8
  store i64 %r_962, ptr %slot_65, align 8
  %r_965.b8 = load i8, ptr %slot_78, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_965 = trunc i8 %r_965.b8 to i1
  br i1 %r_965, label %bb_258, label %bb_259
bb_257:
  %r_968 = load i64, ptr %slot_76, align 8
  store i64 %r_968, ptr %slot_170, align 8
  br label %bb_260
bb_258:
  %r_966 = load i64, ptr %slot_66, align 8
  store i64 %r_966, ptr %slot_170, align 8
  br label %bb_260
bb_259:
  br label %bb_257
bb_260:
  %r_967 = load i64, ptr %slot_170, align 8
  store i64 %r_967, ptr %slot_66, align 8
  %r_971 = load i64, ptr %slot_62, align 8
  %r_972 = sub i64 %r_971, 255
  store i64 %r_972, ptr %slot_62, align 8
  br label %bb_209
bb_261:
  %r_975 = select i1 true, i8 0, i8 0
  %r_977 = load i64, ptr %slot_61, align 8
  %r_978 = and i64 %r_977, 255
  store i64 %r_978, ptr %slot_79, align 8
  %r_980 = load i64, ptr %slot_61, align 8
  %shw_183 = and i64 8, 63
  %r_981 = lshr i64 %r_980, %shw_183
  %r_983 = and i64 %r_981, 255
  store i64 %r_983, ptr %slot_80, align 8
  %r_985 = load i64, ptr %slot_62, align 8
  %r_986 = and i64 %r_985, 255
  store i64 %r_986, ptr %slot_81, align 8
  %r_987 = load i64, ptr %slot_59, align 8
  %r_988 = load i64, ptr %slot_79, align 8
  %r_989 = icmp ule i64 %r_987, %r_988
  br i1 %r_989, label %bb_263, label %bb_264
bb_262:
  br label %bb_292
bb_263:
  %r_990 = load i64, ptr %slot_60, align 8
  %r_991 = load i64, ptr %slot_80, align 8
  %r_992 = icmp ule i64 %r_990, %r_991
  br i1 %r_992, label %bb_265, label %bb_266
bb_264:
  br label %bb_262
bb_265:
  br label %bb_267
bb_266:
  br label %bb_262
bb_267:
  %r_994 = load i64, ptr %slot_63, align 8
  %slv_184 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_184 = extractvalue { ptr, i64 } %slv_184, 0
  %sll_184 = extractvalue { ptr, i64 } %slv_184, 1
  %oob_185 = icmp uge i64 %r_994, %sll_184
  br i1 %oob_185, label %idx_trap_185, label %idx_ok_185, !prof !0
idx_trap_185:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1305, i64 %r_994, i64 %sll_184) #1
  unreachable
idx_ok_185:
  %gep_s_184 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_184, i64 %r_994
  %areg_995 = getelementptr inbounds i8, ptr %gep_s_184, i64 0
  %r_996 = load i64, ptr %slot_64, align 8
  %slv_186 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_186 = extractvalue { ptr, i64 } %slv_186, 0
  %sll_186 = extractvalue { ptr, i64 } %slv_186, 1
  %oob_187 = icmp uge i64 %r_996, %sll_186
  br i1 %oob_187, label %idx_trap_187, label %idx_ok_187, !prof !0
idx_trap_187:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1308, i64 %r_996, i64 %sll_186) #1
  unreachable
idx_ok_187:
  %gep_s_186 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_186, i64 %r_996
  %areg_997 = getelementptr inbounds i8, ptr %gep_s_186, i64 0
  %slp_188 = load ptr, ptr %arg_0, align 8
  %gep_s_188 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_188, i64 %r_994
  %slp_189 = load ptr, ptr %arg_0, align 8
  %gep_s_189 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_189, i64 %r_996
  %r_998 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_188, ptr %gep_s_189)
  store i8 %r_998, ptr %slot_82, align 1
  %r_999 = load i8, ptr %slot_82, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1591 = select i1 true, i8 %r_999, i8 %r_999
  switch i8 %r_1591, label %bb_271 [
    i8 2, label %bb_270
  ]
bb_268:
  %bz8_190 = zext i1 false to i8
  store i8 %bz8_190, ptr %slot_172, align 1
  br label %bb_272
bb_269:
  %bz8_191 = zext i1 true to i8
  store i8 %bz8_191, ptr %slot_172, align 1
  br label %bb_272
bb_270:
  br label %bb_269
bb_271:
  br label %bb_268
bb_272:
  %r_1002.b8 = load i8, ptr %slot_172, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1002 = trunc i8 %r_1002.b8 to i1
  %bz8_192 = zext i1 %r_1002 to i8
  store i8 %bz8_192, ptr %slot_83, align 1
  %r_1004 = load i64, ptr %slot_81, align 8
  %r_1005 = and i64 %r_1004, 255
  %r_1006.b8 = load i8, ptr %slot_83, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1006 = trunc i8 %r_1006.b8 to i1
  br i1 %r_1006, label %bb_274, label %bb_275
bb_273:
  %r_1009 = load i64, ptr %slot_63, align 8
  store i64 %r_1009, ptr %slot_173, align 8
  br label %bb_276
bb_274:
  %r_1007 = load i64, ptr %slot_64, align 8
  store i64 %r_1007, ptr %slot_173, align 8
  br label %bb_276
bb_275:
  br label %bb_273
bb_276:
  %r_1008 = load i64, ptr %slot_173, align 8
  %r_1010 = trunc i64 %r_1008 to i8
  %gep_a_193 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1005
  store i8 %r_1010, ptr %gep_a_193, align 1
  %r_1013 = load i64, ptr %slot_81, align 8
  %r_1014 = add i64 %r_1013, 1
  store i64 %r_1014, ptr %slot_81, align 8
  %r_1016.b8 = load i8, ptr %slot_83, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1016 = trunc i8 %r_1016.b8 to i1
  br i1 %r_1016, label %bb_278, label %bb_279
bb_277:
  store i64 0, ptr %slot_174, align 8
  br label %bb_280
bb_278:
  store i64 1, ptr %slot_174, align 8
  br label %bb_280
bb_279:
  br label %bb_277
bb_280:
  %r_1019 = load i64, ptr %slot_174, align 8
  store i64 %r_1019, ptr %slot_84, align 8
  %r_1020 = load i64, ptr %slot_60, align 8
  %r_1021 = load i64, ptr %slot_84, align 8
  %r_1022 = add i64 %r_1020, %r_1021
  store i64 %r_1022, ptr %slot_60, align 8
  %r_1025 = load i64, ptr %slot_84, align 8
  %r_1026 = xor i64 %r_1025, 1
  %r_1027 = load i64, ptr %slot_59, align 8
  %r_1028 = add i64 %r_1027, %r_1026
  store i64 %r_1028, ptr %slot_59, align 8
  %r_1030 = load i64, ptr %slot_59, align 8
  %r_1031 = load i64, ptr %slot_79, align 8
  %r_1032 = icmp ugt i64 %r_1030, %r_1031
  br i1 %r_1032, label %bb_283, label %bb_284
bb_281:
  br label %bb_290
bb_282:
  %bz8_194 = zext i1 true to i8
  store i8 %bz8_194, ptr %slot_175, align 1
  br label %bb_287
bb_283:
  br label %bb_282
bb_284:
  %r_1033 = load i64, ptr %slot_60, align 8
  %r_1034 = load i64, ptr %slot_80, align 8
  %r_1035 = icmp ugt i64 %r_1033, %r_1034
  br i1 %r_1035, label %bb_285, label %bb_286
bb_285:
  br label %bb_282
bb_286:
  %bz8_195 = zext i1 false to i8
  store i8 %bz8_195, ptr %slot_175, align 1
  br label %bb_287
bb_287:
  %r_1038.b8 = load i8, ptr %slot_175, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1038 = trunc i8 %r_1038.b8 to i1
  br i1 %r_1038, label %bb_288, label %bb_289
bb_288:
  br label %bb_291
bb_289:
  br label %bb_281
bb_290:
  %r_1041 = select i1 true, i8 0, i8 0
  %r_1043 = load i64, ptr %slot_59, align 8
  %r_1044 = and i64 %r_1043, 255
  %gep_a_196 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_1044
  %r_1045 = load i8, ptr %gep_a_196, align 1
  %r_1046 = zext i8 %r_1045 to i64
  store i64 %r_1046, ptr %slot_63, align 8
  %r_1049 = load i64, ptr %slot_60, align 8
  %r_1050 = and i64 %r_1049, 255
  %gep_a_197 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_1050
  %r_1051 = load i8, ptr %gep_a_197, align 1
  %r_1052 = zext i8 %r_1051 to i64
  store i64 %r_1052, ptr %slot_64, align 8
  br label %bb_267
bb_291:
  %r_1054 = select i1 true, i8 0, i8 0
  br label %bb_292
bb_292:
  %r_1056 = select i1 true, i8 0, i8 0
  %r_1057 = load i64, ptr %slot_59, align 8
  %r_1058 = load i64, ptr %slot_79, align 8
  %r_1059 = icmp ule i64 %r_1057, %r_1058
  %bz8_198 = zext i1 %r_1059 to i8
  store i8 %bz8_198, ptr %slot_85, align 1
  %r_1060.b8 = load i8, ptr %slot_85, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1060 = trunc i8 %r_1060.b8 to i1
  br i1 %r_1060, label %bb_294, label %bb_295
bb_293:
  %r_1063 = load i64, ptr %slot_60, align 8
  store i64 %r_1063, ptr %slot_179, align 8
  br label %bb_296
bb_294:
  %r_1061 = load i64, ptr %slot_59, align 8
  store i64 %r_1061, ptr %slot_179, align 8
  br label %bb_296
bb_295:
  br label %bb_293
bb_296:
  %r_1062 = load i64, ptr %slot_179, align 8
  store i64 %r_1062, ptr %slot_86, align 8
  %r_1064.b8 = load i8, ptr %slot_85, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1064 = trunc i8 %r_1064.b8 to i1
  br i1 %r_1064, label %bb_298, label %bb_299
bb_297:
  %r_1067 = load i64, ptr %slot_80, align 8
  store i64 %r_1067, ptr %slot_180, align 8
  br label %bb_300
bb_298:
  %r_1065 = load i64, ptr %slot_79, align 8
  store i64 %r_1065, ptr %slot_180, align 8
  br label %bb_300
bb_299:
  br label %bb_297
bb_300:
  %r_1066 = load i64, ptr %slot_180, align 8
  store i64 %r_1066, ptr %slot_87, align 8
  br label %bb_301
bb_301:
  %r_1068 = load i64, ptr %slot_86, align 8
  %r_1069 = load i64, ptr %slot_87, align 8
  %r_1070 = icmp ule i64 %r_1068, %r_1069
  br i1 %r_1070, label %bb_303, label %bb_304
bb_302:
  br label %bb_305
bb_303:
  %r_1072 = load i64, ptr %slot_81, align 8
  %r_1073 = and i64 %r_1072, 255
  %r_1075 = load i64, ptr %slot_86, align 8
  %r_1076 = and i64 %r_1075, 255
  %gep_a_199 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_1076
  %r_1077 = load i8, ptr %gep_a_199, align 1
  %gep_a_200 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1073
  store i8 %r_1077, ptr %gep_a_200, align 1
  %r_1080 = load i64, ptr %slot_86, align 8
  %r_1081 = add nuw i64 %r_1080, 1
  store i64 %r_1081, ptr %slot_86, align 8
  %r_1084 = load i64, ptr %slot_81, align 8
  %r_1085 = add i64 %r_1084, 1
  store i64 %r_1085, ptr %slot_81, align 8
  br label %bb_301
bb_304:
  br label %bb_302
bb_305:
  %r_1088 = select i1 true, i8 0, i8 0
  br label %bb_306
bb_306:
  %r_1089 = select i1 true, i8 0, i8 0
  %r_1090 = load i64, ptr %slot_54, align 8
  %r_1091 = load i64, ptr %slot_53, align 8
  %r_1092 = add nuw i64 %r_1090, %r_1091
  store i64 %r_1092, ptr %slot_54, align 8
  br label %bb_182
bb_307:
  %r_1095 = select i1 true, i8 0, i8 0
  br label %bb_434
bb_308:
  %r_1096 = load i64, ptr %slot_54, align 8
  %r_1097 = load i64, ptr %slot_2, align 8
  %r_1098 = icmp ult i64 %r_1096, %r_1097
  br i1 %r_1098, label %bb_310, label %bb_311
bb_309:
  br label %bb_433
bb_310:
  %r_1099 = load i64, ptr %slot_54, align 8
  %r_1100 = load i64, ptr %slot_52, align 8
  %r_1101 = add nuw i64 %r_1099, %r_1100
  %r_1102 = load i64, ptr %slot_2, align 8
  %r_1103 = icmp ult i64 %r_1101, %r_1102
  br i1 %r_1103, label %bb_313, label %bb_314
bb_311:
  br label %bb_309
bb_312:
  %r_1108 = load i64, ptr %slot_2, align 8
  store i64 %r_1108, ptr %slot_184, align 8
  br label %bb_315
bb_313:
  %r_1104 = load i64, ptr %slot_54, align 8
  %r_1105 = load i64, ptr %slot_52, align 8
  %r_1106 = add nuw i64 %r_1104, %r_1105
  store i64 %r_1106, ptr %slot_184, align 8
  br label %bb_315
bb_314:
  br label %bb_312
bb_315:
  %r_1107 = load i64, ptr %slot_184, align 8
  store i64 %r_1107, ptr %slot_88, align 8
  %r_1109 = load i64, ptr %slot_54, align 8
  %r_1110 = load i64, ptr %slot_53, align 8
  %r_1111 = add nuw i64 %r_1109, %r_1110
  %r_1112 = load i64, ptr %slot_2, align 8
  %r_1113 = icmp ult i64 %r_1111, %r_1112
  br i1 %r_1113, label %bb_317, label %bb_318
bb_316:
  %r_1118 = load i64, ptr %slot_2, align 8
  store i64 %r_1118, ptr %slot_185, align 8
  br label %bb_319
bb_317:
  %r_1114 = load i64, ptr %slot_54, align 8
  %r_1115 = load i64, ptr %slot_53, align 8
  %r_1116 = add nuw i64 %r_1114, %r_1115
  store i64 %r_1116, ptr %slot_185, align 8
  br label %bb_319
bb_318:
  br label %bb_316
bb_319:
  %r_1117 = load i64, ptr %slot_185, align 8
  store i64 %r_1117, ptr %slot_89, align 8
  %r_1119 = load i64, ptr %slot_88, align 8
  %r_1120 = load i64, ptr %slot_89, align 8
  %r_1121 = icmp uge i64 %r_1119, %r_1120
  br i1 %r_1121, label %bb_322, label %bb_323
bb_320:
  %r_1160 = load i64, ptr %slot_54, align 8
  store i64 %r_1160, ptr %slot_92, align 8
  %r_1161 = load i64, ptr %slot_88, align 8
  store i64 %r_1161, ptr %slot_93, align 8
  %r_1163 = load i64, ptr %slot_88, align 8
  %r_1164 = sub i64 %r_1163, 1
  %r_1166 = load i64, ptr %slot_89, align 8
  %r_1167 = sub nuw i64 %r_1166, 1
  %shw_201 = and i64 8, 63
  %r_1169 = shl i64 %r_1167, %shw_201
  %r_1170 = or i64 %r_1164, %r_1169
  store i64 %r_1170, ptr %slot_94, align 8
  %r_1172 = load i64, ptr %slot_89, align 8
  %r_1173 = sub nuw i64 %r_1172, 1
  %shw_202 = and i64 8, 63
  %r_1175 = shl i64 %r_1173, %shw_202
  %r_1176 = load i64, ptr %slot_54, align 8
  %r_1177 = or i64 %r_1176, %r_1175
  store i64 %r_1177, ptr %slot_95, align 8
  %r_1179 = load i64, ptr %slot_92, align 8
  %r_1180 = and i64 %r_1179, 255
  %gep_a_203 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1180
  %r_1181 = load i8, ptr %gep_a_203, align 1
  %r_1182 = zext i8 %r_1181 to i64
  store i64 %r_1182, ptr %slot_96, align 8
  %r_1184 = load i64, ptr %slot_93, align 8
  %r_1185 = and i64 %r_1184, 255
  %gep_a_204 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1185
  %r_1186 = load i8, ptr %gep_a_204, align 1
  %r_1187 = zext i8 %r_1186 to i64
  store i64 %r_1187, ptr %slot_97, align 8
  %r_1189 = load i64, ptr %slot_94, align 8
  %r_1190 = and i64 %r_1189, 255
  %gep_a_205 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1190
  %r_1191 = load i8, ptr %gep_a_205, align 1
  %r_1192 = zext i8 %r_1191 to i64
  store i64 %r_1192, ptr %slot_98, align 8
  %r_1194 = load i64, ptr %slot_94, align 8
  %shw_206 = and i64 8, 63
  %r_1195 = lshr i64 %r_1194, %shw_206
  %r_1197 = and i64 %r_1195, 255
  %gep_a_207 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1197
  %r_1198 = load i8, ptr %gep_a_207, align 1
  %r_1199 = zext i8 %r_1198 to i64
  store i64 %r_1199, ptr %slot_99, align 8
  br label %bb_335
bb_321:
  %bz8_208 = zext i1 true to i8
  store i8 %bz8_208, ptr %slot_186, align 1
  br label %bb_327
bb_322:
  br label %bb_321
bb_323:
  %r_1123 = load i64, ptr %slot_88, align 8
  %r_1124 = sub i64 %r_1123, 1
  %r_1126 = and i64 %r_1124, 255
  %gep_a_209 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1126
  %r_1127 = load i8, ptr %gep_a_209, align 1
  %r_1128 = zext i8 %r_1127 to i64
  %slv_210 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_210 = extractvalue { ptr, i64 } %slv_210, 0
  %sll_210 = extractvalue { ptr, i64 } %slv_210, 1
  %oob_211 = icmp uge i64 %r_1128, %sll_210
  br i1 %oob_211, label %idx_trap_211, label %idx_ok_211, !prof !0
idx_trap_211:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1462, i64 %r_1128, i64 %sll_210) #1
  unreachable
idx_ok_211:
  %gep_s_210 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_210, i64 %r_1128
  %areg_1135 = getelementptr inbounds i8, ptr %gep_s_210, i64 0
  %r_1130 = load i64, ptr %slot_88, align 8
  %r_1131 = and i64 %r_1130, 255
  %gep_a_212 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1131
  %r_1132 = load i8, ptr %gep_a_212, align 1
  %r_1133 = zext i8 %r_1132 to i64
  %slv_213 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_213 = extractvalue { ptr, i64 } %slv_213, 0
  %sll_213 = extractvalue { ptr, i64 } %slv_213, 1
  %oob_214 = icmp uge i64 %r_1133, %sll_213
  br i1 %oob_214, label %idx_trap_214, label %idx_ok_214, !prof !0
idx_trap_214:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1472, i64 %r_1133, i64 %sll_213) #1
  unreachable
idx_ok_214:
  %gep_s_213 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_213, i64 %r_1133
  %areg_1136 = getelementptr inbounds i8, ptr %gep_s_213, i64 0
  %slp_215 = load ptr, ptr %arg_0, align 8
  %gep_s_215 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_215, i64 %r_1128
  %slp_216 = load ptr, ptr %arg_0, align 8
  %gep_s_216 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_216, i64 %r_1133
  %r_1137 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_215, ptr %gep_s_216)
  store i8 %r_1137, ptr %slot_90, align 1
  %r_1138 = load i8, ptr %slot_90, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1592 = select i1 true, i8 %r_1138, i8 %r_1138
  switch i8 %r_1592, label %bb_326 [
    i8 2, label %bb_325
  ]
bb_324:
  %bz8_217 = zext i1 false to i8
  store i8 %bz8_217, ptr %slot_186, align 1
  br label %bb_327
bb_325:
  br label %bb_324
bb_326:
  br label %bb_321
bb_327:
  %r_1141.b8 = load i8, ptr %slot_186, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1141 = trunc i8 %r_1141.b8 to i1
  br i1 %r_1141, label %bb_328, label %bb_329
bb_328:
  %r_1142 = load i64, ptr %slot_54, align 8
  store i64 %r_1142, ptr %slot_91, align 8
  br label %bb_330
bb_329:
  br label %bb_320
bb_330:
  %r_1143 = load i64, ptr %slot_91, align 8
  %r_1144 = load i64, ptr %slot_89, align 8
  %r_1145 = icmp ult i64 %r_1143, %r_1144
  br i1 %r_1145, label %bb_332, label %bb_333
bb_331:
  br label %bb_334
bb_332:
  %r_1147 = load i64, ptr %slot_91, align 8
  %r_1148 = and i64 %r_1147, 255
  %r_1150 = load i64, ptr %slot_91, align 8
  %r_1151 = and i64 %r_1150, 255
  %gep_a_218 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1151
  %r_1152 = load i8, ptr %gep_a_218, align 1
  %gep_a_219 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_1148
  store i8 %r_1152, ptr %gep_a_219, align 1
  %r_1155 = load i64, ptr %slot_91, align 8
  %r_1156 = add nuw i64 %r_1155, 1
  store i64 %r_1156, ptr %slot_91, align 8
  br label %bb_330
bb_333:
  br label %bb_331
bb_334:
  %r_1159 = select i1 true, i8 0, i8 0
  br label %bb_432
bb_335:
  %r_1201 = load i64, ptr %slot_94, align 8
  %r_1202 = and i64 %r_1201, 255
  %r_1203 = load i64, ptr %slot_92, align 8
  %r_1204 = icmp ult i64 %r_1203, %r_1202
  br i1 %r_1204, label %bb_337, label %bb_338
bb_336:
  br label %bb_387
bb_337:
  %r_1206 = load i64, ptr %slot_94, align 8
  %shw_220 = and i64 8, 63
  %r_1207 = lshr i64 %r_1206, %shw_220
  %r_1208 = load i64, ptr %slot_93, align 8
  %r_1209 = icmp ult i64 %r_1208, %r_1207
  br i1 %r_1209, label %bb_339, label %bb_340
bb_338:
  br label %bb_336
bb_339:
  %r_1211 = load i64, ptr %slot_92, align 8
  %r_1212 = add nuw i64 %r_1211, 1
  store i64 %r_1212, ptr %slot_100, align 8
  %r_1214 = load i64, ptr %slot_93, align 8
  %r_1215 = add nuw i64 %r_1214, 1
  store i64 %r_1215, ptr %slot_101, align 8
  %r_1217 = load i64, ptr %slot_100, align 8
  %r_1218 = and i64 %r_1217, 255
  %gep_a_221 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1218
  %r_1219 = load i8, ptr %gep_a_221, align 1
  %r_1220 = zext i8 %r_1219 to i64
  store i64 %r_1220, ptr %slot_102, align 8
  %r_1222 = load i64, ptr %slot_101, align 8
  %r_1223 = and i64 %r_1222, 255
  %gep_a_222 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1223
  %r_1224 = load i8, ptr %gep_a_222, align 1
  %r_1225 = zext i8 %r_1224 to i64
  store i64 %r_1225, ptr %slot_103, align 8
  %r_1227 = load i64, ptr %slot_96, align 8
  %slv_223 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_223 = extractvalue { ptr, i64 } %slv_223, 0
  %sll_223 = extractvalue { ptr, i64 } %slv_223, 1
  %oob_224 = icmp uge i64 %r_1227, %sll_223
  br i1 %oob_224, label %idx_trap_224, label %idx_ok_224, !prof !0
idx_trap_224:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1602, i64 %r_1227, i64 %sll_223) #1
  unreachable
idx_ok_224:
  %gep_s_223 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_223, i64 %r_1227
  %areg_1228 = getelementptr inbounds i8, ptr %gep_s_223, i64 0
  %r_1229 = load i64, ptr %slot_97, align 8
  %slv_225 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_225 = extractvalue { ptr, i64 } %slv_225, 0
  %sll_225 = extractvalue { ptr, i64 } %slv_225, 1
  %oob_226 = icmp uge i64 %r_1229, %sll_225
  br i1 %oob_226, label %idx_trap_226, label %idx_ok_226, !prof !0
idx_trap_226:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1605, i64 %r_1229, i64 %sll_225) #1
  unreachable
idx_ok_226:
  %gep_s_225 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_225, i64 %r_1229
  %areg_1230 = getelementptr inbounds i8, ptr %gep_s_225, i64 0
  %slp_227 = load ptr, ptr %arg_0, align 8
  %gep_s_227 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_227, i64 %r_1227
  %slp_228 = load ptr, ptr %arg_0, align 8
  %gep_s_228 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_228, i64 %r_1229
  %r_1231 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_227, ptr %gep_s_228)
  store i8 %r_1231, ptr %slot_104, align 1
  %r_1232 = load i8, ptr %slot_104, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1593 = select i1 true, i8 %r_1232, i8 %r_1232
  switch i8 %r_1593, label %bb_344 [
    i8 2, label %bb_343
  ]
bb_340:
  br label %bb_336
bb_341:
  %bz8_229 = zext i1 false to i8
  store i8 %bz8_229, ptr %slot_188, align 1
  br label %bb_345
bb_342:
  %bz8_230 = zext i1 true to i8
  store i8 %bz8_230, ptr %slot_188, align 1
  br label %bb_345
bb_343:
  br label %bb_342
bb_344:
  br label %bb_341
bb_345:
  %r_1235.b8 = load i8, ptr %slot_188, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1235 = trunc i8 %r_1235.b8 to i1
  %bz8_231 = zext i1 %r_1235 to i8
  store i8 %bz8_231, ptr %slot_105, align 1
  %r_1237 = load i64, ptr %slot_95, align 8
  %r_1238 = and i64 %r_1237, 255
  %r_1239.b8 = load i8, ptr %slot_105, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1239 = trunc i8 %r_1239.b8 to i1
  br i1 %r_1239, label %bb_347, label %bb_348
bb_346:
  %r_1242 = load i64, ptr %slot_96, align 8
  store i64 %r_1242, ptr %slot_189, align 8
  br label %bb_349
bb_347:
  %r_1240 = load i64, ptr %slot_97, align 8
  store i64 %r_1240, ptr %slot_189, align 8
  br label %bb_349
bb_348:
  br label %bb_346
bb_349:
  %r_1241 = load i64, ptr %slot_189, align 8
  %r_1243 = trunc i64 %r_1241 to i8
  %gep_a_232 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_1238
  store i8 %r_1243, ptr %gep_a_232, align 1
  %r_1245.b8 = load i8, ptr %slot_105, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1245 = trunc i8 %r_1245.b8 to i1
  br i1 %r_1245, label %bb_351, label %bb_352
bb_350:
  %r_1248 = load i64, ptr %slot_100, align 8
  store i64 %r_1248, ptr %slot_190, align 8
  br label %bb_353
bb_351:
  %r_1246 = load i64, ptr %slot_92, align 8
  store i64 %r_1246, ptr %slot_190, align 8
  br label %bb_353
bb_352:
  br label %bb_350
bb_353:
  %r_1247 = load i64, ptr %slot_190, align 8
  store i64 %r_1247, ptr %slot_92, align 8
  %r_1250.b8 = load i8, ptr %slot_105, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1250 = trunc i8 %r_1250.b8 to i1
  br i1 %r_1250, label %bb_355, label %bb_356
bb_354:
  %r_1253 = load i64, ptr %slot_93, align 8
  store i64 %r_1253, ptr %slot_191, align 8
  br label %bb_357
bb_355:
  %r_1251 = load i64, ptr %slot_101, align 8
  store i64 %r_1251, ptr %slot_191, align 8
  br label %bb_357
bb_356:
  br label %bb_354
bb_357:
  %r_1252 = load i64, ptr %slot_191, align 8
  store i64 %r_1252, ptr %slot_93, align 8
  %r_1255.b8 = load i8, ptr %slot_105, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1255 = trunc i8 %r_1255.b8 to i1
  br i1 %r_1255, label %bb_359, label %bb_360
bb_358:
  %r_1258 = load i64, ptr %slot_102, align 8
  store i64 %r_1258, ptr %slot_192, align 8
  br label %bb_361
bb_359:
  %r_1256 = load i64, ptr %slot_96, align 8
  store i64 %r_1256, ptr %slot_192, align 8
  br label %bb_361
bb_360:
  br label %bb_358
bb_361:
  %r_1257 = load i64, ptr %slot_192, align 8
  store i64 %r_1257, ptr %slot_96, align 8
  %r_1260.b8 = load i8, ptr %slot_105, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1260 = trunc i8 %r_1260.b8 to i1
  br i1 %r_1260, label %bb_363, label %bb_364
bb_362:
  %r_1263 = load i64, ptr %slot_97, align 8
  store i64 %r_1263, ptr %slot_193, align 8
  br label %bb_365
bb_363:
  %r_1261 = load i64, ptr %slot_103, align 8
  store i64 %r_1261, ptr %slot_193, align 8
  br label %bb_365
bb_364:
  br label %bb_362
bb_365:
  %r_1262 = load i64, ptr %slot_193, align 8
  store i64 %r_1262, ptr %slot_97, align 8
  %r_1266 = load i64, ptr %slot_94, align 8
  %r_1267 = sub nuw i64 %r_1266, 1
  store i64 %r_1267, ptr %slot_106, align 8
  %r_1269 = load i64, ptr %slot_94, align 8
  %r_1270 = sub nuw i64 %r_1269, 256
  store i64 %r_1270, ptr %slot_107, align 8
  %r_1272 = load i64, ptr %slot_106, align 8
  %r_1273 = and i64 %r_1272, 255
  %gep_a_233 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1273
  %r_1274 = load i8, ptr %gep_a_233, align 1
  %r_1275 = zext i8 %r_1274 to i64
  store i64 %r_1275, ptr %slot_108, align 8
  %r_1277 = load i64, ptr %slot_107, align 8
  %shw_234 = and i64 8, 63
  %r_1278 = lshr i64 %r_1277, %shw_234
  %r_1280 = and i64 %r_1278, 255
  %gep_a_235 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1280
  %r_1281 = load i8, ptr %gep_a_235, align 1
  %r_1282 = zext i8 %r_1281 to i64
  store i64 %r_1282, ptr %slot_109, align 8
  %r_1284 = load i64, ptr %slot_98, align 8
  %slv_236 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_236 = extractvalue { ptr, i64 } %slv_236, 0
  %sll_236 = extractvalue { ptr, i64 } %slv_236, 1
  %oob_237 = icmp uge i64 %r_1284, %sll_236
  br i1 %oob_237, label %idx_trap_237, label %idx_ok_237, !prof !0
idx_trap_237:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1673, i64 %r_1284, i64 %sll_236) #1
  unreachable
idx_ok_237:
  %gep_s_236 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_236, i64 %r_1284
  %areg_1285 = getelementptr inbounds i8, ptr %gep_s_236, i64 0
  %r_1286 = load i64, ptr %slot_99, align 8
  %slv_238 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_238 = extractvalue { ptr, i64 } %slv_238, 0
  %sll_238 = extractvalue { ptr, i64 } %slv_238, 1
  %oob_239 = icmp uge i64 %r_1286, %sll_238
  br i1 %oob_239, label %idx_trap_239, label %idx_ok_239, !prof !0
idx_trap_239:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1676, i64 %r_1286, i64 %sll_238) #1
  unreachable
idx_ok_239:
  %gep_s_238 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_238, i64 %r_1286
  %areg_1287 = getelementptr inbounds i8, ptr %gep_s_238, i64 0
  %slp_240 = load ptr, ptr %arg_0, align 8
  %gep_s_240 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_240, i64 %r_1284
  %slp_241 = load ptr, ptr %arg_0, align 8
  %gep_s_241 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_241, i64 %r_1286
  %r_1288 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_240, ptr %gep_s_241)
  store i8 %r_1288, ptr %slot_110, align 1
  %r_1289 = load i8, ptr %slot_110, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1594 = select i1 true, i8 %r_1289, i8 %r_1289
  switch i8 %r_1594, label %bb_369 [
    i8 2, label %bb_368
  ]
bb_366:
  %bz8_242 = zext i1 false to i8
  store i8 %bz8_242, ptr %slot_194, align 1
  br label %bb_370
bb_367:
  %bz8_243 = zext i1 true to i8
  store i8 %bz8_243, ptr %slot_194, align 1
  br label %bb_370
bb_368:
  br label %bb_367
bb_369:
  br label %bb_366
bb_370:
  %r_1292.b8 = load i8, ptr %slot_194, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1292 = trunc i8 %r_1292.b8 to i1
  %bz8_244 = zext i1 %r_1292 to i8
  store i8 %bz8_244, ptr %slot_111, align 1
  %r_1294 = load i64, ptr %slot_95, align 8
  %shw_245 = and i64 8, 63
  %r_1295 = lshr i64 %r_1294, %shw_245
  %r_1297 = and i64 %r_1295, 255
  %r_1298.b8 = load i8, ptr %slot_111, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1298 = trunc i8 %r_1298.b8 to i1
  br i1 %r_1298, label %bb_372, label %bb_373
bb_371:
  %r_1301 = load i64, ptr %slot_99, align 8
  store i64 %r_1301, ptr %slot_195, align 8
  br label %bb_374
bb_372:
  %r_1299 = load i64, ptr %slot_98, align 8
  store i64 %r_1299, ptr %slot_195, align 8
  br label %bb_374
bb_373:
  br label %bb_371
bb_374:
  %r_1300 = load i64, ptr %slot_195, align 8
  %r_1302 = trunc i64 %r_1300 to i8
  %gep_a_246 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_1297
  store i8 %r_1302, ptr %gep_a_246, align 1
  %r_1304.b8 = load i8, ptr %slot_111, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1304 = trunc i8 %r_1304.b8 to i1
  br i1 %r_1304, label %bb_376, label %bb_377
bb_375:
  %r_1307 = load i64, ptr %slot_107, align 8
  store i64 %r_1307, ptr %slot_196, align 8
  br label %bb_378
bb_376:
  %r_1305 = load i64, ptr %slot_106, align 8
  store i64 %r_1305, ptr %slot_196, align 8
  br label %bb_378
bb_377:
  br label %bb_375
bb_378:
  %r_1306 = load i64, ptr %slot_196, align 8
  store i64 %r_1306, ptr %slot_94, align 8
  %r_1309.b8 = load i8, ptr %slot_111, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1309 = trunc i8 %r_1309.b8 to i1
  br i1 %r_1309, label %bb_380, label %bb_381
bb_379:
  %r_1312 = load i64, ptr %slot_98, align 8
  store i64 %r_1312, ptr %slot_197, align 8
  br label %bb_382
bb_380:
  %r_1310 = load i64, ptr %slot_108, align 8
  store i64 %r_1310, ptr %slot_197, align 8
  br label %bb_382
bb_381:
  br label %bb_379
bb_382:
  %r_1311 = load i64, ptr %slot_197, align 8
  store i64 %r_1311, ptr %slot_98, align 8
  %r_1314.b8 = load i8, ptr %slot_111, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1314 = trunc i8 %r_1314.b8 to i1
  br i1 %r_1314, label %bb_384, label %bb_385
bb_383:
  %r_1317 = load i64, ptr %slot_109, align 8
  store i64 %r_1317, ptr %slot_198, align 8
  br label %bb_386
bb_384:
  %r_1315 = load i64, ptr %slot_99, align 8
  store i64 %r_1315, ptr %slot_198, align 8
  br label %bb_386
bb_385:
  br label %bb_383
bb_386:
  %r_1316 = load i64, ptr %slot_198, align 8
  store i64 %r_1316, ptr %slot_99, align 8
  %r_1320 = load i64, ptr %slot_95, align 8
  %r_1321 = sub i64 %r_1320, 255
  store i64 %r_1321, ptr %slot_95, align 8
  br label %bb_335
bb_387:
  %r_1324 = select i1 true, i8 0, i8 0
  %r_1326 = load i64, ptr %slot_94, align 8
  %r_1327 = and i64 %r_1326, 255
  store i64 %r_1327, ptr %slot_112, align 8
  %r_1329 = load i64, ptr %slot_94, align 8
  %shw_247 = and i64 8, 63
  %r_1330 = lshr i64 %r_1329, %shw_247
  %r_1332 = and i64 %r_1330, 255
  store i64 %r_1332, ptr %slot_113, align 8
  %r_1334 = load i64, ptr %slot_95, align 8
  %r_1335 = and i64 %r_1334, 255
  store i64 %r_1335, ptr %slot_114, align 8
  %r_1336 = load i64, ptr %slot_92, align 8
  %r_1337 = load i64, ptr %slot_112, align 8
  %r_1338 = icmp ule i64 %r_1336, %r_1337
  br i1 %r_1338, label %bb_389, label %bb_390
bb_388:
  br label %bb_418
bb_389:
  %r_1339 = load i64, ptr %slot_93, align 8
  %r_1340 = load i64, ptr %slot_113, align 8
  %r_1341 = icmp ule i64 %r_1339, %r_1340
  br i1 %r_1341, label %bb_391, label %bb_392
bb_390:
  br label %bb_388
bb_391:
  br label %bb_393
bb_392:
  br label %bb_388
bb_393:
  %r_1343 = load i64, ptr %slot_96, align 8
  %slv_248 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_248 = extractvalue { ptr, i64 } %slv_248, 0
  %sll_248 = extractvalue { ptr, i64 } %slv_248, 1
  %oob_249 = icmp uge i64 %r_1343, %sll_248
  br i1 %oob_249, label %idx_trap_249, label %idx_ok_249, !prof !0
idx_trap_249:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1748, i64 %r_1343, i64 %sll_248) #1
  unreachable
idx_ok_249:
  %gep_s_248 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_248, i64 %r_1343
  %areg_1344 = getelementptr inbounds i8, ptr %gep_s_248, i64 0
  %r_1345 = load i64, ptr %slot_97, align 8
  %slv_250 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_250 = extractvalue { ptr, i64 } %slv_250, 0
  %sll_250 = extractvalue { ptr, i64 } %slv_250, 1
  %oob_251 = icmp uge i64 %r_1345, %sll_250
  br i1 %oob_251, label %idx_trap_251, label %idx_ok_251, !prof !0
idx_trap_251:
  call void @__blood_trap_bounds(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_1751, i64 %r_1345, i64 %sll_250) #1
  unreachable
idx_ok_251:
  %gep_s_250 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_250, i64 %r_1345
  %areg_1346 = getelementptr inbounds i8, ptr %gep_s_250, i64 0
  %slp_252 = load ptr, ptr %arg_0, align 8
  %gep_s_252 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_252, i64 %r_1343
  %slp_253 = load ptr, ptr %arg_0, align 8
  %gep_s_253 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_253, i64 %r_1345
  %r_1347 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr %arg_1, ptr %gep_s_252, ptr %gep_s_253)
  store i8 %r_1347, ptr %slot_115, align 1
  %r_1348 = load i8, ptr %slot_115, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1595 = select i1 true, i8 %r_1348, i8 %r_1348
  switch i8 %r_1595, label %bb_397 [
    i8 2, label %bb_396
  ]
bb_394:
  %bz8_254 = zext i1 false to i8
  store i8 %bz8_254, ptr %slot_200, align 1
  br label %bb_398
bb_395:
  %bz8_255 = zext i1 true to i8
  store i8 %bz8_255, ptr %slot_200, align 1
  br label %bb_398
bb_396:
  br label %bb_395
bb_397:
  br label %bb_394
bb_398:
  %r_1351.b8 = load i8, ptr %slot_200, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1351 = trunc i8 %r_1351.b8 to i1
  %bz8_256 = zext i1 %r_1351 to i8
  store i8 %bz8_256, ptr %slot_116, align 1
  %r_1353 = load i64, ptr %slot_114, align 8
  %r_1354 = and i64 %r_1353, 255
  %r_1355.b8 = load i8, ptr %slot_116, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1355 = trunc i8 %r_1355.b8 to i1
  br i1 %r_1355, label %bb_400, label %bb_401
bb_399:
  %r_1358 = load i64, ptr %slot_96, align 8
  store i64 %r_1358, ptr %slot_201, align 8
  br label %bb_402
bb_400:
  %r_1356 = load i64, ptr %slot_97, align 8
  store i64 %r_1356, ptr %slot_201, align 8
  br label %bb_402
bb_401:
  br label %bb_399
bb_402:
  %r_1357 = load i64, ptr %slot_201, align 8
  %r_1359 = trunc i64 %r_1357 to i8
  %gep_a_257 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_1354
  store i8 %r_1359, ptr %gep_a_257, align 1
  %r_1362 = load i64, ptr %slot_114, align 8
  %r_1363 = add i64 %r_1362, 1
  store i64 %r_1363, ptr %slot_114, align 8
  %r_1365.b8 = load i8, ptr %slot_116, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1365 = trunc i8 %r_1365.b8 to i1
  br i1 %r_1365, label %bb_404, label %bb_405
bb_403:
  store i64 0, ptr %slot_202, align 8
  br label %bb_406
bb_404:
  store i64 1, ptr %slot_202, align 8
  br label %bb_406
bb_405:
  br label %bb_403
bb_406:
  %r_1368 = load i64, ptr %slot_202, align 8
  store i64 %r_1368, ptr %slot_117, align 8
  %r_1369 = load i64, ptr %slot_93, align 8
  %r_1370 = load i64, ptr %slot_117, align 8
  %r_1371 = add i64 %r_1369, %r_1370
  store i64 %r_1371, ptr %slot_93, align 8
  %r_1374 = load i64, ptr %slot_117, align 8
  %r_1375 = xor i64 %r_1374, 1
  %r_1376 = load i64, ptr %slot_92, align 8
  %r_1377 = add i64 %r_1376, %r_1375
  store i64 %r_1377, ptr %slot_92, align 8
  %r_1379 = load i64, ptr %slot_92, align 8
  %r_1380 = load i64, ptr %slot_112, align 8
  %r_1381 = icmp ugt i64 %r_1379, %r_1380
  br i1 %r_1381, label %bb_409, label %bb_410
bb_407:
  br label %bb_416
bb_408:
  %bz8_258 = zext i1 true to i8
  store i8 %bz8_258, ptr %slot_203, align 1
  br label %bb_413
bb_409:
  br label %bb_408
bb_410:
  %r_1382 = load i64, ptr %slot_93, align 8
  %r_1383 = load i64, ptr %slot_113, align 8
  %r_1384 = icmp ugt i64 %r_1382, %r_1383
  br i1 %r_1384, label %bb_411, label %bb_412
bb_411:
  br label %bb_408
bb_412:
  %bz8_259 = zext i1 false to i8
  store i8 %bz8_259, ptr %slot_203, align 1
  br label %bb_413
bb_413:
  %r_1387.b8 = load i8, ptr %slot_203, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1387 = trunc i8 %r_1387.b8 to i1
  br i1 %r_1387, label %bb_414, label %bb_415
bb_414:
  br label %bb_417
bb_415:
  br label %bb_407
bb_416:
  %r_1390 = select i1 true, i8 0, i8 0
  %r_1392 = load i64, ptr %slot_92, align 8
  %r_1393 = and i64 %r_1392, 255
  %gep_a_260 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1393
  %r_1394 = load i8, ptr %gep_a_260, align 1
  %r_1395 = zext i8 %r_1394 to i64
  store i64 %r_1395, ptr %slot_96, align 8
  %r_1398 = load i64, ptr %slot_93, align 8
  %r_1399 = and i64 %r_1398, 255
  %gep_a_261 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1399
  %r_1400 = load i8, ptr %gep_a_261, align 1
  %r_1401 = zext i8 %r_1400 to i64
  store i64 %r_1401, ptr %slot_97, align 8
  br label %bb_393
bb_417:
  %r_1403 = select i1 true, i8 0, i8 0
  br label %bb_418
bb_418:
  %r_1405 = select i1 true, i8 0, i8 0
  %r_1406 = load i64, ptr %slot_92, align 8
  %r_1407 = load i64, ptr %slot_112, align 8
  %r_1408 = icmp ule i64 %r_1406, %r_1407
  %bz8_262 = zext i1 %r_1408 to i8
  store i8 %bz8_262, ptr %slot_118, align 1
  %r_1409.b8 = load i8, ptr %slot_118, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1409 = trunc i8 %r_1409.b8 to i1
  br i1 %r_1409, label %bb_420, label %bb_421
bb_419:
  %r_1412 = load i64, ptr %slot_93, align 8
  store i64 %r_1412, ptr %slot_207, align 8
  br label %bb_422
bb_420:
  %r_1410 = load i64, ptr %slot_92, align 8
  store i64 %r_1410, ptr %slot_207, align 8
  br label %bb_422
bb_421:
  br label %bb_419
bb_422:
  %r_1411 = load i64, ptr %slot_207, align 8
  store i64 %r_1411, ptr %slot_119, align 8
  %r_1413.b8 = load i8, ptr %slot_118, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1413 = trunc i8 %r_1413.b8 to i1
  br i1 %r_1413, label %bb_424, label %bb_425
bb_423:
  %r_1416 = load i64, ptr %slot_113, align 8
  store i64 %r_1416, ptr %slot_208, align 8
  br label %bb_426
bb_424:
  %r_1414 = load i64, ptr %slot_112, align 8
  store i64 %r_1414, ptr %slot_208, align 8
  br label %bb_426
bb_425:
  br label %bb_423
bb_426:
  %r_1415 = load i64, ptr %slot_208, align 8
  store i64 %r_1415, ptr %slot_120, align 8
  br label %bb_427
bb_427:
  %r_1417 = load i64, ptr %slot_119, align 8
  %r_1418 = load i64, ptr %slot_120, align 8
  %r_1419 = icmp ule i64 %r_1417, %r_1418
  br i1 %r_1419, label %bb_429, label %bb_430
bb_428:
  br label %bb_431
bb_429:
  %r_1421 = load i64, ptr %slot_114, align 8
  %r_1422 = and i64 %r_1421, 255
  %r_1424 = load i64, ptr %slot_119, align 8
  %r_1425 = and i64 %r_1424, 255
  %gep_a_263 = getelementptr inbounds [256 x i8], ptr %slot_4, i64 0, i64 %r_1425
  %r_1426 = load i8, ptr %gep_a_263, align 1
  %gep_a_264 = getelementptr inbounds [256 x i8], ptr %slot_3, i64 0, i64 %r_1422
  store i8 %r_1426, ptr %gep_a_264, align 1
  %r_1429 = load i64, ptr %slot_119, align 8
  %r_1430 = add nuw i64 %r_1429, 1
  store i64 %r_1430, ptr %slot_119, align 8
  %r_1433 = load i64, ptr %slot_114, align 8
  %r_1434 = add i64 %r_1433, 1
  store i64 %r_1434, ptr %slot_114, align 8
  br label %bb_427
bb_430:
  br label %bb_428
bb_431:
  %r_1437 = select i1 true, i8 0, i8 0
  br label %bb_432
bb_432:
  %r_1438 = select i1 true, i8 0, i8 0
  %r_1439 = load i64, ptr %slot_54, align 8
  %r_1440 = load i64, ptr %slot_53, align 8
  %r_1441 = add nuw i64 %r_1439, %r_1440
  store i64 %r_1441, ptr %slot_54, align 8
  br label %bb_308
bb_433:
  %r_1444 = select i1 true, i8 0, i8 0
  br label %bb_434
bb_434:
  %r_1445 = select i1 true, i8 0, i8 0
  %r_1446.b8 = load i8, ptr %slot_51, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1446 = trunc i8 %r_1446.b8 to i1
  %r_1447 = xor i1 %r_1446, true
  %bz8_265 = zext i1 %r_1447 to i8
  store i8 %bz8_265, ptr %slot_51, align 1
  %r_1449 = load i64, ptr %slot_53, align 8
  store i64 %r_1449, ptr %slot_52, align 8
  br label %bb_175
bb_435:
  %r_1452 = select i1 true, i8 0, i8 0
  %r_1453.b8 = load i8, ptr %slot_51, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1453 = trunc i8 %r_1453.b8 to i1
  br i1 %r_1453, label %bb_437, label %bb_438
bb_436:
  %r_1458 = load i64, ptr %slot_2, align 8
  %r_1459 = call fastcc i8 @blood$std.apply_perm_u8_by_081cb9145a93bd7318c5b6010c65e62dd8c9e0030db$216c0f38570b672184ef02db99560c9c(ptr %arg_0, ptr %slot_4, i64 %r_1458)
  br label %bb_439
bb_437:
  %r_1455 = load i64, ptr %slot_2, align 8
  %r_1456 = call fastcc i8 @blood$std.apply_perm_u8_by_081cb9145a93bd7318c5b6010c65e62dd8c9e0030db$216c0f38570b672184ef02db99560c9c(ptr %arg_0, ptr %slot_3, i64 %r_1455)
  br label %bb_439
bb_438:
  br label %bb_436
bb_439:
  %r_1460 = select i1 true, i8 0, i8 0
  ret i8 %r_1460
bb_440:
  br label %arr_pre_266
arr_pre_266:
  br label %arr_hdr_266
arr_hdr_266:
  %ari_266 = phi i64 [ 0, %arr_pre_266 ], [ %arn_266, %arr_latch_266 ]
  %arc_266 = icmp ult i64 %ari_266, 256
  br i1 %arc_266, label %arr_body_266, label %arr_done_266
arr_body_266:
  %arp_266 = getelementptr inbounds [256 x i8], ptr %areg_16, i64 0, i64 %ari_266
  store i8 0, ptr %arp_266, align 1
  br label %arr_latch_266
arr_latch_266:
  %arn_266 = add nuw i64 %ari_266, 1
  br label %arr_hdr_266
arr_done_266:
  %r_1558 = icmp eq i64 256, 256
  br i1 %r_1558, label %bb_441, label %bb_443, !prof !2
bb_441:
  br label %arr_pre_267
arr_pre_267:
  br label %arr_hdr_267
arr_hdr_267:
  %ari_267 = phi i64 [ 0, %arr_pre_267 ], [ %arn_267, %arr_latch_267 ]
  %arc_267 = icmp ult i64 %ari_267, 256
  br i1 %arc_267, label %arr_body_267, label %arr_done_267
arr_body_267:
  %arp_267 = getelementptr inbounds [256 x i8], ptr %areg_19, i64 0, i64 %ari_267
  store i8 0, ptr %arp_267, align 1
  br label %arr_latch_267
arr_latch_267:
  %arn_267 = add nuw i64 %ari_267, 1
  br label %arr_hdr_267
arr_done_267:
  store i64 0, ptr %slot_5, align 8
  br label %bb_11
bb_442:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_16) #1
  unreachable
bb_443:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_049858541a274ccbf17a0a3d6e940123_19) #1
  unreachable
}
define available_externally fastcc noundef i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = lshr i64 %r_1, 25
  %r_4 = and i64 %r_2, 127
  ret i64 %r_4
}
define available_externally fastcc noundef i64 @blood$std.swar_mix$113036e573444faff6bb4326aee0587d(i64 noundef %arg_0) alwaysinline #0 {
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
define available_externally fastcc void @blood$std.sys.Fs.copy_file_575ca97a1b273327b85dcd4445d42f5b9d5f4376ab5$f0209b8fdb072a1457762c0250e01909(ptr noalias nonnull sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_b5fce9f11ac30ddc31dd787fac85fc58, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_7 = alloca %E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3, align 8
  %areg_8 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %areg_9, i64 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 0, i8 0
  %r_1 = select i1 true, i8 0, i8 0
  store i8 %r_0, ptr %areg_2, align 1
  %msf_1 = getelementptr inbounds i8, ptr %areg_2, i64 1
  store i8 %r_1, ptr %msf_1, align 1
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_7)
  call fastcc void @blood$std.sys.SystemFs_14faf505f78ba4cf83f53b6bf8eecac24beb7437c07a74e$1ebc8bf4ec23ab0cb789c62529abafeb(ptr sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 %__sret, ptr %arg_0, ptr %arg_1, ptr %slot_2)
  ret void
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.sys.IoKind.message$9d68dedc0dadd4287a354dd2d040827a(ptr noalias nonnull readonly align 4 dereferenceable(8)) #0
define available_externally fastcc { i64, i64, i64 } @blood$std.sys.SystemEnv_1d2b37cb5de901e042775d3ff5de84fd4e473fe54cbbb8$922e767d18dffd49f1cfa6fa4662fed5(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.rt.arg_at$f5ee35c97ae36ae68c070f202bcdd151(i64 %r_0)
  store { i64, i64, i64 } %callb_0, ptr %areg_1, align 8
  %retb_1 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_1
}
declare hidden fastcc void @blood$std.sys.SystemFs_14faf505f78ba4cf83f53b6bf8eecac24beb7437c07a74e$1ebc8bf4ec23ab0cb789c62529abafeb(ptr noalias nonnull sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 dereferenceable(40), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 1 dereferenceable(2)) #0
declare hidden fastcc void @blood$std.sys.SystemFs_5333a30de5550c2994d6b1fbb2fb84148718ca14d51d143$969463e9bdcf6131acd897e5b5f88ecf(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc void @blood$std.sys.SystemFs_fc03f77e86005e7059765ed724f4b8ee83462504ea82b86$8f01072accbe9ecaa939cf928e4fddc4(ptr noalias nonnull sret(%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_2 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_13 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %areg_16 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %areg_28 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_29 = alloca { ptr, i64, i64 }, align 8
  %areg_30 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %areg_30, i64 8
  %areg_18 = getelementptr inbounds i8, ptr %areg_31, i64 8
  br label %bb_0
bb_0:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_0)
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa()
  store { i64, i64, i64 } %callb_0, ptr %areg_1, align 8
  %r_7 = call fastcc i32 @blood$std.read_code$1df08081eb922adc39395b5939e937c7(ptr %arg_0, ptr %slot_1)
  store i32 %r_7, ptr %slot_3, align 4
  %r_9 = load i32, ptr %slot_3, align 4
  %r_10 = icmp ne i32 %r_9, 0
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_1)
  %r_11 = load i32, ptr %slot_3, align 4
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_13, i32 %r_11, ptr %arg_0)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %uwb_tp_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_1 = getelementptr inbounds i8, ptr %uwb_tp_1, i64 280
  %uwb_cur_1 = load i64, ptr %uwb_p_1, align 8
  %uwb_d_1 = and i64 %uwb_cur_1, 4294967295
  %uwb_lt_1 = icmp ult i64 %uwb_d_1, 4294967295
  %uwb_inc_1 = add nuw nsw i64 %uwb_d_1, 1
  %uwb_nd_1 = select i1 %uwb_lt_1, i64 %uwb_inc_1, i64 4294967295
  %uwb_hi_1 = and i64 %uwb_cur_1, 18446744069414584320
  %uwb_nv_1 = or i64 %uwb_hi_1, %uwb_nd_1
  store i64 %uwb_nv_1, ptr %uwb_p_1, align 8
  %r_21 = trunc i64 %uwb_d_1 to i32
  br label %bb_11
bb_5:
  store i8 1, ptr %areg_28, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_2, ptr nonnull align 8 %areg_13, i64 32, i1 false)
  ret void
bb_6:
  %r_15 = select i1 true, i8 0, i8 0
  br label %bb_7
bb_7:
  %uwb_tp_3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_3 = getelementptr inbounds i8, ptr %uwb_tp_3, i64 280
  %uwb_cur_3 = load i64, ptr %uwb_p_3, align 8
  %uwb_d_3 = and i64 %uwb_cur_3, 4294967295
  %uwb_lt_3 = icmp ult i64 %uwb_d_3, 4294967295
  %uwb_inc_3 = add nuw nsw i64 %uwb_d_3, 1
  %uwb_nd_3 = select i1 %uwb_lt_3, i64 %uwb_inc_3, i64 4294967295
  %uwb_hi_3 = and i64 %uwb_cur_3, 18446744069414584320
  %uwb_nv_3 = or i64 %uwb_hi_3, %uwb_nd_3
  store i64 %uwb_nv_3, ptr %uwb_p_3, align 8
  %r_25 = trunc i64 %uwb_d_3 to i32
  br label %bb_13
bb_8:
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_16)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_1, i64 32, i1 false)
  %callb_4 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_str$145f821c526236b8bb6f1f8b2d95c110(ptr %areg_16)
  store { i64, i64, i64 } %callb_4, ptr %areg_29, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_16)
  %nwp_5 = getelementptr inbounds i8, ptr %areg_29, i64 16
  %rrt_5 = load i64, ptr %nwp_5, align 8
  %ncd_6 = icmp eq i64 %rrt_5, 13835058055282163712
  %nce_6 = select i1 %ncd_6, i8 1, i8 0
  %r_32 = select i1 true, i8 %nce_6, i8 %nce_6
  switch i8 %r_32, label %bb_10 [
    i8 0, label %bb_9
  ], !prof !0
bb_9:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %areg_29, i64 24, i1 false)
  store i8 0, ptr %areg_30, align 1
  ret void
bb_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %areg_29, i64 8, i1 false)
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_29, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_29)
  br label %sddn_7
sddn_7:
  store i8 2, ptr %areg_31, align 1
  ret void
bb_11:
  %r_20 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_2)
  br label %bb_12
bb_12:
  %uwe_tp_8 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_8 = getelementptr inbounds i8, ptr %uwe_tp_8, i64 280
  %uwe_cur_8 = load i64, ptr %uwe_p_8, align 8
  %uwe_hi_8 = and i64 %uwe_cur_8, 18446744069414584320
  %uwe_lo_8 = zext i32 %r_21 to i64
  %uwe_nv_8 = or i64 %uwe_hi_8, %uwe_lo_8
  store i64 %uwe_nv_8, ptr %uwe_p_8, align 8
  br label %bb_5
bb_13:
  %r_24 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_2)
  br label %bb_14
bb_14:
  %uwe_tp_9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_9 = getelementptr inbounds i8, ptr %uwe_tp_9, i64 280
  %uwe_cur_9 = load i64, ptr %uwe_p_9, align 8
  %uwe_hi_9 = and i64 %uwe_cur_9, 18446744069414584320
  %uwe_lo_9 = zext i32 %r_25 to i64
  %uwe_nv_9 = or i64 %uwe_hi_9, %uwe_lo_9
  store i64 %uwe_nv_9, ptr %uwe_p_9, align 8
  br label %bb_8
}
define available_externally fastcc i8 @blood$std.sys.SystemStdio_1bd4c0168b40fea93901e65ac19ccb1908995cc69d04$fa0040936cbf4eb4383d7af26c47b4d7(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %sptmp_2 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_3 = alloca %E_9ebaa40a2b319daeddf6ef144e0d5d42, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_13 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %srcp_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_0, i64 0, i32 2
  %srcap_0 = load i64, ptr %srcp_0, align 8
  %srown_0 = icmp sgt i64 %srcap_0, 0
  %srbor_0 = icmp eq i64 %srcap_0, -5764607523034234880
  %srdeep_0 = or i1 %srown_0, %srbor_0
  br i1 %srdeep_0, label %srcl_0, label %srdn_0
srcl_0:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_0)
  br label %srdn_0
srdn_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 1, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  %sp_ng_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %sp_n_2 = load i64, ptr %sp_ng_2, align 8
  %sp_cg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sp_c_2 = load i64, ptr %sp_cg_2, align 8
  %sp_pos_2 = icmp sgt i64 %sp_c_2, 0
  br i1 %sp_pos_2, label %sp_chk_2, label %sp_slow_2, !prof !1
sp_chk_2:
  %sp_sum_2 = add nuw i64 %sp_n_2, 1
  %sp_go_2 = icmp ule i64 %sp_sum_2, %sp_c_2
  br i1 %sp_go_2, label %sp_fast_2, label %sp_slow_2, !prof !1
sp_fast_2:
  %sp_dg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 0
  %sp_d_2 = load ptr, ptr %sp_dg_2, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_2, ptr %slot_1) ]
  %sp_tail_2 = getelementptr inbounds i8, ptr %sp_d_2, i64 %sp_n_2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_2, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_2, ptr %sp_ng_2, align 8
  br label %sp_done_2
sp_slow_2:
  %sp_cur_2 = load { ptr, i64, i64 }, ptr %slot_1, align 8
  store { ptr, i64, i64 } %sp_cur_2, ptr %sptmp_2, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_fa0040936cbf4eb4383d7af26c47b4d7_4 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_2 to i64
  %rtp2i_5 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_4, i64 %rtp2i_5, i64 1, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %slot_1, align 8
  br label %sp_done_2
sp_done_2:
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_3, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %r_14 = select i1 true, i64 %strl_7, i64 %strl_7
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_3, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %slsp_9 = getelementptr inbounds i8, ptr %strp_8, i64 0
  %slsl_9 = sub i64 %r_14, 0
  %slsv_9 = insertvalue { ptr, i64 } poison, ptr %slsp_9, 0
  %r_4 = insertvalue { ptr, i64 } %slsv_9, i64 %slsl_9, 1
  store { ptr, i64 } %r_4, ptr %slot_5, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_13)
  %csl_10 = load { ptr, i64 }, ptr %slot_5, align 8
  %cslp_10 = extractvalue { ptr, i64 } %csl_10, 0
  %csll_10 = extractvalue { ptr, i64 } %csl_10, 1
  call fastcc void @blood$std.sys_write_err_bytes$d62123c7cd9b407917645dd8141bade7(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_13, ptr %cslp_10, i64 %csll_10)
  %r_16 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_16, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_11 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %r_5 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_12
sddn_12:
  store i8 0, ptr %areg_7, align 1
  %mef_13 = getelementptr inbounds i8, ptr %areg_7, i64 8
  br label %bb_4
bb_2:
  %eef_14 = getelementptr inbounds i8, ptr %areg_13, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %eef_14, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  %sdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_15 = load i64, ptr %sdcp_15, align 8
  %sdst_15 = icmp sle i64 %sdcap_15, 0
  br i1 %sdst_15, label %sddn_15, label %sdfr_15
sdfr_15:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_15
sddn_15:
  br label %bb_3
bb_3:
  store i8 1, ptr %areg_9, align 1
  %mef_16 = getelementptr inbounds i8, ptr %areg_9, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_16, ptr nonnull align 8 %areg_8, i64 32, i1 false)
  br label %bb_4
bb_4:
  %edtp_17 = getelementptr inbounds %E_9ebaa40a2b319daeddf6ef144e0d5d42, ptr %slot_3, i64 0, i32 0
  %edtg_17 = load i8, ptr %edtp_17, align 1
  %edwn_17 = icmp eq i8 %edtg_17, 1
  br i1 %edwn_17, label %edrp_17, label %eddn_17
edrp_17:
  call void @__blood_drop_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull %slot_3)
  br label %eddn_17
eddn_17:
  br label %bb_5
bb_5:
  ret i8 0
}
define available_externally fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr noalias nonnull sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 dereferenceable(32) %__sret, i32 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %areg_1 = alloca { i64, i64 }, align 8
  %areg_3 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_2 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %areg_3, i64 0, i32 0
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %callw_0 = call fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 %r_0)
  store { i64, i64 } %callw_0, ptr %areg_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_2, i64 0, i32 2
  %srcap_1 = load i64, ptr %srcp_1, align 8
  %srown_1 = icmp sgt i64 %srcap_1, 0
  %srbor_1 = icmp eq i64 %srcap_1, -5764607523034234880
  %srdeep_1 = or i1 %srown_1, %srbor_1
  br i1 %srdeep_1, label %srcl_1, label %srdn_1
srcl_1:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_2)
  br label %srdn_1
srdn_1:
  %msf_2 = getelementptr inbounds i8, ptr %areg_3, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %msf_2, ptr nonnull align 4 %areg_1, i64 8, i1 false)
  ret void
}
define available_externally fastcc void @blood$std.sys_write_err_bytes$d62123c7cd9b407917645dd8141bade7(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %areg_6 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_7 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %areg_8, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  %r_1 = select i1 true, i8 1, i8 1
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_6)
  call fastcc void @blood$std.write_stdio$e82b18ea2d0e09e819a94a46eb31f3ff(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %__sret, i8 %r_1, ptr %arg_0_ptr, i64 %arg_0_len, ptr %slot_1, ptr @.fn_d62123c7cd9b407917645dd8141bade7, i32 3)
  ret void
}
define available_externally fastcc noundef i1 @blood$std.text.ends_with$bf05146c725645ffa755c15c3fd711d2(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_1, ptr %rh0_w0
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
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh2_r2, ptr %areg_2, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_2, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_3 = select i1 true, i64 %strl_3, i64 %strl_3
  %r_4 = icmp ule i64 %r_1, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh5_r2, ptr %areg_5, align 8
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_5, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %r_6 = select i1 true, i64 %strl_6, i64 %strl_6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh7_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh7_w0 = extractvalue { ptr, i64, i64 } %rh7_sv, 0
  %rh7_w1 = extractvalue { ptr, i64, i64 } %rh7_sv, 1
  %rh7_cap = extractvalue { ptr, i64, i64 } %rh7_sv, 2
  %rh7_sso = icmp slt i64 %rh7_cap, -6917529027641081856
  %rh7_sh = lshr i64 %rh7_cap, 56
  %rh7_sl = and i64 %rh7_sh, 31
  %rh7_p = select i1 %rh7_sso, ptr %arg_1, ptr %rh7_w0
  %rh7_n = select i1 %rh7_sso, i64 %rh7_sl, i64 %rh7_w1
  %rh7_imm = icmp eq i64 %rh7_cap, 0
  %rh7_nc = select i1 %rh7_imm, i64 0, i64 -5764607523034234880
  %rh7_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh7_p, 0
  %rh7_r1 = insertvalue { ptr, i64, i64 } %rh7_r0, i64 %rh7_n, 1
  %rh7_r2 = insertvalue { ptr, i64, i64 } %rh7_r1, i64 %rh7_nc, 2
  store { ptr, i64, i64 } %rh7_r2, ptr %areg_7, align 8
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_7, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %r_8 = select i1 true, i64 %strl_8, i64 %strl_8
  %r_9 = sub nuw i64 %r_6, %r_8
  %r_12 = call fastcc i1 @blood$std.text.matches_at$ceb678b390a0015ae3ca6aac5f52322e(ptr %arg_0, i64 %r_9, ptr %arg_1)
  br i1 %r_12, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_15.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  ret i1 %r_15
}
define available_externally fastcc noundef i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  %r_3 = icmp eq i64 %r_1, 0
  ret i1 %r_3
}
define available_externally fastcc noundef i1 @blood$std.text.matches_at$ceb678b390a0015ae3ca6aac5f52322e(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca { ptr, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_2, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %arg_2, i64 0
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
  store i64 %r_1, ptr %slot_3, align 8
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_2, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_3 = select i1 true, i64 %strl_1, i64 %strl_1
  store i64 %r_3, ptr %slot_4, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_4, align 8
  %r_6 = icmp ugt i64 %r_4, %r_5
  br i1 %r_6, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_12, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_7 = load i64, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_7, %r_8
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = icmp ugt i64 %r_10, %r_9
  br i1 %r_11, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_12, align 1
  br label %bb_7
bb_7:
  %r_14.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_8, label %bb_9
bb_8:
  ret i1 false
bb_9:
  br label %bb_1
bb_10:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = icmp eq i64 %r_19, 0
  br i1 %r_20, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  ret i1 true
bb_13:
  br label %bb_11
bb_14:
  %r_23 = select i1 true, i8 0, i8 0
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_24, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %r_120 = select i1 true, i64 %strl_4, i64 %strl_4
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_24, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %slsp_6 = getelementptr inbounds i8, ptr %strp_5, i64 0
  %slsl_6 = sub i64 %r_120, 0
  %slsv_6 = insertvalue { ptr, i64 } poison, ptr %slsp_6, 0
  %r_25 = insertvalue { ptr, i64 } %slsv_6, i64 %slsl_6, 1
  store { ptr, i64 } %r_25, ptr %slot_5, align 8
  %r_29 = load { ptr, i64 }, ptr %slot_5, align 8
  %r_30 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = add nuw i64 %r_26, %r_27
  %slsp0_7 = extractvalue { ptr, i64 } %r_29, 0
  %slsp_7 = getelementptr inbounds i8, ptr %slsp0_7, i64 %r_30
  %slsl_7 = sub i64 %r_28, %r_30
  %slsv_7 = insertvalue { ptr, i64 } poison, ptr %slsp_7, 0
  %r_31 = insertvalue { ptr, i64 } %slsv_7, i64 %slsl_7, 1
  store { ptr, i64 } %r_31, ptr %slot_6, align 8
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_32, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %r_122 = select i1 true, i64 %strl_8, i64 %strl_8
  %strv_9 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  %strw0_9 = extractvalue { ptr, i64, i64 } %strv_9, 0
  %strw1_9 = extractvalue { ptr, i64, i64 } %strv_9, 1
  %stro_9 = extractvalue { ptr, i64, i64 } %strv_9, 2
  %strsso_9 = icmp slt i64 %stro_9, -6917529027641081856
  %strsh_9 = lshr i64 %stro_9, 56
  %strsl_9 = and i64 %strsh_9, 31
  %strp_9 = select i1 %strsso_9, ptr %areg_32, ptr %strw0_9
  %strl_9 = select i1 %strsso_9, i64 %strsl_9, i64 %strw1_9
  %slsp_10 = getelementptr inbounds i8, ptr %strp_9, i64 0
  %slsl_10 = sub i64 %r_122, 0
  %slsv_10 = insertvalue { ptr, i64 } poison, ptr %slsp_10, 0
  %r_33 = insertvalue { ptr, i64 } %slsv_10, i64 %slsl_10, 1
  store { ptr, i64 } %r_33, ptr %slot_7, align 8
  %r_35 = load i64, ptr %slot_3, align 8
  %r_36 = icmp ult i64 %r_35, 4
  br i1 %r_36, label %bb_16, label %bb_17
bb_15:
  %r_63 = load i64, ptr %slot_3, align 8
  %r_64 = icmp ult i64 %r_63, 8
  br i1 %r_64, label %bb_19, label %bb_20
bb_16:
  %r_38 = load i64, ptr %slot_3, align 8
  %shw_11 = and i64 1, 63
  %r_39 = lshr i64 %r_38, %shw_11
  store i64 %r_39, ptr %slot_8, align 8
  %r_41 = load i64, ptr %slot_3, align 8
  %r_42 = sub nuw i64 %r_41, 1
  store i64 %r_42, ptr %slot_9, align 8
  %slp_12 = load ptr, ptr %slot_6, align 8
  %gep_s_12 = getelementptr inbounds i8, ptr %slp_12, i64 0
  %r_45 = load i8, ptr %gep_s_12, align 1
  %slp_13 = load ptr, ptr %slot_7, align 8
  %gep_s_13 = getelementptr inbounds i8, ptr %slp_13, i64 0
  %r_46 = load i8, ptr %gep_s_13, align 1
  %r_47 = xor i8 %r_45, %r_46
  %r_48 = load i64, ptr %slot_8, align 8
  %slp_14 = load ptr, ptr %slot_6, align 8
  %gep_s_14 = getelementptr inbounds i8, ptr %slp_14, i64 %r_48
  %r_49 = load i8, ptr %gep_s_14, align 1
  %r_50 = load i64, ptr %slot_8, align 8
  %slp_15 = load ptr, ptr %slot_7, align 8
  %gep_s_15 = getelementptr inbounds i8, ptr %slp_15, i64 %r_50
  %r_51 = load i8, ptr %gep_s_15, align 1
  %r_52 = xor i8 %r_49, %r_51
  %r_53 = or i8 %r_47, %r_52
  %r_54 = load i64, ptr %slot_9, align 8
  %slp_16 = load ptr, ptr %slot_6, align 8
  %gep_s_16 = getelementptr inbounds i8, ptr %slp_16, i64 %r_54
  %r_55 = load i8, ptr %gep_s_16, align 1
  %r_56 = load i64, ptr %slot_9, align 8
  %slp_17 = load ptr, ptr %slot_7, align 8
  %gep_s_17 = getelementptr inbounds i8, ptr %slp_17, i64 %r_56
  %r_57 = load i8, ptr %gep_s_17, align 1
  %r_58 = xor i8 %r_55, %r_57
  %r_59 = or i8 %r_53, %r_58
  %r_61 = icmp eq i8 %r_59, 0
  %bz8_18 = zext i1 %r_61 to i8
  store i8 %bz8_18, ptr %slot_17, align 1
  br label %bb_26
bb_17:
  br label %bb_15
bb_18:
  %r_86 = load i64, ptr %slot_3, align 8
  %r_87 = icmp ule i64 %r_86, 16
  br i1 %r_87, label %bb_22, label %bb_23
bb_19:
  %r_66 = load i64, ptr %slot_3, align 8
  %r_67 = sub nuw i64 %r_66, 4
  store i64 %r_67, ptr %slot_10, align 8
  %r_69 = load { ptr, i64 }, ptr %slot_6, align 8
  %llsp_19 = extractvalue { ptr, i64 } %r_69, 0
  %llsl_19 = extractvalue { ptr, i64 } %r_69, 1
  %llp_20 = getelementptr inbounds i8, ptr %llsp_19, i64 0
  %r_70 = load i32, ptr %llp_20, align 1
  %r_72 = load { ptr, i64 }, ptr %slot_7, align 8
  %llsp_21 = extractvalue { ptr, i64 } %r_72, 0
  %llsl_21 = extractvalue { ptr, i64 } %r_72, 1
  %llp_22 = getelementptr inbounds i8, ptr %llsp_21, i64 0
  %r_73 = load i32, ptr %llp_22, align 1
  %r_74 = xor i32 %r_70, %r_73
  %r_75 = load { ptr, i64 }, ptr %slot_6, align 8
  %r_76 = load i64, ptr %slot_10, align 8
  %llsp_23 = extractvalue { ptr, i64 } %r_75, 0
  %llsl_23 = extractvalue { ptr, i64 } %r_75, 1
  %llp_24 = getelementptr inbounds i8, ptr %llsp_23, i64 %r_76
  %r_77 = load i32, ptr %llp_24, align 1
  %r_78 = load { ptr, i64 }, ptr %slot_7, align 8
  %r_79 = load i64, ptr %slot_10, align 8
  %llsp_25 = extractvalue { ptr, i64 } %r_78, 0
  %llsl_25 = extractvalue { ptr, i64 } %r_78, 1
  %llp_26 = getelementptr inbounds i8, ptr %llsp_25, i64 %r_79
  %r_80 = load i32, ptr %llp_26, align 1
  %r_81 = xor i32 %r_77, %r_80
  %r_82 = or i32 %r_74, %r_81
  %r_84 = icmp eq i32 %r_82, 0
  %bz8_27 = zext i1 %r_84 to i8
  store i8 %bz8_27, ptr %slot_16, align 1
  br label %bb_25
bb_20:
  br label %bb_18
bb_21:
  %csl_28 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_28 = extractvalue { ptr, i64 } %csl_28, 0
  %csll_28 = extractvalue { ptr, i64 } %csl_28, 1
  %csl_29 = load { ptr, i64 }, ptr %slot_7, align 8
  %cslp_29 = extractvalue { ptr, i64 } %csl_29, 0
  %csll_29 = extractvalue { ptr, i64 } %csl_29, 1
  %r_110 = call fastcc i1 @blood$std.matches_wide$abda90f4e9851c85f4e0e2683aea717c(ptr %cslp_28, i64 %csll_28, ptr %cslp_29, i64 %csll_29)
  %bz8_30 = zext i1 %r_110 to i8
  store i8 %bz8_30, ptr %slot_15, align 1
  br label %bb_24
bb_22:
  %r_89 = load i64, ptr %slot_3, align 8
  %r_90 = sub nuw i64 %r_89, 8
  store i64 %r_90, ptr %slot_11, align 8
  %r_92 = load { ptr, i64 }, ptr %slot_6, align 8
  %llsp_31 = extractvalue { ptr, i64 } %r_92, 0
  %llsl_31 = extractvalue { ptr, i64 } %r_92, 1
  %llp_32 = getelementptr inbounds i8, ptr %llsp_31, i64 0
  %r_93 = load i64, ptr %llp_32, align 1
  %r_95 = load { ptr, i64 }, ptr %slot_7, align 8
  %llsp_33 = extractvalue { ptr, i64 } %r_95, 0
  %llsl_33 = extractvalue { ptr, i64 } %r_95, 1
  %llp_34 = getelementptr inbounds i8, ptr %llsp_33, i64 0
  %r_96 = load i64, ptr %llp_34, align 1
  %r_97 = xor i64 %r_93, %r_96
  %r_98 = load { ptr, i64 }, ptr %slot_6, align 8
  %r_99 = load i64, ptr %slot_11, align 8
  %llsp_35 = extractvalue { ptr, i64 } %r_98, 0
  %llsl_35 = extractvalue { ptr, i64 } %r_98, 1
  %llp_36 = getelementptr inbounds i8, ptr %llsp_35, i64 %r_99
  %r_100 = load i64, ptr %llp_36, align 1
  %r_101 = load { ptr, i64 }, ptr %slot_7, align 8
  %r_102 = load i64, ptr %slot_11, align 8
  %llsp_37 = extractvalue { ptr, i64 } %r_101, 0
  %llsl_37 = extractvalue { ptr, i64 } %r_101, 1
  %llp_38 = getelementptr inbounds i8, ptr %llsp_37, i64 %r_102
  %r_103 = load i64, ptr %llp_38, align 1
  %r_104 = xor i64 %r_100, %r_103
  %r_105 = or i64 %r_97, %r_104
  %r_107 = icmp eq i64 %r_105, 0
  %bz8_39 = zext i1 %r_107 to i8
  store i8 %bz8_39, ptr %slot_15, align 1
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_111.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_111 = trunc i8 %r_111.b8 to i1
  %bz8_40 = zext i1 %r_111 to i8
  store i8 %bz8_40, ptr %slot_16, align 1
  br label %bb_25
bb_25:
  %r_112.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_112 = trunc i8 %r_112.b8 to i1
  %bz8_41 = zext i1 %r_112 to i8
  store i8 %bz8_41, ptr %slot_17, align 1
  br label %bb_26
bb_26:
  %r_113.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_113 = trunc i8 %r_113.b8 to i1
  ret i1 %r_113
}
define available_externally fastcc { ptr, i64, i64 } @blood$std.text.replace$2ec98501546d39cc1e8ab8a308d5744b(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = alloca { ptr, i64, i64 }, align 8
  %areg_20 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = alloca { ptr, i64, i64 }, align 8
  %areg_32 = alloca { ptr, i64, i64 }, align 8
  %areg_38 = alloca { ptr, i64, i64 }, align 8
  %areg_47 = alloca { ptr, i64, i64 }, align 8
  %areg_56 = alloca { ptr, i64, i64 }, align 8
  %areg_62 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_1, ptr %rh0_w0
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
  store i64 %r_1, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %srcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_5, i64 0, i32 2
  %srcap_2 = load i64, ptr %srcp_2, align 8
  %srown_2 = icmp sgt i64 %srcap_2, 0
  %srbor_2 = icmp eq i64 %srcap_2, -5764607523034234880
  %srdeep_2 = or i1 %srown_2, %srbor_2
  br i1 %srdeep_2, label %srcl_2, label %srdn_2
srcl_2:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_5)
  br label %srdn_2
srdn_2:
  %retb_3 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  ret { ptr, i64, i64 } %retb_3
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %arg_2, i64 24, i1 false)
  %rh4_sv = load { ptr, i64, i64 }, ptr %arg_2, align 8
  %rh4_w0 = extractvalue { ptr, i64, i64 } %rh4_sv, 0
  %rh4_w1 = extractvalue { ptr, i64, i64 } %rh4_sv, 1
  %rh4_cap = extractvalue { ptr, i64, i64 } %rh4_sv, 2
  %rh4_sso = icmp slt i64 %rh4_cap, -6917529027641081856
  %rh4_sh = lshr i64 %rh4_cap, 56
  %rh4_sl = and i64 %rh4_sh, 31
  %rh4_p = select i1 %rh4_sso, ptr %arg_2, ptr %rh4_w0
  %rh4_n = select i1 %rh4_sso, i64 %rh4_sl, i64 %rh4_w1
  %rh4_imm = icmp eq i64 %rh4_cap, 0
  %rh4_nc = select i1 %rh4_imm, i64 0, i64 -5764607523034234880
  %rh4_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh4_p, 0
  %rh4_r1 = insertvalue { ptr, i64, i64 } %rh4_r0, i64 %rh4_n, 1
  %rh4_r2 = insertvalue { ptr, i64, i64 } %rh4_r1, i64 %rh4_nc, 2
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_8, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_8, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_9 = select i1 true, i64 %strl_5, i64 %strl_5
  store i64 %r_9, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = icmp eq i64 %r_11, 1
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_16
bb_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh6_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh6_w0 = extractvalue { ptr, i64, i64 } %rh6_sv, 0
  %rh6_w1 = extractvalue { ptr, i64, i64 } %rh6_sv, 1
  %rh6_cap = extractvalue { ptr, i64, i64 } %rh6_sv, 2
  %rh6_sso = icmp slt i64 %rh6_cap, -6917529027641081856
  %rh6_sh = lshr i64 %rh6_cap, 56
  %rh6_sl = and i64 %rh6_sh, 31
  %rh6_p = select i1 %rh6_sso, ptr %arg_1, ptr %rh6_w0
  %rh6_n = select i1 %rh6_sso, i64 %rh6_sl, i64 %rh6_w1
  %rh6_imm = icmp eq i64 %rh6_cap, 0
  %rh6_nc = select i1 %rh6_imm, i64 0, i64 -5764607523034234880
  %rh6_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh6_p, 0
  %rh6_r1 = insertvalue { ptr, i64, i64 } %rh6_r0, i64 %rh6_n, 1
  %rh6_r2 = insertvalue { ptr, i64, i64 } %rh6_r1, i64 %rh6_nc, 2
  store { ptr, i64, i64 } %rh6_r2, ptr %areg_14, align 8
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_14, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_14, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %sba_8 = getelementptr inbounds i8, ptr %strp_7, i64 0
  %r_15 = load i8, ptr %sba_8, align 1
  store i8 %r_15, ptr %slot_5, align 1
  %r_17 = load i64, ptr %slot_4, align 8
  %r_18 = icmp eq i64 %r_17, 1
  br i1 %r_18, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %r_23 = load i8, ptr %slot_5, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_20, ptr nonnull align 8 %arg_2, i64 24, i1 false)
  %rh9_sv = load { ptr, i64, i64 }, ptr %arg_2, align 8
  %rh9_w0 = extractvalue { ptr, i64, i64 } %rh9_sv, 0
  %rh9_w1 = extractvalue { ptr, i64, i64 } %rh9_sv, 1
  %rh9_cap = extractvalue { ptr, i64, i64 } %rh9_sv, 2
  %rh9_sso = icmp slt i64 %rh9_cap, -6917529027641081856
  %rh9_sh = lshr i64 %rh9_cap, 56
  %rh9_sl = and i64 %rh9_sh, 31
  %rh9_p = select i1 %rh9_sso, ptr %arg_2, ptr %rh9_w0
  %rh9_n = select i1 %rh9_sso, i64 %rh9_sl, i64 %rh9_w1
  %rh9_imm = icmp eq i64 %rh9_cap, 0
  %rh9_nc = select i1 %rh9_imm, i64 0, i64 -5764607523034234880
  %rh9_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh9_p, 0
  %rh9_r1 = insertvalue { ptr, i64, i64 } %rh9_r0, i64 %rh9_n, 1
  %rh9_r2 = insertvalue { ptr, i64, i64 } %rh9_r1, i64 %rh9_nc, 2
  store { ptr, i64, i64 } %rh9_r2, ptr %areg_20, align 8
  %strv_10 = load { ptr, i64, i64 }, ptr %areg_20, align 8
  %strw0_10 = extractvalue { ptr, i64, i64 } %strv_10, 0
  %strw1_10 = extractvalue { ptr, i64, i64 } %strv_10, 1
  %stro_10 = extractvalue { ptr, i64, i64 } %strv_10, 2
  %strsso_10 = icmp slt i64 %stro_10, -6917529027641081856
  %strsh_10 = lshr i64 %stro_10, 56
  %strsl_10 = and i64 %strsh_10, 31
  %strp_10 = select i1 %strsso_10, ptr %areg_20, ptr %strw0_10
  %strl_10 = select i1 %strsso_10, i64 %strsl_10, i64 %strw1_10
  %sba_11 = getelementptr inbounds i8, ptr %strp_10, i64 0
  %r_21 = load i8, ptr %sba_11, align 1
  %callb_12 = call fastcc { ptr, i64, i64 } @blood$std.replace_1b_eq$63e4a2d55912c0e2328459a0fe7feb39(ptr %arg_0, i8 %r_23, i8 %r_21)
  store { ptr, i64, i64 } %callb_12, ptr %areg_24, align 8
  %retb_13 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  ret { ptr, i64, i64 } %retb_13
bb_10:
  br label %bb_8
bb_11:
  %r_26 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = icmp eq i64 %r_28, 0
  br i1 %r_29, label %bb_13, label %bb_14
bb_12:
  br label %bb_15
bb_13:
  %r_31 = load i8, ptr %slot_5, align 1
  %callb_14 = call fastcc { ptr, i64, i64 } @blood$std.replace_1b_delete$cb3b431ad0314b9142e14f9523ed2600(ptr %arg_0, i8 %r_31)
  store { ptr, i64, i64 } %callb_14, ptr %areg_32, align 8
  %retb_15 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  ret { ptr, i64, i64 } %retb_15
bb_14:
  br label %bb_12
bb_15:
  %r_34 = select i1 true, i8 0, i8 0
  %r_36 = load i8, ptr %slot_5, align 1
  %callb_16 = call fastcc { ptr, i64, i64 } @blood$std.replace_1b_grow$e1de21f65460885038db79067f866d19(ptr %arg_0, i8 %r_36, ptr %arg_2, ptr @.fn_2ec98501546d39cc1e8ab8a308d5744b, i32 47)
  store { ptr, i64, i64 } %callb_16, ptr %areg_38, align 8
  %retb_17 = load { ptr, i64, i64 }, ptr %areg_38, align 8
  ret { ptr, i64, i64 } %retb_17
bb_16:
  %r_40 = select i1 true, i8 0, i8 0
  %r_41 = load i64, ptr %slot_4, align 8
  %r_42 = load i64, ptr %slot_3, align 8
  %r_43 = icmp eq i64 %r_41, %r_42
  br i1 %r_43, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  %callb_18 = call fastcc { ptr, i64, i64 } @blood$std.replace_eq$ab4ddde5230f464632051755eb51d04e(ptr %arg_0, ptr %arg_1, ptr %arg_2, ptr @.fn_2ec98501546d39cc1e8ab8a308d5744b, i32 57)
  store { ptr, i64, i64 } %callb_18, ptr %areg_47, align 8
  %retb_19 = load { ptr, i64, i64 }, ptr %areg_47, align 8
  ret { ptr, i64, i64 } %retb_19
bb_19:
  br label %bb_17
bb_20:
  %r_49 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_4, align 8
  %r_51 = load i64, ptr %slot_3, align 8
  %r_52 = icmp ult i64 %r_50, %r_51
  br i1 %r_52, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  %callb_20 = call fastcc { ptr, i64, i64 } @blood$std.replace_shrink$3d3fe298e58aedc7c91ddbda54512d14(ptr %arg_0, ptr %arg_1, ptr %arg_2, ptr @.fn_2ec98501546d39cc1e8ab8a308d5744b, i32 67)
  store { ptr, i64, i64 } %callb_20, ptr %areg_56, align 8
  %retb_21 = load { ptr, i64, i64 }, ptr %areg_56, align 8
  ret { ptr, i64, i64 } %retb_21
bb_23:
  br label %bb_21
bb_24:
  %r_58 = select i1 true, i8 0, i8 0
  %callb_22 = call fastcc { ptr, i64, i64 } @blood$std.replace_grow$9813060c77baee29852b6fdface60341(ptr %arg_0, ptr %arg_1, ptr %arg_2, ptr @.fn_2ec98501546d39cc1e8ab8a308d5744b, i32 72)
  store { ptr, i64, i64 } %callb_22, ptr %areg_62, align 8
  %retb_23 = load { ptr, i64, i64 }, ptr %areg_62, align 8
  ret { ptr, i64, i64 } %retb_23
}
declare hidden fastcc { i64, i64 } @blood$std.text.rfind$3fcd9e89220027e4ca1a8d4aaf66999c(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc void @blood$std.write_stdio$e82b18ea2d0e09e819a94a46eb31f3ff(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), i8 noundef, ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), ptr nonnull, i32) #0
declare i32 @dprintf(i32, ptr nocapture readonly, ...) nounwind
declare i32 @dup2(i32, i32) nounwind
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8>, <16 x i8>) nounwind readnone
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare i64 @llvm.ctpop.i64(i64) nounwind readnone
declare i32 @llvm.cttz.i32(i32, i1 immarg) nounwind readnone
declare i64 @llvm.cttz.i64(i64, i1 immarg) nounwind readnone
declare i64 @llvm.fshr.i64(i64, i64, i64) nounwind readnone
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
declare i64 @llvm.uadd.sat.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone
declare i64 @llvm.umin.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) nounwind readnone
declare noalias ptr @malloc(i64) nounwind
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
declare i32 @posix_memalign(ptr, i64, i64) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
define linkonce_odr hidden fastcc { i64, i64 } @qfnthunk_0d5dee2182047c56657c45d5c4df756b(ptr %t_0, ptr %t_1, i1 %t_2, ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc { i64, i64 } @blood$std.merge_tile_ord_c373933aab7c0b3208055f48239cf0fbb8f2aaf6ccb23$0d5dee2182047c56657c45d5c4df756b(ptr %t_0, ptr %t_1, i1 %t_2)
  ret { i64, i64 } %r
}
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
