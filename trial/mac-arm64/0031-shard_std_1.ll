source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
!3 = !{!"branch_weights", i32 10000, i32 1}
!4 = !{!"branch_weights", i32 10000, i32 1}
!5 = !{!"branch_weights", i32 10000, i32 1}
!6 = !{!"branch_weights", i32 10000, i32 1}
!7 = !{!"branch_weights", i32 10000, i32 1}
%EV_905f21b803d33be644f975c77037307a_0 = type { i64 }
%EV_ddef55bf526838a5b20d74a9a437f8af_1 = type { %E_905f21b803d33be644f975c77037307a }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_905f21b803d33be644f975c77037307a = type { i8, [1 x i64] }
%E_ddef55bf526838a5b20d74a9a437f8af = type { i8, [2 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_26f397d262bb67290b0ba624f02b14b0 = type { %S_ee6679ceb52a64ca0b2177a3c43d497a, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8 }
%S_30a1efc22c04376bf8e994419e6cea5c = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i8 }
%S_37ae2add614ea76521e828a5fcda3e4d = type { { ptr, i64, i64 } }
%S_40dbba4bef208bddc5a8c44b08a2ae1d = type { i8, i8 }
%S_473564ce95e0833f105e34e6c51fc755 = type { i64 }
%S_4ed3c8b4261684335e2b326af8b06f5f = type { i64, i64, i64, i64, i64, [0 x <64 x i8>] }
%S_51d6956fedaa215badee21fc519daadc = type { { ptr, i64, i64 } }
%S_546f63fd9895a7cbf8f5cbc519cf5e37 = type { i64, i64, i64, i64, i64, i64, i64, i64, i32 }
%S_5a04a414374cab259dc1999eab7fd25e = type { %S_26f397d262bb67290b0ba624f02b14b0, %S_6cf26f1cea74ba72aef125fd85834417, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%S_5fb569fe53800691c5159b078e43624e = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_6cf26f1cea74ba72aef125fd85834417 = type { %S_ee6679ceb52a64ca0b2177a3c43d497a, i64, i64, i64, i64 }
%S_6f8e86879f04c478bfec4958d05c1d7e = type { i64, i64 }
%S_76812fdc865fcba80af7ec9ef65f01df = type { %S_5fb569fe53800691c5159b078e43624e, %S_be0889e5ee403605b31d26923ab2ee65, %S_37ae2add614ea76521e828a5fcda3e4d, %S_51d6956fedaa215badee21fc519daadc, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i64, i64, i64, i32, %S_40dbba4bef208bddc5a8c44b08a2ae1d, i8, i8 }
%S_7e78956b9b6850daefedc0f08efc777a = type { i64, i64, i8, i8 }
%S_8db5fc3d0e57afdb3a1df19889df7c03 = type { i64, i64, i64, i32, i32, i32, i8, i8, i8, i8 }
%S_9ce71716faf1c5929a6d3c8f3c955a75 = type { i64, i16, i16, i32, i64, i64, [2 x i64] }
%S_b05c0c0e8e0fc4632ba255fec835ada8 = type { [1 x i64] }
%S_be0889e5ee403605b31d26923ab2ee65 = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_d96ddc91e5913745764ba36d5aa3ffc9 = type { i64, i64, i64, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%S_ee6679ceb52a64ca0b2177a3c43d497a = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i8, i8 }
%S_f72c4e1c85ca123f267bf0875a45bfa3 = type { i64, i32, i32, i32, i32, i32, i8, i8, i8 }
@.blame_callee = external hidden unnamed_addr constant [7 x i8], align 1
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_01a85ed04f4c6a991a60b8e12709d724 = external hidden constant i8
@.fn_036db0912a6bc9060908216c92ac6478 = external hidden constant i8
@.fn_04ab8d2c6be9b5641abf0741f40129b2 = external hidden constant i8
@.fn_04ca1566b991736b42b197c1a0081007 = external hidden constant i8
@.fn_062e25f22cacc1625fee919eada04434 = external hidden constant i8
@.fn_0a7448bb10ee537614d662021d2bb900 = external hidden constant i8
@.fn_0b62cdf8d456120ffd969afc12cc856c = external hidden constant i8
@.fn_0c49ea38084ead56517a9ba88a4fa736 = external hidden constant i8
@.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306 = external hidden constant i8
@.fn_0ea66578a2be27d72ab62ea6c73fa005 = external hidden constant i8
@.fn_10fb45a7205fc4d720f816d1faa314ec = external hidden constant i8
@.fn_126f2531a12405a79632a4c277f04bbf = external hidden constant i8
@.fn_161fead40d2944c1cb514a58f75cd74f = external hidden constant i8
@.fn_16e22605af0f5a3643f1c7fb8d4a92b8 = external hidden constant i8
@.fn_1712b46580887ad541140e667a195c27 = external hidden constant i8
@.fn_1a85bfc506729f8cd1326e0dcd69ed8e = external hidden constant i8
@.fn_1d1d0942396496a94ab42431b408022c = external hidden constant i8
@.fn_1e5f26596a9774f63a1fae8ce1633576 = external hidden constant i8
@.fn_1fd68d54e933e5e7159ad30f50b13596 = external hidden constant i8
@.fn_22333ff194e4a6a41f85b08be4e8b5c7 = external hidden constant i8
@.fn_228a2c90f967eb53d67b6944632fe478 = external hidden constant i8
@.fn_232bf4c9325ba32e837ca1f89e9dd638 = external hidden constant i8
@.fn_23bc40ab1dd32a16d8c0903595ad2c97 = external hidden constant i8
@.fn_247025e6f7aec78b1dae8c1777689e6c = external hidden constant i8
@.fn_24796d79ad75409bd45d589131fa248a = external hidden constant i8
@.fn_2885962ace351f3f5ee026179f2f5cef = external hidden constant i8
@.fn_2a1b8f499b8223d6f4faba854842afa8 = external hidden constant i8
@.fn_2bff293e6e312a887a80a44a8eab9b86 = external hidden constant i8
@.fn_2d466f01ddd6822ca8addd50728a1d84 = external hidden constant i8
@.fn_2e45683503c0fcf2655f6b212fe2587c = external hidden constant i8
@.fn_30d2f05e9b29597073428802cb53026c = external hidden constant i8
@.fn_3124fe0383487926192791e45e03da8e = external hidden constant i8
@.fn_31c9d5c559bd7f1000a3a9797ce24740 = external hidden constant i8
@.fn_3223bdce1605d5ab671f2f91bd2ebf05 = external hidden constant i8
@.fn_3535862076ce5c0162d73d2a64edceb7 = external hidden constant i8
@.fn_35f5a97ee979992a042cea28ba313af7 = external hidden constant i8
@.fn_3671974af618cad9834dfa9bfb09fc3e = external hidden constant i8
@.fn_36f3f5da6a8a095ef736c6baf6608d9f = external hidden constant i8
@.fn_373e7e4df256398ca191823b993b1d28 = external hidden constant i8
@.fn_3740bb287e2f41d6fbcaae6a2f9b5c11 = external hidden constant i8
@.fn_38a251894f1c3b1d848d6d1a4e842c33 = external hidden constant i8
@.fn_3d58a8c6f2adb5b27859ff22771a82b7 = external hidden constant i8
@.fn_3dd20bdbd8237591680bb56b16b73f84 = external hidden constant i8
@.fn_3df0532b986f1216a8fed06aa9e29db4 = external hidden constant i8
@.fn_404adbee1e434c9d088fd445c8dc834d = external hidden constant i8
@.fn_4112094bc96244c4f7629d7414dfe9f2 = external hidden constant i8
@.fn_42278f18e39b29e9b6c4e1fdfbe29298 = external hidden constant i8
@.fn_436092c4795a8d07571bb53ebb6ec245 = external hidden constant i8
@.fn_437e89c7d7e6b3ef74e38c210b5477be = external hidden constant i8
@.fn_43965aa2ca4778d96fe69aec0649b89a = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_46c86183ea4b6090675167fbcbffd0e1 = external hidden constant i8
@.fn_471d4d2e3e08e4a97239e201e1b8c817 = external hidden constant i8
@.fn_47bd0749ab040a6797be2d9da1d781f3 = external hidden constant i8
@.fn_47c2c100553fcfb6e0b3daebb63bc222 = external hidden constant i8
@.fn_494ef9196e7542e898b1e438f0cb89ae = external hidden constant i8
@.fn_4993da35f483690931bbdd3ec9a544c8 = external hidden constant i8
@.fn_49aa6e58b957c14a5870fa3ff4122144 = external hidden constant i8
@.fn_4a6b4d8dbae934ff1a87ad5b3c157513 = external hidden constant i8
@.fn_4ac313e796badfbe9b5c0f4995be818f = external hidden constant i8
@.fn_4d36cef65c7ed92cb2e1367504bae6ac = external hidden constant i8
@.fn_4d927e73d6353b001e2f34e9b54ac53e = external hidden constant i8
@.fn_4de25b5cc6c1db7e8759eee8d82024c0 = external hidden constant i8
@.fn_4f4f76be40bb09e02ce0912f92f40f65 = external hidden constant i8
@.fn_50dc658761815380bd36d44583b56668 = external hidden constant i8
@.fn_51347150b88137c985677593bf68c753 = external hidden constant i8
@.fn_5390780429f08ce73a07310ddb14f03e = external hidden constant i8
@.fn_56c890237ad7371195adedd665e76554 = external hidden constant i8
@.fn_56eae8c7236b2c8db0eccae3d5c801c5 = external hidden constant i8
@.fn_57c42d424b972d8f793f3c116ea834b0 = external hidden constant i8
@.fn_57f91976a698ff5ea849ac7cad227d5c = external hidden constant i8
@.fn_58b4c194b3b42a5d3cc44af8df1a4620 = external hidden constant i8
@.fn_58e6a32b955509fb8a7b1d41237713f5 = external hidden constant i8
@.fn_59116874a48864400e74d9a4b930be97 = external hidden constant i8
@.fn_59220b91c8cc4bd1bf810e4455e4c151 = external hidden constant i8
@.fn_5c3c83935f9f48c9387f1aa415be107d = external hidden constant i8
@.fn_6085b66358c19622eea03ce1159170e5 = external hidden constant i8
@.fn_61af74afd2efe2c812150ad876472d2e = external hidden constant i8
@.fn_6404c311c3dfccc4ef983c8cee46228f = external hidden constant i8
@.fn_644eb73820a379ead4141d639bd19ebe = external hidden constant i8
@.fn_645af1740bbf01cc63c3e58f0af278ff = external hidden constant i8
@.fn_64b0217e820bd2c0116fd36f2524dd1a = external hidden constant i8
@.fn_66afdf25ba8f0dc53155f3fe9bfddfa9 = external hidden constant i8
@.fn_6ebf94b4dc77982549b545bee9289c04 = external hidden constant i8
@.fn_70fce839ac1adff65aff50f36c1665de = external hidden constant i8
@.fn_72923e1fb5521834ce4800f41c627868 = external hidden constant i8
@.fn_72f6cfd3a80c60122fd461d805c80a3d = external hidden constant i8
@.fn_73f506d03b3bfb6e05c52239deb02324 = external hidden constant i8
@.fn_74f8b5eb97bafab86bd1d0da5b8f0c65 = external hidden constant i8
@.fn_77ef886fd4674df06a27c2fecd916de2 = external hidden constant i8
@.fn_78a32aabbda7455ffdf983f249724327 = external hidden constant i8
@.fn_7a074591973f8ece27520781b2cd51bd = external hidden constant i8
@.fn_7a24991034cc356c45251b6a0a62843d = external hidden constant i8
@.fn_7dce06c2f62bc89d61117d8ab92ef525 = external hidden constant i8
@.fn_804df5ca18471aa1b87387a3b153ae4d = external hidden constant i8
@.fn_813e37731051e88b027440fc064a3ea0 = external hidden constant i8
@.fn_81880c6d591c3a70ef8c75b96b545c2a = external hidden constant i8
@.fn_81b0469b01ed56df8715a7bb1fe4c2db = external hidden constant i8
@.fn_838ec34adfd615d7ef10a777e00b8013 = external hidden constant i8
@.fn_845e04bc0118110ea834c68007d6fdcb = external hidden constant i8
@.fn_8548db5de700d38fb14206914ccef549 = external hidden constant i8
@.fn_877ce957894735ba553cfaf7c4b001b0 = external hidden constant i8
@.fn_878cc0d741e50132d696c5749cbfdc89 = external hidden constant i8
@.fn_88e4fa8647f75a6f2887e9bede538ecc = external hidden constant i8
@.fn_8b161d4a2607bc5b5d9a7010bc581a68 = external hidden constant i8
@.fn_8c1722d7ec365d2976c6debd74118d2e = external hidden constant i8
@.fn_8d1d4158711a0d7df47bcca0f1f2fa25 = external hidden constant i8
@.fn_8de6565cf084af78ba8e74f3bdfa3619 = external hidden constant i8
@.fn_916ec8f2d2c052e6bfa7af1f89621983 = external hidden constant i8
@.fn_91da649aed6616a1e18c6c1a44a130cf = external hidden constant i8
@.fn_9330d83d9a994960d783b4edd0e85ebb = external hidden constant i8
@.fn_933eff19c4bb915e7c142940adac7d86 = external hidden constant i8
@.fn_9383405b7d530fc0a7217892e5c52ae1 = external hidden constant i8
@.fn_965400919ef1fad6470657deeded962d = external hidden constant i8
@.fn_97a569cbd35608f2decf2da1cb8109a9 = external hidden constant i8
@.fn_982df8f5e302e088155172bf497c14d9 = external hidden constant i8
@.fn_9867ecf67b4b1677e05df4abafe1f95b = external hidden constant i8
@.fn_99fd4ea978001140c9264576bc895c1a = external hidden constant i8
@.fn_9a53beb283d38f621d4e3d9ba3e985e3 = external hidden constant i8
@.fn_9a98fee1664b69a204481700330a6a7b = external hidden constant i8
@.fn_9b93ec769ae2bae27417b8803623895a = external hidden constant i8
@.fn_9c3d1eeed79ff7e9df136efdf6052400 = external hidden constant i8
@.fn_9c55c54132ccf693c9d917a4034b8c89 = external hidden constant i8
@.fn_9cdfee568eb09ef87c47c2b63aeba87c = external hidden constant i8
@.fn_9ea6afb1c80a4a47ab5d03094d4703f9 = external hidden constant i8
@.fn_9f2f97552046ed8a0b0fce5230611566 = external hidden constant i8
@.fn_9fe8ef7bd43a17105bf11283d2edecfb = external hidden constant i8
@.fn_a124ee1ae30ebdb6f1f946ddd6519ef9 = external hidden constant i8
@.fn_a126e236777192e58ff8f6a3fe73ea8c = external hidden constant i8
@.fn_a1f8e4565ac7807417ce19916c927a2e = external hidden constant i8
@.fn_a1fbbade4526611b885cf3f7dce95d91 = external hidden constant i8
@.fn_a2010e76ac1b3bb0483b9fbab72f17ae = external hidden constant i8
@.fn_a2e693a78fe8db9c535916e9ea5a6c2c = external hidden constant i8
@.fn_a71691cc916c5a206641fa26664275e4 = external hidden constant i8
@.fn_a93d1b22432d2997f5eee66682f1143d = external hidden constant i8
@.fn_a99fb85c96ef9198d658e70c8e62a33b = external hidden constant i8
@.fn_aa7e78923e2d4b4ddcfaf12fca5f7974 = external hidden constant i8
@.fn_ab3695d71842d1e6dbb0eaf9c8e1617b = external hidden constant i8
@.fn_ab43da25a88eab7e9320ec79112e53d8 = external hidden constant i8
@.fn_ad745b94fc624261bb2a762de89bc3df = external hidden constant i8
@.fn_ae4344a59e057d64ef252f58efc64dfe = external hidden constant i8
@.fn_b11ec5b11ea3797138e190888c34871b = external hidden constant i8
@.fn_b40c6920801229cbb400c40e2c59f38b = external hidden constant i8
@.fn_b534a14eb747230c24f6b387f14590ce = external hidden constant i8
@.fn_b76690389152c76e5895332f58675c9a = external hidden constant i8
@.fn_b8870d53a1c132e87eeae0afd18dca23 = external hidden constant i8
@.fn_b8f467d7bd8dafe40434f5d8104ef397 = external hidden constant i8
@.fn_b8fb907d7171c65b584e79b71c1b7a58 = external hidden constant i8
@.fn_ba97a2367e079d7d5accf198060512bc = external hidden constant i8
@.fn_bae086c21c374ae4936fa1c08c6345c0 = external hidden constant i8
@.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9 = external hidden constant i8
@.fn_bd93e13099d5340f507ecaa78afe2fea = external hidden constant i8
@.fn_bf05146c725645ffa755c15c3fd711d2 = external hidden constant i8
@.fn_c10a92b0e9bcb5454b3412af6ec8056b = external hidden constant i8
@.fn_c2d8579ebc167875588b0e0d2589ef10 = external hidden constant i8
@.fn_c3a852e109c6ba314b3383be9c984f4e = external hidden constant i8
@.fn_c55a06d099452b58962a339d2ae09eca = external hidden constant i8
@.fn_c7784894cce8378d49d488fb2d9d52fc = external hidden constant i8
@.fn_c788b23ab9a5118616db893a6eaafe44 = external hidden constant i8
@.fn_c7d2906952a1109a62b195224debef9a = external hidden constant i8
@.fn_c86b4ee285b68a88a9d26b3107ffb51e = external hidden constant i8
@.fn_c880ac2e5a5643fcb8980cc51015ccec = external hidden constant i8
@.fn_cc2a8add09f16e998c1ab09bf600e13b = external hidden constant i8
@.fn_cc5ae44c70fed4cee6ee23407d862660 = external hidden constant i8
@.fn_ceb678b390a0015ae3ca6aac5f52322e = external hidden constant i8
@.fn_d4bf34a1161976643e8fe5df0811891c = external hidden constant i8
@.fn_d5537088e5b3dd70cb3dbb377deed07d = external hidden constant i8
@.fn_d6b5b723ce03b500833db5a18c73b898 = external hidden constant i8
@.fn_d7b169752324b7718d4d62b2a75341cd = external hidden constant i8
@.fn_d847c3a18ab8866733531eccbf3b708d = external hidden constant i8
@.fn_d8dbf47c2cacb270f7ccc7d03ba52dc4 = external hidden constant i8
@.fn_d9b220740d9ee32d978fccee90b13ff4 = external hidden constant i8
@.fn_da7b5774164678f2edfccfd1fddb6d8c = external hidden constant i8
@.fn_dd6dc326894c43d7c40e101bbd2db00f = external hidden constant i8
@.fn_ded8f27aef67348b8efac01ad04f9714 = external hidden constant i8
@.fn_e013e7d2a990c5d554f19cf112b3867e = external hidden constant i8
@.fn_e0ec21a124cce1d5c00f9ebcacfa1338 = external hidden constant i8
@.fn_e16e0d6f146ab40e76f38b444d271934 = external hidden constant i8
@.fn_e17e9e7443f1cbcda6fe98c731c32186 = external hidden constant i8
@.fn_e4cdcf09c680e1f8102cb327b2d4e7c7 = external hidden constant i8
@.fn_e5634ed3d462d67132b5e4a07652faf1 = external hidden constant i8
@.fn_e6153f8053ae614be1be721db04d4f7b = external hidden constant i8
@.fn_e79593aa5fd6029f3aeaa0feb0aca717 = external hidden constant i8
@.fn_e7de52f1fa69c0c30e33c76342015f9e = external hidden constant i8
@.fn_e9556121754f11e447d9c4379bf329c7 = external hidden constant i8
@.fn_e99dfcb5c10de69af401c28f4c95864c = external hidden constant i8
@.fn_ebd9022497ba0ab5519ff4c0d11d2860 = external hidden constant i8
@.fn_ebf02e82629ccaaa2e1f35eeb03c1fe1 = external hidden constant i8
@.fn_ec77943b5bf7e6c01977fe93b10fc3a2 = external hidden constant i8
@.fn_ecf330e77b7197eb5ec00af9f92dd083 = external hidden constant i8
@.fn_ef01cb3f3c08e11e357515abd396e475 = external hidden constant i8
@.fn_f0084749cbd7dfdaa34adb4d1a3814c9 = external hidden constant i8
@.fn_f32071a8c3cd49dc2db0a6edfa9fbde7 = external hidden constant i8
@.fn_f454fcf384e84d5e21010ba5e2de4218 = external hidden constant i8
@.fn_f5ee35c97ae36ae68c070f202bcdd151 = external hidden constant i8
@.fn_f7266733e1383b7360c3c00431f81982 = external hidden constant i8
@.fn_f851f342822100f2baead725249cc8ac = external hidden constant i8
@.fn_f892359d3bc216ebed5e7843a80a6978 = external hidden constant i8
@.fn_fa366c14c0c66954549e534ee8b0d52b = external hidden constant i8
@.fn_fa3ce8ba7857c8b86fc764240a71c00b = external hidden constant i8
@.fn_fa4c9ec98cd5b9c4f32fe3fbd41949fc = external hidden constant i8
@.fn_faa7705ab23bb103af16f5e2c28d2a9b = external hidden constant i8
@.fn_fd2aee9752188267648901d7d96adea7 = external hidden constant i8
@.fn_fec4975ea7c5788ba0ee786201f4a53e = external hidden constant i8
@.fn_fff51c27f847ed7202b924d4c4ecf4de = external hidden constant i8
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_ce770756bf7a79e377864d083721ef7e8d7cb1bd4ca775fb7edd56de8e37dac2 = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 1
@.site_.fn_01a85ed04f4c6a991a60b8e12709d724_16 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_01a85ed04f4c6a991a60b8e12709d724 to i64), i64 ptrtoint (ptr @.site_.fn_01a85ed04f4c6a991a60b8e12709d724_16 to i64)) to i32), i32 16 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_01a85ed04f4c6a991a60b8e12709d724_57 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_01a85ed04f4c6a991a60b8e12709d724 to i64), i64 ptrtoint (ptr @.site_.fn_01a85ed04f4c6a991a60b8e12709d724_57 to i64)) to i32), i32 57 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_01a85ed04f4c6a991a60b8e12709d724_61 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_01a85ed04f4c6a991a60b8e12709d724 to i64), i64 ptrtoint (ptr @.site_.fn_01a85ed04f4c6a991a60b8e12709d724_61 to i64)) to i32), i32 61 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_04ab8d2c6be9b5641abf0741f40129b2_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_04ab8d2c6be9b5641abf0741f40129b2 to i64), i64 ptrtoint (ptr @.site_.fn_04ab8d2c6be9b5641abf0741f40129b2_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_04ca1566b991736b42b197c1a0081007_15 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_04ca1566b991736b42b197c1a0081007 to i64), i64 ptrtoint (ptr @.site_.fn_04ca1566b991736b42b197c1a0081007_15 to i64)) to i32), i32 15 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0c49ea38084ead56517a9ba88a4fa736_27 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0c49ea38084ead56517a9ba88a4fa736 to i64), i64 ptrtoint (ptr @.site_.fn_0c49ea38084ead56517a9ba88a4fa736_27 to i64)) to i32), i32 27 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0c49ea38084ead56517a9ba88a4fa736_6 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0c49ea38084ead56517a9ba88a4fa736 to i64), i64 ptrtoint (ptr @.site_.fn_0c49ea38084ead56517a9ba88a4fa736_6 to i64)) to i32), i32 6 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_12 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306 to i64), i64 ptrtoint (ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_12 to i64)) to i32), i32 12 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_2 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306 to i64), i64 ptrtoint (ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_2 to i64)) to i32), i32 2 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_54 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306 to i64), i64 ptrtoint (ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_54 to i64)) to i32), i32 54 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_66 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306 to i64), i64 ptrtoint (ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_66 to i64)) to i32), i32 66 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_7 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306 to i64), i64 ptrtoint (ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_7 to i64)) to i32), i32 7 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_126f2531a12405a79632a4c277f04bbf_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_126f2531a12405a79632a4c277f04bbf to i64), i64 ptrtoint (ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_126f2531a12405a79632a4c277f04bbf_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_126f2531a12405a79632a4c277f04bbf to i64), i64 ptrtoint (ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_161fead40d2944c1cb514a58f75cd74f_48 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_161fead40d2944c1cb514a58f75cd74f to i64), i64 ptrtoint (ptr @.site_.fn_161fead40d2944c1cb514a58f75cd74f_48 to i64)) to i32), i32 48 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_16e22605af0f5a3643f1c7fb8d4a92b8 to i64), i64 ptrtoint (ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_14 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_16e22605af0f5a3643f1c7fb8d4a92b8 to i64), i64 ptrtoint (ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_14 to i64)) to i32), i32 14 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_5 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_16e22605af0f5a3643f1c7fb8d4a92b8 to i64), i64 ptrtoint (ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_5 to i64)) to i32), i32 5 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_16e22605af0f5a3643f1c7fb8d4a92b8 to i64), i64 ptrtoint (ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_232bf4c9325ba32e837ca1f89e9dd638_31 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_232bf4c9325ba32e837ca1f89e9dd638 to i64), i64 ptrtoint (ptr @.site_.fn_232bf4c9325ba32e837ca1f89e9dd638_31 to i64)) to i32), i32 31 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_232bf4c9325ba32e837ca1f89e9dd638_32 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_232bf4c9325ba32e837ca1f89e9dd638 to i64), i64 ptrtoint (ptr @.site_.fn_232bf4c9325ba32e837ca1f89e9dd638_32 to i64)) to i32), i32 32 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_30d2f05e9b29597073428802cb53026c_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_30d2f05e9b29597073428802cb53026c to i64), i64 ptrtoint (ptr @.site_.fn_30d2f05e9b29597073428802cb53026c_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_30d2f05e9b29597073428802cb53026c_19 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_30d2f05e9b29597073428802cb53026c to i64), i64 ptrtoint (ptr @.site_.fn_30d2f05e9b29597073428802cb53026c_19 to i64)) to i32), i32 19 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_30d2f05e9b29597073428802cb53026c_27 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_30d2f05e9b29597073428802cb53026c to i64), i64 ptrtoint (ptr @.site_.fn_30d2f05e9b29597073428802cb53026c_27 to i64)) to i32), i32 27 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_185 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_31c9d5c559bd7f1000a3a9797ce24740 to i64), i64 ptrtoint (ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_185 to i64)) to i32), i32 185 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_253 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_31c9d5c559bd7f1000a3a9797ce24740 to i64), i64 ptrtoint (ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_253 to i64)) to i32), i32 253 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_258 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_31c9d5c559bd7f1000a3a9797ce24740 to i64), i64 ptrtoint (ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_258 to i64)) to i32), i32 258 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_50 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_31c9d5c559bd7f1000a3a9797ce24740 to i64), i64 ptrtoint (ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_50 to i64)) to i32), i32 50 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_92 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_31c9d5c559bd7f1000a3a9797ce24740 to i64), i64 ptrtoint (ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_92 to i64)) to i32), i32 92 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_97 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_31c9d5c559bd7f1000a3a9797ce24740 to i64), i64 ptrtoint (ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_97 to i64)) to i32), i32 97 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_373e7e4df256398ca191823b993b1d28_120 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_373e7e4df256398ca191823b993b1d28 to i64), i64 ptrtoint (ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_120 to i64)) to i32), i32 120 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_373e7e4df256398ca191823b993b1d28_131 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_373e7e4df256398ca191823b993b1d28 to i64), i64 ptrtoint (ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_131 to i64)) to i32), i32 131 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_373e7e4df256398ca191823b993b1d28_58 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_373e7e4df256398ca191823b993b1d28 to i64), i64 ptrtoint (ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_58 to i64)) to i32), i32 58 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_373e7e4df256398ca191823b993b1d28_66 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_373e7e4df256398ca191823b993b1d28 to i64), i64 ptrtoint (ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_66 to i64)) to i32), i32 66 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_373e7e4df256398ca191823b993b1d28_73 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_373e7e4df256398ca191823b993b1d28 to i64), i64 ptrtoint (ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_73 to i64)) to i32), i32 73 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3dd20bdbd8237591680bb56b16b73f84_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3dd20bdbd8237591680bb56b16b73f84 to i64), i64 ptrtoint (ptr @.site_.fn_3dd20bdbd8237591680bb56b16b73f84_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_404adbee1e434c9d088fd445c8dc834d_23 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_404adbee1e434c9d088fd445c8dc834d to i64), i64 ptrtoint (ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_23 to i64)) to i32), i32 23 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_404adbee1e434c9d088fd445c8dc834d_25 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_404adbee1e434c9d088fd445c8dc834d to i64), i64 ptrtoint (ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_25 to i64)) to i32), i32 25 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_404adbee1e434c9d088fd445c8dc834d_34 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_404adbee1e434c9d088fd445c8dc834d to i64), i64 ptrtoint (ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_34 to i64)) to i32), i32 34 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_404adbee1e434c9d088fd445c8dc834d_6 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_404adbee1e434c9d088fd445c8dc834d to i64), i64 ptrtoint (ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_6 to i64)) to i32), i32 6 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_404adbee1e434c9d088fd445c8dc834d_69 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_404adbee1e434c9d088fd445c8dc834d to i64), i64 ptrtoint (ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_69 to i64)) to i32), i32 69 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_404adbee1e434c9d088fd445c8dc834d_71 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_404adbee1e434c9d088fd445c8dc834d to i64), i64 ptrtoint (ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_71 to i64)) to i32), i32 71 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_404adbee1e434c9d088fd445c8dc834d_72 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_404adbee1e434c9d088fd445c8dc834d to i64), i64 ptrtoint (ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_72 to i64)) to i32), i32 72 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_437e89c7d7e6b3ef74e38c210b5477be to i64), i64 ptrtoint (ptr @.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_46c86183ea4b6090675167fbcbffd0e1_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_46c86183ea4b6090675167fbcbffd0e1 to i64), i64 ptrtoint (ptr @.site_.fn_46c86183ea4b6090675167fbcbffd0e1_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_4de25b5cc6c1db7e8759eee8d82024c0_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4de25b5cc6c1db7e8759eee8d82024c0 to i64), i64 ptrtoint (ptr @.site_.fn_4de25b5cc6c1db7e8759eee8d82024c0_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_57c42d424b972d8f793f3c116ea834b0_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57c42d424b972d8f793f3c116ea834b0 to i64), i64 ptrtoint (ptr @.site_.fn_57c42d424b972d8f793f3c116ea834b0_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_59116874a48864400e74d9a4b930be97_57 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_59116874a48864400e74d9a4b930be97 to i64), i64 ptrtoint (ptr @.site_.fn_59116874a48864400e74d9a4b930be97_57 to i64)) to i32), i32 57 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_645af1740bbf01cc63c3e58f0af278ff_33 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_645af1740bbf01cc63c3e58f0af278ff to i64), i64 ptrtoint (ptr @.site_.fn_645af1740bbf01cc63c3e58f0af278ff_33 to i64)) to i32), i32 33 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_645af1740bbf01cc63c3e58f0af278ff_65 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_645af1740bbf01cc63c3e58f0af278ff to i64), i64 ptrtoint (ptr @.site_.fn_645af1740bbf01cc63c3e58f0af278ff_65 to i64)) to i32), i32 65 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_645af1740bbf01cc63c3e58f0af278ff_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_645af1740bbf01cc63c3e58f0af278ff to i64), i64 ptrtoint (ptr @.site_.fn_645af1740bbf01cc63c3e58f0af278ff_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_70fce839ac1adff65aff50f36c1665de_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_70fce839ac1adff65aff50f36c1665de to i64), i64 ptrtoint (ptr @.site_.fn_70fce839ac1adff65aff50f36c1665de_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_72f6cfd3a80c60122fd461d805c80a3d_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_72f6cfd3a80c60122fd461d805c80a3d to i64), i64 ptrtoint (ptr @.site_.fn_72f6cfd3a80c60122fd461d805c80a3d_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_74f8b5eb97bafab86bd1d0da5b8f0c65_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_74f8b5eb97bafab86bd1d0da5b8f0c65 to i64), i64 ptrtoint (ptr @.site_.fn_74f8b5eb97bafab86bd1d0da5b8f0c65_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_78a32aabbda7455ffdf983f249724327_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_78a32aabbda7455ffdf983f249724327 to i64), i64 ptrtoint (ptr @.site_.fn_78a32aabbda7455ffdf983f249724327_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 to i64)) to i32), i32 18 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 to i64)) to i32), i32 20 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 to i64)) to i32), i32 26 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_838ec34adfd615d7ef10a777e00b8013_2 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_838ec34adfd615d7ef10a777e00b8013 to i64), i64 ptrtoint (ptr @.site_.fn_838ec34adfd615d7ef10a777e00b8013_2 to i64)) to i32), i32 2 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_838ec34adfd615d7ef10a777e00b8013_28 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_838ec34adfd615d7ef10a777e00b8013 to i64), i64 ptrtoint (ptr @.site_.fn_838ec34adfd615d7ef10a777e00b8013_28 to i64)) to i32), i32 28 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_838ec34adfd615d7ef10a777e00b8013_41 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_838ec34adfd615d7ef10a777e00b8013 to i64), i64 ptrtoint (ptr @.site_.fn_838ec34adfd615d7ef10a777e00b8013_41 to i64)) to i32), i32 41 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_877ce957894735ba553cfaf7c4b001b0 to i64), i64 ptrtoint (ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_877ce957894735ba553cfaf7c4b001b0_84 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_877ce957894735ba553cfaf7c4b001b0 to i64), i64 ptrtoint (ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_84 to i64)) to i32), i32 84 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_878cc0d741e50132d696c5749cbfdc89_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_878cc0d741e50132d696c5749cbfdc89 to i64), i64 ptrtoint (ptr @.site_.fn_878cc0d741e50132d696c5749cbfdc89_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_91da649aed6616a1e18c6c1a44a130cf to i64), i64 ptrtoint (ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_965400919ef1fad6470657deeded962d_4 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_965400919ef1fad6470657deeded962d to i64), i64 ptrtoint (ptr @.site_.fn_965400919ef1fad6470657deeded962d_4 to i64)) to i32), i32 4 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9a98fee1664b69a204481700330a6a7b_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9a98fee1664b69a204481700330a6a7b to i64), i64 ptrtoint (ptr @.site_.fn_9a98fee1664b69a204481700330a6a7b_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9c55c54132ccf693c9d917a4034b8c89_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9c55c54132ccf693c9d917a4034b8c89 to i64), i64 ptrtoint (ptr @.site_.fn_9c55c54132ccf693c9d917a4034b8c89_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c to i64), i64 ptrtoint (ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c to i64), i64 ptrtoint (ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a124ee1ae30ebdb6f1f946ddd6519ef9_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a124ee1ae30ebdb6f1f946ddd6519ef9 to i64), i64 ptrtoint (ptr @.site_.fn_a124ee1ae30ebdb6f1f946ddd6519ef9_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a124ee1ae30ebdb6f1f946ddd6519ef9_15 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a124ee1ae30ebdb6f1f946ddd6519ef9 to i64), i64 ptrtoint (ptr @.site_.fn_a124ee1ae30ebdb6f1f946ddd6519ef9_15 to i64)) to i32), i32 15 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_105 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_105 to i64)) to i32), i32 105 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_126 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_126 to i64)) to i32), i32 126 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_135 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_135 to i64)) to i32), i32 135 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_140 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_140 to i64)) to i32), i32 140 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_197 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_197 to i64)) to i32), i32 197 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_224 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_224 to i64)) to i32), i32 224 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_27 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_27 to i64)) to i32), i32 27 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_281 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_281 to i64)) to i32), i32 281 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_43 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_43 to i64)) to i32), i32 43 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a1fbbade4526611b885cf3f7dce95d91_70 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1fbbade4526611b885cf3f7dce95d91 to i64), i64 ptrtoint (ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_70 to i64)) to i32), i32 70 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a99fb85c96ef9198d658e70c8e62a33b to i64), i64 ptrtoint (ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_36 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a99fb85c96ef9198d658e70c8e62a33b to i64), i64 ptrtoint (ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_36 to i64)) to i32), i32 36 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_54 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a99fb85c96ef9198d658e70c8e62a33b to i64), i64 ptrtoint (ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_54 to i64)) to i32), i32 54 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ab43da25a88eab7e9320ec79112e53d8_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ab43da25a88eab7e9320ec79112e53d8 to i64), i64 ptrtoint (ptr @.site_.fn_ab43da25a88eab7e9320ec79112e53d8_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ab43da25a88eab7e9320ec79112e53d8_14 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ab43da25a88eab7e9320ec79112e53d8 to i64), i64 ptrtoint (ptr @.site_.fn_ab43da25a88eab7e9320ec79112e53d8_14 to i64)) to i32), i32 14 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ab43da25a88eab7e9320ec79112e53d8_3 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ab43da25a88eab7e9320ec79112e53d8 to i64), i64 ptrtoint (ptr @.site_.fn_ab43da25a88eab7e9320ec79112e53d8_3 to i64)) to i32), i32 3 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b534a14eb747230c24f6b387f14590ce_18 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b534a14eb747230c24f6b387f14590ce to i64), i64 ptrtoint (ptr @.site_.fn_b534a14eb747230c24f6b387f14590ce_18 to i64)) to i32), i32 18 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b534a14eb747230c24f6b387f14590ce_21 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b534a14eb747230c24f6b387f14590ce to i64), i64 ptrtoint (ptr @.site_.fn_b534a14eb747230c24f6b387f14590ce_21 to i64)) to i32), i32 21 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b76690389152c76e5895332f58675c9a_2 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b76690389152c76e5895332f58675c9a to i64), i64 ptrtoint (ptr @.site_.fn_b76690389152c76e5895332f58675c9a_2 to i64)) to i32), i32 2 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b8fb907d7171c65b584e79b71c1b7a58_14 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b8fb907d7171c65b584e79b71c1b7a58 to i64), i64 ptrtoint (ptr @.site_.fn_b8fb907d7171c65b584e79b71c1b7a58_14 to i64)) to i32), i32 14 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ba97a2367e079d7d5accf198060512bc_2 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ba97a2367e079d7d5accf198060512bc to i64), i64 ptrtoint (ptr @.site_.fn_ba97a2367e079d7d5accf198060512bc_2 to i64)) to i32), i32 2 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ba97a2367e079d7d5accf198060512bc_25 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ba97a2367e079d7d5accf198060512bc to i64), i64 ptrtoint (ptr @.site_.fn_ba97a2367e079d7d5accf198060512bc_25 to i64)) to i32), i32 25 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ba97a2367e079d7d5accf198060512bc_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ba97a2367e079d7d5accf198060512bc to i64), i64 ptrtoint (ptr @.site_.fn_ba97a2367e079d7d5accf198060512bc_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_23 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9 to i64), i64 ptrtoint (ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_23 to i64)) to i32), i32 23 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_26 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9 to i64), i64 ptrtoint (ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_26 to i64)) to i32), i32 26 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_31 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9 to i64), i64 ptrtoint (ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_31 to i64)) to i32), i32 31 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_34 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9 to i64), i64 ptrtoint (ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_34 to i64)) to i32), i32 34 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_39 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9 to i64), i64 ptrtoint (ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_39 to i64)) to i32), i32 39 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_42 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9 to i64), i64 ptrtoint (ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_42 to i64)) to i32), i32 42 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_53 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9 to i64), i64 ptrtoint (ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_53 to i64)) to i32), i32 53 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9 to i64), i64 ptrtoint (ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c86b4ee285b68a88a9d26b3107ffb51e_17 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c86b4ee285b68a88a9d26b3107ffb51e to i64), i64 ptrtoint (ptr @.site_.fn_c86b4ee285b68a88a9d26b3107ffb51e_17 to i64)) to i32), i32 17 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c86b4ee285b68a88a9d26b3107ffb51e_26 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c86b4ee285b68a88a9d26b3107ffb51e to i64), i64 ptrtoint (ptr @.site_.fn_c86b4ee285b68a88a9d26b3107ffb51e_26 to i64)) to i32), i32 26 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c86b4ee285b68a88a9d26b3107ffb51e_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c86b4ee285b68a88a9d26b3107ffb51e to i64), i64 ptrtoint (ptr @.site_.fn_c86b4ee285b68a88a9d26b3107ffb51e_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c880ac2e5a5643fcb8980cc51015ccec_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c880ac2e5a5643fcb8980cc51015ccec to i64), i64 ptrtoint (ptr @.site_.fn_c880ac2e5a5643fcb8980cc51015ccec_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_123 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5537088e5b3dd70cb3dbb377deed07d to i64), i64 ptrtoint (ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_123 to i64)) to i32), i32 123 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_146 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5537088e5b3dd70cb3dbb377deed07d to i64), i64 ptrtoint (ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_146 to i64)) to i32), i32 146 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_173 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5537088e5b3dd70cb3dbb377deed07d to i64), i64 ptrtoint (ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_173 to i64)) to i32), i32 173 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_234 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5537088e5b3dd70cb3dbb377deed07d to i64), i64 ptrtoint (ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_234 to i64)) to i32), i32 234 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_45 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5537088e5b3dd70cb3dbb377deed07d to i64), i64 ptrtoint (ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_45 to i64)) to i32), i32 45 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d6b5b723ce03b500833db5a18c73b898 to i64), i64 ptrtoint (ptr @.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 to i64)) to i32), i32 15 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d7b169752324b7718d4d62b2a75341cd_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d7b169752324b7718d4d62b2a75341cd to i64), i64 ptrtoint (ptr @.site_.fn_d7b169752324b7718d4d62b2a75341cd_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e16e0d6f146ab40e76f38b444d271934_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e16e0d6f146ab40e76f38b444d271934 to i64), i64 ptrtoint (ptr @.site_.fn_e16e0d6f146ab40e76f38b444d271934_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e16e0d6f146ab40e76f38b444d271934_81 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e16e0d6f146ab40e76f38b444d271934 to i64), i64 ptrtoint (ptr @.site_.fn_e16e0d6f146ab40e76f38b444d271934_81 to i64)) to i32), i32 81 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e4cdcf09c680e1f8102cb327b2d4e7c7_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e4cdcf09c680e1f8102cb327b2d4e7c7 to i64), i64 ptrtoint (ptr @.site_.fn_e4cdcf09c680e1f8102cb327b2d4e7c7_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e79593aa5fd6029f3aeaa0feb0aca717 to i64), i64 ptrtoint (ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_19 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e79593aa5fd6029f3aeaa0feb0aca717 to i64), i64 ptrtoint (ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_19 to i64)) to i32), i32 19 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_24 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e79593aa5fd6029f3aeaa0feb0aca717 to i64), i64 ptrtoint (ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_24 to i64)) to i32), i32 24 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_35 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e79593aa5fd6029f3aeaa0feb0aca717 to i64), i64 ptrtoint (ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_35 to i64)) to i32), i32 35 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_40 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e79593aa5fd6029f3aeaa0feb0aca717 to i64), i64 ptrtoint (ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_40 to i64)) to i32), i32 40 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_46 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e79593aa5fd6029f3aeaa0feb0aca717 to i64), i64 ptrtoint (ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_46 to i64)) to i32), i32 46 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_56 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e79593aa5fd6029f3aeaa0feb0aca717 to i64), i64 ptrtoint (ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_56 to i64)) to i32), i32 56 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_61 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e79593aa5fd6029f3aeaa0feb0aca717 to i64), i64 ptrtoint (ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_61 to i64)) to i32), i32 61 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_75 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e79593aa5fd6029f3aeaa0feb0aca717 to i64), i64 ptrtoint (ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_75 to i64)) to i32), i32 75 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e7de52f1fa69c0c30e33c76342015f9e_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e7de52f1fa69c0c30e33c76342015f9e to i64), i64 ptrtoint (ptr @.site_.fn_e7de52f1fa69c0c30e33c76342015f9e_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ef01cb3f3c08e11e357515abd396e475_77 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ef01cb3f3c08e11e357515abd396e475 to i64), i64 ptrtoint (ptr @.site_.fn_ef01cb3f3c08e11e357515abd396e475_77 to i64)) to i32), i32 77 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f454fcf384e84d5e21010ba5e2de4218_15 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f454fcf384e84d5e21010ba5e2de4218 to i64), i64 ptrtoint (ptr @.site_.fn_f454fcf384e84d5e21010ba5e2de4218_15 to i64)) to i32), i32 15 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f454fcf384e84d5e21010ba5e2de4218_20 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f454fcf384e84d5e21010ba5e2de4218 to i64), i64 ptrtoint (ptr @.site_.fn_f454fcf384e84d5e21010ba5e2de4218_20 to i64)) to i32), i32 20 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f454fcf384e84d5e21010ba5e2de4218_39 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f454fcf384e84d5e21010ba5e2de4218 to i64), i64 ptrtoint (ptr @.site_.fn_f454fcf384e84d5e21010ba5e2de4218_39 to i64)) to i32), i32 39 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f454fcf384e84d5e21010ba5e2de4218_6 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f454fcf384e84d5e21010ba5e2de4218 to i64), i64 ptrtoint (ptr @.site_.fn_f454fcf384e84d5e21010ba5e2de4218_6 to i64)) to i32), i32 6 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f5ee35c97ae36ae68c070f202bcdd151_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f5ee35c97ae36ae68c070f202bcdd151 to i64), i64 ptrtoint (ptr @.site_.fn_f5ee35c97ae36ae68c070f202bcdd151_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f851f342822100f2baead725249cc8ac_6 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f851f342822100f2baead725249cc8ac to i64), i64 ptrtoint (ptr @.site_.fn_f851f342822100f2baead725249cc8ac_6 to i64)) to i32), i32 6 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fa366c14c0c66954549e534ee8b0d52b_17 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fa366c14c0c66954549e534ee8b0d52b to i64), i64 ptrtoint (ptr @.site_.fn_fa366c14c0c66954549e534ee8b0d52b_17 to i64)) to i32), i32 17 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_faa7705ab23bb103af16f5e2c28d2a9b_3 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_faa7705ab23bb103af16f5e2c28d2a9b to i64), i64 ptrtoint (ptr @.site_.fn_faa7705ab23bb103af16f5e2c28d2a9b_3 to i64)) to i32), i32 3 }, section "__TEXT,__blood_blame", align 4
@.str_nl = external hidden unnamed_addr constant [2 x i8], align 1
@__blood_arena_base = external hidden thread_local(initialexec) global ptr, align 8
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
declare void @__blood_rt_thread_init()
@__blood_rt_tls = external dso_local thread_local(initialexec) global [512 x i8], align 16
declare hidden void @__blood_rt_trap(i8, i64) cold noreturn noinline nounwind
declare hidden void @__blood_schedule_clone(ptr nonnull, ptr nonnull) noinline nounwind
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
declare hidden void @__blood_trap_ensures_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_requires_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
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
declare hidden fastcc i8 @blood$std.copy_bytes_bulk$c767e70c1785db031517d795c43c02fb(ptr noalias nonnull nocapture align 8 dereferenceable(16), ptr noalias readonly nocapture align 1, i64 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, ptr noalias readonly align 1 %arg_2_ptr, i64 noundef %arg_2_len, i64 noundef %arg_3, i64 noundef %arg_4) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca { ptr, i64 }, align 8
  %slen_2 = icmp ule i64 %arg_2_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_2)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_4, align 8
  %r_2 = icmp ugt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = load { ptr, i64 }, ptr %arg_0, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_4, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_3, i64 %r_4)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_8) #1
  unreachable
ov_ok_0:
  %r_5 = extractvalue { i64, i1 } %ovp_0, 0
  %slsp0_1 = extractvalue { ptr, i64 } %r_6, 0
  %slsl0_1 = extractvalue { ptr, i64 } %r_6, 1
  %slsa_1 = icmp ugt i64 %r_7, %r_5
  %slsb_1 = icmp ugt i64 %r_5, %slsl0_1
  %slsc_1 = or i1 %slsa_1, %slsb_1
  br i1 %slsc_1, label %slstrap_1, label %slsok_1, !prof !0
slstrap_1:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_5) #1
  unreachable
slsok_1:
  %slsp_1 = getelementptr inbounds i8, ptr %slsp0_1, i64 %r_7
  %slsl_1 = sub i64 %r_5, %r_7
  %slsv_1 = insertvalue { ptr, i64 } poison, ptr %slsp_1, 0
  %r_8 = insertvalue { ptr, i64 } %slsv_1, i64 %slsl_1, 1
  store { ptr, i64 } %r_8, ptr %slot_5, align 8
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_2_ptr, 0
  %r_12 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_2_len, 1
  %r_13 = load i64, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_4, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_9, i64 %r_10)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_14) #1
  unreachable
ov_ok_3:
  %r_11 = extractvalue { i64, i1 } %ovp_3, 0
  %slsp0_4 = extractvalue { ptr, i64 } %r_12, 0
  %slsl0_4 = extractvalue { ptr, i64 } %r_12, 1
  %slsa_4 = icmp ugt i64 %r_13, %r_11
  %slsb_4 = icmp ugt i64 %r_11, %slsl0_4
  %slsc_4 = or i1 %slsa_4, %slsb_4
  br i1 %slsc_4, label %slstrap_4, label %slsok_4, !prof !0
slstrap_4:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_11) #1
  unreachable
slsok_4:
  %slsp_4 = getelementptr inbounds i8, ptr %slsp0_4, i64 %r_13
  %slsl_4 = sub i64 %r_11, %r_13
  %slsv_4 = insertvalue { ptr, i64 } poison, ptr %slsp_4, 0
  %r_14 = insertvalue { ptr, i64 } %slsv_4, i64 %slsl_4, 1
  %r_16 = load i64, ptr %slot_4, align 8
  store { ptr, i64 } %r_14, ptr %slot_7, align 8
  %csl_5 = load { ptr, i64 }, ptr %slot_7, align 8
  %cslp_5 = extractvalue { ptr, i64 } %csl_5, 0
  %csll_5 = extractvalue { ptr, i64 } %csl_5, 1
  %r_17 = call fastcc i8 @blood$std.copy_bytes_upto$0a7448bb10ee537614d662021d2bb900(ptr %slot_5, ptr %cslp_5, i64 %csll_5, i64 %r_16)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_19 = select i1 true, i8 0, i8 0
  ret i8 %r_19
}
define available_externally fastcc i8 @blood$std.copy_bytes_upto$0a7448bb10ee537614d662021d2bb900(ptr noalias nonnull nocapture align 8 dereferenceable(16) %arg_0, ptr noalias readonly nocapture align 1 %arg_1_ptr, i64 noundef %arg_1_len, i64 noundef %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %areg_28 = alloca [1 x <16 x i8>], align 16
  %areg_34 = alloca [1 x <16 x i8>], align 16
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp ugt i64 %r_2, %r_1
  br i1 %r_3, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_8, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp ugt i64 %r_6, %arg_1_len
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_8, align 1
  br label %bb_7
bb_7:
  %r_10.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_8, label %bb_9
bb_8:
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_13 = select i1 true, i8 0, i8 0
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = icmp uge i64 %r_15, 32
  br i1 %r_16, label %bb_12, label %bb_13
bb_11:
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = icmp uge i64 %r_21, 16
  br i1 %r_22, label %bb_15, label %bb_16
bb_12:
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = call fastcc i8 @blood$std.copy_bytes_bulk$c767e70c1785db031517d795c43c02fb(ptr %arg_0, ptr %arg_1_ptr, i64 %arg_1_len, i64 %r_18)
  br label %bb_34
bb_13:
  br label %bb_11
bb_14:
  %r_39 = load i64, ptr %slot_2, align 8
  %r_40 = icmp uge i64 %r_39, 8
  br i1 %r_40, label %bb_18, label %bb_19
bb_15:
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = sub nuw i64 %r_24, 16
  store i64 %r_25, ptr %slot_3, align 8
  %lsl0_3 = insertvalue { ptr, i64 } poison, ptr %arg_1_ptr, 0
  %r_27 = insertvalue { ptr, i64 } %lsl0_3, i64 %arg_1_len, 1
  %lld_p0_4 = extractvalue { ptr, i64 } %r_27, 0
  %lld_p_4 = getelementptr inbounds i8, ptr %lld_p0_4, i64 0
  %lld_v_4 = load <16 x i8>, ptr %lld_p_4, align 1
  %rl_28_15_6 = select i1 true, <16 x i8> %lld_v_4, <16 x i8> %lld_v_4
  store <16 x i8> %rl_28_15_6, ptr %areg_28, align 16
  %csl_5 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_5 = extractvalue { ptr, i64 } %csl_5, 0
  %csll_5 = extractvalue { ptr, i64 } %csl_5, 1
  %lst_p_6 = getelementptr inbounds i8, ptr %cslp_5, i64 0
  store <16 x i8> %rl_28_15_6, ptr %lst_p_6, align 1
  %lsl0_7 = insertvalue { ptr, i64 } poison, ptr %arg_1_ptr, 0
  %r_32 = insertvalue { ptr, i64 } %lsl0_7, i64 %arg_1_len, 1
  %r_33 = load i64, ptr %slot_3, align 8
  %lld_p0_8 = extractvalue { ptr, i64 } %r_32, 0
  %lld_p_8 = getelementptr inbounds i8, ptr %lld_p0_8, i64 %r_33
  %lld_v_8 = load <16 x i8>, ptr %lld_p_8, align 1
  %rl_34_15_12 = select i1 true, <16 x i8> %lld_v_8, <16 x i8> %lld_v_8
  store <16 x i8> %rl_34_15_12, ptr %areg_34, align 16
  %r_36 = load i64, ptr %slot_3, align 8
  %csl_9 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_9 = extractvalue { ptr, i64 } %csl_9, 0
  %csll_9 = extractvalue { ptr, i64 } %csl_9, 1
  %lst_p_10 = getelementptr inbounds i8, ptr %cslp_9, i64 %r_36
  store <16 x i8> %rl_34_15_12, ptr %lst_p_10, align 1
  br label %bb_33
bb_16:
  br label %bb_14
bb_17:
  %r_55 = load i64, ptr %slot_2, align 8
  %r_56 = icmp uge i64 %r_55, 4
  br i1 %r_56, label %bb_21, label %bb_22
bb_18:
  %r_42 = load i64, ptr %slot_2, align 8
  %r_43 = sub nuw i64 %r_42, 8
  store i64 %r_43, ptr %slot_4, align 8
  %lsl0_11 = insertvalue { ptr, i64 } poison, ptr %arg_1_ptr, 0
  %r_46 = insertvalue { ptr, i64 } %lsl0_11, i64 %arg_1_len, 1
  %llsp_12 = extractvalue { ptr, i64 } %r_46, 0
  %llsl_12 = extractvalue { ptr, i64 } %r_46, 1
  %llp_13 = getelementptr inbounds i8, ptr %llsp_12, i64 0
  %r_47 = load i64, ptr %llp_13, align 1
  %csl_15 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_15 = extractvalue { ptr, i64 } %csl_15, 0
  %csll_15 = extractvalue { ptr, i64 } %csl_15, 1
  %stp_14 = getelementptr inbounds i8, ptr %cslp_15, i64 0
  store i64 %r_47, ptr %stp_14, align 1
  %r_52 = load i64, ptr %slot_4, align 8
  %lsl0_16 = insertvalue { ptr, i64 } poison, ptr %arg_1_ptr, 0
  %r_49 = insertvalue { ptr, i64 } %lsl0_16, i64 %arg_1_len, 1
  %r_50 = load i64, ptr %slot_4, align 8
  %llsp_17 = extractvalue { ptr, i64 } %r_49, 0
  %llsl_17 = extractvalue { ptr, i64 } %r_49, 1
  %llp_18 = getelementptr inbounds i8, ptr %llsp_17, i64 %r_50
  %r_51 = load i64, ptr %llp_18, align 1
  %csl_20 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_20 = extractvalue { ptr, i64 } %csl_20, 0
  %csll_20 = extractvalue { ptr, i64 } %csl_20, 1
  %stp_19 = getelementptr inbounds i8, ptr %cslp_20, i64 %r_52
  store i64 %r_51, ptr %stp_19, align 1
  br label %bb_32
bb_19:
  br label %bb_17
bb_20:
  %r_72 = load i64, ptr %slot_2, align 8
  %r_73 = icmp uge i64 %r_72, 2
  br i1 %r_73, label %bb_24, label %bb_25
bb_21:
  %lsl0_21 = insertvalue { ptr, i64 } poison, ptr %arg_1_ptr, 0
  %r_59 = insertvalue { ptr, i64 } %lsl0_21, i64 %arg_1_len, 1
  %llsp_22 = extractvalue { ptr, i64 } %r_59, 0
  %llsl_22 = extractvalue { ptr, i64 } %r_59, 1
  %llp_23 = getelementptr inbounds i8, ptr %llsp_22, i64 0
  %r_60 = load i32, ptr %llp_23, align 1
  %csl_25 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_25 = extractvalue { ptr, i64 } %csl_25, 0
  %csll_25 = extractvalue { ptr, i64 } %csl_25, 1
  %stp_24 = getelementptr inbounds i8, ptr %cslp_25, i64 0
  store i32 %r_60, ptr %stp_24, align 1
  %r_63 = load i64, ptr %slot_2, align 8
  %r_64 = sub nuw i64 %r_63, 4
  %lsl0_26 = insertvalue { ptr, i64 } poison, ptr %arg_1_ptr, 0
  %r_68 = insertvalue { ptr, i64 } %lsl0_26, i64 %arg_1_len, 1
  %r_66 = load i64, ptr %slot_2, align 8
  %r_67 = sub nuw i64 %r_66, 4
  %llsp_27 = extractvalue { ptr, i64 } %r_68, 0
  %llsl_27 = extractvalue { ptr, i64 } %r_68, 1
  %llp_28 = getelementptr inbounds i8, ptr %llsp_27, i64 %r_67
  %r_69 = load i32, ptr %llp_28, align 1
  %csl_30 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_30 = extractvalue { ptr, i64 } %csl_30, 0
  %csll_30 = extractvalue { ptr, i64 } %csl_30, 1
  %stp_29 = getelementptr inbounds i8, ptr %cslp_30, i64 %r_64
  store i32 %r_69, ptr %stp_29, align 1
  br label %bb_31
bb_22:
  br label %bb_20
bb_23:
  %r_94 = load i64, ptr %slot_2, align 8
  %r_95 = icmp eq i64 %r_94, 1
  br i1 %r_95, label %bb_27, label %bb_28
bb_24:
  %gep_s_31 = getelementptr inbounds i8, ptr %arg_1_ptr, i64 0
  %r_75 = load i8, ptr %gep_s_31, align 1
  store i8 %r_75, ptr %slot_5, align 1
  %gep_s_32 = getelementptr inbounds i8, ptr %arg_1_ptr, i64 1
  %r_77 = load i8, ptr %gep_s_32, align 1
  store i8 %r_77, ptr %slot_6, align 1
  %r_79 = load i64, ptr %slot_2, align 8
  %r_80 = sub nuw i64 %r_79, 1
  %gep_s_33 = getelementptr inbounds i8, ptr %arg_1_ptr, i64 %r_80
  %r_81 = load i8, ptr %gep_s_33, align 1
  store i8 %r_81, ptr %slot_7, align 1
  %r_83 = load i8, ptr %slot_5, align 1
  %slp_34 = load ptr, ptr %arg_0, align 8
  %gep_s_34 = getelementptr inbounds i8, ptr %slp_34, i64 0
  store i8 %r_83, ptr %gep_s_34, align 1
  %r_86 = load i8, ptr %slot_6, align 1
  %slp_35 = load ptr, ptr %arg_0, align 8
  %gep_s_35 = getelementptr inbounds i8, ptr %slp_35, i64 1
  store i8 %r_86, ptr %gep_s_35, align 1
  %r_89 = load i64, ptr %slot_2, align 8
  %r_90 = sub nuw i64 %r_89, 1
  %r_91 = load i8, ptr %slot_7, align 1
  %slp_36 = load ptr, ptr %arg_0, align 8
  %gep_s_36 = getelementptr inbounds i8, ptr %slp_36, i64 %r_90
  store i8 %r_91, ptr %gep_s_36, align 1
  br label %bb_30
bb_25:
  br label %bb_23
bb_26:
  br label %bb_29
bb_27:
  %gep_s_37 = getelementptr inbounds i8, ptr %arg_1_ptr, i64 0
  %r_98 = load i8, ptr %gep_s_37, align 1
  %slp_38 = load ptr, ptr %arg_0, align 8
  %gep_s_38 = getelementptr inbounds i8, ptr %slp_38, i64 0
  store i8 %r_98, ptr %gep_s_38, align 1
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_101 = select i1 true, i8 0, i8 0
  br label %bb_30
bb_30:
  %r_102 = select i1 true, i8 0, i8 0
  br label %bb_31
bb_31:
  %r_103 = select i1 true, i8 0, i8 0
  br label %bb_32
bb_32:
  %r_104 = select i1 true, i8 0, i8 0
  br label %bb_33
bb_33:
  %r_105 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_106 = select i1 true, i8 0, i8 0
  ret i8 %r_106
}
define hidden fastcc { i64, i64 } @blood$std.decimal$d5537088e5b3dd70cb3dbb377deed07d(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %areg_6 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_46 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_73 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_108 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_131 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_155 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_182 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_199 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_202 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_225 = alloca { i64, i64 }, align 8
  %areg_226 = alloca { i64, i64 }, align 8
  %areg_227 = alloca { i64, i64 }, align 8
  %areg_228 = alloca { i64, i64 }, align 8
  %areg_229 = alloca { i64, i64 }, align 8
  %areg_230 = alloca { i64, i64 }, align 8
  %areg_231 = alloca { i64, i64 }, align 8
  %areg_232 = alloca { i64, i64 }, align 8
  %areg_233 = alloca { i64, i64 }, align 8
  %areg_234 = alloca { i64, i64 }, align 8
  %areg_235 = alloca { i64, i64 }, align 8
  %areg_236 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp uge i64 %r_2, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  store i64 %r_5, ptr %areg_6, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_225, align 8
  store i8 2, ptr %areg_225, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_225, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_1, ptr nonnull align 8 %areg_6, i64 8, i1 false)
  %retw_2 = load { i64, i64 }, ptr %areg_225, align 8
  ret { i64, i64 } %retw_2
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = call fastcc i64 @blood$std.skip_zeros$8b161d4a2607bc5b5d9a7010bc581a68(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_10)
  store i64 %r_11, ptr %slot_3, align 8
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = icmp eq i64 %r_12, %r_13
  br i1 %r_14, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  store { i64, i64 } zeroinitializer, ptr %areg_226, align 8
  store i8 0, ptr %areg_226, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_226, i64 8
  store i64 0, ptr %mef_3, align 8
  %retw_4 = load { i64, i64 }, ptr %areg_226, align 8
  ret { i64, i64 } %retw_4
bb_7:
  br label %bb_5
bb_8:
  %r_17 = select i1 true, i8 0, i8 0
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = sub i64 %r_18, %r_19
  store i64 %r_20, ptr %slot_4, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  %r_23 = icmp ule i64 %r_22, 19
  br i1 %r_23, label %bb_10, label %bb_11
bb_9:
  br label %bb_30
bb_10:
  store i64 0, ptr %slot_5, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_25 = load i64, ptr %slot_2, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = sub i64 %r_25, %r_26
  %r_29 = icmp uge i64 %r_27, 8
  br i1 %r_29, label %bb_14, label %bb_15
bb_13:
  br label %bb_20
bb_14:
  %lsl0_5 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_30 = insertvalue { ptr, i64 } %lsl0_5, i64 %arg_0_len, 1
  %r_31 = load i64, ptr %slot_3, align 8
  %llsp_6 = extractvalue { ptr, i64 } %r_30, 0
  %llsl_6 = extractvalue { ptr, i64 } %r_30, 1
  %llshort_7 = icmp ult i64 %llsl_6, 8
  %llmax_7 = sub i64 %llsl_6, 8
  %llhi_7 = icmp ugt i64 %r_31, %llmax_7
  %lloob_7 = or i1 %llshort_7, %llhi_7
  br i1 %lloob_7, label %lltrap_7, label %llok_7, !prof !0
lltrap_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_45) #1
  unreachable
llok_7:
  %llp_7 = getelementptr inbounds i8, ptr %llsp_6, i64 %r_31
  %r_32 = load i64, ptr %llp_7, align 1
  %r_34 = xor i64 %r_32, 3472328296227680304
  store i64 %r_34, ptr %slot_6, align 8
  %r_35 = load i64, ptr %slot_6, align 8
  %r_36 = call fastcc i64 @blood$std.swar8_non_dec$c2d8579ebc167875588b0e0d2589ef10(i64 %r_35)
  store i64 %r_36, ptr %slot_7, align 8
  %r_38 = load i64, ptr %slot_7, align 8
  %r_39 = icmp ne i64 %r_38, 0
  br i1 %r_39, label %bb_17, label %bb_18
bb_15:
  br label %bb_13
bb_16:
  br label %bb_19
bb_17:
  %r_40 = load i64, ptr %slot_7, align 8
  %r_41 = call i64 @llvm.cttz.i64(i64 %r_40, i1 false)
  %shw_8 = and i64 3, 63
  %r_43 = lshr i64 %r_41, %shw_8
  %r_44 = load i64, ptr %slot_3, align 8
  %r_45 = add nuw i64 %r_44, %r_43
  store i64 %r_45, ptr %areg_46, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_227, align 8
  store i8 2, ptr %areg_227, align 1
  %mef_10 = getelementptr inbounds i8, ptr %areg_227, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_10, ptr nonnull align 8 %areg_46, i64 8, i1 false)
  %retw_11 = load { i64, i64 }, ptr %areg_227, align 8
  ret { i64, i64 } %retw_11
bb_18:
  br label %bb_16
bb_19:
  %r_48 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_5, align 8
  %r_51 = mul i64 %r_50, 100000000
  %r_52 = load i64, ptr %slot_6, align 8
  %r_53 = call fastcc i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 %r_52)
  %r_54 = add i64 %r_51, %r_53
  store i64 %r_54, ptr %slot_5, align 8
  %r_57 = load i64, ptr %slot_3, align 8
  %r_58 = add nuw i64 %r_57, 8
  store i64 %r_58, ptr %slot_3, align 8
  br label %bb_12
bb_20:
  %r_61 = select i1 true, i8 0, i8 0
  br label %bb_21
bb_21:
  %r_62 = load i64, ptr %slot_3, align 8
  %r_63 = load i64, ptr %slot_2, align 8
  %r_64 = icmp ult i64 %r_62, %r_63
  br i1 %r_64, label %bb_23, label %bb_24
bb_22:
  br label %bb_29
bb_23:
  %r_66 = load i64, ptr %slot_3, align 8
  %gep_s_12 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_66
  %r_67 = load i8, ptr %gep_s_12, align 1
  %r_68 = sub i8 %r_67, 48
  store i8 %r_68, ptr %slot_8, align 1
  %r_70 = load i8, ptr %slot_8, align 1
  %r_71 = icmp ugt i8 %r_70, 9
  br i1 %r_71, label %bb_26, label %bb_27
bb_24:
  br label %bb_22
bb_25:
  br label %bb_28
bb_26:
  %r_72 = load i64, ptr %slot_3, align 8
  store i64 %r_72, ptr %areg_73, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_228, align 8
  store i8 2, ptr %areg_228, align 1
  %mef_14 = getelementptr inbounds i8, ptr %areg_228, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_14, ptr nonnull align 8 %areg_73, i64 8, i1 false)
  %retw_15 = load { i64, i64 }, ptr %areg_228, align 8
  ret { i64, i64 } %retw_15
bb_27:
  br label %bb_25
bb_28:
  %r_75 = select i1 true, i8 0, i8 0
  %r_77 = load i64, ptr %slot_5, align 8
  %r_78 = mul i64 %r_77, 10
  %r_79 = load i8, ptr %slot_8, align 1
  %r_80 = zext i8 %r_79 to i64
  %r_81 = add i64 %r_78, %r_80
  store i64 %r_81, ptr %slot_5, align 8
  %r_84 = load i64, ptr %slot_3, align 8
  %r_85 = add nuw i64 %r_84, 1
  store i64 %r_85, ptr %slot_3, align 8
  br label %bb_21
bb_29:
  %r_88 = select i1 true, i8 0, i8 0
  %r_89 = load i64, ptr %slot_5, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_229, align 8
  store i8 0, ptr %areg_229, align 1
  %mef_16 = getelementptr inbounds i8, ptr %areg_229, i64 8
  store i64 %r_89, ptr %mef_16, align 8
  %retw_17 = load { i64, i64 }, ptr %areg_229, align 8
  ret { i64, i64 } %retw_17
bb_30:
  %r_91 = select i1 true, i8 0, i8 0
  %lsl0_18 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_92 = insertvalue { ptr, i64 } %lsl0_18, i64 %arg_0_len, 1
  %r_93 = load i64, ptr %slot_3, align 8
  %llsp_19 = extractvalue { ptr, i64 } %r_92, 0
  %llsl_19 = extractvalue { ptr, i64 } %r_92, 1
  %llshort_20 = icmp ult i64 %llsl_19, 8
  %llmax_20 = sub i64 %llsl_19, 8
  %llhi_20 = icmp ugt i64 %r_93, %llmax_20
  %lloob_20 = or i1 %llshort_20, %llhi_20
  br i1 %lloob_20, label %lltrap_20, label %llok_20, !prof !0
lltrap_20:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_123) #1
  unreachable
llok_20:
  %llp_20 = getelementptr inbounds i8, ptr %llsp_19, i64 %r_93
  %r_94 = load i64, ptr %llp_20, align 1
  %r_96 = xor i64 %r_94, 3472328296227680304
  store i64 %r_96, ptr %slot_9, align 8
  %r_97 = load i64, ptr %slot_9, align 8
  %r_98 = call fastcc i64 @blood$std.swar8_non_dec$c2d8579ebc167875588b0e0d2589ef10(i64 %r_97)
  store i64 %r_98, ptr %slot_10, align 8
  %r_100 = load i64, ptr %slot_10, align 8
  %r_101 = icmp ne i64 %r_100, 0
  br i1 %r_101, label %bb_32, label %bb_33
bb_31:
  br label %bb_34
bb_32:
  %r_102 = load i64, ptr %slot_10, align 8
  %r_103 = call i64 @llvm.cttz.i64(i64 %r_102, i1 false)
  %shw_21 = and i64 3, 63
  %r_105 = lshr i64 %r_103, %shw_21
  %r_106 = load i64, ptr %slot_3, align 8
  %r_107 = add nuw i64 %r_106, %r_105
  store i64 %r_107, ptr %areg_108, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_230, align 8
  store i8 2, ptr %areg_230, align 1
  %mef_23 = getelementptr inbounds i8, ptr %areg_230, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_23, ptr nonnull align 8 %areg_108, i64 8, i1 false)
  %retw_24 = load { i64, i64 }, ptr %areg_230, align 8
  ret { i64, i64 } %retw_24
bb_33:
  br label %bb_31
bb_34:
  %r_110 = select i1 true, i8 0, i8 0
  %lsl0_25 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_114 = insertvalue { ptr, i64 } %lsl0_25, i64 %arg_0_len, 1
  %r_112 = load i64, ptr %slot_3, align 8
  %r_113 = add nuw i64 %r_112, 8
  %llsp_26 = extractvalue { ptr, i64 } %r_114, 0
  %llsl_26 = extractvalue { ptr, i64 } %r_114, 1
  %llshort_27 = icmp ult i64 %llsl_26, 8
  %llmax_27 = sub i64 %llsl_26, 8
  %llhi_27 = icmp ugt i64 %r_113, %llmax_27
  %lloob_27 = or i1 %llshort_27, %llhi_27
  br i1 %lloob_27, label %lltrap_27, label %llok_27, !prof !0
lltrap_27:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_146) #1
  unreachable
llok_27:
  %llp_27 = getelementptr inbounds i8, ptr %llsp_26, i64 %r_113
  %r_115 = load i64, ptr %llp_27, align 1
  %r_117 = xor i64 %r_115, 3472328296227680304
  store i64 %r_117, ptr %slot_11, align 8
  %r_118 = load i64, ptr %slot_11, align 8
  %r_119 = call fastcc i64 @blood$std.swar8_non_dec$c2d8579ebc167875588b0e0d2589ef10(i64 %r_118)
  store i64 %r_119, ptr %slot_12, align 8
  %r_121 = load i64, ptr %slot_12, align 8
  %r_122 = icmp ne i64 %r_121, 0
  br i1 %r_122, label %bb_36, label %bb_37
bb_35:
  br label %bb_38
bb_36:
  %r_124 = load i64, ptr %slot_3, align 8
  %r_125 = add nuw i64 %r_124, 8
  %r_126 = load i64, ptr %slot_12, align 8
  %r_127 = call i64 @llvm.cttz.i64(i64 %r_126, i1 false)
  %shw_28 = and i64 3, 63
  %r_129 = lshr i64 %r_127, %shw_28
  %r_130 = add nuw i64 %r_125, %r_129
  store i64 %r_130, ptr %areg_131, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_231, align 8
  store i8 2, ptr %areg_231, align 1
  %mef_30 = getelementptr inbounds i8, ptr %areg_231, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_30, ptr nonnull align 8 %areg_131, i64 8, i1 false)
  %retw_31 = load { i64, i64 }, ptr %areg_231, align 8
  ret { i64, i64 } %retw_31
bb_37:
  br label %bb_35
bb_38:
  %r_133 = select i1 true, i8 0, i8 0
  %lsl0_32 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_137 = insertvalue { ptr, i64 } %lsl0_32, i64 %arg_0_len, 1
  %r_135 = load i64, ptr %slot_3, align 8
  %r_136 = add nuw i64 %r_135, 16
  %llsp_33 = extractvalue { ptr, i64 } %r_137, 0
  %llsl_33 = extractvalue { ptr, i64 } %r_137, 1
  %llshort_34 = icmp ult i64 %llsl_33, 4
  %llmax_34 = sub i64 %llsl_33, 4
  %llhi_34 = icmp ugt i64 %r_136, %llmax_34
  %lloob_34 = or i1 %llshort_34, %llhi_34
  br i1 %lloob_34, label %lltrap_34, label %llok_34, !prof !0
lltrap_34:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_173) #1
  unreachable
llok_34:
  %llp_34 = getelementptr inbounds i8, ptr %llsp_33, i64 %r_136
  %r_138 = load i32, ptr %llp_34, align 1
  %r_140 = xor i32 %r_138, 808464432
  store i32 %r_140, ptr %slot_13, align 4
  %r_141 = load i32, ptr %slot_13, align 4
  %r_142 = call fastcc i32 @blood$std.swar4_non_dec$036db0912a6bc9060908216c92ac6478(i32 %r_141)
  store i32 %r_142, ptr %slot_14, align 4
  %r_144 = load i32, ptr %slot_14, align 4
  %r_145 = icmp ne i32 %r_144, 0
  br i1 %r_145, label %bb_40, label %bb_41
bb_39:
  br label %bb_42
bb_40:
  %r_147 = load i64, ptr %slot_3, align 8
  %r_148 = add nuw i64 %r_147, 16
  %r_149 = load i32, ptr %slot_14, align 4
  %r_150 = call i32 @llvm.cttz.i32(i32 %r_149, i1 false)
  %shw_35 = and i32 3, 31
  %r_152 = lshr i32 %r_150, %shw_35
  %r_153 = zext i32 %r_152 to i64
  %r_154 = add nuw i64 %r_148, %r_153
  store i64 %r_154, ptr %areg_155, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_232, align 8
  store i8 2, ptr %areg_232, align 1
  %mef_37 = getelementptr inbounds i8, ptr %areg_232, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_37, ptr nonnull align 8 %areg_155, i64 8, i1 false)
  %retw_38 = load { i64, i64 }, ptr %areg_232, align 8
  ret { i64, i64 } %retw_38
bb_41:
  br label %bb_39
bb_42:
  %r_157 = select i1 true, i8 0, i8 0
  %r_158 = load i64, ptr %slot_9, align 8
  %r_159 = call fastcc i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 %r_158)
  %r_161 = mul i64 %r_159, 100000000
  %r_162 = load i64, ptr %slot_11, align 8
  %r_163 = call fastcc i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 %r_162)
  %r_164 = add i64 %r_161, %r_163
  store i64 %r_164, ptr %slot_15, align 8
  %r_165 = load i32, ptr %slot_13, align 4
  %r_166 = call fastcc i64 @blood$std.swar4_dec$2885962ace351f3f5ee026179f2f5cef(i32 %r_165)
  store i64 %r_166, ptr %slot_16, align 8
  %r_168 = load i64, ptr %slot_15, align 8
  %r_169 = icmp ugt i64 %r_168, 1844674407370955
  br i1 %r_169, label %bb_45, label %bb_46
bb_43:
  br label %bb_58
bb_44:
  %bz8_39 = zext i1 true to i8
  store i8 %bz8_39, ptr %slot_28, align 1
  br label %bb_55
bb_45:
  br label %bb_44
bb_46:
  %r_171 = load i64, ptr %slot_15, align 8
  %r_172 = icmp eq i64 %r_171, 1844674407370955
  br i1 %r_172, label %bb_48, label %bb_49
bb_47:
  %bz8_40 = zext i1 false to i8
  store i8 %bz8_40, ptr %slot_27, align 1
  br label %bb_52
bb_48:
  %r_174 = load i64, ptr %slot_16, align 8
  %r_175 = icmp ugt i64 %r_174, 1615
  br i1 %r_175, label %bb_50, label %bb_51
bb_49:
  br label %bb_47
bb_50:
  %bz8_41 = zext i1 true to i8
  store i8 %bz8_41, ptr %slot_27, align 1
  br label %bb_52
bb_51:
  br label %bb_47
bb_52:
  %r_178.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_178 = trunc i8 %r_178.b8 to i1
  br i1 %r_178, label %bb_53, label %bb_54
bb_53:
  br label %bb_44
bb_54:
  %bz8_42 = zext i1 false to i8
  store i8 %bz8_42, ptr %slot_28, align 1
  br label %bb_55
bb_55:
  %r_181.b8 = load i8, ptr %slot_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_181 = trunc i8 %r_181.b8 to i1
  br i1 %r_181, label %bb_56, label %bb_57
bb_56:
  store { i64, i64 } zeroinitializer, ptr %areg_233, align 8
  store i8 1, ptr %areg_233, align 1
  %mef_43 = getelementptr inbounds i8, ptr %areg_233, i64 8
  %retw_44 = load { i64, i64 }, ptr %areg_233, align 8
  ret { i64, i64 } %retw_44
bb_57:
  br label %bb_43
bb_58:
  %r_184 = select i1 true, i8 0, i8 0
  %r_186 = load i64, ptr %slot_4, align 8
  %r_187 = icmp ugt i64 %r_186, 20
  br i1 %r_187, label %bb_60, label %bb_61
bb_59:
  br label %bb_66
bb_60:
  %r_189 = load i64, ptr %slot_3, align 8
  %r_190 = add nuw i64 %r_189, 20
  %oob_45 = icmp uge i64 %r_190, %arg_0_len
  br i1 %oob_45, label %idx_trap_45, label %idx_ok_45, !prof !0
idx_trap_45:
  call void @__blood_trap_bounds(ptr @.site_.fn_d5537088e5b3dd70cb3dbb377deed07d_234, i64 %r_190, i64 %arg_0_len) #1
  unreachable
idx_ok_45:
  %gep_s_46 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_190
  %r_192 = load i8, ptr %gep_s_46, align 1
  %r_193 = sub i8 %r_192, 48
  %r_195 = icmp ugt i8 %r_193, 9
  br i1 %r_195, label %bb_63, label %bb_64
bb_61:
  br label %bb_59
bb_62:
  br label %bb_65
bb_63:
  %r_197 = load i64, ptr %slot_3, align 8
  %r_198 = add nuw i64 %r_197, 20
  store i64 %r_198, ptr %areg_199, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_234, align 8
  store i8 2, ptr %areg_234, align 1
  %mef_48 = getelementptr inbounds i8, ptr %areg_234, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_48, ptr nonnull align 8 %areg_199, i64 8, i1 false)
  %retw_49 = load { i64, i64 }, ptr %areg_234, align 8
  ret { i64, i64 } %retw_49
bb_64:
  br label %bb_62
bb_65:
  %r_201 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_235, align 8
  store i8 1, ptr %areg_235, align 1
  %mef_50 = getelementptr inbounds i8, ptr %areg_235, i64 8
  %retw_51 = load { i64, i64 }, ptr %areg_235, align 8
  ret { i64, i64 } %retw_51
bb_66:
  %r_204 = select i1 true, i8 0, i8 0
  %r_206 = load i64, ptr %slot_15, align 8
  %r_207 = mul nuw i64 %r_206, 10000
  %r_208 = load i64, ptr %slot_16, align 8
  %r_209 = add i64 %r_207, %r_208
  store { i64, i64 } zeroinitializer, ptr %areg_236, align 8
  store i8 0, ptr %areg_236, align 1
  %mef_52 = getelementptr inbounds i8, ptr %areg_236, i64 8
  store i64 %r_209, ptr %mef_52, align 8
  %retw_53 = load { i64, i64 }, ptr %areg_236, align 8
  ret { i64, i64 } %retw_53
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
declare hidden fastcc noundef i64 @blood$std.find_in_slice$5f24a2bb8ca9867c5d79bf8eacb00234(ptr noalias readonly align 1, i64 noundef, ptr noalias readonly align 1, i64 noundef) #0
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
define internal fastcc { ptr, i64, i64 } @blood$std.join_fast_finish$f454fcf384e84d5e21010ba5e2de4218(ptr noalias nonnull readonly align 1 %arg_0, i64 noundef %arg_1) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca [32 x i8], align 1
  %slot_6 = alloca [32 x i8], align 1
  %slot_7 = alloca [1 x <16 x i8>], align 16
  %slot_8 = alloca [1 x <16 x i8>], align 16
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_10 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_39 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_44 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_49 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_51 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_57 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_61 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_63 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ule i64 %r_1, 23
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %bslep_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bslres_l_0 = sub i64 %r_5, 0
  %bslv0_0 = insertvalue { ptr, i64 } poison, ptr %bslep_0, 0
  %r_6 = insertvalue { ptr, i64 } %bslv0_0, i64 %bslres_l_0, 1
  %uvp_1 = extractvalue { ptr, i64 } %r_6, 0
  %uvl_1 = extractvalue { ptr, i64 } %r_6, 1
  %rtsite_2 = ptrtoint ptr @.site_.fn_f454fcf384e84d5e21010ba5e2de4218_6 to i64
  %str_result_3 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_1, i64 %uvl_1, i64 %rtsite_2)
  store { ptr, i64, i64 } %str_result_3, ptr %areg_7, align 8
  %retb_4 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  ret { ptr, i64, i64 } %retb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = select i1 true, i8 0, i8 0
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_10, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %bgw5_hv = load { ptr, i64, i64 }, ptr %slot_2, align 8
  %bgw5_h = extractvalue { ptr, i64, i64 } %bgw5_hv, 0
  %bgw5_l = extractvalue { ptr, i64, i64 } %bgw5_hv, 1
  %bgw5_c = extractvalue { ptr, i64, i64 } %bgw5_hv, 2
  %bgwgt_5 = icmp ugt i64 %r_12, %bgw5_l
  %bgwtgt_5 = select i1 %bgwgt_5, i64 %r_12, i64 %bgw5_l
  %bgwz_5 = icmp eq i64 %bgwtgt_5, 0
  br i1 %bgwz_5, label %bgw_done_5, label %bgw_nz_5
bgw_nz_5:
  %bgwfull_5 = icmp ugt i64 %bgwtgt_5, %bgw5_c
  br i1 %bgwfull_5, label %bgw_alloc_5, label %bgw_inpl_5, !prof !0
bgw_inpl_5:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw5_h, ptr %slot_2) ]
  %bgwtgt_5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  store i64 %bgwtgt_5, ptr %bgwtgt_5_lp, align 8
  br label %bgw_done_5
bgw_alloc_5:
  %bgwdc_5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw5_c, i64 2)
  %bgwgcov_5 = extractvalue { i64, i1 } %bgwdc_5, 1
  %bgwdcv_5 = extractvalue { i64, i1 } %bgwdc_5, 0
  %bgwsafe_5 = select i1 %bgwgcov_5, i64 %bgwtgt_5, i64 %bgwdcv_5
  %bgwgtc_5 = icmp ugt i64 %bgwtgt_5, %bgwsafe_5
  %bgwbig_5 = select i1 %bgwgtc_5, i64 %bgwtgt_5, i64 %bgwsafe_5
  %bgwzcap_5 = icmp eq i64 %bgw5_c, 0
  %bgwgc_5 = select i1 %bgwzcap_5, i64 %bgwtgt_5, i64 %bgwbig_5
  %rtsite_6 = ptrtoint ptr @.site_.fn_f454fcf384e84d5e21010ba5e2de4218_15 to i64
  %rtp2i_7 = ptrtoint ptr %bgw5_h to i64
  %bgwv_5 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_7, i64 %bgw5_l, i64 %bgw5_c, i64 0, i64 %bgwgc_5, i1 true, i64 %rtsite_6) noinline
  %bgwd_5 = extractvalue { i64, i64, i64 } %bgwv_5, 0
  %bgwl_5 = extractvalue { i64, i64, i64 } %bgwv_5, 1
  %bgwq_5 = extractvalue { i64, i64, i64 } %bgwv_5, 2
  %bgwn_5 = inttoptr i64 %bgwd_5 to ptr
  %bgw_ok_cap_5 = icmp uge i64 %bgwq_5, %bgwgc_5
  call void @llvm.assume(i1 %bgw_ok_cap_5)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_5) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_5, ptr %slot_2) ]
  %bgws_5_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_5, 0
  %bgws_5_v1 = insertvalue { ptr, i64, i64 } %bgws_5_v0, i64 %bgwl_5, 1
  %bgws_5_v2 = insertvalue { ptr, i64, i64 } %bgws_5_v1, i64 %bgwq_5, 2
  store { ptr, i64, i64 } %bgws_5_v2, ptr %slot_2, align 8
  br label %bgw_done_5
bgw_done_5:
  %r_15 = load i64, ptr %slot_1, align 8
  %bsl8_h = load ptr, ptr %slot_2, align 8
  %bsl8_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %bsl8_l = load i64, ptr %bsl8_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_8 = icmp ugt i64 0, %r_15
  %bslb_8 = icmp ugt i64 %r_15, %bsl8_l
  %bsloob_8 = or i1 %bsla_8, %bslb_8
  br i1 %bsloob_8, label %bsl_trap_8, label %bsl_ok_8, !prof !0
bsl_trap_8:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_f454fcf384e84d5e21010ba5e2de4218_20) #1
  unreachable
bsl_ok_8:
  %bsl_z_8 = icmp eq i64 %bsl8_l, 0
  %bsl_nz_8 = icmp ne ptr %bsl8_h, null
  %bsl_inv_8 = or i1 %bsl_z_8, %bsl_nz_8
  call void @llvm.assume(i1 %bsl_inv_8)
  br i1 %bsl_z_8, label %bsl_null_8, label %bsl_nn_8
bsl_null_8:
  br label %bsl_done_8
bsl_nn_8:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl8_h, ptr %slot_2) ]
  %bslep_8 = getelementptr inbounds i8, ptr %bsl8_h, i64 0
  br label %bsl_done_8
bsl_done_8:
  %bslres_p_8 = phi ptr [ @__blood_buf_empty, %bsl_null_8 ], [ %bslep_8, %bsl_nn_8 ]
  %bslres_l_8 = sub i64 %r_15, 0
  %bslv0_8 = insertvalue { ptr, i64 } poison, ptr %bslres_p_8, 0
  %r_16 = insertvalue { ptr, i64 } %bslv0_8, i64 %bslres_l_8, 1
  store { ptr, i64 } %r_16, ptr %slot_3, align 8
  %bslep_9 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bslres_l_9 = sub i64 64, 0
  %bslv0_9 = insertvalue { ptr, i64 } poison, ptr %bslep_9, 0
  %r_20 = insertvalue { ptr, i64 } %bslv0_9, i64 %bslres_l_9, 1
  store { ptr, i64 } %r_20, ptr %slot_4, align 8
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = icmp uge i64 %r_22, 32
  br i1 %r_23, label %bb_6, label %bb_7
bb_5:
  %r_43 = load { ptr, i64 }, ptr %slot_4, align 8
  %lld_p0_10 = extractvalue { ptr, i64 } %r_43, 0
  %lld_p_10 = getelementptr inbounds i8, ptr %lld_p0_10, i64 0
  %lld_v_10 = load <16 x i8>, ptr %lld_p_10, align 1
  %rl_44_5_2 = select i1 true, <16 x i8> %lld_v_10, <16 x i8> %lld_v_10
  store <16 x i8> %rl_44_5_2, ptr %areg_44, align 16
  %r_48 = load { ptr, i64 }, ptr %slot_4, align 8
  %r_46 = load i64, ptr %slot_1, align 8
  %r_47 = sub nuw i64 %r_46, 16
  %lld_p0_11 = extractvalue { ptr, i64 } %r_48, 0
  %lld_p_11 = getelementptr inbounds i8, ptr %lld_p0_11, i64 %r_47
  %lld_v_11 = load <16 x i8>, ptr %lld_p_11, align 1
  %rl_49_5_8 = select i1 true, <16 x i8> %lld_v_11, <16 x i8> %lld_v_11
  store <16 x i8> %rl_49_5_8, ptr %areg_49, align 16
  %csl_12 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_12 = extractvalue { ptr, i64 } %csl_12, 0
  %csll_12 = extractvalue { ptr, i64 } %csl_12, 1
  %lnv_13 = load <16 x i8>, ptr %areg_51, align 16
  %lst_p_14 = getelementptr inbounds i8, ptr %cslp_12, i64 0
  store <16 x i8> %lnv_13, ptr %lst_p_14, align 1
  %r_55 = load i64, ptr %slot_1, align 8
  %r_56 = sub nuw i64 %r_55, 16
  %csl_15 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_15 = extractvalue { ptr, i64 } %csl_15, 0
  %csll_15 = extractvalue { ptr, i64 } %csl_15, 1
  %lnv_16 = load <16 x i8>, ptr %areg_57, align 16
  %lst_p_17 = getelementptr inbounds i8, ptr %cslp_15, i64 %r_56
  store <16 x i8> %lnv_16, ptr %lst_p_17, align 1
  br label %bb_8
bb_6:
  %r_25 = load { ptr, i64 }, ptr %slot_4, align 8
  %lld_p0_18 = extractvalue { ptr, i64 } %r_25, 0
  %lld_p_18 = getelementptr inbounds i8, ptr %lld_p0_18, i64 0
  %lld_v_18 = load <32 x i8>, ptr %lld_p_18, align 1
  %rl_26_6_2 = select i1 true, <32 x i8> %lld_v_18, <32 x i8> %lld_v_18
  store <32 x i8> %rl_26_6_2, ptr %areg_26, align 1
  %r_30 = load { ptr, i64 }, ptr %slot_4, align 8
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = sub nuw i64 %r_28, 32
  %lld_p0_19 = extractvalue { ptr, i64 } %r_30, 0
  %lld_len_19 = extractvalue { ptr, i64 } %r_30, 1
  %ls_a_20 = icmp ugt i64 %r_29, %lld_len_19
  %ls_r_20 = sub i64 %lld_len_19, %r_29
  %ls_b_20 = icmp ult i64 %ls_r_20, 32
  %ls_c_20 = or i1 %ls_a_20, %ls_b_20
  br i1 %ls_c_20, label %ls_trap_20, label %ls_ok_20, !prof !0
ls_trap_20:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_f454fcf384e84d5e21010ba5e2de4218_39) #1
  unreachable
ls_ok_20:
  %lld_p_19 = getelementptr inbounds i8, ptr %lld_p0_19, i64 %r_29
  %lld_v_19 = load <32 x i8>, ptr %lld_p_19, align 1
  %rl_31_6_8 = select i1 true, <32 x i8> %lld_v_19, <32 x i8> %lld_v_19
  store <32 x i8> %rl_31_6_8, ptr %areg_31, align 1
  %csl_21 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_21 = extractvalue { ptr, i64 } %csl_21, 0
  %csll_21 = extractvalue { ptr, i64 } %csl_21, 1
  %lnv_22 = load <32 x i8>, ptr %areg_33, align 1
  %lst_p_23 = getelementptr inbounds i8, ptr %cslp_21, i64 0
  store <32 x i8> %lnv_22, ptr %lst_p_23, align 1
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = sub nuw i64 %r_37, 32
  %csl_24 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_24 = extractvalue { ptr, i64 } %csl_24, 0
  %csll_24 = extractvalue { ptr, i64 } %csl_24, 1
  %lnv_25 = load <32 x i8>, ptr %areg_39, align 1
  %lst_p_26 = getelementptr inbounds i8, ptr %cslp_24, i64 %r_38
  store <32 x i8> %lnv_25, ptr %lst_p_26, align 1
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_60 = select i1 true, i8 0, i8 0
  %r_62 = load i64, ptr %slot_1, align 8
  %bis_27 = load { ptr, i64, i64 }, ptr %areg_61, align 8
  %bisv_27 = insertvalue { ptr, i64, i64 } %bis_27, i64 %r_62, 1
  %bisz_27 = icmp eq i64 %r_62, 0
  br i1 %bisz_27, label %bisemp_27, label %bisput_27
bisemp_27:
  %bdcp_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_61, i64 0, i32 2
  %bdcap_28 = load i64, ptr %bdcp_28, align 8
  %bdst_28 = icmp eq i64 %bdcap_28, 0
  br i1 %bdst_28, label %bddn_28, label %bdfr_28
bdfr_28:
  %bdp_28 = load ptr, ptr %areg_61, align 8
  %bdpi_28 = ptrtoint ptr %bdp_28 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_28, i64 %bdcap_28, i64 1) noinline
  br label %bddn_28
bddn_28:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_63, align 8
  br label %bisdone_27
bisput_27:
  store { ptr, i64, i64 } %bisv_27, ptr %areg_63, align 8
  br label %bisdone_27
bisdone_27:
  %retb_29 = load { ptr, i64, i64 }, ptr %areg_63, align 8
  ret { ptr, i64, i64 } %retb_29
}
define internal fastcc { ptr, i64, i64 } @blood$std.join_slow$a1fbbade4526611b885cf3f7dce95d91(ptr noalias readonly align 8 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len, ptr nonnull %__blame_fn, i32 %__blame_site) cold noinline #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca [24 x i8], align 1
  %lptr_6 = alloca ptr, align 8
  %slot_7 = alloca { ptr, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %lptr_16 = alloca ptr, align 8
  %slot_17 = alloca { ptr, i64 }, align 8
  %slot_18 = alloca { ptr, i64, i64 }, align 8
  %slot_19 = alloca { ptr, i64 }, align 8
  %slot_20 = alloca i64, align 8
  %lptr_21 = alloca ptr, align 8
  %slot_22 = alloca { ptr, i64 }, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca i64, align 8
  %lptr_33 = alloca ptr, align 8
  %slot_34 = alloca { ptr, i64 }, align 8
  %slot_35 = alloca i64, align 8
  %slot_36 = alloca i64, align 8
  %slot_37 = alloca i64, align 8
  %slot_38 = alloca i64, align 8
  %slot_39 = alloca i64, align 8
  %slot_40 = alloca i64, align 8
  %slot_41 = alloca i64, align 8
  %lptr_42 = alloca ptr, align 8
  %slot_43 = alloca { ptr, i64 }, align 8
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca {}, align 1
  %slot_51 = alloca {}, align 1
  %slot_52 = alloca {}, align 1
  %slot_53 = alloca {}, align 1
  %slot_54 = alloca {}, align 1
  %slot_55 = alloca {}, align 1
  %areg_15 = alloca { ptr, i64, i64 }, align 8
  %areg_23 = alloca [24 x i8], align 1
  %areg_104 = alloca { ptr, i64, i64 }, align 8
  %areg_107 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_249 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_251 = alloca { ptr, i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  br label %bb_0
bb_0:
  %r_3 = icmp uge i64 %arg_0_len, 2
  br i1 %r_3, label %bb_1, label %bb_62, !prof !7
bb_1:
  store i64 %arg_0_len, ptr %slot_2, align 8
  store i64 %arg_1_len, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = call fastcc i64 @blood$std.join_total_len$ab43da25a88eab7e9320ec79112e53d8(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_10)
  store i64 %r_11, ptr %slot_4, align 8
  %r_13 = load i64, ptr %slot_4, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 0, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_15, align 8
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_15, align 8
  ret { ptr, i64, i64 } %retb_1
bb_4:
  br label %bb_2
bb_5:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = icmp ule i64 %r_19, 23
  br i1 %r_20, label %bb_7, label %bb_8
bb_6:
  br label %bb_30
bb_7:
  %r_265 = icmp eq i64 24, 24
  br i1 %r_265, label %bb_61, label %bb_63, !prof !7
bb_8:
  br label %bb_6
loop_pre_9:
  %li_j0_2 = load i64, ptr %slot_8, align 8
  %li_jz_2 = icmp eq i64 %li_j0_2, 0
  %li_tk_p_2 = getelementptr inbounds { ptr, i64 }, ptr %slot_7, i64 0, i32 1
  %li_tk_2 = load i64, ptr %li_tk_p_2, align 8
  %li_sp0_4 = load ptr, ptr %slot_7, align 8
  %li_slp_4 = getelementptr inbounds { ptr, i64 }, ptr %slot_7, i64 0, i32 1
  %li_sl_4 = load i64, ptr %li_slp_4, align 8
  %li_dok0_2 = icmp ule i64 0, 24
  %li_drem_2 = sub i64 24, 0
  %li_dok1_2 = icmp ule i64 %li_tk_2, %li_drem_2
  %li_sok0_2 = icmp ule i64 0, %li_sl_4
  %li_srem_2 = sub i64 %li_sl_4, 0
  %li_sok1_2 = icmp ule i64 %li_tk_2, %li_srem_2
  %li_ok0_2 = and i1 %li_jz_2, %li_dok0_2
  %li_ok1_2 = and i1 %li_ok0_2, %li_dok1_2
  %li_ok2_2 = and i1 %li_ok1_2, %li_sok0_2
  %li_ok3_2 = and i1 %li_ok2_2, %li_sok1_2
  br i1 %li_ok3_2, label %li_fast_2, label %bb_9, !prof !1
li_fast_2:
  %li_nz_2 = icmp ugt i64 %li_tk_2, 0
  br i1 %li_nz_2, label %li_cp_2, label %li_done_2
li_cp_2:
  %li_di_2 = ptrtoint ptr %slot_5 to i64
  %li_si_2 = ptrtoint ptr %li_sp0_4 to i64
  %li_ds_2 = sub i64 %li_di_2, %li_si_2
  %li_sd_2 = sub i64 %li_si_2, %li_di_2
  %li_dj0_2 = icmp uge i64 %li_ds_2, %li_tk_2
  %li_dj1_2 = icmp uge i64 %li_sd_2, %li_tk_2
  %li_dj_2 = and i1 %li_dj0_2, %li_dj1_2
  br i1 %li_dj_2, label %li_mc_2, label %bb_9, !prof !1
li_mc_2:
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %slot_5, ptr align 1 %li_sp0_4, i64 %li_tk_2, i1 false)
  br label %li_done_2
li_done_2:
  store i64 %li_tk_2, ptr %slot_8, align 8
  br label %bb_12
bb_9:
  %sllp_5 = getelementptr inbounds { ptr, i64 }, ptr %slot_7, i64 0, i32 1
  %r_30 = load i64, ptr %sllp_5, align 8
  %r_31 = load i64, ptr %slot_8, align 8
  %r_32 = icmp ult i64 %r_31, %r_30
  br i1 %r_32, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %r_33 = load i64, ptr %slot_8, align 8
  %r_34 = load i64, ptr %slot_8, align 8
  %slp_6 = load ptr, ptr %slot_7, align 8
  %gep_s_6 = getelementptr inbounds i8, ptr %slp_6, i64 %r_34
  %r_35 = load i8, ptr %gep_s_6, align 1
  %oob_8 = icmp uge i64 %r_33, 24
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_43, i64 %r_33, i64 24) #1
  unreachable
idx_ok_8:
  %gep_a_7 = getelementptr inbounds [24 x i8], ptr %slot_5, i64 0, i64 %r_33
  store i8 %r_35, ptr %gep_a_7, align 1
  %r_38 = load i64, ptr %slot_8, align 8
  %r_39 = add nuw i64 %r_38, 1
  store i64 %r_39, ptr %slot_8, align 8
  br label %bb_9
bb_12:
  br label %bb_10
bb_13:
  %r_42 = select i1 true, i8 0, i8 0
  store i64 1, ptr %slot_9, align 8
  %r_44 = load i64, ptr %slot_2, align 8
  store i64 %r_44, ptr %slot_10, align 8
  %r_45 = load i64, ptr %slot_9, align 8
  store i64 %r_45, ptr %slot_11, align 8
  br label %bb_14
bb_14:
  %r_46 = load i64, ptr %slot_11, align 8
  %r_47 = load i64, ptr %slot_10, align 8
  %r_48 = icmp ult i64 %r_46, %r_47
  br i1 %r_48, label %bb_15, label %bb_16
bb_15:
  %r_50 = load i64, ptr %slot_11, align 8
  %r_51 = add nuw i64 %r_50, 1
  store i64 %r_51, ptr %slot_12, align 8
  %r_53 = load i64, ptr %slot_11, align 8
  store i64 %r_53, ptr %slot_14, align 8
  %r_97 = load i64, ptr %slot_14, align 8
  store i64 %r_97, ptr %slot_13, align 8
  br label %bb_18
bb_16:
  br label %bb_29
bb_17:
  %r_52 = load i64, ptr %slot_12, align 8
  store i64 %r_52, ptr %slot_11, align 8
  br label %bb_14
bb_18:
  store i64 0, ptr %slot_15, align 8
  br label %bb_19
bb_19:
  %r_55 = load i64, ptr %slot_15, align 8
  %r_56 = load i64, ptr %slot_3, align 8
  %r_57 = icmp ult i64 %r_55, %r_56
  br i1 %r_57, label %bb_21, label %bb_22
bb_20:
  br label %bb_23
bb_21:
  %r_58 = load i64, ptr %slot_8, align 8
  %r_59 = load i64, ptr %slot_15, align 8
  %gep_s_9 = getelementptr inbounds i8, ptr %arg_1_ptr, i64 %r_59
  %r_60 = load i8, ptr %gep_s_9, align 1
  %oob_11 = icmp uge i64 %r_58, 24
  br i1 %oob_11, label %idx_trap_11, label %idx_ok_11, !prof !0
idx_trap_11:
  call void @__blood_trap_bounds(ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_70, i64 %r_58, i64 24) #1
  unreachable
idx_ok_11:
  %gep_a_10 = getelementptr inbounds [24 x i8], ptr %slot_5, i64 0, i64 %r_58
  store i8 %r_60, ptr %gep_a_10, align 1
  %r_63 = load i64, ptr %slot_8, align 8
  %r_64 = add nuw i64 %r_63, 1
  store i64 %r_64, ptr %slot_8, align 8
  %r_67 = load i64, ptr %slot_15, align 8
  %r_68 = add nuw i64 %r_67, 1
  store i64 %r_68, ptr %slot_15, align 8
  br label %bb_19
bb_22:
  br label %bb_20
bb_23:
  %r_71 = select i1 true, i8 0, i8 0
  %r_72 = load i64, ptr %slot_13, align 8
  %gep_s_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0_ptr, i64 %r_72
  store ptr %gep_s_12, ptr %lptr_16, align 8
  %areg_74 = load ptr, ptr %lptr_16, align 8
  %strv_13 = load { ptr, i64, i64 }, ptr %areg_74, align 8
  %strw0_13 = extractvalue { ptr, i64, i64 } %strv_13, 0
  %strw1_13 = extractvalue { ptr, i64, i64 } %strv_13, 1
  %stro_13 = extractvalue { ptr, i64, i64 } %strv_13, 2
  %strsso_13 = icmp slt i64 %stro_13, -6917529027641081856
  %strsh_13 = lshr i64 %stro_13, 56
  %strsl_13 = and i64 %strsh_13, 31
  %strp_13 = select i1 %strsso_13, ptr %areg_74, ptr %strw0_13
  %strl_13 = select i1 %strsso_13, i64 %strsl_13, i64 %strw1_13
  %r_268 = select i1 true, i64 %strl_13, i64 %strl_13
  %strv_14 = load { ptr, i64, i64 }, ptr %areg_74, align 8
  %strw0_14 = extractvalue { ptr, i64, i64 } %strv_14, 0
  %strw1_14 = extractvalue { ptr, i64, i64 } %strv_14, 1
  %stro_14 = extractvalue { ptr, i64, i64 } %strv_14, 2
  %strsso_14 = icmp slt i64 %stro_14, -6917529027641081856
  %strsh_14 = lshr i64 %stro_14, 56
  %strsl_14 = and i64 %strsh_14, 31
  %strp_14 = select i1 %strsso_14, ptr %areg_74, ptr %strw0_14
  %strl_14 = select i1 %strsso_14, i64 %strsl_14, i64 %strw1_14
  %slsp_15 = getelementptr inbounds i8, ptr %strp_14, i64 0
  %slsl_15 = sub i64 %r_268, 0
  %slsv_15 = insertvalue { ptr, i64 } poison, ptr %slsp_15, 0
  %r_75 = insertvalue { ptr, i64 } %slsv_15, i64 %slsl_15, 1
  store { ptr, i64 } %r_75, ptr %slot_17, align 8
  store i64 0, ptr %slot_15, align 8
  br label %bb_24
bb_24:
  %sllp_16 = getelementptr inbounds { ptr, i64 }, ptr %slot_17, i64 0, i32 1
  %r_79 = load i64, ptr %sllp_16, align 8
  %r_80 = load i64, ptr %slot_15, align 8
  %r_81 = icmp ult i64 %r_80, %r_79
  br i1 %r_81, label %bb_26, label %bb_27
bb_25:
  br label %bb_28
bb_26:
  %r_82 = load i64, ptr %slot_8, align 8
  %r_83 = load i64, ptr %slot_15, align 8
  %slp_17 = load ptr, ptr %slot_17, align 8
  %gep_s_17 = getelementptr inbounds i8, ptr %slp_17, i64 %r_83
  %r_84 = load i8, ptr %gep_s_17, align 1
  %oob_19 = icmp uge i64 %r_82, 24
  br i1 %oob_19, label %idx_trap_19, label %idx_ok_19, !prof !0
idx_trap_19:
  call void @__blood_trap_bounds(ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_105, i64 %r_82, i64 24) #1
  unreachable
idx_ok_19:
  %gep_a_18 = getelementptr inbounds [24 x i8], ptr %slot_5, i64 0, i64 %r_82
  store i8 %r_84, ptr %gep_a_18, align 1
  %r_87 = load i64, ptr %slot_8, align 8
  %r_88 = add nuw i64 %r_87, 1
  store i64 %r_88, ptr %slot_8, align 8
  %r_91 = load i64, ptr %slot_15, align 8
  %r_92 = add nuw i64 %r_91, 1
  store i64 %r_92, ptr %slot_15, align 8
  br label %bb_24
bb_27:
  br label %bb_25
bb_28:
  %r_95 = select i1 true, i8 0, i8 0
  br label %bb_17
bb_29:
  %r_99 = select i1 true, i8 0, i8 0
  %r_102 = load i64, ptr %slot_4, align 8
  %bslep_20 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %bslres_l_20 = sub i64 %r_102, 0
  %bslv0_20 = insertvalue { ptr, i64 } poison, ptr %bslep_20, 0
  %r_103 = insertvalue { ptr, i64 } %bslv0_20, i64 %bslres_l_20, 1
  %uvp_21 = extractvalue { ptr, i64 } %r_103, 0
  %uvl_21 = extractvalue { ptr, i64 } %r_103, 1
  %rtsite_22 = ptrtoint ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_126 to i64
  %str_result_23 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_21, i64 %uvl_21, i64 %rtsite_22)
  store { ptr, i64, i64 } %str_result_23, ptr %areg_104, align 8
  %retb_24 = load { ptr, i64, i64 }, ptr %areg_104, align 8
  ret { ptr, i64, i64 } %retb_24
bb_30:
  %r_106 = select i1 true, i8 0, i8 0
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_107, align 8
  %r_109 = load i64, ptr %slot_4, align 8
  %bgw25_hv = load { ptr, i64, i64 }, ptr %slot_18, align 8
  %bgw25_h = extractvalue { ptr, i64, i64 } %bgw25_hv, 0
  %bgw25_l = extractvalue { ptr, i64, i64 } %bgw25_hv, 1
  %bgw25_c = extractvalue { ptr, i64, i64 } %bgw25_hv, 2
  %bgwgt_25 = icmp ugt i64 %r_109, %bgw25_l
  %bgwtgt_25 = select i1 %bgwgt_25, i64 %r_109, i64 %bgw25_l
  %bgwz_25 = icmp eq i64 %bgwtgt_25, 0
  br i1 %bgwz_25, label %bgw_done_25, label %bgw_nz_25
bgw_nz_25:
  %bgwfull_25 = icmp ugt i64 %bgwtgt_25, %bgw25_c
  br i1 %bgwfull_25, label %bgw_alloc_25, label %bgw_inpl_25, !prof !0
bgw_inpl_25:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw25_h, ptr %slot_18) ]
  %bgwtgt_25_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 1
  store i64 %bgwtgt_25, ptr %bgwtgt_25_lp, align 8
  br label %bgw_done_25
bgw_alloc_25:
  %bgwdc_25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw25_c, i64 2)
  %bgwgcov_25 = extractvalue { i64, i1 } %bgwdc_25, 1
  %bgwdcv_25 = extractvalue { i64, i1 } %bgwdc_25, 0
  %bgwsafe_25 = select i1 %bgwgcov_25, i64 %bgwtgt_25, i64 %bgwdcv_25
  %bgwgtc_25 = icmp ugt i64 %bgwtgt_25, %bgwsafe_25
  %bgwbig_25 = select i1 %bgwgtc_25, i64 %bgwtgt_25, i64 %bgwsafe_25
  %bgwzcap_25 = icmp eq i64 %bgw25_c, 0
  %bgwgc_25 = select i1 %bgwzcap_25, i64 %bgwtgt_25, i64 %bgwbig_25
  %rtsite_26 = ptrtoint ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_135 to i64
  %rtp2i_27 = ptrtoint ptr %bgw25_h to i64
  %bgwv_25 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_27, i64 %bgw25_l, i64 %bgw25_c, i64 0, i64 %bgwgc_25, i1 true, i64 %rtsite_26) noinline
  %bgwd_25 = extractvalue { i64, i64, i64 } %bgwv_25, 0
  %bgwl_25 = extractvalue { i64, i64, i64 } %bgwv_25, 1
  %bgwq_25 = extractvalue { i64, i64, i64 } %bgwv_25, 2
  %bgwn_25 = inttoptr i64 %bgwd_25 to ptr
  %bgw_ok_cap_25 = icmp uge i64 %bgwq_25, %bgwgc_25
  call void @llvm.assume(i1 %bgw_ok_cap_25)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_25) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_25, ptr %slot_18) ]
  %bgws_25_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_25, 0
  %bgws_25_v1 = insertvalue { ptr, i64, i64 } %bgws_25_v0, i64 %bgwl_25, 1
  %bgws_25_v2 = insertvalue { ptr, i64, i64 } %bgws_25_v1, i64 %bgwq_25, 2
  store { ptr, i64, i64 } %bgws_25_v2, ptr %slot_18, align 8
  br label %bgw_done_25
bgw_done_25:
  %r_112 = load i64, ptr %slot_4, align 8
  %bsl28_h = load ptr, ptr %slot_18, align 8
  %bsl28_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 1
  %bsl28_l = load i64, ptr %bsl28_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_28 = icmp ugt i64 0, %r_112
  %bslb_28 = icmp ugt i64 %r_112, %bsl28_l
  %bsloob_28 = or i1 %bsla_28, %bslb_28
  br i1 %bsloob_28, label %bsl_trap_28, label %bsl_ok_28, !prof !0
bsl_trap_28:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_140) #1
  unreachable
bsl_ok_28:
  %bsl_z_28 = icmp eq i64 %bsl28_l, 0
  %bsl_nz_28 = icmp ne ptr %bsl28_h, null
  %bsl_inv_28 = or i1 %bsl_z_28, %bsl_nz_28
  call void @llvm.assume(i1 %bsl_inv_28)
  br i1 %bsl_z_28, label %bsl_null_28, label %bsl_nn_28
bsl_null_28:
  br label %bsl_done_28
bsl_nn_28:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl28_h, ptr %slot_18) ]
  %bslep_28 = getelementptr inbounds i8, ptr %bsl28_h, i64 0
  br label %bsl_done_28
bsl_done_28:
  %bslres_p_28 = phi ptr [ @__blood_buf_empty, %bsl_null_28 ], [ %bslep_28, %bsl_nn_28 ]
  %bslres_l_28 = sub i64 %r_112, 0
  %bslv0_28 = insertvalue { ptr, i64 } poison, ptr %bslres_p_28, 0
  %r_113 = insertvalue { ptr, i64 } %bslv0_28, i64 %bslres_l_28, 1
  store { ptr, i64 } %r_113, ptr %slot_19, align 8
  %r_115 = load i64, ptr %slot_4, align 8
  %r_116 = sub nuw i64 %r_115, 8
  store i64 %r_116, ptr %slot_20, align 8
  %gep_s_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0_ptr, i64 0
  store ptr %gep_s_29, ptr %lptr_21, align 8
  %areg_119 = load ptr, ptr %lptr_21, align 8
  %strv_30 = load { ptr, i64, i64 }, ptr %areg_119, align 8
  %strw0_30 = extractvalue { ptr, i64, i64 } %strv_30, 0
  %strw1_30 = extractvalue { ptr, i64, i64 } %strv_30, 1
  %stro_30 = extractvalue { ptr, i64, i64 } %strv_30, 2
  %strsso_30 = icmp slt i64 %stro_30, -6917529027641081856
  %strsh_30 = lshr i64 %stro_30, 56
  %strsl_30 = and i64 %strsh_30, 31
  %strp_30 = select i1 %strsso_30, ptr %areg_119, ptr %strw0_30
  %strl_30 = select i1 %strsso_30, i64 %strsl_30, i64 %strw1_30
  %r_270 = select i1 true, i64 %strl_30, i64 %strl_30
  %strv_31 = load { ptr, i64, i64 }, ptr %areg_119, align 8
  %strw0_31 = extractvalue { ptr, i64, i64 } %strv_31, 0
  %strw1_31 = extractvalue { ptr, i64, i64 } %strv_31, 1
  %stro_31 = extractvalue { ptr, i64, i64 } %strv_31, 2
  %strsso_31 = icmp slt i64 %stro_31, -6917529027641081856
  %strsh_31 = lshr i64 %stro_31, 56
  %strsl_31 = and i64 %strsh_31, 31
  %strp_31 = select i1 %strsso_31, ptr %areg_119, ptr %strw0_31
  %strl_31 = select i1 %strsso_31, i64 %strsl_31, i64 %strw1_31
  %slsp_32 = getelementptr inbounds i8, ptr %strp_31, i64 0
  %slsl_32 = sub i64 %r_270, 0
  %slsv_32 = insertvalue { ptr, i64 } poison, ptr %slsp_32, 0
  %r_120 = insertvalue { ptr, i64 } %slsv_32, i64 %slsl_32, 1
  store { ptr, i64 } %r_120, ptr %slot_22, align 8
  %r_122 = load i64, ptr %slot_20, align 8
  %csl_33 = load { ptr, i64 }, ptr %slot_22, align 8
  %cslp_33 = extractvalue { ptr, i64 } %csl_33, 0
  %csll_33 = extractvalue { ptr, i64 } %csl_33, 1
  %r_124 = call fastcc i8 @blood$std.join_write_bytes$878cc0d741e50132d696c5749cbfdc89(ptr %slot_19, i64 0, i64 %r_122, ptr %cslp_33, i64 %csll_33)
  %sllp_34 = getelementptr inbounds { ptr, i64 }, ptr %slot_22, i64 0, i32 1
  %r_126 = load i64, ptr %sllp_34, align 8
  store i64 %r_126, ptr %slot_23, align 8
  %r_128 = load i64, ptr %slot_3, align 8
  %r_129 = icmp ult i64 %r_128, 8
  br i1 %r_129, label %bb_32, label %bb_33
bb_31:
  store i64 1, ptr %slot_36, align 8
  %r_212 = load i64, ptr %slot_2, align 8
  store i64 %r_212, ptr %slot_37, align 8
  %r_213 = load i64, ptr %slot_36, align 8
  store i64 %r_213, ptr %slot_38, align 8
  br label %bb_54
bb_32:
  %r_131 = load i64, ptr %slot_3, align 8
  %r_132 = call fastcc i64 @blood$std.join_word_le$e79593aa5fd6029f3aeaa0feb0aca717(ptr %arg_1_ptr, i64 %arg_1_len, i64 %r_131)
  store i64 %r_132, ptr %slot_24, align 8
  %r_134 = load i64, ptr %slot_3, align 8
  %shw_35 = and i64 3, 63
  %r_135 = shl i64 %r_134, %shw_35
  store i64 %r_135, ptr %slot_25, align 8
  %r_137 = load i64, ptr %slot_3, align 8
  %r_138 = sub nuw i64 8, %r_137
  store i64 %r_138, ptr %slot_26, align 8
  store i64 1, ptr %slot_27, align 8
  %r_140 = load i64, ptr %slot_2, align 8
  store i64 %r_140, ptr %slot_28, align 8
  %r_141 = load i64, ptr %slot_27, align 8
  store i64 %r_141, ptr %slot_29, align 8
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_142 = load i64, ptr %slot_29, align 8
  %r_143 = load i64, ptr %slot_28, align 8
  %r_144 = icmp ult i64 %r_142, %r_143
  br i1 %r_144, label %bb_35, label %bb_36
bb_35:
  %r_146 = load i64, ptr %slot_29, align 8
  %r_147 = add nuw i64 %r_146, 1
  store i64 %r_147, ptr %slot_30, align 8
  %r_149 = load i64, ptr %slot_29, align 8
  store i64 %r_149, ptr %slot_32, align 8
  %r_208 = load i64, ptr %slot_32, align 8
  store i64 %r_208, ptr %slot_31, align 8
  br label %bb_38
bb_36:
  br label %bb_53
bb_37:
  %r_148 = load i64, ptr %slot_30, align 8
  store i64 %r_148, ptr %slot_29, align 8
  br label %bb_34
bb_38:
  %r_150 = load i64, ptr %slot_31, align 8
  %gep_s_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0_ptr, i64 %r_150
  store ptr %gep_s_36, ptr %lptr_33, align 8
  %areg_152 = load ptr, ptr %lptr_33, align 8
  %strv_37 = load { ptr, i64, i64 }, ptr %areg_152, align 8
  %strw0_37 = extractvalue { ptr, i64, i64 } %strv_37, 0
  %strw1_37 = extractvalue { ptr, i64, i64 } %strv_37, 1
  %stro_37 = extractvalue { ptr, i64, i64 } %strv_37, 2
  %strsso_37 = icmp slt i64 %stro_37, -6917529027641081856
  %strsh_37 = lshr i64 %stro_37, 56
  %strsl_37 = and i64 %strsh_37, 31
  %strp_37 = select i1 %strsso_37, ptr %areg_152, ptr %strw0_37
  %strl_37 = select i1 %strsso_37, i64 %strsl_37, i64 %strw1_37
  %r_272 = select i1 true, i64 %strl_37, i64 %strl_37
  %strv_38 = load { ptr, i64, i64 }, ptr %areg_152, align 8
  %strw0_38 = extractvalue { ptr, i64, i64 } %strv_38, 0
  %strw1_38 = extractvalue { ptr, i64, i64 } %strv_38, 1
  %stro_38 = extractvalue { ptr, i64, i64 } %strv_38, 2
  %strsso_38 = icmp slt i64 %stro_38, -6917529027641081856
  %strsh_38 = lshr i64 %stro_38, 56
  %strsl_38 = and i64 %strsh_38, 31
  %strp_38 = select i1 %strsso_38, ptr %areg_152, ptr %strw0_38
  %strl_38 = select i1 %strsso_38, i64 %strsl_38, i64 %strw1_38
  %slsp_39 = getelementptr inbounds i8, ptr %strp_38, i64 0
  %slsl_39 = sub i64 %r_272, 0
  %slsv_39 = insertvalue { ptr, i64 } poison, ptr %slsp_39, 0
  %r_153 = insertvalue { ptr, i64 } %slsv_39, i64 %slsl_39, 1
  store { ptr, i64 } %r_153, ptr %slot_34, align 8
  %sllp_40 = getelementptr inbounds { ptr, i64 }, ptr %slot_34, i64 0, i32 1
  %r_155 = load i64, ptr %sllp_40, align 8
  store i64 %r_155, ptr %slot_35, align 8
  %r_156 = load i64, ptr %slot_23, align 8
  %r_157 = load i64, ptr %slot_20, align 8
  %r_158 = icmp ule i64 %r_156, %r_157
  br i1 %r_158, label %bb_40, label %bb_41
bb_39:
  %r_178 = load i64, ptr %slot_3, align 8
  %r_179 = icmp ugt i64 %r_178, 0
  br i1 %r_179, label %bb_45, label %bb_46
bb_40:
  %r_159 = load i64, ptr %slot_35, align 8
  %r_160 = load i64, ptr %slot_26, align 8
  %r_161 = icmp ule i64 %r_159, %r_160
  br i1 %r_161, label %bb_42, label %bb_43
bb_41:
  br label %bb_39
bb_42:
  %r_169 = load i64, ptr %slot_23, align 8
  %r_163 = load i64, ptr %slot_35, align 8
  %csl_41 = load { ptr, i64 }, ptr %slot_34, align 8
  %cslp_41 = extractvalue { ptr, i64 } %csl_41, 0
  %csll_41 = extractvalue { ptr, i64 } %csl_41, 1
  %r_164 = call fastcc i64 @blood$std.join_word_le$e79593aa5fd6029f3aeaa0feb0aca717(ptr %cslp_41, i64 %csll_41, i64 %r_163)
  %r_165 = load i64, ptr %slot_25, align 8
  %shw_42 = and i64 %r_165, 63
  %r_166 = shl i64 %r_164, %shw_42
  %r_167 = load i64, ptr %slot_24, align 8
  %r_168 = or i64 %r_167, %r_166
  %csl_44 = load { ptr, i64 }, ptr %slot_19, align 8
  %cslp_44 = extractvalue { ptr, i64 } %csl_44, 0
  %csll_44 = extractvalue { ptr, i64 } %csl_44, 1
  %stshort_43 = icmp ult i64 %csll_44, 8
  %stmax_43 = sub i64 %csll_44, 8
  %sthi_43 = icmp ugt i64 %r_169, %stmax_43
  %stoob_43 = or i1 %stshort_43, %sthi_43
  br i1 %stoob_43, label %sttrap_43, label %stok_43, !prof !0
sttrap_43:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_197) #1
  unreachable
stok_43:
  %stp_43 = getelementptr inbounds i8, ptr %cslp_44, i64 %r_169
  store i64 %r_168, ptr %stp_43, align 1
  %r_171 = load i64, ptr %slot_23, align 8
  %r_172 = load i64, ptr %slot_3, align 8
  %r_173 = add nuw i64 %r_171, %r_172
  %r_174 = load i64, ptr %slot_35, align 8
  %r_175 = add nuw i64 %r_173, %r_174
  store i64 %r_175, ptr %slot_23, align 8
  br label %bb_52
bb_43:
  br label %bb_39
bb_44:
  br label %bb_51
bb_45:
  %r_180 = load i64, ptr %slot_23, align 8
  %r_181 = load i64, ptr %slot_20, align 8
  %r_182 = icmp ule i64 %r_180, %r_181
  br i1 %r_182, label %bb_48, label %bb_49
bb_46:
  br label %bb_44
bb_47:
  %r_187 = load i64, ptr %slot_23, align 8
  %r_189 = load i64, ptr %slot_3, align 8
  %r_190 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %slot_19, i64 %r_187, ptr %arg_1_ptr, i64 %arg_1_len, i64 0, i64 %r_189)
  br label %bb_50
bb_48:
  %r_183 = load i64, ptr %slot_23, align 8
  %r_184 = load i64, ptr %slot_24, align 8
  %csl_46 = load { ptr, i64 }, ptr %slot_19, align 8
  %cslp_46 = extractvalue { ptr, i64 } %csl_46, 0
  %csll_46 = extractvalue { ptr, i64 } %csl_46, 1
  %stshort_45 = icmp ult i64 %csll_46, 8
  %stmax_45 = sub i64 %csll_46, 8
  %sthi_45 = icmp ugt i64 %r_183, %stmax_45
  %stoob_45 = or i1 %stshort_45, %sthi_45
  br i1 %stoob_45, label %sttrap_45, label %stok_45, !prof !0
sttrap_45:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_224) #1
  unreachable
stok_45:
  %stp_45 = getelementptr inbounds i8, ptr %cslp_46, i64 %r_183
  store i64 %r_184, ptr %stp_45, align 1
  br label %bb_50
bb_49:
  br label %bb_47
bb_50:
  %r_191 = select i1 true, i8 0, i8 0
  %r_192 = load i64, ptr %slot_23, align 8
  %r_193 = load i64, ptr %slot_3, align 8
  %r_194 = add i64 %r_192, %r_193
  store i64 %r_194, ptr %slot_23, align 8
  br label %bb_51
bb_51:
  %r_197 = select i1 true, i8 0, i8 0
  %r_198 = load i64, ptr %slot_23, align 8
  %r_199 = load i64, ptr %slot_20, align 8
  %csl_47 = load { ptr, i64 }, ptr %slot_34, align 8
  %cslp_47 = extractvalue { ptr, i64 } %csl_47, 0
  %csll_47 = extractvalue { ptr, i64 } %csl_47, 1
  %r_201 = call fastcc i8 @blood$std.join_write_bytes$878cc0d741e50132d696c5749cbfdc89(ptr %slot_19, i64 %r_198, i64 %r_199, ptr %cslp_47, i64 %csll_47)
  %r_202 = load i64, ptr %slot_23, align 8
  %r_203 = load i64, ptr %slot_35, align 8
  %r_204 = add i64 %r_202, %r_203
  store i64 %r_204, ptr %slot_23, align 8
  br label %bb_52
bb_52:
  %r_206 = select i1 true, i8 0, i8 0
  br label %bb_37
bb_53:
  %r_210 = select i1 true, i8 0, i8 0
  br label %bb_60
bb_54:
  %r_214 = load i64, ptr %slot_38, align 8
  %r_215 = load i64, ptr %slot_37, align 8
  %r_216 = icmp ult i64 %r_214, %r_215
  br i1 %r_216, label %bb_55, label %bb_56
bb_55:
  %r_218 = load i64, ptr %slot_38, align 8
  %r_219 = add nuw i64 %r_218, 1
  store i64 %r_219, ptr %slot_39, align 8
  %r_221 = load i64, ptr %slot_38, align 8
  store i64 %r_221, ptr %slot_41, align 8
  %r_245 = load i64, ptr %slot_41, align 8
  store i64 %r_245, ptr %slot_40, align 8
  br label %bb_58
bb_56:
  br label %bb_59
bb_57:
  %r_220 = load i64, ptr %slot_39, align 8
  store i64 %r_220, ptr %slot_38, align 8
  br label %bb_54
bb_58:
  %r_223 = load i64, ptr %slot_23, align 8
  %r_225 = load i64, ptr %slot_3, align 8
  %r_226 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %slot_19, i64 %r_223, ptr %arg_1_ptr, i64 %arg_1_len, i64 0, i64 %r_225)
  %r_227 = load i64, ptr %slot_23, align 8
  %r_228 = load i64, ptr %slot_3, align 8
  %r_229 = add i64 %r_227, %r_228
  store i64 %r_229, ptr %slot_23, align 8
  %r_231 = load i64, ptr %slot_40, align 8
  %gep_s_48 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0_ptr, i64 %r_231
  store ptr %gep_s_48, ptr %lptr_42, align 8
  %areg_233 = load ptr, ptr %lptr_42, align 8
  %strv_49 = load { ptr, i64, i64 }, ptr %areg_233, align 8
  %strw0_49 = extractvalue { ptr, i64, i64 } %strv_49, 0
  %strw1_49 = extractvalue { ptr, i64, i64 } %strv_49, 1
  %stro_49 = extractvalue { ptr, i64, i64 } %strv_49, 2
  %strsso_49 = icmp slt i64 %stro_49, -6917529027641081856
  %strsh_49 = lshr i64 %stro_49, 56
  %strsl_49 = and i64 %strsh_49, 31
  %strp_49 = select i1 %strsso_49, ptr %areg_233, ptr %strw0_49
  %strl_49 = select i1 %strsso_49, i64 %strsl_49, i64 %strw1_49
  %r_274 = select i1 true, i64 %strl_49, i64 %strl_49
  %strv_50 = load { ptr, i64, i64 }, ptr %areg_233, align 8
  %strw0_50 = extractvalue { ptr, i64, i64 } %strv_50, 0
  %strw1_50 = extractvalue { ptr, i64, i64 } %strv_50, 1
  %stro_50 = extractvalue { ptr, i64, i64 } %strv_50, 2
  %strsso_50 = icmp slt i64 %stro_50, -6917529027641081856
  %strsh_50 = lshr i64 %stro_50, 56
  %strsl_50 = and i64 %strsh_50, 31
  %strp_50 = select i1 %strsso_50, ptr %areg_233, ptr %strw0_50
  %strl_50 = select i1 %strsso_50, i64 %strsl_50, i64 %strw1_50
  %slsp_51 = getelementptr inbounds i8, ptr %strp_50, i64 0
  %slsl_51 = sub i64 %r_274, 0
  %slsv_51 = insertvalue { ptr, i64 } poison, ptr %slsp_51, 0
  %r_234 = insertvalue { ptr, i64 } %slsv_51, i64 %slsl_51, 1
  store { ptr, i64 } %r_234, ptr %slot_43, align 8
  %r_235 = load i64, ptr %slot_23, align 8
  %r_236 = load i64, ptr %slot_20, align 8
  %csl_52 = load { ptr, i64 }, ptr %slot_43, align 8
  %cslp_52 = extractvalue { ptr, i64 } %csl_52, 0
  %csll_52 = extractvalue { ptr, i64 } %csl_52, 1
  %r_238 = call fastcc i8 @blood$std.join_write_bytes$878cc0d741e50132d696c5749cbfdc89(ptr %slot_19, i64 %r_235, i64 %r_236, ptr %cslp_52, i64 %csll_52)
  %sllp_53 = getelementptr inbounds { ptr, i64 }, ptr %slot_43, i64 0, i32 1
  %r_240 = load i64, ptr %sllp_53, align 8
  %r_241 = load i64, ptr %slot_23, align 8
  %r_242 = add i64 %r_241, %r_240
  store i64 %r_242, ptr %slot_23, align 8
  br label %bb_57
bb_59:
  %r_247 = select i1 true, i8 0, i8 0
  br label %bb_60
bb_60:
  %r_248 = select i1 true, i8 0, i8 0
  %r_250 = load i64, ptr %slot_4, align 8
  %bis_54 = load { ptr, i64, i64 }, ptr %areg_249, align 8
  %bisl_54 = extractvalue { ptr, i64, i64 } %bis_54, 1
  %bisoob_54 = icmp ugt i64 %r_250, %bisl_54
  br i1 %bisoob_54, label %bistrap_54, label %bisok_54, !prof !0
bistrap_54:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_281) #1
  unreachable
bisok_54:
  %bisv_54 = insertvalue { ptr, i64, i64 } %bis_54, i64 %r_250, 1
  %bisz_54 = icmp eq i64 %r_250, 0
  br i1 %bisz_54, label %bisemp_54, label %bisput_54
bisemp_54:
  %bdcp_55 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_249, i64 0, i32 2
  %bdcap_55 = load i64, ptr %bdcp_55, align 8
  %bdst_55 = icmp eq i64 %bdcap_55, 0
  br i1 %bdst_55, label %bddn_55, label %bdfr_55
bdfr_55:
  %bdp_55 = load ptr, ptr %areg_249, align 8
  %bdpi_55 = ptrtoint ptr %bdp_55 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_55, i64 %bdcap_55, i64 1) noinline
  br label %bddn_55
bddn_55:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_251, align 8
  br label %bisdone_54
bisput_54:
  store { ptr, i64, i64 } %bisv_54, ptr %areg_251, align 8
  br label %bisdone_54
bisdone_54:
  %retb_56 = load { ptr, i64, i64 }, ptr %areg_251, align 8
  ret { ptr, i64, i64 } %retb_56
bb_61:
  br label %arr_pre_57
arr_pre_57:
  br label %arr_hdr_57
arr_hdr_57:
  %ari_57 = phi i64 [ 0, %arr_pre_57 ], [ %arn_57, %arr_latch_57 ]
  %arc_57 = icmp ult i64 %ari_57, 24
  br i1 %arc_57, label %arr_body_57, label %arr_done_57
arr_body_57:
  %arp_57 = getelementptr inbounds [24 x i8], ptr %areg_23, i64 0, i64 %ari_57
  store i8 0, ptr %arp_57, align 1
  br label %arr_latch_57
arr_latch_57:
  %arn_57 = add nuw i64 %ari_57, 1
  br label %arr_hdr_57
arr_done_57:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_5, ptr nonnull align 1 %areg_23, i64 24, i1 false)
  %gep_s_58 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0_ptr, i64 0
  store ptr %gep_s_58, ptr %lptr_6, align 8
  %areg_26 = load ptr, ptr %lptr_6, align 8
  %strv_59 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %strw0_59 = extractvalue { ptr, i64, i64 } %strv_59, 0
  %strw1_59 = extractvalue { ptr, i64, i64 } %strv_59, 1
  %stro_59 = extractvalue { ptr, i64, i64 } %strv_59, 2
  %strsso_59 = icmp slt i64 %stro_59, -6917529027641081856
  %strsh_59 = lshr i64 %stro_59, 56
  %strsl_59 = and i64 %strsh_59, 31
  %strp_59 = select i1 %strsso_59, ptr %areg_26, ptr %strw0_59
  %strl_59 = select i1 %strsso_59, i64 %strsl_59, i64 %strw1_59
  %r_266 = select i1 true, i64 %strl_59, i64 %strl_59
  %strv_60 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %strw0_60 = extractvalue { ptr, i64, i64 } %strv_60, 0
  %strw1_60 = extractvalue { ptr, i64, i64 } %strv_60, 1
  %stro_60 = extractvalue { ptr, i64, i64 } %strv_60, 2
  %strsso_60 = icmp slt i64 %stro_60, -6917529027641081856
  %strsh_60 = lshr i64 %stro_60, 56
  %strsl_60 = and i64 %strsh_60, 31
  %strp_60 = select i1 %strsso_60, ptr %areg_26, ptr %strw0_60
  %strl_60 = select i1 %strsso_60, i64 %strsl_60, i64 %strw1_60
  %slsp_61 = getelementptr inbounds i8, ptr %strp_60, i64 0
  %slsl_61 = sub i64 %r_266, 0
  %slsv_61 = insertvalue { ptr, i64 } poison, ptr %slsp_61, 0
  %r_27 = insertvalue { ptr, i64 } %slsv_61, i64 %slsl_61, 1
  store { ptr, i64 } %r_27, ptr %slot_7, align 8
  store i64 0, ptr %slot_8, align 8
  br label %loop_pre_9
bb_62:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_0) #1
  unreachable
bb_63:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_a1fbbade4526611b885cf3f7dce95d91_27) #1
  unreachable
}
define internal fastcc noundef i64 @blood$std.join_total_len$ab43da25a88eab7e9320ec79112e53d8(ptr noalias readonly nocapture align 8 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %ovp_0 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %arg_0_len, i64 1)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ab43da25a88eab7e9320ec79112e53d8_3) #1
  unreachable
ov_ok_0:
  %r_3 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_4, i64 %r_3)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ab43da25a88eab7e9320ec79112e53d8_1) #1
  unreachable
ov_ok_1:
  %r_5 = extractvalue { i64, i1 } %ovp_1, 0
  store i64 %r_5, ptr %slot_2, align 8
  store i64 %arg_0_len, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  %r_9 = load i64, ptr %slot_4, align 8
  store i64 %r_9, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_10 = load i64, ptr %slot_5, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = icmp ult i64 %r_10, %r_11
  br i1 %r_12, label %bb_2, label %bb_3
bb_2:
  %r_14 = load i64, ptr %slot_5, align 8
  %r_15 = add nuw i64 %r_14, 1
  store i64 %r_15, ptr %slot_6, align 8
  %r_17 = load i64, ptr %slot_5, align 8
  store i64 %r_17, ptr %slot_8, align 8
  %r_25 = load i64, ptr %slot_8, align 8
  store i64 %r_25, ptr %slot_7, align 8
  br label %bb_5
bb_3:
  br label %bb_6
bb_4:
  %r_16 = load i64, ptr %slot_6, align 8
  store i64 %r_16, ptr %slot_5, align 8
  br label %bb_1
bb_5:
  %r_18 = load i64, ptr %slot_7, align 8
  %gep_s_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0_ptr, i64 %r_18
  %areg_19 = getelementptr inbounds i8, ptr %gep_s_2, i64 0
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_19, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_19, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_20 = select i1 true, i64 %strl_3, i64 %strl_3
  %r_21 = load i64, ptr %slot_2, align 8
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_21, i64 %r_20)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ab43da25a88eab7e9320ec79112e53d8_14) #1
  unreachable
ov_ok_4:
  %r_22 = extractvalue { i64, i1 } %ovp_4, 0
  store i64 %r_22, ptr %slot_2, align 8
  br label %bb_4
bb_6:
  %r_27 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_2, align 8
  ret i64 %r_28
}
define internal fastcc noundef i64 @blood$std.join_word_le$e79593aa5fd6029f3aeaa0feb0aca717(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp eq i64 %r_5, 1
  br i1 %r_6, label %bb_5, label %bb_6
bb_2:
  store i64 0, ptr %slot_8, align 8
  br label %bb_20
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = icmp eq i64 %r_11, 2
  br i1 %r_12, label %bb_8, label %bb_9
bb_5:
  %oob_0 = icmp uge i64 0, %arg_0_len
  br i1 %oob_0, label %idx_trap_0, label %idx_ok_0, !prof !0
idx_trap_0:
  call void @__blood_trap_bounds(ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_10, i64 0, i64 %arg_0_len) #1
  unreachable
idx_ok_0:
  %gep_s_1 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 0
  %r_8 = load i8, ptr %gep_s_1, align 1
  %r_9 = zext i8 %r_8 to i64
  store i64 %r_9, ptr %slot_7, align 8
  br label %bb_19
bb_6:
  br label %bb_4
bb_7:
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = icmp eq i64 %r_23, 3
  br i1 %r_24, label %bb_11, label %bb_12
bb_8:
  %oob_2 = icmp uge i64 0, %arg_0_len
  br i1 %oob_2, label %idx_trap_2, label %idx_ok_2, !prof !0
idx_trap_2:
  call void @__blood_trap_bounds(ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_19, i64 0, i64 %arg_0_len) #1
  unreachable
idx_ok_2:
  %gep_s_3 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 0
  %r_14 = load i8, ptr %gep_s_3, align 1
  %r_15 = zext i8 %r_14 to i64
  %oob_4 = icmp uge i64 1, %arg_0_len
  br i1 %oob_4, label %idx_trap_4, label %idx_ok_4, !prof !0
idx_trap_4:
  call void @__blood_trap_bounds(ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_24, i64 1, i64 %arg_0_len) #1
  unreachable
idx_ok_4:
  %gep_s_5 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 1
  %r_17 = load i8, ptr %gep_s_5, align 1
  %r_18 = zext i8 %r_17 to i64
  %shw_6 = and i64 8, 63
  %r_20 = shl i64 %r_18, %shw_6
  %r_21 = or i64 %r_15, %r_20
  store i64 %r_21, ptr %slot_6, align 8
  br label %bb_18
bb_9:
  br label %bb_7
bb_10:
  %r_41 = load i64, ptr %slot_1, align 8
  %r_42 = icmp ult i64 %r_41, 8
  br i1 %r_42, label %bb_14, label %bb_15
bb_11:
  %oob_7 = icmp uge i64 0, %arg_0_len
  br i1 %oob_7, label %idx_trap_7, label %idx_ok_7, !prof !0
idx_trap_7:
  call void @__blood_trap_bounds(ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_35, i64 0, i64 %arg_0_len) #1
  unreachable
idx_ok_7:
  %gep_s_8 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 0
  %r_26 = load i8, ptr %gep_s_8, align 1
  %r_27 = zext i8 %r_26 to i64
  %oob_9 = icmp uge i64 1, %arg_0_len
  br i1 %oob_9, label %idx_trap_9, label %idx_ok_9, !prof !0
idx_trap_9:
  call void @__blood_trap_bounds(ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_40, i64 1, i64 %arg_0_len) #1
  unreachable
idx_ok_9:
  %gep_s_10 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 1
  %r_29 = load i8, ptr %gep_s_10, align 1
  %r_30 = zext i8 %r_29 to i64
  %shw_11 = and i64 8, 63
  %r_32 = shl i64 %r_30, %shw_11
  %r_33 = or i64 %r_27, %r_32
  %oob_12 = icmp uge i64 2, %arg_0_len
  br i1 %oob_12, label %idx_trap_12, label %idx_ok_12, !prof !0
idx_trap_12:
  call void @__blood_trap_bounds(ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_46, i64 2, i64 %arg_0_len) #1
  unreachable
idx_ok_12:
  %gep_s_13 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 2
  %r_35 = load i8, ptr %gep_s_13, align 1
  %r_36 = zext i8 %r_35 to i64
  %shw_14 = and i64 16, 63
  %r_38 = shl i64 %r_36, %shw_14
  %r_39 = or i64 %r_33, %r_38
  store i64 %r_39, ptr %slot_5, align 8
  br label %bb_17
bb_12:
  br label %bb_10
bb_13:
  %lsl0_15 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_63 = insertvalue { ptr, i64 } %lsl0_15, i64 %arg_0_len, 1
  %llsp_16 = extractvalue { ptr, i64 } %r_63, 0
  %llsl_16 = extractvalue { ptr, i64 } %r_63, 1
  %llshort_17 = icmp ult i64 %llsl_16, 8
  %llmax_17 = sub i64 %llsl_16, 8
  %llhi_17 = icmp ugt i64 0, %llmax_17
  %lloob_17 = or i1 %llshort_17, %llhi_17
  br i1 %lloob_17, label %lltrap_17, label %llok_17, !prof !0
lltrap_17:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_75) #1
  unreachable
llok_17:
  %llp_17 = getelementptr inbounds i8, ptr %llsp_16, i64 0
  %r_64 = load i64, ptr %llp_17, align 1
  store i64 %r_64, ptr %slot_4, align 8
  br label %bb_16
bb_14:
  %lsl0_18 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_44 = insertvalue { ptr, i64 } %lsl0_18, i64 %arg_0_len, 1
  %llsp_19 = extractvalue { ptr, i64 } %r_44, 0
  %llsl_19 = extractvalue { ptr, i64 } %r_44, 1
  %llshort_20 = icmp ult i64 %llsl_19, 4
  %llmax_20 = sub i64 %llsl_19, 4
  %llhi_20 = icmp ugt i64 0, %llmax_20
  %lloob_20 = or i1 %llshort_20, %llhi_20
  br i1 %lloob_20, label %lltrap_20, label %llok_20, !prof !0
lltrap_20:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_56) #1
  unreachable
llok_20:
  %llp_20 = getelementptr inbounds i8, ptr %llsp_19, i64 0
  %r_45 = load i32, ptr %llp_20, align 1
  %r_46 = zext i32 %r_45 to i64
  store i64 %r_46, ptr %slot_2, align 8
  %lsl0_21 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_50 = insertvalue { ptr, i64 } %lsl0_21, i64 %arg_0_len, 1
  %r_48 = load i64, ptr %slot_1, align 8
  %r_49 = sub nuw i64 %r_48, 4
  %llsp_22 = extractvalue { ptr, i64 } %r_50, 0
  %llsl_22 = extractvalue { ptr, i64 } %r_50, 1
  %llshort_23 = icmp ult i64 %llsl_22, 4
  %llmax_23 = sub i64 %llsl_22, 4
  %llhi_23 = icmp ugt i64 %r_49, %llmax_23
  %lloob_23 = or i1 %llshort_23, %llhi_23
  br i1 %lloob_23, label %lltrap_23, label %llok_23, !prof !0
lltrap_23:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_e79593aa5fd6029f3aeaa0feb0aca717_61) #1
  unreachable
llok_23:
  %llp_23 = getelementptr inbounds i8, ptr %llsp_22, i64 %r_49
  %r_51 = load i32, ptr %llp_23, align 1
  %r_52 = zext i32 %r_51 to i64
  store i64 %r_52, ptr %slot_3, align 8
  %r_54 = load i64, ptr %slot_1, align 8
  %r_55 = sub nuw i64 %r_54, 4
  %shw_24 = and i64 3, 63
  %r_57 = shl i64 %r_55, %shw_24
  %r_58 = load i64, ptr %slot_3, align 8
  %shw_25 = and i64 %r_57, 63
  %r_59 = shl i64 %r_58, %shw_25
  %r_60 = load i64, ptr %slot_2, align 8
  %r_61 = or i64 %r_60, %r_59
  store i64 %r_61, ptr %slot_4, align 8
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_65 = load i64, ptr %slot_4, align 8
  store i64 %r_65, ptr %slot_5, align 8
  br label %bb_17
bb_17:
  %r_66 = load i64, ptr %slot_5, align 8
  store i64 %r_66, ptr %slot_6, align 8
  br label %bb_18
bb_18:
  %r_67 = load i64, ptr %slot_6, align 8
  store i64 %r_67, ptr %slot_7, align 8
  br label %bb_19
bb_19:
  %r_68 = load i64, ptr %slot_7, align 8
  store i64 %r_68, ptr %slot_8, align 8
  br label %bb_20
bb_20:
  %r_69 = load i64, ptr %slot_8, align 8
  ret i64 %r_69
}
define internal fastcc i8 @blood$std.join_write_bytes$878cc0d741e50132d696c5749cbfdc89(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, ptr noalias readonly align 1 %arg_3_ptr, i64 noundef %arg_3_len) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slen_3 = icmp ule i64 %arg_3_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_3)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  store i64 %arg_3_len, ptr %slot_4, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp ule i64 %r_2, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = icmp ugt i64 %r_14, 0
  br i1 %r_15, label %bb_7, label %bb_8
bb_2:
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = icmp ule i64 %r_6, 8
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_4, align 8
  %r_10 = call fastcc i64 @blood$std.join_word_le$e79593aa5fd6029f3aeaa0feb0aca717(ptr %arg_3_ptr, i64 %arg_3_len, i64 %r_9)
  %csl_1 = load { ptr, i64 }, ptr %arg_0, align 8
  %cslp_1 = extractvalue { ptr, i64 } %csl_1, 0
  %csll_1 = extractvalue { ptr, i64 } %csl_1, 1
  %stshort_0 = icmp ult i64 %csll_1, 8
  %stmax_0 = sub i64 %csll_1, 8
  %sthi_0 = icmp ugt i64 %r_11, %stmax_0
  %stoob_0 = or i1 %stshort_0, %sthi_0
  br i1 %stoob_0, label %sttrap_0, label %stok_0, !prof !0
sttrap_0:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_878cc0d741e50132d696c5749cbfdc89_11) #1
  unreachable
stok_0:
  %stp_0 = getelementptr inbounds i8, ptr %cslp_1, i64 %r_11
  store i64 %r_10, ptr %stp_0, align 1
  br label %bb_10
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_17 = load i64, ptr %slot_1, align 8
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %arg_0, i64 %r_17, ptr %arg_3_ptr, i64 %arg_3_len, i64 0, i64 %r_19)
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_22 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_23 = select i1 true, i8 0, i8 0
  ret i8 %r_23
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
declare hidden fastcc noundef i1 @blood$std.matches_wide$abda90f4e9851c85f4e0e2683aea717c(ptr noalias readonly align 1, i64 noundef, ptr noalias readonly align 1, i64 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.num.parse_u64$04ca1566b991736b42b197c1a0081007(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_30 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_51 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_72 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_79 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_91 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_107 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_128 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_129 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_134 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_135 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_148 = alloca { i64, i64 }, align 8
  %areg_149 = alloca { i64, i64 }, align 8
  %areg_150 = alloca { i64, i64 }, align 8
  %areg_151 = alloca { i64, i64 }, align 8
  %areg_152 = alloca { i64, i64 }, align 8
  %areg_153 = alloca { i64, i64 }, align 8
  %areg_154 = alloca { i64, i64 }, align 8
  %areg_155 = alloca { i64, i64 }, align 8
  %areg_156 = alloca { i64, i64 }, align 8
  %areg_157 = alloca { i64, i64 }, align 8
  %areg_158 = alloca { i64, i64 }, align 8
  %areg_159 = alloca { i64, i64 }, align 8
  %areg_160 = alloca { i64, i64 }, align 8
  %areg_161 = alloca { i64, i64 }, align 8
  %areg_162 = alloca { i64, i64 }, align 8
  %areg_163 = alloca { i64, i64 }, align 8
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
  %r_164 = select i1 true, i64 %strl_0, i64 %strl_0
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
  %slsl_2 = sub i64 %r_164, 0
  %slsv_2 = insertvalue { ptr, i64 } poison, ptr %slsp_2, 0
  %r_1 = insertvalue { ptr, i64 } %slsv_2, i64 %slsl_2, 1
  store { ptr, i64 } %r_1, ptr %slot_1, align 8
  %sllp_3 = getelementptr inbounds { ptr, i64 }, ptr %slot_1, i64 0, i32 1
  %r_3 = load i64, ptr %sllp_3, align 8
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = sub i64 %r_5, 1
  %r_8 = icmp ult i64 %r_6, 3
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  br label %bb_44
bb_2:
  %slv_4 = load { ptr, i64 }, ptr %slot_1, align 8
  %slp_4 = extractvalue { ptr, i64 } %slv_4, 0
  %sll_4 = extractvalue { ptr, i64 } %slv_4, 1
  %oob_5 = icmp uge i64 0, %sll_4
  br i1 %oob_5, label %idx_trap_5, label %idx_ok_5, !prof !0
idx_trap_5:
  call void @__blood_trap_bounds(ptr @.site_.fn_04ca1566b991736b42b197c1a0081007_15, i64 0, i64 %sll_4) #1
  unreachable
idx_ok_5:
  %gep_s_4 = getelementptr inbounds i8, ptr %slp_4, i64 0
  %r_10 = load i8, ptr %gep_s_4, align 1
  %r_11 = zext i8 %r_10 to i64
  %r_13 = sub i64 %r_11, 48
  store i64 %r_13, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = icmp ule i64 %r_15, 9
  br i1 %r_16, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_23
bb_5:
  %r_17 = load i64, ptr %slot_3, align 8
  store i64 %r_17, ptr %slot_4, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = icmp uge i64 %r_19, 2
  br i1 %r_20, label %bb_8, label %bb_9
bb_6:
  br label %bb_4
bb_7:
  br label %bb_22
bb_8:
  %slp_6 = load ptr, ptr %slot_1, align 8
  %gep_s_6 = getelementptr inbounds i8, ptr %slp_6, i64 1
  %r_22 = load i8, ptr %gep_s_6, align 1
  %r_23 = zext i8 %r_22 to i64
  %r_25 = sub i64 %r_23, 48
  store i64 %r_25, ptr %slot_5, align 8
  %r_27 = load i64, ptr %slot_5, align 8
  %r_28 = icmp ugt i64 %r_27, 9
  br i1 %r_28, label %bb_11, label %bb_12
bb_9:
  br label %bb_7
bb_10:
  br label %bb_13
bb_11:
  store i64 1, ptr %areg_30, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_148, align 8
  store i8 2, ptr %areg_148, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_148, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_8, ptr nonnull align 8 %areg_30, i64 8, i1 false)
  %retw0_9 = load i64, ptr %areg_148, align 8
  %retp1_9 = getelementptr inbounds i8, ptr %areg_148, i64 8
  %retw1_9 = load i64, ptr %retp1_9, align 8
  br label %retc_arm_bb_11
retc_arm_bb_11:
  br label %retc_exit
bb_12:
  br label %bb_10
bb_13:
  %r_32 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_4, align 8
  %r_35 = mul nuw i64 %r_34, 10
  %r_36 = load i64, ptr %slot_5, align 8
  %r_37 = add nuw i64 %r_35, %r_36
  store i64 %r_37, ptr %slot_4, align 8
  %r_40 = load i64, ptr %slot_2, align 8
  %r_41 = icmp eq i64 %r_40, 3
  br i1 %r_41, label %bb_15, label %bb_16
bb_14:
  br label %bb_21
bb_15:
  %slp_10 = load ptr, ptr %slot_1, align 8
  %gep_s_10 = getelementptr inbounds i8, ptr %slp_10, i64 2
  %r_43 = load i8, ptr %gep_s_10, align 1
  %r_44 = zext i8 %r_43 to i64
  %r_46 = sub i64 %r_44, 48
  store i64 %r_46, ptr %slot_6, align 8
  %r_48 = load i64, ptr %slot_6, align 8
  %r_49 = icmp ugt i64 %r_48, 9
  br i1 %r_49, label %bb_18, label %bb_19
bb_16:
  br label %bb_14
bb_17:
  br label %bb_20
bb_18:
  store i64 2, ptr %areg_51, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_149, align 8
  store i8 2, ptr %areg_149, align 1
  %mef_12 = getelementptr inbounds i8, ptr %areg_149, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_12, ptr nonnull align 8 %areg_51, i64 8, i1 false)
  %retw0_13 = load i64, ptr %areg_149, align 8
  %retp1_13 = getelementptr inbounds i8, ptr %areg_149, i64 8
  %retw1_13 = load i64, ptr %retp1_13, align 8
  br label %retc_arm_bb_18
retc_arm_bb_18:
  br label %retc_exit
bb_19:
  br label %bb_17
bb_20:
  %r_53 = select i1 true, i8 0, i8 0
  %r_55 = load i64, ptr %slot_4, align 8
  %r_56 = mul nuw i64 %r_55, 10
  %r_57 = load i64, ptr %slot_6, align 8
  %r_58 = add nuw i64 %r_56, %r_57
  store i64 %r_58, ptr %slot_4, align 8
  br label %bb_21
bb_21:
  %r_61 = select i1 true, i8 0, i8 0
  br label %bb_22
bb_22:
  %r_63 = select i1 true, i8 0, i8 0
  %r_64 = load i64, ptr %slot_4, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_150, align 8
  store i8 0, ptr %areg_150, align 1
  %mef_14 = getelementptr inbounds i8, ptr %areg_150, i64 8
  store i64 %r_64, ptr %mef_14, align 8
  %retw0_15 = load i64, ptr %areg_150, align 8
  %retp1_15 = getelementptr inbounds i8, ptr %areg_150, i64 8
  %retw1_15 = load i64, ptr %retp1_15, align 8
  br label %retc_arm_bb_22
retc_arm_bb_22:
  br label %retc_exit
bb_23:
  %r_66 = select i1 true, i8 0, i8 0
  %slp_16 = load ptr, ptr %slot_1, align 8
  %gep_s_16 = getelementptr inbounds i8, ptr %slp_16, i64 0
  %r_69 = load i8, ptr %gep_s_16, align 1
  %r_70 = icmp ne i8 %r_69, 43
  br i1 %r_70, label %bb_25, label %bb_26
bb_24:
  br label %bb_27
bb_25:
  store i64 0, ptr %areg_72, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_151, align 8
  store i8 2, ptr %areg_151, align 1
  %mef_18 = getelementptr inbounds i8, ptr %areg_151, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_18, ptr nonnull align 8 %areg_72, i64 8, i1 false)
  %retw0_19 = load i64, ptr %areg_151, align 8
  %retp1_19 = getelementptr inbounds i8, ptr %areg_151, i64 8
  %retw1_19 = load i64, ptr %retp1_19, align 8
  br label %retc_arm_bb_25
retc_arm_bb_25:
  br label %retc_exit
bb_26:
  br label %bb_24
bb_27:
  %r_74 = select i1 true, i8 0, i8 0
  %r_76 = load i64, ptr %slot_2, align 8
  %r_77 = icmp eq i64 %r_76, 1
  br i1 %r_77, label %bb_29, label %bb_30
bb_28:
  br label %bb_31
bb_29:
  store i64 1, ptr %areg_79, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_152, align 8
  store i8 2, ptr %areg_152, align 1
  %mef_21 = getelementptr inbounds i8, ptr %areg_152, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_21, ptr nonnull align 8 %areg_79, i64 8, i1 false)
  %retw0_22 = load i64, ptr %areg_152, align 8
  %retp1_22 = getelementptr inbounds i8, ptr %areg_152, i64 8
  %retw1_22 = load i64, ptr %retp1_22, align 8
  br label %retc_arm_bb_29
retc_arm_bb_29:
  br label %retc_exit
bb_30:
  br label %bb_28
bb_31:
  %r_81 = select i1 true, i8 0, i8 0
  %slp_23 = load ptr, ptr %slot_1, align 8
  %gep_s_23 = getelementptr inbounds i8, ptr %slp_23, i64 1
  %r_83 = load i8, ptr %gep_s_23, align 1
  %r_84 = zext i8 %r_83 to i64
  %r_86 = sub i64 %r_84, 48
  store i64 %r_86, ptr %slot_7, align 8
  %r_88 = load i64, ptr %slot_7, align 8
  %r_89 = icmp ugt i64 %r_88, 9
  br i1 %r_89, label %bb_33, label %bb_34
bb_32:
  br label %bb_35
bb_33:
  store i64 1, ptr %areg_91, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_153, align 8
  store i8 2, ptr %areg_153, align 1
  %mef_25 = getelementptr inbounds i8, ptr %areg_153, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_25, ptr nonnull align 8 %areg_91, i64 8, i1 false)
  %retw0_26 = load i64, ptr %areg_153, align 8
  %retp1_26 = getelementptr inbounds i8, ptr %areg_153, i64 8
  %retw1_26 = load i64, ptr %retp1_26, align 8
  br label %retc_arm_bb_33
retc_arm_bb_33:
  br label %retc_exit
bb_34:
  br label %bb_32
bb_35:
  %r_93 = select i1 true, i8 0, i8 0
  %r_94 = load i64, ptr %slot_7, align 8
  store i64 %r_94, ptr %slot_8, align 8
  %r_96 = load i64, ptr %slot_2, align 8
  %r_97 = icmp eq i64 %r_96, 3
  br i1 %r_97, label %bb_37, label %bb_38
bb_36:
  br label %bb_43
bb_37:
  %slp_27 = load ptr, ptr %slot_1, align 8
  %gep_s_27 = getelementptr inbounds i8, ptr %slp_27, i64 2
  %r_99 = load i8, ptr %gep_s_27, align 1
  %r_100 = zext i8 %r_99 to i64
  %r_102 = sub i64 %r_100, 48
  store i64 %r_102, ptr %slot_9, align 8
  %r_104 = load i64, ptr %slot_9, align 8
  %r_105 = icmp ugt i64 %r_104, 9
  br i1 %r_105, label %bb_40, label %bb_41
bb_38:
  br label %bb_36
bb_39:
  br label %bb_42
bb_40:
  store i64 2, ptr %areg_107, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_154, align 8
  store i8 2, ptr %areg_154, align 1
  %mef_29 = getelementptr inbounds i8, ptr %areg_154, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_29, ptr nonnull align 8 %areg_107, i64 8, i1 false)
  %retw0_30 = load i64, ptr %areg_154, align 8
  %retp1_30 = getelementptr inbounds i8, ptr %areg_154, i64 8
  %retw1_30 = load i64, ptr %retp1_30, align 8
  br label %retc_arm_bb_40
retc_arm_bb_40:
  br label %retc_exit
bb_41:
  br label %bb_39
bb_42:
  %r_109 = select i1 true, i8 0, i8 0
  %r_111 = load i64, ptr %slot_8, align 8
  %r_112 = mul nuw i64 %r_111, 10
  %r_113 = load i64, ptr %slot_9, align 8
  %r_114 = add nuw i64 %r_112, %r_113
  store i64 %r_114, ptr %slot_8, align 8
  br label %bb_43
bb_43:
  %r_117 = select i1 true, i8 0, i8 0
  %r_118 = load i64, ptr %slot_8, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_155, align 8
  store i8 0, ptr %areg_155, align 1
  %mef_31 = getelementptr inbounds i8, ptr %areg_155, i64 8
  store i64 %r_118, ptr %mef_31, align 8
  %retw0_32 = load i64, ptr %areg_155, align 8
  %retp1_32 = getelementptr inbounds i8, ptr %areg_155, i64 8
  %retw1_32 = load i64, ptr %retp1_32, align 8
  br label %retc_arm_bb_43
retc_arm_bb_43:
  br label %retc_exit
bb_44:
  %r_120 = select i1 true, i8 0, i8 0
  %r_122 = load i64, ptr %slot_2, align 8
  %r_123 = sub i64 %r_122, 8
  %r_125 = icmp ule i64 %r_123, 12
  br i1 %r_125, label %bb_46, label %bb_47
bb_45:
  br label %bb_51
bb_46:
  %csl_33 = load { ptr, i64 }, ptr %slot_1, align 8
  %cslp_33 = extractvalue { ptr, i64 } %csl_33, 0
  %csll_33 = extractvalue { ptr, i64 } %csl_33, 1
  %callw_34 = call fastcc { i64, i64 } @blood$std.parse_u64_wide$78a32aabbda7455ffdf983f249724327(ptr %cslp_33, i64 %csll_33, ptr @.fn_04ca1566b991736b42b197c1a0081007, i32 162)
  ret { i64, i64 } %callw_34
bb_47:
  br label %bb_45
bb_51:
  %r_131 = select i1 true, i8 0, i8 0
  %csl_35 = load { ptr, i64 }, ptr %slot_1, align 8
  %cslp_35 = extractvalue { ptr, i64 } %csl_35, 0
  %csll_35 = extractvalue { ptr, i64 } %csl_35, 1
  %callw_36 = call fastcc { i64, i64 } @blood$std.parse_u64_small$e16e0d6f146ab40e76f38b444d271934(ptr %cslp_35, i64 %csll_35)
  ret { i64, i64 } %callw_36
retc_exit:
  %retc_w0_37 = phi i64 [ %retw0_9, %retc_arm_bb_11 ], [ %retw0_13, %retc_arm_bb_18 ], [ %retw0_15, %retc_arm_bb_22 ], [ %retw0_19, %retc_arm_bb_25 ], [ %retw0_22, %retc_arm_bb_29 ], [ %retw0_26, %retc_arm_bb_33 ], [ %retw0_30, %retc_arm_bb_40 ], [ %retw0_32, %retc_arm_bb_43 ]
  %retc_w1_37 = phi i64 [ %retw1_9, %retc_arm_bb_11 ], [ %retw1_13, %retc_arm_bb_18 ], [ %retw1_15, %retc_arm_bb_22 ], [ %retw1_19, %retc_arm_bb_25 ], [ %retw1_22, %retc_arm_bb_29 ], [ %retw1_26, %retc_arm_bb_33 ], [ %retw1_30, %retc_arm_bb_40 ], [ %retw1_32, %retc_arm_bb_43 ]
  %retc_s0_37 = insertvalue { i64, i64 } poison, i64 %retc_w0_37, 0
  %retc_s1_37 = insertvalue { i64, i64 } %retc_s0_37, i64 %retc_w1_37, 1
  ret { i64, i64 } %retc_s1_37
}
declare hidden fastcc { i64, i64 } @blood$std.os.getrlimit_once$99b78d761e24d167e79ba2e8690f4430(i32 noundef, ptr noalias nonnull align 8 dereferenceable(16)) #0
define hidden fastcc noundef i64 @blood$std.os.nproc_soft_limit$c880ac2e5a5643fcb8980cc51015ccec() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca %S_6f8e86879f04c478bfec4958d05c1d7e, align 8
  %slot_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %areg_11 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_33 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_34 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_5
bb_1:
  br label %bb_6
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c880ac2e5a5643fcb8980cc51015ccec_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c880ac2e5a5643fcb8980cc51015ccec_-1) #1
  unreachable
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c880ac2e5a5643fcb8980cc51015ccec_-1) #1
  unreachable
bb_5:
  br label %bb_1
bb_6:
  %r_4 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_7:
  store i32 7, ptr %slot_7, align 4
  br label %bb_10
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c880ac2e5a5643fcb8980cc51015ccec_-1) #1
  unreachable
bb_9:
  br label %bb_7
bb_10:
  %r_8 = load i32, ptr %slot_7, align 4
  store i32 %r_8, ptr %slot_1, align 4
  store i64 0, ptr %areg_11, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_11, i64 8
  store i64 0, ptr %msf_1, align 8
  %r_12 = load i32, ptr %slot_1, align 4
  %callw_2 = call fastcc { i64, i64 } @blood$std.os.getrlimit_once$99b78d761e24d167e79ba2e8690f4430(i32 %r_12, ptr %slot_2)
  store { i64, i64 } %callw_2, ptr %areg_33, align 8
  %r_35 = load i8, ptr %areg_33, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_35, label %bb_12 [
    i8 0, label %bb_11
  ], !prof !0
bb_11:
  %eef_3 = getelementptr inbounds i8, ptr %areg_33, i64 4
  %r_14 = select i1 true, i8 0, i8 0
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_8, align 1
  br label %bb_16
bb_12:
  %eef_5 = getelementptr inbounds i8, ptr %areg_33, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_15, ptr nonnull align 4 %eef_5, i64 4, i1 false)
  br label %bb_13
bb_13:
  br label %bb_14
bb_14:
  br label %bb_15
bb_15:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_8, align 1
  br label %bb_16
bb_16:
  %r_19.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_19 = trunc i8 %r_19.b8 to i1
  %bz8_7 = zext i1 %r_19 to i8
  store i8 %bz8_7, ptr %slot_5, align 1
  %r_20.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_18, label %bb_19
bb_17:
  store i64 0, ptr %slot_9, align 8
  br label %bb_22
bb_18:
  %r_23 = shl i64 1, 62
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = icmp ult i64 %r_24, %r_23
  br i1 %r_25, label %bb_20, label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %r_27 = load i64, ptr %slot_2, align 8
  store i64 %r_27, ptr %slot_9, align 8
  br label %bb_22
bb_21:
  br label %bb_17
bb_22:
  %r_28 = load i64, ptr %slot_9, align 8
  ret i64 %r_28
}
define hidden fastcc { i64, i64 } @blood$std.parse_u64_small$e16e0d6f146ab40e76f38b444d271934(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca i64, align 8
  %areg_28 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_42 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_87 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_104 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_116 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_117 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_126 = alloca { i64, i64 }, align 8
  %areg_127 = alloca { i64, i64 }, align 8
  %areg_128 = alloca { i64, i64 }, align 8
  %areg_129 = alloca { i64, i64 }, align 8
  %areg_130 = alloca { i64, i64 }, align 8
  %areg_131 = alloca { i64, i64 }, align 8
  %areg_132 = alloca { i64, i64 }, align 8
  %areg_133 = alloca { i64, i64 }, align 8
  %areg_134 = alloca { i64, i64 }, align 8
  %areg_135 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = sub i64 %r_3, 4
  %r_6 = icmp ult i64 %r_4, 4
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_24
bb_2:
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_8 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %llsp_1 = extractvalue { ptr, i64 } %r_8, 0
  %llsl_1 = extractvalue { ptr, i64 } %r_8, 1
  %llshort_2 = icmp ult i64 %llsl_1, 4
  %llmax_2 = sub i64 %llsl_1, 4
  %llhi_2 = icmp ugt i64 0, %llmax_2
  %lloob_2 = or i1 %llshort_2, %llhi_2
  br i1 %lloob_2, label %lltrap_2, label %llok_2, !prof !0
lltrap_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_e16e0d6f146ab40e76f38b444d271934_11) #1
  unreachable
llok_2:
  %llp_2 = getelementptr inbounds i8, ptr %llsp_1, i64 0
  %r_9 = load i32, ptr %llp_2, align 1
  store i32 %r_9, ptr %slot_2, align 4
  %r_11 = load i32, ptr %slot_2, align 4
  %r_12 = xor i32 %r_11, 808464432
  store i32 %r_12, ptr %slot_3, align 4
  %r_13 = load i32, ptr %slot_3, align 4
  %r_14 = call fastcc i32 @blood$std.swar4_non_dec$036db0912a6bc9060908216c92ac6478(i32 %r_13)
  store i32 %r_14, ptr %slot_4, align 4
  %r_16 = load i32, ptr %slot_4, align 4
  %r_17 = icmp ne i32 %r_16, 0
  br i1 %r_17, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_15
bb_5:
  %r_19 = load i32, ptr %slot_3, align 4
  %r_20 = and i32 %r_19, 255
  %r_22 = icmp ne i32 %r_20, 27
  br i1 %r_22, label %bb_8, label %bb_9
bb_6:
  br label %bb_4
bb_7:
  br label %bb_10
bb_8:
  %r_23 = load i32, ptr %slot_4, align 4
  %r_24 = call i32 @llvm.cttz.i32(i32 %r_23, i1 false)
  %shw_3 = and i32 3, 31
  %r_26 = lshr i32 %r_24, %shw_3
  %r_27 = zext i32 %r_26 to i64
  store i64 %r_27, ptr %areg_28, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_126, align 8
  store i8 2, ptr %areg_126, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_126, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_5, ptr nonnull align 8 %areg_28, i64 8, i1 false)
  %retw0_6 = load i64, ptr %areg_126, align 8
  %retp1_6 = getelementptr inbounds i8, ptr %areg_126, i64 8
  %retw1_6 = load i64, ptr %retp1_6, align 8
  br label %retc_arm_bb_8
retc_arm_bb_8:
  br label %retc_exit
bb_9:
  br label %bb_7
bb_10:
  %r_30 = select i1 true, i8 0, i8 0
  %r_32 = load i32, ptr %slot_4, align 4
  %r_33 = and i32 %r_32, 4294967040
  store i32 %r_33, ptr %slot_5, align 4
  %r_35 = load i32, ptr %slot_5, align 4
  %r_36 = icmp ne i32 %r_35, 0
  br i1 %r_36, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  %r_37 = load i32, ptr %slot_5, align 4
  %r_38 = call i32 @llvm.cttz.i32(i32 %r_37, i1 false)
  %shw_7 = and i32 3, 31
  %r_40 = lshr i32 %r_38, %shw_7
  %r_41 = zext i32 %r_40 to i64
  store i64 %r_41, ptr %areg_42, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_127, align 8
  store i8 2, ptr %areg_127, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_127, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_9, ptr nonnull align 8 %areg_42, i64 8, i1 false)
  %retw0_10 = load i64, ptr %areg_127, align 8
  %retp1_10 = getelementptr inbounds i8, ptr %areg_127, i64 8
  %retw1_10 = load i64, ptr %retp1_10, align 8
  br label %retc_arm_bb_12
retc_arm_bb_12:
  br label %retc_exit
bb_13:
  br label %bb_11
bb_14:
  %r_44 = select i1 true, i8 0, i8 0
  %r_46 = load i32, ptr %slot_3, align 4
  %r_47 = and i32 %r_46, 4294967040
  store i32 %r_47, ptr %slot_3, align 4
  br label %bb_15
bb_15:
  %r_50 = select i1 true, i8 0, i8 0
  %r_51 = load i32, ptr %slot_3, align 4
  %r_52 = call fastcc i64 @blood$std.swar4_dec$2885962ace351f3f5ee026179f2f5cef(i32 %r_51)
  store i64 %r_52, ptr %slot_6, align 8
  %r_54 = load i64, ptr %slot_1, align 8
  %r_55 = icmp eq i64 %r_54, 4
  br i1 %r_55, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %r_56 = load i64, ptr %slot_6, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_128, align 8
  store i8 0, ptr %areg_128, align 1
  %mef_11 = getelementptr inbounds i8, ptr %areg_128, i64 8
  store i64 %r_56, ptr %mef_11, align 8
  %retw0_12 = load i64, ptr %areg_128, align 8
  %retp1_12 = getelementptr inbounds i8, ptr %areg_128, i64 8
  %retw1_12 = load i64, ptr %retp1_12, align 8
  br label %retc_arm_bb_17
retc_arm_bb_17:
  br label %retc_exit
bb_18:
  br label %bb_16
bb_19:
  %r_58 = select i1 true, i8 0, i8 0
  %r_60 = load i64, ptr %slot_1, align 8
  %r_61 = sub i64 %r_60, 4
  store i64 %r_61, ptr %slot_7, align 8
  %lsl0_13 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_62 = insertvalue { ptr, i64 } %lsl0_13, i64 %arg_0_len, 1
  %r_63 = load i64, ptr %slot_7, align 8
  %llsp_14 = extractvalue { ptr, i64 } %r_62, 0
  %llsl_14 = extractvalue { ptr, i64 } %r_62, 1
  %llshort_15 = icmp ult i64 %llsl_14, 4
  %llmax_15 = sub i64 %llsl_14, 4
  %llhi_15 = icmp ugt i64 %r_63, %llmax_15
  %lloob_15 = or i1 %llshort_15, %llhi_15
  br i1 %lloob_15, label %lltrap_15, label %llok_15, !prof !0
lltrap_15:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_e16e0d6f146ab40e76f38b444d271934_81) #1
  unreachable
llok_15:
  %llp_15 = getelementptr inbounds i8, ptr %llsp_14, i64 %r_63
  %r_64 = load i32, ptr %llp_15, align 1
  %r_66 = xor i32 %r_64, 808464432
  store i32 %r_66, ptr %slot_8, align 4
  %r_69 = load i64, ptr %slot_7, align 8
  %r_70 = add nuw i64 18, %r_69
  %gep_a_16 = getelementptr inbounds [23 x i64], ptr @qconst_val_bbc1f2ada2c6849309e08ba00c5883b4, i64 0, i64 %r_70
  %r_71 = load i64, ptr %gep_a_16, align 8
  %r_72 = trunc i64 %r_71 to i32
  %r_73 = load i32, ptr %slot_8, align 4
  %r_74 = and i32 %r_73, %r_72
  store i32 %r_74, ptr %slot_9, align 4
  %r_75 = load i32, ptr %slot_9, align 4
  %r_76 = call fastcc i32 @blood$std.swar4_non_dec$036db0912a6bc9060908216c92ac6478(i32 %r_75)
  store i32 %r_76, ptr %slot_10, align 4
  %r_78 = load i32, ptr %slot_10, align 4
  %r_79 = icmp ne i32 %r_78, 0
  br i1 %r_79, label %bb_21, label %bb_22
bb_20:
  br label %bb_23
bb_21:
  %r_80 = load i32, ptr %slot_10, align 4
  %r_81 = call i32 @llvm.cttz.i32(i32 %r_80, i1 false)
  %shw_17 = and i32 3, 31
  %r_83 = lshr i32 %r_81, %shw_17
  %r_84 = zext i32 %r_83 to i64
  %r_85 = load i64, ptr %slot_7, align 8
  %r_86 = add nuw i64 %r_85, %r_84
  store i64 %r_86, ptr %areg_87, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_129, align 8
  store i8 2, ptr %areg_129, align 1
  %mef_19 = getelementptr inbounds i8, ptr %areg_129, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_19, ptr nonnull align 8 %areg_87, i64 8, i1 false)
  %retw0_20 = load i64, ptr %areg_129, align 8
  %retp1_20 = getelementptr inbounds i8, ptr %areg_129, i64 8
  %retw1_20 = load i64, ptr %retp1_20, align 8
  br label %retc_arm_bb_21
retc_arm_bb_21:
  br label %retc_exit
bb_22:
  br label %bb_20
bb_23:
  %r_89 = select i1 true, i8 0, i8 0
  %r_91 = load i64, ptr %slot_6, align 8
  %r_92 = load i64, ptr %slot_7, align 8
  %gep_a_21 = getelementptr inbounds [23 x i64], ptr @qconst_val_bbc1f2ada2c6849309e08ba00c5883b4, i64 0, i64 %r_92
  %r_93 = load i64, ptr %gep_a_21, align 8
  %r_94 = mul i64 %r_91, %r_93
  %r_95 = load i32, ptr %slot_9, align 4
  %r_96 = call fastcc i64 @blood$std.swar4_dec$2885962ace351f3f5ee026179f2f5cef(i32 %r_95)
  %r_97 = add i64 %r_94, %r_96
  store { i64, i64 } zeroinitializer, ptr %areg_130, align 8
  store i8 0, ptr %areg_130, align 1
  %mef_22 = getelementptr inbounds i8, ptr %areg_130, i64 8
  store i64 %r_97, ptr %mef_22, align 8
  %retw0_23 = load i64, ptr %areg_130, align 8
  %retp1_23 = getelementptr inbounds i8, ptr %areg_130, i64 8
  %retw1_23 = load i64, ptr %retp1_23, align 8
  br label %retc_arm_bb_23
retc_arm_bb_23:
  br label %retc_exit
bb_24:
  %r_99 = select i1 true, i8 0, i8 0
  %r_101 = load i64, ptr %slot_1, align 8
  %r_102 = icmp eq i64 %r_101, 0
  br i1 %r_102, label %bb_26, label %bb_27
bb_25:
  br label %bb_28
bb_26:
  store i64 0, ptr %areg_104, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_131, align 8
  store i8 2, ptr %areg_131, align 1
  %mef_25 = getelementptr inbounds i8, ptr %areg_131, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_25, ptr nonnull align 8 %areg_104, i64 8, i1 false)
  %retw0_26 = load i64, ptr %areg_131, align 8
  %retp1_26 = getelementptr inbounds i8, ptr %areg_131, i64 8
  %retw1_26 = load i64, ptr %retp1_26, align 8
  br label %retc_arm_bb_26
retc_arm_bb_26:
  br label %retc_exit
bb_27:
  br label %bb_25
bb_28:
  %r_106 = select i1 true, i8 0, i8 0
  %gep_s_27 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 0
  %r_109 = load i8, ptr %gep_s_27, align 1
  %r_110 = icmp eq i8 %r_109, 43
  br i1 %r_110, label %bb_30, label %bb_31
bb_29:
  store i64 0, ptr %slot_18, align 8
  br label %bb_32
bb_30:
  store i64 1, ptr %slot_18, align 8
  br label %bb_32
bb_31:
  br label %bb_29
bb_32:
  %r_113 = load i64, ptr %slot_18, align 8
  %callw_28 = call fastcc { i64, i64 } @blood$std.decimal$d5537088e5b3dd70cb3dbb377deed07d(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_113)
  ret { i64, i64 } %callw_28
retc_exit:
  %retc_w0_29 = phi i64 [ %retw0_6, %retc_arm_bb_8 ], [ %retw0_10, %retc_arm_bb_12 ], [ %retw0_12, %retc_arm_bb_17 ], [ %retw0_20, %retc_arm_bb_21 ], [ %retw0_23, %retc_arm_bb_23 ], [ %retw0_26, %retc_arm_bb_26 ]
  %retc_w1_29 = phi i64 [ %retw1_6, %retc_arm_bb_8 ], [ %retw1_10, %retc_arm_bb_12 ], [ %retw1_12, %retc_arm_bb_17 ], [ %retw1_20, %retc_arm_bb_21 ], [ %retw1_23, %retc_arm_bb_23 ], [ %retw1_26, %retc_arm_bb_26 ]
  %retc_s0_29 = insertvalue { i64, i64 } poison, i64 %retc_w0_29, 0
  %retc_s1_29 = insertvalue { i64, i64 } %retc_s0_29, i64 %retc_w1_29, 1
  ret { i64, i64 } %retc_s1_29
}
define hidden fastcc { i64, i64 } @blood$std.parse_u64_wide$78a32aabbda7455ffdf983f249724327(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr nonnull %__blame_fn, i32 %__blame_site) alwaysinline align 64 #0 {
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
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i32, align 4
  %slot_16 = alloca i32, align 4
  %slot_17 = alloca i32, align 4
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca {}, align 1
  %areg_34 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_47 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_87 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_116 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_157 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_180 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_201 = alloca { i64, i64 }, align 8
  %areg_202 = alloca { i64, i64 }, align 8
  %areg_203 = alloca { i64, i64 }, align 8
  %areg_204 = alloca { i64, i64 }, align 8
  %areg_205 = alloca { i64, i64 }, align 8
  %areg_206 = alloca { i64, i64 }, align 8
  %areg_207 = alloca { i64, i64 }, align 8
  %areg_208 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_3 = icmp uge i64 %arg_0_len, 8
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_19, align 1
  br label %bb_6
bb_2:
  %r_7 = icmp ule i64 %arg_0_len, 20
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_19, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_10.b8 = load i8, ptr %slot_19, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_7, label %bb_54, !prof !6
bb_7:
  store i64 %arg_0_len, ptr %slot_1, align 8
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_15 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %llsp_3 = extractvalue { ptr, i64 } %r_15, 0
  %llsl_3 = extractvalue { ptr, i64 } %r_15, 1
  %llp_4 = getelementptr inbounds i8, ptr %llsp_3, i64 0
  %r_16 = load i64, ptr %llp_4, align 1
  store i64 %r_16, ptr %slot_2, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = xor i64 %r_18, 3472328296227680304
  store i64 %r_19, ptr %slot_3, align 8
  %r_20 = load i64, ptr %slot_3, align 8
  %r_21 = call fastcc i64 @blood$std.swar8_non_dec$c2d8579ebc167875588b0e0d2589ef10(i64 %r_20)
  store i64 %r_21, ptr %slot_4, align 8
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = icmp ne i64 %r_23, 0
  br i1 %r_24, label %bb_9, label %bb_10
bb_8:
  br label %bb_19
bb_9:
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = and i64 %r_26, 255
  %r_29 = icmp ne i64 %r_27, 27
  br i1 %r_29, label %bb_12, label %bb_13
bb_10:
  br label %bb_8
bb_11:
  br label %bb_14
bb_12:
  %r_30 = load i64, ptr %slot_4, align 8
  %r_31 = call i64 @llvm.cttz.i64(i64 %r_30, i1 false)
  %shw_5 = and i64 3, 63
  %r_33 = lshr i64 %r_31, %shw_5
  store i64 %r_33, ptr %areg_34, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_201, align 8
  store i8 2, ptr %areg_201, align 1
  %mef_7 = getelementptr inbounds i8, ptr %areg_201, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_7, ptr nonnull align 8 %areg_34, i64 8, i1 false)
  %retw0_8 = load i64, ptr %areg_201, align 8
  %retp1_8 = getelementptr inbounds i8, ptr %areg_201, i64 8
  %retw1_8 = load i64, ptr %retp1_8, align 8
  br label %retc_arm_bb_12
retc_arm_bb_12:
  br label %retc_exit
bb_13:
  br label %bb_11
bb_14:
  %r_36 = select i1 true, i8 0, i8 0
  %r_38 = load i64, ptr %slot_4, align 8
  %r_39 = and i64 %r_38, -256
  store i64 %r_39, ptr %slot_5, align 8
  %r_41 = load i64, ptr %slot_5, align 8
  %r_42 = icmp ne i64 %r_41, 0
  br i1 %r_42, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  %r_43 = load i64, ptr %slot_5, align 8
  %r_44 = call i64 @llvm.cttz.i64(i64 %r_43, i1 false)
  %shw_9 = and i64 3, 63
  %r_46 = lshr i64 %r_44, %shw_9
  store i64 %r_46, ptr %areg_47, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_202, align 8
  store i8 2, ptr %areg_202, align 1
  %mef_11 = getelementptr inbounds i8, ptr %areg_202, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_11, ptr nonnull align 8 %areg_47, i64 8, i1 false)
  %retw0_12 = load i64, ptr %areg_202, align 8
  %retp1_12 = getelementptr inbounds i8, ptr %areg_202, i64 8
  %retw1_12 = load i64, ptr %retp1_12, align 8
  br label %retc_arm_bb_16
retc_arm_bb_16:
  br label %retc_exit
bb_17:
  br label %bb_15
bb_18:
  %r_49 = select i1 true, i8 0, i8 0
  %r_51 = load i64, ptr %slot_3, align 8
  %r_52 = and i64 %r_51, -256
  store i64 %r_52, ptr %slot_3, align 8
  br label %bb_19
bb_19:
  %r_55 = select i1 true, i8 0, i8 0
  %r_56 = load i64, ptr %slot_3, align 8
  %r_57 = call fastcc i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 %r_56)
  store i64 %r_57, ptr %slot_6, align 8
  %r_59 = load i64, ptr %slot_1, align 8
  %r_60 = icmp ule i64 %r_59, 16
  br i1 %r_60, label %bb_21, label %bb_22
bb_20:
  br label %bb_27
bb_21:
  %r_62 = load i64, ptr %slot_1, align 8
  %r_63 = sub nuw i64 %r_62, 8
  store i64 %r_63, ptr %slot_7, align 8
  %lsl0_13 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_64 = insertvalue { ptr, i64 } %lsl0_13, i64 %arg_0_len, 1
  %r_65 = load i64, ptr %slot_7, align 8
  %llsp_14 = extractvalue { ptr, i64 } %r_64, 0
  %llsl_14 = extractvalue { ptr, i64 } %r_64, 1
  %llp_15 = getelementptr inbounds i8, ptr %llsp_14, i64 %r_65
  %r_66 = load i64, ptr %llp_15, align 1
  %r_68 = xor i64 %r_66, 3472328296227680304
  store i64 %r_68, ptr %slot_8, align 8
  %r_71 = load i64, ptr %slot_7, align 8
  %r_72 = add nuw i64 9, %r_71
  %r_73 = load i64, ptr %slot_8, align 8
  %gep_a_16 = getelementptr inbounds [23 x i64], ptr @qconst_val_bbc1f2ada2c6849309e08ba00c5883b4, i64 0, i64 %r_72
  %r_74 = load i64, ptr %gep_a_16, align 8
  %r_75 = and i64 %r_73, %r_74
  store i64 %r_75, ptr %slot_9, align 8
  %r_76 = load i64, ptr %slot_9, align 8
  %r_77 = call fastcc i64 @blood$std.swar8_non_dec$c2d8579ebc167875588b0e0d2589ef10(i64 %r_76)
  store i64 %r_77, ptr %slot_10, align 8
  %r_79 = load i64, ptr %slot_10, align 8
  %r_80 = icmp ne i64 %r_79, 0
  br i1 %r_80, label %bb_24, label %bb_25
bb_22:
  br label %bb_20
bb_23:
  br label %bb_26
bb_24:
  %r_81 = load i64, ptr %slot_10, align 8
  %r_82 = call i64 @llvm.cttz.i64(i64 %r_81, i1 false)
  %shw_17 = and i64 3, 63
  %r_84 = lshr i64 %r_82, %shw_17
  %r_85 = load i64, ptr %slot_7, align 8
  %r_86 = add nuw i64 %r_85, %r_84
  store i64 %r_86, ptr %areg_87, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_203, align 8
  store i8 2, ptr %areg_203, align 1
  %mef_19 = getelementptr inbounds i8, ptr %areg_203, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_19, ptr nonnull align 8 %areg_87, i64 8, i1 false)
  %retw0_20 = load i64, ptr %areg_203, align 8
  %retp1_20 = getelementptr inbounds i8, ptr %areg_203, i64 8
  %retw1_20 = load i64, ptr %retp1_20, align 8
  br label %retc_arm_bb_24
retc_arm_bb_24:
  br label %retc_exit
bb_25:
  br label %bb_23
bb_26:
  %r_89 = select i1 true, i8 0, i8 0
  %r_91 = load i64, ptr %slot_6, align 8
  %r_92 = load i64, ptr %slot_7, align 8
  %gep_a_21 = getelementptr inbounds [23 x i64], ptr @qconst_val_bbc1f2ada2c6849309e08ba00c5883b4, i64 0, i64 %r_92
  %r_93 = load i64, ptr %gep_a_21, align 8
  %r_94 = mul i64 %r_91, %r_93
  %r_95 = load i64, ptr %slot_9, align 8
  %r_96 = call fastcc i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 %r_95)
  %r_97 = add i64 %r_94, %r_96
  store { i64, i64 } zeroinitializer, ptr %areg_204, align 8
  store i8 0, ptr %areg_204, align 1
  %mef_22 = getelementptr inbounds i8, ptr %areg_204, i64 8
  store i64 %r_97, ptr %mef_22, align 8
  %retw0_23 = load i64, ptr %areg_204, align 8
  %retp1_23 = getelementptr inbounds i8, ptr %areg_204, i64 8
  %retw1_23 = load i64, ptr %retp1_23, align 8
  br label %retc_arm_bb_26
retc_arm_bb_26:
  br label %retc_exit
bb_27:
  %r_99 = select i1 true, i8 0, i8 0
  %lsl0_24 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_101 = insertvalue { ptr, i64 } %lsl0_24, i64 %arg_0_len, 1
  %llsp_25 = extractvalue { ptr, i64 } %r_101, 0
  %llsl_25 = extractvalue { ptr, i64 } %r_101, 1
  %llp_26 = getelementptr inbounds i8, ptr %llsp_25, i64 8
  %r_102 = load i64, ptr %llp_26, align 1
  %r_104 = xor i64 %r_102, 3472328296227680304
  store i64 %r_104, ptr %slot_11, align 8
  %r_105 = load i64, ptr %slot_11, align 8
  %r_106 = call fastcc i64 @blood$std.swar8_non_dec$c2d8579ebc167875588b0e0d2589ef10(i64 %r_105)
  store i64 %r_106, ptr %slot_12, align 8
  %r_108 = load i64, ptr %slot_12, align 8
  %r_109 = icmp ne i64 %r_108, 0
  br i1 %r_109, label %bb_29, label %bb_30
bb_28:
  br label %bb_31
bb_29:
  %r_111 = load i64, ptr %slot_12, align 8
  %r_112 = call i64 @llvm.cttz.i64(i64 %r_111, i1 false)
  %shw_27 = and i64 3, 63
  %r_114 = lshr i64 %r_112, %shw_27
  %r_115 = add nuw i64 8, %r_114
  store i64 %r_115, ptr %areg_116, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_205, align 8
  store i8 2, ptr %areg_205, align 1
  %mef_29 = getelementptr inbounds i8, ptr %areg_205, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_29, ptr nonnull align 8 %areg_116, i64 8, i1 false)
  %retw0_30 = load i64, ptr %areg_205, align 8
  %retp1_30 = getelementptr inbounds i8, ptr %areg_205, i64 8
  %retw1_30 = load i64, ptr %retp1_30, align 8
  br label %retc_arm_bb_29
retc_arm_bb_29:
  br label %retc_exit
bb_30:
  br label %bb_28
bb_31:
  %r_118 = select i1 true, i8 0, i8 0
  %r_120 = load i64, ptr %slot_6, align 8
  %r_121 = mul i64 %r_120, 100000000
  %r_122 = load i64, ptr %slot_11, align 8
  %r_123 = call fastcc i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 %r_122)
  %r_124 = add i64 %r_121, %r_123
  store i64 %r_124, ptr %slot_13, align 8
  %r_126 = load i64, ptr %slot_1, align 8
  %r_127 = sub nuw i64 %r_126, 16
  store i64 %r_127, ptr %slot_14, align 8
  %lsl0_31 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_131 = insertvalue { ptr, i64 } %lsl0_31, i64 %arg_0_len, 1
  %r_129 = load i64, ptr %slot_1, align 8
  %r_130 = sub nuw i64 %r_129, 4
  %llsp_32 = extractvalue { ptr, i64 } %r_131, 0
  %llsl_32 = extractvalue { ptr, i64 } %r_131, 1
  %llp_33 = getelementptr inbounds i8, ptr %llsp_32, i64 %r_130
  %r_132 = load i32, ptr %llp_33, align 1
  %r_134 = xor i32 %r_132, 808464432
  store i32 %r_134, ptr %slot_15, align 4
  %r_137 = load i64, ptr %slot_14, align 8
  %r_138 = add nuw i64 18, %r_137
  %gep_a_34 = getelementptr inbounds [23 x i64], ptr @qconst_val_bbc1f2ada2c6849309e08ba00c5883b4, i64 0, i64 %r_138
  %r_139 = load i64, ptr %gep_a_34, align 8
  %r_140 = trunc i64 %r_139 to i32
  %r_141 = load i32, ptr %slot_15, align 4
  %r_142 = and i32 %r_141, %r_140
  store i32 %r_142, ptr %slot_16, align 4
  %r_143 = load i32, ptr %slot_16, align 4
  %r_144 = call fastcc i32 @blood$std.swar4_non_dec$036db0912a6bc9060908216c92ac6478(i32 %r_143)
  store i32 %r_144, ptr %slot_17, align 4
  %r_146 = load i32, ptr %slot_17, align 4
  %r_147 = icmp ne i32 %r_146, 0
  br i1 %r_147, label %bb_33, label %bb_34
bb_32:
  br label %bb_35
bb_33:
  %r_149 = load i64, ptr %slot_1, align 8
  %r_150 = sub nuw i64 %r_149, 4
  %r_151 = load i32, ptr %slot_17, align 4
  %r_152 = call i32 @llvm.cttz.i32(i32 %r_151, i1 false)
  %shw_35 = and i32 3, 31
  %r_154 = lshr i32 %r_152, %shw_35
  %r_155 = zext i32 %r_154 to i64
  %r_156 = add nuw i64 %r_150, %r_155
  store i64 %r_156, ptr %areg_157, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_206, align 8
  store i8 2, ptr %areg_206, align 1
  %mef_37 = getelementptr inbounds i8, ptr %areg_206, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_37, ptr nonnull align 8 %areg_157, i64 8, i1 false)
  %retw0_38 = load i64, ptr %areg_206, align 8
  %retp1_38 = getelementptr inbounds i8, ptr %areg_206, i64 8
  %retw1_38 = load i64, ptr %retp1_38, align 8
  br label %retc_arm_bb_33
retc_arm_bb_33:
  br label %retc_exit
bb_34:
  br label %bb_32
bb_35:
  %r_159 = select i1 true, i8 0, i8 0
  %r_160 = load i32, ptr %slot_16, align 4
  %r_161 = call fastcc i64 @blood$std.swar4_dec$2885962ace351f3f5ee026179f2f5cef(i32 %r_160)
  store i64 %r_161, ptr %slot_18, align 8
  %r_163 = load i64, ptr %slot_1, align 8
  %r_164 = icmp eq i64 %r_163, 20
  br i1 %r_164, label %bb_37, label %bb_38
bb_36:
  br label %bb_53
bb_37:
  %r_166 = load i64, ptr %slot_13, align 8
  %r_167 = icmp ugt i64 %r_166, 1844674407370955
  br i1 %r_167, label %bb_40, label %bb_41
bb_38:
  br label %bb_36
bb_39:
  %bz8_39 = zext i1 true to i8
  store i8 %bz8_39, ptr %slot_28, align 1
  br label %bb_50
bb_40:
  br label %bb_39
bb_41:
  %r_169 = load i64, ptr %slot_13, align 8
  %r_170 = icmp eq i64 %r_169, 1844674407370955
  br i1 %r_170, label %bb_43, label %bb_44
bb_42:
  %bz8_40 = zext i1 false to i8
  store i8 %bz8_40, ptr %slot_27, align 1
  br label %bb_47
bb_43:
  %r_172 = load i64, ptr %slot_18, align 8
  %r_173 = icmp ugt i64 %r_172, 1615
  br i1 %r_173, label %bb_45, label %bb_46
bb_44:
  br label %bb_42
bb_45:
  %bz8_41 = zext i1 true to i8
  store i8 %bz8_41, ptr %slot_27, align 1
  br label %bb_47
bb_46:
  br label %bb_42
bb_47:
  %r_176.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_176 = trunc i8 %r_176.b8 to i1
  br i1 %r_176, label %bb_48, label %bb_49
bb_48:
  br label %bb_39
bb_49:
  %bz8_42 = zext i1 false to i8
  store i8 %bz8_42, ptr %slot_28, align 1
  br label %bb_50
bb_50:
  %r_179.b8 = load i8, ptr %slot_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_179 = trunc i8 %r_179.b8 to i1
  br i1 %r_179, label %bb_51, label %bb_52
bb_51:
  store { i64, i64 } zeroinitializer, ptr %areg_207, align 8
  store i8 1, ptr %areg_207, align 1
  %mef_43 = getelementptr inbounds i8, ptr %areg_207, i64 8
  %retw0_44 = load i64, ptr %areg_207, align 8
  %retp1_44 = getelementptr inbounds i8, ptr %areg_207, i64 8
  %retw1_44 = load i64, ptr %retp1_44, align 8
  br label %retc_arm_bb_51
retc_arm_bb_51:
  br label %retc_exit
bb_52:
  br label %bb_36
bb_53:
  %r_182 = select i1 true, i8 0, i8 0
  %r_184 = load i64, ptr %slot_13, align 8
  %r_185 = load i64, ptr %slot_14, align 8
  %gep_a_45 = getelementptr inbounds [23 x i64], ptr @qconst_val_bbc1f2ada2c6849309e08ba00c5883b4, i64 0, i64 %r_185
  %r_186 = load i64, ptr %gep_a_45, align 8
  %r_187 = mul i64 %r_184, %r_186
  %r_188 = load i64, ptr %slot_18, align 8
  %r_189 = add i64 %r_187, %r_188
  store { i64, i64 } zeroinitializer, ptr %areg_208, align 8
  store i8 0, ptr %areg_208, align 1
  %mef_46 = getelementptr inbounds i8, ptr %areg_208, i64 8
  store i64 %r_189, ptr %mef_46, align 8
  %retw0_47 = load i64, ptr %areg_208, align 8
  %retp1_47 = getelementptr inbounds i8, ptr %areg_208, i64 8
  %retw1_47 = load i64, ptr %retp1_47, align 8
  br label %retc_arm_bb_53
retc_arm_bb_53:
  br label %retc_exit
bb_54:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_78a32aabbda7455ffdf983f249724327_0) #1
  unreachable
retc_exit:
  %retc_w0_48 = phi i64 [ %retw0_8, %retc_arm_bb_12 ], [ %retw0_12, %retc_arm_bb_16 ], [ %retw0_20, %retc_arm_bb_24 ], [ %retw0_23, %retc_arm_bb_26 ], [ %retw0_30, %retc_arm_bb_29 ], [ %retw0_38, %retc_arm_bb_33 ], [ %retw0_44, %retc_arm_bb_51 ], [ %retw0_47, %retc_arm_bb_53 ]
  %retc_w1_48 = phi i64 [ %retw1_8, %retc_arm_bb_12 ], [ %retw1_12, %retc_arm_bb_16 ], [ %retw1_20, %retc_arm_bb_24 ], [ %retw1_23, %retc_arm_bb_26 ], [ %retw1_30, %retc_arm_bb_29 ], [ %retw1_38, %retc_arm_bb_33 ], [ %retw1_44, %retc_arm_bb_51 ], [ %retw1_47, %retc_arm_bb_53 ]
  %retc_s0_48 = insertvalue { i64, i64 } poison, i64 %retc_w0_48, 0
  %retc_s1_48 = insertvalue { i64, i64 } %retc_s0_48, i64 %retc_w1_48, 1
  ret { i64, i64 } %retc_s1_48
}
define hidden fastcc i8 @blood$std.push_u64_large$404adbee1e434c9d088fd445c8dc834d(ptr noalias nonnull align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %sptmp_18 = alloca { ptr, i64, i64 }, align 8
  %sptmp_32 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca [32 x i8], align 1
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca [16 x i8], align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { i64, i64 }, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca { ptr, i64 }, align 8
  %slot_12 = alloca { ptr, i64 }, align 8
  %slot_13 = alloca { ptr, i64 }, align 8
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %areg_5 = alloca [32 x i8], align 1
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %areg_33 = alloca [16 x i8], align 1
  %areg_41 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_81 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp uge i64 %r_1, 10000000000000000
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_86 = icmp eq i64 32, 32
  br i1 %r_86, label %bb_10, label %bb_12, !prof !4
bb_3:
  br label %bb_1
bb_4:
  %r_30 = select i1 true, i8 0, i8 0
  %r_88 = icmp eq i64 16, 16
  br i1 %r_88, label %bb_11, label %bb_13, !prof !4
bb_5:
  %bslep_0 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_0 = sub i64 16, 0
  %bslv0_0 = insertvalue { ptr, i64 } poison, ptr %bslep_0, 0
  %r_63 = insertvalue { ptr, i64 } %bslv0_0, i64 %bslres_l_0, 1
  store { ptr, i64 } %r_63, ptr %slot_13, align 8
  %r_65 = load i64, ptr %slot_1, align 8
  %r_66 = trunc i64 %r_65 to i32
  %r_67 = call fastcc i64 @blood$std.swar_pack_8$c7d2906952a1109a62b195224debef9a(i32 %r_66)
  %r_69 = load i64, ptr %slot_7, align 8
  %r_70 = sub i64 8, %r_69
  %shw_1 = and i64 3, 63
  %r_72 = shl i64 %r_70, %shw_1
  %shw_2 = and i64 %r_72, 63
  %r_73 = lshr i64 %r_67, %shw_2
  %csl_4 = load { ptr, i64 }, ptr %slot_13, align 8
  %cslp_4 = extractvalue { ptr, i64 } %csl_4, 0
  %csll_4 = extractvalue { ptr, i64 } %csl_4, 1
  %stp_3 = getelementptr inbounds i8, ptr %cslp_4, i64 0
  store i64 %r_73, ptr %stp_3, align 1
  br label %bb_9
bb_6:
  %r_39 = load i64, ptr %slot_1, align 8
  %r_40 = load i64, ptr %slot_7, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_8)
  %callb_5 = call fastcc { i64, i64 } @blood$std.swar_digits_16$3223bdce1605d5ab671f2f91bd2ebf05(i64 %r_39, i64 %r_40)
  store { i64, i64 } %callb_5, ptr %areg_41, align 8
  %r_58 = load i64, ptr %slot_8, align 8
  store i64 %r_58, ptr %slot_9, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_8, i64 8
  %r_59 = load i64, ptr %gep_f_7, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_8)
  store i64 %r_59, ptr %slot_10, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %bslep_8 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_8 = sub i64 16, 0
  %bslv0_8 = insertvalue { ptr, i64 } poison, ptr %bslep_8, 0
  %r_45 = insertvalue { ptr, i64 } %bslv0_8, i64 %bslres_l_8, 1
  store { ptr, i64 } %r_45, ptr %slot_11, align 8
  %r_48 = load i64, ptr %slot_9, align 8
  %csl_10 = load { ptr, i64 }, ptr %slot_11, align 8
  %cslp_10 = extractvalue { ptr, i64 } %csl_10, 0
  %csll_10 = extractvalue { ptr, i64 } %csl_10, 1
  %stp_9 = getelementptr inbounds i8, ptr %cslp_10, i64 0
  store i64 %r_48, ptr %stp_9, align 1
  %bslep_11 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_11 = sub i64 16, 0
  %bslv0_11 = insertvalue { ptr, i64 } poison, ptr %bslep_11, 0
  %r_53 = insertvalue { ptr, i64 } %bslv0_11, i64 %bslres_l_11, 1
  store { ptr, i64 } %r_53, ptr %slot_12, align 8
  %r_56 = load i64, ptr %slot_10, align 8
  %csl_13 = load { ptr, i64 }, ptr %slot_12, align 8
  %cslp_13 = extractvalue { ptr, i64 } %csl_13, 0
  %csll_13 = extractvalue { ptr, i64 } %csl_13, 1
  %stp_12 = getelementptr inbounds i8, ptr %cslp_13, i64 8
  store i64 %r_56, ptr %stp_12, align 1
  br label %bb_9
bb_9:
  %r_76 = select i1 true, i8 0, i8 0
  %r_79 = load i64, ptr %slot_7, align 8
  %bsla_14 = icmp ugt i64 0, %r_79
  %bslb_14 = icmp ugt i64 %r_79, 16
  %bsloob_14 = or i1 %bsla_14, %bslb_14
  br i1 %bsloob_14, label %bsl_trap_14, label %bsl_ok_14, !prof !0
bsl_trap_14:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_72) #1
  unreachable
bsl_ok_14:
  %bslep_14 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_14 = sub i64 %r_79, 0
  %bslv0_14 = insertvalue { ptr, i64 } poison, ptr %bslep_14, 0
  %r_80 = insertvalue { ptr, i64 } %bslv0_14, i64 %bslres_l_14, 1
  %uvp_15 = extractvalue { ptr, i64 } %r_80, 0
  %uvl_15 = extractvalue { ptr, i64 } %r_80, 1
  %rtsite_16 = ptrtoint ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_71 to i64
  %str_result_17 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_15, i64 %uvl_15, i64 %rtsite_16)
  store { ptr, i64, i64 } %str_result_17, ptr %areg_81, align 8
  %sp_ng_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %sp_n_18 = load i64, ptr %sp_ng_18, align 8
  %sp_cg_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %sp_c_18 = load i64, ptr %sp_cg_18, align 8
  %sp_dc_18 = or i64 %sp_n_18, %sp_c_18
  %sp_zero_18 = icmp eq i64 %sp_dc_18, 0
  %sp_inline_18 = icmp eq i64 %sp_c_18, -9223372036854775808
  %sp_dz_18 = or i1 %sp_zero_18, %sp_inline_18
  br i1 %sp_dz_18, label %sp_emp_18, label %sp_app_18
sp_emp_18:
  %sp_sv_18 = load { ptr, i64, i64 }, ptr %areg_81, align 8
  %sp_sc_18 = extractvalue { ptr, i64, i64 } %sp_sv_18, 2
  %sp_sso_18 = icmp slt i64 %sp_sc_18, -6917529027641081856
  %sp_iz_18 = icmp sge i64 %sp_sc_18, 0
  %sp_mv_18 = or i1 %sp_sso_18, %sp_iz_18
  br i1 %sp_mv_18, label %sp_eset_18, label %sp_app_18, !prof !1
sp_eset_18:
  store { ptr, i64, i64 } %sp_sv_18, ptr %arg_0, align 8
  br label %sp_keep_18
sp_app_18:
  %strv_19 = load { ptr, i64, i64 }, ptr %areg_81, align 8
  %strw0_19 = extractvalue { ptr, i64, i64 } %strv_19, 0
  %strw1_19 = extractvalue { ptr, i64, i64 } %strv_19, 1
  %stro_19 = extractvalue { ptr, i64, i64 } %strv_19, 2
  %strsso_19 = icmp slt i64 %stro_19, -6917529027641081856
  %strsh_19 = lshr i64 %stro_19, 56
  %strsl_19 = and i64 %strsh_19, 31
  %strp_19 = select i1 %strsso_19, ptr %areg_81, ptr %strw0_19
  %strl_19 = select i1 %strsso_19, i64 %strsl_19, i64 %strw1_19
  %sp_z_18 = icmp eq i64 %strl_19, 0
  br i1 %sp_z_18, label %sp_done_18, label %sp_chk_18
sp_chk_18:
  %sp_dg_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 0
  %sp_d_18 = load ptr, ptr %sp_dg_18, align 8
  %sp_pos_18 = icmp sgt i64 %sp_c_18, 0
  %sp_nn_18 = icmp ne ptr %sp_d_18, null
  %sp_le_18 = icmp ule i64 %sp_n_18, %sp_c_18
  %sp_rem_18 = sub i64 %sp_c_18, %sp_n_18
  %sp_fit_18 = icmp ule i64 %strl_19, %sp_rem_18
  %sp_ok0_18 = and i1 %sp_pos_18, %sp_nn_18
  %sp_ok1_18 = and i1 %sp_le_18, %sp_fit_18
  %sp_go_18 = and i1 %sp_ok0_18, %sp_ok1_18
  br i1 %sp_go_18, label %sp_fast_18, label %sp_slow_18, !prof !1
sp_fast_18:
  %sp_tail_18 = getelementptr inbounds i8, ptr %sp_d_18, i64 %sp_n_18
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_18, ptr align 1 %strp_19, i64 %strl_19, i1 false)
  %sp_sum_18 = add nuw nsw i64 %sp_n_18, %strl_19
  store i64 %sp_sum_18, ptr %sp_ng_18, align 8
  br label %sp_done_18
sp_slow_18:
  %sp_cur_18 = load { ptr, i64, i64 }, ptr %arg_0, align 8
  store { ptr, i64, i64 } %sp_cur_18, ptr %sptmp_18, align 8
  %rtsite_20 = ptrtoint ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_69 to i64
  %rtp2i_21 = ptrtoint ptr %sptmp_18 to i64
  %rtp2i_22 = ptrtoint ptr %strp_19 to i64
  %sp_new_23 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_21, i64 %rtp2i_22, i64 %strl_19, i64 %rtsite_20) noinline
  store { ptr, i64, i64 } %sp_new_23, ptr %arg_0, align 8
  br label %sp_done_18
sp_done_18:
  %sp_own_18 = icmp sgt i64 %stro_19, 0
  br i1 %sp_own_18, label %sp_drop_18, label %sp_keep_18, !prof !0
sp_drop_18:
  %sdcp_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_81, i64 0, i32 2
  %sdcap_24 = load i64, ptr %sdcp_24, align 8
  %sdst_24 = icmp sle i64 %sdcap_24, 0
  br i1 %sdst_24, label %sddn_24, label %sdfr_24
sdfr_24:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_81)
  br label %sddn_24
sddn_24:
  br label %sp_keep_18
sp_keep_18:
  ret i8 0
bb_10:
  br label %arr_pre_25
arr_pre_25:
  br label %arr_hdr_25
arr_hdr_25:
  %ari_25 = phi i64 [ 0, %arr_pre_25 ], [ %arn_25, %arr_latch_25 ]
  %arc_25 = icmp ult i64 %ari_25, 32
  br i1 %arc_25, label %arr_body_25, label %arr_done_25
arr_body_25:
  %arp_25 = getelementptr inbounds [32 x i8], ptr %areg_5, i64 0, i64 %ari_25
  store i8 0, ptr %arp_25, align 1
  br label %arr_latch_25
arr_latch_25:
  %arn_25 = add nuw i64 %ari_25, 1
  br label %arr_hdr_25
arr_done_25:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_2, ptr nonnull align 1 %areg_5, i64 32, i1 false)
  %bslep_26 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_26 = sub i64 32, 0
  %bslv0_26 = insertvalue { ptr, i64 } poison, ptr %bslep_26, 0
  %r_9 = insertvalue { ptr, i64 } %bslv0_26, i64 %bslres_l_26, 1
  store { ptr, i64 } %r_9, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = call fastcc i32 @blood$std.swar_write_20$59116874a48864400e74d9a4b930be97(ptr %slot_3, i64 %r_11)
  store i32 %r_12, ptr %slot_4, align 4
  %r_14 = load i32, ptr %slot_4, align 4
  %r_15 = xor i32 %r_14, 808464432
  %r_17 = or i32 %r_15, 16777216
  %r_18 = call i32 @llvm.cttz.i32(i32 %r_17, i1 false)
  %shw_27 = and i32 3, 31
  %r_20 = lshr i32 %r_18, %shw_27
  %r_21 = zext i32 %r_20 to i64
  store i64 %r_21, ptr %slot_5, align 8
  %r_24 = load i64, ptr %slot_5, align 8
  %bslep_28 = getelementptr inbounds i8, ptr %slot_2, i64 %r_24
  %bslres_l_28 = sub i64 20, %r_24
  %bslv0_28 = insertvalue { ptr, i64 } poison, ptr %bslep_28, 0
  %r_25 = insertvalue { ptr, i64 } %bslv0_28, i64 %bslres_l_28, 1
  %uvp_29 = extractvalue { ptr, i64 } %r_25, 0
  %uvl_29 = extractvalue { ptr, i64 } %r_25, 1
  %rtsite_30 = ptrtoint ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_25 to i64
  %str_result_31 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_29, i64 %uvl_29, i64 %rtsite_30)
  store { ptr, i64, i64 } %str_result_31, ptr %areg_26, align 8
  %sp_ng_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %sp_n_32 = load i64, ptr %sp_ng_32, align 8
  %sp_cg_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %sp_c_32 = load i64, ptr %sp_cg_32, align 8
  %sp_dc_32 = or i64 %sp_n_32, %sp_c_32
  %sp_zero_32 = icmp eq i64 %sp_dc_32, 0
  %sp_inline_32 = icmp eq i64 %sp_c_32, -9223372036854775808
  %sp_dz_32 = or i1 %sp_zero_32, %sp_inline_32
  br i1 %sp_dz_32, label %sp_emp_32, label %sp_app_32
sp_emp_32:
  %sp_sv_32 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %sp_sc_32 = extractvalue { ptr, i64, i64 } %sp_sv_32, 2
  %sp_sso_32 = icmp slt i64 %sp_sc_32, -6917529027641081856
  %sp_iz_32 = icmp sge i64 %sp_sc_32, 0
  %sp_mv_32 = or i1 %sp_sso_32, %sp_iz_32
  br i1 %sp_mv_32, label %sp_eset_32, label %sp_app_32, !prof !1
sp_eset_32:
  store { ptr, i64, i64 } %sp_sv_32, ptr %arg_0, align 8
  br label %sp_keep_32
sp_app_32:
  %strv_33 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %strw0_33 = extractvalue { ptr, i64, i64 } %strv_33, 0
  %strw1_33 = extractvalue { ptr, i64, i64 } %strv_33, 1
  %stro_33 = extractvalue { ptr, i64, i64 } %strv_33, 2
  %strsso_33 = icmp slt i64 %stro_33, -6917529027641081856
  %strsh_33 = lshr i64 %stro_33, 56
  %strsl_33 = and i64 %strsh_33, 31
  %strp_33 = select i1 %strsso_33, ptr %areg_26, ptr %strw0_33
  %strl_33 = select i1 %strsso_33, i64 %strsl_33, i64 %strw1_33
  %sp_z_32 = icmp eq i64 %strl_33, 0
  br i1 %sp_z_32, label %sp_done_32, label %sp_chk_32
sp_chk_32:
  %sp_dg_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 0
  %sp_d_32 = load ptr, ptr %sp_dg_32, align 8
  %sp_pos_32 = icmp sgt i64 %sp_c_32, 0
  %sp_nn_32 = icmp ne ptr %sp_d_32, null
  %sp_le_32 = icmp ule i64 %sp_n_32, %sp_c_32
  %sp_rem_32 = sub i64 %sp_c_32, %sp_n_32
  %sp_fit_32 = icmp ule i64 %strl_33, %sp_rem_32
  %sp_ok0_32 = and i1 %sp_pos_32, %sp_nn_32
  %sp_ok1_32 = and i1 %sp_le_32, %sp_fit_32
  %sp_go_32 = and i1 %sp_ok0_32, %sp_ok1_32
  br i1 %sp_go_32, label %sp_fast_32, label %sp_slow_32, !prof !1
sp_fast_32:
  %sp_tail_32 = getelementptr inbounds i8, ptr %sp_d_32, i64 %sp_n_32
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_32, ptr align 1 %strp_33, i64 %strl_33, i1 false)
  %sp_sum_32 = add nuw nsw i64 %sp_n_32, %strl_33
  store i64 %sp_sum_32, ptr %sp_ng_32, align 8
  br label %sp_done_32
sp_slow_32:
  %sp_cur_32 = load { ptr, i64, i64 }, ptr %arg_0, align 8
  store { ptr, i64, i64 } %sp_cur_32, ptr %sptmp_32, align 8
  %rtsite_34 = ptrtoint ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_23 to i64
  %rtp2i_35 = ptrtoint ptr %sptmp_32 to i64
  %rtp2i_36 = ptrtoint ptr %strp_33 to i64
  %sp_new_37 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_35, i64 %rtp2i_36, i64 %strl_33, i64 %rtsite_34) noinline
  store { ptr, i64, i64 } %sp_new_37, ptr %arg_0, align 8
  br label %sp_done_32
sp_done_32:
  %sp_own_32 = icmp sgt i64 %stro_33, 0
  br i1 %sp_own_32, label %sp_drop_32, label %sp_keep_32, !prof !0
sp_drop_32:
  %sdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_26, i64 0, i32 2
  %sdcap_38 = load i64, ptr %sdcp_38, align 8
  %sdst_38 = icmp sle i64 %sdcap_38, 0
  br i1 %sdst_38, label %sddn_38, label %sdfr_38
sdfr_38:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_26)
  br label %sddn_38
sddn_38:
  br label %sp_keep_32
sp_keep_32:
  ret i8 0
bb_11:
  br label %arr_pre_39
arr_pre_39:
  br label %arr_hdr_39
arr_hdr_39:
  %ari_39 = phi i64 [ 0, %arr_pre_39 ], [ %arn_39, %arr_latch_39 ]
  %arc_39 = icmp ult i64 %ari_39, 16
  br i1 %arc_39, label %arr_body_39, label %arr_done_39
arr_body_39:
  %arp_39 = getelementptr inbounds [16 x i8], ptr %areg_33, i64 0, i64 %ari_39
  store i8 0, ptr %arp_39, align 1
  br label %arr_latch_39
arr_latch_39:
  %arn_39 = add nuw i64 %ari_39, 1
  br label %arr_hdr_39
arr_done_39:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_6, ptr nonnull align 1 %areg_33, i64 16, i1 false)
  %r_34 = load i64, ptr %slot_1, align 8
  %r_35 = call fastcc i64 @blood$std.text.decimal_len$35f5a97ee979992a042cea28ba313af7(i64 %r_34)
  store i64 %r_35, ptr %slot_7, align 8
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = icmp uge i64 %r_37, 100000000
  br i1 %r_38, label %bb_6, label %bb_7
bb_12:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_6) #1
  unreachable
bb_13:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_404adbee1e434c9d088fd445c8dc834d_34) #1
  unreachable
}
declare hidden fastcc void @blood$std.rt.ClotmonConfig.default$77f78ddf9ac46884d38eac1c47ba4f19(ptr noalias nonnull sret(%S_6cf26f1cea74ba72aef125fd85834417) align 8 dereferenceable(88)) #0
define hidden fastcc noundef i1 @blood$std.rt.ClotmonState.controller_due$fa3ce8ba7857c8b86fc764240a71c00b(ptr noalias nonnull readonly nocapture align 8 %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i1 @blood$std.rt.clotmon_ctl_due$70a5b53a1eb50e6ea7ae64550d93f02d(ptr %arg_0, i64 %r_1)
  ret i1 %r_2
}
define available_externally fastcc void @blood$std.rt.ClotmonState.controller_step$9867ecf67b4b1677e05df4abafe1f95b(ptr noalias nonnull sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 dereferenceable(32) %__sret, ptr noalias nonnull align 8 dereferenceable(456) %arg_0, i64 noundef %arg_1, ptr noalias nonnull readonly align 8 %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(40) %arg_3) #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_4 = alloca %S_7e78956b9b6850daefedc0f08efc777a, align 8
  %slot_5 = alloca %S_f72c4e1c85ca123f267bf0875a45bfa3, align 8
  %slot_6 = alloca i64, align 8
  %slot_8 = alloca %S_30a1efc22c04376bf8e994419e6cea5c, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_67 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %arg_3, align 8
  %r_2 = icmp ugt i64 %r_1, 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_3, i64 39
  %r_3.b8 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_3 = trunc i8 %r_3.b8 to i1
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_3, i64 16
  %r_4 = load i64, ptr %gep_f_2, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_3, i64 8
  %r_5 = load i64, ptr %gep_f_3, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_6, i64 16
  %bz8_5 = zext i1 %r_2 to i8
  store i8 %bz8_5, ptr %msf_4, align 1
  %msf_6 = getelementptr inbounds i8, ptr %areg_6, i64 17
  %bz8_7 = zext i1 %r_3 to i8
  store i8 %bz8_7, ptr %msf_6, align 1
  store i64 %r_4, ptr %areg_6, align 8
  %msf_9 = getelementptr inbounds i8, ptr %areg_6, i64 8
  store i64 %r_5, ptr %msf_9, align 8
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_3, i64 36
  %r_7.b8 = load i8, ptr %gep_f_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  call fastcc void @blood$std.rt.WidthController.step$48714fdcfaba50270273b3bc34322b7d(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_32, ptr %arg_0, ptr %arg_2, ptr %slot_4)
  br label %bb_6
bb_2:
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_2, i64 108
  %r_8.b8 = load i8, ptr %gep_f_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  %r_9 = xor i1 %r_8, true
  br i1 %r_9, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %arg_2, align 8
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_2, i64 88
  %r_12 = load i32, ptr %gep_f_14, align 4
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_2, i64 92
  %r_13 = load i32, ptr %gep_f_15, align 4
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_14 = load i64, ptr %gep_f_16, align 8
  %gep_f_17 = getelementptr inbounds i8, ptr %arg_2, i64 16
  %r_15 = load i64, ptr %gep_f_17, align 8
  %gep_f_18 = getelementptr inbounds i8, ptr %arg_2, i64 24
  %r_16 = load i64, ptr %gep_f_18, align 8
  %gep_f_19 = getelementptr inbounds i8, ptr %arg_2, i64 32
  %r_17 = load i64, ptr %gep_f_19, align 8
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_2, i64 40
  %r_18 = load i64, ptr %gep_f_20, align 8
  %gep_f_21 = getelementptr inbounds i8, ptr %arg_2, i64 96
  %r_19 = load i32, ptr %gep_f_21, align 4
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_2, i64 48
  %r_20 = load i64, ptr %gep_f_22, align 8
  %gep_f_23 = getelementptr inbounds i8, ptr %arg_2, i64 56
  %r_21 = load i64, ptr %gep_f_23, align 8
  %gep_f_24 = getelementptr inbounds i8, ptr %arg_2, i64 64
  %r_22 = load i64, ptr %gep_f_24, align 8
  %gep_f_25 = getelementptr inbounds i8, ptr %arg_2, i64 72
  %r_23 = load i64, ptr %gep_f_25, align 8
  %gep_f_26 = getelementptr inbounds i8, ptr %arg_2, i64 80
  %r_24 = load i64, ptr %gep_f_26, align 8
  %gep_f_27 = getelementptr inbounds i8, ptr %arg_2, i64 100
  %r_25 = load i32, ptr %gep_f_27, align 4
  %gep_f_28 = getelementptr inbounds i8, ptr %arg_2, i64 104
  %r_26 = load i32, ptr %gep_f_28, align 4
  store i64 %r_11, ptr %areg_27, align 8
  %msf_30 = getelementptr inbounds i8, ptr %areg_27, i64 88
  store i32 %r_12, ptr %msf_30, align 4
  %msf_31 = getelementptr inbounds i8, ptr %areg_27, i64 92
  store i32 %r_13, ptr %msf_31, align 4
  %msf_32 = getelementptr inbounds i8, ptr %areg_27, i64 8
  store i64 %r_14, ptr %msf_32, align 8
  %msf_33 = getelementptr inbounds i8, ptr %areg_27, i64 16
  store i64 %r_15, ptr %msf_33, align 8
  %msf_34 = getelementptr inbounds i8, ptr %areg_27, i64 24
  store i64 %r_16, ptr %msf_34, align 8
  %msf_35 = getelementptr inbounds i8, ptr %areg_27, i64 32
  store i64 %r_17, ptr %msf_35, align 8
  %msf_36 = getelementptr inbounds i8, ptr %areg_27, i64 40
  store i64 %r_18, ptr %msf_36, align 8
  %msf_37 = getelementptr inbounds i8, ptr %areg_27, i64 96
  store i32 %r_19, ptr %msf_37, align 4
  %msf_38 = getelementptr inbounds i8, ptr %areg_27, i64 48
  store i64 %r_20, ptr %msf_38, align 8
  %msf_39 = getelementptr inbounds i8, ptr %areg_27, i64 56
  store i64 %r_21, ptr %msf_39, align 8
  %msf_40 = getelementptr inbounds i8, ptr %areg_27, i64 64
  store i64 %r_22, ptr %msf_40, align 8
  %msf_41 = getelementptr inbounds i8, ptr %areg_27, i64 72
  store i64 %r_23, ptr %msf_41, align 8
  %msf_42 = getelementptr inbounds i8, ptr %areg_27, i64 80
  store i64 %r_24, ptr %msf_42, align 8
  %msf_43 = getelementptr inbounds i8, ptr %areg_27, i64 100
  store i32 %r_25, ptr %msf_43, align 4
  %msf_44 = getelementptr inbounds i8, ptr %areg_27, i64 108
  %bz8_45 = zext i1 true to i8
  store i8 %bz8_45, ptr %msf_44, align 1
  %msf_46 = getelementptr inbounds i8, ptr %areg_27, i64 104
  store i32 %r_26, ptr %msf_46, align 4
  call fastcc void @blood$std.rt.WidthController.step$48714fdcfaba50270273b3bc34322b7d(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_29, ptr %arg_0, ptr %slot_8, ptr %slot_4)
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %gep_f_48 = getelementptr inbounds i8, ptr %arg_0, i64 441
  %bz8_49 = zext i1 true to i8
  store i8 %bz8_49, ptr %gep_f_48, align 1
  %gep_f_50 = getelementptr inbounds i8, ptr %arg_0, i64 352
  %r_37 = load i64, ptr %gep_f_50, align 8
  %r_38 = call fastcc i64 @blood$std.u64.saturating_add$58b4c194b3b42a5d3cc44af8df1a4620(i64 %r_37, i64 1)
  %gep_f_51 = getelementptr inbounds i8, ptr %arg_0, i64 352
  store i64 %r_38, ptr %gep_f_51, align 8
  %gep_f_52 = getelementptr inbounds i8, ptr %arg_0, i64 240
  %gep_f_54 = getelementptr inbounds i8, ptr %gep_f_52, i64 48
  %r_40 = load i8, ptr %gep_f_54, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %gep_f_55 = getelementptr inbounds i8, ptr %arg_0, i64 442
  store i8 %r_40, ptr %gep_f_55, align 1
  %gep_f_56 = getelementptr inbounds i8, ptr %slot_5, i64 30
  %r_42 = load i8, ptr %gep_f_56, align 1, !range !{i8 0, i8 13}, !noundef !{}
  %gep_f_57 = getelementptr inbounds i8, ptr %arg_0, i64 443
  store i8 %r_42, ptr %gep_f_57, align 1
  %gep_f_58 = getelementptr inbounds i8, ptr %slot_5, i64 28
  %r_44 = load i8, ptr %gep_f_58, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %gep_f_59 = getelementptr inbounds i8, ptr %arg_0, i64 444
  store i8 %r_44, ptr %gep_f_59, align 1
  %gep_f_60 = getelementptr inbounds i8, ptr %slot_5, i64 12
  %r_46 = load i32, ptr %gep_f_60, align 4
  %gep_f_61 = getelementptr inbounds i8, ptr %arg_0, i64 424
  store i32 %r_46, ptr %gep_f_61, align 4
  %gep_f_62 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_48 = load i32, ptr %gep_f_62, align 4
  %gep_f_63 = getelementptr inbounds i8, ptr %arg_0, i64 428
  store i32 %r_48, ptr %gep_f_63, align 4
  %gep_f_64 = getelementptr inbounds i8, ptr %slot_5, i64 16
  %r_50 = load i32, ptr %gep_f_64, align 4
  %gep_f_65 = getelementptr inbounds i8, ptr %arg_0, i64 432
  store i32 %r_50, ptr %gep_f_65, align 4
  %gep_f_66 = getelementptr inbounds i8, ptr %slot_5, i64 20
  %r_52 = load i32, ptr %gep_f_66, align 4
  %gep_f_67 = getelementptr inbounds i8, ptr %arg_0, i64 436
  store i32 %r_52, ptr %gep_f_67, align 4
  %gep_f_68 = getelementptr inbounds i8, ptr %slot_5, i64 29
  %r_54.b8 = load i8, ptr %gep_f_68, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_54 = trunc i8 %r_54.b8 to i1
  %gep_f_69 = getelementptr inbounds i8, ptr %arg_0, i64 445
  %bz8_70 = zext i1 %r_54 to i8
  store i8 %bz8_70, ptr %gep_f_69, align 1
  %r_56 = load i64, ptr %slot_1, align 8
  %r_57 = load i64, ptr %slot_5, align 8
  %r_58 = call fastcc i64 @blood$std.u64.saturating_add$58b4c194b3b42a5d3cc44af8df1a4620(i64 %r_56, i64 %r_57)
  store i64 %r_58, ptr %slot_6, align 8
  %r_59 = load i64, ptr %slot_6, align 8
  %gep_f_72 = getelementptr inbounds i8, ptr %arg_0, i64 344
  store i64 %r_59, ptr %gep_f_72, align 8
  %r_62 = load i64, ptr %slot_6, align 8
  %r_63 = icmp eq i64 %r_62, -1
  %gep_f_73 = getelementptr inbounds i8, ptr %arg_0, i64 446
  %bz8_74 = zext i1 %r_63 to i8
  store i8 %bz8_74, ptr %gep_f_73, align 1
  %r_65 = load i64, ptr %slot_1, align 8
  %gep_f_75 = getelementptr inbounds i8, ptr %arg_0, i64 360
  store i64 %r_65, ptr %gep_f_75, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_67, ptr nonnull align 8 %slot_5, i64 32, i1 false)
  ret void
}
declare hidden fastcc void @blood$std.rt.ClotmonState.new$2d81c71b036acfecd22c19b02c39c818(ptr noalias nonnull sret(%S_5a04a414374cab259dc1999eab7fd25e) align 8 dereferenceable(456), ptr noalias nonnull align 8 dereferenceable(88), i64 noundef) #0
declare hidden fastcc void @blood$std.rt.ClotmonState.tick$a087f1653af9cf2d076bc966acbecf38(ptr noalias nonnull sret(%S_d96ddc91e5913745764ba36d5aa3ffc9) align 8 dereferenceable(48), ptr noalias nonnull align 8 dereferenceable(456), i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(40)) #0
define hidden fastcc void @blood$std.rt.ClotmonState.tick_with_snapshot$56c890237ad7371195adedd665e76554(ptr noalias nonnull sret(%S_d96ddc91e5913745764ba36d5aa3ffc9) align 8 dereferenceable(48) %__sret, ptr noalias nonnull align 8 dereferenceable(456) %arg_0, i64 noundef %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(40) %arg_2, ptr noalias nonnull readonly align 8 %arg_3) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_4 = alloca %S_d96ddc91e5913745764ba36d5aa3ffc9, align 8
  %slot_5 = alloca %S_f72c4e1c85ca123f267bf0875a45bfa3, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_36 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  call fastcc void @blood$std.rt.ClotmonState.tick$a087f1653af9cf2d076bc966acbecf38(ptr sret(%S_d96ddc91e5913745764ba36d5aa3ffc9) align 8 %areg_2, ptr %arg_0, i64 %r_0, ptr %arg_2)
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_3, i64 108
  %r_3.b8 = load i8, ptr %gep_f_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_3 = trunc i8 %r_3.b8 to i1
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 408
  %r_5 = load i64, ptr %gep_f_1, align 8
  %r_6 = icmp ne i64 %r_5, 0
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 408
  store i64 0, ptr %gep_f_2, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_4, i64 8
  store i64 0, ptr %gep_f_3, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_12 = select i1 true, i8 0, i8 0
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_4, i64 35
  %r_13.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_8, label %bb_9
bb_7:
  br label %bb_10
bb_8:
  %r_14 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_5)
  call fastcc void @blood$std.rt.ClotmonState.controller_step$9867ecf67b4b1677e05df4abafe1f95b(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_17, ptr %arg_0, i64 %r_14, ptr %arg_3, ptr %arg_2)
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_4, i64 36
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %gep_f_5, align 1
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 442
  %r_20 = load i8, ptr %gep_f_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_4, i64 37
  store i8 %r_20, ptr %gep_f_8, align 1
  %gep_f_9 = getelementptr inbounds i8, ptr %slot_5, i64 12
  %r_22 = load i32, ptr %gep_f_9, align 4
  %gep_f_10 = getelementptr inbounds i8, ptr %slot_4, i64 24
  store i32 %r_22, ptr %gep_f_10, align 4
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_24 = load i32, ptr %gep_f_11, align 4
  %gep_f_12 = getelementptr inbounds i8, ptr %slot_4, i64 28
  store i32 %r_24, ptr %gep_f_12, align 4
  %gep_f_13 = getelementptr inbounds i8, ptr %slot_5, i64 28
  %r_26 = load i8, ptr %gep_f_13, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %gep_f_14 = getelementptr inbounds i8, ptr %slot_4, i64 38
  store i8 %r_26, ptr %gep_f_14, align 1
  %gep_f_15 = getelementptr inbounds i8, ptr %slot_5, i64 30
  %r_28 = load i8, ptr %gep_f_15, align 1, !range !{i8 0, i8 13}, !noundef !{}
  %gep_f_16 = getelementptr inbounds i8, ptr %slot_4, i64 39
  store i8 %r_28, ptr %gep_f_16, align 1
  %gep_f_17 = getelementptr inbounds i8, ptr %slot_5, i64 29
  %r_30.b8 = load i8, ptr %gep_f_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_5)
  %gep_f_18 = getelementptr inbounds i8, ptr %slot_4, i64 40
  %bz8_19 = zext i1 %r_30 to i8
  store i8 %bz8_19, ptr %gep_f_18, align 1
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_0, i64 344
  %r_32 = load i64, ptr %gep_f_20, align 8
  %gep_f_21 = getelementptr inbounds i8, ptr %slot_4, i64 16
  store i64 %r_32, ptr %gep_f_21, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_35 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_36, ptr nonnull align 8 %slot_4, i64 48, i1 false)
  ret void
}
declare hidden fastcc void @blood$std.rt.WidthController.step$48714fdcfaba50270273b3bc34322b7d(ptr noalias nonnull sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 dereferenceable(32), ptr noalias nonnull align 8 dereferenceable(240), ptr noalias nonnull readonly align 8, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc noundef i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 noundef, i64 noundef) #0
define hidden fastcc { i64, i64, i64 } @blood$std.rt.arg_at$f5ee35c97ae36ae68c070f202bcdd151(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { i64, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_5, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 2
  br label %bb_3
bb_1:
  br label %bb_6
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_f5ee35c97ae36ae68c070f202bcdd151_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_f5ee35c97ae36ae68c070f202bcdd151_-1) #1
  unreachable
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_f5ee35c97ae36ae68c070f202bcdd151_-1) #1
  unreachable
bb_6:
  %r_7 = select i1 true, i8 0, i8 0
  %r_8 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_1)
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.rt_arg_span$161fead40d2944c1cb514a58f75cd74f(i64 %r_8)
  store { i64, i64 } %callb_0, ptr %areg_9, align 8
  %r_18 = load i64, ptr %slot_1, align 8
  store i64 %r_18, ptr %slot_2, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_1, i64 8
  %r_19 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_1)
  store i64 %r_19, ptr %slot_3, align 8
  br label %bb_7
bb_7:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = icmp eq i64 %r_11, 0
  br i1 %r_12, label %bb_9, label %bb_10
bb_8:
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %callb_3 = call fastcc { i64, i64, i64 } @blood$std.rt.rt_str_at$b40c6920801229cbb400c40e2c59f38b(i64 %r_14, i64 %r_15)
  store { i64, i64, i64 } %callb_3, ptr %areg_16, align 8
  br label %bb_11
bb_9:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_13, align 8
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %retb_4 = load { i64, i64, i64 }, ptr %areg_17, align 8
  ret { i64, i64, i64 } %retb_4
}
define available_externally fastcc i8 @blood$std.rt.blk_gen_invalidate$0ea66578a2be27d72ab62ea6c73fa005(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 64
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = add i64 %r_6, 64
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = or i64 %r_9, 1
  %r_12 = add i64 %r_10, 1
  %r_13 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_7 to ptr
  store atomic i64 %r_12, ptr %atp_1 seq_cst, align 8
  ret i8 0
}
declare hidden fastcc noundef i1 @blood$std.rt.blocking_spawn_due$4a09fe0f99101692c3f08f6d389b2198(i64 noundef) #0
define hidden fastcc void @blood$std.rt.blocking_spawn_guarded$66afdf25ba8f0dc53155f3fe9bfddfa9(ptr noalias nonnull sret({ i8, i8 }) align 1 dereferenceable(2) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca %S_473564ce95e0833f105e34e6c51fc755, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca { i64, i64, i64 }, align 8
  %slot_16 = alloca { i64, i64, i64 }, align 8
  %areg_1 = alloca %S_473564ce95e0833f105e34e6c51fc755, align 8
  %areg_4 = alloca { ptr, ptr }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_32 = alloca { ptr, ptr }, align 8
  %areg_33 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_57 = getelementptr inbounds i8, ptr %__sret, i64 0
  %call_arg_0_5_0 = alloca { i64, { i64, i64 } }, align 8
  %call_arg_9_6_0 = alloca { i64, { i64, i64, i64, i64 } }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_1, i64 8, i1 false)
  %r_3 = ptrtoint ptr %slot_3 to i64
  store i64 %r_3, ptr %slot_4, align 8
  %tph_1 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_0_5_0, i64 0, i32 0
  store i64 16, ptr %tph_1, align 8
  %tpp_1 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_0_5_0, i64 0, i32 1
  %tpd_1_0 = getelementptr inbounds { i64, i64 }, ptr %tpp_1, i64 0, i32 0
  %tpv_1_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_1_0, ptr %tpd_1_0, align 8
  %tpd_1_1 = getelementptr inbounds { i64, i64 }, ptr %tpp_1, i64 0, i32 1
  %tpv_1_1 = load i64, ptr %slot_4, align 8
  store i64 %tpv_1_1, ptr %tpd_1_1, align 8
  %fv0_1 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_ad39526bd9113d08271a1dc98e8f00cf, 0
  %fv1_1 = insertvalue { ptr, ptr } %fv0_1, ptr %tpp_1, 1
  store { ptr, ptr } %fv1_1, ptr %areg_4, align 8
  %rtjv_2 = load { ptr, ptr }, ptr %areg_4, align 8
  %rtjc_2 = extractvalue { ptr, ptr } %rtjv_2, 0
  %rtje_2 = extractvalue { ptr, ptr } %rtjv_2, 1
  %rtjci_2 = ptrtoint ptr %rtjc_2 to i64
  %rtjei_2 = ptrtoint ptr %rtje_2 to i64
  %rtjn_2 = icmp eq i64 %rtjei_2, 0
  br i1 %rtjn_2, label %rtj_nil_2, label %rtj_pkt_2
rtj_nil_2:
  br label %rtj_done_2
rtj_pkt_2:
  %rtjh_2 = getelementptr inbounds i8, ptr %rtje_2, i64 -8
  %rtjs0_2 = load i64, ptr %rtjh_2, align 8
  br label %rtj_done_2
rtj_done_2:
  %rtjs_2 = phi i64 [ 0, %rtj_nil_2 ], [ %rtjs0_2, %rtj_pkt_2 ]
  %rtjt0_2 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_2, 0
  %rtjt1_2 = insertvalue { i64, i64, i64 } %rtjt0_2, i64 %rtjei_2, 1
  %rtjt2_2 = insertvalue { i64, i64, i64 } %rtjt1_2, i64 %rtjs_2, 2
  store { i64, i64, i64 } %rtjt2_2, ptr %areg_5, align 8
  %r_6 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_15)
  store i8 %r_6, ptr %slot_6, align 1
  %r_8 = load i64, ptr %slot_4, align 8
  %r_7 = select i1 true, i8 4, i8 4
  %atp_3 = inttoptr i64 %r_8 to ptr
  %r_9 = load atomic i64, ptr %atp_3 seq_cst, align 8
  %r_11 = icmp ne i64 %r_9, 0
  %bz8_4 = zext i1 %r_11 to i8
  store i8 %bz8_4, ptr %slot_7, align 1
  %r_13 = load i8, ptr %slot_6, align 1
  %r_14 = icmp ne i8 %r_13, 0
  br i1 %r_14, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_16 = load i64, ptr %slot_0, align 8
  %tidp_5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_15 = ptrtoint ptr %tidp_5 to i64
  %r_17 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_16, i64 %r_15)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_19 = select i1 true, i8 0, i8 0
  %r_20.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  br label %bb_9
bb_6:
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_21)
  store i64 %r_22, ptr %slot_8, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %areg_25, align 1
  %mtf_8 = getelementptr inbounds i8, ptr %areg_25, i64 1
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %mtf_8, align 1
  ret void
bb_9:
  %r_27 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_4, align 8
  %r_29 = select i1 true, i8 4, i8 4
  %atp_10 = inttoptr i64 %r_30 to ptr
  store atomic i64 0, ptr %atp_10 seq_cst, align 8
  %tph_11 = getelementptr inbounds { i64, { i64, i64, i64, i64 } }, ptr %call_arg_9_6_0, i64 0, i32 0
  store i64 32, ptr %tph_11, align 8
  %tpp_11 = getelementptr inbounds { i64, { i64, i64, i64, i64 } }, ptr %call_arg_9_6_0, i64 0, i32 1
  %tpd_11_0 = getelementptr inbounds { i64, i64, i64, i64 }, ptr %tpp_11, i64 0, i32 0
  %tpv_11_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_11_0, ptr %tpd_11_0, align 8
  %tpd_11_1 = getelementptr inbounds { i64, i64, i64, i64 }, ptr %tpp_11, i64 0, i32 1
  %tpv_11_1 = load i64, ptr %slot_1, align 8
  store i64 %tpv_11_1, ptr %tpd_11_1, align 8
  %tpd_11_2 = getelementptr inbounds { i64, i64, i64, i64 }, ptr %tpp_11, i64 0, i32 2
  %tpv_11_2 = load i64, ptr %slot_2, align 8
  store i64 %tpv_11_2, ptr %tpd_11_2, align 8
  %tpd_11_3 = getelementptr inbounds { i64, i64, i64, i64 }, ptr %tpp_11, i64 0, i32 3
  %tpv_11_3 = load i64, ptr %slot_4, align 8
  store i64 %tpv_11_3, ptr %tpd_11_3, align 8
  %fv0_11 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_64c99cb278c59e841c0bd29a6fc00174, 0
  %fv1_11 = insertvalue { ptr, ptr } %fv0_11, ptr %tpp_11, 1
  store { ptr, ptr } %fv1_11, ptr %areg_32, align 8
  %rtjv_12 = load { ptr, ptr }, ptr %areg_32, align 8
  %rtjc_12 = extractvalue { ptr, ptr } %rtjv_12, 0
  %rtje_12 = extractvalue { ptr, ptr } %rtjv_12, 1
  %rtjci_12 = ptrtoint ptr %rtjc_12 to i64
  %rtjei_12 = ptrtoint ptr %rtje_12 to i64
  %rtjn_12 = icmp eq i64 %rtjei_12, 0
  br i1 %rtjn_12, label %rtj_nil_12, label %rtj_pkt_12
rtj_nil_12:
  br label %rtj_done_12
rtj_pkt_12:
  %rtjh_12 = getelementptr inbounds i8, ptr %rtje_12, i64 -8
  %rtjs0_12 = load i64, ptr %rtjh_12, align 8
  br label %rtj_done_12
rtj_done_12:
  %rtjs_12 = phi i64 [ 0, %rtj_nil_12 ], [ %rtjs0_12, %rtj_pkt_12 ]
  %rtjt0_12 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_12, 0
  %rtjt1_12 = insertvalue { i64, i64, i64 } %rtjt0_12, i64 %rtjei_12, 1
  %rtjt2_12 = insertvalue { i64, i64, i64 } %rtjt1_12, i64 %rtjs_12, 2
  store { i64, i64, i64 } %rtjt2_12, ptr %areg_33, align 8
  %r_34 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_16)
  store i8 %r_34, ptr %slot_9, align 1
  %r_36 = load i64, ptr %slot_4, align 8
  %r_35 = select i1 true, i8 4, i8 4
  %atp_13 = inttoptr i64 %r_36 to ptr
  %r_37 = load atomic i64, ptr %atp_13 seq_cst, align 8
  %r_39 = icmp ne i64 %r_37, 0
  %bz8_14 = zext i1 %r_39 to i8
  store i8 %bz8_14, ptr %slot_10, align 1
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_40)
  store i64 %r_41, ptr %slot_11, align 8
  br label %bb_10
bb_10:
  %r_43 = load i8, ptr %slot_9, align 1
  %r_44 = icmp ne i8 %r_43, 0
  br i1 %r_44, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  %r_46 = load i64, ptr %slot_0, align 8
  %tidp_15 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_45 = ptrtoint ptr %tidp_15 to i64
  %r_47 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_46, i64 %r_45)
  %r_49 = load i8, ptr %slot_9, align 1
  %r_50 = or i8 %r_49, 128
  call void @__blood_rt_trap(i8 %r_50, i64 0) #1
  unreachable
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_54 = select i1 true, i8 0, i8 0
  %r_56.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_56 = trunc i8 %r_56.b8 to i1
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %areg_57, align 1
  %mtf_18 = getelementptr inbounds i8, ptr %areg_57, i64 1
  %bz8_19 = zext i1 %r_56 to i8
  store i8 %bz8_19, ptr %mtf_18, align 1
  ret void
}
declare hidden fastcc i8 @blood$std.rt.blocking_spawn_guarded_7eb43e7b56c1a785add8587f3a972fe81b$ad39526bd9113d08271a1dc98e8f00cf(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.blocking_spawn_guarded_96c5c777eebc8fc4e8c266d00e32a6404f$64c99cb278c59e841c0bd29a6fc00174(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.blocking_wait$395dfdbf7979d8abfc598f959f10bd5d(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.blocking_wake_capacity_at$7c22234dbba448610c7aab254e4377a3(i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_checked$66aaf0ee394e64c37568110caec9f229(i64 noundef, i64 noundef, i64 noundef) #0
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
declare hidden fastcc noundef i64 @blood$std.rt.buf_bytes_cap$4cf73f8729e50b58491bad5efb506184(i64 noundef) #0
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
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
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
define hidden fastcc i8 @blood$std.rt.cache_set_head$9ea6afb1c80a4a47ab5d03094d4703f9(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline align 64 #0 {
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
declare hidden fastcc noundef i1 @blood$std.rt.clotmon_ctl_due$70a5b53a1eb50e6ea7ae64550d93f02d(ptr noalias nonnull readonly nocapture align 8, i64 noundef) #0
define available_externally fastcc noundef i32 @blood$std.rt.current_root_tag$e013e7d2a990c5d554f19cf112b3867e(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 48)
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ne i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = trunc i64 %r_5 to i32
  ret i32 %r_6
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %tidp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_9 = ptrtoint ptr %tidp_0 to i64
  store i64 %r_9, ptr %slot_2, align 8
  %r_11 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_13 = and i64 %r_11, 268435456
  %r_15 = icmp ne i64 %r_13, 0
  br i1 %r_15, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = call fastcc i32 @blood$std.rt.tid_foreign_tag$933eff19c4bb915e7c142940adac7d86(i64 %r_16)
  ret i32 %r_17
bb_7:
  br label %bb_5
bb_8:
  %r_19 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = icmp ne i64 %r_21, 0
  br i1 %r_22, label %bb_10, label %bb_11
bb_9:
  store i64 0, ptr %slot_6, align 8
  br label %bb_12
bb_10:
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = add i64 %r_24, 256
  %r_26 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_25 to ptr
  %r_27 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_27, ptr %slot_6, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_29 = load i64, ptr %slot_6, align 8
  store i64 %r_29, ptr %slot_3, align 8
  %r_31 = load i64, ptr %slot_3, align 8
  %r_32 = icmp ne i64 %r_31, 0
  br i1 %r_32, label %bb_14, label %bb_15
bb_13:
  %r_37 = load i64, ptr %slot_2, align 8
  %r_38 = call fastcc i32 @blood$std.rt.tid_foreign_tag$933eff19c4bb915e7c142940adac7d86(i64 %r_37)
  store i32 %r_38, ptr %slot_7, align 4
  br label %bb_18
bb_14:
  %r_33 = load i64, ptr %slot_2, align 8
  %r_34 = load i64, ptr %slot_3, align 8
  %r_35 = icmp eq i64 %r_33, %r_34
  br i1 %r_35, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  store i32 1, ptr %slot_7, align 4
  br label %bb_18
bb_17:
  br label %bb_13
bb_18:
  %r_39 = load i32, ptr %slot_7, align 4
  ret i32 %r_39
}
declare hidden fastcc noundef i32 @blood$std.rt.darwin_kevent_one$58cbcb1f6075daedd4cb7aab5ccb6591(i32 noundef, ptr noalias nonnull readonly align 8 dereferenceable(48)) #0
define hidden fastcc noundef i1 @blood$std.rt.darwin_trigger_wake$ded8f27aef67348b8efac01ad04f9714(i32 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_2 = alloca %S_9ce71716faf1c5929a6d3c8f3c955a75, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i8, align 1
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store i32 %arg_0, ptr %slot_0, align 4
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %cargp_0 = load i64, ptr %areg_16, align 8
  call fastcc void @blood$std.rt.darwin_wake_trigger_change$74f8b5eb97bafab86bd1d0da5b8f0c65(ptr sret(%S_9ce71716faf1c5929a6d3c8f3c955a75) align 8 %areg_1, i64 %cargp_0)
  br label %bb_1
bb_1:
  %r_2 = load i32, ptr %slot_0, align 4
  %r_4 = call fastcc i32 @blood$std.rt.darwin_kevent_one$58cbcb1f6075daedd4cb7aab5ccb6591(i32 %r_2, ptr %slot_2)
  store i32 %r_4, ptr %slot_3, align 4
  %r_6 = load i32, ptr %slot_3, align 4
  %r_7 = icmp ne i32 %r_6, 4
  br i1 %r_7, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %r_9 = load i32, ptr %slot_3, align 4
  %r_10 = icmp eq i32 %r_9, 0
  %bz8_1 = zext i1 %r_10 to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  br label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %r_12 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_6:
  %r_13.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  ret i1 %r_13
}
define hidden fastcc void @blood$std.rt.darwin_wake_trigger_change$74f8b5eb97bafab86bd1d0da5b8f0c65(ptr noalias nonnull sret(%S_9ce71716faf1c5929a6d3c8f3c955a75) align 8 dereferenceable(48) %__sret, i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_7 = getelementptr inbounds %S_9ce71716faf1c5929a6d3c8f3c955a75, ptr %areg_9, i64 0, i32 6
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_11 = icmp eq i64 2, 2
  br i1 %r_11, label %bb_1, label %bb_2, !prof !5
bb_1:
  %mar_0 = getelementptr inbounds [2 x i64], ptr %areg_7, i64 0, i64 0
  store i64 0, ptr %mar_0, align 8
  %mar_1 = getelementptr inbounds [2 x i64], ptr %areg_7, i64 0, i64 1
  store i64 0, ptr %mar_1, align 8
  %r_8 = load i64, ptr %slot_0, align 8
  store i64 0, ptr %areg_9, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_9, i64 8
  store i16 -10, ptr %msf_4, align 2
  %msf_5 = getelementptr inbounds i8, ptr %areg_9, i64 10
  store i16 0, ptr %msf_5, align 2
  %msf_6 = getelementptr inbounds i8, ptr %areg_9, i64 12
  store i32 16777216, ptr %msf_6, align 4
  %msf_7 = getelementptr inbounds i8, ptr %areg_9, i64 16
  store i64 0, ptr %msf_7, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_9, i64 24
  store i64 %r_8, ptr %msf_8, align 8
  ret void
bb_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_74f8b5eb97bafab86bd1d0da5b8f0c65_0) #1
  unreachable
}
define available_externally fastcc noundef i1 @blood$std.rt.dq_claim_stamp$ebf02e82629ccaaa2e1f35eeb03c1fe1(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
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
define available_externally fastcc void @blood$std.rt.dq_read_stamped$232bf4c9325ba32e837ca1f89e9dd638(ptr noalias nonnull sret({ %S_546f63fd9895a7cbf8f5cbc519cf5e37, i64, i64 }) align 8 dereferenceable(88) %__sret, i64 noundef %arg_0, i64 noundef %arg_1) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca %S_546f63fd9895a7cbf8f5cbc519cf5e37, align 8
  %slot_4 = alloca %S_b05c0c0e8e0fc4632ba255fec835ada8, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_59 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_7, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_5, ptr %slot_7, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_7, align 8
  store i64 %r_7, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_0, align 8
  call fastcc void @blood$std.rt.pool_read$19dc4e1a86d74c5ca93a122776dab240(ptr sret(%S_546f63fd9895a7cbf8f5cbc519cf5e37) align 8 %areg_9, i64 %r_8)
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_3, i64 16
  %r_11 = load i64, ptr %gep_f_1, align 8
  %r_12 = icmp ult i64 %r_11, 8
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_3, i64 16
  %r_15 = load i64, ptr %gep_f_2, align 8
  %r_16 = icmp ule i64 %r_15, 40
  br i1 %r_16, label %bb_9, label %bb_10
bb_6:
  store i64 0, ptr %slot_9, align 8
  br label %bb_12
bb_7:
  br label %bb_5
bb_8:
  %r_21 = load i64, ptr %slot_0, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_21, i64 24)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_232bf4c9325ba32e837ca1f89e9dd638_32) #1
  unreachable
ov_ok_3:
  %r_22 = extractvalue { i64, i1 } %ovp_3, 0
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_22, i64 8)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_232bf4c9325ba32e837ca1f89e9dd638_31) #1
  unreachable
ov_ok_4:
  %r_24 = extractvalue { i64, i1 } %ovp_4, 0
  %r_25 = call fastcc i64 @blood$std.rt.pool_freeze_word_at$0b62cdf8d456120ffd969afc12cc856c(i64 %r_24)
  store i64 %r_25, ptr %slot_8, align 8
  br label %bb_11
bb_9:
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_3, i64 24
  %r_17 = load i64, ptr %gep_f_5, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_4)
  store %S_b05c0c0e8e0fc4632ba255fec835ada8 zeroinitializer, ptr %areg_18, align 8
  store i64 %r_17, ptr %areg_18, align 8
  %frz_8 = load i64, ptr %slot_4, align 8
  %r_19 = freeze i64 %frz_8
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_4)
  store i64 %r_19, ptr %slot_8, align 8
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_26 = load i64, ptr %slot_8, align 8
  store i64 %r_26, ptr %slot_9, align 8
  br label %bb_12
bb_12:
  %r_27 = load i64, ptr %slot_9, align 8
  store i64 %r_27, ptr %slot_5, align 8
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = icmp eq i64 %r_29, 0
  br i1 %r_30, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_33 = load i64, ptr %slot_5, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_34, ptr nonnull align 8 %areg_32, i64 72, i1 false)
  %mtf_10 = getelementptr inbounds i8, ptr %areg_34, i64 72
  store i64 0, ptr %mtf_10, align 8
  %mtf_11 = getelementptr inbounds i8, ptr %areg_34, i64 80
  store i64 %r_33, ptr %mtf_11, align 8
  ret void
bb_15:
  br label %bb_13
bb_16:
  %r_36 = select i1 true, i8 0, i8 0
  %r_37 = select i1 true, i8 1, i8 1
  fence acquire
  %r_40 = load i64, ptr %slot_1, align 8
  %r_39 = select i1 true, i8 0, i8 0
  %atp_12 = inttoptr i64 %r_40 to ptr
  %r_41 = load atomic i64, ptr %atp_12 monotonic, align 8
  store i64 %r_41, ptr %slot_6, align 8
  %r_42 = load i64, ptr %slot_2, align 8
  %r_43 = load i64, ptr %slot_6, align 8
  %r_44 = icmp ne i64 %r_42, %r_43
  br i1 %r_44, label %bb_19, label %bb_20
bb_17:
  br label %bb_26
bb_18:
  %bz8_13 = zext i1 true to i8
  store i8 %bz8_13, ptr %slot_11, align 1
  br label %bb_23
bb_19:
  br label %bb_18
bb_20:
  %r_46 = load i64, ptr %slot_2, align 8
  %r_47 = and i64 %r_46, 4611686018427387904
  %r_49 = icmp ne i64 %r_47, 0
  br i1 %r_49, label %bb_21, label %bb_22
bb_21:
  br label %bb_18
bb_22:
  %bz8_14 = zext i1 false to i8
  store i8 %bz8_14, ptr %slot_11, align 1
  br label %bb_23
bb_23:
  %r_52.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_52 = trunc i8 %r_52.b8 to i1
  br i1 %r_52, label %bb_24, label %bb_25
bb_24:
  %r_55 = load i64, ptr %slot_5, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_56, ptr nonnull align 8 %areg_54, i64 72, i1 false)
  %mtf_16 = getelementptr inbounds i8, ptr %areg_56, i64 72
  store i64 4611686018427387904, ptr %mtf_16, align 8
  %mtf_17 = getelementptr inbounds i8, ptr %areg_56, i64 80
  store i64 %r_55, ptr %mtf_17, align 8
  ret void
bb_25:
  br label %bb_17
bb_26:
  %r_58 = select i1 true, i8 0, i8 0
  %r_60 = load i64, ptr %slot_2, align 8
  %r_61 = load i64, ptr %slot_5, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_62, ptr nonnull align 8 %areg_59, i64 72, i1 false)
  %mtf_19 = getelementptr inbounds i8, ptr %areg_62, i64 72
  store i64 %r_60, ptr %mtf_19, align 8
  %mtf_20 = getelementptr inbounds i8, ptr %areg_62, i64 80
  store i64 %r_61, ptr %mtf_20, align 8
  ret void
}
define available_externally fastcc noundef i64 @blood$std.rt.dq_stamp_addr$cc5ae44c70fed4cee6ee23407d862660(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 72
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = and i64 %r_8, 1023
  %shw_1 = and i64 3, 63
  %r_11 = shl i64 %r_9, %shw_1
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = add i64 %r_12, %r_11
  store i64 %r_13, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  store i64 0, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_3, align 8
  ret i64 %r_14
}
define available_externally fastcc i8 @blood$std.rt.dq_stamp_retire$a1f8e4565ac7807417ce19916c927a2e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i8 }, align 8
  %slot_3 = alloca {}, align 1
  %areg_18 = getelementptr inbounds i8, ptr %slot_2, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_9
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = and i64 %r_4, -9223372036854775808
  %r_7 = icmp ne i64 %r_5, 0
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = and i64 %r_9, 4611686018427387904
  %r_12 = icmp eq i64 %r_10, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = load i64, ptr %slot_1, align 8
  %r_14 = select i1 true, i8 4, i8 4
  %r_15 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_16 to ptr
  %cxv_1 = cmpxchg ptr %atp_0, i64 %r_17, i64 0 seq_cst monotonic, align 8
  %cxold_1 = extractvalue { i64, i1 } %cxv_1, 0
  %cxok_1 = extractvalue { i64, i1 } %cxv_1, 1
  %cx0_1 = getelementptr inbounds { i64, i8 }, ptr %areg_18, i64 0, i32 0
  store i64 %cxold_1, ptr %cx0_1, align 8
  %cx1_1 = getelementptr inbounds { i64, i8 }, ptr %areg_18, i64 0, i32 1
  %cxokz_1 = zext i1 %cxok_1 to i8
  store i8 %cxokz_1, ptr %cx1_1, align 1
  br label %bb_8
bb_7:
  br label %bb_1
bb_8:
  br label %bb_9
bb_9:
  %r_21 = select i1 true, i8 0, i8 0
  ret i8 %r_21
}
define hidden fastcc noundef i64 @blood$std.rt.inj_slot$8c1722d7ec365d2976c6debd74118d2e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = and i64 %r_1, 4095
  %shw_0 = and i64 6, 63
  %r_4 = shl i64 %r_2, %shw_0
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = add i64 %r_5, %r_4
  ret i64 %r_6
}
define hidden fastcc i8 @blood$std.rt.interrupt_clear$d9b220740d9ee32d978fccee90b13ff4() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_0, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_3 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 280
  store i64 0, ptr %rtg_1, align 1
  %r_7 = load i64, ptr %slot_0, align 8
  %rtp_2 = inttoptr i64 %r_7 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 288
  store i64 0, ptr %rtg_2, align 1
  %r_11 = load i64, ptr %slot_0, align 8
  %rtp_3 = inttoptr i64 %r_11 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 336
  store i64 0, ptr %rtg_3, align 1
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.job_id_clear$ecf330e77b7197eb5ec00af9f92dd083() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_0, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_3 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 296
  store i64 0, ptr %rtg_1, align 1
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.rt.job_pay_bytes$3d58a8c6f2adb5b27859ff22771a82b7(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = and i64 %r_1, 2147483647
  ret i64 %r_2
}
define hidden fastcc noundef i32 @blood$std.rt.job_pay_tag$49aa6e58b957c14a5870fa3ff4122144(i64 noundef %arg_0) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 32, 63
  %r_2 = lshr i64 %r_1, %shw_0
  %r_3 = trunc i64 %r_2 to i32
  ret i32 %r_3
}
define hidden fastcc noundef i1 @blood$std.rt.job_slot_has_cell$97a569cbd35608f2decf2da1cb8109a9(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 true
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = add i64 %r_7, 16
  %r_9 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_8)
  %r_10 = call fastcc i64 @blood$std.rt.job_pay_bytes$3d58a8c6f2adb5b27859ff22771a82b7(i64 %r_9)
  store i64 %r_10, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = icmp ult i64 %r_12, 8
  br i1 %r_13, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i1 false
bb_7:
  br label %bb_5
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = icmp ule i64 %r_18, 40
  br i1 %r_19, label %bb_10, label %bb_11
bb_9:
  %r_23 = add nuw i64 24, 8
  store i64 %r_23, ptr %slot_6, align 8
  br label %bb_12
bb_10:
  store i64 24, ptr %slot_6, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_24 = load i64, ptr %slot_6, align 8
  store i64 %r_24, ptr %slot_3, align 8
  %r_25 = load i64, ptr %slot_0, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = add i64 %r_25, %r_26
  %r_28 = call fastcc i64 @blood$std.rt.pool_freeze_word_at$0b62cdf8d456120ffd969afc12cc856c(i64 %r_27)
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = icmp eq i64 %r_28, %r_29
  ret i1 %r_30
}
define available_externally fastcc noundef i64 @blood$std.rt.live_done$813e37731051e88b027440fc064a3ea0(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_1 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_3 = atomicrmw add ptr %atp_0, i64 -1 seq_cst, align 8
  store i64 %r_3, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = call fastcc i8 @blood$std.rt.live_wake_place$47c2c100553fcfb6e0b3daebb63bc222(i64 %r_4, i64 %r_5)
  %r_7 = load i64, ptr %slot_1, align 8
  ret i64 %r_7
}
define available_externally fastcc noundef i64 @blood$std.rt.live_done_trap$1a85bfc506729f8cd1326e0dcd69ed8e(i64 noundef %arg_0, i8 noundef %arg_1) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca { i64, i8 }, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca i64, align 8
  %areg_42 = getelementptr inbounds i8, ptr %slot_7, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_1, align 1
  %r_2 = and i8 %r_1, 127
  %r_3 = zext i8 %r_2 to i64
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = call fastcc i64 @blood$std.rt.live_done$813e37731051e88b027440fc064a3ea0(i64 %r_7)
  ret i64 %r_8
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = load i64, ptr %slot_2, align 8
  %shw_0 = and i64 40, 63
  %r_13 = shl i64 %r_12, %shw_0
  store i64 %r_13, ptr %slot_3, align 8
  br label %bb_5
bb_5:
  %r_15 = load i64, ptr %slot_0, align 8
  %r_14 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_15 to ptr
  %r_16 = load atomic i64, ptr %atp_1 seq_cst, align 8
  store i64 %r_16, ptr %slot_4, align 8
  %r_18 = load i64, ptr %slot_4, align 8
  %r_19 = and i64 %r_18, 4294967295
  %r_21 = icmp ne i64 %r_19, 0
  br i1 %r_21, label %bb_7, label %bb_8
bb_6:
  %r_26 = load i64, ptr %slot_4, align 8
  store i64 %r_26, ptr %slot_10, align 8
  br label %bb_9
bb_7:
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = add i64 %r_23, -1
  store i64 %r_24, ptr %slot_10, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_25 = load i64, ptr %slot_10, align 8
  store i64 %r_25, ptr %slot_5, align 8
  %r_28 = load i64, ptr %slot_5, align 8
  %r_29 = and i64 %r_28, 139637976727552
  %r_31 = icmp eq i64 %r_29, 0
  br i1 %r_31, label %bb_11, label %bb_12
bb_10:
  %r_36 = load i64, ptr %slot_5, align 8
  store i64 %r_36, ptr %slot_11, align 8
  br label %bb_13
bb_11:
  %r_32 = load i64, ptr %slot_5, align 8
  %r_33 = load i64, ptr %slot_3, align 8
  %r_34 = or i64 %r_32, %r_33
  store i64 %r_34, ptr %slot_11, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_35 = load i64, ptr %slot_11, align 8
  store i64 %r_35, ptr %slot_6, align 8
  %r_39 = load i64, ptr %slot_0, align 8
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = load i64, ptr %slot_6, align 8
  %r_37 = select i1 true, i8 4, i8 4
  %r_38 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_39 to ptr
  %cxv_3 = cmpxchg ptr %atp_2, i64 %r_40, i64 %r_41 seq_cst monotonic, align 8
  %cxold_3 = extractvalue { i64, i1 } %cxv_3, 0
  %cxok_3 = extractvalue { i64, i1 } %cxv_3, 1
  %cx0_3 = getelementptr inbounds { i64, i8 }, ptr %areg_42, i64 0, i32 0
  store i64 %cxold_3, ptr %cx0_3, align 8
  %cx1_3 = getelementptr inbounds { i64, i8 }, ptr %areg_42, i64 0, i32 1
  %cxokz_3 = zext i1 %cxok_3 to i8
  store i8 %cxokz_3, ptr %cx1_3, align 1
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_7, i64 8
  %r_50.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_50 = trunc i8 %r_50.b8 to i1
  %bz8_5 = zext i1 %r_50 to i8
  store i8 %bz8_5, ptr %slot_8, align 1
  br label %bb_14
bb_14:
  %r_43.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  br i1 %r_43, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  %r_44 = load i64, ptr %slot_0, align 8
  %r_45 = load i64, ptr %slot_4, align 8
  %r_46 = call fastcc i8 @blood$std.rt.live_wake_place$47c2c100553fcfb6e0b3daebb63bc222(i64 %r_44, i64 %r_45)
  %r_47 = load i64, ptr %slot_4, align 8
  store i64 %r_47, ptr %slot_13, align 8
  br label %bb_19
bb_17:
  br label %bb_15
bb_18:
  %r_49 = select i1 true, i8 0, i8 0
  br label %bb_5
bb_19:
  %r_51 = load i64, ptr %slot_13, align 8
  ret i64 %r_51
}
define hidden fastcc noundef i8 @blood$std.rt.live_trap_code$4f4f76be40bb09e02ce0912f92f40f65(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_0 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_1 to ptr
  %r_2 = load atomic i64, ptr %atp_0 acquire, align 8
  %r_4 = and i64 %r_2, 139637976727552
  %shw_1 = and i64 40, 63
  %r_6 = lshr i64 %r_4, %shw_1
  %r_7 = trunc i64 %r_6 to i8
  ret i8 %r_7
}
define available_externally fastcc i8 @blood$std.rt.live_wake_place$47c2c100553fcfb6e0b3daebb63bc222(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = and i64 %r_1, 4294967296
  %r_4 = icmp ne i64 %r_2, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = call fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 %r_5)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  ret i8 %r_8
}
define available_externally fastcc noundef i64 @blood$std.rt.lock_dirty_enter$50dc658761815380bd36d44583b56668(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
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
  %r_4 = load i64, ptr %slot_2, align 8
  %r_3 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i64, ptr %atp_0 monotonic, align 8
  store i64 %r_5, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_7 = select i1 true, i8 2, i8 2
  %atp_1 = inttoptr i64 %r_8 to ptr
  store atomic i64 1, ptr %atp_1 release, align 8
  %r_10 = load i64, ptr %slot_3, align 8
  ret i64 %r_10
}
define available_externally fastcc i8 @blood$std.rt.lock_dirty_leave$8de6565cf084af78ba8e74f3bdfa3619(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = add i64 %r_0, %r_1
  %r_4 = load i64, ptr %slot_2, align 8
  %r_3 = select i1 true, i8 2, i8 2
  %atp_0 = inttoptr i64 %r_2 to ptr
  store atomic i64 %r_4, ptr %atp_0 release, align 8
  ret i8 0
}
declare hidden fastcc noundef i64 @blood$std.rt.lockdep_active_thread$94e6b873870f5ff912b1ba870fb8ac62() cold #0
declare hidden fastcc i8 @blood$std.rt.lockdep_after_acquire$dc7d72e2c380a15e233faecd58425219(i64 noundef, i64 noundef, i64 noundef) cold #0
declare hidden fastcc noundef i64 @blood$std.rt.lockdep_before_lock$33a21d846e434c5d52cb311a5b55f17c(i64 noundef, i64 noundef) cold #0
declare hidden fastcc noundef i64 @blood$std.rt.lockdep_ensure_id_key$8eee09f3befa80b395eca23d6e5145c0(i64 noundef, i64 noundef) #0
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
define hidden fastcc noundef i64 @blood$std.rt.lockdep_prepare_try_lock_impl$fa366c14c0c66954549e534ee8b0d52b(i64 noundef %arg_0, i64 noundef %arg_1) cold noinline #0 {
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
  %r_0 = call fastcc i64 @blood$std.rt.lockdep_active_thread$94e6b873870f5ff912b1ba870fb8ac62()
  store i64 %r_0, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp ne i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_12
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ne i64 %r_5, 0
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = icmp ne i64 %r_8, 0
  br i1 %r_9, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %r_11 = load i64, ptr %slot_2, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_11, i64 24)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_fa366c14c0c66954549e534ee8b0d52b_17) #1
  unreachable
ov_ok_0:
  %r_12 = extractvalue { i64, i1 } %ovp_0, 0
  %r_13 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_12 to ptr
  %r_14 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_14, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = call fastcc i64 @blood$std.rt.lockdep_ensure_id_key$8eee09f3befa80b395eca23d6e5145c0(i64 %r_15, i64 %r_16)
  %r_19 = icmp eq i64 %r_17, 0
  br i1 %r_19, label %bb_9, label %bb_10
bb_7:
  br label %bb_1
bb_8:
  br label %bb_11
bb_9:
  ret i64 0
bb_10:
  br label %bb_8
bb_11:
  %r_22 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_12:
  %r_24 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %slot_2, align 8
  ret i64 %r_25
}
define hidden fastcc noundef i64 @blood$std.rt.max_u64$6ebf94b4dc77982549b545bee9289c04(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
  %r_5 = load i64, ptr %slot_1, align 8
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  store i64 %r_3, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i64, ptr %slot_2, align 8
  ret i64 %r_4
}
define available_externally fastcc noundef i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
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
  %r_2 = icmp ult i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_1, align 8
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  store i64 %r_3, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i64, ptr %slot_2, align 8
  ret i64 %r_4
}
declare hidden fastcc noundef i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff() #0
define available_externally fastcc i8 @blood$std.rt.mutex_lock_no_hint_at$a99fb85c96ef9198d658e70c8e62a33b(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { i32, i8 }, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %areg_16 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i1 @blood$std.rt.lockdep_maybe_on$91da649aed6616a1e18c6c1a44a130cf()
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_7, align 8
  br label %bb_6
bb_2:
  %r_2 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 176)
  %r_4 = icmp eq i64 %r_2, 0
  br i1 %r_4, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_5 = ptrtoint ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_10 to i64
  %r_7 = call fastcc i64 @blood$std.rt.lockdep_before_lock$33a21d846e434c5d52cb311a5b55f17c(i64 %r_6, i64 %r_5)
  store i64 %r_7, ptr %slot_7, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9 = load i64, ptr %slot_7, align 8
  store i64 %r_9, ptr %slot_2, align 8
  %tidp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_10 = ptrtoint ptr %tidp_0 to i64
  store i64 %r_10, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_0, align 8
  %r_13 = select i1 true, i8 1, i8 1
  %r_14 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_15 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i32 0, i32 1 acquire monotonic, align 4
  %cxold_2 = extractvalue { i32, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i32, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i32, i8 }, ptr %areg_16, i64 0, i32 0
  store i32 %cxold_2, ptr %cx0_2, align 4
  %cx1_2 = getelementptr inbounds { i32, i8 }, ptr %areg_16, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %r_49 = load i32, ptr %slot_4, align 4
  store i32 %r_49, ptr %slot_5, align 4
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_4, i64 4
  %r_50.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_50 = trunc i8 %r_50.b8 to i1
  %bz8_5 = zext i1 %r_50 to i8
  store i8 %bz8_5, ptr %slot_6, align 1
  br label %bb_7
bb_7:
  %r_17.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_9, label %bb_10
bb_8:
  br label %bb_15
bb_9:
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = load i64, ptr %slot_3, align 8
  %r_18 = select i1 true, i8 2, i8 2
  %atp_6 = inttoptr i64 %r_19 to ptr
  store atomic i64 %r_20, ptr %atp_6 release, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = icmp ne i64 %r_23, 0
  br i1 %r_24, label %bb_12, label %bb_13
bb_10:
  br label %bb_8
bb_11:
  br label %bb_14
bb_12:
  %r_26 = load i64, ptr %slot_2, align 8
  %r_27 = load i64, ptr %slot_0, align 8
  %r_25 = ptrtoint ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_36 to i64
  %r_28 = call fastcc i8 @blood$std.rt.lockdep_after_acquire$dc7d72e2c380a15e233faecd58425219(i64 %r_26, i64 %r_27, i64 %r_25)
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_30 = select i1 true, i8 0, i8 0
  ret i8 0
bb_15:
  %r_33 = select i1 true, i8 0, i8 0
  %r_36 = load i64, ptr %slot_0, align 8
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = load i32, ptr %slot_5, align 4
  %r_39 = call fastcc i8 @blood$std.sync.mutex_lock_slow_inner$e6829bdf2676b2b4046de2fb4899708c(i64 %r_36, i64 %r_37, i32 %r_38, i1 false, i1 false)
  %r_41 = load i64, ptr %slot_2, align 8
  %r_42 = icmp ne i64 %r_41, 0
  br i1 %r_42, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %r_44 = load i64, ptr %slot_2, align 8
  %r_45 = load i64, ptr %slot_0, align 8
  %r_43 = ptrtoint ptr @.site_.fn_a99fb85c96ef9198d658e70c8e62a33b_54 to i64
  %r_46 = call fastcc i8 @blood$std.rt.lockdep_after_acquire$dc7d72e2c380a15e233faecd58425219(i64 %r_44, i64 %r_45, i64 %r_43)
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_48 = select i1 true, i8 0, i8 0
  ret i8 %r_48
}
define available_externally fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = call fastcc i8 @blood$std.sync.mutex_unlock_impl$def55157ffccdfa7b1b52b98447eb00f(i64 %r_1, i64 %r_2, i64 0)
  ret i8 %r_3
}
define available_externally fastcc noundef i64 @blood$std.rt.page_deque_at$cc2a8add09f16e998c1ab09bf600e13b(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 6, 63
  %r_12 = lshr i64 %r_11, %shw_0
  %r_14 = call fastcc i64 @blood$std.rt.pool_chunk_at$1e5f26596a9774f63a1fae8ce1633576(i64 %r_13, i64 %r_12)
  %r_16 = add i64 %r_14, 1024
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = and i64 %r_18, 63
  %r_21 = mul nuw i64 %r_19, 256
  %r_22 = add i64 %r_16, %r_21
  store i64 %r_22, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = add i64 %r_4, 1024
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = mul nuw i64 %r_7, 256
  %r_9 = add i64 %r_5, %r_8
  store i64 %r_9, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_23 = load i64, ptr %slot_2, align 8
  ret i64 %r_23
}
define available_externally fastcc noundef i64 @blood$std.rt.page_exec_live_at$e17e9e7443f1cbcda6fe98c731c32186(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
define available_externally fastcc noundef i64 @blood$std.rt.page_tid_at$7a24991034cc356c45251b6a0a62843d(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 6, 63
  %r_12 = lshr i64 %r_11, %shw_0
  %r_14 = call fastcc i64 @blood$std.rt.pool_chunk_at$1e5f26596a9774f63a1fae8ce1633576(i64 %r_13, i64 %r_12)
  %r_16 = add i64 %r_14, 512
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = and i64 %r_18, 63
  %shw_1 = and i64 3, 63
  %r_21 = shl i64 %r_19, %shw_1
  %r_22 = add i64 %r_16, %r_21
  store i64 %r_22, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = add i64 %r_4, 256
  %r_7 = load i64, ptr %slot_1, align 8
  %shw_2 = and i64 3, 63
  %r_8 = shl i64 %r_7, %shw_2
  %r_9 = add i64 %r_5, %r_8
  store i64 %r_9, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_23 = load i64, ptr %slot_2, align 8
  ret i64 %r_23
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
declare hidden fastcc i8 @blood$std.rt.poll_cancel_wake$9e8be29b10f2d8e5ece7a7edfc60d0a8(i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.poll_wake_dispatch$61af74afd2efe2c812150ad876472d2e(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca %S_76812fdc865fcba80af7ec9ef65f01df, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %areg_16 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_20 = alloca %S_76812fdc865fcba80af7ec9ef65f01df, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = xor i64 3, -1
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = and i64 %r_2, %r_1
  store i64 %r_3, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = and i64 %r_5, 3
  store i64 %r_6, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp eq i64 %r_8, 1
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = icmp eq i64 %r_13, 2
  br i1 %r_14, label %bb_5, label %bb_6
bb_2:
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = call fastcc i8 @blood$std.rt.wake_signal$645af1740bbf01cc63c3e58f0af278ff(i64 %r_10)
  br label %bb_9
bb_3:
  br label %bb_1
bb_4:
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = icmp eq i64 %r_23, 0
  %r_25 = call fastcc i8 @blood$std.rt.wake_check_live$7ab75cf4f0c0ec4696a8c1e0f4281674(i1 %r_24, ptr @.fn_61af74afd2efe2c812150ad876472d2e, i32 29)
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = call fastcc i8 @blood$std.rt.poll_cancel_wake$9e8be29b10f2d8e5ece7a7edfc60d0a8(i64 %r_26)
  br label %bb_8
bb_5:
  %r_15 = load i64, ptr %slot_1, align 8
  %clp_0 = inttoptr i64 %r_15 to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %clp_0, i64 280, i1 false)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %clp_0, i8 0, i64 280, i1 false)
  %r_18 = call fastcc i64 @blood$std.sys.poll_cancel_cell$1ef0d80daa3c058912784ffe365fdb4d(ptr %slot_3)
  store i64 %r_18, ptr %slot_4, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_19 = load i64, ptr %slot_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_20, ptr nonnull align 8 %slot_3, i64 280, i1 false)
  %csp_1 = inttoptr i64 %r_19 to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %csp_1, ptr nonnull align 8 %areg_20, i64 280, i1 false)
  br label %bb_8
bb_8:
  %r_28 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_9:
  %r_29 = select i1 true, i8 0, i8 0
  ret i8 %r_29
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_active_slots$4112094bc96244c4f7629d7414dfe9f2(i64 noundef %arg_0) inlinehint #0 {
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
declare hidden fastcc noundef i1 @blood$std.rt.pool_any_work_on$fff8134275634b91aa1a81b38c0e5558(i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.pool_block_hint$373e7e4df256398ca191823b993b1d28() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.task_tls_read$70fce839ac1adff65aff50f36c1665de(i64 216)
  store i64 %r_1, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = icmp ne i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = call fastcc i64 @blood$std.rt.task_tls_read$70fce839ac1adff65aff50f36c1665de(i64 224)
  store i64 %r_6, ptr %slot_1, align 8
  %r_9 = call fastcc i8 @blood$std.rt.task_tls_write$b8fb907d7171c65b584e79b71c1b7a58(i64 216, i64 0)
  %r_12 = call fastcc i8 @blood$std.rt.task_tls_write$b8fb907d7171c65b584e79b71c1b7a58(i64 224, i64 0)
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = call fastcc i8 @blood$std.rt.task_native_join$b8f467d7bd8dafe40434f5d8104ef397(i64 %r_13, i64 %r_14)
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_18 = select i1 true, i8 0, i8 0
  %r_20 = call fastcc i64 @blood$std.rt.task_tls_read$70fce839ac1adff65aff50f36c1665de(i64 232)
  store i64 %r_20, ptr %slot_2, align 8
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = icmp ne i64 %r_22, 0
  br i1 %r_23, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_26 = call fastcc i8 @blood$std.rt.task_tls_write$b8fb907d7171c65b584e79b71c1b7a58(i64 232, i64 0)
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = call fastcc i8 @blood$std.rt.poll_wake_dispatch$61af74afd2efe2c812150ad876472d2e(i64 %r_27)
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_31 = select i1 true, i8 0, i8 0
  %r_33 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %rtp_0 = inttoptr i64 %r_33 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_35 = load atomic i64, ptr %rtg_0 acquire, align 8
  store i64 %r_35, ptr %slot_3, align 8
  %r_37 = load i64, ptr %slot_3, align 8
  %r_38 = icmp eq i64 %r_37, 0
  br i1 %r_38, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  ret i8 0
bb_11:
  br label %bb_9
bb_12:
  %r_41 = select i1 true, i8 0, i8 0
  %r_43 = load i64, ptr %slot_3, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_43, i64 4)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_58) #1
  unreachable
ov_ok_1:
  %r_44 = extractvalue { i64, i1 } %ovp_1, 0
  %r_45 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_44 to ptr
  %r_46 = load atomic i32, ptr %atp_2 acquire, align 4
  %r_48 = icmp ne i32 %r_46, 2
  br i1 %r_48, label %bb_15, label %bb_16
bb_13:
  br label %bb_28
bb_14:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_11, align 1
  br label %bb_25
bb_15:
  br label %bb_14
bb_16:
  %r_50 = load i64, ptr %slot_3, align 8
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_50, i64 8)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_66) #1
  unreachable
ov_ok_4:
  %r_51 = extractvalue { i64, i1 } %ovp_4, 0
  %r_52 = select i1 true, i8 1, i8 1
  %atp_5 = inttoptr i64 %r_51 to ptr
  %r_53 = load atomic i64, ptr %atp_5 acquire, align 8
  %r_55 = icmp ult i64 %r_53, 2
  br i1 %r_55, label %bb_18, label %bb_19
bb_17:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_10, align 1
  br label %bb_22
bb_18:
  %r_57 = load i64, ptr %slot_3, align 8
  %ovp_7 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_57, i64 88)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_73) #1
  unreachable
ov_ok_7:
  %r_58 = extractvalue { i64, i1 } %ovp_7, 0
  %r_59 = select i1 true, i8 1, i8 1
  %atp_8 = inttoptr i64 %r_58 to ptr
  %r_60 = load atomic i64, ptr %atp_8 acquire, align 8
  %r_62 = icmp ult i64 %r_60, 2
  br i1 %r_62, label %bb_20, label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_10, align 1
  br label %bb_22
bb_21:
  br label %bb_17
bb_22:
  %r_65.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  br i1 %r_65, label %bb_23, label %bb_24
bb_23:
  br label %bb_14
bb_24:
  %bz8_10 = zext i1 false to i8
  store i8 %bz8_10, ptr %slot_11, align 1
  br label %bb_25
bb_25:
  %r_68.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_68 = trunc i8 %r_68.b8 to i1
  br i1 %r_68, label %bb_26, label %bb_27
bb_26:
  %r_69 = load i64, ptr %slot_3, align 8
  %r_70 = call fastcc i8 @blood$std.rt.pool_blocking_retry_from_waiter$b534a14eb747230c24f6b387f14590ce(i64 %r_69)
  ret i8 0
bb_27:
  br label %bb_13
bb_28:
  %r_73 = select i1 true, i8 0, i8 0
  %r_74 = load i64, ptr %slot_3, align 8
  %r_75 = call fastcc i1 @blood$std.rt.pool_rescue_alive$3535862076ce5c0162d73d2a64edceb7(i64 %r_74)
  %r_76 = xor i1 %r_75, true
  br i1 %r_76, label %bb_30, label %bb_31
bb_29:
  br label %bb_37
bb_30:
  %r_77 = load i64, ptr %slot_3, align 8
  %r_78 = call fastcc i8 @blood$std.rt.pool_rescue_try_start$a124ee1ae30ebdb6f1f946ddd6519ef9(i64 %r_77)
  %r_79 = load i64, ptr %slot_3, align 8
  %r_80 = call fastcc i64 @blood$std.rt.pool_retired_count_on$73f506d03b3bfb6e05c52239deb02324(i64 %r_79)
  %r_82 = icmp ne i64 %r_80, 0
  br i1 %r_82, label %bb_33, label %bb_34
bb_31:
  br label %bb_29
bb_32:
  br label %bb_36
bb_33:
  %r_83 = load i64, ptr %slot_3, align 8
  %r_84 = call fastcc i64 @blood$std.rt.pool_reap_retired$ec77943b5bf7e6c01977fe93b10fc3a2(i64 %r_83)
  store i64 %r_84, ptr %slot_4, align 8
  br label %bb_35
bb_34:
  br label %bb_32
bb_35:
  br label %bb_36
bb_36:
  %r_87 = select i1 true, i8 0, i8 0
  %r_88 = load i64, ptr %slot_3, align 8
  %r_89 = call fastcc i8 @blood$std.rt.pool_blocking_retry_from_waiter$b534a14eb747230c24f6b387f14590ce(i64 %r_88)
  br label %bb_37
bb_37:
  %r_91 = select i1 true, i8 0, i8 0
  %r_92 = load i64, ptr %slot_3, align 8
  %r_93 = call fastcc i64 @blood$std.rt.pool_slot_peek$6b4799e9e57e2de3d5a95a975c7f298f(i64 %r_92)
  store i64 %r_93, ptr %slot_5, align 8
  %r_95 = load i64, ptr %slot_5, align 8
  %r_96 = icmp uge i64 %r_95, 4096
  br i1 %r_96, label %bb_39, label %bb_40
bb_38:
  br label %bb_63
bb_39:
  %r_97 = load i64, ptr %slot_3, align 8
  %r_98 = call fastcc i1 @blood$std.rt.pool_spawn_may_recover$706ae6c2c45138f69ec757c5b335c49a(i64 %r_97)
  br i1 %r_98, label %bb_43, label %bb_44
bb_40:
  br label %bb_38
bb_41:
  br label %bb_58
bb_42:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_16, align 1
  br label %bb_55
bb_43:
  br label %bb_42
bb_44:
  %r_100 = load i64, ptr %slot_3, align 8
  %ovp_12 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_100, i64 164)
  %ovb_12 = extractvalue { i64, i1 } %ovp_12, 1
  br i1 %ovb_12, label %ov_trap_12, label %ov_ok_12, !prof !0
ov_trap_12:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_120) #1
  unreachable
ov_ok_12:
  %r_101 = extractvalue { i64, i1 } %ovp_12, 0
  %r_102 = select i1 true, i8 1, i8 1
  %atp_13 = inttoptr i64 %r_101 to ptr
  %r_103 = load atomic i32, ptr %atp_13 acquire, align 4
  %r_105 = icmp ne i32 %r_103, 0
  br i1 %r_105, label %bb_45, label %bb_46
bb_45:
  br label %bb_42
bb_46:
  %r_106 = load i64, ptr %slot_3, align 8
  %r_107 = call fastcc i1 @blood$std.rt.pool_rescue_alive$3535862076ce5c0162d73d2a64edceb7(i64 %r_106)
  %r_108 = xor i1 %r_107, true
  br i1 %r_108, label %bb_48, label %bb_49
bb_47:
  %bz8_14 = zext i1 false to i8
  store i8 %bz8_14, ptr %slot_15, align 1
  br label %bb_52
bb_48:
  %r_110 = load i64, ptr %slot_3, align 8
  %ovp_15 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_110, i64 35212)
  %ovb_15 = extractvalue { i64, i1 } %ovp_15, 1
  br i1 %ovb_15, label %ov_trap_15, label %ov_ok_15, !prof !0
ov_trap_15:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_373e7e4df256398ca191823b993b1d28_131) #1
  unreachable
ov_ok_15:
  %r_111 = extractvalue { i64, i1 } %ovp_15, 0
  %r_112 = select i1 true, i8 1, i8 1
  %atp_16 = inttoptr i64 %r_111 to ptr
  %r_113 = load atomic i32, ptr %atp_16 acquire, align 4
  %r_115 = icmp ne i32 %r_113, 0
  br i1 %r_115, label %bb_50, label %bb_51
bb_49:
  br label %bb_47
bb_50:
  %bz8_17 = zext i1 true to i8
  store i8 %bz8_17, ptr %slot_15, align 1
  br label %bb_52
bb_51:
  br label %bb_47
bb_52:
  %r_118.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_118 = trunc i8 %r_118.b8 to i1
  br i1 %r_118, label %bb_53, label %bb_54
bb_53:
  br label %bb_42
bb_54:
  %bz8_18 = zext i1 false to i8
  store i8 %bz8_18, ptr %slot_16, align 1
  br label %bb_55
bb_55:
  %r_121.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_121 = trunc i8 %r_121.b8 to i1
  br i1 %r_121, label %bb_56, label %bb_57
bb_56:
  %r_122 = load i64, ptr %slot_3, align 8
  %r_123 = call fastcc i8 @blood$std.rt.pool_p_handoff$0c49ea38084ead56517a9ba88a4fa736(i64 %r_122)
  ret i8 0
bb_57:
  br label %bb_41
bb_58:
  %r_126 = select i1 true, i8 0, i8 0
  %r_127 = load i64, ptr %slot_3, align 8
  %r_128 = call fastcc i1 @blood$std.rt.pool_inj_has_work_on$644eb73820a379ead4141d639bd19ebe(i64 %r_127)
  %r_129 = xor i1 %r_128, true
  br i1 %r_129, label %bb_60, label %bb_61
bb_59:
  br label %bb_62
bb_60:
  ret i8 0
bb_61:
  br label %bb_59
bb_62:
  %r_132 = select i1 true, i8 0, i8 0
  %r_133 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_138 = load i64, ptr %slot_3, align 8
  %r_135 = load i64, ptr %slot_3, align 8
  %r_136 = call fastcc i32 @blood$std.rt.current_root_tag$e013e7d2a990c5d554f19cf112b3867e(i64 %r_135)
  %r_139 = call fastcc i8 @blood$std.rt.pool_wake_or_spawn_on$bba63a6a0f4af20f6e1847b27f0dc47d(i64 %r_138, i32 %r_136, i1 true)
  ret i8 0
bb_63:
  %r_142 = select i1 true, i8 0, i8 0
  %r_143 = load i64, ptr %slot_3, align 8
  %r_144 = load i64, ptr %slot_5, align 8
  %r_145 = call fastcc i1 @blood$std.rt.pool_p_give$28df512ccc13a865a5134492c5d5b340(i64 %r_143, i64 %r_144)
  %bz8_19 = zext i1 %r_145 to i8
  store i8 %bz8_19, ptr %slot_6, align 1
  br label %bb_64
bb_64:
  %r_146 = load i64, ptr %slot_3, align 8
  %r_147 = call fastcc i8 @blood$std.rt.pool_p_handoff$0c49ea38084ead56517a9ba88a4fa736(i64 %r_146)
  ret i8 %r_147
}
define hidden fastcc i8 @blood$std.rt.pool_blocking_retry_from_waiter$b534a14eb747230c24f6b387f14590ce(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i1 @blood$std.rt.pool_rescue_alive$3535862076ce5c0162d73d2a64edceb7(i64 %r_0)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_4 = select i1 true, i8 0, i8 0
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = call fastcc i1 @blood$std.rt.blocking_spawn_due$4a09fe0f99101692c3f08f6d389b2198(i64 %r_5)
  br i1 %r_6, label %bb_6, label %bb_7
bb_5:
  br label %bb_12
bb_6:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = call fastcc i64 @blood$std.rt.shared_budget_room_on$38cabae34ea5fd01e8aac52a2b7d6808(i64 %r_7)
  %r_10 = icmp ne i64 %r_8, 0
  br i1 %r_10, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %r_12 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_12, i64 17536)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b534a14eb747230c24f6b387f14590ce_18) #1
  unreachable
ov_ok_0:
  %r_13 = extractvalue { i64, i1 } %ovp_0, 0
  %r_15 = load i64, ptr %slot_0, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_15, i64 17544)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b534a14eb747230c24f6b387f14590ce_21) #1
  unreachable
ov_ok_1:
  %r_16 = extractvalue { i64, i1 } %ovp_1, 0
  %tidp_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_17 = ptrtoint ptr %tidp_2 to i64
  %r_18 = call fastcc i1 @blood$std.rt.unwind_self_holds$4d36cef65c7ed92cb2e1367504bae6ac(i64 %r_13, i64 %r_16, i64 %r_17)
  %r_19 = xor i1 %r_18, true
  br i1 %r_19, label %bb_10, label %bb_11
bb_9:
  br label %bb_5
bb_10:
  %r_20 = load i64, ptr %slot_0, align 8
  %r_21 = call fastcc i8 @blood$std.rt.blocking_wake_capacity_at$7c22234dbba448610c7aab254e4377a3(i64 %r_20)
  br label %bb_12
bb_11:
  br label %bb_5
bb_12:
  %r_23 = select i1 true, i8 0, i8 0
  ret i8 %r_23
}
declare hidden fastcc noundef i1 @blood$std.rt.pool_budget_freed_notify$50ceb27f65e111775fe03a2e2e6c2042(i64 noundef) #0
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
define available_externally fastcc noundef i64 @blood$std.rt.pool_clotmon_ctl_sleep_ns$fec4975ea7c5788ba0ee786201f4a53e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_0, i64 %r_1)
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_3, label %bb_4
bb_1:
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = icmp ult i64 %r_14, 1000000
  br i1 %r_15, label %bb_11, label %bb_12
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp ugt i64 %r_7, 230000000
  br i1 %r_8, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_7
bb_7:
  %r_11.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_8, label %bb_9
bb_8:
  store i64 230000000, ptr %slot_5, align 8
  br label %bb_14
bb_9:
  br label %bb_1
bb_10:
  %r_18 = load i64, ptr %slot_2, align 8
  store i64 %r_18, ptr %slot_4, align 8
  br label %bb_13
bb_11:
  store i64 1000000, ptr %slot_4, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_17 = load i64, ptr %slot_4, align 8
  store i64 %r_17, ptr %slot_5, align 8
  br label %bb_14
bb_14:
  %r_19 = load i64, ptr %slot_5, align 8
  ret i64 %r_19
}
define available_externally fastcc void @blood$std.rt.pool_clotmon_ctl_snap$f0084749cbd7dfdaa34adb4d1a3814c9(ptr noalias nonnull sret(%S_30a1efc22c04376bf8e994419e6cea5c) align 8 dereferenceable(112) %__sret, ptr noalias nonnull readonly nocapture align 8 %arg_0) inlinehint #0 {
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
define available_externally fastcc i8 @blood$std.rt.pool_clotmon_publish$9c3d1eeed79ff7e9df136efdf6052400(i64 noundef %arg_0, i32 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 38016
  %r_4 = load i32, ptr %slot_1, align 4
  %r_3 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  store atomic i32 %r_4, ptr %atp_0 seq_cst, align 4
  ret i8 0
}
define available_externally fastcc i8 @blood$std.rt.pool_clotmon_rearm_if_disarmed$a2e693a78fe8db9c535916e9ea5a6c2c(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 38016
  %r_3 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i32, ptr %atp_0 monotonic, align 4
  %r_6 = icmp eq i32 %r_4, 2
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = call fastcc i8 @blood$std.rt.pool_clotmon_publish$9c3d1eeed79ff7e9df136efdf6052400(i64 %r_8, i32 1)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  ret i8 %r_11
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_clotmon_sleep_ns$e99dfcb5c10de69af401c28f4c95864c(i64 noundef %arg_0, ptr noalias nonnull readonly nocapture align 8 dereferenceable(48) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_1, i64 34
  %r_0.b8 = load i8, ptr %gep_f_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  %r_1 = xor i1 %r_0, true
  br i1 %r_1, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_3 = load i64, ptr %arg_1, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_3, align 1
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
  %r_11 = load i64, ptr %slot_0, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_1, i64 16
  %r_12 = load i64, ptr %gep_f_4, align 8
  %r_13 = call fastcc i64 @blood$std.rt.pool_clotmon_ctl_sleep_ns$fec4975ea7c5788ba0ee786201f4a53e(i64 %r_11, i64 %r_12)
  store i64 %r_13, ptr %slot_2, align 8
  %r_14 = load i64, ptr %arg_1, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = icmp ult i64 %r_14, %r_15
  br i1 %r_16, label %bb_12, label %bb_13
bb_11:
  %r_19 = load i64, ptr %arg_1, align 8
  store i64 %r_19, ptr %slot_5, align 8
  br label %bb_14
bb_12:
  %r_17 = load i64, ptr %slot_2, align 8
  store i64 %r_17, ptr %slot_5, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_18 = load i64, ptr %slot_5, align 8
  ret i64 %r_18
}
declare hidden fastcc noundef i64 @blood$std.rt.pool_dead_count_on$483ab8adc23a8e51786531f880e4bde6(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_done_wake$2164a24cb4ef5293411a4d8ba54b41cf(i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.pool_ensure_first_worker_on$83c463cf04d04bab0d8537e9563a80d9(i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.pool_freeze_word_at$0b62cdf8d456120ffd969afc12cc856c(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca %S_b05c0c0e8e0fc4632ba255fec835ada8, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_0 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_1 to ptr
  %r_2 = load atomic i64, ptr %atp_0 monotonic, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_1)
  store %S_b05c0c0e8e0fc4632ba255fec835ada8 zeroinitializer, ptr %areg_3, align 8
  store i64 %r_2, ptr %areg_3, align 8
  %frz_3 = load i64, ptr %slot_1, align 8
  %r_4 = freeze i64 %frz_3
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_1)
  ret i64 %r_4
}
declare hidden fastcc noundef i1 @blood$std.rt.pool_has_live_worker_on$66e0cfede5dfaeb678ce42c87fd02845(i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.rt.pool_idle_cpu_quiet$fa4c9ec98cd5b9c4f32fe3fbd41949fc(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_14
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_11
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = icmp ule i64 %r_6, %r_7
  br i1 %r_8, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = icmp ult i64 %r_9, %r_10
  br i1 %r_11, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_6, align 1
  br label %bb_11
bb_11:
  %r_14.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_12, label %bb_13
bb_12:
  ret i1 false
bb_13:
  br label %bb_1
bb_14:
  %r_17 = select i1 true, i8 0, i8 0
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = sub nuw i64 %r_18, %r_19
  store i64 %r_20, ptr %slot_4, align 8
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = sub nuw i64 %r_21, %r_22
  store i64 %r_23, ptr %slot_5, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %r_26 = load i64, ptr %slot_4, align 8
  %r_27 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_25, i64 1000, i64 %r_26)
  %r_29 = icmp ult i64 %r_27, 100
  ret i1 %r_29
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_idle_sample_backoff_ns$23bc40ab1dd32a16d8c0903595ad2c97(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 460000000
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 1, 63
  %r_8 = shl i64 %r_7, %shw_0
  store i64 %r_8, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp ult i64 %r_9, %r_10
  br i1 %r_11, label %bb_7, label %bb_8
bb_5:
  %r_20 = load i64, ptr %slot_1, align 8
  store i64 %r_20, ptr %slot_4, align 8
  br label %bb_14
bb_6:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_11
bb_7:
  br label %bb_6
bb_8:
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp ugt i64 %r_13, 5000000000
  br i1 %r_14, label %bb_9, label %bb_10
bb_9:
  br label %bb_6
bb_10:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  br label %bb_11
bb_11:
  %r_17.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_12, label %bb_13
bb_12:
  store i64 5000000000, ptr %slot_4, align 8
  br label %bb_14
bb_13:
  br label %bb_5
bb_14:
  %r_19 = load i64, ptr %slot_4, align 8
  ret i64 %r_19
}
declare hidden fastcc i8 @blood$std.rt.pool_inj_finish_take_locked$2fa06d2afa407547147c4a0c38d15b73(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.rt.pool_inj_has_work_on$644eb73820a379ead4141d639bd19ebe(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.pool_inj_live_count_on$d3344cbf8ba8a40142b31caf4943c594(i64 %r_0)
  %r_3 = icmp ne i64 %r_1, 0
  ret i1 %r_3
}
declare hidden fastcc noundef i64 @blood$std.rt.pool_inj_live_count_on$d3344cbf8ba8a40142b31caf4943c594(i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.pool_inj_stamp_clear$c10a92b0e9bcb5454b3412af6ec8056b(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = and i64 %r_4, 4095
  %shw_0 = and i64 3, 63
  %r_7 = shl i64 %r_5, %shw_0
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = add i64 %r_8, %r_7
  %r_11 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_9, i64 0)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_inj_stamps$d8dbf47c2cacb270f7ccc7d03ba52dc4(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 17464
  %r_3 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_2)
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ne i64 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_3, align 8
  br label %bb_6
bb_2:
  %shw_0 = and i64 6, 63
  %r_9 = shl i64 4096, %shw_0
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = add i64 %r_10, %r_9
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = icmp eq i64 %r_12, %r_11
  br i1 %r_13, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_15 = load i64, ptr %slot_2, align 8
  store i64 %r_15, ptr %slot_3, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_16 = load i64, ptr %slot_3, align 8
  ret i64 %r_16
}
define hidden fastcc void @blood$std.rt.pool_inj_take_locked_on$0e22a7f44cd5dcd2a06d26cb3f5ab306(ptr noalias nonnull sret(%S_546f63fd9895a7cbf8f5cbc519cf5e37) align 8 dereferenceable(72) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i32 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca %S_546f63fd9895a7cbf8f5cbc519cf5e37, align 8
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
  %slot_19 = alloca %S_546f63fd9895a7cbf8f5cbc519cf5e37, align 8
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca {}, align 1
  %slot_25 = alloca i64, align 8
  %areg_21 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_82 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_93 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_98 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_99 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_115 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i32 %arg_3, ptr %slot_3, align 4
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 17424)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_3 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_2)
  store i64 %r_3, ptr %slot_4, align 8
  %r_5 = load i64, ptr %slot_0, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 17432)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_7) #1
  unreachable
ov_ok_1:
  %r_6 = extractvalue { i64, i1 } %ovp_1, 0
  %r_7 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_6)
  store i64 %r_7, ptr %slot_5, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_9, i64 17440)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_12) #1
  unreachable
ov_ok_2:
  %r_10 = extractvalue { i64, i1 } %ovp_2, 0
  %r_11 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_10)
  store i64 %r_11, ptr %slot_6, align 8
  store i64 0, ptr %areg_21, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_21, i64 8
  store i64 0, ptr %msf_4, align 8
  %msf_5 = getelementptr inbounds i8, ptr %areg_21, i64 16
  store i64 0, ptr %msf_5, align 8
  %msf_6 = getelementptr inbounds i8, ptr %areg_21, i64 64
  store i32 0, ptr %msf_6, align 4
  %msf_7 = getelementptr inbounds i8, ptr %areg_21, i64 24
  store i64 0, ptr %msf_7, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_21, i64 32
  store i64 0, ptr %msf_8, align 8
  %msf_9 = getelementptr inbounds i8, ptr %areg_21, i64 40
  store i64 0, ptr %msf_9, align 8
  %msf_10 = getelementptr inbounds i8, ptr %areg_21, i64 48
  store i64 0, ptr %msf_10, align 8
  %msf_11 = getelementptr inbounds i8, ptr %areg_21, i64 56
  store i64 0, ptr %msf_11, align 8
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = icmp eq i64 %r_23, 0
  br i1 %r_24, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_25, ptr nonnull align 8 %slot_7, i64 72, i1 false)
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_27 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = call fastcc i64 @blood$std.rt.lock_dirty_enter$50dc658761815380bd36d44583b56668(i64 %r_29, i64 17480)
  store i64 %r_30, ptr %slot_8, align 8
  %r_31 = load i64, ptr %slot_5, align 8
  store i64 %r_31, ptr %slot_9, align 8
  %r_32 = load i64, ptr %slot_6, align 8
  store i64 %r_32, ptr %slot_10, align 8
  %r_33 = load i64, ptr %slot_9, align 8
  store i64 %r_33, ptr %slot_11, align 8
  br label %bb_5
bb_5:
  %r_34 = load i64, ptr %slot_11, align 8
  %r_35 = load i64, ptr %slot_10, align 8
  %r_36 = icmp ult i64 %r_34, %r_35
  br i1 %r_36, label %bb_6, label %bb_7
bb_6:
  %r_38 = load i64, ptr %slot_11, align 8
  %r_39 = add nuw i64 %r_38, 1
  store i64 %r_39, ptr %slot_12, align 8
  %r_41 = load i64, ptr %slot_11, align 8
  store i64 %r_41, ptr %slot_14, align 8
  %r_97 = load i64, ptr %slot_14, align 8
  store i64 %r_97, ptr %slot_13, align 8
  br label %bb_9
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_98, ptr nonnull align 8 %slot_7, i64 72, i1 false)
  br label %bb_32
bb_8:
  %r_40 = load i64, ptr %slot_12, align 8
  store i64 %r_40, ptr %slot_11, align 8
  br label %bb_5
bb_9:
  %r_42 = load i64, ptr %slot_4, align 8
  %r_43 = load i64, ptr %slot_13, align 8
  %r_44 = call fastcc i64 @blood$std.rt.inj_slot$8c1722d7ec365d2976c6debd74118d2e(i64 %r_42, i64 %r_43)
  store i64 %r_44, ptr %slot_15, align 8
  %r_46 = load i64, ptr %slot_1, align 8
  %r_47 = icmp eq i64 %r_46, 0
  br i1 %r_47, label %bb_11, label %bb_12
bb_10:
  %bz8_12 = zext i1 true to i8
  store i8 %bz8_12, ptr %slot_21, align 1
  br label %bb_15
bb_11:
  br label %bb_10
bb_12:
  %r_49 = load i64, ptr %slot_15, align 8
  %ovp_13 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_49, i64 8)
  %ovb_13 = extractvalue { i64, i1 } %ovp_13, 1
  br i1 %ovb_13, label %ov_trap_13, label %ov_ok_13, !prof !0
ov_trap_13:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_54) #1
  unreachable
ov_ok_13:
  %r_50 = extractvalue { i64, i1 } %ovp_13, 0
  %r_51 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_50)
  %r_52 = load i64, ptr %slot_1, align 8
  %r_53 = icmp eq i64 %r_51, %r_52
  br i1 %r_53, label %bb_13, label %bb_14
bb_13:
  br label %bb_10
bb_14:
  %bz8_14 = zext i1 false to i8
  store i8 %bz8_14, ptr %slot_21, align 1
  br label %bb_15
bb_15:
  %r_56.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_56 = trunc i8 %r_56.b8 to i1
  %bz8_15 = zext i1 %r_56 to i8
  store i8 %bz8_15, ptr %slot_16, align 1
  %r_58 = load i32, ptr %slot_3, align 4
  %r_59 = icmp eq i32 %r_58, 0
  br i1 %r_59, label %bb_17, label %bb_18
bb_16:
  %bz8_16 = zext i1 true to i8
  store i8 %bz8_16, ptr %slot_22, align 1
  br label %bb_21
bb_17:
  br label %bb_16
bb_18:
  %r_61 = load i64, ptr %slot_15, align 8
  %ovp_17 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_61, i64 16)
  %ovb_17 = extractvalue { i64, i1 } %ovp_17, 1
  br i1 %ovb_17, label %ov_trap_17, label %ov_ok_17, !prof !0
ov_trap_17:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0e22a7f44cd5dcd2a06d26cb3f5ab306_66) #1
  unreachable
ov_ok_17:
  %r_62 = extractvalue { i64, i1 } %ovp_17, 0
  %r_63 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_62)
  %r_64 = call fastcc i32 @blood$std.rt.job_pay_tag$49aa6e58b957c14a5870fa3ff4122144(i64 %r_63)
  %r_65 = load i32, ptr %slot_3, align 4
  %r_66 = icmp eq i32 %r_64, %r_65
  br i1 %r_66, label %bb_19, label %bb_20
bb_19:
  br label %bb_16
bb_20:
  %bz8_18 = zext i1 false to i8
  store i8 %bz8_18, ptr %slot_22, align 1
  br label %bb_21
bb_21:
  %r_69.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_69 = trunc i8 %r_69.b8 to i1
  %bz8_19 = zext i1 %r_69 to i8
  store i8 %bz8_19, ptr %slot_17, align 1
  %r_71 = load i64, ptr %slot_15, align 8
  %r_72 = add nuw i64 %r_71, 0
  %r_73 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_72)
  %r_75 = icmp ne i64 %r_73, 0
  br i1 %r_75, label %bb_23, label %bb_24
bb_22:
  br label %bb_31
bb_23:
  %r_76.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_76 = trunc i8 %r_76.b8 to i1
  br i1 %r_76, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %r_77.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_77 = trunc i8 %r_77.b8 to i1
  br i1 %r_77, label %bb_27, label %bb_28
bb_26:
  br label %bb_22
bb_27:
  %r_78 = load i64, ptr %slot_15, align 8
  %r_79 = load i64, ptr %slot_2, align 8
  %r_80 = call fastcc i1 @blood$std.rt.job_slot_has_cell$97a569cbd35608f2decf2da1cb8109a9(i64 %r_78, i64 %r_79)
  br i1 %r_80, label %bb_29, label %bb_30
bb_28:
  br label %bb_22
bb_29:
  %r_81 = load i64, ptr %slot_15, align 8
  call fastcc void @blood$std.rt.pool_read$19dc4e1a86d74c5ca93a122776dab240(ptr sret(%S_546f63fd9895a7cbf8f5cbc519cf5e37) align 8 %areg_82, i64 %r_81)
  %r_84 = load i64, ptr %slot_15, align 8
  %r_85 = add nuw i64 %r_84, 0
  %r_87 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_85, i64 0)
  %r_88 = load i64, ptr %slot_0, align 8
  %r_89 = load i64, ptr %slot_4, align 8
  %r_90 = call fastcc i64 @blood$std.rt.pool_inj_stamps$d8dbf47c2cacb270f7ccc7d03ba52dc4(i64 %r_88, i64 %r_89)
  %r_91 = load i64, ptr %slot_13, align 8
  %r_92 = call fastcc i8 @blood$std.rt.pool_inj_stamp_clear$c10a92b0e9bcb5454b3412af6ec8056b(i64 %r_90, i64 %r_91)
  br label %bb_32
bb_30:
  br label %bb_22
bb_31:
  %r_95 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_32:
  %r_106 = load i64, ptr %slot_0, align 8
  %r_107 = load i64, ptr %slot_4, align 8
  %r_108 = load i64, ptr %slot_5, align 8
  %r_109 = load i64, ptr %slot_6, align 8
  %r_101 = load i64, ptr %slot_19, align 8
  %r_102 = icmp ne i64 %r_101, 0
  br i1 %r_102, label %bb_34, label %bb_35
bb_33:
  store i64 0, ptr %slot_25, align 8
  br label %bb_36
bb_34:
  store i64 1, ptr %slot_25, align 8
  br label %bb_36
bb_35:
  br label %bb_33
bb_36:
  %r_105 = load i64, ptr %slot_25, align 8
  %r_110 = call fastcc i8 @blood$std.rt.pool_inj_finish_take_locked$2fa06d2afa407547147c4a0c38d15b73(i64 %r_106, i64 %r_107, i64 %r_108, i64 %r_109, i64 %r_105)
  %r_112 = load i64, ptr %slot_0, align 8
  %r_113 = load i64, ptr %slot_8, align 8
  %r_114 = call fastcc i8 @blood$std.rt.lock_dirty_leave$8de6565cf084af78ba8e74f3bdfa3619(i64 %r_112, i64 17480, i64 %r_113)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_115, ptr nonnull align 8 %slot_19, i64 72, i1 false)
  ret void
}
declare hidden fastcc i8 @blood$std.rt.pool_ioslot_reset_on$d78b9748553341ad825848c62de84b76(i64 noundef, i64 noundef) #0
define hidden fastcc noundef i64 @blood$std.rt.pool_keepalive_encode$bae086c21c374ae4936fa1c08c6345c0(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ult i64 %r_1, 5000000000
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 5000000000, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  store i64 %r_4, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_5 = load i64, ptr %slot_2, align 8
  store i64 %r_5, ptr %slot_1, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = add nuw i64 %r_7, 1
  ret i64 %r_8
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_0 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_1 to ptr
  %r_2 = load atomic i64, ptr %atp_0 monotonic, align 8
  ret i64 %r_2
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_live_detached_count_on$f32071a8c3cd49dc2db0a6edfa9fbde7(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_1, 4096
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_1, align 8
  store i64 %r_5, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  store i64 4096, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i64, ptr %slot_3, align 8
  store i64 %r_4, ptr %slot_2, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp ule i64 %r_7, 1
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i64 0
bb_7:
  br label %bb_5
bb_8:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = sub nuw i64 %r_13, 1
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = call fastcc i64 @blood$std.rt.pool_dead_count_on$483ab8adc23a8e51786531f880e4bde6(i64 %r_15, i64 %r_16)
  %r_18 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_14, i64 %r_17)
  ret i64 %r_18
}
declare hidden fastcc i8 @blood$std.rt.pool_lock_no_hint$62230ace809e138cd625525878aa371f(i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.pool_mark_bit$68101e3ba444a115df866128b4b067dd(i64 noundef, i64 noundef, i1 noundef) #0
define available_externally fastcc noundef i1 @blood$std.rt.pool_narrowed_to_one_on$9f2f97552046ed8a0b0fce5230611566(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 408)
  %r_2 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_1 to ptr
  %r_3 = load atomic i64, ptr %atp_0 acquire, align 8
  %r_5 = call fastcc i1 @blood$std.rt.pool_narrowed_to_one_with$5e09dcb34ca81b6b2337ea9432afc641(i64 %r_4, i64 %r_3)
  ret i1 %r_5
}
declare hidden fastcc noundef i1 @blood$std.rt.pool_narrowed_to_one_with$5e09dcb34ca81b6b2337ea9432afc641(i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.pool_need_spawn_on$0be85db4f7c4e6829a91143a735c1cde(i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.pool_p_give$28df512ccc13a865a5134492c5d5b340(i64 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.pool_p_handoff$0c49ea38084ead56517a9ba88a4fa736(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_3 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_3, i64 164)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0c49ea38084ead56517a9ba88a4fa736_6) #1
  unreachable
ov_ok_0:
  %r_4 = extractvalue { i64, i1 } %ovp_0, 0
  %r_5 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_4 to ptr
  %r_6 = load atomic i32, ptr %atp_1 seq_cst, align 4
  %r_8 = icmp ne i32 %r_6, 0
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = add nuw i64 %r_10, 164
  %r_13 = select i1 true, i8 4, i8 4
  %atp_2 = inttoptr i64 %r_11 to ptr
  store atomic i32 0, ptr %atp_2 seq_cst, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_16 = select i1 true, i8 0, i8 0
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = call fastcc i1 @blood$std.rt.pool_rescue_alive$3535862076ce5c0162d73d2a64edceb7(i64 %r_17)
  %r_19 = xor i1 %r_18, true
  %bz8_3 = zext i1 %r_19 to i8
  store i8 %bz8_3, ptr %slot_1, align 1
  %r_20.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  br label %bb_20
bb_6:
  %r_22 = load i64, ptr %slot_0, align 8
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_22, i64 35212)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0c49ea38084ead56517a9ba88a4fa736_27) #1
  unreachable
ov_ok_4:
  %r_23 = extractvalue { i64, i1 } %ovp_4, 0
  %r_25 = select i1 true, i8 4, i8 4
  %atp_5 = inttoptr i64 %r_23 to ptr
  store atomic i32 0, ptr %atp_5 seq_cst, align 4
  %r_27 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = call fastcc i64 @blood$std.rt.pool_retired_count_on$73f506d03b3bfb6e05c52239deb02324(i64 %r_29)
  %r_32 = icmp ne i64 %r_30, 0
  br i1 %r_32, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_12
bb_9:
  %r_33 = load i64, ptr %slot_0, align 8
  %r_34 = call fastcc i64 @blood$std.rt.pool_reap_retired$ec77943b5bf7e6c01977fe93b10fc3a2(i64 %r_33)
  store i64 %r_34, ptr %slot_2, align 8
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  br label %bb_12
bb_12:
  %r_37 = select i1 true, i8 0, i8 0
  %r_38 = load i64, ptr %slot_0, align 8
  %r_39 = call fastcc i1 @blood$std.rt.pool_replace_due$965400919ef1fad6470657deeded962d(i64 %r_38)
  br i1 %r_39, label %bb_14, label %bb_15
bb_13:
  br label %bb_19
bb_14:
  %r_40 = load i64, ptr %slot_0, align 8
  %r_41 = call fastcc i1 @blood$std.rt.pool_any_work_on$fff8134275634b91aa1a81b38c0e5558(i64 %r_40)
  br i1 %r_41, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_42 = load i64, ptr %slot_0, align 8
  %r_43 = call fastcc i1 @blood$std.rt.pool_ensure_first_worker_on$83c463cf04d04bab0d8537e9563a80d9(i64 %r_42)
  %bz8_6 = zext i1 %r_43 to i8
  store i8 %bz8_6, ptr %slot_3, align 1
  br label %bb_18
bb_17:
  br label %bb_13
bb_18:
  br label %bb_19
bb_19:
  %r_46 = select i1 true, i8 0, i8 0
  br label %bb_20
bb_20:
  %r_48 = select i1 true, i8 0, i8 0
  %r_49 = load i64, ptr %slot_0, align 8
  %r_50 = call fastcc i8 @blood$std.rt.pool_retire_stranded_if_flagged$bd29f4189aa0ac8d3de3ad1aad67ebe9(i64 %r_49)
  %r_51 = load i64, ptr %slot_0, align 8
  %r_52 = call fastcc i1 @blood$std.rt.pool_any_work_on$fff8134275634b91aa1a81b38c0e5558(i64 %r_51)
  br i1 %r_52, label %bb_22, label %bb_23
bb_21:
  br label %bb_28
bb_22:
  %r_55 = load i64, ptr %slot_0, align 8
  %r_56 = call fastcc i8 @blood$std.rt.pool_wake_or_spawn_on$bba63a6a0f4af20f6e1847b27f0dc47d(i64 %r_55, i32 1, i1 true)
  %r_57.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_57 = trunc i8 %r_57.b8 to i1
  br i1 %r_57, label %bb_25, label %bb_26
bb_23:
  br label %bb_21
bb_24:
  br label %bb_27
bb_25:
  %r_58 = load i64, ptr %slot_0, align 8
  %r_59 = call fastcc i8 @blood$std.rt.pool_rescue_replace_dead$838ec34adfd615d7ef10a777e00b8013(i64 %r_58)
  br label %bb_27
bb_26:
  br label %bb_24
bb_27:
  %r_61 = select i1 true, i8 0, i8 0
  br label %bb_28
bb_28:
  %r_63 = select i1 true, i8 0, i8 0
  ret i8 %r_63
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_p_held_relaxed$9383405b7d530fc0a7217892e5c52ae1(i64 noundef %arg_0) inlinehint #0 {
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
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = add i64 %r_6, 37632
  %r_8 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_7 to ptr
  %r_9 = load atomic i64, ptr %atp_1 monotonic, align 8
  %r_10 = call i64 @llvm.ctpop.i64(i64 %r_9)
  store i64 %r_10, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = icmp ule i64 %r_12, 1
  br i1 %r_13, label %bb_2, label %bb_3
bb_1:
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = call fastcc i64 @blood$std.rt.pool_p_held_rest$d5940adb4b267fa78a22adfa8226618b(i64 %r_15, i64 %r_16, i64 %r_17, i1 false)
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
define available_externally fastcc noundef i64 @blood$std.rt.pool_page_id_on$bd93e13099d5340f507ecaa78afe2fea(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 120
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ne i64 %r_6, 0
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_0, align 8
  store i64 %r_10, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_8 = load i64, ptr %slot_1, align 8
  store i64 %r_8, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_2, align 8
  ret i64 %r_9
}
define available_externally fastcc noundef i1 @blood$std.rt.pool_page_is_live$e6153f8053ae614be1be721db04d4f7b(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i1 @blood$std.rt.pool_page_is_real$72923e1fb5521834ce4800f41c627868(i64 %r_0)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_3 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_4 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_3 to ptr
  %r_5 = load atomic i64, ptr %atp_1 acquire, align 8
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = icmp eq i64 %r_6, %r_5
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_10.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  ret i1 %r_10
}
define available_externally fastcc noundef i1 @blood$std.rt.pool_page_is_real$72923e1fb5521834ce4800f41c627868(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = add i64 %r_4, 120
  %r_6 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_5 to ptr
  %r_7 = load atomic i64, ptr %atp_1 acquire, align 8
  %r_9 = icmp ne i64 %r_7, 0
  br i1 %r_9, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_12.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  ret i1 %r_12
}
define available_externally fastcc i8 @blood$std.rt.pool_preempt_bind$e4cdcf09c680e1f8102cb327b2d4e7c7(i64 noundef %arg_0, i64 noundef %arg_1, i1 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e4cdcf09c680e1f8102cb327b2d4e7c7_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_8 = icmp ne i64 0, 0
  br label %bb_7
bb_5:
  br label %bb_8
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e4cdcf09c680e1f8102cb327b2d4e7c7_-1) #1
  unreachable
bb_7:
  br label %bb_5
bb_8:
  %r_11 = select i1 true, i8 0, i8 0
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = call fastcc i1 @blood$std.rt.pool_page_is_live$e6153f8053ae614be1be721db04d4f7b(i64 %r_12)
  br i1 %r_13, label %bb_10, label %bb_11
bb_9:
  br label %bb_20
bb_10:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %r_16 = call fastcc i64 @blood$std.rt.pool_slot_stats_addr$2bff293e6e312a887a80a44a8eab9b86(i64 %r_14, i64 %r_15)
  store i64 %r_16, ptr %slot_3, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = icmp ne i64 %r_18, 0
  br i1 %r_19, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_19
bb_13:
  %r_20.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_16, label %bb_17
bb_14:
  br label %bb_12
bb_15:
  br label %bb_18
bb_16:
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = call fastcc i8 @blood$std.rt.pool_preempt_clear_slot$36f3f5da6a8a095ef736c6baf6608d9f(i64 %r_21)
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_24 = select i1 true, i8 0, i8 0
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = add nuw i64 %r_27, 0
  %r_29 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 344, i64 %r_28)
  ret i8 0
bb_19:
  %r_32 = select i1 true, i8 0, i8 0
  br label %bb_20
bb_20:
  %r_34 = select i1 true, i8 0, i8 0
  %r_37 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 344, i64 0)
  ret i8 %r_37
}
define available_externally fastcc i8 @blood$std.rt.pool_preempt_clear_slot$36f3f5da6a8a095ef736c6baf6608d9f(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add nuw i64 %r_1, 0
  %r_3 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 monotonic, align 8
  %r_6 = icmp ne i64 %r_4, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = add nuw i64 %r_8, 0
  %r_11 = select i1 true, i8 2, i8 2
  %atp_1 = inttoptr i64 %r_9 to ptr
  store atomic i64 0, ptr %atp_1 release, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_14 = select i1 true, i8 0, i8 0
  ret i8 %r_14
}
declare hidden fastcc i8 @blood$std.rt.pool_preempt_scan$489af92ccbe19e6f23d722cfe1436c88(i64 noundef, i64 noundef, i1 noundef) #0
declare hidden fastcc void @blood$std.rt.pool_read$19dc4e1a86d74c5ca93a122776dab240(ptr noalias nonnull sret(%S_546f63fd9895a7cbf8f5cbc519cf5e37) align 8 dereferenceable(72), i64 noundef) #0
define hidden fastcc noundef i1 @blood$std.rt.pool_reap_one_retired$877ce957894735ba553cfaf7c4b001b0(i64 noundef %arg_0) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca i32, align 4
  %slot_23 = alloca i8, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca %E_905f21b803d33be644f975c77037307a, align 8
  %slot_30 = alloca %E_ddef55bf526838a5b20d74a9a437f8af, align 8
  %areg_25 = alloca { i64, i8 }, align 8
  %areg_59 = alloca { i64, i64 }, align 8
  %areg_60 = alloca %E_ddef55bf526838a5b20d74a9a437f8af, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = add i64 %r_7, 35216
  store i64 %r_8, ptr %slot_1, align 8
  br label %bb_5
bb_5:
  %r_10 = load i64, ptr %slot_1, align 8
  %r_9 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_10 to ptr
  %r_11 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_11, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  ret i1 false
bb_8:
  br label %bb_6
bb_9:
  %r_17 = select i1 true, i8 0, i8 0
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = load i64, ptr %slot_2, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = sub nuw i64 %r_19, 1
  %r_21 = select i1 true, i8 4, i8 4
  %r_22 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_23 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i64 %r_24, i64 %r_20 seq_cst monotonic, align 8
  %cxold_2 = extractvalue { i64, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i64, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i64, i8 }, ptr %areg_25, i64 0, i32 0
  store i64 %cxold_2, ptr %cx0_2, align 8
  %cx1_2 = getelementptr inbounds { i64, i8 }, ptr %areg_25, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %exf_3 = getelementptr inbounds i8, ptr %areg_25, i64 8
  %r_26.b8 = load i8, ptr %exf_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  br i1 %r_26, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  br label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_29 = select i1 true, i8 0, i8 0
  br label %bb_5
bb_14:
  %r_30 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_0, align 8
  %r_32 = call fastcc i64 @blood$std.rt.pool_retired_take$c7784894cce8378d49d488fb2d9d52fc(i64 %r_31)
  store i64 %r_32, ptr %slot_3, align 8
  %r_34 = load i64, ptr %slot_3, align 8
  %r_35 = icmp eq i64 %r_34, 0
  br i1 %r_35, label %bb_16, label %bb_17
bb_15:
  br label %bb_19
bb_16:
  %r_38 = load i64, ptr %slot_1, align 8
  %r_37 = select i1 true, i8 4, i8 4
  %atp_4 = inttoptr i64 %r_38 to ptr
  %r_39 = atomicrmw add ptr %atp_4, i64 1 seq_cst, align 8
  store i64 %r_39, ptr %slot_4, align 8
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  ret i1 false
bb_19:
  %r_42 = select i1 true, i8 0, i8 0
  store i8 1, ptr %slot_5, align 1
  %r_45 = load i8, ptr %slot_5, align 1
  %r_46 = icmp ult i8 %r_45, 2
  br label %bb_21
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_21:
  %r_47 = call i64 () @pthread_self()
  store i64 %r_47, ptr %slot_6, align 8
  %r_48 = load i64, ptr %slot_3, align 8
  %r_49 = load i64, ptr %slot_6, align 8
  %r_50 = icmp eq i64 %r_48, %r_49
  br i1 %r_50, label %bb_24, label %bb_25
bb_22:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_23:
  br label %bb_27
bb_24:
  %r_51 = load i64, ptr %slot_0, align 8
  %r_52 = load i64, ptr %slot_3, align 8
  %r_53 = call fastcc i1 @blood$std.rt.pool_retired_push$57f91976a698ff5ea849ac7cad227d5c(i64 %r_51, i64 %r_52)
  %bz8_6 = zext i1 %r_53 to i8
  store i8 %bz8_6, ptr %slot_7, align 1
  br label %bb_26
bb_25:
  br label %bb_23
bb_26:
  ret i1 false
bb_27:
  %r_56 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_8, align 8
  br label %bb_28
bb_28:
  %r_58 = load i64, ptr %slot_3, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_59, align 8
  store i8 0, ptr %areg_59, align 1
  %mef_7 = getelementptr inbounds i8, ptr %areg_59, i64 8
  store i64 %r_58, ptr %mef_7, align 8
  store i8 0, ptr %areg_60, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_29, ptr nonnull align 8 %areg_59, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_30, ptr nonnull align 8 %areg_60, i64 24, i1 false)
  %hhpay_8 = getelementptr inbounds %E_905f21b803d33be644f975c77037307a, ptr %slot_29, i64 0, i32 1
  %hhfld_8 = getelementptr inbounds %EV_905f21b803d33be644f975c77037307a_0, ptr %hhpay_8, i64 0, i32 0
  %hhaddr_8 = load i64, ptr %hhfld_8, align 8
  %hobad_8 = icmp eq i64 %hhaddr_8, 0
  %hoptr_8 = inttoptr i64 %hhaddr_8 to ptr
  %otagp_9 = getelementptr inbounds %E_ddef55bf526838a5b20d74a9a437f8af, ptr %slot_30, i64 0, i32 0
  %otag_9 = load i8, ptr %otagp_9, align 1
  %oisn_9 = icmp eq i8 %otag_9, 0
  br i1 %oisn_9, label %honone_9, label %hosome_9
honone_9:
  br label %hodone_9
hosome_9:
  %hopay_9 = getelementptr inbounds %E_ddef55bf526838a5b20d74a9a437f8af, ptr %slot_30, i64 0, i32 1
  %hoval_9 = getelementptr inbounds %EV_ddef55bf526838a5b20d74a9a437f8af_1, ptr %hopay_9, i64 0, i32 0
  %hhpay_9 = getelementptr inbounds %E_905f21b803d33be644f975c77037307a, ptr %hoval_9, i64 0, i32 1
  %hhfld_9 = getelementptr inbounds %EV_905f21b803d33be644f975c77037307a_0, ptr %hhpay_9, i64 0, i32 0
  %hhaddr_9 = load i64, ptr %hhfld_9, align 8
  %hhbad_9 = icmp eq i64 %hhaddr_9, 0
  %hhptr_9 = inttoptr i64 %hhaddr_9 to ptr
  br label %hodone_9
hodone_9:
  %hoptr_9 = phi ptr [ null, %honone_9 ], [ %hhptr_9, %hosome_9 ]
  %hobad_9 = phi i1 [ false, %honone_9 ], [ %hhbad_9, %hosome_9 ]
  br i1 %hobad_8, label %chbad_8, label %chokg_8
chbad_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_84) #1
  unreachable
chokg_8:
  br i1 %hobad_9, label %chbad_9, label %chokg_9
chbad_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_84) #1
  unreachable
chokg_9:
  %r_61 = call i32 (ptr, ptr) @pthread_join(ptr %hoptr_8, ptr %hoptr_9)
  store i32 %r_61, ptr %slot_9, align 4
  %r_63 = load i32, ptr %slot_9, align 4
  %r_64 = icmp eq i32 %r_63, 4
  br i1 %r_64, label %bb_30, label %bb_31
bb_29:
  br label %bb_34
bb_30:
  %r_66 = load i64, ptr %slot_8, align 8
  %r_67 = icmp ult i64 %r_66, 64
  br i1 %r_67, label %bb_32, label %bb_33
bb_31:
  br label %bb_29
bb_32:
  %r_69 = load i64, ptr %slot_8, align 8
  %r_70 = add nuw i64 %r_69, 1
  store i64 %r_70, ptr %slot_8, align 8
  br label %bb_28
bb_33:
  br label %bb_29
bb_34:
  %r_72 = select i1 true, i8 0, i8 0
  %r_73 = load i32, ptr %slot_9, align 4
  store i32 %r_73, ptr %slot_22, align 4
  br label %bb_35
bb_35:
  %r_74 = load i32, ptr %slot_22, align 4
  store i32 %r_74, ptr %slot_10, align 4
  %r_76 = load i32, ptr %slot_10, align 4
  %r_77 = icmp eq i32 %r_76, 0
  br i1 %r_77, label %bb_38, label %bb_39
bb_36:
  br label %bb_45
bb_37:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_23, align 1
  br label %bb_42
bb_38:
  br label %bb_37
bb_39:
  %r_79 = load i32, ptr %slot_10, align 4
  %r_80 = icmp eq i32 %r_79, 3
  br i1 %r_80, label %bb_40, label %bb_41
bb_40:
  br label %bb_37
bb_41:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_23, align 1
  br label %bb_42
bb_42:
  %r_83.b8 = load i8, ptr %slot_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_83 = trunc i8 %r_83.b8 to i1
  br i1 %r_83, label %bb_43, label %bb_44
bb_43:
  ret i1 true
bb_44:
  br label %bb_36
bb_45:
  %r_86 = select i1 true, i8 0, i8 0
  %r_87 = load i64, ptr %slot_0, align 8
  %r_88 = load i64, ptr %slot_3, align 8
  %r_89 = call fastcc i1 @blood$std.rt.pool_retired_push$57f91976a698ff5ea849ac7cad227d5c(i64 %r_87, i64 %r_88)
  %bz8_13 = zext i1 %r_89 to i8
  store i8 %bz8_13, ptr %slot_11, align 1
  br label %bb_46
bb_46:
  %bz8_14 = zext i1 false to i8
  store i8 %bz8_14, ptr %slot_28, align 1
  br label %bb_63
bb_47:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_48:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_49:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_50:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_51:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_52:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_53:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_54:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_55:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_56:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_57:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_58:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_59:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_60:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_61:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_62:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_877ce957894735ba553cfaf7c4b001b0_-1) #1
  unreachable
bb_63:
  %r_120.b8 = load i8, ptr %slot_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_120 = trunc i8 %r_120.b8 to i1
  ret i1 %r_120
}
define hidden fastcc noundef i64 @blood$std.rt.pool_reap_retired$ec77943b5bf7e6c01977fe93b10fc3a2(i64 noundef %arg_0) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %areg_23 = alloca { i64, i8 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  br label %bb_1
bb_1:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i1 @blood$std.rt.pool_reap_one_retired$877ce957894735ba553cfaf7c4b001b0(i64 %r_1)
  br i1 %r_2, label %bb_3, label %bb_4
bb_2:
  br label %bb_15
bb_3:
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = add i64 %r_4, 17632
  %r_6 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_5 to ptr
  %r_7 = load atomic i64, ptr %atp_0 seq_cst, align 8
  store i64 %r_7, ptr %slot_2, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = icmp eq i64 %r_9, 0
  br i1 %r_10, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  br label %bb_14
bb_8:
  br label %bb_6
bb_9:
  %r_13 = select i1 true, i8 0, i8 0
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = add i64 %r_15, 17632
  %r_22 = load i64, ptr %slot_2, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = sub nuw i64 %r_18, 1
  %r_20 = select i1 true, i8 4, i8 4
  %r_21 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_16 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i64 %r_22, i64 %r_19 seq_cst monotonic, align 8
  %cxold_2 = extractvalue { i64, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i64, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i64, i8 }, ptr %areg_23, i64 0, i32 0
  store i64 %cxold_2, ptr %cx0_2, align 8
  %cx1_2 = getelementptr inbounds { i64, i8 }, ptr %areg_23, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %exf_3 = getelementptr inbounds i8, ptr %areg_23, i64 8
  %r_24.b8 = load i8, ptr %exf_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  br i1 %r_24, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  br label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_27 = select i1 true, i8 0, i8 0
  br label %bb_5
bb_14:
  %r_28 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = add i64 %r_30, 1
  store i64 %r_31, ptr %slot_1, align 8
  br label %bb_1
bb_15:
  %r_34 = select i1 true, i8 0, i8 0
  %r_36 = load i64, ptr %slot_1, align 8
  %r_37 = icmp ne i64 %r_36, 0
  br i1 %r_37, label %bb_17, label %bb_18
bb_16:
  br label %bb_20
bb_17:
  %r_38 = load i64, ptr %slot_0, align 8
  %r_39 = call fastcc i1 @blood$std.rt.pool_budget_freed_notify$50ceb27f65e111775fe03a2e2e6c2042(i64 %r_38)
  %bz8_4 = zext i1 %r_39 to i8
  store i8 %bz8_4, ptr %slot_3, align 1
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  br label %bb_20
bb_20:
  %r_42 = select i1 true, i8 0, i8 0
  %r_43 = load i64, ptr %slot_1, align 8
  ret i64 %r_43
}
define hidden fastcc noundef i1 @blood$std.rt.pool_replace_due$965400919ef1fad6470657deeded962d(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 35232)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_965400919ef1fad6470657deeded962d_4) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_3 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_1 acquire, align 8
  %r_6 = icmp eq i64 %r_4, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_9 = select i1 true, i8 0, i8 0
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = add nuw i64 %r_11, 104
  %r_13 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_12 to ptr
  %r_14 = load atomic i64, ptr %atp_2 acquire, align 8
  store i64 %r_14, ptr %slot_1, align 8
  %r_15 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  store i64 %r_15, ptr %slot_2, align 8
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp ne i64 %r_17, 0
  br i1 %r_18, label %bb_6, label %bb_7
bb_5:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_4, align 1
  br label %bb_12
bb_6:
  %r_20 = load i64, ptr %slot_2, align 8
  %r_21 = icmp ne i64 %r_20, 0
  br i1 %r_21, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = icmp uge i64 %r_22, %r_23
  br i1 %r_24, label %bb_10, label %bb_11
bb_9:
  br label %bb_5
bb_10:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  br label %bb_12
bb_11:
  br label %bb_5
bb_12:
  %r_27.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  ret i1 %r_27
}
define hidden fastcc noundef i1 @blood$std.rt.pool_rescue_alive$3535862076ce5c0162d73d2a64edceb7(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = add i64 %r_4, 35200
  %r_6 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_5 to ptr
  %r_7 = load atomic i64, ptr %atp_1 seq_cst, align 8
  %r_9 = icmp eq i64 %r_7, 2
  br i1 %r_9, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_12.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  ret i1 %r_12
}
define available_externally fastcc i8 @blood$std.rt.pool_rescue_backoff_sleep$46c86183ea4b6090675167fbcbffd0e1(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 35200)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_46c86183ea4b6090675167fbcbffd0e1_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_3 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i32, ptr %atp_1 monotonic, align 4
  store i32 %r_5, ptr %slot_3, align 4
  %r_7 = load i64, ptr %slot_2, align 8
  %r_6 = select i1 true, i8 4, i8 4
  %atp_2 = inttoptr i64 %r_7 to ptr
  %r_8 = load atomic i64, ptr %atp_2 seq_cst, align 8
  %r_10 = icmp eq i64 %r_8, 2
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = load i32, ptr %slot_3, align 4
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = call fastcc i8 @blood$std.rt.park_u32_timeout$6404c311c3dfccc4ef983c8cee46228f(i64 %r_12, i32 %r_13, i64 %r_14, i64 0)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_17 = select i1 true, i8 0, i8 0
  ret i8 %r_17
}
define available_externally fastcc i8 @blood$std.rt.pool_rescue_free_snap$5c3c83935f9f48c9387f1aa415be107d(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 38032
  %r_3 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_2)
  store i64 %r_3, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = add i64 %r_5, 38032
  %r_8 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_6, i64 0)
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = icmp ne i64 %r_10, 0
  br i1 %r_11, label %bb_2, label %bb_3
bb_1:
  br label %bb_5
bb_2:
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = call fastcc i8 @blood$std.rt.rt_try_free$e5523bf1b68daa9f204e53b9be134a41(i64 %r_12)
  store i8 %r_13, ptr %slot_2, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  br label %bb_5
bb_5:
  %r_16 = select i1 true, i8 0, i8 0
  ret i8 %r_16
}
define hidden fastcc i8 @blood$std.rt.pool_rescue_loop$04ab8d2c6be9b5641abf0741f40129b2(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca %S_6cf26f1cea74ba72aef125fd85834417, align 8
  %slot_3 = alloca %S_5a04a414374cab259dc1999eab7fd25e, align 8
  %slot_4 = alloca %S_30a1efc22c04376bf8e994419e6cea5c, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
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
  %slot_19 = alloca i32, align 4
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca i8, align 1
  %slot_24 = alloca i8, align 1
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca { i64, i64 }, align 8
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca i8, align 1
  %slot_33 = alloca %S_8db5fc3d0e57afdb3a1df19889df7c03, align 8
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca i8, align 1
  %slot_36 = alloca i8, align 1
  %slot_37 = alloca i8, align 1
  %slot_38 = alloca i8, align 1
  %slot_39 = alloca i64, align 8
  %slot_40 = alloca i8, align 1
  %slot_41 = alloca i64, align 8
  %slot_43 = alloca i8, align 1
  %slot_44 = alloca %S_30a1efc22c04376bf8e994419e6cea5c, align 8
  %slot_45 = alloca i64, align 8
  %slot_46 = alloca i64, align 8
  %slot_47 = alloca i8, align 1
  %slot_48 = alloca %S_d96ddc91e5913745764ba36d5aa3ffc9, align 8
  %slot_49 = alloca %S_8db5fc3d0e57afdb3a1df19889df7c03, align 8
  %slot_50 = alloca %S_f72c4e1c85ca123f267bf0875a45bfa3, align 8
  %slot_51 = alloca %S_d96ddc91e5913745764ba36d5aa3ffc9, align 8
  %slot_52 = alloca i64, align 8
  %slot_53 = alloca i64, align 8
  %slot_54 = alloca i64, align 8
  %slot_55 = alloca %S_d96ddc91e5913745764ba36d5aa3ffc9, align 8
  %slot_56 = alloca i64, align 8
  %slot_57 = alloca i64, align 8
  %slot_58 = alloca i64, align 8
  %slot_59 = alloca i8, align 1
  %slot_60 = alloca i8, align 1
  %slot_61 = alloca i64, align 8
  %slot_62 = alloca i64, align 8
  %slot_63 = alloca i8, align 1
  %slot_64 = alloca i8, align 1
  %slot_65 = alloca i64, align 8
  %slot_66 = alloca i64, align 8
  %slot_67 = alloca i64, align 8
  %slot_68 = alloca i64, align 8
  %slot_69 = alloca i32, align 4
  %slot_70 = alloca i32, align 4
  %slot_71 = alloca i64, align 8
  %slot_72 = alloca i64, align 8
  %slot_73 = alloca i64, align 8
  %slot_74 = alloca i64, align 8
  %slot_75 = alloca i8, align 1
  %slot_76 = alloca {}, align 1
  %slot_77 = alloca {}, align 1
  %slot_78 = alloca {}, align 1
  %slot_79 = alloca {}, align 1
  %slot_80 = alloca {}, align 1
  %slot_81 = alloca i8, align 1
  %slot_82 = alloca i64, align 8
  %slot_83 = alloca i8, align 1
  %slot_84 = alloca i8, align 1
  %slot_85 = alloca i8, align 1
  %slot_86 = alloca i8, align 1
  %slot_87 = alloca {}, align 1
  %slot_88 = alloca i8, align 1
  %slot_89 = alloca {}, align 1
  %slot_90 = alloca i8, align 1
  %slot_91 = alloca i8, align 1
  %slot_92 = alloca i8, align 1
  %slot_93 = alloca i8, align 1
  %slot_94 = alloca i8, align 1
  %slot_95 = alloca i8, align 1
  %slot_96 = alloca i8, align 1
  %slot_97 = alloca i8, align 1
  %slot_98 = alloca i8, align 1
  %slot_99 = alloca i8, align 1
  %slot_100 = alloca i8, align 1
  %slot_101 = alloca {}, align 1
  %slot_102 = alloca {}, align 1
  %slot_103 = alloca i64, align 8
  %slot_104 = alloca i64, align 8
  %slot_105 = alloca i8, align 1
  %slot_106 = alloca {}, align 1
  %slot_108 = alloca i64, align 8
  %slot_109 = alloca i8, align 1
  %slot_110 = alloca i8, align 1
  %slot_111 = alloca i64, align 8
  %slot_112 = alloca i64, align 8
  %slot_113 = alloca i64, align 8
  %slot_114 = alloca %S_d96ddc91e5913745764ba36d5aa3ffc9, align 8
  %slot_116 = alloca {}, align 1
  %slot_117 = alloca {}, align 1
  %slot_118 = alloca {}, align 1
  %slot_119 = alloca {}, align 1
  %slot_120 = alloca i8, align 1
  %slot_121 = alloca i8, align 1
  %slot_122 = alloca {}, align 1
  %slot_123 = alloca {}, align 1
  %slot_124 = alloca {}, align 1
  %slot_125 = alloca {}, align 1
  %slot_126 = alloca i8, align 1
  %slot_127 = alloca i8, align 1
  %slot_128 = alloca {}, align 1
  %slot_129 = alloca {}, align 1
  %slot_130 = alloca {}, align 1
  %slot_131 = alloca {}, align 1
  %slot_132 = alloca i64, align 8
  %slot_133 = alloca {}, align 1
  %slot_134 = alloca i8, align 1
  %slot_135 = alloca i8, align 1
  %slot_136 = alloca i8, align 1
  %slot_137 = alloca i8, align 1
  %slot_138 = alloca i8, align 1
  %slot_139 = alloca i8, align 1
  %slot_140 = alloca {}, align 1
  %slot_141 = alloca {}, align 1
  %slot_142 = alloca i64, align 8
  %slot_143 = alloca {}, align 1
  %slot_144 = alloca {}, align 1
  %slot_145 = alloca i64, align 8
  %slot_146 = alloca i64, align 8
  %slot_147 = alloca {}, align 1
  %slot_148 = alloca {}, align 1
  %slot_149 = alloca {}, align 1
  %slot_150 = alloca {}, align 1
  %slot_151 = alloca i8, align 1
  %slot_152 = alloca i8, align 1
  %slot_153 = alloca i8, align 1
  %slot_154 = alloca i8, align 1
  %slot_155 = alloca i32, align 4
  %slot_156 = alloca i32, align 4
  %slot_157 = alloca i32, align 4
  %slot_158 = alloca i32, align 4
  %slot_159 = alloca {}, align 1
  %slot_160 = alloca {}, align 1
  %slot_161 = alloca {}, align 1
  %slot_162 = alloca i8, align 1
  %slot_163 = alloca i64, align 8
  %slot_164 = alloca i64, align 8
  %slot_165 = alloca i8, align 1
  %slot_166 = alloca i8, align 1
  %slot_167 = alloca {}, align 1
  %slot_168 = alloca i8, align 1
  %slot_169 = alloca i8, align 1
  %slot_170 = alloca i64, align 8
  %slot_171 = alloca i8, align 1
  %slot_172 = alloca i8, align 1
  %slot_173 = alloca i8, align 1
  %slot_174 = alloca i8, align 1
  %slot_175 = alloca {}, align 1
  %slot_176 = alloca {}, align 1
  %slot_177 = alloca {}, align 1
  %slot_178 = alloca {}, align 1
  %slot_179 = alloca {}, align 1
  %slot_180 = alloca {}, align 1
  %slot_181 = alloca { i64, i64, i64 }, align 8
  %slot_182 = alloca { i64, i64, i64 }, align 8
  %slot_183 = alloca { i64, i64, i64 }, align 8
  %slot_184 = alloca { i64, i64, i64 }, align 8
  %slot_185 = alloca { i64, i64, i64 }, align 8
  %slot_186 = alloca { i64, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_47 = alloca { ptr, ptr }, align 8
  %areg_48 = getelementptr inbounds i8, ptr %slot_181, i64 0
  %areg_91 = alloca { ptr, ptr }, align 8
  %areg_92 = alloca { i64, i64, i64 }, align 8
  %areg_125 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_153 = alloca %S_8db5fc3d0e57afdb3a1df19889df7c03, align 8
  %areg_331 = alloca { ptr, ptr }, align 8
  %areg_332 = alloca { i64, i64, i64 }, align 8
  %areg_338 = alloca %S_30a1efc22c04376bf8e994419e6cea5c, align 8
  %areg_345 = alloca %S_30a1efc22c04376bf8e994419e6cea5c, align 8
  %areg_382 = getelementptr inbounds i8, ptr %slot_48, i64 0
  %areg_394 = alloca %S_8db5fc3d0e57afdb3a1df19889df7c03, align 8
  %areg_398 = getelementptr inbounds i8, ptr %slot_50, i64 0
  %areg_419 = getelementptr inbounds i8, ptr %slot_51, i64 0
  %areg_423 = getelementptr inbounds i8, ptr %slot_51, i64 0
  %areg_424 = getelementptr inbounds i8, ptr %slot_51, i64 0
  %areg_476 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_480 = getelementptr inbounds i8, ptr %slot_114, i64 0
  %areg_506 = getelementptr inbounds i8, ptr %slot_114, i64 0
  %areg_507 = getelementptr inbounds i8, ptr %slot_55, i64 0
  %areg_510 = getelementptr inbounds i8, ptr %slot_55, i64 0
  %areg_511 = getelementptr inbounds i8, ptr %slot_55, i64 0
  %areg_533 = alloca { ptr, ptr }, align 8
  %areg_534 = alloca { i64, i64, i64 }, align 8
  %areg_584 = alloca { ptr, ptr }, align 8
  %areg_585 = alloca { i64, i64, i64 }, align 8
  %areg_598 = alloca { ptr, ptr }, align 8
  %areg_599 = alloca { i64, i64, i64 }, align 8
  %areg_936 = alloca { i64, i64 }, align 8
  %areg_985 = alloca { i64, i64 }, align 8
  %call_arg_2_0_0 = alloca { i64, { i64 } }, align 8
  %call_arg_17_1_0 = alloca { i64, { i64 } }, align 8
  %call_arg_155_2_0 = alloca { i64, { i64 } }, align 8
  %call_arg_235_3_0 = alloca { i64, { i64, i64 } }, align 8
  %call_arg_265_2_0 = alloca { i64, { i64, i64, i64, i8, [7 x i8] } }, align 8
  %call_arg_273_0_0 = alloca { i64, { i64 } }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.pool_page_id_on$bd93e13099d5340f507ecaa78afe2fea(i64 %r_0)
  store i64 %r_1, ptr %slot_1, align 8
  call fastcc void @blood$std.rt.ClotmonConfig.default$77f78ddf9ac46884d38eac1c47ba4f19(ptr sret(%S_6cf26f1cea74ba72aef125fd85834417) align 8 %areg_2)
  %r_4 = trunc i64 4096 to i32
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_2, i64 44
  store i32 %r_4, ptr %gep_f_1, align 4
  %r_6 = select i1 true, i8 0, i8 0
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_2, i64 48
  store i8 %r_6, ptr %gep_f_3, align 1
  %r_9 = load i64, ptr %slot_1, align 8
  call fastcc void @blood$std.rt.ClotmonState.new$2d81c71b036acfecd22c19b02c39c818(ptr sret(%S_5a04a414374cab259dc1999eab7fd25e) align 8 %areg_10, ptr %areg_8, i64 %r_9)
  store i64 0, ptr %areg_28, align 8
  %msf_5 = getelementptr inbounds i8, ptr %areg_28, i64 88
  store i32 1, ptr %msf_5, align 4
  %msf_6 = getelementptr inbounds i8, ptr %areg_28, i64 92
  store i32 0, ptr %msf_6, align 4
  %msf_7 = getelementptr inbounds i8, ptr %areg_28, i64 8
  store i64 0, ptr %msf_7, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_28, i64 16
  store i64 100000, ptr %msf_8, align 8
  %msf_9 = getelementptr inbounds i8, ptr %areg_28, i64 24
  store i64 0, ptr %msf_9, align 8
  %msf_10 = getelementptr inbounds i8, ptr %areg_28, i64 32
  store i64 0, ptr %msf_10, align 8
  %msf_11 = getelementptr inbounds i8, ptr %areg_28, i64 40
  store i64 0, ptr %msf_11, align 8
  %msf_12 = getelementptr inbounds i8, ptr %areg_28, i64 96
  store i32 0, ptr %msf_12, align 4
  %msf_13 = getelementptr inbounds i8, ptr %areg_28, i64 48
  store i64 0, ptr %msf_13, align 8
  %msf_14 = getelementptr inbounds i8, ptr %areg_28, i64 56
  store i64 0, ptr %msf_14, align 8
  %msf_15 = getelementptr inbounds i8, ptr %areg_28, i64 64
  store i64 0, ptr %msf_15, align 8
  %msf_16 = getelementptr inbounds i8, ptr %areg_28, i64 72
  store i64 0, ptr %msf_16, align 8
  %msf_17 = getelementptr inbounds i8, ptr %areg_28, i64 80
  store i64 0, ptr %msf_17, align 8
  %msf_18 = getelementptr inbounds i8, ptr %areg_28, i64 100
  store i32 0, ptr %msf_18, align 4
  %msf_19 = getelementptr inbounds i8, ptr %areg_28, i64 108
  %bz8_20 = zext i1 false to i8
  store i8 %bz8_20, ptr %msf_19, align 1
  %msf_21 = getelementptr inbounds i8, ptr %areg_28, i64 104
  store i32 0, ptr %msf_21, align 4
  %bz8_22 = zext i1 false to i8
  store i8 %bz8_22, ptr %slot_5, align 1
  %bz8_23 = zext i1 false to i8
  store i8 %bz8_23, ptr %slot_6, align 1
  %bz8_24 = zext i1 false to i8
  store i8 %bz8_24, ptr %slot_7, align 1
  store i64 0, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  store i64 0, ptr %slot_11, align 8
  store i64 0, ptr %slot_12, align 8
  %bz8_25 = zext i1 false to i8
  store i8 %bz8_25, ptr %slot_13, align 1
  store i64 0, ptr %slot_14, align 8
  store i64 0, ptr %slot_15, align 8
  store i64 0, ptr %slot_16, align 8
  %r_42 = load i64, ptr %slot_0, align 8
  %r_43 = add i64 %r_42, 35208
  store i64 %r_43, ptr %slot_17, align 8
  %r_46 = icmp ne i8 1, 3
  br label %bb_2
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04ab8d2c6be9b5641abf0741f40129b2_-1) #1
  unreachable
bb_2:
  %tph_26 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_2_0_0, i64 0, i32 0
  store i64 8, ptr %tph_26, align 8
  %tpp_26 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_2_0_0, i64 0, i32 1
  %tpd_26_0 = getelementptr inbounds { i64 }, ptr %tpp_26, i64 0, i32 0
  %tpv_26_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_26_0, ptr %tpd_26_0, align 8
  %fv0_26 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_df9881b33824ea5fc4cca2a1e4fc5d38, 0
  %fv1_26 = insertvalue { ptr, ptr } %fv0_26, ptr %tpp_26, 1
  store { ptr, ptr } %fv1_26, ptr %areg_47, align 8
  %rtjv_27 = load { ptr, ptr }, ptr %areg_47, align 8
  %rtjc_27 = extractvalue { ptr, ptr } %rtjv_27, 0
  %rtje_27 = extractvalue { ptr, ptr } %rtjv_27, 1
  %rtjci_27 = ptrtoint ptr %rtjc_27 to i64
  %rtjei_27 = ptrtoint ptr %rtje_27 to i64
  %rtjn_27 = icmp eq i64 %rtjei_27, 0
  br i1 %rtjn_27, label %rtj_nil_27, label %rtj_pkt_27
rtj_nil_27:
  br label %rtj_done_27
rtj_pkt_27:
  %rtjh_27 = getelementptr inbounds i8, ptr %rtje_27, i64 -8
  %rtjs0_27 = load i64, ptr %rtjh_27, align 8
  br label %rtj_done_27
rtj_done_27:
  %rtjs_27 = phi i64 [ 0, %rtj_nil_27 ], [ %rtjs0_27, %rtj_pkt_27 ]
  %rtjt0_27 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_27, 0
  %rtjt1_27 = insertvalue { i64, i64, i64 } %rtjt0_27, i64 %rtjei_27, 1
  %rtjt2_27 = insertvalue { i64, i64, i64 } %rtjt1_27, i64 %rtjs_27, 2
  store { i64, i64, i64 } %rtjt2_27, ptr %areg_48, align 8
  %r_49 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_181)
  %r_51 = icmp ne i8 %r_49, 0
  br i1 %r_51, label %bb_5, label %bb_6
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04ab8d2c6be9b5641abf0741f40129b2_-1) #1
  unreachable
bb_4:
  br label %bb_7
bb_5:
  %r_53 = load i64, ptr %slot_0, align 8
  %tidp_28 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_52 = ptrtoint ptr %tidp_28 to i64
  %r_54 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_53, i64 %r_52)
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_56 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_8:
  %r_58 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_9:
  %r_60 = load i64, ptr %slot_17, align 8
  %r_59 = select i1 true, i8 4, i8 4
  %atp_29 = inttoptr i64 %r_60 to ptr
  %r_61 = load atomic i32, ptr %atp_29 seq_cst, align 4
  store i32 %r_61, ptr %slot_19, align 4
  %r_63 = load i64, ptr %slot_0, align 8
  %r_64 = add i64 %r_63, 35212
  %r_65 = select i1 true, i8 4, i8 4
  %atp_30 = inttoptr i64 %r_64 to ptr
  %r_66 = load atomic i32, ptr %atp_30 seq_cst, align 4
  %r_68 = icmp ne i32 %r_66, 0
  br i1 %r_68, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %r_69 = load i64, ptr %slot_0, align 8
  %r_70 = call fastcc i8 @blood$std.rt.pool_clotmon_rearm_if_disarmed$a2e693a78fe8db9c535916e9ea5a6c2c(i64 %r_69)
  %r_72 = load i64, ptr %slot_0, align 8
  %r_73 = add i64 %r_72, 35212
  %r_75 = select i1 true, i8 4, i8 4
  %atp_31 = inttoptr i64 %r_73 to ptr
  store atomic i32 0, ptr %atp_31 seq_cst, align 4
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_78 = select i1 true, i8 0, i8 0
  %r_79 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_82 = load i64, ptr %slot_0, align 8
  %r_83 = add i64 %r_82, 35200
  %r_84 = select i1 true, i8 4, i8 4
  %atp_32 = inttoptr i64 %r_83 to ptr
  %r_85 = load atomic i64, ptr %atp_32 seq_cst, align 8
  %r_87 = icmp ne i64 %r_85, 2
  br i1 %r_87, label %bb_15, label %bb_16
bb_14:
  br label %bb_17
bb_15:
  br label %bb_577
bb_16:
  br label %bb_14
bb_17:
  %r_90 = select i1 true, i8 0, i8 0
  %tph_33 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_17_1_0, i64 0, i32 0
  store i64 8, ptr %tph_33, align 8
  %tpp_33 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_17_1_0, i64 0, i32 1
  %tpd_33_0 = getelementptr inbounds { i64 }, ptr %tpp_33, i64 0, i32 0
  %tpv_33_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_33_0, ptr %tpd_33_0, align 8
  %fv0_33 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_3505d42a9f88d04839121b0650dd0b85, 0
  %fv1_33 = insertvalue { ptr, ptr } %fv0_33, ptr %tpp_33, 1
  store { ptr, ptr } %fv1_33, ptr %areg_91, align 8
  %rtjv_34 = load { ptr, ptr }, ptr %areg_91, align 8
  %rtjc_34 = extractvalue { ptr, ptr } %rtjv_34, 0
  %rtje_34 = extractvalue { ptr, ptr } %rtjv_34, 1
  %rtjci_34 = ptrtoint ptr %rtjc_34 to i64
  %rtjei_34 = ptrtoint ptr %rtje_34 to i64
  %rtjn_34 = icmp eq i64 %rtjei_34, 0
  br i1 %rtjn_34, label %rtj_nil_34, label %rtj_pkt_34
rtj_nil_34:
  br label %rtj_done_34
rtj_pkt_34:
  %rtjh_34 = getelementptr inbounds i8, ptr %rtje_34, i64 -8
  %rtjs0_34 = load i64, ptr %rtjh_34, align 8
  br label %rtj_done_34
rtj_done_34:
  %rtjs_34 = phi i64 [ 0, %rtj_nil_34 ], [ %rtjs0_34, %rtj_pkt_34 ]
  %rtjt0_34 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_34, 0
  %rtjt1_34 = insertvalue { i64, i64, i64 } %rtjt0_34, i64 %rtjei_34, 1
  %rtjt2_34 = insertvalue { i64, i64, i64 } %rtjt1_34, i64 %rtjs_34, 2
  store { i64, i64, i64 } %rtjt2_34, ptr %areg_92, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_182, ptr nonnull align 8 %areg_92, i64 24, i1 false)
  %r_93 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_182)
  %r_95 = icmp ne i8 %r_93, 0
  br i1 %r_95, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  %r_97 = load i64, ptr %slot_0, align 8
  %tidp_35 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_96 = ptrtoint ptr %tidp_35 to i64
  %r_98 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_97, i64 %r_96)
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  %r_100 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_20, align 8
  %bz8_36 = zext i1 false to i8
  store i8 %bz8_36, ptr %slot_21, align 1
  %bz8_37 = zext i1 false to i8
  store i8 %bz8_37, ptr %slot_22, align 1
  %bz8_38 = zext i1 false to i8
  store i8 %bz8_38, ptr %slot_23, align 1
  %bz8_39 = zext i1 false to i8
  store i8 %bz8_39, ptr %slot_24, align 1
  %r_106 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  store i64 %r_106, ptr %slot_25, align 8
  %r_108 = load i64, ptr %slot_25, align 8
  %r_109 = icmp ne i64 %r_108, 0
  br i1 %r_109, label %bb_23, label %bb_461
bb_22:
  %r_881 = load i64, ptr %slot_25, align 8
  %r_882 = icmp eq i64 %r_881, 0
  br i1 %r_882, label %bb_461, label %bb_462
bb_23:
  %r_111 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_112 = select i1 true, i8 1, i8 1
  %atp_40 = inttoptr i64 %r_111 to ptr
  %r_113 = load atomic i64, ptr %atp_40 acquire, align 8
  %r_114 = load i64, ptr %slot_0, align 8
  %r_115 = icmp eq i64 %r_114, %r_113
  br i1 %r_115, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %r_116 = load i64, ptr %slot_0, align 8
  %r_117 = call fastcc i64 @blood$std.rt.pool_p_held_relaxed$9383405b7d530fc0a7217892e5c52ae1(i64 %r_116)
  store i64 %r_117, ptr %slot_26, align 8
  %r_118 = load i64, ptr %slot_0, align 8
  %r_119 = call fastcc i1 @blood$std.rt.pool_any_work_on$fff8134275634b91aa1a81b38c0e5558(i64 %r_118)
  %bz8_41 = zext i1 %r_119 to i8
  store i8 %bz8_41, ptr %slot_27, align 1
  %r_121 = load i64, ptr %slot_0, align 8
  %r_122 = add i64 %r_121, 37640
  %r_123 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_122)
  store i64 %r_123, ptr %slot_28, align 8
  %r_124 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_29)
  %callb_42 = call fastcc { i64, i64 } @blood$std.rt.pool_stats_totals$1d1d0942396496a94ab42431b408022c(i64 %r_124)
  store { i64, i64 } %callb_42, ptr %areg_125, align 8
  %r_878 = load i64, ptr %slot_29, align 8
  store i64 %r_878, ptr %slot_30, align 8
  %gep_f_44 = getelementptr inbounds i8, ptr %slot_29, i64 8
  %r_879 = load i64, ptr %gep_f_44, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_29)
  store i64 %r_879, ptr %slot_31, align 8
  br label %bb_27
bb_26:
  br label %bb_22
bb_27:
  %r_126.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_126 = trunc i8 %r_126.b8 to i1
  br i1 %r_126, label %bb_29, label %bb_30
bb_28:
  %bz8_45 = zext i1 false to i8
  store i8 %bz8_45, ptr %slot_81, align 1
  br label %bb_33
bb_29:
  %r_127 = load i64, ptr %slot_31, align 8
  %r_128 = load i64, ptr %slot_12, align 8
  %r_129 = icmp ne i64 %r_127, %r_128
  br i1 %r_129, label %bb_31, label %bb_32
bb_30:
  br label %bb_28
bb_31:
  %bz8_46 = zext i1 true to i8
  store i8 %bz8_46, ptr %slot_81, align 1
  br label %bb_33
bb_32:
  br label %bb_28
bb_33:
  %r_132.b8 = load i8, ptr %slot_81, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_132 = trunc i8 %r_132.b8 to i1
  %bz8_47 = zext i1 %r_132 to i8
  store i8 %bz8_47, ptr %slot_32, align 1
  %r_133 = load i64, ptr %slot_26, align 8
  %r_134 = trunc i64 %r_133 to i32
  %r_135.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_135 = trunc i8 %r_135.b8 to i1
  br i1 %r_135, label %bb_35, label %bb_36
bb_34:
  store i64 0, ptr %slot_82, align 8
  br label %bb_37
bb_35:
  store i64 1, ptr %slot_82, align 8
  br label %bb_37
bb_36:
  br label %bb_34
bb_37:
  %r_138 = load i64, ptr %slot_82, align 8
  %r_140 = load i64, ptr %slot_0, align 8
  %r_141 = add i64 %r_140, 104
  %r_142 = select i1 true, i8 1, i8 1
  %atp_48 = inttoptr i64 %r_141 to ptr
  %r_143 = load atomic i64, ptr %atp_48 acquire, align 8
  %r_145 = icmp ne i64 %r_143, 0
  %r_151 = load i64, ptr %slot_30, align 8
  %r_152.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_152 = trunc i8 %r_152.b8 to i1
  %msf_49 = getelementptr inbounds i8, ptr %areg_153, i64 24
  store i32 %r_134, ptr %msf_49, align 4
  %msf_50 = getelementptr inbounds i8, ptr %areg_153, i64 28
  store i32 0, ptr %msf_50, align 4
  store i64 %r_138, ptr %areg_153, align 8
  %msf_52 = getelementptr inbounds i8, ptr %areg_153, i64 8
  store i64 %r_151, ptr %msf_52, align 8
  %msf_53 = getelementptr inbounds i8, ptr %areg_153, i64 32
  store i32 0, ptr %msf_53, align 4
  %msf_54 = getelementptr inbounds i8, ptr %areg_153, i64 36
  %bz8_55 = zext i1 %r_152 to i8
  store i8 %bz8_55, ptr %msf_54, align 1
  %msf_56 = getelementptr inbounds i8, ptr %areg_153, i64 37
  %bz8_57 = zext i1 false to i8
  store i8 %bz8_57, ptr %msf_56, align 1
  %msf_58 = getelementptr inbounds i8, ptr %areg_153, i64 38
  %bz8_59 = zext i1 %r_145 to i8
  store i8 %bz8_59, ptr %msf_58, align 1
  %msf_60 = getelementptr inbounds i8, ptr %areg_153, i64 39
  %bz8_61 = zext i1 false to i8
  store i8 %bz8_61, ptr %msf_60, align 1
  %msf_62 = getelementptr inbounds i8, ptr %areg_153, i64 16
  store i64 0, ptr %msf_62, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_33, ptr nonnull align 8 %areg_153, i64 40, i1 false)
  %r_155 = load i64, ptr %slot_0, align 8
  %r_156 = add i64 %r_155, 38032
  %r_157 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_156)
  store i64 %r_157, ptr %slot_34, align 8
  %r_159 = load i64, ptr %slot_34, align 8
  %r_160 = icmp ne i64 %r_159, 0
  br i1 %r_160, label %bb_39, label %bb_40
bb_38:
  %bz8_63 = zext i1 false to i8
  store i8 %bz8_63, ptr %slot_83, align 1
  br label %bb_45
bb_39:
  %r_161 = load i64, ptr %slot_0, align 8
  %r_162 = call fastcc i1 @blood$std.rt.pool_narrowed_to_one_on$9f2f97552046ed8a0b0fce5230611566(i64 %r_161)
  br i1 %r_162, label %bb_41, label %bb_42
bb_40:
  br label %bb_38
bb_41:
  %r_164 = load i64, ptr %slot_0, align 8
  %r_165 = add i64 %r_164, 38048
  %r_166 = select i1 true, i8 4, i8 4
  %atp_64 = inttoptr i64 %r_165 to ptr
  %r_167 = load atomic i32, ptr %atp_64 seq_cst, align 4
  %r_169 = icmp ne i32 %r_167, 0
  br i1 %r_169, label %bb_43, label %bb_44
bb_42:
  br label %bb_38
bb_43:
  %bz8_65 = zext i1 true to i8
  store i8 %bz8_65, ptr %slot_83, align 1
  br label %bb_45
bb_44:
  br label %bb_38
bb_45:
  %r_172.b8 = load i8, ptr %slot_83, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_172 = trunc i8 %r_172.b8 to i1
  %bz8_66 = zext i1 %r_172 to i8
  store i8 %bz8_66, ptr %slot_35, align 1
  %r_173.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_173 = trunc i8 %r_173.b8 to i1
  %r_174 = xor i1 %r_173, true
  br i1 %r_174, label %bb_47, label %bb_48
bb_46:
  %bz8_67 = zext i1 true to i8
  store i8 %bz8_67, ptr %slot_84, align 1
  br label %bb_57
bb_47:
  br label %bb_46
bb_48:
  %r_175.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_175 = trunc i8 %r_175.b8 to i1
  br i1 %r_175, label %bb_49, label %bb_50
bb_49:
  br label %bb_46
bb_50:
  %r_176.b8 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_176 = trunc i8 %r_176.b8 to i1
  br i1 %r_176, label %bb_51, label %bb_52
bb_51:
  br label %bb_46
bb_52:
  %r_177.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_177 = trunc i8 %r_177.b8 to i1
  br i1 %r_177, label %bb_53, label %bb_54
bb_53:
  br label %bb_46
bb_54:
  %r_179 = load i64, ptr %slot_28, align 8
  %r_180 = icmp ne i64 %r_179, 0
  br i1 %r_180, label %bb_55, label %bb_56
bb_55:
  br label %bb_46
bb_56:
  %bz8_68 = zext i1 false to i8
  store i8 %bz8_68, ptr %slot_84, align 1
  br label %bb_57
bb_57:
  %r_183.b8 = load i8, ptr %slot_84, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_183 = trunc i8 %r_183.b8 to i1
  %bz8_69 = zext i1 %r_183 to i8
  store i8 %bz8_69, ptr %slot_36, align 1
  %r_184.b8 = load i8, ptr %slot_36, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_184 = trunc i8 %r_184.b8 to i1
  br i1 %r_184, label %bb_60, label %bb_61
bb_58:
  br label %bb_73
bb_59:
  %bz8_70 = zext i1 true to i8
  store i8 %bz8_70, ptr %slot_86, align 1
  br label %bb_70
bb_60:
  br label %bb_59
bb_61:
  %r_186 = load i64, ptr %slot_11, align 8
  %r_187 = icmp ne i64 %r_186, 0
  br i1 %r_187, label %bb_63, label %bb_64
bb_62:
  %bz8_71 = zext i1 false to i8
  store i8 %bz8_71, ptr %slot_85, align 1
  br label %bb_67
bb_63:
  %r_188 = load i64, ptr %slot_25, align 8
  %r_189 = load i64, ptr %slot_11, align 8
  %r_190 = icmp ult i64 %r_188, %r_189
  br i1 %r_190, label %bb_65, label %bb_66
bb_64:
  br label %bb_62
bb_65:
  %bz8_72 = zext i1 true to i8
  store i8 %bz8_72, ptr %slot_85, align 1
  br label %bb_67
bb_66:
  br label %bb_62
bb_67:
  %r_193.b8 = load i8, ptr %slot_85, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_193 = trunc i8 %r_193.b8 to i1
  br i1 %r_193, label %bb_68, label %bb_69
bb_68:
  br label %bb_59
bb_69:
  %bz8_73 = zext i1 false to i8
  store i8 %bz8_73, ptr %slot_86, align 1
  br label %bb_70
bb_70:
  %r_196.b8 = load i8, ptr %slot_86, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_196 = trunc i8 %r_196.b8 to i1
  br i1 %r_196, label %bb_71, label %bb_72
bb_71:
  store i64 0, ptr %slot_14, align 8
  store i64 0, ptr %slot_15, align 8
  br label %bb_73
bb_72:
  br label %bb_58
bb_73:
  %r_202 = select i1 true, i8 0, i8 0
  %r_203.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_203 = trunc i8 %r_203.b8 to i1
  %r_204 = xor i1 %r_203, true
  br i1 %r_204, label %bb_76, label %bb_77
bb_74:
  br label %bb_83
bb_75:
  %bz8_74 = zext i1 true to i8
  store i8 %bz8_74, ptr %slot_88, align 1
  br label %bb_80
bb_76:
  br label %bb_75
bb_77:
  %r_205 = load i64, ptr %slot_25, align 8
  %r_206 = load i64, ptr %slot_15, align 8
  %r_207 = icmp uge i64 %r_205, %r_206
  br i1 %r_207, label %bb_78, label %bb_79
bb_78:
  br label %bb_75
bb_79:
  %bz8_75 = zext i1 false to i8
  store i8 %bz8_75, ptr %slot_88, align 1
  br label %bb_80
bb_80:
  %r_210.b8 = load i8, ptr %slot_88, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_210 = trunc i8 %r_210.b8 to i1
  br i1 %r_210, label %bb_81, label %bb_82
bb_81:
  %r_211 = load i64, ptr %slot_31, align 8
  store i64 %r_211, ptr %slot_12, align 8
  %bz8_76 = zext i1 true to i8
  store i8 %bz8_76, ptr %slot_13, align 1
  br label %bb_83
bb_82:
  br label %bb_74
bb_83:
  %r_216 = select i1 true, i8 0, i8 0
  %r_217 = load i64, ptr %slot_25, align 8
  %r_218 = load i64, ptr %slot_9, align 8
  %r_219 = icmp uge i64 %r_217, %r_218
  br i1 %r_219, label %bb_85, label %bb_86
bb_84:
  %bz8_77 = zext i1 false to i8
  store i8 %bz8_77, ptr %slot_93, align 1
  br label %bb_109
bb_85:
  %r_220.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_220 = trunc i8 %r_220.b8 to i1
  %r_221 = xor i1 %r_220, true
  br i1 %r_221, label %bb_88, label %bb_89
bb_86:
  br label %bb_84
bb_87:
  %bz8_78 = zext i1 true to i8
  store i8 %bz8_78, ptr %slot_92, align 1
  br label %bb_106
bb_88:
  br label %bb_87
bb_89:
  %r_223 = load i64, ptr %slot_26, align 8
  %r_224 = icmp ne i64 %r_223, 0
  br i1 %r_224, label %bb_92, label %bb_93
bb_90:
  %bz8_79 = zext i1 false to i8
  store i8 %bz8_79, ptr %slot_91, align 1
  br label %bb_103
bb_91:
  %bz8_80 = zext i1 true to i8
  store i8 %bz8_80, ptr %slot_90, align 1
  br label %bb_98
bb_92:
  br label %bb_91
bb_93:
  %r_225.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_225 = trunc i8 %r_225.b8 to i1
  br i1 %r_225, label %bb_94, label %bb_95
bb_94:
  br label %bb_91
bb_95:
  %r_226.b8 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_226 = trunc i8 %r_226.b8 to i1
  br i1 %r_226, label %bb_96, label %bb_97
bb_96:
  br label %bb_91
bb_97:
  %bz8_81 = zext i1 false to i8
  store i8 %bz8_81, ptr %slot_90, align 1
  br label %bb_98
bb_98:
  %r_229.b8 = load i8, ptr %slot_90, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_229 = trunc i8 %r_229.b8 to i1
  br i1 %r_229, label %bb_99, label %bb_100
bb_99:
  %r_231 = load i64, ptr %slot_25, align 8
  %r_232 = call fastcc i1 @blood$std.rt.ClotmonState.controller_due$fa3ce8ba7857c8b86fc764240a71c00b(ptr %slot_3, i64 %r_231)
  br i1 %r_232, label %bb_101, label %bb_102
bb_100:
  br label %bb_90
bb_101:
  %bz8_82 = zext i1 true to i8
  store i8 %bz8_82, ptr %slot_91, align 1
  br label %bb_103
bb_102:
  br label %bb_90
bb_103:
  %r_235.b8 = load i8, ptr %slot_91, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_235 = trunc i8 %r_235.b8 to i1
  br i1 %r_235, label %bb_104, label %bb_105
bb_104:
  br label %bb_87
bb_105:
  %bz8_83 = zext i1 false to i8
  store i8 %bz8_83, ptr %slot_92, align 1
  br label %bb_106
bb_106:
  %r_238.b8 = load i8, ptr %slot_92, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_238 = trunc i8 %r_238.b8 to i1
  br i1 %r_238, label %bb_107, label %bb_108
bb_107:
  %bz8_84 = zext i1 true to i8
  store i8 %bz8_84, ptr %slot_93, align 1
  br label %bb_109
bb_108:
  br label %bb_84
bb_109:
  %r_241.b8 = load i8, ptr %slot_93, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_241 = trunc i8 %r_241.b8 to i1
  %bz8_85 = zext i1 %r_241 to i8
  store i8 %bz8_85, ptr %slot_37, align 1
  %r_242.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_242 = trunc i8 %r_242.b8 to i1
  br i1 %r_242, label %bb_111, label %bb_112
bb_110:
  %bz8_86 = zext i1 false to i8
  store i8 %bz8_86, ptr %slot_94, align 1
  br label %bb_117
bb_111:
  %r_244 = load i64, ptr %slot_26, align 8
  %r_245 = icmp ne i64 %r_244, 0
  br i1 %r_245, label %bb_113, label %bb_114
bb_112:
  br label %bb_110
bb_113:
  %r_246 = load i64, ptr %slot_25, align 8
  %r_247 = load i64, ptr %slot_4, align 8
  %r_248 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_246, i64 %r_247)
  %r_250 = icmp uge i64 %r_248, 60000000000
  br i1 %r_250, label %bb_115, label %bb_116
bb_114:
  br label %bb_110
bb_115:
  %bz8_88 = zext i1 true to i8
  store i8 %bz8_88, ptr %slot_94, align 1
  br label %bb_117
bb_116:
  br label %bb_110
bb_117:
  %r_253.b8 = load i8, ptr %slot_94, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_253 = trunc i8 %r_253.b8 to i1
  %bz8_89 = zext i1 %r_253 to i8
  store i8 %bz8_89, ptr %slot_38, align 1
  %r_254.b8 = load i8, ptr %slot_37, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_254 = trunc i8 %r_254.b8 to i1
  br i1 %r_254, label %bb_119, label %bb_120
bb_118:
  %bz8_90 = zext i1 false to i8
  store i8 %bz8_90, ptr %slot_100, align 1
  br label %bb_147
bb_119:
  %r_256 = load i64, ptr %slot_34, align 8
  %r_257 = icmp ne i64 %r_256, 0
  br i1 %r_257, label %bb_121, label %bb_122
bb_120:
  br label %bb_118
bb_121:
  %r_258.b8 = load i8, ptr %slot_36, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_258 = trunc i8 %r_258.b8 to i1
  br i1 %r_258, label %bb_125, label %bb_126
bb_122:
  br label %bb_118
bb_123:
  %r_268 = load i64, ptr %slot_25, align 8
  %r_269 = load i64, ptr %slot_15, align 8
  %r_270 = icmp ult i64 %r_268, %r_269
  br i1 %r_270, label %bb_133, label %bb_134
bb_124:
  %bz8_91 = zext i1 true to i8
  store i8 %bz8_91, ptr %slot_95, align 1
  br label %bb_129
bb_125:
  br label %bb_124
bb_126:
  %r_259.b8 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_259 = trunc i8 %r_259.b8 to i1
  br i1 %r_259, label %bb_127, label %bb_128
bb_127:
  br label %bb_124
bb_128:
  %bz8_92 = zext i1 false to i8
  store i8 %bz8_92, ptr %slot_95, align 1
  br label %bb_129
bb_129:
  %r_262.b8 = load i8, ptr %slot_95, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_262 = trunc i8 %r_262.b8 to i1
  br i1 %r_262, label %bb_130, label %bb_131
bb_130:
  store i64 0, ptr %slot_14, align 8
  store i64 0, ptr %slot_15, align 8
  %bz8_93 = zext i1 true to i8
  store i8 %bz8_93, ptr %slot_99, align 1
  br label %bb_146
bb_131:
  br label %bb_123
bb_132:
  %r_272 = call fastcc i64 @blood$std.rt.proc_cpu_ns$d538b4e92546baef990c31463b68204a()
  store i64 %r_272, ptr %slot_39, align 8
  %r_274 = load i64, ptr %slot_39, align 8
  %r_275 = icmp ne i64 %r_274, 0
  br i1 %r_275, label %bb_136, label %bb_137
bb_133:
  %bz8_94 = zext i1 false to i8
  store i8 %bz8_94, ptr %slot_98, align 1
  br label %bb_145
bb_134:
  br label %bb_132
bb_135:
  %r_291 = load i64, ptr %slot_11, align 8
  %r_292 = load i64, ptr %slot_10, align 8
  %r_293 = load i64, ptr %slot_25, align 8
  %r_294 = load i64, ptr %slot_39, align 8
  %r_295 = call fastcc i1 @blood$std.rt.pool_idle_cpu_quiet$fa4c9ec98cd5b9c4f32fe3fbd41949fc(i64 %r_291, i64 %r_292, i64 %r_293, i64 %r_294)
  br i1 %r_295, label %bb_141, label %bb_142
bb_136:
  %r_277 = load i64, ptr %slot_10, align 8
  %r_278 = icmp eq i64 %r_277, 0
  br i1 %r_278, label %bb_138, label %bb_139
bb_137:
  br label %bb_135
bb_138:
  %r_279 = load i64, ptr %slot_25, align 8
  store i64 %r_279, ptr %slot_11, align 8
  %r_281 = load i64, ptr %slot_39, align 8
  store i64 %r_281, ptr %slot_10, align 8
  %r_284 = call fastcc i64 @blood$std.rt.pool_idle_sample_backoff_ns$23bc40ab1dd32a16d8c0903595ad2c97(i64 0)
  store i64 %r_284, ptr %slot_14, align 8
  %r_286 = load i64, ptr %slot_25, align 8
  %r_287 = load i64, ptr %slot_14, align 8
  %r_288 = call fastcc i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 %r_286, i64 %r_287)
  store i64 %r_288, ptr %slot_15, align 8
  %bz8_95 = zext i1 false to i8
  store i8 %bz8_95, ptr %slot_97, align 1
  br label %bb_144
bb_139:
  br label %bb_135
bb_140:
  store i64 0, ptr %slot_14, align 8
  store i64 0, ptr %slot_15, align 8
  %bz8_96 = zext i1 true to i8
  store i8 %bz8_96, ptr %slot_96, align 1
  br label %bb_143
bb_141:
  %r_296 = load i64, ptr %slot_25, align 8
  store i64 %r_296, ptr %slot_11, align 8
  %r_298 = load i64, ptr %slot_39, align 8
  store i64 %r_298, ptr %slot_10, align 8
  %r_300 = load i64, ptr %slot_14, align 8
  %r_301 = call fastcc i64 @blood$std.rt.pool_idle_sample_backoff_ns$23bc40ab1dd32a16d8c0903595ad2c97(i64 %r_300)
  store i64 %r_301, ptr %slot_14, align 8
  %r_303 = load i64, ptr %slot_25, align 8
  %r_304 = load i64, ptr %slot_14, align 8
  %r_305 = call fastcc i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 %r_303, i64 %r_304)
  store i64 %r_305, ptr %slot_15, align 8
  %bz8_97 = zext i1 false to i8
  store i8 %bz8_97, ptr %slot_96, align 1
  br label %bb_143
bb_142:
  br label %bb_140
bb_143:
  %r_313.b8 = load i8, ptr %slot_96, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_313 = trunc i8 %r_313.b8 to i1
  %bz8_98 = zext i1 %r_313 to i8
  store i8 %bz8_98, ptr %slot_97, align 1
  br label %bb_144
bb_144:
  %r_314.b8 = load i8, ptr %slot_97, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_314 = trunc i8 %r_314.b8 to i1
  %bz8_99 = zext i1 %r_314 to i8
  store i8 %bz8_99, ptr %slot_98, align 1
  br label %bb_145
bb_145:
  %r_315.b8 = load i8, ptr %slot_98, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_315 = trunc i8 %r_315.b8 to i1
  %bz8_100 = zext i1 %r_315 to i8
  store i8 %bz8_100, ptr %slot_99, align 1
  br label %bb_146
bb_146:
  %r_316.b8 = load i8, ptr %slot_99, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_316 = trunc i8 %r_316.b8 to i1
  %bz8_101 = zext i1 %r_316 to i8
  store i8 %bz8_101, ptr %slot_100, align 1
  br label %bb_147
bb_147:
  %r_318.b8 = load i8, ptr %slot_100, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_318 = trunc i8 %r_318.b8 to i1
  %bz8_102 = zext i1 %r_318 to i8
  store i8 %bz8_102, ptr %slot_40, align 1
  %r_319.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_319 = trunc i8 %r_319.b8 to i1
  br i1 %r_319, label %bb_149, label %bb_150
bb_148:
  br label %bb_153
bb_149:
  %r_320.b8 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_320 = trunc i8 %r_320.b8 to i1
  br i1 %r_320, label %bb_151, label %bb_152
bb_150:
  br label %bb_148
bb_151:
  %r_322 = load i64, ptr %slot_0, align 8
  %r_323 = add i64 %r_322, 38048
  %r_325 = select i1 true, i8 4, i8 4
  %atp_103 = inttoptr i64 %r_323 to ptr
  store atomic i32 0, ptr %atp_103 seq_cst, align 4
  br label %bb_153
bb_152:
  br label %bb_148
bb_153:
  %r_328 = select i1 true, i8 0, i8 0
  %r_329.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_329 = trunc i8 %r_329.b8 to i1
  br i1 %r_329, label %bb_155, label %bb_156
bb_154:
  %r_508 = load i64, ptr %slot_25, align 8
  call fastcc void @blood$std.rt.ClotmonState.tick$a087f1653af9cf2d076bc966acbecf38(ptr sret(%S_d96ddc91e5913745764ba36d5aa3ffc9) align 8 %areg_510, ptr %slot_3, i64 %r_508, ptr %slot_33)
  br label %bb_227
bb_155:
  %r_330 = load i64, ptr %slot_34, align 8
  store i64 %r_330, ptr %slot_41, align 8
  %tph_104 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_155_2_0, i64 0, i32 0
  store i64 8, ptr %tph_104, align 8
  %tpp_104 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_155_2_0, i64 0, i32 1
  %tpd_104_0 = getelementptr inbounds { i64 }, ptr %tpp_104, i64 0, i32 0
  %tpv_104_0 = load i64, ptr %slot_41, align 8
  store i64 %tpv_104_0, ptr %tpd_104_0, align 8
  %fv0_104 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_122193fad2a7524b4a83123faaf12af8, 0
  %fv1_104 = insertvalue { ptr, ptr } %fv0_104, ptr %tpp_104, 1
  store { ptr, ptr } %fv1_104, ptr %areg_331, align 8
  %rtjv_105 = load { ptr, ptr }, ptr %areg_331, align 8
  %rtjc_105 = extractvalue { ptr, ptr } %rtjv_105, 0
  %rtje_105 = extractvalue { ptr, ptr } %rtjv_105, 1
  %rtjci_105 = ptrtoint ptr %rtjc_105 to i64
  %rtjei_105 = ptrtoint ptr %rtje_105 to i64
  %rtjn_105 = icmp eq i64 %rtjei_105, 0
  br i1 %rtjn_105, label %rtj_nil_105, label %rtj_pkt_105
rtj_nil_105:
  br label %rtj_done_105
rtj_pkt_105:
  %rtjh_105 = getelementptr inbounds i8, ptr %rtje_105, i64 -8
  %rtjs0_105 = load i64, ptr %rtjh_105, align 8
  br label %rtj_done_105
rtj_done_105:
  %rtjs_105 = phi i64 [ 0, %rtj_nil_105 ], [ %rtjs0_105, %rtj_pkt_105 ]
  %rtjt0_105 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_105, 0
  %rtjt1_105 = insertvalue { i64, i64, i64 } %rtjt0_105, i64 %rtjei_105, 1
  %rtjt2_105 = insertvalue { i64, i64, i64 } %rtjt1_105, i64 %rtjs_105, 2
  store { i64, i64, i64 } %rtjt2_105, ptr %areg_332, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_183, ptr nonnull align 8 %areg_332, i64 24, i1 false)
  %r_333 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_183)
  store i8 %r_333, ptr %slot_43, align 1
  %r_335 = load i8, ptr %slot_43, align 1
  %r_336 = icmp eq i8 %r_335, 0
  br i1 %r_336, label %bb_158, label %bb_159
bb_156:
  br label %bb_154
bb_157:
  %r_482 = load i64, ptr %slot_0, align 8
  %tidp_106 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_481 = ptrtoint ptr %tidp_106 to i64
  %r_483 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_482, i64 %r_481)
  %bz8_107 = zext i1 false to i8
  store i8 %bz8_107, ptr %slot_6, align 1
  store i64 0, ptr %slot_14, align 8
  store i64 0, ptr %slot_15, align 8
  %r_491 = load i64, ptr %slot_25, align 8
  %r_492 = call fastcc i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 %r_491, i64 230000000)
  store i64 %r_492, ptr %slot_9, align 8
  %r_494.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_494 = trunc i8 %r_494.b8 to i1
  br i1 %r_494, label %bb_223, label %bb_224
bb_158:
  %r_337 = load i64, ptr %slot_34, align 8
  %clp_108 = inttoptr i64 %r_337 to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_338, ptr nonnull align 8 %clp_108, i64 112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_44, ptr nonnull align 8 %areg_338, i64 112, i1 false)
  %r_339.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_339 = trunc i8 %r_339.b8 to i1
  br i1 %r_339, label %bb_161, label %bb_162
bb_159:
  br label %bb_157
bb_160:
  br label %bb_163
bb_161:
  %r_341 = call fastcc i8 @blood$std.sys.TelemetrySnapshot.set_steal_since$415ba0051b564d5c95038fcab2a79afe(ptr %slot_44, ptr %slot_4)
  br label %bb_163
bb_162:
  br label %bb_160
bb_163:
  %r_343 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 112, ptr %areg_345)
  call fastcc void @blood$std.rt.pool_clotmon_ctl_snap$f0084749cbd7dfdaa34adb4d1a3814c9(ptr sret(%S_30a1efc22c04376bf8e994419e6cea5c) align 8 %areg_345, ptr %slot_44)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_44, ptr nonnull align 8 %areg_345, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(i64 112, ptr %areg_345)
  %r_347.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_347 = trunc i8 %r_347.b8 to i1
  br i1 %r_347, label %bb_165, label %bb_166
bb_164:
  store i64 0, ptr %slot_103, align 8
  br label %bb_167
bb_165:
  %r_348 = load i64, ptr %slot_44, align 8
  %r_349 = load i64, ptr %slot_4, align 8
  %r_350 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_348, i64 %r_349)
  store i64 %r_350, ptr %slot_103, align 8
  br label %bb_167
bb_166:
  br label %bb_164
bb_167:
  %r_352 = load i64, ptr %slot_103, align 8
  store i64 %r_352, ptr %slot_45, align 8
  %r_353.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_353 = trunc i8 %r_353.b8 to i1
  br i1 %r_353, label %bb_169, label %bb_170
bb_168:
  store i64 0, ptr %slot_104, align 8
  br label %bb_171
bb_169:
  %gep_f_111 = getelementptr inbounds i8, ptr %slot_44, i64 64
  %r_354 = load i64, ptr %gep_f_111, align 8
  %gep_f_112 = getelementptr inbounds i8, ptr %slot_4, i64 64
  %r_355 = load i64, ptr %gep_f_112, align 8
  %r_356 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_354, i64 %r_355)
  store i64 %r_356, ptr %slot_104, align 8
  br label %bb_171
bb_170:
  br label %bb_168
bb_171:
  %r_358 = load i64, ptr %slot_104, align 8
  store i64 %r_358, ptr %slot_46, align 8
  %r_359.b8 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_359 = trunc i8 %r_359.b8 to i1
  br i1 %r_359, label %bb_173, label %bb_174
bb_172:
  %bz8_113 = zext i1 false to i8
  store i8 %bz8_113, ptr %slot_105, align 1
  br label %bb_185
bb_173:
  %r_360.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_360 = trunc i8 %r_360.b8 to i1
  %r_361 = xor i1 %r_360, true
  br i1 %r_361, label %bb_175, label %bb_176
bb_174:
  br label %bb_172
bb_175:
  %r_363 = load i64, ptr %slot_26, align 8
  %r_364 = icmp ule i64 %r_363, 1
  br i1 %r_364, label %bb_177, label %bb_178
bb_176:
  br label %bb_172
bb_177:
  %gep_f_114 = getelementptr inbounds i8, ptr %slot_44, i64 108
  %r_365.b8 = load i8, ptr %gep_f_114, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_365 = trunc i8 %r_365.b8 to i1
  %r_366 = xor i1 %r_365, true
  br i1 %r_366, label %bb_179, label %bb_180
bb_178:
  br label %bb_172
bb_179:
  %r_368 = load i64, ptr %slot_45, align 8
  %r_369 = icmp ugt i64 %r_368, 0
  br i1 %r_369, label %bb_181, label %bb_182
bb_180:
  br label %bb_172
bb_181:
  %r_371 = load i64, ptr %slot_46, align 8
  %r_372 = load i64, ptr %slot_45, align 8
  %r_373 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_371, i64 1000, i64 %r_372)
  %r_375 = icmp uge i64 %r_373, 850
  br i1 %r_375, label %bb_183, label %bb_184
bb_182:
  br label %bb_172
bb_183:
  %bz8_115 = zext i1 true to i8
  store i8 %bz8_115, ptr %slot_105, align 1
  br label %bb_185
bb_184:
  br label %bb_172
bb_185:
  %r_378.b8 = load i8, ptr %slot_105, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_378 = trunc i8 %r_378.b8 to i1
  %bz8_116 = zext i1 %r_378 to i8
  store i8 %bz8_116, ptr %slot_47, align 1
  %r_379.b8 = load i8, ptr %slot_47, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_379 = trunc i8 %r_379.b8 to i1
  br i1 %r_379, label %bb_187, label %bb_188
bb_186:
  %r_420 = load i64, ptr %slot_25, align 8
  call fastcc void @blood$std.rt.ClotmonState.tick_with_snapshot$56c890237ad7371195adedd665e76554(ptr sret(%S_d96ddc91e5913745764ba36d5aa3ffc9) align 8 %areg_423, ptr %slot_3, i64 %r_420, ptr %slot_33, ptr %slot_44)
  br label %bb_193
bb_187:
  %r_380 = load i64, ptr %slot_25, align 8
  call fastcc void @blood$std.rt.ClotmonState.tick$a087f1653af9cf2d076bc966acbecf38(ptr sret(%S_d96ddc91e5913745764ba36d5aa3ffc9) align 8 %areg_382, ptr %slot_3, i64 %r_380, ptr %slot_33)
  %gep_f_117 = getelementptr inbounds i8, ptr %slot_48, i64 35
  %r_383.b8 = load i8, ptr %gep_f_117, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_383 = trunc i8 %r_383.b8 to i1
  br i1 %r_383, label %bb_190, label %bb_191
bb_188:
  br label %bb_186
bb_189:
  br label %bb_192
bb_190:
  %gep_f_118 = getelementptr inbounds i8, ptr %slot_33, i64 24
  %r_390 = load i32, ptr %gep_f_118, align 4
  %gep_f_119 = getelementptr inbounds i8, ptr %slot_33, i64 8
  %r_391 = load i64, ptr %gep_f_119, align 8
  %gep_f_120 = getelementptr inbounds i8, ptr %slot_33, i64 36
  %r_392.b8 = load i8, ptr %gep_f_120, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_392 = trunc i8 %r_392.b8 to i1
  %gep_f_121 = getelementptr inbounds i8, ptr %slot_33, i64 38
  %r_393.b8 = load i8, ptr %gep_f_121, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_393 = trunc i8 %r_393.b8 to i1
  %msf_122 = getelementptr inbounds i8, ptr %areg_394, i64 24
  store i32 %r_390, ptr %msf_122, align 4
  %msf_123 = getelementptr inbounds i8, ptr %areg_394, i64 28
  store i32 0, ptr %msf_123, align 4
  store i64 1, ptr %areg_394, align 8
  %msf_125 = getelementptr inbounds i8, ptr %areg_394, i64 8
  store i64 %r_391, ptr %msf_125, align 8
  %msf_126 = getelementptr inbounds i8, ptr %areg_394, i64 32
  store i32 0, ptr %msf_126, align 4
  %msf_127 = getelementptr inbounds i8, ptr %areg_394, i64 36
  %bz8_128 = zext i1 %r_392 to i8
  store i8 %bz8_128, ptr %msf_127, align 1
  %msf_129 = getelementptr inbounds i8, ptr %areg_394, i64 37
  %bz8_130 = zext i1 false to i8
  store i8 %bz8_130, ptr %msf_129, align 1
  %msf_131 = getelementptr inbounds i8, ptr %areg_394, i64 38
  %bz8_132 = zext i1 %r_393 to i8
  store i8 %bz8_132, ptr %msf_131, align 1
  %msf_133 = getelementptr inbounds i8, ptr %areg_394, i64 39
  %bz8_134 = zext i1 false to i8
  store i8 %bz8_134, ptr %msf_133, align 1
  %msf_135 = getelementptr inbounds i8, ptr %areg_394, i64 16
  store i64 0, ptr %msf_135, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_49, ptr nonnull align 8 %areg_394, i64 40, i1 false)
  %r_395 = load i64, ptr %slot_25, align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_50)
  call fastcc void @blood$std.rt.ClotmonState.controller_step$9867ecf67b4b1677e05df4abafe1f95b(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_398, ptr %slot_3, i64 %r_395, ptr %slot_44, ptr %slot_49)
  %gep_f_136 = getelementptr inbounds i8, ptr %slot_48, i64 36
  %bz8_137 = zext i1 true to i8
  store i8 %bz8_137, ptr %gep_f_136, align 1
  %r_401 = select i1 true, i8 0, i8 0
  %gep_f_138 = getelementptr inbounds i8, ptr %slot_48, i64 37
  store i8 %r_401, ptr %gep_f_138, align 1
  %gep_f_139 = getelementptr inbounds i8, ptr %slot_50, i64 12
  %r_403 = load i32, ptr %gep_f_139, align 4
  %gep_f_140 = getelementptr inbounds i8, ptr %slot_48, i64 24
  store i32 %r_403, ptr %gep_f_140, align 4
  %gep_f_141 = getelementptr inbounds i8, ptr %slot_50, i64 8
  %r_405 = load i32, ptr %gep_f_141, align 4
  %gep_f_142 = getelementptr inbounds i8, ptr %slot_48, i64 28
  store i32 %r_405, ptr %gep_f_142, align 4
  %gep_f_143 = getelementptr inbounds i8, ptr %slot_50, i64 28
  %r_407 = load i8, ptr %gep_f_143, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %gep_f_144 = getelementptr inbounds i8, ptr %slot_48, i64 38
  store i8 %r_407, ptr %gep_f_144, align 1
  %gep_f_145 = getelementptr inbounds i8, ptr %slot_50, i64 30
  %r_409 = load i8, ptr %gep_f_145, align 1, !range !{i8 0, i8 13}, !noundef !{}
  %gep_f_146 = getelementptr inbounds i8, ptr %slot_48, i64 39
  store i8 %r_409, ptr %gep_f_146, align 1
  %gep_f_147 = getelementptr inbounds i8, ptr %slot_50, i64 29
  %r_411.b8 = load i8, ptr %gep_f_147, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_411 = trunc i8 %r_411.b8 to i1
  %gep_f_148 = getelementptr inbounds i8, ptr %slot_48, i64 40
  %bz8_149 = zext i1 %r_411 to i8
  store i8 %bz8_149, ptr %gep_f_148, align 1
  %r_413 = load i64, ptr %slot_25, align 8
  %r_414 = load i64, ptr %slot_50, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_50)
  %r_415 = call fastcc i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 %r_413, i64 %r_414)
  %gep_f_151 = getelementptr inbounds i8, ptr %slot_48, i64 16
  store i64 %r_415, ptr %gep_f_151, align 8
  br label %bb_192
bb_191:
  br label %bb_189
bb_192:
  %r_418 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_419, ptr nonnull align 8 %slot_48, i64 48, i1 false)
  br label %bb_193
bb_193:
  %r_425.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_425 = trunc i8 %r_425.b8 to i1
  br i1 %r_425, label %bb_195, label %bb_196
bb_194:
  store i64 0, ptr %slot_108, align 8
  br label %bb_197
bb_195:
  %gep_f_152 = getelementptr inbounds i8, ptr %slot_44, i64 32
  %r_426 = load i64, ptr %gep_f_152, align 8
  %gep_f_153 = getelementptr inbounds i8, ptr %slot_4, i64 32
  %r_427 = load i64, ptr %gep_f_153, align 8
  %r_428 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_426, i64 %r_427)
  store i64 %r_428, ptr %slot_108, align 8
  br label %bb_197
bb_196:
  br label %bb_194
bb_197:
  %r_430 = load i64, ptr %slot_108, align 8
  store i64 %r_430, ptr %slot_52, align 8
  %gep_f_154 = getelementptr inbounds i8, ptr %slot_44, i64 8
  %r_432 = load i64, ptr %gep_f_154, align 8
  %r_433 = icmp ugt i64 %r_432, 0
  br i1 %r_433, label %bb_199, label %bb_200
bb_198:
  %bz8_155 = zext i1 false to i8
  store i8 %bz8_155, ptr %slot_109, align 1
  br label %bb_205
bb_199:
  %gep_f_156 = getelementptr inbounds i8, ptr %slot_44, i64 16
  %r_435 = load i64, ptr %gep_f_156, align 8
  %r_436 = icmp ugt i64 %r_435, 0
  br i1 %r_436, label %bb_201, label %bb_202
bb_200:
  br label %bb_198
bb_201:
  %gep_f_157 = getelementptr inbounds i8, ptr %slot_44, i64 8
  %r_437 = load i64, ptr %gep_f_157, align 8
  %gep_f_158 = getelementptr inbounds i8, ptr %slot_44, i64 16
  %r_438 = load i64, ptr %gep_f_158, align 8
  %r_439 = icmp ule i64 %r_437, %r_438
  br i1 %r_439, label %bb_203, label %bb_204
bb_202:
  br label %bb_198
bb_203:
  %bz8_159 = zext i1 true to i8
  store i8 %bz8_159, ptr %slot_109, align 1
  br label %bb_205
bb_204:
  br label %bb_198
bb_205:
  %r_442.b8 = load i8, ptr %slot_109, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_442 = trunc i8 %r_442.b8 to i1
  %bz8_160 = zext i1 %r_442 to i8
  store i8 %bz8_160, ptr %slot_7, align 1
  %gep_f_161 = getelementptr inbounds i8, ptr %slot_44, i64 108
  %r_444.b8 = load i8, ptr %gep_f_161, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_444 = trunc i8 %r_444.b8 to i1
  %bz8_162 = zext i1 %r_444 to i8
  store i8 %bz8_162, ptr %slot_6, align 1
  %r_447 = load i64, ptr %slot_52, align 8
  %r_448 = icmp ugt i64 %r_447, 0
  br i1 %r_448, label %bb_208, label %bb_209
bb_206:
  store i64 0, ptr %slot_111, align 8
  br label %bb_217
bb_207:
  %bz8_163 = zext i1 true to i8
  store i8 %bz8_163, ptr %slot_110, align 1
  br label %bb_214
bb_208:
  br label %bb_207
bb_209:
  %r_449.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_449 = trunc i8 %r_449.b8 to i1
  br i1 %r_449, label %bb_210, label %bb_211
bb_210:
  br label %bb_207
bb_211:
  %r_450.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_450 = trunc i8 %r_450.b8 to i1
  br i1 %r_450, label %bb_212, label %bb_213
bb_212:
  br label %bb_207
bb_213:
  %bz8_164 = zext i1 false to i8
  store i8 %bz8_164, ptr %slot_110, align 1
  br label %bb_214
bb_214:
  %r_453.b8 = load i8, ptr %slot_110, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_453 = trunc i8 %r_453.b8 to i1
  br i1 %r_453, label %bb_215, label %bb_216
bb_215:
  store i64 1, ptr %slot_111, align 8
  br label %bb_217
bb_216:
  br label %bb_206
bb_217:
  %r_456 = load i64, ptr %slot_111, align 8
  store i64 %r_456, ptr %slot_53, align 8
  %r_458 = load i64, ptr %slot_0, align 8
  %r_459 = add i64 %r_458, 37888
  %r_461 = load i64, ptr %slot_53, align 8
  %r_460 = select i1 true, i8 2, i8 2
  %atp_165 = inttoptr i64 %r_459 to ptr
  store atomic i64 %r_461, ptr %atp_165 release, align 8
  %r_464 = load i64, ptr %slot_44, align 8
  %r_465 = icmp ne i64 %r_464, 0
  br i1 %r_465, label %bb_219, label %bb_220
bb_218:
  %r_468 = load i64, ptr %slot_25, align 8
  store i64 %r_468, ptr %slot_112, align 8
  br label %bb_221
bb_219:
  %r_466 = load i64, ptr %slot_44, align 8
  store i64 %r_466, ptr %slot_112, align 8
  br label %bb_221
bb_220:
  br label %bb_218
bb_221:
  %r_467 = load i64, ptr %slot_112, align 8
  store i64 %r_467, ptr %slot_11, align 8
  %gep_f_168 = getelementptr inbounds i8, ptr %slot_44, i64 64
  %r_470 = load i64, ptr %gep_f_168, align 8
  store i64 %r_470, ptr %slot_10, align 8
  store i64 0, ptr %slot_14, align 8
  store i64 0, ptr %slot_15, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_476, ptr nonnull align 8 %slot_44, i64 112, i1 false)
  %bz8_169 = zext i1 true to i8
  store i8 %bz8_169, ptr %slot_5, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_480, ptr nonnull align 8 %slot_51, i64 48, i1 false)
  br label %bb_226
bb_222:
  store i64 0, ptr %slot_113, align 8
  br label %bb_225
bb_223:
  store i64 1, ptr %slot_113, align 8
  br label %bb_225
bb_224:
  br label %bb_222
bb_225:
  %r_497 = load i64, ptr %slot_113, align 8
  store i64 %r_497, ptr %slot_54, align 8
  %r_499 = load i64, ptr %slot_0, align 8
  %r_500 = add i64 %r_499, 37888
  %r_502 = load i64, ptr %slot_54, align 8
  %r_501 = select i1 true, i8 2, i8 2
  %atp_170 = inttoptr i64 %r_500 to ptr
  store atomic i64 %r_502, ptr %atp_170 release, align 8
  %r_504 = load i64, ptr %slot_25, align 8
  call fastcc void @blood$std.rt.ClotmonState.tick$a087f1653af9cf2d076bc966acbecf38(ptr sret(%S_d96ddc91e5913745764ba36d5aa3ffc9) align 8 %areg_506, ptr %slot_3, i64 %r_504, ptr %slot_33)
  br label %bb_226
bb_226:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_507, ptr nonnull align 8 %slot_114, i64 48, i1 false)
  br label %bb_227
bb_227:
  %gep_f_171 = getelementptr inbounds i8, ptr %slot_55, i64 8
  %r_512 = load i64, ptr %gep_f_171, align 8
  %r_513 = call fastcc i64 @blood$std.rt.pool_keepalive_encode$bae086c21c374ae4936fa1c08c6345c0(i64 %r_512)
  store i64 %r_513, ptr %slot_56, align 8
  %r_514 = load i64, ptr %slot_56, align 8
  %r_515 = load i64, ptr %slot_8, align 8
  %r_516 = icmp ne i64 %r_514, %r_515
  br i1 %r_516, label %bb_229, label %bb_230
bb_228:
  br label %bb_231
bb_229:
  %r_518 = load i64, ptr %slot_0, align 8
  %r_519 = add i64 %r_518, 38040
  %r_521 = load i64, ptr %slot_56, align 8
  %r_520 = select i1 true, i8 2, i8 2
  %atp_172 = inttoptr i64 %r_519 to ptr
  store atomic i64 %r_521, ptr %atp_172 release, align 8
  %r_523 = load i64, ptr %slot_56, align 8
  store i64 %r_523, ptr %slot_8, align 8
  br label %bb_231
bb_230:
  br label %bb_228
bb_231:
  %r_526 = select i1 true, i8 0, i8 0
  %gep_f_173 = getelementptr inbounds i8, ptr %slot_55, i64 36
  %r_527.b8 = load i8, ptr %gep_f_173, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_527 = trunc i8 %r_527.b8 to i1
  br i1 %r_527, label %bb_233, label %bb_234
bb_232:
  br label %bb_241
bb_233:
  %gep_f_174 = getelementptr inbounds i8, ptr %slot_55, i64 24
  %r_529 = load i32, ptr %gep_f_174, align 4
  %r_530 = icmp uge i32 %r_529, 1
  br i1 %r_530, label %bb_235, label %bb_236
bb_234:
  br label %bb_232
bb_235:
  %gep_f_175 = getelementptr inbounds i8, ptr %slot_55, i64 24
  %r_531 = load i32, ptr %gep_f_175, align 4
  %r_532 = zext i32 %r_531 to i64
  store i64 %r_532, ptr %slot_57, align 8
  %tph_176 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_235_3_0, i64 0, i32 0
  store i64 16, ptr %tph_176, align 8
  %tpp_176 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_235_3_0, i64 0, i32 1
  %tpd_176_0 = getelementptr inbounds { i64, i64 }, ptr %tpp_176, i64 0, i32 0
  %tpv_176_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_176_0, ptr %tpd_176_0, align 8
  %tpd_176_1 = getelementptr inbounds { i64, i64 }, ptr %tpp_176, i64 0, i32 1
  %tpv_176_1 = load i64, ptr %slot_57, align 8
  store i64 %tpv_176_1, ptr %tpd_176_1, align 8
  %fv0_176 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_0d7191900dd105f4a8794e4158ab840c, 0
  %fv1_176 = insertvalue { ptr, ptr } %fv0_176, ptr %tpp_176, 1
  store { ptr, ptr } %fv1_176, ptr %areg_533, align 8
  %rtjv_177 = load { ptr, ptr }, ptr %areg_533, align 8
  %rtjc_177 = extractvalue { ptr, ptr } %rtjv_177, 0
  %rtje_177 = extractvalue { ptr, ptr } %rtjv_177, 1
  %rtjci_177 = ptrtoint ptr %rtjc_177 to i64
  %rtjei_177 = ptrtoint ptr %rtje_177 to i64
  %rtjn_177 = icmp eq i64 %rtjei_177, 0
  br i1 %rtjn_177, label %rtj_nil_177, label %rtj_pkt_177
rtj_nil_177:
  br label %rtj_done_177
rtj_pkt_177:
  %rtjh_177 = getelementptr inbounds i8, ptr %rtje_177, i64 -8
  %rtjs0_177 = load i64, ptr %rtjh_177, align 8
  br label %rtj_done_177
rtj_done_177:
  %rtjs_177 = phi i64 [ 0, %rtj_nil_177 ], [ %rtjs0_177, %rtj_pkt_177 ]
  %rtjt0_177 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_177, 0
  %rtjt1_177 = insertvalue { i64, i64, i64 } %rtjt0_177, i64 %rtjei_177, 1
  %rtjt2_177 = insertvalue { i64, i64, i64 } %rtjt1_177, i64 %rtjs_177, 2
  store { i64, i64, i64 } %rtjt2_177, ptr %areg_534, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_184, ptr nonnull align 8 %areg_534, i64 24, i1 false)
  %r_535 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_184)
  %r_537 = icmp ne i8 %r_535, 0
  br i1 %r_537, label %bb_238, label %bb_239
bb_236:
  br label %bb_232
bb_237:
  br label %bb_240
bb_238:
  %r_539 = load i64, ptr %slot_0, align 8
  %tidp_178 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_538 = ptrtoint ptr %tidp_178 to i64
  %r_540 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_539, i64 %r_538)
  br label %bb_240
bb_239:
  br label %bb_237
bb_240:
  %r_542 = select i1 true, i8 0, i8 0
  br label %bb_241
bb_241:
  %r_544 = select i1 true, i8 0, i8 0
  %r_545 = load i64, ptr %slot_0, align 8
  %r_546 = call fastcc i64 @blood$std.rt.pool_target_on$42278f18e39b29e9b6c4e1fdfbe29298(i64 %r_545)
  store i64 %r_546, ptr %slot_58, align 8
  %r_547 = load i64, ptr %slot_26, align 8
  %r_548 = load i64, ptr %slot_58, align 8
  %r_549 = icmp ult i64 %r_547, %r_548
  br i1 %r_549, label %bb_243, label %bb_244
bb_242:
  %r_561.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_561 = trunc i8 %r_561.b8 to i1
  br i1 %r_561, label %bb_251, label %bb_252
bb_243:
  %r_551 = load i64, ptr %slot_28, align 8
  %r_552 = icmp ne i64 %r_551, 0
  br i1 %r_552, label %bb_246, label %bb_247
bb_244:
  br label %bb_242
bb_245:
  br label %bb_248
bb_246:
  %r_554 = load i64, ptr %slot_0, align 8
  %r_555 = add i64 %r_554, 37640
  %r_557 = select i1 true, i8 4, i8 4
  %atp_179 = inttoptr i64 %r_555 to ptr
  store atomic i64 0, ptr %atp_179 seq_cst, align 8
  br label %bb_248
bb_247:
  br label %bb_245
bb_248:
  %r_560 = select i1 true, i8 0, i8 0
  br label %bb_271
bb_249:
  br label %bb_270
bb_250:
  %bz8_180 = zext i1 true to i8
  store i8 %bz8_180, ptr %slot_120, align 1
  br label %bb_255
bb_251:
  br label %bb_250
bb_252:
  %r_563 = load i64, ptr %slot_28, align 8
  %r_564 = icmp ne i64 %r_563, 0
  br i1 %r_564, label %bb_253, label %bb_254
bb_253:
  br label %bb_250
bb_254:
  %bz8_181 = zext i1 false to i8
  store i8 %bz8_181, ptr %slot_120, align 1
  br label %bb_255
bb_255:
  %r_567.b8 = load i8, ptr %slot_120, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_567 = trunc i8 %r_567.b8 to i1
  br i1 %r_567, label %bb_256, label %bb_257
bb_256:
  %r_568 = load i64, ptr %slot_25, align 8
  %r_569 = load i64, ptr %slot_16, align 8
  %r_570 = icmp uge i64 %r_568, %r_569
  br i1 %r_570, label %bb_258, label %bb_259
bb_257:
  br label %bb_249
bb_258:
  %r_572 = load i64, ptr %slot_25, align 8
  %r_573 = call fastcc i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 %r_572, i64 200000000)
  store i64 %r_573, ptr %slot_16, align 8
  %r_575.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_575 = trunc i8 %r_575.b8 to i1
  br i1 %r_575, label %bb_261, label %bb_262
bb_259:
  br label %bb_249
bb_260:
  %bz8_182 = zext i1 false to i8
  store i8 %bz8_182, ptr %slot_121, align 1
  br label %bb_265
bb_261:
  %r_576 = load i64, ptr %slot_58, align 8
  %r_577 = load i64, ptr %slot_28, align 8
  %r_578 = add i64 %r_576, %r_577
  %r_579 = load i64, ptr %slot_26, align 8
  %r_580 = icmp uge i64 %r_579, %r_578
  br i1 %r_580, label %bb_263, label %bb_264
bb_262:
  br label %bb_260
bb_263:
  %bz8_183 = zext i1 true to i8
  store i8 %bz8_183, ptr %slot_121, align 1
  br label %bb_265
bb_264:
  br label %bb_260
bb_265:
  %r_583.b8 = load i8, ptr %slot_121, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_583 = trunc i8 %r_583.b8 to i1
  %bz8_184 = zext i1 %r_583 to i8
  store i8 %bz8_184, ptr %slot_59, align 1
  %tph_185 = getelementptr inbounds { i64, { i64, i64, i64, i8, [7 x i8] } }, ptr %call_arg_265_2_0, i64 0, i32 0
  store i64 32, ptr %tph_185, align 8
  %tpp_185 = getelementptr inbounds { i64, { i64, i64, i64, i8, [7 x i8] } }, ptr %call_arg_265_2_0, i64 0, i32 1
  %tpd_185_0 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %tpp_185, i64 0, i32 0
  %tpv_185_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_185_0, ptr %tpd_185_0, align 8
  %tpd_185_1 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %tpp_185, i64 0, i32 1
  %tpv_185_1 = load i64, ptr %slot_58, align 8
  store i64 %tpv_185_1, ptr %tpd_185_1, align 8
  %tpd_185_2 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %tpp_185, i64 0, i32 2
  %tpv_185_2 = load i64, ptr %slot_28, align 8
  store i64 %tpv_185_2, ptr %tpd_185_2, align 8
  %tpd_185_3 = getelementptr inbounds { i64, i64, i64, i8, [7 x i8] }, ptr %tpp_185, i64 0, i32 3
  %tpv_185_3.b8 = load i8, ptr %slot_59, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %tpv_185_3 = trunc i8 %tpv_185_3.b8 to i1
  %tpz_185_3 = zext i1 %tpv_185_3 to i8
  store i8 %tpz_185_3, ptr %tpd_185_3, align 1
  %fzl_186_0 = load <8 x i8>, ptr %tpp_185, align 8
  %fzv_186_0 = freeze <8 x i8> %fzl_186_0
  store <8 x i8> %fzv_186_0, ptr %tpp_185, align 8
  %fzs_186_8 = getelementptr inbounds i8, ptr %tpp_185, i64 8
  %fzd_186_8 = getelementptr inbounds i8, ptr %tpp_185, i64 8
  %fzl_186_8 = load <8 x i8>, ptr %fzs_186_8, align 8
  %fzv_186_8 = freeze <8 x i8> %fzl_186_8
  store <8 x i8> %fzv_186_8, ptr %fzd_186_8, align 8
  %fzs_186_16 = getelementptr inbounds i8, ptr %tpp_185, i64 16
  %fzd_186_16 = getelementptr inbounds i8, ptr %tpp_185, i64 16
  %fzl_186_16 = load <8 x i8>, ptr %fzs_186_16, align 8
  %fzv_186_16 = freeze <8 x i8> %fzl_186_16
  store <8 x i8> %fzv_186_16, ptr %fzd_186_16, align 8
  %fzs_186_24 = getelementptr inbounds i8, ptr %tpp_185, i64 24
  %fzd_186_24 = getelementptr inbounds i8, ptr %tpp_185, i64 24
  %fzl_186_24 = load <8 x i8>, ptr %fzs_186_24, align 8
  %fzv_186_24 = freeze <8 x i8> %fzl_186_24
  store <8 x i8> %fzv_186_24, ptr %fzd_186_24, align 8
  %fv0_185 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_2cbab34238dea361c1e16afdb4153ef6, 0
  %fv1_185 = insertvalue { ptr, ptr } %fv0_185, ptr %tpp_185, 1
  store { ptr, ptr } %fv1_185, ptr %areg_584, align 8
  %rtjv_187 = load { ptr, ptr }, ptr %areg_584, align 8
  %rtjc_187 = extractvalue { ptr, ptr } %rtjv_187, 0
  %rtje_187 = extractvalue { ptr, ptr } %rtjv_187, 1
  %rtjci_187 = ptrtoint ptr %rtjc_187 to i64
  %rtjei_187 = ptrtoint ptr %rtje_187 to i64
  %rtjn_187 = icmp eq i64 %rtjei_187, 0
  br i1 %rtjn_187, label %rtj_nil_187, label %rtj_pkt_187
rtj_nil_187:
  br label %rtj_done_187
rtj_pkt_187:
  %rtjh_187 = getelementptr inbounds i8, ptr %rtje_187, i64 -8
  %rtjs0_187 = load i64, ptr %rtjh_187, align 8
  br label %rtj_done_187
rtj_done_187:
  %rtjs_187 = phi i64 [ 0, %rtj_nil_187 ], [ %rtjs0_187, %rtj_pkt_187 ]
  %rtjt0_187 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_187, 0
  %rtjt1_187 = insertvalue { i64, i64, i64 } %rtjt0_187, i64 %rtjei_187, 1
  %rtjt2_187 = insertvalue { i64, i64, i64 } %rtjt1_187, i64 %rtjs_187, 2
  store { i64, i64, i64 } %rtjt2_187, ptr %areg_585, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_185, ptr nonnull align 8 %areg_585, i64 24, i1 false)
  %r_586 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_185)
  %r_588 = icmp ne i8 %r_586, 0
  br i1 %r_588, label %bb_267, label %bb_268
bb_266:
  br label %bb_269
bb_267:
  %r_590 = load i64, ptr %slot_0, align 8
  %tidp_188 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_589 = ptrtoint ptr %tidp_188 to i64
  %r_591 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_590, i64 %r_589)
  br label %bb_269
bb_268:
  br label %bb_266
bb_269:
  %r_593 = select i1 true, i8 0, i8 0
  br label %bb_270
bb_270:
  %r_595 = select i1 true, i8 0, i8 0
  br label %bb_271
bb_271:
  %r_596 = select i1 true, i8 0, i8 0
  %gep_f_189 = getelementptr inbounds i8, ptr %slot_55, i64 33
  %r_597.b8 = load i8, ptr %gep_f_189, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_597 = trunc i8 %r_597.b8 to i1
  br i1 %r_597, label %bb_273, label %bb_274
bb_272:
  br label %bb_277
bb_273:
  %tph_190 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_273_0_0, i64 0, i32 0
  store i64 8, ptr %tph_190, align 8
  %tpp_190 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_273_0_0, i64 0, i32 1
  %tpd_190_0 = getelementptr inbounds { i64 }, ptr %tpp_190, i64 0, i32 0
  %tpv_190_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_190_0, ptr %tpd_190_0, align 8
  %fv0_190 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_2ef118afeece1b668a88fe37c0295f14, 0
  %fv1_190 = insertvalue { ptr, ptr } %fv0_190, ptr %tpp_190, 1
  store { ptr, ptr } %fv1_190, ptr %areg_598, align 8
  %rtjv_191 = load { ptr, ptr }, ptr %areg_598, align 8
  %rtjc_191 = extractvalue { ptr, ptr } %rtjv_191, 0
  %rtje_191 = extractvalue { ptr, ptr } %rtjv_191, 1
  %rtjci_191 = ptrtoint ptr %rtjc_191 to i64
  %rtjei_191 = ptrtoint ptr %rtje_191 to i64
  %rtjn_191 = icmp eq i64 %rtjei_191, 0
  br i1 %rtjn_191, label %rtj_nil_191, label %rtj_pkt_191
rtj_nil_191:
  br label %rtj_done_191
rtj_pkt_191:
  %rtjh_191 = getelementptr inbounds i8, ptr %rtje_191, i64 -8
  %rtjs0_191 = load i64, ptr %rtjh_191, align 8
  br label %rtj_done_191
rtj_done_191:
  %rtjs_191 = phi i64 [ 0, %rtj_nil_191 ], [ %rtjs0_191, %rtj_pkt_191 ]
  %rtjt0_191 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_191, 0
  %rtjt1_191 = insertvalue { i64, i64, i64 } %rtjt0_191, i64 %rtjei_191, 1
  %rtjt2_191 = insertvalue { i64, i64, i64 } %rtjt1_191, i64 %rtjs_191, 2
  store { i64, i64, i64 } %rtjt2_191, ptr %areg_599, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_186, ptr nonnull align 8 %areg_599, i64 24, i1 false)
  %r_600 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_186)
  %r_602 = icmp ne i8 %r_600, 0
  br i1 %r_602, label %bb_275, label %bb_276
bb_274:
  br label %bb_272
bb_275:
  %r_604 = load i64, ptr %slot_0, align 8
  %tidp_192 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_603 = ptrtoint ptr %tidp_192 to i64
  %r_605 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_604, i64 %r_603)
  br label %bb_277
bb_276:
  br label %bb_272
bb_277:
  %r_607 = select i1 true, i8 0, i8 0
  %gep_f_193 = getelementptr inbounds i8, ptr %slot_55, i64 34
  %r_608.b8 = load i8, ptr %gep_f_193, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_608 = trunc i8 %r_608.b8 to i1
  %r_609 = xor i1 %r_608, true
  br i1 %r_609, label %bb_279, label %bb_280
bb_278:
  %bz8_194 = zext i1 false to i8
  store i8 %bz8_194, ptr %slot_127, align 1
  br label %bb_295
bb_279:
  %r_610.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_610 = trunc i8 %r_610.b8 to i1
  br i1 %r_610, label %bb_281, label %bb_282
bb_280:
  br label %bb_278
bb_281:
  %r_612 = load i64, ptr %slot_34, align 8
  %r_613 = icmp ne i64 %r_612, 0
  br i1 %r_613, label %bb_283, label %bb_284
bb_282:
  br label %bb_278
bb_283:
  %r_614.b8 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_614 = trunc i8 %r_614.b8 to i1
  %r_615 = xor i1 %r_614, true
  br i1 %r_615, label %bb_285, label %bb_286
bb_284:
  br label %bb_278
bb_285:
  %r_616.b8 = load i8, ptr %slot_32, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_616 = trunc i8 %r_616.b8 to i1
  br i1 %r_616, label %bb_288, label %bb_289
bb_286:
  br label %bb_278
bb_287:
  %bz8_195 = zext i1 true to i8
  store i8 %bz8_195, ptr %slot_126, align 1
  br label %bb_292
bb_288:
  br label %bb_287
bb_289:
  %r_617 = load i64, ptr %slot_25, align 8
  %r_618 = load i64, ptr %slot_15, align 8
  %r_619 = icmp ult i64 %r_617, %r_618
  br i1 %r_619, label %bb_290, label %bb_291
bb_290:
  br label %bb_287
bb_291:
  %bz8_196 = zext i1 false to i8
  store i8 %bz8_196, ptr %slot_126, align 1
  br label %bb_292
bb_292:
  %r_622.b8 = load i8, ptr %slot_126, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_622 = trunc i8 %r_622.b8 to i1
  br i1 %r_622, label %bb_293, label %bb_294
bb_293:
  %bz8_197 = zext i1 true to i8
  store i8 %bz8_197, ptr %slot_127, align 1
  br label %bb_295
bb_294:
  br label %bb_278
bb_295:
  %r_625.b8 = load i8, ptr %slot_127, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_625 = trunc i8 %r_625.b8 to i1
  %bz8_198 = zext i1 %r_625 to i8
  store i8 %bz8_198, ptr %slot_60, align 1
  %r_626.b8 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_626 = trunc i8 %r_626.b8 to i1
  br i1 %r_626, label %bb_297, label %bb_298
bb_296:
  br label %bb_311
bb_297:
  %r_627 = load i64, ptr %slot_25, align 8
  %r_628 = load i64, ptr %slot_15, align 8
  %r_629 = icmp uge i64 %r_627, %r_628
  br i1 %r_629, label %bb_299, label %bb_300
bb_298:
  br label %bb_296
bb_299:
  %r_630 = call fastcc i64 @blood$std.rt.proc_cpu_ns$d538b4e92546baef990c31463b68204a()
  store i64 %r_630, ptr %slot_61, align 8
  %r_632 = load i64, ptr %slot_61, align 8
  %r_633 = icmp ne i64 %r_632, 0
  br i1 %r_633, label %bb_302, label %bb_303
bb_300:
  br label %bb_296
bb_301:
  br label %bb_310
bb_302:
  %r_635 = load i64, ptr %slot_10, align 8
  %r_636 = icmp ne i64 %r_635, 0
  br i1 %r_636, label %bb_305, label %bb_306
bb_303:
  br label %bb_301
bb_304:
  br label %bb_309
bb_305:
  %r_637 = load i64, ptr %slot_11, align 8
  %r_638 = load i64, ptr %slot_10, align 8
  %r_639 = load i64, ptr %slot_25, align 8
  %r_640 = load i64, ptr %slot_61, align 8
  %r_641 = call fastcc i1 @blood$std.rt.pool_idle_cpu_quiet$fa4c9ec98cd5b9c4f32fe3fbd41949fc(i64 %r_637, i64 %r_638, i64 %r_639, i64 %r_640)
  %r_642 = xor i1 %r_641, true
  br i1 %r_642, label %bb_307, label %bb_308
bb_306:
  br label %bb_304
bb_307:
  store i64 0, ptr %slot_14, align 8
  br label %bb_309
bb_308:
  br label %bb_304
bb_309:
  %r_646 = select i1 true, i8 0, i8 0
  %r_647 = load i64, ptr %slot_25, align 8
  store i64 %r_647, ptr %slot_11, align 8
  %r_649 = load i64, ptr %slot_61, align 8
  store i64 %r_649, ptr %slot_10, align 8
  br label %bb_310
bb_310:
  %r_652 = select i1 true, i8 0, i8 0
  %r_653 = load i64, ptr %slot_14, align 8
  %r_654 = call fastcc i64 @blood$std.rt.pool_idle_sample_backoff_ns$23bc40ab1dd32a16d8c0903595ad2c97(i64 %r_653)
  store i64 %r_654, ptr %slot_14, align 8
  %r_656 = load i64, ptr %slot_25, align 8
  %r_657 = load i64, ptr %slot_14, align 8
  %r_658 = call fastcc i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 %r_656, i64 %r_657)
  store i64 %r_658, ptr %slot_15, align 8
  br label %bb_311
bb_311:
  %r_661 = select i1 true, i8 0, i8 0
  %gep_f_199 = getelementptr inbounds i8, ptr %slot_55, i64 34
  %r_662.b8 = load i8, ptr %gep_f_199, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_662 = trunc i8 %r_662.b8 to i1
  %r_663 = xor i1 %r_662, true
  br i1 %r_663, label %bb_313, label %bb_314
bb_312:
  br label %bb_323
bb_313:
  %bz8_200 = zext i1 false to i8
  store i8 %bz8_200, ptr %slot_6, align 1
  %r_666.b8 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_666 = trunc i8 %r_666.b8 to i1
  %r_667 = xor i1 %r_666, true
  br i1 %r_667, label %bb_316, label %bb_317
bb_314:
  br label %bb_312
bb_315:
  br label %bb_318
bb_316:
  store i64 0, ptr %slot_11, align 8
  store i64 0, ptr %slot_10, align 8
  store i64 0, ptr %slot_14, align 8
  store i64 0, ptr %slot_15, align 8
  br label %bb_318
bb_317:
  br label %bb_315
bb_318:
  %r_677 = select i1 true, i8 0, i8 0
  %r_678.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_678 = trunc i8 %r_678.b8 to i1
  br i1 %r_678, label %bb_320, label %bb_321
bb_319:
  store i64 0, ptr %slot_132, align 8
  br label %bb_322
bb_320:
  store i64 1, ptr %slot_132, align 8
  br label %bb_322
bb_321:
  br label %bb_319
bb_322:
  %r_681 = load i64, ptr %slot_132, align 8
  store i64 %r_681, ptr %slot_62, align 8
  %r_683 = load i64, ptr %slot_0, align 8
  %r_684 = add i64 %r_683, 37888
  %r_686 = load i64, ptr %slot_62, align 8
  %r_685 = select i1 true, i8 2, i8 2
  %atp_201 = inttoptr i64 %r_684 to ptr
  store atomic i64 %r_686, ptr %atp_201 release, align 8
  br label %bb_323
bb_323:
  %r_689 = select i1 true, i8 0, i8 0
  %r_691 = load i64, ptr %slot_34, align 8
  %r_692 = icmp ne i64 %r_691, 0
  br i1 %r_692, label %bb_325, label %bb_326
bb_324:
  %bz8_202 = zext i1 false to i8
  store i8 %bz8_202, ptr %slot_135, align 1
  br label %bb_335
bb_325:
  %r_693.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_693 = trunc i8 %r_693.b8 to i1
  %r_694 = xor i1 %r_693, true
  br i1 %r_694, label %bb_328, label %bb_329
bb_326:
  br label %bb_324
bb_327:
  %bz8_203 = zext i1 true to i8
  store i8 %bz8_203, ptr %slot_134, align 1
  br label %bb_332
bb_328:
  br label %bb_327
bb_329:
  %gep_f_204 = getelementptr inbounds i8, ptr %slot_55, i64 16
  %r_696 = load i64, ptr %gep_f_204, align 8
  %r_697 = icmp ne i64 %r_696, -1
  br i1 %r_697, label %bb_330, label %bb_331
bb_330:
  br label %bb_327
bb_331:
  %bz8_205 = zext i1 false to i8
  store i8 %bz8_205, ptr %slot_134, align 1
  br label %bb_332
bb_332:
  %r_700.b8 = load i8, ptr %slot_134, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_700 = trunc i8 %r_700.b8 to i1
  br i1 %r_700, label %bb_333, label %bb_334
bb_333:
  %bz8_206 = zext i1 true to i8
  store i8 %bz8_206, ptr %slot_135, align 1
  br label %bb_335
bb_334:
  br label %bb_324
bb_335:
  %r_703.b8 = load i8, ptr %slot_135, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_703 = trunc i8 %r_703.b8 to i1
  %bz8_207 = zext i1 %r_703 to i8
  store i8 %bz8_207, ptr %slot_24, align 1
  %gep_f_208 = getelementptr inbounds i8, ptr %slot_55, i64 34
  %r_705.b8 = load i8, ptr %gep_f_208, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_705 = trunc i8 %r_705.b8 to i1
  br i1 %r_705, label %bb_337, label %bb_338
bb_336:
  %bz8_209 = zext i1 true to i8
  store i8 %bz8_209, ptr %slot_137, align 1
  br label %bb_351
bb_337:
  br label %bb_336
bb_338:
  %r_706.b8 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_706 = trunc i8 %r_706.b8 to i1
  br i1 %r_706, label %bb_339, label %bb_340
bb_339:
  br label %bb_336
bb_340:
  %r_707.b8 = load i8, ptr %slot_24, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_707 = trunc i8 %r_707.b8 to i1
  br i1 %r_707, label %bb_342, label %bb_343
bb_341:
  %bz8_210 = zext i1 false to i8
  store i8 %bz8_210, ptr %slot_136, align 1
  br label %bb_348
bb_342:
  %r_708 = load i64, ptr %slot_0, align 8
  %r_709 = call fastcc i1 @blood$std.rt.pool_narrowed_to_one_on$9f2f97552046ed8a0b0fce5230611566(i64 %r_708)
  br i1 %r_709, label %bb_344, label %bb_345
bb_343:
  br label %bb_341
bb_344:
  %r_711 = load i64, ptr %slot_0, align 8
  %r_712 = add i64 %r_711, 38048
  %r_713 = select i1 true, i8 4, i8 4
  %atp_211 = inttoptr i64 %r_712 to ptr
  %r_714 = load atomic i32, ptr %atp_211 seq_cst, align 4
  %r_716 = icmp ne i32 %r_714, 0
  br i1 %r_716, label %bb_346, label %bb_347
bb_345:
  br label %bb_341
bb_346:
  %bz8_212 = zext i1 true to i8
  store i8 %bz8_212, ptr %slot_136, align 1
  br label %bb_348
bb_347:
  br label %bb_341
bb_348:
  %r_719.b8 = load i8, ptr %slot_136, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_719 = trunc i8 %r_719.b8 to i1
  br i1 %r_719, label %bb_349, label %bb_350
bb_349:
  br label %bb_336
bb_350:
  %bz8_213 = zext i1 false to i8
  store i8 %bz8_213, ptr %slot_137, align 1
  br label %bb_351
bb_351:
  %r_722.b8 = load i8, ptr %slot_137, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_722 = trunc i8 %r_722.b8 to i1
  %bz8_214 = zext i1 %r_722 to i8
  store i8 %bz8_214, ptr %slot_63, align 1
  %r_723.b8 = load i8, ptr %slot_63, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_723 = trunc i8 %r_723.b8 to i1
  %r_724 = xor i1 %r_723, true
  %bz8_215 = zext i1 %r_724 to i8
  store i8 %bz8_215, ptr %slot_21, align 1
  %r_726.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_726 = trunc i8 %r_726.b8 to i1
  br i1 %r_726, label %bb_353, label %bb_354
bb_352:
  %bz8_216 = zext i1 false to i8
  store i8 %bz8_216, ptr %slot_138, align 1
  br label %bb_357
bb_353:
  %r_728 = load i64, ptr %slot_26, align 8
  %r_729 = icmp ne i64 %r_728, 0
  br i1 %r_729, label %bb_355, label %bb_356
bb_354:
  br label %bb_352
bb_355:
  %bz8_217 = zext i1 true to i8
  store i8 %bz8_217, ptr %slot_138, align 1
  br label %bb_357
bb_356:
  br label %bb_352
bb_357:
  %r_732.b8 = load i8, ptr %slot_138, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_732 = trunc i8 %r_732.b8 to i1
  %bz8_218 = zext i1 %r_732 to i8
  store i8 %bz8_218, ptr %slot_64, align 1
  %r_733 = load i64, ptr %slot_0, align 8
  %r_734 = load i64, ptr %slot_25, align 8
  %r_735.b8 = load i8, ptr %slot_64, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_735 = trunc i8 %r_735.b8 to i1
  %r_736 = call fastcc i8 @blood$std.rt.pool_preempt_scan$489af92ccbe19e6f23d722cfe1436c88(i64 %r_733, i64 %r_734, i1 %r_735)
  %gep_f_219 = getelementptr inbounds i8, ptr %slot_55, i64 34
  %r_737.b8 = load i8, ptr %gep_f_219, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_737 = trunc i8 %r_737.b8 to i1
  br i1 %r_737, label %bb_359, label %bb_360
bb_358:
  %r_788.b8 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_788 = trunc i8 %r_788.b8 to i1
  br i1 %r_788, label %bb_394, label %bb_395
bb_359:
  %r_738 = load i64, ptr %slot_25, align 8
  %r_740 = call fastcc i64 @blood$std.rt.pool_clotmon_sleep_ns$e99dfcb5c10de69af401c28f4c95864c(i64 %r_738, ptr %slot_55)
  store i64 %r_740, ptr %slot_20, align 8
  %r_742.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_742 = trunc i8 %r_742.b8 to i1
  br i1 %r_742, label %bb_362, label %bb_363
bb_360:
  br label %bb_358
bb_361:
  %r_754.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_754 = trunc i8 %r_754.b8 to i1
  %r_755 = xor i1 %r_754, true
  br i1 %r_755, label %bb_373, label %bb_374
bb_362:
  %r_744 = load i64, ptr %slot_20, align 8
  %r_745 = icmp eq i64 %r_744, 0
  br i1 %r_745, label %bb_365, label %bb_366
bb_363:
  br label %bb_361
bb_364:
  %bz8_220 = zext i1 true to i8
  store i8 %bz8_220, ptr %slot_139, align 1
  br label %bb_369
bb_365:
  br label %bb_364
bb_366:
  %r_747 = load i64, ptr %slot_20, align 8
  %r_748 = icmp ugt i64 %r_747, 2000000
  br i1 %r_748, label %bb_367, label %bb_368
bb_367:
  br label %bb_364
bb_368:
  %bz8_221 = zext i1 false to i8
  store i8 %bz8_221, ptr %slot_139, align 1
  br label %bb_369
bb_369:
  %r_751.b8 = load i8, ptr %slot_139, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_751 = trunc i8 %r_751.b8 to i1
  br i1 %r_751, label %bb_370, label %bb_371
bb_370:
  store i64 2000000, ptr %slot_20, align 8
  br label %bb_392
bb_371:
  br label %bb_361
bb_372:
  br label %bb_391
bb_373:
  %r_756 = load i64, ptr %slot_15, align 8
  %r_757 = load i64, ptr %slot_25, align 8
  %r_758 = icmp ugt i64 %r_756, %r_757
  br i1 %r_758, label %bb_375, label %bb_376
bb_374:
  br label %bb_372
bb_375:
  %r_759.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_759 = trunc i8 %r_759.b8 to i1
  br i1 %r_759, label %bb_378, label %bb_379
bb_376:
  br label %bb_372
bb_377:
  br label %bb_386
bb_378:
  %r_761 = load i64, ptr %slot_26, align 8
  %r_762 = icmp ne i64 %r_761, 0
  br i1 %r_762, label %bb_380, label %bb_381
bb_379:
  br label %bb_377
bb_380:
  %r_764 = load i64, ptr %slot_4, align 8
  %r_765 = call fastcc i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 %r_764, i64 60000000000)
  store i64 %r_765, ptr %slot_65, align 8
  %r_766 = load i64, ptr %slot_15, align 8
  %r_767 = load i64, ptr %slot_65, align 8
  %r_768 = icmp ugt i64 %r_766, %r_767
  br i1 %r_768, label %bb_383, label %bb_384
bb_381:
  br label %bb_377
bb_382:
  br label %bb_385
bb_383:
  %r_769 = load i64, ptr %slot_65, align 8
  store i64 %r_769, ptr %slot_15, align 8
  br label %bb_385
bb_384:
  br label %bb_382
bb_385:
  %r_772 = select i1 true, i8 0, i8 0
  br label %bb_386
bb_386:
  %r_774 = select i1 true, i8 0, i8 0
  %r_775 = load i64, ptr %slot_15, align 8
  %r_776 = load i64, ptr %slot_25, align 8
  %r_777 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_775, i64 %r_776)
  store i64 %r_777, ptr %slot_66, align 8
  %r_779 = load i64, ptr %slot_66, align 8
  %r_780 = icmp ult i64 %r_779, 1000000
  br i1 %r_780, label %bb_388, label %bb_389
bb_387:
  %r_783 = load i64, ptr %slot_66, align 8
  store i64 %r_783, ptr %slot_142, align 8
  br label %bb_390
bb_388:
  store i64 1000000, ptr %slot_142, align 8
  br label %bb_390
bb_389:
  br label %bb_387
bb_390:
  %r_782 = load i64, ptr %slot_142, align 8
  store i64 %r_782, ptr %slot_20, align 8
  br label %bb_391
bb_391:
  %r_786 = select i1 true, i8 0, i8 0
  br label %bb_392
bb_392:
  %r_787 = select i1 true, i8 0, i8 0
  br label %bb_415
bb_393:
  %r_799.b8 = load i8, ptr %slot_63, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_799 = trunc i8 %r_799.b8 to i1
  br i1 %r_799, label %bb_401, label %bb_402
bb_394:
  %r_789 = load i64, ptr %slot_15, align 8
  %r_790 = load i64, ptr %slot_25, align 8
  %r_791 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_789, i64 %r_790)
  store i64 %r_791, ptr %slot_67, align 8
  %r_793 = load i64, ptr %slot_67, align 8
  %r_794 = icmp ult i64 %r_793, 230000000
  br i1 %r_794, label %bb_397, label %bb_398
bb_395:
  br label %bb_393
bb_396:
  %r_797 = load i64, ptr %slot_67, align 8
  store i64 %r_797, ptr %slot_145, align 8
  br label %bb_399
bb_397:
  store i64 230000000, ptr %slot_145, align 8
  br label %bb_399
bb_398:
  br label %bb_396
bb_399:
  %r_796 = load i64, ptr %slot_145, align 8
  store i64 %r_796, ptr %slot_20, align 8
  br label %bb_414
bb_400:
  store i64 0, ptr %slot_20, align 8
  br label %bb_413
bb_401:
  %r_800 = load i64, ptr %slot_9, align 8
  %gep_f_223 = getelementptr inbounds i8, ptr %slot_55, i64 16
  %r_801 = load i64, ptr %gep_f_223, align 8
  %r_802 = icmp ugt i64 %r_800, %r_801
  br i1 %r_802, label %bb_404, label %bb_405
bb_402:
  br label %bb_400
bb_403:
  %gep_f_224 = getelementptr inbounds i8, ptr %slot_55, i64 16
  %r_805 = load i64, ptr %gep_f_224, align 8
  store i64 %r_805, ptr %slot_146, align 8
  br label %bb_406
bb_404:
  %r_803 = load i64, ptr %slot_9, align 8
  store i64 %r_803, ptr %slot_146, align 8
  br label %bb_406
bb_405:
  br label %bb_403
bb_406:
  %r_804 = load i64, ptr %slot_146, align 8
  store i64 %r_804, ptr %slot_68, align 8
  %r_806.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_806 = trunc i8 %r_806.b8 to i1
  %r_807 = xor i1 %r_806, true
  br i1 %r_807, label %bb_408, label %bb_409
bb_407:
  br label %bb_412
bb_408:
  %r_808 = load i64, ptr %slot_25, align 8
  %r_809 = load i64, ptr %slot_68, align 8
  %r_810 = icmp uge i64 %r_808, %r_809
  br i1 %r_810, label %bb_410, label %bb_411
bb_409:
  br label %bb_407
bb_410:
  %r_812 = load i64, ptr %slot_0, align 8
  %r_813 = call fastcc i8 @blood$std.rt.pool_clotmon_publish$9c3d1eeed79ff7e9df136efdf6052400(i64 %r_812, i32 1)
  br label %bb_9
bb_411:
  br label %bb_407
bb_412:
  %r_815 = select i1 true, i8 0, i8 0
  %r_816 = load i64, ptr %slot_25, align 8
  %r_817 = load i64, ptr %slot_68, align 8
  %r_818 = call fastcc i64 @blood$std.rt.pool_clotmon_ctl_sleep_ns$fec4975ea7c5788ba0ee786201f4a53e(i64 %r_816, i64 %r_817)
  store i64 %r_818, ptr %slot_20, align 8
  br label %bb_413
bb_413:
  %r_822 = select i1 true, i8 0, i8 0
  br label %bb_414
bb_414:
  %r_823 = select i1 true, i8 0, i8 0
  br label %bb_415
bb_415:
  %r_824 = select i1 true, i8 0, i8 0
  %r_825.b8 = load i8, ptr %slot_63, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_825 = trunc i8 %r_825.b8 to i1
  br i1 %r_825, label %bb_417, label %bb_418
bb_416:
  %bz8_225 = zext i1 false to i8
  store i8 %bz8_225, ptr %slot_152, align 1
  br label %bb_429
bb_417:
  %r_826.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_826 = trunc i8 %r_826.b8 to i1
  %r_827 = xor i1 %r_826, true
  br i1 %r_827, label %bb_419, label %bb_420
bb_418:
  br label %bb_416
bb_419:
  %r_829 = load i64, ptr %slot_20, align 8
  %r_830 = icmp eq i64 %r_829, 0
  br i1 %r_830, label %bb_422, label %bb_423
bb_420:
  br label %bb_416
bb_421:
  %bz8_226 = zext i1 true to i8
  store i8 %bz8_226, ptr %slot_151, align 1
  br label %bb_426
bb_422:
  br label %bb_421
bb_423:
  %r_832 = load i64, ptr %slot_20, align 8
  %r_833 = icmp ugt i64 %r_832, 2000000
  br i1 %r_833, label %bb_424, label %bb_425
bb_424:
  br label %bb_421
bb_425:
  %bz8_227 = zext i1 false to i8
  store i8 %bz8_227, ptr %slot_151, align 1
  br label %bb_426
bb_426:
  %r_836.b8 = load i8, ptr %slot_151, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_836 = trunc i8 %r_836.b8 to i1
  br i1 %r_836, label %bb_427, label %bb_428
bb_427:
  %bz8_228 = zext i1 true to i8
  store i8 %bz8_228, ptr %slot_152, align 1
  br label %bb_429
bb_428:
  br label %bb_416
bb_429:
  %r_839.b8 = load i8, ptr %slot_152, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_839 = trunc i8 %r_839.b8 to i1
  %bz8_229 = zext i1 %r_839 to i8
  store i8 %bz8_229, ptr %slot_22, align 1
  %r_841.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_841 = trunc i8 %r_841.b8 to i1
  br i1 %r_841, label %bb_431, label %bb_432
bb_430:
  %bz8_230 = zext i1 false to i8
  store i8 %bz8_230, ptr %slot_154, align 1
  br label %bb_441
bb_431:
  %r_842.b8 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_842 = trunc i8 %r_842.b8 to i1
  br i1 %r_842, label %bb_434, label %bb_435
bb_432:
  br label %bb_430
bb_433:
  %bz8_231 = zext i1 true to i8
  store i8 %bz8_231, ptr %slot_153, align 1
  br label %bb_438
bb_434:
  br label %bb_433
bb_435:
  %r_844 = load i64, ptr %slot_20, align 8
  %r_845 = icmp ugt i64 %r_844, 230000000
  br i1 %r_845, label %bb_436, label %bb_437
bb_436:
  br label %bb_433
bb_437:
  %bz8_232 = zext i1 false to i8
  store i8 %bz8_232, ptr %slot_153, align 1
  br label %bb_438
bb_438:
  %r_848.b8 = load i8, ptr %slot_153, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_848 = trunc i8 %r_848.b8 to i1
  br i1 %r_848, label %bb_439, label %bb_440
bb_439:
  %bz8_233 = zext i1 true to i8
  store i8 %bz8_233, ptr %slot_154, align 1
  br label %bb_441
bb_440:
  br label %bb_430
bb_441:
  %r_851.b8 = load i8, ptr %slot_154, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_851 = trunc i8 %r_851.b8 to i1
  %bz8_234 = zext i1 %r_851 to i8
  store i8 %bz8_234, ptr %slot_23, align 1
  %r_853.b8 = load i8, ptr %slot_63, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_853 = trunc i8 %r_853.b8 to i1
  %r_854 = xor i1 %r_853, true
  br i1 %r_854, label %bb_443, label %bb_444
bb_442:
  %r_856.b8 = load i8, ptr %slot_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_856 = trunc i8 %r_856.b8 to i1
  br i1 %r_856, label %bb_446, label %bb_447
bb_443:
  store i32 2, ptr %slot_157, align 4
  br label %bb_453
bb_444:
  br label %bb_442
bb_445:
  %r_858.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_858 = trunc i8 %r_858.b8 to i1
  br i1 %r_858, label %bb_449, label %bb_450
bb_446:
  store i32 4, ptr %slot_156, align 4
  br label %bb_452
bb_447:
  br label %bb_445
bb_448:
  store i32 1, ptr %slot_155, align 4
  br label %bb_451
bb_449:
  store i32 3, ptr %slot_155, align 4
  br label %bb_451
bb_450:
  br label %bb_448
bb_451:
  %r_861 = load i32, ptr %slot_155, align 4
  store i32 %r_861, ptr %slot_156, align 4
  br label %bb_452
bb_452:
  %r_862 = load i32, ptr %slot_156, align 4
  store i32 %r_862, ptr %slot_157, align 4
  br label %bb_453
bb_453:
  %r_863 = load i32, ptr %slot_157, align 4
  store i32 %r_863, ptr %slot_69, align 4
  %r_864.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_864 = trunc i8 %r_864.b8 to i1
  br i1 %r_864, label %bb_455, label %bb_456
bb_454:
  %r_874 = load i32, ptr %slot_69, align 4
  store i32 %r_874, ptr %slot_158, align 4
  br label %bb_459
bb_455:
  %r_866 = load i64, ptr %slot_0, align 8
  %r_867 = add i64 %r_866, 35212
  %r_868 = select i1 true, i8 4, i8 4
  %atp_235 = inttoptr i64 %r_867 to ptr
  %r_869 = load atomic i32, ptr %atp_235 seq_cst, align 4
  %r_871 = icmp ne i32 %r_869, 0
  br i1 %r_871, label %bb_457, label %bb_458
bb_456:
  br label %bb_454
bb_457:
  store i32 1, ptr %slot_158, align 4
  br label %bb_459
bb_458:
  br label %bb_454
bb_459:
  %r_873 = load i32, ptr %slot_158, align 4
  store i32 %r_873, ptr %slot_70, align 4
  %r_875 = load i64, ptr %slot_0, align 8
  %r_876 = load i32, ptr %slot_70, align 4
  %r_877 = call fastcc i8 @blood$std.rt.pool_clotmon_publish$9c3d1eeed79ff7e9df136efdf6052400(i64 %r_875, i32 %r_876)
  br label %bb_468
bb_460:
  br label %bb_467
bb_461:
  %r_884 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_885 = select i1 true, i8 1, i8 1
  %atp_236 = inttoptr i64 %r_884 to ptr
  %r_886 = load atomic i64, ptr %atp_236 acquire, align 8
  %r_887 = load i64, ptr %slot_0, align 8
  %r_888 = icmp eq i64 %r_887, %r_886
  br i1 %r_888, label %bb_463, label %bb_464
bb_462:
  br label %bb_460
bb_463:
  %r_890 = load i64, ptr %slot_0, align 8
  %r_891 = add i64 %r_890, 38016
  %r_892 = select i1 true, i8 0, i8 0
  %atp_237 = inttoptr i64 %r_891 to ptr
  %r_893 = load atomic i32, ptr %atp_237 monotonic, align 4
  %r_895 = icmp eq i32 %r_893, 1
  br i1 %r_895, label %bb_465, label %bb_466
bb_464:
  br label %bb_460
bb_465:
  store i64 230000000, ptr %slot_20, align 8
  br label %bb_467
bb_466:
  br label %bb_460
bb_467:
  %r_899 = select i1 true, i8 0, i8 0
  br label %bb_468
bb_468:
  %r_900 = select i1 true, i8 0, i8 0
  %r_902 = load i64, ptr %slot_0, align 8
  %r_903 = add i64 %r_902, 35212
  %r_904 = select i1 true, i8 4, i8 4
  %atp_238 = inttoptr i64 %r_903 to ptr
  %r_905 = load atomic i32, ptr %atp_238 seq_cst, align 4
  %r_907 = icmp ne i32 %r_905, 0
  br i1 %r_907, label %bb_470, label %bb_471
bb_469:
  br label %bb_472
bb_470:
  %r_908 = load i64, ptr %slot_0, align 8
  %r_909 = call fastcc i8 @blood$std.rt.pool_clotmon_rearm_if_disarmed$a2e693a78fe8db9c535916e9ea5a6c2c(i64 %r_908)
  br label %bb_9
bb_471:
  br label %bb_469
bb_472:
  %r_911 = select i1 true, i8 0, i8 0
  %r_912 = load i64, ptr %slot_0, align 8
  %r_913 = call fastcc i64 @blood$std.rt.pool_rescue_sleep_ns$668a519f4b0a1e19b0d78f1debddf103(i64 %r_912)
  store i64 %r_913, ptr %slot_71, align 8
  %r_915 = load i64, ptr %slot_71, align 8
  %r_916 = icmp eq i64 %r_915, 0
  br i1 %r_916, label %bb_474, label %bb_475
bb_473:
  %r_918 = load i64, ptr %slot_20, align 8
  %r_919 = icmp eq i64 %r_918, 0
  br i1 %r_919, label %bb_478, label %bb_479
bb_474:
  %r_929 = load i64, ptr %slot_20, align 8
  store i64 %r_929, ptr %slot_164, align 8
  br label %bb_486
bb_475:
  br label %bb_473
bb_476:
  %r_928 = load i64, ptr %slot_20, align 8
  store i64 %r_928, ptr %slot_163, align 8
  br label %bb_485
bb_477:
  %bz8_239 = zext i1 true to i8
  store i8 %bz8_239, ptr %slot_162, align 1
  br label %bb_482
bb_478:
  br label %bb_477
bb_479:
  %r_920 = load i64, ptr %slot_71, align 8
  %r_921 = load i64, ptr %slot_20, align 8
  %r_922 = icmp ult i64 %r_920, %r_921
  br i1 %r_922, label %bb_480, label %bb_481
bb_480:
  br label %bb_477
bb_481:
  %bz8_240 = zext i1 false to i8
  store i8 %bz8_240, ptr %slot_162, align 1
  br label %bb_482
bb_482:
  %r_925.b8 = load i8, ptr %slot_162, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_925 = trunc i8 %r_925.b8 to i1
  br i1 %r_925, label %bb_483, label %bb_484
bb_483:
  %r_926 = load i64, ptr %slot_71, align 8
  store i64 %r_926, ptr %slot_163, align 8
  br label %bb_485
bb_484:
  br label %bb_476
bb_485:
  %r_927 = load i64, ptr %slot_163, align 8
  store i64 %r_927, ptr %slot_164, align 8
  br label %bb_486
bb_486:
  %r_930 = load i64, ptr %slot_164, align 8
  store i64 %r_930, ptr %slot_72, align 8
  %r_932 = load i64, ptr %slot_72, align 8
  %r_933 = icmp eq i64 %r_932, 0
  br i1 %r_933, label %bb_488, label %bb_489
bb_487:
  %r_969.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_969 = trunc i8 %r_969.b8 to i1
  br i1 %r_969, label %bb_514, label %bb_515
bb_488:
  %r_934.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_934 = trunc i8 %r_934.b8 to i1
  br i1 %r_934, label %bb_490, label %bb_491
bb_489:
  br label %bb_487
bb_490:
  %r_935 = load i64, ptr %slot_0, align 8
  %callb_241 = call fastcc { i64, i64 } @blood$std.rt.pool_stats_totals$1d1d0942396496a94ab42431b408022c(i64 %r_935)
  store { i64, i64 } %callb_241, ptr %areg_936, align 8
  %exf_242 = getelementptr inbounds i8, ptr %areg_936, i64 8
  %r_937 = load i64, ptr %exf_242, align 8
  store i64 %r_937, ptr %slot_73, align 8
  %r_938 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_940 = load i64, ptr %slot_0, align 8
  %r_941 = call fastcc i64 @blood$std.rt.pool_p_held_seqcst$64b0217e820bd2c0116fd36f2524dd1a(i64 %r_940)
  %r_943 = icmp ne i64 %r_941, 0
  br i1 %r_943, label %bb_494, label %bb_495
bb_491:
  br label %bb_487
bb_492:
  br label %bb_511
bb_493:
  %bz8_243 = zext i1 true to i8
  store i8 %bz8_243, ptr %slot_166, align 1
  br label %bb_508
bb_494:
  br label %bb_493
bb_495:
  %r_944 = load i64, ptr %slot_0, align 8
  %r_945 = call fastcc i1 @blood$std.rt.pool_any_work_on$fff8134275634b91aa1a81b38c0e5558(i64 %r_944)
  br i1 %r_945, label %bb_496, label %bb_497
bb_496:
  br label %bb_493
bb_497:
  %r_946.b8 = load i8, ptr %slot_24, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_946 = trunc i8 %r_946.b8 to i1
  br i1 %r_946, label %bb_499, label %bb_500
bb_498:
  %bz8_244 = zext i1 false to i8
  store i8 %bz8_244, ptr %slot_165, align 1
  br label %bb_505
bb_499:
  %r_947 = load i64, ptr %slot_0, align 8
  %r_948 = call fastcc i1 @blood$std.rt.pool_narrowed_to_one_on$9f2f97552046ed8a0b0fce5230611566(i64 %r_947)
  br i1 %r_948, label %bb_501, label %bb_502
bb_500:
  br label %bb_498
bb_501:
  %r_950 = load i64, ptr %slot_0, align 8
  %r_951 = add i64 %r_950, 38048
  %r_952 = select i1 true, i8 4, i8 4
  %atp_245 = inttoptr i64 %r_951 to ptr
  %r_953 = load atomic i32, ptr %atp_245 seq_cst, align 4
  %r_955 = icmp ne i32 %r_953, 0
  br i1 %r_955, label %bb_503, label %bb_504
bb_502:
  br label %bb_498
bb_503:
  %bz8_246 = zext i1 true to i8
  store i8 %bz8_246, ptr %slot_165, align 1
  br label %bb_505
bb_504:
  br label %bb_498
bb_505:
  %r_958.b8 = load i8, ptr %slot_165, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_958 = trunc i8 %r_958.b8 to i1
  br i1 %r_958, label %bb_506, label %bb_507
bb_506:
  br label %bb_493
bb_507:
  %bz8_247 = zext i1 false to i8
  store i8 %bz8_247, ptr %slot_166, align 1
  br label %bb_508
bb_508:
  %r_961.b8 = load i8, ptr %slot_166, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_961 = trunc i8 %r_961.b8 to i1
  br i1 %r_961, label %bb_509, label %bb_510
bb_509:
  %r_963 = load i64, ptr %slot_0, align 8
  %r_964 = call fastcc i8 @blood$std.rt.pool_clotmon_publish$9c3d1eeed79ff7e9df136efdf6052400(i64 %r_963, i32 1)
  br label %bb_9
bb_510:
  br label %bb_492
bb_511:
  %r_966 = select i1 true, i8 0, i8 0
  %r_967 = load i64, ptr %slot_73, align 8
  store i64 %r_967, ptr %slot_12, align 8
  br label %bb_572
bb_512:
  br label %bb_571
bb_513:
  %bz8_248 = zext i1 true to i8
  store i8 %bz8_248, ptr %slot_168, align 1
  br label %bb_518
bb_514:
  br label %bb_513
bb_515:
  %r_970.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_970 = trunc i8 %r_970.b8 to i1
  br i1 %r_970, label %bb_516, label %bb_517
bb_516:
  br label %bb_513
bb_517:
  %bz8_249 = zext i1 false to i8
  store i8 %bz8_249, ptr %slot_168, align 1
  br label %bb_518
bb_518:
  %r_973.b8 = load i8, ptr %slot_168, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_973 = trunc i8 %r_973.b8 to i1
  br i1 %r_973, label %bb_519, label %bb_520
bb_519:
  %r_975 = load i64, ptr %slot_72, align 8
  %r_976 = icmp eq i64 %r_975, 0
  br i1 %r_976, label %bb_522, label %bb_523
bb_520:
  br label %bb_512
bb_521:
  %bz8_250 = zext i1 true to i8
  store i8 %bz8_250, ptr %slot_169, align 1
  br label %bb_526
bb_522:
  br label %bb_521
bb_523:
  %r_978 = load i64, ptr %slot_72, align 8
  %r_979 = icmp ugt i64 %r_978, 2000000
  br i1 %r_979, label %bb_524, label %bb_525
bb_524:
  br label %bb_521
bb_525:
  %bz8_251 = zext i1 false to i8
  store i8 %bz8_251, ptr %slot_169, align 1
  br label %bb_526
bb_526:
  %r_982.b8 = load i8, ptr %slot_169, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_982 = trunc i8 %r_982.b8 to i1
  br i1 %r_982, label %bb_527, label %bb_528
bb_527:
  %r_983.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_983 = trunc i8 %r_983.b8 to i1
  br i1 %r_983, label %bb_530, label %bb_531
bb_528:
  br label %bb_512
bb_529:
  %r_988 = load i64, ptr %slot_12, align 8
  store i64 %r_988, ptr %slot_170, align 8
  br label %bb_532
bb_530:
  %r_984 = load i64, ptr %slot_0, align 8
  %callb_252 = call fastcc { i64, i64 } @blood$std.rt.pool_stats_totals$1d1d0942396496a94ab42431b408022c(i64 %r_984)
  store { i64, i64 } %callb_252, ptr %areg_985, align 8
  %exf_253 = getelementptr inbounds i8, ptr %areg_985, i64 8
  %r_986 = load i64, ptr %exf_253, align 8
  store i64 %r_986, ptr %slot_170, align 8
  br label %bb_532
bb_531:
  br label %bb_529
bb_532:
  %r_987 = load i64, ptr %slot_170, align 8
  store i64 %r_987, ptr %slot_74, align 8
  %r_989 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_991.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_991 = trunc i8 %r_991.b8 to i1
  br i1 %r_991, label %bb_535, label %bb_536
bb_533:
  %bz8_254 = zext i1 false to i8
  store i8 %bz8_254, ptr %slot_172, align 1
  br label %bb_548
bb_534:
  %bz8_255 = zext i1 true to i8
  store i8 %bz8_255, ptr %slot_171, align 1
  br label %bb_539
bb_535:
  br label %bb_534
bb_536:
  %r_992.b8 = load i8, ptr %slot_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_992 = trunc i8 %r_992.b8 to i1
  br i1 %r_992, label %bb_537, label %bb_538
bb_537:
  br label %bb_534
bb_538:
  %bz8_256 = zext i1 false to i8
  store i8 %bz8_256, ptr %slot_171, align 1
  br label %bb_539
bb_539:
  %r_995.b8 = load i8, ptr %slot_171, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_995 = trunc i8 %r_995.b8 to i1
  br i1 %r_995, label %bb_540, label %bb_541
bb_540:
  %r_996.b8 = load i8, ptr %slot_24, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_996 = trunc i8 %r_996.b8 to i1
  br i1 %r_996, label %bb_542, label %bb_543
bb_541:
  br label %bb_533
bb_542:
  %r_997 = load i64, ptr %slot_0, align 8
  %r_998 = call fastcc i1 @blood$std.rt.pool_narrowed_to_one_on$9f2f97552046ed8a0b0fce5230611566(i64 %r_997)
  br i1 %r_998, label %bb_544, label %bb_545
bb_543:
  br label %bb_533
bb_544:
  %r_1000 = load i64, ptr %slot_0, align 8
  %r_1001 = add i64 %r_1000, 38048
  %r_1002 = select i1 true, i8 4, i8 4
  %atp_257 = inttoptr i64 %r_1001 to ptr
  %r_1003 = load atomic i32, ptr %atp_257 seq_cst, align 4
  %r_1005 = icmp ne i32 %r_1003, 0
  br i1 %r_1005, label %bb_546, label %bb_547
bb_545:
  br label %bb_533
bb_546:
  %bz8_258 = zext i1 true to i8
  store i8 %bz8_258, ptr %slot_172, align 1
  br label %bb_548
bb_547:
  br label %bb_533
bb_548:
  %r_1008.b8 = load i8, ptr %slot_172, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1008 = trunc i8 %r_1008.b8 to i1
  %bz8_259 = zext i1 %r_1008 to i8
  store i8 %bz8_259, ptr %slot_75, align 1
  %r_1009 = load i64, ptr %slot_0, align 8
  %r_1010 = call fastcc i1 @blood$std.rt.pool_any_work_on$fff8134275634b91aa1a81b38c0e5558(i64 %r_1009)
  br i1 %r_1010, label %bb_551, label %bb_552
bb_549:
  br label %bb_566
bb_550:
  %bz8_260 = zext i1 true to i8
  store i8 %bz8_260, ptr %slot_174, align 1
  br label %bb_563
bb_551:
  br label %bb_550
bb_552:
  %r_1011.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1011 = trunc i8 %r_1011.b8 to i1
  br i1 %r_1011, label %bb_554, label %bb_555
bb_553:
  %bz8_261 = zext i1 false to i8
  store i8 %bz8_261, ptr %slot_173, align 1
  br label %bb_558
bb_554:
  %r_1012 = load i64, ptr %slot_0, align 8
  %r_1013 = call fastcc i64 @blood$std.rt.pool_p_held_seqcst$64b0217e820bd2c0116fd36f2524dd1a(i64 %r_1012)
  %r_1015 = icmp ne i64 %r_1013, 0
  br i1 %r_1015, label %bb_556, label %bb_557
bb_555:
  br label %bb_553
bb_556:
  %bz8_262 = zext i1 true to i8
  store i8 %bz8_262, ptr %slot_173, align 1
  br label %bb_558
bb_557:
  br label %bb_553
bb_558:
  %r_1018.b8 = load i8, ptr %slot_173, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1018 = trunc i8 %r_1018.b8 to i1
  br i1 %r_1018, label %bb_559, label %bb_560
bb_559:
  br label %bb_550
bb_560:
  %r_1019.b8 = load i8, ptr %slot_75, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1019 = trunc i8 %r_1019.b8 to i1
  br i1 %r_1019, label %bb_561, label %bb_562
bb_561:
  br label %bb_550
bb_562:
  %bz8_263 = zext i1 false to i8
  store i8 %bz8_263, ptr %slot_174, align 1
  br label %bb_563
bb_563:
  %r_1022.b8 = load i8, ptr %slot_174, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1022 = trunc i8 %r_1022.b8 to i1
  br i1 %r_1022, label %bb_564, label %bb_565
bb_564:
  %r_1024 = load i64, ptr %slot_0, align 8
  %r_1025 = call fastcc i8 @blood$std.rt.pool_clotmon_publish$9c3d1eeed79ff7e9df136efdf6052400(i64 %r_1024, i32 1)
  br label %bb_9
bb_565:
  br label %bb_549
bb_566:
  %r_1027 = select i1 true, i8 0, i8 0
  %r_1028.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1028 = trunc i8 %r_1028.b8 to i1
  br i1 %r_1028, label %bb_568, label %bb_569
bb_567:
  br label %bb_570
bb_568:
  %r_1029 = load i64, ptr %slot_74, align 8
  store i64 %r_1029, ptr %slot_12, align 8
  br label %bb_570
bb_569:
  br label %bb_567
bb_570:
  %r_1032 = select i1 true, i8 0, i8 0
  br label %bb_571
bb_571:
  %r_1034 = select i1 true, i8 0, i8 0
  br label %bb_572
bb_572:
  %r_1035 = select i1 true, i8 0, i8 0
  %r_1037 = load i64, ptr %slot_72, align 8
  %r_1038 = icmp eq i64 %r_1037, 0
  br i1 %r_1038, label %bb_574, label %bb_575
bb_573:
  %r_1043 = load i64, ptr %slot_17, align 8
  %r_1044 = load i32, ptr %slot_19, align 4
  %r_1045 = load i64, ptr %slot_72, align 8
  %r_1046 = call fastcc i8 @blood$std.rt.park_u32_timeout$6404c311c3dfccc4ef983c8cee46228f(i64 %r_1043, i32 %r_1044, i64 %r_1045, i64 0)
  br label %bb_576
bb_574:
  %r_1039 = load i64, ptr %slot_17, align 8
  %r_1040 = load i32, ptr %slot_19, align 4
  %r_1041 = call fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 %r_1039, i32 %r_1040)
  br label %bb_576
bb_575:
  br label %bb_573
bb_576:
  %r_1047 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_577:
  %r_1048 = select i1 true, i8 0, i8 0
  ret i8 %r_1048
}
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_092caf5e998901a3a935997c2f18824c13ea80fc$3505d42a9f88d04839121b0650dd0b85(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_0e589dd60b28483ff617f45ecd825cccac359b7e$122193fad2a7524b4a83123faaf12af8(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_30c98f7a3cde0d29134531e73964c4eeb63852ea$2ef118afeece1b668a88fe37c0295f14(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_3efc2f16c6ddda9de078d84cf3a9349c34797f87$0d7191900dd105f4a8794e4158ab840c(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_b7ffde0fed480daee77894cd82eed7ae41bba56f$df9881b33824ea5fc4cca2a1e4fc5d38(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_loop_f9409fa83ceae4c1135dbc55635e3b7c7c087a7f$2cbab34238dea361c1e16afdb4153ef6(i64 noundef, i64 noundef, i64 noundef, i1 noundef) #0
define hidden fastcc noundef i64 @blood$std.rt.pool_rescue_main$8d1d4158711a0d7df47bcca0f1f2fa25(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { i64, i8 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca { i64, i64, i64 }, align 8
  %slot_13 = alloca { i64, i64, i64 }, align 8
  %slot_14 = alloca { i64, i64, i64 }, align 8
  %slot_15 = alloca { i64, i64, i64 }, align 8
  %areg_20 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_21 = alloca { ptr, ptr }, align 8
  %areg_22 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_67 = alloca { ptr, ptr }, align 8
  %areg_68 = alloca { i64, i64, i64 }, align 8
  %areg_117 = alloca { ptr, ptr }, align 8
  %areg_118 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_124 = alloca { ptr, ptr }, align 8
  %areg_125 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %call_arg_1_0_0 = alloca { i64, { i64 } }, align 8
  %call_arg_9_3_0 = alloca { i64, { i64 } }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  call void () @__blood_rt_thread_init()
  %r_3 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_5 = or i64 %r_3, 4
  %r_6 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 0, i64 %r_5)
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = add i64 %r_8, 35240
  %tidp_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_10 = ptrtoint ptr %tidp_1 to i64
  %r_11 = select i1 true, i8 4, i8 4
  %atp_2 = inttoptr i64 %r_9 to ptr
  store atomic i64 %r_10, ptr %atp_2 seq_cst, align 8
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = add i64 %r_14, 35200
  %r_18 = select i1 true, i8 4, i8 4
  %r_19 = select i1 true, i8 0, i8 0
  %atp_3 = inttoptr i64 %r_15 to ptr
  %cxv_4 = cmpxchg ptr %atp_3, i64 1, i64 2 seq_cst monotonic, align 8
  %cxold_4 = extractvalue { i64, i1 } %cxv_4, 0
  %cxok_4 = extractvalue { i64, i1 } %cxv_4, 1
  %cx0_4 = getelementptr inbounds { i64, i8 }, ptr %areg_20, i64 0, i32 0
  store i64 %cxold_4, ptr %cx0_4, align 8
  %cx1_4 = getelementptr inbounds { i64, i8 }, ptr %areg_20, i64 0, i32 1
  %cxokz_4 = zext i1 %cxok_4 to i8
  store i8 %cxokz_4, ptr %cx1_4, align 1
  br label %bb_1
bb_1:
  %tph_5 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_1_0_0, i64 0, i32 0
  store i64 8, ptr %tph_5, align 8
  %tpp_5 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_1_0_0, i64 0, i32 1
  %tpd_5_0 = getelementptr inbounds { i64 }, ptr %tpp_5, i64 0, i32 0
  %tpv_5_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_5_0, ptr %tpd_5_0, align 8
  %fv0_5 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_b30fc0702d679736ce6935bf184b5a00, 0
  %fv1_5 = insertvalue { ptr, ptr } %fv0_5, ptr %tpp_5, 1
  store { ptr, ptr } %fv1_5, ptr %areg_21, align 8
  %rtjv_6 = load { ptr, ptr }, ptr %areg_21, align 8
  %rtjc_6 = extractvalue { ptr, ptr } %rtjv_6, 0
  %rtje_6 = extractvalue { ptr, ptr } %rtjv_6, 1
  %rtjci_6 = ptrtoint ptr %rtjc_6 to i64
  %rtjei_6 = ptrtoint ptr %rtje_6 to i64
  %rtjn_6 = icmp eq i64 %rtjei_6, 0
  br i1 %rtjn_6, label %rtj_nil_6, label %rtj_pkt_6
rtj_nil_6:
  br label %rtj_done_6
rtj_pkt_6:
  %rtjh_6 = getelementptr inbounds i8, ptr %rtje_6, i64 -8
  %rtjs0_6 = load i64, ptr %rtjh_6, align 8
  br label %rtj_done_6
rtj_done_6:
  %rtjs_6 = phi i64 [ 0, %rtj_nil_6 ], [ %rtjs0_6, %rtj_pkt_6 ]
  %rtjt0_6 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_6, 0
  %rtjt1_6 = insertvalue { i64, i64, i64 } %rtjt0_6, i64 %rtjei_6, 1
  %rtjt2_6 = insertvalue { i64, i64, i64 } %rtjt1_6, i64 %rtjs_6, 2
  store { i64, i64, i64 } %rtjt2_6, ptr %areg_22, align 8
  %r_23 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_12)
  %r_25 = icmp ne i8 %r_23, 0
  br i1 %r_25, label %bb_3, label %bb_4
bb_2:
  br label %bb_15
bb_3:
  %r_27 = load i64, ptr %slot_0, align 8
  %tidp_7 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_26 = ptrtoint ptr %tidp_7 to i64
  %r_28 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_27, i64 %r_26)
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = call fastcc i8 @blood$std.rt.pool_rescue_free_snap$5c3c83935f9f48c9387f1aa415be107d(i64 %r_29)
  %r_32 = load i64, ptr %slot_0, align 8
  %r_33 = add i64 %r_32, 38016
  %r_35 = select i1 true, i8 4, i8 4
  %atp_8 = inttoptr i64 %r_33 to ptr
  store atomic i32 0, ptr %atp_8 seq_cst, align 4
  %r_38 = load i64, ptr %slot_0, align 8
  %r_39 = add i64 %r_38, 38048
  %r_41 = select i1 true, i8 4, i8 4
  %atp_9 = inttoptr i64 %r_39 to ptr
  store atomic i32 0, ptr %atp_9 seq_cst, align 4
  %r_44 = load i64, ptr %slot_0, align 8
  %r_45 = add i64 %r_44, 37888
  %r_47 = select i1 true, i8 4, i8 4
  %atp_10 = inttoptr i64 %r_45 to ptr
  store atomic i64 0, ptr %atp_10 seq_cst, align 8
  %r_50 = load i64, ptr %slot_0, align 8
  %r_51 = add i64 %r_50, 37640
  %r_53 = select i1 true, i8 4, i8 4
  %atp_11 = inttoptr i64 %r_51 to ptr
  store atomic i64 0, ptr %atp_11 seq_cst, align 8
  store i64 0, ptr %slot_2, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_57 = load i64, ptr %slot_0, align 8
  %r_58 = add i64 %r_57, 35200
  %r_59 = select i1 true, i8 4, i8 4
  %atp_12 = inttoptr i64 %r_58 to ptr
  %r_60 = load atomic i64, ptr %atp_12 seq_cst, align 8
  %r_62 = icmp ne i64 %r_60, 2
  br i1 %r_62, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  br label %bb_14
bb_8:
  br label %bb_6
bb_9:
  %r_65 = select i1 true, i8 0, i8 0
  %r_66 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  store i64 %r_66, ptr %slot_3, align 8
  %tph_13 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_9_3_0, i64 0, i32 0
  store i64 8, ptr %tph_13, align 8
  %tpp_13 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_9_3_0, i64 0, i32 1
  %tpd_13_0 = getelementptr inbounds { i64 }, ptr %tpp_13, i64 0, i32 0
  %tpv_13_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_13_0, ptr %tpd_13_0, align 8
  %fv0_13 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_7f77b7d48ce963a58ae6d96811b691fa, 0
  %fv1_13 = insertvalue { ptr, ptr } %fv0_13, ptr %tpp_13, 1
  store { ptr, ptr } %fv1_13, ptr %areg_67, align 8
  %rtjv_14 = load { ptr, ptr }, ptr %areg_67, align 8
  %rtjc_14 = extractvalue { ptr, ptr } %rtjv_14, 0
  %rtje_14 = extractvalue { ptr, ptr } %rtjv_14, 1
  %rtjci_14 = ptrtoint ptr %rtjc_14 to i64
  %rtjei_14 = ptrtoint ptr %rtje_14 to i64
  %rtjn_14 = icmp eq i64 %rtjei_14, 0
  br i1 %rtjn_14, label %rtj_nil_14, label %rtj_pkt_14
rtj_nil_14:
  br label %rtj_done_14
rtj_pkt_14:
  %rtjh_14 = getelementptr inbounds i8, ptr %rtje_14, i64 -8
  %rtjs0_14 = load i64, ptr %rtjh_14, align 8
  br label %rtj_done_14
rtj_done_14:
  %rtjs_14 = phi i64 [ 0, %rtj_nil_14 ], [ %rtjs0_14, %rtj_pkt_14 ]
  %rtjt0_14 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_14, 0
  %rtjt1_14 = insertvalue { i64, i64, i64 } %rtjt0_14, i64 %rtjei_14, 1
  %rtjt2_14 = insertvalue { i64, i64, i64 } %rtjt1_14, i64 %rtjs_14, 2
  store { i64, i64, i64 } %rtjt2_14, ptr %areg_68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_13, ptr nonnull align 8 %areg_68, i64 24, i1 false)
  %r_69 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_13)
  %r_71 = icmp eq i8 %r_69, 0
  br i1 %r_71, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  br label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_74 = select i1 true, i8 0, i8 0
  %r_76 = load i64, ptr %slot_0, align 8
  %tidp_15 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_75 = ptrtoint ptr %tidp_15 to i64
  %r_77 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_76, i64 %r_75)
  %r_78 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  %r_79 = load i64, ptr %slot_3, align 8
  %r_80 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_78, i64 %r_79)
  store i64 %r_80, ptr %slot_4, align 8
  %r_81 = load i64, ptr %slot_2, align 8
  %r_82 = load i64, ptr %slot_4, align 8
  %r_83 = call fastcc i64 @blood$std.rt.pool_rescue_trap_backoff_ns$ad745b94fc624261bb2a762de89bc3df(i64 %r_81, i64 %r_82)
  store i64 %r_83, ptr %slot_2, align 8
  %r_85 = load i64, ptr %slot_0, align 8
  %r_86 = load i64, ptr %slot_2, align 8
  %r_87 = call fastcc i8 @blood$std.rt.pool_rescue_backoff_sleep$46c86183ea4b6090675167fbcbffd0e1(i64 %r_85, i64 %r_86)
  br label %bb_5
bb_14:
  %r_88 = select i1 true, i8 0, i8 0
  br label %bb_15
bb_15:
  %r_90 = select i1 true, i8 0, i8 0
  %r_91 = load i64, ptr %slot_0, align 8
  %r_92 = call fastcc i8 @blood$std.rt.pool_rescue_free_snap$5c3c83935f9f48c9387f1aa415be107d(i64 %r_91)
  %r_94 = load i64, ptr %slot_0, align 8
  %r_95 = add i64 %r_94, 38016
  %r_97 = select i1 true, i8 4, i8 4
  %atp_16 = inttoptr i64 %r_95 to ptr
  store atomic i32 0, ptr %atp_16 seq_cst, align 4
  %r_100 = load i64, ptr %slot_0, align 8
  %r_101 = add i64 %r_100, 38048
  %r_103 = select i1 true, i8 4, i8 4
  %atp_17 = inttoptr i64 %r_101 to ptr
  store atomic i32 0, ptr %atp_17 seq_cst, align 4
  %r_106 = load i64, ptr %slot_0, align 8
  %r_107 = add i64 %r_106, 37888
  %r_109 = select i1 true, i8 4, i8 4
  %atp_18 = inttoptr i64 %r_107 to ptr
  store atomic i64 0, ptr %atp_18 seq_cst, align 8
  %r_112 = load i64, ptr %slot_0, align 8
  %r_113 = add i64 %r_112, 37640
  %r_115 = select i1 true, i8 4, i8 4
  %atp_19 = inttoptr i64 %r_113 to ptr
  store atomic i64 0, ptr %atp_19 seq_cst, align 8
  %fv0_20 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_479145707743019f45df5ba180bb356b, 0
  %fv1_20 = insertvalue { ptr, ptr } %fv0_20, ptr null, 1
  store { ptr, ptr } %fv1_20, ptr %areg_117, align 8
  %rtjv_21 = load { ptr, ptr }, ptr %areg_117, align 8
  %rtjc_21 = extractvalue { ptr, ptr } %rtjv_21, 0
  %rtje_21 = extractvalue { ptr, ptr } %rtjv_21, 1
  %rtjci_21 = ptrtoint ptr %rtjc_21 to i64
  %rtjei_21 = ptrtoint ptr %rtje_21 to i64
  %rtjn_21 = icmp eq i64 %rtjei_21, 0
  br i1 %rtjn_21, label %rtj_nil_21, label %rtj_pkt_21
rtj_nil_21:
  br label %rtj_done_21
rtj_pkt_21:
  %rtjh_21 = getelementptr inbounds i8, ptr %rtje_21, i64 -8
  %rtjs0_21 = load i64, ptr %rtjh_21, align 8
  br label %rtj_done_21
rtj_done_21:
  %rtjs_21 = phi i64 [ 0, %rtj_nil_21 ], [ %rtjs0_21, %rtj_pkt_21 ]
  %rtjt0_21 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_21, 0
  %rtjt1_21 = insertvalue { i64, i64, i64 } %rtjt0_21, i64 %rtjei_21, 1
  %rtjt2_21 = insertvalue { i64, i64, i64 } %rtjt1_21, i64 %rtjs_21, 2
  store { i64, i64, i64 } %rtjt2_21, ptr %areg_118, align 8
  %r_119 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_14)
  store i8 %r_119, ptr %slot_5, align 1
  br label %bb_16
bb_16:
  %sca_22 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_22 = load ptr, ptr %sca_22, align 8
  %r_121 = ptrtoint ptr %scv_22 to i64
  %r_123 = icmp ne i64 %r_121, 0
  br i1 %r_123, label %bb_18, label %bb_19
bb_17:
  br label %bb_21
bb_18:
  %fv0_23 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_8f07992b25857e99f204771d8123560e, 0
  %fv1_23 = insertvalue { ptr, ptr } %fv0_23, ptr null, 1
  store { ptr, ptr } %fv1_23, ptr %areg_124, align 8
  %rtjv_24 = load { ptr, ptr }, ptr %areg_124, align 8
  %rtjc_24 = extractvalue { ptr, ptr } %rtjv_24, 0
  %rtje_24 = extractvalue { ptr, ptr } %rtjv_24, 1
  %rtjci_24 = ptrtoint ptr %rtjc_24 to i64
  %rtjei_24 = ptrtoint ptr %rtje_24 to i64
  %rtjn_24 = icmp eq i64 %rtjei_24, 0
  br i1 %rtjn_24, label %rtj_nil_24, label %rtj_pkt_24
rtj_nil_24:
  br label %rtj_done_24
rtj_pkt_24:
  %rtjh_24 = getelementptr inbounds i8, ptr %rtje_24, i64 -8
  %rtjs0_24 = load i64, ptr %rtjh_24, align 8
  br label %rtj_done_24
rtj_done_24:
  %rtjs_24 = phi i64 [ 0, %rtj_nil_24 ], [ %rtjs0_24, %rtj_pkt_24 ]
  %rtjt0_24 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_24, 0
  %rtjt1_24 = insertvalue { i64, i64, i64 } %rtjt0_24, i64 %rtjei_24, 1
  %rtjt2_24 = insertvalue { i64, i64, i64 } %rtjt1_24, i64 %rtjs_24, 2
  store { i64, i64, i64 } %rtjt2_24, ptr %areg_125, align 8
  %r_126 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_15)
  store i8 %r_126, ptr %slot_6, align 1
  br label %bb_20
bb_19:
  br label %bb_17
bb_20:
  br label %bb_21
bb_21:
  %r_129 = select i1 true, i8 0, i8 0
  %r_131 = load i64, ptr %slot_0, align 8
  %r_132 = call fastcc i8 @blood$std.rt.pool_thread_exit_hook$4a4352b0a92a41a47629f56391b3b75b(i64 %r_131, i1 false)
  %r_134 = load i64, ptr %slot_0, align 8
  %r_135 = add i64 %r_134, 35240
  %r_137 = select i1 true, i8 4, i8 4
  %atp_25 = inttoptr i64 %r_135 to ptr
  store atomic i64 0, ptr %atp_25 seq_cst, align 8
  %r_140 = load i64, ptr %slot_0, align 8
  %r_141 = add i64 %r_140, 35200
  %r_143 = select i1 true, i8 4, i8 4
  %atp_26 = inttoptr i64 %r_141 to ptr
  store atomic i64 0, ptr %atp_26 seq_cst, align 8
  %r_145 = load i64, ptr %slot_0, align 8
  %r_146 = call fastcc i8 @blood$std.rt.pool_rescue_wake_parked_waiters$7894c328d31252407137e0980e12b063(i64 %r_145)
  ret i64 0
}
declare hidden fastcc i8 @blood$std.rt.pool_rescue_main_3610d9f01cbee1a0feb757a84ef8bc72a67d07ca$479145707743019f45df5ba180bb356b() #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_main_382cb57d13b1e065eb00565d7b1e28a190744621$7f77b7d48ce963a58ae6d96811b691fa(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_main_68f15c335d2dcbe1731e1fe31637762806d1f2f8$b30fc0702d679736ce6935bf184b5a00(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_rescue_main_73af87e4f4216a2c76a222c8b5e5ae0d0ca2e503$8f07992b25857e99f204771d8123560e() #0
define hidden fastcc i8 @blood$std.rt.pool_rescue_replace_dead$838ec34adfd615d7ef10a777e00b8013(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 24)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_838ec34adfd615d7ef10a777e00b8013_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_3 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = add nuw i64 %r_6, 8
  %r_8 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_7 to ptr
  %r_9 = load atomic i64, ptr %atp_2 acquire, align 8
  store i64 %r_9, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = icmp ult i64 %r_10, %r_11
  br i1 %r_12, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_4, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = icmp ult i64 %r_14, 2
  br i1 %r_15, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  br label %bb_7
bb_7:
  %r_18.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  br i1 %r_18, label %bb_8, label %bb_9
bb_8:
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_21 = select i1 true, i8 0, i8 0
  %r_23 = load i64, ptr %slot_0, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_23, i64 35232)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_838ec34adfd615d7ef10a777e00b8013_28) #1
  unreachable
ov_ok_5:
  %r_24 = extractvalue { i64, i1 } %ovp_5, 0
  %r_25 = select i1 true, i8 1, i8 1
  %atp_6 = inttoptr i64 %r_24 to ptr
  %r_26 = load atomic i64, ptr %atp_6 acquire, align 8
  %r_28 = icmp ne i64 %r_26, 0
  br i1 %r_28, label %bb_12, label %bb_13
bb_11:
  br label %bb_16
bb_12:
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = call fastcc i1 @blood$std.rt.pool_replace_due$965400919ef1fad6470657deeded962d(i64 %r_29)
  %r_31 = xor i1 %r_30, true
  br i1 %r_31, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  ret i8 0
bb_15:
  br label %bb_11
bb_16:
  %r_34 = select i1 true, i8 0, i8 0
  %r_35 = load i64, ptr %slot_0, align 8
  %r_36 = load i64, ptr %slot_1, align 8
  %r_37 = call fastcc i64 @blood$std.rt.pool_live_detached_count_on$f32071a8c3cd49dc2db0a6edfa9fbde7(i64 %r_35, i64 %r_36)
  %ovp_7 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_37, i64 1)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_838ec34adfd615d7ef10a777e00b8013_41) #1
  unreachable
ov_ok_7:
  %r_39 = extractvalue { i64, i1 } %ovp_7, 0
  %r_40 = load i64, ptr %slot_1, align 8
  %r_41 = icmp uge i64 %r_39, %r_40
  br i1 %r_41, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  ret i8 0
bb_19:
  br label %bb_17
bb_20:
  %r_44 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_0, align 8
  %r_45 = load i64, ptr %slot_0, align 8
  %r_46 = call fastcc i64 @blood$std.rt.pool_p_limit_on$ae4344a59e057d64ef252f58efc64dfe(i64 %r_45)
  %r_48 = load i64, ptr %slot_1, align 8
  %r_49 = load i64, ptr %slot_2, align 8
  %r_50 = call fastcc i64 @blood$std.rt.pool_spawn_room_on$dce928babb2aba122797a13ca38f97ba(i64 %r_47, i64 %r_46, i64 %r_48, i64 %r_49)
  %r_52 = icmp eq i64 %r_50, 0
  br i1 %r_52, label %bb_23, label %bb_24
bb_21:
  br label %bb_30
bb_22:
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_8, align 1
  br label %bb_27
bb_23:
  br label %bb_22
bb_24:
  %r_53 = load i64, ptr %slot_0, align 8
  %r_54 = load i64, ptr %slot_1, align 8
  %r_55 = call fastcc i64 @blood$std.rt.pool_need_spawn_on$0be85db4f7c4e6829a91143a735c1cde(i64 %r_53, i64 %r_54)
  %r_57 = icmp eq i64 %r_55, 0
  br i1 %r_57, label %bb_25, label %bb_26
bb_25:
  br label %bb_22
bb_26:
  %bz8_9 = zext i1 false to i8
  store i8 %bz8_9, ptr %slot_8, align 1
  br label %bb_27
bb_27:
  %r_60.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_60 = trunc i8 %r_60.b8 to i1
  br i1 %r_60, label %bb_28, label %bb_29
bb_28:
  ret i8 0
bb_29:
  br label %bb_21
bb_30:
  %r_63 = select i1 true, i8 0, i8 0
  %r_65 = load i64, ptr %slot_0, align 8
  %r_66 = call fastcc i1 @blood$std.rt.pool_try_spawn_replacement_guarded$ec8ffd889d69cefb8730c2cec8312114(i64 %r_65, i1 true)
  %bz8_10 = zext i1 %r_66 to i8
  store i8 %bz8_10, ptr %slot_3, align 1
  br label %bb_31
bb_31:
  ret i8 0
}
declare hidden fastcc noundef i64 @blood$std.rt.pool_rescue_sleep_ns$668a519f4b0a1e19b0d78f1debddf103(i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.pool_rescue_start$c0fd925fa35e8f1738fe2cb11bf45ecd(i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.pool_rescue_trap_backoff_ns$ad745b94fc624261bb2a762de89bc3df(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i64, align 8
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
  %r_5 = icmp uge i64 %r_4, 1000000000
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
  ret i64 1000000
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_0, align 8
  %shw_2 = and i64 1, 63
  %r_14 = shl i64 %r_13, %shw_2
  store i64 %r_14, ptr %slot_2, align 8
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = icmp ugt i64 %r_16, 100000000
  br i1 %r_17, label %bb_12, label %bb_13
bb_11:
  %r_20 = load i64, ptr %slot_2, align 8
  store i64 %r_20, ptr %slot_5, align 8
  br label %bb_14
bb_12:
  store i64 100000000, ptr %slot_5, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_19 = load i64, ptr %slot_5, align 8
  ret i64 %r_19
}
define hidden fastcc i8 @blood$std.rt.pool_rescue_try_start$a124ee1ae30ebdb6f1f946ddd6519ef9(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 3
  br label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_7
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a124ee1ae30ebdb6f1f946ddd6519ef9_-1) #1
  unreachable
bb_4:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = call fastcc i1 @blood$std.rt.pool_page_is_real$72923e1fb5521834ce4800f41c627868(i64 %r_3)
  %r_5 = xor i1 %r_4, true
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
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_0, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_13, i64 24)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a124ee1ae30ebdb6f1f946ddd6519ef9_15) #1
  unreachable
ov_ok_2:
  %r_14 = extractvalue { i64, i1 } %ovp_2, 0
  %r_15 = select i1 true, i8 1, i8 1
  %atp_3 = inttoptr i64 %r_14 to ptr
  %r_16 = load atomic i64, ptr %atp_3 acquire, align 8
  %r_18 = icmp ult i64 %r_16, 2
  br i1 %r_18, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  ret i8 0
bb_13:
  br label %bb_11
bb_14:
  %r_21 = select i1 true, i8 0, i8 0
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = call fastcc i1 @blood$std.rt.pool_rescue_start$c0fd925fa35e8f1738fe2cb11bf45ecd(i64 %r_22)
  %bz8_4 = zext i1 %r_23 to i8
  store i8 %bz8_4, ptr %slot_1, align 1
  br label %bb_15
bb_15:
  ret i8 0
}
declare hidden fastcc i8 @blood$std.rt.pool_rescue_wake_parked_waiters$7894c328d31252407137e0980e12b063(i64 noundef) #0
define hidden fastcc void @blood$std.rt.pool_retire_claim_one_on$01a85ed04f4c6a991a60b8e12709d724(ptr noalias nonnull sret(%S_546f63fd9895a7cbf8f5cbc519cf5e37) align 8 dereferenceable(72) %__sret, i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca %S_546f63fd9895a7cbf8f5cbc519cf5e37, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca %S_546f63fd9895a7cbf8f5cbc519cf5e37, align 8
  %slot_11 = alloca %S_546f63fd9895a7cbf8f5cbc519cf5e37, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_16 = alloca {}, align 1
  %areg_9 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_39 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_43 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_49 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_66 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_70 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_71 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_72 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_73 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_74 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_78 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_9, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_9, i64 8
  store i64 0, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_9, i64 16
  store i64 0, ptr %msf_2, align 8
  %msf_3 = getelementptr inbounds i8, ptr %areg_9, i64 64
  store i32 0, ptr %msf_3, align 4
  %msf_4 = getelementptr inbounds i8, ptr %areg_9, i64 24
  store i64 0, ptr %msf_4, align 8
  %msf_5 = getelementptr inbounds i8, ptr %areg_9, i64 32
  store i64 0, ptr %msf_5, align 8
  %msf_6 = getelementptr inbounds i8, ptr %areg_9, i64 40
  store i64 0, ptr %msf_6, align 8
  %msf_7 = getelementptr inbounds i8, ptr %areg_9, i64 48
  store i64 0, ptr %msf_7, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_9, i64 56
  store i64 0, ptr %msf_8, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = call fastcc i8 @blood$std.rt.pool_spawn_lock_no_hint$10fb45a7205fc4d720f816d1faa314ec(i64 %r_10)
  %r_13 = load i64, ptr %slot_0, align 8
  %ovp_9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_13, i64 24)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_01a85ed04f4c6a991a60b8e12709d724_16) #1
  unreachable
ov_ok_9:
  %r_14 = extractvalue { i64, i1 } %ovp_9, 0
  %r_15 = select i1 true, i8 1, i8 1
  %atp_10 = inttoptr i64 %r_14 to ptr
  %r_16 = load atomic i64, ptr %atp_10 acquire, align 8
  store i64 %r_16, ptr %slot_2, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = icmp uge i64 %r_18, 2
  br i1 %r_19, label %bb_2, label %bb_3
bb_1:
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = call fastcc i64 @blood$std.rt.pool_active_slots$4112094bc96244c4f7629d7414dfe9f2(i64 %r_23)
  store i64 %r_24, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  store i64 %r_26, ptr %slot_5, align 8
  %r_27 = load i64, ptr %slot_4, align 8
  store i64 %r_27, ptr %slot_6, align 8
  br label %bb_6
bb_2:
  %r_20 = load i64, ptr %slot_0, align 8
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = call fastcc i1 @blood$std.rt.pool_has_live_worker_on$66e0cfede5dfaeb678ce42c87fd02845(i64 %r_20, i64 %r_21)
  br i1 %r_22, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_73, ptr nonnull align 8 %slot_1, i64 72, i1 false)
  br label %bb_20
bb_5:
  br label %bb_1
bb_6:
  %r_28 = load i64, ptr %slot_6, align 8
  %r_29 = load i64, ptr %slot_5, align 8
  %r_30 = icmp ult i64 %r_28, %r_29
  br i1 %r_30, label %bb_7, label %bb_8
bb_7:
  %r_32 = load i64, ptr %slot_6, align 8
  %r_33 = add nuw i64 %r_32, 1
  store i64 %r_33, ptr %slot_7, align 8
  %r_35 = load i64, ptr %slot_6, align 8
  store i64 %r_35, ptr %slot_9, align 8
  %r_47 = load i64, ptr %slot_9, align 8
  store i64 %r_47, ptr %slot_8, align 8
  br label %bb_10
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_48, ptr nonnull align 8 %slot_1, i64 72, i1 false)
  br label %bb_15
bb_9:
  %r_34 = load i64, ptr %slot_7, align 8
  store i64 %r_34, ptr %slot_6, align 8
  br label %bb_6
bb_10:
  %r_36 = load i64, ptr %slot_0, align 8
  %r_37 = load i64, ptr %slot_8, align 8
  %r_38 = call fastcc i64 @blood$std.rt.page_deque_at$cc2a8add09f16e998c1ab09bf600e13b(i64 %r_36, i64 %r_37)
  call fastcc void @blood$std.rt.pool_steal_take_on$a2010e76ac1b3bb0483b9fbab72f17ae(ptr sret(%S_546f63fd9895a7cbf8f5cbc519cf5e37) align 8 %areg_39, i64 %r_38)
  %r_41 = load i64, ptr %slot_10, align 8
  %r_42 = icmp ne i64 %r_41, 0
  br i1 %r_42, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_43, ptr nonnull align 8 %slot_10, i64 72, i1 false)
  br label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_45 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_15:
  %r_51 = load i64, ptr %slot_11, align 8
  %r_52 = icmp eq i64 %r_51, 0
  br i1 %r_52, label %bb_17, label %bb_18
bb_16:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_72, ptr nonnull align 8 %slot_11, i64 72, i1 false)
  br label %bb_19
bb_17:
  %r_54 = load i64, ptr %slot_0, align 8
  %ovp_13 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_54, i64 17408)
  %ovb_13 = extractvalue { i64, i1 } %ovp_13, 1
  br i1 %ovb_13, label %ov_trap_13, label %ov_ok_13, !prof !0
ov_trap_13:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_01a85ed04f4c6a991a60b8e12709d724_57) #1
  unreachable
ov_ok_13:
  %r_55 = extractvalue { i64, i1 } %ovp_13, 0
  store i64 %r_55, ptr %slot_12, align 8
  %r_57 = load i64, ptr %slot_0, align 8
  %ovp_14 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_57, i64 17416)
  %ovb_14 = extractvalue { i64, i1 } %ovp_14, 1
  br i1 %ovb_14, label %ov_trap_14, label %ov_ok_14, !prof !0
ov_trap_14:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_01a85ed04f4c6a991a60b8e12709d724_61) #1
  unreachable
ov_ok_14:
  %r_58 = extractvalue { i64, i1 } %ovp_14, 0
  store i64 %r_58, ptr %slot_13, align 8
  %r_59 = load i64, ptr %slot_12, align 8
  %r_60 = load i64, ptr %slot_13, align 8
  %r_61 = call fastcc i8 @blood$std.rt.pool_lock_no_hint$62230ace809e138cd625525878aa371f(i64 %r_59, i64 %r_60)
  %r_65 = load i64, ptr %slot_0, align 8
  call fastcc void @blood$std.rt.pool_inj_take_locked_on$0e22a7f44cd5dcd2a06d26cb3f5ab306(ptr sret(%S_546f63fd9895a7cbf8f5cbc519cf5e37) align 8 %areg_66, i64 %r_65, i64 0, i64 0, i32 0)
  %r_67 = load i64, ptr %slot_12, align 8
  %r_68 = load i64, ptr %slot_13, align 8
  %r_69 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_67, i64 %r_68)
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  br label %bb_20
bb_20:
  %r_76 = load i64, ptr %slot_0, align 8
  %r_77 = call fastcc i8 @blood$std.rt.pool_spawn_unlock_and_recheck_wake_only$2cb9a251ebbd8a21c128a28d1627b3b3(i64 %r_76, i1 true)
  ret void
}
define hidden fastcc i8 @blood$std.rt.pool_retire_slot_on$436092c4795a8d07571bb53ebb6ec245(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca { i64, i64, i64 }, align 8
  %areg_23 = alloca { ptr, ptr }, align 8
  %areg_24 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %call_arg_9_0_0 = alloca { i64, { i64, i64 } }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 8
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %rtp_1 = inttoptr i64 %r_4 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 16
  %r_5 = load i64, ptr %rtg_1, align 1
  store i64 %r_5, ptr %slot_3, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %rtp_2 = inttoptr i64 %r_7 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 24
  %r_8 = load i64, ptr %rtg_2, align 1
  store i64 %r_8, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = icmp ugt i64 %r_10, 40
  br i1 %r_11, label %bb_2, label %bb_3
bb_1:
  br label %bb_7
bb_2:
  %r_13 = load i64, ptr %slot_4, align 8
  %r_14 = icmp ne i64 %r_13, 0
  br i1 %r_14, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = call fastcc i8 @blood$std.rt.rt_try_free$e5523bf1b68daa9f204e53b9be134a41(i64 %r_15)
  store i8 %r_16, ptr %slot_5, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  br label %bb_7
bb_7:
  %r_19 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = icmp ne i64 %r_21, 0
  br i1 %r_22, label %bb_9, label %bb_10
bb_8:
  br label %bb_15
bb_9:
  %tph_3 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_9_0_0, i64 0, i32 0
  store i64 16, ptr %tph_3, align 8
  %tpp_3 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_9_0_0, i64 0, i32 1
  %tpd_3_0 = getelementptr inbounds { i64, i64 }, ptr %tpp_3, i64 0, i32 0
  %tpv_3_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_3_0, ptr %tpd_3_0, align 8
  %tpd_3_1 = getelementptr inbounds { i64, i64 }, ptr %tpp_3, i64 0, i32 1
  %tpv_3_1 = load i64, ptr %slot_2, align 8
  store i64 %tpv_3_1, ptr %tpd_3_1, align 8
  %fv0_3 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_dd6dc326894c43d7c40e101bbd2db00f, 0
  %fv1_3 = insertvalue { ptr, ptr } %fv0_3, ptr %tpp_3, 1
  store { ptr, ptr } %fv1_3, ptr %areg_23, align 8
  %rtjv_4 = load { ptr, ptr }, ptr %areg_23, align 8
  %rtjc_4 = extractvalue { ptr, ptr } %rtjv_4, 0
  %rtje_4 = extractvalue { ptr, ptr } %rtjv_4, 1
  %rtjci_4 = ptrtoint ptr %rtjc_4 to i64
  %rtjei_4 = ptrtoint ptr %rtje_4 to i64
  %rtjn_4 = icmp eq i64 %rtjei_4, 0
  br i1 %rtjn_4, label %rtj_nil_4, label %rtj_pkt_4
rtj_nil_4:
  br label %rtj_done_4
rtj_pkt_4:
  %rtjh_4 = getelementptr inbounds i8, ptr %rtje_4, i64 -8
  %rtjs0_4 = load i64, ptr %rtjh_4, align 8
  br label %rtj_done_4
rtj_done_4:
  %rtjs_4 = phi i64 [ 0, %rtj_nil_4 ], [ %rtjs0_4, %rtj_pkt_4 ]
  %rtjt0_4 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_4, 0
  %rtjt1_4 = insertvalue { i64, i64, i64 } %rtjt0_4, i64 %rtjei_4, 1
  %rtjt2_4 = insertvalue { i64, i64, i64 } %rtjt1_4, i64 %rtjs_4, 2
  store { i64, i64, i64 } %rtjt2_4, ptr %areg_24, align 8
  %r_25 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_11)
  %r_27 = icmp ne i8 %r_25, 0
  br i1 %r_27, label %bb_12, label %bb_13
bb_10:
  br label %bb_8
bb_11:
  br label %bb_14
bb_12:
  %r_29 = load i64, ptr %slot_0, align 8
  %tidp_5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_28 = ptrtoint ptr %tidp_5 to i64
  %r_30 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_29, i64 %r_28)
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_32 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = call fastcc i64 @blood$std.rt.live_done_trap$1a85bfc506729f8cd1326e0dcd69ed8e(i64 %r_34, i8 9)
  store i64 %r_35, ptr %slot_7, align 8
  %r_38 = load i64, ptr %slot_1, align 8
  %rtp_6 = inttoptr i64 %r_38 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 32
  store i64 1, ptr %rtg_6, align 1
  %r_40 = load i64, ptr %slot_0, align 8
  %r_41 = load i64, ptr %slot_7, align 8
  %r_42 = call fastcc i8 @blood$std.rt.pool_done_wake$2164a24cb4ef5293411a4d8ba54b41cf(i64 %r_40, i64 %r_41)
  br label %bb_15
bb_15:
  %r_44 = select i1 true, i8 0, i8 0
  ret i8 %r_44
}
define hidden fastcc i8 @blood$std.rt.pool_retire_slot_on_ecfb0b83903ee8281537f13fdd23ba0aa8f85$dd6dc326894c43d7c40e101bbd2db00f(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i64 @blood$std.rt.scope_meta_publish_trap_chain$18f7ff0e5a391263c4d2fe4c9a33968b(i64 %r_2, i64 %r_3, i8 9, i1 false)
  store i64 %r_4, ptr %slot_2, align 8
  br label %bb_1
bb_1:
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.pool_retire_stranded_if_flagged$bd29f4189aa0ac8d3de3ad1aad67ebe9(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %areg_54 = alloca { i64, i8 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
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
  %r_4 = load i64, ptr %slot_0, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_4, i64 35264)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_8) #1
  unreachable
ov_ok_1:
  %r_5 = extractvalue { i64, i1 } %ovp_1, 0
  %r_6 = select i1 true, i8 4, i8 4
  %atp_2 = inttoptr i64 %r_5 to ptr
  %r_7 = load atomic i64, ptr %atp_2 seq_cst, align 8
  %r_9 = icmp eq i64 %r_7, 0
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
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_15 = select i1 true, i8 0, i8 0
  %tidp_4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_16 = ptrtoint ptr %tidp_4 to i64
  store i64 %r_16, ptr %slot_1, align 8
  %r_18 = load i64, ptr %slot_0, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_18, i64 32)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_23) #1
  unreachable
ov_ok_5:
  %r_19 = extractvalue { i64, i1 } %ovp_5, 0
  %r_21 = load i64, ptr %slot_0, align 8
  %ovp_6 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_21, i64 40)
  %ovb_6 = extractvalue { i64, i1 } %ovp_6, 1
  br i1 %ovb_6, label %ov_trap_6, label %ov_ok_6, !prof !0
ov_trap_6:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_26) #1
  unreachable
ov_ok_6:
  %r_22 = extractvalue { i64, i1 } %ovp_6, 0
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = call fastcc i1 @blood$std.rt.unwind_self_holds$4d36cef65c7ed92cb2e1367504bae6ac(i64 %r_19, i64 %r_22, i64 %r_23)
  br i1 %r_24, label %bb_13, label %bb_14
bb_11:
  br label %bb_22
bb_12:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_5, align 1
  br label %bb_19
bb_13:
  br label %bb_12
bb_14:
  %r_26 = load i64, ptr %slot_0, align 8
  %ovp_8 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_26, i64 17408)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_31) #1
  unreachable
ov_ok_8:
  %r_27 = extractvalue { i64, i1 } %ovp_8, 0
  %r_29 = load i64, ptr %slot_0, align 8
  %ovp_9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_29, i64 17416)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_34) #1
  unreachable
ov_ok_9:
  %r_30 = extractvalue { i64, i1 } %ovp_9, 0
  %r_31 = load i64, ptr %slot_1, align 8
  %r_32 = call fastcc i1 @blood$std.rt.unwind_self_holds$4d36cef65c7ed92cb2e1367504bae6ac(i64 %r_27, i64 %r_30, i64 %r_31)
  br i1 %r_32, label %bb_15, label %bb_16
bb_15:
  br label %bb_12
bb_16:
  %r_34 = load i64, ptr %slot_0, align 8
  %ovp_10 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_34, i64 34560)
  %ovb_10 = extractvalue { i64, i1 } %ovp_10, 1
  br i1 %ovb_10, label %ov_trap_10, label %ov_ok_10, !prof !0
ov_trap_10:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_39) #1
  unreachable
ov_ok_10:
  %r_35 = extractvalue { i64, i1 } %ovp_10, 0
  %r_37 = load i64, ptr %slot_0, align 8
  %ovp_11 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_37, i64 34568)
  %ovb_11 = extractvalue { i64, i1 } %ovp_11, 1
  br i1 %ovb_11, label %ov_trap_11, label %ov_ok_11, !prof !0
ov_trap_11:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_42) #1
  unreachable
ov_ok_11:
  %r_38 = extractvalue { i64, i1 } %ovp_11, 0
  %r_39 = load i64, ptr %slot_1, align 8
  %r_40 = call fastcc i1 @blood$std.rt.unwind_self_holds$4d36cef65c7ed92cb2e1367504bae6ac(i64 %r_35, i64 %r_38, i64 %r_39)
  br i1 %r_40, label %bb_17, label %bb_18
bb_17:
  br label %bb_12
bb_18:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_5, align 1
  br label %bb_19
bb_19:
  %r_43.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  br i1 %r_43, label %bb_20, label %bb_21
bb_20:
  ret i8 0
bb_21:
  br label %bb_11
bb_22:
  %r_46 = select i1 true, i8 0, i8 0
  %r_48 = load i64, ptr %slot_0, align 8
  %ovp_13 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_48, i64 35264)
  %ovb_13 = extractvalue { i64, i1 } %ovp_13, 1
  br i1 %ovb_13, label %ov_trap_13, label %ov_ok_13, !prof !0
ov_trap_13:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bd29f4189aa0ac8d3de3ad1aad67ebe9_53) #1
  unreachable
ov_ok_13:
  %r_49 = extractvalue { i64, i1 } %ovp_13, 0
  %r_52 = select i1 true, i8 4, i8 4
  %r_53 = select i1 true, i8 0, i8 0
  %atp_14 = inttoptr i64 %r_49 to ptr
  %cxv_15 = cmpxchg ptr %atp_14, i64 1, i64 0 seq_cst monotonic, align 8
  %cxold_15 = extractvalue { i64, i1 } %cxv_15, 0
  %cxok_15 = extractvalue { i64, i1 } %cxv_15, 1
  %cx0_15 = getelementptr inbounds { i64, i8 }, ptr %areg_54, i64 0, i32 0
  store i64 %cxold_15, ptr %cx0_15, align 8
  %cx1_15 = getelementptr inbounds { i64, i8 }, ptr %areg_54, i64 0, i32 1
  %cxokz_15 = zext i1 %cxok_15 to i8
  store i8 %cxokz_15, ptr %cx1_15, align 1
  %exf_16 = getelementptr inbounds i8, ptr %areg_54, i64 8
  %r_55.b8 = load i8, ptr %exf_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_55 = trunc i8 %r_55.b8 to i1
  %r_56 = xor i1 %r_55, true
  br i1 %r_56, label %bb_24, label %bb_25
bb_23:
  br label %bb_26
bb_24:
  ret i8 0
bb_25:
  br label %bb_23
bb_26:
  %r_59 = select i1 true, i8 0, i8 0
  %r_60 = load i64, ptr %slot_0, align 8
  %r_61 = call fastcc i1 @blood$std.rt.pool_any_work_on$fff8134275634b91aa1a81b38c0e5558(i64 %r_60)
  %r_62 = xor i1 %r_61, true
  br i1 %r_62, label %bb_28, label %bb_29
bb_27:
  br label %bb_30
bb_28:
  ret i8 0
bb_29:
  br label %bb_27
bb_30:
  %r_65 = select i1 true, i8 0, i8 0
  %r_67 = load i64, ptr %slot_0, align 8
  %r_68 = add nuw i64 %r_67, 24
  %r_69 = select i1 true, i8 1, i8 1
  %atp_17 = inttoptr i64 %r_68 to ptr
  %r_70 = load atomic i64, ptr %atp_17 acquire, align 8
  store i64 %r_70, ptr %slot_2, align 8
  %r_72 = load i64, ptr %slot_2, align 8
  %r_73 = icmp uge i64 %r_72, 2
  br i1 %r_73, label %bb_32, label %bb_33
bb_31:
  br label %bb_36
bb_32:
  %r_74 = load i64, ptr %slot_0, align 8
  %r_75 = load i64, ptr %slot_2, align 8
  %r_76 = call fastcc i1 @blood$std.rt.pool_has_live_worker_on$66e0cfede5dfaeb678ce42c87fd02845(i64 %r_74, i64 %r_75)
  br i1 %r_76, label %bb_34, label %bb_35
bb_33:
  br label %bb_31
bb_34:
  ret i8 0
bb_35:
  br label %bb_31
bb_36:
  %r_79 = select i1 true, i8 0, i8 0
  %r_81 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_82 = select i1 true, i8 1, i8 1
  %atp_18 = inttoptr i64 %r_81 to ptr
  %r_83 = load atomic i64, ptr %atp_18 acquire, align 8
  %r_84 = load i64, ptr %slot_0, align 8
  %r_85 = icmp eq i64 %r_84, %r_83
  br i1 %r_85, label %bb_38, label %bb_39
bb_37:
  br label %bb_42
bb_38:
  %r_86 = load i64, ptr %slot_0, align 8
  %r_87 = call fastcc i1 @blood$std.rt.pool_ensure_first_worker_on$83c463cf04d04bab0d8537e9563a80d9(i64 %r_86)
  br i1 %r_87, label %bb_40, label %bb_41
bb_39:
  br label %bb_37
bb_40:
  ret i8 0
bb_41:
  br label %bb_37
bb_42:
  %r_90 = select i1 true, i8 0, i8 0
  %r_91 = load i64, ptr %slot_0, align 8
  %r_92 = call fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_on$845e04bc0118110ea834c68007d6fdcb(i64 %r_91)
  ret i8 %r_92
}
define hidden fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_on$845e04bc0118110ea834c68007d6fdcb(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { i64, i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_6 = load i64, ptr %slot_0, align 8
  %tidp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_0 = ptrtoint ptr %tidp_0 to i64
  store i64 0, ptr %areg_5, align 8
  %mtf_2 = getelementptr inbounds i8, ptr %areg_5, i64 8
  store i64 0, ptr %mtf_2, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_5, i64 16
  store i64 0, ptr %mtf_3, align 8
  %r_7 = call fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with$4a6b4d8dbae934ff1a87ad5b3c157513(i64 %r_6, i64 %r_0, i64 0, ptr %slot_1)
  ret i8 %r_7
}
define hidden fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with$4a6b4d8dbae934ff1a87ad5b3c157513(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_3) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_4 = alloca %S_4ed3c8b4261684335e2b326af8b06f5f, align 64
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca { i64, i64, i64 }, align 8
  %slot_23 = alloca { i64, i64, i64 }, align 8
  %slot_24 = alloca { i64, i64, i64 }, align 8
  %areg_5 = alloca %S_4ed3c8b4261684335e2b326af8b06f5f, align 64
  %areg_40 = alloca { ptr, ptr }, align 8
  %areg_41 = alloca { i64, i64, i64 }, align 8
  %areg_67 = alloca { ptr, ptr }, align 8
  %areg_68 = alloca { i64, i64, i64 }, align 8
  %areg_85 = alloca { ptr, ptr }, align 8
  %areg_86 = alloca { i64, i64, i64 }, align 8
  %call_arg_6_25_0 = alloca { i64, { i64, i64 } }, align 8
  %call_arg_15_0_0 = alloca { i64, { i64, i64 } }, align 8
  %call_arg_25_0_0 = alloca { i64, { i64, i64 } }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_5, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_5, i64 8
  store i64 0, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_5, i64 16
  store i64 0, ptr %msf_2, align 8
  %msf_3 = getelementptr inbounds i8, ptr %areg_5, i64 24
  store i64 0, ptr %msf_3, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_5, i64 32
  store i64 0, ptr %msf_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %slot_4, ptr nonnull align 64 %areg_5, i64 64, i1 false)
  %r_7 = ptrtoint ptr %slot_4 to i64
  store i64 %r_7, ptr %slot_5, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = icmp ne i64 %r_9, 0
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  %r_13 = load i64, ptr %slot_5, align 8
  store i64 %r_13, ptr %slot_14, align 8
  br label %bb_4
bb_2:
  %r_11 = load i64, ptr %slot_2, align 8
  store i64 %r_11, ptr %slot_14, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_12 = load i64, ptr %slot_14, align 8
  store i64 %r_12, ptr %slot_6, align 8
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = add i64 %r_15, 64
  %r_18 = select i1 true, i8 4, i8 4
  %atp_5 = inttoptr i64 %r_16 to ptr
  %r_19 = atomicrmw add ptr %atp_5, i64 1 seq_cst, align 8
  store i64 %r_19, ptr %slot_7, align 8
  br label %bb_5
bb_5:
  br label %bb_6
bb_6:
  %r_22 = load i64, ptr %slot_6, align 8
  %rtp_6 = inttoptr i64 %r_22 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 0
  store i64 0, ptr %rtg_6, align 1
  %r_26 = load i64, ptr %slot_6, align 8
  %rtp_7 = inttoptr i64 %r_26 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 8
  store i64 0, ptr %rtg_7, align 1
  %r_30 = load i64, ptr %slot_6, align 8
  %rtp_8 = inttoptr i64 %r_30 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 16
  store i64 0, ptr %rtg_8, align 1
  %r_34 = load i64, ptr %slot_6, align 8
  %rtp_9 = inttoptr i64 %r_34 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 24
  store i64 0, ptr %rtg_9, align 1
  %r_38 = load i64, ptr %slot_6, align 8
  %rtp_10 = inttoptr i64 %r_38 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 32
  store i64 0, ptr %rtg_10, align 1
  %tph_11 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_6_25_0, i64 0, i32 0
  store i64 16, ptr %tph_11, align 8
  %tpp_11 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_6_25_0, i64 0, i32 1
  %tpd_11_0 = getelementptr inbounds { i64, i64 }, ptr %tpp_11, i64 0, i32 0
  %tpv_11_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_11_0, ptr %tpd_11_0, align 8
  %tpd_11_1 = getelementptr inbounds { i64, i64 }, ptr %tpp_11, i64 0, i32 1
  %tpv_11_1 = load i64, ptr %slot_6, align 8
  store i64 %tpv_11_1, ptr %tpd_11_1, align 8
  %fv0_11 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_3124fe0383487926192791e45e03da8e, 0
  %fv1_11 = insertvalue { ptr, ptr } %fv0_11, ptr %tpp_11, 1
  store { ptr, ptr } %fv1_11, ptr %areg_40, align 8
  %rtjv_12 = load { ptr, ptr }, ptr %areg_40, align 8
  %rtjc_12 = extractvalue { ptr, ptr } %rtjv_12, 0
  %rtje_12 = extractvalue { ptr, ptr } %rtjv_12, 1
  %rtjci_12 = ptrtoint ptr %rtjc_12 to i64
  %rtjei_12 = ptrtoint ptr %rtje_12 to i64
  %rtjn_12 = icmp eq i64 %rtjei_12, 0
  br i1 %rtjn_12, label %rtj_nil_12, label %rtj_pkt_12
rtj_nil_12:
  br label %rtj_done_12
rtj_pkt_12:
  %rtjh_12 = getelementptr inbounds i8, ptr %rtje_12, i64 -8
  %rtjs0_12 = load i64, ptr %rtjh_12, align 8
  br label %rtj_done_12
rtj_done_12:
  %rtjs_12 = phi i64 [ 0, %rtj_nil_12 ], [ %rtjs0_12, %rtj_pkt_12 ]
  %rtjt0_12 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_12, 0
  %rtjt1_12 = insertvalue { i64, i64, i64 } %rtjt0_12, i64 %rtjei_12, 1
  %rtjt2_12 = insertvalue { i64, i64, i64 } %rtjt1_12, i64 %rtjs_12, 2
  store { i64, i64, i64 } %rtjt2_12, ptr %areg_41, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_22, ptr nonnull align 8 %areg_41, i64 24, i1 false)
  %r_42 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_22)
  %r_44 = icmp ne i8 %r_42, 0
  br i1 %r_44, label %bb_8, label %bb_9
bb_7:
  br label %bb_10
bb_8:
  %r_45 = load i64, ptr %slot_0, align 8
  %r_46 = load i64, ptr %slot_1, align 8
  %r_47 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_45, i64 %r_46)
  br label %bb_33
bb_9:
  br label %bb_7
bb_10:
  %r_50 = select i1 true, i8 0, i8 0
  %r_52 = load i64, ptr %slot_6, align 8
  %rtp_13 = inttoptr i64 %r_52 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 0
  %r_53 = load i64, ptr %rtg_13, align 1
  %r_55 = icmp eq i64 %r_53, 0
  br i1 %r_55, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  br label %bb_33
bb_13:
  br label %bb_11
bb_14:
  %r_58 = select i1 true, i8 0, i8 0
  %r_60 = load i64, ptr %slot_6, align 8
  %rtp_14 = inttoptr i64 %r_60 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 8
  %r_61 = load i64, ptr %rtg_14, align 1
  store i64 %r_61, ptr %slot_9, align 8
  %r_63 = load i64, ptr %arg_3, align 8
  %r_64 = icmp ne i64 %r_63, 0
  br i1 %r_64, label %bb_16, label %bb_17
bb_15:
  %tph_16 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_15_0_0, i64 0, i32 0
  store i64 16, ptr %tph_16, align 8
  %tpp_16 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_15_0_0, i64 0, i32 1
  %tpd_16_0 = getelementptr inbounds { i64, i64 }, ptr %tpp_16, i64 0, i32 0
  %tpv_16_0 = load i64, ptr %slot_0, align 8
  store i64 %tpv_16_0, ptr %tpd_16_0, align 8
  %tpd_16_1 = getelementptr inbounds { i64, i64 }, ptr %tpp_16, i64 0, i32 1
  %tpv_16_1 = load i64, ptr %slot_6, align 8
  store i64 %tpv_16_1, ptr %tpd_16_1, align 8
  %fv0_16 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_3740bb287e2f41d6fbcaae6a2f9b5c11, 0
  %fv1_16 = insertvalue { ptr, ptr } %fv0_16, ptr %tpp_16, 1
  store { ptr, ptr } %fv1_16, ptr %areg_67, align 8
  %rtjv_17 = load { ptr, ptr }, ptr %areg_67, align 8
  %rtjc_17 = extractvalue { ptr, ptr } %rtjv_17, 0
  %rtje_17 = extractvalue { ptr, ptr } %rtjv_17, 1
  %rtjci_17 = ptrtoint ptr %rtjc_17 to i64
  %rtjei_17 = ptrtoint ptr %rtje_17 to i64
  %rtjn_17 = icmp eq i64 %rtjei_17, 0
  br i1 %rtjn_17, label %rtj_nil_17, label %rtj_pkt_17
rtj_nil_17:
  br label %rtj_done_17
rtj_pkt_17:
  %rtjh_17 = getelementptr inbounds i8, ptr %rtje_17, i64 -8
  %rtjs0_17 = load i64, ptr %rtjh_17, align 8
  br label %rtj_done_17
rtj_done_17:
  %rtjs_17 = phi i64 [ 0, %rtj_nil_17 ], [ %rtjs0_17, %rtj_pkt_17 ]
  %rtjt0_17 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_17, 0
  %rtjt1_17 = insertvalue { i64, i64, i64 } %rtjt0_17, i64 %rtjei_17, 1
  %rtjt2_17 = insertvalue { i64, i64, i64 } %rtjt1_17, i64 %rtjs_17, 2
  store { i64, i64, i64 } %rtjt2_17, ptr %areg_68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_23, ptr nonnull align 8 %areg_68, i64 24, i1 false)
  %r_69 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_23)
  store i8 %r_69, ptr %slot_17, align 1
  br label %bb_18
bb_16:
  %r_66 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %arg_3)
  store i8 %r_66, ptr %slot_17, align 1
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_70 = load i8, ptr %slot_17, align 1
  store i8 %r_70, ptr %slot_10, align 1
  %r_72 = load i8, ptr %slot_10, align 1
  %r_73 = icmp ne i8 %r_72, 0
  br i1 %r_73, label %bb_20, label %bb_21
bb_19:
  br label %bb_32
bb_20:
  %r_74 = load i64, ptr %slot_0, align 8
  %r_75 = load i64, ptr %slot_1, align 8
  %r_76 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_74, i64 %r_75)
  %r_78 = load i64, ptr %slot_6, align 8
  %rtp_18 = inttoptr i64 %r_78 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 32
  %r_79 = load i64, ptr %rtg_18, align 1
  %r_81 = icmp eq i64 %r_79, 0
  br i1 %r_81, label %bb_23, label %bb_24
bb_21:
  br label %bb_19
bb_22:
  br label %bb_31
bb_23:
  %r_83 = load i64, ptr %slot_9, align 8
  %r_84 = icmp ne i64 %r_83, 0
  br i1 %r_84, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %tph_19 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_25_0_0, i64 0, i32 0
  store i64 16, ptr %tph_19, align 8
  %tpp_19 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_25_0_0, i64 0, i32 1
  %tpd_19_0 = getelementptr inbounds { i64, i64 }, ptr %tpp_19, i64 0, i32 0
  %tpv_19_0 = load i64, ptr %slot_9, align 8
  store i64 %tpv_19_0, ptr %tpd_19_0, align 8
  %tpd_19_1 = getelementptr inbounds { i64, i64 }, ptr %tpp_19, i64 0, i32 1
  %tpv_19_1 = load i64, ptr %slot_0, align 8
  store i64 %tpv_19_1, ptr %tpd_19_1, align 8
  %fv0_19 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_59220b91c8cc4bd1bf810e4455e4c151, 0
  %fv1_19 = insertvalue { ptr, ptr } %fv0_19, ptr %tpp_19, 1
  store { ptr, ptr } %fv1_19, ptr %areg_85, align 8
  %rtjv_20 = load { ptr, ptr }, ptr %areg_85, align 8
  %rtjc_20 = extractvalue { ptr, ptr } %rtjv_20, 0
  %rtje_20 = extractvalue { ptr, ptr } %rtjv_20, 1
  %rtjci_20 = ptrtoint ptr %rtjc_20 to i64
  %rtjei_20 = ptrtoint ptr %rtje_20 to i64
  %rtjn_20 = icmp eq i64 %rtjei_20, 0
  br i1 %rtjn_20, label %rtj_nil_20, label %rtj_pkt_20
rtj_nil_20:
  br label %rtj_done_20
rtj_pkt_20:
  %rtjh_20 = getelementptr inbounds i8, ptr %rtje_20, i64 -8
  %rtjs0_20 = load i64, ptr %rtjh_20, align 8
  br label %rtj_done_20
rtj_done_20:
  %rtjs_20 = phi i64 [ 0, %rtj_nil_20 ], [ %rtjs0_20, %rtj_pkt_20 ]
  %rtjt0_20 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_20, 0
  %rtjt1_20 = insertvalue { i64, i64, i64 } %rtjt0_20, i64 %rtjei_20, 1
  %rtjt2_20 = insertvalue { i64, i64, i64 } %rtjt1_20, i64 %rtjs_20, 2
  store { i64, i64, i64 } %rtjt2_20, ptr %areg_86, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_24, ptr nonnull align 8 %areg_86, i64 24, i1 false)
  %r_87 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_24)
  %r_89 = icmp ne i8 %r_87, 0
  br i1 %r_89, label %bb_28, label %bb_29
bb_26:
  br label %bb_22
bb_27:
  br label %bb_30
bb_28:
  %r_90 = load i64, ptr %slot_0, align 8
  %r_91 = load i64, ptr %slot_1, align 8
  %r_92 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_90, i64 %r_91)
  br label %bb_30
bb_29:
  br label %bb_27
bb_30:
  %r_94 = select i1 true, i8 0, i8 0
  br label %bb_31
bb_31:
  %r_96 = select i1 true, i8 0, i8 0
  br label %bb_32
bb_32:
  %r_98 = select i1 true, i8 0, i8 0
  br label %bb_6
bb_33:
  %r_99 = select i1 true, i8 0, i8 0
  %r_101 = load i64, ptr %slot_0, align 8
  %r_102 = add i64 %r_101, 64
  %r_104 = select i1 true, i8 4, i8 4
  %atp_21 = inttoptr i64 %r_102 to ptr
  %r_105 = atomicrmw sub ptr %atp_21, i64 1 seq_cst, align 8
  store i64 %r_105, ptr %slot_12, align 8
  br label %bb_34
bb_34:
  %r_106 = load i64, ptr %slot_5, align 8
  %r_107 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_106)
  store i64 %r_107, ptr %slot_13, align 8
  br label %bb_35
bb_35:
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with_31acad0ad22cccd04b89ca9a88$3740bb287e2f41d6fbcaae6a2f9b5c11(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i8 @blood$std.rt.pool_retire_slot_on$436092c4795a8d07571bb53ebb6ec245(i64 %r_0, i64 %r_1)
  ret i8 %r_2
}
define hidden fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with_db25774f97539528bffaa8656d$3124fe0383487926192791e45e03da8e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca %S_546f63fd9895a7cbf8f5cbc519cf5e37, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr %slot_2)
  call fastcc void @blood$std.rt.pool_retire_claim_one_on$01a85ed04f4c6a991a60b8e12709d724(ptr sret(%S_546f63fd9895a7cbf8f5cbc519cf5e37) align 8 %areg_1, i64 %r_0)
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_3 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  store i64 %r_4, ptr %rtg_1, align 1
  %r_7 = load i64, ptr %slot_1, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_8 = load i64, ptr %gep_f_2, align 8
  %rtp_3 = inttoptr i64 %r_7 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 8
  store i64 %r_8, ptr %rtg_3, align 1
  %r_11 = load i64, ptr %slot_1, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_2, i64 16
  %r_12 = load i64, ptr %gep_f_4, align 8
  %rtp_5 = inttoptr i64 %r_11 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 16
  store i64 %r_12, ptr %rtg_5, align 1
  %r_15 = load i64, ptr %slot_1, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_2, i64 24
  %r_16 = load i64, ptr %gep_f_6, align 8
  call void @llvm.lifetime.end.p0(i64 72, ptr %slot_2)
  %rtp_7 = inttoptr i64 %r_15 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 24
  store i64 %r_16, ptr %rtg_7, align 1
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.pool_retire_stranded_jobs_with_e5d433b99b2ec2afdac6404aa6$59220b91c8cc4bd1bf810e4455e4c151(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.rt.live_done_trap$1a85bfc506729f8cd1326e0dcd69ed8e(i64 %r_1, i8 9)
  store i64 %r_2, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = call fastcc i8 @blood$std.rt.pool_done_wake$2164a24cb4ef5293411a4d8ba54b41cf(i64 %r_3, i64 %r_4)
  ret i8 %r_5
}
define hidden fastcc noundef i64 @blood$std.rt.pool_retired_count_on$73f506d03b3bfb6e05c52239deb02324(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 35216
  %r_3 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 seq_cst, align 8
  ret i64 %r_4
}
define hidden fastcc noundef i1 @blood$std.rt.pool_retired_push$57f91976a698ff5ea849ac7cad227d5c(i64 noundef %arg_0, i64 noundef %arg_1) cold noinline #0 {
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
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %areg_34 = alloca { i64, i8 }, align 8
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
  store i8 %bz8_0, ptr %slot_9, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_9, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  ret i1 false
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_2, align 8
  store i64 256, ptr %slot_3, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  store i64 %r_14, ptr %slot_4, align 8
  br label %bb_11
bb_11:
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = icmp ult i64 %r_15, %r_16
  br i1 %r_17, label %bb_12, label %bb_13
bb_12:
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = add nuw i64 %r_19, 1
  store i64 %r_20, ptr %slot_5, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  store i64 %r_22, ptr %slot_7, align 8
  %r_46 = load i64, ptr %slot_7, align 8
  store i64 %r_46, ptr %slot_6, align 8
  br label %bb_15
bb_13:
  br label %bb_21
bb_14:
  %r_21 = load i64, ptr %slot_5, align 8
  store i64 %r_21, ptr %slot_4, align 8
  br label %bb_11
bb_15:
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = add i64 %r_24, 35328
  %r_27 = load i64, ptr %slot_6, align 8
  %shw_2 = and i64 3, 63
  %r_28 = shl i64 %r_27, %shw_2
  %r_29 = add i64 %r_25, %r_28
  %r_33 = load i64, ptr %slot_1, align 8
  %r_31 = select i1 true, i8 4, i8 4
  %r_32 = select i1 true, i8 0, i8 0
  %atp_3 = inttoptr i64 %r_29 to ptr
  %cxv_4 = cmpxchg ptr %atp_3, i64 0, i64 %r_33 seq_cst monotonic, align 8
  %cxold_4 = extractvalue { i64, i1 } %cxv_4, 0
  %cxok_4 = extractvalue { i64, i1 } %cxv_4, 1
  %cx0_4 = getelementptr inbounds { i64, i8 }, ptr %areg_34, i64 0, i32 0
  store i64 %cxold_4, ptr %cx0_4, align 8
  %cx1_4 = getelementptr inbounds { i64, i8 }, ptr %areg_34, i64 0, i32 1
  %cxokz_4 = zext i1 %cxok_4 to i8
  store i8 %cxokz_4, ptr %cx1_4, align 1
  %exf_5 = getelementptr inbounds i8, ptr %areg_34, i64 8
  %r_35.b8 = load i8, ptr %exf_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_35 = trunc i8 %r_35.b8 to i1
  br i1 %r_35, label %bb_17, label %bb_18
bb_16:
  br label %bb_20
bb_17:
  %r_37 = load i64, ptr %slot_0, align 8
  %r_38 = add i64 %r_37, 35216
  %r_40 = select i1 true, i8 4, i8 4
  %atp_6 = inttoptr i64 %r_38 to ptr
  %r_41 = atomicrmw add ptr %atp_6, i64 1 seq_cst, align 8
  store i64 %r_41, ptr %slot_8, align 8
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  ret i1 true
bb_20:
  %r_44 = select i1 true, i8 0, i8 0
  br label %bb_14
bb_21:
  %r_48 = select i1 true, i8 0, i8 0
  ret i1 false
}
define hidden fastcc noundef i64 @blood$std.rt.pool_retired_take$c7784894cce8378d49d488fb2d9d52fc(i64 noundef %arg_0) cold noinline #0 {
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
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %areg_40 = alloca { i64, i8 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  store i64 256, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  store i64 %r_2, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp ult i64 %r_3, %r_4
  br i1 %r_5, label %bb_2, label %bb_3
bb_2:
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = add nuw i64 %r_7, 1
  store i64 %r_8, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_3, align 8
  store i64 %r_10, ptr %slot_5, align 8
  br label %bb_5
bb_3:
  br label %bb_18
bb_4:
  %r_9 = load i64, ptr %slot_4, align 8
  store i64 %r_9, ptr %slot_3, align 8
  br label %bb_1
bb_5:
  store i64 0, ptr %slot_6, align 8
  store i64 256, ptr %slot_7, align 8
  %r_13 = load i64, ptr %slot_6, align 8
  store i64 %r_13, ptr %slot_8, align 8
  br label %bb_6
bb_6:
  %r_14 = load i64, ptr %slot_8, align 8
  %r_15 = load i64, ptr %slot_7, align 8
  %r_16 = icmp ult i64 %r_14, %r_15
  br i1 %r_16, label %bb_7, label %bb_8
bb_7:
  %r_18 = load i64, ptr %slot_8, align 8
  %r_19 = add nuw i64 %r_18, 1
  store i64 %r_19, ptr %slot_9, align 8
  %r_21 = load i64, ptr %slot_8, align 8
  store i64 %r_21, ptr %slot_11, align 8
  %r_46 = load i64, ptr %slot_11, align 8
  store i64 %r_46, ptr %slot_10, align 8
  br label %bb_10
bb_8:
  br label %bb_17
bb_9:
  %r_20 = load i64, ptr %slot_9, align 8
  store i64 %r_20, ptr %slot_8, align 8
  br label %bb_6
bb_10:
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = add i64 %r_23, 35328
  %r_26 = load i64, ptr %slot_10, align 8
  %shw_0 = and i64 3, 63
  %r_27 = shl i64 %r_26, %shw_0
  %r_28 = add i64 %r_24, %r_27
  store i64 %r_28, ptr %slot_12, align 8
  %r_30 = load i64, ptr %slot_12, align 8
  %r_29 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_30 to ptr
  %r_31 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_31, ptr %slot_13, align 8
  %r_33 = load i64, ptr %slot_13, align 8
  %r_34 = icmp ne i64 %r_33, 0
  br i1 %r_34, label %bb_12, label %bb_13
bb_11:
  br label %bb_16
bb_12:
  %r_38 = load i64, ptr %slot_12, align 8
  %r_39 = load i64, ptr %slot_13, align 8
  %r_36 = select i1 true, i8 4, i8 4
  %r_37 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_38 to ptr
  %cxv_3 = cmpxchg ptr %atp_2, i64 %r_39, i64 0 seq_cst monotonic, align 8
  %cxold_3 = extractvalue { i64, i1 } %cxv_3, 0
  %cxok_3 = extractvalue { i64, i1 } %cxv_3, 1
  %cx0_3 = getelementptr inbounds { i64, i8 }, ptr %areg_40, i64 0, i32 0
  store i64 %cxold_3, ptr %cx0_3, align 8
  %cx1_3 = getelementptr inbounds { i64, i8 }, ptr %areg_40, i64 0, i32 1
  %cxokz_3 = zext i1 %cxok_3 to i8
  store i8 %cxokz_3, ptr %cx1_3, align 1
  %exf_4 = getelementptr inbounds i8, ptr %areg_40, i64 8
  %r_41.b8 = load i8, ptr %exf_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_41 = trunc i8 %r_41.b8 to i1
  br i1 %r_41, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_42 = load i64, ptr %slot_13, align 8
  ret i64 %r_42
bb_15:
  br label %bb_11
bb_16:
  %r_44 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_17:
  %r_48 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_18:
  %r_51 = select i1 true, i8 0, i8 0
  ret i64 0
}
define available_externally fastcc noundef i1 @blood$std.rt.pool_slot_chunk_ready$51347150b88137c985677593bf68c753(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_12
bb_2:
  br label %bb_1
bb_3:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ult i64 %r_4, 4096
  br i1 %r_5, label %bb_5, label %bb_6
bb_4:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_9
bb_5:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %shw_2 = and i64 6, 63
  %r_8 = lshr i64 %r_7, %shw_2
  %r_10 = call fastcc i64 @blood$std.rt.pool_chunk_at$1e5f26596a9774f63a1fae8ce1633576(i64 %r_9, i64 %r_8)
  %r_12 = icmp ne i64 %r_10, 0
  br i1 %r_12, label %bb_7, label %bb_8
bb_6:
  br label %bb_4
bb_7:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_9
bb_8:
  br label %bb_4
bb_9:
  %r_15.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_10, label %bb_11
bb_10:
  br label %bb_1
bb_11:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_3, align 1
  br label %bb_12
bb_12:
  %r_18.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  ret i1 %r_18
}
define hidden fastcc i8 @blood$std.rt.pool_slot_leave_clock$b76690389152c76e5895332f58675c9a(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 56)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b76690389152c76e5895332f58675c9a_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = load i64, ptr %slot_1, align 8
  %r_3 = select i1 true, i8 3, i8 3
  %atp_1 = inttoptr i64 %r_2 to ptr
  %r_5 = atomicrmw xchg ptr %atp_1, i64 %r_4 acq_rel, align 8
  %r_6 = call fastcc i8 @blood$std.rt.thread_clock_drop$5de2e064df375c82dcaf3479f80d0851(i64 %r_5)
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
define hidden fastcc noundef i64 @blood$std.rt.pool_slot_on$ef01cb3f3c08e11e357515abd396e475(i64 noundef %arg_0) inlinehint align 64 #0 {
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
  %slot_12 = alloca { i64, i8 }, align 8
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %areg_89 = getelementptr inbounds i8, ptr %slot_12, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_3 = and i64 %r_1, 268435456
  %r_5 = icmp ne i64 %r_3, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 4096
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %tidp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_9 = ptrtoint ptr %tidp_0 to i64
  store i64 %r_9, ptr %slot_1, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = call fastcc i64 @blood$std.rt.pool_active_slots$4112094bc96244c4f7629d7414dfe9f2(i64 %r_10)
  store i64 %r_11, ptr %slot_2, align 8
  %r_13 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 96)
  store i64 %r_13, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = icmp ne i64 %r_15, 0
  br i1 %r_16, label %bb_6, label %bb_7
bb_5:
  br label %bb_16
bb_6:
  %r_18 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 88)
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = icmp eq i64 %r_18, %r_19
  br i1 %r_20, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = sub nuw i64 %r_22, 1
  store i64 %r_23, ptr %slot_4, align 8
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = load i64, ptr %slot_2, align 8
  %r_26 = icmp ult i64 %r_24, %r_25
  br i1 %r_26, label %bb_11, label %bb_12
bb_9:
  br label %bb_5
bb_10:
  br label %bb_15
bb_11:
  %r_27 = load i64, ptr %slot_0, align 8
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = call fastcc i64 @blood$std.rt.page_tid_at$7a24991034cc356c45251b6a0a62843d(i64 %r_27, i64 %r_28)
  %r_30 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_29)
  %r_31 = load i64, ptr %slot_1, align 8
  %r_32 = icmp eq i64 %r_30, %r_31
  br i1 %r_32, label %bb_13, label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_33 = load i64, ptr %slot_4, align 8
  ret i64 %r_33
bb_14:
  br label %bb_10
bb_15:
  %r_35 = select i1 true, i8 0, i8 0
  br label %bb_16
bb_16:
  %r_37 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_5, align 8
  %r_39 = load i64, ptr %slot_2, align 8
  store i64 %r_39, ptr %slot_6, align 8
  %r_40 = load i64, ptr %slot_5, align 8
  store i64 %r_40, ptr %slot_7, align 8
  br label %bb_17
bb_17:
  %r_41 = load i64, ptr %slot_7, align 8
  %r_42 = load i64, ptr %slot_6, align 8
  %r_43 = icmp ult i64 %r_41, %r_42
  br i1 %r_43, label %bb_18, label %bb_19
bb_18:
  %r_45 = load i64, ptr %slot_7, align 8
  %r_46 = add nuw i64 %r_45, 1
  store i64 %r_46, ptr %slot_8, align 8
  %r_48 = load i64, ptr %slot_7, align 8
  store i64 %r_48, ptr %slot_10, align 8
  %r_59 = load i64, ptr %slot_10, align 8
  store i64 %r_59, ptr %slot_9, align 8
  br label %bb_21
bb_19:
  store i64 4096, ptr %slot_18, align 8
  br label %bb_26
bb_20:
  %r_47 = load i64, ptr %slot_8, align 8
  store i64 %r_47, ptr %slot_7, align 8
  br label %bb_17
bb_21:
  %r_49 = load i64, ptr %slot_0, align 8
  %r_50 = load i64, ptr %slot_9, align 8
  %r_51 = call fastcc i64 @blood$std.rt.page_tid_at$7a24991034cc356c45251b6a0a62843d(i64 %r_49, i64 %r_50)
  %r_52 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_51)
  %r_53 = load i64, ptr %slot_1, align 8
  %r_54 = icmp eq i64 %r_52, %r_53
  br i1 %r_54, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %r_55 = load i64, ptr %slot_9, align 8
  store i64 %r_55, ptr %slot_18, align 8
  br label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %r_57 = select i1 true, i8 0, i8 0
  br label %bb_20
bb_26:
  %r_61 = load i64, ptr %slot_18, align 8
  store i64 %r_61, ptr %slot_11, align 8
  %r_63 = load i64, ptr %slot_11, align 8
  %r_64 = icmp ult i64 %r_63, 4096
  br i1 %r_64, label %bb_28, label %bb_29
bb_27:
  br label %bb_30
bb_28:
  %r_65 = load i64, ptr %slot_0, align 8
  %r_66 = load i64, ptr %slot_11, align 8
  %r_67 = call fastcc i64 @blood$std.rt.pool_slot_remember$f851f342822100f2baead725249cc8ac(i64 %r_65, i64 %r_66)
  ret i64 %r_67
bb_29:
  br label %bb_27
bb_30:
  %r_69 = select i1 true, i8 0, i8 0
  %r_71 = load i64, ptr %slot_0, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_71, i64 256)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ef01cb3f3c08e11e357515abd396e475_77) #1
  unreachable
ov_ok_1:
  %r_72 = extractvalue { i64, i1 } %ovp_1, 0
  %r_73 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_72)
  %r_75 = icmp eq i64 %r_73, 0
  br i1 %r_75, label %bb_32, label %bb_33
bb_31:
  br label %bb_41
bb_32:
  %r_77 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_79 = and i64 %r_77, 4
  %r_81 = icmp eq i64 %r_79, 0
  br i1 %r_81, label %bb_34, label %bb_35
bb_33:
  br label %bb_31
bb_34:
  %r_83 = load i64, ptr %slot_0, align 8
  %r_84 = add nuw i64 %r_83, 256
  %r_88 = load i64, ptr %slot_1, align 8
  %r_86 = select i1 true, i8 3, i8 3
  %r_87 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_84 to ptr
  %cxv_3 = cmpxchg ptr %atp_2, i64 0, i64 %r_88 acq_rel acquire, align 8
  %cxold_3 = extractvalue { i64, i1 } %cxv_3, 0
  %cxok_3 = extractvalue { i64, i1 } %cxv_3, 1
  %cx0_3 = getelementptr inbounds { i64, i8 }, ptr %areg_89, i64 0, i32 0
  store i64 %cxold_3, ptr %cx0_3, align 8
  %cx1_3 = getelementptr inbounds { i64, i8 }, ptr %areg_89, i64 0, i32 1
  %cxokz_3 = zext i1 %cxok_3 to i8
  store i8 %cxokz_3, ptr %cx1_3, align 1
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_12, i64 8
  %r_99.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_99 = trunc i8 %r_99.b8 to i1
  %bz8_5 = zext i1 %r_99 to i8
  store i8 %bz8_5, ptr %slot_13, align 1
  br label %bb_36
bb_35:
  br label %bb_31
bb_36:
  %r_90.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_90 = trunc i8 %r_90.b8 to i1
  br i1 %r_90, label %bb_38, label %bb_39
bb_37:
  br label %bb_40
bb_38:
  %r_92 = load i64, ptr %slot_0, align 8
  %r_93 = call fastcc i8 @blood$std.rt.pool_ioslot_reset_on$d78b9748553341ad825848c62de84b76(i64 %r_92, i64 0)
  %r_95 = load i64, ptr %slot_0, align 8
  %r_96 = call fastcc i64 @blood$std.rt.pool_slot_remember$f851f342822100f2baead725249cc8ac(i64 %r_95, i64 0)
  ret i64 %r_96
bb_39:
  br label %bb_37
bb_40:
  %r_98 = select i1 true, i8 0, i8 0
  br label %bb_41
bb_41:
  %r_101 = select i1 true, i8 0, i8 0
  ret i64 4096
}
declare hidden fastcc noundef i64 @blood$std.rt.pool_slot_peek$6b4799e9e57e2de3d5a95a975c7f298f(i64 noundef) #0
define hidden fastcc noundef i64 @blood$std.rt.pool_slot_remember$f851f342822100f2baead725249cc8ac(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 88, i64 %r_1)
  %r_5 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 1)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f851f342822100f2baead725249cc8ac_6) #1
  unreachable
ov_ok_0:
  %r_6 = extractvalue { i64, i1 } %ovp_0, 0
  %r_7 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 96, i64 %r_6)
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = call fastcc i8 @blood$std.rt.pool_preempt_bind$e4cdcf09c680e1f8102cb327b2d4e7c7(i64 %r_9, i64 %r_10, i1 false)
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = call fastcc i64 @blood$std.rt.pool_slot_stats_addr$2bff293e6e312a887a80a44a8eab9b86(i64 %r_12, i64 %r_13)
  store i64 %r_14, ptr %slot_2, align 8
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = icmp ne i64 %r_16, 0
  br i1 %r_17, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = call fastcc i1 @blood$std.rt.pool_page_is_live$e6153f8053ae614be1be721db04d4f7b(i64 %r_18)
  br i1 %r_19, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_21 = load i64, ptr %slot_2, align 8
  %r_20 = call fastcc i64 @blood$std.rt.thread_cpu_clock$4de25b5cc6c1db7e8759eee8d82024c0()
  %r_22 = call fastcc i8 @blood$std.rt.pool_slot_leave_clock$b76690389152c76e5895332f58675c9a(i64 %r_21, i64 %r_20)
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_24 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %slot_1, align 8
  ret i64 %r_25
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_slot_stats_addr$2bff293e6e312a887a80a44a8eab9b86(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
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
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = icmp ult i64 %r_7, 64
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp ult i64 %r_17, 4096
  br i1 %r_18, label %bb_9, label %bb_10
bb_6:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = add i64 %r_10, 38144
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = mul nuw i64 %r_13, 128
  %r_15 = add i64 %r_11, %r_14
  store i64 %r_15, ptr %slot_6, align 8
  br label %bb_16
bb_7:
  br label %bb_5
bb_8:
  store i64 0, ptr %slot_5, align 8
  br label %bb_15
bb_9:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 6, 63
  %r_21 = lshr i64 %r_20, %shw_0
  %r_23 = call fastcc i64 @blood$std.rt.pool_chunk_at$1e5f26596a9774f63a1fae8ce1633576(i64 %r_22, i64 %r_21)
  store i64 %r_23, ptr %slot_2, align 8
  %r_25 = load i64, ptr %slot_2, align 8
  %r_26 = icmp eq i64 %r_25, 0
  br i1 %r_26, label %bb_12, label %bb_13
bb_10:
  br label %bb_8
bb_11:
  %r_29 = load i64, ptr %slot_2, align 8
  %r_30 = add i64 %r_29, 33792
  %r_32 = load i64, ptr %slot_1, align 8
  %r_33 = and i64 %r_32, 63
  %r_35 = mul nuw i64 %r_33, 128
  %r_36 = add i64 %r_30, %r_35
  store i64 %r_36, ptr %slot_4, align 8
  br label %bb_14
bb_12:
  store i64 0, ptr %slot_4, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_37 = load i64, ptr %slot_4, align 8
  store i64 %r_37, ptr %slot_5, align 8
  br label %bb_15
bb_15:
  %r_39 = load i64, ptr %slot_5, align 8
  store i64 %r_39, ptr %slot_6, align 8
  br label %bb_16
bb_16:
  %r_40 = load i64, ptr %slot_6, align 8
  ret i64 %r_40
}
define hidden fastcc i8 @blood$std.rt.pool_spawn_lock_no_hint$10fb45a7205fc4d720f816d1faa314ec(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 32
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = add i64 %r_4, 40
  %r_6 = call fastcc i8 @blood$std.rt.pool_lock_no_hint$62230ace809e138cd625525878aa371f(i64 %r_2, i64 %r_5)
  ret i8 %r_6
}
declare hidden fastcc noundef i1 @blood$std.rt.pool_spawn_may_recover$706ae6c2c45138f69ec757c5b335c49a(i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.pool_spawn_room_on$dce928babb2aba122797a13ca38f97ba(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_spawn_unlock_and_recheck_wake_only$2cb9a251ebbd8a21c128a28d1627b3b3(i64 noundef, i1 noundef) #0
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
define available_externally fastcc { i64, i64 } @blood$std.rt.pool_stats_totals$1d1d0942396496a94ab42431b408022c(i64 noundef %arg_0) #0 {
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
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %areg_79 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 38024
  %r_3 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 monotonic, align 8
  store i64 %r_4, ptr %slot_1, align 8
  store i64 0, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = call fastcc i64 @blood$std.rt.pool_chunk_count$228a2c90f967eb53d67b6944632fe478(i64 %r_6)
  store i64 %r_7, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  store i64 %r_8, ptr %slot_4, align 8
  store i64 0, ptr %slot_5, align 8
  %r_10 = load i64, ptr %slot_5, align 8
  store i64 %r_10, ptr %slot_6, align 8
  br label %bb_1
bb_1:
  %r_11 = load i64, ptr %slot_6, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = icmp ult i64 %r_11, %r_12
  br i1 %r_13, label %bb_2, label %bb_3
bb_2:
  %r_15 = load i64, ptr %slot_6, align 8
  %r_16 = add nuw i64 %r_15, 1
  store i64 %r_16, ptr %slot_7, align 8
  %r_18 = load i64, ptr %slot_6, align 8
  store i64 %r_18, ptr %slot_9, align 8
  %r_74 = load i64, ptr %slot_9, align 8
  store i64 %r_74, ptr %slot_8, align 8
  br label %bb_5
bb_3:
  br label %bb_20
bb_4:
  %r_17 = load i64, ptr %slot_7, align 8
  store i64 %r_17, ptr %slot_6, align 8
  br label %bb_1
bb_5:
  %r_20 = load i64, ptr %slot_8, align 8
  %r_21 = icmp eq i64 %r_20, 0
  br i1 %r_21, label %bb_7, label %bb_8
bb_6:
  %r_25 = load i64, ptr %slot_0, align 8
  %r_26 = load i64, ptr %slot_8, align 8
  %r_27 = call fastcc i64 @blood$std.rt.pool_chunk_at$1e5f26596a9774f63a1fae8ce1633576(i64 %r_25, i64 %r_26)
  store i64 %r_27, ptr %slot_10, align 8
  %r_29 = load i64, ptr %slot_10, align 8
  %r_30 = icmp eq i64 %r_29, 0
  br i1 %r_30, label %bb_10, label %bb_11
bb_7:
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = add i64 %r_23, 38144
  store i64 %r_24, ptr %slot_20, align 8
  br label %bb_13
bb_8:
  br label %bb_6
bb_9:
  br label %bb_12
bb_10:
  br label %bb_4
bb_11:
  br label %bb_9
bb_12:
  %r_32 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_10, align 8
  %r_35 = add i64 %r_34, 33792
  store i64 %r_35, ptr %slot_20, align 8
  br label %bb_13
bb_13:
  %r_36 = load i64, ptr %slot_20, align 8
  store i64 %r_36, ptr %slot_11, align 8
  store i64 64, ptr %slot_12, align 8
  store i64 0, ptr %slot_13, align 8
  %r_39 = load i64, ptr %slot_13, align 8
  store i64 %r_39, ptr %slot_14, align 8
  br label %bb_14
bb_14:
  %r_40 = load i64, ptr %slot_14, align 8
  %r_41 = load i64, ptr %slot_12, align 8
  %r_42 = icmp ult i64 %r_40, %r_41
  br i1 %r_42, label %bb_15, label %bb_16
bb_15:
  %r_44 = load i64, ptr %slot_14, align 8
  %r_45 = add nuw i64 %r_44, 1
  store i64 %r_45, ptr %slot_15, align 8
  %r_47 = load i64, ptr %slot_14, align 8
  store i64 %r_47, ptr %slot_17, align 8
  %r_70 = load i64, ptr %slot_17, align 8
  store i64 %r_70, ptr %slot_16, align 8
  br label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %r_46 = load i64, ptr %slot_15, align 8
  store i64 %r_46, ptr %slot_14, align 8
  br label %bb_14
bb_18:
  %r_49 = load i64, ptr %slot_16, align 8
  %r_50 = mul nuw i64 %r_49, 128
  %r_51 = load i64, ptr %slot_11, align 8
  %r_52 = add i64 %r_51, %r_50
  store i64 %r_52, ptr %slot_18, align 8
  %r_54 = load i64, ptr %slot_18, align 8
  %r_55 = add i64 %r_54, 8
  %r_56 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_55 to ptr
  %r_57 = load atomic i64, ptr %atp_1 monotonic, align 8
  %r_58 = load i64, ptr %slot_1, align 8
  %r_59 = add i64 %r_58, %r_57
  store i64 %r_59, ptr %slot_1, align 8
  %r_62 = load i64, ptr %slot_18, align 8
  %r_63 = add i64 %r_62, 32
  %r_64 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_63 to ptr
  %r_65 = load atomic i64, ptr %atp_2 monotonic, align 8
  %r_66 = load i64, ptr %slot_2, align 8
  %r_67 = add i64 %r_66, %r_65
  store i64 %r_67, ptr %slot_2, align 8
  br label %bb_17
bb_19:
  %r_72 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_20:
  %r_76 = select i1 true, i8 0, i8 0
  %r_77 = load i64, ptr %slot_1, align 8
  %r_78 = load i64, ptr %slot_2, align 8
  store i64 %r_77, ptr %areg_79, align 8
  %mtf_4 = getelementptr inbounds i8, ptr %areg_79, i64 8
  store i64 %r_78, ptr %mtf_4, align 8
  %retb_5 = load { i64, i64 }, ptr %areg_79, align 8
  ret { i64, i64 } %retb_5
}
define hidden fastcc void @blood$std.rt.pool_steal_take_on$a2010e76ac1b3bb0483b9fbab72f17ae(ptr noalias nonnull sret(%S_546f63fd9895a7cbf8f5cbc519cf5e37) align 8 dereferenceable(72) %__sret, i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca %S_546f63fd9895a7cbf8f5cbc519cf5e37, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { %S_546f63fd9895a7cbf8f5cbc519cf5e37, i64, i64 }, align 8
  %slot_7 = alloca %S_546f63fd9895a7cbf8f5cbc519cf5e37, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca { i64, i8 }, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca {}, align 1
  %areg_9 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_74 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_91 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_95 = getelementptr inbounds i8, ptr %slot_7, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_9, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_9, i64 8
  store i64 0, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_9, i64 16
  store i64 0, ptr %msf_2, align 8
  %msf_3 = getelementptr inbounds i8, ptr %areg_9, i64 64
  store i32 0, ptr %msf_3, align 4
  %msf_4 = getelementptr inbounds i8, ptr %areg_9, i64 24
  store i64 0, ptr %msf_4, align 8
  %msf_5 = getelementptr inbounds i8, ptr %areg_9, i64 32
  store i64 0, ptr %msf_5, align 8
  %msf_6 = getelementptr inbounds i8, ptr %areg_9, i64 40
  store i64 0, ptr %msf_6, align 8
  %msf_7 = getelementptr inbounds i8, ptr %areg_9, i64 48
  store i64 0, ptr %msf_7, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_9, i64 56
  store i64 0, ptr %msf_8, align 8
  %r_11 = load i64, ptr %slot_0, align 8
  %rtp_9 = inttoptr i64 %r_11 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 8
  %r_12 = load i64, ptr %rtg_9, align 1
  store i64 %r_12, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = icmp eq i64 %r_14, 0
  br i1 %r_15, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_1, i64 72, i1 false)
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_18 = select i1 true, i8 0, i8 0
  br label %bb_5
bb_5:
  %r_20 = load i64, ptr %slot_0, align 8
  %r_21 = add i64 %r_20, 128
  %r_22 = select i1 true, i8 1, i8 1
  %atp_10 = inttoptr i64 %r_21 to ptr
  %r_23 = load atomic i64, ptr %atp_10 acquire, align 8
  store i64 %r_23, ptr %slot_3, align 8
  %r_24 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_27 = load i64, ptr %slot_0, align 8
  %r_28 = add nuw i64 %r_27, 0
  %r_29 = select i1 true, i8 1, i8 1
  %atp_11 = inttoptr i64 %r_28 to ptr
  %r_30 = load atomic i64, ptr %atp_11 acquire, align 8
  store i64 %r_30, ptr %slot_4, align 8
  %r_31 = load i64, ptr %slot_3, align 8
  %r_32 = load i64, ptr %slot_4, align 8
  %r_33 = icmp uge i64 %r_31, %r_32
  br i1 %r_33, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_34, ptr nonnull align 8 %slot_1, i64 72, i1 false)
  ret void
bb_8:
  br label %bb_6
bb_9:
  %r_36 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_0, align 8
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = call fastcc i64 @blood$std.rt.dq_stamp_addr$cc5ae44c70fed4cee6ee23407d862660(i64 %r_37, i64 %r_38)
  store i64 %r_39, ptr %slot_5, align 8
  %r_41 = load i64, ptr %slot_3, align 8
  %r_42 = and i64 %r_41, 1023
  %shw_12 = and i64 6, 63
  %r_44 = shl i64 %r_42, %shw_12
  %r_45 = load i64, ptr %slot_2, align 8
  %r_46 = add i64 %r_45, %r_44
  %r_47 = load i64, ptr %slot_5, align 8
  call void @llvm.lifetime.start.p0(i64 88, ptr %slot_6)
  call fastcc void @blood$std.rt.dq_read_stamped$232bf4c9325ba32e837ca1f89e9dd638(ptr sret({ %S_546f63fd9895a7cbf8f5cbc519cf5e37, i64, i64 }) align 8 %areg_48, i64 %r_46, i64 %r_47)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_95, ptr nonnull align 8 %slot_6, i64 72, i1 false)
  %gep_f_14 = getelementptr inbounds i8, ptr %slot_6, i64 72
  %r_96 = load i64, ptr %gep_f_14, align 8
  call void @llvm.lifetime.end.p0(i64 88, ptr %slot_6)
  store i64 %r_96, ptr %slot_8, align 8
  br label %bb_10
bb_10:
  %r_50 = load i64, ptr %slot_8, align 8
  %r_51 = icmp eq i64 %r_50, 4611686018427387904
  br i1 %r_51, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  br label %bb_5
bb_13:
  br label %bb_11
bb_14:
  %r_53 = select i1 true, i8 0, i8 0
  %r_55 = load i64, ptr %slot_8, align 8
  %r_56 = and i64 %r_55, -9223372036854775808
  %r_58 = icmp eq i64 %r_56, 0
  br i1 %r_58, label %bb_16, label %bb_17
bb_15:
  %bz8_15 = zext i1 false to i8
  store i8 %bz8_15, ptr %slot_15, align 1
  br label %bb_20
bb_16:
  %r_59 = load i64, ptr %slot_5, align 8
  %r_60 = load i64, ptr %slot_8, align 8
  %r_61 = call fastcc i1 @blood$std.rt.dq_claim_stamp$ebf02e82629ccaaa2e1f35eeb03c1fe1(i64 %r_59, i64 %r_60)
  br i1 %r_61, label %bb_18, label %bb_19
bb_17:
  br label %bb_15
bb_18:
  %bz8_16 = zext i1 true to i8
  store i8 %bz8_16, ptr %slot_15, align 1
  br label %bb_20
bb_19:
  br label %bb_15
bb_20:
  %r_64.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_64 = trunc i8 %r_64.b8 to i1
  %bz8_17 = zext i1 %r_64 to i8
  store i8 %bz8_17, ptr %slot_9, align 1
  %r_66 = load i64, ptr %slot_0, align 8
  %r_67 = add i64 %r_66, 128
  %r_73 = load i64, ptr %slot_3, align 8
  %r_69 = load i64, ptr %slot_3, align 8
  %r_70 = add nuw i64 %r_69, 1
  %r_71 = select i1 true, i8 4, i8 4
  %r_72 = select i1 true, i8 0, i8 0
  %atp_18 = inttoptr i64 %r_67 to ptr
  %cxv_19 = cmpxchg ptr %atp_18, i64 %r_73, i64 %r_70 seq_cst monotonic, align 8
  %cxold_19 = extractvalue { i64, i1 } %cxv_19, 0
  %cxok_19 = extractvalue { i64, i1 } %cxv_19, 1
  %cx0_19 = getelementptr inbounds { i64, i8 }, ptr %areg_74, i64 0, i32 0
  store i64 %cxold_19, ptr %cx0_19, align 8
  %cx1_19 = getelementptr inbounds { i64, i8 }, ptr %areg_74, i64 0, i32 1
  %cxokz_19 = zext i1 %cxok_19 to i8
  store i8 %cxokz_19, ptr %cx1_19, align 1
  %gep_f_20 = getelementptr inbounds i8, ptr %slot_10, i64 8
  %r_94.b8 = load i8, ptr %gep_f_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_94 = trunc i8 %r_94.b8 to i1
  %bz8_21 = zext i1 %r_94 to i8
  store i8 %bz8_21, ptr %slot_11, align 1
  br label %bb_21
bb_21:
  %r_75.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_75 = trunc i8 %r_75.b8 to i1
  br i1 %r_75, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %r_79 = load i64, ptr %slot_5, align 8
  %r_77 = load i64, ptr %slot_8, align 8
  %r_78 = or i64 %r_77, -9223372036854775808
  %r_80 = call fastcc i8 @blood$std.rt.dq_stamp_retire$a1f8e4565ac7807417ce19916c927a2e(i64 %r_79, i64 %r_78)
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_82 = select i1 true, i8 0, i8 0
  %r_83.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_83 = trunc i8 %r_83.b8 to i1
  br i1 %r_83, label %bb_27, label %bb_28
bb_26:
  br label %bb_37
bb_27:
  %r_85 = load i64, ptr %slot_8, align 8
  %r_86 = icmp ne i64 %r_85, 0
  br i1 %r_86, label %bb_30, label %bb_31
bb_28:
  br label %bb_26
bb_29:
  %bz8_22 = zext i1 true to i8
  store i8 %bz8_22, ptr %slot_17, align 1
  br label %bb_34
bb_30:
  br label %bb_29
bb_31:
  %r_87.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_87 = trunc i8 %r_87.b8 to i1
  br i1 %r_87, label %bb_32, label %bb_33
bb_32:
  br label %bb_29
bb_33:
  %bz8_23 = zext i1 false to i8
  store i8 %bz8_23, ptr %slot_17, align 1
  br label %bb_34
bb_34:
  %r_90.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_90 = trunc i8 %r_90.b8 to i1
  br i1 %r_90, label %bb_35, label %bb_36
bb_35:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_91, ptr nonnull align 8 %slot_7, i64 72, i1 false)
  ret void
bb_36:
  br label %bb_26
bb_37:
  %r_93 = select i1 true, i8 0, i8 0
  br label %bb_5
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
declare hidden fastcc i8 @blood$std.rt.pool_thread_exit_hook$4a4352b0a92a41a47629f56391b3b75b(i64 noundef, i1 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.pool_try_spawn_replacement_guarded$ec8ffd889d69cefb8730c2cec8312114(i64 noundef, i1 noundef) #0
define available_externally fastcc i8 @blood$std.rt.pool_unwind_note_wake$a126e236777192e58ff8f6a3fe73ea8c(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 46976
  %r_3 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 seq_cst, align 8
  %r_6 = icmp ne i64 %r_4, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_5
bb_2:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = add i64 %r_8, 46984
  %r_11 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_9 to ptr
  %r_12 = atomicrmw add ptr %atp_1, i64 1 seq_cst, align 8
  store i64 %r_12, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  br label %bb_5
bb_5:
  %r_15 = select i1 true, i8 0, i8 0
  ret i8 %r_15
}
define hidden fastcc i8 @blood$std.rt.pool_wait$58e6a32b955509fb8a7b1d41237713f5(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_0 = select i1 true, i8 0, i8 0
  %r_4 = call fastcc i8 @blood$std.rt.pool_wait_with$9c94d9fb2a8c49ccbd4ab37d03965891(i64 %r_1, i64 %r_2, i64 %r_3, i8 %r_0)
  ret i8 %r_4
}
define hidden fastcc i8 @blood$std.rt.pool_wait_meta_clear$9fe8ef7bd43a17105bf11283d2edecfb(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 160
  %r_3 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_2)
  store i64 %r_3, ptr %slot_1, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = and i64 %r_5, 1
  %r_8 = icmp ne i64 %r_6, 0
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  store i64 1, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  store i64 2, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_3, align 8
  %r_13 = call fastcc i64 @blood$std.rt.u64_add_wrap$247025e6f7aec78b1dae8c1777689e6c(i64 %r_12, i64 %r_11)
  store i64 %r_13, ptr %slot_2, align 8
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = add i64 %r_15, 160
  %r_18 = load i64, ptr %slot_2, align 8
  %r_17 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_16 to ptr
  store atomic i64 %r_18, ptr %atp_0 seq_cst, align 8
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = add i64 %r_21, 40
  %r_24 = select i1 true, i8 2, i8 2
  %atp_1 = inttoptr i64 %r_22 to ptr
  store atomic i64 0, ptr %atp_1 release, align 8
  %r_27 = load i64, ptr %slot_0, align 8
  %r_28 = add i64 %r_27, 144
  %r_30 = select i1 true, i8 2, i8 2
  %atp_2 = inttoptr i64 %r_28 to ptr
  store atomic i64 0, ptr %atp_2 release, align 8
  %r_33 = load i64, ptr %slot_0, align 8
  %r_34 = add i64 %r_33, 152
  %r_36 = select i1 true, i8 2, i8 2
  %atp_3 = inttoptr i64 %r_34 to ptr
  store atomic i64 0, ptr %atp_3 release, align 8
  %r_39 = load i64, ptr %slot_0, align 8
  %r_40 = add i64 %r_39, 160
  %r_42 = load i64, ptr %slot_2, align 8
  %r_43 = call fastcc i64 @blood$std.rt.u64_add_wrap$247025e6f7aec78b1dae8c1777689e6c(i64 %r_42, i64 1)
  %r_44 = select i1 true, i8 2, i8 2
  %atp_4 = inttoptr i64 %r_40 to ptr
  store atomic i64 %r_43, ptr %atp_4 release, align 8
  ret i8 0
}
declare hidden fastcc i8 @blood$std.rt.pool_wait_with$9c94d9fb2a8c49ccbd4ab37d03965891(i64 noundef, i64 noundef, i64 noundef, i8 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_wake_or_spawn_on$bba63a6a0f4af20f6e1847b27f0dc47d(i64 noundef, i32 noundef, i1 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_worker_abort_cleanup$d0a326caf78572ebfbfac5a1f021d235(i64 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.pool_worker_recover$2a1b8f499b8223d6f4faba854842afa8(i64 noundef %arg_0, i64 noundef %arg_1, i8 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i8, align 1
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i8, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca i8, align 1
  %slot_34 = alloca i8, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca i8, align 1
  %slot_39 = alloca {}, align 1
  %slot_40 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca i8, align 1
  %slot_43 = alloca i8, align 1
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca {}, align 1
  %slot_51 = alloca { i64, i64, i64 }, align 8
  %slot_52 = alloca { i64, i64, i64 }, align 8
  %slot_53 = alloca { i64, i64, i64 }, align 8
  %areg_164 = alloca { ptr, ptr }, align 8
  %areg_165 = getelementptr inbounds i8, ptr %slot_51, i64 0
  %areg_175 = alloca { ptr, ptr }, align 8
  %areg_176 = getelementptr inbounds i8, ptr %slot_52, i64 0
  %areg_195 = alloca { ptr, ptr }, align 8
  %areg_196 = getelementptr inbounds i8, ptr %slot_53, i64 0
  %call_arg_73_2_0 = alloca { i64, { i64, i64, i8, [7 x i8] } }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %rtp_1 = inttoptr i64 %r_4 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 24
  %r_5 = load i64, ptr %rtg_1, align 1
  %r_7 = icmp ne i64 %r_5, 0
  %bz8_2 = zext i1 %r_7 to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = icmp ne i64 %r_9, 0
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_12 = load i64, ptr %slot_3, align 8
  %tidp_3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_11 = ptrtoint ptr %tidp_3 to i64
  %r_13 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_12, i64 %r_11)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_15 = select i1 true, i8 0, i8 0
  %r_18 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 160, i64 0)
  %r_21 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 168, i64 0)
  %r_22 = call fastcc i8 @blood$std.rt.tls_clear_dispatch_words$916ec8f2d2c052e6bfa7af1f89621983()
  %r_25 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 72, i64 0)
  %r_28 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 80, i64 0)
  %r_31 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 48, i64 0)
  %r_34 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 40, i64 0)
  %r_35 = call fastcc i8 @blood$std.rt.interrupt_clear$d9b220740d9ee32d978fccee90b13ff4()
  %r_36 = call fastcc i8 @blood$std.rt.job_id_clear$ecf330e77b7197eb5ec00af9f92dd083()
  %r_38 = load i64, ptr %slot_1, align 8
  %rtp_4 = inttoptr i64 %r_38 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 48
  %r_39 = load i64, ptr %rtg_4, align 1
  store i64 %r_39, ptr %slot_5, align 8
  %r_41 = load i64, ptr %slot_1, align 8
  %rtp_5 = inttoptr i64 %r_41 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 56
  %r_42 = load i64, ptr %rtg_5, align 1
  store i64 %r_42, ptr %slot_6, align 8
  %r_44 = load i64, ptr %slot_1, align 8
  %rtp_6 = inttoptr i64 %r_44 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 80
  %r_45 = load i64, ptr %rtg_6, align 1
  store i64 %r_45, ptr %slot_7, align 8
  %r_47 = load i64, ptr %slot_1, align 8
  %rtp_7 = inttoptr i64 %r_47 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 96
  %r_48 = load i64, ptr %rtg_7, align 1
  store i64 %r_48, ptr %slot_8, align 8
  %r_50 = load i64, ptr %slot_1, align 8
  %rtp_8 = inttoptr i64 %r_50 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 104
  %r_51 = load i64, ptr %rtg_8, align 1
  %r_53 = and i64 %r_51, 127
  %r_54 = trunc i64 %r_53 to i8
  store i8 %r_54, ptr %slot_9, align 1
  %r_60 = load i64, ptr %slot_1, align 8
  %r_61 = call fastcc i8 @blood$std.rt.worker_ctx_claim$f7266733e1383b7360c3c00431f81982(i64 %r_60, i64 0, i64 0, i64 0, i64 24, i64 0)
  %r_63 = load i64, ptr %slot_0, align 8
  %r_64 = icmp eq i64 %r_63, 0
  br i1 %r_64, label %bb_6, label %bb_7
bb_5:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_33, align 1
  br label %bb_14
bb_6:
  br label %bb_5
bb_7:
  %r_66 = load i64, ptr %slot_3, align 8
  %r_67 = icmp eq i64 %r_66, 0
  br i1 %r_67, label %bb_8, label %bb_9
bb_8:
  br label %bb_5
bb_9:
  %r_69 = load i64, ptr %slot_0, align 8
  %r_70 = icmp uge i64 %r_69, 4096
  br i1 %r_70, label %bb_10, label %bb_11
bb_10:
  br label %bb_5
bb_11:
  %r_71 = load i64, ptr %slot_3, align 8
  %r_72 = load i64, ptr %slot_0, align 8
  %r_73 = load i64, ptr %slot_1, align 8
  %r_74 = call fastcc i1 @blood$std.rt.pool_worker_slot_owned$ab3695d71842d1e6dbb0eaf9c8e1617b(i64 %r_71, i64 %r_72, i64 %r_73)
  br i1 %r_74, label %bb_12, label %bb_13
bb_12:
  br label %bb_5
bb_13:
  %bz8_10 = zext i1 false to i8
  store i8 %bz8_10, ptr %slot_33, align 1
  br label %bb_14
bb_14:
  %r_77.b8 = load i8, ptr %slot_33, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_77 = trunc i8 %r_77.b8 to i1
  %bz8_11 = zext i1 %r_77 to i8
  store i8 %bz8_11, ptr %slot_10, align 1
  %r_78.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_78 = trunc i8 %r_78.b8 to i1
  %r_79 = xor i1 %r_78, true
  br i1 %r_79, label %bb_16, label %bb_17
bb_15:
  %bz8_12 = zext i1 true to i8
  store i8 %bz8_12, ptr %slot_34, align 1
  br label %bb_20
bb_16:
  br label %bb_15
bb_17:
  %r_81 = load i64, ptr %slot_1, align 8
  %rtp_13 = inttoptr i64 %r_81 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 32
  %r_82 = load i64, ptr %rtg_13, align 1
  %r_84 = icmp ne i64 %r_82, 0
  br i1 %r_84, label %bb_18, label %bb_19
bb_18:
  br label %bb_15
bb_19:
  %bz8_14 = zext i1 false to i8
  store i8 %bz8_14, ptr %slot_34, align 1
  br label %bb_20
bb_20:
  %r_87.b8 = load i8, ptr %slot_34, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_87 = trunc i8 %r_87.b8 to i1
  %bz8_15 = zext i1 %r_87 to i8
  store i8 %bz8_15, ptr %slot_11, align 1
  %r_88.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_88 = trunc i8 %r_88.b8 to i1
  %r_89 = xor i1 %r_88, true
  br i1 %r_89, label %bb_22, label %bb_23
bb_21:
  %r_94.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_94 = trunc i8 %r_94.b8 to i1
  %r_95 = xor i1 %r_94, true
  br i1 %r_95, label %bb_25, label %bb_26
bb_22:
  %r_92 = load i64, ptr %slot_1, align 8
  %rtp_16 = inttoptr i64 %r_92 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 32
  store i64 2, ptr %rtg_16, align 1
  br label %bb_34
bb_23:
  br label %bb_21
bb_24:
  br label %bb_33
bb_25:
  %r_97 = load i64, ptr %slot_1, align 8
  %rtp_17 = inttoptr i64 %r_97 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 40
  %r_98 = load i64, ptr %rtg_17, align 1
  %r_100 = add i64 %r_98, 1
  store i64 %r_100, ptr %slot_12, align 8
  %r_102 = load i64, ptr %slot_1, align 8
  %r_103 = load i64, ptr %slot_12, align 8
  %rtp_18 = inttoptr i64 %r_102 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 40
  store i64 %r_103, ptr %rtg_18, align 1
  %r_106 = load i64, ptr %slot_12, align 8
  %r_107 = icmp uge i64 %r_106, 16
  br i1 %r_107, label %bb_28, label %bb_29
bb_26:
  br label %bb_24
bb_27:
  br label %bb_32
bb_28:
  %r_109 = load i64, ptr %slot_5, align 8
  %r_110 = icmp eq i64 %r_109, 0
  br i1 %r_110, label %bb_30, label %bb_31
bb_29:
  br label %bb_27
bb_30:
  %r_113 = load i64, ptr %slot_1, align 8
  %rtp_19 = inttoptr i64 %r_113 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 32
  store i64 1, ptr %rtg_19, align 1
  %bz8_20 = zext i1 true to i8
  store i8 %bz8_20, ptr %slot_11, align 1
  br label %bb_32
bb_31:
  br label %bb_27
bb_32:
  %r_118 = select i1 true, i8 0, i8 0
  br label %bb_33
bb_33:
  %r_120 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_121 = select i1 true, i8 0, i8 0
  %r_122.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_122 = trunc i8 %r_122.b8 to i1
  br i1 %r_122, label %bb_36, label %bb_37
bb_35:
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %slot_38, align 1
  br label %bb_44
bb_36:
  %r_124 = load i64, ptr %slot_3, align 8
  %r_125 = icmp ne i64 %r_124, 0
  br i1 %r_125, label %bb_38, label %bb_39
bb_37:
  br label %bb_35
bb_38:
  %r_127 = load i64, ptr %slot_0, align 8
  %r_128 = icmp ult i64 %r_127, 4096
  br i1 %r_128, label %bb_40, label %bb_41
bb_39:
  br label %bb_35
bb_40:
  %r_129 = load i64, ptr %slot_3, align 8
  %r_130 = load i64, ptr %slot_0, align 8
  %r_131 = call fastcc i1 @blood$std.rt.pool_slot_chunk_ready$51347150b88137c985677593bf68c753(i64 %r_129, i64 %r_130)
  br i1 %r_131, label %bb_42, label %bb_43
bb_41:
  br label %bb_35
bb_42:
  %bz8_22 = zext i1 true to i8
  store i8 %bz8_22, ptr %slot_38, align 1
  br label %bb_44
bb_43:
  br label %bb_35
bb_44:
  %r_134.b8 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_134 = trunc i8 %r_134.b8 to i1
  %bz8_23 = zext i1 %r_134 to i8
  store i8 %bz8_23, ptr %slot_13, align 1
  %r_135.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_135 = trunc i8 %r_135.b8 to i1
  br i1 %r_135, label %bb_46, label %bb_47
bb_45:
  br label %bb_50
bb_46:
  %r_136 = load i64, ptr %slot_3, align 8
  %r_137 = load i64, ptr %slot_0, align 8
  %r_138 = call fastcc i64 @blood$std.rt.page_deque_at$cc2a8add09f16e998c1ab09bf600e13b(i64 %r_136, i64 %r_137)
  store i64 %r_138, ptr %slot_14, align 8
  %r_142 = load i64, ptr %slot_3, align 8
  %r_143 = load i64, ptr %slot_0, align 8
  %r_144 = call fastcc i1 @blood$std.rt.pool_slot_mark_bit$c55a06d099452b58962a339d2ae09eca(i64 %r_142, i64 37376, i64 128, i64 %r_143, i1 false)
  %bz8_24 = zext i1 %r_144 to i8
  store i8 %bz8_24, ptr %slot_15, align 1
  br label %bb_48
bb_47:
  br label %bb_45
bb_48:
  %r_148 = load i64, ptr %slot_3, align 8
  %r_149 = load i64, ptr %slot_0, align 8
  %r_150 = call fastcc i1 @blood$std.rt.pool_slot_mark_bit$c55a06d099452b58962a339d2ae09eca(i64 %r_148, i64 37504, i64 256, i64 %r_149, i1 false)
  %bz8_25 = zext i1 %r_150 to i8
  store i8 %bz8_25, ptr %slot_16, align 1
  br label %bb_49
bb_49:
  %r_151 = load i64, ptr %slot_3, align 8
  %r_152 = call fastcc i8 @blood$std.rt.pool_unwind_note_wake$a126e236777192e58ff8f6a3fe73ea8c(i64 %r_151)
  %r_153 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_155 = load i64, ptr %slot_14, align 8
  %r_156 = call fastcc i8 @blood$std.rt.blk_gen_invalidate$0ea66578a2be27d72ab62ea6c73fa005(i64 %r_155)
  %r_157 = load i64, ptr %slot_14, align 8
  %r_158 = call fastcc i8 @blood$std.rt.pool_wait_meta_clear$9fe8ef7bd43a17105bf11283d2edecfb(i64 %r_157)
  br label %bb_50
bb_50:
  %r_160 = select i1 true, i8 0, i8 0
  %r_162 = load i64, ptr %slot_8, align 8
  %r_163 = icmp ne i64 %r_162, 0
  br i1 %r_163, label %bb_52, label %bb_53
bb_51:
  br label %bb_55
bb_52:
  %fv0_26 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_b11ec5b11ea3797138e190888c34871b, 0
  %fv1_26 = insertvalue { ptr, ptr } %fv0_26, ptr null, 1
  store { ptr, ptr } %fv1_26, ptr %areg_164, align 8
  %rtjv_27 = load { ptr, ptr }, ptr %areg_164, align 8
  %rtjc_27 = extractvalue { ptr, ptr } %rtjv_27, 0
  %rtje_27 = extractvalue { ptr, ptr } %rtjv_27, 1
  %rtjci_27 = ptrtoint ptr %rtjc_27 to i64
  %rtjei_27 = ptrtoint ptr %rtje_27 to i64
  %rtjn_27 = icmp eq i64 %rtjei_27, 0
  br i1 %rtjn_27, label %rtj_nil_27, label %rtj_pkt_27
rtj_nil_27:
  br label %rtj_done_27
rtj_pkt_27:
  %rtjh_27 = getelementptr inbounds i8, ptr %rtje_27, i64 -8
  %rtjs0_27 = load i64, ptr %rtjh_27, align 8
  br label %rtj_done_27
rtj_done_27:
  %rtjs_27 = phi i64 [ 0, %rtj_nil_27 ], [ %rtjs0_27, %rtj_pkt_27 ]
  %rtjt0_27 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_27, 0
  %rtjt1_27 = insertvalue { i64, i64, i64 } %rtjt0_27, i64 %rtjei_27, 1
  %rtjt2_27 = insertvalue { i64, i64, i64 } %rtjt1_27, i64 %rtjs_27, 2
  store { i64, i64, i64 } %rtjt2_27, ptr %areg_165, align 8
  %r_166 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_51)
  store i8 %r_166, ptr %slot_17, align 1
  br label %bb_54
bb_53:
  br label %bb_51
bb_54:
  br label %bb_55
bb_55:
  %r_169 = select i1 true, i8 0, i8 0
  %r_170.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_170 = trunc i8 %r_170.b8 to i1
  br i1 %r_170, label %bb_57, label %bb_58
bb_56:
  br label %bb_62
bb_57:
  %sca_28 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_28 = load ptr, ptr %sca_28, align 8
  %r_172 = ptrtoint ptr %scv_28 to i64
  %r_174 = icmp ne i64 %r_172, 0
  br i1 %r_174, label %bb_59, label %bb_60
bb_58:
  br label %bb_56
bb_59:
  %fv0_29 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_804df5ca18471aa1b87387a3b153ae4d, 0
  %fv1_29 = insertvalue { ptr, ptr } %fv0_29, ptr null, 1
  store { ptr, ptr } %fv1_29, ptr %areg_175, align 8
  %rtjv_30 = load { ptr, ptr }, ptr %areg_175, align 8
  %rtjc_30 = extractvalue { ptr, ptr } %rtjv_30, 0
  %rtje_30 = extractvalue { ptr, ptr } %rtjv_30, 1
  %rtjci_30 = ptrtoint ptr %rtjc_30 to i64
  %rtjei_30 = ptrtoint ptr %rtje_30 to i64
  %rtjn_30 = icmp eq i64 %rtjei_30, 0
  br i1 %rtjn_30, label %rtj_nil_30, label %rtj_pkt_30
rtj_nil_30:
  br label %rtj_done_30
rtj_pkt_30:
  %rtjh_30 = getelementptr inbounds i8, ptr %rtje_30, i64 -8
  %rtjs0_30 = load i64, ptr %rtjh_30, align 8
  br label %rtj_done_30
rtj_done_30:
  %rtjs_30 = phi i64 [ 0, %rtj_nil_30 ], [ %rtjs0_30, %rtj_pkt_30 ]
  %rtjt0_30 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_30, 0
  %rtjt1_30 = insertvalue { i64, i64, i64 } %rtjt0_30, i64 %rtjei_30, 1
  %rtjt2_30 = insertvalue { i64, i64, i64 } %rtjt1_30, i64 %rtjs_30, 2
  store { i64, i64, i64 } %rtjt2_30, ptr %areg_176, align 8
  %r_177 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_52)
  store i8 %r_177, ptr %slot_18, align 1
  br label %bb_61
bb_60:
  br label %bb_56
bb_61:
  br label %bb_62
bb_62:
  %r_180 = select i1 true, i8 0, i8 0
  %r_182 = load i64, ptr %slot_5, align 8
  %r_183 = icmp ne i64 %r_182, 0
  br i1 %r_183, label %bb_64, label %bb_65
bb_63:
  br label %bb_79
bb_64:
  %r_185 = load i8, ptr %slot_9, align 1
  %r_186 = icmp ne i8 %r_185, 0
  br i1 %r_186, label %bb_67, label %bb_68
bb_65:
  br label %bb_63
bb_66:
  %r_188 = load i8, ptr %slot_2, align 1
  %r_189 = icmp ne i8 %r_188, 0
  br i1 %r_189, label %bb_70, label %bb_71
bb_67:
  %r_193 = load i8, ptr %slot_9, align 1
  store i8 %r_193, ptr %slot_43, align 1
  br label %bb_73
bb_68:
  br label %bb_66
bb_69:
  store i8 9, ptr %slot_42, align 1
  br label %bb_72
bb_70:
  %r_191 = load i8, ptr %slot_2, align 1
  store i8 %r_191, ptr %slot_42, align 1
  br label %bb_72
bb_71:
  br label %bb_69
bb_72:
  %r_192 = load i8, ptr %slot_42, align 1
  store i8 %r_192, ptr %slot_43, align 1
  br label %bb_73
bb_73:
  %r_194 = load i8, ptr %slot_43, align 1
  store i8 %r_194, ptr %slot_19, align 1
  %tph_31 = getelementptr inbounds { i64, { i64, i64, i8, [7 x i8] } }, ptr %call_arg_73_2_0, i64 0, i32 0
  store i64 24, ptr %tph_31, align 8
  %tpp_31 = getelementptr inbounds { i64, { i64, i64, i8, [7 x i8] } }, ptr %call_arg_73_2_0, i64 0, i32 1
  %tpd_31_0 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %tpp_31, i64 0, i32 0
  %tpv_31_0 = load i64, ptr %slot_3, align 8
  store i64 %tpv_31_0, ptr %tpd_31_0, align 8
  %tpd_31_1 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %tpp_31, i64 0, i32 1
  %tpv_31_1 = load i64, ptr %slot_5, align 8
  store i64 %tpv_31_1, ptr %tpd_31_1, align 8
  %tpd_31_2 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %tpp_31, i64 0, i32 2
  %tpv_31_2 = load i8, ptr %slot_19, align 1
  store i8 %tpv_31_2, ptr %tpd_31_2, align 1
  %fzl_32_0 = load <8 x i8>, ptr %tpp_31, align 8
  %fzv_32_0 = freeze <8 x i8> %fzl_32_0
  store <8 x i8> %fzv_32_0, ptr %tpp_31, align 8
  %fzs_32_8 = getelementptr inbounds i8, ptr %tpp_31, i64 8
  %fzd_32_8 = getelementptr inbounds i8, ptr %tpp_31, i64 8
  %fzl_32_8 = load <8 x i8>, ptr %fzs_32_8, align 8
  %fzv_32_8 = freeze <8 x i8> %fzl_32_8
  store <8 x i8> %fzv_32_8, ptr %fzd_32_8, align 8
  %fzs_32_16 = getelementptr inbounds i8, ptr %tpp_31, i64 16
  %fzd_32_16 = getelementptr inbounds i8, ptr %tpp_31, i64 16
  %fzl_32_16 = load <8 x i8>, ptr %fzs_32_16, align 8
  %fzv_32_16 = freeze <8 x i8> %fzl_32_16
  store <8 x i8> %fzv_32_16, ptr %fzd_32_16, align 8
  %fv0_31 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_1fd68d54e933e5e7159ad30f50b13596, 0
  %fv1_31 = insertvalue { ptr, ptr } %fv0_31, ptr %tpp_31, 1
  store { ptr, ptr } %fv1_31, ptr %areg_195, align 8
  %rtjv_33 = load { ptr, ptr }, ptr %areg_195, align 8
  %rtjc_33 = extractvalue { ptr, ptr } %rtjv_33, 0
  %rtje_33 = extractvalue { ptr, ptr } %rtjv_33, 1
  %rtjci_33 = ptrtoint ptr %rtjc_33 to i64
  %rtjei_33 = ptrtoint ptr %rtje_33 to i64
  %rtjn_33 = icmp eq i64 %rtjei_33, 0
  br i1 %rtjn_33, label %rtj_nil_33, label %rtj_pkt_33
rtj_nil_33:
  br label %rtj_done_33
rtj_pkt_33:
  %rtjh_33 = getelementptr inbounds i8, ptr %rtje_33, i64 -8
  %rtjs0_33 = load i64, ptr %rtjh_33, align 8
  br label %rtj_done_33
rtj_done_33:
  %rtjs_33 = phi i64 [ 0, %rtj_nil_33 ], [ %rtjs0_33, %rtj_pkt_33 ]
  %rtjt0_33 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_33, 0
  %rtjt1_33 = insertvalue { i64, i64, i64 } %rtjt0_33, i64 %rtjei_33, 1
  %rtjt2_33 = insertvalue { i64, i64, i64 } %rtjt1_33, i64 %rtjs_33, 2
  store { i64, i64, i64 } %rtjt2_33, ptr %areg_196, align 8
  %r_197 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_53)
  store i8 %r_197, ptr %slot_21, align 1
  br label %bb_74
bb_74:
  %r_198 = load i64, ptr %slot_5, align 8
  %r_199 = load i8, ptr %slot_19, align 1
  %r_200 = call fastcc i64 @blood$std.rt.live_done_trap$1a85bfc506729f8cd1326e0dcd69ed8e(i64 %r_198, i8 %r_199)
  store i64 %r_200, ptr %slot_22, align 8
  %r_202 = load i64, ptr %slot_3, align 8
  %r_203 = icmp ne i64 %r_202, 0
  br i1 %r_203, label %bb_76, label %bb_77
bb_75:
  br label %bb_78
bb_76:
  %r_204 = load i64, ptr %slot_3, align 8
  %r_205 = load i64, ptr %slot_22, align 8
  %r_206 = call fastcc i8 @blood$std.rt.pool_done_wake$2164a24cb4ef5293411a4d8ba54b41cf(i64 %r_204, i64 %r_205)
  br label %bb_78
bb_77:
  br label %bb_75
bb_78:
  %r_208 = select i1 true, i8 0, i8 0
  br label %bb_79
bb_79:
  %r_210 = select i1 true, i8 0, i8 0
  %r_212 = load i64, ptr %slot_6, align 8
  %r_213 = icmp ne i64 %r_212, 0
  br i1 %r_213, label %bb_81, label %bb_82
bb_80:
  br label %bb_84
bb_81:
  %r_214 = load i64, ptr %slot_6, align 8
  %r_215 = call fastcc i8 @blood$std.rt.rt_try_free$e5523bf1b68daa9f204e53b9be134a41(i64 %r_214)
  store i8 %r_215, ptr %slot_23, align 1
  br label %bb_83
bb_82:
  br label %bb_80
bb_83:
  br label %bb_84
bb_84:
  %r_218 = select i1 true, i8 0, i8 0
  %r_219.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_219 = trunc i8 %r_219.b8 to i1
  br i1 %r_219, label %bb_86, label %bb_87
bb_85:
  br label %bb_94
bb_86:
  %r_220 = load i64, ptr %slot_3, align 8
  %r_221 = load i64, ptr %slot_0, align 8
  %r_222 = call fastcc i64 @blood$std.rt.page_deque_at$cc2a8add09f16e998c1ab09bf600e13b(i64 %r_220, i64 %r_221)
  store i64 %r_222, ptr %slot_24, align 8
  store i64 24, ptr %slot_25, align 8
  store i64 0, ptr %slot_26, align 8
  %r_225 = load i64, ptr %slot_26, align 8
  store i64 %r_225, ptr %slot_27, align 8
  br label %bb_88
bb_87:
  br label %bb_85
bb_88:
  %r_226 = load i64, ptr %slot_27, align 8
  %r_227 = load i64, ptr %slot_25, align 8
  %r_228 = icmp ult i64 %r_226, %r_227
  br i1 %r_228, label %bb_89, label %bb_90
bb_89:
  %r_230 = load i64, ptr %slot_27, align 8
  %r_231 = add nuw i64 %r_230, 1
  store i64 %r_231, ptr %slot_28, align 8
  %r_233 = load i64, ptr %slot_27, align 8
  store i64 %r_233, ptr %slot_30, align 8
  %r_242 = load i64, ptr %slot_30, align 8
  store i64 %r_242, ptr %slot_29, align 8
  br label %bb_92
bb_90:
  br label %bb_93
bb_91:
  %r_232 = load i64, ptr %slot_28, align 8
  store i64 %r_232, ptr %slot_27, align 8
  br label %bb_88
bb_92:
  %r_234 = load i64, ptr %slot_3, align 8
  %r_235 = load i64, ptr %slot_0, align 8
  %r_236 = load i64, ptr %slot_29, align 8
  %r_237 = call fastcc i64 @blood$std.rt.page_exec_live_at$e17e9e7443f1cbcda6fe98c731c32186(i64 %r_234, i64 %r_235, i64 %r_236)
  %r_239 = select i1 true, i8 2, i8 2
  %atp_34 = inttoptr i64 %r_237 to ptr
  store atomic i64 0, ptr %atp_34 release, align 8
  br label %bb_91
bb_93:
  %r_244 = select i1 true, i8 0, i8 0
  %r_246 = load i64, ptr %slot_24, align 8
  %r_247 = add i64 %r_246, 88
  %r_249 = select i1 true, i8 2, i8 2
  %atp_35 = inttoptr i64 %r_247 to ptr
  store atomic i64 0, ptr %atp_35 release, align 8
  %r_252 = load i64, ptr %slot_24, align 8
  %r_253 = add i64 %r_252, 16
  %r_254 = load i64, ptr %slot_7, align 8
  %r_255 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_253, i64 %r_254)
  br label %bb_94
bb_94:
  %r_257 = select i1 true, i8 0, i8 0
  %r_258.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_258 = trunc i8 %r_258.b8 to i1
  br i1 %r_258, label %bb_96, label %bb_97
bb_95:
  %r_262.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_262 = trunc i8 %r_262.b8 to i1
  br i1 %r_262, label %bb_99, label %bb_100
bb_96:
  %r_259 = load i64, ptr %slot_0, align 8
  %r_260 = load i64, ptr %slot_1, align 8
  %r_261 = call fastcc i8 @blood$std.rt.pool_worker_abort_cleanup$d0a326caf78572ebfbfac5a1f021d235(i64 %r_259, i64 %r_260)
  br label %bb_105
bb_97:
  br label %bb_95
bb_98:
  br label %bb_104
bb_99:
  %r_264 = load i64, ptr %slot_0, align 8
  %r_265 = icmp ugt i64 %r_264, 0
  br i1 %r_265, label %bb_101, label %bb_102
bb_100:
  br label %bb_98
bb_101:
  %r_269 = load i64, ptr %slot_3, align 8
  %r_270 = load i64, ptr %slot_0, align 8
  %r_271 = call fastcc i1 @blood$std.rt.pool_slot_mark_bit$c55a06d099452b58962a339d2ae09eca(i64 %r_269, i64 152, i64 8, i64 %r_270, i1 false)
  %bz8_36 = zext i1 %r_271 to i8
  store i8 %bz8_36, ptr %slot_31, align 1
  br label %bb_103
bb_102:
  br label %bb_98
bb_103:
  %r_272 = load i64, ptr %slot_3, align 8
  %r_273 = load i64, ptr %slot_0, align 8
  %r_274 = call fastcc i64 @blood$std.rt.page_deque_at$cc2a8add09f16e998c1ab09bf600e13b(i64 %r_272, i64 %r_273)
  %r_276 = add i64 %r_274, 32
  %r_278 = select i1 true, i8 4, i8 4
  %atp_37 = inttoptr i64 %r_276 to ptr
  store atomic i64 3, ptr %atp_37 seq_cst, align 8
  %r_280 = load i64, ptr %slot_3, align 8
  %r_281 = load i64, ptr %slot_0, align 8
  %r_282 = call fastcc i8 @blood$std.rt.unwind_p_release_wake$4cc1df4654770c15aa1309e74a8373b2(i64 %r_280, i64 %r_281)
  %r_283 = load i64, ptr %slot_3, align 8
  %r_284 = load i64, ptr %slot_0, align 8
  %r_285 = call fastcc i64 @blood$std.rt.page_deque_at$cc2a8add09f16e998c1ab09bf600e13b(i64 %r_283, i64 %r_284)
  %r_287 = add i64 %r_285, 32
  %r_289 = select i1 true, i8 4, i8 4
  %atp_38 = inttoptr i64 %r_287 to ptr
  store atomic i64 0, ptr %atp_38 seq_cst, align 8
  br label %bb_104
bb_104:
  %r_292 = select i1 true, i8 0, i8 0
  br label %bb_105
bb_105:
  %r_293 = select i1 true, i8 0, i8 0
  ret i8 %r_293
}
define hidden fastcc i8 @blood$std.rt.pool_worker_recover_14948b442e62e0398c919722da110ab49e381$804df5ca18471aa1b87387a3b153ae4d() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 false)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.pool_worker_recover_8f535274d54a42d7c80eca84d5ff4a1351332$b11ec5b11ea3797138e190888c34871b() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_0 = call fastcc i8 @blood$std.rt.rt_prof_job_leave$9a98fee1664b69a204481700330a6a7b()
  ret i8 %r_0
}
define hidden fastcc i8 @blood$std.rt.pool_worker_recover_f6d5cccc683bafd6949c83a0b514655e1de09$1fd68d54e933e5e7159ad30f50b13596(i64 noundef %arg_0, i64 noundef %arg_1, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i8, ptr %slot_2, align 1
  %r_4 = call fastcc i64 @blood$std.rt.scope_meta_publish_trap_chain$18f7ff0e5a391263c4d2fe4c9a33968b(i64 %r_1, i64 %r_2, i8 %r_3, i1 false)
  store i64 %r_4, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.pool_worker_run_80586200551d18c10f06ac7906df0ca6365b029f1$81b0469b01ed56df8715a7bb1fe4c2db(i64 noundef %arg_0, i64 noundef %arg_1, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i8, ptr %slot_2, align 1
  %r_3 = call fastcc i8 @blood$std.rt.pool_worker_recover$2a1b8f499b8223d6f4faba854842afa8(i64 %r_0, i64 %r_1, i8 %r_2)
  ret i8 %r_3
}
define hidden fastcc noundef i1 @blood$std.rt.pool_worker_slot_owned$ab3695d71842d1e6dbb0eaf9c8e1617b(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_14
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  br label %bb_11
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = icmp uge i64 %r_7, 4096
  br i1 %r_8, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = call fastcc i1 @blood$std.rt.pool_slot_chunk_ready$51347150b88137c985677593bf68c753(i64 %r_9, i64 %r_10)
  %r_12 = xor i1 %r_11, true
  br i1 %r_12, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_11
bb_11:
  %r_15.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_12, label %bb_13
bb_12:
  ret i1 false
bb_13:
  br label %bb_1
bb_14:
  %r_18 = select i1 true, i8 0, i8 0
  %r_20 = load i64, ptr %slot_2, align 8
  %rtp_2 = inttoptr i64 %r_20 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 32
  %r_21 = load i64, ptr %rtg_2, align 1
  %r_23 = icmp uge i64 %r_21, 2
  br i1 %r_23, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  ret i1 false
bb_17:
  br label %bb_15
bb_18:
  %r_26 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_2, align 8
  %rtp_3 = inttoptr i64 %r_28 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 120
  %r_29 = load i64, ptr %rtg_3, align 1
  store i64 %r_29, ptr %slot_3, align 8
  %r_31 = load i64, ptr %slot_3, align 8
  %r_32 = icmp eq i64 %r_31, 0
  br i1 %r_32, label %bb_20, label %bb_21
bb_19:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_7, align 1
  br label %bb_24
bb_20:
  br label %bb_19
bb_21:
  %r_33 = load i64, ptr %slot_0, align 8
  %r_34 = load i64, ptr %slot_1, align 8
  %r_35 = call fastcc i64 @blood$std.rt.page_deque_at$cc2a8add09f16e998c1ab09bf600e13b(i64 %r_33, i64 %r_34)
  %r_37 = add i64 %r_35, 56
  %r_38 = select i1 true, i8 1, i8 1
  %atp_5 = inttoptr i64 %r_37 to ptr
  %r_39 = load atomic i64, ptr %atp_5 acquire, align 8
  %r_40 = load i64, ptr %slot_3, align 8
  %r_41 = icmp eq i64 %r_39, %r_40
  br i1 %r_41, label %bb_22, label %bb_23
bb_22:
  br label %bb_19
bb_23:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_7, align 1
  br label %bb_24
bb_24:
  %r_44.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  ret i1 %r_44
}
declare hidden fastcc noundef i64 @blood$std.rt.proc_cpu_ns$d538b4e92546baef990c31463b68204a() #0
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
define hidden fastcc { i64, i64 } @blood$std.rt.rt_arg_span$161fead40d2944c1cb514a58f75cd74f(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_10 = alloca { i64, i64 }, align 8
  %slot_11 = alloca %E_905f21b803d33be644f975c77037307a, align 8
  %areg_29 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_42 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_44 = alloca { i64, i64 }, align 8
  %areg_48 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_49 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_50 = getelementptr inbounds i8, ptr %slot_10, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %sca_0 = getelementptr inbounds i8, ptr @__blood_argc, i64 0
  %scv_0 = load i32, ptr %sca_0, align 4
  %r_1 = zext i32 %scv_0 to i64
  store i64 %r_1, ptr %slot_1, align 8
  %sca_1 = getelementptr inbounds i8, ptr @__blood_argv, i64 0
  %scv_1 = load ptr, ptr %sca_1, align 8
  %r_3 = ptrtoint ptr %scv_1 to i64
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ule i64 %r_5, 1
  br i1 %r_6, label %bb_3, label %bb_4
bb_1:
  %r_15 = load i64, ptr %slot_1, align 8
  %r_16 = sub nuw i64 %r_15, 1
  store i64 %r_16, ptr %slot_7, align 8
  br label %bb_10
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = icmp ugt i64 %r_8, 2147483647
  br i1 %r_9, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_6, align 1
  br label %bb_7
bb_7:
  %r_12.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_8, label %bb_9
bb_8:
  store i64 0, ptr %slot_7, align 8
  br label %bb_10
bb_9:
  br label %bb_1
bb_10:
  %r_17 = load i64, ptr %slot_7, align 8
  store i64 %r_17, ptr %slot_3, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = icmp eq i64 %r_19, 0
  br i1 %r_20, label %bb_13, label %bb_14
bb_11:
  %r_35 = load i64, ptr %slot_2, align 8
  %r_31 = load i64, ptr %slot_0, align 8
  %r_32 = add nuw i64 %r_31, 1
  %r_34 = mul nuw i64 %r_32, 8
  %rtp_4 = inttoptr i64 %r_35 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_34
  %r_36 = load i64, ptr %rtg_4, align 1
  store i64 %r_36, ptr %slot_4, align 8
  %r_38 = load i64, ptr %slot_4, align 8
  %r_39 = icmp eq i64 %r_38, 0
  br i1 %r_39, label %bb_21, label %bb_22
bb_12:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_8, align 1
  br label %bb_17
bb_13:
  br label %bb_12
bb_14:
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = icmp uge i64 %r_21, %r_22
  br i1 %r_23, label %bb_15, label %bb_16
bb_15:
  br label %bb_12
bb_16:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_8, align 1
  br label %bb_17
bb_17:
  %r_26.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  br i1 %r_26, label %bb_18, label %bb_19
bb_18:
  store i64 0, ptr %areg_29, align 8
  %mtf_8 = getelementptr inbounds i8, ptr %areg_29, i64 8
  store i64 0, ptr %mtf_8, align 8
  br label %bb_24
bb_19:
  br label %bb_11
bb_20:
  %r_43 = load i64, ptr %slot_4, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_44, align 8
  store i8 0, ptr %areg_44, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_44, i64 8
  store i64 %r_43, ptr %mef_9, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_11, ptr nonnull align 8 %areg_44, i64 16, i1 false)
  %hhpay_10 = getelementptr inbounds %E_905f21b803d33be644f975c77037307a, ptr %slot_11, i64 0, i32 1
  %hhfld_10 = getelementptr inbounds %EV_905f21b803d33be644f975c77037307a_0, ptr %hhpay_10, i64 0, i32 0
  %hhaddr_10 = load i64, ptr %hhfld_10, align 8
  %hobad_10 = icmp eq i64 %hhaddr_10, 0
  %hoptr_10 = inttoptr i64 %hhaddr_10 to ptr
  br i1 %hobad_10, label %chbad_10, label %chokg_10
chbad_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_161fead40d2944c1cb514a58f75cd74f_48) #1
  unreachable
chokg_10:
  %r_45 = call i64 (ptr) @strlen(ptr %hoptr_10)
  store i64 %r_45, ptr %slot_5, align 8
  %r_46 = load i64, ptr %slot_4, align 8
  %r_47 = load i64, ptr %slot_5, align 8
  store i64 %r_46, ptr %areg_48, align 8
  %mtf_13 = getelementptr inbounds i8, ptr %areg_48, i64 8
  store i64 %r_47, ptr %mtf_13, align 8
  br label %bb_23
bb_21:
  store i64 0, ptr %areg_42, align 8
  %mtf_15 = getelementptr inbounds i8, ptr %areg_42, i64 8
  store i64 0, ptr %mtf_15, align 8
  br label %bb_23
bb_22:
  br label %bb_20
bb_23:
  br label %bb_24
bb_24:
  %retb_16 = load { i64, i64 }, ptr %areg_50, align 8
  ret { i64, i64 } %retb_16
}
define available_externally fastcc i8 @blood$std.rt.rt_prof_job_leave$9a98fee1664b69a204481700330a6a7b() inlinehint #0 {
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9a98fee1664b69a204481700330a6a7b_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 136)
  store i64 %r_7, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = icmp ult i64 %r_9, 2
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = sub nuw i64 %r_16, 2
  %r_18 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 136, i64 %r_17)
  %r_20 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 368)
  %r_22 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_20 to ptr
  %r_23 = atomicrmw add ptr %atp_0, i64 -1 seq_cst, align 8
  store i64 %r_23, ptr %slot_1, align 8
  br label %bb_9
bb_9:
  ret i8 0
}
define hidden fastcc { i64, i64, i64 } @blood$std.rt.rt_str_at$b40c6920801229cbb400c40e2c59f38b(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_12 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i1 @blood$std.rt.rt_utf8_valid$808ad41aca56738ef230b2eab52a4cd2(i64 %r_0, i64 %r_1)
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$std.rt.rt_str_lossy$905583ac806284a5c446677d2ae05d6a(i64 %r_7, i64 %r_8)
  store { ptr, i64, i64 } %callb_0, ptr %areg_9, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %rtsz_1 = icmp eq i64 %r_4, 0
  %rtsns_1 = icmp sge i64 0, -6917529027641081856
  %rtse_1 = and i1 %rtsz_1, %rtsns_1
  %rtsdl_1 = select i1 %rtse_1, i64 0, i64 %r_5
  %rtsdo_1 = select i1 %rtse_1, i64 0, i64 0
  %rtslhi_1 = icmp uge i64 %rtsdl_1, 281474976710656
  %rtsohi_1 = icmp sge i64 %rtsdo_1, 281474976710656
  %rtsov_1 = or i1 %rtslhi_1, %rtsohi_1
  %rtsbad_1 = and i1 %rtsns_1, %rtsov_1
  br i1 %rtsbad_1, label %rts_trap_1, label %rts_ok_1, !prof !0
rts_trap_1:
  call void @llvm.trap()
  unreachable
rts_ok_1:
  %rtsp_1 = inttoptr i64 %r_4 to ptr
  %rtsdp_1 = select i1 %rtse_1, ptr @.str_nl, ptr %rtsp_1
  %rtsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_1, 0
  %rtsv1_1 = insertvalue { ptr, i64, i64 } %rtsv0_1, i64 %rtsdl_1, 1
  %rtsv2_1 = insertvalue { ptr, i64, i64 } %rtsv1_1, i64 %rtsdo_1, 2
  store { ptr, i64, i64 } %rtsv2_1, ptr %areg_6, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %areg_11, i64 24, i1 false)
  %retb_2 = load { i64, i64, i64 }, ptr %areg_12, align 8
  ret { i64, i64, i64 } %retb_2
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.rt_str_lossy$905583ac806284a5c446677d2ae05d6a(i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i8 @blood$std.rt.rt_try_free$e5523bf1b68daa9f204e53b9be134a41(i64 noundef) #0
declare hidden fastcc noundef i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc noundef i1 @blood$std.rt.rt_utf8_valid$808ad41aca56738ef230b2eab52a4cd2(i64 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.scope_box_unlink$e7de52f1fa69c0c30e33c76342015f9e(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_17
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_5, align 1
  br label %bb_14
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_6 = select i1 true, i8 1, i8 1
  store i8 %r_6, ptr %slot_2, align 1
  %r_7 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_35 = select i1 true, i8 %r_7, i8 %r_7
  br label %bb_10
bb_7:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_11
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e7de52f1fa69c0c30e33c76342015f9e_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e7de52f1fa69c0c30e33c76342015f9e_-1) #1
  unreachable
bb_10:
  br label %bb_7
bb_11:
  %r_10.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br label %bb_13
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e7de52f1fa69c0c30e33c76342015f9e_-1) #1
  unreachable
bb_13:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_5, align 1
  br label %bb_14
bb_14:
  %r_13.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_15, label %bb_16
bb_15:
  ret i8 0
bb_16:
  br label %bb_1
bb_17:
  %r_16 = select i1 true, i8 0, i8 0
  %r_18 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_19 = select i1 true, i8 1, i8 1
  %atp_3 = inttoptr i64 %r_18 to ptr
  %r_20 = load atomic i64, ptr %atp_3 acquire, align 8
  store i64 %r_20, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = icmp eq i64 %r_22, 0
  br i1 %r_23, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  ret i8 0
bb_20:
  br label %bb_18
bb_21:
  %r_26 = select i1 true, i8 0, i8 0
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = load i64, ptr %slot_0, align 8
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = call fastcc i8 @blood$std.rt.scope_box_unlink_at$88e4fa8647f75a6f2887e9bede538ecc(i64 %r_27, i64 %r_28, i64 %r_29)
  ret i8 %r_30
}
define hidden fastcc i8 @blood$std.rt.scope_box_unlink_at$88e4fa8647f75a6f2887e9bede538ecc(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) align 64 #0 {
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
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 34560
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = add i64 %r_4, 34568
  %r_6 = call fastcc i8 @blood$std.rt.mutex_lock_no_hint_at$a99fb85c96ef9198d658e70c8e62a33b(i64 %r_2, i64 %r_5)
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = call fastcc i64 @blood$std.rt.scope_meta_find_locked$dcb7b975cb347d6daebc459ed4cc806c(i64 %r_7, i64 %r_8)
  store i64 %r_9, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = icmp ne i64 %r_12, 0
  br i1 %r_13, label %bb_2, label %bb_3
bb_1:
  br label %bb_12
bb_2:
  %r_15 = load i64, ptr %slot_3, align 8
  %rtp_0 = inttoptr i64 %r_15 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 32
  %r_16 = load i64, ptr %rtg_0, align 1
  %r_18 = icmp ne i64 %r_16, 0
  br i1 %r_18, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_20 = load i64, ptr %slot_2, align 8
  %r_21 = add i64 %r_20, 8
  %r_22 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_21 to ptr
  %r_23 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_23, ptr %slot_5, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %r_26 = icmp ne i64 %r_25, 0
  br i1 %r_26, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_11
bb_7:
  %r_28 = load i64, ptr %slot_5, align 8
  %r_29 = and i64 %r_28, 1
  %r_31 = icmp eq i64 %r_29, 0
  br i1 %r_31, label %bb_9, label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_33 = load i64, ptr %slot_0, align 8
  %r_34 = call fastcc i64 @blood$std.rt.lock_dirty_enter$50dc658761815380bd36d44583b56668(i64 %r_33, i64 34576)
  store i64 %r_34, ptr %slot_6, align 8
  %r_35 = load i64, ptr %slot_5, align 8
  store i64 %r_35, ptr %slot_4, align 8
  %r_38 = load i64, ptr %slot_2, align 8
  %r_39 = add i64 %r_38, 8
  %r_41 = select i1 true, i8 2, i8 2
  %atp_2 = inttoptr i64 %r_39 to ptr
  store atomic i64 0, ptr %atp_2 release, align 8
  %r_43 = load i64, ptr %slot_3, align 8
  %r_44 = load i64, ptr %slot_4, align 8
  %r_45 = call fastcc i8 @blood$std.rt.scope_box_unlink_node_locked$c46c8c3690f6a4ae4ebb9ac4fb542eda(i64 %r_43, i64 %r_44)
  %r_47 = load i64, ptr %slot_0, align 8
  %r_48 = load i64, ptr %slot_6, align 8
  %r_49 = call fastcc i8 @blood$std.rt.lock_dirty_leave$8de6565cf084af78ba8e74f3bdfa3619(i64 %r_47, i64 34576, i64 %r_48)
  br label %bb_11
bb_10:
  br label %bb_6
bb_11:
  %r_51 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_12:
  %r_53 = select i1 true, i8 0, i8 0
  %r_55 = load i64, ptr %slot_0, align 8
  %r_56 = add i64 %r_55, 34560
  %r_58 = load i64, ptr %slot_0, align 8
  %r_59 = add i64 %r_58, 34568
  %r_60 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_56, i64 %r_59)
  %r_62 = load i64, ptr %slot_4, align 8
  %r_63 = icmp ne i64 %r_62, 0
  br i1 %r_63, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_64 = load i64, ptr %slot_4, align 8
  %rtfp_3 = inttoptr i64 %r_64 to ptr
  call void @free(ptr %rtfp_3)
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_67 = select i1 true, i8 0, i8 0
  ret i8 %r_67
}
declare hidden fastcc i8 @blood$std.rt.scope_box_unlink_node_locked$c46c8c3690f6a4ae4ebb9ac4fb542eda(i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.scope_meta_find_locked$dcb7b975cb347d6daebc459ed4cc806c(i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.scope_meta_publish_trap_chain$18f7ff0e5a391263c4d2fe4c9a33968b(i64 noundef, i64 noundef, i8 noundef, i1 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.shared_budget_room_on$38cabae34ea5fd01e8aac52a2b7d6808(i64 noundef) #0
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
define available_externally fastcc noundef i64 @blood$std.rt.slab_index$3671974af618cad9834dfa9bfb09fc3e(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = sub i64 %r_0, %r_1
  %r_4 = sub i64 %r_2, 384
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = call fastcc i64 @blood$std.rt.slab_shift$38a251894f1c3b1d848d6d1a4e842c33(i64 %r_5)
  %shw_0 = and i64 %r_6, 63
  %r_7 = lshr i64 %r_4, %shw_0
  ret i64 %r_7
}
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
define available_externally fastcc noundef i64 @blood$std.rt.slab_shift$38a251894f1c3b1d848d6d1a4e842c33(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 2
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = add i64 5, %r_5
  store i64 %r_6, ptr %slot_1, align 8
  br label %bb_4
bb_2:
  store i64 4, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_1, align 8
  ret i64 %r_7
}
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
define hidden fastcc noundef i64 @blood$std.rt.str_block_for$e0ec21a124cce1d5c00f9ebcacfa1338(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline align 64 #0 {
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
define hidden fastcc noundef i64 @blood$std.rt.str_block_take$22333ff194e4a6a41f85b08be4e8b5c7(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline align 64 #0 {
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
define hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %areg_10 = alloca { i64, i64, i64 }, align 8
  %areg_19 = alloca { i64, i64, i64 }, align 8
  %areg_27 = alloca { i64, i64, i64 }, align 8
  %areg_38 = alloca { i64, i64, i64 }, align 8
  %areg_107 = alloca { i64, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_2, align 8
  %r_1 = select i1 true, i64 %r_0, i64 %r_0
  %r_3 = icmp sle i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ne i64 %r_5, -5764607523034234880
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  store i64 %r_7, ptr %areg_10, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_10, i64 8
  store i64 %r_8, ptr %mtf_1, align 8
  %mtf_2 = getelementptr inbounds i8, ptr %areg_10, i64 16
  store i64 %r_9, ptr %mtf_2, align 8
  %retb_3 = load { i64, i64, i64 }, ptr %areg_10, align 8
  ret { i64, i64, i64 } %retb_3
bb_5:
  br label %bb_1
bb_6:
  %r_12 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = icmp eq i64 %r_14, 0
  br i1 %r_15, label %bb_8, label %bb_9
bb_7:
  br label %bb_10
bb_8:
  store i64 0, ptr %areg_19, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_19, i64 8
  store i64 0, ptr %mtf_5, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_19, i64 16
  store i64 0, ptr %mtf_6, align 8
  %retb_7 = load { i64, i64, i64 }, ptr %areg_19, align 8
  ret { i64, i64, i64 } %retb_7
bb_9:
  br label %bb_7
bb_10:
  %r_21 = select i1 true, i8 0, i8 0
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = icmp ule i64 %r_23, 23
  br i1 %r_24, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  %r_25 = load i64, ptr %slot_0, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %callb_8 = call fastcc { i64, i64, i64 } @blood$std.rt.str_small_words$e5634ed3d462d67132b5e4a07652faf1(i64 %r_25, i64 %r_26)
  store { i64, i64, i64 } %callb_8, ptr %areg_27, align 8
  %retb_9 = load { i64, i64, i64 }, ptr %areg_27, align 8
  ret { i64, i64, i64 } %retb_9
bb_13:
  br label %bb_11
bb_14:
  %r_29 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_1, align 8
  %r_32 = call fastcc i64 @blood$std.rt.str_block_for$e0ec21a124cce1d5c00f9ebcacfa1338(i64 %r_31, i64 0)
  store i64 %r_32, ptr %slot_3, align 8
  %r_34 = load i64, ptr %slot_3, align 8
  %r_35 = icmp eq i64 %r_34, 0
  br i1 %r_35, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  %r_36 = load i64, ptr %slot_0, align 8
  %r_37 = load i64, ptr %slot_1, align 8
  %callb_10 = call fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val_slow$fff51c27f847ed7202b924d4c4ecf4de(i64 %r_36, i64 %r_37)
  store { i64, i64, i64 } %callb_10, ptr %areg_38, align 8
  %retb_11 = load { i64, i64, i64 }, ptr %areg_38, align 8
  ret { i64, i64, i64 } %retb_11
bb_17:
  br label %bb_15
bb_18:
  %r_40 = select i1 true, i8 0, i8 0
  %r_42 = load i64, ptr %slot_1, align 8
  %r_43 = icmp ule i64 %r_42, 32
  br i1 %r_43, label %bb_20, label %bb_21
bb_19:
  %r_52 = load i64, ptr %slot_3, align 8
  %r_50 = load i64, ptr %slot_0, align 8
  %rtp_12 = inttoptr i64 %r_50 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 0
  %r_51 = load i64, ptr %rtg_12, align 1
  %rtp_13 = inttoptr i64 %r_52 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 0
  store i64 %r_51, ptr %rtg_13, align 1
  %r_58 = load i64, ptr %slot_3, align 8
  %r_56 = load i64, ptr %slot_0, align 8
  %rtp_14 = inttoptr i64 %r_56 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 8
  %r_57 = load i64, ptr %rtg_14, align 1
  %rtp_15 = inttoptr i64 %r_58 to ptr
  %rtg_15 = getelementptr inbounds i8, ptr %rtp_15, i64 8
  store i64 %r_57, ptr %rtg_15, align 1
  %r_64 = load i64, ptr %slot_3, align 8
  %r_62 = load i64, ptr %slot_0, align 8
  %rtp_16 = inttoptr i64 %r_62 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 16
  %r_63 = load i64, ptr %rtg_16, align 1
  %rtp_17 = inttoptr i64 %r_64 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 16
  store i64 %r_63, ptr %rtg_17, align 1
  %r_70 = load i64, ptr %slot_3, align 8
  %r_68 = load i64, ptr %slot_0, align 8
  %rtp_18 = inttoptr i64 %r_68 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 24
  %r_69 = load i64, ptr %rtg_18, align 1
  %rtp_19 = inttoptr i64 %r_70 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 24
  store i64 %r_69, ptr %rtg_19, align 1
  %r_80 = load i64, ptr %slot_3, align 8
  %r_73 = load i64, ptr %slot_1, align 8
  %r_74 = sub nuw i64 %r_73, 24
  %r_78 = load i64, ptr %slot_0, align 8
  %r_76 = load i64, ptr %slot_1, align 8
  %r_77 = sub nuw i64 %r_76, 24
  %rtp_20 = inttoptr i64 %r_78 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 %r_77
  %r_79 = load i64, ptr %rtg_20, align 1
  %rtp_21 = inttoptr i64 %r_80 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 %r_74
  store i64 %r_79, ptr %rtg_21, align 1
  %r_90 = load i64, ptr %slot_3, align 8
  %r_83 = load i64, ptr %slot_1, align 8
  %r_84 = sub nuw i64 %r_83, 16
  %r_88 = load i64, ptr %slot_0, align 8
  %r_86 = load i64, ptr %slot_1, align 8
  %r_87 = sub nuw i64 %r_86, 16
  %rtp_22 = inttoptr i64 %r_88 to ptr
  %rtg_22 = getelementptr inbounds i8, ptr %rtp_22, i64 %r_87
  %r_89 = load i64, ptr %rtg_22, align 1
  %rtp_23 = inttoptr i64 %r_90 to ptr
  %rtg_23 = getelementptr inbounds i8, ptr %rtp_23, i64 %r_84
  store i64 %r_89, ptr %rtg_23, align 1
  %r_100 = load i64, ptr %slot_3, align 8
  %r_93 = load i64, ptr %slot_1, align 8
  %r_94 = sub nuw i64 %r_93, 8
  %r_98 = load i64, ptr %slot_0, align 8
  %r_96 = load i64, ptr %slot_1, align 8
  %r_97 = sub nuw i64 %r_96, 8
  %rtp_24 = inttoptr i64 %r_98 to ptr
  %rtg_24 = getelementptr inbounds i8, ptr %rtp_24, i64 %r_97
  %r_99 = load i64, ptr %rtg_24, align 1
  %rtp_25 = inttoptr i64 %r_100 to ptr
  %rtg_25 = getelementptr inbounds i8, ptr %rtp_25, i64 %r_94
  store i64 %r_99, ptr %rtg_25, align 1
  br label %bb_22
bb_20:
  %r_44 = load i64, ptr %slot_3, align 8
  %r_45 = load i64, ptr %slot_0, align 8
  %r_46 = load i64, ptr %slot_1, align 8
  %r_47 = call fastcc i8 @blood$std.rt.str_copy_to$e9556121754f11e447d9c4379bf329c7(i64 %r_44, i64 %r_45, i64 %r_46)
  br label %bb_22
bb_21:
  br label %bb_19
bb_22:
  %r_102 = select i1 true, i8 0, i8 0
  %r_103 = load i64, ptr %slot_1, align 8
  %r_104 = call fastcc i64 @blood$std.rt.str_small_cap$c788b23ab9a5118616db893a6eaafe44(i64 %r_103)
  %r_105 = load i64, ptr %slot_3, align 8
  %r_106 = load i64, ptr %slot_1, align 8
  store i64 %r_105, ptr %areg_107, align 8
  %mtf_27 = getelementptr inbounds i8, ptr %areg_107, i64 8
  store i64 %r_106, ptr %mtf_27, align 8
  %mtf_28 = getelementptr inbounds i8, ptr %areg_107, i64 16
  store i64 %r_104, ptr %mtf_28, align 8
  %retb_29 = load { i64, i64, i64 }, ptr %areg_107, align 8
  ret { i64, i64, i64 } %retb_29
}
define hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val_slow$fff51c27f847ed7202b924d4c4ecf4de(i64 noundef %arg_0, i64 noundef %arg_1) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_10 = alloca { i64, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_2)
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.str_alloc$9c55c54132ccf693c9d917a4034b8c89(i64 %r_1, i64 0)
  store { i64, i64 } %callb_0, ptr %areg_2, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  store i64 %r_11, ptr %slot_3, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_12 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_2)
  store i64 %r_12, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = call fastcc i8 @blood$std.rt.str_copy_to$e9556121754f11e447d9c4379bf329c7(i64 %r_3, i64 %r_4, i64 %r_5)
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_4, align 8
  store i64 %r_7, ptr %areg_10, align 8
  %mtf_4 = getelementptr inbounds i8, ptr %areg_10, i64 8
  store i64 %r_8, ptr %mtf_4, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_10, i64 16
  store i64 %r_9, ptr %mtf_5, align 8
  %retb_6 = load { i64, i64, i64 }, ptr %areg_10, align 8
  ret { i64, i64, i64 } %retb_6
}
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
define available_externally fastcc i8 @blood$std.rt.str_copy_to$e9556121754f11e447d9c4379bf329c7(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ugt i64 %r_1, 32
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = icmp uge i64 %r_10, 16
  br i1 %r_11, label %bb_5, label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %rtc0_0 = icmp eq i64 %r_7, 0
  br i1 %rtc0_0, label %rtc_done_0, label %rtc_go_0
rtc_go_0:
  %rtp_1 = inttoptr i64 %r_5 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %rtp_2 = inttoptr i64 %r_6 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr %rtg_1, ptr %rtg_2, i64 %r_7, i1 false)
  br label %rtc_done_0
rtc_done_0:
  br label %bb_25
bb_3:
  br label %bb_1
bb_4:
  %r_50 = load i64, ptr %slot_2, align 8
  %r_51 = icmp uge i64 %r_50, 8
  br i1 %r_51, label %bb_12, label %bb_13
bb_5:
  %r_16 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %rtp_3 = inttoptr i64 %r_14 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 0
  %r_15 = load i64, ptr %rtg_3, align 1
  %rtp_4 = inttoptr i64 %r_16 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 0
  store i64 %r_15, ptr %rtg_4, align 1
  %r_22 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %rtp_5 = inttoptr i64 %r_20 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 8
  %r_21 = load i64, ptr %rtg_5, align 1
  %rtp_6 = inttoptr i64 %r_22 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 8
  store i64 %r_21, ptr %rtg_6, align 1
  %r_25 = load i64, ptr %slot_2, align 8
  %r_26 = icmp ugt i64 %r_25, 24
  br i1 %r_26, label %bb_8, label %bb_9
bb_6:
  br label %bb_4
bb_7:
  br label %bb_10
bb_8:
  %r_35 = load i64, ptr %slot_0, align 8
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = sub nuw i64 %r_28, 16
  %r_33 = load i64, ptr %slot_1, align 8
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = sub nuw i64 %r_31, 16
  %rtp_7 = inttoptr i64 %r_33 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 %r_32
  %r_34 = load i64, ptr %rtg_7, align 1
  %rtp_8 = inttoptr i64 %r_35 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_29
  store i64 %r_34, ptr %rtg_8, align 1
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_38 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_0, align 8
  %r_40 = load i64, ptr %slot_2, align 8
  %r_41 = sub nuw i64 %r_40, 8
  %r_45 = load i64, ptr %slot_1, align 8
  %r_43 = load i64, ptr %slot_2, align 8
  %r_44 = sub nuw i64 %r_43, 8
  %rtp_9 = inttoptr i64 %r_45 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_44
  %r_46 = load i64, ptr %rtg_9, align 1
  %rtp_10 = inttoptr i64 %r_47 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_41
  store i64 %r_46, ptr %rtg_10, align 1
  br label %bb_24
bb_11:
  %r_69 = load i64, ptr %slot_2, align 8
  %r_70 = icmp uge i64 %r_69, 4
  br i1 %r_70, label %bb_15, label %bb_16
bb_12:
  %r_56 = load i64, ptr %slot_0, align 8
  %r_54 = load i64, ptr %slot_1, align 8
  %rtp_11 = inttoptr i64 %r_54 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 0
  %r_55 = load i64, ptr %rtg_11, align 1
  %rtp_12 = inttoptr i64 %r_56 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 0
  store i64 %r_55, ptr %rtg_12, align 1
  %r_66 = load i64, ptr %slot_0, align 8
  %r_59 = load i64, ptr %slot_2, align 8
  %r_60 = sub nuw i64 %r_59, 8
  %r_64 = load i64, ptr %slot_1, align 8
  %r_62 = load i64, ptr %slot_2, align 8
  %r_63 = sub nuw i64 %r_62, 8
  %rtp_13 = inttoptr i64 %r_64 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 %r_63
  %r_65 = load i64, ptr %rtg_13, align 1
  %rtp_14 = inttoptr i64 %r_66 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 %r_60
  store i64 %r_65, ptr %rtg_14, align 1
  br label %bb_23
bb_13:
  br label %bb_11
bb_14:
  store i64 0, ptr %slot_3, align 8
  br label %bb_17
bb_15:
  %r_75 = load i64, ptr %slot_0, align 8
  %r_73 = load i64, ptr %slot_1, align 8
  %r_74 = call fastcc i64 @blood$std.rt.str_load_u32$30d2f05e9b29597073428802cb53026c(i64 %r_73, i64 0)
  %r_76 = call fastcc i8 @blood$std.rt.str_store_u32$c86b4ee285b68a88a9d26b3107ffb51e(i64 %r_75, i64 0, i64 %r_74)
  %r_85 = load i64, ptr %slot_0, align 8
  %r_78 = load i64, ptr %slot_2, align 8
  %r_79 = sub nuw i64 %r_78, 4
  %r_83 = load i64, ptr %slot_1, align 8
  %r_81 = load i64, ptr %slot_2, align 8
  %r_82 = sub nuw i64 %r_81, 4
  %r_84 = call fastcc i64 @blood$std.rt.str_load_u32$30d2f05e9b29597073428802cb53026c(i64 %r_83, i64 %r_82)
  %r_86 = call fastcc i8 @blood$std.rt.str_store_u32$c86b4ee285b68a88a9d26b3107ffb51e(i64 %r_85, i64 %r_79, i64 %r_84)
  br label %bb_22
bb_16:
  br label %bb_14
bb_17:
  %r_88 = load i64, ptr %slot_3, align 8
  %r_89 = load i64, ptr %slot_2, align 8
  %r_90 = icmp uge i64 %r_88, %r_89
  br i1 %r_90, label %bb_19, label %bb_20
bb_18:
  %r_95 = load i64, ptr %slot_0, align 8
  %r_96 = load i64, ptr %slot_3, align 8
  %r_92 = load i64, ptr %slot_1, align 8
  %r_93 = load i64, ptr %slot_3, align 8
  %rtp_15 = inttoptr i64 %r_92 to ptr
  %rtg_15 = getelementptr inbounds i8, ptr %rtp_15, i64 %r_93
  %r_94 = load i8, ptr %rtg_15, align 1
  %rtp_16 = inttoptr i64 %r_95 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 %r_96
  store i8 %r_94, ptr %rtg_16, align 1
  %r_99 = load i64, ptr %slot_3, align 8
  %r_100 = add nuw i64 %r_99, 1
  store i64 %r_100, ptr %slot_3, align 8
  br label %bb_17
bb_19:
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  %r_101 = select i1 true, i8 0, i8 0
  br label %bb_22
bb_22:
  %r_102 = select i1 true, i8 0, i8 0
  br label %bb_23
bb_23:
  %r_103 = select i1 true, i8 0, i8 0
  br label %bb_24
bb_24:
  %r_104 = select i1 true, i8 0, i8 0
  br label %bb_25
bb_25:
  %r_105 = select i1 true, i8 0, i8 0
  ret i8 %r_105
}
declare hidden fastcc noundef i1 @blood$std.rt.str_equal$5dd8f311b1e12c679058845e0c9b0b50(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.str_load_u32$30d2f05e9b29597073428802cb53026c(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_0 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_1
  %r_2 = load i8, ptr %rtg_0, align 1
  %r_3 = zext i8 %r_2 to i64
  %r_7 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 1)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_30d2f05e9b29597073428802cb53026c_11) #1
  unreachable
ov_ok_1:
  %r_6 = extractvalue { i64, i1 } %ovp_1, 0
  %rtp_2 = inttoptr i64 %r_7 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_6
  %r_8 = load i8, ptr %rtg_2, align 1
  %r_9 = zext i8 %r_8 to i64
  %r_11 = shl i64 %r_9, 8
  %r_12 = or i64 %r_3, %r_11
  %r_16 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_14, i64 2)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_30d2f05e9b29597073428802cb53026c_19) #1
  unreachable
ov_ok_3:
  %r_15 = extractvalue { i64, i1 } %ovp_3, 0
  %rtp_4 = inttoptr i64 %r_16 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_15
  %r_17 = load i8, ptr %rtg_4, align 1
  %r_18 = zext i8 %r_17 to i64
  %r_20 = shl i64 %r_18, 16
  %r_21 = or i64 %r_12, %r_20
  %r_25 = load i64, ptr %slot_0, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_23, i64 3)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_30d2f05e9b29597073428802cb53026c_27) #1
  unreachable
ov_ok_5:
  %r_24 = extractvalue { i64, i1 } %ovp_5, 0
  %rtp_6 = inttoptr i64 %r_25 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_24
  %r_26 = load i8, ptr %rtg_6, align 1
  %r_27 = zext i8 %r_26 to i64
  %r_29 = shl i64 %r_27, 24
  %r_30 = or i64 %r_21, %r_29
  ret i64 %r_30
}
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
define hidden fastcc noundef i64 @blood$std.rt.str_small_cap$c788b23ab9a5118616db893a6eaafe44(i64 noundef %arg_0) alwaysinline align 64 #0 {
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
define available_externally fastcc noundef i64 @blood$std.rt.str_small_word$ebd9022497ba0ab5519ff4c0d11d2860(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp uge i64 %r_1, 8
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp eq i64 %r_7, 0
  br i1 %r_8, label %bb_5, label %bb_6
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_3 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_4
  %r_5 = load i64, ptr %rtg_0, align 1
  store i64 %r_5, ptr %slot_7, align 8
  br label %bb_20
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = icmp uge i64 %r_11, 4
  br i1 %r_12, label %bb_8, label %bb_9
bb_5:
  store i64 0, ptr %slot_6, align 8
  br label %bb_19
bb_6:
  br label %bb_4
bb_7:
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = icmp eq i64 %r_31, 3
  br i1 %r_32, label %bb_11, label %bb_12
bb_8:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = call fastcc i64 @blood$std.rt.str_load_u32$30d2f05e9b29597073428802cb53026c(i64 %r_13, i64 %r_14)
  %r_21 = load i64, ptr %slot_0, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = add i64 %r_16, %r_17
  %r_20 = sub i64 %r_18, 4
  %r_22 = call fastcc i64 @blood$std.rt.str_load_u32$30d2f05e9b29597073428802cb53026c(i64 %r_21, i64 %r_20)
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = sub nuw i64 %r_24, 4
  %shw_1 = and i64 3, 63
  %r_27 = shl i64 %r_25, %shw_1
  %shw_2 = and i64 %r_27, 63
  %r_28 = shl i64 %r_22, %shw_2
  %r_29 = or i64 %r_15, %r_28
  store i64 %r_29, ptr %slot_5, align 8
  br label %bb_18
bb_9:
  br label %bb_7
bb_10:
  %r_56 = load i64, ptr %slot_2, align 8
  %r_57 = icmp eq i64 %r_56, 2
  br i1 %r_57, label %bb_14, label %bb_15
bb_11:
  %r_33 = load i64, ptr %slot_0, align 8
  %r_34 = load i64, ptr %slot_1, align 8
  %rtp_3 = inttoptr i64 %r_33 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_34
  %r_35 = load i8, ptr %rtg_3, align 1
  %r_36 = zext i8 %r_35 to i64
  %r_40 = load i64, ptr %slot_0, align 8
  %r_38 = load i64, ptr %slot_1, align 8
  %r_39 = add i64 %r_38, 1
  %rtp_4 = inttoptr i64 %r_40 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_39
  %r_41 = load i8, ptr %rtg_4, align 1
  %r_42 = zext i8 %r_41 to i64
  %shw_5 = and i64 8, 63
  %r_44 = shl i64 %r_42, %shw_5
  %r_45 = or i64 %r_36, %r_44
  %r_49 = load i64, ptr %slot_0, align 8
  %r_47 = load i64, ptr %slot_1, align 8
  %r_48 = add i64 %r_47, 2
  %rtp_6 = inttoptr i64 %r_49 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_48
  %r_50 = load i8, ptr %rtg_6, align 1
  %r_51 = zext i8 %r_50 to i64
  %shw_7 = and i64 16, 63
  %r_53 = shl i64 %r_51, %shw_7
  %r_54 = or i64 %r_45, %r_53
  store i64 %r_54, ptr %slot_4, align 8
  br label %bb_17
bb_12:
  br label %bb_10
bb_13:
  %r_71 = load i64, ptr %slot_0, align 8
  %r_72 = load i64, ptr %slot_1, align 8
  %rtp_8 = inttoptr i64 %r_71 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_72
  %r_73 = load i8, ptr %rtg_8, align 1
  %r_74 = zext i8 %r_73 to i64
  store i64 %r_74, ptr %slot_3, align 8
  br label %bb_16
bb_14:
  %r_58 = load i64, ptr %slot_0, align 8
  %r_59 = load i64, ptr %slot_1, align 8
  %rtp_9 = inttoptr i64 %r_58 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_59
  %r_60 = load i8, ptr %rtg_9, align 1
  %r_61 = zext i8 %r_60 to i64
  %r_65 = load i64, ptr %slot_0, align 8
  %r_63 = load i64, ptr %slot_1, align 8
  %r_64 = add i64 %r_63, 1
  %rtp_10 = inttoptr i64 %r_65 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_64
  %r_66 = load i8, ptr %rtg_10, align 1
  %r_67 = zext i8 %r_66 to i64
  %shw_11 = and i64 8, 63
  %r_69 = shl i64 %r_67, %shw_11
  %r_70 = or i64 %r_61, %r_69
  store i64 %r_70, ptr %slot_3, align 8
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_75 = load i64, ptr %slot_3, align 8
  store i64 %r_75, ptr %slot_4, align 8
  br label %bb_17
bb_17:
  %r_76 = load i64, ptr %slot_4, align 8
  store i64 %r_76, ptr %slot_5, align 8
  br label %bb_18
bb_18:
  %r_77 = load i64, ptr %slot_5, align 8
  store i64 %r_77, ptr %slot_6, align 8
  br label %bb_19
bb_19:
  %r_78 = load i64, ptr %slot_6, align 8
  store i64 %r_78, ptr %slot_7, align 8
  br label %bb_20
bb_20:
  %r_79 = load i64, ptr %slot_7, align 8
  ret i64 %r_79
}
define available_externally fastcc { i64, i64, i64 } @blood$std.rt.str_small_words$e5634ed3d462d67132b5e4a07652faf1(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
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
  %areg_45 = alloca { i64, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp ult i64 %r_2, 8
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  store i64 8, ptr %slot_5, align 8
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  store i64 %r_5, ptr %slot_5, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i64, ptr %slot_5, align 8
  %r_8 = call fastcc i64 @blood$std.rt.str_small_word$ebd9022497ba0ab5519ff4c0d11d2860(i64 %r_7, i64 0, i64 %r_6)
  store i64 %r_8, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = icmp ule i64 %r_10, 8
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %r_16 = icmp ult i64 %r_15, 16
  br i1 %r_16, label %bb_9, label %bb_10
bb_6:
  store i64 0, ptr %slot_7, align 8
  br label %bb_12
bb_7:
  br label %bb_5
bb_8:
  store i64 8, ptr %slot_6, align 8
  br label %bb_11
bb_9:
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = sub nuw i64 %r_18, 8
  store i64 %r_19, ptr %slot_6, align 8
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_21 = load i64, ptr %slot_6, align 8
  %r_23 = call fastcc i64 @blood$std.rt.str_small_word$ebd9022497ba0ab5519ff4c0d11d2860(i64 %r_22, i64 8, i64 %r_21)
  store i64 %r_23, ptr %slot_7, align 8
  br label %bb_12
bb_12:
  %r_24 = load i64, ptr %slot_7, align 8
  store i64 %r_24, ptr %slot_3, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = icmp ule i64 %r_26, 16
  br i1 %r_27, label %bb_14, label %bb_15
bb_13:
  %r_33 = load i64, ptr %slot_0, align 8
  %r_31 = load i64, ptr %slot_1, align 8
  %r_32 = sub nuw i64 %r_31, 16
  %r_34 = call fastcc i64 @blood$std.rt.str_small_word$ebd9022497ba0ab5519ff4c0d11d2860(i64 %r_33, i64 16, i64 %r_32)
  store i64 %r_34, ptr %slot_8, align 8
  br label %bb_16
bb_14:
  store i64 0, ptr %slot_8, align 8
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_35 = load i64, ptr %slot_8, align 8
  store i64 %r_35, ptr %slot_4, align 8
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = or i64 128, %r_37
  %shw_0 = and i64 56, 63
  %r_40 = shl i64 %r_38, %shw_0
  %r_41 = load i64, ptr %slot_4, align 8
  %r_42 = or i64 %r_41, %r_40
  %r_43 = load i64, ptr %slot_2, align 8
  %r_44 = load i64, ptr %slot_3, align 8
  store i64 %r_43, ptr %areg_45, align 8
  %mtf_2 = getelementptr inbounds i8, ptr %areg_45, i64 8
  store i64 %r_44, ptr %mtf_2, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_45, i64 16
  store i64 %r_42, ptr %mtf_3, align 8
  %retb_4 = load { i64, i64, i64 }, ptr %areg_45, align 8
  ret { i64, i64, i64 } %retb_4
}
define available_externally fastcc i8 @blood$std.rt.str_store_u32$c86b4ee285b68a88a9d26b3107ffb51e(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline #0 {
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
  %r_0 = load i64, ptr %slot_2, align 8
  %r_1 = trunc i64 %r_0 to i8
  %rtp_0 = inttoptr i64 %r_2 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_3
  store i8 %r_1, ptr %rtg_0, align 1
  %r_12 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_6, i64 1)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_c86b4ee285b68a88a9d26b3107ffb51e_8) #1
  unreachable
ov_ok_1:
  %r_7 = extractvalue { i64, i1 } %ovp_1, 0
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = lshr i64 %r_9, 8
  %r_11 = trunc i64 %r_10 to i8
  %rtp_2 = inttoptr i64 %r_12 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_7
  store i8 %r_11, ptr %rtg_2, align 1
  %r_21 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_15, i64 2)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_c86b4ee285b68a88a9d26b3107ffb51e_17) #1
  unreachable
ov_ok_3:
  %r_16 = extractvalue { i64, i1 } %ovp_3, 0
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = lshr i64 %r_18, 16
  %r_20 = trunc i64 %r_19 to i8
  %rtp_4 = inttoptr i64 %r_21 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_16
  store i8 %r_20, ptr %rtg_4, align 1
  %r_30 = load i64, ptr %slot_0, align 8
  %r_24 = load i64, ptr %slot_1, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_24, i64 3)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_c86b4ee285b68a88a9d26b3107ffb51e_26) #1
  unreachable
ov_ok_5:
  %r_25 = extractvalue { i64, i1 } %ovp_5, 0
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = lshr i64 %r_27, 24
  %r_29 = trunc i64 %r_28 to i8
  %rtp_6 = inttoptr i64 %r_30 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_25
  store i8 %r_29, ptr %rtg_6, align 1
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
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
define hidden fastcc i8 @blood$std.rt.task_native_join$b8f467d7bd8dafe40434f5d8104ef397(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = and i64 %r_1, -4611686018427387904
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = and i64 %r_10, 4611686018427387903
  store i64 %r_11, ptr %slot_3, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  call void @__blood_rt_trap(i8 5, i64 0) #1
  unreachable
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_20 = select i1 true, i8 0, i8 0
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = icmp eq i64 %r_22, 4611686018427387904
  br i1 %r_23, label %bb_10, label %bb_11
bb_9:
  %r_29 = load i64, ptr %slot_2, align 8
  %r_30 = icmp eq i64 %r_29, -9223372036854775808
  br i1 %r_30, label %bb_13, label %bb_14
bb_10:
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = call fastcc i8 @blood$std.rt.pool_wait$58e6a32b955509fb8a7b1d41237713f5(i64 %r_25, i64 %r_26, i64 1)
  br label %bb_16
bb_11:
  br label %bb_9
bb_12:
  call void @__blood_rt_trap(i8 5, i64 0) #1
  unreachable
  ret i8 0
bb_13:
  %r_32 = load i64, ptr %slot_3, align 8
  %r_33 = load i64, ptr %slot_1, align 8
  %r_34 = call fastcc i8 @blood$std.rt.blocking_wait$395dfdbf7979d8abfc598f959f10bd5d(i64 %r_32, i64 %r_33, i64 1)
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_39 = select i1 true, i8 0, i8 0
  br label %bb_16
bb_16:
  %r_40 = select i1 true, i8 0, i8 0
  %r_42 = load i64, ptr %slot_1, align 8
  %r_43 = icmp ne i64 %r_42, 0
  br i1 %r_43, label %bb_18, label %bb_19
bb_17:
  br label %bb_22
bb_18:
  %r_45 = call fastcc i64 @blood$std.rt.task_tls_read$70fce839ac1adff65aff50f36c1665de(i64 64)
  %r_47 = icmp ne i64 %r_45, 0
  br i1 %r_47, label %bb_20, label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %r_48 = load i64, ptr %slot_3, align 8
  %r_49 = load i64, ptr %slot_1, align 8
  %r_50 = call fastcc i8 @blood$std.rt.scope_box_unlink$e7de52f1fa69c0c30e33c76342015f9e(i64 %r_48, i64 %r_49)
  br label %bb_22
bb_21:
  br label %bb_17
bb_22:
  %r_52 = select i1 true, i8 0, i8 0
  ret i8 %r_52
}
define available_externally fastcc noundef i64 @blood$std.rt.task_tls_read$70fce839ac1adff65aff50f36c1665de(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_0, i64 %r_1)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_70fce839ac1adff65aff50f36c1665de_1) #1
  unreachable
ov_ok_1:
  %r_2 = extractvalue { i64, i1 } %ovp_1, 0
  %r_3 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_2 monotonic, align 8
  ret i64 %r_4
}
define available_externally fastcc i8 @blood$std.rt.task_tls_write$b8fb907d7171c65b584e79b71c1b7a58(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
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
  %r_4 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_5 to ptr
  %r_6 = load atomic i64, ptr %atp_1 monotonic, align 8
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
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_11, i64 %r_12)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b8fb907d7171c65b584e79b71c1b7a58_14) #1
  unreachable
ov_ok_2:
  %r_13 = extractvalue { i64, i1 } %ovp_2, 0
  %r_15 = load i64, ptr %slot_3, align 8
  %r_14 = select i1 true, i8 0, i8 0
  %atp_3 = inttoptr i64 %r_13 to ptr
  store atomic i64 %r_15, ptr %atp_3 monotonic, align 8
  ret i8 0
}
declare hidden fastcc i8 @blood$std.rt.thread_clock_drop$5de2e064df375c82dcaf3479f80d0851(i64 noundef) #0
define hidden fastcc noundef i64 @blood$std.rt.thread_cpu_clock$4de25b5cc6c1db7e8759eee8d82024c0() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  br label %bb_0
bb_0:
  store i8 1, ptr %slot_0, align 1
  %r_2 = load i8, ptr %slot_0, align 1
  %r_3 = icmp eq i8 %r_2, 0
  br label %bb_3
bb_1:
  %r_17 = load i8, ptr %slot_0, align 1
  %r_18 = icmp eq i8 %r_17, 1
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4de25b5cc6c1db7e8759eee8d82024c0_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4de25b5cc6c1db7e8759eee8d82024c0_-1) #1
  unreachable
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4de25b5cc6c1db7e8759eee8d82024c0_-1) #1
  unreachable
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4de25b5cc6c1db7e8759eee8d82024c0_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4de25b5cc6c1db7e8759eee8d82024c0_-1) #1
  unreachable
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4de25b5cc6c1db7e8759eee8d82024c0_-1) #1
  unreachable
bb_9:
  %r_19 = call i32 () @mach_thread_self()
  store i32 %r_19, ptr %slot_3, align 4
  %r_20 = load i32, ptr %slot_3, align 4
  %r_21 = zext i32 %r_20 to i64
  store i64 %r_21, ptr %slot_5, align 8
  br label %bb_11
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4de25b5cc6c1db7e8759eee8d82024c0_-1) #1
  unreachable
bb_11:
  %r_23 = load i64, ptr %slot_5, align 8
  store i64 %r_23, ptr %slot_6, align 8
  br label %bb_12
bb_12:
  %r_24 = load i64, ptr %slot_6, align 8
  ret i64 %r_24
}
define available_externally fastcc noundef i32 @blood$std.rt.tid_foreign_tag$933eff19c4bb915e7c142940adac7d86(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 32, 63
  %r_2 = lshr i64 %r_1, %shw_0
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = xor i64 %r_3, %r_2
  %r_6 = mul i64 %r_4, -7046029254386353131
  store i64 %r_6, ptr %slot_1, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %shw_1 = and i64 32, 63
  %r_9 = lshr i64 %r_8, %shw_1
  %r_10 = trunc i64 %r_9 to i32
  store i32 %r_10, ptr %slot_2, align 4
  %r_12 = load i32, ptr %slot_2, align 4
  %r_13 = icmp ult i32 %r_12, 2
  br i1 %r_13, label %bb_2, label %bb_3
bb_1:
  %r_16 = load i32, ptr %slot_2, align 4
  store i32 %r_16, ptr %slot_3, align 4
  br label %bb_4
bb_2:
  store i32 2, ptr %slot_3, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_15 = load i32, ptr %slot_3, align 4
  ret i32 %r_15
}
define available_externally fastcc i8 @blood$std.rt.tls_clear_dispatch_words$916ec8f2d2c052e6bfa7af1f89621983() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_2 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 216, i64 0)
  %r_5 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 224, i64 0)
  %r_8 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 232, i64 0)
  ret i8 %r_8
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
define hidden fastcc noundef i64 @blood$std.rt.total_os_threads_max_for_pids$faa7705ab23bb103af16f5e2c28d2a9b(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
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
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 %r_2, i64 4096)
  %ovp_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_3, i64 16)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_faa7705ab23bb103af16f5e2c28d2a9b_3) #1
  unreachable
ov_ok_0:
  %r_5 = extractvalue { i64, i1 } %ovp_0, 0
  %r_6 = call fastcc i64 @blood$std.rt.max_u64$6ebf94b4dc77982549b545bee9289c04(i64 256, i64 %r_5)
  store i64 %r_6, ptr %slot_2, align 8
  %r_7 = call fastcc i64 @blood$std.os.nproc_soft_limit$c880ac2e5a5643fcb8980cc51015ccec()
  store i64 %r_7, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = icmp ne i64 %r_9, 0
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  %r_17 = load i64, ptr %slot_2, align 8
  store i64 %r_17, ptr %slot_5, align 8
  br label %bb_4
bb_2:
  %r_14 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = udiv i64 %r_12, 4
  %r_15 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 %r_14, i64 %r_13)
  store i64 %r_15, ptr %slot_5, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_16 = load i64, ptr %slot_5, align 8
  store i64 %r_16, ptr %slot_4, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = icmp ne i64 %r_20, 0
  br i1 %r_21, label %bb_6, label %bb_7
bb_5:
  %r_28 = load i64, ptr %slot_4, align 8
  store i64 %r_28, ptr %slot_6, align 8
  br label %bb_8
bb_6:
  %r_25 = load i64, ptr %slot_4, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = udiv i64 %r_23, 4
  %r_26 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 %r_25, i64 %r_24)
  store i64 %r_26, ptr %slot_6, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_27 = load i64, ptr %slot_6, align 8
  %r_29 = call fastcc i64 @blood$std.rt.max_u64$6ebf94b4dc77982549b545bee9289c04(i64 1, i64 %r_27)
  ret i64 %r_29
}
define available_externally fastcc noundef i64 @blood$std.rt.u64_add_wrap$247025e6f7aec78b1dae8c1777689e6c(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = add i64 %r_0, %r_1
  ret i64 %r_2
}
declare hidden fastcc i8 @blood$std.rt.unwind_p_release_wake$4cc1df4654770c15aa1309e74a8373b2(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.rt.unwind_self_holds$4d36cef65c7ed92cb2e1367504bae6ac(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_8
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_3 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i32, ptr %atp_1 acquire, align 4
  %r_7 = icmp ne i32 %r_5, 0
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_1, align 8
  %r_8 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_9 to ptr
  %r_10 = load atomic i64, ptr %atp_2 acquire, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = icmp eq i64 %r_10, %r_11
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_3, align 1
  br label %bb_8
bb_7:
  br label %bb_1
bb_8:
  %r_15.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  ret i1 %r_15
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
declare hidden fastcc noundef i32 @blood$std.rt.wake_cell_fd$b30c050a2fd175ae75f24ab7f850d94b(i64 noundef) #0
define available_externally fastcc noundef i32 @blood$std.rt.wake_cell_kind$72f6cfd3a80c60122fd461d805c80a3d(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 36)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_72f6cfd3a80c60122fd461d805c80a3d_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_3 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i32, ptr %atp_1 monotonic, align 4
  ret i32 %r_4
}
define available_externally fastcc noundef i64 @blood$std.rt.wake_cell_token$3dd20bdbd8237591680bb56b16b73f84(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 16)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_3dd20bdbd8237591680bb56b16b73f84_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_3 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_1 monotonic, align 8
  ret i64 %r_4
}
declare hidden fastcc i8 @blood$std.rt.wake_check_live$7ab75cf4f0c0ec4696a8c1e0f4281674(i1 noundef, ptr nonnull, i32) #0
define hidden fastcc i8 @blood$std.rt.wake_end_inflight$ba97a2367e079d7d5accf198060512bc(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 8)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ba97a2367e079d7d5accf198060512bc_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_2 to ptr
  %r_5 = atomicrmw sub ptr %atp_1, i64 8 seq_cst, align 8
  store i64 %r_5, ptr %slot_1, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %ovp_2 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_7, i64 8)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ba97a2367e079d7d5accf198060512bc_8) #1
  unreachable
ov_ok_2:
  %r_8 = extractvalue { i64, i1 } %ovp_2, 0
  store i64 %r_8, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = and i64 %r_10, 2
  %r_13 = icmp ne i64 %r_11, 0
  br i1 %r_13, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = and i64 %r_15, -8
  %r_18 = icmp eq i64 %r_16, 0
  br i1 %r_18, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_20 = load i64, ptr %slot_0, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_20, i64 40)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ba97a2367e079d7d5accf198060512bc_25) #1
  unreachable
ov_ok_3:
  %r_21 = extractvalue { i64, i1 } %ovp_3, 0
  %r_23 = select i1 true, i8 4, i8 4
  %atp_4 = inttoptr i64 %r_21 to ptr
  store atomic i32 0, ptr %atp_4 seq_cst, align 4
  %r_26 = load i64, ptr %slot_0, align 8
  %r_27 = add nuw i64 %r_26, 40
  %r_28 = call fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 %r_27)
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_30 = select i1 true, i8 0, i8 0
  ret i8 %r_30
}
declare hidden fastcc noundef i1 @blood$std.rt.wake_replace_pending$484affe692e3b07afe19c7d0049c8dbe(i64 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.wake_signal$645af1740bbf01cc63c3e58f0af278ff(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { i64, i8 }, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %areg_39 = getelementptr inbounds i8, ptr %slot_6, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i32 @blood$std.rt.wake_cell_kind$72f6cfd3a80c60122fd461d805c80a3d(i64 %r_0)
  store i32 %r_1, ptr %slot_1, align 4
  %r_3 = load i32, ptr %slot_1, align 4
  %r_4 = icmp ne i32 %r_3, 0
  %bz8_0 = zext i1 %r_4 to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  %r_6 = load i64, ptr %slot_0, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_6, i64 8)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_645af1740bbf01cc63c3e58f0af278ff_8) #1
  unreachable
ov_ok_1:
  %r_7 = extractvalue { i64, i1 } %ovp_1, 0
  store i64 %r_7, ptr %slot_3, align 8
  %r_8 = select i1 true, i8 4, i8 4
  fence seq_cst
  br label %bb_1
bb_1:
  %r_11 = load i64, ptr %slot_3, align 8
  %r_10 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_11 to ptr
  %r_12 = load atomic i64, ptr %atp_2 acquire, align 8
  store i64 %r_12, ptr %slot_4, align 8
  %r_15 = or i64 2, 1
  %r_16 = load i64, ptr %slot_4, align 8
  %r_17 = and i64 %r_16, %r_15
  %r_19 = icmp ne i64 %r_17, 0
  br i1 %r_19, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_14, align 1
  br label %bb_15
bb_4:
  br label %bb_2
bb_5:
  %r_22 = select i1 true, i8 0, i8 0
  %r_24 = xor i64 4, -1
  %r_25 = load i64, ptr %slot_4, align 8
  %r_26 = and i64 %r_25, %r_24
  %r_28 = or i64 %r_26, 1
  %r_29.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  br i1 %r_29, label %bb_7, label %bb_8
bb_6:
  store i64 0, ptr %slot_12, align 8
  br label %bb_9
bb_7:
  store i64 8, ptr %slot_12, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_32 = load i64, ptr %slot_12, align 8
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_28, i64 %r_32)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_645af1740bbf01cc63c3e58f0af278ff_33) #1
  unreachable
ov_ok_4:
  %r_33 = extractvalue { i64, i1 } %ovp_4, 0
  store i64 %r_33, ptr %slot_5, align 8
  %r_36 = load i64, ptr %slot_3, align 8
  %r_37 = load i64, ptr %slot_4, align 8
  %r_38 = load i64, ptr %slot_5, align 8
  %r_34 = select i1 true, i8 3, i8 3
  %r_35 = select i1 true, i8 1, i8 1
  %atp_5 = inttoptr i64 %r_36 to ptr
  %cxv_6 = cmpxchg ptr %atp_5, i64 %r_37, i64 %r_38 acq_rel acquire, align 8
  %cxold_6 = extractvalue { i64, i1 } %cxv_6, 0
  %cxok_6 = extractvalue { i64, i1 } %cxv_6, 1
  %cx0_6 = getelementptr inbounds { i64, i8 }, ptr %areg_39, i64 0, i32 0
  store i64 %cxold_6, ptr %cx0_6, align 8
  %cx1_6 = getelementptr inbounds { i64, i8 }, ptr %areg_39, i64 0, i32 1
  %cxokz_6 = zext i1 %cxok_6 to i8
  store i8 %cxokz_6, ptr %cx1_6, align 1
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_6, i64 8
  %r_44.b8 = load i8, ptr %gep_f_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  %bz8_8 = zext i1 %r_44 to i8
  store i8 %bz8_8, ptr %slot_7, align 1
  br label %bb_10
bb_10:
  %r_40.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  br i1 %r_40, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_14, align 1
  br label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_43 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_15:
  %r_45.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_45 = trunc i8 %r_45.b8 to i1
  %bz8_10 = zext i1 %r_45 to i8
  store i8 %bz8_10, ptr %slot_8, align 1
  %r_46.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  %r_47 = xor i1 %r_46, true
  br i1 %r_47, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  ret i8 0
bb_18:
  br label %bb_16
bb_19:
  %r_50 = select i1 true, i8 0, i8 0
  %r_52 = load i64, ptr %slot_0, align 8
  %ovp_11 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_52, i64 24)
  %ovb_11 = extractvalue { i64, i1 } %ovp_11, 1
  br i1 %ovb_11, label %ov_trap_11, label %ov_ok_11, !prof !0
ov_trap_11:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_645af1740bbf01cc63c3e58f0af278ff_65) #1
  unreachable
ov_ok_11:
  %r_53 = extractvalue { i64, i1 } %ovp_11, 0
  %r_55 = select i1 true, i8 0, i8 0
  %atp_12 = inttoptr i64 %r_53 to ptr
  %r_56 = atomicrmw add ptr %atp_12, i64 1 monotonic, align 8
  store i64 %r_56, ptr %slot_9, align 8
  br label %bb_20
bb_20:
  %r_57.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_57 = trunc i8 %r_57.b8 to i1
  %r_58 = xor i1 %r_57, true
  br i1 %r_58, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  ret i8 0
bb_23:
  br label %bb_21
bb_24:
  %r_61 = select i1 true, i8 0, i8 0
  %r_62 = load i64, ptr %slot_0, align 8
  %r_63 = load i32, ptr %slot_1, align 4
  %r_64 = call fastcc i1 @blood$std.rt.wake_trigger$d7b169752324b7718d4d62b2a75341cd(i64 %r_62, i32 %r_63)
  %r_65 = xor i1 %r_64, true
  br i1 %r_65, label %bb_26, label %bb_27
bb_25:
  br label %bb_29
bb_26:
  %r_67 = load i64, ptr %slot_0, align 8
  %r_68 = call fastcc i1 @blood$std.rt.wake_replace_pending$484affe692e3b07afe19c7d0049c8dbe(i64 %r_67, i64 4)
  %bz8_13 = zext i1 %r_68 to i8
  store i8 %bz8_13, ptr %slot_10, align 1
  br label %bb_28
bb_27:
  br label %bb_25
bb_28:
  br label %bb_29
bb_29:
  %r_71 = select i1 true, i8 0, i8 0
  %r_72 = load i64, ptr %slot_0, align 8
  %r_73 = call fastcc i8 @blood$std.rt.wake_end_inflight$ba97a2367e079d7d5accf198060512bc(i64 %r_72)
  ret i8 %r_73
}
define hidden fastcc noundef i1 @blood$std.rt.wake_trigger$d7b169752324b7718d4d62b2a75341cd(i64 noundef %arg_0, i32 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %areg_16 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_42 = getelementptr inbounds i8, ptr %slot_3, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_1, align 4
  %r_2 = icmp eq i32 %r_1, 1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  br label %bb_5
bb_3:
  br label %bb_1
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d7b169752324b7718d4d62b2a75341cd_-1) #1
  unreachable
bb_5:
  br label %bb_1
bb_6:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i32, ptr %slot_1, align 4
  %r_11 = icmp eq i32 %r_10, 2
  br i1 %r_11, label %bb_8, label %bb_9
bb_7:
  br label %bb_13
bb_8:
  %r_12 = select i1 true, i8 1, i8 1
  store i8 %r_12, ptr %slot_2, align 1
  %r_13 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_43 = select i1 true, i8 %r_13, i8 %r_13
  br label %bb_11
bb_9:
  br label %bb_7
bb_10:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = call fastcc i64 @blood$std.rt.wake_cell_token$3dd20bdbd8237591680bb56b16b73f84(i64 %r_14)
  store i64 %r_15, ptr %areg_16, align 8
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = call fastcc i32 @blood$std.rt.wake_cell_fd$b30c050a2fd175ae75f24ab7f850d94b(i64 %r_17)
  %cargp_1 = load i64, ptr %areg_42, align 8
  %r_20 = call fastcc i1 @blood$std.rt.darwin_trigger_wake$ded8f27aef67348b8efac01ad04f9714(i32 %r_18, i64 %cargp_1)
  ret i1 %r_20
bb_11:
  br label %bb_10
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d7b169752324b7718d4d62b2a75341cd_-1) #1
  unreachable
bb_13:
  %r_22 = select i1 true, i8 0, i8 0
  %r_24 = load i32, ptr %slot_1, align 4
  %r_25 = icmp eq i32 %r_24, 3
  br i1 %r_25, label %bb_15, label %bb_16
bb_14:
  br label %bb_20
bb_15:
  %r_26 = select i1 true, i8 1, i8 1
  store i8 %r_26, ptr %slot_4, align 1
  %r_27 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_44 = select i1 true, i8 %r_27, i8 %r_27
  br label %bb_19
bb_16:
  br label %bb_14
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d7b169752324b7718d4d62b2a75341cd_-1) #1
  unreachable
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d7b169752324b7718d4d62b2a75341cd_-1) #1
  unreachable
bb_19:
  br label %bb_14
bb_20:
  %r_37 = select i1 true, i8 0, i8 0
  ret i1 false
}
define available_externally fastcc i8 @blood$std.rt.worker_ctx_claim$f7266733e1383b7360c3c00431f81982(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i64 noundef %arg_5) inlinehint #0 {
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
  store i64 %arg_5, ptr %slot_5, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 48
  store i64 %r_2, ptr %rtg_0, align 1
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_5 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 56
  store i64 %r_6, ptr %rtg_1, align 1
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = load i64, ptr %slot_3, align 8
  %rtp_2 = inttoptr i64 %r_9 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 64
  store i64 %r_10, ptr %rtg_2, align 1
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_4, align 8
  %rtp_3 = inttoptr i64 %r_13 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 72
  store i64 %r_14, ptr %rtg_3, align 1
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = load i64, ptr %slot_5, align 8
  %rtp_4 = inttoptr i64 %r_17 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 80
  store i64 %r_18, ptr %rtg_4, align 1
  %r_22 = load i64, ptr %slot_0, align 8
  %rtp_5 = inttoptr i64 %r_22 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 88
  store i64 0, ptr %rtg_5, align 1
  %r_26 = load i64, ptr %slot_0, align 8
  %rtp_6 = inttoptr i64 %r_26 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 96
  store i64 0, ptr %rtg_6, align 1
  %r_30 = load i64, ptr %slot_0, align 8
  %rtp_7 = inttoptr i64 %r_30 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 104
  store i64 0, ptr %rtg_7, align 1
  ret i8 0
}
declare hidden fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 noundef) #0
define hidden fastcc noundef i64 @blood$std.skip_zeros$8b161d4a2607bc5b5d9a7010bc581a68(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca [32 x i8], align 1
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %areg_12 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_20 = alloca [32 x i8], align 1
  %areg_21 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_22 = alloca [32 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  store i64 %r_2, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp ule i64 %r_3, %r_4
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_15
bb_2:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = sub nuw i64 %r_6, %r_7
  %r_10 = icmp uge i64 %r_8, 32
  br i1 %r_10, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %lns_i_0 = insertelement <32 x i8> poison, i8 48, i32 0
  %lns_v_0 = shufflevector <32 x i8> %lns_i_0, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_0, ptr %areg_12, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = sub nuw i64 %r_13, %r_14
  %r_17 = icmp uge i64 %r_15, 32
  br i1 %r_17, label %bb_8, label %bb_9
bb_7:
  br label %bb_14
bb_8:
  %lsl0_1 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_18 = insertvalue { ptr, i64 } %lsl0_1, i64 %arg_0_len, 1
  %r_19 = load i64, ptr %slot_3, align 8
  %lld_p0_2 = extractvalue { ptr, i64 } %r_18, 0
  %lld_p_2 = getelementptr inbounds i8, ptr %lld_p0_2, i64 %r_19
  %lld_v_2 = load <32 x i8>, ptr %lld_p_2, align 1
  %rl_20_8_2 = select i1 true, <32 x i8> %lld_v_2, <32 x i8> %lld_v_2
  store <32 x i8> %rl_20_8_2, ptr %areg_20, align 1
  %lnv_3 = load <32 x i8>, ptr %areg_20, align 1
  %lnv_4 = load <32 x i8>, ptr %areg_21, align 1
  %lnb_c_5 = icmp ne <32 x i8> %lnv_3, %lnv_4
  %lnb_z_5 = zext <32 x i1> %lnb_c_5 to <32 x i8>
  %rl_22_8_4 = select i1 true, <32 x i8> %lnb_z_5, <32 x i8> %lnb_z_5
  store <32 x i8> %rl_22_8_4, ptr %areg_22, align 1
  %lmm_b_6 = trunc <32 x i8> %rl_22_8_4 to <32 x i1>
  %lmm_s_6 = sext <32 x i1> %lmm_b_6 to <32 x i8>
  %lmm_c0_6 = shufflevector <32 x i8> %lmm_s_6, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_a0_6 = and <16 x i8> %lmm_c0_6, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_c1_6 = shufflevector <32 x i8> %lmm_s_6, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_a1_6 = and <16 x i8> %lmm_c1_6, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %lmm_p0_6 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_a0_6, <16 x i8> %lmm_a1_6)
  %lmm_q_6 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_p0_6, <16 x i8> %lmm_p0_6)
  %lmm_r_6 = call <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8> %lmm_q_6, <16 x i8> %lmm_q_6)
  %lmm_v_6 = bitcast <16 x i8> %lmm_r_6 to <4 x i32>
  %r_23 = extractelement <4 x i32> %lmm_v_6, i32 0
  store i32 %r_23, ptr %slot_5, align 4
  %r_25 = load i32, ptr %slot_5, align 4
  %r_26 = icmp ne i32 %r_25, 0
  br i1 %r_26, label %bb_11, label %bb_12
bb_9:
  br label %bb_7
bb_10:
  br label %bb_13
bb_11:
  %r_27 = load i32, ptr %slot_5, align 4
  %r_28 = call i32 @llvm.cttz.i32(i32 %r_27, i1 false)
  %r_29 = zext i32 %r_28 to i64
  %r_30 = load i64, ptr %slot_3, align 8
  %r_31 = add nuw i64 %r_30, %r_29
  ret i64 %r_31
bb_12:
  br label %bb_10
bb_13:
  %r_33 = select i1 true, i8 0, i8 0
  %r_35 = load i64, ptr %slot_3, align 8
  %r_36 = add nuw i64 %r_35, 32
  store i64 %r_36, ptr %slot_3, align 8
  br label %bb_6
bb_14:
  %r_39 = select i1 true, i8 0, i8 0
  br label %bb_15
bb_15:
  %r_41 = select i1 true, i8 0, i8 0
  br label %bb_16
bb_16:
  %r_42 = load i64, ptr %slot_3, align 8
  %r_43 = load i64, ptr %slot_2, align 8
  %r_44 = icmp ule i64 %r_42, %r_43
  br i1 %r_44, label %bb_18, label %bb_19
bb_17:
  br label %bb_24
bb_18:
  %r_45 = load i64, ptr %slot_2, align 8
  %r_46 = load i64, ptr %slot_3, align 8
  %r_47 = sub nuw i64 %r_45, %r_46
  %r_49 = icmp uge i64 %r_47, 8
  br i1 %r_49, label %bb_20, label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %lsl0_7 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_50 = insertvalue { ptr, i64 } %lsl0_7, i64 %arg_0_len, 1
  %r_51 = load i64, ptr %slot_3, align 8
  %llsp_8 = extractvalue { ptr, i64 } %r_50, 0
  %llsl_8 = extractvalue { ptr, i64 } %r_50, 1
  %llp_9 = getelementptr inbounds i8, ptr %llsp_8, i64 %r_51
  %r_52 = load i64, ptr %llp_9, align 1
  %r_54 = icmp eq i64 %r_52, 3472328296227680304
  br i1 %r_54, label %bb_22, label %bb_23
bb_21:
  br label %bb_17
bb_22:
  %r_56 = load i64, ptr %slot_3, align 8
  %r_57 = add nuw i64 %r_56, 8
  store i64 %r_57, ptr %slot_3, align 8
  br label %bb_16
bb_23:
  br label %bb_17
bb_24:
  %r_60 = select i1 true, i8 0, i8 0
  br label %bb_25
bb_25:
  %r_61 = load i64, ptr %slot_3, align 8
  %r_62 = load i64, ptr %slot_2, align 8
  %r_63 = icmp ult i64 %r_61, %r_62
  br i1 %r_63, label %bb_27, label %bb_28
bb_26:
  br label %bb_31
bb_27:
  %r_65 = load i64, ptr %slot_3, align 8
  %gep_s_10 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_65
  %r_66 = load i8, ptr %gep_s_10, align 1
  %r_67 = icmp eq i8 %r_66, 48
  br i1 %r_67, label %bb_29, label %bb_30
bb_28:
  br label %bb_26
bb_29:
  %r_69 = load i64, ptr %slot_3, align 8
  %r_70 = add nuw i64 %r_69, 1
  store i64 %r_70, ptr %slot_3, align 8
  br label %bb_25
bb_30:
  br label %bb_26
bb_31:
  %r_73 = select i1 true, i8 0, i8 0
  %r_74 = load i64, ptr %slot_3, align 8
  ret i64 %r_74
}
define hidden fastcc noundef i64 @blood$std.swar4_dec$2885962ace351f3f5ee026179f2f5cef(i32 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = mul i32 %r_1, 2561
  %shw_0 = and i32 8, 31
  %r_4 = lshr i32 %r_2, %shw_0
  %r_6 = and i32 %r_4, 16711935
  store i32 %r_6, ptr %slot_1, align 4
  %r_8 = load i32, ptr %slot_1, align 4
  %r_9 = mul i32 %r_8, 6553601
  %shw_1 = and i32 16, 31
  %r_11 = lshr i32 %r_9, %shw_1
  %r_12 = zext i32 %r_11 to i64
  ret i64 %r_12
}
define hidden fastcc noundef i32 @blood$std.swar4_non_dec$036db0912a6bc9060908216c92ac6478(i32 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = add i32 %r_1, 101058054
  %r_3 = load i32, ptr %slot_0, align 4
  %r_4 = or i32 %r_3, %r_2
  %r_6 = and i32 %r_4, 4042322160
  ret i32 %r_6
}
define hidden fastcc noundef i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = mul i64 %r_1, 2561
  %shw_0 = and i64 8, 63
  %r_4 = lshr i64 %r_2, %shw_0
  %r_6 = and i64 %r_4, 71777214294589695
  store i64 %r_6, ptr %slot_1, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = mul i64 %r_8, 6553601
  %shw_1 = and i64 16, 63
  %r_11 = lshr i64 %r_9, %shw_1
  store i64 %r_11, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = and i64 %r_13, 65535
  %r_16 = mul nuw i64 %r_14, 10000
  %r_18 = load i64, ptr %slot_2, align 8
  %shw_2 = and i64 32, 63
  %r_19 = lshr i64 %r_18, %shw_2
  %r_20 = add nuw i64 %r_16, %r_19
  ret i64 %r_20
}
define hidden fastcc noundef i64 @blood$std.swar8_non_dec$c2d8579ebc167875588b0e0d2589ef10(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 434041037028460038
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = or i64 %r_3, %r_2
  %r_6 = and i64 %r_4, -1085102592571150096
  ret i64 %r_6
}
define hidden fastcc { i64, i64 } @blood$std.swar_digits_16$3223bdce1605d5ab671f2f91bd2ebf05(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline align 64 #0 {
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
define hidden fastcc { i64, i64 } @blood$std.swar_pack_16$4ac313e796badfbe9b5c0f4995be818f(i64 noundef %arg_0) alwaysinline #0 {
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
define hidden fastcc void @blood$std.swar_pack_4x8$7a074591973f8ece27520781b2cd51bd(ptr noalias nonnull sret([2 x <4 x i32>]) align 16 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(32) %arg_0) alwaysinline #0 {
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
define hidden fastcc noundef i64 @blood$std.swar_pack_8$c7d2906952a1109a62b195224debef9a(i32 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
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
define hidden fastcc noundef i32 @blood$std.swar_write_20$59116874a48864400e74d9a4b930be97(ptr noalias nonnull nocapture align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1) alwaysinline #0 {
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
declare hidden fastcc i8 @blood$std.sync.mutex_lock_slow_inner$e6829bdf2676b2b4046de2fb4899708c(i64 noundef, i64 noundef, i32 noundef, i1 noundef, i1 noundef) cold #0
declare hidden fastcc i8 @blood$std.sync.mutex_unlock_impl$def55157ffccdfa7b1b52b98447eb00f(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.sys.TelemetrySnapshot.set_steal_since$415ba0051b564d5c95038fcab2a79afe(ptr noalias nonnull nocapture align 8 dereferenceable(112), ptr noalias nonnull readonly nocapture align 8) #0
declare hidden fastcc noundef i64 @blood$std.sys.poll_cancel_cell$1ef0d80daa3c058912784ffe365fdb4d(ptr noalias nonnull align 8 dereferenceable(280)) #0
declare hidden fastcc noundef i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc noundef i1 @blood$std.text.contains$fd2aee9752188267648901d7d96adea7(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %arg_1, i64 0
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
  store i64 %r_1, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 true
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_8, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_9 = select i1 true, i64 %strl_1, i64 %strl_1
  store i64 %r_9, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = icmp ugt i64 %r_10, %r_11
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i1 false
bb_7:
  br label %bb_5
bb_8:
  %r_15 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = load i64, ptr %slot_3, align 8
  %r_18 = icmp eq i64 %r_16, %r_17
  br i1 %r_18, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_19, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_19, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_20, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_20, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  br label %veq_pre_4
veq_pre_4:
  %veql_4 = icmp eq i64 %strl_2, %strl_3
  br i1 %veql_4, label %veq_nz_4, label %veq_done_4
veq_nz_4:
  %veqz_4 = icmp eq i64 %strl_2, 0
  br i1 %veqz_4, label %veq_done_4, label %veq_cmp_4
veq_cmp_4:
  %veqm_4 = call i32 @memcmp(ptr %strp_2, ptr %strp_3, i64 %strl_2)
  %veqr_4 = icmp eq i32 %veqm_4, 0
  br label %veq_done_4
veq_done_4:
  %r_21 = phi i1 [ false, %veq_pre_4 ], [ true, %veq_nz_4 ], [ %veqr_4, %veq_cmp_4 ]
  ret i1 %r_21
bb_11:
  br label %bb_9
bb_12:
  %r_23 = select i1 true, i8 0, i8 0
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_24, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_36 = select i1 true, i64 %strl_5, i64 %strl_5
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_24, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %slsp_7 = getelementptr inbounds i8, ptr %strp_6, i64 0
  %slsl_7 = sub i64 %r_36, 0
  %slsv_7 = insertvalue { ptr, i64 } poison, ptr %slsp_7, 0
  %r_25 = insertvalue { ptr, i64 } %slsv_7, i64 %slsl_7, 1
  store { ptr, i64 } %r_25, ptr %slot_4, align 8
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_26, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %r_38 = select i1 true, i64 %strl_8, i64 %strl_8
  %strv_9 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %strw0_9 = extractvalue { ptr, i64, i64 } %strv_9, 0
  %strw1_9 = extractvalue { ptr, i64, i64 } %strv_9, 1
  %stro_9 = extractvalue { ptr, i64, i64 } %strv_9, 2
  %strsso_9 = icmp slt i64 %stro_9, -6917529027641081856
  %strsh_9 = lshr i64 %stro_9, 56
  %strsl_9 = and i64 %strsh_9, 31
  %strp_9 = select i1 %strsso_9, ptr %areg_26, ptr %strw0_9
  %strl_9 = select i1 %strsso_9, i64 %strsl_9, i64 %strw1_9
  %slsp_10 = getelementptr inbounds i8, ptr %strp_9, i64 0
  %slsl_10 = sub i64 %r_38, 0
  %slsv_10 = insertvalue { ptr, i64 } poison, ptr %slsp_10, 0
  %r_27 = insertvalue { ptr, i64 } %slsv_10, i64 %slsl_10, 1
  store { ptr, i64 } %r_27, ptr %slot_5, align 8
  %csl_11 = load { ptr, i64 }, ptr %slot_4, align 8
  %cslp_11 = extractvalue { ptr, i64 } %csl_11, 0
  %csll_11 = extractvalue { ptr, i64 } %csl_11, 1
  %csl_12 = load { ptr, i64 }, ptr %slot_5, align 8
  %cslp_12 = extractvalue { ptr, i64 } %csl_12, 0
  %csll_12 = extractvalue { ptr, i64 } %csl_12, 1
  %r_30 = call fastcc i64 @blood$std.find_in_slice$5f24a2bb8ca9867c5d79bf8eacb00234(ptr %cslp_11, i64 %csll_11, ptr %cslp_12, i64 %csll_12)
  %r_31 = load i64, ptr %slot_3, align 8
  %r_32 = icmp ult i64 %r_30, %r_31
  ret i1 %r_32
}
define hidden fastcc noundef i64 @blood$std.text.decimal_len$35f5a97ee979992a042cea28ba313af7(i64 noundef %arg_0) alwaysinline align 64 #0 {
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
define hidden fastcc noundef i1 @blood$std.text.ends_with$bf05146c725645ffa755c15c3fd711d2(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) alwaysinline align 64 #0 {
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
define hidden fastcc noundef i64 @blood$std.text.find_byte_in$126f2531a12405a79632a4c277f04bbf(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_6
bb_2:
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_3, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_4 = select i1 true, i64 %strl_1, i64 %strl_1
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ule i64 %r_5, %r_4
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_16, !prof !2
bb_7:
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_11, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_11, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_33 = select i1 true, i64 %strl_3, i64 %strl_3
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_11, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_11, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %slsp_5 = getelementptr inbounds i8, ptr %strp_4, i64 0
  %slsl_5 = sub i64 %r_33, 0
  %slsv_5 = insertvalue { ptr, i64 } poison, ptr %slsp_5, 0
  %r_12 = insertvalue { ptr, i64 } %slsv_5, i64 %slsl_5, 1
  store { ptr, i64 } %r_12, ptr %slot_4, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = load i8, ptr %slot_3, align 1
  %csl_6 = load { ptr, i64 }, ptr %slot_4, align 8
  %cslp_6 = extractvalue { ptr, i64 } %csl_6, 0
  %csll_6 = extractvalue { ptr, i64 } %csl_6, 1
  %r_17 = call fastcc i64 @blood$std.bytes.find_byte$9cdfee568eb09ef87c47c2b63aeba87c(ptr %cslp_6, i64 %csll_6, i64 %r_14, i64 %r_15, i8 %r_16, ptr @.fn_126f2531a12405a79632a4c277f04bbf, i32 17)
  store i64 %r_17, ptr %slot_7, align 8
  br label %bb_8
bb_8:
  %r_18 = load i64, ptr %slot_7, align 8
  store i64 %r_18, ptr %slot_5, align 8
  %r_19 = load i64, ptr %slot_5, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = icmp uge i64 %r_19, %r_20
  br i1 %r_21, label %bb_10, label %bb_11
bb_9:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_8, align 1
  br label %bb_14
bb_10:
  %r_22 = load i64, ptr %slot_5, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = icmp ule i64 %r_22, %r_23
  br i1 %r_24, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_8, align 1
  br label %bb_14
bb_13:
  br label %bb_9
bb_14:
  %r_27.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  br i1 %r_27, label %bb_15, label %bb_17, !prof !2
bb_15:
  %r_29 = load i64, ptr %slot_5, align 8
  ret i64 %r_29
bb_16:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_0) #1
  unreachable
bb_17:
  call void @__blood_blame(ptr nonnull @.blame_callee, ptr nonnull @.fn_126f2531a12405a79632a4c277f04bbf, i32 8)
  call void @__blood_trap_ensures_violation(ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_8) #1
  unreachable
}
define hidden fastcc { ptr, i64, i64 } @blood$std.text.join$31c9d5c559bd7f1000a3a9797ce24740(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %lptr_6 = alloca ptr, align 8
  %slot_7 = alloca { ptr, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca [64 x i8], align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca { ptr, i64 }, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %lptr_19 = alloca ptr, align 8
  %slot_20 = alloca { ptr, i64 }, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca { ptr, i64 }, align 8
  %slot_26 = alloca { ptr, i64 }, align 8
  %slot_27 = alloca i8, align 1
  %lptr_28 = alloca ptr, align 8
  %slot_29 = alloca { ptr, i64 }, align 8
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca [64 x i8], align 1
  %slot_32 = alloca i64, align 8
  %slot_33 = alloca i64, align 8
  %slot_34 = alloca { ptr, i64 }, align 8
  %slot_35 = alloca { ptr, i64 }, align 8
  %slot_36 = alloca i64, align 8
  %slot_37 = alloca i64, align 8
  %slot_38 = alloca i64, align 8
  %slot_39 = alloca i64, align 8
  %slot_40 = alloca i64, align 8
  %slot_41 = alloca i64, align 8
  %slot_42 = alloca i64, align 8
  %slot_43 = alloca i64, align 8
  %lptr_44 = alloca ptr, align 8
  %slot_45 = alloca { ptr, i64 }, align 8
  %slot_46 = alloca i64, align 8
  %slot_47 = alloca i64, align 8
  %slot_48 = alloca i64, align 8
  %slot_49 = alloca i64, align 8
  %slot_50 = alloca i64, align 8
  %slot_51 = alloca { ptr, i64 }, align 8
  %slot_52 = alloca { ptr, i64 }, align 8
  %slot_53 = alloca i64, align 8
  %slot_54 = alloca { ptr, i64 }, align 8
  %slot_55 = alloca { ptr, i64 }, align 8
  %slot_56 = alloca i64, align 8
  %slot_57 = alloca { ptr, i64 }, align 8
  %slot_58 = alloca { ptr, i64 }, align 8
  %slot_59 = alloca i64, align 8
  %slot_60 = alloca i64, align 8
  %slot_61 = alloca i64, align 8
  %slot_62 = alloca i64, align 8
  %slot_63 = alloca i64, align 8
  %slot_64 = alloca i64, align 8
  %lptr_65 = alloca ptr, align 8
  %slot_66 = alloca { ptr, i64 }, align 8
  %slot_67 = alloca i64, align 8
  %slot_68 = alloca i64, align 8
  %slot_69 = alloca { ptr, i64 }, align 8
  %slot_70 = alloca i64, align 8
  %slot_71 = alloca { ptr, i64 }, align 8
  %slot_72 = alloca { ptr, i64 }, align 8
  %slot_73 = alloca i8, align 1
  %slot_74 = alloca {}, align 1
  %slot_75 = alloca {}, align 1
  %slot_76 = alloca {}, align 1
  %slot_77 = alloca {}, align 1
  %slot_78 = alloca i8, align 1
  %slot_79 = alloca {}, align 1
  %slot_80 = alloca {}, align 1
  %slot_81 = alloca {}, align 1
  %slot_82 = alloca {}, align 1
  %slot_83 = alloca {}, align 1
  %slot_84 = alloca {}, align 1
  %slot_85 = alloca {}, align 1
  %slot_86 = alloca {}, align 1
  %slot_87 = alloca {}, align 1
  %slot_88 = alloca {}, align 1
  %slot_89 = alloca i8, align 1
  %slot_90 = alloca {}, align 1
  %slot_91 = alloca {}, align 1
  %slot_92 = alloca {}, align 1
  %slot_93 = alloca i8, align 1
  %slot_94 = alloca i8, align 1
  %slot_95 = alloca {}, align 1
  %slot_96 = alloca {}, align 1
  %slot_97 = alloca {}, align 1
  %slot_98 = alloca {}, align 1
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = alloca { ptr, i64, i64 }, align 8
  %areg_20 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %areg_41 = alloca [64 x i8], align 1
  %areg_155 = alloca { ptr, i64, i64 }, align 8
  %areg_177 = alloca [64 x i8], align 1
  %areg_468 = alloca { ptr, i64, i64 }, align 8
  %areg_478 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 0, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_5, align 8
  %retb_3 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  ret { ptr, i64, i64 } %retb_3
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = icmp eq i64 %r_9, 1
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %bf5_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf5_h = extractvalue { ptr, i64, i64 } %bf5_hv, 0
  %bf5_l = extractvalue { ptr, i64, i64 } %bf5_hv, 1
  %bf5_c = extractvalue { ptr, i64, i64 } %bf5_hv, 2
  %gep_b_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf5_h, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %gep_b_5, i64 24, i1 false)
  %srcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_12, i64 0, i32 2
  %srcap_6 = load i64, ptr %srcp_6, align 8
  %srown_6 = icmp sgt i64 %srcap_6, 0
  %srbor_6 = icmp eq i64 %srcap_6, -5764607523034234880
  %srdeep_6 = or i1 %srown_6, %srbor_6
  br i1 %srdeep_6, label %srcl_6, label %srdn_6
srcl_6:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_12)
  br label %srdn_6
srdn_6:
  %retb_7 = load { ptr, i64, i64 }, ptr %areg_12, align 8
  ret { ptr, i64, i64 } %retb_7
bb_7:
  br label %bb_5
bb_8:
  %r_14 = select i1 true, i8 0, i8 0
  %areg_16 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_17.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_17 = load i64, ptr %r_17.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_18 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bsl12_h = load ptr, ptr %arg_0, align 8
  %bsl12_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl12_l = load i64, ptr %bsl12_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_12 = icmp eq i64 %bsl12_l, 0
  %bsl_nz_12 = icmp ne ptr %bsl12_h, null
  %bsl_inv_12 = or i1 %bsl_z_12, %bsl_nz_12
  call void @llvm.assume(i1 %bsl_inv_12)
  br i1 %bsl_z_12, label %bsl_null_12, label %bsl_nn_12
bsl_null_12:
  br label %bsl_done_12
bsl_nn_12:
  %bslep_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %bsl12_h, i64 0
  br label %bsl_done_12
bsl_done_12:
  %bslres_p_12 = phi ptr [ @__blood_buf_empty, %bsl_null_12 ], [ %bslep_12, %bsl_nn_12 ]
  %bslres_l_12 = sub i64 %r_17, 0
  %bslv0_12 = insertvalue { ptr, i64 } poison, ptr %bslres_p_12, 0
  %r_19 = insertvalue { ptr, i64 } %bslv0_12, i64 %bslres_l_12, 1
  store { ptr, i64 } %r_19, ptr %slot_3, align 8
  %strv_13 = load { ptr, i64, i64 }, ptr %areg_20, align 8
  %strw0_13 = extractvalue { ptr, i64, i64 } %strv_13, 0
  %strw1_13 = extractvalue { ptr, i64, i64 } %strv_13, 1
  %stro_13 = extractvalue { ptr, i64, i64 } %strv_13, 2
  %strsso_13 = icmp slt i64 %stro_13, -6917529027641081856
  %strsh_13 = lshr i64 %stro_13, 56
  %strsl_13 = and i64 %strsh_13, 31
  %strp_13 = select i1 %strsso_13, ptr %areg_20, ptr %strw0_13
  %strl_13 = select i1 %strsso_13, i64 %strsl_13, i64 %strw1_13
  %r_508 = select i1 true, i64 %strl_13, i64 %strl_13
  %strv_14 = load { ptr, i64, i64 }, ptr %areg_20, align 8
  %strw0_14 = extractvalue { ptr, i64, i64 } %strv_14, 0
  %strw1_14 = extractvalue { ptr, i64, i64 } %strv_14, 1
  %stro_14 = extractvalue { ptr, i64, i64 } %strv_14, 2
  %strsso_14 = icmp slt i64 %stro_14, -6917529027641081856
  %strsh_14 = lshr i64 %stro_14, 56
  %strsl_14 = and i64 %strsh_14, 31
  %strp_14 = select i1 %strsso_14, ptr %areg_20, ptr %strw0_14
  %strl_14 = select i1 %strsso_14, i64 %strsl_14, i64 %strw1_14
  %slsp_15 = getelementptr inbounds i8, ptr %strp_14, i64 0
  %slsl_15 = sub i64 %r_508, 0
  %slsv_15 = insertvalue { ptr, i64 } poison, ptr %slsp_15, 0
  %r_21 = insertvalue { ptr, i64 } %slsv_15, i64 %slsl_15, 1
  store { ptr, i64 } %r_21, ptr %slot_4, align 8
  %sllp_16 = getelementptr inbounds { ptr, i64 }, ptr %slot_4, i64 0, i32 1
  %r_23 = load i64, ptr %sllp_16, align 8
  store i64 %r_23, ptr %slot_5, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %r_26 = icmp eq i64 %r_25, 1
  br i1 %r_26, label %bb_10, label %bb_11
bb_9:
  %r_161 = load i64, ptr %slot_5, align 8
  %r_162 = icmp ule i64 %r_161, 8
  br i1 %r_162, label %bb_41, label %bb_42
bb_10:
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = icmp ule i64 %r_28, 64
  br i1 %r_29, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %slp_17 = load ptr, ptr %slot_3, align 8
  %gep_s_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slp_17, i64 0
  store ptr %gep_s_17, ptr %lptr_6, align 8
  %areg_32 = load ptr, ptr %lptr_6, align 8
  %strv_18 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  %strw0_18 = extractvalue { ptr, i64, i64 } %strv_18, 0
  %strw1_18 = extractvalue { ptr, i64, i64 } %strv_18, 1
  %stro_18 = extractvalue { ptr, i64, i64 } %strv_18, 2
  %strsso_18 = icmp slt i64 %stro_18, -6917529027641081856
  %strsh_18 = lshr i64 %stro_18, 56
  %strsl_18 = and i64 %strsh_18, 31
  %strp_18 = select i1 %strsso_18, ptr %areg_32, ptr %strw0_18
  %strl_18 = select i1 %strsso_18, i64 %strsl_18, i64 %strw1_18
  %r_510 = select i1 true, i64 %strl_18, i64 %strl_18
  %strv_19 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  %strw0_19 = extractvalue { ptr, i64, i64 } %strv_19, 0
  %strw1_19 = extractvalue { ptr, i64, i64 } %strv_19, 1
  %stro_19 = extractvalue { ptr, i64, i64 } %strv_19, 2
  %strsso_19 = icmp slt i64 %stro_19, -6917529027641081856
  %strsh_19 = lshr i64 %stro_19, 56
  %strsl_19 = and i64 %strsh_19, 31
  %strp_19 = select i1 %strsso_19, ptr %areg_32, ptr %strw0_19
  %strl_19 = select i1 %strsso_19, i64 %strsl_19, i64 %strw1_19
  %slsp_20 = getelementptr inbounds i8, ptr %strp_19, i64 0
  %slsl_20 = sub i64 %r_510, 0
  %slsv_20 = insertvalue { ptr, i64 } poison, ptr %slsp_20, 0
  %r_33 = insertvalue { ptr, i64 } %slsv_20, i64 %slsl_20, 1
  store { ptr, i64 } %r_33, ptr %slot_7, align 8
  %sllp_21 = getelementptr inbounds { ptr, i64 }, ptr %slot_7, i64 0, i32 1
  %r_35 = load i64, ptr %sllp_21, align 8
  store i64 %r_35, ptr %slot_8, align 8
  %r_37 = load i64, ptr %slot_8, align 8
  %r_38 = icmp ule i64 %r_37, 56
  br i1 %r_38, label %bb_15, label %bb_16
bb_13:
  br label %bb_9
bb_14:
  br label %bb_39
bb_15:
  %r_505 = icmp eq i64 64, 64
  br i1 %r_505, label %bb_127, label %bb_129, !prof !3
bb_16:
  br label %bb_14
bb_17:
  %r_59 = load i64, ptr %slot_15, align 8
  %r_60 = load i64, ptr %slot_14, align 8
  %r_61 = icmp ult i64 %r_59, %r_60
  br i1 %r_61, label %bb_18, label %bb_19
bb_18:
  %r_63 = load i64, ptr %slot_15, align 8
  %r_64 = add nuw i64 %r_63, 1
  store i64 %r_64, ptr %slot_16, align 8
  %r_66 = load i64, ptr %slot_15, align 8
  store i64 %r_66, ptr %slot_18, align 8
  %r_149 = load i64, ptr %slot_18, align 8
  store i64 %r_149, ptr %slot_17, align 8
  br label %bb_21
bb_19:
  %bz8_22 = zext i1 true to i8
  store i8 %bz8_22, ptr %slot_78, align 1
  br label %bb_34
bb_20:
  %r_65 = load i64, ptr %slot_16, align 8
  store i64 %r_65, ptr %slot_15, align 8
  br label %bb_17
bb_21:
  %r_67 = load i64, ptr %slot_17, align 8
  %slp_23 = load ptr, ptr %slot_3, align 8
  %gep_s_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slp_23, i64 %r_67
  store ptr %gep_s_23, ptr %lptr_19, align 8
  %areg_69 = load ptr, ptr %lptr_19, align 8
  %strv_24 = load { ptr, i64, i64 }, ptr %areg_69, align 8
  %strw0_24 = extractvalue { ptr, i64, i64 } %strv_24, 0
  %strw1_24 = extractvalue { ptr, i64, i64 } %strv_24, 1
  %stro_24 = extractvalue { ptr, i64, i64 } %strv_24, 2
  %strsso_24 = icmp slt i64 %stro_24, -6917529027641081856
  %strsh_24 = lshr i64 %stro_24, 56
  %strsl_24 = and i64 %strsh_24, 31
  %strp_24 = select i1 %strsso_24, ptr %areg_69, ptr %strw0_24
  %strl_24 = select i1 %strsso_24, i64 %strsl_24, i64 %strw1_24
  %r_512 = select i1 true, i64 %strl_24, i64 %strl_24
  %strv_25 = load { ptr, i64, i64 }, ptr %areg_69, align 8
  %strw0_25 = extractvalue { ptr, i64, i64 } %strv_25, 0
  %strw1_25 = extractvalue { ptr, i64, i64 } %strv_25, 1
  %stro_25 = extractvalue { ptr, i64, i64 } %strv_25, 2
  %strsso_25 = icmp slt i64 %stro_25, -6917529027641081856
  %strsh_25 = lshr i64 %stro_25, 56
  %strsl_25 = and i64 %strsh_25, 31
  %strp_25 = select i1 %strsso_25, ptr %areg_69, ptr %strw0_25
  %strl_25 = select i1 %strsso_25, i64 %strsl_25, i64 %strw1_25
  %slsp_26 = getelementptr inbounds i8, ptr %strp_25, i64 0
  %slsl_26 = sub i64 %r_512, 0
  %slsv_26 = insertvalue { ptr, i64 } poison, ptr %slsp_26, 0
  %r_70 = insertvalue { ptr, i64 } %slsv_26, i64 %slsl_26, 1
  store { ptr, i64 } %r_70, ptr %slot_20, align 8
  %sllp_27 = getelementptr inbounds { ptr, i64 }, ptr %slot_20, i64 0, i32 1
  %r_72 = load i64, ptr %sllp_27, align 8
  store i64 %r_72, ptr %slot_21, align 8
  %r_74 = load i64, ptr %slot_21, align 8
  %r_75 = sub i64 %r_74, 4
  store i64 %r_75, ptr %slot_22, align 8
  %r_77 = load i64, ptr %slot_8, align 8
  %r_78 = icmp ule i64 %r_77, 56
  br i1 %r_78, label %bb_23, label %bb_24
bb_22:
  %r_117 = load i64, ptr %slot_8, align 8
  %r_118 = icmp ult i64 %r_117, 64
  br i1 %r_118, label %bb_28, label %bb_29
bb_23:
  %r_80 = load i64, ptr %slot_22, align 8
  %r_81 = icmp ult i64 %r_80, 4
  br i1 %r_81, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %r_83 = load { ptr, i64 }, ptr %slot_20, align 8
  %llsp_28 = extractvalue { ptr, i64 } %r_83, 0
  %llsl_28 = extractvalue { ptr, i64 } %r_83, 1
  %llshort_29 = icmp ult i64 %llsl_28, 4
  %llmax_29 = sub i64 %llsl_28, 4
  %llhi_29 = icmp ugt i64 0, %llmax_29
  %lloob_29 = or i1 %llshort_29, %llhi_29
  br i1 %lloob_29, label %lltrap_29, label %llok_29, !prof !0
lltrap_29:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_92) #1
  unreachable
llok_29:
  %llp_29 = getelementptr inbounds i8, ptr %llsp_28, i64 0
  %r_84 = load i32, ptr %llp_29, align 1
  %r_85 = zext i32 %r_84 to i64
  store i64 %r_85, ptr %slot_23, align 8
  %r_86 = load { ptr, i64 }, ptr %slot_20, align 8
  %r_87 = load i64, ptr %slot_22, align 8
  %llsp_30 = extractvalue { ptr, i64 } %r_86, 0
  %llsl_30 = extractvalue { ptr, i64 } %r_86, 1
  %llshort_31 = icmp ult i64 %llsl_30, 4
  %llmax_31 = sub i64 %llsl_30, 4
  %llhi_31 = icmp ugt i64 %r_87, %llmax_31
  %lloob_31 = or i1 %llshort_31, %llhi_31
  br i1 %lloob_31, label %lltrap_31, label %llok_31, !prof !0
lltrap_31:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_97) #1
  unreachable
llok_31:
  %llp_31 = getelementptr inbounds i8, ptr %llsp_30, i64 %r_87
  %r_88 = load i32, ptr %llp_31, align 1
  %r_89 = zext i32 %r_88 to i64
  store i64 %r_89, ptr %slot_24, align 8
  %bslep_32 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %bslres_l_32 = sub i64 64, 0
  %bslv0_32 = insertvalue { ptr, i64 } poison, ptr %bslep_32, 0
  %r_93 = insertvalue { ptr, i64 } %bslv0_32, i64 %bslres_l_32, 1
  store { ptr, i64 } %r_93, ptr %slot_25, align 8
  %r_108 = load i64, ptr %slot_8, align 8
  %r_95 = load i64, ptr %slot_23, align 8
  %shw_33 = and i64 8, 63
  %r_96 = shl i64 %r_95, %shw_33
  %r_97 = load i64, ptr %slot_11, align 8
  %r_98 = or i64 %r_97, %r_96
  %r_100 = load i64, ptr %slot_22, align 8
  %r_101 = add nuw i64 %r_100, 1
  %shw_34 = and i64 3, 63
  %r_103 = shl i64 %r_101, %shw_34
  %r_104 = load i64, ptr %slot_24, align 8
  %shw_35 = and i64 %r_103, 63
  %r_105 = shl i64 %r_104, %shw_35
  %r_106 = or i64 %r_98, %r_105
  %csl_37 = load { ptr, i64 }, ptr %slot_25, align 8
  %cslp_37 = extractvalue { ptr, i64 } %csl_37, 0
  %csll_37 = extractvalue { ptr, i64 } %csl_37, 1
  %stp_36 = getelementptr inbounds i8, ptr %cslp_37, i64 %r_108
  store i64 %r_106, ptr %stp_36, align 1
  %r_111 = load i64, ptr %slot_8, align 8
  %r_112 = add nuw i64 %r_111, 1
  %r_113 = load i64, ptr %slot_21, align 8
  %r_114 = add nuw i64 %r_112, %r_113
  store i64 %r_114, ptr %slot_8, align 8
  br label %bb_33
bb_26:
  br label %bb_22
bb_27:
  %bz8_38 = zext i1 false to i8
  store i8 %bz8_38, ptr %slot_78, align 1
  br label %bb_34
bb_28:
  %r_120 = load i64, ptr %slot_8, align 8
  %r_121 = sub nuw i64 64, %r_120
  %r_122 = load i64, ptr %slot_21, align 8
  %r_123 = icmp ult i64 %r_122, %r_121
  br i1 %r_123, label %bb_30, label %bb_31
bb_29:
  br label %bb_27
bb_30:
  %r_124 = load i8, ptr %slot_10, align 1
  %r_125 = load i64, ptr %slot_8, align 8
  %gep_a_39 = getelementptr inbounds [64 x i8], ptr %slot_9, i64 0, i64 %r_125
  store i8 %r_124, ptr %gep_a_39, align 1
  %bslep_40 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %bslres_l_40 = sub i64 64, 0
  %bslv0_40 = insertvalue { ptr, i64 } poison, ptr %bslep_40, 0
  %r_130 = insertvalue { ptr, i64 } %bslv0_40, i64 %bslres_l_40, 1
  store { ptr, i64 } %r_130, ptr %slot_26, align 8
  %r_132 = load i64, ptr %slot_8, align 8
  %r_133 = add nuw i64 %r_132, 1
  %r_137 = load i64, ptr %slot_21, align 8
  %csl_41 = load { ptr, i64 }, ptr %slot_20, align 8
  %cslp_41 = extractvalue { ptr, i64 } %csl_41, 0
  %csll_41 = extractvalue { ptr, i64 } %csl_41, 1
  %r_138 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %slot_26, i64 %r_133, ptr %cslp_41, i64 %csll_41, i64 0, i64 %r_137)
  %r_140 = load i64, ptr %slot_8, align 8
  %r_141 = add nuw i64 %r_140, 1
  %r_142 = load i64, ptr %slot_21, align 8
  %r_143 = add nuw i64 %r_141, %r_142
  store i64 %r_143, ptr %slot_8, align 8
  br label %bb_32
bb_31:
  br label %bb_27
bb_32:
  %r_146 = select i1 true, i8 0, i8 0
  br label %bb_33
bb_33:
  %r_147 = select i1 true, i8 0, i8 0
  br label %bb_20
bb_34:
  %r_151.b8 = load i8, ptr %slot_78, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_151 = trunc i8 %r_151.b8 to i1
  %bz8_42 = zext i1 %r_151 to i8
  store i8 %bz8_42, ptr %slot_27, align 1
  %r_152.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_152 = trunc i8 %r_152.b8 to i1
  br i1 %r_152, label %bb_36, label %bb_37
bb_35:
  br label %bb_38
bb_36:
  %r_154 = load i64, ptr %slot_8, align 8
  %callb_43 = call fastcc { ptr, i64, i64 } @blood$std.join_fast_finish$f454fcf384e84d5e21010ba5e2de4218(ptr %slot_9, i64 %r_154)
  store { ptr, i64, i64 } %callb_43, ptr %areg_155, align 8
  %retb_44 = load { ptr, i64, i64 }, ptr %areg_155, align 8
  ret { ptr, i64, i64 } %retb_44
bb_37:
  br label %bb_35
bb_38:
  %r_157 = select i1 true, i8 0, i8 0
  br label %bb_39
bb_39:
  %r_159 = select i1 true, i8 0, i8 0
  br label %bb_126
bb_40:
  br label %bb_125
bb_41:
  %r_164 = load i64, ptr %slot_2, align 8
  %r_165 = icmp ule i64 %r_164, 64
  br i1 %r_165, label %bb_43, label %bb_44
bb_42:
  br label %bb_40
bb_43:
  %slp_45 = load ptr, ptr %slot_3, align 8
  %gep_s_45 = getelementptr inbounds { ptr, i64, i64 }, ptr %slp_45, i64 0
  store ptr %gep_s_45, ptr %lptr_28, align 8
  %areg_168 = load ptr, ptr %lptr_28, align 8
  %strv_46 = load { ptr, i64, i64 }, ptr %areg_168, align 8
  %strw0_46 = extractvalue { ptr, i64, i64 } %strv_46, 0
  %strw1_46 = extractvalue { ptr, i64, i64 } %strv_46, 1
  %stro_46 = extractvalue { ptr, i64, i64 } %strv_46, 2
  %strsso_46 = icmp slt i64 %stro_46, -6917529027641081856
  %strsh_46 = lshr i64 %stro_46, 56
  %strsl_46 = and i64 %strsh_46, 31
  %strp_46 = select i1 %strsso_46, ptr %areg_168, ptr %strw0_46
  %strl_46 = select i1 %strsso_46, i64 %strsl_46, i64 %strw1_46
  %r_514 = select i1 true, i64 %strl_46, i64 %strl_46
  %strv_47 = load { ptr, i64, i64 }, ptr %areg_168, align 8
  %strw0_47 = extractvalue { ptr, i64, i64 } %strv_47, 0
  %strw1_47 = extractvalue { ptr, i64, i64 } %strv_47, 1
  %stro_47 = extractvalue { ptr, i64, i64 } %strv_47, 2
  %strsso_47 = icmp slt i64 %stro_47, -6917529027641081856
  %strsh_47 = lshr i64 %stro_47, 56
  %strsl_47 = and i64 %strsh_47, 31
  %strp_47 = select i1 %strsso_47, ptr %areg_168, ptr %strw0_47
  %strl_47 = select i1 %strsso_47, i64 %strsl_47, i64 %strw1_47
  %slsp_48 = getelementptr inbounds i8, ptr %strp_47, i64 0
  %slsl_48 = sub i64 %r_514, 0
  %slsv_48 = insertvalue { ptr, i64 } poison, ptr %slsp_48, 0
  %r_169 = insertvalue { ptr, i64 } %slsv_48, i64 %slsl_48, 1
  store { ptr, i64 } %r_169, ptr %slot_29, align 8
  %sllp_49 = getelementptr inbounds { ptr, i64 }, ptr %slot_29, i64 0, i32 1
  %r_171 = load i64, ptr %sllp_49, align 8
  store i64 %r_171, ptr %slot_30, align 8
  %r_173 = load i64, ptr %slot_30, align 8
  %r_174 = icmp ule i64 %r_173, 64
  br i1 %r_174, label %bb_46, label %bb_47
bb_44:
  br label %bb_40
bb_45:
  br label %bb_124
bb_46:
  %r_507 = icmp eq i64 64, 64
  br i1 %r_507, label %bb_128, label %bb_130, !prof !3
bb_47:
  br label %bb_45
bb_48:
  %bslep_50 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_50 = sub i64 64, 0
  %bslv0_50 = insertvalue { ptr, i64 } poison, ptr %bslep_50, 0
  %r_198 = insertvalue { ptr, i64 } %bslv0_50, i64 %bslres_l_50, 1
  store { ptr, i64 } %r_198, ptr %slot_35, align 8
  %r_203 = load i64, ptr %slot_30, align 8
  %csl_51 = load { ptr, i64 }, ptr %slot_29, align 8
  %cslp_51 = extractvalue { ptr, i64 } %csl_51, 0
  %csll_51 = extractvalue { ptr, i64 } %csl_51, 1
  %r_204 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %slot_35, i64 0, ptr %cslp_51, i64 %csll_51, i64 0, i64 %r_203)
  br label %bb_51
bb_49:
  %bslep_52 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_52 = sub i64 64, 0
  %bslv0_52 = insertvalue { ptr, i64 } poison, ptr %bslep_52, 0
  %r_188 = insertvalue { ptr, i64 } %bslv0_52, i64 %bslres_l_52, 1
  store { ptr, i64 } %r_188, ptr %slot_34, align 8
  %r_191 = load i64, ptr %slot_30, align 8
  %csl_53 = load { ptr, i64 }, ptr %slot_29, align 8
  %cslp_53 = extractvalue { ptr, i64 } %csl_53, 0
  %csll_53 = extractvalue { ptr, i64 } %csl_53, 1
  %r_192 = call fastcc i64 @blood$std.join_word_le$e79593aa5fd6029f3aeaa0feb0aca717(ptr %cslp_53, i64 %csll_53, i64 %r_191)
  %csl_55 = load { ptr, i64 }, ptr %slot_34, align 8
  %cslp_55 = extractvalue { ptr, i64 } %csl_55, 0
  %csll_55 = extractvalue { ptr, i64 } %csl_55, 1
  %stp_54 = getelementptr inbounds i8, ptr %cslp_55, i64 0
  store i64 %r_192, ptr %stp_54, align 1
  br label %bb_51
bb_50:
  br label %bb_48
bb_51:
  %r_205 = select i1 true, i8 0, i8 0
  %r_207 = load i64, ptr %slot_5, align 8
  %shw_56 = and i64 3, 63
  %r_208 = shl i64 %r_207, %shw_56
  store i64 %r_208, ptr %slot_36, align 8
  %r_210 = load i64, ptr %slot_5, align 8
  %r_211 = icmp ult i64 %r_210, 8
  br i1 %r_211, label %bb_53, label %bb_54
bb_52:
  store i64 1, ptr %slot_59, align 8
  %r_384 = load i64, ptr %slot_2, align 8
  store i64 %r_384, ptr %slot_60, align 8
  %r_385 = load i64, ptr %slot_59, align 8
  store i64 %r_385, ptr %slot_61, align 8
  br label %bb_97
bb_53:
  %r_213 = load i64, ptr %slot_5, align 8
  %r_214 = sub nuw i64 8, %r_213
  store i64 %r_214, ptr %slot_37, align 8
  store i64 1, ptr %slot_38, align 8
  %r_216 = load i64, ptr %slot_2, align 8
  store i64 %r_216, ptr %slot_39, align 8
  %r_217 = load i64, ptr %slot_38, align 8
  store i64 %r_217, ptr %slot_40, align 8
  br label %bb_55
bb_54:
  br label %bb_52
bb_55:
  %r_218 = load i64, ptr %slot_40, align 8
  %r_219 = load i64, ptr %slot_39, align 8
  %r_220 = icmp ult i64 %r_218, %r_219
  br i1 %r_220, label %bb_56, label %bb_57
bb_56:
  %r_222 = load i64, ptr %slot_40, align 8
  %r_223 = add nuw i64 %r_222, 1
  store i64 %r_223, ptr %slot_41, align 8
  %r_225 = load i64, ptr %slot_40, align 8
  store i64 %r_225, ptr %slot_43, align 8
  %r_380 = load i64, ptr %slot_43, align 8
  store i64 %r_380, ptr %slot_42, align 8
  br label %bb_59
bb_57:
  %bz8_57 = zext i1 true to i8
  store i8 %bz8_57, ptr %slot_89, align 1
  br label %bb_96
bb_58:
  %r_224 = load i64, ptr %slot_41, align 8
  store i64 %r_224, ptr %slot_40, align 8
  br label %bb_55
bb_59:
  %r_226 = load i64, ptr %slot_42, align 8
  %slp_58 = load ptr, ptr %slot_3, align 8
  %gep_s_58 = getelementptr inbounds { ptr, i64, i64 }, ptr %slp_58, i64 %r_226
  store ptr %gep_s_58, ptr %lptr_44, align 8
  %areg_228 = load ptr, ptr %lptr_44, align 8
  %strv_59 = load { ptr, i64, i64 }, ptr %areg_228, align 8
  %strw0_59 = extractvalue { ptr, i64, i64 } %strv_59, 0
  %strw1_59 = extractvalue { ptr, i64, i64 } %strv_59, 1
  %stro_59 = extractvalue { ptr, i64, i64 } %strv_59, 2
  %strsso_59 = icmp slt i64 %stro_59, -6917529027641081856
  %strsh_59 = lshr i64 %stro_59, 56
  %strsl_59 = and i64 %strsh_59, 31
  %strp_59 = select i1 %strsso_59, ptr %areg_228, ptr %strw0_59
  %strl_59 = select i1 %strsso_59, i64 %strsl_59, i64 %strw1_59
  %r_516 = select i1 true, i64 %strl_59, i64 %strl_59
  %strv_60 = load { ptr, i64, i64 }, ptr %areg_228, align 8
  %strw0_60 = extractvalue { ptr, i64, i64 } %strv_60, 0
  %strw1_60 = extractvalue { ptr, i64, i64 } %strv_60, 1
  %stro_60 = extractvalue { ptr, i64, i64 } %strv_60, 2
  %strsso_60 = icmp slt i64 %stro_60, -6917529027641081856
  %strsh_60 = lshr i64 %stro_60, 56
  %strsl_60 = and i64 %strsh_60, 31
  %strp_60 = select i1 %strsso_60, ptr %areg_228, ptr %strw0_60
  %strl_60 = select i1 %strsso_60, i64 %strsl_60, i64 %strw1_60
  %slsp_61 = getelementptr inbounds i8, ptr %strp_60, i64 0
  %slsl_61 = sub i64 %r_516, 0
  %slsv_61 = insertvalue { ptr, i64 } poison, ptr %slsp_61, 0
  %r_229 = insertvalue { ptr, i64 } %slsv_61, i64 %slsl_61, 1
  store { ptr, i64 } %r_229, ptr %slot_45, align 8
  %sllp_62 = getelementptr inbounds { ptr, i64 }, ptr %slot_45, i64 0, i32 1
  %r_231 = load i64, ptr %sllp_62, align 8
  store i64 %r_231, ptr %slot_46, align 8
  %r_233 = load i64, ptr %slot_46, align 8
  %r_234 = sub i64 %r_233, 4
  store i64 %r_234, ptr %slot_47, align 8
  %r_235 = load i64, ptr %slot_46, align 8
  %r_236 = load i64, ptr %slot_37, align 8
  %r_237 = icmp ule i64 %r_235, %r_236
  br i1 %r_237, label %bb_61, label %bb_62
bb_60:
  %r_293 = load i64, ptr %slot_33, align 8
  %r_294 = icmp ule i64 %r_293, 64
  br i1 %r_294, label %bb_70, label %bb_71
bb_61:
  %r_239 = load i64, ptr %slot_33, align 8
  %r_240 = icmp ule i64 %r_239, 56
  br i1 %r_240, label %bb_63, label %bb_64
bb_62:
  br label %bb_60
bb_63:
  %r_242 = load i64, ptr %slot_47, align 8
  %r_243 = icmp ult i64 %r_242, 4
  br i1 %r_243, label %bb_66, label %bb_67
bb_64:
  br label %bb_60
bb_65:
  %bslep_63 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_63 = sub i64 64, 0
  %bslv0_63 = insertvalue { ptr, i64 } poison, ptr %bslep_63, 0
  %r_274 = insertvalue { ptr, i64 } %bslv0_63, i64 %bslres_l_63, 1
  store { ptr, i64 } %r_274, ptr %slot_52, align 8
  %r_283 = load i64, ptr %slot_33, align 8
  %r_276 = load i64, ptr %slot_46, align 8
  %csl_64 = load { ptr, i64 }, ptr %slot_45, align 8
  %cslp_64 = extractvalue { ptr, i64 } %csl_64, 0
  %csll_64 = extractvalue { ptr, i64 } %csl_64, 1
  %r_277 = call fastcc i64 @blood$std.join_word_le$e79593aa5fd6029f3aeaa0feb0aca717(ptr %cslp_64, i64 %csll_64, i64 %r_276)
  %r_278 = load i64, ptr %slot_36, align 8
  %shw_65 = and i64 %r_278, 63
  %r_279 = shl i64 %r_277, %shw_65
  %r_280 = load i64, ptr %slot_32, align 8
  %r_281 = or i64 %r_280, %r_279
  %csl_67 = load { ptr, i64 }, ptr %slot_52, align 8
  %cslp_67 = extractvalue { ptr, i64 } %csl_67, 0
  %csll_67 = extractvalue { ptr, i64 } %csl_67, 1
  %stp_66 = getelementptr inbounds i8, ptr %cslp_67, i64 %r_283
  store i64 %r_281, ptr %stp_66, align 1
  br label %bb_68
bb_66:
  %r_245 = load { ptr, i64 }, ptr %slot_45, align 8
  %llsp_68 = extractvalue { ptr, i64 } %r_245, 0
  %llsl_68 = extractvalue { ptr, i64 } %r_245, 1
  %llshort_69 = icmp ult i64 %llsl_68, 4
  %llmax_69 = sub i64 %llsl_68, 4
  %llhi_69 = icmp ugt i64 0, %llmax_69
  %lloob_69 = or i1 %llshort_69, %llhi_69
  br i1 %lloob_69, label %lltrap_69, label %llok_69, !prof !0
lltrap_69:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_253) #1
  unreachable
llok_69:
  %llp_69 = getelementptr inbounds i8, ptr %llsp_68, i64 0
  %r_246 = load i32, ptr %llp_69, align 1
  %r_247 = zext i32 %r_246 to i64
  store i64 %r_247, ptr %slot_48, align 8
  %r_248 = load { ptr, i64 }, ptr %slot_45, align 8
  %r_249 = load i64, ptr %slot_47, align 8
  %llsp_70 = extractvalue { ptr, i64 } %r_248, 0
  %llsl_70 = extractvalue { ptr, i64 } %r_248, 1
  %llshort_71 = icmp ult i64 %llsl_70, 4
  %llmax_71 = sub i64 %llsl_70, 4
  %llhi_71 = icmp ugt i64 %r_249, %llmax_71
  %lloob_71 = or i1 %llshort_71, %llhi_71
  br i1 %lloob_71, label %lltrap_71, label %llok_71, !prof !0
lltrap_71:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_258) #1
  unreachable
llok_71:
  %llp_71 = getelementptr inbounds i8, ptr %llsp_70, i64 %r_249
  %r_250 = load i32, ptr %llp_71, align 1
  %r_251 = zext i32 %r_250 to i64
  store i64 %r_251, ptr %slot_49, align 8
  %r_253 = load i64, ptr %slot_47, align 8
  %shw_72 = and i64 3, 63
  %r_254 = shl i64 %r_253, %shw_72
  %r_255 = load i64, ptr %slot_49, align 8
  %shw_73 = and i64 %r_254, 63
  %r_256 = shl i64 %r_255, %shw_73
  %r_257 = load i64, ptr %slot_48, align 8
  %r_258 = or i64 %r_257, %r_256
  store i64 %r_258, ptr %slot_50, align 8
  %bslep_74 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_74 = sub i64 64, 0
  %bslv0_74 = insertvalue { ptr, i64 } poison, ptr %bslep_74, 0
  %r_262 = insertvalue { ptr, i64 } %bslv0_74, i64 %bslres_l_74, 1
  store { ptr, i64 } %r_262, ptr %slot_51, align 8
  %r_269 = load i64, ptr %slot_33, align 8
  %r_263 = load i64, ptr %slot_50, align 8
  %r_264 = load i64, ptr %slot_36, align 8
  %shw_75 = and i64 %r_264, 63
  %r_265 = shl i64 %r_263, %shw_75
  %r_266 = load i64, ptr %slot_32, align 8
  %r_267 = or i64 %r_266, %r_265
  %csl_77 = load { ptr, i64 }, ptr %slot_51, align 8
  %cslp_77 = extractvalue { ptr, i64 } %csl_77, 0
  %csll_77 = extractvalue { ptr, i64 } %csl_77, 1
  %stp_76 = getelementptr inbounds i8, ptr %cslp_77, i64 %r_269
  store i64 %r_267, ptr %stp_76, align 1
  br label %bb_68
bb_67:
  br label %bb_65
bb_68:
  %r_285 = select i1 true, i8 0, i8 0
  %r_286 = load i64, ptr %slot_33, align 8
  %r_287 = load i64, ptr %slot_5, align 8
  %r_288 = add nuw i64 %r_286, %r_287
  %r_289 = load i64, ptr %slot_46, align 8
  %r_290 = add nuw i64 %r_288, %r_289
  store i64 %r_290, ptr %slot_33, align 8
  br label %bb_95
bb_69:
  %bz8_78 = zext i1 false to i8
  store i8 %bz8_78, ptr %slot_89, align 1
  br label %bb_96
bb_70:
  %r_296 = load i64, ptr %slot_33, align 8
  %r_297 = sub nuw i64 64, %r_296
  %r_298 = load i64, ptr %slot_5, align 8
  %r_299 = icmp ule i64 %r_298, %r_297
  br i1 %r_299, label %bb_72, label %bb_73
bb_71:
  br label %bb_69
bb_72:
  %r_301 = load i64, ptr %slot_33, align 8
  %r_302 = sub nuw i64 64, %r_301
  %r_303 = load i64, ptr %slot_5, align 8
  %r_304 = sub nuw i64 %r_302, %r_303
  %r_305 = load i64, ptr %slot_46, align 8
  %r_306 = icmp ule i64 %r_305, %r_304
  br i1 %r_306, label %bb_74, label %bb_75
bb_73:
  br label %bb_69
bb_74:
  %r_307 = load i64, ptr %slot_5, align 8
  %r_308 = load i64, ptr %slot_46, align 8
  %r_309 = add nuw i64 %r_307, %r_308
  store i64 %r_309, ptr %slot_53, align 8
  %r_311 = load i64, ptr %slot_5, align 8
  %r_312 = icmp ugt i64 %r_311, 0
  br i1 %r_312, label %bb_77, label %bb_78
bb_75:
  br label %bb_69
bb_76:
  br label %bb_83
bb_77:
  %r_314 = load i64, ptr %slot_33, align 8
  %r_315 = icmp ule i64 %r_314, 56
  br i1 %r_315, label %bb_80, label %bb_81
bb_78:
  br label %bb_76
bb_79:
  %bslep_79 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_79 = sub i64 64, 0
  %bslv0_79 = insertvalue { ptr, i64 } poison, ptr %bslep_79, 0
  %r_327 = insertvalue { ptr, i64 } %bslv0_79, i64 %bslres_l_79, 1
  store { ptr, i64 } %r_327, ptr %slot_55, align 8
  %r_330 = load i64, ptr %slot_33, align 8
  %r_332 = load i64, ptr %slot_5, align 8
  %csl_80 = load { ptr, i64 }, ptr %slot_4, align 8
  %cslp_80 = extractvalue { ptr, i64 } %csl_80, 0
  %csll_80 = extractvalue { ptr, i64 } %csl_80, 1
  %r_333 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %slot_55, i64 %r_330, ptr %cslp_80, i64 %csll_80, i64 0, i64 %r_332)
  br label %bb_82
bb_80:
  %bslep_81 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_81 = sub i64 64, 0
  %bslv0_81 = insertvalue { ptr, i64 } poison, ptr %bslep_81, 0
  %r_319 = insertvalue { ptr, i64 } %bslv0_81, i64 %bslres_l_81, 1
  store { ptr, i64 } %r_319, ptr %slot_54, align 8
  %r_321 = load i64, ptr %slot_33, align 8
  %r_322 = load i64, ptr %slot_32, align 8
  %csl_83 = load { ptr, i64 }, ptr %slot_54, align 8
  %cslp_83 = extractvalue { ptr, i64 } %csl_83, 0
  %csll_83 = extractvalue { ptr, i64 } %csl_83, 1
  %stp_82 = getelementptr inbounds i8, ptr %cslp_83, i64 %r_321
  store i64 %r_322, ptr %stp_82, align 1
  br label %bb_82
bb_81:
  br label %bb_79
bb_82:
  %r_334 = select i1 true, i8 0, i8 0
  br label %bb_83
bb_83:
  %r_336 = select i1 true, i8 0, i8 0
  %r_337 = load i64, ptr %slot_33, align 8
  %r_338 = load i64, ptr %slot_5, align 8
  %r_339 = add nuw i64 %r_337, %r_338
  store i64 %r_339, ptr %slot_56, align 8
  %r_341 = load i64, ptr %slot_56, align 8
  %r_342 = icmp ule i64 %r_341, 56
  br i1 %r_342, label %bb_85, label %bb_86
bb_84:
  %r_357 = load i64, ptr %slot_46, align 8
  %r_358 = icmp ugt i64 %r_357, 0
  br i1 %r_358, label %bb_90, label %bb_91
bb_85:
  %r_344 = load i64, ptr %slot_46, align 8
  %r_345 = icmp ule i64 %r_344, 8
  br i1 %r_345, label %bb_87, label %bb_88
bb_86:
  br label %bb_84
bb_87:
  %bslep_84 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_84 = sub i64 64, 0
  %bslv0_84 = insertvalue { ptr, i64 } poison, ptr %bslep_84, 0
  %r_349 = insertvalue { ptr, i64 } %bslv0_84, i64 %bslres_l_84, 1
  store { ptr, i64 } %r_349, ptr %slot_57, align 8
  %r_354 = load i64, ptr %slot_56, align 8
  %r_351 = load i64, ptr %slot_46, align 8
  %csl_85 = load { ptr, i64 }, ptr %slot_45, align 8
  %cslp_85 = extractvalue { ptr, i64 } %csl_85, 0
  %csll_85 = extractvalue { ptr, i64 } %csl_85, 1
  %r_352 = call fastcc i64 @blood$std.join_word_le$e79593aa5fd6029f3aeaa0feb0aca717(ptr %cslp_85, i64 %csll_85, i64 %r_351)
  %csl_87 = load { ptr, i64 }, ptr %slot_57, align 8
  %cslp_87 = extractvalue { ptr, i64 } %csl_87, 0
  %csll_87 = extractvalue { ptr, i64 } %csl_87, 1
  %stp_86 = getelementptr inbounds i8, ptr %cslp_87, i64 %r_354
  store i64 %r_352, ptr %stp_86, align 1
  br label %bb_93
bb_88:
  br label %bb_84
bb_89:
  br label %bb_92
bb_90:
  %bslep_88 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_88 = sub i64 64, 0
  %bslv0_88 = insertvalue { ptr, i64 } poison, ptr %bslep_88, 0
  %r_362 = insertvalue { ptr, i64 } %bslv0_88, i64 %bslres_l_88, 1
  store { ptr, i64 } %r_362, ptr %slot_58, align 8
  %r_365 = load i64, ptr %slot_56, align 8
  %r_367 = load i64, ptr %slot_46, align 8
  %csl_89 = load { ptr, i64 }, ptr %slot_45, align 8
  %cslp_89 = extractvalue { ptr, i64 } %csl_89, 0
  %csll_89 = extractvalue { ptr, i64 } %csl_89, 1
  %r_368 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %slot_58, i64 %r_365, ptr %cslp_89, i64 %csll_89, i64 0, i64 %r_367)
  br label %bb_92
bb_91:
  br label %bb_89
bb_92:
  %r_370 = select i1 true, i8 0, i8 0
  br label %bb_93
bb_93:
  %r_371 = select i1 true, i8 0, i8 0
  %r_372 = load i64, ptr %slot_33, align 8
  %r_373 = load i64, ptr %slot_53, align 8
  %r_374 = add nuw i64 %r_372, %r_373
  store i64 %r_374, ptr %slot_33, align 8
  br label %bb_94
bb_94:
  %r_377 = select i1 true, i8 0, i8 0
  br label %bb_95
bb_95:
  %r_378 = select i1 true, i8 0, i8 0
  br label %bb_58
bb_96:
  %r_382.b8 = load i8, ptr %slot_89, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_382 = trunc i8 %r_382.b8 to i1
  %bz8_90 = zext i1 %r_382 to i8
  store i8 %bz8_90, ptr %slot_94, align 1
  br label %bb_119
bb_97:
  %r_386 = load i64, ptr %slot_61, align 8
  %r_387 = load i64, ptr %slot_60, align 8
  %r_388 = icmp ult i64 %r_386, %r_387
  br i1 %r_388, label %bb_98, label %bb_99
bb_98:
  %r_390 = load i64, ptr %slot_61, align 8
  %r_391 = add nuw i64 %r_390, 1
  store i64 %r_391, ptr %slot_62, align 8
  %r_393 = load i64, ptr %slot_61, align 8
  store i64 %r_393, ptr %slot_64, align 8
  %r_461 = load i64, ptr %slot_64, align 8
  store i64 %r_461, ptr %slot_63, align 8
  br label %bb_101
bb_99:
  %bz8_91 = zext i1 true to i8
  store i8 %bz8_91, ptr %slot_93, align 1
  br label %bb_118
bb_100:
  %r_392 = load i64, ptr %slot_62, align 8
  store i64 %r_392, ptr %slot_61, align 8
  br label %bb_97
bb_101:
  %r_394 = load i64, ptr %slot_63, align 8
  %slp_92 = load ptr, ptr %slot_3, align 8
  %gep_s_92 = getelementptr inbounds { ptr, i64, i64 }, ptr %slp_92, i64 %r_394
  store ptr %gep_s_92, ptr %lptr_65, align 8
  %areg_396 = load ptr, ptr %lptr_65, align 8
  %strv_93 = load { ptr, i64, i64 }, ptr %areg_396, align 8
  %strw0_93 = extractvalue { ptr, i64, i64 } %strv_93, 0
  %strw1_93 = extractvalue { ptr, i64, i64 } %strv_93, 1
  %stro_93 = extractvalue { ptr, i64, i64 } %strv_93, 2
  %strsso_93 = icmp slt i64 %stro_93, -6917529027641081856
  %strsh_93 = lshr i64 %stro_93, 56
  %strsl_93 = and i64 %strsh_93, 31
  %strp_93 = select i1 %strsso_93, ptr %areg_396, ptr %strw0_93
  %strl_93 = select i1 %strsso_93, i64 %strsl_93, i64 %strw1_93
  %r_518 = select i1 true, i64 %strl_93, i64 %strl_93
  %strv_94 = load { ptr, i64, i64 }, ptr %areg_396, align 8
  %strw0_94 = extractvalue { ptr, i64, i64 } %strv_94, 0
  %strw1_94 = extractvalue { ptr, i64, i64 } %strv_94, 1
  %stro_94 = extractvalue { ptr, i64, i64 } %strv_94, 2
  %strsso_94 = icmp slt i64 %stro_94, -6917529027641081856
  %strsh_94 = lshr i64 %stro_94, 56
  %strsl_94 = and i64 %strsh_94, 31
  %strp_94 = select i1 %strsso_94, ptr %areg_396, ptr %strw0_94
  %strl_94 = select i1 %strsso_94, i64 %strsl_94, i64 %strw1_94
  %slsp_95 = getelementptr inbounds i8, ptr %strp_94, i64 0
  %slsl_95 = sub i64 %r_518, 0
  %slsv_95 = insertvalue { ptr, i64 } poison, ptr %slsp_95, 0
  %r_397 = insertvalue { ptr, i64 } %slsv_95, i64 %slsl_95, 1
  store { ptr, i64 } %r_397, ptr %slot_66, align 8
  %sllp_96 = getelementptr inbounds { ptr, i64 }, ptr %slot_66, i64 0, i32 1
  %r_399 = load i64, ptr %sllp_96, align 8
  store i64 %r_399, ptr %slot_67, align 8
  %r_401 = load i64, ptr %slot_33, align 8
  %r_402 = icmp ule i64 %r_401, 56
  br i1 %r_402, label %bb_103, label %bb_104
bb_102:
  %bz8_97 = zext i1 false to i8
  store i8 %bz8_97, ptr %slot_93, align 1
  br label %bb_118
bb_103:
  %r_404 = load i64, ptr %slot_33, align 8
  %r_405 = sub nuw i64 56, %r_404
  %r_406 = load i64, ptr %slot_67, align 8
  %r_407 = icmp ule i64 %r_406, %r_405
  br i1 %r_407, label %bb_105, label %bb_106
bb_104:
  br label %bb_102
bb_105:
  %r_408 = load i64, ptr %slot_5, align 8
  %r_409 = load i64, ptr %slot_67, align 8
  %r_410 = add nuw i64 %r_408, %r_409
  store i64 %r_410, ptr %slot_68, align 8
  %bslep_98 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_98 = sub i64 64, 0
  %bslv0_98 = insertvalue { ptr, i64 } poison, ptr %bslep_98, 0
  %r_414 = insertvalue { ptr, i64 } %bslv0_98, i64 %bslres_l_98, 1
  store { ptr, i64 } %r_414, ptr %slot_69, align 8
  %r_416 = load i64, ptr %slot_33, align 8
  %r_417 = load i64, ptr %slot_32, align 8
  %csl_100 = load { ptr, i64 }, ptr %slot_69, align 8
  %cslp_100 = extractvalue { ptr, i64 } %csl_100, 0
  %csll_100 = extractvalue { ptr, i64 } %csl_100, 1
  %stp_99 = getelementptr inbounds i8, ptr %cslp_100, i64 %r_416
  store i64 %r_417, ptr %stp_99, align 1
  %r_419 = load i64, ptr %slot_33, align 8
  %r_420 = load i64, ptr %slot_5, align 8
  %r_421 = add nuw i64 %r_419, %r_420
  store i64 %r_421, ptr %slot_70, align 8
  %r_423 = load i64, ptr %slot_70, align 8
  %r_424 = icmp ule i64 %r_423, 56
  br i1 %r_424, label %bb_108, label %bb_109
bb_106:
  br label %bb_102
bb_107:
  %r_439 = load i64, ptr %slot_67, align 8
  %r_440 = icmp ugt i64 %r_439, 0
  br i1 %r_440, label %bb_113, label %bb_114
bb_108:
  %r_426 = load i64, ptr %slot_67, align 8
  %r_427 = icmp ule i64 %r_426, 8
  br i1 %r_427, label %bb_110, label %bb_111
bb_109:
  br label %bb_107
bb_110:
  %bslep_101 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_101 = sub i64 64, 0
  %bslv0_101 = insertvalue { ptr, i64 } poison, ptr %bslep_101, 0
  %r_431 = insertvalue { ptr, i64 } %bslv0_101, i64 %bslres_l_101, 1
  store { ptr, i64 } %r_431, ptr %slot_71, align 8
  %r_436 = load i64, ptr %slot_70, align 8
  %r_433 = load i64, ptr %slot_67, align 8
  %csl_102 = load { ptr, i64 }, ptr %slot_66, align 8
  %cslp_102 = extractvalue { ptr, i64 } %csl_102, 0
  %csll_102 = extractvalue { ptr, i64 } %csl_102, 1
  %r_434 = call fastcc i64 @blood$std.join_word_le$e79593aa5fd6029f3aeaa0feb0aca717(ptr %cslp_102, i64 %csll_102, i64 %r_433)
  %csl_104 = load { ptr, i64 }, ptr %slot_71, align 8
  %cslp_104 = extractvalue { ptr, i64 } %csl_104, 0
  %csll_104 = extractvalue { ptr, i64 } %csl_104, 1
  %stp_103 = getelementptr inbounds i8, ptr %cslp_104, i64 %r_436
  store i64 %r_434, ptr %stp_103, align 1
  br label %bb_116
bb_111:
  br label %bb_107
bb_112:
  br label %bb_115
bb_113:
  %bslep_105 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %bslres_l_105 = sub i64 64, 0
  %bslv0_105 = insertvalue { ptr, i64 } poison, ptr %bslep_105, 0
  %r_444 = insertvalue { ptr, i64 } %bslv0_105, i64 %bslres_l_105, 1
  store { ptr, i64 } %r_444, ptr %slot_72, align 8
  %r_447 = load i64, ptr %slot_70, align 8
  %r_449 = load i64, ptr %slot_67, align 8
  %csl_106 = load { ptr, i64 }, ptr %slot_66, align 8
  %cslp_106 = extractvalue { ptr, i64 } %csl_106, 0
  %csll_106 = extractvalue { ptr, i64 } %csl_106, 1
  %r_450 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %slot_72, i64 %r_447, ptr %cslp_106, i64 %csll_106, i64 0, i64 %r_449)
  br label %bb_115
bb_114:
  br label %bb_112
bb_115:
  %r_452 = select i1 true, i8 0, i8 0
  br label %bb_116
bb_116:
  %r_453 = select i1 true, i8 0, i8 0
  %r_454 = load i64, ptr %slot_33, align 8
  %r_455 = load i64, ptr %slot_68, align 8
  %r_456 = add nuw i64 %r_454, %r_455
  store i64 %r_456, ptr %slot_33, align 8
  br label %bb_117
bb_117:
  %r_459 = select i1 true, i8 0, i8 0
  br label %bb_100
bb_118:
  %r_463.b8 = load i8, ptr %slot_93, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_463 = trunc i8 %r_463.b8 to i1
  %bz8_107 = zext i1 %r_463 to i8
  store i8 %bz8_107, ptr %slot_94, align 1
  br label %bb_119
bb_119:
  %r_464.b8 = load i8, ptr %slot_94, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_464 = trunc i8 %r_464.b8 to i1
  %bz8_108 = zext i1 %r_464 to i8
  store i8 %bz8_108, ptr %slot_73, align 1
  %r_465.b8 = load i8, ptr %slot_73, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_465 = trunc i8 %r_465.b8 to i1
  br i1 %r_465, label %bb_121, label %bb_122
bb_120:
  br label %bb_123
bb_121:
  %r_467 = load i64, ptr %slot_33, align 8
  %callb_109 = call fastcc { ptr, i64, i64 } @blood$std.join_fast_finish$f454fcf384e84d5e21010ba5e2de4218(ptr %slot_31, i64 %r_467)
  store { ptr, i64, i64 } %callb_109, ptr %areg_468, align 8
  %retb_110 = load { ptr, i64, i64 }, ptr %areg_468, align 8
  ret { ptr, i64, i64 } %retb_110
bb_122:
  br label %bb_120
bb_123:
  %r_470 = select i1 true, i8 0, i8 0
  br label %bb_124
bb_124:
  %r_472 = select i1 true, i8 0, i8 0
  br label %bb_125
bb_125:
  %r_474 = select i1 true, i8 0, i8 0
  br label %bb_126
bb_126:
  %r_475 = select i1 true, i8 0, i8 0
  %csl_111 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_111 = extractvalue { ptr, i64 } %csl_111, 0
  %csll_111 = extractvalue { ptr, i64 } %csl_111, 1
  %csl_112 = load { ptr, i64 }, ptr %slot_4, align 8
  %cslp_112 = extractvalue { ptr, i64 } %csl_112, 0
  %csll_112 = extractvalue { ptr, i64 } %csl_112, 1
  %callb_113 = call fastcc { ptr, i64, i64 } @blood$std.join_slow$a1fbbade4526611b885cf3f7dce95d91(ptr %cslp_111, i64 %csll_111, ptr %cslp_112, i64 %csll_112, ptr @.fn_31c9d5c559bd7f1000a3a9797ce24740, i32 449)
  store { ptr, i64, i64 } %callb_113, ptr %areg_478, align 8
  %retb_114 = load { ptr, i64, i64 }, ptr %areg_478, align 8
  ret { ptr, i64, i64 } %retb_114
bb_127:
  br label %arr_pre_115
arr_pre_115:
  br label %arr_hdr_115
arr_hdr_115:
  %ari_115 = phi i64 [ 0, %arr_pre_115 ], [ %arn_115, %arr_latch_115 ]
  %arc_115 = icmp ult i64 %ari_115, 64
  br i1 %arc_115, label %arr_body_115, label %arr_done_115
arr_body_115:
  %arp_115 = getelementptr inbounds [64 x i8], ptr %areg_41, i64 0, i64 %ari_115
  store i8 0, ptr %arp_115, align 1
  br label %arr_latch_115
arr_latch_115:
  %arn_115 = add nuw i64 %ari_115, 1
  br label %arr_hdr_115
arr_done_115:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_9, ptr nonnull align 1 %areg_41, i64 64, i1 false)
  %slp_116 = load ptr, ptr %slot_4, align 8
  %gep_s_116 = getelementptr inbounds i8, ptr %slp_116, i64 0
  %r_43 = load i8, ptr %gep_s_116, align 1
  store i8 %r_43, ptr %slot_10, align 1
  %r_44 = load i8, ptr %slot_10, align 1
  %r_45 = zext i8 %r_44 to i64
  store i64 %r_45, ptr %slot_11, align 8
  %bslep_117 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %bslres_l_117 = sub i64 64, 0
  %bslv0_117 = insertvalue { ptr, i64 } poison, ptr %bslep_117, 0
  %r_49 = insertvalue { ptr, i64 } %bslv0_117, i64 %bslres_l_117, 1
  store { ptr, i64 } %r_49, ptr %slot_12, align 8
  %r_54 = load i64, ptr %slot_8, align 8
  %csl_118 = load { ptr, i64 }, ptr %slot_7, align 8
  %cslp_118 = extractvalue { ptr, i64 } %csl_118, 0
  %csll_118 = extractvalue { ptr, i64 } %csl_118, 1
  %r_55 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %slot_12, i64 0, ptr %cslp_118, i64 %csll_118, i64 0, i64 %r_54)
  store i64 1, ptr %slot_13, align 8
  %r_57 = load i64, ptr %slot_2, align 8
  store i64 %r_57, ptr %slot_14, align 8
  %r_58 = load i64, ptr %slot_13, align 8
  store i64 %r_58, ptr %slot_15, align 8
  br label %bb_17
bb_128:
  br label %arr_pre_119
arr_pre_119:
  br label %arr_hdr_119
arr_hdr_119:
  %ari_119 = phi i64 [ 0, %arr_pre_119 ], [ %arn_119, %arr_latch_119 ]
  %arc_119 = icmp ult i64 %ari_119, 64
  br i1 %arc_119, label %arr_body_119, label %arr_done_119
arr_body_119:
  %arp_119 = getelementptr inbounds [64 x i8], ptr %areg_177, i64 0, i64 %ari_119
  store i8 0, ptr %arp_119, align 1
  br label %arr_latch_119
arr_latch_119:
  %arn_119 = add nuw i64 %ari_119, 1
  br label %arr_hdr_119
arr_done_119:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_31, ptr nonnull align 1 %areg_177, i64 64, i1 false)
  %r_179 = load i64, ptr %slot_5, align 8
  %csl_120 = load { ptr, i64 }, ptr %slot_4, align 8
  %cslp_120 = extractvalue { ptr, i64 } %csl_120, 0
  %csll_120 = extractvalue { ptr, i64 } %csl_120, 1
  %r_180 = call fastcc i64 @blood$std.join_word_le$e79593aa5fd6029f3aeaa0feb0aca717(ptr %cslp_120, i64 %csll_120, i64 %r_179)
  store i64 %r_180, ptr %slot_32, align 8
  %r_181 = load i64, ptr %slot_30, align 8
  store i64 %r_181, ptr %slot_33, align 8
  %r_183 = load i64, ptr %slot_30, align 8
  %r_184 = icmp ule i64 %r_183, 8
  br i1 %r_184, label %bb_49, label %bb_50
bb_129:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_50) #1
  unreachable
bb_130:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_31c9d5c559bd7f1000a3a9797ce24740_185) #1
  unreachable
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
define hidden fastcc { i64, i64 } @blood$std.text.parse_u64$d4bf34a1161976643e8fe5df0811891c(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %areg_2 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_3 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.num.parse_u64$04ca1566b991736b42b197c1a0081007(ptr %arg_0)
  ret { i64, i64 } %callw_0
}
define hidden fastcc i8 @blood$std.text.push_u64$81880c6d591c3a70ef8c75b96b545c2a(ptr noalias nonnull align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
define available_externally fastcc noundef i64 @blood$std.u64.saturating_add$58b4c194b3b42a5d3cc44af8df1a4620(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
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
declare i32 @mach_thread_self()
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
declare i32 @posix_memalign(ptr, i64, i64) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
declare i32 @pthread_join(ptr, ptr) nounwind
declare i64 @pthread_self()
@qconst_val_9c9bdf9ebe95752d06eabeab7be00b41 = available_externally hidden constant [128 x i8] c"\00\02\03\04\05\05\06\06\07\07\07\07\08\08\08\08\09\09\09\09\09\09\09\09\0A\0A\0A\0A\0A\0A\0A\0A\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E", align 1
@qconst_val_bb099183537869228f3d2995ac45d426 = available_externally hidden constant [20 x i64] [i64 0, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000, i64 10000000000, i64 100000000000, i64 1000000000000, i64 10000000000000, i64 100000000000000, i64 1000000000000000, i64 10000000000000000, i64 100000000000000000, i64 1000000000000000000, i64 10000000000000000000], align 8
@qconst_val_bbc1f2ada2c6849309e08ba00c5883b4 = available_externally hidden constant [23 x i64] [i64 1, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 0, i64 18374686479671623680, i64 18446462598732840960, i64 18446742974197923840, i64 18446744069414584320, i64 18446744073692774400, i64 18446744073709486080, i64 18446744073709551360, i64 18446744073709551615, i64 0, i64 4278190080, i64 4294901760, i64 4294967040, i64 4294967295], align 8
@qconst_val_d162eb0d42fac9d5f3886d88b9af1df2 = available_externally hidden constant [16 x i16] [i16 32, i16 64, i16 72, i16 104, i16 136, i16 200, i16 264, i16 392, i16 520, i16 776, i16 1032, i16 1544, i16 2056, i16 3080, i16 4104, i16 0], align 2
declare hidden fastcc i8 @qfnthunk_0d7191900dd105f4a8794e4158ab840c(ptr) #0
declare hidden fastcc i8 @qfnthunk_122193fad2a7524b4a83123faaf12af8(ptr) #0
declare hidden fastcc i8 @qfnthunk_1fd68d54e933e5e7159ad30f50b13596(ptr) #0
declare hidden fastcc i8 @qfnthunk_2cbab34238dea361c1e16afdb4153ef6(ptr) #0
declare hidden fastcc i8 @qfnthunk_2ef118afeece1b668a88fe37c0295f14(ptr) #0
declare hidden fastcc i8 @qfnthunk_3124fe0383487926192791e45e03da8e(ptr) #0
declare hidden fastcc i8 @qfnthunk_3505d42a9f88d04839121b0650dd0b85(ptr) #0
declare hidden fastcc i8 @qfnthunk_3740bb287e2f41d6fbcaae6a2f9b5c11(ptr) #0
define linkonce_odr hidden fastcc i8 @qfnthunk_479145707743019f45df5ba180bb356b(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_main_3610d9f01cbee1a0feb757a84ef8bc72a67d07ca$479145707743019f45df5ba180bb356b()
  ret i8 %r
}
declare hidden fastcc i8 @qfnthunk_59220b91c8cc4bd1bf810e4455e4c151(ptr) #0
declare hidden fastcc i8 @qfnthunk_64c99cb278c59e841c0bd29a6fc00174(ptr) #0
declare hidden fastcc i8 @qfnthunk_7f77b7d48ce963a58ae6d96811b691fa(ptr) #0
define linkonce_odr hidden fastcc i8 @qfnthunk_804df5ca18471aa1b87387a3b153ae4d(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_recover_14948b442e62e0398c919722da110ab49e381$804df5ca18471aa1b87387a3b153ae4d()
  ret i8 %r
}
define linkonce_odr hidden fastcc i8 @qfnthunk_8f07992b25857e99f204771d8123560e(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.pool_rescue_main_73af87e4f4216a2c76a222c8b5e5ae0d0ca2e503$8f07992b25857e99f204771d8123560e()
  ret i8 %r
}
declare hidden fastcc i8 @qfnthunk_ad39526bd9113d08271a1dc98e8f00cf(ptr) #0
define linkonce_odr hidden fastcc i8 @qfnthunk_b11ec5b11ea3797138e190888c34871b(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.pool_worker_recover_8f535274d54a42d7c80eca84d5ff4a1351332$b11ec5b11ea3797138e190888c34871b()
  ret i8 %r
}
declare hidden fastcc i8 @qfnthunk_b30fc0702d679736ce6935bf184b5a00(ptr) #0
declare hidden fastcc i8 @qfnthunk_dd6dc326894c43d7c40e101bbd2db00f(ptr) #0
declare hidden fastcc i8 @qfnthunk_df9881b33824ea5fc4cca2a1e4fc5d38(ptr) #0
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare i64 @strlen(ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
declare i32 @__ulock_wait(i32, ptr, i64, i32)
declare i32 @__ulock_wake(i32, ptr, i64)
