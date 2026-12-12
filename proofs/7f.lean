import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7f00928fb31f2889085a2f7a4de82ea2a8890557db0badb6e62ac73d852e006a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,3]]⟩
def goal_7f02e2a1f8f485186253571ccddc75739e2a43bd10e09559b34abd065159745a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[6,4,3],[6,7,2]]⟩
def goal_7f039676508ffddf0838b9a3d335e7b4f86b05dc3a628d847cfed362003505fb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,4],[4,4]]⟩
def goal_7f05f180019e1f124295f468858038d5e2a13a4a3b9db9cbd639f0db1dfffe7c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,4,9],[8,5,10],[11,11,9]]⟩
theorem rule_7f082eb1d17402b2539481e9da7c83e3362d198a0186d9f7ead545b4e1f0547d : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[3,4,5],[5,6,5],[7,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7f082eb1d17402b2539481e9da7c83e3362d198a0186d9f7ead545b4e1f0547d
def goal_7f08dfb5ace3dd2f934807cfbfa48ab4e0cc25cf5c81b26d67f907c0e8717c66 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,4,5],[6,2,4],[6,5,2]]⟩
def goal_7f09a649868ca387325384c5c652dfcd15dbfbe7f900b20fae7962b8c96f8bd9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_7f0ae3529b7a0ed026b548b34d3e6ed32b39b377c0a13aafbb909e8139482196 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[4,1]]⟩
def goal_7f0b2d3f3d39c6f78fbab68c60a31bbd537bd49e964fcffb2721b1a21acd7076 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,3],[4,2],[4,3],[5,2]]⟩
def goal_7f0bbf5bcd80469f916dbfcb952a123306c036061ebd45de6958a39ffa1e937f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[3,3,2]]⟩
def goal_7f0d0adb966110fb5a5c3c1501949522f34ee705752556a254e73236a7690a0e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_7f0d3095b8e9ff5cf43484104b079b7c47001f163ec8465eadff90007608a9a4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[2,3,4],[3,1,1],[3,1,3]]⟩
theorem rule_7f0e6a100ac8a3efcdee5b9407b94b80bc162729d8010b524c80668bbfecc6b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_7f0e6a100ac8a3efcdee5b9407b94b80bc162729d8010b524c80668bbfecc6b4
theorem rule_7f0ee2bfe04de0561da06dc685cb72428c041c29777cf0a4cf42e7dea883aeb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_7f0ee2bfe04de0561da06dc685cb72428c041c29777cf0a4cf42e7dea883aeb0
theorem rule_7f128a3b2c72437bdc483aa8ee871ab685211807f5c5145c673dc3a145ab317a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_7f128a3b2c72437bdc483aa8ee871ab685211807f5c5145c673dc3a145ab317a
theorem rule_7f14ff732d41f158fddd113a31d934741315119be2052c79f0f5094e9bad5821 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[3,4,1],[4,3,1],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3],[[3,4,1],[4,3,1]]⟩ (by decide)
#print axioms rule_7f14ff732d41f158fddd113a31d934741315119be2052c79f0f5094e9bad5821
theorem rule_7f170442868228f2c3975b46c82e1a860d7a1a646f117afeb28a6a6b59ae2154 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,2,3],[3,5,2],[3,5,5]]⟩ := renews _ ⟨[0,3,5,2,1,3],[[1,1,4],[3,5,5]]⟩ (by decide)
#print axioms rule_7f170442868228f2c3975b46c82e1a860d7a1a646f117afeb28a6a6b59ae2154
theorem rule_7f18c07475b74aae1254fd49381d368e6ebe160666e4690aeec07d5a32e9a3eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[5,4,4],[6,4,2],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,2,4],[[5,4,4],[6,4,2]]⟩ (by decide)
#print axioms rule_7f18c07475b74aae1254fd49381d368e6ebe160666e4690aeec07d5a32e9a3eb
def goal_7f190e6284cb5f14ed98f566eccdc3933e3ccaafde28015572e716f51226c8ec : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,2],[3,3]]⟩
theorem rule_7f19fa53a8caed44278273635d10c79ee33550524799402df553478d5f6d6d09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,2,1],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[4,2,1]]⟩ (by decide)
#print axioms rule_7f19fa53a8caed44278273635d10c79ee33550524799402df553478d5f6d6d09
theorem rule_7f1a37d797f775d0ed95ac404d60f0876c1592892fa8252153ba111db68764cb : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_7f1a37d797f775d0ed95ac404d60f0876c1592892fa8252153ba111db68764cb
theorem rule_7f1ab7ff2b22a1e4dab08a23c4f8fb9112e6fe30416d828aa8372d588ebedef0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7f1ab7ff2b22a1e4dab08a23c4f8fb9112e6fe30416d828aa8372d588ebedef0
theorem rule_7f1b96fee885814e59bdb9df47080ad786a0d194ceff8f2df185d7e8b471f801 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[2,4,3],[3,5,6],[4,6,7]]⟩ := renews _ ⟨[0,2,4,2,4,3],[[3,5,6],[4,6,7]]⟩ (by decide)
#print axioms rule_7f1b96fee885814e59bdb9df47080ad786a0d194ceff8f2df185d7e8b471f801
def goal_7f1c76d45520ef526fbadac7bd628fe33c6b9033a55133cf7d5c63e56dc6e9cd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[5,6,4],[7,2,6],[8,3,7]]⟩
theorem rule_7f1fc7c98a864605b7ad0fced254bdf87a93590595a94e777f01d23036def993 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[6,1,7],[6,8,9],[9,6,6]]⟩ := renews _ ⟨[0,6,8,9,6,6],[[5,2,1],[6,1,7]]⟩ (by decide)
#print axioms rule_7f1fc7c98a864605b7ad0fced254bdf87a93590595a94e777f01d23036def993
theorem rule_7f20edb85555e5a5d2c33b8f979f949aaaa8644e96d9ed3be7e0220a89760087 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_7f20edb85555e5a5d2c33b8f979f949aaaa8644e96d9ed3be7e0220a89760087
def goal_7f219a8168d99715206b04810d730e592e051f25d1e728c44de4a97935146ee7 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[2,3],[2,3]]⟩
theorem rule_7f23eae462aa754c6bcdfed4f17a1c5e37f254d96868d4beeda7cc99c6cda9bc : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_7f23eae462aa754c6bcdfed4f17a1c5e37f254d96868d4beeda7cc99c6cda9bc
theorem rule_7f249bc3040eb4eccef004c51b4ba99251a979804bd25af33d908c69497b992d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_7f249bc3040eb4eccef004c51b4ba99251a979804bd25af33d908c69497b992d
theorem rule_7f24f927fffdb4d7ec52cef7c2842cdedb5d3755c58402e736b6b50e7e0b8cb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,6,7],[8,1,1],[9,4,10]]⟩ := renews _ ⟨[0,2,3,1,8,1],[[4,6,7],[9,4,10]]⟩ (by decide)
#print axioms rule_7f24f927fffdb4d7ec52cef7c2842cdedb5d3755c58402e736b6b50e7e0b8cb2
def goal_7f26544d69d801e8e41dcde6529dad32e5c88d531836030cdbd3ad5044d427a2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,3],[5,6],[6,7]]⟩
theorem rule_7f2696955c98e3802a8ae85b285cb7c19580eac8c9fdf8658c513d21eacc636f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,4,6],[3,7,6],[7,6,5]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[2,6,6],[7,6,5]]⟩ (by decide)
#print axioms rule_7f2696955c98e3802a8ae85b285cb7c19580eac8c9fdf8658c513d21eacc636f
theorem rule_7f274b4a6c6c41990110268ebfbdfd1ab79eefbab8b25ff4322a4d451ddf7200 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[1,6,6],[1,6,6]]⟩ := renews _ ⟨[0,1,6,6,6],[[1,5,3]]⟩ (by decide)
#print axioms rule_7f274b4a6c6c41990110268ebfbdfd1ab79eefbab8b25ff4322a4d451ddf7200
def goal_7f27cb835b1469d54f2084d638bb38ea9459bf94b3721488475f0317e3a8685f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,1]]⟩
def goal_7f27ede954724176b42d949d324240a79faa19c334378f4b249821d693578250 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4],[5,1]]⟩
theorem rule_7f280b7ef9d590970e4fe05613acb6060828787b54a6c0b13cd0e3e6105b1fc9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_7f280b7ef9d590970e4fe05613acb6060828787b54a6c0b13cd0e3e6105b1fc9
theorem rule_7f2b4a9f446530b98fd1afb301335606ef7319168a301b82208bfe3eff73374c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,6,8],[7,6,9],[8,9,10]]⟩ := renews _ ⟨[0,7,6,9,8,10],[[2,6,5],[7,6,8]]⟩ (by decide)
#print axioms rule_7f2b4a9f446530b98fd1afb301335606ef7319168a301b82208bfe3eff73374c
def goal_7f2bbe00d322d45f581aaa0ae8089b37feaa4d4c9d1f1cd4a07e20cc7b22aae6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[1,5,3],[3,5,4]]⟩
theorem rule_7f2f9f5f60a56eb8cd7ac2f22d1e8e04d735d37daf6cb97fb400c065e51f7b8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,8,9],[10,7,1],[11,10,4]]⟩ := renews _ ⟨[0,11,10,4,7,1],[[2,6,7],[3,8,9]]⟩ (by decide)
#print axioms rule_7f2f9f5f60a56eb8cd7ac2f22d1e8e04d735d37daf6cb97fb400c065e51f7b8d
theorem rule_7f302100fc0ffab1f9cf576dabfe189184e4caea5b4e47df3df7caf2f4f6ee8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_7f302100fc0ffab1f9cf576dabfe189184e4caea5b4e47df3df7caf2f4f6ee8b
def goal_7f31ccb90efe79a94cdc0b3678d1ee8cf4d26782f6e823e9c3449013655bc2a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,1],[5,2],[6,4]]⟩
def goal_7f3452fe813e776200fa92743f0680d6419d7e13d9e74f80cd33c576e37ddc52 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,1],[3,4],[4,3]]⟩
def goal_7f3516e50eeb43aaa18472012bf9d8bda0e829ae05dd34ecd313f31a9e3c6afe : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,4],[2,3,2],[2,4,4]]⟩
def goal_7f359c66784c853c5d1f0413b9671164b1830d63d420854656c92943f980bec0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,1],[3,3,4],[8,9,4]]⟩
def goal_7f366b3642c08454a8f15c651b972b7ab092c0b66bd37c2920fd5517e9b50f4f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[3,1,3],[4,5,4]]⟩
def goal_7f368f14e3ad1fdf58fb4c993c2e168813d012b25e5ed4b8784a47d9662d45cd : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,1,2],[1,2,1],[3,2,1]]⟩
theorem rule_7f36ba13ca3a5bfa68378f3279a51e446acf13198383744d37396e0f0ef71aed : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[2,5]]⟩ (by decide)
#print axioms rule_7f36ba13ca3a5bfa68378f3279a51e446acf13198383744d37396e0f0ef71aed
def goal_7f37aaa184cdfd6f3dd7c6b30a52755dd8bad1bf829882d3de3cfbafebfe29cb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_7f37f5f4fca4c64d6e553dfc529d248e0816d24baad346b0cd8fb8f12a6d0241 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[3,1,3],[3,3,1],[4,1,4]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,4],[4,1,4]]⟩ (by decide)
#print axioms rule_7f37f5f4fca4c64d6e553dfc529d248e0816d24baad346b0cd8fb8f12a6d0241
theorem rule_7f382a937332afc57eb9e2597172bfa77640208acb90cea2a75bb90121a29fd4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_7f382a937332afc57eb9e2597172bfa77640208acb90cea2a75bb90121a29fd4
def goal_7f38569b79b13a4aa41355f0137a9f3e07b23cdfbeca81cd445f7ff9eb38988d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_7f3e7e24f10a56bdd22f0898df15f54ab0102c4c40c845ba29415244e966ad80 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[1,3,4],[2,3,4],[3,5,2]]⟩
def goal_7f3fc81ea3c5c220652ceaba6161197a3d18525aa38a349df6298fe309969fa8 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4]]⟩
def goal_7f4105b41faeee40972abc75caf8d6e47ebcc33efdd33847757ccfa922015d19 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,2]]⟩
def goal_7f430c5dca9e391212ec5a26a64b80c5e9b10a25d3d4645cb916b274ad2b4b87 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,8],[4,9,10],[11,4,5]]⟩
def goal_7f488f91a9c34025d177ee4324e6bbe2008778a23f305c31d818cbc790356105 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[3,2,3],[4,3,5]]⟩
theorem rule_7f48e1862a8911c98e84e6b50ed27e00ed4916f7ba6df7baa39230f7e3696704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7f48e1862a8911c98e84e6b50ed27e00ed4916f7ba6df7baa39230f7e3696704
def goal_7f49db3b9914d4d633bcee9c0e887c22eff33c5b06e2997d79fae152e31c4385 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[2,6,2],[3,6,3],[4,1,2]]⟩
def goal_7f4aab639a360acf28e5f5e15949eb99661389e3bb4fef1dc077f73c244d2d8c : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,2],[5,3]]⟩
theorem rule_7f4da8e4fb929d1120602c92f3bf5bd49848c7db92c2205193373b07edc3f29b : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7f4da8e4fb929d1120602c92f3bf5bd49848c7db92c2205193373b07edc3f29b
def goal_7f4db7ff0a75ddc8c9b86fe3fb61aa5bfcb82cc63020cba3aa8656a938d47d3b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[3,5],[4,1]]⟩
def goal_7f4e230c36c913438da75288cc3faeb8e3b34db7774cd823b437be8717159f28 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[2,1,4],[3,2,4],[4,2,2]]⟩
def goal_7f4e8c8857e4e1cdeef4848e6d0ffb3bc1cbbede09a5752d67001919595b9ace : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[4,3,3],[4,4,1]]⟩
def goal_7f50d6dd32fc6f25f8d76a725ab5fa33dd8db89322717dabf72c66cb6e07fdbe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,3],[8,5,1],[9,10,1]]⟩
theorem rule_7f5402a4a5ea27d32d3acf5822b60423375220e4337c8984c1002855007623ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7f5402a4a5ea27d32d3acf5822b60423375220e4337c8984c1002855007623ba
theorem rule_7f5573ac486062671b70d70bd3a98a70f96e5c3522912d3986818b1caf2be79d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,5,1],[5,3,2],[5,5,3]]⟩ := renews _ ⟨[0,5,3,2,5,3],[[1,2,3],[4,5,1]]⟩ (by decide)
#print axioms rule_7f5573ac486062671b70d70bd3a98a70f96e5c3522912d3986818b1caf2be79d
theorem rule_7f55784902577826b769abdf5534551d5531d72bcb01ffac6f7626101ee009c0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_7f55784902577826b769abdf5534551d5531d72bcb01ffac6f7626101ee009c0
def goal_7f58368b8af709f790e5f65c42759f9ed80b62bb588b894db7e7f22e82260f50 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,6,2],[6,7,5],[8,6,8]]⟩
theorem rule_7f5bcd9d6145540ce816830c52cb301b6e2ddc34b7b3b2bb83aee7ca0041bcb6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_7f5bcd9d6145540ce816830c52cb301b6e2ddc34b7b3b2bb83aee7ca0041bcb6
theorem rule_7f5c78a9abceeb27869047e9b34aac3957a61f86e9cb06f62ee206252f777f69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_7f5c78a9abceeb27869047e9b34aac3957a61f86e9cb06f62ee206252f777f69
def goal_7f5e09b4ee7a8c82c36bd703599e97748d6c157da6736d1f364af8fd22bbef87 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,5,3],[5,4,4],[5,4,5]]⟩
def goal_7f61e93d11a02d4fdd54b5a397e43502f597cd2bb78ed25e6a41fbd3198bc26a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,5],[4,2,3],[5,2,5],[5,5,1]]⟩
def goal_7f64c9bcefa40bdcaa654d13def63434673050d149881cfdd1c7681e33f3f5a5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[2,1,5],[5,5,1]]⟩
def goal_7f659b667da08973fcd46a3c9757fb1600874d64ba9e274b596ab7e65a08c8b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,3]]⟩
theorem rule_7f67df11b88655dbcefcf5e880cc5bfe52c9769bb57a3e3aa2504435164d6d6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,6,7],[8,5,9]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[8,5,9]]⟩ (by decide)
#print axioms rule_7f67df11b88655dbcefcf5e880cc5bfe52c9769bb57a3e3aa2504435164d6d6b
theorem rule_7f6881b2214ab074e1e3646203fa19c907a3bd5459a425953ba597e83eae6004 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_7f6881b2214ab074e1e3646203fa19c907a3bd5459a425953ba597e83eae6004
def goal_7f698846266e93d3a324aad3f26a2fddc0e4208f73b2e782312a918aa687f687 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,3],[6,7,1],[8,7,9]]⟩
theorem rule_7f69f784ba22bfeb82551fa30826c03a0c136b9f845a432d130d433ad70ba4d6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_7f69f784ba22bfeb82551fa30826c03a0c136b9f845a432d130d433ad70ba4d6
def goal_7f6cbd5d56bc8f96199ebe569b766d8499dcc689dcf116934efcb64f48556697 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[3,2,5],[4,5,2],[6,1,2]]⟩
theorem rule_7f6e69bde72570f32506ca1e867796f61c84e29e945273619fe30e6fe69fa0c7 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,4,4],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,3,4,1,1],[[4,4,1]]⟩ (by decide)
#print axioms rule_7f6e69bde72570f32506ca1e867796f61c84e29e945273619fe30e6fe69fa0c7
def goal_7f6fabe9d445ff419f11c38ae369dc535bd3e9480858e81f7afc3bf19ae9c69e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,2]]⟩
def goal_7f70202707a215fd16b500a87fd3a8ca7e934d4390f890c1f91ace0151813e2a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_7f714d8cb8422bc9beda2a37f8d00c6250489576c7e98dabd2cd5b056931fd45 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[5,2,7],[5,3,4],[7,5,3]]⟩
theorem rule_7f7164cff6fc6b2bf03b92f4df4135baaf81b168aefb14f768938ce8b1f3ef67 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_7f7164cff6fc6b2bf03b92f4df4135baaf81b168aefb14f768938ce8b1f3ef67
theorem rule_7f71dc24c5db6be687fd7d6f4c7f5664434b567d59f664f056603a1f885b21e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_7f71dc24c5db6be687fd7d6f4c7f5664434b567d59f664f056603a1f885b21e4
def goal_7f72355640ad0e6850424b69ee1669cac1bc55fdae95e4b18705263b12052885 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3]]⟩
def goal_7f7251f390a5235d8c81fdc01cb98812ca0b119891422498f90069c6bac86ad3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
def goal_7f730e625bada8aad090ef06f3cd2ac587e41dbd0d7ee7632226be576bec2e55 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[2,3,2],[4,4,3]]⟩
theorem rule_7f785d255a265ae1aec9941e47c3dfda0f292afedf791f37b1ffd7624907430f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_7f785d255a265ae1aec9941e47c3dfda0f292afedf791f37b1ffd7624907430f
theorem rule_7f786d3f2e4d7e7cd9326e3893b8f9c31715a41ab8002dbaf3e0389204b0563a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,1,1],[3,1,6],[6,4,1]]⟩ := renews _ ⟨[0,3,1,6,4],[[2,5,5],[3,1,1]]⟩ (by decide)
#print axioms rule_7f786d3f2e4d7e7cd9326e3893b8f9c31715a41ab8002dbaf3e0389204b0563a
def goal_7f7b33eb0e6dfa8809fc89be9701a63d942dfb1b00c6246e5f25cc2fa226b0d9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[5,6]]⟩
def goal_7f7c1b3dab3d40494f9c4638f86127236df6a7a0752891769fc95abf51633566 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[2,4,7],[2,8,4],[8,4,2]]⟩
def goal_7f7c7564a0bfa4b84320f00e81617f9f7c800ba5f385386cc57a0aff272d51f4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,5],[5,6],[7,2]]⟩
def goal_7f7d3d46128b150a1d5d0b2768a17751fe2895743820cfb22518a3202627c341 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,2]]⟩
def goal_7f7dc29f01adf0eb6685d7fda437352ce96cf3a158bb913ec303ecc1e9362e68 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,1],[6,2]]⟩
def goal_7f7ff2bcb80c0cafd2e624938449f73282883258d7eb12f753fa679c283d3e79 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[1,3,5],[2,5,3],[5,1,5]]⟩
theorem rule_7f80ff9a760e9b56052d73ebed33858a9397bff87086df93fde62b2b74387634 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,2,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3,3],[3,3,2]]⟩ (by decide)
#print axioms rule_7f80ff9a760e9b56052d73ebed33858a9397bff87086df93fde62b2b74387634
theorem rule_7f81297648e658a7e678d3aeae4b735d7b494e7b4b3bb227c96f47c8015f9fb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,6],[6,1,7],[8,4,2]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[3,3,6],[8,4,2]]⟩ (by decide)
#print axioms rule_7f81297648e658a7e678d3aeae4b735d7b494e7b4b3bb227c96f47c8015f9fb5
def goal_7f81b9580dcc98aef7905977fabd96e46246554f16b803608e502ef24a865ee7 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[4,2],[5,4],[5,5]]⟩
def goal_7f8218322053d25d445c07d7e26a84a5784aa063aac919d59ddac5ce9f58bb19 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,2],[4,2],[4,3]]⟩
theorem rule_7f8920ed61b39d88dc93b6063b715eacd9aaf55ab9480d8a866b399c4140a8f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_7f8920ed61b39d88dc93b6063b715eacd9aaf55ab9480d8a866b399c4140a8f2
theorem rule_7f8ca53a2e7ac3f48a18507e56b897f5508d8247cea64beed9ce58276323abe5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[2,5,4],[6,2,2],[6,4,6]]⟩ := renews _ ⟨[0,6,2,3,1],[[2,5,4],[6,4,6]]⟩ (by decide)
#print axioms rule_7f8ca53a2e7ac3f48a18507e56b897f5508d8247cea64beed9ce58276323abe5
def goal_7f8e2bd8a86ad84fb5516b4191cdb4d9ee381d9f556ec86e27e33d8c3886e348 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[4,1],[4,2],[4,3]]⟩
def goal_7f900e05fdc0a3e444f4f8d9216ba56a6c613456b81ff73943b82a94a9ac28aa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,3],[2,3,3],[3,4,2]]⟩
def goal_7f916632e373e6dfa2ddeb76a648fc5dd4ca3421f6dff9a4a14568ab000ca42d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[3,1,2],[5,2,5]]⟩
theorem rule_7f95a1360a756f6fb5a50c4fb6e3fc31b943ae2b592d8f06357f4fd80b96a1ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_7f95a1360a756f6fb5a50c4fb6e3fc31b943ae2b592d8f06357f4fd80b96a1ad
def goal_7f96c5c36b088bfd475f6ed02b185190a4d8f8ed73a3879540960b6c6cf2a197 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_7f988d7d5b8b171a25abbff49c190f20cee203088221dbe7445493260520bf7c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[5,1,6],[6,4,6],[7,8,4]]⟩
def goal_7f99590331174d23ebb3faedcc1c52072da789c846e19ea30884c6884ac3a21d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[4,1]]⟩
def goal_7f9cc9efbef4aed655239cf81634398943d25dd0205182987b06b34bca74207d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[2,4],[3,2]]⟩
def goal_7f9e26dccab3f66ca4c631c232b74cd996a39dc126fcce91cc4da50a0226809b : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_7f9e31ac973282ac85aac51059357a2376e74f455c32e728dca8671f8ddc3599 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[1,4]]⟩
def goal_7f9eaa690c0da0f177aecec956702950e2810a4369f48da4df00a3720592cf45 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_7f9f1ecbef1b8e12d0484b41495df2d8b3119974ed7c62ce4ee5315e6e091e63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_7f9f1ecbef1b8e12d0484b41495df2d8b3119974ed7c62ce4ee5315e6e091e63
def goal_7f9fe8ac9ad04b2eeb53745935a95ed2618696afd154b76a5f414cf7c676c1d5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[4,2,1],[6,1,3]]⟩
def goal_7fa990769a103c1158b8397df87b3d9617be6f40babb4d848b5fc58680525c3d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,4],[3,4]]⟩
theorem rule_7fab1936eda03cf6d984b3d1765de90bf6385e9b8d3ef6a681cb821661d26c39 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_7fab1936eda03cf6d984b3d1765de90bf6385e9b8d3ef6a681cb821661d26c39
theorem rule_7fab1daea58ce8c72e17075880d632db1e3f32a96cc82af163687df33ddded9f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,2,5],[2,4,5]]⟩ := renews _ ⟨[0,2,5,4,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_7fab1daea58ce8c72e17075880d632db1e3f32a96cc82af163687df33ddded9f
def goal_7fb0203fc011f0926bbfb03f710ff69617cdb7261ed0190c0afaa322b1e452be : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[4,4,7],[8,3,1],[8,3,8]]⟩
theorem rule_7fb0d4371888f902fe0d4ee0c21918e160e970b0aeb6d19d02232511e417f862 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_7fb0d4371888f902fe0d4ee0c21918e160e970b0aeb6d19d02232511e417f862
def goal_7fb1ae101e95f6e63bd5986a81893a4b35cfcf7e28fd2e9d2cf099eb2051bbcd : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[2,3,2],[3,3,3]]⟩
def goal_7fb24ca02f654432508a47f0e8c50f01dfd37989e5532d229665bf07725fb17c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,3],[3,2,2],[3,4,3]]⟩
def goal_7fb332e30e14e02506b8bbdaeb4cd84dd9ca32968d5c01a3674165d5df7c33dc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,3],[4,2],[4,3]]⟩
def goal_7fb41607844857f0fb0f71a08792db0d69e41f2983444e5074d6c3b385becaa4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[5,3]]⟩
theorem rule_7fb4a27ce32600da8c72163c7e09b7ca1b8f3f1089d9bc549c9d5208b83af63e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,4,5],[4,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,4,6],[[4,4,5]]⟩ (by decide)
#print axioms rule_7fb4a27ce32600da8c72163c7e09b7ca1b8f3f1089d9bc549c9d5208b83af63e
theorem rule_7fb50905b3f7df769a1a82602550782b006f2db9b391bf4ece0a345b6424e30b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_7fb50905b3f7df769a1a82602550782b006f2db9b391bf4ece0a345b6424e30b
theorem rule_7fb759cd429ed82132f908bb1c48695db0e97372da4fb9cf87e9ddb8bbca52a5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7fb759cd429ed82132f908bb1c48695db0e97372da4fb9cf87e9ddb8bbca52a5
def goal_7fb80e6a11b5d66593fa29318fca1ae18cb74aa00de06a4d59974b4fe829952d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[3,3,2],[5,6,1]]⟩
def goal_7fb860d5afb8f7395f916e0013914cf571da408bb9e09a0303ce32ab7e0ca0da : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_7fb976273becc4930c54a396572a41fee9c49a604bf42323388ef903a7cc6c99 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_7fb976273becc4930c54a396572a41fee9c49a604bf42323388ef903a7cc6c99
theorem rule_7fb9da1cebb6eaee606f13c55ae5d6bbb63568dff3c02f316f24f71125d6f8a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_7fb9da1cebb6eaee606f13c55ae5d6bbb63568dff3c02f316f24f71125d6f8a1
def goal_7fbbcb78cbbf1d8d8f7179a8ac07f759559f8939938c60abdbfc9f4058c31b73 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[6,1,1],[6,2,6]]⟩
def goal_7fbe87dfe39943059372a1b6274b8c9564cefa3489a5cb118e9486609ede5927 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,1],[3,2,1],[3,3,1]]⟩
theorem rule_7fc0864c69da37fa5498262a03c2a8eadaa40690a0306c9e7ca9eb918c0c8df3 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_7fc0864c69da37fa5498262a03c2a8eadaa40690a0306c9e7ca9eb918c0c8df3
def goal_7fc2f4daa351f399b50d1f15d8e9dc7cc401fd631572d61fe5623d2939feb5da : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[3,1,2],[4,2,2]]⟩
theorem rule_7fc67fbf67a994b83dea9b06bf7e0bc0b0ee2b334f78449cc4612b7d464d274e : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,2,6],[4,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_7fc67fbf67a994b83dea9b06bf7e0bc0b0ee2b334f78449cc4612b7d464d274e
theorem rule_7fc750a3fb9ced97e0af26d75a9cadda7e7fbde53307357808876d0f00a8e1d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,6,8],[9,8,10],[10,9,3]]⟩ := renews _ ⟨[0,9,8,10,9,3],[[5,4,6],[7,6,8]]⟩ (by decide)
#print axioms rule_7fc750a3fb9ced97e0af26d75a9cadda7e7fbde53307357808876d0f00a8e1d8
theorem rule_7fc7f8a96dd0d4baeedd8da04ab71290c6af2f69bd80527f3e579c21ea19b596 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,2,6],[6,6,6]]⟩ := renews _ ⟨[0,2,2,6,6,6],[[1,5,5]]⟩ (by decide)
#print axioms rule_7fc7f8a96dd0d4baeedd8da04ab71290c6af2f69bd80527f3e579c21ea19b596
def goal_7fc80d5b3e0d91985dfa5534dac3b48a781d1ccb37f4af27a52049e711b152e7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,3],[2,3]]⟩
def goal_7fc83b72bf7724cdac0c8b5101fed53de3e09282bd381812ddbbf3dbad714f3d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,5],[5,5]]⟩
theorem rule_7fc8c579e9dff6b2225ae2b5ea3030003ff295027bdac1d79c5c7026139df953 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[3,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,5]]⟩ (by decide)
#print axioms rule_7fc8c579e9dff6b2225ae2b5ea3030003ff295027bdac1d79c5c7026139df953
def goal_7fca4f6a593da70ddd89103039dd2a242e32034dcab4edd434e2b12907a75458 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,4],[5,1],[5,3]]⟩
def goal_7fcb119788ac348b27174c3599f619dfe591bf285425fdc6f0e9881693325466 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
def goal_7fcb98f8886cdc20e3507b48ccdb496cc7387f04857bcc54688ba757543f280e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1]]⟩
def goal_7fcc41a68c12ee8f0dd45c918a281823470c490e2cefb8ede6b4b5a5c087a202 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[3,3,6],[6,5,2]]⟩
theorem rule_7fccfb3c2575542e67b4cbef6c7c5b0b5cc426fec344896ef8042c23d745343f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7fccfb3c2575542e67b4cbef6c7c5b0b5cc426fec344896ef8042c23d745343f
theorem rule_7fcd95c9c43a010ec20fc9fc23bb350eb87a2230def64711a4df03db21cdb31c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7fcd95c9c43a010ec20fc9fc23bb350eb87a2230def64711a4df03db21cdb31c
def goal_7fce007bf1c1fa018eda2fe1bad622a89d5fdb1ec08b57ec8d81841d0bbd3764 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,4],[2,2,4],[3,3,3]]⟩
theorem rule_7fceac5c6ef8c1d0dddbcbece22a80cf6106f845df7d12463e32d5b8471e9a8e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[4,4]]⟩ (by decide)
#print axioms rule_7fceac5c6ef8c1d0dddbcbece22a80cf6106f845df7d12463e32d5b8471e9a8e
def goal_7fd092fba9dc8899da058227bc401bd7bc8fcf8ad3d0b04ec4b2c698cb79b17c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,2,1],[3,2,2]]⟩
def goal_7fd0e5e3ce78b4187a8e5c8f95217fa170aee189d4ce30773eb1235e83d81522 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,4],[2,3,3],[5,2,5]]⟩
theorem rule_7fd0f9b56b93200b2545f7cfc0a55e737926a44b8badeb2ef9427df8f4cea124 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7fd0f9b56b93200b2545f7cfc0a55e737926a44b8badeb2ef9427df8f4cea124
def goal_7fd4a5cf65f98dd94fbd6c3f98f2e6f4cf272e835c3f71005257b1621b00233e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,8],[9,2,3]]⟩
def goal_7fd6c6fbc9bbe938313eec1daa9cf6e66ff8cb9d7c1515316d108ed2121a1714 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5],[6,5]]⟩
theorem rule_7fd9042a062c766fd9c2b7651a4364ef80baae4251b7f2685eca8705a7aacf0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_7fd9042a062c766fd9c2b7651a4364ef80baae4251b7f2685eca8705a7aacf0d
def goal_7fd94c2f1e908454441518d6c5d1a8b23061aff6ea200ff48a8afa655310218e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,2]]⟩
def goal_7fdbd04c07adde7159ff1752528623cadbcaf12a8b2838fa9b19d070b284b21c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,2,3],[3,2,4],[5,3,6]]⟩
theorem rule_7fdf35042929341299b61444021fc92f838864df4374455d53ce3362d9eb575e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_7fdf35042929341299b61444021fc92f838864df4374455d53ce3362d9eb575e
theorem rule_7fe06a7f8a744349ecf49a26c8e77df594477560f045d6aa66331022a839bd73 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_7fe06a7f8a744349ecf49a26c8e77df594477560f045d6aa66331022a839bd73
def goal_7fe52cadf0d06dc7757983f8deb02982a2dcf30d9e49e6167125d4ac364fe302 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,3],[6,7,4],[7,4,2]]⟩
def goal_7fe618ba189254c87cea1f6610fbcf476550e17c57e1252ef770105bbecedd30 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_7fe687a7b945ecb7b471bc90c5a641daae19e70736bc66eab902648f2c4f0998 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_7fe687a7b945ecb7b471bc90c5a641daae19e70736bc66eab902648f2c4f0998
theorem rule_7fe7b7a7e963e786c68e74eecaa1e7db9a85e7c20d73ceec1aaa29cb6848a724 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,8,9],[9,2,2],[9,8,5]]⟩ := renews _ ⟨[0,7,8,9,9,5],[[6,1,7],[9,2,2]]⟩ (by decide)
#print axioms rule_7fe7b7a7e963e786c68e74eecaa1e7db9a85e7c20d73ceec1aaa29cb6848a724
theorem rule_7fe909d5ae012f2b371fae0f889fb6306b84a6aab45a2946cb77160d2d979a85 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_7fe909d5ae012f2b371fae0f889fb6306b84a6aab45a2946cb77160d2d979a85
def goal_7feb8becb9e8edb527a69930ba1a43f64bc96f727daae57ed1067c30691c9d81 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[2,2],[5,3]]⟩
def goal_7fec5257611998356bb90ab2945bb0e262bb11fe7c8c3f9ca3bb940aa1679115 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[1,3,3],[2,1,2]]⟩
theorem rule_7fed17ffbb32e4b917104899dc7b5018b989cab709de7a9adcae3cec132d93d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1]]⟩ (by decide)
#print axioms rule_7fed17ffbb32e4b917104899dc7b5018b989cab709de7a9adcae3cec132d93d6
theorem rule_7feef33c7958213a6d4d91dcd88ed400c7f1af49eb6b09a9b37ede7aac9e80e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_7feef33c7958213a6d4d91dcd88ed400c7f1af49eb6b09a9b37ede7aac9e80e0
def goal_7fefe57285fd0a4679bc1de0dcb499b9bc9697663847a0c6c0b7df20e0b74d22 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,3],[2,1,2],[3,1,1],[3,2,1]]⟩
theorem rule_7ff3e271aa21d38e9067c84e0f415e8f0313ecac9c509f69370907e3ed6f2dc9 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7ff3e271aa21d38e9067c84e0f415e8f0313ecac9c509f69370907e3ed6f2dc9
theorem rule_7ff59c6df68616a929f8f319de2744fe61134fa287268b25491b63d4a5b5db7b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[3,6,4],[5,3,3],[7,2,8]]⟩ := renews _ ⟨[0,5,3,2,5],[[3,6,4],[7,2,8]]⟩ (by decide)
#print axioms rule_7ff59c6df68616a929f8f319de2744fe61134fa287268b25491b63d4a5b5db7b
theorem rule_7ff9c42e33fe30832f3a40a8949e63081e64dad74e30c69761503f546779c878 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_7ff9c42e33fe30832f3a40a8949e63081e64dad74e30c69761503f546779c878
def goal_7ffa26e9a5262ae3cda68919795f1f75e5dff7560098abc8863c8eea58fb31af : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[3,6,7],[6,1,3],[6,2,6]]⟩
theorem rule_7ffb80dcec444ec36f65878a8f4fe1f4feb23bb69c9238e864fdfe2ed512c724 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7ffb80dcec444ec36f65878a8f4fe1f4feb23bb69c9238e864fdfe2ed512c724
theorem rule_7ffbf660c80ac20a6ac5079cf6a1a31f2d83e61c71551b91d72e8955ca72468b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,3,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3,3],[3,3,1]]⟩ (by decide)
#print axioms rule_7ffbf660c80ac20a6ac5079cf6a1a31f2d83e61c71551b91d72e8955ca72468b
def goal_7ffc2dd807b4909e19afdc53ccea44ec29fb2787f85bfce9debf8aae13c977bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,7],[8,1,8]]⟩
def goal_7ffd3074f8fb92b20f5c5363f157034918c0cc8fa5fd62982ddc0252f29e46d7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[2,3,3],[5,1,3]]⟩
def goal_7ffe09b5ecdc7a1aed83640b4638c554bca61fd4ef21956922dcdd9ce69a9aa8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,3]]⟩
def goal_7ffeb65e6707b55077907b9a7b0e977ee4bc84c6bc9b71e3d2270a42dfd39045 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_7fff73a0e451ba3211a3acb3436a490d0888c70ac2c3ef65f0d60194c36775ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_7fff73a0e451ba3211a3acb3436a490d0888c70ac2c3ef65f0d60194c36775ae
