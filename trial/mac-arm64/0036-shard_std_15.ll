source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!10 = !{!"branch_weights", i32 10000, i32 1}
!11 = !{!"branch_weights", i32 10000, i32 1}
!12 = !{!"branch_weights", i32 10000, i32 1}
!13 = !{!"branch_weights", i32 10000, i32 1}
!14 = !{!"branch_weights", i32 10000, i32 1}
!15 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
!3 = !{!"branch_weights", i32 10000, i32 1}
!4 = !{!"branch_weights", i32 10000, i32 1}
!5 = !{!"branch_weights", i32 10000, i32 1}
!6 = !{!"branch_weights", i32 10000, i32 1}
!7 = !{!"branch_weights", i32 10000, i32 1}
!8 = !{!"branch_weights", i32 10000, i32 1}
!9 = !{!"branch_weights", i32 10000, i32 1}
%E_4f389373f4730292cf4e2a01d8a049e4 = type { i8, [2 x i64] }
%E_b20708465fb8d742bf44a2b18eb58735 = type { i8, [2 x i64] }
%E_c6b627e87844fe80bc28dfc08847ff43 = type { i8, [1 x i64] }
%S_18ff8dea8091ee949595243c35b229fa = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%S_1941d8abdaf11ea35b9fbdc0fc25a92f = type { i64, i64, i32 }
%S_4ed3c8b4261684335e2b326af8b06f5f = type { i64, i64, i64, i64, i64, [0 x <64 x i8>] }
%S_ac50b386c6249f7e6ddce8d6fb86daaf = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
%S_da2640a2e67b5971b77b55af693b37c0 = type { i64, i32 }
%S_e43e655771a2f97b7c730372a82e2435 = type { { i64, i64, i64 }, { i64, i64, i64 }, i64 }
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_00a011226561dd3adfe0b8251daecc77 = external hidden constant i8
@.fn_0510a8e395ed1035d01d27ddf47047fd = external hidden constant i8
@.fn_0623b9523098c3d27991ff71976f25f2 = external hidden constant i8
@.fn_0a9b670e4a11d0055819b99cd9ab0b2f = external hidden constant i8
@.fn_0d208beae7431ec21e8aefa9cb1b174c = external hidden constant i8
@.fn_0da99a24ed1be040a57e1c3b340b5aba = external hidden constant i8
@.fn_10c23a17d10ad8c69dff77bcd034daaf = external hidden constant i8
@.fn_1218d43068a0301613327319d8008a7f = external hidden constant i8
@.fn_13bbd7b0b811594dee49654be6fcedce = external hidden constant i8
@.fn_152d79b9fa30ed917c69b3177d9777b1 = external hidden constant i8
@.fn_158a7a6078b94e83280b119860ec651e = external hidden constant i8
@.fn_1a85bfc506729f8cd1326e0dcd69ed8e = external hidden constant i8
@.fn_1ad37f3b2f50022d4eb322fb9c2a4493 = external hidden constant i8
@.fn_1b537a9583f3648edd8732190d6fa6c8 = external hidden constant i8
@.fn_1b7bf49cf5c3abec2e7f24aac4129629 = external hidden constant i8
@.fn_1d1d0942396496a94ab42431b408022c = external hidden constant i8
@.fn_1db1b4fa2fde635f097bd93b95c8a244 = external hidden constant i8
@.fn_1e5f26596a9774f63a1fae8ce1633576 = external hidden constant i8
@.fn_1f42449deb3a9963aba1b2d81c3fd789 = external hidden constant i8
@.fn_200cff9ef0349d60653504381887e86b = external hidden constant i8
@.fn_202508c57f26be06606d603fc5831549 = external hidden constant i8
@.fn_20667708d4a82ef5eeaf5ed1991820ac = external hidden constant i8
@.fn_20fa4a7a3ea1527032147de023739311 = external hidden constant i8
@.fn_228a2c90f967eb53d67b6944632fe478 = external hidden constant i8
@.fn_2c2d630a4516f7f4d2d98027f62c7d5f = external hidden constant i8
@.fn_2d466f01ddd6822ca8addd50728a1d84 = external hidden constant i8
@.fn_2e45683503c0fcf2655f6b212fe2587c = external hidden constant i8
@.fn_2f5ad5ea548b195b1746724904e03b83 = external hidden constant i8
@.fn_31a3a661728000cf3742e8cd1bae6682 = external hidden constant i8
@.fn_32c40aefca02dd00fbecb3e7401f6702 = external hidden constant i8
@.fn_3426531e13e6cbb46b2895296a9a622e = external hidden constant i8
@.fn_3471399238a172343d4cb23fa5496ea3 = external hidden constant i8
@.fn_34a40c5ed1ef39ab7d0daa9cfef120fe = external hidden constant i8
@.fn_36f3f5da6a8a095ef736c6baf6608d9f = external hidden constant i8
@.fn_375fd83ad6b89f5ca67e925ccf99bc8d = external hidden constant i8
@.fn_37619782fd50d7de5801c1c54198d4bc = external hidden constant i8
@.fn_3bad1d7830c891418d5e85b690e20e89 = external hidden constant i8
@.fn_3c567596370728dbb325bb747e0e4051 = external hidden constant i8
@.fn_3c92f6a3df208e6ea1e7af59610a4ad8 = external hidden constant i8
@.fn_3d4caa9df227849bf7e3b420369ec99d = external hidden constant i8
@.fn_3df0532b986f1216a8fed06aa9e29db4 = external hidden constant i8
@.fn_3df171c2a1312b4835697573298e7b2b = external hidden constant i8
@.fn_3f620cdb5446e922d9ef87c002ced02d = external hidden constant i8
@.fn_3fa75a0d62af9693fb21471bb6870f28 = external hidden constant i8
@.fn_3ff3ef31455774a9e92613852d9a2095 = external hidden constant i8
@.fn_40a5a123e4e02d9ddab1c324f52f5ba9 = external hidden constant i8
@.fn_422226e9591c72a928c6b0b2e4f11e22 = external hidden constant i8
@.fn_42439eb3b59250c99080daf5fc8080c7 = external hidden constant i8
@.fn_43965aa2ca4778d96fe69aec0649b89a = external hidden constant i8
@.fn_440da904c0bd941bc92638691a9589bf = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_4643c2ee6768d048644c53d97293f0d6 = external hidden constant i8
@.fn_471d4d2e3e08e4a97239e201e1b8c817 = external hidden constant i8
@.fn_47c2c100553fcfb6e0b3daebb63bc222 = external hidden constant i8
@.fn_484affe692e3b07afe19c7d0049c8dbe = external hidden constant i8
@.fn_494ef9196e7542e898b1e438f0cb89ae = external hidden constant i8
@.fn_4c48c153212efdffc774e86621d1c967 = external hidden constant i8
@.fn_4d927e73d6353b001e2f34e9b54ac53e = external hidden constant i8
@.fn_5074d4bb488f88de2ffb999fd5a647d4 = external hidden constant i8
@.fn_5390780429f08ce73a07310ddb14f03e = external hidden constant i8
@.fn_5564af6e0a503797f80a4e717755724c = external hidden constant i8
@.fn_558b8390eee4e1aa2bf5d6be23e9c1e8 = external hidden constant i8
@.fn_55b618ed0bd9ab1f4db09e66e68fdb91 = external hidden constant i8
@.fn_565b8e2909a49cbbdedcd72ba7bf34e1 = external hidden constant i8
@.fn_5a2403aa7e656c47a21ed22a9f97b472 = external hidden constant i8
@.fn_5a676be87da9869955f788c48f8236b8 = external hidden constant i8
@.fn_5c27893379e1caf1979888f850278c08 = external hidden constant i8
@.fn_5c9ce56d46b32a1041f0357e2fbe0f36 = external hidden constant i8
@.fn_5d4a04d71724b3ba84daf056cd104097 = external hidden constant i8
@.fn_5fa5909c07b3135886688e08ba601d01 = external hidden constant i8
@.fn_60beed1af7d36a07bf425429e7060798 = external hidden constant i8
@.fn_60fabd7cd88ca1c303b9b63a0fb8d516 = external hidden constant i8
@.fn_62230ace809e138cd625525878aa371f = external hidden constant i8
@.fn_628bf456c65db11fab0e66d2e5df6294 = external hidden constant i8
@.fn_6404ab0e513f68f003a88132ce6578e5 = external hidden constant i8
@.fn_6404c311c3dfccc4ef983c8cee46228f = external hidden constant i8
@.fn_6422fd8da1892d365d8d84f98900b7e1 = external hidden constant i8
@.fn_6473af6beaa114d647a4d9ea64de0e76 = external hidden constant i8
@.fn_684379756020621a78e4f75b98d9a05f = external hidden constant i8
@.fn_6d7fdedcea450cc6d4b65fe41a16a823 = external hidden constant i8
@.fn_6f44674292219a0abe0b800a9379cd80 = external hidden constant i8
@.fn_7151d463e59b44471bf2a2e9cf191d3f = external hidden constant i8
@.fn_71a00cc3c1020cb4c759b5f0dee4c0db = external hidden constant i8
@.fn_736899ddf6a2275d396416ea66fd8f12 = external hidden constant i8
@.fn_73fe68b66b0bf4bf3cc5ba8fa65852d0 = external hidden constant i8
@.fn_74b69e9ba48b09807fd3d377736efb58 = external hidden constant i8
@.fn_74fddbf53b4866108fe70567754e530d = external hidden constant i8
@.fn_750de97d42b87f0933768335b82f8473 = external hidden constant i8
@.fn_7711ee335fa9e91471da5e76ca2dec6f = external hidden constant i8
@.fn_7a24991034cc356c45251b6a0a62843d = external hidden constant i8
@.fn_7a41fe8224e41d4b878d5db6cfb67979 = external hidden constant i8
@.fn_7d9406c12ff9f401caf6cfbe53d693d1 = external hidden constant i8
@.fn_7deb7ed83b16f1419b015e2f5872768f = external hidden constant i8
@.fn_804f822ec9ce0d4866236cdae169fb1f = external hidden constant i8
@.fn_813e37731051e88b027440fc064a3ea0 = external hidden constant i8
@.fn_84fd9c3dc8cf589c4480b8d05bce8f2d = external hidden constant i8
@.fn_864889e06ac5a147a7afdf8a7b2ee7c2 = external hidden constant i8
@.fn_8d0198c88bb223f04a7263fdf6f7bff7 = external hidden constant i8
@.fn_8d486ef906e84a92f17f6449b2ea73ba = external hidden constant i8
@.fn_8daeb7ef6b4513ea2bafe9844c9c5df3 = external hidden constant i8
@.fn_8de6565cf084af78ba8e74f3bdfa3619 = external hidden constant i8
@.fn_916ec8f2d2c052e6bfa7af1f89621983 = external hidden constant i8
@.fn_92d67c3800431fcf9c0e22dd5315f52c = external hidden constant i8
@.fn_9330d83d9a994960d783b4edd0e85ebb = external hidden constant i8
@.fn_954302ca090e9326afc12441a23303f9 = external hidden constant i8
@.fn_954a7e0515bd4bcfa8ddb000d042b763 = external hidden constant i8
@.fn_9627ad2f20b045465eba6379feaa6f7b = external hidden constant i8
@.fn_9644c01501b29a56f786dd0cd5d62878 = external hidden constant i8
@.fn_97272fa113d09af0ad41cb0b312e64c5 = external hidden constant i8
@.fn_982df8f5e302e088155172bf497c14d9 = external hidden constant i8
@.fn_99fd4ea978001140c9264576bc895c1a = external hidden constant i8
@.fn_9a53beb283d38f621d4e3d9ba3e985e3 = external hidden constant i8
@.fn_9a98fee1664b69a204481700330a6a7b = external hidden constant i8
@.fn_9b93ec769ae2bae27417b8803623895a = external hidden constant i8
@.fn_9bf93cd20b7179a1639f68fdff9fce04 = external hidden constant i8
@.fn_9e95fef82755f8dc4600709468036fa5 = external hidden constant i8
@.fn_9ea6afb1c80a4a47ab5d03094d4703f9 = external hidden constant i8
@.fn_9f378b5a9f9b6d8baac4a7c3cc68b107 = external hidden constant i8
@.fn_a289e217430a8164928c54f8aa2589e3 = external hidden constant i8
@.fn_a3aa88aadce64f1c7bc2665f7f280133 = external hidden constant i8
@.fn_a44faa5d24db4cf5a90f17a9b40c6a0e = external hidden constant i8
@.fn_a4e332148b2496fb819400d549d88d16 = external hidden constant i8
@.fn_a69465270741c3ce763d6cdff69730b4 = external hidden constant i8
@.fn_a7c7ec45f0882d8edd5e2c61a0246cec = external hidden constant i8
@.fn_a7ebe594627c9aa1dd5b0d401457f245 = external hidden constant i8
@.fn_aa32ffbd4e5ecce9ca938f5bb0663b38 = external hidden constant i8
@.fn_aa7e78923e2d4b4ddcfaf12fca5f7974 = external hidden constant i8
@.fn_ac274c596babb44c9b2405c1d4d637ac = external hidden constant i8
@.fn_ac53f11459462949a1180af38fef4311 = external hidden constant i8
@.fn_ae5d667553b10d48d0e1a1884a6aba1d = external hidden constant i8
@.fn_af50ef993edf836e569e49104005d711 = external hidden constant i8
@.fn_b37772a989e0c64eba1bde32e9bbc747 = external hidden constant i8
@.fn_b43074fe48be72b932dc7c7d2b5ddc02 = external hidden constant i8
@.fn_b440d878b71db83eccd7fc2fb57ebbff = external hidden constant i8
@.fn_b6eae9fcc6d76563e798d674da30f049 = external hidden constant i8
@.fn_b8870d53a1c132e87eeae0afd18dca23 = external hidden constant i8
@.fn_be5d61aef04f557d814e925a9e3c41bb = external hidden constant i8
@.fn_c3a852e109c6ba314b3383be9c984f4e = external hidden constant i8
@.fn_c6a75475227093007035a646587f7528 = external hidden constant i8
@.fn_c7864cd5188a7bc5850884bfa6bcdae8 = external hidden constant i8
@.fn_c91997b6225826638022726c34d55a66 = external hidden constant i8
@.fn_c958ddb9b399c2e8c04397989ed0da18 = external hidden constant i8
@.fn_ca4deff8217adb30fbcd511bd133626c = external hidden constant i8
@.fn_ca6f63d72e6dd8a22c342731f7bc99e2 = external hidden constant i8
@.fn_cb2661aa28dde69b1db999271b475068 = external hidden constant i8
@.fn_cbd1d67bd86b7ff02bb6f544427c12a9 = external hidden constant i8
@.fn_d0a326caf78572ebfbfac5a1f021d235 = external hidden constant i8
@.fn_d30fb6b3fc85da40ac5818994cfd8be0 = external hidden constant i8
@.fn_d3bcc9b8321fd524bb90458f2b76d195 = external hidden constant i8
@.fn_d67f6362d7d8483671f7663f0e1012b9 = external hidden constant i8
@.fn_d6b5b723ce03b500833db5a18c73b898 = external hidden constant i8
@.fn_d77c140461726b2375ac9e2b8ff3fc1c = external hidden constant i8
@.fn_d9b220740d9ee32d978fccee90b13ff4 = external hidden constant i8
@.fn_da7b5774164678f2edfccfd1fddb6d8c = external hidden constant i8
@.fn_dd107b64dd441fccdedd020f7918ec72 = external hidden constant i8
@.fn_def55157ffccdfa7b1b52b98447eb00f = external hidden constant i8
@.fn_df64b3ff4e8e4dd69c74ec989ba36437 = external hidden constant i8
@.fn_e18187f03ce1e0ae7a756d57b6ff9bc1 = external hidden constant i8
@.fn_e5634ed3d462d67132b5e4a07652faf1 = external hidden constant i8
@.fn_e8c93df4bff528f746c4b67a0c4576d9 = external hidden constant i8
@.fn_e9d1ed535dfb2d9f500b7ccc31846b4b = external hidden constant i8
@.fn_ecf330e77b7197eb5ec00af9f92dd083 = external hidden constant i8
@.fn_efe2b5b1493dbd265437b353b8888cee = external hidden constant i8
@.fn_f4682bde4525e71ced84068068743962 = external hidden constant i8
@.fn_f4fe5eafd276086639f7e6a0ab1d9ab3 = external hidden constant i8
@.fn_f65311f7181cd7e9fd6368ff8154b0c9 = external hidden constant i8
@.fn_f7266733e1383b7360c3c00431f81982 = external hidden constant i8
@.fn_f892359d3bc216ebed5e7843a80a6978 = external hidden constant i8
@.fn_f909e73bf4f61d109831bd47545700b4 = external hidden constant i8
@.fn_fc1693a04279e06dc49d0fb7fc828bd4 = external hidden constant i8
@.fn_fdf56f66ea4c9b12f4a2ef3aa64d3d4e = external hidden constant i8
@.fn_fec4975ea7c5788ba0ee786201f4a53e = external hidden constant i8
@.fn_ff7d60e3b9418aa2fc5c9e2a519f45cc = external hidden constant i8
@.site_.fn_00a011226561dd3adfe0b8251daecc77_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_00a011226561dd3adfe0b8251daecc77 to i64), i64 ptrtoint (ptr @.site_.fn_00a011226561dd3adfe0b8251daecc77_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0510a8e395ed1035d01d27ddf47047fd_7 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0510a8e395ed1035d01d27ddf47047fd to i64), i64 ptrtoint (ptr @.site_.fn_0510a8e395ed1035d01d27ddf47047fd_7 to i64)) to i32), i32 7 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0d208beae7431ec21e8aefa9cb1b174c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0d208beae7431ec21e8aefa9cb1b174c to i64), i64 ptrtoint (ptr @.site_.fn_0d208beae7431ec21e8aefa9cb1b174c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_10c23a17d10ad8c69dff77bcd034daaf to i64), i64 ptrtoint (ptr @.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_21 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_10c23a17d10ad8c69dff77bcd034daaf to i64), i64 ptrtoint (ptr @.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_21 to i64)) to i32), i32 21 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_25 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_10c23a17d10ad8c69dff77bcd034daaf to i64), i64 ptrtoint (ptr @.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_25 to i64)) to i32), i32 25 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1218d43068a0301613327319d8008a7f_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1218d43068a0301613327319d8008a7f to i64), i64 ptrtoint (ptr @.site_.fn_1218d43068a0301613327319d8008a7f_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_152d79b9fa30ed917c69b3177d9777b1_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_152d79b9fa30ed917c69b3177d9777b1 to i64), i64 ptrtoint (ptr @.site_.fn_152d79b9fa30ed917c69b3177d9777b1_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_152d79b9fa30ed917c69b3177d9777b1_20 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_152d79b9fa30ed917c69b3177d9777b1 to i64), i64 ptrtoint (ptr @.site_.fn_152d79b9fa30ed917c69b3177d9777b1_20 to i64)) to i32), i32 20 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_152d79b9fa30ed917c69b3177d9777b1_25 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_152d79b9fa30ed917c69b3177d9777b1 to i64), i64 ptrtoint (ptr @.site_.fn_152d79b9fa30ed917c69b3177d9777b1_25 to i64)) to i32), i32 25 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1b7bf49cf5c3abec2e7f24aac4129629_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1b7bf49cf5c3abec2e7f24aac4129629 to i64), i64 ptrtoint (ptr @.site_.fn_1b7bf49cf5c3abec2e7f24aac4129629_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2f5ad5ea548b195b1746724904e03b83_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2f5ad5ea548b195b1746724904e03b83 to i64), i64 ptrtoint (ptr @.site_.fn_2f5ad5ea548b195b1746724904e03b83_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3471399238a172343d4cb23fa5496ea3_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3471399238a172343d4cb23fa5496ea3 to i64), i64 ptrtoint (ptr @.site_.fn_3471399238a172343d4cb23fa5496ea3_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_34a40c5ed1ef39ab7d0daa9cfef120fe_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_34a40c5ed1ef39ab7d0daa9cfef120fe to i64), i64 ptrtoint (ptr @.site_.fn_34a40c5ed1ef39ab7d0daa9cfef120fe_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_37619782fd50d7de5801c1c54198d4bc_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_37619782fd50d7de5801c1c54198d4bc to i64), i64 ptrtoint (ptr @.site_.fn_37619782fd50d7de5801c1c54198d4bc_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_40a5a123e4e02d9ddab1c324f52f5ba9 to i64), i64 ptrtoint (ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_422226e9591c72a928c6b0b2e4f11e22_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_422226e9591c72a928c6b0b2e4f11e22 to i64), i64 ptrtoint (ptr @.site_.fn_422226e9591c72a928c6b0b2e4f11e22_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_484affe692e3b07afe19c7d0049c8dbe_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_484affe692e3b07afe19c7d0049c8dbe to i64), i64 ptrtoint (ptr @.site_.fn_484affe692e3b07afe19c7d0049c8dbe_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_5564af6e0a503797f80a4e717755724c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5564af6e0a503797f80a4e717755724c to i64), i64 ptrtoint (ptr @.site_.fn_5564af6e0a503797f80a4e717755724c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_5564af6e0a503797f80a4e717755724c_16 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5564af6e0a503797f80a4e717755724c to i64), i64 ptrtoint (ptr @.site_.fn_5564af6e0a503797f80a4e717755724c_16 to i64)) to i32), i32 16 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_55b618ed0bd9ab1f4db09e66e68fdb91 to i64), i64 ptrtoint (ptr @.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_21 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_55b618ed0bd9ab1f4db09e66e68fdb91 to i64), i64 ptrtoint (ptr @.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_21 to i64)) to i32), i32 21 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_25 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_55b618ed0bd9ab1f4db09e66e68fdb91 to i64), i64 ptrtoint (ptr @.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_25 to i64)) to i32), i32 25 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_5fa5909c07b3135886688e08ba601d01_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5fa5909c07b3135886688e08ba601d01 to i64), i64 ptrtoint (ptr @.site_.fn_5fa5909c07b3135886688e08ba601d01_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7151d463e59b44471bf2a2e9cf191d3f to i64), i64 ptrtoint (ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_71a00cc3c1020cb4c759b5f0dee4c0db to i64), i64 ptrtoint (ptr @.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_47 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_71a00cc3c1020cb4c759b5f0dee4c0db to i64), i64 ptrtoint (ptr @.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_47 to i64)) to i32), i32 47 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_51 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_71a00cc3c1020cb4c759b5f0dee4c0db to i64), i64 ptrtoint (ptr @.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_51 to i64)) to i32), i32 51 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_736899ddf6a2275d396416ea66fd8f12_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_736899ddf6a2275d396416ea66fd8f12 to i64), i64 ptrtoint (ptr @.site_.fn_736899ddf6a2275d396416ea66fd8f12_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_750de97d42b87f0933768335b82f8473_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_750de97d42b87f0933768335b82f8473 to i64), i64 ptrtoint (ptr @.site_.fn_750de97d42b87f0933768335b82f8473_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7a41fe8224e41d4b878d5db6cfb67979_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7a41fe8224e41d4b878d5db6cfb67979 to i64), i64 ptrtoint (ptr @.site_.fn_7a41fe8224e41d4b878d5db6cfb67979_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_84fd9c3dc8cf589c4480b8d05bce8f2d to i64), i64 ptrtoint (ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_8daeb7ef6b4513ea2bafe9844c9c5df3_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8daeb7ef6b4513ea2bafe9844c9c5df3 to i64), i64 ptrtoint (ptr @.site_.fn_8daeb7ef6b4513ea2bafe9844c9c5df3_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_92d67c3800431fcf9c0e22dd5315f52c_16 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_92d67c3800431fcf9c0e22dd5315f52c to i64), i64 ptrtoint (ptr @.site_.fn_92d67c3800431fcf9c0e22dd5315f52c_16 to i64)) to i32), i32 16 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9a98fee1664b69a204481700330a6a7b_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9a98fee1664b69a204481700330a6a7b to i64), i64 ptrtoint (ptr @.site_.fn_9a98fee1664b69a204481700330a6a7b_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9bf93cd20b7179a1639f68fdff9fce04_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9bf93cd20b7179a1639f68fdff9fce04 to i64), i64 ptrtoint (ptr @.site_.fn_9bf93cd20b7179a1639f68fdff9fce04_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a289e217430a8164928c54f8aa2589e3_20 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a289e217430a8164928c54f8aa2589e3 to i64), i64 ptrtoint (ptr @.site_.fn_a289e217430a8164928c54f8aa2589e3_20 to i64)) to i32), i32 20 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a289e217430a8164928c54f8aa2589e3_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a289e217430a8164928c54f8aa2589e3 to i64), i64 ptrtoint (ptr @.site_.fn_a289e217430a8164928c54f8aa2589e3_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a289e217430a8164928c54f8aa2589e3_37 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a289e217430a8164928c54f8aa2589e3 to i64), i64 ptrtoint (ptr @.site_.fn_a289e217430a8164928c54f8aa2589e3_37 to i64)) to i32), i32 37 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a44faa5d24db4cf5a90f17a9b40c6a0e_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a44faa5d24db4cf5a90f17a9b40c6a0e to i64), i64 ptrtoint (ptr @.site_.fn_a44faa5d24db4cf5a90f17a9b40c6a0e_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a69465270741c3ce763d6cdff69730b4_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a69465270741c3ce763d6cdff69730b4 to i64), i64 ptrtoint (ptr @.site_.fn_a69465270741c3ce763d6cdff69730b4_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_af50ef993edf836e569e49104005d711_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_af50ef993edf836e569e49104005d711 to i64), i64 ptrtoint (ptr @.site_.fn_af50ef993edf836e569e49104005d711_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b440d878b71db83eccd7fc2fb57ebbff to i64), i64 ptrtoint (ptr @.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_1009 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_1009 to i64)) to i32), i32 1009 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_203 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_203 to i64)) to i32), i32 203 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_208 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_208 to i64)) to i32), i32 208 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_215 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_215 to i64)) to i32), i32 215 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_222 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_222 to i64)) to i32), i32 222 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_317 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_317 to i64)) to i32), i32 317 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_322 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_322 to i64)) to i32), i32 322 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_329 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_329 to i64)) to i32), i32 329 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_336 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_336 to i64)) to i32), i32 336 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_397 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_397 to i64)) to i32), i32 397 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_402 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_402 to i64)) to i32), i32 402 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_444 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_444 to i64)) to i32), i32 444 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_568 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_568 to i64)) to i32), i32 568 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_69 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_69 to i64)) to i32), i32 69 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_771 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_771 to i64)) to i32), i32 771 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b6eae9fcc6d76563e798d674da30f049_999 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b6eae9fcc6d76563e798d674da30f049 to i64), i64 ptrtoint (ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_999 to i64)) to i32), i32 999 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c91997b6225826638022726c34d55a66_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c91997b6225826638022726c34d55a66 to i64), i64 ptrtoint (ptr @.site_.fn_c91997b6225826638022726c34d55a66_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c91997b6225826638022726c34d55a66_21 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c91997b6225826638022726c34d55a66 to i64), i64 ptrtoint (ptr @.site_.fn_c91997b6225826638022726c34d55a66_21 to i64)) to i32), i32 21 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c91997b6225826638022726c34d55a66_25 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c91997b6225826638022726c34d55a66 to i64), i64 ptrtoint (ptr @.site_.fn_c91997b6225826638022726c34d55a66_25 to i64)) to i32), i32 25 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca4deff8217adb30fbcd511bd133626c to i64), i64 ptrtoint (ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_cb2661aa28dde69b1db999271b475068_168 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cb2661aa28dde69b1db999271b475068 to i64), i64 ptrtoint (ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_168 to i64)) to i32), i32 168 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_cb2661aa28dde69b1db999271b475068_58 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cb2661aa28dde69b1db999271b475068 to i64), i64 ptrtoint (ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_58 to i64)) to i32), i32 58 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_cb2661aa28dde69b1db999271b475068_75 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cb2661aa28dde69b1db999271b475068 to i64), i64 ptrtoint (ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_75 to i64)) to i32), i32 75 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_cb2661aa28dde69b1db999271b475068_9 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cb2661aa28dde69b1db999271b475068 to i64), i64 ptrtoint (ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_9 to i64)) to i32), i32 9 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d6b5b723ce03b500833db5a18c73b898 to i64), i64 ptrtoint (ptr @.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 to i64)) to i32), i32 15 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e18187f03ce1e0ae7a756d57b6ff9bc1_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e18187f03ce1e0ae7a756d57b6ff9bc1 to i64), i64 ptrtoint (ptr @.site_.fn_e18187f03ce1e0ae7a756d57b6ff9bc1_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e8c93df4bff528f746c4b67a0c4576d9 to i64), i64 ptrtoint (ptr @.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_e9d1ed535dfb2d9f500b7ccc31846b4b_405 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e9d1ed535dfb2d9f500b7ccc31846b4b to i64), i64 ptrtoint (ptr @.site_.fn_e9d1ed535dfb2d9f500b7ccc31846b4b_405 to i64)) to i32), i32 405 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_efe2b5b1493dbd265437b353b8888cee_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_efe2b5b1493dbd265437b353b8888cee to i64), i64 ptrtoint (ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_efe2b5b1493dbd265437b353b8888cee_153 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_efe2b5b1493dbd265437b353b8888cee to i64), i64 ptrtoint (ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_153 to i64)) to i32), i32 153 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_efe2b5b1493dbd265437b353b8888cee_21 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_efe2b5b1493dbd265437b353b8888cee to i64), i64 ptrtoint (ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_21 to i64)) to i32), i32 21 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_efe2b5b1493dbd265437b353b8888cee_246 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_efe2b5b1493dbd265437b353b8888cee to i64), i64 ptrtoint (ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_246 to i64)) to i32), i32 246 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_efe2b5b1493dbd265437b353b8888cee_34 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_efe2b5b1493dbd265437b353b8888cee to i64), i64 ptrtoint (ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_34 to i64)) to i32), i32 34 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_efe2b5b1493dbd265437b353b8888cee_69 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_efe2b5b1493dbd265437b353b8888cee to i64), i64 ptrtoint (ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_69 to i64)) to i32), i32 69 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f909e73bf4f61d109831bd47545700b4_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f909e73bf4f61d109831bd47545700b4 to i64), i64 ptrtoint (ptr @.site_.fn_f909e73bf4f61d109831bd47545700b4_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f909e73bf4f61d109831bd47545700b4_50 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f909e73bf4f61d109831bd47545700b4 to i64), i64 ptrtoint (ptr @.site_.fn_f909e73bf4f61d109831bd47545700b4_50 to i64)) to i32), i32 50 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_f909e73bf4f61d109831bd47545700b4_8 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f909e73bf4f61d109831bd47545700b4 to i64), i64 ptrtoint (ptr @.site_.fn_f909e73bf4f61d109831bd47545700b4_8 to i64)) to i32), i32 8 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fc1693a04279e06dc49d0fb7fc828bd4_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fc1693a04279e06dc49d0fb7fc828bd4 to i64), i64 ptrtoint (ptr @.site_.fn_fc1693a04279e06dc49d0fb7fc828bd4_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fc1693a04279e06dc49d0fb7fc828bd4_50 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fc1693a04279e06dc49d0fb7fc828bd4 to i64), i64 ptrtoint (ptr @.site_.fn_fc1693a04279e06dc49d0fb7fc828bd4_50 to i64)) to i32), i32 50 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ff7d60e3b9418aa2fc5c9e2a519f45cc_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ff7d60e3b9418aa2fc5c9e2a519f45cc to i64), i64 ptrtoint (ptr @.site_.fn_ff7d60e3b9418aa2fc5c9e2a519f45cc_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ff7d60e3b9418aa2fc5c9e2a519f45cc_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ff7d60e3b9418aa2fc5c9e2a519f45cc to i64), i64 ptrtoint (ptr @.site_.fn_ff7d60e3b9418aa2fc5c9e2a519f45cc_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.str_nl = external hidden unnamed_addr constant [2 x i8], align 1
@__blood_active_scope = external hidden thread_local(initialexec) global ptr, align 8
@__blood_arena_base = external hidden thread_local(initialexec) global ptr, align 8
@__blood_arena_cap = external hidden constant i64, align 8
declare hidden void @__blood_arena_thread_attach() nounwind
@__blood_arena_wm = external hidden thread_local(initialexec) global i64, align 8
@__blood_argc = external hidden global i32, align 4
@__blood_argv = external hidden global ptr, align 8
declare hidden void @__blood_blame(ptr, ptr, i32) cold noinline nounwind
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
@__blood_environ = external hidden global ptr, align 8
@__blood_heap_allocs = external hidden thread_local(initialexec) global i64, align 8
@__blood_heap_bytes = external hidden thread_local(initialexec) global i64, align 8
@__blood_heap_deadline = external hidden thread_local(initialexec) global i64, align 8
@__blood_rt_root = external dso_local global [1024 x i8], align 64
declare hidden i64 @__blood_rt_state_get(i8) nounwind
declare hidden void @__blood_rt_state_set(i8, i64) nounwind
declare void @__blood_rt_thread_init()
@__blood_rt_tls = external dso_local thread_local(initialexec) global [512 x i8], align 16
declare hidden void @__blood_rt_trap(i8, i64) cold noreturn noinline nounwind
declare hidden void @__blood_schedule_drop(ptr nonnull, ptr nonnull) noinline nounwind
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
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
define available_externally fastcc { i64, i64, i64 } @blood$std.Vec.new_98a1fb3c647756982aec785eb3aaeb656238dc71bea4db25cd3e$6d7fdedcea450cc6d4b65fe41a16a823() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_0 = getelementptr inbounds %S_bb232552104119ac37f5442112fb6c0a, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
}
define available_externally fastcc i8 @blood$std.Vec.reserve_ccefc874bc03bc44b944cac1c74766668611f5407d561b72$5074d4bb488f88de2ffb999fd5a647d4(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = call fastcc i8 @blood$std.buf.reserve_4be90931cd97b1c6624e19e5fac7ff3525d2867bc7acf4fc$b3f7d0af712e1ff601da7a78df42412b(ptr %arg_0, i64 %r_0)
  ret i8 %r_1
}
define available_externally fastcc i8 @blood$std.Vec.truncate_166190af90455716ec23bd7357b599e872ce0fc79866292$0a9b670e4a11d0055819b99cd9ab0b2f(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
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
  br label %bt_uniq_1
bt_uniq_1:
  %btl_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_0, ptr %btl_1_lp, align 8
  br label %bt_done_1
bt_done_1:
  ret i8 0
}
declare hidden fastcc i8 @blood$std.buf.reserve_4be90931cd97b1c6624e19e5fac7ff3525d2867bc7acf4fc$b3f7d0af712e1ff601da7a78df42412b(ptr noalias nonnull nocapture align 8 dereferenceable(24), i64 noundef) #0
define available_externally fastcc { ptr, i64 } @blood$std.bytes.Bytes.view_of$3471399238a172343d4cb23fa5496ea3(ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0) alwaysinline #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_2 = load i64, ptr %gep_f_1, align 8
  %bsl3_h = load ptr, ptr %arg_0, align 8
  %bsl3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl3_l = load i64, ptr %bsl3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_3 = icmp ugt i64 0, %r_2
  %bslb_3 = icmp ugt i64 %r_2, %bsl3_l
  %bsloob_3 = or i1 %bsla_3, %bslb_3
  br i1 %bsloob_3, label %bsl_trap_3, label %bsl_ok_3, !prof !0
bsl_trap_3:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_3471399238a172343d4cb23fa5496ea3_0) #1
  unreachable
bsl_ok_3:
  %bsl_z_3 = icmp eq i64 %bsl3_l, 0
  %bsl_nz_3 = icmp ne ptr %bsl3_h, null
  %bsl_inv_3 = or i1 %bsl_z_3, %bsl_nz_3
  call void @llvm.assume(i1 %bsl_inv_3)
  br i1 %bsl_z_3, label %bsl_null_3, label %bsl_nn_3
bsl_null_3:
  br label %bsl_done_3
bsl_nn_3:
  %bslep_3 = getelementptr inbounds i8, ptr %bsl3_h, i64 0
  br label %bsl_done_3
bsl_done_3:
  %bslres_p_3 = phi ptr [ @__blood_buf_empty, %bsl_null_3 ], [ %bslep_3, %bsl_nn_3 ]
  %bslres_l_3 = sub i64 %r_2, 0
  %bslv0_3 = insertvalue { ptr, i64 } poison, ptr %bslres_p_3, 0
  %r_3 = insertvalue { ptr, i64 } %bslv0_3, i64 %bslres_l_3, 1
  ret { ptr, i64 } %r_3
}
define hidden fastcc void @blood$std.decode_char_lossy_to$efe2b5b1493dbd265437b353b8888cee(ptr noalias nonnull sret(%S_da2640a2e67b5971b77b55af693b37c0) align 8 dereferenceable(16) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i32, align 4
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i32, align 4
  %slot_23 = alloca i8, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca i8, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca i8, align 1
  %slot_33 = alloca i8, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca {}, align 1
  %areg_3 = alloca { ptr, i64, i64 }, align 8
  %areg_11 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_37 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_76 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_141 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_222 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_233 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ult i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_23, align 1
  br label %bb_6
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh1_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh1_w0 = extractvalue { ptr, i64, i64 } %rh1_sv, 0
  %rh1_w1 = extractvalue { ptr, i64, i64 } %rh1_sv, 1
  %rh1_cap = extractvalue { ptr, i64, i64 } %rh1_sv, 2
  %rh1_sso = icmp slt i64 %rh1_cap, -6917529027641081856
  %rh1_sh = lshr i64 %rh1_cap, 56
  %rh1_sl = and i64 %rh1_sh, 31
  %rh1_p = select i1 %rh1_sso, ptr %arg_0, ptr %rh1_w0
  %rh1_n = select i1 %rh1_sso, i64 %rh1_sl, i64 %rh1_w1
  %rh1_imm = icmp eq i64 %rh1_cap, 0
  %rh1_nc = select i1 %rh1_imm, i64 0, i64 -5764607523034234880
  %rh1_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh1_p, 0
  %rh1_r1 = insertvalue { ptr, i64, i64 } %rh1_r0, i64 %rh1_n, 1
  %rh1_r2 = insertvalue { ptr, i64, i64 } %rh1_r1, i64 %rh1_nc, 2
  store { ptr, i64, i64 } %rh1_r2, ptr %areg_3, align 8
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_3, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %r_4 = select i1 true, i64 %strl_2, i64 %strl_2
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ule i64 %r_5, %r_4
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_23, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_83, !prof !14
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_11, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_11, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_11, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_249 = select i1 true, i64 %strl_5, i64 %strl_5
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_11, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_11, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %slsp_7 = getelementptr inbounds i8, ptr %strp_6, i64 0
  %slsl_7 = sub i64 %r_249, 0
  %slsv_7 = insertvalue { ptr, i64 } poison, ptr %slsp_7, 0
  %r_12 = insertvalue { ptr, i64 } %slsv_7, i64 %slsl_7, 1
  store { ptr, i64 } %r_12, ptr %slot_3, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %slp_8 = load ptr, ptr %slot_3, align 8
  %gep_s_8 = getelementptr inbounds i8, ptr %slp_8, i64 %r_13
  %r_14 = load i8, ptr %gep_s_8, align 1
  store i8 %r_14, ptr %slot_4, align 1
  %r_16 = load i8, ptr %slot_4, align 1
  %r_17 = icmp ult i8 %r_16, 128
  br i1 %r_17, label %bb_9, label %bb_10
bb_8:
  br label %bb_12
bb_9:
  %r_18 = load i8, ptr %slot_4, align 1
  %r_19 = zext i8 %r_18 to i32
  store i32 %r_19, ptr %slot_5, align 4
  %r_20 = load i32, ptr %slot_5, align 4
  %r_21 = call fastcc i1 @blood$std.text.Char$558b8390eee4e1aa2bf5d6be23e9c1e8(i32 %r_20)
  br i1 %r_21, label %bb_11, label %bb_84, !prof !14
bb_10:
  br label %bb_8
bb_11:
  %r_23 = load i32, ptr %slot_5, align 4
  %msf_9 = getelementptr inbounds i8, ptr %areg_24, i64 8
  store i32 %r_23, ptr %msf_9, align 4
  store i64 1, ptr %areg_24, align 8
  ret void
bb_12:
  %r_26 = select i1 true, i8 0, i8 0
  %r_28 = load i8, ptr %slot_4, align 1
  %r_29 = and i8 %r_28, 192
  %r_31 = icmp eq i8 %r_29, 128
  br i1 %r_31, label %bb_14, label %bb_15
bb_13:
  br label %bb_17
bb_14:
  store i32 65533, ptr %slot_6, align 4
  %r_33 = load i32, ptr %slot_6, align 4
  %r_34 = call fastcc i1 @blood$std.text.Char$558b8390eee4e1aa2bf5d6be23e9c1e8(i32 %r_33)
  br i1 %r_34, label %bb_16, label %bb_85, !prof !14
bb_15:
  br label %bb_13
bb_16:
  %r_36 = load i32, ptr %slot_6, align 4
  %msf_11 = getelementptr inbounds i8, ptr %areg_37, i64 8
  store i32 %r_36, ptr %msf_11, align 4
  store i64 1, ptr %areg_37, align 8
  ret void
bb_17:
  %r_39 = select i1 true, i8 0, i8 0
  %r_40 = load i64, ptr %slot_2, align 8
  %r_41 = load i64, ptr %slot_1, align 8
  %r_42 = sub nuw i64 %r_40, %r_41
  store i64 %r_42, ptr %slot_7, align 8
  %r_44 = load i8, ptr %slot_4, align 1
  %r_45 = icmp ult i8 %r_44, 224
  br i1 %r_45, label %bb_19, label %bb_20
bb_18:
  %r_82 = load i8, ptr %slot_4, align 1
  %r_83 = icmp ult i8 %r_82, 240
  br i1 %r_83, label %bb_33, label %bb_34
bb_19:
  %r_47 = load i8, ptr %slot_4, align 1
  %r_48 = icmp uge i8 %r_47, 194
  br i1 %r_48, label %bb_22, label %bb_23
bb_20:
  br label %bb_18
bb_21:
  br label %bb_31
bb_22:
  %r_50 = load i64, ptr %slot_7, align 8
  %r_51 = icmp uge i64 %r_50, 2
  br i1 %r_51, label %bb_24, label %bb_25
bb_23:
  br label %bb_21
bb_24:
  %r_53 = load i64, ptr %slot_1, align 8
  %r_54 = add nuw i64 %r_53, 1
  %slp_13 = load ptr, ptr %slot_3, align 8
  %gep_s_13 = getelementptr inbounds i8, ptr %slp_13, i64 %r_54
  %r_55 = load i8, ptr %gep_s_13, align 1
  store i8 %r_55, ptr %slot_8, align 1
  %r_57 = load i8, ptr %slot_8, align 1
  %r_58 = and i8 %r_57, 192
  %r_60 = icmp eq i8 %r_58, 128
  br i1 %r_60, label %bb_27, label %bb_28
bb_25:
  br label %bb_21
bb_26:
  br label %bb_30
bb_27:
  %r_61 = load i8, ptr %slot_4, align 1
  %r_62 = zext i8 %r_61 to i32
  %r_64 = and i32 %r_62, 31
  %shw_14 = and i32 6, 31
  %r_66 = shl i32 %r_64, %shw_14
  %r_67 = load i8, ptr %slot_8, align 1
  %r_68 = zext i8 %r_67 to i32
  %r_70 = and i32 %r_68, 63
  %r_71 = or i32 %r_66, %r_70
  store i32 %r_71, ptr %slot_9, align 4
  %r_72 = load i32, ptr %slot_9, align 4
  %r_73 = call fastcc i1 @blood$std.text.Char$558b8390eee4e1aa2bf5d6be23e9c1e8(i32 %r_72)
  br i1 %r_73, label %bb_29, label %bb_86, !prof !14
bb_28:
  br label %bb_26
bb_29:
  %r_75 = load i32, ptr %slot_9, align 4
  %msf_15 = getelementptr inbounds i8, ptr %areg_76, i64 8
  store i32 %r_75, ptr %msf_15, align 4
  store i64 2, ptr %areg_76, align 8
  ret void
bb_30:
  %r_78 = select i1 true, i8 0, i8 0
  br label %bb_31
bb_31:
  %r_80 = select i1 true, i8 0, i8 0
  br label %bb_82
bb_32:
  %r_147 = load i8, ptr %slot_4, align 1
  %r_148 = icmp ule i8 %r_147, 244
  br i1 %r_148, label %bb_57, label %bb_58
bb_33:
  %r_85 = load i64, ptr %slot_7, align 8
  %r_86 = icmp uge i64 %r_85, 3
  br i1 %r_86, label %bb_36, label %bb_37
bb_34:
  br label %bb_32
bb_35:
  br label %bb_55
bb_36:
  %r_88 = load i64, ptr %slot_1, align 8
  %r_89 = add nuw i64 %r_88, 1
  %slp_17 = load ptr, ptr %slot_3, align 8
  %gep_s_17 = getelementptr inbounds i8, ptr %slp_17, i64 %r_89
  %r_90 = load i8, ptr %gep_s_17, align 1
  store i8 %r_90, ptr %slot_10, align 1
  %r_92 = load i64, ptr %slot_1, align 8
  %r_93 = add nuw i64 %r_92, 2
  %slp_18 = load ptr, ptr %slot_3, align 8
  %gep_s_18 = getelementptr inbounds i8, ptr %slp_18, i64 %r_93
  %r_94 = load i8, ptr %gep_s_18, align 1
  store i8 %r_94, ptr %slot_11, align 1
  %r_96 = load i8, ptr %slot_4, align 1
  %r_97 = icmp eq i8 %r_96, 224
  br i1 %r_97, label %bb_39, label %bb_40
bb_37:
  br label %bb_35
bb_38:
  store i8 128, ptr %slot_28, align 1
  br label %bb_41
bb_39:
  store i8 160, ptr %slot_28, align 1
  br label %bb_41
bb_40:
  br label %bb_38
bb_41:
  %r_100 = load i8, ptr %slot_28, align 1
  store i8 %r_100, ptr %slot_12, align 1
  %r_102 = load i8, ptr %slot_4, align 1
  %r_103 = icmp eq i8 %r_102, 237
  br i1 %r_103, label %bb_43, label %bb_44
bb_42:
  store i8 191, ptr %slot_29, align 1
  br label %bb_45
bb_43:
  store i8 159, ptr %slot_29, align 1
  br label %bb_45
bb_44:
  br label %bb_42
bb_45:
  %r_106 = load i8, ptr %slot_29, align 1
  store i8 %r_106, ptr %slot_13, align 1
  %r_107 = load i8, ptr %slot_10, align 1
  %r_108 = load i8, ptr %slot_12, align 1
  %r_109 = icmp uge i8 %r_107, %r_108
  br i1 %r_109, label %bb_47, label %bb_48
bb_46:
  br label %bb_54
bb_47:
  %r_110 = load i8, ptr %slot_10, align 1
  %r_111 = load i8, ptr %slot_13, align 1
  %r_112 = icmp ule i8 %r_110, %r_111
  br i1 %r_112, label %bb_49, label %bb_50
bb_48:
  br label %bb_46
bb_49:
  %r_114 = load i8, ptr %slot_11, align 1
  %r_115 = and i8 %r_114, 192
  %r_117 = icmp eq i8 %r_115, 128
  br i1 %r_117, label %bb_51, label %bb_52
bb_50:
  br label %bb_46
bb_51:
  %r_118 = load i8, ptr %slot_4, align 1
  %r_119 = zext i8 %r_118 to i32
  %r_121 = and i32 %r_119, 15
  %shw_19 = and i32 12, 31
  %r_123 = shl i32 %r_121, %shw_19
  %r_124 = load i8, ptr %slot_10, align 1
  %r_125 = zext i8 %r_124 to i32
  %r_127 = and i32 %r_125, 63
  %shw_20 = and i32 6, 31
  %r_129 = shl i32 %r_127, %shw_20
  %r_130 = or i32 %r_123, %r_129
  %r_131 = load i8, ptr %slot_11, align 1
  %r_132 = zext i8 %r_131 to i32
  %r_134 = and i32 %r_132, 63
  %r_135 = or i32 %r_130, %r_134
  store i32 %r_135, ptr %slot_14, align 4
  %r_136 = load i32, ptr %slot_14, align 4
  store i32 %r_136, ptr %slot_15, align 4
  %r_137 = load i32, ptr %slot_15, align 4
  %r_138 = call fastcc i1 @blood$std.text.Char$558b8390eee4e1aa2bf5d6be23e9c1e8(i32 %r_137)
  br i1 %r_138, label %bb_53, label %bb_87, !prof !14
bb_52:
  br label %bb_46
bb_53:
  %r_140 = load i32, ptr %slot_15, align 4
  %msf_21 = getelementptr inbounds i8, ptr %areg_141, i64 8
  store i32 %r_140, ptr %msf_21, align 4
  store i64 3, ptr %areg_141, align 8
  ret void
bb_54:
  %r_143 = select i1 true, i8 0, i8 0
  br label %bb_55
bb_55:
  %r_145 = select i1 true, i8 0, i8 0
  br label %bb_81
bb_56:
  br label %bb_80
bb_57:
  %r_150 = load i64, ptr %slot_7, align 8
  %r_151 = icmp uge i64 %r_150, 4
  br i1 %r_151, label %bb_59, label %bb_60
bb_58:
  br label %bb_56
bb_59:
  %r_153 = load i64, ptr %slot_1, align 8
  %r_154 = add nuw i64 %r_153, 1
  %slp_23 = load ptr, ptr %slot_3, align 8
  %gep_s_23 = getelementptr inbounds i8, ptr %slp_23, i64 %r_154
  %r_155 = load i8, ptr %gep_s_23, align 1
  store i8 %r_155, ptr %slot_16, align 1
  %r_157 = load i64, ptr %slot_1, align 8
  %r_158 = add nuw i64 %r_157, 2
  %slp_24 = load ptr, ptr %slot_3, align 8
  %gep_s_24 = getelementptr inbounds i8, ptr %slp_24, i64 %r_158
  %r_159 = load i8, ptr %gep_s_24, align 1
  store i8 %r_159, ptr %slot_17, align 1
  %r_161 = load i64, ptr %slot_1, align 8
  %r_162 = add nuw i64 %r_161, 3
  %slp_25 = load ptr, ptr %slot_3, align 8
  %gep_s_25 = getelementptr inbounds i8, ptr %slp_25, i64 %r_162
  %r_163 = load i8, ptr %gep_s_25, align 1
  store i8 %r_163, ptr %slot_18, align 1
  %r_165 = load i8, ptr %slot_4, align 1
  %r_166 = icmp eq i8 %r_165, 240
  br i1 %r_166, label %bb_62, label %bb_63
bb_60:
  br label %bb_56
bb_61:
  store i8 128, ptr %slot_32, align 1
  br label %bb_64
bb_62:
  store i8 144, ptr %slot_32, align 1
  br label %bb_64
bb_63:
  br label %bb_61
bb_64:
  %r_169 = load i8, ptr %slot_32, align 1
  store i8 %r_169, ptr %slot_19, align 1
  %r_171 = load i8, ptr %slot_4, align 1
  %r_172 = icmp eq i8 %r_171, 244
  br i1 %r_172, label %bb_66, label %bb_67
bb_65:
  store i8 191, ptr %slot_33, align 1
  br label %bb_68
bb_66:
  store i8 143, ptr %slot_33, align 1
  br label %bb_68
bb_67:
  br label %bb_65
bb_68:
  %r_175 = load i8, ptr %slot_33, align 1
  store i8 %r_175, ptr %slot_20, align 1
  %r_176 = load i8, ptr %slot_16, align 1
  %r_177 = load i8, ptr %slot_19, align 1
  %r_178 = icmp uge i8 %r_176, %r_177
  br i1 %r_178, label %bb_70, label %bb_71
bb_69:
  br label %bb_79
bb_70:
  %r_179 = load i8, ptr %slot_16, align 1
  %r_180 = load i8, ptr %slot_20, align 1
  %r_181 = icmp ule i8 %r_179, %r_180
  br i1 %r_181, label %bb_72, label %bb_73
bb_71:
  br label %bb_69
bb_72:
  %r_183 = load i8, ptr %slot_17, align 1
  %r_184 = and i8 %r_183, 192
  %r_186 = icmp eq i8 %r_184, 128
  br i1 %r_186, label %bb_74, label %bb_75
bb_73:
  br label %bb_69
bb_74:
  %r_188 = load i8, ptr %slot_18, align 1
  %r_189 = and i8 %r_188, 192
  %r_191 = icmp eq i8 %r_189, 128
  br i1 %r_191, label %bb_76, label %bb_77
bb_75:
  br label %bb_69
bb_76:
  %r_192 = load i8, ptr %slot_4, align 1
  %r_193 = zext i8 %r_192 to i32
  %r_195 = and i32 %r_193, 7
  %shw_26 = and i32 18, 31
  %r_197 = shl i32 %r_195, %shw_26
  %r_198 = load i8, ptr %slot_16, align 1
  %r_199 = zext i8 %r_198 to i32
  %r_201 = and i32 %r_199, 63
  %shw_27 = and i32 12, 31
  %r_203 = shl i32 %r_201, %shw_27
  %r_204 = or i32 %r_197, %r_203
  %r_205 = load i8, ptr %slot_17, align 1
  %r_206 = zext i8 %r_205 to i32
  %r_208 = and i32 %r_206, 63
  %shw_28 = and i32 6, 31
  %r_210 = shl i32 %r_208, %shw_28
  %r_211 = or i32 %r_204, %r_210
  %r_212 = load i8, ptr %slot_18, align 1
  %r_213 = zext i8 %r_212 to i32
  %r_215 = and i32 %r_213, 63
  %r_216 = or i32 %r_211, %r_215
  store i32 %r_216, ptr %slot_21, align 4
  %r_217 = load i32, ptr %slot_21, align 4
  store i32 %r_217, ptr %slot_22, align 4
  %r_218 = load i32, ptr %slot_22, align 4
  %r_219 = call fastcc i1 @blood$std.text.Char$558b8390eee4e1aa2bf5d6be23e9c1e8(i32 %r_218)
  br i1 %r_219, label %bb_78, label %bb_88, !prof !14
bb_77:
  br label %bb_69
bb_78:
  %r_221 = load i32, ptr %slot_22, align 4
  %msf_29 = getelementptr inbounds i8, ptr %areg_222, i64 8
  store i32 %r_221, ptr %msf_29, align 4
  store i64 4, ptr %areg_222, align 8
  ret void
bb_79:
  %r_224 = select i1 true, i8 0, i8 0
  br label %bb_80
bb_80:
  %r_226 = select i1 true, i8 0, i8 0
  br label %bb_81
bb_81:
  %r_227 = select i1 true, i8 0, i8 0
  br label %bb_82
bb_82:
  %r_228 = select i1 true, i8 0, i8 0
  %r_230 = load i64, ptr %slot_1, align 8
  %r_231 = load i64, ptr %slot_2, align 8
  %r_232 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.decode_char_slow_to$fc1693a04279e06dc49d0fb7fc828bd4(ptr sret(%S_da2640a2e67b5971b77b55af693b37c0) align 8 %areg_233, ptr %arg_0, i64 %r_230, i64 %r_231, i8 %r_232, ptr @.fn_efe2b5b1493dbd265437b353b8888cee, i32 251)
  ret void
bb_83:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_0) #1
  unreachable
bb_84:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_21) #1
  unreachable
bb_85:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_34) #1
  unreachable
bb_86:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_69) #1
  unreachable
bb_87:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_153) #1
  unreachable
bb_88:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_efe2b5b1493dbd265437b353b8888cee_246) #1
  unreachable
}
define hidden fastcc void @blood$std.decode_char_slow_to$fc1693a04279e06dc49d0fb7fc828bd4(ptr noalias nonnull sret(%S_da2640a2e67b5971b77b55af693b37c0) align 8 dereferenceable(16) %__sret, ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, ptr nonnull %__blame_fn, i32 %__blame_site) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca {}, align 1
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_46 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ult i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_9, align 1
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
  store i8 %bz8_2, ptr %slot_9, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_20, !prof !15
bb_7:
  %r_11 = load i8, ptr %slot_3, align 1
  %r_12 = call fastcc i64 @blood$std.text.scalar_len$628bf456c65db11fab0e66d2e5df6294(i8 %r_11)
  store i64 %r_12, ptr %slot_4, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = sub nuw i64 %r_13, %r_14
  store i64 %r_15, ptr %slot_5, align 8
  %r_16 = load i64, ptr %slot_4, align 8
  %r_17 = load i64, ptr %slot_5, align 8
  %r_18 = icmp ule i64 %r_16, %r_17
  br i1 %r_18, label %bb_9, label %bb_10
bb_8:
  %r_21 = load i64, ptr %slot_5, align 8
  store i64 %r_21, ptr %slot_10, align 8
  br label %bb_11
bb_9:
  %r_19 = load i64, ptr %slot_4, align 8
  store i64 %r_19, ptr %slot_10, align 8
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_20 = load i64, ptr %slot_10, align 8
  store i64 %r_20, ptr %slot_6, align 8
  store i64 1, ptr %slot_7, align 8
  br label %bb_12
bb_12:
  %r_23 = load i64, ptr %slot_7, align 8
  %r_24 = load i64, ptr %slot_6, align 8
  %r_25 = icmp ult i64 %r_23, %r_24
  br i1 %r_25, label %bb_14, label %bb_15
bb_13:
  br label %bb_18
bb_14:
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = load i64, ptr %slot_7, align 8
  %r_28 = add nuw i64 %r_26, %r_27
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_29, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_29, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %sba_4 = getelementptr inbounds i8, ptr %strp_3, i64 %r_28
  %r_30 = load i8, ptr %sba_4, align 1
  %r_32 = and i8 %r_30, 192
  %r_34 = icmp eq i8 %r_32, 128
  br i1 %r_34, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_36 = load i64, ptr %slot_7, align 8
  %r_37 = add nuw i64 %r_36, 1
  store i64 %r_37, ptr %slot_7, align 8
  br label %bb_12
bb_17:
  br label %bb_13
bb_18:
  %r_40 = select i1 true, i8 0, i8 0
  store i32 65533, ptr %slot_8, align 4
  %r_42 = load i32, ptr %slot_8, align 4
  %r_43 = call fastcc i1 @blood$std.text.Char$558b8390eee4e1aa2bf5d6be23e9c1e8(i32 %r_42)
  br i1 %r_43, label %bb_19, label %bb_21, !prof !15
bb_19:
  %r_44 = load i32, ptr %slot_8, align 4
  %r_45 = load i64, ptr %slot_7, align 8
  %msf_5 = getelementptr inbounds i8, ptr %areg_46, i64 8
  store i32 %r_44, ptr %msf_5, align 4
  store i64 %r_45, ptr %areg_46, align 8
  ret void
bb_20:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_fc1693a04279e06dc49d0fb7fc828bd4_0) #1
  unreachable
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_fc1693a04279e06dc49d0fb7fc828bd4_50) #1
  unreachable
}
define hidden fastcc void @blood$std.path.OsPath.file_name_in$5564af6e0a503797f80a4e717755724c(ptr noalias nonnull sret(%E_b20708465fb8d742bf44a2b18eb58735) align 8 dereferenceable(24) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0, i8 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca { i64, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %areg_4 = alloca %E_4f389373f4730292cf4e2a01d8a049e4, align 8
  %areg_5 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1 = call fastcc { ptr, i64 } @blood$std.bytes.Bytes.view_of$3471399238a172343d4cb23fa5496ea3(ptr %arg_0)
  store { ptr, i64 } %r_1, ptr %slot_2, align 8
  %r_22 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_4)
  %csl_2 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_2 = extractvalue { ptr, i64 } %csl_2, 0
  %csll_2 = extractvalue { ptr, i64 } %csl_2, 1
  call fastcc void @blood$std.path.leaf_bounds_bytes$7a41fe8224e41d4b878d5db6cfb67979(ptr sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 %areg_4, ptr %cslp_2, i64 %csll_2, i8 %r_22)
  %r_23 = load i8, ptr %areg_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_23, label %sw_unr_3 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ]
sw_unr_3:
  unreachable
bb_1:
  store i8 0, ptr %areg_5, align 1
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_4)
  ret void
bb_2:
  %eef_4 = getelementptr inbounds i8, ptr %areg_4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_21, ptr nonnull align 8 %eef_4, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_4)
  %r_18 = load i64, ptr %slot_4, align 8
  store i64 %r_18, ptr %slot_5, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_19 = load i64, ptr %gep_f_6, align 8
  store i64 %r_19, ptr %slot_6, align 8
  br label %bb_3
bb_3:
  %r_8 = load i64, ptr %slot_5, align 8
  %r_9 = load i64, ptr %slot_6, align 8
  %csl_7 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_7 = extractvalue { ptr, i64 } %csl_7, 0
  %csll_7 = extractvalue { ptr, i64 } %csl_7, 1
  %r_10 = call fastcc i1 @blood$std.path.is_dot_leaf_bytes$152d79b9fa30ed917c69b3177d9777b1(ptr %cslp_7, i64 %csll_7, i64 %r_8, i64 %r_9)
  br i1 %r_10, label %bb_5, label %bb_6
bb_4:
  %r_12 = load { ptr, i64 }, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_5, align 8
  %r_14 = load i64, ptr %slot_6, align 8
  %slsp0_8 = extractvalue { ptr, i64 } %r_12, 0
  %slsl0_8 = extractvalue { ptr, i64 } %r_12, 1
  %slsa_8 = icmp ugt i64 %r_13, %r_14
  %slsb_8 = icmp ugt i64 %r_14, %slsl0_8
  %slsc_8 = or i1 %slsa_8, %slsb_8
  br i1 %slsc_8, label %slstrap_8, label %slsok_8, !prof !0
slstrap_8:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_5564af6e0a503797f80a4e717755724c_16) #1
  unreachable
slsok_8:
  %slsp_8 = getelementptr inbounds i8, ptr %slsp0_8, i64 %r_13
  %slsl_8 = sub i64 %r_14, %r_13
  %slsv_8 = insertvalue { ptr, i64 } poison, ptr %slsp_8, 0
  %r_15 = insertvalue { ptr, i64 } %slsv_8, i64 %slsl_8, 1
  store i8 1, ptr %areg_16, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_16, i64 8
  store { ptr, i64 } %r_15, ptr %mef_9, align 8
  br label %bb_7
bb_5:
  store i8 0, ptr %areg_11, align 1
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  ret void
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5564af6e0a503797f80a4e717755724c_-1) #1
  unreachable
}
define hidden fastcc void @blood$std.path.OsPath.parent_in$ff7d60e3b9418aa2fc5c9e2a519f45cc(ptr noalias nonnull sret(%E_b20708465fb8d742bf44a2b18eb58735) align 8 dereferenceable(24) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0, i8 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca { i64, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %areg_4 = alloca %E_4f389373f4730292cf4e2a01d8a049e4, align 8
  %areg_5 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1 = call fastcc { ptr, i64 } @blood$std.bytes.Bytes.view_of$3471399238a172343d4cb23fa5496ea3(ptr %arg_0)
  store { ptr, i64 } %r_1, ptr %slot_2, align 8
  %r_15 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_4)
  %csl_2 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_2 = extractvalue { ptr, i64 } %csl_2, 0
  %csll_2 = extractvalue { ptr, i64 } %csl_2, 1
  call fastcc void @blood$std.path.parent_bounds_bytes$9bf93cd20b7179a1639f68fdff9fce04(ptr sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 %areg_4, ptr %cslp_2, i64 %csll_2, i8 %r_15)
  %r_16 = load i8, ptr %areg_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_16, label %sw_unr_3 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ]
sw_unr_3:
  unreachable
bb_1:
  store i8 0, ptr %areg_5, align 1
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_4)
  ret void
bb_2:
  %eef_4 = getelementptr inbounds i8, ptr %areg_4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %eef_4, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_4)
  %r_12 = load i64, ptr %slot_4, align 8
  store i64 %r_12, ptr %slot_5, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_13 = load i64, ptr %gep_f_6, align 8
  store i64 %r_13, ptr %slot_6, align 8
  br label %bb_3
bb_3:
  %r_7 = load { ptr, i64 }, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_5, align 8
  %r_9 = load i64, ptr %slot_6, align 8
  %slsp0_7 = extractvalue { ptr, i64 } %r_7, 0
  %slsl0_7 = extractvalue { ptr, i64 } %r_7, 1
  %slsa_7 = icmp ugt i64 %r_8, %r_9
  %slsb_7 = icmp ugt i64 %r_9, %slsl0_7
  %slsc_7 = or i1 %slsa_7, %slsb_7
  br i1 %slsc_7, label %slstrap_7, label %slsok_7, !prof !0
slstrap_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_ff7d60e3b9418aa2fc5c9e2a519f45cc_10) #1
  unreachable
slsok_7:
  %slsp_7 = getelementptr inbounds i8, ptr %slsp0_7, i64 %r_8
  %slsl_7 = sub i64 %r_9, %r_8
  %slsv_7 = insertvalue { ptr, i64 } poison, ptr %slsp_7, 0
  %r_10 = insertvalue { ptr, i64 } %slsv_7, i64 %slsl_7, 1
  store i8 1, ptr %areg_11, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_11, i64 8
  store { ptr, i64 } %r_10, ptr %mef_8, align 8
  ret void
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ff7d60e3b9418aa2fc5c9e2a519f45cc_-1) #1
  unreachable
}
define hidden fastcc { ptr, i64 } @blood$std.path.OsPath.view_of$9f378b5a9f9b6d8baac4a7c3cc68b107(ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1 = call fastcc { ptr, i64 } @blood$std.bytes.Bytes.view_of$3471399238a172343d4cb23fa5496ea3(ptr %arg_0)
  ret { ptr, i64 } %r_1
}
define available_externally fastcc noundef i1 @blood$std.path.is_dot_leaf_bytes$152d79b9fa30ed917c69b3177d9777b1(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_2, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = sub i64 %r_0, %r_1
  store i64 %r_2, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp eq i64 %r_4, 1
  br i1 %r_5, label %bb_3, label %bb_4
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_20
bb_2:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_7
bb_3:
  %r_7 = load i64, ptr %slot_1, align 8
  %oob_2 = icmp uge i64 %r_7, %arg_0_len
  br i1 %oob_2, label %idx_trap_2, label %idx_ok_2, !prof !0
idx_trap_2:
  call void @__blood_trap_bounds(ptr @.site_.fn_152d79b9fa30ed917c69b3177d9777b1_10, i64 %r_7, i64 %arg_0_len) #1
  unreachable
idx_ok_2:
  %gep_s_3 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_7
  %r_8 = load i8, ptr %gep_s_3, align 1
  %r_9 = icmp eq i8 %r_8, 46
  br i1 %r_9, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  br label %bb_7
bb_6:
  br label %bb_2
bb_7:
  %r_12.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_8, label %bb_9
bb_8:
  br label %bb_1
bb_9:
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = icmp eq i64 %r_14, 2
  br i1 %r_15, label %bb_11, label %bb_12
bb_10:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_5, align 1
  br label %bb_17
bb_11:
  %r_17 = load i64, ptr %slot_1, align 8
  %oob_6 = icmp uge i64 %r_17, %arg_0_len
  br i1 %oob_6, label %idx_trap_6, label %idx_ok_6, !prof !0
idx_trap_6:
  call void @__blood_trap_bounds(ptr @.site_.fn_152d79b9fa30ed917c69b3177d9777b1_20, i64 %r_17, i64 %arg_0_len) #1
  unreachable
idx_ok_6:
  %gep_s_7 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_17
  %r_18 = load i8, ptr %gep_s_7, align 1
  %r_19 = icmp eq i8 %r_18, 46
  br i1 %r_19, label %bb_13, label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_21 = load i64, ptr %slot_1, align 8
  %r_22 = add nuw i64 %r_21, 1
  %oob_8 = icmp uge i64 %r_22, %arg_0_len
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_152d79b9fa30ed917c69b3177d9777b1_25, i64 %r_22, i64 %arg_0_len) #1
  unreachable
idx_ok_8:
  %gep_s_9 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_22
  %r_24 = load i8, ptr %gep_s_9, align 1
  %r_25 = icmp eq i8 %r_24, 46
  br i1 %r_25, label %bb_15, label %bb_16
bb_14:
  br label %bb_10
bb_15:
  %bz8_10 = zext i1 true to i8
  store i8 %bz8_10, ptr %slot_5, align 1
  br label %bb_17
bb_16:
  br label %bb_10
bb_17:
  %r_28.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  br i1 %r_28, label %bb_18, label %bb_19
bb_18:
  br label %bb_1
bb_19:
  %bz8_11 = zext i1 false to i8
  store i8 %bz8_11, ptr %slot_6, align 1
  br label %bb_20
bb_20:
  %r_31.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  ret i1 %r_31
}
define available_externally fastcc void @blood$std.path.leaf_bounds_bytes$7a41fe8224e41d4b878d5db6cfb67979(ptr noalias nonnull sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 dereferenceable(24) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i8 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_0, ptr %slot_2, align 1
  %r_5 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = select i1 true, i8 %r_5, i8 %r_5
  switch i8 %r_8, label %sw_unr_0 [
    i8 0, label %bb_3
    i8 1, label %bb_4
  ]
sw_unr_0:
  unreachable
bb_1:
  call fastcc void @blood$std.path.leaf_bounds_posix$155bbbb19f2333150b7b0373221e8766(ptr sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 %areg_2, ptr %arg_0_ptr, i64 %arg_0_len)
  br label %bb_5
bb_2:
  call fastcc void @blood$std.path.leaf_bounds_win$0d945509ffcc1fc28b25603e292867c9(ptr sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 %areg_4, ptr %arg_0_ptr, i64 %arg_0_len)
  br label %bb_5
bb_3:
  br label %bb_1
bb_4:
  br label %bb_2
bb_5:
  ret void
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7a41fe8224e41d4b878d5db6cfb67979_-1) #1
  unreachable
}
declare hidden fastcc void @blood$std.path.leaf_bounds_posix$155bbbb19f2333150b7b0373221e8766(ptr noalias nonnull sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 dereferenceable(24), ptr noalias readonly align 1, i64 noundef) #0
declare hidden fastcc void @blood$std.path.leaf_bounds_win$0d945509ffcc1fc28b25603e292867c9(ptr noalias nonnull sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 dereferenceable(24), ptr noalias readonly align 1, i64 noundef) #0
define available_externally fastcc void @blood$std.path.parent_bounds_bytes$9bf93cd20b7179a1639f68fdff9fce04(ptr noalias nonnull sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 dereferenceable(24) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i8 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_0, ptr %slot_2, align 1
  %r_5 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = select i1 true, i8 %r_5, i8 %r_5
  switch i8 %r_8, label %sw_unr_0 [
    i8 0, label %bb_3
    i8 1, label %bb_4
  ]
sw_unr_0:
  unreachable
bb_1:
  call fastcc void @blood$std.path.parent_bounds_posix$d0895c83df46215cbcfc21d12382ea01(ptr sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 %areg_2, ptr %arg_0_ptr, i64 %arg_0_len)
  br label %bb_5
bb_2:
  call fastcc void @blood$std.path.parent_bounds_win$34e14a12e3a0bb782917834151351fcf(ptr sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 %areg_4, ptr %arg_0_ptr, i64 %arg_0_len)
  br label %bb_5
bb_3:
  br label %bb_1
bb_4:
  br label %bb_2
bb_5:
  ret void
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9bf93cd20b7179a1639f68fdff9fce04_-1) #1
  unreachable
}
declare hidden fastcc void @blood$std.path.parent_bounds_posix$d0895c83df46215cbcfc21d12382ea01(ptr noalias nonnull sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 dereferenceable(24), ptr noalias readonly align 1, i64 noundef) #0
declare hidden fastcc void @blood$std.path.parent_bounds_win$34e14a12e3a0bb782917834151351fcf(ptr noalias nonnull sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 dereferenceable(24), ptr noalias readonly align 1, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = sub nuw i64 -1, %r_1
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ugt i64 %r_3, %r_2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = add nuw i64 %r_6, %r_7
  store i64 %r_8, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  store i64 -1, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_2, align 8
  ret i64 %r_9
}
define available_externally fastcc noundef i64 @blood$std.rt.alloc_size$97272fa113d09af0ad41cb0b312e64c5(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ult i64 %r_1, 2
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = icmp ult i64 %r_7, 15
  br i1 %r_8, label %bb_5, label %bb_6
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = shl i64 32, %r_4
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  store i64 0, ptr %slot_1, align 8
  br label %bb_7
bb_5:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i64 @blood$std.rt.buf_alloc_size_fast$471d4d2e3e08e4a97239e201e1b8c817(i64 %r_9)
  store i64 %r_10, ptr %slot_1, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_12 = load i64, ptr %slot_1, align 8
  store i64 %r_12, ptr %slot_2, align 8
  br label %bb_8
bb_8:
  %r_13 = load i64, ptr %slot_2, align 8
  ret i64 %r_13
}
define hidden fastcc i8 @blood$std.rt.arena_block_free$5fa5909c07b3135886688e08ba601d01(i64 noundef %arg_0) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = select i1 true, i8 1, i8 1
  store i8 %r_6, ptr %slot_1, align 1
  %r_7 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_33 = select i1 true, i8 %r_7, i8 %r_7
  br label %bb_8
bb_5:
  br label %bb_10
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5fa5909c07b3135886688e08ba601d01_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5fa5909c07b3135886688e08ba601d01_-1) #1
  unreachable
bb_8:
  br label %bb_5
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5fa5909c07b3135886688e08ba601d01_-1) #1
  unreachable
bb_10:
  %r_20 = select i1 true, i8 0, i8 0
  %r_23 = icmp eq i8 1, 2
  br label %bb_13
bb_11:
  %r_27 = load i64, ptr %slot_0, align 8
  %rtfp_0 = inttoptr i64 %r_27 to ptr
  call void @free(ptr %rtfp_0)
  br label %bb_14
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5fa5909c07b3135886688e08ba601d01_-1) #1
  unreachable
bb_13:
  br label %bb_11
bb_14:
  %r_29 = select i1 true, i8 0, i8 0
  ret i8 %r_29
}
define hidden fastcc noundef i64 @blood$std.rt.arena_block_new$40a5a123e4e02d9ddab1c324f52f5ba9(i64 noundef %arg_0) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ult i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = select i1 true, i8 1, i8 1
  store i8 %r_6, ptr %slot_1, align 1
  %r_7 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_78 = select i1 true, i8 %r_7, i8 %r_7
  br label %bb_8
bb_5:
  br label %bb_23
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_8:
  br label %bb_5
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_19:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_22:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_40a5a123e4e02d9ddab1c324f52f5ba9_-1) #1
  unreachable
bb_23:
  %r_50 = select i1 true, i8 0, i8 0
  %r_52 = load i64, ptr %slot_0, align 8
  %r_53 = call fastcc i64 @blood$std.rt.rt_host_alloc_aligned$84fd9c3dc8cf589c4480b8d05bce8f2d(i64 %r_52, i64 64)
  store i64 %r_53, ptr %slot_4, align 8
  %r_55 = load i64, ptr %slot_4, align 8
  %r_56 = icmp ne i64 %r_55, 0
  br i1 %r_56, label %bb_25, label %bb_26
bb_24:
  br label %bb_27
bb_25:
  %r_61 = load i64, ptr %slot_4, align 8
  %r_58 = load i64, ptr %slot_0, align 8
  %r_59 = sub nuw i64 %r_58, 16
  %rtp_0 = inttoptr i64 %r_61 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_59
  store i64 0, ptr %rtg_0, align 1
  %r_67 = load i64, ptr %slot_4, align 8
  %r_64 = load i64, ptr %slot_0, align 8
  %r_65 = sub nuw i64 %r_64, 8
  %rtp_1 = inttoptr i64 %r_67 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_65
  store i64 0, ptr %rtg_1, align 1
  br label %bb_27
bb_26:
  br label %bb_24
bb_27:
  %r_70 = select i1 true, i8 0, i8 0
  %r_71 = load i64, ptr %slot_4, align 8
  ret i64 %r_71
}
declare hidden fastcc i8 @blood$std.rt.arena_release$37ff5c59f0036f17fddf14774044b4fb() cold #0
declare hidden fastcc noundef i64 @blood$std.rt.block_fresh_guarded$70564ebe1df4ab3656cf5e79a2b0cb3f(i64 noundef, i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.rt.block_release$272b73143a65bcea7dc77b48e2f66788(i64 noundef, i64 noundef, i64 noundef, i1 noundef) cold #0
define available_externally fastcc noundef i64 @blood$std.rt.blocking_base_cap_at$864889e06ac5a147a7afdf8a7b2ee7c2(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 17616
  %r_3 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_2)
  store i64 %r_3, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i64, ptr %slot_1, align 8
  store i64 %r_9, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  store i64 64, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_2, align 8
  ret i64 %r_8
}
define available_externally fastcc noundef i64 @blood$std.rt.blocking_cap_at$9e95fef82755f8dc4600709468036fa5(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.blocking_base_cap_at$864889e06ac5a147a7afdf8a7b2ee7c2(i64 %r_0)
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = add i64 %r_3, 17624
  %r_5 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_4 to ptr
  %r_6 = load atomic i64, ptr %atp_0 seq_cst, align 8
  store i64 %r_6, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp eq i64 %r_8, 0
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_10 = load i64, ptr %slot_1, align 8
  ret i64 %r_10
bb_3:
  br label %bb_1
bb_4:
  %r_12 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = add i64 %r_14, 17632
  %r_16 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_15 to ptr
  %r_17 = load atomic i64, ptr %atp_1 seq_cst, align 8
  store i64 %r_17, ptr %slot_3, align 8
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = add i64 %r_19, 17568
  %r_21 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_20 to ptr
  %r_22 = load atomic i64, ptr %atp_2 acquire, align 8
  store i64 %r_22, ptr %slot_4, align 8
  %r_26 = load i64, ptr %slot_2, align 8
  %r_24 = load i64, ptr %slot_3, align 8
  %r_25 = add i64 %r_24, 1
  %r_27 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_26, i64 %r_25)
  store i64 %r_27, ptr %slot_5, align 8
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = load i64, ptr %slot_5, align 8
  %r_30 = add i64 %r_28, %r_29
  store i64 %r_30, ptr %slot_6, align 8
  %r_31 = load i64, ptr %slot_1, align 8
  %r_32 = load i64, ptr %slot_6, align 8
  %r_33 = icmp ult i64 %r_31, %r_32
  br i1 %r_33, label %bb_6, label %bb_7
bb_5:
  %r_36 = load i64, ptr %slot_6, align 8
  store i64 %r_36, ptr %slot_8, align 8
  br label %bb_8
bb_6:
  %r_34 = load i64, ptr %slot_1, align 8
  store i64 %r_34, ptr %slot_8, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_35 = load i64, ptr %slot_8, align 8
  ret i64 %r_35
}
define hidden fastcc noundef i64 @blood$std.rt.blocking_ctx_page$6422fd8da1892d365d8d84f98900b7e1(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_4 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_5 = load i64, ptr %rtg_0, align 1
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_2, align 8
  store i64 %r_7, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = icmp ne i64 %r_9, 0
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  %r_12 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_13 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_12 to ptr
  %r_14 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_14, ptr %slot_3, align 8
  br label %bb_8
bb_6:
  %r_15 = load i64, ptr %slot_1, align 8
  store i64 %r_15, ptr %slot_3, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_16 = load i64, ptr %slot_3, align 8
  ret i64 %r_16
}
define hidden fastcc i8 @blood$std.rt.blocking_done$2f5ad5ea548b195b1746724904e03b83(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_1 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_3 = atomicrmw add ptr %atp_0, i64 -1 seq_cst, align 8
  store i64 %r_3, ptr %slot_1, align 8
  br label %bb_1
bb_1:
  %r_4 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_8 = icmp eq i8 1, 3
  br label %bb_4
bb_2:
  %r_11 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_12 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_11 to ptr
  %r_13 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_13, ptr %slot_3, align 8
  br label %bb_5
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2f5ad5ea548b195b1746724904e03b83_-1) #1
  unreachable
bb_4:
  br label %bb_2
bb_5:
  %r_14 = load i64, ptr %slot_3, align 8
  store i64 %r_14, ptr %slot_2, align 8
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = icmp ne i64 %r_16, 0
  br i1 %r_17, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = call fastcc i8 @blood$std.rt.blocking_wake_waiters_at$f4fe5eafd276086639f7e6a0ab1d9ab3(i64 %r_18)
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_21 = select i1 true, i8 0, i8 0
  ret i8 %r_21
}
define available_externally fastcc i8 @blood$std.rt.blocking_done_at$20fa4a7a3ea1527032147de023739311(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_1, align 8
  %r_1 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_3 = atomicrmw add ptr %atp_0, i64 -1 seq_cst, align 8
  store i64 %r_3, ptr %slot_2, align 8
  br label %bb_1
bb_1:
  %r_4 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = icmp ne i64 %r_7, 0
  br i1 %r_8, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i8 @blood$std.rt.blocking_wake_waiters_at$f4fe5eafd276086639f7e6a0ab1d9ab3(i64 %r_9)
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_12 = select i1 true, i8 0, i8 0
  ret i8 %r_12
}
define hidden fastcc noundef i64 @blood$std.rt.blocking_pop_locked$c958ddb9b399c2e8c04397989ed0da18(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 17552
  %r_3 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_2)
  store i64 %r_3, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_9 = select i1 true, i8 0, i8 0
  %r_11 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_11 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_12 = load i64, ptr %rtg_0, align 1
  store i64 %r_12, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = add i64 %r_14, 17552
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_15, i64 %r_16)
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = icmp eq i64 %r_19, 0
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = add i64 %r_22, 17560
  %r_25 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_23, i64 0)
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_27 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = add i64 %r_29, 17584
  %r_31 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_30)
  %r_33 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_31, i64 1)
  store i64 %r_33, ptr %slot_3, align 8
  %r_35 = load i64, ptr %slot_0, align 8
  %r_36 = add i64 %r_35, 17584
  %r_38 = load i64, ptr %slot_3, align 8
  %r_37 = select i1 true, i8 2, i8 2
  %atp_1 = inttoptr i64 %r_36 to ptr
  store atomic i64 %r_38, ptr %atp_1 release, align 8
  %r_41 = load i64, ptr %slot_0, align 8
  %r_42 = add i64 %r_41, 17576
  %r_43 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_42)
  %r_44 = load i64, ptr %slot_3, align 8
  %r_45 = icmp ule i64 %r_44, %r_43
  br i1 %r_45, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %r_47 = load i64, ptr %slot_0, align 8
  %r_48 = add i64 %r_47, 17592
  %r_50 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_48, i64 0)
  %r_52 = load i64, ptr %slot_0, align 8
  %r_53 = add i64 %r_52, 17640
  %r_55 = select i1 true, i8 2, i8 2
  %atp_2 = inttoptr i64 %r_53 to ptr
  store atomic i64 0, ptr %atp_2 release, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_58 = select i1 true, i8 0, i8 0
  %r_59 = load i64, ptr %slot_1, align 8
  ret i64 %r_59
}
define hidden fastcc i8 @blood$std.rt.blocking_retire_locked$74fddbf53b4866108fe70567754e530d(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 17568
  %r_3 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_2)
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = add i64 %r_5, 17568
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_8, i64 1)
  %r_10 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_6 to ptr
  store atomic i64 %r_9, ptr %atp_0 seq_cst, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp ne i64 %r_13, 0
  br i1 %r_14, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = icmp ugt i64 %r_16, 0
  br i1 %r_17, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_20 = load i64, ptr %slot_1, align 8
  %rtp_1 = inttoptr i64 %r_20 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 128
  store i64 1, ptr %rtg_1, align 1
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_23 = select i1 true, i8 0, i8 0
  %r_26 = load i64, ptr %slot_1, align 8
  %rtp_2 = inttoptr i64 %r_26 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 32
  store i64 1, ptr %rtg_2, align 1
  br label %bb_8
bb_8:
  %r_29 = select i1 true, i8 0, i8 0
  ret i8 %r_29
}
define hidden fastcc i8 @blood$std.rt.blocking_run_node_exec$e9d1ed535dfb2d9f500b7ccc31846b4b(i64 noundef %arg_0, i1 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3, i1 noundef %arg_4) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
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
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca %S_4ed3c8b4261684335e2b326af8b06f5f, align 64
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca %S_ac50b386c6249f7e6ddce8d6fb86daaf, align 8
  %slot_32 = alloca i64, align 8
  %slot_33 = alloca { i64, i64 }, align 8
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca i64, align 8
  %slot_36 = alloca i64, align 8
  %slot_37 = alloca i8, align 1
  %slot_38 = alloca i8, align 1
  %slot_39 = alloca i64, align 8
  %slot_40 = alloca %S_ac50b386c6249f7e6ddce8d6fb86daaf, align 8
  %slot_41 = alloca i64, align 8
  %slot_42 = alloca { i64, i64 }, align 8
  %slot_43 = alloca i64, align 8
  %slot_44 = alloca i64, align 8
  %slot_45 = alloca i64, align 8
  %slot_46 = alloca i8, align 1
  %slot_47 = alloca i8, align 1
  %slot_48 = alloca i8, align 1
  %slot_49 = alloca i64, align 8
  %slot_50 = alloca i64, align 8
  %slot_51 = alloca i64, align 8
  %slot_52 = alloca i64, align 8
  %slot_53 = alloca i64, align 8
  %slot_54 = alloca i64, align 8
  %slot_55 = alloca {}, align 1
  %slot_56 = alloca {}, align 1
  %slot_57 = alloca i64, align 8
  %slot_58 = alloca {}, align 1
  %slot_59 = alloca {}, align 1
  %slot_60 = alloca i64, align 8
  %slot_61 = alloca {}, align 1
  %slot_62 = alloca {}, align 1
  %slot_63 = alloca {}, align 1
  %slot_64 = alloca {}, align 1
  %slot_65 = alloca {}, align 1
  %slot_66 = alloca {}, align 1
  %slot_67 = alloca {}, align 1
  %slot_68 = alloca {}, align 1
  %slot_69 = alloca {}, align 1
  %slot_70 = alloca {}, align 1
  %slot_71 = alloca {}, align 1
  %slot_72 = alloca {}, align 1
  %slot_73 = alloca {}, align 1
  %slot_74 = alloca {}, align 1
  %slot_75 = alloca {}, align 1
  %slot_76 = alloca {}, align 1
  %slot_77 = alloca {}, align 1
  %slot_78 = alloca {}, align 1
  %slot_79 = alloca {}, align 1
  %slot_80 = alloca {}, align 1
  %slot_81 = alloca {}, align 1
  %slot_82 = alloca {}, align 1
  %slot_83 = alloca {}, align 1
  %slot_84 = alloca {}, align 1
  %slot_85 = alloca {}, align 1
  %slot_86 = alloca i64, align 8
  %slot_87 = alloca {}, align 1
  %slot_88 = alloca {}, align 1
  %slot_89 = alloca {}, align 1
  %slot_90 = alloca {}, align 1
  %slot_91 = alloca { i64, i64, i64 }, align 8
  %slot_92 = alloca { i64, i64, i64 }, align 8
  %slot_93 = alloca { i64, i64, i64 }, align 8
  %slot_94 = alloca { i64, i64, i64 }, align 8
  %areg_124 = alloca %S_4ed3c8b4261684335e2b326af8b06f5f, align 64
  %areg_144 = alloca %S_ac50b386c6249f7e6ddce8d6fb86daaf, align 8
  %areg_165 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_223 = alloca { ptr, ptr }, align 8
  %areg_224 = getelementptr inbounds i8, ptr %slot_91, i64 0
  %areg_250 = alloca { ptr, ptr }, align 8
  %areg_251 = getelementptr inbounds i8, ptr %slot_92, i64 0
  %areg_287 = alloca %S_ac50b386c6249f7e6ddce8d6fb86daaf, align 8
  %areg_308 = getelementptr inbounds i8, ptr %slot_42, i64 0
  %areg_368 = alloca { ptr, ptr }, align 8
  %areg_369 = getelementptr inbounds i8, ptr %slot_93, i64 0
  %areg_395 = alloca { ptr, ptr }, align 8
  %areg_396 = getelementptr inbounds i8, ptr %slot_94, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_53, align 8
  br label %bb_4
bb_2:
  %r_2 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 192)
  store i64 %r_2, ptr %slot_53, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i64, ptr %slot_53, align 8
  store i64 %r_4, ptr %slot_5, align 8
  %r_6 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_6 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 8
  %r_7 = load i64, ptr %rtg_0, align 1
  store i64 %r_7, ptr %slot_6, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_9 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 16
  %r_10 = load i64, ptr %rtg_1, align 1
  store i64 %r_10, ptr %slot_7, align 8
  %r_12 = load i64, ptr %slot_0, align 8
  %rtp_2 = inttoptr i64 %r_12 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 24
  %r_13 = load i64, ptr %rtg_2, align 1
  store i64 %r_13, ptr %slot_8, align 8
  %r_15 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 40)
  store i64 %r_15, ptr %slot_9, align 8
  %r_17 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 48)
  store i64 %r_17, ptr %slot_10, align 8
  %r_19 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 72)
  store i64 %r_19, ptr %slot_11, align 8
  %r_21 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 80)
  store i64 %r_21, ptr %slot_12, align 8
  %r_23 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 160)
  store i64 %r_23, ptr %slot_13, align 8
  %r_25 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 168)
  store i64 %r_25, ptr %slot_14, align 8
  %r_27 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 64)
  store i64 %r_27, ptr %slot_15, align 8
  %r_28 = call fastcc i64 @blood$std.rt.job_id_word$3c567596370728dbb325bb747e0e4051()
  store i64 %r_28, ptr %slot_16, align 8
  %r_30 = load i64, ptr %slot_5, align 8
  %r_31 = icmp ne i64 %r_30, 0
  br i1 %r_31, label %bb_6, label %bb_7
bb_5:
  %r_35 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %rtp_3 = inttoptr i64 %r_35 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 0
  %r_37 = load atomic i64, ptr %rtg_3 acquire, align 8
  store i64 %r_37, ptr %slot_54, align 8
  br label %bb_8
bb_6:
  %r_32 = load i64, ptr %slot_5, align 8
  %r_33 = call fastcc i64 @blood$std.rt.blocking_ctx_page$6422fd8da1892d365d8d84f98900b7e1(i64 %r_32)
  store i64 %r_33, ptr %slot_54, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_38 = load i64, ptr %slot_54, align 8
  store i64 %r_38, ptr %slot_17, align 8
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_18, align 1
  store i8 0, ptr %slot_19, align 1
  %r_42 = load i64, ptr %slot_8, align 8
  %r_43 = icmp ule i64 %r_42, 40
  br i1 %r_43, label %bb_10, label %bb_11
bb_9:
  %sca_5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_active_scope)
  %scv_5 = load ptr, ptr %sca_5, align 8
  %r_276 = ptrtoint ptr %scv_5 to i64
  %r_280 = load i64, ptr %slot_9, align 8
  %r_281 = load i64, ptr %slot_17, align 8
  %r_282 = load i64, ptr %slot_10, align 8
  %r_283 = load i64, ptr %slot_7, align 8
  %r_284 = load i64, ptr %slot_0, align 8
  %r_285 = load i64, ptr %slot_15, align 8
  %r_286 = load i64, ptr %slot_16, align 8
  store i64 %r_280, ptr %areg_287, align 8
  %msf_7 = getelementptr inbounds i8, ptr %areg_287, i64 8
  store i64 %r_276, ptr %msf_7, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_287, i64 16
  store i64 %r_281, ptr %msf_8, align 8
  %msf_9 = getelementptr inbounds i8, ptr %areg_287, i64 24
  store i64 -1, ptr %msf_9, align 8
  %msf_10 = getelementptr inbounds i8, ptr %areg_287, i64 32
  store i64 24, ptr %msf_10, align 8
  %msf_11 = getelementptr inbounds i8, ptr %areg_287, i64 40
  store i64 0, ptr %msf_11, align 8
  %msf_12 = getelementptr inbounds i8, ptr %areg_287, i64 48
  store i64 %r_282, ptr %msf_12, align 8
  %msf_13 = getelementptr inbounds i8, ptr %areg_287, i64 56
  store i64 %r_283, ptr %msf_13, align 8
  %msf_14 = getelementptr inbounds i8, ptr %areg_287, i64 64
  store i64 %r_284, ptr %msf_14, align 8
  %msf_15 = getelementptr inbounds i8, ptr %areg_287, i64 72
  store i64 %r_285, ptr %msf_15, align 8
  %msf_16 = getelementptr inbounds i8, ptr %areg_287, i64 80
  store i64 %r_286, ptr %msf_16, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_40, ptr nonnull align 8 %areg_287, i64 88, i1 false)
  %r_289 = ptrtoint ptr %slot_40 to i64
  store i64 %r_289, ptr %slot_41, align 8
  %r_291 = load i64, ptr %slot_5, align 8
  %r_292 = icmp ne i64 %r_291, 0
  br i1 %r_292, label %bb_87, label %bb_88
bb_10:
  %r_45 = load i64, ptr %slot_0, align 8
  %rtp_17 = inttoptr i64 %r_45 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 48
  %r_46 = load i64, ptr %rtg_17, align 1
  store i64 %r_46, ptr %slot_20, align 8
  %r_50 = load i64, ptr %slot_0, align 8
  %r_49 = add nuw i64 48, 8
  %rtp_18 = inttoptr i64 %r_50 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 %r_49
  %r_51 = load i64, ptr %rtg_18, align 1
  store i64 %r_51, ptr %slot_21, align 8
  %r_55 = load i64, ptr %slot_0, align 8
  %r_54 = add nuw i64 48, 16
  %rtp_19 = inttoptr i64 %r_55 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 %r_54
  %r_56 = load i64, ptr %rtg_19, align 1
  store i64 %r_56, ptr %slot_22, align 8
  %r_60 = load i64, ptr %slot_0, align 8
  %r_59 = add nuw i64 48, 24
  %rtp_20 = inttoptr i64 %r_60 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 %r_59
  %r_61 = load i64, ptr %rtg_20, align 1
  store i64 %r_61, ptr %slot_23, align 8
  %r_65 = load i64, ptr %slot_0, align 8
  %r_64 = add nuw i64 48, 32
  %rtp_21 = inttoptr i64 %r_65 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 %r_64
  %r_66 = load i64, ptr %rtg_21, align 1
  store i64 %r_66, ptr %slot_24, align 8
  %r_68 = load i64, ptr %slot_5, align 8
  %r_69 = icmp ne i64 %r_68, 0
  br i1 %r_69, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_15
bb_13:
  %r_72 = load i64, ptr %slot_5, align 8
  %rtp_22 = inttoptr i64 %r_72 to ptr
  %rtg_22 = getelementptr inbounds i8, ptr %rtp_22, i64 56
  store i64 0, ptr %rtg_22, align 1
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_75 = select i1 true, i8 0, i8 0
  %r_76 = load i64, ptr %slot_0, align 8
  %r_77 = call fastcc i8 @blood$std.rt.rt_try_free$e5523bf1b68daa9f204e53b9be134a41(i64 %r_76)
  store i8 %r_77, ptr %slot_25, align 1
  %r_79 = load i8, ptr %slot_25, align 1
  %r_80 = icmp ne i8 %r_79, 0
  br i1 %r_80, label %bb_17, label %bb_18
bb_16:
  br label %bb_33
bb_17:
  %r_82 = load i64, ptr %slot_17, align 8
  %r_83 = load i64, ptr %slot_7, align 8
  %r_84 = load i8, ptr %slot_25, align 1
  %r_85 = call fastcc i64 @blood$std.rt.scope_meta_publish_trap_chain$18f7ff0e5a391263c4d2fe4c9a33968b(i64 %r_82, i64 %r_83, i8 %r_84, i1 false)
  store i64 %r_85, ptr %slot_26, align 8
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_87 = load i64, ptr %slot_5, align 8
  %r_88 = icmp ne i64 %r_87, 0
  br i1 %r_88, label %bb_21, label %bb_22
bb_20:
  br label %bb_23
bb_21:
  %r_91 = load i64, ptr %slot_5, align 8
  %rtp_23 = inttoptr i64 %r_91 to ptr
  %rtg_23 = getelementptr inbounds i8, ptr %rtp_23, i64 48
  store i64 0, ptr %rtg_23, align 1
  br label %bb_23
bb_22:
  br label %bb_20
bb_23:
  %r_94 = select i1 true, i8 0, i8 0
  %r_95 = load i64, ptr %slot_7, align 8
  %r_96 = load i8, ptr %slot_25, align 1
  %r_97 = call fastcc i64 @blood$std.rt.live_done_trap$1a85bfc506729f8cd1326e0dcd69ed8e(i64 %r_95, i8 %r_96)
  store i64 %r_97, ptr %slot_27, align 8
  br label %bb_24
bb_24:
  %r_98 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_101 = load i64, ptr %slot_17, align 8
  %r_102 = icmp ne i64 %r_101, 0
  br i1 %r_102, label %bb_26, label %bb_27
bb_25:
  %r_104 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %rtp_24 = inttoptr i64 %r_104 to ptr
  %rtg_24 = getelementptr inbounds i8, ptr %rtp_24, i64 0
  %r_106 = load atomic i64, ptr %rtg_24 acquire, align 8
  store i64 %r_106, ptr %slot_57, align 8
  br label %bb_28
bb_26:
  %r_107 = load i64, ptr %slot_17, align 8
  store i64 %r_107, ptr %slot_57, align 8
  br label %bb_28
bb_27:
  br label %bb_25
bb_28:
  %r_108 = load i64, ptr %slot_57, align 8
  store i64 %r_108, ptr %slot_28, align 8
  %r_110 = load i64, ptr %slot_28, align 8
  %r_111 = icmp ne i64 %r_110, 0
  br i1 %r_111, label %bb_30, label %bb_31
bb_29:
  br label %bb_32
bb_30:
  %r_112 = load i64, ptr %slot_28, align 8
  %r_113 = call fastcc i8 @blood$std.rt.blocking_wake_waiters_at$f4fe5eafd276086639f7e6a0ab1d9ab3(i64 %r_112)
  br label %bb_32
bb_31:
  br label %bb_29
bb_32:
  %r_115 = select i1 true, i8 0, i8 0
  ret i8 0
bb_33:
  %r_118 = select i1 true, i8 0, i8 0
  %r_119 = load i64, ptr %slot_20, align 8
  %r_120 = load i64, ptr %slot_21, align 8
  %r_121 = load i64, ptr %slot_22, align 8
  %r_122 = load i64, ptr %slot_23, align 8
  %r_123 = load i64, ptr %slot_24, align 8
  store i64 %r_119, ptr %areg_124, align 8
  %msf_26 = getelementptr inbounds i8, ptr %areg_124, i64 8
  store i64 %r_120, ptr %msf_26, align 8
  %msf_27 = getelementptr inbounds i8, ptr %areg_124, i64 16
  store i64 %r_121, ptr %msf_27, align 8
  %msf_28 = getelementptr inbounds i8, ptr %areg_124, i64 24
  store i64 %r_122, ptr %msf_28, align 8
  %msf_29 = getelementptr inbounds i8, ptr %areg_124, i64 32
  store i64 %r_123, ptr %msf_29, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %slot_29, ptr nonnull align 64 %areg_124, i64 64, i1 false)
  %r_126 = load i64, ptr %slot_8, align 8
  %r_127 = icmp eq i64 %r_126, 0
  br i1 %r_127, label %bb_35, label %bb_36
bb_34:
  %r_130 = ptrtoint ptr %slot_29 to i64
  store i64 %r_130, ptr %slot_60, align 8
  br label %bb_37
bb_35:
  store i64 0, ptr %slot_60, align 8
  br label %bb_37
bb_36:
  br label %bb_34
bb_37:
  %r_131 = load i64, ptr %slot_60, align 8
  store i64 %r_131, ptr %slot_30, align 8
  %sca_30 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_active_scope)
  %scv_30 = load ptr, ptr %sca_30, align 8
  %r_133 = ptrtoint ptr %scv_30 to i64
  %r_138 = load i64, ptr %slot_9, align 8
  %r_139 = load i64, ptr %slot_17, align 8
  %r_140 = load i64, ptr %slot_10, align 8
  %r_141 = load i64, ptr %slot_7, align 8
  %r_142 = load i64, ptr %slot_15, align 8
  %r_143 = load i64, ptr %slot_16, align 8
  store i64 %r_138, ptr %areg_144, align 8
  %msf_32 = getelementptr inbounds i8, ptr %areg_144, i64 8
  store i64 %r_133, ptr %msf_32, align 8
  %msf_33 = getelementptr inbounds i8, ptr %areg_144, i64 16
  store i64 %r_139, ptr %msf_33, align 8
  %msf_34 = getelementptr inbounds i8, ptr %areg_144, i64 24
  store i64 -1, ptr %msf_34, align 8
  %msf_35 = getelementptr inbounds i8, ptr %areg_144, i64 32
  store i64 24, ptr %msf_35, align 8
  %msf_36 = getelementptr inbounds i8, ptr %areg_144, i64 40
  store i64 0, ptr %msf_36, align 8
  %msf_37 = getelementptr inbounds i8, ptr %areg_144, i64 48
  store i64 %r_140, ptr %msf_37, align 8
  %msf_38 = getelementptr inbounds i8, ptr %areg_144, i64 56
  store i64 %r_141, ptr %msf_38, align 8
  %msf_39 = getelementptr inbounds i8, ptr %areg_144, i64 64
  store i64 0, ptr %msf_39, align 8
  %msf_40 = getelementptr inbounds i8, ptr %areg_144, i64 72
  store i64 %r_142, ptr %msf_40, align 8
  %msf_41 = getelementptr inbounds i8, ptr %areg_144, i64 80
  store i64 %r_143, ptr %msf_41, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_31, ptr nonnull align 8 %areg_144, i64 88, i1 false)
  %r_146 = ptrtoint ptr %slot_31 to i64
  store i64 %r_146, ptr %slot_32, align 8
  %r_148 = load i64, ptr %slot_5, align 8
  %r_149 = icmp ne i64 %r_148, 0
  br i1 %r_149, label %bb_39, label %bb_40
bb_38:
  br label %bb_41
bb_39:
  %r_151 = load i64, ptr %slot_5, align 8
  %r_152 = load i64, ptr %slot_32, align 8
  %rtp_42 = inttoptr i64 %r_151 to ptr
  %rtg_42 = getelementptr inbounds i8, ptr %rtp_42, i64 88
  store i64 %r_152, ptr %rtg_42, align 1
  br label %bb_41
bb_40:
  br label %bb_38
bb_41:
  %r_155 = select i1 true, i8 0, i8 0
  %r_157 = load i64, ptr %slot_32, align 8
  %r_158 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 40, i64 %r_157)
  %r_161 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 160, i64 0)
  %r_164 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 168, i64 0)
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_33)
  %callb_43 = call fastcc { i64, i64 } @blood$std.rt.interrupt_save_clear$20667708d4a82ef5eeaf5ed1991820ac()
  store { i64, i64 } %callb_43, ptr %areg_165, align 8
  %r_273 = load i64, ptr %slot_33, align 8
  store i64 %r_273, ptr %slot_34, align 8
  %gep_f_45 = getelementptr inbounds i8, ptr %slot_33, i64 8
  %r_274 = load i64, ptr %gep_f_45, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_33)
  store i64 %r_274, ptr %slot_35, align 8
  br label %bb_42
bb_42:
  %r_166.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_166 = trunc i8 %r_166.b8 to i1
  %r_167 = call fastcc i64 @blood$std.rt.job_id_enter$3df171c2a1312b4835697573298e7b2b(i1 %r_166)
  store i64 %r_167, ptr %slot_36, align 8
  br label %bb_43
bb_43:
  %r_168 = call fastcc i1 @blood$std.rt.rt_prof_job_enter$34a40c5ed1ef39ab7d0daa9cfef120fe()
  %bz8_46 = zext i1 %r_168 to i8
  store i8 %bz8_46, ptr %slot_18, align 1
  %r_171 = load i64, ptr %slot_5, align 8
  %r_172 = icmp ne i64 %r_171, 0
  br i1 %r_172, label %bb_45, label %bb_46
bb_44:
  br label %bb_49
bb_45:
  %r_173.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_173 = trunc i8 %r_173.b8 to i1
  br i1 %r_173, label %bb_47, label %bb_48
bb_46:
  br label %bb_44
bb_47:
  %r_176 = load i64, ptr %slot_5, align 8
  %rtp_47 = inttoptr i64 %r_176 to ptr
  %rtg_47 = getelementptr inbounds i8, ptr %rtp_47, i64 96
  store i64 1, ptr %rtg_47, align 1
  br label %bb_49
bb_48:
  br label %bb_44
bb_49:
  %r_179 = select i1 true, i8 0, i8 0
  %r_180.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_180 = trunc i8 %r_180.b8 to i1
  br i1 %r_180, label %bb_51, label %bb_52
bb_50:
  %r_186 = load i64, ptr %slot_6, align 8
  %r_187 = load i64, ptr %slot_30, align 8
  call void (i64, i64) @blood_rt_run_job(i64 %r_186, i64 %r_187)
  %r_189 = call fastcc i8 @blood$std.rt.tls_take_job_trap$565b8e2909a49cbbdedcd72ba7bf34e1()
  store i8 %r_189, ptr %slot_19, align 1
  br label %bb_55
bb_51:
  %r_181 = load i64, ptr %slot_2, align 8
  %r_182 = call fastcc i1 @blood$std.rt.worker_try_enter_cap$3fa75a0d62af9693fb21471bb6870f28(i64 %r_181)
  %r_183 = xor i1 %r_182, true
  br i1 %r_183, label %bb_53, label %bb_54
bb_52:
  br label %bb_50
bb_53:
  store i8 7, ptr %slot_19, align 1
  br label %bb_55
bb_54:
  br label %bb_50
bb_55:
  %r_191 = select i1 true, i8 0, i8 0
  %r_193 = load i64, ptr %slot_5, align 8
  %r_194 = icmp ne i64 %r_193, 0
  br i1 %r_194, label %bb_57, label %bb_58
bb_56:
  br label %bb_61
bb_57:
  %r_196 = load i8, ptr %slot_19, align 1
  %r_197 = icmp ne i8 %r_196, 0
  br i1 %r_197, label %bb_59, label %bb_60
bb_58:
  br label %bb_56
bb_59:
  %r_201 = load i64, ptr %slot_5, align 8
  %r_199 = load i8, ptr %slot_19, align 1
  %r_200 = zext i8 %r_199 to i64
  %rtp_49 = inttoptr i64 %r_201 to ptr
  %rtg_49 = getelementptr inbounds i8, ptr %rtp_49, i64 104
  store i64 %r_200, ptr %rtg_49, align 1
  br label %bb_61
bb_60:
  br label %bb_56
bb_61:
  %r_204 = select i1 true, i8 0, i8 0
  %r_206 = load i64, ptr %slot_13, align 8
  %r_207 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 160, i64 %r_206)
  %r_209 = load i64, ptr %slot_14, align 8
  %r_210 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 168, i64 %r_209)
  %r_212 = load i64, ptr %slot_11, align 8
  %r_213 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 72, i64 %r_212)
  %r_215 = load i64, ptr %slot_12, align 8
  %r_216 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 80, i64 %r_215)
  %r_217 = load i64, ptr %slot_34, align 8
  %r_218 = load i64, ptr %slot_35, align 8
  %r_219 = call fastcc i8 @blood$std.rt.interrupt_restore$ca6f63d72e6dd8a22c342731f7bc99e2(i64 %r_217, i64 %r_218)
  %r_220 = load i64, ptr %slot_16, align 8
  %r_221 = call fastcc i8 @blood$std.rt.job_id_restore$a7c7ec45f0882d8edd5e2c61a0246cec(i64 %r_220)
  %r_222.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_222 = trunc i8 %r_222.b8 to i1
  br i1 %r_222, label %bb_63, label %bb_64
bb_62:
  br label %bb_80
bb_63:
  %fv0_50 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_c6a75475227093007035a646587f7528, 0
  %fv1_50 = insertvalue { ptr, ptr } %fv0_50, ptr null, 1
  store { ptr, ptr } %fv1_50, ptr %areg_223, align 8
  %rtjv_51 = load { ptr, ptr }, ptr %areg_223, align 8
  %rtjc_51 = extractvalue { ptr, ptr } %rtjv_51, 0
  %rtje_51 = extractvalue { ptr, ptr } %rtjv_51, 1
  %rtjci_51 = ptrtoint ptr %rtjc_51 to i64
  %rtjei_51 = ptrtoint ptr %rtje_51 to i64
  %rtjn_51 = icmp eq i64 %rtjei_51, 0
  br i1 %rtjn_51, label %rtj_nil_51, label %rtj_pkt_51
rtj_nil_51:
  br label %rtj_done_51
rtj_pkt_51:
  %rtjh_51 = getelementptr inbounds i8, ptr %rtje_51, i64 -8
  %rtjs0_51 = load i64, ptr %rtjh_51, align 8
  br label %rtj_done_51
rtj_done_51:
  %rtjs_51 = phi i64 [ 0, %rtj_nil_51 ], [ %rtjs0_51, %rtj_pkt_51 ]
  %rtjt0_51 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_51, 0
  %rtjt1_51 = insertvalue { i64, i64, i64 } %rtjt0_51, i64 %rtjei_51, 1
  %rtjt2_51 = insertvalue { i64, i64, i64 } %rtjt1_51, i64 %rtjs_51, 2
  store { i64, i64, i64 } %rtjt2_51, ptr %areg_224, align 8
  %r_225 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_91)
  store i8 %r_225, ptr %slot_37, align 1
  %r_227 = load i8, ptr %slot_37, align 1
  %r_228 = icmp ne i8 %r_227, 0
  br i1 %r_228, label %bb_66, label %bb_67
bb_64:
  br label %bb_62
bb_65:
  br label %bb_74
bb_66:
  %r_230 = load i8, ptr %slot_19, align 1
  %r_231 = icmp eq i8 %r_230, 0
  br i1 %r_231, label %bb_68, label %bb_69
bb_67:
  br label %bb_65
bb_68:
  %r_232 = load i8, ptr %slot_37, align 1
  store i8 %r_232, ptr %slot_19, align 1
  %r_235 = load i64, ptr %slot_5, align 8
  %r_236 = icmp ne i64 %r_235, 0
  br i1 %r_236, label %bb_71, label %bb_72
bb_69:
  br label %bb_65
bb_70:
  br label %bb_73
bb_71:
  %r_240 = load i64, ptr %slot_5, align 8
  %r_238 = load i8, ptr %slot_37, align 1
  %r_239 = zext i8 %r_238 to i64
  %rtp_52 = inttoptr i64 %r_240 to ptr
  %rtg_52 = getelementptr inbounds i8, ptr %rtp_52, i64 104
  store i64 %r_239, ptr %rtg_52, align 1
  br label %bb_73
bb_72:
  br label %bb_70
bb_73:
  %r_243 = select i1 true, i8 0, i8 0
  br label %bb_74
bb_74:
  %r_245 = select i1 true, i8 0, i8 0
  %sca_53 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_53 = load ptr, ptr %sca_53, align 8
  %r_247 = ptrtoint ptr %scv_53 to i64
  %r_249 = icmp ne i64 %r_247, 0
  br i1 %r_249, label %bb_76, label %bb_77
bb_75:
  br label %bb_79
bb_76:
  %fv0_54 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_5a2403aa7e656c47a21ed22a9f97b472, 0
  %fv1_54 = insertvalue { ptr, ptr } %fv0_54, ptr null, 1
  store { ptr, ptr } %fv1_54, ptr %areg_250, align 8
  %rtjv_55 = load { ptr, ptr }, ptr %areg_250, align 8
  %rtjc_55 = extractvalue { ptr, ptr } %rtjv_55, 0
  %rtje_55 = extractvalue { ptr, ptr } %rtjv_55, 1
  %rtjci_55 = ptrtoint ptr %rtjc_55 to i64
  %rtjei_55 = ptrtoint ptr %rtje_55 to i64
  %rtjn_55 = icmp eq i64 %rtjei_55, 0
  br i1 %rtjn_55, label %rtj_nil_55, label %rtj_pkt_55
rtj_nil_55:
  br label %rtj_done_55
rtj_pkt_55:
  %rtjh_55 = getelementptr inbounds i8, ptr %rtje_55, i64 -8
  %rtjs0_55 = load i64, ptr %rtjh_55, align 8
  br label %rtj_done_55
rtj_done_55:
  %rtjs_55 = phi i64 [ 0, %rtj_nil_55 ], [ %rtjs0_55, %rtj_pkt_55 ]
  %rtjt0_55 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_55, 0
  %rtjt1_55 = insertvalue { i64, i64, i64 } %rtjt0_55, i64 %rtjei_55, 1
  %rtjt2_55 = insertvalue { i64, i64, i64 } %rtjt1_55, i64 %rtjs_55, 2
  store { i64, i64, i64 } %rtjt2_55, ptr %areg_251, align 8
  %r_252 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_92)
  store i8 %r_252, ptr %slot_38, align 1
  br label %bb_78
bb_77:
  br label %bb_75
bb_78:
  br label %bb_79
bb_79:
  %r_255 = select i1 true, i8 0, i8 0
  br label %bb_80
bb_80:
  %r_257 = select i1 true, i8 0, i8 0
  %r_259 = load i64, ptr %slot_5, align 8
  %r_260 = icmp ne i64 %r_259, 0
  br i1 %r_260, label %bb_82, label %bb_83
bb_81:
  br label %bb_84
bb_82:
  %r_263 = load i64, ptr %slot_5, align 8
  %rtp_56 = inttoptr i64 %r_263 to ptr
  %rtg_56 = getelementptr inbounds i8, ptr %rtp_56, i64 88
  store i64 0, ptr %rtg_56, align 1
  br label %bb_84
bb_83:
  br label %bb_81
bb_84:
  %r_266 = select i1 true, i8 0, i8 0
  %r_268 = load i64, ptr %slot_9, align 8
  %r_269 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 40, i64 %r_268)
  %r_270 = load i64, ptr %slot_32, align 8
  %r_271 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_270)
  store i64 %r_271, ptr %slot_39, align 8
  br label %bb_85
bb_85:
  br label %bb_148
bb_86:
  br label %bb_89
bb_87:
  %r_294 = load i64, ptr %slot_5, align 8
  %r_295 = load i64, ptr %slot_41, align 8
  %rtp_57 = inttoptr i64 %r_294 to ptr
  %rtg_57 = getelementptr inbounds i8, ptr %rtp_57, i64 88
  store i64 %r_295, ptr %rtg_57, align 1
  br label %bb_89
bb_88:
  br label %bb_86
bb_89:
  %r_298 = select i1 true, i8 0, i8 0
  %r_300 = load i64, ptr %slot_41, align 8
  %r_301 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 40, i64 %r_300)
  %r_304 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 160, i64 0)
  %r_307 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 168, i64 0)
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_42)
  %callb_58 = call fastcc { i64, i64 } @blood$std.rt.interrupt_save_clear$20667708d4a82ef5eeaf5ed1991820ac()
  store { i64, i64 } %callb_58, ptr %areg_308, align 8
  %r_453 = load i64, ptr %slot_42, align 8
  store i64 %r_453, ptr %slot_43, align 8
  %gep_f_60 = getelementptr inbounds i8, ptr %slot_42, i64 8
  %r_454 = load i64, ptr %gep_f_60, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_42)
  store i64 %r_454, ptr %slot_44, align 8
  br label %bb_90
bb_90:
  %r_309.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_309 = trunc i8 %r_309.b8 to i1
  %r_310 = call fastcc i64 @blood$std.rt.job_id_enter$3df171c2a1312b4835697573298e7b2b(i1 %r_309)
  store i64 %r_310, ptr %slot_45, align 8
  br label %bb_91
bb_91:
  %r_311 = call fastcc i1 @blood$std.rt.rt_prof_job_enter$34a40c5ed1ef39ab7d0daa9cfef120fe()
  %bz8_61 = zext i1 %r_311 to i8
  store i8 %bz8_61, ptr %slot_18, align 1
  %r_314 = load i64, ptr %slot_5, align 8
  %r_315 = icmp ne i64 %r_314, 0
  br i1 %r_315, label %bb_93, label %bb_94
bb_92:
  br label %bb_97
bb_93:
  %r_316.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_316 = trunc i8 %r_316.b8 to i1
  br i1 %r_316, label %bb_95, label %bb_96
bb_94:
  br label %bb_92
bb_95:
  %r_319 = load i64, ptr %slot_5, align 8
  %rtp_62 = inttoptr i64 %r_319 to ptr
  %rtg_62 = getelementptr inbounds i8, ptr %rtp_62, i64 96
  store i64 1, ptr %rtg_62, align 1
  br label %bb_97
bb_96:
  br label %bb_92
bb_97:
  %r_322 = select i1 true, i8 0, i8 0
  %r_323.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_323 = trunc i8 %r_323.b8 to i1
  br i1 %r_323, label %bb_99, label %bb_100
bb_98:
  %r_332 = load i64, ptr %slot_6, align 8
  %r_330 = load i64, ptr %slot_0, align 8
  %ovp_63 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_330, i64 48)
  %ovb_63 = extractvalue { i64, i1 } %ovp_63, 1
  br i1 %ovb_63, label %ov_trap_63, label %ov_ok_63, !prof !0
ov_trap_63:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_e9d1ed535dfb2d9f500b7ccc31846b4b_405) #1
  unreachable
ov_ok_63:
  %r_331 = extractvalue { i64, i1 } %ovp_63, 0
  call void (i64, i64) @blood_rt_run_job(i64 %r_332, i64 %r_331)
  %r_334 = call fastcc i8 @blood$std.rt.tls_take_job_trap$565b8e2909a49cbbdedcd72ba7bf34e1()
  store i8 %r_334, ptr %slot_19, align 1
  br label %bb_103
bb_99:
  %r_324 = load i64, ptr %slot_2, align 8
  %r_325 = call fastcc i1 @blood$std.rt.worker_try_enter_cap$3fa75a0d62af9693fb21471bb6870f28(i64 %r_324)
  %r_326 = xor i1 %r_325, true
  br i1 %r_326, label %bb_101, label %bb_102
bb_100:
  br label %bb_98
bb_101:
  store i8 7, ptr %slot_19, align 1
  br label %bb_103
bb_102:
  br label %bb_98
bb_103:
  %r_336 = select i1 true, i8 0, i8 0
  %r_338 = load i64, ptr %slot_5, align 8
  %r_339 = icmp ne i64 %r_338, 0
  br i1 %r_339, label %bb_105, label %bb_106
bb_104:
  br label %bb_109
bb_105:
  %r_341 = load i8, ptr %slot_19, align 1
  %r_342 = icmp ne i8 %r_341, 0
  br i1 %r_342, label %bb_107, label %bb_108
bb_106:
  br label %bb_104
bb_107:
  %r_346 = load i64, ptr %slot_5, align 8
  %r_344 = load i8, ptr %slot_19, align 1
  %r_345 = zext i8 %r_344 to i64
  %rtp_65 = inttoptr i64 %r_346 to ptr
  %rtg_65 = getelementptr inbounds i8, ptr %rtp_65, i64 104
  store i64 %r_345, ptr %rtg_65, align 1
  br label %bb_109
bb_108:
  br label %bb_104
bb_109:
  %r_349 = select i1 true, i8 0, i8 0
  %r_351 = load i64, ptr %slot_13, align 8
  %r_352 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 160, i64 %r_351)
  %r_354 = load i64, ptr %slot_14, align 8
  %r_355 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 168, i64 %r_354)
  %r_357 = load i64, ptr %slot_11, align 8
  %r_358 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 72, i64 %r_357)
  %r_360 = load i64, ptr %slot_12, align 8
  %r_361 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 80, i64 %r_360)
  %r_362 = load i64, ptr %slot_43, align 8
  %r_363 = load i64, ptr %slot_44, align 8
  %r_364 = call fastcc i8 @blood$std.rt.interrupt_restore$ca6f63d72e6dd8a22c342731f7bc99e2(i64 %r_362, i64 %r_363)
  %r_365 = load i64, ptr %slot_16, align 8
  %r_366 = call fastcc i8 @blood$std.rt.job_id_restore$a7c7ec45f0882d8edd5e2c61a0246cec(i64 %r_365)
  %r_367.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_367 = trunc i8 %r_367.b8 to i1
  br i1 %r_367, label %bb_111, label %bb_112
bb_110:
  br label %bb_128
bb_111:
  %fv0_66 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_1ad37f3b2f50022d4eb322fb9c2a4493, 0
  %fv1_66 = insertvalue { ptr, ptr } %fv0_66, ptr null, 1
  store { ptr, ptr } %fv1_66, ptr %areg_368, align 8
  %rtjv_67 = load { ptr, ptr }, ptr %areg_368, align 8
  %rtjc_67 = extractvalue { ptr, ptr } %rtjv_67, 0
  %rtje_67 = extractvalue { ptr, ptr } %rtjv_67, 1
  %rtjci_67 = ptrtoint ptr %rtjc_67 to i64
  %rtjei_67 = ptrtoint ptr %rtje_67 to i64
  %rtjn_67 = icmp eq i64 %rtjei_67, 0
  br i1 %rtjn_67, label %rtj_nil_67, label %rtj_pkt_67
rtj_nil_67:
  br label %rtj_done_67
rtj_pkt_67:
  %rtjh_67 = getelementptr inbounds i8, ptr %rtje_67, i64 -8
  %rtjs0_67 = load i64, ptr %rtjh_67, align 8
  br label %rtj_done_67
rtj_done_67:
  %rtjs_67 = phi i64 [ 0, %rtj_nil_67 ], [ %rtjs0_67, %rtj_pkt_67 ]
  %rtjt0_67 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_67, 0
  %rtjt1_67 = insertvalue { i64, i64, i64 } %rtjt0_67, i64 %rtjei_67, 1
  %rtjt2_67 = insertvalue { i64, i64, i64 } %rtjt1_67, i64 %rtjs_67, 2
  store { i64, i64, i64 } %rtjt2_67, ptr %areg_369, align 8
  %r_370 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_93)
  store i8 %r_370, ptr %slot_46, align 1
  %r_372 = load i8, ptr %slot_46, align 1
  %r_373 = icmp ne i8 %r_372, 0
  br i1 %r_373, label %bb_114, label %bb_115
bb_112:
  br label %bb_110
bb_113:
  br label %bb_122
bb_114:
  %r_375 = load i8, ptr %slot_19, align 1
  %r_376 = icmp eq i8 %r_375, 0
  br i1 %r_376, label %bb_116, label %bb_117
bb_115:
  br label %bb_113
bb_116:
  %r_377 = load i8, ptr %slot_46, align 1
  store i8 %r_377, ptr %slot_19, align 1
  %r_380 = load i64, ptr %slot_5, align 8
  %r_381 = icmp ne i64 %r_380, 0
  br i1 %r_381, label %bb_119, label %bb_120
bb_117:
  br label %bb_113
bb_118:
  br label %bb_121
bb_119:
  %r_385 = load i64, ptr %slot_5, align 8
  %r_383 = load i8, ptr %slot_46, align 1
  %r_384 = zext i8 %r_383 to i64
  %rtp_68 = inttoptr i64 %r_385 to ptr
  %rtg_68 = getelementptr inbounds i8, ptr %rtp_68, i64 104
  store i64 %r_384, ptr %rtg_68, align 1
  br label %bb_121
bb_120:
  br label %bb_118
bb_121:
  %r_388 = select i1 true, i8 0, i8 0
  br label %bb_122
bb_122:
  %r_390 = select i1 true, i8 0, i8 0
  %sca_69 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_69 = load ptr, ptr %sca_69, align 8
  %r_392 = ptrtoint ptr %scv_69 to i64
  %r_394 = icmp ne i64 %r_392, 0
  br i1 %r_394, label %bb_124, label %bb_125
bb_123:
  br label %bb_127
bb_124:
  %fv0_70 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_4643c2ee6768d048644c53d97293f0d6, 0
  %fv1_70 = insertvalue { ptr, ptr } %fv0_70, ptr null, 1
  store { ptr, ptr } %fv1_70, ptr %areg_395, align 8
  %rtjv_71 = load { ptr, ptr }, ptr %areg_395, align 8
  %rtjc_71 = extractvalue { ptr, ptr } %rtjv_71, 0
  %rtje_71 = extractvalue { ptr, ptr } %rtjv_71, 1
  %rtjci_71 = ptrtoint ptr %rtjc_71 to i64
  %rtjei_71 = ptrtoint ptr %rtje_71 to i64
  %rtjn_71 = icmp eq i64 %rtjei_71, 0
  br i1 %rtjn_71, label %rtj_nil_71, label %rtj_pkt_71
rtj_nil_71:
  br label %rtj_done_71
rtj_pkt_71:
  %rtjh_71 = getelementptr inbounds i8, ptr %rtje_71, i64 -8
  %rtjs0_71 = load i64, ptr %rtjh_71, align 8
  br label %rtj_done_71
rtj_done_71:
  %rtjs_71 = phi i64 [ 0, %rtj_nil_71 ], [ %rtjs0_71, %rtj_pkt_71 ]
  %rtjt0_71 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_71, 0
  %rtjt1_71 = insertvalue { i64, i64, i64 } %rtjt0_71, i64 %rtjei_71, 1
  %rtjt2_71 = insertvalue { i64, i64, i64 } %rtjt1_71, i64 %rtjs_71, 2
  store { i64, i64, i64 } %rtjt2_71, ptr %areg_396, align 8
  %r_397 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_94)
  store i8 %r_397, ptr %slot_47, align 1
  br label %bb_126
bb_125:
  br label %bb_123
bb_126:
  br label %bb_127
bb_127:
  %r_400 = select i1 true, i8 0, i8 0
  br label %bb_128
bb_128:
  %r_402 = select i1 true, i8 0, i8 0
  %r_405 = load i64, ptr %slot_41, align 8
  %rtp_72 = inttoptr i64 %r_405 to ptr
  %rtg_72 = getelementptr inbounds i8, ptr %rtp_72, i64 64
  store i64 0, ptr %rtg_72, align 1
  %r_408 = load i64, ptr %slot_5, align 8
  %r_409 = icmp ne i64 %r_408, 0
  br i1 %r_409, label %bb_130, label %bb_131
bb_129:
  br label %bb_132
bb_130:
  %r_412 = load i64, ptr %slot_5, align 8
  %rtp_73 = inttoptr i64 %r_412 to ptr
  %rtg_73 = getelementptr inbounds i8, ptr %rtp_73, i64 56
  store i64 0, ptr %rtg_73, align 1
  br label %bb_132
bb_131:
  br label %bb_129
bb_132:
  %r_415 = select i1 true, i8 0, i8 0
  %r_416 = load i64, ptr %slot_0, align 8
  %r_417 = call fastcc i8 @blood$std.rt.rt_try_free$e5523bf1b68daa9f204e53b9be134a41(i64 %r_416)
  store i8 %r_417, ptr %slot_48, align 1
  %r_419 = load i8, ptr %slot_48, align 1
  %r_420 = icmp ne i8 %r_419, 0
  br i1 %r_420, label %bb_134, label %bb_135
bb_133:
  br label %bb_142
bb_134:
  %r_422 = load i8, ptr %slot_19, align 1
  %r_423 = icmp eq i8 %r_422, 0
  br i1 %r_423, label %bb_136, label %bb_137
bb_135:
  br label %bb_133
bb_136:
  %r_424 = load i8, ptr %slot_48, align 1
  store i8 %r_424, ptr %slot_19, align 1
  %r_427 = load i64, ptr %slot_5, align 8
  %r_428 = icmp ne i64 %r_427, 0
  br i1 %r_428, label %bb_139, label %bb_140
bb_137:
  br label %bb_133
bb_138:
  br label %bb_141
bb_139:
  %r_432 = load i64, ptr %slot_5, align 8
  %r_430 = load i8, ptr %slot_48, align 1
  %r_431 = zext i8 %r_430 to i64
  %rtp_74 = inttoptr i64 %r_432 to ptr
  %rtg_74 = getelementptr inbounds i8, ptr %rtp_74, i64 104
  store i64 %r_431, ptr %rtg_74, align 1
  br label %bb_141
bb_140:
  br label %bb_138
bb_141:
  %r_435 = select i1 true, i8 0, i8 0
  br label %bb_142
bb_142:
  %r_437 = select i1 true, i8 0, i8 0
  %r_439 = load i64, ptr %slot_5, align 8
  %r_440 = icmp ne i64 %r_439, 0
  br i1 %r_440, label %bb_144, label %bb_145
bb_143:
  br label %bb_146
bb_144:
  %r_443 = load i64, ptr %slot_5, align 8
  %rtp_75 = inttoptr i64 %r_443 to ptr
  %rtg_75 = getelementptr inbounds i8, ptr %rtp_75, i64 88
  store i64 0, ptr %rtg_75, align 1
  br label %bb_146
bb_145:
  br label %bb_143
bb_146:
  %r_446 = select i1 true, i8 0, i8 0
  %r_448 = load i64, ptr %slot_9, align 8
  %r_449 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 40, i64 %r_448)
  %r_450 = load i64, ptr %slot_41, align 8
  %r_451 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_450)
  store i64 %r_451, ptr %slot_49, align 8
  br label %bb_147
bb_147:
  br label %bb_148
bb_148:
  %r_455 = select i1 true, i8 0, i8 0
  %r_456.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_456 = trunc i8 %r_456.b8 to i1
  br i1 %r_456, label %bb_150, label %bb_151
bb_149:
  br label %bb_156
bb_150:
  %r_458 = call fastcc i8 @blood$std.rt.rt_prof_flush_thread$e9ea02dc38a232616b9f766c28cb5e92(i1 false)
  %r_459 = call fastcc i8 @blood$std.rt.rt_prof_job_leave$9a98fee1664b69a204481700330a6a7b()
  %r_461 = load i64, ptr %slot_5, align 8
  %r_462 = icmp ne i64 %r_461, 0
  br i1 %r_462, label %bb_153, label %bb_154
bb_151:
  br label %bb_149
bb_152:
  br label %bb_155
bb_153:
  %r_465 = load i64, ptr %slot_5, align 8
  %rtp_76 = inttoptr i64 %r_465 to ptr
  %rtg_76 = getelementptr inbounds i8, ptr %rtp_76, i64 96
  store i64 0, ptr %rtg_76, align 1
  br label %bb_155
bb_154:
  br label %bb_152
bb_155:
  %r_468 = select i1 true, i8 0, i8 0
  br label %bb_156
bb_156:
  %r_470 = select i1 true, i8 0, i8 0
  %r_472 = load i8, ptr %slot_19, align 1
  %r_473 = icmp ne i8 %r_472, 0
  br i1 %r_473, label %bb_158, label %bb_159
bb_157:
  %r_514 = load i64, ptr %slot_5, align 8
  %r_515 = icmp ne i64 %r_514, 0
  br i1 %r_515, label %bb_175, label %bb_176
bb_158:
  %r_475 = load i64, ptr %slot_17, align 8
  %r_476 = load i64, ptr %slot_7, align 8
  %r_477 = load i8, ptr %slot_19, align 1
  %r_478 = call fastcc i64 @blood$std.rt.scope_meta_publish_trap_chain$18f7ff0e5a391263c4d2fe4c9a33968b(i64 %r_475, i64 %r_476, i8 %r_477, i1 false)
  store i64 %r_478, ptr %slot_50, align 8
  br label %bb_160
bb_159:
  br label %bb_157
bb_160:
  %r_480 = load i64, ptr %slot_5, align 8
  %r_481 = icmp ne i64 %r_480, 0
  br i1 %r_481, label %bb_162, label %bb_163
bb_161:
  br label %bb_164
bb_162:
  %r_484 = load i64, ptr %slot_5, align 8
  %rtp_77 = inttoptr i64 %r_484 to ptr
  %rtg_77 = getelementptr inbounds i8, ptr %rtp_77, i64 48
  store i64 0, ptr %rtg_77, align 1
  %r_488 = load i64, ptr %slot_5, align 8
  %rtp_78 = inttoptr i64 %r_488 to ptr
  %rtg_78 = getelementptr inbounds i8, ptr %rtp_78, i64 104
  store i64 0, ptr %rtg_78, align 1
  br label %bb_164
bb_163:
  br label %bb_161
bb_164:
  %r_491 = select i1 true, i8 0, i8 0
  %r_492 = load i64, ptr %slot_7, align 8
  %r_493 = load i8, ptr %slot_19, align 1
  %r_494 = call fastcc i64 @blood$std.rt.live_done_trap$1a85bfc506729f8cd1326e0dcd69ed8e(i64 %r_492, i8 %r_493)
  store i64 %r_494, ptr %slot_51, align 8
  br label %bb_165
bb_165:
  %r_495 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_498 = load i64, ptr %slot_17, align 8
  %r_499 = icmp ne i64 %r_498, 0
  br i1 %r_499, label %bb_167, label %bb_168
bb_166:
  %r_501 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %rtp_79 = inttoptr i64 %r_501 to ptr
  %rtg_79 = getelementptr inbounds i8, ptr %rtp_79, i64 0
  %r_503 = load atomic i64, ptr %rtg_79 acquire, align 8
  store i64 %r_503, ptr %slot_86, align 8
  br label %bb_169
bb_167:
  %r_504 = load i64, ptr %slot_17, align 8
  store i64 %r_504, ptr %slot_86, align 8
  br label %bb_169
bb_168:
  br label %bb_166
bb_169:
  %r_505 = load i64, ptr %slot_86, align 8
  store i64 %r_505, ptr %slot_52, align 8
  %r_507 = load i64, ptr %slot_52, align 8
  %r_508 = icmp ne i64 %r_507, 0
  br i1 %r_508, label %bb_171, label %bb_172
bb_170:
  br label %bb_173
bb_171:
  %r_509 = load i64, ptr %slot_52, align 8
  %r_510 = call fastcc i8 @blood$std.rt.blocking_wake_waiters_at$f4fe5eafd276086639f7e6a0ab1d9ab3(i64 %r_509)
  br label %bb_173
bb_172:
  br label %bb_170
bb_173:
  %r_512 = select i1 true, i8 0, i8 0
  br label %bb_184
bb_174:
  br label %bb_177
bb_175:
  %r_518 = load i64, ptr %slot_5, align 8
  %rtp_80 = inttoptr i64 %r_518 to ptr
  %rtg_80 = getelementptr inbounds i8, ptr %rtp_80, i64 48
  store i64 0, ptr %rtg_80, align 1
  br label %bb_177
bb_176:
  br label %bb_174
bb_177:
  %r_521 = select i1 true, i8 0, i8 0
  %r_523 = load i64, ptr %slot_5, align 8
  %r_524 = icmp ne i64 %r_523, 0
  br i1 %r_524, label %bb_179, label %bb_180
bb_178:
  %r_531 = load i64, ptr %slot_7, align 8
  %r_532 = call fastcc i8 @blood$std.rt.blocking_done$2f5ad5ea548b195b1746724904e03b83(i64 %r_531)
  br label %bb_183
bb_179:
  %r_526 = load i64, ptr %slot_17, align 8
  %r_527 = icmp ne i64 %r_526, 0
  br i1 %r_527, label %bb_181, label %bb_182
bb_180:
  br label %bb_178
bb_181:
  %r_528 = load i64, ptr %slot_17, align 8
  %r_529 = load i64, ptr %slot_7, align 8
  %r_530 = call fastcc i8 @blood$std.rt.blocking_done_at$20fa4a7a3ea1527032147de023739311(i64 %r_528, i64 %r_529)
  br label %bb_183
bb_182:
  br label %bb_178
bb_183:
  %r_533 = select i1 true, i8 0, i8 0
  br label %bb_184
bb_184:
  %r_534 = select i1 true, i8 0, i8 0
  ret i8 %r_534
}
define hidden fastcc i8 @blood$std.rt.blocking_run_node_exec_0c527ee515f8dc0e0621a44b28300d3b0d$1ad37f3b2f50022d4eb322fb9c2a4493() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 true)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_run_node_exec_21cae6f7d1d4dd7aae0c776896a933b55d$4643c2ee6768d048644c53d97293f0d6() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 false)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_run_node_exec_f1c522defec18ffd69954ea2106cbb9917$5a2403aa7e656c47a21ed22a9f97b472() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 false)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_run_node_exec_f45393063088547b5ff04012d98a895081$c6a75475227093007035a646587f7528() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 true)
  ret i8 %r_1
}
declare hidden fastcc i8 @blood$std.rt.blocking_spawn_fail_arm_locked$337a40c4c409ebcbf04b7697b7cfe2e4(i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.rt.blocking_starved_at_locked$954302ca090e9326afc12441a23303f9(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 17584
  %r_3 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_2)
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = add i64 %r_5, 17576
  %r_7 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_6)
  %r_8 = icmp ugt i64 %r_3, %r_7
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_12
bb_2:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = add i64 %r_10, 17568
  %r_12 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_11)
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = call fastcc i64 @blood$std.rt.blocking_cap_at$9e95fef82755f8dc4600709468036fa5(i64 %r_13)
  %r_15 = icmp uge i64 %r_12, %r_14
  br i1 %r_15, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_9
bb_5:
  br label %bb_4
bb_6:
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = add i64 %r_17, 17592
  %r_19 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_18)
  %r_21 = icmp ne i64 %r_19, 0
  br i1 %r_21, label %bb_7, label %bb_8
bb_7:
  br label %bb_4
bb_8:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_9
bb_9:
  %r_24.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  br i1 %r_24, label %bb_10, label %bb_11
bb_10:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_12
bb_11:
  br label %bb_1
bb_12:
  %r_27.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  ret i1 %r_27
}
define hidden fastcc noundef i64 @blood$std.rt.blocking_take_or_exit$f909e73bf4f61d109831bd47545700b4(i1 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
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
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca i8, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca i64, align 8
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 192)
  store i64 %r_1, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = call fastcc i64 @blood$std.rt.blocking_ctx_page$6422fd8da1892d365d8d84f98900b7e1(i64 %r_2)
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 17536)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f909e73bf4f61d109831bd47545700b4_8) #1
  unreachable
ov_ok_0:
  %r_6 = extractvalue { i64, i1 } %ovp_0, 0
  %r_8 = load i64, ptr %slot_2, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_8, i64 17544)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f909e73bf4f61d109831bd47545700b4_11) #1
  unreachable
ov_ok_1:
  %r_9 = extractvalue { i64, i1 } %ovp_1, 0
  %r_10 = call fastcc i8 @blood$std.rt.mutex_lock_at$a3aa88aadce64f1c7bc2665f7f280133(i64 %r_6, i64 %r_9)
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = call fastcc i64 @blood$std.rt.blocking_pop_locked$c958ddb9b399c2e8c04397989ed0da18(i64 %r_11)
  store i64 %r_12, ptr %slot_3, align 8
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = icmp ne i64 %r_14, 0
  br i1 %r_15, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp ne i64 %r_17, 0
  br i1 %r_18, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_25 = load i64, ptr %slot_1, align 8
  %r_20 = load i64, ptr %slot_3, align 8
  %rtp_2 = inttoptr i64 %r_20 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 16
  %r_21 = load i64, ptr %rtg_2, align 1
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = call fastcc i8 @blood$std.rt.worker_ctx_claim$f7266733e1383b7360c3c00431f81982(i64 %r_25, i64 %r_21, i64 %r_26, i64 1, i64 24, i64 0)
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_29 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = add nuw i64 %r_31, 17536
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = add nuw i64 %r_34, 17544
  %r_36 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_32, i64 %r_35)
  %r_37 = load i64, ptr %slot_3, align 8
  ret i64 %r_37
bb_8:
  %r_39 = select i1 true, i8 0, i8 0
  %r_41 = load i64, ptr %slot_2, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_41, i64 17576)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f909e73bf4f61d109831bd47545700b4_50) #1
  unreachable
ov_ok_3:
  %r_42 = extractvalue { i64, i1 } %ovp_3, 0
  %r_43 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_42)
  %r_45 = icmp uge i64 %r_43, 16
  br i1 %r_45, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %r_46 = load i64, ptr %slot_2, align 8
  %r_47 = load i64, ptr %slot_1, align 8
  %r_48 = call fastcc i8 @blood$std.rt.blocking_retire_locked$74fddbf53b4866108fe70567754e530d(i64 %r_46, i64 %r_47)
  %r_50 = load i64, ptr %slot_2, align 8
  %r_51 = add nuw i64 %r_50, 17536
  %r_53 = load i64, ptr %slot_2, align 8
  %r_54 = add nuw i64 %r_53, 17544
  %r_55 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_51, i64 %r_54)
  %r_57 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 true)
  ret i64 0
bb_11:
  br label %bb_9
bb_12:
  %r_60 = select i1 true, i8 0, i8 0
  %r_62 = load i64, ptr %slot_2, align 8
  %r_63 = add nuw i64 %r_62, 17536
  %r_65 = load i64, ptr %slot_2, align 8
  %r_66 = add nuw i64 %r_65, 17544
  %r_67 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_63, i64 %r_66)
  %r_68.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_68 = trunc i8 %r_68.b8 to i1
  %r_69 = xor i1 %r_68, true
  br i1 %r_69, label %bb_14, label %bb_15
bb_13:
  br label %bb_26
bb_14:
  %r_71 = call fastcc i8 @blood$std.rt.worker_exit$74b69e9ba48b09807fd3d377736efb58(i1 false)
  %r_73 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 24)
  store i64 %r_73, ptr %slot_4, align 8
  store i64 0, ptr %slot_5, align 8
  store i64 15, ptr %slot_6, align 8
  %r_76 = load i64, ptr %slot_5, align 8
  store i64 %r_76, ptr %slot_7, align 8
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_77 = load i64, ptr %slot_7, align 8
  %r_78 = load i64, ptr %slot_6, align 8
  %r_79 = icmp ult i64 %r_77, %r_78
  br i1 %r_79, label %bb_17, label %bb_18
bb_17:
  %r_81 = load i64, ptr %slot_7, align 8
  %r_82 = add nuw i64 %r_81, 1
  store i64 %r_82, ptr %slot_8, align 8
  %r_84 = load i64, ptr %slot_7, align 8
  store i64 %r_84, ptr %slot_10, align 8
  %r_90 = load i64, ptr %slot_10, align 8
  store i64 %r_90, ptr %slot_9, align 8
  br label %bb_20
bb_18:
  br label %bb_21
bb_19:
  %r_83 = load i64, ptr %slot_8, align 8
  store i64 %r_83, ptr %slot_7, align 8
  br label %bb_16
bb_20:
  %r_86 = load i64, ptr %slot_9, align 8
  %r_87 = load i64, ptr %slot_4, align 8
  %r_88 = call fastcc i8 @blood$std.rt.buf_flush_class$736899ddf6a2275d396416ea66fd8f12(i64 %r_86, i64 %r_87, i1 false)
  br label %bb_19
bb_21:
  %r_92 = select i1 true, i8 0, i8 0
  %r_94 = load i64, ptr %slot_4, align 8
  %r_95 = icmp uge i64 %r_94, 8
  br i1 %r_95, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %r_97 = load i64, ptr %slot_4, align 8
  %r_98 = call fastcc i8 @blood$std.rt.slab_trim_pool$2600a3bdcb62c63e6ff2fffd5f242782(i64 %r_97, i64 8)
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_100 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_26:
  %r_102 = select i1 true, i8 0, i8 0
  %r_103 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  %r_105 = call fastcc i64 @blood$std.rt.add_sat_u64$d67f6362d7d8483671f7663f0e1012b9(i64 %r_103, i64 5000000000)
  store i64 %r_105, ptr %slot_11, align 8
  %r_107 = load i64, ptr %slot_2, align 8
  %r_108 = add nuw i64 %r_107, 17536
  %r_110 = load i64, ptr %slot_2, align 8
  %r_111 = add nuw i64 %r_110, 17544
  %r_112 = call fastcc i8 @blood$std.rt.mutex_lock_at$a3aa88aadce64f1c7bc2665f7f280133(i64 %r_108, i64 %r_111)
  br label %bb_27
bb_27:
  %r_113 = load i64, ptr %slot_2, align 8
  %r_114 = call fastcc i64 @blood$std.rt.blocking_pop_locked$c958ddb9b399c2e8c04397989ed0da18(i64 %r_113)
  store i64 %r_114, ptr %slot_12, align 8
  %r_116 = load i64, ptr %slot_12, align 8
  %r_117 = icmp ne i64 %r_116, 0
  br i1 %r_117, label %bb_29, label %bb_30
bb_28:
  br label %bb_35
bb_29:
  %r_119 = load i64, ptr %slot_1, align 8
  %r_120 = icmp ne i64 %r_119, 0
  br i1 %r_120, label %bb_32, label %bb_33
bb_30:
  br label %bb_28
bb_31:
  br label %bb_34
bb_32:
  %r_127 = load i64, ptr %slot_1, align 8
  %r_122 = load i64, ptr %slot_12, align 8
  %rtp_4 = inttoptr i64 %r_122 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 16
  %r_123 = load i64, ptr %rtg_4, align 1
  %r_128 = load i64, ptr %slot_12, align 8
  %r_129 = call fastcc i8 @blood$std.rt.worker_ctx_claim$f7266733e1383b7360c3c00431f81982(i64 %r_127, i64 %r_123, i64 %r_128, i64 1, i64 24, i64 0)
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_131 = select i1 true, i8 0, i8 0
  %r_133 = load i64, ptr %slot_2, align 8
  %r_134 = add nuw i64 %r_133, 17536
  %r_136 = load i64, ptr %slot_2, align 8
  %r_137 = add nuw i64 %r_136, 17544
  %r_138 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_134, i64 %r_137)
  %r_139 = load i64, ptr %slot_12, align 8
  store i64 %r_139, ptr %slot_28, align 8
  br label %bb_54
bb_35:
  %r_141 = select i1 true, i8 0, i8 0
  %r_142 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  store i64 %r_142, ptr %slot_13, align 8
  %r_144 = load i64, ptr %slot_2, align 8
  %r_145 = add nuw i64 %r_144, 17576
  %r_146 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_145)
  store i64 %r_146, ptr %slot_14, align 8
  %r_147 = load i64, ptr %slot_13, align 8
  %r_148 = load i64, ptr %slot_11, align 8
  %r_149 = icmp uge i64 %r_147, %r_148
  br i1 %r_149, label %bb_38, label %bb_39
bb_36:
  br label %bb_45
bb_37:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_24, align 1
  br label %bb_42
bb_38:
  br label %bb_37
bb_39:
  %r_151 = load i64, ptr %slot_14, align 8
  %r_152 = icmp uge i64 %r_151, 16
  br i1 %r_152, label %bb_40, label %bb_41
bb_40:
  br label %bb_37
bb_41:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_24, align 1
  br label %bb_42
bb_42:
  %r_155.b8 = load i8, ptr %slot_24, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_155 = trunc i8 %r_155.b8 to i1
  br i1 %r_155, label %bb_43, label %bb_44
bb_43:
  %r_156 = load i64, ptr %slot_2, align 8
  %r_157 = load i64, ptr %slot_1, align 8
  %r_158 = call fastcc i8 @blood$std.rt.blocking_retire_locked$74fddbf53b4866108fe70567754e530d(i64 %r_156, i64 %r_157)
  %r_160 = load i64, ptr %slot_2, align 8
  %r_161 = add nuw i64 %r_160, 17536
  %r_163 = load i64, ptr %slot_2, align 8
  %r_164 = add nuw i64 %r_163, 17544
  %r_165 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_161, i64 %r_164)
  %r_167 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 true)
  store i64 0, ptr %slot_28, align 8
  br label %bb_54
bb_44:
  br label %bb_36
bb_45:
  %r_170 = select i1 true, i8 0, i8 0
  %r_172 = load i64, ptr %slot_2, align 8
  %r_173 = add nuw i64 %r_172, 17576
  %r_175 = load i64, ptr %slot_14, align 8
  %r_176 = add nuw i64 %r_175, 1
  %r_177 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_173, i64 %r_176)
  %r_179 = load i64, ptr %slot_1, align 8
  %r_180 = icmp ne i64 %r_179, 0
  br i1 %r_180, label %bb_47, label %bb_48
bb_46:
  br label %bb_49
bb_47:
  %r_183 = load i64, ptr %slot_1, align 8
  %rtp_7 = inttoptr i64 %r_183 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 112
  store i64 1, ptr %rtg_7, align 1
  br label %bb_49
bb_48:
  br label %bb_46
bb_49:
  %r_186 = select i1 true, i8 0, i8 0
  %r_188 = load i64, ptr %slot_2, align 8
  %r_189 = add nuw i64 %r_188, 17540
  %r_190 = select i1 true, i8 0, i8 0
  %atp_8 = inttoptr i64 %r_189 to ptr
  %r_191 = load atomic i32, ptr %atp_8 monotonic, align 4
  store i32 %r_191, ptr %slot_15, align 4
  %r_193 = load i64, ptr %slot_2, align 8
  %r_194 = add nuw i64 %r_193, 17536
  %r_196 = load i64, ptr %slot_2, align 8
  %r_197 = add nuw i64 %r_196, 17544
  %r_198 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_194, i64 %r_197)
  %r_200 = load i64, ptr %slot_2, align 8
  %r_201 = add nuw i64 %r_200, 17540
  %r_206 = load i32, ptr %slot_15, align 4
  %r_202 = load i64, ptr %slot_11, align 8
  %r_203 = load i64, ptr %slot_13, align 8
  %r_204 = sub nuw i64 %r_202, %r_203
  %r_207 = call fastcc i8 @blood$std.rt.park_u32_timeout$6404c311c3dfccc4ef983c8cee46228f(i64 %r_201, i32 %r_206, i64 %r_204, i64 0)
  %r_209 = load i64, ptr %slot_2, align 8
  %r_210 = add nuw i64 %r_209, 17536
  %r_212 = load i64, ptr %slot_2, align 8
  %r_213 = add nuw i64 %r_212, 17544
  %r_214 = call fastcc i8 @blood$std.rt.mutex_lock_at$a3aa88aadce64f1c7bc2665f7f280133(i64 %r_210, i64 %r_213)
  %r_216 = load i64, ptr %slot_2, align 8
  %r_217 = add nuw i64 %r_216, 17576
  %r_219 = load i64, ptr %slot_2, align 8
  %r_220 = add nuw i64 %r_219, 17576
  %r_221 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_220)
  %r_223 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_221, i64 1)
  %r_224 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_217, i64 %r_223)
  %r_226 = load i64, ptr %slot_1, align 8
  %r_227 = icmp ne i64 %r_226, 0
  br i1 %r_227, label %bb_51, label %bb_52
bb_50:
  br label %bb_53
bb_51:
  %r_230 = load i64, ptr %slot_1, align 8
  %rtp_9 = inttoptr i64 %r_230 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 112
  store i64 0, ptr %rtg_9, align 1
  br label %bb_53
bb_52:
  br label %bb_50
bb_53:
  %r_233 = select i1 true, i8 0, i8 0
  br label %bb_27
bb_54:
  %r_234 = load i64, ptr %slot_28, align 8
  ret i64 %r_234
}
define available_externally fastcc i8 @blood$std.rt.blocking_wake_waiters_at$f4fe5eafd276086639f7e6a0ab1d9ab3(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 17664
  %r_3 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i32, ptr %atp_0 seq_cst, align 4
  %r_6 = icmp ne i32 %r_4, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_5
bb_2:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = add i64 %r_8, 17668
  %r_11 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_9 to ptr
  %r_12 = atomicrmw add ptr %atp_1, i32 1 seq_cst, align 4
  store i32 %r_12, ptr %slot_1, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = add i64 %r_14, 17668
  %r_16 = call fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 %r_15)
  br label %bb_5
bb_5:
  %r_18 = select i1 true, i8 0, i8 0
  ret i8 %r_18
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_abort_exit$9644c01501b29a56f786dd0cd5d62878(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca { i64, i64, i64 }, align 8
  %slot_23 = alloca { i64, i64, i64 }, align 8
  %areg_134 = alloca { ptr, ptr }, align 8
  %areg_135 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_141 = alloca { ptr, ptr }, align 8
  %areg_142 = getelementptr inbounds i8, ptr %slot_23, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.blocking_ctx_page$6422fd8da1892d365d8d84f98900b7e1(i64 %r_0)
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ne i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_45
bb_2:
  %tidp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_5 = ptrtoint ptr %tidp_0 to i64
  store i64 %r_5, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_6, i64 %r_7)
  %r_10 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_10 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 32
  %r_11 = load i64, ptr %rtg_1, align 1
  %r_13 = icmp eq i64 %r_11, 0
  br i1 %r_13, label %bb_6, label %bb_7
bb_3:
  br label %bb_1
bb_4:
  br label %bb_40
bb_5:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_11, align 1
  br label %bb_10
bb_6:
  br label %bb_5
bb_7:
  %r_15 = load i64, ptr %slot_0, align 8
  %rtp_3 = inttoptr i64 %r_15 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 112
  %r_16 = load i64, ptr %rtg_3, align 1
  %r_18 = icmp ne i64 %r_16, 0
  br i1 %r_18, label %bb_8, label %bb_9
bb_8:
  br label %bb_5
bb_9:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_11, align 1
  br label %bb_10
bb_10:
  %r_21.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  br i1 %r_21, label %bb_11, label %bb_12
bb_11:
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = add i64 %r_23, 17536
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = add i64 %r_26, 17544
  %r_28 = call fastcc i8 @blood$std.rt.pool_lock_no_hint$62230ace809e138cd625525878aa371f(i64 %r_24, i64 %r_27)
  %r_30 = load i64, ptr %slot_0, align 8
  %rtp_5 = inttoptr i64 %r_30 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 112
  %r_31 = load i64, ptr %rtg_5, align 1
  %r_33 = icmp ne i64 %r_31, 0
  br i1 %r_33, label %bb_14, label %bb_15
bb_12:
  br label %bb_4
bb_13:
  br label %bb_16
bb_14:
  %r_35 = load i64, ptr %slot_1, align 8
  %r_36 = add i64 %r_35, 17576
  %r_38 = load i64, ptr %slot_1, align 8
  %r_39 = add i64 %r_38, 17576
  %r_40 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_39)
  %r_42 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_40, i64 1)
  %r_43 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_36, i64 %r_42)
  %r_46 = load i64, ptr %slot_0, align 8
  %rtp_6 = inttoptr i64 %r_46 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 112
  store i64 0, ptr %rtg_6, align 1
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_49 = select i1 true, i8 0, i8 0
  %r_51 = load i64, ptr %slot_0, align 8
  %rtp_7 = inttoptr i64 %r_51 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 32
  %r_52 = load i64, ptr %rtg_7, align 1
  %r_54 = icmp eq i64 %r_52, 0
  br i1 %r_54, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  %r_55 = load i64, ptr %slot_1, align 8
  %r_56 = load i64, ptr %slot_0, align 8
  %r_57 = call fastcc i8 @blood$std.rt.blocking_retire_locked$74fddbf53b4866108fe70567754e530d(i64 %r_55, i64 %r_56)
  br label %bb_20
bb_19:
  br label %bb_17
bb_20:
  %r_59 = select i1 true, i8 0, i8 0
  %r_61 = load i64, ptr %slot_1, align 8
  %r_62 = add i64 %r_61, 17584
  %r_63 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_62)
  store i64 %r_63, ptr %slot_3, align 8
  %r_65 = load i64, ptr %slot_1, align 8
  %r_66 = add i64 %r_65, 17576
  %r_67 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_66)
  store i64 %r_67, ptr %slot_4, align 8
  %bz8_8 = zext i1 false to i8
  store i8 %bz8_8, ptr %slot_5, align 1
  %r_70 = load i64, ptr %slot_3, align 8
  %r_71 = icmp ugt i64 %r_70, 0
  br i1 %r_71, label %bb_22, label %bb_23
bb_21:
  br label %bb_27
bb_22:
  %r_73 = load i64, ptr %slot_4, align 8
  %r_74 = icmp ugt i64 %r_73, 0
  br i1 %r_74, label %bb_24, label %bb_25
bb_23:
  br label %bb_21
bb_24:
  %r_76 = load i64, ptr %slot_1, align 8
  %r_77 = add i64 %r_76, 17540
  %r_79 = select i1 true, i8 2, i8 2
  %atp_9 = inttoptr i64 %r_77 to ptr
  %r_80 = atomicrmw add ptr %atp_9, i32 1 release, align 4
  store i32 %r_80, ptr %slot_6, align 4
  br label %bb_26
bb_25:
  br label %bb_21
bb_26:
  %bz8_10 = zext i1 true to i8
  store i8 %bz8_10, ptr %slot_5, align 1
  br label %bb_27
bb_27:
  %r_84 = select i1 true, i8 0, i8 0
  %r_85 = load i64, ptr %slot_3, align 8
  %r_86 = load i64, ptr %slot_4, align 8
  %r_87 = icmp ugt i64 %r_85, %r_86
  br i1 %r_87, label %bb_29, label %bb_30
bb_28:
  %r_91 = load i64, ptr %slot_1, align 8
  %r_92 = add i64 %r_91, 17592
  %r_94 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_92, i64 0)
  br label %bb_31
bb_29:
  %r_88 = load i64, ptr %slot_1, align 8
  %r_89 = call fastcc i8 @blood$std.rt.blocking_spawn_fail_arm_locked$337a40c4c409ebcbf04b7697b7cfe2e4(i64 %r_88)
  br label %bb_31
bb_30:
  br label %bb_28
bb_31:
  %r_95 = select i1 true, i8 0, i8 0
  %r_96 = load i64, ptr %slot_1, align 8
  %r_97 = call fastcc i1 @blood$std.rt.blocking_starved_at_locked$954302ca090e9326afc12441a23303f9(i64 %r_96)
  %bz8_11 = zext i1 %r_97 to i8
  store i8 %bz8_11, ptr %slot_7, align 1
  %r_99 = load i64, ptr %slot_1, align 8
  %r_100 = add i64 %r_99, 17536
  %r_102 = load i64, ptr %slot_1, align 8
  %r_103 = add i64 %r_102, 17544
  %r_104 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_100, i64 %r_103)
  %r_105 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_107.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_107 = trunc i8 %r_107.b8 to i1
  br i1 %r_107, label %bb_33, label %bb_34
bb_32:
  br label %bb_35
bb_33:
  %r_108 = load i64, ptr %slot_1, align 8
  %r_109 = call fastcc i8 @blood$std.rt.blocking_wake_waiters_at$f4fe5eafd276086639f7e6a0ab1d9ab3(i64 %r_108)
  br label %bb_35
bb_34:
  br label %bb_32
bb_35:
  %r_111 = select i1 true, i8 0, i8 0
  %r_112.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_112 = trunc i8 %r_112.b8 to i1
  br i1 %r_112, label %bb_37, label %bb_38
bb_36:
  br label %bb_39
bb_37:
  %r_114 = load i64, ptr %slot_1, align 8
  %r_115 = add i64 %r_114, 17540
  %r_116 = call fastcc i8 @blood$std.rt.wake_one_u32$3ff3ef31455774a9e92613852d9a2095(i64 %r_115)
  br label %bb_39
bb_38:
  br label %bb_36
bb_39:
  %r_118 = select i1 true, i8 0, i8 0
  br label %bb_40
bb_40:
  %r_120 = select i1 true, i8 0, i8 0
  %r_122 = load i64, ptr %slot_0, align 8
  %rtp_12 = inttoptr i64 %r_122 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 16
  %r_123 = load i64, ptr %rtg_12, align 1
  store i64 %r_123, ptr %slot_8, align 8
  %r_130 = load i64, ptr %slot_1, align 8
  %r_125 = load i64, ptr %slot_8, align 8
  %r_126 = icmp ne i64 %r_125, 0
  br i1 %r_126, label %bb_42, label %bb_43
bb_41:
  %r_129 = load i64, ptr %slot_2, align 8
  store i64 %r_129, ptr %slot_19, align 8
  br label %bb_44
bb_42:
  %r_127 = load i64, ptr %slot_8, align 8
  store i64 %r_127, ptr %slot_19, align 8
  br label %bb_44
bb_43:
  br label %bb_41
bb_44:
  %r_128 = load i64, ptr %slot_19, align 8
  %r_131 = call fastcc i8 @blood$std.rt.pool_worker_scrub_tid$5a676be87da9869955f788c48f8236b8(i64 %r_130, i64 %r_128)
  br label %bb_45
bb_45:
  %r_133 = select i1 true, i8 0, i8 0
  %fv0_13 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_aa32ffbd4e5ecce9ca938f5bb0663b38, 0
  %fv1_13 = insertvalue { ptr, ptr } %fv0_13, ptr null, 1
  store { ptr, ptr } %fv1_13, ptr %areg_134, align 8
  %rtjv_14 = load { ptr, ptr }, ptr %areg_134, align 8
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
  store { i64, i64, i64 } %rtjt2_14, ptr %areg_135, align 8
  %r_136 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_22)
  store i8 %r_136, ptr %slot_9, align 1
  br label %bb_46
bb_46:
  %sca_15 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_15 = load ptr, ptr %sca_15, align 8
  %r_138 = ptrtoint ptr %scv_15 to i64
  %r_140 = icmp ne i64 %r_138, 0
  br i1 %r_140, label %bb_48, label %bb_49
bb_47:
  br label %bb_51
bb_48:
  %fv0_16 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_8d486ef906e84a92f17f6449b2ea73ba, 0
  %fv1_16 = insertvalue { ptr, ptr } %fv0_16, ptr null, 1
  store { ptr, ptr } %fv1_16, ptr %areg_141, align 8
  %rtjv_17 = load { ptr, ptr }, ptr %areg_141, align 8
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
  store { i64, i64, i64 } %rtjt2_17, ptr %areg_142, align 8
  %r_143 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_23)
  store i8 %r_143, ptr %slot_10, align 1
  br label %bb_50
bb_49:
  br label %bb_47
bb_50:
  br label %bb_51
bb_51:
  %r_146 = select i1 true, i8 0, i8 0
  ret i8 %r_146
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_abort_exit_dc9bb7533b52e4835040091d79f42d$8d486ef906e84a92f17f6449b2ea73ba() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 false)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_abort_exit_e730a3eeb67f0bec3defce0ccafdd8$aa32ffbd4e5ecce9ca938f5bb0663b38() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 true)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_init_step$b43074fe48be72b932dc7c7d2b5ddc02(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  call void () @__blood_rt_thread_init()
  %r_3 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_5 = or i64 %r_3, 4
  %r_7 = or i64 %r_5, 268435456
  %r_8 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 0, i64 %r_7)
  %tidp_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_9 = ptrtoint ptr %tidp_1 to i64
  store i64 %r_9, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %rtp_2 = inttoptr i64 %r_11 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 16
  store i64 %r_12, ptr %rtg_2, align 1
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = call fastcc i64 @blood$std.rt.blocking_ctx_page$6422fd8da1892d365d8d84f98900b7e1(i64 %r_14)
  store i64 %r_15, ptr %slot_2, align 8
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %rtp_3 = inttoptr i64 %r_17 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 0
  store i64 %r_18, ptr %rtg_3, align 1
  %r_20 = load i64, ptr %slot_2, align 8
  %r_21 = load i64, ptr %slot_1, align 8
  %r_22 = call fastcc i8 @blood$std.rt.pool_worker_scrub_tid$5a676be87da9869955f788c48f8236b8(i64 %r_20, i64 %r_21)
  %r_23 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  %r_25 = and i64 %r_23, 1610612737
  %r_27 = icmp ne i64 %r_25, 0
  %bz8_4 = zext i1 %r_27 to i8
  store i8 %bz8_4, ptr %slot_3, align 1
  %r_33 = load i64, ptr %slot_0, align 8
  %r_29.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  br i1 %r_29, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_5, align 8
  br label %bb_4
bb_2:
  store i64 1, ptr %slot_5, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_32 = load i64, ptr %slot_5, align 8
  %rtp_5 = inttoptr i64 %r_33 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 24
  store i64 %r_32, ptr %rtg_5, align 1
  %r_35.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_35 = trunc i8 %r_35.b8 to i1
  %r_36 = xor i1 %r_35, true
  br i1 %r_36, label %bb_6, label %bb_7
bb_5:
  br label %bb_9
bb_6:
  %r_37 = call fastcc i1 @blood$std.rt.worker_try_enter$60fabd7cd88ca1c303b9b63a0fb8d516()
  %bz8_6 = zext i1 %r_37 to i8
  store i8 %bz8_6, ptr %slot_4, align 1
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  br label %bb_9
bb_9:
  %r_40 = select i1 true, i8 0, i8 0
  ret i8 %r_40
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_loop_body$b37772a989e0c64eba1bde32e9bbc747(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 16
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_4 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 24
  %r_5 = load i64, ptr %rtg_1, align 1
  %r_7 = icmp ne i64 %r_5, 0
  %bz8_2 = zext i1 %r_7 to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_1
bb_1:
  %r_8.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  %r_9 = call fastcc i64 @blood$std.rt.blocking_take_or_exit$f909e73bf4f61d109831bd47545700b4(i1 %r_8)
  store i64 %r_9, ptr %slot_3, align 8
  %r_12 = load i64, ptr %slot_0, align 8
  %rtp_3 = inttoptr i64 %r_12 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 40
  store i64 0, ptr %rtg_3, align 1
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = icmp eq i64 %r_15, 0
  br i1 %r_16, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %r_19 = load i64, ptr %slot_0, align 8
  %rtp_4 = inttoptr i64 %r_19 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 32
  store i64 1, ptr %rtg_4, align 1
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = call fastcc i64 @blood$std.rt.blocking_ctx_page$6422fd8da1892d365d8d84f98900b7e1(i64 %r_21)
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = call fastcc i8 @blood$std.rt.pool_worker_scrub_tid$5a676be87da9869955f788c48f8236b8(i64 %r_22, i64 %r_23)
  br label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %r_27 = select i1 true, i8 0, i8 0
  %r_32 = load i64, ptr %slot_3, align 8
  %r_33.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_33 = trunc i8 %r_33.b8 to i1
  %sca_5 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %r_29 = load i64, ptr %sca_5, align 8
  %r_34 = call fastcc i8 @blood$std.rt.blocking_run_node_exec$e9d1ed535dfb2d9f500b7ccc31846b4b(i64 %r_32, i1 %r_33, i64 %r_29, i1 true, i1 false)
  br label %bb_1
bb_6:
  %r_35 = select i1 true, i8 0, i8 0
  ret i8 %r_35
}
define hidden fastcc noundef i64 @blood$std.rt.blocking_worker_main_on$60beed1af7d36a07bf425429e7060798(i64 noundef %arg_0, i1 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca %S_18ff8dea8091ee949595243c35b229fa, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca { i64, i64, i64 }, align 8
  %slot_17 = alloca { i64, i64, i64 }, align 8
  %slot_18 = alloca { i64, i64, i64 }, align 8
  %slot_19 = alloca { i64, i64, i64 }, align 8
  %slot_20 = alloca { i64, i64, i64 }, align 8
  %areg_17 = alloca %S_18ff8dea8091ee949595243c35b229fa, align 8
  %areg_23 = alloca { ptr, ptr }, align 8
  %areg_24 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_29 = alloca { ptr, ptr }, align 8
  %areg_30 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_43 = alloca { ptr, ptr }, align 8
  %areg_44 = alloca { i64, i64, i64 }, align 8
  %areg_52 = alloca { ptr, ptr }, align 8
  %areg_53 = alloca { i64, i64, i64 }, align 8
  %areg_58 = alloca { ptr, ptr }, align 8
  %areg_59 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %call_arg_0_24_0 = alloca { i64, { i64 } }, align 8
  %call_arg_2_0_0 = alloca { i64, { i64 } }, align 8
  %call_arg_7_0_0 = alloca { i64, { i64 } }, align 8
  %call_arg_11_1_0 = alloca { i64, { i64, i8, [7 x i8] } }, align 8
  %call_arg_13_0_0 = alloca { i64, { i64 } }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_16 = load i64, ptr %slot_0, align 8
  store i64 %r_16, ptr %areg_17, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_17, i64 8
  store i64 -1, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_17, i64 16
  store i64 0, ptr %msf_2, align 8
  %msf_3 = getelementptr inbounds i8, ptr %areg_17, i64 24
  store i64 0, ptr %msf_3, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_17, i64 32
  store i64 0, ptr %msf_4, align 8
  %msf_5 = getelementptr inbounds i8, ptr %areg_17, i64 40
  store i64 0, ptr %msf_5, align 8
  %msf_6 = getelementptr inbounds i8, ptr %areg_17, i64 48
  store i64 0, ptr %msf_6, align 8
  %msf_7 = getelementptr inbounds i8, ptr %areg_17, i64 56
  store i64 0, ptr %msf_7, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_17, i64 64
  store i64 1, ptr %msf_8, align 8
  %msf_9 = getelementptr inbounds i8, ptr %areg_17, i64 72
  store i64 24, ptr %msf_9, align 8
  %msf_10 = getelementptr inbounds i8, ptr %areg_17, i64 80
  store i64 0, ptr %msf_10, align 8
  %msf_11 = getelementptr inbounds i8, ptr %areg_17, i64 88
  store i64 0, ptr %msf_11, align 8
  %msf_12 = getelementptr inbounds i8, ptr %areg_17, i64 96
  store i64 0, ptr %msf_12, align 8
  %msf_13 = getelementptr inbounds i8, ptr %areg_17, i64 104
  store i64 0, ptr %msf_13, align 8
  %msf_14 = getelementptr inbounds i8, ptr %areg_17, i64 112
  store i64 0, ptr %msf_14, align 8
  %msf_15 = getelementptr inbounds i8, ptr %areg_17, i64 120
  store i64 0, ptr %msf_15, align 8
  %msf_16 = getelementptr inbounds i8, ptr %areg_17, i64 128
  store i64 0, ptr %msf_16, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_17, i64 136, i1 false)
  %r_19 = ptrtoint ptr %slot_2 to i64
  store i64 %r_19, ptr %slot_3, align 8
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 192, i64 %r_21)
  %tph_17 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_0_24_0, i64 0, i32 0
  store i64 8, ptr %tph_17, align 8
  %tpp_17 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_0_24_0, i64 0, i32 1
  %tpd_17_0 = getelementptr inbounds { i64 }, ptr %tpp_17, i64 0, i32 0
  %tpv_17_0 = load i64, ptr %slot_3, align 8
  store i64 %tpv_17_0, ptr %tpd_17_0, align 8
  %fv0_17 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_1b537a9583f3648edd8732190d6fa6c8, 0
  %fv1_17 = insertvalue { ptr, ptr } %fv0_17, ptr %tpp_17, 1
  store { ptr, ptr } %fv1_17, ptr %areg_23, align 8
  %rtjv_18 = load { ptr, ptr }, ptr %areg_23, align 8
  %rtjc_18 = extractvalue { ptr, ptr } %rtjv_18, 0
  %rtje_18 = extractvalue { ptr, ptr } %rtjv_18, 1
  %rtjci_18 = ptrtoint ptr %rtjc_18 to i64
  %rtjei_18 = ptrtoint ptr %rtje_18 to i64
  %rtjn_18 = icmp eq i64 %rtjei_18, 0
  br i1 %rtjn_18, label %rtj_nil_18, label %rtj_pkt_18
rtj_nil_18:
  br label %rtj_done_18
rtj_pkt_18:
  %rtjh_18 = getelementptr inbounds i8, ptr %rtje_18, i64 -8
  %rtjs0_18 = load i64, ptr %rtjh_18, align 8
  br label %rtj_done_18
rtj_done_18:
  %rtjs_18 = phi i64 [ 0, %rtj_nil_18 ], [ %rtjs0_18, %rtj_pkt_18 ]
  %rtjt0_18 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_18, 0
  %rtjt1_18 = insertvalue { i64, i64, i64 } %rtjt0_18, i64 %rtjei_18, 1
  %rtjt2_18 = insertvalue { i64, i64, i64 } %rtjt1_18, i64 %rtjs_18, 2
  store { i64, i64, i64 } %rtjt2_18, ptr %areg_24, align 8
  %r_25 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_16)
  store i8 %r_25, ptr %slot_4, align 1
  %r_27 = load i8, ptr %slot_4, align 1
  %r_28 = icmp ne i8 %r_27, 0
  br i1 %r_28, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %tph_19 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_2_0_0, i64 0, i32 0
  store i64 8, ptr %tph_19, align 8
  %tpp_19 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_2_0_0, i64 0, i32 1
  %tpd_19_0 = getelementptr inbounds { i64 }, ptr %tpp_19, i64 0, i32 0
  %tpv_19_0 = load i64, ptr %slot_3, align 8
  store i64 %tpv_19_0, ptr %tpd_19_0, align 8
  %fv0_19 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_a4e332148b2496fb819400d549d88d16, 0
  %fv1_19 = insertvalue { ptr, ptr } %fv0_19, ptr %tpp_19, 1
  store { ptr, ptr } %fv1_19, ptr %areg_29, align 8
  %rtjv_20 = load { ptr, ptr }, ptr %areg_29, align 8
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
  store { i64, i64, i64 } %rtjt2_20, ptr %areg_30, align 8
  %r_31 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_17)
  store i8 %r_31, ptr %slot_5, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_34 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 192, i64 0)
  %r_35 = load i64, ptr %slot_3, align 8
  %r_36.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_36 = trunc i8 %r_36.b8 to i1
  %r_37 = call fastcc i8 @blood$std.rt.pool_worker_ctx_exit$4c48c153212efdffc774e86621d1c967(i64 %r_35, i1 %r_36)
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_38)
  store i64 %r_39, ptr %slot_6, align 8
  br label %bb_5
bb_5:
  ret i64 0
bb_6:
  %r_42 = select i1 true, i8 0, i8 0
  br label %bb_7
bb_7:
  %tph_21 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_7_0_0, i64 0, i32 0
  store i64 8, ptr %tph_21, align 8
  %tpp_21 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_7_0_0, i64 0, i32 1
  %tpd_21_0 = getelementptr inbounds { i64 }, ptr %tpp_21, i64 0, i32 0
  %tpv_21_0 = load i64, ptr %slot_3, align 8
  store i64 %tpv_21_0, ptr %tpd_21_0, align 8
  %fv0_21 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_6473af6beaa114d647a4d9ea64de0e76, 0
  %fv1_21 = insertvalue { ptr, ptr } %fv0_21, ptr %tpp_21, 1
  store { ptr, ptr } %fv1_21, ptr %areg_43, align 8
  %rtjv_22 = load { ptr, ptr }, ptr %areg_43, align 8
  %rtjc_22 = extractvalue { ptr, ptr } %rtjv_22, 0
  %rtje_22 = extractvalue { ptr, ptr } %rtjv_22, 1
  %rtjci_22 = ptrtoint ptr %rtjc_22 to i64
  %rtjei_22 = ptrtoint ptr %rtje_22 to i64
  %rtjn_22 = icmp eq i64 %rtjei_22, 0
  br i1 %rtjn_22, label %rtj_nil_22, label %rtj_pkt_22
rtj_nil_22:
  br label %rtj_done_22
rtj_pkt_22:
  %rtjh_22 = getelementptr inbounds i8, ptr %rtje_22, i64 -8
  %rtjs0_22 = load i64, ptr %rtjh_22, align 8
  br label %rtj_done_22
rtj_done_22:
  %rtjs_22 = phi i64 [ 0, %rtj_nil_22 ], [ %rtjs0_22, %rtj_pkt_22 ]
  %rtjt0_22 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_22, 0
  %rtjt1_22 = insertvalue { i64, i64, i64 } %rtjt0_22, i64 %rtjei_22, 1
  %rtjt2_22 = insertvalue { i64, i64, i64 } %rtjt1_22, i64 %rtjs_22, 2
  store { i64, i64, i64 } %rtjt2_22, ptr %areg_44, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_18, ptr nonnull align 8 %areg_44, i64 24, i1 false)
  %r_45 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_18)
  store i8 %r_45, ptr %slot_7, align 1
  %r_47 = load i8, ptr %slot_7, align 1
  %r_48 = icmp eq i8 %r_47, 0
  br i1 %r_48, label %bb_9, label %bb_10
bb_8:
  br label %bb_11
bb_9:
  br label %bb_21
bb_10:
  br label %bb_8
bb_11:
  %r_51 = select i1 true, i8 0, i8 0
  %tph_23 = getelementptr inbounds { i64, { i64, i8, [7 x i8] } }, ptr %call_arg_11_1_0, i64 0, i32 0
  store i64 16, ptr %tph_23, align 8
  %tpp_23 = getelementptr inbounds { i64, { i64, i8, [7 x i8] } }, ptr %call_arg_11_1_0, i64 0, i32 1
  %tpd_23_0 = getelementptr inbounds { i64, i8, [7 x i8] }, ptr %tpp_23, i64 0, i32 0
  %tpv_23_0 = load i64, ptr %slot_3, align 8
  store i64 %tpv_23_0, ptr %tpd_23_0, align 8
  %tpd_23_1 = getelementptr inbounds { i64, i8, [7 x i8] }, ptr %tpp_23, i64 0, i32 1
  %tpv_23_1 = load i8, ptr %slot_7, align 1
  store i8 %tpv_23_1, ptr %tpd_23_1, align 1
  %fzl_24_0 = load <8 x i8>, ptr %tpp_23, align 8
  %fzv_24_0 = freeze <8 x i8> %fzl_24_0
  store <8 x i8> %fzv_24_0, ptr %tpp_23, align 8
  %fzs_24_8 = getelementptr inbounds i8, ptr %tpp_23, i64 8
  %fzd_24_8 = getelementptr inbounds i8, ptr %tpp_23, i64 8
  %fzl_24_8 = load <8 x i8>, ptr %fzs_24_8, align 8
  %fzv_24_8 = freeze <8 x i8> %fzl_24_8
  store <8 x i8> %fzv_24_8, ptr %fzd_24_8, align 8
  %fv0_23 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_3426531e13e6cbb46b2895296a9a622e, 0
  %fv1_23 = insertvalue { ptr, ptr } %fv0_23, ptr %tpp_23, 1
  store { ptr, ptr } %fv1_23, ptr %areg_52, align 8
  %rtjv_25 = load { ptr, ptr }, ptr %areg_52, align 8
  %rtjc_25 = extractvalue { ptr, ptr } %rtjv_25, 0
  %rtje_25 = extractvalue { ptr, ptr } %rtjv_25, 1
  %rtjci_25 = ptrtoint ptr %rtjc_25 to i64
  %rtjei_25 = ptrtoint ptr %rtje_25 to i64
  %rtjn_25 = icmp eq i64 %rtjei_25, 0
  br i1 %rtjn_25, label %rtj_nil_25, label %rtj_pkt_25
rtj_nil_25:
  br label %rtj_done_25
rtj_pkt_25:
  %rtjh_25 = getelementptr inbounds i8, ptr %rtje_25, i64 -8
  %rtjs0_25 = load i64, ptr %rtjh_25, align 8
  br label %rtj_done_25
rtj_done_25:
  %rtjs_25 = phi i64 [ 0, %rtj_nil_25 ], [ %rtjs0_25, %rtj_pkt_25 ]
  %rtjt0_25 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_25, 0
  %rtjt1_25 = insertvalue { i64, i64, i64 } %rtjt0_25, i64 %rtjei_25, 1
  %rtjt2_25 = insertvalue { i64, i64, i64 } %rtjt1_25, i64 %rtjs_25, 2
  store { i64, i64, i64 } %rtjt2_25, ptr %areg_53, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_19, ptr nonnull align 8 %areg_53, i64 24, i1 false)
  %r_54 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_19)
  store i8 %r_54, ptr %slot_8, align 1
  %r_56 = load i8, ptr %slot_8, align 1
  %r_57 = icmp ne i8 %r_56, 0
  br i1 %r_57, label %bb_13, label %bb_14
bb_12:
  br label %bb_16
bb_13:
  %tph_26 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_13_0_0, i64 0, i32 0
  store i64 8, ptr %tph_26, align 8
  %tpp_26 = getelementptr inbounds { i64, { i64 } }, ptr %call_arg_13_0_0, i64 0, i32 1
  %tpd_26_0 = getelementptr inbounds { i64 }, ptr %tpp_26, i64 0, i32 0
  %tpv_26_0 = load i64, ptr %slot_3, align 8
  store i64 %tpv_26_0, ptr %tpd_26_0, align 8
  %fv0_26 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_ae5d667553b10d48d0e1a1884a6aba1d, 0
  %fv1_26 = insertvalue { ptr, ptr } %fv0_26, ptr %tpp_26, 1
  store { ptr, ptr } %fv1_26, ptr %areg_58, align 8
  %rtjv_27 = load { ptr, ptr }, ptr %areg_58, align 8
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
  store { i64, i64, i64 } %rtjt2_27, ptr %areg_59, align 8
  %r_60 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_20)
  store i8 %r_60, ptr %slot_9, align 1
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  br label %bb_21
bb_16:
  %r_63 = select i1 true, i8 0, i8 0
  %r_65 = load i64, ptr %slot_3, align 8
  %rtp_28 = inttoptr i64 %r_65 to ptr
  %rtg_28 = getelementptr inbounds i8, ptr %rtp_28, i64 32
  %r_66 = load i64, ptr %rtg_28, align 1
  %r_68 = icmp ne i64 %r_66, 0
  br i1 %r_68, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  br label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %r_71 = select i1 true, i8 0, i8 0
  br label %bb_7
bb_21:
  %r_72 = select i1 true, i8 0, i8 0
  %r_75 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 192, i64 0)
  %r_76 = load i64, ptr %slot_3, align 8
  %r_77.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_77 = trunc i8 %r_77.b8 to i1
  %r_78 = call fastcc i8 @blood$std.rt.pool_worker_ctx_exit$4c48c153212efdffc774e86621d1c967(i64 %r_76, i1 %r_77)
  %r_79 = load i64, ptr %slot_3, align 8
  %r_80 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_79)
  store i64 %r_80, ptr %slot_10, align 8
  br label %bb_22
bb_22:
  ret i64 0
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_main_on_5ee6574ccfeafe7deeef1c717116ba3bd$a4e332148b2496fb819400d549d88d16(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i8 @blood$std.rt.blocking_worker_abort_exit$9644c01501b29a56f786dd0cd5d62878(i64 %r_0)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_main_on_83b7bbac199988524caa8b1a20b147b8e$ae5d667553b10d48d0e1a1884a6aba1d(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i8 @blood$std.rt.blocking_worker_abort_exit$9644c01501b29a56f786dd0cd5d62878(i64 %r_0)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_main_on_a0f9d6d4ef75afee588914fdd53928002$6473af6beaa114d647a4d9ea64de0e76(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i8 @blood$std.rt.blocking_worker_loop_body$b37772a989e0c64eba1bde32e9bbc747(i64 %r_0)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_main_on_a6328345f4015f49de9444250e7689b9f$1b537a9583f3648edd8732190d6fa6c8(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i8 @blood$std.rt.blocking_worker_init_step$b43074fe48be72b932dc7c7d2b5ddc02(i64 %r_0)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_main_on_ccd2adf92e54402b41890ec1008a28a27$3426531e13e6cbb46b2895296a9a622e(i64 noundef %arg_0, i8 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i8, ptr %slot_1, align 1
  %r_2 = call fastcc i8 @blood$std.rt.blocking_worker_recover$c7864cd5188a7bc5850884bfa6bcdae8(i64 %r_0, i8 %r_1)
  ret i8 %r_2
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_recover$c7864cd5188a7bc5850884bfa6bcdae8(i64 noundef %arg_0, i8 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca { i64, i64, i64 }, align 8
  %slot_30 = alloca { i64, i64, i64 }, align 8
  %slot_31 = alloca { i64, i64, i64 }, align 8
  %areg_96 = alloca { ptr, ptr }, align 8
  %areg_97 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_107 = alloca { ptr, ptr }, align 8
  %areg_108 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_127 = alloca { ptr, ptr }, align 8
  %areg_128 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %call_arg_31_2_0 = alloca { i64, { i64, i64, i8, [7 x i8] } }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.blocking_ctx_page$6422fd8da1892d365d8d84f98900b7e1(i64 %r_0)
  store i64 %r_1, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_3 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 24
  %r_4 = load i64, ptr %rtg_0, align 1
  %r_6 = icmp ne i64 %r_4, 0
  %bz8_1 = zext i1 %r_6 to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp ne i64 %r_8, 0
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %r_11 = load i64, ptr %slot_2, align 8
  %tidp_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_tls_tid)
  %r_10 = ptrtoint ptr %tidp_2 to i64
  %r_12 = call fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 %r_11, i64 %r_10)
  %r_14 = load i64, ptr %slot_0, align 8
  %rtp_3 = inttoptr i64 %r_14 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 112
  %r_15 = load i64, ptr %rtg_3, align 1
  %r_17 = icmp ne i64 %r_15, 0
  br i1 %r_17, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = add i64 %r_19, 17536
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = add i64 %r_22, 17544
  %r_24 = call fastcc i8 @blood$std.rt.pool_lock_no_hint$62230ace809e138cd625525878aa371f(i64 %r_20, i64 %r_23)
  %r_26 = load i64, ptr %slot_2, align 8
  %r_27 = add i64 %r_26, 17576
  %r_29 = load i64, ptr %slot_2, align 8
  %r_30 = add i64 %r_29, 17576
  %r_31 = call fastcc i64 @blood$std.rt.pool_ld$b8870d53a1c132e87eeae0afd18dca23(i64 %r_30)
  %r_33 = call fastcc i64 @blood$std.rt.sub_sat_u64$5390780429f08ce73a07310ddb14f03e(i64 %r_31, i64 1)
  %r_34 = call fastcc i8 @blood$std.rt.pool_st$99fd4ea978001140c9264576bc895c1a(i64 %r_27, i64 %r_33)
  %r_37 = load i64, ptr %slot_0, align 8
  %rtp_4 = inttoptr i64 %r_37 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 112
  store i64 0, ptr %rtg_4, align 1
  %r_40 = load i64, ptr %slot_2, align 8
  %r_41 = add i64 %r_40, 17536
  %r_43 = load i64, ptr %slot_2, align 8
  %r_44 = add i64 %r_43, 17544
  %r_45 = call fastcc i8 @blood$std.rt.mutex_unlock_at$f892359d3bc216ebed5e7843a80a6978(i64 %r_41, i64 %r_44)
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_47 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_8:
  %r_49 = select i1 true, i8 0, i8 0
  %r_52 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 160, i64 0)
  %r_55 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 168, i64 0)
  %r_56 = call fastcc i8 @blood$std.rt.tls_clear_dispatch_words$916ec8f2d2c052e6bfa7af1f89621983()
  %r_59 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 72, i64 0)
  %r_62 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 80, i64 0)
  %r_65 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 48, i64 0)
  %r_68 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 40, i64 0)
  %r_69 = call fastcc i8 @blood$std.rt.interrupt_clear$d9b220740d9ee32d978fccee90b13ff4()
  %r_70 = call fastcc i8 @blood$std.rt.job_id_clear$ecf330e77b7197eb5ec00af9f92dd083()
  %r_72 = load i64, ptr %slot_0, align 8
  %rtp_5 = inttoptr i64 %r_72 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 48
  %r_73 = load i64, ptr %rtg_5, align 1
  store i64 %r_73, ptr %slot_4, align 8
  %r_75 = load i64, ptr %slot_0, align 8
  %rtp_6 = inttoptr i64 %r_75 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 56
  %r_76 = load i64, ptr %rtg_6, align 1
  store i64 %r_76, ptr %slot_5, align 8
  %r_78 = load i64, ptr %slot_0, align 8
  %rtp_7 = inttoptr i64 %r_78 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 96
  %r_79 = load i64, ptr %rtg_7, align 1
  store i64 %r_79, ptr %slot_6, align 8
  %r_81 = load i64, ptr %slot_0, align 8
  %rtp_8 = inttoptr i64 %r_81 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 104
  %r_82 = load i64, ptr %rtg_8, align 1
  %r_84 = and i64 %r_82, 127
  %r_85 = trunc i64 %r_84 to i8
  store i8 %r_85, ptr %slot_7, align 1
  %r_91 = load i64, ptr %slot_0, align 8
  %r_92 = call fastcc i8 @blood$std.rt.worker_ctx_claim$f7266733e1383b7360c3c00431f81982(i64 %r_91, i64 0, i64 0, i64 1, i64 24, i64 0)
  %r_94 = load i64, ptr %slot_6, align 8
  %r_95 = icmp ne i64 %r_94, 0
  br i1 %r_95, label %bb_10, label %bb_11
bb_9:
  br label %bb_13
bb_10:
  %fv0_9 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_df64b3ff4e8e4dd69c74ec989ba36437, 0
  %fv1_9 = insertvalue { ptr, ptr } %fv0_9, ptr null, 1
  store { ptr, ptr } %fv1_9, ptr %areg_96, align 8
  %rtjv_10 = load { ptr, ptr }, ptr %areg_96, align 8
  %rtjc_10 = extractvalue { ptr, ptr } %rtjv_10, 0
  %rtje_10 = extractvalue { ptr, ptr } %rtjv_10, 1
  %rtjci_10 = ptrtoint ptr %rtjc_10 to i64
  %rtjei_10 = ptrtoint ptr %rtje_10 to i64
  %rtjn_10 = icmp eq i64 %rtjei_10, 0
  br i1 %rtjn_10, label %rtj_nil_10, label %rtj_pkt_10
rtj_nil_10:
  br label %rtj_done_10
rtj_pkt_10:
  %rtjh_10 = getelementptr inbounds i8, ptr %rtje_10, i64 -8
  %rtjs0_10 = load i64, ptr %rtjh_10, align 8
  br label %rtj_done_10
rtj_done_10:
  %rtjs_10 = phi i64 [ 0, %rtj_nil_10 ], [ %rtjs0_10, %rtj_pkt_10 ]
  %rtjt0_10 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_10, 0
  %rtjt1_10 = insertvalue { i64, i64, i64 } %rtjt0_10, i64 %rtjei_10, 1
  %rtjt2_10 = insertvalue { i64, i64, i64 } %rtjt1_10, i64 %rtjs_10, 2
  store { i64, i64, i64 } %rtjt2_10, ptr %areg_97, align 8
  %r_98 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_29)
  store i8 %r_98, ptr %slot_8, align 1
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  br label %bb_13
bb_13:
  %r_101 = select i1 true, i8 0, i8 0
  %r_102.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_102 = trunc i8 %r_102.b8 to i1
  br i1 %r_102, label %bb_15, label %bb_16
bb_14:
  br label %bb_20
bb_15:
  %sca_11 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_11 = load ptr, ptr %sca_11, align 8
  %r_104 = ptrtoint ptr %scv_11 to i64
  %r_106 = icmp ne i64 %r_104, 0
  br i1 %r_106, label %bb_17, label %bb_18
bb_16:
  br label %bb_14
bb_17:
  %fv0_12 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_6f44674292219a0abe0b800a9379cd80, 0
  %fv1_12 = insertvalue { ptr, ptr } %fv0_12, ptr null, 1
  store { ptr, ptr } %fv1_12, ptr %areg_107, align 8
  %rtjv_13 = load { ptr, ptr }, ptr %areg_107, align 8
  %rtjc_13 = extractvalue { ptr, ptr } %rtjv_13, 0
  %rtje_13 = extractvalue { ptr, ptr } %rtjv_13, 1
  %rtjci_13 = ptrtoint ptr %rtjc_13 to i64
  %rtjei_13 = ptrtoint ptr %rtje_13 to i64
  %rtjn_13 = icmp eq i64 %rtjei_13, 0
  br i1 %rtjn_13, label %rtj_nil_13, label %rtj_pkt_13
rtj_nil_13:
  br label %rtj_done_13
rtj_pkt_13:
  %rtjh_13 = getelementptr inbounds i8, ptr %rtje_13, i64 -8
  %rtjs0_13 = load i64, ptr %rtjh_13, align 8
  br label %rtj_done_13
rtj_done_13:
  %rtjs_13 = phi i64 [ 0, %rtj_nil_13 ], [ %rtjs0_13, %rtj_pkt_13 ]
  %rtjt0_13 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_13, 0
  %rtjt1_13 = insertvalue { i64, i64, i64 } %rtjt0_13, i64 %rtjei_13, 1
  %rtjt2_13 = insertvalue { i64, i64, i64 } %rtjt1_13, i64 %rtjs_13, 2
  store { i64, i64, i64 } %rtjt2_13, ptr %areg_108, align 8
  %r_109 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_30)
  store i8 %r_109, ptr %slot_9, align 1
  br label %bb_19
bb_18:
  br label %bb_14
bb_19:
  br label %bb_20
bb_20:
  %r_112 = select i1 true, i8 0, i8 0
  %r_114 = load i64, ptr %slot_4, align 8
  %r_115 = icmp ne i64 %r_114, 0
  br i1 %r_115, label %bb_22, label %bb_23
bb_21:
  br label %bb_42
bb_22:
  %r_117 = load i8, ptr %slot_7, align 1
  %r_118 = icmp ne i8 %r_117, 0
  br i1 %r_118, label %bb_25, label %bb_26
bb_23:
  br label %bb_21
bb_24:
  %r_120 = load i8, ptr %slot_1, align 1
  %r_121 = icmp ne i8 %r_120, 0
  br i1 %r_121, label %bb_28, label %bb_29
bb_25:
  %r_125 = load i8, ptr %slot_7, align 1
  store i8 %r_125, ptr %slot_22, align 1
  br label %bb_31
bb_26:
  br label %bb_24
bb_27:
  store i8 9, ptr %slot_21, align 1
  br label %bb_30
bb_28:
  %r_123 = load i8, ptr %slot_1, align 1
  store i8 %r_123, ptr %slot_21, align 1
  br label %bb_30
bb_29:
  br label %bb_27
bb_30:
  %r_124 = load i8, ptr %slot_21, align 1
  store i8 %r_124, ptr %slot_22, align 1
  br label %bb_31
bb_31:
  %r_126 = load i8, ptr %slot_22, align 1
  store i8 %r_126, ptr %slot_10, align 1
  %tph_14 = getelementptr inbounds { i64, { i64, i64, i8, [7 x i8] } }, ptr %call_arg_31_2_0, i64 0, i32 0
  store i64 24, ptr %tph_14, align 8
  %tpp_14 = getelementptr inbounds { i64, { i64, i64, i8, [7 x i8] } }, ptr %call_arg_31_2_0, i64 0, i32 1
  %tpd_14_0 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %tpp_14, i64 0, i32 0
  %tpv_14_0 = load i64, ptr %slot_2, align 8
  store i64 %tpv_14_0, ptr %tpd_14_0, align 8
  %tpd_14_1 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %tpp_14, i64 0, i32 1
  %tpv_14_1 = load i64, ptr %slot_4, align 8
  store i64 %tpv_14_1, ptr %tpd_14_1, align 8
  %tpd_14_2 = getelementptr inbounds { i64, i64, i8, [7 x i8] }, ptr %tpp_14, i64 0, i32 2
  %tpv_14_2 = load i8, ptr %slot_10, align 1
  store i8 %tpv_14_2, ptr %tpd_14_2, align 1
  %fzl_15_0 = load <8 x i8>, ptr %tpp_14, align 8
  %fzv_15_0 = freeze <8 x i8> %fzl_15_0
  store <8 x i8> %fzv_15_0, ptr %tpp_14, align 8
  %fzs_15_8 = getelementptr inbounds i8, ptr %tpp_14, i64 8
  %fzd_15_8 = getelementptr inbounds i8, ptr %tpp_14, i64 8
  %fzl_15_8 = load <8 x i8>, ptr %fzs_15_8, align 8
  %fzv_15_8 = freeze <8 x i8> %fzl_15_8
  store <8 x i8> %fzv_15_8, ptr %fzd_15_8, align 8
  %fzs_15_16 = getelementptr inbounds i8, ptr %tpp_14, i64 16
  %fzd_15_16 = getelementptr inbounds i8, ptr %tpp_14, i64 16
  %fzl_15_16 = load <8 x i8>, ptr %fzs_15_16, align 8
  %fzv_15_16 = freeze <8 x i8> %fzl_15_16
  store <8 x i8> %fzv_15_16, ptr %fzd_15_16, align 8
  %fv0_14 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_954a7e0515bd4bcfa8ddb000d042b763, 0
  %fv1_14 = insertvalue { ptr, ptr } %fv0_14, ptr %tpp_14, 1
  store { ptr, ptr } %fv1_14, ptr %areg_127, align 8
  %rtjv_16 = load { ptr, ptr }, ptr %areg_127, align 8
  %rtjc_16 = extractvalue { ptr, ptr } %rtjv_16, 0
  %rtje_16 = extractvalue { ptr, ptr } %rtjv_16, 1
  %rtjci_16 = ptrtoint ptr %rtjc_16 to i64
  %rtjei_16 = ptrtoint ptr %rtje_16 to i64
  %rtjn_16 = icmp eq i64 %rtjei_16, 0
  br i1 %rtjn_16, label %rtj_nil_16, label %rtj_pkt_16
rtj_nil_16:
  br label %rtj_done_16
rtj_pkt_16:
  %rtjh_16 = getelementptr inbounds i8, ptr %rtje_16, i64 -8
  %rtjs0_16 = load i64, ptr %rtjh_16, align 8
  br label %rtj_done_16
rtj_done_16:
  %rtjs_16 = phi i64 [ 0, %rtj_nil_16 ], [ %rtjs0_16, %rtj_pkt_16 ]
  %rtjt0_16 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_16, 0
  %rtjt1_16 = insertvalue { i64, i64, i64 } %rtjt0_16, i64 %rtjei_16, 1
  %rtjt2_16 = insertvalue { i64, i64, i64 } %rtjt1_16, i64 %rtjs_16, 2
  store { i64, i64, i64 } %rtjt2_16, ptr %areg_128, align 8
  %r_129 = call fastcc i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr %slot_31)
  store i8 %r_129, ptr %slot_12, align 1
  br label %bb_32
bb_32:
  %r_130 = load i64, ptr %slot_4, align 8
  %r_131 = load i8, ptr %slot_10, align 1
  %r_132 = call fastcc i64 @blood$std.rt.live_done_trap$1a85bfc506729f8cd1326e0dcd69ed8e(i64 %r_130, i8 %r_131)
  store i64 %r_132, ptr %slot_13, align 8
  br label %bb_33
bb_33:
  %r_133 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_136 = load i64, ptr %slot_2, align 8
  %r_137 = icmp ne i64 %r_136, 0
  br i1 %r_137, label %bb_35, label %bb_36
bb_34:
  %r_139 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_140 = select i1 true, i8 1, i8 1
  %atp_17 = inttoptr i64 %r_139 to ptr
  %r_141 = load atomic i64, ptr %atp_17 acquire, align 8
  store i64 %r_141, ptr %slot_23, align 8
  br label %bb_37
bb_35:
  %r_142 = load i64, ptr %slot_2, align 8
  store i64 %r_142, ptr %slot_23, align 8
  br label %bb_37
bb_36:
  br label %bb_34
bb_37:
  %r_143 = load i64, ptr %slot_23, align 8
  store i64 %r_143, ptr %slot_14, align 8
  %r_145 = load i64, ptr %slot_14, align 8
  %r_146 = icmp ne i64 %r_145, 0
  br i1 %r_146, label %bb_39, label %bb_40
bb_38:
  br label %bb_41
bb_39:
  %r_147 = load i64, ptr %slot_14, align 8
  %r_148 = call fastcc i8 @blood$std.rt.blocking_wake_waiters_at$f4fe5eafd276086639f7e6a0ab1d9ab3(i64 %r_147)
  br label %bb_41
bb_40:
  br label %bb_38
bb_41:
  %r_150 = select i1 true, i8 0, i8 0
  br label %bb_42
bb_42:
  %r_152 = select i1 true, i8 0, i8 0
  %r_154 = load i64, ptr %slot_5, align 8
  %r_155 = icmp ne i64 %r_154, 0
  br i1 %r_155, label %bb_44, label %bb_45
bb_43:
  br label %bb_47
bb_44:
  %r_156 = load i64, ptr %slot_5, align 8
  %r_157 = call fastcc i8 @blood$std.rt.rt_try_free$e5523bf1b68daa9f204e53b9be134a41(i64 %r_156)
  store i8 %r_157, ptr %slot_15, align 1
  br label %bb_46
bb_45:
  br label %bb_43
bb_46:
  br label %bb_47
bb_47:
  %r_160 = select i1 true, i8 0, i8 0
  %r_162 = load i64, ptr %slot_0, align 8
  %rtp_18 = inttoptr i64 %r_162 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 32
  %r_163 = load i64, ptr %rtg_18, align 1
  %r_165 = icmp ne i64 %r_163, 0
  br i1 %r_165, label %bb_49, label %bb_50
bb_48:
  br label %bb_51
bb_49:
  %r_166 = load i64, ptr %slot_0, align 8
  %r_167 = call fastcc i8 @blood$std.rt.blocking_worker_abort_exit$9644c01501b29a56f786dd0cd5d62878(i64 %r_166)
  ret i8 0
bb_50:
  br label %bb_48
bb_51:
  %r_170 = select i1 true, i8 0, i8 0
  %r_172 = load i64, ptr %slot_0, align 8
  %rtp_19 = inttoptr i64 %r_172 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 40
  %r_173 = load i64, ptr %rtg_19, align 1
  %r_175 = add i64 %r_173, 1
  store i64 %r_175, ptr %slot_16, align 8
  %r_177 = load i64, ptr %slot_0, align 8
  %r_178 = load i64, ptr %slot_16, align 8
  %rtp_20 = inttoptr i64 %r_177 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 40
  store i64 %r_178, ptr %rtg_20, align 1
  %r_181 = load i64, ptr %slot_16, align 8
  %r_182 = icmp uge i64 %r_181, 16
  br i1 %r_182, label %bb_53, label %bb_54
bb_52:
  br label %bb_57
bb_53:
  %r_184 = load i64, ptr %slot_4, align 8
  %r_185 = icmp eq i64 %r_184, 0
  br i1 %r_185, label %bb_55, label %bb_56
bb_54:
  br label %bb_52
bb_55:
  %r_186 = load i64, ptr %slot_0, align 8
  %r_187 = call fastcc i8 @blood$std.rt.blocking_worker_abort_exit$9644c01501b29a56f786dd0cd5d62878(i64 %r_186)
  br label %bb_57
bb_56:
  br label %bb_52
bb_57:
  %r_189 = select i1 true, i8 0, i8 0
  ret i8 %r_189
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_recover_02cc2f3cb8358398fa74a259c3fd3e3cb$df64b3ff4e8e4dd69c74ec989ba36437() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_0 = call fastcc i8 @blood$std.rt.rt_prof_job_leave$9a98fee1664b69a204481700330a6a7b()
  ret i8 %r_0
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_recover_2703b80d91df10584a24ab58a8960b619$6f44674292219a0abe0b800a9379cd80() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 false)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.blocking_worker_recover_cdb502d0d23fa3288e3c970c7c43b2deb$954a7e0515bd4bcfa8ddb000d042b763(i64 noundef %arg_0, i64 noundef %arg_1, i8 noundef %arg_2) inlinehint #0 {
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
define hidden fastcc void @blood$std.rt.box_drop_taken_children_16$5d4a04d71724b3ba84daf056cd104097(ptr noalias nonnull sret({ i64, i64, i64, i64 }) align 8 dereferenceable(32) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) cold noinline #0 {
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
  %areg_63 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 320, i64 %r_1)
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 328, i64 %r_4)
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = icmp uge i64 %r_7, 16
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_10, align 8
  br label %bb_8
bb_2:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = and i64 %r_10, 1
  %r_13 = icmp ne i64 %r_11, 0
  br i1 %r_13, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %r_22 = load i64, ptr %slot_0, align 8
  store i64 %r_22, ptr %slot_9, align 8
  br label %bb_7
bb_5:
  %r_16 = xor i64 1, -1
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = and i64 %r_17, %r_16
  %r_19 = call fastcc i8 @blood$std.rt.box_free_16$750de97d42b87f0933768335b82f8473(i64 %r_18)
  store i64 0, ptr %slot_9, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_21 = load i64, ptr %slot_9, align 8
  store i64 %r_21, ptr %slot_10, align 8
  br label %bb_8
bb_8:
  %r_24 = load i64, ptr %slot_10, align 8
  store i64 %r_24, ptr %slot_4, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = icmp uge i64 %r_26, 16
  br i1 %r_27, label %bb_10, label %bb_11
bb_9:
  store i64 0, ptr %slot_12, align 8
  br label %bb_16
bb_10:
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = and i64 %r_29, 1
  %r_32 = icmp ne i64 %r_30, 0
  br i1 %r_32, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  %r_41 = load i64, ptr %slot_1, align 8
  store i64 %r_41, ptr %slot_11, align 8
  br label %bb_15
bb_13:
  %r_35 = xor i64 1, -1
  %r_36 = load i64, ptr %slot_1, align 8
  %r_37 = and i64 %r_36, %r_35
  %r_38 = call fastcc i8 @blood$std.rt.box_free_16$750de97d42b87f0933768335b82f8473(i64 %r_37)
  store i64 0, ptr %slot_11, align 8
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_40 = load i64, ptr %slot_11, align 8
  store i64 %r_40, ptr %slot_12, align 8
  br label %bb_16
bb_16:
  %r_43 = load i64, ptr %slot_12, align 8
  store i64 %r_43, ptr %slot_5, align 8
  %r_45 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 320)
  store i64 %r_45, ptr %slot_6, align 8
  %r_47 = load i64, ptr %slot_6, align 8
  %r_48 = icmp uge i64 %r_47, 16
  br i1 %r_48, label %bb_18, label %bb_19
bb_17:
  store i64 0, ptr %slot_13, align 8
  br label %bb_20
bb_18:
  %r_50 = load i64, ptr %slot_6, align 8
  store i64 %r_50, ptr %slot_13, align 8
  br label %bb_20
bb_19:
  br label %bb_17
bb_20:
  %r_51 = load i64, ptr %slot_13, align 8
  store i64 %r_51, ptr %slot_7, align 8
  %r_53 = load i64, ptr %slot_7, align 8
  %r_54 = icmp uge i64 %r_53, 16
  br i1 %r_54, label %bb_22, label %bb_23
bb_21:
  store i64 0, ptr %slot_14, align 8
  br label %bb_24
bb_22:
  %r_56 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 328)
  store i64 %r_56, ptr %slot_14, align 8
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_58 = load i64, ptr %slot_14, align 8
  store i64 %r_58, ptr %slot_8, align 8
  %r_59 = load i64, ptr %slot_4, align 8
  %r_60 = load i64, ptr %slot_5, align 8
  %r_61 = load i64, ptr %slot_7, align 8
  %r_62 = load i64, ptr %slot_8, align 8
  store i64 %r_59, ptr %areg_63, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_63, i64 8
  store i64 %r_60, ptr %mtf_1, align 8
  %mtf_2 = getelementptr inbounds i8, ptr %areg_63, i64 16
  store i64 %r_61, ptr %mtf_2, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_63, i64 24
  store i64 %r_62, ptr %mtf_3, align 8
  ret void
}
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
define available_externally fastcc i8 @blood$std.rt.box_free_16$750de97d42b87f0933768335b82f8473(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = and i64 %r_7, 15
  %r_10 = icmp ne i64 %r_8, 0
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_11 = call fastcc i8 @blood$std.rt.buf_trap_double_free$a1fb90c7fefb785989bd5006551604d0()
  ret i8 %r_11
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_16 = icmp eq i8 1, 3
  br label %bb_11
bb_9:
  br label %bb_12
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_750de97d42b87f0933768335b82f8473_-1) #1
  unreachable
bb_11:
  br label %bb_9
bb_12:
  %r_20 = select i1 true, i8 0, i8 0
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_21 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_21, ptr %slot_1, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %rtp_1 = inttoptr i64 %r_23 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_24 = load i64, ptr %rtg_1, align 1
  store i64 %r_24, ptr %slot_2, align 8
  %r_25 = load i64, ptr %slot_2, align 8
  %r_26 = call fastcc i1 @blood$std.rt.box_fast_flags_ok$be5d61aef04f557d814e925a9e3c41bb(i64 %r_25)
  %r_27 = xor i1 %r_26, true
  br i1 %r_27, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_28 = load i64, ptr %slot_0, align 8
  %r_29 = call fastcc i8 @blood$std.rt.box_free_16_sanitized$01eb68738daa12af631c9c9bcbe12ba1(i64 %r_28)
  ret i8 %r_29
bb_15:
  br label %bb_13
bb_16:
  %r_31 = select i1 true, i8 0, i8 0
  %r_33 = load i64, ptr %slot_2, align 8
  %r_34 = and i64 %r_33, 4
  %r_36 = icmp ne i64 %r_34, 0
  br i1 %r_36, label %bb_19, label %bb_20
bb_17:
  br label %bb_26
bb_18:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_9, align 1
  br label %bb_23
bb_19:
  br label %bb_18
bb_20:
  %r_38 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 8)
  %r_39 = select i1 true, i8 1, i8 1
  %atp_3 = inttoptr i64 %r_38 to ptr
  %r_40 = load atomic i32, ptr %atp_3 acquire, align 4
  %r_42 = trunc i64 2147483648 to i32
  %r_43 = icmp ne i32 %r_40, %r_42
  br i1 %r_43, label %bb_21, label %bb_22
bb_21:
  br label %bb_18
bb_22:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_9, align 1
  br label %bb_23
bb_23:
  %r_46.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  br i1 %r_46, label %bb_24, label %bb_25
bb_24:
  %r_47 = load i64, ptr %slot_0, align 8
  %r_48 = load i64, ptr %slot_2, align 8
  %r_49 = call fastcc i8 @blood$std.rt.box_give_16_mt$d12131cfd19d41a8d0cfd3cae39d6d81(i64 %r_47, i64 %r_48)
  ret i8 %r_49
bb_25:
  br label %bb_17
bb_26:
  %r_51 = select i1 true, i8 0, i8 0
  %r_53 = load i64, ptr %slot_1, align 8
  %rtp_5 = inttoptr i64 %r_53 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 320
  %r_54 = load i64, ptr %rtg_5, align 1
  store i64 %r_54, ptr %slot_3, align 8
  %r_55 = load i64, ptr %slot_0, align 8
  %r_56 = load i64, ptr %slot_3, align 8
  %r_57 = icmp eq i64 %r_55, %r_56
  br i1 %r_57, label %bb_28, label %bb_29
bb_27:
  br label %bb_30
bb_28:
  %r_58 = call fastcc i8 @blood$std.rt.buf_trap_double_free$a1fb90c7fefb785989bd5006551604d0()
  ret i8 %r_58
bb_29:
  br label %bb_27
bb_30:
  %r_60 = select i1 true, i8 0, i8 0
  %r_62 = load i64, ptr %slot_3, align 8
  %r_63 = icmp uge i64 %r_62, 16
  br i1 %r_63, label %bb_32, label %bb_33
bb_31:
  store i64 0, ptr %slot_12, align 8
  br label %bb_34
bb_32:
  %r_65 = load i64, ptr %slot_1, align 8
  %rtp_6 = inttoptr i64 %r_65 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 328
  %r_66 = load i64, ptr %rtg_6, align 1
  store i64 %r_66, ptr %slot_12, align 8
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_68 = load i64, ptr %slot_12, align 8
  store i64 %r_68, ptr %slot_4, align 8
  %r_70 = load i64, ptr %slot_4, align 8
  %r_71 = icmp uge i64 %r_70, 4096
  br i1 %r_71, label %bb_36, label %bb_37
bb_35:
  %r_82 = load i64, ptr %slot_0, align 8
  %r_77 = load i64, ptr %slot_3, align 8
  %r_78 = icmp uge i64 %r_77, 16
  br i1 %r_78, label %bb_39, label %bb_40
bb_36:
  %r_72 = load i64, ptr %slot_0, align 8
  %r_73 = load i64, ptr %slot_3, align 8
  %r_74 = call fastcc i8 @blood$std.rt.box_overflow_16$b4ccf2207f0d3e156defda349ecf761e(i64 %r_72, i64 %r_73)
  br label %bb_42
bb_37:
  br label %bb_35
bb_38:
  store i64 0, ptr %slot_13, align 8
  br label %bb_41
bb_39:
  %r_80 = load i64, ptr %slot_3, align 8
  store i64 %r_80, ptr %slot_13, align 8
  br label %bb_41
bb_40:
  br label %bb_38
bb_41:
  %r_81 = load i64, ptr %slot_13, align 8
  %rtp_7 = inttoptr i64 %r_82 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 0
  store i64 %r_81, ptr %rtg_7, align 1
  %r_85 = load i64, ptr %slot_1, align 8
  %r_86 = load i64, ptr %slot_0, align 8
  %rtp_8 = inttoptr i64 %r_85 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 320
  store i64 %r_86, ptr %rtg_8, align 1
  %r_92 = load i64, ptr %slot_1, align 8
  %r_90 = load i64, ptr %slot_4, align 8
  %r_91 = add nuw i64 %r_90, 1
  %rtp_9 = inttoptr i64 %r_92 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 328
  store i64 %r_91, ptr %rtg_9, align 1
  br label %bb_42
bb_42:
  %r_94 = select i1 true, i8 0, i8 0
  ret i8 %r_94
}
define hidden fastcc i8 @blood$std.rt.box_free_16_batch$7151d463e59b44471bf2a2e9cf191d3f(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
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
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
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
  store i8 %bz8_0, ptr %slot_13, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_13, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  %r_14 = icmp eq i8 1, 3
  br label %bb_13
bb_11:
  br label %bb_27
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_13:
  br label %bb_11
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_19:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_22:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_23:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_24:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_25:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_26:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7151d463e59b44471bf2a2e9cf191d3f_-1) #1
  unreachable
bb_27:
  %r_48 = select i1 true, i8 0, i8 0
  %rtcp_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_49 = ptrtoint ptr %rtcp_2 to i64
  store i64 %r_49, ptr %slot_4, align 8
  %r_51 = load i64, ptr %slot_4, align 8
  %rtp_3 = inttoptr i64 %r_51 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 0
  %r_52 = load i64, ptr %rtg_3, align 1
  store i64 %r_52, ptr %slot_5, align 8
  %r_53 = load i64, ptr %slot_5, align 8
  %r_54 = call fastcc i1 @blood$std.rt.box_fast_flags_ok$be5d61aef04f557d814e925a9e3c41bb(i64 %r_53)
  %r_55 = xor i1 %r_54, true
  br i1 %r_55, label %bb_30, label %bb_31
bb_28:
  br label %bb_44
bb_29:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_19, align 1
  br label %bb_36
bb_30:
  br label %bb_29
bb_31:
  %r_57 = load i64, ptr %slot_5, align 8
  %r_58 = and i64 %r_57, 4
  %r_60 = icmp ne i64 %r_58, 0
  br i1 %r_60, label %bb_32, label %bb_33
bb_32:
  br label %bb_29
bb_33:
  %r_62 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 8)
  %r_63 = select i1 true, i8 1, i8 1
  %atp_5 = inttoptr i64 %r_62 to ptr
  %r_64 = load atomic i32, ptr %atp_5 acquire, align 4
  %r_66 = trunc i64 2147483648 to i32
  %r_67 = icmp ne i32 %r_64, %r_66
  br i1 %r_67, label %bb_34, label %bb_35
bb_34:
  br label %bb_29
bb_35:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_19, align 1
  br label %bb_36
bb_36:
  %r_70.b8 = load i8, ptr %slot_19, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_70 = trunc i8 %r_70.b8 to i1
  br i1 %r_70, label %bb_37, label %bb_38
bb_37:
  store i64 0, ptr %slot_6, align 8
  br label %bb_39
bb_38:
  br label %bb_28
bb_39:
  %r_72 = load i64, ptr %slot_6, align 8
  %r_73 = load i64, ptr %slot_1, align 8
  %r_74 = icmp ult i64 %r_72, %r_73
  br i1 %r_74, label %bb_41, label %bb_42
bb_40:
  br label %bb_43
bb_41:
  %r_78 = load i64, ptr %slot_0, align 8
  %r_76 = load i64, ptr %slot_6, align 8
  %shw_7 = and i64 3, 63
  %r_77 = shl i64 %r_76, %shw_7
  %rtp_8 = inttoptr i64 %r_78 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_77
  %r_79 = load i64, ptr %rtg_8, align 1
  %r_80 = call fastcc i8 @blood$std.rt.box_free_16$750de97d42b87f0933768335b82f8473(i64 %r_79)
  %r_82 = load i64, ptr %slot_6, align 8
  %r_83 = add nuw i64 %r_82, 1
  store i64 %r_83, ptr %slot_6, align 8
  br label %bb_39
bb_42:
  br label %bb_40
bb_43:
  %r_86 = select i1 true, i8 0, i8 0
  ret i8 0
bb_44:
  %r_89 = select i1 true, i8 0, i8 0
  %r_91 = load i64, ptr %slot_4, align 8
  %rtp_9 = inttoptr i64 %r_91 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 320
  %r_92 = load i64, ptr %rtg_9, align 1
  store i64 %r_92, ptr %slot_7, align 8
  %r_94 = load i64, ptr %slot_7, align 8
  %r_95 = icmp uge i64 %r_94, 16
  br i1 %r_95, label %bb_46, label %bb_47
bb_45:
  store i64 0, ptr %slot_22, align 8
  br label %bb_48
bb_46:
  %r_97 = load i64, ptr %slot_7, align 8
  store i64 %r_97, ptr %slot_22, align 8
  br label %bb_48
bb_47:
  br label %bb_45
bb_48:
  %r_98 = load i64, ptr %slot_22, align 8
  store i64 %r_98, ptr %slot_8, align 8
  %r_100 = load i64, ptr %slot_8, align 8
  %r_101 = icmp uge i64 %r_100, 16
  br i1 %r_101, label %bb_50, label %bb_51
bb_49:
  store i64 0, ptr %slot_23, align 8
  br label %bb_52
bb_50:
  %r_103 = load i64, ptr %slot_4, align 8
  %rtp_10 = inttoptr i64 %r_103 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 328
  %r_104 = load i64, ptr %rtg_10, align 1
  store i64 %r_104, ptr %slot_23, align 8
  br label %bb_52
bb_51:
  br label %bb_49
bb_52:
  %r_106 = load i64, ptr %slot_23, align 8
  store i64 %r_106, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  br label %bb_53
bb_53:
  %r_108 = load i64, ptr %slot_10, align 8
  %r_109 = load i64, ptr %slot_1, align 8
  %r_110 = icmp ult i64 %r_108, %r_109
  br i1 %r_110, label %bb_55, label %bb_56
bb_54:
  br label %bb_83
bb_55:
  %r_114 = load i64, ptr %slot_0, align 8
  %r_112 = load i64, ptr %slot_10, align 8
  %shw_11 = and i64 3, 63
  %r_113 = shl i64 %r_112, %shw_11
  %rtp_12 = inttoptr i64 %r_114 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 %r_113
  %r_115 = load i64, ptr %rtg_12, align 1
  store i64 %r_115, ptr %slot_11, align 8
  %r_117 = load i64, ptr %slot_10, align 8
  %r_118 = add nuw i64 %r_117, 1
  store i64 %r_118, ptr %slot_10, align 8
  %r_121 = load i64, ptr %slot_11, align 8
  %r_122 = icmp eq i64 %r_121, 0
  br i1 %r_122, label %bb_58, label %bb_59
bb_56:
  br label %bb_54
bb_57:
  br label %bb_60
bb_58:
  br label %bb_53
bb_59:
  br label %bb_57
bb_60:
  %r_124 = select i1 true, i8 0, i8 0
  %r_126 = load i64, ptr %slot_11, align 8
  %r_127 = and i64 %r_126, 15
  %r_129 = icmp ne i64 %r_127, 0
  br i1 %r_129, label %bb_63, label %bb_64
bb_61:
  br label %bb_70
bb_62:
  %bz8_13 = zext i1 true to i8
  store i8 %bz8_13, ptr %slot_25, align 1
  br label %bb_67
bb_63:
  br label %bb_62
bb_64:
  %r_130 = load i64, ptr %slot_11, align 8
  %r_131 = load i64, ptr %slot_8, align 8
  %r_132 = icmp eq i64 %r_130, %r_131
  br i1 %r_132, label %bb_65, label %bb_66
bb_65:
  br label %bb_62
bb_66:
  %bz8_14 = zext i1 false to i8
  store i8 %bz8_14, ptr %slot_25, align 1
  br label %bb_67
bb_67:
  %r_135.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_135 = trunc i8 %r_135.b8 to i1
  br i1 %r_135, label %bb_68, label %bb_69
bb_68:
  %r_137 = load i64, ptr %slot_4, align 8
  %r_138 = load i64, ptr %slot_8, align 8
  %rtp_15 = inttoptr i64 %r_137 to ptr
  %rtg_15 = getelementptr inbounds i8, ptr %rtp_15, i64 320
  store i64 %r_138, ptr %rtg_15, align 1
  %r_141 = load i64, ptr %slot_4, align 8
  %r_142 = load i64, ptr %slot_9, align 8
  %rtp_16 = inttoptr i64 %r_141 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 328
  store i64 %r_142, ptr %rtg_16, align 1
  %r_144 = call fastcc i8 @blood$std.rt.buf_trap_double_free$a1fb90c7fefb785989bd5006551604d0()
  ret i8 0
bb_69:
  br label %bb_61
bb_70:
  %r_147 = select i1 true, i8 0, i8 0
  %r_149 = load i64, ptr %slot_9, align 8
  %r_150 = icmp uge i64 %r_149, 4096
  br i1 %r_150, label %bb_72, label %bb_73
bb_71:
  %r_182 = load i64, ptr %slot_11, align 8
  %r_183 = load i64, ptr %slot_8, align 8
  %rtp_17 = inttoptr i64 %r_182 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 0
  store i64 %r_183, ptr %rtg_17, align 1
  %r_186 = load i64, ptr %slot_9, align 8
  %r_187 = add nuw i64 %r_186, 1
  store i64 %r_187, ptr %slot_9, align 8
  %r_189 = load i64, ptr %slot_11, align 8
  store i64 %r_189, ptr %slot_8, align 8
  br label %bb_82
bb_72:
  %r_152 = load i64, ptr %slot_4, align 8
  %r_153 = load i64, ptr %slot_8, align 8
  %rtp_18 = inttoptr i64 %r_152 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 320
  store i64 %r_153, ptr %rtg_18, align 1
  %r_156 = load i64, ptr %slot_4, align 8
  %r_157 = load i64, ptr %slot_9, align 8
  %rtp_19 = inttoptr i64 %r_156 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 328
  store i64 %r_157, ptr %rtg_19, align 1
  %r_159 = load i64, ptr %slot_11, align 8
  %r_160 = load i64, ptr %slot_8, align 8
  %r_161 = call fastcc i8 @blood$std.rt.box_overflow_16$b4ccf2207f0d3e156defda349ecf761e(i64 %r_159, i64 %r_160)
  %r_163 = load i64, ptr %slot_4, align 8
  %rtp_20 = inttoptr i64 %r_163 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 320
  %r_164 = load i64, ptr %rtg_20, align 1
  store i64 %r_164, ptr %slot_12, align 8
  %r_166 = load i64, ptr %slot_12, align 8
  %r_167 = icmp uge i64 %r_166, 16
  br i1 %r_167, label %bb_75, label %bb_76
bb_73:
  br label %bb_71
bb_74:
  store i64 0, ptr %slot_27, align 8
  br label %bb_77
bb_75:
  %r_169 = load i64, ptr %slot_12, align 8
  store i64 %r_169, ptr %slot_27, align 8
  br label %bb_77
bb_76:
  br label %bb_74
bb_77:
  %r_170 = load i64, ptr %slot_27, align 8
  store i64 %r_170, ptr %slot_8, align 8
  %r_173 = load i64, ptr %slot_8, align 8
  %r_174 = icmp uge i64 %r_173, 16
  br i1 %r_174, label %bb_79, label %bb_80
bb_78:
  store i64 0, ptr %slot_28, align 8
  br label %bb_81
bb_79:
  %r_176 = load i64, ptr %slot_4, align 8
  %rtp_21 = inttoptr i64 %r_176 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 328
  %r_177 = load i64, ptr %rtg_21, align 1
  store i64 %r_177, ptr %slot_28, align 8
  br label %bb_81
bb_80:
  br label %bb_78
bb_81:
  %r_179 = load i64, ptr %slot_28, align 8
  store i64 %r_179, ptr %slot_9, align 8
  br label %bb_82
bb_82:
  %r_191 = select i1 true, i8 0, i8 0
  br label %bb_53
bb_83:
  %r_193 = select i1 true, i8 0, i8 0
  %r_195 = load i64, ptr %slot_4, align 8
  %r_196 = load i64, ptr %slot_8, align 8
  %rtp_22 = inttoptr i64 %r_195 to ptr
  %rtg_22 = getelementptr inbounds i8, ptr %rtp_22, i64 320
  store i64 %r_196, ptr %rtg_22, align 1
  %r_199 = load i64, ptr %slot_4, align 8
  %r_200 = load i64, ptr %slot_9, align 8
  %rtp_23 = inttoptr i64 %r_199 to ptr
  %rtg_23 = getelementptr inbounds i8, ptr %rtp_23, i64 328
  store i64 %r_200, ptr %rtg_23, align 1
  ret i8 0
}
declare hidden fastcc i8 @blood$std.rt.box_free_16_sanitized$01eb68738daa12af631c9c9bcbe12ba1(i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.rt.box_give_16_mt$d12131cfd19d41a8d0cfd3cae39d6d81(i64 noundef, i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.rt.box_overflow_16$b4ccf2207f0d3e156defda349ecf761e(i64 noundef, i64 noundef) cold #0
define hidden fastcc noundef i64 @blood$std.rt.buf_alloc_checked_aligned$2c2d630a4516f7f4d2d98027f62c7d5f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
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
define hidden fastcc noundef i64 @blood$std.rt.buf_alloc_exact_buf_aligned$42439eb3b59250c99080daf5fc8080c7(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) alwaysinline #0 {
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
define available_externally fastcc noundef i64 @blood$std.rt.buf_block_flags$af50ef993edf836e569e49104005d711(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_af50ef993edf836e569e49104005d711_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = and i64 %r_9, 1
  %r_12 = icmp ne i64 %r_10, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = call fastcc i64 @blood$std.rt.block_fresh_guarded$70564ebe1df4ab3656cf5e79a2b0cb3f(i64 %r_13, i64 %r_14)
  ret i64 %r_15
bb_7:
  br label %bb_5
bb_8:
  %r_17 = select i1 true, i8 0, i8 0
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = call fastcc i64 @blood$std.rt.class_of$200cff9ef0349d60653504381887e86b(i64 %r_18)
  store i64 %r_19, ptr %slot_3, align 8
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = icmp uge i64 %r_21, 15
  br i1 %r_22, label %bb_10, label %bb_11
bb_9:
  %r_29 = load i64, ptr %slot_3, align 8
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = call fastcc i64 @blood$std.rt.cache_take$8e52d12c9bfa2ecdfb1c2d1011ea2565(i64 %r_29, i64 %r_30, i64 %r_31)
  store i64 %r_32, ptr %slot_6, align 8
  br label %bb_12
bb_10:
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = call fastcc i8 @blood$std.rt.maybe_tune_glibc_mmap$0d208beae7431ec21e8aefa9cb1b174c(i64 %r_23, i64 %r_24)
  %r_26 = load i64, ptr %slot_0, align 8
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = call fastcc i64 @blood$std.rt.rt_host_alloc_aligned$84fd9c3dc8cf589c4480b8d05bce8f2d(i64 %r_26, i64 %r_27)
  store i64 %r_28, ptr %slot_6, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_33 = load i64, ptr %slot_6, align 8
  ret i64 %r_33
}
declare hidden fastcc noundef i64 @blood$std.rt.buf_class_ext_fast$a71691cc916c5a206641fa26664275e4(i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_flush$2e065a6dd555f0d1b37f10a9e1f942c2() #0
define available_externally fastcc i8 @blood$std.rt.buf_flush_class$736899ddf6a2275d396416ea66fd8f12(i64 noundef %arg_0, i64 noundef %arg_1, i1 noundef %arg_2) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_736899ddf6a2275d396416ea66fd8f12_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = call fastcc i64 @blood$std.rt.cache_head$494ef9196e7542e898b1e438f0cb89ae(i64 %r_6, i64 %r_7)
  store i64 %r_8, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = icmp ult i64 %r_10, 8
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_14 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = call fastcc i8 @blood$std.rt.cache_set_head$9ea6afb1c80a4a47ab5d03094d4703f9(i64 %r_16, i64 %r_17, i64 0)
  %r_19 = load i64, ptr %slot_3, align 8
  store i64 %r_19, ptr %slot_4, align 8
  br label %bb_9
bb_9:
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = icmp ult i64 %r_21, 8
  br i1 %r_22, label %bb_11, label %bb_12
bb_10:
  %r_24.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  br i1 %r_24, label %bb_14, label %bb_15
bb_11:
  br label %bb_19
bb_12:
  br label %bb_10
bb_13:
  br label %bb_18
bb_14:
  %r_25 = load i64, ptr %slot_4, align 8
  %r_26 = load i64, ptr %slot_0, align 8
  %r_27 = call fastcc i1 @blood$std.rt.cache_block_intact$7711ee335fa9e91471da5e76ca2dec6f(i64 %r_25, i64 %r_26)
  %r_28 = xor i1 %r_27, true
  br i1 %r_28, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  call void @__blood_rt_trap(i8 18, i64 0) #1
  unreachable
  br label %bb_18
bb_17:
  br label %bb_13
bb_18:
  %r_33 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_4, align 8
  %r_35 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_34)
  store i64 %r_35, ptr %slot_5, align 8
  %r_38 = load i64, ptr %slot_0, align 8
  %r_39 = load i64, ptr %slot_4, align 8
  %r_36 = load i64, ptr %slot_0, align 8
  %r_37 = call fastcc i64 @blood$std.rt.alloc_size$97272fa113d09af0ad41cb0b312e64c5(i64 %r_36)
  %r_40.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  %r_41 = call fastcc i8 @blood$std.rt.block_release$272b73143a65bcea7dc77b48e2f66788(i64 %r_38, i64 %r_39, i64 %r_37, i1 %r_40)
  %r_42 = load i64, ptr %slot_5, align 8
  store i64 %r_42, ptr %slot_4, align 8
  br label %bb_9
bb_19:
  %r_43 = select i1 true, i8 0, i8 0
  ret i8 %r_43
}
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
declare hidden fastcc i8 @blood$std.rt.buf_trap_double_free$a1fb90c7fefb785989bd5006551604d0() cold #0
define available_externally fastcc noundef i1 @blood$std.rt.cache_block_intact$7711ee335fa9e91471da5e76ca2dec6f(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i1 @blood$std.rt.cache_links_intact$132dadee99d532a7b2bf8d5aff5ea045(i64 %r_0)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i1 @blood$std.rt.cache_scrub_intact$ac53f11459462949a1180af38fef4311(i64 %r_2, i64 %r_3)
  br i1 %r_4, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_7.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  ret i1 %r_7
}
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
declare hidden fastcc noundef i1 @blood$std.rt.cache_links_intact$132dadee99d532a7b2bf8d5aff5ea045(i64 noundef) #0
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
define available_externally fastcc noundef i1 @blood$std.rt.cache_scrub_intact$ac53f11459462949a1180af38fef4311(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i64 @blood$std.rt.alloc_size$97272fa113d09af0ad41cb0b312e64c5(i64 %r_1)
  %r_4 = call fastcc i1 @blood$std.rt.scrub_intact$f925dfc9fbf252b2fc5de4ede7659731(i64 %r_3, i64 16, i64 %r_2)
  ret i1 %r_4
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
declare hidden fastcc noundef i64 @blood$std.rt.cache_take$8e52d12c9bfa2ecdfb1c2d1011ea2565(i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.class_of$200cff9ef0349d60653504381887e86b(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ule i64 %r_1, 32
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = icmp ule i64 %r_5, 64
  br i1 %r_6, label %bb_5, label %bb_6
bb_2:
  store i64 0, ptr %slot_3, align 8
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = icmp ugt i64 %r_9, 4104
  br i1 %r_10, label %bb_8, label %bb_9
bb_5:
  store i64 1, ptr %slot_2, align 8
  br label %bb_11
bb_6:
  br label %bb_4
bb_7:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = sub nuw i64 %r_13, 8
  %r_15 = call fastcc i64 @blood$std.rt.buf_class_ext_fast$a71691cc916c5a206641fa26664275e4(i64 %r_14)
  store i64 %r_15, ptr %slot_1, align 8
  br label %bb_10
bb_8:
  store i64 15, ptr %slot_1, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_16 = load i64, ptr %slot_1, align 8
  store i64 %r_16, ptr %slot_2, align 8
  br label %bb_11
bb_11:
  %r_17 = load i64, ptr %slot_2, align 8
  store i64 %r_17, ptr %slot_3, align 8
  br label %bb_12
bb_12:
  %r_18 = load i64, ptr %slot_3, align 8
  ret i64 %r_18
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 noundef) #0
declare hidden fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc noundef i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(read) #0 {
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
  %r_2 = load i64, ptr %rtg_0, align 1
  ret i64 %r_2
}
declare hidden fastcc i8 @blood$std.rt.guard_free_in$2f11f1160193d6df17483fccb41a90af(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.rt.guard_in_range$158a7a6078b94e83280b119860ec651e(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  br label %bb_12
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ugt i64 %r_4, 0
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp ult i64 %r_7, 64
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp uge i64 %r_9, %r_10
  br i1 %r_11, label %bb_8, label %bb_9
bb_7:
  br label %bb_1
bb_8:
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = sub nuw i64 %r_12, %r_13
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = lshr i64 %r_14, %r_15
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp ult i64 %r_16, %r_17
  br i1 %r_18, label %bb_10, label %bb_11
bb_9:
  br label %bb_1
bb_10:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_12
bb_11:
  br label %bb_1
bb_12:
  %r_21.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  ret i1 %r_21
}
define available_externally fastcc noundef i64 @blood$std.rt.guard_ready_ctl$b440d878b71db83eccd7fc2fb57ebbff() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_20 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %r_4 = select i1 true, i8 0, i8 0
  %r_6 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 72)
  %r_7 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_6 to ptr
  %r_8 = load atomic i32, ptr %atp_0 acquire, align 4
  %r_10 = icmp ne i32 %r_8, 2
  br i1 %r_10, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  ret i64 0
bb_8:
  br label %bb_6
bb_9:
  %r_13 = select i1 true, i8 0, i8 0
  %r_15 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 104)
  %rtp_1 = inttoptr i64 %r_15 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_17 = load atomic i64, ptr %rtg_1 acquire, align 8
  ret i64 %r_17
}
define available_externally fastcc i8 @blood$std.rt.interrupt_clear$d9b220740d9ee32d978fccee90b13ff4() alwaysinline #0 {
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
define available_externally fastcc i8 @blood$std.rt.interrupt_restore$ca6f63d72e6dd8a22c342731f7bc99e2(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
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
define available_externally fastcc { i64, i64 } @blood$std.rt.interrupt_save_clear$20667708d4a82ef5eeaf5ed1991820ac() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %areg_27 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_0, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_2 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 280
  %r_3 = load i64, ptr %rtg_1, align 1
  store i64 %r_3, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_0, align 8
  %rtp_2 = inttoptr i64 %r_5 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 288
  %r_6 = load i64, ptr %rtg_2, align 1
  store i64 %r_6, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = icmp ne i64 %r_8, 0
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_12 = load i64, ptr %slot_0, align 8
  %rtp_3 = inttoptr i64 %r_12 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 280
  store i64 0, ptr %rtg_3, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_15 = select i1 true, i8 0, i8 0
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = icmp ne i64 %r_17, 0
  br i1 %r_18, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_21 = load i64, ptr %slot_0, align 8
  %rtp_4 = inttoptr i64 %r_21 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 288
  store i64 0, ptr %rtg_4, align 1
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_24 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_2, align 8
  store i64 %r_25, ptr %areg_27, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_27, i64 8
  store i64 %r_26, ptr %mtf_6, align 8
  %retb_7 = load { i64, i64 }, ptr %areg_27, align 8
  ret { i64, i64 } %retb_7
}
define available_externally fastcc i8 @blood$std.rt.job_id_clear$ecf330e77b7197eb5ec00af9f92dd083() alwaysinline #0 {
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
define available_externally fastcc noundef i64 @blood$std.rt.job_id_enter$3df171c2a1312b4835697573298e7b2b(i1 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_0, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %rtp_1 = inttoptr i64 %r_2 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 296
  %r_3 = load i64, ptr %rtg_1, align 1
  store i64 %r_3, ptr %slot_2, align 8
  %r_4.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_4, align 8
  br label %bb_4
bb_2:
  store i64 -9223372036854775808, ptr %slot_4, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_4, align 8
  store i64 %r_7, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = icmp ne i64 %r_8, %r_9
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %rtp_2 = inttoptr i64 %r_12 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 296
  store i64 %r_13, ptr %rtg_2, align 1
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  %r_17 = load i64, ptr %slot_2, align 8
  ret i64 %r_17
}
define available_externally fastcc i8 @blood$std.rt.job_id_restore$a7c7ec45f0882d8edd5e2c61a0246cec(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_0, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_2 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 296
  store i64 %r_3, ptr %rtg_1, align 1
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.rt.job_id_word$3c567596370728dbb325bb747e0e4051() alwaysinline #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 296)
  ret i64 %r_1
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
define hidden fastcc noundef i64 @blood$std.rt.live_done_trap$1a85bfc506729f8cd1326e0dcd69ed8e(i64 noundef %arg_0, i8 noundef %arg_1) align 64 #0 {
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
define hidden fastcc i8 @blood$std.rt.live_wake_place$47c2c100553fcfb6e0b3daebb63bc222(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
define hidden fastcc i8 @blood$std.rt.lock_dirty_leave$8de6565cf084af78ba8e74f3bdfa3619(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
define available_externally fastcc i8 @blood$std.rt.maybe_tune_glibc_mmap$0d208beae7431ec21e8aefa9cb1b174c(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 0
  br label %bb_3
bb_1:
  br label %bb_10
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0d208beae7431ec21e8aefa9cb1b174c_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0d208beae7431ec21e8aefa9cb1b174c_-1) #1
  unreachable
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0d208beae7431ec21e8aefa9cb1b174c_-1) #1
  unreachable
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0d208beae7431ec21e8aefa9cb1b174c_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0d208beae7431ec21e8aefa9cb1b174c_-1) #1
  unreachable
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0d208beae7431ec21e8aefa9cb1b174c_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0d208beae7431ec21e8aefa9cb1b174c_-1) #1
  unreachable
bb_10:
  %r_20 = select i1 true, i8 0, i8 0
  ret i8 %r_20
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
define available_externally fastcc i8 @blood$std.rt.mutex_lock_at$a3aa88aadce64f1c7bc2665f7f280133(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i8 @blood$std.sync.mutex_lock_impl$9c70717012829e87b7d50be3740766ed(i64 %r_2, i64 %r_3, i64 0, i1 false)
  ret i8 %r_4
}
define available_externally fastcc noundef i1 @blood$std.rt.mutex_try_lock_at$32c40aefca02dd00fbecb3e7401f6702(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i1 @blood$std.sync.mutex_try_lock_impl$d722b88985e2c5d441d1c9f8c6cf44af(i64 %r_2, i64 %r_3, i64 0, i1 false)
  ret i1 %r_4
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
define hidden fastcc i8 @blood$std.rt.park_point$e18187f03ce1e0ae7a756d57b6ff9bc1(i64 noundef %arg_0, i32 noundef %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %lptr_4 = alloca ptr, align 8
  %lptr_5 = alloca ptr, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %lptr_8 = alloca ptr, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca %S_1941d8abdaf11ea35b9fbdc0fc25a92f, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca { %S_1941d8abdaf11ea35b9fbdc0fc25a92f, i64 }, align 8
  %slot_16 = alloca %S_1941d8abdaf11ea35b9fbdc0fc25a92f, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %areg_1 = alloca { i64, i64 }, align 8
  %areg_9 = alloca { i64, i64 }, align 8
  %areg_17 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_47 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_60 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_95 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_97 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_100 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  store ptr %arg_2, ptr %lptr_4, align 8
  %lp_0 = load ptr, ptr %lptr_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %lp_0, i64 16, i1 false)
  %r_117 = load i8, ptr %areg_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_117, label %bb_4 [
    i8 1, label %bb_3
  ]
bb_1:
  br label %bb_7
bb_2:
  ret i8 0
bb_3:
  %lp_1 = load ptr, ptr %lptr_4, align 8
  %vfield_2 = getelementptr inbounds i8, ptr %lp_1, i64 8
  %r_3 = load i64, ptr %vfield_2, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_5, label %bb_6
bb_4:
  br label %bb_1
bb_5:
  br label %bb_2
bb_6:
  br label %bb_1
bb_7:
  %r_7 = select i1 true, i8 0, i8 0
  store ptr %arg_2, ptr %lptr_5, align 8
  %lp_3 = load ptr, ptr %lptr_5, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %lp_3, i64 16, i1 false)
  %r_118 = load i8, ptr %areg_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_118, label %bb_11 [
    i8 1, label %bb_10
  ]
bb_8:
  store i64 0, ptr %slot_19, align 8
  br label %bb_15
bb_9:
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = icmp ne i64 %r_11, -1
  br i1 %r_12, label %bb_13, label %bb_14
bb_10:
  br label %bb_9
bb_11:
  br label %bb_8
bb_12:
  br label %bb_8
bb_13:
  %r_13 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  store i64 %r_13, ptr %slot_19, align 8
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_15 = load i64, ptr %slot_19, align 8
  store i64 %r_15, ptr %slot_6, align 8
  %r_16 = select i1 true, i8 0, i8 0
  %callb_4 = call fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 %r_16)
  store { i64, i64, i64 } %callb_4, ptr %areg_17, align 8
  store ptr %arg_2, ptr %lptr_8, align 8
  %lp_5 = load ptr, ptr %lptr_8, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_100, ptr nonnull align 8 %lp_5, i64 16, i1 false)
  %r_119 = load i8, ptr %areg_100, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_119, label %sw_unr_6 [
    i8 0, label %bb_53
    i8 1, label %bb_54
  ]
sw_unr_6:
  unreachable
bb_16:
  br label %bb_17
bb_17:
  %r_19 = call fastcc i64 @blood$std.rt.pool_host_wait_slice_ns$0da99a24ed1be040a57e1c3b340b5aba()
  store i64 %r_19, ptr %slot_9, align 8
  %r_21 = load i64, ptr %slot_9, align 8
  %r_22 = icmp eq i64 %r_21, 0
  br i1 %r_22, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = load i32, ptr %slot_1, align 4
  %r_25 = call fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 %r_23, i32 %r_24)
  br label %bb_26
bb_20:
  br label %bb_18
bb_21:
  %r_28 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_0, align 8
  %r_31 = load i32, ptr %slot_1, align 4
  %r_32 = load i64, ptr %slot_9, align 8
  %r_33 = call fastcc i8 @blood$std.rt.park_u32_timeout$6404c311c3dfccc4ef983c8cee46228f(i64 %r_30, i32 %r_31, i64 %r_32, i64 0)
  %r_35 = load i64, ptr %slot_0, align 8
  %r_34 = select i1 true, i8 1, i8 1
  %atp_7 = inttoptr i64 %r_35 to ptr
  %r_36 = load atomic i32, ptr %atp_7 acquire, align 4
  %r_37 = load i32, ptr %slot_1, align 4
  %r_38 = icmp ne i32 %r_36, %r_37
  br i1 %r_38, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  br label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %r_41 = select i1 true, i8 0, i8 0
  %r_42 = call fastcc i8 @blood$std.rt.pool_block_hint$373e7e4df256398ca191823b993b1d28()
  br label %bb_17
bb_26:
  %r_43 = select i1 true, i8 0, i8 0
  br label %bb_55
bb_27:
  %r_44 = load i64, ptr %slot_10, align 8
  %r_45 = load i64, ptr %slot_6, align 8
  %r_46 = load i64, ptr %slot_3, align 8
  call fastcc void @blood$std.rt.wait_budget_start$d3bcc9b8321fd524bb90458f2b76d195(ptr sret(%S_1941d8abdaf11ea35b9fbdc0fc25a92f) align 8 %areg_47, i64 %r_44, i64 %r_45, i64 %r_46)
  store i64 0, ptr %slot_12, align 8
  br label %bb_28
bb_28:
  %r_49 = call fastcc i64 @blood$std.rt.pool_host_wait_slice_ns$0da99a24ed1be040a57e1c3b340b5aba()
  store i64 %r_49, ptr %slot_13, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_11, i64 8
  %r_51 = load i64, ptr %gep_f_8, align 8
  %r_52 = icmp eq i64 %r_51, -1
  br i1 %r_52, label %bb_30, label %bb_31
bb_29:
  %r_53 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  store i64 %r_53, ptr %slot_23, align 8
  br label %bb_32
bb_30:
  store i64 0, ptr %slot_23, align 8
  br label %bb_32
bb_31:
  br label %bb_29
bb_32:
  %r_55 = load i64, ptr %slot_23, align 8
  store i64 %r_55, ptr %slot_14, align 8
  %r_57 = load i64, ptr %slot_14, align 8
  %r_58 = load i64, ptr %slot_12, align 8
  %r_59 = load i64, ptr %slot_13, align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_15)
  call fastcc void @blood$std.rt.park_point_next_step$cbd1d67bd86b7ff02bb6f544427c12a9(ptr sret({ %S_1941d8abdaf11ea35b9fbdc0fc25a92f, i64 }) align 8 %areg_60, ptr %slot_11, i64 %r_57, i64 %r_58, i64 %r_59)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_97, ptr nonnull align 8 %slot_15, i64 24, i1 false)
  %gep_f_10 = getelementptr inbounds i8, ptr %slot_15, i64 24
  %r_98 = load i64, ptr %gep_f_10, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_15)
  store i64 %r_98, ptr %slot_17, align 8
  br label %bb_33
bb_33:
  %r_62 = load i64, ptr %slot_17, align 8
  %r_63 = icmp eq i64 %r_62, 0
  br i1 %r_63, label %bb_35, label %bb_36
bb_34:
  br label %bb_37
bb_35:
  br label %bb_52
bb_36:
  br label %bb_34
bb_37:
  %r_66 = select i1 true, i8 0, i8 0
  %r_67 = load i64, ptr %slot_0, align 8
  %r_68 = load i32, ptr %slot_1, align 4
  %r_69 = load i64, ptr %slot_17, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_16, i64 8
  %r_70 = load i64, ptr %gep_f_11, align 8
  %r_71 = call fastcc i8 @blood$std.rt.park_u32_timeout$6404c311c3dfccc4ef983c8cee46228f(i64 %r_67, i32 %r_68, i64 %r_69, i64 %r_70)
  %r_73 = load i64, ptr %slot_0, align 8
  %r_72 = select i1 true, i8 1, i8 1
  %atp_12 = inttoptr i64 %r_73 to ptr
  %r_74 = load atomic i32, ptr %atp_12 acquire, align 4
  %r_75 = load i32, ptr %slot_1, align 4
  %r_76 = icmp ne i32 %r_74, %r_75
  br i1 %r_76, label %bb_39, label %bb_40
bb_38:
  br label %bb_41
bb_39:
  br label %bb_52
bb_40:
  br label %bb_38
bb_41:
  %r_79 = select i1 true, i8 0, i8 0
  %r_81 = load i64, ptr %slot_13, align 8
  %r_82 = icmp ne i64 %r_81, 0
  br i1 %r_82, label %bb_43, label %bb_44
bb_42:
  br label %bb_45
bb_43:
  %r_83 = call fastcc i8 @blood$std.rt.pool_block_hint$373e7e4df256398ca191823b993b1d28()
  br label %bb_45
bb_44:
  br label %bb_42
bb_45:
  %r_85 = select i1 true, i8 0, i8 0
  %gep_f_13 = getelementptr inbounds i8, ptr %slot_16, i64 8
  %r_87 = load i64, ptr %gep_f_13, align 8
  %r_88 = icmp eq i64 %r_87, -1
  br i1 %r_88, label %bb_47, label %bb_48
bb_46:
  br label %bb_51
bb_47:
  %r_89 = load i64, ptr %slot_17, align 8
  %r_90 = load i64, ptr %slot_16, align 8
  %r_91 = icmp eq i64 %r_89, %r_90
  br i1 %r_91, label %bb_49, label %bb_50
bb_48:
  br label %bb_46
bb_49:
  br label %bb_52
bb_50:
  br label %bb_46
bb_51:
  %r_94 = select i1 true, i8 0, i8 0
  %r_96 = load i64, ptr %slot_17, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_11, ptr nonnull align 8 %areg_95, i64 24, i1 false)
  store i64 %r_96, ptr %slot_12, align 8
  br label %bb_28
bb_52:
  %r_99 = select i1 true, i8 0, i8 0
  br label %bb_55
bb_53:
  br label %bb_16
bb_54:
  %eef_15 = getelementptr inbounds i8, ptr %areg_100, i64 8
  %r_116 = load i64, ptr %eef_15, align 8
  store i64 %r_116, ptr %slot_10, align 8
  br label %bb_27
bb_55:
  %r_101 = select i1 true, i8 0, i8 0
  %r_103 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_7)
  ret i8 %r_103
bb_56:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e18187f03ce1e0ae7a756d57b6ff9bc1_-1) #1
  unreachable
}
define hidden fastcc void @blood$std.rt.park_point_next_step$cbd1d67bd86b7ff02bb6f544427c12a9(ptr noalias nonnull sret({ %S_1941d8abdaf11ea35b9fbdc0fc25a92f, i64 }) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca %S_1941d8abdaf11ea35b9fbdc0fc25a92f, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  call fastcc void @blood$std.rt.wait_budget_charge$7b612bcd59f7679ec9aee22043e9a619(ptr sret(%S_1941d8abdaf11ea35b9fbdc0fc25a92f) align 8 %areg_3, ptr %arg_0, i64 %r_1, i64 %r_2)
  %r_5 = load i64, ptr %slot_4, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %areg_8, i64 24, i1 false)
  %mtf_2 = getelementptr inbounds i8, ptr %areg_9, i64 24
  store i64 0, ptr %mtf_2, align 8
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_7, label %bb_8
bb_5:
  %r_23 = load i64, ptr %slot_3, align 8
  store i64 %r_23, ptr %slot_8, align 8
  br label %bb_14
bb_6:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_7, align 1
  br label %bb_11
bb_7:
  br label %bb_6
bb_8:
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = icmp ule i64 %r_15, %r_16
  br i1 %r_17, label %bb_9, label %bb_10
bb_9:
  br label %bb_6
bb_10:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_7, align 1
  br label %bb_11
bb_11:
  %r_20.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_12, label %bb_13
bb_12:
  %r_21 = load i64, ptr %slot_4, align 8
  store i64 %r_21, ptr %slot_8, align 8
  br label %bb_14
bb_13:
  br label %bb_5
bb_14:
  %r_22 = load i64, ptr %slot_8, align 8
  store i64 %r_22, ptr %slot_5, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_26, ptr nonnull align 8 %areg_24, i64 24, i1 false)
  %mtf_8 = getelementptr inbounds i8, ptr %areg_26, i64 24
  store i64 %r_25, ptr %mtf_8, align 8
  ret void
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
define hidden fastcc noundef i64 @blood$std.rt.pool_arena_cap_get$d30fb6b3fc85da40ac5818994cfd8be0() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_3 = and i64 %r_1, 268435448
  %r_5 = lshr i64 %r_3, 3
  %r_7 = shl i64 %r_5, 6
  ret i64 %r_7
}
define hidden fastcc i8 @blood$std.rt.pool_arena_cap_set$dd107b64dd441fccdedd020f7918ec72(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp uge i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_2, align 8
  br label %bb_8
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = and i64 %r_4, 63
  %r_7 = icmp eq i64 %r_5, 0
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = lshr i64 %r_9, 6
  %r_12 = icmp ule i64 %r_10, 33554431
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = lshr i64 %r_14, 6
  %r_17 = shl i64 %r_15, 3
  store i64 %r_17, ptr %slot_2, align 8
  br label %bb_8
bb_7:
  br label %bb_1
bb_8:
  %r_19 = load i64, ptr %slot_2, align 8
  store i64 %r_19, ptr %slot_1, align 8
  %r_22 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_25 = xor i64 268435448, -1
  %r_26 = and i64 %r_22, %r_25
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = or i64 %r_26, %r_27
  %r_29 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 0, i64 %r_28)
  ret i8 %r_29
}
declare hidden fastcc i8 @blood$std.rt.pool_block_hint$373e7e4df256398ca191823b993b1d28() #0
declare hidden fastcc noundef i1 @blood$std.rt.pool_budget_freed_notify$50ceb27f65e111775fe03a2e2e6c2042(i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.pool_budget_release$3f620cdb5446e922d9ef87c002ced02d(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i1 @blood$std.rt.pool_budget_release_woke$13bbd7b0b811594dee49654be6fcedce(i64 %r_0, i64 %r_1)
  %bz8_0 = zext i1 %r_2 to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_1
bb_1:
  ret i8 0
}
define available_externally fastcc noundef i1 @blood$std.rt.pool_budget_release_woke$13bbd7b0b811594dee49654be6fcedce(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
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
  store i8 %bz8_0, ptr %slot_7, align 1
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
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  ret i1 false
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  store i64 %r_13, ptr %slot_3, align 8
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
  store i64 %r_22, ptr %slot_6, align 8
  br label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_21 = load i64, ptr %slot_5, align 8
  store i64 %r_21, ptr %slot_4, align 8
  br label %bb_11
bb_15:
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = call fastcc i8 @blood$std.rt.shared_budget_release_raw$e37ab26a0aef651d28d5e79e2b294e22(i64 %r_23)
  br label %bb_14
bb_16:
  %r_27 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_0, align 8
  %r_29 = call fastcc i1 @blood$std.rt.pool_budget_freed_notify$50ceb27f65e111775fe03a2e2e6c2042(i64 %r_28)
  ret i1 %r_29
}
define hidden fastcc noundef i64 @blood$std.rt.pool_cap_for_budget$31a3a661728000cf3742e8cd1bae6682(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ule i64 %r_1, 5
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 4096, i64 %r_4)
  ret i64 %r_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = sub nuw i64 %r_10, 2
  %r_12 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 4096, i64 %r_11)
  ret i64 %r_12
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
define hidden fastcc noundef i64 @blood$std.rt.pool_clotmon_ctl_sleep_ns$fec4975ea7c5788ba0ee786201f4a53e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
define available_externally fastcc i8 @blood$std.rt.pool_lock_no_hint$62230ace809e138cd625525878aa371f(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_2, align 8
  br label %bb_1
bb_1:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = call fastcc i1 @blood$std.rt.mutex_try_lock_at$32c40aefca02dd00fbecb3e7401f6702(i64 %r_1, i64 %r_2)
  %r_4 = xor i1 %r_3, true
  br i1 %r_4, label %bb_3, label %bb_4
bb_2:
  br label %bb_9
bb_3:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp ult i64 %r_6, 32
  br i1 %r_7, label %bb_6, label %bb_7
bb_4:
  br label %bb_2
bb_5:
  %r_16 = call fastcc i8 @blood$std.rt.pool_yield$17f6c46e0e8e35a8d9a35fa08ec0e167()
  br label %bb_8
bb_6:
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = and i64 %r_9, 7
  %r_11 = call fastcc i8 @blood$std.rt.pool_spin_pause$1f42449deb3a9963aba1b2d81c3fd789(i64 %r_10)
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = add nuw i64 %r_13, 1
  store i64 %r_14, ptr %slot_2, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_17 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_9:
  %r_19 = select i1 true, i8 0, i8 0
  ret i8 %r_19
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
define available_externally fastcc i8 @blood$std.rt.pool_preempt_unbind$1b7bf49cf5c3abec2e7f24aac4129629() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b7bf49cf5c3abec2e7f24aac4129629_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_8 = icmp eq i64 0, 0
  br label %bb_6
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b7bf49cf5c3abec2e7f24aac4129629_-1) #1
  unreachable
bb_6:
  %r_10 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 344)
  store i64 %r_10, ptr %slot_0, align 8
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = icmp ne i64 %r_12, 0
  br i1 %r_13, label %bb_9, label %bb_10
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b7bf49cf5c3abec2e7f24aac4129629_-1) #1
  unreachable
bb_8:
  br label %bb_11
bb_9:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = call fastcc i8 @blood$std.rt.pool_preempt_clear_slot$36f3f5da6a8a095ef736c6baf6608d9f(i64 %r_14)
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_17 = select i1 true, i8 0, i8 0
  %r_20 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 344, i64 0)
  br label %bb_12
bb_12:
  %r_22 = select i1 true, i8 0, i8 0
  %r_25 = or i64 549755813888, 1099511627776
  %r_26 = call fastcc i8 @blood$std.rt.tls_clear_reent_flags$73fe68b66b0bf4bf3cc5ba8fa65852d0(i64 %r_25)
  ret i8 %r_26
}
define available_externally fastcc i8 @blood$std.rt.pool_spin_pause$1f42449deb3a9963aba1b2d81c3fd789(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.pool_spin_pause_count$202508c57f26be06606d603fc5831549(i64 %r_0)
  store i64 %r_1, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  store i64 %r_2, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  store i64 %r_4, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_5 = load i64, ptr %slot_4, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp ult i64 %r_5, %r_6
  br i1 %r_7, label %bb_2, label %bb_3
bb_2:
  %r_9 = load i64, ptr %slot_4, align 8
  %r_10 = add nuw i64 %r_9, 1
  store i64 %r_10, ptr %slot_5, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  store i64 %r_12, ptr %slot_6, align 8
  br label %bb_5
bb_3:
  br label %bb_6
bb_4:
  %r_11 = load i64, ptr %slot_5, align 8
  store i64 %r_11, ptr %slot_4, align 8
  br label %bb_1
bb_5:
  %r_13 = call fastcc i8 @blood$std.rt.spin_loop_hint$7d9406c12ff9f401caf6cfbe53d693d1()
  br label %bb_4
bb_6:
  %r_16 = select i1 true, i8 0, i8 0
  ret i8 %r_16
}
define available_externally fastcc noundef i64 @blood$std.rt.pool_spin_pause_count$202508c57f26be06606d603fc5831549(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.rt.min_u64$c3a852e109c6ba314b3383be9c984f4e(i64 %r_1, i64 7)
  %r_4 = add i64 %r_2, 1
  %shw_0 = and i64 1, 63
  %r_6 = shl i64 %r_4, %shw_0
  ret i64 %r_6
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
define hidden fastcc { i64, i64 } @blood$std.rt.pool_stats_totals$1d1d0942396496a94ab42431b408022c(i64 noundef %arg_0) align 64 #0 {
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
declare hidden fastcc i8 @blood$std.rt.pool_thread_exit_hook$4a4352b0a92a41a47629f56391b3b75b(i64 noundef, i1 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.pool_wait_slice_ns_on$a375cbe1ac5c54a55f5ec1621c2bc920(i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.pool_worker_abort_cleanup$d0a326caf78572ebfbfac5a1f021d235(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i64, i64 }, align 8
  %slot_3 = alloca %S_e43e655771a2f97b7c730372a82e2435, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds %S_e43e655771a2f97b7c730372a82e2435, ptr %areg_7, i64 0, i32 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_3, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_3, i64 8
  store i64 0, ptr %mtf_1, align 8
  %mtf_2 = getelementptr inbounds i8, ptr %areg_3, i64 16
  store i64 0, ptr %mtf_2, align 8
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %msf_3 = getelementptr inbounds i8, ptr %areg_7, i64 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %msf_3, ptr nonnull align 8 %areg_6, i64 24, i1 false)
  %msf_4 = getelementptr inbounds i8, ptr %areg_7, i64 48
  store i64 0, ptr %msf_4, align 8
  %r_10 = call fastcc i8 @blood$std.rt.pool_worker_abort_cleanup_with$316c1fc982ec0ac8cdd747229a403e9d(i64 %r_8, i64 %r_9, ptr %slot_3)
  ret i8 %r_10
}
declare hidden fastcc i8 @blood$std.rt.pool_worker_abort_cleanup_with$316c1fc982ec0ac8cdd747229a403e9d(i64 noundef, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(56)) #0
define available_externally fastcc i8 @blood$std.rt.pool_worker_ctx_exit$4c48c153212efdffc774e86621d1c967(i64 noundef %arg_0, i1 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp ne i64 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %r_7 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_8 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_7 to ptr
  %r_9 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_9, ptr %slot_5, align 8
  br label %bb_4
bb_2:
  %r_10 = load i64, ptr %slot_2, align 8
  store i64 %r_10, ptr %slot_5, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_5, align 8
  store i64 %r_11, ptr %slot_3, align 8
  %r_13 = load i64, ptr %slot_0, align 8
  %rtp_2 = inttoptr i64 %r_13 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 128
  %r_14 = load i64, ptr %rtg_2, align 1
  %r_16 = icmp ne i64 %r_14, 0
  %bz8_3 = zext i1 %r_16 to i8
  store i8 %bz8_3, ptr %slot_4, align 1
  %r_19 = load i64, ptr %slot_0, align 8
  %rtp_4 = inttoptr i64 %r_19 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 128
  store i64 0, ptr %rtg_4, align 1
  %r_21.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  br i1 %r_21, label %bb_6, label %bb_7
bb_5:
  %r_25.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_25 = trunc i8 %r_25.b8 to i1
  br i1 %r_25, label %bb_9, label %bb_10
bb_6:
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  %r_24 = call fastcc i8 @blood$std.rt.pool_thread_exit_hook$4a4352b0a92a41a47629f56391b3b75b(i64 %r_22, i1 %r_23)
  br label %bb_12
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = call fastcc i8 @blood$std.rt.pool_budget_release$3f620cdb5446e922d9ef87c002ced02d(i64 %r_27, i64 1)
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_30 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_12:
  %r_31 = select i1 true, i8 0, i8 0
  ret i8 %r_31
}
define hidden fastcc i8 @blood$std.rt.pool_worker_run_80968f83fcdd263b80964bc140212381165190b24$804f822ec9ce0d4866236cdae169fb1f(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i8 @blood$std.rt.pool_worker_abort_cleanup$d0a326caf78572ebfbfac5a1f021d235(i64 %r_0, i64 %r_1)
  ret i8 %r_2
}
define available_externally fastcc i8 @blood$std.rt.pool_worker_scrub_tid$5a676be87da9869955f788c48f8236b8(i64 noundef %arg_0, i64 noundef %arg_1) #0 {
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
  %slot_9 = alloca { i64, i8 }, align 8
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %areg_26 = getelementptr inbounds i8, ptr %slot_9, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_13
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ne i64 %r_4, 0
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = call fastcc i64 @blood$std.rt.pool_alloc_slots$4d927e73d6353b001e2f34e9b54ac53e(i64 %r_6)
  store i64 %r_7, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  store i64 %r_9, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_3, align 8
  store i64 %r_10, ptr %slot_5, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_11 = load i64, ptr %slot_5, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = icmp ult i64 %r_11, %r_12
  br i1 %r_13, label %bb_7, label %bb_8
bb_7:
  %r_15 = load i64, ptr %slot_5, align 8
  %r_16 = add nuw i64 %r_15, 1
  store i64 %r_16, ptr %slot_6, align 8
  %r_18 = load i64, ptr %slot_5, align 8
  store i64 %r_18, ptr %slot_8, align 8
  %r_29 = load i64, ptr %slot_8, align 8
  store i64 %r_29, ptr %slot_7, align 8
  br label %bb_10
bb_8:
  br label %bb_12
bb_9:
  %r_17 = load i64, ptr %slot_6, align 8
  store i64 %r_17, ptr %slot_5, align 8
  br label %bb_6
bb_10:
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_7, align 8
  %r_21 = call fastcc i64 @blood$std.rt.page_tid_at$7a24991034cc356c45251b6a0a62843d(i64 %r_19, i64 %r_20)
  %r_25 = load i64, ptr %slot_1, align 8
  %r_23 = select i1 true, i8 3, i8 3
  %r_24 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_21 to ptr
  %cxv_1 = cmpxchg ptr %atp_0, i64 %r_25, i64 0 acq_rel acquire, align 8
  %cxold_1 = extractvalue { i64, i1 } %cxv_1, 0
  %cxok_1 = extractvalue { i64, i1 } %cxv_1, 1
  %cx0_1 = getelementptr inbounds { i64, i8 }, ptr %areg_26, i64 0, i32 0
  store i64 %cxold_1, ptr %cx0_1, align 8
  %cx1_1 = getelementptr inbounds { i64, i8 }, ptr %areg_26, i64 0, i32 1
  %cxokz_1 = zext i1 %cxok_1 to i8
  store i8 %cxokz_1, ptr %cx1_1, align 1
  br label %bb_11
bb_11:
  br label %bb_9
bb_12:
  %r_31 = select i1 true, i8 0, i8 0
  br label %bb_13
bb_13:
  %r_33 = select i1 true, i8 0, i8 0
  %r_34 = call fastcc i8 @blood$std.rt.pool_preempt_unbind$1b7bf49cf5c3abec2e7f24aac4129629()
  %r_37 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 88, i64 0)
  %r_40 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 96, i64 0)
  ret i8 %r_40
}
declare hidden fastcc i8 @blood$std.rt.pool_yield$17f6c46e0e8e35a8d9a35fa08ec0e167() #0
declare hidden fastcc i8 @blood$std.rt.prof_mark_incomplete$bfc86ac586c9675a95a6c68a2a2c879f() #0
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
define available_externally fastcc i8 @blood$std.rt.rt_free$e8c93df4bff528f746c4b67a0c4576d9(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp ne i8 1, 3
  br label %bb_2
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %rtfp_0 = inttoptr i64 %r_7 to ptr
  call void @free(ptr %rtfp_0)
  br label %bb_6
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = call fastcc i1 @blood$std.rt.rt_guard_holds$684379756020621a78e4f75b98d9a05f(i64 %r_3)
  br i1 %r_4, label %bb_4, label %bb_5
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1) #1
  unreachable
bb_4:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = call fastcc i8 @blood$std.rt.rt_guard_free$8d0198c88bb223f04a7263fdf6f7bff7(i64 %r_5)
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9 = select i1 true, i8 0, i8 0
  ret i8 %r_9
}
define available_externally fastcc i8 @blood$std.rt.rt_guard_free$8d0198c88bb223f04a7263fdf6f7bff7(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.guard_ready_ctl$b440d878b71db83eccd7fc2fb57ebbff()
  store i64 %r_0, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_1, align 8
  %r_10 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 80)
  %rtp_0 = inttoptr i64 %r_10 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_12 = load atomic i64, ptr %rtg_0 acquire, align 8
  %r_14 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 88)
  %rtp_1 = inttoptr i64 %r_14 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_16 = load atomic i64, ptr %rtg_1 acquire, align 8
  %r_18 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 96)
  %rtp_2 = inttoptr i64 %r_18 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 0
  %r_20 = load atomic i64, ptr %rtg_2 acquire, align 8
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = call fastcc i8 @blood$std.rt.guard_free_in$2f11f1160193d6df17483fccb41a90af(i64 %r_21, i64 %r_12, i64 %r_16, i64 %r_20, i64 %r_22)
  ret i8 %r_23
}
define available_externally fastcc noundef i1 @blood$std.rt.rt_guard_holds$684379756020621a78e4f75b98d9a05f(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.guard_ready_ctl$b440d878b71db83eccd7fc2fb57ebbff()
  store i64 %r_0, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %r_8 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 80)
  %rtp_0 = inttoptr i64 %r_8 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_10 = load atomic i64, ptr %rtg_0 acquire, align 8
  %r_12 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 88)
  %rtp_1 = inttoptr i64 %r_12 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_14 = load atomic i64, ptr %rtg_1 acquire, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_16, i64 0)
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = call fastcc i1 @blood$std.rt.guard_in_range$158a7a6078b94e83280b119860ec651e(i64 %r_10, i64 %r_14, i64 %r_17, i64 %r_18)
  ret i1 %r_19
}
define hidden fastcc noundef i64 @blood$std.rt.rt_host_alloc_aligned$84fd9c3dc8cf589c4480b8d05bce8f2d(i64 noundef %arg_0, i64 noundef %arg_1) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %call_arg_16_4_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 2
  br label %bb_3
bb_1:
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = icmp ule i64 %r_30, 16
  br i1 %r_31, label %bb_17, label %bb_18
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_84fd9c3dc8cf589c4480b8d05bce8f2d_-1) #1
  unreachable
bb_16:
  store i64 0, ptr %slot_4, align 8
  %r_35 = load i64, ptr %slot_1, align 8
  %r_36 = load i64, ptr %slot_0, align 8
  %spinit_0 = load i64, ptr %slot_4, align 8
  store i64 %spinit_0, ptr %call_arg_16_4_0, align 8
  %r_37 = call i32 (ptr, i64, i64) @posix_memalign(ptr noalias %call_arg_16_4_0, i64 %r_35, i64 %r_36)
  %spfin_2 = load i64, ptr %call_arg_16_4_0, align 8
  store i64 %spfin_2, ptr %slot_4, align 8
  store i32 %r_37, ptr %slot_5, align 4
  %r_39 = load i32, ptr %slot_5, align 4
  %r_40 = icmp ne i32 %r_39, 0
  br i1 %r_40, label %bb_20, label %bb_21
bb_17:
  %r_32 = load i64, ptr %slot_0, align 8
  %rtap_3 = call noalias ptr @malloc(i64 %r_32)
  %r_33 = ptrtoint ptr %rtap_3 to i64
  store i64 %r_33, ptr %slot_10, align 8
  br label %bb_23
bb_18:
  br label %bb_16
bb_19:
  %r_43 = load i64, ptr %slot_4, align 8
  store i64 %r_43, ptr %slot_9, align 8
  br label %bb_22
bb_20:
  store i64 0, ptr %slot_9, align 8
  br label %bb_22
bb_21:
  br label %bb_19
bb_22:
  %r_42 = load i64, ptr %slot_9, align 8
  store i64 %r_42, ptr %slot_10, align 8
  br label %bb_23
bb_23:
  %r_44 = load i64, ptr %slot_10, align 8
  store i64 %r_44, ptr %slot_11, align 8
  br label %bb_24
bb_24:
  %r_45 = load i64, ptr %slot_11, align 8
  ret i64 %r_45
}
define available_externally fastcc noundef i1 @blood$std.rt.rt_prof_active$37619782fd50d7de5801c1c54198d4bc() inlinehint #0 {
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
declare hidden fastcc i8 @blood$std.rt.rt_prof_flush_thread$e9ea02dc38a232616b9f766c28cb5e92(i1 noundef) #0
define hidden fastcc noundef i1 @blood$std.rt.rt_prof_job_enter$34a40c5ed1ef39ab7d0daa9cfef120fe() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 2
  br label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_7
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_34a40c5ed1ef39ab7d0daa9cfef120fe_-1) #1
  unreachable
bb_4:
  %r_3 = call fastcc i1 @blood$std.rt.rt_prof_active$37619782fd50d7de5801c1c54198d4bc()
  %r_4 = xor i1 %r_3, true
  br i1 %r_4, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_7
bb_7:
  %r_7.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br i1 %r_7, label %bb_8, label %bb_9
bb_8:
  ret i1 false
bb_9:
  br label %bb_1
bb_10:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 368)
  %r_14 = select i1 true, i8 4, i8 4
  %atp_2 = inttoptr i64 %r_12 to ptr
  %r_15 = atomicrmw add ptr %atp_2, i64 1 seq_cst, align 8
  store i64 %r_15, ptr %slot_0, align 8
  br label %bb_11
bb_11:
  %r_18 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 136)
  %r_20 = add i64 %r_18, 2
  %r_21 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 136, i64 %r_20)
  ret i1 true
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
declare hidden fastcc noundef i8 @blood$std.rt.rt_try_free$e5523bf1b68daa9f204e53b9be134a41(i64 noundef) #0
declare hidden fastcc noundef i8 @blood$std.rt.rt_try_run$eedcd57a1d4dffc19eb42128cfdedb3a(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc noundef i64 @blood$std.rt.scope_meta_publish_trap_chain$18f7ff0e5a391263c4d2fe4c9a33968b(i64 noundef, i64 noundef, i8 noundef, i1 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.scrub_intact$f925dfc9fbf252b2fc5de4ede7659731(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.shared_budget_release_raw$e37ab26a0aef651d28d5e79e2b294e22(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.slab_trim_pool$2600a3bdcb62c63e6ff2fffd5f242782(i64 noundef, i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.spin_loop_hint$7d9406c12ff9f401caf6cfbe53d693d1() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  call void @llvm.aarch64.isb(i32 15)
  %r_1 = select i1 true, i8 0, i8 0
  store i8 %r_1, ptr %slot_0, align 1
  br label %bb_1
bb_1:
  ret i8 0
}
define available_externally fastcc noundef i1 @blood$std.rt.str_boundary$3c92f6a3df208e6ea1e7af59610a4ad8(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
  %r_0 = load i64, ptr %slot_2, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_6
bb_2:
  br label %bb_1
bb_3:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_3 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_4
  %r_5 = load i8, ptr %rtg_1, align 1
  %r_7 = and i8 %r_5, 192
  %r_9 = icmp ne i8 %r_7, 128
  br i1 %r_9, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  br label %bb_6
bb_6:
  %r_12.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  ret i1 %r_12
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
define hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3, i64 noundef %arg_4) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { i64, i64, i64 }, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca {}, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_43 = alloca { ptr, i64, i64 }, align 8
  %areg_74 = alloca { ptr, i64, i64 }, align 8
  %areg_82 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  store i64 %arg_4, ptr %slot_4, align 8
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
  %rtsp_2 = ptrtoint ptr %strp_1 to i64
  %rtsv0_2 = insertvalue { i64, i64, i64 } poison, i64 %rtsp_2, 0
  %rtsv1_2 = insertvalue { i64, i64, i64 } %rtsv0_2, i64 %strl_1, 1
  %rtsv2_2 = insertvalue { i64, i64, i64 } %rtsv1_2, i64 %stro_1, 2
  store { i64, i64, i64 } %rtsv2_2, ptr %areg_1, align 8
  %r_83 = load i64, ptr %slot_5, align 8
  store i64 %r_83, ptr %slot_6, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_84 = load i64, ptr %gep_f_4, align 8
  store i64 %r_84, ptr %slot_7, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_5, i64 16
  %r_85 = load i64, ptr %gep_f_5, align 8
  store i64 %r_85, ptr %slot_8, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp ugt i64 %r_2, %r_3
  br i1 %r_4, label %bb_4, label %bb_5
bb_2:
  br label %bb_11
bb_3:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_10, align 1
  br label %bb_8
bb_4:
  br label %bb_3
bb_5:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_7, align 8
  %r_7 = icmp ugt i64 %r_5, %r_6
  br i1 %r_7, label %bb_6, label %bb_7
bb_6:
  br label %bb_3
bb_7:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_10, align 1
  br label %bb_8
bb_8:
  %r_10.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_9, label %bb_10
bb_9:
  %r_12 = load i64, ptr %slot_4, align 8
  call void @__blood_rt_trap(i8 4, i64 %r_12) #1
  unreachable
  br label %bb_11
bb_10:
  br label %bb_2
bb_11:
  %r_15 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_6, align 8
  %r_17 = load i64, ptr %slot_7, align 8
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = call fastcc i1 @blood$std.rt.str_boundary$3c92f6a3df208e6ea1e7af59610a4ad8(i64 %r_16, i64 %r_17, i64 %r_18)
  %r_20 = xor i1 %r_19, true
  br i1 %r_20, label %bb_14, label %bb_15
bb_12:
  br label %bb_21
bb_13:
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_12, align 1
  br label %bb_18
bb_14:
  br label %bb_13
bb_15:
  %r_21 = load i64, ptr %slot_6, align 8
  %r_22 = load i64, ptr %slot_7, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = call fastcc i1 @blood$std.rt.str_boundary$3c92f6a3df208e6ea1e7af59610a4ad8(i64 %r_21, i64 %r_22, i64 %r_23)
  %r_25 = xor i1 %r_24, true
  br i1 %r_25, label %bb_16, label %bb_17
bb_16:
  br label %bb_13
bb_17:
  %bz8_9 = zext i1 false to i8
  store i8 %bz8_9, ptr %slot_12, align 1
  br label %bb_18
bb_18:
  %r_28.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  br i1 %r_28, label %bb_19, label %bb_20
bb_19:
  %r_30 = load i64, ptr %slot_4, align 8
  call void @__blood_rt_trap(i8 10, i64 %r_30) #1
  unreachable
  br label %bb_21
bb_20:
  br label %bb_12
bb_21:
  %r_33 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = load i64, ptr %slot_1, align 8
  %r_36 = sub i64 %r_34, %r_35
  store i64 %r_36, ptr %slot_9, align 8
  %r_38 = load i64, ptr %slot_9, align 8
  %r_39 = icmp eq i64 %r_38, 0
  br i1 %r_39, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %rtsz_10 = icmp eq i64 0, 0
  %rtsns_10 = icmp sge i64 0, -6917529027641081856
  %rtse_10 = and i1 %rtsz_10, %rtsns_10
  %rtsdl_10 = select i1 %rtse_10, i64 0, i64 0
  %rtsdo_10 = select i1 %rtse_10, i64 0, i64 0
  %rtslhi_10 = icmp uge i64 %rtsdl_10, 281474976710656
  %rtsohi_10 = icmp sge i64 %rtsdo_10, 281474976710656
  %rtsov_10 = or i1 %rtslhi_10, %rtsohi_10
  %rtsbad_10 = and i1 %rtsns_10, %rtsov_10
  br i1 %rtsbad_10, label %rts_trap_10, label %rts_ok_10, !prof !0
rts_trap_10:
  call void @llvm.trap()
  unreachable
rts_ok_10:
  %rtsp_10 = inttoptr i64 0 to ptr
  %rtsdp_10 = select i1 %rtse_10, ptr @.str_nl, ptr %rtsp_10
  %rtsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_10, 0
  %rtsv1_10 = insertvalue { ptr, i64, i64 } %rtsv0_10, i64 %rtsdl_10, 1
  %rtsv2_10 = insertvalue { ptr, i64, i64 } %rtsv1_10, i64 %rtsdo_10, 2
  store { ptr, i64, i64 } %rtsv2_10, ptr %areg_43, align 8
  %retb_11 = load { ptr, i64, i64 }, ptr %areg_43, align 8
  ret { ptr, i64, i64 } %retb_11
bb_24:
  br label %bb_22
bb_25:
  %r_45 = select i1 true, i8 0, i8 0
  %r_46.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  br i1 %r_46, label %bb_27, label %bb_28
bb_26:
  br label %bb_47
bb_27:
  %r_48 = load i64, ptr %slot_8, align 8
  %r_49 = icmp eq i64 %r_48, 0
  br i1 %r_49, label %bb_30, label %bb_31
bb_28:
  br label %bb_26
bb_29:
  %bz8_12 = zext i1 true to i8
  store i8 %bz8_12, ptr %slot_16, align 1
  br label %bb_40
bb_30:
  br label %bb_29
bb_31:
  %r_50 = load i64, ptr %slot_8, align 8
  %r_51 = select i1 true, i64 %r_50, i64 %r_50
  %r_53 = select i1 true, i64 -6917529027641081856, i64 -6917529027641081856
  %r_54 = icmp sge i64 %r_51, %r_53
  br i1 %r_54, label %bb_33, label %bb_34
bb_32:
  %bz8_13 = zext i1 false to i8
  store i8 %bz8_13, ptr %slot_15, align 1
  br label %bb_37
bb_33:
  %r_56 = load i64, ptr %slot_7, align 8
  %r_57 = icmp ugt i64 %r_56, 23
  br i1 %r_57, label %bb_35, label %bb_36
bb_34:
  br label %bb_32
bb_35:
  %bz8_14 = zext i1 true to i8
  store i8 %bz8_14, ptr %slot_15, align 1
  br label %bb_37
bb_36:
  br label %bb_32
bb_37:
  %r_60.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_60 = trunc i8 %r_60.b8 to i1
  br i1 %r_60, label %bb_38, label %bb_39
bb_38:
  br label %bb_29
bb_39:
  %bz8_15 = zext i1 false to i8
  store i8 %bz8_15, ptr %slot_16, align 1
  br label %bb_40
bb_40:
  %r_63.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_63 = trunc i8 %r_63.b8 to i1
  br i1 %r_63, label %bb_41, label %bb_42
bb_41:
  %r_64 = load i64, ptr %slot_6, align 8
  %r_65 = load i64, ptr %slot_1, align 8
  %r_66 = add i64 %r_64, %r_65
  %r_73 = load i64, ptr %slot_9, align 8
  %r_68 = load i64, ptr %slot_8, align 8
  %r_69 = icmp eq i64 %r_68, 0
  br i1 %r_69, label %bb_44, label %bb_45
bb_42:
  br label %bb_26
bb_43:
  store i64 -5764607523034234880, ptr %slot_17, align 8
  br label %bb_46
bb_44:
  store i64 0, ptr %slot_17, align 8
  br label %bb_46
bb_45:
  br label %bb_43
bb_46:
  %r_72 = load i64, ptr %slot_17, align 8
  %rtsz_16 = icmp eq i64 %r_66, 0
  %rtsns_16 = icmp sge i64 %r_72, -6917529027641081856
  %rtse_16 = and i1 %rtsz_16, %rtsns_16
  %rtsdl_16 = select i1 %rtse_16, i64 0, i64 %r_73
  %rtsdo_16 = select i1 %rtse_16, i64 0, i64 %r_72
  %rtslhi_16 = icmp uge i64 %rtsdl_16, 281474976710656
  %rtsohi_16 = icmp sge i64 %rtsdo_16, 281474976710656
  %rtsov_16 = or i1 %rtslhi_16, %rtsohi_16
  %rtsbad_16 = and i1 %rtsns_16, %rtsov_16
  br i1 %rtsbad_16, label %rts_trap_16, label %rts_ok_16, !prof !0
rts_trap_16:
  call void @llvm.trap()
  unreachable
rts_ok_16:
  %rtsp_16 = inttoptr i64 %r_66 to ptr
  %rtsdp_16 = select i1 %rtse_16, ptr @.str_nl, ptr %rtsp_16
  %rtsv0_16 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_16, 0
  %rtsv1_16 = insertvalue { ptr, i64, i64 } %rtsv0_16, i64 %rtsdl_16, 1
  %rtsv2_16 = insertvalue { ptr, i64, i64 } %rtsv1_16, i64 %rtsdo_16, 2
  store { ptr, i64, i64 } %rtsv2_16, ptr %areg_74, align 8
  %retb_17 = load { ptr, i64, i64 }, ptr %areg_74, align 8
  ret { ptr, i64, i64 } %retb_17
bb_47:
  %r_76 = select i1 true, i8 0, i8 0
  %r_77 = load i64, ptr %slot_6, align 8
  %r_78 = load i64, ptr %slot_1, align 8
  %r_79 = add i64 %r_77, %r_78
  %r_80 = load i64, ptr %slot_9, align 8
  %r_81 = load i64, ptr %slot_4, align 8
  %callb_18 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes$3df0532b986f1216a8fed06aa9e29db4(i64 %r_79, i64 %r_80, i64 %r_81)
  store { ptr, i64, i64 } %callb_18, ptr %areg_82, align 8
  %retb_19 = load { ptr, i64, i64 }, ptr %areg_82, align 8
  ret { ptr, i64, i64 } %retb_19
}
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
declare hidden fastcc noundef i64 @blood$std.rt.str_small_word$ebd9022497ba0ab5519ff4c0d11d2860(i64 noundef, i64 noundef, i64 noundef) #0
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
define available_externally fastcc i8 @blood$std.rt.tls_clear_dispatch_words$916ec8f2d2c052e6bfa7af1f89621983() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_2 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 216, i64 0)
  %r_5 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 224, i64 0)
  %r_8 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 232, i64 0)
  ret i8 %r_8
}
define available_externally fastcc i8 @blood$std.rt.tls_clear_reent_flags$73fe68b66b0bf4bf3cc5ba8fa65852d0(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  store i64 %r_1, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = and i64 %r_2, %r_3
  store i64 %r_4, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp ne i64 %r_6, 0
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = xor i64 %r_10, -1
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = and i64 %r_12, %r_11
  %r_14 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 0, i64 %r_13)
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = and i64 %r_16, 1099511627776
  %r_19 = icmp ne i64 %r_17, 0
  br i1 %r_19, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_20 = call fastcc i8 @blood$std.rt.prof_mark_incomplete$bfc86ac586c9675a95a6c68a2a2c879f()
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_22 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_8:
  %r_24 = select i1 true, i8 0, i8 0
  ret i8 %r_24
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
define hidden fastcc noundef i8 @blood$std.rt.tls_take_job_trap$565b8e2909a49cbbdedcd72ba7bf34e1() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 152)
  store i64 %r_1, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_10 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 152, i64 0)
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = and i64 %r_12, 127
  %r_14 = trunc i64 %r_13 to i8
  ret i8 %r_14
}
declare hidden fastcc i8 @blood$std.rt.unwind_recover_self_locks$068ea4b17cf44f3f3408188f959cd4a1(i64 noundef, i64 noundef) #0
declare hidden fastcc void @blood$std.rt.wait_budget_charge$7b612bcd59f7679ec9aee22043e9a619(ptr noalias nonnull sret(%S_1941d8abdaf11ea35b9fbdc0fc25a92f) align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef) #0
define available_externally fastcc void @blood$std.rt.wait_budget_start$d3bcc9b8321fd524bb90458f2b76d195(ptr noalias nonnull sret(%S_1941d8abdaf11ea35b9fbdc0fc25a92f) align 8 dereferenceable(24) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %areg_17 = getelementptr inbounds i8, ptr %__sret, i64 0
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
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp ugt i64 %r_7, %r_8
  br i1 %r_9, label %bb_7, label %bb_8
bb_2:
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  store i64 -1, ptr %slot_5, align 8
  br label %bb_10
bb_5:
  br label %bb_1
bb_6:
  %r_12 = load i64, ptr %slot_2, align 8
  store i64 %r_12, ptr %slot_4, align 8
  br label %bb_9
bb_7:
  %r_10 = load i64, ptr %slot_1, align 8
  store i64 %r_10, ptr %slot_4, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_11 = load i64, ptr %slot_4, align 8
  store i64 %r_11, ptr %slot_5, align 8
  br label %bb_10
bb_10:
  %r_13 = load i64, ptr %slot_5, align 8
  store i64 %r_13, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = load i64, ptr %slot_3, align 8
  store i64 %r_15, ptr %areg_17, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_17, i64 8
  store i64 %r_16, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_17, i64 16
  store i32 0, ptr %msf_2, align 4
  ret void
}
define hidden fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 noundef %arg_0) inlinehint #0 {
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
define hidden fastcc noundef i1 @blood$std.rt.wake_replace_pending$484affe692e3b07afe19c7d0049c8dbe(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { i64, i8 }, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i8, align 1
  %areg_30 = getelementptr inbounds i8, ptr %slot_6, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 8)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_484affe692e3b07afe19c7d0049c8dbe_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_2, ptr %slot_2, align 8
  %r_5 = or i64 1, 4
  store i64 %r_5, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_6 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_7 to ptr
  %r_8 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_8, ptr %slot_4, align 8
  %r_9 = load i64, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = and i64 %r_9, %r_10
  %r_13 = icmp eq i64 %r_11, 0
  br i1 %r_13, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %r_14 = select i1 true, i8 4, i8 4
  fence seq_cst
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_10, align 1
  br label %bb_11
bb_4:
  br label %bb_2
bb_5:
  %r_18 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = xor i64 %r_19, -1
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = and i64 %r_21, %r_20
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = or i64 %r_22, %r_23
  store i64 %r_24, ptr %slot_5, align 8
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = load i64, ptr %slot_5, align 8
  %r_25 = select i1 true, i8 4, i8 4
  %r_26 = select i1 true, i8 1, i8 1
  %atp_3 = inttoptr i64 %r_27 to ptr
  %cxv_4 = cmpxchg ptr %atp_3, i64 %r_28, i64 %r_29 seq_cst acquire, align 8
  %cxold_4 = extractvalue { i64, i1 } %cxv_4, 0
  %cxok_4 = extractvalue { i64, i1 } %cxv_4, 1
  %cx0_4 = getelementptr inbounds { i64, i8 }, ptr %areg_30, i64 0, i32 0
  store i64 %cxold_4, ptr %cx0_4, align 8
  %cx1_4 = getelementptr inbounds { i64, i8 }, ptr %areg_30, i64 0, i32 1
  %cxokz_4 = zext i1 %cxok_4 to i8
  store i8 %cxokz_4, ptr %cx1_4, align 1
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_6, i64 8
  %r_35.b8 = load i8, ptr %gep_f_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_35 = trunc i8 %r_35.b8 to i1
  %bz8_6 = zext i1 %r_35 to i8
  store i8 %bz8_6, ptr %slot_7, align 1
  br label %bb_6
bb_6:
  %r_31.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  br i1 %r_31, label %bb_8, label %bb_9
bb_7:
  br label %bb_10
bb_8:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_10, align 1
  br label %bb_11
bb_9:
  br label %bb_7
bb_10:
  %r_34 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_11:
  %r_36.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_36 = trunc i8 %r_36.b8 to i1
  ret i1 %r_36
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
define hidden fastcc i8 @blood$std.rt.worker_exit$74b69e9ba48b09807fd3d377736efb58(i1 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  %r_2 = call fastcc i8 @blood$std.rt.worker_exit_keep$f15e68e4e0af606effad7b2e2768ac55(i1 %r_1, i64 32)
  ret i8 %r_2
}
declare hidden fastcc i8 @blood$std.rt.worker_exit_keep$f15e68e4e0af606effad7b2e2768ac55(i1 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.worker_teardown$5c9ce56d46b32a1041f0357e2fbe0f36(i1 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  %r_2 = call fastcc i1 @blood$std.rt.rt_prof_active$37619782fd50d7de5801c1c54198d4bc()
  br i1 %r_2, label %bb_5, label %bb_6
bb_2:
  %r_1 = call fastcc i8 @blood$std.rt.buf_flush$2e065a6dd555f0d1b37f10a9e1f942c2()
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_4 = call fastcc i8 @blood$std.rt.rt_prof_flush_thread$e9ea02dc38a232616b9f766c28cb5e92(i1 true)
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_6 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_8:
  %r_7 = select i1 true, i8 0, i8 0
  %r_8 = call fastcc i8 @blood$std.rt.arena_release$37ff5c59f0036f17fddf14774044b4fb()
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_0 = load ptr, ptr %sca_0, align 8
  %r_10 = ptrtoint ptr %scv_0 to i64
  store i64 %r_10, ptr %slot_1, align 8
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_1 = inttoptr i64 0 to ptr
  store ptr %scv_1, ptr %sca_1, align 8
  %ata_nz_1 = icmp ne i64 0, 0
  br i1 %ata_nz_1, label %ata_do_1, label %ata_done_1
ata_do_1:
  call void @__blood_arena_thread_attach()
  br label %ata_done_1
ata_done_1:
  %sca_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 0, ptr %sca_2, align 8
  %r_18 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_20 = and i64 %r_18, 4
  %r_22 = icmp ne i64 %r_20, 0
  br i1 %r_22, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %r_24 = call fastcc i8 @blood$std.rt.pool_arena_cap_set$dd107b64dd441fccdedd020f7918ec72(i64 0)
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_26 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = icmp ne i64 %r_28, 0
  br i1 %r_29, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = call fastcc i8 @blood$std.rt.arena_block_free$5fa5909c07b3135886688e08ba601d01(i64 %r_30)
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_33 = select i1 true, i8 0, i8 0
  ret i8 %r_33
}
define available_externally fastcc noundef i1 @blood$std.rt.worker_try_enter$60fabd7cd88ca1c303b9b63a0fb8d516() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %sca_0 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %r_1 = load i64, ptr %sca_0, align 8
  %r_2 = call fastcc i1 @blood$std.rt.worker_try_enter_cap$3fa75a0d62af9693fb21471bb6870f28(i64 %r_1)
  ret i1 %r_2
}
define hidden fastcc noundef i1 @blood$std.rt.worker_try_enter_cap$3fa75a0d62af9693fb21471bb6870f28(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_3 = and i64 %r_1, 4
  %r_5 = icmp ne i64 %r_3, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  call void () @__blood_rt_thread_init()
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i1 @blood$std.rt.worker_try_enter_with$d77c140461726b2375ac9e2b8ff3fc1c(i64 %r_9)
  %bz8_1 = zext i1 %r_10 to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = call fastcc i1 @blood$std.rt.worker_try_enter_pool$fdf56f66ea4c9b12f4a2ef3aa64d3d4e(i64 %r_6)
  %bz8_2 = zext i1 %r_7 to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  ret i1 %r_11
}
define hidden fastcc noundef i1 @blood$std.rt.worker_try_enter_pool$fdf56f66ea4c9b12f4a2ef3aa64d3d4e(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_0 = load ptr, ptr %sca_0, align 8
  %r_1 = ptrtoint ptr %scv_0 to i64
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ne i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = icmp uge i64 %r_6, 64
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_8 = call fastcc i64 @blood$std.rt.pool_arena_cap_get$d30fb6b3fc85da40ac5818994cfd8be0()
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = icmp eq i64 %r_8, %r_9
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 0, ptr %sca_1, align 8
  ret i1 true
bb_7:
  br label %bb_1
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = icmp ne i64 %r_18, 0
  br i1 %r_19, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %sca_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_2 = inttoptr i64 0 to ptr
  store ptr %scv_2, ptr %sca_2, align 8
  %ata_nz_2 = icmp ne i64 0, 0
  br i1 %ata_nz_2, label %ata_do_2, label %ata_done_2
ata_do_2:
  call void @__blood_arena_thread_attach()
  br label %ata_done_2
ata_done_2:
  %r_24 = call fastcc i8 @blood$std.rt.pool_arena_cap_set$dd107b64dd441fccdedd020f7918ec72(i64 0)
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = call fastcc i8 @blood$std.rt.arena_block_free$5fa5909c07b3135886688e08ba601d01(i64 %r_25)
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_28 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = call fastcc i1 @blood$std.rt.worker_try_enter_with$d77c140461726b2375ac9e2b8ff3fc1c(i64 %r_29)
  %bz8_3 = zext i1 %r_30 to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  %r_31.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  br i1 %r_31, label %bb_14, label %bb_15
bb_13:
  store i64 0, ptr %slot_5, align 8
  br label %bb_18
bb_14:
  %sca_4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_4 = load ptr, ptr %sca_4, align 8
  %r_33 = ptrtoint ptr %scv_4 to i64
  %r_35 = icmp ne i64 %r_33, 0
  br i1 %r_35, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_37 = load i64, ptr %slot_0, align 8
  store i64 %r_37, ptr %slot_5, align 8
  br label %bb_18
bb_17:
  br label %bb_13
bb_18:
  %r_38 = load i64, ptr %slot_5, align 8
  %r_39 = call fastcc i8 @blood$std.rt.pool_arena_cap_set$dd107b64dd441fccdedd020f7918ec72(i64 %r_38)
  %r_40.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  ret i1 %r_40
}
define hidden fastcc noundef i1 @blood$std.rt.worker_try_enter_with$d77c140461726b2375ac9e2b8ff3fc1c(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.arena_block_new$40a5a123e4e02d9ddab1c324f52f5ba9(i64 %r_0)
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = icmp uge i64 %r_6, 64
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_0 = inttoptr i64 0 to ptr
  store ptr %scv_0, ptr %sca_0, align 8
  %ata_nz_0 = icmp ne i64 0, 0
  br i1 %ata_nz_0, label %ata_do_0, label %ata_done_0
ata_do_0:
  call void @__blood_arena_thread_attach()
  br label %ata_done_0
ata_done_0:
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 0, ptr %sca_1, align 8
  ret i1 false
bb_5:
  br label %bb_1
bb_6:
  %r_16 = select i1 true, i8 0, i8 0
  %r_18 = load i64, ptr %slot_1, align 8
  %sca_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_2 = inttoptr i64 %r_18 to ptr
  store ptr %scv_2, ptr %sca_2, align 8
  %ata_nz_2 = icmp ne i64 %r_18, 0
  br i1 %ata_nz_2, label %ata_do_2, label %ata_done_2
ata_do_2:
  call void @__blood_arena_thread_attach()
  br label %ata_done_2
ata_done_2:
  %sca_3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 0, ptr %sca_3, align 8
  ret i1 true
}
define available_externally fastcc noundef i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr noalias nonnull readonly nocapture align 1 dereferenceable(16) %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  br label %bb_0
bb_0:
  %lnv_1 = load <16 x i8>, ptr %areg_0, align 1
  %lmm_b_0 = trunc <16 x i8> %lnv_1 to <16 x i1>
  %lmm_s_0 = sext <16 x i1> %lmm_b_0 to <16 x i8>
  %lmm_w_0 = bitcast <16 x i8> %lmm_s_0 to <8 x i16>
  %lmm_sh_0 = lshr <8 x i16> %lmm_w_0, <i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4>
  %lmm_tr_0 = trunc <8 x i16> %lmm_sh_0 to <8 x i8>
  %lmm_nib_0 = bitcast <8 x i8> %lmm_tr_0 to i64
  %lmm_k_0 = icmp ne i64 %lmm_nib_0, 0
  %r_1 = zext i1 %lmm_k_0 to i32
  %r_3 = icmp ne i32 %r_1, 0
  ret i1 %r_3
}
define hidden fastcc noundef i1 @blood$std.simd.boolx8.any$375fd83ad6b89f5ca67e925ccf99bc8d(ptr noalias nonnull readonly nocapture align 1 dereferenceable(8) %arg_0) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  br label %bb_0
bb_0:
  %lnv_1 = load <8 x i8>, ptr %areg_0, align 1
  %lmm_b_0 = trunc <8 x i8> %lnv_1 to <8 x i1>
  %lmm_i_0 = bitcast <8 x i1> %lmm_b_0 to i8
  %r_1 = zext i8 %lmm_i_0 to i32
  %r_3 = icmp ne i32 %r_1, 0
  ret i1 %r_3
}
declare hidden fastcc i8 @blood$std.sync.mutex_lock_impl$9c70717012829e87b7d50be3740766ed(i64 noundef, i64 noundef, i64 noundef, i1 noundef) #0
declare hidden fastcc noundef i1 @blood$std.sync.mutex_try_lock_impl$d722b88985e2c5d441d1c9f8c6cf44af(i64 noundef, i64 noundef, i64 noundef, i1 noundef) #0
define available_externally fastcc i8 @blood$std.sync.mutex_unlock_impl$def55157ffccdfa7b1b52b98447eb00f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
declare hidden fastcc i8 @blood$std.sync.mutex_unlock_notify$f63d27f4be8976f1a3578779392b1dfd(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.sync.mutex_unlock_slow$bb179f3b50db67751044ab963f310b41(i64 noundef, i64 noundef, i64 noundef, i32 noundef, i1 noundef) cold #0
define hidden fastcc noundef i1 @blood$std.text.Char$558b8390eee4e1aa2bf5d6be23e9c1e8(i32 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp ult i32 %r_1, 1114112
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_12
bb_2:
  %r_4 = load i32, ptr %slot_0, align 4
  %r_5 = icmp ult i32 %r_4, 55296
  br i1 %r_5, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_9
bb_5:
  br label %bb_4
bb_6:
  %r_7 = load i32, ptr %slot_0, align 4
  %r_8 = icmp ugt i32 %r_7, 57343
  br i1 %r_8, label %bb_7, label %bb_8
bb_7:
  br label %bb_4
bb_8:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_9
bb_9:
  %r_11.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_10, label %bb_11
bb_10:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_12
bb_11:
  br label %bb_1
bb_12:
  %r_14.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  ret i1 %r_14
}
define hidden fastcc void @blood$std.text.decode_char$422226e9591c72a928c6b0b2e4f11e22(ptr noalias nonnull sret(%S_da2640a2e67b5971b77b55af693b37c0) align 8 dereferenceable(16) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_11 = alloca { ptr, i64, i64 }, align 8
  %areg_15 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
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
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp ult i64 %r_2, %r_1
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = call fastcc i1 @blood$std.text.is_char_boundary$3d4caa9df227849bf7e3b420369ec99d(ptr %arg_0, i64 %r_5)
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_8, !prof !6
bb_7:
  %r_14 = load i64, ptr %slot_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_11, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_11, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_11, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_12 = select i1 true, i64 %strl_5, i64 %strl_5
  call fastcc void @blood$std.decode_char_lossy_to$efe2b5b1493dbd265437b353b8888cee(ptr sret(%S_da2640a2e67b5971b77b55af693b37c0) align 8 %areg_15, ptr %arg_0, i64 %r_14, i64 %r_12, ptr @.fn_422226e9591c72a928c6b0b2e4f11e22, i32 8)
  ret void
bb_8:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_422226e9591c72a928c6b0b2e4f11e22_0) #1
  unreachable
}
define available_externally fastcc noundef i1 @blood$std.text.is_char_boundary$3d4caa9df227849bf7e3b420369ec99d(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  %r_3 = icmp eq i64 %r_2, %r_1
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_12
bb_2:
  br label %bb_1
bb_3:
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_4, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_4, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %r_5 = select i1 true, i64 %strl_2, i64 %strl_2
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ult i64 %r_6, %r_5
  br i1 %r_7, label %bb_5, label %bb_6
bb_4:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_9
bb_5:
  %r_9 = load i64, ptr %slot_1, align 8
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_8, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %sba_5 = getelementptr inbounds i8, ptr %strp_4, i64 %r_9
  %r_10 = load i8, ptr %sba_5, align 1
  %r_12 = and i8 %r_10, 192
  %r_14 = icmp ne i8 %r_12, 128
  br i1 %r_14, label %bb_7, label %bb_8
bb_6:
  br label %bb_4
bb_7:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_2, align 1
  br label %bb_9
bb_8:
  br label %bb_4
bb_9:
  %r_17.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_10, label %bb_11
bb_10:
  br label %bb_1
bb_11:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_3, align 1
  br label %bb_12
bb_12:
  %r_20.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  ret i1 %r_20
}
define hidden fastcc noundef i64 @blood$std.text.scalar_len$628bf456c65db11fab0e66d2e5df6294(i8 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp ult i8 %r_1, 128
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i8, ptr %slot_0, align 1
  %r_6 = icmp ult i8 %r_5, 224
  br i1 %r_6, label %bb_5, label %bb_6
bb_2:
  store i64 1, ptr %slot_3, align 8
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i8, ptr %slot_0, align 1
  %r_10 = icmp ult i8 %r_9, 240
  br i1 %r_10, label %bb_8, label %bb_9
bb_5:
  store i64 2, ptr %slot_2, align 8
  br label %bb_11
bb_6:
  br label %bb_4
bb_7:
  store i64 4, ptr %slot_1, align 8
  br label %bb_10
bb_8:
  store i64 3, ptr %slot_1, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_13 = load i64, ptr %slot_1, align 8
  store i64 %r_13, ptr %slot_2, align 8
  br label %bb_11
bb_11:
  %r_14 = load i64, ptr %slot_2, align 8
  store i64 %r_14, ptr %slot_3, align 8
  br label %bb_12
bb_12:
  %r_15 = load i64, ptr %slot_3, align 8
  ret i64 %r_15
}
define hidden fastcc noundef i64 @blood$std.utf16.decode_bytes_1024$10c23a17d10ad8c69dff77bcd034daaf(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i1 noundef %arg_2, i1 noundef %arg_3, ptr noalias nonnull align 8 dereferenceable(24) %arg_4) align 64 #0 {
entry_alloca:
  %bcc_2ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_5 = alloca [1024 x i16], align 2
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca { i64, i64, i8, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca {}, align 1
  %areg_2 = alloca [1024 x i16], align 2
  %areg_12 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_34 = icmp eq i64 1024, 1024
  br i1 %r_34, label %bb_6, label %bb_7, !prof !4
bb_1:
  %r_14 = load i64, ptr %slot_9, align 8
  %r_15 = icmp ne i64 %r_14, -1
  br i1 %r_15, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %r_16 = load i64, ptr %slot_9, align 8
  ret i64 %r_16
bb_4:
  br label %bb_2
bb_5:
  %r_18 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_8, align 8
  %r_20 = call fastcc i8 @blood$std.Vec.reserve_ccefc874bc03bc44b944cac1c74766668611f5407d561b72$5074d4bb488f88de2ffb999fd5a647d4(ptr %arg_4, i64 %r_19)
  %r_26 = load i64, ptr %slot_1, align 8
  %r_23 = load i64, ptr %slot_8, align 8
  %bsla_0 = icmp ugt i64 0, %r_23
  %bslb_0 = icmp ugt i64 %r_23, 1024
  %bsloob_0 = or i1 %bsla_0, %bslb_0
  br i1 %bsloob_0, label %bsl_trap_0, label %bsl_ok_0, !prof !0
bsl_trap_0:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_25) #1
  unreachable
bsl_ok_0:
  %bslep_0 = getelementptr inbounds i16, ptr %slot_5, i64 0
  %bslres_l_0 = sub i64 %r_23, 0
  %bslv0_0 = insertvalue { ptr, i64 } poison, ptr %bslep_0, 0
  %r_24 = insertvalue { ptr, i64 } %bslv0_0, i64 %bslres_l_0, 1
  %r_27 = load i64, ptr %slot_8, align 8
  %bc2_hv = load { ptr, i64, i64 }, ptr %arg_4, align 8
  %bc2_h = extractvalue { ptr, i64, i64 } %bc2_hv, 0
  %bc2_l = extractvalue { ptr, i64, i64 } %bc2_hv, 1
  %bc2_c = extractvalue { ptr, i64, i64 } %bc2_hv, 2
  %bc_src_2 = extractvalue {ptr, i64} %r_24, 0
  %bc_size_2 = extractvalue {ptr, i64} %r_24, 1
  %bc_ato_2 = mul i64 %r_26, 2
  %bc_fromo_2 = mul i64 0, 2
  %bc_cnt_2 = mul i64 %r_27, 2
  %bc_oa_2 = icmp ugt i64 %r_26, 4611686018427387903
  %bc_ob_2 = icmp ugt i64 0, 4611686018427387903
  %bc_oc_2 = icmp ugt i64 %r_27, 4611686018427387903
  %bc_oa1_2 = or i1 %bc_oa_2, %bc_ob_2
  %bc_oab_2 = or i1 %bc_oa1_2, %bc_oc_2
  %bc_st_2 = icmp eq i64 %bc2_c, 0
  %bc_ext_2 = select i1 %bc_st_2, i64 %bc2_l, i64 %bc2_c
  %bc_short_dst2 = icmp ult i64 %bc_ext_2, %r_27
  %bc_max_dst2 = sub i64 %bc_ext_2, %r_27
  %bc_far_dst2 = icmp ugt i64 %r_26, %bc_max_dst2
  %bc_bad_dst2 = or i1 %bc_short_dst2, %bc_far_dst2
  %bc_short_src2 = icmp ult i64 %bc_size_2, %r_27
  %bc_max_src2 = sub i64 %bc_size_2, %r_27
  %bc_far_src2 = icmp ugt i64 0, %bc_max_src2
  %bc_bad_src2 = or i1 %bc_short_src2, %bc_far_src2
  %bc_hole_2 = icmp ugt i64 %r_26, %bc2_l
  %bc_bad_2 = or i1 %bc_bad_dst2, %bc_bad_src2
  %bc_stop0_2 = or i1 %bc_bad_2, %bc_hole_2
  %bc_stop_2 = or i1 %bc_stop0_2, %bc_oab_2
  br i1 %bc_stop_2, label %bc_trap_2, label %bc_ok_2, !prof !0
bc_trap_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_21) #1
  unreachable
bc_ok_2:
  %bc_zero_2 = icmp eq i64 %r_27, 0
  br i1 %bc_zero_2, label %bc_done_2, label %bc_body_2
bc_body_2:
  %bcsh_2 = icmp eq i64 %bc2_c, 0
  br i1 %bcsh_2, label %bc_cow_2, label %bc_mv_2, !prof !0
bc_cow_2:
  %bcc_2ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bc2_h, 0
  %bcc_2ci_v1 = insertvalue { ptr, i64, i64 } %bcc_2ci_v0, i64 %bc2_l, 1
  %bcc_2ci_v2 = insertvalue { ptr, i64, i64 } %bcc_2ci_v1, i64 %bc2_c, 2
  store { ptr, i64, i64 } %bcc_2ci_v2, ptr %bcc_2ct, align 8
  %bcc_2cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bcc_2ct, i64 %bc2_l, i64 %bc2_l, ptr @.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_21)
  %bcc_2cv = load { ptr, i64, i64 }, ptr %bcc_2ct, align 8
  %bcc_2cd = extractvalue { ptr, i64, i64 } %bcc_2cv, 0
  store { ptr, i64, i64 } %bcc_2cv, ptr %arg_4, align 8
  br label %bc_mv_2
bc_mv_2:
  %bcwh_2 = phi ptr [ %bc2_h, %bc_body_2 ], [ %bcc_2cd, %bc_cow_2 ]
  %bc_to_p_2 = getelementptr inbounds i8, ptr %bcwh_2, i64 %bc_ato_2
  %bc_from_p_2 = getelementptr inbounds i8, ptr %bc_src_2, i64 %bc_fromo_2
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_2, ptr align 1 %bc_from_p_2, i64 %bc_cnt_2, i1 false)
  %bc_nl_2 = add i64 %r_26, %r_27
  %bc_gr_2 = icmp ugt i64 %bc_nl_2, %bc2_l
  br i1 %bc_gr_2, label %bc_len_2, label %bc_done_2
bc_len_2:
  %bc_nl_2_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_4, i64 0, i32 1
  store i64 %bc_nl_2, ptr %bc_nl_2_lp, align 8
  br label %bc_done_2
bc_done_2:
  ret i64 -1
bb_6:
  br label %arr_pre_3
arr_pre_3:
  br label %arr_hdr_3
arr_hdr_3:
  %ari_3 = phi i64 [ 0, %arr_pre_3 ], [ %arn_3, %arr_latch_3 ]
  %arc_3 = icmp ult i64 %ari_3, 1024
  br i1 %arc_3, label %arr_body_3, label %arr_done_3
arr_body_3:
  %arp_3 = getelementptr inbounds [1024 x i16], ptr %areg_2, i64 0, i64 %ari_3
  store i16 0, ptr %arp_3, align 2
  br label %arr_latch_3
arr_latch_3:
  %arn_3 = add nuw i64 %ari_3, 1
  br label %arr_hdr_3
arr_done_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_5, ptr nonnull align 2 %areg_2, i64 2048, i1 false)
  %bslep_4 = getelementptr inbounds i16, ptr %slot_5, i64 0
  %bslres_l_4 = sub i64 1024, 0
  %bslv0_4 = insertvalue { ptr, i64 } poison, ptr %bslep_4, 0
  %r_7 = insertvalue { ptr, i64 } %bslv0_4, i64 %bslres_l_4, 1
  store { ptr, i64 } %r_7, ptr %slot_6, align 8
  %r_10.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  %r_11.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_7)
  call fastcc void @blood$std.utf16.decode_utf8_span$b6eae9fcc6d76563e798d674da30f049(ptr sret({ i64, i64, i8, i64 }) align 8 %areg_12, ptr %arg_0_ptr, i64 %arg_0_len, i64 0, ptr %slot_6, i1 %r_10, i1 %r_11, ptr @.fn_10c23a17d10ad8c69dff77bcd034daaf, i32 4)
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_7, i64 8
  %r_30 = load i64, ptr %gep_f_5, align 8
  store i64 %r_30, ptr %slot_8, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_7, i64 24
  %r_31 = load i64, ptr %gep_f_6, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_7)
  store i64 %r_31, ptr %slot_9, align 8
  br label %bb_1
bb_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_10c23a17d10ad8c69dff77bcd034daaf_1) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.utf16.decode_bytes_256$55b618ed0bd9ab1f4db09e66e68fdb91(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i1 noundef %arg_2, i1 noundef %arg_3, ptr noalias nonnull align 8 dereferenceable(24) %arg_4) align 64 #0 {
entry_alloca:
  %bcc_2ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_5 = alloca [256 x i16], align 2
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca { i64, i64, i8, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca {}, align 1
  %areg_2 = alloca [256 x i16], align 2
  %areg_12 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_34 = icmp eq i64 256, 256
  br i1 %r_34, label %bb_6, label %bb_7, !prof !7
bb_1:
  %r_14 = load i64, ptr %slot_9, align 8
  %r_15 = icmp ne i64 %r_14, -1
  br i1 %r_15, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %r_16 = load i64, ptr %slot_9, align 8
  ret i64 %r_16
bb_4:
  br label %bb_2
bb_5:
  %r_18 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_8, align 8
  %r_20 = call fastcc i8 @blood$std.Vec.reserve_ccefc874bc03bc44b944cac1c74766668611f5407d561b72$5074d4bb488f88de2ffb999fd5a647d4(ptr %arg_4, i64 %r_19)
  %r_26 = load i64, ptr %slot_1, align 8
  %r_23 = load i64, ptr %slot_8, align 8
  %bsla_0 = icmp ugt i64 0, %r_23
  %bslb_0 = icmp ugt i64 %r_23, 256
  %bsloob_0 = or i1 %bsla_0, %bslb_0
  br i1 %bsloob_0, label %bsl_trap_0, label %bsl_ok_0, !prof !0
bsl_trap_0:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_25) #1
  unreachable
bsl_ok_0:
  %bslep_0 = getelementptr inbounds i16, ptr %slot_5, i64 0
  %bslres_l_0 = sub i64 %r_23, 0
  %bslv0_0 = insertvalue { ptr, i64 } poison, ptr %bslep_0, 0
  %r_24 = insertvalue { ptr, i64 } %bslv0_0, i64 %bslres_l_0, 1
  %r_27 = load i64, ptr %slot_8, align 8
  %bc2_hv = load { ptr, i64, i64 }, ptr %arg_4, align 8
  %bc2_h = extractvalue { ptr, i64, i64 } %bc2_hv, 0
  %bc2_l = extractvalue { ptr, i64, i64 } %bc2_hv, 1
  %bc2_c = extractvalue { ptr, i64, i64 } %bc2_hv, 2
  %bc_src_2 = extractvalue {ptr, i64} %r_24, 0
  %bc_size_2 = extractvalue {ptr, i64} %r_24, 1
  %bc_ato_2 = mul i64 %r_26, 2
  %bc_fromo_2 = mul i64 0, 2
  %bc_cnt_2 = mul i64 %r_27, 2
  %bc_oa_2 = icmp ugt i64 %r_26, 4611686018427387903
  %bc_ob_2 = icmp ugt i64 0, 4611686018427387903
  %bc_oc_2 = icmp ugt i64 %r_27, 4611686018427387903
  %bc_oa1_2 = or i1 %bc_oa_2, %bc_ob_2
  %bc_oab_2 = or i1 %bc_oa1_2, %bc_oc_2
  %bc_st_2 = icmp eq i64 %bc2_c, 0
  %bc_ext_2 = select i1 %bc_st_2, i64 %bc2_l, i64 %bc2_c
  %bc_short_dst2 = icmp ult i64 %bc_ext_2, %r_27
  %bc_max_dst2 = sub i64 %bc_ext_2, %r_27
  %bc_far_dst2 = icmp ugt i64 %r_26, %bc_max_dst2
  %bc_bad_dst2 = or i1 %bc_short_dst2, %bc_far_dst2
  %bc_short_src2 = icmp ult i64 %bc_size_2, %r_27
  %bc_max_src2 = sub i64 %bc_size_2, %r_27
  %bc_far_src2 = icmp ugt i64 0, %bc_max_src2
  %bc_bad_src2 = or i1 %bc_short_src2, %bc_far_src2
  %bc_hole_2 = icmp ugt i64 %r_26, %bc2_l
  %bc_bad_2 = or i1 %bc_bad_dst2, %bc_bad_src2
  %bc_stop0_2 = or i1 %bc_bad_2, %bc_hole_2
  %bc_stop_2 = or i1 %bc_stop0_2, %bc_oab_2
  br i1 %bc_stop_2, label %bc_trap_2, label %bc_ok_2, !prof !0
bc_trap_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_21) #1
  unreachable
bc_ok_2:
  %bc_zero_2 = icmp eq i64 %r_27, 0
  br i1 %bc_zero_2, label %bc_done_2, label %bc_body_2
bc_body_2:
  %bcsh_2 = icmp eq i64 %bc2_c, 0
  br i1 %bcsh_2, label %bc_cow_2, label %bc_mv_2, !prof !0
bc_cow_2:
  %bcc_2ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bc2_h, 0
  %bcc_2ci_v1 = insertvalue { ptr, i64, i64 } %bcc_2ci_v0, i64 %bc2_l, 1
  %bcc_2ci_v2 = insertvalue { ptr, i64, i64 } %bcc_2ci_v1, i64 %bc2_c, 2
  store { ptr, i64, i64 } %bcc_2ci_v2, ptr %bcc_2ct, align 8
  %bcc_2cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bcc_2ct, i64 %bc2_l, i64 %bc2_l, ptr @.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_21)
  %bcc_2cv = load { ptr, i64, i64 }, ptr %bcc_2ct, align 8
  %bcc_2cd = extractvalue { ptr, i64, i64 } %bcc_2cv, 0
  store { ptr, i64, i64 } %bcc_2cv, ptr %arg_4, align 8
  br label %bc_mv_2
bc_mv_2:
  %bcwh_2 = phi ptr [ %bc2_h, %bc_body_2 ], [ %bcc_2cd, %bc_cow_2 ]
  %bc_to_p_2 = getelementptr inbounds i8, ptr %bcwh_2, i64 %bc_ato_2
  %bc_from_p_2 = getelementptr inbounds i8, ptr %bc_src_2, i64 %bc_fromo_2
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_2, ptr align 1 %bc_from_p_2, i64 %bc_cnt_2, i1 false)
  %bc_nl_2 = add i64 %r_26, %r_27
  %bc_gr_2 = icmp ugt i64 %bc_nl_2, %bc2_l
  br i1 %bc_gr_2, label %bc_len_2, label %bc_done_2
bc_len_2:
  %bc_nl_2_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_4, i64 0, i32 1
  store i64 %bc_nl_2, ptr %bc_nl_2_lp, align 8
  br label %bc_done_2
bc_done_2:
  ret i64 -1
bb_6:
  br label %arr_pre_3
arr_pre_3:
  br label %arr_hdr_3
arr_hdr_3:
  %ari_3 = phi i64 [ 0, %arr_pre_3 ], [ %arn_3, %arr_latch_3 ]
  %arc_3 = icmp ult i64 %ari_3, 256
  br i1 %arc_3, label %arr_body_3, label %arr_done_3
arr_body_3:
  %arp_3 = getelementptr inbounds [256 x i16], ptr %areg_2, i64 0, i64 %ari_3
  store i16 0, ptr %arp_3, align 2
  br label %arr_latch_3
arr_latch_3:
  %arn_3 = add nuw i64 %ari_3, 1
  br label %arr_hdr_3
arr_done_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_5, ptr nonnull align 2 %areg_2, i64 512, i1 false)
  %bslep_4 = getelementptr inbounds i16, ptr %slot_5, i64 0
  %bslres_l_4 = sub i64 256, 0
  %bslv0_4 = insertvalue { ptr, i64 } poison, ptr %bslep_4, 0
  %r_7 = insertvalue { ptr, i64 } %bslv0_4, i64 %bslres_l_4, 1
  store { ptr, i64 } %r_7, ptr %slot_6, align 8
  %r_10.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  %r_11.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_7)
  call fastcc void @blood$std.utf16.decode_utf8_span$b6eae9fcc6d76563e798d674da30f049(ptr sret({ i64, i64, i8, i64 }) align 8 %areg_12, ptr %arg_0_ptr, i64 %arg_0_len, i64 0, ptr %slot_6, i1 %r_10, i1 %r_11, ptr @.fn_55b618ed0bd9ab1f4db09e66e68fdb91, i32 4)
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_7, i64 8
  %r_30 = load i64, ptr %gep_f_5, align 8
  store i64 %r_30, ptr %slot_8, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_7, i64 24
  %r_31 = load i64, ptr %gep_f_6, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_7)
  store i64 %r_31, ptr %slot_9, align 8
  br label %bb_1
bb_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_55b618ed0bd9ab1f4db09e66e68fdb91_1) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.utf16.decode_bytes_chunked$71a00cc3c1020cb4c759b5f0dee4c0db(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i1 noundef %arg_2, i1 noundef %arg_3, ptr noalias nonnull align 8 dereferenceable(24) %arg_4) align 64 #0 {
entry_alloca:
  %bcc_8ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_5 = alloca [2048 x i16], align 2
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca { ptr, i64 }, align 8
  %slot_10 = alloca { i64, i64, i8, i64 }, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %areg_2 = alloca [2048 x i16], align 2
  %areg_22 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_64 = icmp eq i64 2048, 2048
  br i1 %r_64, label %bb_15, label %bb_16, !prof !8
bb_1:
  %r_11 = load i64, ptr %slot_6, align 8
  %r_12 = icmp ult i64 %r_11, %arg_0_len
  br i1 %r_12, label %bb_3, label %bb_4
bb_2:
  br label %bb_14
bb_3:
  %r_18 = load i64, ptr %slot_6, align 8
  %bslep_0 = getelementptr inbounds i16, ptr %slot_5, i64 0
  %bslres_l_0 = sub i64 2048, 0
  %bslv0_0 = insertvalue { ptr, i64 } poison, ptr %bslep_0, 0
  %r_16 = insertvalue { ptr, i64 } %bslv0_0, i64 %bslres_l_0, 1
  store { ptr, i64 } %r_16, ptr %slot_9, align 8
  %r_20.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  %r_21.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_10)
  call fastcc void @blood$std.utf16.decode_utf8_span$b6eae9fcc6d76563e798d674da30f049(ptr sret({ i64, i64, i8, i64 }) align 8 %areg_22, ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_18, ptr %slot_9, i1 %r_20, i1 %r_21, ptr @.fn_71a00cc3c1020cb4c759b5f0dee4c0db, i32 22)
  %r_53 = load i64, ptr %slot_10, align 8
  store i64 %r_53, ptr %slot_11, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_10, i64 8
  %r_54 = load i64, ptr %gep_f_2, align 8
  store i64 %r_54, ptr %slot_12, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_10, i64 16
  %r_55.b8 = load i8, ptr %gep_f_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_55 = trunc i8 %r_55.b8 to i1
  %bz8_4 = zext i1 %r_55 to i8
  store i8 %bz8_4, ptr %slot_13, align 1
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_10, i64 24
  %r_56 = load i64, ptr %gep_f_5, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_10)
  store i64 %r_56, ptr %slot_14, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_24 = load i64, ptr %slot_14, align 8
  %r_25 = icmp ne i64 %r_24, -1
  br i1 %r_25, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = call fastcc i8 @blood$std.Vec.truncate_166190af90455716ec23bd7357b599e872ce0fc79866292$0a9b670e4a11d0055819b99cd9ab0b2f(ptr %arg_4, i64 %r_26)
  %r_28 = load i64, ptr %slot_14, align 8
  ret i64 %r_28
bb_8:
  br label %bb_6
bb_9:
  %r_30 = select i1 true, i8 0, i8 0
  %r_32 = load i64, ptr %slot_12, align 8
  %r_33 = icmp eq i64 %r_32, 0
  br i1 %r_33, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  br label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_36 = select i1 true, i8 0, i8 0
  %r_42 = load i64, ptr %slot_7, align 8
  %r_39 = load i64, ptr %slot_12, align 8
  %bsla_6 = icmp ugt i64 0, %r_39
  %bslb_6 = icmp ugt i64 %r_39, 2048
  %bsloob_6 = or i1 %bsla_6, %bslb_6
  br i1 %bsloob_6, label %bsl_trap_6, label %bsl_ok_6, !prof !0
bsl_trap_6:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_51) #1
  unreachable
bsl_ok_6:
  %bslep_6 = getelementptr inbounds i16, ptr %slot_5, i64 0
  %bslres_l_6 = sub i64 %r_39, 0
  %bslv0_6 = insertvalue { ptr, i64 } poison, ptr %bslep_6, 0
  %r_40 = insertvalue { ptr, i64 } %bslv0_6, i64 %bslres_l_6, 1
  %r_43 = load i64, ptr %slot_12, align 8
  %bc8_hv = load { ptr, i64, i64 }, ptr %arg_4, align 8
  %bc8_h = extractvalue { ptr, i64, i64 } %bc8_hv, 0
  %bc8_l = extractvalue { ptr, i64, i64 } %bc8_hv, 1
  %bc8_c = extractvalue { ptr, i64, i64 } %bc8_hv, 2
  %bc_src_8 = extractvalue {ptr, i64} %r_40, 0
  %bc_size_8 = extractvalue {ptr, i64} %r_40, 1
  %bc_ato_8 = mul i64 %r_42, 2
  %bc_fromo_8 = mul i64 0, 2
  %bc_cnt_8 = mul i64 %r_43, 2
  %bc_oa_8 = icmp ugt i64 %r_42, 4611686018427387903
  %bc_ob_8 = icmp ugt i64 0, 4611686018427387903
  %bc_oc_8 = icmp ugt i64 %r_43, 4611686018427387903
  %bc_oa1_8 = or i1 %bc_oa_8, %bc_ob_8
  %bc_oab_8 = or i1 %bc_oa1_8, %bc_oc_8
  %bc_st_8 = icmp eq i64 %bc8_c, 0
  %bc_ext_8 = select i1 %bc_st_8, i64 %bc8_l, i64 %bc8_c
  %bc_short_dst8 = icmp ult i64 %bc_ext_8, %r_43
  %bc_max_dst8 = sub i64 %bc_ext_8, %r_43
  %bc_far_dst8 = icmp ugt i64 %r_42, %bc_max_dst8
  %bc_bad_dst8 = or i1 %bc_short_dst8, %bc_far_dst8
  %bc_short_src8 = icmp ult i64 %bc_size_8, %r_43
  %bc_max_src8 = sub i64 %bc_size_8, %r_43
  %bc_far_src8 = icmp ugt i64 0, %bc_max_src8
  %bc_bad_src8 = or i1 %bc_short_src8, %bc_far_src8
  %bc_hole_8 = icmp ugt i64 %r_42, %bc8_l
  %bc_bad_8 = or i1 %bc_bad_dst8, %bc_bad_src8
  %bc_stop0_8 = or i1 %bc_bad_8, %bc_hole_8
  %bc_stop_8 = or i1 %bc_stop0_8, %bc_oab_8
  br i1 %bc_stop_8, label %bc_trap_8, label %bc_ok_8, !prof !0
bc_trap_8:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_47) #1
  unreachable
bc_ok_8:
  %bc_zero_8 = icmp eq i64 %r_43, 0
  br i1 %bc_zero_8, label %bc_done_8, label %bc_body_8
bc_body_8:
  %bcsh_8 = icmp eq i64 %bc8_c, 0
  br i1 %bcsh_8, label %bc_cow_8, label %bc_mv_8, !prof !0
bc_cow_8:
  %bcc_8ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bc8_h, 0
  %bcc_8ci_v1 = insertvalue { ptr, i64, i64 } %bcc_8ci_v0, i64 %bc8_l, 1
  %bcc_8ci_v2 = insertvalue { ptr, i64, i64 } %bcc_8ci_v1, i64 %bc8_c, 2
  store { ptr, i64, i64 } %bcc_8ci_v2, ptr %bcc_8ct, align 8
  %bcc_8cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bcc_8ct, i64 %bc8_l, i64 %bc8_l, ptr @.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_47)
  %bcc_8cv = load { ptr, i64, i64 }, ptr %bcc_8ct, align 8
  %bcc_8cd = extractvalue { ptr, i64, i64 } %bcc_8cv, 0
  store { ptr, i64, i64 } %bcc_8cv, ptr %arg_4, align 8
  br label %bc_mv_8
bc_mv_8:
  %bcwh_8 = phi ptr [ %bc8_h, %bc_body_8 ], [ %bcc_8cd, %bc_cow_8 ]
  %bc_to_p_8 = getelementptr inbounds i8, ptr %bcwh_8, i64 %bc_ato_8
  %bc_from_p_8 = getelementptr inbounds i8, ptr %bc_src_8, i64 %bc_fromo_8
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_8, ptr align 1 %bc_from_p_8, i64 %bc_cnt_8, i1 false)
  %bc_nl_8 = add i64 %r_42, %r_43
  %bc_gr_8 = icmp ugt i64 %bc_nl_8, %bc8_l
  br i1 %bc_gr_8, label %bc_len_8, label %bc_done_8
bc_len_8:
  %bc_nl_8_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_4, i64 0, i32 1
  store i64 %bc_nl_8, ptr %bc_nl_8_lp, align 8
  br label %bc_done_8
bc_done_8:
  %r_45 = load i64, ptr %slot_7, align 8
  %r_46 = load i64, ptr %slot_12, align 8
  %r_47 = add i64 %r_45, %r_46
  store i64 %r_47, ptr %slot_7, align 8
  %r_49 = load i64, ptr %slot_11, align 8
  store i64 %r_49, ptr %slot_6, align 8
  %r_51.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_51 = trunc i8 %r_51.b8 to i1
  %bz8_9 = zext i1 %r_51 to i8
  store i8 %bz8_9, ptr %slot_8, align 1
  br label %bb_1
bb_14:
  %r_58 = select i1 true, i8 0, i8 0
  ret i64 -1
bb_15:
  br label %arr_pre_10
arr_pre_10:
  br label %arr_hdr_10
arr_hdr_10:
  %ari_10 = phi i64 [ 0, %arr_pre_10 ], [ %arn_10, %arr_latch_10 ]
  %arc_10 = icmp ult i64 %ari_10, 2048
  br i1 %arc_10, label %arr_body_10, label %arr_done_10
arr_body_10:
  %arp_10 = getelementptr inbounds [2048 x i16], ptr %areg_2, i64 0, i64 %ari_10
  store i16 0, ptr %arp_10, align 2
  br label %arr_latch_10
arr_latch_10:
  %arn_10 = add nuw i64 %ari_10, 1
  br label %arr_hdr_10
arr_done_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_5, ptr nonnull align 2 %areg_2, i64 4096, i1 false)
  %r_5 = call fastcc i8 @blood$std.Vec.reserve_ccefc874bc03bc44b944cac1c74766668611f5407d561b72$5074d4bb488f88de2ffb999fd5a647d4(ptr %arg_4, i64 %arg_0_len)
  store i64 0, ptr %slot_6, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  store i64 %r_7, ptr %slot_7, align 8
  %r_8.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  %bz8_11 = zext i1 %r_8 to i8
  store i8 %bz8_11, ptr %slot_8, align 1
  br label %bb_1
bb_16:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_71a00cc3c1020cb4c759b5f0dee4c0db_1) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.utf16.decode_bytes_into$cb2661aa28dde69b1db999271b475068(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i1 noundef %arg_2, i1 noundef %arg_3, ptr noalias nonnull align 8 dereferenceable(24) %arg_4) inlinehint align 64 #0 {
entry_alloca:
  %bcc_4ct = alloca { ptr, i64, i64 }, align 8
  %bcc_25ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca [16 x i16], align 2
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca [64 x i16], align 2
  %slot_10 = alloca [1 x <16 x i8>], align 16
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca [1 x <16 x i8>], align 16
  %slot_13 = alloca { ptr, i64 }, align 8
  %slot_14 = alloca [1 x <16 x i8>], align 16
  %slot_15 = alloca { ptr, i64 }, align 8
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca [16 x i8], align 1
  %slot_27 = alloca [16 x i8], align 1
  %areg_7 = alloca [16 x i16], align 2
  %areg_55 = alloca [64 x i16], align 2
  %areg_57 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_72 = alloca [1 x <16 x i8>], align 16
  %areg_73 = alloca [1 x <16 x i8>], align 16
  %areg_74 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_75 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_86 = alloca [2 x <8 x i16>], align 16
  %areg_110 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_111 = alloca [1 x <16 x i8>], align 16
  %areg_112 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_113 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_124 = alloca [2 x <8 x i16>], align 16
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_5, align 8
  %r_3 = load i64, ptr %slot_5, align 8
  %r_4 = icmp ult i64 %r_3, 16
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %r_51 = load i64, ptr %slot_5, align 8
  %r_52 = icmp ule i64 %r_51, 64
  br i1 %r_52, label %bb_16, label %bb_17
bb_2:
  %r_189 = icmp eq i64 16, 16
  br i1 %r_189, label %bb_51, label %bb_53, !prof !13
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_7, align 8
  %r_10 = load i64, ptr %slot_5, align 8
  %r_11 = icmp ult i64 %r_9, %r_10
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_14
bb_6:
  %r_14 = load i64, ptr %slot_7, align 8
  %r_15 = icmp ult i64 %r_14, %arg_0_len
  br i1 %r_15, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %r_16 = load i64, ptr %slot_7, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_16
  %r_17 = load i8, ptr %gep_s_0, align 1
  store i8 %r_17, ptr %slot_8, align 1
  %r_19 = load i8, ptr %slot_8, align 1
  %r_20 = icmp uge i8 %r_19, 128
  br i1 %r_20, label %bb_11, label %bb_12
bb_9:
  br label %bb_5
bb_10:
  br label %bb_13
bb_11:
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  %r_24.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  %r_26 = call fastcc i64 @blood$std.utf16.decode_bytes_small$c91997b6225826638022726c34d55a66(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_22, i1 %r_23, i1 %r_24, ptr %arg_4)
  ret i64 %r_26
bb_12:
  br label %bb_10
bb_13:
  %r_28 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_7, align 8
  %r_30 = load i8, ptr %slot_8, align 1
  %r_31 = zext i8 %r_30 to i16
  %gep_a_1 = getelementptr inbounds [16 x i16], ptr %slot_6, i64 0, i64 %r_29
  store i16 %r_31, ptr %gep_a_1, align 2
  %r_34 = load i64, ptr %slot_7, align 8
  %r_35 = add nuw i64 %r_34, 1
  store i64 %r_35, ptr %slot_7, align 8
  br label %bb_4
bb_14:
  %r_38 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_5, align 8
  %r_40 = call fastcc i8 @blood$std.Vec.reserve_ccefc874bc03bc44b944cac1c74766668611f5407d561b72$5074d4bb488f88de2ffb999fd5a647d4(ptr %arg_4, i64 %r_39)
  %r_46 = load i64, ptr %slot_1, align 8
  %r_43 = load i64, ptr %slot_5, align 8
  %bslep_2 = getelementptr inbounds i16, ptr %slot_6, i64 0
  %bslres_l_2 = sub i64 %r_43, 0
  %bslv0_2 = insertvalue { ptr, i64 } poison, ptr %bslep_2, 0
  %r_44 = insertvalue { ptr, i64 } %bslv0_2, i64 %bslres_l_2, 1
  %r_47 = load i64, ptr %slot_5, align 8
  %bc4_hv = load { ptr, i64, i64 }, ptr %arg_4, align 8
  %bc4_h = extractvalue { ptr, i64, i64 } %bc4_hv, 0
  %bc4_l = extractvalue { ptr, i64, i64 } %bc4_hv, 1
  %bc4_c = extractvalue { ptr, i64, i64 } %bc4_hv, 2
  %bc_src_4 = extractvalue {ptr, i64} %r_44, 0
  %bc_size_4 = extractvalue {ptr, i64} %r_44, 1
  %bc_ato_4 = mul i64 %r_46, 2
  %bc_fromo_4 = mul i64 0, 2
  %bc_cnt_4 = mul i64 %r_47, 2
  %bc_oa_4 = icmp ugt i64 %r_46, 4611686018427387903
  %bc_ob_4 = icmp ugt i64 0, 4611686018427387903
  %bc_oc_4 = icmp ugt i64 %r_47, 4611686018427387903
  %bc_oa1_4 = or i1 %bc_oa_4, %bc_ob_4
  %bc_oab_4 = or i1 %bc_oa1_4, %bc_oc_4
  %bc_st_4 = icmp eq i64 %bc4_c, 0
  %bc_ext_4 = select i1 %bc_st_4, i64 %bc4_l, i64 %bc4_c
  %bc_short_dst4 = icmp ult i64 %bc_ext_4, %r_47
  %bc_max_dst4 = sub i64 %bc_ext_4, %r_47
  %bc_far_dst4 = icmp ugt i64 %r_46, %bc_max_dst4
  %bc_bad_dst4 = or i1 %bc_short_dst4, %bc_far_dst4
  %bc_short_src4 = icmp ult i64 %bc_size_4, %r_47
  %bc_max_src4 = sub i64 %bc_size_4, %r_47
  %bc_far_src4 = icmp ugt i64 0, %bc_max_src4
  %bc_bad_src4 = or i1 %bc_short_src4, %bc_far_src4
  %bc_hole_4 = icmp ugt i64 %r_46, %bc4_l
  %bc_bad_4 = or i1 %bc_bad_dst4, %bc_bad_src4
  %bc_stop0_4 = or i1 %bc_bad_4, %bc_hole_4
  %bc_stop_4 = or i1 %bc_stop0_4, %bc_oab_4
  br i1 %bc_stop_4, label %bc_trap_4, label %bc_ok_4, !prof !0
bc_trap_4:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_58) #1
  unreachable
bc_ok_4:
  %bc_zero_4 = icmp eq i64 %r_47, 0
  br i1 %bc_zero_4, label %bc_done_4, label %bc_body_4
bc_body_4:
  %bcsh_4 = icmp eq i64 %bc4_c, 0
  br i1 %bcsh_4, label %bc_cow_4, label %bc_mv_4, !prof !0
bc_cow_4:
  %bcc_4ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bc4_h, 0
  %bcc_4ci_v1 = insertvalue { ptr, i64, i64 } %bcc_4ci_v0, i64 %bc4_l, 1
  %bcc_4ci_v2 = insertvalue { ptr, i64, i64 } %bcc_4ci_v1, i64 %bc4_c, 2
  store { ptr, i64, i64 } %bcc_4ci_v2, ptr %bcc_4ct, align 8
  %bcc_4cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bcc_4ct, i64 %bc4_l, i64 %bc4_l, ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_58)
  %bcc_4cv = load { ptr, i64, i64 }, ptr %bcc_4ct, align 8
  %bcc_4cd = extractvalue { ptr, i64, i64 } %bcc_4cv, 0
  store { ptr, i64, i64 } %bcc_4cv, ptr %arg_4, align 8
  br label %bc_mv_4
bc_mv_4:
  %bcwh_4 = phi ptr [ %bc4_h, %bc_body_4 ], [ %bcc_4cd, %bc_cow_4 ]
  %bc_to_p_4 = getelementptr inbounds i8, ptr %bcwh_4, i64 %bc_ato_4
  %bc_from_p_4 = getelementptr inbounds i8, ptr %bc_src_4, i64 %bc_fromo_4
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_4, ptr align 1 %bc_from_p_4, i64 %bc_cnt_4, i1 false)
  %bc_nl_4 = add i64 %r_46, %r_47
  %bc_gr_4 = icmp ugt i64 %bc_nl_4, %bc4_l
  br i1 %bc_gr_4, label %bc_len_4, label %bc_done_4
bc_len_4:
  %bc_nl_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_4, i64 0, i32 1
  store i64 %bc_nl_4, ptr %bc_nl_4_lp, align 8
  br label %bc_done_4
bc_done_4:
  ret i64 -1
bb_15:
  br label %bb_41
bb_16:
  %r_191 = icmp eq i64 64, 64
  br i1 %r_191, label %bb_52, label %bb_54, !prof !13
bb_17:
  br label %bb_15
bb_18:
  %r_59 = load i64, ptr %slot_11, align 8
  %r_60 = load i64, ptr %slot_5, align 8
  %r_61 = icmp ule i64 %r_59, %r_60
  br i1 %r_61, label %bb_20, label %bb_21
bb_19:
  br label %bb_30
bb_20:
  %r_62 = load i64, ptr %slot_5, align 8
  %r_63 = load i64, ptr %slot_11, align 8
  %r_64 = sub nuw i64 %r_62, %r_63
  %r_66 = icmp uge i64 %r_64, 16
  br i1 %r_66, label %bb_22, label %bb_23
bb_21:
  br label %bb_19
bb_22:
  %r_68 = load i64, ptr %slot_11, align 8
  %r_69 = icmp ule i64 %r_68, 48
  br i1 %r_69, label %bb_24, label %bb_25
bb_23:
  br label %bb_19
bb_24:
  %lsl0_5 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_70 = insertvalue { ptr, i64 } %lsl0_5, i64 %arg_0_len, 1
  %r_71 = load i64, ptr %slot_11, align 8
  %lld_p0_6 = extractvalue { ptr, i64 } %r_70, 0
  %lld_p_6 = getelementptr inbounds i8, ptr %lld_p0_6, i64 %r_71
  %lld_v_6 = load <16 x i8>, ptr %lld_p_6, align 1
  %rl_72_24_2 = select i1 true, <16 x i8> %lld_v_6, <16 x i8> %lld_v_6
  store <16 x i8> %rl_72_24_2, ptr %areg_72, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_12, ptr nonnull align 16 %areg_72, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_73, ptr nonnull align 16 %slot_12, i64 16, i1 false)
  %lnv_7 = load <16 x i8>, ptr %areg_73, align 16
  %lnv_8 = load <16 x i8>, ptr %areg_74, align 16
  %lnb_c_9 = icmp uge <16 x i8> %lnv_7, %lnv_8
  %lnb_z_9 = zext <16 x i1> %lnb_c_9 to <16 x i8>
  %rl_75_24_6 = select i1 true, <16 x i8> %lnb_z_9, <16 x i8> %lnb_z_9
  store <16 x i8> %rl_75_24_6, ptr %areg_75, align 1
  %r_76 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_26)
  br i1 %r_76, label %bb_27, label %bb_28
bb_25:
  br label %bb_19
bb_26:
  br label %bb_29
bb_27:
  %r_78 = load i64, ptr %slot_1, align 8
  %r_79.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_79 = trunc i8 %r_79.b8 to i1
  %r_80.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_80 = trunc i8 %r_80.b8 to i1
  %r_82 = call fastcc i64 @blood$std.utf16.decode_bytes_small$c91997b6225826638022726c34d55a66(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_78, i1 %r_79, i1 %r_80, ptr %arg_4)
  ret i64 %r_82
bb_28:
  br label %bb_26
bb_29:
  %r_84 = select i1 true, i8 0, i8 0
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_86, ptr %slot_12)
  %bslep_10 = getelementptr inbounds i16, ptr %slot_9, i64 0
  %bslres_l_10 = sub i64 64, 0
  %bslv0_10 = insertvalue { ptr, i64 } poison, ptr %bslep_10, 0
  %r_90 = insertvalue { ptr, i64 } %bslv0_10, i64 %bslres_l_10, 1
  store { ptr, i64 } %r_90, ptr %slot_13, align 8
  %r_92 = load i64, ptr %slot_11, align 8
  %csl_11 = load { ptr, i64 }, ptr %slot_13, align 8
  %cslp_11 = extractvalue { ptr, i64 } %csl_11, 0
  %csll_11 = extractvalue { ptr, i64 } %csl_11, 1
  %lnv_12 = load <16 x i16>, ptr %areg_86, align 16
  %lss_p_13 = getelementptr inbounds i16, ptr %cslp_11, i64 %r_92
  store <16 x i16> %lnv_12, ptr %lss_p_13, align 2
  %r_95 = load i64, ptr %slot_11, align 8
  %r_96 = add nuw i64 %r_95, 16
  store i64 %r_96, ptr %slot_11, align 8
  br label %bb_18
bb_30:
  %r_99 = select i1 true, i8 0, i8 0
  %r_100 = load i64, ptr %slot_11, align 8
  %r_101 = load i64, ptr %slot_5, align 8
  %r_102 = icmp ult i64 %r_100, %r_101
  br i1 %r_102, label %bb_32, label %bb_33
bb_31:
  br label %bb_40
bb_32:
  %r_104 = load i64, ptr %slot_5, align 8
  %r_105 = icmp ule i64 %r_104, 64
  br i1 %r_105, label %bb_34, label %bb_35
bb_33:
  br label %bb_31
bb_34:
  %lsl0_14 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_109 = insertvalue { ptr, i64 } %lsl0_14, i64 %arg_0_len, 1
  %r_107 = load i64, ptr %slot_5, align 8
  %r_108 = sub nuw i64 %r_107, 16
  %lld_p0_15 = extractvalue { ptr, i64 } %r_109, 0
  %lld_p_15 = getelementptr inbounds i8, ptr %lld_p0_15, i64 %r_108
  %lld_v_15 = load <16 x i8>, ptr %lld_p_15, align 1
  %rl_110_34_4 = select i1 true, <16 x i8> %lld_v_15, <16 x i8> %lld_v_15
  store <16 x i8> %rl_110_34_4, ptr %areg_110, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_111, ptr nonnull align 16 %slot_14, i64 16, i1 false)
  %lnv_16 = load <16 x i8>, ptr %areg_111, align 16
  %lnv_17 = load <16 x i8>, ptr %areg_112, align 16
  %lnb_c_18 = icmp uge <16 x i8> %lnv_16, %lnv_17
  %lnb_z_18 = zext <16 x i1> %lnb_c_18 to <16 x i8>
  %rl_113_34_8 = select i1 true, <16 x i8> %lnb_z_18, <16 x i8> %lnb_z_18
  store <16 x i8> %rl_113_34_8, ptr %areg_113, align 1
  %r_114 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_27)
  br i1 %r_114, label %bb_37, label %bb_38
bb_35:
  br label %bb_31
bb_36:
  br label %bb_39
bb_37:
  %r_116 = load i64, ptr %slot_1, align 8
  %r_117.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_117 = trunc i8 %r_117.b8 to i1
  %r_118.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_118 = trunc i8 %r_118.b8 to i1
  %r_120 = call fastcc i64 @blood$std.utf16.decode_bytes_small$c91997b6225826638022726c34d55a66(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_116, i1 %r_117, i1 %r_118, ptr %arg_4)
  ret i64 %r_120
bb_38:
  br label %bb_36
bb_39:
  %r_122 = select i1 true, i8 0, i8 0
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_124, ptr %slot_14)
  %bslep_19 = getelementptr inbounds i16, ptr %slot_9, i64 0
  %bslres_l_19 = sub i64 64, 0
  %bslv0_19 = insertvalue { ptr, i64 } poison, ptr %bslep_19, 0
  %r_128 = insertvalue { ptr, i64 } %bslv0_19, i64 %bslres_l_19, 1
  store { ptr, i64 } %r_128, ptr %slot_15, align 8
  %r_130 = load i64, ptr %slot_5, align 8
  %r_131 = sub nuw i64 %r_130, 16
  %csl_20 = load { ptr, i64 }, ptr %slot_15, align 8
  %cslp_20 = extractvalue { ptr, i64 } %csl_20, 0
  %csll_20 = extractvalue { ptr, i64 } %csl_20, 1
  %lnv_21 = load <16 x i16>, ptr %areg_124, align 16
  %lss_p_22 = getelementptr inbounds i16, ptr %cslp_20, i64 %r_131
  store <16 x i16> %lnv_21, ptr %lss_p_22, align 2
  br label %bb_40
bb_40:
  %r_135 = select i1 true, i8 0, i8 0
  %r_136 = load i64, ptr %slot_5, align 8
  %r_137 = call fastcc i8 @blood$std.Vec.reserve_ccefc874bc03bc44b944cac1c74766668611f5407d561b72$5074d4bb488f88de2ffb999fd5a647d4(ptr %arg_4, i64 %r_136)
  %r_143 = load i64, ptr %slot_1, align 8
  %r_140 = load i64, ptr %slot_5, align 8
  %bslep_23 = getelementptr inbounds i16, ptr %slot_9, i64 0
  %bslres_l_23 = sub i64 %r_140, 0
  %bslv0_23 = insertvalue { ptr, i64 } poison, ptr %bslep_23, 0
  %r_141 = insertvalue { ptr, i64 } %bslv0_23, i64 %bslres_l_23, 1
  %r_144 = load i64, ptr %slot_5, align 8
  %bc25_hv = load { ptr, i64, i64 }, ptr %arg_4, align 8
  %bc25_h = extractvalue { ptr, i64, i64 } %bc25_hv, 0
  %bc25_l = extractvalue { ptr, i64, i64 } %bc25_hv, 1
  %bc25_c = extractvalue { ptr, i64, i64 } %bc25_hv, 2
  %bc_src_25 = extractvalue {ptr, i64} %r_141, 0
  %bc_size_25 = extractvalue {ptr, i64} %r_141, 1
  %bc_ato_25 = mul i64 %r_143, 2
  %bc_fromo_25 = mul i64 0, 2
  %bc_cnt_25 = mul i64 %r_144, 2
  %bc_oa_25 = icmp ugt i64 %r_143, 4611686018427387903
  %bc_ob_25 = icmp ugt i64 0, 4611686018427387903
  %bc_oc_25 = icmp ugt i64 %r_144, 4611686018427387903
  %bc_oa1_25 = or i1 %bc_oa_25, %bc_ob_25
  %bc_oab_25 = or i1 %bc_oa1_25, %bc_oc_25
  %bc_st_25 = icmp eq i64 %bc25_c, 0
  %bc_ext_25 = select i1 %bc_st_25, i64 %bc25_l, i64 %bc25_c
  %bc_short_dst25 = icmp ult i64 %bc_ext_25, %r_144
  %bc_max_dst25 = sub i64 %bc_ext_25, %r_144
  %bc_far_dst25 = icmp ugt i64 %r_143, %bc_max_dst25
  %bc_bad_dst25 = or i1 %bc_short_dst25, %bc_far_dst25
  %bc_short_src25 = icmp ult i64 %bc_size_25, %r_144
  %bc_max_src25 = sub i64 %bc_size_25, %r_144
  %bc_far_src25 = icmp ugt i64 0, %bc_max_src25
  %bc_bad_src25 = or i1 %bc_short_src25, %bc_far_src25
  %bc_hole_25 = icmp ugt i64 %r_143, %bc25_l
  %bc_bad_25 = or i1 %bc_bad_dst25, %bc_bad_src25
  %bc_stop0_25 = or i1 %bc_bad_25, %bc_hole_25
  %bc_stop_25 = or i1 %bc_stop0_25, %bc_oab_25
  br i1 %bc_stop_25, label %bc_trap_25, label %bc_ok_25, !prof !0
bc_trap_25:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_168) #1
  unreachable
bc_ok_25:
  %bc_zero_25 = icmp eq i64 %r_144, 0
  br i1 %bc_zero_25, label %bc_done_25, label %bc_body_25
bc_body_25:
  %bcsh_25 = icmp eq i64 %bc25_c, 0
  br i1 %bcsh_25, label %bc_cow_25, label %bc_mv_25, !prof !0
bc_cow_25:
  %bcc_25ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bc25_h, 0
  %bcc_25ci_v1 = insertvalue { ptr, i64, i64 } %bcc_25ci_v0, i64 %bc25_l, 1
  %bcc_25ci_v2 = insertvalue { ptr, i64, i64 } %bcc_25ci_v1, i64 %bc25_c, 2
  store { ptr, i64, i64 } %bcc_25ci_v2, ptr %bcc_25ct, align 8
  %bcc_25cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bcc_25ct, i64 %bc25_l, i64 %bc25_l, ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_168)
  %bcc_25cv = load { ptr, i64, i64 }, ptr %bcc_25ct, align 8
  %bcc_25cd = extractvalue { ptr, i64, i64 } %bcc_25cv, 0
  store { ptr, i64, i64 } %bcc_25cv, ptr %arg_4, align 8
  br label %bc_mv_25
bc_mv_25:
  %bcwh_25 = phi ptr [ %bc25_h, %bc_body_25 ], [ %bcc_25cd, %bc_cow_25 ]
  %bc_to_p_25 = getelementptr inbounds i8, ptr %bcwh_25, i64 %bc_ato_25
  %bc_from_p_25 = getelementptr inbounds i8, ptr %bc_src_25, i64 %bc_fromo_25
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_25, ptr align 1 %bc_from_p_25, i64 %bc_cnt_25, i1 false)
  %bc_nl_25 = add i64 %r_143, %r_144
  %bc_gr_25 = icmp ugt i64 %bc_nl_25, %bc25_l
  br i1 %bc_gr_25, label %bc_len_25, label %bc_done_25
bc_len_25:
  %bc_nl_25_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_4, i64 0, i32 1
  store i64 %bc_nl_25, ptr %bc_nl_25_lp, align 8
  br label %bc_done_25
bc_done_25:
  ret i64 -1
bb_41:
  %r_148 = select i1 true, i8 0, i8 0
  br label %bb_42
bb_42:
  %r_149 = select i1 true, i8 0, i8 0
  %r_151 = load i64, ptr %slot_5, align 8
  %r_152 = icmp ule i64 %r_151, 256
  br i1 %r_152, label %bb_44, label %bb_45
bb_43:
  br label %bb_46
bb_44:
  %r_154 = load i64, ptr %slot_1, align 8
  %r_155.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_155 = trunc i8 %r_155.b8 to i1
  %r_156.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_156 = trunc i8 %r_156.b8 to i1
  %r_158 = call fastcc i64 @blood$std.utf16.decode_bytes_256$55b618ed0bd9ab1f4db09e66e68fdb91(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_154, i1 %r_155, i1 %r_156, ptr %arg_4)
  ret i64 %r_158
bb_45:
  br label %bb_43
bb_46:
  %r_160 = select i1 true, i8 0, i8 0
  %r_162 = load i64, ptr %slot_5, align 8
  %r_163 = icmp ule i64 %r_162, 1024
  br i1 %r_163, label %bb_48, label %bb_49
bb_47:
  br label %bb_50
bb_48:
  %r_165 = load i64, ptr %slot_1, align 8
  %r_166.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_166 = trunc i8 %r_166.b8 to i1
  %r_167.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_167 = trunc i8 %r_167.b8 to i1
  %r_169 = call fastcc i64 @blood$std.utf16.decode_bytes_1024$10c23a17d10ad8c69dff77bcd034daaf(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_165, i1 %r_166, i1 %r_167, ptr %arg_4)
  ret i64 %r_169
bb_49:
  br label %bb_47
bb_50:
  %r_171 = select i1 true, i8 0, i8 0
  %r_173 = load i64, ptr %slot_1, align 8
  %r_174.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_174 = trunc i8 %r_174.b8 to i1
  %r_175.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_175 = trunc i8 %r_175.b8 to i1
  %r_177 = call fastcc i64 @blood$std.utf16.decode_bytes_chunked$71a00cc3c1020cb4c759b5f0dee4c0db(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_173, i1 %r_174, i1 %r_175, ptr %arg_4)
  ret i64 %r_177
bb_51:
  br label %arr_pre_26
arr_pre_26:
  br label %arr_hdr_26
arr_hdr_26:
  %ari_26 = phi i64 [ 0, %arr_pre_26 ], [ %arn_26, %arr_latch_26 ]
  %arc_26 = icmp ult i64 %ari_26, 16
  br i1 %arc_26, label %arr_body_26, label %arr_done_26
arr_body_26:
  %arp_26 = getelementptr inbounds [16 x i16], ptr %areg_7, i64 0, i64 %ari_26
  store i16 0, ptr %arp_26, align 2
  br label %arr_latch_26
arr_latch_26:
  %arn_26 = add nuw i64 %ari_26, 1
  br label %arr_hdr_26
arr_done_26:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_6, ptr nonnull align 2 %areg_7, i64 32, i1 false)
  store i64 0, ptr %slot_7, align 8
  br label %bb_4
bb_52:
  br label %arr_pre_27
arr_pre_27:
  br label %arr_hdr_27
arr_hdr_27:
  %ari_27 = phi i64 [ 0, %arr_pre_27 ], [ %arn_27, %arr_latch_27 ]
  %arc_27 = icmp ult i64 %ari_27, 64
  br i1 %arc_27, label %arr_body_27, label %arr_done_27
arr_body_27:
  %arp_27 = getelementptr inbounds [64 x i16], ptr %areg_55, i64 0, i64 %ari_27
  store i16 0, ptr %arp_27, align 2
  br label %arr_latch_27
arr_latch_27:
  %arn_27 = add nuw i64 %ari_27, 1
  br label %arr_hdr_27
arr_done_27:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_9, ptr nonnull align 2 %areg_55, i64 128, i1 false)
  %lns_i_28 = insertelement <16 x i8> poison, i8 128, i32 0
  %lns_v_28 = shufflevector <16 x i8> %lns_i_28, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_28, ptr %areg_57, align 16
  store i64 0, ptr %slot_11, align 8
  br label %bb_18
bb_53:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_9) #1
  unreachable
bb_54:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_cb2661aa28dde69b1db999271b475068_75) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.utf16.decode_bytes_small$c91997b6225826638022726c34d55a66(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i1 noundef %arg_2, i1 noundef %arg_3, ptr noalias nonnull align 8 dereferenceable(24) %arg_4) cold noinline #0 {
entry_alloca:
  %bcc_2ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_5 = alloca [64 x i16], align 2
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca { i64, i64, i8, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca {}, align 1
  %areg_2 = alloca [64 x i16], align 2
  %areg_12 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_34 = icmp eq i64 64, 64
  br i1 %r_34, label %bb_6, label %bb_7, !prof !12
bb_1:
  %r_14 = load i64, ptr %slot_9, align 8
  %r_15 = icmp ne i64 %r_14, -1
  br i1 %r_15, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %r_16 = load i64, ptr %slot_9, align 8
  ret i64 %r_16
bb_4:
  br label %bb_2
bb_5:
  %r_18 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_8, align 8
  %r_20 = call fastcc i8 @blood$std.Vec.reserve_ccefc874bc03bc44b944cac1c74766668611f5407d561b72$5074d4bb488f88de2ffb999fd5a647d4(ptr %arg_4, i64 %r_19)
  %r_26 = load i64, ptr %slot_1, align 8
  %r_23 = load i64, ptr %slot_8, align 8
  %bsla_0 = icmp ugt i64 0, %r_23
  %bslb_0 = icmp ugt i64 %r_23, 64
  %bsloob_0 = or i1 %bsla_0, %bslb_0
  br i1 %bsloob_0, label %bsl_trap_0, label %bsl_ok_0, !prof !0
bsl_trap_0:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_c91997b6225826638022726c34d55a66_25) #1
  unreachable
bsl_ok_0:
  %bslep_0 = getelementptr inbounds i16, ptr %slot_5, i64 0
  %bslres_l_0 = sub i64 %r_23, 0
  %bslv0_0 = insertvalue { ptr, i64 } poison, ptr %bslep_0, 0
  %r_24 = insertvalue { ptr, i64 } %bslv0_0, i64 %bslres_l_0, 1
  %r_27 = load i64, ptr %slot_8, align 8
  %bc2_hv = load { ptr, i64, i64 }, ptr %arg_4, align 8
  %bc2_h = extractvalue { ptr, i64, i64 } %bc2_hv, 0
  %bc2_l = extractvalue { ptr, i64, i64 } %bc2_hv, 1
  %bc2_c = extractvalue { ptr, i64, i64 } %bc2_hv, 2
  %bc_src_2 = extractvalue {ptr, i64} %r_24, 0
  %bc_size_2 = extractvalue {ptr, i64} %r_24, 1
  %bc_ato_2 = mul i64 %r_26, 2
  %bc_fromo_2 = mul i64 0, 2
  %bc_cnt_2 = mul i64 %r_27, 2
  %bc_oa_2 = icmp ugt i64 %r_26, 4611686018427387903
  %bc_ob_2 = icmp ugt i64 0, 4611686018427387903
  %bc_oc_2 = icmp ugt i64 %r_27, 4611686018427387903
  %bc_oa1_2 = or i1 %bc_oa_2, %bc_ob_2
  %bc_oab_2 = or i1 %bc_oa1_2, %bc_oc_2
  %bc_st_2 = icmp eq i64 %bc2_c, 0
  %bc_ext_2 = select i1 %bc_st_2, i64 %bc2_l, i64 %bc2_c
  %bc_short_dst2 = icmp ult i64 %bc_ext_2, %r_27
  %bc_max_dst2 = sub i64 %bc_ext_2, %r_27
  %bc_far_dst2 = icmp ugt i64 %r_26, %bc_max_dst2
  %bc_bad_dst2 = or i1 %bc_short_dst2, %bc_far_dst2
  %bc_short_src2 = icmp ult i64 %bc_size_2, %r_27
  %bc_max_src2 = sub i64 %bc_size_2, %r_27
  %bc_far_src2 = icmp ugt i64 0, %bc_max_src2
  %bc_bad_src2 = or i1 %bc_short_src2, %bc_far_src2
  %bc_hole_2 = icmp ugt i64 %r_26, %bc2_l
  %bc_bad_2 = or i1 %bc_bad_dst2, %bc_bad_src2
  %bc_stop0_2 = or i1 %bc_bad_2, %bc_hole_2
  %bc_stop_2 = or i1 %bc_stop0_2, %bc_oab_2
  br i1 %bc_stop_2, label %bc_trap_2, label %bc_ok_2, !prof !0
bc_trap_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_c91997b6225826638022726c34d55a66_21) #1
  unreachable
bc_ok_2:
  %bc_zero_2 = icmp eq i64 %r_27, 0
  br i1 %bc_zero_2, label %bc_done_2, label %bc_body_2
bc_body_2:
  %bcsh_2 = icmp eq i64 %bc2_c, 0
  br i1 %bcsh_2, label %bc_cow_2, label %bc_mv_2, !prof !0
bc_cow_2:
  %bcc_2ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bc2_h, 0
  %bcc_2ci_v1 = insertvalue { ptr, i64, i64 } %bcc_2ci_v0, i64 %bc2_l, 1
  %bcc_2ci_v2 = insertvalue { ptr, i64, i64 } %bcc_2ci_v1, i64 %bc2_c, 2
  store { ptr, i64, i64 } %bcc_2ci_v2, ptr %bcc_2ct, align 8
  %bcc_2cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bcc_2ct, i64 %bc2_l, i64 %bc2_l, ptr @.site_.fn_c91997b6225826638022726c34d55a66_21)
  %bcc_2cv = load { ptr, i64, i64 }, ptr %bcc_2ct, align 8
  %bcc_2cd = extractvalue { ptr, i64, i64 } %bcc_2cv, 0
  store { ptr, i64, i64 } %bcc_2cv, ptr %arg_4, align 8
  br label %bc_mv_2
bc_mv_2:
  %bcwh_2 = phi ptr [ %bc2_h, %bc_body_2 ], [ %bcc_2cd, %bc_cow_2 ]
  %bc_to_p_2 = getelementptr inbounds i8, ptr %bcwh_2, i64 %bc_ato_2
  %bc_from_p_2 = getelementptr inbounds i8, ptr %bc_src_2, i64 %bc_fromo_2
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_2, ptr align 1 %bc_from_p_2, i64 %bc_cnt_2, i1 false)
  %bc_nl_2 = add i64 %r_26, %r_27
  %bc_gr_2 = icmp ugt i64 %bc_nl_2, %bc2_l
  br i1 %bc_gr_2, label %bc_len_2, label %bc_done_2
bc_len_2:
  %bc_nl_2_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_4, i64 0, i32 1
  store i64 %bc_nl_2, ptr %bc_nl_2_lp, align 8
  br label %bc_done_2
bc_done_2:
  ret i64 -1
bb_6:
  br label %arr_pre_3
arr_pre_3:
  br label %arr_hdr_3
arr_hdr_3:
  %ari_3 = phi i64 [ 0, %arr_pre_3 ], [ %arn_3, %arr_latch_3 ]
  %arc_3 = icmp ult i64 %ari_3, 64
  br i1 %arc_3, label %arr_body_3, label %arr_done_3
arr_body_3:
  %arp_3 = getelementptr inbounds [64 x i16], ptr %areg_2, i64 0, i64 %ari_3
  store i16 0, ptr %arp_3, align 2
  br label %arr_latch_3
arr_latch_3:
  %arn_3 = add nuw i64 %ari_3, 1
  br label %arr_hdr_3
arr_done_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_5, ptr nonnull align 2 %areg_2, i64 128, i1 false)
  %bslep_4 = getelementptr inbounds i16, ptr %slot_5, i64 0
  %bslres_l_4 = sub i64 64, 0
  %bslv0_4 = insertvalue { ptr, i64 } poison, ptr %bslep_4, 0
  %r_7 = insertvalue { ptr, i64 } %bslv0_4, i64 %bslres_l_4, 1
  store { ptr, i64 } %r_7, ptr %slot_6, align 8
  %r_10.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  %r_11.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_7)
  call fastcc void @blood$std.utf16.decode_utf8_span$b6eae9fcc6d76563e798d674da30f049(ptr sret({ i64, i64, i8, i64 }) align 8 %areg_12, ptr %arg_0_ptr, i64 %arg_0_len, i64 0, ptr %slot_6, i1 %r_10, i1 %r_11, ptr @.fn_c91997b6225826638022726c34d55a66, i32 4)
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_7, i64 8
  %r_30 = load i64, ptr %gep_f_5, align 8
  store i64 %r_30, ptr %slot_8, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_7, i64 24
  %r_31 = load i64, ptr %gep_f_6, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_7)
  store i64 %r_31, ptr %slot_9, align 8
  br label %bb_1
bb_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_c91997b6225826638022726c34d55a66_1) #1
  unreachable
}
define hidden fastcc { i64, i64 } @blood$std.utf16.decode_utf8_2b_run$7deb7ed83b16f1419b015e2f5872768f(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, ptr noalias nonnull nocapture align 8 dereferenceable(16) %arg_2, i64 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca [2 x <8 x i16>], align 16
  %slot_9 = alloca [2 x <8 x i16>], align 16
  %slot_10 = alloca [2 x <8 x i16>], align 16
  %slot_11 = alloca [2 x <8 x i16>], align 16
  %slot_12 = alloca [2 x <8 x i16>], align 16
  %slot_13 = alloca [2 x <8 x i16>], align 16
  %slot_14 = alloca [2 x <8 x i16>], align 16
  %slot_15 = alloca [2 x <8 x i16>], align 16
  %slot_16 = alloca [2 x <8 x i16>], align 16
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca [16 x i8], align 1
  %areg_7 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_40 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_41 = alloca [2 x <8 x i16>], align 16
  %areg_42 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_43 = alloca [2 x <8 x i16>], align 16
  %areg_44 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_45 = alloca [16 x i8], align 1
  %areg_46 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_47 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_48 = alloca [2 x <8 x i16>], align 16
  %areg_49 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_50 = alloca [16 x i8], align 1
  %areg_51 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_56 = alloca [2 x <8 x i16>], align 16
  %areg_57 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_58 = alloca [2 x <8 x i16>], align 16
  %areg_59 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_60 = alloca [2 x <8 x i16>], align 16
  %areg_61 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_63 = alloca [2 x <8 x i16>], align 16
  %areg_64 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_65 = alloca [2 x <8 x i16>], align 16
  %areg_66 = alloca [2 x <8 x i16>], align 16
  %areg_82 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_4, align 8
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_3 = load i64, ptr %sllp_0, align 8
  store i64 %r_3, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  store i64 %r_4, ptr %slot_6, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  store i64 %r_5, ptr %slot_7, align 8
  %lns_i_1 = insertelement <16 x i16> poison, i16 49376, i32 0
  %lns_v_1 = shufflevector <16 x i16> %lns_i_1, <16 x i16> poison, <16 x i32> zeroinitializer
  store <16 x i16> %lns_v_1, ptr %areg_7, align 16
  %lns_i_2 = insertelement <16 x i16> poison, i16 32960, i32 0
  %lns_v_2 = shufflevector <16 x i16> %lns_i_2, <16 x i16> poison, <16 x i32> zeroinitializer
  store <16 x i16> %lns_v_2, ptr %areg_9, align 16
  %lns_i_3 = insertelement <16 x i16> poison, i16 254, i32 0
  %lns_v_3 = shufflevector <16 x i16> %lns_i_3, <16 x i16> poison, <16 x i32> zeroinitializer
  store <16 x i16> %lns_v_3, ptr %areg_11, align 16
  %lns_i_4 = insertelement <16 x i16> poison, i16 192, i32 0
  %lns_v_4 = shufflevector <16 x i16> %lns_i_4, <16 x i16> poison, <16 x i32> zeroinitializer
  store <16 x i16> %lns_v_4, ptr %areg_13, align 16
  %lns_i_5 = insertelement <16 x i16> poison, i16 31, i32 0
  %lns_v_5 = shufflevector <16 x i16> %lns_i_5, <16 x i16> poison, <16 x i32> zeroinitializer
  store <16 x i16> %lns_v_5, ptr %areg_15, align 16
  %lns_i_6 = insertelement <16 x i16> poison, i16 63, i32 0
  %lns_v_6 = shufflevector <16 x i16> %lns_i_6, <16 x i16> poison, <16 x i32> zeroinitializer
  store <16 x i16> %lns_v_6, ptr %areg_17, align 16
  %lns_i_7 = insertelement <16 x i16> poison, i16 6, i32 0
  %lns_v_7 = shufflevector <16 x i16> %lns_i_7, <16 x i16> poison, <16 x i32> zeroinitializer
  store <16 x i16> %lns_v_7, ptr %areg_19, align 16
  %lns_i_8 = insertelement <16 x i16> poison, i16 8, i32 0
  %lns_v_8 = shufflevector <16 x i16> %lns_i_8, <16 x i16> poison, <16 x i32> zeroinitializer
  store <16 x i16> %lns_v_8, ptr %areg_21, align 16
  br label %bb_1
bb_1:
  %r_22 = load i64, ptr %slot_6, align 8
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = icmp ule i64 %r_22, %r_23
  br i1 %r_24, label %bb_3, label %bb_4
bb_2:
  br label %bb_15
bb_3:
  %r_25 = load i64, ptr %slot_4, align 8
  %r_26 = load i64, ptr %slot_6, align 8
  %r_27 = sub nuw i64 %r_25, %r_26
  %r_29 = icmp uge i64 %r_27, 32
  br i1 %r_29, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %r_30 = load i64, ptr %slot_7, align 8
  %r_31 = load i64, ptr %slot_5, align 8
  %r_32 = icmp ule i64 %r_30, %r_31
  br i1 %r_32, label %bb_7, label %bb_8
bb_6:
  br label %bb_2
bb_7:
  %r_33 = load i64, ptr %slot_5, align 8
  %r_34 = load i64, ptr %slot_7, align 8
  %r_35 = sub nuw i64 %r_33, %r_34
  %r_37 = icmp uge i64 %r_35, 16
  br i1 %r_37, label %bb_9, label %bb_10
bb_8:
  br label %bb_2
bb_9:
  %lsl0_9 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_38 = insertvalue { ptr, i64 } %lsl0_9, i64 %arg_0_len, 1
  %r_39 = load i64, ptr %slot_6, align 8
  %lld_p0_10 = extractvalue { ptr, i64 } %r_38, 0
  %lld_p_10 = getelementptr inbounds i8, ptr %lld_p0_10, i64 %r_39
  %lld_v_10 = load <16 x i16>, ptr %lld_p_10, align 1
  %rl_40_9_2 = select i1 true, <16 x i16> %lld_v_10, <16 x i16> %lld_v_10
  store <16 x i16> %rl_40_9_2, ptr %areg_40, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_41, ptr nonnull align 16 %slot_16, i64 32, i1 false)
  %lnv_11 = load <16 x i16>, ptr %areg_41, align 16
  %lnv_12 = load <16 x i16>, ptr %areg_42, align 16
  %lnb_c_13 = and <16 x i16> %lnv_11, %lnv_12
  %rl_43_9_6 = select i1 true, <16 x i16> %lnb_c_13, <16 x i16> %lnb_c_13
  store <16 x i16> %rl_43_9_6, ptr %areg_43, align 16
  %lnv_14 = load <16 x i16>, ptr %areg_43, align 16
  %lnv_15 = load <16 x i16>, ptr %areg_44, align 16
  %lnb_c_16 = icmp ne <16 x i16> %lnv_14, %lnv_15
  %lnb_z_16 = zext <16 x i1> %lnb_c_16 to <16 x i8>
  %rl_45_9_8 = select i1 true, <16 x i8> %lnb_z_16, <16 x i8> %lnb_z_16
  store <16 x i8> %rl_45_9_8, ptr %areg_45, align 1
  %lnv_17 = load <16 x i16>, ptr %areg_46, align 16
  %lnv_18 = load <16 x i16>, ptr %areg_47, align 16
  %lnb_c_19 = and <16 x i16> %lnv_17, %lnv_18
  %rl_48_9_11 = select i1 true, <16 x i16> %lnb_c_19, <16 x i16> %lnb_c_19
  store <16 x i16> %rl_48_9_11, ptr %areg_48, align 16
  %lnv_20 = load <16 x i16>, ptr %areg_48, align 16
  %lnv_21 = load <16 x i16>, ptr %areg_49, align 16
  %lnb_c_22 = icmp eq <16 x i16> %lnv_20, %lnv_21
  %lnb_z_22 = zext <16 x i1> %lnb_c_22 to <16 x i8>
  %rl_50_9_13 = select i1 true, <16 x i8> %lnb_z_22, <16 x i8> %lnb_z_22
  store <16 x i8> %rl_50_9_13, ptr %areg_50, align 1
  %lnv_23 = load <16 x i8>, ptr %areg_45, align 1
  %lnv_24 = load <16 x i8>, ptr %areg_50, align 1
  %lnb_c_25 = or <16 x i8> %lnv_23, %lnv_24
  %rl_51_9_14 = select i1 true, <16 x i8> %lnb_c_25, <16 x i8> %lnb_c_25
  store <16 x i8> %rl_51_9_14, ptr %areg_51, align 1
  %r_52 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_19)
  br i1 %r_52, label %bb_12, label %bb_13
bb_10:
  br label %bb_2
bb_11:
  br label %bb_14
bb_12:
  br label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_55 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_56, ptr nonnull align 16 %slot_16, i64 32, i1 false)
  %lnv_26 = load <16 x i16>, ptr %areg_56, align 16
  %lnv_27 = load <16 x i16>, ptr %areg_57, align 16
  %lnb_c_28 = and <16 x i16> %lnv_26, %lnv_27
  %rl_58_14_3 = select i1 true, <16 x i16> %lnb_c_28, <16 x i16> %lnb_c_28
  store <16 x i16> %rl_58_14_3, ptr %areg_58, align 16
  %lnv_29 = load <16 x i16>, ptr %areg_58, align 16
  %lnv_30 = load <16 x i16>, ptr %areg_59, align 16
  %lnb_shm_31 = and <16 x i16> %lnv_30, <i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15>
  %lnb_c_31 = shl <16 x i16> %lnv_29, %lnb_shm_31
  %rl_60_14_5 = select i1 true, <16 x i16> %lnb_c_31, <16 x i16> %lnb_c_31
  store <16 x i16> %rl_60_14_5, ptr %areg_60, align 16
  %lnv_32 = load <16 x i16>, ptr %areg_61, align 16
  %lnv_33 = load <16 x i16>, ptr %areg_62, align 16
  %lnb_shm_34 = and <16 x i16> %lnv_33, <i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15, i16 15>
  %lnb_c_34 = lshr <16 x i16> %lnv_32, %lnb_shm_34
  %rl_63_14_8 = select i1 true, <16 x i16> %lnb_c_34, <16 x i16> %lnb_c_34
  store <16 x i16> %rl_63_14_8, ptr %areg_63, align 16
  %lnv_35 = load <16 x i16>, ptr %areg_63, align 16
  %lnv_36 = load <16 x i16>, ptr %areg_64, align 16
  %lnb_c_37 = and <16 x i16> %lnv_35, %lnv_36
  %rl_65_14_10 = select i1 true, <16 x i16> %lnb_c_37, <16 x i16> %lnb_c_37
  store <16 x i16> %rl_65_14_10, ptr %areg_65, align 16
  %lnv_38 = load <16 x i16>, ptr %areg_60, align 16
  %lnv_39 = load <16 x i16>, ptr %areg_65, align 16
  %lnb_c_40 = or <16 x i16> %lnv_38, %lnv_39
  %rl_66_14_11 = select i1 true, <16 x i16> %lnb_c_40, <16 x i16> %lnb_c_40
  store <16 x i16> %rl_66_14_11, ptr %areg_66, align 16
  %r_68 = load i64, ptr %slot_7, align 8
  %csl_41 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_41 = extractvalue { ptr, i64 } %csl_41, 0
  %csll_41 = extractvalue { ptr, i64 } %csl_41, 1
  %lss_p_42 = getelementptr inbounds i16, ptr %cslp_41, i64 %r_68
  store <16 x i16> %rl_66_14_11, ptr %lss_p_42, align 2
  %r_71 = load i64, ptr %slot_6, align 8
  %r_72 = add nuw i64 %r_71, 32
  store i64 %r_72, ptr %slot_6, align 8
  %r_75 = load i64, ptr %slot_7, align 8
  %r_76 = add nuw i64 %r_75, 16
  store i64 %r_76, ptr %slot_7, align 8
  br label %bb_1
bb_15:
  %r_79 = select i1 true, i8 0, i8 0
  %r_80 = load i64, ptr %slot_6, align 8
  %r_81 = load i64, ptr %slot_7, align 8
  store i64 %r_80, ptr %areg_82, align 8
  %mtf_44 = getelementptr inbounds i8, ptr %areg_82, i64 8
  store i64 %r_81, ptr %mtf_44, align 8
  %retb_45 = load { i64, i64 }, ptr %areg_82, align 8
  ret { i64, i64 } %retb_45
}
define hidden fastcc { i64, i64 } @blood$std.utf16.decode_utf8_3b_run$9627ad2f20b045465eba6379feaa6f7b(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(16) %arg_2, i64 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca [32 x i8], align 1
  %slot_9 = alloca [2 x <4 x i32>], align 16
  %slot_10 = alloca [2 x <4 x i32>], align 16
  %slot_11 = alloca [2 x <4 x i32>], align 16
  %slot_12 = alloca [2 x <4 x i32>], align 16
  %slot_13 = alloca [2 x <4 x i32>], align 16
  %slot_14 = alloca [2 x <4 x i32>], align 16
  %slot_15 = alloca [2 x <4 x i32>], align 16
  %slot_16 = alloca [2 x <4 x i32>], align 16
  %slot_17 = alloca [2 x <4 x i32>], align 16
  %slot_18 = alloca [2 x <4 x i32>], align 16
  %slot_19 = alloca [2 x <4 x i32>], align 16
  %slot_20 = alloca [2 x <4 x i32>], align 16
  %slot_21 = alloca [2 x <4 x i32>], align 16
  %slot_22 = alloca [8 x i8], align 1
  %slot_23 = alloca [8 x i8], align 1
  %slot_24 = alloca [2 x <4 x i32>], align 16
  %slot_25 = alloca [2 x <4 x i32>], align 16
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca [1 x <16 x i8>], align 16
  %slot_29 = alloca [1 x <16 x i8>], align 16
  %slot_30 = alloca [1 x <16 x i8>], align 16
  %slot_31 = alloca [1 x <16 x i8>], align 16
  %slot_32 = alloca [8 x i8], align 1
  %areg_6 = alloca [32 x i8], align 1
  %areg_7 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_48 = alloca [1 x <16 x i8>], align 16
  %areg_53 = alloca [1 x <16 x i8>], align 16
  %areg_55 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_60 = alloca [1 x <16 x i8>], align 16
  %areg_65 = alloca [1 x <16 x i8>], align 16
  %areg_67 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_68 = alloca [2 x <4 x i32>], align 16
  %areg_69 = alloca [2 x <4 x i32>], align 16
  %areg_70 = alloca [2 x <4 x i32>], align 16
  %areg_71 = alloca [2 x <4 x i32>], align 16
  %areg_72 = alloca [8 x i8], align 1
  %areg_73 = alloca [2 x <4 x i32>], align 16
  %areg_74 = alloca [2 x <4 x i32>], align 16
  %areg_75 = alloca [2 x <4 x i32>], align 16
  %areg_76 = alloca [2 x <4 x i32>], align 16
  %areg_77 = alloca [8 x i8], align 1
  %areg_78 = alloca [8 x i8], align 1
  %areg_79 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_80 = alloca [2 x <4 x i32>], align 16
  %areg_81 = alloca [2 x <4 x i32>], align 16
  %areg_82 = alloca [2 x <4 x i32>], align 16
  %areg_83 = alloca [8 x i8], align 1
  %areg_84 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_85 = alloca [2 x <4 x i32>], align 16
  %areg_86 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_87 = alloca [2 x <4 x i32>], align 16
  %areg_88 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_89 = alloca [8 x i8], align 1
  %areg_90 = alloca [2 x <4 x i32>], align 16
  %areg_91 = alloca [2 x <4 x i32>], align 16
  %areg_92 = alloca [2 x <4 x i32>], align 16
  %areg_93 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_94 = alloca [8 x i8], align 1
  %areg_95 = alloca [8 x i8], align 1
  %areg_96 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_97 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_98 = alloca [2 x <4 x i32>], align 16
  %areg_99 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_100 = alloca [8 x i8], align 1
  %areg_101 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_102 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_103 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_104 = getelementptr inbounds i8, ptr %slot_32, i64 0
  %areg_109 = alloca [2 x <4 x i32>], align 16
  %areg_110 = alloca [2 x <4 x i32>], align 16
  %areg_111 = alloca [2 x <4 x i32>], align 16
  %areg_112 = alloca [2 x <4 x i32>], align 16
  %areg_113 = alloca [2 x <4 x i32>], align 16
  %areg_114 = alloca [2 x <4 x i32>], align 16
  %areg_115 = alloca [2 x <4 x i32>], align 16
  %areg_116 = alloca [2 x <4 x i32>], align 16
  %areg_117 = alloca [2 x <4 x i32>], align 16
  %areg_118 = alloca [2 x <4 x i32>], align 16
  %areg_119 = alloca [2 x <4 x i32>], align 16
  %areg_120 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_121 = alloca [2 x <4 x i32>], align 16
  %areg_122 = alloca [2 x <4 x i32>], align 16
  %areg_123 = alloca [2 x <4 x i32>], align 16
  %areg_124 = alloca [2 x <4 x i32>], align 16
  %areg_125 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_126 = alloca [2 x <4 x i32>], align 16
  %areg_127 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_128 = alloca [2 x <4 x i32>], align 16
  %areg_129 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_130 = alloca [2 x <4 x i32>], align 16
  %areg_131 = alloca [2 x <4 x i32>], align 16
  %areg_132 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_133 = alloca [2 x <4 x i32>], align 16
  %areg_134 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_135 = alloca [2 x <4 x i32>], align 16
  %areg_136 = alloca [2 x <4 x i32>], align 16
  %areg_137 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_138 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_139 = alloca [2 x <4 x i32>], align 16
  %areg_140 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_141 = alloca [2 x <4 x i32>], align 16
  %areg_142 = getelementptr inbounds i8, ptr %slot_25, i64 0
  %areg_145 = alloca [2 x <8 x i16>], align 16
  %areg_161 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_4, align 8
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_3 = load i64, ptr %sllp_0, align 8
  store i64 %r_3, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  store i64 %r_4, ptr %slot_6, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  store i64 %r_5, ptr %slot_7, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_6, ptr nonnull align 1 @qconst_val_3f7578d141671e909fb88b085aa0cc98, i64 32, i1 false)
  %cpv_1 = load <32 x i8>, ptr %areg_6, align 1
  store <32 x i8> %cpv_1, ptr %areg_7, align 1
  %lns_i_2 = insertelement <8 x i32> poison, i32 12632304, i32 0
  %lns_v_2 = shufflevector <8 x i32> %lns_i_2, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_2, ptr %areg_9, align 16
  %lns_i_3 = insertelement <8 x i32> poison, i32 8421600, i32 0
  %lns_v_3 = shufflevector <8 x i32> %lns_i_3, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_3, ptr %areg_11, align 16
  %lns_i_4 = insertelement <8 x i32> poison, i32 8447, i32 0
  %lns_v_4 = shufflevector <8 x i32> %lns_i_4, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_4, ptr %areg_13, align 16
  %lns_i_5 = insertelement <8 x i32> poison, i32 224, i32 0
  %lns_v_5 = shufflevector <8 x i32> %lns_i_5, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_5, ptr %areg_15, align 16
  %lns_i_6 = insertelement <8 x i32> poison, i32 8429, i32 0
  %lns_v_6 = shufflevector <8 x i32> %lns_i_6, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_6, ptr %areg_17, align 16
  %lns_i_7 = insertelement <8 x i32> poison, i32 15, i32 0
  %lns_v_7 = shufflevector <8 x i32> %lns_i_7, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_7, ptr %areg_19, align 16
  %lns_i_8 = insertelement <8 x i32> poison, i32 16128, i32 0
  %lns_v_8 = shufflevector <8 x i32> %lns_i_8, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_8, ptr %areg_21, align 16
  %lns_i_9 = insertelement <8 x i32> poison, i32 4128768, i32 0
  %lns_v_9 = shufflevector <8 x i32> %lns_i_9, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_9, ptr %areg_23, align 16
  %lns_i_10 = insertelement <8 x i32> poison, i32 12, i32 0
  %lns_v_10 = shufflevector <8 x i32> %lns_i_10, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_10, ptr %areg_25, align 16
  %lns_i_11 = insertelement <8 x i32> poison, i32 2, i32 0
  %lns_v_11 = shufflevector <8 x i32> %lns_i_11, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_11, ptr %areg_27, align 16
  %lns_i_12 = insertelement <8 x i32> poison, i32 16, i32 0
  %lns_v_12 = shufflevector <8 x i32> %lns_i_12, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_12, ptr %areg_29, align 16
  br label %bb_1
bb_1:
  %r_30 = load i64, ptr %slot_6, align 8
  %r_31 = load i64, ptr %slot_4, align 8
  %r_32 = icmp ule i64 %r_30, %r_31
  br i1 %r_32, label %bb_3, label %bb_4
bb_2:
  br label %bb_15
bb_3:
  %r_33 = load i64, ptr %slot_4, align 8
  %r_34 = load i64, ptr %slot_6, align 8
  %r_35 = sub nuw i64 %r_33, %r_34
  %r_37 = icmp uge i64 %r_35, 52
  br i1 %r_37, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %r_38 = load i64, ptr %slot_7, align 8
  %r_39 = load i64, ptr %slot_5, align 8
  %r_40 = icmp ule i64 %r_38, %r_39
  br i1 %r_40, label %bb_7, label %bb_8
bb_6:
  br label %bb_2
bb_7:
  %r_41 = load i64, ptr %slot_5, align 8
  %r_42 = load i64, ptr %slot_7, align 8
  %r_43 = sub nuw i64 %r_41, %r_42
  %r_45 = icmp uge i64 %r_43, 16
  br i1 %r_45, label %bb_9, label %bb_10
bb_8:
  br label %bb_2
bb_9:
  %lsl0_13 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_46 = insertvalue { ptr, i64 } %lsl0_13, i64 %arg_0_len, 1
  %r_47 = load i64, ptr %slot_6, align 8
  %lld_p0_14 = extractvalue { ptr, i64 } %r_46, 0
  %lld_p_14 = getelementptr inbounds i8, ptr %lld_p0_14, i64 %r_47
  %lld_v_14 = load <16 x i8>, ptr %lld_p_14, align 1
  %rl_48_9_2 = select i1 true, <16 x i8> %lld_v_14, <16 x i8> %lld_v_14
  store <16 x i8> %rl_48_9_2, ptr %areg_48, align 16
  %lsl0_15 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_52 = insertvalue { ptr, i64 } %lsl0_15, i64 %arg_0_len, 1
  %r_50 = load i64, ptr %slot_6, align 8
  %r_51 = add nuw i64 %r_50, 12
  %lld_p0_16 = extractvalue { ptr, i64 } %r_52, 0
  %lld_p_16 = getelementptr inbounds i8, ptr %lld_p0_16, i64 %r_51
  %lld_v_16 = load <16 x i8>, ptr %lld_p_16, align 1
  %rl_53_9_7 = select i1 true, <16 x i8> %lld_v_16, <16 x i8> %lld_v_16
  store <16 x i8> %rl_53_9_7, ptr %areg_53, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_28, ptr nonnull align 16 %areg_48, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_29, ptr nonnull align 16 %areg_53, i64 16, i1 false)
  call fastcc void @blood$std.utf16.u8x16_join_u32x8$0510a8e395ed1035d01d27ddf47047fd(ptr sret([2 x <4 x i32>]) align 16 %areg_55, ptr %slot_28, ptr %slot_29, ptr %slot_8)
  %lsl0_17 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_59 = insertvalue { ptr, i64 } %lsl0_17, i64 %arg_0_len, 1
  %r_57 = load i64, ptr %slot_6, align 8
  %r_58 = add nuw i64 %r_57, 24
  %lld_p0_18 = extractvalue { ptr, i64 } %r_59, 0
  %lld_p_18 = getelementptr inbounds i8, ptr %lld_p0_18, i64 %r_58
  %lld_v_18 = load <16 x i8>, ptr %lld_p_18, align 1
  %rl_60_9_16 = select i1 true, <16 x i8> %lld_v_18, <16 x i8> %lld_v_18
  store <16 x i8> %rl_60_9_16, ptr %areg_60, align 16
  %lsl0_19 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_64 = insertvalue { ptr, i64 } %lsl0_19, i64 %arg_0_len, 1
  %r_62 = load i64, ptr %slot_6, align 8
  %r_63 = add nuw i64 %r_62, 36
  %lld_p0_20 = extractvalue { ptr, i64 } %r_64, 0
  %lld_p_20 = getelementptr inbounds i8, ptr %lld_p0_20, i64 %r_63
  %lld_v_20 = load <16 x i8>, ptr %lld_p_20, align 1
  %rl_65_9_21 = select i1 true, <16 x i8> %lld_v_20, <16 x i8> %lld_v_20
  store <16 x i8> %rl_65_9_21, ptr %areg_65, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_30, ptr nonnull align 16 %areg_60, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_31, ptr nonnull align 16 %areg_65, i64 16, i1 false)
  call fastcc void @blood$std.utf16.u8x16_join_u32x8$0510a8e395ed1035d01d27ddf47047fd(ptr sret([2 x <4 x i32>]) align 16 %areg_67, ptr %slot_30, ptr %slot_31, ptr %slot_8)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_68, ptr nonnull align 16 %slot_20, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_69, ptr nonnull align 16 %slot_9, i64 32, i1 false)
  %lnv_21 = load <8 x i32>, ptr %areg_68, align 16
  %lnv_22 = load <8 x i32>, ptr %areg_69, align 16
  %lnb_c_23 = and <8 x i32> %lnv_21, %lnv_22
  %rl_70_9_28 = select i1 true, <8 x i32> %lnb_c_23, <8 x i32> %lnb_c_23
  store <8 x i32> %rl_70_9_28, ptr %areg_70, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_71, ptr nonnull align 16 %slot_10, i64 32, i1 false)
  %lnv_24 = load <8 x i32>, ptr %areg_70, align 16
  %lnv_25 = load <8 x i32>, ptr %areg_71, align 16
  %lnb_c_26 = icmp ne <8 x i32> %lnv_24, %lnv_25
  %lnb_z_26 = zext <8 x i1> %lnb_c_26 to <8 x i8>
  %rl_72_9_30 = select i1 true, <8 x i8> %lnb_z_26, <8 x i8> %lnb_z_26
  store <8 x i8> %rl_72_9_30, ptr %areg_72, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_73, ptr nonnull align 16 %slot_20, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_74, ptr nonnull align 16 %slot_11, i64 32, i1 false)
  %lnv_27 = load <8 x i32>, ptr %areg_73, align 16
  %lnv_28 = load <8 x i32>, ptr %areg_74, align 16
  %lnb_c_29 = and <8 x i32> %lnv_27, %lnv_28
  %rl_75_9_33 = select i1 true, <8 x i32> %lnb_c_29, <8 x i32> %lnb_c_29
  store <8 x i32> %rl_75_9_33, ptr %areg_75, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_76, ptr nonnull align 16 %slot_12, i64 32, i1 false)
  %lnv_30 = load <8 x i32>, ptr %areg_75, align 16
  %lnv_31 = load <8 x i32>, ptr %areg_76, align 16
  %lnb_c_32 = icmp eq <8 x i32> %lnv_30, %lnv_31
  %lnb_z_32 = zext <8 x i1> %lnb_c_32 to <8 x i8>
  %rl_77_9_35 = select i1 true, <8 x i8> %lnb_z_32, <8 x i8> %lnb_z_32
  store <8 x i8> %rl_77_9_35, ptr %areg_77, align 1
  %lnv_33 = load <8 x i8>, ptr %areg_72, align 1
  %lnv_34 = load <8 x i8>, ptr %areg_77, align 1
  %lnb_c_35 = or <8 x i8> %lnv_33, %lnv_34
  %rl_78_9_36 = select i1 true, <8 x i8> %lnb_c_35, <8 x i8> %lnb_c_35
  store <8 x i8> %rl_78_9_36, ptr %areg_78, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_80, ptr nonnull align 16 %slot_11, i64 32, i1 false)
  %lnv_36 = load <8 x i32>, ptr %areg_79, align 16
  %lnv_37 = load <8 x i32>, ptr %areg_80, align 16
  %lnb_c_38 = and <8 x i32> %lnv_36, %lnv_37
  %rl_81_9_39 = select i1 true, <8 x i32> %lnb_c_38, <8 x i32> %lnb_c_38
  store <8 x i32> %rl_81_9_39, ptr %areg_81, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_82, ptr nonnull align 16 %slot_13, i64 32, i1 false)
  %lnv_39 = load <8 x i32>, ptr %areg_81, align 16
  %lnv_40 = load <8 x i32>, ptr %areg_82, align 16
  %lnb_c_41 = icmp eq <8 x i32> %lnv_39, %lnv_40
  %lnb_z_41 = zext <8 x i1> %lnb_c_41 to <8 x i8>
  %rl_83_9_41 = select i1 true, <8 x i8> %lnb_z_41, <8 x i8> %lnb_z_41
  store <8 x i8> %rl_83_9_41, ptr %areg_83, align 1
  %lnv_42 = load <8 x i8>, ptr %areg_78, align 1
  %lnv_43 = load <8 x i8>, ptr %areg_83, align 1
  %lnb_c_44 = or <8 x i8> %lnv_42, %lnv_43
  %rl_84_9_42 = select i1 true, <8 x i8> %lnb_c_44, <8 x i8> %lnb_c_44
  store <8 x i8> %rl_84_9_42, ptr %areg_84, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_85, ptr nonnull align 16 %slot_21, i64 32, i1 false)
  %lnv_45 = load <8 x i32>, ptr %areg_85, align 16
  %lnv_46 = load <8 x i32>, ptr %areg_86, align 16
  %lnb_c_47 = and <8 x i32> %lnv_45, %lnv_46
  %rl_87_9_46 = select i1 true, <8 x i32> %lnb_c_47, <8 x i32> %lnb_c_47
  store <8 x i32> %rl_87_9_46, ptr %areg_87, align 16
  %lnv_48 = load <8 x i32>, ptr %areg_87, align 16
  %lnv_49 = load <8 x i32>, ptr %areg_88, align 16
  %lnb_c_50 = icmp ne <8 x i32> %lnv_48, %lnv_49
  %lnb_z_50 = zext <8 x i1> %lnb_c_50 to <8 x i8>
  %rl_89_9_48 = select i1 true, <8 x i8> %lnb_z_50, <8 x i8> %lnb_z_50
  store <8 x i8> %rl_89_9_48, ptr %areg_89, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_90, ptr nonnull align 16 %slot_21, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_91, ptr nonnull align 16 %slot_11, i64 32, i1 false)
  %lnv_51 = load <8 x i32>, ptr %areg_90, align 16
  %lnv_52 = load <8 x i32>, ptr %areg_91, align 16
  %lnb_c_53 = and <8 x i32> %lnv_51, %lnv_52
  %rl_92_9_51 = select i1 true, <8 x i32> %lnb_c_53, <8 x i32> %lnb_c_53
  store <8 x i32> %rl_92_9_51, ptr %areg_92, align 16
  %lnv_54 = load <8 x i32>, ptr %areg_92, align 16
  %lnv_55 = load <8 x i32>, ptr %areg_93, align 16
  %lnb_c_56 = icmp eq <8 x i32> %lnv_54, %lnv_55
  %lnb_z_56 = zext <8 x i1> %lnb_c_56 to <8 x i8>
  %rl_94_9_53 = select i1 true, <8 x i8> %lnb_z_56, <8 x i8> %lnb_z_56
  store <8 x i8> %rl_94_9_53, ptr %areg_94, align 1
  %lnv_57 = load <8 x i8>, ptr %areg_89, align 1
  %lnv_58 = load <8 x i8>, ptr %areg_94, align 1
  %lnb_c_59 = or <8 x i8> %lnv_57, %lnv_58
  %rl_95_9_54 = select i1 true, <8 x i8> %lnb_c_59, <8 x i8> %lnb_c_59
  store <8 x i8> %rl_95_9_54, ptr %areg_95, align 1
  %lnv_60 = load <8 x i32>, ptr %areg_96, align 16
  %lnv_61 = load <8 x i32>, ptr %areg_97, align 16
  %lnb_c_62 = and <8 x i32> %lnv_60, %lnv_61
  %rl_98_9_57 = select i1 true, <8 x i32> %lnb_c_62, <8 x i32> %lnb_c_62
  store <8 x i32> %rl_98_9_57, ptr %areg_98, align 16
  %lnv_63 = load <8 x i32>, ptr %areg_98, align 16
  %lnv_64 = load <8 x i32>, ptr %areg_99, align 16
  %lnb_c_65 = icmp eq <8 x i32> %lnv_63, %lnv_64
  %lnb_z_65 = zext <8 x i1> %lnb_c_65 to <8 x i8>
  %rl_100_9_59 = select i1 true, <8 x i8> %lnb_z_65, <8 x i8> %lnb_z_65
  store <8 x i8> %rl_100_9_59, ptr %areg_100, align 1
  %lnv_66 = load <8 x i8>, ptr %areg_95, align 1
  %lnv_67 = load <8 x i8>, ptr %areg_100, align 1
  %lnb_c_68 = or <8 x i8> %lnv_66, %lnv_67
  %rl_101_9_60 = select i1 true, <8 x i8> %lnb_c_68, <8 x i8> %lnb_c_68
  store <8 x i8> %rl_101_9_60, ptr %areg_101, align 1
  %lnv_69 = load <8 x i8>, ptr %areg_102, align 1
  %lnv_70 = load <8 x i8>, ptr %areg_103, align 1
  %lnb_c_71 = or <8 x i8> %lnv_69, %lnv_70
  %rl_104_9_64 = select i1 true, <8 x i8> %lnb_c_71, <8 x i8> %lnb_c_71
  store <8 x i8> %rl_104_9_64, ptr %areg_104, align 1
  %r_105 = call fastcc i1 @blood$std.simd.boolx8.any$375fd83ad6b89f5ca67e925ccf99bc8d(ptr %slot_32)
  br i1 %r_105, label %bb_12, label %bb_13
bb_10:
  br label %bb_2
bb_11:
  br label %bb_14
bb_12:
  br label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_108 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_109, ptr nonnull align 16 %slot_20, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_110, ptr nonnull align 16 %slot_14, i64 32, i1 false)
  %lnv_72 = load <8 x i32>, ptr %areg_109, align 16
  %lnv_73 = load <8 x i32>, ptr %areg_110, align 16
  %lnb_c_74 = and <8 x i32> %lnv_72, %lnv_73
  %rl_111_14_3 = select i1 true, <8 x i32> %lnb_c_74, <8 x i32> %lnb_c_74
  store <8 x i32> %rl_111_14_3, ptr %areg_111, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_112, ptr nonnull align 16 %slot_17, i64 32, i1 false)
  %lnv_75 = load <8 x i32>, ptr %areg_111, align 16
  %lnv_76 = load <8 x i32>, ptr %areg_112, align 16
  %lnb_shm_77 = and <8 x i32> %lnv_76, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_77 = shl <8 x i32> %lnv_75, %lnb_shm_77
  %rl_113_14_5 = select i1 true, <8 x i32> %lnb_c_77, <8 x i32> %lnb_c_77
  store <8 x i32> %rl_113_14_5, ptr %areg_113, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_114, ptr nonnull align 16 %slot_20, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_115, ptr nonnull align 16 %slot_15, i64 32, i1 false)
  %lnv_78 = load <8 x i32>, ptr %areg_114, align 16
  %lnv_79 = load <8 x i32>, ptr %areg_115, align 16
  %lnb_c_80 = and <8 x i32> %lnv_78, %lnv_79
  %rl_116_14_8 = select i1 true, <8 x i32> %lnb_c_80, <8 x i32> %lnb_c_80
  store <8 x i32> %rl_116_14_8, ptr %areg_116, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_117, ptr nonnull align 16 %slot_18, i64 32, i1 false)
  %lnv_81 = load <8 x i32>, ptr %areg_116, align 16
  %lnv_82 = load <8 x i32>, ptr %areg_117, align 16
  %lnb_shm_83 = and <8 x i32> %lnv_82, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_83 = lshr <8 x i32> %lnv_81, %lnb_shm_83
  %rl_118_14_10 = select i1 true, <8 x i32> %lnb_c_83, <8 x i32> %lnb_c_83
  store <8 x i32> %rl_118_14_10, ptr %areg_118, align 16
  %lnv_84 = load <8 x i32>, ptr %areg_113, align 16
  %lnv_85 = load <8 x i32>, ptr %areg_118, align 16
  %lnb_c_86 = or <8 x i32> %lnv_84, %lnv_85
  %rl_119_14_11 = select i1 true, <8 x i32> %lnb_c_86, <8 x i32> %lnb_c_86
  store <8 x i32> %rl_119_14_11, ptr %areg_119, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_121, ptr nonnull align 16 %slot_16, i64 32, i1 false)
  %lnv_87 = load <8 x i32>, ptr %areg_120, align 16
  %lnv_88 = load <8 x i32>, ptr %areg_121, align 16
  %lnb_c_89 = and <8 x i32> %lnv_87, %lnv_88
  %rl_122_14_14 = select i1 true, <8 x i32> %lnb_c_89, <8 x i32> %lnb_c_89
  store <8 x i32> %rl_122_14_14, ptr %areg_122, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_123, ptr nonnull align 16 %slot_19, i64 32, i1 false)
  %lnv_90 = load <8 x i32>, ptr %areg_122, align 16
  %lnv_91 = load <8 x i32>, ptr %areg_123, align 16
  %lnb_shm_92 = and <8 x i32> %lnv_91, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_92 = lshr <8 x i32> %lnv_90, %lnb_shm_92
  %rl_124_14_16 = select i1 true, <8 x i32> %lnb_c_92, <8 x i32> %lnb_c_92
  store <8 x i32> %rl_124_14_16, ptr %areg_124, align 16
  %lnv_93 = load <8 x i32>, ptr %areg_119, align 16
  %lnv_94 = load <8 x i32>, ptr %areg_124, align 16
  %lnb_c_95 = or <8 x i32> %lnv_93, %lnv_94
  %rl_125_14_17 = select i1 true, <8 x i32> %lnb_c_95, <8 x i32> %lnb_c_95
  store <8 x i32> %rl_125_14_17, ptr %areg_125, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_126, ptr nonnull align 16 %slot_21, i64 32, i1 false)
  %lnv_96 = load <8 x i32>, ptr %areg_126, align 16
  %lnv_97 = load <8 x i32>, ptr %areg_127, align 16
  %lnb_c_98 = and <8 x i32> %lnv_96, %lnv_97
  %rl_128_14_21 = select i1 true, <8 x i32> %lnb_c_98, <8 x i32> %lnb_c_98
  store <8 x i32> %rl_128_14_21, ptr %areg_128, align 16
  %lnv_99 = load <8 x i32>, ptr %areg_128, align 16
  %lnv_100 = load <8 x i32>, ptr %areg_129, align 16
  %lnb_shm_101 = and <8 x i32> %lnv_100, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_101 = shl <8 x i32> %lnv_99, %lnb_shm_101
  %rl_130_14_23 = select i1 true, <8 x i32> %lnb_c_101, <8 x i32> %lnb_c_101
  store <8 x i32> %rl_130_14_23, ptr %areg_130, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_131, ptr nonnull align 16 %slot_21, i64 32, i1 false)
  %lnv_102 = load <8 x i32>, ptr %areg_131, align 16
  %lnv_103 = load <8 x i32>, ptr %areg_132, align 16
  %lnb_c_104 = and <8 x i32> %lnv_102, %lnv_103
  %rl_133_14_26 = select i1 true, <8 x i32> %lnb_c_104, <8 x i32> %lnb_c_104
  store <8 x i32> %rl_133_14_26, ptr %areg_133, align 16
  %lnv_105 = load <8 x i32>, ptr %areg_133, align 16
  %lnv_106 = load <8 x i32>, ptr %areg_134, align 16
  %lnb_shm_107 = and <8 x i32> %lnv_106, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_107 = lshr <8 x i32> %lnv_105, %lnb_shm_107
  %rl_135_14_28 = select i1 true, <8 x i32> %lnb_c_107, <8 x i32> %lnb_c_107
  store <8 x i32> %rl_135_14_28, ptr %areg_135, align 16
  %lnv_108 = load <8 x i32>, ptr %areg_130, align 16
  %lnv_109 = load <8 x i32>, ptr %areg_135, align 16
  %lnb_c_110 = or <8 x i32> %lnv_108, %lnv_109
  %rl_136_14_29 = select i1 true, <8 x i32> %lnb_c_110, <8 x i32> %lnb_c_110
  store <8 x i32> %rl_136_14_29, ptr %areg_136, align 16
  %lnv_111 = load <8 x i32>, ptr %areg_137, align 16
  %lnv_112 = load <8 x i32>, ptr %areg_138, align 16
  %lnb_c_113 = and <8 x i32> %lnv_111, %lnv_112
  %rl_139_14_32 = select i1 true, <8 x i32> %lnb_c_113, <8 x i32> %lnb_c_113
  store <8 x i32> %rl_139_14_32, ptr %areg_139, align 16
  %lnv_114 = load <8 x i32>, ptr %areg_139, align 16
  %lnv_115 = load <8 x i32>, ptr %areg_140, align 16
  %lnb_shm_116 = and <8 x i32> %lnv_115, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_116 = lshr <8 x i32> %lnv_114, %lnb_shm_116
  %rl_141_14_34 = select i1 true, <8 x i32> %lnb_c_116, <8 x i32> %lnb_c_116
  store <8 x i32> %rl_141_14_34, ptr %areg_141, align 16
  %lnv_117 = load <8 x i32>, ptr %areg_136, align 16
  %lnv_118 = load <8 x i32>, ptr %areg_141, align 16
  %lnb_c_119 = or <8 x i32> %lnv_117, %lnv_118
  %rl_142_14_35 = select i1 true, <8 x i32> %lnb_c_119, <8 x i32> %lnb_c_119
  store <8 x i32> %rl_142_14_35, ptr %areg_142, align 16
  call fastcc void @blood$std.utf16.pack_u32x8_u16$ac274c596babb44c9b2405c1d4d637ac(ptr sret([2 x <8 x i16>]) align 16 %areg_145, ptr %slot_24, ptr %slot_25)
  %r_147 = load i64, ptr %slot_7, align 8
  %csl_120 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_120 = extractvalue { ptr, i64 } %csl_120, 0
  %csll_120 = extractvalue { ptr, i64 } %csl_120, 1
  %lnv_121 = load <16 x i16>, ptr %areg_145, align 16
  %lss_p_122 = getelementptr inbounds i16, ptr %cslp_120, i64 %r_147
  store <16 x i16> %lnv_121, ptr %lss_p_122, align 2
  %r_150 = load i64, ptr %slot_6, align 8
  %r_151 = add nuw i64 %r_150, 48
  store i64 %r_151, ptr %slot_6, align 8
  %r_154 = load i64, ptr %slot_7, align 8
  %r_155 = add nuw i64 %r_154, 16
  store i64 %r_155, ptr %slot_7, align 8
  br label %bb_1
bb_15:
  %r_158 = select i1 true, i8 0, i8 0
  %r_159 = load i64, ptr %slot_6, align 8
  %r_160 = load i64, ptr %slot_7, align 8
  store i64 %r_159, ptr %areg_161, align 8
  %mtf_124 = getelementptr inbounds i8, ptr %areg_161, i64 8
  store i64 %r_160, ptr %mtf_124, align 8
  %retb_125 = load { i64, i64 }, ptr %areg_161, align 8
  ret { i64, i64 } %retb_125
}
define hidden fastcc { i64, i64 } @blood$std.utf16.decode_utf8_4b_run$f4682bde4525e71ced84068068743962(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, ptr noalias nonnull nocapture align 8 dereferenceable(16) %arg_2, i64 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca [2 x <4 x i32>], align 16
  %slot_9 = alloca [2 x <4 x i32>], align 16
  %slot_10 = alloca [2 x <4 x i32>], align 16
  %slot_11 = alloca [2 x <4 x i32>], align 16
  %slot_12 = alloca [2 x <4 x i32>], align 16
  %slot_13 = alloca [2 x <4 x i32>], align 16
  %slot_14 = alloca [2 x <4 x i32>], align 16
  %slot_15 = alloca [2 x <4 x i32>], align 16
  %slot_16 = alloca [2 x <4 x i32>], align 16
  %slot_17 = alloca [2 x <4 x i32>], align 16
  %slot_18 = alloca [2 x <4 x i32>], align 16
  %slot_19 = alloca [2 x <4 x i32>], align 16
  %slot_20 = alloca [2 x <4 x i32>], align 16
  %slot_21 = alloca [2 x <4 x i32>], align 16
  %slot_22 = alloca [2 x <4 x i32>], align 16
  %slot_23 = alloca [2 x <4 x i32>], align 16
  %slot_24 = alloca [2 x <4 x i32>], align 16
  %slot_25 = alloca [2 x <4 x i32>], align 16
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca [8 x i8], align 1
  %slot_29 = alloca [2 x <4 x i32>], align 16
  %areg_7 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_35 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_55 = alloca [2 x <4 x i32>], align 16
  %areg_56 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_57 = alloca [2 x <4 x i32>], align 16
  %areg_58 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_59 = alloca [2 x <4 x i32>], align 16
  %areg_60 = alloca [2 x <4 x i32>], align 16
  %areg_61 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_62 = alloca [2 x <4 x i32>], align 16
  %areg_63 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_64 = alloca [2 x <4 x i32>], align 16
  %areg_65 = alloca [2 x <4 x i32>], align 16
  %areg_66 = alloca [2 x <4 x i32>], align 16
  %areg_67 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_68 = alloca [2 x <4 x i32>], align 16
  %areg_69 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_70 = alloca [2 x <4 x i32>], align 16
  %areg_71 = alloca [2 x <4 x i32>], align 16
  %areg_72 = alloca [2 x <4 x i32>], align 16
  %areg_73 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_74 = alloca [2 x <4 x i32>], align 16
  %areg_75 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_76 = alloca [2 x <4 x i32>], align 16
  %areg_77 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_78 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_79 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_80 = getelementptr inbounds i8, ptr %slot_25, i64 0
  %areg_81 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_82 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_83 = alloca [2 x <4 x i32>], align 16
  %areg_84 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_85 = alloca [8 x i8], align 1
  %areg_86 = getelementptr inbounds i8, ptr %slot_25, i64 0
  %areg_87 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_88 = alloca [8 x i8], align 1
  %areg_89 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_94 = alloca [2 x <4 x i32>], align 16
  %areg_95 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_96 = alloca [2 x <4 x i32>], align 16
  %areg_97 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_98 = alloca [2 x <4 x i32>], align 16
  %areg_99 = getelementptr inbounds i8, ptr %slot_25, i64 0
  %areg_100 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_101 = alloca [2 x <4 x i32>], align 16
  %areg_102 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_103 = alloca [2 x <4 x i32>], align 16
  %areg_104 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_105 = alloca [2 x <8 x i16>], align 16
  %areg_121 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_4, align 8
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_3 = load i64, ptr %sllp_0, align 8
  store i64 %r_3, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  store i64 %r_4, ptr %slot_6, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  store i64 %r_5, ptr %slot_7, align 8
  %lns_i_1 = insertelement <8 x i32> poison, i32 3233857784, i32 0
  %lns_v_1 = shufflevector <8 x i32> %lns_i_1, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_1, ptr %areg_7, align 16
  %lns_i_2 = insertelement <8 x i32> poison, i32 2155905264, i32 0
  %lns_v_2 = shufflevector <8 x i32> %lns_i_2, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_2, ptr %areg_9, align 16
  %lns_i_3 = insertelement <8 x i32> poison, i32 7, i32 0
  %lns_v_3 = shufflevector <8 x i32> %lns_i_3, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_3, ptr %areg_11, align 16
  %lns_i_4 = insertelement <8 x i32> poison, i32 16128, i32 0
  %lns_v_4 = shufflevector <8 x i32> %lns_i_4, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_4, ptr %areg_13, align 16
  %lns_i_5 = insertelement <8 x i32> poison, i32 4128768, i32 0
  %lns_v_5 = shufflevector <8 x i32> %lns_i_5, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_5, ptr %areg_15, align 16
  %lns_i_6 = insertelement <8 x i32> poison, i32 1056964608, i32 0
  %lns_v_6 = shufflevector <8 x i32> %lns_i_6, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_6, ptr %areg_17, align 16
  %lns_i_7 = insertelement <8 x i32> poison, i32 65536, i32 0
  %lns_v_7 = shufflevector <8 x i32> %lns_i_7, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_7, ptr %areg_19, align 16
  %lns_i_8 = insertelement <8 x i32> poison, i32 1048576, i32 0
  %lns_v_8 = shufflevector <8 x i32> %lns_i_8, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_8, ptr %areg_21, align 16
  %lns_i_9 = insertelement <8 x i32> poison, i32 3691042816, i32 0
  %lns_v_9 = shufflevector <8 x i32> %lns_i_9, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_9, ptr %areg_23, align 16
  %lns_i_10 = insertelement <8 x i32> poison, i32 1023, i32 0
  %lns_v_10 = shufflevector <8 x i32> %lns_i_10, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_10, ptr %areg_25, align 16
  %lns_i_11 = insertelement <8 x i32> poison, i32 18, i32 0
  %lns_v_11 = shufflevector <8 x i32> %lns_i_11, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_11, ptr %areg_27, align 16
  %lns_i_12 = insertelement <8 x i32> poison, i32 4, i32 0
  %lns_v_12 = shufflevector <8 x i32> %lns_i_12, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_12, ptr %areg_29, align 16
  %lns_i_13 = insertelement <8 x i32> poison, i32 10, i32 0
  %lns_v_13 = shufflevector <8 x i32> %lns_i_13, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_13, ptr %areg_31, align 16
  %lns_i_14 = insertelement <8 x i32> poison, i32 24, i32 0
  %lns_v_14 = shufflevector <8 x i32> %lns_i_14, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_14, ptr %areg_33, align 16
  %lns_i_15 = insertelement <8 x i32> poison, i32 16, i32 0
  %lns_v_15 = shufflevector <8 x i32> %lns_i_15, <8 x i32> poison, <8 x i32> zeroinitializer
  store <8 x i32> %lns_v_15, ptr %areg_35, align 16
  br label %bb_1
bb_1:
  %r_36 = load i64, ptr %slot_6, align 8
  %r_37 = load i64, ptr %slot_4, align 8
  %r_38 = icmp ule i64 %r_36, %r_37
  br i1 %r_38, label %bb_3, label %bb_4
bb_2:
  br label %bb_15
bb_3:
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = load i64, ptr %slot_6, align 8
  %r_41 = sub nuw i64 %r_39, %r_40
  %r_43 = icmp uge i64 %r_41, 32
  br i1 %r_43, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %r_44 = load i64, ptr %slot_7, align 8
  %r_45 = load i64, ptr %slot_5, align 8
  %r_46 = icmp ule i64 %r_44, %r_45
  br i1 %r_46, label %bb_7, label %bb_8
bb_6:
  br label %bb_2
bb_7:
  %r_47 = load i64, ptr %slot_5, align 8
  %r_48 = load i64, ptr %slot_7, align 8
  %r_49 = sub nuw i64 %r_47, %r_48
  %r_51 = icmp uge i64 %r_49, 16
  br i1 %r_51, label %bb_9, label %bb_10
bb_8:
  br label %bb_2
bb_9:
  %lsl0_16 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_52 = insertvalue { ptr, i64 } %lsl0_16, i64 %arg_0_len, 1
  %r_53 = load i64, ptr %slot_6, align 8
  %lld_p0_17 = extractvalue { ptr, i64 } %r_52, 0
  %lld_p_17 = getelementptr inbounds i8, ptr %lld_p0_17, i64 %r_53
  %lld_v_17 = load <8 x i32>, ptr %lld_p_17, align 1
  %rl_54_9_2 = select i1 true, <8 x i32> %lld_v_17, <8 x i32> %lld_v_17
  store <8 x i32> %rl_54_9_2, ptr %areg_54, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_55, ptr nonnull align 16 %slot_23, i64 32, i1 false)
  %lnv_18 = load <8 x i32>, ptr %areg_55, align 16
  %lnv_19 = load <8 x i32>, ptr %areg_56, align 16
  %lnb_c_20 = and <8 x i32> %lnv_18, %lnv_19
  %rl_57_9_6 = select i1 true, <8 x i32> %lnb_c_20, <8 x i32> %lnb_c_20
  store <8 x i32> %rl_57_9_6, ptr %areg_57, align 16
  %lnv_21 = load <8 x i32>, ptr %areg_57, align 16
  %lnv_22 = load <8 x i32>, ptr %areg_58, align 16
  %lnb_shm_23 = and <8 x i32> %lnv_22, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_23 = shl <8 x i32> %lnv_21, %lnb_shm_23
  %rl_59_9_8 = select i1 true, <8 x i32> %lnb_c_23, <8 x i32> %lnb_c_23
  store <8 x i32> %rl_59_9_8, ptr %areg_59, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_60, ptr nonnull align 16 %slot_23, i64 32, i1 false)
  %lnv_24 = load <8 x i32>, ptr %areg_60, align 16
  %lnv_25 = load <8 x i32>, ptr %areg_61, align 16
  %lnb_c_26 = and <8 x i32> %lnv_24, %lnv_25
  %rl_62_9_11 = select i1 true, <8 x i32> %lnb_c_26, <8 x i32> %lnb_c_26
  store <8 x i32> %rl_62_9_11, ptr %areg_62, align 16
  %lnv_27 = load <8 x i32>, ptr %areg_62, align 16
  %lnv_28 = load <8 x i32>, ptr %areg_63, align 16
  %lnb_shm_29 = and <8 x i32> %lnv_28, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_29 = shl <8 x i32> %lnv_27, %lnb_shm_29
  %rl_64_9_13 = select i1 true, <8 x i32> %lnb_c_29, <8 x i32> %lnb_c_29
  store <8 x i32> %rl_64_9_13, ptr %areg_64, align 16
  %lnv_30 = load <8 x i32>, ptr %areg_59, align 16
  %lnv_31 = load <8 x i32>, ptr %areg_64, align 16
  %lnb_c_32 = or <8 x i32> %lnv_30, %lnv_31
  %rl_65_9_14 = select i1 true, <8 x i32> %lnb_c_32, <8 x i32> %lnb_c_32
  store <8 x i32> %rl_65_9_14, ptr %areg_65, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_66, ptr nonnull align 16 %slot_23, i64 32, i1 false)
  %lnv_33 = load <8 x i32>, ptr %areg_66, align 16
  %lnv_34 = load <8 x i32>, ptr %areg_67, align 16
  %lnb_c_35 = and <8 x i32> %lnv_33, %lnv_34
  %rl_68_9_17 = select i1 true, <8 x i32> %lnb_c_35, <8 x i32> %lnb_c_35
  store <8 x i32> %rl_68_9_17, ptr %areg_68, align 16
  %lnv_36 = load <8 x i32>, ptr %areg_68, align 16
  %lnv_37 = load <8 x i32>, ptr %areg_69, align 16
  %lnb_shm_38 = and <8 x i32> %lnv_37, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_38 = lshr <8 x i32> %lnv_36, %lnb_shm_38
  %rl_70_9_19 = select i1 true, <8 x i32> %lnb_c_38, <8 x i32> %lnb_c_38
  store <8 x i32> %rl_70_9_19, ptr %areg_70, align 16
  %lnv_39 = load <8 x i32>, ptr %areg_65, align 16
  %lnv_40 = load <8 x i32>, ptr %areg_70, align 16
  %lnb_c_41 = or <8 x i32> %lnv_39, %lnv_40
  %rl_71_9_20 = select i1 true, <8 x i32> %lnb_c_41, <8 x i32> %lnb_c_41
  store <8 x i32> %rl_71_9_20, ptr %areg_71, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_72, ptr nonnull align 16 %slot_23, i64 32, i1 false)
  %lnv_42 = load <8 x i32>, ptr %areg_72, align 16
  %lnv_43 = load <8 x i32>, ptr %areg_73, align 16
  %lnb_c_44 = and <8 x i32> %lnv_42, %lnv_43
  %rl_74_9_23 = select i1 true, <8 x i32> %lnb_c_44, <8 x i32> %lnb_c_44
  store <8 x i32> %rl_74_9_23, ptr %areg_74, align 16
  %lnv_45 = load <8 x i32>, ptr %areg_74, align 16
  %lnv_46 = load <8 x i32>, ptr %areg_75, align 16
  %lnb_shm_47 = and <8 x i32> %lnv_46, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_47 = lshr <8 x i32> %lnv_45, %lnb_shm_47
  %rl_76_9_25 = select i1 true, <8 x i32> %lnb_c_47, <8 x i32> %lnb_c_47
  store <8 x i32> %rl_76_9_25, ptr %areg_76, align 16
  %lnv_48 = load <8 x i32>, ptr %areg_71, align 16
  %lnv_49 = load <8 x i32>, ptr %areg_76, align 16
  %lnb_c_50 = or <8 x i32> %lnv_48, %lnv_49
  %rl_77_9_26 = select i1 true, <8 x i32> %lnb_c_50, <8 x i32> %lnb_c_50
  store <8 x i32> %rl_77_9_26, ptr %areg_77, align 16
  %lnv_51 = load <8 x i32>, ptr %areg_78, align 16
  %lnv_52 = load <8 x i32>, ptr %areg_79, align 16
  %lnb_c_53 = sub <8 x i32> %lnv_51, %lnv_52
  %rl_80_9_30 = select i1 true, <8 x i32> %lnb_c_53, <8 x i32> %lnb_c_53
  store <8 x i32> %rl_80_9_30, ptr %areg_80, align 16
  %lnv_54 = load <8 x i32>, ptr %areg_81, align 16
  %lnv_55 = load <8 x i32>, ptr %areg_82, align 16
  %lnb_c_56 = and <8 x i32> %lnv_54, %lnv_55
  %rl_83_9_34 = select i1 true, <8 x i32> %lnb_c_56, <8 x i32> %lnb_c_56
  store <8 x i32> %rl_83_9_34, ptr %areg_83, align 16
  %lnv_57 = load <8 x i32>, ptr %areg_83, align 16
  %lnv_58 = load <8 x i32>, ptr %areg_84, align 16
  %lnb_c_59 = icmp ne <8 x i32> %lnv_57, %lnv_58
  %lnb_z_59 = zext <8 x i1> %lnb_c_59 to <8 x i8>
  %rl_85_9_36 = select i1 true, <8 x i8> %lnb_z_59, <8 x i8> %lnb_z_59
  store <8 x i8> %rl_85_9_36, ptr %areg_85, align 1
  %lnv_60 = load <8 x i32>, ptr %areg_86, align 16
  %lnv_61 = load <8 x i32>, ptr %areg_87, align 16
  %lnb_c_62 = icmp uge <8 x i32> %lnv_60, %lnv_61
  %lnb_z_62 = zext <8 x i1> %lnb_c_62 to <8 x i8>
  %rl_88_9_39 = select i1 true, <8 x i8> %lnb_z_62, <8 x i8> %lnb_z_62
  store <8 x i8> %rl_88_9_39, ptr %areg_88, align 1
  %lnv_63 = load <8 x i8>, ptr %areg_85, align 1
  %lnv_64 = load <8 x i8>, ptr %areg_88, align 1
  %lnb_c_65 = or <8 x i8> %lnv_63, %lnv_64
  %rl_89_9_40 = select i1 true, <8 x i8> %lnb_c_65, <8 x i8> %lnb_c_65
  store <8 x i8> %rl_89_9_40, ptr %areg_89, align 1
  %r_90 = call fastcc i1 @blood$std.simd.boolx8.any$375fd83ad6b89f5ca67e925ccf99bc8d(ptr %slot_28)
  br i1 %r_90, label %bb_12, label %bb_13
bb_10:
  br label %bb_2
bb_11:
  br label %bb_14
bb_12:
  br label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_93 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_94, ptr nonnull align 16 %slot_25, i64 32, i1 false)
  %lnv_66 = load <8 x i32>, ptr %areg_94, align 16
  %lnv_67 = load <8 x i32>, ptr %areg_95, align 16
  %lnb_shm_68 = and <8 x i32> %lnv_67, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_68 = lshr <8 x i32> %lnv_66, %lnb_shm_68
  %rl_96_14_3 = select i1 true, <8 x i32> %lnb_c_68, <8 x i32> %lnb_c_68
  store <8 x i32> %rl_96_14_3, ptr %areg_96, align 16
  %lnv_69 = load <8 x i32>, ptr %areg_97, align 16
  %lnv_70 = load <8 x i32>, ptr %areg_96, align 16
  %lnb_c_71 = or <8 x i32> %lnv_69, %lnv_70
  %rl_98_14_5 = select i1 true, <8 x i32> %lnb_c_71, <8 x i32> %lnb_c_71
  store <8 x i32> %rl_98_14_5, ptr %areg_98, align 16
  %lnv_72 = load <8 x i32>, ptr %areg_99, align 16
  %lnv_73 = load <8 x i32>, ptr %areg_100, align 16
  %lnb_c_74 = and <8 x i32> %lnv_72, %lnv_73
  %rl_101_14_8 = select i1 true, <8 x i32> %lnb_c_74, <8 x i32> %lnb_c_74
  store <8 x i32> %rl_101_14_8, ptr %areg_101, align 16
  %lnv_75 = load <8 x i32>, ptr %areg_101, align 16
  %lnv_76 = load <8 x i32>, ptr %areg_102, align 16
  %lnb_shm_77 = and <8 x i32> %lnv_76, <i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31>
  %lnb_c_77 = shl <8 x i32> %lnv_75, %lnb_shm_77
  %rl_103_14_10 = select i1 true, <8 x i32> %lnb_c_77, <8 x i32> %lnb_c_77
  store <8 x i32> %rl_103_14_10, ptr %areg_103, align 16
  %lnv_78 = load <8 x i32>, ptr %areg_98, align 16
  %lnv_79 = load <8 x i32>, ptr %areg_103, align 16
  %lnb_c_80 = or <8 x i32> %lnv_78, %lnv_79
  %rl_104_14_11 = select i1 true, <8 x i32> %lnb_c_80, <8 x i32> %lnb_c_80
  store <8 x i32> %rl_104_14_11, ptr %areg_104, align 16
  call fastcc void @blood$std.utf16.u32x8_to_u16x16$00a011226561dd3adfe0b8251daecc77(ptr sret([2 x <8 x i16>]) align 16 %areg_105, ptr %slot_29)
  %r_107 = load i64, ptr %slot_7, align 8
  %csl_81 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_81 = extractvalue { ptr, i64 } %csl_81, 0
  %csll_81 = extractvalue { ptr, i64 } %csl_81, 1
  %lnv_82 = load <16 x i16>, ptr %areg_105, align 16
  %lss_p_83 = getelementptr inbounds i16, ptr %cslp_81, i64 %r_107
  store <16 x i16> %lnv_82, ptr %lss_p_83, align 2
  %r_110 = load i64, ptr %slot_6, align 8
  %r_111 = add nuw i64 %r_110, 32
  store i64 %r_111, ptr %slot_6, align 8
  %r_114 = load i64, ptr %slot_7, align 8
  %r_115 = add nuw i64 %r_114, 16
  store i64 %r_115, ptr %slot_7, align 8
  br label %bb_1
bb_15:
  %r_118 = select i1 true, i8 0, i8 0
  %r_119 = load i64, ptr %slot_6, align 8
  %r_120 = load i64, ptr %slot_7, align 8
  store i64 %r_119, ptr %areg_121, align 8
  %mtf_85 = getelementptr inbounds i8, ptr %areg_121, i64 8
  store i64 %r_120, ptr %mtf_85, align 8
  %retb_86 = load { i64, i64 }, ptr %areg_121, align 8
  ret { i64, i64 } %retb_86
}
define hidden fastcc i8 @blood$std.utf16.decode_utf8_slow_tail$a289e217430a8164928c54f8aa2589e3(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(24) %arg_2) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca %S_da2640a2e67b5971b77b55af693b37c0, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  store i64 %r_0, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh0_r2, ptr %areg_1, align 8
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_1, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_2 = select i1 true, i64 %strl_1, i64 %strl_1
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = icmp ult i64 %r_3, %r_2
  br i1 %r_4, label %bb_3, label %bb_4
bb_2:
  br label %bb_9
bb_3:
  %r_6 = load i64, ptr %slot_3, align 8
  call fastcc void @blood$std.text.decode_char$422226e9591c72a928c6b0b2e4f11e22(ptr sret(%S_da2640a2e67b5971b77b55af693b37c0) align 8 %areg_7, ptr %arg_0, i64 %r_6, ptr @.fn_a289e217430a8164928c54f8aa2589e3, i32 9)
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_8 = load i32, ptr %gep_f_2, align 4
  %r_9 = select i1 true, i32 %r_8, i32 %r_8
  store i32 %r_9, ptr %slot_5, align 4
  %r_11 = load i32, ptr %slot_5, align 4
  %r_12 = icmp ult i32 %r_11, 65536
  br i1 %r_12, label %bb_6, label %bb_7
bb_4:
  br label %bb_2
bb_5:
  %r_17 = load i32, ptr %slot_5, align 4
  %r_18 = sub nuw i32 %r_17, 65536
  store i32 %r_18, ptr %slot_6, align 4
  %r_21 = load i32, ptr %slot_6, align 4
  %shw_3 = and i32 10, 31
  %r_22 = lshr i32 %r_21, %shw_3
  %r_23 = add nuw i32 55296, %r_22
  %r_24 = trunc i32 %r_23 to i16
  %bp5_h = load ptr, ptr %arg_2, align 8
  %bp5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 1
  %bp5_l = load i64, ptr %bp5_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp5_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 2
  %bp5_c = load i64, ptr %bp5_cp, align 8
  br label %bp_pre_5
bp_pre_5:
  %bpfull_5 = icmp uge i64 %bp5_l, %bp5_c
  br i1 %bpfull_5, label %bp_grow_5, label %bp_write_5, !prof !0
bp_grow_5:
  %bpovf_5 = icmp eq i64 %bp5_l, -1
  br i1 %bpovf_5, label %bp_oom_5, label %bp_alloc_5
bp_oom_5:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_a289e217430a8164928c54f8aa2589e3_29) #1
  unreachable
bp_alloc_5:
  %rtsite_6 = ptrtoint ptr @.site_.fn_a289e217430a8164928c54f8aa2589e3_29 to i64
  %rtp2i_7 = ptrtoint ptr %bp5_h to i64
  %bpv_5 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_7, i64 %bp5_l, i64 %bp5_c, i64 2, i64 %rtsite_6) noinline
  %bpd_5 = extractvalue { i64, i64 } %bpv_5, 0
  %bpc_5 = extractvalue { i64, i64 } %bpv_5, 1
  %bpgrh_5 = inttoptr i64 %bpd_5 to ptr
  store ptr %bpgrh_5, ptr %arg_2, align 8
  %bpcg_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 2
  store i64 %bpc_5, ptr %bpcg_5, align 8
  br label %bp_write_5
bp_write_5:
  %bpwh_5 = phi ptr [ %bp5_h, %bp_pre_5 ], [ %bpgrh_5, %bp_alloc_5 ]
  %bpwant_5 = add nuw i64 %bp5_l, 1
  %bpwep_5 = getelementptr inbounds i16, ptr %bpwh_5, i64 %bp5_l
  store i16 %r_24, ptr %bpwep_5, align 2
  %bpwh_5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 1
  store i64 %bpwant_5, ptr %bpwh_5_lp, align 8
  %r_28 = load i32, ptr %slot_6, align 4
  %r_29 = and i32 %r_28, 1023
  %r_30 = add nuw i32 56320, %r_29
  %r_31 = trunc i32 %r_30 to i16
  %bp9_h = load ptr, ptr %arg_2, align 8
  %bp9_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 1
  %bp9_l = load i64, ptr %bp9_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp9_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 2
  %bp9_c = load i64, ptr %bp9_cp, align 8
  br label %bp_pre_9
bp_pre_9:
  %bpfull_9 = icmp uge i64 %bp9_l, %bp9_c
  br i1 %bpfull_9, label %bp_grow_9, label %bp_write_9, !prof !0
bp_grow_9:
  %bpovf_9 = icmp eq i64 %bp9_l, -1
  br i1 %bpovf_9, label %bp_oom_9, label %bp_alloc_9
bp_oom_9:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_a289e217430a8164928c54f8aa2589e3_37) #1
  unreachable
bp_alloc_9:
  %rtsite_10 = ptrtoint ptr @.site_.fn_a289e217430a8164928c54f8aa2589e3_37 to i64
  %rtp2i_11 = ptrtoint ptr %bp9_h to i64
  %bpv_9 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_11, i64 %bp9_l, i64 %bp9_c, i64 2, i64 %rtsite_10) noinline
  %bpd_9 = extractvalue { i64, i64 } %bpv_9, 0
  %bpc_9 = extractvalue { i64, i64 } %bpv_9, 1
  %bpgrh_9 = inttoptr i64 %bpd_9 to ptr
  store ptr %bpgrh_9, ptr %arg_2, align 8
  %bpcg_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 2
  store i64 %bpc_9, ptr %bpcg_9, align 8
  br label %bp_write_9
bp_write_9:
  %bpwh_9 = phi ptr [ %bp9_h, %bp_pre_9 ], [ %bpgrh_9, %bp_alloc_9 ]
  %bpwant_9 = add nuw i64 %bp9_l, 1
  %bpwep_9 = getelementptr inbounds i16, ptr %bpwh_9, i64 %bp9_l
  store i16 %r_31, ptr %bpwep_9, align 2
  %bpwh_9_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 1
  store i64 %bpwant_9, ptr %bpwh_9_lp, align 8
  br label %bb_8
bb_6:
  %r_13 = load i32, ptr %slot_5, align 4
  %r_14 = trunc i32 %r_13 to i16
  %bp13_h = load ptr, ptr %arg_2, align 8
  %bp13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 1
  %bp13_l = load i64, ptr %bp13_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp13_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 2
  %bp13_c = load i64, ptr %bp13_cp, align 8
  br label %bp_pre_13
bp_pre_13:
  %bpfull_13 = icmp uge i64 %bp13_l, %bp13_c
  br i1 %bpfull_13, label %bp_grow_13, label %bp_write_13, !prof !0
bp_grow_13:
  %bpovf_13 = icmp eq i64 %bp13_l, -1
  br i1 %bpovf_13, label %bp_oom_13, label %bp_alloc_13
bp_oom_13:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_a289e217430a8164928c54f8aa2589e3_20) #1
  unreachable
bp_alloc_13:
  %rtsite_14 = ptrtoint ptr @.site_.fn_a289e217430a8164928c54f8aa2589e3_20 to i64
  %rtp2i_15 = ptrtoint ptr %bp13_h to i64
  %bpv_13 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_15, i64 %bp13_l, i64 %bp13_c, i64 2, i64 %rtsite_14) noinline
  %bpd_13 = extractvalue { i64, i64 } %bpv_13, 0
  %bpc_13 = extractvalue { i64, i64 } %bpv_13, 1
  %bpgrh_13 = inttoptr i64 %bpd_13 to ptr
  store ptr %bpgrh_13, ptr %arg_2, align 8
  %bpcg_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 2
  store i64 %bpc_13, ptr %bpcg_13, align 8
  br label %bp_write_13
bp_write_13:
  %bpwh_13 = phi ptr [ %bp13_h, %bp_pre_13 ], [ %bpgrh_13, %bp_alloc_13 ]
  %bpwant_13 = add nuw i64 %bp13_l, 1
  %bpwep_13 = getelementptr inbounds i16, ptr %bpwh_13, i64 %bp13_l
  store i16 %r_14, ptr %bpwep_13, align 2
  %bpwh_13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_2, i64 0, i32 1
  store i64 %bpwant_13, ptr %bpwh_13_lp, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_33 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_3, align 8
  %r_35 = load i64, ptr %slot_4, align 8
  %r_36 = add i64 %r_34, %r_35
  store i64 %r_36, ptr %slot_3, align 8
  br label %bb_1
bb_9:
  %r_39 = select i1 true, i8 0, i8 0
  ret i8 %r_39
}
define hidden fastcc void @blood$std.utf16.decode_utf8_span$b6eae9fcc6d76563e798d674da30f049(ptr noalias nonnull sret({ i64, i64, i8, i64 }) align 8 dereferenceable(32) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(16) %arg_2, i1 noundef %arg_3, i1 noundef %arg_4, ptr nonnull %__blame_fn, i32 %__blame_site) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca [1 x <16 x i8>], align 16
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca [1 x <16 x i8>], align 16
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i8, align 1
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
  %slot_26 = alloca [1 x <16 x i8>], align 16
  %slot_27 = alloca [1 x <16 x i8>], align 16
  %slot_28 = alloca [1 x <16 x i8>], align 16
  %slot_29 = alloca [1 x <16 x i8>], align 16
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca [1 x <16 x i8>], align 16
  %slot_33 = alloca [1 x <16 x i8>], align 16
  %slot_34 = alloca [1 x <16 x i8>], align 16
  %slot_35 = alloca [1 x <16 x i8>], align 16
  %slot_36 = alloca [1 x <16 x i8>], align 16
  %slot_37 = alloca [1 x <16 x i8>], align 16
  %slot_38 = alloca i8, align 1
  %slot_39 = alloca i64, align 8
  %slot_40 = alloca { i64, i64 }, align 8
  %slot_41 = alloca i64, align 8
  %slot_42 = alloca i64, align 8
  %slot_43 = alloca i8, align 1
  %slot_44 = alloca { i64, i64 }, align 8
  %slot_45 = alloca i64, align 8
  %slot_46 = alloca i64, align 8
  %slot_47 = alloca i8, align 1
  %slot_48 = alloca i8, align 1
  %slot_49 = alloca i8, align 1
  %slot_50 = alloca i8, align 1
  %slot_51 = alloca i16, align 2
  %slot_52 = alloca { i64, i64 }, align 8
  %slot_53 = alloca i64, align 8
  %slot_54 = alloca i64, align 8
  %slot_55 = alloca i8, align 1
  %slot_56 = alloca i8, align 1
  %slot_57 = alloca i8, align 1
  %slot_58 = alloca i8, align 1
  %slot_59 = alloca i8, align 1
  %slot_60 = alloca i32, align 4
  %slot_61 = alloca i8, align 1
  %slot_62 = alloca {}, align 1
  %slot_63 = alloca {}, align 1
  %slot_64 = alloca {}, align 1
  %slot_65 = alloca {}, align 1
  %slot_66 = alloca {}, align 1
  %slot_67 = alloca {}, align 1
  %slot_68 = alloca {}, align 1
  %slot_69 = alloca {}, align 1
  %slot_70 = alloca {}, align 1
  %slot_71 = alloca {}, align 1
  %slot_72 = alloca {}, align 1
  %slot_73 = alloca {}, align 1
  %slot_74 = alloca {}, align 1
  %slot_75 = alloca {}, align 1
  %slot_76 = alloca {}, align 1
  %slot_77 = alloca {}, align 1
  %slot_78 = alloca {}, align 1
  %slot_79 = alloca {}, align 1
  %slot_80 = alloca {}, align 1
  %slot_81 = alloca {}, align 1
  %slot_82 = alloca {}, align 1
  %slot_83 = alloca {}, align 1
  %slot_84 = alloca {}, align 1
  %slot_85 = alloca i8, align 1
  %slot_86 = alloca i8, align 1
  %slot_87 = alloca i8, align 1
  %slot_88 = alloca {}, align 1
  %slot_89 = alloca {}, align 1
  %slot_90 = alloca {}, align 1
  %slot_91 = alloca {}, align 1
  %slot_92 = alloca i8, align 1
  %slot_93 = alloca {}, align 1
  %slot_94 = alloca {}, align 1
  %slot_95 = alloca {}, align 1
  %slot_96 = alloca i8, align 1
  %slot_97 = alloca i8, align 1
  %slot_98 = alloca i8, align 1
  %slot_99 = alloca {}, align 1
  %slot_100 = alloca {}, align 1
  %slot_101 = alloca {}, align 1
  %slot_102 = alloca {}, align 1
  %slot_103 = alloca {}, align 1
  %slot_104 = alloca {}, align 1
  %slot_105 = alloca {}, align 1
  %slot_106 = alloca {}, align 1
  %slot_107 = alloca {}, align 1
  %slot_108 = alloca {}, align 1
  %slot_109 = alloca [16 x i8], align 1
  %slot_110 = alloca [16 x i8], align 1
  %slot_111 = alloca [16 x i8], align 1
  %areg_20 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_46 = alloca [1 x <16 x i8>], align 16
  %areg_47 = alloca [1 x <16 x i8>], align 16
  %areg_48 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_49 = alloca [16 x i8], align 1
  %areg_52 = alloca [2 x <8 x i16>], align 16
  %areg_127 = alloca [1 x <16 x i8>], align 16
  %areg_132 = alloca [1 x <16 x i8>], align 16
  %areg_137 = alloca [1 x <16 x i8>], align 16
  %areg_142 = alloca [1 x <16 x i8>], align 16
  %areg_143 = alloca [1 x <16 x i8>], align 16
  %areg_144 = alloca [1 x <16 x i8>], align 16
  %areg_145 = alloca [1 x <16 x i8>], align 16
  %areg_146 = alloca [1 x <16 x i8>], align 16
  %areg_147 = alloca [1 x <16 x i8>], align 16
  %areg_148 = alloca [1 x <16 x i8>], align 16
  %areg_149 = alloca [1 x <16 x i8>], align 16
  %areg_150 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_151 = getelementptr inbounds i8, ptr %slot_109, i64 0
  %areg_163 = alloca [2 x <8 x i16>], align 16
  %areg_168 = alloca [2 x <8 x i16>], align 16
  %areg_175 = alloca [2 x <8 x i16>], align 16
  %areg_182 = alloca [2 x <8 x i16>], align 16
  %areg_232 = alloca [1 x <16 x i8>], align 16
  %areg_237 = alloca [1 x <16 x i8>], align 16
  %areg_242 = alloca [1 x <16 x i8>], align 16
  %areg_247 = alloca [1 x <16 x i8>], align 16
  %areg_248 = alloca [1 x <16 x i8>], align 16
  %areg_249 = alloca [1 x <16 x i8>], align 16
  %areg_250 = alloca [1 x <16 x i8>], align 16
  %areg_251 = alloca [1 x <16 x i8>], align 16
  %areg_252 = alloca [1 x <16 x i8>], align 16
  %areg_253 = alloca [1 x <16 x i8>], align 16
  %areg_254 = alloca [1 x <16 x i8>], align 16
  %areg_255 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_256 = getelementptr inbounds i8, ptr %slot_110, i64 0
  %areg_262 = alloca [2 x <8 x i16>], align 16
  %areg_267 = alloca [2 x <8 x i16>], align 16
  %areg_274 = alloca [2 x <8 x i16>], align 16
  %areg_281 = alloca [2 x <8 x i16>], align 16
  %areg_317 = alloca [1 x <16 x i8>], align 16
  %areg_322 = alloca [1 x <16 x i8>], align 16
  %areg_323 = alloca [1 x <16 x i8>], align 16
  %areg_324 = alloca [1 x <16 x i8>], align 16
  %areg_325 = alloca [1 x <16 x i8>], align 16
  %areg_326 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_327 = getelementptr inbounds i8, ptr %slot_111, i64 0
  %areg_331 = alloca [2 x <8 x i16>], align 16
  %areg_336 = alloca [2 x <8 x i16>], align 16
  %areg_393 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_426 = getelementptr inbounds i8, ptr %slot_40, i64 0
  %areg_449 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_467 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_521 = getelementptr inbounds i8, ptr %slot_44, i64 0
  %areg_544 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_580 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_590 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_608 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_638 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_686 = getelementptr inbounds i8, ptr %slot_52, i64 0
  %areg_709 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_743 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_753 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_771 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_781 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_799 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_869 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_879 = getelementptr inbounds i8, ptr %__sret, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp ule i64 %r_2, %arg_0_len
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_61, align 1
  br label %bb_6
bb_2:
  %sllp_1 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_5 = load i64, ptr %sllp_1, align 8
  %r_7 = icmp uge i64 %r_5, 2
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_61, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_10.b8 = load i8, ptr %slot_61, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_7, label %bb_259, !prof !11
bb_7:
  store i64 %arg_0_len, ptr %slot_5, align 8
  %sllp_3 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_15 = load i64, ptr %sllp_3, align 8
  store i64 %r_15, ptr %slot_6, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  store i64 %r_16, ptr %slot_7, align 8
  store i64 0, ptr %slot_8, align 8
  %r_18.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  %bz8_4 = zext i1 %r_18 to i8
  store i8 %bz8_4, ptr %slot_9, align 1
  %lns_i_5 = insertelement <16 x i8> poison, i8 128, i32 0
  %lns_v_5 = shufflevector <16 x i8> %lns_i_5, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_5, ptr %areg_20, align 16
  br label %bb_8
bb_8:
  %r_21 = load i64, ptr %slot_7, align 8
  %r_22 = load i64, ptr %slot_5, align 8
  %r_23 = icmp ult i64 %r_21, %r_22
  br i1 %r_23, label %bb_10, label %bb_11
bb_9:
  br label %bb_258
bb_10:
  %r_24 = load i64, ptr %slot_8, align 8
  %r_25 = load i64, ptr %slot_6, align 8
  %r_26 = icmp ult i64 %r_24, %r_25
  br i1 %r_26, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_27 = load i64, ptr %slot_7, align 8
  %gep_s_6 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_27
  %r_28 = load i8, ptr %gep_s_6, align 1
  store i8 %r_28, ptr %slot_11, align 1
  %r_30 = load i8, ptr %slot_11, align 1
  %r_31 = icmp ult i8 %r_30, 128
  br i1 %r_31, label %bb_15, label %bb_16
bb_13:
  br label %bb_9
bb_14:
  br label %bb_100
bb_15:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_9, align 1
  %r_34 = load i64, ptr %slot_5, align 8
  %r_35 = load i64, ptr %slot_7, align 8
  %r_36 = sub nuw i64 %r_34, %r_35
  %r_38 = icmp uge i64 %r_36, 16
  br i1 %r_38, label %bb_18, label %bb_19
bb_16:
  br label %bb_14
bb_17:
  br label %bb_88
bb_18:
  %r_39 = load i64, ptr %slot_6, align 8
  %r_40 = load i64, ptr %slot_8, align 8
  %r_41 = sub nuw i64 %r_39, %r_40
  %r_43 = icmp uge i64 %r_41, 16
  br i1 %r_43, label %bb_20, label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %lsl0_8 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_44 = insertvalue { ptr, i64 } %lsl0_8, i64 %arg_0_len, 1
  %r_45 = load i64, ptr %slot_7, align 8
  %lld_p0_9 = extractvalue { ptr, i64 } %r_44, 0
  %lld_p_9 = getelementptr inbounds i8, ptr %lld_p0_9, i64 %r_45
  %lld_v_9 = load <16 x i8>, ptr %lld_p_9, align 1
  %rl_46_20_2 = select i1 true, <16 x i8> %lld_v_9, <16 x i8> %lld_v_9
  store <16 x i8> %rl_46_20_2, ptr %areg_46, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_12, ptr nonnull align 16 %areg_46, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_47, ptr nonnull align 16 %slot_12, i64 16, i1 false)
  %lnv_10 = load <16 x i8>, ptr %areg_47, align 16
  %lnv_11 = load <16 x i8>, ptr %areg_48, align 16
  %lnb_c_12 = icmp uge <16 x i8> %lnv_10, %lnv_11
  %lnb_z_12 = zext <16 x i1> %lnb_c_12 to <16 x i8>
  %rl_49_20_6 = select i1 true, <16 x i8> %lnb_z_12, <16 x i8> %lnb_z_12
  store <16 x i8> %rl_49_20_6, ptr %areg_49, align 1
  %lmm_b_13 = trunc <16 x i8> %rl_49_20_6 to <16 x i1>
  %lmm_s_13 = sext <16 x i1> %lmm_b_13 to <16 x i8>
  %lmm_w_13 = bitcast <16 x i8> %lmm_s_13 to <8 x i16>
  %lmm_sh_13 = lshr <8 x i16> %lmm_w_13, <i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4>
  %lmm_tr_13 = trunc <8 x i16> %lmm_sh_13 to <8 x i8>
  %lmm_nib_13 = bitcast <8 x i8> %lmm_tr_13 to i64
  %lmm_nz_13 = icmp ne i64 %lmm_nib_13, 0
  %r_50 = zext i1 %lmm_nz_13 to i32
  store i32 %r_50, ptr %slot_13, align 4
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_52, ptr %slot_12)
  %r_54 = load i64, ptr %slot_8, align 8
  %csl_14 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_14 = extractvalue { ptr, i64 } %csl_14, 0
  %csll_14 = extractvalue { ptr, i64 } %csl_14, 1
  %ls_a_15 = icmp ugt i64 %r_54, %csll_14
  %ls_r_15 = sub i64 %csll_14, %r_54
  %ls_b_15 = icmp ult i64 %ls_r_15, 16
  %ls_c_15 = or i1 %ls_a_15, %ls_b_15
  br i1 %ls_c_15, label %ls_trap_15, label %ls_ok_15, !prof !0
ls_trap_15:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_69) #1
  unreachable
ls_ok_15:
  %lnv_16 = load <16 x i16>, ptr %areg_52, align 16
  %lss_p_17 = getelementptr inbounds i16, ptr %cslp_14, i64 %r_54
  store <16 x i16> %lnv_16, ptr %lss_p_17, align 2
  %r_57 = load i32, ptr %slot_13, align 4
  %r_58 = icmp ne i32 %r_57, 0
  br i1 %r_58, label %bb_23, label %bb_24
bb_21:
  br label %bb_17
bb_22:
  br label %bb_25
bb_23:
  %r_59 = load i32, ptr %slot_13, align 4
  %ntz_z_18 = icmp eq i64 %lmm_nib_13, 0
  %ntz_c_18 = call i64 @llvm.cttz.i64(i64 %lmm_nib_13, i1 true)
  %ntz_s_18 = lshr i64 %ntz_c_18, 2
  %ntz_t_18 = trunc i64 %ntz_s_18 to i32
  %r_60 = select i1 %ntz_z_18, i32 32, i32 %ntz_t_18
  %r_61 = zext i32 %r_60 to i64
  store i64 %r_61, ptr %slot_14, align 8
  %r_62 = load i64, ptr %slot_7, align 8
  %r_63 = load i64, ptr %slot_14, align 8
  %r_64 = add nuw i64 %r_62, %r_63
  store i64 %r_64, ptr %slot_7, align 8
  %r_66 = load i64, ptr %slot_8, align 8
  %r_67 = load i64, ptr %slot_14, align 8
  %r_68 = add nuw i64 %r_66, %r_67
  store i64 %r_68, ptr %slot_8, align 8
  br label %bb_8
bb_24:
  br label %bb_22
bb_25:
  %r_71 = select i1 true, i8 0, i8 0
  %r_73 = load i64, ptr %slot_7, align 8
  %r_74 = add nuw i64 %r_73, 16
  store i64 %r_74, ptr %slot_7, align 8
  %r_77 = load i64, ptr %slot_8, align 8
  %r_78 = add nuw i64 %r_77, 16
  store i64 %r_78, ptr %slot_8, align 8
  %bz8_19 = zext i1 true to i8
  store i8 %bz8_19, ptr %slot_15, align 1
  br label %bb_26
bb_26:
  %r_81.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_81 = trunc i8 %r_81.b8 to i1
  br i1 %r_81, label %bb_28, label %bb_29
bb_27:
  br label %bb_54
bb_28:
  %r_82 = load i64, ptr %slot_7, align 8
  store i64 %r_82, ptr %slot_16, align 8
  %r_83 = load i64, ptr %slot_8, align 8
  store i64 %r_83, ptr %slot_17, align 8
  %r_86 = load i64, ptr %slot_16, align 8
  %r_87 = icmp ule i64 %r_86, %arg_0_len
  br i1 %r_87, label %bb_31, label %bb_32
bb_29:
  br label %bb_27
bb_30:
  br label %bb_54
bb_31:
  %r_90 = load i64, ptr %slot_16, align 8
  %r_91 = sub nuw i64 %arg_0_len, %r_90
  %r_93 = icmp uge i64 %r_91, 256
  br i1 %r_93, label %bb_33, label %bb_34
bb_32:
  br label %bb_30
bb_33:
  %sllp_20 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_95 = load i64, ptr %sllp_20, align 8
  %r_96 = load i64, ptr %slot_17, align 8
  %r_97 = icmp ule i64 %r_96, %r_95
  br i1 %r_97, label %bb_35, label %bb_36
bb_34:
  br label %bb_30
bb_35:
  %sllp_21 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_99 = load i64, ptr %sllp_21, align 8
  %r_100 = load i64, ptr %slot_17, align 8
  %r_101 = sub nuw i64 %r_99, %r_100
  %r_103 = icmp uge i64 %r_101, 256
  br i1 %r_103, label %bb_37, label %bb_38
bb_36:
  br label %bb_30
bb_37:
  store i64 0, ptr %slot_18, align 8
  store i64 4, ptr %slot_19, align 8
  %r_106 = load i64, ptr %slot_18, align 8
  store i64 %r_106, ptr %slot_20, align 8
  br label %bb_39
bb_38:
  br label %bb_30
bb_39:
  %r_107 = load i64, ptr %slot_20, align 8
  %r_108 = load i64, ptr %slot_19, align 8
  %r_109 = icmp ult i64 %r_107, %r_108
  br i1 %r_109, label %bb_40, label %bb_41
bb_40:
  %r_111 = load i64, ptr %slot_20, align 8
  %r_112 = add nuw i64 %r_111, 1
  store i64 %r_112, ptr %slot_21, align 8
  %r_114 = load i64, ptr %slot_20, align 8
  store i64 %r_114, ptr %slot_23, align 8
  %r_189 = load i64, ptr %slot_23, align 8
  store i64 %r_189, ptr %slot_22, align 8
  br label %bb_43
bb_41:
  br label %bb_48
bb_42:
  %r_113 = load i64, ptr %slot_21, align 8
  store i64 %r_113, ptr %slot_20, align 8
  br label %bb_39
bb_43:
  %r_116 = load i64, ptr %slot_22, align 8
  %shw_22 = and i64 6, 63
  %r_117 = shl i64 %r_116, %shw_22
  %r_118 = load i64, ptr %slot_16, align 8
  %r_119 = add nuw i64 %r_118, %r_117
  store i64 %r_119, ptr %slot_24, align 8
  %r_121 = load i64, ptr %slot_22, align 8
  %shw_23 = and i64 6, 63
  %r_122 = shl i64 %r_121, %shw_23
  %r_123 = load i64, ptr %slot_17, align 8
  %r_124 = add nuw i64 %r_123, %r_122
  store i64 %r_124, ptr %slot_25, align 8
  %lsl0_24 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_125 = insertvalue { ptr, i64 } %lsl0_24, i64 %arg_0_len, 1
  %r_126 = load i64, ptr %slot_24, align 8
  %lld_p0_25 = extractvalue { ptr, i64 } %r_125, 0
  %lld_p_25 = getelementptr inbounds i8, ptr %lld_p0_25, i64 %r_126
  %lld_v_25 = load <16 x i8>, ptr %lld_p_25, align 1
  %rl_127_43_14 = select i1 true, <16 x i8> %lld_v_25, <16 x i8> %lld_v_25
  store <16 x i8> %rl_127_43_14, ptr %areg_127, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_26, ptr nonnull align 16 %areg_127, i64 16, i1 false)
  %lsl0_26 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_131 = insertvalue { ptr, i64 } %lsl0_26, i64 %arg_0_len, 1
  %r_129 = load i64, ptr %slot_24, align 8
  %r_130 = add nuw i64 %r_129, 16
  %lld_p0_27 = extractvalue { ptr, i64 } %r_131, 0
  %lld_p_27 = getelementptr inbounds i8, ptr %lld_p0_27, i64 %r_130
  %lld_v_27 = load <16 x i8>, ptr %lld_p_27, align 1
  %rl_132_43_20 = select i1 true, <16 x i8> %lld_v_27, <16 x i8> %lld_v_27
  store <16 x i8> %rl_132_43_20, ptr %areg_132, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_27, ptr nonnull align 16 %areg_132, i64 16, i1 false)
  %lsl0_28 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_136 = insertvalue { ptr, i64 } %lsl0_28, i64 %arg_0_len, 1
  %r_134 = load i64, ptr %slot_24, align 8
  %r_135 = add nuw i64 %r_134, 32
  %lld_p0_29 = extractvalue { ptr, i64 } %r_136, 0
  %lld_p_29 = getelementptr inbounds i8, ptr %lld_p0_29, i64 %r_135
  %lld_v_29 = load <16 x i8>, ptr %lld_p_29, align 1
  %rl_137_43_26 = select i1 true, <16 x i8> %lld_v_29, <16 x i8> %lld_v_29
  store <16 x i8> %rl_137_43_26, ptr %areg_137, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_28, ptr nonnull align 16 %areg_137, i64 16, i1 false)
  %lsl0_30 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_141 = insertvalue { ptr, i64 } %lsl0_30, i64 %arg_0_len, 1
  %r_139 = load i64, ptr %slot_24, align 8
  %r_140 = add nuw i64 %r_139, 48
  %lld_p0_31 = extractvalue { ptr, i64 } %r_141, 0
  %lld_p_31 = getelementptr inbounds i8, ptr %lld_p0_31, i64 %r_140
  %lld_v_31 = load <16 x i8>, ptr %lld_p_31, align 1
  %rl_142_43_32 = select i1 true, <16 x i8> %lld_v_31, <16 x i8> %lld_v_31
  store <16 x i8> %rl_142_43_32, ptr %areg_142, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_29, ptr nonnull align 16 %areg_142, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_143, ptr nonnull align 16 %slot_26, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_144, ptr nonnull align 16 %slot_27, i64 16, i1 false)
  %lnv_32 = load <16 x i8>, ptr %areg_143, align 16
  %lnv_33 = load <16 x i8>, ptr %areg_144, align 16
  %lnb_c_34 = or <16 x i8> %lnv_32, %lnv_33
  %rl_145_43_36 = select i1 true, <16 x i8> %lnb_c_34, <16 x i8> %lnb_c_34
  store <16 x i8> %rl_145_43_36, ptr %areg_145, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_146, ptr nonnull align 16 %slot_28, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_147, ptr nonnull align 16 %slot_29, i64 16, i1 false)
  %lnv_35 = load <16 x i8>, ptr %areg_146, align 16
  %lnv_36 = load <16 x i8>, ptr %areg_147, align 16
  %lnb_c_37 = or <16 x i8> %lnv_35, %lnv_36
  %rl_148_43_39 = select i1 true, <16 x i8> %lnb_c_37, <16 x i8> %lnb_c_37
  store <16 x i8> %rl_148_43_39, ptr %areg_148, align 16
  %lnv_38 = load <16 x i8>, ptr %areg_145, align 16
  %lnv_39 = load <16 x i8>, ptr %areg_148, align 16
  %lnb_c_40 = or <16 x i8> %lnv_38, %lnv_39
  %rl_149_43_40 = select i1 true, <16 x i8> %lnb_c_40, <16 x i8> %lnb_c_40
  store <16 x i8> %rl_149_43_40, ptr %areg_149, align 16
  %lnv_41 = load <16 x i8>, ptr %areg_149, align 16
  %lnv_42 = load <16 x i8>, ptr %areg_150, align 16
  %lnb_c_43 = icmp uge <16 x i8> %lnv_41, %lnv_42
  %lnb_z_43 = zext <16 x i1> %lnb_c_43 to <16 x i8>
  %rl_151_43_42 = select i1 true, <16 x i8> %lnb_z_43, <16 x i8> %lnb_z_43
  store <16 x i8> %rl_151_43_42, ptr %areg_151, align 1
  %r_152 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_109)
  br i1 %r_152, label %bb_45, label %bb_46
bb_44:
  br label %bb_47
bb_45:
  %r_153 = load i64, ptr %slot_24, align 8
  store i64 %r_153, ptr %slot_7, align 8
  %r_155 = load i64, ptr %slot_25, align 8
  store i64 %r_155, ptr %slot_8, align 8
  %bz8_44 = zext i1 false to i8
  store i8 %bz8_44, ptr %slot_15, align 1
  br label %bb_48
bb_46:
  br label %bb_44
bb_47:
  %r_161 = select i1 true, i8 0, i8 0
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_163, ptr %slot_26)
  %r_165 = load i64, ptr %slot_25, align 8
  %csl_45 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_45 = extractvalue { ptr, i64 } %csl_45, 0
  %csll_45 = extractvalue { ptr, i64 } %csl_45, 1
  %ls_a_46 = icmp ugt i64 %r_165, %csll_45
  %ls_r_46 = sub i64 %csll_45, %r_165
  %ls_b_46 = icmp ult i64 %ls_r_46, 16
  %ls_c_46 = or i1 %ls_a_46, %ls_b_46
  br i1 %ls_c_46, label %ls_trap_46, label %ls_ok_46, !prof !0
ls_trap_46:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_203) #1
  unreachable
ls_ok_46:
  %lnv_47 = load <16 x i16>, ptr %areg_163, align 16
  %lss_p_48 = getelementptr inbounds i16, ptr %cslp_45, i64 %r_165
  store <16 x i16> %lnv_47, ptr %lss_p_48, align 2
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_168, ptr %slot_27)
  %r_170 = load i64, ptr %slot_25, align 8
  %r_171 = add nuw i64 %r_170, 16
  %csl_49 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_49 = extractvalue { ptr, i64 } %csl_49, 0
  %csll_49 = extractvalue { ptr, i64 } %csl_49, 1
  %ls_a_50 = icmp ugt i64 %r_171, %csll_49
  %ls_r_50 = sub i64 %csll_49, %r_171
  %ls_b_50 = icmp ult i64 %ls_r_50, 16
  %ls_c_50 = or i1 %ls_a_50, %ls_b_50
  br i1 %ls_c_50, label %ls_trap_50, label %ls_ok_50, !prof !0
ls_trap_50:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_208) #1
  unreachable
ls_ok_50:
  %lnv_51 = load <16 x i16>, ptr %areg_168, align 16
  %lss_p_52 = getelementptr inbounds i16, ptr %cslp_49, i64 %r_171
  store <16 x i16> %lnv_51, ptr %lss_p_52, align 2
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_175, ptr %slot_28)
  %r_177 = load i64, ptr %slot_25, align 8
  %r_178 = add nuw i64 %r_177, 32
  %csl_53 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_53 = extractvalue { ptr, i64 } %csl_53, 0
  %csll_53 = extractvalue { ptr, i64 } %csl_53, 1
  %ls_a_54 = icmp ugt i64 %r_178, %csll_53
  %ls_r_54 = sub i64 %csll_53, %r_178
  %ls_b_54 = icmp ult i64 %ls_r_54, 16
  %ls_c_54 = or i1 %ls_a_54, %ls_b_54
  br i1 %ls_c_54, label %ls_trap_54, label %ls_ok_54, !prof !0
ls_trap_54:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_215) #1
  unreachable
ls_ok_54:
  %lnv_55 = load <16 x i16>, ptr %areg_175, align 16
  %lss_p_56 = getelementptr inbounds i16, ptr %cslp_53, i64 %r_178
  store <16 x i16> %lnv_55, ptr %lss_p_56, align 2
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_182, ptr %slot_29)
  %r_184 = load i64, ptr %slot_25, align 8
  %r_185 = add nuw i64 %r_184, 48
  %csl_57 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_57 = extractvalue { ptr, i64 } %csl_57, 0
  %csll_57 = extractvalue { ptr, i64 } %csl_57, 1
  %ls_a_58 = icmp ugt i64 %r_185, %csll_57
  %ls_r_58 = sub i64 %csll_57, %r_185
  %ls_b_58 = icmp ult i64 %ls_r_58, 16
  %ls_c_58 = or i1 %ls_a_58, %ls_b_58
  br i1 %ls_c_58, label %ls_trap_58, label %ls_ok_58, !prof !0
ls_trap_58:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_222) #1
  unreachable
ls_ok_58:
  %lnv_59 = load <16 x i16>, ptr %areg_182, align 16
  %lss_p_60 = getelementptr inbounds i16, ptr %cslp_57, i64 %r_185
  store <16 x i16> %lnv_59, ptr %lss_p_60, align 2
  br label %bb_42
bb_48:
  %r_191 = select i1 true, i8 0, i8 0
  %r_192.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_192 = trunc i8 %r_192.b8 to i1
  br i1 %r_192, label %bb_50, label %bb_51
bb_49:
  br label %bb_52
bb_50:
  %r_194 = load i64, ptr %slot_16, align 8
  %r_195 = add nuw i64 %r_194, 256
  store i64 %r_195, ptr %slot_7, align 8
  %r_198 = load i64, ptr %slot_17, align 8
  %r_199 = add nuw i64 %r_198, 256
  store i64 %r_199, ptr %slot_8, align 8
  br label %bb_52
bb_51:
  br label %bb_49
bb_52:
  %r_202 = select i1 true, i8 0, i8 0
  br label %bb_53
bb_53:
  %r_204 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_54:
  %r_206 = select i1 true, i8 0, i8 0
  br label %bb_55
bb_55:
  %r_207.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_207 = trunc i8 %r_207.b8 to i1
  br i1 %r_207, label %bb_57, label %bb_58
bb_56:
  br label %bb_73
bb_57:
  %r_208 = load i64, ptr %slot_7, align 8
  store i64 %r_208, ptr %slot_30, align 8
  %r_209 = load i64, ptr %slot_8, align 8
  store i64 %r_209, ptr %slot_31, align 8
  %r_212 = load i64, ptr %slot_30, align 8
  %r_213 = icmp ule i64 %r_212, %arg_0_len
  br i1 %r_213, label %bb_60, label %bb_61
bb_58:
  br label %bb_56
bb_59:
  br label %bb_73
bb_60:
  %r_216 = load i64, ptr %slot_30, align 8
  %r_217 = sub nuw i64 %arg_0_len, %r_216
  %r_219 = icmp uge i64 %r_217, 64
  br i1 %r_219, label %bb_62, label %bb_63
bb_61:
  br label %bb_59
bb_62:
  %sllp_61 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_221 = load i64, ptr %sllp_61, align 8
  %r_222 = load i64, ptr %slot_31, align 8
  %r_223 = icmp ule i64 %r_222, %r_221
  br i1 %r_223, label %bb_64, label %bb_65
bb_63:
  br label %bb_59
bb_64:
  %sllp_62 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_225 = load i64, ptr %sllp_62, align 8
  %r_226 = load i64, ptr %slot_31, align 8
  %r_227 = sub nuw i64 %r_225, %r_226
  %r_229 = icmp uge i64 %r_227, 64
  br i1 %r_229, label %bb_66, label %bb_67
bb_65:
  br label %bb_59
bb_66:
  %lsl0_63 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_230 = insertvalue { ptr, i64 } %lsl0_63, i64 %arg_0_len, 1
  %r_231 = load i64, ptr %slot_30, align 8
  %lld_p0_64 = extractvalue { ptr, i64 } %r_230, 0
  %lld_p_64 = getelementptr inbounds i8, ptr %lld_p0_64, i64 %r_231
  %lld_v_64 = load <16 x i8>, ptr %lld_p_64, align 1
  %rl_232_66_2 = select i1 true, <16 x i8> %lld_v_64, <16 x i8> %lld_v_64
  store <16 x i8> %rl_232_66_2, ptr %areg_232, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_32, ptr nonnull align 16 %areg_232, i64 16, i1 false)
  %lsl0_65 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_236 = insertvalue { ptr, i64 } %lsl0_65, i64 %arg_0_len, 1
  %r_234 = load i64, ptr %slot_30, align 8
  %r_235 = add nuw i64 %r_234, 16
  %lld_p0_66 = extractvalue { ptr, i64 } %r_236, 0
  %lld_p_66 = getelementptr inbounds i8, ptr %lld_p0_66, i64 %r_235
  %lld_v_66 = load <16 x i8>, ptr %lld_p_66, align 1
  %rl_237_66_8 = select i1 true, <16 x i8> %lld_v_66, <16 x i8> %lld_v_66
  store <16 x i8> %rl_237_66_8, ptr %areg_237, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_33, ptr nonnull align 16 %areg_237, i64 16, i1 false)
  %lsl0_67 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_241 = insertvalue { ptr, i64 } %lsl0_67, i64 %arg_0_len, 1
  %r_239 = load i64, ptr %slot_30, align 8
  %r_240 = add nuw i64 %r_239, 32
  %lld_p0_68 = extractvalue { ptr, i64 } %r_241, 0
  %lld_p_68 = getelementptr inbounds i8, ptr %lld_p0_68, i64 %r_240
  %lld_v_68 = load <16 x i8>, ptr %lld_p_68, align 1
  %rl_242_66_14 = select i1 true, <16 x i8> %lld_v_68, <16 x i8> %lld_v_68
  store <16 x i8> %rl_242_66_14, ptr %areg_242, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_34, ptr nonnull align 16 %areg_242, i64 16, i1 false)
  %lsl0_69 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_246 = insertvalue { ptr, i64 } %lsl0_69, i64 %arg_0_len, 1
  %r_244 = load i64, ptr %slot_30, align 8
  %r_245 = add nuw i64 %r_244, 48
  %lld_p0_70 = extractvalue { ptr, i64 } %r_246, 0
  %lld_p_70 = getelementptr inbounds i8, ptr %lld_p0_70, i64 %r_245
  %lld_v_70 = load <16 x i8>, ptr %lld_p_70, align 1
  %rl_247_66_20 = select i1 true, <16 x i8> %lld_v_70, <16 x i8> %lld_v_70
  store <16 x i8> %rl_247_66_20, ptr %areg_247, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_35, ptr nonnull align 16 %areg_247, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_248, ptr nonnull align 16 %slot_32, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_249, ptr nonnull align 16 %slot_33, i64 16, i1 false)
  %lnv_71 = load <16 x i8>, ptr %areg_248, align 16
  %lnv_72 = load <16 x i8>, ptr %areg_249, align 16
  %lnb_c_73 = or <16 x i8> %lnv_71, %lnv_72
  %rl_250_66_24 = select i1 true, <16 x i8> %lnb_c_73, <16 x i8> %lnb_c_73
  store <16 x i8> %rl_250_66_24, ptr %areg_250, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_251, ptr nonnull align 16 %slot_34, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_252, ptr nonnull align 16 %slot_35, i64 16, i1 false)
  %lnv_74 = load <16 x i8>, ptr %areg_251, align 16
  %lnv_75 = load <16 x i8>, ptr %areg_252, align 16
  %lnb_c_76 = or <16 x i8> %lnv_74, %lnv_75
  %rl_253_66_27 = select i1 true, <16 x i8> %lnb_c_76, <16 x i8> %lnb_c_76
  store <16 x i8> %rl_253_66_27, ptr %areg_253, align 16
  %lnv_77 = load <16 x i8>, ptr %areg_250, align 16
  %lnv_78 = load <16 x i8>, ptr %areg_253, align 16
  %lnb_c_79 = or <16 x i8> %lnv_77, %lnv_78
  %rl_254_66_28 = select i1 true, <16 x i8> %lnb_c_79, <16 x i8> %lnb_c_79
  store <16 x i8> %rl_254_66_28, ptr %areg_254, align 16
  %lnv_80 = load <16 x i8>, ptr %areg_254, align 16
  %lnv_81 = load <16 x i8>, ptr %areg_255, align 16
  %lnb_c_82 = icmp uge <16 x i8> %lnv_80, %lnv_81
  %lnb_z_82 = zext <16 x i1> %lnb_c_82 to <16 x i8>
  %rl_256_66_30 = select i1 true, <16 x i8> %lnb_z_82, <16 x i8> %lnb_z_82
  store <16 x i8> %rl_256_66_30, ptr %areg_256, align 1
  %r_257 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_110)
  br i1 %r_257, label %bb_69, label %bb_70
bb_67:
  br label %bb_59
bb_68:
  br label %bb_71
bb_69:
  br label %bb_73
bb_70:
  br label %bb_68
bb_71:
  %r_260 = select i1 true, i8 0, i8 0
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_262, ptr %slot_32)
  %r_264 = load i64, ptr %slot_31, align 8
  %csl_83 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_83 = extractvalue { ptr, i64 } %csl_83, 0
  %csll_83 = extractvalue { ptr, i64 } %csl_83, 1
  %ls_a_84 = icmp ugt i64 %r_264, %csll_83
  %ls_r_84 = sub i64 %csll_83, %r_264
  %ls_b_84 = icmp ult i64 %ls_r_84, 16
  %ls_c_84 = or i1 %ls_a_84, %ls_b_84
  br i1 %ls_c_84, label %ls_trap_84, label %ls_ok_84, !prof !0
ls_trap_84:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_317) #1
  unreachable
ls_ok_84:
  %lnv_85 = load <16 x i16>, ptr %areg_262, align 16
  %lss_p_86 = getelementptr inbounds i16, ptr %cslp_83, i64 %r_264
  store <16 x i16> %lnv_85, ptr %lss_p_86, align 2
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_267, ptr %slot_33)
  %r_269 = load i64, ptr %slot_31, align 8
  %r_270 = add nuw i64 %r_269, 16
  %csl_87 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_87 = extractvalue { ptr, i64 } %csl_87, 0
  %csll_87 = extractvalue { ptr, i64 } %csl_87, 1
  %ls_a_88 = icmp ugt i64 %r_270, %csll_87
  %ls_r_88 = sub i64 %csll_87, %r_270
  %ls_b_88 = icmp ult i64 %ls_r_88, 16
  %ls_c_88 = or i1 %ls_a_88, %ls_b_88
  br i1 %ls_c_88, label %ls_trap_88, label %ls_ok_88, !prof !0
ls_trap_88:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_322) #1
  unreachable
ls_ok_88:
  %lnv_89 = load <16 x i16>, ptr %areg_267, align 16
  %lss_p_90 = getelementptr inbounds i16, ptr %cslp_87, i64 %r_270
  store <16 x i16> %lnv_89, ptr %lss_p_90, align 2
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_274, ptr %slot_34)
  %r_276 = load i64, ptr %slot_31, align 8
  %r_277 = add nuw i64 %r_276, 32
  %csl_91 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_91 = extractvalue { ptr, i64 } %csl_91, 0
  %csll_91 = extractvalue { ptr, i64 } %csl_91, 1
  %ls_a_92 = icmp ugt i64 %r_277, %csll_91
  %ls_r_92 = sub i64 %csll_91, %r_277
  %ls_b_92 = icmp ult i64 %ls_r_92, 16
  %ls_c_92 = or i1 %ls_a_92, %ls_b_92
  br i1 %ls_c_92, label %ls_trap_92, label %ls_ok_92, !prof !0
ls_trap_92:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_329) #1
  unreachable
ls_ok_92:
  %lnv_93 = load <16 x i16>, ptr %areg_274, align 16
  %lss_p_94 = getelementptr inbounds i16, ptr %cslp_91, i64 %r_277
  store <16 x i16> %lnv_93, ptr %lss_p_94, align 2
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_281, ptr %slot_35)
  %r_283 = load i64, ptr %slot_31, align 8
  %r_284 = add nuw i64 %r_283, 48
  %csl_95 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_95 = extractvalue { ptr, i64 } %csl_95, 0
  %csll_95 = extractvalue { ptr, i64 } %csl_95, 1
  %ls_a_96 = icmp ugt i64 %r_284, %csll_95
  %ls_r_96 = sub i64 %csll_95, %r_284
  %ls_b_96 = icmp ult i64 %ls_r_96, 16
  %ls_c_96 = or i1 %ls_a_96, %ls_b_96
  br i1 %ls_c_96, label %ls_trap_96, label %ls_ok_96, !prof !0
ls_trap_96:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_336) #1
  unreachable
ls_ok_96:
  %lnv_97 = load <16 x i16>, ptr %areg_281, align 16
  %lss_p_98 = getelementptr inbounds i16, ptr %cslp_95, i64 %r_284
  store <16 x i16> %lnv_97, ptr %lss_p_98, align 2
  %r_288 = load i64, ptr %slot_30, align 8
  %r_289 = add nuw i64 %r_288, 64
  store i64 %r_289, ptr %slot_7, align 8
  %r_292 = load i64, ptr %slot_31, align 8
  %r_293 = add nuw i64 %r_292, 64
  store i64 %r_293, ptr %slot_8, align 8
  br label %bb_72
bb_72:
  %r_296 = select i1 true, i8 0, i8 0
  br label %bb_55
bb_73:
  %r_298 = select i1 true, i8 0, i8 0
  %r_299 = load i64, ptr %slot_7, align 8
  %r_300 = load i64, ptr %slot_5, align 8
  %r_301 = icmp ule i64 %r_299, %r_300
  br i1 %r_301, label %bb_75, label %bb_76
bb_74:
  br label %bb_87
bb_75:
  %r_302 = load i64, ptr %slot_5, align 8
  %r_303 = load i64, ptr %slot_7, align 8
  %r_304 = sub nuw i64 %r_302, %r_303
  %r_306 = icmp uge i64 %r_304, 32
  br i1 %r_306, label %bb_77, label %bb_78
bb_76:
  br label %bb_74
bb_77:
  %r_307 = load i64, ptr %slot_8, align 8
  %r_308 = load i64, ptr %slot_6, align 8
  %r_309 = icmp ule i64 %r_307, %r_308
  br i1 %r_309, label %bb_79, label %bb_80
bb_78:
  br label %bb_74
bb_79:
  %r_310 = load i64, ptr %slot_6, align 8
  %r_311 = load i64, ptr %slot_8, align 8
  %r_312 = sub nuw i64 %r_310, %r_311
  %r_314 = icmp uge i64 %r_312, 32
  br i1 %r_314, label %bb_81, label %bb_82
bb_80:
  br label %bb_74
bb_81:
  %lsl0_99 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_315 = insertvalue { ptr, i64 } %lsl0_99, i64 %arg_0_len, 1
  %r_316 = load i64, ptr %slot_7, align 8
  %lld_p0_100 = extractvalue { ptr, i64 } %r_315, 0
  %lld_p_100 = getelementptr inbounds i8, ptr %lld_p0_100, i64 %r_316
  %lld_v_100 = load <16 x i8>, ptr %lld_p_100, align 1
  %rl_317_81_2 = select i1 true, <16 x i8> %lld_v_100, <16 x i8> %lld_v_100
  store <16 x i8> %rl_317_81_2, ptr %areg_317, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_36, ptr nonnull align 16 %areg_317, i64 16, i1 false)
  %lsl0_101 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_321 = insertvalue { ptr, i64 } %lsl0_101, i64 %arg_0_len, 1
  %r_319 = load i64, ptr %slot_7, align 8
  %r_320 = add nuw i64 %r_319, 16
  %lld_p0_102 = extractvalue { ptr, i64 } %r_321, 0
  %lld_p_102 = getelementptr inbounds i8, ptr %lld_p0_102, i64 %r_320
  %lld_v_102 = load <16 x i8>, ptr %lld_p_102, align 1
  %rl_322_81_8 = select i1 true, <16 x i8> %lld_v_102, <16 x i8> %lld_v_102
  store <16 x i8> %rl_322_81_8, ptr %areg_322, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %slot_37, ptr nonnull align 16 %areg_322, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_323, ptr nonnull align 16 %slot_36, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_324, ptr nonnull align 16 %slot_37, i64 16, i1 false)
  %lnv_103 = load <16 x i8>, ptr %areg_323, align 16
  %lnv_104 = load <16 x i8>, ptr %areg_324, align 16
  %lnb_c_105 = or <16 x i8> %lnv_103, %lnv_104
  %rl_325_81_12 = select i1 true, <16 x i8> %lnb_c_105, <16 x i8> %lnb_c_105
  store <16 x i8> %rl_325_81_12, ptr %areg_325, align 16
  %lnv_106 = load <16 x i8>, ptr %areg_325, align 16
  %lnv_107 = load <16 x i8>, ptr %areg_326, align 16
  %lnb_c_108 = icmp uge <16 x i8> %lnv_106, %lnv_107
  %lnb_z_108 = zext <16 x i1> %lnb_c_108 to <16 x i8>
  %rl_327_81_14 = select i1 true, <16 x i8> %lnb_z_108, <16 x i8> %lnb_z_108
  store <16 x i8> %rl_327_81_14, ptr %areg_327, align 1
  %r_328 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_111)
  %r_329 = xor i1 %r_328, true
  br i1 %r_329, label %bb_84, label %bb_85
bb_82:
  br label %bb_74
bb_83:
  br label %bb_86
bb_84:
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_331, ptr %slot_36)
  %r_333 = load i64, ptr %slot_8, align 8
  %csl_109 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_109 = extractvalue { ptr, i64 } %csl_109, 0
  %csll_109 = extractvalue { ptr, i64 } %csl_109, 1
  %ls_a_110 = icmp ugt i64 %r_333, %csll_109
  %ls_r_110 = sub i64 %csll_109, %r_333
  %ls_b_110 = icmp ult i64 %ls_r_110, 16
  %ls_c_110 = or i1 %ls_a_110, %ls_b_110
  br i1 %ls_c_110, label %ls_trap_110, label %ls_ok_110, !prof !0
ls_trap_110:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_397) #1
  unreachable
ls_ok_110:
  %lnv_111 = load <16 x i16>, ptr %areg_331, align 16
  %lss_p_112 = getelementptr inbounds i16, ptr %cslp_109, i64 %r_333
  store <16 x i16> %lnv_111, ptr %lss_p_112, align 2
  call fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr sret([2 x <8 x i16>]) align 16 %areg_336, ptr %slot_37)
  %r_338 = load i64, ptr %slot_8, align 8
  %r_339 = add nuw i64 %r_338, 16
  %csl_113 = load { ptr, i64 }, ptr %arg_2, align 8
  %cslp_113 = extractvalue { ptr, i64 } %csl_113, 0
  %csll_113 = extractvalue { ptr, i64 } %csl_113, 1
  %ls_a_114 = icmp ugt i64 %r_339, %csll_113
  %ls_r_114 = sub i64 %csll_113, %r_339
  %ls_b_114 = icmp ult i64 %ls_r_114, 16
  %ls_c_114 = or i1 %ls_a_114, %ls_b_114
  br i1 %ls_c_114, label %ls_trap_114, label %ls_ok_114, !prof !0
ls_trap_114:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_402) #1
  unreachable
ls_ok_114:
  %lnv_115 = load <16 x i16>, ptr %areg_336, align 16
  %lss_p_116 = getelementptr inbounds i16, ptr %cslp_113, i64 %r_339
  store <16 x i16> %lnv_115, ptr %lss_p_116, align 2
  %r_343 = load i64, ptr %slot_7, align 8
  %r_344 = add nuw i64 %r_343, 32
  store i64 %r_344, ptr %slot_7, align 8
  %r_347 = load i64, ptr %slot_8, align 8
  %r_348 = add nuw i64 %r_347, 32
  store i64 %r_348, ptr %slot_8, align 8
  br label %bb_86
bb_85:
  br label %bb_83
bb_86:
  %r_351 = select i1 true, i8 0, i8 0
  br label %bb_87
bb_87:
  %r_353 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_88:
  %r_355 = select i1 true, i8 0, i8 0
  br label %bb_89
bb_89:
  %r_356 = load i64, ptr %slot_7, align 8
  %r_357 = load i64, ptr %slot_5, align 8
  %r_358 = icmp ult i64 %r_356, %r_357
  br i1 %r_358, label %bb_91, label %bb_92
bb_90:
  br label %bb_99
bb_91:
  %r_359 = load i64, ptr %slot_8, align 8
  %r_360 = load i64, ptr %slot_6, align 8
  %r_361 = icmp ult i64 %r_359, %r_360
  br i1 %r_361, label %bb_93, label %bb_94
bb_92:
  br label %bb_90
bb_93:
  %r_362 = load i64, ptr %slot_7, align 8
  %gep_s_117 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_362
  %r_363 = load i8, ptr %gep_s_117, align 1
  store i8 %r_363, ptr %slot_38, align 1
  %r_365 = load i8, ptr %slot_38, align 1
  %r_366 = icmp uge i8 %r_365, 128
  br i1 %r_366, label %bb_96, label %bb_97
bb_94:
  br label %bb_90
bb_95:
  br label %bb_98
bb_96:
  br label %bb_99
bb_97:
  br label %bb_95
bb_98:
  %r_369 = select i1 true, i8 0, i8 0
  %r_370 = load i64, ptr %slot_8, align 8
  %r_371 = load i8, ptr %slot_38, align 1
  %r_372 = zext i8 %r_371 to i16
  %slv_118 = load { ptr, i64 }, ptr %arg_2, align 8
  %slp_118 = extractvalue { ptr, i64 } %slv_118, 0
  %sll_118 = extractvalue { ptr, i64 } %slv_118, 1
  %oob_119 = icmp uge i64 %r_370, %sll_118
  br i1 %oob_119, label %idx_trap_119, label %idx_ok_119, !prof !0
idx_trap_119:
  call void @__blood_trap_bounds(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_444, i64 %r_370, i64 %sll_118) #1
  unreachable
idx_ok_119:
  %gep_s_118 = getelementptr inbounds i16, ptr %slp_118, i64 %r_370
  store i16 %r_372, ptr %gep_s_118, align 2
  %r_375 = load i64, ptr %slot_8, align 8
  %r_376 = add nuw i64 %r_375, 1
  store i64 %r_376, ptr %slot_8, align 8
  %r_379 = load i64, ptr %slot_7, align 8
  %r_380 = add nuw i64 %r_379, 1
  store i64 %r_380, ptr %slot_7, align 8
  br label %bb_89
bb_99:
  %r_383 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_100:
  %r_385 = select i1 true, i8 0, i8 0
  %r_387 = load i8, ptr %slot_11, align 1
  %r_388 = icmp ult i8 %r_387, 194
  br i1 %r_388, label %bb_102, label %bb_103
bb_101:
  br label %bb_104
bb_102:
  %r_389 = load i64, ptr %slot_7, align 8
  %r_390 = load i64, ptr %slot_8, align 8
  %r_391.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_391 = trunc i8 %r_391.b8 to i1
  %r_392 = load i64, ptr %slot_7, align 8
  store i64 %r_389, ptr %areg_393, align 8
  %mtf_121 = getelementptr inbounds i8, ptr %areg_393, i64 8
  store i64 %r_390, ptr %mtf_121, align 8
  %mtf_122 = getelementptr inbounds i8, ptr %areg_393, i64 16
  %bz8_123 = zext i1 %r_391 to i8
  store i8 %bz8_123, ptr %mtf_122, align 1
  %mtf_124 = getelementptr inbounds i8, ptr %areg_393, i64 24
  store i64 %r_392, ptr %mtf_124, align 8
  ret void
bb_103:
  br label %bb_101
bb_104:
  %r_395 = select i1 true, i8 0, i8 0
  %r_396 = load i64, ptr %slot_5, align 8
  %r_397 = load i64, ptr %slot_7, align 8
  %r_398 = sub nuw i64 %r_396, %r_397
  store i64 %r_398, ptr %slot_39, align 8
  %r_400 = load i8, ptr %slot_11, align 1
  %r_401 = icmp ult i8 %r_400, 224
  br i1 %r_401, label %bb_106, label %bb_107
bb_105:
  %r_495 = load i8, ptr %slot_11, align 1
  %r_496 = icmp ult i8 %r_495, 240
  br i1 %r_496, label %bb_132, label %bb_133
bb_106:
  %r_403 = load i64, ptr %slot_39, align 8
  %r_404 = icmp uge i64 %r_403, 32
  br i1 %r_404, label %bb_109, label %bb_110
bb_107:
  br label %bb_105
bb_108:
  br label %bb_122
bb_109:
  %r_405 = load i64, ptr %slot_6, align 8
  %r_406 = load i64, ptr %slot_8, align 8
  %r_407 = sub nuw i64 %r_405, %r_406
  %r_409 = icmp uge i64 %r_407, 16
  br i1 %r_409, label %bb_111, label %bb_112
bb_110:
  br label %bb_108
bb_111:
  %r_411 = load i64, ptr %slot_7, align 8
  %r_412 = add nuw i64 %r_411, 2
  %gep_s_125 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_412
  %r_414 = load i8, ptr %gep_s_125, align 1
  %r_415 = icmp uge i8 %r_414, 194
  br i1 %r_415, label %bb_113, label %bb_114
bb_112:
  br label %bb_108
bb_113:
  %r_417 = load i64, ptr %slot_7, align 8
  %r_418 = add nuw i64 %r_417, 2
  %gep_s_126 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_418
  %r_420 = load i8, ptr %gep_s_126, align 1
  %r_421 = icmp ult i8 %r_420, 224
  br i1 %r_421, label %bb_115, label %bb_116
bb_114:
  br label %bb_108
bb_115:
  %r_423 = load i64, ptr %slot_7, align 8
  %r_425 = load i64, ptr %slot_8, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_40)
  %callb_127 = call fastcc { i64, i64 } @blood$std.utf16.decode_utf8_2b_run$7deb7ed83b16f1419b015e2f5872768f(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_423, ptr %arg_2, i64 %r_425)
  store { i64, i64 } %callb_127, ptr %areg_426, align 8
  %r_438 = load i64, ptr %slot_40, align 8
  store i64 %r_438, ptr %slot_41, align 8
  %gep_f_129 = getelementptr inbounds i8, ptr %slot_40, i64 8
  %r_439 = load i64, ptr %gep_f_129, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_40)
  store i64 %r_439, ptr %slot_42, align 8
  br label %bb_117
bb_116:
  br label %bb_108
bb_117:
  %r_427 = load i64, ptr %slot_41, align 8
  %r_428 = load i64, ptr %slot_7, align 8
  %r_429 = icmp ugt i64 %r_427, %r_428
  br i1 %r_429, label %bb_119, label %bb_120
bb_118:
  br label %bb_121
bb_119:
  %r_430 = load i64, ptr %slot_41, align 8
  store i64 %r_430, ptr %slot_7, align 8
  %r_432 = load i64, ptr %slot_42, align 8
  store i64 %r_432, ptr %slot_8, align 8
  %bz8_130 = zext i1 false to i8
  store i8 %bz8_130, ptr %slot_9, align 1
  br label %bb_8
bb_120:
  br label %bb_118
bb_121:
  %r_437 = select i1 true, i8 0, i8 0
  br label %bb_122
bb_122:
  %r_441 = select i1 true, i8 0, i8 0
  %r_443 = load i64, ptr %slot_39, align 8
  %r_444 = icmp ult i64 %r_443, 2
  br i1 %r_444, label %bb_124, label %bb_125
bb_123:
  br label %bb_126
bb_124:
  %r_445 = load i64, ptr %slot_7, align 8
  %r_446 = load i64, ptr %slot_8, align 8
  %r_447.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_447 = trunc i8 %r_447.b8 to i1
  %r_448 = load i64, ptr %slot_5, align 8
  store i64 %r_445, ptr %areg_449, align 8
  %mtf_132 = getelementptr inbounds i8, ptr %areg_449, i64 8
  store i64 %r_446, ptr %mtf_132, align 8
  %mtf_133 = getelementptr inbounds i8, ptr %areg_449, i64 16
  %bz8_134 = zext i1 %r_447 to i8
  store i8 %bz8_134, ptr %mtf_133, align 1
  %mtf_135 = getelementptr inbounds i8, ptr %areg_449, i64 24
  store i64 %r_448, ptr %mtf_135, align 8
  ret void
bb_125:
  br label %bb_123
bb_126:
  %r_451 = select i1 true, i8 0, i8 0
  %r_453 = load i64, ptr %slot_7, align 8
  %r_454 = add nuw i64 %r_453, 1
  %gep_s_136 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_454
  %r_455 = load i8, ptr %gep_s_136, align 1
  store i8 %r_455, ptr %slot_43, align 1
  %r_457 = load i8, ptr %slot_43, align 1
  %r_458 = and i8 %r_457, 192
  %r_460 = icmp ne i8 %r_458, 128
  br i1 %r_460, label %bb_128, label %bb_129
bb_127:
  br label %bb_130
bb_128:
  %r_462 = load i64, ptr %slot_7, align 8
  %r_463 = add nuw i64 %r_462, 1
  %r_464 = load i64, ptr %slot_7, align 8
  %r_465 = load i64, ptr %slot_8, align 8
  %r_466.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_466 = trunc i8 %r_466.b8 to i1
  store i64 %r_464, ptr %areg_467, align 8
  %mtf_138 = getelementptr inbounds i8, ptr %areg_467, i64 8
  store i64 %r_465, ptr %mtf_138, align 8
  %mtf_139 = getelementptr inbounds i8, ptr %areg_467, i64 16
  %bz8_140 = zext i1 %r_466 to i8
  store i8 %bz8_140, ptr %mtf_139, align 1
  %mtf_141 = getelementptr inbounds i8, ptr %areg_467, i64 24
  store i64 %r_463, ptr %mtf_141, align 8
  ret void
bb_129:
  br label %bb_127
bb_130:
  %r_469 = select i1 true, i8 0, i8 0
  %r_470 = load i64, ptr %slot_8, align 8
  %r_471 = load i8, ptr %slot_11, align 1
  %r_472 = zext i8 %r_471 to i32
  %r_474 = and i32 %r_472, 31
  %shw_142 = and i32 6, 31
  %r_476 = shl i32 %r_474, %shw_142
  %r_477 = load i8, ptr %slot_43, align 1
  %r_478 = zext i8 %r_477 to i32
  %r_480 = and i32 %r_478, 63
  %r_481 = or i32 %r_476, %r_480
  %r_482 = trunc i32 %r_481 to i16
  %slv_143 = load { ptr, i64 }, ptr %arg_2, align 8
  %slp_143 = extractvalue { ptr, i64 } %slv_143, 0
  %sll_143 = extractvalue { ptr, i64 } %slv_143, 1
  %oob_144 = icmp uge i64 %r_470, %sll_143
  br i1 %oob_144, label %idx_trap_144, label %idx_ok_144, !prof !0
idx_trap_144:
  call void @__blood_trap_bounds(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_568, i64 %r_470, i64 %sll_143) #1
  unreachable
idx_ok_144:
  %gep_s_143 = getelementptr inbounds i16, ptr %slp_143, i64 %r_470
  store i16 %r_482, ptr %gep_s_143, align 2
  %r_485 = load i64, ptr %slot_8, align 8
  %r_486 = add nuw i64 %r_485, 1
  store i64 %r_486, ptr %slot_8, align 8
  %r_489 = load i64, ptr %slot_7, align 8
  %r_490 = add nuw i64 %r_489, 2
  store i64 %r_490, ptr %slot_7, align 8
  %bz8_145 = zext i1 false to i8
  store i8 %bz8_145, ptr %slot_9, align 1
  br label %bb_257
bb_131:
  %r_660 = load i8, ptr %slot_11, align 1
  %r_661 = icmp ule i8 %r_660, 244
  br i1 %r_661, label %bb_196, label %bb_197
bb_132:
  %r_498 = load i64, ptr %slot_39, align 8
  %r_499 = icmp uge i64 %r_498, 52
  br i1 %r_499, label %bb_135, label %bb_136
bb_133:
  br label %bb_131
bb_134:
  br label %bb_148
bb_135:
  %r_500 = load i64, ptr %slot_6, align 8
  %r_501 = load i64, ptr %slot_8, align 8
  %r_502 = sub nuw i64 %r_500, %r_501
  %r_504 = icmp uge i64 %r_502, 16
  br i1 %r_504, label %bb_137, label %bb_138
bb_136:
  br label %bb_134
bb_137:
  %r_506 = load i64, ptr %slot_7, align 8
  %r_507 = add nuw i64 %r_506, 3
  %gep_s_146 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_507
  %r_509 = load i8, ptr %gep_s_146, align 1
  %r_510 = icmp uge i8 %r_509, 224
  br i1 %r_510, label %bb_139, label %bb_140
bb_138:
  br label %bb_134
bb_139:
  %r_512 = load i64, ptr %slot_7, align 8
  %r_513 = add nuw i64 %r_512, 3
  %gep_s_147 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_513
  %r_515 = load i8, ptr %gep_s_147, align 1
  %r_516 = icmp ult i8 %r_515, 240
  br i1 %r_516, label %bb_141, label %bb_142
bb_140:
  br label %bb_134
bb_141:
  %r_518 = load i64, ptr %slot_7, align 8
  %r_520 = load i64, ptr %slot_8, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_44)
  %callb_148 = call fastcc { i64, i64 } @blood$std.utf16.decode_utf8_3b_run$9627ad2f20b045465eba6379feaa6f7b(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_518, ptr %arg_2, i64 %r_520)
  store { i64, i64 } %callb_148, ptr %areg_521, align 8
  %r_533 = load i64, ptr %slot_44, align 8
  store i64 %r_533, ptr %slot_45, align 8
  %gep_f_150 = getelementptr inbounds i8, ptr %slot_44, i64 8
  %r_534 = load i64, ptr %gep_f_150, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_44)
  store i64 %r_534, ptr %slot_46, align 8
  br label %bb_143
bb_142:
  br label %bb_134
bb_143:
  %r_522 = load i64, ptr %slot_45, align 8
  %r_523 = load i64, ptr %slot_7, align 8
  %r_524 = icmp ugt i64 %r_522, %r_523
  br i1 %r_524, label %bb_145, label %bb_146
bb_144:
  br label %bb_147
bb_145:
  %r_525 = load i64, ptr %slot_45, align 8
  store i64 %r_525, ptr %slot_7, align 8
  %r_527 = load i64, ptr %slot_46, align 8
  store i64 %r_527, ptr %slot_8, align 8
  %bz8_151 = zext i1 false to i8
  store i8 %bz8_151, ptr %slot_9, align 1
  br label %bb_8
bb_146:
  br label %bb_144
bb_147:
  %r_532 = select i1 true, i8 0, i8 0
  br label %bb_148
bb_148:
  %r_536 = select i1 true, i8 0, i8 0
  %r_538 = load i64, ptr %slot_39, align 8
  %r_539 = icmp ult i64 %r_538, 2
  br i1 %r_539, label %bb_150, label %bb_151
bb_149:
  br label %bb_152
bb_150:
  %r_540 = load i64, ptr %slot_7, align 8
  %r_541 = load i64, ptr %slot_8, align 8
  %r_542.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_542 = trunc i8 %r_542.b8 to i1
  %r_543 = load i64, ptr %slot_5, align 8
  store i64 %r_540, ptr %areg_544, align 8
  %mtf_153 = getelementptr inbounds i8, ptr %areg_544, i64 8
  store i64 %r_541, ptr %mtf_153, align 8
  %mtf_154 = getelementptr inbounds i8, ptr %areg_544, i64 16
  %bz8_155 = zext i1 %r_542 to i8
  store i8 %bz8_155, ptr %mtf_154, align 1
  %mtf_156 = getelementptr inbounds i8, ptr %areg_544, i64 24
  store i64 %r_543, ptr %mtf_156, align 8
  ret void
bb_151:
  br label %bb_149
bb_152:
  %r_546 = select i1 true, i8 0, i8 0
  %r_548 = load i64, ptr %slot_7, align 8
  %r_549 = add nuw i64 %r_548, 1
  %gep_s_157 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_549
  %r_550 = load i8, ptr %gep_s_157, align 1
  store i8 %r_550, ptr %slot_47, align 1
  %r_552 = load i8, ptr %slot_11, align 1
  %r_553 = icmp eq i8 %r_552, 224
  br i1 %r_553, label %bb_154, label %bb_155
bb_153:
  store i8 128, ptr %slot_85, align 1
  br label %bb_156
bb_154:
  store i8 160, ptr %slot_85, align 1
  br label %bb_156
bb_155:
  br label %bb_153
bb_156:
  %r_556 = load i8, ptr %slot_85, align 1
  store i8 %r_556, ptr %slot_48, align 1
  %r_557.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_557 = trunc i8 %r_557.b8 to i1
  %r_558 = xor i1 %r_557, true
  br i1 %r_558, label %bb_158, label %bb_159
bb_157:
  store i8 191, ptr %slot_86, align 1
  br label %bb_162
bb_158:
  %r_560 = load i8, ptr %slot_11, align 1
  %r_561 = icmp eq i8 %r_560, 237
  br i1 %r_561, label %bb_160, label %bb_161
bb_159:
  br label %bb_157
bb_160:
  store i8 159, ptr %slot_86, align 1
  br label %bb_162
bb_161:
  br label %bb_157
bb_162:
  %r_564 = load i8, ptr %slot_86, align 1
  store i8 %r_564, ptr %slot_49, align 1
  %r_565 = load i8, ptr %slot_47, align 1
  %r_566 = load i8, ptr %slot_48, align 1
  %r_567 = icmp ult i8 %r_565, %r_566
  br i1 %r_567, label %bb_165, label %bb_166
bb_163:
  br label %bb_172
bb_164:
  %bz8_158 = zext i1 true to i8
  store i8 %bz8_158, ptr %slot_87, align 1
  br label %bb_169
bb_165:
  br label %bb_164
bb_166:
  %r_568 = load i8, ptr %slot_47, align 1
  %r_569 = load i8, ptr %slot_49, align 1
  %r_570 = icmp ugt i8 %r_568, %r_569
  br i1 %r_570, label %bb_167, label %bb_168
bb_167:
  br label %bb_164
bb_168:
  %bz8_159 = zext i1 false to i8
  store i8 %bz8_159, ptr %slot_87, align 1
  br label %bb_169
bb_169:
  %r_573.b8 = load i8, ptr %slot_87, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_573 = trunc i8 %r_573.b8 to i1
  br i1 %r_573, label %bb_170, label %bb_171
bb_170:
  %r_575 = load i64, ptr %slot_7, align 8
  %r_576 = add nuw i64 %r_575, 1
  %r_577 = load i64, ptr %slot_7, align 8
  %r_578 = load i64, ptr %slot_8, align 8
  %r_579.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_579 = trunc i8 %r_579.b8 to i1
  store i64 %r_577, ptr %areg_580, align 8
  %mtf_161 = getelementptr inbounds i8, ptr %areg_580, i64 8
  store i64 %r_578, ptr %mtf_161, align 8
  %mtf_162 = getelementptr inbounds i8, ptr %areg_580, i64 16
  %bz8_163 = zext i1 %r_579 to i8
  store i8 %bz8_163, ptr %mtf_162, align 1
  %mtf_164 = getelementptr inbounds i8, ptr %areg_580, i64 24
  store i64 %r_576, ptr %mtf_164, align 8
  ret void
bb_171:
  br label %bb_163
bb_172:
  %r_582 = select i1 true, i8 0, i8 0
  %r_584 = load i64, ptr %slot_39, align 8
  %r_585 = icmp ult i64 %r_584, 3
  br i1 %r_585, label %bb_174, label %bb_175
bb_173:
  br label %bb_176
bb_174:
  %r_586 = load i64, ptr %slot_7, align 8
  %r_587 = load i64, ptr %slot_8, align 8
  %r_588.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_588 = trunc i8 %r_588.b8 to i1
  %r_589 = load i64, ptr %slot_5, align 8
  store i64 %r_586, ptr %areg_590, align 8
  %mtf_166 = getelementptr inbounds i8, ptr %areg_590, i64 8
  store i64 %r_587, ptr %mtf_166, align 8
  %mtf_167 = getelementptr inbounds i8, ptr %areg_590, i64 16
  %bz8_168 = zext i1 %r_588 to i8
  store i8 %bz8_168, ptr %mtf_167, align 1
  %mtf_169 = getelementptr inbounds i8, ptr %areg_590, i64 24
  store i64 %r_589, ptr %mtf_169, align 8
  ret void
bb_175:
  br label %bb_173
bb_176:
  %r_592 = select i1 true, i8 0, i8 0
  %r_594 = load i64, ptr %slot_7, align 8
  %r_595 = add nuw i64 %r_594, 2
  %gep_s_170 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_595
  %r_596 = load i8, ptr %gep_s_170, align 1
  store i8 %r_596, ptr %slot_50, align 1
  %r_598 = load i8, ptr %slot_50, align 1
  %r_599 = and i8 %r_598, 192
  %r_601 = icmp ne i8 %r_599, 128
  br i1 %r_601, label %bb_178, label %bb_179
bb_177:
  br label %bb_180
bb_178:
  %r_603 = load i64, ptr %slot_7, align 8
  %r_604 = add nuw i64 %r_603, 2
  %r_605 = load i64, ptr %slot_7, align 8
  %r_606 = load i64, ptr %slot_8, align 8
  %r_607.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_607 = trunc i8 %r_607.b8 to i1
  store i64 %r_605, ptr %areg_608, align 8
  %mtf_172 = getelementptr inbounds i8, ptr %areg_608, i64 8
  store i64 %r_606, ptr %mtf_172, align 8
  %mtf_173 = getelementptr inbounds i8, ptr %areg_608, i64 16
  %bz8_174 = zext i1 %r_607 to i8
  store i8 %bz8_174, ptr %mtf_173, align 1
  %mtf_175 = getelementptr inbounds i8, ptr %areg_608, i64 24
  store i64 %r_604, ptr %mtf_175, align 8
  ret void
bb_179:
  br label %bb_177
bb_180:
  %r_610 = select i1 true, i8 0, i8 0
  %r_611 = load i8, ptr %slot_11, align 1
  %r_612 = zext i8 %r_611 to i32
  %r_614 = and i32 %r_612, 15
  %shw_176 = and i32 12, 31
  %r_616 = shl i32 %r_614, %shw_176
  %r_617 = load i8, ptr %slot_47, align 1
  %r_618 = zext i8 %r_617 to i32
  %r_620 = and i32 %r_618, 63
  %shw_177 = and i32 6, 31
  %r_622 = shl i32 %r_620, %shw_177
  %r_623 = or i32 %r_616, %r_622
  %r_624 = load i8, ptr %slot_50, align 1
  %r_625 = zext i8 %r_624 to i32
  %r_627 = and i32 %r_625, 63
  %r_628 = or i32 %r_623, %r_627
  %r_629 = trunc i32 %r_628 to i16
  store i16 %r_629, ptr %slot_51, align 2
  %r_630.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_630 = trunc i8 %r_630.b8 to i1
  br i1 %r_630, label %bb_182, label %bb_183
bb_181:
  br label %bb_188
bb_182:
  %r_631.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_631 = trunc i8 %r_631.b8 to i1
  br i1 %r_631, label %bb_184, label %bb_185
bb_183:
  br label %bb_181
bb_184:
  %r_632 = load i16, ptr %slot_51, align 2
  %r_633 = call fastcc i1 @blood$std.utf16.is_low_surrogate$1db1b4fa2fde635f097bd93b95c8a244(i16 %r_632)
  br i1 %r_633, label %bb_186, label %bb_187
bb_185:
  br label %bb_181
bb_186:
  %r_634 = load i64, ptr %slot_7, align 8
  %r_635 = load i64, ptr %slot_8, align 8
  %r_636.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_636 = trunc i8 %r_636.b8 to i1
  %r_637 = load i64, ptr %slot_7, align 8
  store i64 %r_634, ptr %areg_638, align 8
  %mtf_179 = getelementptr inbounds i8, ptr %areg_638, i64 8
  store i64 %r_635, ptr %mtf_179, align 8
  %mtf_180 = getelementptr inbounds i8, ptr %areg_638, i64 16
  %bz8_181 = zext i1 %r_636 to i8
  store i8 %bz8_181, ptr %mtf_180, align 1
  %mtf_182 = getelementptr inbounds i8, ptr %areg_638, i64 24
  store i64 %r_637, ptr %mtf_182, align 8
  ret void
bb_187:
  br label %bb_181
bb_188:
  %r_640 = select i1 true, i8 0, i8 0
  %r_641 = load i16, ptr %slot_51, align 2
  %r_642 = load i64, ptr %slot_8, align 8
  %slv_183 = load { ptr, i64 }, ptr %arg_2, align 8
  %slp_183 = extractvalue { ptr, i64 } %slv_183, 0
  %sll_183 = extractvalue { ptr, i64 } %slv_183, 1
  %oob_184 = icmp uge i64 %r_642, %sll_183
  br i1 %oob_184, label %idx_trap_184, label %idx_ok_184, !prof !0
idx_trap_184:
  call void @__blood_trap_bounds(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_771, i64 %r_642, i64 %sll_183) #1
  unreachable
idx_ok_184:
  %gep_s_183 = getelementptr inbounds i16, ptr %slp_183, i64 %r_642
  store i16 %r_641, ptr %gep_s_183, align 2
  %r_645 = load i64, ptr %slot_8, align 8
  %r_646 = add nuw i64 %r_645, 1
  store i64 %r_646, ptr %slot_8, align 8
  %r_649 = load i64, ptr %slot_7, align 8
  %r_650 = add nuw i64 %r_649, 3
  store i64 %r_650, ptr %slot_7, align 8
  %r_652.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_652 = trunc i8 %r_652.b8 to i1
  br i1 %r_652, label %bb_190, label %bb_191
bb_189:
  %bz8_185 = zext i1 false to i8
  store i8 %bz8_185, ptr %slot_92, align 1
  br label %bb_194
bb_190:
  %r_653 = load i16, ptr %slot_51, align 2
  %r_654 = call fastcc i1 @blood$std.utf16.is_high_surrogate$3bad1d7830c891418d5e85b690e20e89(i16 %r_653)
  br i1 %r_654, label %bb_192, label %bb_193
bb_191:
  br label %bb_189
bb_192:
  %bz8_186 = zext i1 true to i8
  store i8 %bz8_186, ptr %slot_92, align 1
  br label %bb_194
bb_193:
  br label %bb_189
bb_194:
  %r_657.b8 = load i8, ptr %slot_92, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_657 = trunc i8 %r_657.b8 to i1
  %bz8_187 = zext i1 %r_657 to i8
  store i8 %bz8_187, ptr %slot_9, align 1
  br label %bb_256
bb_195:
  %r_865 = load i64, ptr %slot_7, align 8
  %r_866 = load i64, ptr %slot_8, align 8
  %r_867.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_867 = trunc i8 %r_867.b8 to i1
  %r_868 = load i64, ptr %slot_7, align 8
  store i64 %r_865, ptr %areg_869, align 8
  %mtf_189 = getelementptr inbounds i8, ptr %areg_869, i64 8
  store i64 %r_866, ptr %mtf_189, align 8
  %mtf_190 = getelementptr inbounds i8, ptr %areg_869, i64 16
  %bz8_191 = zext i1 %r_867 to i8
  store i8 %bz8_191, ptr %mtf_190, align 1
  %mtf_192 = getelementptr inbounds i8, ptr %areg_869, i64 24
  store i64 %r_868, ptr %mtf_192, align 8
  ret void
bb_196:
  %r_663 = load i64, ptr %slot_39, align 8
  %r_664 = icmp uge i64 %r_663, 32
  br i1 %r_664, label %bb_199, label %bb_200
bb_197:
  br label %bb_195
bb_198:
  br label %bb_212
bb_199:
  %r_665 = load i64, ptr %slot_6, align 8
  %r_666 = load i64, ptr %slot_8, align 8
  %r_667 = sub nuw i64 %r_665, %r_666
  %r_669 = icmp uge i64 %r_667, 16
  br i1 %r_669, label %bb_201, label %bb_202
bb_200:
  br label %bb_198
bb_201:
  %r_671 = load i64, ptr %slot_7, align 8
  %r_672 = add nuw i64 %r_671, 4
  %gep_s_193 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_672
  %r_674 = load i8, ptr %gep_s_193, align 1
  %r_675 = icmp uge i8 %r_674, 240
  br i1 %r_675, label %bb_203, label %bb_204
bb_202:
  br label %bb_198
bb_203:
  %r_677 = load i64, ptr %slot_7, align 8
  %r_678 = add nuw i64 %r_677, 4
  %gep_s_194 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_678
  %r_680 = load i8, ptr %gep_s_194, align 1
  %r_681 = icmp ule i8 %r_680, 244
  br i1 %r_681, label %bb_205, label %bb_206
bb_204:
  br label %bb_198
bb_205:
  %r_683 = load i64, ptr %slot_7, align 8
  %r_685 = load i64, ptr %slot_8, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_52)
  %callb_195 = call fastcc { i64, i64 } @blood$std.utf16.decode_utf8_4b_run$f4682bde4525e71ced84068068743962(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_683, ptr %arg_2, i64 %r_685)
  store { i64, i64 } %callb_195, ptr %areg_686, align 8
  %r_698 = load i64, ptr %slot_52, align 8
  store i64 %r_698, ptr %slot_53, align 8
  %gep_f_197 = getelementptr inbounds i8, ptr %slot_52, i64 8
  %r_699 = load i64, ptr %gep_f_197, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_52)
  store i64 %r_699, ptr %slot_54, align 8
  br label %bb_207
bb_206:
  br label %bb_198
bb_207:
  %r_687 = load i64, ptr %slot_53, align 8
  %r_688 = load i64, ptr %slot_7, align 8
  %r_689 = icmp ugt i64 %r_687, %r_688
  br i1 %r_689, label %bb_209, label %bb_210
bb_208:
  br label %bb_211
bb_209:
  %r_690 = load i64, ptr %slot_53, align 8
  store i64 %r_690, ptr %slot_7, align 8
  %r_692 = load i64, ptr %slot_54, align 8
  store i64 %r_692, ptr %slot_8, align 8
  %bz8_198 = zext i1 false to i8
  store i8 %bz8_198, ptr %slot_9, align 1
  br label %bb_8
bb_210:
  br label %bb_208
bb_211:
  %r_697 = select i1 true, i8 0, i8 0
  br label %bb_212
bb_212:
  %r_701 = select i1 true, i8 0, i8 0
  %r_703 = load i64, ptr %slot_39, align 8
  %r_704 = icmp ult i64 %r_703, 2
  br i1 %r_704, label %bb_214, label %bb_215
bb_213:
  br label %bb_216
bb_214:
  %r_705 = load i64, ptr %slot_7, align 8
  %r_706 = load i64, ptr %slot_8, align 8
  %r_707.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_707 = trunc i8 %r_707.b8 to i1
  %r_708 = load i64, ptr %slot_5, align 8
  store i64 %r_705, ptr %areg_709, align 8
  %mtf_200 = getelementptr inbounds i8, ptr %areg_709, i64 8
  store i64 %r_706, ptr %mtf_200, align 8
  %mtf_201 = getelementptr inbounds i8, ptr %areg_709, i64 16
  %bz8_202 = zext i1 %r_707 to i8
  store i8 %bz8_202, ptr %mtf_201, align 1
  %mtf_203 = getelementptr inbounds i8, ptr %areg_709, i64 24
  store i64 %r_708, ptr %mtf_203, align 8
  ret void
bb_215:
  br label %bb_213
bb_216:
  %r_711 = select i1 true, i8 0, i8 0
  %r_713 = load i64, ptr %slot_7, align 8
  %r_714 = add nuw i64 %r_713, 1
  %gep_s_204 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_714
  %r_715 = load i8, ptr %gep_s_204, align 1
  store i8 %r_715, ptr %slot_55, align 1
  %r_717 = load i8, ptr %slot_11, align 1
  %r_718 = icmp eq i8 %r_717, 240
  br i1 %r_718, label %bb_218, label %bb_219
bb_217:
  store i8 128, ptr %slot_96, align 1
  br label %bb_220
bb_218:
  store i8 144, ptr %slot_96, align 1
  br label %bb_220
bb_219:
  br label %bb_217
bb_220:
  %r_721 = load i8, ptr %slot_96, align 1
  store i8 %r_721, ptr %slot_56, align 1
  %r_723 = load i8, ptr %slot_11, align 1
  %r_724 = icmp eq i8 %r_723, 244
  br i1 %r_724, label %bb_222, label %bb_223
bb_221:
  store i8 191, ptr %slot_97, align 1
  br label %bb_224
bb_222:
  store i8 143, ptr %slot_97, align 1
  br label %bb_224
bb_223:
  br label %bb_221
bb_224:
  %r_727 = load i8, ptr %slot_97, align 1
  store i8 %r_727, ptr %slot_57, align 1
  %r_728 = load i8, ptr %slot_55, align 1
  %r_729 = load i8, ptr %slot_56, align 1
  %r_730 = icmp ult i8 %r_728, %r_729
  br i1 %r_730, label %bb_227, label %bb_228
bb_225:
  br label %bb_234
bb_226:
  %bz8_205 = zext i1 true to i8
  store i8 %bz8_205, ptr %slot_98, align 1
  br label %bb_231
bb_227:
  br label %bb_226
bb_228:
  %r_731 = load i8, ptr %slot_55, align 1
  %r_732 = load i8, ptr %slot_57, align 1
  %r_733 = icmp ugt i8 %r_731, %r_732
  br i1 %r_733, label %bb_229, label %bb_230
bb_229:
  br label %bb_226
bb_230:
  %bz8_206 = zext i1 false to i8
  store i8 %bz8_206, ptr %slot_98, align 1
  br label %bb_231
bb_231:
  %r_736.b8 = load i8, ptr %slot_98, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_736 = trunc i8 %r_736.b8 to i1
  br i1 %r_736, label %bb_232, label %bb_233
bb_232:
  %r_738 = load i64, ptr %slot_7, align 8
  %r_739 = add nuw i64 %r_738, 1
  %r_740 = load i64, ptr %slot_7, align 8
  %r_741 = load i64, ptr %slot_8, align 8
  %r_742.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_742 = trunc i8 %r_742.b8 to i1
  store i64 %r_740, ptr %areg_743, align 8
  %mtf_208 = getelementptr inbounds i8, ptr %areg_743, i64 8
  store i64 %r_741, ptr %mtf_208, align 8
  %mtf_209 = getelementptr inbounds i8, ptr %areg_743, i64 16
  %bz8_210 = zext i1 %r_742 to i8
  store i8 %bz8_210, ptr %mtf_209, align 1
  %mtf_211 = getelementptr inbounds i8, ptr %areg_743, i64 24
  store i64 %r_739, ptr %mtf_211, align 8
  ret void
bb_233:
  br label %bb_225
bb_234:
  %r_745 = select i1 true, i8 0, i8 0
  %r_747 = load i64, ptr %slot_39, align 8
  %r_748 = icmp ult i64 %r_747, 3
  br i1 %r_748, label %bb_236, label %bb_237
bb_235:
  br label %bb_238
bb_236:
  %r_749 = load i64, ptr %slot_7, align 8
  %r_750 = load i64, ptr %slot_8, align 8
  %r_751.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_751 = trunc i8 %r_751.b8 to i1
  %r_752 = load i64, ptr %slot_5, align 8
  store i64 %r_749, ptr %areg_753, align 8
  %mtf_213 = getelementptr inbounds i8, ptr %areg_753, i64 8
  store i64 %r_750, ptr %mtf_213, align 8
  %mtf_214 = getelementptr inbounds i8, ptr %areg_753, i64 16
  %bz8_215 = zext i1 %r_751 to i8
  store i8 %bz8_215, ptr %mtf_214, align 1
  %mtf_216 = getelementptr inbounds i8, ptr %areg_753, i64 24
  store i64 %r_752, ptr %mtf_216, align 8
  ret void
bb_237:
  br label %bb_235
bb_238:
  %r_755 = select i1 true, i8 0, i8 0
  %r_757 = load i64, ptr %slot_7, align 8
  %r_758 = add nuw i64 %r_757, 2
  %gep_s_217 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_758
  %r_759 = load i8, ptr %gep_s_217, align 1
  store i8 %r_759, ptr %slot_58, align 1
  %r_761 = load i8, ptr %slot_58, align 1
  %r_762 = and i8 %r_761, 192
  %r_764 = icmp ne i8 %r_762, 128
  br i1 %r_764, label %bb_240, label %bb_241
bb_239:
  br label %bb_242
bb_240:
  %r_766 = load i64, ptr %slot_7, align 8
  %r_767 = add nuw i64 %r_766, 2
  %r_768 = load i64, ptr %slot_7, align 8
  %r_769 = load i64, ptr %slot_8, align 8
  %r_770.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_770 = trunc i8 %r_770.b8 to i1
  store i64 %r_768, ptr %areg_771, align 8
  %mtf_219 = getelementptr inbounds i8, ptr %areg_771, i64 8
  store i64 %r_769, ptr %mtf_219, align 8
  %mtf_220 = getelementptr inbounds i8, ptr %areg_771, i64 16
  %bz8_221 = zext i1 %r_770 to i8
  store i8 %bz8_221, ptr %mtf_220, align 1
  %mtf_222 = getelementptr inbounds i8, ptr %areg_771, i64 24
  store i64 %r_767, ptr %mtf_222, align 8
  ret void
bb_241:
  br label %bb_239
bb_242:
  %r_773 = select i1 true, i8 0, i8 0
  %r_775 = load i64, ptr %slot_39, align 8
  %r_776 = icmp ult i64 %r_775, 4
  br i1 %r_776, label %bb_244, label %bb_245
bb_243:
  br label %bb_246
bb_244:
  %r_777 = load i64, ptr %slot_7, align 8
  %r_778 = load i64, ptr %slot_8, align 8
  %r_779.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_779 = trunc i8 %r_779.b8 to i1
  %r_780 = load i64, ptr %slot_5, align 8
  store i64 %r_777, ptr %areg_781, align 8
  %mtf_224 = getelementptr inbounds i8, ptr %areg_781, i64 8
  store i64 %r_778, ptr %mtf_224, align 8
  %mtf_225 = getelementptr inbounds i8, ptr %areg_781, i64 16
  %bz8_226 = zext i1 %r_779 to i8
  store i8 %bz8_226, ptr %mtf_225, align 1
  %mtf_227 = getelementptr inbounds i8, ptr %areg_781, i64 24
  store i64 %r_780, ptr %mtf_227, align 8
  ret void
bb_245:
  br label %bb_243
bb_246:
  %r_783 = select i1 true, i8 0, i8 0
  %r_785 = load i64, ptr %slot_7, align 8
  %r_786 = add nuw i64 %r_785, 3
  %gep_s_228 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_786
  %r_787 = load i8, ptr %gep_s_228, align 1
  store i8 %r_787, ptr %slot_59, align 1
  %r_789 = load i8, ptr %slot_59, align 1
  %r_790 = and i8 %r_789, 192
  %r_792 = icmp ne i8 %r_790, 128
  br i1 %r_792, label %bb_248, label %bb_249
bb_247:
  br label %bb_250
bb_248:
  %r_794 = load i64, ptr %slot_7, align 8
  %r_795 = add nuw i64 %r_794, 3
  %r_796 = load i64, ptr %slot_7, align 8
  %r_797 = load i64, ptr %slot_8, align 8
  %r_798.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_798 = trunc i8 %r_798.b8 to i1
  store i64 %r_796, ptr %areg_799, align 8
  %mtf_230 = getelementptr inbounds i8, ptr %areg_799, i64 8
  store i64 %r_797, ptr %mtf_230, align 8
  %mtf_231 = getelementptr inbounds i8, ptr %areg_799, i64 16
  %bz8_232 = zext i1 %r_798 to i8
  store i8 %bz8_232, ptr %mtf_231, align 1
  %mtf_233 = getelementptr inbounds i8, ptr %areg_799, i64 24
  store i64 %r_795, ptr %mtf_233, align 8
  ret void
bb_249:
  br label %bb_247
bb_250:
  %r_801 = select i1 true, i8 0, i8 0
  %r_802 = load i64, ptr %slot_6, align 8
  %r_803 = load i64, ptr %slot_8, align 8
  %r_804 = sub nuw i64 %r_802, %r_803
  %r_806 = icmp ult i64 %r_804, 2
  br i1 %r_806, label %bb_252, label %bb_253
bb_251:
  br label %bb_254
bb_252:
  br label %bb_258
bb_253:
  br label %bb_251
bb_254:
  %r_809 = select i1 true, i8 0, i8 0
  %r_810 = load i8, ptr %slot_11, align 1
  %r_811 = zext i8 %r_810 to i32
  %r_813 = and i32 %r_811, 7
  %shw_234 = and i32 18, 31
  %r_815 = shl i32 %r_813, %shw_234
  %r_816 = load i8, ptr %slot_55, align 1
  %r_817 = zext i8 %r_816 to i32
  %r_819 = and i32 %r_817, 63
  %shw_235 = and i32 12, 31
  %r_821 = shl i32 %r_819, %shw_235
  %r_822 = or i32 %r_815, %r_821
  %r_823 = load i8, ptr %slot_58, align 1
  %r_824 = zext i8 %r_823 to i32
  %r_826 = and i32 %r_824, 63
  %shw_236 = and i32 6, 31
  %r_828 = shl i32 %r_826, %shw_236
  %r_829 = or i32 %r_822, %r_828
  %r_830 = load i8, ptr %slot_59, align 1
  %r_831 = zext i8 %r_830 to i32
  %r_833 = and i32 %r_831, 63
  %r_834 = or i32 %r_829, %r_833
  %r_836 = sub i32 %r_834, 65536
  store i32 %r_836, ptr %slot_60, align 4
  %r_837 = load i64, ptr %slot_8, align 8
  %r_840 = load i32, ptr %slot_60, align 4
  %shw_237 = and i32 10, 31
  %r_841 = lshr i32 %r_840, %shw_237
  %r_842 = add nuw i32 55296, %r_841
  %r_843 = trunc i32 %r_842 to i16
  %slv_238 = load { ptr, i64 }, ptr %arg_2, align 8
  %slp_238 = extractvalue { ptr, i64 } %slv_238, 0
  %sll_238 = extractvalue { ptr, i64 } %slv_238, 1
  %oob_239 = icmp uge i64 %r_837, %sll_238
  br i1 %oob_239, label %idx_trap_239, label %idx_ok_239, !prof !0
idx_trap_239:
  call void @__blood_trap_bounds(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_999, i64 %r_837, i64 %sll_238) #1
  unreachable
idx_ok_239:
  %gep_s_238 = getelementptr inbounds i16, ptr %slp_238, i64 %r_837
  store i16 %r_843, ptr %gep_s_238, align 2
  %r_846 = load i64, ptr %slot_8, align 8
  %r_847 = add nuw i64 %r_846, 1
  %r_850 = load i32, ptr %slot_60, align 4
  %r_851 = and i32 %r_850, 1023
  %r_852 = add nuw i32 56320, %r_851
  %r_853 = trunc i32 %r_852 to i16
  %slv_240 = load { ptr, i64 }, ptr %arg_2, align 8
  %slp_240 = extractvalue { ptr, i64 } %slv_240, 0
  %sll_240 = extractvalue { ptr, i64 } %slv_240, 1
  %oob_241 = icmp uge i64 %r_847, %sll_240
  br i1 %oob_241, label %idx_trap_241, label %idx_ok_241, !prof !0
idx_trap_241:
  call void @__blood_trap_bounds(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_1009, i64 %r_847, i64 %sll_240) #1
  unreachable
idx_ok_241:
  %gep_s_240 = getelementptr inbounds i16, ptr %slp_240, i64 %r_847
  store i16 %r_853, ptr %gep_s_240, align 2
  %r_856 = load i64, ptr %slot_8, align 8
  %r_857 = add nuw i64 %r_856, 2
  store i64 %r_857, ptr %slot_8, align 8
  %r_860 = load i64, ptr %slot_7, align 8
  %r_861 = add nuw i64 %r_860, 4
  store i64 %r_861, ptr %slot_7, align 8
  %bz8_242 = zext i1 false to i8
  store i8 %bz8_242, ptr %slot_9, align 1
  br label %bb_255
bb_255:
  %r_870 = select i1 true, i8 0, i8 0
  br label %bb_256
bb_256:
  %r_871 = select i1 true, i8 0, i8 0
  br label %bb_257
bb_257:
  %r_872 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_258:
  %r_874 = select i1 true, i8 0, i8 0
  %r_876 = load i64, ptr %slot_7, align 8
  %r_877 = load i64, ptr %slot_8, align 8
  %r_878.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_878 = trunc i8 %r_878.b8 to i1
  store i64 %r_876, ptr %areg_879, align 8
  %mtf_244 = getelementptr inbounds i8, ptr %areg_879, i64 8
  store i64 %r_877, ptr %mtf_244, align 8
  %mtf_245 = getelementptr inbounds i8, ptr %areg_879, i64 16
  %bz8_246 = zext i1 %r_878 to i8
  store i8 %bz8_246, ptr %mtf_245, align 1
  %mtf_247 = getelementptr inbounds i8, ptr %areg_879, i64 24
  store i64 -1, ptr %mtf_247, align 8
  ret void
bb_259:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_b6eae9fcc6d76563e798d674da30f049_0) #1
  unreachable
}
define hidden fastcc void @blood$std.utf16.i16x16_to_u16x16$a44faa5d24db4cf5a90f17a9b40c6a0e(ptr noalias nonnull sret([2 x <8 x i16>]) align 16 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(32) %arg_0) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca [32 x i8], align 1
  %slot_2 = alloca { ptr, i64 }, align 8
  %areg_2 = alloca [32 x i8], align 1
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %r_18 = icmp eq i64 32, 32
  br i1 %r_18, label %bb_1, label %bb_2, !prof !10
bb_1:
  br label %arr_pre_0
arr_pre_0:
  br label %arr_hdr_0
arr_hdr_0:
  %ari_0 = phi i64 [ 0, %arr_pre_0 ], [ %arn_0, %arr_latch_0 ]
  %arc_0 = icmp ult i64 %ari_0, 32
  br i1 %arc_0, label %arr_body_0, label %arr_done_0
arr_body_0:
  %arp_0 = getelementptr inbounds [32 x i8], ptr %areg_2, i64 0, i64 %ari_0
  store i8 0, ptr %arp_0, align 1
  br label %arr_latch_0
arr_latch_0:
  %arn_0 = add nuw i64 %ari_0, 1
  br label %arr_hdr_0
arr_done_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_1, ptr nonnull align 1 %areg_2, i64 32, i1 false)
  %bslep_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_1 = sub i64 32, 0
  %bslv0_1 = insertvalue { ptr, i64 } poison, ptr %bslep_1, 0
  %r_6 = insertvalue { ptr, i64 } %bslv0_1, i64 %bslres_l_1, 1
  store { ptr, i64 } %r_6, ptr %slot_2, align 8
  %csl_2 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_2 = extractvalue { ptr, i64 } %csl_2, 0
  %csll_2 = extractvalue { ptr, i64 } %csl_2, 1
  %lnv_3 = load <16 x i16>, ptr %areg_8, align 16
  %lst_p_4 = getelementptr inbounds i8, ptr %cslp_2, i64 0
  store <16 x i16> %lnv_3, ptr %lst_p_4, align 1
  %bslep_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_5 = sub i64 32, 0
  %bslv0_5 = insertvalue { ptr, i64 } poison, ptr %bslep_5, 0
  %r_14 = insertvalue { ptr, i64 } %bslv0_5, i64 %bslres_l_5, 1
  %lld_p0_6 = extractvalue { ptr, i64 } %r_14, 0
  %lld_p_6 = getelementptr inbounds i8, ptr %lld_p0_6, i64 0
  %lld_v_6 = load <16 x i16>, ptr %lld_p_6, align 1
  %rl_16_1_15 = select i1 true, <16 x i16> %lld_v_6, <16 x i16> %lld_v_6
  store <16 x i16> %rl_16_1_15, ptr %areg_16, align 16
  ret void
bb_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_a44faa5d24db4cf5a90f17a9b40c6a0e_1) #1
  unreachable
}
define hidden fastcc noundef i1 @blood$std.utf16.is_high_surrogate$3bad1d7830c891418d5e85b690e20e89(i16 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i16, align 2
  %slot_1 = alloca i8, align 1
  store i16 %arg_0, ptr %slot_0, align 2
  br label %bb_0
bb_0:
  %r_1 = load i16, ptr %slot_0, align 2
  %r_2 = icmp uge i16 %r_1, 55296
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_4 = load i16, ptr %slot_0, align 2
  %r_5 = icmp ule i16 %r_4, 56319
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_8.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define hidden fastcc noundef i1 @blood$std.utf16.is_low_surrogate$1db1b4fa2fde635f097bd93b95c8a244(i16 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i16, align 2
  %slot_1 = alloca i8, align 1
  store i16 %arg_0, ptr %slot_0, align 2
  br label %bb_0
bb_0:
  %r_1 = load i16, ptr %slot_0, align 2
  %r_2 = icmp uge i16 %r_1, 56320
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_4 = load i16, ptr %slot_0, align 2
  %r_5 = icmp ule i16 %r_4, 57343
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_8.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define hidden fastcc void @blood$std.utf16.pack_u32x8_u16$ac274c596babb44c9b2405c1d4d637ac(ptr noalias nonnull sret([2 x <8 x i16>]) align 16 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(32) %arg_0, ptr noalias nonnull readonly nocapture align 16 dereferenceable(32) %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_2 = alloca [8 x i32], align 4
  %slot_3 = alloca [8 x i32], align 4
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_52 = alloca [16 x i16], align 2
  %areg_53 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_2)
  %cpv_0 = load <8 x i32>, ptr %areg_0, align 16
  store <8 x i32> %cpv_0, ptr %areg_1, align 4
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_3)
  %cpv_1 = load <8 x i32>, ptr %areg_2, align 16
  store <8 x i32> %cpv_1, ptr %areg_3, align 4
  %gep_a_2 = getelementptr inbounds [8 x i32], ptr %slot_2, i64 0, i64 0
  %r_5 = load i32, ptr %gep_a_2, align 4
  %r_6 = trunc i32 %r_5 to i16
  %gep_a_3 = getelementptr inbounds [8 x i32], ptr %slot_2, i64 0, i64 1
  %r_8 = load i32, ptr %gep_a_3, align 4
  %r_9 = trunc i32 %r_8 to i16
  %gep_a_4 = getelementptr inbounds [8 x i32], ptr %slot_2, i64 0, i64 2
  %r_11 = load i32, ptr %gep_a_4, align 4
  %r_12 = trunc i32 %r_11 to i16
  %gep_a_5 = getelementptr inbounds [8 x i32], ptr %slot_2, i64 0, i64 3
  %r_14 = load i32, ptr %gep_a_5, align 4
  %r_15 = trunc i32 %r_14 to i16
  %gep_a_6 = getelementptr inbounds [8 x i32], ptr %slot_2, i64 0, i64 4
  %r_17 = load i32, ptr %gep_a_6, align 4
  %r_18 = trunc i32 %r_17 to i16
  %gep_a_7 = getelementptr inbounds [8 x i32], ptr %slot_2, i64 0, i64 5
  %r_20 = load i32, ptr %gep_a_7, align 4
  %r_21 = trunc i32 %r_20 to i16
  %gep_a_8 = getelementptr inbounds [8 x i32], ptr %slot_2, i64 0, i64 6
  %r_23 = load i32, ptr %gep_a_8, align 4
  %r_24 = trunc i32 %r_23 to i16
  %gep_a_9 = getelementptr inbounds [8 x i32], ptr %slot_2, i64 0, i64 7
  %r_26 = load i32, ptr %gep_a_9, align 4
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_2)
  %r_27 = trunc i32 %r_26 to i16
  %gep_a_10 = getelementptr inbounds [8 x i32], ptr %slot_3, i64 0, i64 0
  %r_29 = load i32, ptr %gep_a_10, align 4
  %r_30 = trunc i32 %r_29 to i16
  %gep_a_11 = getelementptr inbounds [8 x i32], ptr %slot_3, i64 0, i64 1
  %r_32 = load i32, ptr %gep_a_11, align 4
  %r_33 = trunc i32 %r_32 to i16
  %gep_a_12 = getelementptr inbounds [8 x i32], ptr %slot_3, i64 0, i64 2
  %r_35 = load i32, ptr %gep_a_12, align 4
  %r_36 = trunc i32 %r_35 to i16
  %gep_a_13 = getelementptr inbounds [8 x i32], ptr %slot_3, i64 0, i64 3
  %r_38 = load i32, ptr %gep_a_13, align 4
  %r_39 = trunc i32 %r_38 to i16
  %gep_a_14 = getelementptr inbounds [8 x i32], ptr %slot_3, i64 0, i64 4
  %r_41 = load i32, ptr %gep_a_14, align 4
  %r_42 = trunc i32 %r_41 to i16
  %gep_a_15 = getelementptr inbounds [8 x i32], ptr %slot_3, i64 0, i64 5
  %r_44 = load i32, ptr %gep_a_15, align 4
  %r_45 = trunc i32 %r_44 to i16
  %gep_a_16 = getelementptr inbounds [8 x i32], ptr %slot_3, i64 0, i64 6
  %r_47 = load i32, ptr %gep_a_16, align 4
  %r_48 = trunc i32 %r_47 to i16
  %gep_a_17 = getelementptr inbounds [8 x i32], ptr %slot_3, i64 0, i64 7
  %r_50 = load i32, ptr %gep_a_17, align 4
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_3)
  %r_51 = trunc i32 %r_50 to i16
  %mtf_18 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 0
  store i16 %r_6, ptr %mtf_18, align 2
  %mtf_19 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 1
  store i16 %r_9, ptr %mtf_19, align 2
  %mtf_20 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 2
  store i16 %r_12, ptr %mtf_20, align 2
  %mtf_21 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 3
  store i16 %r_15, ptr %mtf_21, align 2
  %mtf_22 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 4
  store i16 %r_18, ptr %mtf_22, align 2
  %mtf_23 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 5
  store i16 %r_21, ptr %mtf_23, align 2
  %mtf_24 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 6
  store i16 %r_24, ptr %mtf_24, align 2
  %mtf_25 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 7
  store i16 %r_27, ptr %mtf_25, align 2
  %mtf_26 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 8
  store i16 %r_30, ptr %mtf_26, align 2
  %mtf_27 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 9
  store i16 %r_33, ptr %mtf_27, align 2
  %mtf_28 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 10
  store i16 %r_36, ptr %mtf_28, align 2
  %mtf_29 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 11
  store i16 %r_39, ptr %mtf_29, align 2
  %mtf_30 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 12
  store i16 %r_42, ptr %mtf_30, align 2
  %mtf_31 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 13
  store i16 %r_45, ptr %mtf_31, align 2
  %mtf_32 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 14
  store i16 %r_48, ptr %mtf_32, align 2
  %mtf_33 = getelementptr inbounds [16 x i16], ptr %areg_52, i64 0, i32 15
  store i16 %r_51, ptr %mtf_33, align 2
  %cpv_34 = load <16 x i16>, ptr %areg_52, align 2
  store <16 x i16> %cpv_34, ptr %areg_53, align 16
  ret void
}
define hidden fastcc void @blood$std.utf16.u32x8_to_u16x16$00a011226561dd3adfe0b8251daecc77(ptr noalias nonnull sret([2 x <8 x i16>]) align 16 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(32) %arg_0) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca [32 x i8], align 1
  %slot_2 = alloca { ptr, i64 }, align 8
  %areg_2 = alloca [32 x i8], align 1
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %r_18 = icmp eq i64 32, 32
  br i1 %r_18, label %bb_1, label %bb_2, !prof !2
bb_1:
  br label %arr_pre_0
arr_pre_0:
  br label %arr_hdr_0
arr_hdr_0:
  %ari_0 = phi i64 [ 0, %arr_pre_0 ], [ %arn_0, %arr_latch_0 ]
  %arc_0 = icmp ult i64 %ari_0, 32
  br i1 %arc_0, label %arr_body_0, label %arr_done_0
arr_body_0:
  %arp_0 = getelementptr inbounds [32 x i8], ptr %areg_2, i64 0, i64 %ari_0
  store i8 0, ptr %arp_0, align 1
  br label %arr_latch_0
arr_latch_0:
  %arn_0 = add nuw i64 %ari_0, 1
  br label %arr_hdr_0
arr_done_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_1, ptr nonnull align 1 %areg_2, i64 32, i1 false)
  %bslep_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_1 = sub i64 32, 0
  %bslv0_1 = insertvalue { ptr, i64 } poison, ptr %bslep_1, 0
  %r_6 = insertvalue { ptr, i64 } %bslv0_1, i64 %bslres_l_1, 1
  store { ptr, i64 } %r_6, ptr %slot_2, align 8
  %csl_2 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_2 = extractvalue { ptr, i64 } %csl_2, 0
  %csll_2 = extractvalue { ptr, i64 } %csl_2, 1
  %lnv_3 = load <8 x i32>, ptr %areg_8, align 16
  %lst_p_4 = getelementptr inbounds i8, ptr %cslp_2, i64 0
  store <8 x i32> %lnv_3, ptr %lst_p_4, align 1
  %bslep_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_5 = sub i64 32, 0
  %bslv0_5 = insertvalue { ptr, i64 } poison, ptr %bslep_5, 0
  %r_14 = insertvalue { ptr, i64 } %bslv0_5, i64 %bslres_l_5, 1
  %lld_p0_6 = extractvalue { ptr, i64 } %r_14, 0
  %lld_p_6 = getelementptr inbounds i8, ptr %lld_p0_6, i64 0
  %lld_v_6 = load <16 x i16>, ptr %lld_p_6, align 1
  %rl_16_1_15 = select i1 true, <16 x i16> %lld_v_6, <16 x i16> %lld_v_6
  store <16 x i16> %rl_16_1_15, ptr %areg_16, align 16
  ret void
bb_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_00a011226561dd3adfe0b8251daecc77_1) #1
  unreachable
}
define hidden fastcc void @blood$std.utf16.u8x16_join_u32x8$0510a8e395ed1035d01d27ddf47047fd(ptr noalias nonnull sret([2 x <4 x i32>]) align 16 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0, ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_1, ptr noalias nonnull readonly nocapture align 1 dereferenceable(32) %arg_2) alwaysinline align 64 #0 {
entry_alloca:
  %slot_3 = alloca [1 x <4 x i32>], align 16
  %slot_4 = alloca [1 x <4 x i32>], align 16
  %slot_5 = alloca [32 x i8], align 1
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca [32 x i8], align 1
  %areg_1 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_6 = alloca [32 x i8], align 1
  %areg_8 = alloca [1 x <4 x i32>], align 16
  %areg_11 = alloca [1 x <4 x i32>], align 16
  %areg_14 = alloca [1 x <4 x i32>], align 16
  %areg_17 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_20 = alloca [1 x <4 x i32>], align 16
  %areg_23 = alloca [1 x <4 x i32>], align 16
  %areg_26 = alloca [1 x <4 x i32>], align 16
  %areg_29 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_31 = alloca [8 x i32], align 4
  %areg_32 = alloca [2 x <4 x i32>], align 16
  %areg_45 = alloca [32 x i8], align 1
  %areg_46 = getelementptr inbounds i8, ptr %arg_2, i64 0
  %areg_47 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  call fastcc void @blood$std.utf16.u8x16_to_u32x4$1218d43068a0301613327319d8008a7f(ptr sret([1 x <4 x i32>]) align 16 %areg_1, ptr %arg_0)
  call fastcc void @blood$std.utf16.u8x16_to_u32x4$1218d43068a0301613327319d8008a7f(ptr sret([1 x <4 x i32>]) align 16 %areg_3, ptr %arg_1)
  %r_50 = icmp eq i64 32, 32
  br i1 %r_50, label %bb_1, label %bb_2, !prof !3
bb_1:
  br label %arr_pre_0
arr_pre_0:
  br label %arr_hdr_0
arr_hdr_0:
  %ari_0 = phi i64 [ 0, %arr_pre_0 ], [ %arn_0, %arr_latch_0 ]
  %arc_0 = icmp ult i64 %ari_0, 32
  br i1 %arc_0, label %arr_body_0, label %arr_done_0
arr_body_0:
  %arp_0 = getelementptr inbounds [32 x i8], ptr %areg_6, i64 0, i64 %ari_0
  store i8 0, ptr %arp_0, align 1
  br label %arr_latch_0
arr_latch_0:
  %arn_0 = add nuw i64 %ari_0, 1
  br label %arr_hdr_0
arr_done_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_5, ptr nonnull align 1 %areg_6, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_8, ptr nonnull align 16 %slot_3, i64 16, i1 false)
  %lnv_1 = load <4 x i32>, ptr %areg_8, align 16
  %r_9 = extractelement <4 x i32> %lnv_1, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_11, ptr nonnull align 16 %slot_3, i64 16, i1 false)
  %lnv_2 = load <4 x i32>, ptr %areg_11, align 16
  %r_12 = extractelement <4 x i32> %lnv_2, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_14, ptr nonnull align 16 %slot_3, i64 16, i1 false)
  %lnv_3 = load <4 x i32>, ptr %areg_14, align 16
  %r_15 = extractelement <4 x i32> %lnv_3, i64 2
  %lnv_4 = load <4 x i32>, ptr %areg_17, align 16
  %r_18 = extractelement <4 x i32> %lnv_4, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_20, ptr nonnull align 16 %slot_4, i64 16, i1 false)
  %lnv_5 = load <4 x i32>, ptr %areg_20, align 16
  %r_21 = extractelement <4 x i32> %lnv_5, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_23, ptr nonnull align 16 %slot_4, i64 16, i1 false)
  %lnv_6 = load <4 x i32>, ptr %areg_23, align 16
  %r_24 = extractelement <4 x i32> %lnv_6, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_26, ptr nonnull align 16 %slot_4, i64 16, i1 false)
  %lnv_7 = load <4 x i32>, ptr %areg_26, align 16
  %r_27 = extractelement <4 x i32> %lnv_7, i64 2
  %lnv_8 = load <4 x i32>, ptr %areg_29, align 16
  %r_30 = extractelement <4 x i32> %lnv_8, i64 3
  %mtf_9 = getelementptr inbounds [8 x i32], ptr %areg_31, i64 0, i32 0
  store i32 %r_9, ptr %mtf_9, align 4
  %mtf_10 = getelementptr inbounds [8 x i32], ptr %areg_31, i64 0, i32 1
  store i32 %r_12, ptr %mtf_10, align 4
  %mtf_11 = getelementptr inbounds [8 x i32], ptr %areg_31, i64 0, i32 2
  store i32 %r_15, ptr %mtf_11, align 4
  %mtf_12 = getelementptr inbounds [8 x i32], ptr %areg_31, i64 0, i32 3
  store i32 %r_18, ptr %mtf_12, align 4
  %mtf_13 = getelementptr inbounds [8 x i32], ptr %areg_31, i64 0, i32 4
  store i32 %r_21, ptr %mtf_13, align 4
  %mtf_14 = getelementptr inbounds [8 x i32], ptr %areg_31, i64 0, i32 5
  store i32 %r_24, ptr %mtf_14, align 4
  %mtf_15 = getelementptr inbounds [8 x i32], ptr %areg_31, i64 0, i32 6
  store i32 %r_27, ptr %mtf_15, align 4
  %mtf_16 = getelementptr inbounds [8 x i32], ptr %areg_31, i64 0, i32 7
  store i32 %r_30, ptr %mtf_16, align 4
  %cpv_17 = load <8 x i32>, ptr %areg_31, align 4
  store <8 x i32> %cpv_17, ptr %areg_32, align 16
  %bslep_18 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %bslres_l_18 = sub i64 32, 0
  %bslv0_18 = insertvalue { ptr, i64 } poison, ptr %bslep_18, 0
  %r_36 = insertvalue { ptr, i64 } %bslv0_18, i64 %bslres_l_18, 1
  store { ptr, i64 } %r_36, ptr %slot_6, align 8
  %csl_19 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_19 = extractvalue { ptr, i64 } %csl_19, 0
  %csll_19 = extractvalue { ptr, i64 } %csl_19, 1
  %lnv_20 = load <8 x i32>, ptr %areg_32, align 16
  %lst_p_21 = getelementptr inbounds i8, ptr %cslp_19, i64 0
  store <8 x i32> %lnv_20, ptr %lst_p_21, align 1
  %bslep_22 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %bslres_l_22 = sub i64 32, 0
  %bslv0_22 = insertvalue { ptr, i64 } poison, ptr %bslep_22, 0
  %r_43 = insertvalue { ptr, i64 } %bslv0_22, i64 %bslres_l_22, 1
  %lld_p0_23 = extractvalue { ptr, i64 } %r_43, 0
  %lld_p_23 = getelementptr inbounds i8, ptr %lld_p0_23, i64 0
  %lld_v_23 = load <32 x i8>, ptr %lld_p_23, align 1
  %rl_45_1_40 = select i1 true, <32 x i8> %lld_v_23, <32 x i8> %lld_v_23
  store <32 x i8> %rl_45_1_40, ptr %areg_45, align 1
  %lnv_24 = load <32 x i8>, ptr %areg_46, align 1
  %sw_tc_25 = shufflevector <32 x i8> %rl_45_1_40, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %sw_ic_25 = shufflevector <32 x i8> %lnv_24, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %sw_r_26 = call <16 x i8> @llvm.aarch64.neon.tbl1.v16i8(<16 x i8> %sw_tc_25, <16 x i8> %sw_ic_25)
  %sw_tc_27 = shufflevector <32 x i8> %rl_45_1_40, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %sw_ic_27 = shufflevector <32 x i8> %lnv_24, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %sw_r_28 = call <16 x i8> @llvm.aarch64.neon.tbl1.v16i8(<16 x i8> %sw_tc_27, <16 x i8> %sw_ic_27)
  %sw_j_29 = shufflevector <16 x i8> %sw_r_26, <16 x i8> %sw_r_28, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %rl_47_1_42 = select i1 true, <32 x i8> %sw_j_29, <32 x i8> %sw_j_29
  store <32 x i8> %rl_47_1_42, ptr %areg_47, align 1
  call fastcc void @blood$std.utf16.u8x32_to_u32x8$8daeb7ef6b4513ea2bafe9844c9c5df3(ptr sret([2 x <4 x i32>]) align 16 %areg_48, ptr %slot_7)
  ret void
bb_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_0510a8e395ed1035d01d27ddf47047fd_7) #1
  unreachable
}
define hidden fastcc void @blood$std.utf16.u8x16_to_u32x4$1218d43068a0301613327319d8008a7f(ptr noalias nonnull sret([1 x <4 x i32>]) align 16 dereferenceable(16) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca [16 x i8], align 1
  %slot_2 = alloca { ptr, i64 }, align 8
  %areg_2 = alloca [16 x i8], align 1
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %r_18 = icmp eq i64 16, 16
  br i1 %r_18, label %bb_1, label %bb_2, !prof !5
bb_1:
  br label %arr_pre_0
arr_pre_0:
  br label %arr_hdr_0
arr_hdr_0:
  %ari_0 = phi i64 [ 0, %arr_pre_0 ], [ %arn_0, %arr_latch_0 ]
  %arc_0 = icmp ult i64 %ari_0, 16
  br i1 %arc_0, label %arr_body_0, label %arr_done_0
arr_body_0:
  %arp_0 = getelementptr inbounds [16 x i8], ptr %areg_2, i64 0, i64 %ari_0
  store i8 0, ptr %arp_0, align 1
  br label %arr_latch_0
arr_latch_0:
  %arn_0 = add nuw i64 %ari_0, 1
  br label %arr_hdr_0
arr_done_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_1, ptr nonnull align 1 %areg_2, i64 16, i1 false)
  %bslep_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_1 = sub i64 16, 0
  %bslv0_1 = insertvalue { ptr, i64 } poison, ptr %bslep_1, 0
  %r_6 = insertvalue { ptr, i64 } %bslv0_1, i64 %bslres_l_1, 1
  store { ptr, i64 } %r_6, ptr %slot_2, align 8
  %csl_2 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_2 = extractvalue { ptr, i64 } %csl_2, 0
  %csll_2 = extractvalue { ptr, i64 } %csl_2, 1
  %lnv_3 = load <16 x i8>, ptr %areg_8, align 16
  %lst_p_4 = getelementptr inbounds i8, ptr %cslp_2, i64 0
  store <16 x i8> %lnv_3, ptr %lst_p_4, align 1
  %bslep_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_5 = sub i64 16, 0
  %bslv0_5 = insertvalue { ptr, i64 } poison, ptr %bslep_5, 0
  %r_14 = insertvalue { ptr, i64 } %bslv0_5, i64 %bslres_l_5, 1
  %lld_p0_6 = extractvalue { ptr, i64 } %r_14, 0
  %lld_p_6 = getelementptr inbounds i8, ptr %lld_p0_6, i64 0
  %lld_v_6 = load <4 x i32>, ptr %lld_p_6, align 1
  %rl_16_1_15 = select i1 true, <4 x i32> %lld_v_6, <4 x i32> %lld_v_6
  store <4 x i32> %rl_16_1_15, ptr %areg_16, align 16
  ret void
bb_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1218d43068a0301613327319d8008a7f_1) #1
  unreachable
}
define hidden fastcc void @blood$std.utf16.u8x32_to_u32x8$8daeb7ef6b4513ea2bafe9844c9c5df3(ptr noalias nonnull sret([2 x <4 x i32>]) align 16 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 1 dereferenceable(32) %arg_0) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca [32 x i8], align 1
  %slot_2 = alloca { ptr, i64 }, align 8
  %areg_2 = alloca [32 x i8], align 1
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %r_18 = icmp eq i64 32, 32
  br i1 %r_18, label %bb_1, label %bb_2, !prof !9
bb_1:
  br label %arr_pre_0
arr_pre_0:
  br label %arr_hdr_0
arr_hdr_0:
  %ari_0 = phi i64 [ 0, %arr_pre_0 ], [ %arn_0, %arr_latch_0 ]
  %arc_0 = icmp ult i64 %ari_0, 32
  br i1 %arc_0, label %arr_body_0, label %arr_done_0
arr_body_0:
  %arp_0 = getelementptr inbounds [32 x i8], ptr %areg_2, i64 0, i64 %ari_0
  store i8 0, ptr %arp_0, align 1
  br label %arr_latch_0
arr_latch_0:
  %arn_0 = add nuw i64 %ari_0, 1
  br label %arr_hdr_0
arr_done_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_1, ptr nonnull align 1 %areg_2, i64 32, i1 false)
  %bslep_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_1 = sub i64 32, 0
  %bslv0_1 = insertvalue { ptr, i64 } poison, ptr %bslep_1, 0
  %r_6 = insertvalue { ptr, i64 } %bslv0_1, i64 %bslres_l_1, 1
  store { ptr, i64 } %r_6, ptr %slot_2, align 8
  %csl_2 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_2 = extractvalue { ptr, i64 } %csl_2, 0
  %csll_2 = extractvalue { ptr, i64 } %csl_2, 1
  %lnv_3 = load <32 x i8>, ptr %areg_8, align 1
  %lst_p_4 = getelementptr inbounds i8, ptr %cslp_2, i64 0
  store <32 x i8> %lnv_3, ptr %lst_p_4, align 1
  %bslep_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bslres_l_5 = sub i64 32, 0
  %bslv0_5 = insertvalue { ptr, i64 } poison, ptr %bslep_5, 0
  %r_14 = insertvalue { ptr, i64 } %bslv0_5, i64 %bslres_l_5, 1
  %lld_p0_6 = extractvalue { ptr, i64 } %r_14, 0
  %lld_p_6 = getelementptr inbounds i8, ptr %lld_p0_6, i64 0
  %lld_v_6 = load <8 x i32>, ptr %lld_p_6, align 1
  %rl_16_1_15 = select i1 true, <8 x i32> %lld_v_6, <8 x i32> %lld_v_6
  store <8 x i32> %rl_16_1_15, ptr %areg_16, align 16
  ret void
bb_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_8daeb7ef6b4513ea2bafe9844c9c5df3_1) #1
  unreachable
}
define hidden fastcc { i64, i64, i64 } @blood$std.utf16.utf8_to_utf16$92d67c3800431fcf9c0e22dd5315f52c(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca { i64, i64, i8, i64 }, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { i64, i64 }, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_14 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_15 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_47 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_52 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_56 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_13 = getelementptr inbounds %S_bb232552104119ac37f5442112fb6c0a, ptr %areg_14, i64 0, i32 0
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
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %callb_2 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_98a1fb3c647756982aec785eb3aaeb656238dc71bea4db25cd3e$6d7fdedcea450cc6d4b65fe41a16a823()
  store { i64, i64, i64 } %callb_2, ptr %areg_5, align 8
  %retb_3 = load { i64, i64, i64 }, ptr %areg_5, align 8
  ret { i64, i64, i64 } %retb_3
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = icmp ugt i64 %r_9, 16842752
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_18
bb_6:
  %r_12 = load i64, ptr %slot_1, align 8
  %rtsite_4 = ptrtoint ptr @.site_.fn_92d67c3800431fcf9c0e22dd5315f52c_16 to i64
  %bfz_5 = icmp eq i64 %r_12, 0
  br i1 %bfz_5, label %bfempty_5, label %bfalloc_5
bfempty_5:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_13, align 8
  br label %bfdone_5
bfalloc_5:
  %b1h_5_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 %r_12, i64 2, i64 %rtsite_4)
  %b1h_5 = inttoptr i64 %b1h_5_i to ptr
  br label %bfstore_5
bfstore_5:
  %b1h_5_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_5, 0
  %b1h_5_v1 = insertvalue { ptr, i64, i64 } %b1h_5_v0, i64 %r_12, 1
  %b1h_5_v2 = insertvalue { ptr, i64, i64 } %b1h_5_v1, i64 %r_12, 2
  store { ptr, i64, i64 } %b1h_5_v2, ptr %areg_13, align 8
  br label %bfdone_5
bfdone_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_15, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh6_r2, ptr %areg_15, align 8
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_15, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_15, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %r_61 = select i1 true, i64 %strl_7, i64 %strl_7
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_15, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_15, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %slsp_9 = getelementptr inbounds i8, ptr %strp_8, i64 0
  %slsl_9 = sub i64 %r_61, 0
  %slsv_9 = insertvalue { ptr, i64 } poison, ptr %slsp_9, 0
  %r_16 = insertvalue { ptr, i64 } %slsv_9, i64 %slsl_9, 1
  store { ptr, i64 } %r_16, ptr %slot_3, align 8
  %r_18 = load i64, ptr %slot_1, align 8
  %bsl11_h = load ptr, ptr %slot_2, align 8
  %bsl11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %bsl11_l = load i64, ptr %bsl11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_11 = icmp eq i64 %bsl11_l, 0
  %bsl_nz_11 = icmp ne ptr %bsl11_h, null
  %bsl_inv_11 = or i1 %bsl_z_11, %bsl_nz_11
  call void @llvm.assume(i1 %bsl_inv_11)
  br i1 %bsl_z_11, label %bsl_null_11, label %bsl_nn_11
bsl_null_11:
  br label %bsl_done_11
bsl_nn_11:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl11_h, ptr %slot_2) ]
  %bslep_11 = getelementptr inbounds i16, ptr %bsl11_h, i64 0
  br label %bsl_done_11
bsl_done_11:
  %bslres_p_11 = phi ptr [ @__blood_buf_empty, %bsl_null_11 ], [ %bslep_11, %bsl_nn_11 ]
  %bslres_l_11 = sub i64 %r_18, 0
  %bslv0_11 = insertvalue { ptr, i64 } poison, ptr %bslres_p_11, 0
  %r_19 = insertvalue { ptr, i64 } %bslv0_11, i64 %bslres_l_11, 1
  store { ptr, i64 } %r_19, ptr %slot_4, align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_5)
  %csl_12 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_12 = extractvalue { ptr, i64 } %csl_12, 0
  %csll_12 = extractvalue { ptr, i64 } %csl_12, 1
  call fastcc void @blood$std.utf16.decode_utf8_span$b6eae9fcc6d76563e798d674da30f049(ptr sret({ i64, i64, i8, i64 }) align 8 %areg_25, ptr %cslp_12, i64 %csll_12, i64 0, ptr %slot_4, i1 false, i1 false, ptr @.fn_92d67c3800431fcf9c0e22dd5315f52c, i32 29)
  %gep_f_13 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_29 = load i64, ptr %gep_f_13, align 8
  store i64 %r_29, ptr %slot_6, align 8
  %gep_f_14 = getelementptr inbounds i8, ptr %slot_5, i64 24
  %r_30 = load i64, ptr %gep_f_14, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_5)
  store i64 %r_30, ptr %slot_7, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_26 = load i64, ptr %slot_6, align 8
  %r_27 = load i64, ptr %slot_7, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_8)
  store i64 %r_26, ptr %areg_28, align 8
  %mtf_16 = getelementptr inbounds i8, ptr %areg_28, i64 8
  store i64 %r_27, ptr %mtf_16, align 8
  %r_48 = load i64, ptr %slot_8, align 8
  store i64 %r_48, ptr %slot_9, align 8
  %gep_f_18 = getelementptr inbounds i8, ptr %slot_8, i64 8
  %r_49 = load i64, ptr %gep_f_18, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_8)
  store i64 %r_49, ptr %slot_10, align 8
  br label %bb_9
bb_9:
  %r_32 = load i64, ptr %slot_10, align 8
  %r_33 = icmp eq i64 %r_32, -1
  br i1 %r_33, label %bb_11, label %bb_12
bb_10:
  store i64 0, ptr %slot_13, align 8
  br label %bb_13
bb_11:
  %r_35 = load i64, ptr %slot_9, align 8
  store i64 %r_35, ptr %slot_13, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_36 = load i64, ptr %slot_13, align 8
  %r_37 = call fastcc i8 @blood$std.Vec.truncate_166190af90455716ec23bd7357b599e872ce0fc79866292$0a9b670e4a11d0055819b99cd9ab0b2f(ptr %slot_2, i64 %r_36)
  %r_39 = load i64, ptr %slot_10, align 8
  %r_40 = icmp ne i64 %r_39, -1
  br i1 %r_40, label %bb_15, label %bb_16
bb_14:
  br label %bb_17
bb_15:
  %r_44 = call fastcc i8 @blood$std.utf16.decode_utf8_slow_tail$a289e217430a8164928c54f8aa2589e3(ptr %arg_0, i64 0, ptr %slot_2)
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_46 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_47, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %retb_19 = load { i64, i64, i64 }, ptr %areg_47, align 8
  ret { i64, i64, i64 } %retb_19
bb_18:
  %r_51 = select i1 true, i8 0, i8 0
  %callb_20 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_98a1fb3c647756982aec785eb3aaeb656238dc71bea4db25cd3e$6d7fdedcea450cc6d4b65fe41a16a823()
  store { i64, i64, i64 } %callb_20, ptr %areg_52, align 8
  %r_55 = call fastcc i8 @blood$std.utf16.utf8_to_utf16_into$0623b9523098c3d27991ff71976f25f2(ptr %arg_0, ptr %slot_11)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_56, ptr nonnull align 8 %slot_11, i64 24, i1 false)
  %retb_21 = load { i64, i64, i64 }, ptr %areg_56, align 8
  ret { i64, i64, i64 } %retb_21
}
define hidden fastcc i8 @blood$std.utf16.utf8_to_utf16_into$0623b9523098c3d27991ff71976f25f2(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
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
  %r_3 = icmp eq i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %areg_7 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %r_8.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %r_8 = load i64, ptr %r_8.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_8, ptr %slot_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_9, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_9, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_9, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_29 = select i1 true, i64 %strl_5, i64 %strl_5
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_9, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_9, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %slsp_7 = getelementptr inbounds i8, ptr %strp_6, i64 0
  %slsl_7 = sub i64 %r_29, 0
  %slsv_7 = insertvalue { ptr, i64 } poison, ptr %slsp_7, 0
  %r_10 = insertvalue { ptr, i64 } %slsv_7, i64 %slsl_7, 1
  store { ptr, i64 } %r_10, ptr %slot_3, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  %csl_8 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_8 = extractvalue { ptr, i64 } %csl_8, 0
  %csll_8 = extractvalue { ptr, i64 } %csl_8, 1
  %r_16 = call fastcc i64 @blood$std.utf16.decode_bytes_into$cb2661aa28dde69b1db999271b475068(ptr %cslp_8, i64 %csll_8, i64 %r_14, i1 false, i1 false, ptr %arg_1)
  %r_18 = icmp ne i64 %r_16, -1
  br i1 %r_18, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = call fastcc i8 @blood$std.Vec.truncate_166190af90455716ec23bd7357b599e872ce0fc79866292$0a9b670e4a11d0055819b99cd9ab0b2f(ptr %arg_1, i64 %r_19)
  %r_24 = call fastcc i8 @blood$std.utf16.decode_utf8_slow_tail$a289e217430a8164928c54f8aa2589e3(ptr %arg_0, i64 0, ptr %arg_1)
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_26 = select i1 true, i8 0, i8 0
  ret i8 %r_26
}
define hidden fastcc void @blood$std.utf16.widen_ascii16$5c27893379e1caf1979888f850278c08(ptr noalias nonnull sret([2 x <8 x i16>]) align 16 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca [2 x <8 x i16>], align 16
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %lnv_0 = load <16 x i8>, ptr %areg_0, align 16
  %lwiden_1 = zext <16 x i8> %lnv_0 to <16 x i16>
  %rl_1_0_1 = select i1 true, <16 x i16> %lwiden_1, <16 x i16> %lwiden_1
  store <16 x i16> %rl_1_0_1, ptr %areg_1, align 16
  call fastcc void @blood$std.utf16.i16x16_to_u16x16$a44faa5d24db4cf5a90f17a9b40c6a0e(ptr sret([2 x <8 x i16>]) align 16 %areg_2, ptr %slot_1)
  ret void
}
declare void @blood_rt_run_job(i64, i64)
declare i32 @dprintf(i32, ptr nocapture readonly, ...) nounwind
declare i32 @dup2(i32, i32) nounwind
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare void @llvm.aarch64.isb(i32) nounwind
declare <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8>, <16 x i8>) nounwind readnone
declare <16 x i8> @llvm.aarch64.neon.tbl1.v16i8(<16 x i8>, <16 x i8>) nounwind readnone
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
@qconst_val_3f7578d141671e909fb88b085aa0cc98 = available_externally hidden constant [32 x i8] c"\00\01\02\10\03\04\05\10\06\07\08\10\09\0A\0B\10\00\01\02\10\03\04\05\10\06\07\08\10\09\0A\0B\10", align 1
@qconst_val_d162eb0d42fac9d5f3886d88b9af1df2 = available_externally hidden constant [16 x i16] [i16 32, i16 64, i16 72, i16 104, i16 136, i16 200, i16 264, i16 392, i16 520, i16 776, i16 1032, i16 1544, i16 2056, i16 3080, i16 4104, i16 0], align 2
define linkonce_odr hidden fastcc i8 @qfnthunk_1ad37f3b2f50022d4eb322fb9c2a4493(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.blocking_run_node_exec_0c527ee515f8dc0e0621a44b28300d3b0d$1ad37f3b2f50022d4eb322fb9c2a4493()
  ret i8 %r
}
declare hidden fastcc i8 @qfnthunk_1b537a9583f3648edd8732190d6fa6c8(ptr) #0
declare hidden fastcc i8 @qfnthunk_3426531e13e6cbb46b2895296a9a622e(ptr) #0
define linkonce_odr hidden fastcc i8 @qfnthunk_4643c2ee6768d048644c53d97293f0d6(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.blocking_run_node_exec_21cae6f7d1d4dd7aae0c776896a933b55d$4643c2ee6768d048644c53d97293f0d6()
  ret i8 %r
}
define linkonce_odr hidden fastcc i8 @qfnthunk_5a2403aa7e656c47a21ed22a9f97b472(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.blocking_run_node_exec_f1c522defec18ffd69954ea2106cbb9917$5a2403aa7e656c47a21ed22a9f97b472()
  ret i8 %r
}
declare hidden fastcc i8 @qfnthunk_6473af6beaa114d647a4d9ea64de0e76(ptr) #0
define linkonce_odr hidden fastcc i8 @qfnthunk_6f44674292219a0abe0b800a9379cd80(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.blocking_worker_recover_2703b80d91df10584a24ab58a8960b619$6f44674292219a0abe0b800a9379cd80()
  ret i8 %r
}
define linkonce_odr hidden fastcc i8 @qfnthunk_8d486ef906e84a92f17f6449b2ea73ba(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.blocking_worker_abort_exit_dc9bb7533b52e4835040091d79f42d$8d486ef906e84a92f17f6449b2ea73ba()
  ret i8 %r
}
declare hidden fastcc i8 @qfnthunk_954a7e0515bd4bcfa8ddb000d042b763(ptr) #0
declare hidden fastcc i8 @qfnthunk_a4e332148b2496fb819400d549d88d16(ptr) #0
define linkonce_odr hidden fastcc i8 @qfnthunk_aa32ffbd4e5ecce9ca938f5bb0663b38(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.blocking_worker_abort_exit_e730a3eeb67f0bec3defce0ccafdd8$aa32ffbd4e5ecce9ca938f5bb0663b38()
  ret i8 %r
}
declare hidden fastcc i8 @qfnthunk_ae5d667553b10d48d0e1a1884a6aba1d(ptr) #0
define linkonce_odr hidden fastcc i8 @qfnthunk_c6a75475227093007035a646587f7528(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.blocking_run_node_exec_f45393063088547b5ff04012d98a895081$c6a75475227093007035a646587f7528()
  ret i8 %r
}
define linkonce_odr hidden fastcc i8 @qfnthunk_df64b3ff4e8e4dd69c74ec989ba36437(ptr %env) alwaysinline #0 {
entry:
  %r = tail call fastcc i8 @blood$std.rt.blocking_worker_recover_02cc2f3cb8358398fa74a259c3fd3e3cb$df64b3ff4e8e4dd69c74ec989ba36437()
  ret i8 %r
}
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
declare i32 @__ulock_wait(i32, ptr, i64, i32)
declare i32 @__ulock_wake(i32, ptr, i64)
