import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8f00a8cd5f3d116a51f7c74681aa8e7500e330d8c2aee3305be5ae1d84cf833a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,2,5],[3,4,4]]⟩
def goal_8f00cb3c410b6c49038274236a281f2e44ee1cd4c52ae8a8e3569918e9e012c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,5],[8,9,5]]⟩
theorem rule_8f013267b65378f9f8b57ca959693eed183b09ec13fd2eaa683db6a95613af78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8f013267b65378f9f8b57ca959693eed183b09ec13fd2eaa683db6a95613af78
theorem rule_8f016285b5659dfbfa585284a2963d78cc4e1bd6947d3e8da568870bb0f1d2fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_8f016285b5659dfbfa585284a2963d78cc4e1bd6947d3e8da568870bb0f1d2fd
def goal_8f02ae31b251e7f2212e5ca01d0b0aa595d5c61137cee84904d43755069fab13 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,3],[5,1,1],[6,2,6],[7,3,4]]⟩
def goal_8f0387ffd66ac34eea761f5f907383789a7eebaa8757beb34c171b863a68750e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[4,6,2],[7,4,3]]⟩
def goal_8f04299a0535a5ea1e6860c7605634c1d4192f45739cbe3b1ccfc61221da6f9d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[4,3,3],[5,4,2],[5,5,4]]⟩
theorem rule_8f05b73ace21b4f4abb9e7f8a8076b5e469120b075e0acd9703123b5a6c64a24 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8f05b73ace21b4f4abb9e7f8a8076b5e469120b075e0acd9703123b5a6c64a24
def goal_8f05ed3007f619b291924ffe073eb931974c904014e6b61a943e9b99b337c24d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[1,2,2],[2,1,2],[2,3,1]]⟩
theorem rule_8f060c3b906683b3fe77fe26bf7e1de7038f81cd685e900a7ee1fa68e831f96a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[8,2,3]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[8,2,3]]⟩ (by decide)
#print axioms rule_8f060c3b906683b3fe77fe26bf7e1de7038f81cd685e900a7ee1fa68e831f96a
def goal_8f074ed34e09077d361fb06660efdc5914f531e28540d38ecaf151a8337156a3 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,1],[2,2],[3,4]]⟩
def goal_8f077a667102212c3064f7a33b5de120c887c649b1e21f3142ca14fa05e80281 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,3],[2,3]]⟩
def goal_8f081621af01b9d63422fb38a6a90f8a8cf12436f59da5b39a93e13271815bd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,3],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_8f083d4f37d3186ae6a0cc90b3556cf6bf749065ee7e7d42ba0100bc21a7e9a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8f083d4f37d3186ae6a0cc90b3556cf6bf749065ee7e7d42ba0100bc21a7e9a9
theorem rule_8f0a159616b2be35d851487f1156ce679f6f57d1789c4a05ac4e7b5f0c75f4c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_8f0a159616b2be35d851487f1156ce679f6f57d1789c4a05ac4e7b5f0c75f4c0
def goal_8f0a22cc9a416440722cef44abbc0ab373957ea05d945ead46217e85662b0b52 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_8f0aa802bf0f3497544b55f6a6f5662caa729314fd2ad39aec32b5529ff52887 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_8f0aa802bf0f3497544b55f6a6f5662caa729314fd2ad39aec32b5529ff52887
def goal_8f0af172ebea04967c0baa364e0e72b7feb966712f7d6425592b22bdc294bc19 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,2,3],[4,1,2]]⟩
theorem rule_8f0b6ede2700181061ecbb38ea83431aad6b9f87c66bfe5e21d7a35a8050ad25 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_8f0b6ede2700181061ecbb38ea83431aad6b9f87c66bfe5e21d7a35a8050ad25
theorem rule_8f0bbaf084a4099a0318cd7469a0e5613adf2def728e32e4a672f21c13c8b336 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_8f0bbaf084a4099a0318cd7469a0e5613adf2def728e32e4a672f21c13c8b336
theorem rule_8f0be1238da026b47849055618bf608347de02b32e349b7cb7aac965f979d1bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,5,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8f0be1238da026b47849055618bf608347de02b32e349b7cb7aac965f979d1bc
def goal_8f0c723b1b8e955322355077fc09e2a88bd2fcd53961c80656ce3b385d3a638b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[3,4,3],[7,8,5]]⟩
def goal_8f0c9ff51e69a00d2363ef73a50c5fa79fc712dc5f9fe26fadb927fe53b9a02f : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5],[6,3]]⟩
def goal_8f0d1661ad381e2a580c09552e3d5509c2fb957802eb5dfdaaf50d485bf26e18 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,5],[5,6,7],[6,6,8],[9,1,2]]⟩
theorem rule_8f0e6e729926493c77b17f9db86fc179edc7316d57e5dba65dc57fa01548586c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,7],[5,8,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_8f0e6e729926493c77b17f9db86fc179edc7316d57e5dba65dc57fa01548586c
def goal_8f0fe9fa4317d5b33a81eee80132c3e1bfa8234808a612f0d574d1e0f4674f46 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[1,2,3],[3,1,2]]⟩
def goal_8f11b2eb8c15d661b5bd6817c428a3f4331ab1779101b04f5a1835dfe61e79f9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[3,1,1],[3,3,2]]⟩
theorem rule_8f13211e8bd959ee0062467c4266b5feff81a457b8a0ab423b501a13a142ffd6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8f13211e8bd959ee0062467c4266b5feff81a457b8a0ab423b501a13a142ffd6
theorem rule_8f14599dc9519ace1df8dcc255a0a5307926221a3abdfc1f717d19007730e6be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,4],[2,7,5],[5,2,7]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[2,6,4],[5,2,7]]⟩ (by decide)
#print axioms rule_8f14599dc9519ace1df8dcc255a0a5307926221a3abdfc1f717d19007730e6be
def goal_8f147f3b86d435727d1d5d31357320c6772ee64e69efb21d7422f239db6097c5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[4,1]]⟩
def goal_8f154336bae5fb8ff46d0d5f8d3b9e4d01d51c5ca3cd70448feecbe2f2fa855e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[2,1,3],[2,2,3],[6,2,6]]⟩
theorem rule_8f157213af9c5084068fca6d04262bfd91e49639bb535d3abeb4dd4708636796 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,4,5],[3,6,5],[5,4,6],[6,7,4]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[2,3,2],[3,6,5],[6,7,4]]⟩ (by decide)
#print axioms rule_8f157213af9c5084068fca6d04262bfd91e49639bb535d3abeb4dd4708636796
def goal_8f16afdee8f9121bc3dd35b4926e5d44558ce922a0108767a6e0247847edf4b4 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,5]],[[2,2,6],[2,7,7],[3,8,2],[7,4,7],[8,7,4]]⟩
theorem rule_8f16cf126d6414a30539488563ead13e954cd5269742503c70309cbfca164505 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,7],[8,2,1]]⟩ := renews _ ⟨[0,8,2,1,6,7],[[4,1,7]]⟩ (by decide)
#print axioms rule_8f16cf126d6414a30539488563ead13e954cd5269742503c70309cbfca164505
def goal_8f17d61cacc3f5240f0cb8595292b3f5217b3a86729cb41b7d6a44904ebbe3e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[4,6,5],[5,4,2],[7,7,6]]⟩
theorem rule_8f18d150395af7b74412a9ea5e8852219e01af2d2244000b8acf85f2edce4b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[7,4,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_8f18d150395af7b74412a9ea5e8852219e01af2d2244000b8acf85f2edce4b75
def goal_8f18e556ad928363c53ddd5524ae08d5230a7be5bd385d130ac4970a517b1e9a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,5,1],[7,6,8]]⟩
theorem rule_8f196050fa844a8d091deda2af3d685c3cd8621a57cae82f4a1e33e414c8c9c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_8f196050fa844a8d091deda2af3d685c3cd8621a57cae82f4a1e33e414c8c9c9
def goal_8f196d81ab7f3de51eec70593032f224ca8c28db26d9aa1f22db8c88a00c2815 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[2,4,4],[3,4,1],[4,1,3]]⟩
theorem rule_8f1a11e4070c44a7440e915cd3552f7178d09d0bf52af86a6f909683f3d527ab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_8f1a11e4070c44a7440e915cd3552f7178d09d0bf52af86a6f909683f3d527ab
def goal_8f1b09f4cfb4231af5d78658cd1bc1b684c86ed4494f32321269e7f4e4f76c98 : Prop := Universal ⟨[[1,1,2],[1,3,1],[3,1,4]],[[2,3,3],[2,4,3],[3,2,3],[3,4,4],[5,1,5]]⟩
theorem rule_8f1b592b5161f9be3bae00ae1caf16302347de7971d40eb97224f2481f40bdaf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[8,1,7]]⟩ := renews _ ⟨[0,7,1,7,8,1],[[1,6,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_8f1b592b5161f9be3bae00ae1caf16302347de7971d40eb97224f2481f40bdaf
theorem rule_8f1b86778789b50ef389a3c009cacc8a999ba1fb79413a7da0e7aad5155f0aef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,3,4],[6,5,6]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8f1b86778789b50ef389a3c009cacc8a999ba1fb79413a7da0e7aad5155f0aef
def goal_8f1fe3136887f5163280c70dc5eb5d2a8ffc50606ff13b073ab47d5638c1cf09 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[2,3]]⟩
theorem rule_8f1ff669fef8f8b66186485e2d23c0638ddcbfb045f3643c3fda1874362afe03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,2,6,1,1,5],[[6,4,3]]⟩ (by decide)
#print axioms rule_8f1ff669fef8f8b66186485e2d23c0638ddcbfb045f3643c3fda1874362afe03
theorem rule_8f1ffbec84e355561c8048cb1800fae5ec2b58ae23f3be10b8528471a7873a7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,4,6],[8,4,4]]⟩ := renews _ ⟨[0,7,4,6,1,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_8f1ffbec84e355561c8048cb1800fae5ec2b58ae23f3be10b8528471a7873a7b
theorem rule_8f22533fa7f72bc1d224194257ef5720278c27fd41a188b4f9a7f553c6808ffa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8f22533fa7f72bc1d224194257ef5720278c27fd41a188b4f9a7f553c6808ffa
theorem rule_8f22ca034f2c5cac8d0261ae0b58f84b66ace758a597cb73ac12fd774a9b2e55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[5,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,2,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_8f22ca034f2c5cac8d0261ae0b58f84b66ace758a597cb73ac12fd774a9b2e55
def goal_8f23df3ef45f06365b59245bf0b3bbe4083d79cb2128343a311538a775ae6fc4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,1],[2,4],[4,2]]⟩
theorem rule_8f24d1c50884cc1979ae4e1c2cd75ae31e6758a5a5de70a2002bc5d445c35c22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8f24d1c50884cc1979ae4e1c2cd75ae31e6758a5a5de70a2002bc5d445c35c22
def goal_8f25fb26684fbc89413ddf9d6673787aa6d06e6516bb1132e59aa99174937887 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,2]],[[1,6,1],[4,1,3],[5,4,2],[5,6,5]]⟩
def goal_8f26ea58a7bddad6ca8e1af458dc39966b805b2b35f2f60901bb09c0b0158731 : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,3,3]],[[3,2,1],[3,2,2],[3,2,3],[3,4,2]]⟩
theorem rule_8f27a901f93467e9d09c402ba21ef6eff6a0821ba2d2dd1943e7a84eee0e5cbd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,4],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,4],[7,6,4]]⟩ (by decide)
#print axioms rule_8f27a901f93467e9d09c402ba21ef6eff6a0821ba2d2dd1943e7a84eee0e5cbd
theorem rule_8f2908bda2e7e4e1f79a40b0f01fadf011823f0cb4c26280f69920af69300b96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,2,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,4],[[3,2,2]]⟩ (by decide)
#print axioms rule_8f2908bda2e7e4e1f79a40b0f01fadf011823f0cb4c26280f69920af69300b96
theorem rule_8f295c9ff62402a52585066d5236137b175c7449a74307b929e41f7263497e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[2,6,5],[3,2,6],[4,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,6,5,4],[[1,5,5],[3,2,6],[5,6,2]]⟩ (by decide)
#print axioms rule_8f295c9ff62402a52585066d5236137b175c7449a74307b929e41f7263497e99
theorem rule_8f297c91af1d6f8bb718986e4fa5097ce761888924a198dc358cec216a2b0823 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_8f297c91af1d6f8bb718986e4fa5097ce761888924a198dc358cec216a2b0823
theorem rule_8f297d1807f4f9170014f6c7819403b967ad20d409bf44a8b6ff4733ad4fe9ba : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,3,2,1],[[4,5]]⟩ (by decide)
#print axioms rule_8f297d1807f4f9170014f6c7819403b967ad20d409bf44a8b6ff4733ad4fe9ba
def goal_8f297d798e2ca90149ee1700a08a9cd31eeb4f445c050105ae94b20508e1ea90 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_8f2b035d500232227251acd2a1e46374ed797f0c379b40f13b46043140b4ff6b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_8f2b035d500232227251acd2a1e46374ed797f0c379b40f13b46043140b4ff6b
def goal_8f2b18aa9892066e48335a9cbee835b1dd4d76dfb99d50281c99b26cf3a7326f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[4,1,6],[6,7,7],[7,1,1]]⟩
theorem rule_8f2bc8645fd5806b5d913634b7753b0241544d0ec9e620a385769d2dbfb7af91 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8f2bc8645fd5806b5d913634b7753b0241544d0ec9e620a385769d2dbfb7af91
def goal_8f2c32b512807afaac5ff6ed2d3b16935917a919c7df562dcedbeed5c4f927db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,6,4],[6,7,1],[8,7,7]]⟩
def goal_8f2c8cc58445a0f6db2528294fa9384f74b4895d083a634e0b9b40582cf0373c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[4,2,3]]⟩
theorem rule_8f2d42d43f032ae902d5d27bc47d1db6ceffd70fbd7a1f848a1caf4480bc3e08 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,1],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_8f2d42d43f032ae902d5d27bc47d1db6ceffd70fbd7a1f848a1caf4480bc3e08
def goal_8f2d5d99708d690024b00e18696eb153bec90686b2a55a572efc0b2e6d2335bc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_8f2e21ca7eefeb22daca44ba56a460b1594bdd733d4fcaa010934e7bd61d7d15 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,5,4],[5,6,2],[6,4,6]]⟩
def goal_8f2e538710eef8bf1dc115a977ff1831043975ca300eb715ba1a6be27bd0c9cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[6,6,5]]⟩
theorem rule_8f2e8f0689eb50196360b784b1c9813dfab522eba66da2adc29484633b106277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_8f2e8f0689eb50196360b784b1c9813dfab522eba66da2adc29484633b106277
def goal_8f2ed629428e0e8f71ce0507ff4b246da52763a5dc312f8648835e4b8835e27c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,6,4],[6,3,5]]⟩
theorem rule_8f2f4e1c0fbde31666e583a6617a4c5e2d5a7d220cd33c6e1bece19ae48b9aa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,6,5],[5,1,7]]⟩ := renews _ ⟨[0,1,3,3,6,5],[[5,1,7]]⟩ (by decide)
#print axioms rule_8f2f4e1c0fbde31666e583a6617a4c5e2d5a7d220cd33c6e1bece19ae48b9aa0
def goal_8f2f76549cff6d51e5a65b61e56ecb3915129902381daa09e837d6d81fb80bde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[7,3,6]]⟩
theorem rule_8f2fd5aaccaf63ab5462e7ba616269822bb905aafa97de61f09bbb1f57966d02 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[3,3,3],[3,5,4],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,2,1],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_8f2fd5aaccaf63ab5462e7ba616269822bb905aafa97de61f09bbb1f57966d02
theorem rule_8f2fd888c46e452d546f0fafd006afef467a502fb89bfcb2cdced46c0c8c26d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,1,5],[5,1,7],[6,3,3],[6,3,5]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,4,6],[6,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_8f2fd888c46e452d546f0fafd006afef467a502fb89bfcb2cdced46c0c8c26d0
def goal_8f2fefd29ab41cb8e73705013d63fac6eff906c30b3260c595e47bfb676ee7d5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[3,1,3],[3,2,3]]⟩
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
def goal_8f33b493c818af0d50dfac549c45cb0c038d5f3806124eea8803ca6a1e88a7df : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,2]]⟩
theorem rule_8f33c554c2df5c592ddb5620f449f54e921fc479813a53ba45e2f2032624c432 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_8f33c554c2df5c592ddb5620f449f54e921fc479813a53ba45e2f2032624c432
def goal_8f34ea8938eb1e81cbbf2379a242ed066440ddb4d143958d42c6a669a613ded2 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,2,3],[2,2,3]]⟩
def goal_8f3556490f3510e9f402c8e9efc14d010bfb0b696237d9b2757c676fff30c704 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,5,3],[4,4,5]]⟩
theorem rule_8f35cbb50ea91952c871f0a115e88d91873446f011882614578a80e37640ad93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,4,6],[3,5,1],[6,1,6]]⟩ := renews _ ⟨[0,2,2,3,4,6],[[3,5,1],[6,1,6]]⟩ (by decide)
#print axioms rule_8f35cbb50ea91952c871f0a115e88d91873446f011882614578a80e37640ad93
def goal_8f363ba0a581ead9d754fcfd05879d003e9bd30177c9845f8a3c548fafdbe1db : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,5,1],[3,5,4]]⟩
theorem rule_8f368d057076d4d934464915bad24699a420c242092e0c6567fe36d8dafe17b0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_8f368d057076d4d934464915bad24699a420c242092e0c6567fe36d8dafe17b0
theorem rule_8f36bb9d1716b186fe126eeaa6bedaab1c7b2e396c7f38ece26a406f25a08b3a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,2],[4,4,2]]⟩ (by decide)
#print axioms rule_8f36bb9d1716b186fe126eeaa6bedaab1c7b2e396c7f38ece26a406f25a08b3a
def goal_8f36efa8204fa5e727e980174bd0d6734b8b7a99ce6acc40507b95361487a75f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[5,6,2],[6,4,3]]⟩
theorem rule_8f36fb82ed99bf3c3dbdbaff859ef93577a1435fc24c4526a46f6be0b2c0c655 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,7],[5,8,4],[7,3,8],[8,9,1]]⟩ := renews _ ⟨[0,3,7,7,3,8],[[1,6,4],[5,8,4],[8,9,1]]⟩ (by decide)
#print axioms rule_8f36fb82ed99bf3c3dbdbaff859ef93577a1435fc24c4526a46f6be0b2c0c655
def goal_8f3795900e7366f0fcb74fc45a3d65c4ee8324c622667ae697def8a71c5ed535 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,2,5],[5,1,4],[5,6,1]]⟩
theorem rule_8f37ead91c2f6940d458672ba5d9a7148935c55d7ef3e0e9a3fa03b0e99dc4a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_8f37ead91c2f6940d458672ba5d9a7148935c55d7ef3e0e9a3fa03b0e99dc4a5
theorem rule_8f3b41fd78d1c0485d91bb7956a2eeffdb9ff80b759968a05a7845383cde9f08 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_8f3b41fd78d1c0485d91bb7956a2eeffdb9ff80b759968a05a7845383cde9f08
def goal_8f3c4d0120902c7307a05e534956ab507ae0bcf5fe343ad6165afd420e0e2131 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,2,3],[6,7,7]]⟩
def goal_8f3d817e6fdb14fad2a1f76221f50896f297f12b99e14cae119b006e1c4375cc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[3,4,5],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_8f3daa5ceee6ea173b5e6a368c17d3003e31921ed3587a9fbd5241e014ee7751 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_8f3daa5ceee6ea173b5e6a368c17d3003e31921ed3587a9fbd5241e014ee7751
theorem rule_8f3dc2d58409db37860c86fcfeecf824b6ee4817c3b7742a89bfe5ed3ed16810 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[2,1,8],[2,8,2],[3,2,3],[8,5,1]]⟩ := renews _ ⟨[0,3,2,3,1,8,8,5],[[2,8,2]]⟩ (by decide)
#print axioms rule_8f3dc2d58409db37860c86fcfeecf824b6ee4817c3b7742a89bfe5ed3ed16810
theorem rule_8f3f5302232e93b2c4dc76d694735a3bc4bd14363607cb8081dec8b0a05999e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[5,6,5],[6,2,2],[7,2,7]]⟩ := renews _ ⟨[0,5,6,5,2,2],[[1,4,3],[7,2,7]]⟩ (by decide)
#print axioms rule_8f3f5302232e93b2c4dc76d694735a3bc4bd14363607cb8081dec8b0a05999e8
def goal_8f3f630bdd86f2c7fb473f6d5b1f311f01a260f7c4a43f599ef431d82121f262 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3],[4,5]]⟩
def goal_8f40943a68f4c32d4a6121c30a86434e0efa6520b8d4d2e3ab9d0272de2044dd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,4,5],[6,4,3]]⟩
theorem rule_8f44747f424b97c9fb8d8c6a10c503dca9960210170d58f2e20f780ca4cd0233 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,6],[6,1,1],[6,2,1],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[6,1,1],[6,2,1],[6,4,2]]⟩ (by decide)
#print axioms rule_8f44747f424b97c9fb8d8c6a10c503dca9960210170d58f2e20f780ca4cd0233
def goal_8f44d02da3838ccbdb94a42afdb1aa02d1674973bb803711ee3f03b2b1ff86ea : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,2,2],[3,3,4],[4,3,2]]⟩
theorem rule_8f450e35734223df7a85aac2536ebef3bbec87c31489f469284f3c2f6723e777 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_8f450e35734223df7a85aac2536ebef3bbec87c31489f469284f3c2f6723e777
def goal_8f4584a748a594e8526db8d5f3687a113ae2485af2c1393c4b620b77b5d8a318 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,2]]⟩
def goal_8f469bb0871cab82f09fb74a21ba4d7deed6cb2ff7d79b550139851814476da6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,2,5],[4,3,4],[4,5,2]]⟩
def goal_8f46e59f7b1f1da4a5780669742366e377a456c44167461330a1033ddd3665d2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[1,2,1],[5,1,3],[5,2,4],[5,3,5]]⟩
def goal_8f46e5d4a332dc8fdd4098b59686130015cb3b27000b2d0a51efdd8a6de12c12 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[6,3,1],[7,2,7]]⟩
theorem rule_8f478d283b5fe915ca1278b993840cf8337164d8e533b42f393dc9cf7c8c0dd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_8f478d283b5fe915ca1278b993840cf8337164d8e533b42f393dc9cf7c8c0dd2
theorem rule_8f47bd0676db6e549e970631ca1bd53a751ce2b2c0f92744270005dfb90a401a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,3,2],[4,5,5]]⟩ (by decide)
#print axioms rule_8f47bd0676db6e549e970631ca1bd53a751ce2b2c0f92744270005dfb90a401a
def goal_8f4817b2fd598b91c0136756aeca6bfa0d2d58ab462eeb295d2e621bf7ede1a5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_8f48c3302a8fd1583d8bf1082add9fc3fdd8881c4650918670149fe57c75e8d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_8f48c3302a8fd1583d8bf1082add9fc3fdd8881c4650918670149fe57c75e8d1
theorem rule_8f48ee4b061d6332ef94f8399c80a2f765bca64a30eaf5dd74d153f468c63b5e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_8f48ee4b061d6332ef94f8399c80a2f765bca64a30eaf5dd74d153f468c63b5e
theorem rule_8f4a7811a815700d988f99145269326462a14f352bb8f91793acb45a00c08d1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8f4a7811a815700d988f99145269326462a14f352bb8f91793acb45a00c08d1e
theorem rule_8f4a7e06da58a8b27d226d09ba33ccc6f83d32b8f6871e6c7985d8a46a5d7ac0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,6],[6,1,4]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_8f4a7e06da58a8b27d226d09ba33ccc6f83d32b8f6871e6c7985d8a46a5d7ac0
theorem rule_8f4af51c96843e70384abadccc8b46fa6ed5a67ee9cf9e960a5495a5840362b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_8f4af51c96843e70384abadccc8b46fa6ed5a67ee9cf9e960a5495a5840362b7
def goal_8f4c678361061dbb95ec69c049870e5ce2208dc47d5a83ab464c481f8df08fb1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[5,6,1],[6,3,4]]⟩
def goal_8f4dba1f754d48a64cd7821626f24ea829d17d7b4886b0f8774ddef9e309e79b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,6,1],[7,3,5]]⟩
def goal_8f4de418501f9620e1a71c65107379529fad5d81a10c0eb79516e365d3fe3691 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,4,3],[5,9,8]]⟩
def goal_8f4dfc5c926c97243f16d03ca410a57f5c2b55a36e6b560d83e48f3af6cadc12 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,6,7],[5,7,4]]⟩
theorem rule_8f4e0881856fd9485eaeadfc88e2673fa8f12a41e7b493d9468c95fe2d663f30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_8f4e0881856fd9485eaeadfc88e2673fa8f12a41e7b493d9468c95fe2d663f30
def goal_8f4e4fe56807b7631c92cc6111216aca0c843ab1f33b78de7f3f42aa96566aaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4]]⟩
def goal_8f5137fdf169f155b507a684aac00e579a292413906e01dccce6b487f54f440f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,3,5],[5,4,6],[6,6,7]]⟩
theorem rule_8f51e3548625848ffd8d4d632ffea708556dc42c002c56d7112dedc0748f0085 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[3,3,6],[4,6,3],[7,5,4]]⟩ := renews _ ⟨[0,3,3,6,4,3],[[3,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_8f51e3548625848ffd8d4d632ffea708556dc42c002c56d7112dedc0748f0085
def goal_8f530e619083a6b2049461842687a88f6dd8ba5461fac09bc0203e4b4282581d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[4,3]]⟩
theorem rule_8f531a2b565c09cf1f0ce9135a5a1bded9aec73340db2231d4240738dd51defb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_8f531a2b565c09cf1f0ce9135a5a1bded9aec73340db2231d4240738dd51defb
theorem rule_8f532ae2caf7b2e4f89f3e341554509f46e99736367ac4aebfdbb6fb291cbe6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_8f532ae2caf7b2e4f89f3e341554509f46e99736367ac4aebfdbb6fb291cbe6b
def goal_8f536ccededca687a65b479f402b10af6bd9cc0efe8c806df32feb4983b23db9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩
theorem rule_8f5462a4f8f36269a8cd64a77097f8a0627af3bdfeccf84918a131ec24bae496 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,2,7],[7,8,6],[8,3,2]]⟩ := renews _ ⟨[0,3,6,2,8,3],[[7,2,7],[7,8,6]]⟩ (by decide)
#print axioms rule_8f5462a4f8f36269a8cd64a77097f8a0627af3bdfeccf84918a131ec24bae496
theorem rule_8f549f46d80c3079f9277fc99f2a14eed2eb03190b8e41082b1fb7aa5218f858 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,3,5],[5,5,5],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_8f549f46d80c3079f9277fc99f2a14eed2eb03190b8e41082b1fb7aa5218f858
def goal_8f5537481a901ca19fa4ac20e05c27a5ff8ac96ac6c8db998755f2b4c318e320 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[3,6,1],[4,3,6]]⟩
theorem rule_8f55409787919417196c965d44ded05fbb1a19a9041e975985af65374ae435bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_8f55409787919417196c965d44ded05fbb1a19a9041e975985af65374ae435bc
def goal_8f56d1f9290fe30caaa439855ded57ae04f73370b23e01863872c9a026b94c45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,1,2],[6,3,5]]⟩
theorem rule_8f57fbf3749955a3e5aa4e102b6944f92d621a0f9a7cd163e6300aceacfad6a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,3,6],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,4,3,6,3,2],[[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_8f57fbf3749955a3e5aa4e102b6944f92d621a0f9a7cd163e6300aceacfad6a1
def goal_8f59c370d69a3f6f5361ca881dea640980c27cfda98a5662be069136b2de470a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,1],[4,2],[5,3]]⟩
theorem rule_8f5b45f9b925dcab2d6e9af620cf33c0c5de21991bce9e1b91ff80b778b8affb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,1,6],[3,2,4],[6,5,4]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[2,1,6],[3,2,4]]⟩ (by decide)
#print axioms rule_8f5b45f9b925dcab2d6e9af620cf33c0c5de21991bce9e1b91ff80b778b8affb
theorem rule_8f5f0354e7118472f2941afac8b8022e8c53cc0fbe7184eed8279f04366d4fd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8f5f0354e7118472f2941afac8b8022e8c53cc0fbe7184eed8279f04366d4fd2
def goal_8f61c20409a04211011b0715c3cf50ffa761d978a860c34e642a4e3843f90212 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,5,2]],[[1,1,5],[1,6,4],[3,5,3],[7,7,1]]⟩
theorem rule_8f61e9c5c8b4ffd9cb3a752a5473ae02bf3158b33e6c3fdce182c51959194f23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,4,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_8f61e9c5c8b4ffd9cb3a752a5473ae02bf3158b33e6c3fdce182c51959194f23
def goal_8f64a974a04a97db5df72c41a398f2aa437574ae8cc7e0eb0934a5983287d96f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[2,5],[6,2]]⟩
theorem rule_8f6709a4cee24c117ec8310038c62c85d9f0eb9e89c2caad0fa0b3a6fc9a1ca5 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_8f6709a4cee24c117ec8310038c62c85d9f0eb9e89c2caad0fa0b3a6fc9a1ca5
def goal_8f67ce7d6a7183cda51dfe17f279eed0e43e71a20f520c253e69182490ee110d : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,4,5]],[[1,6,5],[2,7,2],[4,1,4],[4,6,7],[7,5,1]]⟩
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
def goal_8f6baf0660476a34c10661b68b9eaf39aa7a6d7eb13ff6a1663c7f7e3d9f1637 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[4,1,4],[5,5,2]]⟩
theorem rule_8f6bbab3259c2f7d0c1b7228a6e6eedfbde2f410b053a42bf09d9d44e0258b25 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_8f6bbab3259c2f7d0c1b7228a6e6eedfbde2f410b053a42bf09d9d44e0258b25
theorem rule_8f6c7a2566140441674674fb9a491c644b55b0845e2fd3b3ac67786346f65756 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,2],[5,6],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,6,2,3],[[5,6]]⟩ (by decide)
#print axioms rule_8f6c7a2566140441674674fb9a491c644b55b0845e2fd3b3ac67786346f65756
def goal_8f6cedb70019df3cddd75add8740a4a86962017ba03599f44239caf56a4da90e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,3,5],[6,2,2],[7,4,7]]⟩
def goal_8f6cf054c4de366753600400224f5753cdf4031e32d67b360547f00b4c5fa706 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,3]]⟩
theorem rule_8f6d26aeba2b8a394cb13de6823eb23f1b69ac249dcb08220aa113589bd712a8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_8f6d26aeba2b8a394cb13de6823eb23f1b69ac249dcb08220aa113589bd712a8
theorem rule_8f6e79cbca4d83669d2b0e748666ace13766d1ad57c9930d222c2c47ace12c00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_8f6e79cbca4d83669d2b0e748666ace13766d1ad57c9930d222c2c47ace12c00
theorem rule_8f6ed52058ab12eb57ae54bc94db02125822e4a78df262880a916ab548a77be5 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8f6ed52058ab12eb57ae54bc94db02125822e4a78df262880a916ab548a77be5
def goal_8f6fd6c7e17df0b1fc0a1193a665c6f8f46142922dd0c36eb3b5210d0bcc04ea : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,3],[3,4,1],[4,1,1]]⟩
def goal_8f705f6aee98b6c0744d63c5eddf9e7d18599eb6d1f1a5929fb108d58655da3b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,3,6],[6,5,5]]⟩
theorem rule_8f715685ba3b664068c51ac46617a059b3f7202ce5c7349ad5b57bfed44c7f9e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_8f715685ba3b664068c51ac46617a059b3f7202ce5c7349ad5b57bfed44c7f9e
theorem rule_8f719d89722c9c0e52f836f22cdb3052dad132cc65f617add264a9f759267228 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_8f719d89722c9c0e52f836f22cdb3052dad132cc65f617add264a9f759267228
def goal_8f726fe6fe4575401ec919ac69db5a9b90a408f1e148f66758fd812f100c4dac : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,3,4],[4,6,7],[7,1,7]]⟩
theorem rule_8f7305872de630c331f11bf18b9b8a9b3109ced5a3d08baf9f7c72efde0df559 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_8f7305872de630c331f11bf18b9b8a9b3109ced5a3d08baf9f7c72efde0df559
def goal_8f7317acbeb26f2fc31d08446d6aadf15b49108aec508fd34478e50f303a995b : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,1],[5,1,5],[6,2,7],[8,9,1]]⟩
theorem rule_8f745920bedb8d8b2a616dc2edd83a1fc14e357482000a9c47250aff51d27877 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,5,6]]⟩ := renews _ ⟨[0,3,6,4,5,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_8f745920bedb8d8b2a616dc2edd83a1fc14e357482000a9c47250aff51d27877
theorem rule_8f74c4a37e40d898f4bec2c57febe4640e226a5551defd2c96adb92212b28ccc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,6,1],[3,7,8],[5,1,8],[5,4,5]]⟩ := renews _ ⟨[0,1,6,5,3,1],[[3,7,8],[5,1,8],[5,4,5]]⟩ (by decide)
#print axioms rule_8f74c4a37e40d898f4bec2c57febe4640e226a5551defd2c96adb92212b28ccc
theorem rule_8f74df09a85369b47ce8186b9459f36904a18777607fb7bce23a43cd0e0da307 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,5],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,5],[6,5,3]]⟩ (by decide)
#print axioms rule_8f74df09a85369b47ce8186b9459f36904a18777607fb7bce23a43cd0e0da307
theorem rule_8f7774bbd92c96d50f49e6e4f759ce6e28d7aabc46a514aae3102a340bdc19a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_8f7774bbd92c96d50f49e6e4f759ce6e28d7aabc46a514aae3102a340bdc19a0
theorem rule_8f77b19b6265f63f6c76c74a1943e3f152330a24300c840662c67ca20413efa7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,4,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,4,6],[5,3,8]]⟩ (by decide)
#print axioms rule_8f77b19b6265f63f6c76c74a1943e3f152330a24300c840662c67ca20413efa7
def goal_8f77fe0a0e18366987003f629335ef766430931f6bf9d257166b6bda50c753a2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,3],[4,1,3],[5,6,4],[6,5,3]]⟩
def goal_8f79113bdf5195a68c1fb9233c1b2053af221c228455f528221dd7de63d9ccd4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,5,2],[5,1,4]]⟩
theorem rule_8f7a47997b89102ccb4af983b63f75238ba223206c3470b67fecdaddc6ca353d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[5,1,4],[6,2,7],[6,3,7]]⟩ := renews _ ⟨[0,1,6,1,5,4],[[6,2,7],[6,3,7]]⟩ (by decide)
#print axioms rule_8f7a47997b89102ccb4af983b63f75238ba223206c3470b67fecdaddc6ca353d
def goal_8f7a5a259183c7ebe3d692e34bd442baa864b550260388f8272b99199ca6faaa : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,2]]⟩
theorem rule_8f7a73194ffba110c3dbc77422ebc47fff1d02f52cb7f56ca580ad20db408d5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_8f7a73194ffba110c3dbc77422ebc47fff1d02f52cb7f56ca580ad20db408d5b
def goal_8f7b302b8cea684e096ece8a4c2f7f89e2158d6cb6df8bc609fb90110f053cb3 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,1,3],[3,2,2]]⟩
theorem rule_8f7b83c8693b7d470df63a45af2c78a80dca011b5b3115870b14962edc730a0c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,3],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8f7b83c8693b7d470df63a45af2c78a80dca011b5b3115870b14962edc730a0c
def goal_8f7e07fc1629e5efd0eed53f18e025ed4ce7ce95ee280ef339f4a5d5b59a4cf6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[2,3,5],[4,2,5],[4,5,5],[6,4,6]]⟩
def goal_8f7eeff9fd98aa7c8eb814ce9f62d20a91e6ce8234639f832518f629aef0d150 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_8f805e241b23e0794081921cacdb399d67bf5c032172158c24e69b28696e608d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_8f805e241b23e0794081921cacdb399d67bf5c032172158c24e69b28696e608d
def goal_8f810bc564e9b0fba68c6572ac976a9c87aa6a1e275266f7593923c1271da584 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,3],[4,3,2],[4,5,2],[6,4,3],[6,4,6]]⟩
def goal_8f8127f9d4e9e5cde581640d81a3d4725ecde1b1e3a6d6ee61075ef80373e5f9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,1]]⟩
theorem rule_8f81e3608667a8ff6c0608357dc158850fd96ff75fa524ad12364f2036e56256 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_8f81e3608667a8ff6c0608357dc158850fd96ff75fa524ad12364f2036e56256
def goal_8f8364463739b71d1c327d694bcbad5bb56ad3698157423c70e85f35b58bd2fe : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4],[4,2]]⟩
def goal_8f8462b53f6b9dac0ae1a0d5e3b02a56edd9adc3f87ac2c23943b47f2caa1ae7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[2,4,5],[3,6,4],[3,6,5]]⟩
theorem rule_8f85642f43104e6b89696c293e7a1c4dcff963df838713ff9b6fe48c72a18c34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,1,5],[8,1,5],[9,10,6]]⟩ := renews _ ⟨[0,7,1,5,6,1],[[8,1,5],[9,10,6]]⟩ (by decide)
#print axioms rule_8f85642f43104e6b89696c293e7a1c4dcff963df838713ff9b6fe48c72a18c34
theorem rule_8f8590ec01fb14521131e0b40e6a09001987f13c585e383e7108f144c7534d57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[4,1],[6,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,1],[6,5]]⟩ (by decide)
#print axioms rule_8f8590ec01fb14521131e0b40e6a09001987f13c585e383e7108f144c7534d57
theorem rule_8f88c66fc88cdcb125e47de26f0e25e7041daed00af8ef8a620eeb4475ee2712 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_8f88c66fc88cdcb125e47de26f0e25e7041daed00af8ef8a620eeb4475ee2712
def goal_8f8b44f5c2937b390b24d182d1696d4017596df88ffec4a85f95785c08d188f8 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,2]],[[1,1,1],[1,1,1],[1,3,2],[3,6,5],[5,6,4]]⟩
def goal_8f8ba0e7b470e76652953abc113fba7b4bff75caeb1f40c08f1eeba86cf8b08d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,7],[6,4,5],[7,7,3]]⟩
def goal_8f8d712f0cba3eac92402a0351956040543ad9e01bdda815f6be9021686104aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,2,1],[8,1,6],[8,2,8]]⟩
theorem rule_8f8e66a3288677c5d96b29a1ea4a96f008557ad0257c38cd34d977a29ce449f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_8f8e66a3288677c5d96b29a1ea4a96f008557ad0257c38cd34d977a29ce449f8
def goal_8f8efbc6d7781a134541c7e6efeed59b664daac967397a2aa1bbbf0bae26c3f2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[1,5,4],[6,7,3]]⟩
theorem rule_8f901fec4ba0283ab59ee7d436444ea9048f411db01da1b4cdd0285bd98370ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_8f901fec4ba0283ab59ee7d436444ea9048f411db01da1b4cdd0285bd98370ba
theorem rule_8f91d1f96debcdb6656b0a49e0a0c9f6db58100f0a2fe2e6a204e2d0eaf6b53a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_8f91d1f96debcdb6656b0a49e0a0c9f6db58100f0a2fe2e6a204e2d0eaf6b53a
def goal_8f92579b96cddf031872f091a8f597fb68d2559bd760ff88045fe33fcd90df2d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[4,5,2],[5,6,1]]⟩
def goal_8f9308168a7657c8b84084d4726c4a72295b5e7e72cfbf980b745364105f07d5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[4,6,2],[4,6,6],[7,1,7]]⟩
def goal_8f944f9ca6d756f43f9bbf752c5ac002619cf36adf57347566c348707e26d37e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,1,4],[5,1,3]]⟩
def goal_8f950dce1ae1101c1cf4dc2a82ebad026483c89f03948a957c0694b917d114a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,4,6],[6,5,3]]⟩
def goal_8f956e7b63fb61dadf999d48783cb0016211e8b8a186ad72c1357af72309f49c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,1,2],[8,8,8]]⟩
def goal_8f95a52013f69deb4516fb06c9bb6825a1016fdd2df10f38b4e4befb68b93385 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,1]],[[2,1,2],[3,5,7],[4,8,8],[6,8,5]]⟩
def goal_8f961d4b0b6944ff10c9cb0e566c5e0da7ca1af7a029b7b77150e79cff63065d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[1,3,1],[1,3,1],[2,1,2]]⟩
def goal_8f962467c03488fd6b4cdf2fe234cfdf23130a4fa03a1b53df93ce8ac38ad2ef : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,2]],[[4,4,2],[5,1,5],[5,6,4],[6,1,1],[6,4,2]]⟩
theorem rule_8f96386efd6ea869fc1a2f4d15b1e25493239616771f909a4b431ed4503ea8f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_8f96386efd6ea869fc1a2f4d15b1e25493239616771f909a4b431ed4503ea8f4
def goal_8f965256bff6b1194176d50d14a2db314dc649f49c260a63dc9f66d34425fa78 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,4,3],[3,1,3]]⟩
theorem rule_8f96b6bfc6aa9f78aa22c5c6f0355258b3146ba2868d32fab4da92f916001c98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,5],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,5]]⟩ (by decide)
#print axioms rule_8f96b6bfc6aa9f78aa22c5c6f0355258b3146ba2868d32fab4da92f916001c98
def goal_8f96f3ce65dd99a6cf7680ab62d5913203149e9184a3ee0b9fa91e179b882e42 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,6,6],[7,6,4]]⟩
theorem rule_8f983e3d6df20905ffaaea3cd8d86cead606602d70b9fe14abc093b34e5f9bda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[3,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_8f983e3d6df20905ffaaea3cd8d86cead606602d70b9fe14abc093b34e5f9bda
theorem rule_8f98c8b7713f3a7d2979df0043fbabc3c264cc7fd6305a519d5200fe797cad3f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,8]]⟩ (by decide)
#print axioms rule_8f98c8b7713f3a7d2979df0043fbabc3c264cc7fd6305a519d5200fe797cad3f
theorem rule_8f995a3637dceaf135dd804b6cd54f841df029c9825be70a673422293e4b93c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,6,6],[5,5,1]]⟩ := renews _ ⟨[0,1,5,5,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_8f995a3637dceaf135dd804b6cd54f841df029c9825be70a673422293e4b93c0
def goal_8f9973c266d54ee8dc619422246d96e96577acbbf9deb25143acbb8fbcf9236f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[3,5,5],[5,4,3],[5,4,4]]⟩
def goal_8f9a019c411364e8f35243695f0fede4725c34b369f43565b3fa69c4a4a71304 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,5,4],[3,3,6],[5,6,2],[6,3,1]]⟩
theorem rule_8f9ba82e13e4e83a2ba2a3fb40ad7a25c06f7192509e865d16189c7fe5e043fa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,4,6,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_8f9ba82e13e4e83a2ba2a3fb40ad7a25c06f7192509e865d16189c7fe5e043fa
theorem rule_8f9c22a7d0543430b8ae10ac6ccb2011b0d13c7d14bb5353f2c3b094fe9b072c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,5,4],[3,7,6],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[1,6,3],[3,7,6],[8,8,7]]⟩ (by decide)
#print axioms rule_8f9c22a7d0543430b8ae10ac6ccb2011b0d13c7d14bb5353f2c3b094fe9b072c
def goal_8f9c6e4f48c38622e34ad64b75356215c72299cb003d69aa3be480478d33474f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩
def goal_8f9f6950393cc7df133742f5bca08fe24d609edc456e19cbf8452cdec4492f56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[5,4,4],[6,2,4],[6,4,6]]⟩
def goal_8fa0f07fe079586e751409e59f078e17b0ed499edb8577f908403745956d6b22 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,1,6]]⟩
def goal_8fa11f44abc4e48dff7411f7a1d6843f5008bb3d0589358b08a4bd55ef303f72 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_8fa307f0e28237e6e5cf5784959404815f216b94b24106d4c0aa11ba451d7af2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_8fa307f0e28237e6e5cf5784959404815f216b94b24106d4c0aa11ba451d7af2
def goal_8fa30a53170d89c5e0042e721910289b01e104bb069256ec3fe995bfeaca793c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_8fa37655efb083cec8dd4ee825af152468b7840ce987f7225d3f1ec1ea269f28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_8fa37655efb083cec8dd4ee825af152468b7840ce987f7225d3f1ec1ea269f28
def goal_8fa45cbd049644481f3057e8f100f8a296983c0b48a2379aaf943e739c58991c : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[2,6,8],[4,2,1],[6,3,8],[8,9,4],[9,5,8]]⟩
def goal_8fa48eb4a2bcd09e1bcbc4cdc714d95e9841308ba7df10ecd444b603f84a9fd9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[2,1,1],[2,1,2],[3,3,3]]⟩
def goal_8fa5384e0c0ef6be425b038acceed2e316622418fa5559776d7c58c9d06766bc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[3,1,4],[3,2,3]]⟩
theorem rule_8fa55844738e75fb75330687fa353a0ab9c51c147dda5c4c7053bb2b6b7c2b79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,7,6],[5,6,2],[8,7,4]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[4,7,6],[8,7,4]]⟩ (by decide)
#print axioms rule_8fa55844738e75fb75330687fa353a0ab9c51c147dda5c4c7053bb2b6b7c2b79
theorem rule_8fa58c08dc8b481c4689cdaa2f63f82420e80d32df8db317f33c0041f7d8935b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[4,3],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_8fa58c08dc8b481c4689cdaa2f63f82420e80d32df8db317f33c0041f7d8935b
def goal_8fa5fe945c12d72fd4da1868f50e2f1f45b7f4e86204b859039d6d04b277ec81 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,6,1],[4,7,8]]⟩
theorem rule_8fa66c1643212c4bd509a56e3a8970f0fa13c0ac7d760f58f39ca497ea89a317 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,6],[3,5,3],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[2,1,6],[7,5,2]]⟩ (by decide)
#print axioms rule_8fa66c1643212c4bd509a56e3a8970f0fa13c0ac7d760f58f39ca497ea89a317
theorem rule_8fa771f2cc168d96476355e3abdff932751aecba8c3c557304453272c809f6f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[2,4]]⟩ (by decide)
#print axioms rule_8fa771f2cc168d96476355e3abdff932751aecba8c3c557304453272c809f6f9
def goal_8fa7f22475f221a1c0e090e1ba271bde79266c91dd2633d684288beb84fb186c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,7],[6,7,6]]⟩
theorem rule_8fa962a4e96401375409b43fee33d1f57e1b1c4245af69edf943e0e6f80601c7 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_8fa962a4e96401375409b43fee33d1f57e1b1c4245af69edf943e0e6f80601c7
def goal_8faaca2a1521453987d4fbc667904e615131bde299bd3b963804f123fa1dc9f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[5,6,2],[6,1,4]]⟩
def goal_8fab30d53bd9cfebb2cadba0142e02a95fe88042239adbebf73b4b8cd44274a9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5],[6,1]]⟩
def goal_8fab75bf1e515b4a1845d04c7aa714b4031be1a074d348642b8be8f648f1a5f6 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,4],[2,3,3],[4,4,1]]⟩
def goal_8facc86ef143735e4946ced51d3417554bbb2dd0264a196562cdf5364af2b708 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,2],[4,3],[4,3]]⟩
def goal_8fad50292551938db6976e716468c1afd7e7194ef245fe0819803ecb70991500 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,5,1],[7,1,6]]⟩
def goal_8faf2acefdf7a8452a53c94b724178934d54b77a271f3bf183d87fea243b474f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,2],[3,2]]⟩
theorem rule_8faf670e0aa430a433fc9d8c2551d2c7eab3ff57fbf083a04c483cc8a43e77fc : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_8faf670e0aa430a433fc9d8c2551d2c7eab3ff57fbf083a04c483cc8a43e77fc
theorem rule_8faffcb874bf924ddbfb18613cb49e9660f757ca1995a8f56ebd5583eac53efb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,3,6],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,3,6],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_8faffcb874bf924ddbfb18613cb49e9660f757ca1995a8f56ebd5583eac53efb
def goal_8fb00dbd5165c2a5db9cf2f6c55bcf8a45f3e2fdd74b835720a704575ba8fd22 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,4],[5,2],[5,2]]⟩
theorem rule_8fb027667a86304f244b796786da415636847f4c8aac0de5ea342119780bed3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_8fb027667a86304f244b796786da415636847f4c8aac0de5ea342119780bed3a
theorem rule_8fb1f5acbb5c81d8d7997954f0352183615f1f9da3d66cf248333789467c1b7c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[5,3,4],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,2,2,6,1,6],[[5,3,4],[6,2,5]]⟩ (by decide)
#print axioms rule_8fb1f5acbb5c81d8d7997954f0352183615f1f9da3d66cf248333789467c1b7c
def goal_8fb20c822331a48dfc29d03901c18e35e07213eb9a37376d39b3cc52bbaf5035 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,3,5]],[[2,1,6],[3,1,1],[4,2,6],[4,4,4],[5,5,4]]⟩
def goal_8fb2b2471d9af2ec2b755d3a1a60062e70409d8a8e3af4f0e1838b801af6a114 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,6],[7,6,3]]⟩
def goal_8fb3626baa906775ecc564c8e4f507a928117718044562c3a7df3ebcb25b62f9 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_8fb51ea40fb37d2b6388161e5dd6b21bbc6f863dd9550837c378002554c4f2a4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,4,1],[6,4,3],[6,6,2]]⟩
theorem rule_8fb5418e3bc1617fd05d5b237ba066e6d8429c32765001d3898454a3499ad605 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,4],[3,2],[6,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_8fb5418e3bc1617fd05d5b237ba066e6d8429c32765001d3898454a3499ad605
def goal_8fb5bed4b6d5dab3c48ad52a5617c7de123e8846bfc5e9a45b4129ae9fb00922 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,5,2],[5,1,6],[5,3,6]]⟩
theorem rule_8fb5f7f81dc924850037f19837a2532d8f909207b11ada5df82843f1eff2b204 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,1,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,1,6],[6,4,3]]⟩ (by decide)
#print axioms rule_8fb5f7f81dc924850037f19837a2532d8f909207b11ada5df82843f1eff2b204
theorem rule_8fb662b1983c5040e294c1df11bbae4253ab0eb6b509a77833fb8673a592d979 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[2,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,4,1,2],[[2,3,3]]⟩ (by decide)
#print axioms rule_8fb662b1983c5040e294c1df11bbae4253ab0eb6b509a77833fb8673a592d979
theorem rule_8fb8464127271e432779bda55a6d501f3ba0e28225470bc93425a8f38cc7a457 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,5,6],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,2,2,5,6,1],[[2,5,6],[6,3,4]]⟩ (by decide)
#print axioms rule_8fb8464127271e432779bda55a6d501f3ba0e28225470bc93425a8f38cc7a457
theorem rule_8fb96b16762701a8e22f9403d03187d286a4466ce57f664e4d159ed70cfc101d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_8fb96b16762701a8e22f9403d03187d286a4466ce57f664e4d159ed70cfc101d
def goal_8fb9782784e87878fe0cfbea19c09ee3837a744e1fdf952980a606f67139b050 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[1,4,2],[3,1,3],[4,3,3]]⟩
theorem rule_8fb9c4f0e29a330f91d146cc6b2c03e2b8e8ba86eed8143586a2e47e02e0749a : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_8fb9c4f0e29a330f91d146cc6b2c03e2b8e8ba86eed8143586a2e47e02e0749a
theorem rule_8fbaa8cbc63c759f116f195f1d84c61d10e9ae7968c53b2e84f8dd937b2ff308 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,2],[7,2,6]]⟩ := renews _ ⟨[0,2,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_8fbaa8cbc63c759f116f195f1d84c61d10e9ae7968c53b2e84f8dd937b2ff308
theorem rule_8fbbf263698696f36fdbfc687914b01a1fc396c64e41dd94786350dd1b775d47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,7,5],[6,6,2],[7,4,2]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[3,7,5],[7,4,2]]⟩ (by decide)
#print axioms rule_8fbbf263698696f36fdbfc687914b01a1fc396c64e41dd94786350dd1b775d47
def goal_8fbbf897966d478c5f613a4ba5ef27e2a69239b47164aaeb799d434cd7fad8c4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[2,3,4],[5,3,1]]⟩
theorem rule_8fbc59ec45536ff5b1a72a8d69902c4f6fc9a00d4b906fd5a797f965bc273116 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_8fbc59ec45536ff5b1a72a8d69902c4f6fc9a00d4b906fd5a797f965bc273116
def goal_8fbc642acb85378cf2d094c1fa71fa8bcf28ce20024a468a8f28bcb2d47189ca : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[5,4]]⟩
def goal_8fbc75fa14a9c40b2d756ff20454fd49be36a82bf88e98b21321478d2f7b41d1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,2,1],[5,3,5]]⟩
theorem rule_8fbd29f52feeaaf7934d0167e8bf37fd1de9226033f24dd711ceb35667c1dfc3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_8fbd29f52feeaaf7934d0167e8bf37fd1de9226033f24dd711ceb35667c1dfc3
def goal_8fbf4c9005adb01f95b77e44ce7a8de42f1bbcae8b7ffdae9d96d68222eb4bff : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4]]⟩
theorem rule_8fbf7c96cf764c1423ef52f5c40e5a12d1b08d4ec39bcff535a1b94e027c02a3 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_8fbf7c96cf764c1423ef52f5c40e5a12d1b08d4ec39bcff535a1b94e027c02a3
theorem rule_8fc094d431f42bf15940cfd240e107ab4a35a02d612ea8f69336a871b78eff47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[4,8,5],[5,6,2]]⟩ := renews _ ⟨[0,3,6,5,4,8],[[1,2,6],[2,3,7],[5,6,2]]⟩ (by decide)
#print axioms rule_8fc094d431f42bf15940cfd240e107ab4a35a02d612ea8f69336a871b78eff47
def goal_8fc1972bd61192d069ef2b818f0a08c9f98403ac2b831fb833ef2c7314677fb9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[6,5],[6,5]]⟩
def goal_8fc1ff134120bea2c50ee3eb6f69fbfeeb1381e70099335cc12cdc5c51da2ef5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,5],[4,5]]⟩
theorem rule_8fc22fcb55c5fa55ba005e3be7dc011914c7153821e866dfda1d3f08ed65d4d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_8fc22fcb55c5fa55ba005e3be7dc011914c7153821e866dfda1d3f08ed65d4d9
theorem rule_8fc3cd2f6837256d05b2f1f57d4ec94871bddc3726a3cb4b46f6d33ea611634c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,5,1],[8,6,4]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[8,6,4]]⟩ (by decide)
#print axioms rule_8fc3cd2f6837256d05b2f1f57d4ec94871bddc3726a3cb4b46f6d33ea611634c
def goal_8fc591021c40ebb65855ad60fb8ed72486a50ae159ac88c9dae5596b6ab7736b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,7,8],[5,9,10]]⟩
theorem rule_8fc71d08d123d77307a2e3e6fa4748b38cb44da204b032a261b421fbfdfde873 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,4],[5,6,6]]⟩ := renews _ ⟨[0,3,4,3,3,4],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_8fc71d08d123d77307a2e3e6fa4748b38cb44da204b032a261b421fbfdfde873
def goal_8fc7bad156ce5a1a7c054fe7bad60425d7ebaa78d10164a649b41170d7cb0b41 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[2,1,5],[3,2,2],[5,1,5]]⟩
theorem rule_8fc7fdfe47f58b6359e5a5e62ba4e604fb6c66b9252508b6b5087362f77e1302 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,5],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_8fc7fdfe47f58b6359e5a5e62ba4e604fb6c66b9252508b6b5087362f77e1302
theorem rule_8fc832f454acc0a6ddb57adcc9edfdc2be7338c4e9189dcc50cc2fbef169bdf5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_8fc832f454acc0a6ddb57adcc9edfdc2be7338c4e9189dcc50cc2fbef169bdf5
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
def goal_8fd37a835d198d3020a3a73c09736c159e1317ee88b062426c622cc8a1b03e55 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,6,4],[6,3,7],[6,5,6]]⟩
def goal_8fd38dd9f864e335a916fc40f0caf16d92d984ef7ccb24467c7afdeb46048b76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,6,4]]⟩
theorem rule_8fd40e1587f488a577376ca3e5769c891da3cf78cfc7325a6ae3dab6da9809ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,1,8],[7,7,4],[8,5,1]]⟩ := renews _ ⟨[0,7,1,8,5,1],[[3,4,6],[7,7,4]]⟩ (by decide)
#print axioms rule_8fd40e1587f488a577376ca3e5769c891da3cf78cfc7325a6ae3dab6da9809ce
def goal_8fd40f78f1d988a81c31928f1f083a2993db7d3745ec4b59ca6371e28f047b32 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[4,6]]⟩
def goal_8fd4198c8b9b1455e818f31e19688c090e8b565f71aec7b0ea5357ac6ec7cc0f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,5,6],[4,6,3]]⟩
theorem rule_8fd58b5b9da81a1b2ddb2121908cce205ac8d753f9bc49260078d4b391f7c2dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8fd58b5b9da81a1b2ddb2121908cce205ac8d753f9bc49260078d4b391f7c2dc
theorem rule_8fd649c1c867b93efdf4d5e37d9a6bd431c1d8f3c475a94885c5f44aeabba256 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_8fd649c1c867b93efdf4d5e37d9a6bd431c1d8f3c475a94885c5f44aeabba256
theorem rule_8fd64adc22d741c90c59a7653be9180706c2ee388792befa27c355b34c20110a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8fd64adc22d741c90c59a7653be9180706c2ee388792befa27c355b34c20110a
theorem rule_8fd6f9c93dd118fe9d5f175d0fa63de84e062a6c4e59fd29e45437928cba7cf2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_8fd6f9c93dd118fe9d5f175d0fa63de84e062a6c4e59fd29e45437928cba7cf2
theorem rule_8fd72a1fd567e5d5c0a41a454449686bc460e382ccebddfc0211c52c6ac4dec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[2,4,6],[3,6,2]]⟩ (by decide)
#print axioms rule_8fd72a1fd567e5d5c0a41a454449686bc460e382ccebddfc0211c52c6ac4dec0
theorem rule_8fd7a3fa47816a02f8cc12a747da022657e1bc0cabc17a907a10fd37cb02934d : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[7,4,5],[7,8,3],[9,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_8fd7a3fa47816a02f8cc12a747da022657e1bc0cabc17a907a10fd37cb02934d
def goal_8fd86d3d4e0fbe7c9115e0f0ad8ec38059b2221ef6c26ae8f538f54335fc23a0 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[3,1,4],[3,2,2],[4,1,3]]⟩
def goal_8fd9011902b138aca65dcc3d98faf3e30aff23054c8d63272ca6c80ac760ea32 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[3,5,6],[5,6,4],[6,4,3]]⟩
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
theorem rule_8fdf7029ca4d931165b3f846a0f490e56c263a952670689ca9589e001cb8b668 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[1,6,1],[3,5,1],[4,6,4]]⟩ := renews _ ⟨[0,1,6,3,5],[[1,2,5],[4,6,4]]⟩ (by decide)
#print axioms rule_8fdf7029ca4d931165b3f846a0f490e56c263a952670689ca9589e001cb8b668
def goal_8fdf782e669c7108c66e33209d4c0719c388decc07fb2d36916070e40e5ef80b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[4,1],[5,4],[5,5]]⟩
def goal_8fdfcb9a1930cf3bc29055202e2fdbfd2de3f3d1eec1167432b4bd667fd33478 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,3,4]]⟩
theorem rule_8fe1821246d387e7f2788565d18f3f026166af8c967dd76ce7a73962289cad25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,10,2]]⟩ := renews _ ⟨[0,9,10,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_8fe1821246d387e7f2788565d18f3f026166af8c967dd76ce7a73962289cad25
def goal_8fe1d49995750453149f5fe85deb435d1fdfe4d8f8bd695f1e460ef8255bf52c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[2,2,4],[4,2,4],[4,5,2]]⟩
def goal_8fe21551556947908ea33114aa1c221af462ca1e0751d6fabba2704bad89fcb5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,2],[5,4,4]]⟩
theorem rule_8fe2290f6e9d6921edcf34824bb69dfe99f2907e1d574b2c88951c51645e91f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,1,2],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,7,3,7,7,6],[[3,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_8fe2290f6e9d6921edcf34824bb69dfe99f2907e1d574b2c88951c51645e91f8
def goal_8fe250b2bfd43390b150f9623ab5fa091e0a4336af6c9bb133928557b92ad8e5 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,3],[2,4,1],[4,2,1],[4,3,4]]⟩
def goal_8fe2c4a4a3567eb8e0f5a970bf10aed6d3bd1d30d7cd2c0b50152fcf46c094c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,3],[6,4,5]]⟩
def goal_8fe3830dedbfaab4bd8d81106323c6a391e495fb9dec94887380e7f9d6150552 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[5,1,3],[6,4,6],[6,5,2]]⟩
theorem rule_8fe3ea2af553dadde9de676531d984737df5cfcbfc0ad97dd220561f0133bc74 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_8fe3ea2af553dadde9de676531d984737df5cfcbfc0ad97dd220561f0133bc74
def goal_8fe4418951336b5d6f5eadedbb8c5d864973d26ed90c96f73be67cd76b56dcde : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[1,7,4],[2,6,7],[6,5,8],[8,6,2]]⟩
def goal_8fe45dc9a2a96b5bc49bf101d84f40978ffce842f361f5109eb72185eddb9033 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_8fe63c7b1afb67225005bffa3663ab7b8789a4b4d7fb759c9fe12f280f7344a3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,3],[5,5],[7,4]]⟩ := renews _ ⟨[0,5,3,5,5],[[4,6],[7,4]]⟩ (by decide)
#print axioms rule_8fe63c7b1afb67225005bffa3663ab7b8789a4b4d7fb759c9fe12f280f7344a3
theorem rule_8fe7f91a1aee844e689a2c2974cdfc9bf134c8e4dacce397c0bbf5dbd84aa78d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,7],[3,6,4],[4,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[2,4,7],[3,6,4],[4,6,3]]⟩ (by decide)
#print axioms rule_8fe7f91a1aee844e689a2c2974cdfc9bf134c8e4dacce397c0bbf5dbd84aa78d
def goal_8fe83e5cae4c7a3f1094fd12a7bd336af9bf8535b9b92ee93a301afaae2873f5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,2],[3,4,6],[5,7,8]]⟩
def goal_8fe9be6d93785b96e951110980d368aa7dd7f461e7e546651492bd075452aed8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,3],[3,4]]⟩
def goal_8fea74d87e54f15167e576b61d8f3a767d91ddcfc89e66e5998c1e4cbb7588e0 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[1,3,3],[2,1,4]]⟩
def goal_8feaf068e788e69c6d64c073624d390f79d28d5ddc8636b5ad4a39cb3f253a01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[3,4],[4,6]]⟩
theorem rule_8feb5c10ea9000a26db7e47f56ad049327ad833958c296d8c6cd7f20420d938a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_8feb5c10ea9000a26db7e47f56ad049327ad833958c296d8c6cd7f20420d938a
def goal_8feb7257f56e0e208d03aee9aa90d0b6de71f405a476e225624bb6ce780e0bc4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,7,1],[7,6,2]]⟩
def goal_8febae96f3af223500f333cdbcbf4956e42e1fb6e4af14acf7e8703a85b331a3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[2,3]]⟩
def goal_8febd5a060533f8219a2a5b2069e79b3b927084d0fe8b2febdf29260f3db44e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,4],[4,5,7],[6,3,8],[6,5,6]]⟩
def goal_8fec87d3686038483464fb32808a7d21cea6432dcdf6950ed8e7b32da54bddf0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_8fed0c52af2f903a746a318a74bc271e9912a3600de19f804c8288238d5c4e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,6],[5,6,3]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[4,2,6]]⟩ (by decide)
#print axioms rule_8fed0c52af2f903a746a318a74bc271e9912a3600de19f804c8288238d5c4e99
def goal_8fed24d43fb793776fe08ab7bc3d0e8f7dd3e7fe014cf290c32a11b9d09b72c0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,2],[2,3,5],[4,2,2]]⟩
theorem rule_8fedfdb1480338bcbb5d8b18501f8b2423245a2e51597c3307c4987a2e84d277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_8fedfdb1480338bcbb5d8b18501f8b2423245a2e51597c3307c4987a2e84d277
theorem rule_8fef3d3bcc244737c899091de8c298af1a971e9a7c45577368135c9fd0f8fb50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,7,7],[5,8,2]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[5,8,2]]⟩ (by decide)
#print axioms rule_8fef3d3bcc244737c899091de8c298af1a971e9a7c45577368135c9fd0f8fb50
theorem rule_8ff0cefcfc82e58a23c1a976a74f6f270dd83b1d2ae2c902a6e42923e7b7fbc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,5],[7,1,7]]⟩ := renews _ ⟨[0,3,3,5,5,7],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_8ff0cefcfc82e58a23c1a976a74f6f270dd83b1d2ae2c902a6e42923e7b7fbc4
theorem rule_8ff101f812b5db3e5de25e98679e0bf25a009400b053bc40d489a6ec5544be3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_8ff101f812b5db3e5de25e98679e0bf25a009400b053bc40d489a6ec5544be3d
def goal_8ff14648fe10e960cfc20ad133db6ab38743c4b6385db7437e2fea42ee3cd46b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,3],[6,1,5]]⟩
theorem rule_8ff162499ef066a6428a252e214ae2396b05074040635d09ef29b7761c2b0196 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,4],[4,6,1],[6,4,2],[6,7,6]]⟩ := renews _ ⟨[0,1,4,6,6,7],[[2,6,4],[4,6,1],[6,4,2]]⟩ (by decide)
#print axioms rule_8ff162499ef066a6428a252e214ae2396b05074040635d09ef29b7761c2b0196
def goal_8ff234d66124bf0f187510e457f46fe6ace51ac5fe1029daf1002d5b9f8596dd : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,5]],[[4,7,1],[4,7,1],[5,4,6],[7,8,4],[8,3,1]]⟩
theorem rule_8ff239eca5471813276386066fe69019cf1baf6158dbc37a1d1140b5400e0ea0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,3,5,3],[[5,3,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_8ff239eca5471813276386066fe69019cf1baf6158dbc37a1d1140b5400e0ea0
theorem rule_8ff2a547d078de24e03d492492a6911e575f5b83bff1d5e4570a8de70d0b9a0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_8ff2a547d078de24e03d492492a6911e575f5b83bff1d5e4570a8de70d0b9a0d
theorem rule_8ff2c0bd0e889e3ac2fc04fb17eb8a1c6c19846f54803bc60e5e8cdba7bea20d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_8ff2c0bd0e889e3ac2fc04fb17eb8a1c6c19846f54803bc60e5e8cdba7bea20d
def goal_8ff3ca00790103a9589bbf4ab13469398e4f7f972b240d4dc485c1bb932ab6bd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[2,5,1],[4,4,3]]⟩
def goal_8ff3d2ea9d32d4d3bfbf30c8af94924f077e9d83645ba124e0f8ea0524084c12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[5,4,6],[6,3,5]]⟩
def goal_8ff4bc62c3b0787975dd9416ed8fa5d2ab7cfcbc53a96c82c8c87f2eeee4aca5 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,1],[3,4,1],[3,4,1],[4,3,5],[5,1,1]]⟩
theorem rule_8ff51b93e2c2c6461366521541e7e45dea5dc29b91d98995d69f3f383c7b3064 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8ff51b93e2c2c6461366521541e7e45dea5dc29b91d98995d69f3f383c7b3064
theorem rule_8ff52bc8cc02aa3f7c0b6a37ac24ea3437df72f11f472bee455eca0ca8b1d2dd : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_8ff52bc8cc02aa3f7c0b6a37ac24ea3437df72f11f472bee455eca0ca8b1d2dd
theorem rule_8ff53f163958785d2de20d901ec2424c0e1e63efc1717541f66c7902d5cb7449 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,6],[6,2,4],[6,5,2],[6,5,4]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[6,2,4],[6,5,2],[6,5,4]]⟩ (by decide)
#print axioms rule_8ff53f163958785d2de20d901ec2424c0e1e63efc1717541f66c7902d5cb7449
def goal_8ff5ef2966811d81d5e52f7aee4d897daba6dcf468afbbd9fb5c6edba513922a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[2,5,6],[4,4,1]]⟩
def goal_8ff60acbd74484d28298d691115170818f0d04920c3ad742bce000ad35701d90 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_8ff65f540140a7ceb3b97a34e85d2bab3ce63d31e4442b490144d81abf3d8225 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[5,3,2],[7,6,2]]⟩
theorem rule_8ff96b7a78ffb624dbf919199cb1576b1882bccb345d8f4f33c8f0003f320fd6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_8ff96b7a78ffb624dbf919199cb1576b1882bccb345d8f4f33c8f0003f320fd6
def goal_8ff9e7fd03297a0b90e2ae8e793cf81bb2045a4615439c49e23fce9834a7d5a7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,3],[4,1],[4,4]]⟩
theorem rule_8ffad626459df822b6bb0eb4671a330dbed3d7767f6ad6d5c232d57e52a50237 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_8ffad626459df822b6bb0eb4671a330dbed3d7767f6ad6d5c232d57e52a50237
theorem rule_8ffb9a65eacc6302ff931d3c0acad22ca111a8f6a8cb9f7571f4e72798d46927 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,5],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[7,7,6]]⟩ (by decide)
#print axioms rule_8ffb9a65eacc6302ff931d3c0acad22ca111a8f6a8cb9f7571f4e72798d46927
theorem rule_8ffc094e514b08c46ed941d966655ddc2e6f09b89cac7ba0dbe2cf0209c5c92f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,3],[1,4],[2,5]]⟩ (by decide)
#print axioms rule_8ffc094e514b08c46ed941d966655ddc2e6f09b89cac7ba0dbe2cf0209c5c92f
theorem rule_8ffc12f307bb35463c103a083e0057338ec66208740a839e0d52f849b74914de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_8ffc12f307bb35463c103a083e0057338ec66208740a839e0d52f849b74914de
def goal_8ffd03948d10f80a4774e14e5dba4282698fb44c1699707a1e4e8dad79c1bb17 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,5,1]],[[3,5,6],[4,6,7],[5,3,3],[6,6,3],[7,2,6]]⟩
def goal_8ffd446faa2bcce88975eecd154c810914b2c33d5642d1ec629d02b5f5ab4df7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,3,2],[6,4,5]]⟩
theorem rule_8ffd72ce070d31092591dcd0422524e13fcfc5968734b116ee6cfa6baf688ec2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_8ffd72ce070d31092591dcd0422524e13fcfc5968734b116ee6cfa6baf688ec2
theorem rule_8ffda2d9a9acff307138000ac72a4dbe28b2d0b10670a8f4d9cc2643027c7760 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,4,5],[5,2,1]]⟩ := renews _ ⟨[0,2,4,5,2,1],[[1,4,3]]⟩ (by decide)
#print axioms rule_8ffda2d9a9acff307138000ac72a4dbe28b2d0b10670a8f4d9cc2643027c7760
def goal_8ffdb462e2cb261d309edeed4de1b68200a08b76004b21f388cb0a028894b4ff : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,2],[3,5,2],[4,2,1],[4,2,1],[5,4,4]]⟩
def goal_8ffdcf5ead3b83bca57f9bb8f93f037adb78fc40c8c544a944a763e2e8444b26 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,2]],[[2,3,1],[2,6,6],[4,2,4],[6,6,4]]⟩
def goal_8ffdf34deed501eda2a001d4a200635df345f6ec866d067775b963fa3967b4d3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,3]]⟩
theorem rule_8fffb404ca60ef6f52632aeeda933d8f27b0e7020fbd39087da5852c6e5dbc2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8fffb404ca60ef6f52632aeeda933d8f27b0e7020fbd39087da5852c6e5dbc2b
theorem rule_8fffca8323953110cb74b3fc240895729280168d1379c49abf9daa64e7e070d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_8fffca8323953110cb74b3fc240895729280168d1379c49abf9daa64e7e070d1
