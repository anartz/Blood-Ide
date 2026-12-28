source_filename = "blood"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "aarch64-apple-darwin"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
!3 = !{!"branch_weights", i32 10000, i32 1}
!4 = !{!"branch_weights", i32 10000, i32 1}
%E_R_t_6630270be678c6351d53da0b77440f1eb54cad24c16e563c3ab06e1058cd523f = type { i8, [2 x i64] }
%E_c6b627e87844fe80bc28dfc08847ff43 = type { i8, [1 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_1d69585155d9c7ae4788a927d3864d4c = type { [1 x i64] }
%S_248d5a6a380bcbebd570bf109b32be90 = type { i64 }
%S_2f52fb823dc94438117ebaa902fb5c04 = type { [4 x i64] }
%S_30a1efc22c04376bf8e994419e6cea5c = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i8 }
%S_6cc74d4dbb9b9260f36229561d3d77b1 = type { i64, i64, i64, i64, i32, i8 }
%S_6d8e569b81462da2aaac130180349a9f = type { [37 x i64] }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_7e78956b9b6850daefedc0f08efc777a = type { i64, i64, i8, i8 }
%S_90ec923382abf9d7ff6275f412c42ca6 = type { i64, i8, i8 }
%S_9ce71716faf1c5929a6d3c8f3c955a75 = type { i64, i16, i16, i32, i64, i64, [2 x i64] }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_c97f778d1cb18dbe49406d7f8a94f9a7 = type { i64 }
%S_d9a031d177486df4d0ffab771ef930fc = type { [4096 x i8] }
%S_f72c4e1c85ca123f267bf0875a45bfa3 = type { i64, i32, i32, i32, i32, i32, i8, i8, i8 }
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_00e852c27a2669d0a7387460b3c88107 = external hidden constant i8
@.fn_0212f8dd6461ad4cee89d9130b2c62c0 = external hidden constant i8
@.fn_02489f8661aaa9899ef6e10f16d2c351 = external hidden constant i8
@.fn_02edda774cd7d3813b8db09ece156c79 = external hidden constant i8
@.fn_03505e96f45d26ca2316cd8295a4ef7c = external hidden constant i8
@.fn_04ceae48f2952ff57ab978874d630f70 = external hidden constant i8
@.fn_08e0281ae6b035f14966c0e171e6bf54 = external hidden constant i8
@.fn_09a23e032a755451edb57a3e67698010 = external hidden constant i8
@.fn_0b404830786ef431195bc7a0693fe3ea = external hidden constant i8
@.fn_0b50b9316ea81a3c671e99d1d80d872f = external hidden constant i8
@.fn_0c4327bd5a9547cf600bb7ea12c9d450 = external hidden constant i8
@.fn_12f5472fa92233f4d827e739ae3cba36 = external hidden constant i8
@.fn_158a7a6078b94e83280b119860ec651e = external hidden constant i8
@.fn_161504be6d5f0703e72ddf7ffa0d3eaa = external hidden constant i8
@.fn_173fe0334b470f4a6c7589fb8dd729bc = external hidden constant i8
@.fn_178359c31aaf791f946d66fe6825b452 = external hidden constant i8
@.fn_17d424dd1be18c207824d0b278e3b276 = external hidden constant i8
@.fn_183f749ecd21bd08a0b7294af7f25e5b = external hidden constant i8
@.fn_1a0cccdd3c96576d35789bf85e58835d = external hidden constant i8
@.fn_1c86e3ae7eeecdec7681a28200078b2d = external hidden constant i8
@.fn_1ce2861d5b4053249cfd9c3f11175eed = external hidden constant i8
@.fn_1e5f26596a9774f63a1fae8ce1633576 = external hidden constant i8
@.fn_21be3c6cc94bb2251d8e3c23f370961a = external hidden constant i8
@.fn_21f0031a6c87ff4b88f1c0000a527ec0 = external hidden constant i8
@.fn_228a2c90f967eb53d67b6944632fe478 = external hidden constant i8
@.fn_24796d79ad75409bd45d589131fa248a = external hidden constant i8
@.fn_25593ce50cc0d372c1bbcf88a6a034a4 = external hidden constant i8
@.fn_25fae0ef271571abe74ea463aa3b7a48 = external hidden constant i8
@.fn_2701f42ab326e6c1da7dd1762d072364 = external hidden constant i8
@.fn_28ec52385b48ef096a7f516995facbad = external hidden constant i8
@.fn_29a30eda845b44c36b11d1de3d3e0369 = external hidden constant i8
@.fn_2c2d630a4516f7f4d2d98027f62c7d5f = external hidden constant i8
@.fn_2da1405171a3a50dc6c7f5fd5151a47f = external hidden constant i8
@.fn_2e45683503c0fcf2655f6b212fe2587c = external hidden constant i8
@.fn_2f11f1160193d6df17483fccb41a90af = external hidden constant i8
@.fn_313cac44951a842971544d5c95296af3 = external hidden constant i8
@.fn_31791a94b18c2893c3398123a9412dab = external hidden constant i8
@.fn_333ef592351fc15ebd4cb5dcfb6b88b7 = external hidden constant i8
@.fn_3505d42a9f88d04839121b0650dd0b85 = external hidden constant i8
@.fn_3671974af618cad9834dfa9bfb09fc3e = external hidden constant i8
@.fn_38a251894f1c3b1d848d6d1a4e842c33 = external hidden constant i8
@.fn_394c448c17184209a419d7a980a1551d = external hidden constant i8
@.fn_39c79d066ca9dfc06abbfe5f61f66691 = external hidden constant i8
@.fn_3af1f193551fc3041ec1247df9ecb4b0 = external hidden constant i8
@.fn_3d9fc75bc9ca6e3ff74ef7a2ccc1ee87 = external hidden constant i8
@.fn_4112094bc96244c4f7629d7414dfe9f2 = external hidden constant i8
@.fn_42439eb3b59250c99080daf5fc8080c7 = external hidden constant i8
@.fn_431a3b2ba556ef95df2071843c6b18ae = external hidden constant i8
@.fn_440da904c0bd941bc92638691a9589bf = external hidden constant i8
@.fn_4440fa675752c9a7abf4c22845ab1e4b = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_465bb03a4e1fb88a33d9cbe6d5a58276 = external hidden constant i8
@.fn_471d4d2e3e08e4a97239e201e1b8c817 = external hidden constant i8
@.fn_48714fdcfaba50270273b3bc34322b7d = external hidden constant i8
@.fn_49f013e748aeb5c383a08f2f17443711 = external hidden constant i8
@.fn_4a09fe0f99101692c3f08f6d389b2198 = external hidden constant i8
@.fn_4abdb0e94a7818310d0c07083cfab853 = external hidden constant i8
@.fn_4b54e3605258f2427c762f8e3d9ead3e = external hidden constant i8
@.fn_4cf20588d18261f5a25559b4cf7d36b9 = external hidden constant i8
@.fn_4d1916c932eb3ace6fcef4008ce9bb6f = external hidden constant i8
@.fn_4d927e73d6353b001e2f34e9b54ac53e = external hidden constant i8
@.fn_515130ed4737f6c6f0799be44117cdc2 = external hidden constant i8
@.fn_51ae84cbbb912717f5055c9984f738fc = external hidden constant i8
@.fn_537b676585a3a44911dc6d48eca61933 = external hidden constant i8
@.fn_53ee1dc74f2069f2c320ad5985e8d7ed = external hidden constant i8
@.fn_54240333df690187838a900de89aa7ad = external hidden constant i8
@.fn_5523cf3309103eb480c519e4d4bd1324 = external hidden constant i8
@.fn_55a679307f18e3a896e1aaa297f5374b = external hidden constant i8
@.fn_58279f139d4c52f6ea2c85743066b580 = external hidden constant i8
@.fn_58b4c194b3b42a5d3cc44af8df1a4620 = external hidden constant i8
@.fn_59c860d0b8f6883132b976e81ee320ce = external hidden constant i8
@.fn_5a2a595e785bd6c703cdc72059973d92 = external hidden constant i8
@.fn_5c3c83935f9f48c9387f1aa415be107d = external hidden constant i8
@.fn_5e40a43e2687d5a228d7d280afa06943 = external hidden constant i8
@.fn_5ee258d804deb5482877ceb927c843e2 = external hidden constant i8
@.fn_5faddb6e747c3be1b3db0989e691a5ec = external hidden constant i8
@.fn_6085b66358c19622eea03ce1159170e5 = external hidden constant i8
@.fn_616f60faf94af105f67d239a9ca27e04 = external hidden constant i8
@.fn_622178c3468f3f0574c7af160433ae54 = external hidden constant i8
@.fn_638089ebf9adcec615c21f201a07ad45 = external hidden constant i8
@.fn_6404ab0e513f68f003a88132ce6578e5 = external hidden constant i8
@.fn_644eb73820a379ead4141d639bd19ebe = external hidden constant i8
@.fn_646ed29043481b7c62bcce91dae8fef6 = external hidden constant i8
@.fn_647ad521e8131e50d32270f4189cd894 = external hidden constant i8
@.fn_64d8bee3abf26e175475550380acbe99 = external hidden constant i8
@.fn_65798e2213bb8c1a07cdf6996021852b = external hidden constant i8
@.fn_671f1312428688b2ef0c2b32e6f7e835 = external hidden constant i8
@.fn_67261289da950e3cad8064274d6d2263 = external hidden constant i8
@.fn_673c31ffccfe1970c41d59f1c27c963a = external hidden constant i8
@.fn_682ebf901e0b55fa3eb624012abd1b96 = external hidden constant i8
@.fn_684379756020621a78e4f75b98d9a05f = external hidden constant i8
@.fn_6b853e8bde3b8c444ced2d4c01c4c343 = external hidden constant i8
@.fn_6cbe7a2e5b4da58b7510da42f2d1e802 = external hidden constant i8
@.fn_6e630657b27745e2f8a3fd56e0a2eb53 = external hidden constant i8
@.fn_6ffb773166f7058aeb1f660984d86edc = external hidden constant i8
@.fn_70143e33697118504730ff76a4f74a66 = external hidden constant i8
@.fn_7291a8d3d5e8c3c3af075e243d3b0fa1 = external hidden constant i8
@.fn_72a6c237cc78ade2c6402d563f8d829d = external hidden constant i8
@.fn_75aae659eaea0f6250d2ae0fa66e0906 = external hidden constant i8
@.fn_770a46a75879391fec267f234e18c75b = external hidden constant i8
@.fn_770d9e959ce1269eb0fd2fb56b222530 = external hidden constant i8
@.fn_78f1cdc24c6e43090d77a3c770152b3b = external hidden constant i8
@.fn_7952ebae37f41129842fe4d14ebdb939 = external hidden constant i8
@.fn_7c22234dbba448610c7aab254e4377a3 = external hidden constant i8
@.fn_7cc118754a5e4069d8d5e7d28dc1e37f = external hidden constant i8
@.fn_7d783618697bc2293bca0c408417a14b = external hidden constant i8
@.fn_7d9406c12ff9f401caf6cfbe53d693d1 = external hidden constant i8
@.fn_7e214555ad680df7094939ff1e5630f9 = external hidden constant i8
@.fn_820a54d752d88137c0a1cc283c8e40fe = external hidden constant i8
@.fn_826aa4525d287c87b0125df030051d3f = external hidden constant i8
@.fn_82da6110e2eaf24a96113784b5189cfd = external hidden constant i8
@.fn_8523640bbd4f19195de78fda25eb8f14 = external hidden constant i8
@.fn_865a49f2cb712141f0dba60af7e5fdf6 = external hidden constant i8
@.fn_87d4d7fc9aa321de425791bad6cf7ea6 = external hidden constant i8
@.fn_87f4cbb3903f349612f1c9aadfce5f4a = external hidden constant i8
@.fn_8c049c1f22404005f58436886e098d17 = external hidden constant i8
@.fn_8c9fba27c0a96ec39ee8c496fb13c71f = external hidden constant i8
@.fn_8cfbbf8044cc1f8c60eaafd3e687fe68 = external hidden constant i8
@.fn_8d0198c88bb223f04a7263fdf6f7bff7 = external hidden constant i8
@.fn_8f82e8a503de0308d5d6fc7bb6aa29ee = external hidden constant i8
@.fn_905583ac806284a5c446677d2ae05d6a = external hidden constant i8
@.fn_90c575fb47191773040003b0eccea220 = external hidden constant i8
@.fn_913dbfbb10555cb01574511957fb3eec = external hidden constant i8
@.fn_91a0b6a60f7cca11d06605a36ad68de8 = external hidden constant i8
@.fn_91da649aed6616a1e18c6c1a44a130cf = external hidden constant i8
@.fn_9301c8eaec7b8d913288c1686e201545 = external hidden constant i8
@.fn_9330d83d9a994960d783b4edd0e85ebb = external hidden constant i8
@.fn_965400919ef1fad6470657deeded962d = external hidden constant i8
@.fn_97a6a417e222e0d464eb04276f875ffb = external hidden constant i8
@.fn_982df8f5e302e088155172bf497c14d9 = external hidden constant i8
@.fn_9867ecf67b4b1677e05df4abafe1f95b = external hidden constant i8
@.fn_99fd4ea978001140c9264576bc895c1a = external hidden constant i8
@.fn_9a53beb283d38f621d4e3d9ba3e985e3 = external hidden constant i8
@.fn_9b93ec769ae2bae27417b8803623895a = external hidden constant i8
@.fn_9d451dedfe811ba8f1a2bd4b02148e83 = external hidden constant i8
@.fn_9e22cdd34f83852a0cd8e15500113246 = external hidden constant i8
@.fn_9f5b85ed6c34111a1632c30ba50d19b4 = external hidden constant i8
@.fn_9f82de387c1aa6d86e61fba7342c1b32 = external hidden constant i8
@.fn_a3964361681d48f55918bbc01c5d2295 = external hidden constant i8
@.fn_a41ee63e6d5032644b07329067204f9c = external hidden constant i8
@.fn_a4c95c36e29a10cef1aa128223eefa88 = external hidden constant i8
@.fn_a54a558dac06a033349159bf12ef6d4e = external hidden constant i8
@.fn_a69465270741c3ce763d6cdff69730b4 = external hidden constant i8
@.fn_a71691cc916c5a206641fa26664275e4 = external hidden constant i8
@.fn_a81dfac916a3d6394f829e9141032a1c = external hidden constant i8
@.fn_a845bcc76df7f0f22b594037afa7a237 = external hidden constant i8
@.fn_a8937fd428e6c9451cee47ce44d159c6 = external hidden constant i8
@.fn_a93d1b22432d2997f5eee66682f1143d = external hidden constant i8
@.fn_a96125b3f17cfb2f11edf1d5a7a43059 = external hidden constant i8
@.fn_a9a17c3058db866e3e37c0c0d5ecce00 = external hidden constant i8
@.fn_ab9d6344eb9cfc0c2c91519efe58f94b = external hidden constant i8
@.fn_abc312a671222604d2557c743369c5d1 = external hidden constant i8
@.fn_ac989299b456849559c1a2d3066e5ecc = external hidden constant i8
@.fn_ada9f32d4e7a3dee02e7ca0db6f7ea37 = external hidden constant i8
@.fn_ae3f04db7e34f36cb67e724ebf31c03f = external hidden constant i8
@.fn_ae4d5dc29d0479125ca09717fe396adc = external hidden constant i8
@.fn_aeb4f141d5bd4a74c9a0b90de92d4a00 = external hidden constant i8
@.fn_b18bb1e6fa01a0e1826f504dfbacab78 = external hidden constant i8
@.fn_b440d878b71db83eccd7fc2fb57ebbff = external hidden constant i8
@.fn_b4674678d74e4528119e9a833226bec9 = external hidden constant i8
@.fn_b46fbba61f02a9a02079bce119fc4f5a = external hidden constant i8
@.fn_b4ccf2207f0d3e156defda349ecf761e = external hidden constant i8
@.fn_b4ccfa4ba6506588c5c21c76ec2a64f0 = external hidden constant i8
@.fn_b7e13e2878cdd4923d41eb9e5ad6a0f2 = external hidden constant i8
@.fn_b8870d53a1c132e87eeae0afd18dca23 = external hidden constant i8
@.fn_bc3e39f9750da7b4f279d25a20ee68c1 = external hidden constant i8
@.fn_be8754f3528c5dc302178bcc643eff3c = external hidden constant i8
@.fn_bfc86ac586c9675a95a6c68a2a2c879f = external hidden constant i8
@.fn_bfedcce96c35553baa39305da65678d4 = external hidden constant i8
@.fn_c05c04c20673592aaba6057e4fb49a99 = external hidden constant i8
@.fn_c5fab088f93f616937351a092b808b54 = external hidden constant i8
@.fn_c6c54855c8f755e488bcc97c975aa9fd = external hidden constant i8
@.fn_c7fabb0c8bedd59bd7b973125a37970e = external hidden constant i8
@.fn_c9ffc1c6e81e5b2c42788b6cbb1755fb = external hidden constant i8
@.fn_ca276620c278b14de0e1c161df0560c4 = external hidden constant i8
@.fn_ca4deff8217adb30fbcd511bd133626c = external hidden constant i8
@.fn_cc2a8add09f16e998c1ab09bf600e13b = external hidden constant i8
@.fn_cd2c93311d8c03c119260b121c7782f6 = external hidden constant i8
@.fn_cfaa2e8df470a74b2d80a97f57c4e8e1 = external hidden constant i8
@.fn_d08c20616a2e5b4e203c59641c010302 = external hidden constant i8
@.fn_d0da7aa845943da3d456d43b770fc6aa = external hidden constant i8
@.fn_d10228bbee235b636297848aa227e447 = external hidden constant i8
@.fn_d3977d8368b407fce8b4e6646fc6ebe9 = external hidden constant i8
@.fn_d4026df305b0f7a2e3073fe1051fb8e2 = external hidden constant i8
@.fn_d6b5b723ce03b500833db5a18c73b898 = external hidden constant i8
@.fn_d6d96924bfe4e87bf90971eaf2eef615 = external hidden constant i8
@.fn_d847c3a18ab8866733531eccbf3b708d = external hidden constant i8
@.fn_d9f8a4c3ed8e62485955bbe6089cf0c3 = external hidden constant i8
@.fn_da7b5774164678f2edfccfd1fddb6d8c = external hidden constant i8
@.fn_dd465f46b3feff70b56d18c3405f1d47 = external hidden constant i8
@.fn_e3102c6a1ad1792ddf2d4b6f27056946 = external hidden constant i8
@.fn_e4fab27fedc5ded7c24045132dfa6c8a = external hidden constant i8
@.fn_e6809bd3bb772be94b135a1924ebd37e = external hidden constant i8
@.fn_e8307039a6884730bdd86df353c8cdf1 = external hidden constant i8
@.fn_e96c375387ecb2fba9a88a82551d54ac = external hidden constant i8
@.fn_eb2b696b4de330e8f65da5019f8a239b = external hidden constant i8
@.fn_ec34e379850c3745e1b29ac96c00b4f8 = external hidden constant i8
@.fn_ecf7032959b7f5d1cff651e4f67835c3 = external hidden constant i8
@.fn_ed638876447b2249dbdd613a43c97bc9 = external hidden constant i8
@.fn_f65311f7181cd7e9fd6368ff8154b0c9 = external hidden constant i8
@.fn_f697504581d1e1d047a2f734f968fee8 = external hidden constant i8
@.fn_f6bf9fe8ca36616a2583e87eb0d49a35 = external hidden constant i8
@.fn_f76595b6e236b2e981e580edcf88e659 = external hidden constant i8
@.fn_fff8134275634b91aa1a81b38c0e5558 = external hidden constant i8
@.fn_fffbb0b5462f76e5457f7557fcaf3525 = external hidden constant i8
@.qstr_13b485b89c81358267f111001a484757ab5bf5e619c08cc60a88964061e438d1 = private unnamed_addr constant [10 x i8] c"overflow\09\00", align 1
@.qstr_2580679104839726b44b01e5dc4e8753930ee5895848a190dbd6fcb808a573f1 = private unnamed_addr constant [6 x i8] c"expr:\00", align 1
@.qstr_30601f7998bbe254038d489f3c70d6dc3c087e28e4414f80db1427e72d049323 = private unnamed_addr constant [28 x i8] c"BLOOD_PROFILE_ALLOC_SITES=1\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_336e89629757dc01d2b47c2198e094a643621016383351aeef2c1a859b8ec8f1 = private unnamed_addr constant [26 x i8] c"BLOOD_PROFILE_STATS_PPID=\00", align 1
@.qstr_38ad2ce0b6478b5167a1977eeb3d171211bf1f78c5ce4c4bd98ea1d58493b398 = private unnamed_addr constant [7 x i8] c"sitec\09\00", align 1
@.qstr_3bf5ca3cbfc9de7fad2119229676a3c8d5726e0e0ead79359090f9b02bdf7ee0 = private unnamed_addr constant [26 x i8] c"BLOOD_PROFILE_HEAP_LIVE=1\00", align 1
@.qstr_5de300b66a718373b056f7121602348cfb3c07984ece82b074e508e72e7df4ed = private unnamed_addr constant [25 x i8] c"pthread_get_stacksize_np\00", align 1
@.qstr_5e8eb45376349ad8743a7ea1cd5a726287cb7dc1e8ef40e3846831a273cd760d = private unnamed_addr constant [5 x i8] c"pmu\09\00", align 1
@.qstr_614246363807ca6d7957c01c4eedcc7c5680144ffb4f51b8d55c2da7aaf6ad8e = private unnamed_addr constant [24 x i8] c"blood.profile.stats.v1\09\00", align 1
@.qstr_76115a4065d008f173a4f79f184ea0e2d4c60fccb4239cb67affef6f72158ee6 = private unnamed_addr constant [16 x i8] c"proc_pid_rusage\00", align 1
@.qstr_7691cdc6cc4cb3d69dd2de8cc374ea6fe023735d648881e17ff9c1542c9ea697 = private unnamed_addr constant [10 x i8] c"backtrace\00", align 1
@.qstr_7cea210e6526738ec69d1fbd3f01d8bfe2c9197fb21a21988c0da7babfe7365c = private unnamed_addr constant [34 x i8] c"BLOOD_PROFILE_ALLOC_SAMPLE_BYTES=\00", align 1
@.qstr_80956d0e7edcfb0154e14654114e25700bea867f58554fd2fb003e2e631146c0 = private unnamed_addr constant [9 x i8] c"<std.rt>\00", align 1
@.qstr_97047eb044983fac19320c4a3ef016e7d98646594d010e5cc60a6160671b91bc = private unnamed_addr constant [8 x i8] c"retain\09\00", align 1
@.qstr_b2b13eaa946d0192ad159f69e5d4c4d93a5b9d4c692b7619a82dda63b24f4606 = private unnamed_addr constant [6 x i8] c"base\09\00", align 1
@.qstr_bc2e6a49ec21b8f37b3d936ccc0e5f01583f31f2f85d91469edd73199c87d4d2 = private unnamed_addr constant [6 x i8] c"live_\00", align 1
@.qstr_cc231601b9756a8f0b6e35bd37e939f86dbd08b476d82d1c5f43a4f0f6b4f07f = private unnamed_addr constant [12 x i8] c"live_total\09\00", align 1
@.qstr_cd4887135de7925a302a5df90a1af7aeda9724dba8afebd71080482eff2c709b = private unnamed_addr constant [7 x i8] c"dladdr\00", align 1
@.qstr_d715f200140e7774776f6aa258618a6785232f0c97fd79e1627baa83db93826e = private unnamed_addr constant [24 x i8] c"BLOOD_PROFILE_STATS_FD=\00", align 1
@.qstr_d76a769c8b96dc13eeaf6d2f8b4a0eb126d7a2e946810c453f1111cd59736874 = private unnamed_addr constant [6 x i8] c"live\09\00", align 1
@.qstr_eb40a3af857d96d9ed9667f6b185ee459c560fa751a64dce6c6e8c9bc630f7db = private unnamed_addr constant [6 x i8] c"site\09\00", align 1
@.qstr_f11dc45d33fef626cadecb4db0b50412b028c33049a16afc81508110406f0181 = private unnamed_addr constant [14 x i8] c"incomplete\091\0A\00", align 1
@.qstr_f5fb4a68bcba9c5d76140d439e9ca8c09ff212b896d06119f4857d6302100c42 = private unnamed_addr constant [25 x i8] c"pthread_get_stackaddr_np\00", align 1
@.site_.fn_02edda774cd7d3813b8db09ece156c79_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_02edda774cd7d3813b8db09ece156c79 to i64), i64 ptrtoint (ptr @.site_.fn_02edda774cd7d3813b8db09ece156c79_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_02edda774cd7d3813b8db09ece156c79_20 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_02edda774cd7d3813b8db09ece156c79 to i64), i64 ptrtoint (ptr @.site_.fn_02edda774cd7d3813b8db09ece156c79_20 to i64)) to i32), i32 20 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_02edda774cd7d3813b8db09ece156c79_25 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_02edda774cd7d3813b8db09ece156c79 to i64), i64 ptrtoint (ptr @.site_.fn_02edda774cd7d3813b8db09ece156c79_25 to i64)) to i32), i32 25 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_03505e96f45d26ca2316cd8295a4ef7c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_03505e96f45d26ca2316cd8295a4ef7c to i64), i64 ptrtoint (ptr @.site_.fn_03505e96f45d26ca2316cd8295a4ef7c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_0b50b9316ea81a3c671e99d1d80d872f_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0b50b9316ea81a3c671e99d1d80d872f to i64), i64 ptrtoint (ptr @.site_.fn_0b50b9316ea81a3c671e99d1d80d872f_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_12f5472fa92233f4d827e739ae3cba36_4 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_12f5472fa92233f4d827e739ae3cba36 to i64), i64 ptrtoint (ptr @.site_.fn_12f5472fa92233f4d827e739ae3cba36_4 to i64)) to i32), i32 4 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_161504be6d5f0703e72ddf7ffa0d3eaa_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_161504be6d5f0703e72ddf7ffa0d3eaa to i64), i64 ptrtoint (ptr @.site_.fn_161504be6d5f0703e72ddf7ffa0d3eaa_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_173fe0334b470f4a6c7589fb8dd729bc_26 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_173fe0334b470f4a6c7589fb8dd729bc to i64), i64 ptrtoint (ptr @.site_.fn_173fe0334b470f4a6c7589fb8dd729bc_26 to i64)) to i32), i32 26 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_173fe0334b470f4a6c7589fb8dd729bc_33 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_173fe0334b470f4a6c7589fb8dd729bc to i64), i64 ptrtoint (ptr @.site_.fn_173fe0334b470f4a6c7589fb8dd729bc_33 to i64)) to i32), i32 33 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_183f749ecd21bd08a0b7294af7f25e5b to i64), i64 ptrtoint (ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_114 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_183f749ecd21bd08a0b7294af7f25e5b to i64), i64 ptrtoint (ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_114 to i64)) to i32), i32 114 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1a0cccdd3c96576d35789bf85e58835d_127 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a0cccdd3c96576d35789bf85e58835d to i64), i64 ptrtoint (ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_127 to i64)) to i32), i32 127 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1a0cccdd3c96576d35789bf85e58835d_142 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a0cccdd3c96576d35789bf85e58835d to i64), i64 ptrtoint (ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_142 to i64)) to i32), i32 142 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1a0cccdd3c96576d35789bf85e58835d_179 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a0cccdd3c96576d35789bf85e58835d to i64), i64 ptrtoint (ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_179 to i64)) to i32), i32 179 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1a0cccdd3c96576d35789bf85e58835d_240 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a0cccdd3c96576d35789bf85e58835d to i64), i64 ptrtoint (ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_240 to i64)) to i32), i32 240 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1a0cccdd3c96576d35789bf85e58835d_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a0cccdd3c96576d35789bf85e58835d to i64), i64 ptrtoint (ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1ce2861d5b4053249cfd9c3f11175eed to i64), i64 ptrtoint (ptr @.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_121 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1ce2861d5b4053249cfd9c3f11175eed to i64), i64 ptrtoint (ptr @.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_121 to i64)) to i32), i32 121 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_65 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1ce2861d5b4053249cfd9c3f11175eed to i64), i64 ptrtoint (ptr @.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_65 to i64)) to i32), i32 65 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_94 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1ce2861d5b4053249cfd9c3f11175eed to i64), i64 ptrtoint (ptr @.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_94 to i64)) to i32), i32 94 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_21f0031a6c87ff4b88f1c0000a527ec0_13 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_21f0031a6c87ff4b88f1c0000a527ec0 to i64), i64 ptrtoint (ptr @.site_.fn_21f0031a6c87ff4b88f1c0000a527ec0_13 to i64)) to i32), i32 13 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2701f42ab326e6c1da7dd1762d072364_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2701f42ab326e6c1da7dd1762d072364 to i64), i64 ptrtoint (ptr @.site_.fn_2701f42ab326e6c1da7dd1762d072364_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2da1405171a3a50dc6c7f5fd5151a47f_14 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2da1405171a3a50dc6c7f5fd5151a47f to i64), i64 ptrtoint (ptr @.site_.fn_2da1405171a3a50dc6c7f5fd5151a47f_14 to i64)) to i32), i32 14 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2f11f1160193d6df17483fccb41a90af_52 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2f11f1160193d6df17483fccb41a90af to i64), i64 ptrtoint (ptr @.site_.fn_2f11f1160193d6df17483fccb41a90af_52 to i64)) to i32), i32 52 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2f11f1160193d6df17483fccb41a90af_91 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2f11f1160193d6df17483fccb41a90af to i64), i64 ptrtoint (ptr @.site_.fn_2f11f1160193d6df17483fccb41a90af_91 to i64)) to i32), i32 91 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2f11f1160193d6df17483fccb41a90af_93 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2f11f1160193d6df17483fccb41a90af to i64), i64 ptrtoint (ptr @.site_.fn_2f11f1160193d6df17483fccb41a90af_93 to i64)) to i32), i32 93 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_2f11f1160193d6df17483fccb41a90af_97 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2f11f1160193d6df17483fccb41a90af to i64), i64 ptrtoint (ptr @.site_.fn_2f11f1160193d6df17483fccb41a90af_97 to i64)) to i32), i32 97 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_313cac44951a842971544d5c95296af3_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_313cac44951a842971544d5c95296af3 to i64), i64 ptrtoint (ptr @.site_.fn_313cac44951a842971544d5c95296af3_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_394c448c17184209a419d7a980a1551d_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_394c448c17184209a419d7a980a1551d to i64), i64 ptrtoint (ptr @.site_.fn_394c448c17184209a419d7a980a1551d_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_3af1f193551fc3041ec1247df9ecb4b0_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3af1f193551fc3041ec1247df9ecb4b0 to i64), i64 ptrtoint (ptr @.site_.fn_3af1f193551fc3041ec1247df9ecb4b0_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_431a3b2ba556ef95df2071843c6b18ae_107 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_431a3b2ba556ef95df2071843c6b18ae to i64), i64 ptrtoint (ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_107 to i64)) to i32), i32 107 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_431a3b2ba556ef95df2071843c6b18ae_108 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_431a3b2ba556ef95df2071843c6b18ae to i64), i64 ptrtoint (ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_108 to i64)) to i32), i32 108 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_431a3b2ba556ef95df2071843c6b18ae_133 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_431a3b2ba556ef95df2071843c6b18ae to i64), i64 ptrtoint (ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_133 to i64)) to i32), i32 133 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_431a3b2ba556ef95df2071843c6b18ae_14 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_431a3b2ba556ef95df2071843c6b18ae to i64), i64 ptrtoint (ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_14 to i64)) to i32), i32 14 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_431a3b2ba556ef95df2071843c6b18ae_56 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_431a3b2ba556ef95df2071843c6b18ae to i64), i64 ptrtoint (ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_56 to i64)) to i32), i32 56 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_431a3b2ba556ef95df2071843c6b18ae_68 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_431a3b2ba556ef95df2071843c6b18ae to i64), i64 ptrtoint (ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_68 to i64)) to i32), i32 68 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_431a3b2ba556ef95df2071843c6b18ae_82 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_431a3b2ba556ef95df2071843c6b18ae to i64), i64 ptrtoint (ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_82 to i64)) to i32), i32 82 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_465bb03a4e1fb88a33d9cbe6d5a58276_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_465bb03a4e1fb88a33d9cbe6d5a58276 to i64), i64 ptrtoint (ptr @.site_.fn_465bb03a4e1fb88a33d9cbe6d5a58276_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_1301 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1301 to i64)) to i32), i32 1301 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_1513 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1513 to i64)) to i32), i32 1513 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_1594 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1594 to i64)) to i32), i32 1594 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_1617 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1617 to i64)) to i32), i32 1617 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_1618 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1618 to i64)) to i32), i32 1618 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_1634 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1634 to i64)) to i32), i32 1634 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_283 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_283 to i64)) to i32), i32 283 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_291 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_291 to i64)) to i32), i32 291 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_446 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_446 to i64)) to i32), i32 446 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_473 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_473 to i64)) to i32), i32 473 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_625 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_625 to i64)) to i32), i32 625 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_48714fdcfaba50270273b3bc34322b7d_630 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_48714fdcfaba50270273b3bc34322b7d to i64), i64 ptrtoint (ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_630 to i64)) to i32), i32 630 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_49f013e748aeb5c383a08f2f17443711_21 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_49f013e748aeb5c383a08f2f17443711 to i64), i64 ptrtoint (ptr @.site_.fn_49f013e748aeb5c383a08f2f17443711_21 to i64)) to i32), i32 21 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_49f013e748aeb5c383a08f2f17443711_22 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_49f013e748aeb5c383a08f2f17443711 to i64), i64 ptrtoint (ptr @.site_.fn_49f013e748aeb5c383a08f2f17443711_22 to i64)) to i32), i32 22 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_49f013e748aeb5c383a08f2f17443711_25 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_49f013e748aeb5c383a08f2f17443711 to i64), i64 ptrtoint (ptr @.site_.fn_49f013e748aeb5c383a08f2f17443711_25 to i64)) to i32), i32 25 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_49f013e748aeb5c383a08f2f17443711_30 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_49f013e748aeb5c383a08f2f17443711 to i64), i64 ptrtoint (ptr @.site_.fn_49f013e748aeb5c383a08f2f17443711_30 to i64)) to i32), i32 30 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_4abdb0e94a7818310d0c07083cfab853_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4abdb0e94a7818310d0c07083cfab853 to i64), i64 ptrtoint (ptr @.site_.fn_4abdb0e94a7818310d0c07083cfab853_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_515130ed4737f6c6f0799be44117cdc2_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_515130ed4737f6c6f0799be44117cdc2 to i64), i64 ptrtoint (ptr @.site_.fn_515130ed4737f6c6f0799be44117cdc2_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_55a679307f18e3a896e1aaa297f5374b_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_55a679307f18e3a896e1aaa297f5374b to i64), i64 ptrtoint (ptr @.site_.fn_55a679307f18e3a896e1aaa297f5374b_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_58279f139d4c52f6ea2c85743066b580_6 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_58279f139d4c52f6ea2c85743066b580 to i64), i64 ptrtoint (ptr @.site_.fn_58279f139d4c52f6ea2c85743066b580_6 to i64)) to i32), i32 6 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_59c860d0b8f6883132b976e81ee320ce_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_59c860d0b8f6883132b976e81ee320ce to i64), i64 ptrtoint (ptr @.site_.fn_59c860d0b8f6883132b976e81ee320ce_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_5ee258d804deb5482877ceb927c843e2_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5ee258d804deb5482877ceb927c843e2 to i64), i64 ptrtoint (ptr @.site_.fn_5ee258d804deb5482877ceb927c843e2_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_638089ebf9adcec615c21f201a07ad45_6 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_638089ebf9adcec615c21f201a07ad45 to i64), i64 ptrtoint (ptr @.site_.fn_638089ebf9adcec615c21f201a07ad45_6 to i64)) to i32), i32 6 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_646ed29043481b7c62bcce91dae8fef6_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_646ed29043481b7c62bcce91dae8fef6 to i64), i64 ptrtoint (ptr @.site_.fn_646ed29043481b7c62bcce91dae8fef6_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_647ad521e8131e50d32270f4189cd894_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_647ad521e8131e50d32270f4189cd894 to i64), i64 ptrtoint (ptr @.site_.fn_647ad521e8131e50d32270f4189cd894_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_647ad521e8131e50d32270f4189cd894_123 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_647ad521e8131e50d32270f4189cd894 to i64), i64 ptrtoint (ptr @.site_.fn_647ad521e8131e50d32270f4189cd894_123 to i64)) to i32), i32 123 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_65798e2213bb8c1a07cdf6996021852b_20 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_65798e2213bb8c1a07cdf6996021852b to i64), i64 ptrtoint (ptr @.site_.fn_65798e2213bb8c1a07cdf6996021852b_20 to i64)) to i32), i32 20 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_671f1312428688b2ef0c2b32e6f7e835_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_671f1312428688b2ef0c2b32e6f7e835 to i64), i64 ptrtoint (ptr @.site_.fn_671f1312428688b2ef0c2b32e6f7e835_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_673c31ffccfe1970c41d59f1c27c963a_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_673c31ffccfe1970c41d59f1c27c963a to i64), i64 ptrtoint (ptr @.site_.fn_673c31ffccfe1970c41d59f1c27c963a_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_682ebf901e0b55fa3eb624012abd1b96_111 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_682ebf901e0b55fa3eb624012abd1b96 to i64), i64 ptrtoint (ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_111 to i64)) to i32), i32 111 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_682ebf901e0b55fa3eb624012abd1b96_127 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_682ebf901e0b55fa3eb624012abd1b96 to i64), i64 ptrtoint (ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_127 to i64)) to i32), i32 127 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_682ebf901e0b55fa3eb624012abd1b96_23 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_682ebf901e0b55fa3eb624012abd1b96 to i64), i64 ptrtoint (ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_23 to i64)) to i32), i32 23 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_682ebf901e0b55fa3eb624012abd1b96_38 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_682ebf901e0b55fa3eb624012abd1b96 to i64), i64 ptrtoint (ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_38 to i64)) to i32), i32 38 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_682ebf901e0b55fa3eb624012abd1b96_95 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_682ebf901e0b55fa3eb624012abd1b96 to i64), i64 ptrtoint (ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_95 to i64)) to i32), i32 95 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6ffb773166f7058aeb1f660984d86edc_16 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6ffb773166f7058aeb1f660984d86edc to i64), i64 ptrtoint (ptr @.site_.fn_6ffb773166f7058aeb1f660984d86edc_16 to i64)) to i32), i32 16 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6ffb773166f7058aeb1f660984d86edc_23 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6ffb773166f7058aeb1f660984d86edc to i64), i64 ptrtoint (ptr @.site_.fn_6ffb773166f7058aeb1f660984d86edc_23 to i64)) to i32), i32 23 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_6ffb773166f7058aeb1f660984d86edc_9 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6ffb773166f7058aeb1f660984d86edc to i64), i64 ptrtoint (ptr @.site_.fn_6ffb773166f7058aeb1f660984d86edc_9 to i64)) to i32), i32 9 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_72a6c237cc78ade2c6402d563f8d829d_16 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_72a6c237cc78ade2c6402d563f8d829d to i64), i64 ptrtoint (ptr @.site_.fn_72a6c237cc78ade2c6402d563f8d829d_16 to i64)) to i32), i32 16 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_770d9e959ce1269eb0fd2fb56b222530_47 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_770d9e959ce1269eb0fd2fb56b222530 to i64), i64 ptrtoint (ptr @.site_.fn_770d9e959ce1269eb0fd2fb56b222530_47 to i64)) to i32), i32 47 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_770d9e959ce1269eb0fd2fb56b222530_54 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_770d9e959ce1269eb0fd2fb56b222530 to i64), i64 ptrtoint (ptr @.site_.fn_770d9e959ce1269eb0fd2fb56b222530_54 to i64)) to i32), i32 54 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_78f1cdc24c6e43090d77a3c770152b3b to i64), i64 ptrtoint (ptr @.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 to i64)) to i32), i32 4 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_7cc118754a5e4069d8d5e7d28dc1e37f_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7cc118754a5e4069d8d5e7d28dc1e37f to i64), i64 ptrtoint (ptr @.site_.fn_7cc118754a5e4069d8d5e7d28dc1e37f_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_820a54d752d88137c0a1cc283c8e40fe_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_820a54d752d88137c0a1cc283c8e40fe to i64), i64 ptrtoint (ptr @.site_.fn_820a54d752d88137c0a1cc283c8e40fe_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_82da6110e2eaf24a96113784b5189cfd_35 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_82da6110e2eaf24a96113784b5189cfd to i64), i64 ptrtoint (ptr @.site_.fn_82da6110e2eaf24a96113784b5189cfd_35 to i64)) to i32), i32 35 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_82da6110e2eaf24a96113784b5189cfd_36 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_82da6110e2eaf24a96113784b5189cfd to i64), i64 ptrtoint (ptr @.site_.fn_82da6110e2eaf24a96113784b5189cfd_36 to i64)) to i32), i32 36 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_87d4d7fc9aa321de425791bad6cf7ea6_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_87d4d7fc9aa321de425791bad6cf7ea6 to i64), i64 ptrtoint (ptr @.site_.fn_87d4d7fc9aa321de425791bad6cf7ea6_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_87f4cbb3903f349612f1c9aadfce5f4a_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_87f4cbb3903f349612f1c9aadfce5f4a to i64), i64 ptrtoint (ptr @.site_.fn_87f4cbb3903f349612f1c9aadfce5f4a_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_87f4cbb3903f349612f1c9aadfce5f4a_58 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_87f4cbb3903f349612f1c9aadfce5f4a to i64), i64 ptrtoint (ptr @.site_.fn_87f4cbb3903f349612f1c9aadfce5f4a_58 to i64)) to i32), i32 58 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c9fba27c0a96ec39ee8c496fb13c71f to i64), i64 ptrtoint (ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_166 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c9fba27c0a96ec39ee8c496fb13c71f to i64), i64 ptrtoint (ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_166 to i64)) to i32), i32 166 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_201 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c9fba27c0a96ec39ee8c496fb13c71f to i64), i64 ptrtoint (ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_201 to i64)) to i32), i32 201 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_8f82e8a503de0308d5d6fc7bb6aa29ee_75 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8f82e8a503de0308d5d6fc7bb6aa29ee to i64), i64 ptrtoint (ptr @.site_.fn_8f82e8a503de0308d5d6fc7bb6aa29ee_75 to i64)) to i32), i32 75 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_90c575fb47191773040003b0eccea220_3 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_90c575fb47191773040003b0eccea220 to i64), i64 ptrtoint (ptr @.site_.fn_90c575fb47191773040003b0eccea220_3 to i64)) to i32), i32 3 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_91da649aed6616a1e18c6c1a44a130cf to i64), i64 ptrtoint (ptr @.site_.fn_91da649aed6616a1e18c6c1a44a130cf_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9301c8eaec7b8d913288c1686e201545_27 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9301c8eaec7b8d913288c1686e201545 to i64), i64 ptrtoint (ptr @.site_.fn_9301c8eaec7b8d913288c1686e201545_27 to i64)) to i32), i32 27 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_965400919ef1fad6470657deeded962d_4 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_965400919ef1fad6470657deeded962d to i64), i64 ptrtoint (ptr @.site_.fn_965400919ef1fad6470657deeded962d_4 to i64)) to i32), i32 4 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_97a6a417e222e0d464eb04276f875ffb_71 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_97a6a417e222e0d464eb04276f875ffb to i64), i64 ptrtoint (ptr @.site_.fn_97a6a417e222e0d464eb04276f875ffb_71 to i64)) to i32), i32 71 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_97a6a417e222e0d464eb04276f875ffb_84 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_97a6a417e222e0d464eb04276f875ffb to i64), i64 ptrtoint (ptr @.site_.fn_97a6a417e222e0d464eb04276f875ffb_84 to i64)) to i32), i32 84 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_105 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9f5b85ed6c34111a1632c30ba50d19b4 to i64), i64 ptrtoint (ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_105 to i64)) to i32), i32 105 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_22 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9f5b85ed6c34111a1632c30ba50d19b4 to i64), i64 ptrtoint (ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_22 to i64)) to i32), i32 22 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_29 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9f5b85ed6c34111a1632c30ba50d19b4 to i64), i64 ptrtoint (ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_29 to i64)) to i32), i32 29 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_40 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9f5b85ed6c34111a1632c30ba50d19b4 to i64), i64 ptrtoint (ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_40 to i64)) to i32), i32 40 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_69 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9f5b85ed6c34111a1632c30ba50d19b4 to i64), i64 ptrtoint (ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_69 to i64)) to i32), i32 69 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_74 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9f5b85ed6c34111a1632c30ba50d19b4 to i64), i64 ptrtoint (ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_74 to i64)) to i32), i32 74 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_83 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9f5b85ed6c34111a1632c30ba50d19b4 to i64), i64 ptrtoint (ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_83 to i64)) to i32), i32 83 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_87 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9f5b85ed6c34111a1632c30ba50d19b4 to i64), i64 ptrtoint (ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_87 to i64)) to i32), i32 87 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_93 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9f5b85ed6c34111a1632c30ba50d19b4 to i64), i64 ptrtoint (ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_93 to i64)) to i32), i32 93 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_111 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_111 to i64)) to i32), i32 111 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_126 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_126 to i64)) to i32), i32 126 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_147 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_147 to i64)) to i32), i32 147 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_180 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_180 to i64)) to i32), i32 180 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_229 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_229 to i64)) to i32), i32 229 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_27 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_27 to i64)) to i32), i32 27 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_279 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_279 to i64)) to i32), i32 279 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_293 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_293 to i64)) to i32), i32 293 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_300 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_300 to i64)) to i32), i32 300 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_318 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_318 to i64)) to i32), i32 318 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_327 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_327 to i64)) to i32), i32 327 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_33 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_33 to i64)) to i32), i32 33 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_391 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_391 to i64)) to i32), i32 391 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_41 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_41 to i64)) to i32), i32 41 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_426 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_426 to i64)) to i32), i32 426 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_448 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_448 to i64)) to i32), i32 448 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_449 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_449 to i64)) to i32), i32 449 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_45 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_45 to i64)) to i32), i32 45 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_451 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_451 to i64)) to i32), i32 451 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_455 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_455 to i64)) to i32), i32 455 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_78 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_78 to i64)) to i32), i32 78 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a3964361681d48f55918bbc01c5d2295_99 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a3964361681d48f55918bbc01c5d2295 to i64), i64 ptrtoint (ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_99 to i64)) to i32), i32 99 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a41ee63e6d5032644b07329067204f9c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a41ee63e6d5032644b07329067204f9c to i64), i64 ptrtoint (ptr @.site_.fn_a41ee63e6d5032644b07329067204f9c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a41ee63e6d5032644b07329067204f9c_66 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a41ee63e6d5032644b07329067204f9c to i64), i64 ptrtoint (ptr @.site_.fn_a41ee63e6d5032644b07329067204f9c_66 to i64)) to i32), i32 66 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a4c95c36e29a10cef1aa128223eefa88_116 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a4c95c36e29a10cef1aa128223eefa88 to i64), i64 ptrtoint (ptr @.site_.fn_a4c95c36e29a10cef1aa128223eefa88_116 to i64)) to i32), i32 116 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a4c95c36e29a10cef1aa128223eefa88_132 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a4c95c36e29a10cef1aa128223eefa88 to i64), i64 ptrtoint (ptr @.site_.fn_a4c95c36e29a10cef1aa128223eefa88_132 to i64)) to i32), i32 132 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a4c95c36e29a10cef1aa128223eefa88_136 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a4c95c36e29a10cef1aa128223eefa88 to i64), i64 ptrtoint (ptr @.site_.fn_a4c95c36e29a10cef1aa128223eefa88_136 to i64)) to i32), i32 136 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a4c95c36e29a10cef1aa128223eefa88_36 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a4c95c36e29a10cef1aa128223eefa88 to i64), i64 ptrtoint (ptr @.site_.fn_a4c95c36e29a10cef1aa128223eefa88_36 to i64)) to i32), i32 36 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a54a558dac06a033349159bf12ef6d4e_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a54a558dac06a033349159bf12ef6d4e to i64), i64 ptrtoint (ptr @.site_.fn_a54a558dac06a033349159bf12ef6d4e_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a69465270741c3ce763d6cdff69730b4_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a69465270741c3ce763d6cdff69730b4 to i64), i64 ptrtoint (ptr @.site_.fn_a69465270741c3ce763d6cdff69730b4_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a845bcc76df7f0f22b594037afa7a237_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a845bcc76df7f0f22b594037afa7a237 to i64), i64 ptrtoint (ptr @.site_.fn_a845bcc76df7f0f22b594037afa7a237_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_a845bcc76df7f0f22b594037afa7a237_36 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a845bcc76df7f0f22b594037afa7a237 to i64), i64 ptrtoint (ptr @.site_.fn_a845bcc76df7f0f22b594037afa7a237_36 to i64)) to i32), i32 36 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ada9f32d4e7a3dee02e7ca0db6f7ea37_39 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ada9f32d4e7a3dee02e7ca0db6f7ea37 to i64), i64 ptrtoint (ptr @.site_.fn_ada9f32d4e7a3dee02e7ca0db6f7ea37_39 to i64)) to i32), i32 39 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ae3f04db7e34f36cb67e724ebf31c03f_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ae3f04db7e34f36cb67e724ebf31c03f to i64), i64 ptrtoint (ptr @.site_.fn_ae3f04db7e34f36cb67e724ebf31c03f_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ae4d5dc29d0479125ca09717fe396adc_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ae4d5dc29d0479125ca09717fe396adc to i64), i64 ptrtoint (ptr @.site_.fn_ae4d5dc29d0479125ca09717fe396adc_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b440d878b71db83eccd7fc2fb57ebbff to i64), i64 ptrtoint (ptr @.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b4674678d74e4528119e9a833226bec9_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b4674678d74e4528119e9a833226bec9 to i64), i64 ptrtoint (ptr @.site_.fn_b4674678d74e4528119e9a833226bec9_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_b4674678d74e4528119e9a833226bec9_60 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b4674678d74e4528119e9a833226bec9 to i64), i64 ptrtoint (ptr @.site_.fn_b4674678d74e4528119e9a833226bec9_60 to i64)) to i32), i32 60 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_bfedcce96c35553baa39305da65678d4_13 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bfedcce96c35553baa39305da65678d4 to i64), i64 ptrtoint (ptr @.site_.fn_bfedcce96c35553baa39305da65678d4_13 to i64)) to i32), i32 13 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c05c04c20673592aaba6057e4fb49a99_117 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c05c04c20673592aaba6057e4fb49a99 to i64), i64 ptrtoint (ptr @.site_.fn_c05c04c20673592aaba6057e4fb49a99_117 to i64)) to i32), i32 117 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c5fab088f93f616937351a092b808b54_10 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c5fab088f93f616937351a092b808b54 to i64), i64 ptrtoint (ptr @.site_.fn_c5fab088f93f616937351a092b808b54_10 to i64)) to i32), i32 10 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_c5fab088f93f616937351a092b808b54_28 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c5fab088f93f616937351a092b808b54 to i64), i64 ptrtoint (ptr @.site_.fn_c5fab088f93f616937351a092b808b54_28 to i64)) to i32), i32 28 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca4deff8217adb30fbcd511bd133626c to i64), i64 ptrtoint (ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_cfaa2e8df470a74b2d80a97f57c4e8e1_3 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cfaa2e8df470a74b2d80a97f57c4e8e1 to i64), i64 ptrtoint (ptr @.site_.fn_cfaa2e8df470a74b2d80a97f57c4e8e1_3 to i64)) to i32), i32 3 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d0da7aa845943da3d456d43b770fc6aa_-1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d0da7aa845943da3d456d43b770fc6aa to i64), i64 ptrtoint (ptr @.site_.fn_d0da7aa845943da3d456d43b770fc6aa_-1 to i64)) to i32), i32 -1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d0da7aa845943da3d456d43b770fc6aa_11 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d0da7aa845943da3d456d43b770fc6aa to i64), i64 ptrtoint (ptr @.site_.fn_d0da7aa845943da3d456d43b770fc6aa_11 to i64)) to i32), i32 11 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d10228bbee235b636297848aa227e447_0 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d10228bbee235b636297848aa227e447 to i64), i64 ptrtoint (ptr @.site_.fn_d10228bbee235b636297848aa227e447_0 to i64)) to i32), i32 0 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d4026df305b0f7a2e3073fe1051fb8e2_45 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d4026df305b0f7a2e3073fe1051fb8e2 to i64), i64 ptrtoint (ptr @.site_.fn_d4026df305b0f7a2e3073fe1051fb8e2_45 to i64)) to i32), i32 45 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d6b5b723ce03b500833db5a18c73b898 to i64), i64 ptrtoint (ptr @.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 to i64)) to i32), i32 15 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_ecf7032959b7f5d1cff651e4f67835c3_1 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ecf7032959b7f5d1cff651e4f67835c3 to i64), i64 ptrtoint (ptr @.site_.fn_ecf7032959b7f5d1cff651e4f67835c3_1 to i64)) to i32), i32 1 }, section "__TEXT,__blood_blame", align 4
@.site_.fn_fff8134275634b91aa1a81b38c0e5558_21 = linkonce hidden constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fff8134275634b91aa1a81b38c0e5558 to i64), i64 ptrtoint (ptr @.site_.fn_fff8134275634b91aa1a81b38c0e5558_21 to i64)) to i32), i32 21 }, section "__TEXT,__blood_blame", align 4
@__blood_arena_base = external hidden thread_local(initialexec) global ptr, align 8
@__blood_arena_cap = external hidden constant i64, align 8
@__blood_arena_drops = external hidden thread_local(initialexec) global ptr, align 8
declare hidden void @__blood_arena_foreign_exit() noinline nounwind
declare hidden void @__blood_arena_restore(i64) noinline nounwind
declare hidden void @__blood_arena_thread_attach() nounwind
@__blood_arena_wm = external hidden thread_local(initialexec) global i64, align 8
@__blood_argc = external hidden global i32, align 4
@__blood_argv = external hidden global ptr, align 8
declare hidden void @__blood_blame(ptr, ptr, i32) cold noinline nounwind
@__blood_buf_empty = external hidden global [8 x i8], align 64
@__blood_buffer_copies = external hidden thread_local(initialexec) global i64, align 8
declare hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
@__blood_environ = external hidden global ptr, align 8
declare hidden void @__blood_export_enter(ptr, ptr, i64) nounwind
declare hidden void @__blood_export_leave(ptr) nounwind
@__blood_heap_allocs = external hidden thread_local(initialexec) global i64, align 8
@__blood_heap_bytes = external hidden thread_local(initialexec) global i64, align 8
@__blood_heap_deadline = external hidden thread_local(initialexec) global i64, align 8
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
declare hidden void @__blood_trap_division_by_zero(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_requires_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_shift_out_of_bounds(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare ptr @__error() nounwind
declare void @_exit(i32) noreturn nounwind
declare i32 @atexit(ptr) nounwind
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
define available_externally fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca {}, align 1
  %areg_11 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_13 = alloca { i64, i64 }, align 8
  %areg_14 = alloca { i64, i64 }, align 8
  %areg_15 = alloca { i64, i64 }, align 8
  %areg_16 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_3 = icmp ule i64 %arg_0_len, 64
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_5 = call fastcc i1 @blood$std.is_ascii_short$fffbb0b5462f76e5457f7557fcaf3525(ptr %arg_0_ptr, i64 %arg_0_len)
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  store { i64, i64 } zeroinitializer, ptr %areg_13, align 8
  store i8 0, ptr %areg_13, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %retw0_1 = load i64, ptr %areg_13, align 8
  %retp1_1 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %retw1_1 = load i64, ptr %retp1_1, align 8
  br label %retc_arm_bb_4
retc_arm_bb_4:
  br label %retc_exit
bb_5:
  br label %bb_1
bb_6:
  %r_8 = select i1 true, i8 0, i8 0
  %callw_2 = call fastcc { i64, i64 } @blood$std.validate_utf8_slow$8c27abc0a58759421fd0c2bb3854210b(ptr %arg_0_ptr, i64 %arg_0_len)
  ret { i64, i64 } %callw_2
retc_exit:
  %retc_w0_3 = phi i64 [ %retw0_1, %retc_arm_bb_4 ]
  %retc_w1_3 = phi i64 [ %retw1_1, %retc_arm_bb_4 ]
  %retc_s0_3 = insertvalue { i64, i64 } poison, i64 %retc_w0_3, 0
  %retc_s1_3 = insertvalue { i64, i64 } %retc_s0_3, i64 %retc_w1_3, 1
  ret { i64, i64 } %retc_s1_3
}
declare hidden fastcc { i64, i64 } @blood$std.div_rem_wide_nonzero_hi$00b14afd9640408c8f10175754d57371(i64 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.ffi.ffi_ptr_nonnull$4abdb0e94a7818310d0c07083cfab853(i64 noundef %arg_0, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_1, label %bb_2, !prof !2
bb_1:
  ret i8 0
bb_2:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_4abdb0e94a7818310d0c07083cfab853_0) #1
  unreachable
}
define available_externally fastcc noundef i1 @blood$std.is_ascii_short$fffbb0b5462f76e5457f7557fcaf3525(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca [1 x <16 x i8>], align 16
  %slot_4 = alloca [32 x i8], align 1
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %areg_35 = alloca [1 x <16 x i8>], align 16
  %areg_40 = alloca [1 x <16 x i8>], align 16
  %areg_41 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_43 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_44 = alloca [16 x i8], align 1
  %areg_55 = alloca [32 x i8], align 1
  %areg_60 = alloca [32 x i8], align 1
  %areg_61 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_63 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_64 = alloca [32 x i8], align 1
  %areg_111 = alloca [1 x <16 x i8>], align 16
  %areg_112 = alloca [32 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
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
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = icmp uge i64 %r_9, 8
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_20
bb_6:
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = icmp ule i64 %r_12, 16
  br i1 %r_13, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_15 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %llsp_1 = extractvalue { ptr, i64 } %r_15, 0
  %llsl_1 = extractvalue { ptr, i64 } %r_15, 1
  %llp_2 = getelementptr inbounds i8, ptr %llsp_1, i64 0
  %r_16 = load i64, ptr %llp_2, align 1
  %lsl0_3 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_20 = insertvalue { ptr, i64 } %lsl0_3, i64 %arg_0_len, 1
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = sub nuw i64 %r_18, 8
  %llsp_4 = extractvalue { ptr, i64 } %r_20, 0
  %llsl_4 = extractvalue { ptr, i64 } %r_20, 1
  %llp_5 = getelementptr inbounds i8, ptr %llsp_4, i64 %r_19
  %r_21 = load i64, ptr %llp_5, align 1
  %r_22 = or i64 %r_16, %r_21
  store i64 %r_22, ptr %slot_2, align 8
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = and i64 %r_24, -9187201950435737472
  %r_27 = icmp eq i64 %r_25, 0
  ret i1 %r_27
bb_10:
  br label %bb_8
bb_11:
  %r_29 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_1, align 8
  %r_32 = icmp ule i64 %r_31, 32
  br i1 %r_32, label %bb_13, label %bb_14
bb_12:
  br label %bb_15
bb_13:
  %lsl0_6 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_34 = insertvalue { ptr, i64 } %lsl0_6, i64 %arg_0_len, 1
  %lld_p0_7 = extractvalue { ptr, i64 } %r_34, 0
  %lld_p_7 = getelementptr inbounds i8, ptr %lld_p0_7, i64 0
  %lld_v_7 = load <16 x i8>, ptr %lld_p_7, align 1
  %rl_35_13_2 = select i1 true, <16 x i8> %lld_v_7, <16 x i8> %lld_v_7
  store <16 x i8> %rl_35_13_2, ptr %areg_35, align 16
  %lsl0_8 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_39 = insertvalue { ptr, i64 } %lsl0_8, i64 %arg_0_len, 1
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = sub nuw i64 %r_37, 16
  %lld_p0_9 = extractvalue { ptr, i64 } %r_39, 0
  %lld_p_9 = getelementptr inbounds i8, ptr %lld_p0_9, i64 %r_38
  %lld_v_9 = load <16 x i8>, ptr %lld_p_9, align 1
  %rl_40_13_7 = select i1 true, <16 x i8> %lld_v_9, <16 x i8> %lld_v_9
  store <16 x i8> %rl_40_13_7, ptr %areg_40, align 16
  %lnv_10 = load <16 x i8>, ptr %areg_35, align 16
  %lnv_11 = load <16 x i8>, ptr %areg_40, align 16
  %lnb_c_12 = or <16 x i8> %lnv_10, %lnv_11
  %rl_41_13_8 = select i1 true, <16 x i8> %lnb_c_12, <16 x i8> %lnb_c_12
  store <16 x i8> %rl_41_13_8, ptr %areg_41, align 16
  %lns_i_13 = insertelement <16 x i8> poison, i8 128, i32 0
  %lns_v_13 = shufflevector <16 x i8> %lns_i_13, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_13, ptr %areg_111, align 16
  %lnv_14 = load <16 x i8>, ptr %areg_43, align 16
  %lnv_15 = load <16 x i8>, ptr %areg_111, align 16
  %lnb_c_16 = icmp uge <16 x i8> %lnv_14, %lnv_15
  %lnb_z_16 = zext <16 x i1> %lnb_c_16 to <16 x i8>
  %rl_44_13_13 = select i1 true, <16 x i8> %lnb_z_16, <16 x i8> %lnb_z_16
  store <16 x i8> %rl_44_13_13, ptr %areg_44, align 1
  %lmm_b_17 = trunc <16 x i8> %rl_44_13_13 to <16 x i1>
  %lmm_s_17 = sext <16 x i1> %lmm_b_17 to <16 x i8>
  %lmm_w_17 = bitcast <16 x i8> %lmm_s_17 to <8 x i16>
  %lmm_sh_17 = lshr <8 x i16> %lmm_w_17, <i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4>
  %lmm_tr_17 = trunc <8 x i16> %lmm_sh_17 to <8 x i8>
  %lmm_nib_17 = bitcast <8 x i8> %lmm_tr_17 to i64
  %lmm_k_17 = icmp ne i64 %lmm_nib_17, 0
  %r_45 = zext i1 %lmm_k_17 to i32
  %r_47 = icmp eq i32 %r_45, 0
  ret i1 %r_47
bb_14:
  br label %bb_12
bb_15:
  %r_49 = select i1 true, i8 0, i8 0
  %r_51 = load i64, ptr %slot_1, align 8
  %r_52 = icmp uge i64 %r_51, 32
  br i1 %r_52, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %lsl0_18 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_54 = insertvalue { ptr, i64 } %lsl0_18, i64 %arg_0_len, 1
  %lld_p0_19 = extractvalue { ptr, i64 } %r_54, 0
  %lld_p_19 = getelementptr inbounds i8, ptr %lld_p0_19, i64 0
  %lld_v_19 = load <32 x i8>, ptr %lld_p_19, align 1
  %rl_55_17_2 = select i1 true, <32 x i8> %lld_v_19, <32 x i8> %lld_v_19
  store <32 x i8> %rl_55_17_2, ptr %areg_55, align 1
  %lsl0_20 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_59 = insertvalue { ptr, i64 } %lsl0_20, i64 %arg_0_len, 1
  %r_57 = load i64, ptr %slot_1, align 8
  %r_58 = sub nuw i64 %r_57, 32
  %lld_p0_21 = extractvalue { ptr, i64 } %r_59, 0
  %lld_p_21 = getelementptr inbounds i8, ptr %lld_p0_21, i64 %r_58
  %lld_v_21 = load <32 x i8>, ptr %lld_p_21, align 1
  %rl_60_17_7 = select i1 true, <32 x i8> %lld_v_21, <32 x i8> %lld_v_21
  store <32 x i8> %rl_60_17_7, ptr %areg_60, align 1
  %lnv_22 = load <32 x i8>, ptr %areg_55, align 1
  %lnv_23 = load <32 x i8>, ptr %areg_60, align 1
  %lnb_c_24 = or <32 x i8> %lnv_22, %lnv_23
  %rl_61_17_8 = select i1 true, <32 x i8> %lnb_c_24, <32 x i8> %lnb_c_24
  store <32 x i8> %rl_61_17_8, ptr %areg_61, align 1
  %lns_i_25 = insertelement <32 x i8> poison, i8 128, i32 0
  %lns_v_25 = shufflevector <32 x i8> %lns_i_25, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_25, ptr %areg_112, align 1
  %lnv_26 = load <32 x i8>, ptr %areg_63, align 1
  %lnv_27 = load <32 x i8>, ptr %areg_112, align 1
  %lnb_c_28 = icmp uge <32 x i8> %lnv_26, %lnv_27
  %lnb_z_28 = zext <32 x i1> %lnb_c_28 to <32 x i8>
  %rl_64_17_13 = select i1 true, <32 x i8> %lnb_z_28, <32 x i8> %lnb_z_28
  store <32 x i8> %rl_64_17_13, ptr %areg_64, align 1
  %lmm_c0_29 = shufflevector <32 x i8> %rl_64_17_13, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %lmm_c1_29 = shufflevector <32 x i8> %rl_64_17_13, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %lmm_f0_29 = or <16 x i8> %lmm_c0_29, %lmm_c1_29
  %lmm_b_29 = trunc <16 x i8> %lmm_f0_29 to <16 x i1>
  %lmm_s_29 = sext <16 x i1> %lmm_b_29 to <16 x i8>
  %lmm_w_29 = bitcast <16 x i8> %lmm_s_29 to <8 x i16>
  %lmm_sh_29 = lshr <8 x i16> %lmm_w_29, <i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4, i16 4>
  %lmm_tr_29 = trunc <8 x i16> %lmm_sh_29 to <8 x i8>
  %lmm_nib_29 = bitcast <8 x i8> %lmm_tr_29 to i64
  %lmm_k_29 = icmp ne i64 %lmm_nib_29, 0
  %r_65 = zext i1 %lmm_k_29 to i32
  %r_67 = icmp eq i32 %r_65, 0
  ret i1 %r_67
bb_18:
  br label %bb_16
bb_19:
  %r_69 = select i1 true, i8 0, i8 0
  br label %bb_20
bb_20:
  %r_71 = select i1 true, i8 0, i8 0
  %r_73 = load i64, ptr %slot_1, align 8
  %r_74 = icmp uge i64 %r_73, 4
  br i1 %r_74, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  %lsl0_30 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_76 = insertvalue { ptr, i64 } %lsl0_30, i64 %arg_0_len, 1
  %llsp_31 = extractvalue { ptr, i64 } %r_76, 0
  %llsl_31 = extractvalue { ptr, i64 } %r_76, 1
  %llp_32 = getelementptr inbounds i8, ptr %llsp_31, i64 0
  %r_77 = load i32, ptr %llp_32, align 1
  %lsl0_33 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_81 = insertvalue { ptr, i64 } %lsl0_33, i64 %arg_0_len, 1
  %r_79 = load i64, ptr %slot_1, align 8
  %r_80 = sub nuw i64 %r_79, 4
  %llsp_34 = extractvalue { ptr, i64 } %r_81, 0
  %llsl_34 = extractvalue { ptr, i64 } %r_81, 1
  %llp_35 = getelementptr inbounds i8, ptr %llsp_34, i64 %r_80
  %r_82 = load i32, ptr %llp_35, align 1
  %r_83 = or i32 %r_77, %r_82
  store i32 %r_83, ptr %slot_5, align 4
  %r_85 = load i32, ptr %slot_5, align 4
  %r_86 = and i32 %r_85, 2155905152
  %r_88 = icmp eq i32 %r_86, 0
  ret i1 %r_88
bb_23:
  br label %bb_21
bb_24:
  %r_90 = select i1 true, i8 0, i8 0
  %r_93 = load i64, ptr %slot_1, align 8
  %shw_36 = and i64 1, 63
  %r_94 = lshr i64 %r_93, %shw_36
  %gep_s_37 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 0
  %r_95 = load i8, ptr %gep_s_37, align 1
  %gep_s_38 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_94
  %r_96 = load i8, ptr %gep_s_38, align 1
  %r_97 = or i8 %r_95, %r_96
  %r_99 = load i64, ptr %slot_1, align 8
  %r_100 = sub nuw i64 %r_99, 1
  %gep_s_39 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_100
  %r_101 = load i8, ptr %gep_s_39, align 1
  %r_102 = or i8 %r_97, %r_101
  %r_104 = icmp ult i8 %r_102, 128
  ret i1 %r_104
}
define hidden fastcc void @blood$std.os.Kevent64.zero$d10228bbee235b636297848aa227e447(ptr noalias nonnull sret(%S_9ce71716faf1c5929a6d3c8f3c955a75) align 8 dereferenceable(48) %__sret) inlinehint #0 {
entry_alloca:
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds %S_9ce71716faf1c5929a6d3c8f3c955a75, ptr %areg_9, i64 0, i32 6
  br label %bb_0
bb_0:
  %r_11 = icmp eq i64 2, 2
  br i1 %r_11, label %bb_1, label %bb_2, !prof !4
bb_1:
  %mar_0 = getelementptr inbounds [2 x i64], ptr %areg_8, i64 0, i64 0
  store i64 0, ptr %mar_0, align 8
  %mar_1 = getelementptr inbounds [2 x i64], ptr %areg_8, i64 0, i64 1
  store i64 0, ptr %mar_1, align 8
  store i64 0, ptr %areg_9, align 8
  %msf_3 = getelementptr inbounds i8, ptr %areg_9, i64 8
  store i16 0, ptr %msf_3, align 2
  %msf_4 = getelementptr inbounds i8, ptr %areg_9, i64 10
  store i16 0, ptr %msf_4, align 2
  %msf_5 = getelementptr inbounds i8, ptr %areg_9, i64 12
  store i32 0, ptr %msf_5, align 4
  %msf_6 = getelementptr inbounds i8, ptr %areg_9, i64 16
  store i64 0, ptr %msf_6, align 8
  %msf_7 = getelementptr inbounds i8, ptr %areg_9, i64 24
  store i64 0, ptr %msf_7, align 8
  ret void
bb_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d10228bbee235b636297848aa227e447_0) #1
  unreachable
}
define hidden fastcc void @blood$std.rt.ClotmonState.controller_step$9867ecf67b4b1677e05df4abafe1f95b(ptr noalias nonnull sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 dereferenceable(32) %__sret, ptr noalias nonnull align 8 dereferenceable(456) %arg_0, i64 noundef %arg_1, ptr noalias nonnull readonly align 8 %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(40) %arg_3) align 64 #0 {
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
define hidden fastcc void @blood$std.rt.WidthController.step$48714fdcfaba50270273b3bc34322b7d(ptr noalias nonnull sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 dereferenceable(32) %__sret, ptr noalias nonnull align 8 dereferenceable(240) %arg_0, ptr noalias nonnull readonly align 8 %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) align 64 #0 {
entry_alloca:
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca { i32, i32 }, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i32, align 4
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i32, align 4
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca { i64, i64 }, align 8
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca i8, align 1
  %slot_33 = alloca i8, align 1
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca i64, align 8
  %slot_36 = alloca i8, align 1
  %slot_37 = alloca i8, align 1
  %slot_38 = alloca i8, align 1
  %slot_39 = alloca i8, align 1
  %slot_40 = alloca i8, align 1
  %slot_41 = alloca i32, align 4
  %slot_42 = alloca i8, align 1
  %slot_43 = alloca i8, align 1
  %slot_44 = alloca i8, align 1
  %slot_45 = alloca i32, align 4
  %slot_46 = alloca i8, align 1
  %slot_47 = alloca i32, align 4
  %slot_48 = alloca i8, align 1
  %slot_49 = alloca i8, align 1
  %slot_50 = alloca i8, align 1
  %slot_51 = alloca i8, align 1
  %slot_52 = alloca i8, align 1
  %slot_53 = alloca i8, align 1
  %slot_54 = alloca i8, align 1
  %slot_55 = alloca i8, align 1
  %slot_56 = alloca i8, align 1
  %slot_57 = alloca i8, align 1
  %slot_58 = alloca i8, align 1
  %slot_59 = alloca i8, align 1
  %slot_60 = alloca i8, align 1
  %slot_61 = alloca i64, align 8
  %slot_62 = alloca i64, align 8
  %slot_63 = alloca i8, align 1
  %slot_64 = alloca i64, align 8
  %slot_65 = alloca i64, align 8
  %slot_66 = alloca i32, align 4
  %slot_67 = alloca i8, align 1
  %slot_68 = alloca i8, align 1
  %slot_69 = alloca i8, align 1
  %slot_70 = alloca i64, align 8
  %slot_71 = alloca i64, align 8
  %slot_72 = alloca i64, align 8
  %slot_73 = alloca i64, align 8
  %slot_74 = alloca i64, align 8
  %slot_75 = alloca i64, align 8
  %slot_76 = alloca i64, align 8
  %slot_77 = alloca i64, align 8
  %slot_78 = alloca i64, align 8
  %slot_79 = alloca i8, align 1
  %slot_80 = alloca i8, align 1
  %slot_81 = alloca i8, align 1
  %slot_82 = alloca i8, align 1
  %slot_83 = alloca i64, align 8
  %slot_84 = alloca i8, align 1
  %slot_85 = alloca i64, align 8
  %slot_86 = alloca i64, align 8
  %slot_87 = alloca i8, align 1
  %slot_88 = alloca i8, align 1
  %slot_89 = alloca i8, align 1
  %slot_90 = alloca i8, align 1
  %slot_91 = alloca {}, align 1
  %slot_92 = alloca {}, align 1
  %slot_93 = alloca {}, align 1
  %slot_94 = alloca {}, align 1
  %slot_95 = alloca {}, align 1
  %slot_96 = alloca {}, align 1
  %slot_97 = alloca i32, align 4
  %slot_98 = alloca i64, align 8
  %slot_99 = alloca {}, align 1
  %slot_100 = alloca {}, align 1
  %slot_101 = alloca i8, align 1
  %slot_102 = alloca i8, align 1
  %slot_103 = alloca {}, align 1
  %slot_104 = alloca {}, align 1
  %slot_105 = alloca {}, align 1
  %slot_106 = alloca {}, align 1
  %slot_107 = alloca i8, align 1
  %slot_108 = alloca {}, align 1
  %slot_109 = alloca {}, align 1
  %slot_110 = alloca {}, align 1
  %slot_111 = alloca {}, align 1
  %slot_112 = alloca i8, align 1
  %slot_113 = alloca i8, align 1
  %slot_114 = alloca {}, align 1
  %slot_115 = alloca i8, align 1
  %slot_116 = alloca i8, align 1
  %slot_117 = alloca i8, align 1
  %slot_118 = alloca {}, align 1
  %slot_119 = alloca {}, align 1
  %slot_120 = alloca {}, align 1
  %slot_121 = alloca {}, align 1
  %slot_122 = alloca {}, align 1
  %slot_123 = alloca {}, align 1
  %slot_124 = alloca i8, align 1
  %slot_125 = alloca i8, align 1
  %slot_126 = alloca {}, align 1
  %slot_127 = alloca i8, align 1
  %slot_128 = alloca i8, align 1
  %slot_129 = alloca i32, align 4
  %slot_130 = alloca i8, align 1
  %slot_131 = alloca i8, align 1
  %slot_132 = alloca i8, align 1
  %slot_133 = alloca {}, align 1
  %slot_134 = alloca {}, align 1
  %slot_135 = alloca {}, align 1
  %slot_136 = alloca {}, align 1
  %slot_137 = alloca i8, align 1
  %slot_138 = alloca {}, align 1
  %slot_139 = alloca {}, align 1
  %slot_140 = alloca {}, align 1
  %slot_141 = alloca {}, align 1
  %slot_142 = alloca i8, align 1
  %slot_143 = alloca i8, align 1
  %slot_144 = alloca {}, align 1
  %slot_145 = alloca {}, align 1
  %slot_146 = alloca {}, align 1
  %slot_147 = alloca {}, align 1
  %slot_148 = alloca i8, align 1
  %slot_149 = alloca i8, align 1
  %slot_150 = alloca i8, align 1
  %slot_151 = alloca i8, align 1
  %slot_152 = alloca i8, align 1
  %slot_153 = alloca i8, align 1
  %slot_154 = alloca {}, align 1
  %slot_155 = alloca {}, align 1
  %slot_156 = alloca {}, align 1
  %slot_157 = alloca {}, align 1
  %slot_158 = alloca {}, align 1
  %slot_159 = alloca i8, align 1
  %slot_160 = alloca {}, align 1
  %slot_161 = alloca {}, align 1
  %slot_162 = alloca {}, align 1
  %slot_163 = alloca {}, align 1
  %slot_164 = alloca i8, align 1
  %slot_165 = alloca i8, align 1
  %slot_166 = alloca i8, align 1
  %slot_167 = alloca {}, align 1
  %slot_168 = alloca i8, align 1
  %slot_169 = alloca i8, align 1
  %slot_170 = alloca i8, align 1
  %slot_171 = alloca i64, align 8
  %slot_172 = alloca {}, align 1
  %slot_173 = alloca i8, align 1
  %slot_174 = alloca {}, align 1
  %slot_175 = alloca i32, align 4
  %slot_176 = alloca {}, align 1
  %slot_177 = alloca i8, align 1
  %slot_178 = alloca {}, align 1
  %slot_179 = alloca i8, align 1
  %slot_180 = alloca i8, align 1
  %slot_181 = alloca i64, align 8
  %slot_182 = alloca i64, align 8
  %slot_183 = alloca i8, align 1
  %slot_184 = alloca i8, align 1
  %slot_185 = alloca i8, align 1
  %slot_186 = alloca i8, align 1
  %slot_187 = alloca {}, align 1
  %slot_188 = alloca i32, align 4
  %slot_189 = alloca {}, align 1
  %slot_190 = alloca {}, align 1
  %slot_191 = alloca {}, align 1
  %slot_192 = alloca {}, align 1
  %slot_193 = alloca {}, align 1
  %slot_194 = alloca {}, align 1
  %slot_195 = alloca i8, align 1
  %slot_196 = alloca i8, align 1
  %slot_197 = alloca {}, align 1
  %slot_198 = alloca {}, align 1
  %slot_199 = alloca i8, align 1
  %slot_200 = alloca {}, align 1
  %slot_201 = alloca i8, align 1
  %slot_202 = alloca {}, align 1
  %slot_203 = alloca {}, align 1
  %slot_204 = alloca i8, align 1
  %slot_205 = alloca {}, align 1
  %slot_206 = alloca {}, align 1
  %slot_207 = alloca i8, align 1
  %slot_208 = alloca i8, align 1
  %slot_209 = alloca {}, align 1
  %slot_210 = alloca {}, align 1
  %slot_211 = alloca {}, align 1
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_43 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_287 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_550 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_697 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_747 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_823 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_848 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_966 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_990 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_995 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1010 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1031 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1083 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1088 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1098 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1107 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1157 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1190 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc i32 @blood$std.rt.ctl_applied$a8937fd428e6c9451cee47ce44d159c6(ptr %arg_0)
  store i32 %r_1, ptr %slot_3, align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_4)
  %callb_0 = call fastcc { i64 } @blood$std.sys.effective_entitlement$8f82e8a503de0308d5d6fc7bb6aa29ee(ptr %arg_1)
  store { i64 } %callb_0, ptr %areg_3, align 4
  %r_1191 = load i32, ptr %slot_4, align 4
  store i32 %r_1191, ptr %slot_5, align 4
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_4, i64 4
  %r_1192 = load i32, ptr %gep_f_2, align 4
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_4)
  store i32 %r_1192, ptr %slot_6, align 4
  br label %bb_1
bb_1:
  %r_5 = load i32, ptr %slot_5, align 4
  %r_6 = call fastcc i32 @blood$std.rt.ctl_cap_slots$b7e13e2878cdd4923d41eb9e5ad6a0f2(ptr %arg_0, i32 %r_5)
  store i32 %r_6, ptr %slot_7, align 4
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 228
  %r_7 = load i32, ptr %gep_f_3, align 4
  store i32 %r_7, ptr %slot_8, align 4
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_1, i64 104
  %r_8 = load i32, ptr %gep_f_4, align 4
  store i32 %r_8, ptr %slot_9, align 4
  %r_9 = load i32, ptr %slot_9, align 4
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 228
  store i32 %r_9, ptr %gep_f_5, align 4
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 232
  %r_11.b8 = load i8, ptr %gep_f_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  %r_12 = xor i1 %r_11, true
  br i1 %r_12, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 232
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %gep_f_7, align 1
  %r_15 = load i32, ptr %slot_7, align 4
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 188
  store i32 %r_15, ptr %gep_f_9, align 4
  %r_17 = load i32, ptr %slot_6, align 4
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 192
  store i32 %r_17, ptr %gep_f_10, align 4
  %r_19 = load i32, ptr %slot_9, align 4
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 196
  store i32 %r_19, ptr %gep_f_11, align 4
  %r_21 = load i32, ptr %slot_7, align 4
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_21, ptr %gep_f_12, align 4
  %r_23 = select i1 true, i8 0, i8 0
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 233
  store i8 %r_23, ptr %gep_f_13, align 1
  %r_25 = load i64, ptr %arg_1, align 8
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 104
  store i64 %r_25, ptr %gep_f_15, align 8
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_1, i64 64
  %r_27 = load i64, ptr %gep_f_16, align 8
  %gep_f_17 = getelementptr inbounds i8, ptr %arg_0, i64 112
  store i64 %r_27, ptr %gep_f_17, align 8
  %gep_f_18 = getelementptr inbounds i8, ptr %arg_1, i64 40
  %r_29 = load i64, ptr %gep_f_18, align 8
  %gep_f_19 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 %r_29, ptr %gep_f_19, align 8
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_1, i64 24
  %r_31 = load i64, ptr %gep_f_20, align 8
  %gep_f_21 = getelementptr inbounds i8, ptr %arg_0, i64 128
  store i64 %r_31, ptr %gep_f_21, align 8
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_1, i64 72
  %r_33 = load i64, ptr %gep_f_22, align 8
  %gep_f_23 = getelementptr inbounds i8, ptr %arg_0, i64 136
  store i64 %r_33, ptr %gep_f_23, align 8
  %gep_f_24 = getelementptr inbounds i8, ptr %arg_1, i64 80
  %r_35 = load i64, ptr %gep_f_24, align 8
  %gep_f_25 = getelementptr inbounds i8, ptr %arg_0, i64 144
  store i64 %r_35, ptr %gep_f_25, align 8
  %gep_f_26 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_37 = load i64, ptr %gep_f_26, align 8
  %gep_f_27 = getelementptr inbounds i8, ptr %arg_0, i64 152
  store i64 %r_37, ptr %gep_f_27, align 8
  %r_40 = call fastcc i32 @blood$std.rt.ctl_applied$a8937fd428e6c9451cee47ce44d159c6(ptr %arg_0)
  store i32 %r_40, ptr %slot_10, align 4
  %r_42 = load i32, ptr %slot_10, align 4
  %r_41 = select i1 true, i8 0, i8 0
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_43, ptr %arg_0, i32 %r_42, i8 %r_41)
  ret void
bb_4:
  br label %bb_2
bb_5:
  %r_45 = select i1 true, i8 0, i8 0
  %r_47 = load i32, ptr %slot_9, align 4
  %r_48 = icmp eq i32 %r_47, 0
  br i1 %r_48, label %bb_7, label %bb_8
bb_6:
  %r_52 = load i32, ptr %slot_8, align 4
  %r_53 = icmp eq i32 %r_52, 0
  br i1 %r_53, label %bb_10, label %bb_11
bb_7:
  %gep_f_28 = getelementptr inbounds i8, ptr %arg_0, i64 196
  store i32 0, ptr %gep_f_28, align 4
  br label %bb_25
bb_8:
  br label %bb_6
bb_9:
  %r_56 = load i32, ptr %slot_9, align 4
  %r_57 = load i32, ptr %slot_8, align 4
  %r_58 = icmp ult i32 %r_56, %r_57
  br i1 %r_58, label %bb_13, label %bb_14
bb_10:
  %r_54 = load i32, ptr %slot_9, align 4
  %gep_f_29 = getelementptr inbounds i8, ptr %arg_0, i64 196
  store i32 %r_54, ptr %gep_f_29, align 4
  br label %bb_24
bb_11:
  br label %bb_9
bb_12:
  %r_68 = load i32, ptr %slot_9, align 4
  %gep_f_30 = getelementptr inbounds i8, ptr %arg_0, i64 196
  %r_69 = load i32, ptr %gep_f_30, align 4
  %r_70 = icmp ugt i32 %r_68, %r_69
  br i1 %r_70, label %bb_20, label %bb_21
bb_13:
  %r_59 = load i32, ptr %slot_8, align 4
  %r_60 = load i32, ptr %slot_9, align 4
  %r_61 = sub nuw i32 %r_59, %r_60
  %gep_f_31 = getelementptr inbounds i8, ptr %arg_0, i64 200
  %r_62 = load i32, ptr %gep_f_31, align 4
  %r_63 = icmp ugt i32 %r_61, %r_62
  br i1 %r_63, label %bb_16, label %bb_17
bb_14:
  br label %bb_12
bb_15:
  br label %bb_18
bb_16:
  %r_64 = load i32, ptr %slot_9, align 4
  %gep_f_32 = getelementptr inbounds i8, ptr %arg_0, i64 196
  store i32 %r_64, ptr %gep_f_32, align 4
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_67 = select i1 true, i8 0, i8 0
  br label %bb_23
bb_19:
  br label %bb_22
bb_20:
  %r_71 = load i32, ptr %slot_9, align 4
  %gep_f_33 = getelementptr inbounds i8, ptr %arg_0, i64 196
  store i32 %r_71, ptr %gep_f_33, align 4
  br label %bb_22
bb_21:
  br label %bb_19
bb_22:
  %r_74 = select i1 true, i8 0, i8 0
  br label %bb_23
bb_23:
  %r_75 = select i1 true, i8 0, i8 0
  br label %bb_24
bb_24:
  %r_76 = select i1 true, i8 0, i8 0
  br label %bb_25
bb_25:
  %r_77 = select i1 true, i8 0, i8 0
  %r_78 = load i64, ptr %arg_1, align 8
  %gep_f_35 = getelementptr inbounds i8, ptr %arg_0, i64 104
  %r_79 = load i64, ptr %gep_f_35, align 8
  %r_80 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_78, i64 %r_79)
  %r_82 = call fastcc i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 %r_80, i64 1)
  store i64 %r_82, ptr %slot_11, align 8
  %gep_f_36 = getelementptr inbounds i8, ptr %arg_1, i64 64
  %r_83 = load i64, ptr %gep_f_36, align 8
  %gep_f_37 = getelementptr inbounds i8, ptr %arg_0, i64 112
  %r_84 = load i64, ptr %gep_f_37, align 8
  %r_85 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_83, i64 %r_84)
  store i64 %r_85, ptr %slot_12, align 8
  %gep_f_38 = getelementptr inbounds i8, ptr %arg_1, i64 40
  %r_86 = load i64, ptr %gep_f_38, align 8
  %gep_f_39 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_87 = load i64, ptr %gep_f_39, align 8
  %r_88 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_86, i64 %r_87)
  store i64 %r_88, ptr %slot_13, align 8
  %gep_f_40 = getelementptr inbounds i8, ptr %arg_1, i64 24
  %r_89 = load i64, ptr %gep_f_40, align 8
  %gep_f_41 = getelementptr inbounds i8, ptr %arg_0, i64 128
  %r_90 = load i64, ptr %gep_f_41, align 8
  %r_91 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_89, i64 %r_90)
  store i64 %r_91, ptr %slot_14, align 8
  %gep_f_42 = getelementptr inbounds i8, ptr %arg_1, i64 100
  %r_93 = load i32, ptr %gep_f_42, align 4
  %r_94 = icmp ugt i32 %r_93, 0
  br i1 %r_94, label %bb_27, label %bb_28
bb_26:
  %gep_f_43 = getelementptr inbounds i8, ptr %arg_0, i64 136
  %r_95 = load i64, ptr %gep_f_43, align 8
  %gep_f_44 = getelementptr inbounds i8, ptr %arg_0, i64 144
  %r_96 = load i64, ptr %gep_f_44, align 8
  %gep_f_45 = getelementptr inbounds i8, ptr %arg_1, i64 72
  %r_97 = load i64, ptr %gep_f_45, align 8
  %gep_f_46 = getelementptr inbounds i8, ptr %arg_1, i64 80
  %r_98 = load i64, ptr %gep_f_46, align 8
  %r_99 = call fastcc i32 @blood$std.sys.steal_permille$91a0b6a60f7cca11d06605a36ad68de8(i64 %r_95, i64 %r_96, i64 %r_97, i64 %r_98)
  store i32 %r_99, ptr %slot_97, align 4
  br label %bb_29
bb_27:
  %gep_f_47 = getelementptr inbounds i8, ptr %arg_1, i64 100
  %r_100 = load i32, ptr %gep_f_47, align 4
  store i32 %r_100, ptr %slot_97, align 4
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_101 = load i32, ptr %slot_97, align 4
  store i32 %r_101, ptr %slot_15, align 4
  %gep_f_48 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_102 = load i64, ptr %gep_f_48, align 8
  %gep_f_49 = getelementptr inbounds i8, ptr %arg_0, i64 152
  %r_103 = load i64, ptr %gep_f_49, align 8
  %r_104 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_102, i64 %r_103)
  %gep_f_50 = getelementptr inbounds i8, ptr %arg_0, i64 168
  store i64 %r_104, ptr %gep_f_50, align 8
  %r_106 = load i64, ptr %arg_1, align 8
  %gep_f_52 = getelementptr inbounds i8, ptr %arg_0, i64 104
  store i64 %r_106, ptr %gep_f_52, align 8
  %gep_f_53 = getelementptr inbounds i8, ptr %arg_1, i64 64
  %r_108 = load i64, ptr %gep_f_53, align 8
  %gep_f_54 = getelementptr inbounds i8, ptr %arg_0, i64 112
  store i64 %r_108, ptr %gep_f_54, align 8
  %gep_f_55 = getelementptr inbounds i8, ptr %arg_1, i64 40
  %r_110 = load i64, ptr %gep_f_55, align 8
  %gep_f_56 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 %r_110, ptr %gep_f_56, align 8
  %gep_f_57 = getelementptr inbounds i8, ptr %arg_1, i64 24
  %r_112 = load i64, ptr %gep_f_57, align 8
  %gep_f_58 = getelementptr inbounds i8, ptr %arg_0, i64 128
  store i64 %r_112, ptr %gep_f_58, align 8
  %gep_f_59 = getelementptr inbounds i8, ptr %arg_1, i64 72
  %r_114 = load i64, ptr %gep_f_59, align 8
  %gep_f_60 = getelementptr inbounds i8, ptr %arg_0, i64 136
  store i64 %r_114, ptr %gep_f_60, align 8
  %gep_f_61 = getelementptr inbounds i8, ptr %arg_1, i64 80
  %r_116 = load i64, ptr %gep_f_61, align 8
  %gep_f_62 = getelementptr inbounds i8, ptr %arg_0, i64 144
  store i64 %r_116, ptr %gep_f_62, align 8
  %gep_f_63 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_118 = load i64, ptr %gep_f_63, align 8
  %gep_f_64 = getelementptr inbounds i8, ptr %arg_0, i64 152
  store i64 %r_118, ptr %gep_f_64, align 8
  %r_121 = load i32, ptr %slot_15, align 4
  %r_122 = icmp uge i32 %r_121, 1000
  br i1 %r_122, label %bb_31, label %bb_32
bb_30:
  %r_123 = load i32, ptr %slot_15, align 4
  %r_124 = zext i32 %r_123 to i64
  %r_126 = sub nuw i64 1000, %r_124
  store i64 %r_126, ptr %slot_98, align 8
  br label %bb_33
bb_31:
  store i64 0, ptr %slot_98, align 8
  br label %bb_33
bb_32:
  br label %bb_30
bb_33:
  %r_128 = load i64, ptr %slot_98, align 8
  store i64 %r_128, ptr %slot_16, align 8
  %r_129 = load i32, ptr %slot_7, align 4
  store i32 %r_129, ptr %slot_17, align 4
  %bz8_65 = zext i1 false to i8
  store i8 %bz8_65, ptr %slot_18, align 1
  %r_131 = load i32, ptr %slot_15, align 4
  %gep_f_67 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_132 = load i32, ptr %gep_f_67, align 4
  %r_133 = icmp ugt i32 %r_131, %r_132
  br i1 %r_133, label %bb_35, label %bb_36
bb_34:
  br label %bb_41
bb_35:
  %r_134 = load i32, ptr %slot_6, align 4
  %r_135 = zext i32 %r_134 to i64
  %r_136 = load i64, ptr %slot_16, align 8
  %r_137 = mul nuw i64 %r_135, %r_136
  %r_139 = add nuw i64 %r_137, 999999
  %r_141 = udiv i64 %r_139, 1000000
  %r_143 = call fastcc i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 %r_141, i64 1)
  store i64 %r_143, ptr %slot_19, align 8
  %r_144 = load i32, ptr %slot_17, align 4
  %r_145 = zext i32 %r_144 to i64
  %r_146 = load i64, ptr %slot_19, align 8
  %r_147 = icmp ult i64 %r_146, %r_145
  br i1 %r_147, label %bb_38, label %bb_39
bb_36:
  br label %bb_34
bb_37:
  br label %bb_40
bb_38:
  %r_148 = load i64, ptr %slot_19, align 8
  %r_149 = trunc i64 %r_148 to i32
  store i32 %r_149, ptr %slot_17, align 4
  %bz8_69 = zext i1 true to i8
  store i8 %bz8_69, ptr %slot_18, align 1
  br label %bb_40
bb_39:
  br label %bb_37
bb_40:
  %r_154 = select i1 true, i8 0, i8 0
  br label %bb_41
bb_41:
  %r_156 = select i1 true, i8 0, i8 0
  %r_157 = load i32, ptr %slot_3, align 4
  %r_158 = zext i32 %r_157 to i64
  %r_160 = call fastcc i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 %r_158, i64 1)
  store i64 %r_160, ptr %slot_20, align 8
  %r_162 = load i64, ptr %slot_12, align 8
  %r_163 = load i64, ptr %slot_11, align 8
  %r_164 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_162, i64 1000, i64 %r_163)
  %r_166 = call fastcc i64 @blood$std.rt.ctl_min_u64$d3977d8368b407fce8b4e6646fc6ebe9(i64 %r_164, i64 4294967296)
  store i64 %r_166, ptr %slot_21, align 8
  %r_167 = load i64, ptr %slot_21, align 8
  %r_168 = load i64, ptr %slot_20, align 8
  %dz_70 = icmp eq i64 %r_168, 0
  br i1 %dz_70, label %dz_trap_70, label %dz_nz_70, !prof !0
dz_trap_70:
  call void @__blood_trap_division_by_zero(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_283) #1
  unreachable
dz_nz_70:
  %r_169 = udiv i64 %r_167, %r_168
  store i64 %r_169, ptr %slot_22, align 8
  %r_170 = load i32, ptr %slot_6, align 4
  %r_171 = load i32, ptr %slot_3, align 4
  %r_172 = call fastcc i64 @blood$std.rt.ctl_natural_throttle_pm$58279f139d4c52f6ea2c85743066b580(i32 %r_170, i32 %r_171)
  store i64 %r_172, ptr %slot_23, align 8
  %gep_f_72 = getelementptr inbounds i8, ptr %arg_0, i64 28
  %r_173 = load i32, ptr %gep_f_72, align 4
  %r_174 = zext i32 %r_173 to i64
  %r_175 = load i64, ptr %slot_23, align 8
  %ovp_73 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_175, i64 %r_174)
  %ovb_73 = extractvalue { i64, i1 } %ovp_73, 1
  br i1 %ovb_73, label %ov_trap_73, label %ov_ok_73, !prof !0
ov_trap_73:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_291) #1
  unreachable
ov_ok_73:
  %r_176 = extractvalue { i64, i1 } %ovp_73, 0
  store i64 %r_176, ptr %slot_24, align 8
  %gep_f_74 = getelementptr inbounds i8, ptr %arg_1, i64 24
  %r_178 = load i64, ptr %gep_f_74, align 8
  %r_179 = icmp ugt i64 %r_178, 0
  br i1 %r_179, label %bb_43, label %bb_44
bb_42:
  %bz8_75 = zext i1 false to i8
  store i8 %bz8_75, ptr %slot_101, align 1
  br label %bb_47
bb_43:
  %gep_f_76 = getelementptr inbounds i8, ptr %arg_1, i64 16
  %r_181 = load i64, ptr %gep_f_76, align 8
  %r_182 = icmp ugt i64 %r_181, 0
  br i1 %r_182, label %bb_45, label %bb_46
bb_44:
  br label %bb_42
bb_45:
  %bz8_77 = zext i1 true to i8
  store i8 %bz8_77, ptr %slot_101, align 1
  br label %bb_47
bb_46:
  br label %bb_42
bb_47:
  %r_185.b8 = load i8, ptr %slot_101, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_185 = trunc i8 %r_185.b8 to i1
  %bz8_78 = zext i1 %r_185 to i8
  store i8 %bz8_78, ptr %slot_25, align 1
  %bz8_79 = zext i1 false to i8
  store i8 %bz8_79, ptr %slot_26, align 1
  %bz8_80 = zext i1 false to i8
  store i8 %bz8_80, ptr %slot_27, align 1
  %gep_f_81 = getelementptr inbounds i8, ptr %arg_1, i64 8
  %r_189 = load i64, ptr %gep_f_81, align 8
  %r_190 = icmp eq i64 %r_189, 0
  br i1 %r_190, label %bb_49, label %bb_50
bb_48:
  %r_200.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_200 = trunc i8 %r_200.b8 to i1
  br i1 %r_200, label %bb_54, label %bb_55
bb_49:
  %r_192 = load i64, ptr %slot_13, align 8
  %r_193 = icmp eq i64 %r_192, 0
  br i1 %r_193, label %bb_51, label %bb_52
bb_50:
  br label %bb_48
bb_51:
  %r_195 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_windows$6b853e8bde3b8c444ced2d4c01c4c343(ptr %arg_0)
  %gep_f_82 = getelementptr inbounds i8, ptr %arg_0, i64 64
  store i64 0, ptr %gep_f_82, align 8
  %bz8_83 = zext i1 true to i8
  store i8 %bz8_83, ptr %slot_27, align 1
  br label %bb_148
bb_52:
  br label %bb_48
bb_53:
  %r_249 = load i64, ptr %slot_13, align 8
  %r_250 = icmp ugt i64 %r_249, 0
  br i1 %r_250, label %bb_75, label %bb_76
bb_54:
  %r_202 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_windows$6b853e8bde3b8c444ced2d4c01c4c343(ptr %arg_0)
  %gep_f_84 = getelementptr inbounds i8, ptr %arg_0, i64 64
  store i64 0, ptr %gep_f_84, align 8
  %r_206 = load i64, ptr %slot_14, align 8
  %r_207 = icmp ugt i64 %r_206, 0
  br i1 %r_207, label %bb_57, label %bb_58
bb_55:
  br label %bb_53
bb_56:
  %bz8_85 = zext i1 false to i8
  store i8 %bz8_85, ptr %slot_102, align 1
  br label %bb_61
bb_57:
  %r_213 = load i64, ptr %slot_13, align 8
  %r_210 = load i64, ptr %slot_14, align 8
  %gep_f_86 = getelementptr inbounds i8, ptr %arg_1, i64 16
  %r_211 = load i64, ptr %gep_f_86, align 8
  %r_212 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_210, i64 %r_211, i64 1)
  %r_214 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_213, i64 1000, i64 %r_212)
  %r_215 = load i64, ptr %slot_20, align 8
  %r_216 = udiv i64 %r_214, %r_215
  %r_217 = load i64, ptr %slot_24, align 8
  %r_218 = icmp ugt i64 %r_216, %r_217
  br i1 %r_218, label %bb_59, label %bb_60
bb_58:
  br label %bb_56
bb_59:
  %bz8_88 = zext i1 true to i8
  store i8 %bz8_88, ptr %slot_102, align 1
  br label %bb_61
bb_60:
  br label %bb_56
bb_61:
  %r_221.b8 = load i8, ptr %slot_102, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_221 = trunc i8 %r_221.b8 to i1
  %bz8_89 = zext i1 %r_221 to i8
  store i8 %bz8_89, ptr %slot_26, align 1
  %r_224 = load i64, ptr %slot_14, align 8
  %r_225 = icmp ugt i64 %r_224, 0
  br i1 %r_225, label %bb_63, label %bb_64
bb_62:
  %r_230 = load i64, ptr %slot_13, align 8
  %r_231 = icmp ugt i64 %r_230, 0
  br i1 %r_231, label %bb_66, label %bb_67
bb_63:
  %r_226.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_226 = trunc i8 %r_226.b8 to i1
  %r_227 = xor i1 %r_226, true
  %bz8_90 = zext i1 %r_227 to i8
  store i8 %bz8_90, ptr %slot_27, align 1
  br label %bb_73
bb_64:
  br label %bb_62
bb_65:
  %gep_f_91 = getelementptr inbounds i8, ptr %arg_0, i64 234
  %r_234.b8 = load i8, ptr %gep_f_91, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_234 = trunc i8 %r_234.b8 to i1
  br i1 %r_234, label %bb_69, label %bb_70
bb_66:
  %gep_f_92 = getelementptr inbounds i8, ptr %arg_0, i64 56
  store i64 0, ptr %gep_f_92, align 8
  br label %bb_72
bb_67:
  br label %bb_65
bb_68:
  br label %bb_71
bb_69:
  %gep_f_93 = getelementptr inbounds i8, ptr %arg_0, i64 56
  %r_235 = load i64, ptr %gep_f_93, align 8
  %r_236 = load i64, ptr %slot_11, align 8
  %r_237 = call fastcc i64 @blood$std.rt.ctl_sat_add$51ae84cbbb912717f5055c9984f738fc(i64 %r_235, i64 %r_236)
  %gep_f_94 = getelementptr inbounds i8, ptr %arg_0, i64 56
  store i64 %r_237, ptr %gep_f_94, align 8
  %gep_f_95 = getelementptr inbounds i8, ptr %arg_1, i64 16
  %r_239 = load i64, ptr %gep_f_95, align 8
  %r_240 = call fastcc i64 @blood$std.rt.ctl_counted_expiry_ns$ca276620c278b14de0e1c161df0560c4(i64 %r_239)
  %gep_f_96 = getelementptr inbounds i8, ptr %arg_0, i64 56
  %r_241 = load i64, ptr %gep_f_96, align 8
  %r_242 = icmp uge i64 %r_241, %r_240
  %bz8_97 = zext i1 %r_242 to i8
  store i8 %bz8_97, ptr %slot_27, align 1
  br label %bb_71
bb_70:
  br label %bb_68
bb_71:
  %r_245 = select i1 true, i8 0, i8 0
  br label %bb_72
bb_72:
  %r_246 = select i1 true, i8 0, i8 0
  br label %bb_73
bb_73:
  %r_247 = select i1 true, i8 0, i8 0
  br label %bb_147
bb_74:
  br label %bb_77
bb_75:
  %gep_f_98 = getelementptr inbounds i8, ptr %arg_0, i64 56
  store i64 0, ptr %gep_f_98, align 8
  br label %bb_77
bb_76:
  br label %bb_74
bb_77:
  %r_254 = select i1 true, i8 0, i8 0
  %gep_f_99 = getelementptr inbounds i8, ptr %arg_1, i64 16
  %r_255 = load i64, ptr %gep_f_99, align 8
  %r_256 = call fastcc i64 @blood$std.rt.ctl_period_us$bc3e39f9750da7b4f279d25a20ee68c1(i64 %r_255)
  store i64 %r_256, ptr %slot_28, align 8
  %gep_f_100 = getelementptr inbounds i8, ptr %arg_0, i64 64
  %r_257 = load i64, ptr %gep_f_100, align 8
  %r_258 = load i64, ptr %slot_28, align 8
  %r_259 = icmp ne i64 %r_257, %r_258
  br i1 %r_259, label %bb_79, label %bb_80
bb_78:
  br label %bb_91
bb_79:
  %r_261 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_dirty$826aa4525d287c87b0125df030051d3f(ptr %arg_0)
  %gep_f_101 = getelementptr inbounds i8, ptr %arg_0, i64 88
  %r_263 = load i64, ptr %gep_f_101, align 8
  %r_264 = icmp ugt i64 %r_263, 0
  br i1 %r_264, label %bb_83, label %bb_84
bb_80:
  br label %bb_78
bb_81:
  br label %bb_90
bb_82:
  %bz8_102 = zext i1 true to i8
  store i8 %bz8_102, ptr %slot_107, align 1
  br label %bb_87
bb_83:
  br label %bb_82
bb_84:
  %r_266 = load i64, ptr %slot_13, align 8
  %r_267 = icmp ugt i64 %r_266, 0
  br i1 %r_267, label %bb_85, label %bb_86
bb_85:
  br label %bb_82
bb_86:
  %bz8_103 = zext i1 false to i8
  store i8 %bz8_103, ptr %slot_107, align 1
  br label %bb_87
bb_87:
  %r_270.b8 = load i8, ptr %slot_107, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_270 = trunc i8 %r_270.b8 to i1
  br i1 %r_270, label %bb_88, label %bb_89
bb_88:
  %gep_f_104 = getelementptr inbounds i8, ptr %arg_0, i64 88
  store i64 0, ptr %gep_f_104, align 8
  %gep_f_105 = getelementptr inbounds i8, ptr %arg_0, i64 96
  store i64 0, ptr %gep_f_105, align 8
  br label %bb_90
bb_89:
  br label %bb_81
bb_90:
  %r_276 = select i1 true, i8 0, i8 0
  %r_277 = load i64, ptr %slot_28, align 8
  %gep_f_106 = getelementptr inbounds i8, ptr %arg_0, i64 64
  store i64 %r_277, ptr %gep_f_106, align 8
  br label %bb_91
bb_91:
  %r_280 = select i1 true, i8 0, i8 0
  %r_284 = load i64, ptr %slot_13, align 8
  %r_285 = load i64, ptr %slot_28, align 8
  %r_286 = load i64, ptr %slot_20, align 8
  %r_282 = load i64, ptr %slot_24, align 8
  %ovp_107 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_282, i64 1)
  %ovb_107 = extractvalue { i64, i1 } %ovp_107, 1
  br i1 %ovb_107, label %ov_trap_107, label %ov_ok_107, !prof !0
ov_trap_107:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_446) #1
  unreachable
ov_ok_107:
  %r_283 = extractvalue { i64, i1 } %ovp_107, 0
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_29)
  %callb_108 = call fastcc { i64, i64 } @blood$std.rt.ctl_cfs_period_units$173fe0334b470f4a6c7589fb8dd729bc(i64 %r_284, i64 %r_285, i64 %r_286, i64 %r_283)
  store { i64, i64 } %callb_108, ptr %areg_287, align 8
  %r_395 = load i64, ptr %slot_29, align 8
  store i64 %r_395, ptr %slot_30, align 8
  %gep_f_110 = getelementptr inbounds i8, ptr %slot_29, i64 8
  %r_396 = load i64, ptr %gep_f_110, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_29)
  store i64 %r_396, ptr %slot_31, align 8
  br label %bb_92
bb_92:
  %gep_f_111 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %r_289 = load i64, ptr %gep_f_111, align 8
  %r_290 = icmp ugt i64 %r_289, 0
  br i1 %r_290, label %bb_94, label %bb_95
bb_93:
  %r_305 = load i64, ptr %slot_30, align 8
  %r_306 = icmp ugt i64 %r_305, 0
  br i1 %r_306, label %bb_99, label %bb_100
bb_94:
  %r_292 = load i64, ptr %slot_11, align 8
  %r_293 = sub nuw i64 -1, %r_292
  %gep_f_112 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %r_294 = load i64, ptr %gep_f_112, align 8
  %r_295 = icmp ult i64 %r_294, %r_293
  br i1 %r_295, label %bb_96, label %bb_97
bb_95:
  br label %bb_93
bb_96:
  %gep_f_113 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_296 = load i64, ptr %gep_f_113, align 8
  %r_297 = load i64, ptr %slot_30, align 8
  %r_298 = call fastcc i64 @blood$std.rt.ctl_sat_add$51ae84cbbb912717f5055c9984f738fc(i64 %r_296, i64 %r_297)
  %gep_f_114 = getelementptr inbounds i8, ptr %arg_0, i64 72
  store i64 %r_298, ptr %gep_f_114, align 8
  %gep_f_115 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %r_300 = load i64, ptr %gep_f_115, align 8
  %r_301 = load i64, ptr %slot_11, align 8
  %ovp_116 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_300, i64 %r_301)
  %ovb_116 = extractvalue { i64, i1 } %ovp_116, 1
  br i1 %ovb_116, label %ov_trap_116, label %ov_ok_116, !prof !0
ov_trap_116:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_473) #1
  unreachable
ov_ok_116:
  %r_302 = extractvalue { i64, i1 } %ovp_116, 0
  %gep_f_117 = getelementptr inbounds i8, ptr %arg_0, i64 80
  store i64 %r_302, ptr %gep_f_117, align 8
  br label %bb_102
bb_97:
  br label %bb_93
bb_98:
  %r_312 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_dirty$826aa4525d287c87b0125df030051d3f(ptr %arg_0)
  br label %bb_101
bb_99:
  %r_307 = load i64, ptr %slot_30, align 8
  %gep_f_118 = getelementptr inbounds i8, ptr %arg_0, i64 72
  store i64 %r_307, ptr %gep_f_118, align 8
  %r_309 = load i64, ptr %slot_11, align 8
  %gep_f_119 = getelementptr inbounds i8, ptr %arg_0, i64 80
  store i64 %r_309, ptr %gep_f_119, align 8
  br label %bb_101
bb_100:
  br label %bb_98
bb_101:
  %r_313 = select i1 true, i8 0, i8 0
  br label %bb_102
bb_102:
  %r_314 = select i1 true, i8 0, i8 0
  %r_318 = load i64, ptr %slot_30, align 8
  %r_315 = load i64, ptr %slot_11, align 8
  %r_316 = load i64, ptr %slot_28, align 8
  %r_317 = call fastcc i64 @blood$std.rt.ctl_ceil_periods$28ec52385b48ef096a7f516995facbad(i64 %r_315, i64 %r_316)
  %r_319 = call fastcc i1 @blood$std.rt.ctl_cfs_units_at_least$e6809bd3bb772be94b135a1924ebd37e(i64 %r_318, i64 %r_317)
  %bz8_120 = zext i1 %r_319 to i8
  store i8 %bz8_120, ptr %slot_32, align 1
  %gep_f_121 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %r_321 = load i64, ptr %gep_f_121, align 8
  %r_322 = icmp ugt i64 %r_321, 0
  br i1 %r_322, label %bb_104, label %bb_105
bb_103:
  %bz8_122 = zext i1 false to i8
  store i8 %bz8_122, ptr %slot_112, align 1
  br label %bb_110
bb_104:
  %gep_f_123 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %r_324 = load i64, ptr %gep_f_123, align 8
  %r_325 = icmp ult i64 %r_324, -1
  br i1 %r_325, label %bb_106, label %bb_107
bb_105:
  br label %bb_103
bb_106:
  %gep_f_124 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_329 = load i64, ptr %gep_f_124, align 8
  %gep_f_125 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %r_326 = load i64, ptr %gep_f_125, align 8
  %r_327 = load i64, ptr %slot_28, align 8
  %r_328 = call fastcc i64 @blood$std.rt.ctl_ceil_periods$28ec52385b48ef096a7f516995facbad(i64 %r_326, i64 %r_327)
  %r_330 = call fastcc i1 @blood$std.rt.ctl_cfs_units_at_least$e6809bd3bb772be94b135a1924ebd37e(i64 %r_329, i64 %r_328)
  br i1 %r_330, label %bb_108, label %bb_109
bb_107:
  br label %bb_103
bb_108:
  %bz8_126 = zext i1 true to i8
  store i8 %bz8_126, ptr %slot_112, align 1
  br label %bb_110
bb_109:
  br label %bb_103
bb_110:
  %r_333.b8 = load i8, ptr %slot_112, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_333 = trunc i8 %r_333.b8 to i1
  %bz8_127 = zext i1 %r_333 to i8
  store i8 %bz8_127, ptr %slot_33, align 1
  %r_334.b8 = load i8, ptr %slot_32, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_334 = trunc i8 %r_334.b8 to i1
  br i1 %r_334, label %bb_113, label %bb_114
bb_111:
  %gep_f_128 = getelementptr inbounds i8, ptr %arg_0, i64 88
  %r_344 = load i64, ptr %gep_f_128, align 8
  %r_345 = icmp eq i64 %r_344, -1
  br i1 %r_345, label %bb_121, label %bb_122
bb_112:
  %bz8_129 = zext i1 true to i8
  store i8 %bz8_129, ptr %slot_113, align 1
  br label %bb_117
bb_113:
  br label %bb_112
bb_114:
  %r_335.b8 = load i8, ptr %slot_33, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_335 = trunc i8 %r_335.b8 to i1
  br i1 %r_335, label %bb_115, label %bb_116
bb_115:
  br label %bb_112
bb_116:
  %bz8_130 = zext i1 false to i8
  store i8 %bz8_130, ptr %slot_113, align 1
  br label %bb_117
bb_117:
  %r_338.b8 = load i8, ptr %slot_113, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_338 = trunc i8 %r_338.b8 to i1
  br i1 %r_338, label %bb_118, label %bb_119
bb_118:
  %bz8_131 = zext i1 true to i8
  store i8 %bz8_131, ptr %slot_26, align 1
  %r_342 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_windows$6b853e8bde3b8c444ced2d4c01c4c343(ptr %arg_0)
  br label %bb_146
bb_119:
  br label %bb_111
bb_120:
  %gep_f_132 = getelementptr inbounds i8, ptr %arg_0, i64 88
  %r_350 = load i64, ptr %gep_f_132, align 8
  %r_351 = load i64, ptr %slot_31, align 8
  %r_352 = call fastcc i64 @blood$std.rt.ctl_sat_add$51ae84cbbb912717f5055c9984f738fc(i64 %r_350, i64 %r_351)
  %gep_f_133 = getelementptr inbounds i8, ptr %arg_0, i64 88
  store i64 %r_352, ptr %gep_f_133, align 8
  %gep_f_134 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %r_354 = load i64, ptr %gep_f_134, align 8
  %r_355 = load i64, ptr %slot_11, align 8
  %r_356 = call fastcc i64 @blood$std.rt.ctl_sat_add$51ae84cbbb912717f5055c9984f738fc(i64 %r_354, i64 %r_355)
  %gep_f_135 = getelementptr inbounds i8, ptr %arg_0, i64 96
  store i64 %r_356, ptr %gep_f_135, align 8
  br label %bb_123
bb_121:
  %r_346 = load i64, ptr %slot_31, align 8
  %gep_f_136 = getelementptr inbounds i8, ptr %arg_0, i64 88
  store i64 %r_346, ptr %gep_f_136, align 8
  %r_348 = load i64, ptr %slot_11, align 8
  %gep_f_137 = getelementptr inbounds i8, ptr %arg_0, i64 96
  store i64 %r_348, ptr %gep_f_137, align 8
  br label %bb_123
bb_122:
  br label %bb_120
bb_123:
  %r_358 = select i1 true, i8 0, i8 0
  %r_359 = load i64, ptr %slot_11, align 8
  %r_360 = load i64, ptr %slot_28, align 8
  %r_361 = call fastcc i64 @blood$std.rt.ctl_floor_periods$770a46a75879391fec267f234e18c75b(i64 %r_359, i64 %r_360)
  store i64 %r_361, ptr %slot_34, align 8
  %gep_f_138 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %r_362 = load i64, ptr %gep_f_138, align 8
  %r_363 = load i64, ptr %slot_28, align 8
  %r_364 = call fastcc i64 @blood$std.rt.ctl_floor_periods$770a46a75879391fec267f234e18c75b(i64 %r_362, i64 %r_363)
  store i64 %r_364, ptr %slot_35, align 8
  %r_366 = load i64, ptr %slot_34, align 8
  %r_367 = icmp uge i64 %r_366, 1
  br i1 %r_367, label %bb_125, label %bb_126
bb_124:
  %bz8_139 = zext i1 false to i8
  store i8 %bz8_139, ptr %slot_115, align 1
  br label %bb_129
bb_125:
  %r_368 = load i64, ptr %slot_31, align 8
  %r_369 = load i64, ptr %slot_34, align 8
  %r_370 = call fastcc i1 @blood$std.rt.ctl_cfs_units_below$9e22cdd34f83852a0cd8e15500113246(i64 %r_368, i64 %r_369)
  br i1 %r_370, label %bb_127, label %bb_128
bb_126:
  br label %bb_124
bb_127:
  %bz8_140 = zext i1 true to i8
  store i8 %bz8_140, ptr %slot_115, align 1
  br label %bb_129
bb_128:
  br label %bb_124
bb_129:
  %r_373.b8 = load i8, ptr %slot_115, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_373 = trunc i8 %r_373.b8 to i1
  %bz8_141 = zext i1 %r_373 to i8
  store i8 %bz8_141, ptr %slot_36, align 1
  %r_375 = load i64, ptr %slot_35, align 8
  %r_376 = icmp uge i64 %r_375, 1
  br i1 %r_376, label %bb_131, label %bb_132
bb_130:
  %bz8_142 = zext i1 false to i8
  store i8 %bz8_142, ptr %slot_116, align 1
  br label %bb_135
bb_131:
  %gep_f_143 = getelementptr inbounds i8, ptr %arg_0, i64 88
  %r_377 = load i64, ptr %gep_f_143, align 8
  %r_378 = load i64, ptr %slot_35, align 8
  %r_379 = call fastcc i1 @blood$std.rt.ctl_cfs_units_below$9e22cdd34f83852a0cd8e15500113246(i64 %r_377, i64 %r_378)
  br i1 %r_379, label %bb_133, label %bb_134
bb_132:
  br label %bb_130
bb_133:
  %bz8_144 = zext i1 true to i8
  store i8 %bz8_144, ptr %slot_116, align 1
  br label %bb_135
bb_134:
  br label %bb_130
bb_135:
  %r_382.b8 = load i8, ptr %slot_116, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_382 = trunc i8 %r_382.b8 to i1
  %bz8_145 = zext i1 %r_382 to i8
  store i8 %bz8_145, ptr %slot_37, align 1
  %r_383.b8 = load i8, ptr %slot_36, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_383 = trunc i8 %r_383.b8 to i1
  br i1 %r_383, label %bb_138, label %bb_139
bb_136:
  br label %bb_145
bb_137:
  %bz8_146 = zext i1 true to i8
  store i8 %bz8_146, ptr %slot_117, align 1
  br label %bb_142
bb_138:
  br label %bb_137
bb_139:
  %r_384.b8 = load i8, ptr %slot_37, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_384 = trunc i8 %r_384.b8 to i1
  br i1 %r_384, label %bb_140, label %bb_141
bb_140:
  br label %bb_137
bb_141:
  %bz8_147 = zext i1 false to i8
  store i8 %bz8_147, ptr %slot_117, align 1
  br label %bb_142
bb_142:
  %r_387.b8 = load i8, ptr %slot_117, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_387 = trunc i8 %r_387.b8 to i1
  br i1 %r_387, label %bb_143, label %bb_144
bb_143:
  %bz8_148 = zext i1 true to i8
  store i8 %bz8_148, ptr %slot_27, align 1
  %r_391 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_windows$6b853e8bde3b8c444ced2d4c01c4c343(ptr %arg_0)
  br label %bb_145
bb_144:
  br label %bb_136
bb_145:
  %r_393 = select i1 true, i8 0, i8 0
  br label %bb_146
bb_146:
  %r_394 = select i1 true, i8 0, i8 0
  br label %bb_147
bb_147:
  %r_397 = select i1 true, i8 0, i8 0
  br label %bb_148
bb_148:
  %r_398 = select i1 true, i8 0, i8 0
  %r_399.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_399 = trunc i8 %r_399.b8 to i1
  br i1 %r_399, label %bb_150, label %bb_151
bb_149:
  %r_404.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_404 = trunc i8 %r_404.b8 to i1
  br i1 %r_404, label %bb_153, label %bb_154
bb_150:
  %gep_f_149 = getelementptr inbounds i8, ptr %arg_0, i64 234
  %bz8_150 = zext i1 true to i8
  store i8 %bz8_150, ptr %gep_f_149, align 1
  %gep_f_151 = getelementptr inbounds i8, ptr %arg_0, i64 56
  store i64 0, ptr %gep_f_151, align 8
  br label %bb_156
bb_151:
  br label %bb_149
bb_152:
  br label %bb_155
bb_153:
  %gep_f_152 = getelementptr inbounds i8, ptr %arg_0, i64 234
  %bz8_153 = zext i1 false to i8
  store i8 %bz8_153, ptr %gep_f_152, align 1
  %gep_f_154 = getelementptr inbounds i8, ptr %arg_0, i64 224
  store i32 0, ptr %gep_f_154, align 4
  %gep_f_155 = getelementptr inbounds i8, ptr %arg_0, i64 56
  store i64 0, ptr %gep_f_155, align 8
  br label %bb_155
bb_154:
  br label %bb_152
bb_155:
  %r_412 = select i1 true, i8 0, i8 0
  br label %bb_156
bb_156:
  %r_413 = select i1 true, i8 0, i8 0
  %gep_f_156 = getelementptr inbounds i8, ptr %arg_1, i64 96
  %r_414 = load i32, ptr %gep_f_156, align 4
  %r_415 = zext i32 %r_414 to i64
  %gep_f_158 = getelementptr inbounds i8, ptr %arg_0, i64 32
  %r_416 = load i32, ptr %gep_f_158, align 4
  %r_417 = zext i32 %r_416 to i64
  %r_419 = load i64, ptr %slot_23, align 8
  %ovp_159 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_419, i64 10)
  %ovb_159 = extractvalue { i64, i1 } %ovp_159, 1
  br i1 %ovb_159, label %ov_trap_159, label %ov_ok_159, !prof !0
ov_trap_159:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_630) #1
  unreachable
ov_ok_159:
  %r_420 = extractvalue { i64, i1 } %ovp_159, 0
  %ovp_160 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_417, i64 %r_420)
  %ovb_160 = extractvalue { i64, i1 } %ovp_160, 1
  br i1 %ovb_160, label %ov_trap_160, label %ov_ok_160, !prof !0
ov_trap_160:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_625) #1
  unreachable
ov_ok_160:
  %r_421 = extractvalue { i64, i1 } %ovp_160, 0
  %r_422 = icmp ugt i64 %r_415, %r_421
  %bz8_161 = zext i1 %r_422 to i8
  store i8 %bz8_161, ptr %slot_38, align 1
  %gep_f_162 = getelementptr inbounds i8, ptr %arg_2, i64 17
  %r_423.b8 = load i8, ptr %gep_f_162, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_423 = trunc i8 %r_423.b8 to i1
  %r_424 = xor i1 %r_423, true
  br i1 %r_424, label %bb_158, label %bb_159
bb_157:
  %bz8_163 = zext i1 false to i8
  store i8 %bz8_163, ptr %slot_124, align 1
  br label %bb_164
bb_158:
  %r_425 = load i64, ptr %arg_2, align 8
  %gep_f_166 = getelementptr inbounds i8, ptr %arg_0, i64 16
  %r_426 = load i64, ptr %gep_f_166, align 8
  %r_427 = icmp ugt i64 %r_425, %r_426
  br i1 %r_427, label %bb_160, label %bb_161
bb_159:
  br label %bb_157
bb_160:
  %r_429 = load i64, ptr %slot_22, align 8
  %r_430 = icmp ult i64 %r_429, 700
  br i1 %r_430, label %bb_162, label %bb_163
bb_161:
  br label %bb_157
bb_162:
  %bz8_167 = zext i1 true to i8
  store i8 %bz8_167, ptr %slot_124, align 1
  br label %bb_164
bb_163:
  br label %bb_157
bb_164:
  %r_433.b8 = load i8, ptr %slot_124, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_433 = trunc i8 %r_433.b8 to i1
  %bz8_168 = zext i1 %r_433 to i8
  store i8 %bz8_168, ptr %slot_39, align 1
  %r_434.b8 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_434 = trunc i8 %r_434.b8 to i1
  %r_435 = xor i1 %r_434, true
  br i1 %r_435, label %bb_166, label %bb_167
bb_165:
  br label %bb_178
bb_166:
  %r_436.b8 = load i8, ptr %slot_39, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_436 = trunc i8 %r_436.b8 to i1
  %r_437 = xor i1 %r_436, true
  br i1 %r_437, label %bb_168, label %bb_169
bb_167:
  br label %bb_165
bb_168:
  %r_438.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_438 = trunc i8 %r_438.b8 to i1
  br i1 %r_438, label %bb_171, label %bb_172
bb_169:
  br label %bb_165
bb_170:
  %bz8_169 = zext i1 false to i8
  store i8 %bz8_169, ptr %slot_125, align 1
  br label %bb_175
bb_171:
  %gep_f_170 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_439 = load i32, ptr %gep_f_170, align 4
  %r_440 = load i32, ptr %slot_17, align 4
  %r_441 = icmp ugt i32 %r_439, %r_440
  br i1 %r_441, label %bb_173, label %bb_174
bb_172:
  br label %bb_170
bb_173:
  %bz8_171 = zext i1 true to i8
  store i8 %bz8_171, ptr %slot_125, align 1
  br label %bb_175
bb_174:
  br label %bb_170
bb_175:
  %r_444.b8 = load i8, ptr %slot_125, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_444 = trunc i8 %r_444.b8 to i1
  %r_445 = xor i1 %r_444, true
  br i1 %r_445, label %bb_176, label %bb_177
bb_176:
  %gep_f_172 = getelementptr inbounds i8, ptr %arg_0, i64 220
  store i32 0, ptr %gep_f_172, align 4
  br label %bb_178
bb_177:
  br label %bb_165
bb_178:
  %r_449 = select i1 true, i8 0, i8 0
  %r_450 = load i32, ptr %slot_7, align 4
  %gep_f_173 = getelementptr inbounds i8, ptr %arg_0, i64 188
  %r_451 = load i32, ptr %gep_f_173, align 4
  %r_452 = icmp ne i32 %r_450, %r_451
  %bz8_174 = zext i1 %r_452 to i8
  store i8 %bz8_174, ptr %slot_40, align 1
  %gep_f_175 = getelementptr inbounds i8, ptr %arg_0, i64 192
  %r_453 = load i32, ptr %gep_f_175, align 4
  store i32 %r_453, ptr %slot_41, align 4
  %r_454.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_454 = trunc i8 %r_454.b8 to i1
  br i1 %r_454, label %bb_180, label %bb_181
bb_179:
  %bz8_176 = zext i1 true to i8
  store i8 %bz8_176, ptr %slot_127, align 1
  br label %bb_188
bb_180:
  br label %bb_179
bb_181:
  %gep_f_177 = getelementptr inbounds i8, ptr %arg_0, i64 234
  %r_455.b8 = load i8, ptr %gep_f_177, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_455 = trunc i8 %r_455.b8 to i1
  br i1 %r_455, label %bb_182, label %bb_183
bb_182:
  br label %bb_179
bb_183:
  %r_456.b8 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_456 = trunc i8 %r_456.b8 to i1
  br i1 %r_456, label %bb_184, label %bb_185
bb_184:
  br label %bb_179
bb_185:
  %r_457.b8 = load i8, ptr %slot_39, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_457 = trunc i8 %r_457.b8 to i1
  br i1 %r_457, label %bb_186, label %bb_187
bb_186:
  br label %bb_179
bb_187:
  %bz8_178 = zext i1 false to i8
  store i8 %bz8_178, ptr %slot_127, align 1
  br label %bb_188
bb_188:
  %r_460.b8 = load i8, ptr %slot_127, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_460 = trunc i8 %r_460.b8 to i1
  %bz8_179 = zext i1 %r_460 to i8
  store i8 %bz8_179, ptr %slot_42, align 1
  %bz8_180 = zext i1 false to i8
  store i8 %bz8_180, ptr %slot_43, align 1
  %gep_f_181 = getelementptr inbounds i8, ptr %arg_2, i64 17
  %r_462.b8 = load i8, ptr %gep_f_181, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_462 = trunc i8 %r_462.b8 to i1
  %r_463 = xor i1 %r_462, true
  br i1 %r_463, label %bb_190, label %bb_191
bb_189:
  %bz8_182 = zext i1 false to i8
  store i8 %bz8_182, ptr %slot_128, align 1
  br label %bb_202
bb_190:
  %gep_f_183 = getelementptr inbounds i8, ptr %arg_1, i64 108
  %r_464.b8 = load i8, ptr %gep_f_183, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_464 = trunc i8 %r_464.b8 to i1
  %r_465 = xor i1 %r_464, true
  br i1 %r_465, label %bb_192, label %bb_193
bb_191:
  br label %bb_189
bb_192:
  %r_466.b8 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_466 = trunc i8 %r_466.b8 to i1
  %r_467 = xor i1 %r_466, true
  br i1 %r_467, label %bb_194, label %bb_195
bb_193:
  br label %bb_189
bb_194:
  %gep_f_184 = getelementptr inbounds i8, ptr %arg_0, i64 212
  %r_469 = load i32, ptr %gep_f_184, align 4
  %r_470 = icmp eq i32 %r_469, 0
  br i1 %r_470, label %bb_196, label %bb_197
bb_195:
  br label %bb_189
bb_196:
  %gep_f_185 = getelementptr inbounds i8, ptr %arg_0, i64 220
  %r_472 = load i32, ptr %gep_f_185, align 4
  %r_473 = icmp eq i32 %r_472, 0
  br i1 %r_473, label %bb_198, label %bb_199
bb_197:
  br label %bb_189
bb_198:
  %gep_f_186 = getelementptr inbounds i8, ptr %arg_0, i64 224
  %r_475 = load i32, ptr %gep_f_186, align 4
  %r_476 = icmp eq i32 %r_475, 0
  br i1 %r_476, label %bb_200, label %bb_201
bb_199:
  br label %bb_189
bb_200:
  %bz8_187 = zext i1 true to i8
  store i8 %bz8_187, ptr %slot_128, align 1
  br label %bb_202
bb_201:
  br label %bb_189
bb_202:
  %r_479.b8 = load i8, ptr %slot_128, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_479 = trunc i8 %r_479.b8 to i1
  %bz8_188 = zext i1 %r_479 to i8
  store i8 %bz8_188, ptr %slot_44, align 1
  %gep_f_189 = getelementptr inbounds i8, ptr %arg_0, i64 204
  %r_481 = load i32, ptr %gep_f_189, align 4
  %r_482 = icmp ugt i32 %r_481, 0
  br i1 %r_482, label %bb_204, label %bb_205
bb_203:
  %r_488 = load i32, ptr %slot_17, align 4
  store i32 %r_488, ptr %slot_129, align 4
  br label %bb_208
bb_204:
  %gep_f_190 = getelementptr inbounds i8, ptr %arg_0, i64 208
  %r_483 = load i32, ptr %gep_f_190, align 4
  %r_484 = load i32, ptr %slot_17, align 4
  %r_485 = icmp ult i32 %r_483, %r_484
  br i1 %r_485, label %bb_206, label %bb_207
bb_205:
  br label %bb_203
bb_206:
  %gep_f_191 = getelementptr inbounds i8, ptr %arg_0, i64 208
  %r_486 = load i32, ptr %gep_f_191, align 4
  store i32 %r_486, ptr %slot_129, align 4
  br label %bb_208
bb_207:
  br label %bb_203
bb_208:
  %r_487 = load i32, ptr %slot_129, align 4
  store i32 %r_487, ptr %slot_45, align 4
  %gep_f_192 = getelementptr inbounds i8, ptr %arg_2, i64 17
  %r_489.b8 = load i8, ptr %gep_f_192, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_489 = trunc i8 %r_489.b8 to i1
  br i1 %r_489, label %bb_210, label %bb_211
bb_209:
  %bz8_193 = zext i1 true to i8
  store i8 %bz8_193, ptr %slot_130, align 1
  br label %bb_218
bb_210:
  br label %bb_209
bb_211:
  %gep_f_194 = getelementptr inbounds i8, ptr %arg_1, i64 108
  %r_490.b8 = load i8, ptr %gep_f_194, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_490 = trunc i8 %r_490.b8 to i1
  br i1 %r_490, label %bb_212, label %bb_213
bb_212:
  br label %bb_209
bb_213:
  %r_491.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_491 = trunc i8 %r_491.b8 to i1
  br i1 %r_491, label %bb_214, label %bb_215
bb_214:
  br label %bb_209
bb_215:
  %gep_f_195 = getelementptr inbounds i8, ptr %arg_0, i64 212
  %r_493 = load i32, ptr %gep_f_195, align 4
  %r_494 = icmp ugt i32 %r_493, 0
  br i1 %r_494, label %bb_216, label %bb_217
bb_216:
  br label %bb_209
bb_217:
  %bz8_196 = zext i1 false to i8
  store i8 %bz8_196, ptr %slot_130, align 1
  br label %bb_218
bb_218:
  %r_497.b8 = load i8, ptr %slot_130, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_497 = trunc i8 %r_497.b8 to i1
  %bz8_197 = zext i1 %r_497 to i8
  store i8 %bz8_197, ptr %slot_46, align 1
  %r_498.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_498 = trunc i8 %r_498.b8 to i1
  br i1 %r_498, label %bb_220, label %bb_221
bb_219:
  %r_583 = load i32, ptr %slot_6, align 4
  %gep_f_198 = getelementptr inbounds i8, ptr %arg_0, i64 192
  store i32 %r_583, ptr %gep_f_198, align 4
  %gep_f_199 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %r_585.b8 = load i8, ptr %gep_f_199, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_585 = trunc i8 %r_585.b8 to i1
  br i1 %r_585, label %bb_280, label %bb_281
bb_220:
  %gep_f_200 = getelementptr inbounds i8, ptr %arg_0, i64 188
  %r_499 = load i32, ptr %gep_f_200, align 4
  store i32 %r_499, ptr %slot_47, align 4
  %r_500 = load i32, ptr %slot_7, align 4
  %gep_f_201 = getelementptr inbounds i8, ptr %arg_0, i64 188
  store i32 %r_500, ptr %gep_f_201, align 4
  %r_502 = load i32, ptr %slot_6, align 4
  %gep_f_202 = getelementptr inbounds i8, ptr %arg_0, i64 192
  store i32 %r_502, ptr %gep_f_202, align 4
  %gep_f_203 = getelementptr inbounds i8, ptr %arg_0, i64 233
  %r_504 = load i8, ptr %gep_f_203, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_504, ptr %slot_48, align 1
  %r_505 = load i8, ptr %slot_48, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1323 = select i1 true, i8 %r_505, i8 %r_505
  switch i8 %r_1323, label %bb_226 [
    i8 1, label %bb_225
  ]
bb_221:
  br label %bb_219
bb_222:
  %gep_f_204 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %bz8_205 = zext i1 false to i8
  store i8 %bz8_205, ptr %gep_f_204, align 1
  br label %bb_278
bb_223:
  %bz8_206 = zext i1 false to i8
  store i8 %bz8_206, ptr %slot_131, align 1
  br label %bb_227
bb_224:
  %bz8_207 = zext i1 true to i8
  store i8 %bz8_207, ptr %slot_131, align 1
  br label %bb_227
bb_225:
  br label %bb_224
bb_226:
  br label %bb_223
bb_227:
  %r_508.b8 = load i8, ptr %slot_131, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_508 = trunc i8 %r_508.b8 to i1
  %r_509 = xor i1 %r_508, true
  br i1 %r_509, label %bb_228, label %bb_229
bb_228:
  %gep_f_208 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_510 = load i32, ptr %gep_f_208, align 4
  %r_511 = load i32, ptr %slot_7, align 4
  %r_512 = icmp ugt i32 %r_510, %r_511
  br i1 %r_512, label %bb_231, label %bb_232
bb_229:
  br label %bb_222
bb_230:
  br label %bb_255
bb_231:
  %r_513 = load i32, ptr %slot_7, align 4
  %r_514.b8 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_514 = trunc i8 %r_514.b8 to i1
  %r_515 = call fastcc i8 @blood$std.rt.ctl_clamp_target$ab9d6344eb9cfc0c2c91519efe58f94b(ptr %arg_0, i32 %r_513, i1 %r_514)
  %r_516.b8 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_516 = trunc i8 %r_516.b8 to i1
  %r_517 = xor i1 %r_516, true
  br i1 %r_517, label %bb_234, label %bb_235
bb_232:
  br label %bb_230
bb_233:
  %gep_f_209 = getelementptr inbounds i8, ptr %arg_0, i64 212
  %r_541 = load i32, ptr %gep_f_209, align 4
  %r_542 = icmp eq i32 %r_541, 0
  br i1 %r_542, label %bb_251, label %bb_252
bb_234:
  %r_518.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_518 = trunc i8 %r_518.b8 to i1
  br i1 %r_518, label %bb_237, label %bb_238
bb_235:
  br label %bb_233
bb_236:
  %bz8_210 = zext i1 false to i8
  store i8 %bz8_210, ptr %slot_132, align 1
  br label %bb_241
bb_237:
  %gep_f_211 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_519 = load i32, ptr %gep_f_211, align 4
  %r_520 = load i32, ptr %slot_17, align 4
  %r_521 = icmp ugt i32 %r_519, %r_520
  br i1 %r_521, label %bb_239, label %bb_240
bb_238:
  br label %bb_236
bb_239:
  %bz8_212 = zext i1 true to i8
  store i8 %bz8_212, ptr %slot_132, align 1
  br label %bb_241
bb_240:
  br label %bb_236
bb_241:
  %r_524.b8 = load i8, ptr %slot_132, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_524 = trunc i8 %r_524.b8 to i1
  %r_525 = xor i1 %r_524, true
  br i1 %r_525, label %bb_242, label %bb_243
bb_242:
  %gep_f_213 = getelementptr inbounds i8, ptr %arg_0, i64 212
  %r_527 = load i32, ptr %gep_f_213, align 4
  %r_528 = icmp ugt i32 %r_527, 0
  br i1 %r_528, label %bb_244, label %bb_245
bb_243:
  br label %bb_233
bb_244:
  %gep_f_214 = getelementptr inbounds i8, ptr %arg_0, i64 212
  %r_530 = load i32, ptr %gep_f_214, align 4
  %r_531 = sub nuw i32 %r_530, 1
  %gep_f_215 = getelementptr inbounds i8, ptr %arg_0, i64 212
  store i32 %r_531, ptr %gep_f_215, align 4
  %gep_f_216 = getelementptr inbounds i8, ptr %arg_0, i64 212
  %r_534 = load i32, ptr %gep_f_216, align 4
  %r_535 = icmp eq i32 %r_534, 0
  br i1 %r_535, label %bb_247, label %bb_248
bb_245:
  br label %bb_233
bb_246:
  br label %bb_249
bb_247:
  %r_536 = select i1 true, i8 0, i8 0
  %gep_f_217 = getelementptr inbounds i8, ptr %arg_0, i64 233
  store i8 %r_536, ptr %gep_f_217, align 1
  br label %bb_249
bb_248:
  br label %bb_246
bb_249:
  %r_539 = select i1 true, i8 0, i8 0
  br label %bb_254
bb_250:
  br label %bb_253
bb_251:
  %r_543 = select i1 true, i8 0, i8 0
  %gep_f_218 = getelementptr inbounds i8, ptr %arg_0, i64 233
  store i8 %r_543, ptr %gep_f_218, align 1
  br label %bb_253
bb_252:
  br label %bb_250
bb_253:
  %r_546 = select i1 true, i8 0, i8 0
  br label %bb_254
bb_254:
  %r_547 = select i1 true, i8 0, i8 0
  %r_549 = load i32, ptr %slot_3, align 4
  %r_548 = select i1 true, i8 2, i8 2
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_550, ptr %arg_0, i32 %r_549, i8 %r_548)
  ret void
bb_255:
  %r_552 = select i1 true, i8 0, i8 0
  %gep_f_219 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_553 = load i32, ptr %gep_f_219, align 4
  %r_554 = load i32, ptr %slot_47, align 4
  %r_555 = icmp eq i32 %r_553, %r_554
  br i1 %r_555, label %bb_258, label %bb_259
bb_256:
  %gep_f_220 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %bz8_221 = zext i1 false to i8
  store i8 %bz8_221, ptr %gep_f_220, align 1
  br label %bb_277
bb_257:
  %bz8_222 = zext i1 true to i8
  store i8 %bz8_222, ptr %slot_137, align 1
  br label %bb_262
bb_258:
  br label %bb_257
bb_259:
  %gep_f_223 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %r_556.b8 = load i8, ptr %gep_f_223, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_556 = trunc i8 %r_556.b8 to i1
  br i1 %r_556, label %bb_260, label %bb_261
bb_260:
  br label %bb_257
bb_261:
  %bz8_224 = zext i1 false to i8
  store i8 %bz8_224, ptr %slot_137, align 1
  br label %bb_262
bb_262:
  %r_559.b8 = load i8, ptr %slot_137, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_559 = trunc i8 %r_559.b8 to i1
  br i1 %r_559, label %bb_263, label %bb_264
bb_263:
  %gep_f_225 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_560 = load i32, ptr %gep_f_225, align 4
  %r_561 = load i32, ptr %slot_45, align 4
  %r_562 = icmp ult i32 %r_560, %r_561
  br i1 %r_562, label %bb_265, label %bb_266
bb_264:
  br label %bb_256
bb_265:
  %r_563.b8 = load i8, ptr %slot_44, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_563 = trunc i8 %r_563.b8 to i1
  br i1 %r_563, label %bb_268, label %bb_269
bb_266:
  br label %bb_256
bb_267:
  %r_568.b8 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_568 = trunc i8 %r_568.b8 to i1
  br i1 %r_568, label %bb_271, label %bb_272
bb_268:
  %r_564 = load i32, ptr %slot_45, align 4
  %gep_f_226 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_564, ptr %gep_f_226, align 4
  %gep_f_227 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %bz8_228 = zext i1 false to i8
  store i8 %bz8_228, ptr %gep_f_227, align 1
  br label %bb_276
bb_269:
  br label %bb_267
bb_270:
  %gep_f_229 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %bz8_230 = zext i1 false to i8
  store i8 %bz8_230, ptr %gep_f_229, align 1
  br label %bb_275
bb_271:
  %r_569.b8 = load i8, ptr %slot_46, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_569 = trunc i8 %r_569.b8 to i1
  %r_570 = xor i1 %r_569, true
  br i1 %r_570, label %bb_273, label %bb_274
bb_272:
  br label %bb_270
bb_273:
  %gep_f_231 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %bz8_232 = zext i1 true to i8
  store i8 %bz8_232, ptr %gep_f_231, align 1
  br label %bb_275
bb_274:
  br label %bb_270
bb_275:
  %r_575 = select i1 true, i8 0, i8 0
  br label %bb_276
bb_276:
  %r_576 = select i1 true, i8 0, i8 0
  br label %bb_277
bb_277:
  %r_579 = select i1 true, i8 0, i8 0
  br label %bb_278
bb_278:
  %r_582 = select i1 true, i8 0, i8 0
  br label %bb_304
bb_279:
  br label %bb_303
bb_280:
  %gep_f_233 = getelementptr inbounds i8, ptr %arg_0, i64 233
  %r_586 = load i8, ptr %gep_f_233, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_586, ptr %slot_49, align 1
  %r_587 = load i8, ptr %slot_49, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1324 = select i1 true, i8 %r_587, i8 %r_587
  switch i8 %r_1324, label %bb_287 [
    i8 1, label %bb_286
  ]
bb_281:
  br label %bb_279
bb_282:
  %r_600.b8 = load i8, ptr %slot_44, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_600 = trunc i8 %r_600.b8 to i1
  br i1 %r_600, label %bb_299, label %bb_300
bb_283:
  %bz8_234 = zext i1 true to i8
  store i8 %bz8_234, ptr %slot_143, align 1
  br label %bb_295
bb_284:
  %bz8_235 = zext i1 false to i8
  store i8 %bz8_235, ptr %slot_142, align 1
  br label %bb_288
bb_285:
  %bz8_236 = zext i1 true to i8
  store i8 %bz8_236, ptr %slot_142, align 1
  br label %bb_288
bb_286:
  br label %bb_285
bb_287:
  br label %bb_284
bb_288:
  %r_590.b8 = load i8, ptr %slot_142, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_590 = trunc i8 %r_590.b8 to i1
  br i1 %r_590, label %bb_289, label %bb_290
bb_289:
  br label %bb_283
bb_290:
  %gep_f_237 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_591 = load i32, ptr %gep_f_237, align 4
  %r_592 = load i32, ptr %slot_45, align 4
  %r_593 = icmp uge i32 %r_591, %r_592
  br i1 %r_593, label %bb_291, label %bb_292
bb_291:
  br label %bb_283
bb_292:
  %r_594.b8 = load i8, ptr %slot_46, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_594 = trunc i8 %r_594.b8 to i1
  br i1 %r_594, label %bb_293, label %bb_294
bb_293:
  br label %bb_283
bb_294:
  %bz8_238 = zext i1 false to i8
  store i8 %bz8_238, ptr %slot_143, align 1
  br label %bb_295
bb_295:
  %r_597.b8 = load i8, ptr %slot_143, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_597 = trunc i8 %r_597.b8 to i1
  br i1 %r_597, label %bb_296, label %bb_297
bb_296:
  %gep_f_239 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %bz8_240 = zext i1 false to i8
  store i8 %bz8_240, ptr %gep_f_239, align 1
  br label %bb_302
bb_297:
  br label %bb_282
bb_298:
  br label %bb_301
bb_299:
  %r_601 = load i32, ptr %slot_45, align 4
  %gep_f_241 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_601, ptr %gep_f_241, align 4
  %gep_f_242 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %bz8_243 = zext i1 false to i8
  store i8 %bz8_243, ptr %gep_f_242, align 1
  %bz8_244 = zext i1 true to i8
  store i8 %bz8_244, ptr %slot_43, align 1
  br label %bb_301
bb_300:
  br label %bb_298
bb_301:
  %r_608 = select i1 true, i8 0, i8 0
  br label %bb_302
bb_302:
  %r_609 = select i1 true, i8 0, i8 0
  br label %bb_303
bb_303:
  %r_611 = select i1 true, i8 0, i8 0
  br label %bb_304
bb_304:
  %r_612 = select i1 true, i8 0, i8 0
  %r_613.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_613 = trunc i8 %r_613.b8 to i1
  br i1 %r_613, label %bb_306, label %bb_307
bb_305:
  %bz8_245 = zext i1 false to i8
  store i8 %bz8_245, ptr %slot_148, align 1
  br label %bb_310
bb_306:
  %gep_f_246 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_614 = load i32, ptr %gep_f_246, align 4
  %r_615 = load i32, ptr %slot_17, align 4
  %r_616 = icmp ugt i32 %r_614, %r_615
  br i1 %r_616, label %bb_308, label %bb_309
bb_307:
  br label %bb_305
bb_308:
  %bz8_247 = zext i1 true to i8
  store i8 %bz8_247, ptr %slot_148, align 1
  br label %bb_310
bb_309:
  br label %bb_305
bb_310:
  %r_619.b8 = load i8, ptr %slot_148, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_619 = trunc i8 %r_619.b8 to i1
  %bz8_248 = zext i1 %r_619 to i8
  store i8 %bz8_248, ptr %slot_50, align 1
  %r_620.b8 = load i8, ptr %slot_50, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_620 = trunc i8 %r_620.b8 to i1
  br i1 %r_620, label %bb_312, label %bb_313
bb_311:
  %bz8_249 = zext i1 true to i8
  store i8 %bz8_249, ptr %slot_149, align 1
  br label %bb_318
bb_312:
  br label %bb_311
bb_313:
  %r_621.b8 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_621 = trunc i8 %r_621.b8 to i1
  br i1 %r_621, label %bb_314, label %bb_315
bb_314:
  br label %bb_311
bb_315:
  %r_622.b8 = load i8, ptr %slot_39, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_622 = trunc i8 %r_622.b8 to i1
  br i1 %r_622, label %bb_316, label %bb_317
bb_316:
  br label %bb_311
bb_317:
  %bz8_250 = zext i1 false to i8
  store i8 %bz8_250, ptr %slot_149, align 1
  br label %bb_318
bb_318:
  %r_625.b8 = load i8, ptr %slot_149, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_625 = trunc i8 %r_625.b8 to i1
  %bz8_251 = zext i1 %r_625 to i8
  store i8 %bz8_251, ptr %slot_51, align 1
  %r_626.b8 = load i8, ptr %slot_50, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_626 = trunc i8 %r_626.b8 to i1
  br i1 %r_626, label %bb_320, label %bb_321
bb_319:
  %r_629.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_629 = trunc i8 %r_629.b8 to i1
  br i1 %r_629, label %bb_323, label %bb_324
bb_320:
  %r_627 = select i1 true, i8 4, i8 4
  %r_628 = select i1 true, i8 %r_627, i8 %r_627
  store i8 %r_628, ptr %slot_153, align 1
  br label %bb_334
bb_321:
  br label %bb_319
bb_322:
  %r_632.b8 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_632 = trunc i8 %r_632.b8 to i1
  br i1 %r_632, label %bb_326, label %bb_327
bb_323:
  %r_630 = select i1 true, i8 3, i8 3
  %r_631 = select i1 true, i8 %r_630, i8 %r_630
  store i8 %r_631, ptr %slot_152, align 1
  br label %bb_333
bb_324:
  br label %bb_322
bb_325:
  %r_635.b8 = load i8, ptr %slot_39, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_635 = trunc i8 %r_635.b8 to i1
  br i1 %r_635, label %bb_329, label %bb_330
bb_326:
  %r_633 = select i1 true, i8 5, i8 5
  %r_634 = select i1 true, i8 %r_633, i8 %r_633
  store i8 %r_634, ptr %slot_151, align 1
  br label %bb_332
bb_327:
  br label %bb_325
bb_328:
  %r_638 = select i1 true, i8 13, i8 13
  store i8 %r_638, ptr %slot_150, align 1
  br label %bb_331
bb_329:
  %r_636 = select i1 true, i8 7, i8 7
  %r_637 = select i1 true, i8 %r_636, i8 %r_636
  store i8 %r_637, ptr %slot_150, align 1
  br label %bb_331
bb_330:
  br label %bb_328
bb_331:
  %r_639 = load i8, ptr %slot_150, align 1
  store i8 %r_639, ptr %slot_151, align 1
  br label %bb_332
bb_332:
  %r_640 = load i8, ptr %slot_151, align 1
  store i8 %r_640, ptr %slot_152, align 1
  br label %bb_333
bb_333:
  %r_641 = load i8, ptr %slot_152, align 1
  store i8 %r_641, ptr %slot_153, align 1
  br label %bb_334
bb_334:
  %r_642 = load i8, ptr %slot_153, align 1
  store i8 %r_642, ptr %slot_52, align 1
  %r_643 = load i8, ptr %slot_52, align 1
  store i8 %r_643, ptr %slot_54, align 1
  %r_644 = load i8, ptr %slot_54, align 1
  %ncd_252 = icmp eq i8 %r_644, 13
  %nce_252 = select i1 %ncd_252, i8 0, i8 1
  %r_1325 = select i1 true, i8 %nce_252, i8 %nce_252
  switch i8 %r_1325, label %bb_338 [
    i8 1, label %bb_337
  ]
bb_335:
  br label %bb_451
bb_336:
  %gep_f_253 = getelementptr inbounds i8, ptr %arg_0, i64 233
  %r_645 = load i8, ptr %gep_f_253, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_645, ptr %slot_55, align 1
  %r_646 = load i8, ptr %slot_55, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1326 = select i1 true, i8 %r_646, i8 %r_646
  switch i8 %r_1326, label %bb_342 [
    i8 1, label %bb_341
  ]
bb_337:
  %r_1314 = select i1 true, i8 %r_644, i8 %r_644
  store i8 %r_1314, ptr %slot_53, align 1
  br label %bb_336
bb_338:
  br label %bb_335
bb_339:
  br label %bb_369
bb_340:
  %gep_f_254 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_648 = load i32, ptr %gep_f_254, align 4
  %r_649 = icmp ugt i32 %r_648, 1
  br i1 %r_649, label %bb_344, label %bb_345
bb_341:
  br label %bb_340
bb_342:
  br label %bb_339
bb_343:
  br label %bb_346
bb_344:
  %gep_f_255 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_651 = load i32, ptr %gep_f_255, align 4
  %r_652 = sub nuw i32 %r_651, 1
  %gep_f_256 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_652, ptr %gep_f_256, align 4
  br label %bb_346
bb_345:
  br label %bb_343
bb_346:
  %r_655 = select i1 true, i8 0, i8 0
  %r_657 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_dirty$826aa4525d287c87b0125df030051d3f(ptr %arg_0)
  %r_659 = call fastcc i8 @blood$std.rt.ctl_reject_cooldown$8523640bbd4f19195de78fda25eb8f14(ptr %arg_0)
  %r_660.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_660 = trunc i8 %r_660.b8 to i1
  br i1 %r_660, label %bb_348, label %bb_349
bb_347:
  br label %bb_352
bb_348:
  %gep_f_257 = getelementptr inbounds i8, ptr %arg_0, i64 224
  %r_662 = load i32, ptr %gep_f_257, align 4
  %r_663 = icmp ult i32 %r_662, 2
  br i1 %r_663, label %bb_350, label %bb_351
bb_349:
  br label %bb_347
bb_350:
  %gep_f_258 = getelementptr inbounds i8, ptr %arg_0, i64 224
  %r_665 = load i32, ptr %gep_f_258, align 4
  %r_666 = add nuw i32 %r_665, 1
  %gep_f_259 = getelementptr inbounds i8, ptr %arg_0, i64 224
  store i32 %r_666, ptr %gep_f_259, align 4
  br label %bb_352
bb_351:
  br label %bb_347
bb_352:
  %r_669 = select i1 true, i8 0, i8 0
  %r_670.b8 = load i8, ptr %slot_51, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_670 = trunc i8 %r_670.b8 to i1
  br i1 %r_670, label %bb_354, label %bb_355
bb_353:
  %gep_f_260 = getelementptr inbounds i8, ptr %arg_0, i64 220
  store i32 0, ptr %gep_f_260, align 4
  br label %bb_360
bb_354:
  %gep_f_261 = getelementptr inbounds i8, ptr %arg_0, i64 220
  %r_672 = load i32, ptr %gep_f_261, align 4
  %r_673 = icmp ult i32 %r_672, 2
  br i1 %r_673, label %bb_357, label %bb_358
bb_355:
  br label %bb_353
bb_356:
  br label %bb_359
bb_357:
  %gep_f_262 = getelementptr inbounds i8, ptr %arg_0, i64 220
  %r_675 = load i32, ptr %gep_f_262, align 4
  %r_676 = add nuw i32 %r_675, 1
  %gep_f_263 = getelementptr inbounds i8, ptr %arg_0, i64 220
  store i32 %r_676, ptr %gep_f_263, align 4
  br label %bb_359
bb_358:
  br label %bb_356
bb_359:
  %r_679 = select i1 true, i8 0, i8 0
  br label %bb_360
bb_360:
  %r_682 = select i1 true, i8 0, i8 0
  %gep_f_264 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_683 = load i32, ptr %gep_f_264, align 4
  %r_684 = load i32, ptr %slot_7, align 4
  %r_685 = icmp ugt i32 %r_683, %r_684
  br i1 %r_685, label %bb_362, label %bb_363
bb_361:
  br label %bb_364
bb_362:
  %r_686 = load i32, ptr %slot_7, align 4
  %r_687.b8 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_687 = trunc i8 %r_687.b8 to i1
  %r_688 = call fastcc i8 @blood$std.rt.ctl_clamp_target$ab9d6344eb9cfc0c2c91519efe58f94b(ptr %arg_0, i32 %r_686, i1 %r_687)
  br label %bb_364
bb_363:
  br label %bb_361
bb_364:
  %r_690 = select i1 true, i8 0, i8 0
  %r_691.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_691 = trunc i8 %r_691.b8 to i1
  br i1 %r_691, label %bb_366, label %bb_367
bb_365:
  %r_693 = select i1 true, i8 10, i8 10
  store i8 %r_693, ptr %slot_159, align 1
  br label %bb_368
bb_366:
  %r_692 = select i1 true, i8 2, i8 2
  store i8 %r_692, ptr %slot_159, align 1
  br label %bb_368
bb_367:
  br label %bb_365
bb_368:
  %r_694 = load i8, ptr %slot_159, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_694, ptr %slot_56, align 1
  %r_695 = load i32, ptr %slot_3, align 4
  %r_1315 = load i8, ptr %slot_56, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_697, ptr %arg_0, i32 %r_695, i8 %r_1315)
  ret void
bb_369:
  %r_699 = select i1 true, i8 0, i8 0
  %r_700.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_700 = trunc i8 %r_700.b8 to i1
  br i1 %r_700, label %bb_371, label %bb_372
bb_370:
  br label %bb_375
bb_371:
  %gep_f_265 = getelementptr inbounds i8, ptr %arg_0, i64 224
  %r_702 = load i32, ptr %gep_f_265, align 4
  %r_703 = icmp ult i32 %r_702, 2
  br i1 %r_703, label %bb_373, label %bb_374
bb_372:
  br label %bb_370
bb_373:
  %gep_f_266 = getelementptr inbounds i8, ptr %arg_0, i64 224
  %r_705 = load i32, ptr %gep_f_266, align 4
  %r_706 = add nuw i32 %r_705, 1
  %gep_f_267 = getelementptr inbounds i8, ptr %arg_0, i64 224
  store i32 %r_706, ptr %gep_f_267, align 4
  br label %bb_375
bb_374:
  br label %bb_370
bb_375:
  %r_709 = select i1 true, i8 0, i8 0
  %r_710.b8 = load i8, ptr %slot_51, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_710 = trunc i8 %r_710.b8 to i1
  br i1 %r_710, label %bb_377, label %bb_378
bb_376:
  %gep_f_268 = getelementptr inbounds i8, ptr %arg_0, i64 220
  store i32 0, ptr %gep_f_268, align 4
  br label %bb_383
bb_377:
  %gep_f_269 = getelementptr inbounds i8, ptr %arg_0, i64 220
  %r_712 = load i32, ptr %gep_f_269, align 4
  %r_713 = icmp ult i32 %r_712, 2
  br i1 %r_713, label %bb_380, label %bb_381
bb_378:
  br label %bb_376
bb_379:
  br label %bb_382
bb_380:
  %gep_f_270 = getelementptr inbounds i8, ptr %arg_0, i64 220
  %r_715 = load i32, ptr %gep_f_270, align 4
  %r_716 = add nuw i32 %r_715, 1
  %gep_f_271 = getelementptr inbounds i8, ptr %arg_0, i64 220
  store i32 %r_716, ptr %gep_f_271, align 4
  br label %bb_382
bb_381:
  br label %bb_379
bb_382:
  %r_719 = select i1 true, i8 0, i8 0
  br label %bb_383
bb_383:
  %r_722 = select i1 true, i8 0, i8 0
  %r_723.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_723 = trunc i8 %r_723.b8 to i1
  br i1 %r_723, label %bb_385, label %bb_386
bb_384:
  %bz8_272 = zext i1 false to i8
  store i8 %bz8_272, ptr %slot_164, align 1
  br label %bb_389
bb_385:
  %gep_f_273 = getelementptr inbounds i8, ptr %arg_0, i64 224
  %r_725 = load i32, ptr %gep_f_273, align 4
  %r_726 = icmp uge i32 %r_725, 2
  br i1 %r_726, label %bb_387, label %bb_388
bb_386:
  br label %bb_384
bb_387:
  %bz8_274 = zext i1 true to i8
  store i8 %bz8_274, ptr %slot_164, align 1
  br label %bb_389
bb_388:
  br label %bb_384
bb_389:
  %r_729.b8 = load i8, ptr %slot_164, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_729 = trunc i8 %r_729.b8 to i1
  %bz8_275 = zext i1 %r_729 to i8
  store i8 %bz8_275, ptr %slot_57, align 1
  %r_730.b8 = load i8, ptr %slot_51, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_730 = trunc i8 %r_730.b8 to i1
  br i1 %r_730, label %bb_391, label %bb_392
bb_390:
  %bz8_276 = zext i1 false to i8
  store i8 %bz8_276, ptr %slot_165, align 1
  br label %bb_395
bb_391:
  %gep_f_277 = getelementptr inbounds i8, ptr %arg_0, i64 220
  %r_732 = load i32, ptr %gep_f_277, align 4
  %r_733 = icmp uge i32 %r_732, 2
  br i1 %r_733, label %bb_393, label %bb_394
bb_392:
  br label %bb_390
bb_393:
  %bz8_278 = zext i1 true to i8
  store i8 %bz8_278, ptr %slot_165, align 1
  br label %bb_395
bb_394:
  br label %bb_390
bb_395:
  %r_736.b8 = load i8, ptr %slot_165, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_736 = trunc i8 %r_736.b8 to i1
  %bz8_279 = zext i1 %r_736 to i8
  store i8 %bz8_279, ptr %slot_58, align 1
  %r_737.b8 = load i8, ptr %slot_57, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_737 = trunc i8 %r_737.b8 to i1
  %r_738 = xor i1 %r_737, true
  br i1 %r_738, label %bb_397, label %bb_398
bb_396:
  br label %bb_405
bb_397:
  %r_739.b8 = load i8, ptr %slot_58, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_739 = trunc i8 %r_739.b8 to i1
  %r_740 = xor i1 %r_739, true
  br i1 %r_740, label %bb_399, label %bb_400
bb_398:
  br label %bb_396
bb_399:
  %r_741.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_741 = trunc i8 %r_741.b8 to i1
  br i1 %r_741, label %bb_402, label %bb_403
bb_400:
  br label %bb_396
bb_401:
  %r_744 = load i8, ptr %slot_53, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_744, ptr %slot_166, align 1
  br label %bb_404
bb_402:
  %r_742 = select i1 true, i8 2, i8 2
  store i8 %r_742, ptr %slot_166, align 1
  br label %bb_404
bb_403:
  br label %bb_401
bb_404:
  %r_743 = load i8, ptr %slot_166, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_743, ptr %slot_59, align 1
  %r_745 = load i32, ptr %slot_3, align 4
  %r_1316 = load i8, ptr %slot_59, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_747, ptr %arg_0, i32 %r_745, i8 %r_1316)
  ret void
bb_405:
  %r_749 = select i1 true, i8 0, i8 0
  %r_750.b8 = load i8, ptr %slot_50, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_750 = trunc i8 %r_750.b8 to i1
  br i1 %r_750, label %bb_407, label %bb_408
bb_406:
  %r_753.b8 = load i8, ptr %slot_57, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_753 = trunc i8 %r_753.b8 to i1
  br i1 %r_753, label %bb_412, label %bb_413
bb_407:
  %r_751.b8 = load i8, ptr %slot_58, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_751 = trunc i8 %r_751.b8 to i1
  br i1 %r_751, label %bb_409, label %bb_410
bb_408:
  br label %bb_406
bb_409:
  %r_752 = select i1 true, i8 4, i8 4
  store i8 %r_752, ptr %slot_170, align 1
  br label %bb_419
bb_410:
  br label %bb_406
bb_411:
  %r_755.b8 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_755 = trunc i8 %r_755.b8 to i1
  br i1 %r_755, label %bb_415, label %bb_416
bb_412:
  %r_754 = select i1 true, i8 3, i8 3
  store i8 %r_754, ptr %slot_169, align 1
  br label %bb_418
bb_413:
  br label %bb_411
bb_414:
  %r_757 = select i1 true, i8 7, i8 7
  store i8 %r_757, ptr %slot_168, align 1
  br label %bb_417
bb_415:
  %r_756 = select i1 true, i8 5, i8 5
  store i8 %r_756, ptr %slot_168, align 1
  br label %bb_417
bb_416:
  br label %bb_414
bb_417:
  %r_758 = load i8, ptr %slot_168, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_758, ptr %slot_169, align 1
  br label %bb_418
bb_418:
  %r_759 = load i8, ptr %slot_169, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_759, ptr %slot_170, align 1
  br label %bb_419
bb_419:
  %r_760 = load i8, ptr %slot_170, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_760, ptr %slot_60, align 1
  %gep_f_280 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_761 = load i32, ptr %gep_f_280, align 4
  %r_762 = zext i32 %r_761 to i64
  store i64 %r_762, ptr %slot_61, align 8
  %r_764 = load i64, ptr %slot_61, align 8
  %r_765 = add nuw i64 %r_764, 1
  %r_767 = udiv i64 %r_765, 2
  %r_769 = call fastcc i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 %r_767, i64 1)
  store i64 %r_769, ptr %slot_62, align 8
  %r_770 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_770, ptr %slot_63, align 1
  %r_771 = load i8, ptr %slot_63, align 1, !range !{i8 0, i8 13}, !noundef !{}
  %r_1327 = select i1 true, i8 %r_771, i8 %r_771
  switch i8 %r_1327, label %bb_423 [
    i8 4, label %bb_422
  ]
bb_420:
  %gep_f_282 = getelementptr inbounds i8, ptr %arg_0, i64 192
  %r_778 = load i32, ptr %gep_f_282, align 4
  %r_777 = call fastcc i32 @blood$std.rt.ctl_floor_cap$d08c20616a2e5b4e203c59641c010302(ptr %arg_0)
  %r_779 = call fastcc i32 @blood$std.rt.ctl_floor_slots$5523cf3309103eb480c519e4d4bd1324(i32 %r_778, i32 %r_777)
  %r_780 = zext i32 %r_779 to i64
  store i64 %r_780, ptr %slot_64, align 8
  %r_782 = load i64, ptr %slot_61, align 8
  %r_783 = mul nuw i64 %r_782, 3
  %r_785 = udiv i64 %r_783, 4
  %r_786 = load i64, ptr %slot_64, align 8
  %r_787 = call fastcc i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 %r_785, i64 %r_786)
  %r_788 = load i64, ptr %slot_62, align 8
  %r_789 = call fastcc i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 %r_787, i64 %r_788)
  store i64 %r_789, ptr %slot_171, align 8
  br label %bb_424
bb_421:
  %r_772 = load i32, ptr %slot_17, align 4
  %r_773 = zext i32 %r_772 to i64
  %r_774 = load i64, ptr %slot_62, align 8
  %r_775 = call fastcc i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 %r_773, i64 %r_774)
  store i64 %r_775, ptr %slot_171, align 8
  br label %bb_424
bb_422:
  br label %bb_421
bb_423:
  br label %bb_420
bb_424:
  %r_790 = load i64, ptr %slot_171, align 8
  store i64 %r_790, ptr %slot_65, align 8
  %r_791 = load i64, ptr %slot_65, align 8
  %r_792 = load i64, ptr %slot_61, align 8
  %r_793 = icmp ult i64 %r_791, %r_792
  br i1 %r_793, label %bb_426, label %bb_427
bb_425:
  br label %bb_436
bb_426:
  %gep_f_284 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_794 = load i32, ptr %gep_f_284, align 4
  %gep_f_285 = getelementptr inbounds i8, ptr %arg_0, i64 204
  %r_795 = load i32, ptr %gep_f_285, align 4
  %r_796 = icmp ugt i32 %r_794, %r_795
  br i1 %r_796, label %bb_429, label %bb_430
bb_427:
  br label %bb_425
bb_428:
  br label %bb_431
bb_429:
  %gep_f_286 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_797 = load i32, ptr %gep_f_286, align 4
  %gep_f_287 = getelementptr inbounds i8, ptr %arg_0, i64 204
  store i32 %r_797, ptr %gep_f_287, align 4
  br label %bb_431
bb_430:
  br label %bb_428
bb_431:
  %r_800 = select i1 true, i8 0, i8 0
  %r_801 = load i64, ptr %slot_65, align 8
  %r_802 = trunc i64 %r_801 to i32
  %gep_f_288 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_802, ptr %gep_f_288, align 4
  %gep_f_289 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %bz8_290 = zext i1 false to i8
  store i8 %bz8_290, ptr %gep_f_289, align 1
  %gep_f_291 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_806 = load i32, ptr %gep_f_291, align 4
  %gep_f_292 = getelementptr inbounds i8, ptr %arg_0, i64 208
  store i32 %r_806, ptr %gep_f_292, align 4
  %gep_f_294 = getelementptr inbounds i8, ptr %arg_0, i64 40
  %r_809 = load i32, ptr %gep_f_294, align 4
  %r_810 = icmp ugt i32 %r_809, 0
  br i1 %r_810, label %bb_433, label %bb_434
bb_432:
  %r_812 = select i1 true, i8 0, i8 0
  store i8 %r_812, ptr %slot_173, align 1
  br label %bb_435
bb_433:
  %r_811 = select i1 true, i8 2, i8 2
  store i8 %r_811, ptr %slot_173, align 1
  br label %bb_435
bb_434:
  br label %bb_432
bb_435:
  %r_813 = load i8, ptr %slot_173, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %gep_f_295 = getelementptr inbounds i8, ptr %arg_0, i64 233
  store i8 %r_813, ptr %gep_f_295, align 1
  %gep_f_297 = getelementptr inbounds i8, ptr %arg_0, i64 40
  %r_815 = load i32, ptr %gep_f_297, align 4
  %gep_f_298 = getelementptr inbounds i8, ptr %arg_0, i64 212
  store i32 %r_815, ptr %gep_f_298, align 4
  %gep_f_299 = getelementptr inbounds i8, ptr %arg_0, i64 216
  store i32 0, ptr %gep_f_299, align 4
  %r_820 = call fastcc i8 @blood$std.rt.ctl_clear_strikes$b18bb1e6fa01a0e1826f504dfbacab78(ptr %arg_0)
  %r_821 = load i32, ptr %slot_3, align 4
  %r_1317 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_823, ptr %arg_0, i32 %r_821, i8 %r_1317)
  ret void
bb_436:
  %r_825 = select i1 true, i8 0, i8 0
  %gep_f_300 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_827 = load i32, ptr %gep_f_300, align 4
  %r_828 = icmp ult i32 %r_827, 2
  br i1 %r_828, label %bb_438, label %bb_439
bb_437:
  %gep_f_301 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_831 = load i32, ptr %gep_f_301, align 4
  store i32 %r_831, ptr %slot_175, align 4
  br label %bb_440
bb_438:
  store i32 2, ptr %slot_175, align 4
  br label %bb_440
bb_439:
  br label %bb_437
bb_440:
  %r_830 = load i32, ptr %slot_175, align 4
  store i32 %r_830, ptr %slot_66, align 4
  %gep_f_302 = getelementptr inbounds i8, ptr %arg_0, i64 204
  %r_832 = load i32, ptr %gep_f_302, align 4
  %r_833 = load i32, ptr %slot_66, align 4
  %r_834 = icmp ugt i32 %r_832, %r_833
  br i1 %r_834, label %bb_442, label %bb_443
bb_441:
  br label %bb_446
bb_442:
  %r_835 = load i32, ptr %slot_66, align 4
  %gep_f_303 = getelementptr inbounds i8, ptr %arg_0, i64 208
  %r_836 = load i32, ptr %gep_f_303, align 4
  %r_837 = icmp ult i32 %r_835, %r_836
  br i1 %r_837, label %bb_444, label %bb_445
bb_443:
  br label %bb_441
bb_444:
  %r_838 = load i32, ptr %slot_66, align 4
  %gep_f_304 = getelementptr inbounds i8, ptr %arg_0, i64 208
  store i32 %r_838, ptr %gep_f_304, align 4
  br label %bb_446
bb_445:
  br label %bb_441
bb_446:
  %r_841 = select i1 true, i8 0, i8 0
  %r_842.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_842 = trunc i8 %r_842.b8 to i1
  br i1 %r_842, label %bb_448, label %bb_449
bb_447:
  %r_845 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_845, ptr %slot_177, align 1
  br label %bb_450
bb_448:
  %r_843 = select i1 true, i8 2, i8 2
  store i8 %r_843, ptr %slot_177, align 1
  br label %bb_450
bb_449:
  br label %bb_447
bb_450:
  %r_844 = load i8, ptr %slot_177, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_844, ptr %slot_67, align 1
  %r_846 = load i32, ptr %slot_3, align 4
  %r_1318 = load i8, ptr %slot_67, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_848, ptr %arg_0, i32 %r_846, i8 %r_1318)
  ret void
bb_451:
  %r_850 = select i1 true, i8 0, i8 0
  %gep_f_305 = getelementptr inbounds i8, ptr %arg_0, i64 220
  store i32 0, ptr %gep_f_305, align 4
  %r_853.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_853 = trunc i8 %r_853.b8 to i1
  br i1 %r_853, label %bb_454, label %bb_455
bb_452:
  %r_859 = select i1 true, i8 1, i8 1
  store i8 %r_859, ptr %slot_180, align 1
  br label %bb_461
bb_453:
  %bz8_306 = zext i1 true to i8
  store i8 %bz8_306, ptr %slot_179, align 1
  br label %bb_458
bb_454:
  br label %bb_453
bb_455:
  %r_854.b8 = load i8, ptr %slot_43, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_854 = trunc i8 %r_854.b8 to i1
  br i1 %r_854, label %bb_456, label %bb_457
bb_456:
  br label %bb_453
bb_457:
  %bz8_307 = zext i1 false to i8
  store i8 %bz8_307, ptr %slot_179, align 1
  br label %bb_458
bb_458:
  %r_857.b8 = load i8, ptr %slot_179, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_857 = trunc i8 %r_857.b8 to i1
  br i1 %r_857, label %bb_459, label %bb_460
bb_459:
  %r_858 = select i1 true, i8 2, i8 2
  store i8 %r_858, ptr %slot_180, align 1
  br label %bb_461
bb_460:
  br label %bb_452
bb_461:
  %r_860 = load i8, ptr %slot_180, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_860, ptr %slot_68, align 1
  %gep_f_308 = getelementptr inbounds i8, ptr %arg_0, i64 233
  %r_861 = load i8, ptr %gep_f_308, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_861, ptr %slot_69, align 1
  %r_862 = load i8, ptr %slot_69, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_1328 = select i1 true, i8 %r_862, i8 %r_862
  switch i8 %r_1328, label %bb_465 [
    i8 1, label %bb_464
  ]
bb_462:
  %gep_f_309 = getelementptr inbounds i8, ptr %arg_0, i64 212
  %r_1016 = load i32, ptr %gep_f_309, align 4
  %r_1017 = icmp ugt i32 %r_1016, 0
  br i1 %r_1017, label %bb_531, label %bb_532
bb_463:
  %r_863 = select i1 true, i8 0, i8 0
  %gep_f_310 = getelementptr inbounds i8, ptr %arg_0, i64 233
  store i8 %r_863, ptr %gep_f_310, align 1
  %gep_f_311 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_865 = load i32, ptr %gep_f_311, align 4
  %r_866 = zext i32 %r_865 to i64
  %r_868 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_866, i64 1)
  %r_870 = call fastcc i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 %r_868, i64 1)
  store i64 %r_870, ptr %slot_70, align 8
  %gep_f_312 = getelementptr inbounds i8, ptr %arg_0, i64 160
  %r_871 = load i64, ptr %gep_f_312, align 8
  store i64 %r_871, ptr %slot_71, align 8
  %r_872 = load i64, ptr %slot_21, align 8
  %r_873 = load i64, ptr %slot_71, align 8
  %r_874 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_872, i64 %r_873)
  store i64 %r_874, ptr %slot_72, align 8
  %r_876 = load i64, ptr %slot_16, align 8
  %r_877 = icmp eq i64 %r_876, 0
  br i1 %r_877, label %bb_467, label %bb_468
bb_464:
  br label %bb_463
bb_465:
  br label %bb_462
bb_466:
  %r_878 = load i32, ptr %slot_6, align 4
  %r_879 = zext i32 %r_878 to i64
  %r_881 = load i64, ptr %slot_16, align 8
  %r_882 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_879, i64 %r_881, i64 1000)
  store i64 %r_882, ptr %slot_181, align 8
  br label %bb_469
bb_467:
  store i64 0, ptr %slot_181, align 8
  br label %bb_469
bb_468:
  br label %bb_466
bb_469:
  %r_884 = load i64, ptr %slot_181, align 8
  store i64 %r_884, ptr %slot_73, align 8
  %r_885 = load i64, ptr %slot_73, align 8
  %r_886 = load i64, ptr %slot_71, align 8
  %r_887 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_885, i64 %r_886)
  store i64 %r_887, ptr %slot_74, align 8
  %gep_f_314 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_888 = load i32, ptr %gep_f_314, align 4
  %r_889 = zext i32 %r_888 to i64
  %r_891 = load i64, ptr %slot_71, align 8
  %r_892 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_889, i64 %r_891, i64 1)
  store i64 %r_892, ptr %slot_75, align 8
  %r_894 = load i64, ptr %slot_74, align 8
  %r_895 = icmp ugt i64 %r_894, 0
  br i1 %r_895, label %bb_471, label %bb_472
bb_470:
  store i64 0, ptr %slot_182, align 8
  br label %bb_473
bb_471:
  %r_897 = load i64, ptr %slot_74, align 8
  %r_898 = sub nuw i64 %r_897, 1
  store i64 %r_898, ptr %slot_182, align 8
  br label %bb_473
bb_472:
  br label %bb_470
bb_473:
  %r_900 = load i64, ptr %slot_182, align 8
  store i64 %r_900, ptr %slot_76, align 8
  %r_905 = load i64, ptr %slot_76, align 8
  %r_902 = load i64, ptr %slot_70, align 8
  %ovp_315 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_902, i64 1000)
  %ovb_315 = extractvalue { i64, i1 } %ovp_315, 1
  br i1 %ovb_315, label %ov_trap_315, label %ov_ok_315, !prof !0
ov_trap_315:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1301) #1
  unreachable
ov_ok_315:
  %r_903 = extractvalue { i64, i1 } %ovp_315, 0
  %r_906 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_905, i64 %r_903, i64 1)
  store i64 %r_906, ptr %slot_77, align 8
  %r_907 = load i64, ptr %slot_75, align 8
  %r_908 = load i64, ptr %slot_77, align 8
  %r_909 = call fastcc i64 @blood$std.rt.ctl_min_u64$d3977d8368b407fce8b4e6646fc6ebe9(i64 %r_907, i64 %r_908)
  store i64 %r_909, ptr %slot_78, align 8
  %gep_f_317 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_910 = load i8, ptr %gep_f_317, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_910, ptr %slot_79, align 1
  %r_911 = load i8, ptr %slot_79, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1329 = select i1 true, i8 %r_911, i8 %r_911
  switch i8 %r_1329, label %bb_477 [
    i8 1, label %bb_476
  ]
bb_474:
  %bz8_318 = zext i1 true to i8
  store i8 %bz8_318, ptr %slot_184, align 1
  br label %bb_487
bb_475:
  %r_913 = load i64, ptr %slot_72, align 8
  %r_914 = icmp ugt i64 %r_913, 0
  br i1 %r_914, label %bb_480, label %bb_481
bb_476:
  br label %bb_475
bb_477:
  br label %bb_474
bb_478:
  br label %bb_474
bb_479:
  %bz8_319 = zext i1 false to i8
  store i8 %bz8_319, ptr %slot_183, align 1
  br label %bb_484
bb_480:
  %r_919 = load i64, ptr %slot_72, align 8
  %r_916 = load i64, ptr %slot_70, align 8
  %r_917 = mul nuw i64 %r_916, 1000
  %r_920 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_919, i64 %r_917, i64 1)
  %r_921 = load i64, ptr %slot_78, align 8
  %r_922 = icmp uge i64 %r_920, %r_921
  br i1 %r_922, label %bb_482, label %bb_483
bb_481:
  br label %bb_479
bb_482:
  %bz8_320 = zext i1 true to i8
  store i8 %bz8_320, ptr %slot_183, align 1
  br label %bb_484
bb_483:
  br label %bb_479
bb_484:
  %r_925.b8 = load i8, ptr %slot_183, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_925 = trunc i8 %r_925.b8 to i1
  br i1 %r_925, label %bb_485, label %bb_486
bb_485:
  br label %bb_478
bb_486:
  %bz8_321 = zext i1 false to i8
  store i8 %bz8_321, ptr %slot_184, align 1
  br label %bb_487
bb_487:
  %r_928.b8 = load i8, ptr %slot_184, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_928 = trunc i8 %r_928.b8 to i1
  %bz8_322 = zext i1 %r_928 to i8
  store i8 %bz8_322, ptr %slot_80, align 1
  %r_929.b8 = load i8, ptr %slot_80, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_929 = trunc i8 %r_929.b8 to i1
  %r_930 = xor i1 %r_929, true
  br i1 %r_930, label %bb_490, label %bb_491
bb_488:
  br label %bb_525
bb_489:
  %bz8_323 = zext i1 true to i8
  store i8 %bz8_323, ptr %slot_185, align 1
  br label %bb_496
bb_490:
  br label %bb_489
bb_491:
  %gep_f_324 = getelementptr inbounds i8, ptr %arg_2, i64 17
  %r_931.b8 = load i8, ptr %gep_f_324, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_931 = trunc i8 %r_931.b8 to i1
  br i1 %r_931, label %bb_492, label %bb_493
bb_492:
  br label %bb_489
bb_493:
  %gep_f_325 = getelementptr inbounds i8, ptr %arg_1, i64 108
  %r_932.b8 = load i8, ptr %gep_f_325, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_932 = trunc i8 %r_932.b8 to i1
  br i1 %r_932, label %bb_494, label %bb_495
bb_494:
  br label %bb_489
bb_495:
  %bz8_326 = zext i1 false to i8
  store i8 %bz8_326, ptr %slot_185, align 1
  br label %bb_496
bb_496:
  %r_935.b8 = load i8, ptr %slot_185, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_935 = trunc i8 %r_935.b8 to i1
  br i1 %r_935, label %bb_497, label %bb_498
bb_497:
  %r_936 = load i32, ptr %slot_6, align 4
  %r_937 = load i32, ptr %slot_41, align 4
  %r_938 = icmp ult i32 %r_936, %r_937
  br i1 %r_938, label %bb_500, label %bb_501
bb_498:
  br label %bb_488
bb_499:
  %bz8_327 = zext i1 false to i8
  store i8 %bz8_327, ptr %slot_186, align 1
  br label %bb_504
bb_500:
  %gep_f_328 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_939 = load i32, ptr %gep_f_328, align 4
  %r_940 = zext i32 %r_939 to i64
  %r_941 = load i32, ptr %slot_6, align 4
  %r_942 = zext i32 %r_941 to i64
  %r_944 = add nuw i64 %r_942, 999
  %r_946 = udiv i64 %r_944, 1000
  %r_947 = icmp ugt i64 %r_940, %r_946
  br i1 %r_947, label %bb_502, label %bb_503
bb_501:
  br label %bb_499
bb_502:
  %bz8_330 = zext i1 true to i8
  store i8 %bz8_330, ptr %slot_186, align 1
  br label %bb_504
bb_503:
  br label %bb_499
bb_504:
  %r_950.b8 = load i8, ptr %slot_186, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_950 = trunc i8 %r_950.b8 to i1
  %bz8_331 = zext i1 %r_950 to i8
  store i8 %bz8_331, ptr %slot_81, align 1
  %r_951.b8 = load i8, ptr %slot_80, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_951 = trunc i8 %r_951.b8 to i1
  %r_952 = xor i1 %r_951, true
  br i1 %r_952, label %bb_506, label %bb_507
bb_505:
  br label %bb_516
bb_506:
  %gep_f_332 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_953 = load i32, ptr %gep_f_332, align 4
  %r_954 = load i32, ptr %slot_7, align 4
  %r_955 = icmp ugt i32 %r_953, %r_954
  br i1 %r_955, label %bb_508, label %bb_509
bb_507:
  br label %bb_505
bb_508:
  %r_956.b8 = load i8, ptr %slot_81, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_956 = trunc i8 %r_956.b8 to i1
  br i1 %r_956, label %bb_510, label %bb_511
bb_509:
  br label %bb_505
bb_510:
  %gep_f_333 = getelementptr inbounds i8, ptr %arg_2, i64 17
  %r_957.b8 = load i8, ptr %gep_f_333, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_957 = trunc i8 %r_957.b8 to i1
  %r_958 = xor i1 %r_957, true
  br i1 %r_958, label %bb_512, label %bb_513
bb_511:
  br label %bb_505
bb_512:
  %gep_f_334 = getelementptr inbounds i8, ptr %arg_1, i64 108
  %r_959.b8 = load i8, ptr %gep_f_334, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_959 = trunc i8 %r_959.b8 to i1
  %r_960 = xor i1 %r_959, true
  br i1 %r_960, label %bb_514, label %bb_515
bb_513:
  br label %bb_505
bb_514:
  %r_961 = load i32, ptr %slot_7, align 4
  %r_962.b8 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_962 = trunc i8 %r_962.b8 to i1
  %r_963 = call fastcc i8 @blood$std.rt.ctl_clamp_target$ab9d6344eb9cfc0c2c91519efe58f94b(ptr %arg_0, i32 %r_961, i1 %r_962)
  %r_965 = load i32, ptr %slot_3, align 4
  %r_964 = select i1 true, i8 2, i8 2
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_966, ptr %arg_0, i32 %r_965, i8 %r_964)
  ret void
bb_515:
  br label %bb_505
bb_516:
  %r_968 = select i1 true, i8 0, i8 0
  %gep_f_335 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_970 = load i32, ptr %gep_f_335, align 4
  %r_971 = icmp ugt i32 %r_970, 1
  br i1 %r_971, label %bb_518, label %bb_519
bb_517:
  store i32 1, ptr %slot_188, align 4
  br label %bb_520
bb_518:
  %gep_f_336 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_973 = load i32, ptr %gep_f_336, align 4
  %r_974 = sub nuw i32 %r_973, 1
  store i32 %r_974, ptr %slot_188, align 4
  br label %bb_520
bb_519:
  br label %bb_517
bb_520:
  %r_976 = load i32, ptr %slot_188, align 4
  %gep_f_337 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_976, ptr %gep_f_337, align 4
  %r_979 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_dirty$826aa4525d287c87b0125df030051d3f(ptr %arg_0)
  %r_981 = call fastcc i8 @blood$std.rt.ctl_reject_cooldown$8523640bbd4f19195de78fda25eb8f14(ptr %arg_0)
  %gep_f_338 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_982 = load i32, ptr %gep_f_338, align 4
  %r_983 = load i32, ptr %slot_7, align 4
  %r_984 = icmp ugt i32 %r_982, %r_983
  br i1 %r_984, label %bb_522, label %bb_523
bb_521:
  br label %bb_524
bb_522:
  %r_985 = load i32, ptr %slot_7, align 4
  %r_986.b8 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_986 = trunc i8 %r_986.b8 to i1
  %r_987 = call fastcc i8 @blood$std.rt.ctl_clamp_target$ab9d6344eb9cfc0c2c91519efe58f94b(ptr %arg_0, i32 %r_985, i1 %r_986)
  %r_989 = load i32, ptr %slot_3, align 4
  %r_988 = select i1 true, i8 2, i8 2
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_990, ptr %arg_0, i32 %r_989, i8 %r_988)
  ret void
bb_523:
  br label %bb_521
bb_524:
  %r_992 = select i1 true, i8 0, i8 0
  %r_994 = load i32, ptr %slot_3, align 4
  %r_993 = select i1 true, i8 10, i8 10
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_995, ptr %arg_0, i32 %r_994, i8 %r_993)
  ret void
bb_525:
  %r_997 = select i1 true, i8 0, i8 0
  %gep_f_339 = getelementptr inbounds i8, ptr %arg_0, i64 216
  store i32 0, ptr %gep_f_339, align 4
  %r_1001 = call fastcc i8 @blood$std.rt.ctl_mark_recovered$04ceae48f2952ff57ab978874d630f70(ptr %arg_0)
  %gep_f_340 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_1002 = load i32, ptr %gep_f_340, align 4
  %r_1003 = load i32, ptr %slot_7, align 4
  %r_1004 = icmp ugt i32 %r_1002, %r_1003
  br i1 %r_1004, label %bb_527, label %bb_528
bb_526:
  br label %bb_529
bb_527:
  %r_1005 = load i32, ptr %slot_7, align 4
  %r_1006.b8 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1006 = trunc i8 %r_1006.b8 to i1
  %r_1007 = call fastcc i8 @blood$std.rt.ctl_clamp_target$ab9d6344eb9cfc0c2c91519efe58f94b(ptr %arg_0, i32 %r_1005, i1 %r_1006)
  %r_1009 = load i32, ptr %slot_3, align 4
  %r_1008 = select i1 true, i8 2, i8 2
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_1010, ptr %arg_0, i32 %r_1009, i8 %r_1008)
  ret void
bb_528:
  br label %bb_526
bb_529:
  %r_1012 = select i1 true, i8 0, i8 0
  %r_1013 = select i1 true, i8 9, i8 9
  store i8 %r_1013, ptr %slot_68, align 1
  br label %bb_538
bb_530:
  br label %bb_537
bb_531:
  %gep_f_341 = getelementptr inbounds i8, ptr %arg_0, i64 212
  %r_1019 = load i32, ptr %gep_f_341, align 4
  %r_1020 = sub nuw i32 %r_1019, 1
  %gep_f_342 = getelementptr inbounds i8, ptr %arg_0, i64 212
  store i32 %r_1020, ptr %gep_f_342, align 4
  %gep_f_343 = getelementptr inbounds i8, ptr %arg_0, i64 212
  %r_1023 = load i32, ptr %gep_f_343, align 4
  %r_1024 = icmp eq i32 %r_1023, 0
  br i1 %r_1024, label %bb_534, label %bb_535
bb_532:
  br label %bb_530
bb_533:
  br label %bb_536
bb_534:
  %r_1025 = select i1 true, i8 0, i8 0
  %gep_f_344 = getelementptr inbounds i8, ptr %arg_0, i64 233
  store i8 %r_1025, ptr %gep_f_344, align 1
  br label %bb_536
bb_535:
  br label %bb_533
bb_536:
  %r_1028 = select i1 true, i8 0, i8 0
  %r_1029 = load i32, ptr %slot_3, align 4
  %r_1319 = load i8, ptr %slot_68, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_1031, ptr %arg_0, i32 %r_1029, i8 %r_1319)
  ret void
bb_537:
  %r_1033 = select i1 true, i8 0, i8 0
  br label %bb_538
bb_538:
  %r_1034 = select i1 true, i8 0, i8 0
  %r_1036 = call fastcc i8 @blood$std.rt.ctl_mark_recovered$04ceae48f2952ff57ab978874d630f70(ptr %arg_0)
  %gep_f_345 = getelementptr inbounds i8, ptr %arg_0, i64 220
  %r_1038 = load i32, ptr %gep_f_345, align 4
  %r_1039 = icmp eq i32 %r_1038, 0
  br i1 %r_1039, label %bb_540, label %bb_541
bb_539:
  %bz8_346 = zext i1 false to i8
  store i8 %bz8_346, ptr %slot_195, align 1
  br label %bb_546
bb_540:
  %gep_f_347 = getelementptr inbounds i8, ptr %arg_0, i64 224
  %r_1041 = load i32, ptr %gep_f_347, align 4
  %r_1042 = icmp eq i32 %r_1041, 0
  br i1 %r_1042, label %bb_542, label %bb_543
bb_541:
  br label %bb_539
bb_542:
  %gep_f_348 = getelementptr inbounds i8, ptr %arg_0, i64 234
  %r_1043.b8 = load i8, ptr %gep_f_348, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1043 = trunc i8 %r_1043.b8 to i1
  %r_1044 = xor i1 %r_1043, true
  br i1 %r_1044, label %bb_544, label %bb_545
bb_543:
  br label %bb_539
bb_544:
  %bz8_349 = zext i1 true to i8
  store i8 %bz8_349, ptr %slot_195, align 1
  br label %bb_546
bb_545:
  br label %bb_539
bb_546:
  %r_1047.b8 = load i8, ptr %slot_195, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1047 = trunc i8 %r_1047.b8 to i1
  %bz8_350 = zext i1 %r_1047 to i8
  store i8 %bz8_350, ptr %slot_82, align 1
  %gep_f_351 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_1048 = load i32, ptr %gep_f_351, align 4
  %r_1049 = load i32, ptr %slot_17, align 4
  %r_1050 = icmp ult i32 %r_1048, %r_1049
  br i1 %r_1050, label %bb_548, label %bb_549
bb_547:
  %r_1162.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1162 = trunc i8 %r_1162.b8 to i1
  br i1 %r_1162, label %bb_608, label %bb_609
bb_548:
  %r_1051 = load i32, ptr %slot_6, align 4
  %r_1052 = zext i32 %r_1051 to i64
  %gep_f_352 = getelementptr inbounds i8, ptr %arg_0, i64 188
  %r_1053 = load i32, ptr %gep_f_352, align 4
  %r_1054 = zext i32 %r_1053 to i64
  %r_1056 = mul nuw i64 %r_1054, 1000
  %r_1057 = call fastcc i64 @blood$std.rt.ctl_min_u64$d3977d8368b407fce8b4e6646fc6ebe9(i64 %r_1052, i64 %r_1056)
  store i64 %r_1057, ptr %slot_83, align 8
  %gep_f_353 = getelementptr inbounds i8, ptr %arg_2, i64 16
  %r_1058.b8 = load i8, ptr %gep_f_353, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1058 = trunc i8 %r_1058.b8 to i1
  %r_1059 = xor i1 %r_1058, true
  br i1 %r_1059, label %bb_551, label %bb_552
bb_549:
  br label %bb_547
bb_550:
  %bz8_354 = zext i1 false to i8
  store i8 %bz8_354, ptr %slot_196, align 1
  br label %bb_555
bb_551:
  %r_1061 = load i64, ptr %slot_21, align 8
  %ovp_355 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_1061, i64 4)
  %ovb_355 = extractvalue { i64, i1 } %ovp_355, 1
  br i1 %ovb_355, label %ov_trap_355, label %ov_ok_355, !prof !0
ov_trap_355:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1513) #1
  unreachable
ov_ok_355:
  %r_1062 = extractvalue { i64, i1 } %ovp_355, 0
  %r_1063 = load i64, ptr %slot_83, align 8
  %r_1064 = icmp ult i64 %r_1062, %r_1063
  br i1 %r_1064, label %bb_553, label %bb_554
bb_552:
  br label %bb_550
bb_553:
  %bz8_356 = zext i1 true to i8
  store i8 %bz8_356, ptr %slot_196, align 1
  br label %bb_555
bb_554:
  br label %bb_550
bb_555:
  %r_1067.b8 = load i8, ptr %slot_196, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1067 = trunc i8 %r_1067.b8 to i1
  %bz8_357 = zext i1 %r_1067 to i8
  store i8 %bz8_357, ptr %slot_84, align 1
  %r_1068.b8 = load i8, ptr %slot_84, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1068 = trunc i8 %r_1068.b8 to i1
  br i1 %r_1068, label %bb_557, label %bb_558
bb_556:
  br label %bb_569
bb_557:
  %gep_f_359 = getelementptr inbounds i8, ptr %arg_0, i64 49
  %r_1069.b8 = load i8, ptr %gep_f_359, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1069 = trunc i8 %r_1069.b8 to i1
  br i1 %r_1069, label %bb_560, label %bb_561
bb_558:
  br label %bb_556
bb_559:
  br label %bb_568
bb_560:
  %gep_f_360 = getelementptr inbounds i8, ptr %arg_1, i64 108
  %r_1070.b8 = load i8, ptr %gep_f_360, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1070 = trunc i8 %r_1070.b8 to i1
  %r_1071 = xor i1 %r_1070, true
  br i1 %r_1071, label %bb_562, label %bb_563
bb_561:
  br label %bb_559
bb_562:
  %gep_f_361 = getelementptr inbounds i8, ptr %arg_2, i64 17
  %r_1072.b8 = load i8, ptr %gep_f_361, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1072 = trunc i8 %r_1072.b8 to i1
  %r_1073 = xor i1 %r_1072, true
  br i1 %r_1073, label %bb_564, label %bb_565
bb_563:
  br label %bb_559
bb_564:
  %r_1074.b8 = load i8, ptr %slot_82, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1074 = trunc i8 %r_1074.b8 to i1
  br i1 %r_1074, label %bb_566, label %bb_567
bb_565:
  br label %bb_559
bb_566:
  %r_1075 = load i32, ptr %slot_17, align 4
  %gep_f_362 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_1075, ptr %gep_f_362, align 4
  %gep_f_363 = getelementptr inbounds i8, ptr %arg_0, i64 216
  store i32 0, ptr %gep_f_363, align 4
  %r_1080 = call fastcc i8 @blood$std.rt.ctl_mark_recovered$04ceae48f2952ff57ab978874d630f70(ptr %arg_0)
  %r_1082 = load i32, ptr %slot_3, align 4
  %r_1081 = select i1 true, i8 11, i8 11
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_1083, ptr %arg_0, i32 %r_1082, i8 %r_1081)
  ret void
bb_567:
  br label %bb_559
bb_568:
  %r_1085 = select i1 true, i8 0, i8 0
  %r_1086 = load i32, ptr %slot_3, align 4
  %r_1320 = load i8, ptr %slot_68, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_1088, ptr %arg_0, i32 %r_1086, i8 %r_1320)
  ret void
bb_569:
  %r_1090 = select i1 true, i8 0, i8 0
  %gep_f_364 = getelementptr inbounds i8, ptr %arg_2, i64 16
  %r_1091.b8 = load i8, ptr %gep_f_364, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1091 = trunc i8 %r_1091.b8 to i1
  br i1 %r_1091, label %bb_571, label %bb_572
bb_570:
  br label %bb_606
bb_571:
  %gep_f_365 = getelementptr inbounds i8, ptr %arg_2, i64 17
  %r_1092.b8 = load i8, ptr %gep_f_365, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1092 = trunc i8 %r_1092.b8 to i1
  br i1 %r_1092, label %bb_574, label %bb_575
bb_572:
  br label %bb_570
bb_573:
  br label %bb_580
bb_574:
  %r_1097 = load i32, ptr %slot_3, align 4
  %r_1093.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1093 = trunc i8 %r_1093.b8 to i1
  br i1 %r_1093, label %bb_577, label %bb_578
bb_575:
  br label %bb_573
bb_576:
  %r_1095 = select i1 true, i8 12, i8 12
  store i8 %r_1095, ptr %slot_199, align 1
  br label %bb_579
bb_577:
  %r_1094 = select i1 true, i8 2, i8 2
  store i8 %r_1094, ptr %slot_199, align 1
  br label %bb_579
bb_578:
  br label %bb_576
bb_579:
  %r_1096 = load i8, ptr %slot_199, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_1098, ptr %arg_0, i32 %r_1097, i8 %r_1096)
  ret void
bb_580:
  %r_1100 = select i1 true, i8 0, i8 0
  %gep_f_366 = getelementptr inbounds i8, ptr %arg_1, i64 108
  %r_1101.b8 = load i8, ptr %gep_f_366, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1101 = trunc i8 %r_1101.b8 to i1
  br i1 %r_1101, label %bb_582, label %bb_583
bb_581:
  br label %bb_588
bb_582:
  %r_1106 = load i32, ptr %slot_3, align 4
  %r_1102.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1102 = trunc i8 %r_1102.b8 to i1
  br i1 %r_1102, label %bb_585, label %bb_586
bb_583:
  br label %bb_581
bb_584:
  %r_1104 = select i1 true, i8 6, i8 6
  store i8 %r_1104, ptr %slot_201, align 1
  br label %bb_587
bb_585:
  %r_1103 = select i1 true, i8 2, i8 2
  store i8 %r_1103, ptr %slot_201, align 1
  br label %bb_587
bb_586:
  br label %bb_584
bb_587:
  %r_1105 = load i8, ptr %slot_201, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_1107, ptr %arg_0, i32 %r_1106, i8 %r_1105)
  ret void
bb_588:
  %r_1109 = select i1 true, i8 0, i8 0
  %r_1110.b8 = load i8, ptr %slot_82, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1110 = trunc i8 %r_1110.b8 to i1
  br i1 %r_1110, label %bb_590, label %bb_591
bb_589:
  br label %bb_605
bb_590:
  %r_1112 = load i64, ptr %slot_16, align 8
  %r_1113 = icmp ugt i64 %r_1112, 0
  br i1 %r_1113, label %bb_592, label %bb_593
bb_591:
  br label %bb_589
bb_592:
  %r_1115 = load i64, ptr %slot_22, align 8
  %ovp_367 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_1115, i64 1000)
  %ovb_367 = extractvalue { i64, i1 } %ovp_367, 1
  br i1 %ovb_367, label %ov_trap_367, label %ov_ok_367, !prof !0
ov_trap_367:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1594) #1
  unreachable
ov_ok_367:
  %r_1116 = extractvalue { i64, i1 } %ovp_367, 0
  %r_1118 = load i64, ptr %slot_16, align 8
  %r_1119 = mul nuw i64 850, %r_1118
  %r_1120 = icmp uge i64 %r_1116, %r_1119
  br i1 %r_1120, label %bb_594, label %bb_595
bb_593:
  br label %bb_589
bb_594:
  %r_1121 = load i64, ptr %slot_21, align 8
  store i64 %r_1121, ptr %slot_85, align 8
  %gep_f_368 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_1122 = load i32, ptr %gep_f_368, align 4
  %r_1123 = load i32, ptr %slot_3, align 4
  %r_1124 = icmp ugt i32 %r_1122, %r_1123
  br i1 %r_1124, label %bb_597, label %bb_598
bb_595:
  br label %bb_589
bb_596:
  br label %bb_599
bb_597:
  %r_1125 = load i64, ptr %slot_22, align 8
  %r_1126 = load i64, ptr %slot_16, align 8
  %r_1127 = call fastcc i64 @blood$std.rt.ctl_min_u64$d3977d8368b407fce8b4e6646fc6ebe9(i64 %r_1125, i64 %r_1126)
  store i64 %r_1127, ptr %slot_86, align 8
  %r_1135 = load i64, ptr %slot_21, align 8
  %gep_f_369 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_1128 = load i32, ptr %gep_f_369, align 4
  %r_1129 = zext i32 %r_1128 to i64
  %r_1130 = load i32, ptr %slot_3, align 4
  %r_1131 = zext i32 %r_1130 to i64
  %ovp_370 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_1129, i64 %r_1131)
  %ovb_370 = extractvalue { i64, i1 } %ovp_370, 1
  br i1 %ovb_370, label %ov_trap_370, label %ov_ok_370, !prof !0
ov_trap_370:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1618) #1
  unreachable
ov_ok_370:
  %r_1132 = extractvalue { i64, i1 } %ovp_370, 0
  %r_1133 = load i64, ptr %slot_86, align 8
  %ovp_371 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_1132, i64 %r_1133)
  %ovb_371 = extractvalue { i64, i1 } %ovp_371, 1
  br i1 %ovb_371, label %ov_trap_371, label %ov_ok_371, !prof !0
ov_trap_371:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1617) #1
  unreachable
ov_ok_371:
  %r_1134 = extractvalue { i64, i1 } %ovp_371, 0
  %r_1136 = call fastcc i64 @blood$std.rt.ctl_sat_add$51ae84cbbb912717f5055c9984f738fc(i64 %r_1135, i64 %r_1134)
  %r_1138 = call fastcc i64 @blood$std.rt.ctl_min_u64$d3977d8368b407fce8b4e6646fc6ebe9(i64 %r_1136, i64 4294967296)
  store i64 %r_1138, ptr %slot_85, align 8
  br label %bb_599
bb_598:
  br label %bb_596
bb_599:
  %r_1141 = select i1 true, i8 0, i8 0
  %r_1142 = load i64, ptr %slot_85, align 8
  %gep_f_372 = getelementptr inbounds i8, ptr %arg_0, i64 160
  store i64 %r_1142, ptr %gep_f_372, align 8
  %gep_f_373 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_1145 = load i32, ptr %gep_f_373, align 4
  %ovp_374 = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %r_1145, i32 1)
  %ovb_374 = extractvalue { i32, i1 } %ovp_374, 1
  br i1 %ovb_374, label %ov_trap_374, label %ov_ok_374, !prof !0
ov_trap_374:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_48714fdcfaba50270273b3bc34322b7d_1634) #1
  unreachable
ov_ok_374:
  %r_1146 = extractvalue { i32, i1 } %ovp_374, 0
  %gep_f_375 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_1146, ptr %gep_f_375, align 4
  %r_1148 = select i1 true, i8 1, i8 1
  %gep_f_376 = getelementptr inbounds i8, ptr %arg_0, i64 233
  store i8 %r_1148, ptr %gep_f_376, align 1
  %r_1150 = load i8, ptr %slot_68, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_1150, ptr %slot_87, align 1
  %r_1151 = load i8, ptr %slot_87, align 1, !range !{i8 0, i8 13}, !noundef !{}
  %r_1330 = select i1 true, i8 %r_1151, i8 %r_1151
  switch i8 %r_1330, label %bb_603 [
    i8 9, label %bb_602
  ]
bb_600:
  %r_1152 = select i1 true, i8 8, i8 8
  store i8 %r_1152, ptr %slot_204, align 1
  br label %bb_604
bb_601:
  %r_1153 = load i8, ptr %slot_68, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_1153, ptr %slot_204, align 1
  br label %bb_604
bb_602:
  br label %bb_601
bb_603:
  br label %bb_600
bb_604:
  %r_1154 = load i8, ptr %slot_204, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_1154, ptr %slot_88, align 1
  %r_1155 = load i32, ptr %slot_3, align 4
  %r_1321 = load i8, ptr %slot_88, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_1157, ptr %arg_0, i32 %r_1155, i8 %r_1321)
  ret void
bb_605:
  %r_1159 = select i1 true, i8 0, i8 0
  br label %bb_606
bb_606:
  %r_1161 = select i1 true, i8 0, i8 0
  br label %bb_633
bb_607:
  %gep_f_377 = getelementptr inbounds i8, ptr %arg_2, i64 17
  %r_1173.b8 = load i8, ptr %gep_f_377, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1173 = trunc i8 %r_1173.b8 to i1
  br i1 %r_1173, label %bb_620, label %bb_621
bb_608:
  %r_1163 = load i8, ptr %slot_68, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_1163, ptr %slot_89, align 1
  %r_1164 = load i8, ptr %slot_89, align 1, !range !{i8 0, i8 13}, !noundef !{}
  %r_1331 = select i1 true, i8 %r_1164, i8 %r_1164
  switch i8 %r_1331, label %bb_613 [
    i8 9, label %bb_612
  ]
bb_609:
  br label %bb_607
bb_610:
  %bz8_378 = zext i1 false to i8
  store i8 %bz8_378, ptr %slot_207, align 1
  br label %bb_614
bb_611:
  %bz8_379 = zext i1 true to i8
  store i8 %bz8_379, ptr %slot_207, align 1
  br label %bb_614
bb_612:
  br label %bb_611
bb_613:
  br label %bb_610
bb_614:
  %r_1167.b8 = load i8, ptr %slot_207, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1167 = trunc i8 %r_1167.b8 to i1
  %r_1168 = xor i1 %r_1167, true
  br i1 %r_1168, label %bb_615, label %bb_616
bb_615:
  %r_1169.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1169 = trunc i8 %r_1169.b8 to i1
  %r_1170 = xor i1 %r_1169, true
  br i1 %r_1170, label %bb_617, label %bb_618
bb_616:
  br label %bb_607
bb_617:
  %r_1171 = select i1 true, i8 4, i8 4
  store i8 %r_1171, ptr %slot_68, align 1
  br label %bb_632
bb_618:
  br label %bb_607
bb_619:
  br label %bb_631
bb_620:
  %r_1174 = load i8, ptr %slot_68, align 1, !range !{i8 0, i8 13}, !noundef !{}
  store i8 %r_1174, ptr %slot_90, align 1
  %r_1175 = load i8, ptr %slot_90, align 1, !range !{i8 0, i8 13}, !noundef !{}
  %r_1332 = select i1 true, i8 %r_1175, i8 %r_1175
  switch i8 %r_1332, label %bb_625 [
    i8 9, label %bb_624
  ]
bb_621:
  br label %bb_619
bb_622:
  %bz8_380 = zext i1 false to i8
  store i8 %bz8_380, ptr %slot_208, align 1
  br label %bb_626
bb_623:
  %bz8_381 = zext i1 true to i8
  store i8 %bz8_381, ptr %slot_208, align 1
  br label %bb_626
bb_624:
  br label %bb_623
bb_625:
  br label %bb_622
bb_626:
  %r_1178.b8 = load i8, ptr %slot_208, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1178 = trunc i8 %r_1178.b8 to i1
  %r_1179 = xor i1 %r_1178, true
  br i1 %r_1179, label %bb_627, label %bb_628
bb_627:
  %r_1180.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1180 = trunc i8 %r_1180.b8 to i1
  %r_1181 = xor i1 %r_1180, true
  br i1 %r_1181, label %bb_629, label %bb_630
bb_628:
  br label %bb_619
bb_629:
  %r_1182 = select i1 true, i8 12, i8 12
  store i8 %r_1182, ptr %slot_68, align 1
  br label %bb_631
bb_630:
  br label %bb_619
bb_631:
  %r_1185 = select i1 true, i8 0, i8 0
  br label %bb_632
bb_632:
  %r_1186 = select i1 true, i8 0, i8 0
  br label %bb_633
bb_633:
  %r_1187 = select i1 true, i8 0, i8 0
  %r_1188 = load i32, ptr %slot_3, align 4
  %r_1322 = load i8, ptr %slot_68, align 1, !range !{i8 0, i8 13}, !noundef !{}
  call fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 %areg_1190, ptr %arg_0, i32 %r_1188, i8 %r_1322)
  ret void
}
define hidden fastcc noundef i64 @blood$std.rt.arena_adopt$183f749ecd21bd08a0b7294af7f25e5b(i64 noundef %arg_0, i64 noundef %arg_1) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %call_arg_24_4_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ult i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  call void @__blood_rt_trap(i8 7, i64 %r_4) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_8 = select i1 true, i8 1, i8 1
  store i8 %r_8, ptr %slot_2, align 1
  %r_9 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_117 = select i1 true, i8 %r_9, i8 %r_9
  br label %bb_8
bb_5:
  br label %bb_23
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_8:
  br label %bb_5
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_19:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_22:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_23:
  %r_60 = select i1 true, i8 0, i8 0
  %r_63 = icmp eq i8 1, 2
  br label %bb_26
bb_24:
  store i64 0, ptr %slot_6, align 8
  %r_75 = load i64, ptr %slot_0, align 8
  %spinit_0 = load i64, ptr %slot_6, align 8
  store i64 %spinit_0, ptr %call_arg_24_4_0, align 8
  %r_76 = call i32 (ptr, i64, i64) @posix_memalign(ptr noalias %call_arg_24_4_0, i64 64, i64 %r_75)
  %spfin_2 = load i64, ptr %call_arg_24_4_0, align 8
  store i64 %spfin_2, ptr %slot_6, align 8
  store i32 %r_76, ptr %slot_7, align 4
  %r_78 = load i32, ptr %slot_7, align 4
  %r_79 = icmp ne i32 %r_78, 0
  br i1 %r_79, label %bb_32, label %bb_33
bb_25:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_26:
  br label %bb_24
bb_27:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_28:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_29:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_30:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_-1) #1
  unreachable
bb_31:
  %r_82 = load i64, ptr %slot_6, align 8
  store i64 %r_82, ptr %slot_15, align 8
  br label %bb_34
bb_32:
  store i64 0, ptr %slot_15, align 8
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_81 = load i64, ptr %slot_15, align 8
  store i64 %r_81, ptr %slot_16, align 8
  br label %bb_35
bb_35:
  %r_83 = load i64, ptr %slot_16, align 8
  store i64 %r_83, ptr %slot_8, align 8
  %r_85 = load i64, ptr %slot_8, align 8
  %r_86 = icmp eq i64 %r_85, 0
  br i1 %r_86, label %bb_37, label %bb_38
bb_36:
  br label %bb_39
bb_37:
  %r_88 = load i64, ptr %slot_1, align 8
  call void @__blood_rt_trap(i8 7, i64 %r_88) #1
  unreachable
  br label %bb_39
bb_38:
  br label %bb_36
bb_39:
  %r_91 = select i1 true, i8 0, i8 0
  %r_96 = load i64, ptr %slot_8, align 8
  %r_93 = load i64, ptr %slot_0, align 8
  %ovp_3 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_93, i64 16)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_183f749ecd21bd08a0b7294af7f25e5b_114) #1
  unreachable
ov_ok_3:
  %r_94 = extractvalue { i64, i1 } %ovp_3, 0
  %rtp_4 = inttoptr i64 %r_96 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_94
  store i64 0, ptr %rtg_4, align 1
  %r_102 = load i64, ptr %slot_8, align 8
  %r_99 = load i64, ptr %slot_0, align 8
  %r_100 = sub nuw i64 %r_99, 8
  %rtp_5 = inttoptr i64 %r_102 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 %r_100
  store i64 0, ptr %rtg_5, align 1
  %r_105 = load i64, ptr %slot_8, align 8
  %sca_6 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_6 = inttoptr i64 %r_105 to ptr
  store ptr %scv_6, ptr %sca_6, align 8
  %ata_nz_6 = icmp ne i64 %r_105, 0
  br i1 %ata_nz_6, label %ata_do_6, label %ata_done_6
ata_do_6:
  call void @__blood_arena_thread_attach()
  br label %ata_done_6
ata_done_6:
  %r_107 = load i64, ptr %slot_8, align 8
  ret i64 %r_107
}
define hidden fastcc noundef i64 @blood$std.rt.arena_aligned$aeb4f141d5bd4a74c9a0b90de92d4a00(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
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
define hidden fastcc noundef i64 @blood$std.rt.arena_alloc$70143e33697118504730ff76a4f74a66(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3, i64 noundef %arg_4) inlinehint align 64 #0 {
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
define hidden fastcc { i64, i64 } @blood$std.rt.arena_cap_spares$682ebf901e0b55fa3eb624012abd1b96(i64 noundef %arg_0) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { i8, i64 }, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca { i64, i64, i64 }, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %areg_8 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_51 = alloca { i64, i64 }, align 8
  %areg_66 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_121 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_133 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  store i64 %r_0, ptr %slot_1, align 8
  store i64 0, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %r_7 = load i64, ptr %slot_3, align 8
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %areg_8, align 1
  %mtf_2 = getelementptr inbounds i8, ptr %areg_8, i64 8
  store i64 %r_7, ptr %mtf_2, align 8
  br label %bb_10
bb_4:
  br label %bb_2
bb_5:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = load i64, ptr %slot_1, align 8
  %rtp_3 = inttoptr i64 %r_12 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 8
  %r_13 = load i64, ptr %rtg_3, align 1
  store i64 %r_13, ptr %slot_4, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %ovp_4 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 4194304, i64 %r_15)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_23) #1
  unreachable
ov_ok_4:
  %r_16 = extractvalue { i64, i1 } %ovp_4, 0
  %r_17 = load i64, ptr %slot_4, align 8
  %r_18 = icmp ugt i64 %r_17, %r_16
  br i1 %r_18, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %areg_21, align 1
  %mtf_7 = getelementptr inbounds i8, ptr %areg_21, i64 8
  store i64 0, ptr %mtf_7, align 8
  br label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_23 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %slot_1, align 8
  %rtp_8 = inttoptr i64 %r_25 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 0
  %r_26 = load i64, ptr %rtg_8, align 1
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = add nuw i64 %r_27, %r_28
  %r_31 = load i64, ptr %slot_3, align 8
  %ovp_9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_31, i64 1)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_38) #1
  unreachable
ov_ok_9:
  %r_32 = extractvalue { i64, i1 } %ovp_9, 0
  store i64 %r_26, ptr %slot_1, align 8
  store i64 %r_29, ptr %slot_2, align 8
  store i64 %r_32, ptr %slot_3, align 8
  br label %bb_1
bb_10:
  %r_137.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_137 = trunc i8 %r_137.b8 to i1
  %bz8_11 = zext i1 %r_137 to i8
  store i8 %bz8_11, ptr %slot_6, align 1
  %gep_f_12 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_138 = load i64, ptr %gep_f_12, align 8
  store i64 %r_138, ptr %slot_7, align 8
  br label %bb_11
bb_11:
  %r_34.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_34 = trunc i8 %r_34.b8 to i1
  br i1 %r_34, label %bb_13, label %bb_14
bb_12:
  br label %bb_21
bb_13:
  %r_36 = load i64, ptr %slot_0, align 8
  %r_37 = icmp ne i64 %r_36, 0
  br i1 %r_37, label %bb_16, label %bb_17
bb_14:
  br label %bb_12
bb_15:
  br label %bb_20
bb_16:
  %r_39 = load i64, ptr %slot_0, align 8
  %rtp_13 = inttoptr i64 %r_39 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 24
  %r_40 = load i64, ptr %rtg_13, align 1
  %r_41 = load i64, ptr %slot_7, align 8
  %r_42 = icmp ne i64 %r_40, %r_41
  br i1 %r_42, label %bb_18, label %bb_19
bb_17:
  br label %bb_15
bb_18:
  %r_44 = load i64, ptr %slot_0, align 8
  %r_45 = load i64, ptr %slot_7, align 8
  %rtp_14 = inttoptr i64 %r_44 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 24
  store i64 %r_45, ptr %rtg_14, align 1
  br label %bb_20
bb_19:
  br label %bb_15
bb_20:
  %r_48 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_0, align 8
  store i64 %r_50, ptr %areg_51, align 8
  %mtf_16 = getelementptr inbounds i8, ptr %areg_51, i64 8
  store i64 0, ptr %mtf_16, align 8
  %retb_17 = load { i64, i64 }, ptr %areg_51, align 8
  ret { i64, i64 } %retb_17
bb_21:
  %r_53 = select i1 true, i8 0, i8 0
  %r_54 = load i64, ptr %slot_0, align 8
  store i64 %r_54, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  store i64 0, ptr %slot_11, align 8
  store i64 0, ptr %slot_12, align 8
  store i64 0, ptr %slot_13, align 8
  br label %bb_22
bb_22:
  %r_61 = load i64, ptr %slot_8, align 8
  %r_62 = icmp eq i64 %r_61, 0
  br i1 %r_62, label %bb_24, label %bb_25
bb_23:
  br label %bb_26
bb_24:
  %r_63 = load i64, ptr %slot_9, align 8
  %r_64 = load i64, ptr %slot_11, align 8
  %r_65 = load i64, ptr %slot_13, align 8
  store i64 %r_63, ptr %areg_66, align 8
  %mtf_19 = getelementptr inbounds i8, ptr %areg_66, i64 8
  store i64 %r_64, ptr %mtf_19, align 8
  %mtf_20 = getelementptr inbounds i8, ptr %areg_66, i64 16
  store i64 %r_65, ptr %mtf_20, align 8
  br label %bb_33
bb_25:
  br label %bb_23
bb_26:
  %r_68 = select i1 true, i8 0, i8 0
  %r_70 = load i64, ptr %slot_8, align 8
  %rtp_21 = inttoptr i64 %r_70 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 0
  %r_71 = load i64, ptr %rtg_21, align 1
  store i64 %r_71, ptr %slot_14, align 8
  %r_73 = load i64, ptr %slot_8, align 8
  %rtp_22 = inttoptr i64 %r_73 to ptr
  %rtg_22 = getelementptr inbounds i8, ptr %rtp_22, i64 8
  %r_74 = load i64, ptr %rtg_22, align 1
  store i64 %r_74, ptr %slot_15, align 8
  %r_76 = load i64, ptr %slot_12, align 8
  %ovp_23 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 4194304, i64 %r_76)
  %ovb_23 = extractvalue { i64, i1 } %ovp_23, 1
  br i1 %ovb_23, label %ov_trap_23, label %ov_ok_23, !prof !0
ov_trap_23:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_95) #1
  unreachable
ov_ok_23:
  %r_77 = extractvalue { i64, i1 } %ovp_23, 0
  %r_78 = load i64, ptr %slot_15, align 8
  %r_79 = icmp ule i64 %r_78, %r_77
  br i1 %r_79, label %bb_28, label %bb_29
bb_27:
  %r_112 = load i64, ptr %slot_8, align 8
  %r_113 = load i64, ptr %slot_13, align 8
  %rtp_24 = inttoptr i64 %r_112 to ptr
  %rtg_24 = getelementptr inbounds i8, ptr %rtp_24, i64 0
  store i64 %r_113, ptr %rtg_24, align 1
  %r_115 = load i64, ptr %slot_14, align 8
  %r_116 = load i64, ptr %slot_9, align 8
  %r_117 = load i64, ptr %slot_10, align 8
  %r_118 = load i64, ptr %slot_11, align 8
  %r_119 = load i64, ptr %slot_12, align 8
  %r_120 = load i64, ptr %slot_8, align 8
  store i64 %r_115, ptr %slot_8, align 8
  store i64 %r_116, ptr %slot_9, align 8
  store i64 %r_117, ptr %slot_10, align 8
  store i64 %r_118, ptr %slot_11, align 8
  store i64 %r_119, ptr %slot_12, align 8
  store i64 %r_120, ptr %slot_13, align 8
  br label %bb_22
bb_28:
  %r_82 = load i64, ptr %slot_8, align 8
  %rtp_25 = inttoptr i64 %r_82 to ptr
  %rtg_25 = getelementptr inbounds i8, ptr %rtp_25, i64 0
  store i64 0, ptr %rtg_25, align 1
  %r_85 = load i64, ptr %slot_10, align 8
  %r_86 = icmp eq i64 %r_85, 0
  br i1 %r_86, label %bb_31, label %bb_32
bb_29:
  br label %bb_27
bb_30:
  %r_98 = load i64, ptr %slot_10, align 8
  %r_99 = load i64, ptr %slot_8, align 8
  %rtp_26 = inttoptr i64 %r_98 to ptr
  %rtg_26 = getelementptr inbounds i8, ptr %rtp_26, i64 0
  store i64 %r_99, ptr %rtg_26, align 1
  %r_101 = load i64, ptr %slot_14, align 8
  %r_102 = load i64, ptr %slot_9, align 8
  %r_103 = load i64, ptr %slot_8, align 8
  %r_105 = load i64, ptr %slot_11, align 8
  %ovp_27 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_105, i64 1)
  %ovb_27 = extractvalue { i64, i1 } %ovp_27, 1
  br i1 %ovb_27, label %ov_trap_27, label %ov_ok_27, !prof !0
ov_trap_27:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_127) #1
  unreachable
ov_ok_27:
  %r_106 = extractvalue { i64, i1 } %ovp_27, 0
  %r_107 = load i64, ptr %slot_12, align 8
  %r_108 = load i64, ptr %slot_15, align 8
  %r_109 = add nuw i64 %r_107, %r_108
  %r_110 = load i64, ptr %slot_13, align 8
  store i64 %r_101, ptr %slot_8, align 8
  store i64 %r_102, ptr %slot_9, align 8
  store i64 %r_103, ptr %slot_10, align 8
  store i64 %r_106, ptr %slot_11, align 8
  store i64 %r_109, ptr %slot_12, align 8
  store i64 %r_110, ptr %slot_13, align 8
  br label %bb_22
bb_31:
  %r_87 = load i64, ptr %slot_14, align 8
  %r_88 = load i64, ptr %slot_8, align 8
  %r_89 = load i64, ptr %slot_8, align 8
  %r_91 = load i64, ptr %slot_11, align 8
  %ovp_28 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_91, i64 1)
  %ovb_28 = extractvalue { i64, i1 } %ovp_28, 1
  br i1 %ovb_28, label %ov_trap_28, label %ov_ok_28, !prof !0
ov_trap_28:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_682ebf901e0b55fa3eb624012abd1b96_111) #1
  unreachable
ov_ok_28:
  %r_92 = extractvalue { i64, i1 } %ovp_28, 0
  %r_93 = load i64, ptr %slot_12, align 8
  %r_94 = load i64, ptr %slot_15, align 8
  %r_95 = add nuw i64 %r_93, %r_94
  %r_96 = load i64, ptr %slot_13, align 8
  store i64 %r_87, ptr %slot_8, align 8
  store i64 %r_88, ptr %slot_9, align 8
  store i64 %r_89, ptr %slot_10, align 8
  store i64 %r_92, ptr %slot_11, align 8
  store i64 %r_95, ptr %slot_12, align 8
  store i64 %r_96, ptr %slot_13, align 8
  br label %bb_22
bb_32:
  br label %bb_30
bb_33:
  %r_134 = load i64, ptr %slot_16, align 8
  store i64 %r_134, ptr %slot_17, align 8
  %gep_f_30 = getelementptr inbounds i8, ptr %slot_16, i64 8
  %r_135 = load i64, ptr %gep_f_30, align 8
  store i64 %r_135, ptr %slot_18, align 8
  %gep_f_31 = getelementptr inbounds i8, ptr %slot_16, i64 16
  %r_136 = load i64, ptr %gep_f_31, align 8
  store i64 %r_136, ptr %slot_19, align 8
  br label %bb_34
bb_34:
  %r_123 = load i64, ptr %slot_17, align 8
  %r_124 = icmp ne i64 %r_123, 0
  br i1 %r_124, label %bb_36, label %bb_37
bb_35:
  br label %bb_38
bb_36:
  %r_126 = load i64, ptr %slot_17, align 8
  %r_127 = load i64, ptr %slot_18, align 8
  %rtp_32 = inttoptr i64 %r_126 to ptr
  %rtg_32 = getelementptr inbounds i8, ptr %rtp_32, i64 24
  store i64 %r_127, ptr %rtg_32, align 1
  br label %bb_38
bb_37:
  br label %bb_35
bb_38:
  %r_130 = select i1 true, i8 0, i8 0
  %r_131 = load i64, ptr %slot_17, align 8
  %r_132 = load i64, ptr %slot_19, align 8
  store i64 %r_131, ptr %areg_133, align 8
  %mtf_34 = getelementptr inbounds i8, ptr %areg_133, i64 8
  store i64 %r_132, ptr %mtf_34, align 8
  %retb_35 = load { i64, i64 }, ptr %areg_133, align 8
  ret { i64, i64 } %retb_35
}
define hidden fastcc i8 @blood$std.rt.arena_cap_tail_spares$ada9f32d4e7a3dee02e7ca0db6f7ea37(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { i64, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %areg_29 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = sub nuw i64 %r_20, 24
  %rtp_0 = inttoptr i64 %r_22 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_21
  %r_23 = load i64, ptr %rtg_0, align 1
  store i64 %r_23, ptr %slot_8, align 8
  br label %bb_12
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ult i64 %r_4, 64
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = sub nuw i64 %r_7, 16
  %rtp_2 = inttoptr i64 %r_9 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_8
  %r_10 = load i64, ptr %rtg_2, align 1
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = xor i64 %r_12, -5692309693047870959
  %r_14 = icmp ne i64 %r_10, %r_13
  br i1 %r_14, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_7, align 1
  br label %bb_9
bb_9:
  %r_17.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_10, label %bb_11
bb_10:
  store i64 0, ptr %slot_8, align 8
  br label %bb_12
bb_11:
  br label %bb_1
bb_12:
  %r_24 = load i64, ptr %slot_8, align 8
  store i64 %r_24, ptr %slot_3, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = icmp ne i64 %r_26, 0
  br i1 %r_27, label %bb_14, label %bb_15
bb_13:
  br label %bb_27
bb_14:
  %r_28 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_4)
  %callb_4 = call fastcc { i64, i64 } @blood$std.rt.arena_cap_spares$682ebf901e0b55fa3eb624012abd1b96(i64 %r_28)
  store { i64, i64 } %callb_4, ptr %areg_29, align 8
  %r_65 = load i64, ptr %slot_4, align 8
  store i64 %r_65, ptr %slot_5, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_66 = load i64, ptr %gep_f_6, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_4)
  store i64 %r_66, ptr %slot_6, align 8
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_31 = load i64, ptr %slot_6, align 8
  %r_32 = icmp ne i64 %r_31, 0
  br i1 %r_32, label %bb_18, label %bb_19
bb_17:
  br label %bb_26
bb_18:
  %r_36 = load i64, ptr %slot_0, align 8
  %r_34 = load i64, ptr %slot_1, align 8
  %ovp_7 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_34, i64 24)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ada9f32d4e7a3dee02e7ca0db6f7ea37_39) #1
  unreachable
ov_ok_7:
  %r_35 = extractvalue { i64, i1 } %ovp_7, 0
  %r_37 = load i64, ptr %slot_5, align 8
  %rtp_8 = inttoptr i64 %r_36 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_35
  store i64 %r_37, ptr %rtg_8, align 1
  %r_53 = load i64, ptr %slot_0, align 8
  %r_40 = load i64, ptr %slot_1, align 8
  %r_41 = sub nuw i64 %r_40, 16
  %r_43 = load i64, ptr %slot_2, align 8
  %r_44 = icmp eq i64 %r_43, 0
  br i1 %r_44, label %bb_21, label %bb_22
bb_19:
  br label %bb_17
bb_20:
  %r_50 = load i64, ptr %slot_0, align 8
  %r_51 = xor i64 %r_50, -5692309693047870959
  store i64 %r_51, ptr %slot_9, align 8
  br label %bb_25
bb_21:
  %r_46 = load i64, ptr %slot_5, align 8
  %r_47 = icmp eq i64 %r_46, 0
  br i1 %r_47, label %bb_23, label %bb_24
bb_22:
  br label %bb_20
bb_23:
  store i64 0, ptr %slot_9, align 8
  br label %bb_25
bb_24:
  br label %bb_20
bb_25:
  %r_52 = load i64, ptr %slot_9, align 8
  %rtp_9 = inttoptr i64 %r_53 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_41
  store i64 %r_52, ptr %rtg_9, align 1
  %r_58 = load i64, ptr %slot_0, align 8
  %r_56 = load i64, ptr %slot_1, align 8
  %r_57 = sub nuw i64 %r_56, 8
  %r_59 = load i64, ptr %slot_2, align 8
  %rtp_10 = inttoptr i64 %r_58 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_57
  store i64 %r_59, ptr %rtg_10, align 1
  %r_61 = load i64, ptr %slot_6, align 8
  %r_62 = call fastcc i8 @blood$std.rt.slab_free$098b70de3432fa12fc5a81a6f56bddad(i64 %r_61)
  br label %bb_26
bb_26:
  %r_64 = select i1 true, i8 0, i8 0
  br label %bb_27
bb_27:
  %r_68 = select i1 true, i8 0, i8 0
  ret i8 %r_68
}
define hidden fastcc noundef i64 @blood$std.rt.arena_grow$a3964361681d48f55918bbc01c5d2295(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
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
  %slot_19 = alloca { i64, i64 }, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca { i64, i64 }, align 8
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
  %slot_33 = alloca i64, align 8
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca { i64, i8 }, align 8
  %slot_36 = alloca i64, align 8
  %slot_37 = alloca i8, align 1
  %slot_38 = alloca i8, align 1
  %slot_39 = alloca i64, align 8
  %slot_40 = alloca i64, align 8
  %slot_41 = alloca i64, align 8
  %slot_42 = alloca i64, align 8
  %slot_43 = alloca i64, align 8
  %slot_44 = alloca i8, align 1
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca {}, align 1
  %slot_51 = alloca i64, align 8
  %slot_52 = alloca i8, align 1
  %slot_53 = alloca {}, align 1
  %slot_55 = alloca i64, align 8
  %slot_56 = alloca {}, align 1
  %slot_57 = alloca i64, align 8
  %slot_58 = alloca i64, align 8
  %slot_59 = alloca i64, align 8
  %slot_60 = alloca {}, align 1
  %slot_61 = alloca {}, align 1
  %slot_62 = alloca {}, align 1
  %slot_63 = alloca i8, align 1
  %slot_64 = alloca i8, align 1
  %slot_65 = alloca i8, align 1
  %slot_66 = alloca i64, align 8
  %slot_67 = alloca i64, align 8
  %slot_68 = alloca i64, align 8
  %slot_69 = alloca {}, align 1
  %slot_70 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_150 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_155 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_158 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_159 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_301 = getelementptr inbounds i8, ptr %slot_35, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_4, align 8
  %r_1 = call fastcc i64 @blood$std.rt.slab_align$72a6c237cc78ade2c6402d563f8d829d(i64 %r_0)
  store i64 %r_1, ptr %slot_5, align 8
  %r_2 = call fastcc i1 @blood$std.rt.arena_scrub$465bb03a4e1fb88a33d9cbe6d5a58276()
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_44, align 1
  br label %bb_6
bb_2:
  br label %bb_1
bb_3:
  %r_3 = call fastcc i1 @blood$std.rt.arena_nocache$87d4d7fc9aa321de425791bad6cf7ea6()
  br i1 %r_3, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_44, align 1
  br label %bb_6
bb_6:
  %r_6.b8 = load i8, ptr %slot_44, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  %bz8_2 = zext i1 %r_6 to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  %r_11 = call fastcc i64 @blood$std.rt.arena_trim_commit$ec34e379850c3745e1b29ac96c00b4f8(i64 %r_7, i64 %r_8, i64 %r_9, i1 %r_10)
  store i64 %r_11, ptr %slot_7, align 8
  %r_13 = load i64, ptr %slot_7, align 8
  %r_14 = icmp ne i64 %r_13, 0
  br i1 %r_14, label %bb_8, label %bb_9
bb_7:
  br label %bb_28
bb_8:
  %r_16 = load i64, ptr %slot_7, align 8
  %rtp_3 = inttoptr i64 %r_16 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 32
  %r_17 = load i64, ptr %rtg_3, align 1
  store i64 %r_17, ptr %slot_8, align 8
  %r_19 = load i64, ptr %slot_7, align 8
  %rtp_4 = inttoptr i64 %r_19 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 8
  %r_20 = load i64, ptr %rtg_4, align 1
  store i64 %r_20, ptr %slot_9, align 8
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = load i64, ptr %slot_8, align 8
  %ovp_5 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_21, i64 %r_22)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_27) #1
  unreachable
ov_ok_5:
  %r_23 = extractvalue { i64, i1 } %ovp_5, 0
  store i64 %r_23, ptr %slot_10, align 8
  %r_25 = load i64, ptr %slot_9, align 8
  %ovp_6 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_25, i64 64)
  %ovb_6 = extractvalue { i64, i1 } %ovp_6, 1
  br i1 %ovb_6, label %ov_trap_6, label %ov_ok_6, !prof !0
ov_trap_6:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_33) #1
  unreachable
ov_ok_6:
  %r_26 = extractvalue { i64, i1 } %ovp_6, 0
  %r_27 = load i64, ptr %slot_10, align 8
  %r_28 = icmp ule i64 %r_27, %r_26
  br i1 %r_28, label %bb_11, label %bb_12
bb_9:
  br label %bb_7
bb_10:
  br label %bb_27
bb_11:
  %r_30 = load i64, ptr %slot_10, align 8
  %r_31 = add nuw i64 64, %r_30
  store i64 %r_31, ptr %slot_11, align 8
  %r_32 = load i64, ptr %slot_7, align 8
  %r_33 = load i64, ptr %slot_11, align 8
  %ovp_7 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_32, i64 %r_33)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_41) #1
  unreachable
ov_ok_7:
  %r_34 = extractvalue { i64, i1 } %ovp_7, 0
  store i64 %r_34, ptr %slot_12, align 8
  %r_36 = load i64, ptr %slot_5, align 8
  %ovp_8 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_36, i64 1)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_45) #1
  unreachable
ov_ok_8:
  %r_37 = extractvalue { i64, i1 } %ovp_8, 0
  store i64 %r_37, ptr %slot_13, align 8
  %r_45 = load i64, ptr %slot_12, align 8
  %r_41 = load i64, ptr %slot_5, align 8
  %r_38 = load i64, ptr %slot_12, align 8
  %r_39 = load i64, ptr %slot_13, align 8
  %r_40 = and i64 %r_38, %r_39
  %r_42 = sub nuw i64 %r_41, %r_40
  %r_43 = load i64, ptr %slot_13, align 8
  %r_44 = and i64 %r_42, %r_43
  %r_46 = add i64 %r_45, %r_44
  store i64 %r_46, ptr %slot_14, align 8
  %r_47 = load i64, ptr %slot_14, align 8
  %r_48 = load i64, ptr %slot_12, align 8
  %r_49 = icmp uge i64 %r_47, %r_48
  br i1 %r_49, label %bb_14, label %bb_15
bb_12:
  br label %bb_10
bb_13:
  br label %bb_26
bb_14:
  %r_50 = load i64, ptr %slot_14, align 8
  %r_51 = load i64, ptr %slot_7, align 8
  %r_52 = sub nuw i64 %r_50, %r_51
  store i64 %r_52, ptr %slot_15, align 8
  %r_53 = load i64, ptr %slot_15, align 8
  %r_54 = load i64, ptr %slot_9, align 8
  %r_55 = icmp ule i64 %r_53, %r_54
  br i1 %r_55, label %bb_17, label %bb_18
bb_15:
  br label %bb_13
bb_16:
  br label %bb_25
bb_17:
  %r_56 = load i64, ptr %slot_9, align 8
  %r_57 = load i64, ptr %slot_15, align 8
  %r_58 = sub nuw i64 %r_56, %r_57
  %r_59 = load i64, ptr %slot_3, align 8
  %r_60 = icmp ule i64 %r_59, %r_58
  br i1 %r_60, label %bb_19, label %bb_20
bb_18:
  br label %bb_16
bb_19:
  %r_62 = load i64, ptr %slot_15, align 8
  %ovp_9 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_62, i64 64)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_78) #1
  unreachable
ov_ok_9:
  %r_63 = extractvalue { i64, i1 } %ovp_9, 0
  %r_64 = load i64, ptr %slot_3, align 8
  %r_65 = add nuw i64 %r_63, %r_64
  store i64 %r_65, ptr %slot_16, align 8
  %r_66 = load i64, ptr %slot_0, align 8
  %r_67 = load i64, ptr %slot_1, align 8
  %r_68 = load i64, ptr %slot_7, align 8
  %r_69 = call fastcc i8 @blood$std.rt.arena_cap_tail_spares$ada9f32d4e7a3dee02e7ca0db6f7ea37(i64 %r_66, i64 %r_67, i64 %r_68)
  %r_71 = load i64, ptr %slot_8, align 8
  %r_72 = sub nuw i64 -1, %r_71
  %r_73 = load i64, ptr %slot_16, align 8
  %r_74 = icmp ugt i64 %r_73, %r_72
  br i1 %r_74, label %bb_22, label %bb_23
bb_20:
  br label %bb_16
bb_21:
  br label %bb_24
bb_22:
  call void @__blood_rt_trap(i8 7, i64 0) #1
  unreachable
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_79 = select i1 true, i8 0, i8 0
  %r_81 = load i64, ptr %slot_8, align 8
  %r_82 = load i64, ptr %slot_16, align 8
  %ovp_10 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_81, i64 %r_82)
  %ovb_10 = extractvalue { i64, i1 } %ovp_10, 1
  br i1 %ovb_10, label %ov_trap_10, label %ov_ok_10, !prof !0
ov_trap_10:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_99) #1
  unreachable
ov_ok_10:
  %r_83 = extractvalue { i64, i1 } %ovp_10, 0
  %sca_11 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_83, ptr %sca_11, align 8
  %r_85 = load i64, ptr %slot_14, align 8
  ret i64 %r_85
bb_25:
  %r_87 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_26:
  %r_89 = select i1 true, i8 0, i8 0
  br label %bb_27
bb_27:
  %r_91 = select i1 true, i8 0, i8 0
  br label %bb_28
bb_28:
  %r_93 = select i1 true, i8 0, i8 0
  %r_96 = sub nuw i64 -1, 64
  %r_97 = load i64, ptr %slot_5, align 8
  %ovp_12 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_96, i64 %r_97)
  %ovb_12 = extractvalue { i64, i1 } %ovp_12, 1
  br i1 %ovb_12, label %ov_trap_12, label %ov_ok_12, !prof !0
ov_trap_12:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_111) #1
  unreachable
ov_ok_12:
  %r_98 = extractvalue { i64, i1 } %ovp_12, 0
  %r_99 = load i64, ptr %slot_3, align 8
  %r_100 = icmp ugt i64 %r_99, %r_98
  br i1 %r_100, label %bb_30, label %bb_31
bb_29:
  br label %bb_32
bb_30:
  %r_101 = load i64, ptr %slot_0, align 8
  %r_102 = load i64, ptr %slot_1, align 8
  %r_103 = load i64, ptr %slot_7, align 8
  %r_104 = call fastcc i8 @blood$std.rt.arena_cap_tail_spares$ada9f32d4e7a3dee02e7ca0db6f7ea37(i64 %r_101, i64 %r_102, i64 %r_103)
  call void @__blood_rt_trap(i8 7, i64 0) #1
  unreachable
  br label %bb_32
bb_31:
  br label %bb_29
bb_32:
  %r_109 = select i1 true, i8 0, i8 0
  %r_111 = load i64, ptr %slot_5, align 8
  %r_112 = add nuw i64 64, %r_111
  %r_113 = load i64, ptr %slot_3, align 8
  %ovp_13 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_112, i64 %r_113)
  %ovb_13 = extractvalue { i64, i1 } %ovp_13, 1
  br i1 %ovb_13, label %ov_trap_13, label %ov_ok_13, !prof !0
ov_trap_13:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_126) #1
  unreachable
ov_ok_13:
  %r_114 = extractvalue { i64, i1 } %ovp_13, 0
  store i64 %r_114, ptr %slot_17, align 8
  %r_115 = load i64, ptr %slot_2, align 8
  %r_116 = load i64, ptr %slot_1, align 8
  %r_117 = icmp ugt i64 %r_115, %r_116
  br i1 %r_117, label %bb_34, label %bb_35
bb_33:
  %r_120 = load i64, ptr %slot_1, align 8
  store i64 %r_120, ptr %slot_51, align 8
  br label %bb_36
bb_34:
  %r_118 = load i64, ptr %slot_2, align 8
  store i64 %r_118, ptr %slot_51, align 8
  br label %bb_36
bb_35:
  br label %bb_33
bb_36:
  %r_119 = load i64, ptr %slot_51, align 8
  store i64 %r_119, ptr %slot_18, align 8
  %r_122 = load i64, ptr %slot_18, align 8
  %r_123 = sub nuw i64 -1, %r_122
  %r_124 = load i64, ptr %slot_3, align 8
  %r_125 = icmp ugt i64 %r_124, %r_123
  br i1 %r_125, label %bb_39, label %bb_40
bb_37:
  br label %bb_46
bb_38:
  %bz8_14 = zext i1 true to i8
  store i8 %bz8_14, ptr %slot_52, align 1
  br label %bb_43
bb_39:
  br label %bb_38
bb_40:
  %r_127 = load i64, ptr %slot_5, align 8
  %ovp_15 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_127, i64 1)
  %ovb_15 = extractvalue { i64, i1 } %ovp_15, 1
  br i1 %ovb_15, label %ov_trap_15, label %ov_ok_15, !prof !0
ov_trap_15:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_147) #1
  unreachable
ov_ok_15:
  %r_128 = extractvalue { i64, i1 } %ovp_15, 0
  %r_130 = load i64, ptr %slot_18, align 8
  %r_131 = sub nuw i64 -1, %r_130
  %r_132 = load i64, ptr %slot_3, align 8
  %r_133 = sub nuw i64 %r_131, %r_132
  %r_134 = icmp ugt i64 %r_128, %r_133
  br i1 %r_134, label %bb_41, label %bb_42
bb_41:
  br label %bb_38
bb_42:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_52, align 1
  br label %bb_43
bb_43:
  %r_137.b8 = load i8, ptr %slot_52, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_137 = trunc i8 %r_137.b8 to i1
  br i1 %r_137, label %bb_44, label %bb_45
bb_44:
  %r_138 = load i64, ptr %slot_0, align 8
  %r_139 = load i64, ptr %slot_1, align 8
  %r_140 = load i64, ptr %slot_7, align 8
  %r_141 = call fastcc i8 @blood$std.rt.arena_cap_tail_spares$ada9f32d4e7a3dee02e7ca0db6f7ea37(i64 %r_138, i64 %r_139, i64 %r_140)
  call void @__blood_rt_trap(i8 7, i64 0) #1
  unreachable
  br label %bb_46
bb_45:
  br label %bb_37
bb_46:
  %r_146 = select i1 true, i8 0, i8 0
  %r_147 = load i64, ptr %slot_0, align 8
  %r_148 = load i64, ptr %slot_1, align 8
  %r_149 = load i64, ptr %slot_17, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_19)
  %callb_17 = call fastcc { i64, i64 } @blood$std.rt.arena_take$c05c04c20673592aaba6057e4fb49a99(i64 %r_147, i64 %r_148, i64 %r_149)
  store { i64, i64 } %callb_17, ptr %areg_150, align 8
  %r_410 = load i64, ptr %slot_19, align 8
  store i64 %r_410, ptr %slot_20, align 8
  %gep_f_19 = getelementptr inbounds i8, ptr %slot_19, i64 8
  %r_411 = load i64, ptr %gep_f_19, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_19)
  store i64 %r_411, ptr %slot_21, align 8
  br label %bb_47
bb_47:
  %r_152 = load i64, ptr %slot_21, align 8
  %r_153 = icmp ne i64 %r_152, 0
  br i1 %r_153, label %bb_49, label %bb_50
bb_48:
  store i64 0, ptr %areg_158, align 8
  %mtf_21 = getelementptr inbounds i8, ptr %areg_158, i64 8
  store i64 0, ptr %mtf_21, align 8
  br label %bb_51
bb_49:
  %r_154 = load i64, ptr %slot_21, align 8
  %callb_22 = call fastcc { i64, i64 } @blood$std.rt.arena_cap_spares$682ebf901e0b55fa3eb624012abd1b96(i64 %r_154)
  store { i64, i64 } %callb_22, ptr %areg_155, align 8
  br label %bb_51
bb_50:
  br label %bb_48
bb_51:
  %r_408 = load i64, ptr %slot_22, align 8
  store i64 %r_408, ptr %slot_23, align 8
  %gep_f_24 = getelementptr inbounds i8, ptr %slot_22, i64 8
  %r_409 = load i64, ptr %gep_f_24, align 8
  store i64 %r_409, ptr %slot_24, align 8
  br label %bb_52
bb_52:
  %r_161 = load i64, ptr %slot_7, align 8
  %r_162 = icmp eq i64 %r_161, 0
  br i1 %r_162, label %bb_54, label %bb_55
bb_53:
  %r_165 = load i64, ptr %slot_7, align 8
  %rtp_25 = inttoptr i64 %r_165 to ptr
  %rtg_25 = getelementptr inbounds i8, ptr %rtp_25, i64 24
  %r_166 = load i64, ptr %rtg_25, align 1
  store i64 %r_166, ptr %slot_55, align 8
  br label %bb_56
bb_54:
  store i64 0, ptr %slot_55, align 8
  br label %bb_56
bb_55:
  br label %bb_53
bb_56:
  %r_167 = load i64, ptr %slot_55, align 8
  %ovp_26 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_167, i64 1)
  %ovb_26 = extractvalue { i64, i1 } %ovp_26, 1
  br i1 %ovb_26, label %ov_trap_26, label %ov_ok_26, !prof !0
ov_trap_26:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_180) #1
  unreachable
ov_ok_26:
  %r_169 = extractvalue { i64, i1 } %ovp_26, 0
  store i64 %r_169, ptr %slot_25, align 8
  %r_171 = load i64, ptr %slot_20, align 8
  %r_172 = icmp ne i64 %r_171, 0
  br i1 %r_172, label %bb_58, label %bb_59
bb_57:
  %r_199 = icmp ult i8 1, 2
  br label %bb_61
bb_58:
  %r_174 = load i64, ptr %slot_20, align 8
  %rtp_27 = inttoptr i64 %r_174 to ptr
  %rtg_27 = getelementptr inbounds i8, ptr %rtp_27, i64 8
  %r_175 = load i64, ptr %rtg_27, align 1
  store i64 %r_175, ptr %slot_26, align 8
  %r_177 = load i64, ptr %slot_20, align 8
  %r_178 = load i64, ptr %slot_7, align 8
  %rtp_28 = inttoptr i64 %r_177 to ptr
  %rtg_28 = getelementptr inbounds i8, ptr %rtp_28, i64 0
  store i64 %r_178, ptr %rtg_28, align 1
  %r_181 = load i64, ptr %slot_20, align 8
  %r_182 = load i64, ptr %slot_26, align 8
  %rtp_29 = inttoptr i64 %r_181 to ptr
  %rtg_29 = getelementptr inbounds i8, ptr %rtp_29, i64 8
  store i64 %r_182, ptr %rtg_29, align 1
  %r_186 = load i64, ptr %slot_20, align 8
  %rtp_30 = inttoptr i64 %r_186 to ptr
  %rtg_30 = getelementptr inbounds i8, ptr %rtp_30, i64 16
  store i64 64, ptr %rtg_30, align 1
  %r_189 = load i64, ptr %slot_20, align 8
  %r_190 = load i64, ptr %slot_25, align 8
  %rtp_31 = inttoptr i64 %r_189 to ptr
  %rtg_31 = getelementptr inbounds i8, ptr %rtp_31, i64 24
  store i64 %r_190, ptr %rtg_31, align 1
  %r_193 = load i64, ptr %slot_20, align 8
  %r_194 = load i64, ptr %slot_18, align 8
  %rtp_32 = inttoptr i64 %r_193 to ptr
  %rtg_32 = getelementptr inbounds i8, ptr %rtp_32, i64 32
  store i64 %r_194, ptr %rtg_32, align 1
  %r_196 = load i64, ptr %slot_20, align 8
  store i64 %r_196, ptr %slot_67, align 8
  br label %bb_108
bb_59:
  br label %bb_57
bb_60:
  br label %bb_65
bb_61:
  %r_200 = ptrtoint ptr @__blood_rt_root to i64
  %ovp_33 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_200, i64 160)
  %ovb_33 = extractvalue { i64, i1 } %ovp_33, 1
  br i1 %ovb_33, label %ov_trap_33, label %ov_ok_33, !prof !0
ov_trap_33:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_229) #1
  unreachable
ov_ok_33:
  %r_202 = extractvalue { i64, i1 } %ovp_33, 0
  %r_203 = select i1 true, i8 0, i8 0
  %atp_34 = inttoptr i64 %r_202 to ptr
  %r_204 = load atomic i64, ptr %atp_34 monotonic, align 8
  %r_206 = icmp eq i64 %r_204, 0
  br i1 %r_206, label %bb_63, label %bb_64
bb_62:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_-1) #1
  unreachable
bb_63:
  %r_207 = call fastcc i8 @blood$std.rt.rt_prof_ensure_init_cold$646ed29043481b7c62bcce91dae8fef6()
  br label %bb_65
bb_64:
  br label %bb_60
bb_65:
  %r_209 = select i1 true, i8 0, i8 0
  %r_211 = load i64, ptr %slot_17, align 8
  %r_212 = icmp ugt i64 %r_211, 1048576
  br i1 %r_212, label %bb_67, label %bb_68
bb_66:
  store i64 1048576, ptr %slot_57, align 8
  br label %bb_69
bb_67:
  %r_214 = load i64, ptr %slot_17, align 8
  store i64 %r_214, ptr %slot_57, align 8
  br label %bb_69
bb_68:
  br label %bb_66
bb_69:
  %r_215 = load i64, ptr %slot_57, align 8
  store i64 %r_215, ptr %slot_27, align 8
  %r_218 = icmp eq i8 1, 2
  br label %bb_72
bb_70:
  %r_228 = load i64, ptr %slot_27, align 8
  %rtap_35 = call noalias ptr @malloc(i64 %r_228)
  %r_229 = ptrtoint ptr %rtap_35 to i64
  store i64 %r_229, ptr %slot_59, align 8
  br label %bb_77
bb_71:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_-1) #1
  unreachable
bb_72:
  br label %bb_70
bb_73:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_-1) #1
  unreachable
bb_74:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_-1) #1
  unreachable
bb_75:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_-1) #1
  unreachable
bb_76:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_-1) #1
  unreachable
bb_77:
  %r_230 = load i64, ptr %slot_59, align 8
  store i64 %r_230, ptr %slot_28, align 8
  %r_232 = load i64, ptr %slot_28, align 8
  %r_233 = icmp eq i64 %r_232, 0
  br i1 %r_233, label %bb_79, label %bb_80
bb_78:
  br label %bb_81
bb_79:
  call void @__blood_rt_trap(i8 7, i64 0) #1
  unreachable
  br label %bb_81
bb_80:
  br label %bb_78
bb_81:
  %r_238 = select i1 true, i8 0, i8 0
  %r_241 = icmp uge i8 1, 2
  br label %bb_84
bb_82:
  %r_243 = ptrtoint ptr @__blood_rt_root to i64
  %ovp_36 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_243, i64 160)
  %ovb_36 = extractvalue { i64, i1 } %ovp_36, 1
  br i1 %ovb_36, label %ov_trap_36, label %ov_ok_36, !prof !0
ov_trap_36:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_279) #1
  unreachable
ov_ok_36:
  %r_245 = extractvalue { i64, i1 } %ovp_36, 0
  %r_246 = select i1 true, i8 1, i8 1
  %atp_37 = inttoptr i64 %r_245 to ptr
  %r_247 = load atomic i64, ptr %atp_37 acquire, align 8
  store i64 %r_247, ptr %slot_29, align 8
  %r_249 = load i64, ptr %slot_29, align 8
  %r_250 = and i64 %r_249, 68719476736
  %r_252 = icmp eq i64 %r_250, 0
  br i1 %r_252, label %bb_86, label %bb_87
bb_83:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_-1) #1
  unreachable
bb_84:
  br label %bb_82
bb_85:
  %r_254 = ptrtoint ptr @__blood_rt_root to i64
  %ovp_38 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_254, i64 172)
  %ovb_38 = extractvalue { i64, i1 } %ovp_38, 1
  br i1 %ovb_38, label %ov_trap_38, label %ov_ok_38, !prof !0
ov_trap_38:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_293) #1
  unreachable
ov_ok_38:
  %r_256 = extractvalue { i64, i1 } %ovp_38, 0
  %r_257 = select i1 true, i8 0, i8 0
  %atp_39 = inttoptr i64 %r_256 to ptr
  %r_258 = load atomic i32, ptr %atp_39 monotonic, align 4
  %r_259 = zext i32 %r_258 to i64
  store i64 %r_259, ptr %slot_30, align 8
  %r_260 = ptrtoint ptr @__blood_rt_root to i64
  %ovp_40 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_260, i64 68)
  %ovb_40 = extractvalue { i64, i1 } %ovp_40, 1
  br i1 %ovb_40, label %ov_trap_40, label %ov_ok_40, !prof !0
ov_trap_40:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_300) #1
  unreachable
ov_ok_40:
  %r_262 = extractvalue { i64, i1 } %ovp_40, 0
  %r_263 = select i1 true, i8 0, i8 0
  %atp_41 = inttoptr i64 %r_262 to ptr
  %r_264 = load atomic i32, ptr %atp_41 monotonic, align 4
  %r_265 = zext i32 %r_264 to i64
  store i64 %r_265, ptr %slot_31, align 8
  %r_267 = load i64, ptr %slot_31, align 8
  %r_268 = shl i64 %r_267, 32
  %r_269 = load i64, ptr %slot_30, align 8
  %r_270 = or i64 %r_269, %r_268
  store i64 %r_270, ptr %slot_32, align 8
  %r_272 = load i64, ptr %slot_32, align 8
  %r_273 = icmp eq i64 %r_272, 0
  br i1 %r_273, label %bb_89, label %bb_90
bb_86:
  %bz8_42 = zext i1 false to i8
  store i8 %bz8_42, ptr %slot_64, align 1
  br label %bb_102
bb_87:
  br label %bb_85
bb_88:
  %r_276 = load i64, ptr %slot_32, align 8
  %ovp_43 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_276, i64 24)
  %ovb_43 = extractvalue { i64, i1 } %ovp_43, 1
  br i1 %ovb_43, label %ov_trap_43, label %ov_ok_43, !prof !0
ov_trap_43:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_318) #1
  unreachable
ov_ok_43:
  %r_277 = extractvalue { i64, i1 } %ovp_43, 0
  %r_279 = load i64, ptr %slot_27, align 8
  %r_278 = select i1 true, i8 0, i8 0
  %atp_44 = inttoptr i64 %r_277 to ptr
  %r_280 = atomicrmw add ptr %atp_44, i64 %r_279 monotonic, align 8
  %r_281 = load i64, ptr %slot_27, align 8
  %r_282 = add i64 %r_280, %r_281
  store i64 %r_282, ptr %slot_33, align 8
  %r_284 = load i64, ptr %slot_32, align 8
  %ovp_45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_284, i64 32)
  %ovb_45 = extractvalue { i64, i1 } %ovp_45, 1
  br i1 %ovb_45, label %ov_trap_45, label %ov_ok_45, !prof !0
ov_trap_45:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_327) #1
  unreachable
ov_ok_45:
  %r_285 = extractvalue { i64, i1 } %ovp_45, 0
  %r_286 = select i1 true, i8 0, i8 0
  %atp_46 = inttoptr i64 %r_285 to ptr
  %r_287 = load atomic i64, ptr %atp_46 monotonic, align 8
  store i64 %r_287, ptr %slot_34, align 8
  br label %bb_91
bb_89:
  %bz8_47 = zext i1 false to i8
  store i8 %bz8_47, ptr %slot_63, align 1
  br label %bb_101
bb_90:
  br label %bb_88
bb_91:
  %r_288 = load i64, ptr %slot_33, align 8
  %r_289 = load i64, ptr %slot_34, align 8
  %r_290 = icmp ule i64 %r_288, %r_289
  br i1 %r_290, label %bb_93, label %bb_94
bb_92:
  br label %bb_95
bb_93:
  br label %bb_100
bb_94:
  br label %bb_92
bb_95:
  %r_293 = select i1 true, i8 0, i8 0
  %r_295 = load i64, ptr %slot_32, align 8
  %r_296 = add nuw i64 %r_295, 32
  %r_299 = load i64, ptr %slot_34, align 8
  %r_300 = load i64, ptr %slot_33, align 8
  %r_297 = select i1 true, i8 0, i8 0
  %r_298 = select i1 true, i8 0, i8 0
  %atp_48 = inttoptr i64 %r_296 to ptr
  %cxv_49 = cmpxchg ptr %atp_48, i64 %r_299, i64 %r_300 monotonic monotonic, align 8
  %cxold_49 = extractvalue { i64, i1 } %cxv_49, 0
  %cxok_49 = extractvalue { i64, i1 } %cxv_49, 1
  %cx0_49 = getelementptr inbounds { i64, i8 }, ptr %areg_301, i64 0, i32 0
  store i64 %cxold_49, ptr %cx0_49, align 8
  %cx1_49 = getelementptr inbounds { i64, i8 }, ptr %areg_301, i64 0, i32 1
  %cxokz_49 = zext i1 %cxok_49 to i8
  store i8 %cxokz_49, ptr %cx1_49, align 1
  %r_305 = load i64, ptr %slot_35, align 8
  store i64 %r_305, ptr %slot_36, align 8
  %gep_f_51 = getelementptr inbounds i8, ptr %slot_35, i64 8
  %r_306.b8 = load i8, ptr %gep_f_51, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_306 = trunc i8 %r_306.b8 to i1
  %bz8_52 = zext i1 %r_306 to i8
  store i8 %bz8_52, ptr %slot_37, align 1
  br label %bb_96
bb_96:
  %r_302.b8 = load i8, ptr %slot_37, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_302 = trunc i8 %r_302.b8 to i1
  br i1 %r_302, label %bb_98, label %bb_99
bb_97:
  %r_304 = load i64, ptr %slot_36, align 8
  store i64 %r_304, ptr %slot_34, align 8
  br label %bb_91
bb_98:
  br label %bb_100
bb_99:
  br label %bb_97
bb_100:
  %r_307 = select i1 true, i8 0, i8 0
  %bz8_53 = zext i1 true to i8
  store i8 %bz8_53, ptr %slot_63, align 1
  br label %bb_101
bb_101:
  %r_309.b8 = load i8, ptr %slot_63, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_309 = trunc i8 %r_309.b8 to i1
  %bz8_54 = zext i1 %r_309 to i8
  store i8 %bz8_54, ptr %slot_64, align 1
  br label %bb_102
bb_102:
  %r_310.b8 = load i8, ptr %slot_64, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_310 = trunc i8 %r_310.b8 to i1
  %bz8_55 = zext i1 %r_310 to i8
  store i8 %bz8_55, ptr %slot_65, align 1
  br label %bb_103
bb_103:
  %r_311.b8 = load i8, ptr %slot_65, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_311 = trunc i8 %r_311.b8 to i1
  %bz8_56 = zext i1 %r_311 to i8
  store i8 %bz8_56, ptr %slot_38, align 1
  %r_313.b8 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_313 = trunc i8 %r_313.b8 to i1
  br i1 %r_313, label %bb_105, label %bb_106
bb_104:
  store i64 0, ptr %slot_66, align 8
  br label %bb_107
bb_105:
  store i64 2, ptr %slot_66, align 8
  br label %bb_107
bb_106:
  br label %bb_104
bb_107:
  %r_316 = load i64, ptr %slot_66, align 8
  %r_317 = or i64 1, %r_316
  store i64 %r_317, ptr %slot_39, align 8
  %r_319 = load i64, ptr %slot_28, align 8
  %r_320 = load i64, ptr %slot_39, align 8
  %rtp_57 = inttoptr i64 %r_319 to ptr
  %rtg_57 = getelementptr inbounds i8, ptr %rtp_57, i64 40
  store i64 %r_320, ptr %rtg_57, align 1
  %r_323 = load i64, ptr %slot_28, align 8
  %r_324 = load i64, ptr %slot_7, align 8
  %rtp_58 = inttoptr i64 %r_323 to ptr
  %rtg_58 = getelementptr inbounds i8, ptr %rtp_58, i64 0
  store i64 %r_324, ptr %rtg_58, align 1
  %r_327 = load i64, ptr %slot_28, align 8
  %r_328 = load i64, ptr %slot_27, align 8
  %rtp_59 = inttoptr i64 %r_327 to ptr
  %rtg_59 = getelementptr inbounds i8, ptr %rtp_59, i64 8
  store i64 %r_328, ptr %rtg_59, align 1
  %r_332 = load i64, ptr %slot_28, align 8
  %rtp_60 = inttoptr i64 %r_332 to ptr
  %rtg_60 = getelementptr inbounds i8, ptr %rtp_60, i64 16
  store i64 64, ptr %rtg_60, align 1
  %r_335 = load i64, ptr %slot_28, align 8
  %r_336 = load i64, ptr %slot_25, align 8
  %rtp_61 = inttoptr i64 %r_335 to ptr
  %rtg_61 = getelementptr inbounds i8, ptr %rtp_61, i64 24
  store i64 %r_336, ptr %rtg_61, align 1
  %r_339 = load i64, ptr %slot_28, align 8
  %r_340 = load i64, ptr %slot_18, align 8
  %rtp_62 = inttoptr i64 %r_339 to ptr
  %rtg_62 = getelementptr inbounds i8, ptr %rtp_62, i64 32
  store i64 %r_340, ptr %rtg_62, align 1
  %r_342 = load i64, ptr %slot_28, align 8
  store i64 %r_342, ptr %slot_67, align 8
  br label %bb_108
bb_108:
  %r_343 = load i64, ptr %slot_67, align 8
  store i64 %r_343, ptr %slot_40, align 8
  %r_347 = load i64, ptr %slot_0, align 8
  %r_345 = load i64, ptr %slot_1, align 8
  %ovp_63 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_345, i64 24)
  %ovb_63 = extractvalue { i64, i1 } %ovp_63, 1
  br i1 %ovb_63, label %ov_trap_63, label %ov_ok_63, !prof !0
ov_trap_63:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_391) #1
  unreachable
ov_ok_63:
  %r_346 = extractvalue { i64, i1 } %ovp_63, 0
  %r_348 = load i64, ptr %slot_23, align 8
  %rtp_64 = inttoptr i64 %r_347 to ptr
  %rtg_64 = getelementptr inbounds i8, ptr %rtp_64, i64 %r_346
  store i64 %r_348, ptr %rtg_64, align 1
  %r_364 = load i64, ptr %slot_0, align 8
  %r_351 = load i64, ptr %slot_1, align 8
  %r_352 = sub nuw i64 %r_351, 16
  %r_354 = load i64, ptr %slot_40, align 8
  %r_355 = icmp eq i64 %r_354, 0
  br i1 %r_355, label %bb_110, label %bb_111
bb_109:
  %r_361 = load i64, ptr %slot_0, align 8
  %r_362 = xor i64 %r_361, -5692309693047870959
  store i64 %r_362, ptr %slot_68, align 8
  br label %bb_114
bb_110:
  %r_357 = load i64, ptr %slot_23, align 8
  %r_358 = icmp eq i64 %r_357, 0
  br i1 %r_358, label %bb_112, label %bb_113
bb_111:
  br label %bb_109
bb_112:
  store i64 0, ptr %slot_68, align 8
  br label %bb_114
bb_113:
  br label %bb_109
bb_114:
  %r_363 = load i64, ptr %slot_68, align 8
  %rtp_65 = inttoptr i64 %r_364 to ptr
  %rtg_65 = getelementptr inbounds i8, ptr %rtp_65, i64 %r_352
  store i64 %r_363, ptr %rtg_65, align 1
  %r_369 = load i64, ptr %slot_0, align 8
  %r_367 = load i64, ptr %slot_1, align 8
  %r_368 = sub nuw i64 %r_367, 8
  %r_370 = load i64, ptr %slot_40, align 8
  %rtp_66 = inttoptr i64 %r_369 to ptr
  %rtg_66 = getelementptr inbounds i8, ptr %rtp_66, i64 %r_368
  store i64 %r_370, ptr %rtg_66, align 1
  %r_373 = load i64, ptr %slot_24, align 8
  %r_374 = icmp ne i64 %r_373, 0
  br i1 %r_374, label %bb_116, label %bb_117
bb_115:
  br label %bb_118
bb_116:
  %r_375 = load i64, ptr %slot_24, align 8
  %r_376 = call fastcc i8 @blood$std.rt.slab_free$098b70de3432fa12fc5a81a6f56bddad(i64 %r_375)
  br label %bb_118
bb_117:
  br label %bb_115
bb_118:
  %r_378 = select i1 true, i8 0, i8 0
  %r_380 = load i64, ptr %slot_5, align 8
  %ovp_67 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_380, i64 1)
  %ovb_67 = extractvalue { i64, i1 } %ovp_67, 1
  br i1 %ovb_67, label %ov_trap_67, label %ov_ok_67, !prof !0
ov_trap_67:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_426) #1
  unreachable
ov_ok_67:
  %r_381 = extractvalue { i64, i1 } %ovp_67, 0
  store i64 %r_381, ptr %slot_41, align 8
  %r_383 = load i64, ptr %slot_40, align 8
  %r_384 = add i64 %r_383, 64
  store i64 %r_384, ptr %slot_42, align 8
  %r_392 = load i64, ptr %slot_42, align 8
  %r_388 = load i64, ptr %slot_5, align 8
  %r_385 = load i64, ptr %slot_42, align 8
  %r_386 = load i64, ptr %slot_41, align 8
  %r_387 = and i64 %r_385, %r_386
  %r_389 = sub nuw i64 %r_388, %r_387
  %r_390 = load i64, ptr %slot_41, align 8
  %r_391 = and i64 %r_389, %r_390
  %r_393 = add i64 %r_392, %r_391
  %r_394 = load i64, ptr %slot_40, align 8
  %r_395 = sub i64 %r_393, %r_394
  store i64 %r_395, ptr %slot_43, align 8
  %r_398 = load i64, ptr %slot_43, align 8
  %ovp_68 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_398, i64 64)
  %ovb_68 = extractvalue { i64, i1 } %ovp_68, 1
  br i1 %ovb_68, label %ov_trap_68, label %ov_ok_68, !prof !0
ov_trap_68:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_451) #1
  unreachable
ov_ok_68:
  %r_399 = extractvalue { i64, i1 } %ovp_68, 0
  %r_400 = load i64, ptr %slot_18, align 8
  %ovp_69 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_400, i64 %r_399)
  %ovb_69 = extractvalue { i64, i1 } %ovp_69, 1
  br i1 %ovb_69, label %ov_trap_69, label %ov_ok_69, !prof !0
ov_trap_69:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_449) #1
  unreachable
ov_ok_69:
  %r_401 = extractvalue { i64, i1 } %ovp_69, 0
  %r_402 = load i64, ptr %slot_3, align 8
  %ovp_70 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_401, i64 %r_402)
  %ovb_70 = extractvalue { i64, i1 } %ovp_70, 1
  br i1 %ovb_70, label %ov_trap_70, label %ov_ok_70, !prof !0
ov_trap_70:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_448) #1
  unreachable
ov_ok_70:
  %r_403 = extractvalue { i64, i1 } %ovp_70, 0
  %sca_71 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_403, ptr %sca_71, align 8
  %r_405 = load i64, ptr %slot_40, align 8
  %r_406 = load i64, ptr %slot_43, align 8
  %ovp_72 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_405, i64 %r_406)
  %ovb_72 = extractvalue { i64, i1 } %ovp_72, 1
  br i1 %ovb_72, label %ov_trap_72, label %ov_ok_72, !prof !0
ov_trap_72:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a3964361681d48f55918bbc01c5d2295_455) #1
  unreachable
ov_ok_72:
  %r_407 = extractvalue { i64, i1 } %ovp_72, 0
  ret i64 %r_407
}
define hidden fastcc noundef i1 @blood$std.rt.arena_nocache$87d4d7fc9aa321de425791bad6cf7ea6() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  %r_4 = call fastcc i1 @blood$std.rt.rt_nocache_enabled$671f1312428688b2ef0c2b32e6f7e835()
  %bz8_0 = zext i1 %r_4 to i8
  store i8 %bz8_0, ptr %slot_0, align 1
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_87d4d7fc9aa321de425791bad6cf7ea6_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_5 = trunc i8 %r_5.b8 to i1
  ret i1 %r_5
}
define hidden fastcc noundef i1 @blood$std.rt.arena_scrub$465bb03a4e1fb88a33d9cbe6d5a58276() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  %r_4 = call fastcc i1 @blood$std.rt.rt_scrub_enabled$ae4d5dc29d0479125ca09717fe396adc()
  %bz8_0 = zext i1 %r_4 to i8
  store i8 %bz8_0, ptr %slot_0, align 1
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_465bb03a4e1fb88a33d9cbe6d5a58276_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_5 = trunc i8 %r_5.b8 to i1
  ret i1 %r_5
}
define hidden fastcc noundef i64 @blood$std.rt.arena_slow$1ce2861d5b4053249cfd9c3f11175eed(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3, i64 noundef %arg_4) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %sca_0 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %r_1 = load i64, ptr %sca_0, align 8
  store i64 %r_1, ptr %slot_5, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_5
bb_2:
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_1 = load ptr, ptr %sca_1, align 8
  %r_6 = ptrtoint ptr %scv_1 to i64
  %r_8 = load i64, ptr %slot_5, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i64 @blood$std.rt.arena_trim_commit$ec34e379850c3745e1b29ac96c00b4f8(i64 %r_6, i64 %r_8, i64 %r_9, i1 true)
  store i64 %r_10, ptr %slot_6, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_12 = load i64, ptr %slot_0, align 8
  %sca_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_12, ptr %sca_2, align 8
  ret i64 0
bb_5:
  %r_16 = select i1 true, i8 0, i8 0
  %r_17.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_8, label %bb_9
bb_6:
  br label %bb_15
bb_7:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_16, align 1
  br label %bb_12
bb_8:
  br label %bb_7
bb_9:
  %r_19 = load i64, ptr %slot_5, align 8
  %r_20 = icmp ult i64 %r_19, 64
  br i1 %r_20, label %bb_10, label %bb_11
bb_10:
  br label %bb_7
bb_11:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_16, align 1
  br label %bb_12
bb_12:
  %r_23.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  br i1 %r_23, label %bb_13, label %bb_14
bb_13:
  %r_25 = load i64, ptr %slot_4, align 8
  call void @__blood_rt_trap(i8 7, i64 %r_25) #1
  unreachable
  br label %bb_15
bb_14:
  br label %bb_6
bb_15:
  %r_28 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_2, align 8
  %r_30 = call fastcc i64 @blood$std.rt.slab_align$72a6c237cc78ade2c6402d563f8d829d(i64 %r_29)
  store i64 %r_30, ptr %slot_7, align 8
  %r_33 = icmp ne i8 1, 3
  br label %bb_17
bb_16:
  br label %bb_22
bb_17:
  %rtcp_5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_34 = ptrtoint ptr %rtcp_5 to i64
  %rtp_6 = inttoptr i64 %r_34 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 0
  %r_36 = load i64, ptr %rtg_6, align 1
  %r_38 = and i64 %r_36, 2147483648
  %r_40 = icmp eq i64 %r_38, 0
  br i1 %r_40, label %bb_19, label %bb_20
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_-1) #1
  unreachable
bb_19:
  %r_41 = call fastcc i1 @blood$std.rt.arena_scrub$465bb03a4e1fb88a33d9cbe6d5a58276()
  %bz8_7 = zext i1 %r_41 to i8
  store i8 %bz8_7, ptr %slot_8, align 1
  br label %bb_21
bb_20:
  br label %bb_16
bb_21:
  br label %bb_22
bb_22:
  %r_44 = select i1 true, i8 0, i8 0
  %sca_8 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_8 = load ptr, ptr %sca_8, align 8
  %r_46 = ptrtoint ptr %scv_8 to i64
  store i64 %r_46, ptr %slot_9, align 8
  %r_48 = load i64, ptr %slot_9, align 8
  %r_49 = icmp eq i64 %r_48, 0
  br i1 %r_49, label %bb_24, label %bb_25
bb_23:
  %r_54 = load i64, ptr %slot_9, align 8
  store i64 %r_54, ptr %slot_19, align 8
  br label %bb_26
bb_24:
  %r_50 = load i64, ptr %slot_5, align 8
  %r_51 = load i64, ptr %slot_4, align 8
  %r_52 = call fastcc i64 @blood$std.rt.arena_adopt$183f749ecd21bd08a0b7294af7f25e5b(i64 %r_50, i64 %r_51)
  store i64 %r_52, ptr %slot_19, align 8
  br label %bb_26
bb_25:
  br label %bb_23
bb_26:
  %r_53 = load i64, ptr %slot_19, align 8
  store i64 %r_53, ptr %slot_10, align 8
  %r_56 = load i64, ptr %slot_7, align 8
  %ovp_9 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_56, i64 1)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_65) #1
  unreachable
ov_ok_9:
  %r_57 = extractvalue { i64, i1 } %ovp_9, 0
  store i64 %r_57, ptr %slot_11, align 8
  %r_58 = load i64, ptr %slot_10, align 8
  %r_59 = load i64, ptr %slot_0, align 8
  %r_60 = add i64 %r_58, %r_59
  store i64 %r_60, ptr %slot_12, align 8
  %r_68 = load i64, ptr %slot_12, align 8
  %r_64 = load i64, ptr %slot_7, align 8
  %r_61 = load i64, ptr %slot_12, align 8
  %r_62 = load i64, ptr %slot_11, align 8
  %r_63 = and i64 %r_61, %r_62
  %r_65 = sub nuw i64 %r_64, %r_63
  %r_66 = load i64, ptr %slot_11, align 8
  %r_67 = and i64 %r_65, %r_66
  %r_69 = add i64 %r_68, %r_67
  %r_70 = load i64, ptr %slot_10, align 8
  %r_71 = sub i64 %r_69, %r_70
  store i64 %r_71, ptr %slot_13, align 8
  %r_72 = load i64, ptr %slot_13, align 8
  %r_73 = load i64, ptr %slot_0, align 8
  %r_74 = icmp ult i64 %r_72, %r_73
  br i1 %r_74, label %bb_28, label %bb_29
bb_27:
  br label %bb_30
bb_28:
  %r_76 = load i64, ptr %slot_4, align 8
  call void @__blood_rt_trap(i8 7, i64 %r_76) #1
  unreachable
  br label %bb_30
bb_29:
  br label %bb_27
bb_30:
  %r_79 = select i1 true, i8 0, i8 0
  %r_81 = load i64, ptr %slot_5, align 8
  %ovp_10 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_81, i64 64)
  %ovb_10 = extractvalue { i64, i1 } %ovp_10, 1
  br i1 %ovb_10, label %ov_trap_10, label %ov_ok_10, !prof !0
ov_trap_10:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_94) #1
  unreachable
ov_ok_10:
  %r_82 = extractvalue { i64, i1 } %ovp_10, 0
  store i64 %r_82, ptr %slot_14, align 8
  %r_83 = load i64, ptr %slot_13, align 8
  %r_84 = load i64, ptr %slot_14, align 8
  %r_85 = icmp ugt i64 %r_83, %r_84
  br i1 %r_85, label %bb_33, label %bb_34
bb_31:
  br label %bb_40
bb_32:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_21, align 1
  br label %bb_37
bb_33:
  br label %bb_32
bb_34:
  %r_86 = load i64, ptr %slot_14, align 8
  %r_87 = load i64, ptr %slot_13, align 8
  %r_88 = sub nuw i64 %r_86, %r_87
  %r_89 = load i64, ptr %slot_1, align 8
  %r_90 = icmp ugt i64 %r_89, %r_88
  br i1 %r_90, label %bb_35, label %bb_36
bb_35:
  br label %bb_32
bb_36:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_21, align 1
  br label %bb_37
bb_37:
  %r_93.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_93 = trunc i8 %r_93.b8 to i1
  br i1 %r_93, label %bb_38, label %bb_39
bb_38:
  %r_94 = load i64, ptr %slot_10, align 8
  %r_95 = load i64, ptr %slot_5, align 8
  %r_96 = load i64, ptr %slot_0, align 8
  %r_97 = load i64, ptr %slot_1, align 8
  %r_98 = load i64, ptr %slot_7, align 8
  %r_99 = call fastcc i64 @blood$std.rt.arena_grow$a3964361681d48f55918bbc01c5d2295(i64 %r_94, i64 %r_95, i64 %r_96, i64 %r_97, i64 %r_98)
  ret i64 %r_99
bb_39:
  br label %bb_31
bb_40:
  %r_101 = select i1 true, i8 0, i8 0
  %r_103 = load i64, ptr %slot_13, align 8
  %r_104 = load i64, ptr %slot_1, align 8
  %r_105 = add nuw i64 %r_103, %r_104
  %sca_13 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_105, ptr %sca_13, align 8
  %r_107 = load i64, ptr %slot_10, align 8
  %r_108 = load i64, ptr %slot_13, align 8
  %ovp_14 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_107, i64 %r_108)
  %ovb_14 = extractvalue { i64, i1 } %ovp_14, 1
  br i1 %ovb_14, label %ov_trap_14, label %ov_ok_14, !prof !0
ov_trap_14:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_1ce2861d5b4053249cfd9c3f11175eed_121) #1
  unreachable
ov_ok_14:
  %r_109 = extractvalue { i64, i1 } %ovp_14, 0
  ret i64 %r_109
}
define hidden fastcc { i64, i64 } @blood$std.rt.arena_take$c05c04c20673592aaba6057e4fb49a99(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { i64, i64 }, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca {}, align 1
  %areg_32 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_60 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_69 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_74 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_134 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = sub nuw i64 %r_20, 24
  %rtp_0 = inttoptr i64 %r_22 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_21
  %r_23 = load i64, ptr %rtg_0, align 1
  store i64 %r_23, ptr %slot_13, align 8
  br label %bb_12
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_12, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ult i64 %r_4, 64
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = sub nuw i64 %r_7, 16
  %rtp_2 = inttoptr i64 %r_9 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_8
  %r_10 = load i64, ptr %rtg_2, align 1
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = xor i64 %r_12, -5692309693047870959
  %r_14 = icmp ne i64 %r_10, %r_13
  br i1 %r_14, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_12, align 1
  br label %bb_9
bb_9:
  %r_17.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_10, label %bb_11
bb_10:
  store i64 0, ptr %slot_13, align 8
  br label %bb_12
bb_11:
  br label %bb_1
bb_12:
  %r_24 = load i64, ptr %slot_13, align 8
  store i64 %r_24, ptr %slot_3, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  store i64 %r_26, ptr %slot_5, align 8
  br label %bb_13
bb_13:
  %r_28 = load i64, ptr %slot_5, align 8
  %r_29 = icmp eq i64 %r_28, 0
  br i1 %r_29, label %bb_15, label %bb_16
bb_14:
  br label %bb_17
bb_15:
  store i64 0, ptr %areg_32, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_32, i64 8
  store i64 0, ptr %mtf_5, align 8
  br label %bb_34
bb_16:
  br label %bb_14
bb_17:
  %r_34 = select i1 true, i8 0, i8 0
  %r_36 = load i64, ptr %slot_5, align 8
  %rtp_6 = inttoptr i64 %r_36 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 8
  %r_37 = load i64, ptr %rtg_6, align 1
  store i64 %r_37, ptr %slot_6, align 8
  %r_39 = load i64, ptr %slot_5, align 8
  %rtp_7 = inttoptr i64 %r_39 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 0
  %r_40 = load i64, ptr %rtg_7, align 1
  store i64 %r_40, ptr %slot_7, align 8
  %r_41 = load i64, ptr %slot_6, align 8
  %r_42 = load i64, ptr %slot_2, align 8
  %r_43 = icmp uge i64 %r_41, %r_42
  br i1 %r_43, label %bb_19, label %bb_20
bb_18:
  br label %bb_33
bb_19:
  %r_45 = load i64, ptr %slot_6, align 8
  %r_46 = icmp ule i64 %r_45, 1048576
  br i1 %r_46, label %bb_22, label %bb_23
bb_20:
  br label %bb_18
bb_21:
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_15, align 1
  br label %bb_26
bb_22:
  br label %bb_21
bb_23:
  %r_47 = load i64, ptr %slot_6, align 8
  %r_48 = load i64, ptr %slot_2, align 8
  %r_49 = sub nuw i64 %r_47, %r_48
  %r_50 = load i64, ptr %slot_2, align 8
  %r_51 = icmp ule i64 %r_49, %r_50
  br i1 %r_51, label %bb_24, label %bb_25
bb_24:
  br label %bb_21
bb_25:
  %bz8_9 = zext i1 false to i8
  store i8 %bz8_9, ptr %slot_15, align 1
  br label %bb_26
bb_26:
  %r_54.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_54 = trunc i8 %r_54.b8 to i1
  br i1 %r_54, label %bb_27, label %bb_28
bb_27:
  %r_56 = load i64, ptr %slot_4, align 8
  %r_57 = icmp eq i64 %r_56, 0
  br i1 %r_57, label %bb_30, label %bb_31
bb_28:
  br label %bb_18
bb_29:
  br label %bb_32
bb_30:
  %r_58 = load i64, ptr %slot_5, align 8
  %r_59 = load i64, ptr %slot_7, align 8
  store i64 %r_58, ptr %areg_60, align 8
  %mtf_11 = getelementptr inbounds i8, ptr %areg_60, i64 8
  store i64 %r_59, ptr %mtf_11, align 8
  br label %bb_34
bb_31:
  br label %bb_29
bb_32:
  %r_62 = select i1 true, i8 0, i8 0
  %r_64 = load i64, ptr %slot_4, align 8
  %r_65 = load i64, ptr %slot_7, align 8
  %rtp_12 = inttoptr i64 %r_64 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 0
  store i64 %r_65, ptr %rtg_12, align 1
  %r_67 = load i64, ptr %slot_5, align 8
  %r_68 = load i64, ptr %slot_3, align 8
  store i64 %r_67, ptr %areg_69, align 8
  %mtf_14 = getelementptr inbounds i8, ptr %areg_69, i64 8
  store i64 %r_68, ptr %mtf_14, align 8
  br label %bb_34
bb_33:
  %r_71 = select i1 true, i8 0, i8 0
  %r_72 = load i64, ptr %slot_5, align 8
  %r_73 = load i64, ptr %slot_7, align 8
  store i64 %r_72, ptr %slot_4, align 8
  store i64 %r_73, ptr %slot_5, align 8
  br label %bb_13
bb_34:
  %r_135 = load i64, ptr %slot_8, align 8
  store i64 %r_135, ptr %slot_9, align 8
  %gep_f_16 = getelementptr inbounds i8, ptr %slot_8, i64 8
  %r_136 = load i64, ptr %gep_f_16, align 8
  store i64 %r_136, ptr %slot_10, align 8
  br label %bb_35
bb_35:
  %r_76 = load i64, ptr %slot_9, align 8
  %r_77 = icmp eq i64 %r_76, 0
  br i1 %r_77, label %bb_37, label %bb_38
bb_36:
  br label %bb_55
bb_37:
  %r_79 = load i64, ptr %slot_3, align 8
  %r_80 = icmp ne i64 %r_79, 0
  br i1 %r_80, label %bb_39, label %bb_40
bb_38:
  br label %bb_36
bb_39:
  %r_82 = load i64, ptr %slot_1, align 8
  %r_83 = icmp ult i64 %r_82, 64
  br i1 %r_83, label %bb_43, label %bb_44
bb_40:
  br label %bb_36
bb_41:
  %r_100 = load i64, ptr %slot_0, align 8
  %r_98 = load i64, ptr %slot_1, align 8
  %r_99 = sub nuw i64 %r_98, 8
  %rtp_17 = inttoptr i64 %r_100 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 %r_99
  %r_101 = load i64, ptr %rtg_17, align 1
  store i64 %r_101, ptr %slot_20, align 8
  br label %bb_50
bb_42:
  %bz8_18 = zext i1 true to i8
  store i8 %bz8_18, ptr %slot_19, align 1
  br label %bb_47
bb_43:
  br label %bb_42
bb_44:
  %r_87 = load i64, ptr %slot_0, align 8
  %r_85 = load i64, ptr %slot_1, align 8
  %r_86 = sub nuw i64 %r_85, 16
  %rtp_19 = inttoptr i64 %r_87 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 %r_86
  %r_88 = load i64, ptr %rtg_19, align 1
  %r_90 = load i64, ptr %slot_0, align 8
  %r_91 = xor i64 %r_90, -5692309693047870959
  %r_92 = icmp ne i64 %r_88, %r_91
  br i1 %r_92, label %bb_45, label %bb_46
bb_45:
  br label %bb_42
bb_46:
  %bz8_20 = zext i1 false to i8
  store i8 %bz8_20, ptr %slot_19, align 1
  br label %bb_47
bb_47:
  %r_95.b8 = load i8, ptr %slot_19, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_95 = trunc i8 %r_95.b8 to i1
  br i1 %r_95, label %bb_48, label %bb_49
bb_48:
  store i64 0, ptr %slot_20, align 8
  br label %bb_50
bb_49:
  br label %bb_41
bb_50:
  %r_102 = load i64, ptr %slot_20, align 8
  store i64 %r_102, ptr %slot_11, align 8
  %r_107 = load i64, ptr %slot_0, align 8
  %r_104 = load i64, ptr %slot_1, align 8
  %ovp_21 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_104, i64 24)
  %ovb_21 = extractvalue { i64, i1 } %ovp_21, 1
  br i1 %ovb_21, label %ov_trap_21, label %ov_ok_21, !prof !0
ov_trap_21:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_c05c04c20673592aaba6057e4fb49a99_117) #1
  unreachable
ov_ok_21:
  %r_105 = extractvalue { i64, i1 } %ovp_21, 0
  %rtp_22 = inttoptr i64 %r_107 to ptr
  %rtg_22 = getelementptr inbounds i8, ptr %rtp_22, i64 %r_105
  store i64 0, ptr %rtg_22, align 1
  %r_120 = load i64, ptr %slot_0, align 8
  %r_110 = load i64, ptr %slot_1, align 8
  %r_111 = sub nuw i64 %r_110, 16
  %r_113 = load i64, ptr %slot_11, align 8
  %r_114 = icmp eq i64 %r_113, 0
  br i1 %r_114, label %bb_52, label %bb_53
bb_51:
  %r_117 = load i64, ptr %slot_0, align 8
  %r_118 = xor i64 %r_117, -5692309693047870959
  store i64 %r_118, ptr %slot_21, align 8
  br label %bb_54
bb_52:
  store i64 0, ptr %slot_21, align 8
  br label %bb_54
bb_53:
  br label %bb_51
bb_54:
  %r_119 = load i64, ptr %slot_21, align 8
  %rtp_23 = inttoptr i64 %r_120 to ptr
  %rtg_23 = getelementptr inbounds i8, ptr %rtp_23, i64 %r_111
  store i64 %r_119, ptr %rtg_23, align 1
  %r_125 = load i64, ptr %slot_0, align 8
  %r_123 = load i64, ptr %slot_1, align 8
  %r_124 = sub nuw i64 %r_123, 8
  %r_126 = load i64, ptr %slot_11, align 8
  %rtp_24 = inttoptr i64 %r_125 to ptr
  %rtg_24 = getelementptr inbounds i8, ptr %rtp_24, i64 %r_124
  store i64 %r_126, ptr %rtg_24, align 1
  %r_128 = load i64, ptr %slot_3, align 8
  %r_129 = call fastcc i8 @blood$std.rt.slab_free$098b70de3432fa12fc5a81a6f56bddad(i64 %r_128)
  br label %bb_55
bb_55:
  %r_131 = select i1 true, i8 0, i8 0
  %r_132 = load i64, ptr %slot_9, align 8
  %r_133 = load i64, ptr %slot_10, align 8
  store i64 %r_132, ptr %areg_134, align 8
  %mtf_26 = getelementptr inbounds i8, ptr %areg_134, i64 8
  store i64 %r_133, ptr %mtf_26, align 8
  %retb_27 = load { i64, i64 }, ptr %areg_134, align 8
  ret { i64, i64 } %retb_27
}
define hidden fastcc noundef i64 @blood$std.rt.arena_trim_commit$ec34e379850c3745e1b29ac96c00b4f8(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca { i64, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca {}, align 1
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca {}, align 1
  %areg_44 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %slot_7, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_11, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ult i64 %r_4, 64
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = sub nuw i64 %r_7, 16
  %rtp_1 = inttoptr i64 %r_9 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_8
  %r_10 = load i64, ptr %rtg_1, align 1
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = xor i64 %r_12, -5692309693047870959
  %r_14 = icmp ne i64 %r_10, %r_13
  br i1 %r_14, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_11, align 1
  br label %bb_9
bb_9:
  %r_17.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_10, label %bb_11
bb_10:
  ret i64 0
bb_11:
  br label %bb_1
bb_12:
  %r_20 = select i1 true, i8 0, i8 0
  %r_24 = load i64, ptr %slot_0, align 8
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = sub nuw i64 %r_22, 8
  %rtp_3 = inttoptr i64 %r_24 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_23
  %r_25 = load i64, ptr %rtg_3, align 1
  %r_29 = load i64, ptr %slot_0, align 8
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = sub nuw i64 %r_27, 24
  %rtp_4 = inttoptr i64 %r_29 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_28
  %r_30 = load i64, ptr %rtg_4, align 1
  store i64 %r_25, ptr %slot_4, align 8
  store i64 %r_30, ptr %slot_5, align 8
  br label %bb_13
bb_13:
  %r_32 = load i64, ptr %slot_4, align 8
  %r_33 = icmp eq i64 %r_32, 0
  br i1 %r_33, label %bb_16, label %bb_17
bb_14:
  br label %bb_23
bb_15:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_13, align 1
  br label %bb_20
bb_16:
  br label %bb_15
bb_17:
  %r_35 = load i64, ptr %slot_4, align 8
  %rtp_6 = inttoptr i64 %r_35 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 32
  %r_36 = load i64, ptr %rtg_6, align 1
  %r_37 = load i64, ptr %slot_2, align 8
  %r_38 = icmp ult i64 %r_36, %r_37
  br i1 %r_38, label %bb_18, label %bb_19
bb_18:
  br label %bb_15
bb_19:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_13, align 1
  br label %bb_20
bb_20:
  %r_41.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_41 = trunc i8 %r_41.b8 to i1
  br i1 %r_41, label %bb_21, label %bb_22
bb_21:
  %r_42 = load i64, ptr %slot_4, align 8
  %r_43 = load i64, ptr %slot_5, align 8
  store i64 %r_42, ptr %areg_44, align 8
  %mtf_9 = getelementptr inbounds i8, ptr %areg_44, i64 8
  store i64 %r_43, ptr %mtf_9, align 8
  br label %bb_24
bb_22:
  br label %bb_14
bb_23:
  %r_46 = select i1 true, i8 0, i8 0
  %r_48 = load i64, ptr %slot_4, align 8
  %rtp_10 = inttoptr i64 %r_48 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 0
  %r_49 = load i64, ptr %rtg_10, align 1
  store i64 %r_49, ptr %slot_6, align 8
  %r_51 = load i64, ptr %slot_4, align 8
  %r_52 = load i64, ptr %slot_5, align 8
  %rtp_11 = inttoptr i64 %r_51 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 0
  store i64 %r_52, ptr %rtg_11, align 1
  %r_54 = load i64, ptr %slot_6, align 8
  %r_55 = load i64, ptr %slot_4, align 8
  store i64 %r_54, ptr %slot_4, align 8
  store i64 %r_55, ptr %slot_5, align 8
  br label %bb_13
bb_24:
  %r_95 = load i64, ptr %slot_7, align 8
  store i64 %r_95, ptr %slot_8, align 8
  %gep_f_13 = getelementptr inbounds i8, ptr %slot_7, i64 8
  %r_96 = load i64, ptr %gep_f_13, align 8
  store i64 %r_96, ptr %slot_9, align 8
  br label %bb_25
bb_25:
  %r_57.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_57 = trunc i8 %r_57.b8 to i1
  br i1 %r_57, label %bb_27, label %bb_28
bb_26:
  %r_60 = load i64, ptr %slot_9, align 8
  store i64 %r_60, ptr %slot_16, align 8
  br label %bb_29
bb_27:
  store i64 0, ptr %slot_16, align 8
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_59 = load i64, ptr %slot_16, align 8
  store i64 %r_59, ptr %slot_10, align 8
  %r_64 = load i64, ptr %slot_0, align 8
  %r_62 = load i64, ptr %slot_1, align 8
  %r_63 = sub nuw i64 %r_62, 24
  %r_65 = load i64, ptr %slot_10, align 8
  %rtp_14 = inttoptr i64 %r_64 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 %r_63
  store i64 %r_65, ptr %rtg_14, align 1
  %r_81 = load i64, ptr %slot_0, align 8
  %r_68 = load i64, ptr %slot_1, align 8
  %r_69 = sub nuw i64 %r_68, 16
  %r_71 = load i64, ptr %slot_8, align 8
  %r_72 = icmp eq i64 %r_71, 0
  br i1 %r_72, label %bb_31, label %bb_32
bb_30:
  %r_78 = load i64, ptr %slot_0, align 8
  %r_79 = xor i64 %r_78, -5692309693047870959
  store i64 %r_79, ptr %slot_17, align 8
  br label %bb_35
bb_31:
  %r_74 = load i64, ptr %slot_10, align 8
  %r_75 = icmp eq i64 %r_74, 0
  br i1 %r_75, label %bb_33, label %bb_34
bb_32:
  br label %bb_30
bb_33:
  store i64 0, ptr %slot_17, align 8
  br label %bb_35
bb_34:
  br label %bb_30
bb_35:
  %r_80 = load i64, ptr %slot_17, align 8
  %rtp_15 = inttoptr i64 %r_81 to ptr
  %rtg_15 = getelementptr inbounds i8, ptr %rtp_15, i64 %r_69
  store i64 %r_80, ptr %rtg_15, align 1
  %r_86 = load i64, ptr %slot_0, align 8
  %r_84 = load i64, ptr %slot_1, align 8
  %r_85 = sub nuw i64 %r_84, 8
  %r_87 = load i64, ptr %slot_8, align 8
  %rtp_16 = inttoptr i64 %r_86 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 %r_85
  store i64 %r_87, ptr %rtg_16, align 1
  %r_89.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_89 = trunc i8 %r_89.b8 to i1
  br i1 %r_89, label %bb_37, label %bb_38
bb_36:
  br label %bb_39
bb_37:
  %r_90 = load i64, ptr %slot_9, align 8
  %r_91 = call fastcc i8 @blood$std.rt.slab_free$098b70de3432fa12fc5a81a6f56bddad(i64 %r_90)
  br label %bb_39
bb_38:
  br label %bb_36
bb_39:
  %r_93 = select i1 true, i8 0, i8 0
  %r_94 = load i64, ptr %slot_8, align 8
  ret i64 %r_94
}
define hidden fastcc noundef i1 @blood$std.rt.blocking_spawn_due$4a09fe0f99101692c3f08f6d389b2198(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 17640
  %r_3 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 seq_cst, align 8
  %r_6 = icmp ne i64 %r_4, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = call fastcc i1 @blood$std.rt.blocking_spawn_retry_ok$7e214555ad680df7094939ff1e5630f9(i64 %r_7)
  br i1 %r_8, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_11.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  ret i1 %r_11
}
define available_externally fastcc noundef i1 @blood$std.rt.blocking_spawn_retry_ok$7e214555ad680df7094939ff1e5630f9(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 17592
  %r_3 = select i1 true, i8 4, i8 4
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i64, ptr %atp_0 seq_cst, align 8
  %r_6 = icmp eq i64 %r_4, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 true
bb_3:
  br label %bb_1
bb_4:
  %r_9 = select i1 true, i8 0, i8 0
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = add i64 %r_11, 17648
  %r_13 = select i1 true, i8 4, i8 4
  %atp_1 = inttoptr i64 %r_12 to ptr
  %r_14 = load atomic i64, ptr %atp_1 seq_cst, align 8
  store i64 %r_14, ptr %slot_1, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = icmp eq i64 %r_16, 0
  br i1 %r_17, label %bb_6, label %bb_7
bb_5:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  br label %bb_10
bb_6:
  br label %bb_5
bb_7:
  %r_18 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp uge i64 %r_18, %r_19
  br i1 %r_20, label %bb_8, label %bb_9
bb_8:
  br label %bb_5
bb_9:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_3, align 1
  br label %bb_10
bb_10:
  %r_23.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  ret i1 %r_23
}
define hidden fastcc i8 @blood$std.rt.blocking_wake_capacity_at$7c22234dbba448610c7aab254e4377a3(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i8 @blood$std.rt.blocking_wake_capacity_with$9e5259135f6492edcf1586da8080043f(i64 %r_1, i1 true)
  ret i8 %r_2
}
declare hidden fastcc i8 @blood$std.rt.blocking_wake_capacity_with$9e5259135f6492edcf1586da8080043f(i64 noundef, i1 noundef) #0
define hidden fastcc i8 @blood$std.rt.blood_rt_profile_exit$4cf20588d18261f5a25559b4cf7d36b9() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_0 = call fastcc i8 @blood$std.rt.profile_process_exit$673c31ffccfe1970c41d59f1c27c963a()
  ret i8 %r_0
}
define hidden fastcc i8 @blood$std.rt.box_drain_and_push_16$647ad521e8131e50d32270f4189cd894(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i1 noundef %arg_5) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca [512 x i64], align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca { ptr, i64 }, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %areg_124 = alloca [512 x i64], align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  %arg_5.z8 = zext i1 %arg_5 to i8
  store i8 %arg_5.z8, ptr %slot_5, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_647ad521e8131e50d32270f4189cd894_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_6, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  store i64 %r_10, ptr %slot_7, align 8
  br label %bb_5
bb_5:
  %r_11 = load i64, ptr %slot_6, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = icmp ult i64 %r_11, %r_12
  br i1 %r_13, label %bb_7, label %bb_8
bb_6:
  br label %bb_31
bb_7:
  %r_15 = load i64, ptr %slot_7, align 8
  %r_16 = icmp uge i64 %r_15, 16
  br i1 %r_16, label %bb_9, label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_17 = load i64, ptr %slot_7, align 8
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = icmp eq i64 %r_17, %r_18
  br i1 %r_19, label %bb_12, label %bb_13
bb_10:
  br label %bb_6
bb_11:
  br label %bb_14
bb_12:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_24 = select i1 true, i8 0, i8 0
  %r_26 = load i64, ptr %slot_7, align 8
  %rtp_0 = inttoptr i64 %r_26 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_27 = load i64, ptr %rtg_0, align 1
  store i64 %r_27, ptr %slot_8, align 8
  %r_28 = load i64, ptr %slot_8, align 8
  %r_29 = load i64, ptr %slot_7, align 8
  %r_30 = icmp eq i64 %r_28, %r_29
  br i1 %r_30, label %bb_17, label %bb_18
bb_15:
  br label %bb_30
bb_16:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_21, align 1
  br label %bb_27
bb_17:
  br label %bb_16
bb_18:
  %r_32 = load i64, ptr %slot_8, align 8
  %r_33 = icmp ne i64 %r_32, 0
  br i1 %r_33, label %bb_20, label %bb_21
bb_19:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_20, align 1
  br label %bb_24
bb_20:
  %r_35 = load i64, ptr %slot_8, align 8
  %r_36 = and i64 %r_35, 15
  %r_38 = icmp ne i64 %r_36, 0
  br i1 %r_38, label %bb_22, label %bb_23
bb_21:
  br label %bb_19
bb_22:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_20, align 1
  br label %bb_24
bb_23:
  br label %bb_19
bb_24:
  %r_41.b8 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_41 = trunc i8 %r_41.b8 to i1
  br i1 %r_41, label %bb_25, label %bb_26
bb_25:
  br label %bb_16
bb_26:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_21, align 1
  br label %bb_27
bb_27:
  %r_44.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  br i1 %r_44, label %bb_28, label %bb_29
bb_28:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_30
bb_29:
  br label %bb_15
bb_30:
  %r_49 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_8, align 8
  store i64 %r_50, ptr %slot_7, align 8
  %r_53 = load i64, ptr %slot_6, align 8
  %r_54 = add nuw i64 %r_53, 1
  store i64 %r_54, ptr %slot_6, align 8
  br label %bb_5
bb_31:
  %r_57 = select i1 true, i8 0, i8 0
  %r_59 = load i64, ptr %slot_7, align 8
  %r_60 = icmp uge i64 %r_59, 16
  br i1 %r_60, label %bb_33, label %bb_34
bb_32:
  br label %bb_37
bb_33:
  %r_61 = load i64, ptr %slot_7, align 8
  %r_62 = load i64, ptr %slot_0, align 8
  %r_63 = icmp eq i64 %r_61, %r_62
  br i1 %r_63, label %bb_35, label %bb_36
bb_34:
  br label %bb_32
bb_35:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_37
bb_36:
  br label %bb_32
bb_37:
  %r_68 = select i1 true, i8 0, i8 0
  %r_70 = load i64, ptr %slot_7, align 8
  %r_71 = icmp uge i64 %r_70, 16
  br i1 %r_71, label %bb_39, label %bb_40
bb_38:
  store i64 0, ptr %slot_25, align 8
  br label %bb_43
bb_39:
  %r_72 = load i64, ptr %slot_2, align 8
  %r_73 = load i64, ptr %slot_6, align 8
  %r_74 = icmp ugt i64 %r_72, %r_73
  br i1 %r_74, label %bb_41, label %bb_42
bb_40:
  br label %bb_38
bb_41:
  %r_75 = load i64, ptr %slot_2, align 8
  %r_76 = load i64, ptr %slot_6, align 8
  %r_77 = sub nuw i64 %r_75, %r_76
  store i64 %r_77, ptr %slot_25, align 8
  br label %bb_43
bb_42:
  br label %bb_38
bb_43:
  %r_79 = load i64, ptr %slot_25, align 8
  store i64 %r_79, ptr %slot_9, align 8
  %r_80.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_80 = trunc i8 %r_80.b8 to i1
  br i1 %r_80, label %bb_45, label %bb_46
bb_44:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_27, align 1
  br label %bb_55
bb_45:
  br label %bb_44
bb_46:
  %r_81 = load i64, ptr %slot_0, align 8
  %r_82 = call fastcc i1 @blood$std.rt.rt_guard_holds$684379756020621a78e4f75b98d9a05f(i64 %r_81)
  %r_83 = xor i1 %r_82, true
  br i1 %r_83, label %bb_48, label %bb_49
bb_47:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_26, align 1
  br label %bb_52
bb_48:
  %r_85 = load i64, ptr %slot_0, align 8
  %r_86 = load i64, ptr %slot_3, align 8
  %r_87 = call fastcc i1 @blood$std.rt.slab_cacheable_small$ac989299b456849559c1a2d3066e5ecc(i64 2, i64 %r_85, i64 %r_86)
  br i1 %r_87, label %bb_50, label %bb_51
bb_49:
  br label %bb_47
bb_50:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_26, align 1
  br label %bb_52
bb_51:
  br label %bb_47
bb_52:
  %r_90.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_90 = trunc i8 %r_90.b8 to i1
  br i1 %r_90, label %bb_53, label %bb_54
bb_53:
  br label %bb_44
bb_54:
  %bz8_8 = zext i1 false to i8
  store i8 %bz8_8, ptr %slot_27, align 1
  br label %bb_55
bb_55:
  %r_93.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_93 = trunc i8 %r_93.b8 to i1
  %bz8_9 = zext i1 %r_93 to i8
  store i8 %bz8_9, ptr %slot_10, align 1
  %r_94.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_94 = trunc i8 %r_94.b8 to i1
  br i1 %r_94, label %bb_57, label %bb_58
bb_56:
  %r_113 = load i64, ptr %slot_7, align 8
  %r_114 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 320, i64 %r_113)
  %r_116 = load i64, ptr %slot_9, align 8
  %r_117 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 328, i64 %r_116)
  %r_119 = load i64, ptr %slot_0, align 8
  %r_120 = call fastcc i8 @blood$std.rt.box_release_16$07c0d106e082c08cb1f0bafe77c09c5a(i64 %r_119, i1 false)
  br label %bb_63
bb_57:
  %r_102 = load i64, ptr %slot_0, align 8
  %r_97 = load i64, ptr %slot_7, align 8
  %r_98 = icmp uge i64 %r_97, 16
  br i1 %r_98, label %bb_60, label %bb_61
bb_58:
  br label %bb_56
bb_59:
  store i64 0, ptr %slot_28, align 8
  br label %bb_62
bb_60:
  %r_100 = load i64, ptr %slot_7, align 8
  store i64 %r_100, ptr %slot_28, align 8
  br label %bb_62
bb_61:
  br label %bb_59
bb_62:
  %r_101 = load i64, ptr %slot_28, align 8
  %rtp_10 = inttoptr i64 %r_102 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 0
  store i64 %r_101, ptr %rtg_10, align 1
  %r_105 = load i64, ptr %slot_0, align 8
  %r_106 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 320, i64 %r_105)
  %r_109 = load i64, ptr %slot_9, align 8
  %ovp_11 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_109, i64 1)
  %ovb_11 = extractvalue { i64, i1 } %ovp_11, 1
  br i1 %ovb_11, label %ov_trap_11, label %ov_ok_11, !prof !0
ov_trap_11:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_647ad521e8131e50d32270f4189cd894_123) #1
  unreachable
ov_ok_11:
  %r_110 = extractvalue { i64, i1 } %ovp_11, 0
  %r_111 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 328, i64 %r_110)
  br label %bb_63
bb_63:
  %r_121 = select i1 true, i8 0, i8 0
  %r_191 = icmp eq i64 512, 512
  br label %bb_82
bb_64:
  %r_128 = load i64, ptr %slot_12, align 8
  %r_129 = icmp ugt i64 %r_128, 0
  br i1 %r_129, label %bb_66, label %bb_67
bb_65:
  br label %bb_81
bb_66:
  %r_131 = load i64, ptr %slot_13, align 8
  %r_132 = icmp uge i64 %r_131, 16
  br i1 %r_132, label %bb_68, label %bb_69
bb_67:
  br label %bb_65
bb_68:
  store i64 0, ptr %slot_14, align 8
  %r_135 = load i64, ptr %slot_12, align 8
  %r_136 = icmp ugt i64 %r_135, 512
  br i1 %r_136, label %bb_71, label %bb_72
bb_69:
  br label %bb_65
bb_70:
  %r_139 = load i64, ptr %slot_12, align 8
  store i64 %r_139, ptr %slot_30, align 8
  br label %bb_73
bb_71:
  store i64 512, ptr %slot_30, align 8
  br label %bb_73
bb_72:
  br label %bb_70
bb_73:
  %r_138 = load i64, ptr %slot_30, align 8
  store i64 %r_138, ptr %slot_15, align 8
  br label %bb_74
bb_74:
  %r_140 = load i64, ptr %slot_14, align 8
  %r_141 = load i64, ptr %slot_15, align 8
  %r_142 = icmp ult i64 %r_140, %r_141
  br i1 %r_142, label %bb_76, label %bb_77
bb_75:
  br label %bb_80
bb_76:
  %r_144 = load i64, ptr %slot_13, align 8
  %r_145 = icmp uge i64 %r_144, 16
  br i1 %r_145, label %bb_78, label %bb_79
bb_77:
  br label %bb_75
bb_78:
  %r_147 = load i64, ptr %slot_13, align 8
  %rtp_12 = inttoptr i64 %r_147 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 0
  %r_148 = load i64, ptr %rtg_12, align 1
  store i64 %r_148, ptr %slot_16, align 8
  %r_149 = load i64, ptr %slot_13, align 8
  %r_150 = load i64, ptr %slot_14, align 8
  %gep_a_13 = getelementptr inbounds [512 x i64], ptr %slot_11, i64 0, i64 %r_150
  store i64 %r_149, ptr %gep_a_13, align 8
  %r_152 = load i64, ptr %slot_16, align 8
  store i64 %r_152, ptr %slot_13, align 8
  %r_155 = load i64, ptr %slot_14, align 8
  %r_156 = add nuw i64 %r_155, 1
  store i64 %r_156, ptr %slot_14, align 8
  br label %bb_74
bb_79:
  br label %bb_75
bb_80:
  %r_159 = select i1 true, i8 0, i8 0
  %r_160 = load i64, ptr %slot_12, align 8
  %r_161 = load i64, ptr %slot_14, align 8
  %r_162 = sub nuw i64 %r_160, %r_161
  store i64 %r_162, ptr %slot_12, align 8
  %r_169 = load i64, ptr %slot_3, align 8
  %bslep_14 = getelementptr inbounds i64, ptr %slot_11, i64 0
  %bslres_l_14 = sub i64 512, 0
  %bslv0_14 = insertvalue { ptr, i64 } poison, ptr %bslep_14, 0
  %r_168 = insertvalue { ptr, i64 } %bslv0_14, i64 %bslres_l_14, 1
  store { ptr, i64 } %r_168, ptr %slot_17, align 8
  %r_171 = load i64, ptr %slot_14, align 8
  %r_172 = call fastcc i8 @blood$std.rt.cache_drain_batch_small$1a0cccdd3c96576d35789bf85e58835d(i64 2, i64 %r_169, ptr %slot_17, i64 %r_171)
  br label %bb_64
bb_81:
  %r_174 = select i1 true, i8 0, i8 0
  ret i8 %r_174
bb_82:
  br label %arr_pre_15
arr_pre_15:
  br label %arr_hdr_15
arr_hdr_15:
  %ari_15 = phi i64 [ 0, %arr_pre_15 ], [ %arn_15, %arr_latch_15 ]
  %arc_15 = icmp ult i64 %ari_15, 512
  br i1 %arc_15, label %arr_body_15, label %arr_done_15
arr_body_15:
  %arp_15 = getelementptr inbounds [512 x i64], ptr %areg_124, i64 0, i64 %ari_15
  store i64 0, ptr %arp_15, align 8
  br label %arr_latch_15
arr_latch_15:
  %arn_15 = add nuw i64 %ari_15, 1
  br label %arr_hdr_15
arr_done_15:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_11, ptr nonnull align 8 %areg_124, i64 4096, i1 false)
  %r_125 = load i64, ptr %slot_6, align 8
  store i64 %r_125, ptr %slot_12, align 8
  %r_126 = load i64, ptr %slot_1, align 8
  store i64 %r_126, ptr %slot_13, align 8
  br label %bb_64
bb_83:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_647ad521e8131e50d32270f4189cd894_-1) #1
  unreachable
}
define hidden fastcc i8 @blood$std.rt.box_overflow_16$b4ccf2207f0d3e156defda349ecf761e(i64 noundef %arg_0, i64 noundef %arg_1) cold noinline #0 {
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
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.cache_ext$17d424dd1be18c207824d0b278e3b276()
  store i64 %r_0, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %rtp_0 = inttoptr i64 %r_2 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 248
  %r_3 = load i64, ptr %rtg_0, align 1
  store i64 %r_3, ptr %slot_3, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  %r_6 = icmp ult i64 %r_5, 256
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_20
bb_2:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = call fastcc i1 @blood$std.rt.rt_guard_holds$684379756020621a78e4f75b98d9a05f(i64 %r_7)
  %r_9 = xor i1 %r_8, true
  br i1 %r_9, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = call fastcc i1 @blood$std.rt.slab_cacheable_small$ac989299b456849559c1a2d3066e5ecc(i64 2, i64 %r_11, i64 %r_12)
  br i1 %r_13, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %r_15 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_15 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 240
  %r_16 = load i64, ptr %rtg_1, align 1
  store i64 %r_16, ptr %slot_4, align 8
  %r_18 = load i64, ptr %slot_4, align 8
  %r_19 = icmp ne i64 %r_18, 0
  br i1 %r_19, label %bb_9, label %bb_10
bb_7:
  br label %bb_1
bb_8:
  %r_22 = shl i64 256, 3
  %rtap_2 = call noalias ptr @malloc(i64 %r_22)
  %r_23 = ptrtoint ptr %rtap_2 to i64
  store i64 %r_23, ptr %slot_5, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %r_26 = icmp ne i64 %r_25, 0
  br i1 %r_26, label %bb_12, label %bb_13
bb_9:
  %r_34 = load i64, ptr %slot_4, align 8
  store i64 %r_34, ptr %slot_8, align 8
  br label %bb_15
bb_10:
  br label %bb_8
bb_11:
  br label %bb_14
bb_12:
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = load i64, ptr %slot_5, align 8
  %rtp_3 = inttoptr i64 %r_28 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 240
  store i64 %r_29, ptr %rtg_3, align 1
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_32 = select i1 true, i8 0, i8 0
  %r_33 = load i64, ptr %slot_5, align 8
  store i64 %r_33, ptr %slot_8, align 8
  br label %bb_15
bb_15:
  %r_35 = load i64, ptr %slot_8, align 8
  store i64 %r_35, ptr %slot_6, align 8
  %r_37 = load i64, ptr %slot_6, align 8
  %r_38 = icmp ne i64 %r_37, 0
  br i1 %r_38, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %r_42 = load i64, ptr %slot_6, align 8
  %r_40 = load i64, ptr %slot_3, align 8
  %r_41 = shl i64 %r_40, 3
  %r_43 = load i64, ptr %slot_1, align 8
  %rtp_4 = inttoptr i64 %r_42 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_41
  store i64 %r_43, ptr %rtg_4, align 1
  %r_49 = load i64, ptr %slot_2, align 8
  %r_47 = load i64, ptr %slot_3, align 8
  %r_48 = add nuw i64 %r_47, 1
  %rtp_5 = inttoptr i64 %r_49 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 248
  store i64 %r_48, ptr %rtg_5, align 1
  %r_53 = load i64, ptr %slot_0, align 8
  %rtp_6 = inttoptr i64 %r_53 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 0
  store i64 0, ptr %rtg_6, align 1
  %r_56 = load i64, ptr %slot_0, align 8
  %r_57 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 320, i64 %r_56)
  %r_60 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 328, i64 1)
  ret i8 0
bb_18:
  br label %bb_16
bb_19:
  %r_63 = select i1 true, i8 0, i8 0
  br label %bb_20
bb_20:
  %r_65 = select i1 true, i8 0, i8 0
  %r_69 = load i64, ptr %slot_0, align 8
  %r_70 = load i64, ptr %slot_1, align 8
  %r_71 = load i64, ptr %slot_2, align 8
  %r_72 = call fastcc i8 @blood$std.rt.box_drain_and_push_16$647ad521e8131e50d32270f4189cd894(i64 %r_69, i64 %r_70, i64 4096, i64 %r_71, i64 2048, i1 false)
  ret i8 %r_72
}
declare hidden fastcc i8 @blood$std.rt.box_release_16$07c0d106e082c08cb1f0bafe77c09c5a(i64 noundef, i1 noundef) cold #0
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
define hidden fastcc noundef i64 @blood$std.rt.buf_alloc_exact_buf$9d451dedfe811ba8f1a2bd4b02148e83(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
  %r_5 = call fastcc i64 @blood$std.rt.buf_alloc_exact_buf_aligned$42439eb3b59250c99080daf5fc8080c7(i64 %r_2, i64 %r_3, i64 %r_1, i64 %r_4)
  ret i64 %r_5
}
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
define hidden fastcc noundef i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
  %r_5 = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf_aligned$eea9a4797dd5c90289ffa60689e7aedc(i64 %r_2, i64 %r_3, i64 %r_1, i64 %r_4)
  ret i64 %r_5
}
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_zeroed_buf_aligned$eea9a4797dd5c90289ffa60689e7aedc(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.buf_block_flags$af50ef993edf836e569e49104005d711(i64 noundef, i64 noundef, i64 noundef) #0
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
define available_externally fastcc { i64, i64 } @blood$std.rt.buf_grow_span_4_8$f6bf9fe8ca36616a2583e87eb0d49a35(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca { i64, i64 }, align 8
  %areg_15 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_52 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %slot_10, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 2, 63
  %r_2 = shl i64 %r_1, %shw_0
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = sub i64 %r_4, 8
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = sub i64 %r_5, %r_6
  store i64 %r_7, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = icmp uge i64 %r_8, %r_9
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  store i64 4, ptr %slot_4, align 8
  %r_17 = load i64, ptr %slot_2, align 8
  store i64 %r_17, ptr %slot_5, align 8
  %r_19 = load i64, ptr %slot_1, align 8
  %shw_1 = and i64 1, 63
  %r_20 = shl i64 %r_19, %shw_1
  store i64 %r_20, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_3, align 8
  store i64 %r_21, ptr %slot_7, align 8
  %r_22 = load i64, ptr %slot_7, align 8
  %r_23 = load i64, ptr %slot_6, align 8
  %r_24 = icmp uge i64 %r_22, %r_23
  br i1 %r_24, label %bb_5, label %bb_6
bb_2:
  %r_13 = load i64, ptr %slot_2, align 8
  %shw_2 = and i64 1, 63
  %r_14 = shl i64 %r_13, %shw_2
  store i64 8, ptr %areg_15, align 8
  %mtf_4 = getelementptr inbounds i8, ptr %areg_15, i64 8
  store i64 %r_14, ptr %mtf_4, align 8
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  store i64 6, ptr %slot_4, align 8
  %r_27 = load i64, ptr %slot_5, align 8
  %r_28 = load i64, ptr %slot_6, align 8
  %r_29 = add i64 %r_27, %r_28
  store i64 %r_29, ptr %slot_5, align 8
  %r_31 = load i64, ptr %slot_7, align 8
  %r_32 = load i64, ptr %slot_6, align 8
  %r_33 = sub nuw i64 %r_31, %r_32
  store i64 %r_33, ptr %slot_7, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_36 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_7, align 8
  %r_38 = load i64, ptr %slot_1, align 8
  %r_39 = icmp uge i64 %r_37, %r_38
  br i1 %r_39, label %bb_9, label %bb_10
bb_8:
  br label %bb_11
bb_9:
  %r_41 = load i64, ptr %slot_4, align 8
  %r_42 = add nuw i64 %r_41, 1
  store i64 %r_42, ptr %slot_4, align 8
  %r_44 = load i64, ptr %slot_5, align 8
  %r_45 = load i64, ptr %slot_1, align 8
  %r_46 = add i64 %r_44, %r_45
  store i64 %r_46, ptr %slot_5, align 8
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_49 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_4, align 8
  %r_51 = load i64, ptr %slot_5, align 8
  store i64 %r_50, ptr %areg_52, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_52, i64 8
  store i64 %r_51, ptr %mtf_6, align 8
  br label %bb_12
bb_12:
  %retb_7 = load { i64, i64 }, ptr %areg_53, align 8
  ret { i64, i64 } %retb_7
}
define available_externally fastcc { i64, i64 } @blood$std.rt.buf_grow_span_k0$9f82de387c1aa6d86e61fba7342c1b32(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_4 = alloca { i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 4
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = icmp eq i64 %r_7, 1
  br i1 %r_8, label %bb_5, label %bb_6
bb_2:
  store i64 6, ptr %areg_5, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_5, i64 8
  store i64 24, ptr %mtf_1, align 8
  br label %bb_16
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = icmp eq i64 %r_13, 2
  br i1 %r_14, label %bb_8, label %bb_9
bb_5:
  store i64 24, ptr %areg_11, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_11, i64 8
  store i64 24, ptr %mtf_3, align 8
  br label %bb_15
bb_6:
  br label %bb_4
bb_7:
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = icmp eq i64 %r_19, 3
  br i1 %r_20, label %bb_11, label %bb_12
bb_8:
  store i64 12, ptr %areg_17, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_17, i64 8
  store i64 24, ptr %mtf_5, align 8
  br label %bb_14
bb_9:
  br label %bb_7
bb_10:
  %r_26 = load i64, ptr %slot_0, align 8
  %shw_6 = and i64 2, 63
  %r_27 = shl i64 %r_26, %shw_6
  store i64 4, ptr %areg_28, align 8
  %mtf_8 = getelementptr inbounds i8, ptr %areg_28, i64 8
  store i64 %r_27, ptr %mtf_8, align 8
  br label %bb_13
bb_11:
  store i64 8, ptr %areg_23, align 8
  %mtf_10 = getelementptr inbounds i8, ptr %areg_23, i64 8
  store i64 24, ptr %mtf_10, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  br label %bb_14
bb_14:
  br label %bb_15
bb_15:
  br label %bb_16
bb_16:
  %retb_11 = load { i64, i64 }, ptr %areg_32, align 8
  ret { i64, i64 } %retb_11
}
define hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %areg_36 = alloca { i64, i64 }, align 8
  %areg_41 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_4
bb_1:
  br label %bb_16
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_5, align 1
  br label %bb_13
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ae3f04db7e34f36cb67e724ebf31c03f_-1) #1
  unreachable
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %shw_1 = and i64 2, 63
  %r_5 = lshr i64 %r_4, %shw_1
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = or i64 %r_6, %r_5
  %r_9 = icmp ne i64 %r_7, 0
  br i1 %r_9, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = and i64 %r_11, 31
  %r_14 = icmp eq i64 %r_12, 0
  br i1 %r_14, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = sub nuw i64 %r_16, 1
  %r_19 = icmp ugt i64 %r_17, 1023
  br i1 %r_19, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %r_21 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_23 = and i64 %r_21, 3758096387
  %r_25 = icmp ne i64 %r_23, 2147483648
  br i1 %r_25, label %bb_11, label %bb_12
bb_11:
  br label %bb_2
bb_12:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_5, align 1
  br label %bb_13
bb_13:
  %r_28.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  br i1 %r_28, label %bb_14, label %bb_15
bb_14:
  %r_31 = load i64, ptr %slot_0, align 8
  %r_32 = load i64, ptr %slot_1, align 8
  %r_33 = load i64, ptr %slot_2, align 8
  %r_34 = load i64, ptr %slot_3, align 8
  %r_29 = load i64, ptr %slot_3, align 8
  %r_30 = call fastcc i64 @blood$std.rt.item_align$e96c375387ecb2fba9a88a82551d54ac(i64 %r_29)
  %r_35 = load i64, ptr %slot_4, align 8
  %callb_3 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val_slow$086fd21d49d68fe07a3439b208ed18df(i64 %r_31, i64 %r_32, i64 %r_33, i64 %r_34, i64 %r_30, i64 %r_35)
  store { i64, i64 } %callb_3, ptr %areg_36, align 8
  %retb_4 = load { i64, i64 }, ptr %areg_36, align 8
  ret { i64, i64 } %retb_4
bb_15:
  br label %bb_1
bb_16:
  %r_38 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_3, align 8
  %r_40 = load i64, ptr %slot_4, align 8
  %callb_5 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val_fast_a16$be8754f3528c5dc302178bcc643eff3c(i64 %r_39, i64 %r_40)
  store { i64, i64 } %callb_5, ptr %areg_41, align 8
  %retb_6 = load { i64, i64 }, ptr %areg_41, align 8
  ret { i64, i64 } %retb_6
}
define available_externally fastcc { i64, i64 } @blood$std.rt.buf_grow_val_fast_a16$be8754f3528c5dc302178bcc643eff3c(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { i64, i64 }, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca { i64, i64 }, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca { i64, i64 }, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %areg_14 = alloca { i64, i64 }, align 8
  %areg_24 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_31 = alloca { i64, i64 }, align 8
  %areg_48 = alloca { i64, i64 }, align 8
  %areg_57 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_73 = alloca { i64, i64 }, align 8
  %areg_89 = alloca { i64, i64 }, align 8
  %areg_99 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_100 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_105 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_112 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = call fastcc i8 @blood$std.rt.buf_heap_charge$d6b5b723ce03b500833db5a18c73b898(i64 %r_0)
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = icmp ule i64 %r_3, 6
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_9
bb_2:
  %r_6 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 8)
  store i64 %r_6, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp ult i64 %r_8, 8
  br i1 %r_9, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val_miss$d09ea0b424d08a2d932e333519b3d290(i64 0, i64 32, i64 %r_12, i64 %r_13)
  store { i64, i64 } %callb_0, ptr %areg_14, align 8
  %retb_1 = load { i64, i64 }, ptr %areg_14, align 8
  ret { i64, i64 } %retb_1
bb_6:
  br label %bb_4
bb_7:
  %r_16 = select i1 true, i8 0, i8 0
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_18)
  %r_20 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 8, i64 %r_19)
  %r_22 = call fastcc i8 @blood$std.rt.buf_heap_bytes_add$9a53beb283d38f621d4e3d9ba3e985e3(i64 32)
  %r_23 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_3)
  %callb_2 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_span_k0$9f82de387c1aa6d86e61fba7342c1b32(i64 %r_23)
  store { i64, i64 } %callb_2, ptr %areg_24, align 8
  %r_32 = load i64, ptr %slot_3, align 8
  store i64 %r_32, ptr %slot_4, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_3, i64 8
  %r_33 = load i64, ptr %gep_f_4, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_3)
  store i64 %r_33, ptr %slot_5, align 8
  br label %bb_8
bb_8:
  %r_26 = load i64, ptr %slot_2, align 8
  %r_27 = load i64, ptr %slot_5, align 8
  %rtp_5 = inttoptr i64 %r_26 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 %r_27
  store i64 0, ptr %rtg_5, align 1
  %r_29 = load i64, ptr %slot_2, align 8
  %r_30 = load i64, ptr %slot_4, align 8
  store i64 %r_29, ptr %areg_31, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_31, i64 8
  store i64 %r_30, ptr %mtf_7, align 8
  %retb_8 = load { i64, i64 }, ptr %areg_31, align 8
  ret { i64, i64 } %retb_8
bb_9:
  %r_35 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_0, align 8
  %r_38 = icmp ule i64 %r_37, 14
  br i1 %r_38, label %bb_11, label %bb_12
bb_10:
  %r_59 = load i64, ptr %slot_0, align 8
  %shw_9 = and i64 2, 63
  %r_60 = shl i64 %r_59, %shw_9
  %r_61 = call fastcc i64 @blood$std.rt.buf_class_ext_fast$a71691cc916c5a206641fa26664275e4(i64 %r_60)
  store i64 %r_61, ptr %slot_7, align 8
  %r_62 = load i64, ptr %slot_7, align 8
  %r_63 = call fastcc i64 @blood$std.rt.buf_alloc_size_fast$471d4d2e3e08e4a97239e201e1b8c817(i64 %r_62)
  store i64 %r_63, ptr %slot_8, align 8
  %r_65 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 24)
  store i64 %r_65, ptr %slot_9, align 8
  %r_67 = load i64, ptr %slot_9, align 8
  %r_68 = icmp ult i64 %r_67, 8
  br i1 %r_68, label %bb_18, label %bb_19
bb_11:
  %r_40 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 16)
  store i64 %r_40, ptr %slot_6, align 8
  %r_42 = load i64, ptr %slot_6, align 8
  %r_43 = icmp ult i64 %r_42, 8
  br i1 %r_43, label %bb_14, label %bb_15
bb_12:
  br label %bb_10
bb_13:
  br label %bb_16
bb_14:
  %r_46 = load i64, ptr %slot_0, align 8
  %r_47 = load i64, ptr %slot_1, align 8
  %callb_10 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val_miss$d09ea0b424d08a2d932e333519b3d290(i64 1, i64 64, i64 %r_46, i64 %r_47)
  store { i64, i64 } %callb_10, ptr %areg_48, align 8
  %retb_11 = load { i64, i64 }, ptr %areg_48, align 8
  ret { i64, i64 } %retb_11
bb_15:
  br label %bb_13
bb_16:
  %r_50 = select i1 true, i8 0, i8 0
  %r_52 = load i64, ptr %slot_6, align 8
  %r_53 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_52)
  %r_54 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 16, i64 %r_53)
  %r_56 = load i64, ptr %slot_6, align 8
  store i64 %r_56, ptr %areg_57, align 8
  %mtf_13 = getelementptr inbounds i8, ptr %areg_57, i64 8
  store i64 64, ptr %mtf_13, align 8
  br label %bb_25
bb_17:
  br label %bb_20
bb_18:
  %r_69 = load i64, ptr %slot_7, align 8
  %r_70 = load i64, ptr %slot_8, align 8
  %r_71 = load i64, ptr %slot_0, align 8
  %r_72 = load i64, ptr %slot_1, align 8
  %callb_14 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val_miss$d09ea0b424d08a2d932e333519b3d290(i64 %r_69, i64 %r_70, i64 %r_71, i64 %r_72)
  store { i64, i64 } %callb_14, ptr %areg_73, align 8
  %retb_15 = load { i64, i64 }, ptr %areg_73, align 8
  ret { i64, i64 } %retb_15
bb_19:
  br label %bb_17
bb_20:
  %r_75 = select i1 true, i8 0, i8 0
  %r_77 = load i64, ptr %slot_7, align 8
  %shw_16 = and i64 3, 63
  %r_78 = shl i64 %r_77, %shw_16
  store i64 %r_78, ptr %slot_10, align 8
  %r_79 = load i64, ptr %slot_9, align 8
  %r_80 = load i64, ptr %slot_10, align 8
  %rtp_17 = inttoptr i64 %r_79 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 %r_80
  %r_81 = load i64, ptr %rtg_17, align 1
  store i64 %r_81, ptr %slot_11, align 8
  %r_83 = load i64, ptr %slot_11, align 8
  %r_84 = icmp ult i64 %r_83, 8
  br i1 %r_84, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  %r_85 = load i64, ptr %slot_7, align 8
  %r_86 = load i64, ptr %slot_8, align 8
  %r_87 = load i64, ptr %slot_0, align 8
  %r_88 = load i64, ptr %slot_1, align 8
  %callb_18 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val_miss$d09ea0b424d08a2d932e333519b3d290(i64 %r_85, i64 %r_86, i64 %r_87, i64 %r_88)
  store { i64, i64 } %callb_18, ptr %areg_89, align 8
  %retb_19 = load { i64, i64 }, ptr %areg_89, align 8
  ret { i64, i64 } %retb_19
bb_23:
  br label %bb_21
bb_24:
  %r_91 = select i1 true, i8 0, i8 0
  %r_94 = load i64, ptr %slot_9, align 8
  %r_95 = load i64, ptr %slot_10, align 8
  %r_92 = load i64, ptr %slot_11, align 8
  %r_93 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_92)
  %rtp_20 = inttoptr i64 %r_94 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 %r_95
  store i64 %r_93, ptr %rtg_20, align 1
  %r_97 = load i64, ptr %slot_11, align 8
  %r_98 = load i64, ptr %slot_8, align 8
  store i64 %r_97, ptr %areg_99, align 8
  %mtf_22 = getelementptr inbounds i8, ptr %areg_99, i64 8
  store i64 %r_98, ptr %mtf_22, align 8
  br label %bb_25
bb_25:
  %r_115 = load i64, ptr %slot_12, align 8
  store i64 %r_115, ptr %slot_13, align 8
  %gep_f_24 = getelementptr inbounds i8, ptr %slot_12, i64 8
  %r_116 = load i64, ptr %gep_f_24, align 8
  store i64 %r_116, ptr %slot_14, align 8
  br label %bb_26
bb_26:
  %r_101 = load i64, ptr %slot_14, align 8
  %r_102 = call fastcc i8 @blood$std.rt.buf_heap_bytes_add$9a53beb283d38f621d4e3d9ba3e985e3(i64 %r_101)
  %r_103 = load i64, ptr %slot_14, align 8
  %r_104 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_15)
  %callb_25 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_span_4_8$f6bf9fe8ca36616a2583e87eb0d49a35(i64 %r_103, i64 %r_104)
  store { i64, i64 } %callb_25, ptr %areg_105, align 8
  %r_113 = load i64, ptr %slot_15, align 8
  store i64 %r_113, ptr %slot_16, align 8
  %gep_f_27 = getelementptr inbounds i8, ptr %slot_15, i64 8
  %r_114 = load i64, ptr %gep_f_27, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_15)
  store i64 %r_114, ptr %slot_17, align 8
  br label %bb_27
bb_27:
  %r_107 = load i64, ptr %slot_13, align 8
  %r_108 = load i64, ptr %slot_17, align 8
  %rtp_28 = inttoptr i64 %r_107 to ptr
  %rtg_28 = getelementptr inbounds i8, ptr %rtp_28, i64 %r_108
  store i64 0, ptr %rtg_28, align 1
  %r_110 = load i64, ptr %slot_13, align 8
  %r_111 = load i64, ptr %slot_16, align 8
  store i64 %r_110, ptr %areg_112, align 8
  %mtf_30 = getelementptr inbounds i8, ptr %areg_112, i64 8
  store i64 %r_111, ptr %mtf_30, align 8
  %retb_31 = load { i64, i64 }, ptr %areg_112, align 8
  ret { i64, i64 } %retb_31
}
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val_miss$d09ea0b424d08a2d932e333519b3d290(i64 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val_slow$086fd21d49d68fe07a3439b208ed18df(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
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
define hidden fastcc i8 @blood$std.rt.cache_drain_batch_small$1a0cccdd3c96576d35789bf85e58835d(i64 noundef %arg_0, i64 noundef %arg_1, ptr noalias nonnull nocapture align 8 dereferenceable(16) %arg_2, i64 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca i8, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_2, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  %r_2 = load i64, ptr %slot_3, align 8
  %r_3 = icmp ugt i64 %r_2, %r_1
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_rt_trap(i8 4, i64 0) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_4, align 8
  store i64 1, ptr %slot_5, align 8
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_6, align 1
  store i64 1, ptr %slot_7, align 8
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_8, align 1
  store i64 0, ptr %slot_9, align 8
  br label %bb_5
bb_5:
  %r_15 = load i64, ptr %slot_9, align 8
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = icmp ult i64 %r_15, %r_16
  br i1 %r_17, label %bb_7, label %bb_8
bb_6:
  br label %bb_45
bb_7:
  %r_18 = load i64, ptr %slot_9, align 8
  %slv_3 = load { ptr, i64 }, ptr %arg_2, align 8
  %slp_3 = extractvalue { ptr, i64 } %slv_3, 0
  %sll_3 = extractvalue { ptr, i64 } %slv_3, 1
  %oob_4 = icmp uge i64 %r_18, %sll_3
  br i1 %oob_4, label %idx_trap_4, label %idx_ok_4, !prof !0
idx_trap_4:
  call void @__blood_trap_bounds(ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_29, i64 %r_18, i64 %sll_3) #1
  unreachable
idx_ok_4:
  %gep_s_3 = getelementptr inbounds i64, ptr %slp_3, i64 %r_18
  %r_19 = load i64, ptr %gep_s_3, align 8
  store i64 %r_19, ptr %slot_10, align 8
  %r_21 = load i64, ptr %slot_9, align 8
  %r_22 = add nuw i64 %r_21, 1
  store i64 %r_22, ptr %slot_9, align 8
  %r_24 = load i64, ptr %slot_10, align 8
  %r_25 = call fastcc i1 @blood$std.rt.rt_guard_holds$684379756020621a78e4f75b98d9a05f(i64 %r_24)
  br i1 %r_25, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  br label %bb_12
bb_10:
  %r_26 = load i64, ptr %slot_10, align 8
  %r_27 = call fastcc i8 @blood$std.rt.rt_guard_free$8d0198c88bb223f04a7263fdf6f7bff7(i64 %r_26)
  br label %bb_5
bb_11:
  br label %bb_9
bb_12:
  %r_29 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_10, align 8
  %r_32 = and i64 %r_31, -1048576
  store i64 %r_32, ptr %slot_11, align 8
  %r_33 = load i64, ptr %slot_11, align 8
  %r_34 = load i64, ptr %slot_5, align 8
  %r_35 = icmp eq i64 %r_33, %r_34
  br i1 %r_35, label %bb_14, label %bb_15
bb_13:
  %r_36 = load i64, ptr %slot_10, align 8
  %r_37 = call fastcc i1 @blood$std.rt.slab_holds$00e852c27a2669d0a7387460b3c88107(i64 %r_36)
  %bz8_5 = zext i1 %r_37 to i8
  store i8 %bz8_5, ptr %slot_12, align 1
  %r_38 = load i64, ptr %slot_11, align 8
  store i64 %r_38, ptr %slot_5, align 8
  %r_40.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  %bz8_6 = zext i1 %r_40 to i8
  store i8 %bz8_6, ptr %slot_6, align 1
  %r_42.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_42 = trunc i8 %r_42.b8 to i1
  %bz8_7 = zext i1 %r_42 to i8
  store i8 %bz8_7, ptr %slot_25, align 1
  br label %bb_16
bb_14:
  %r_43.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  %bz8_8 = zext i1 %r_43 to i8
  store i8 %bz8_8, ptr %slot_25, align 1
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_44.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  %bz8_9 = zext i1 %r_44 to i8
  store i8 %bz8_9, ptr %slot_13, align 1
  %r_45.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_45 = trunc i8 %r_45.b8 to i1
  %r_46 = xor i1 %r_45, true
  br i1 %r_46, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  %r_47 = load i64, ptr %slot_10, align 8
  %r_48 = call fastcc i8 @blood$std.rt.rt_host_free$7cc118754a5e4069d8d5e7d28dc1e37f(i64 %r_47)
  br label %bb_5
bb_19:
  br label %bb_17
bb_20:
  %r_50 = select i1 true, i8 0, i8 0
  %r_51 = load i64, ptr %slot_10, align 8
  %r_52 = call fastcc i64 @blood$std.rt.slab_of$d6d96924bfe4e87bf90971eaf2eef615(i64 %r_51)
  store i64 %r_52, ptr %slot_14, align 8
  %r_53 = load i64, ptr %slot_14, align 8
  %r_54 = load i64, ptr %slot_7, align 8
  %r_55 = icmp eq i64 %r_53, %r_54
  br i1 %r_55, label %bb_22, label %bb_23
bb_21:
  %r_56 = load i64, ptr %slot_14, align 8
  %r_57 = load i64, ptr %slot_1, align 8
  %r_58 = call fastcc i1 @blood$std.rt.slab_owned$e3102c6a1ad1792ddf2d4b6f27056946(i64 %r_56, i64 %r_57)
  %bz8_10 = zext i1 %r_58 to i8
  store i8 %bz8_10, ptr %slot_15, align 1
  %r_59 = load i64, ptr %slot_14, align 8
  store i64 %r_59, ptr %slot_7, align 8
  %r_61.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_61 = trunc i8 %r_61.b8 to i1
  %bz8_11 = zext i1 %r_61 to i8
  store i8 %bz8_11, ptr %slot_8, align 1
  %r_63.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_63 = trunc i8 %r_63.b8 to i1
  %bz8_12 = zext i1 %r_63 to i8
  store i8 %bz8_12, ptr %slot_27, align 1
  br label %bb_24
bb_22:
  %r_64.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_64 = trunc i8 %r_64.b8 to i1
  %bz8_13 = zext i1 %r_64 to i8
  store i8 %bz8_13, ptr %slot_27, align 1
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_65.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  %bz8_14 = zext i1 %r_65 to i8
  store i8 %bz8_14, ptr %slot_16, align 1
  %r_66.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_66 = trunc i8 %r_66.b8 to i1
  %r_67 = xor i1 %r_66, true
  br i1 %r_67, label %bb_27, label %bb_28
bb_25:
  br label %bb_34
bb_26:
  %bz8_15 = zext i1 true to i8
  store i8 %bz8_15, ptr %slot_28, align 1
  br label %bb_31
bb_27:
  br label %bb_26
bb_28:
  %r_68 = load i64, ptr %slot_14, align 8
  %r_69 = load i64, ptr %slot_10, align 8
  %r_70 = load i64, ptr %slot_0, align 8
  %r_71 = call fastcc i1 @blood$std.rt.slab_foreign$2da1405171a3a50dc6c7f5fd5151a47f(i64 %r_68, i64 %r_69, i64 %r_70)
  br i1 %r_71, label %bb_29, label %bb_30
bb_29:
  br label %bb_26
bb_30:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_28, align 1
  br label %bb_31
bb_31:
  %r_74.b8 = load i8, ptr %slot_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_74 = trunc i8 %r_74.b8 to i1
  br i1 %r_74, label %bb_32, label %bb_33
bb_32:
  store i64 1, ptr %slot_5, align 8
  store i64 1, ptr %slot_7, align 8
  %r_80 = load i64, ptr %slot_0, align 8
  %r_81 = load i64, ptr %slot_10, align 8
  %r_82 = call fastcc i8 @blood$std.rt.slab_give$d9f8a4c3ed8e62485955bbe6089cf0c3(i64 %r_80, i64 %r_81, i1 false)
  br label %bb_5
bb_33:
  br label %bb_25
bb_34:
  %r_84 = select i1 true, i8 0, i8 0
  %r_86 = load i64, ptr %slot_14, align 8
  %rtp_17 = inttoptr i64 %r_86 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 8
  %r_87 = load i64, ptr %rtg_17, align 1
  %r_89 = icmp eq i64 %r_87, 0
  br i1 %r_89, label %bb_37, label %bb_38
bb_35:
  br label %bb_44
bb_36:
  %bz8_18 = zext i1 true to i8
  store i8 %bz8_18, ptr %slot_30, align 1
  br label %bb_41
bb_37:
  br label %bb_36
bb_38:
  %r_90 = load i64, ptr %slot_10, align 8
  %r_91 = load i64, ptr %slot_14, align 8
  %ovp_19 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_90, i64 %r_91)
  %ovb_19 = extractvalue { i64, i1 } %ovp_19, 1
  br i1 %ovb_19, label %ov_trap_19, label %ov_ok_19, !prof !0
ov_trap_19:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_127) #1
  unreachable
ov_ok_19:
  %r_92 = extractvalue { i64, i1 } %ovp_19, 0
  %r_94 = load i64, ptr %slot_14, align 8
  %rtp_20 = inttoptr i64 %r_94 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 24
  %r_95 = load i64, ptr %rtg_20, align 1
  %r_96 = icmp uge i64 %r_92, %r_95
  br i1 %r_96, label %bb_39, label %bb_40
bb_39:
  br label %bb_36
bb_40:
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %slot_30, align 1
  br label %bb_41
bb_41:
  %r_99.b8 = load i8, ptr %slot_30, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_99 = trunc i8 %r_99.b8 to i1
  br i1 %r_99, label %bb_42, label %bb_43
bb_42:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_44
bb_43:
  br label %bb_35
bb_44:
  %r_104 = select i1 true, i8 0, i8 0
  %r_106 = load i64, ptr %slot_14, align 8
  %r_107 = load i64, ptr %slot_10, align 8
  %r_108 = load i64, ptr %slot_0, align 8
  %r_109 = call fastcc i8 @blood$std.rt.slab_mark$24796d79ad75409bd45d589131fa248a(i64 %r_106, i64 %r_107, i64 %r_108, i1 true)
  %r_110 = load i64, ptr %slot_10, align 8
  %r_111 = load i64, ptr %slot_4, align 8
  %slv_22 = load { ptr, i64 }, ptr %arg_2, align 8
  %slp_22 = extractvalue { ptr, i64 } %slv_22, 0
  %sll_22 = extractvalue { ptr, i64 } %slv_22, 1
  %oob_23 = icmp uge i64 %r_111, %sll_22
  br i1 %oob_23, label %idx_trap_23, label %idx_ok_23, !prof !0
idx_trap_23:
  call void @__blood_trap_bounds(ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_142, i64 %r_111, i64 %sll_22) #1
  unreachable
idx_ok_23:
  %gep_s_22 = getelementptr inbounds i64, ptr %slp_22, i64 %r_111
  store i64 %r_110, ptr %gep_s_22, align 8
  %r_114 = load i64, ptr %slot_4, align 8
  %r_115 = add nuw i64 %r_114, 1
  store i64 %r_115, ptr %slot_4, align 8
  br label %bb_5
bb_45:
  %r_118 = select i1 true, i8 0, i8 0
  %r_120 = load i64, ptr %slot_4, align 8
  %r_121 = icmp eq i64 %r_120, 0
  br i1 %r_121, label %bb_47, label %bb_48
bb_46:
  br label %bb_49
bb_47:
  ret i8 0
bb_48:
  br label %bb_46
bb_49:
  %r_124 = select i1 true, i8 0, i8 0
  %r_125 = select i1 true, i8 4, i8 4
  fence seq_cst
  store i64 0, ptr %slot_17, align 8
  store i64 0, ptr %slot_18, align 8
  store i64 0, ptr %slot_19, align 8
  store i64 0, ptr %slot_20, align 8
  br label %bb_50
bb_50:
  %r_131 = load i64, ptr %slot_20, align 8
  %r_132 = load i64, ptr %slot_4, align 8
  %r_133 = icmp ult i64 %r_131, %r_132
  br i1 %r_133, label %bb_52, label %bb_53
bb_51:
  br label %bb_66
bb_52:
  %r_134 = load i64, ptr %slot_20, align 8
  %slv_24 = load { ptr, i64 }, ptr %arg_2, align 8
  %slp_24 = extractvalue { ptr, i64 } %slv_24, 0
  %sll_24 = extractvalue { ptr, i64 } %slv_24, 1
  %oob_25 = icmp uge i64 %r_134, %sll_24
  br i1 %oob_25, label %idx_trap_25, label %idx_ok_25, !prof !0
idx_trap_25:
  call void @__blood_trap_bounds(ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_179, i64 %r_134, i64 %sll_24) #1
  unreachable
idx_ok_25:
  %gep_s_24 = getelementptr inbounds i64, ptr %slp_24, i64 %r_134
  %r_135 = load i64, ptr %gep_s_24, align 8
  store i64 %r_135, ptr %slot_21, align 8
  %r_137 = load i64, ptr %slot_20, align 8
  %r_138 = add nuw i64 %r_137, 1
  store i64 %r_138, ptr %slot_20, align 8
  %r_140 = load i64, ptr %slot_21, align 8
  %r_141 = call fastcc i64 @blood$std.rt.slab_of$d6d96924bfe4e87bf90971eaf2eef615(i64 %r_140)
  store i64 %r_141, ptr %slot_22, align 8
  %r_142 = load i64, ptr %slot_22, align 8
  %r_143 = load i64, ptr %slot_21, align 8
  %r_144 = load i64, ptr %slot_0, align 8
  %r_145 = call fastcc i1 @blood$std.rt.slab_remote_freed$c9ffc1c6e81e5b2c42788b6cbb1755fb(i64 %r_142, i64 %r_143, i64 %r_144)
  br i1 %r_145, label %bb_55, label %bb_56
bb_53:
  br label %bb_51
bb_54:
  br label %bb_57
bb_55:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_57
bb_56:
  br label %bb_54
bb_57:
  %r_150 = select i1 true, i8 0, i8 0
  %r_151 = load i64, ptr %slot_22, align 8
  %r_152 = load i64, ptr %slot_17, align 8
  %r_153 = icmp ne i64 %r_151, %r_152
  br i1 %r_153, label %bb_59, label %bb_60
bb_58:
  br label %bb_65
bb_59:
  %r_155 = load i64, ptr %slot_17, align 8
  %r_156 = icmp ne i64 %r_155, 0
  br i1 %r_156, label %bb_62, label %bb_63
bb_60:
  br label %bb_58
bb_61:
  br label %bb_64
bb_62:
  %r_157 = load i64, ptr %slot_1, align 8
  %r_158 = load i64, ptr %slot_17, align 8
  %r_159 = load i64, ptr %slot_0, align 8
  %r_160 = load i64, ptr %slot_18, align 8
  %r_161 = load i64, ptr %slot_19, align 8
  %r_162 = call fastcc i8 @blood$std.rt.slab_finish_own_run$65798e2213bb8c1a07cdf6996021852b(i64 %r_157, i64 %r_158, i64 %r_159, i64 %r_160, i64 %r_161)
  br label %bb_64
bb_63:
  br label %bb_61
bb_64:
  %r_164 = select i1 true, i8 0, i8 0
  %r_165 = load i64, ptr %slot_22, align 8
  store i64 %r_165, ptr %slot_17, align 8
  %r_168 = load i64, ptr %slot_22, align 8
  %rtp_26 = inttoptr i64 %r_168 to ptr
  %rtg_26 = getelementptr inbounds i8, ptr %rtp_26, i64 16
  %r_169 = load i64, ptr %rtg_26, align 1
  store i64 %r_169, ptr %slot_18, align 8
  store i64 0, ptr %slot_19, align 8
  br label %bb_65
bb_65:
  %r_174 = select i1 true, i8 0, i8 0
  %r_179 = load i64, ptr %slot_21, align 8
  %r_176 = load i64, ptr %slot_21, align 8
  %r_177 = load i64, ptr %slot_18, align 8
  %r_178 = call fastcc i64 @blood$std.rt.cache_encode_link$75aae659eaea0f6250d2ae0fa66e0906(i64 %r_176, i64 %r_177)
  %rtp_27 = inttoptr i64 %r_179 to ptr
  %rtg_27 = getelementptr inbounds i8, ptr %rtp_27, i64 0
  store i64 %r_178, ptr %rtg_27, align 1
  %r_181 = load i64, ptr %slot_21, align 8
  store i64 %r_181, ptr %slot_18, align 8
  %r_184 = load i64, ptr %slot_19, align 8
  %ovp_28 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_184, i64 1)
  %ovb_28 = extractvalue { i64, i1 } %ovp_28, 1
  br i1 %ovb_28, label %ov_trap_28, label %ov_ok_28, !prof !0
ov_trap_28:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_1a0cccdd3c96576d35789bf85e58835d_240) #1
  unreachable
ov_ok_28:
  %r_185 = extractvalue { i64, i1 } %ovp_28, 0
  store i64 %r_185, ptr %slot_19, align 8
  br label %bb_50
bb_66:
  %r_188 = select i1 true, i8 0, i8 0
  %r_190 = load i64, ptr %slot_17, align 8
  %r_191 = icmp ne i64 %r_190, 0
  br i1 %r_191, label %bb_68, label %bb_69
bb_67:
  br label %bb_70
bb_68:
  %r_192 = load i64, ptr %slot_1, align 8
  %r_193 = load i64, ptr %slot_17, align 8
  %r_194 = load i64, ptr %slot_0, align 8
  %r_195 = load i64, ptr %slot_18, align 8
  %r_196 = load i64, ptr %slot_19, align 8
  %r_197 = call fastcc i8 @blood$std.rt.slab_finish_own_run$65798e2213bb8c1a07cdf6996021852b(i64 %r_192, i64 %r_193, i64 %r_194, i64 %r_195, i64 %r_196)
  br label %bb_70
bb_69:
  br label %bb_67
bb_70:
  %r_199 = select i1 true, i8 0, i8 0
  ret i8 %r_199
}
define hidden fastcc noundef i64 @blood$std.rt.cache_encode_link$75aae659eaea0f6250d2ae0fa66e0906(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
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
define available_externally fastcc noundef i64 @blood$std.rt.cache_ext$17d424dd1be18c207824d0b278e3b276() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 24)
  store i64 %r_1, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = icmp uge i64 %r_3, 8
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %r_5 = call fastcc i64 @blood$std.rt.cache_ext_new$be2daff3a122306d512d01471fef1832()
  store i64 %r_5, ptr %slot_1, align 8
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_0, align 8
  store i64 %r_6, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_1, align 8
  ret i64 %r_7
}
declare hidden fastcc noundef i64 @blood$std.rt.cache_ext_new$be2daff3a122306d512d01471fef1832() cold #0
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
define hidden fastcc noundef i32 @blood$std.rt.ctl_applied$a8937fd428e6c9451cee47ce44d159c6(ptr noalias nonnull readonly nocapture align 8 %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i32, align 4
  br label %bb_0
bb_0:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_0 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = select i1 true, i8 %r_1, i8 %r_1
  switch i8 %r_6, label %bb_4 [
    i8 1, label %bb_3
  ]
bb_1:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 188
  %r_4 = load i32, ptr %gep_f_2, align 4
  store i32 %r_4, ptr %slot_2, align 4
  br label %bb_5
bb_2:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_2 = load i32, ptr %gep_f_3, align 4
  store i32 %r_2, ptr %slot_2, align 4
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  br label %bb_1
bb_5:
  %r_3 = load i32, ptr %slot_2, align 4
  ret i32 %r_3
}
define hidden fastcc noundef i32 @blood$std.rt.ctl_cap_slots$b7e13e2878cdd4923d41eb9e5ad6a0f2(ptr noalias nonnull readonly nocapture align 8 %arg_0, i32 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 44
  %r_1 = load i32, ptr %gep_f_1, align 4
  %r_2 = icmp eq i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 44
  %r_5 = load i32, ptr %gep_f_3, align 4
  store i32 %r_5, ptr %slot_3, align 4
  br label %bb_4
bb_2:
  store i32 1, ptr %slot_3, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i32, ptr %slot_3, align 4
  store i32 %r_4, ptr %slot_2, align 4
  %r_6 = load i32, ptr %slot_1, align 4
  %r_7 = load i32, ptr %slot_2, align 4
  %r_8 = icmp ugt i32 %r_6, %r_7
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  %r_10 = load i32, ptr %slot_1, align 4
  %r_11 = icmp eq i32 %r_10, 0
  br i1 %r_11, label %bb_9, label %bb_10
bb_6:
  %r_15 = load i32, ptr %slot_2, align 4
  store i32 %r_15, ptr %slot_5, align 4
  br label %bb_12
bb_7:
  br label %bb_5
bb_8:
  %r_14 = load i32, ptr %slot_1, align 4
  store i32 %r_14, ptr %slot_4, align 4
  br label %bb_11
bb_9:
  store i32 1, ptr %slot_4, align 4
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_13 = load i32, ptr %slot_4, align 4
  store i32 %r_13, ptr %slot_5, align 4
  br label %bb_12
bb_12:
  %r_16 = load i32, ptr %slot_5, align 4
  ret i32 %r_16
}
define hidden fastcc noundef i64 @blood$std.rt.ctl_ceil_periods$28ec52385b48ef096a7f516995facbad(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_8 = udiv i64 -1, 1000
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = icmp ugt i64 %r_9, %r_8
  br i1 %r_10, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  br label %bb_9
bb_9:
  %r_13.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_10, label %bb_11
bb_10:
  ret i64 1
bb_11:
  br label %bb_1
bb_12:
  %r_16 = select i1 true, i8 0, i8 0
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = mul nuw i64 %r_18, 1000
  store i64 %r_19, ptr %slot_2, align 8
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = sub nuw i64 %r_21, 1
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = udiv i64 %r_22, %r_23
  %r_26 = add nuw i64 %r_24, 1
  ret i64 %r_26
}
define hidden fastcc { i64, i64 } @blood$std.rt.ctl_cfs_period_units$173fe0334b470f4a6c7589fb8dd729bc(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_21 = alloca { i64, i64 }, align 8
  %areg_42 = alloca { i64, i64 }, align 8
  %areg_56 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_64 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_65 = getelementptr inbounds i8, ptr %slot_12, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i64 0, ptr %areg_5, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_5, i64 8
  store i64 0, ptr %mtf_1, align 8
  %retb_2 = load { i64, i64 }, ptr %areg_5, align 8
  ret { i64, i64 } %retb_2
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = icmp eq i64 %r_9, 0
  br i1 %r_10, label %bb_7, label %bb_8
bb_5:
  br label %bb_14
bb_6:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_9, align 1
  br label %bb_11
bb_7:
  br label %bb_6
bb_8:
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = udiv i64 -1, %r_12
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = icmp ugt i64 %r_14, %r_13
  br i1 %r_15, label %bb_9, label %bb_10
bb_9:
  br label %bb_6
bb_10:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_9, align 1
  br label %bb_11
bb_11:
  %r_18.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  br i1 %r_18, label %bb_12, label %bb_13
bb_12:
  store i64 0, ptr %areg_21, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_21, i64 8
  store i64 1, ptr %mtf_7, align 8
  %retb_8 = load { i64, i64 }, ptr %areg_21, align 8
  ret { i64, i64 } %retb_8
bb_13:
  br label %bb_5
bb_14:
  %r_23 = select i1 true, i8 0, i8 0
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = load i64, ptr %slot_3, align 8
  %ovp_9 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_24, i64 %r_25)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_173fe0334b470f4a6c7589fb8dd729bc_26) #1
  unreachable
ov_ok_9:
  %r_26 = extractvalue { i64, i1 } %ovp_9, 0
  store i64 %r_26, ptr %slot_4, align 8
  %r_28 = load i64, ptr %slot_4, align 8
  %dz_10 = icmp eq i64 %r_28, 0
  br i1 %dz_10, label %dz_trap_10, label %dz_nz_10, !prof !0
dz_trap_10:
  call void @__blood_trap_division_by_zero(ptr @.site_.fn_173fe0334b470f4a6c7589fb8dd729bc_33) #1
  unreachable
dz_nz_10:
  %r_29 = udiv i64 -1, %r_28
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = icmp ule i64 %r_30, %r_29
  br i1 %r_31, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  %r_36 = load i64, ptr %slot_0, align 8
  %r_33 = load i64, ptr %slot_1, align 8
  %r_34 = load i64, ptr %slot_4, align 8
  %r_35 = mul nuw i64 %r_33, %r_34
  %r_37 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_36, i64 1000000000, i64 %r_35)
  store i64 %r_37, ptr %slot_5, align 8
  %r_39 = load i64, ptr %slot_5, align 8
  %r_40 = call fastcc i64 @blood$std.rt.ctl_sat_add$51ae84cbbb912717f5055c9984f738fc(i64 %r_39, i64 1)
  %r_41 = load i64, ptr %slot_5, align 8
  store i64 %r_41, ptr %areg_42, align 8
  %mtf_12 = getelementptr inbounds i8, ptr %areg_42, i64 8
  store i64 %r_40, ptr %mtf_12, align 8
  %retb_13 = load { i64, i64 }, ptr %areg_42, align 8
  ret { i64, i64 } %retb_13
bb_17:
  br label %bb_15
bb_18:
  %r_44 = select i1 true, i8 0, i8 0
  %r_46 = load i64, ptr %slot_0, align 8
  %r_47 = load i64, ptr %slot_1, align 8
  %r_48 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_46, i64 1000000000, i64 %r_47)
  store i64 %r_48, ptr %slot_6, align 8
  %r_50 = load i64, ptr %slot_6, align 8
  %r_51 = icmp eq i64 %r_50, -1
  br i1 %r_51, label %bb_20, label %bb_21
bb_19:
  %r_57 = load i64, ptr %slot_6, align 8
  %r_58 = load i64, ptr %slot_4, align 8
  %r_59 = udiv i64 %r_57, %r_58
  store i64 %r_59, ptr %slot_7, align 8
  %r_61 = load i64, ptr %slot_7, align 8
  %r_62 = call fastcc i64 @blood$std.rt.ctl_sat_add$51ae84cbbb912717f5055c9984f738fc(i64 %r_61, i64 1)
  %r_63 = load i64, ptr %slot_7, align 8
  store i64 %r_63, ptr %areg_64, align 8
  %mtf_16 = getelementptr inbounds i8, ptr %areg_64, i64 8
  store i64 %r_62, ptr %mtf_16, align 8
  br label %bb_22
bb_20:
  %r_52 = load i64, ptr %slot_6, align 8
  %r_53 = load i64, ptr %slot_4, align 8
  %r_54 = udiv i64 %r_52, %r_53
  store i64 %r_54, ptr %areg_56, align 8
  %mtf_19 = getelementptr inbounds i8, ptr %areg_56, i64 8
  store i64 -1, ptr %mtf_19, align 8
  br label %bb_22
bb_21:
  br label %bb_19
bb_22:
  %retb_20 = load { i64, i64 }, ptr %areg_65, align 8
  ret { i64, i64 } %retb_20
}
define hidden fastcc noundef i1 @blood$std.rt.ctl_cfs_units_at_least$e6809bd3bb772be94b135a1924ebd37e(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = udiv i64 -1, 1000000
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ugt i64 %r_3, %r_2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = mul nuw i64 %r_9, 1000000
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = icmp uge i64 %r_11, %r_10
  ret i1 %r_12
}
define hidden fastcc noundef i1 @blood$std.rt.ctl_cfs_units_below$9e22cdd34f83852a0cd8e15500113246(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = udiv i64 -1, 1000000
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ugt i64 %r_3, %r_2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = icmp ult i64 %r_6, -1
  ret i1 %r_7
bb_3:
  br label %bb_1
bb_4:
  %r_9 = select i1 true, i8 0, i8 0
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = mul nuw i64 %r_11, 1000000
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = icmp ult i64 %r_13, %r_12
  ret i1 %r_14
}
define hidden fastcc i8 @blood$std.rt.ctl_clamp_target$ab9d6344eb9cfc0c2c91519efe58f94b(ptr noalias nonnull align 8 dereferenceable(240) %arg_0, i32 noundef %arg_1, i1 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  store i32 %arg_1, ptr %slot_1, align 4
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_0 = load i32, ptr %gep_f_0, align 4
  %r_1 = load i32, ptr %slot_1, align 4
  %r_2 = icmp ugt i32 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_36
bb_2:
  %r_3.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_3 = trunc i8 %r_3.b8 to i1
  br i1 %r_3, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_35
bb_5:
  %r_5 = load i32, ptr %slot_1, align 4
  %r_6 = icmp ult i32 %r_5, 2
  br i1 %r_6, label %bb_8, label %bb_9
bb_6:
  br label %bb_4
bb_7:
  %r_9 = load i32, ptr %slot_1, align 4
  store i32 %r_9, ptr %slot_4, align 4
  br label %bb_10
bb_8:
  store i32 2, ptr %slot_4, align 4
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_8 = load i32, ptr %slot_4, align 4
  store i32 %r_8, ptr %slot_3, align 4
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_10 = load i32, ptr %gep_f_1, align 4
  %r_11 = load i32, ptr %slot_3, align 4
  %r_12 = icmp ugt i32 %r_10, %r_11
  br i1 %r_12, label %bb_13, label %bb_14
bb_11:
  br label %bb_34
bb_12:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_5, align 1
  br label %bb_17
bb_13:
  br label %bb_12
bb_14:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 204
  %r_13 = load i32, ptr %gep_f_3, align 4
  %r_14 = load i32, ptr %slot_3, align 4
  %r_15 = icmp ugt i32 %r_13, %r_14
  br i1 %r_15, label %bb_15, label %bb_16
bb_15:
  br label %bb_12
bb_16:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_5, align 1
  br label %bb_17
bb_17:
  %r_18.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  br i1 %r_18, label %bb_18, label %bb_19
bb_18:
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_19 = load i32, ptr %gep_f_5, align 4
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 204
  %r_20 = load i32, ptr %gep_f_6, align 4
  %r_21 = icmp ugt i32 %r_19, %r_20
  br i1 %r_21, label %bb_21, label %bb_22
bb_19:
  br label %bb_11
bb_20:
  br label %bb_23
bb_21:
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_22 = load i32, ptr %gep_f_7, align 4
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 204
  store i32 %r_22, ptr %gep_f_8, align 4
  br label %bb_23
bb_22:
  br label %bb_20
bb_23:
  %r_25 = select i1 true, i8 0, i8 0
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 208
  %r_27 = load i32, ptr %gep_f_9, align 4
  %r_28 = icmp eq i32 %r_27, 0
  br i1 %r_28, label %bb_26, label %bb_27
bb_24:
  br label %bb_33
bb_25:
  %bz8_10 = zext i1 true to i8
  store i8 %bz8_10, ptr %slot_7, align 1
  br label %bb_30
bb_26:
  br label %bb_25
bb_27:
  %r_29 = load i32, ptr %slot_3, align 4
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 208
  %r_30 = load i32, ptr %gep_f_11, align 4
  %r_31 = icmp ult i32 %r_29, %r_30
  br i1 %r_31, label %bb_28, label %bb_29
bb_28:
  br label %bb_25
bb_29:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_7, align 1
  br label %bb_30
bb_30:
  %r_34.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_34 = trunc i8 %r_34.b8 to i1
  br i1 %r_34, label %bb_31, label %bb_32
bb_31:
  %r_35 = load i32, ptr %slot_3, align 4
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 208
  store i32 %r_35, ptr %gep_f_13, align 4
  br label %bb_33
bb_32:
  br label %bb_24
bb_33:
  %r_38 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_40 = select i1 true, i8 0, i8 0
  br label %bb_35
bb_35:
  %r_42 = select i1 true, i8 0, i8 0
  %r_43 = load i32, ptr %slot_1, align 4
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_43, ptr %gep_f_14, align 4
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 235
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %gep_f_15, align 1
  %r_48 = call fastcc i8 @blood$std.rt.ctl_clear_strikes$b18bb1e6fa01a0e1826f504dfbacab78(ptr %arg_0)
  br label %bb_36
bb_36:
  %r_50 = select i1 true, i8 0, i8 0
  ret i8 %r_50
}
define hidden fastcc i8 @blood$std.rt.ctl_clear_strikes$b18bb1e6fa01a0e1826f504dfbacab78(ptr noalias nonnull nocapture align 8 dereferenceable(240) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 220
  store i32 0, ptr %gep_f_0, align 4
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 224
  store i32 0, ptr %gep_f_1, align 4
  %r_5 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_dirty$826aa4525d287c87b0125df030051d3f(ptr %arg_0)
  ret i8 %r_5
}
define hidden fastcc noundef i64 @blood$std.rt.ctl_counted_expiry_ns$ca276620c278b14de0e1c161df0560c4(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.ctl_period_us$bc3e39f9750da7b4f279d25a20ee68c1(i64 %r_0)
  store i64 %r_1, ptr %slot_1, align 8
  %r_4 = udiv i64 -1, 2000
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ugt i64 %r_5, %r_4
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = mul nuw i64 %r_9, 2000
  store i64 %r_10, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  store i64 -1, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_2, align 8
  ret i64 %r_11
}
define hidden fastcc void @blood$std.rt.ctl_decide$02489f8661aaa9899ef6e10f16d2c351(ptr noalias nonnull sret(%S_f72c4e1c85ca123f267bf0875a45bfa3) align 8 dereferenceable(32) %__sret, ptr noalias nonnull nocapture align 8 dereferenceable(240) %arg_0, i32 noundef %arg_1, i8 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i32, align 4
  %areg_51 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 228
  %r_0 = load i32, ptr %gep_f_0, align 4
  %r_1 = zext i32 %r_0 to i64
  store i64 %r_1, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = icmp ugt i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 192
  %r_5 = load i32, ptr %gep_f_1, align 4
  %r_6 = zext i32 %r_5 to i64
  %r_8 = add nuw i64 %r_6, 999
  %r_10 = udiv i64 %r_8, 1000
  store i64 %r_10, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = icmp ult i64 %r_11, %r_12
  br i1 %r_13, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_9
bb_5:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_14 = load i32, ptr %gep_f_3, align 4
  %r_15 = zext i32 %r_14 to i64
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = icmp ugt i64 %r_15, %r_16
  br i1 %r_17, label %bb_7, label %bb_8
bb_6:
  br label %bb_4
bb_7:
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = trunc i64 %r_18 to i32
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 184
  store i32 %r_19, ptr %gep_f_4, align 4
  br label %bb_9
bb_8:
  br label %bb_4
bb_9:
  %r_22 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_24 = select i1 true, i8 0, i8 0
  %r_26 = call fastcc i32 @blood$std.rt.ctl_applied$a8937fd428e6c9451cee47ce44d159c6(ptr %arg_0)
  store i32 %r_26, ptr %slot_5, align 4
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_27 = load i8, ptr %gep_f_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_27, ptr %slot_6, align 1
  %r_28 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_55 = select i1 true, i8 %r_28, i8 %r_28
  switch i8 %r_55, label %bb_14 [
    i8 1, label %bb_13
  ]
bb_11:
  store i32 0, ptr %slot_10, align 4
  br label %bb_18
bb_12:
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 228
  %r_29 = load i32, ptr %gep_f_7, align 4
  %r_30 = load i32, ptr %slot_5, align 4
  %r_31 = icmp ugt i32 %r_29, %r_30
  br i1 %r_31, label %bb_16, label %bb_17
bb_13:
  br label %bb_12
bb_14:
  br label %bb_11
bb_15:
  br label %bb_11
bb_16:
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 228
  %r_32 = load i32, ptr %gep_f_8, align 4
  %r_33 = load i32, ptr %slot_5, align 4
  %r_34 = sub nuw i32 %r_32, %r_33
  store i32 %r_34, ptr %slot_10, align 4
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_36 = load i32, ptr %slot_10, align 4
  store i32 %r_36, ptr %slot_7, align 4
  %r_37 = load i32, ptr %slot_7, align 4
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 200
  store i32 %r_37, ptr %gep_f_9, align 4
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_44 = load i32, ptr %gep_f_10, align 4
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 188
  %r_45 = load i32, ptr %gep_f_11, align 4
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 192
  %r_46 = load i32, ptr %gep_f_12, align 4
  %r_40 = call fastcc i64 @blood$std.rt.ctl_next_epoch$1c86e3ae7eeecdec7681a28200078b2d(ptr %arg_0)
  %r_41 = load i32, ptr %slot_5, align 4
  %r_42 = load i32, ptr %slot_1, align 4
  %r_43 = icmp ne i32 %r_41, %r_42
  %r_47 = load i32, ptr %slot_5, align 4
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 233
  %r_48 = load i8, ptr %gep_f_13, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_49 = load i32, ptr %slot_7, align 4
  %r_50 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 13}, !noundef !{}
  %msf_14 = getelementptr inbounds i8, ptr %areg_51, i64 8
  store i32 %r_44, ptr %msf_14, align 4
  %msf_15 = getelementptr inbounds i8, ptr %areg_51, i64 12
  store i32 %r_47, ptr %msf_15, align 4
  %msf_16 = getelementptr inbounds i8, ptr %areg_51, i64 16
  store i32 %r_45, ptr %msf_16, align 4
  %msf_17 = getelementptr inbounds i8, ptr %areg_51, i64 20
  store i32 %r_46, ptr %msf_17, align 4
  store i64 %r_40, ptr %areg_51, align 8
  %msf_19 = getelementptr inbounds i8, ptr %areg_51, i64 28
  store i8 %r_48, ptr %msf_19, align 1
  %msf_20 = getelementptr inbounds i8, ptr %areg_51, i64 29
  %bz8_21 = zext i1 %r_43 to i8
  store i8 %bz8_21, ptr %msf_20, align 1
  %msf_22 = getelementptr inbounds i8, ptr %areg_51, i64 24
  store i32 %r_49, ptr %msf_22, align 4
  %msf_23 = getelementptr inbounds i8, ptr %areg_51, i64 30
  store i8 %r_50, ptr %msf_23, align 1
  ret void
}
define hidden fastcc noundef i32 @blood$std.rt.ctl_floor_cap$d08c20616a2e5b4e203c59641c010302(ptr noalias nonnull readonly nocapture align 8 %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  br label %bb_0
bb_0:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 44
  %r_1 = load i32, ptr %gep_f_1, align 4
  %r_2 = icmp eq i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 44
  %r_5 = load i32, ptr %gep_f_3, align 4
  store i32 %r_5, ptr %slot_2, align 4
  br label %bb_4
bb_2:
  store i32 1, ptr %slot_2, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i32, ptr %slot_2, align 4
  store i32 %r_4, ptr %slot_1, align 4
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 196
  %r_7 = load i32, ptr %gep_f_4, align 4
  %r_8 = icmp ugt i32 %r_7, 0
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  %r_14 = load i32, ptr %slot_1, align 4
  store i32 %r_14, ptr %slot_3, align 4
  br label %bb_10
bb_6:
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 196
  %r_9 = load i32, ptr %gep_f_5, align 4
  %r_10 = load i32, ptr %slot_1, align 4
  %r_11 = icmp ult i32 %r_9, %r_10
  br i1 %r_11, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 196
  %r_12 = load i32, ptr %gep_f_6, align 4
  store i32 %r_12, ptr %slot_3, align 4
  br label %bb_10
bb_9:
  br label %bb_5
bb_10:
  %r_13 = load i32, ptr %slot_3, align 4
  ret i32 %r_13
}
define hidden fastcc noundef i64 @blood$std.rt.ctl_floor_periods$770a46a75879391fec267f234e18c75b(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
  %r_5 = udiv i64 -1, 1000
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ugt i64 %r_6, %r_5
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
  ret i64 0
bb_9:
  br label %bb_1
bb_10:
  %r_13 = select i1 true, i8 0, i8 0
  %r_15 = load i64, ptr %slot_1, align 8
  %r_16 = mul nuw i64 %r_15, 1000
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = udiv i64 %r_17, %r_16
  ret i64 %r_18
}
define hidden fastcc noundef i32 @blood$std.rt.ctl_floor_slots$5523cf3309103eb480c519e4d4bd1324(i32 noundef %arg_0, i32 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %r_1 = zext i32 %r_0 to i64
  %r_3 = add nuw i64 %r_1, 1999
  %r_5 = udiv i64 %r_3, 2000
  store i64 %r_5, ptr %slot_2, align 8
  %r_6 = load i32, ptr %slot_1, align 4
  %r_7 = zext i32 %r_6 to i64
  %r_9 = add nuw i64 %r_7, 1
  %r_11 = udiv i64 %r_9, 2
  store i64 %r_11, ptr %slot_3, align 8
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = icmp ult i64 %r_12, %r_13
  br i1 %r_14, label %bb_2, label %bb_3
bb_1:
  %r_17 = load i64, ptr %slot_3, align 8
  store i64 %r_17, ptr %slot_5, align 8
  br label %bb_4
bb_2:
  %r_15 = load i64, ptr %slot_2, align 8
  store i64 %r_15, ptr %slot_5, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_16 = load i64, ptr %slot_5, align 8
  store i64 %r_16, ptr %slot_4, align 8
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = icmp eq i64 %r_19, 0
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  %r_22 = load i64, ptr %slot_4, align 8
  %r_23 = trunc i64 %r_22 to i32
  store i32 %r_23, ptr %slot_6, align 4
  br label %bb_8
bb_6:
  store i32 1, ptr %slot_6, align 4
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_24 = load i32, ptr %slot_6, align 4
  ret i32 %r_24
}
define hidden fastcc i8 @blood$std.rt.ctl_mark_recovered$04ceae48f2952ff57ab978874d630f70(ptr noalias nonnull nocapture align 8 dereferenceable(240) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 204
  %r_1 = load i32, ptr %gep_f_0, align 4
  %r_2 = icmp ugt i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_12
bb_2:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_3 = load i32, ptr %gep_f_1, align 4
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 208
  %r_4 = load i32, ptr %gep_f_2, align 4
  %r_5 = icmp ugt i32 %r_3, %r_4
  br i1 %r_5, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 184
  %r_6 = load i32, ptr %gep_f_3, align 4
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 208
  store i32 %r_6, ptr %gep_f_4, align 4
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_9 = select i1 true, i8 0, i8 0
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 208
  %r_10 = load i32, ptr %gep_f_5, align 4
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 204
  %r_11 = load i32, ptr %gep_f_6, align 4
  %r_12 = icmp uge i32 %r_10, %r_11
  br i1 %r_12, label %bb_9, label %bb_10
bb_8:
  br label %bb_11
bb_9:
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 204
  store i32 0, ptr %gep_f_7, align 4
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 208
  store i32 0, ptr %gep_f_8, align 4
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_18 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_12:
  %r_20 = select i1 true, i8 0, i8 0
  ret i8 %r_20
}
define hidden fastcc noundef i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
define hidden fastcc noundef i64 @blood$std.rt.ctl_min_u64$d3977d8368b407fce8b4e6646fc6ebe9(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
define hidden fastcc noundef i64 @blood$std.rt.ctl_natural_throttle_pm$58279f139d4c52f6ea2c85743066b580(i32 noundef %arg_0, i32 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_1, align 4
  %r_1 = zext i32 %r_0 to i64
  %r_3 = call fastcc i64 @blood$std.rt.ctl_max_u64$7d783618697bc2293bca0c408417a14b(i64 %r_1, i64 1)
  store i64 %r_3, ptr %slot_2, align 8
  %r_4 = load i32, ptr %slot_0, align 4
  %r_5 = zext i32 %r_4 to i64
  %r_6 = load i64, ptr %slot_2, align 8
  %dz_0 = icmp eq i64 %r_6, 0
  br i1 %dz_0, label %dz_trap_0, label %dz_nz_0, !prof !0
dz_trap_0:
  call void @__blood_trap_division_by_zero(ptr @.site_.fn_58279f139d4c52f6ea2c85743066b580_6) #1
  unreachable
dz_nz_0:
  %r_7 = udiv i64 %r_5, %r_6
  store i64 %r_7, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = icmp uge i64 %r_9, 1000
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = sub nuw i64 1000, %r_13
  store i64 %r_14, ptr %slot_4, align 8
  br label %bb_4
bb_2:
  store i64 0, ptr %slot_4, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_15 = load i64, ptr %slot_4, align 8
  ret i64 %r_15
}
define hidden fastcc noundef i64 @blood$std.rt.ctl_next_epoch$1c86e3ae7eeecdec7681a28200078b2d(ptr noalias nonnull nocapture align 8 dereferenceable(240) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 176
  %r_0 = load i64, ptr %gep_f_0, align 8
  store i64 %r_0, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %shw_1 = and i64 13, 63
  %r_3 = shl i64 %r_2, %shw_1
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = xor i64 %r_4, %r_3
  store i64 %r_5, ptr %slot_1, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %shw_2 = and i64 7, 63
  %r_9 = lshr i64 %r_8, %shw_2
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = xor i64 %r_10, %r_9
  store i64 %r_11, ptr %slot_1, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %shw_3 = and i64 17, 63
  %r_15 = shl i64 %r_14, %shw_3
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = xor i64 %r_16, %r_15
  store i64 %r_17, ptr %slot_1, align 8
  %r_19 = load i64, ptr %slot_1, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 176
  store i64 %r_19, ptr %gep_f_4, align 8
  %r_21 = load i64, ptr %arg_0, align 8
  store i64 %r_21, ptr %slot_2, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_22 = load i64, ptr %gep_f_8, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = call fastcc i64 @blood$std.rt.ctl_min_u64$d3977d8368b407fce8b4e6646fc6ebe9(i64 %r_22, i64 %r_23)
  store i64 %r_24, ptr %slot_3, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = icmp eq i64 %r_26, 0
  br i1 %r_27, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_28 = load i64, ptr %slot_2, align 8
  ret i64 %r_28
bb_3:
  br label %bb_1
bb_4:
  %r_30 = select i1 true, i8 0, i8 0
  %r_32 = load i64, ptr %slot_2, align 8
  %r_33 = sub nuw i64 -1, %r_32
  %r_35 = udiv i64 %r_33, 2
  %r_36 = load i64, ptr %slot_3, align 8
  %r_37 = icmp ugt i64 %r_36, %r_35
  br i1 %r_37, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_38 = load i64, ptr %slot_2, align 8
  ret i64 %r_38
bb_7:
  br label %bb_5
bb_8:
  %r_40 = select i1 true, i8 0, i8 0
  %r_41 = load i64, ptr %slot_2, align 8
  %r_42 = load i64, ptr %slot_3, align 8
  %r_43 = sub i64 %r_41, %r_42
  %r_45 = load i64, ptr %slot_3, align 8
  %r_46 = mul nuw i64 2, %r_45
  %r_48 = add nuw i64 %r_46, 1
  %r_49 = load i64, ptr %slot_1, align 8
  %r_50 = urem i64 %r_49, %r_48
  %r_51 = add i64 %r_43, %r_50
  ret i64 %r_51
}
define hidden fastcc noundef i64 @blood$std.rt.ctl_period_us$bc3e39f9750da7b4f279d25a20ee68c1(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_0, align 8
  store i64 %r_5, ptr %slot_1, align 8
  br label %bb_4
bb_2:
  store i64 100000, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  ret i64 %r_4
}
define hidden fastcc i8 @blood$std.rt.ctl_reject_cooldown$8523640bbd4f19195de78fda25eb8f14(ptr noalias nonnull nocapture align 8 dereferenceable(240) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 216
  %r_1 = load i32, ptr %gep_f_0, align 4
  %r_2 = icmp ult i32 %r_1, 4
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i32 4, ptr %slot_4, align 4
  br label %bb_4
bb_2:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 216
  %r_4 = load i32, ptr %gep_f_1, align 4
  store i32 %r_4, ptr %slot_4, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_5 = load i32, ptr %slot_4, align 4
  store i32 %r_5, ptr %slot_1, align 4
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 40
  %r_6 = load i32, ptr %gep_f_3, align 4
  %r_7 = zext i32 %r_6 to i64
  store i64 %r_7, ptr %slot_2, align 8
  %r_8 = load i32, ptr %slot_1, align 4
  %r_9 = zext i32 %r_8 to i64
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = shl i64 %r_10, %r_9
  %r_13 = zext i32 4294967295 to i64
  %r_14 = call fastcc i64 @blood$std.rt.ctl_min_u64$d3977d8368b407fce8b4e6646fc6ebe9(i64 %r_11, i64 %r_13)
  %r_15 = trunc i64 %r_14 to i32
  store i32 %r_15, ptr %slot_3, align 4
  %r_16 = load i32, ptr %slot_3, align 4
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 212
  store i32 %r_16, ptr %gep_f_4, align 4
  %r_19 = load i32, ptr %slot_3, align 4
  %r_20 = icmp ugt i32 %r_19, 0
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  %r_22 = select i1 true, i8 0, i8 0
  store i8 %r_22, ptr %slot_5, align 1
  br label %bb_8
bb_6:
  %r_21 = select i1 true, i8 2, i8 2
  store i8 %r_21, ptr %slot_5, align 1
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_23 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 233
  store i8 %r_23, ptr %gep_f_5, align 1
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 216
  %r_26 = load i32, ptr %gep_f_6, align 4
  %r_27 = icmp ult i32 %r_26, 4
  br i1 %r_27, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 216
  %r_29 = load i32, ptr %gep_f_7, align 4
  %r_30 = add nuw i32 %r_29, 1
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 216
  store i32 %r_30, ptr %gep_f_8, align 4
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_33 = select i1 true, i8 0, i8 0
  ret i8 %r_33
}
define hidden fastcc i8 @blood$std.rt.ctl_reset_cfs_dirty$826aa4525d287c87b0125df030051d3f(ptr noalias nonnull nocapture align 8 dereferenceable(240) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 72
  store i64 0, ptr %gep_f_0, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 80
  store i64 0, ptr %gep_f_1, align 8
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.ctl_reset_cfs_windows$6b853e8bde3b8c444ced2d4c01c4c343(ptr noalias nonnull nocapture align 8 dereferenceable(240) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i8 @blood$std.rt.ctl_reset_cfs_dirty$826aa4525d287c87b0125df030051d3f(ptr %arg_0)
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 88
  store i64 0, ptr %gep_f_0, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 96
  store i64 0, ptr %gep_f_1, align 8
  ret i8 0
}
define hidden fastcc noundef i64 @blood$std.rt.ctl_sat_add$51ae84cbbb912717f5055c9984f738fc(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = sub nuw i64 -1, %r_1
  %r_3 = load i64, ptr %slot_0, align 8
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
define hidden fastcc noundef i32 @blood$std.rt.diag_u32$6ffb773166f7058aeb1f660984d86edc(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_0 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_1
  %r_2 = load i8, ptr %rtg_0, align 1
  %r_3 = zext i8 %r_2 to i32
  store i32 %r_3, ptr %slot_2, align 4
  %r_7 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 1)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6ffb773166f7058aeb1f660984d86edc_9) #1
  unreachable
ov_ok_1:
  %r_6 = extractvalue { i64, i1 } %ovp_1, 0
  %rtp_2 = inttoptr i64 %r_7 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_6
  %r_8 = load i8, ptr %rtg_2, align 1
  %r_9 = zext i8 %r_8 to i32
  store i32 %r_9, ptr %slot_3, align 4
  %r_13 = load i64, ptr %slot_0, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_11, i64 2)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6ffb773166f7058aeb1f660984d86edc_16) #1
  unreachable
ov_ok_3:
  %r_12 = extractvalue { i64, i1 } %ovp_3, 0
  %rtp_4 = inttoptr i64 %r_13 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_12
  %r_14 = load i8, ptr %rtg_4, align 1
  %r_15 = zext i8 %r_14 to i32
  store i32 %r_15, ptr %slot_4, align 4
  %r_19 = load i64, ptr %slot_0, align 8
  %r_17 = load i64, ptr %slot_1, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_17, i64 3)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6ffb773166f7058aeb1f660984d86edc_23) #1
  unreachable
ov_ok_5:
  %r_18 = extractvalue { i64, i1 } %ovp_5, 0
  %rtp_6 = inttoptr i64 %r_19 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_18
  %r_20 = load i8, ptr %rtg_6, align 1
  %r_21 = zext i8 %r_20 to i32
  store i32 %r_21, ptr %slot_5, align 4
  %r_23 = load i32, ptr %slot_3, align 4
  %r_24 = shl i32 %r_23, 8
  %r_25 = load i32, ptr %slot_2, align 4
  %r_26 = or i32 %r_25, %r_24
  %r_28 = load i32, ptr %slot_4, align 4
  %r_29 = shl i32 %r_28, 16
  %r_30 = or i32 %r_26, %r_29
  %r_32 = load i32, ptr %slot_5, align 4
  %r_33 = shl i32 %r_32, 24
  %r_34 = or i32 %r_30, %r_33
  ret i32 %r_34
}
define hidden fastcc noundef i8 @blood$std.rt.env_ascii_upper$0c4327bd5a9547cf600bb7ea12c9d450(i8 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp uge i8 %r_1, 97
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i8, ptr %slot_0, align 1
  store i8 %r_10, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_4 = load i8, ptr %slot_0, align 1
  %r_5 = icmp ule i8 %r_4, 122
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i8, ptr %slot_0, align 1
  %r_8 = sub nuw i8 %r_7, 32
  store i8 %r_8, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9 = load i8, ptr %slot_1, align 1
  ret i8 %r_9
}
define available_externally fastcc noundef i1 @blood$std.rt.env_has_case$9301c8eaec7b8d913288c1686e201545(i64 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = shl i64 %r_6, 3
  %rtp_1 = inttoptr i64 %r_8 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_7
  %r_9 = load i64, ptr %rtg_1, align 1
  store i64 %r_9, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = icmp eq i64 %r_11, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  %r_14 = load i64, ptr %slot_4, align 8
  %r_26 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = call fastcc i1 @blood$std.rt.env_is_case$c7fabb0c8bedd59bd7b973125a37970e(i64 %r_14, ptr %arg_1, i8 %r_26)
  br i1 %r_17, label %bb_9, label %bb_10
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_5, align 1
  br label %bb_11
bb_7:
  br label %bb_5
bb_8:
  %r_20 = load i64, ptr %slot_3, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_20, i64 1)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_9301c8eaec7b8d913288c1686e201545_27) #1
  unreachable
ov_ok_3:
  %r_21 = extractvalue { i64, i1 } %ovp_3, 0
  store i64 %r_21, ptr %slot_3, align 8
  br label %bb_4
bb_9:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_5, align 1
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_22.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  %bz8_5 = zext i1 %r_22 to i8
  store i8 %bz8_5, ptr %slot_6, align 1
  br label %bb_12
bb_12:
  %r_23.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  ret i1 %r_23
}
define available_externally fastcc noundef i1 @blood$std.rt.env_is_case$c7fabb0c8bedd59bd7b973125a37970e(i64 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_14 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_3 = call fastcc i1 @blood$std.rt.env_prefix_case$39c79d066ca9dfc06abbfe5f61f66691(i64 %r_0, ptr %arg_1, i8 %r_14)
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_6
bb_2:
  %r_6 = load i64, ptr %slot_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh1_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh1_w0 = extractvalue { ptr, i64, i64 } %rh1_sv, 0
  %rh1_w1 = extractvalue { ptr, i64, i64 } %rh1_sv, 1
  %rh1_cap = extractvalue { ptr, i64, i64 } %rh1_sv, 2
  %rh1_sso = icmp slt i64 %rh1_cap, -6917529027641081856
  %rh1_sh = lshr i64 %rh1_cap, 56
  %rh1_sl = and i64 %rh1_sh, 31
  %rh1_p = select i1 %rh1_sso, ptr %arg_1, ptr %rh1_w0
  %rh1_n = select i1 %rh1_sso, i64 %rh1_sl, i64 %rh1_w1
  %rh1_imm = icmp eq i64 %rh1_cap, 0
  %rh1_nc = select i1 %rh1_imm, i64 0, i64 -5764607523034234880
  %rh1_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh1_p, 0
  %rh1_r1 = insertvalue { ptr, i64, i64 } %rh1_r0, i64 %rh1_n, 1
  %rh1_r2 = insertvalue { ptr, i64, i64 } %rh1_r1, i64 %rh1_nc, 2
  store { ptr, i64, i64 } %rh1_r2, ptr %areg_4, align 8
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
  %rtp_3 = inttoptr i64 %r_6 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_5
  %r_7 = load i8, ptr %rtg_3, align 1
  %r_9 = icmp eq i8 %r_7, 0
  br i1 %r_9, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_3, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_12.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  ret i1 %r_12
}
define hidden fastcc noundef i1 @blood$std.rt.env_prefix_case$39c79d066ca9dfc06abbfe5f61f66691(i64 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i8 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca { i64, i64, i64 }, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_3, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_2, ptr %slot_2, align 1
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
  %rtsp_2 = ptrtoint ptr %strp_1 to i64
  %rtsv0_2 = insertvalue { i64, i64, i64 } poison, i64 %rtsp_2, 0
  %rtsv1_2 = insertvalue { i64, i64, i64 } %rtsv0_2, i64 %strl_1, 1
  %rtsv2_2 = insertvalue { i64, i64, i64 } %rtsv1_2, i64 %stro_1, 2
  store { i64, i64, i64 } %rtsv2_2, ptr %areg_1, align 8
  %r_50 = load i64, ptr %slot_3, align 8
  store i64 %r_50, ptr %slot_4, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_3, i64 8
  %r_51 = load i64, ptr %gep_f_4, align 8
  store i64 %r_51, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_2 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_2, ptr %slot_6, align 1
  %r_3 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_57 = select i1 true, i8 %r_3, i8 %r_3
  switch i8 %r_57, label %bb_5 [
    i8 1, label %bb_4
  ]
bb_2:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_13, align 1
  br label %bb_6
bb_3:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_13, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  br label %bb_2
bb_6:
  %r_6.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  %bz8_7 = zext i1 %r_6 to i8
  store i8 %bz8_7, ptr %slot_7, align 1
  store i64 0, ptr %slot_8, align 8
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_9, align 1
  br label %bb_7
bb_7:
  %r_9 = load i64, ptr %slot_8, align 8
  %r_10 = load i64, ptr %slot_5, align 8
  %r_11 = icmp uge i64 %r_9, %r_10
  br i1 %r_11, label %bb_9, label %bb_10
bb_8:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_8, align 8
  %rtp_9 = inttoptr i64 %r_13 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_14
  %r_15 = load i8, ptr %rtg_9, align 1
  store i8 %r_15, ptr %slot_10, align 1
  %r_16 = load i64, ptr %slot_4, align 8
  %r_17 = load i64, ptr %slot_8, align 8
  %rtp_10 = inttoptr i64 %r_16 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_17
  %r_18 = load i8, ptr %rtg_10, align 1
  store i8 %r_18, ptr %slot_11, align 1
  %r_19.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_19 = trunc i8 %r_19.b8 to i1
  br i1 %r_19, label %bb_12, label %bb_13
bb_9:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_17, align 1
  br label %bb_32
bb_10:
  br label %bb_8
bb_11:
  %r_26 = load i8, ptr %slot_10, align 1
  %r_27 = load i8, ptr %slot_11, align 1
  %r_28 = icmp eq i8 %r_26, %r_27
  %bz8_12 = zext i1 %r_28 to i8
  store i8 %bz8_12, ptr %slot_14, align 1
  br label %bb_16
bb_12:
  %r_20.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_21 = load i8, ptr %slot_10, align 1
  %r_22 = call fastcc i8 @blood$std.rt.env_ascii_upper$0c4327bd5a9547cf600bb7ea12c9d450(i8 %r_21)
  %r_23 = load i8, ptr %slot_11, align 1
  %r_24 = call fastcc i8 @blood$std.rt.env_ascii_upper$0c4327bd5a9547cf600bb7ea12c9d450(i8 %r_23)
  %r_25 = icmp eq i8 %r_22, %r_24
  %bz8_13 = zext i1 %r_25 to i8
  store i8 %bz8_13, ptr %slot_14, align 1
  br label %bb_16
bb_15:
  br label %bb_11
bb_16:
  %r_29.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  %bz8_14 = zext i1 %r_29 to i8
  store i8 %bz8_14, ptr %slot_12, align 1
  %r_31 = load i8, ptr %slot_10, align 1
  %r_32 = icmp eq i8 %r_31, 0
  br i1 %r_32, label %bb_19, label %bb_20
bb_17:
  %r_40 = load i64, ptr %slot_8, align 8
  %r_41 = add nuw i64 %r_40, 1
  %r_42.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_42 = trunc i8 %r_42.b8 to i1
  br i1 %r_42, label %bb_27, label %bb_28
bb_18:
  %bz8_15 = zext i1 true to i8
  store i8 %bz8_15, ptr %slot_15, align 1
  br label %bb_23
bb_19:
  br label %bb_18
bb_20:
  %r_33.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_33 = trunc i8 %r_33.b8 to i1
  %r_34 = xor i1 %r_33, true
  br i1 %r_34, label %bb_21, label %bb_22
bb_21:
  br label %bb_18
bb_22:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_15, align 1
  br label %bb_23
bb_23:
  %r_37.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  br i1 %r_37, label %bb_24, label %bb_25
bb_24:
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_17, align 1
  br label %bb_32
bb_25:
  br label %bb_17
bb_26:
  %bz8_18 = zext i1 false to i8
  store i8 %bz8_18, ptr %slot_16, align 1
  br label %bb_31
bb_27:
  %r_44 = load i8, ptr %slot_11, align 1
  %r_45 = icmp ne i8 %r_44, 61
  br i1 %r_45, label %bb_29, label %bb_30
bb_28:
  br label %bb_26
bb_29:
  %bz8_19 = zext i1 true to i8
  store i8 %bz8_19, ptr %slot_16, align 1
  br label %bb_31
bb_30:
  br label %bb_26
bb_31:
  %r_48.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_48 = trunc i8 %r_48.b8 to i1
  store i64 %r_41, ptr %slot_8, align 8
  %bz8_20 = zext i1 %r_48 to i8
  store i8 %bz8_20, ptr %slot_9, align 1
  br label %bb_7
bb_32:
  %r_49.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_49 = trunc i8 %r_49.b8 to i1
  ret i1 %r_49
}
declare hidden fastcc i8 @blood$std.rt.fallback_sleep_ns$f452510977f650e6fd88bc93045fa311(i64 noundef) #0
define hidden fastcc noundef i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(read) willreturn mustprogress #0 {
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
define hidden fastcc noundef i1 @blood$std.rt.guard_fill_intact$865a49f2cb712141f0dba60af7e5fdf6(i64 noundef %arg_0, i64 noundef %arg_1, i8 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_1 = load i64, ptr %slot_3, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp uge i64 %r_1, %r_2
  br i1 %r_3, label %bb_3, label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %rtp_0 = inttoptr i64 %r_5 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_6
  %r_7 = load i8, ptr %rtg_0, align 1
  %r_8 = load i8, ptr %slot_2, align 1
  %r_9 = icmp ne i8 %r_7, %r_8
  br i1 %r_9, label %bb_6, label %bb_7
bb_3:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_8
bb_4:
  br label %bb_2
bb_5:
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = add nuw i64 %r_12, 1
  store i64 %r_13, ptr %slot_3, align 8
  br label %bb_1
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_14.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  ret i1 %r_14
}
define available_externally fastcc noundef i64 @blood$std.rt.guard_free_class$2701f42ab326e6c1da7dd1762d072364(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_1, i64 1)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2701f42ab326e6c1da7dd1762d072364_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_2, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ule i64 %r_4, 1
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_1, align 8
  ret i64 %r_6
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = call i64 @llvm.ctlz.i64(i64 %r_10, i1 false)
  %r_12 = sub nuw i64 63, %r_11
  store i64 %r_12, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = mul nuw i64 %r_14, 2
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = shl i64 1, %r_17
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp eq i64 %r_19, %r_18
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  store i64 1, ptr %slot_4, align 8
  br label %bb_8
bb_6:
  store i64 0, ptr %slot_4, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = add nuw i64 %r_15, %r_23
  ret i64 %r_24
}
define hidden fastcc i8 @blood$std.rt.guard_free_in$2f11f1160193d6df17483fccb41a90af(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { i64, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca { i64, i8 }, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %areg_16 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %slot_11, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_9, i64 0)
  store i64 %r_10, ptr %slot_5, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_5, align 8
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_4, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_6)
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.guard_resolve_slot_in$82da6110e2eaf24a96113784b5189cfd(i64 %r_11, i64 %r_12, i64 %r_13, i64 %r_14, i64 %r_15)
  store { i64, i64 } %callb_0, ptr %areg_16, align 8
  %r_120 = load i64, ptr %slot_6, align 8
  store i64 %r_120, ptr %slot_7, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_6, i64 8
  %r_121 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_6)
  store i64 %r_121, ptr %slot_8, align 8
  br label %bb_5
bb_5:
  %r_18 = load i64, ptr %slot_7, align 8
  %r_19 = icmp eq i64 %r_18, 0
  br i1 %r_19, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_24 = select i1 true, i8 0, i8 0
  %r_26 = load i64, ptr %slot_8, align 8
  %r_25 = select i1 true, i8 1, i8 1
  %atp_3 = inttoptr i64 %r_26 to ptr
  %r_27 = load atomic i64, ptr %atp_3 acquire, align 8
  store i64 %r_27, ptr %slot_9, align 8
  %r_29 = load i64, ptr %slot_9, align 8
  %r_30 = and i64 %r_29, 3
  %r_32 = icmp ne i64 %r_30, 1
  br i1 %r_32, label %bb_12, label %bb_13
bb_10:
  br label %bb_19
bb_11:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_19, align 1
  br label %bb_16
bb_12:
  br label %bb_11
bb_13:
  %r_34 = load i64, ptr %slot_8, align 8
  %rtp_5 = inttoptr i64 %r_34 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 8
  %r_35 = load i64, ptr %rtg_5, align 1
  %r_36 = load i64, ptr %slot_4, align 8
  %r_37 = icmp ne i64 %r_35, %r_36
  br i1 %r_37, label %bb_14, label %bb_15
bb_14:
  br label %bb_11
bb_15:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_19, align 1
  br label %bb_16
bb_16:
  %r_40.b8 = load i8, ptr %slot_19, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  br i1 %r_40, label %bb_17, label %bb_18
bb_17:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_19
bb_18:
  br label %bb_10
bb_19:
  %r_45 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_9, align 8
  %ovp_7 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_47, i64 1)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2f11f1160193d6df17483fccb41a90af_52) #1
  unreachable
ov_ok_7:
  %r_48 = extractvalue { i64, i1 } %ovp_7, 0
  %r_50 = or i64 %r_48, 2
  store i64 %r_50, ptr %slot_10, align 8
  %r_53 = load i64, ptr %slot_8, align 8
  %r_54 = load i64, ptr %slot_9, align 8
  %r_55 = load i64, ptr %slot_10, align 8
  %r_51 = select i1 true, i8 3, i8 3
  %r_52 = select i1 true, i8 1, i8 1
  %atp_8 = inttoptr i64 %r_53 to ptr
  %cxv_9 = cmpxchg ptr %atp_8, i64 %r_54, i64 %r_55 acq_rel acquire, align 8
  %cxold_9 = extractvalue { i64, i1 } %cxv_9, 0
  %cxok_9 = extractvalue { i64, i1 } %cxv_9, 1
  %cx0_9 = getelementptr inbounds { i64, i8 }, ptr %areg_56, i64 0, i32 0
  store i64 %cxold_9, ptr %cx0_9, align 8
  %cx1_9 = getelementptr inbounds { i64, i8 }, ptr %areg_56, i64 0, i32 1
  %cxokz_9 = zext i1 %cxok_9 to i8
  store i8 %cxokz_9, ptr %cx1_9, align 1
  %gep_f_10 = getelementptr inbounds i8, ptr %slot_11, i64 8
  %r_119.b8 = load i8, ptr %gep_f_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_119 = trunc i8 %r_119.b8 to i1
  %bz8_11 = zext i1 %r_119 to i8
  store i8 %bz8_11, ptr %slot_12, align 1
  br label %bb_20
bb_20:
  %r_57.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_57 = trunc i8 %r_57.b8 to i1
  %r_58 = xor i1 %r_57, true
  br i1 %r_58, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_63 = select i1 true, i8 0, i8 0
  %r_65 = load i64, ptr %slot_9, align 8
  %r_66 = lshr i64 %r_65, 2
  %r_68 = and i64 %r_66, 1073741823
  store i64 %r_68, ptr %slot_13, align 8
  %r_70 = load i64, ptr %slot_13, align 8
  %r_71 = icmp ugt i64 %r_70, 0
  br i1 %r_71, label %bb_26, label %bb_27
bb_25:
  br label %bb_38
bb_26:
  %r_74 = load i64, ptr %slot_0, align 8
  %r_75 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_74, i64 48)
  %r_76 = sub i64 0, %r_75
  %r_77 = load i64, ptr %slot_4, align 8
  %r_78 = and i64 %r_77, %r_76
  store i64 %r_78, ptr %slot_14, align 8
  %r_79 = load i64, ptr %slot_13, align 8
  %r_80 = load i64, ptr %slot_5, align 8
  %sho_12 = icmp uge i64 %r_80, 64
  br i1 %sho_12, label %sh_trap_12, label %sh_ok_12, !prof !0
sh_trap_12:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_2f11f1160193d6df17483fccb41a90af_93) #1
  unreachable
sh_ok_12:
  %r_81 = shl i64 %r_79, %r_80
  %r_82 = load i64, ptr %slot_14, align 8
  %ovp_13 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_82, i64 %r_81)
  %ovb_13 = extractvalue { i64, i1 } %ovp_13, 1
  br i1 %ovb_13, label %ov_trap_13, label %ov_ok_13, !prof !0
ov_trap_13:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2f11f1160193d6df17483fccb41a90af_91) #1
  unreachable
ov_ok_13:
  %r_83 = extractvalue { i64, i1 } %ovp_13, 0
  store i64 %r_83, ptr %slot_15, align 8
  %r_85 = load i64, ptr %slot_8, align 8
  %rtp_14 = inttoptr i64 %r_85 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 16
  %r_86 = load i64, ptr %rtg_14, align 1
  %r_87 = load i64, ptr %slot_4, align 8
  %ovp_15 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_87, i64 %r_86)
  %ovb_15 = extractvalue { i64, i1 } %ovp_15, 1
  br i1 %ovb_15, label %ov_trap_15, label %ov_ok_15, !prof !0
ov_trap_15:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2f11f1160193d6df17483fccb41a90af_97) #1
  unreachable
ov_ok_15:
  %r_88 = extractvalue { i64, i1 } %ovp_15, 0
  store i64 %r_88, ptr %slot_16, align 8
  %r_89 = load i64, ptr %slot_14, align 8
  %r_90 = load i64, ptr %slot_4, align 8
  %r_91 = call fastcc i1 @blood$std.rt.guard_prefix_intact$cfaa2e8df470a74b2d80a97f57c4e8e1(i64 %r_89, i64 %r_90)
  %r_92 = xor i1 %r_91, true
  br i1 %r_92, label %bb_30, label %bb_31
bb_27:
  br label %bb_25
bb_28:
  br label %bb_37
bb_29:
  %bz8_16 = zext i1 true to i8
  store i8 %bz8_16, ptr %slot_22, align 1
  br label %bb_34
bb_30:
  br label %bb_29
bb_31:
  %r_93 = load i64, ptr %slot_16, align 8
  %r_94 = load i64, ptr %slot_15, align 8
  %r_95 = call fastcc i1 @blood$std.rt.guard_tail_intact$ecf7032959b7f5d1cff651e4f67835c3(i64 %r_93, i64 %r_94)
  %r_96 = xor i1 %r_95, true
  br i1 %r_96, label %bb_32, label %bb_33
bb_32:
  br label %bb_29
bb_33:
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_22, align 1
  br label %bb_34
bb_34:
  %r_99.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_99 = trunc i8 %r_99.b8 to i1
  br i1 %r_99, label %bb_35, label %bb_36
bb_35:
  call void @__blood_rt_trap(i8 4, i64 0) #1
  unreachable
  br label %bb_37
bb_36:
  br label %bb_28
bb_37:
  %r_104 = select i1 true, i8 0, i8 0
  %r_108 = load i64, ptr %slot_14, align 8
  %r_105 = load i64, ptr %slot_13, align 8
  %r_106 = load i64, ptr %slot_5, align 8
  %r_107 = shl i64 %r_105, %r_106
  %r_109 = call fastcc i8 @blood$std.rt.guard_release$515130ed4737f6c6f0799be44117cdc2(i64 %r_108, i64 %r_107)
  br label %bb_38
bb_38:
  %r_111 = select i1 true, i8 0, i8 0
  %r_115 = load i64, ptr %slot_0, align 8
  %r_116 = load i64, ptr %slot_3, align 8
  %r_117 = load i64, ptr %slot_7, align 8
  %r_113 = load i64, ptr %slot_13, align 8
  %r_114 = add nuw i64 %r_113, 1
  %r_118 = call fastcc i8 @blood$std.rt.guard_ring_push$431a3b2ba556ef95df2071843c6b18ae(i64 %r_115, i64 %r_116, i64 %r_117, i64 %r_114)
  ret i8 %r_118
}
define hidden fastcc i8 @blood$std.rt.guard_free_push$49f013e748aeb5c383a08f2f17443711(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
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
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %areg_61 = getelementptr inbounds i8, ptr %slot_9, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_14
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_12, align 1
  br label %bb_11
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp ugt i64 %r_4, 16777215
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = icmp eq i64 %r_7, 0
  br i1 %r_8, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = icmp ugt i64 %r_10, 16777215
  br i1 %r_11, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_12, align 1
  br label %bb_11
bb_11:
  %r_14.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_12, label %bb_13
bb_12:
  ret i8 0
bb_13:
  br label %bb_1
bb_14:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_0, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_19, i64 88)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_49f013e748aeb5c383a08f2f17443711_22) #1
  unreachable
ov_ok_2:
  %r_20 = extractvalue { i64, i1 } %ovp_2, 0
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = call fastcc i64 @blood$std.rt.guard_free_class$2701f42ab326e6c1da7dd1762d072364(i64 %r_21)
  %ovp_3 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_22, i64 8)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_49f013e748aeb5c383a08f2f17443711_25) #1
  unreachable
ov_ok_3:
  %r_24 = extractvalue { i64, i1 } %ovp_3, 0
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_20, i64 %r_24)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_49f013e748aeb5c383a08f2f17443711_21) #1
  unreachable
ov_ok_4:
  %r_25 = extractvalue { i64, i1 } %ovp_4, 0
  store i64 %r_25, ptr %slot_4, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = call fastcc i64 @blood$std.rt.guard_meta_at$29a30eda845b44c36b11d1de3d3e0369(i64 %r_26, i64 %r_27)
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_28, i64 24)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_49f013e748aeb5c383a08f2f17443711_30) #1
  unreachable
ov_ok_5:
  %r_30 = extractvalue { i64, i1 } %ovp_5, 0
  store i64 %r_30, ptr %slot_5, align 8
  %r_32 = load i64, ptr %slot_4, align 8
  %r_31 = select i1 true, i8 0, i8 0
  %atp_6 = inttoptr i64 %r_32 to ptr
  %r_33 = load atomic i64, ptr %atp_6 monotonic, align 8
  store i64 %r_33, ptr %slot_6, align 8
  br label %bb_15
bb_15:
  %r_35 = load i64, ptr %slot_6, align 8
  %r_36 = and i64 %r_35, 16777215
  store i64 %r_36, ptr %slot_7, align 8
  %r_43 = load i64, ptr %slot_5, align 8
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = shl i64 %r_38, 24
  %r_40 = load i64, ptr %slot_7, align 8
  %r_41 = or i64 %r_39, %r_40
  %r_42 = select i1 true, i8 2, i8 2
  %atp_7 = inttoptr i64 %r_43 to ptr
  store atomic i64 %r_41, ptr %atp_7 release, align 8
  %r_46 = load i64, ptr %slot_6, align 8
  %r_47 = lshr i64 %r_46, 24
  %r_49 = add nuw i64 %r_47, 1
  %r_51 = and i64 %r_49, 1099511627775
  store i64 %r_51, ptr %slot_8, align 8
  %r_59 = load i64, ptr %slot_4, align 8
  %r_60 = load i64, ptr %slot_6, align 8
  %r_53 = load i64, ptr %slot_8, align 8
  %r_54 = shl i64 %r_53, 24
  %r_55 = load i64, ptr %slot_2, align 8
  %r_56 = or i64 %r_54, %r_55
  %r_57 = select i1 true, i8 2, i8 2
  %r_58 = select i1 true, i8 0, i8 0
  %atp_8 = inttoptr i64 %r_59 to ptr
  %cxv_9 = cmpxchg ptr %atp_8, i64 %r_60, i64 %r_56 release monotonic, align 8
  %cxold_9 = extractvalue { i64, i1 } %cxv_9, 0
  %cxok_9 = extractvalue { i64, i1 } %cxv_9, 1
  %cx0_9 = getelementptr inbounds { i64, i8 }, ptr %areg_61, i64 0, i32 0
  store i64 %cxold_9, ptr %cx0_9, align 8
  %cx1_9 = getelementptr inbounds { i64, i8 }, ptr %areg_61, i64 0, i32 1
  %cxokz_9 = zext i1 %cxok_9 to i8
  store i8 %cxokz_9, ptr %cx1_9, align 1
  %r_65 = load i64, ptr %slot_9, align 8
  store i64 %r_65, ptr %slot_10, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_9, i64 8
  %r_66.b8 = load i8, ptr %gep_f_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_66 = trunc i8 %r_66.b8 to i1
  %bz8_12 = zext i1 %r_66 to i8
  store i8 %bz8_12, ptr %slot_11, align 1
  br label %bb_16
bb_16:
  %r_62.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_62 = trunc i8 %r_62.b8 to i1
  br i1 %r_62, label %bb_18, label %bb_19
bb_17:
  %r_64 = load i64, ptr %slot_10, align 8
  store i64 %r_64, ptr %slot_6, align 8
  br label %bb_15
bb_18:
  br label %bb_20
bb_19:
  br label %bb_17
bb_20:
  %r_67 = select i1 true, i8 0, i8 0
  ret i8 %r_67
}
define hidden fastcc noundef i1 @blood$std.rt.guard_in_range$158a7a6078b94e83280b119860ec651e(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint align 64 #0 {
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
define available_externally fastcc noundef i64 @blood$std.rt.guard_meta_at$29a30eda845b44c36b11d1de3d3e0369(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 5, 63
  %r_2 = shl i64 %r_1, %shw_0
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = add i64 %r_3, %r_2
  ret i64 %r_4
}
define hidden fastcc noundef i1 @blood$std.rt.guard_prefix_intact$cfaa2e8df470a74b2d80a97f57c4e8e1(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_0, i64 %r_1)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_cfaa2e8df470a74b2d80a97f57c4e8e1_3) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = icmp ugt i64 %r_2, 16
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i64, ptr %slot_0, align 8
  store i64 %r_9, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = sub nuw i64 %r_6, 16
  store i64 %r_7, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_3, align 8
  store i64 %r_8, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = sub nuw i64 %r_10, %r_11
  %r_15 = call fastcc i1 @blood$std.rt.guard_fill_intact$865a49f2cb712141f0dba60af7e5fdf6(i64 %r_14, i64 %r_12, i8 253)
  ret i1 %r_15
}
define hidden fastcc noundef i64 @blood$std.rt.guard_ready_ctl$b440d878b71db83eccd7fc2fb57ebbff() inlinehint align 64 #0 {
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
define hidden fastcc i8 @blood$std.rt.guard_release$515130ed4737f6c6f0799be44117cdc2(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_39 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  %r_9 = select i1 true, i8 1, i8 1
  store i8 %r_9, ptr %slot_3, align 1
  %r_10 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_40 = select i1 true, i8 %r_10, i8 %r_10
  br label %bb_8
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_515130ed4737f6c6f0799be44117cdc2_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_515130ed4737f6c6f0799be44117cdc2_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %r_15 = or i32 2, 4096
  %r_17 = or i32 %r_15, 64
  %r_19 = or i32 %r_17, 16
  %r_24 = call i64 (i64, i64, i32, i32, i32, i64) @mmap(i64 %r_22, i64 %r_23, i32 0, i32 %r_19, i32 -1, i64 0)
  %r_26 = icmp ne i64 %r_24, -1
  %bz8_1 = zext i1 %r_26 to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  br label %bb_9
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_515130ed4737f6c6f0799be44117cdc2_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_515130ed4737f6c6f0799be44117cdc2_-1) #1
  unreachable
bb_8:
  br label %bb_5
bb_9:
  %r_27.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  %bz8_2 = zext i1 %r_27 to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_10
bb_10:
  %r_28.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  %bz8_3 = zext i1 %r_28 to i8
  store i8 %bz8_3, ptr %slot_4, align 1
  %r_29.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  %r_30 = xor i1 %r_29, true
  br i1 %r_30, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  call void @__blood_rt_trap(i8 7, i64 0) #1
  unreachable
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_35 = select i1 true, i8 0, i8 0
  ret i8 %r_35
}
define hidden fastcc { i64, i64 } @blood$std.rt.guard_resolve_slot_in$82da6110e2eaf24a96113784b5189cfd(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4) inlinehint align 64 #0 {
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
  %areg_18 = alloca { i64, i64 }, align 8
  %areg_29 = alloca { i64, i64 }, align 8
  %areg_42 = alloca { i64, i64 }, align 8
  %areg_49 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_3, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_4, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_8 = sub nuw i64 16, 1
  %r_9 = load i64, ptr %slot_4, align 8
  %r_10 = and i64 %r_9, %r_8
  %r_12 = icmp ne i64 %r_10, 0
  br i1 %r_12, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_6, align 1
  br label %bb_9
bb_9:
  %r_15.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_10, label %bb_11
bb_10:
  store i64 0, ptr %areg_18, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_18, i64 8
  store i64 0, ptr %mtf_3, align 8
  %retb_4 = load { i64, i64 }, ptr %areg_18, align 8
  ret { i64, i64 } %retb_4
bb_11:
  br label %bb_1
bb_12:
  %r_20 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = call fastcc i1 @blood$std.rt.guard_in_range$158a7a6078b94e83280b119860ec651e(i64 %r_21, i64 %r_22, i64 %r_23, i64 %r_24)
  %r_26 = xor i1 %r_25, true
  br i1 %r_26, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  store i64 0, ptr %areg_29, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_29, i64 8
  store i64 0, ptr %mtf_6, align 8
  %retb_7 = load { i64, i64 }, ptr %areg_29, align 8
  ret { i64, i64 } %retb_7
bb_15:
  br label %bb_13
bb_16:
  %r_31 = select i1 true, i8 0, i8 0
  %r_32 = load i64, ptr %slot_4, align 8
  %r_33 = load i64, ptr %slot_0, align 8
  %ovp_8 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_32, i64 %r_33)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_82da6110e2eaf24a96113784b5189cfd_36) #1
  unreachable
ov_ok_8:
  %r_34 = extractvalue { i64, i1 } %ovp_8, 0
  %r_35 = load i64, ptr %slot_2, align 8
  %sho_9 = icmp uge i64 %r_35, 64
  br i1 %sho_9, label %sh_trap_9, label %sh_ok_9, !prof !0
sh_trap_9:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_82da6110e2eaf24a96113784b5189cfd_35) #1
  unreachable
sh_ok_9:
  %r_36 = lshr i64 %r_34, %r_35
  store i64 %r_36, ptr %slot_5, align 8
  %r_38 = load i64, ptr %slot_5, align 8
  %r_39 = icmp ult i64 %r_38, 1
  br i1 %r_39, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  store i64 0, ptr %areg_42, align 8
  %mtf_11 = getelementptr inbounds i8, ptr %areg_42, i64 8
  store i64 0, ptr %mtf_11, align 8
  %retb_12 = load { i64, i64 }, ptr %areg_42, align 8
  ret { i64, i64 } %retb_12
bb_19:
  br label %bb_17
bb_20:
  %r_44 = select i1 true, i8 0, i8 0
  %r_45 = load i64, ptr %slot_3, align 8
  %r_46 = load i64, ptr %slot_5, align 8
  %r_47 = call fastcc i64 @blood$std.rt.guard_meta_at$29a30eda845b44c36b11d1de3d3e0369(i64 %r_45, i64 %r_46)
  %r_48 = load i64, ptr %slot_5, align 8
  store i64 %r_48, ptr %areg_49, align 8
  %mtf_14 = getelementptr inbounds i8, ptr %areg_49, i64 8
  store i64 %r_47, ptr %mtf_14, align 8
  %retb_15 = load { i64, i64 }, ptr %areg_49, align 8
  ret { i64, i64 } %retb_15
}
define hidden fastcc i8 @blood$std.rt.guard_ring_push$431a3b2ba556ef95df2071843c6b18ae(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca { i64, i8 }, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca { i64, i8 }, align 8
  %slot_10 = alloca i8, align 1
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
  %slot_21 = alloca { i64, i8 }, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i8, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca {}, align 1
  %areg_26 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_104 = getelementptr inbounds i8, ptr %slot_21, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_1, i64 24)
  store i64 %r_2, ptr %slot_4, align 8
  %r_4 = load i64, ptr %slot_4, align 8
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
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_10, i64 40)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_14) #1
  unreachable
ov_ok_0:
  %r_11 = extractvalue { i64, i1 } %ovp_0, 0
  %r_13 = select i1 true, i8 3, i8 3
  %atp_1 = inttoptr i64 %r_11 to ptr
  %r_14 = atomicrmw add ptr %atp_1, i64 1 acq_rel, align 8
  store i64 %r_14, ptr %slot_5, align 8
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_16, i64 32)
  %r_18 = load i64, ptr %slot_4, align 8
  %r_19 = load i64, ptr %slot_5, align 8
  %r_20 = call fastcc i64 @blood$std.rt.guard_slot_at$90c575fb47191773040003b0eccea220(i64 %r_17, i64 %r_18, i64 %r_19)
  store i64 %r_20, ptr %slot_6, align 8
  %r_25 = load i64, ptr %slot_6, align 8
  %r_23 = select i1 true, i8 3, i8 3
  %r_24 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_25 to ptr
  %cxv_3 = cmpxchg ptr %atp_2, i64 0, i64 1 acq_rel monotonic, align 8
  %cxold_3 = extractvalue { i64, i1 } %cxv_3, 0
  %cxok_3 = extractvalue { i64, i1 } %cxv_3, 1
  %cx0_3 = getelementptr inbounds { i64, i8 }, ptr %areg_26, i64 0, i32 0
  store i64 %cxold_3, ptr %cx0_3, align 8
  %cx1_3 = getelementptr inbounds { i64, i8 }, ptr %areg_26, i64 0, i32 1
  %cxokz_3 = zext i1 %cxok_3 to i8
  store i8 %cxokz_3, ptr %cx1_3, align 1
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_7, i64 8
  %r_121.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_121 = trunc i8 %r_121.b8 to i1
  %bz8_5 = zext i1 %r_121 to i8
  store i8 %bz8_5, ptr %slot_8, align 1
  br label %bb_5
bb_5:
  %r_27.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  br i1 %r_27, label %bb_7, label %bb_8
bb_6:
  %r_33 = load i64, ptr %slot_6, align 8
  %r_31 = select i1 true, i8 3, i8 3
  %r_32 = select i1 true, i8 0, i8 0
  %atp_6 = inttoptr i64 %r_33 to ptr
  %cxv_7 = cmpxchg ptr %atp_6, i64 2, i64 1 acq_rel monotonic, align 8
  %cxold_7 = extractvalue { i64, i1 } %cxv_7, 0
  %cxok_7 = extractvalue { i64, i1 } %cxv_7, 1
  %cx0_7 = getelementptr inbounds { i64, i8 }, ptr %areg_34, i64 0, i32 0
  store i64 %cxold_7, ptr %cx0_7, align 8
  %cx1_7 = getelementptr inbounds { i64, i8 }, ptr %areg_34, i64 0, i32 1
  %cxokz_7 = zext i1 %cxok_7 to i8
  store i8 %cxokz_7, ptr %cx1_7, align 1
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_9, i64 8
  %r_35.b8 = load i8, ptr %gep_f_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_35 = trunc i8 %r_35.b8 to i1
  %bz8_9 = zext i1 %r_35 to i8
  store i8 %bz8_9, ptr %slot_10, align 1
  br label %bb_9
bb_7:
  %bz8_10 = zext i1 true to i8
  store i8 %bz8_10, ptr %slot_25, align 1
  br label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_36.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_36 = trunc i8 %r_36.b8 to i1
  %bz8_11 = zext i1 %r_36 to i8
  store i8 %bz8_11, ptr %slot_25, align 1
  br label %bb_10
bb_10:
  %r_37.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  %bz8_12 = zext i1 %r_37 to i8
  store i8 %bz8_12, ptr %slot_11, align 1
  %r_38.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  %r_39 = xor i1 %r_38, true
  br i1 %r_39, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  ret i8 0
bb_13:
  br label %bb_11
bb_14:
  %r_42 = select i1 true, i8 0, i8 0
  %r_43.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  br i1 %r_43, label %bb_16, label %bb_17
bb_15:
  %r_52 = load i64, ptr %slot_6, align 8
  %rtp_13 = inttoptr i64 %r_52 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 8
  %r_53 = load i64, ptr %rtg_13, align 1
  store i64 %r_53, ptr %slot_13, align 8
  %r_55 = load i64, ptr %slot_6, align 8
  %ovp_14 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_55, i64 16)
  %ovb_14 = extractvalue { i64, i1 } %ovp_14, 1
  br i1 %ovb_14, label %ov_trap_14, label %ov_ok_14, !prof !0
ov_trap_14:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_68) #1
  unreachable
ov_ok_14:
  %r_56 = extractvalue { i64, i1 } %ovp_14, 0
  %r_57 = select i1 true, i8 0, i8 0
  %atp_15 = inttoptr i64 %r_56 to ptr
  %r_58 = load atomic i64, ptr %atp_15 monotonic, align 8
  store i64 %r_58, ptr %slot_14, align 8
  %r_59 = load i64, ptr %slot_0, align 8
  %r_60 = load i64, ptr %slot_1, align 8
  %r_61 = load i64, ptr %slot_13, align 8
  %r_62 = load i64, ptr %slot_14, align 8
  %r_63 = call fastcc i8 @blood$std.rt.guard_free_push$49f013e748aeb5c383a08f2f17443711(i64 %r_59, i64 %r_60, i64 %r_61, i64 %r_62)
  br label %bb_19
bb_16:
  %r_45 = load i64, ptr %slot_0, align 8
  %ovp_16 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_45, i64 64)
  %ovb_16 = extractvalue { i64, i1 } %ovp_16, 1
  br i1 %ovb_16, label %ov_trap_16, label %ov_ok_16, !prof !0
ov_trap_16:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_56) #1
  unreachable
ov_ok_16:
  %r_46 = extractvalue { i64, i1 } %ovp_16, 0
  %r_48 = select i1 true, i8 3, i8 3
  %atp_17 = inttoptr i64 %r_46 to ptr
  %r_49 = atomicrmw add ptr %atp_17, i64 1 acq_rel, align 8
  store i64 %r_49, ptr %slot_12, align 8
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  br label %bb_19
bb_19:
  %r_64 = select i1 true, i8 0, i8 0
  %r_66 = load i64, ptr %slot_6, align 8
  %r_67 = load i64, ptr %slot_2, align 8
  %rtp_18 = inttoptr i64 %r_66 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 8
  store i64 %r_67, ptr %rtg_18, align 1
  %r_70 = load i64, ptr %slot_0, align 8
  %ovp_19 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_70, i64 72)
  %ovb_19 = extractvalue { i64, i1 } %ovp_19, 1
  br i1 %ovb_19, label %ov_trap_19, label %ov_ok_19, !prof !0
ov_trap_19:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_82) #1
  unreachable
ov_ok_19:
  %r_71 = extractvalue { i64, i1 } %ovp_19, 0
  store i64 %r_71, ptr %slot_15, align 8
  %r_73 = load i64, ptr %slot_15, align 8
  %r_72 = select i1 true, i8 0, i8 0
  %atp_20 = inttoptr i64 %r_73 to ptr
  %r_74 = load atomic i64, ptr %atp_20 monotonic, align 8
  store i64 %r_74, ptr %slot_16, align 8
  br label %bb_20
bb_20:
  %r_76 = load i64, ptr %slot_16, align 8
  %r_77 = and i64 %r_76, 33554431
  store i64 %r_77, ptr %slot_17, align 8
  %r_79 = load i64, ptr %slot_17, align 8
  %r_80 = icmp ne i64 %r_79, 0
  br i1 %r_80, label %bb_22, label %bb_23
bb_21:
  %r_86 = load i64, ptr %slot_17, align 8
  store i64 %r_86, ptr %slot_28, align 8
  br label %bb_26
bb_22:
  %r_81 = load i64, ptr %slot_3, align 8
  %r_82 = load i64, ptr %slot_17, align 8
  %r_83 = icmp uge i64 %r_81, %r_82
  br i1 %r_83, label %bb_24, label %bb_25
bb_23:
  br label %bb_21
bb_24:
  store i64 0, ptr %slot_28, align 8
  br label %bb_26
bb_25:
  br label %bb_21
bb_26:
  %r_85 = load i64, ptr %slot_28, align 8
  store i64 %r_85, ptr %slot_18, align 8
  %r_88 = load i64, ptr %slot_16, align 8
  %sho_21 = icmp uge i64 25, 64
  br i1 %sho_21, label %sh_trap_21, label %sh_ok_21, !prof !0
sh_trap_21:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_108) #1
  unreachable
sh_ok_21:
  %r_89 = lshr i64 %r_88, 25
  %ovp_22 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_89, i64 1)
  %ovb_22 = extractvalue { i64, i1 } %ovp_22, 1
  br i1 %ovb_22, label %ov_trap_22, label %ov_ok_22, !prof !0
ov_trap_22:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_107) #1
  unreachable
ov_ok_22:
  %r_91 = extractvalue { i64, i1 } %ovp_22, 0
  %r_93 = and i64 %r_91, 549755813887
  store i64 %r_93, ptr %slot_19, align 8
  %r_95 = load i64, ptr %slot_19, align 8
  %r_96 = shl i64 %r_95, 25
  %r_97 = load i64, ptr %slot_18, align 8
  %r_98 = or i64 %r_96, %r_97
  store i64 %r_98, ptr %slot_20, align 8
  %r_101 = load i64, ptr %slot_15, align 8
  %r_102 = load i64, ptr %slot_16, align 8
  %r_103 = load i64, ptr %slot_20, align 8
  %r_99 = select i1 true, i8 3, i8 3
  %r_100 = select i1 true, i8 0, i8 0
  %atp_23 = inttoptr i64 %r_101 to ptr
  %cxv_24 = cmpxchg ptr %atp_23, i64 %r_102, i64 %r_103 acq_rel monotonic, align 8
  %cxold_24 = extractvalue { i64, i1 } %cxv_24, 0
  %cxok_24 = extractvalue { i64, i1 } %cxv_24, 1
  %cx0_24 = getelementptr inbounds { i64, i8 }, ptr %areg_104, i64 0, i32 0
  store i64 %cxold_24, ptr %cx0_24, align 8
  %cx1_24 = getelementptr inbounds { i64, i8 }, ptr %areg_104, i64 0, i32 1
  %cxokz_24 = zext i1 %cxok_24 to i8
  store i8 %cxokz_24, ptr %cx1_24, align 1
  %r_108 = load i64, ptr %slot_21, align 8
  store i64 %r_108, ptr %slot_22, align 8
  %gep_f_26 = getelementptr inbounds i8, ptr %slot_21, i64 8
  %r_109.b8 = load i8, ptr %gep_f_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_109 = trunc i8 %r_109.b8 to i1
  %bz8_27 = zext i1 %r_109 to i8
  store i8 %bz8_27, ptr %slot_23, align 1
  br label %bb_27
bb_27:
  %r_105.b8 = load i8, ptr %slot_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_105 = trunc i8 %r_105.b8 to i1
  br i1 %r_105, label %bb_29, label %bb_30
bb_28:
  %r_107 = load i64, ptr %slot_22, align 8
  store i64 %r_107, ptr %slot_16, align 8
  br label %bb_20
bb_29:
  br label %bb_31
bb_30:
  br label %bb_28
bb_31:
  %r_110 = select i1 true, i8 0, i8 0
  %r_112 = load i64, ptr %slot_6, align 8
  %ovp_28 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_112, i64 16)
  %ovb_28 = extractvalue { i64, i1 } %ovp_28, 1
  br i1 %ovb_28, label %ov_trap_28, label %ov_ok_28, !prof !0
ov_trap_28:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_431a3b2ba556ef95df2071843c6b18ae_133) #1
  unreachable
ov_ok_28:
  %r_113 = extractvalue { i64, i1 } %ovp_28, 0
  %r_115 = load i64, ptr %slot_3, align 8
  %r_114 = select i1 true, i8 2, i8 2
  %atp_29 = inttoptr i64 %r_113 to ptr
  store atomic i64 %r_115, ptr %atp_29 release, align 8
  %r_119 = load i64, ptr %slot_6, align 8
  %r_118 = select i1 true, i8 2, i8 2
  %atp_30 = inttoptr i64 %r_119 to ptr
  store atomic i64 2, ptr %atp_30 release, align 8
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.rt.guard_slot_at$90c575fb47191773040003b0eccea220(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_2, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %dz_0 = icmp eq i64 %r_1, 0
  br i1 %dz_0, label %dz_trap_0, label %dz_nz_0, !prof !0
dz_trap_0:
  call void @__blood_trap_division_by_zero(ptr @.site_.fn_90c575fb47191773040003b0eccea220_3) #1
  unreachable
dz_nz_0:
  %r_2 = urem i64 %r_0, %r_1
  %shw_1 = and i64 5, 63
  %r_4 = shl i64 %r_2, %shw_1
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = add i64 %r_5, %r_4
  ret i64 %r_6
}
define hidden fastcc noundef i1 @blood$std.rt.guard_tail_intact$ecf7032959b7f5d1cff651e4f67835c3(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_0, i64 %r_1)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ecf7032959b7f5d1cff651e4f67835c3_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_2, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp ugt i64 %r_4, 16
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %r_8 = load i64, ptr %slot_2, align 8
  store i64 %r_8, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  store i64 16, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_3, align 8
  %r_11 = call fastcc i1 @blood$std.rt.guard_fill_intact$865a49f2cb712141f0dba60af7e5fdf6(i64 %r_10, i64 %r_7, i8 254)
  ret i1 %r_11
}
declare hidden fastcc noundef i1 @blood$std.rt.host_multi_threaded$437332e2873ae5dd1dc742f572664033() #0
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
declare hidden fastcc noundef i64 @blood$std.rt.lockdep_dispatch$c6a1b0795dd3854d87e1c2b6cbe0878e(i32 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
define hidden fastcc noundef i1 @blood$std.rt.lockdep_maybe_on$91da649aed6616a1e18c6c1a44a130cf() alwaysinline align 64 #0 {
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
define hidden fastcc i8 @blood$std.rt.lockdep_thread_exit$eb2b696b4de330e8f65da5019f8a239b() cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_4 = call fastcc i64 @blood$std.rt.lockdep_dispatch$c6a1b0795dd3854d87e1c2b6cbe0878e(i32 5, i64 0, i64 0, i64 0)
  store i64 %r_4, ptr %slot_0, align 8
  br label %bb_1
bb_1:
  ret i8 0
}
declare hidden fastcc noundef i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff() #0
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
define available_externally fastcc noundef i1 @blood$std.rt.pool_any_work_on$fff8134275634b91aa1a81b38c0e5558(i64 noundef %arg_0) inlinehint #0 {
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
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i1 @blood$std.rt.pool_inj_has_work_on$644eb73820a379ead4141d639bd19ebe(i64 %r_0)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 true
bb_3:
  br label %bb_1
bb_4:
  %r_4 = select i1 true, i8 0, i8 0
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = call fastcc i64 @blood$std.rt.pool_active_slots$4112094bc96244c4f7629d7414dfe9f2(i64 %r_5)
  store i64 %r_6, ptr %slot_1, align 8
  store i64 0, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  store i64 %r_8, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  store i64 %r_9, ptr %slot_4, align 8
  br label %bb_5
bb_5:
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = icmp ult i64 %r_10, %r_11
  br i1 %r_12, label %bb_6, label %bb_7
bb_6:
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = add nuw i64 %r_14, 1
  store i64 %r_15, ptr %slot_5, align 8
  %r_17 = load i64, ptr %slot_4, align 8
  store i64 %r_17, ptr %slot_7, align 8
  %r_36 = load i64, ptr %slot_7, align 8
  store i64 %r_36, ptr %slot_6, align 8
  br label %bb_9
bb_7:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_11, align 1
  br label %bb_14
bb_8:
  %r_16 = load i64, ptr %slot_5, align 8
  store i64 %r_16, ptr %slot_4, align 8
  br label %bb_5
bb_9:
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = load i64, ptr %slot_6, align 8
  %r_20 = call fastcc i64 @blood$std.rt.page_deque_at$cc2a8add09f16e998c1ab09bf600e13b(i64 %r_18, i64 %r_19)
  store i64 %r_20, ptr %slot_8, align 8
  %r_22 = load i64, ptr %slot_8, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_22, i64 128)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_fff8134275634b91aa1a81b38c0e5558_21) #1
  unreachable
ov_ok_1:
  %r_23 = extractvalue { i64, i1 } %ovp_1, 0
  %r_24 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_23 to ptr
  %r_25 = load atomic i64, ptr %atp_2 acquire, align 8
  %r_27 = load i64, ptr %slot_8, align 8
  %r_28 = add nuw i64 %r_27, 0
  %r_29 = select i1 true, i8 1, i8 1
  %atp_3 = inttoptr i64 %r_28 to ptr
  %r_30 = load atomic i64, ptr %atp_3 acquire, align 8
  %r_31 = icmp ult i64 %r_25, %r_30
  br i1 %r_31, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_11, align 1
  br label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_34 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_14:
  %r_38.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  ret i1 %r_38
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
declare hidden fastcc noundef i1 @blood$std.rt.pool_ensure_first_worker_on$83c463cf04d04bab0d8537e9563a80d9(i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.pool_has_live_worker_on$66e0cfede5dfaeb678ce42c87fd02845(i64 noundef, i64 noundef) #0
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
declare hidden fastcc i8 @blood$std.rt.pool_p_handoff$0c49ea38084ead56517a9ba88a4fa736(i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.pool_reap_retired$ec77943b5bf7e6c01977fe93b10fc3a2(i64 noundef) cold #0
define available_externally fastcc noundef i1 @blood$std.rt.pool_replace_due$965400919ef1fad6470657deeded962d(i64 noundef %arg_0) inlinehint #0 {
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
define hidden fastcc i8 @blood$std.rt.pool_rescue_free_snap$5c3c83935f9f48c9387f1aa415be107d(i64 noundef %arg_0) inlinehint align 64 #0 {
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
define hidden fastcc i8 @blood$std.rt.pool_rescue_loop_092caf5e998901a3a935997c2f18824c13ea80fc$3505d42a9f88d04839121b0650dd0b85(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i8 @blood$std.rt.pool_rescue_pass$a845bcc76df7f0f22b594037afa7a237(i64 %r_0)
  ret i8 %r_1
}
define hidden fastcc i8 @blood$std.rt.pool_rescue_pass$a845bcc76df7f0f22b594037afa7a237(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.pool_reap_retired$ec77943b5bf7e6c01977fe93b10fc3a2(i64 %r_0)
  store i64 %r_1, ptr %slot_1, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = call fastcc i8 @blood$std.rt.pool_retire_stranded_if_flagged$bd29f4189aa0ac8d3de3ad1aad67ebe9(i64 %r_2)
  %r_5 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 4)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a845bcc76df7f0f22b594037afa7a237_11) #1
  unreachable
ov_ok_0:
  %r_6 = extractvalue { i64, i1 } %ovp_0, 0
  %r_7 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_6 to ptr
  %r_8 = load atomic i32, ptr %atp_1 acquire, align 4
  %r_10 = icmp eq i32 %r_8, 2
  br i1 %r_10, label %bb_3, label %bb_4
bb_2:
  br label %bb_25
bb_3:
  %r_12 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %r_13 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_12 to ptr
  %r_14 = load atomic i64, ptr %atp_2 acquire, align 8
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = icmp eq i64 %r_15, %r_14
  br i1 %r_16, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = call fastcc i1 @blood$std.rt.pool_any_work_on$fff8134275634b91aa1a81b38c0e5558(i64 %r_17)
  br i1 %r_18, label %bb_7, label %bb_8
bb_6:
  br label %bb_2
bb_7:
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = call fastcc i1 @blood$std.rt.pool_replace_due$965400919ef1fad6470657deeded962d(i64 %r_19)
  br i1 %r_20, label %bb_10, label %bb_11
bb_8:
  br label %bb_2
bb_9:
  br label %bb_13
bb_10:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = call fastcc i1 @blood$std.rt.pool_try_spawn_replacement_guarded$ec8ffd889d69cefb8730c2cec8312114(i64 %r_22, i1 false)
  %bz8_3 = zext i1 %r_23 to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  br label %bb_13
bb_13:
  %r_26 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_0, align 8
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_28, i64 24)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a845bcc76df7f0f22b594037afa7a237_36) #1
  unreachable
ov_ok_4:
  %r_29 = extractvalue { i64, i1 } %ovp_4, 0
  %r_30 = select i1 true, i8 1, i8 1
  %atp_5 = inttoptr i64 %r_29 to ptr
  %r_31 = load atomic i64, ptr %atp_5 acquire, align 8
  store i64 %r_31, ptr %slot_3, align 8
  %r_33 = load i64, ptr %slot_3, align 8
  %r_34 = icmp ult i64 %r_33, 2
  br i1 %r_34, label %bb_16, label %bb_17
bb_14:
  br label %bb_24
bb_15:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_6, align 1
  br label %bb_20
bb_16:
  br label %bb_15
bb_17:
  %r_35 = load i64, ptr %slot_0, align 8
  %r_36 = load i64, ptr %slot_3, align 8
  %r_37 = call fastcc i1 @blood$std.rt.pool_has_live_worker_on$66e0cfede5dfaeb678ce42c87fd02845(i64 %r_35, i64 %r_36)
  %r_38 = xor i1 %r_37, true
  br i1 %r_38, label %bb_18, label %bb_19
bb_18:
  br label %bb_15
bb_19:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_6, align 1
  br label %bb_20
bb_20:
  %r_41.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_41 = trunc i8 %r_41.b8 to i1
  br i1 %r_41, label %bb_21, label %bb_22
bb_21:
  %r_42 = load i64, ptr %slot_0, align 8
  %r_43 = call fastcc i1 @blood$std.rt.pool_ensure_first_worker_on$83c463cf04d04bab0d8537e9563a80d9(i64 %r_42)
  %bz8_8 = zext i1 %r_43 to i8
  store i8 %bz8_8, ptr %slot_4, align 1
  br label %bb_23
bb_22:
  br label %bb_14
bb_23:
  br label %bb_24
bb_24:
  %r_46 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_0, align 8
  %r_48 = call fastcc i8 @blood$std.rt.pool_p_handoff$0c49ea38084ead56517a9ba88a4fa736(i64 %r_47)
  %r_49 = load i64, ptr %slot_0, align 8
  %r_50 = call fastcc i8 @blood$std.rt.pool_rescue_replace_dead$838ec34adfd615d7ef10a777e00b8013(i64 %r_49)
  br label %bb_25
bb_25:
  %r_52 = select i1 true, i8 0, i8 0
  %r_53 = load i64, ptr %slot_0, align 8
  %r_54 = call fastcc i1 @blood$std.rt.blocking_spawn_due$4a09fe0f99101692c3f08f6d389b2198(i64 %r_53)
  br i1 %r_54, label %bb_27, label %bb_28
bb_26:
  br label %bb_29
bb_27:
  %r_55 = load i64, ptr %slot_0, align 8
  %r_56 = call fastcc i8 @blood$std.rt.blocking_wake_capacity_at$7c22234dbba448610c7aab254e4377a3(i64 %r_55)
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_58 = select i1 true, i8 0, i8 0
  ret i8 %r_58
}
declare hidden fastcc i8 @blood$std.rt.pool_rescue_replace_dead$838ec34adfd615d7ef10a777e00b8013(i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.pool_retire_stranded_if_flagged$bd29f4189aa0ac8d3de3ad1aad67ebe9(i64 noundef) #0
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
define available_externally fastcc noundef i32 @blood$std.rt.pool_state$161504be6d5f0703e72ddf7ffa0d3eaa() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_3 = load atomic i64, ptr %rtg_0 acquire, align 8
  store i64 %r_3, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i64, ptr %slot_0, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_9, i64 4)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_161504be6d5f0703e72ddf7ffa0d3eaa_11) #1
  unreachable
ov_ok_1:
  %r_10 = extractvalue { i64, i1 } %ovp_1, 0
  %r_11 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_10 to ptr
  %r_12 = load atomic i32, ptr %atp_2 acquire, align 4
  store i32 %r_12, ptr %slot_1, align 4
  br label %bb_4
bb_2:
  store i32 0, ptr %slot_1, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i32, ptr %slot_1, align 4
  ret i32 %r_13
}
declare hidden fastcc noundef i1 @blood$std.rt.pool_try_spawn_replacement_guarded$ec8ffd889d69cefb8730c2cec8312114(i64 noundef, i1 noundef) #0
define hidden fastcc noundef i1 @blood$std.rt.prof_claim_emit$4b54e3605258f2427c762f8e3d9ead3e() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i8 }, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %areg_21 = getelementptr inbounds i8, ptr %slot_2, i64 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 176)
  store i64 %r_1, ptr %slot_0, align 8
  br label %bb_1
bb_1:
  br i1 true, label %bb_3, label %bb_4
bb_2:
  br label %bb_14
bb_3:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_5, ptr %slot_1, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = and i64 %r_7, 1
  %r_10 = icmp ne i64 %r_8, 0
  br i1 %r_10, label %bb_6, label %bb_7
bb_4:
  br label %bb_2
bb_5:
  br label %bb_8
bb_6:
  ret i1 false
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %r_16 = or i64 %r_15, 1
  %r_17 = select i1 true, i8 3, i8 3
  %r_18 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_19 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i64 %r_20, i64 %r_16 acq_rel acquire, align 8
  %cxold_2 = extractvalue { i64, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i64, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i64, i8 }, ptr %areg_21, i64 0, i32 0
  store i64 %cxold_2, ptr %cx0_2, align 8
  %cx1_2 = getelementptr inbounds { i64, i8 }, ptr %areg_21, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_26.b8 = load i8, ptr %gep_f_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  %bz8_4 = zext i1 %r_26 to i8
  store i8 %bz8_4, ptr %slot_3, align 1
  br label %bb_9
bb_9:
  %r_22.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  br i1 %r_22, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  ret i1 true
bb_12:
  br label %bb_10
bb_13:
  %r_25 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_14:
  %r_28 = select i1 true, i8 0, i8 0
  ret i1 false
}
define hidden fastcc noundef i64 @blood$std.rt.prof_cstr_len_bounded$6cbe7a2e5b4da58b7510da42f2d1e802(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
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
  store i64 0, ptr %slot_2, align 8
  br label %bb_5
bb_5:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = icmp ult i64 %r_7, %r_8
  br i1 %r_9, label %bb_7, label %bb_8
bb_6:
  br label %bb_13
bb_7:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %rtp_0 = inttoptr i64 %r_10 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_11
  %r_12 = load i8, ptr %rtg_0, align 1
  %r_14 = icmp eq i8 %r_12, 0
  br i1 %r_14, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  br label %bb_12
bb_10:
  br label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = add nuw i64 %r_19, 1
  store i64 %r_20, ptr %slot_2, align 8
  br label %bb_5
bb_13:
  %r_23 = select i1 true, i8 0, i8 0
  %r_24 = load i64, ptr %slot_2, align 8
  ret i64 %r_24
}
define hidden fastcc i8 @blood$std.rt.prof_emit_exit_to_fd$3af1f193551fc3041ec1247df9ecb4b0(i32 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { i64, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { i8, i64 }, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca %S_d9a031d177486df4d0ffab771ef930fc, align 1
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca %S_6cc74d4dbb9b9260f36229561d3d77b1, align 8
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca {}, align 1
  %slot_32 = alloca i64, align 8
  %slot_34 = alloca i8, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca i64, align 8
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca {}, align 1
  %slot_39 = alloca {}, align 1
  %slot_40 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca {}, align 1
  %slot_43 = alloca {}, align 1
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca i8, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca i8, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca {}, align 1
  %slot_51 = alloca {}, align 1
  %slot_52 = alloca {}, align 1
  %slot_53 = alloca { ptr, i64, i64 }, align 8
  %slot_54 = alloca { ptr, i64, i64 }, align 8
  %slot_55 = alloca { ptr, i64, i64 }, align 8
  %slot_56 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_59 = alloca %S_d9a031d177486df4d0ffab771ef930fc, align 1
  %areg_68 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_69 = getelementptr inbounds i8, ptr %slot_53, i64 0
  %areg_133 = getelementptr inbounds i8, ptr %slot_54, i64 0
  %areg_240 = getelementptr inbounds i8, ptr %slot_55, i64 0
  %areg_265 = getelementptr inbounds i8, ptr %slot_56, i64 0
  %areg_58 = getelementptr inbounds %S_d9a031d177486df4d0ffab771ef930fc, ptr %areg_59, i64 0, i32 0
  store i32 %arg_0, ptr %slot_0, align 4
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i1 @blood$std.rt.prof_hook_enter$ae9e57d67ee79861b26a778c7d397758()
  %bz8_0 = zext i1 %r_0 to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  %r_6.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %areg_11, align 8
  %mtf_2 = getelementptr inbounds i8, ptr %areg_11, i64 8
  store i64 0, ptr %mtf_2, align 8
  br label %bb_4
bb_2:
  %r_7 = load i64, ptr %slot_1, align 8
  %callb_3 = call fastcc { i64, i64 } @blood$std.rt.prof_sample_darwin_pmu$a41ee63e6d5032644b07329067204f9c(i64 %r_7)
  store { i64, i64 } %callb_3, ptr %areg_8, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_276 = load i64, ptr %slot_4, align 8
  store i64 %r_276, ptr %slot_5, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_277 = load i64, ptr %gep_f_5, align 8
  store i64 %r_277, ptr %slot_6, align 8
  br label %bb_5
bb_5:
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = icmp ugt i64 %r_14, 8192
  br i1 %r_15, label %bb_7, label %bb_8
bb_6:
  %r_18 = load i64, ptr %slot_2, align 8
  store i64 %r_18, ptr %slot_32, align 8
  br label %bb_9
bb_7:
  store i64 8192, ptr %slot_32, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_17 = load i64, ptr %slot_32, align 8
  store i64 %r_17, ptr %slot_7, align 8
  %r_19.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_19 = trunc i8 %r_19.b8 to i1
  br i1 %r_19, label %bb_11, label %bb_12
bb_10:
  %r_28 = select i1 true, i8 0, i8 0
  store i8 %r_28, ptr %areg_30, align 1
  %mtf_7 = getelementptr inbounds i8, ptr %areg_30, i64 8
  store i64 0, ptr %mtf_7, align 8
  br label %bb_15
bb_11:
  %r_22 = icmp ult i8 1, 2
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_24 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 168)
  %r_26 = load i64, ptr %slot_7, align 8
  %r_25 = select i1 true, i8 1, i8 1
  call fastcc void @blood$std.rt.prof_try_lock_u32_rem$59c860d0b8f6883132b976e81ee320ce(ptr sret({ i8, i64 }) align 8 %areg_27, i64 %r_24, i64 %r_26, i8 %r_25)
  br label %bb_15
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3af1f193551fc3041ec1247df9ecb4b0_-1) #1
  unreachable
bb_15:
  %r_274 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_274, ptr %slot_9, align 1
  %gep_f_9 = getelementptr inbounds i8, ptr %slot_8, i64 8
  %r_275 = load i64, ptr %gep_f_9, align 8
  store i64 %r_275, ptr %slot_10, align 8
  br label %bb_16
bb_16:
  %r_32.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_32 = trunc i8 %r_32.b8 to i1
  %r_33 = xor i1 %r_32, true
  br i1 %r_33, label %bb_18, label %bb_19
bb_17:
  %bz8_10 = zext i1 true to i8
  store i8 %bz8_10, ptr %slot_34, align 1
  br label %bb_23
bb_18:
  br label %bb_17
bb_19:
  %r_34 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_34, ptr %slot_11, align 1
  %r_35 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_309 = select i1 true, i8 %r_35, i8 %r_35
  switch i8 %r_309, label %bb_22 [
    i8 1, label %bb_21
  ]
bb_20:
  %bz8_11 = zext i1 false to i8
  store i8 %bz8_11, ptr %slot_34, align 1
  br label %bb_23
bb_21:
  br label %bb_20
bb_22:
  br label %bb_17
bb_23:
  %r_38.b8 = load i8, ptr %slot_34, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  %bz8_12 = zext i1 %r_38 to i8
  store i8 %bz8_12, ptr %slot_12, align 1
  %r_39 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_39, ptr %slot_13, align 1
  %r_40 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_310 = select i1 true, i8 %r_40, i8 %r_40
  switch i8 %r_310, label %bb_27 [
    i8 1, label %bb_26
  ]
bb_24:
  br label %bb_28
bb_25:
  %r_41 = call fastcc i8 @blood$std.rt.rt_prof_flush_scalars$08e0281ae6b035f14966c0e171e6bf54()
  br label %bb_28
bb_26:
  br label %bb_25
bb_27:
  br label %bb_24
bb_28:
  %r_43 = select i1 true, i8 0, i8 0
  %r_45 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 344)
  %r_46 = select i1 true, i8 1, i8 1
  %atp_13 = inttoptr i64 %r_45 to ptr
  %r_47 = load atomic i64, ptr %atp_13 acquire, align 8
  store i64 %r_47, ptr %slot_14, align 8
  %r_49 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 352)
  %r_50 = select i1 true, i8 1, i8 1
  %atp_14 = inttoptr i64 %r_49 to ptr
  %r_51 = load atomic i64, ptr %atp_14 acquire, align 8
  store i64 %r_51, ptr %slot_15, align 8
  %r_53 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 360)
  %r_54 = select i1 true, i8 1, i8 1
  %atp_15 = inttoptr i64 %r_53 to ptr
  %r_55 = load atomic i64, ptr %atp_15 acquire, align 8
  store i64 %r_55, ptr %slot_16, align 8
  %r_308 = icmp eq i64 4096, 4096
  br label %bb_125
bb_29:
  br label %bb_107
bb_30:
  %r_86 = load i64, ptr %slot_1, align 8
  %r_87 = and i64 %r_86, 137438953472
  %r_89 = icmp ne i64 %r_87, 0
  br i1 %r_89, label %bb_34, label %bb_35
bb_31:
  br label %bb_30
bb_32:
  br label %bb_29
bb_33:
  br label %bb_46
bb_34:
  %gep_f_16 = getelementptr inbounds i8, ptr %slot_19, i64 36
  %r_90.b8 = load i8, ptr %gep_f_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_90 = trunc i8 %r_90.b8 to i1
  br i1 %r_90, label %bb_36, label %bb_37
bb_35:
  br label %bb_33
bb_36:
  %r_92 = load i64, ptr %slot_1, align 8
  %r_93 = and i64 %r_92, 4294967296
  %r_95 = icmp ne i64 %r_93, 0
  br i1 %r_95, label %bb_39, label %bb_40
bb_37:
  br label %bb_33
bb_38:
  %r_101 = sub nuw i64 65536, 256
  store i64 %r_101, ptr %slot_36, align 8
  br label %bb_41
bb_39:
  %shw_17 = and i64 1, 63
  %r_98 = lshr i64 65536, %shw_17
  store i64 %r_98, ptr %slot_36, align 8
  br label %bb_41
bb_40:
  br label %bb_38
bb_41:
  %r_102 = load i64, ptr %slot_36, align 8
  store i64 %r_102, ptr %slot_21, align 8
  %r_103 = load i64, ptr %slot_10, align 8
  %r_104 = load i64, ptr %slot_21, align 8
  %r_105 = call fastcc i1 @blood$std.rt.prof_emit_live_section$31791a94b18c2893c3398123a9412dab(ptr %slot_19, i64 %r_103, i64 %r_104)
  br i1 %r_105, label %bb_43, label %bb_44
bb_42:
  br label %bb_45
bb_43:
  %bz8_18 = zext i1 true to i8
  store i8 %bz8_18, ptr %slot_12, align 1
  br label %bb_45
bb_44:
  br label %bb_42
bb_45:
  %r_109 = select i1 true, i8 0, i8 0
  br label %bb_46
bb_46:
  %r_111 = select i1 true, i8 0, i8 0
  %r_113 = load i64, ptr %slot_1, align 8
  %r_114 = and i64 %r_113, 4294967296
  %r_116 = icmp ne i64 %r_114, 0
  br i1 %r_116, label %bb_48, label %bb_49
bb_47:
  br label %bb_74
bb_48:
  %gep_f_19 = getelementptr inbounds i8, ptr %slot_19, i64 36
  %r_117.b8 = load i8, ptr %gep_f_19, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_117 = trunc i8 %r_117.b8 to i1
  br i1 %r_117, label %bb_50, label %bb_51
bb_49:
  br label %bb_47
bb_50:
  %r_118 = call fastcc i64 @blood$std.rt.rt_prof_retain_ptr$03505e96f45d26ca2316cd8295a4ef7c()
  store i64 %r_118, ptr %slot_22, align 8
  %r_120 = load i64, ptr %slot_22, align 8
  %r_121 = icmp ne i64 %r_120, 0
  br i1 %r_121, label %bb_53, label %bb_54
bb_51:
  br label %bb_47
bb_52:
  br label %bb_61
bb_53:
  %gep_f_20 = getelementptr inbounds i8, ptr %slot_19, i64 24
  %r_123 = load i64, ptr %gep_f_20, align 8
  %r_124 = add i64 %r_123, 32
  %r_126 = icmp ule i64 %r_124, 65536
  br i1 %r_126, label %bb_55, label %bb_56
bb_54:
  br label %bb_52
bb_55:
  %r_128 = load i64, ptr %slot_22, align 8
  %rtp_21 = inttoptr i64 %r_128 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 56
  %r_129 = load i64, ptr %rtg_21, align 1
  store i64 %r_129, ptr %slot_23, align 8
  %r_131 = load i64, ptr %slot_23, align 8
  %r_132 = icmp ne i64 %r_131, 0
  br i1 %r_132, label %bb_58, label %bb_59
bb_56:
  br label %bb_52
bb_57:
  br label %bb_60
bb_58:
  %stsv0_22 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b2b13eaa946d0192ad159f69e5d4c4d93a5b9d4c692b7619a82dda63b24f4606, 0
  %stsv1_22 = insertvalue { ptr, i64, i64 } %stsv0_22, i64 5, 1
  %stsv2_22 = insertvalue { ptr, i64, i64 } %stsv1_22, i64 0, 2
  store { ptr, i64, i64 } %stsv2_22, ptr %areg_133, align 8
  %r_134 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %slot_19, ptr %slot_54)
  %sdcp_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_54, i64 0, i32 2
  %sdcap_23 = load i64, ptr %sdcp_23, align 8
  %sdst_23 = icmp sle i64 %sdcap_23, 0
  br i1 %sdst_23, label %sddn_23, label %sdfr_23
sdfr_23:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_54)
  br label %sddn_23
sddn_23:
  %r_135 = load i64, ptr %slot_23, align 8
  %r_136 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %slot_19, i64 %r_135)
  %r_138 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %slot_19, i8 10)
  br label %bb_60
bb_59:
  br label %bb_57
bb_60:
  %r_140 = select i1 true, i8 0, i8 0
  br label %bb_61
bb_61:
  %r_142 = select i1 true, i8 0, i8 0
  %r_144 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 128)
  store i64 %r_144, ptr %slot_24, align 8
  %r_146 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 184)
  %r_147 = select i1 true, i8 1, i8 1
  %atp_24 = inttoptr i64 %r_146 to ptr
  %r_148 = load atomic i64, ptr %atp_24 acquire, align 8
  store i64 %r_148, ptr %slot_25, align 8
  %r_150 = load i64, ptr %slot_25, align 8
  %r_151 = icmp eq i64 %r_150, 0
  br i1 %r_151, label %bb_63, label %bb_64
bb_62:
  %r_165 = load i64, ptr %slot_24, align 8
  %r_166 = icmp ne i64 %r_165, 0
  br i1 %r_166, label %bb_70, label %bb_71
bb_63:
  %r_153 = load i64, ptr %slot_24, align 8
  %r_154 = icmp ne i64 %r_153, 0
  br i1 %r_154, label %bb_66, label %bb_67
bb_64:
  br label %bb_62
bb_65:
  br label %bb_68
bb_66:
  %r_157 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 128, i64 0)
  %r_160 = load i64, ptr %slot_24, align 8
  %r_158 = select i1 true, i8 0, i8 0
  %r_161 = call fastcc i8 @blood$std.rt.prof_emit_table$3d9fc75bc9ca6e3ff74ef7a2ccc1ee87(ptr %slot_19, i64 %r_160, i8 %r_158, i64 65536)
  br label %bb_68
bb_67:
  br label %bb_65
bb_68:
  %r_163 = select i1 true, i8 0, i8 0
  br label %bb_73
bb_69:
  br label %bb_72
bb_70:
  %r_169 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 128, i64 0)
  %r_171 = load i64, ptr %slot_25, align 8
  %r_172 = load i64, ptr %slot_24, align 8
  %r_173 = call fastcc i8 @blood$std.rt.rt_prof_merge_table$09a23e032a755451edb57a3e67698010(i64 %r_171, i64 %r_172, i1 false)
  br label %bb_72
bb_71:
  br label %bb_69
bb_72:
  %r_175 = select i1 true, i8 0, i8 0
  %r_178 = load i64, ptr %slot_25, align 8
  %r_176 = select i1 true, i8 0, i8 0
  %r_179 = call fastcc i8 @blood$std.rt.prof_emit_table$3d9fc75bc9ca6e3ff74ef7a2ccc1ee87(ptr %slot_19, i64 %r_178, i8 %r_176, i64 65536)
  br label %bb_73
bb_73:
  %r_180 = select i1 true, i8 0, i8 0
  br label %bb_74
bb_74:
  %r_182 = select i1 true, i8 0, i8 0
  %r_184 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 136)
  store i64 %r_184, ptr %slot_26, align 8
  %r_186 = load i64, ptr %slot_26, align 8
  %shw_25 = and i64 1, 63
  %r_187 = lshr i64 %r_186, %shw_25
  store i64 %r_187, ptr %slot_27, align 8
  %r_189 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 368)
  %r_190 = select i1 true, i8 4, i8 4
  %atp_26 = inttoptr i64 %r_189 to ptr
  %r_191 = load atomic i64, ptr %atp_26 seq_cst, align 8
  store i64 %r_191, ptr %slot_28, align 8
  %r_193 = load i64, ptr %slot_26, align 8
  %r_194 = and i64 %r_193, 1
  %r_196 = icmp eq i64 %r_194, 0
  br i1 %r_196, label %bb_77, label %bb_78
bb_75:
  br label %bb_88
bb_76:
  %bz8_27 = zext i1 true to i8
  store i8 %bz8_27, ptr %slot_45, align 1
  br label %bb_85
bb_77:
  br label %bb_76
bb_78:
  %r_198 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_200 = and i64 %r_198, 2199291691012
  %r_202 = icmp ne i64 %r_200, 0
  br i1 %r_202, label %bb_79, label %bb_80
bb_79:
  br label %bb_76
bb_80:
  %r_203 = load i64, ptr %slot_28, align 8
  %r_204 = load i64, ptr %slot_27, align 8
  %r_205 = icmp ugt i64 %r_203, %r_204
  br i1 %r_205, label %bb_81, label %bb_82
bb_81:
  br label %bb_76
bb_82:
  %r_207 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 176)
  %r_208 = select i1 true, i8 1, i8 1
  %atp_28 = inttoptr i64 %r_207 to ptr
  %r_209 = load atomic i64, ptr %atp_28 acquire, align 8
  %r_211 = and i64 %r_209, 2
  %r_213 = icmp ne i64 %r_211, 0
  br i1 %r_213, label %bb_83, label %bb_84
bb_83:
  br label %bb_76
bb_84:
  %bz8_29 = zext i1 false to i8
  store i8 %bz8_29, ptr %slot_45, align 1
  br label %bb_85
bb_85:
  %r_216.b8 = load i8, ptr %slot_45, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_216 = trunc i8 %r_216.b8 to i1
  br i1 %r_216, label %bb_86, label %bb_87
bb_86:
  %bz8_30 = zext i1 true to i8
  store i8 %bz8_30, ptr %slot_12, align 1
  br label %bb_88
bb_87:
  br label %bb_75
bb_88:
  %r_220 = select i1 true, i8 0, i8 0
  %r_221.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_221 = trunc i8 %r_221.b8 to i1
  %r_222 = xor i1 %r_221, true
  br i1 %r_222, label %bb_90, label %bb_91
bb_89:
  br label %bb_106
bb_90:
  %r_224 = call fastcc i8 @blood$std.rt.prof_emit_retain_line$a96125b3f17cfb2f11edf1d5a7a43059(ptr %slot_19)
  %r_226 = load i64, ptr %slot_5, align 8
  %r_227 = icmp ugt i64 %r_226, 0
  br i1 %r_227, label %bb_94, label %bb_95
bb_91:
  br label %bb_89
bb_92:
  br label %bb_105
bb_93:
  %bz8_31 = zext i1 true to i8
  store i8 %bz8_31, ptr %slot_47, align 1
  br label %bb_98
bb_94:
  br label %bb_93
bb_95:
  %r_229 = load i64, ptr %slot_6, align 8
  %r_230 = icmp ugt i64 %r_229, 0
  br i1 %r_230, label %bb_96, label %bb_97
bb_96:
  br label %bb_93
bb_97:
  %bz8_32 = zext i1 false to i8
  store i8 %bz8_32, ptr %slot_47, align 1
  br label %bb_98
bb_98:
  %r_233.b8 = load i8, ptr %slot_47, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_233 = trunc i8 %r_233.b8 to i1
  br i1 %r_233, label %bb_99, label %bb_100
bb_99:
  %gep_f_33 = getelementptr inbounds i8, ptr %slot_19, i64 36
  %r_234.b8 = load i8, ptr %gep_f_33, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_234 = trunc i8 %r_234.b8 to i1
  br i1 %r_234, label %bb_101, label %bb_102
bb_100:
  br label %bb_92
bb_101:
  %gep_f_34 = getelementptr inbounds i8, ptr %slot_19, i64 24
  %r_236 = load i64, ptr %gep_f_34, align 8
  %r_237 = add i64 %r_236, 64
  %r_239 = icmp ule i64 %r_237, 65536
  br i1 %r_239, label %bb_103, label %bb_104
bb_102:
  br label %bb_92
bb_103:
  %stsv0_35 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5e8eb45376349ad8743a7ea1cd5a726287cb7dc1e8ef40e3846831a273cd760d, 0
  %stsv1_35 = insertvalue { ptr, i64, i64 } %stsv0_35, i64 4, 1
  %stsv2_35 = insertvalue { ptr, i64, i64 } %stsv1_35, i64 0, 2
  store { ptr, i64, i64 } %stsv2_35, ptr %areg_240, align 8
  %r_241 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %slot_19, ptr %slot_55)
  %sdcp_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_55, i64 0, i32 2
  %sdcap_36 = load i64, ptr %sdcp_36, align 8
  %sdst_36 = icmp sle i64 %sdcap_36, 0
  br i1 %sdst_36, label %sddn_36, label %sdfr_36
sdfr_36:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_55)
  br label %sddn_36
sddn_36:
  %r_242 = load i64, ptr %slot_5, align 8
  %r_243 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %slot_19, i64 %r_242)
  %r_245 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %slot_19, i8 9)
  %r_246 = load i64, ptr %slot_6, align 8
  %r_247 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %slot_19, i64 %r_246)
  %r_249 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %slot_19, i8 10)
  br label %bb_105
bb_104:
  br label %bb_92
bb_105:
  %r_251 = select i1 true, i8 0, i8 0
  br label %bb_106
bb_106:
  %r_253 = select i1 true, i8 0, i8 0
  %r_255 = call fastcc i8 @blood$std.rt.rt_prof_unlock$21be3c6cc94bb2251d8e3c23f370961a(i32 2)
  br label %bb_107
bb_107:
  %r_257 = select i1 true, i8 0, i8 0
  %r_258.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_258 = trunc i8 %r_258.b8 to i1
  br i1 %r_258, label %bb_109, label %bb_110
bb_108:
  br label %bb_115
bb_109:
  %gep_f_37 = getelementptr inbounds i8, ptr %slot_19, i64 36
  %r_259.b8 = load i8, ptr %gep_f_37, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_259 = trunc i8 %r_259.b8 to i1
  br i1 %r_259, label %bb_111, label %bb_112
bb_110:
  br label %bb_108
bb_111:
  %gep_f_38 = getelementptr inbounds i8, ptr %slot_19, i64 24
  %r_261 = load i64, ptr %gep_f_38, align 8
  %r_262 = add i64 %r_261, 16
  %r_264 = icmp ule i64 %r_262, 65536
  br i1 %r_264, label %bb_113, label %bb_114
bb_112:
  br label %bb_108
bb_113:
  %stsv0_39 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f11dc45d33fef626cadecb4db0b50412b028c33049a16afc81508110406f0181, 0
  %stsv1_39 = insertvalue { ptr, i64, i64 } %stsv0_39, i64 13, 1
  %stsv2_39 = insertvalue { ptr, i64, i64 } %stsv1_39, i64 0, 2
  store { ptr, i64, i64 } %stsv2_39, ptr %areg_265, align 8
  %r_266 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %slot_19, ptr %slot_56)
  %sdcp_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_56, i64 0, i32 2
  %sdcap_40 = load i64, ptr %sdcp_40, align 8
  %sdst_40 = icmp sle i64 %sdcap_40, 0
  br i1 %sdst_40, label %sddn_40, label %sdfr_40
sdfr_40:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_56)
  br label %sddn_40
sddn_40:
  br label %bb_115
bb_114:
  br label %bb_108
bb_115:
  %r_268 = select i1 true, i8 0, i8 0
  %r_270 = call fastcc i8 @blood$std.rt.prof_w_flush$e8307039a6884730bdd86df353c8cdf1(ptr %slot_19)
  %r_271 = load i64, ptr %slot_18, align 8
  %r_272 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_271)
  store i64 %r_272, ptr %slot_29, align 8
  br label %bb_116
bb_116:
  br label %bb_117
bb_117:
  %uwb_tp_41 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_41 = getelementptr inbounds i8, ptr %uwb_tp_41, i64 280
  %uwb_cur_41 = load i64, ptr %uwb_p_41, align 8
  %uwb_d_41 = and i64 %uwb_cur_41, 4294967295
  %uwb_lt_41 = icmp ult i64 %uwb_d_41, 4294967295
  %uwb_inc_41 = add nuw nsw i64 %uwb_d_41, 1
  %uwb_nd_41 = select i1 %uwb_lt_41, i64 %uwb_inc_41, i64 4294967295
  %uwb_hi_41 = and i64 %uwb_cur_41, 18446744069414584320
  %uwb_nv_41 = or i64 %uwb_hi_41, %uwb_nd_41
  store i64 %uwb_nv_41, ptr %uwb_p_41, align 8
  %r_282 = trunc i64 %uwb_d_41 to i32
  br label %bb_119
bb_118:
  ret i8 0
bb_119:
  %r_278.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_278 = trunc i8 %r_278.b8 to i1
  br i1 %r_278, label %bb_120, label %bb_121
bb_120:
  %r_279 = call fastcc i8 @blood$std.rt.prof_hook_leave$4440fa675752c9a7abf4c22845ab1e4b()
  br label %bb_122
bb_121:
  br label %bb_123
bb_122:
  %r_280 = select i1 true, i8 0, i8 0
  br label %bb_124
bb_123:
  br label %bb_122
bb_124:
  %uwe_tp_42 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_42 = getelementptr inbounds i8, ptr %uwe_tp_42, i64 280
  %uwe_cur_42 = load i64, ptr %uwe_p_42, align 8
  %uwe_hi_42 = and i64 %uwe_cur_42, 18446744069414584320
  %uwe_lo_42 = zext i32 %r_282 to i64
  %uwe_nv_42 = or i64 %uwe_hi_42, %uwe_lo_42
  store i64 %uwe_nv_42, ptr %uwe_p_42, align 8
  br label %bb_118
bb_125:
  br label %arr_pre_43
arr_pre_43:
  br label %arr_hdr_43
arr_hdr_43:
  %ari_43 = phi i64 [ 0, %arr_pre_43 ], [ %arn_43, %arr_latch_43 ]
  %arc_43 = icmp ult i64 %ari_43, 4096
  br i1 %arc_43, label %arr_body_43, label %arr_done_43
arr_body_43:
  %arp_43 = getelementptr inbounds [4096 x i8], ptr %areg_58, i64 0, i64 %ari_43
  store i8 0, ptr %arp_43, align 1
  br label %arr_latch_43
arr_latch_43:
  %arn_43 = add nuw i64 %ari_43, 1
  br label %arr_hdr_43
arr_done_43:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_17, ptr nonnull align 1 %areg_59, i64 4096, i1 false)
  %r_61 = ptrtoint ptr %slot_17 to i64
  store i64 %r_61, ptr %slot_18, align 8
  %r_66 = load i32, ptr %slot_0, align 4
  %r_67 = load i64, ptr %slot_18, align 8
  %msf_44 = getelementptr inbounds i8, ptr %areg_68, i64 32
  store i32 %r_66, ptr %msf_44, align 4
  store i64 %r_67, ptr %areg_68, align 8
  %msf_46 = getelementptr inbounds i8, ptr %areg_68, i64 8
  store i64 4096, ptr %msf_46, align 8
  %msf_47 = getelementptr inbounds i8, ptr %areg_68, i64 16
  store i64 0, ptr %msf_47, align 8
  %msf_48 = getelementptr inbounds i8, ptr %areg_68, i64 24
  store i64 0, ptr %msf_48, align 8
  %msf_49 = getelementptr inbounds i8, ptr %areg_68, i64 36
  %bz8_50 = zext i1 true to i8
  store i8 %bz8_50, ptr %msf_49, align 1
  %stsv0_51 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_614246363807ca6d7957c01c4eedcc7c5680144ffb4f51b8d55c2da7aaf6ad8e, 0
  %stsv1_51 = insertvalue { ptr, i64, i64 } %stsv0_51, i64 23, 1
  %stsv2_51 = insertvalue { ptr, i64, i64 } %stsv1_51, i64 0, 2
  store { ptr, i64, i64 } %stsv2_51, ptr %areg_69, align 8
  %r_70 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %slot_19, ptr %slot_53)
  %sdcp_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_53, i64 0, i32 2
  %sdcap_52 = load i64, ptr %sdcp_52, align 8
  %sdst_52 = icmp sle i64 %sdcap_52, 0
  br i1 %sdst_52, label %sddn_52, label %sdfr_52
sdfr_52:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_53)
  br label %sddn_52
sddn_52:
  %r_71 = load i64, ptr %slot_14, align 8
  %r_72 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %slot_19, i64 %r_71)
  %r_74 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %slot_19, i8 9)
  %r_75 = load i64, ptr %slot_15, align 8
  %r_76 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %slot_19, i64 %r_75)
  %r_78 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %slot_19, i8 9)
  %r_79 = load i64, ptr %slot_16, align 8
  %r_80 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %slot_19, i64 %r_79)
  %r_82 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %slot_19, i8 10)
  %r_83 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_83, ptr %slot_20, align 1
  %r_84 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_311 = select i1 true, i8 %r_84, i8 %r_84
  switch i8 %r_311, label %bb_32 [
    i8 1, label %bb_31
  ]
bb_126:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3af1f193551fc3041ec1247df9ecb4b0_-1) #1
  unreachable
}
define hidden fastcc noundef i1 @blood$std.rt.prof_emit_live_section$31791a94b18c2893c3398123a9412dab(ptr noalias nonnull align 8 dereferenceable(40) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.rt_prof_retain_ptr$03505e96f45d26ca2316cd8295a4ef7c()
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = call fastcc i1 @blood$std.rt.prof_emit_live_section_in$394c448c17184209a419d7a980a1551d(i64 %r_0, ptr %arg_0, i64 %r_2, i64 %r_3)
  ret i1 %r_4
}
define hidden fastcc noundef i1 @blood$std.rt.prof_emit_live_section_in$394c448c17184209a419d7a980a1551d(i64 noundef %arg_0, ptr noalias nonnull align 8 dereferenceable(40) %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca { i8, i64 }, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca i64, align 8
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca {}, align 1
  %slot_39 = alloca {}, align 1
  %slot_40 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca {}, align 1
  %slot_43 = alloca {}, align 1
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca { ptr, i64, i64 }, align 8
  %areg_38 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_112 = getelementptr inbounds i8, ptr %slot_48, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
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
  %r_8 = add i64 %r_7, 96
  %r_9 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_8 to ptr
  %r_10 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_10, ptr %slot_4, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = icmp eq i64 %r_12, 0
  br i1 %r_13, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i1 true
bb_7:
  br label %bb_5
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_5, align 8
  store i64 0, ptr %slot_6, align 8
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  store i64 0, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  store i64 %r_23, ptr %slot_11, align 8
  store i64 0, ptr %slot_12, align 8
  br label %bb_9
bb_9:
  %r_26 = load i64, ptr %slot_12, align 8
  %r_27 = icmp ult i64 %r_26, 64
  br i1 %r_27, label %bb_11, label %bb_12
bb_10:
  br label %bb_21
bb_11:
  %r_29 = load i64, ptr %slot_12, align 8
  %shw_2 = and i64 7, 63
  %r_30 = shl i64 %r_29, %shw_2
  %r_31 = load i64, ptr %slot_4, align 8
  %r_32 = add i64 %r_31, %r_30
  store i64 %r_32, ptr %slot_13, align 8
  %r_34 = load i64, ptr %slot_13, align 8
  %r_35 = add nuw i64 %r_34, 0
  %r_37 = load i64, ptr %slot_11, align 8
  %r_36 = select i1 true, i8 1, i8 1
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_14)
  call fastcc void @blood$std.rt.prof_try_lock_u32_rem$59c860d0b8f6883132b976e81ee320ce(ptr sret({ i8, i64 }) align 8 %areg_38, i64 %r_35, i64 %r_37, i8 %r_36)
  %r_78 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_78, ptr %slot_15, align 1
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_14, i64 8
  %r_79 = load i64, ptr %gep_f_4, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_14)
  store i64 %r_79, ptr %slot_16, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_39 = load i64, ptr %slot_16, align 8
  store i64 %r_39, ptr %slot_11, align 8
  %r_41 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_41, ptr %slot_17, align 1
  %r_72 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_292 = select i1 true, i8 %r_72, i8 %r_72
  switch i8 %r_292, label %sw_unr_5 [
    i8 1, label %bb_17
    i8 0, label %bb_18
    i8 2, label %bb_19
  ]
sw_unr_5:
  unreachable
bb_14:
  %r_43 = load i64, ptr %slot_12, align 8
  %shw_6 = and i64 %r_43, 63
  %r_44 = shl i64 1, %shw_6
  %r_45 = load i64, ptr %slot_5, align 8
  %r_46 = or i64 %r_45, %r_44
  store i64 %r_46, ptr %slot_5, align 8
  %r_49 = load i64, ptr %slot_13, align 8
  %rtp_7 = inttoptr i64 %r_49 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 32
  %r_50 = load i64, ptr %rtg_7, align 1
  %r_51 = load i64, ptr %slot_8, align 8
  %r_52 = add i64 %r_51, %r_50
  store i64 %r_52, ptr %slot_8, align 8
  %r_55 = load i64, ptr %slot_13, align 8
  %rtp_8 = inttoptr i64 %r_55 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 40
  %r_56 = load i64, ptr %rtg_8, align 1
  %r_57 = load i64, ptr %slot_9, align 8
  %r_58 = add i64 %r_57, %r_56
  store i64 %r_58, ptr %slot_9, align 8
  %r_61 = load i64, ptr %slot_13, align 8
  %rtp_9 = inttoptr i64 %r_61 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 48
  %r_62 = load i64, ptr %rtg_9, align 1
  %r_63 = load i64, ptr %slot_10, align 8
  %r_64 = add i64 %r_63, %r_62
  store i64 %r_64, ptr %slot_10, align 8
  br label %bb_20
bb_15:
  %bz8_10 = zext i1 true to i8
  store i8 %bz8_10, ptr %slot_7, align 1
  br label %bb_20
bb_16:
  %r_69 = load i64, ptr %slot_6, align 8
  %r_70 = add i64 %r_69, 1
  store i64 %r_70, ptr %slot_6, align 8
  br label %bb_20
bb_17:
  br label %bb_14
bb_18:
  br label %bb_15
bb_19:
  br label %bb_16
bb_20:
  %r_73 = select i1 true, i8 0, i8 0
  %r_75 = load i64, ptr %slot_12, align 8
  %r_76 = add nuw i64 %r_75, 1
  store i64 %r_76, ptr %slot_12, align 8
  br label %bb_9
bb_21:
  %r_81 = select i1 true, i8 0, i8 0
  %r_83 = load i64, ptr %slot_6, align 8
  %r_84 = icmp eq i64 %r_83, 64
  br i1 %r_84, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  ret i1 false
bb_24:
  br label %bb_22
bb_25:
  %r_87 = select i1 true, i8 0, i8 0
  %r_89 = load i64, ptr %slot_6, align 8
  %r_90 = icmp ugt i64 %r_89, 0
  br i1 %r_90, label %bb_27, label %bb_28
bb_26:
  br label %bb_29
bb_27:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_7, align 1
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_94 = select i1 true, i8 0, i8 0
  %r_96 = load i64, ptr %slot_0, align 8
  %r_97 = add i64 %r_96, 256
  %r_98 = select i1 true, i8 1, i8 1
  %atp_12 = inttoptr i64 %r_97 to ptr
  %r_99 = load atomic i64, ptr %atp_12 acquire, align 8
  store i64 %r_99, ptr %slot_18, align 8
  %r_100 = load i64, ptr %slot_9, align 8
  %r_101 = load i64, ptr %slot_18, align 8
  %r_102 = icmp ugt i64 %r_100, %r_101
  br i1 %r_102, label %bb_31, label %bb_32
bb_30:
  %r_105 = load i64, ptr %slot_18, align 8
  store i64 %r_105, ptr %slot_36, align 8
  br label %bb_33
bb_31:
  %r_103 = load i64, ptr %slot_9, align 8
  store i64 %r_103, ptr %slot_36, align 8
  br label %bb_33
bb_32:
  br label %bb_30
bb_33:
  %r_104 = load i64, ptr %slot_36, align 8
  store i64 %r_104, ptr %slot_19, align 8
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_1, i64 36
  %r_106.b8 = load i8, ptr %gep_f_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_106 = trunc i8 %r_106.b8 to i1
  br i1 %r_106, label %bb_35, label %bb_36
bb_34:
  br label %bb_39
bb_35:
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_1, i64 24
  %r_108 = load i64, ptr %gep_f_14, align 8
  %r_109 = add i64 %r_108, 96
  %r_110 = load i64, ptr %slot_3, align 8
  %r_111 = icmp ule i64 %r_109, %r_110
  br i1 %r_111, label %bb_37, label %bb_38
bb_36:
  br label %bb_34
bb_37:
  %stsv0_15 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cc231601b9756a8f0b6e35bd37e939f86dbd08b476d82d1c5f43a4f0f6b4f07f, 0
  %stsv1_15 = insertvalue { ptr, i64, i64 } %stsv0_15, i64 11, 1
  %stsv2_15 = insertvalue { ptr, i64, i64 } %stsv1_15, i64 0, 2
  store { ptr, i64, i64 } %stsv2_15, ptr %areg_112, align 8
  %r_113 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %arg_1, ptr %slot_48)
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_48, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_48)
  br label %sddn_16
sddn_16:
  %r_114 = load i64, ptr %slot_8, align 8
  %r_115 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_1, i64 %r_114)
  %r_117 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_1, i8 9)
  %r_118 = load i64, ptr %slot_9, align 8
  %r_119 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_1, i64 %r_118)
  %r_121 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_1, i8 9)
  %r_122 = load i64, ptr %slot_19, align 8
  %r_123 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_1, i64 %r_122)
  %r_125 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_1, i8 9)
  %r_126 = load i64, ptr %slot_10, align 8
  %r_127 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_1, i64 %r_126)
  %r_129 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_1, i8 10)
  br label %bb_39
bb_38:
  br label %bb_34
bb_39:
  %r_131 = select i1 true, i8 0, i8 0
  %r_133 = load i64, ptr %slot_0, align 8
  %rtp_17 = inttoptr i64 %r_133 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 104
  %r_134 = load i64, ptr %rtg_17, align 1
  store i64 %r_134, ptr %slot_20, align 8
  %r_136 = load i64, ptr %slot_8, align 8
  %r_137 = icmp ugt i64 %r_136, 0
  br i1 %r_137, label %bb_41, label %bb_42
bb_40:
  br label %bb_75
bb_41:
  %r_139 = load i64, ptr %slot_20, align 8
  %r_140 = icmp eq i64 %r_139, 0
  br i1 %r_140, label %bb_44, label %bb_45
bb_42:
  br label %bb_40
bb_43:
  %gep_f_18 = getelementptr inbounds i8, ptr %arg_1, i64 36
  %r_148.b8 = load i8, ptr %gep_f_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_148 = trunc i8 %r_148.b8 to i1
  br i1 %r_148, label %bb_47, label %bb_48
bb_44:
  %bz8_19 = zext i1 true to i8
  store i8 %bz8_19, ptr %slot_7, align 1
  %r_143 = select i1 true, i8 1, i8 1
  %r_144 = load i64, ptr %slot_8, align 8
  %r_145 = load i64, ptr %slot_9, align 8
  %r_146 = load i64, ptr %slot_3, align 8
  %r_147 = call fastcc i8 @blood$std.rt.prof_emit_overflow$7952ebae37f41129842fe4d14ebdb939(ptr %arg_1, i8 %r_143, i64 %r_144, i64 %r_145, i64 %r_146)
  br label %bb_74
bb_45:
  br label %bb_43
bb_46:
  br label %bb_73
bb_47:
  %r_150 = load i64, ptr %slot_20, align 8
  %r_151 = call fastcc i8 @blood$std.rt.zero_bytes$5e40a43e2687d5a228d7d280afa06943(i64 %r_150, i64 40976)
  store i64 0, ptr %slot_21, align 8
  br label %bb_49
bb_48:
  br label %bb_46
bb_49:
  %r_154 = load i64, ptr %slot_21, align 8
  %r_155 = icmp ult i64 %r_154, 64
  br i1 %r_155, label %bb_51, label %bb_52
bb_50:
  br label %bb_72
bb_51:
  %r_157 = load i64, ptr %slot_21, align 8
  %shw_20 = and i64 %r_157, 63
  %r_158 = shl i64 1, %shw_20
  %r_159 = load i64, ptr %slot_5, align 8
  %r_160 = and i64 %r_159, %r_158
  %r_162 = icmp ne i64 %r_160, 0
  br i1 %r_162, label %bb_54, label %bb_55
bb_52:
  br label %bb_50
bb_53:
  br label %bb_71
bb_54:
  %r_164 = load i64, ptr %slot_21, align 8
  %shw_21 = and i64 7, 63
  %r_165 = shl i64 %r_164, %shw_21
  %r_166 = load i64, ptr %slot_4, align 8
  %r_167 = add i64 %r_166, %r_165
  store i64 %r_167, ptr %slot_22, align 8
  %r_169 = load i64, ptr %slot_22, align 8
  %rtp_22 = inttoptr i64 %r_169 to ptr
  %rtg_22 = getelementptr inbounds i8, ptr %rtp_22, i64 8
  %r_170 = load i64, ptr %rtg_22, align 1
  store i64 %r_170, ptr %slot_23, align 8
  %r_172 = load i64, ptr %slot_22, align 8
  %rtp_23 = inttoptr i64 %r_172 to ptr
  %rtg_23 = getelementptr inbounds i8, ptr %rtp_23, i64 16
  %r_173 = load i64, ptr %rtg_23, align 1
  store i64 %r_173, ptr %slot_24, align 8
  %r_175 = load i64, ptr %slot_23, align 8
  %r_176 = icmp ne i64 %r_175, 0
  br i1 %r_176, label %bb_57, label %bb_58
bb_55:
  br label %bb_53
bb_56:
  br label %bb_70
bb_57:
  %r_178 = load i64, ptr %slot_24, align 8
  %r_179 = icmp ne i64 %r_178, 0
  br i1 %r_179, label %bb_59, label %bb_60
bb_58:
  br label %bb_56
bb_59:
  store i64 0, ptr %slot_25, align 8
  br label %bb_61
bb_60:
  br label %bb_56
bb_61:
  %r_181 = load i64, ptr %slot_25, align 8
  %r_182 = load i64, ptr %slot_24, align 8
  %r_183 = icmp ult i64 %r_181, %r_182
  br i1 %r_183, label %bb_63, label %bb_64
bb_62:
  br label %bb_69
bb_63:
  %r_185 = load i64, ptr %slot_25, align 8
  %shw_24 = and i64 5, 63
  %r_186 = shl i64 %r_185, %shw_24
  store i64 %r_186, ptr %slot_26, align 8
  %r_187 = load i64, ptr %slot_23, align 8
  %r_188 = load i64, ptr %slot_26, align 8
  %rtp_25 = inttoptr i64 %r_187 to ptr
  %rtg_25 = getelementptr inbounds i8, ptr %rtp_25, i64 %r_188
  %r_189 = load i64, ptr %rtg_25, align 1
  store i64 %r_189, ptr %slot_27, align 8
  %r_191 = load i64, ptr %slot_27, align 8
  %r_192 = icmp uge i64 %r_191, 2
  br i1 %r_192, label %bb_66, label %bb_67
bb_64:
  br label %bb_62
bb_65:
  br label %bb_68
bb_66:
  %r_215 = load i64, ptr %slot_20, align 8
  %r_196 = load i64, ptr %slot_23, align 8
  %r_194 = load i64, ptr %slot_26, align 8
  %r_195 = add i64 %r_194, 8
  %rtp_26 = inttoptr i64 %r_196 to ptr
  %rtg_26 = getelementptr inbounds i8, ptr %rtp_26, i64 %r_195
  %r_197 = load i64, ptr %rtg_26, align 1
  %r_201 = load i64, ptr %slot_23, align 8
  %r_199 = load i64, ptr %slot_26, align 8
  %r_200 = add i64 %r_199, 16
  %rtp_27 = inttoptr i64 %r_201 to ptr
  %rtg_27 = getelementptr inbounds i8, ptr %rtp_27, i64 %r_200
  %r_202 = load i64, ptr %rtg_27, align 1
  %r_207 = load i64, ptr %slot_23, align 8
  %r_205 = load i64, ptr %slot_26, align 8
  %r_206 = add i64 %r_205, 24
  %rtp_28 = inttoptr i64 %r_207 to ptr
  %rtg_28 = getelementptr inbounds i8, ptr %rtp_28, i64 %r_206
  %r_208 = load i64, ptr %rtg_28, align 1
  %r_216 = call fastcc i8 @blood$std.rt.prof_table_insert$4d1916c932eb3ace6fcef4008ce9bb6f(i64 %r_215, i64 %r_197, i64 %r_202, i64 1, i64 %r_208, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0)
  br label %bb_68
bb_67:
  br label %bb_65
bb_68:
  %r_218 = select i1 true, i8 0, i8 0
  %r_220 = load i64, ptr %slot_25, align 8
  %r_221 = add nuw i64 %r_220, 1
  store i64 %r_221, ptr %slot_25, align 8
  br label %bb_61
bb_69:
  %r_224 = select i1 true, i8 0, i8 0
  br label %bb_70
bb_70:
  %r_226 = select i1 true, i8 0, i8 0
  br label %bb_71
bb_71:
  %r_228 = select i1 true, i8 0, i8 0
  %r_230 = load i64, ptr %slot_21, align 8
  %r_231 = add nuw i64 %r_230, 1
  store i64 %r_231, ptr %slot_21, align 8
  br label %bb_49
bb_72:
  %r_234 = select i1 true, i8 0, i8 0
  %r_236 = load i64, ptr %slot_20, align 8
  %r_235 = select i1 true, i8 1, i8 1
  %r_237 = load i64, ptr %slot_3, align 8
  %r_238 = call fastcc i8 @blood$std.rt.prof_emit_table$3d9fc75bc9ca6e3ff74ef7a2ccc1ee87(ptr %arg_1, i64 %r_236, i8 %r_235, i64 %r_237)
  br label %bb_73
bb_73:
  %r_240 = select i1 true, i8 0, i8 0
  br label %bb_74
bb_74:
  %r_241 = select i1 true, i8 0, i8 0
  br label %bb_75
bb_75:
  %r_243 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_28, align 8
  br label %bb_76
bb_76:
  %r_246 = load i64, ptr %slot_28, align 8
  %r_247 = icmp ult i64 %r_246, 64
  br i1 %r_247, label %bb_78, label %bb_79
bb_77:
  br label %bb_84
bb_78:
  %r_249 = load i64, ptr %slot_28, align 8
  %shw_29 = and i64 %r_249, 63
  %r_250 = shl i64 1, %shw_29
  %r_251 = load i64, ptr %slot_5, align 8
  %r_252 = and i64 %r_251, %r_250
  %r_254 = icmp ne i64 %r_252, 0
  br i1 %r_254, label %bb_81, label %bb_82
bb_79:
  br label %bb_77
bb_80:
  br label %bb_83
bb_81:
  %r_256 = load i64, ptr %slot_28, align 8
  %shw_30 = and i64 7, 63
  %r_257 = shl i64 %r_256, %shw_30
  %r_258 = load i64, ptr %slot_4, align 8
  %r_259 = add i64 %r_258, %r_257
  store i64 %r_259, ptr %slot_29, align 8
  %r_261 = load i64, ptr %slot_29, align 8
  %r_262 = add nuw i64 %r_261, 0
  %r_264 = call fastcc i8 @blood$std.rt.prof_unlock_u32$54240333df690187838a900de89aa7ad(i64 %r_262, i32 2)
  br label %bb_83
bb_82:
  br label %bb_80
bb_83:
  %r_266 = select i1 true, i8 0, i8 0
  %r_268 = load i64, ptr %slot_28, align 8
  %r_269 = add nuw i64 %r_268, 1
  store i64 %r_269, ptr %slot_28, align 8
  br label %bb_76
bb_84:
  %r_272 = select i1 true, i8 0, i8 0
  %r_273.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_273 = trunc i8 %r_273.b8 to i1
  ret i1 %r_273
bb_85:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_394c448c17184209a419d7a980a1551d_-1) #1
  unreachable
}
define hidden fastcc i8 @blood$std.rt.prof_emit_overflow$7952ebae37f41129842fe4d14ebdb939(ptr noalias nonnull align 8 dereferenceable(40) %arg_0, i8 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_11, i64 0
  store i8 %arg_1, ptr %slot_1, align 1
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_0.b8 = load i8, ptr %gep_f_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  %r_1 = xor i1 %r_0, true
  br i1 %r_1, label %bb_3, label %bb_4
bb_1:
  br label %bb_18
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_15
bb_3:
  br label %bb_2
bb_4:
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_6, label %bb_7
bb_5:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_10
bb_6:
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = icmp eq i64 %r_6, 0
  br i1 %r_7, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_6, align 1
  br label %bb_10
bb_9:
  br label %bb_5
bb_10:
  %r_10.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_11, label %bb_12
bb_11:
  br label %bb_2
bb_12:
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_12 = load i64, ptr %gep_f_4, align 8
  %r_13 = add i64 %r_12, 80
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = icmp ugt i64 %r_13, %r_14
  br i1 %r_15, label %bb_13, label %bb_14
bb_13:
  br label %bb_2
bb_14:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_7, align 1
  br label %bb_15
bb_15:
  %r_18.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  br i1 %r_18, label %bb_16, label %bb_17
bb_16:
  ret i8 0
bb_17:
  br label %bb_1
bb_18:
  %r_21 = select i1 true, i8 0, i8 0
  %r_22 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_22, ptr %slot_5, align 1
  %r_23 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_42 = select i1 true, i8 %r_23, i8 %r_23
  switch i8 %r_42, label %bb_22 [
    i8 1, label %bb_21
  ]
bb_19:
  br label %bb_23
bb_20:
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_bc2e6a49ec21b8f37b3d936ccc0e5f01583f31f2f85d91469edd73199c87d4d2, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 5, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_24, align 8
  %r_25 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %arg_0, ptr %slot_10)
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_7
sddn_7:
  br label %bb_23
bb_21:
  br label %bb_20
bb_22:
  br label %bb_19
bb_23:
  %r_27 = select i1 true, i8 0, i8 0
  %stsv0_8 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_13b485b89c81358267f111001a484757ab5bf5e619c08cc60a88964061e438d1, 0
  %stsv1_8 = insertvalue { ptr, i64, i64 } %stsv0_8, i64 9, 1
  %stsv2_8 = insertvalue { ptr, i64, i64 } %stsv1_8, i64 0, 2
  store { ptr, i64, i64 } %stsv2_8, ptr %areg_28, align 8
  %r_29 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %arg_0, ptr %slot_11)
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_9
sddn_9:
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_30)
  %r_33 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_34 = load i64, ptr %slot_3, align 8
  %r_35 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_34)
  %r_37 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 10)
  ret i8 %r_37
}
define hidden fastcc i8 @blood$std.rt.prof_emit_retain_line$a96125b3f17cfb2f11edf1d5a7a43059(ptr noalias nonnull align 8 dereferenceable(40) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { i64, i64, i64, i64, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca { ptr, i64, i64 }, align 8
  %areg_65 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_71 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_72 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_94 = getelementptr inbounds i8, ptr %slot_18, i64 0
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_0.b8 = load i8, ptr %gep_f_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  %r_1 = xor i1 %r_0, true
  br i1 %r_1, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_12, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_3 = load i64, ptr %gep_f_2, align 8
  %r_4 = add i64 %r_3, 160
  %r_6 = icmp ugt i64 %r_4, 65536
  br i1 %r_6, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_12, align 1
  br label %bb_7
bb_7:
  %r_9.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_8, label %bb_9
bb_8:
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_12 = select i1 true, i8 0, i8 0
  %r_14 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 336)
  %rtp_4 = inttoptr i64 %r_14 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 0
  %r_16 = load atomic i64, ptr %rtg_4 acquire, align 8
  %r_17 = select i1 true, i64 %r_16, i64 %r_16
  store i64 %r_17, ptr %slot_1, align 8
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp sgt i64 %r_19, 0
  br i1 %r_20, label %bb_12, label %bb_13
bb_11:
  store i64 0, ptr %slot_14, align 8
  br label %bb_14
bb_12:
  %r_21 = load i64, ptr %slot_1, align 8
  %r_22 = select i1 true, i64 %r_21, i64 %r_21
  %r_24 = mul i64 %r_22, 1048576
  store i64 %r_24, ptr %slot_14, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_26 = load i64, ptr %slot_14, align 8
  store i64 %r_26, ptr %slot_2, align 8
  %r_27 = call fastcc i64 @blood$std.rt.rt_prof_retain_ptr$03505e96f45d26ca2316cd8295a4ef7c()
  store i64 %r_27, ptr %slot_3, align 8
  %r_29 = load i64, ptr %slot_3, align 8
  %r_30 = icmp ne i64 %r_29, 0
  br i1 %r_30, label %bb_16, label %bb_17
bb_15:
  store i64 0, ptr %areg_71, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_71, i64 8
  store i64 0, ptr %mtf_6, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_71, i64 16
  store i64 0, ptr %mtf_7, align 8
  %mtf_8 = getelementptr inbounds i8, ptr %areg_71, i64 24
  store i64 0, ptr %mtf_8, align 8
  %mtf_9 = getelementptr inbounds i8, ptr %areg_71, i64 32
  store i64 0, ptr %mtf_9, align 8
  br label %bb_22
bb_16:
  %r_32 = load i64, ptr %slot_3, align 8
  %rtp_10 = inttoptr i64 %r_32 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 0
  %r_33 = load atomic i64, ptr %rtg_10 acquire, align 8
  %r_34 = select i1 true, i64 %r_33, i64 %r_33
  store i64 %r_34, ptr %slot_4, align 8
  %r_36 = load i64, ptr %slot_4, align 8
  %r_37 = icmp sgt i64 %r_36, 0
  br i1 %r_37, label %bb_19, label %bb_20
bb_17:
  br label %bb_15
bb_18:
  store i64 0, ptr %slot_15, align 8
  br label %bb_21
bb_19:
  %r_38 = load i64, ptr %slot_4, align 8
  %r_39 = select i1 true, i64 %r_38, i64 %r_38
  %r_41 = mul i64 %r_39, 16384
  store i64 %r_41, ptr %slot_15, align 8
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  %r_43 = load i64, ptr %slot_15, align 8
  store i64 %r_43, ptr %slot_5, align 8
  %r_45 = load i64, ptr %slot_3, align 8
  %r_46 = add i64 %r_45, 8
  %r_47 = select i1 true, i8 0, i8 0
  %atp_11 = inttoptr i64 %r_46 to ptr
  %r_48 = load atomic i64, ptr %atp_11 monotonic, align 8
  %r_50 = load i64, ptr %slot_3, align 8
  %r_51 = add i64 %r_50, 16
  %r_52 = select i1 true, i8 0, i8 0
  %atp_12 = inttoptr i64 %r_51 to ptr
  %r_53 = load atomic i64, ptr %atp_12 monotonic, align 8
  %r_55 = load i64, ptr %slot_3, align 8
  %r_56 = add i64 %r_55, 24
  %r_57 = select i1 true, i8 0, i8 0
  %atp_13 = inttoptr i64 %r_56 to ptr
  %r_58 = load atomic i64, ptr %atp_13 monotonic, align 8
  %r_60 = load i64, ptr %slot_3, align 8
  %r_61 = add i64 %r_60, 32
  %r_62 = select i1 true, i8 0, i8 0
  %atp_14 = inttoptr i64 %r_61 to ptr
  %r_63 = load atomic i64, ptr %atp_14 monotonic, align 8
  %r_64 = load i64, ptr %slot_5, align 8
  store i64 %r_64, ptr %areg_65, align 8
  %mtf_16 = getelementptr inbounds i8, ptr %areg_65, i64 8
  store i64 %r_48, ptr %mtf_16, align 8
  %mtf_17 = getelementptr inbounds i8, ptr %areg_65, i64 16
  store i64 %r_53, ptr %mtf_17, align 8
  %mtf_18 = getelementptr inbounds i8, ptr %areg_65, i64 24
  store i64 %r_58, ptr %mtf_18, align 8
  %mtf_19 = getelementptr inbounds i8, ptr %areg_65, i64 32
  store i64 %r_63, ptr %mtf_19, align 8
  br label %bb_22
bb_22:
  %r_120 = load i64, ptr %slot_6, align 8
  store i64 %r_120, ptr %slot_7, align 8
  %gep_f_21 = getelementptr inbounds i8, ptr %slot_6, i64 8
  %r_121 = load i64, ptr %gep_f_21, align 8
  store i64 %r_121, ptr %slot_8, align 8
  %gep_f_22 = getelementptr inbounds i8, ptr %slot_6, i64 16
  %r_122 = load i64, ptr %gep_f_22, align 8
  store i64 %r_122, ptr %slot_9, align 8
  %gep_f_23 = getelementptr inbounds i8, ptr %slot_6, i64 24
  %r_123 = load i64, ptr %gep_f_23, align 8
  store i64 %r_123, ptr %slot_10, align 8
  %gep_f_24 = getelementptr inbounds i8, ptr %slot_6, i64 32
  %r_124 = load i64, ptr %gep_f_24, align 8
  store i64 %r_124, ptr %slot_11, align 8
  br label %bb_23
bb_23:
  %r_74 = load i64, ptr %slot_2, align 8
  %r_75 = icmp eq i64 %r_74, 0
  br i1 %r_75, label %bb_25, label %bb_26
bb_24:
  br label %bb_37
bb_25:
  %r_77 = load i64, ptr %slot_7, align 8
  %r_78 = icmp eq i64 %r_77, 0
  br i1 %r_78, label %bb_27, label %bb_28
bb_26:
  br label %bb_24
bb_27:
  %r_80 = load i64, ptr %slot_8, align 8
  %r_81 = icmp eq i64 %r_80, 0
  br i1 %r_81, label %bb_29, label %bb_30
bb_28:
  br label %bb_24
bb_29:
  %r_83 = load i64, ptr %slot_9, align 8
  %r_84 = icmp eq i64 %r_83, 0
  br i1 %r_84, label %bb_31, label %bb_32
bb_30:
  br label %bb_24
bb_31:
  %r_86 = load i64, ptr %slot_10, align 8
  %r_87 = icmp eq i64 %r_86, 0
  br i1 %r_87, label %bb_33, label %bb_34
bb_32:
  br label %bb_24
bb_33:
  %r_89 = load i64, ptr %slot_11, align 8
  %r_90 = icmp eq i64 %r_89, 0
  br i1 %r_90, label %bb_35, label %bb_36
bb_34:
  br label %bb_24
bb_35:
  ret i8 0
bb_36:
  br label %bb_24
bb_37:
  %r_93 = select i1 true, i8 0, i8 0
  %stsv0_25 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_97047eb044983fac19320c4a3ef016e7d98646594d010e5cc60a6160671b91bc, 0
  %stsv1_25 = insertvalue { ptr, i64, i64 } %stsv0_25, i64 7, 1
  %stsv2_25 = insertvalue { ptr, i64, i64 } %stsv1_25, i64 0, 2
  store { ptr, i64, i64 } %stsv2_25, ptr %areg_94, align 8
  %r_95 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %arg_0, ptr %slot_18)
  %sdcp_26 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 2
  %sdcap_26 = load i64, ptr %sdcp_26, align 8
  %sdst_26 = icmp sle i64 %sdcap_26, 0
  br i1 %sdst_26, label %sddn_26, label %sdfr_26
sdfr_26:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_18)
  br label %sddn_26
sddn_26:
  %r_96 = load i64, ptr %slot_2, align 8
  %r_97 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_96)
  %r_99 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_100 = load i64, ptr %slot_7, align 8
  %r_101 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_100)
  %r_103 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_104 = load i64, ptr %slot_8, align 8
  %r_105 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_104)
  %r_107 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_108 = load i64, ptr %slot_9, align 8
  %r_109 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_108)
  %r_111 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_112 = load i64, ptr %slot_10, align 8
  %r_113 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_112)
  %r_115 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_116 = load i64, ptr %slot_11, align 8
  %r_117 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_116)
  %r_119 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 10)
  ret i8 %r_119
}
define hidden fastcc i8 @blood$std.rt.prof_emit_table$3d9fc75bc9ca6e3ff74ef7a2ccc1ee87(ptr noalias nonnull align 8 dereferenceable(40) %arg_0, i64 noundef %arg_1, i8 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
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
  %slot_16 = alloca { i64, i64, i64, i64, i32 }, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca i8, align 1
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca i8, align 1
  %slot_33 = alloca i8, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca i64, align 8
  %slot_39 = alloca i64, align 8
  %slot_40 = alloca i64, align 8
  %slot_41 = alloca i8, align 1
  %slot_42 = alloca i64, align 8
  %slot_44 = alloca { ptr, i64, i64 }, align 8
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca {}, align 1
  %slot_51 = alloca {}, align 1
  %slot_52 = alloca {}, align 1
  %slot_53 = alloca {}, align 1
  %slot_54 = alloca { ptr, i64, i64 }, align 8
  %slot_55 = alloca { ptr, i64, i64 }, align 8
  %slot_56 = alloca { ptr, i64, i64 }, align 8
  %areg_90 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_144 = getelementptr inbounds i8, ptr %slot_44, i64 0
  %areg_146 = getelementptr inbounds i8, ptr %slot_44, i64 0
  %areg_147 = getelementptr inbounds i8, ptr %slot_44, i64 0
  %areg_148 = getelementptr inbounds i8, ptr %slot_44, i64 0
  %areg_149 = getelementptr inbounds i8, ptr %slot_44, i64 0
  %areg_169 = alloca { ptr, i64, i64 }, align 8
  %areg_183 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 16384
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_4, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_5 = add nuw i64 16384, 8
  %rtp_1 = inttoptr i64 %r_6 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_5
  %r_7 = load i64, ptr %rtg_1, align 1
  store i64 %r_7, ptr %slot_5, align 8
  store i64 0, ptr %slot_6, align 8
  br label %bb_1
bb_1:
  %r_10 = load i64, ptr %slot_6, align 8
  %r_11 = icmp ult i64 %r_10, 512
  br i1 %r_11, label %bb_3, label %bb_4
bb_2:
  br label %bb_105
bb_3:
  store i64 16384, ptr %slot_7, align 8
  store i64 0, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_17 = load i64, ptr %slot_10, align 8
  %r_18 = icmp ult i64 %r_17, 512
  br i1 %r_18, label %bb_7, label %bb_8
bb_6:
  br label %bb_31
bb_7:
  %r_20 = load i64, ptr %slot_10, align 8
  %shw_2 = and i64 5, 63
  %r_21 = shl i64 %r_20, %shw_2
  store i64 %r_21, ptr %slot_11, align 8
  %r_25 = load i64, ptr %slot_1, align 8
  %r_23 = load i64, ptr %slot_11, align 8
  %r_24 = add nuw i64 %r_23, 16
  %rtp_3 = inttoptr i64 %r_25 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_24
  %r_26 = load i64, ptr %rtg_3, align 1
  store i64 %r_26, ptr %slot_12, align 8
  %r_28 = load i64, ptr %slot_12, align 8
  %r_29 = icmp ne i64 %r_28, 0
  br i1 %r_29, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  br label %bb_30
bb_10:
  %r_33 = load i64, ptr %slot_1, align 8
  %r_31 = load i64, ptr %slot_11, align 8
  %r_32 = add nuw i64 %r_31, 24
  %rtp_4 = inttoptr i64 %r_33 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_32
  %r_34 = load i64, ptr %rtg_4, align 1
  store i64 %r_34, ptr %slot_13, align 8
  %r_36 = load i64, ptr %slot_8, align 8
  %r_37 = icmp eq i64 %r_36, 0
  br i1 %r_37, label %bb_14, label %bb_15
bb_11:
  br label %bb_9
bb_12:
  br label %bb_29
bb_13:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_33, align 1
  br label %bb_26
bb_14:
  br label %bb_13
bb_15:
  %r_38 = load i64, ptr %slot_13, align 8
  %r_39 = load i64, ptr %slot_9, align 8
  %r_40 = icmp ugt i64 %r_38, %r_39
  br i1 %r_40, label %bb_16, label %bb_17
bb_16:
  br label %bb_13
bb_17:
  %r_41 = load i64, ptr %slot_13, align 8
  %r_42 = load i64, ptr %slot_9, align 8
  %r_43 = icmp eq i64 %r_41, %r_42
  br i1 %r_43, label %bb_19, label %bb_20
bb_18:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_32, align 1
  br label %bb_23
bb_19:
  %r_44 = load i64, ptr %slot_12, align 8
  %r_45 = load i64, ptr %slot_8, align 8
  %r_46 = icmp ugt i64 %r_44, %r_45
  br i1 %r_46, label %bb_21, label %bb_22
bb_20:
  br label %bb_18
bb_21:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_32, align 1
  br label %bb_23
bb_22:
  br label %bb_18
bb_23:
  %r_49.b8 = load i8, ptr %slot_32, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_49 = trunc i8 %r_49.b8 to i1
  br i1 %r_49, label %bb_24, label %bb_25
bb_24:
  br label %bb_13
bb_25:
  %bz8_8 = zext i1 false to i8
  store i8 %bz8_8, ptr %slot_33, align 1
  br label %bb_26
bb_26:
  %r_52.b8 = load i8, ptr %slot_33, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_52 = trunc i8 %r_52.b8 to i1
  br i1 %r_52, label %bb_27, label %bb_28
bb_27:
  %r_53 = load i64, ptr %slot_11, align 8
  store i64 %r_53, ptr %slot_7, align 8
  %r_55 = load i64, ptr %slot_12, align 8
  store i64 %r_55, ptr %slot_8, align 8
  %r_57 = load i64, ptr %slot_13, align 8
  store i64 %r_57, ptr %slot_9, align 8
  br label %bb_29
bb_28:
  br label %bb_12
bb_29:
  %r_60 = select i1 true, i8 0, i8 0
  br label %bb_30
bb_30:
  %r_62 = select i1 true, i8 0, i8 0
  %r_64 = load i64, ptr %slot_10, align 8
  %r_65 = add nuw i64 %r_64, 1
  store i64 %r_65, ptr %slot_10, align 8
  br label %bb_5
bb_31:
  %r_68 = select i1 true, i8 0, i8 0
  %r_70 = load i64, ptr %slot_8, align 8
  %r_71 = icmp eq i64 %r_70, 0
  br i1 %r_71, label %bb_33, label %bb_34
bb_32:
  br label %bb_35
bb_33:
  br label %bb_105
bb_34:
  br label %bb_32
bb_35:
  %r_74 = select i1 true, i8 0, i8 0
  %r_75 = load i64, ptr %slot_1, align 8
  %r_76 = load i64, ptr %slot_7, align 8
  %rtp_9 = inttoptr i64 %r_75 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_76
  %r_77 = load i64, ptr %rtg_9, align 1
  store i64 %r_77, ptr %slot_14, align 8
  %r_81 = load i64, ptr %slot_1, align 8
  %r_79 = load i64, ptr %slot_7, align 8
  %r_80 = add i64 %r_79, 8
  %rtp_10 = inttoptr i64 %r_81 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_80
  %r_82 = load i64, ptr %rtg_10, align 1
  store i64 %r_82, ptr %slot_15, align 8
  %r_87 = load i64, ptr %slot_1, align 8
  %r_84 = load i64, ptr %slot_7, align 8
  %r_85 = add i64 %r_84, 16
  %rtp_11 = inttoptr i64 %r_87 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 %r_85
  store i64 0, ptr %rtg_11, align 1
  %r_89 = load i64, ptr %slot_14, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %slot_16)
  call fastcc void @blood$std.rt.prof_site_decode$8cfbbf8044cc1f8c60eaafd3e687fe68(ptr sret({ i64, i64, i64, i64, i32 }) align 8 %areg_90, i64 %r_89)
  %r_244 = load i64, ptr %slot_16, align 8
  store i64 %r_244, ptr %slot_17, align 8
  %gep_f_13 = getelementptr inbounds i8, ptr %slot_16, i64 8
  %r_245 = load i64, ptr %gep_f_13, align 8
  store i64 %r_245, ptr %slot_18, align 8
  %gep_f_14 = getelementptr inbounds i8, ptr %slot_16, i64 16
  %r_246 = load i64, ptr %gep_f_14, align 8
  store i64 %r_246, ptr %slot_19, align 8
  %gep_f_15 = getelementptr inbounds i8, ptr %slot_16, i64 24
  %r_247 = load i64, ptr %gep_f_15, align 8
  store i64 %r_247, ptr %slot_20, align 8
  %gep_f_16 = getelementptr inbounds i8, ptr %slot_16, i64 32
  %r_248 = load i32, ptr %gep_f_16, align 4
  call void @llvm.lifetime.end.p0(i64 40, ptr %slot_16)
  store i32 %r_248, ptr %slot_21, align 4
  br label %bb_36
bb_36:
  %r_92 = load i64, ptr %slot_18, align 8
  %r_93 = icmp ugt i64 %r_92, 0
  br i1 %r_93, label %bb_38, label %bb_39
bb_37:
  store i64 8, ptr %slot_38, align 8
  br label %bb_40
bb_38:
  %r_95 = load i64, ptr %slot_18, align 8
  store i64 %r_95, ptr %slot_38, align 8
  br label %bb_40
bb_39:
  br label %bb_37
bb_40:
  %r_96 = load i64, ptr %slot_38, align 8
  store i64 %r_96, ptr %slot_22, align 8
  %r_98 = load i64, ptr %slot_20, align 8
  %r_99 = icmp ugt i64 %r_98, 0
  br i1 %r_99, label %bb_42, label %bb_43
bb_41:
  %r_101 = load i32, ptr %slot_21, align 4
  %r_102 = icmp sgt i32 %r_101, 0
  br i1 %r_102, label %bb_45, label %bb_46
bb_42:
  %r_106 = load i64, ptr %slot_20, align 8
  store i64 %r_106, ptr %slot_40, align 8
  br label %bb_48
bb_43:
  br label %bb_41
bb_44:
  store i64 1, ptr %slot_39, align 8
  br label %bb_47
bb_45:
  store i64 16, ptr %slot_39, align 8
  br label %bb_47
bb_46:
  br label %bb_44
bb_47:
  %r_105 = load i64, ptr %slot_39, align 8
  store i64 %r_105, ptr %slot_40, align 8
  br label %bb_48
bb_48:
  %r_107 = load i64, ptr %slot_40, align 8
  store i64 %r_107, ptr %slot_23, align 8
  %r_109 = load i64, ptr %slot_7, align 8
  %shw_17 = and i64 5, 63
  %r_110 = lshr i64 %r_109, %shw_17
  store i64 %r_110, ptr %slot_24, align 8
  %r_113 = load i64, ptr %slot_24, align 8
  %r_114 = mul i64 %r_113, 48
  %r_115 = add i64 16400, %r_114
  store i64 %r_115, ptr %slot_25, align 8
  %r_116 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_116, ptr %slot_26, align 1
  %r_117 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_279 = select i1 true, i8 %r_117, i8 %r_117
  switch i8 %r_279, label %bb_52 [
    i8 0, label %bb_51
  ]
bb_49:
  %bz8_18 = zext i1 false to i8
  store i8 %bz8_18, ptr %slot_41, align 1
  br label %bb_56
bb_50:
  %r_118 = load i64, ptr %slot_1, align 8
  %r_119 = load i64, ptr %slot_25, align 8
  %rtp_19 = inttoptr i64 %r_118 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 %r_119
  %r_120 = load i64, ptr %rtg_19, align 1
  %r_122 = icmp ne i64 %r_120, 0
  br i1 %r_122, label %bb_54, label %bb_55
bb_51:
  br label %bb_50
bb_52:
  br label %bb_49
bb_53:
  br label %bb_49
bb_54:
  %bz8_20 = zext i1 true to i8
  store i8 %bz8_20, ptr %slot_41, align 1
  br label %bb_56
bb_55:
  br label %bb_53
bb_56:
  %r_125.b8 = load i8, ptr %slot_41, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_125 = trunc i8 %r_125.b8 to i1
  %bz8_21 = zext i1 %r_125 to i8
  store i8 %bz8_21, ptr %slot_27, align 1
  %r_126.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_126 = trunc i8 %r_126.b8 to i1
  br i1 %r_126, label %bb_58, label %bb_59
bb_57:
  store i64 72, ptr %slot_42, align 8
  br label %bb_60
bb_58:
  store i64 200, ptr %slot_42, align 8
  br label %bb_60
bb_59:
  br label %bb_57
bb_60:
  %r_129 = load i64, ptr %slot_42, align 8
  %r_130 = load i64, ptr %slot_22, align 8
  %r_131 = add i64 %r_129, %r_130
  %r_132 = load i64, ptr %slot_23, align 8
  %r_133 = add i64 %r_131, %r_132
  store i64 %r_133, ptr %slot_28, align 8
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_134.b8 = load i8, ptr %gep_f_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_134 = trunc i8 %r_134.b8 to i1
  br i1 %r_134, label %bb_62, label %bb_63
bb_61:
  %r_231 = load i64, ptr %slot_4, align 8
  %r_232 = load i64, ptr %slot_8, align 8
  %r_233 = add i64 %r_231, %r_232
  store i64 %r_233, ptr %slot_4, align 8
  %r_235 = load i64, ptr %slot_5, align 8
  %r_236 = load i64, ptr %slot_9, align 8
  %r_237 = add i64 %r_235, %r_236
  store i64 %r_237, ptr %slot_5, align 8
  br label %bb_104
bb_62:
  %gep_f_23 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_135 = load i64, ptr %gep_f_23, align 8
  %r_136 = load i64, ptr %slot_28, align 8
  %r_137 = add i64 %r_135, %r_136
  %r_139 = add i64 %r_137, 80
  %r_140 = load i64, ptr %slot_3, align 8
  %r_141 = icmp ule i64 %r_139, %r_140
  br i1 %r_141, label %bb_64, label %bb_65
bb_63:
  br label %bb_61
bb_64:
  %r_142 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_142, ptr %slot_29, align 1
  %r_143 = load i8, ptr %slot_29, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_280 = select i1 true, i8 %r_143, i8 %r_143
  switch i8 %r_280, label %bb_69 [
    i8 1, label %bb_68
  ]
bb_65:
  br label %bb_61
bb_66:
  %r_145.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_145 = trunc i8 %r_145.b8 to i1
  br i1 %r_145, label %bb_71, label %bb_72
bb_67:
  %stsv0_24 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d76a769c8b96dc13eeaf6d2f8b4a0eb126d7a2e946810c453f1111cd59736874, 0
  %stsv1_24 = insertvalue { ptr, i64, i64 } %stsv0_24, i64 5, 1
  %stsv2_24 = insertvalue { ptr, i64, i64 } %stsv1_24, i64 0, 2
  store { ptr, i64, i64 } %stsv2_24, ptr %areg_144, align 8
  br label %bb_74
bb_68:
  br label %bb_67
bb_69:
  br label %bb_66
bb_70:
  %stsv0_25 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_eb40a3af857d96d9ed9667f6b185ee459c560fa751a64dce6c6e8c9bc630f7db, 0
  %stsv1_25 = insertvalue { ptr, i64, i64 } %stsv0_25, i64 5, 1
  %stsv2_25 = insertvalue { ptr, i64, i64 } %stsv1_25, i64 0, 2
  store { ptr, i64, i64 } %stsv2_25, ptr %areg_147, align 8
  br label %bb_73
bb_71:
  %stsv0_26 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_38ad2ce0b6478b5167a1977eeb3d171211bf1f78c5ce4c4bd98ea1d58493b398, 0
  %stsv1_26 = insertvalue { ptr, i64, i64 } %stsv0_26, i64 6, 1
  %stsv2_26 = insertvalue { ptr, i64, i64 } %stsv1_26, i64 0, 2
  store { ptr, i64, i64 } %stsv2_26, ptr %areg_146, align 8
  br label %bb_73
bb_72:
  br label %bb_70
bb_73:
  br label %bb_74
bb_74:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_54, ptr nonnull align 8 %areg_149, i64 24, i1 false)
  %r_150 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %arg_0, ptr %slot_54)
  %sdcp_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_54, i64 0, i32 2
  %sdcap_27 = load i64, ptr %sdcp_27, align 8
  %sdst_27 = icmp sle i64 %sdcap_27, 0
  br i1 %sdst_27, label %sddn_27, label %sdfr_27
sdfr_27:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_54)
  br label %sddn_27
sddn_27:
  %r_151 = load i64, ptr %slot_8, align 8
  %r_152 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_151)
  %r_154 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_155 = load i64, ptr %slot_9, align 8
  %r_156 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_155)
  %r_158 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_159 = load i64, ptr %slot_15, align 8
  %r_160 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_159)
  %r_162 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_164 = load i64, ptr %slot_18, align 8
  %r_165 = icmp ugt i64 %r_164, 0
  br i1 %r_165, label %bb_76, label %bb_77
bb_75:
  %stsv0_28 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_80956d0e7edcfb0154e14654114e25700bea867f58554fd2fb003e2e631146c0, 0
  %stsv1_28 = insertvalue { ptr, i64, i64 } %stsv0_28, i64 8, 1
  %stsv2_28 = insertvalue { ptr, i64, i64 } %stsv1_28, i64 0, 2
  store { ptr, i64, i64 } %stsv2_28, ptr %areg_169, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_55, ptr nonnull align 8 %areg_169, i64 24, i1 false)
  %r_170 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %arg_0, ptr %slot_55)
  %sdcp_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_55, i64 0, i32 2
  %sdcap_29 = load i64, ptr %sdcp_29, align 8
  %sdst_29 = icmp sle i64 %sdcap_29, 0
  br i1 %sdst_29, label %sddn_29, label %sdfr_29
sdfr_29:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_55)
  br label %sddn_29
sddn_29:
  br label %bb_78
bb_76:
  %r_166 = load i64, ptr %slot_17, align 8
  %r_167 = load i64, ptr %slot_18, align 8
  %r_168 = call fastcc i8 @blood$std.rt.prof_w_sanitized$97a6a417e222e0d464eb04276f875ffb(ptr %arg_0, i64 %r_166, i64 %r_167)
  br label %bb_78
bb_77:
  br label %bb_75
bb_78:
  %r_171 = select i1 true, i8 0, i8 0
  %r_173 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  %r_175 = load i64, ptr %slot_20, align 8
  %r_176 = icmp ugt i64 %r_175, 0
  br i1 %r_176, label %bb_80, label %bb_81
bb_79:
  %r_181 = load i32, ptr %slot_21, align 4
  %r_182 = icmp sgt i32 %r_181, 0
  br i1 %r_182, label %bb_83, label %bb_84
bb_80:
  %r_177 = load i64, ptr %slot_19, align 8
  %r_178 = load i64, ptr %slot_20, align 8
  %r_179 = call fastcc i8 @blood$std.rt.prof_w_sanitized$97a6a417e222e0d464eb04276f875ffb(ptr %arg_0, i64 %r_177, i64 %r_178)
  br label %bb_86
bb_81:
  br label %bb_79
bb_82:
  %r_189 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 45)
  br label %bb_85
bb_83:
  %stsv0_30 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2580679104839726b44b01e5dc4e8753930ee5895848a190dbd6fcb808a573f1, 0
  %stsv1_30 = insertvalue { ptr, i64, i64 } %stsv0_30, i64 5, 1
  %stsv2_30 = insertvalue { ptr, i64, i64 } %stsv1_30, i64 0, 2
  store { ptr, i64, i64 } %stsv2_30, ptr %areg_183, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_56, ptr nonnull align 8 %areg_183, i64 24, i1 false)
  %r_184 = call fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr %arg_0, ptr %slot_56)
  %sdcp_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_56, i64 0, i32 2
  %sdcap_31 = load i64, ptr %sdcp_31, align 8
  %sdst_31 = icmp sle i64 %sdcap_31, 0
  br i1 %sdst_31, label %sddn_31, label %sdfr_31
sdfr_31:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_56)
  br label %sddn_31
sddn_31:
  %r_185 = load i32, ptr %slot_21, align 4
  %r_186 = sext i32 %r_185 to i64
  %r_187 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_186)
  br label %bb_85
bb_84:
  br label %bb_82
bb_85:
  %r_190 = select i1 true, i8 0, i8 0
  br label %bb_86
bb_86:
  %r_191 = select i1 true, i8 0, i8 0
  %r_192.b8 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_192 = trunc i8 %r_192.b8 to i1
  br i1 %r_192, label %bb_88, label %bb_89
bb_87:
  br label %bb_103
bb_88:
  %r_194 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 9)
  store i64 0, ptr %slot_30, align 8
  br label %bb_90
bb_89:
  br label %bb_87
bb_90:
  %r_197 = load i64, ptr %slot_30, align 8
  %r_198 = icmp ult i64 %r_197, 6
  br i1 %r_198, label %bb_92, label %bb_93
bb_91:
  br label %bb_102
bb_92:
  %r_204 = load i64, ptr %slot_1, align 8
  %r_200 = load i64, ptr %slot_30, align 8
  %r_201 = mul nuw i64 %r_200, 8
  %r_202 = load i64, ptr %slot_25, align 8
  %r_203 = add i64 %r_202, %r_201
  %rtp_32 = inttoptr i64 %r_204 to ptr
  %rtg_32 = getelementptr inbounds i8, ptr %rtp_32, i64 %r_203
  %r_205 = load i64, ptr %rtg_32, align 1
  store i64 %r_205, ptr %slot_31, align 8
  %r_207 = load i64, ptr %slot_31, align 8
  %r_208 = icmp eq i64 %r_207, 0
  br i1 %r_208, label %bb_95, label %bb_96
bb_93:
  br label %bb_91
bb_94:
  br label %bb_97
bb_95:
  br label %bb_102
bb_96:
  br label %bb_94
bb_97:
  %r_211 = select i1 true, i8 0, i8 0
  %r_213 = load i64, ptr %slot_30, align 8
  %r_214 = icmp ugt i64 %r_213, 0
  br i1 %r_214, label %bb_99, label %bb_100
bb_98:
  br label %bb_101
bb_99:
  %r_216 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 44)
  br label %bb_101
bb_100:
  br label %bb_98
bb_101:
  %r_218 = select i1 true, i8 0, i8 0
  %r_219 = load i64, ptr %slot_31, align 8
  %r_220 = call fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr %arg_0, i64 %r_219)
  %r_222 = load i64, ptr %slot_30, align 8
  %r_223 = add nuw i64 %r_222, 1
  store i64 %r_223, ptr %slot_30, align 8
  br label %bb_90
bb_102:
  %r_226 = select i1 true, i8 0, i8 0
  br label %bb_103
bb_103:
  %r_228 = select i1 true, i8 0, i8 0
  %r_230 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 10)
  br label %bb_104
bb_104:
  %r_239 = select i1 true, i8 0, i8 0
  %r_241 = load i64, ptr %slot_6, align 8
  %r_242 = add nuw i64 %r_241, 1
  store i64 %r_242, ptr %slot_6, align 8
  br label %bb_1
bb_105:
  %r_250 = select i1 true, i8 0, i8 0
  %r_252 = load i64, ptr %slot_4, align 8
  %r_253 = load i64, ptr %slot_5, align 8
  %r_254 = load i64, ptr %slot_3, align 8
  %r_278 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_255 = call fastcc i8 @blood$std.rt.prof_emit_overflow$7952ebae37f41129842fe4d14ebdb939(ptr %arg_0, i8 %r_278, i64 %r_252, i64 %r_253, i64 %r_254)
  ret i8 %r_255
}
define hidden fastcc noundef i64 @blood$std.rt.prof_env_fd$21f0031a6c87ff4b88f1c0000a527ec0(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { i8, i64 }, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d715f200140e7774776f6aa258618a6785232f0c97fd79e1627baa83db93826e, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 23, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_1)
  call fastcc void @blood$std.rt.prof_env_u64$a4c95c36e29a10cef1aa128223eefa88(ptr sret({ i8, i64 }) align 8 %areg_3, i64 %r_2, ptr %slot_5, i64 1048576)
  %sdcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_1 = load i64, ptr %sdcp_1, align 8
  %sdst_1 = icmp sle i64 %sdcap_1, 0
  br i1 %sdst_1, label %sddn_1, label %sdfr_1
sdfr_1:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_1
sddn_1:
  %r_15 = load i8, ptr %slot_1, align 1
  store i8 %r_15, ptr %slot_2, align 1
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_1, i64 8
  %r_16 = load i64, ptr %gep_f_3, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_1)
  store i64 %r_16, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_5 = load i8, ptr %slot_2, align 1
  %r_6 = icmp eq i8 %r_5, 1
  br i1 %r_6, label %bb_3, label %bb_4
bb_2:
  store i64 0, ptr %slot_4, align 8
  br label %bb_7
bb_3:
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = icmp ugt i64 %r_8, 2
  br i1 %r_9, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %r_11 = load i64, ptr %slot_3, align 8
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_11, i64 1)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_21f0031a6c87ff4b88f1c0000a527ec0_13) #1
  unreachable
ov_ok_4:
  %r_12 = extractvalue { i64, i1 } %ovp_4, 0
  store i64 %r_12, ptr %slot_4, align 8
  br label %bb_7
bb_6:
  br label %bb_2
bb_7:
  %r_14 = load i64, ptr %slot_4, align 8
  ret i64 %r_14
}
define hidden fastcc noundef i64 @blood$std.rt.prof_env_sample_word$616f60faf94af105f67d239a9ca27e04(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { i8, i64 }, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_7cea210e6526738ec69d1fbd3f01d8bfe2c9197fb21a21988c0da7babfe7365c, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 33, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_1)
  call fastcc void @blood$std.rt.prof_env_u64$a4c95c36e29a10cef1aa128223eefa88(ptr sret({ i8, i64 }) align 8 %areg_3, i64 %r_2, ptr %slot_6, i64 -1)
  %sdcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_1 = load i64, ptr %sdcp_1, align 8
  %sdst_1 = icmp sle i64 %sdcap_1, 0
  br i1 %sdst_1, label %sddn_1, label %sdfr_1
sdfr_1:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_1
sddn_1:
  %r_16 = load i8, ptr %slot_1, align 1
  store i8 %r_16, ptr %slot_2, align 1
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_1, i64 8
  %r_17 = load i64, ptr %gep_f_3, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_1)
  store i64 %r_17, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_5 = load i8, ptr %slot_2, align 1
  %r_6 = icmp ne i8 %r_5, 1
  br i1 %r_6, label %bb_4, label %bb_5
bb_2:
  %r_15 = load i64, ptr %slot_3, align 8
  store i64 %r_15, ptr %slot_5, align 8
  br label %bb_11
bb_3:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  br label %bb_8
bb_4:
  br label %bb_3
bb_5:
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = icmp ule i64 %r_8, 1
  br i1 %r_9, label %bb_6, label %bb_7
bb_6:
  br label %bb_3
bb_7:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_4, align 1
  br label %bb_8
bb_8:
  %r_12.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_9, label %bb_10
bb_9:
  store i64 0, ptr %slot_5, align 8
  br label %bb_11
bb_10:
  br label %bb_2
bb_11:
  %r_14 = load i64, ptr %slot_5, align 8
  ret i64 %r_14
}
define hidden fastcc void @blood$std.rt.prof_env_u64$a4c95c36e29a10cef1aa128223eefa88(ptr noalias nonnull sret({ i8, i64 }) align 8 dereferenceable(16) %__sret, i64 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %areg_5 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_19 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_52 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_57 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_71 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_101 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_114 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_124 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_125 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i8 0, ptr %areg_5, align 1
  %mtf_1 = getelementptr inbounds i8, ptr %areg_5, i64 8
  store i64 0, ptr %mtf_1, align 8
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh2_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh2_w0 = extractvalue { ptr, i64, i64 } %rh2_sv, 0
  %rh2_w1 = extractvalue { ptr, i64, i64 } %rh2_sv, 1
  %rh2_cap = extractvalue { ptr, i64, i64 } %rh2_sv, 2
  %rh2_sso = icmp slt i64 %rh2_cap, -6917529027641081856
  %rh2_sh = lshr i64 %rh2_cap, 56
  %rh2_sl = and i64 %rh2_sh, 31
  %rh2_p = select i1 %rh2_sso, ptr %arg_1, ptr %rh2_w0
  %rh2_n = select i1 %rh2_sso, i64 %rh2_sl, i64 %rh2_w1
  %rh2_imm = icmp eq i64 %rh2_cap, 0
  %rh2_nc = select i1 %rh2_imm, i64 0, i64 -5764607523034234880
  %rh2_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh2_p, 0
  %rh2_r1 = insertvalue { ptr, i64, i64 } %rh2_r0, i64 %rh2_n, 1
  %rh2_r2 = insertvalue { ptr, i64, i64 } %rh2_r1, i64 %rh2_nc, 2
  store { ptr, i64, i64 } %rh2_r2, ptr %areg_8, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_8, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_9 = select i1 true, i64 %strl_3, i64 %strl_3
  store i64 %r_9, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_5
bb_5:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %rtp_4 = inttoptr i64 %r_11 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_12
  %r_13 = load i64, ptr %rtg_4, align 1
  store i64 %r_13, ptr %slot_5, align 8
  %r_15 = load i64, ptr %slot_5, align 8
  %r_16 = icmp eq i64 %r_15, 0
  br i1 %r_16, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  store i8 0, ptr %areg_19, align 1
  %mtf_6 = getelementptr inbounds i8, ptr %areg_19, i64 8
  store i64 0, ptr %mtf_6, align 8
  br label %bb_60
bb_8:
  br label %bb_6
bb_9:
  %r_21 = select i1 true, i8 0, i8 0
  %r_23 = load i64, ptr %slot_5, align 8
  %r_22 = select i1 true, i8 0, i8 0
  %r_25 = call fastcc i1 @blood$std.rt.env_prefix_case$39c79d066ca9dfc06abbfe5f61f66691(i64 %r_23, ptr %arg_1, i8 %r_22)
  %r_26 = xor i1 %r_25, true
  br i1 %r_26, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %r_28 = load i64, ptr %slot_4, align 8
  %ovp_7 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_28, i64 8)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a4c95c36e29a10cef1aa128223eefa88_36) #1
  unreachable
ov_ok_7:
  %r_29 = extractvalue { i64, i1 } %ovp_7, 0
  store i64 %r_29, ptr %slot_4, align 8
  br label %bb_5
bb_12:
  br label %bb_10
bb_13:
  %r_31 = select i1 true, i8 0, i8 0
  %r_32 = load i64, ptr %slot_3, align 8
  store i64 %r_32, ptr %slot_6, align 8
  store i64 0, ptr %slot_7, align 8
  store i64 0, ptr %slot_8, align 8
  br label %bb_14
bb_14:
  %r_35 = load i64, ptr %slot_5, align 8
  %r_36 = load i64, ptr %slot_6, align 8
  %rtp_8 = inttoptr i64 %r_35 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_36
  %r_37 = load i8, ptr %rtg_8, align 1
  store i8 %r_37, ptr %slot_9, align 1
  %r_39 = load i8, ptr %slot_9, align 1
  %r_40 = icmp eq i8 %r_39, 0
  br i1 %r_40, label %bb_16, label %bb_17
bb_15:
  br label %bb_28
bb_16:
  %r_42 = load i64, ptr %slot_8, align 8
  %r_43 = icmp eq i64 %r_42, 0
  br i1 %r_43, label %bb_20, label %bb_21
bb_17:
  br label %bb_15
bb_18:
  br label %bb_27
bb_19:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_15, align 1
  br label %bb_24
bb_20:
  br label %bb_19
bb_21:
  %r_44 = load i64, ptr %slot_7, align 8
  %r_45 = load i64, ptr %slot_2, align 8
  %r_46 = icmp ugt i64 %r_44, %r_45
  br i1 %r_46, label %bb_22, label %bb_23
bb_22:
  br label %bb_19
bb_23:
  %bz8_10 = zext i1 false to i8
  store i8 %bz8_10, ptr %slot_15, align 1
  br label %bb_24
bb_24:
  %r_49.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_49 = trunc i8 %r_49.b8 to i1
  br i1 %r_49, label %bb_25, label %bb_26
bb_25:
  store i8 2, ptr %areg_52, align 1
  %mtf_12 = getelementptr inbounds i8, ptr %areg_52, i64 8
  store i64 0, ptr %mtf_12, align 8
  br label %bb_59
bb_26:
  br label %bb_18
bb_27:
  %r_54 = select i1 true, i8 0, i8 0
  %r_56 = load i64, ptr %slot_7, align 8
  store i8 1, ptr %areg_57, align 1
  %mtf_14 = getelementptr inbounds i8, ptr %areg_57, i64 8
  store i64 %r_56, ptr %mtf_14, align 8
  br label %bb_59
bb_28:
  %r_59 = select i1 true, i8 0, i8 0
  %r_61 = load i8, ptr %slot_9, align 1
  %r_62 = icmp ult i8 %r_61, 48
  br i1 %r_62, label %bb_31, label %bb_32
bb_29:
  br label %bb_38
bb_30:
  %bz8_15 = zext i1 true to i8
  store i8 %bz8_15, ptr %slot_18, align 1
  br label %bb_35
bb_31:
  br label %bb_30
bb_32:
  %r_64 = load i8, ptr %slot_9, align 1
  %r_65 = icmp ugt i8 %r_64, 57
  br i1 %r_65, label %bb_33, label %bb_34
bb_33:
  br label %bb_30
bb_34:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_18, align 1
  br label %bb_35
bb_35:
  %r_68.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_68 = trunc i8 %r_68.b8 to i1
  br i1 %r_68, label %bb_36, label %bb_37
bb_36:
  store i8 2, ptr %areg_71, align 1
  %mtf_18 = getelementptr inbounds i8, ptr %areg_71, i64 8
  store i64 0, ptr %mtf_18, align 8
  br label %bb_59
bb_37:
  br label %bb_29
bb_38:
  %r_73 = select i1 true, i8 0, i8 0
  %r_75 = load i8, ptr %slot_9, align 1
  %r_76 = sub nuw i8 %r_75, 48
  %r_77 = zext i8 %r_76 to i64
  store i64 %r_77, ptr %slot_10, align 8
  %r_79 = load i64, ptr %slot_2, align 8
  %r_80 = udiv i64 %r_79, 10
  %r_81 = load i64, ptr %slot_7, align 8
  %r_82 = icmp ugt i64 %r_81, %r_80
  br i1 %r_82, label %bb_41, label %bb_42
bb_39:
  br label %bb_54
bb_40:
  %bz8_20 = zext i1 true to i8
  store i8 %bz8_20, ptr %slot_21, align 1
  br label %bb_51
bb_41:
  br label %bb_40
bb_42:
  %r_84 = load i64, ptr %slot_2, align 8
  %r_85 = udiv i64 %r_84, 10
  %r_86 = load i64, ptr %slot_7, align 8
  %r_87 = icmp eq i64 %r_86, %r_85
  br i1 %r_87, label %bb_44, label %bb_45
bb_43:
  %bz8_22 = zext i1 false to i8
  store i8 %bz8_22, ptr %slot_20, align 1
  br label %bb_48
bb_44:
  %r_89 = load i64, ptr %slot_2, align 8
  %r_90 = urem i64 %r_89, 10
  %r_91 = load i64, ptr %slot_10, align 8
  %r_92 = icmp ugt i64 %r_91, %r_90
  br i1 %r_92, label %bb_46, label %bb_47
bb_45:
  br label %bb_43
bb_46:
  %bz8_24 = zext i1 true to i8
  store i8 %bz8_24, ptr %slot_20, align 1
  br label %bb_48
bb_47:
  br label %bb_43
bb_48:
  %r_95.b8 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_95 = trunc i8 %r_95.b8 to i1
  br i1 %r_95, label %bb_49, label %bb_50
bb_49:
  br label %bb_40
bb_50:
  %bz8_25 = zext i1 false to i8
  store i8 %bz8_25, ptr %slot_21, align 1
  br label %bb_51
bb_51:
  %r_98.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_98 = trunc i8 %r_98.b8 to i1
  br i1 %r_98, label %bb_52, label %bb_53
bb_52:
  store i8 2, ptr %areg_101, align 1
  %mtf_27 = getelementptr inbounds i8, ptr %areg_101, i64 8
  store i64 0, ptr %mtf_27, align 8
  br label %bb_59
bb_53:
  br label %bb_39
bb_54:
  %r_103 = select i1 true, i8 0, i8 0
  %r_105 = load i64, ptr %slot_7, align 8
  %r_106 = mul nuw i64 %r_105, 10
  %r_107 = load i64, ptr %slot_10, align 8
  %ovp_28 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_106, i64 %r_107)
  %ovb_28 = extractvalue { i64, i1 } %ovp_28, 1
  br i1 %ovb_28, label %ov_trap_28, label %ov_ok_28, !prof !0
ov_trap_28:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a4c95c36e29a10cef1aa128223eefa88_116) #1
  unreachable
ov_ok_28:
  %r_108 = extractvalue { i64, i1 } %ovp_28, 0
  store i64 %r_108, ptr %slot_11, align 8
  %r_109 = load i64, ptr %slot_11, align 8
  %r_110 = load i64, ptr %slot_2, align 8
  %r_111 = icmp ugt i64 %r_109, %r_110
  br i1 %r_111, label %bb_56, label %bb_57
bb_55:
  br label %bb_58
bb_56:
  store i8 2, ptr %areg_114, align 1
  %mtf_30 = getelementptr inbounds i8, ptr %areg_114, i64 8
  store i64 0, ptr %mtf_30, align 8
  br label %bb_59
bb_57:
  br label %bb_55
bb_58:
  %r_116 = select i1 true, i8 0, i8 0
  %r_118 = load i64, ptr %slot_6, align 8
  %ovp_31 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_118, i64 1)
  %ovb_31 = extractvalue { i64, i1 } %ovp_31, 1
  br i1 %ovb_31, label %ov_trap_31, label %ov_ok_31, !prof !0
ov_trap_31:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a4c95c36e29a10cef1aa128223eefa88_132) #1
  unreachable
ov_ok_31:
  %r_119 = extractvalue { i64, i1 } %ovp_31, 0
  %r_120 = load i64, ptr %slot_11, align 8
  %r_122 = load i64, ptr %slot_8, align 8
  %ovp_32 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_122, i64 1)
  %ovb_32 = extractvalue { i64, i1 } %ovp_32, 1
  br i1 %ovb_32, label %ov_trap_32, label %ov_ok_32, !prof !0
ov_trap_32:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a4c95c36e29a10cef1aa128223eefa88_136) #1
  unreachable
ov_ok_32:
  %r_123 = extractvalue { i64, i1 } %ovp_32, 0
  store i64 %r_119, ptr %slot_6, align 8
  store i64 %r_120, ptr %slot_7, align 8
  store i64 %r_123, ptr %slot_8, align 8
  br label %bb_14
bb_59:
  br label %bb_60
bb_60:
  ret void
}
declare hidden fastcc noundef i1 @blood$std.rt.prof_hook_enter$ae9e57d67ee79861b26a778c7d397758() #0
define hidden fastcc i8 @blood$std.rt.prof_hook_leave$4440fa675752c9a7abf4c22845ab1e4b() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  store i64 %r_1, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_2)
  store i64 %r_3, ptr %slot_1, align 8
  br label %bb_1
bb_1:
  %r_7 = xor i64 1099511627776, -1
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = and i64 %r_8, %r_7
  %r_10 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 0, i64 %r_9)
  ret i8 %r_10
}
define hidden fastcc noundef i1 @blood$std.rt.prof_is_lower_hex_byte$c6c54855c8f755e488bcc97c975aa9fd(i8 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp uge i8 %r_1, 48
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_18
bb_2:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_7
bb_3:
  %r_4 = load i8, ptr %slot_0, align 1
  %r_5 = icmp ule i8 %r_4, 57
  br i1 %r_5, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_7
bb_6:
  br label %bb_2
bb_7:
  %r_8.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  br label %bb_1
bb_9:
  %r_10 = load i8, ptr %slot_0, align 1
  %r_11 = icmp uge i8 %r_10, 97
  br i1 %r_11, label %bb_11, label %bb_12
bb_10:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_15
bb_11:
  %r_13 = load i8, ptr %slot_0, align 1
  %r_14 = icmp ule i8 %r_13, 102
  br i1 %r_14, label %bb_13, label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_2, align 1
  br label %bb_15
bb_14:
  br label %bb_10
bb_15:
  %r_17.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_16, label %bb_17
bb_16:
  br label %bb_1
bb_17:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_3, align 1
  br label %bb_18
bb_18:
  %r_20.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  ret i1 %r_20
}
define hidden fastcc noundef i64 @blood$std.rt.prof_live_ensure_shards$5ee258d804deb5482877ceb927c843e2(i64 noundef %arg_0) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { i64, i8 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i64, align 8
  %areg_39 = getelementptr inbounds i8, ptr %slot_4, i64 0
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
  %r_7 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_7, i64 96)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_5ee258d804deb5482877ceb927c843e2_10) #1
  unreachable
ov_ok_0:
  %r_8 = extractvalue { i64, i1 } %ovp_0, 0
  %r_9 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_8 to ptr
  %r_10 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_10, ptr %slot_1, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = icmp ne i64 %r_12, 0
  br i1 %r_13, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_14 = load i64, ptr %slot_1, align 8
  ret i64 %r_14
bb_7:
  br label %bb_5
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  %r_19 = shl i64 64, 7
  store i64 %r_19, ptr %slot_2, align 8
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = call fastcc i64 @blood$std.rt.rt_host_alloc_aligned$84fd9c3dc8cf589c4480b8d05bce8f2d(i64 %r_21, i64 128)
  store i64 %r_22, ptr %slot_3, align 8
  %r_24 = load i64, ptr %slot_3, align 8
  %r_25 = icmp eq i64 %r_24, 0
  br i1 %r_25, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  ret i64 0
bb_11:
  br label %bb_9
bb_12:
  %r_28 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_3, align 8
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = call fastcc i8 @blood$std.rt.zero_bytes$5e40a43e2687d5a228d7d280afa06943(i64 %r_29, i64 %r_30)
  %r_33 = load i64, ptr %slot_0, align 8
  %r_34 = add nuw i64 %r_33, 96
  %r_38 = load i64, ptr %slot_3, align 8
  %r_36 = select i1 true, i8 3, i8 3
  %r_37 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_34 to ptr
  %cxv_3 = cmpxchg ptr %atp_2, i64 0, i64 %r_38 acq_rel acquire, align 8
  %cxold_3 = extractvalue { i64, i1 } %cxv_3, 0
  %cxok_3 = extractvalue { i64, i1 } %cxv_3, 1
  %cx0_3 = getelementptr inbounds { i64, i8 }, ptr %areg_39, i64 0, i32 0
  store i64 %cxold_3, ptr %cx0_3, align 8
  %cx1_3 = getelementptr inbounds { i64, i8 }, ptr %areg_39, i64 0, i32 1
  %cxokz_3 = zext i1 %cxok_3 to i8
  store i8 %cxokz_3, ptr %cx1_3, align 1
  %r_46 = load i64, ptr %slot_4, align 8
  store i64 %r_46, ptr %slot_5, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_47.b8 = load i8, ptr %gep_f_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_47 = trunc i8 %r_47.b8 to i1
  %bz8_6 = zext i1 %r_47 to i8
  store i8 %bz8_6, ptr %slot_6, align 1
  br label %bb_13
bb_13:
  %r_40.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  br i1 %r_40, label %bb_15, label %bb_16
bb_14:
  %r_41 = load i64, ptr %slot_3, align 8
  %r_42 = call fastcc i8 @blood$std.rt.rt_host_free$7cc118754a5e4069d8d5e7d28dc1e37f(i64 %r_41)
  %r_43 = load i64, ptr %slot_5, align 8
  store i64 %r_43, ptr %slot_10, align 8
  br label %bb_17
bb_15:
  %r_44 = load i64, ptr %slot_3, align 8
  store i64 %r_44, ptr %slot_10, align 8
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_45 = load i64, ptr %slot_10, align 8
  ret i64 %r_45
}
define hidden fastcc i8 @blood$std.rt.prof_live_free_shards$c5fab088f93f616937351a092b808b54(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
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
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_7, i64 96)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_c5fab088f93f616937351a092b808b54_10) #1
  unreachable
ov_ok_0:
  %r_8 = extractvalue { i64, i1 } %ovp_0, 0
  %r_9 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_8 to ptr
  %r_10 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_10, ptr %slot_1, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = icmp ne i64 %r_12, 0
  br i1 %r_13, label %bb_6, label %bb_7
bb_5:
  br label %bb_17
bb_6:
  store i64 0, ptr %slot_2, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = icmp ult i64 %r_16, 64
  br i1 %r_17, label %bb_10, label %bb_11
bb_9:
  br label %bb_16
bb_10:
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = shl i64 %r_19, 7
  %r_21 = load i64, ptr %slot_1, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_21, i64 %r_20)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_c5fab088f93f616937351a092b808b54_28) #1
  unreachable
ov_ok_2:
  %r_22 = extractvalue { i64, i1 } %ovp_2, 0
  store i64 %r_22, ptr %slot_3, align 8
  %r_24 = load i64, ptr %slot_3, align 8
  %rtp_3 = inttoptr i64 %r_24 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 8
  %r_25 = load i64, ptr %rtg_3, align 1
  store i64 %r_25, ptr %slot_4, align 8
  %r_27 = load i64, ptr %slot_4, align 8
  %r_28 = icmp ne i64 %r_27, 0
  br i1 %r_28, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_15
bb_13:
  %r_29 = load i64, ptr %slot_4, align 8
  %rtfp_4 = inttoptr i64 %r_29 to ptr
  call void @free(ptr %rtfp_4)
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_32 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = add nuw i64 %r_34, 1
  store i64 %r_35, ptr %slot_2, align 8
  br label %bb_8
bb_16:
  %r_38 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_1, align 8
  %r_40 = call fastcc i8 @blood$std.rt.rt_host_free$7cc118754a5e4069d8d5e7d28dc1e37f(i64 %r_39)
  %r_42 = load i64, ptr %slot_0, align 8
  %r_43 = add nuw i64 %r_42, 96
  %r_45 = select i1 true, i8 2, i8 2
  %atp_5 = inttoptr i64 %r_43 to ptr
  store atomic i64 0, ptr %atp_5 release, align 8
  br label %bb_17
bb_17:
  %r_48 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_0, align 8
  %rtp_6 = inttoptr i64 %r_50 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 104
  %r_51 = load i64, ptr %rtg_6, align 1
  store i64 %r_51, ptr %slot_5, align 8
  %r_53 = load i64, ptr %slot_5, align 8
  %r_54 = icmp ne i64 %r_53, 0
  br i1 %r_54, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  %r_55 = load i64, ptr %slot_5, align 8
  %rtfp_7 = inttoptr i64 %r_55 to ptr
  call void @free(ptr %rtfp_7)
  %r_59 = load i64, ptr %slot_0, align 8
  %rtp_8 = inttoptr i64 %r_59 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 104
  store i64 0, ptr %rtg_8, align 1
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  %r_62 = select i1 true, i8 0, i8 0
  ret i8 %r_62
}
define available_externally fastcc i8 @blood$std.rt.prof_mark_incomplete$bfc86ac586c9675a95a6c68a2a2c879f() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i8 }, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %areg_21 = getelementptr inbounds i8, ptr %slot_2, i64 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 176)
  store i64 %r_1, ptr %slot_0, align 8
  br label %bb_1
bb_1:
  br i1 true, label %bb_3, label %bb_4
bb_2:
  br label %bb_14
bb_3:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_3 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_5, ptr %slot_1, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = and i64 %r_7, 2
  %r_10 = icmp ne i64 %r_8, 0
  br i1 %r_10, label %bb_6, label %bb_7
bb_4:
  br label %bb_2
bb_5:
  br label %bb_8
bb_6:
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %r_16 = or i64 %r_15, 2
  %r_17 = select i1 true, i8 3, i8 3
  %r_18 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_19 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i64 %r_20, i64 %r_16 acq_rel acquire, align 8
  %cxold_2 = extractvalue { i64, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i64, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i64, i8 }, ptr %areg_21, i64 0, i32 0
  store i64 %cxold_2, ptr %cx0_2, align 8
  %cx1_2 = getelementptr inbounds { i64, i8 }, ptr %areg_21, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_26.b8 = load i8, ptr %gep_f_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  %bz8_4 = zext i1 %r_26 to i8
  store i8 %bz8_4, ptr %slot_3, align 1
  br label %bb_9
bb_9:
  %r_22.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  br i1 %r_22, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  ret i8 0
bb_12:
  br label %bb_10
bb_13:
  %r_25 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_14:
  %r_28 = select i1 true, i8 0, i8 0
  ret i8 %r_28
}
define hidden fastcc { i64, i64 } @blood$std.rt.prof_sample_darwin_pmu$a41ee63e6d5032644b07329067204f9c(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca %S_6d8e569b81462da2aaac130180349a9f, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %areg_14 = alloca { i64, i64 }, align 8
  %areg_23 = alloca { i64, i64 }, align 8
  %areg_34 = alloca { i64, i64 }, align 8
  %areg_43 = alloca { i64, i64 }, align 8
  %areg_49 = alloca %S_6d8e569b81462da2aaac130180349a9f, align 8
  %areg_60 = alloca { i64, i64 }, align 8
  %areg_67 = alloca { i64, i64 }, align 8
  %areg_48 = getelementptr inbounds %S_6d8e569b81462da2aaac130180349a9f, ptr %areg_49, i64 0, i32 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_76 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_7, align 1
  br label %bb_9
bb_3:
  %r_4 = or i64 4294967296, 137438953472
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = and i64 %r_5, %r_4
  %r_8 = icmp ne i64 %r_6, 0
  br i1 %r_8, label %bb_7, label %bb_8
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a41ee63e6d5032644b07329067204f9c_-1) #1
  unreachable
bb_6:
  br label %bb_2
bb_7:
  br label %bb_6
bb_8:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_9
bb_9:
  %r_11.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_10, label %bb_11
bb_10:
  store i64 0, ptr %areg_14, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_14, i64 8
  store i64 0, ptr %mtf_3, align 8
  %retb_4 = load { i64, i64 }, ptr %areg_14, align 8
  ret { i64, i64 } %retb_4
bb_11:
  br label %bb_1
bb_12:
  %r_16 = select i1 true, i8 0, i8 0
  %r_17 = call fastcc i64 @blood$std.rt.rt_prof_retain_ptr$03505e96f45d26ca2316cd8295a4ef7c()
  store i64 %r_17, ptr %slot_2, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = icmp eq i64 %r_19, 0
  br i1 %r_20, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  store i64 0, ptr %areg_23, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_23, i64 8
  store i64 0, ptr %mtf_6, align 8
  %retb_7 = load { i64, i64 }, ptr %areg_23, align 8
  ret { i64, i64 } %retb_7
bb_15:
  br label %bb_13
bb_16:
  %r_25 = select i1 true, i8 0, i8 0
  %r_27 = load i64, ptr %slot_2, align 8
  %rtp_8 = inttoptr i64 %r_27 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 40
  %r_28 = load i64, ptr %rtg_8, align 1
  store i64 %r_28, ptr %slot_3, align 8
  %r_30 = load i64, ptr %slot_3, align 8
  %r_31 = icmp eq i64 %r_30, 0
  br i1 %r_31, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  store i64 0, ptr %areg_34, align 8
  %mtf_10 = getelementptr inbounds i8, ptr %areg_34, i64 8
  store i64 0, ptr %mtf_10, align 8
  %retb_11 = load { i64, i64 }, ptr %areg_34, align 8
  ret { i64, i64 } %retb_11
bb_19:
  br label %bb_17
bb_20:
  %r_36 = select i1 true, i8 0, i8 0
  %r_37 = call i32 () @getpid()
  store i32 %r_37, ptr %slot_4, align 4
  %r_39 = load i32, ptr %slot_4, align 4
  %r_40 = icmp sle i32 %r_39, 0
  br i1 %r_40, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  store i64 0, ptr %areg_43, align 8
  %mtf_14 = getelementptr inbounds i8, ptr %areg_43, i64 8
  store i64 0, ptr %mtf_14, align 8
  %retb_15 = load { i64, i64 }, ptr %areg_43, align 8
  ret { i64, i64 } %retb_15
bb_23:
  br label %bb_21
bb_24:
  %r_45 = select i1 true, i8 0, i8 0
  %r_75 = icmp eq i64 37, 37
  br label %bb_29
bb_25:
  br label %bb_28
bb_26:
  store i64 0, ptr %areg_60, align 8
  %mtf_17 = getelementptr inbounds i8, ptr %areg_60, i64 8
  store i64 0, ptr %mtf_17, align 8
  %retb_18 = load { i64, i64 }, ptr %areg_60, align 8
  ret { i64, i64 } %retb_18
bb_27:
  br label %bb_25
bb_28:
  %r_62 = select i1 true, i8 0, i8 0
  %gep_a_20 = getelementptr inbounds [37 x i64], ptr %slot_5, i64 0, i64 31
  %r_65 = load i64, ptr %gep_a_20, align 8
  %gep_a_22 = getelementptr inbounds [37 x i64], ptr %slot_5, i64 0, i64 32
  %r_66 = load i64, ptr %gep_a_22, align 8
  store i64 %r_65, ptr %areg_67, align 8
  %mtf_24 = getelementptr inbounds i8, ptr %areg_67, i64 8
  store i64 %r_66, ptr %mtf_24, align 8
  %retb_25 = load { i64, i64 }, ptr %areg_67, align 8
  ret { i64, i64 } %retb_25
bb_29:
  br label %arr_pre_26
arr_pre_26:
  br label %arr_hdr_26
arr_hdr_26:
  %ari_26 = phi i64 [ 0, %arr_pre_26 ], [ %arn_26, %arr_latch_26 ]
  %arc_26 = icmp ult i64 %ari_26, 37
  br i1 %arc_26, label %arr_body_26, label %arr_done_26
arr_body_26:
  %arp_26 = getelementptr inbounds [37 x i64], ptr %areg_48, i64 0, i64 %ari_26
  store i64 0, ptr %arp_26, align 8
  br label %arr_latch_26
arr_latch_26:
  %arn_26 = add nuw i64 %ari_26, 1
  br label %arr_hdr_26
arr_done_26:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_49, i64 296, i1 false)
  %r_51 = load i64, ptr %slot_3, align 8
  %r_52 = load i32, ptr %slot_4, align 4
  %hobad_27 = icmp eq i64 %r_51, 0
  %cfp_27 = inttoptr i64 %r_51 to ptr
  br i1 %hobad_27, label %chbad_27, label %chokg_27
chbad_27:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a41ee63e6d5032644b07329067204f9c_66) #1
  unreachable
chokg_27:
  %r_54 = call i32 (i32, i32, ptr) %cfp_27(i32 %r_52, i32 4, ptr noalias %slot_5)
  store i32 %r_54, ptr %slot_6, align 4
  %r_56 = load i32, ptr %slot_6, align 4
  %r_57 = icmp ne i32 %r_56, 0
  br i1 %r_57, label %bb_26, label %bb_27
bb_30:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a41ee63e6d5032644b07329067204f9c_-1) #1
  unreachable
}
define hidden fastcc i8 @blood$std.rt.prof_set_owner_pid$6e630657b27745e2f8a3fd56e0a2eb53(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { i64, i8 }, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %areg_27 = getelementptr inbounds i8, ptr %slot_5, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 176)
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = and i64 %r_3, 4294967295
  %r_6 = shl i64 %r_4, 32
  store i64 %r_6, ptr %slot_2, align 8
  br label %bb_1
bb_1:
  br i1 true, label %bb_3, label %bb_4
bb_2:
  br label %bb_14
bb_3:
  %r_9 = load i64, ptr %slot_1, align 8
  %r_8 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_9 to ptr
  %r_10 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_10, ptr %slot_3, align 8
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = and i64 %r_12, 4294967295
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = or i64 %r_13, %r_14
  store i64 %r_15, ptr %slot_4, align 8
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = load i64, ptr %slot_4, align 8
  %r_18 = icmp eq i64 %r_16, %r_17
  br i1 %r_18, label %bb_6, label %bb_7
bb_4:
  br label %bb_2
bb_5:
  br label %bb_8
bb_6:
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_21 = select i1 true, i8 0, i8 0
  %r_24 = load i64, ptr %slot_1, align 8
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = load i64, ptr %slot_4, align 8
  %r_22 = select i1 true, i8 3, i8 3
  %r_23 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_24 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i64 %r_25, i64 %r_26 acq_rel acquire, align 8
  %cxold_2 = extractvalue { i64, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i64, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i64, i8 }, ptr %areg_27, i64 0, i32 0
  store i64 %cxold_2, ptr %cx0_2, align 8
  %cx1_2 = getelementptr inbounds { i64, i8 }, ptr %areg_27, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_32.b8 = load i8, ptr %gep_f_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_32 = trunc i8 %r_32.b8 to i1
  %bz8_4 = zext i1 %r_32 to i8
  store i8 %bz8_4, ptr %slot_6, align 1
  br label %bb_9
bb_9:
  %r_28.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  br i1 %r_28, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  ret i8 0
bb_12:
  br label %bb_10
bb_13:
  %r_31 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_14:
  %r_34 = select i1 true, i8 0, i8 0
  ret i8 %r_34
}
define hidden fastcc void @blood$std.rt.prof_site_decode$8cfbbf8044cc1f8c60eaafd3e687fe68(ptr noalias nonnull sret({ i64, i64, i64, i64, i32 }) align 8 dereferenceable(40) %__sret, i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca i64, align 8
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_104 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_110 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_111 = getelementptr inbounds i8, ptr %__sret, i64 0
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
  store i8 %bz8_0, ptr %slot_14, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = and i64 %r_4, 1
  %r_7 = icmp ne i64 %r_5, 0
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_14, align 1
  br label %bb_7
bb_7:
  %r_10.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_8, label %bb_9
bb_8:
  store i64 0, ptr %areg_16, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_16, i64 8
  store i64 0, ptr %mtf_3, align 8
  %mtf_4 = getelementptr inbounds i8, ptr %areg_16, i64 16
  store i64 0, ptr %mtf_4, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_16, i64 24
  store i64 0, ptr %mtf_5, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_16, i64 32
  store i32 0, ptr %mtf_6, align 4
  ret void
bb_9:
  br label %bb_1
bb_10:
  %r_18 = select i1 true, i8 0, i8 0
  %r_20 = load i64, ptr %slot_0, align 8
  %r_21 = call fastcc i32 @blood$std.rt.diag_u32$6ffb773166f7058aeb1f660984d86edc(i64 %r_20, i64 0)
  %r_22 = select i1 true, i32 %r_21, i32 %r_21
  store i32 %r_22, ptr %slot_1, align 4
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = call fastcc i32 @blood$std.rt.diag_u32$6ffb773166f7058aeb1f660984d86edc(i64 %r_24, i64 4)
  %r_26 = select i1 true, i32 %r_25, i32 %r_25
  store i32 %r_26, ptr %slot_2, align 4
  %r_28 = load i32, ptr %slot_1, align 4
  %r_29 = icmp eq i32 %r_28, 0
  br i1 %r_29, label %bb_12, label %bb_13
bb_11:
  %r_39 = load i32, ptr %slot_1, align 4
  %r_40 = sext i32 %r_39 to i64
  %r_41 = select i1 true, i64 %r_40, i64 %r_40
  %r_42 = load i64, ptr %slot_0, align 8
  %r_43 = add i64 %r_42, %r_41
  store i64 %r_43, ptr %slot_17, align 8
  br label %bb_18
bb_12:
  %r_31 = load i32, ptr %slot_2, align 4
  %r_32 = icmp eq i32 %r_31, -2
  br i1 %r_32, label %bb_15, label %bb_16
bb_13:
  br label %bb_11
bb_14:
  store i64 8, ptr %slot_16, align 8
  br label %bb_17
bb_15:
  store i64 16, ptr %slot_16, align 8
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_35 = load i64, ptr %slot_16, align 8
  store i64 %r_35, ptr %slot_3, align 8
  %r_36 = load i64, ptr %slot_0, align 8
  %r_37 = load i64, ptr %slot_3, align 8
  %rtp_7 = inttoptr i64 %r_36 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 %r_37
  %r_38 = load i64, ptr %rtg_7, align 1
  store i64 %r_38, ptr %slot_17, align 8
  br label %bb_18
bb_18:
  %r_44 = load i64, ptr %slot_17, align 8
  store i64 %r_44, ptr %slot_4, align 8
  %r_47 = add nuw i64 256, 13
  store i64 %r_47, ptr %slot_5, align 8
  %r_48 = load i64, ptr %slot_4, align 8
  %r_49 = load i64, ptr %slot_5, align 8
  %r_50 = call fastcc i64 @blood$std.rt.prof_cstr_len_bounded$6cbe7a2e5b4da58b7510da42f2d1e802(i64 %r_48, i64 %r_49)
  store i64 %r_50, ptr %slot_6, align 8
  %r_51 = load i64, ptr %slot_6, align 8
  %r_52 = load i64, ptr %slot_5, align 8
  %r_53 = icmp ult i64 %r_51, %r_52
  br i1 %r_53, label %bb_20, label %bb_21
bb_19:
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_19, align 1
  br label %bb_30
bb_20:
  br label %bb_19
bb_21:
  %r_55 = load i64, ptr %slot_4, align 8
  %r_56 = icmp ne i64 %r_55, 0
  br i1 %r_56, label %bb_23, label %bb_24
bb_22:
  %bz8_9 = zext i1 false to i8
  store i8 %bz8_9, ptr %slot_18, align 1
  br label %bb_27
bb_23:
  %r_57 = load i64, ptr %slot_4, align 8
  %r_58 = load i64, ptr %slot_6, align 8
  %rtp_10 = inttoptr i64 %r_57 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_58
  %r_59 = load i8, ptr %rtg_10, align 1
  %r_61 = icmp eq i8 %r_59, 0
  br i1 %r_61, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_18, align 1
  br label %bb_27
bb_26:
  br label %bb_22
bb_27:
  %r_64.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_64 = trunc i8 %r_64.b8 to i1
  br i1 %r_64, label %bb_28, label %bb_29
bb_28:
  br label %bb_19
bb_29:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_19, align 1
  br label %bb_30
bb_30:
  %r_67.b8 = load i8, ptr %slot_19, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_67 = trunc i8 %r_67.b8 to i1
  %bz8_13 = zext i1 %r_67 to i8
  store i8 %bz8_13, ptr %slot_7, align 1
  %r_68.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_68 = trunc i8 %r_68.b8 to i1
  br i1 %r_68, label %bb_32, label %bb_33
bb_31:
  %r_73 = load i64, ptr %slot_6, align 8
  store i64 %r_73, ptr %slot_20, align 8
  br label %bb_34
bb_32:
  %r_69 = load i64, ptr %slot_4, align 8
  %r_70 = load i64, ptr %slot_6, align 8
  %r_71 = call fastcc i64 @blood$std.rt.prof_trim_fn_hash$5faddb6e747c3be1b3db0989e691a5ec(i64 %r_69, i64 %r_70)
  store i64 %r_71, ptr %slot_20, align 8
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_72 = load i64, ptr %slot_20, align 8
  store i64 %r_72, ptr %slot_8, align 8
  %r_75 = load i64, ptr %slot_4, align 8
  %r_76 = load i64, ptr %slot_8, align 8
  %r_77 = call fastcc i64 @blood$std.rt.prof_utf8_fit_len$d4026df305b0f7a2e3073fe1051fb8e2(i64 %r_75, i64 %r_76, i64 256)
  store i64 %r_77, ptr %slot_9, align 8
  %r_79 = load i32, ptr %slot_2, align 4
  %r_80 = icmp eq i32 %r_79, -2
  br i1 %r_80, label %bb_36, label %bb_37
bb_35:
  %r_107 = load i64, ptr %slot_4, align 8
  %r_108 = load i64, ptr %slot_9, align 8
  %r_109 = load i32, ptr %slot_2, align 4
  store i64 %r_107, ptr %areg_110, align 8
  %mtf_15 = getelementptr inbounds i8, ptr %areg_110, i64 8
  store i64 %r_108, ptr %mtf_15, align 8
  %mtf_16 = getelementptr inbounds i8, ptr %areg_110, i64 16
  store i64 0, ptr %mtf_16, align 8
  %mtf_17 = getelementptr inbounds i8, ptr %areg_110, i64 24
  store i64 0, ptr %mtf_17, align 8
  %mtf_18 = getelementptr inbounds i8, ptr %areg_110, i64 32
  store i32 %r_109, ptr %mtf_18, align 4
  br label %bb_38
bb_36:
  %r_82 = load i64, ptr %slot_0, align 8
  %r_83 = call fastcc i32 @blood$std.rt.diag_u32$6ffb773166f7058aeb1f660984d86edc(i64 %r_82, i64 8)
  %r_84 = select i1 true, i32 %r_83, i32 %r_83
  store i32 %r_84, ptr %slot_10, align 4
  %r_85 = load i32, ptr %slot_10, align 4
  %r_86 = sext i32 %r_85 to i64
  %r_87 = select i1 true, i64 %r_86, i64 %r_86
  %r_88 = load i64, ptr %slot_0, align 8
  %r_89 = add i64 %r_88, %r_87
  store i64 %r_89, ptr %slot_11, align 8
  %r_93 = load i64, ptr %slot_11, align 8
  %r_92 = add nuw i64 256, 3
  %r_94 = call fastcc i64 @blood$std.rt.prof_cstr_len_bounded$6cbe7a2e5b4da58b7510da42f2d1e802(i64 %r_93, i64 %r_92)
  store i64 %r_94, ptr %slot_12, align 8
  %r_96 = load i64, ptr %slot_11, align 8
  %r_97 = load i64, ptr %slot_12, align 8
  %r_98 = call fastcc i64 @blood$std.rt.prof_utf8_fit_len$d4026df305b0f7a2e3073fe1051fb8e2(i64 %r_96, i64 %r_97, i64 256)
  store i64 %r_98, ptr %slot_13, align 8
  %r_99 = load i64, ptr %slot_4, align 8
  %r_100 = load i64, ptr %slot_9, align 8
  %r_101 = load i64, ptr %slot_11, align 8
  %r_102 = load i64, ptr %slot_13, align 8
  %r_103 = load i32, ptr %slot_2, align 4
  store i64 %r_99, ptr %areg_104, align 8
  %mtf_20 = getelementptr inbounds i8, ptr %areg_104, i64 8
  store i64 %r_100, ptr %mtf_20, align 8
  %mtf_21 = getelementptr inbounds i8, ptr %areg_104, i64 16
  store i64 %r_101, ptr %mtf_21, align 8
  %mtf_22 = getelementptr inbounds i8, ptr %areg_104, i64 24
  store i64 %r_102, ptr %mtf_22, align 8
  %mtf_23 = getelementptr inbounds i8, ptr %areg_104, i64 32
  store i32 %r_103, ptr %mtf_23, align 4
  br label %bb_38
bb_37:
  br label %bb_35
bb_38:
  ret void
}
define hidden fastcc i8 @blood$std.rt.prof_table_insert$4d1916c932eb3ace6fcef4008ce9bb6f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i64 noundef %arg_5, i64 noundef %arg_6, i64 noundef %arg_7, i64 noundef %arg_8, i64 noundef %arg_9, i64 noundef %arg_10) align 64 #0 {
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
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  store i64 %arg_5, ptr %slot_5, align 8
  store i64 %arg_6, ptr %slot_6, align 8
  store i64 %arg_7, ptr %slot_7, align 8
  store i64 %arg_8, ptr %slot_8, align 8
  store i64 %arg_9, ptr %slot_9, align 8
  store i64 %arg_10, ptr %slot_10, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_18, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_18, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = mul i64 %r_13, -7046029254386353131
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = mul i64 %r_16, -4658895280553007687
  %r_18 = xor i64 %r_14, %r_17
  %r_20 = load i64, ptr %slot_5, align 8
  %r_21 = mul i64 %r_20, -7723592293110705685
  %r_22 = xor i64 %r_18, %r_21
  %r_24 = load i64, ptr %slot_6, align 8
  %r_25 = mul i64 %r_24, -2960836687051489901
  %r_26 = xor i64 %r_22, %r_25
  %r_28 = load i64, ptr %slot_7, align 8
  %r_29 = mul i64 %r_28, -6884282663029611473
  %r_30 = xor i64 %r_26, %r_29
  %r_32 = load i64, ptr %slot_8, align 8
  %r_33 = mul i64 %r_32, -1800455987208640293
  %r_34 = xor i64 %r_30, %r_33
  %r_36 = load i64, ptr %slot_9, align 8
  %r_37 = mul i64 %r_36, -8161530843051276573
  %r_38 = xor i64 %r_34, %r_37
  %r_40 = load i64, ptr %slot_10, align 8
  %r_41 = mul i64 %r_40, 6384245875588680899
  %r_42 = xor i64 %r_38, %r_41
  store i64 %r_42, ptr %slot_11, align 8
  %r_44 = load i64, ptr %slot_11, align 8
  %shw_2 = and i64 30, 63
  %r_45 = lshr i64 %r_44, %shw_2
  %r_46 = load i64, ptr %slot_11, align 8
  %r_47 = xor i64 %r_46, %r_45
  %r_49 = and i64 %r_47, 511
  store i64 %r_49, ptr %slot_12, align 8
  store i64 0, ptr %slot_13, align 8
  br label %bb_11
bb_11:
  %r_52 = load i64, ptr %slot_13, align 8
  %r_53 = icmp ult i64 %r_52, 512
  br i1 %r_53, label %bb_13, label %bb_14
bb_12:
  br label %bb_37
bb_13:
  %r_54 = load i64, ptr %slot_12, align 8
  %r_55 = load i64, ptr %slot_13, align 8
  %r_56 = add nuw i64 %r_54, %r_55
  %r_58 = and i64 %r_56, 511
  store i64 %r_58, ptr %slot_14, align 8
  %r_60 = load i64, ptr %slot_14, align 8
  %shw_3 = and i64 5, 63
  %r_61 = shl i64 %r_60, %shw_3
  store i64 %r_61, ptr %slot_15, align 8
  %r_64 = load i64, ptr %slot_14, align 8
  %r_65 = mul nuw i64 %r_64, 48
  %r_66 = add nuw i64 16400, %r_65
  store i64 %r_66, ptr %slot_16, align 8
  %r_70 = load i64, ptr %slot_0, align 8
  %r_68 = load i64, ptr %slot_15, align 8
  %r_69 = add nuw i64 %r_68, 16
  %rtp_4 = inttoptr i64 %r_70 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_69
  %r_71 = load i64, ptr %rtg_4, align 1
  store i64 %r_71, ptr %slot_17, align 8
  %r_73 = load i64, ptr %slot_17, align 8
  %r_74 = icmp eq i64 %r_73, 0
  br i1 %r_74, label %bb_16, label %bb_17
bb_14:
  br label %bb_12
bb_15:
  br label %bb_18
bb_16:
  %r_75 = load i64, ptr %slot_0, align 8
  %r_76 = load i64, ptr %slot_15, align 8
  %r_77 = load i64, ptr %slot_1, align 8
  %rtp_5 = inttoptr i64 %r_75 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 %r_76
  store i64 %r_77, ptr %rtg_5, align 1
  %r_82 = load i64, ptr %slot_0, align 8
  %r_80 = load i64, ptr %slot_15, align 8
  %r_81 = add nuw i64 %r_80, 8
  %r_83 = load i64, ptr %slot_2, align 8
  %rtp_6 = inttoptr i64 %r_82 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_81
  store i64 %r_83, ptr %rtg_6, align 1
  %r_88 = load i64, ptr %slot_0, align 8
  %r_86 = load i64, ptr %slot_15, align 8
  %r_87 = add nuw i64 %r_86, 16
  %r_89 = load i64, ptr %slot_3, align 8
  %rtp_7 = inttoptr i64 %r_88 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 %r_87
  store i64 %r_89, ptr %rtg_7, align 1
  %r_94 = load i64, ptr %slot_0, align 8
  %r_92 = load i64, ptr %slot_15, align 8
  %r_93 = add nuw i64 %r_92, 24
  %r_95 = load i64, ptr %slot_4, align 8
  %rtp_8 = inttoptr i64 %r_94 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_93
  store i64 %r_95, ptr %rtg_8, align 1
  %r_97 = load i64, ptr %slot_0, align 8
  %r_98 = load i64, ptr %slot_16, align 8
  %r_99 = load i64, ptr %slot_5, align 8
  %rtp_9 = inttoptr i64 %r_97 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_98
  store i64 %r_99, ptr %rtg_9, align 1
  %r_104 = load i64, ptr %slot_0, align 8
  %r_102 = load i64, ptr %slot_16, align 8
  %r_103 = add nuw i64 %r_102, 8
  %r_105 = load i64, ptr %slot_6, align 8
  %rtp_10 = inttoptr i64 %r_104 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_103
  store i64 %r_105, ptr %rtg_10, align 1
  %r_110 = load i64, ptr %slot_0, align 8
  %r_108 = load i64, ptr %slot_16, align 8
  %r_109 = add nuw i64 %r_108, 16
  %r_111 = load i64, ptr %slot_7, align 8
  %rtp_11 = inttoptr i64 %r_110 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 %r_109
  store i64 %r_111, ptr %rtg_11, align 1
  %r_116 = load i64, ptr %slot_0, align 8
  %r_114 = load i64, ptr %slot_16, align 8
  %r_115 = add nuw i64 %r_114, 24
  %r_117 = load i64, ptr %slot_8, align 8
  %rtp_12 = inttoptr i64 %r_116 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 %r_115
  store i64 %r_117, ptr %rtg_12, align 1
  %r_122 = load i64, ptr %slot_0, align 8
  %r_120 = load i64, ptr %slot_16, align 8
  %r_121 = add nuw i64 %r_120, 32
  %r_123 = load i64, ptr %slot_9, align 8
  %rtp_13 = inttoptr i64 %r_122 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 %r_121
  store i64 %r_123, ptr %rtg_13, align 1
  %r_128 = load i64, ptr %slot_0, align 8
  %r_126 = load i64, ptr %slot_16, align 8
  %r_127 = add nuw i64 %r_126, 40
  %r_129 = load i64, ptr %slot_10, align 8
  %rtp_14 = inttoptr i64 %r_128 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 %r_127
  store i64 %r_129, ptr %rtg_14, align 1
  ret i8 0
bb_17:
  br label %bb_15
bb_18:
  %r_133 = select i1 true, i8 0, i8 0
  %r_134 = load i64, ptr %slot_0, align 8
  %r_135 = load i64, ptr %slot_15, align 8
  %rtp_15 = inttoptr i64 %r_134 to ptr
  %rtg_15 = getelementptr inbounds i8, ptr %rtp_15, i64 %r_135
  %r_136 = load i64, ptr %rtg_15, align 1
  %r_137 = load i64, ptr %slot_1, align 8
  %r_138 = icmp eq i64 %r_136, %r_137
  br i1 %r_138, label %bb_20, label %bb_21
bb_19:
  br label %bb_36
bb_20:
  %r_142 = load i64, ptr %slot_0, align 8
  %r_140 = load i64, ptr %slot_15, align 8
  %r_141 = add nuw i64 %r_140, 8
  %rtp_16 = inttoptr i64 %r_142 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 %r_141
  %r_143 = load i64, ptr %rtg_16, align 1
  %r_144 = load i64, ptr %slot_2, align 8
  %r_145 = icmp eq i64 %r_143, %r_144
  br i1 %r_145, label %bb_22, label %bb_23
bb_21:
  br label %bb_19
bb_22:
  %r_146 = load i64, ptr %slot_0, align 8
  %r_147 = load i64, ptr %slot_16, align 8
  %rtp_17 = inttoptr i64 %r_146 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 %r_147
  %r_148 = load i64, ptr %rtg_17, align 1
  %r_149 = load i64, ptr %slot_5, align 8
  %r_150 = icmp eq i64 %r_148, %r_149
  br i1 %r_150, label %bb_24, label %bb_25
bb_23:
  br label %bb_19
bb_24:
  %r_154 = load i64, ptr %slot_0, align 8
  %r_152 = load i64, ptr %slot_16, align 8
  %r_153 = add nuw i64 %r_152, 8
  %rtp_18 = inttoptr i64 %r_154 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 %r_153
  %r_155 = load i64, ptr %rtg_18, align 1
  %r_156 = load i64, ptr %slot_6, align 8
  %r_157 = icmp eq i64 %r_155, %r_156
  br i1 %r_157, label %bb_26, label %bb_27
bb_25:
  br label %bb_19
bb_26:
  %r_161 = load i64, ptr %slot_0, align 8
  %r_159 = load i64, ptr %slot_16, align 8
  %r_160 = add nuw i64 %r_159, 16
  %rtp_19 = inttoptr i64 %r_161 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 %r_160
  %r_162 = load i64, ptr %rtg_19, align 1
  %r_163 = load i64, ptr %slot_7, align 8
  %r_164 = icmp eq i64 %r_162, %r_163
  br i1 %r_164, label %bb_28, label %bb_29
bb_27:
  br label %bb_19
bb_28:
  %r_168 = load i64, ptr %slot_0, align 8
  %r_166 = load i64, ptr %slot_16, align 8
  %r_167 = add nuw i64 %r_166, 24
  %rtp_20 = inttoptr i64 %r_168 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 %r_167
  %r_169 = load i64, ptr %rtg_20, align 1
  %r_170 = load i64, ptr %slot_8, align 8
  %r_171 = icmp eq i64 %r_169, %r_170
  br i1 %r_171, label %bb_30, label %bb_31
bb_29:
  br label %bb_19
bb_30:
  %r_175 = load i64, ptr %slot_0, align 8
  %r_173 = load i64, ptr %slot_16, align 8
  %r_174 = add nuw i64 %r_173, 32
  %rtp_21 = inttoptr i64 %r_175 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 %r_174
  %r_176 = load i64, ptr %rtg_21, align 1
  %r_177 = load i64, ptr %slot_9, align 8
  %r_178 = icmp eq i64 %r_176, %r_177
  br i1 %r_178, label %bb_32, label %bb_33
bb_31:
  br label %bb_19
bb_32:
  %r_182 = load i64, ptr %slot_0, align 8
  %r_180 = load i64, ptr %slot_16, align 8
  %r_181 = add nuw i64 %r_180, 40
  %rtp_22 = inttoptr i64 %r_182 to ptr
  %rtg_22 = getelementptr inbounds i8, ptr %rtp_22, i64 %r_181
  %r_183 = load i64, ptr %rtg_22, align 1
  %r_184 = load i64, ptr %slot_10, align 8
  %r_185 = icmp eq i64 %r_183, %r_184
  br i1 %r_185, label %bb_34, label %bb_35
bb_33:
  br label %bb_19
bb_34:
  %r_192 = load i64, ptr %slot_0, align 8
  %r_187 = load i64, ptr %slot_15, align 8
  %r_188 = add nuw i64 %r_187, 16
  %r_189 = load i64, ptr %slot_17, align 8
  %r_190 = load i64, ptr %slot_3, align 8
  %r_191 = add i64 %r_189, %r_190
  %rtp_23 = inttoptr i64 %r_192 to ptr
  %rtg_23 = getelementptr inbounds i8, ptr %rtp_23, i64 %r_188
  store i64 %r_191, ptr %rtg_23, align 1
  %r_204 = load i64, ptr %slot_0, align 8
  %r_195 = load i64, ptr %slot_15, align 8
  %r_196 = add nuw i64 %r_195, 24
  %r_200 = load i64, ptr %slot_0, align 8
  %r_198 = load i64, ptr %slot_15, align 8
  %r_199 = add nuw i64 %r_198, 24
  %rtp_24 = inttoptr i64 %r_200 to ptr
  %rtg_24 = getelementptr inbounds i8, ptr %rtp_24, i64 %r_199
  %r_201 = load i64, ptr %rtg_24, align 1
  %r_202 = load i64, ptr %slot_4, align 8
  %r_203 = add i64 %r_201, %r_202
  %rtp_25 = inttoptr i64 %r_204 to ptr
  %rtg_25 = getelementptr inbounds i8, ptr %rtp_25, i64 %r_196
  store i64 %r_203, ptr %rtg_25, align 1
  ret i8 0
bb_35:
  br label %bb_19
bb_36:
  %r_208 = select i1 true, i8 0, i8 0
  %r_210 = load i64, ptr %slot_13, align 8
  %r_211 = add nuw i64 %r_210, 1
  store i64 %r_211, ptr %slot_13, align 8
  br label %bb_11
bb_37:
  %r_214 = select i1 true, i8 0, i8 0
  %r_221 = load i64, ptr %slot_0, align 8
  %r_217 = load i64, ptr %slot_0, align 8
  %rtp_26 = inttoptr i64 %r_217 to ptr
  %rtg_26 = getelementptr inbounds i8, ptr %rtp_26, i64 16384
  %r_218 = load i64, ptr %rtg_26, align 1
  %r_219 = load i64, ptr %slot_3, align 8
  %r_220 = add i64 %r_218, %r_219
  %rtp_27 = inttoptr i64 %r_221 to ptr
  %rtg_27 = getelementptr inbounds i8, ptr %rtp_27, i64 16384
  store i64 %r_220, ptr %rtg_27, align 1
  %r_233 = load i64, ptr %slot_0, align 8
  %r_225 = add nuw i64 16384, 8
  %r_229 = load i64, ptr %slot_0, align 8
  %r_228 = add nuw i64 16384, 8
  %rtp_28 = inttoptr i64 %r_229 to ptr
  %rtg_28 = getelementptr inbounds i8, ptr %rtp_28, i64 %r_228
  %r_230 = load i64, ptr %rtg_28, align 1
  %r_231 = load i64, ptr %slot_4, align 8
  %r_232 = add i64 %r_230, %r_231
  %rtp_29 = inttoptr i64 %r_233 to ptr
  %rtg_29 = getelementptr inbounds i8, ptr %rtp_29, i64 %r_225
  store i64 %r_232, ptr %rtg_29, align 1
  ret i8 0
}
define hidden fastcc noundef i64 @blood$std.rt.prof_trim_fn_hash$5faddb6e747c3be1b3db0989e691a5ec(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ule i64 %r_1, 13
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_1, align 8
  ret i64 %r_3
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = sub nuw i64 %r_7, 13
  store i64 %r_8, ptr %slot_2, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %rtp_0 = inttoptr i64 %r_9 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_10
  %r_11 = load i8, ptr %rtg_0, align 1
  %r_13 = icmp ne i8 %r_11, 35
  br i1 %r_13, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_14 = load i64, ptr %slot_1, align 8
  ret i64 %r_14
bb_7:
  br label %bb_5
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  store i64 1, ptr %slot_3, align 8
  br label %bb_9
bb_9:
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = icmp ule i64 %r_19, 12
  br i1 %r_20, label %bb_11, label %bb_12
bb_10:
  br label %bb_17
bb_11:
  %r_24 = load i64, ptr %slot_0, align 8
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = add nuw i64 %r_21, %r_22
  %rtp_1 = inttoptr i64 %r_24 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_23
  %r_25 = load i8, ptr %rtg_1, align 1
  %r_26 = call fastcc i1 @blood$std.rt.prof_is_lower_hex_byte$c6c54855c8f755e488bcc97c975aa9fd(i8 %r_25)
  %r_27 = xor i1 %r_26, true
  br i1 %r_27, label %bb_14, label %bb_15
bb_12:
  br label %bb_10
bb_13:
  br label %bb_16
bb_14:
  %r_28 = load i64, ptr %slot_1, align 8
  ret i64 %r_28
bb_15:
  br label %bb_13
bb_16:
  %r_30 = select i1 true, i8 0, i8 0
  %r_32 = load i64, ptr %slot_3, align 8
  %r_33 = add nuw i64 %r_32, 1
  store i64 %r_33, ptr %slot_3, align 8
  br label %bb_9
bb_17:
  %r_36 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_2, align 8
  ret i64 %r_37
}
define hidden fastcc void @blood$std.rt.prof_try_lock_u32_rem$59c860d0b8f6883132b976e81ee320ce(ptr noalias nonnull sret({ i8, i64 }) align 8 dereferenceable(16) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, i8 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca { i32, i8 }, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca i32, align 4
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
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_46 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  store i64 %r_0, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  br label %bb_3
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_59c860d0b8f6883132b976e81ee320ce_-1) #1
  unreachable
bb_3:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_3 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i32, ptr %atp_0 monotonic, align 4
  store i32 %r_5, ptr %slot_5, align 4
  %r_7 = load i32, ptr %slot_5, align 4
  %r_8 = icmp eq i32 %r_7, 2
  br i1 %r_8, label %bb_6, label %bb_7
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_59c860d0b8f6883132b976e81ee320ce_-1) #1
  unreachable
bb_5:
  br label %bb_8
bb_6:
  %r_9 = select i1 true, i8 2, i8 2
  %r_10 = load i64, ptr %slot_3, align 8
  store i8 %r_9, ptr %areg_11, align 1
  %mtf_2 = getelementptr inbounds i8, ptr %areg_11, i64 8
  store i64 %r_10, ptr %mtf_2, align 8
  ret void
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_15 = load i32, ptr %slot_5, align 4
  %r_16 = icmp eq i32 %r_15, 0
  br i1 %r_16, label %bb_10, label %bb_11
bb_9:
  br label %bb_21
bb_10:
  %r_21 = load i64, ptr %slot_0, align 8
  %r_19 = select i1 true, i8 1, i8 1
  %r_20 = select i1 true, i8 0, i8 0
  %atp_3 = inttoptr i64 %r_21 to ptr
  %cxv_4 = cmpxchg ptr %atp_3, i32 0, i32 1 acquire monotonic, align 4
  %cxold_4 = extractvalue { i32, i1 } %cxv_4, 0
  %cxok_4 = extractvalue { i32, i1 } %cxv_4, 1
  %cx0_4 = getelementptr inbounds { i32, i8 }, ptr %areg_22, i64 0, i32 0
  store i32 %cxold_4, ptr %cx0_4, align 4
  %cx1_4 = getelementptr inbounds { i32, i8 }, ptr %areg_22, i64 0, i32 1
  %cxokz_4 = zext i1 %cxok_4 to i8
  store i8 %cxokz_4, ptr %cx1_4, align 1
  %r_37 = load i32, ptr %slot_6, align 4
  store i32 %r_37, ptr %slot_7, align 4
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_6, i64 4
  %r_38.b8 = load i8, ptr %gep_f_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  %bz8_7 = zext i1 %r_38 to i8
  store i8 %bz8_7, ptr %slot_8, align 1
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_23.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  br i1 %r_23, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_24 = select i1 true, i8 1, i8 1
  %r_25 = load i64, ptr %slot_3, align 8
  store i8 %r_24, ptr %areg_26, align 1
  %mtf_9 = getelementptr inbounds i8, ptr %areg_26, i64 8
  store i64 %r_25, ptr %mtf_9, align 8
  ret void
bb_15:
  br label %bb_13
bb_16:
  %r_28 = select i1 true, i8 0, i8 0
  %r_30 = load i32, ptr %slot_7, align 4
  %r_31 = icmp eq i32 %r_30, 2
  br i1 %r_31, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  %r_32 = select i1 true, i8 2, i8 2
  %r_33 = load i64, ptr %slot_3, align 8
  store i8 %r_32, ptr %areg_34, align 1
  %mtf_11 = getelementptr inbounds i8, ptr %areg_34, i64 8
  store i64 %r_33, ptr %mtf_11, align 8
  ret void
bb_19:
  br label %bb_17
bb_20:
  %r_36 = select i1 true, i8 0, i8 0
  br label %bb_21
bb_21:
  %r_40 = select i1 true, i8 0, i8 0
  %r_42 = load i64, ptr %slot_3, align 8
  %r_43 = icmp eq i64 %r_42, 0
  br i1 %r_43, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %r_44 = select i1 true, i8 0, i8 0
  store i8 %r_44, ptr %areg_46, align 1
  %mtf_13 = getelementptr inbounds i8, ptr %areg_46, i64 8
  store i64 0, ptr %mtf_13, align 8
  ret void
bb_24:
  br label %bb_22
bb_25:
  %r_48 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_3, align 8
  %r_51 = sub nuw i64 %r_50, 1
  store i64 %r_51, ptr %slot_3, align 8
  %r_54 = load i64, ptr %slot_4, align 8
  %r_55 = icmp ult i64 %r_54, 32
  br i1 %r_55, label %bb_27, label %bb_28
bb_26:
  %r_57 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_57, ptr %slot_9, align 1
  %r_58 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_128 = select i1 true, i8 %r_58, i8 %r_58
  switch i8 %r_128, label %bb_32 [
    i8 0, label %bb_31
  ]
bb_27:
  %r_56 = call fastcc i8 @blood$std.rt.spin_loop_hint$7d9406c12ff9f401caf6cfbe53d693d1()
  br label %bb_61
bb_28:
  br label %bb_26
bb_29:
  %r_73 = load i64, ptr %slot_4, align 8
  %r_74 = icmp ult i64 %r_73, 128
  br i1 %r_74, label %bb_41, label %bb_42
bb_30:
  %r_59 = call fastcc i8 @blood$std.rt.spin_loop_hint$7d9406c12ff9f401caf6cfbe53d693d1()
  %r_62 = icmp ult i8 1, 2
  br label %bb_34
bb_31:
  br label %bb_30
bb_32:
  br label %bb_29
bb_33:
  br label %bb_39
bb_34:
  %r_64 = load i64, ptr %slot_4, align 8
  %r_65 = and i64 %r_64, 63
  %r_67 = icmp eq i64 %r_65, 63
  br i1 %r_67, label %bb_36, label %bb_37
bb_35:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_59c860d0b8f6883132b976e81ee320ce_-1) #1
  unreachable
bb_36:
  %r_68 = call i32 () @sched_yield()
  store i32 %r_68, ptr %slot_10, align 4
  br label %bb_38
bb_37:
  br label %bb_33
bb_38:
  br label %bb_39
bb_39:
  %r_71 = select i1 true, i8 0, i8 0
  br label %bb_60
bb_40:
  %r_90 = icmp ult i8 1, 2
  br label %bb_51
bb_41:
  %r_75 = call fastcc i8 @blood$std.rt.spin_loop_hint$7d9406c12ff9f401caf6cfbe53d693d1()
  %r_78 = icmp ult i8 1, 2
  br label %bb_44
bb_42:
  br label %bb_40
bb_43:
  br label %bb_49
bb_44:
  %r_80 = load i64, ptr %slot_4, align 8
  %r_81 = and i64 %r_80, 3
  %r_83 = icmp eq i64 %r_81, 3
  br i1 %r_83, label %bb_46, label %bb_47
bb_45:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_59c860d0b8f6883132b976e81ee320ce_-1) #1
  unreachable
bb_46:
  %r_84 = call i32 () @sched_yield()
  store i32 %r_84, ptr %slot_11, align 4
  br label %bb_48
bb_47:
  br label %bb_43
bb_48:
  br label %bb_49
bb_49:
  %r_87 = select i1 true, i8 0, i8 0
  br label %bb_59
bb_50:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_59c860d0b8f6883132b976e81ee320ce_-1) #1
  unreachable
bb_51:
  %r_92 = load i64, ptr %slot_4, align 8
  %r_93 = and i64 %r_92, 15
  %r_95 = icmp eq i64 %r_93, 15
  br i1 %r_95, label %bb_54, label %bb_55
bb_52:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_59c860d0b8f6883132b976e81ee320ce_-1) #1
  unreachable
bb_53:
  %r_98 = call i32 () @sched_yield()
  store i32 %r_98, ptr %slot_12, align 4
  br label %bb_56
bb_54:
  %r_97 = call fastcc i8 @blood$std.rt.fallback_sleep_ns$f452510977f650e6fd88bc93045fa311(i64 50000)
  br label %bb_57
bb_55:
  br label %bb_53
bb_56:
  br label %bb_57
bb_57:
  %r_100 = select i1 true, i8 0, i8 0
  br label %bb_58
bb_58:
  %r_102 = select i1 true, i8 0, i8 0
  br label %bb_59
bb_59:
  %r_103 = select i1 true, i8 0, i8 0
  br label %bb_60
bb_60:
  %r_104 = select i1 true, i8 0, i8 0
  br label %bb_61
bb_61:
  %r_105 = select i1 true, i8 0, i8 0
  %r_107 = load i64, ptr %slot_4, align 8
  %r_108 = add i64 %r_107, 1
  store i64 %r_108, ptr %slot_4, align 8
  br label %bb_1
bb_62:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_59c860d0b8f6883132b976e81ee320ce_-1) #1
  unreachable
}
define available_externally fastcc i8 @blood$std.rt.prof_unlock_u32$54240333df690187838a900de89aa7ad(i64 noundef %arg_0, i32 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i32, ptr %slot_1, align 4
  %r_0 = select i1 true, i8 2, i8 2
  %atp_0 = inttoptr i64 %r_1 to ptr
  store atomic i32 %r_2, ptr %atp_0 release, align 4
  ret i8 0
}
define hidden fastcc noundef i64 @blood$std.rt.prof_utf8_fit_len$d4026df305b0f7a2e3073fe1051fb8e2(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_5, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp eq i64 %r_7, 0
  br i1 %r_8, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  br label %bb_9
bb_9:
  %r_11.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_10, label %bb_11
bb_10:
  ret i64 0
bb_11:
  br label %bb_1
bb_12:
  %r_14 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_3, align 8
  br label %bb_13
bb_13:
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp ult i64 %r_16, %r_17
  br i1 %r_18, label %bb_15, label %bb_16
bb_14:
  br label %bb_27
bb_15:
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = load i64, ptr %slot_2, align 8
  %r_21 = icmp ult i64 %r_19, %r_20
  br i1 %r_21, label %bb_17, label %bb_18
bb_16:
  br label %bb_14
bb_17:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = load i64, ptr %slot_3, align 8
  %r_24 = load i64, ptr %slot_1, align 8
  %r_25 = call fastcc i64 @blood$std.rt.prof_utf8_seq_len$a81dfac916a3d6394f829e9141032a1c(i64 %r_22, i64 %r_23, i64 %r_24)
  store i64 %r_25, ptr %slot_4, align 8
  %r_27 = load i64, ptr %slot_4, align 8
  %r_28 = icmp eq i64 %r_27, 0
  br i1 %r_28, label %bb_20, label %bb_21
bb_18:
  br label %bb_14
bb_19:
  %r_33 = load i64, ptr %slot_3, align 8
  %r_34 = load i64, ptr %slot_4, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_33, i64 %r_34)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_d4026df305b0f7a2e3073fe1051fb8e2_45) #1
  unreachable
ov_ok_2:
  %r_35 = extractvalue { i64, i1 } %ovp_2, 0
  %r_36 = load i64, ptr %slot_2, align 8
  %r_37 = icmp ugt i64 %r_35, %r_36
  br i1 %r_37, label %bb_23, label %bb_24
bb_20:
  %r_30 = load i64, ptr %slot_3, align 8
  %r_31 = add nuw i64 %r_30, 1
  store i64 %r_31, ptr %slot_3, align 8
  br label %bb_26
bb_21:
  br label %bb_19
bb_22:
  %r_39 = load i64, ptr %slot_3, align 8
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = add nuw i64 %r_39, %r_40
  store i64 %r_41, ptr %slot_3, align 8
  br label %bb_25
bb_23:
  br label %bb_27
bb_24:
  br label %bb_22
bb_25:
  %r_43 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_26:
  %r_44 = select i1 true, i8 0, i8 0
  br label %bb_13
bb_27:
  %r_46 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_3, align 8
  ret i64 %r_47
}
define hidden fastcc noundef i64 @blood$std.rt.prof_utf8_seq_len$a81dfac916a3d6394f829e9141032a1c(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { i8, i64 }, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i64, align 8
  %areg_17 = getelementptr inbounds i8, ptr %slot_3, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp uge i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_6 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_7
  %r_8 = load i8, ptr %rtg_0, align 1
  %r_10 = icmp ult i8 %r_8, 128
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i64 1
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_3)
  call fastcc void @blood$std.rt.str_utf8_seq$3a660044821386d26b537530697db4dc(ptr sret({ i8, i64 }) align 8 %areg_17, i64 %r_14, i64 %r_15, i64 %r_16)
  %r_22.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  %bz8_2 = zext i1 %r_22 to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_3, i64 8
  %r_23 = load i64, ptr %gep_f_3, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_3)
  store i64 %r_23, ptr %slot_5, align 8
  br label %bb_9
bb_9:
  %r_18.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  br i1 %r_18, label %bb_11, label %bb_12
bb_10:
  store i64 0, ptr %slot_8, align 8
  br label %bb_13
bb_11:
  %r_20 = load i64, ptr %slot_5, align 8
  store i64 %r_20, ptr %slot_8, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_21 = load i64, ptr %slot_8, align 8
  ret i64 %r_21
}
define hidden fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr noalias nonnull nocapture align 8 dereferenceable(40) %arg_0, i8 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_0.b8 = load i8, ptr %gep_f_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  %r_1 = xor i1 %r_0, true
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_4 = select i1 true, i8 0, i8 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 16
  %r_5 = load i64, ptr %gep_f_1, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_6 = load i64, ptr %gep_f_2, align 8
  %r_7 = icmp uge i64 %r_5, %r_6
  br i1 %r_7, label %bb_6, label %bb_7
bb_5:
  br label %bb_12
bb_6:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 32
  %r_9 = load i32, ptr %gep_f_3, align 4
  %r_10 = icmp slt i32 %r_9, 0
  br i1 %r_10, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %gep_f_4, align 1
  ret i8 0
bb_10:
  br label %bb_8
bb_11:
  %r_15 = select i1 true, i8 0, i8 0
  %r_17 = call fastcc i8 @blood$std.rt.prof_w_flush$e8307039a6884730bdd86df353c8cdf1(ptr %arg_0)
  br label %bb_12
bb_12:
  %r_19 = select i1 true, i8 0, i8 0
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_20.b8 = load i8, ptr %gep_f_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  %r_21 = xor i1 %r_20, true
  br i1 %r_21, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  ret i8 0
bb_15:
  br label %bb_13
bb_16:
  %r_24 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %arg_0, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 16
  %r_26 = load i64, ptr %gep_f_8, align 8
  %r_27 = load i8, ptr %slot_1, align 1
  %rtp_9 = inttoptr i64 %r_25 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_26
  store i8 %r_27, ptr %rtg_9, align 1
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 16
  %r_30 = load i64, ptr %gep_f_10, align 8
  %ovp_11 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_30, i64 1)
  %ovb_11 = extractvalue { i64, i1 } %ovp_11, 1
  br i1 %ovb_11, label %ov_trap_11, label %ov_ok_11, !prof !0
ov_trap_11:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_770d9e959ce1269eb0fd2fb56b222530_47) #1
  unreachable
ov_ok_11:
  %r_31 = extractvalue { i64, i1 } %ovp_11, 0
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 16
  store i64 %r_31, ptr %gep_f_12, align 8
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_34 = load i64, ptr %gep_f_13, align 8
  %ovp_14 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_34, i64 1)
  %ovb_14 = extractvalue { i64, i1 } %ovp_14, 1
  br i1 %ovb_14, label %ov_trap_14, label %ov_ok_14, !prof !0
ov_trap_14:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_770d9e959ce1269eb0fd2fb56b222530_54) #1
  unreachable
ov_ok_14:
  %r_35 = extractvalue { i64, i1 } %ovp_14, 0
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_35, ptr %gep_f_15, align 8
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.prof_w_flush$e8307039a6884730bdd86df353c8cdf1(ptr noalias nonnull nocapture align 8 dereferenceable(40) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca {}, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 32
  %r_1 = load i32, ptr %gep_f_0, align 4
  %r_2 = icmp slt i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_6.b8 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  br i1 %r_6, label %bb_6, label %bb_7
bb_5:
  br label %bb_10
bb_6:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 16
  %r_8 = load i64, ptr %gep_f_2, align 8
  %r_9 = icmp ugt i64 %r_8, 0
  br i1 %r_9, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 32
  %r_10 = load i32, ptr %gep_f_3, align 4
  %r_11 = load i64, ptr %arg_0, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 16
  %r_12 = load i64, ptr %gep_f_5, align 8
  %r_13 = call fastcc i1 @blood$std.rt.prof_write_all$742c88efa8b196d2a4215277378073e8(i32 %r_10, i64 %r_11, i64 %r_12)
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %bz8_7 = zext i1 %r_13 to i8
  store i8 %bz8_7, ptr %gep_f_6, align 1
  br label %bb_10
bb_9:
  br label %bb_5
bb_10:
  %r_16 = select i1 true, i8 0, i8 0
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 16
  store i64 0, ptr %gep_f_8, align 8
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.prof_w_sanitized$97a6a417e222e0d464eb04276f875ffb(ptr noalias nonnull align 8 dereferenceable(40) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_1 = load i64, ptr %slot_3, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp ult i64 %r_1, %r_2
  br i1 %r_3, label %bb_3, label %bb_4
bb_2:
  br label %bb_32
bb_3:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_4.b8 = load i8, ptr %gep_f_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  br i1 %r_4, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = call fastcc i64 @blood$std.rt.prof_utf8_seq_len$a81dfac916a3d6394f829e9141032a1c(i64 %r_5, i64 %r_6, i64 %r_7)
  store i64 %r_8, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11 = icmp eq i64 %r_10, 0
  br i1 %r_11, label %bb_8, label %bb_9
bb_6:
  br label %bb_2
bb_7:
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = icmp eq i64 %r_19, 1
  br i1 %r_20, label %bb_11, label %bb_12
bb_8:
  %r_13 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 63)
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = add nuw i64 %r_15, 1
  store i64 %r_16, ptr %slot_3, align 8
  br label %bb_31
bb_9:
  br label %bb_7
bb_10:
  store i64 0, ptr %slot_6, align 8
  br label %bb_23
bb_11:
  %r_21 = load i64, ptr %slot_1, align 8
  %r_22 = load i64, ptr %slot_3, align 8
  %rtp_1 = inttoptr i64 %r_21 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_22
  %r_23 = load i8, ptr %rtg_1, align 1
  store i8 %r_23, ptr %slot_5, align 1
  %r_25 = load i8, ptr %slot_5, align 1
  %r_26 = icmp ult i8 %r_25, 32
  br i1 %r_26, label %bb_15, label %bb_16
bb_12:
  br label %bb_10
bb_13:
  %r_35 = load i8, ptr %slot_5, align 1
  store i8 %r_35, ptr %slot_8, align 1
  br label %bb_22
bb_14:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_7, align 1
  br label %bb_19
bb_15:
  br label %bb_14
bb_16:
  %r_28 = load i8, ptr %slot_5, align 1
  %r_29 = icmp eq i8 %r_28, 127
  br i1 %r_29, label %bb_17, label %bb_18
bb_17:
  br label %bb_14
bb_18:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_7, align 1
  br label %bb_19
bb_19:
  %r_32.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_32 = trunc i8 %r_32.b8 to i1
  br i1 %r_32, label %bb_20, label %bb_21
bb_20:
  store i8 63, ptr %slot_8, align 1
  br label %bb_22
bb_21:
  br label %bb_13
bb_22:
  %r_34 = load i8, ptr %slot_8, align 1
  %r_36 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 %r_34)
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = add nuw i64 %r_38, 1
  store i64 %r_39, ptr %slot_3, align 8
  br label %bb_30
bb_23:
  %r_42 = load i64, ptr %slot_6, align 8
  %r_43 = load i64, ptr %slot_4, align 8
  %r_44 = icmp ult i64 %r_42, %r_43
  br i1 %r_44, label %bb_25, label %bb_26
bb_24:
  br label %bb_29
bb_25:
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_45.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_45 = trunc i8 %r_45.b8 to i1
  br i1 %r_45, label %bb_27, label %bb_28
bb_26:
  br label %bb_24
bb_27:
  %r_49 = load i64, ptr %slot_1, align 8
  %r_46 = load i64, ptr %slot_3, align 8
  %r_47 = load i64, ptr %slot_6, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_46, i64 %r_47)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_97a6a417e222e0d464eb04276f875ffb_71) #1
  unreachable
ov_ok_5:
  %r_48 = extractvalue { i64, i1 } %ovp_5, 0
  %rtp_6 = inttoptr i64 %r_49 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_48
  %r_50 = load i8, ptr %rtg_6, align 1
  %r_51 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 %r_50)
  %r_53 = load i64, ptr %slot_6, align 8
  %r_54 = add nuw i64 %r_53, 1
  store i64 %r_54, ptr %slot_6, align 8
  br label %bb_23
bb_28:
  br label %bb_24
bb_29:
  %r_57 = select i1 true, i8 0, i8 0
  %r_58 = load i64, ptr %slot_3, align 8
  %r_59 = load i64, ptr %slot_4, align 8
  %ovp_7 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_58, i64 %r_59)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_97a6a417e222e0d464eb04276f875ffb_84) #1
  unreachable
ov_ok_7:
  %r_60 = extractvalue { i64, i1 } %ovp_7, 0
  store i64 %r_60, ptr %slot_3, align 8
  br label %bb_30
bb_30:
  %r_62 = select i1 true, i8 0, i8 0
  br label %bb_31
bb_31:
  %r_63 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_32:
  %r_65 = select i1 true, i8 0, i8 0
  ret i8 %r_65
}
define hidden fastcc i8 @blood$std.rt.prof_w_str$67261289da950e3cad8064274d6d2263(ptr noalias nonnull align 8 dereferenceable(40) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_2 = alloca { i64, i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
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
  %rtsp_2 = ptrtoint ptr %strp_1 to i64
  %rtsv0_2 = insertvalue { i64, i64, i64 } poison, i64 %rtsp_2, 0
  %rtsv1_2 = insertvalue { i64, i64, i64 } %rtsv0_2, i64 %strl_1, 1
  %rtsv2_2 = insertvalue { i64, i64, i64 } %rtsv1_2, i64 %stro_1, 2
  store { i64, i64, i64 } %rtsv2_2, ptr %areg_1, align 8
  %r_17 = load i64, ptr %slot_2, align 8
  store i64 %r_17, ptr %slot_3, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_18 = load i64, ptr %gep_f_4, align 8
  store i64 %r_18, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  store i64 0, ptr %slot_5, align 8
  br label %bb_2
bb_2:
  %r_3 = load i64, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_4, align 8
  %r_5 = icmp ult i64 %r_3, %r_4
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_8
bb_4:
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 36
  %r_6.b8 = load i8, ptr %gep_f_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  br i1 %r_6, label %bb_6, label %bb_7
bb_5:
  br label %bb_3
bb_6:
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_5, align 8
  %rtp_6 = inttoptr i64 %r_7 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_8
  %r_9 = load i8, ptr %rtg_6, align 1
  %r_10 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 %r_9)
  %r_12 = load i64, ptr %slot_5, align 8
  %r_13 = add nuw i64 %r_12, 1
  store i64 %r_13, ptr %slot_5, align 8
  br label %bb_2
bb_7:
  br label %bb_3
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  ret i8 %r_16
}
define hidden fastcc i8 @blood$std.rt.prof_w_u64$bfedcce96c35553baa39305da65678d4(ptr noalias nonnull align 8 dereferenceable(40) %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca [20 x i8], align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %areg_10 = getelementptr inbounds i8, ptr %slot_2, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 48)
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_53 = icmp eq i64 20, 20
  br i1 %r_53, label %bb_17, label %bb_18, !prof !3
bb_5:
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = icmp ugt i64 %r_14, 0
  br i1 %r_15, label %bb_7, label %bb_8
bb_6:
  br label %bb_11
bb_7:
  %r_17 = load i64, ptr %slot_4, align 8
  %r_18 = icmp ult i64 %r_17, 20
  br i1 %r_18, label %bb_9, label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_19 = load i64, ptr %slot_4, align 8
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = urem i64 %r_22, 10
  %r_24 = add nuw i64 48, %r_23
  %r_25 = trunc i64 %r_24 to i8
  %gep_a_1 = getelementptr inbounds [20 x i8], ptr %slot_2, i64 0, i64 %r_19
  store i8 %r_25, ptr %gep_a_1, align 1
  %r_28 = load i64, ptr %slot_3, align 8
  %r_29 = udiv i64 %r_28, 10
  store i64 %r_29, ptr %slot_3, align 8
  %r_32 = load i64, ptr %slot_4, align 8
  %r_33 = add nuw i64 %r_32, 1
  store i64 %r_33, ptr %slot_4, align 8
  br label %bb_5
bb_10:
  br label %bb_6
bb_11:
  %r_36 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_12:
  %r_38 = load i64, ptr %slot_4, align 8
  %r_39 = icmp ugt i64 %r_38, 0
  br i1 %r_39, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_41 = load i64, ptr %slot_4, align 8
  %r_42 = sub nuw i64 %r_41, 1
  store i64 %r_42, ptr %slot_4, align 8
  %r_44 = load i64, ptr %slot_4, align 8
  %gep_a_3 = getelementptr inbounds [20 x i8], ptr %slot_2, i64 0, i64 %r_44
  %r_45 = load i8, ptr %gep_a_3, align 1
  %r_46 = call fastcc i8 @blood$std.rt.prof_w_byte$770d9e959ce1269eb0fd2fb56b222530(ptr %arg_0, i8 %r_45)
  br label %bb_12
bb_15:
  br label %bb_13
bb_16:
  %r_48 = select i1 true, i8 0, i8 0
  ret i8 %r_48
bb_17:
  br label %arr_pre_4
arr_pre_4:
  br label %arr_hdr_4
arr_hdr_4:
  %ari_4 = phi i64 [ 0, %arr_pre_4 ], [ %arn_4, %arr_latch_4 ]
  %arc_4 = icmp ult i64 %ari_4, 20
  br i1 %arc_4, label %arr_body_4, label %arr_done_4
arr_body_4:
  %arp_4 = getelementptr inbounds [20 x i8], ptr %areg_10, i64 0, i64 %ari_4
  store i8 0, ptr %arp_4, align 1
  br label %arr_latch_4
arr_latch_4:
  %arn_4 = add nuw i64 %ari_4, 1
  br label %arr_hdr_4
arr_done_4:
  %r_11 = load i64, ptr %slot_1, align 8
  store i64 %r_11, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_5
bb_18:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_bfedcce96c35553baa39305da65678d4_13) #1
  unreachable
}
define hidden fastcc i8 @blood$std.rt.prof_wait_retain_published$a9a17c3058db866e3e37c0c0d5ecce00(i64 noundef %arg_0) cold noinline #0 {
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
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  store i64 1024, ptr %slot_2, align 8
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
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_9, align 1
  br label %bb_10
bb_4:
  %r_9 = load i64, ptr %slot_4, align 8
  store i64 %r_9, ptr %slot_3, align 8
  br label %bb_1
bb_5:
  %r_12 = load i64, ptr %slot_0, align 8
  %r_11 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_12 to ptr
  %r_13 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_13, ptr %slot_6, align 8
  %r_15 = load i64, ptr %slot_6, align 8
  %r_16 = and i64 %r_15, 68719476736
  %r_18 = icmp ne i64 %r_16, 0
  br i1 %r_18, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_9, align 1
  br label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_21 = select i1 true, i8 0, i8 0
  %r_22 = call fastcc i8 @blood$std.rt.spin_loop_hint$7d9406c12ff9f401caf6cfbe53d693d1()
  br label %bb_4
bb_10:
  %r_25.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_25 = trunc i8 %r_25.b8 to i1
  %bz8_3 = zext i1 %r_25 to i8
  store i8 %bz8_3, ptr %slot_7, align 1
  %r_26.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  %r_27 = xor i1 %r_26, true
  br i1 %r_27, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  %r_28 = call fastcc i8 @blood$std.rt.prof_mark_incomplete$bfc86ac586c9675a95a6c68a2a2c879f()
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_30 = select i1 true, i8 0, i8 0
  ret i8 %r_30
}
declare hidden fastcc noundef i1 @blood$std.rt.prof_write_all$742c88efa8b196d2a4215277378073e8(i32 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.profile_process_exit$673c31ffccfe1970c41d59f1c27c963a() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 2
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_673c31ffccfe1970c41d59f1c27c963a_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.rt_prof_try_late_init$0b50b9316ea81a3c671e99d1d80d872f(i1 false)
  store i64 %r_7, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = and i64 %r_9, 4294967295
  store i64 %r_10, ptr %slot_1, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = icmp ule i64 %r_12, 3
  br i1 %r_13, label %bb_7, label %bb_8
bb_5:
  br label %bb_14
bb_6:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_11
bb_7:
  br label %bb_6
bb_8:
  %r_16 = add nuw i64 1048576, 1
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp ugt i64 %r_17, %r_16
  br i1 %r_18, label %bb_9, label %bb_10
bb_9:
  br label %bb_6
bb_10:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_6, align 1
  br label %bb_11
bb_11:
  %r_21.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  br i1 %r_21, label %bb_12, label %bb_13
bb_12:
  ret i8 0
bb_13:
  br label %bb_5
bb_14:
  %r_24 = select i1 true, i8 0, i8 0
  %r_27 = icmp ult i8 1, 2
  br label %bb_16
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_673c31ffccfe1970c41d59f1c27c963a_-1) #1
  unreachable
bb_16:
  %r_29 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 176)
  %r_30 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_29 to ptr
  %r_31 = load atomic i64, ptr %atp_2 acquire, align 8
  %shw_3 = and i64 32, 63
  %r_33 = lshr i64 %r_31, %shw_3
  store i64 %r_33, ptr %slot_2, align 8
  %r_34 = call i32 () @getpid()
  store i32 %r_34, ptr %slot_3, align 4
  %r_36 = load i64, ptr %slot_2, align 8
  %r_37 = icmp ne i64 %r_36, 0
  br i1 %r_37, label %bb_19, label %bb_20
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_673c31ffccfe1970c41d59f1c27c963a_-1) #1
  unreachable
bb_18:
  br label %bb_29
bb_19:
  %r_39 = load i32, ptr %slot_3, align 4
  %r_40 = icmp sle i32 %r_39, 0
  br i1 %r_40, label %bb_22, label %bb_23
bb_20:
  br label %bb_18
bb_21:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_8, align 1
  br label %bb_26
bb_22:
  br label %bb_21
bb_23:
  %r_41 = load i32, ptr %slot_3, align 4
  %r_42 = sext i32 %r_41 to i64
  %r_43 = load i64, ptr %slot_2, align 8
  %r_44 = icmp ne i64 %r_42, %r_43
  br i1 %r_44, label %bb_24, label %bb_25
bb_24:
  br label %bb_21
bb_25:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_8, align 1
  br label %bb_26
bb_26:
  %r_47.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_47 = trunc i8 %r_47.b8 to i1
  br i1 %r_47, label %bb_27, label %bb_28
bb_27:
  ret i8 0
bb_28:
  br label %bb_18
bb_29:
  %r_50 = select i1 true, i8 0, i8 0
  br label %bb_30
bb_30:
  %r_52 = select i1 true, i8 0, i8 0
  %r_53 = call fastcc i1 @blood$std.rt.prof_claim_emit$4b54e3605258f2427c762f8e3d9ead3e()
  %r_54 = xor i1 %r_53, true
  br i1 %r_54, label %bb_32, label %bb_33
bb_31:
  br label %bb_34
bb_32:
  ret i8 0
bb_33:
  br label %bb_31
bb_34:
  %r_57 = select i1 true, i8 0, i8 0
  %r_59 = load i64, ptr %slot_1, align 8
  %r_60 = sub nuw i64 %r_59, 1
  %r_61 = trunc i64 %r_60 to i32
  store i32 %r_61, ptr %slot_4, align 4
  %r_63 = load i32, ptr %slot_4, align 4
  %r_64 = load i64, ptr %slot_0, align 8
  %r_65 = call fastcc i8 @blood$std.rt.prof_emit_exit_to_fd$3af1f193551fc3041ec1247df9ecb4b0(i32 %r_63, i64 %r_64, i64 8192)
  ret i8 %r_65
}
define hidden fastcc i8 @blood$std.rt.ring_push$cd2c93311d8c03c119260b121c7782f6(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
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
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = call fastcc i64 @blood$std.rt.slab_cell$6085b66358c19622eea03ce1159170e5(i64 %r_0, i64 %r_1)
  store i64 %r_2, ptr %slot_4, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_4, align 8
  %rtp_0 = inttoptr i64 %r_3 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_4
  %r_5 = load i64, ptr %rtg_0, align 1
  store i64 %r_5, ptr %slot_5, align 8
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = icmp eq i64 %r_7, 0
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  %r_18 = load i64, ptr %slot_5, align 8
  %rtp_1 = inttoptr i64 %r_18 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 32
  %r_19 = load i64, ptr %rtg_1, align 1
  store i64 %r_19, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_6, align 8
  %rtp_2 = inttoptr i64 %r_21 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 32
  store i64 %r_22, ptr %rtg_2, align 1
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = load i64, ptr %slot_5, align 8
  %rtp_3 = inttoptr i64 %r_25 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 40
  store i64 %r_26, ptr %rtg_3, align 1
  %r_29 = load i64, ptr %slot_6, align 8
  %r_30 = load i64, ptr %slot_3, align 8
  %rtp_4 = inttoptr i64 %r_29 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 40
  store i64 %r_30, ptr %rtg_4, align 1
  %r_33 = load i64, ptr %slot_5, align 8
  %r_34 = load i64, ptr %slot_3, align 8
  %rtp_5 = inttoptr i64 %r_33 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 32
  store i64 %r_34, ptr %rtg_5, align 1
  br label %bb_4
bb_2:
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %rtp_6 = inttoptr i64 %r_10 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 32
  store i64 %r_11, ptr %rtg_6, align 1
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %rtp_7 = inttoptr i64 %r_14 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 40
  store i64 %r_15, ptr %rtg_7, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_36 = select i1 true, i8 0, i8 0
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = load i64, ptr %slot_2, align 8
  %rtp_8 = inttoptr i64 %r_38 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 48
  store i64 %r_39, ptr %rtg_8, align 1
  %r_41 = load i64, ptr %slot_0, align 8
  %r_42 = load i64, ptr %slot_4, align 8
  %r_43 = load i64, ptr %slot_3, align 8
  %rtp_9 = inttoptr i64 %r_41 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_42
  store i64 %r_43, ptr %rtg_9, align 1
  ret i8 0
}
define hidden fastcc i8 @blood$std.rt.ring_unlink$dd465f46b3feff70b56d18c3405f1d47(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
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
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = call fastcc i64 @blood$std.rt.slab_cell$6085b66358c19622eea03ce1159170e5(i64 %r_0, i64 %r_1)
  store i64 %r_2, ptr %slot_4, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %rtp_0 = inttoptr i64 %r_4 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 40
  %r_5 = load i64, ptr %rtg_0, align 1
  store i64 %r_5, ptr %slot_5, align 8
  %r_6 = load i64, ptr %slot_5, align 8
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = icmp eq i64 %r_6, %r_7
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  %r_14 = load i64, ptr %slot_3, align 8
  %rtp_1 = inttoptr i64 %r_14 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 32
  %r_15 = load i64, ptr %rtg_1, align 1
  store i64 %r_15, ptr %slot_6, align 8
  %r_17 = load i64, ptr %slot_6, align 8
  %r_18 = load i64, ptr %slot_5, align 8
  %rtp_2 = inttoptr i64 %r_17 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 40
  store i64 %r_18, ptr %rtg_2, align 1
  %r_21 = load i64, ptr %slot_5, align 8
  %r_22 = load i64, ptr %slot_6, align 8
  %rtp_3 = inttoptr i64 %r_21 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 32
  store i64 %r_22, ptr %rtg_3, align 1
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = load i64, ptr %slot_4, align 8
  %rtp_4 = inttoptr i64 %r_24 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_25
  %r_26 = load i64, ptr %rtg_4, align 1
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = icmp eq i64 %r_26, %r_27
  br i1 %r_28, label %bb_5, label %bb_6
bb_2:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %rtp_5 = inttoptr i64 %r_10 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 %r_11
  store i64 0, ptr %rtg_5, align 1
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = load i64, ptr %slot_4, align 8
  %r_31 = load i64, ptr %slot_5, align 8
  %rtp_6 = inttoptr i64 %r_29 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_30
  store i64 %r_31, ptr %rtg_6, align 1
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_34 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_8:
  %r_35 = select i1 true, i8 0, i8 0
  %r_38 = load i64, ptr %slot_3, align 8
  %rtp_7 = inttoptr i64 %r_38 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 48
  store i64 0, ptr %rtg_7, align 1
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
define hidden fastcc noundef i64 @blood$std.rt.rt_dlsym_optional$d0da7aa845943da3d456d43b770fc6aa(i64 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %call_arg_4_2_0 = alloca [256 x i8], align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 2
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d0da7aa845943da3d456d43b770fc6aa_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = load i64, ptr %slot_0, align 8
  %strv_0 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %arg_1, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %csnz_1 = icmp eq i64 %strl_0, 0
  br i1 %csnz_1, label %csnok_1, label %csnchk_1
csnchk_1:
  %csnm_1 = call ptr @memchr(ptr readonly %strp_0, i32 0, i64 %strl_0)
  %csnhas_1 = icmp ne ptr %csnm_1, null
  br i1 %csnhas_1, label %cnul_fail_2, label %csnok_1
csnok_1:
  %csovf_1 = icmp eq i64 %strl_0, -1
  br i1 %csovf_1, label %csovt_1, label %csovg_1
csovt_1:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_d0da7aa845943da3d456d43b770fc6aa_11) #1
  unreachable
csovg_1:
  %csfit_1 = icmp ult i64 %strl_0, 256
  br i1 %csfit_1, label %csstk_1, label %csheap_1
csstk_1:
  br label %cscopy_1
csheap_1:
  %cscap_1 = add i64 %strl_0, 1
  %cshm_1 = call noalias ptr @malloc(i64 %cscap_1)
  %cshoom_1 = icmp eq ptr %cshm_1, null
  br i1 %cshoom_1, label %csoom_1, label %cscopy_1
csoom_1:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_d0da7aa845943da3d456d43b770fc6aa_11) #1
  unreachable
cscopy_1:
  %cstrbuf_1 = phi ptr [ %call_arg_4_2_0, %csstk_1 ], [ %cshm_1, %csheap_1 ]
  %cstrhp_1 = phi ptr [ null, %csstk_1 ], [ %cshm_1, %csheap_1 ]
  %cscz_1 = icmp ne i64 %strl_0, 0
  br i1 %cscz_1, label %cscp_1, label %cscpd_1
cscp_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %cstrbuf_1, ptr nonnull align 1 %strp_0, i64 %strl_0, i1 false)
  br label %cscpd_1
cscpd_1:
  %csend_1 = getelementptr inbounds i8, ptr %cstrbuf_1, i64 %strl_0
  store i8 0, ptr %csend_1, align 1
  %r_8 = call i64 (i64, ptr) @dlsym(i64 %r_6, ptr noalias readonly %cstrbuf_1)
  %csf_1 = icmp eq ptr %cstrhp_1, null
  br i1 %csf_1, label %csfd_1, label %csfh_1
csfh_1:
  call void @free(ptr %cstrhp_1)
  br label %csfd_1
csfd_1:
  br label %cfinal_2
cnul_fail_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d0da7aa845943da3d456d43b770fc6aa_11) #1
  unreachable
cfinal_2:
  store i64 %r_8, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = icmp eq i64 %r_10, 0
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_9
bb_6:
  %r_12 = call i64 () @dlerror()
  store i64 %r_12, ptr %slot_3, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  br label %bb_9
bb_9:
  %r_15 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_2, align 8
  ret i64 %r_16
}
define hidden fastcc noundef i1 @blood$std.rt.rt_env_secure$313cac44951a842971544d5c95296af3() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 0
  br label %bb_3
bb_1:
  %r_9 = icmp eq i8 1, 1
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_313cac44951a842971544d5c95296af3_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_313cac44951a842971544d5c95296af3_-1) #1
  unreachable
bb_5:
  %r_10 = call i32 () @issetugid()
  %r_12 = icmp ne i32 %r_10, 0
  %bz8_1 = zext i1 %r_12 to i8
  store i8 %bz8_1, ptr %slot_0, align 1
  br label %bb_7
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_313cac44951a842971544d5c95296af3_-1) #1
  unreachable
bb_7:
  %r_14.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  %bz8_2 = zext i1 %r_14 to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_8
bb_8:
  %r_15.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  ret i1 %r_15
}
define hidden fastcc i8 @blood$std.rt.rt_guard_free$8d0198c88bb223f04a7263fdf6f7bff7(i64 noundef %arg_0) inlinehint align 64 #0 {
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
define hidden fastcc noundef i1 @blood$std.rt.rt_guard_holds$684379756020621a78e4f75b98d9a05f(i64 noundef %arg_0) inlinehint align 64 #0 {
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
declare hidden fastcc noundef i64 @blood$std.rt.rt_host_alloc_aligned$84fd9c3dc8cf589c4480b8d05bce8f2d(i64 noundef, i64 noundef) cold #0
define hidden fastcc i8 @blood$std.rt.rt_host_free$7cc118754a5e4069d8d5e7d28dc1e37f(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_14
bb_2:
  %r_5 = icmp ne i8 1, 3
  br label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_12 = icmp eq i8 1, 2
  br label %bb_11
bb_5:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = call fastcc i1 @blood$std.rt.rt_guard_holds$684379756020621a78e4f75b98d9a05f(i64 %r_6)
  br i1 %r_7, label %bb_7, label %bb_8
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7cc118754a5e4069d8d5e7d28dc1e37f_-1) #1
  unreachable
bb_7:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = call fastcc i8 @blood$std.rt.rt_guard_free$8d0198c88bb223f04a7263fdf6f7bff7(i64 %r_8)
  br label %bb_13
bb_8:
  br label %bb_4
bb_9:
  %r_16 = load i64, ptr %slot_0, align 8
  %rtfp_0 = inttoptr i64 %r_16 to ptr
  call void @free(ptr %rtfp_0)
  br label %bb_12
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7cc118754a5e4069d8d5e7d28dc1e37f_-1) #1
  unreachable
bb_11:
  br label %bb_9
bb_12:
  %r_18 = select i1 true, i8 0, i8 0
  br label %bb_13
bb_13:
  %r_19 = select i1 true, i8 0, i8 0
  br label %bb_14
bb_14:
  %r_21 = select i1 true, i8 0, i8 0
  ret i8 %r_21
}
define hidden fastcc noundef i64 @blood$std.rt.rt_knob_env$8c049c1f22404005f58436886e098d17(i64 noundef %arg_0, i1 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  %r_3 = load i64, ptr %slot_0, align 8
  store i64 %r_3, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  store i64 0, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_2 = load i64, ptr %slot_2, align 8
  ret i64 %r_2
}
define hidden fastcc { ptr, i64, i64 } @blood$std.rt.rt_lossy_decode$9f5b85ed6c34111a1632c30ba50d19b4(i64 noundef %arg_0, i64 noundef %arg_1, i1 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { i8, i64 }, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca { i8, i64 }, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca { ptr, i64, i64 }, align 8
  %slot_30 = alloca { ptr, i64 }, align 8
  %areg_12 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_29 = alloca { ptr, i64, i64 }, align 8
  %areg_34 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_47 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_103 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_104 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_105 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_106 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_116 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_4, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp uge i64 %r_2, %r_3
  br i1 %r_4, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  br label %bb_11
bb_4:
  br label %bb_2
bb_5:
  %r_7 = select i1 true, i8 0, i8 0
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_5)
  call fastcc void @blood$std.rt.rt_lossy_step$64d8bee3abf26e175475550380acbe99(ptr sret({ i8, i64 }) align 8 %areg_12, i64 %r_8, i64 %r_9, i64 %r_10, i1 %r_11)
  %r_23.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  %bz8_1 = zext i1 %r_23 to i8
  store i8 %bz8_1, ptr %slot_6, align 1
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_24 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_5)
  store i64 %r_24, ptr %slot_7, align 8
  br label %bb_6
bb_6:
  %r_13.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_8, label %bb_9
bb_7:
  store i64 3, ptr %slot_22, align 8
  br label %bb_10
bb_8:
  %r_15 = load i64, ptr %slot_7, align 8
  store i64 %r_15, ptr %slot_22, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_16 = load i64, ptr %slot_22, align 8
  %r_17 = load i64, ptr %slot_3, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_17, i64 %r_16)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_22) #1
  unreachable
ov_ok_3:
  %r_18 = extractvalue { i64, i1 } %ovp_3, 0
  store i64 %r_18, ptr %slot_3, align 8
  %r_20 = load i64, ptr %slot_4, align 8
  %r_21 = load i64, ptr %slot_7, align 8
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_20, i64 %r_21)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_29) #1
  unreachable
ov_ok_4:
  %r_22 = extractvalue { i64, i1 } %ovp_4, 0
  store i64 %r_22, ptr %slot_4, align 8
  br label %bb_1
bb_11:
  %r_25 = select i1 true, i8 0, i8 0
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = icmp eq i64 %r_27, 0
  br i1 %r_28, label %bb_13, label %bb_14
bb_12:
  br label %bb_15
bb_13:
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 0, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_29, align 8
  %retb_6 = load { ptr, i64, i64 }, ptr %areg_29, align 8
  ret { ptr, i64, i64 } %retb_6
bb_14:
  br label %bb_12
bb_15:
  %r_31 = select i1 true, i8 0, i8 0
  %r_33 = load i64, ptr %slot_3, align 8
  %rtsite_7 = ptrtoint ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_40 to i64
  %bfz_8 = icmp eq i64 %r_33, 0
  br i1 %bfz_8, label %bfempty_8, label %bfalloc_8
bfempty_8:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_34, align 8
  br label %bfdone_8
bfalloc_8:
  %b1h_8_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 %r_33, i64 1, i64 %rtsite_7)
  %b1h_8 = inttoptr i64 %b1h_8_i to ptr
  br label %bfstore_8
bfstore_8:
  %b1h_8_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_8, 0
  %b1h_8_v1 = insertvalue { ptr, i64, i64 } %b1h_8_v0, i64 %r_33, 1
  %b1h_8_v2 = insertvalue { ptr, i64, i64 } %b1h_8_v1, i64 %r_33, 2
  store { ptr, i64, i64 } %b1h_8_v2, ptr %areg_34, align 8
  br label %bfdone_8
bfdone_8:
  store i64 0, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  br label %bb_16
bb_16:
  %r_37 = load i64, ptr %slot_10, align 8
  %r_38 = load i64, ptr %slot_1, align 8
  %r_39 = icmp uge i64 %r_37, %r_38
  br i1 %r_39, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  br label %bb_32
bb_19:
  br label %bb_17
bb_20:
  %r_42 = select i1 true, i8 0, i8 0
  %r_43 = load i64, ptr %slot_0, align 8
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = load i64, ptr %slot_10, align 8
  %r_46.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_11)
  call fastcc void @blood$std.rt.rt_lossy_step$64d8bee3abf26e175475550380acbe99(ptr sret({ i8, i64 }) align 8 %areg_47, i64 %r_43, i64 %r_44, i64 %r_45, i1 %r_46)
  %r_96.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_96 = trunc i8 %r_96.b8 to i1
  %bz8_10 = zext i1 %r_96 to i8
  store i8 %bz8_10, ptr %slot_12, align 1
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_11, i64 8
  %r_97 = load i64, ptr %gep_f_11, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_11)
  store i64 %r_97, ptr %slot_13, align 8
  br label %bb_21
bb_21:
  %r_48.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_48 = trunc i8 %r_48.b8 to i1
  br i1 %r_48, label %bb_23, label %bb_24
bb_22:
  %r_76 = load i64, ptr %slot_9, align 8
  %bs12_h = load ptr, ptr %slot_8, align 8
  %bs12_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %bs12_l = load i64, ptr %bs12_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsoob_12 = icmp uge i64 %r_76, %bs12_l
  br i1 %bsoob_12, label %bs_trap_12, label %bs_inb_12, !prof !0
bs_trap_12:
  call void @__blood_trap_bounds(ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_83, i64 %r_76, i64 %bs12_l) #1
  unreachable
bs_inb_12:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bs12_h, ptr %slot_8) ]
  %bswep_12 = getelementptr inbounds i8, ptr %bs12_h, i64 %r_76
  store i8 239, ptr %bswep_12, align 1
  %r_79 = load i64, ptr %slot_9, align 8
  %r_80 = add nuw i64 %r_79, 1
  %bs13_h = load ptr, ptr %slot_8, align 8
  %bs13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %bs13_l = load i64, ptr %bs13_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsoob_13 = icmp uge i64 %r_80, %bs13_l
  br i1 %bsoob_13, label %bs_trap_13, label %bs_inb_13, !prof !0
bs_trap_13:
  call void @__blood_trap_bounds(ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_87, i64 %r_80, i64 %bs13_l) #1
  unreachable
bs_inb_13:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bs13_h, ptr %slot_8) ]
  %bswep_13 = getelementptr inbounds i8, ptr %bs13_h, i64 %r_80
  store i8 191, ptr %bswep_13, align 1
  %r_84 = load i64, ptr %slot_9, align 8
  %r_85 = add nuw i64 %r_84, 2
  %bs14_h = load ptr, ptr %slot_8, align 8
  %bs14_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %bs14_l = load i64, ptr %bs14_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsoob_14 = icmp uge i64 %r_85, %bs14_l
  br i1 %bsoob_14, label %bs_trap_14, label %bs_inb_14, !prof !0
bs_trap_14:
  call void @__blood_trap_bounds(ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_93, i64 %r_85, i64 %bs14_l) #1
  unreachable
bs_inb_14:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bs14_h, ptr %slot_8) ]
  %bswep_14 = getelementptr inbounds i8, ptr %bs14_h, i64 %r_85
  store i8 189, ptr %bswep_14, align 1
  %r_89 = load i64, ptr %slot_9, align 8
  %r_90 = add nuw i64 %r_89, 3
  store i64 %r_90, ptr %slot_9, align 8
  br label %bb_31
bb_23:
  store i64 0, ptr %slot_14, align 8
  %r_50 = load i64, ptr %slot_13, align 8
  store i64 %r_50, ptr %slot_15, align 8
  %r_51 = load i64, ptr %slot_14, align 8
  store i64 %r_51, ptr %slot_16, align 8
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_52 = load i64, ptr %slot_16, align 8
  %r_53 = load i64, ptr %slot_15, align 8
  %r_54 = icmp ult i64 %r_52, %r_53
  br i1 %r_54, label %bb_26, label %bb_27
bb_26:
  %r_56 = load i64, ptr %slot_16, align 8
  %r_57 = add nuw i64 %r_56, 1
  store i64 %r_57, ptr %slot_17, align 8
  %r_59 = load i64, ptr %slot_16, align 8
  store i64 %r_59, ptr %slot_19, align 8
  %r_72 = load i64, ptr %slot_19, align 8
  store i64 %r_72, ptr %slot_18, align 8
  br label %bb_29
bb_27:
  br label %bb_30
bb_28:
  %r_58 = load i64, ptr %slot_17, align 8
  store i64 %r_58, ptr %slot_16, align 8
  br label %bb_25
bb_29:
  %r_65 = load i64, ptr %slot_9, align 8
  %r_63 = load i64, ptr %slot_0, align 8
  %r_60 = load i64, ptr %slot_10, align 8
  %r_61 = load i64, ptr %slot_18, align 8
  %ovp_15 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_60, i64 %r_61)
  %ovb_15 = extractvalue { i64, i1 } %ovp_15, 1
  br i1 %ovb_15, label %ov_trap_15, label %ov_ok_15, !prof !0
ov_trap_15:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_74) #1
  unreachable
ov_ok_15:
  %r_62 = extractvalue { i64, i1 } %ovp_15, 0
  %rtp_16 = inttoptr i64 %r_63 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 %r_62
  %r_64 = load i8, ptr %rtg_16, align 1
  %bs17_h = load ptr, ptr %slot_8, align 8
  %bs17_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %bs17_l = load i64, ptr %bs17_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsoob_17 = icmp uge i64 %r_65, %bs17_l
  br i1 %bsoob_17, label %bs_trap_17, label %bs_inb_17, !prof !0
bs_trap_17:
  call void @__blood_trap_bounds(ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_69, i64 %r_65, i64 %bs17_l) #1
  unreachable
bs_inb_17:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bs17_h, ptr %slot_8) ]
  %bswep_17 = getelementptr inbounds i8, ptr %bs17_h, i64 %r_65
  store i8 %r_64, ptr %bswep_17, align 1
  %r_68 = load i64, ptr %slot_9, align 8
  %r_69 = add nuw i64 %r_68, 1
  store i64 %r_69, ptr %slot_9, align 8
  br label %bb_28
bb_30:
  %r_74 = select i1 true, i8 0, i8 0
  br label %bb_31
bb_31:
  %r_92 = select i1 true, i8 0, i8 0
  %r_93 = load i64, ptr %slot_10, align 8
  %r_94 = load i64, ptr %slot_13, align 8
  %ovp_18 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_93, i64 %r_94)
  %ovb_18 = extractvalue { i64, i1 } %ovp_18, 1
  br i1 %ovb_18, label %ov_trap_18, label %ov_ok_18, !prof !0
ov_trap_18:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_9f5b85ed6c34111a1632c30ba50d19b4_105) #1
  unreachable
ov_ok_18:
  %r_95 = extractvalue { i64, i1 } %ovp_18, 0
  store i64 %r_95, ptr %slot_10, align 8
  br label %bb_16
bb_32:
  %r_98 = select i1 true, i8 0, i8 0
  %r_101 = load i64, ptr %slot_3, align 8
  %bsl19_h = load ptr, ptr %slot_8, align 8
  %bsl19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %bsl19_l = load i64, ptr %bsl19_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_19 = icmp eq i64 %bsl19_l, 0
  %bsl_nz_19 = icmp ne ptr %bsl19_h, null
  %bsl_inv_19 = or i1 %bsl_z_19, %bsl_nz_19
  call void @llvm.assume(i1 %bsl_inv_19)
  br i1 %bsl_z_19, label %bsl_null_19, label %bsl_nn_19
bsl_null_19:
  br label %bsl_done_19
bsl_nn_19:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl19_h, ptr %slot_8) ]
  %bslep_19 = getelementptr inbounds i8, ptr %bsl19_h, i64 0
  br label %bsl_done_19
bsl_done_19:
  %bslres_p_19 = phi ptr [ @__blood_buf_empty, %bsl_null_19 ], [ %bslep_19, %bsl_nn_19 ]
  %bslres_l_19 = sub i64 %r_101, 0
  %bslv0_19 = insertvalue { ptr, i64 } poison, ptr %bslres_p_19, 0
  %r_102 = insertvalue { ptr, i64 } %bslv0_19, i64 %bslres_l_19, 1
  store { ptr, i64 } %r_102, ptr %slot_30, align 8
  %csl_20 = load { ptr, i64 }, ptr %slot_30, align 8
  %cslp_20 = extractvalue { ptr, i64 } %csl_20, 0
  %csll_20 = extractvalue { ptr, i64 } %csl_20, 1
  %callb_21 = call fastcc { i64, i64, i64 } @blood$std.bytes.to_str$78f1cdc24c6e43090d77a3c770152b3b(ptr %cslp_20, i64 %csll_20)
  store { i64, i64, i64 } %callb_21, ptr %areg_116, align 8
  %nwp_22 = getelementptr inbounds i8, ptr %areg_116, i64 16
  %rrt_22 = load i64, ptr %nwp_22, align 8
  %ncd_23 = icmp eq i64 %rrt_22, 13835058055282163712
  %nce_23 = select i1 %ncd_23, i8 1, i8 0
  %r_117 = select i1 true, i8 %nce_23, i8 %nce_23
  switch i8 %r_117, label %bb_34 [
    i8 0, label %bb_33
  ], !prof !0
bb_33:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_103, ptr nonnull align 8 %areg_116, i64 24, i1 false)
  %bdcp_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %bdcap_24 = load i64, ptr %bdcp_24, align 8
  %bdst_24 = icmp eq i64 %bdcap_24, 0
  br i1 %bdst_24, label %bddn_24, label %bdfr_24
bdfr_24:
  %bdp_24 = load ptr, ptr %slot_8, align 8
  %bdpi_24 = ptrtoint ptr %bdp_24 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_24, i64 %bdcap_24, i64 1) noinline
  br label %bddn_24
bddn_24:
  br label %bb_37
bb_34:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_104, ptr nonnull align 8 %areg_116, i64 8, i1 false)
  %sdcp_25 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_116, i64 0, i32 2
  %sdcap_25 = load i64, ptr %sdcp_25, align 8
  %sdst_25 = icmp sle i64 %sdcap_25, 0
  br i1 %sdst_25, label %sddn_25, label %sdfr_25
sdfr_25:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_116)
  br label %sddn_25
sddn_25:
  %bdcp_26 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %bdcap_26 = load i64, ptr %bdcp_26, align 8
  %bdst_26 = icmp eq i64 %bdcap_26, 0
  br i1 %bdst_26, label %bddn_26, label %bdfr_26
bdfr_26:
  %bdp_26 = load ptr, ptr %slot_8, align 8
  %bdpi_26 = ptrtoint ptr %bdp_26 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_26, i64 %bdcap_26, i64 1) noinline
  br label %bddn_26
bddn_26:
  br label %bb_35
bb_35:
  br label %bb_36
bb_36:
  %stsv0_27 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_27 = insertvalue { ptr, i64, i64 } %stsv0_27, i64 0, 1
  %stsv2_27 = insertvalue { ptr, i64, i64 } %stsv1_27, i64 0, 2
  store { ptr, i64, i64 } %stsv2_27, ptr %areg_105, align 8
  br label %bb_37
bb_37:
  %retb_28 = load { ptr, i64, i64 }, ptr %areg_106, align 8
  ret { ptr, i64, i64 } %retb_28
}
define hidden fastcc void @blood$std.rt.rt_lossy_step$64d8bee3abf26e175475550380acbe99(ptr noalias nonnull sret({ i8, i64 }) align 8 dereferenceable(16) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %areg_7 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  call fastcc void @blood$std.rt.rt_utf8_step$da60e4b33246a60096218a25af36eea3(ptr sret({ i8, i64 }) align 8 %areg_11, i64 %r_8, i64 %r_9, i64 %r_10)
  br label %bb_6
bb_2:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = call fastcc i1 @blood$std.rt.rt_wtf8_surrogate_at$12f5472fa92233f4d827e739ae3cba36(i64 %r_1, i64 %r_2, i64 %r_3)
  br i1 %r_4, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %areg_7, align 1
  %mtf_2 = getelementptr inbounds i8, ptr %areg_7, i64 8
  store i64 3, ptr %mtf_2, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  ret void
}
define hidden fastcc noundef i1 @blood$std.rt.rt_nocache_enabled$671f1312428688b2ef0c2b32e6f7e835() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 1, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_671f1312428688b2ef0c2b32e6f7e835_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  %r_8 = and i64 %r_6, 536870912
  %r_10 = icmp ne i64 %r_8, 0
  ret i1 %r_10
}
define hidden fastcc i8 @blood$std.rt.rt_prof_ensure_init_cold$646ed29043481b7c62bcce91dae8fef6() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 2
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_646ed29043481b7c62bcce91dae8fef6_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  %r_8 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_7 to ptr
  %r_9 = load atomic i64, ptr %atp_0 monotonic, align 8
  %r_11 = icmp eq i64 %r_9, 0
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_9
bb_6:
  %r_13 = call fastcc i64 @blood$std.rt.rt_prof_try_late_init$0b50b9316ea81a3c671e99d1d80d872f(i1 true)
  store i64 %r_13, ptr %slot_0, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  br label %bb_9
bb_9:
  %r_16 = select i1 true, i8 0, i8 0
  ret i8 %r_16
}
define hidden fastcc i8 @blood$std.rt.rt_prof_flush_scalars$08e0281ae6b035f14966c0e171e6bf54() align 64 #0 {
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
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %r_1 = load i64, ptr %sca_0, align 8
  store i64 %r_1, ptr %slot_0, align 8
  %r_3 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 104)
  store i64 %r_3, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = sub i64 %r_4, %r_5
  store i64 %r_6, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp ne i64 %r_8, 0
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_5
bb_2:
  %r_11 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 344)
  %r_13 = load i64, ptr %slot_2, align 8
  %r_12 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_11 to ptr
  %r_14 = atomicrmw add ptr %atp_1, i64 %r_13 monotonic, align 8
  store i64 %r_14, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 104, i64 %r_16)
  br label %bb_5
bb_5:
  %r_19 = select i1 true, i8 0, i8 0
  %sca_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  %r_21 = load i64, ptr %sca_2, align 8
  store i64 %r_21, ptr %slot_4, align 8
  %r_23 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 112)
  store i64 %r_23, ptr %slot_5, align 8
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %r_26 = sub i64 %r_24, %r_25
  store i64 %r_26, ptr %slot_6, align 8
  %r_28 = load i64, ptr %slot_6, align 8
  %r_29 = icmp ne i64 %r_28, 0
  br i1 %r_29, label %bb_7, label %bb_8
bb_6:
  br label %bb_10
bb_7:
  %r_31 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 352)
  %r_33 = load i64, ptr %slot_6, align 8
  %r_32 = select i1 true, i8 0, i8 0
  %atp_3 = inttoptr i64 %r_31 to ptr
  %r_34 = atomicrmw add ptr %atp_3, i64 %r_33 monotonic, align 8
  store i64 %r_34, ptr %slot_7, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_36 = load i64, ptr %slot_4, align 8
  %r_37 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 112, i64 %r_36)
  br label %bb_10
bb_10:
  %r_39 = select i1 true, i8 0, i8 0
  %sca_4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_buffer_copies)
  %r_41 = load i64, ptr %sca_4, align 8
  store i64 %r_41, ptr %slot_8, align 8
  %r_43 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 120)
  store i64 %r_43, ptr %slot_9, align 8
  %r_44 = load i64, ptr %slot_8, align 8
  %r_45 = load i64, ptr %slot_9, align 8
  %r_46 = sub i64 %r_44, %r_45
  store i64 %r_46, ptr %slot_10, align 8
  %r_48 = load i64, ptr %slot_10, align 8
  %r_49 = icmp ne i64 %r_48, 0
  br i1 %r_49, label %bb_12, label %bb_13
bb_11:
  br label %bb_15
bb_12:
  %r_51 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 360)
  %r_53 = load i64, ptr %slot_10, align 8
  %r_52 = select i1 true, i8 0, i8 0
  %atp_5 = inttoptr i64 %r_51 to ptr
  %r_54 = atomicrmw add ptr %atp_5, i64 %r_53 monotonic, align 8
  store i64 %r_54, ptr %slot_11, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_56 = load i64, ptr %slot_8, align 8
  %r_57 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 120, i64 %r_56)
  br label %bb_15
bb_15:
  %r_59 = select i1 true, i8 0, i8 0
  ret i8 %r_59
}
define hidden fastcc void @blood$std.rt.rt_prof_init_env_with$a54a558dac06a033349159bf12ef6d4e(ptr noalias nonnull sret({ i8, i64 }) align 8 dereferenceable(16) %__sret, i64 noundef %arg_0, i8 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { i8, i64 }, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca { i64, i8 }, align 8
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca %S_90ec923382abf9d7ff6275f412c42ca6, align 8
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i32, align 4
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca { ptr, i64, i64 }, align 8
  %slot_36 = alloca { ptr, i64, i64 }, align 8
  %slot_37 = alloca { ptr, i64, i64 }, align 8
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_35, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_38 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_76 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_79 = getelementptr inbounds i8, ptr %slot_36, i64 0
  %areg_86 = getelementptr inbounds i8, ptr %slot_37, i64 0
  %areg_104 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_135 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_152 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_164 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 2
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a54a558dac06a033349159bf12ef6d4e_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  %r_10 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_9 to ptr
  %r_11 = load atomic i64, ptr %atp_0 acquire, align 8
  %r_13 = icmp ne i64 %r_11, 0
  br i1 %r_13, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %areg_16, align 1
  %mtf_3 = getelementptr inbounds i8, ptr %areg_16, i64 8
  store i64 0, ptr %mtf_3, align 8
  ret void
bb_7:
  br label %bb_5
bb_8:
  %r_18 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = call fastcc i64 @blood$std.rt.prof_env_fd$21f0031a6c87ff4b88f1c0000a527ec0(i64 %r_19)
  store i64 %r_20, ptr %slot_2, align 8
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = icmp eq i64 %r_22, 0
  br i1 %r_23, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %areg_26, align 1
  %mtf_6 = getelementptr inbounds i8, ptr %areg_26, i64 8
  store i64 0, ptr %mtf_6, align 8
  ret void
bb_11:
  br label %bb_9
bb_12:
  %r_28 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_0, align 8
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_336e89629757dc01d2b47c2198e094a643621016383351aeef2c1a859b8ec8f1, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 25, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_29, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_3)
  call fastcc void @blood$std.rt.prof_env_u64$a4c95c36e29a10cef1aa128223eefa88(ptr sret({ i8, i64 }) align 8 %areg_32, i64 %r_31, ptr %slot_35, i64 2147483647)
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_35, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_35)
  br label %sddn_8
sddn_8:
  %r_166 = load i8, ptr %slot_3, align 1
  store i8 %r_166, ptr %slot_4, align 1
  %gep_f_10 = getelementptr inbounds i8, ptr %slot_3, i64 8
  %r_167 = load i64, ptr %gep_f_10, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_3)
  store i64 %r_167, ptr %slot_5, align 8
  br label %bb_13
bb_13:
  %r_34 = load i8, ptr %slot_4, align 1
  %r_35 = icmp eq i8 %r_34, 2
  br i1 %r_35, label %bb_15, label %bb_16
bb_14:
  br label %bb_17
bb_15:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %areg_38, align 1
  %mtf_13 = getelementptr inbounds i8, ptr %areg_38, i64 8
  store i64 0, ptr %mtf_13, align 8
  ret void
bb_16:
  br label %bb_14
bb_17:
  %r_40 = select i1 true, i8 0, i8 0
  %r_42 = load i8, ptr %slot_4, align 1
  %r_43 = icmp eq i8 %r_42, 1
  br i1 %r_43, label %bb_19, label %bb_20
bb_18:
  br label %bb_35
bb_19:
  %r_46 = icmp ult i8 1, 2
  br label %bb_22
bb_20:
  br label %bb_18
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a54a558dac06a033349159bf12ef6d4e_-1) #1
  unreachable
bb_22:
  %r_47 = call i32 () @getppid()
  store i32 %r_47, ptr %slot_21, align 4
  br label %bb_24
bb_23:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a54a558dac06a033349159bf12ef6d4e_-1) #1
  unreachable
bb_24:
  %r_49 = load i32, ptr %slot_21, align 4
  store i32 %r_49, ptr %slot_6, align 4
  %r_51 = load i32, ptr %slot_6, align 4
  %r_52 = icmp sle i32 %r_51, 0
  br i1 %r_52, label %bb_27, label %bb_28
bb_25:
  br label %bb_34
bb_26:
  %bz8_15 = zext i1 true to i8
  store i8 %bz8_15, ptr %slot_22, align 1
  br label %bb_31
bb_27:
  br label %bb_26
bb_28:
  %r_53 = load i32, ptr %slot_6, align 4
  %r_54 = sext i32 %r_53 to i64
  %r_55 = load i64, ptr %slot_5, align 8
  %r_56 = icmp ne i64 %r_54, %r_55
  br i1 %r_56, label %bb_29, label %bb_30
bb_29:
  br label %bb_26
bb_30:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_22, align 1
  br label %bb_31
bb_31:
  %r_59.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_59 = trunc i8 %r_59.b8 to i1
  br i1 %r_59, label %bb_32, label %bb_33
bb_32:
  %bz8_18 = zext i1 false to i8
  store i8 %bz8_18, ptr %areg_62, align 1
  %mtf_19 = getelementptr inbounds i8, ptr %areg_62, i64 8
  store i64 0, ptr %mtf_19, align 8
  ret void
bb_33:
  br label %bb_25
bb_34:
  %r_64 = select i1 true, i8 0, i8 0
  br label %bb_35
bb_35:
  %r_66 = select i1 true, i8 0, i8 0
  %r_68 = load i64, ptr %slot_2, align 8
  %r_69 = sub nuw i64 %r_68, 1
  %r_70 = trunc i64 %r_69 to i32
  store i32 %r_70, ptr %slot_7, align 4
  %r_71 = load i32, ptr %slot_7, align 4
  %r_72 = call fastcc i1 @blood$std.rt.rt_prof_set_cloexec$55a679307f18e3a896e1aaa297f5374b(i32 %r_71)
  %r_73 = xor i1 %r_72, true
  br i1 %r_73, label %bb_37, label %bb_38
bb_36:
  br label %bb_39
bb_37:
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %areg_76, align 1
  %mtf_22 = getelementptr inbounds i8, ptr %areg_76, i64 8
  store i64 0, ptr %mtf_22, align 8
  ret void
bb_38:
  br label %bb_36
bb_39:
  %r_78 = select i1 true, i8 0, i8 0
  %r_81 = load i64, ptr %slot_0, align 8
  %stsv0_23 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_30601f7998bbe254038d489f3c70d6dc3c087e28e4414f80db1427e72d049323, 0
  %stsv1_23 = insertvalue { ptr, i64, i64 } %stsv0_23, i64 27, 1
  %stsv2_23 = insertvalue { ptr, i64, i64 } %stsv1_23, i64 0, 2
  store { ptr, i64, i64 } %stsv2_23, ptr %areg_79, align 8
  %r_80 = select i1 true, i8 0, i8 0
  %r_82 = call fastcc i1 @blood$std.rt.env_has_case$9301c8eaec7b8d913288c1686e201545(i64 %r_81, ptr %slot_36, i8 %r_80)
  %sdcp_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_36, i64 0, i32 2
  %sdcap_24 = load i64, ptr %sdcp_24, align 8
  %sdst_24 = icmp sle i64 %sdcap_24, 0
  br i1 %sdst_24, label %sddn_24, label %sdfr_24
sdfr_24:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_36)
  br label %sddn_24
sddn_24:
  br i1 %r_82, label %bb_41, label %bb_42
bb_40:
  store i64 0, ptr %slot_26, align 8
  br label %bb_43
bb_41:
  store i64 4294967296, ptr %slot_26, align 8
  br label %bb_43
bb_42:
  br label %bb_40
bb_43:
  %r_85 = load i64, ptr %slot_26, align 8
  store i64 %r_85, ptr %slot_8, align 8
  %r_88 = load i64, ptr %slot_0, align 8
  %stsv0_25 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3bf5ca3cbfc9de7fad2119229676a3c8d5726e0e0ead79359090f9b02bdf7ee0, 0
  %stsv1_25 = insertvalue { ptr, i64, i64 } %stsv0_25, i64 25, 1
  %stsv2_25 = insertvalue { ptr, i64, i64 } %stsv1_25, i64 0, 2
  store { ptr, i64, i64 } %stsv2_25, ptr %areg_86, align 8
  %r_87 = select i1 true, i8 0, i8 0
  %r_89 = call fastcc i1 @blood$std.rt.env_has_case$9301c8eaec7b8d913288c1686e201545(i64 %r_88, ptr %slot_37, i8 %r_87)
  %sdcp_26 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_37, i64 0, i32 2
  %sdcap_26 = load i64, ptr %sdcp_26, align 8
  %sdst_26 = icmp sle i64 %sdcap_26, 0
  br i1 %sdst_26, label %sddn_26, label %sdfr_26
sdfr_26:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_37)
  br label %sddn_26
sddn_26:
  br i1 %r_89, label %bb_45, label %bb_46
bb_44:
  store i64 0, ptr %slot_27, align 8
  br label %bb_47
bb_45:
  store i64 137438953472, ptr %slot_27, align 8
  br label %bb_47
bb_46:
  br label %bb_44
bb_47:
  %r_92 = load i64, ptr %slot_27, align 8
  store i64 %r_92, ptr %slot_9, align 8
  %r_95 = icmp ult i8 1, 2
  br label %bb_49
bb_48:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a54a558dac06a033349159bf12ef6d4e_-1) #1
  unreachable
bb_49:
  %r_96 = call i32 () @getpid()
  store i32 %r_96, ptr %slot_28, align 4
  br label %bb_51
bb_50:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a54a558dac06a033349159bf12ef6d4e_-1) #1
  unreachable
bb_51:
  %r_98 = load i32, ptr %slot_28, align 4
  store i32 %r_98, ptr %slot_10, align 4
  %r_100 = load i32, ptr %slot_10, align 4
  %r_101 = icmp sle i32 %r_100, 0
  br i1 %r_101, label %bb_53, label %bb_54
bb_52:
  br label %bb_55
bb_53:
  %bz8_29 = zext i1 false to i8
  store i8 %bz8_29, ptr %areg_104, align 1
  %mtf_30 = getelementptr inbounds i8, ptr %areg_104, i64 8
  store i64 0, ptr %mtf_30, align 8
  ret void
bb_54:
  br label %bb_52
bb_55:
  %r_106 = select i1 true, i8 0, i8 0
  %r_107 = load i32, ptr %slot_10, align 4
  %r_108 = sext i32 %r_107 to i64
  %r_109 = call fastcc i8 @blood$std.rt.prof_set_owner_pid$6e630657b27745e2f8a3fd56e0a2eb53(i64 %r_108)
  %r_111 = load i64, ptr %slot_8, align 8
  %r_112 = icmp ne i64 %r_111, 0
  br i1 %r_112, label %bb_57, label %bb_58
bb_56:
  store i64 0, ptr %slot_30, align 8
  br label %bb_59
bb_57:
  %r_113 = load i64, ptr %slot_0, align 8
  %r_114 = call fastcc i64 @blood$std.rt.prof_env_sample_word$616f60faf94af105f67d239a9ca27e04(i64 %r_113)
  store i64 %r_114, ptr %slot_30, align 8
  br label %bb_59
bb_58:
  br label %bb_56
bb_59:
  %r_116 = load i64, ptr %slot_30, align 8
  store i64 %r_116, ptr %slot_11, align 8
  %r_118 = load i64, ptr %slot_11, align 8
  %r_119 = icmp uge i64 %r_118, 2
  br i1 %r_119, label %bb_61, label %bb_62
bb_60:
  store i64 0, ptr %slot_31, align 8
  br label %bb_63
bb_61:
  store i64 549755813888, ptr %slot_31, align 8
  br label %bb_63
bb_62:
  br label %bb_60
bb_63:
  %r_122 = load i64, ptr %slot_31, align 8
  store i64 %r_122, ptr %slot_12, align 8
  %r_124 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  %r_126 = load i64, ptr %slot_2, align 8
  %r_127 = load i64, ptr %slot_8, align 8
  %r_128 = or i64 %r_126, %r_127
  %r_129 = load i64, ptr %slot_9, align 8
  %r_130 = or i64 %r_128, %r_129
  %r_131 = load i64, ptr %slot_12, align 8
  %r_132 = or i64 %r_130, %r_131
  %r_133 = select i1 true, i8 3, i8 3
  %r_134 = select i1 true, i8 1, i8 1
  %atp_31 = inttoptr i64 %r_124 to ptr
  %cxv_32 = cmpxchg ptr %atp_31, i64 0, i64 %r_132 acq_rel acquire, align 8
  %cxold_32 = extractvalue { i64, i1 } %cxv_32, 0
  %cxok_32 = extractvalue { i64, i1 } %cxv_32, 1
  %cx0_32 = getelementptr inbounds { i64, i8 }, ptr %areg_135, i64 0, i32 0
  store i64 %cxold_32, ptr %cx0_32, align 8
  %cx1_32 = getelementptr inbounds { i64, i8 }, ptr %areg_135, i64 0, i32 1
  %cxokz_32 = zext i1 %cxok_32 to i8
  store i8 %cxokz_32, ptr %cx1_32, align 1
  %gep_f_33 = getelementptr inbounds i8, ptr %slot_13, i64 8
  %r_165.b8 = load i8, ptr %gep_f_33, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_165 = trunc i8 %r_165.b8 to i1
  %bz8_34 = zext i1 %r_165 to i8
  store i8 %bz8_34, ptr %slot_14, align 1
  br label %bb_64
bb_64:
  %r_136.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_136 = trunc i8 %r_136.b8 to i1
  br i1 %r_136, label %bb_66, label %bb_67
bb_65:
  br label %bb_73
bb_66:
  %r_139 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 136)
  %r_141 = or i64 %r_139, 1
  %r_142 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 136, i64 %r_141)
  %r_143 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_143, ptr %slot_15, align 1
  %r_144 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_186 = select i1 true, i8 %r_144, i8 %r_144
  switch i8 %r_186, label %bb_71 [
    i8 1, label %bb_70
  ]
bb_67:
  br label %bb_65
bb_68:
  br label %bb_72
bb_69:
  %r_146 = load i64, ptr %slot_8, align 8
  %r_147 = icmp ne i64 %r_146, 0
  %r_149 = load i64, ptr %slot_9, align 8
  %r_150 = icmp ne i64 %r_149, 0
  %r_151 = load i64, ptr %slot_11, align 8
  %msf_35 = getelementptr inbounds i8, ptr %areg_152, i64 8
  %bz8_36 = zext i1 %r_147 to i8
  store i8 %bz8_36, ptr %msf_35, align 1
  %msf_37 = getelementptr inbounds i8, ptr %areg_152, i64 9
  %bz8_38 = zext i1 %r_150 to i8
  store i8 %bz8_38, ptr %msf_37, align 1
  store i64 %r_151, ptr %areg_152, align 8
  %r_154 = call fastcc i8 @blood$std.rt.rt_prof_init_retain$8c9fba27c0a96ec39ee8c496fb13c71f(ptr %slot_16)
  br label %bb_72
bb_70:
  br label %bb_69
bb_71:
  br label %bb_68
bb_72:
  %r_156 = select i1 true, i8 0, i8 0
  br label %bb_73
bb_73:
  %r_158 = select i1 true, i8 0, i8 0
  %r_159.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_159 = trunc i8 %r_159.b8 to i1
  br i1 %r_159, label %bb_75, label %bb_76
bb_74:
  store i64 0, ptr %slot_34, align 8
  br label %bb_77
bb_75:
  %r_161 = load i64, ptr %slot_11, align 8
  store i64 %r_161, ptr %slot_34, align 8
  br label %bb_77
bb_76:
  br label %bb_74
bb_77:
  %r_162 = load i64, ptr %slot_34, align 8
  %r_163.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_163 = trunc i8 %r_163.b8 to i1
  %bz8_41 = zext i1 %r_163 to i8
  store i8 %bz8_41, ptr %areg_164, align 1
  %mtf_42 = getelementptr inbounds i8, ptr %areg_164, i64 8
  store i64 %r_162, ptr %mtf_42, align 8
  ret void
}
define hidden fastcc i8 @blood$std.rt.rt_prof_init_retain$8c9fba27c0a96ec39ee8c496fb13c71f(ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_0) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca %S_1d69585155d9c7ae4788a927d3864d4c, align 8
  %slot_20 = alloca i32, align 4
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_23 = alloca %S_2f52fb823dc94438117ebaa902fb5c04, align 8
  %slot_24 = alloca i32, align 4
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca i32, align 4
  %slot_30 = alloca i32, align 4
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca i8, align 1
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca i64, align 8
  %slot_39 = alloca {}, align 1
  %slot_40 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca {}, align 1
  %slot_43 = alloca {}, align 1
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca {}, align 1
  %slot_51 = alloca {}, align 1
  %slot_52 = alloca {}, align 1
  %slot_53 = alloca i8, align 1
  %slot_54 = alloca {}, align 1
  %slot_55 = alloca {}, align 1
  %slot_56 = alloca {}, align 1
  %slot_57 = alloca {}, align 1
  %slot_58 = alloca {}, align 1
  %slot_59 = alloca { ptr, i64, i64 }, align 8
  %slot_60 = alloca { ptr, i64, i64 }, align 8
  %slot_61 = alloca { ptr, i64, i64 }, align 8
  %slot_65 = alloca { ptr, i64, i64 }, align 8
  %slot_66 = alloca { ptr, i64, i64 }, align 8
  %areg_68 = getelementptr inbounds i8, ptr %slot_59, i64 0
  %areg_80 = getelementptr inbounds i8, ptr %slot_60, i64 0
  %areg_83 = getelementptr inbounds i8, ptr %slot_61, i64 0
  %areg_120 = getelementptr inbounds i8, ptr %slot_65, i64 0
  %areg_129 = alloca %S_1d69585155d9c7ae4788a927d3864d4c, align 8
  %areg_140 = getelementptr inbounds i8, ptr %slot_66, i64 0
  %areg_150 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %areg_154 = alloca %S_2f52fb823dc94438117ebaa902fb5c04, align 8
  %areg_225 = alloca { i64, i8 }, align 8
  %areg_282 = alloca { i64, i8 }, align 8
  %areg_128 = getelementptr inbounds %S_1d69585155d9c7ae4788a927d3864d4c, ptr %areg_129, i64 0, i32 0
  %areg_153 = getelementptr inbounds %S_2f52fb823dc94438117ebaa902fb5c04, ptr %areg_154, i64 0, i32 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_2 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_3 to ptr
  %r_4 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_4, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = and i64 %r_6, 68719476736
  %r_9 = icmp ne i64 %r_7, 0
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_12 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = and i64 %r_14, 274877906944
  %r_17 = icmp ne i64 %r_15, 0
  br i1 %r_17, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = call fastcc i8 @blood$std.rt.prof_wait_retain_published$a9a17c3058db866e3e37c0c0d5ecce00(i64 %r_18)
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_22 = select i1 true, i8 0, i8 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_23.b8 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  %bz8_2 = zext i1 %r_23 to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 9
  %r_24.b8 = load i8, ptr %gep_f_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  %bz8_4 = zext i1 %r_24 to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  %r_25 = load i64, ptr %arg_0, align 8
  store i64 %r_25, ptr %slot_5, align 8
  %r_26 = call fastcc i1 @blood$std.rt.prof_hook_enter$ae9e57d67ee79861b26a778c7d397758()
  %r_27 = xor i1 %r_26, true
  br i1 %r_27, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %r_28 = call fastcc i8 @blood$std.rt.prof_mark_incomplete$bfc86ac586c9675a95a6c68a2a2c879f()
  ret i8 0
bb_11:
  br label %bb_9
bb_12:
  %r_31 = select i1 true, i8 0, i8 0
  %r_36 = call fastcc i64 @blood$std.rt.rt_host_alloc_aligned$84fd9c3dc8cf589c4480b8d05bce8f2d(i64 384, i64 128)
  store i64 %r_36, ptr %slot_6, align 8
  %r_38 = load i64, ptr %slot_6, align 8
  %r_39 = icmp eq i64 %r_38, 0
  br i1 %r_39, label %bb_14, label %bb_15
bb_13:
  br label %bb_28
bb_14:
  %r_40.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  br i1 %r_40, label %bb_18, label %bb_19
bb_15:
  br label %bb_13
bb_16:
  br label %bb_25
bb_17:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_35, align 1
  br label %bb_22
bb_18:
  br label %bb_17
bb_19:
  %r_41.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_41 = trunc i8 %r_41.b8 to i1
  br i1 %r_41, label %bb_20, label %bb_21
bb_20:
  br label %bb_17
bb_21:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_35, align 1
  br label %bb_22
bb_22:
  %r_44.b8 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  br i1 %r_44, label %bb_23, label %bb_24
bb_23:
  %r_45 = call fastcc i8 @blood$std.rt.prof_mark_incomplete$bfc86ac586c9675a95a6c68a2a2c879f()
  br label %bb_25
bb_24:
  br label %bb_16
bb_25:
  %r_47 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_26:
  %uwb_tp_8 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_8 = getelementptr inbounds i8, ptr %uwb_tp_8, i64 280
  %uwb_cur_8 = load i64, ptr %uwb_p_8, align 8
  %uwb_d_8 = and i64 %uwb_cur_8, 4294967295
  %uwb_lt_8 = icmp ult i64 %uwb_d_8, 4294967295
  %uwb_inc_8 = add nuw nsw i64 %uwb_d_8, 1
  %uwb_nd_8 = select i1 %uwb_lt_8, i64 %uwb_inc_8, i64 4294967295
  %uwb_hi_8 = and i64 %uwb_cur_8, 18446744069414584320
  %uwb_nv_8 = or i64 %uwb_hi_8, %uwb_nd_8
  store i64 %uwb_nv_8, ptr %uwb_p_8, align 8
  %r_289 = trunc i64 %uwb_d_8 to i32
  br label %bb_120
bb_27:
  ret i8 0
bb_28:
  %r_50 = select i1 true, i8 0, i8 0
  %r_52 = load i64, ptr %slot_6, align 8
  %r_53 = call fastcc i8 @blood$std.rt.zero_bytes$5e40a43e2687d5a228d7d280afa06943(i64 %r_52, i64 384)
  %r_55 = load i64, ptr %slot_6, align 8
  %r_56 = load i64, ptr %slot_5, align 8
  %rtp_9 = inttoptr i64 %r_55 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 64
  store i64 %r_56, ptr %rtg_9, align 1
  %r_60 = icmp ult i8 1, 2
  br label %bb_30
bb_29:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_30:
  %r_61 = select i1 true, i8 1, i8 1
  store i8 %r_61, ptr %slot_7, align 1
  %r_62 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_328 = select i1 true, i8 %r_62, i8 %r_62
  br label %bb_34
bb_31:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_32:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_33:
  store i64 -2, ptr %slot_38, align 8
  br label %bb_36
bb_34:
  br label %bb_33
bb_35:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_36:
  %r_65 = load i64, ptr %slot_38, align 8
  store i64 %r_65, ptr %slot_8, align 8
  %r_66 = select i1 true, i8 1, i8 1
  store i8 %r_66, ptr %slot_9, align 1
  %r_67 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_329 = select i1 true, i8 %r_67, i8 %r_67
  br label %bb_39
bb_37:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_38:
  %r_69 = load i64, ptr %slot_8, align 8
  %stsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_76115a4065d008f173a4f79f184ea0e2d4c60fccb4239cb67affef6f72158ee6, 0
  %stsv1_10 = insertvalue { ptr, i64, i64 } %stsv0_10, i64 15, 1
  %stsv2_10 = insertvalue { ptr, i64, i64 } %stsv1_10, i64 0, 2
  store { ptr, i64, i64 } %stsv2_10, ptr %areg_68, align 8
  %r_70 = call fastcc i64 @blood$std.rt.rt_dlsym_optional$d0da7aa845943da3d456d43b770fc6aa(i64 %r_69, ptr %slot_59)
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_59, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_59)
  br label %sddn_11
sddn_11:
  store i64 %r_70, ptr %slot_10, align 8
  %r_72 = load i64, ptr %slot_6, align 8
  %r_73 = load i64, ptr %slot_10, align 8
  %rtp_12 = inttoptr i64 %r_72 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 40
  store i64 %r_73, ptr %rtg_12, align 1
  br label %bb_41
bb_39:
  br label %bb_38
bb_40:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_41:
  %r_76 = select i1 true, i8 0, i8 0
  %r_77.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_77 = trunc i8 %r_77.b8 to i1
  br i1 %r_77, label %bb_43, label %bb_44
bb_42:
  br label %bb_72
bb_43:
  %r_78 = select i1 true, i8 1, i8 1
  store i8 %r_78, ptr %slot_11, align 1
  %r_79 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_330 = select i1 true, i8 %r_79, i8 %r_79
  br label %bb_47
bb_44:
  br label %bb_42
bb_45:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_46:
  %r_81 = load i64, ptr %slot_8, align 8
  %stsv0_13 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f5fb4a68bcba9c5d76140d439e9ca8c09ff212b896d06119f4857d6302100c42, 0
  %stsv1_13 = insertvalue { ptr, i64, i64 } %stsv0_13, i64 24, 1
  %stsv2_13 = insertvalue { ptr, i64, i64 } %stsv1_13, i64 0, 2
  store { ptr, i64, i64 } %stsv2_13, ptr %areg_80, align 8
  %r_82 = call fastcc i64 @blood$std.rt.rt_dlsym_optional$d0da7aa845943da3d456d43b770fc6aa(i64 %r_81, ptr %slot_60)
  %sdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_60, i64 0, i32 2
  %sdcap_14 = load i64, ptr %sdcp_14, align 8
  %sdst_14 = icmp sle i64 %sdcap_14, 0
  br i1 %sdst_14, label %sddn_14, label %sdfr_14
sdfr_14:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_60)
  br label %sddn_14
sddn_14:
  store i64 %r_82, ptr %slot_12, align 8
  %r_84 = load i64, ptr %slot_8, align 8
  %stsv0_15 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5de300b66a718373b056f7121602348cfb3c07984ece82b074e508e72e7df4ed, 0
  %stsv1_15 = insertvalue { ptr, i64, i64 } %stsv0_15, i64 24, 1
  %stsv2_15 = insertvalue { ptr, i64, i64 } %stsv1_15, i64 0, 2
  store { ptr, i64, i64 } %stsv2_15, ptr %areg_83, align 8
  %r_85 = call fastcc i64 @blood$std.rt.rt_dlsym_optional$d0da7aa845943da3d456d43b770fc6aa(i64 %r_84, ptr %slot_61)
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_61, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_61)
  br label %sddn_16
sddn_16:
  store i64 %r_85, ptr %slot_13, align 8
  %r_87 = load i64, ptr %slot_6, align 8
  %r_88 = load i64, ptr %slot_12, align 8
  %rtp_17 = inttoptr i64 %r_87 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 72
  store i64 %r_88, ptr %rtg_17, align 1
  %r_91 = load i64, ptr %slot_6, align 8
  %r_92 = load i64, ptr %slot_13, align 8
  %rtp_18 = inttoptr i64 %r_91 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 80
  store i64 %r_92, ptr %rtg_18, align 1
  br label %bb_54
bb_47:
  br label %bb_46
bb_48:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_49:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_50:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_51:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_52:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_53:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_54:
  %r_119 = select i1 true, i8 0, i8 0
  %r_121 = load i64, ptr %slot_8, align 8
  %stsv0_19 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_7691cdc6cc4cb3d69dd2de8cc374ea6fe023735d648881e17ff9c1542c9ea697, 0
  %stsv1_19 = insertvalue { ptr, i64, i64 } %stsv0_19, i64 9, 1
  %stsv2_19 = insertvalue { ptr, i64, i64 } %stsv1_19, i64 0, 2
  store { ptr, i64, i64 } %stsv2_19, ptr %areg_120, align 8
  %r_122 = call fastcc i64 @blood$std.rt.rt_dlsym_optional$d0da7aa845943da3d456d43b770fc6aa(i64 %r_121, ptr %slot_65)
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_65, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_65)
  br label %sddn_20
sddn_20:
  store i64 %r_122, ptr %slot_18, align 8
  %r_124 = load i64, ptr %slot_18, align 8
  %r_125 = icmp ne i64 %r_124, 0
  br i1 %r_125, label %bb_56, label %bb_57
bb_55:
  br label %bb_59
bb_56:
  %r_325 = icmp eq i64 1, 1
  br label %bb_126
bb_57:
  br label %bb_55
bb_58:
  %r_135 = load i64, ptr %slot_6, align 8
  %r_136 = load i64, ptr %slot_18, align 8
  %rtp_21 = inttoptr i64 %r_135 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 48
  store i64 %r_136, ptr %rtg_21, align 1
  br label %bb_59
bb_59:
  %r_139 = select i1 true, i8 0, i8 0
  %r_141 = load i64, ptr %slot_8, align 8
  %stsv0_22 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cd4887135de7925a302a5df90a1af7aeda9724dba8afebd71080482eff2c709b, 0
  %stsv1_22 = insertvalue { ptr, i64, i64 } %stsv0_22, i64 6, 1
  %stsv2_22 = insertvalue { ptr, i64, i64 } %stsv1_22, i64 0, 2
  store { ptr, i64, i64 } %stsv2_22, ptr %areg_140, align 8
  %r_142 = call fastcc i64 @blood$std.rt.rt_dlsym_optional$d0da7aa845943da3d456d43b770fc6aa(i64 %r_141, ptr %slot_66)
  %sdcp_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_66, i64 0, i32 2
  %sdcap_23 = load i64, ptr %sdcp_23, align 8
  %sdst_23 = icmp sle i64 %sdcap_23, 0
  br i1 %sdst_23, label %sddn_23, label %sdfr_23
sdfr_23:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_66)
  br label %sddn_23
sddn_23:
  store i64 %r_142, ptr %slot_21, align 8
  %r_144 = load i64, ptr %slot_21, align 8
  %r_145 = icmp ne i64 %r_144, 0
  br i1 %r_145, label %bb_61, label %bb_62
bb_60:
  br label %bb_71
bb_61:
  br label %bb_65
bb_62:
  br label %bb_60
bb_63:
  br label %bb_66
bb_64:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_65:
  br label %bb_63
bb_66:
  %r_149 = select i1 true, i8 0, i8 0
  %cfa_24 = ptrtoint ptr @blood_rt_profile_exit to i64
  store i64 %cfa_24, ptr %areg_150, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_22, ptr nonnull align 8 %areg_150, i64 8, i1 false)
  %r_327 = icmp eq i64 4, 4
  br label %bb_127
bb_67:
  br label %bb_70
bb_68:
  %r_164 = load i64, ptr %slot_6, align 8
  %gep_a_26 = getelementptr inbounds [4 x i64], ptr %slot_23, i64 0, i64 1
  %r_165 = load i64, ptr %gep_a_26, align 8
  %rtp_27 = inttoptr i64 %r_164 to ptr
  %rtg_27 = getelementptr inbounds i8, ptr %rtp_27, i64 56
  store i64 %r_165, ptr %rtg_27, align 1
  br label %bb_70
bb_69:
  br label %bb_67
bb_70:
  %r_168 = select i1 true, i8 0, i8 0
  br label %bb_71
bb_71:
  %r_170 = select i1 true, i8 0, i8 0
  br label %bb_72
bb_72:
  %r_172 = select i1 true, i8 0, i8 0
  br label %bb_73
bb_73:
  %r_174 = select i1 true, i8 0, i8 0
  %bz8_28 = zext i1 false to i8
  store i8 %bz8_28, ptr %slot_25, align 1
  %r_176.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_176 = trunc i8 %r_176.b8 to i1
  br i1 %r_176, label %bb_75, label %bb_76
bb_74:
  br label %bb_87
bb_75:
  %r_179 = icmp ult i8 1, 2
  br label %bb_77
bb_76:
  br label %bb_74
bb_77:
  %r_180 = load i64, ptr %slot_6, align 8
  %r_181 = call fastcc i64 @blood$std.rt.prof_live_ensure_shards$5ee258d804deb5482877ceb927c843e2(i64 %r_180)
  %r_183 = icmp eq i64 %r_181, 0
  br i1 %r_183, label %bb_80, label %bb_81
bb_78:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_79:
  br label %bb_82
bb_80:
  %bz8_29 = zext i1 true to i8
  store i8 %bz8_29, ptr %slot_25, align 1
  br label %bb_82
bb_81:
  br label %bb_79
bb_82:
  %r_187 = select i1 true, i8 0, i8 0
  %rtap_30 = call noalias ptr @malloc(i64 40976)
  %r_189 = ptrtoint ptr %rtap_30 to i64
  store i64 %r_189, ptr %slot_26, align 8
  %r_191 = load i64, ptr %slot_26, align 8
  %r_192 = icmp ne i64 %r_191, 0
  br i1 %r_192, label %bb_84, label %bb_85
bb_83:
  %bz8_31 = zext i1 true to i8
  store i8 %bz8_31, ptr %slot_25, align 1
  br label %bb_86
bb_84:
  %r_194 = load i64, ptr %slot_26, align 8
  %r_195 = call fastcc i8 @blood$std.rt.zero_bytes$5e40a43e2687d5a228d7d280afa06943(i64 %r_194, i64 40976)
  %r_197 = load i64, ptr %slot_6, align 8
  %r_198 = load i64, ptr %slot_26, align 8
  %rtp_32 = inttoptr i64 %r_197 to ptr
  %rtg_32 = getelementptr inbounds i8, ptr %rtp_32, i64 104
  store i64 %r_198, ptr %rtg_32, align 1
  br label %bb_86
bb_85:
  br label %bb_83
bb_86:
  %r_202 = select i1 true, i8 0, i8 0
  br label %bb_87
bb_87:
  %r_204 = select i1 true, i8 0, i8 0
  br label %bb_88
bb_88:
  %r_206 = load i64, ptr %slot_1, align 8
  %r_205 = select i1 true, i8 1, i8 1
  %atp_33 = inttoptr i64 %r_206 to ptr
  %r_207 = load atomic i64, ptr %atp_33 acquire, align 8
  store i64 %r_207, ptr %slot_27, align 8
  %r_210 = or i64 68719476736, 274877906944
  %r_211 = load i64, ptr %slot_27, align 8
  %r_212 = and i64 %r_211, %r_210
  %r_214 = icmp ne i64 %r_212, 0
  br i1 %r_214, label %bb_90, label %bb_91
bb_89:
  br label %bb_92
bb_90:
  %bz8_34 = zext i1 false to i8
  store i8 %bz8_34, ptr %slot_53, align 1
  br label %bb_97
bb_91:
  br label %bb_89
bb_92:
  %r_217 = select i1 true, i8 0, i8 0
  %r_223 = load i64, ptr %slot_1, align 8
  %r_224 = load i64, ptr %slot_27, align 8
  %r_219 = load i64, ptr %slot_27, align 8
  %r_220 = or i64 %r_219, 274877906944
  %r_221 = select i1 true, i8 3, i8 3
  %r_222 = select i1 true, i8 1, i8 1
  %atp_35 = inttoptr i64 %r_223 to ptr
  %cxv_36 = cmpxchg ptr %atp_35, i64 %r_224, i64 %r_220 acq_rel acquire, align 8
  %cxold_36 = extractvalue { i64, i1 } %cxv_36, 0
  %cxok_36 = extractvalue { i64, i1 } %cxv_36, 1
  %cx0_36 = getelementptr inbounds { i64, i8 }, ptr %areg_225, i64 0, i32 0
  store i64 %cxold_36, ptr %cx0_36, align 8
  %cx1_36 = getelementptr inbounds { i64, i8 }, ptr %areg_225, i64 0, i32 1
  %cxokz_36 = zext i1 %cxok_36 to i8
  store i8 %cxokz_36, ptr %cx1_36, align 1
  %exf_37 = getelementptr inbounds i8, ptr %areg_225, i64 8
  %r_226.b8 = load i8, ptr %exf_37, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_226 = trunc i8 %r_226.b8 to i1
  br i1 %r_226, label %bb_94, label %bb_95
bb_93:
  br label %bb_96
bb_94:
  %bz8_38 = zext i1 true to i8
  store i8 %bz8_38, ptr %slot_53, align 1
  br label %bb_97
bb_95:
  br label %bb_93
bb_96:
  %r_229 = select i1 true, i8 0, i8 0
  br label %bb_88
bb_97:
  %r_230.b8 = load i8, ptr %slot_53, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_230 = trunc i8 %r_230.b8 to i1
  %bz8_39 = zext i1 %r_230 to i8
  store i8 %bz8_39, ptr %slot_28, align 1
  %r_231.b8 = load i8, ptr %slot_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_231 = trunc i8 %r_231.b8 to i1
  %r_232 = xor i1 %r_231, true
  br i1 %r_232, label %bb_99, label %bb_100
bb_98:
  br label %bb_103
bb_99:
  %r_233 = load i64, ptr %slot_6, align 8
  %r_234 = call fastcc i8 @blood$std.rt.prof_live_free_shards$c5fab088f93f616937351a092b808b54(i64 %r_233)
  %r_235 = load i64, ptr %slot_6, align 8
  %r_236 = call fastcc i8 @blood$std.rt.rt_host_free$7cc118754a5e4069d8d5e7d28dc1e37f(i64 %r_235)
  %r_237 = load i64, ptr %slot_1, align 8
  %r_238 = call fastcc i8 @blood$std.rt.prof_wait_retain_published$a9a17c3058db866e3e37c0c0d5ecce00(i64 %r_237)
  br label %bb_101
bb_100:
  br label %bb_98
bb_101:
  %uwb_tp_40 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_40 = getelementptr inbounds i8, ptr %uwb_tp_40, i64 280
  %uwb_cur_40 = load i64, ptr %uwb_p_40, align 8
  %uwb_d_40 = and i64 %uwb_cur_40, 4294967295
  %uwb_lt_40 = icmp ult i64 %uwb_d_40, 4294967295
  %uwb_inc_40 = add nuw nsw i64 %uwb_d_40, 1
  %uwb_nd_40 = select i1 %uwb_lt_40, i64 %uwb_inc_40, i64 4294967295
  %uwb_hi_40 = and i64 %uwb_cur_40, 18446744069414584320
  %uwb_nv_40 = or i64 %uwb_hi_40, %uwb_nd_40
  store i64 %uwb_nv_40, ptr %uwb_p_40, align 8
  %r_292 = trunc i64 %uwb_d_40 to i32
  br label %bb_122
bb_102:
  ret i8 0
bb_103:
  %r_241 = select i1 true, i8 0, i8 0
  %r_242.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_242 = trunc i8 %r_242.b8 to i1
  br i1 %r_242, label %bb_105, label %bb_106
bb_104:
  br label %bb_107
bb_105:
  %r_243 = call fastcc i8 @blood$std.rt.prof_mark_incomplete$bfc86ac586c9675a95a6c68a2a2c879f()
  br label %bb_107
bb_106:
  br label %bb_104
bb_107:
  %r_245 = select i1 true, i8 0, i8 0
  %r_247 = load i64, ptr %slot_6, align 8
  %r_248 = and i64 %r_247, 4294967295
  %r_249 = trunc i64 %r_248 to i32
  store i32 %r_249, ptr %slot_29, align 4
  %r_251 = load i64, ptr %slot_6, align 8
  %r_252 = lshr i64 %r_251, 32
  %r_253 = trunc i64 %r_252 to i32
  store i32 %r_253, ptr %slot_30, align 4
  %r_255 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 172)
  %r_257 = load i32, ptr %slot_29, align 4
  %r_256 = select i1 true, i8 0, i8 0
  %atp_41 = inttoptr i64 %r_255 to ptr
  store atomic i32 %r_257, ptr %atp_41 monotonic, align 4
  %r_260 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 68)
  %r_262 = load i32, ptr %slot_30, align 4
  %r_261 = select i1 true, i8 0, i8 0
  %atp_42 = inttoptr i64 %r_260 to ptr
  store atomic i32 %r_262, ptr %atp_42 monotonic, align 4
  br label %bb_108
bb_108:
  %r_265 = load i64, ptr %slot_1, align 8
  %r_264 = select i1 true, i8 1, i8 1
  %atp_43 = inttoptr i64 %r_265 to ptr
  %r_266 = load atomic i64, ptr %atp_43 acquire, align 8
  store i64 %r_266, ptr %slot_31, align 8
  %r_268 = load i64, ptr %slot_31, align 8
  %r_269 = and i64 %r_268, 68719476736
  %r_271 = icmp ne i64 %r_269, 0
  br i1 %r_271, label %bb_110, label %bb_111
bb_109:
  br label %bb_112
bb_110:
  br label %bb_117
bb_111:
  br label %bb_109
bb_112:
  %r_274 = select i1 true, i8 0, i8 0
  %r_280 = load i64, ptr %slot_1, align 8
  %r_281 = load i64, ptr %slot_31, align 8
  %r_276 = load i64, ptr %slot_31, align 8
  %r_277 = or i64 %r_276, 68719476736
  %r_278 = select i1 true, i8 2, i8 2
  %r_279 = select i1 true, i8 0, i8 0
  %atp_44 = inttoptr i64 %r_280 to ptr
  %cxv_45 = cmpxchg ptr %atp_44, i64 %r_281, i64 %r_277 release monotonic, align 8
  %cxold_45 = extractvalue { i64, i1 } %cxv_45, 0
  %cxok_45 = extractvalue { i64, i1 } %cxv_45, 1
  %cx0_45 = getelementptr inbounds { i64, i8 }, ptr %areg_282, i64 0, i32 0
  store i64 %cxold_45, ptr %cx0_45, align 8
  %cx1_45 = getelementptr inbounds { i64, i8 }, ptr %areg_282, i64 0, i32 1
  %cxokz_45 = zext i1 %cxok_45 to i8
  store i8 %cxokz_45, ptr %cx1_45, align 1
  %exf_46 = getelementptr inbounds i8, ptr %areg_282, i64 8
  %r_283.b8 = load i8, ptr %exf_46, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_283 = trunc i8 %r_283.b8 to i1
  br i1 %r_283, label %bb_114, label %bb_115
bb_113:
  br label %bb_116
bb_114:
  br label %bb_117
bb_115:
  br label %bb_113
bb_116:
  %r_286 = select i1 true, i8 0, i8 0
  br label %bb_108
bb_117:
  %r_287 = select i1 true, i8 0, i8 0
  br label %bb_118
bb_118:
  %uwb_tp_47 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_47 = getelementptr inbounds i8, ptr %uwb_tp_47, i64 280
  %uwb_cur_47 = load i64, ptr %uwb_p_47, align 8
  %uwb_d_47 = and i64 %uwb_cur_47, 4294967295
  %uwb_lt_47 = icmp ult i64 %uwb_d_47, 4294967295
  %uwb_inc_47 = add nuw nsw i64 %uwb_d_47, 1
  %uwb_nd_47 = select i1 %uwb_lt_47, i64 %uwb_inc_47, i64 4294967295
  %uwb_hi_47 = and i64 %uwb_cur_47, 18446744069414584320
  %uwb_nv_47 = or i64 %uwb_hi_47, %uwb_nd_47
  store i64 %uwb_nv_47, ptr %uwb_p_47, align 8
  %r_295 = trunc i64 %uwb_d_47 to i32
  br label %bb_124
bb_119:
  ret i8 %r_287
bb_120:
  %r_288 = call fastcc i8 @blood$std.rt.prof_hook_leave$4440fa675752c9a7abf4c22845ab1e4b()
  br label %bb_121
bb_121:
  %uwe_tp_48 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_48 = getelementptr inbounds i8, ptr %uwe_tp_48, i64 280
  %uwe_cur_48 = load i64, ptr %uwe_p_48, align 8
  %uwe_hi_48 = and i64 %uwe_cur_48, 18446744069414584320
  %uwe_lo_48 = zext i32 %r_289 to i64
  %uwe_nv_48 = or i64 %uwe_hi_48, %uwe_lo_48
  store i64 %uwe_nv_48, ptr %uwe_p_48, align 8
  br label %bb_27
bb_122:
  %r_291 = call fastcc i8 @blood$std.rt.prof_hook_leave$4440fa675752c9a7abf4c22845ab1e4b()
  br label %bb_123
bb_123:
  %uwe_tp_49 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_49 = getelementptr inbounds i8, ptr %uwe_tp_49, i64 280
  %uwe_cur_49 = load i64, ptr %uwe_p_49, align 8
  %uwe_hi_49 = and i64 %uwe_cur_49, 18446744069414584320
  %uwe_lo_49 = zext i32 %r_292 to i64
  %uwe_nv_49 = or i64 %uwe_hi_49, %uwe_lo_49
  store i64 %uwe_nv_49, ptr %uwe_p_49, align 8
  br label %bb_102
bb_124:
  %r_294 = call fastcc i8 @blood$std.rt.prof_hook_leave$4440fa675752c9a7abf4c22845ab1e4b()
  br label %bb_125
bb_125:
  %uwe_tp_50 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_50 = getelementptr inbounds i8, ptr %uwe_tp_50, i64 280
  %uwe_cur_50 = load i64, ptr %uwe_p_50, align 8
  %uwe_hi_50 = and i64 %uwe_cur_50, 18446744069414584320
  %uwe_lo_50 = zext i32 %r_295 to i64
  %uwe_nv_50 = or i64 %uwe_hi_50, %uwe_lo_50
  store i64 %uwe_nv_50, ptr %uwe_p_50, align 8
  br label %bb_119
bb_126:
  %mar_51 = getelementptr inbounds [1 x i64], ptr %areg_128, i64 0, i64 0
  store i64 0, ptr %mar_51, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_19, ptr nonnull align 8 %areg_129, i64 8, i1 false)
  %r_131 = load i64, ptr %slot_18, align 8
  %hobad_52 = icmp eq i64 %r_131, 0
  %cfp_52 = inttoptr i64 %r_131 to ptr
  br i1 %hobad_52, label %chbad_52, label %chokg_52
chbad_52:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_166) #1
  unreachable
chokg_52:
  %r_133 = call i32 (ptr, i32) %cfp_52(ptr noalias %slot_19, i32 1)
  store i32 %r_133, ptr %slot_20, align 4
  br label %bb_58
bb_127:
  %mar_54 = getelementptr inbounds [4 x i64], ptr %areg_153, i64 0, i64 0
  store i64 0, ptr %mar_54, align 8
  %mar_55 = getelementptr inbounds [4 x i64], ptr %areg_153, i64 0, i64 1
  store i64 0, ptr %mar_55, align 8
  %mar_56 = getelementptr inbounds [4 x i64], ptr %areg_153, i64 0, i64 2
  store i64 0, ptr %mar_56, align 8
  %mar_57 = getelementptr inbounds [4 x i64], ptr %areg_153, i64 0, i64 3
  store i64 0, ptr %mar_57, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_23, ptr nonnull align 8 %areg_154, i64 32, i1 false)
  %r_155 = load i64, ptr %slot_21, align 8
  %hobad_58 = icmp eq i64 %r_155, 0
  %cfp_58 = inttoptr i64 %r_155 to ptr
  %hhaddr_59 = load i64, ptr %slot_22, align 8
  %hobad_59 = icmp eq i64 %hhaddr_59, 0
  %hoptr_59 = inttoptr i64 %hhaddr_59 to ptr
  br i1 %hobad_58, label %chbad_58, label %chokg_58
chbad_58:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_201) #1
  unreachable
chokg_58:
  br i1 %hobad_59, label %chbad_59, label %chokg_59
chbad_59:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_201) #1
  unreachable
chokg_59:
  %r_158 = call i32 (ptr, ptr) %cfp_58(ptr %hoptr_59, ptr noalias %slot_23)
  store i32 %r_158, ptr %slot_24, align 4
  %r_160 = load i32, ptr %slot_24, align 4
  %r_161 = icmp ne i32 %r_160, 0
  br i1 %r_161, label %bb_68, label %bb_69
bb_128:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
bb_129:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c9fba27c0a96ec39ee8c496fb13c71f_-1) #1
  unreachable
}
define hidden fastcc i8 @blood$std.rt.rt_prof_merge_table$09a23e032a755451edb57a3e67698010(i64 noundef %arg_0, i64 noundef %arg_1, i1 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_3, align 8
  %r_3 = icmp ult i64 %r_2, 512
  br i1 %r_3, label %bb_3, label %bb_4
bb_2:
  br label %bb_13
bb_3:
  %r_5 = load i64, ptr %slot_3, align 8
  %shw_0 = and i64 5, 63
  %r_6 = shl i64 %r_5, %shw_0
  store i64 %r_6, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_8 = load i64, ptr %slot_4, align 8
  %r_9 = add nuw i64 %r_8, 16
  %rtp_1 = inttoptr i64 %r_10 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_9
  %r_11 = load i64, ptr %rtg_1, align 1
  store i64 %r_11, ptr %slot_5, align 8
  %r_13 = load i64, ptr %slot_5, align 8
  %r_14 = icmp ne i64 %r_13, 0
  br i1 %r_14, label %bb_6, label %bb_7
bb_4:
  br label %bb_2
bb_5:
  br label %bb_12
bb_6:
  %r_15 = load i64, ptr %slot_1, align 8
  %r_16 = load i64, ptr %slot_4, align 8
  %rtp_2 = inttoptr i64 %r_15 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_16
  %r_17 = load i64, ptr %rtg_2, align 1
  store i64 %r_17, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_1, align 8
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = add nuw i64 %r_19, 8
  %rtp_3 = inttoptr i64 %r_21 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_20
  %r_22 = load i64, ptr %rtg_3, align 1
  store i64 %r_22, ptr %slot_7, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = add nuw i64 %r_24, 24
  %rtp_4 = inttoptr i64 %r_26 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_25
  %r_27 = load i64, ptr %rtg_4, align 1
  store i64 %r_27, ptr %slot_8, align 8
  %r_30 = load i64, ptr %slot_3, align 8
  %r_31 = mul nuw i64 %r_30, 48
  %r_32 = add nuw i64 16400, %r_31
  store i64 %r_32, ptr %slot_9, align 8
  %r_61 = load i64, ptr %slot_0, align 8
  %r_62 = load i64, ptr %slot_6, align 8
  %r_63 = load i64, ptr %slot_7, align 8
  %r_64 = load i64, ptr %slot_5, align 8
  %r_65 = load i64, ptr %slot_8, align 8
  %r_33 = load i64, ptr %slot_1, align 8
  %r_34 = load i64, ptr %slot_9, align 8
  %rtp_5 = inttoptr i64 %r_33 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 %r_34
  %r_35 = load i64, ptr %rtg_5, align 1
  %r_39 = load i64, ptr %slot_1, align 8
  %r_37 = load i64, ptr %slot_9, align 8
  %r_38 = add nuw i64 %r_37, 8
  %rtp_6 = inttoptr i64 %r_39 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_38
  %r_40 = load i64, ptr %rtg_6, align 1
  %r_44 = load i64, ptr %slot_1, align 8
  %r_42 = load i64, ptr %slot_9, align 8
  %r_43 = add nuw i64 %r_42, 16
  %rtp_7 = inttoptr i64 %r_44 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 %r_43
  %r_45 = load i64, ptr %rtg_7, align 1
  %r_49 = load i64, ptr %slot_1, align 8
  %r_47 = load i64, ptr %slot_9, align 8
  %r_48 = add nuw i64 %r_47, 24
  %rtp_8 = inttoptr i64 %r_49 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_48
  %r_50 = load i64, ptr %rtg_8, align 1
  %r_54 = load i64, ptr %slot_1, align 8
  %r_52 = load i64, ptr %slot_9, align 8
  %r_53 = add nuw i64 %r_52, 32
  %rtp_9 = inttoptr i64 %r_54 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_53
  %r_55 = load i64, ptr %rtg_9, align 1
  %r_59 = load i64, ptr %slot_1, align 8
  %r_57 = load i64, ptr %slot_9, align 8
  %r_58 = add nuw i64 %r_57, 40
  %rtp_10 = inttoptr i64 %r_59 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_58
  %r_60 = load i64, ptr %rtg_10, align 1
  %r_66 = call fastcc i8 @blood$std.rt.prof_table_insert$4d1916c932eb3ace6fcef4008ce9bb6f(i64 %r_61, i64 %r_62, i64 %r_63, i64 %r_64, i64 %r_65, i64 %r_35, i64 %r_40, i64 %r_45, i64 %r_50, i64 %r_55, i64 %r_60)
  %r_67.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_67 = trunc i8 %r_67.b8 to i1
  br i1 %r_67, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %r_72 = load i64, ptr %slot_1, align 8
  %r_69 = load i64, ptr %slot_4, align 8
  %r_70 = add nuw i64 %r_69, 16
  %rtp_11 = inttoptr i64 %r_72 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 %r_70
  store i64 0, ptr %rtg_11, align 1
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_75 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_12:
  %r_77 = select i1 true, i8 0, i8 0
  %r_79 = load i64, ptr %slot_3, align 8
  %r_80 = add nuw i64 %r_79, 1
  store i64 %r_80, ptr %slot_3, align 8
  br label %bb_1
bb_13:
  %r_83 = select i1 true, i8 0, i8 0
  %r_85 = load i64, ptr %slot_1, align 8
  %rtp_12 = inttoptr i64 %r_85 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 16384
  %r_86 = load i64, ptr %rtg_12, align 1
  store i64 %r_86, ptr %slot_10, align 8
  %r_90 = load i64, ptr %slot_1, align 8
  %r_89 = add nuw i64 16384, 8
  %rtp_13 = inttoptr i64 %r_90 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 %r_89
  %r_91 = load i64, ptr %rtg_13, align 1
  store i64 %r_91, ptr %slot_11, align 8
  %r_93 = load i64, ptr %slot_10, align 8
  %r_94 = icmp ne i64 %r_93, 0
  br i1 %r_94, label %bb_16, label %bb_17
bb_14:
  br label %bb_27
bb_15:
  %bz8_14 = zext i1 true to i8
  store i8 %bz8_14, ptr %slot_15, align 1
  br label %bb_20
bb_16:
  br label %bb_15
bb_17:
  %r_96 = load i64, ptr %slot_11, align 8
  %r_97 = icmp ne i64 %r_96, 0
  br i1 %r_97, label %bb_18, label %bb_19
bb_18:
  br label %bb_15
bb_19:
  %bz8_15 = zext i1 false to i8
  store i8 %bz8_15, ptr %slot_15, align 1
  br label %bb_20
bb_20:
  %r_100.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_100 = trunc i8 %r_100.b8 to i1
  br i1 %r_100, label %bb_21, label %bb_22
bb_21:
  %r_107 = load i64, ptr %slot_0, align 8
  %r_103 = load i64, ptr %slot_0, align 8
  %rtp_16 = inttoptr i64 %r_103 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 16384
  %r_104 = load i64, ptr %rtg_16, align 1
  %r_105 = load i64, ptr %slot_10, align 8
  %r_106 = add i64 %r_104, %r_105
  %rtp_17 = inttoptr i64 %r_107 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 16384
  store i64 %r_106, ptr %rtg_17, align 1
  %r_119 = load i64, ptr %slot_0, align 8
  %r_111 = add nuw i64 16384, 8
  %r_115 = load i64, ptr %slot_0, align 8
  %r_114 = add nuw i64 16384, 8
  %rtp_18 = inttoptr i64 %r_115 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 %r_114
  %r_116 = load i64, ptr %rtg_18, align 1
  %r_117 = load i64, ptr %slot_11, align 8
  %r_118 = add i64 %r_116, %r_117
  %rtp_19 = inttoptr i64 %r_119 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 %r_111
  store i64 %r_118, ptr %rtg_19, align 1
  %r_121.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_121 = trunc i8 %r_121.b8 to i1
  br i1 %r_121, label %bb_24, label %bb_25
bb_22:
  br label %bb_14
bb_23:
  br label %bb_26
bb_24:
  %r_124 = load i64, ptr %slot_1, align 8
  %rtp_20 = inttoptr i64 %r_124 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 16384
  store i64 0, ptr %rtg_20, align 1
  %r_130 = load i64, ptr %slot_1, align 8
  %r_128 = add nuw i64 16384, 8
  %rtp_21 = inttoptr i64 %r_130 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 %r_128
  store i64 0, ptr %rtg_21, align 1
  br label %bb_26
bb_25:
  br label %bb_23
bb_26:
  %r_133 = select i1 true, i8 0, i8 0
  br label %bb_27
bb_27:
  %r_135 = select i1 true, i8 0, i8 0
  ret i8 %r_135
}
declare hidden fastcc i8 @blood$std.rt.rt_prof_record_alloc$0066946146a5585d9145d08c48d92a49(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
define hidden fastcc i8 @blood$std.rt.rt_prof_register_exit$87f4cbb3903f349612f1c9aadfce5f4a() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %areg_31 = alloca { i64, i8 }, align 8
  %areg_42 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %areg_67 = alloca { i64, i8 }, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp ult i8 1, 2
  br label %bb_2
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_87f4cbb3903f349612f1c9aadfce5f4a_-1) #1
  unreachable
bb_2:
  %r_4 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  store i64 %r_4, ptr %slot_0, align 8
  br label %bb_4
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_87f4cbb3903f349612f1c9aadfce5f4a_-1) #1
  unreachable
bb_4:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_5 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_6 to ptr
  %r_7 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_7, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = and i64 %r_9, 4294967295
  %r_12 = icmp eq i64 %r_10, 0
  br i1 %r_12, label %bb_7, label %bb_8
bb_5:
  br label %bb_14
bb_6:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  br label %bb_11
bb_7:
  br label %bb_6
bb_8:
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = and i64 %r_14, 34359738368
  %r_17 = icmp ne i64 %r_15, 0
  br i1 %r_17, label %bb_9, label %bb_10
bb_9:
  br label %bb_6
bb_10:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_5, align 1
  br label %bb_11
bb_11:
  %r_20.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_12, label %bb_13
bb_12:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_8, align 1
  br label %bb_19
bb_13:
  br label %bb_5
bb_14:
  %r_23 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = load i64, ptr %slot_1, align 8
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = or i64 %r_25, 34359738368
  %r_27 = select i1 true, i8 3, i8 3
  %r_28 = select i1 true, i8 1, i8 1
  %atp_4 = inttoptr i64 %r_29 to ptr
  %cxv_5 = cmpxchg ptr %atp_4, i64 %r_30, i64 %r_26 acq_rel acquire, align 8
  %cxold_5 = extractvalue { i64, i1 } %cxv_5, 0
  %cxok_5 = extractvalue { i64, i1 } %cxv_5, 1
  %cx0_5 = getelementptr inbounds { i64, i8 }, ptr %areg_31, i64 0, i32 0
  store i64 %cxold_5, ptr %cx0_5, align 8
  %cx1_5 = getelementptr inbounds { i64, i8 }, ptr %areg_31, i64 0, i32 1
  %cxokz_5 = zext i1 %cxok_5 to i8
  store i8 %cxokz_5, ptr %cx1_5, align 1
  %exf_6 = getelementptr inbounds i8, ptr %areg_31, i64 8
  %r_32.b8 = load i8, ptr %exf_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_32 = trunc i8 %r_32.b8 to i1
  br i1 %r_32, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_8, align 1
  br label %bb_19
bb_17:
  br label %bb_15
bb_18:
  %r_35 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_19:
  %r_36.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_36 = trunc i8 %r_36.b8 to i1
  %bz8_8 = zext i1 %r_36 to i8
  store i8 %bz8_8, ptr %slot_2, align 1
  %r_37.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  br i1 %r_37, label %bb_21, label %bb_22
bb_20:
  br label %bb_41
bb_21:
  br label %bb_25
bb_22:
  br label %bb_20
bb_23:
  br label %bb_26
bb_24:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_87f4cbb3903f349612f1c9aadfce5f4a_-1) #1
  unreachable
bb_25:
  br label %bb_23
bb_26:
  %r_41 = select i1 true, i8 0, i8 0
  %cfa_9 = ptrtoint ptr @blood_rt_profile_exit to i64
  store i64 %cfa_9, ptr %areg_42, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_42, i64 8, i1 false)
  %hhaddr_10 = load i64, ptr %slot_3, align 8
  %hobad_10 = icmp eq i64 %hhaddr_10, 0
  %hoptr_10 = inttoptr i64 %hhaddr_10 to ptr
  br i1 %hobad_10, label %chbad_10, label %chokg_10
chbad_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_87f4cbb3903f349612f1c9aadfce5f4a_58) #1
  unreachable
chokg_10:
  %r_44 = call i32 (ptr) @atexit(ptr %hoptr_10)
  %r_46 = icmp ne i32 %r_44, 0
  br i1 %r_46, label %bb_28, label %bb_29
bb_27:
  br label %bb_40
bb_28:
  br label %bb_30
bb_29:
  br label %bb_27
bb_30:
  %r_48 = load i64, ptr %slot_0, align 8
  %r_47 = select i1 true, i8 1, i8 1
  %atp_12 = inttoptr i64 %r_48 to ptr
  %r_49 = load atomic i64, ptr %atp_12 acquire, align 8
  store i64 %r_49, ptr %slot_4, align 8
  %r_51 = load i64, ptr %slot_4, align 8
  %r_52 = and i64 %r_51, 34359738368
  %r_54 = icmp eq i64 %r_52, 0
  br i1 %r_54, label %bb_32, label %bb_33
bb_31:
  br label %bb_34
bb_32:
  br label %bb_39
bb_33:
  br label %bb_31
bb_34:
  %r_57 = select i1 true, i8 0, i8 0
  %r_65 = load i64, ptr %slot_0, align 8
  %r_66 = load i64, ptr %slot_4, align 8
  %r_60 = xor i64 34359738368, -1
  %r_61 = load i64, ptr %slot_4, align 8
  %r_62 = and i64 %r_61, %r_60
  %r_63 = select i1 true, i8 2, i8 2
  %r_64 = select i1 true, i8 1, i8 1
  %atp_13 = inttoptr i64 %r_65 to ptr
  %cxv_14 = cmpxchg ptr %atp_13, i64 %r_66, i64 %r_62 release acquire, align 8
  %cxold_14 = extractvalue { i64, i1 } %cxv_14, 0
  %cxok_14 = extractvalue { i64, i1 } %cxv_14, 1
  %cx0_14 = getelementptr inbounds { i64, i8 }, ptr %areg_67, i64 0, i32 0
  store i64 %cxold_14, ptr %cx0_14, align 8
  %cx1_14 = getelementptr inbounds { i64, i8 }, ptr %areg_67, i64 0, i32 1
  %cxokz_14 = zext i1 %cxok_14 to i8
  store i8 %cxokz_14, ptr %cx1_14, align 1
  %exf_15 = getelementptr inbounds i8, ptr %areg_67, i64 8
  %r_68.b8 = load i8, ptr %exf_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_68 = trunc i8 %r_68.b8 to i1
  br i1 %r_68, label %bb_36, label %bb_37
bb_35:
  br label %bb_38
bb_36:
  br label %bb_39
bb_37:
  br label %bb_35
bb_38:
  %r_71 = select i1 true, i8 0, i8 0
  br label %bb_30
bb_39:
  %r_72 = select i1 true, i8 0, i8 0
  br label %bb_40
bb_40:
  %r_74 = select i1 true, i8 0, i8 0
  br label %bb_41
bb_41:
  %r_76 = select i1 true, i8 0, i8 0
  br label %bb_42
bb_42:
  %r_78 = select i1 true, i8 0, i8 0
  ret i8 %r_78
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
define hidden fastcc noundef i1 @blood$std.rt.rt_prof_set_cloexec$55a679307f18e3a896e1aaa297f5374b(i32 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %areg_11 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_2 = icmp ult i8 1, 2
  br label %bb_2
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_55a679307f18e3a896e1aaa297f5374b_-1) #1
  unreachable
bb_2:
  store i64 0, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_55a679307f18e3a896e1aaa297f5374b_-1) #1
  unreachable
bb_4:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ult i64 %r_5, 64
  br i1 %r_6, label %bb_6, label %bb_7
bb_5:
  br label %bb_27
bb_6:
  %r_9 = load i32, ptr %slot_0, align 4
  %r_10 = call i32 (i32, i32, ...) @fcntl(i32 %r_9, i32 2, i32 1)
  br label %cpre_0
cpre_0:
  %cneg_0 = icmp slt i32 %r_10, 0
  br i1 %cneg_0, label %cerr_0, label %cdone_0
cerr_0:
  %ceptr_0 = call ptr @__error()
  %ceval_0 = load i32, ptr %ceptr_0, align 4
  br label %cdone_0
cdone_0:
  %r_49 = phi i32 [ %ceval_0, %cerr_0 ], [ 0, %cpre_0 ]
  %cerrf_0 = icmp slt i32 %r_10, 0
  br i1 %cerrf_0, label %cpostx_0, label %cpost_0
cpost_0:
  br label %cpostx_0
cpostx_0:
  %r_51 = icmp slt i32 %r_10, 0
  br i1 %r_51, label %bb_9, label %bb_8, !prof !0
bb_7:
  br label %bb_5
bb_8:
  store i32 %r_10, ptr %slot_3, align 4
  br label %bb_11
bb_9:
  store i32 %r_49, ptr %areg_11, align 4
  br label %bb_10
bb_10:
  br label %bb_12
bb_11:
  store i32 0, ptr %slot_8, align 4
  br label %bb_18
bb_12:
  %r_20 = load i32, ptr %slot_4, align 4
  store i32 %r_20, ptr %slot_5, align 4
  br label %bb_13
bb_13:
  %r_15 = load i32, ptr %slot_5, align 4
  %r_16 = icmp sgt i32 %r_15, 0
  br i1 %r_16, label %bb_15, label %bb_16
bb_14:
  store i32 1, ptr %slot_7, align 4
  br label %bb_17
bb_15:
  %r_18 = load i32, ptr %slot_5, align 4
  store i32 %r_18, ptr %slot_7, align 4
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_19 = load i32, ptr %slot_7, align 4
  store i32 %r_19, ptr %slot_8, align 4
  br label %bb_18
bb_18:
  %r_21 = load i32, ptr %slot_8, align 4
  store i32 %r_21, ptr %slot_6, align 4
  %r_23 = load i32, ptr %slot_6, align 4
  %r_24 = icmp eq i32 %r_23, 0
  br i1 %r_24, label %bb_20, label %bb_21
bb_19:
  br label %bb_22
bb_20:
  ret i1 true
bb_21:
  br label %bb_19
bb_22:
  %r_27 = select i1 true, i8 0, i8 0
  %r_29 = load i32, ptr %slot_6, align 4
  %r_30 = icmp ne i32 %r_29, 4
  br i1 %r_30, label %bb_24, label %bb_25
bb_23:
  br label %bb_26
bb_24:
  ret i1 false
bb_25:
  br label %bb_23
bb_26:
  %r_33 = select i1 true, i8 0, i8 0
  %r_35 = load i64, ptr %slot_1, align 8
  %r_36 = add nuw i64 %r_35, 1
  store i64 %r_36, ptr %slot_1, align 8
  br label %bb_4
bb_27:
  %r_39 = select i1 true, i8 0, i8 0
  br label %bb_28
bb_28:
  %r_41 = select i1 true, i8 0, i8 0
  ret i1 false
}
define hidden fastcc noundef i64 @blood$std.rt.rt_prof_try_late_init$0b50b9316ea81a3c671e99d1d80d872f(i1 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { i64, i8 }, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %areg_50 = alloca { i8, i64 }, align 8
  %areg_63 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp uge i8 1, 2
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0b50b9316ea81a3c671e99d1d80d872f_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  %r_8 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_7 to ptr
  %r_9 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_9, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = icmp ne i64 %r_11, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_13 = load i64, ptr %slot_1, align 8
  ret i64 %r_13
bb_7:
  br label %bb_5
bb_8:
  %r_15 = select i1 true, i8 0, i8 0
  %r_17 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 8)
  %r_18 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_17 to ptr
  %r_19 = load atomic i32, ptr %atp_1 acquire, align 4
  %r_21 = icmp ne i32 %r_19, 0
  br i1 %r_21, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  ret i64 0
bb_11:
  br label %bb_9
bb_12:
  %r_24 = select i1 true, i8 0, i8 0
  %r_26 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_28 = and i64 %r_26, 4
  %r_30 = icmp ne i64 %r_28, 0
  br i1 %r_30, label %bb_15, label %bb_16
bb_13:
  br label %bb_24
bb_14:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_8, align 1
  br label %bb_21
bb_15:
  br label %bb_14
bb_16:
  %r_31 = call fastcc i32 @blood$std.rt.pool_state$161504be6d5f0703e72ddf7ffa0d3eaa()
  %r_33 = icmp ne i32 %r_31, 0
  br i1 %r_33, label %bb_17, label %bb_18
bb_17:
  br label %bb_14
bb_18:
  %r_34 = call fastcc i1 @blood$std.rt.host_multi_threaded$437332e2873ae5dd1dc742f572664033()
  br i1 %r_34, label %bb_19, label %bb_20
bb_19:
  br label %bb_14
bb_20:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_8, align 1
  br label %bb_21
bb_21:
  %r_37.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  br i1 %r_37, label %bb_22, label %bb_23
bb_22:
  ret i64 0
bb_23:
  br label %bb_13
bb_24:
  %r_40 = select i1 true, i8 0, i8 0
  %r_42 = call i64 @__blood_rt_state_get(i8 16)
  %r_43 = call fastcc i1 @blood$std.rt.rt_env_secure$313cac44951a842971544d5c95296af3()
  %r_44 = call fastcc i64 @blood$std.rt.rt_knob_env$8c049c1f22404005f58436886e098d17(i64 %r_42, i1 %r_43)
  store i64 %r_44, ptr %slot_2, align 8
  %r_49 = load i64, ptr %slot_2, align 8
  %r_45.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_45 = trunc i8 %r_45.b8 to i1
  br i1 %r_45, label %bb_26, label %bb_27
bb_25:
  %r_47 = select i1 true, i8 0, i8 0
  store i8 %r_47, ptr %slot_10, align 1
  br label %bb_28
bb_26:
  %r_46 = select i1 true, i8 1, i8 1
  store i8 %r_46, ptr %slot_10, align 1
  br label %bb_28
bb_27:
  br label %bb_25
bb_28:
  %r_48 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  call void @llvm.lifetime.start.p0(i64 16, ptr %areg_50)
  call fastcc void @blood$std.rt.rt_prof_init_env_with$a54a558dac06a033349159bf12ef6d4e(ptr sret({ i8, i64 }) align 8 %areg_50, i64 %r_49, i8 %r_48)
  %r_51.b8 = load i8, ptr %areg_50, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_51 = trunc i8 %r_51.b8 to i1
  call void @llvm.lifetime.end.p0(i64 16, ptr %areg_50)
  %bz8_5 = zext i1 %r_51 to i8
  store i8 %bz8_5, ptr %slot_3, align 1
  %r_52.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_52 = trunc i8 %r_52.b8 to i1
  br i1 %r_52, label %bb_30, label %bb_31
bb_29:
  %r_58 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  %r_61 = select i1 true, i8 2, i8 2
  %r_62 = select i1 true, i8 0, i8 0
  %atp_6 = inttoptr i64 %r_58 to ptr
  %cxv_7 = cmpxchg ptr %atp_6, i64 0, i64 8589934592 release monotonic, align 8
  %cxold_7 = extractvalue { i64, i1 } %cxv_7, 0
  %cxok_7 = extractvalue { i64, i1 } %cxv_7, 1
  %cx0_7 = getelementptr inbounds { i64, i8 }, ptr %areg_63, i64 0, i32 0
  store i64 %cxold_7, ptr %cx0_7, align 8
  %cx1_7 = getelementptr inbounds { i64, i8 }, ptr %areg_63, i64 0, i32 1
  %cxokz_7 = zext i1 %cxok_7 to i8
  store i8 %cxokz_7, ptr %cx1_7, align 1
  br label %bb_36
bb_30:
  %r_53.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_53 = trunc i8 %r_53.b8 to i1
  br i1 %r_53, label %bb_33, label %bb_34
bb_31:
  br label %bb_29
bb_32:
  br label %bb_35
bb_33:
  %r_54 = call fastcc i8 @blood$std.rt.rt_prof_register_exit$87f4cbb3903f349612f1c9aadfce5f4a()
  br label %bb_35
bb_34:
  br label %bb_32
bb_35:
  %r_56 = select i1 true, i8 0, i8 0
  br label %bb_37
bb_36:
  br label %bb_37
bb_37:
  %r_65 = select i1 true, i8 0, i8 0
  %r_67 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 160)
  %r_68 = select i1 true, i8 1, i8 1
  %atp_8 = inttoptr i64 %r_67 to ptr
  %r_69 = load atomic i64, ptr %atp_8 acquire, align 8
  ret i64 %r_69
}
define available_externally fastcc i8 @blood$std.rt.rt_prof_unlock$21be3c6cc94bb2251d8e3c23f370961a(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 168)
  %r_2 = load i32, ptr %slot_0, align 4
  %r_3 = call fastcc i8 @blood$std.rt.prof_unlock_u32$54240333df690187838a900de89aa7ad(i64 %r_1, i32 %r_2)
  ret i8 %r_3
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
declare hidden fastcc i8 @blood$std.rt.rt_scrub_fill$bec2776b80438bc7c2be90b626832006(i64 noundef, i64 noundef) cold #0
define hidden fastcc i8 @blood$std.rt.rt_scrub_range$ed638876447b2249dbdd613a43c97bc9(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  store i64 %r_0, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_1 = load i64, ptr %slot_3, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp uge i64 %r_1, %r_2
  br i1 %r_3, label %bb_4, label %bb_5
bb_2:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %rtp_0 = inttoptr i64 %r_14 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_15
  store i64 -2459565876494606883, ptr %rtg_0, align 1
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = add nuw i64 %r_18, 8
  store i64 %r_19, ptr %slot_3, align 8
  br label %bb_1
bb_3:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_6, align 1
  br label %bb_8
bb_4:
  br label %bb_3
bb_5:
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  %r_6 = sub nuw i64 %r_4, %r_5
  %r_8 = icmp ult i64 %r_6, 8
  br i1 %r_8, label %bb_6, label %bb_7
bb_6:
  br label %bb_3
bb_7:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_8
bb_8:
  %r_11.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_9, label %bb_10
bb_9:
  %r_12 = load i64, ptr %slot_3, align 8
  store i64 %r_12, ptr %slot_7, align 8
  br label %bb_11
bb_10:
  br label %bb_2
bb_11:
  %r_20 = load i64, ptr %slot_7, align 8
  store i64 %r_20, ptr %slot_4, align 8
  %r_21 = load i64, ptr %slot_4, align 8
  store i64 %r_21, ptr %slot_5, align 8
  br label %bb_12
bb_12:
  %r_22 = load i64, ptr %slot_5, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = icmp uge i64 %r_22, %r_23
  br i1 %r_24, label %bb_14, label %bb_15
bb_13:
  %r_27 = load i64, ptr %slot_0, align 8
  %r_28 = load i64, ptr %slot_5, align 8
  %rtp_3 = inttoptr i64 %r_27 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_28
  store i8 221, ptr %rtg_3, align 1
  %r_31 = load i64, ptr %slot_5, align 8
  %r_32 = add nuw i64 %r_31, 1
  store i64 %r_32, ptr %slot_5, align 8
  br label %bb_12
bb_14:
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_33 = select i1 true, i8 0, i8 0
  ret i8 %r_33
}
define hidden fastcc { ptr, i64, i64 } @blood$std.rt.rt_str_lossy$905583ac806284a5c446677d2ae05d6a(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %areg_3 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$std.rt.rt_lossy_decode$9f5b85ed6c34111a1632c30ba50d19b4(i64 %r_1, i64 %r_2, i1 false)
  store { ptr, i64, i64 } %callb_0, ptr %areg_3, align 8
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  ret { ptr, i64, i64 } %retb_1
}
declare hidden fastcc noundef i8 @blood$std.rt.rt_try_free$e5523bf1b68daa9f204e53b9be134a41(i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.rt.rt_utf8_cont$f76595b6e236b2e981e580edcf88e659(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp uge i8 %r_1, 128
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_4 = load i8, ptr %slot_0, align 1
  %r_5 = icmp ule i8 %r_4, 191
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
declare hidden fastcc void @blood$std.rt.rt_utf8_step$da60e4b33246a60096218a25af36eea3(ptr noalias nonnull sret({ i8, i64 }) align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc noundef i1 @blood$std.rt.rt_wtf8_surrogate_at$12f5472fa92233f4d827e739ae3cba36(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %ovp_0 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_0, i64 %r_1)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_12f5472fa92233f4d827e739ae3cba36_4) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = icmp ult i64 %r_2, 3
  br i1 %r_4, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %rtp_2 = inttoptr i64 %r_5 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_6
  %r_7 = load i8, ptr %rtg_2, align 1
  %r_9 = icmp ne i8 %r_7, 237
  br i1 %r_9, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_4, align 1
  br label %bb_7
bb_7:
  %r_12.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_8, label %bb_9
bb_8:
  ret i1 false
bb_9:
  br label %bb_1
bb_10:
  %r_15 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_0, align 8
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = add nuw i64 %r_17, 1
  %rtp_4 = inttoptr i64 %r_19 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_18
  %r_20 = load i8, ptr %rtg_4, align 1
  store i8 %r_20, ptr %slot_3, align 1
  %r_22 = load i8, ptr %slot_3, align 1
  %r_23 = icmp uge i8 %r_22, 160
  br i1 %r_23, label %bb_12, label %bb_13
bb_11:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_6, align 1
  br label %bb_18
bb_12:
  %r_25 = load i8, ptr %slot_3, align 1
  %r_26 = icmp ule i8 %r_25, 191
  br i1 %r_26, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_30 = load i64, ptr %slot_0, align 8
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = add nuw i64 %r_28, 2
  %rtp_6 = inttoptr i64 %r_30 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_29
  %r_31 = load i8, ptr %rtg_6, align 1
  %r_32 = call fastcc i1 @blood$std.rt.rt_utf8_cont$f76595b6e236b2e981e580edcf88e659(i8 %r_31)
  br i1 %r_32, label %bb_16, label %bb_17
bb_15:
  br label %bb_11
bb_16:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_6, align 1
  br label %bb_18
bb_17:
  br label %bb_11
bb_18:
  %r_35.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_35 = trunc i8 %r_35.b8 to i1
  ret i1 %r_35
}
define hidden fastcc noundef i64 @blood$std.rt.slab_align$72a6c237cc78ade2c6402d563f8d829d(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ule i64 %r_1, 1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 1
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = icmp ugt i64 %r_7, -9223372036854775808
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  call void @__blood_rt_trap(i8 7, i64 0) #1
  unreachable
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_17 = load i64, ptr %slot_0, align 8
  %r_18 = sub nuw i64 %r_17, 1
  %r_19 = call i64 @llvm.ctlz.i64(i64 %r_18, i1 false)
  %r_20 = sub nuw i64 64, %r_19
  %sho_0 = icmp uge i64 %r_20, 64
  br i1 %sho_0, label %sh_trap_0, label %sh_ok_0, !prof !0
sh_trap_0:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_72a6c237cc78ade2c6402d563f8d829d_16) #1
  unreachable
sh_ok_0:
  %r_21 = shl i64 1, %r_20
  ret i64 %r_21
}
define hidden fastcc { i64, i64 } @blood$std.rt.slab_bit_at$0212f8dd6461ad4cee89d9130b2c62c0(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %areg_19 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 20, 63
  %r_2 = lshr i64 %r_1, %shw_0
  %shw_1 = and i64 3, 63
  %r_5 = shl i64 524288, %shw_1
  %r_7 = sub nuw i64 %r_5, 1
  %r_8 = and i64 %r_2, %r_7
  store i64 %r_8, ptr %slot_1, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %shw_2 = and i64 6, 63
  %r_11 = lshr i64 %r_10, %shw_2
  %shw_3 = and i64 3, 63
  %r_13 = shl i64 %r_11, %shw_3
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = and i64 %r_16, 63
  %shw_4 = and i64 %r_17, 63
  %r_18 = shl i64 1, %shw_4
  store i64 %r_13, ptr %areg_19, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_19, i64 8
  store i64 %r_18, ptr %mtf_6, align 8
  %retb_7 = load { i64, i64 }, ptr %areg_19, align 8
  ret { i64, i64 } %retb_7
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
define hidden fastcc noundef i1 @blood$std.rt.slab_cacheable_small$ac989299b456849559c1a2d3066e5ecc(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = call fastcc i1 @blood$std.rt.slab_holds$00e852c27a2669d0a7387460b3c88107(i64 %r_0)
  %r_2 = xor i1 %r_1, true
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 true
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = call fastcc i64 @blood$std.rt.slab_of$d6d96924bfe4e87bf90971eaf2eef615(i64 %r_6)
  store i64 %r_7, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = call fastcc i1 @blood$std.rt.slab_owned$e3102c6a1ad1792ddf2d4b6f27056946(i64 %r_8, i64 %r_9)
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_5, align 1
  br label %bb_10
bb_6:
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = call fastcc i1 @blood$std.rt.slab_foreign$2da1405171a3a50dc6c7f5fd5151a47f(i64 %r_11, i64 %r_12, i64 %r_13)
  %r_15 = xor i1 %r_14, true
  br i1 %r_15, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  br label %bb_10
bb_9:
  br label %bb_5
bb_10:
  %r_18.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  ret i1 %r_18
}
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
declare hidden fastcc i8 @blood$std.rt.slab_check_listed$fbeeaacfd20c6bf3a293ae3e8d1b020a(i64 noundef, i64 noundef, i1 noundef) cold #0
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
define available_externally fastcc noundef i1 @blood$std.rt.slab_empty$333ef592351fc15ebd4cb5dcfb6b88b7(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 8
  %r_2 = load i64, ptr %rtg_0, align 1
  %r_4 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_4 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 64
  %r_5 = load atomic i64, ptr %rtg_1 acquire, align 8
  %r_6 = icmp eq i64 %r_2, %r_5
  ret i1 %r_6
}
define hidden fastcc i8 @blood$std.rt.slab_finish_own_run$65798e2213bb8c1a07cdf6996021852b(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4) alwaysinline align 64 #0 {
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
  %slot_10 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 8
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_5, align 8
  %r_3 = load i64, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_4, align 8
  %r_5 = icmp ult i64 %r_3, %r_4
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %rtp_1 = inttoptr i64 %r_12 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 16
  store i64 %r_13, ptr %rtg_1, align 1
  %r_19 = load i64, ptr %slot_1, align 8
  %r_16 = load i64, ptr %slot_5, align 8
  %r_17 = load i64, ptr %slot_4, align 8
  %ovp_2 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_16, i64 %r_17)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_65798e2213bb8c1a07cdf6996021852b_20) #1
  unreachable
ov_ok_2:
  %r_18 = extractvalue { i64, i1 } %ovp_2, 0
  %rtp_3 = inttoptr i64 %r_19 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 8
  store i64 %r_18, ptr %rtg_3, align 1
  %r_22 = load i64, ptr %slot_1, align 8
  %rtp_4 = inttoptr i64 %r_22 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 48
  %r_23 = load i64, ptr %rtg_4, align 1
  store i64 %r_23, ptr %slot_6, align 8
  %r_25 = load i64, ptr %slot_6, align 8
  %r_26 = icmp ne i64 %r_25, 0
  br i1 %r_26, label %bb_6, label %bb_7
bb_5:
  br label %bb_16
bb_6:
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = call fastcc i1 @blood$std.rt.slab_empty$333ef592351fc15ebd4cb5dcfb6b88b7(i64 %r_27)
  br i1 %r_28, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  %r_40 = load i64, ptr %slot_6, align 8
  %r_41 = icmp eq i64 %r_40, 2
  br i1 %r_41, label %bb_12, label %bb_13
bb_9:
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = load i64, ptr %slot_6, align 8
  %r_32 = load i64, ptr %slot_1, align 8
  %r_33 = call fastcc i8 @blood$std.rt.ring_unlink$dd465f46b3feff70b56d18c3405f1d47(i64 %r_29, i64 %r_30, i64 %r_31, i64 %r_32)
  %r_35 = load i64, ptr %slot_0, align 8
  %r_36 = load i64, ptr %slot_1, align 8
  %r_37 = load i64, ptr %slot_2, align 8
  %r_38 = call fastcc i8 @blood$std.rt.slab_retire$622178c3468f3f0574c7af160433ae54(i64 %r_35, i64 %r_36, i64 %r_37, i1 false)
  br label %bb_15
bb_10:
  br label %bb_8
bb_11:
  br label %bb_14
bb_12:
  %r_43 = load i64, ptr %slot_0, align 8
  %r_44 = load i64, ptr %slot_2, align 8
  %r_45 = load i64, ptr %slot_1, align 8
  %r_46 = call fastcc i8 @blood$std.rt.ring_unlink$dd465f46b3feff70b56d18c3405f1d47(i64 %r_43, i64 %r_44, i64 2, i64 %r_45)
  %r_48 = load i64, ptr %slot_0, align 8
  %r_49 = load i64, ptr %slot_2, align 8
  %r_50 = load i64, ptr %slot_1, align 8
  %r_51 = call fastcc i8 @blood$std.rt.ring_push$cd2c93311d8c03c119260b121c7782f6(i64 %r_48, i64 %r_49, i64 1, i64 %r_50)
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_53 = select i1 true, i8 0, i8 0
  br label %bb_15
bb_15:
  %r_54 = select i1 true, i8 0, i8 0
  br label %bb_16
bb_16:
  %r_56 = select i1 true, i8 0, i8 0
  ret i8 %r_56
}
define hidden fastcc noundef i1 @blood$std.rt.slab_foreign$2da1405171a3a50dc6c7f5fd5151a47f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = sub i64 %r_0, %r_1
  store i64 %r_2, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp ult i64 %r_4, 384
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  br label %bb_8
bb_2:
  br label %bb_1
bb_3:
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = sub nuw i64 %r_7, 384
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = call fastcc i64 @blood$std.rt.slab_block_bytes$a93d1b22432d2997f5eee66682f1143d(i64 %r_9)
  %ovp_1 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_10, i64 1)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2da1405171a3a50dc6c7f5fd5151a47f_14) #1
  unreachable
ov_ok_1:
  %r_12 = extractvalue { i64, i1 } %ovp_1, 0
  %r_13 = and i64 %r_8, %r_12
  %r_15 = icmp ne i64 %r_13, 0
  br i1 %r_15, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = call fastcc i64 @blood$std.rt.slab_class$913dbfbb10555cb01574511957fb3eec(i64 %r_16)
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = icmp ne i64 %r_17, %r_18
  br i1 %r_19, label %bb_6, label %bb_7
bb_6:
  br label %bb_1
bb_7:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_8
bb_8:
  %r_22.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  ret i1 %r_22
}
declare hidden fastcc i8 @blood$std.rt.slab_free$098b70de3432fa12fc5a81a6f56bddad(i64 noundef) cold #0
define hidden fastcc i8 @blood$std.rt.slab_give$d9f8a4c3ed8e62485955bbe6089cf0c3(i64 noundef %arg_0, i64 noundef %arg_1, i1 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = call fastcc i64 @blood$std.rt.slab_of$d6d96924bfe4e87bf90971eaf2eef615(i64 %r_0)
  store i64 %r_1, ptr %slot_3, align 8
  %r_2 = load i64, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = call fastcc i1 @blood$std.rt.slab_foreign$2da1405171a3a50dc6c7f5fd5151a47f(i64 %r_2, i64 %r_3, i64 %r_4)
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 24)
  store i64 %r_12, ptr %slot_4, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = call fastcc i1 @blood$std.rt.slab_owned$e3102c6a1ad1792ddf2d4b6f27056946(i64 %r_13, i64 %r_14)
  br i1 %r_15, label %bb_6, label %bb_7
bb_5:
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = call fastcc i1 @blood$std.rt.slab_give_remote_freed$e4fab27fedc5ded7c24045132dfa6c8a(i64 %r_22, i64 %r_23, i64 %r_24)
  br i1 %r_25, label %bb_10, label %bb_11
bb_6:
  %r_16 = load i64, ptr %slot_4, align 8
  %r_17 = load i64, ptr %slot_3, align 8
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  %r_21 = call fastcc i8 @blood$std.rt.slab_give_own$b4674678d74e4528119e9a833226bec9(i64 %r_16, i64 %r_17, i64 %r_18, i64 %r_19, i1 %r_20)
  br label %bb_30
bb_7:
  br label %bb_5
bb_8:
  br label %bb_17
bb_9:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_7, align 1
  br label %bb_14
bb_10:
  br label %bb_9
bb_11:
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = load i64, ptr %slot_0, align 8
  %r_29 = call fastcc i1 @blood$std.rt.slab_mark_remote$b46fbba61f02a9a02079bce119fc4f5a(i64 %r_26, i64 %r_27, i64 %r_28)
  br i1 %r_29, label %bb_12, label %bb_13
bb_12:
  br label %bb_9
bb_13:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_14
bb_14:
  %r_32.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_32 = trunc i8 %r_32.b8 to i1
  br i1 %r_32, label %bb_15, label %bb_16
bb_15:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_17
bb_16:
  br label %bb_8
bb_17:
  %r_37 = select i1 true, i8 0, i8 0
  %r_38 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_40 = load i64, ptr %slot_3, align 8
  %r_41 = load i64, ptr %slot_1, align 8
  %r_42 = load i64, ptr %slot_0, align 8
  %r_43 = call fastcc i1 @blood$std.rt.slab_listed$02edda774cd7d3813b8db09ece156c79(i64 %r_40, i64 %r_41, i64 %r_42)
  br i1 %r_43, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  %r_48 = select i1 true, i8 0, i8 0
  %r_49.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_49 = trunc i8 %r_49.b8 to i1
  br i1 %r_49, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %r_52 = load i64, ptr %slot_1, align 8
  %r_50 = load i64, ptr %slot_0, align 8
  %r_51 = call fastcc i64 @blood$std.rt.slab_block_bytes$a93d1b22432d2997f5eee66682f1143d(i64 %r_50)
  %r_53 = call fastcc i8 @blood$std.rt.rt_scrub_fill$bec2776b80438bc7c2be90b626832006(i64 %r_52, i64 %r_51)
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_55 = select i1 true, i8 0, i8 0
  %r_58 = load i64, ptr %slot_3, align 8
  %rtp_2 = inttoptr i64 %r_58 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 64
  %r_59 = atomicrmw add ptr %rtg_2, i64 1 acq_rel, align 8
  store i64 %r_59, ptr %slot_5, align 8
  %r_61 = load i64, ptr %slot_5, align 8
  %r_62 = icmp eq i64 %r_61, -1
  br i1 %r_62, label %bb_27, label %bb_28
bb_26:
  br label %bb_29
bb_27:
  %r_63 = load i64, ptr %slot_3, align 8
  %r_64 = call fastcc i8 @blood$std.rt.slab_release$3b276084265499293ec59ec8c082184f(i64 %r_63)
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_66 = select i1 true, i8 0, i8 0
  br label %bb_30
bb_30:
  %r_67 = select i1 true, i8 0, i8 0
  ret i8 %r_67
}
define hidden fastcc i8 @blood$std.rt.slab_give_own$b4674678d74e4528119e9a833226bec9(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i1 noundef %arg_4) alwaysinline align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 8
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_5, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %ovp_2 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_6, i64 %r_7)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b4674678d74e4528119e9a833226bec9_11) #1
  unreachable
ov_ok_2:
  %r_8 = extractvalue { i64, i1 } %ovp_2, 0
  %r_10 = load i64, ptr %slot_1, align 8
  %rtp_3 = inttoptr i64 %r_10 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 24
  %r_11 = load i64, ptr %rtg_3, align 1
  %r_12 = icmp uge i64 %r_8, %r_11
  br i1 %r_12, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_7, align 1
  br label %bb_7
bb_7:
  %r_15.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_8, label %bb_9
bb_8:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_10
bb_9:
  br label %bb_1
bb_10:
  %r_20 = select i1 true, i8 0, i8 0
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = load i64, ptr %slot_3, align 8
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = call fastcc i8 @blood$std.rt.slab_mark$24796d79ad75409bd45d589131fa248a(i64 %r_22, i64 %r_23, i64 %r_24, i1 true)
  %r_26 = select i1 true, i8 4, i8 4
  fence seq_cst
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = load i64, ptr %slot_3, align 8
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = call fastcc i1 @blood$std.rt.slab_remote_freed$c9ffc1c6e81e5b2c42788b6cbb1755fb(i64 %r_28, i64 %r_29, i64 %r_30)
  br i1 %r_31, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_36 = select i1 true, i8 0, i8 0
  %r_37.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  br i1 %r_37, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  %r_41 = load i64, ptr %slot_3, align 8
  %r_39 = load i64, ptr %slot_2, align 8
  %r_40 = call fastcc i64 @blood$std.rt.slab_block_bytes$a93d1b22432d2997f5eee66682f1143d(i64 %r_39)
  %r_42 = call fastcc i8 @blood$std.rt.rt_scrub_range$ed638876447b2249dbdd613a43c97bc9(i64 %r_41, i64 8, i64 %r_40)
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_44 = select i1 true, i8 0, i8 0
  %r_51 = load i64, ptr %slot_3, align 8
  %r_49 = load i64, ptr %slot_3, align 8
  %r_47 = load i64, ptr %slot_1, align 8
  %rtp_5 = inttoptr i64 %r_47 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 16
  %r_48 = load i64, ptr %rtg_5, align 1
  %r_50 = call fastcc i64 @blood$std.rt.cache_encode_link$75aae659eaea0f6250d2ae0fa66e0906(i64 %r_49, i64 %r_48)
  %rtp_6 = inttoptr i64 %r_51 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 0
  store i64 %r_50, ptr %rtg_6, align 1
  %r_54 = load i64, ptr %slot_1, align 8
  %r_55 = load i64, ptr %slot_3, align 8
  %rtp_7 = inttoptr i64 %r_54 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 16
  store i64 %r_55, ptr %rtg_7, align 1
  %r_61 = load i64, ptr %slot_1, align 8
  %r_59 = load i64, ptr %slot_5, align 8
  %ovp_8 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_59, i64 1)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b4674678d74e4528119e9a833226bec9_60) #1
  unreachable
ov_ok_8:
  %r_60 = extractvalue { i64, i1 } %ovp_8, 0
  %rtp_9 = inttoptr i64 %r_61 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 8
  store i64 %r_60, ptr %rtg_9, align 1
  %r_64 = load i64, ptr %slot_1, align 8
  %rtp_10 = inttoptr i64 %r_64 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 48
  %r_65 = load i64, ptr %rtg_10, align 1
  store i64 %r_65, ptr %slot_6, align 8
  %r_67 = load i64, ptr %slot_6, align 8
  %r_68 = icmp ne i64 %r_67, 0
  br i1 %r_68, label %bb_20, label %bb_21
bb_19:
  br label %bb_30
bb_20:
  %r_69 = load i64, ptr %slot_1, align 8
  %r_70 = call fastcc i1 @blood$std.rt.slab_empty$333ef592351fc15ebd4cb5dcfb6b88b7(i64 %r_69)
  br i1 %r_70, label %bb_23, label %bb_24
bb_21:
  br label %bb_19
bb_22:
  %r_82 = load i64, ptr %slot_6, align 8
  %r_83 = icmp eq i64 %r_82, 2
  br i1 %r_83, label %bb_26, label %bb_27
bb_23:
  %r_71 = load i64, ptr %slot_0, align 8
  %r_72 = load i64, ptr %slot_2, align 8
  %r_73 = load i64, ptr %slot_6, align 8
  %r_74 = load i64, ptr %slot_1, align 8
  %r_75 = call fastcc i8 @blood$std.rt.ring_unlink$dd465f46b3feff70b56d18c3405f1d47(i64 %r_71, i64 %r_72, i64 %r_73, i64 %r_74)
  %r_76 = load i64, ptr %slot_0, align 8
  %r_77 = load i64, ptr %slot_1, align 8
  %r_78 = load i64, ptr %slot_2, align 8
  %r_79.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_79 = trunc i8 %r_79.b8 to i1
  %r_80 = call fastcc i8 @blood$std.rt.slab_retire$622178c3468f3f0574c7af160433ae54(i64 %r_76, i64 %r_77, i64 %r_78, i1 %r_79)
  br label %bb_29
bb_24:
  br label %bb_22
bb_25:
  br label %bb_28
bb_26:
  %r_85 = load i64, ptr %slot_0, align 8
  %r_86 = load i64, ptr %slot_2, align 8
  %r_87 = load i64, ptr %slot_1, align 8
  %r_88 = call fastcc i8 @blood$std.rt.ring_unlink$dd465f46b3feff70b56d18c3405f1d47(i64 %r_85, i64 %r_86, i64 2, i64 %r_87)
  %r_90 = load i64, ptr %slot_0, align 8
  %r_91 = load i64, ptr %slot_2, align 8
  %r_92 = load i64, ptr %slot_1, align 8
  %r_93 = call fastcc i8 @blood$std.rt.ring_push$cd2c93311d8c03c119260b121c7782f6(i64 %r_90, i64 %r_91, i64 1, i64 %r_92)
  br label %bb_28
bb_27:
  br label %bb_25
bb_28:
  %r_95 = select i1 true, i8 0, i8 0
  br label %bb_29
bb_29:
  %r_96 = select i1 true, i8 0, i8 0
  br label %bb_30
bb_30:
  %r_98 = select i1 true, i8 0, i8 0
  ret i8 %r_98
}
define hidden fastcc noundef i1 @blood$std.rt.slab_give_remote_freed$e4fab27fedc5ded7c24045132dfa6c8a(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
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
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = call fastcc i1 @blood$std.rt.slab_listed$02edda774cd7d3813b8db09ece156c79(i64 %r_0, i64 %r_1, i64 %r_2)
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_6
bb_2:
  br label %bb_1
bb_3:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = call fastcc i1 @blood$std.rt.slab_remote_freed$c9ffc1c6e81e5b2c42788b6cbb1755fb(i64 %r_4, i64 %r_5, i64 %r_6)
  br i1 %r_7, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_6
bb_6:
  %r_10.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  ret i1 %r_10
}
define hidden fastcc noundef i1 @blood$std.rt.slab_holds$00e852c27a2669d0a7387460b3c88107(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %areg_15 = getelementptr inbounds i8, ptr %slot_2, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i1 @blood$std.rt.slab_in_range$25593ce50cc0d372c1bbcf88a6a034a4(i64 %r_0)
  %r_2 = xor i1 %r_1, true
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = call fastcc i64 @blood$std.rt.slab_l2$5a2a595e785bd6c703cdc72059973d92(i64 %r_6)
  store i64 %r_7, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = icmp eq i64 %r_9, 0
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i1 false
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_2)
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.slab_bit_at$0212f8dd6461ad4cee89d9130b2c62c0(i64 %r_14)
  store { i64, i64 } %callb_0, ptr %areg_15, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  store i64 %r_23, ptr %slot_3, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_24 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_2)
  store i64 %r_24, ptr %slot_4, align 8
  br label %bb_9
bb_9:
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = load i64, ptr %slot_3, align 8
  %rtp_3 = inttoptr i64 %r_16 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_17
  %r_18 = load atomic i64, ptr %rtg_3 acquire, align 8
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = and i64 %r_18, %r_19
  %r_22 = icmp ne i64 %r_20, 0
  ret i1 %r_22
}
define hidden fastcc noundef i1 @blood$std.rt.slab_in_range$25593ce50cc0d372c1bbcf88a6a034a4(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 320)
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_3 = load atomic i64, ptr %rtg_0 acquire, align 8
  store i64 %r_3, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = sub i64 %r_4, %r_5
  %r_8 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 328)
  %rtp_1 = inttoptr i64 %r_8 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_10 = load atomic i64, ptr %rtg_1 acquire, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = sub i64 %r_10, %r_11
  %r_13 = icmp ult i64 %r_6, %r_12
  ret i1 %r_13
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
define hidden fastcc noundef i64 @blood$std.rt.slab_keep_limit$b4ccfa4ba6506588c5c21c76ec2a64f0(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_3 = and i64 %r_1, 4
  %r_5 = icmp ne i64 %r_3, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %r_8 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_8 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 232
  %r_9 = load i64, ptr %rtg_0, align 1
  %r_11 = lshr i64 %r_9, 2
  store i64 %r_11, ptr %slot_1, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp ule i64 %r_13, 256
  br i1 %r_14, label %bb_5, label %bb_6
bb_2:
  store i64 32, ptr %slot_4, align 8
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp uge i64 %r_17, 4096
  br i1 %r_18, label %bb_8, label %bb_9
bb_5:
  store i64 256, ptr %slot_3, align 8
  br label %bb_11
bb_6:
  br label %bb_4
bb_7:
  %r_21 = load i64, ptr %slot_1, align 8
  store i64 %r_21, ptr %slot_2, align 8
  br label %bb_10
bb_8:
  store i64 4096, ptr %slot_2, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_20 = load i64, ptr %slot_2, align 8
  store i64 %r_20, ptr %slot_3, align 8
  br label %bb_11
bb_11:
  %r_22 = load i64, ptr %slot_3, align 8
  store i64 %r_22, ptr %slot_4, align 8
  br label %bb_12
bb_12:
  %r_23 = load i64, ptr %slot_4, align 8
  ret i64 %r_23
}
define hidden fastcc noundef i64 @blood$std.rt.slab_l2$5a2a595e785bd6c703cdc72059973d92(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 512)
  %r_3 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 42, 63
  %r_4 = lshr i64 %r_3, %shw_0
  %r_7 = sub nuw i64 64, 1
  %r_8 = and i64 %r_4, %r_7
  %shw_1 = and i64 3, 63
  %r_10 = shl i64 %r_8, %shw_1
  %rtp_2 = inttoptr i64 %r_1 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_10
  %r_11 = load atomic i64, ptr %rtg_2 acquire, align 8
  ret i64 %r_11
}
define available_externally fastcc noundef i1 @blood$std.rt.slab_listed$02edda774cd7d3813b8db09ece156c79(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp uge i64 %r_1, 3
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
  %r_4 = load i64, ptr %slot_0, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_4, i64 384)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_02edda774cd7d3813b8db09ece156c79_10) #1
  unreachable
ov_ok_1:
  %r_5 = extractvalue { i64, i1 } %ovp_1, 0
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ult i64 %r_6, %r_5
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = sub nuw i64 %r_8, %r_9
  %r_12 = icmp uge i64 %r_10, 16384
  br i1 %r_12, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = sub nuw i64 %r_13, %r_14
  %ovp_2 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_15, i64 384)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_02edda774cd7d3813b8db09ece156c79_20) #1
  unreachable
ov_ok_2:
  %r_17 = extractvalue { i64, i1 } %ovp_2, 0
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = call fastcc i64 @blood$std.rt.slab_block_bytes$a93d1b22432d2997f5eee66682f1143d(i64 %r_18)
  %ovp_3 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_19, i64 1)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_02edda774cd7d3813b8db09ece156c79_25) #1
  unreachable
ov_ok_3:
  %r_21 = extractvalue { i64, i1 } %ovp_3, 0
  %r_22 = and i64 %r_17, %r_21
  %r_24 = icmp ne i64 %r_22, 0
  br i1 %r_24, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  br label %bb_11
bb_11:
  %r_27.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  br i1 %r_27, label %bb_12, label %bb_13
bb_12:
  ret i1 false
bb_13:
  br label %bb_1
bb_14:
  %r_30 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_0, align 8
  %r_32 = load i64, ptr %slot_1, align 8
  %r_33 = load i64, ptr %slot_2, align 8
  %r_34 = call fastcc i64 @blood$std.rt.slab_index$3671974af618cad9834dfa9bfb09fc3e(i64 %r_31, i64 %r_32, i64 %r_33)
  store i64 %r_34, ptr %slot_3, align 8
  %r_42 = load i64, ptr %slot_0, align 8
  %r_37 = load i64, ptr %slot_3, align 8
  %r_38 = lshr i64 %r_37, 6
  %r_40 = shl i64 %r_38, 3
  %r_41 = add nuw i64 128, %r_40
  %rtp_5 = inttoptr i64 %r_42 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 %r_41
  %r_43 = load atomic i64, ptr %rtg_5 acquire, align 8
  %r_46 = load i64, ptr %slot_3, align 8
  %r_47 = and i64 %r_46, 63
  %r_48 = shl i64 1, %r_47
  %r_49 = and i64 %r_43, %r_48
  %r_51 = icmp ne i64 %r_49, 0
  ret i1 %r_51
}
define hidden fastcc i8 @blood$std.rt.slab_mark$24796d79ad75409bd45d589131fa248a(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3) alwaysinline align 64 #0 {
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
define hidden fastcc noundef i1 @blood$std.rt.slab_mark_remote$b46fbba61f02a9a02079bce119fc4f5a(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = call fastcc i64 @blood$std.rt.slab_index$3671974af618cad9834dfa9bfb09fc3e(i64 %r_0, i64 %r_1, i64 %r_2)
  store i64 %r_3, ptr %slot_3, align 8
  %r_16 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = udiv i64 %r_6, 64
  %r_9 = shl i64 %r_7, 3
  %r_10 = add nuw i64 256, %r_9
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = urem i64 %r_13, 64
  %r_15 = shl i64 1, %r_14
  %r_17 = call fastcc i1 @blood$std.rt.slab_set_bit$638089ebf9adcec615c21f201a07ad45(i64 %r_16, i64 %r_10, i64 %r_15)
  ret i1 %r_17
}
define hidden fastcc noundef i64 @blood$std.rt.slab_of$d6d96924bfe4e87bf90971eaf2eef615(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = and i64 %r_1, -16384
  ret i64 %r_2
}
define hidden fastcc noundef i1 @blood$std.rt.slab_owned$e3102c6a1ad1792ddf2d4b6f27056946(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp uge i64 %r_1, 8
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_4 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_5 = load atomic i64, ptr %rtg_1 acquire, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp eq i64 %r_5, %r_6
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_10.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  ret i1 %r_10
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
define hidden fastcc noundef i1 @blood$std.rt.slab_remote_freed$c9ffc1c6e81e5b2c42788b6cbb1755fb(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = call fastcc i64 @blood$std.rt.slab_index$3671974af618cad9834dfa9bfb09fc3e(i64 %r_0, i64 %r_1, i64 %r_2)
  store i64 %r_3, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = udiv i64 %r_6, 64
  %r_9 = shl i64 %r_7, 3
  %r_10 = add nuw i64 256, %r_9
  %rtp_1 = inttoptr i64 %r_11 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_10
  %r_12 = load atomic i64, ptr %rtg_1 acquire, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = urem i64 %r_15, 64
  %r_17 = shl i64 1, %r_16
  %r_18 = and i64 %r_12, %r_17
  %r_20 = icmp ne i64 %r_18, 0
  ret i1 %r_20
}
define hidden fastcc i8 @blood$std.rt.slab_retire$622178c3468f3f0574c7af160433ae54(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 216
  %r_2 = load i64, ptr %rtg_0, align 1
  store i64 %r_2, ptr %slot_4, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = call fastcc i64 @blood$std.rt.slab_keep_limit$b4ccfa4ba6506588c5c21c76ec2a64f0(i64 %r_3)
  %r_5 = load i64, ptr %slot_4, align 8
  %r_6 = icmp ult i64 %r_5, %r_4
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_2, align 8
  %r_27.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  %r_28 = call fastcc i8 @blood$std.rt.slab_check_listed$fbeeaacfd20c6bf3a293ae3e8d1b020a(i64 %r_25, i64 %r_26, i1 %r_27)
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = call fastcc i8 @blood$std.rt.slab_owned_dec$178359c31aaf791f946d66fe6825b452(i64 %r_29)
  %r_31 = load i64, ptr %slot_1, align 8
  %r_32 = call fastcc i8 @blood$std.rt.slab_release$3b276084265499293ec59ec8c082184f(i64 %r_31)
  br label %bb_4
bb_2:
  %r_11 = load i64, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_9 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 208
  %r_10 = load i64, ptr %rtg_1, align 1
  %rtp_2 = inttoptr i64 %r_11 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 40
  store i64 %r_10, ptr %rtg_2, align 1
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %rtp_3 = inttoptr i64 %r_14 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 208
  store i64 %r_15, ptr %rtg_3, align 1
  %r_21 = load i64, ptr %slot_0, align 8
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = add nuw i64 %r_19, 1
  %rtp_4 = inttoptr i64 %r_21 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 216
  store i64 %r_20, ptr %rtg_4, align 1
  %r_24 = call fastcc i8 @blood$std.rt.rt_prof_retain_slab_kept$f697504581d1e1d047a2f734f968fee8(i64 1)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_33 = select i1 true, i8 0, i8 0
  ret i8 %r_33
}
define hidden fastcc noundef i1 @blood$std.rt.slab_set_bit$638089ebf9adcec615c21f201a07ad45(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { i64, i8 }, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %areg_12 = getelementptr inbounds i8, ptr %slot_4, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_0 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_1
  %r_2 = load atomic i64, ptr %rtg_0 acquire, align 8
  store i64 %r_2, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_3, i64 %r_4)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_638089ebf9adcec615c21f201a07ad45_6) #1
  unreachable
ov_ok_1:
  %r_5 = extractvalue { i64, i1 } %ovp_1, 0
  %r_11 = load i64, ptr %slot_3, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = or i64 %r_6, %r_7
  %r_9 = select i1 true, i8 3, i8 3
  %r_10 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_5 to ptr
  %cxv_3 = cmpxchg ptr %atp_2, i64 %r_11, i64 %r_8 acq_rel acquire, align 8
  %cxold_3 = extractvalue { i64, i1 } %cxv_3, 0
  %cxok_3 = extractvalue { i64, i1 } %cxv_3, 1
  %cx0_3 = getelementptr inbounds { i64, i8 }, ptr %areg_12, i64 0, i32 0
  store i64 %cxold_3, ptr %cx0_3, align 8
  %cx1_3 = getelementptr inbounds { i64, i8 }, ptr %areg_12, i64 0, i32 1
  %cxokz_3 = zext i1 %cxok_3 to i8
  store i8 %cxokz_3, ptr %cx1_3, align 1
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_22.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  %bz8_5 = zext i1 %r_22 to i8
  store i8 %bz8_5, ptr %slot_5, align 1
  br label %bb_2
bb_2:
  %r_13.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_4, label %bb_5
bb_3:
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %rtp_6 = inttoptr i64 %r_19 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_20
  %r_21 = load atomic i64, ptr %rtg_6 acquire, align 8
  store i64 %r_21, ptr %slot_3, align 8
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = and i64 %r_14, %r_15
  %r_18 = icmp ne i64 %r_16, 0
  %bz8_7 = zext i1 %r_18 to i8
  store i8 %bz8_7, ptr %slot_6, align 1
  br label %bb_6
bb_5:
  br label %bb_3
bb_6:
  %r_23.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  ret i1 %r_23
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
define hidden fastcc i8 @blood$std.rt.spin_loop_hint$7d9406c12ff9f401caf6cfbe53d693d1() alwaysinline #0 {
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
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes$3df0532b986f1216a8fed06aa9e29db4(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
define hidden fastcc noundef i64 @blood$std.rt.str_pop_charge$d847c3a18ab8866733531eccbf3b708d(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) alwaysinline align 64 #0 {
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
declare hidden fastcc void @blood$std.rt.str_utf8_seq$3a660044821386d26b537530697db4dc(ptr noalias nonnull sret({ i8, i64 }) align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef) #0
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
define available_externally fastcc i8 @blood$std.rt.zero_bytes$5e40a43e2687d5a228d7d280afa06943(i64 noundef %arg_0, i64 noundef %arg_1) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp uge i64 %r_1, 8
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_5, align 8
  br label %bb_22
bb_2:
  store i64 0, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp uge i64 %r_5, 32
  br i1 %r_6, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_12
bb_5:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_8, 32
  store i64 %r_9, ptr %slot_3, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = icmp ule i64 %r_10, %r_11
  br i1 %r_12, label %bb_9, label %bb_10
bb_8:
  br label %bb_11
bb_9:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %rtp_0 = inttoptr i64 %r_14 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_15
  store i64 0, ptr %rtg_0, align 1
  %r_21 = load i64, ptr %slot_0, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = add nuw i64 %r_18, 8
  %rtp_1 = inttoptr i64 %r_21 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_19
  store i64 0, ptr %rtg_1, align 1
  %r_27 = load i64, ptr %slot_0, align 8
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = add nuw i64 %r_24, 16
  %rtp_2 = inttoptr i64 %r_27 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_25
  store i64 0, ptr %rtg_2, align 1
  %r_33 = load i64, ptr %slot_0, align 8
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = add nuw i64 %r_30, 24
  %rtp_3 = inttoptr i64 %r_33 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_31
  store i64 0, ptr %rtg_3, align 1
  %r_36 = load i64, ptr %slot_2, align 8
  %r_37 = add nuw i64 %r_36, 32
  store i64 %r_37, ptr %slot_2, align 8
  br label %bb_7
bb_10:
  br label %bb_8
bb_11:
  %r_40 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_12:
  %r_42 = select i1 true, i8 0, i8 0
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = sub nuw i64 %r_44, 8
  store i64 %r_45, ptr %slot_4, align 8
  br label %bb_13
bb_13:
  %r_46 = load i64, ptr %slot_2, align 8
  %r_47 = load i64, ptr %slot_4, align 8
  %r_48 = icmp ule i64 %r_46, %r_47
  br i1 %r_48, label %bb_15, label %bb_16
bb_14:
  br label %bb_17
bb_15:
  %r_50 = load i64, ptr %slot_0, align 8
  %r_51 = load i64, ptr %slot_2, align 8
  %rtp_4 = inttoptr i64 %r_50 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_51
  store i64 0, ptr %rtg_4, align 1
  %r_54 = load i64, ptr %slot_2, align 8
  %r_55 = add nuw i64 %r_54, 8
  store i64 %r_55, ptr %slot_2, align 8
  br label %bb_13
bb_16:
  br label %bb_14
bb_17:
  %r_58 = select i1 true, i8 0, i8 0
  %r_59 = load i64, ptr %slot_2, align 8
  %r_60 = load i64, ptr %slot_1, align 8
  %r_61 = icmp ult i64 %r_59, %r_60
  br i1 %r_61, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  %r_66 = load i64, ptr %slot_0, align 8
  %r_63 = load i64, ptr %slot_1, align 8
  %r_64 = sub nuw i64 %r_63, 8
  %rtp_5 = inttoptr i64 %r_66 to ptr
  %rtg_5 = getelementptr inbounds i8, ptr %rtp_5, i64 %r_64
  store i64 0, ptr %rtg_5, align 1
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  %r_69 = select i1 true, i8 0, i8 0
  br label %bb_27
bb_22:
  %r_71 = load i64, ptr %slot_5, align 8
  %r_72 = load i64, ptr %slot_1, align 8
  %r_73 = icmp uge i64 %r_71, %r_72
  br i1 %r_73, label %bb_24, label %bb_25
bb_23:
  %r_76 = load i64, ptr %slot_0, align 8
  %r_77 = load i64, ptr %slot_5, align 8
  %rtp_6 = inttoptr i64 %r_76 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_77
  store i8 0, ptr %rtg_6, align 1
  %r_80 = load i64, ptr %slot_5, align 8
  %r_81 = add nuw i64 %r_80, 1
  store i64 %r_81, ptr %slot_5, align 8
  br label %bb_22
bb_24:
  br label %bb_26
bb_25:
  br label %bb_23
bb_26:
  %r_82 = select i1 true, i8 0, i8 0
  br label %bb_27
bb_27:
  %r_83 = select i1 true, i8 0, i8 0
  ret i8 %r_83
}
define hidden fastcc noundef i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr noalias nonnull readonly nocapture align 1 dereferenceable(16) %arg_0) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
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
define hidden fastcc { i64 } @blood$std.sys.effective_entitlement$8f82e8a503de0308d5d6fc7bb6aa29ee(ptr noalias nonnull readonly nocapture align 8 %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %areg_102 = alloca { i32, i32 }, align 4
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 88
  %r_0 = load i32, ptr %gep_f_0, align 4
  %r_1 = zext i32 %r_0 to i64
  store i64 %r_1, ptr %slot_1, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 92
  %r_3 = load i32, ptr %gep_f_1, align 4
  %r_4 = icmp ugt i32 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 92
  %r_5 = load i32, ptr %gep_f_2, align 4
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 88
  %r_6 = load i32, ptr %gep_f_3, align 4
  %r_7 = icmp ult i32 %r_5, %r_6
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 92
  %r_8 = load i32, ptr %gep_f_4, align 4
  %r_9 = zext i32 %r_8 to i64
  store i64 %r_9, ptr %slot_1, align 8
  br label %bb_6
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
  store i64 1, ptr %slot_1, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_19 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_1, align 8
  %r_22 = icmp ugt i64 %r_21, 256
  br i1 %r_22, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  store i64 256, ptr %slot_1, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_26 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = mul nuw i64 %r_28, 1000
  store i64 %r_29, ptr %slot_2, align 8
  %r_30 = load i64, ptr %slot_1, align 8
  store i64 %r_30, ptr %slot_3, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_32 = load i64, ptr %gep_f_5, align 8
  %r_33 = icmp ugt i64 %r_32, 0
  br i1 %r_33, label %bb_16, label %bb_17
bb_15:
  br label %bb_34
bb_16:
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 16
  %r_35 = load i64, ptr %gep_f_6, align 8
  %r_36 = icmp eq i64 %r_35, 0
  br i1 %r_36, label %bb_19, label %bb_20
bb_17:
  br label %bb_15
bb_18:
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 16
  %r_39 = load i64, ptr %gep_f_7, align 8
  store i64 %r_39, ptr %slot_10, align 8
  br label %bb_21
bb_19:
  store i64 100000, ptr %slot_10, align 8
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  %r_38 = load i64, ptr %slot_10, align 8
  store i64 %r_38, ptr %slot_4, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_41 = load i64, ptr %gep_f_8, align 8
  %r_42 = load i64, ptr %slot_4, align 8
  %r_43 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_41, i64 1000, i64 %r_42)
  store i64 %r_43, ptr %slot_5, align 8
  %r_44 = load i64, ptr %slot_5, align 8
  %r_45 = load i64, ptr %slot_2, align 8
  %r_46 = icmp ult i64 %r_44, %r_45
  br i1 %r_46, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %r_47 = load i64, ptr %slot_5, align 8
  store i64 %r_47, ptr %slot_2, align 8
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_50 = select i1 true, i8 0, i8 0
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_51 = load i64, ptr %gep_f_9, align 8
  %r_52 = load i64, ptr %slot_4, align 8
  %r_53 = udiv i64 %r_51, %r_52
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_54 = load i64, ptr %gep_f_11, align 8
  %r_55 = load i64, ptr %slot_4, align 8
  %r_56 = urem i64 %r_54, %r_55
  %r_58 = icmp ne i64 %r_56, 0
  br i1 %r_58, label %bb_27, label %bb_28
bb_26:
  store i64 0, ptr %slot_12, align 8
  br label %bb_29
bb_27:
  store i64 1, ptr %slot_12, align 8
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_61 = load i64, ptr %slot_12, align 8
  %ovp_13 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_53, i64 %r_61)
  %ovb_13 = extractvalue { i64, i1 } %ovp_13, 1
  br i1 %ovb_13, label %ov_trap_13, label %ov_ok_13, !prof !0
ov_trap_13:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_8f82e8a503de0308d5d6fc7bb6aa29ee_75) #1
  unreachable
ov_ok_13:
  %r_62 = extractvalue { i64, i1 } %ovp_13, 0
  store i64 %r_62, ptr %slot_6, align 8
  %r_63 = load i64, ptr %slot_6, align 8
  %r_64 = load i64, ptr %slot_3, align 8
  %r_65 = icmp ult i64 %r_63, %r_64
  br i1 %r_65, label %bb_31, label %bb_32
bb_30:
  br label %bb_33
bb_31:
  %r_66 = load i64, ptr %slot_6, align 8
  store i64 %r_66, ptr %slot_3, align 8
  br label %bb_33
bb_32:
  br label %bb_30
bb_33:
  %r_69 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_71 = select i1 true, i8 0, i8 0
  %r_73 = load i64, ptr %slot_2, align 8
  %r_74 = icmp eq i64 %r_73, 0
  br i1 %r_74, label %bb_36, label %bb_37
bb_35:
  br label %bb_38
bb_36:
  store i64 1, ptr %slot_2, align 8
  br label %bb_38
bb_37:
  br label %bb_35
bb_38:
  %r_78 = select i1 true, i8 0, i8 0
  %r_80 = load i64, ptr %slot_3, align 8
  %r_81 = icmp eq i64 %r_80, 0
  br i1 %r_81, label %bb_40, label %bb_41
bb_39:
  br label %bb_42
bb_40:
  store i64 1, ptr %slot_3, align 8
  br label %bb_42
bb_41:
  br label %bb_39
bb_42:
  %r_85 = select i1 true, i8 0, i8 0
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 104
  %r_87 = load i32, ptr %gep_f_14, align 4
  %r_88 = icmp ugt i32 %r_87, 0
  br i1 %r_88, label %bb_44, label %bb_45
bb_43:
  br label %bb_48
bb_44:
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 104
  %r_89 = load i32, ptr %gep_f_15, align 4
  %r_90 = zext i32 %r_89 to i64
  %r_91 = load i64, ptr %slot_3, align 8
  %r_92 = icmp ult i64 %r_90, %r_91
  br i1 %r_92, label %bb_46, label %bb_47
bb_45:
  br label %bb_43
bb_46:
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_0, i64 104
  %r_93 = load i32, ptr %gep_f_16, align 4
  %r_94 = zext i32 %r_93 to i64
  store i64 %r_94, ptr %slot_3, align 8
  br label %bb_48
bb_47:
  br label %bb_43
bb_48:
  %r_97 = select i1 true, i8 0, i8 0
  %r_98 = load i64, ptr %slot_3, align 8
  %r_99 = trunc i64 %r_98 to i32
  %r_100 = load i64, ptr %slot_2, align 8
  %r_101 = trunc i64 %r_100 to i32
  store i32 %r_99, ptr %areg_102, align 4
  %mtf_18 = getelementptr inbounds i8, ptr %areg_102, i64 4
  store i32 %r_101, ptr %mtf_18, align 4
  %retb_19 = load { i64 }, ptr %areg_102, align 4
  ret { i64 } %retb_19
}
define available_externally fastcc noundef i32 @blood$std.sys.steal_permille$91a0b6a60f7cca11d06605a36ad68de8(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_2, align 8
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_0, i64 %r_1)
  store i64 %r_2, ptr %slot_4, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = call fastcc i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 %r_3, i64 %r_4)
  store i64 %r_5, ptr %slot_5, align 8
  %r_7 = load i64, ptr %slot_4, align 8
  %r_8 = icmp eq i64 %r_7, 0
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i32 0
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_5, align 8
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = call fastcc i64 @blood$std.sys.telemetry_mul_div$25fae0ef271571abe74ea463aa3b7a48(i64 %r_13, i64 1000, i64 %r_14)
  store i64 %r_15, ptr %slot_6, align 8
  %r_17 = load i64, ptr %slot_6, align 8
  %r_18 = icmp ugt i64 %r_17, 1000
  br i1 %r_18, label %bb_6, label %bb_7
bb_5:
  %r_20 = load i64, ptr %slot_6, align 8
  %r_21 = trunc i64 %r_20 to i32
  store i32 %r_21, ptr %slot_8, align 4
  br label %bb_8
bb_6:
  store i32 1000, ptr %slot_8, align 4
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_22 = load i32, ptr %slot_8, align 4
  ret i32 %r_22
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
define hidden fastcc noundef i64 @blood$std.sys.telemetry_sub_sat$537b676585a3a44911dc6d48eca61933(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
define hidden fastcc noundef i64 @blood$std.time.millis$820a54d752d88137c0a1cc283c8e40fe(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %areg_3 = alloca %S_c97f778d1cb18dbe49406d7f8a94f9a7, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %r_1, i64 1000000)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_820a54d752d88137c0a1cc283c8e40fe_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_2, ptr %areg_3, align 8
  %retb_2 = load i64, ptr %areg_3, align 8
  ret i64 %retb_2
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
declare hidden fastcc { i64, i64 } @blood$std.validate_utf8_slow$8c27abc0a58759421fd0c2bb3854210b(ptr noalias readonly align 1, i64 noundef) cold #0
define hidden ccc void @blood_rt_profile_exit() #0 {
entry:
  %xframe = alloca [12 x i64], align 8
  %cs_save = alloca i64, align 8
  %base_ptr = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %wm_ptr = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %base_in = load ptr, ptr %base_ptr, align 8
  %wm_in = load i64, ptr %wm_ptr, align 8
  %arena_owned = icmp eq ptr %base_in, null
  %owned_arena = select i1 %arena_owned, ptr inttoptr (i64 1 to ptr), ptr null
  call void @__blood_export_enter(ptr %xframe, ptr %owned_arena, i64 %wm_in)
  %css_tp = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %css_p = getelementptr inbounds i8, ptr %css_tp, i64 288
  %css_cur = load i64, ptr %css_p, align 8
  store volatile i64 %css_cur, ptr %cs_save, align 8
  %css_nz = icmp ne i64 %css_cur, 0
  br i1 %css_nz, label %cs_sv_clr, label %cs_sv_done
cs_sv_clr:
  store i64 0, ptr %css_p, align 8
  br label %cs_sv_done
cs_sv_done:
  %r = call fastcc i8 @blood$std.rt.blood_rt_profile_exit$4cf20588d18261f5a25559b4cf7d36b9()
  %base_out = load ptr, ptr %base_ptr, align 8
  %has_arena = icmp ne ptr %base_out, null
  br i1 %has_arena, label %arena_exit, label %done
arena_exit:
  %drops_ptr = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %drops_head = load ptr, ptr %drops_ptr, align 8
  %no_drops = icmp eq ptr %drops_head, null
  br i1 %no_drops, label %arena_fast, label %arena_restore
arena_fast:
  store i64 %wm_in, ptr %wm_ptr, align 8
  br label %arena_release_chk
arena_restore:
  call void @__blood_arena_restore(i64 %wm_in) cold
  br label %arena_release_chk
arena_release_chk:
  br i1 %arena_owned, label %do_free, label %done
do_free:
  call void @__blood_arena_foreign_exit()
  br label %done
done:
  call void @__blood_export_leave(ptr %xframe)
  %csr_tp_n = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %csr_sv_n = load volatile i64, ptr %cs_save, align 8
  %csr_p_n = getelementptr inbounds i8, ptr %csr_tp_n, i64 288
  %csr_cur_n = load i64, ptr %csr_p_n, align 8
  %csr_diff_n = icmp ne i64 %csr_cur_n, %csr_sv_n
  br i1 %csr_diff_n, label %cs_rs_st_n, label %cs_rs_done_n
cs_rs_st_n:
  store i64 %csr_sv_n, ptr %csr_p_n, align 8
  br label %cs_rs_done_n
cs_rs_done_n:
  ret void
}
declare i64 @dlerror()
declare i64 @dlsym(i64, ptr nocapture readonly) nounwind
declare i32 @dprintf(i32, ptr nocapture readonly, ...) nounwind
declare i32 @dup2(i32, i32) nounwind
declare i32 @fcntl(i32, i32, ...)
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare i32 @getpid() nounwind
declare i32 @getppid()
declare i32 @issetugid()
declare void @llvm.aarch64.isb(i32) nounwind
declare <16 x i8> @llvm.aarch64.neon.addp.v16i8(<16 x i8>, <16 x i8>) nounwind readnone
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare i64 @llvm.ctpop.i64(i64) nounwind readnone
declare i64 @llvm.cttz.i64(i64, i1 immarg) nounwind readnone
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare { i64, i1 } @llvm.smul.with.overflow.i64(i64, i64) nounwind readnone
declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
declare i64 @llvm.uadd.sat.i64(i64, i64) nounwind readnone
declare { i32, i1 } @llvm.uadd.with.overflow.i32(i32, i32) nounwind readnone
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone
declare i64 @llvm.umin.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.usub.with.overflow.i64(i64, i64) nounwind readnone
declare noalias ptr @malloc(i64) nounwind
declare ptr @memchr(ptr readonly, i32, i64) nounwind readonly
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
declare i64 @mmap(i64, i64, i32, i32, i32, i64) nounwind
declare i32 @posix_memalign(ptr, i64, i64) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
@qconst_val_9c9bdf9ebe95752d06eabeab7be00b41 = available_externally hidden constant [128 x i8] c"\00\02\03\04\05\05\06\06\07\07\07\07\08\08\08\08\09\09\09\09\09\09\09\09\0A\0A\0A\0A\0A\0A\0A\0A\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E", align 1
@qconst_val_d162eb0d42fac9d5f3886d88b9af1df2 = available_externally hidden constant [16 x i16] [i16 32, i16 64, i16 72, i16 104, i16 136, i16 200, i16 264, i16 392, i16 520, i16 776, i16 1032, i16 1544, i16 2056, i16 3080, i16 4104, i16 0], align 2
declare i32 @sched_yield() nounwind
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "probe-stack"="inline-asm" "stack-probe-size"="16384" "warn-stack-size"="16777216" "target-cpu"="apple-m1" }
attributes #1 = { cold noreturn nounwind }
