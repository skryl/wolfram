import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7f00928fb31f2889085a2f7a4de82ea2a8890557db0badb6e62ac73d852e006a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,3]]⟩
def goal_7f02cf019f1819d395df0277d24686dc9153bbf180fda3d635725a4ca30f10d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,6],[6,4,1]]⟩
def goal_7f02e2a1f8f485186253571ccddc75739e2a43bd10e09559b34abd065159745a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[6,4,3],[6,7,2]]⟩
theorem rule_7f03076fbc5f25103084ed490b35623ad090dfc621c95e38301c15a497edd4b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_7f03076fbc5f25103084ed490b35623ad090dfc621c95e38301c15a497edd4b6
def goal_7f039676508ffddf0838b9a3d335e7b4f86b05dc3a628d847cfed362003505fb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,4],[4,4]]⟩
theorem rule_7f04ebda0f221a06311875893fd1a4e30ddff1ccfb67a1b2f4a59665f5ae9c79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,1,6],[6,1,2],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[6,1,2],[6,6,1],[6,7,3]]⟩ (by decide)
#print axioms rule_7f04ebda0f221a06311875893fd1a4e30ddff1ccfb67a1b2f4a59665f5ae9c79
def goal_7f051ed55d4dff99c5d0fa999e37ec69c1ce25e83ce07c27291af321b56238bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,2],[6,4,5]]⟩
def goal_7f05f180019e1f124295f468858038d5e2a13a4a3b9db9cbd639f0db1dfffe7c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,4,9],[8,5,10],[11,11,9]]⟩
def goal_7f061cfd3f3e160b6afbcc1667f788b6669a7fa56a1b41383a9dc3c6fd020c38 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,1],[2,2,3],[4,4,1],[5,1,5]]⟩
def goal_7f07e4a26e20d9e2c889c3fca838a71a7cd522787fb3e70397cb4fc241a457c4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[5,6,2],[6,6,3]]⟩
theorem rule_7f082eb1d17402b2539481e9da7c83e3362d198a0186d9f7ead545b4e1f0547d : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[3,4,5],[5,6,5],[7,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7f082eb1d17402b2539481e9da7c83e3362d198a0186d9f7ead545b4e1f0547d
def goal_7f08dfb5ace3dd2f934807cfbfa48ab4e0cc25cf5c81b26d67f907c0e8717c66 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,4,5],[6,2,4],[6,5,2]]⟩
def goal_7f09a649868ca387325384c5c652dfcd15dbfbe7f900b20fae7962b8c96f8bd9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_7f0ae3529b7a0ed026b548b34d3e6ed32b39b377c0a13aafbb909e8139482196 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[4,1]]⟩
def goal_7f0b2d3f3d39c6f78fbab68c60a31bbd537bd49e964fcffb2721b1a21acd7076 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,3],[4,2],[4,3],[5,2]]⟩
def goal_7f0bbf5bcd80469f916dbfcb952a123306c036061ebd45de6958a39ffa1e937f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[3,3,2]]⟩
def goal_7f0be8464bdeb1c4c6b9bb7c3ea83a15333dd0cb8b98fa7608573f055c6d62b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,1,5],[5,4,8],[6,3,6]]⟩
def goal_7f0d0adb966110fb5a5c3c1501949522f34ee705752556a254e73236a7690a0e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_7f0d3095b8e9ff5cf43484104b079b7c47001f163ec8465eadff90007608a9a4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[2,3,4],[3,1,1],[3,1,3]]⟩
theorem rule_7f0daee6ce709b868a4b3d862732da644776f45fa41d21192058ff75efdb8729 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_7f0daee6ce709b868a4b3d862732da644776f45fa41d21192058ff75efdb8729
theorem rule_7f0e20b042e0f77c9cce7259aeda9031eca535a0fcbf2825c5f1d90f87e03a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,6,2],[6,7,6],[8,8,7]]⟩ := renews _ ⟨[0,5,6,3,6,2],[[6,7,6],[8,8,7]]⟩ (by decide)
#print axioms rule_7f0e20b042e0f77c9cce7259aeda9031eca535a0fcbf2825c5f1d90f87e03a5c
theorem rule_7f0e6a100ac8a3efcdee5b9407b94b80bc162729d8010b524c80668bbfecc6b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_7f0e6a100ac8a3efcdee5b9407b94b80bc162729d8010b524c80668bbfecc6b4
theorem rule_7f0eb9a0432e0f3ba39e519b196f553fc31226c14039a764b8acec67fa103ab1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,4,4],[8,5,4]]⟩ := renews _ ⟨[0,3,6,5,8,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_7f0eb9a0432e0f3ba39e519b196f553fc31226c14039a764b8acec67fa103ab1
theorem rule_7f0ee2bfe04de0561da06dc685cb72428c041c29777cf0a4cf42e7dea883aeb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_7f0ee2bfe04de0561da06dc685cb72428c041c29777cf0a4cf42e7dea883aeb0
theorem rule_7f0f13d97ea6328814faf819c14918226b95c104f83b144d06dccd13ac438d42 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_7f0f13d97ea6328814faf819c14918226b95c104f83b144d06dccd13ac438d42
theorem rule_7f114e2d848fdb456479f61c5b35caf741512c71e5e5af6c977c2624c6aeaae6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,1],[5,6],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[4,4],[5,6],[6,3]]⟩ (by decide)
#print axioms rule_7f114e2d848fdb456479f61c5b35caf741512c71e5e5af6c977c2624c6aeaae6
theorem rule_7f128a3b2c72437bdc483aa8ee871ab685211807f5c5145c673dc3a145ab317a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_7f128a3b2c72437bdc483aa8ee871ab685211807f5c5145c673dc3a145ab317a
theorem rule_7f141117988d38758f47c198a52b03726857db3f7d630aea82f686258663080f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,2],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,6,7,4],[[1,4,5],[5,3,2],[5,3,5]]⟩ (by decide)
#print axioms rule_7f141117988d38758f47c198a52b03726857db3f7d630aea82f686258663080f
theorem rule_7f14ff732d41f158fddd113a31d934741315119be2052c79f0f5094e9bad5821 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[3,4,1],[4,3,1],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3],[[3,4,1],[4,3,1]]⟩ (by decide)
#print axioms rule_7f14ff732d41f158fddd113a31d934741315119be2052c79f0f5094e9bad5821
theorem rule_7f1593069706862b28657a660b98608a406f697b55b6d448dfcd6660ec90a32a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,5,2],[5,2,6]]⟩ := renews _ ⟨[0,4,5,2,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_7f1593069706862b28657a660b98608a406f697b55b6d448dfcd6660ec90a32a
theorem rule_7f15efb8ef2987692d55ea2998043d38811defd3e2a0788679bbd44138208b1b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,7],[8,4,4],[9,4,9],[9,8,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,4,4],[9,4,9],[9,8,5]]⟩ (by decide)
#print axioms rule_7f15efb8ef2987692d55ea2998043d38811defd3e2a0788679bbd44138208b1b
theorem rule_7f1618241f3ed72ef11deab1d2b010d4020681628f6ed3d9f31bd7d50bf1c8cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,6,4],[6,1,1]]⟩ := renews _ ⟨[0,2,5,1,6,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_7f1618241f3ed72ef11deab1d2b010d4020681628f6ed3d9f31bd7d50bf1c8cb
theorem rule_7f170442868228f2c3975b46c82e1a860d7a1a646f117afeb28a6a6b59ae2154 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,2,3],[3,5,2],[3,5,5]]⟩ := renews _ ⟨[0,3,5,2,1,3],[[1,1,4],[3,5,5]]⟩ (by decide)
#print axioms rule_7f170442868228f2c3975b46c82e1a860d7a1a646f117afeb28a6a6b59ae2154
def goal_7f17291f8ebd4b77f9049accc25a91e18285cd866505e25f569ae7ae5c4afcee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,6],[3,4,7],[6,3,3],[7,8,5]]⟩
theorem rule_7f173082f48c4b21f4d2ff072cbd75091df6aa8eb88f8ba911170aa54cfaddf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,2],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[6,6,2],[7,3,2]]⟩ (by decide)
#print axioms rule_7f173082f48c4b21f4d2ff072cbd75091df6aa8eb88f8ba911170aa54cfaddf2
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
def goal_7f1c8b4204280890d050804101b9e3b9b431bac188293ca473f32268fb1c99f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,2,4],[6,3,5]]⟩
theorem rule_7f1cf7fc751bdad5861f4a7717859e96111c9a73c06a208551b9285ca86e714e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,1],[6,5,6]]⟩ (by decide)
#print axioms rule_7f1cf7fc751bdad5861f4a7717859e96111c9a73c06a208551b9285ca86e714e
theorem rule_7f1f3e70a7ab62ed110e1b12853f5e1557f22b05a364a60dbd3d0c3174f54ccd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[7,5,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[7,5,5]]⟩ (by decide)
#print axioms rule_7f1f3e70a7ab62ed110e1b12853f5e1557f22b05a364a60dbd3d0c3174f54ccd
theorem rule_7f1fc7c98a864605b7ad0fced254bdf87a93590595a94e777f01d23036def993 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[6,1,7],[6,8,9],[9,6,6]]⟩ := renews _ ⟨[0,6,8,9,6,6],[[5,2,1],[6,1,7]]⟩ (by decide)
#print axioms rule_7f1fc7c98a864605b7ad0fced254bdf87a93590595a94e777f01d23036def993
theorem rule_7f2062fe21903ad1aa2d93b60a630d43bf9f34e161000c7c7dcb54c0a93ca9ef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7f2062fe21903ad1aa2d93b60a630d43bf9f34e161000c7c7dcb54c0a93ca9ef
theorem rule_7f20edb85555e5a5d2c33b8f979f949aaaa8644e96d9ed3be7e0220a89760087 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_7f20edb85555e5a5d2c33b8f979f949aaaa8644e96d9ed3be7e0220a89760087
def goal_7f219a8168d99715206b04810d730e592e051f25d1e728c44de4a97935146ee7 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[2,3],[2,3]]⟩
def goal_7f21dd4734dd45e47906d426db1682c9cd027a24cbea38bb215e4e6c932a075a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,7],[7,4,3],[8,7,5]]⟩
theorem rule_7f23eae462aa754c6bcdfed4f17a1c5e37f254d96868d4beeda7cc99c6cda9bc : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_7f23eae462aa754c6bcdfed4f17a1c5e37f254d96868d4beeda7cc99c6cda9bc
def goal_7f24590890c9d1a350bf2765e6770b2821f4a97d54eaccccb41e32f004065bec : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[3,2,5],[6,2,5],[6,2,6],[6,3,6]]⟩
theorem rule_7f249bc3040eb4eccef004c51b4ba99251a979804bd25af33d908c69497b992d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_7f249bc3040eb4eccef004c51b4ba99251a979804bd25af33d908c69497b992d
theorem rule_7f24f927fffdb4d7ec52cef7c2842cdedb5d3755c58402e736b6b50e7e0b8cb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,6,7],[8,1,1],[9,4,10]]⟩ := renews _ ⟨[0,2,3,1,8,1],[[4,6,7],[9,4,10]]⟩ (by decide)
#print axioms rule_7f24f927fffdb4d7ec52cef7c2842cdedb5d3755c58402e736b6b50e7e0b8cb2
def goal_7f260a47e0e76af54829988e1a976af3966e534ee243990d12196ff7a8997fa0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,6,6],[5,7,5],[7,2,6]]⟩
def goal_7f26544d69d801e8e41dcde6529dad32e5c88d531836030cdbd3ad5044d427a2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,3],[5,6],[6,7]]⟩
theorem rule_7f2696955c98e3802a8ae85b285cb7c19580eac8c9fdf8658c513d21eacc636f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,4,6],[3,7,6],[7,6,5]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[2,6,6],[7,6,5]]⟩ (by decide)
#print axioms rule_7f2696955c98e3802a8ae85b285cb7c19580eac8c9fdf8658c513d21eacc636f
theorem rule_7f274b4a6c6c41990110268ebfbdfd1ab79eefbab8b25ff4322a4d451ddf7200 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[1,6,6],[1,6,6]]⟩ := renews _ ⟨[0,1,6,6,6],[[1,5,3]]⟩ (by decide)
#print axioms rule_7f274b4a6c6c41990110268ebfbdfd1ab79eefbab8b25ff4322a4d451ddf7200
def goal_7f275e78a15c9fa08c5143fac5e2161e2646bcf85c6f9817176a0afe56712aec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,2,5],[6,5,6]]⟩
def goal_7f27cb835b1469d54f2084d638bb38ea9459bf94b3721488475f0317e3a8685f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,1]]⟩
def goal_7f27ede954724176b42d949d324240a79faa19c334378f4b249821d693578250 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4],[5,1]]⟩
theorem rule_7f280b7ef9d590970e4fe05613acb6060828787b54a6c0b13cd0e3e6105b1fc9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_7f280b7ef9d590970e4fe05613acb6060828787b54a6c0b13cd0e3e6105b1fc9
theorem rule_7f2b4a9f446530b98fd1afb301335606ef7319168a301b82208bfe3eff73374c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,6,8],[7,6,9],[8,9,10]]⟩ := renews _ ⟨[0,7,6,9,8,10],[[2,6,5],[7,6,8]]⟩ (by decide)
#print axioms rule_7f2b4a9f446530b98fd1afb301335606ef7319168a301b82208bfe3eff73374c
def goal_7f2bbe00d322d45f581aaa0ae8089b37feaa4d4c9d1f1cd4a07e20cc7b22aae6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[1,5,3],[3,5,4]]⟩
theorem rule_7f2c49807adc3575b26065c98c8e4062a8f748f5306cbb893bbd9dc3d0e6937d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1],[[2,1,4],[4,3,2]]⟩ (by decide)
#print axioms rule_7f2c49807adc3575b26065c98c8e4062a8f748f5306cbb893bbd9dc3d0e6937d
theorem rule_7f2d14f68458aafce5bffefa57d29d6c5453a954e162fe725e825f0faf8c2219 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,1,1],[6,5,7],[7,7,4]]⟩ := renews _ ⟨[0,6,5,7,7,4],[[2,6,3],[4,1,1]]⟩ (by decide)
#print axioms rule_7f2d14f68458aafce5bffefa57d29d6c5453a954e162fe725e825f0faf8c2219
theorem rule_7f2d5e73665ae4e0ff6a6d9a4cc1b2b2ae5910f4d60d43386a3266cf8e8a52dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[6,3,4],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,6,3,4,2,5],[[6,4,1],[6,5,3]]⟩ (by decide)
#print axioms rule_7f2d5e73665ae4e0ff6a6d9a4cc1b2b2ae5910f4d60d43386a3266cf8e8a52dd
theorem rule_7f2e4223678ef4f07584fc58e9ebc7377ea541f344f6ec9a1b45e56cc81e1f37 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,4,6]]⟩ := renews _ ⟨[0,3,4,3,7,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_7f2e4223678ef4f07584fc58e9ebc7377ea541f344f6ec9a1b45e56cc81e1f37
theorem rule_7f2e66a694d79ab9af270b1829536d286bd5598da9d96262bcdc38ed88d0a3fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7f2e66a694d79ab9af270b1829536d286bd5598da9d96262bcdc38ed88d0a3fb
def goal_7f2ec60be8989d9d44756d4096cf91849b65c9a2d9a127e5105641479759b10b : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,2,6]],[[3,3,7],[4,2,5],[4,3,2],[4,6,4],[6,1,4]]⟩
theorem rule_7f2f5e227159a95b847054b0704d0fa6969c0c46be78c37753383478678b95f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_7f2f5e227159a95b847054b0704d0fa6969c0c46be78c37753383478678b95f2
theorem rule_7f2f9f5f60a56eb8cd7ac2f22d1e8e04d735d37daf6cb97fb400c065e51f7b8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,8,9],[10,7,1],[11,10,4]]⟩ := renews _ ⟨[0,11,10,4,7,1],[[2,6,7],[3,8,9]]⟩ (by decide)
#print axioms rule_7f2f9f5f60a56eb8cd7ac2f22d1e8e04d735d37daf6cb97fb400c065e51f7b8d
theorem rule_7f302100fc0ffab1f9cf576dabfe189184e4caea5b4e47df3df7caf2f4f6ee8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_7f302100fc0ffab1f9cf576dabfe189184e4caea5b4e47df3df7caf2f4f6ee8b
def goal_7f31ccb90efe79a94cdc0b3678d1ee8cf4d26782f6e823e9c3449013655bc2a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,1],[5,2],[6,4]]⟩
theorem rule_7f3279b18b348bc455aff53b9cbc85435e4063051084b396f2d703a8131eff41 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_7f3279b18b348bc455aff53b9cbc85435e4063051084b396f2d703a8131eff41
theorem rule_7f33ba296c66e6cc19c2eecc5a486f9adc88b61dfa4d9ee6246a2ddbac77ec1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,5,2],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_7f33ba296c66e6cc19c2eecc5a486f9adc88b61dfa4d9ee6246a2ddbac77ec1c
def goal_7f3452fe813e776200fa92743f0680d6419d7e13d9e74f80cd33c576e37ddc52 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,1],[3,4],[4,3]]⟩
def goal_7f3516e50eeb43aaa18472012bf9d8bda0e829ae05dd34ecd313f31a9e3c6afe : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,4],[2,3,2],[2,4,4]]⟩
theorem rule_7f353043c47fe420d5441f6502a56681cb7beb11daed9fecb6d705e8547af730 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_7f353043c47fe420d5441f6502a56681cb7beb11daed9fecb6d705e8547af730
def goal_7f359c66784c853c5d1f0413b9671164b1830d63d420854656c92943f980bec0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,1],[3,3,4],[8,9,4]]⟩
def goal_7f366b3642c08454a8f15c651b972b7ab092c0b66bd37c2920fd5517e9b50f4f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[3,1,3],[4,5,4]]⟩
def goal_7f368f14e3ad1fdf58fb4c993c2e168813d012b25e5ed4b8784a47d9662d45cd : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,1,2],[1,2,1],[3,2,1]]⟩
theorem rule_7f36ba13ca3a5bfa68378f3279a51e446acf13198383744d37396e0f0ef71aed : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[2,5]]⟩ (by decide)
#print axioms rule_7f36ba13ca3a5bfa68378f3279a51e446acf13198383744d37396e0f0ef71aed
theorem rule_7f36e215a794bcdb24305be934908d252ea152c80baa6ddf904ced0f54911472 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_7f36e215a794bcdb24305be934908d252ea152c80baa6ddf904ced0f54911472
def goal_7f37aaa184cdfd6f3dd7c6b30a52755dd8bad1bf829882d3de3cfbafebfe29cb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_7f37f5f4fca4c64d6e553dfc529d248e0816d24baad346b0cd8fb8f12a6d0241 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[3,1,3],[3,3,1],[4,1,4]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,4],[4,1,4]]⟩ (by decide)
#print axioms rule_7f37f5f4fca4c64d6e553dfc529d248e0816d24baad346b0cd8fb8f12a6d0241
theorem rule_7f382a937332afc57eb9e2597172bfa77640208acb90cea2a75bb90121a29fd4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_7f382a937332afc57eb9e2597172bfa77640208acb90cea2a75bb90121a29fd4
def goal_7f38569b79b13a4aa41355f0137a9f3e07b23cdfbeca81cd445f7ff9eb38988d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_7f3b2395e9d95ba9c116a8c246bd45fbae23e9d48c982323e06a50f12f732438 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_7f3b2395e9d95ba9c116a8c246bd45fbae23e9d48c982323e06a50f12f732438
def goal_7f3d29e8f50b4d99b4b6a74e7bf7c35581ca542abdc60dd907ad165ff0f5b9bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,1,1],[7,7,4]]⟩
def goal_7f3e7e24f10a56bdd22f0898df15f54ab0102c4c40c845ba29415244e966ad80 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[1,3,4],[2,3,4],[3,5,2]]⟩
def goal_7f3fc81ea3c5c220652ceaba6161197a3d18525aa38a349df6298fe309969fa8 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4]]⟩
def goal_7f3fda3fffb470f7c792d7c9bc9b8cd21a37ae79caa920b432b35563ad462a66 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,3],[2,5,4],[3,2,5],[4,3,6],[5,4,5]]⟩
def goal_7f4105b41faeee40972abc75caf8d6e47ebcc33efdd33847757ccfa922015d19 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,2]]⟩
def goal_7f420649d4054b19336e2657f6d1915c169c9745bd471e9cee3566cd7ec378bc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,1],[5,2,2],[5,6,5]]⟩
theorem rule_7f42a58883825bc692cdb43e449958c72f13cace76dbaa3b32ae70ddb662e8ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,1,2],[5,6,4],[6,5,4]]⟩ := renews _ ⟨[0,5,6,4,5,4],[[3,1,1],[3,1,2]]⟩ (by decide)
#print axioms rule_7f42a58883825bc692cdb43e449958c72f13cace76dbaa3b32ae70ddb662e8ef
def goal_7f430c5dca9e391212ec5a26a64b80c5e9b10a25d3d4645cb916b274ad2b4b87 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,8],[4,9,10],[11,4,5]]⟩
def goal_7f46caa662116194e8ef0118c65bbb3fd6073e0970f604e95d2b86da6cd309ab : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,3],[4,5],[5,4]]⟩
theorem rule_7f482430d721ba0344f38249855e35b53345977cdb1ac9b5da3e7fae4ad320d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_7f482430d721ba0344f38249855e35b53345977cdb1ac9b5da3e7fae4ad320d8
def goal_7f488f91a9c34025d177ee4324e6bbe2008778a23f305c31d818cbc790356105 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[3,2,3],[4,3,5]]⟩
theorem rule_7f48e1862a8911c98e84e6b50ed27e00ed4916f7ba6df7baa39230f7e3696704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7f48e1862a8911c98e84e6b50ed27e00ed4916f7ba6df7baa39230f7e3696704
def goal_7f49db3b9914d4d633bcee9c0e887c22eff33c5b06e2997d79fae152e31c4385 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[2,6,2],[3,6,3],[4,1,2]]⟩
theorem rule_7f49eeff5558147a2c5755e6cca0425e7ed57eddeed7c53b467a1725039273df : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[7,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_7f49eeff5558147a2c5755e6cca0425e7ed57eddeed7c53b467a1725039273df
theorem rule_7f4a9985281009f70512721dd5a77440ea3196eaa38da9d3d3319883a058e5c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_7f4a9985281009f70512721dd5a77440ea3196eaa38da9d3d3319883a058e5c6
def goal_7f4aab639a360acf28e5f5e15949eb99661389e3bb4fef1dc077f73c244d2d8c : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,2],[5,3]]⟩
theorem rule_7f4ca5fc556c052be349ea10c1d68037643b6d5e75f8b27b29682e07bf83fbec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,2,3],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,2,3],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_7f4ca5fc556c052be349ea10c1d68037643b6d5e75f8b27b29682e07bf83fbec
theorem rule_7f4d3f7d10721fde0268a74234887106a81a6d81dd02df6c5ffd3e7d764daf12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_7f4d3f7d10721fde0268a74234887106a81a6d81dd02df6c5ffd3e7d764daf12
theorem rule_7f4da8e4fb929d1120602c92f3bf5bd49848c7db92c2205193373b07edc3f29b : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7f4da8e4fb929d1120602c92f3bf5bd49848c7db92c2205193373b07edc3f29b
def goal_7f4db7ff0a75ddc8c9b86fe3fb61aa5bfcb82cc63020cba3aa8656a938d47d3b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[3,5],[4,1]]⟩
def goal_7f4e230c36c913438da75288cc3faeb8e3b34db7774cd823b437be8717159f28 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[2,1,4],[3,2,4],[4,2,2]]⟩
def goal_7f4e8c8857e4e1cdeef4848e6d0ffb3bc1cbbede09a5752d67001919595b9ace : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[4,3,3],[4,4,1]]⟩
def goal_7f50b9d7fc8d91ac38800618027a75a6b881fee357bff6a4815812a17f895713 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[5,1],[6,4],[6,6]]⟩
def goal_7f50d6dd32fc6f25f8d76a725ab5fa33dd8db89322717dabf72c66cb6e07fdbe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,3],[8,5,1],[9,10,1]]⟩
theorem rule_7f510fb4fb710e48c95a224d2e3f084fcaa5537d18399a107ba17ed34568fe1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_7f510fb4fb710e48c95a224d2e3f084fcaa5537d18399a107ba17ed34568fe1c
def goal_7f515e2fa034168ee72b3d1fb869042ddff9047ebb947b43f3aacf336ecbb22a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,4],[7,1,2]]⟩
theorem rule_7f51b9c7ad23ba3f24794cd1602b277e9cd86fcff02b223fa258b199b701e7bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,4,1],[7,6,4]]⟩ (by decide)
#print axioms rule_7f51b9c7ad23ba3f24794cd1602b277e9cd86fcff02b223fa258b199b701e7bd
theorem rule_7f5209c0fdad4cc2189d16084ff5ad8835155a3b39a83b522d679c02922826ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_7f5209c0fdad4cc2189d16084ff5ad8835155a3b39a83b522d679c02922826ed
def goal_7f525b1a5e3c16bc487046b2439a28215519917f59b36c1a8f11337483ebbeb2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,7],[3,7,5],[7,4,1]]⟩
def goal_7f5278cd91bd1356547f90db268490a4db8173afd9aa17430e02281596832967 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[5,3,4],[6,3,5]]⟩
def goal_7f52886b09e3b38e9a49f1854790dd287d9a1c229e6e10f909d8a3b2f530220f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[4,3,1],[5,3,1]]⟩
def goal_7f52d4df76ebe7bee4dc83292c993bbd0d3634b8a28532b11992dec5efb3b083 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,4],[6,1,6],[6,4,7]]⟩
def goal_7f532db923ead5dcd9fad4d4d9963399923cb0e53d5b8308bd4492e3b025ee76 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,2,3],[3,1,1],[4,6,6],[5,3,6]]⟩
theorem rule_7f5402a4a5ea27d32d3acf5822b60423375220e4337c8984c1002855007623ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7f5402a4a5ea27d32d3acf5822b60423375220e4337c8984c1002855007623ba
theorem rule_7f545c22c2fd8588e4a10976b4fb443653a2af4db85fee339d4c020643ccb9c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[6,4,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,4,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_7f545c22c2fd8588e4a10976b4fb443653a2af4db85fee339d4c020643ccb9c9
theorem rule_7f54cf9ae510d62ede65460374eb354ba7bbf3c9984985c57cf2a6bc935624cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_7f54cf9ae510d62ede65460374eb354ba7bbf3c9984985c57cf2a6bc935624cf
theorem rule_7f5573ac486062671b70d70bd3a98a70f96e5c3522912d3986818b1caf2be79d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,5,1],[5,3,2],[5,5,3]]⟩ := renews _ ⟨[0,5,3,2,5,3],[[1,2,3],[4,5,1]]⟩ (by decide)
#print axioms rule_7f5573ac486062671b70d70bd3a98a70f96e5c3522912d3986818b1caf2be79d
theorem rule_7f55784902577826b769abdf5534551d5531d72bcb01ffac6f7626101ee009c0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_7f55784902577826b769abdf5534551d5531d72bcb01ffac6f7626101ee009c0
theorem rule_7f558ad35b1c3154890b4b3afd806b1838a7a57c1e38598a8aea56a69e5de65c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,6,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[6,6,2]]⟩ (by decide)
#print axioms rule_7f558ad35b1c3154890b4b3afd806b1838a7a57c1e38598a8aea56a69e5de65c
theorem rule_7f55b7db5a878e2ce042c8396fd00a18c2df761b5b9b97a5db6d39943ce14046 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_7f55b7db5a878e2ce042c8396fd00a18c2df761b5b9b97a5db6d39943ce14046
def goal_7f57721a31044b19875a3c7de967b89aa01f639cfcaaa372369738b2a108ec67 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,2,1],[5,6,5]]⟩
def goal_7f58368b8af709f790e5f65c42759f9ed80b62bb588b894db7e7f22e82260f50 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,6,2],[6,7,5],[8,6,8]]⟩
theorem rule_7f58f9abf7851f210335ee3d3d180ff6017b10ef7c169a4adcd5dee13cb01487 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_7f58f9abf7851f210335ee3d3d180ff6017b10ef7c169a4adcd5dee13cb01487
def goal_7f58fc9b97058fa49122fdf1122bd02cd0700acd4cdcc2eb6adbf4c1e18af05e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,6,6],[7,7,2]]⟩
theorem rule_7f59674324c77d5dec55473d8c78ed21bd594e2b23c760bf83b1ed3b65fb6021 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,6],[7,1,2]]⟩ := renews _ ⟨[0,4,6,7,7,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_7f59674324c77d5dec55473d8c78ed21bd594e2b23c760bf83b1ed3b65fb6021
theorem rule_7f5bcd9d6145540ce816830c52cb301b6e2ddc34b7b3b2bb83aee7ca0041bcb6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_7f5bcd9d6145540ce816830c52cb301b6e2ddc34b7b3b2bb83aee7ca0041bcb6
theorem rule_7f5c1876dc3e3998e23e3a801fe21ec9a73d2cc00bed244d9a6a9803aff86055 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,4,6],[3,6,6]]⟩ := renews _ ⟨[0,2,4,6,3,6],[[1,5,2]]⟩ (by decide)
#print axioms rule_7f5c1876dc3e3998e23e3a801fe21ec9a73d2cc00bed244d9a6a9803aff86055
theorem rule_7f5c78a9abceeb27869047e9b34aac3957a61f86e9cb06f62ee206252f777f69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_7f5c78a9abceeb27869047e9b34aac3957a61f86e9cb06f62ee206252f777f69
def goal_7f5e09b4ee7a8c82c36bd703599e97748d6c157da6736d1f364af8fd22bbef87 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,5,3],[5,4,4],[5,4,5]]⟩
theorem rule_7f5e109c082c3d8f7b0f0510cd42a1f5f83b1efc03e3a2907dd914be819bfbb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_7f5e109c082c3d8f7b0f0510cd42a1f5f83b1efc03e3a2907dd914be819bfbb3
theorem rule_7f5f3204f60a4d7b0b271ceab0bf67db2256f1e2e73c248bd8b72a15af343f57 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,5,4],[4,6,6],[5,5,1]]⟩ := renews _ ⟨[0,2,5,4,5,1],[[1,1,3],[4,6,6]]⟩ (by decide)
#print axioms rule_7f5f3204f60a4d7b0b271ceab0bf67db2256f1e2e73c248bd8b72a15af343f57
def goal_7f5f6125e369d59cec62dd21d2d2f54c391162dc5625a4011a1fe61162a3e1d4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,4],[4,5]]⟩
theorem rule_7f5fb8978bb88b991c794a96ab46c419a1ffc39cdd6012df5d61083696720adf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,7],[5,8,8],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,4,3],[5,8,8],[6,6,5]]⟩ (by decide)
#print axioms rule_7f5fb8978bb88b991c794a96ab46c419a1ffc39cdd6012df5d61083696720adf
theorem rule_7f60e8f425066b599edf8bf48ace698d18d9189bef21ec0cde8ba3c6bbd74de0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,2,1],[6,2,2]]⟩ := renews _ ⟨[0,3,5,6,2,2],[[4,2,1]]⟩ (by decide)
#print axioms rule_7f60e8f425066b599edf8bf48ace698d18d9189bef21ec0cde8ba3c6bbd74de0
theorem rule_7f6167c725d2323394eb31e79cf5dfb87c30b22bf0f80298197aea6ca0821eb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_7f6167c725d2323394eb31e79cf5dfb87c30b22bf0f80298197aea6ca0821eb8
theorem rule_7f61d9f22f37770352fd137ab81b973d8f0d3e2e19b5de36d4087b806e11585f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,4],[6,5]]⟩ (by decide)
#print axioms rule_7f61d9f22f37770352fd137ab81b973d8f0d3e2e19b5de36d4087b806e11585f
def goal_7f61e93d11a02d4fdd54b5a397e43502f597cd2bb78ed25e6a41fbd3198bc26a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,5],[4,2,3],[5,2,5],[5,5,1]]⟩
def goal_7f64c9bcefa40bdcaa654d13def63434673050d149881cfdd1c7681e33f3f5a5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[2,1,5],[5,5,1]]⟩
theorem rule_7f652679bd132c7f14a1907c97d68d4ba7890b387ebdaf18b2f708779a6972c9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,1],[4,5]]⟩ (by decide)
#print axioms rule_7f652679bd132c7f14a1907c97d68d4ba7890b387ebdaf18b2f708779a6972c9
theorem rule_7f657ba560f537bad61feb2c46b2b488ba21505a792065a0f379987d7f04e73e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,1],[4,7,8],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[4,7,8],[6,3,7],[6,5,6]]⟩ (by decide)
#print axioms rule_7f657ba560f537bad61feb2c46b2b488ba21505a792065a0f379987d7f04e73e
def goal_7f659b667da08973fcd46a3c9757fb1600874d64ba9e274b596ab7e65a08c8b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,3]]⟩
theorem rule_7f67570b6aa870ad0e7939fc36c5d1ddb31f5c14da6b0a7b5897a6a12bbd2298 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,9,10],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,9,10],[10,5,7]]⟩ (by decide)
#print axioms rule_7f67570b6aa870ad0e7939fc36c5d1ddb31f5c14da6b0a7b5897a6a12bbd2298
theorem rule_7f67df11b88655dbcefcf5e880cc5bfe52c9769bb57a3e3aa2504435164d6d6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,6,7],[8,5,9]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[8,5,9]]⟩ (by decide)
#print axioms rule_7f67df11b88655dbcefcf5e880cc5bfe52c9769bb57a3e3aa2504435164d6d6b
theorem rule_7f6881b2214ab074e1e3646203fa19c907a3bd5459a425953ba597e83eae6004 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_7f6881b2214ab074e1e3646203fa19c907a3bd5459a425953ba597e83eae6004
def goal_7f6887e7cc903a9f63d0a8668ccca363581c503b2b16e2063d343b3ea8d7ee64 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[5,7,6]]⟩
def goal_7f698846266e93d3a324aad3f26a2fddc0e4208f73b2e782312a918aa687f687 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,3],[6,7,1],[8,7,9]]⟩
theorem rule_7f69f784ba22bfeb82551fa30826c03a0c136b9f845a432d130d433ad70ba4d6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_7f69f784ba22bfeb82551fa30826c03a0c136b9f845a432d130d433ad70ba4d6
def goal_7f6a43171db19aa26672339cba2f3c1c534b9fb0a4b050f9a104190651e5c62a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,4,5],[1,5,2]]⟩
def goal_7f6a802d106ef345c89df31845d1cb43ebd62acdf5cadb07317161934ddf1226 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,5,6],[6,2,5]]⟩
def goal_7f6c5ef3cebeeac6cf073f96ce5477dbe478fdc6cfbcb40dd7060df8955abe9f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[5,6,7],[6,8,5]]⟩
def goal_7f6cbd5d56bc8f96199ebe569b766d8499dcc689dcf116934efcb64f48556697 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[3,2,5],[4,5,2],[6,1,2]]⟩
def goal_7f6d37df4cb4ddeeb60d5696f2980de9c26ecb99def71bcfc5333dbc6e67e00a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,5,1],[6,3,6]]⟩
theorem rule_7f6dc05ba81a34a14d08a182cacd26b0b6971235f0fc8f149975029e68367742 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,6,4],[3,3,6],[6,2,3]]⟩ := renews _ ⟨[0,3,3,6,2,3],[[1,5,5],[2,6,4]]⟩ (by decide)
#print axioms rule_7f6dc05ba81a34a14d08a182cacd26b0b6971235f0fc8f149975029e68367742
theorem rule_7f6e008191f138e6bc1fcb729988ff269288452af6ca9bc5884a0ab0b707f1a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_7f6e008191f138e6bc1fcb729988ff269288452af6ca9bc5884a0ab0b707f1a8
theorem rule_7f6e69bde72570f32506ca1e867796f61c84e29e945273619fe30e6fe69fa0c7 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,4,4],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,3,4,1,1],[[4,4,1]]⟩ (by decide)
#print axioms rule_7f6e69bde72570f32506ca1e867796f61c84e29e945273619fe30e6fe69fa0c7
theorem rule_7f6f0262907f7f3b06370e9609fbdc61ee0e71b4e9b83f1c59c16d98f4308608 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_7f6f0262907f7f3b06370e9609fbdc61ee0e71b4e9b83f1c59c16d98f4308608
def goal_7f6fabe9d445ff419f11c38ae369dc535bd3e9480858e81f7afc3bf19ae9c69e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,2]]⟩
def goal_7f70202707a215fd16b500a87fd3a8ca7e934d4390f890c1f91ace0151813e2a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_7f714d8cb8422bc9beda2a37f8d00c6250489576c7e98dabd2cd5b056931fd45 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[5,2,7],[5,3,4],[7,5,3]]⟩
theorem rule_7f7164cff6fc6b2bf03b92f4df4135baaf81b168aefb14f768938ce8b1f3ef67 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_7f7164cff6fc6b2bf03b92f4df4135baaf81b168aefb14f768938ce8b1f3ef67
theorem rule_7f71ce2b7a3df5875cf8601242a3a1b10d97b03099c0f8a5153479bcced68a39 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7f71ce2b7a3df5875cf8601242a3a1b10d97b03099c0f8a5153479bcced68a39
theorem rule_7f71dc24c5db6be687fd7d6f4c7f5664434b567d59f664f056603a1f885b21e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_7f71dc24c5db6be687fd7d6f4c7f5664434b567d59f664f056603a1f885b21e4
def goal_7f72355640ad0e6850424b69ee1669cac1bc55fdae95e4b18705263b12052885 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3]]⟩
def goal_7f723bf96064b2059d06ba50c88147054717c76007f7f0f5086453ed11f4a3be : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,5,2],[4,3,5],[6,1,7]]⟩
def goal_7f7251f390a5235d8c81fdc01cb98812ca0b119891422498f90069c6bac86ad3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
def goal_7f730e625bada8aad090ef06f3cd2ac587e41dbd0d7ee7632226be576bec2e55 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[2,3,2],[4,4,3]]⟩
def goal_7f73bbf480e3f50c2575d45be677556c509bf0be36813b1f7c05f3cc3c4ed9b4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,5],[5,4]]⟩
def goal_7f73ddca3b22332e788148ee310c6cddd0bb53e97247fd91cb4e4135bd28d268 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,1],[4,1,5],[4,2,3],[5,4,1]]⟩
def goal_7f782a44966a75fe85b5a8128b2bb3b2d56adf25059d447a9276670e2db19c78 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,1],[5,6,2],[6,3,4],[6,5,1]]⟩
theorem rule_7f785d255a265ae1aec9941e47c3dfda0f292afedf791f37b1ffd7624907430f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_7f785d255a265ae1aec9941e47c3dfda0f292afedf791f37b1ffd7624907430f
theorem rule_7f786d3f2e4d7e7cd9326e3893b8f9c31715a41ab8002dbaf3e0389204b0563a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,1,1],[3,1,6],[6,4,1]]⟩ := renews _ ⟨[0,3,1,6,4],[[2,5,5],[3,1,1]]⟩ (by decide)
#print axioms rule_7f786d3f2e4d7e7cd9326e3893b8f9c31715a41ab8002dbaf3e0389204b0563a
def goal_7f78840fdf2da80d388c7e5af63e606ccb55687828411ac124a70faad4b41070 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,1],[6,4,5]]⟩
theorem rule_7f78abe23cb0a2d9d01c1c2d48ecc9af304180a21bbf7c4f1827d0831b0698f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,8,9]]⟩ (by decide)
#print axioms rule_7f78abe23cb0a2d9d01c1c2d48ecc9af304180a21bbf7c4f1827d0831b0698f9
def goal_7f78f997327f4c8e4cfcab0cbfdc900dbbfc188acc94e17b537914103aad025d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,4],[7,5,6]]⟩
theorem rule_7f7910c9e63a454b84964dc6aa264442397b89e62fd51e75163be96191d0631a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,6],[6,8,4],[8,7,2]]⟩ := renews _ ⟨[0,6,6,6,1,7],[[2,3,5],[6,8,4],[8,7,2]]⟩ (by decide)
#print axioms rule_7f7910c9e63a454b84964dc6aa264442397b89e62fd51e75163be96191d0631a
def goal_7f7b33eb0e6dfa8809fc89be9701a63d942dfb1b00c6246e5f25cc2fa226b0d9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[5,6]]⟩
def goal_7f7c1b3dab3d40494f9c4638f86127236df6a7a0752891769fc95abf51633566 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[2,4,7],[2,8,4],[8,4,2]]⟩
def goal_7f7c704b6df01ba6dc7b1f097e225de6d1d1305bf57f1b8557f71025043a3dd7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[2,4]]⟩
def goal_7f7c7564a0bfa4b84320f00e81617f9f7c800ba5f385386cc57a0aff272d51f4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,5],[5,6],[7,2]]⟩
def goal_7f7d3d46128b150a1d5d0b2768a17751fe2895743820cfb22518a3202627c341 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,2]]⟩
def goal_7f7dc29f01adf0eb6685d7fda437352ce96cf3a158bb913ec303ecc1e9362e68 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,1],[6,2]]⟩
def goal_7f7ff2bcb80c0cafd2e624938449f73282883258d7eb12f753fa679c283d3e79 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[1,3,5],[2,5,3],[5,1,5]]⟩
theorem rule_7f80f3954e3ac8c26a3e54e33b56df466bdb1f450a30b044eb6d53b73755e658 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,4],[6,1,4]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_7f80f3954e3ac8c26a3e54e33b56df466bdb1f450a30b044eb6d53b73755e658
theorem rule_7f80ff9a760e9b56052d73ebed33858a9397bff87086df93fde62b2b74387634 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,2,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3,3],[3,3,2]]⟩ (by decide)
#print axioms rule_7f80ff9a760e9b56052d73ebed33858a9397bff87086df93fde62b2b74387634
theorem rule_7f81297648e658a7e678d3aeae4b735d7b494e7b4b3bb227c96f47c8015f9fb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,6],[6,1,7],[8,4,2]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[3,3,6],[8,4,2]]⟩ (by decide)
#print axioms rule_7f81297648e658a7e678d3aeae4b735d7b494e7b4b3bb227c96f47c8015f9fb5
def goal_7f81b9580dcc98aef7905977fabd96e46246554f16b803608e502ef24a865ee7 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[4,2],[5,4],[5,5]]⟩
theorem rule_7f81d76b6e23c38f9c8d5b7c783b705f44d8a983e86e693bd930143b41f70f05 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7f81d76b6e23c38f9c8d5b7c783b705f44d8a983e86e693bd930143b41f70f05
def goal_7f8218322053d25d445c07d7e26a84a5784aa063aac919d59ddac5ce9f58bb19 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,2],[4,2],[4,3]]⟩
theorem rule_7f8288506a4cd3268b842aa5bcb7e673acfad8d0b16f33393615d6a30c0242da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,2,4],[7,2,6]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[7,2,4]]⟩ (by decide)
#print axioms rule_7f8288506a4cd3268b842aa5bcb7e673acfad8d0b16f33393615d6a30c0242da
def goal_7f83483e2964cd59fad34be812fd5d530a33a4e49d486ac21fcb3ae0ec494f93 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[2,5]]⟩
def goal_7f8515c731abd4f850cce2a7188672a38f07e2df0f5fb88cb12fbcbe8761683d : Prop := Universal ⟨[[1,1,2],[2,3,2],[3,2,4]],[[1,1,1],[2,1,2],[3,4,4],[3,5,5]]⟩
def goal_7f85491404f9169b059586c1c000c677d126a1631717a4cf704d6fdf895fa47e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,3,4],[5,1,6],[6,5,2]]⟩
def goal_7f859134b22a0aa79fb3c3265b8133c3f6373c78e2e98d029d3bd0df4936a7c6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,6,7],[4,7,6]]⟩
theorem rule_7f861b545dd59cb31046d5a295c36160793acdecb55164c7de6137d5231be95b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,6],[6,6,7]]⟩ := renews _ ⟨[0,5,8,6,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_7f861b545dd59cb31046d5a295c36160793acdecb55164c7de6137d5231be95b
def goal_7f8694c3ba4069984c2b7db4f07e662e1fd7f3cfd381ee4e6a431bf249ddfe54 : Prop := Universal ⟨[[1,1,2],[1,1,3],[1,4,5]],[[1,5,2],[4,4,4],[4,6,7],[6,1,5],[7,5,4]]⟩
theorem rule_7f874b8949e0ea7fd434114250659ccf32b764c4dad27f9c174401699c958d63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,2,3],[2,5,1],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,2,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_7f874b8949e0ea7fd434114250659ccf32b764c4dad27f9c174401699c958d63
theorem rule_7f8761f5967b6cb85467b4ff37c8331906c44b285d19a2a414ca82575e49f393 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,4,3],[2,4,3],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,1,3],[[1,2,6],[2,4,3]]⟩ (by decide)
#print axioms rule_7f8761f5967b6cb85467b4ff37c8331906c44b285d19a2a414ca82575e49f393
theorem rule_7f8862bad2778a32fc7f3e5d5edbebb4e84722bed34be73f89c297ca60a14b19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,5,6],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[5,5,6]]⟩ (by decide)
#print axioms rule_7f8862bad2778a32fc7f3e5d5edbebb4e84722bed34be73f89c297ca60a14b19
theorem rule_7f8920ed61b39d88dc93b6063b715eacd9aaf55ab9480d8a866b399c4140a8f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_7f8920ed61b39d88dc93b6063b715eacd9aaf55ab9480d8a866b399c4140a8f2
def goal_7f8932e2aa49486b47c5f909ee1f88a319b6adb49588e12660629eb77ddf4012 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,1,2],[5,1,4]]⟩
theorem rule_7f8ca53a2e7ac3f48a18507e56b897f5508d8247cea64beed9ce58276323abe5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[2,5,4],[6,2,2],[6,4,6]]⟩ := renews _ ⟨[0,6,2,3,1],[[2,5,4],[6,4,6]]⟩ (by decide)
#print axioms rule_7f8ca53a2e7ac3f48a18507e56b897f5508d8247cea64beed9ce58276323abe5
theorem rule_7f8cc6e47ae7ee7559d74a2e12d9e39c5c00e81e55fe6fcd4c3d11b85490d6c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,4],[7,2,7]]⟩ := renews _ ⟨[0,3,7,4,5,7],[[1,5,6],[7,2,7]]⟩ (by decide)
#print axioms rule_7f8cc6e47ae7ee7559d74a2e12d9e39c5c00e81e55fe6fcd4c3d11b85490d6c7
theorem rule_7f8d86d544d05e6ed8114f71e33fc96bf63606692a8bac2aec36cbe21708e044 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,1,2],[8,1,8]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[8,1,8]]⟩ (by decide)
#print axioms rule_7f8d86d544d05e6ed8114f71e33fc96bf63606692a8bac2aec36cbe21708e044
theorem rule_7f8d8f3af2f3632e21ee39e1ac0581de2ede64ec4736c5a39e89ac667b02fad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[1,5,6],[6,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_7f8d8f3af2f3632e21ee39e1ac0581de2ede64ec4736c5a39e89ac667b02fad0
theorem rule_7f8ddf5230b55ccf4edaa7dc3dccefd1d0969ce4ba0f63c8a939c8bbfa38f701 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_7f8ddf5230b55ccf4edaa7dc3dccefd1d0969ce4ba0f63c8a939c8bbfa38f701
def goal_7f8e2bd8a86ad84fb5516b4191cdb4d9ee381d9f556ec86e27e33d8c3886e348 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[4,1],[4,2],[4,3]]⟩
theorem rule_7f8fd42b276402c9faebb0223501406cce7c934509c1e8f2d4b7c0d8c6cd1881 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[3,4,3],[3,5,6],[6,2,3]]⟩ := renews _ ⟨[0,1,5,4,3,3],[[3,5,6],[6,2,3]]⟩ (by decide)
#print axioms rule_7f8fd42b276402c9faebb0223501406cce7c934509c1e8f2d4b7c0d8c6cd1881
theorem rule_7f8fec36a6973c77e853cd3f3f51f87c131fd21f2f37801d484a9fed0861a67d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_7f8fec36a6973c77e853cd3f3f51f87c131fd21f2f37801d484a9fed0861a67d
def goal_7f900e05fdc0a3e444f4f8d9216ba56a6c613456b81ff73943b82a94a9ac28aa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,3],[2,3,3],[3,4,2]]⟩
theorem rule_7f9149235a343c5b9ea128baf54f27f70918332891f82113bff5e76cb85e4255 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,4,6],[7,2,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,4,6],[7,2,5]]⟩ (by decide)
#print axioms rule_7f9149235a343c5b9ea128baf54f27f70918332891f82113bff5e76cb85e4255
def goal_7f916632e373e6dfa2ddeb76a648fc5dd4ca3421f6dff9a4a14568ab000ca42d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[3,1,2],[5,2,5]]⟩
def goal_7f924eb727543fa785090c060bd3e4e020c629986cea1d58dcc26b7830422cd5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,4],[6,1,3]]⟩
theorem rule_7f92baa5da2e52f9ad22ab5617ca096b5ef0114f905479fb54cf45cce485e8f1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,6,5],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7f92baa5da2e52f9ad22ab5617ca096b5ef0114f905479fb54cf45cce485e8f1
theorem rule_7f92bad44b02b83f34100dd12ffedf19bc3f75c1e4c39df23ae9e4194a6526f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_7f92bad44b02b83f34100dd12ffedf19bc3f75c1e4c39df23ae9e4194a6526f3
def goal_7f9463d3bf293de63d1e41a95da5379863b419ca82e9502379fad87ecbe35bcd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[5,7,6]]⟩
theorem rule_7f95a1360a756f6fb5a50c4fb6e3fc31b943ae2b592d8f06357f4fd80b96a1ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_7f95a1360a756f6fb5a50c4fb6e3fc31b943ae2b592d8f06357f4fd80b96a1ad
theorem rule_7f95b17df991ba2735fa46ed899995b9be0dc65f9bbdd79a81d2cb0697dbdce2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,4,6],[2,7,6],[6,8,3]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[2,7,6],[6,8,3]]⟩ (by decide)
#print axioms rule_7f95b17df991ba2735fa46ed899995b9be0dc65f9bbdd79a81d2cb0697dbdce2
def goal_7f96c5c36b088bfd475f6ed02b185190a4d8f8ed73a3879540960b6c6cf2a197 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_7f9771c16343497947f488baaa2cf50a7d0c6720bd6131ff06ed0312312f4d41 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[5,3],[5,4]]⟩
theorem rule_7f97ff879ccebbe37fdef4be3432f489777e1f3a8c94bc4fc1c761fc8e7a2d6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_7f97ff879ccebbe37fdef4be3432f489777e1f3a8c94bc4fc1c761fc8e7a2d6f
def goal_7f98210062f216dd4c7ed5fa00b1664be39194c0df4be05ebcd49ed0664e686b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,4,5],[5,3,1],[5,4,1]]⟩
def goal_7f988d7d5b8b171a25abbff49c190f20cee203088221dbe7445493260520bf7c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[5,1,6],[6,4,6],[7,8,4]]⟩
def goal_7f99590331174d23ebb3faedcc1c52072da789c846e19ea30884c6884ac3a21d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[4,1]]⟩
theorem rule_7f9a1776ac88707d862cb8a100f41fb00ff2acb4383418f150495b0e725abeb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,2],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_7f9a1776ac88707d862cb8a100f41fb00ff2acb4383418f150495b0e725abeb7
def goal_7f9a7868b83edc2c7e9d3a1bf3dcf405a2c0748d531731586ed40a35c8e20472 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,5,4],[3,4,6],[5,3,5]]⟩
def goal_7f9b129164efbbd5a0258ef648a1de945551b3241c3167d12aa5f1effe4419cd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[1,5,5],[2,4,3],[2,4,6],[5,5,1]]⟩
def goal_7f9b6ee77af9badc0f8ae097350213f31bf00411d92e6fa6c5fc82a73ea129e6 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,5,1]],[[4,4,6],[4,7,2],[5,6,4],[6,5,2],[7,3,2]]⟩
theorem rule_7f9b71342bdc2f6ef6f9af271ad292282073cf3cbdaa1b5fe4a42076b1706de4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,6],[6,1,4],[6,5,5]]⟩ := renews _ ⟨[0,3,1,2,6,4],[[3,4,6],[6,5,5]]⟩ (by decide)
#print axioms rule_7f9b71342bdc2f6ef6f9af271ad292282073cf3cbdaa1b5fe4a42076b1706de4
theorem rule_7f9be4fee553a2cd91d090f984d1d704c69f5fa3fb4aac169f708607123c2f14 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_7f9be4fee553a2cd91d090f984d1d704c69f5fa3fb4aac169f708607123c2f14
def goal_7f9c3017476d816994b6ad4bf39abf77cda7bab57ce4e6004859820e8a3df618 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[2,1,4],[3,3,5],[4,5,4]]⟩
theorem rule_7f9c910a2f6f151e853a7ec5e1908558ecc1a203f2d10df96ce05913005d37ad : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,4],[5,2,4],[5,4,2],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,4],[[3,4,4],[5,4,2]]⟩ (by decide)
#print axioms rule_7f9c910a2f6f151e853a7ec5e1908558ecc1a203f2d10df96ce05913005d37ad
def goal_7f9cc9efbef4aed655239cf81634398943d25dd0205182987b06b34bca74207d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[2,4],[3,2]]⟩
theorem rule_7f9cce9da413440093d8a621ba918a233264dd5dcc78e60c6ff94ebaac3ac217 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1],[9,2,2]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[9,2,2]]⟩ (by decide)
#print axioms rule_7f9cce9da413440093d8a621ba918a233264dd5dcc78e60c6ff94ebaac3ac217
def goal_7f9e26dccab3f66ca4c631c232b74cd996a39dc126fcce91cc4da50a0226809b : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_7f9e31ac973282ac85aac51059357a2376e74f455c32e728dca8671f8ddc3599 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[1,4]]⟩
def goal_7f9eaa690c0da0f177aecec956702950e2810a4369f48da4df00a3720592cf45 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_7f9f1ecbef1b8e12d0484b41495df2d8b3119974ed7c62ce4ee5315e6e091e63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_7f9f1ecbef1b8e12d0484b41495df2d8b3119974ed7c62ce4ee5315e6e091e63
def goal_7f9f5d8608bbcfec2a5f7b06ad538516613de77f62c6722ff74148f63bb83887 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,3,3],[3,4,4],[5,5,4]]⟩
def goal_7f9fe8ac9ad04b2eeb53745935a95ed2618696afd154b76a5f414cf7c676c1d5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[4,2,1],[6,1,3]]⟩
theorem rule_7fa024f0cd037f7ec1f2435b67c1711a412df844c869ee69b29809683a3d5030 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_7fa024f0cd037f7ec1f2435b67c1711a412df844c869ee69b29809683a3d5030
theorem rule_7fa0a0c4615bdef61f1c7e6c4ef5e1ca49593ab537cf1f5f795e92412d4af611 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7fa0a0c4615bdef61f1c7e6c4ef5e1ca49593ab537cf1f5f795e92412d4af611
theorem rule_7fa0e6862875fbe582257142fb8660c5f9369abefd04b4e6a684ab3ebf8b7dc3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_7fa0e6862875fbe582257142fb8660c5f9369abefd04b4e6a684ab3ebf8b7dc3
theorem rule_7fa1bfd118e7f425d53906cdd4ece47f9220069f857c86dde776e4b50cad5aa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,5,8],[8,4,1]]⟩ := renews _ ⟨[0,5,6,7,5,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_7fa1bfd118e7f425d53906cdd4ece47f9220069f857c86dde776e4b50cad5aa3
def goal_7fa2eb59ef4315e780acc6516d85f854c5d86bd06fc1e8c9f18d74d24895f47a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[1,6,4],[5,6,3],[6,6,3]]⟩
def goal_7fa2ec3817889ba138880800107ebda6f7ca2f72061ed5ea55e9b2604fe831b1 : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,5]],[[3,5,2],[5,5,4],[5,5,6],[6,7,7],[7,4,6]]⟩
theorem rule_7fa41398aeb5864240a7b564ea144009d02b177d77a1c8372b67c318ebb9e291 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,7,2]]⟩ := renews _ ⟨[0,3,8,2,9,7],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_7fa41398aeb5864240a7b564ea144009d02b177d77a1c8372b67c318ebb9e291
theorem rule_7fa5238c1d78fbb7e411373539b39048367b900672b0288de464d3374070e985 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[2,6,6],[5,4,2],[6,3,8],[8,3,7],[8,5,3]]⟩ := renews _ ⟨[0,6,3,8,5,3,8,7],[[2,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_7fa5238c1d78fbb7e411373539b39048367b900672b0288de464d3374070e985
def goal_7fa5675c93969862a79a2289af403ba621cf48f4f4368353385b85511c238a5a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[4,6,3],[6,6,2]]⟩
theorem rule_7fa5acf6f4b213014e3f8a8aac97c5e7ed0992cbbe65ac4c8740ddc7f42154f1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7fa5acf6f4b213014e3f8a8aac97c5e7ed0992cbbe65ac4c8740ddc7f42154f1
theorem rule_7fa5c4891ab496c229e5e67a46a2bcef12ccf09147ad67bfdfbe200ab4c5ea83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[6,7,6],[8,5,9]]⟩ := renews _ ⟨[0,6,7,6,4,3],[[8,5,9]]⟩ (by decide)
#print axioms rule_7fa5c4891ab496c229e5e67a46a2bcef12ccf09147ad67bfdfbe200ab4c5ea83
def goal_7fa990769a103c1158b8397df87b3d9617be6f40babb4d848b5fc58680525c3d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,4],[3,4]]⟩
theorem rule_7fab1936eda03cf6d984b3d1765de90bf6385e9b8d3ef6a681cb821661d26c39 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_7fab1936eda03cf6d984b3d1765de90bf6385e9b8d3ef6a681cb821661d26c39
theorem rule_7fab1daea58ce8c72e17075880d632db1e3f32a96cc82af163687df33ddded9f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,2,5],[2,4,5]]⟩ := renews _ ⟨[0,2,5,4,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_7fab1daea58ce8c72e17075880d632db1e3f32a96cc82af163687df33ddded9f
def goal_7fabef49ff21d5b0a06bcada03b8bf84c934b566af05d9578425663b254ea1f0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[6,3,1],[6,3,3]]⟩
def goal_7fac137114220f9edcb3eace76c24b72becd3b77cc3297ce30d00d69d90166fa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[2,4,3],[3,4,1],[4,2,5],[5,5,2]]⟩
theorem rule_7fad1a16d09d5e9d6af343d9749b3cabbc6b9def522fbc2e66c2ac7416ab888a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[5,7,2],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,5,7],[[2,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_7fad1a16d09d5e9d6af343d9749b3cabbc6b9def522fbc2e66c2ac7416ab888a
def goal_7fb0203fc011f0926bbfb03f710ff69617cdb7261ed0190c0afaa322b1e452be : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[4,4,7],[8,3,1],[8,3,8]]⟩
theorem rule_7fb0cba92637a0469f9995a7227f5e561c53da791fb652a8146923d4f7097e10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,2],[6,4,3],[7,2,2],[7,6,3]]⟩ := renews _ ⟨[0,6,1,2,6,3],[[6,4,3],[7,2,2],[7,6,3]]⟩ (by decide)
#print axioms rule_7fb0cba92637a0469f9995a7227f5e561c53da791fb652a8146923d4f7097e10
theorem rule_7fb0d4371888f902fe0d4ee0c21918e160e970b0aeb6d19d02232511e417f862 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_7fb0d4371888f902fe0d4ee0c21918e160e970b0aeb6d19d02232511e417f862
theorem rule_7fb151f58507b2f2d02a57c05311b1bdfc8f2df31e346a0bcdd40e21ac79677a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[6,1,5],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[6,1,5]]⟩ (by decide)
#print axioms rule_7fb151f58507b2f2d02a57c05311b1bdfc8f2df31e346a0bcdd40e21ac79677a
def goal_7fb1ae101e95f6e63bd5986a81893a4b35cfcf7e28fd2e9d2cf099eb2051bbcd : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[2,3,2],[3,3,3]]⟩
def goal_7fb24ca02f654432508a47f0e8c50f01dfd37989e5532d229665bf07725fb17c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,3],[3,2,2],[3,4,3]]⟩
def goal_7fb332e30e14e02506b8bbdaeb4cd84dd9ca32968d5c01a3674165d5df7c33dc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,3],[4,2],[4,3]]⟩
def goal_7fb41607844857f0fb0f71a08792db0d69e41f2983444e5074d6c3b385becaa4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[5,3]]⟩
theorem rule_7fb4a27ce32600da8c72163c7e09b7ca1b8f3f1089d9bc549c9d5208b83af63e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,4,5],[4,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,4,6],[[4,4,5]]⟩ (by decide)
#print axioms rule_7fb4a27ce32600da8c72163c7e09b7ca1b8f3f1089d9bc549c9d5208b83af63e
def goal_7fb4f79515503adcb223ca5fb661593c39b020887b406658afe979506a11942c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[4,4,4],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_7fb50905b3f7df769a1a82602550782b006f2db9b391bf4ece0a345b6424e30b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_7fb50905b3f7df769a1a82602550782b006f2db9b391bf4ece0a345b6424e30b
def goal_7fb6558cc0c7b37eb4141d882acfdd3f60e138b7f5b00f9c729056ad836f7cec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,3],[7,2,7]]⟩
theorem rule_7fb759cd429ed82132f908bb1c48695db0e97372da4fb9cf87e9ddb8bbca52a5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7fb759cd429ed82132f908bb1c48695db0e97372da4fb9cf87e9ddb8bbca52a5
def goal_7fb80e6a11b5d66593fa29318fca1ae18cb74aa00de06a4d59974b4fe829952d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[3,3,2],[5,6,1]]⟩
def goal_7fb860d5afb8f7395f916e0013914cf571da408bb9e09a0303ce32ab7e0ca0da : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_7fb976273becc4930c54a396572a41fee9c49a604bf42323388ef903a7cc6c99 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_7fb976273becc4930c54a396572a41fee9c49a604bf42323388ef903a7cc6c99
theorem rule_7fb9da1cebb6eaee606f13c55ae5d6bbb63568dff3c02f316f24f71125d6f8a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_7fb9da1cebb6eaee606f13c55ae5d6bbb63568dff3c02f316f24f71125d6f8a1
def goal_7fbb3cdbd46db5fce27c6f6cec74aa31b70c3de56d1d9d85965be261c9db411a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[1,3,2],[1,4,3],[1,4,4],[4,4,3]]⟩
theorem rule_7fbb581fe84835bb9ed19ed5bb088b183100c9752ec4ba91c598d4672e345ce0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,6],[5,6,5],[6,5,4]]⟩ := renews _ ⟨[0,5,6,5,5,4],[[1,2,6],[3,2,6]]⟩ (by decide)
#print axioms rule_7fbb581fe84835bb9ed19ed5bb088b183100c9752ec4ba91c598d4672e345ce0
def goal_7fbbcb78cbbf1d8d8f7179a8ac07f759559f8939938c60abdbfc9f4058c31b73 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[6,1,1],[6,2,6]]⟩
theorem rule_7fbbdb195682189b8d651908ddd6413248c8d539b2b8d0867dfeb5e43e457c4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_7fbbdb195682189b8d651908ddd6413248c8d539b2b8d0867dfeb5e43e457c4a
theorem rule_7fbc8c669d4d109a86bc94c947ba1c099a332dfa39a949bb7a5dca05b2c16fd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,3,7],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,6],[8,3,7]]⟩ (by decide)
#print axioms rule_7fbc8c669d4d109a86bc94c947ba1c099a332dfa39a949bb7a5dca05b2c16fd7
def goal_7fbd29fc7d959e90893bf7758ab206710a1656ccfb2755b1e0e800423f4c33d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,5]]⟩
theorem rule_7fbde09e70c0adf59d03e58f9b125eec15fa42daae0cf2aa002e213cd75faf5b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[2,3,1],[2,4,2],[5,5,2]]⟩ := renews _ ⟨[0,2,4,3,1],[[1,2,3],[5,5,2]]⟩ (by decide)
#print axioms rule_7fbde09e70c0adf59d03e58f9b125eec15fa42daae0cf2aa002e213cd75faf5b
theorem rule_7fbde6f857d6028e71dc8a22fc9f9b668e13b31d79b31866366346c4ad7b2dc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[6,3,5],[6,5,4],[6,5,7],[6,8,2]]⟩ := renews _ ⟨[0,6,5,4,5,6],[[6,3,5],[6,5,7],[6,8,2]]⟩ (by decide)
#print axioms rule_7fbde6f857d6028e71dc8a22fc9f9b668e13b31d79b31866366346c4ad7b2dc9
def goal_7fbe87dfe39943059372a1b6274b8c9564cefa3489a5cb118e9486609ede5927 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,1],[3,2,1],[3,3,1]]⟩
theorem rule_7fc0864c69da37fa5498262a03c2a8eadaa40690a0306c9e7ca9eb918c0c8df3 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_7fc0864c69da37fa5498262a03c2a8eadaa40690a0306c9e7ca9eb918c0c8df3
def goal_7fc2f4daa351f399b50d1f15d8e9dc7cc401fd631572d61fe5623d2939feb5da : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[3,1,2],[4,2,2]]⟩
theorem rule_7fc67fbf67a994b83dea9b06bf7e0bc0b0ee2b334f78449cc4612b7d464d274e : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,2,6],[4,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_7fc67fbf67a994b83dea9b06bf7e0bc0b0ee2b334f78449cc4612b7d464d274e
theorem rule_7fc710e07d9098722ae4fd1dc50211529f7e2bcc0c8c6f07e603bed2c2f746bd : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4],[5,2,3]],[[1,3,6],[2,2,2],[3,3,6],[4,4,6],[6,6,1]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[2,2,2],[4,4,6]]⟩ (by decide)
#print axioms rule_7fc710e07d9098722ae4fd1dc50211529f7e2bcc0c8c6f07e603bed2c2f746bd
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
def goal_7fcb68f791236afbd1227a91d10aa228e192c4bd17fec577d1c9682ffb83cb89 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,2,3]],[[2,1,1],[4,3,2],[5,2,1],[6,3,1],[6,4,3]]⟩
def goal_7fcb98f8886cdc20e3507b48ccdb496cc7387f04857bcc54688ba757543f280e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1]]⟩
def goal_7fcc41a68c12ee8f0dd45c918a281823470c490e2cefb8ede6b4b5a5c087a202 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[3,3,6],[6,5,2]]⟩
theorem rule_7fccbb42d9ddcaa633d39236758ebf99e873a98179f5cb93b4d90a77ecbf0d36 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[2,6,6],[3,4,2],[5,3,6]]⟩ := renews _ ⟨[0,2,2,1,6,6],[[3,4,2],[5,3,6]]⟩ (by decide)
#print axioms rule_7fccbb42d9ddcaa633d39236758ebf99e873a98179f5cb93b4d90a77ecbf0d36
theorem rule_7fcce9209c6529ae63f34eb940b17d8d570934c30d0d0fce9e3283abf845e347 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[8,1,2],[8,9,9],[9,4,6]]⟩ := renews _ ⟨[0,8,9,9,4,6],[[5,6,7],[8,1,2]]⟩ (by decide)
#print axioms rule_7fcce9209c6529ae63f34eb940b17d8d570934c30d0d0fce9e3283abf845e347
theorem rule_7fccfb3c2575542e67b4cbef6c7c5b0b5cc426fec344896ef8042c23d745343f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7fccfb3c2575542e67b4cbef6c7c5b0b5cc426fec344896ef8042c23d745343f
theorem rule_7fcd95c9c43a010ec20fc9fc23bb350eb87a2230def64711a4df03db21cdb31c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7fcd95c9c43a010ec20fc9fc23bb350eb87a2230def64711a4df03db21cdb31c
def goal_7fce007bf1c1fa018eda2fe1bad622a89d5fdb1ec08b57ec8d81841d0bbd3764 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,4],[2,2,4],[3,3,3]]⟩
theorem rule_7fceac5c6ef8c1d0dddbcbece22a80cf6106f845df7d12463e32d5b8471e9a8e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[4,4]]⟩ (by decide)
#print axioms rule_7fceac5c6ef8c1d0dddbcbece22a80cf6106f845df7d12463e32d5b8471e9a8e
theorem rule_7fcf4f220a45cd8b43020e778956d9a5ef9edf98e0f05189661665101812115e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,8],[8,7,1]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,2],[8,7,1]]⟩ (by decide)
#print axioms rule_7fcf4f220a45cd8b43020e778956d9a5ef9edf98e0f05189661665101812115e
def goal_7fd012d93f10854c39f49dd6f743e93835c6c71558a55120daaf478138e8774b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,4],[6,3,5]]⟩
def goal_7fd092fba9dc8899da058227bc401bd7bc8fcf8ad3d0b04ec4b2c698cb79b17c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,2,1],[3,2,2]]⟩
def goal_7fd0e5e3ce78b4187a8e5c8f95217fa170aee189d4ce30773eb1235e83d81522 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,4],[2,3,3],[5,2,5]]⟩
theorem rule_7fd0f9b56b93200b2545f7cfc0a55e737926a44b8badeb2ef9427df8f4cea124 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7fd0f9b56b93200b2545f7cfc0a55e737926a44b8badeb2ef9427df8f4cea124
def goal_7fd342eb39f50d41c7b4112bbadb93b5f597d6e730fc2a92d323c8af1580d06d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[2,6,5],[5,6,3],[6,6,1]]⟩
def goal_7fd3c79f770c3f24de3bbbb3e902d55832d025ac6a54225fc67c43393e73400f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,4],[3,6,1],[6,4,5]]⟩
theorem rule_7fd3f2a1141f82d39c7d04691ad650010010e6633dd331987c141be6b169e545 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,1,6],[7,7,6]]⟩ := renews _ ⟨[0,1,1,5,5,6],[[7,7,6]]⟩ (by decide)
#print axioms rule_7fd3f2a1141f82d39c7d04691ad650010010e6633dd331987c141be6b169e545
theorem rule_7fd47cfbb97bbc3f754239e0c65d041ce3adffc538c36272af2b57604201d222 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[7,6,6],[9,2,7]]⟩ := renews _ ⟨[0,9,2,7,6,6],[[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_7fd47cfbb97bbc3f754239e0c65d041ce3adffc538c36272af2b57604201d222
def goal_7fd497987b537855278e13c0dacd90088420b0e521ef79226c2f383a1eca8e07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,4,6],[3,6,1]]⟩
def goal_7fd4a5cf65f98dd94fbd6c3f98f2e6f4cf272e835c3f71005257b1621b00233e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,8],[9,2,3]]⟩
def goal_7fd6a532dcf4e3ff2dd6f62d1fd13aba239fab1e6bdfb42999820148cb29b8f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,7,2],[6,1,6]]⟩
def goal_7fd6c6fbc9bbe938313eec1daa9cf6e66ff8cb9d7c1515316d108ed2121a1714 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5],[6,5]]⟩
def goal_7fd7f18241dd8a7604438a3a697eade2f10bd3b49e0420d4b01d6cf741d196ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[4,3,1],[6,2,6],[7,7,1]]⟩
theorem rule_7fd81189c3462e49909a71dfa931d72ea9a1a40033364cb6fbec83030c6eabde : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,2,4],[8,8,5]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,2,4],[8,8,5]]⟩ (by decide)
#print axioms rule_7fd81189c3462e49909a71dfa931d72ea9a1a40033364cb6fbec83030c6eabde
theorem rule_7fd9042a062c766fd9c2b7651a4364ef80baae4251b7f2685eca8705a7aacf0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_7fd9042a062c766fd9c2b7651a4364ef80baae4251b7f2685eca8705a7aacf0d
theorem rule_7fd947366a78d242543ade644d2191500067d5a3cf51f25af6d3417770d5956a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,3],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,8,3],[4,8,2]]⟩ (by decide)
#print axioms rule_7fd947366a78d242543ade644d2191500067d5a3cf51f25af6d3417770d5956a
def goal_7fd94c2f1e908454441518d6c5d1a8b23061aff6ea200ff48a8afa655310218e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,2]]⟩
def goal_7fdbd04c07adde7159ff1752528623cadbcaf12a8b2838fa9b19d070b284b21c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,2,3],[3,2,4],[5,3,6]]⟩
theorem rule_7fdbdae85c753c1686a90f719bf926cc85cc9b5f817e7fab1494f9e7956aa4fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,2],[2,3,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,2],[2,3,5]]⟩ (by decide)
#print axioms rule_7fdbdae85c753c1686a90f719bf926cc85cc9b5f817e7fab1494f9e7956aa4fb
theorem rule_7fdc56997a9d6c012e980a9d0ec4173ba98514349ffb7e651dc66a5e85095d1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,7,6],[7,5,1],[7,8,3]]⟩ := renews _ ⟨[0,5,7,6,5,1],[[2,6,3],[7,8,3]]⟩ (by decide)
#print axioms rule_7fdc56997a9d6c012e980a9d0ec4173ba98514349ffb7e651dc66a5e85095d1b
def goal_7fde3562751dca6f97e7cc02cfd1694175848b07aa801a5b0b2140ad0b1f5e79 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,4,1]],[[1,2,1],[2,5,4],[3,4,2],[5,2,2]]⟩
theorem rule_7fdf35042929341299b61444021fc92f838864df4374455d53ce3362d9eb575e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_7fdf35042929341299b61444021fc92f838864df4374455d53ce3362d9eb575e
theorem rule_7fdfa7228a947da2e1fa50e5a5fc3bd880989e6f868ebeecdbb851b05e17da5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,3,6],[4,6,3],[6,6,3]]⟩ := renews _ ⟨[0,1,1,3,4,6],[[4,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_7fdfa7228a947da2e1fa50e5a5fc3bd880989e6f868ebeecdbb851b05e17da5c
theorem rule_7fe030a198ead26093c8055b8265e8feee1dcc97096b6a7c6034f551a14cdb52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[4,6,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[4,6,5]]⟩ (by decide)
#print axioms rule_7fe030a198ead26093c8055b8265e8feee1dcc97096b6a7c6034f551a14cdb52
theorem rule_7fe06a7f8a744349ecf49a26c8e77df594477560f045d6aa66331022a839bd73 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_7fe06a7f8a744349ecf49a26c8e77df594477560f045d6aa66331022a839bd73
theorem rule_7fe0b7a1c0df95ba93155fe5f758e19432f461101ecbf323264339a01ffae8b5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_7fe0b7a1c0df95ba93155fe5f758e19432f461101ecbf323264339a01ffae8b5
def goal_7fe2a97fbf9d91f7f18a9d98f79595e93b0ae7d410b643dccb48f671051f57c8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[4,6,7],[6,8,8],[8,3,1]]⟩
theorem rule_7fe49341c49b897b1cac3e9d5deed5cba80c32d21e4408c783b8c5d5191dc0a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[2,3,3],[2,6,3],[5,6,6]]⟩ := renews _ ⟨[0,2,6,3,5,6],[[2,1,4],[2,3,3]]⟩ (by decide)
#print axioms rule_7fe49341c49b897b1cac3e9d5deed5cba80c32d21e4408c783b8c5d5191dc0a0
def goal_7fe52cadf0d06dc7757983f8deb02982a2dcf30d9e49e6167125d4ac364fe302 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,3],[6,7,4],[7,4,2]]⟩
def goal_7fe618ba189254c87cea1f6610fbcf476550e17c57e1252ef770105bbecedd30 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_7fe687a7b945ecb7b471bc90c5a641daae19e70736bc66eab902648f2c4f0998 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_7fe687a7b945ecb7b471bc90c5a641daae19e70736bc66eab902648f2c4f0998
theorem rule_7fe6f2a5f4cacde15c692013d2dc666e5c56a3a4e348a200aeb14000845779ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5]]⟩ (by decide)
#print axioms rule_7fe6f2a5f4cacde15c692013d2dc666e5c56a3a4e348a200aeb14000845779ee
theorem rule_7fe7b7a7e963e786c68e74eecaa1e7db9a85e7c20d73ceec1aaa29cb6848a724 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,8,9],[9,2,2],[9,8,5]]⟩ := renews _ ⟨[0,7,8,9,9,5],[[6,1,7],[9,2,2]]⟩ (by decide)
#print axioms rule_7fe7b7a7e963e786c68e74eecaa1e7db9a85e7c20d73ceec1aaa29cb6848a724
theorem rule_7fe8872e41568ba4297cf78982fd49ae7c7bac8dfd44044653baf30fd2af3798 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_7fe8872e41568ba4297cf78982fd49ae7c7bac8dfd44044653baf30fd2af3798
theorem rule_7fe909d5ae012f2b371fae0f889fb6306b84a6aab45a2946cb77160d2d979a85 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_7fe909d5ae012f2b371fae0f889fb6306b84a6aab45a2946cb77160d2d979a85
theorem rule_7feb0df50fe3435d34e82387e706acbce25ac550d53faf175e3447b1f89e0163 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,4,2],[6,7,6],[7,7,6],[7,7,7]]⟩ := renews _ ⟨[0,2,6,4,3,2],[[6,7,6],[7,7,6],[7,7,7]]⟩ (by decide)
#print axioms rule_7feb0df50fe3435d34e82387e706acbce25ac550d53faf175e3447b1f89e0163
def goal_7feb8becb9e8edb527a69930ba1a43f64bc96f727daae57ed1067c30691c9d81 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[2,2],[5,3]]⟩
theorem rule_7fec25c2742c6577a7e1db71683dbcaf89c635d75a345cd3cecf9e9473ef5178 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_7fec25c2742c6577a7e1db71683dbcaf89c635d75a345cd3cecf9e9473ef5178
def goal_7fec5257611998356bb90ab2945bb0e262bb11fe7c8c3f9ca3bb940aa1679115 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[1,3,3],[2,1,2]]⟩
theorem rule_7fece9e5192e2401c8e9a181bb522abeab3d3ce270993bc55dd941e44ce6c069 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_7fece9e5192e2401c8e9a181bb522abeab3d3ce270993bc55dd941e44ce6c069
def goal_7fecfe85b66c37830a957680f82862fd5950f097221e284b121e335b5b2131db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,3,6]]⟩
theorem rule_7fed17ffbb32e4b917104899dc7b5018b989cab709de7a9adcae3cec132d93d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1]]⟩ (by decide)
#print axioms rule_7fed17ffbb32e4b917104899dc7b5018b989cab709de7a9adcae3cec132d93d6
def goal_7fee26cb8b8592f67c06666a5a92b2885cb351e565298737ada0395f8bc54f48 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[3,3,3],[4,1,2],[4,1,2]]⟩
def goal_7fee90dedbe3877970e9b3d31f4c569e40b57ac27ccee69f9133ebbf9088fc3a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,2],[4,2,4],[4,3,2],[5,1,1]]⟩
theorem rule_7feef33c7958213a6d4d91dcd88ed400c7f1af49eb6b09a9b37ede7aac9e80e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_7feef33c7958213a6d4d91dcd88ed400c7f1af49eb6b09a9b37ede7aac9e80e0
theorem rule_7fef16bcbc1905108f145fd190e3b300f32dad14c25ad17d4c53958d956b893d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7fef16bcbc1905108f145fd190e3b300f32dad14c25ad17d4c53958d956b893d
def goal_7fefe57285fd0a4679bc1de0dcb499b9bc9697663847a0c6c0b7df20e0b74d22 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,3],[2,1,2],[3,1,1],[3,2,1]]⟩
def goal_7ff1de3b71280f85c2bca9917c9c6ec11ea1a27ea082c3893f4cca6a95f31ef1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,4,5],[5,5,4],[6,1,2],[6,4,3]]⟩
def goal_7ff2d53f4af526b002e6f11511501981d67e3de69a5f5e4eee77ab046dcf33f7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,6,4],[4,1,5],[4,6,1]]⟩
def goal_7ff32876a6a23228e23efbf2356cb6456146e873d57f3fa00fdf9c8d689b5c5e : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,1,4]],[[1,3,5],[1,5,2],[2,2,2],[3,2,1]]⟩
theorem rule_7ff32b83b4b717f238da70c89a0574be05f487a619a03165a742443103bf7cf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,2,5],[4,5,3],[4,5,4],[5,4,1]]⟩ := renews _ ⟨[0,3,5,1,4],[[4,2,5],[4,5,3],[4,5,4]]⟩ (by decide)
#print axioms rule_7ff32b83b4b717f238da70c89a0574be05f487a619a03165a742443103bf7cf0
def goal_7ff362f64828de4b81a4619c425918d13865910947f5018131e304b56946b205 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[1,8,8],[5,7,2],[7,1,7]]⟩
theorem rule_7ff3e271aa21d38e9067c84e0f415e8f0313ecac9c509f69370907e3ed6f2dc9 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7ff3e271aa21d38e9067c84e0f415e8f0313ecac9c509f69370907e3ed6f2dc9
def goal_7ff43c803bbbd729ac2dd513fc6be31062c99b46e7acb201506c3ff16aa5e9b2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,3],[3,4,5],[4,6,6],[5,5,3],[6,6,3]]⟩
theorem rule_7ff5900921fc8f03f893726f7eefca6869ea5fdf55380a803e43a1abedf0b5ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_7ff5900921fc8f03f893726f7eefca6869ea5fdf55380a803e43a1abedf0b5ce
theorem rule_7ff59c6df68616a929f8f319de2744fe61134fa287268b25491b63d4a5b5db7b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[3,6,4],[5,3,3],[7,2,8]]⟩ := renews _ ⟨[0,5,3,2,5],[[3,6,4],[7,2,8]]⟩ (by decide)
#print axioms rule_7ff59c6df68616a929f8f319de2744fe61134fa287268b25491b63d4a5b5db7b
def goal_7ff607573d3360e330a9ef228e7cb320145d66241a658adb70a41e77c04fcc4d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,7],[3,1,1],[4,6,3]]⟩
def goal_7ff6104247308b8f727cf38006b768f2565843dfe625d882728edee233663ca1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,4,6],[5,7,2]]⟩
theorem rule_7ff78ebe2f20b11c9752fd5ade7e430a30c3e892b544cd5371af11a490d1b2d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[7,6,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,1,7,4],[[3,3,6]]⟩ (by decide)
#print axioms rule_7ff78ebe2f20b11c9752fd5ade7e430a30c3e892b544cd5371af11a490d1b2d6
theorem rule_7ff9c42e33fe30832f3a40a8949e63081e64dad74e30c69761503f546779c878 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_7ff9c42e33fe30832f3a40a8949e63081e64dad74e30c69761503f546779c878
def goal_7ffa26e9a5262ae3cda68919795f1f75e5dff7560098abc8863c8eea58fb31af : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[3,6,7],[6,1,3],[6,2,6]]⟩
theorem rule_7ffb26d96d9673412870c8c1a0d6f180d258986e37e6dd5ee0ca333381fe2250 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[3,6,5],[4,7,8]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[3,6,5],[4,7,8]]⟩ (by decide)
#print axioms rule_7ffb26d96d9673412870c8c1a0d6f180d258986e37e6dd5ee0ca333381fe2250
theorem rule_7ffb4b7cac301c4352fab85c875eafef13dd7242e2c6cc288fa5488ba1b15471 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_7ffb4b7cac301c4352fab85c875eafef13dd7242e2c6cc288fa5488ba1b15471
theorem rule_7ffb80dcec444ec36f65878a8f4fe1f4feb23bb69c9238e864fdfe2ed512c724 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7ffb80dcec444ec36f65878a8f4fe1f4feb23bb69c9238e864fdfe2ed512c724
theorem rule_7ffbf660c80ac20a6ac5079cf6a1a31f2d83e61c71551b91d72e8955ca72468b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,3,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3,3],[3,3,1]]⟩ (by decide)
#print axioms rule_7ffbf660c80ac20a6ac5079cf6a1a31f2d83e61c71551b91d72e8955ca72468b
def goal_7ffc2dd807b4909e19afdc53ccea44ec29fb2787f85bfce9debf8aae13c977bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,7],[8,1,8]]⟩
def goal_7ffcbcbb83d74d7eb8162a7c7207e36f48ac6f128d007c5acd89db3a6db90de3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,1],[2,5,7],[4,6,3]]⟩
def goal_7ffd3074f8fb92b20f5c5363f157034918c0cc8fa5fd62982ddc0252f29e46d7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[2,3,3],[5,1,3]]⟩
def goal_7ffe09b5ecdc7a1aed83640b4638c554bca61fd4ef21956922dcdd9ce69a9aa8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,3]]⟩
def goal_7ffeac981d8d190c9c5a8c73d5c8666c244ea3d6e873f97d2095d370f1d012da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,6,3],[7,6,7]]⟩
def goal_7ffeb65e6707b55077907b9a7b0e977ee4bc84c6bc9b71e3d2270a42dfd39045 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_7fff73a0e451ba3211a3acb3436a490d0888c70ac2c3ef65f0d60194c36775ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_7fff73a0e451ba3211a3acb3436a490d0888c70ac2c3ef65f0d60194c36775ae
