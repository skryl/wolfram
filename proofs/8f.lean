import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8f00a8cd5f3d116a51f7c74681aa8e7500e330d8c2aee3305be5ae1d84cf833a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,2,5],[3,4,4]]⟩
def goal_8f00cb3c410b6c49038274236a281f2e44ee1cd4c52ae8a8e3569918e9e012c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,5],[8,9,5]]⟩
theorem rule_8f013267b65378f9f8b57ca959693eed183b09ec13fd2eaa683db6a95613af78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8f013267b65378f9f8b57ca959693eed183b09ec13fd2eaa683db6a95613af78
theorem rule_8f016285b5659dfbfa585284a2963d78cc4e1bd6947d3e8da568870bb0f1d2fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_8f016285b5659dfbfa585284a2963d78cc4e1bd6947d3e8da568870bb0f1d2fd
theorem rule_8f017af7346fcc0e80fe6febd5bf2c2ce9feb768912d12f3bc39b1f85c3a5800 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,8],[8,4,7]]⟩ := renews _ ⟨[0,5,2,8,4,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_8f017af7346fcc0e80fe6febd5bf2c2ce9feb768912d12f3bc39b1f85c3a5800
theorem rule_8f01b282896c9947dd9cf884b53101b2dd592afde717edc35baf9f1a018cd989 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,8,6,3,10],[11,10,2,11,5]]⟩ := renews _ ⟨[0,11,10,2,11,5,3,1,7,9],[[11,8,6,3,10]]⟩ (by decide)
#print axioms rule_8f01b282896c9947dd9cf884b53101b2dd592afde717edc35baf9f1a018cd989
def goal_8f02ae31b251e7f2212e5ca01d0b0aa595d5c61137cee84904d43755069fab13 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,3],[5,1,1],[6,2,6],[7,3,4]]⟩
theorem rule_8f035406084740327578b762fc7cd97a1bcb55d3af849307c4c030ae14e006ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,17],[9,18,15,10,9,10,9,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,9,10,9,10],[[9,15,9,15,16,17,16,17]]⟩ (by decide)
#print axioms rule_8f035406084740327578b762fc7cd97a1bcb55d3af849307c4c030ae14e006ea
def goal_8f0387ffd66ac34eea761f5f907383789a7eebaa8757beb34c171b863a68750e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[4,6,2],[7,4,3]]⟩
theorem rule_8f03a475a60b6160c8d9e09cf35c2127b1944bcae74e7ad2f99507f7cb3b0953 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,17,13,9,4,11,12],[17,16,17,3,10,5,6]]⟩ := renews _ ⟨[0,17,16,3,10,5,6,16,13,9,4,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_8f03a475a60b6160c8d9e09cf35c2127b1944bcae74e7ad2f99507f7cb3b0953
def goal_8f04299a0535a5ea1e6860c7605634c1d4192f45739cbe3b1ccfc61221da6f9d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[4,3,3],[5,4,2],[5,5,4]]⟩
theorem rule_8f05b73ace21b4f4abb9e7f8a8076b5e469120b075e0acd9703123b5a6c64a24 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8f05b73ace21b4f4abb9e7f8a8076b5e469120b075e0acd9703123b5a6c64a24
def goal_8f05ed3007f619b291924ffe073eb931974c904014e6b61a943e9b99b337c24d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[1,2,2],[2,1,2],[2,3,1]]⟩
theorem rule_8f060c3b906683b3fe77fe26bf7e1de7038f81cd685e900a7ee1fa68e831f96a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[8,2,3]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[8,2,3]]⟩ (by decide)
#print axioms rule_8f060c3b906683b3fe77fe26bf7e1de7038f81cd685e900a7ee1fa68e831f96a
theorem rule_8f06fedff0b2a8b31991f40ed4eed9574861d704ac449d1e36c92436be0330ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,18],[16,19,15,10,11,18,13,14],[19,20,19,3,4,20,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,20,6,7,16,15,10,11,18,13,14],[[9,15,9,15,16,5,17,18]]⟩ (by decide)
#print axioms rule_8f06fedff0b2a8b31991f40ed4eed9574861d704ac449d1e36c92436be0330ff
def goal_8f074ed34e09077d361fb06660efdc5914f531e28540d38ecaf151a8337156a3 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,1],[2,2],[3,4]]⟩
def goal_8f077a667102212c3064f7a33b5de120c887c649b1e21f3142ca14fa05e80281 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,3],[2,3]]⟩
def goal_8f081621af01b9d63422fb38a6a90f8a8cf12436f59da5b39a93e13271815bd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,3],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_8f083d4f37d3186ae6a0cc90b3556cf6bf749065ee7e7d42ba0100bc21a7e9a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8f083d4f37d3186ae6a0cc90b3556cf6bf749065ee7e7d42ba0100bc21a7e9a9
theorem rule_8f091534e30a5b9e31670ba668652585c01ff45954547d378b1a3190cc84df49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,16,13,9,4,11,12],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,9,13,9,4,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_8f091534e30a5b9e31670ba668652585c01ff45954547d378b1a3190cc84df49
theorem rule_8f0a159616b2be35d851487f1156ce679f6f57d1789c4a05ac4e7b5f0c75f4c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_8f0a159616b2be35d851487f1156ce679f6f57d1789c4a05ac4e7b5f0c75f4c0
def goal_8f0a22cc9a416440722cef44abbc0ab373957ea05d945ead46217e85662b0b52 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_8f0a2b5aa774787311db43c788c60c914d64f26ff213b0bd938f0450446f6c59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,12,15,18],[16,19,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,19,3,16,16,3,7,10,15,10,17,12,15,18],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_8f0a2b5aa774787311db43c788c60c914d64f26ff213b0bd938f0450446f6c59
theorem rule_8f0a8837c6d46d41b66915e8a7e9d8a58be9c84a50ee00640046ddfd8b9abdb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,10],[6,11,6,11],[6,11,8,10]]⟩ := renews _ ⟨[0,6,11,8,10,2,1,9],[[5,10,5,10],[6,11,6,11]]⟩ (by decide)
#print axioms rule_8f0a8837c6d46d41b66915e8a7e9d8a58be9c84a50ee00640046ddfd8b9abdb0
theorem rule_8f0aa802bf0f3497544b55f6a6f5662caa729314fd2ad39aec32b5529ff52887 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_8f0aa802bf0f3497544b55f6a6f5662caa729314fd2ad39aec32b5529ff52887
def goal_8f0af172ebea04967c0baa364e0e72b7feb966712f7d6425592b22bdc294bc19 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,2,3],[4,1,2]]⟩
theorem rule_8f0b1c78e3b9548e37954306968f72736917896996f76762563f393b0580848c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,14,13,9,6,14,8],[14,16,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,16,3,14,5,6,14,13,9,6,14,8],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_8f0b1c78e3b9548e37954306968f72736917896996f76762563f393b0580848c
theorem rule_8f0b6ede2700181061ecbb38ea83431aad6b9f87c66bfe5e21d7a35a8050ad25 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_8f0b6ede2700181061ecbb38ea83431aad6b9f87c66bfe5e21d7a35a8050ad25
theorem rule_8f0bbaf084a4099a0318cd7469a0e5613adf2def728e32e4a672f21c13c8b336 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_8f0bbaf084a4099a0318cd7469a0e5613adf2def728e32e4a672f21c13c8b336
theorem rule_8f0be1238da026b47849055618bf608347de02b32e349b7cb7aac965f979d1bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,5,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8f0be1238da026b47849055618bf608347de02b32e349b7cb7aac965f979d1bc
def goal_8f0c723b1b8e955322355077fc09e2a88bd2fcd53961c80656ce3b385d3a638b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[3,4,3],[7,8,5]]⟩
def goal_8f0c9ff51e69a00d2363ef73a50c5fa79fc712dc5f9fe26fadb927fe53b9a02f : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5],[6,3]]⟩
theorem rule_8f0cace9dacc247fa860e77e653918b3f5279519507976e6da7c306e52d7d6fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,17,1,17,17,5,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,17,1,17,17,5,17]]⟩ (by decide)
#print axioms rule_8f0cace9dacc247fa860e77e653918b3f5279519507976e6da7c306e52d7d6fa
def goal_8f0d1661ad381e2a580c09552e3d5509c2fb957802eb5dfdaaf50d485bf26e18 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,5],[5,6,7],[6,6,8],[9,1,2]]⟩
theorem rule_8f0dd4835b9026bb52499ec6195b223e76f2177f48f88a8ea8cd06e02af12bfb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,11,12,11,9,2],[7,13,13,13,3,11],[8,14,15,11,5,6],[11,3,15,14,11,13]]⟩ := renews _ ⟨[0,11,3,15,14,11,13,7,13,13,3,11],[[4,11,12,11,9,2],[8,14,15,11,5,6]]⟩ (by decide)
#print axioms rule_8f0dd4835b9026bb52499ec6195b223e76f2177f48f88a8ea8cd06e02af12bfb
theorem rule_8f0dd498554137e2145ec6b849c82d07d01957ddea625dba57d3d4511d700a3e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,3,9],[3,7,2,2],[6,6,4,3]]⟩ := renews _ ⟨[0,2,8,3,9,7,2,2],[[6,6,4,3]]⟩ (by decide)
#print axioms rule_8f0dd498554137e2145ec6b849c82d07d01957ddea625dba57d3d4511d700a3e
theorem rule_8f0e6e729926493c77b17f9db86fc179edc7316d57e5dba65dc57fa01548586c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,7],[5,8,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_8f0e6e729926493c77b17f9db86fc179edc7316d57e5dba65dc57fa01548586c
theorem rule_8f0ea6bac078abdde34969c73f34dd38db0c949c708d35dafae5c00d831e167c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,1,1]],[[3,3,9,9],[6,10,10,11],[9,8,9,4],[9,12,10,10],[10,12,10,7]]⟩ := renews _ ⟨[0,10,12,7,6,10,11,9,12],[[3,3,9,9],[9,8,9,4]]⟩ (by decide)
#print axioms rule_8f0ea6bac078abdde34969c73f34dd38db0c949c708d35dafae5c00d831e167c
def goal_8f0fe9fa4317d5b33a81eee80132c3e1bfa8234808a612f0d574d1e0f4674f46 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[1,2,3],[3,1,2]]⟩
theorem rule_8f10e39e3fa19abc8e2571d3833921d0ec763ea8b41065624e948c39871c9e01 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,2,1,6],[3,3,5,7],[3,5,1,5],[5,8,4,5]]⟩ := renews _ ⟨[0,3,3,5,7,5,1],[[1,2,1,6],[5,8,4,5]]⟩ (by decide)
#print axioms rule_8f10e39e3fa19abc8e2571d3833921d0ec763ea8b41065624e948c39871c9e01
def goal_8f11b2eb8c15d661b5bd6817c428a3f4331ab1779101b04f5a1835dfe61e79f9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[3,1,1],[3,3,2]]⟩
theorem rule_8f13211e8bd959ee0062467c4266b5feff81a457b8a0ab423b501a13a142ffd6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8f13211e8bd959ee0062467c4266b5feff81a457b8a0ab423b501a13a142ffd6
theorem rule_8f138b1dab3e657356b4814b913f10830a8327696f930a99593febb4a7172abd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,5,15,16,17],[10,17,15,10,15,12,13,14],[17,15,17,3,17,18,6,10]]⟩ := renews _ ⟨[0,17,15,3,17,18,6,10,10,15,10,15,12,13,14],[[9,15,9,15,5,15,16,17]]⟩ (by decide)
#print axioms rule_8f138b1dab3e657356b4814b913f10830a8327696f930a99593febb4a7172abd
theorem rule_8f13beb6c1dc4fe2051a2e513767eba174996639747a0b72acbbb4384bda40c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,4],[11,7,1,3,7],[11,10,2,1,4]]⟩ := renews _ ⟨[0,11,10,2,1,4,6,8,1,4],[[11,7,1,3,7]]⟩ (by decide)
#print axioms rule_8f13beb6c1dc4fe2051a2e513767eba174996639747a0b72acbbb4384bda40c1
theorem rule_8f13d0a7e1c4c8f02ca2e5263a56f345ccefefc89a3110c0ee29017edb0aa9f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,10],[11,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_8f13d0a7e1c4c8f02ca2e5263a56f345ccefefc89a3110c0ee29017edb0aa9f5
theorem rule_8f13e543e1b508ce12851ca2cc3c50fa7d8d1c1b70b8504ff0fe96745e60d02e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,11,8],[11,9,11,4,4]]⟩ := renews _ ⟨[0,11,9,4,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_8f13e543e1b508ce12851ca2cc3c50fa7d8d1c1b70b8504ff0fe96745e60d02e
theorem rule_8f14599dc9519ace1df8dcc255a0a5307926221a3abdfc1f717d19007730e6be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,4],[2,7,5],[5,2,7]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[2,6,4],[5,2,7]]⟩ (by decide)
#print axioms rule_8f14599dc9519ace1df8dcc255a0a5307926221a3abdfc1f717d19007730e6be
def goal_8f147f3b86d435727d1d5d31357320c6772ee64e69efb21d7422f239db6097c5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[4,1]]⟩
theorem rule_8f1501952420b16c376a721891a2a5b379eab0be349408d5632452df0dafcf6a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,2],[3,1,8,9],[5,7,4,8]]⟩ := renews _ ⟨[0,3,1,8,9,8,9,2],[[5,7,4,8]]⟩ (by decide)
#print axioms rule_8f1501952420b16c376a721891a2a5b379eab0be349408d5632452df0dafcf6a
def goal_8f154336bae5fb8ff46d0d5f8d3b9e4d01d51c5ca3cd70448feecbe2f2fa855e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[2,1,3],[2,2,3],[6,2,6]]⟩
theorem rule_8f157213af9c5084068fca6d04262bfd91e49639bb535d3abeb4dd4708636796 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,4,5],[3,6,5],[5,4,6],[6,7,4]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[2,3,2],[3,6,5],[6,7,4]]⟩ (by decide)
#print axioms rule_8f157213af9c5084068fca6d04262bfd91e49639bb535d3abeb4dd4708636796
def goal_8f16afdee8f9121bc3dd35b4926e5d44558ce922a0108767a6e0247847edf4b4 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,5]],[[2,2,6],[2,7,7],[3,8,2],[7,4,7],[8,7,4]]⟩
theorem rule_8f16cee89ae03d8f781cec6107830279f2a0973ae7713df9cd5dade8c7be9c0f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,8,1],[6,1,3,8],[8,3,5,7]]⟩ := renews _ ⟨[0,3,8,8,1,3,5,7],[[6,1,3,8]]⟩ (by decide)
#print axioms rule_8f16cee89ae03d8f781cec6107830279f2a0973ae7713df9cd5dade8c7be9c0f
theorem rule_8f16cf126d6414a30539488563ead13e954cd5269742503c70309cbfca164505 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,7],[8,2,1]]⟩ := renews _ ⟨[0,8,2,1,6,7],[[4,1,7]]⟩ (by decide)
#print axioms rule_8f16cf126d6414a30539488563ead13e954cd5269742503c70309cbfca164505
theorem rule_8f176c6ad0cf082f295f345753230c6895fd22afbde8ea2c6ff252ea6c26c7ea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,9,2],[6,10,5,5],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,5,8,1,8],[[1,8,1,7],[3,9,9,2]]⟩ (by decide)
#print axioms rule_8f176c6ad0cf082f295f345753230c6895fd22afbde8ea2c6ff252ea6c26c7ea
def goal_8f17d61cacc3f5240f0cb8595292b3f5217b3a86729cb41b7d6a44904ebbe3e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[4,6,5],[5,4,2],[7,7,6]]⟩
theorem rule_8f182ae8f52ac31036eb452fb3afd35980f020066507dcc44af8876954d14e66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,6,11,15],[14,16,14,14,14,14,6]]⟩ := renews _ ⟨[0,14,16,14,14,14,6,9,13,9,6,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8f182ae8f52ac31036eb452fb3afd35980f020066507dcc44af8876954d14e66
theorem rule_8f183cc4ddad2f52a2a9b79a243bed712361ba0706e54c2735b186a74c56670f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,17],[9,16,15,10,10,10,10,11],[16,15,16,3,3,5,6,1]]⟩ := renews _ ⟨[0,16,15,3,3,5,6,1,9,15,10,10,10,10,11],[[9,15,9,16,17,17,15,17]]⟩ (by decide)
#print axioms rule_8f183cc4ddad2f52a2a9b79a243bed712361ba0706e54c2735b186a74c56670f
theorem rule_8f18d150395af7b74412a9ea5e8852219e01af2d2244000b8acf85f2edce4b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[7,4,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_8f18d150395af7b74412a9ea5e8852219e01af2d2244000b8acf85f2edce4b75
def goal_8f18e556ad928363c53ddd5524ae08d5230a7be5bd385d130ac4970a517b1e9a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,5,1],[7,6,8]]⟩
theorem rule_8f196050fa844a8d091deda2af3d685c3cd8621a57cae82f4a1e33e414c8c9c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_8f196050fa844a8d091deda2af3d685c3cd8621a57cae82f4a1e33e414c8c9c9
def goal_8f196d81ab7f3de51eec70593032f224ca8c28db26d9aa1f22db8c88a00c2815 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[2,4,4],[3,4,1],[4,1,3]]⟩
theorem rule_8f1a11e4070c44a7440e915cd3552f7178d09d0bf52af86a6f909683f3d527ab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_8f1a11e4070c44a7440e915cd3552f7178d09d0bf52af86a6f909683f3d527ab
theorem rule_8f1a9583eb1b4b9582a0a9ee1ca374d332a2ada681183beadbfe4ea45cf3c082 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,12],[7,12,7,13,12,10],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,12],[[7,12,7,13,12,10]]⟩ (by decide)
#print axioms rule_8f1a9583eb1b4b9582a0a9ee1ca374d332a2ada681183beadbfe4ea45cf3c082
theorem rule_8f1b02d6b6f9717a63475c2e489439e04a8be01f85d7089ee880d8109509377a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,13,12],[14,14,13,9,8,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,8,13,13],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_8f1b02d6b6f9717a63475c2e489439e04a8be01f85d7089ee880d8109509377a
def goal_8f1b09f4cfb4231af5d78658cd1bc1b684c86ed4494f32321269e7f4e4f76c98 : Prop := Universal ⟨[[1,1,2],[1,3,1],[3,1,4]],[[2,3,3],[2,4,3],[3,2,3],[3,4,4],[5,1,5]]⟩
theorem rule_8f1b592b5161f9be3bae00ae1caf16302347de7971d40eb97224f2481f40bdaf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[8,1,7]]⟩ := renews _ ⟨[0,7,1,7,8,1],[[1,6,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_8f1b592b5161f9be3bae00ae1caf16302347de7971d40eb97224f2481f40bdaf
theorem rule_8f1b86778789b50ef389a3c009cacc8a999ba1fb79413a7da0e7aad5155f0aef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,3,4],[6,5,6]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8f1b86778789b50ef389a3c009cacc8a999ba1fb79413a7da0e7aad5155f0aef
theorem rule_8f1ccd097d7769a6b66f6c08234244761c5b1f07d3a13429a94858fb215ab6e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,8,20],[21,22,21,3,4,8,20],[23,20,24,20,20,21,21],[23,20,24,23,25,19,19]]⟩ := renews _ ⟨[0,21,22,3,4,8,20,8,19,9,10,8,20,23,20,24,20,20,21],[[8,19,8,19,19,19,20],[23,20,24,23,25,19,19]]⟩ (by decide)
#print axioms rule_8f1ccd097d7769a6b66f6c08234244761c5b1f07d3a13429a94858fb215ab6e7
theorem rule_8f1dc8dcdde607328f37896557ba1b3b93a04a71d0cf24e79e930c128f472e10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,2],[4,1,5]]⟩ := renews _ ⟨[0,1,6,1,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_8f1dc8dcdde607328f37896557ba1b3b93a04a71d0cf24e79e930c128f472e10
theorem rule_8f1e8ee43001751e076d6d62de28ba2482b57c89d61f102d8872e963d05497c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,4],[7,2,9,1],[9,4,8,6]]⟩ := renews _ ⟨[0,3,8,2,4,7,9,1],[[9,4,8,6]]⟩ (by decide)
#print axioms rule_8f1e8ee43001751e076d6d62de28ba2482b57c89d61f102d8872e963d05497c1
theorem rule_8f1f56b40e8d7bb1b95dbe999d32d304295ddfa54c419a90b28d16bc484fb50c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,7],[15,15,12,4,15,6]]⟩ := renews _ ⟨[0,15,15,12,4,15,6,7,13,1,13,14],[[13,10,9,8,15,7]]⟩ (by decide)
#print axioms rule_8f1f56b40e8d7bb1b95dbe999d32d304295ddfa54c419a90b28d16bc484fb50c
theorem rule_8f1f966b2a9b5f32c4e978a199bcc61464c575eb2f7ab66fc10d337ef015680b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,7,8],[5,10,2,4,5],[10,9,7,2,9]]⟩ := renews _ ⟨[0,2,6,9,7,8,10,2,9],[[5,10,2,4,5]]⟩ (by decide)
#print axioms rule_8f1f966b2a9b5f32c4e978a199bcc61464c575eb2f7ab66fc10d337ef015680b
def goal_8f1fe3136887f5163280c70dc5eb5d2a8ffc50606ff13b073ab47d5638c1cf09 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[2,3]]⟩
theorem rule_8f1ff669fef8f8b66186485e2d23c0638ddcbfb045f3643c3fda1874362afe03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,2,6,1,1,5],[[6,4,3]]⟩ (by decide)
#print axioms rule_8f1ff669fef8f8b66186485e2d23c0638ddcbfb045f3643c3fda1874362afe03
theorem rule_8f1ffbec84e355561c8048cb1800fae5ec2b58ae23f3be10b8528471a7873a7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,4,6],[8,4,4]]⟩ := renews _ ⟨[0,7,4,6,1,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_8f1ffbec84e355561c8048cb1800fae5ec2b58ae23f3be10b8528471a7873a7b
theorem rule_8f20949b6403d5516d9b5c7f5cefb5524851acb551c0f74ec3257d0146ea9e2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,11,9],[13,12,13,3,14,11]]⟩ := renews _ ⟨[0,13,12,3,14,11,8,11,8,11,9],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_8f20949b6403d5516d9b5c7f5cefb5524851acb551c0f74ec3257d0146ea9e2c
theorem rule_8f211d7211587d902d7015a50d3418d51b70636554e1474876c376f09e5a9b34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,4,7,4],[3,8,9,9],[5,5,8,9],[9,5,2,4]]⟩ := renews _ ⟨[0,5,5,8,9,3,9],[[3,4,7,4],[9,5,2,4]]⟩ (by decide)
#print axioms rule_8f211d7211587d902d7015a50d3418d51b70636554e1474876c376f09e5a9b34
theorem rule_8f22533fa7f72bc1d224194257ef5720278c27fd41a188b4f9a7f553c6808ffa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8f22533fa7f72bc1d224194257ef5720278c27fd41a188b4f9a7f553c6808ffa
theorem rule_8f22ca034f2c5cac8d0261ae0b58f84b66ace758a597cb73ac12fd774a9b2e55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[5,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,2,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_8f22ca034f2c5cac8d0261ae0b58f84b66ace758a597cb73ac12fd774a9b2e55
theorem rule_8f230578ff9269bc63259903129430cc493dc2bb3b610ec03f9032489a579cfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,7],[8,12,11,8,3,13],[12,11,12,3,4,8]]⟩ := renews _ ⟨[0,12,11,3,4,8,8,11,8,3,13],[[7,11,7,12,8,7]]⟩ (by decide)
#print axioms rule_8f230578ff9269bc63259903129430cc493dc2bb3b610ec03f9032489a579cfc
theorem rule_8f23946ec0db91605cbc41cf3cf8b8b36b877c578ca1001023cfd3bc25d7fb7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,12,12,9,13],[1,12,14,10,13,12],[15,8,8,4,4,4]]⟩ := renews _ ⟨[0,1,12,14,10,13,12,1,2,12,9,13],[[15,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_8f23946ec0db91605cbc41cf3cf8b8b36b877c578ca1001023cfd3bc25d7fb7b
def goal_8f23df3ef45f06365b59245bf0b3bbe4083d79cb2128343a311538a775ae6fc4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,1],[2,4],[4,2]]⟩
theorem rule_8f242e96897d47bf1939dc548dfc76d1d542cf926bb6dfe212b69a41234466c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,12,9,13,14,15],[13,3,2,6,1,8],[13,15,8,13,12,14]]⟩ := renews _ ⟨[0,13,15,8,13,12,14,9,9,13,14,15],[[13,3,2,6,1,8]]⟩ (by decide)
#print axioms rule_8f242e96897d47bf1939dc548dfc76d1d542cf926bb6dfe212b69a41234466c3
theorem rule_8f2465f51e1b87f9ba00fa85937ee719fbf39df181d64c81159182675dae855b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,4,7],[8,8,2,4],[8,8,5,1]]⟩ := renews _ ⟨[0,8,8,2,4,4,4,7],[[8,8,5,1]]⟩ (by decide)
#print axioms rule_8f2465f51e1b87f9ba00fa85937ee719fbf39df181d64c81159182675dae855b
theorem rule_8f24d1c50884cc1979ae4e1c2cd75ae31e6758a5a5de70a2002bc5d445c35c22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8f24d1c50884cc1979ae4e1c2cd75ae31e6758a5a5de70a2002bc5d445c35c22
theorem rule_8f25d530be28357bf3d185af4b56e7eba18f80f1ee1989f56eaa7de516e5b04e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,10,8],[6,11,5,7],[11,9,1,5]]⟩ := renews _ ⟨[0,6,11,5,7,9,1,5],[[1,8,1,1],[3,9,10,8]]⟩ (by decide)
#print axioms rule_8f25d530be28357bf3d185af4b56e7eba18f80f1ee1989f56eaa7de516e5b04e
theorem rule_8f25ea4606a7dcf2535478f443d5ca4529dba5dfc3edd31a6381ca742e283343 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,9,9,7],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,2,6,9,7],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_8f25ea4606a7dcf2535478f443d5ca4529dba5dfc3edd31a6381ca742e283343
def goal_8f25fb26684fbc89413ddf9d6673787aa6d06e6516bb1132e59aa99174937887 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,2]],[[1,6,1],[4,1,3],[5,4,2],[5,6,5]]⟩
theorem rule_8f261925245f5ae1f07f5ba1dafce33174f6d6007b037e4f06a23e093ea82570 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,5,7,2],[2,7,7,5],[4,7,2,7],[5,3,7,2]]⟩ := renews _ ⟨[0,1,5,7,2,2,7],[[4,7,2,7],[5,3,7,2]]⟩ (by decide)
#print axioms rule_8f261925245f5ae1f07f5ba1dafce33174f6d6007b037e4f06a23e093ea82570
def goal_8f26ea58a7bddad6ca8e1af458dc39966b805b2b35f2f60901bb09c0b0158731 : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,3,3]],[[3,2,1],[3,2,2],[3,2,3],[3,4,2]]⟩
theorem rule_8f27252cbb7cbdb5de014461d5bd4d9874e95fc6e5505bbdd5c6748e1b83438e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[12,13,11,11,9,11],[13,14,13,11,4,13]]⟩ := renews _ ⟨[0,13,14,11,4,13,12,11,11,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_8f27252cbb7cbdb5de014461d5bd4d9874e95fc6e5505bbdd5c6748e1b83438e
theorem rule_8f27a901f93467e9d09c402ba21ef6eff6a0821ba2d2dd1943e7a84eee0e5cbd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,4],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,4],[7,6,4]]⟩ (by decide)
#print axioms rule_8f27a901f93467e9d09c402ba21ef6eff6a0821ba2d2dd1943e7a84eee0e5cbd
theorem rule_8f2908bda2e7e4e1f79a40b0f01fadf011823f0cb4c26280f69920af69300b96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,2,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,4],[[3,2,2]]⟩ (by decide)
#print axioms rule_8f2908bda2e7e4e1f79a40b0f01fadf011823f0cb4c26280f69920af69300b96
theorem rule_8f2909af7c1875c665ae0d474c71c9413422bc54e8c8ed546f9205622eca628c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,2,3,1,6],[8,12,13,12,12,3],[13,4,12,13,14,11]]⟩ := renews _ ⟨[0,8,12,13,12,12,3,13,4,13,14,11],[[1,8,2,3,1,6]]⟩ (by decide)
#print axioms rule_8f2909af7c1875c665ae0d474c71c9413422bc54e8c8ed546f9205622eca628c
theorem rule_8f291b8a62544bebab79088d0bf2c837a6c8d0483d1fce31bbf68d2c017e6dd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,12,13,15],[14,16,14,3,14,13,14]]⟩ := renews _ ⟨[0,14,16,3,14,13,14,9,13,9,12,13,15],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_8f291b8a62544bebab79088d0bf2c837a6c8d0483d1fce31bbf68d2c017e6dd2
theorem rule_8f295c9ff62402a52585066d5236137b175c7449a74307b929e41f7263497e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[2,6,5],[3,2,6],[4,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,6,5,4],[[1,5,5],[3,2,6],[5,6,2]]⟩ (by decide)
#print axioms rule_8f295c9ff62402a52585066d5236137b175c7449a74307b929e41f7263497e99
theorem rule_8f297c91af1d6f8bb718986e4fa5097ce761888924a198dc358cec216a2b0823 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_8f297c91af1d6f8bb718986e4fa5097ce761888924a198dc358cec216a2b0823
theorem rule_8f297d1807f4f9170014f6c7819403b967ad20d409bf44a8b6ff4733ad4fe9ba : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,3,2,1],[[4,5]]⟩ (by decide)
#print axioms rule_8f297d1807f4f9170014f6c7819403b967ad20d409bf44a8b6ff4733ad4fe9ba
def goal_8f297d798e2ca90149ee1700a08a9cd31eeb4f445c050105ae94b20508e1ea90 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_8f2994aad7d00ee864c50dfa624ab28e68ac521ea0f0545ab6124d1ed14ae6ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,9,4],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,4],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_8f2994aad7d00ee864c50dfa624ab28e68ac521ea0f0545ab6124d1ed14ae6ad
theorem rule_8f2a722bd20ad2a00e7358e4631aa225191f09b21896c952f10c774fb7a93c05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,13,5],[6,1,12,12,9],[12,11,13,13,3]]⟩ := renews _ ⟨[0,3,10,8,11,12,12,13,13,3],[[4,2,6,13,5],[6,1,12,12,9]]⟩ (by decide)
#print axioms rule_8f2a722bd20ad2a00e7358e4631aa225191f09b21896c952f10c774fb7a93c05
theorem rule_8f2af9f60ea3199cbf09e0cf9e1f9e097f940ac7deb26ca605454e0279d869f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,16,15,15],[10,17,15,10,18,15,17,11],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,17,11],[[9,15,9,16,9,16,15,15]]⟩ (by decide)
#print axioms rule_8f2af9f60ea3199cbf09e0cf9e1f9e097f940ac7deb26ca605454e0279d869f5
theorem rule_8f2b035d500232227251acd2a1e46374ed797f0c379b40f13b46043140b4ff6b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_8f2b035d500232227251acd2a1e46374ed797f0c379b40f13b46043140b4ff6b
def goal_8f2b18aa9892066e48335a9cbee835b1dd4d76dfb99d50281c99b26cf3a7326f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[4,1,6],[6,7,7],[7,1,1]]⟩
theorem rule_8f2b93b32a9476d7f02e56515de71f7f12d18c3d2ef0014ef1d1a9d6800095d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,5,8],[8,3,2]]⟩ := renews _ ⟨[0,6,5,8,3,2],[[5,6,7]]⟩ (by decide)
#print axioms rule_8f2b93b32a9476d7f02e56515de71f7f12d18c3d2ef0014ef1d1a9d6800095d4
theorem rule_8f2bc8645fd5806b5d913634b7753b0241544d0ec9e620a385769d2dbfb7af91 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8f2bc8645fd5806b5d913634b7753b0241544d0ec9e620a385769d2dbfb7af91
def goal_8f2c32b512807afaac5ff6ed2d3b16935917a919c7df562dcedbeed5c4f927db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,6,4],[6,7,1],[8,7,7]]⟩
theorem rule_8f2c3ef63a4f60130825217ba39fe90f10d12362cdcf2cc293377a369b4de4d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,14],[14,12,14,3,9,13]]⟩ := renews _ ⟨[0,14,12,3,9,13,7,11,8,15,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8f2c3ef63a4f60130825217ba39fe90f10d12362cdcf2cc293377a369b4de4d8
def goal_8f2c8cc58445a0f6db2528294fa9384f74b4895d083a634e0b9b40582cf0373c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[4,2,3]]⟩
theorem rule_8f2ca4ddbadc593456c81b1ee52b27b1de746eff92e9cdde4a7cc8485ce44d4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,3,9,12,13,14],[10,5,14,11,7,10],[12,14,12,15,15,13]]⟩ := renews _ ⟨[0,12,14,12,15,15,13,8,3,9,12,14],[[10,5,14,11,7,10]]⟩ (by decide)
#print axioms rule_8f2ca4ddbadc593456c81b1ee52b27b1de746eff92e9cdde4a7cc8485ce44d4d
def goal_8f2d1d1d43536215c97021b55d48bf1cbd01015c4f221549f70859fc1b63a44f : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,2],[2,9,2,6],[8,8,2,9]]⟩
def goal_8f2d37c63c23c8228fca42c957a5d8068645365d5422e5756c235f9355543806 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,3,4],[7,4,6]]⟩
theorem rule_8f2d42d43f032ae902d5d27bc47d1db6ceffd70fbd7a1f848a1caf4480bc3e08 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,1],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_8f2d42d43f032ae902d5d27bc47d1db6ceffd70fbd7a1f848a1caf4480bc3e08
def goal_8f2d5d99708d690024b00e18696eb153bec90686b2a55a572efc0b2e6d2335bc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_8f2d84f9a13a1a7169f990a5ffde093c41b7d28164f99b4eef173ba10c006a3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,3,7,3,7],[10,11,8,10,12],[12,13,11,2,14]]⟩ := renews _ ⟨[0,10,11,8,10,12,13,11,2,14],[[3,3,7,3,7]]⟩ (by decide)
#print axioms rule_8f2d84f9a13a1a7169f990a5ffde093c41b7d28164f99b4eef173ba10c006a3b
def goal_8f2e21ca7eefeb22daca44ba56a460b1594bdd733d4fcaa010934e7bd61d7d15 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,5,4],[5,6,2],[6,4,6]]⟩
def goal_8f2e538710eef8bf1dc115a977ff1831043975ca300eb715ba1a6be27bd0c9cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[6,6,5]]⟩
theorem rule_8f2e8f0689eb50196360b784b1c9813dfab522eba66da2adc29484633b106277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_8f2e8f0689eb50196360b784b1c9813dfab522eba66da2adc29484633b106277
def goal_8f2eac88ce9ffc9c1b6947995db02406154f7775fe46a0ebccebb4c68ed000bc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[5,5,6],[6,4,2],[7,4,6]]⟩
theorem rule_8f2eb0aaf889167eb1072e719e3f6a32240e3d458c755b32c673c634509f0f13 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,4],[8,10,1,11],[9,5,6,7]]⟩ := renews _ ⟨[0,8,3,9,4,5,6,7],[[8,10,1,11]]⟩ (by decide)
#print axioms rule_8f2eb0aaf889167eb1072e719e3f6a32240e3d458c755b32c673c634509f0f13
def goal_8f2ed629428e0e8f71ce0507ff4b246da52763a5dc312f8648835e4b8835e27c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,6,4],[6,3,5]]⟩
theorem rule_8f2f4e1c0fbde31666e583a6617a4c5e2d5a7d220cd33c6e1bece19ae48b9aa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,6,5],[5,1,7]]⟩ := renews _ ⟨[0,1,3,3,6,5],[[5,1,7]]⟩ (by decide)
#print axioms rule_8f2f4e1c0fbde31666e583a6617a4c5e2d5a7d220cd33c6e1bece19ae48b9aa0
def goal_8f2f76549cff6d51e5a65b61e56ecb3915129902381daa09e837d6d81fb80bde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[7,3,6]]⟩
theorem rule_8f2f8fc183e3efee48df2e6ac115f6e73b4aa4e7c4f08a91454644dc66375160 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[9,2,8,6],[11,9,6,4]]⟩ := renews _ ⟨[0,3,8,9,10,11,6,4],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_8f2f8fc183e3efee48df2e6ac115f6e73b4aa4e7c4f08a91454644dc66375160
theorem rule_8f2fd5aaccaf63ab5462e7ba616269822bb905aafa97de61f09bbb1f57966d02 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[3,3,3],[3,5,4],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,2,1],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_8f2fd5aaccaf63ab5462e7ba616269822bb905aafa97de61f09bbb1f57966d02
theorem rule_8f2fd888c46e452d546f0fafd006afef467a502fb89bfcb2cdced46c0c8c26d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,1,5],[5,1,7],[6,3,3],[6,3,5]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,4,6],[6,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_8f2fd888c46e452d546f0fafd006afef467a502fb89bfcb2cdced46c0c8c26d0
def goal_8f2fefd29ab41cb8e73705013d63fac6eff906c30b3260c595e47bfb676ee7d5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[3,1,3],[3,2,3]]⟩
theorem rule_8f30793b2a43a367b16f96af368cf39143cf5e33b5c10ee9e37d93f4c69a2564 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,4],[8,12,11,8,4,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,4,11],[[7,11,7,11,5,4]]⟩ (by decide)
#print axioms rule_8f30793b2a43a367b16f96af368cf39143cf5e33b5c10ee9e37d93f4c69a2564
theorem rule_8f30875ff53ee58dff9b6e2bbb90d1782054efc05137a58f57d093da901827d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,4,2,9,6],[4,9,2,9,10],[9,7,8,2,2]]⟩ := renews _ ⟨[0,4,4,2,9,6,2,9,10],[[9,7,8,2,2]]⟩ (by decide)
#print axioms rule_8f30875ff53ee58dff9b6e2bbb90d1782054efc05137a58f57d093da901827d5
theorem rule_8f30e2de82b95d9da0901e984f4194a857accd25a55fffef5ea361362ef3a613 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[4,6,5],[5,2,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,4,5],[[2,3,5],[5,2,1]]⟩ (by decide)
#print axioms rule_8f30e2de82b95d9da0901e984f4194a857accd25a55fffef5ea361362ef3a613
theorem rule_8f30ff61445e1ce57535af5d802ca15823358f85cefb4f41aea405ab81d0277e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[2,3],[6,3]]⟩ := renews _ ⟨[0,2,2,3,6],[[1,5]]⟩ (by decide)
#print axioms rule_8f30ff61445e1ce57535af5d802ca15823358f85cefb4f41aea405ab81d0277e
def goal_8f311187455c3f31484bb3a4afd71ebc4d3c7165c30d954e9ea11c2bc2953cc2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,4,1],[3,4,1],[5,2,2],[5,5,2]]⟩
theorem rule_8f319e7b9b52c41ecd8ba5d774f89645da6d62f2450301973e3b9d6a299ebde1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_8f319e7b9b52c41ecd8ba5d774f89645da6d62f2450301973e3b9d6a299ebde1
def goal_8f31e4b0aedcbf170bd7d064195fd12d7c62c010e1360dd2aea22dad1d325565 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[4,6,7],[8,2,6]]⟩
theorem rule_8f326d792bb04fc8c380148b160002aeea5e6e9624ccd0ec552fb169015a82de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_8f326d792bb04fc8c380148b160002aeea5e6e9624ccd0ec552fb169015a82de
def goal_8f32c9fce4d76a984ae22afd4e1b72f0cd4cc6f9e833d0b9ae2f8b15217699ab : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[6,3]]⟩
theorem rule_8f335a58dd0db1c5e47e4efac2c326a16929f89c291c27064497e0b84215111a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,5,4,10,12,3],[13,14,12,13,15,6],[14,16,16,11,1,15]]⟩ := renews _ ⟨[0,13,14,12,13,15,6,16,16,11,1,15],[[9,5,4,10,12,3]]⟩ (by decide)
#print axioms rule_8f335a58dd0db1c5e47e4efac2c326a16929f89c291c27064497e0b84215111a
def goal_8f33b493c818af0d50dfac549c45cb0c038d5f3806124eea8803ca6a1e88a7df : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,2]]⟩
theorem rule_8f33c554c2df5c592ddb5620f449f54e921fc479813a53ba45e2f2032624c432 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_8f33c554c2df5c592ddb5620f449f54e921fc479813a53ba45e2f2032624c432
theorem rule_8f33c7cee2bfc7e5ccd06efaf67a50b2bd5e8b932d4d0731aff273086ac28787 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,13,15,3,4,5,6],[16,15,13,9,8,9,11]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,8,9,11],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_8f33c7cee2bfc7e5ccd06efaf67a50b2bd5e8b932d4d0731aff273086ac28787
def goal_8f34ea8938eb1e81cbbf2379a242ed066440ddb4d143958d42c6a669a613ded2 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,2,3],[2,2,3]]⟩
theorem rule_8f3515f73a9c270edb6189bf38e198520f81829066a91f4716fe759589042bce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,6],[10,8,6,6],[11,9,4,2],[11,11,7,7]]⟩ := renews _ ⟨[0,7,8,9,6,11,4,2],[[10,8,6,6],[11,11,7,7]]⟩ (by decide)
#print axioms rule_8f3515f73a9c270edb6189bf38e198520f81829066a91f4716fe759589042bce
def goal_8f3556490f3510e9f402c8e9efc14d010bfb0b696237d9b2757c676fff30c704 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,5,3],[4,4,5]]⟩
theorem rule_8f35b137cb346dcedf9c7e32b2a3d449359272feabb5077ae926601391182d99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,12,11],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_8f35b137cb346dcedf9c7e32b2a3d449359272feabb5077ae926601391182d99
theorem rule_8f35b3aa01c87728429fb20ef86b583beb488c37d2561142afeaf03f04a447aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,4,8]],[[2,9,3,10,10],[5,4,5,5,11],[8,2,8,11,9],[12,2,9,11,2]]⟩ := renews _ ⟨[0,12,2,9,11,2,8,8,9],[[2,9,3,10,10],[5,4,5,5,11]]⟩ (by decide)
#print axioms rule_8f35b3aa01c87728429fb20ef86b583beb488c37d2561142afeaf03f04a447aa
theorem rule_8f35cbb50ea91952c871f0a115e88d91873446f011882614578a80e37640ad93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,4,6],[3,5,1],[6,1,6]]⟩ := renews _ ⟨[0,2,2,3,4,6],[[3,5,1],[6,1,6]]⟩ (by decide)
#print axioms rule_8f35cbb50ea91952c871f0a115e88d91873446f011882614578a80e37640ad93
theorem rule_8f3613e5e626da7b81c449b757bbb2fa0db74951bab6d8cfcfed57a9fe9eb879 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,7,6],[8,4,7]]⟩ := renews _ ⟨[0,5,7,6,2,5],[[8,4,7]]⟩ (by decide)
#print axioms rule_8f3613e5e626da7b81c449b757bbb2fa0db74951bab6d8cfcfed57a9fe9eb879
def goal_8f363ba0a581ead9d754fcfd05879d003e9bd30177c9845f8a3c548fafdbe1db : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,5,1],[3,5,4]]⟩
theorem rule_8f368d057076d4d934464915bad24699a420c242092e0c6567fe36d8dafe17b0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_8f368d057076d4d934464915bad24699a420c242092e0c6567fe36d8dafe17b0
theorem rule_8f36bb9d1716b186fe126eeaa6bedaab1c7b2e396c7f38ece26a406f25a08b3a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,2],[4,4,2]]⟩ (by decide)
#print axioms rule_8f36bb9d1716b186fe126eeaa6bedaab1c7b2e396c7f38ece26a406f25a08b3a
def goal_8f36efa8204fa5e727e980174bd0d6734b8b7a99ce6acc40507b95361487a75f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[5,6,2],[6,4,3]]⟩
theorem rule_8f36fb82ed99bf3c3dbdbaff859ef93577a1435fc24c4526a46f6be0b2c0c655 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,7],[5,8,4],[7,3,8],[8,9,1]]⟩ := renews _ ⟨[0,3,7,7,3,8],[[1,6,4],[5,8,4],[8,9,1]]⟩ (by decide)
#print axioms rule_8f36fb82ed99bf3c3dbdbaff859ef93577a1435fc24c4526a46f6be0b2c0c655
theorem rule_8f37516320be32eaa876aec7b1882a7c16437888614be1e233e3557cdb29b0a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,4,2],[10,10,8,7]]⟩ := renews _ ⟨[0,10,10,8,7,5,9,1],[[6,10,4,2]]⟩ (by decide)
#print axioms rule_8f37516320be32eaa876aec7b1882a7c16437888614be1e233e3557cdb29b0a8
def goal_8f3795900e7366f0fcb74fc45a3d65c4ee8324c622667ae697def8a71c5ed535 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,2,5],[5,1,4],[5,6,1]]⟩
theorem rule_8f379bc66a69ed58ae5a7029ce8599cbe91d4a003a969cd3f16a386a24ff972d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,12],[14,13,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,14,9,13,9,15,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8f379bc66a69ed58ae5a7029ce8599cbe91d4a003a969cd3f16a386a24ff972d
theorem rule_8f37ca5323113d45f80f3bbe0a5b10b7478c803a2219f2d7dc9110808e4097cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[4,7,10,6],[6,10,8,2],[7,2,11,2]]⟩ := renews _ ⟨[0,4,7,10,6,6,8,2],[[2,4,8,9],[7,2,11,2]]⟩ (by decide)
#print axioms rule_8f37ca5323113d45f80f3bbe0a5b10b7478c803a2219f2d7dc9110808e4097cf
theorem rule_8f37ead91c2f6940d458672ba5d9a7148935c55d7ef3e0e9a3fa03b0e99dc4a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_8f37ead91c2f6940d458672ba5d9a7148935c55d7ef3e0e9a3fa03b0e99dc4a5
theorem rule_8f37f255c0491ffb40228a4b605a528322a4bfd0bece1373d90d01d2542147a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,6,6],[3,2,9,10],[11,8,9,10]]⟩ := renews _ ⟨[0,3,2,9,10,11,8,9],[[2,8,6,6]]⟩ (by decide)
#print axioms rule_8f37f255c0491ffb40228a4b605a528322a4bfd0bece1373d90d01d2542147a4
theorem rule_8f3a855833fa870453d97ef27eeae89493203caafd196507d3a0305be7c50a07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,11,13,3,11],[14,1,1,7,7,7],[15,14,15,12,13,6]]⟩ := renews _ ⟨[0,15,14,15,12,13,6,10,11,13,3,11],[[14,1,1,7,7,7]]⟩ (by decide)
#print axioms rule_8f3a855833fa870453d97ef27eeae89493203caafd196507d3a0305be7c50a07
theorem rule_8f3b41fd78d1c0485d91bb7956a2eeffdb9ff80b759968a05a7845383cde9f08 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_8f3b41fd78d1c0485d91bb7956a2eeffdb9ff80b759968a05a7845383cde9f08
theorem rule_8f3b4d4052912f3a1a868c7c5de7ebe591c3f42ff5612b5c51b1981ce89efdca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[13,14,15,13,16,16]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,15,13,16,16]]⟩ (by decide)
#print axioms rule_8f3b4d4052912f3a1a868c7c5de7ebe591c3f42ff5612b5c51b1981ce89efdca
theorem rule_8f3be83e21a00fceafa68fa43bdcc65edcfde674d561ff1dfe714c9396a4e38f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[2,2,3,10],[2,2,9,3],[11,1,12,1]]⟩ := renews _ ⟨[0,1,8,9,10,2,2,3],[[2,2,9,3],[11,1,12,1]]⟩ (by decide)
#print axioms rule_8f3be83e21a00fceafa68fa43bdcc65edcfde674d561ff1dfe714c9396a4e38f
def goal_8f3c4d0120902c7307a05e534956ab507ae0bcf5fe343ad6165afd420e0e2131 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,2,3],[6,7,7]]⟩
def goal_8f3d817e6fdb14fad2a1f76221f50896f297f12b99e14cae119b006e1c4375cc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[3,4,5],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_8f3d9e3269f0d1caa6baece95b1bf631bc05ef8b57a22396d4878aedc46db96f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,7,1,10,6],[9,11,12,13,4],[11,6,8,12,8],[12,4,6,10,3]]⟩ := renews _ ⟨[0,11,6,8,12,8,4,6,10,3],[[6,7,1,10,6],[9,11,12,13,4]]⟩ (by decide)
#print axioms rule_8f3d9e3269f0d1caa6baece95b1bf631bc05ef8b57a22396d4878aedc46db96f
theorem rule_8f3daa5ceee6ea173b5e6a368c17d3003e31921ed3587a9fbd5241e014ee7751 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_8f3daa5ceee6ea173b5e6a368c17d3003e31921ed3587a9fbd5241e014ee7751
theorem rule_8f3dc2d58409db37860c86fcfeecf824b6ee4817c3b7742a89bfe5ed3ed16810 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[2,1,8],[2,8,2],[3,2,3],[8,5,1]]⟩ := renews _ ⟨[0,3,2,3,1,8,8,5],[[2,8,2]]⟩ (by decide)
#print axioms rule_8f3dc2d58409db37860c86fcfeecf824b6ee4817c3b7742a89bfe5ed3ed16810
theorem rule_8f3df4476dca43d006c6b0c8f0939b8ab761a54c558eb763ae82495668650ef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,11,19,20,11,20],[18,17,19,19,14,16],[20,21,20,3,4,17],[21,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,9,17,18,11,19,20,11],[[7,16,7,16,16,17],[18,17,19,19,14,16]]⟩ (by decide)
#print axioms rule_8f3df4476dca43d006c6b0c8f0939b8ab761a54c558eb763ae82495668650ef3
theorem rule_8f3e737e3794d8465696b2d0ddc792a1e43ea8cd116ee45911fa07dc6c37850c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,1],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,1],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_8f3e737e3794d8465696b2d0ddc792a1e43ea8cd116ee45911fa07dc6c37850c
theorem rule_8f3e739f7d25e14cf156b1fe246c6e3c19de20f4090062305623484a62e5259b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,6,10,11,6],[10,7,12,2,12],[12,10,1,12,13]]⟩ := renews _ ⟨[0,10,7,12,2,12,10,1,12,13],[[4,6,10,11,6]]⟩ (by decide)
#print axioms rule_8f3e739f7d25e14cf156b1fe246c6e3c19de20f4090062305623484a62e5259b
theorem rule_8f3f5302232e93b2c4dc76d694735a3bc4bd14363607cb8081dec8b0a05999e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[5,6,5],[6,2,2],[7,2,7]]⟩ := renews _ ⟨[0,5,6,5,2,2],[[1,4,3],[7,2,7]]⟩ (by decide)
#print axioms rule_8f3f5302232e93b2c4dc76d694735a3bc4bd14363607cb8081dec8b0a05999e8
theorem rule_8f3f57df84b129938319a7b3169b71d22a65d265d5f1b14704534eda357810e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,8,4,2],[11,10,3,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,3,7],[[9,8,4,2]]⟩ (by decide)
#print axioms rule_8f3f57df84b129938319a7b3169b71d22a65d265d5f1b14704534eda357810e7
def goal_8f3f630bdd86f2c7fb473f6d5b1f311f01a260f7c4a43f599ef431d82121f262 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3],[4,5]]⟩
theorem rule_8f4015b73872ca49e7430f23a7b646d4437883eb364b8e958b5e273cd5083317 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[8,16,13,16,17,13,12],[16,18,16,3,16,10,12]]⟩ := renews _ ⟨[0,16,18,3,16,10,12,8,13,16,17,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_8f4015b73872ca49e7430f23a7b646d4437883eb364b8e958b5e273cd5083317
theorem rule_8f4020f4856841e53b58939b55e4f67e3beb8e14249f0d8c31d3b957de792840 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,19,17,3,4,18],[20,18,21,18,20,16],[20,18,21,22,18,17]]⟩ := renews _ ⟨[0,17,19,3,4,18,8,16,8,9,18,20,18,21,22,18],[[7,16,7,16,17,18],[20,18,21,18,20,16]]⟩ (by decide)
#print axioms rule_8f4020f4856841e53b58939b55e4f67e3beb8e14249f0d8c31d3b957de792840
theorem rule_8f404752c81389ed219c69fecb67785780f6d8c417d897994569026faa48555f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,17,15,19,13,11,10,3],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,19,13,11,10,3],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_8f404752c81389ed219c69fecb67785780f6d8c417d897994569026faa48555f
theorem rule_8f409074cda5a366bc6a20ccbf410d51f1a24b3cebec8e41158eab43e6c0b8d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,11,12],[14,15,14,16,4,5,6]]⟩ := renews _ ⟨[0,14,15,16,4,5,6,14,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_8f409074cda5a366bc6a20ccbf410d51f1a24b3cebec8e41158eab43e6c0b8d2
def goal_8f40943a68f4c32d4a6121c30a86434e0efa6520b8d4d2e3ab9d0272de2044dd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,4,5],[6,4,3]]⟩
theorem rule_8f40eae23bcc8cd293c9903b715f2bb04f12130ff5f57d87605bab5a18746174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[22,19,22,3,4,5,21],[22,22,19,9,10,11,21],[23,21,24,19,24,25,22],[23,21,26,26,23,24,19]]⟩ := renews _ ⟨[0,22,19,3,4,5,21,22,19,9,10,11,21,23,21,24,19,24,25],[[8,19,8,19,19,20,21],[23,21,26,26,23,24,19]]⟩ (by decide)
#print axioms rule_8f40eae23bcc8cd293c9903b715f2bb04f12130ff5f57d87605bab5a18746174
theorem rule_8f411e6e6ac484f2a7391bb4ef0db2247b595865141c656a325e72c8a8ae1a96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[9,12,1,11],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[9,12,1,11],[11,8,7,6]]⟩ (by decide)
#print axioms rule_8f411e6e6ac484f2a7391bb4ef0db2247b595865141c656a325e72c8a8ae1a96
theorem rule_8f41b00b62bac6cc17da83c16aae8a816814e320d7a30ac310a98a45ddfaafcf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,8,10,7,3],[11,8,2,12,13],[11,11,1,14,12]]⟩ := renews _ ⟨[0,11,11,1,14,12,11,8,2,13],[[7,8,10,7,3]]⟩ (by decide)
#print axioms rule_8f41b00b62bac6cc17da83c16aae8a816814e320d7a30ac310a98a45ddfaafcf
theorem rule_8f4202e6570ee5639096753837e5d2222e30d10aa482aa9b9ee4a22064a07bff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,13,14,3,15,11],[14,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,13,3,15,11,14,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8f4202e6570ee5639096753837e5d2222e30d10aa482aa9b9ee4a22064a07bff
def goal_8f43620632f396a25c445e8064bb369cadfd7bb771501cebab3f6a820bbb47be : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,5,6]],[[3,5,1],[5,1,4],[6,3,1],[7,3,8],[7,7,7]]⟩
theorem rule_8f43653e850b7abc233e7cbdc74aef76bb2b8be8850f30eaf82bef40a1ba0fb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,8,9,12],[14,13,14,3,4,12]]⟩ := renews _ ⟨[0,14,13,3,4,12,7,11,8,9,12],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_8f43653e850b7abc233e7cbdc74aef76bb2b8be8850f30eaf82bef40a1ba0fb5
theorem rule_8f438e70613f625f603e631550c87c74d46f2de29114ce80fbbe2404506f5f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,3],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8f438e70613f625f603e631550c87c74d46f2de29114ce80fbbe2404506f5f5b
def goal_8f441251f4d9823983f928f0872cb9561dc8065af3abaaefcb74ecdf16147a32 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,6,2],[8,5,8,5],[8,8,2,5]]⟩
theorem rule_8f442cef5b0bd61457324a2a601900b09a4a38f8ff96e00e319f06c57a76ec56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,4],[9,8,9,2],[11,3,10,3]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4],[11,3,10,3]]⟩ (by decide)
#print axioms rule_8f442cef5b0bd61457324a2a601900b09a4a38f8ff96e00e319f06c57a76ec56
theorem rule_8f44747f424b97c9fb8d8c6a10c503dca9960210170d58f2e20f780ca4cd0233 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,6],[6,1,1],[6,2,1],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[6,1,1],[6,2,1],[6,4,2]]⟩ (by decide)
#print axioms rule_8f44747f424b97c9fb8d8c6a10c503dca9960210170d58f2e20f780ca4cd0233
def goal_8f44d02da3838ccbdb94a42afdb1aa02d1674973bb803711ee3f03b2b1ff86ea : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,2,2],[3,3,4],[4,3,2]]⟩
theorem rule_8f450e35734223df7a85aac2536ebef3bbec87c31489f469284f3c2f6723e777 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_8f450e35734223df7a85aac2536ebef3bbec87c31489f469284f3c2f6723e777
def goal_8f4584a748a594e8526db8d5f3687a113ae2485af2c1393c4b620b77b5d8a318 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,2]]⟩
theorem rule_8f46691bb8abef346fd884003ed432d85273414b86c058755922b12dc3a489f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,7,6],[8,7,7]]⟩ := renews _ ⟨[0,2,6,7,8,7],[[7,7,6]]⟩ (by decide)
#print axioms rule_8f46691bb8abef346fd884003ed432d85273414b86c058755922b12dc3a489f9
def goal_8f469bb0871cab82f09fb74a21ba4d7deed6cb2ff7d79b550139851814476da6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,2,5],[4,3,4],[4,5,2]]⟩
theorem rule_8f46cee32c0d6cbfe2a166242b6794a56858965c4a3ea8400486f8f1bd527875 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,9,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,9,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_8f46cee32c0d6cbfe2a166242b6794a56858965c4a3ea8400486f8f1bd527875
def goal_8f46e59f7b1f1da4a5780669742366e377a456c44167461330a1033ddd3665d2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[1,2,1],[5,1,3],[5,2,4],[5,3,5]]⟩
def goal_8f46e5d4a332dc8fdd4098b59686130015cb3b27000b2d0a51efdd8a6de12c12 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[6,3,1],[7,2,7]]⟩
theorem rule_8f470ada49ed583e11f55850dcac75eb4d563120f7148145816b6a60c5ccaacd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,13,13,6],[4,13,14,14,5,15],[10,10,5,3,8,13]]⟩ := renews _ ⟨[0,1,12,13,13,13,6,4,14,14,5,15],[[10,10,5,3,8,13]]⟩ (by decide)
#print axioms rule_8f470ada49ed583e11f55850dcac75eb4d563120f7148145816b6a60c5ccaacd
theorem rule_8f478d283b5fe915ca1278b993840cf8337164d8e533b42f393dc9cf7c8c0dd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_8f478d283b5fe915ca1278b993840cf8337164d8e533b42f393dc9cf7c8c0dd2
theorem rule_8f47b5234b9bab4983d96b516dfd2ae9ee6fcea2e5c27e6ebd16353868b0f107 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_8f47b5234b9bab4983d96b516dfd2ae9ee6fcea2e5c27e6ebd16353868b0f107
theorem rule_8f47bd0676db6e549e970631ca1bd53a751ce2b2c0f92744270005dfb90a401a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,3,2],[4,5,5]]⟩ (by decide)
#print axioms rule_8f47bd0676db6e549e970631ca1bd53a751ce2b2c0f92744270005dfb90a401a
def goal_8f4817b2fd598b91c0136756aeca6bfa0d2d58ab462eeb295d2e621bf7ede1a5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_8f48c3302a8fd1583d8bf1082add9fc3fdd8881c4650918670149fe57c75e8d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_8f48c3302a8fd1583d8bf1082add9fc3fdd8881c4650918670149fe57c75e8d1
theorem rule_8f48ee4b061d6332ef94f8399c80a2f765bca64a30eaf5dd74d153f468c63b5e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_8f48ee4b061d6332ef94f8399c80a2f765bca64a30eaf5dd74d153f468c63b5e
theorem rule_8f490a45169637c08536f3fd057e2932a78f6ea48dd68ab0a3b8929c12e94f23 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,9,3],[10,5,8,5,1],[11,7,5,9,1]]⟩ := renews _ ⟨[0,10,2,11,9,3,7,5,9,1],[[10,5,8,5,1]]⟩ (by decide)
#print axioms rule_8f490a45169637c08536f3fd057e2932a78f6ea48dd68ab0a3b8929c12e94f23
theorem rule_8f49f6ab8ac31ffac0b52865756d0b5874802675074c7199afb72d7efe116e97 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,6,5],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,6,7,1],[[9,7,6,5]]⟩ (by decide)
#print axioms rule_8f49f6ab8ac31ffac0b52865756d0b5874802675074c7199afb72d7efe116e97
theorem rule_8f4a7811a815700d988f99145269326462a14f352bb8f91793acb45a00c08d1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8f4a7811a815700d988f99145269326462a14f352bb8f91793acb45a00c08d1e
theorem rule_8f4a7e06da58a8b27d226d09ba33ccc6f83d32b8f6871e6c7985d8a46a5d7ac0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,6],[6,1,4]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_8f4a7e06da58a8b27d226d09ba33ccc6f83d32b8f6871e6c7985d8a46a5d7ac0
theorem rule_8f4af51c96843e70384abadccc8b46fa6ed5a67ee9cf9e960a5495a5840362b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_8f4af51c96843e70384abadccc8b46fa6ed5a67ee9cf9e960a5495a5840362b7
theorem rule_8f4b34b0aa33bf9011cce205416f74775e27cfcdfe651a1a8b558d04f6bdee74 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,1],[9,5,10,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,7,1,9,8,9],[[9,5,10,5]]⟩ (by decide)
#print axioms rule_8f4b34b0aa33bf9011cce205416f74775e27cfcdfe651a1a8b558d04f6bdee74
theorem rule_8f4c04d7842f5e39fb1cc1f25b8b33ad71df94f5fc3a704917736c28ea78ae26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,15],[10,18,15,10,17,15,17,14],[18,19,18,3,18,11,19,11]]⟩ := renews _ ⟨[0,18,19,3,18,11,19,11,10,15,10,17,15,17,14],[[9,15,9,15,16,4,17,15]]⟩ (by decide)
#print axioms rule_8f4c04d7842f5e39fb1cc1f25b8b33ad71df94f5fc3a704917736c28ea78ae26
def goal_8f4c678361061dbb95ec69c049870e5ce2208dc47d5a83ab464c481f8df08fb1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[5,6,1],[6,3,4]]⟩
theorem rule_8f4d122df6d1f292b6e2f05135ed246774fbd1beb971564476e0d52f5049be3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,12,11],[13,11,13,7,4,5],[13,13,11,14,9,10]]⟩ := renews _ ⟨[0,13,11,7,4,5,13,11,14,9,10],[[7,11,7,2,12,11]]⟩ (by decide)
#print axioms rule_8f4d122df6d1f292b6e2f05135ed246774fbd1beb971564476e0d52f5049be3f
theorem rule_8f4d81120da59d440bea7880ed44e2ffb977c0b72f6b42deb5b894cc36e67ec8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,14,13,12,10,11,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,12,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_8f4d81120da59d440bea7880ed44e2ffb977c0b72f6b42deb5b894cc36e67ec8
def goal_8f4dba1f754d48a64cd7821626f24ea829d17d7b4886b0f8774ddef9e309e79b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,6,1],[7,3,5]]⟩
def goal_8f4de418501f9620e1a71c65107379529fad5d81a10c0eb79516e365d3fe3691 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,4,3],[5,9,8]]⟩
def goal_8f4dfc5c926c97243f16d03ca410a57f5c2b55a36e6b560d83e48f3af6cadc12 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,6,7],[5,7,4]]⟩
theorem rule_8f4e0191ba7e7d283165694aeb70c308ec5fd8a23e7de03f7b84536c80200d86 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,8,9],[5,10,8,8],[5,11,11,3],[7,4,11,11],[7,10,7,10],[11,10,11,8]]⟩ := renews _ ⟨[0,11,10,8,5,3,7,4],[[3,8,8,9],[5,10,8,8],[7,10,7,10]]⟩ (by decide)
#print axioms rule_8f4e0191ba7e7d283165694aeb70c308ec5fd8a23e7de03f7b84536c80200d86
theorem rule_8f4e0881856fd9485eaeadfc88e2673fa8f12a41e7b493d9468c95fe2d663f30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_8f4e0881856fd9485eaeadfc88e2673fa8f12a41e7b493d9468c95fe2d663f30
def goal_8f4e4fe56807b7631c92cc6111216aca0c843ab1f33b78de7f3f42aa96566aaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4]]⟩
theorem rule_8f4e8bbcce94b980822a309a0c72535952f81e0cd1aa141879099b9399a3b4b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[11,6,8,9],[12,9,2,7]]⟩ := renews _ ⟨[0,2,8,9,10,12,2,7],[[11,6,8,9]]⟩ (by decide)
#print axioms rule_8f4e8bbcce94b980822a309a0c72535952f81e0cd1aa141879099b9399a3b4b4
theorem rule_8f4f0c0e14210523774f5e8a6650f21f34f27a76b4a89b1a06ec6710c0e1c308 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,7,1,4],[11,8,10,6,7],[11,10,11,2,8]]⟩ := renews _ ⟨[0,11,10,11,2,8,7,7,1,4],[[11,8,10,6,7]]⟩ (by decide)
#print axioms rule_8f4f0c0e14210523774f5e8a6650f21f34f27a76b4a89b1a06ec6710c0e1c308
theorem rule_8f4ffc1566b7416ac212b392bab7f449f2e6ae6f824f56bbb0180afb54a840cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,11,7,1],[9,8,8,4],[10,10,7,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,7,7],[[6,11,7,1],[9,8,8,4]]⟩ (by decide)
#print axioms rule_8f4ffc1566b7416ac212b392bab7f449f2e6ae6f824f56bbb0180afb54a840cb
theorem rule_8f506aeeeac6b63652865f7cf6a11bda25048e8ed306509e1175b20152b19527 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[2,10,7,6],[3,11,9,2],[6,10,11,12]]⟩ := renews _ ⟨[0,6,10,11,12,3,9,2],[[1,8,1,9],[2,10,7,6]]⟩ (by decide)
#print axioms rule_8f506aeeeac6b63652865f7cf6a11bda25048e8ed306509e1175b20152b19527
def goal_8f5137fdf169f155b507a684aac00e579a292413906e01dccce6b487f54f440f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,3,5],[5,4,6],[6,6,7]]⟩
theorem rule_8f514220b8bb5b070a8cc9259af2081fd0a56aa46d581d15d4eede778b82e64f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,2,11,6,11,4],[12,12,4,12,13,11],[13,14,4,1,4,15]]⟩ := renews _ ⟨[0,12,12,4,12,13,11,14,4,1,4,15],[[3,2,11,6,11,4]]⟩ (by decide)
#print axioms rule_8f514220b8bb5b070a8cc9259af2081fd0a56aa46d581d15d4eede778b82e64f
theorem rule_8f5178cfa08b53e65c39aa752c76bea332271b5a18698b902fb47b66d64cf646 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,6,4,4],[12,9,1,13,12,7],[13,3,12,9,8,11]]⟩ := renews _ ⟨[0,12,9,1,13,12,7,3,12,9,8,11],[[12,3,7,6,4,4]]⟩ (by decide)
#print axioms rule_8f5178cfa08b53e65c39aa752c76bea332271b5a18698b902fb47b66d64cf646
theorem rule_8f51c0e138a170c91bc1902a25d1fd83d0ca5572892b19224acf40696f2b694e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,16,13,9],[15,17,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,17,3,15,14,6,9,13,9,16,13,9],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_8f51c0e138a170c91bc1902a25d1fd83d0ca5572892b19224acf40696f2b694e
theorem rule_8f51e3548625848ffd8d4d632ffea708556dc42c002c56d7112dedc0748f0085 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[3,3,6],[4,6,3],[7,5,4]]⟩ := renews _ ⟨[0,3,3,6,4,3],[[3,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_8f51e3548625848ffd8d4d632ffea708556dc42c002c56d7112dedc0748f0085
def goal_8f530e619083a6b2049461842687a88f6dd8ba5461fac09bc0203e4b4282581d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[4,3]]⟩
theorem rule_8f531a2b565c09cf1f0ce9135a5a1bded9aec73340db2231d4240738dd51defb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_8f531a2b565c09cf1f0ce9135a5a1bded9aec73340db2231d4240738dd51defb
theorem rule_8f532ae2caf7b2e4f89f3e341554509f46e99736367ac4aebfdbb6fb291cbe6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_8f532ae2caf7b2e4f89f3e341554509f46e99736367ac4aebfdbb6fb291cbe6b
def goal_8f536ccededca687a65b479f402b10af6bd9cc0efe8c806df32feb4983b23db9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩
theorem rule_8f539bacb2f90231c053704baad6df936b1a1e729feb92b50a4390b4a193e5d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,4],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,4],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_8f539bacb2f90231c053704baad6df936b1a1e729feb92b50a4390b4a193e5d0
theorem rule_8f53e216b9a8ce85a3f82ca7d66cae7485b0b13310231864d5e2e22fd0c51cde : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,1,8,6],[8,3,9,10],[10,8,2,9]]⟩ := renews _ ⟨[0,8,3,9,10,8,2,9],[[5,1,8,6]]⟩ (by decide)
#print axioms rule_8f53e216b9a8ce85a3f82ca7d66cae7485b0b13310231864d5e2e22fd0c51cde
theorem rule_8f5462a4f8f36269a8cd64a77097f8a0627af3bdfeccf84918a131ec24bae496 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,2,7],[7,8,6],[8,3,2]]⟩ := renews _ ⟨[0,3,6,2,8,3],[[7,2,7],[7,8,6]]⟩ (by decide)
#print axioms rule_8f5462a4f8f36269a8cd64a77097f8a0627af3bdfeccf84918a131ec24bae496
theorem rule_8f549c7cb8f5a6313689894b2d8e1e48399def28de382ef1690d83225d7484e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[9,17,15,10,11,12,13,18],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,18],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_8f549c7cb8f5a6313689894b2d8e1e48399def28de382ef1690d83225d7484e8
theorem rule_8f549f46d80c3079f9277fc99f2a14eed2eb03190b8e41082b1fb7aa5218f858 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,3,5],[5,5,5],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_8f549f46d80c3079f9277fc99f2a14eed2eb03190b8e41082b1fb7aa5218f858
def goal_8f5537481a901ca19fa4ac20e05c27a5ff8ac96ac6c8db998755f2b4c318e320 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[3,6,1],[4,3,6]]⟩
theorem rule_8f55409787919417196c965d44ded05fbb1a19a9041e975985af65374ae435bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_8f55409787919417196c965d44ded05fbb1a19a9041e975985af65374ae435bc
def goal_8f56d1f9290fe30caaa439855ded57ae04f73370b23e01863872c9a026b94c45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,1,2],[6,3,5]]⟩
theorem rule_8f56d7df02d0743fc480fefa5540974949679a9c1d1c8e308ef910578be2a102 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,1,7],[7,8,9,5],[9,9,10,9]]⟩ := renews _ ⟨[0,7,8,9,5,9,10,9],[[1,4,1,7]]⟩ (by decide)
#print axioms rule_8f56d7df02d0743fc480fefa5540974949679a9c1d1c8e308ef910578be2a102
theorem rule_8f57fbf3749955a3e5aa4e102b6944f92d621a0f9a7cd163e6300aceacfad6a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,3,6],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,4,3,6,3,2],[[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_8f57fbf3749955a3e5aa4e102b6944f92d621a0f9a7cd163e6300aceacfad6a1
theorem rule_8f584359301ce5b2fa864db0b104330316b71e98ab061e8a28ac2896d51ac491 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,4,13,13,11],[13,13,14,13,15,9],[13,14,14,5,14,13],[15,14,13,14,14,10]]⟩ := renews _ ⟨[0,13,14,14,5,14,13,6,12,4,13,11],[[13,13,14,13,15,9],[15,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_8f584359301ce5b2fa864db0b104330316b71e98ab061e8a28ac2896d51ac491
theorem rule_8f591df462090c9dba218dd464b2ba0d59f0ed4c1ff13ec438332580a7183744 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,16],[10,16,15,17,11,16,13,17],[16,17,16,3,4,12,15,16]]⟩ := renews _ ⟨[0,16,17,3,4,12,15,16,10,15,17,11,16,13,17],[[9,15,9,15,15,16,16,16]]⟩ (by decide)
#print axioms rule_8f591df462090c9dba218dd464b2ba0d59f0ed4c1ff13ec438332580a7183744
theorem rule_8f59a46977398c5fd1d17e556b9f5da89b2b2692b687bbfa700f3aad49ee7eb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[2,7,7,1],[5,3,2,2],[5,4,2,7]]⟩ := renews _ ⟨[0,5,4,2,7,7,1],[[5,3,2,2]]⟩ (by decide)
#print axioms rule_8f59a46977398c5fd1d17e556b9f5da89b2b2692b687bbfa700f3aad49ee7eb8
def goal_8f59c370d69a3f6f5361ca881dea640980c27cfda98a5662be069136b2de470a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,1],[4,2],[5,3]]⟩
theorem rule_8f5a3048e826ec7b5692537badc6877076ffa0e92feedb4ef5aab780ad53053d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[10,7,7,8],[11,9,9,3]]⟩ := renews _ ⟨[0,4,4,8,9,11,9,3],[[10,7,7,8]]⟩ (by decide)
#print axioms rule_8f5a3048e826ec7b5692537badc6877076ffa0e92feedb4ef5aab780ad53053d
theorem rule_8f5a9081f0899de4893924bdd7f4e620b26d56d20e9bb00a0bdff1d98babbd6b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,9,11,11]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,9,11,11]]⟩ (by decide)
#print axioms rule_8f5a9081f0899de4893924bdd7f4e620b26d56d20e9bb00a0bdff1d98babbd6b
theorem rule_8f5ad8f91d4e65ffa712c1725c89db484d4f948152faf231a42ed6eae5b1074c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[16,16,15,16,11,15,6,6],[16,18,16,3,18,11,16,19]]⟩ := renews _ ⟨[0,16,18,3,18,11,16,19,16,15,16,11,15,6,6],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_8f5ad8f91d4e65ffa712c1725c89db484d4f948152faf231a42ed6eae5b1074c
theorem rule_8f5b45f9b925dcab2d6e9af620cf33c0c5de21991bce9e1b91ff80b778b8affb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,1,6],[3,2,4],[6,5,4]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[2,1,6],[3,2,4]]⟩ (by decide)
#print axioms rule_8f5b45f9b925dcab2d6e9af620cf33c0c5de21991bce9e1b91ff80b778b8affb
theorem rule_8f5bd0db0bb9888afb0f2c8b28ad5fc841ad66e244e751b2d8af6d70061cd7ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,5,9,10],[9,1,4,3,8],[9,3,6,10,5]]⟩ := renews _ ⟨[0,9,1,4,3,8,6,10,5],[[3,2,5,9,10]]⟩ (by decide)
#print axioms rule_8f5bd0db0bb9888afb0f2c8b28ad5fc841ad66e244e751b2d8af6d70061cd7ca
theorem rule_8f5cc3ca4b3887047b474ad1eb0ece3da32e41c95521411e4547cdcae05d130d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[16,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_8f5cc3ca4b3887047b474ad1eb0ece3da32e41c95521411e4547cdcae05d130d
theorem rule_8f5d10523fbf2124bed088a8e7e4a90b4c13a6ac73acbb6ed8aa4c17738eb1ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,5],[3,9,7,1],[6,2,6,9]]⟩ := renews _ ⟨[0,3,9,7,1,1,8,5],[[6,2,6,9]]⟩ (by decide)
#print axioms rule_8f5d10523fbf2124bed088a8e7e4a90b4c13a6ac73acbb6ed8aa4c17738eb1ee
theorem rule_8f5da04bed3c89b7da20fef7ed6b14ec3bb8a521ce6343a96c3fd119791d8c8d : ¬ HaltUniversal ⟨[[1,1,2,3],[4,5,1,6],[7,8,9,1]],[[6,10,10,11],[10,10,4,12],[11,11,3,12],[13,2,2,13],[13,11,9,11],[14,10,7,10]]⟩ := renews _ ⟨[0,10,4,12,6,10,11,14,10,7],[[11,11,3,12],[13,2,2,13],[13,11,9,11]]⟩ (by decide)
#print axioms rule_8f5da04bed3c89b7da20fef7ed6b14ec3bb8a521ce6343a96c3fd119791d8c8d
theorem rule_8f5e1532ff2c9e12a1a985d6e018c7a8f13d23af34c264966808903010f20884 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,4,3,2],[8,8,5,9],[10,8,6,8]]⟩ := renews _ ⟨[0,10,8,6,8,8,5,9],[[3,4,3,2]]⟩ (by decide)
#print axioms rule_8f5e1532ff2c9e12a1a985d6e018c7a8f13d23af34c264966808903010f20884
theorem rule_8f5ef2e70d31430c8cd5d28dddb0520ab559aad8217885959abed21ae6a2ede0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,6],[8,8,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[8,8,6]]⟩ (by decide)
#print axioms rule_8f5ef2e70d31430c8cd5d28dddb0520ab559aad8217885959abed21ae6a2ede0
theorem rule_8f5f0354e7118472f2941afac8b8022e8c53cc0fbe7184eed8279f04366d4fd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8f5f0354e7118472f2941afac8b8022e8c53cc0fbe7184eed8279f04366d4fd2
def goal_8f61c20409a04211011b0715c3cf50ffa761d978a860c34e642a4e3843f90212 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,5,2]],[[1,1,5],[1,6,4],[3,5,3],[7,7,1]]⟩
theorem rule_8f61e9c5c8b4ffd9cb3a752a5473ae02bf3158b33e6c3fdce182c51959194f23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,4,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_8f61e9c5c8b4ffd9cb3a752a5473ae02bf3158b33e6c3fdce182c51959194f23
theorem rule_8f62a5a052aced5afdeb21b4f883f321907ced382dd250a511818cc2931ed928 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[7,5,5],[8,7,6]]⟩ := renews _ ⟨[0,3,7,5,7,5],[[1,6,2],[8,7,6]]⟩ (by decide)
#print axioms rule_8f62a5a052aced5afdeb21b4f883f321907ced382dd250a511818cc2931ed928
theorem rule_8f638a25121bbd996a93bc037c69d692a9db32501f109869fd95581bbb064105 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,6],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,11],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_8f638a25121bbd996a93bc037c69d692a9db32501f109869fd95581bbb064105
theorem rule_8f640021bbd563a40e117ccf3e1a3b9df8ce94a5204d5da28aa915cff7e8a236 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[4,5,2,2],[7,2,7,7],[7,7,5,5]]⟩ := renews _ ⟨[0,7,7,5,5,2,7],[[4,5,2,2]]⟩ (by decide)
#print axioms rule_8f640021bbd563a40e117ccf3e1a3b9df8ce94a5204d5da28aa915cff7e8a236
theorem rule_8f640aadd3aa47d6b20cfb04b62c70309e76209f1ab12fa5acecc525a23c30f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,9],[9,5,8,3],[9,9,7,3]]⟩ := renews _ ⟨[0,9,5,8,3,2,6,9],[[9,9,7,3]]⟩ (by decide)
#print axioms rule_8f640aadd3aa47d6b20cfb04b62c70309e76209f1ab12fa5acecc525a23c30f5
theorem rule_8f645f007c5b5343959276ab759a019e4dac44328901cb062cc82570338c9707 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,8,4],[7,11,10,5],[11,8,1,1]]⟩ := renews _ ⟨[0,7,11,10,5,8,1,1],[[1,8,9,1],[4,10,8,4]]⟩ (by decide)
#print axioms rule_8f645f007c5b5343959276ab759a019e4dac44328901cb062cc82570338c9707
def goal_8f64a974a04a97db5df72c41a398f2aa437574ae8cc7e0eb0934a5983287d96f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[2,5],[6,2]]⟩
theorem rule_8f6623eb883ef796d154b619413e72050947990e007ff467a8f2afa0ef543ec1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,3,13,3,8,8],[12,14,4,13,15,11],[14,13,12,7,14,7]]⟩ := renews _ ⟨[0,14,13,12,7,14,7,12,4,13,15,11],[[12,3,13,3,8,8]]⟩ (by decide)
#print axioms rule_8f6623eb883ef796d154b619413e72050947990e007ff467a8f2afa0ef543ec1
theorem rule_8f6709a4cee24c117ec8310038c62c85d9f0eb9e89c2caad0fa0b3a6fc9a1ca5 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_8f6709a4cee24c117ec8310038c62c85d9f0eb9e89c2caad0fa0b3a6fc9a1ca5
theorem rule_8f670f818b46b03d1094335e23986adbe7f254b12ded8e197bc6e5790313e32b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,11,5],[13,12,13,3,4,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,7,11,8,11,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_8f670f818b46b03d1094335e23986adbe7f254b12ded8e197bc6e5790313e32b
theorem rule_8f67b16445d92969d9dc0b5c93bc57ec459d5106a196e55866093c847792a5fe : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,15,15,16],[15,17,16,15,17,18,11,10],[16,3,2,16,3,5,6,7]]⟩ := renews _ ⟨[0,15,17,16,17,18,11,10,8,8,16,2,15,15,16],[[16,3,2,16,3,5,6,7]]⟩ (by decide)
#print axioms rule_8f67b16445d92969d9dc0b5c93bc57ec459d5106a196e55866093c847792a5fe
def goal_8f67ce7d6a7183cda51dfe17f279eed0e43e71a20f520c253e69182490ee110d : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,4,5]],[[1,6,5],[2,7,2],[4,1,4],[4,6,7],[7,5,1]]⟩
theorem rule_8f67f7d7440f9e77c3f7985d28a0a39a7e02fbc0b9314e47f47067e2289c65ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,10],[10,16,15,10,15,12,12,17],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,12,12,17],[[9,15,9,15,4,15,15,10]]⟩ (by decide)
#print axioms rule_8f67f7d7440f9e77c3f7985d28a0a39a7e02fbc0b9314e47f47067e2289c65ca
theorem rule_8f67fa8fc6e5f04dce83ff49ca04cc2d0a493b015ce28da7163ee03e4b9815a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[2,4,6],[4,2,2],[5,2,5]]⟩ := renews _ ⟨[0,2,4,6,2,2],[[2,1,4],[5,2,5]]⟩ (by decide)
#print axioms rule_8f67fa8fc6e5f04dce83ff49ca04cc2d0a493b015ce28da7163ee03e4b9815a9
theorem rule_8f683752bff874ca19696a4c8975ee653a81a692d8d61a454eb6f4963780fe3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_8f683752bff874ca19696a4c8975ee653a81a692d8d61a454eb6f4963780fe3d
theorem rule_8f6989c28b3706fa736e16132bda5fa4dbd88013d2189b95e38d5817781f091c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_8f6989c28b3706fa736e16132bda5fa4dbd88013d2189b95e38d5817781f091c
def goal_8f69a5c4cbcb1ba1521bfb3a06c329dd97c8d7860998d00bb77a51c0ba41d035 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[4,1,1],[4,4,4]]⟩
theorem rule_8f69e6047c77a99f2307fcdac86efc4f26542602aee564c8f096ceab8422823c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8f69e6047c77a99f2307fcdac86efc4f26542602aee564c8f096ceab8422823c
theorem rule_8f6a1ebd740f47732b6fc8f5afa861a59c7c388db7fee5e2d84a9572d9758c57 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[6,2,3],[6,5,4]]⟩ := renews _ ⟨[0,6,2,3,5,4],[[1,2,1]]⟩ (by decide)
#print axioms rule_8f6a1ebd740f47732b6fc8f5afa861a59c7c388db7fee5e2d84a9572d9758c57
theorem rule_8f6a7e81f745ccb9197fc6d0e4a4cc56f2e42ad0ca8704ff2e03f87f10aefd57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,5,3],[3,7,6],[5,3,3]]⟩ := renews _ ⟨[0,2,3,6,5,3],[[3,7,6],[5,3,3]]⟩ (by decide)
#print axioms rule_8f6a7e81f745ccb9197fc6d0e4a4cc56f2e42ad0ca8704ff2e03f87f10aefd57
theorem rule_8f6a9ca430f418f7efa484b90ad9726081b5b28ba3684c4de7f87260e05a5887 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,6,4],[6,1,3],[7,6,1]]⟩ := renews _ ⟨[0,2,6,3,5,4],[[6,1,3],[7,6,1]]⟩ (by decide)
#print axioms rule_8f6a9ca430f418f7efa484b90ad9726081b5b28ba3684c4de7f87260e05a5887
theorem rule_8f6b5d7bb46ac37dfbd161a25c059f8438062b978dd75626bcf5eb7e1a47e814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,15,5,14,15,2]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,15,5,14,15,2]]⟩ (by decide)
#print axioms rule_8f6b5d7bb46ac37dfbd161a25c059f8438062b978dd75626bcf5eb7e1a47e814
def goal_8f6baf0660476a34c10661b68b9eaf39aa7a6d7eb13ff6a1663c7f7e3d9f1637 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[4,1,4],[5,5,2]]⟩
theorem rule_8f6bbab3259c2f7d0c1b7228a6e6eedfbde2f410b053a42bf09d9d44e0258b25 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_8f6bbab3259c2f7d0c1b7228a6e6eedfbde2f410b053a42bf09d9d44e0258b25
theorem rule_8f6c3fd5ab3f148657ac22a2a7fb7b54a91bbbdb43c086c41bfc5fffcef99328 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,16,13,9,4,9,9],[16,17,16,3,13,5,6]]⟩ := renews _ ⟨[0,16,17,3,13,5,6,8,13,9,4,9,9],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_8f6c3fd5ab3f148657ac22a2a7fb7b54a91bbbdb43c086c41bfc5fffcef99328
theorem rule_8f6c7a2566140441674674fb9a491c644b55b0845e2fd3b3ac67786346f65756 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,2],[5,6],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,6,2,3],[[5,6]]⟩ (by decide)
#print axioms rule_8f6c7a2566140441674674fb9a491c644b55b0845e2fd3b3ac67786346f65756
theorem rule_8f6cd3051bab174975cd23c366cbba718b9c045622bb2235c772e4736e5071ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,15],[10,17,15,10,15,12,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,12,14],[[9,15,9,16,15,15,15,15]]⟩ (by decide)
#print axioms rule_8f6cd3051bab174975cd23c366cbba718b9c045622bb2235c772e4736e5071ce
def goal_8f6cedb70019df3cddd75add8740a4a86962017ba03599f44239caf56a4da90e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,3,5],[6,2,2],[7,4,7]]⟩
def goal_8f6cf054c4de366753600400224f5753cdf4031e32d67b360547f00b4c5fa706 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,3]]⟩
theorem rule_8f6cfb74e586ba22082e661a101fd87e1c9a65e55ddbfa174bb921ce82624d7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,12,5,4],[15,15,13,9,9,15,12]]⟩ := renews _ ⟨[0,15,14,3,12,5,4,15,13,9,9,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_8f6cfb74e586ba22082e661a101fd87e1c9a65e55ddbfa174bb921ce82624d7d
theorem rule_8f6d26aeba2b8a394cb13de6823eb23f1b69ac249dcb08220aa113589bd712a8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_8f6d26aeba2b8a394cb13de6823eb23f1b69ac249dcb08220aa113589bd712a8
theorem rule_8f6d726db54bd96d11dab508d4c0894dcc4008423c585cd86f55579f6c66f409 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,13,14],[18,15,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,18,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_8f6d726db54bd96d11dab508d4c0894dcc4008423c585cd86f55579f6c66f409
theorem rule_8f6dd59703f3808b5544273daa115a272c3d54d4d0bc891095ad22bbc33c9246 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,1],[7,6,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_8f6dd59703f3808b5544273daa115a272c3d54d4d0bc891095ad22bbc33c9246
theorem rule_8f6e79cbca4d83669d2b0e748666ace13766d1ad57c9930d222c2c47ace12c00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_8f6e79cbca4d83669d2b0e748666ace13766d1ad57c9930d222c2c47ace12c00
theorem rule_8f6ed52058ab12eb57ae54bc94db02125822e4a78df262880a916ab548a77be5 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8f6ed52058ab12eb57ae54bc94db02125822e4a78df262880a916ab548a77be5
def goal_8f6fd6c7e17df0b1fc0a1193a665c6f8f46142922dd0c36eb3b5210d0bcc04ea : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,3],[3,4,1],[4,1,1]]⟩
def goal_8f705f6aee98b6c0744d63c5eddf9e7d18599eb6d1f1a5929fb108d58655da3b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,3,6],[6,5,5]]⟩
theorem rule_8f712989f0f3a456cc5d492eddcf040d5bd11bd28cd1a6a2377412ed955d01c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,3,2,2],[4,5,8,2],[4,8,1,8]]⟩ := renews _ ⟨[0,4,5,8,2,8,1,8],[[1,3,2,2]]⟩ (by decide)
#print axioms rule_8f712989f0f3a456cc5d492eddcf040d5bd11bd28cd1a6a2377412ed955d01c7
theorem rule_8f715685ba3b664068c51ac46617a059b3f7202ce5c7349ad5b57bfed44c7f9e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_8f715685ba3b664068c51ac46617a059b3f7202ce5c7349ad5b57bfed44c7f9e
theorem rule_8f719d89722c9c0e52f836f22cdb3052dad132cc65f617add264a9f759267228 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_8f719d89722c9c0e52f836f22cdb3052dad132cc65f617add264a9f759267228
theorem rule_8f71bf559c9fde6d485abef61bbbb91b46a320e1b24e250cfb0bc63461618db5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,9,10,4],[7,7,9,6],[9,8,8,1]]⟩ := renews _ ⟨[0,7,7,9,6,8,8,1],[[1,1,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_8f71bf559c9fde6d485abef61bbbb91b46a320e1b24e250cfb0bc63461618db5
def goal_8f726fe6fe4575401ec919ac69db5a9b90a408f1e148f66758fd812f100c4dac : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,3,4],[4,6,7],[7,1,7]]⟩
theorem rule_8f729eaf6334668bdc282be9e17f72acdcba263650cd55816e7919050106bf3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,2,8,2,2,8],[12,10,13,13,14,6],[13,13,3,14,7,15]]⟩ := renews _ ⟨[0,12,10,13,13,14,6,13,3,14,7,15],[[8,2,8,2,2,8]]⟩ (by decide)
#print axioms rule_8f729eaf6334668bdc282be9e17f72acdcba263650cd55816e7919050106bf3d
theorem rule_8f72a5cd2ae09fbcbc5a4097d0aaea48b44a9aa6686cf1b6712b58fd4f17e432 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[10,2,6,2,9],[11,2,7,9,10]]⟩ := renews _ ⟨[0,10,1,11,1,5,2,7,9,10],[[10,2,6,2,9]]⟩ (by decide)
#print axioms rule_8f72a5cd2ae09fbcbc5a4097d0aaea48b44a9aa6686cf1b6712b58fd4f17e432
theorem rule_8f72ffddb10960738b6a3e9ce9a629350b467393a6ffda27d9e27390f46aca86 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,14,17],[15,14,16,16,13],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,14],[[6,13,6,13,14],[15,14,16,16,13]]⟩ (by decide)
#print axioms rule_8f72ffddb10960738b6a3e9ce9a629350b467393a6ffda27d9e27390f46aca86
theorem rule_8f7305872de630c331f11bf18b9b8a9b3109ced5a3d08baf9f7c72efde0df559 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_8f7305872de630c331f11bf18b9b8a9b3109ced5a3d08baf9f7c72efde0df559
def goal_8f7317acbeb26f2fc31d08446d6aadf15b49108aec508fd34478e50f303a995b : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,1],[5,1,5],[6,2,7],[8,9,1]]⟩
theorem rule_8f739a20a514b9e38de9c9ddd8eac961f220aaf802035f34411454cdb498a17b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,16,17,12],[15,14,15,15,4,14,4]]⟩ := renews _ ⟨[0,15,14,15,4,14,4,8,13,15,16,17,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_8f739a20a514b9e38de9c9ddd8eac961f220aaf802035f34411454cdb498a17b
theorem rule_8f745920bedb8d8b2a616dc2edd83a1fc14e357482000a9c47250aff51d27877 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,5,6]]⟩ := renews _ ⟨[0,3,6,4,5,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_8f745920bedb8d8b2a616dc2edd83a1fc14e357482000a9c47250aff51d27877
theorem rule_8f74c4a37e40d898f4bec2c57febe4640e226a5551defd2c96adb92212b28ccc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,6,1],[3,7,8],[5,1,8],[5,4,5]]⟩ := renews _ ⟨[0,1,6,5,3,1],[[3,7,8],[5,1,8],[5,4,5]]⟩ (by decide)
#print axioms rule_8f74c4a37e40d898f4bec2c57febe4640e226a5551defd2c96adb92212b28ccc
theorem rule_8f74df09a85369b47ce8186b9459f36904a18777607fb7bce23a43cd0e0da307 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,5],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,5],[6,5,3]]⟩ (by decide)
#print axioms rule_8f74df09a85369b47ce8186b9459f36904a18777607fb7bce23a43cd0e0da307
theorem rule_8f74f2554052f682a8708eb436f81cf535d10c0dbd0377d203aa88aa273db77f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,1,1,1,11,10],[3,12,1,12,13,14],[7,2,14,15,12,15]]⟩ := renews _ ⟨[0,7,2,14,15,12,15,3,12,1,13,14],[[1,1,1,1,11,10]]⟩ (by decide)
#print axioms rule_8f74f2554052f682a8708eb436f81cf535d10c0dbd0377d203aa88aa273db77f
theorem rule_8f752ab8986de936cea07d09bfadd7ca9d09b1c94b359045b5ca5da8389034fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,10],[12,5,2,6,10,1],[14,10,4,9,1,13]]⟩ := renews _ ⟨[0,12,1,13,14,4,10,10,4,9,1,13],[[12,5,2,6,10,1]]⟩ (by decide)
#print axioms rule_8f752ab8986de936cea07d09bfadd7ca9d09b1c94b359045b5ca5da8389034fa
theorem rule_8f755236b1d0fdcc5749aee0da1eaafece21118d14df9abe158714889ec2b41b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,10,19,20],[8,21,19,9,21,21,20],[21,19,21,3,4,22,20],[23,20,24,16,15,14,21],[23,20,24,25,20,25,19]]⟩ := renews _ ⟨[0,21,19,3,4,22,20,8,19,9,21,21,20,23,20,24,16,15,14],[[8,19,8,19,10,19,20],[23,20,24,25,20,25,19]]⟩ (by decide)
#print axioms rule_8f755236b1d0fdcc5749aee0da1eaafece21118d14df9abe158714889ec2b41b
theorem rule_8f76caeed33a3766d387bd1abd0d9d3d821038760637cb9effdc2c21c662f5e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,11,12,3,12,9]]⟩ := renews _ ⟨[0,12,11,3,12,9,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8f76caeed33a3766d387bd1abd0d9d3d821038760637cb9effdc2c21c662f5e1
theorem rule_8f776351c2b1d6e8113f36e6c14f9302506553544c0da60dca3714d5d2291bc2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,1],[5,9,2,6],[9,8,5,10]]⟩ := renews _ ⟨[0,5,9,2,6,8,5,10],[[4,8,6,1]]⟩ (by decide)
#print axioms rule_8f776351c2b1d6e8113f36e6c14f9302506553544c0da60dca3714d5d2291bc2
theorem rule_8f7774bbd92c96d50f49e6e4f759ce6e28d7aabc46a514aae3102a340bdc19a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_8f7774bbd92c96d50f49e6e4f759ce6e28d7aabc46a514aae3102a340bdc19a0
theorem rule_8f77a599879bd01ec4201293c0a27ab439d916729a957fdbced91fca933e14c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,8,10,11,6],[11,12,13,10,13],[12,13,12,7,7]]⟩ := renews _ ⟨[0,11,12,13,10,13,12,12,7,7],[[1,8,10,11,6]]⟩ (by decide)
#print axioms rule_8f77a599879bd01ec4201293c0a27ab439d916729a957fdbced91fca933e14c8
theorem rule_8f77b19b6265f63f6c76c74a1943e3f152330a24300c840662c67ca20413efa7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,4,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,4,6],[5,3,8]]⟩ (by decide)
#print axioms rule_8f77b19b6265f63f6c76c74a1943e3f152330a24300c840662c67ca20413efa7
theorem rule_8f77f80142082b98fbd6ae00fce7529a798a3a75ca1e7c4ffe1355d51667b6a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,1],[9,9,7,5],[10,11,6,6],[10,12,8,6]]⟩ := renews _ ⟨[0,10,12,8,6,1,4,1],[[9,9,7,5],[10,11,6,6]]⟩ (by decide)
#print axioms rule_8f77f80142082b98fbd6ae00fce7529a798a3a75ca1e7c4ffe1355d51667b6a0
def goal_8f77fe0a0e18366987003f629335ef766430931f6bf9d257166b6bda50c753a2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,3],[4,1,3],[5,6,4],[6,5,3]]⟩
theorem rule_8f78050f42dc6c0eea13c7e570fddf11ea83a4fdafc3e5668240c46f50c193ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,10],[11,10,11,2,9],[12,4,12,4,13]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,9],[[10,2,11,2,10],[12,4,12,4,13]]⟩ (by decide)
#print axioms rule_8f78050f42dc6c0eea13c7e570fddf11ea83a4fdafc3e5668240c46f50c193ce
theorem rule_8f780a591bbd0296aa66cbe2a6b334dbf88a74f3545aa8beb244f7a072fb7de7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,5,11],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,5,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8f780a591bbd0296aa66cbe2a6b334dbf88a74f3545aa8beb244f7a072fb7de7
theorem rule_8f781e282b0e40ee84cf3336fdf1df27c10a658e6f97c5423e6d7a9344dcec60 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[5,4,2],[6,3,5],[7,7,5]]⟩ := renews _ ⟨[0,6,3,5,5],[[5,4,2],[7,7,5]]⟩ (by decide)
#print axioms rule_8f781e282b0e40ee84cf3336fdf1df27c10a658e6f97c5423e6d7a9344dcec60
theorem rule_8f78945e12941e97365332bffbe528b000a7390832c02f96a7553a51d969a65b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,9,16,17],[9,16,15,15,11,15,18,13],[16,19,16,19,4,16,19,16]]⟩ := renews _ ⟨[0,16,19,19,4,16,19,16,9,15,15,11,15,18,13],[[9,15,9,3,15,9,16,17]]⟩ (by decide)
#print axioms rule_8f78945e12941e97365332bffbe528b000a7390832c02f96a7553a51d969a65b
def goal_8f79113bdf5195a68c1fb9233c1b2053af221c228455f528221dd7de63d9ccd4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,5,2],[5,1,4]]⟩
theorem rule_8f7931eb50a16cdc2fdfa47064c2e1de9c87049d422c6538dfac67e4250c9db4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,9],[10,2,3,8],[10,9,8,7]]⟩ := renews _ ⟨[0,4,8,5,9,10,8,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_8f7931eb50a16cdc2fdfa47064c2e1de9c87049d422c6538dfac67e4250c9db4
theorem rule_8f796fabbacf044c6b1a6e7cb422b658cd0cc710920c781a7a13439e6f40d5ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,11,11,12],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,11,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8f796fabbacf044c6b1a6e7cb422b658cd0cc710920c781a7a13439e6f40d5ad
theorem rule_8f7970b73669608747e320928abd6e195da56fd570d738ec33915f6820f8b8c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,3,11,12],[15,13,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,13,3,4,15,6,8,13,9,3,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_8f7970b73669608747e320928abd6e195da56fd570d738ec33915f6820f8b8c3
theorem rule_8f7a47997b89102ccb4af983b63f75238ba223206c3470b67fecdaddc6ca353d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[5,1,4],[6,2,7],[6,3,7]]⟩ := renews _ ⟨[0,1,6,1,5,4],[[6,2,7],[6,3,7]]⟩ (by decide)
#print axioms rule_8f7a47997b89102ccb4af983b63f75238ba223206c3470b67fecdaddc6ca353d
def goal_8f7a5a259183c7ebe3d692e34bd442baa864b550260388f8272b99199ca6faaa : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,2]]⟩
theorem rule_8f7a71a835dc77fffa7180228cead7dfcb574524a3af190ba20148bb9e173726 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,6,7],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_8f7a71a835dc77fffa7180228cead7dfcb574524a3af190ba20148bb9e173726
theorem rule_8f7a73194ffba110c3dbc77422ebc47fff1d02f52cb7f56ca580ad20db408d5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_8f7a73194ffba110c3dbc77422ebc47fff1d02f52cb7f56ca580ad20db408d5b
theorem rule_8f7ab9c06fddfce118e3bf10fb0c84bda528b84d10acc815b7f57da6861b2cc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,7,10],[12,11,12,3,8,1]]⟩ := renews _ ⟨[0,12,11,3,8,1,7,11,8,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8f7ab9c06fddfce118e3bf10fb0c84bda528b84d10acc815b7f57da6861b2cc7
def goal_8f7b302b8cea684e096ece8a4c2f7f89e2158d6cb6df8bc609fb90110f053cb3 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,1,3],[3,2,2]]⟩
theorem rule_8f7b83c8693b7d470df63a45af2c78a80dca011b5b3115870b14962edc730a0c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,3],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8f7b83c8693b7d470df63a45af2c78a80dca011b5b3115870b14962edc730a0c
theorem rule_8f7c3907656d9956740785c9a8eec1ddc279312c9b364b8e313ed22023a02ed1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,4,5,20],[23,20,24,25,4,19,19],[23,20,24,26,5,11,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,10,11,20,23,20,24,26,5,11],[[8,19,8,19,19,19,20],[23,20,24,25,4,19,19]]⟩ (by decide)
#print axioms rule_8f7c3907656d9956740785c9a8eec1ddc279312c9b364b8e313ed22023a02ed1
theorem rule_8f7ca2198008727773b4ac1087b1660819169b592663e12d548e9a62ea779f9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,16,17,3,4,5,14,10],[17,17,15,10,11,12,13,17]]⟩ := renews _ ⟨[0,17,16,3,4,5,14,10,17,15,10,11,12,13,17],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_8f7ca2198008727773b4ac1087b1660819169b592663e12d548e9a62ea779f9c
def goal_8f7cdf36897acec8ab16bcdbe097342815f1a0250609b3320dc37498332748e8 : Prop := Universal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,10,12,13,3],[10,2,12,10,13,10],[10,8,5,12,2,6]]⟩
theorem rule_8f7dd89c1d1508db51c1e579c7efcd64f7efc15564d417a42a2a47b7c4bab2e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,10],[8,5,7,6],[9,11,12,1]]⟩ := renews _ ⟨[0,8,2,9,10,11,12,1],[[8,5,7,6]]⟩ (by decide)
#print axioms rule_8f7dd89c1d1508db51c1e579c7efcd64f7efc15564d417a42a2a47b7c4bab2e3
def goal_8f7e07fc1629e5efd0eed53f18e025ed4ce7ce95ee280ef339f4a5d5b59a4cf6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[2,3,5],[4,2,5],[4,5,5],[6,4,6]]⟩
theorem rule_8f7e247f315ae38c5becde112a3f1bb343f6461da2394b2382578df4902ae265 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[15,17,19,18,19,18],[18,16,18,3,9,17],[20,21,19,22,20,16]]⟩ := renews _ ⟨[0,18,16,3,9,17,8,16,8,9,17,15,17,19,18,19],[[7,16,7,16,16,17],[20,21,19,22,20,16]]⟩ (by decide)
#print axioms rule_8f7e247f315ae38c5becde112a3f1bb343f6461da2394b2382578df4902ae265
theorem rule_8f7e69ca94c98eed638b3a767f902e97f4899380ebfb20f8ef37e082a55f61d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,6,11],[5,3,11,12,12,5],[11,7,2,2,1,13]]⟩ := renews _ ⟨[0,5,3,11,12,12,5,11,4,6,11],[[11,7,2,2,1,13]]⟩ (by decide)
#print axioms rule_8f7e69ca94c98eed638b3a767f902e97f4899380ebfb20f8ef37e082a55f61d4
theorem rule_8f7e6b10a7c692f98e2f8ee2fc53b1d6fd75b3feb69fbd2c880c175ede73f7a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,8],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,8],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_8f7e6b10a7c692f98e2f8ee2fc53b1d6fd75b3feb69fbd2c880c175ede73f7a9
def goal_8f7eeff9fd98aa7c8eb814ce9f62d20a91e6ce8234639f832518f629aef0d150 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_8f7fc64ea1d2e9c86361a58afd0bcb826e6c3c6a8b8c5918c9db47b466d0b0e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,7,11,16,12,11],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,7,11,16,12,11],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_8f7fc64ea1d2e9c86361a58afd0bcb826e6c3c6a8b8c5918c9db47b466d0b0e6
theorem rule_8f805e241b23e0794081921cacdb399d67bf5c032172158c24e69b28696e608d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_8f805e241b23e0794081921cacdb399d67bf5c032172158c24e69b28696e608d
theorem rule_8f80c1e9186f38804c5c5848e81b977ee1dcbf06f8594155fe2e2d75eeff2360 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,2],[9,5,7,5],[9,8,7,9]]⟩ := renews _ ⟨[0,1,8,1,2,9,7,9],[[9,5,7,5]]⟩ (by decide)
#print axioms rule_8f80c1e9186f38804c5c5848e81b977ee1dcbf06f8594155fe2e2d75eeff2360
def goal_8f810bc564e9b0fba68c6572ac976a9c87aa6a1e275266f7593923c1271da584 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,3],[4,3,2],[4,5,2],[6,4,3],[6,4,6]]⟩
def goal_8f8127f9d4e9e5cde581640d81a3d4725ecde1b1e3a6d6ee61075ef80373e5f9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,1]]⟩
theorem rule_8f812e788602b005d13c3f4dc4c4ef0ff95ca14729e43f7c4bc4e8b8d5ba5538 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,4,7],[14,12,14,3,8,15]]⟩ := renews _ ⟨[0,14,12,3,8,15,12,11,8,4,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8f812e788602b005d13c3f4dc4c4ef0ff95ca14729e43f7c4bc4e8b8d5ba5538
theorem rule_8f81667615a9b034791904d4dc5c246f73b2bd57fc11b0cc19b8b7bc6bbf78f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,1,8,5],[6,3,6,8],[8,1,5,1]]⟩ := renews _ ⟨[0,2,1,8,5,8,5,1],[[6,3,6,8]]⟩ (by decide)
#print axioms rule_8f81667615a9b034791904d4dc5c246f73b2bd57fc11b0cc19b8b7bc6bbf78f4
theorem rule_8f81e3608667a8ff6c0608357dc158850fd96ff75fa524ad12364f2036e56256 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_8f81e3608667a8ff6c0608357dc158850fd96ff75fa524ad12364f2036e56256
theorem rule_8f8255d68ac20efdc8b6605c825945634b1a05ada045421edf7650c3b0ced640 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[8,10,8,11,12],[9,10,2,7,3],[13,10,2,13,11]]⟩ := renews _ ⟨[0,13,10,2,13,11,8,10,8,12],[[9,10,2,7,3]]⟩ (by decide)
#print axioms rule_8f8255d68ac20efdc8b6605c825945634b1a05ada045421edf7650c3b0ced640
theorem rule_8f82733f3fbc7ccc438deb2221cb5f1324cac69ed57969b9edce9de32413d40e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,7,5],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,7,5]]⟩ (by decide)
#print axioms rule_8f82733f3fbc7ccc438deb2221cb5f1324cac69ed57969b9edce9de32413d40e
theorem rule_8f82d74c5b82336c9efbc18426d75a1cd3be805d155b893321f07b47cd9b5749 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,16,15,10,15,15,13,14],[16,17,16,3,18,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,18,16,6,7,10,15,10,15,15,13,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_8f82d74c5b82336c9efbc18426d75a1cd3be805d155b893321f07b47cd9b5749
def goal_8f8364463739b71d1c327d694bcbad5bb56ad3698157423c70e85f35b58bd2fe : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4],[4,2]]⟩
theorem rule_8f839bacfb0c22f94dac3e67cc072ffc82251d75a378bbe3ee0d67bd485c1312 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,3],[9,7,7,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,7,7,9,9,8,8],[[1,8,8,3]]⟩ (by decide)
#print axioms rule_8f839bacfb0c22f94dac3e67cc072ffc82251d75a378bbe3ee0d67bd485c1312
theorem rule_8f83f348e29a0f39689042978c71121536b147ffe93cb19fdb8ee6686574af5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,13,11],[12,14,12,3,4,7]]⟩ := renews _ ⟨[0,12,14,3,4,7,8,11,8,13,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_8f83f348e29a0f39689042978c71121536b147ffe93cb19fdb8ee6686574af5d
theorem rule_8f840964c5d0e54b088780c101ad42c7da1138edd2e8dcf368c33196b4a26374 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,7],[3,7,7,8],[6,7,6,8]]⟩ := renews _ ⟨[0,3,7,7,8,6,7,6],[[1,2,8,7]]⟩ (by decide)
#print axioms rule_8f840964c5d0e54b088780c101ad42c7da1138edd2e8dcf368c33196b4a26374
theorem rule_8f843487b1f662f12a8d7263060c305983c6c195507b2914c1a5e681415510b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,2],[1,9,8,9],[2,9,6,6]]⟩ := renews _ ⟨[0,1,2,8,2,1,9,9],[[2,9,6,6]]⟩ (by decide)
#print axioms rule_8f843487b1f662f12a8d7263060c305983c6c195507b2914c1a5e681415510b8
def goal_8f8462b53f6b9dac0ae1a0d5e3b02a56edd9adc3f87ac2c23943b47f2caa1ae7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[2,4,5],[3,6,4],[3,6,5]]⟩
theorem rule_8f846b0793a6aa7046fdb878e3cd2758dd7dd34797cd57e6fc9e6fa126bf4f51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,1],[7,12,7,12,13,14],[7,13,12,8,9,10],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,12,8,9,10],[[1,11,1,11,1,1],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_8f846b0793a6aa7046fdb878e3cd2758dd7dd34797cd57e6fc9e6fa126bf4f51
theorem rule_8f84a04cb3410ec1f5ff5f1f7977d4aa543ab38ee3796cb5661ca8f3138afff0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,10],[6,11,6,12,11],[7,13,11,7,13],[9,9,12,9,12],[13,14,13,3,4]]⟩ := renews _ ⟨[0,13,14,3,4,7,11,7,13],[[1,9,1,1,10],[6,11,6,12,11],[9,9,12,9,12]]⟩ (by decide)
#print axioms rule_8f84a04cb3410ec1f5ff5f1f7977d4aa543ab38ee3796cb5661ca8f3138afff0
theorem rule_8f85642f43104e6b89696c293e7a1c4dcff963df838713ff9b6fe48c72a18c34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,1,5],[8,1,5],[9,10,6]]⟩ := renews _ ⟨[0,7,1,5,6,1],[[8,1,5],[9,10,6]]⟩ (by decide)
#print axioms rule_8f85642f43104e6b89696c293e7a1c4dcff963df838713ff9b6fe48c72a18c34
theorem rule_8f8590ec01fb14521131e0b40e6a09001987f13c585e383e7108f144c7534d57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[4,1],[6,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,1],[6,5]]⟩ (by decide)
#print axioms rule_8f8590ec01fb14521131e0b40e6a09001987f13c585e383e7108f144c7534d57
theorem rule_8f85ada4fbfd83c8c8159d0cfafc588291161f55a61a381f36446f1792529413 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,1,9,12],[7,12,7,3,12,13],[11,11,11,14,4,5]]⟩ := renews _ ⟨[0,11,11,14,4,5,1,12,1,9,12],[[7,12,7,3,12,13]]⟩ (by decide)
#print axioms rule_8f85ada4fbfd83c8c8159d0cfafc588291161f55a61a381f36446f1792529413
theorem rule_8f869219485b0e7add797f0df62c7d84e9f2ed1b0c1473141301a672a9cf28b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,12],[9,14,13,9,13,9,14],[14,13,14,3,14,3,3]]⟩ := renews _ ⟨[0,14,13,3,14,3,3,9,13,9,13,9,14],[[8,13,8,13,14,11,12]]⟩ (by decide)
#print axioms rule_8f869219485b0e7add797f0df62c7d84e9f2ed1b0c1473141301a672a9cf28b1
theorem rule_8f88c66fc88cdcb125e47de26f0e25e7041daed00af8ef8a620eeb4475ee2712 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_8f88c66fc88cdcb125e47de26f0e25e7041daed00af8ef8a620eeb4475ee2712
theorem rule_8f89984914db44bb1667f6007d60b72b07958953fb53e6a9f09d51115f02cda5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8f89984914db44bb1667f6007d60b72b07958953fb53e6a9f09d51115f02cda5
def goal_8f8b44f5c2937b390b24d182d1696d4017596df88ffec4a85f95785c08d188f8 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,2]],[[1,1,1],[1,1,1],[1,3,2],[3,6,5],[5,6,4]]⟩
theorem rule_8f8b4a1d4fa875a667cb45bc415dc477919cec4592f21dbf6b61cced05ba8a83 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[7,2,5],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,2,5],[[3,6,5]]⟩ (by decide)
#print axioms rule_8f8b4a1d4fa875a667cb45bc415dc477919cec4592f21dbf6b61cced05ba8a83
def goal_8f8ba0e7b470e76652953abc113fba7b4bff75caeb1f40c08f1eeba86cf8b08d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,7],[6,4,5],[7,7,3]]⟩
theorem rule_8f8bae6240fbef07d7003eb1893437ed9fce3e73017dcb9e3df44eb320cc0a9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,10],[12,11,12,3,8,4]]⟩ := renews _ ⟨[0,12,11,3,8,4,7,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8f8bae6240fbef07d7003eb1893437ed9fce3e73017dcb9e3df44eb320cc0a9a
theorem rule_8f8bcaf7c22461c42ceaa36f56ba98bc1c9bd8b59665b02eb160b1895fd65894 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,8,9],[8,9,8,10],[9,5,9,2]]⟩ := renews _ ⟨[0,8,9,8,10,5,9,2],[[8,1,8,9]]⟩ (by decide)
#print axioms rule_8f8bcaf7c22461c42ceaa36f56ba98bc1c9bd8b59665b02eb160b1895fd65894
theorem rule_8f8bdc50ffb9068211e7966ad1fd29e43ca16ca289064fd1acf50e8ee73f4f03 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,2],[9,5,10,5],[11,6,7,7],[11,7,1,8]]⟩ := renews _ ⟨[0,11,7,1,8,1,4,2],[[9,5,10,5],[11,6,7,7]]⟩ (by decide)
#print axioms rule_8f8bdc50ffb9068211e7966ad1fd29e43ca16ca289064fd1acf50e8ee73f4f03
theorem rule_8f8ca9c4c8582b7ef3caf631ab5532e63871e989fb6cf3cddd800dbf5259fb67 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,5,8],[5,6,1,1],[8,7,3,5]]⟩ := renews _ ⟨[0,1,5,5,8,7,3,5],[[5,6,1,1]]⟩ (by decide)
#print axioms rule_8f8ca9c4c8582b7ef3caf631ab5532e63871e989fb6cf3cddd800dbf5259fb67
theorem rule_8f8cf02af3fe02902e6fdad03684244ba4ae243da107113aacba74f54523c3b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,1,4],[7,10,7,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,4,1],[[1,8,1,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_8f8cf02af3fe02902e6fdad03684244ba4ae243da107113aacba74f54523c3b5
def goal_8f8d712f0cba3eac92402a0351956040543ad9e01bdda815f6be9021686104aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,2,1],[8,1,6],[8,2,8]]⟩
theorem rule_8f8e66a3288677c5d96b29a1ea4a96f008557ad0257c38cd34d977a29ce449f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_8f8e66a3288677c5d96b29a1ea4a96f008557ad0257c38cd34d977a29ce449f8
theorem rule_8f8e94b524a40e0ba84ee64e16f56a6f0782239fa6a4b9c8da3874a6a8b3eb64 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,3,4,7],[8,3,8,4],[8,4,8,3]]⟩ := renews _ ⟨[0,8,3,8,4,3,4,7],[[8,4,8,3]]⟩ (by decide)
#print axioms rule_8f8e94b524a40e0ba84ee64e16f56a6f0782239fa6a4b9c8da3874a6a8b3eb64
def goal_8f8efbc6d7781a134541c7e6efeed59b664daac967397a2aa1bbbf0bae26c3f2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[1,5,4],[6,7,3]]⟩
theorem rule_8f8f3b86600e7af492d79bd23de68ec0ff613b4c4d38138c1e38609e3f0f81e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,3,8],[12,10,5,8,2],[12,11,7,2,12]]⟩ := renews _ ⟨[0,4,10,11,3,8,12,7,2,12],[[12,10,5,8,2]]⟩ (by decide)
#print axioms rule_8f8f3b86600e7af492d79bd23de68ec0ff613b4c4d38138c1e38609e3f0f81e2
theorem rule_8f9014e55af4b8f8f9d06858080935d0431cc842f6aaa9bd596b57ec229675df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,5,6],[5,7,2]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_8f9014e55af4b8f8f9d06858080935d0431cc842f6aaa9bd596b57ec229675df
theorem rule_8f901fec4ba0283ab59ee7d436444ea9048f411db01da1b4cdd0285bd98370ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_8f901fec4ba0283ab59ee7d436444ea9048f411db01da1b4cdd0285bd98370ba
theorem rule_8f91d1f96debcdb6656b0a49e0a0c9f6db58100f0a2fe2e6a204e2d0eaf6b53a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_8f91d1f96debcdb6656b0a49e0a0c9f6db58100f0a2fe2e6a204e2d0eaf6b53a
theorem rule_8f922ce9150624c394ac13dbcf910f677455f479d306946212f3ca5becafba57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,5],[4,3,2]]⟩ := renews _ ⟨[0,1,6,3,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_8f922ce9150624c394ac13dbcf910f677455f479d306946212f3ca5becafba57
def goal_8f92579b96cddf031872f091a8f597fb68d2559bd760ff88045fe33fcd90df2d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[4,5,2],[5,6,1]]⟩
theorem rule_8f926ae573d4a928a06b9807ec8ec807a25f8ff2d2bd34c62769d4a944c2f8c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,8,10,10],[4,11,1,12,11],[7,13,6,13,12],[13,11,1,8,14]]⟩ := renews _ ⟨[0,7,13,6,13,12,11,1,8,14],[[3,10,8,10,10],[4,11,1,12,11]]⟩ (by decide)
#print axioms rule_8f926ae573d4a928a06b9807ec8ec807a25f8ff2d2bd34c62769d4a944c2f8c8
def goal_8f9308168a7657c8b84084d4726c4a72295b5e7e72cfbf980b745364105f07d5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[4,6,2],[4,6,6],[7,1,7]]⟩
def goal_8f944f9ca6d756f43f9bbf752c5ac002619cf36adf57347566c348707e26d37e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,1,4],[5,1,3]]⟩
theorem rule_8f94577c76ccc1a75c99ea48cef7674cd4cb199d6baedcb0e283d6848b570cef : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[9,12,12,1,10],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[9,12,12,1,10],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_8f94577c76ccc1a75c99ea48cef7674cd4cb199d6baedcb0e283d6848b570cef
theorem rule_8f9473d231568ba87134cedd4d29fdc5a48ab3f679e533f7c3ceefed2cdcba94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_8f9473d231568ba87134cedd4d29fdc5a48ab3f679e533f7c3ceefed2cdcba94
theorem rule_8f947647fe711a9d1ad644cf0deeea281c91ed8e6031de021b0ac9d95d35071c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,15,13,9,10,11,12],[15,16,15,3,4,1,6]]⟩ := renews _ ⟨[0,15,16,3,4,1,6,15,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_8f947647fe711a9d1ad644cf0deeea281c91ed8e6031de021b0ac9d95d35071c
theorem rule_8f94b1b3a7f73fb1b963571b94dd6bc9cc4b57da74c17471506308cdfd757aad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,13,10],[7,12,7,12,4,12],[11,13,11,3,14,5]]⟩ := renews _ ⟨[0,11,13,3,14,5,4,12,8,13,10],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_8f94b1b3a7f73fb1b963571b94dd6bc9cc4b57da74c17471506308cdfd757aad
def goal_8f950dce1ae1101c1cf4dc2a82ebad026483c89f03948a957c0694b917d114a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,4,6],[6,5,3]]⟩
def goal_8f956e7b63fb61dadf999d48783cb0016211e8b8a186ad72c1357af72309f49c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,1,2],[8,8,8]]⟩
def goal_8f95a52013f69deb4516fb06c9bb6825a1016fdd2df10f38b4e4befb68b93385 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,1]],[[2,1,2],[3,5,7],[4,8,8],[6,8,5]]⟩
theorem rule_8f95cc0113e2abb5963f29aa67f4fd0b9e6a088f1b3cfc32d202397a050a2ca9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,5,1,3,6],[13,10,11,1,10,13],[13,12,9,2,2,14]]⟩ := renews _ ⟨[0,13,12,9,2,2,14,4,5,1,3,6],[[13,10,11,1,10,13]]⟩ (by decide)
#print axioms rule_8f95cc0113e2abb5963f29aa67f4fd0b9e6a088f1b3cfc32d202397a050a2ca9
theorem rule_8f95ce45c3071d5f1a22944bf50e6c9bfe401b292d17712aba7cbc6d63d42cdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[12,18,18,12,12,18,12],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[12,18,18,12,12,18,12]]⟩ (by decide)
#print axioms rule_8f95ce45c3071d5f1a22944bf50e6c9bfe401b292d17712aba7cbc6d63d42cdb
def goal_8f961d4b0b6944ff10c9cb0e566c5e0da7ca1af7a029b7b77150e79cff63065d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[1,3,1],[1,3,1],[2,1,2]]⟩
def goal_8f962467c03488fd6b4cdf2fe234cfdf23130a4fa03a1b53df93ce8ac38ad2ef : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,2]],[[4,4,2],[5,1,5],[5,6,4],[6,1,1],[6,4,2]]⟩
theorem rule_8f96386efd6ea869fc1a2f4d15b1e25493239616771f909a4b431ed4503ea8f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_8f96386efd6ea869fc1a2f4d15b1e25493239616771f909a4b431ed4503ea8f4
def goal_8f965256bff6b1194176d50d14a2db314dc649f49c260a63dc9f66d34425fa78 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,4,3],[3,1,3]]⟩
theorem rule_8f96aa87c335e18aa6f216e799eb74ac697e818ac6be8b55f76ed7bf389a7ffc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,10,8,3],[8,10,7,6]]⟩ := renews _ ⟨[0,5,10,8,3,1,9,2],[[8,10,7,6]]⟩ (by decide)
#print axioms rule_8f96aa87c335e18aa6f216e799eb74ac697e818ac6be8b55f76ed7bf389a7ffc
theorem rule_8f96b6bfc6aa9f78aa22c5c6f0355258b3146ba2868d32fab4da92f916001c98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,5],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,5]]⟩ (by decide)
#print axioms rule_8f96b6bfc6aa9f78aa22c5c6f0355258b3146ba2868d32fab4da92f916001c98
def goal_8f96f3ce65dd99a6cf7680ab62d5913203149e9184a3ee0b9fa91e179b882e42 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,6,6],[7,6,4]]⟩
theorem rule_8f9838821992ebfb4665a72d16c492553ee08870393cb84031d6c1d6acd81b03 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,2,9],[8,6,6,5],[9,3,10,8],[10,4,11,6]]⟩ := renews _ ⟨[0,1,8,2,9,3,10,8],[[8,6,6,5],[10,4,11,6]]⟩ (by decide)
#print axioms rule_8f9838821992ebfb4665a72d16c492553ee08870393cb84031d6c1d6acd81b03
theorem rule_8f983e3d6df20905ffaaea3cd8d86cead606602d70b9fe14abc093b34e5f9bda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[3,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_8f983e3d6df20905ffaaea3cd8d86cead606602d70b9fe14abc093b34e5f9bda
theorem rule_8f986865a3e02d88bac9b1d6009b9a56212b89e65507bfbbf428ecb8b9da64d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,7],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,7],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_8f986865a3e02d88bac9b1d6009b9a56212b89e65507bfbbf428ecb8b9da64d6
theorem rule_8f98c8b7713f3a7d2979df0043fbabc3c264cc7fd6305a519d5200fe797cad3f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,8]]⟩ (by decide)
#print axioms rule_8f98c8b7713f3a7d2979df0043fbabc3c264cc7fd6305a519d5200fe797cad3f
theorem rule_8f995a3637dceaf135dd804b6cd54f841df029c9825be70a673422293e4b93c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,6,6],[5,5,1]]⟩ := renews _ ⟨[0,1,5,5,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_8f995a3637dceaf135dd804b6cd54f841df029c9825be70a673422293e4b93c0
theorem rule_8f996ed64a648da844b520ec79f39b02f466cb52c67a91109b83aa4389780204 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,1,8,2],[7,6,8,8],[8,4,7,8]]⟩ := renews _ ⟨[0,7,6,8,8,4,7,8],[[6,1,8,2]]⟩ (by decide)
#print axioms rule_8f996ed64a648da844b520ec79f39b02f466cb52c67a91109b83aa4389780204
def goal_8f9973c266d54ee8dc619422246d96e96577acbbf9deb25143acbb8fbcf9236f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[3,5,5],[5,4,3],[5,4,4]]⟩
def goal_8f9a019c411364e8f35243695f0fede4725c34b369f43565b3fa69c4a4a71304 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,5,4],[3,3,6],[5,6,2],[6,3,1]]⟩
theorem rule_8f9a619ef9ab5b85e5c4f9759860d30af0b3ba67b0c4d5f9a9c2c96898bbad60 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[9,7,5,7],[10,5,5,5],[10,8,10,5]]⟩ := renews _ ⟨[0,10,8,10,5,4,9,1],[[9,7,5,7],[10,5,5,5]]⟩ (by decide)
#print axioms rule_8f9a619ef9ab5b85e5c4f9759860d30af0b3ba67b0c4d5f9a9c2c96898bbad60
theorem rule_8f9a9fe34c8a2c1299a2f0a28197a765489c91eaa135952247f9a4dc25059d7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,1,5],[4,2,2,2],[8,7,9,1]]⟩ := renews _ ⟨[0,8,7,9,1,1,7,5],[[4,2,2,2]]⟩ (by decide)
#print axioms rule_8f9a9fe34c8a2c1299a2f0a28197a765489c91eaa135952247f9a4dc25059d7e
theorem rule_8f9afcaab05388fc1f3967e9a9e18b6eeaacded6e4f42c2b464ae32497fd3d14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[4,7,5],[7,1,3],[7,7,1]]⟩ := renews _ ⟨[0,7,1,3,6,5],[[4,7,5],[7,7,1]]⟩ (by decide)
#print axioms rule_8f9afcaab05388fc1f3967e9a9e18b6eeaacded6e4f42c2b464ae32497fd3d14
theorem rule_8f9ba82e13e4e83a2ba2a3fb40ad7a25c06f7192509e865d16189c7fe5e043fa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,4,6,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_8f9ba82e13e4e83a2ba2a3fb40ad7a25c06f7192509e865d16189c7fe5e043fa
theorem rule_8f9c0438cb6db2e86a2a0bb2649fe9287547c2ee6a199af1a02ace27e88aaada : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,14,15,15],[16,2,1,9,12,9],[16,11,15,10,16,12]]⟩ := renews _ ⟨[0,2,12,13,14,15,15,16,11,10,16,12],[[16,2,1,9,12,9]]⟩ (by decide)
#print axioms rule_8f9c0438cb6db2e86a2a0bb2649fe9287547c2ee6a199af1a02ace27e88aaada
theorem rule_8f9c22a7d0543430b8ae10ac6ccb2011b0d13c7d14bb5353f2c3b094fe9b072c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,5,4],[3,7,6],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[1,6,3],[3,7,6],[8,8,7]]⟩ (by decide)
#print axioms rule_8f9c22a7d0543430b8ae10ac6ccb2011b0d13c7d14bb5353f2c3b094fe9b072c
def goal_8f9c6e4f48c38622e34ad64b75356215c72299cb003d69aa3be480478d33474f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩
theorem rule_8f9e0b3bb55ea9923487d2bce7b65ad44d3e2fab2bafce7051f914fdca746f9d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,10],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_8f9e0b3bb55ea9923487d2bce7b65ad44d3e2fab2bafce7051f914fdca746f9d
theorem rule_8f9e6032d831ebc30d17e646d5b4427c7418a34a664517803813e0d281573668 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,4,10],[13,13,11,13,13,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,13,5],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_8f9e6032d831ebc30d17e646d5b4427c7418a34a664517803813e0d281573668
theorem rule_8f9e66db21a6c73ee4683f9ab5e444919748e591700cf974eb08a5457660832e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,8],[15,15,13,9,13,13,14]]⟩ := renews _ ⟨[0,15,13,3,15,13,8,15,13,9,13,13,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_8f9e66db21a6c73ee4683f9ab5e444919748e591700cf974eb08a5457660832e
def goal_8f9f6950393cc7df133742f5bca08fe24d609edc456e19cbf8452cdec4492f56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[5,4,4],[6,2,4],[6,4,6]]⟩
theorem rule_8fa06eb20c99c3c5a2dd763e5e683d1ea0bfa66356211f4680d4bfe798ace9b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,8],[9,11,9,3,7]]⟩ := renews _ ⟨[0,9,11,3,7,2,10,7,9],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_8fa06eb20c99c3c5a2dd763e5e683d1ea0bfa66356211f4680d4bfe798ace9b3
theorem rule_8fa07d458c87bb95859f4c805c7dda7697a32b911629dcdc75c73ded047cd392 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_8fa07d458c87bb95859f4c805c7dda7697a32b911629dcdc75c73ded047cd392
theorem rule_8fa09be87c26a0a2835ccdf1a418c199b096edd8f11dc5b40150b5334f205fdf : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,1,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,1,2,6,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_8fa09be87c26a0a2835ccdf1a418c199b096edd8f11dc5b40150b5334f205fdf
theorem rule_8fa0ab5424a23a861e642b67b92aaa6bb95cb1bccce531aafaab491ee21be347 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,4,10],[10,11,12,8,8],[12,10,7,6,3]]⟩ := renews _ ⟨[0,10,11,12,8,8,10,7,6,3],[[10,9,8,4,10]]⟩ (by decide)
#print axioms rule_8fa0ab5424a23a861e642b67b92aaa6bb95cb1bccce531aafaab491ee21be347
def goal_8fa0f07fe079586e751409e59f078e17b0ed499edb8577f908403745956d6b22 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,1,6]]⟩
def goal_8fa11f44abc4e48dff7411f7a1d6843f5008bb3d0589358b08a4bd55ef303f72 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
def goal_8fa18ca8415d911ee5cd513a2ae4ea3dd98c29d46da0ec18bb367bc3709314c0 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,4],[5,8,2,5],[8,8,7,4]]⟩
theorem rule_8fa1b07a6c7af2535496b848d0ab8aa70f403a51ffe0bd8cb95eda17da62811f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,1,7,7],[4,9,4,2,5],[9,9,7,4,4]]⟩ := renews _ ⟨[0,9,9,7,4,4,4,2,5],[[1,8,1,7,7]]⟩ (by decide)
#print axioms rule_8fa1b07a6c7af2535496b848d0ab8aa70f403a51ffe0bd8cb95eda17da62811f
def goal_8fa1f99bc416441e921f4e72738687697e3e9a6af0b06ff5e9c37aa1e76ae8d8 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,1,8,3],[8,5,8,9],[10,10,9,7]]⟩
theorem rule_8fa2f3ddce08d6abbf563922103c4c2d0d8fc07574f659bf1a5447a43743c0d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[6,10,9,9,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,6,9,9,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_8fa2f3ddce08d6abbf563922103c4c2d0d8fc07574f659bf1a5447a43743c0d5
theorem rule_8fa307f0e28237e6e5cf5784959404815f216b94b24106d4c0aa11ba451d7af2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_8fa307f0e28237e6e5cf5784959404815f216b94b24106d4c0aa11ba451d7af2
def goal_8fa30a53170d89c5e0042e721910289b01e104bb069256ec3fe995bfeaca793c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_8fa37655efb083cec8dd4ee825af152468b7840ce987f7225d3f1ec1ea269f28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_8fa37655efb083cec8dd4ee825af152468b7840ce987f7225d3f1ec1ea269f28
theorem rule_8fa389acaf26cfa10716aea047e93c39d5abc59bb25ac633aa47d3bdd98fc38a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[12,14,16,14,13],[15,17,15,3,14],[18,14,16,16,15]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,18,14,16,16],[[6,13,6,13,14],[12,14,16,14,13]]⟩ (by decide)
#print axioms rule_8fa389acaf26cfa10716aea047e93c39d5abc59bb25ac633aa47d3bdd98fc38a
def goal_8fa45cbd049644481f3057e8f100f8a296983c0b48a2379aaf943e739c58991c : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[2,6,8],[4,2,1],[6,3,8],[8,9,4],[9,5,8]]⟩
def goal_8fa48eb4a2bcd09e1bcbc4cdc714d95e9841308ba7df10ecd444b603f84a9fd9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[2,1,1],[2,1,2],[3,3,3]]⟩
theorem rule_8fa4b3d0c579aa1f67a9adacde492a89ad13d5478dcf2842fe55dd717491249b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,7,1],[7,7,1],[7,7,6]]⟩ := renews _ ⟨[0,4,7,1,7,1],[[3,6,3],[7,7,6]]⟩ (by decide)
#print axioms rule_8fa4b3d0c579aa1f67a9adacde492a89ad13d5478dcf2842fe55dd717491249b
theorem rule_8fa4b63e21bba7732006702db3c79840c5c5c3b8e55ec59d6fa2a97a1ea05245 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,5,7],[6,8,2],[8,7,8]]⟩ := renews _ ⟨[0,5,6,4,5,7],[[6,8,2],[8,7,8]]⟩ (by decide)
#print axioms rule_8fa4b63e21bba7732006702db3c79840c5c5c3b8e55ec59d6fa2a97a1ea05245
def goal_8fa5384e0c0ef6be425b038acceed2e316622418fa5559776d7c58c9d06766bc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[3,1,4],[3,2,3]]⟩
theorem rule_8fa55844738e75fb75330687fa353a0ab9c51c147dda5c4c7053bb2b6b7c2b79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,7,6],[5,6,2],[8,7,4]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[4,7,6],[8,7,4]]⟩ (by decide)
#print axioms rule_8fa55844738e75fb75330687fa353a0ab9c51c147dda5c4c7053bb2b6b7c2b79
theorem rule_8fa55d75e3c247773cbc55354f637edaa35362957df4a72f0ca8c3252e195572 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,16,13,13,9,9,8],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,13,9,9,8],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_8fa55d75e3c247773cbc55354f637edaa35362957df4a72f0ca8c3252e195572
theorem rule_8fa57d5465ae3be61528712c305d2fb289ddd5d5b071425322fb5ea209f7b829 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,7],[13,10,9,8,14,11],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,7],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_8fa57d5465ae3be61528712c305d2fb289ddd5d5b071425322fb5ea209f7b829
theorem rule_8fa58c08dc8b481c4689cdaa2f63f82420e80d32df8db317f33c0041f7d8935b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[4,3],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_8fa58c08dc8b481c4689cdaa2f63f82420e80d32df8db317f33c0041f7d8935b
theorem rule_8fa5d124e108681ad9119380b1c717123cfc4fc4879d9be89f3b6d7073d339b2 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[2,5,6,7,8],[9,10,11,12,2]],[[3,13,13,14,15],[13,16,13,1,2],[14,15,14,17,8],[16,14,14,16,18],[16,16,7,11,7],[17,16,13,16,13]]⟩ := renews _ ⟨[0,3,13,14,15,16,13,1,2,17,16,13,16],[[14,15,14,17,8],[16,14,14,16,18],[16,16,7,11,7]]⟩ (by decide)
#print axioms rule_8fa5d124e108681ad9119380b1c717123cfc4fc4879d9be89f3b6d7073d339b2
def goal_8fa5fe945c12d72fd4da1868f50e2f1f45b7f4e86204b859039d6d04b277ec81 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,6,1],[4,7,8]]⟩
theorem rule_8fa66c1643212c4bd509a56e3a8970f0fa13c0ac7d760f58f39ca497ea89a317 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,6],[3,5,3],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[2,1,6],[7,5,2]]⟩ (by decide)
#print axioms rule_8fa66c1643212c4bd509a56e3a8970f0fa13c0ac7d760f58f39ca497ea89a317
theorem rule_8fa6887a1122d4612f1d18bb109dae221ae3ffce686f496c75e6a22acf955014 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[7,5,7]]⟩ (by decide)
#print axioms rule_8fa6887a1122d4612f1d18bb109dae221ae3ffce686f496c75e6a22acf955014
theorem rule_8fa771f2cc168d96476355e3abdff932751aecba8c3c557304453272c809f6f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[2,4]]⟩ (by decide)
#print axioms rule_8fa771f2cc168d96476355e3abdff932751aecba8c3c557304453272c809f6f9
def goal_8fa7f22475f221a1c0e090e1ba271bde79266c91dd2633d684288beb84fb186c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,7],[6,7,6]]⟩
theorem rule_8fa81e526c8c1526c18db19daf715436c6a04815d314e374ca3bc669bca53300 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,14,16,13,13],[15,17,15,3,14],[18,14,5,6,15]]⟩ := renews _ ⟨[0,15,17,3,14,7,13,7,14,18,14,5,6],[[6,13,6,13,14],[15,14,16,13,13]]⟩ (by decide)
#print axioms rule_8fa81e526c8c1526c18db19daf715436c6a04815d314e374ca3bc669bca53300
theorem rule_8fa944c0269ef05e87c41431b5d5426643b3c769b3842ad1948f8220bbbb8f4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[14,13,14,3,16,5,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,16,5,6,17,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_8fa944c0269ef05e87c41431b5d5426643b3c769b3842ad1948f8220bbbb8f4e
theorem rule_8fa962a4e96401375409b43fee33d1f57e1b1c4245af69edf943e0e6f80601c7 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_8fa962a4e96401375409b43fee33d1f57e1b1c4245af69edf943e0e6f80601c7
theorem rule_8faab711a6e2c2ef1b79f2958780bf1a22254d186d9e4c06bf8a9ac38321a1c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,7,6,7,6,6],[12,4,13,13,14,4],[15,10,12,14,10,5]]⟩ := renews _ ⟨[0,15,10,12,14,10,5,4,13,13,14,4],[[11,7,6,7,6,6]]⟩ (by decide)
#print axioms rule_8faab711a6e2c2ef1b79f2958780bf1a22254d186d9e4c06bf8a9ac38321a1c5
def goal_8faaca2a1521453987d4fbc667904e615131bde299bd3b963804f123fa1dc9f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[5,6,2],[6,1,4]]⟩
theorem rule_8faad9a67822919b60ee03b9588650f3afc71ebe90e8606dcd63a2b246da960f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,6,5],[5,3,2]]⟩ := renews _ ⟨[0,1,6,3,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_8faad9a67822919b60ee03b9588650f3afc71ebe90e8606dcd63a2b246da960f
def goal_8fab30d53bd9cfebb2cadba0142e02a95fe88042239adbebf73b4b8cd44274a9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5],[6,1]]⟩
def goal_8fab75bf1e515b4a1845d04c7aa714b4031be1a074d348642b8be8f648f1a5f6 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,4],[2,3,3],[4,4,1]]⟩
def goal_8fac6e12a698365e71714baf82747d3955aac1e9ae6e09223f288298a0c90fb2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,3,4],[3,3,3],[5,4,5],[6,4,6]]⟩
theorem rule_8faca44bf2cd637870eebfdc1165bbcea30282f5d6c49117c0544e21bcf53efc : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,11,6],[13,15,14,13,15,5,16],[14,3,2,14,4,4,12]]⟩ := renews _ ⟨[0,13,15,14,15,5,16,7,7,14,13,11,6],[[14,3,2,14,4,4,12]]⟩ (by decide)
#print axioms rule_8faca44bf2cd637870eebfdc1165bbcea30282f5d6c49117c0544e21bcf53efc
theorem rule_8facb90cd4d7e785f0cd9215d16ce2eb7ad9d29e5e2418ba40087cd72c517244 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,3,2,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,1,5],[[9,3,2,6]]⟩ (by decide)
#print axioms rule_8facb90cd4d7e785f0cd9215d16ce2eb7ad9d29e5e2418ba40087cd72c517244
def goal_8facc86ef143735e4946ced51d3417554bbb2dd0264a196562cdf5364af2b708 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,2],[4,3],[4,3]]⟩
theorem rule_8facce90be6a4d44f0cf093ca930380686363c807843b054209e293e65156d11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,6],[8,12,11,8,11,2],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,2],[[7,11,7,11,6,6]]⟩ (by decide)
#print axioms rule_8facce90be6a4d44f0cf093ca930380686363c807843b054209e293e65156d11
theorem rule_8fad0f5bb98c9aafc55a7e20668b0bff9b02961dd1314d54635b2d50c2e212ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[7,1,10,7],[10,2,9,10]]⟩ := renews _ ⟨[0,10,2,9,10,7,1,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_8fad0f5bb98c9aafc55a7e20668b0bff9b02961dd1314d54635b2d50c2e212ce
def goal_8fad50292551938db6976e716468c1afd7e7194ef245fe0819803ecb70991500 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,5,1],[7,1,6]]⟩
theorem rule_8fadd0ea1f0166aadc89374b1737ee54c11c4235a6eb4500752f1dedd97bd436 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,2,3,3],[8,3,6,2],[8,9,2,7]]⟩ := renews _ ⟨[0,7,2,3,3,8,6,2],[[8,9,2,7]]⟩ (by decide)
#print axioms rule_8fadd0ea1f0166aadc89374b1737ee54c11c4235a6eb4500752f1dedd97bd436
def goal_8faf2acefdf7a8452a53c94b724178934d54b77a271f3bf183d87fea243b474f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,2],[3,2]]⟩
theorem rule_8faf4a7cdddf38de698073ef46dc5a180e2a3101bdf582bd33401ab6c3c4d088 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,16],[17,17,15,10,11,15,15,17],[17,18,17,18,4,5,6,6]]⟩ := renews _ ⟨[0,17,18,18,4,5,6,6,17,15,10,11,15,15,17],[[9,15,9,15,15,4,13,16]]⟩ (by decide)
#print axioms rule_8faf4a7cdddf38de698073ef46dc5a180e2a3101bdf582bd33401ab6c3c4d088
theorem rule_8faf670e0aa430a433fc9d8c2551d2c7eab3ff57fbf083a04c483cc8a43e77fc : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_8faf670e0aa430a433fc9d8c2551d2c7eab3ff57fbf083a04c483cc8a43e77fc
theorem rule_8faf9bd4e6895886b3b1538cb7d0ce4229addb41401bcfa7428a559c446e7b38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,7,7,7,16],[20,17,21,1,8,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,1,8],[[7,16,7,16,16,17],[20,17,7,7,7,16]]⟩ (by decide)
#print axioms rule_8faf9bd4e6895886b3b1538cb7d0ce4229addb41401bcfa7428a559c446e7b38
theorem rule_8faffcb874bf924ddbfb18613cb49e9660f757ca1995a8f56ebd5583eac53efb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,3,6],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,3,6],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_8faffcb874bf924ddbfb18613cb49e9660f757ca1995a8f56ebd5583eac53efb
def goal_8fb00dbd5165c2a5db9cf2f6c55bcf8a45f3e2fdd74b835720a704575ba8fd22 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,4],[5,2],[5,2]]⟩
theorem rule_8fb027667a86304f244b796786da415636847f4c8aac0de5ea342119780bed3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_8fb027667a86304f244b796786da415636847f4c8aac0de5ea342119780bed3a
theorem rule_8fb04cb7e187f9be39337d41d27f40768bd847e93a752be370702d884435fb90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,7,17],[19,17,20,17,20,18],[19,17,20,20,18,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,8,16,8,9,17,19,17,20,17,20],[[7,16,7,16,16,17],[19,17,20,20,18,16]]⟩ (by decide)
#print axioms rule_8fb04cb7e187f9be39337d41d27f40768bd847e93a752be370702d884435fb90
theorem rule_8fb06bda476d37094932f8384174797733e4de0928becc75a6402a8f7c459eb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[5,6,6],[6,4,7]]⟩ := renews _ ⟨[0,5,6,6,5,5],[[6,4,7]]⟩ (by decide)
#print axioms rule_8fb06bda476d37094932f8384174797733e4de0928becc75a6402a8f7c459eb7
theorem rule_8fb1b82dbc29320b12448723ba56f0878cfc1deb03583d5b50adcee37334c152 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,7,8],[4,6,9,3],[7,8,9,8]]⟩ := renews _ ⟨[0,1,2,7,8,7,8,9],[[4,6,9,3]]⟩ (by decide)
#print axioms rule_8fb1b82dbc29320b12448723ba56f0878cfc1deb03583d5b50adcee37334c152
theorem rule_8fb1f5acbb5c81d8d7997954f0352183615f1f9da3d66cf248333789467c1b7c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[5,3,4],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,2,2,6,1,6],[[5,3,4],[6,2,5]]⟩ (by decide)
#print axioms rule_8fb1f5acbb5c81d8d7997954f0352183615f1f9da3d66cf248333789467c1b7c
def goal_8fb20c822331a48dfc29d03901c18e35e07213eb9a37376d39b3cc52bbaf5035 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,3,5]],[[2,1,6],[3,1,1],[4,2,6],[4,4,4],[5,5,4]]⟩
theorem rule_8fb26fe22b67e8efb63b0a75a5f809fa2a935775f12f028ab66aecd65567fb57 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,5,8,8,5,5],[12,13,4,14,12,10],[14,12,12,3,10,6]]⟩ := renews _ ⟨[0,14,12,12,3,10,6,13,4,14,12,10],[[8,5,8,8,5,5]]⟩ (by decide)
#print axioms rule_8fb26fe22b67e8efb63b0a75a5f809fa2a935775f12f028ab66aecd65567fb57
def goal_8fb2b2471d9af2ec2b755d3a1a60062e70409d8a8e3af4f0e1838b801af6a114 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,6],[7,6,3]]⟩
theorem rule_8fb2c16f8e5e6225ce6bbdf1460f66bb2f5b00110789fed52fa28cfc66e65431 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,7],[3,7,7,7],[4,5,1,1],[7,2,4,4]]⟩ := renews _ ⟨[0,3,7,7,7,1,6],[[4,5,1,1],[7,2,4,4]]⟩ (by decide)
#print axioms rule_8fb2c16f8e5e6225ce6bbdf1460f66bb2f5b00110789fed52fa28cfc66e65431
def goal_8fb3626baa906775ecc564c8e4f507a928117718044562c3a7df3ebcb25b62f9 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_8fb50e72d0339e882bfd0d828eb0df3b42d5a58815765c73b472540e54a364bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,8,9],[11,12,13,3,2],[14,12,13,10,4]]⟩ := renews _ ⟨[0,14,12,13,10,4,2,4,8,9],[[11,12,13,3,2]]⟩ (by decide)
#print axioms rule_8fb50e72d0339e882bfd0d828eb0df3b42d5a58815765c73b472540e54a364bd
def goal_8fb51ea40fb37d2b6388161e5dd6b21bbc6f863dd9550837c378002554c4f2a4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,4,1],[6,4,3],[6,6,2]]⟩
theorem rule_8fb5418e3bc1617fd05d5b237ba066e6d8429c32765001d3898454a3499ad605 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,4],[3,2],[6,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_8fb5418e3bc1617fd05d5b237ba066e6d8429c32765001d3898454a3499ad605
def goal_8fb5bed4b6d5dab3c48ad52a5617c7de123e8846bfc5e9a45b4129ae9fb00922 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,5,2],[5,1,6],[5,3,6]]⟩
theorem rule_8fb5d739c5d009e998c5ae5904984001700420759becf0921981f3c767dbf0b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,3,2,7,3],[10,5,11,12,6],[13,13,12,14,11]]⟩ := renews _ ⟨[0,10,5,11,12,6,13,13,14,11],[[6,3,2,7,3]]⟩ (by decide)
#print axioms rule_8fb5d739c5d009e998c5ae5904984001700420759becf0921981f3c767dbf0b0
theorem rule_8fb5e5ce270784b8932bf784e251e3bf69d8cc507fdbe9b9b28d033da31a8221 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,8,6],[8,9,9,4],[9,7,1,7]]⟩ := renews _ ⟨[0,6,2,8,6,9,9,4],[[9,7,1,7]]⟩ (by decide)
#print axioms rule_8fb5e5ce270784b8932bf784e251e3bf69d8cc507fdbe9b9b28d033da31a8221
theorem rule_8fb5f7f81dc924850037f19837a2532d8f909207b11ada5df82843f1eff2b204 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,1,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,1,6],[6,4,3]]⟩ (by decide)
#print axioms rule_8fb5f7f81dc924850037f19837a2532d8f909207b11ada5df82843f1eff2b204
theorem rule_8fb60e1d9da262a681914b3177d8166889c7338acd155e7cc3de740d41a25f08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[2,3,1,7],[2,5,6,4],[6,3,4,1]]⟩ := renews _ ⟨[0,6,3,4,1,2,7],[[2,5,6,4]]⟩ (by decide)
#print axioms rule_8fb60e1d9da262a681914b3177d8166889c7338acd155e7cc3de740d41a25f08
theorem rule_8fb632bcb8da3cfdd8e749182a146217ec784ea35e266ac5b7e7a68f90e4f205 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,8,4],[10,3,11,7,3],[11,7,7,1,12]]⟩ := renews _ ⟨[0,10,3,11,7,3,7,7,1,12],[[10,3,8,8,4]]⟩ (by decide)
#print axioms rule_8fb632bcb8da3cfdd8e749182a146217ec784ea35e266ac5b7e7a68f90e4f205
theorem rule_8fb662b1983c5040e294c1df11bbae4253ab0eb6b509a77833fb8673a592d979 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[2,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,4,1,2],[[2,3,3]]⟩ (by decide)
#print axioms rule_8fb662b1983c5040e294c1df11bbae4253ab0eb6b509a77833fb8673a592d979
theorem rule_8fb6df551416065041dfeb5d53c68a0ade8a6f1fc5fb870f4af5c94e5256dae8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,14,13],[16,13,16,3,14],[16,16,13,7,14],[17,14,15,15,16]]⟩ := renews _ ⟨[0,16,13,3,14,16,13,7,14,17,14,15,15],[[6,13,6,13,14],[13,14,15,14,13]]⟩ (by decide)
#print axioms rule_8fb6df551416065041dfeb5d53c68a0ade8a6f1fc5fb870f4af5c94e5256dae8
theorem rule_8fb7194d48ab48164dd0e684adaecd05323c52ee1a44947b36e220113d5c2a27 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[6,3,4],[6,5,7]]⟩ := renews _ ⟨[0,6,3,4,5,7],[[2,4,3]]⟩ (by decide)
#print axioms rule_8fb7194d48ab48164dd0e684adaecd05323c52ee1a44947b36e220113d5c2a27
theorem rule_8fb8464127271e432779bda55a6d501f3ba0e28225470bc93425a8f38cc7a457 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,5,6],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,2,2,5,6,1],[[2,5,6],[6,3,4]]⟩ (by decide)
#print axioms rule_8fb8464127271e432779bda55a6d501f3ba0e28225470bc93425a8f38cc7a457
theorem rule_8fb96b16762701a8e22f9403d03187d286a4466ce57f664e4d159ed70cfc101d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_8fb96b16762701a8e22f9403d03187d286a4466ce57f664e4d159ed70cfc101d
def goal_8fb9782784e87878fe0cfbea19c09ee3837a744e1fdf952980a606f67139b050 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[1,4,2],[3,1,3],[4,3,3]]⟩
theorem rule_8fb9c4f0e29a330f91d146cc6b2c03e2b8e8ba86eed8143586a2e47e02e0749a : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_8fb9c4f0e29a330f91d146cc6b2c03e2b8e8ba86eed8143586a2e47e02e0749a
theorem rule_8fba1631930144964ddb09663ef96c92761989551fca20c569a78ff760bb4b55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,15,10],[17,17,15,10,15,15,15,13]]⟩ := renews _ ⟨[0,17,15,3,17,15,15,10,17,15,10,15,15,15,13],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_8fba1631930144964ddb09663ef96c92761989551fca20c569a78ff760bb4b55
theorem rule_8fba2e0a0e0af99af70d2643cf3de9c47936079f8d3132b3193f61127649efcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,13],[7,12,7,12,7,10],[11,14,11,3,14,5]]⟩ := renews _ ⟨[0,11,14,3,14,5,2,12,8,8,13],[[7,12,7,12,7,10]]⟩ (by decide)
#print axioms rule_8fba2e0a0e0af99af70d2643cf3de9c47936079f8d3132b3193f61127649efcf
theorem rule_8fba3d839e74df3e2b169c85d3311a0d03eef51701e8b66b365cbc453f39e99b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,4,7,6],[8,2,3,8],[8,6,3,2]]⟩ := renews _ ⟨[0,8,6,3,2,3,8],[[5,4,7,6]]⟩ (by decide)
#print axioms rule_8fba3d839e74df3e2b169c85d3311a0d03eef51701e8b66b365cbc453f39e99b
theorem rule_8fba4a545bcedbef1303a63fe202d504b4c11c43188f277b731f9c09afb836ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,17,15,10,1,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,1,12,13,14],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_8fba4a545bcedbef1303a63fe202d504b4c11c43188f277b731f9c09afb836ef
theorem rule_8fba606af2f154eae9d1e86c0da2139953cca036a4e97ffaecc1318102dd3499 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,17,5,12],[17,18,17,3,17,12,6]]⟩ := renews _ ⟨[0,17,18,3,17,12,6,14,13,9,17,5,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_8fba606af2f154eae9d1e86c0da2139953cca036a4e97ffaecc1318102dd3499
theorem rule_8fbaa8cbc63c759f116f195f1d84c61d10e9ae7968c53b2e84f8dd937b2ff308 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,2],[7,2,6]]⟩ := renews _ ⟨[0,2,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_8fbaa8cbc63c759f116f195f1d84c61d10e9ae7968c53b2e84f8dd937b2ff308
theorem rule_8fbae36e2c1b75aec9b0d0326e2311addc76fe307e04d403e281fd54ddf18390 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,8,8],[8,1,4]]⟩ := renews _ ⟨[0,3,6,7,8,8],[[8,1,4]]⟩ (by decide)
#print axioms rule_8fbae36e2c1b75aec9b0d0326e2311addc76fe307e04d403e281fd54ddf18390
theorem rule_8fbbf263698696f36fdbfc687914b01a1fc396c64e41dd94786350dd1b775d47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,7,5],[6,6,2],[7,4,2]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[3,7,5],[7,4,2]]⟩ (by decide)
#print axioms rule_8fbbf263698696f36fdbfc687914b01a1fc396c64e41dd94786350dd1b775d47
def goal_8fbbf897966d478c5f613a4ba5ef27e2a69239b47164aaeb799d434cd7fad8c4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[2,3,4],[5,3,1]]⟩
theorem rule_8fbc59ec45536ff5b1a72a8d69902c4f6fc9a00d4b906fd5a797f965bc273116 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_8fbc59ec45536ff5b1a72a8d69902c4f6fc9a00d4b906fd5a797f965bc273116
def goal_8fbc642acb85378cf2d094c1fa71fa8bcf28ce20024a468a8f28bcb2d47189ca : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[5,4]]⟩
def goal_8fbc75fa14a9c40b2d756ff20454fd49be36a82bf88e98b21321478d2f7b41d1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,2,1],[5,3,5]]⟩
theorem rule_8fbce07fb32b41c62767dceb3e2bde41cd64a9085dfaf4c13e0508b981e4c3c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[5,9,7,3,9],[10,4,9,9,5],[11,11,4,9,5]]⟩ := renews _ ⟨[0,11,11,4,9,5,10,9,5],[[5,9,7,3,9]]⟩ (by decide)
#print axioms rule_8fbce07fb32b41c62767dceb3e2bde41cd64a9085dfaf4c13e0508b981e4c3c8
theorem rule_8fbd29f52feeaaf7934d0167e8bf37fd1de9226033f24dd711ceb35667c1dfc3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_8fbd29f52feeaaf7934d0167e8bf37fd1de9226033f24dd711ceb35667c1dfc3
theorem rule_8fbd7fb4308216858f0bc166305b09bd602d9408c3afd0e8f393af2b25d8d6d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,2,7],[7,5,6]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_8fbd7fb4308216858f0bc166305b09bd602d9408c3afd0e8f393af2b25d8d6d6
theorem rule_8fbdd96170b73e8c3a14fb5c6b6cc71a4a58b5c8695491d605826e98ffeb6ee5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,12,9,13],[12,14,12,12,4,3]]⟩ := renews _ ⟨[0,12,14,12,4,3,7,11,12,9,13],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_8fbdd96170b73e8c3a14fb5c6b6cc71a4a58b5c8695491d605826e98ffeb6ee5
theorem rule_8fbee54daea186b72d96fe60c1e598bfd3ccbbad6b27611470dca9fa1a0a402c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,10],[3,11,2,4,3,11],[11,11,3,3,6,4]]⟩ := renews _ ⟨[0,11,11,3,3,6,4,2,4,3,11],[[1,8,7,7,7,10]]⟩ (by decide)
#print axioms rule_8fbee54daea186b72d96fe60c1e598bfd3ccbbad6b27611470dca9fa1a0a402c
def goal_8fbf4c9005adb01f95b77e44ce7a8de42f1bbcae8b7ffdae9d96d68222eb4bff : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4]]⟩
theorem rule_8fbf7c96cf764c1423ef52f5c40e5a12d1b08d4ec39bcff535a1b94e027c02a3 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_8fbf7c96cf764c1423ef52f5c40e5a12d1b08d4ec39bcff535a1b94e027c02a3
theorem rule_8fc094d431f42bf15940cfd240e107ab4a35a02d612ea8f69336a871b78eff47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[4,8,5],[5,6,2]]⟩ := renews _ ⟨[0,3,6,5,4,8],[[1,2,6],[2,3,7],[5,6,2]]⟩ (by decide)
#print axioms rule_8fc094d431f42bf15940cfd240e107ab4a35a02d612ea8f69336a871b78eff47
theorem rule_8fc133e6081758c1b23743d30154fc6a18dcb6371a99e11d90b6fa54c4d0b13e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,6],[6,11,5,8],[11,5,1,1]]⟩ := renews _ ⟨[0,6,11,5,8,5,1,1],[[1,8,1,9],[3,10,3,6]]⟩ (by decide)
#print axioms rule_8fc133e6081758c1b23743d30154fc6a18dcb6371a99e11d90b6fa54c4d0b13e
theorem rule_8fc177131915b10045748b3de1c1b24d3e7a1ca9058a986c19b445ae76b0b912 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[15,13,15,3,15,13,12],[15,15,13,7,13,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,7,13,5,6],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_8fc177131915b10045748b3de1c1b24d3e7a1ca9058a986c19b445ae76b0b912
def goal_8fc1972bd61192d069ef2b818f0a08c9f98403ac2b831fb833ef2c7314677fb9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[6,5],[6,5]]⟩
theorem rule_8fc1c782413e3f617551aa057ca1ae023f5560340a87cbd4c80ffdf0db4c9600 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,9],[4,11,1,4,11],[8,12,12,6,13],[12,10,6,1,13]]⟩ := renews _ ⟨[0,8,12,12,6,13,10,6,1,13],[[1,10,3,1,9],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_8fc1c782413e3f617551aa057ca1ae023f5560340a87cbd4c80ffdf0db4c9600
def goal_8fc1ff134120bea2c50ee3eb6f69fbfeeb1381e70099335cc12cdc5c51da2ef5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,5],[4,5]]⟩
theorem rule_8fc22fcb55c5fa55ba005e3be7dc011914c7153821e866dfda1d3f08ed65d4d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_8fc22fcb55c5fa55ba005e3be7dc011914c7153821e866dfda1d3f08ed65d4d9
theorem rule_8fc24b97eb6f2745e19228fc6777e7cce2aca7847cd6da976772e2f91ed0349d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[12,11,12,3,9,10],[13,12,11,8,14,13]]⟩ := renews _ ⟨[0,12,11,3,9,10,13,11,8,14,13],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_8fc24b97eb6f2745e19228fc6777e7cce2aca7847cd6da976772e2f91ed0349d
theorem rule_8fc2b780abf778400a9d8b5f0f1df089799b8ef578f3a47404ea7ff056c80234 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,4,13],[14,13,14,3,15,10]]⟩ := renews _ ⟨[0,14,13,3,15,10,13,11,8,4,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_8fc2b780abf778400a9d8b5f0f1df089799b8ef578f3a47404ea7ff056c80234
theorem rule_8fc2e9b0f31f1d32d85d27778b29b13afa6a1cabe73fd09c36095c46223ee23b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[4,5,1,7],[4,5,5,3],[5,7,4,7]]⟩ := renews _ ⟨[0,5,7,4,7,5,1],[[4,5,5,3]]⟩ (by decide)
#print axioms rule_8fc2e9b0f31f1d32d85d27778b29b13afa6a1cabe73fd09c36095c46223ee23b
theorem rule_8fc3b4681e05cd91fcbf4cb604e52b8f0c9b1e46e8f4d63b81355bba6e897cbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,16,13,12],[15,17,15,3,18,10,6]]⟩ := renews _ ⟨[0,15,17,3,18,10,6,9,13,9,16,13,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_8fc3b4681e05cd91fcbf4cb604e52b8f0c9b1e46e8f4d63b81355bba6e897cbe
theorem rule_8fc3cd2f6837256d05b2f1f57d4ec94871bddc3726a3cb4b46f6d33ea611634c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,5,1],[8,6,4]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[8,6,4]]⟩ (by decide)
#print axioms rule_8fc3cd2f6837256d05b2f1f57d4ec94871bddc3726a3cb4b46f6d33ea611634c
theorem rule_8fc4379d689dfeb05d6bb7943a7e7885c02107aceeab63a74455ca74e8f62cce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,2,6],[7,8,5,3],[8,5,8,2]]⟩ := renews _ ⟨[0,7,8,5,3,8,8,2],[[4,4,2,6]]⟩ (by decide)
#print axioms rule_8fc4379d689dfeb05d6bb7943a7e7885c02107aceeab63a74455ca74e8f62cce
theorem rule_8fc44d8fcdd9ee5c1ad056e7cc9678e34bc858d5257ce0e175d7eb7f805d0485 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,10,1,1,10,1],[9,12,13,8,13,5],[13,13,14,7,5,15]]⟩ := renews _ ⟨[0,9,12,13,8,13,5,13,14,7,5,15],[[1,10,1,1,10,1]]⟩ (by decide)
#print axioms rule_8fc44d8fcdd9ee5c1ad056e7cc9678e34bc858d5257ce0e175d7eb7f805d0485
def goal_8fc591021c40ebb65855ad60fb8ed72486a50ae159ac88c9dae5596b6ab7736b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,7,8],[5,9,10]]⟩
theorem rule_8fc5b40b702ff6c889119e9f4e001a48b3598df2521e870d92f9878ba27710d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,3,8,16],[19,17,20,19,16,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,19,16],[[7,16,7,16,4,17],[19,17,20,3,8,16]]⟩ (by decide)
#print axioms rule_8fc5b40b702ff6c889119e9f4e001a48b3598df2521e870d92f9878ba27710d4
theorem rule_8fc71d08d123d77307a2e3e6fa4748b38cb44da204b032a261b421fbfdfde873 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,4],[5,6,6]]⟩ := renews _ ⟨[0,3,4,3,3,4],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_8fc71d08d123d77307a2e3e6fa4748b38cb44da204b032a261b421fbfdfde873
def goal_8fc7bad156ce5a1a7c054fe7bad60425d7ebaa78d10164a649b41170d7cb0b41 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[2,1,5],[3,2,2],[5,1,5]]⟩
theorem rule_8fc7fdfe47f58b6359e5a5e62ba4e604fb6c66b9252508b6b5087362f77e1302 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,5],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_8fc7fdfe47f58b6359e5a5e62ba4e604fb6c66b9252508b6b5087362f77e1302
theorem rule_8fc832f454acc0a6ddb57adcc9edfdc2be7338c4e9189dcc50cc2fbef169bdf5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_8fc832f454acc0a6ddb57adcc9edfdc2be7338c4e9189dcc50cc2fbef169bdf5
theorem rule_8fca3a65f0b21f0d569c750c843c4059255461ed3bf96bacb63f21abbf2100fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,1],[9,2,2,9,8],[9,9,6,9,3]]⟩ := renews _ ⟨[0,9,9,6,9,3,2,2,8],[[7,4,2,3,1]]⟩ (by decide)
#print axioms rule_8fca3a65f0b21f0d569c750c843c4059255461ed3bf96bacb63f21abbf2100fa
theorem rule_8fca6b4f0339ed46c09dc4046e56cdfdcbf6d7fd730221fa565eeb4259445d9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,2]],[[2,11,3,4,3,11],[8,11,11,10,8,11],[10,10,6,6,3,5]]⟩ := renews _ ⟨[0,8,11,11,10,8,11,2,3,4,3],[[10,10,6,6,3,5]]⟩ (by decide)
#print axioms rule_8fca6b4f0339ed46c09dc4046e56cdfdcbf6d7fd730221fa565eeb4259445d9c
theorem rule_8fcb16a974c24870928880eaf746fe19e8a0534ce1d337dd9b1c895539c21c82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,13,11,8,14,15],[13,15,13,3,4,13]]⟩ := renews _ ⟨[0,13,15,3,4,13,8,11,8,14,15],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_8fcb16a974c24870928880eaf746fe19e8a0534ce1d337dd9b1c895539c21c82
theorem rule_8fcb40da71b17c13ff7135fad8182073b2faa68e048105db088965da51c8fd95 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_8fcb40da71b17c13ff7135fad8182073b2faa68e048105db088965da51c8fd95
def goal_8fcb903b6572940a7d854dd141e18305f437f201d6b59fe447b8800ff3ba5f32 : Prop := Universal ⟨[[1,2,2],[3,2,1],[3,2,4]],[[2,5,5],[6,3,4],[6,5,3],[7,3,6],[7,3,7]]⟩
def goal_8fcbfa1526af14e0b98402f9dfdcb28acfe208e0f433754d5e58e8e8589be84e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,4,3],[4,5,4],[6,4,2]]⟩
def goal_8fcc4574f0101a33a0778b7c07d3cd28a52afbc148a13e13da579251341faadd : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[4,2,1],[4,3,3],[4,3,5]]⟩
def goal_8fcc906f85fba1371f2e160c0d9470621eab2e76ba4029595ae7ca4e4bdb8913 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,3],[3,3]]⟩
def goal_8fcdc40337e724c793c9ff8c6c513192b4e7f9ee1bc7f648bc7923a3e49a3e75 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,2],[5,5]]⟩
def goal_8fcdc6a33088eb499c583a94f7f41bb5070b703a9f60312b5cd75568b0904cfd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[3,4,6],[6,7,5],[7,8,6]]⟩
theorem rule_8fcf301abc17672250ff9e2ea535627fa01ceb3ab44f89be0e4b8d6b44588953 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,6,4],[6,7,7],[7,5,1]]⟩ := renews _ ⟨[0,2,2,5,7,1],[[3,6,4],[6,7,7]]⟩ (by decide)
#print axioms rule_8fcf301abc17672250ff9e2ea535627fa01ceb3ab44f89be0e4b8d6b44588953
theorem rule_8fcf459a97cfe65279e5655328f641edff6832156882b3762ccd34b706d7c0cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,5,7],[7,4,1],[8,2,1]]⟩ := renews _ ⟨[0,7,4,1,1,6],[[5,5,7],[8,2,1]]⟩ (by decide)
#print axioms rule_8fcf459a97cfe65279e5655328f641edff6832156882b3762ccd34b706d7c0cf
theorem rule_8fcf4a9ed18d25a5eeda90e0c0518cdaac0d62b3ed6dc8facf08b1a98a2edec8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_8fcf4a9ed18d25a5eeda90e0c0518cdaac0d62b3ed6dc8facf08b1a98a2edec8
theorem rule_8fcf750ba7ec7076733ae7222522bf9865bf76cae66a25029c190a81d76f9586 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_8fcf750ba7ec7076733ae7222522bf9865bf76cae66a25029c190a81d76f9586
theorem rule_8fcfd49613da2c0b80f13706464fdab0e07ae72b43ac6a0101412ee999c4a3f5 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,1,5],[5,3,5],[6,3,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,3,1],[[5,1,5],[5,3,5]]⟩ (by decide)
#print axioms rule_8fcfd49613da2c0b80f13706464fdab0e07ae72b43ac6a0101412ee999c4a3f5
def goal_8fd02085c00ba23fd04ca952d965e9ac52bee0fcd75bef27fe27ea32ec2d14c3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,2],[5,4],[5,5]]⟩
def goal_8fd04a4acd195048dc3e72dc23984c7c3afd5ef0d63d873e3bbd4257fa2a542a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[2,3],[3,1]]⟩
def goal_8fd077de78fe33e2a8840120078ca9ace345ce42ab09eea2f14a1dbe993d4e1a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,4],[2,2,2],[3,3,2],[4,3,2]]⟩
theorem rule_8fd0a1d51f02b5461b73654df245be681160078943b83b7fcf571fbcaad9214e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[3,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5,2],[[1,5],[1,5]]⟩ (by decide)
#print axioms rule_8fd0a1d51f02b5461b73654df245be681160078943b83b7fcf571fbcaad9214e
theorem rule_8fd0a68255ee22d7e2c297affef4a82dec6d4e97430ffe1034642c2d53d355e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,4],[3,7,1],[7,2,7],[7,5,7]]⟩ := renews _ ⟨[0,7,2,7,7,5],[[2,3,6],[2,7,4],[3,7,1]]⟩ (by decide)
#print axioms rule_8fd0a68255ee22d7e2c297affef4a82dec6d4e97430ffe1034642c2d53d355e6
theorem rule_8fd14002661a388f7cf14c22ec6319ad354496a75cf53c3ad41f8c680f1f4bcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8fd14002661a388f7cf14c22ec6319ad354496a75cf53c3ad41f8c680f1f4bcd
theorem rule_8fd2049ca8a23a4765df3b02e03b37f0d9259b8053cb11bb6452a74fd6c47184 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,17],[16,18,15,10,11,12,6,12],[18,16,18,3,19,5,17,18]]⟩ := renews _ ⟨[0,18,16,3,19,5,17,18,16,15,10,11,12,6,12],[[9,15,9,15,16,17,13,17]]⟩ (by decide)
#print axioms rule_8fd2049ca8a23a4765df3b02e03b37f0d9259b8053cb11bb6452a74fd6c47184
theorem rule_8fd25f2addd76a120a3c721daa0bad864cded490e9c1e82f19bb77d93ff5eddb : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,2],[7,1,3,1]]⟩ := renews _ ⟨[0,7,1,3,1,1,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_8fd25f2addd76a120a3c721daa0bad864cded490e9c1e82f19bb77d93ff5eddb
def goal_8fd37a835d198d3020a3a73c09736c159e1317ee88b062426c622cc8a1b03e55 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,6,4],[6,3,7],[6,5,6]]⟩
def goal_8fd38dd9f864e335a916fc40f0caf16d92d984ef7ccb24467c7afdeb46048b76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,6,4]]⟩
theorem rule_8fd40e1587f488a577376ca3e5769c891da3cf78cfc7325a6ae3dab6da9809ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,1,8],[7,7,4],[8,5,1]]⟩ := renews _ ⟨[0,7,1,8,5,1],[[3,4,6],[7,7,4]]⟩ (by decide)
#print axioms rule_8fd40e1587f488a577376ca3e5769c891da3cf78cfc7325a6ae3dab6da9809ce
def goal_8fd40f78f1d988a81c31928f1f083a2993db7d3745ec4b59ca6371e28f047b32 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[4,6]]⟩
def goal_8fd4198c8b9b1455e818f31e19688c090e8b565f71aec7b0ea5357ac6ec7cc0f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,5,6],[4,6,3]]⟩
theorem rule_8fd4c216ce0a1791160561d0a8e94d3daa4b5875d22578143526d3a474ae3d44 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,6],[6,10,6,10,11],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,4,10,7,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8fd4c216ce0a1791160561d0a8e94d3daa4b5875d22578143526d3a474ae3d44
theorem rule_8fd4df9abb89349aea4aac3b8bcfa03681d5f8aba79de238ad9600282324dd1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,13,12],[13,12,13,3,7,12]]⟩ := renews _ ⟨[0,13,12,3,7,12,7,11,8,13,12],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_8fd4df9abb89349aea4aac3b8bcfa03681d5f8aba79de238ad9600282324dd1a
theorem rule_8fd58b5b9da81a1b2ddb2121908cce205ac8d753f9bc49260078d4b391f7c2dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8fd58b5b9da81a1b2ddb2121908cce205ac8d753f9bc49260078d4b391f7c2dc
theorem rule_8fd590a584f68d74b1eec1d5a6bd99d4656ad88f1b2bc91a88cceadb457e8448 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[5,5,5,3],[7,1,7,3],[7,7,7,4]]⟩ := renews _ ⟨[0,7,7,7,4,1,3],[[5,5,5,3]]⟩ (by decide)
#print axioms rule_8fd590a584f68d74b1eec1d5a6bd99d4656ad88f1b2bc91a88cceadb457e8448
theorem rule_8fd649c1c867b93efdf4d5e37d9a6bd431c1d8f3c475a94885c5f44aeabba256 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_8fd649c1c867b93efdf4d5e37d9a6bd431c1d8f3c475a94885c5f44aeabba256
theorem rule_8fd64adc22d741c90c59a7653be9180706c2ee388792befa27c355b34c20110a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8fd64adc22d741c90c59a7653be9180706c2ee388792befa27c355b34c20110a
theorem rule_8fd6e0b6d730b402b48bc90e76fc486453b742c41a9b9e0f41599062cddee925 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[7,9,7,4],[9,2,9,10]]⟩ := renews _ ⟨[0,7,9,4,5,5,8],[[9,2,9,10]]⟩ (by decide)
#print axioms rule_8fd6e0b6d730b402b48bc90e76fc486453b742c41a9b9e0f41599062cddee925
theorem rule_8fd6f9c93dd118fe9d5f175d0fa63de84e062a6c4e59fd29e45437928cba7cf2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_8fd6f9c93dd118fe9d5f175d0fa63de84e062a6c4e59fd29e45437928cba7cf2
theorem rule_8fd72a1fd567e5d5c0a41a454449686bc460e382ccebddfc0211c52c6ac4dec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[2,4,6],[3,6,2]]⟩ (by decide)
#print axioms rule_8fd72a1fd567e5d5c0a41a454449686bc460e382ccebddfc0211c52c6ac4dec0
theorem rule_8fd7a3fa47816a02f8cc12a747da022657e1bc0cabc17a907a10fd37cb02934d : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[7,4,5],[7,8,3],[9,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_8fd7a3fa47816a02f8cc12a747da022657e1bc0cabc17a907a10fd37cb02934d
def goal_8fd86d3d4e0fbe7c9115e0f0ad8ec38059b2221ef6c26ae8f538f54335fc23a0 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[3,1,4],[3,2,2],[4,1,3]]⟩
def goal_8fd9011902b138aca65dcc3d98faf3e30aff23054c8d63272ca6c80ac760ea32 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[3,5,6],[5,6,4],[6,4,3]]⟩
theorem rule_8fd9b29fd3e19c448646773abc6c627eb48f44125daf063c52f22b16a5ce7a3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,14,16,3,17,5,6],[18,16,13,9,4,11,12]]⟩ := renews _ ⟨[0,16,14,3,17,5,6,18,13,9,4,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_8fd9b29fd3e19c448646773abc6c627eb48f44125daf063c52f22b16a5ce7a3e
theorem rule_8fdacc765a7218ce30ac804650e6c4ec674e788843a5f3f57a956dff0246af9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,11],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,7,11,8,9,11],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_8fdacc765a7218ce30ac804650e6c4ec674e788843a5f3f57a956dff0246af9f
theorem rule_8fdb1586fcf7656b70c205edeff997ca6ad9b4511bd0f1fbdb1e1433a6e7fd18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,6],[7,12,11,13,13,12],[12,14,12,3,15,14]]⟩ := renews _ ⟨[0,12,14,3,15,14,7,11,13,13,12],[[7,11,7,11,9,6]]⟩ (by decide)
#print axioms rule_8fdb1586fcf7656b70c205edeff997ca6ad9b4511bd0f1fbdb1e1433a6e7fd18
theorem rule_8fdb49ad51f8709e323e8c08a4788351fa5c9a226a319622a5937822705b4279 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_8fdb49ad51f8709e323e8c08a4788351fa5c9a226a319622a5937822705b4279
theorem rule_8fdb55d5a28f784bba4433d160670614384c66cf8ece35532d4872060f6be1f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,1],[4,6,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,1],[4,6,3],[5,4,6]]⟩ (by decide)
#print axioms rule_8fdb55d5a28f784bba4433d160670614384c66cf8ece35532d4872060f6be1f5
def goal_8fdbf3e8acfc6f4742f0f3f14e92a1d7f85bc1a11b6cdb6c55efd700a6e9f210 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,1],[2,3]]⟩
theorem rule_8fdc52eaa9439440d4af1bd061fc2bd33600dc570eafae2793923e58c0eefddb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_8fdc52eaa9439440d4af1bd061fc2bd33600dc570eafae2793923e58c0eefddb
def goal_8fdcb07b535d878908d457e80e6be51c9e242932493f9dd7732cba244b52b3a2 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
def goal_8fdccee8b281f919586a042a06e61f811458925627512957cab20c904a6a6e96 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[5,1],[7,3]]⟩
theorem rule_8fdd80e8d12c71f6013bf826e45773d3677ebcc909cece155b25506d7703fe49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,6,6],[4,6,4],[5,4,6]]⟩ := renews _ ⟨[0,2,6,6,4,4],[[1,3,2],[5,4,6]]⟩ (by decide)
#print axioms rule_8fdd80e8d12c71f6013bf826e45773d3677ebcc909cece155b25506d7703fe49
theorem rule_8fddc7ebdafaf69633536f08a9c5776fe83960c423bbee1af9146539871f84f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_8fddc7ebdafaf69633536f08a9c5776fe83960c423bbee1af9146539871f84f0
theorem rule_8fdea9c85f3f2a6566dc929a74cceb9b7ec9dc0b2c57bb128f655ca3b373265b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,7],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,7],[[8,4,7]]⟩ (by decide)
#print axioms rule_8fdea9c85f3f2a6566dc929a74cceb9b7ec9dc0b2c57bb128f655ca3b373265b
theorem rule_8fdf406ba91ce66dc81946e23fa9e5cba4846a36f6801551ef95a593aad85b9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,14,11,8,11,14],[14,13,14,3,12,4]]⟩ := renews _ ⟨[0,14,13,3,12,4,13,11,8,11,14],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_8fdf406ba91ce66dc81946e23fa9e5cba4846a36f6801551ef95a593aad85b9a
theorem rule_8fdf7029ca4d931165b3f846a0f490e56c263a952670689ca9589e001cb8b668 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[1,6,1],[3,5,1],[4,6,4]]⟩ := renews _ ⟨[0,1,6,3,5],[[1,2,5],[4,6,4]]⟩ (by decide)
#print axioms rule_8fdf7029ca4d931165b3f846a0f490e56c263a952670689ca9589e001cb8b668
def goal_8fdf782e669c7108c66e33209d4c0719c388decc07fb2d36916070e40e5ef80b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[4,1],[5,4],[5,5]]⟩
def goal_8fdfcb9a1930cf3bc29055202e2fdbfd2de3f3d1eec1167432b4bd667fd33478 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,3,4]]⟩
theorem rule_8fe0d1d70f5c20616d64386acf99e183120a12aa26e76519df7453601dcc8947 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,2,6],[7,2,6]]⟩ := renews _ ⟨[0,2,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_8fe0d1d70f5c20616d64386acf99e183120a12aa26e76519df7453601dcc8947
theorem rule_8fe0e9e3bb6ea7bad7647d8148b025d23bc0c3addbb7bd1d54709dc38204da9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,2,3,5,10],[11,3,11,12,9],[12,13,11,14,13]]⟩ := renews _ ⟨[0,11,3,11,12,9,13,11,14,13],[[6,2,3,5,10]]⟩ (by decide)
#print axioms rule_8fe0e9e3bb6ea7bad7647d8148b025d23bc0c3addbb7bd1d54709dc38204da9f
theorem rule_8fe11cefc8a499c1cfa2ce12b35deb34bc21f07d88077ef9a0efc9d3e6baa066 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,15,11,11],[14,16,14,9,14,14,6]]⟩ := renews _ ⟨[0,14,16,9,14,14,6,9,13,9,15,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_8fe11cefc8a499c1cfa2ce12b35deb34bc21f07d88077ef9a0efc9d3e6baa066
theorem rule_8fe1821246d387e7f2788565d18f3f026166af8c967dd76ce7a73962289cad25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,10,2]]⟩ := renews _ ⟨[0,9,10,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_8fe1821246d387e7f2788565d18f3f026166af8c967dd76ce7a73962289cad25
def goal_8fe1d49995750453149f5fe85deb435d1fdfe4d8f8bd695f1e460ef8255bf52c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[2,2,4],[4,2,4],[4,5,2]]⟩
def goal_8fe21551556947908ea33114aa1c221af462ca1e0751d6fabba2704bad89fcb5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,2],[5,4,4]]⟩
theorem rule_8fe221eaad4cb66f2b5ac026eb5d9171671d9267ac410502921cc45b5080f9e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,13,11],[11,7,2,6,11,10],[13,3,11,3,5,7]]⟩ := renews _ ⟨[0,13,3,11,3,5,7,11,12,13,11],[[11,7,2,6,11,10]]⟩ (by decide)
#print axioms rule_8fe221eaad4cb66f2b5ac026eb5d9171671d9267ac410502921cc45b5080f9e3
theorem rule_8fe2290f6e9d6921edcf34824bb69dfe99f2907e1d574b2c88951c51645e91f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,1,2],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,7,3,7,7,6],[[3,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_8fe2290f6e9d6921edcf34824bb69dfe99f2907e1d574b2c88951c51645e91f8
def goal_8fe250b2bfd43390b150f9623ab5fa091e0a4336af6c9bb133928557b92ad8e5 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,3],[2,4,1],[4,2,1],[4,3,4]]⟩
def goal_8fe2c4a4a3567eb8e0f5a970bf10aed6d3bd1d30d7cd2c0b50152fcf46c094c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,3],[6,4,5]]⟩
theorem rule_8fe2db6acf439283c7640e501a6a1919b9496773b48d200008162a2941e5f959 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[4,1,6],[4,6,6],[5,4,2]]⟩ := renews _ ⟨[0,3,4,4,1,6],[[4,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_8fe2db6acf439283c7640e501a6a1919b9496773b48d200008162a2941e5f959
def goal_8fe3830dedbfaab4bd8d81106323c6a391e495fb9dec94887380e7f9d6150552 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[5,1,3],[6,4,6],[6,5,2]]⟩
theorem rule_8fe3ea2af553dadde9de676531d984737df5cfcbfc0ad97dd220561f0133bc74 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_8fe3ea2af553dadde9de676531d984737df5cfcbfc0ad97dd220561f0133bc74
theorem rule_8fe3fb70b6af380ed5e37f36ec022f0fb74e72f140d10ae8735ad02ad72f78f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,9],[10,17,15,10,16,15,9,7],[17,16,17,3,17,11,6,17]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,17,10,15,10,16,15,9,7],[[9,15,9,15,15,16,16,9]]⟩ (by decide)
#print axioms rule_8fe3fb70b6af380ed5e37f36ec022f0fb74e72f140d10ae8735ad02ad72f78f6
theorem rule_8fe410176dd1ad58010792032dd53caa047e73d68c78a9e7439a16baae9d7838 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,10,1,4,3],[5,11,11,1,12],[8,12,12,6,12],[12,11,4,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,12,11,4,1,12],[[4,10,1,4,3],[5,11,11,1,12]]⟩ (by decide)
#print axioms rule_8fe410176dd1ad58010792032dd53caa047e73d68c78a9e7439a16baae9d7838
def goal_8fe4418951336b5d6f5eadedbb8c5d864973d26ed90c96f73be67cd76b56dcde : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[1,7,4],[2,6,7],[6,5,8],[8,6,2]]⟩
def goal_8fe45dc9a2a96b5bc49bf101d84f40978ffce842f361f5109eb72185eddb9033 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_8fe4fa7aa9641721729800412a1bd477f76fb852e51618b953d7917a8bf5f37c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,14,10,16,17],[15,14,15,15,4,11,12]]⟩ := renews _ ⟨[0,15,14,15,4,11,12,8,13,14,10,16,17],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_8fe4fa7aa9641721729800412a1bd477f76fb852e51618b953d7917a8bf5f37c
theorem rule_8fe5c8a3134df461b97a0d22eefe90a7435b2c915d7ac559f75ee4340536ab8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,9],[6,11,6,6],[6,11,8,3]]⟩ := renews _ ⟨[0,6,11,8,3,2,1,9],[[5,10,5,9],[6,11,6,6]]⟩ (by decide)
#print axioms rule_8fe5c8a3134df461b97a0d22eefe90a7435b2c915d7ac559f75ee4340536ab8e
theorem rule_8fe63c7b1afb67225005bffa3663ab7b8789a4b4d7fb759c9fe12f280f7344a3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,3],[5,5],[7,4]]⟩ := renews _ ⟨[0,5,3,5,5],[[4,6],[7,4]]⟩ (by decide)
#print axioms rule_8fe63c7b1afb67225005bffa3663ab7b8789a4b4d7fb759c9fe12f280f7344a3
theorem rule_8fe65d66b3b05583c0b5086fe695fd24be99a0f5e2a27ea3d3edeaa549c94272 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,11,10,12,1,2],[5,13,14,14,12,5],[9,2,9,15,14,2],[13,14,13,15,9,10]]⟩ := renews _ ⟨[0,5,13,14,14,12,5,13,13,15,9,10],[[2,11,10,12,1,2],[9,2,9,15,14,2]]⟩ (by decide)
#print axioms rule_8fe65d66b3b05583c0b5086fe695fd24be99a0f5e2a27ea3d3edeaa549c94272
theorem rule_8fe70399858309c39251e039611008797328d0f7446ec1e2cea672eaf30ed70d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,14],[15,16,13,9,8,15,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,8,15,9],[[8,13,8,13,14,9,14]]⟩ (by decide)
#print axioms rule_8fe70399858309c39251e039611008797328d0f7446ec1e2cea672eaf30ed70d
theorem rule_8fe70c86813c97fa89f903407d27ce2a3d2d4505a93fa1f9b748fd152b5ddb66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,13,11,8,14,10],[13,14,13,3,4,15]]⟩ := renews _ ⟨[0,13,14,3,4,15,13,11,8,14,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8fe70c86813c97fa89f903407d27ce2a3d2d4505a93fa1f9b748fd152b5ddb66
theorem rule_8fe70cd276bd521a429705385d8b3fea39513aa85b27e7822a6288f1fc47ed97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[4,5],[4,6]]⟩ (by decide)
#print axioms rule_8fe70cd276bd521a429705385d8b3fea39513aa85b27e7822a6288f1fc47ed97
theorem rule_8fe7c95439e47b0ce833b201eaf9daead6b0556b86d5f1fa59761dd80270e259 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,9],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,10,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8fe7c95439e47b0ce833b201eaf9daead6b0556b86d5f1fa59761dd80270e259
theorem rule_8fe7e3b78eb2c9fd2ccfd36285f4f1765c93e21936196e39b7c999d26ee28fe1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,1,13],[7,14,7,14,15,15],[7,16,14,8,4,5],[16,15,16,3,9,10]]⟩ := renews _ ⟨[0,16,15,3,9,10,7,14,8,4,5],[[1,11,12,11,1,13],[7,14,7,14,15,15]]⟩ (by decide)
#print axioms rule_8fe7e3b78eb2c9fd2ccfd36285f4f1765c93e21936196e39b7c999d26ee28fe1
theorem rule_8fe7f91a1aee844e689a2c2974cdfc9bf134c8e4dacce397c0bbf5dbd84aa78d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,7],[3,6,4],[4,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[2,4,7],[3,6,4],[4,6,3]]⟩ (by decide)
#print axioms rule_8fe7f91a1aee844e689a2c2974cdfc9bf134c8e4dacce397c0bbf5dbd84aa78d
def goal_8fe83e5cae4c7a3f1094fd12a7bd336af9bf8535b9b92ee93a301afaae2873f5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,2],[3,4,6],[5,7,8]]⟩
theorem rule_8fe8577cfe543d5ae6f94df2197d601a6eafc010d0098680d0259d1be0458458 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,2,6,10,11],[6,1,12,12,2],[9,11,8,13,1],[12,13,10,10,7]]⟩ := renews _ ⟨[0,9,11,8,13,1,12,10,10,7],[[4,2,6,10,11],[6,1,12,12,2]]⟩ (by decide)
#print axioms rule_8fe8577cfe543d5ae6f94df2197d601a6eafc010d0098680d0259d1be0458458
theorem rule_8fe8bd4559c20c78f3bbdfc287675e10c4ed811316861854feb6c3db22af7d16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,3],[3,8,3,4],[6,2,6,7]]⟩ := renews _ ⟨[0,2,8,2,3,6,6,7],[[3,8,3,4]]⟩ (by decide)
#print axioms rule_8fe8bd4559c20c78f3bbdfc287675e10c4ed811316861854feb6c3db22af7d16
theorem rule_8fe8e8bc975bd435edec5aa82cdee0f836b3ee4d9c54104344e6510c3ac064ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,5,6],[4,6,1]]⟩ := renews _ ⟨[0,3,5,6,1,1],[[4,6,1]]⟩ (by decide)
#print axioms rule_8fe8e8bc975bd435edec5aa82cdee0f836b3ee4d9c54104344e6510c3ac064ee
theorem rule_8fe99bea35bebbfff9c8398ebe8ad9a0746a31c3214365f076085cb42ea5cbbd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,9,12,3,10,7],[12,13,10,12,10,13],[13,14,6,3,13,3]]⟩ := renews _ ⟨[0,12,13,10,12,10,13,14,6,3,13,3],[[6,9,12,3,10,7]]⟩ (by decide)
#print axioms rule_8fe99bea35bebbfff9c8398ebe8ad9a0746a31c3214365f076085cb42ea5cbbd
theorem rule_8fe9b5ae4bc62e0ef0a2467135d7fc9d3ef5973ac617d0e0853bd66c84742162 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,3],[2,2,9,9],[6,5,10,5],[7,10,9,4]]⟩ := renews _ ⟨[0,6,5,10,5,7,9,4],[[1,1,8,3],[2,2,9,9]]⟩ (by decide)
#print axioms rule_8fe9b5ae4bc62e0ef0a2467135d7fc9d3ef5973ac617d0e0853bd66c84742162
def goal_8fe9be6d93785b96e951110980d368aa7dd7f461e7e546651492bd075452aed8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,3],[3,4]]⟩
theorem rule_8fe9d0833525bc6d6a76922a98558057a7920b8e49b69c6fabb6040253ab559a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,10,10,3,11],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,10,3,11,11,9,7,12],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_8fe9d0833525bc6d6a76922a98558057a7920b8e49b69c6fabb6040253ab559a
theorem rule_8fea3a1b1197c6daae75c3ebe29869cae3a46cf8f1ea3afabbf219505b44f4a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,16],[16,17,15,10,10,11,7,9],[17,18,17,3,4,5,6,19]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,19,16,15,10,10,11,7,9],[[9,15,9,15,15,16,15,16]]⟩ (by decide)
#print axioms rule_8fea3a1b1197c6daae75c3ebe29869cae3a46cf8f1ea3afabbf219505b44f4a7
theorem rule_8fea44565c5a8ff621927c7579c57c60d724e43671a42e9a4f24d680974dd34f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,11,12,3,4,11],[14,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,11,14,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8fea44565c5a8ff621927c7579c57c60d724e43671a42e9a4f24d680974dd34f
def goal_8fea74d87e54f15167e576b61d8f3a767d91ddcfc89e66e5998c1e4cbb7588e0 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[1,3,3],[2,1,4]]⟩
def goal_8feaf068e788e69c6d64c073624d390f79d28d5ddc8636b5ad4a39cb3f253a01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[3,4],[4,6]]⟩
theorem rule_8feb04c5ea5818a9869b037ced4e8952775eae0da17a06a5667ea55f99d0a7fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,2,10,11,3],[11,11,12,9,8],[12,13,12,10,14]]⟩ := renews _ ⟨[0,12,13,12,10,14,6,2,11,3],[[11,11,12,9,8]]⟩ (by decide)
#print axioms rule_8feb04c5ea5818a9869b037ced4e8952775eae0da17a06a5667ea55f99d0a7fd
theorem rule_8feb5c10ea9000a26db7e47f56ad049327ad833958c296d8c6cd7f20420d938a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_8feb5c10ea9000a26db7e47f56ad049327ad833958c296d8c6cd7f20420d938a
def goal_8feb7257f56e0e208d03aee9aa90d0b6de71f405a476e225624bb6ce780e0bc4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,7,1],[7,6,2]]⟩
def goal_8febae96f3af223500f333cdbcbf4956e42e1fb6e4af14acf7e8703a85b331a3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[2,3]]⟩
def goal_8febd5a060533f8219a2a5b2069e79b3b927084d0fe8b2febdf29260f3db44e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,4],[4,5,7],[6,3,8],[6,5,6]]⟩
def goal_8fec87d3686038483464fb32808a7d21cea6432dcdf6950ed8e7b32da54bddf0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_8fed0c52af2f903a746a318a74bc271e9912a3600de19f804c8288238d5c4e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,6],[5,6,3]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[4,2,6]]⟩ (by decide)
#print axioms rule_8fed0c52af2f903a746a318a74bc271e9912a3600de19f804c8288238d5c4e99
def goal_8fed24d43fb793776fe08ab7bc3d0e8f7dd3e7fe014cf290c32a11b9d09b72c0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,2],[2,3,5],[4,2,2]]⟩
theorem rule_8fedd573c211c59b1274bdfde7b501de3f44ee11fe5ee9377b816658cae54170 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[10,11,9,10,8],[11,10,11,10,4]]⟩ := renews _ ⟨[0,11,10,10,4,10,9,10,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_8fedd573c211c59b1274bdfde7b501de3f44ee11fe5ee9377b816658cae54170
theorem rule_8fedfdb1480338bcbb5d8b18501f8b2423245a2e51597c3307c4987a2e84d277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_8fedfdb1480338bcbb5d8b18501f8b2423245a2e51597c3307c4987a2e84d277
theorem rule_8fee3ec3b3fd2c27af515a4c4f9f8c0705b764e2837facb6f59d434bcfe80180 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,2,2,8,9],[10,11,2,12,2,13]],[[2,14,14,6,2,14],[8,15,15,16,8,10],[14,11,7,7,10,1],[15,10,15,14,15,10],[15,12,15,15,17,12],[18,10,14,18,14,6]]⟩ := renews _ ⟨[0,8,15,16,8,10,15,12,17,12,15,10,14,10],[[2,14,14,6,2,14],[14,11,7,7,10,1],[18,10,14,18,14,6]]⟩ (by decide)
#print axioms rule_8fee3ec3b3fd2c27af515a4c4f9f8c0705b764e2837facb6f59d434bcfe80180
theorem rule_8feed8894a8d7576015c2dcbec7d037939bb605077ce2b19356b25130cbd4e27 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,12,1,13]],[[3,2,14,11,3,15],[15,3,15,14,9,16],[15,9,10,11,15,1],[15,15,4,8,8,17],[16,6,16,8,9,9],[16,16,1,1,4,15]]⟩ := renews _ ⟨[0,15,4,8,8,17,3,14,9,16,9,10,11,1],[[3,2,14,11,3,15],[16,6,16,8,9,9],[16,16,1,1,4,15]]⟩ (by decide)
#print axioms rule_8feed8894a8d7576015c2dcbec7d037939bb605077ce2b19356b25130cbd4e27
theorem rule_8fef3d3bcc244737c899091de8c298af1a971e9a7c45577368135c9fd0f8fb50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,7,7],[5,8,2]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[5,8,2]]⟩ (by decide)
#print axioms rule_8fef3d3bcc244737c899091de8c298af1a971e9a7c45577368135c9fd0f8fb50
theorem rule_8fef8b048debdd950811ab4548d00842fb2b99d28a885c65f39271c3e4725918 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8fef8b048debdd950811ab4548d00842fb2b99d28a885c65f39271c3e4725918
theorem rule_8ff0cefcfc82e58a23c1a976a74f6f270dd83b1d2ae2c902a6e42923e7b7fbc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,5],[7,1,7]]⟩ := renews _ ⟨[0,3,3,5,5,7],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_8ff0cefcfc82e58a23c1a976a74f6f270dd83b1d2ae2c902a6e42923e7b7fbc4
theorem rule_8ff0d49b01e6e88ee4982e10f7cc3f63c80c53866e8d183144eb4ff18ac00c54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,9,6,6,6],[9,2,4,3,7],[9,3,9,10,7],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,2,4,3,7,9,10,7],[[3,9,6,6,6],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_8ff0d49b01e6e88ee4982e10f7cc3f63c80c53866e8d183144eb4ff18ac00c54
theorem rule_8ff101f812b5db3e5de25e98679e0bf25a009400b053bc40d489a6ec5544be3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_8ff101f812b5db3e5de25e98679e0bf25a009400b053bc40d489a6ec5544be3d
theorem rule_8ff141fca9ca44c644ead34d0320f0f15ce9a3834b48a0fbc80140e3aef54609 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,6,14,15,15],[16,13,16,3,4,5,6],[16,16,13,7,10,11,14]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,16,13,7,10,11,14],[[8,13,8,6,14,15,15]]⟩ (by decide)
#print axioms rule_8ff141fca9ca44c644ead34d0320f0f15ce9a3834b48a0fbc80140e3aef54609
def goal_8ff14648fe10e960cfc20ad133db6ab38743c4b6385db7437e2fea42ee3cd46b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,3],[6,1,5]]⟩
theorem rule_8ff162499ef066a6428a252e214ae2396b05074040635d09ef29b7761c2b0196 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,4],[4,6,1],[6,4,2],[6,7,6]]⟩ := renews _ ⟨[0,1,4,6,6,7],[[2,6,4],[4,6,1],[6,4,2]]⟩ (by decide)
#print axioms rule_8ff162499ef066a6428a252e214ae2396b05074040635d09ef29b7761c2b0196
theorem rule_8ff1e8a42bfab9787e759c755e14517605b8f681e77d3ed302aefb44cd680240 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,1,1],[6,2,1]]⟩ := renews _ ⟨[0,3,4,2,1,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_8ff1e8a42bfab9787e759c755e14517605b8f681e77d3ed302aefb44cd680240
theorem rule_8ff21f60a66f673bb5ff8cb4ea09e335f5368a180e5b3aa3c961a50c525145da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,7,10,10,11],[10,6,12,13,10],[13,2,2,4,1]]⟩ := renews _ ⟨[0,10,6,12,13,10,8,7,10,11],[[13,2,2,4,1]]⟩ (by decide)
#print axioms rule_8ff21f60a66f673bb5ff8cb4ea09e335f5368a180e5b3aa3c961a50c525145da
def goal_8ff234d66124bf0f187510e457f46fe6ace51ac5fe1029daf1002d5b9f8596dd : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,5]],[[4,7,1],[4,7,1],[5,4,6],[7,8,4],[8,3,1]]⟩
theorem rule_8ff239eca5471813276386066fe69019cf1baf6158dbc37a1d1140b5400e0ea0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,3,5,3],[[5,3,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_8ff239eca5471813276386066fe69019cf1baf6158dbc37a1d1140b5400e0ea0
theorem rule_8ff2a547d078de24e03d492492a6911e575f5b83bff1d5e4570a8de70d0b9a0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_8ff2a547d078de24e03d492492a6911e575f5b83bff1d5e4570a8de70d0b9a0d
theorem rule_8ff2a54dfc048ed084c0e9d119b84ea90a1cb01447b7dbc6648ba105c66dfc45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,12,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_8ff2a54dfc048ed084c0e9d119b84ea90a1cb01447b7dbc6648ba105c66dfc45
theorem rule_8ff2c0bd0e889e3ac2fc04fb17eb8a1c6c19846f54803bc60e5e8cdba7bea20d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_8ff2c0bd0e889e3ac2fc04fb17eb8a1c6c19846f54803bc60e5e8cdba7bea20d
theorem rule_8ff2dc596de2fbdcf1a8b28f09b5b75c795ef294c4b011c70f1f17d0232cd541 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,1,2],[10,2,11,5,9],[11,10,11,3,10],[12,4,12,12,3]]⟩ := renews _ ⟨[0,7,8,10,1,2,11,11,3,10],[[10,2,11,5,9],[12,4,12,12,3]]⟩ (by decide)
#print axioms rule_8ff2dc596de2fbdcf1a8b28f09b5b75c795ef294c4b011c70f1f17d0232cd541
theorem rule_8ff31d147affe883efe722ce2c1486299369fdf410f18b9cdae19071d6b49f2b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,6,9],[10,3,3,10],[10,10,11,4],[10,12,10,9],[12,12,3,8],[12,13,3,12]]⟩ := renews _ ⟨[0,10,11,4,12,9,3,3],[[6,8,6,9],[12,12,3,8],[12,13,3,12]]⟩ (by decide)
#print axioms rule_8ff31d147affe883efe722ce2c1486299369fdf410f18b9cdae19071d6b49f2b
def goal_8ff3ca00790103a9589bbf4ab13469398e4f7f972b240d4dc485c1bb932ab6bd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[2,5,1],[4,4,3]]⟩
def goal_8ff3d2ea9d32d4d3bfbf30c8af94924f077e9d83645ba124e0f8ea0524084c12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[5,4,6],[6,3,5]]⟩
def goal_8ff4bc62c3b0787975dd9416ed8fa5d2ab7cfcbc53a96c82c8c87f2eeee4aca5 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,1],[3,4,1],[3,4,1],[4,3,5],[5,1,1]]⟩
theorem rule_8ff51b93e2c2c6461366521541e7e45dea5dc29b91d98995d69f3f383c7b3064 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8ff51b93e2c2c6461366521541e7e45dea5dc29b91d98995d69f3f383c7b3064
theorem rule_8ff52bc8cc02aa3f7c0b6a37ac24ea3437df72f11f472bee455eca0ca8b1d2dd : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_8ff52bc8cc02aa3f7c0b6a37ac24ea3437df72f11f472bee455eca0ca8b1d2dd
theorem rule_8ff53f163958785d2de20d901ec2424c0e1e63efc1717541f66c7902d5cb7449 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,6],[6,2,4],[6,5,2],[6,5,4]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[6,2,4],[6,5,2],[6,5,4]]⟩ (by decide)
#print axioms rule_8ff53f163958785d2de20d901ec2424c0e1e63efc1717541f66c7902d5cb7449
theorem rule_8ff5d84bd70adc742f2a65482b5100a82f95907e30006943fe08a55267779a83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,5],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_8ff5d84bd70adc742f2a65482b5100a82f95907e30006943fe08a55267779a83
def goal_8ff5ef2966811d81d5e52f7aee4d897daba6dcf468afbbd9fb5c6edba513922a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[2,5,6],[4,4,1]]⟩
def goal_8ff60acbd74484d28298d691115170818f0d04920c3ad742bce000ad35701d90 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_8ff65f540140a7ceb3b97a34e85d2bab3ce63d31e4442b490144d81abf3d8225 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[5,3,2],[7,6,2]]⟩
theorem rule_8ff6aef2bf6a90f37930a00a67ab53fa24ac4e32353a7380f560a6135474207e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,15,12],[15,14,15,3,15,10,8]]⟩ := renews _ ⟨[0,15,14,3,15,10,8,9,13,9,14,15,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_8ff6aef2bf6a90f37930a00a67ab53fa24ac4e32353a7380f560a6135474207e
theorem rule_8ff6d86faccaae22ec3274768f20fc26a516812cdbdc8b7f87719119a76a6627 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[8,14,13,15,10,13,12],[14,15,14,15,4,14,12]]⟩ := renews _ ⟨[0,14,15,15,4,14,12,8,13,15,10,13,12],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_8ff6d86faccaae22ec3274768f20fc26a516812cdbdc8b7f87719119a76a6627
theorem rule_8ff6e58795b143178a22e020cec7af9dbab8eb3fb40e52f12ff13254906c29f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,2,4],[8,11,8,7,3],[11,10,11,2,6]]⟩ := renews _ ⟨[0,11,10,11,2,6,8,8,7,3],[[1,10,1,10,11],[6,12,4,2,4]]⟩ (by decide)
#print axioms rule_8ff6e58795b143178a22e020cec7af9dbab8eb3fb40e52f12ff13254906c29f6
theorem rule_8ff7cf5b5963eef866b8a67d084a27473d188c5d9aceafc60bf3188a01a975e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,8],[2,9,8,10],[3,1,11,2],[6,5,9,5]]⟩ := renews _ ⟨[0,6,5,9,5,2,8,10],[[2,2,8,8],[3,1,11,2]]⟩ (by decide)
#print axioms rule_8ff7cf5b5963eef866b8a67d084a27473d188c5d9aceafc60bf3188a01a975e1
theorem rule_8ff80f99ff832524c1f658f60856a60d612a065ebcd04201376b2c89bf0023e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,10],[7,12,7,13,9,12],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,11,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_8ff80f99ff832524c1f658f60856a60d612a065ebcd04201376b2c89bf0023e1
theorem rule_8ff9378a94e6c694f9712dcc69c2e092172efa71015cb010168936c9e5f128ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,10,10,10],[2,2,2,11,12],[6,8,12,13,13],[13,1,8,10,2]]⟩ := renews _ ⟨[0,6,8,12,13,13,1,8,10,2],[[1,1,10,10,10],[2,2,2,11,12]]⟩ (by decide)
#print axioms rule_8ff9378a94e6c694f9712dcc69c2e092172efa71015cb010168936c9e5f128ab
theorem rule_8ff96b7a78ffb624dbf919199cb1576b1882bccb345d8f4f33c8f0003f320fd6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_8ff96b7a78ffb624dbf919199cb1576b1882bccb345d8f4f33c8f0003f320fd6
def goal_8ff9e7fd03297a0b90e2ae8e793cf81bb2045a4615439c49e23fce9834a7d5a7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,3],[4,1],[4,4]]⟩
theorem rule_8ffa112739cc38956ccc7afe904b03f1c105c9fd9319ffc4c7ab18648e704248 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,18,19,17,16],[20,17,18,16,21,21],[21,22,21,3,7,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,7,17,22,16,8,9,17,20,17,18,16,21],[[7,16,7,16,16,17],[18,17,18,19,17,16]]⟩ (by decide)
#print axioms rule_8ffa112739cc38956ccc7afe904b03f1c105c9fd9319ffc4c7ab18648e704248
theorem rule_8ffad626459df822b6bb0eb4671a330dbed3d7767f6ad6d5c232d57e52a50237 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_8ffad626459df822b6bb0eb4671a330dbed3d7767f6ad6d5c232d57e52a50237
theorem rule_8ffadb94bb64e4be2d2dfad2c6d3ebeec6bf8936230350c73f740d7cae8b27a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,3,9],[7,7,10,2],[11,2,12,6],[12,10,4,6]]⟩ := renews _ ⟨[0,11,2,12,6,10,4,6],[[5,8,3,9],[7,7,10,2]]⟩ (by decide)
#print axioms rule_8ffadb94bb64e4be2d2dfad2c6d3ebeec6bf8936230350c73f740d7cae8b27a3
theorem rule_8ffb2a16ac2aee15edc833bf9a44801a831e6df279caeae953ea517bec7c63bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,2,1,11],[2,11,10,9,12],[5,8,11,8,13],[10,2,12,10,12]]⟩ := renews _ ⟨[0,1,10,2,1,11,2,10,9,12],[[5,8,11,8,13],[10,2,12,10,12]]⟩ (by decide)
#print axioms rule_8ffb2a16ac2aee15edc833bf9a44801a831e6df279caeae953ea517bec7c63bb
theorem rule_8ffb9a65eacc6302ff931d3c0acad22ca111a8f6a8cb9f7571f4e72798d46927 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,5],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[7,7,6]]⟩ (by decide)
#print axioms rule_8ffb9a65eacc6302ff931d3c0acad22ca111a8f6a8cb9f7571f4e72798d46927
theorem rule_8ffc094e514b08c46ed941d966655ddc2e6f09b89cac7ba0dbe2cf0209c5c92f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,3],[1,4],[2,5]]⟩ (by decide)
#print axioms rule_8ffc094e514b08c46ed941d966655ddc2e6f09b89cac7ba0dbe2cf0209c5c92f
theorem rule_8ffc12f307bb35463c103a083e0057338ec66208740a839e0d52f849b74914de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_8ffc12f307bb35463c103a083e0057338ec66208740a839e0d52f849b74914de
theorem rule_8ffcdf5d8fad2fccb3f1bd2676076f419030a328080334e566e1179c5031d7eb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,7],[9,2,8,1],[9,3,8,1]]⟩ := renews _ ⟨[0,9,2,8,1,2,8,7],[[9,3,8,1]]⟩ (by decide)
#print axioms rule_8ffcdf5d8fad2fccb3f1bd2676076f419030a328080334e566e1179c5031d7eb
def goal_8ffd03948d10f80a4774e14e5dba4282698fb44c1699707a1e4e8dad79c1bb17 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,5,1]],[[3,5,6],[4,6,7],[5,3,3],[6,6,3],[7,2,6]]⟩
def goal_8ffd446faa2bcce88975eecd154c810914b2c33d5642d1ec629d02b5f5ab4df7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,3,2],[6,4,5]]⟩
theorem rule_8ffd72ce070d31092591dcd0422524e13fcfc5968734b116ee6cfa6baf688ec2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_8ffd72ce070d31092591dcd0422524e13fcfc5968734b116ee6cfa6baf688ec2
theorem rule_8ffd88fb1dd99cca0295177aeef9b0f898d3070b96a831046393fb6c33ce85c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,6],[2,2,9,7],[6,8,10,2],[9,4,10,10]]⟩ := renews _ ⟨[0,1,2,8,6,6,10,2],[[2,2,9,7],[9,4,10,10]]⟩ (by decide)
#print axioms rule_8ffd88fb1dd99cca0295177aeef9b0f898d3070b96a831046393fb6c33ce85c9
theorem rule_8ffda2d9a9acff307138000ac72a4dbe28b2d0b10670a8f4d9cc2643027c7760 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,4,5],[5,2,1]]⟩ := renews _ ⟨[0,2,4,5,2,1],[[1,4,3]]⟩ (by decide)
#print axioms rule_8ffda2d9a9acff307138000ac72a4dbe28b2d0b10670a8f4d9cc2643027c7760
def goal_8ffdb462e2cb261d309edeed4de1b68200a08b76004b21f388cb0a028894b4ff : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,2],[3,5,2],[4,2,1],[4,2,1],[5,4,4]]⟩
def goal_8ffdcf5ead3b83bca57f9bb8f93f037adb78fc40c8c544a944a763e2e8444b26 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,2]],[[2,3,1],[2,6,6],[4,2,4],[6,6,4]]⟩
def goal_8ffdf34deed501eda2a001d4a200635df345f6ec866d067775b963fa3967b4d3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,3]]⟩
theorem rule_8fffb404ca60ef6f52632aeeda933d8f27b0e7020fbd39087da5852c6e5dbc2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8fffb404ca60ef6f52632aeeda933d8f27b0e7020fbd39087da5852c6e5dbc2b
theorem rule_8fffca8323953110cb74b3fc240895729280168d1379c49abf9daa64e7e070d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_8fffca8323953110cb74b3fc240895729280168d1379c49abf9daa64e7e070d1
