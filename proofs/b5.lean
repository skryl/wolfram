import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b50041d61f84d9a1968e73e6e1811bc2960261e7f57a2cad693abb5b14f50e7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,7,3],[8,8,9,9],[8,10,1,8]]⟩ := renews _ ⟨[0,8,10,1,8,8,9,9],[[1,5,7,3]]⟩ (by decide)
#print axioms rule_b50041d61f84d9a1968e73e6e1811bc2960261e7f57a2cad693abb5b14f50e7a
theorem rule_b500cc03488aedf64578494b84fcd6f9945bc95738d66ee9c0a20aa9cd70bfe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,3,10,3,9],[11,12,9,13,8],[12,14,11,13,4]]⟩ := renews _ ⟨[0,11,12,9,13,8,14,11,13,4],[[5,3,10,3,9]]⟩ (by decide)
#print axioms rule_b500cc03488aedf64578494b84fcd6f9945bc95738d66ee9c0a20aa9cd70bfe6
theorem rule_b5011d18810c9a95ec1e6d1ea5f27e99ab3cf403183081aad7a0a1ce991e6ac6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,6],[6,6,8,7],[8,2,8,3]]⟩ := renews _ ⟨[0,6,6,8,7,2,8,6],[[8,2,8,3]]⟩ (by decide)
#print axioms rule_b5011d18810c9a95ec1e6d1ea5f27e99ab3cf403183081aad7a0a1ce991e6ac6
theorem rule_b501f230462fde009a06873d662f878fc0771562d252dfb6ca57053ef121b5e3 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[6,4,5],[7,6,8]]⟩ := decreases _ (by decide)
#print axioms rule_b501f230462fde009a06873d662f878fc0771562d252dfb6ca57053ef121b5e3
def goal_b5022440d1f22fa935ec94a9242e56348ea1cc89f6eeac537fab027d93d31a5c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,3,4],[4,3,2],[4,4,2]]⟩
theorem rule_b50248acbe207911e09745c30508ff988f82696bd3ab38e3a7f6e4ad12c72e08 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,1,3],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,1,3]]⟩ (by decide)
#print axioms rule_b50248acbe207911e09745c30508ff988f82696bd3ab38e3a7f6e4ad12c72e08
def goal_b5024a55dc744c6779e1ca7aea5989abc1384b0ccdf4204bea722284080eb563 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,2,7],[7,5,4]]⟩
def goal_b50262624e5aeb1655621155801a48d4f0d7bacf47edd045872b6ec9597eabbc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,3],[5,3],[5,5]]⟩
theorem rule_b50284b44404ae2a4f462b745593c84c58b9c68bc489776fc6b58f17d71394b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b50284b44404ae2a4f462b745593c84c58b9c68bc489776fc6b58f17d71394b8
def goal_b502a6b306c574d618ebe2223419904f90229ffb4aee27c2f9d0a137b537e427 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,3,6],[5,4,4],[6,3,5]]⟩
theorem rule_b5033d29d3dec3fa8f1d622a2cb90d7a41356832d3f8f4878dd4f4ced1ddf84a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,5,6],[9,10,2]]⟩ := renews _ ⟨[0,8,5,6,4,7],[[9,10,2]]⟩ (by decide)
#print axioms rule_b5033d29d3dec3fa8f1d622a2cb90d7a41356832d3f8f4878dd4f4ced1ddf84a
def goal_b5035ce19ad368b4871dbb6e5673ecfeeb02064a1aafa58fcc5342cd91562141 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,4,3],[6,5,1]]⟩
theorem rule_b5037dad3748bbf543542b837666eb4a8121183f2296d73c724e2d9a5dd50c09 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_b5037dad3748bbf543542b837666eb4a8121183f2296d73c724e2d9a5dd50c09
theorem rule_b503921eb5087f0419ee1fd60927bd0b355a99aeb3d2b9fdc98fb38f7a15023f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_b503921eb5087f0419ee1fd60927bd0b355a99aeb3d2b9fdc98fb38f7a15023f
theorem rule_b503ab0ee322f825f4c6368724154cb69c3af42a522dc8229f062186a0abac31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,1],[6,4,7],[6,7,6]]⟩ := renews _ ⟨[0,6,4,7,6,6],[[5,3,1]]⟩ (by decide)
#print axioms rule_b503ab0ee322f825f4c6368724154cb69c3af42a522dc8229f062186a0abac31
def goal_b5047658dfdbdb9919530f88e2036950e6fb51579b636ca9c06ae37422d2729f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_b504a4e200617af05fb05b1587762797ffc8388c4bc6009deabae1815f18958b : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,4],[3,6,4,7],[4,3,3,7],[8,3,4,3]]⟩
theorem rule_b504eabd4cf9673543bb5fce4871ad8ec4aae37b9abb597e7e577b251370d735 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,17,18,15,19],[15,17,16,15,15,10,12,9],[16,3,2,16,2,5,6,7]]⟩ := renews _ ⟨[0,15,17,16,15,10,12,9,8,8,16,17,18,15,19],[[16,3,2,16,2,5,6,7]]⟩ (by decide)
#print axioms rule_b504eabd4cf9673543bb5fce4871ad8ec4aae37b9abb597e7e577b251370d735
def goal_b505689a1b88cefc808aa856c6f1306fe7735839bcb9bf5e09fffa673875dc50 : Prop := Universal ⟨[[1,1,2],[3,1,3],[3,4,3]],[[2,1,1],[2,3,5],[3,1,2],[3,5,1]]⟩
def goal_b506224ff92c401d397521dc26b5a01cc70e38aa2f7e11f702c6ad346839a5c8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,3,3],[6,6,2]]⟩
def goal_b50655e7409b5007eca53f26e62c8fbfd49861e92c1ae5e6e57b04143a23c14c : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,4,3],[3,4,3]]⟩
theorem rule_b5079d141e8dc10fbf017ff4bc399fe71c8204e36f85fb2548494618260711dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,1],[10,1,5,5],[10,4,9,10]]⟩ := renews _ ⟨[0,1,8,9,1,10,4,10],[[10,1,5,5]]⟩ (by decide)
#print axioms rule_b5079d141e8dc10fbf017ff4bc399fe71c8204e36f85fb2548494618260711dc
theorem rule_b5081bfc8e531d1983eafc93be6cf224cceb721448305f4f087a51d8e45fd085 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,9,8,2,11],[12,12,10,2,1]]⟩ := renews _ ⟨[0,12,12,10,2,1,6,11,4,12],[[7,9,8,2,11]]⟩ (by decide)
#print axioms rule_b5081bfc8e531d1983eafc93be6cf224cceb721448305f4f087a51d8e45fd085
theorem rule_b5089c0b39579e12eb5429c27ebef8e138e25cbb989860c6397fed2e0bf9aae2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,4,2,5],[7,4,1,8],[7,9,8,6]]⟩ := renews _ ⟨[0,7,4,1,8,9,8,6],[[2,4,2,5]]⟩ (by decide)
#print axioms rule_b5089c0b39579e12eb5429c27ebef8e138e25cbb989860c6397fed2e0bf9aae2
def goal_b5090c3e706260e51d086c7b34a3360d04897f60c2cfa482b5e084f3262fc157 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,5,6],[6,7,6],[7,1,6]]⟩
theorem rule_b5091e5c57b6908d032c180a9d847810dd72d51942cacbe25ec1e060d56e8a07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,2],[7,8,9,2],[9,9,10,4]]⟩ := renews _ ⟨[0,7,8,9,2,9,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_b5091e5c57b6908d032c180a9d847810dd72d51942cacbe25ec1e060d56e8a07
theorem rule_b509261797e60e0b70cc681c7c957c42db44c9b4f5f3741b36cf826042d9a21c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,9,11],[10,11,1,1,5],[11,6,3,11,4]]⟩ := renews _ ⟨[0,10,11,1,1,5,6,3,11,4],[[10,4,7,9,11]]⟩ (by decide)
#print axioms rule_b509261797e60e0b70cc681c7c957c42db44c9b4f5f3741b36cf826042d9a21c
theorem rule_b509d1f5cf58f27fcba5e97a76bf909b853be17166b178e43ca84a3ab1fa6fe5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_b509d1f5cf58f27fcba5e97a76bf909b853be17166b178e43ca84a3ab1fa6fe5
def goal_b50a79031a108cd1514f37dd8142fe69b4c1a4f431eeb0c076c556a009454265 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_b50b27a5739ca52aa4f1ccaba41fbfe120d3f6d791359ec5bf2da7e3c0871c0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[12,11,12,3,6,13],[12,12,11,8,1,3]]⟩ := renews _ ⟨[0,12,11,3,6,13,12,11,8,1,3],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_b50b27a5739ca52aa4f1ccaba41fbfe120d3f6d791359ec5bf2da7e3c0871c0e
theorem rule_b50bbb43f3857ef2ddd449f833f38d1eef481b872605232b7613f354ddb16842 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,3,9],[9,10,2,7],[11,9,12,10]]⟩ := renews _ ⟨[0,8,2,3,9,11,12,10],[[9,10,2,7]]⟩ (by decide)
#print axioms rule_b50bbb43f3857ef2ddd449f833f38d1eef481b872605232b7613f354ddb16842
theorem rule_b50bf3b12e84f6491b66f65fe8991d9edd2fe1614f2d806018bc49638cba9bb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,11,12,10],[7,11,3,3,1],[11,6,8,13,12]]⟩ := renews _ ⟨[0,11,6,8,13,12,2,10,11,10],[[7,11,3,3,1]]⟩ (by decide)
#print axioms rule_b50bf3b12e84f6491b66f65fe8991d9edd2fe1614f2d806018bc49638cba9bb3
def goal_b50c9a67ad6c2132fce0a56636b94375abd26dcec2bbed4697299e46d6944049 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,4,5],[6,3,7],[6,8,4]]⟩
def goal_b50d2a4ab75be983c126c0cf0246d24a3e24b66f623949e4250d2f8542c862ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,5]]⟩
theorem rule_b50ddef501a87b7a4e017b8904d4ed7e9d3f27a0d9d028f0629e09f1f4ea5924 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,8,2],[9,6,6,10],[9,11,6,7],[10,8,1,11]]⟩ := renews _ ⟨[0,9,6,6,10,8,1,11],[[8,3,8,2],[9,11,6,7]]⟩ (by decide)
#print axioms rule_b50ddef501a87b7a4e017b8904d4ed7e9d3f27a0d9d028f0629e09f1f4ea5924
theorem rule_b50de206bb92184f6c5f02b7e851b95d63ec9e4640394d0e0c576335a54a5bf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,4,10],[12,13,12,3,9,5],[14,14,2,15,14,16]]⟩ := renews _ ⟨[0,12,13,3,9,5,7,11,8,4,10],[[7,11,7,12,13,11],[14,14,2,15,14,16]]⟩ (by decide)
#print axioms rule_b50de206bb92184f6c5f02b7e851b95d63ec9e4640394d0e0c576335a54a5bf4
def goal_b50e07f24a47515702554b89e5fbe3844a42f057c25cd18e8c2c6def5b3af633 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,7,8],[2,9,10],[4,3,6]]⟩
def goal_b50e4baa7dfce7d27a0b5bf5c59947b4c74da5d0c49224288e80470e12de1e33 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_b50eb0d7839c426ab5d675547cd7f41bd6f4931d8c1ecd13be128a1d060abe33 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b50eb0d7839c426ab5d675547cd7f41bd6f4931d8c1ecd13be128a1d060abe33
theorem rule_b50eb95adf49e66e8d4a5cbd8287dc7a844112d4e8c61850fbcb38a2404182d6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,1,1],[2,3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_b50eb95adf49e66e8d4a5cbd8287dc7a844112d4e8c61850fbcb38a2404182d6
def goal_b50ed88d2db06341d14949f0c18099c88badd122b11199cf55beb2adc09f2106 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,1,2],[4,4,2],[5,2,3]]⟩
def goal_b50ede212efb4107a26f12310874f620a6ff076b4032e338cdaa2d35272618e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,3,3]]⟩
theorem rule_b50f154a603fdf43787e3c7fbfefc748039941439b4ef9dc5dc74adb98093150 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,3],[4,5,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_b50f154a603fdf43787e3c7fbfefc748039941439b4ef9dc5dc74adb98093150
theorem rule_b50f42227acc25408930fc649f8108bbabe8a05394b898a25aa14c180157a7f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,3,8],[9,1,10,9],[9,7,1,1],[10,6,9,10]]⟩ := renews _ ⟨[0,9,1,10,9,6,9,10],[[4,5,3,8],[9,7,1,1]]⟩ (by decide)
#print axioms rule_b50f42227acc25408930fc649f8108bbabe8a05394b898a25aa14c180157a7f1
theorem rule_b50ffce34af790b5a7499c8d858181968c89621a23c9914dfbcbe1e03e816dda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[8,15,13,9,4,11,13],[15,14,15,3,16,5,6]]⟩ := renews _ ⟨[0,15,14,3,16,5,6,8,13,9,4,11,13],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_b50ffce34af790b5a7499c8d858181968c89621a23c9914dfbcbe1e03e816dda
theorem rule_b5100071d8968c5d848d5f1f84437a74016cfad45d438df9b864361967f8a5a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,11],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,10,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b5100071d8968c5d848d5f1f84437a74016cfad45d438df9b864361967f8a5a1
theorem rule_b5100e319cf343148de6626c73c5baabce2c2c8d79970f87bc28aa092d1edb70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[4,6,7],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[4,6,7],[6,4,1]]⟩ (by decide)
#print axioms rule_b5100e319cf343148de6626c73c5baabce2c2c8d79970f87bc28aa092d1edb70
theorem rule_b5107f0df3d2906b1049d6efbca233674986fa0b285932bd4de75040fbf4bc97 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,3,11],[8,7,12,8,9],[12,12,10,12,5]]⟩ := renews _ ⟨[0,12,12,10,12,5,8,7,8,9],[[3,3,10,3,11]]⟩ (by decide)
#print axioms rule_b5107f0df3d2906b1049d6efbca233674986fa0b285932bd4de75040fbf4bc97
theorem rule_b510cc87d0c2da56f13681921ff40895bd915116abe90bb2b11ccd479a3e8598 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,6,5],[6,3,3]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[1,4,1]]⟩ (by decide)
#print axioms rule_b510cc87d0c2da56f13681921ff40895bd915116abe90bb2b11ccd479a3e8598
theorem rule_b510f03af74a142b67ac840ec220d0efab610688e932cd7130395c6ffd929962 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,10,9,9,10],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,9,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b510f03af74a142b67ac840ec220d0efab610688e932cd7130395c6ffd929962
theorem rule_b511b16d302d6dd19f20a1e7e3f1ac9fa107b622314746448eaf78569c0c201d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[14,14,13,15,10,16,13],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,14,13,15,10,16,13],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_b511b16d302d6dd19f20a1e7e3f1ac9fa107b622314746448eaf78569c0c201d
def goal_b511b4a4a988fa21f2f9b05e2bda3a61bfd674e45308dee4dec8c210ecf30eca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[7,3,7],[8,4,8]]⟩
def goal_b512112d23a66001ae132b889ced6deb5f485b648043f8157723ded03fa48200 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[3,1,6],[4,7,8]]⟩
def goal_b512cc16b2d085b5c948061d3a7e141647fc2c55314173330fd5ad6c4e3d0db1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,3,5],[4,5,6],[5,5,7],[6,8,9]]⟩
def goal_b5132d6e97ee9c754a61125918308aa1c5974c50a8c63b90260d25e08f815958 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,4],[3,5]]⟩
def goal_b5134de7fd73ffea40ffdab3db8dfb03b72521bb72dc5ed025714f73290ab66d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,3],[2,3,4],[3,4,5],[5,4,2]]⟩
theorem rule_b51351bf9d10a51ec8fb615638571b0a1441865a74e2a625575de4ada29613b2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_b51351bf9d10a51ec8fb615638571b0a1441865a74e2a625575de4ada29613b2
theorem rule_b5137a6c769fad07f0e64c734af64fbb0cdc07600f843613eb9b9caa9a915e6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,4,11,12,12],[8,3,8,7,13,7],[10,8,14,10,15,10],[14,8,15,13,13,8]]⟩ := renews _ ⟨[0,10,8,14,10,15,10,14,8,13,13,8],[[1,12,4,11,12,12],[8,3,8,7,13,7]]⟩ (by decide)
#print axioms rule_b5137a6c769fad07f0e64c734af64fbb0cdc07600f843613eb9b9caa9a915e6a
def goal_b5139e322593789cba1d9cc7f7db21e4adabe869a2ba0f5ed5a319617f1e7bdb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,4,1],[4,3,2]]⟩
theorem rule_b513b8135cd79f0a4669c2e0d941cf9d69ed0c16e7d233eb5be848be310e6bda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,6,3],[6,1,1]]⟩ := renews _ ⟨[0,4,6,2,1,1],[[5,6,3]]⟩ (by decide)
#print axioms rule_b513b8135cd79f0a4669c2e0d941cf9d69ed0c16e7d233eb5be848be310e6bda
def goal_b5140cdb02b2ec310b737ee15bec33d25da82f5896b217ba14945c5818a1b9f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,5,5],[3,6,4],[6,2,1]]⟩
theorem rule_b514501e15c908a6b009787bf5f0f0f11ff587a85873569707048f578e6c4ec1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b514501e15c908a6b009787bf5f0f0f11ff587a85873569707048f578e6c4ec1
theorem rule_b51591acc15343ec0ddb565e2cc55eef47a91c4da5cadf7f5656c22abb941f7a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,7],[7,4,1]]⟩ := renews _ ⟨[0,6,7,7,4,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_b51591acc15343ec0ddb565e2cc55eef47a91c4da5cadf7f5656c22abb941f7a
theorem rule_b5175e580e6f067c1834dd4ab8426d9e4ece29cbfa51164a9b8dd6f423730dd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,1],[9,5,9,5],[9,8,10,5],[10,7,10,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,1,1],[[9,5,9,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_b5175e580e6f067c1834dd4ab8426d9e4ece29cbfa51164a9b8dd6f423730dd6
def goal_b5177b34ef2624255353ac996b66796da641eca4b80a8ceef123ca5a30814785 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,6]],[[3,2,2],[4,7,1],[4,7,1],[5,4,1],[6,4,7]]⟩
def goal_b517c179dcd4d17320efe41bb60d675493f76d42376e4778fcac6c02a309643a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[2,4,3],[4,1,1],[4,1,3]]⟩
theorem rule_b517ef20901d0a1bade46b7731b8d9bff702766c04477f6bd9793127fe212e71 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,1],[5,8,7],[8,7,8]]⟩ := renews _ ⟨[0,5,8,7,7,8],[[1,6,2],[3,7,1]]⟩ (by decide)
#print axioms rule_b517ef20901d0a1bade46b7731b8d9bff702766c04477f6bd9793127fe212e71
theorem rule_b5181321b192ddb5bedd045e6e34407d0475e9a956d4eb72c2f14bce2422430d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,8,2,12,13,14],[13,14,13,13,14,2],[14,11,10,6,3,14]]⟩ := renews _ ⟨[0,2,8,2,12,13,14,13,14,13,14,2],[[14,11,10,6,3,14]]⟩ (by decide)
#print axioms rule_b5181321b192ddb5bedd045e6e34407d0475e9a956d4eb72c2f14bce2422430d
theorem rule_b5181aaf5cb56e149fb5d0b61c1a524d457ec7e0ecd3afbabf5be7ffd5daf227 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,4,5,20],[23,20,21,20,20,20,19],[23,20,24,25,23,26,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,11,20,23,20,24,25,23,26],[[8,19,8,19,19,19,20],[23,20,21,20,20,20,19]]⟩ (by decide)
#print axioms rule_b5181aaf5cb56e149fb5d0b61c1a524d457ec7e0ecd3afbabf5be7ffd5daf227
def goal_b518b87b84000785c0d0565f2716601e2dfa62fbaa2eb6b68c1bde146fa307bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[5,7,2],[7,1,7]]⟩
theorem rule_b519132b6b828758cbab79f71045d1ab4d6c786d4dde3ece4fd3144e3e924b4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_b519132b6b828758cbab79f71045d1ab4d6c786d4dde3ece4fd3144e3e924b4d
theorem rule_b51937f0e99ec9314d25a3778c5595b61dcf487feda77cb8c3c6eba6d50d0949 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[4,5,6],[4,7,8],[9,6,10],[11,10,4]]⟩ := decreases _ (by decide)
#print axioms rule_b51937f0e99ec9314d25a3778c5595b61dcf487feda77cb8c3c6eba6d50d0949
theorem rule_b519b87865552792024529d491171d4b98938fd926c31040dd742e4dfcbb028f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b519b87865552792024529d491171d4b98938fd926c31040dd742e4dfcbb028f
def goal_b519f6b38f7edf50f4c45a3bf1ffd95bc66351b9586df4e4c26cc171a9bd543c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩
theorem rule_b51aa0051b42e43c4a97b8f894b6619030cb0b7a2c39ae6a76e6c2c60929f3e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_b51aa0051b42e43c4a97b8f894b6619030cb0b7a2c39ae6a76e6c2c60929f3e5
theorem rule_b51afb18955b16de4cdd8d60437b1ebb3a72371bdd4983c2fcc8e564a9086c6a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,7],[1,9,10,6],[4,9,11,11],[10,1,11,1]]⟩ := renews _ ⟨[0,1,9,10,6,1,11,1],[[1,7,8,7],[4,9,11,11]]⟩ (by decide)
#print axioms rule_b51afb18955b16de4cdd8d60437b1ebb3a72371bdd4983c2fcc8e564a9086c6a
def goal_b51bee88ef00e9bf7097992d13bc4db88a8a3e1d75b106b6cae0c89bd578e062 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,3]]⟩
theorem rule_b51ca6a87f5fb39f26cd44bf56a185eb5674b5b39565beb6e82c3745d90efa8d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_b51ca6a87f5fb39f26cd44bf56a185eb5674b5b39565beb6e82c3745d90efa8d
theorem rule_b51d2d526c09c71c2d5d27971a273813e77d60cf94f90099667160f8413aa815 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,6,1],[9,9,8,4],[10,9,7,10]]⟩ := renews _ ⟨[0,9,9,8,4,5,6,1],[[10,9,7,10]]⟩ (by decide)
#print axioms rule_b51d2d526c09c71c2d5d27971a273813e77d60cf94f90099667160f8413aa815
theorem rule_b51d4df593b765efb8e4068e020331b122d80f8de56f8a92c371e8c1c49925f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[5,1,2],[6,3,2]]⟩ := renews _ ⟨[0,2,1,1,5,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_b51d4df593b765efb8e4068e020331b122d80f8de56f8a92c371e8c1c49925f6
def goal_b51dc152b38fd3d622a529fdbae7b15bd97c87b8237bb35c44cffd32a0bcc682 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,3],[3,2,5],[4,5,6],[5,4,5],[6,4,4]]⟩
theorem rule_b51e154672eec32cd645fb8b60dc1ce00e87c7c32a4d973bb0f44fd1e0da4331 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,14],[11,15,15,11,15,15],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,14],[[7,11,7,11,11,12],[11,15,15,11,15,15]]⟩ (by decide)
#print axioms rule_b51e154672eec32cd645fb8b60dc1ce00e87c7c32a4d973bb0f44fd1e0da4331
theorem rule_b51febd5f9534cbf433367376e4920cb95c8db4940ad0ae465d899df87161ce9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,5,16,14],[10,17,15,10,15,18,13,7],[17,15,17,3,17,12,6,15]]⟩ := renews _ ⟨[0,17,15,3,17,12,6,15,10,15,10,15,18,13,7],[[9,15,9,15,4,5,16,14]]⟩ (by decide)
#print axioms rule_b51febd5f9534cbf433367376e4920cb95c8db4940ad0ae465d899df87161ce9
theorem rule_b52268201c9b72e52efc554f25f627c12f0c7634eb21cc42b5a4c172dc6b6c17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,5,9,1,1],[13,9,8,1,11,15]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,8,1,11,15],[[12,14,5,9,1,1]]⟩ (by decide)
#print axioms rule_b52268201c9b72e52efc554f25f627c12f0c7634eb21cc42b5a4c172dc6b6c17
theorem rule_b52320652b2fc28de92e6275a83a6639dbb69931073d011969c5210222eab59f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,4,1],[5,4,5]]⟩ := renews _ ⟨[0,3,5,6,4,5],[[4,4,1]]⟩ (by decide)
#print axioms rule_b52320652b2fc28de92e6275a83a6639dbb69931073d011969c5210222eab59f
def goal_b52429afe84c704068f10a887d0d5ccdb3d7f2c680f7cea605d2cb3717c0b65c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[4,1,3],[4,1,4],[4,4,3]]⟩
theorem rule_b52453853b8e24feabc173ff1da449ec5a8b9e28837e8666de9b37e92e899404 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,14,12,14],[11,15,11,3,4,15]]⟩ := renews _ ⟨[0,11,15,3,4,15,2,12,8,13,13],[[7,12,7,14,12,14]]⟩ (by decide)
#print axioms rule_b52453853b8e24feabc173ff1da449ec5a8b9e28837e8666de9b37e92e899404
theorem rule_b524913bed0d0b37da1cb5371b6799f42ab858a1503f8ad39146219328e2b253 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[5,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_b524913bed0d0b37da1cb5371b6799f42ab858a1503f8ad39146219328e2b253
theorem rule_b524f9f57cad76635217fd58091519be0b7083de006590d2636ebbf3e0d887d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,14,12,4,12,13]]⟩ := renews _ ⟨[0,14,14,12,4,12,13,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_b524f9f57cad76635217fd58091519be0b7083de006590d2636ebbf3e0d887d2
theorem rule_b525adb40d472b1fb57be43191f339f4f3747a4291bb485b6cd30bfb501deec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,2,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_b525adb40d472b1fb57be43191f339f4f3747a4291bb485b6cd30bfb501deec0
theorem rule_b526a7dc89c63cb4e37ba75b683cbde936a96fade9992f6ab942619354d37e9b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[1,6,5],[6,3,2]]⟩ := renews _ ⟨[0,1,3,5,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_b526a7dc89c63cb4e37ba75b683cbde936a96fade9992f6ab942619354d37e9b
def goal_b526b2c499fdc32dfc606e5963c6a0934e8b3eaafcbd208695e7a8daf68cac49 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2]]⟩
def goal_b526f8788b50e0bbd13301e640e6440296bfed8e88165544019d7f0884cde4f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,2],[3,2,3],[6,5,6]]⟩
theorem rule_b527fc7e5eaf666a05aae19af5e6e25b2a2dc44383f05e03d2e6ae731cea55a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[3,1],[4,5]]⟩ (by decide)
#print axioms rule_b527fc7e5eaf666a05aae19af5e6e25b2a2dc44383f05e03d2e6ae731cea55a0
theorem rule_b5286526e985a82f298607bf4642b8c02db707a8e0cc6a83ecb8091d31aaf753 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,6],[3,1,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[3,1,6],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_b5286526e985a82f298607bf4642b8c02db707a8e0cc6a83ecb8091d31aaf753
theorem rule_b528b57b3b87cd052496f24f76c87f1f60f62bda88906201370e65fd2f251fa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,5,5,5,11],[7,12,7,13,12,12],[14,14,12,8,9,10],[14,15,14,3,4,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,12,8,9,10],[[2,11,5,5,5,11],[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_b528b57b3b87cd052496f24f76c87f1f60f62bda88906201370e65fd2f251fa3
theorem rule_b528dffe3c9e2fa5067dec1dee40fd2287ec390d189992564aa5758c85122366 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,13,9,14,4],[7,2,2,7,7,6],[9,13,15,13,13,16]]⟩ := renews _ ⟨[0,9,13,15,13,13,16,4,12,9,14,4],[[7,2,2,7,7,6]]⟩ (by decide)
#print axioms rule_b528dffe3c9e2fa5067dec1dee40fd2287ec390d189992564aa5758c85122366
theorem rule_b528ea3a5abb9e625ac0b1a231c5aa25c605c5c3a71684da6fe37ef5f96d9c00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,15,3,14,3,6,9,13,9,13,11,11],[[8,13,8,13,7,13,13]]⟩ (by decide)
#print axioms rule_b528ea3a5abb9e625ac0b1a231c5aa25c605c5c3a71684da6fe37ef5f96d9c00
def goal_b5293da4939e4abac7bb014460326f0222473bbc676decad253cfc3e74054951 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[5,7,1],[6,2,7]]⟩
def goal_b5298adf3c0408b8e875b3283f35b14e7816f3a3cda6b87fa0e2e06c2f2afef6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,5],[4,6,2],[6,6,5],[7,3,8]]⟩
theorem rule_b5299248e63ef68d0feaeee8c5d832cac5644d41e1f2cc5ae1fcff71a9fcccbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,13,12],[12,13,12,3,10,12]]⟩ := renews _ ⟨[0,12,13,3,10,12,8,11,8,13,12],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_b5299248e63ef68d0feaeee8c5d832cac5644d41e1f2cc5ae1fcff71a9fcccbc
theorem rule_b529dfcb2faaf6768ef751a2bed862ee6b6663d072693878d1491810e06ee57d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_b529dfcb2faaf6768ef751a2bed862ee6b6663d072693878d1491810e06ee57d
def goal_b52a0bc0d2e3dd38887ef49e64f13388bcd8d58ed7516735fc2ef051246f2265 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,2],[2,5,4],[6,5,7],[7,7,4]]⟩
def goal_b52a27c3aa192e28cca0b6356daa504d813b833598d05543c113fca05d88c940 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[3,4,5],[6,2,4]]⟩
theorem rule_b52a6861979ffe50532e6cab6220fefd02ec74ce6cbcabd6ca2b6f9f1a0051a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_b52a6861979ffe50532e6cab6220fefd02ec74ce6cbcabd6ca2b6f9f1a0051a7
def goal_b52a6ae1056177d5223ffac6f86dd3c0c55d64101113e8b3b70df3a2445ddca1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_b52ac052aa8ec8d2914db6858176d2835ab2b40779fb326ef4575c943262564c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,8,13,2],[7,7,3,3,3,3],[12,14,9,13,12,14]]⟩ := renews _ ⟨[0,12,14,9,13,12,14,1,12,8,13,2],[[7,7,3,3,3,3]]⟩ (by decide)
#print axioms rule_b52ac052aa8ec8d2914db6858176d2835ab2b40779fb326ef4575c943262564c
theorem rule_b52af237a3931f829914da2ce32adf7d37ff621be8204b1e4daa4feeb2688f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,3,4],[3,4,5],[5,2,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,3,4],[3,4,5]]⟩ (by decide)
#print axioms rule_b52af237a3931f829914da2ce32adf7d37ff621be8204b1e4daa4feeb2688f0e
def goal_b52af26b9cea6956f33651f90fa2dc427e42bb022d6e3226febf8e1e81d43db4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,2],[6,2,7],[7,8,9],[8,4,9]]⟩
theorem rule_b52c10ff352a8f0e3e1753f01d544dd8a3204562dc9238c4d33ba5a20ef53755 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_b52c10ff352a8f0e3e1753f01d544dd8a3204562dc9238c4d33ba5a20ef53755
def goal_b52c5a40798354632a99d05afb03ff17c56d538a5841e8bfe357d65b15b9ae26 : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,5,6]],[[2,1,7],[3,7,7],[4,2,8],[7,5,6],[8,2,5]]⟩
def goal_b52c6282cedee71a2e4347c5261c80995ed6464bef4609bae9908ce46e31c280 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[4,2]]⟩
theorem rule_b52cca047abfae140516876e45468676c8ca5ab4154f397901a58a44eca7f96d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,3]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,3]]⟩ (by decide)
#print axioms rule_b52cca047abfae140516876e45468676c8ca5ab4154f397901a58a44eca7f96d
theorem rule_b52d5dd33d29840623eeb5c4cb9477aeb702d51480e25569d54ca3150ec58850 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_b52d5dd33d29840623eeb5c4cb9477aeb702d51480e25569d54ca3150ec58850
theorem rule_b52d7435facd8813671366b8c5c5ab64eed6973c109c0a889dcd1010bdc3270a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,13],[16,16,15,15,17,16,18,6],[16,19,16,16,4,16,15,15]]⟩ := renews _ ⟨[0,16,19,16,4,16,15,15,16,15,15,17,16,18,6],[[9,15,9,15,15,4,13,13]]⟩ (by decide)
#print axioms rule_b52d7435facd8813671366b8c5c5ab64eed6973c109c0a889dcd1010bdc3270a
def goal_b52dcaa8673c2966c4f6269cd4d126eb09acae1ffaf5c2e2e7f1457357b183e1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,3]]⟩
theorem rule_b52ecd1768687c4f234dc67dda3c1acbf40a4ac44640defe731c5e673067f475 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,8,7],[10,7,11,6,7],[11,11,5,12,1],[12,9,9,12,9]]⟩ := renews _ ⟨[0,10,7,11,6,7,11,5,12,1],[[10,6,7,8,7],[12,9,9,12,9]]⟩ (by decide)
#print axioms rule_b52ecd1768687c4f234dc67dda3c1acbf40a4ac44640defe731c5e673067f475
theorem rule_b52f52519bd0abec7d723ef9d2b8db6e0d382a533b18d1af5ee35b903210b3ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,8,5,10,12,5],[12,7,13,14,7,12],[13,2,15,13,12,16]]⟩ := renews _ ⟨[0,13,2,15,13,12,16,12,7,14,7,12],[[8,8,5,10,12,5]]⟩ (by decide)
#print axioms rule_b52f52519bd0abec7d723ef9d2b8db6e0d382a533b18d1af5ee35b903210b3ae
theorem rule_b52f5a327d98c4c64b490146892d35a2be798b7626014aaa98b71a376f882a18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,11,10,11],[9,4,4,11,11],[11,11,11,5,6]]⟩ := renews _ ⟨[0,1,10,11,10,11,9,4,4,11],[[11,11,11,5,6]]⟩ (by decide)
#print axioms rule_b52f5a327d98c4c64b490146892d35a2be798b7626014aaa98b71a376f882a18
theorem rule_b5304e29436821229db6672545f5b4fc85fa2f62dc1ee495673b710c81b61ee0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,11,14,12],[11,14,11,6,4,5]]⟩ := renews _ ⟨[0,11,14,6,4,5,5,12,13,9,10],[[7,12,7,11,14,12]]⟩ (by decide)
#print axioms rule_b5304e29436821229db6672545f5b4fc85fa2f62dc1ee495673b710c81b61ee0
theorem rule_b530aa078dbe1d6898d3ce0d4472f2486a9dd552e8a34d2e80a362fd11758129 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,15,12,15,4,10]]⟩ := renews _ ⟨[0,12,15,15,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_b530aa078dbe1d6898d3ce0d4472f2486a9dd552e8a34d2e80a362fd11758129
def goal_b530fa8a09698703b8fbcd99e68364e4da5ecab2e766d01b1aa0f0ac99db04d5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[3,4,5],[5,2,1],[5,3,5]]⟩
def goal_b53150ff53c2d72f8d0d1e01e393c39969fdee0aaa0456e26d6f47297becf387 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3],[5,6]]⟩
def goal_b531674ecd857e61f9b574973e384257278a2921b6acda75c97817aae26c5ce3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,3,7],[8,5,2],[9,5,2]]⟩
def goal_b5317dff813cef9d18c0d5c3148d368df567fe0a300af06ff179f9cb930825db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,7],[5,4,5]]⟩
theorem rule_b53184b0d714b595fe37eb2671390db3e68f26e73209f45ec56b3a734caa639a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,4,1],[4,5,7],[5,8,4]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[2,6,5],[4,5,7],[5,8,4]]⟩ (by decide)
#print axioms rule_b53184b0d714b595fe37eb2671390db3e68f26e73209f45ec56b3a734caa639a
theorem rule_b531c10bb87884a12a775a92861ad37c91f04c36ea8831385dbd00883dfd563b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,4,8,4,8,4],[12,11,13,9,3,13],[13,14,5,13,12,15]]⟩ := renews _ ⟨[0,12,11,13,9,3,13,14,5,13,12,15],[[8,4,8,4,8,4]]⟩ (by decide)
#print axioms rule_b531c10bb87884a12a775a92861ad37c91f04c36ea8831385dbd00883dfd563b
theorem rule_b53209335eee8d51a8b001d0e98509c22757dceddc7aa3f4f7ea861ea3bdba3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,9],[9,1,8,7],[9,8,5,10]]⟩ := renews _ ⟨[0,1,8,8,9,9,1,7],[[9,8,5,10]]⟩ (by decide)
#print axioms rule_b53209335eee8d51a8b001d0e98509c22757dceddc7aa3f4f7ea861ea3bdba3a
theorem rule_b5323188819881a8b99946bca1656036c40246d807df0409699db614959dffdb : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,3,1],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_b5323188819881a8b99946bca1656036c40246d807df0409699db614959dffdb
def goal_b532466734595d316d35dad188626950590c58399c3385210eaf633952d84a26 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,4]],[[2,3,1],[2,6,7],[3,7,3],[6,1,3],[6,5,4]]⟩
theorem rule_b53399c7e688718558e9417d75e830482c8bc6ea4ed1f2931e3c1b13635252d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,6,4],[5,6,7]]⟩ := renews _ ⟨[0,2,6,4,5,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_b53399c7e688718558e9417d75e830482c8bc6ea4ed1f2931e3c1b13635252d8
def goal_b533d9f3cefa0c38420cd39ec02d4c886f4779c7b99ca11de2a6423b9345a39a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[3,5,4],[5,2,3]]⟩
theorem rule_b5358bfc0e1dc15905ae69120d252c2d561e579e0c23abc25c0ea1f6bcc8f261 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,3,4,2],[7,5,4,2],[7,6,7,3],[7,7,6,3]]⟩ := renews _ ⟨[0,7,7,6,3,6,7],[[2,3,4,2],[7,5,4,2]]⟩ (by decide)
#print axioms rule_b5358bfc0e1dc15905ae69120d252c2d561e579e0c23abc25c0ea1f6bcc8f261
def goal_b535c5c8d1e25923776579a21cf5ae0fa544e5fe084808f5348d9d4d51a13075 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[2,3,5],[2,4,1],[4,1,3]]⟩
theorem rule_b5365fde8be1fd0bff5726c7deb5b7d03ba2f2ea052de8a55bb01402e13d1f5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,16,18,16],[20,18,21,22,23,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,22,23],[[7,16,7,16,17,18],[20,18,21,16,18,16]]⟩ (by decide)
#print axioms rule_b5365fde8be1fd0bff5726c7deb5b7d03ba2f2ea052de8a55bb01402e13d1f5f
theorem rule_b5368a8af7e0631fc4dc867425d4a00acf651ab2499b9858a49d742471a2793f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,8,7],[5,9,6,8],[9,7,8,10],[11,3,3,8]]⟩ := renews _ ⟨[0,5,9,6,8,7,8,10],[[1,7,8,7],[11,3,3,8]]⟩ (by decide)
#print axioms rule_b5368a8af7e0631fc4dc867425d4a00acf651ab2499b9858a49d742471a2793f
theorem rule_b536af16e0684530f1f59937023d80cd495ec2b94dfa8d80aa681cfce69a68a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b536af16e0684530f1f59937023d80cd495ec2b94dfa8d80aa681cfce69a68a1
theorem rule_b537009cfa7dc678f8ec1e1806c946fb7e9aec988ae2700f3cabf5915c01724f : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[2,6,7,8,9,10],[11,12,13,14,2,2]],[[7,15,13,16,17,17],[8,15,7,5,16,16],[8,16,4,17,18,16],[9,17,17,6,18,17],[16,18,3,6,19,16]]⟩ := renews _ ⟨[0,8,16,4,17,18,18,3,6,19,16,8,15,7,5],[[7,15,13,16,17,17],[9,17,17,6,18,17]]⟩ (by decide)
#print axioms rule_b537009cfa7dc678f8ec1e1806c946fb7e9aec988ae2700f3cabf5915c01724f
def goal_b537309356cb6b6c611df9b7683a440bd59d5efc883f7bf9840936162e2b07a3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[4,6,6],[5,3,2]]⟩
def goal_b53792867bd4cdb091151b3749da4d1fe8f41488ac54238f0f108c940b0fe5c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,6],[6,5,7],[8,4,2]]⟩
theorem rule_b53793f83653767c0c14928a9ec288bd5c6bd384bf1eefd0f49feb7e3b8f8a8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,5],[11,10,11,2,12],[13,4,13,4,11]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,12],[[10,2,11,2,5],[13,4,13,4,11]]⟩ (by decide)
#print axioms rule_b53793f83653767c0c14928a9ec288bd5c6bd384bf1eefd0f49feb7e3b8f8a8c
theorem rule_b537d49bb8b51936c3171c3c3a173176c220c1ab70a1f7edfa936122d9571f7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,10,12,13,8,9],[14,15,10,8,4,11],[16,14,14,5,14,15]]⟩ := renews _ ⟨[0,16,14,14,5,14,15,15,10,8,4,11],[[3,10,12,13,8,9]]⟩ (by decide)
#print axioms rule_b537d49bb8b51936c3171c3c3a173176c220c1ab70a1f7edfa936122d9571f7f
theorem rule_b53817783e11505db0666c5e5fcbede4ee31f48c0b142fd610ce35ec9ef8094e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,14,12],[13,11,13,3,11,14]]⟩ := renews _ ⟨[0,13,11,3,11,14,7,11,8,14,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_b53817783e11505db0666c5e5fcbede4ee31f48c0b142fd610ce35ec9ef8094e
theorem rule_b538378a32c6749c7ca0512746f870ba44dd8dc09556952174867c70110f0456 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,1,2],[5,2,4],[5,3,2]]⟩ := renews _ ⟨[0,1,5,2,4],[[3,1,2],[5,3,2]]⟩ (by decide)
#print axioms rule_b538378a32c6749c7ca0512746f870ba44dd8dc09556952174867c70110f0456
theorem rule_b538850d4371cf917c4e0d9a18dced36de19528104192d51cef32f3737266d62 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,8],[10,3,2,10,13]]⟩ := renews _ ⟨[0,9,12,10,8,5,5,10,11],[[10,3,2,10,13]]⟩ (by decide)
#print axioms rule_b538850d4371cf917c4e0d9a18dced36de19528104192d51cef32f3737266d62
theorem rule_b538e3345247a5e817b0b70420960079c0c01454374fdc188604477b1fdfec84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[13,14,14,14,14,15],[13,14,14,15,14,15]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[13,14,14,14,14,15],[13,14,14,15,14,15]]⟩ (by decide)
#print axioms rule_b538e3345247a5e817b0b70420960079c0c01454374fdc188604477b1fdfec84
theorem rule_b53978b54001a3f279d409051dd615e6cfa560f9078af598f98d5b8f0a15f5a5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b53978b54001a3f279d409051dd615e6cfa560f9078af598f98d5b8f0a15f5a5
def goal_b5399dce89359c9d8c41d6a8f610106e049d48ca760b1d3de21a471c4203fede : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[3,4],[4,2],[4,4]]⟩
theorem rule_b53aa967b7b7dfe005d12d17e800d4e4ee7174660d75d5364a75526fc1191317 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,2],[13,10,9,8,14,14],[14,14,12,4,12,3]]⟩ := renews _ ⟨[0,14,14,12,4,12,3,7,13,1,13,2],[[13,10,9,8,14,14]]⟩ (by decide)
#print axioms rule_b53aa967b7b7dfe005d12d17e800d4e4ee7174660d75d5364a75526fc1191317
def goal_b53b0bd4fdb544edb28b719fb707728a3763e6bd9e0cd20b55ecf7e02bc66b46 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,1],[2,3,1]]⟩
theorem rule_b53b6b33b8e7b6ed8e542a6eac9acb4b88b481ddb5cef535eb8f0517007c6f8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,2,7],[8,6,5],[8,7,6]]⟩ := renews _ ⟨[0,3,6,2,5,7],[[8,6,5],[8,7,6]]⟩ (by decide)
#print axioms rule_b53b6b33b8e7b6ed8e542a6eac9acb4b88b481ddb5cef535eb8f0517007c6f8c
theorem rule_b53bf3155fe5a2ee00994fb98289c6b608ab61f0fd973ef6ec5b5f581cf13dbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,1,8],[5,5,7],[7,9,3]]⟩ := renews _ ⟨[0,1,6,7,9,3],[[4,1,8],[5,5,7]]⟩ (by decide)
#print axioms rule_b53bf3155fe5a2ee00994fb98289c6b608ab61f0fd973ef6ec5b5f581cf13dbc
theorem rule_b53c46b6fde8d3226bb5ae0a12f4fd6453b7c85a5ad74d519b94937530c78b35 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_b53c46b6fde8d3226bb5ae0a12f4fd6453b7c85a5ad74d519b94937530c78b35
def goal_b53c6d4e1e508bf90ec4c80b8234966dc2c304e4064dfbbb06b5c5109d73d322 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[6,1,7],[8,2,7]]⟩
theorem rule_b53c70f28ad15fc526858f167ddb9483bc87e6115b6e506f77c67646789e4caf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,4,12],[13,7,6,9,14,3],[13,14,12,1,13,1]]⟩ := renews _ ⟨[0,13,14,12,1,13,1,3,8,4,4,12],[[13,7,6,9,14,3]]⟩ (by decide)
#print axioms rule_b53c70f28ad15fc526858f167ddb9483bc87e6115b6e506f77c67646789e4caf
theorem rule_b53c77e935ebe5fa5b1a8851c8e4027c4d5c894c8ee29f7ec5e317f352773bdd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,2,5,6],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,1,3,5],[[9,2,5,6]]⟩ (by decide)
#print axioms rule_b53c77e935ebe5fa5b1a8851c8e4027c4d5c894c8ee29f7ec5e317f352773bdd
def goal_b53cbaa001264da2f505945a57d76d5d1cb04a2a4e7c6cd5cecaa80c7f5f5bb8 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[1,1,6],[2,3,7],[7,3,8],[8,2,5],[8,2,7]]⟩
theorem rule_b53d037a3b7c0b5aa2dc651a58d485e389e30faf70b1acd7c1eec3f0cb197416 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_b53d037a3b7c0b5aa2dc651a58d485e389e30faf70b1acd7c1eec3f0cb197416
def goal_b53d49d886ad0d2e265752588c90124459d847af34cc4e3e5245a21666cac3aa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,4],[3,5,4],[5,6,5],[7,5,4]]⟩
theorem rule_b53e6b196ffca59e92a19f335e7463bb23467e86d4dad8ac0a13e8d945885cbd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,6,2,5],[2,1,7,1],[6,7,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,7,6],[[2,1,7,1]]⟩ (by decide)
#print axioms rule_b53e6b196ffca59e92a19f335e7463bb23467e86d4dad8ac0a13e8d945885cbd
theorem rule_b53e8e2cd856f6af194646830e541ac933f36f19c8de4e2975903c1702e87a1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,5,5],[5,3,7],[7,2,6],[7,7,6]]⟩ := renews _ ⟨[0,4,5,5,2,6],[[5,3,7],[7,2,6],[7,7,6]]⟩ (by decide)
#print axioms rule_b53e8e2cd856f6af194646830e541ac933f36f19c8de4e2975903c1702e87a1b
theorem rule_b53eb982f11827498a5bd42da31b85f682026889729b5f8e1380ae5ea42c963f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,2,12,13],[14,4,4,13,13,11],[14,12,13,12,12,10],[15,8,12,13,15,9]]⟩ := renews _ ⟨[0,11,5,12,2,12,13,14,4,4,13,11],[[14,12,13,12,12,10],[15,8,12,13,15,9]]⟩ (by decide)
#print axioms rule_b53eb982f11827498a5bd42da31b85f682026889729b5f8e1380ae5ea42c963f
def goal_b53eea38c3e7df923ae1823c1e3de8bc5642342ecbf4e252dfb66c821e53beae : Prop := Universal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,9,6,3,9,9],[12,13,9,2,3,5],[14,13,9,15,9,13]]⟩
def goal_b53f67c928cbe4cf23265b09102254a04bd867223e047fb61faf9954c775369e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[3,4,1],[4,2,5]]⟩
def goal_b5403450a9cfa3260b1c5113f8d15b8c794cc88d0630c622f4fdd51b8ed7811e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[2,4,2],[3,3,2]]⟩
def goal_b5416acc76437a302a4ad627f8c2c089042514ffb00ca520d33105ba0ea0509b : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,1]]⟩
theorem rule_b541baeafb7b8c6df1cc08245fab7dc6af8c0a4d73324653eb6ca3fc8553630d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,3,4],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[7,3,4]]⟩ (by decide)
#print axioms rule_b541baeafb7b8c6df1cc08245fab7dc6af8c0a4d73324653eb6ca3fc8553630d
theorem rule_b541d01624400595b9ca7667a09adef40a9bb815244010fc3a0b63d4120cd40e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b541d01624400595b9ca7667a09adef40a9bb815244010fc3a0b63d4120cd40e
theorem rule_b542763b5fa1c76d0d15addead87ccea030095239edf94ce8c79b9bb65a568a7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_b542763b5fa1c76d0d15addead87ccea030095239edf94ce8c79b9bb65a568a7
theorem rule_b5429ef7d7e1dd035db8205af1873561a82562b25db6334094f64f591ef406dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[4,4,6],[6,6,1]]⟩ := renews _ ⟨[0,4,4,6,6,1],[[4,4,2]]⟩ (by decide)
#print axioms rule_b5429ef7d7e1dd035db8205af1873561a82562b25db6334094f64f591ef406dc
theorem rule_b542fb60ed16b8e858555bc87f5b752e51d4cb50e18ff5be03902237b79c9966 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,3],[3,5,3],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,3,3,3,5],[[5,3,6],[6,3,3]]⟩ (by decide)
#print axioms rule_b542fb60ed16b8e858555bc87f5b752e51d4cb50e18ff5be03902237b79c9966
theorem rule_b543223c5f031fb410fc8b5c6f136f703b783652724df37066feefa9640c57c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,1],[5,1,1]]⟩ := renews _ ⟨[0,3,7,1,5,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_b543223c5f031fb410fc8b5c6f136f703b783652724df37066feefa9640c57c7
theorem rule_b5432c5f5489444af435a5f4a125b94216b96192a879c1da61d89eab85dfbc19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[17,14,17,17,4,5,6],[17,17,13,9,10,11,18]]⟩ := renews _ ⟨[0,17,14,17,4,5,6,17,13,9,10,11,18],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_b5432c5f5489444af435a5f4a125b94216b96192a879c1da61d89eab85dfbc19
theorem rule_b5434b3440a55fdd66828c099f144376eec9fd0c24aa024cc63e014163aed33f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[1,5,2,4],[2,3,7,7],[7,8,7,4]]⟩ := renews _ ⟨[0,2,3,7,7,8,4],[[1,5,2,4]]⟩ (by decide)
#print axioms rule_b5434b3440a55fdd66828c099f144376eec9fd0c24aa024cc63e014163aed33f
theorem rule_b543ae73ee3500ae84127caeafe7aa9d04e671d781bb6dbc005aa8e9afb6af76 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,7],[9,3,5,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,7,7],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_b543ae73ee3500ae84127caeafe7aa9d04e671d781bb6dbc005aa8e9afb6af76
theorem rule_b543f1c38c23c6567def4f8536049159334ff887f0193f9a8bcf4995cd2cfea2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,4,12,9,2,12],[13,6,14,12,15,2],[16,14,15,6,13,8]]⟩ := renews _ ⟨[0,16,14,15,6,13,8,6,14,12,15,2],[[4,4,12,9,2,12]]⟩ (by decide)
#print axioms rule_b543f1c38c23c6567def4f8536049159334ff887f0193f9a8bcf4995cd2cfea2
theorem rule_b543fda90eaa60879e483d749e63870a25f2c50c7e5752e3273c689576e674c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,10],[13,13,13,14,4,15]]⟩ := renews _ ⟨[0,13,13,14,4,15,7,11,3,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b543fda90eaa60879e483d749e63870a25f2c50c7e5752e3273c689576e674c8
def goal_b5442328b4ebf19fa53fb531b980c86f44abcb49518808346b9b571b67fa625e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,2,2],[7,6,5]]⟩
theorem rule_b544ef11d44a7b4c4fe8d6af5791cee3ecc4feb4e8fb2247199f757ab7c4bb39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,8],[8,8,8]]⟩ := renews _ ⟨[0,3,7,8,8,8],[[3,6,2]]⟩ (by decide)
#print axioms rule_b544ef11d44a7b4c4fe8d6af5791cee3ecc4feb4e8fb2247199f757ab7c4bb39
def goal_b545004efa73d79381b7bb682e5a47df06f06a5a9a0ea6fa459162a76cb13f9e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,1],[6,4]]⟩
theorem rule_b545c7468d84b8f8895cea30375e7b9a86294554dfd3ffdc95837c2576e930a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,13,12,13,11],[9,6,9,9,6,6],[12,8,1,13,14,13]]⟩ := renews _ ⟨[0,3,12,13,12,13,11,12,8,1,14,13],[[9,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_b545c7468d84b8f8895cea30375e7b9a86294554dfd3ffdc95837c2576e930a8
theorem rule_b545ccb29817a30b5f10789b90beb1f38e20d44d43b49c7858125c4d2beeb13f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1],[9,7,4]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[9,7,4]]⟩ (by decide)
#print axioms rule_b545ccb29817a30b5f10789b90beb1f38e20d44d43b49c7858125c4d2beeb13f
theorem rule_b545f7547314ea7a4c808c0502dbcdc8e30cf8879f1a1b371af8fc344de6aa10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[4,2,10,2],[4,7,11,6],[8,11,8,2]]⟩ := renews _ ⟨[0,4,7,11,6,8,8,2],[[2,4,8,9],[4,2,10,2]]⟩ (by decide)
#print axioms rule_b545f7547314ea7a4c808c0502dbcdc8e30cf8879f1a1b371af8fc344de6aa10
theorem rule_b54601b587ffaa4cb5808b3d3b3b836ff173d81bf01078c0002c574cd3989eac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_b54601b587ffaa4cb5808b3d3b3b836ff173d81bf01078c0002c574cd3989eac
theorem rule_b54685df83d656f7bda6397e5f4baf1f9f0bd428d3910238bbef72cf334bd19b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,2,8,1],[9,9,3,7],[9,9,4,6]]⟩ := renews _ ⟨[0,9,9,3,7,9,4,6],[[6,2,8,1]]⟩ (by decide)
#print axioms rule_b54685df83d656f7bda6397e5f4baf1f9f0bd428d3910238bbef72cf334bd19b
theorem rule_b546c3307f1df7636a0f3f12c9a887114c7120ee114f16d683f0235c7fa38fad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,20,14,20,14,21,20,20]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,20,14,20,14,21,20,20]]⟩ (by decide)
#print axioms rule_b546c3307f1df7636a0f3f12c9a887114c7120ee114f16d683f0235c7fa38fad
theorem rule_b546ffaa204ffd1465b046e71cfabfb7e02910ea803d9f252351e82999052820 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,6],[9,6,10,7,7],[9,10,7,2,3]]⟩ := renews _ ⟨[0,9,6,10,7,7,9,2,3],[[1,9,2,4,6]]⟩ (by decide)
#print axioms rule_b546ffaa204ffd1465b046e71cfabfb7e02910ea803d9f252351e82999052820
theorem rule_b546ffb985eb136d51af0ce997f7065ad87a7c3ac679fc7506fd22be60171f41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,4,2]]⟩ (by decide)
#print axioms rule_b546ffb985eb136d51af0ce997f7065ad87a7c3ac679fc7506fd22be60171f41
theorem rule_b547e741cded6d2ac7a4e307566ea3c10279947ca87d2d9db0316d59f3782054 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b547e741cded6d2ac7a4e307566ea3c10279947ca87d2d9db0316d59f3782054
def goal_b5488deb58ea6f09101bc9c011e301df84c57b088014ab3a3a3f5cb0b0ff93ec : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
theorem rule_b548b897312efc4e39e2cb881a6badab84c92641a7b2e4c68923908c79dec359 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,1],[12,2,15,10,10,3],[14,14,13,5,9,15]]⟩ := renews _ ⟨[0,2,13,13,12,14,1,1,12,5,7,12],[[12,2,15,10,10,3],[14,14,13,5,9,15]]⟩ (by decide)
#print axioms rule_b548b897312efc4e39e2cb881a6badab84c92641a7b2e4c68923908c79dec359
theorem rule_b5491c219bea5c794346f4281916ad42556408d4ff8f2f959a155fdf62d0b7b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[5,2,6,2],[7,4,8,9],[9,6,3,1],[10,9,1,8]]⟩ := renews _ ⟨[0,7,4,8,9,10,1],[[5,2,6,2],[9,6,3,1]]⟩ (by decide)
#print axioms rule_b5491c219bea5c794346f4281916ad42556408d4ff8f2f959a155fdf62d0b7b4
def goal_b54987b12a2e5c1fdf74d005f9ee6615a0b56d27fdda5bcbb281d9a195a3a6b1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,5],[6,1,2],[7,2,3]]⟩
theorem rule_b5499c7f8ccea4f1b57e70970173231b5332ebb3ded4190a31f9c8aac6cf0cd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,5,13,12],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,5,13,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b5499c7f8ccea4f1b57e70970173231b5332ebb3ded4190a31f9c8aac6cf0cd9
theorem rule_b54a2678e0cf76022de0f6735369574096ecf725dc78dc3b680b8a3104b4ca23 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,6,7],[6,6,5]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[1,4,3]]⟩ (by decide)
#print axioms rule_b54a2678e0cf76022de0f6735369574096ecf725dc78dc3b680b8a3104b4ca23
theorem rule_b54a6fd5703a1bd3db88be00d67185a6acb36a921371640dbe0ff39ad789b3f8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_b54a6fd5703a1bd3db88be00d67185a6acb36a921371640dbe0ff39ad789b3f8
theorem rule_b54b5ce2e3071371c1d7aafa6d0d444a0163087bc497df2b7fe75060b72523f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,7,3],[8,5,1]]⟩ := renews _ ⟨[0,2,6,3,7,3],[[8,5,1]]⟩ (by decide)
#print axioms rule_b54b5ce2e3071371c1d7aafa6d0d444a0163087bc497df2b7fe75060b72523f1
theorem rule_b54ba0cf6e5289364291c5ba23ad8e3e87cbd6374b04a47aac8f81edd0ebb333 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,2,14,7],[13,15,14,13,15,11,12],[14,3,2,14,3,5,12]]⟩ := renews _ ⟨[0,13,15,14,15,11,12,7,7,14,2,14,7],[[14,3,2,14,3,5,12]]⟩ (by decide)
#print axioms rule_b54ba0cf6e5289364291c5ba23ad8e3e87cbd6374b04a47aac8f81edd0ebb333
theorem rule_b54c0cde798b361f1518317e004bcf3b481cffdebfbeb94ccd334cf0ac6826b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,5],[5,3,6]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[3,6,5]]⟩ (by decide)
#print axioms rule_b54c0cde798b361f1518317e004bcf3b481cffdebfbeb94ccd334cf0ac6826b3
theorem rule_b54c35a3bbe9bf854d13334cef040610ea7eaa9af028693e801f89606bcfef45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,9],[8,4,3,7],[10,8,8,7]]⟩ := renews _ ⟨[0,1,8,6,9,10,8,7],[[8,4,3,7]]⟩ (by decide)
#print axioms rule_b54c35a3bbe9bf854d13334cef040610ea7eaa9af028693e801f89606bcfef45
theorem rule_b54ca5a4ec6ac1a3c699e6ccc08b9542090c4f042123d59b9850b93428f83e7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b54ca5a4ec6ac1a3c699e6ccc08b9542090c4f042123d59b9850b93428f83e7a
theorem rule_b54d0433b6fd5c62be58a9c13be92e49455c9de4a9a0566d9917e1037c20ca4a : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[5,6,3],[5,6,7],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_b54d0433b6fd5c62be58a9c13be92e49455c9de4a9a0566d9917e1037c20ca4a
theorem rule_b54d2755e7941c88a186dfab93b6b0d53cd23dbf99c176fa9168de71deda0386 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_b54d2755e7941c88a186dfab93b6b0d53cd23dbf99c176fa9168de71deda0386
def goal_b54e303eab4a42e7f964b57897274f4413286517c7fa0e63aaedec34de01eeb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[9,2,1],[10,5,7]]⟩
theorem rule_b54e8067129131a6c4f7db11bdb4e86d9799f151c408801de6597538905d01d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,9],[12,2,15,10,2,7],[14,14,13,9,9,8]]⟩ := renews _ ⟨[0,2,13,13,12,14,9,1,12,5,7,10],[[12,2,15,10,2,7],[14,14,13,9,9,8]]⟩ (by decide)
#print axioms rule_b54e8067129131a6c4f7db11bdb4e86d9799f151c408801de6597538905d01d1
theorem rule_b54e94ef4d5a0975625c0107dcd650e65719eb5dc69c64ef2216caa0e92ea1fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,7,2],[5,1,2]]⟩ := renews _ ⟨[0,4,7,2,3,6],[[5,1,2]]⟩ (by decide)
#print axioms rule_b54e94ef4d5a0975625c0107dcd650e65719eb5dc69c64ef2216caa0e92ea1fa
theorem rule_b54ed1b5a7964877e692593753b6171aa6739edb3548e504173f337031fdf865 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,8,6],[11,11,9,1,3]]⟩ := renews _ ⟨[0,11,9,8,6,11,9,1,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b54ed1b5a7964877e692593753b6171aa6739edb3548e504173f337031fdf865
def goal_b54f4bf68a05e6dc6d36fef8634df21f7c4630268a91f514b547b78f82a77ace : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[2,1,1],[2,3,3]]⟩
theorem rule_b54f5f541940b3f452b7d0daec50ebc0360415059d339648a821000a7eb71b2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,11,8,9,14],[12,15,15,12,12,12],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,12,11,8,9,14],[[7,11,7,12,11,13],[12,15,15,12,12,12]]⟩ (by decide)
#print axioms rule_b54f5f541940b3f452b7d0daec50ebc0360415059d339648a821000a7eb71b2a
def goal_b54fda8f973dee96b2b9eb49c7c120003cd160d4e1a8cac031176ad309be8a9f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,3],[4,2],[5,4]]⟩
theorem rule_b5500b1b98056e8776a23734b84e72a9fa8ddf09fafde8b60405636532f1e00f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,4],[1,9,5,6],[7,10,1,8]]⟩ := renews _ ⟨[0,7,10,1,8,3,8,4],[[1,9,5,6]]⟩ (by decide)
#print axioms rule_b5500b1b98056e8776a23734b84e72a9fa8ddf09fafde8b60405636532f1e00f
theorem rule_b5506d137ca0e9587a9407169825524474154f9c1361a4a1dec90f23b97ff106 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,1],[7,1,8]]⟩ := renews _ ⟨[0,4,6,5,7,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_b5506d137ca0e9587a9407169825524474154f9c1361a4a1dec90f23b97ff106
theorem rule_b550b6b5f1688063f4768770350c3cccd53a1a130919c4d427af53dc2371c9c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,4,9,12,13,12],[3,10,3,10,10,3],[14,13,12,2,12,15]]⟩ := renews _ ⟨[0,1,4,9,12,13,12,14,13,12,2,15],[[3,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_b550b6b5f1688063f4768770350c3cccd53a1a130919c4d427af53dc2371c9c2
theorem rule_b550d3ac1b4afb643f0411716c3a30ef1c70ad15c809d01144fe23d92dc7f745 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,1,1],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,1,1,5,1,4],[[2,1,1],[6,6,3]]⟩ (by decide)
#print axioms rule_b550d3ac1b4afb643f0411716c3a30ef1c70ad15c809d01144fe23d92dc7f745
def goal_b551262d12e21a478fbd5bcb86d747b8a858ebdbecab861755a3568eeccb36b9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[2,4],[3,6]]⟩
def goal_b5515594e915ba7d67937ce0af0b8075301a9b52e8c9e382ea5b0bc4acdd8ce8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,5],[6,4,3]]⟩
theorem rule_b551689114d104a8b38632c43d05eb7ca2045f72b9328a45866f940dd7074ad6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,2],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,2,3,6],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_b551689114d104a8b38632c43d05eb7ca2045f72b9328a45866f940dd7074ad6
theorem rule_b55191c989347046cd527a25a950c9441cd09d522b34bed22e2b720b8cc6cc80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,13,3],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,3],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_b55191c989347046cd527a25a950c9441cd09d522b34bed22e2b720b8cc6cc80
def goal_b551e0291682782ed4c401016fbe81d9ea68b5be8b2dc2844fb0e7c1e4ae178d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,4,5],[8,5,7]]⟩
def goal_b5520f0288f880813bdeea745148a4bb46defa705170275f4f0c6a2b22d92223 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_b5521cbe135dd1e4c90a0d4919d24589b8c8d491013e648f1d263e9683e7e064 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b5521cbe135dd1e4c90a0d4919d24589b8c8d491013e648f1d263e9683e7e064
theorem rule_b552a8e8dc4cfc2309d9af123b385476568f48f2e2a2d158f30f746c106927db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,3,10],[12,11,12,3,1,1]]⟩ := renews _ ⟨[0,12,11,3,1,1,8,11,8,3,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_b552a8e8dc4cfc2309d9af123b385476568f48f2e2a2d158f30f746c106927db
theorem rule_b552e87bb216dbf25f9ec526b959eea6dd7c0e2694d2f11b68a76485757aa84e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,1,2,5],[10,10,11,12,6],[10,12,10,4,9]]⟩ := renews _ ⟨[0,10,12,10,4,9,10,11,12,6],[[1,9,1,2,5]]⟩ (by decide)
#print axioms rule_b552e87bb216dbf25f9ec526b959eea6dd7c0e2694d2f11b68a76485757aa84e
theorem rule_b552f099eb1e9012e73d24fc51f86ae4d5deeb98c42b38c7abd6193671a85f9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,8,10,14,15],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,8,13,8,10,14,15],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_b552f099eb1e9012e73d24fc51f86ae4d5deeb98c42b38c7abd6193671a85f9a
def goal_b553d8b9e8d976abeb2f0da1d66ac6af2a084935c1489f1e9249ee31cfe3fd4b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,1],[3,1],[4,1],[4,3]]⟩
theorem rule_b5540aa5f4cbe5d88e5e7b5aa6e95862df5d812317ee9543d7bcfb2307c64f41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,6,6],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_b5540aa5f4cbe5d88e5e7b5aa6e95862df5d812317ee9543d7bcfb2307c64f41
theorem rule_b554179c1f19dc5cc3155a6f11a74e3c7ca27130e645130e5ba389473c18360f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,2],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[3,2,2]]⟩ (by decide)
#print axioms rule_b554179c1f19dc5cc3155a6f11a74e3c7ca27130e645130e5ba389473c18360f
theorem rule_b55424c13f690cade2daadff651461c2246dde3e19e0b4d525d933acdfb3a3ea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,4,6],[5,5,6,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,6],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_b55424c13f690cade2daadff651461c2246dde3e19e0b4d525d933acdfb3a3ea
def goal_b55426bc8387bc511e811ba1bdce3dbdabfd13a004a211ffa7fdb662d5b903bf : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,6]],[[3,7,6],[4,8,3],[6,7,7],[7,8,5],[8,3,8]]⟩
theorem rule_b554ac9e5b78c39cea658e9f4c4098e0096e2054407d5248245c25464175cb44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,7,12,9,10],[8,12,8,13,13,12],[11,11,11,3,4,5]]⟩ := renews _ ⟨[0,11,11,3,4,5,5,7,12,9,10],[[8,12,8,13,13,12]]⟩ (by decide)
#print axioms rule_b554ac9e5b78c39cea658e9f4c4098e0096e2054407d5248245c25464175cb44
def goal_b554b03de8fd2fc8c7f9f234ba9740dccdb12a1b6d0a3970eeed9fefabe684d2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[3,1,1],[3,3,3]]⟩
def goal_b554d7f7a9d51fa2bbe052c6a751d9ce6238aac37097ba19ddaee2e7928f8929 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,3,3]]⟩
theorem rule_b5552f9bb1b049a2926dade6008c3305f270e584d79919b8a1654c22ba2d6d5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,4,7,9,7],[1,13,12,14,15,13],[15,13,14,15,14,12]]⟩ := renews _ ⟨[0,15,13,14,15,14,12,1,13,14,15,13],[[1,12,4,7,9,7]]⟩ (by decide)
#print axioms rule_b5552f9bb1b049a2926dade6008c3305f270e584d79919b8a1654c22ba2d6d5b
theorem rule_b55545331b6bc34b32a99c06d8b5143d0af5c2008e3659ba22b8f75eea788acd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,12,13,10,14],[7,2,7,2,5,7],[12,8,14,12,8,1]]⟩ := renews _ ⟨[0,12,8,14,12,8,1,6,12,13,10,14],[[7,2,7,2,5,7]]⟩ (by decide)
#print axioms rule_b55545331b6bc34b32a99c06d8b5143d0af5c2008e3659ba22b8f75eea788acd
theorem rule_b555b847fd314fe34e7340b6c0c4a5614aceeced68f72692f6bedbeb7476fd7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,3,8,9],[7,8,6,10],[7,11,5,8],[9,11,5,10]]⟩ := renews _ ⟨[0,7,11,5,8,7,6,10],[[7,3,8,9],[9,11,5,10]]⟩ (by decide)
#print axioms rule_b555b847fd314fe34e7340b6c0c4a5614aceeced68f72692f6bedbeb7476fd7e
theorem rule_b555c6050e6dc66f4c8c66b756bd88cf24d6cb5751bdcb75de96f46519456630 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,8,11,5,5,11],[10,2,12,13,12,6],[13,6,14,12,7,12]]⟩ := renews _ ⟨[0,13,6,14,12,7,12,10,2,13,12,6],[[5,8,11,5,5,11]]⟩ (by decide)
#print axioms rule_b555c6050e6dc66f4c8c66b756bd88cf24d6cb5751bdcb75de96f46519456630
theorem rule_b555f15e8cf88d14c653864f7751c0dbc2748573051997ead855217f6b320f7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_b555f15e8cf88d14c653864f7751c0dbc2748573051997ead855217f6b320f7b
theorem rule_b55639a0e4de4c459c1839849b69373ca763135d0a928e65746c24227851c833 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,4],[5,7,4,7],[7,3,8,3]]⟩ := renews _ ⟨[0,4,4,8,4,5,7,7],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_b55639a0e4de4c459c1839849b69373ca763135d0a928e65746c24227851c833
theorem rule_b55676e9205fd7714fa0896f19f608568b0e516fad6deea8e24756f1770818c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,2],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_b55676e9205fd7714fa0896f19f608568b0e516fad6deea8e24756f1770818c6
theorem rule_b5570396c48dcc5ea4e9ba42aba727bf99c213fcc074426ee2c22bdbcf8e56da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,17,15,13,14],[18,19,18,3,18,16,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,16,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_b5570396c48dcc5ea4e9ba42aba727bf99c213fcc074426ee2c22bdbcf8e56da
theorem rule_b557079f4341a793da2e8c3da027ba855fbecd588c4001941d5c4a7c88df1172 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,14,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,14,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b557079f4341a793da2e8c3da027ba855fbecd588c4001941d5c4a7c88df1172
def goal_b557132a0c0fbaf6a819b63ba704b0a8a18a05ff5d8f32d853e2003fbdfa1a14 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,6,1],[6,2,5]]⟩
def goal_b5573d1a810ffbf7ea4f25ca987746b783ffa27f6435862910e3e3ea9e7fc932 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,3,1]],[[2,6,4],[4,3,1],[5,3,5],[6,3,4]]⟩
def goal_b557d2df4bb1501556015bfcd76de0d50c994b71c89d74c663ec149b167484dc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[8,2,5]]⟩
theorem rule_b55828732c95d1508c7e83dcd1f304dd650eee49f381ca1f23122cb09e89fab8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,6],[3,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,1,6],[[1,2,6],[3,1,6]]⟩ (by decide)
#print axioms rule_b55828732c95d1508c7e83dcd1f304dd650eee49f381ca1f23122cb09e89fab8
def goal_b55858502a93e2295f0bf629ccc2ba9ccbacc8a1ff1b8bea50815159efd20616 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,6,1],[2,8,8,7],[8,8,2,6]]⟩
theorem rule_b5585e2a1054321d40de7b9b0bd12f9576242b144a4155a97fce2fa00974e361 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,2],[1,5,5]]⟩ (by decide)
#print axioms rule_b5585e2a1054321d40de7b9b0bd12f9576242b144a4155a97fce2fa00974e361
theorem rule_b55870986de3a0aded8e232a8df7b62d8cb94e0acb6e8139c7a7ec82ad65bbe7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,2],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,2],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_b55870986de3a0aded8e232a8df7b62d8cb94e0acb6e8139c7a7ec82ad65bbe7
theorem rule_b559166722115bc4a0afc8c783b3aa885508f5d6c1a09087ce58ebbd36718753 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,4,3],[4,5,6],[6,3,5]]⟩ := renews _ ⟨[0,4,5,6,3,5],[[2,3,1],[4,4,3]]⟩ (by decide)
#print axioms rule_b559166722115bc4a0afc8c783b3aa885508f5d6c1a09087ce58ebbd36718753
theorem rule_b55952cd4a36e478c5da9d29dc3aa9c7144945bfed523c2bdf5901873e5fe74f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[8,10,11,12]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[8,10,11,12]]⟩ (by decide)
#print axioms rule_b55952cd4a36e478c5da9d29dc3aa9c7144945bfed523c2bdf5901873e5fe74f
def goal_b55958311be03104e4ee88defb010ff961a3eaeeeada1e5bf61ba57fb86436dc : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_b559ef87e141c5aab14560219eb3842bf9d9dc478d53964f98ae7b78c2ca04da : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_b559ef87e141c5aab14560219eb3842bf9d9dc478d53964f98ae7b78c2ca04da
theorem rule_b55a0946475e46c399d39bfaf93bd760775058d675d497b8daeb9624bcf21e5c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,6,4],[7,2,8,6],[8,9,3,7]]⟩ := renews _ ⟨[0,7,2,8,6,9,3,7],[[6,2,6,4]]⟩ (by decide)
#print axioms rule_b55a0946475e46c399d39bfaf93bd760775058d675d497b8daeb9624bcf21e5c
def goal_b55b60690132bf076c24712fbc28f2fc83b4db1d669783e6ee617e5ae7f20b00 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[2,5,6],[7,4,8],[9,6,6]]⟩
def goal_b55c4464cc8d27b129606b52e1aa8e1b65f6d66205566650cb11986b35dc5125 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,2]]⟩
theorem rule_b55c48d054457decbc6bfe2665eaadf9bae28d0a38dd361df09f48ba1d83bfca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[3,1,6],[6,4,2]]⟩ := renews _ ⟨[0,3,1,6,4,2],[[2,5,2]]⟩ (by decide)
#print axioms rule_b55c48d054457decbc6bfe2665eaadf9bae28d0a38dd361df09f48ba1d83bfca
theorem rule_b55cb4d6db1d316ab4feba7fa30cf7f4428fbc097199208b36bf813a80fecc23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,2,8],[2,1,8,7],[9,5,2,6]]⟩ := renews _ ⟨[0,2,1,8,7,1,2],[[9,5,2,6]]⟩ (by decide)
#print axioms rule_b55cb4d6db1d316ab4feba7fa30cf7f4428fbc097199208b36bf813a80fecc23
def goal_b55cf73150bc31ced3ae834c521ce581d109d224eebfc76931237bdc78e6ed7a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[4,6,6],[5,4,4],[7,6,5]]⟩
theorem rule_b55d44b326076351d8adaebf111c57ea9868275184cd205dc871d9ba2885e7c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,4],[8,7,7]]⟩ := renews _ ⟨[0,5,8,4,7,7],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_b55d44b326076351d8adaebf111c57ea9868275184cd205dc871d9ba2885e7c4
def goal_b55d7b75f573f36c08934cba21f335aa8c73246dd994866fb866fed6f81020a1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,4],[8,5,5]]⟩
def goal_b55dd59cc84dd2e6e2f539a6ddc67684dad8cac5c5c5f3a0ac0c06f0e93ea885 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[5,3,6],[6,6,5],[7,4,1]]⟩
def goal_b55e40d4ff58c2debdda48be794df2ffeb5c66fea21697bfe2d043d777fddef0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,6,2],[7,7,5]]⟩
theorem rule_b55ed0b098cdcff97f480dc853c620c173058790fca9aba318aef4654a108d03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,8,6],[15,15,13,9,13,15,11]]⟩ := renews _ ⟨[0,15,14,3,4,8,6,15,13,9,13,15,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_b55ed0b098cdcff97f480dc853c620c173058790fca9aba318aef4654a108d03
def goal_b55fa6e8ab2100664cd54642c0c3e338966df6832e8013c4735f4fbfab7c6b69 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,2,3]],[[1,3,2],[1,4,2],[2,1,2],[5,4,1]]⟩
theorem rule_b560556fe499d4e09b8742b9636a8c10222a33c3e8fa412eade4465d06929c84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,13,15,3,15,16,6]]⟩ := renews _ ⟨[0,15,13,3,15,16,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b560556fe499d4e09b8742b9636a8c10222a33c3e8fa412eade4465d06929c84
def goal_b560d6a655ad0f348da0dc46b3fbcc1e475f433a4607e0420b5f93d31c0f41c0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[6,1,2],[6,3,7],[7,4,4]]⟩
theorem rule_b561a948b6c20db8a57f02010ae1e46065102ad29cb5397e9bf36bfbced8d446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_b561a948b6c20db8a57f02010ae1e46065102ad29cb5397e9bf36bfbced8d446
theorem rule_b561a986b89ea6cc17aa7610232875ca3619bf606b96c6241def1dea9acd4d97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[19,23,25,25,26,25,23,24],[24,24,24,3,24,24,6,23],[26,23,25,26,27,26,19,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,19,23,25,25,26,25,23],[[9,22,9,22,4,22,9,23],[26,23,25,26,27,26,19,22]]⟩ (by decide)
#print axioms rule_b561a986b89ea6cc17aa7610232875ca3619bf606b96c6241def1dea9acd4d97
def goal_b561ee5275a67974d7834c8f5dc294c6ec97f484a1a013662c164114b2f7578c : Prop := Universal ⟨[[1,2,1],[3,1,1],[3,1,2]],[[1,4,1],[2,1,4],[3,2,2],[4,5,5]]⟩
theorem rule_b5622c8fa1d30047862f21fc455d52009125e37c0b95b1ec00e8111d378d36fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,3,5],[7,1,3],[7,7,1]]⟩ := renews _ ⟨[0,7,1,3,3,5],[[1,1,6],[7,7,1]]⟩ (by decide)
#print axioms rule_b5622c8fa1d30047862f21fc455d52009125e37c0b95b1ec00e8111d378d36fc
theorem rule_b565e467dbe54f6a5ee6ef4743a465fe90acb0c85da8e4f290faa47ff80ed3fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,12],[14,15,14,3,16,14,6]]⟩ := renews _ ⟨[0,14,15,3,16,14,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b565e467dbe54f6a5ee6ef4743a465fe90acb0c85da8e4f290faa47ff80ed3fe
theorem rule_b566dec0fb4aeefd47c02c1cad16fbd6f1bbd1c2e4cc812c9167f721baa3c878 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[3,5],[4,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_b566dec0fb4aeefd47c02c1cad16fbd6f1bbd1c2e4cc812c9167f721baa3c878
theorem rule_b56853a780c99115ee85f0d75ec0cfba0536e2f808ea366b30e4fb492d67f0fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_b56853a780c99115ee85f0d75ec0cfba0536e2f808ea366b30e4fb492d67f0fb
def goal_b5688b3805ca9ca09cd0cc647eeb7279175e6ce06a92d4bd02496d61c3572d97 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4]]⟩
theorem rule_b568c606bc617bdf32d7c39b83fde3595ec38b5f5326ae75f1735b5e75ff8da0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_b568c606bc617bdf32d7c39b83fde3595ec38b5f5326ae75f1735b5e75ff8da0
theorem rule_b56a0f7c9d5297200d41852a696b6fc0a99e1a2fe715cdf67cf5ba23313791b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,6,4],[7,9,9,5],[9,8,3,1]]⟩ := renews _ ⟨[0,7,9,9,5,8,3,1],[[1,8,9,1],[4,10,6,4]]⟩ (by decide)
#print axioms rule_b56a0f7c9d5297200d41852a696b6fc0a99e1a2fe715cdf67cf5ba23313791b5
theorem rule_b56a3604965198ae0e320763e97e744f199c13a3cade9b3e1dfbb1ab636d95ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,1,5],[2,3,5],[3,5,6],[4,4,3]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[2,3,5],[3,5,6],[4,4,3]]⟩ (by decide)
#print axioms rule_b56a3604965198ae0e320763e97e744f199c13a3cade9b3e1dfbb1ab636d95ff
theorem rule_b56a69570065cf4a62cee3c5110d6bb29804444fc5e624ef673023733a773cdc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,1],[5,10,8,11],[6,10,7,6]]⟩ := renews _ ⟨[0,5,10,8,11,2,9,1],[[6,10,7,6]]⟩ (by decide)
#print axioms rule_b56a69570065cf4a62cee3c5110d6bb29804444fc5e624ef673023733a773cdc
theorem rule_b56ad53db6dd5b54fd10be6e4aec6d44b5454a49c84689b7dafaf4d8900f76bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,5],[14,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b56ad53db6dd5b54fd10be6e4aec6d44b5454a49c84689b7dafaf4d8900f76bc
theorem rule_b56b1bda24653b68ce9f4d2859185006b7e0ff945a134a3f985167da9f7c2733 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,1,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_b56b1bda24653b68ce9f4d2859185006b7e0ff945a134a3f985167da9f7c2733
theorem rule_b56b758cc8d7aa26856aa848bbaff5abb0eb1ae2b119882062c3689d10406057 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,13,17,18,17,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,13,17,18,17,17]]⟩ (by decide)
#print axioms rule_b56b758cc8d7aa26856aa848bbaff5abb0eb1ae2b119882062c3689d10406057
theorem rule_b56bba5d7a6d51e7cf558318c6be00cd81024f7fa856b4be5edf647978e1dcf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,7,9],[1,3,11,12,1],[6,3,13,7,12],[7,6,10,14,13]]⟩ := renews _ ⟨[0,7,6,10,14,13,6,3,7,12],[[1,3,10,7,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_b56bba5d7a6d51e7cf558318c6be00cd81024f7fa856b4be5edf647978e1dcf0
def goal_b56bc6f23bb864a183674ca41054b0e37966a27e1b02ef49e4d94e6684fb8c0b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[3,1,4],[4,2,1],[4,2,3]]⟩
def goal_b56d2c20a7e636d6e71bed02703b47947574e60dc55fdb0a73c696b125c5cb80 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[1,2,5],[2,2,4],[5,2,4],[7,4,3],[7,8,1]]⟩
theorem rule_b56d8a116d081523c49c55c9afb455f517ad12732bd0689c92d8256109b3050a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2],[4,4],[6,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,2],[6,5]]⟩ (by decide)
#print axioms rule_b56d8a116d081523c49c55c9afb455f517ad12732bd0689c92d8256109b3050a
theorem rule_b56e1db97bf0289886b496b2d3e3cba7c317cdca50a84b984976b9f8a8532537 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[10,2,7,10],[10,4,9,10]]⟩ := renews _ ⟨[0,10,2,7,10,10,4,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_b56e1db97bf0289886b496b2d3e3cba7c317cdca50a84b984976b9f8a8532537
theorem rule_b56e671139b01a7259ee25f4d32e6996b0203ccf10d81371486d7b346f1a3ae0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,4,7],[4,5,3]]⟩ := renews _ ⟨[0,4,5,3,6,3],[[4,4,7]]⟩ (by decide)
#print axioms rule_b56e671139b01a7259ee25f4d32e6996b0203ccf10d81371486d7b346f1a3ae0
theorem rule_b56fdb26c270e2241a6d2415ef6a9d8e2f58ffa8f73fc700d61f02cd47632ca4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,7,2],[5,1,5,8],[8,4,8,4]]⟩ := renews _ ⟨[0,5,1,5,8,4,8,4],[[1,7,7,2]]⟩ (by decide)
#print axioms rule_b56fdb26c270e2241a6d2415ef6a9d8e2f58ffa8f73fc700d61f02cd47632ca4
theorem rule_b570c5028dbee1db60e6eb070f61a22ecb7e09c2629a63d075956143c63ce520 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b570c5028dbee1db60e6eb070f61a22ecb7e09c2629a63d075956143c63ce520
theorem rule_b570c59e25a48dc0c9d3ad3f1e524e1e42794e4fd978fabcbf9bda9d83447ed3 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4],[3,5,6]],[[1,3,7],[2,8,8],[7,5,7],[7,8,7],[8,3,3]]⟩ := renews _ ⟨[0,2,8,7,7,5,7],[[1,3,7],[8,3,3]]⟩ (by decide)
#print axioms rule_b570c59e25a48dc0c9d3ad3f1e524e1e42794e4fd978fabcbf9bda9d83447ed3
theorem rule_b57161aea90090037456fc205fe7fdd4327a053c2f0b3d7e80328ffa1d196eb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,5,23,21,24],[24,20,22,19,24,4,19],[24,24,19,9,10,11,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,10,11,20,21,20,22,5,23,21],[[8,19,8,19,19,19,20],[24,20,22,19,24,4,19]]⟩ (by decide)
#print axioms rule_b57161aea90090037456fc205fe7fdd4327a053c2f0b3d7e80328ffa1d196eb7
theorem rule_b5716e1cc99f2d976c6f384a59615f972f4ddeac8dc8404f5d06d1cd97525576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_b5716e1cc99f2d976c6f384a59615f972f4ddeac8dc8404f5d06d1cd97525576
def goal_b5717a4511359cd3f98caf45f4f26bd9e0f6f349b5962b9558933fe98dcfa52d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,3,7],[7,3,4]]⟩
theorem rule_b571a5a118ad76ca73434e0e12af927a9552b471590527654cf6e1c859c33e88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,7,5],[7,11,7,6],[7,11,7,8]]⟩ := renews _ ⟨[0,7,11,7,8,2,9,1],[[5,10,7,5],[7,11,7,6]]⟩ (by decide)
#print axioms rule_b571a5a118ad76ca73434e0e12af927a9552b471590527654cf6e1c859c33e88
theorem rule_b571bebf08755ea37823da755aab231f4bb7d1be8cb0780d55940e7837e037c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,8,11,5],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,7,11,8,11,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_b571bebf08755ea37823da755aab231f4bb7d1be8cb0780d55940e7837e037c2
theorem rule_b57216d8574139e767c009bc44fc6ba96b20df2e74e08c5852d1f0cab42d9f3c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_b57216d8574139e767c009bc44fc6ba96b20df2e74e08c5852d1f0cab42d9f3c
def goal_b5723bf8783658e9e77a1b545cac7fb618377585233280bfb25bcaf3b8e3fa06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,5],[5,6,7],[5,8,2],[8,3,8]]⟩
theorem rule_b5735aa346c55193d1db109220a814949c8c92b10aceb56ebee031a4f6cf31ea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,10],[8,11,1,3],[9,11,6,7]]⟩ := renews _ ⟨[0,8,5,9,10,11,6,7],[[8,11,1,3]]⟩ (by decide)
#print axioms rule_b5735aa346c55193d1db109220a814949c8c92b10aceb56ebee031a4f6cf31ea
theorem rule_b57412d96d08d567cbd54b8dfb1b58f449a0b42537ecc23aad2634674179e36b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_b57412d96d08d567cbd54b8dfb1b58f449a0b42537ecc23aad2634674179e36b
theorem rule_b5744162d602525ee6a3377d5a1408bb39a5d0818d402d76d68738ebcfa41338 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[6,2,6],[6,2,6]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_b5744162d602525ee6a3377d5a1408bb39a5d0818d402d76d68738ebcfa41338
theorem rule_b5746453acefe0ba37ba77f8b0661fd5022b4a696b89d4ef22298eb887e766c9 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_b5746453acefe0ba37ba77f8b0661fd5022b4a696b89d4ef22298eb887e766c9
def goal_b575655da3e83611bed046c939e00f49bfd9bf6f210981a28e4277a3a9520d3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,6],[7,1,6]]⟩
theorem rule_b575727aa3dcf45d83dcef6ee8a5d511ae2f8fa82f7ab45f99bb1989b29b6fd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_b575727aa3dcf45d83dcef6ee8a5d511ae2f8fa82f7ab45f99bb1989b29b6fd3
theorem rule_b57584879c34ad7a4357fb87a87ea814dae374b2dafe71740e2a450a63fb04c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[5,7,1]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[5,7,1]]⟩ (by decide)
#print axioms rule_b57584879c34ad7a4357fb87a87ea814dae374b2dafe71740e2a450a63fb04c4
theorem rule_b5762e97d85e5a2eada7d9591d0f2eeb5b89b5019816866174b7d2e85597b345 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,6,5],[6,6,8],[8,7,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[6,6,5],[6,6,8]]⟩ (by decide)
#print axioms rule_b5762e97d85e5a2eada7d9591d0f2eeb5b89b5019816866174b7d2e85597b345
theorem rule_b576784e19f7a372d12ec73f5fa9a9e793e76945d59ef55a58d629f92ae4f8cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,3],[8,9,6,5],[10,2,8,1]]⟩ := renews _ ⟨[0,6,8,9,3,8,6,5],[[10,2,8,1]]⟩ (by decide)
#print axioms rule_b576784e19f7a372d12ec73f5fa9a9e793e76945d59ef55a58d629f92ae4f8cb
def goal_b576815ec600fc57691b5340cdb7a0a969b3252708d7654a2818f59fba7621a0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_b576e07088d907a395a39104102c0865e8ffa22e16c6a0ed5aae64fea2bc45b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,7],[5,2,9,2],[6,7,8,6],[7,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,2,9,7],[[5,2,9,2],[7,4,10,4]]⟩ (by decide)
#print axioms rule_b576e07088d907a395a39104102c0865e8ffa22e16c6a0ed5aae64fea2bc45b6
def goal_b5771abf8d092b872f7cb9b1117d28a213c827ea2aae5b22500475693ebba521 : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,1,1]],[[1,2,1],[1,3,4],[1,3,4],[3,2,1],[4,1,2]]⟩
theorem rule_b5774d73105c9e619f32aa417e193bee709f57275d23e57560af18676928c945 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[8,14,13,9,9,9,12],[14,15,14,13,4,16,16]]⟩ := renews _ ⟨[0,14,15,13,4,16,16,8,13,9,9,9,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_b5774d73105c9e619f32aa417e193bee709f57275d23e57560af18676928c945
theorem rule_b57819747e61c77c88384be0edd55427422fab5237ac717802e49123ee96a722 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[16,16,15,10,10,11,4,9],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,10,11,4,9],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_b57819747e61c77c88384be0edd55427422fab5237ac717802e49123ee96a722
theorem rule_b5789a08328886febddadacc404c318d4895e5035265474c218a3f7880e1cdc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_b5789a08328886febddadacc404c318d4895e5035265474c218a3f7880e1cdc7
def goal_b57910244a3dc7e45e6781d1ebff0d604c87a755bfa734b8f44c586f813e154b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,2,2],[3,1,2]]⟩
theorem rule_b5793b46ed95c9d3f2f6c3b8b14a9fe91bcce1432aa303789323aece5408a5f3 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b5793b46ed95c9d3f2f6c3b8b14a9fe91bcce1432aa303789323aece5408a5f3
theorem rule_b5795cc2a1ac6baf6157f60155318d39a09da5e31af1891a07e9f30eac8f6f3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[6,5,2],[6,6,6]]⟩ := renews _ ⟨[0,1,6,5,6,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_b5795cc2a1ac6baf6157f60155318d39a09da5e31af1891a07e9f30eac8f6f3b
theorem rule_b5795e0b131654f00ce93cc0c037475ca704bf0c1258b4ba48c3f9c57072d787 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,3,4],[3,5,3],[5,3,6],[6,1,5]]⟩ := renews _ ⟨[0,1,3,3,3,5],[[3,3,4],[5,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_b5795e0b131654f00ce93cc0c037475ca704bf0c1258b4ba48c3f9c57072d787
theorem rule_b57a29d34ad55a80b93f20290aa9796d8a2b27255ebb3525f233423d9fe1c67c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,7,6],[7,2,2]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_b57a29d34ad55a80b93f20290aa9796d8a2b27255ebb3525f233423d9fe1c67c
theorem rule_b57a3a0a1ea31e6509bf0cf434e5850a40fc591f7c6f00aa7179d693e8d18014 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,2,15],[17,14,18,16,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,2],[[6,13,6,13,14],[17,14,18,16,13]]⟩ (by decide)
#print axioms rule_b57a3a0a1ea31e6509bf0cf434e5850a40fc591f7c6f00aa7179d693e8d18014
theorem rule_b57ac99cc720ec2739aefcc38a169eb3445a25680034d230d30e5ac26c67c274 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,10],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,10],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_b57ac99cc720ec2739aefcc38a169eb3445a25680034d230d30e5ac26c67c274
def goal_b57b0ce05b051471a373f1a3dd10e449f9938d033a6426f42707d56e5e61c3b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,7],[5,7,8]]⟩
theorem rule_b57b9560e18c4388cae3b9f0483cfd8e8dab9340b5cbff38b199e2d8e3c8afd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[5,8,5,9],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[5,8,5,9]]⟩ (by decide)
#print axioms rule_b57b9560e18c4388cae3b9f0483cfd8e8dab9340b5cbff38b199e2d8e3c8afd0
def goal_b57ca54c9ada9336a18a67487c5019d5772b6d8cd48dfbd037784cbd431a4084 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,3,2],[3,1,2],[3,3,2]]⟩
theorem rule_b57ca8929e15517c71adf4d53b47e8884ec0b773255d535a592a3231324c8e38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,14,9,11],[13,14,13,3,4,9]]⟩ := renews _ ⟨[0,13,14,3,4,9,7,11,14,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b57ca8929e15517c71adf4d53b47e8884ec0b773255d535a592a3231324c8e38
theorem rule_b57cc0c476d7ce6d0673207f24de8df4bd7f0a4b3f34a7f2a262e0ec9b7e6f69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,12],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b57cc0c476d7ce6d0673207f24de8df4bd7f0a4b3f34a7f2a262e0ec9b7e6f69
def goal_b57e0f9344df46efb64e0a0b55850ef9b3da81c69fa6f51cff37b0f32ea5206e : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_b57e92e9213a18d8ad9232fb89f8e465f1e179161b89b760a9efd00b051ab3d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,9,10,9,10],[4,2,11,3,2],[9,2,11,2,9],[10,3,5,12,11]]⟩ := renews _ ⟨[0,4,2,11,3,2,9,2,9],[[3,9,10,9,10],[10,3,5,12,11]]⟩ (by decide)
#print axioms rule_b57e92e9213a18d8ad9232fb89f8e465f1e179161b89b760a9efd00b051ab3d5
theorem rule_b57ee18eda3d72e34e60b9590f9d847f3d7f42dc37a3f929dc88f75c2cb13463 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[6,5],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,5,7],[[5,1]]⟩ (by decide)
#print axioms rule_b57ee18eda3d72e34e60b9590f9d847f3d7f42dc37a3f929dc88f75c2cb13463
def goal_b57f01be97c0a38756858ef773e07dfc1734fe89c047e6d2ab5a9d83516b38dc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,2],[5,6,1]]⟩
def goal_b57f6cf98ceb5712db18dd9a69f48dd2bdcdb8f9fd9473124f91e01da2a24b2e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[5,1,2],[5,5,1],[5,5,4],[6,6,1]]⟩
theorem rule_b57fc2be1492555d13afa95a6b274b38d9467aac9de8e390604738b59005e3e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[7,4,1]]⟩ (by decide)
#print axioms rule_b57fc2be1492555d13afa95a6b274b38d9467aac9de8e390604738b59005e3e9
theorem rule_b5800a00004b19a02817fed36a5d60872098b169ffaac0608d8ba141e908efbc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,6,3,9],[3,10,10,9],[7,10,5,10]]⟩ := renews _ ⟨[0,7,10,5,10,3,10,9],[[1,1,1,8],[3,6,3,9]]⟩ (by decide)
#print axioms rule_b5800a00004b19a02817fed36a5d60872098b169ffaac0608d8ba141e908efbc
theorem rule_b5807c95563e27cd47fc533de840ae043c5b57cec4ec9fea84a506a6fc58b6ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,2,8,4,7],[10,4,11,12,5],[11,10,13,4,12]]⟩ := renews _ ⟨[0,10,4,11,12,5,10,13,4,12],[[9,2,8,4,7]]⟩ (by decide)
#print axioms rule_b5807c95563e27cd47fc533de840ae043c5b57cec4ec9fea84a506a6fc58b6ef
def goal_b58114034f0cdde4256b0b158e6b8db48a0b1104e28e174b1ad31cd9e6e8ed24 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,2],[3,2,4],[4,4,3]]⟩
theorem rule_b5812ac55513ae185b4f6e87239b1a6b890ce6a7cd6835ac696db2b0527f8bb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,4,2],[5,4,8,9],[6,3,9,10]]⟩ := renews _ ⟨[0,5,4,8,9,6,3,10],[[1,6,4,2]]⟩ (by decide)
#print axioms rule_b5812ac55513ae185b4f6e87239b1a6b890ce6a7cd6835ac696db2b0527f8bb1
theorem rule_b581b950a59efbb7c56e15b848498e7fa5d38249c891b0a5cf86d0b716b7c873 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,14,14,13],[17,14,18,15,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,15],[[6,13,6,13,14],[17,14,14,14,13]]⟩ (by decide)
#print axioms rule_b581b950a59efbb7c56e15b848498e7fa5d38249c891b0a5cf86d0b716b7c873
def goal_b581f453572f2bc5984fe643014962146799fd4e762b99956745d5dda70a4356 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[7,5,2],[7,6,6]]⟩
theorem rule_b582904852e02ed6bb22b3b464f7a590b558e97da8a4343d3c9a0b382b2f3507 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,6],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_b582904852e02ed6bb22b3b464f7a590b558e97da8a4343d3c9a0b382b2f3507
def goal_b58295f8605da56776087f2faf912763f0659f5cb585376deabb0bbd30d8f9f9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,1],[3,1]]⟩
theorem rule_b5841a1aae6a4e7f109fbbd95991e193358420ba7fab6de41c5585e4ef00ef0f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b5841a1aae6a4e7f109fbbd95991e193358420ba7fab6de41c5585e4ef00ef0f
theorem rule_b5841ac0132307b7d858a35c3964da0fc400c5e5ffcc6b5e35d472bb07e42852 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_b5841ac0132307b7d858a35c3964da0fc400c5e5ffcc6b5e35d472bb07e42852
theorem rule_b5844ff50f64398611e2b1b68c94869e788bca2afefd68a3fedecfdf07378f72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,2,6,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_b5844ff50f64398611e2b1b68c94869e788bca2afefd68a3fedecfdf07378f72
theorem rule_b5845c4c9c6b8626c2e28452a1c1dd4286f8593d5cd03b417a572bb732525992 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,12,10,2,2],[11,12,6,13,4,4],[14,13,10,9,11,2]]⟩ := renews _ ⟨[0,11,12,6,13,4,4,14,10,9,11,2],[[2,12,12,10,2,2]]⟩ (by decide)
#print axioms rule_b5845c4c9c6b8626c2e28452a1c1dd4286f8593d5cd03b417a572bb732525992
def goal_b584ae657e88984e500b1f81f93f060d938416cee482a20811657432060f3dea : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,1]]⟩
theorem rule_b58593d5768c2cc39c5f644e48e3501f54ef0c889c73df16780eabe460f42f12 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,9],[4,5,5,6],[9,3,9,8]]⟩ := renews _ ⟨[0,1,8,9,9,3,9,8],[[4,5,5,6]]⟩ (by decide)
#print axioms rule_b58593d5768c2cc39c5f644e48e3501f54ef0c889c73df16780eabe460f42f12
def goal_b585cab5275005107c81fcb447935ae9dc21fc95b16830a288df7b326afa43fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,6,5],[5,7,9],[6,3,6]]⟩
theorem rule_b5863994d610b67e7fc4ad57587974e2e830dd021c4711f0ccd861ad14fa0270 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,4],[5,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[5,3,5],[6,6,1]]⟩ (by decide)
#print axioms rule_b5863994d610b67e7fc4ad57587974e2e830dd021c4711f0ccd861ad14fa0270
theorem rule_b586a55190c550c3ffd56d159a3ab0953e4e4af9c2ea8b6fbeccdf3dbd4a4bb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,6],[8,14,13,9,8,9,8],[14,13,14,3,13,5,14]]⟩ := renews _ ⟨[0,14,13,3,13,5,14,8,13,9,8,9,8],[[8,13,8,13,13,8,6]]⟩ (by decide)
#print axioms rule_b586a55190c550c3ffd56d159a3ab0953e4e4af9c2ea8b6fbeccdf3dbd4a4bb7
theorem rule_b58771e53b0465ea137c71f40fe5185758ed0ff04758feee847d067f55a6659c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,3,9,15],[14,13,14,11,4,10]]⟩ := renews _ ⟨[0,14,13,11,4,10,7,11,3,9,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_b58771e53b0465ea137c71f40fe5185758ed0ff04758feee847d067f55a6659c
theorem rule_b587ad399b0436045e363b5fe4b5458e2249ea977f6c8c732bd6feca88d82be1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,12,9,9],[9,13,4,11,2,7],[13,14,13,15,10,15]]⟩ := renews _ ⟨[0,13,14,15,10,15,9,4,11,2,7],[[8,11,8,12,9,9]]⟩ (by decide)
#print axioms rule_b587ad399b0436045e363b5fe4b5458e2249ea977f6c8c732bd6feca88d82be1
theorem rule_b587e127f00d33f7deb77f24b3fb76327c69fa72fdf3adb0b9907e502317936e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,10],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,10],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_b587e127f00d33f7deb77f24b3fb76327c69fa72fdf3adb0b9907e502317936e
def goal_b5880e68f80e9b62084c05dcf9ed5184d70bffd2fa9b7f1da19523bbb4be5837 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,4,5]],[[3,6,7],[6,1,6],[6,4,2],[7,2,2],[7,5,4]]⟩
theorem rule_b58858cab0003dd1b364fa005f2d97d16a42b2185a6980e04fa38131d3b6d440 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,5,6],[4,7,7],[7,1,8]]⟩ := renews _ ⟨[0,4,7,7,1,8],[[1,6,2],[4,5,6]]⟩ (by decide)
#print axioms rule_b58858cab0003dd1b364fa005f2d97d16a42b2185a6980e04fa38131d3b6d440
theorem rule_b5893152ce4e7dcfe6c550d6ee053ae00880bb9dbc9ed9d89f1ee821d38134e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,5,7],[7,7,6]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_b5893152ce4e7dcfe6c550d6ee053ae00880bb9dbc9ed9d89f1ee821d38134e8
theorem rule_b589d9126a2e3008142c562e7db1c04cd9b2eac5714eaaf79c554fa68a8626d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,8,6],[9,3,9,10,9],[9,6,4,3,7],[10,4,7,3,6]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,9],[[3,2,6,8,6],[10,4,7,3,6]]⟩ (by decide)
#print axioms rule_b589d9126a2e3008142c562e7db1c04cd9b2eac5714eaaf79c554fa68a8626d0
theorem rule_b589d9ab9b94a76f09c66bf6a6c23f223164901c4ff8260cfc66908842d2e1c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,9],[10,17,15,10,18,15,18,15],[17,16,17,3,17,11,16,14]]⟩ := renews _ ⟨[0,17,16,3,17,11,16,14,10,15,10,18,15,18,15],[[9,15,9,15,4,4,16,9]]⟩ (by decide)
#print axioms rule_b589d9ab9b94a76f09c66bf6a6c23f223164901c4ff8260cfc66908842d2e1c0
theorem rule_b58a17a2660e8dd2027d53d415345677f28ff41b5f8d074bff959d1825a9bc6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,4],[7,7,1,11,6],[11,10,6,11,4]]⟩ := renews _ ⟨[0,7,4,3,10,4,11,6,11,4],[[7,7,1,11,6]]⟩ (by decide)
#print axioms rule_b58a17a2660e8dd2027d53d415345677f28ff41b5f8d074bff959d1825a9bc6b
theorem rule_b58a567a7bd0d050f8d333730ec9156fb34d832937633285180583e07fed300a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,3,4],[3,6,1],[6,7,7],[7,4,7]]⟩ := renews _ ⟨[0,2,3,2,2,4],[[3,6,1],[6,7,7],[7,4,7]]⟩ (by decide)
#print axioms rule_b58a567a7bd0d050f8d333730ec9156fb34d832937633285180583e07fed300a
theorem rule_b58a62e4bdfaff15cc96f80c6c834fecc40a2d15b09d6c5015fb87872898f0f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[11,12,1,8,8,8],[12,2,13,14,12,11],[13,6,14,2,13,13]]⟩ := renews _ ⟨[0,13,6,14,2,13,13,12,2,14,12,11],[[11,12,1,8,8,8]]⟩ (by decide)
#print axioms rule_b58a62e4bdfaff15cc96f80c6c834fecc40a2d15b09d6c5015fb87872898f0f7
theorem rule_b58a89d33f1eb58acf3c3b8b0d0c12c7d9cdf0faa3fa88baa9502a3c12ec5b9b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,10],[5,11,4,8],[11,3,7,12],[12,3,2,10]]⟩ := renews _ ⟨[0,11,3,7,12,3,2,10],[[1,8,9,10],[5,11,4,8]]⟩ (by decide)
#print axioms rule_b58a89d33f1eb58acf3c3b8b0d0c12c7d9cdf0faa3fa88baa9502a3c12ec5b9b
theorem rule_b58af2c71ed399b4b93b4680fd4a58f7a8ff57dfe34c17183ed11b77b12f7451 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,5]]⟩ := renews _ ⟨[0,5,8,7,8,5],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_b58af2c71ed399b4b93b4680fd4a58f7a8ff57dfe34c17183ed11b77b12f7451
def goal_b58afae1c47c10b3c7dd6b7f1b728203d665b3f2f2d003244e08f1ba5f06926a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[2,3,6],[3,7,6],[5,1,5],[6,8,4]]⟩
theorem rule_b58b3e415ad5d7a98d732bcee85f96815861201de2bb477d3420c4758c763ef2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,11,6],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,7,9,11,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_b58b3e415ad5d7a98d732bcee85f96815861201de2bb477d3420c4758c763ef2
def goal_b58c339760712f2a913d5ecfd6134b7744decbef612f3ae89029e4d22fff2e7e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
theorem rule_b58c5276ed92347dc551642aa1f2b9887673d257fdc9254dc121c5e178e0ddc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,14,10],[13,13,13,14,4,10]]⟩ := renews _ ⟨[0,13,13,14,4,10,7,11,11,14,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_b58c5276ed92347dc551642aa1f2b9887673d257fdc9254dc121c5e178e0ddc9
theorem rule_b58ca02bccdc90d9644590d461f1f4bef0c8ecd23a9f25a80b820777b52d5fc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,2,2],[6,5,7],[7,2,2]]⟩ := renews _ ⟨[0,5,2,2,7,2],[[1,3,6],[6,5,7]]⟩ (by decide)
#print axioms rule_b58ca02bccdc90d9644590d461f1f4bef0c8ecd23a9f25a80b820777b52d5fc9
theorem rule_b58d9ac353a21e8ebb3ea377161d1bf30d9cdc26a8e58b021538e4929aee8f52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,5,6],[6,8,2,3],[8,5,1,6]]⟩ := renews _ ⟨[0,6,2,5,6,8,1,6],[[6,8,2,3]]⟩ (by decide)
#print axioms rule_b58d9ac353a21e8ebb3ea377161d1bf30d9cdc26a8e58b021538e4929aee8f52
theorem rule_b58de79de6776108ae77a90f2042a0557773ed677125429b5807db5877e4d1d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,20,19,26,19],[24,20,25,25,25,24,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,25,25,24],[[8,19,8,19,4,4,20],[24,20,25,20,19,26,19]]⟩ (by decide)
#print axioms rule_b58de79de6776108ae77a90f2042a0557773ed677125429b5807db5877e4d1d6
def goal_b58df1a3ef89ad15568c9f6d1cbf64d8849287eb256ad36764d39550b768eaf5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,6,2],[2,6,4],[3,3,3],[4,6,3]]⟩
theorem rule_b58e127d8b51c4cb88f502097b7ef9a47ad77c6c9ea6fd2430f4b1fec6395371 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,4,7],[8,3,8,3],[9,4,8,4]]⟩ := renews _ ⟨[0,9,4,8,4,2,7,7],[[8,3,8,3]]⟩ (by decide)
#print axioms rule_b58e127d8b51c4cb88f502097b7ef9a47ad77c6c9ea6fd2430f4b1fec6395371
def goal_b58e47818b78dbbab3b37d1ebe7c7421cf89e3ae6c6d116709f6d9b4c79e0e28 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[1,5,6],[6,1,4],[7,3,3],[7,7,8]]⟩
def goal_b58e9f86bb861e7bf934d5c5fdf7a2aeda5de2ea35d99d016511b71703b1308c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[1,3,3],[2,3,6],[5,3,6]]⟩
theorem rule_b58eb7829aeec71567ce453f6ce634ff1460e90ca792aca35135d073aab4f433 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,4,14,14],[7,5,7,9,6,11],[9,13,15,6,6,16]]⟩ := renews _ ⟨[0,5,12,13,4,14,14,9,15,6,6,16],[[7,5,7,9,6,11]]⟩ (by decide)
#print axioms rule_b58eb7829aeec71567ce453f6ce634ff1460e90ca792aca35135d073aab4f433
theorem rule_b58f3c8b9a32d4056749015154113d5e18ac5406990683381dd2be417a72ac7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,13],[14,16,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,16,3,14,3,6,9,13,9,15,13,13],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_b58f3c8b9a32d4056749015154113d5e18ac5406990683381dd2be417a72ac7c
theorem rule_b58fecb67b7bdda2802f184df6d83b02174e288fcdd38c80486f4aff9687f123 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_b58fecb67b7bdda2802f184df6d83b02174e288fcdd38c80486f4aff9687f123
theorem rule_b590306aec57497f05c284b7db2c322bdc93b8a92c4c6a1327751e7ae6a9cc89 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,9,7,6],[10,9,8,3]]⟩ := renews _ ⟨[0,10,9,8,3,5,9,1],[[10,9,7,6]]⟩ (by decide)
#print axioms rule_b590306aec57497f05c284b7db2c322bdc93b8a92c4c6a1327751e7ae6a9cc89
def goal_b590569ca1ffd2a598801e5d7d983922d0aac5f61d3f6ff3fa8bcef4b5b45a56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[3,4,3],[7,7,8]]⟩
theorem rule_b590d3a777518cc5eb2c7c8bc22930b190902e9bcee49ec5d41544c097a6e4af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,4,1],[8,5,9],[8,6,2]]⟩ := renews _ ⟨[0,2,6,7,4,1],[[8,5,9],[8,6,2]]⟩ (by decide)
#print axioms rule_b590d3a777518cc5eb2c7c8bc22930b190902e9bcee49ec5d41544c097a6e4af
def goal_b59145a4cec581e5c4c940c450b95452518f92d019848a33e43f40535ae6888e : Prop := Universal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,7,3,8,5],[10,11,7,12,13],[14,11,12,2,13]]⟩
theorem rule_b59148b2f2c2086d51112ed1ffb42d8b61be2e0505d976087ac2c1ebca5c63a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b59148b2f2c2086d51112ed1ffb42d8b61be2e0505d976087ac2c1ebca5c63a3
theorem rule_b59154cf41d18be3f69013fc170fded0652a1cc404e08c367a4b99b3a4acf8e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,5,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,5,11],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_b59154cf41d18be3f69013fc170fded0652a1cc404e08c367a4b99b3a4acf8e2
theorem rule_b591edde8a4d0b492a54dac1887961524e67086492c18759eac9ad69944c218e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,4],[5,2,6],[6,3,6]]⟩ := renews _ ⟨[0,1,6,3,6,6],[[4,2,4],[5,2,6]]⟩ (by decide)
#print axioms rule_b591edde8a4d0b492a54dac1887961524e67086492c18759eac9ad69944c218e
theorem rule_b5923b727da75c1d40f8f615c7c57c7abe9d3aa8df05eb3219b302697e112f3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,1],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[3,1,1],[4,5,1]]⟩ (by decide)
#print axioms rule_b5923b727da75c1d40f8f615c7c57c7abe9d3aa8df05eb3219b302697e112f3b
def goal_b5924760d199f4ee87d9b6cf349b223cccf784c31443c4e53b3f226e13d7aa69 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[2,2,7],[3,3,3],[4,7,1],[5,4,6],[7,7,6]]⟩
theorem rule_b5929e5b5c1a82a4d0e5fa63308e2b7e76e512a4d81346f25535c6639c4e3e0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,9,9,1,9],[7,2,10,11,11],[11,6,11,12,5]]⟩ := renews _ ⟨[0,7,2,10,11,11,11,6,12,5],[[1,9,9,1,9]]⟩ (by decide)
#print axioms rule_b5929e5b5c1a82a4d0e5fa63308e2b7e76e512a4d81346f25535c6639c4e3e0d
theorem rule_b592aff6a5542c2d44a5e5040679c0821750e9bafe13ca8f1963c0c2d6612e5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b592aff6a5542c2d44a5e5040679c0821750e9bafe13ca8f1963c0c2d6612e5c
theorem rule_b592cef56ac76f01b16d67d21e2155f9c242e0b5f2964dc82845f42eb144bffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_b592cef56ac76f01b16d67d21e2155f9c242e0b5f2964dc82845f42eb144bffe
theorem rule_b592f34174587a47e3df8fc47aead78ae8e497a53a47fcaade3b2daa7ec53b80 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,7,1],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,5,1,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_b592f34174587a47e3df8fc47aead78ae8e497a53a47fcaade3b2daa7ec53b80
theorem rule_b5931acbb096b919fa1e1b77245904ca5b389ebaf4c754b38262f1fcc7bc0076 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b5931acbb096b919fa1e1b77245904ca5b389ebaf4c754b38262f1fcc7bc0076
def goal_b5932a68bbfc08f7335bee8130c1288c7f0c87a0ae557ad5bbf03c2c13d95636 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,6,4],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_b5932ca9b101815b9bb4980e571575ad3d059f9905096cc4eb16abf1afb36bbd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b5932ca9b101815b9bb4980e571575ad3d059f9905096cc4eb16abf1afb36bbd
theorem rule_b593a17f7fdfe716520ce5867a82ee7bc39a77f8a9a74ad3633f70132fcf71f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,4],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_b593a17f7fdfe716520ce5867a82ee7bc39a77f8a9a74ad3633f70132fcf71f2
theorem rule_b593e01cfb91def936a679e0b62b01d8cce18d2bab9d84d5d3710d9b0d301d7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,22,23,24],[21,20,22,21,23,19,19],[24,25,24,3,19,5,20],[25,24,19,9,10,11,20]]⟩ := renews _ ⟨[0,24,25,3,19,5,20,25,19,9,10,11,20,21,20,22,20,22,23],[[8,19,8,19,19,19,20],[21,20,22,21,23,19,19]]⟩ (by decide)
#print axioms rule_b593e01cfb91def936a679e0b62b01d8cce18d2bab9d84d5d3710d9b0d301d7a
theorem rule_b593f990787a259b33d40b38d4ee37b6906c75e7b7d3dc63ae344328da5c34e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[2,2],[5,1]]⟩ (by decide)
#print axioms rule_b593f990787a259b33d40b38d4ee37b6906c75e7b7d3dc63ae344328da5c34e5
theorem rule_b594736f73e6ee9c8ec547d961610d507189c461bf0d90ba32b042b518e1d8d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,6,6],[8,8,2,9],[10,11,11,8]]⟩ := renews _ ⟨[0,10,11,11,8,8,2,9],[[3,2,6,6]]⟩ (by decide)
#print axioms rule_b594736f73e6ee9c8ec547d961610d507189c461bf0d90ba32b042b518e1d8d2
def goal_b59530faf0997957cba330d863c20380897a7ac3b756012ec86477ce1b12c05f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,1,6],[4,1,5]]⟩
theorem rule_b5953dbde16248b0afb93250f63aaa5d91d72ac9c73628a956a063bc8db1950f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b5953dbde16248b0afb93250f63aaa5d91d72ac9c73628a956a063bc8db1950f
theorem rule_b595823c365666253ef724037fbe388a01f2ef4819e2b2b67ee76f5e9110389d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_b595823c365666253ef724037fbe388a01f2ef4819e2b2b67ee76f5e9110389d
theorem rule_b5963ae1c41fd1ee7faa2d3d4967e7871b37f7cc3c72b863a96e7ca1d765bc21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_b5963ae1c41fd1ee7faa2d3d4967e7871b37f7cc3c72b863a96e7ca1d765bc21
def goal_b5963d0a394987d8600b68165a8f051c8523004b64506f1e07a194cb5326e865 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[6,7,2],[7,1,7]]⟩
theorem rule_b5968323f75217fe81bd25944339c97d30213a5f52675185d6ed879b8d782946 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[7,2,2,12,5,7],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,7,2,2,12,5,7,11,12,12,5],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_b5968323f75217fe81bd25944339c97d30213a5f52675185d6ed879b8d782946
theorem rule_b5978a2b0a229b3e943242d8b5f7fc0c2273c31980819a5e4673496c04d0335f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,9,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,9],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_b5978a2b0a229b3e943242d8b5f7fc0c2273c31980819a5e4673496c04d0335f
theorem rule_b597d162baf413d873a003713027a75fbe87c47a9c80867368e47e06b1f7facb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,11,12],[2,10,11,13,11],[6,10,9,7,6]]⟩ := renews _ ⟨[0,2,10,11,13,11,1,10,10,12],[[6,10,9,7,6]]⟩ (by decide)
#print axioms rule_b597d162baf413d873a003713027a75fbe87c47a9c80867368e47e06b1f7facb
theorem rule_b598c0bf660bb759ea44a95a2dc3fc21e33f110f9f9319d37fb997970b8ca594 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[1,2],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_b598c0bf660bb759ea44a95a2dc3fc21e33f110f9f9319d37fb997970b8ca594
theorem rule_b598e114d1cf20bd54204abab336a7ab0782ef4e98b29482027d42c6ac9f311f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,5],[7,12,11,8,12,13],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,12,13],[[7,11,7,12,9,5]]⟩ (by decide)
#print axioms rule_b598e114d1cf20bd54204abab336a7ab0782ef4e98b29482027d42c6ac9f311f
theorem rule_b59963a0b20ebfa82e59a09b3b49cde3ddbae25f438c0a91ef9077f22a24ae9d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,10,10],[12,9,12,3,4],[12,12,9,3,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,3,6],[[6,9,6,9,10],[10,11,10,10,10]]⟩ (by decide)
#print axioms rule_b59963a0b20ebfa82e59a09b3b49cde3ddbae25f438c0a91ef9077f22a24ae9d
def goal_b5997e9376044780dac54415b61524185ad02f6bec3f102200bdb34c31e71c14 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[3,1,6],[4,6,7]]⟩
def goal_b59a1e0f9bdc4ae89804553fc8fa90d1b738cd290752771ea07f42185fc3fc8f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[1,4,2],[2,3,2]]⟩
theorem rule_b59a23e34bc6deb4a4ff00f6242aaf5a0a5c511a5b61e27aa8ca8449221e53d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,10],[13,11,13,3,4,5],[14,15,11,15,16,15]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,10],[[7,11,7,11,11,12],[14,15,11,15,16,15]]⟩ (by decide)
#print axioms rule_b59a23e34bc6deb4a4ff00f6242aaf5a0a5c511a5b61e27aa8ca8449221e53d0
def goal_b59a89080a1d23b66937a1d8c0de19bbe465f2151f0cbf1c228699a039c5fcbe : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_b59ae427a4ead22a8f66a2681d748b1e1f745d1cbe25c4b4340de8407897dd9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,8,1],[7,3,9,7],[9,3,3,8]]⟩ := renews _ ⟨[0,9,3,3,8,5,7,1],[[7,3,9,7]]⟩ (by decide)
#print axioms rule_b59ae427a4ead22a8f66a2681d748b1e1f745d1cbe25c4b4340de8407897dd9a
def goal_b59b5977820c0996d56eb883212b98b363bffcb4433d9b8e3011570c7d02c090 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,1],[5,6,2],[5,7,7]]⟩
def goal_b59b9d7fa01c2f8d18b82c466264680b8b40d7e3ae19dae6acdf22235840098a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,2]]⟩
def goal_b59c249ab923698c591ac4617b22528136b14c29505f1759800195c5d3b815e0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,2,1],[3,2,2],[3,3,3]]⟩
def goal_b59c535b20291c03a57b40ae1471f7cc2ff021d8f0a0967675aea582a36b4ad2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,6,5],[2,7,6],[6,2,1],[7,3,5]]⟩
theorem rule_b59c6cf37ec6d20e175ecb69d613e80cd9f6ee5bd0b0488f02709330c0f6060e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,11],[10,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_b59c6cf37ec6d20e175ecb69d613e80cd9f6ee5bd0b0488f02709330c0f6060e
theorem rule_b59cc682c4bef91d83d26ba7c9f2e70b49f450308f152fbb62f5ff91d224f08c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_b59cc682c4bef91d83d26ba7c9f2e70b49f450308f152fbb62f5ff91d224f08c
theorem rule_b59d0340ecd4945a61d8a0951a4086c00307ccd4016949d82891c71c66dd97d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,6,5],[3,11,2,4,11,9],[11,11,1,3,10,10]]⟩ := renews _ ⟨[0,11,11,1,3,10,10,2,4,11,9],[[1,8,1,7,6,5]]⟩ (by decide)
#print axioms rule_b59d0340ecd4945a61d8a0951a4086c00307ccd4016949d82891c71c66dd97d6
theorem rule_b59d21b463e690cc108c887d1ff1b5c9f4223e72be6368f54ea0596a7d835368 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_b59d21b463e690cc108c887d1ff1b5c9f4223e72be6368f54ea0596a7d835368
theorem rule_b59d2665c3a0cb9e685554cc8915bd9b8be7c51df330aa66725f0dd66a917aa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,4,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b59d2665c3a0cb9e685554cc8915bd9b8be7c51df330aa66725f0dd66a917aa2
def goal_b59d9cbca3b9f22d392f878b1ef990917875835a445f84d8f31277ce5ff3f3ea : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[2,5],[5,3]]⟩
theorem rule_b59e13b3a36a2ec52d7a8ab066f0110c5a04d6e61bcc04baad0cfc85a246090c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[5,5,7],[7,5,8],[9,5,10]]⟩ := renews _ ⟨[0,5,7,5,8],[[5,2,6],[9,5,10]]⟩ (by decide)
#print axioms rule_b59e13b3a36a2ec52d7a8ab066f0110c5a04d6e61bcc04baad0cfc85a246090c
theorem rule_b59e2dc13c43b0477e2fce227f4050338dc3980dbab95b376fe33bbfe1e4a641 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,7],[12,8,2,4,1],[12,12,10,8,7]]⟩ := renews _ ⟨[0,12,12,10,8,7,1,11,6,7],[[12,8,2,4,1]]⟩ (by decide)
#print axioms rule_b59e2dc13c43b0477e2fce227f4050338dc3980dbab95b376fe33bbfe1e4a641
theorem rule_b59e7c3ef634e61cf97dae59f0f758ef9cd3ffca834aacf3b0d63c910bd0d943 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_b59e7c3ef634e61cf97dae59f0f758ef9cd3ffca834aacf3b0d63c910bd0d943
theorem rule_b59f4423f911547d27fb614cea6f150b70be485036452a738c2d29c9958500a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_b59f4423f911547d27fb614cea6f150b70be485036452a738c2d29c9958500a9
theorem rule_b59f6444e6653066695e0a84ff8e483e9eac84f0c227e3841d17a115fab538e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,6],[[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_b59f6444e6653066695e0a84ff8e483e9eac84f0c227e3841d17a115fab538e3
def goal_b59fb10164151b989fd61b104187485b1e9514814bc382de2e3d717b418ed8f4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[2,4,5],[4,4,6],[6,3,1]]⟩
theorem rule_b59fbc67ab83039f23e9772d4f031527aa0adb78a84726df72c96c0e913e3740 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[5,6,7],[7,3,7],[7,6,3]]⟩ := renews _ ⟨[0,5,6,3,7,7],[[5,6,7],[7,6,3]]⟩ (by decide)
#print axioms rule_b59fbc67ab83039f23e9772d4f031527aa0adb78a84726df72c96c0e913e3740
theorem rule_b59fd8441e265294d6efe8beddd81abbeef4d4ee7845d178e26563d2159263c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_b59fd8441e265294d6efe8beddd81abbeef4d4ee7845d178e26563d2159263c7
def goal_b59fdcfa6cf1bfac5fe1525a50ea5c737a32743fa65a1406268b1f51a352dcc9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,5],[6,3,6],[7,6,8]]⟩
theorem rule_b5a0cd725126135a9494aa73b9abf26071a9114cdfd3be1eafd3fed632940839 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,10],[3,9,9,5],[8,9,1,5]]⟩ := renews _ ⟨[0,1,8,5,9,9,1,5],[[1,10,6,10],[3,9,9,5]]⟩ (by decide)
#print axioms rule_b5a0cd725126135a9494aa73b9abf26071a9114cdfd3be1eafd3fed632940839
def goal_b5a0d6100ed81ae786b40af40fe520eb751a1f80ca1a09932c0066e75cb18288 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,3,2],[5,5,7],[8,6,6]]⟩
theorem rule_b5a11b6352e962def76fd5fcc1ebfa63799a2aa4c3f3a613338073776dc1e921 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,11],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,4,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_b5a11b6352e962def76fd5fcc1ebfa63799a2aa4c3f3a613338073776dc1e921
theorem rule_b5a18064f5ceef806dd1bf38047eb3c228c85ba5d78637a99b85ad97bddd2ac4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,3],[8,7,7,6],[9,4,10,1]]⟩ := renews _ ⟨[0,8,2,9,3,4,10,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_b5a18064f5ceef806dd1bf38047eb3c228c85ba5d78637a99b85ad97bddd2ac4
def goal_b5a1b4058a141b2657bee0eadcfe48ebab40ebf199b63c03003430d8c1e84885 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
def goal_b5a1b916c4f5e3dc0d12d3faf8900adc40af2a8102a8fd211c80e61f9f7bbb15 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,3],[4,5,1],[5,2,6],[5,6,5]]⟩
def goal_b5a1cf0c323e61fee4bbb918a5bb1b7c78c2c7526805240b0ee0e76df6938b86 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[3,2,5],[5,3,1],[5,3,2]]⟩
def goal_b5a26f9a7072c10d26daf0d6239b13df7cead4154037d85e3f77b1ec31a382d5 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[3,1,3],[3,4,2],[4,2,4]]⟩
theorem rule_b5a2a813f0ee515c92977ea9c39211eb5e92210c004cde5271acff5372aeebdb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,8,9],[6,10,11,1],[10,2,9,9],[10,11,9,11]]⟩ := renews _ ⟨[0,6,10,11,1,10,9,11],[[6,4,8,9],[10,2,9,9]]⟩ (by decide)
#print axioms rule_b5a2a813f0ee515c92977ea9c39211eb5e92210c004cde5271acff5372aeebdb
def goal_b5a2d3d97e198717e91b8b9199273fa343c7c1648e27b1d27c3577601b06d3ad : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,5],[6,1],[6,6]]⟩
theorem rule_b5a2d7f09fc0b8c3fb4147c2b9743c16aea69d2c5334bd14f32ace6f25cd4f01 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[1,3,7,7],[2,1,3,1],[4,3,5,1],[7,3,7,7]]⟩ := renews _ ⟨[0,1,3,7,7,7,3],[[2,1,3,1],[4,3,5,1]]⟩ (by decide)
#print axioms rule_b5a2d7f09fc0b8c3fb4147c2b9743c16aea69d2c5334bd14f32ace6f25cd4f01
theorem rule_b5a2e6cce45af62b5e7326b01ed013bac41413bb7ecbbcd2e9f421d635593991 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_b5a2e6cce45af62b5e7326b01ed013bac41413bb7ecbbcd2e9f421d635593991
theorem rule_b5a2f66a7744b9118056c39adbb88a24400c9fd8e63a068dcc55311857b8f6ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b5a2f66a7744b9118056c39adbb88a24400c9fd8e63a068dcc55311857b8f6ab
def goal_b5a316c9fb356d7eab5d1657459545a4d073105fc16c2a2719247fbc8ae0c6ce : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,5,4],[7,8,4]]⟩
theorem rule_b5a31b6ec194c680d3b78214f3104d0ec64c834534b102ceecfca93cac3df40d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[9,13,9,9,9,9],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[9,13,9,9,9,9]]⟩ (by decide)
#print axioms rule_b5a31b6ec194c680d3b78214f3104d0ec64c834534b102ceecfca93cac3df40d
def goal_b5a3872bb593f8e8cae919ae9f09c0de98fb93ea0a1e58f15263dbd49d3cdb21 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[2,5,6],[3,6,1],[6,6,4]]⟩
theorem rule_b5a3a4661c19c465a085429d273784bbfefd7966bf0dec7b300375f9b9ea5de6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,3,7,10],[8,10,8,10,6],[9,9,9,3,8]]⟩ := renews _ ⟨[0,9,9,3,8,6,3,7,10],[[8,10,8,10,6]]⟩ (by decide)
#print axioms rule_b5a3a4661c19c465a085429d273784bbfefd7966bf0dec7b300375f9b9ea5de6
theorem rule_b5a3ab8b1086acf2663360594954e0fcbc4e7fcae8d4d499c8baa3b391438645 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_b5a3ab8b1086acf2663360594954e0fcbc4e7fcae8d4d499c8baa3b391438645
theorem rule_b5a5338fd105f96aa960e36f4a89472bc0a844710371217a9d5238a5e23dbc51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,11],[6,12,6,13,12],[7,14,12,7,5],[14,13,14,3,4]]⟩ := renews _ ⟨[0,14,13,3,4,7,12,7,5],[[1,9,1,10,11],[6,12,6,13,12]]⟩ (by decide)
#print axioms rule_b5a5338fd105f96aa960e36f4a89472bc0a844710371217a9d5238a5e23dbc51
theorem rule_b5a654b3cb97c59c3944c187f29ef40c494a01bca05786523b787a34b570a599 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,19,20],[21,22,21,3,4,5,20],[23,20,24,23,25,20,19],[23,20,25,24,20,26,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,19,20,23,20,25,24,20,26],[[8,19,8,19,19,19,20],[23,20,24,23,25,20,19]]⟩ (by decide)
#print axioms rule_b5a654b3cb97c59c3944c187f29ef40c494a01bca05786523b787a34b570a599
theorem rule_b5a659ccedcb0f940be75deb218b796111307a8f51d860f612451ec59082e6da : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,5,7],[5,5,2],[6,3,8],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,3],[[1,5,6],[4,5,7],[5,5,2]]⟩ (by decide)
#print axioms rule_b5a659ccedcb0f940be75deb218b796111307a8f51d860f612451ec59082e6da
theorem rule_b5a65d1179831ed484a2e7b6c88acea555cf05fd9ac379037e63b60ed01f2396 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,5],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_b5a65d1179831ed484a2e7b6c88acea555cf05fd9ac379037e63b60ed01f2396
def goal_b5a6e9592f06ead77df63eaaa34ee3eee064a426799fc1c23cb22d2beb592a77 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,2],[5,4,3]]⟩
theorem rule_b5a70ae0afeb38e95f1e7cf95ca8de1de53bd7589967d3fd33c58c344ea13fa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,9,13],[14,13,14,3,4,12],[15,15,14,16,17,14]]⟩ := renews _ ⟨[0,14,13,3,4,12,12,11,8,9,13],[[7,11,7,11,12,13],[15,15,14,16,17,14]]⟩ (by decide)
#print axioms rule_b5a70ae0afeb38e95f1e7cf95ca8de1de53bd7589967d3fd33c58c344ea13fa8
def goal_b5a7697b9ab418ff3f457f666402ed44dded566a6bd3d3c36c6755036aa03549 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[4,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩
theorem rule_b5a79ef432754acc9860d0c322556f725da7b14a89a391b71e200a50d62aa746 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,3,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,16,3,15,15]]⟩ (by decide)
#print axioms rule_b5a79ef432754acc9860d0c322556f725da7b14a89a391b71e200a50d62aa746
def goal_b5a7f34aadd262fe176b01b3f202aac429489a9ef52169736a43c60ba678d956 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,8,2],[8,1,8]]⟩
theorem rule_b5a84a1bacf33f994b37ebea245faa9615a4e73390b7eb300e341c185e9b360a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,5,12],[17,18,17,3,4,11,6]]⟩ := renews _ ⟨[0,17,18,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b5a84a1bacf33f994b37ebea245faa9615a4e73390b7eb300e341c185e9b360a
theorem rule_b5a8e6cd447f0e5c806033bf26f8c26993c87c85f6acd9c8f0c64d5138a90c84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,1],[3,6,6],[6,1,4]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[1,3,1],[6,1,4]]⟩ (by decide)
#print axioms rule_b5a8e6cd447f0e5c806033bf26f8c26993c87c85f6acd9c8f0c64d5138a90c84
theorem rule_b5a90159d89d8ee3b198b5331e72993256bb19dc28795321cf98e1f0b9578d72 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,4],[5,3,1,1],[9,1,6,7]]⟩ := renews _ ⟨[0,5,3,1,1,9,6,7],[[1,8,5,4]]⟩ (by decide)
#print axioms rule_b5a90159d89d8ee3b198b5331e72993256bb19dc28795321cf98e1f0b9578d72
theorem rule_b5a9227f26d9683d771ebf29ba1cfbd0c8d5638cdb547c138dfee54be9f76631 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,4,7],[8,7,4],[8,9,8]]⟩ := renews _ ⟨[0,8,7,4,4,7],[[3,6,6],[8,9,8]]⟩ (by decide)
#print axioms rule_b5a9227f26d9683d771ebf29ba1cfbd0c8d5638cdb547c138dfee54be9f76631
def goal_b5aa113ed9d50cc1c00a2493f82bbe5ee621bffa02a8189110438720a02867f4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,7],[7,5,3]]⟩
def goal_b5aa18b100e8d6994ac114757fd3badd99d810c2efe091e584a2c7deb87c0373 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,6],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_b5aa962b59648fe7d6779e04ed243931a245ba86d784f4930d6eb84e3cc5d06f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,14,15,12],[17,13,17,3,10,8,6]]⟩ := renews _ ⟨[0,17,13,3,10,8,6,8,13,9,14,15,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b5aa962b59648fe7d6779e04ed243931a245ba86d784f4930d6eb84e3cc5d06f
theorem rule_b5aa9a30804cb976e6f8be1fce14eed11de06a609644c8d089074d8e9c245278 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_b5aa9a30804cb976e6f8be1fce14eed11de06a609644c8d089074d8e9c245278
theorem rule_b5aabede6c1bcc36587e1cae83a65b0a327a0a7ce46a0ce266dd198146a65fbc : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,2,7,8,2,9],[10,2,11,12,13,2]],[[1,14,4,9,14,15],[3,15,1,8,15,16],[6,11,11,15,17,18],[8,14,14,5,16,16],[12,14,6,14,16,14],[14,15,3,11,16,15]]⟩ := renews _ ⟨[0,8,14,5,16,16,1,4,9,15,12,6,14,16],[[3,15,1,8,15,16],[6,11,11,15,17,18],[14,15,3,11,16,15]]⟩ (by decide)
#print axioms rule_b5aabede6c1bcc36587e1cae83a65b0a327a0a7ce46a0ce266dd198146a65fbc
theorem rule_b5ab21e39fd98821c1f0811e4121c99f8c4d13896e5d74ad82feeff96715c070 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_b5ab21e39fd98821c1f0811e4121c99f8c4d13896e5d74ad82feeff96715c070
theorem rule_b5ab8cfed52056ff10857d752bd4076fe2204fdd34a728d1e8ac777c6a4ed442 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,12,11,12],[7,13,7,13,14,3],[7,14,13,8,13,7],[14,15,14,3,4,16]]⟩ := renews _ ⟨[0,14,15,3,4,16,7,13,8,13,7],[[2,11,11,12,11,12],[7,13,7,13,14,3]]⟩ (by decide)
#print axioms rule_b5ab8cfed52056ff10857d752bd4076fe2204fdd34a728d1e8ac777c6a4ed442
def goal_b5ab8f8a94ac0010c528cb361521496d4726d683af03d05e6f8b702a535ab294 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[3,1,4],[3,2,4]]⟩
theorem rule_b5abff2a52d8221548bc9a334aee8ae171cf25e13f72f35a7763cb6afa5fa916 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,5,2,6,4,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_b5abff2a52d8221548bc9a334aee8ae171cf25e13f72f35a7763cb6afa5fa916
def goal_b5ac5923aea0cb042b7793f3628c927cda202372d50aede08ded3ce702a25e07 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,3]]⟩
def goal_b5ad48fc6ffd632a75014c6be291c753d47088c985b8988a56c8a7b22a280cd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,2],[8,1,8],[9,8,4]]⟩
def goal_b5adb43666ef62826f25665d291a21a1cd5fde00ed923fc5dfb6d585641735d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,6,5]]⟩
def goal_b5adc02fd84cd0b668fe5c41af94ff8f5c29834815dd54b9e3cee8b23d3efa8b : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,2,2]],[[1,5,6],[2,4,6],[3,3,3],[4,1,4],[6,2,5]]⟩
theorem rule_b5ae6cf5caa1d86e65ec41003de8b910792c6f67f78e920db40d0e4f553718d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,7,8,4],[2,6,1,1],[7,3,2,8]]⟩ := renews _ ⟨[0,1,7,8,4,3,2],[[2,6,1,1]]⟩ (by decide)
#print axioms rule_b5ae6cf5caa1d86e65ec41003de8b910792c6f67f78e920db40d0e4f553718d7
def goal_b5aecb43ba6b68159b60728fd85c3f4d200814d6489c758a124305d7965b6195 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,2],[4,2,2],[5,2,5],[6,2,6]]⟩
def goal_b5af18c27fc13750cd6209c855f0cef9e4328adefe00dabd53dd62ca29dd062b : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3]]⟩
def goal_b5af2dc9feb35ce23642c9902d7deb36f80826594e8d0d0c73a2b38021f0091c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,1],[4,7,8],[6,4,6]]⟩
theorem rule_b5afcd4832c2d9b9436da4bdadce1cacde3aa7bcebd080e119c850d442581b17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,6],[6,6,5]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_b5afcd4832c2d9b9436da4bdadce1cacde3aa7bcebd080e119c850d442581b17
theorem rule_b5b0264e2b137465d42bcb50396a4c28bea0c3ecee425f179ee222590faf9458 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,3],[8,9,9,1],[9,1,1,2]]⟩ := renews _ ⟨[0,6,8,8,3,9,9,1],[[9,1,1,2]]⟩ (by decide)
#print axioms rule_b5b0264e2b137465d42bcb50396a4c28bea0c3ecee425f179ee222590faf9458
theorem rule_b5b03cded0c64cb8a1bd1259e7845cb1d4b98dfb6e74af8c2285348823fdd854 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[4,4,1],[5,7,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[4,4,1],[5,7,4]]⟩ (by decide)
#print axioms rule_b5b03cded0c64cb8a1bd1259e7845cb1d4b98dfb6e74af8c2285348823fdd854
def goal_b5b0b62a03a897b4e5c63117fe4587d500ff098c66466779231ab3c0507e6bad : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_b5b158fde53fb619b91f0ff44b3bb1f02c876fa36bf24f90029e18dfa1090ad8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,9,9,9],[16,15,16,18,4,5,6,19]]⟩ := renews _ ⟨[0,16,15,18,4,5,6,19,9,15,10,9,9,9,9],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_b5b158fde53fb619b91f0ff44b3bb1f02c876fa36bf24f90029e18dfa1090ad8
def goal_b5b17916cef29dddc95131742343eef1d81fd191a2433e962c595180bc4b49ff : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,2,2],[6,7,3],[8,6,6],[9,10,4]]⟩
theorem rule_b5b1ca0cd46250769d70cd0515788ec2442ffcf2dd7a4844510c8f2c981c493d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,6,3],[6,7,3]]⟩ := renews _ ⟨[0,5,6,3,6,7],[[2,5,4]]⟩ (by decide)
#print axioms rule_b5b1ca0cd46250769d70cd0515788ec2442ffcf2dd7a4844510c8f2c981c493d
theorem rule_b5b22504ac57dbc07f929616f8da07068e255c8c711b0412b95b9b4a1c21fd1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,11,13,3,4,11],[13,13,11,13,7,13]]⟩ := renews _ ⟨[0,13,11,3,4,11,13,11,13,7,13],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_b5b22504ac57dbc07f929616f8da07068e255c8c711b0412b95b9b4a1c21fd1b
theorem rule_b5b34fcea6afd58a20cd641d4798d60ea0446c625220d0b46cdd73dd2e0c0a5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[4,2,9,2],[8,4,10,11],[12,8,10,2]]⟩ := renews _ ⟨[0,2,7,8,6,12,10,2],[[4,2,9,2],[8,4,10,11]]⟩ (by decide)
#print axioms rule_b5b34fcea6afd58a20cd641d4798d60ea0446c625220d0b46cdd73dd2e0c0a5d
theorem rule_b5b368bd21a552d169718f8ccd09a804da8bebb33a506132683028b88d79ee8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b5b368bd21a552d169718f8ccd09a804da8bebb33a506132683028b88d79ee8c
theorem rule_b5b38c6dd1cb4a80d8b66f30a101490ab5f9daa1cb87df2749a057f34d3b81ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,6,1],[6,4,3]]⟩ := renews _ ⟨[0,2,3,4,6,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_b5b38c6dd1cb4a80d8b66f30a101490ab5f9daa1cb87df2749a057f34d3b81ad
theorem rule_b5b65a0841a44585400989a0f8e1baec2b0e47cbf58ca4c825de470cbe8de8ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,16,12],[15,13,15,3,4,2,6]]⟩ := renews _ ⟨[0,15,13,3,4,2,6,8,13,9,10,16,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_b5b65a0841a44585400989a0f8e1baec2b0e47cbf58ca4c825de470cbe8de8ee
def goal_b5b6b448ef05f3721958355ee65a0bb0577235e1777d466a1b361cfae1461c20 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4],[4,4]]⟩
theorem rule_b5b7b5dec8e03931e48ec8c0fbc2f9771bb6ddb7590e3a62dd379875cb80e8a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,3],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,3,13,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b5b7b5dec8e03931e48ec8c0fbc2f9771bb6ddb7590e3a62dd379875cb80e8a0
theorem rule_b5b7d52f758ba40d00bde64572b87b975899549797faaf95a3c071ce7978cec8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,19,19,21,22],[23,24,24,19,19,23,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,19,19,21],[[8,19,8,19,4,20,21],[23,24,24,19,19,23,19]]⟩ (by decide)
#print axioms rule_b5b7d52f758ba40d00bde64572b87b975899549797faaf95a3c071ce7978cec8
def goal_b5b7d6eddc288d67ff18ffcac1aa9974732f4b8006ab18b27edc0892123aff76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,5],[7,4,2],[7,7,6]]⟩
def goal_b5b8b842a985a81a7eaba81ba0a593c418977eeaf8f0e6651f2e2feb6ffe66a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,4],[4,1],[4,2]]⟩
theorem rule_b5b8e125c334eaf7804169e6bd168870a2681c3e38c5fba58b9fc5422fe42e88 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,10,10],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,3,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_b5b8e125c334eaf7804169e6bd168870a2681c3e38c5fba58b9fc5422fe42e88
theorem rule_b5b952b82617fb4333ec71b7d015e40fb21affc3774c26410bd219344863a196 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,13,13],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,7,11,8,13,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b5b952b82617fb4333ec71b7d015e40fb21affc3774c26410bd219344863a196
theorem rule_b5b98d7f340a3558ab57714ef81b3961fd6c86328d7b9d3196ed49eed907833c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b5b98d7f340a3558ab57714ef81b3961fd6c86328d7b9d3196ed49eed907833c
theorem rule_b5b98e7c1c9617a232cbbafadddd2a05ddd071f034abf5e514235bb594e72e51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_b5b98e7c1c9617a232cbbafadddd2a05ddd071f034abf5e514235bb594e72e51
theorem rule_b5ba03d47dcbabc8354555fa70b3487dbabc12e41d2cce20bd9cc98de5e9660f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[6,8,7],[9,6,7]]⟩ := renews _ ⟨[0,6,8,7,6,2],[[9,6,7]]⟩ (by decide)
#print axioms rule_b5ba03d47dcbabc8354555fa70b3487dbabc12e41d2cce20bd9cc98de5e9660f
theorem rule_b5ba194e778637c00ae8009afa6d4404dc631695f43f19130531b9b7da83e609 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,2],[[2,1],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_b5ba194e778637c00ae8009afa6d4404dc631695f43f19130531b9b7da83e609
def goal_b5ba956198c2a15c59251d770dac1ea5b3900cbca9c19aca2de7850c79422911 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,3],[3,4],[5,2]]⟩
theorem rule_b5bb512c28c75e11a61db34d990a94c9cea1b3fd4e0802e55f329d4d703d16ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,7],[14,12,14,3,9,12]]⟩ := renews _ ⟨[0,14,12,3,9,12,7,11,8,11,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b5bb512c28c75e11a61db34d990a94c9cea1b3fd4e0802e55f329d4d703d16ac
theorem rule_b5bb57fc15d49470823a68ddcb29023bdf87c384eb80291e158a3accfd8a466f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,3,1],[6,4,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,2,6],[[5,3,1],[6,4,1]]⟩ (by decide)
#print axioms rule_b5bb57fc15d49470823a68ddcb29023bdf87c384eb80291e158a3accfd8a466f
def goal_b5bbca075723fc98b0e4a8b998ef7375504a5f5ce256887be15e02fe5eb1d4e8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,3,4]]⟩
theorem rule_b5bc09e4ced04cca97ffba8376585b594e2b19ded7174f947a0bdd91c55c4f2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[6,1,6],[7,5,6]]⟩ := renews _ ⟨[0,6,1,6,7,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_b5bc09e4ced04cca97ffba8376585b594e2b19ded7174f947a0bdd91c55c4f2a
def goal_b5bcef7a3f0cea50da7e5bdec18ae73f5b883be9ab2bdf9fdaefc511965b2693 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[4,1,1],[7,4,2],[8,6,5]]⟩
theorem rule_b5bd174b138b8ce8369b768767227e9b814c44ca82fe2a10947767a8ea92e248 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,1,8,6],[3,9,2,6,5],[9,9,1,6,3]]⟩ := renews _ ⟨[0,9,9,1,6,3,2,6,5],[[1,8,1,8,6]]⟩ (by decide)
#print axioms rule_b5bd174b138b8ce8369b768767227e9b814c44ca82fe2a10947767a8ea92e248
theorem rule_b5bd73071468c9630efe5962d3161889c6ed4da3390dacd1e8bba82337e2d865 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,1,6],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,1,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b5bd73071468c9630efe5962d3161889c6ed4da3390dacd1e8bba82337e2d865
theorem rule_b5be45df2da1e506aa45c280b43a76f79a49a0c2d04edb475d406cc15552496f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,7,13,9,1,14],[15,13,11,6,10,1],[15,14,5,12,4,10]]⟩ := renews _ ⟨[0,15,14,5,12,4,10,7,13,9,1,14],[[15,13,11,6,10,1]]⟩ (by decide)
#print axioms rule_b5be45df2da1e506aa45c280b43a76f79a49a0c2d04edb475d406cc15552496f
theorem rule_b5be6f14c6baf0b9272aad58a4ce37bf5a7b590a2cc904e551494684192e9879 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,3,8,9,10]],[[1,1,9,8,8,3],[4,10,11,3,5,12],[11,3,11,4,4,12]]⟩ := renews _ ⟨[0,11,3,11,4,4,12,10,3,5,12],[[1,1,9,8,8,3]]⟩ (by decide)
#print axioms rule_b5be6f14c6baf0b9272aad58a4ce37bf5a7b590a2cc904e551494684192e9879
theorem rule_b5bfd9f88b18758e9fbe335f9b718593a8f1cfa90f7fdd6ad8c4b1833a21202a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,3],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,3,13,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b5bfd9f88b18758e9fbe335f9b718593a8f1cfa90f7fdd6ad8c4b1833a21202a
theorem rule_b5c000cd1677cfd96eb3f48e76fa167e4d68edf2ffab05010d22f42a9c8d0775 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,12,11,3,4],[12,13,9,13,9]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,8],[[6,9,6,9,10],[12,13,9,13,9]]⟩ (by decide)
#print axioms rule_b5c000cd1677cfd96eb3f48e76fa167e4d68edf2ffab05010d22f42a9c8d0775
theorem rule_b5c0d75968efd9e2fd1917474882038572134cc0247ce5ad336fbc89744d9b65 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,5,8],[9,8,1,9],[10,8,9,4]]⟩ := renews _ ⟨[0,9,8,1,9,4,5,8],[[10,8,9,4]]⟩ (by decide)
#print axioms rule_b5c0d75968efd9e2fd1917474882038572134cc0247ce5ad336fbc89744d9b65
def goal_b5c113124e8d0072adfb7ca9c75fd1c173c6e001d321f38fa0fdbfb8743645d7 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[4,2]]⟩
theorem rule_b5c138139c0e632927468d0233a8b6f47c2de04973aee1dadec9cfddf8e0e815 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,2,7,9],[6,10,6,6,4],[9,10,9,3,5]]⟩ := renews _ ⟨[0,9,10,3,5,6,2,7,9],[[6,10,6,6,4]]⟩ (by decide)
#print axioms rule_b5c138139c0e632927468d0233a8b6f47c2de04973aee1dadec9cfddf8e0e815
theorem rule_b5c14f91c7a09d9829ff0c5922be35f70a3605d444307cbdbb145f9c871b3804 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b5c14f91c7a09d9829ff0c5922be35f70a3605d444307cbdbb145f9c871b3804
theorem rule_b5c1dc047a75df33b8896eaf0c68447397123f79e63a14f0b008656bb7e2657a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,3,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_b5c1dc047a75df33b8896eaf0c68447397123f79e63a14f0b008656bb7e2657a
theorem rule_b5c2dc2c89c740ac4a83e25008e4b9bcd2148727831130e634aef26c3a90332f : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[2,4,5],[3,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_b5c2dc2c89c740ac4a83e25008e4b9bcd2148727831130e634aef26c3a90332f
theorem rule_b5c2ebd00809b5921cc0566d8353b3c265939dcf905ff2c01860b614f520f618 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[3,3,2,7],[7,1,1,1],[7,1,6,8]]⟩ := renews _ ⟨[0,7,1,1,1,6,8],[[3,3,2,7]]⟩ (by decide)
#print axioms rule_b5c2ebd00809b5921cc0566d8353b3c265939dcf905ff2c01860b614f520f618
theorem rule_b5c2f2843f65eb4b604174990a42c1cf93c49762f07eb87db33be9afadfa60d3 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,3],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_b5c2f2843f65eb4b604174990a42c1cf93c49762f07eb87db33be9afadfa60d3
theorem rule_b5c385a0c31d9f9fc4ee5934fa62cbb188b219cb4d23bcaf6a56e449be092fba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[19,18,16,8,9,17],[20,21,21,16,17,16],[20,22,21,22,20,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,19,16,8,9,17,20,22,21,22,20],[[7,16,7,16,16,17],[20,21,21,16,17,16]]⟩ (by decide)
#print axioms rule_b5c385a0c31d9f9fc4ee5934fa62cbb188b219cb4d23bcaf6a56e449be092fba
theorem rule_b5c39cae8d3b22f9ab4ff6e1db8205f7fa6c856ef32e6e9a59591e3f1f90b82b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,18,15,10,11,12,13,14],[18,17,18,3,4,5,6,11]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,11,9,15,10,11,12,13,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_b5c39cae8d3b22f9ab4ff6e1db8205f7fa6c856ef32e6e9a59591e3f1f90b82b
theorem rule_b5c3d9919b660eaa305b4afd646bb967742317ddd6bd61ad940d7d5407acc02e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,17,16,16],[19,20,20,18,19,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,9,17,19,20,20,18,19],[[7,16,7,16,16,17],[19,17,20,17,16,16]]⟩ (by decide)
#print axioms rule_b5c3d9919b660eaa305b4afd646bb967742317ddd6bd61ad940d7d5407acc02e
def goal_b5c4be3bfa483c9b27486e1a5a5f9433235dc09c833041eafdde2d228870099b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[5,6,3],[6,3,3],[7,4,5]]⟩
theorem rule_b5c584cc71c6d4a23e2935bffff282ec659edb39e7f755a065c9b727c950a2ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,11],[3,12,11,7,3],[4,7,13,4,8],[11,2,10,1,12]]⟩ := renews _ ⟨[0,3,12,11,7,3,2,10,1,12],[[1,6,10,1,11],[4,7,13,4,8]]⟩ (by decide)
#print axioms rule_b5c584cc71c6d4a23e2935bffff282ec659edb39e7f755a065c9b727c950a2ac
theorem rule_b5c5a27491f26c8e1097be1b323f1693d12d5369c84a14eac5ebef91ffc9da13 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b5c5a27491f26c8e1097be1b323f1693d12d5369c84a14eac5ebef91ffc9da13
def goal_b5c5e91e2b55c638f6515d2ccc3da629b653f39a333b61a1358e698289e1cb03 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,5,1],[2,6,5],[7,3,1]]⟩
theorem rule_b5c5f55cc4da2d9d083a18360a670ace9a7f0b5e19d55f79046b23d699494a50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_b5c5f55cc4da2d9d083a18360a670ace9a7f0b5e19d55f79046b23d699494a50
theorem rule_b5c61aa2153b478928ab90aef85734fa7731b1dbe21c787dcb6ff8991bdfd50f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,9],[10,8,8,2,11],[11,1,12,6,5]]⟩ := renews _ ⟨[0,10,1,11,4,9,1,12,6,5],[[10,8,8,2,11]]⟩ (by decide)
#print axioms rule_b5c61aa2153b478928ab90aef85734fa7731b1dbe21c787dcb6ff8991bdfd50f
def goal_b5c6a73fd0f86a31f85bdd88dace1419396a0b1c9546a2e2d484ee887c662b34 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3]]⟩
theorem rule_b5c7f19004c815100337d3cc07b36a82cdd75468d5449deb73454082081e0efa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[9,2,9,2],[9,4,10,11],[11,8,10,2]]⟩ := renews _ ⟨[0,1,7,8,6,11,10,2],[[9,2,9,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_b5c7f19004c815100337d3cc07b36a82cdd75468d5449deb73454082081e0efa
theorem rule_b5c8283703c641dcd329c6d32a9f91ced53576299482ea6cad2dc580e68efef0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,22,22,26,28,22],[26,23,27,23,27,29,24,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,23,27,29,24],[[9,22,9,22,22,22,6,23],[26,23,27,22,22,26,28,22]]⟩ (by decide)
#print axioms rule_b5c8283703c641dcd329c6d32a9f91ced53576299482ea6cad2dc580e68efef0
theorem rule_b5c8cde6e32cf244691a4e1fe26de118db1a18c1ce5345bb3830d1b4186ab7bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,6,4]]⟩ := renews _ ⟨[0,3,6,3,5,4],[[3,1,4]]⟩ (by decide)
#print axioms rule_b5c8cde6e32cf244691a4e1fe26de118db1a18c1ce5345bb3830d1b4186ab7bb
theorem rule_b5c8f217423f2739db9fbb7a172f0bc4bf20a2ee2625c21b4687901e463d153c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,4,7],[8,8,8,1],[8,9,8,4]]⟩ := renews _ ⟨[0,8,9,8,4,4,4,7],[[8,8,8,1]]⟩ (by decide)
#print axioms rule_b5c8f217423f2739db9fbb7a172f0bc4bf20a2ee2625c21b4687901e463d153c
theorem rule_b5c9d14fbd75a679a1face4dd90700190f4dcfa8042a8aacbadbd0c84e38e2a4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,1],[4,5]]⟩ (by decide)
#print axioms rule_b5c9d14fbd75a679a1face4dd90700190f4dcfa8042a8aacbadbd0c84e38e2a4
def goal_b5ca28adbb7ea779604c4336e68436785744c4782018e29e4fc551dc5380e5d7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[4,5,1],[6,4,1]]⟩
theorem rule_b5cae16cc9f461276114bb073c8185d521ddec39767d1044686335d2bbae19d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,1],[6,2,8,5],[9,3,1,3],[10,6,10,7]]⟩ := renews _ ⟨[0,4,4,8,1,9,3,3],[[6,2,8,5],[10,6,10,7]]⟩ (by decide)
#print axioms rule_b5cae16cc9f461276114bb073c8185d521ddec39767d1044686335d2bbae19d5
theorem rule_b5cb56387f0dd28cd66f10ed855cd85d26e00d2b94f04efcb47aed54866622df : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,8],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,8],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_b5cb56387f0dd28cd66f10ed855cd85d26e00d2b94f04efcb47aed54866622df
theorem rule_b5cc5b0cef3bcb97964655aa0572a7f4c1d4c04e68c0a32ec12ddbc8af90608e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,17],[9,16,15,10,11,12,13,14],[16,18,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,11,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,17,15,17]]⟩ (by decide)
#print axioms rule_b5cc5b0cef3bcb97964655aa0572a7f4c1d4c04e68c0a32ec12ddbc8af90608e
def goal_b5cc7a04ae588c91f399d0c09140c28a884c55c8344c325c1c5ecdae6c9a48b4 : Prop := Universal ⟨[[1,1,1],[2,3,1],[3,2,2]],[[2,3,4],[3,1,2],[3,4,3],[4,2,3]]⟩
def goal_b5cc81b0a7074494bac851d0416cd4fc5a8421d2de118bd79040bc7b14cb2075 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[3,1,2],[3,2,3],[3,3,3]]⟩
def goal_b5ccef93da75a5634d29bdfdf4ec9b91f39b2d7eee8d7937fce3e07b210f707f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[3,1,2]]⟩
def goal_b5cd6b8ee37ae2850eb3d79a44cf186aa6b816c6f7061695c441f72be4be6e18 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[4,4,2],[4,4,4]]⟩
theorem rule_b5cefb4e0d059441378f6357b39e0c3067d250d01e34ebd63d9d411caac76d54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,1,5],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,1,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_b5cefb4e0d059441378f6357b39e0c3067d250d01e34ebd63d9d411caac76d54
theorem rule_b5cf1009077204d5ba6c88aae126642729db8676183b91af555d0c60621b48b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,4,4,6],[4,3,4,8],[9,4,4,5],[10,4,8,11]]⟩ := renews _ ⟨[0,3,4,4,6,4,3,8],[[9,4,4,5],[10,4,8,11]]⟩ (by decide)
#print axioms rule_b5cf1009077204d5ba6c88aae126642729db8676183b91af555d0c60621b48b5
theorem rule_b5cf21820e179ccaca9a858e9388cef60f58479ad2be626645a23c3f51e931af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,9],[12,11,12,3,12,14]]⟩ := renews _ ⟨[0,12,11,3,12,14,8,11,8,11,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b5cf21820e179ccaca9a858e9388cef60f58479ad2be626645a23c3f51e931af
theorem rule_b5cfc24274c874dbabc601d7359c19de56e98fa863419cce77de0141a0de8bd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_b5cfc24274c874dbabc601d7359c19de56e98fa863419cce77de0141a0de8bd2
theorem rule_b5d0285c3693ac0d6f07662a83a3576b032334bfca73712fe8f92e2f7e09f227 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,7],[2,6,5],[5,5,5]]⟩ := renews _ ⟨[0,2,6,5,5,5],[[1,6,1],[1,7,7]]⟩ (by decide)
#print axioms rule_b5d0285c3693ac0d6f07662a83a3576b032334bfca73712fe8f92e2f7e09f227
def goal_b5d028d3fffcc9cfd3ce63cf140a4900c98731ad37925904f49d5059bee7b9cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,2],[3,5,2],[6,7,1]]⟩
def goal_b5d0638d9c56d62fdc23a68129da754b56d63327b36b935b052b6be927265a45 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,5,6],[5,7,3],[8,3,6]]⟩
def goal_b5d0971ed1df5c3f4a260fbed26298816de9c031d221e1b7e035e8a155ba5fd8 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,1]],[[1,2,3],[1,4,1],[3,2,3],[6,7,2],[6,7,4]]⟩
def goal_b5d09b0a140d065d3f6bf64f51ca7f5f19650a18c8fd1d31ff1db1fb65b7d071 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,3],[7,3,2]]⟩
theorem rule_b5d0e3ce7493314bba62671163aadc262be70983750ae4864c583eba76a4c956 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[14,11,14,3,4,5],[15,14,11,8,15,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,15,11,8,15,5],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_b5d0e3ce7493314bba62671163aadc262be70983750ae4864c583eba76a4c956
theorem rule_b5d18a0a1f52738e4fe226d142c827b0ac85e528a88dfee972e1ba5f8e9d0fba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[7,6,1]]⟩ := renews _ ⟨[0,5,6,3,7,1],[[3,1,6],[3,4,4]]⟩ (by decide)
#print axioms rule_b5d18a0a1f52738e4fe226d142c827b0ac85e528a88dfee972e1ba5f8e9d0fba
theorem rule_b5d1f5d97e3f6c49918d7316d9d0a0552d89ed853ce25626573e6f9d9921f36c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,2,10,10,9],[1,3,11,12,1],[6,3,12,9,13],[7,11,10,7,12]]⟩ := renews _ ⟨[0,7,11,10,7,12,6,3,9,13],[[1,2,10,10,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_b5d1f5d97e3f6c49918d7316d9d0a0552d89ed853ce25626573e6f9d9921f36c
def goal_b5d2cfa7d0a0b7cfbfe92fb547d8c8d095cbdc0f3af2778975a62d057fbeaaf2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,2,6],[6,6,1]]⟩
def goal_b5d386c5577ccd2014c3e553ca6cd0f0765a154435f53b00d12dfc459a490e44 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_b5d4a5aedb2a442a74342ee3d7382ddec0772f0b0acc104a9c369c0a813d53e7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3],[6,6,4]]⟩ (by decide)
#print axioms rule_b5d4a5aedb2a442a74342ee3d7382ddec0772f0b0acc104a9c369c0a813d53e7
theorem rule_b5d4e7207a9a129db3d099b08c447788177291842acbabefc220eaad2a450894 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,12],[12,1,10,6,12],[12,8,8,2,9]]⟩ := renews _ ⟨[0,12,1,10,6,12,1,11,4,12],[[12,8,8,2,9]]⟩ (by decide)
#print axioms rule_b5d4e7207a9a129db3d099b08c447788177291842acbabefc220eaad2a450894
def goal_b5d566446b4d376c821e73bd2da09a7ae005d8050bed28494d969df3c876a663 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,1]]⟩
theorem rule_b5d572aac73cb622e352bfade5bd2786cbeb1a7c2473eec959d6c08ed01e1f87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[7,4,6]]⟩ := renews _ ⟨[0,2,6,4,7,6],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_b5d572aac73cb622e352bfade5bd2786cbeb1a7c2473eec959d6c08ed01e1f87
def goal_b5d5cb16d627e86bef283eb276ff20bf2d4ef3e10509eefc4b9389e2e2568b7e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[7,2,3],[7,6,5]]⟩
theorem rule_b5d60f2e98d55f33ec93909ce33cb0a56050f355551df805e6ce808d1a26a204 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,2],[6,3,1],[6,3,3],[6,4,1]]⟩ := renews _ ⟨[0,6,3,3,6,1],[[5,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_b5d60f2e98d55f33ec93909ce33cb0a56050f355551df805e6ce808d1a26a204
theorem rule_b5d914a90b7686b0cd223a2dbd20228d86b1e0d47a2957e4c8b93c7c816c187d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,4,3,6],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_b5d914a90b7686b0cd223a2dbd20228d86b1e0d47a2957e4c8b93c7c816c187d
theorem rule_b5d931f447aca3cc9e3a9906ccebe79434a56094c4f25699216d8b058e99b36c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,14,9,15],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,8,11,14,9,15],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_b5d931f447aca3cc9e3a9906ccebe79434a56094c4f25699216d8b058e99b36c
theorem rule_b5d962488ed4ac431ac8e9128d8931a2c488044fdb6a95c90e3b37f9d7881c7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,6,9,10],[7,12,7,12,13,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,5,12,6,9,10],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_b5d962488ed4ac431ac8e9128d8931a2c488044fdb6a95c90e3b37f9d7881c7e
theorem rule_b5d965a1d13d094727ede42e76223d61b8086c19d74709ceee86a7a3e36b8199 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,4,5],[9,8,8,2]]⟩ := renews _ ⟨[0,9,8,8,2,6,7,1],[[9,7,4,5]]⟩ (by decide)
#print axioms rule_b5d965a1d13d094727ede42e76223d61b8086c19d74709ceee86a7a3e36b8199
theorem rule_b5d9762bf320fd9dc2df3b797ba7c2775acbe79d1bc3b3d23b06c4973b42d421 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,5],[6,3,6],[7,7,6]]⟩ := renews _ ⟨[0,6,3,5,3,6],[[7,7,6]]⟩ (by decide)
#print axioms rule_b5d9762bf320fd9dc2df3b797ba7c2775acbe79d1bc3b3d23b06c4973b42d421
theorem rule_b5d9842d9ae22c829186982173b8a519d109c432e2832b8513d90a2d398deaa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,9],[6,10,6,10,11],[12,11,12,3,4],[13,12,10,7,8]]⟩ := renews _ ⟨[0,12,11,3,4,13,10,7,8],[[2,9,2,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_b5d9842d9ae22c829186982173b8a519d109c432e2832b8513d90a2d398deaa8
theorem rule_b5d9da501ec6462379d531369f012846cbb38d80b6cc70dc8aebad17b69d7701 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,9],[12,7,13,3,12,13],[13,10,8,2,5,6]]⟩ := renews _ ⟨[0,12,7,13,3,12,13,10,8,2,5,6],[[12,1,9,3,5,9]]⟩ (by decide)
#print axioms rule_b5d9da501ec6462379d531369f012846cbb38d80b6cc70dc8aebad17b69d7701
theorem rule_b5da272ea9e19a3cac938c1748fe9e01f2a8189038eeaa078a4c2afcdddc67e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,4],[6,2,8,3],[9,5,2,8]]⟩ := renews _ ⟨[0,9,5,2,8,3,8,4],[[6,2,8,3]]⟩ (by decide)
#print axioms rule_b5da272ea9e19a3cac938c1748fe9e01f2a8189038eeaa078a4c2afcdddc67e1
theorem rule_b5da741a9fc01647cd7b4437a04fd27ba28e04211bc3d3f17d1149b2996c7076 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_b5da741a9fc01647cd7b4437a04fd27ba28e04211bc3d3f17d1149b2996c7076
def goal_b5dab75a742581291988bdcc6b9c28b22be0bda287f46dfc6f04ca25e226a85a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[6,7,2],[7,3,7]]⟩
def goal_b5dad4d8791039de472186230b19dda59ca2ad3bfa4fd5fcaf1349156c22234d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,2,4],[6,7,5],[8,6,9],[9,10,9]]⟩
theorem rule_b5daf0932a1e958fff4234fe47667e2662c623fe537e1242b5920c3311b874c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[7,5,3],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4,3],[[7,5,3]]⟩ (by decide)
#print axioms rule_b5daf0932a1e958fff4234fe47667e2662c623fe537e1242b5920c3311b874c8
def goal_b5db1cc4ce28f31e53ec694588bdfa4498ae426a2030b4604771dd28b288c642 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[3,3],[4,3],[5,4]]⟩
theorem rule_b5db3bacbdf2525b6fbc0caac0b6c8cce6d3d4df8b44e8eed28d89f19079705d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b5db3bacbdf2525b6fbc0caac0b6c8cce6d3d4df8b44e8eed28d89f19079705d
theorem rule_b5db5d67b5225383b3aeac458d7d52d423413c479e8304f174e68ebb3128a77a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[3,4,5],[4,3,3],[5,2,3]]⟩ := renews _ ⟨[0,3,4,5,3],[[1,1,4],[5,2,3]]⟩ (by decide)
#print axioms rule_b5db5d67b5225383b3aeac458d7d52d423413c479e8304f174e68ebb3128a77a
theorem rule_b5db6e33e3f7e7532131de5bf604e3e30368b594af6e0781cc8c84d687c1bae0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_b5db6e33e3f7e7532131de5bf604e3e30368b594af6e0781cc8c84d687c1bae0
def goal_b5db8dd4b070f20b13685714b0884617c91c41eda0a39b11e30ea306db50ac63 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[1,5,6],[2,3,3]]⟩
theorem rule_b5dd3c4bb7ba5111df3de26f902980642133193356f068c4d15ba46dcff1f3f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[4,7,8],[6,8,2]]⟩ := renews _ ⟨[0,4,7,8,6,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_b5dd3c4bb7ba5111df3de26f902980642133193356f068c4d15ba46dcff1f3f3
theorem rule_b5dd475f2c880849b668e1ab048e5627c76b63f0ed71a13cc738bd8a0b7952e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,13,8,3],[14,15,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,14,13,9,13,8,3],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_b5dd475f2c880849b668e1ab048e5627c76b63f0ed71a13cc738bd8a0b7952e8
def goal_b5ddead996819d66fe0b52c367de840b73847d60c695c90073596cfcfe224004 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,5],[5,3]]⟩
def goal_b5de3632997de38c3b22e797d03e2aee1af48cba6d48e41197c8aa5ce2a80f02 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[5,3]]⟩
theorem rule_b5de7fbc0d0d149279351c021d256ccda7eaaa37dd1269869b63d06a0bee0ff6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,12,13],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,13,12,13]]⟩ (by decide)
#print axioms rule_b5de7fbc0d0d149279351c021d256ccda7eaaa37dd1269869b63d06a0bee0ff6
theorem rule_b5df892ad7d1162b9e26852280b1c050024ee57ab5897fc947df600b6616709e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,7],[6,10,5,3],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,10],[[1,8,1,1],[3,9,3,7]]⟩ (by decide)
#print axioms rule_b5df892ad7d1162b9e26852280b1c050024ee57ab5897fc947df600b6616709e
theorem rule_b5dffc84edbef06ffd26ee4ac2becd89c59917d275d577c796e7cc3838627c44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,22,20,23,24],[23,20,21,25,25,25,19],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,20,20,21,22,20,23],[[8,19,8,19,4,19,20],[23,20,21,25,25,25,19]]⟩ (by decide)
#print axioms rule_b5dffc84edbef06ffd26ee4ac2becd89c59917d275d577c796e7cc3838627c44
theorem rule_b5e0a1ec54e2b6768ba158af77a0b7d931e23188b34389f33fcab51263c07331 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,9,10],[14,13,14,3,4,13]]⟩ := renews _ ⟨[0,14,13,3,4,13,13,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b5e0a1ec54e2b6768ba158af77a0b7d931e23188b34389f33fcab51263c07331
def goal_b5e1dde9474de796c2e099993ea04d0038648bf7486ac8b252c7b93398ce0fcb : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[3,1,2],[3,3,1]]⟩
theorem rule_b5e23925f401d72b922dbc96c2a969a37cb88a4704c9fb8b182137d0321ff25a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,3],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,3]]⟩ (by decide)
#print axioms rule_b5e23925f401d72b922dbc96c2a969a37cb88a4704c9fb8b182137d0321ff25a
def goal_b5e2886f81a27ae2d925faa69e58628c6111067155209a871b4d3ebbec169bb2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_b5e2ca7ceace7e91dabdebf2b4ef8aec1f785fb3f2f7955c3ee77872b336662e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,1],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_b5e2ca7ceace7e91dabdebf2b4ef8aec1f785fb3f2f7955c3ee77872b336662e
theorem rule_b5e2dbd6d80c4f69ee1bc68ed03c00fe4b60bede35d203e75c43ce7818e51b6f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[7,7,6],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[7,7,6]]⟩ (by decide)
#print axioms rule_b5e2dbd6d80c4f69ee1bc68ed03c00fe4b60bede35d203e75c43ce7818e51b6f
theorem rule_b5e332fbc6f941a4aaf23a1857fd8fdeeeae64c7c5862ca4e9fc67b1266c70ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b5e332fbc6f941a4aaf23a1857fd8fdeeeae64c7c5862ca4e9fc67b1266c70ea
theorem rule_b5e3e439f157e001f6130cc89cf8c0d25e7118245d2088b9850d55d7694e89d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,7,6],[8,1,1]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[8,1,1]]⟩ (by decide)
#print axioms rule_b5e3e439f157e001f6130cc89cf8c0d25e7118245d2088b9850d55d7694e89d9
theorem rule_b5e3f56ec9fd19b48c8a8e5159c74a491e8e6a6af67d88e09099284ccb129ed6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,6],[2,14,11,15,4,15],[3,4,14,3,16,12],[9,8,13,2,16,5]]⟩ := renews _ ⟨[0,1,12,13,7,14,6,3,4,3,16,12],[[2,14,11,15,4,15],[9,8,13,2,16,5]]⟩ (by decide)
#print axioms rule_b5e3f56ec9fd19b48c8a8e5159c74a491e8e6a6af67d88e09099284ccb129ed6
def goal_b5e46db3718202e868db81f4fff54017083c341c2326a899c6c865caf28836f6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,6],[3,3,3]]⟩
theorem rule_b5e47f803ad50531a88575e597ad274042ae0b4e287ea7b5c5097a816081ab2e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,1,6],[6,5,2]]⟩ := renews _ ⟨[0,1,1,4,2,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_b5e47f803ad50531a88575e597ad274042ae0b4e287ea7b5c5097a816081ab2e
theorem rule_b5e53d9750d693a4058bf1babc18027ecb6c1e3d4656b58219d49cc98d6c98a8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,1,2],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_b5e53d9750d693a4058bf1babc18027ecb6c1e3d4656b58219d49cc98d6c98a8
def goal_b5e53d9e1458683533b9a1d26aac96e409246c1aaed3262afd83eef0636f3ca2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,3,1],[6,7,7]]⟩
theorem rule_b5e56985ebdf47aee8c3ea40813e00b2d25ba2610ee9c4cb785f094a69fc1e9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,3,1],[6,6,2]]⟩ := renews _ ⟨[0,2,6,5,6,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_b5e56985ebdf47aee8c3ea40813e00b2d25ba2610ee9c4cb785f094a69fc1e9e
theorem rule_b5e590b41b5480f6169f6d9c7453119c8d86dd2f29ee50e63068c97c3323fbb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,11,12,4,2,7],[13,12,14,11,15,15],[15,14,12,13,16,12]]⟩ := renews _ ⟨[0,13,12,14,11,15,15,14,12,13,16,12],[[4,11,12,4,2,7]]⟩ (by decide)
#print axioms rule_b5e590b41b5480f6169f6d9c7453119c8d86dd2f29ee50e63068c97c3323fbb3
theorem rule_b5e5fc39844271e284b2f4e9f6365351504e337e99d6c2d0d68fcf2ec1b5edd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,3],[6,4,4],[7,8,4]]⟩ := renews _ ⟨[0,6,4,4,7,8],[[1,2,6],[6,3,3]]⟩ (by decide)
#print axioms rule_b5e5fc39844271e284b2f4e9f6365351504e337e99d6c2d0d68fcf2ec1b5edd4
theorem rule_b5e64d8a11d1617e7ae46fb32cf9511cdd1b80c2a0910b92e3e011e616697cd6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_b5e64d8a11d1617e7ae46fb32cf9511cdd1b80c2a0910b92e3e011e616697cd6
theorem rule_b5e75f0fa9cac4613a0236d6825b3adc10c8eb50a0a29a721f9b7f059e310611 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,18],[9,19,15,10,11,12,13,14],[19,20,19,3,4,3,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,3,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,16,17,18]]⟩ (by decide)
#print axioms rule_b5e75f0fa9cac4613a0236d6825b3adc10c8eb50a0a29a721f9b7f059e310611
def goal_b5e7aa967d867f8db67a8ce9b7261f9ddd4af8dd452d1980241768eb66539a34 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,1]],[[3,4,1],[5,6,4],[6,2,2],[6,7,5]]⟩
theorem rule_b5e83f8e3ba0ac7631e883ecaf4e709162c75d3a81a78abee2ead28ca06455c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,6],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,6],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_b5e83f8e3ba0ac7631e883ecaf4e709162c75d3a81a78abee2ead28ca06455c6
theorem rule_b5e8d248c1fa7d2476d327556f49af45f62c128f939d4a8b0713bf2e357462d0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_b5e8d248c1fa7d2476d327556f49af45f62c128f939d4a8b0713bf2e357462d0
theorem rule_b5e8fa8828310e378f2635799f036fa0cbcaeb134196c09f86f780bc662c1806 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,7,2]]⟩ (by decide)
#print axioms rule_b5e8fa8828310e378f2635799f036fa0cbcaeb134196c09f86f780bc662c1806
theorem rule_b5e97a8cab9572bf964298ba0650f34a56fbd71c16dff4fd60609a32b87e4a2f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_b5e97a8cab9572bf964298ba0650f34a56fbd71c16dff4fd60609a32b87e4a2f
theorem rule_b5e97bcf563d336fb38976d468f08e0e3cd478dd72169865912e73a10a4d1d59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,4],[6,11,5,11,2],[8,12,8,7,2],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,2],[[1,10,1,10,4],[6,11,5,11,2]]⟩ (by decide)
#print axioms rule_b5e97bcf563d336fb38976d468f08e0e3cd478dd72169865912e73a10a4d1d59
theorem rule_b5e98179031dd7f4da4afda88d7456fa5f8657684478e67de890b3c4fd17847b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,2,3],[7,1,5],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,6,2,3,7,6],[[3,6,2],[7,1,5],[7,4,1]]⟩ (by decide)
#print axioms rule_b5e98179031dd7f4da4afda88d7456fa5f8657684478e67de890b3c4fd17847b
theorem rule_b5e99dbf79ce90371e087861af8f330a7178d236125b31d14c865dde19c98db0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,10],[12,14,12,12,12,12],[13,15,13,3,4,8],[14,14,11,14,11,11]]⟩ := renews _ ⟨[0,13,15,3,4,8,7,11,8,9,10],[[7,11,7,11,12,11],[12,14,12,12,12,12],[14,14,11,14,11,11]]⟩ (by decide)
#print axioms rule_b5e99dbf79ce90371e087861af8f330a7178d236125b31d14c865dde19c98db0
theorem rule_b5e9c51c2af4a43b2c9f16942f1fb573d1880b112315cf47ee5f011044c2ef99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,9,10],[2,11,11,10],[7,5,12,11]]⟩ := renews _ ⟨[0,7,5,12,11,2,11,10],[[1,1,1,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_b5e9c51c2af4a43b2c9f16942f1fb573d1880b112315cf47ee5f011044c2ef99
def goal_b5e9dd0b2e5869a7d5129484021fa133308904b67243f5476aa0b9f569f93fce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,3],[4,3,6]]⟩
theorem rule_b5ea12abb27ef8110de241650fe6d07f1bb80f120abe60622f491aa096900e6f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[2,3,3],[3,5,3],[4,1,4]]⟩ := renews _ ⟨[0,3,5,2,3],[[1,1,1],[4,1,4]]⟩ (by decide)
#print axioms rule_b5ea12abb27ef8110de241650fe6d07f1bb80f120abe60622f491aa096900e6f
theorem rule_b5ea3affc13e6482acb2332aa237262371627bad88846f66ae6cfa9e366a79bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b5ea3affc13e6482acb2332aa237262371627bad88846f66ae6cfa9e366a79bb
theorem rule_b5ea65785923ba1202880c8217a57b0b2a60526cf541124a10d373708b0af31c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_b5ea65785923ba1202880c8217a57b0b2a60526cf541124a10d373708b0af31c
theorem rule_b5eb30f6a9e55edacb83ed58e6f903bf3315eef78fe0ecde9a9504cffabe0334 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_b5eb30f6a9e55edacb83ed58e6f903bf3315eef78fe0ecde9a9504cffabe0334
theorem rule_b5eb88b7c0f33671b6aadd4c45c3a2795d8c60efab1c8916ef293f0407d24b75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_b5eb88b7c0f33671b6aadd4c45c3a2795d8c60efab1c8916ef293f0407d24b75
theorem rule_b5ed8d590de25c12a432a88fd9a811dd67f4f524f53bab954a6d94f4095f5b53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,9,6,6,10],[8,8,2,8,11],[9,1,12,9,13],[13,11,13,12,10]]⟩ := renews _ ⟨[0,9,1,12,9,13,13,11,12,10],[[7,9,6,6,10],[8,8,2,8,11]]⟩ (by decide)
#print axioms rule_b5ed8d590de25c12a432a88fd9a811dd67f4f524f53bab954a6d94f4095f5b53
def goal_b5eea126a1e8502446dbde2adb77592baab3c0f986fe3b4de3eb1c7020e79080 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_b5eed9d42c6ee77e32de7fac0e997de22d88be8c6f77e2b6598c233c060e1276 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,1,7,6],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,5,9,2],[[9,1,7,6]]⟩ (by decide)
#print axioms rule_b5eed9d42c6ee77e32de7fac0e997de22d88be8c6f77e2b6598c233c060e1276
theorem rule_b5ef3c42dafc010c6e5ac921be800e09d81db34c29e7b9f8840aea7804e3ebd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[3,4,4],[4,1,6],[5,5,6]]⟩ := renews _ ⟨[0,2,4,1,4,6],[[3,4,4],[5,5,6]]⟩ (by decide)
#print axioms rule_b5ef3c42dafc010c6e5ac921be800e09d81db34c29e7b9f8840aea7804e3ebd9
theorem rule_b5ef86dcaabb25d59c04d7189f44ebdebaba5ed0562051f42e0d9d6473ff6383 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[7,11,4,11,12],[8,12,8,6,12],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,8,6,12],[[1,10,1,10,1],[7,11,4,11,12]]⟩ (by decide)
#print axioms rule_b5ef86dcaabb25d59c04d7189f44ebdebaba5ed0562051f42e0d9d6473ff6383
def goal_b5efa7f930183722f1c01ab9b3425ea0e19d0e5cd10504f4412e12c8017432ba : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[3,3],[3,5]]⟩
def goal_b5effbd8b23ed301a32f8d2ecace28efc1f4f4eeb33ec1f443c0c2cef19c3920 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[4,2,4],[4,3,5],[6,5,3]]⟩
theorem rule_b5f0b9bbe645cc446d6154c3e0695d28d5d06683cef21dd7aa67e732937865a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,3,6,6,5],[10,11,5,12,1],[10,12,13,13,11]]⟩ := renews _ ⟨[0,10,11,5,12,1,10,13,13,11],[[6,3,6,6,5]]⟩ (by decide)
#print axioms rule_b5f0b9bbe645cc446d6154c3e0695d28d5d06683cef21dd7aa67e732937865a8
theorem rule_b5f0c760996548e642e036bbec76e9d29e79427025868ce1c05a686d07c41a3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,6,5,4,7],[10,5,2,6,11],[11,12,12,8,13]]⟩ := renews _ ⟨[0,10,5,2,6,11,12,12,8,13],[[4,6,5,4,7]]⟩ (by decide)
#print axioms rule_b5f0c760996548e642e036bbec76e9d29e79427025868ce1c05a686d07c41a3b
theorem rule_b5f0e7a52da0e5f3d2c2925495398982f9301c36adb2b635ed79a5c30390f11b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,1,2],[2,5,5],[5,6,4],[6,3,6]]⟩ := renews _ ⟨[0,2,5,1,1],[[5,6,4],[6,3,6]]⟩ (by decide)
#print axioms rule_b5f0e7a52da0e5f3d2c2925495398982f9301c36adb2b635ed79a5c30390f11b
theorem rule_b5f15baa467e804412e6b4bcd6d109515ee6ff79c4d64edbe1577b86f5226fb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,4]],[[7,6,11,4,2,2],[11,1,7,11,5,11],[11,9,1,1,4,11]]⟩ := renews _ ⟨[0,11,1,7,11,5,11,9,1,1,4],[[7,6,11,4,2,2]]⟩ (by decide)
#print axioms rule_b5f15baa467e804412e6b4bcd6d109515ee6ff79c4d64edbe1577b86f5226fb9
theorem rule_b5f1eab948dee251c4d0b8218aa2860e3bd9af1c9d7108de613993981faf985d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,7],[12,11,12,3,7,12]]⟩ := renews _ ⟨[0,12,11,3,7,12,8,11,8,13,7],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b5f1eab948dee251c4d0b8218aa2860e3bd9af1c9d7108de613993981faf985d
theorem rule_b5f209c4305d767ea44acf59a47c8211d23509424525144a8f40c4b4031d9baa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,3],[1,9,8,9],[8,8,8,1]]⟩ := renews _ ⟨[0,1,9,8,9,1,7,3],[[8,8,8,1]]⟩ (by decide)
#print axioms rule_b5f209c4305d767ea44acf59a47c8211d23509424525144a8f40c4b4031d9baa
theorem rule_b5f257a4304d1368b22f94c97e3e79ded27b31364a338d3bb733ba381ac1de8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_b5f257a4304d1368b22f94c97e3e79ded27b31364a338d3bb733ba381ac1de8e
theorem rule_b5f2c2abf3add40021840f82d656df5c045442748b8d3e4eae4710086978e65f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_b5f2c2abf3add40021840f82d656df5c045442748b8d3e4eae4710086978e65f
def goal_b5f31baf099df086beeab63f9e864450ef6e653a8d9d416c67c300ddc4842f27 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[1,5,4],[6,5,1]]⟩
theorem rule_b5f38e163d2a0944c42412624026c79234618cd4780f8a6b6bf894e5cce3069e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,9,4],[4,6,1,7],[7,10,9,2]]⟩ := renews _ ⟨[0,3,8,9,4,6,1,7],[[7,10,9,2]]⟩ (by decide)
#print axioms rule_b5f38e163d2a0944c42412624026c79234618cd4780f8a6b6bf894e5cce3069e
theorem rule_b5f40d38d45ca679f64e291d9a566c6cc41bb341d29627a84861fa080dcc7de5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[8,10,10,8,10],[11,11,9,7,9],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,9],[[6,9,6,9,4],[8,10,10,8,10]]⟩ (by decide)
#print axioms rule_b5f40d38d45ca679f64e291d9a566c6cc41bb341d29627a84861fa080dcc7de5
def goal_b5f46bf6fb216cb4e16c305e9fd6ceb768ca9a4787cd4567aa3e1bde6d19f604 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[5,3,3],[6,7,1]]⟩
theorem rule_b5f4de705b7361635febeef47585217c0a791fb7e1680f59a8dcdf1e8dc36c89 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,12,4],[11,1,4,3,13,10],[11,3,7,5,14,15]]⟩ := renews _ ⟨[0,11,1,4,3,13,10,7,5,14,15],[[3,2,8,11,12,4]]⟩ (by decide)
#print axioms rule_b5f4de705b7361635febeef47585217c0a791fb7e1680f59a8dcdf1e8dc36c89
theorem rule_b5f4f6c5e5c7c62ac4a33beea93dd1052bd7f3eca70ba6be236335ea8e9a14f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,6],[8,3,7,7]]⟩ := renews _ ⟨[0,8,3,7,7,7,2],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_b5f4f6c5e5c7c62ac4a33beea93dd1052bd7f3eca70ba6be236335ea8e9a14f5
theorem rule_b5f642352d9e0ba4d2b45f01106c90a4128324fafe4cfcba4dd79de715357c24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[1,6,5],[4,1,2],[6,3,3]]⟩ := renews _ ⟨[0,4,1,2,1,2],[[1,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_b5f642352d9e0ba4d2b45f01106c90a4128324fafe4cfcba4dd79de715357c24
theorem rule_b5f6f0d94b8f34b62fc3e8f94e79c2681eaad8ad5214d81bdf02326289891a8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,11,11,1,1,11],[10,12,13,14,15,14],[14,14,3,15,7,6]]⟩ := renews _ ⟨[0,10,12,13,14,15,14,14,3,15,7,6],[[1,11,11,1,1,11]]⟩ (by decide)
#print axioms rule_b5f6f0d94b8f34b62fc3e8f94e79c2681eaad8ad5214d81bdf02326289891a8c
theorem rule_b5f756cedc2e01ac663394d1df124d92d2b1393625fe9c5bf198af9813a9c447 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,6,8],[8,8,4],[9,8,2]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[8,8,4],[9,8,2]]⟩ (by decide)
#print axioms rule_b5f756cedc2e01ac663394d1df124d92d2b1393625fe9c5bf198af9813a9c447
theorem rule_b5f7b7d992466dd57be8cc0890d6d76aa2d3bfb2ce8a41df720c34657766479d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,9,1]]⟩ := renews _ ⟨[0,8,9,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_b5f7b7d992466dd57be8cc0890d6d76aa2d3bfb2ce8a41df720c34657766479d
theorem rule_b5f869e35d166d1765b5fee2323403075ad5e9adea0e9b55bd58f2ea2edd9108 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,1,9],[7,9,2,9],[8,1,10,2]]⟩ := renews _ ⟨[0,5,8,1,9,7,2,9],[[8,1,10,2]]⟩ (by decide)
#print axioms rule_b5f869e35d166d1765b5fee2323403075ad5e9adea0e9b55bd58f2ea2edd9108
theorem rule_b5f8cd0d7b4d8bdb059603e4469505dc79c510d4c64546faaaeaa3ea770a7ed4 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[3,3,1],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,3,3,1,3],[[2,5,6],[4,6,3]]⟩ (by decide)
#print axioms rule_b5f8cd0d7b4d8bdb059603e4469505dc79c510d4c64546faaaeaa3ea770a7ed4
theorem rule_b5f8d29d7a2c2ffa6e46736c61a914bc99474c438ad399a5c2af4650b70ac188 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b5f8d29d7a2c2ffa6e46736c61a914bc99474c438ad399a5c2af4650b70ac188
def goal_b5f8f01a8d0a671128378012471398ba4fea7001a46e3e9d6767d6a0cba7bd9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,6,1],[6,6,5]]⟩
theorem rule_b5f93ff780f17b397d37c3b4c39990cd8de4e88be31f72469e1433a29b2a3d0c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_b5f93ff780f17b397d37c3b4c39990cd8de4e88be31f72469e1433a29b2a3d0c
theorem rule_b5f949b034247a3c092d4f2d26f3f9b50b3e065c682d2c41ae10bf4c3be9eee8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,16,16],[17,15,17,3,4,5,6,7],[17,17,15,10,11,12,13,10]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,17,15,10,11,12,13,10],[[9,15,9,16,16,15,16,16]]⟩ (by decide)
#print axioms rule_b5f949b034247a3c092d4f2d26f3f9b50b3e065c682d2c41ae10bf4c3be9eee8
theorem rule_b5f96009229faef14d9ce2417607affe77772c2bcb9cc9cb4957488939190ce3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,3],[6,9,8,2],[9,9,5,3]]⟩ := renews _ ⟨[0,6,9,8,2,9,5,3],[[3,8,1,3]]⟩ (by decide)
#print axioms rule_b5f96009229faef14d9ce2417607affe77772c2bcb9cc9cb4957488939190ce3
theorem rule_b5fa517d1e74bb3af9df7d52e5aaddf614ce75a791bdb0e8afcbc0cc80eed6c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,8,8],[6,10,6,5,10],[9,11,9,9,4]]⟩ := renews _ ⟨[0,9,11,9,4,4,10,8,8],[[6,10,6,5,10]]⟩ (by decide)
#print axioms rule_b5fa517d1e74bb3af9df7d52e5aaddf614ce75a791bdb0e8afcbc0cc80eed6c5
theorem rule_b5fa5e5e17e4bf9ba47d1a94b56b4e9481d96b1b36a6763cd164af3fce214ed6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_b5fa5e5e17e4bf9ba47d1a94b56b4e9481d96b1b36a6763cd164af3fce214ed6
def goal_b5fa84aa073312dabf69e5ff8c2293dc1fc37a9c6c185244538e4e4f6e76d329 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[2,4],[3,3],[4,1]]⟩
theorem rule_b5fad7a31a8d01bb7019db3d0c4b766073ca46e5cff783d6f0244c93b260d9ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,1,9,4],[7,7,10,6],[10,8,8,1]]⟩ := renews _ ⟨[0,7,7,10,6,8,8,1],[[1,1,8,1],[4,1,9,4]]⟩ (by decide)
#print axioms rule_b5fad7a31a8d01bb7019db3d0c4b766073ca46e5cff783d6f0244c93b260d9ca
theorem rule_b5fb134a0fee0c45466509280fdcc8912491484685a38d7a06e6d08670754db0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[4,5,3],[4,5,6],[6,5,2]]⟩ := renews _ ⟨[0,4,5,3,5,6],[[1,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_b5fb134a0fee0c45466509280fdcc8912491484685a38d7a06e6d08670754db0
theorem rule_b5fb7b4418d9a6957d18431103e60059acf7bd221ef334a3a87daf8930526659 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[3,7,9,6],[10,4,11,10],[11,9,11,2]]⟩ := renews _ ⟨[0,3,7,9,6,11,11,2],[[1,2,8,2],[10,4,11,10]]⟩ (by decide)
#print axioms rule_b5fb7b4418d9a6957d18431103e60059acf7bd221ef334a3a87daf8930526659
theorem rule_b5fce4432ebe437efb8ad4a576898e0eda1a22aa75f3dcce1509fefd4e20e0c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,2],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_b5fce4432ebe437efb8ad4a576898e0eda1a22aa75f3dcce1509fefd4e20e0c7
theorem rule_b5fd724b62be8a85fdc93c8b41ec251bd24b51baadd6d36e731d1476f4a0a8d6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b5fd724b62be8a85fdc93c8b41ec251bd24b51baadd6d36e731d1476f4a0a8d6
theorem rule_b5fdbcbbb4c7644452119d207ac1584f08eff5a5574f8e424ca3ae828d19f5df : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,3],[8,9,10,3],[9,11,1,2]]⟩ := renews _ ⟨[0,8,9,10,3,11,1,2],[[8,6,5,3]]⟩ (by decide)
#print axioms rule_b5fdbcbbb4c7644452119d207ac1584f08eff5a5574f8e424ca3ae828d19f5df
def goal_b5fdeb7c469daa0eeed62539888f7300f57eb51086fc6fd8d18f2b7903fb56f5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,5],[5,2,6],[6,7,3],[8,2,3]]⟩
theorem rule_b5ff03255b88df7be7a4a7df282385a253bc92eb717495ed42485f4f9db172a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_b5ff03255b88df7be7a4a7df282385a253bc92eb717495ed42485f4f9db172a1
theorem rule_b5fffc31ce9e710f06eaa2a2839d2532d746843e130ecdccda10faf1f775c34f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,14,15,3,4,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_b5fffc31ce9e710f06eaa2a2839d2532d746843e130ecdccda10faf1f775c34f
