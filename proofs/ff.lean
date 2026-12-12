import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ff021f0387d5b72aee2f5258f4bcf12a5fae5e9f6f499ec1e24eebe59a08ac12 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[2,1,5],[5,5,4],[6,6,4]]⟩ := renews _ ⟨[0,2,1,2,1,5],[[5,5,4],[6,6,4]]⟩ (by decide)
#print axioms rule_ff021f0387d5b72aee2f5258f4bcf12a5fae5e9f6f499ec1e24eebe59a08ac12
theorem rule_ff0248edda490cae876023d3e0c1a034c484d7127f8528e0a5756c4d8f7edcef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,3],[2,6,3],[5,2,6],[6,4,5]]⟩ := renews _ ⟨[0,2,2,6,5,2],[[2,6,3],[2,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_ff0248edda490cae876023d3e0c1a034c484d7127f8528e0a5756c4d8f7edcef
theorem rule_ff03058f0f3ce7f4e0337a9e1a3cdc8f835fbc7058ccdc3d855cc52ef8bc0bc9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[5,7,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[5,7,4],[6,4,1]]⟩ (by decide)
#print axioms rule_ff03058f0f3ce7f4e0337a9e1a3cdc8f835fbc7058ccdc3d855cc52ef8bc0bc9
theorem rule_ff037787256af60f9a0808397e8f1969d692154987dbb6a88d97680b53818872 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[5,9,9],[6,3,9],[9,6,3]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[5,9,9],[6,3,9],[9,6,3]]⟩ (by decide)
#print axioms rule_ff037787256af60f9a0808397e8f1969d692154987dbb6a88d97680b53818872
def goal_ff039ba70f6b0aaac8af189a60009039e374d4e6e54c752facd6dedd239ceb27 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[4,4,4],[5,2,3],[5,5,4]]⟩
theorem rule_ff04bddc1ad71685282535b0c1b2ef8051e2689a3020e3f5cb577d356e809323 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_ff04bddc1ad71685282535b0c1b2ef8051e2689a3020e3f5cb577d356e809323
def goal_ff059b8ab838e3ca8928c83c2f3bd2e809cd9b35a68bb4e063db0725d4cc6d8f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,4],[3,5,6],[4,3,4],[6,2,1]]⟩
theorem rule_ff0672541785ff78d5b1ffa6a8ebc20e1eb44c27bf2d5c98dffeb04c32af9f82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,7,8],[7,1,3],[8,2,1]]⟩ := renews _ ⟨[0,2,2,6,8,1],[[2,7,8],[7,1,3]]⟩ (by decide)
#print axioms rule_ff0672541785ff78d5b1ffa6a8ebc20e1eb44c27bf2d5c98dffeb04c32af9f82
def goal_ff06a166b538690cac03f49c2eb889bc682465271a9c823df3952161a707940a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[3,1,1],[3,1,2],[3,4,4],[4,4,1]]⟩
def goal_ff06b9aa4be4014466088d6b82f3ee57482d1247935e3855c87329e20b8e9579 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[1,4,1],[2,2,2],[4,5,2]]⟩
theorem rule_ff090323f7ef1f9404da220fc11f264da987ee5052ab99eb157f31f5e824e4da : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,4,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,4,2]]⟩ (by decide)
#print axioms rule_ff090323f7ef1f9404da220fc11f264da987ee5052ab99eb157f31f5e824e4da
def goal_ff0964124100206d068286f319fd6572066a9136ee1ce01138dffa90a7a8bce5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,4],[3,4]]⟩
theorem rule_ff0a2a4baab2b22a6bd07596b38b0307929574e17147320d2aa20832c4ad8939 : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[2,2,3],[3,4,5],[4,2,6],[4,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_ff0a2a4baab2b22a6bd07596b38b0307929574e17147320d2aa20832c4ad8939
def goal_ff0ac0313a7f4ab5104fce166263106a8599036a4dd9fcf965e6a91f70d4acd7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[2,2,2],[4,4,4]]⟩
theorem rule_ff0b153a34cfea0fa4eea7c3ce06efacf3edfebe306f2110543a48f959ce78c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_ff0b153a34cfea0fa4eea7c3ce06efacf3edfebe306f2110543a48f959ce78c1
def goal_ff0bb12ee47edac84d7c8255a563b607ef39fa63069b9f86c6035891cb575997 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[2,3],[5,1]]⟩
def goal_ff0bfb8b43eee585a1a34b5f539b82fa01ce96fdb50460023d3825b41feec956 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,5,1]]⟩
def goal_ff0c0dd7f168e6c1d6715e0f23f4c31b8cad7d585658267fd0ed8220efc3c6d5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[7,2,8],[9,10,4]]⟩
theorem rule_ff0c5ad16338cd30540990484a2853d5d879ba50bea9c668b96bec61b76061ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,4,2],[5,4,5],[6,1,1]]⟩ := renews _ ⟨[0,5,4,5,4,2],[[3,3,6],[6,1,1]]⟩ (by decide)
#print axioms rule_ff0c5ad16338cd30540990484a2853d5d879ba50bea9c668b96bec61b76061ee
def goal_ff0c7baccc018034eb52ef20b1ec1d77f91ed10ccdd5133866aec03dcbfcbd5b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[4,3]]⟩
theorem rule_ff0ca1b8917601f29d1356f6f3a5a7502374b58989cf1979d778ac5581d46cf0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_ff0ca1b8917601f29d1356f6f3a5a7502374b58989cf1979d778ac5581d46cf0
def goal_ff0ed81b2860cf29e04d1fe36778293f43d3969f6ab54121c3211c36148ef7e3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,5,6],[3,5,1],[5,7,5],[6,2,2]]⟩
theorem rule_ff0f354f3df8a0cb12e877d1ff0766b85d44d89a98cf46a433d55c0b2a44a927 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ff0f354f3df8a0cb12e877d1ff0766b85d44d89a98cf46a433d55c0b2a44a927
def goal_ff100a61f1d3942e98007b1fd4667223ceab6ec57bb6b73449a4214f2994680b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,2,2],[2,3,3],[3,1,3]]⟩
def goal_ff10cc60d8a6814d197dfe38c7c3801b5d4e16b9bcfd81ba23cd35e6b651a9fb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,1],[3,2,2]]⟩
def goal_ff10cce9c83d693481a177ea642257971179339bd625d4904551452c45e4238b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,6,3],[7,1,2],[7,7,4]]⟩
theorem rule_ff11563a0c1b6c98c8ffbf4c1a0ac2aa016077a0c9c8954c424879c7c4972224 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_ff11563a0c1b6c98c8ffbf4c1a0ac2aa016077a0c9c8954c424879c7c4972224
theorem rule_ff142ed615470ecfffb055ba293640e164c23aeefd1912ed80758853715ba481 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,5],[[3,7,5]]⟩ (by decide)
#print axioms rule_ff142ed615470ecfffb055ba293640e164c23aeefd1912ed80758853715ba481
def goal_ff14c945ac065e00381c97dfae318b8bf63f58043bd9ec374dc2302043656814 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,2,3],[5,3,1],[6,3,3],[7,5,7]]⟩
def goal_ff155b8d32a6543df5d13683b308c374c129490841c7c5c6deab44d230241c9e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,3]]⟩
theorem rule_ff158223116ec8c337688560e29c3af434240ca912c42cba0cb8495ba2764a0d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,5,2],[7,5,3]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,5,2],[7,5,3]]⟩ (by decide)
#print axioms rule_ff158223116ec8c337688560e29c3af434240ca912c42cba0cb8495ba2764a0d
def goal_ff15caad566407a87f304601023885132c6804d9f9401d9262209a8e899eb17b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[7,1,5],[7,3,1],[8,7,5]]⟩
def goal_ff15f2d87193b88ffe0ab110cdd625d5da0a272cffd931613547ad29e5d32c85 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,1,4],[5,5,1]]⟩
def goal_ff17c7e10db6ac0e7323e46cd75e2a5d84c626e5b67245073299b939fe5f2140 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,1,5],[6,2,7]]⟩
def goal_ff187213689b392aa8eb9227e3af6342c86bbe74c5ac2149e1ae6025f91576ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,3,6],[6,1,2]]⟩
def goal_ff18c7071a36f1c8c02640e8d470cc3f6fa9cbf652b4275b9739de269499cfed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,4],[5,7,1]]⟩
theorem rule_ff1a1a60676b570dc0fbcc310aff6efa179d33dcf5445ec6276a953215f5d5e1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_ff1a1a60676b570dc0fbcc310aff6efa179d33dcf5445ec6276a953215f5d5e1
def goal_ff1a75dc2b03814dc9af255d6e93f600e4bd16707e65e6d6b275a1a66634dc85 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[4,3,3]]⟩
theorem rule_ff1b173f1c05b28ace9fdb26ca12fa3b86a890e17f55df63c4098af4051eb8c7 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,3,2],[1,3,2],[1,3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[1,3,3]]⟩ (by decide)
#print axioms rule_ff1b173f1c05b28ace9fdb26ca12fa3b86a890e17f55df63c4098af4051eb8c7
theorem rule_ff1b646a314eaf90b1137ed893088f8f2dfa7e2e903fc19963fdd5ee6edaee1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,5],[4,2,7],[4,5,7],[7,4,2]]⟩ := renews _ ⟨[0,1,1,2,7,4],[[3,6,5],[4,2,7],[4,5,7]]⟩ (by decide)
#print axioms rule_ff1b646a314eaf90b1137ed893088f8f2dfa7e2e903fc19963fdd5ee6edaee1a
theorem rule_ff1c6658a09386f5681f4539f812cccdc28939dd8649c6b570b2bb42d42f9f10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[2,4,5],[3,3,1],[6,2,6]]⟩ := renews _ ⟨[0,2,4,2,6,6],[[2,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_ff1c6658a09386f5681f4539f812cccdc28939dd8649c6b570b2bb42d42f9f10
theorem rule_ff2031142f687e1304b77a3681a88183b34c64cf723bfbaf4a413f63f8790a41 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ff2031142f687e1304b77a3681a88183b34c64cf723bfbaf4a413f63f8790a41
def goal_ff20b7c6ece10c6f30853345314be4ebae66697f2d03283b8cb7476c13c4ffe8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,1],[5,2,4],[5,3,2],[5,4,5]]⟩
def goal_ff20f2372c8850042872247009ab956f625ba57598dbd4a2fe861a6e2665a7ae : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,4,2],[4,3,1]]⟩
def goal_ff214328ac46f85616280a7c321a878480adc87a8192e149b8481c8bb1167a32 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1]]⟩
theorem rule_ff21871893e43fe4cb28c8f9385fca0cd706b115514e9b5ff3be10ef22fa9eb2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,5,1],[6,5,4]]⟩ := renews _ ⟨[0,3,6,5,5,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_ff21871893e43fe4cb28c8f9385fca0cd706b115514e9b5ff3be10ef22fa9eb2
def goal_ff21faa906c10f09f5ef80a1ff69c44920785ed3b6db2e022d272ae3eb4df3e0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,3],[3,1]]⟩
def goal_ff22622c55ed815cd58b0b05284e22db4588303f67bfc9790e34187fb8a05c76 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[2,1],[3,2]]⟩
theorem rule_ff2277edef363c74839f67dbcbd22d70c76a4aec1e3dd89019bb2931d23e5554 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_ff2277edef363c74839f67dbcbd22d70c76a4aec1e3dd89019bb2931d23e5554
theorem rule_ff22e0c2dbcb1480235419b32ec1c55e5d07bfbadcdcdbb5ca53b5b1b14e6e36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,1],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,5,6,5,6,4],[[1,5,6],[5,6,1]]⟩ (by decide)
#print axioms rule_ff22e0c2dbcb1480235419b32ec1c55e5d07bfbadcdcdbb5ca53b5b1b14e6e36
theorem rule_ff23a858f97032360aa058983681b5d9a44ada29c036bca1c279203ad5084b9b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,4],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_ff23a858f97032360aa058983681b5d9a44ada29c036bca1c279203ad5084b9b
def goal_ff248c6cf088454a888eb75af9624d15dd78e17715065f01d65d841fbd07b4d3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[1,2,4],[1,4,1],[3,5,1]]⟩
def goal_ff255cd21cc573c223c9760a782cd3a5511cf6179f0704f0d29d9278d5290f22 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,3],[4,5]]⟩
theorem rule_ff25ccfd9f7339d5fb15f896f0a299ad580e8d1377d84816d60e75273f6bb81e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[8,4,5],[8,5,7]]⟩ := renews _ ⟨[0,8,4,5,5,7],[[2,6,7]]⟩ (by decide)
#print axioms rule_ff25ccfd9f7339d5fb15f896f0a299ad580e8d1377d84816d60e75273f6bb81e
theorem rule_ff26072237093072cf679b2e54785d8ecb1f94a67eb791897f52a017e3628fa1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ff26072237093072cf679b2e54785d8ecb1f94a67eb791897f52a017e3628fa1
def goal_ff261d4ad9e6d0151f1219992967416d8d19b81ea1a353d7bec4dece3cc15123 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[3,1],[4,1]]⟩
def goal_ff265af581e571f9dd9f2d15187cb6991555a0153525121ab7816e5e31dafdde : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,3,7],[3,6,4],[3,8,8]]⟩
theorem rule_ff26d7941148a0aa4165a50f510bfff8ab36a01328f9d9eb7714e49e566ab120 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_ff26d7941148a0aa4165a50f510bfff8ab36a01328f9d9eb7714e49e566ab120
theorem rule_ff273d1c256da9f9f6fe88d870a813f7ac7a25e14c46d48ca527450d6be9b41b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,7,4],[6,1,8],[6,6,9],[7,8,2]]⟩ := renews _ ⟨[0,7,8,2,6,5],[[3,7,4],[6,1,8],[6,6,9]]⟩ (by decide)
#print axioms rule_ff273d1c256da9f9f6fe88d870a813f7ac7a25e14c46d48ca527450d6be9b41b
def goal_ff2760d485a8fb63ded4f73ebf1ef46e310d4143b74237a245f8f1353652b7eb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_ff29c9fb00f368e4ee8b807a0d327a30c56965a8b82603035a67f76467c695f8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,2]]⟩
theorem rule_ff2a171a5222f3e2f39d096fc965b941525679dca11cb7e6b1b8695bbb8bedc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_ff2a171a5222f3e2f39d096fc965b941525679dca11cb7e6b1b8695bbb8bedc9
theorem rule_ff2ab267e1cc23bf93aa9308ac9c3fe5e0b4ffb94584dcff8008d5e343787253 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[2,7,8],[3,2,7],[3,8,1]]⟩ := renews _ ⟨[0,2,6,2,7,8],[[3,2,7],[3,8,1]]⟩ (by decide)
#print axioms rule_ff2ab267e1cc23bf93aa9308ac9c3fe5e0b4ffb94584dcff8008d5e343787253
def goal_ff2ac304874c1363204b7b69bc6a08d705916f1c4ca38740baa3284257a7b009 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,2],[4,2,4],[5,4,3],[5,5,1]]⟩
theorem rule_ff2ac3f8ae8635ba44c9514c05de1551eb2a2d49e4ab2eb63a4e69afc8a8a77b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,2,3],[3,4,5],[6,1,3]]⟩ := renews _ ⟨[0,3,2,3,6,1],[[1,4,6],[3,4,5]]⟩ (by decide)
#print axioms rule_ff2ac3f8ae8635ba44c9514c05de1551eb2a2d49e4ab2eb63a4e69afc8a8a77b
theorem rule_ff2b18b6926fd246fe02a87a4d5f441cf35c12a35bb794d5dd4b087f8937ddd2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,2,6],[7,4,1]]⟩ := renews _ ⟨[0,6,1,6,2,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_ff2b18b6926fd246fe02a87a4d5f441cf35c12a35bb794d5dd4b087f8937ddd2
theorem rule_ff2bfceb7f017745ef37d6b6b0b58e02d265d848eec82f5a1d25c9e6245ab185 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,5,4],[6,1,7]]⟩ := renews _ ⟨[0,3,1,6,1,7],[[5,5,4]]⟩ (by decide)
#print axioms rule_ff2bfceb7f017745ef37d6b6b0b58e02d265d848eec82f5a1d25c9e6245ab185
def goal_ff2c6833f6d8e71ea7ddecfb0de85ea9ff12d6517e1c3afb1706fa48cd70cdb4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,5,2],[3,1,1],[4,6,6]]⟩
theorem rule_ff2c844413769704e22bf42bd03e869bea8bc33e0ce93cb6048d3065e8877a96 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,4,7],[6,7,5],[7,5,4]]⟩ := renews _ ⟨[0,3,4,6,5,7],[[3,1,3],[6,7,5],[7,5,4]]⟩ (by decide)
#print axioms rule_ff2c844413769704e22bf42bd03e869bea8bc33e0ce93cb6048d3065e8877a96
def goal_ff2d3e7257b6ebda4b4131a5f45f498727b19030de042e3c9605e54b566cc07c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[4,3,6],[6,5,4]]⟩
def goal_ff2d526979f226e27e636d9cb20519106d99ac0564f06118eacd8c9ae39c12f0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_ff2ddb2d2f2430535a2c197d2a5ddba0dc8a93841b2319c8713fd46389d99997 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_ff2ddb2d2f2430535a2c197d2a5ddba0dc8a93841b2319c8713fd46389d99997
def goal_ff2f971bcf13d367663fdc5b2c572216ee9da35c8c4b1a5842e10c04e20f5a56 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,4]]⟩
theorem rule_ff2faca86e03cbf7b5550bb5b614782be7338013ec330cbb9c3dcac213ff2055 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,3,6],[5,1,5],[6,1,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_ff2faca86e03cbf7b5550bb5b614782be7338013ec330cbb9c3dcac213ff2055
def goal_ff2fc1a06a60514e0eb68f1230804cd3fccd93b7279b81446ce519a2b1b23b45 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,4,1],[5,5,6],[6,6,7]]⟩
def goal_ff303cfdd2bf883fd6671e69c126db658614775141333c8d4659097eb99bbe96 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,3],[3,2,2],[3,2,3],[3,2,3]]⟩
def goal_ff3097bf4a3d315950e9fb4f184f5617d2a3421c2a13790decb782fa2df2c519 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,2],[1,3,3],[3,1,1]]⟩
theorem rule_ff312f2047e662d4598322ee7879dafce3b014161f46f39f2f16f065e07a424e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,3,6],[5,4,1],[5,5,5]]⟩ := renews _ ⟨[0,5,4,1,5,5],[[2,3,3],[4,3,6]]⟩ (by decide)
#print axioms rule_ff312f2047e662d4598322ee7879dafce3b014161f46f39f2f16f065e07a424e
def goal_ff315424fadff18f18a446eef5ea02aa318a4b9dc2f8272bc5e9155fda4595df : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[5,1],[5,6],[6,2]]⟩
def goal_ff3181732d64e8a5f2047143ce31cb40158bb8d399e60d8eae9d41c9dc706b81 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,2],[5,4,4],[6,4,5]]⟩
def goal_ff3198da0315e2bfc495e96a92b5402a73b946f2c3d357acbd8924185cf2d2fe : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[2,5],[6,5]]⟩
theorem rule_ff31af0518fd0f4a38f4e5c289b2886ea90208740285601b967b38fa42483d9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,4,1],[2,4,6],[6,3,4]]⟩ := renews _ ⟨[0,2,4,1,3,5],[[2,4,6],[6,3,4]]⟩ (by decide)
#print axioms rule_ff31af0518fd0f4a38f4e5c289b2886ea90208740285601b967b38fa42483d9f
theorem rule_ff32465014445f38791eae3448e79493bc4b67afa1afac383119571fe8ef70d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,5],[3,7,2],[5,1,4],[5,7,6]]⟩ := renews _ ⟨[0,1,3,6,5,7],[[1,7,5],[3,7,2],[5,1,4]]⟩ (by decide)
#print axioms rule_ff32465014445f38791eae3448e79493bc4b67afa1afac383119571fe8ef70d0
def goal_ff3315972dfdeee9e2dd0e31590f9457ff5e1b55d8b56d48fc6c024b1e7ae60d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,5],[3,5,1],[4,5,2],[5,4,1]]⟩
def goal_ff33218b81b646960283e4c44afeae6fb9c1eebebe3950d5c1a2104ce6efcb59 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[5,2]]⟩
def goal_ff33cd377b38febdd2d3ec877c11ea7669355ad05333f33953943782da88d47a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,4],[3,2,1],[3,3,5],[5,2,3]]⟩
theorem rule_ff358478ac22611272b2b21e5eab10472530c598e867ebc727ba31ef4b42cc3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,5],[6,5,1]]⟩ := renews _ ⟨[0,2,4,1,6,5],[[3,6,5]]⟩ (by decide)
#print axioms rule_ff358478ac22611272b2b21e5eab10472530c598e867ebc727ba31ef4b42cc3b
theorem rule_ff36190010d1d17a74c8e47a20411bb32cd89843421b89d4714fe60932599195 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,3],[6,4,1],[7,2,7]]⟩ := renews _ ⟨[0,3,2,3,7,7],[[1,5,6],[6,4,1]]⟩ (by decide)
#print axioms rule_ff36190010d1d17a74c8e47a20411bb32cd89843421b89d4714fe60932599195
def goal_ff36758c2e22eb740acc44d60e7a4d97f0e84cf92c4006daa84cd9b934eea0be : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[7,2,3]]⟩
def goal_ff3745cb469ed31fb74cb3d03305f8e1b40cdcd6c5e224fa1e6dc432c5616ee7 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,5]]⟩
def goal_ff384a97e88a572c6dba4f943bfd84639dd9d7344659ee7d363d0e1cae864a80 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3],[7,2,3]]⟩
theorem rule_ff3991fd38c32e860978e23c0d875d37cd1004e80f7e89e73792000a6fd61850 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_ff3991fd38c32e860978e23c0d875d37cd1004e80f7e89e73792000a6fd61850
theorem rule_ff39c53cd8bbb138d098733e132db5f42e2ae468337b050598b07d3e96437597 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_ff39c53cd8bbb138d098733e132db5f42e2ae468337b050598b07d3e96437597
def goal_ff3a0a9c8bde5f028088664b20a2c78b1145a7b6def5c0355c36e30e21104afa : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,3],[4,4,1],[4,5,3],[5,3,2]]⟩
theorem rule_ff3a212dd4a4b2136c619c481e7d2a127857aeed4416a771e33fd4a025246dbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ff3a212dd4a4b2136c619c481e7d2a127857aeed4416a771e33fd4a025246dbb
def goal_ff3b7f41c7151a4c753f2190b4c3d64178c2755cfc477ba6be7a71ce27537d34 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,7,2],[8,6,8]]⟩
theorem rule_ff3b8b7000d4d5f053d6c1944f8e7caef91db8c967fff1312cd024b3befa0090 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[5,6,4],[6,2,1]]⟩ := renews _ ⟨[0,5,6,4,2,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_ff3b8b7000d4d5f053d6c1944f8e7caef91db8c967fff1312cd024b3befa0090
def goal_ff3b99f5fd5e47fffad88e92f65eb2ae6453aa197fd69fd89dda64fbf9ece065 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[5,6]]⟩
def goal_ff3bd0a1351ef733eaf7b7fb8d8ab298527cc3247915583bd40e29c746b61f9f : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,4]]⟩
theorem rule_ff3c14e4fa21cd7cdcc42d0584210b6b2b68213f436114f5fc5aea34eac604b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,4,3]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,4,3]]⟩ (by decide)
#print axioms rule_ff3c14e4fa21cd7cdcc42d0584210b6b2b68213f436114f5fc5aea34eac604b6
theorem rule_ff3c27d63d524c834a39b28ac7b96f456e1fb74190bb3206153592423815198c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_ff3c27d63d524c834a39b28ac7b96f456e1fb74190bb3206153592423815198c
theorem rule_ff3c284673452511ba5f01ad2d40a1682efed048a6df5e11d4e4e19dff0d3366 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_ff3c284673452511ba5f01ad2d40a1682efed048a6df5e11d4e4e19dff0d3366
theorem rule_ff3c7ff1753c725e80a27ae60400aeae4c13e47b87bbde6b4cfbc0adf934314c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,4,3],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[4,4,3]]⟩ (by decide)
#print axioms rule_ff3c7ff1753c725e80a27ae60400aeae4c13e47b87bbde6b4cfbc0adf934314c
def goal_ff3d0506373f12429f9700d3a3f44dc1b7b37c3995b135d3cfe8aa1335090e2d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,2,1],[3,3,2]]⟩
def goal_ff3da0d97fae15cf75a4624b8069f8f9070cbe0ea33c8f600821e6af11c1bd56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,3],[7,6,3]]⟩
def goal_ff3df9532983157f852eb78504e7531786db60165fab3ca63f1181e2bad15fb1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[3,6],[5,2]]⟩
def goal_ff3e5394bbbbf4acb7002e4349aae61f0bda94d059a6827c4550dfb6a634563f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,6],[3,4,3],[6,7,5]]⟩
def goal_ff3fbb92590b0d2bb4fcb8387c789815289170bc8486e53bf57cf3bb81f4ba97 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,2],[4,1],[4,4]]⟩
theorem rule_ff3fc49e33ad088edce3e2bc34024ee6ae171da080f8701001e5d1984cb3af32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,2,7],[2,8,4],[7,7,1]]⟩ := renews _ ⟨[0,2,2,7,8,4],[[1,6,1],[7,7,1]]⟩ (by decide)
#print axioms rule_ff3fc49e33ad088edce3e2bc34024ee6ae171da080f8701001e5d1984cb3af32
def goal_ff4291ede77b30054cb2c925faa8ab9262d5c2094eb0deadcdd0ea95df297262 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,2,3],[6,2,3],[7,5,7]]⟩
def goal_ff44b2662e27176eeb24a7c598534c87a42c497ca6cee20c138519e486daec63 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,2],[3,1,2],[5,1,3],[5,5,3]]⟩
theorem rule_ff44cdc1e2d36d32ef18994f0f94491fcb38a9c88c57c078b44ab29ca8e6f075 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[4,7,8],[6,9,7],[6,10,8]]⟩ := decreases _ (by decide)
#print axioms rule_ff44cdc1e2d36d32ef18994f0f94491fcb38a9c88c57c078b44ab29ca8e6f075
def goal_ff462c4c190353ede751b99cbcac587d0551043539f482907f9f8670dc6ee8ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,1,7],[6,2,4]]⟩
theorem rule_ff46d029ab80c07199b48c8af029e3ba7d6974cc5940013649945190e77c48fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ff46d029ab80c07199b48c8af029e3ba7d6974cc5940013649945190e77c48fc
theorem rule_ff46da092ced1f0906c6749cdc5aab0deb574949a880d24f30b36a3d553d488e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_ff46da092ced1f0906c6749cdc5aab0deb574949a880d24f30b36a3d553d488e
theorem rule_ff471c2d421940f46416d736cd513604edce2cd3558c0b6be0cadf90cd0574ae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[6,1,2],[6,1,4],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,6,3],[[6,1,2],[6,1,4]]⟩ (by decide)
#print axioms rule_ff471c2d421940f46416d736cd513604edce2cd3558c0b6be0cadf90cd0574ae
theorem rule_ff4aaefc4a694358a96db1d02c1d5a5b4dcf84ac86e451430a7f339110b1674b : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_ff4aaefc4a694358a96db1d02c1d5a5b4dcf84ac86e451430a7f339110b1674b
theorem rule_ff4afce75ac61c956a63f6635a5a1c55013f526513339c9efb6add555c6c2dcb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_ff4afce75ac61c956a63f6635a5a1c55013f526513339c9efb6add555c6c2dcb
theorem rule_ff4b5a7aed82f39aa17f85dc6327f12e9dae3599f2a41dfe9a8ae0f93e3b4670 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_ff4b5a7aed82f39aa17f85dc6327f12e9dae3599f2a41dfe9a8ae0f93e3b4670
theorem rule_ff4c5aea7c9653c03827360141fcebfa92686667954536f5282d8e9d67f898ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[6,7,8],[9,8,3],[9,8,3]]⟩ := renews _ ⟨[0,9,8,3,6,7],[[6,7,8],[9,8,3]]⟩ (by decide)
#print axioms rule_ff4c5aea7c9653c03827360141fcebfa92686667954536f5282d8e9d67f898ce
theorem rule_ff4cd369a1c1c3003f7436bdb6afaca7643ef67d4cf72617bf83ea9bfe09ef96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[4,5,6],[5,7,7],[6,2,6]]⟩ := renews _ ⟨[0,3,4,1,5,6],[[5,7,7],[6,2,6]]⟩ (by decide)
#print axioms rule_ff4cd369a1c1c3003f7436bdb6afaca7643ef67d4cf72617bf83ea9bfe09ef96
def goal_ff4ceb9d6c439038a6e6244850b0c6cdbbe76ce32c6291aa21af96e07d270bff : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[7,7,1],[8,8,3]]⟩
def goal_ff4d9befaeecb6dc300d7820b1ecf81a16d971bcd03245a2aa626c4eb9ede524 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,2]]⟩
theorem rule_ff5020fadc2e0ab8d342ab1e830cd8ea871868aac98e020e85952dc075bbaf93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_ff5020fadc2e0ab8d342ab1e830cd8ea871868aac98e020e85952dc075bbaf93
theorem rule_ff509d2eb4eb28231812d117edf3743e5e4d27e337a325b3c9b893d6fd1c50da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,5,4]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,5,4]]⟩ (by decide)
#print axioms rule_ff509d2eb4eb28231812d117edf3743e5e4d27e337a325b3c9b893d6fd1c50da
def goal_ff50dff512bc046649e0d61ba51bd249e361988b0cf254df215c61d09a544859 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3]]⟩
theorem rule_ff50e1adca0c3246bf6ff0a46c351cae195185372c5076c723d7e434bc9cef21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ff50e1adca0c3246bf6ff0a46c351cae195185372c5076c723d7e434bc9cef21
def goal_ff50e45fab2c175965b4eadd491dc0a61b516ecd8c17980b649eb7788f399b54 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,1]]⟩
theorem rule_ff5175efc11a010d7a29b26ec2435e19f29041d027f13433ccbdb3c82c53ebec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_ff5175efc11a010d7a29b26ec2435e19f29041d027f13433ccbdb3c82c53ebec
def goal_ff5233dbdbd12bb42466936a82e72fc387f7113fb72dbf74840d13228a0de617 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,4],[4,3,2],[4,3,4]]⟩
def goal_ff52bc1f8cea60e653a059eb675888656fd2233566a69719c2deda23a082272d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,5,3],[4,7,2],[5,3,3],[5,5,1]]⟩
def goal_ff53de339ab432e7f1749d98e5094b8f5217c6e1ff7485909bdbd606e979ee63 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[4,2,4],[4,3,4]]⟩
def goal_ff54bc16150e17ba190b89468ebd10e492e161f0ff470d58d5d8bdb4f395dd49 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,3],[2,3,2],[3,4,3],[4,4,3]]⟩
theorem rule_ff54d57bfb4bbc55d031daf4dd1e071ceb694ff5950becc5c6aa70c5c9f975ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[2,6,1],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,4,5,6,3],[[2,6,1],[3,6,6]]⟩ (by decide)
#print axioms rule_ff54d57bfb4bbc55d031daf4dd1e071ceb694ff5950becc5c6aa70c5c9f975ed
def goal_ff5509366255a2f91a2b6a91e8532e9fa97ba3637ef73b9c5188f15eec2d779b : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,5,1]],[[1,6,6],[3,3,6],[3,4,1],[5,1,6],[6,3,4]]⟩
theorem rule_ff5721485f45dae2267bf0228f7e16936771538d0ffa5b3fba474ea1bf899e70 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ff5721485f45dae2267bf0228f7e16936771538d0ffa5b3fba474ea1bf899e70
theorem rule_ff57d930853ae809ce2aaba373f06306128103e226e7bc763a515c608f5b0f77 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_ff57d930853ae809ce2aaba373f06306128103e226e7bc763a515c608f5b0f77
theorem rule_ff58319f8ac3c8a914a170b7de18d51e793f286fd7db67860cebdb463db7ae5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ff58319f8ac3c8a914a170b7de18d51e793f286fd7db67860cebdb463db7ae5c
theorem rule_ff58410bf2a4d94490c67976e2c9f773ebf25c5be8961f94c7093ebd6ef30fd0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_ff58410bf2a4d94490c67976e2c9f773ebf25c5be8961f94c7093ebd6ef30fd0
def goal_ff5871bfbaa5ad350ef625bd5ee8965b6432e524a74d050a3c5c82e99a622d3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,7,3],[7,1,7]]⟩
theorem rule_ff588ba8f22d3be449b62f074c343ca2673308cb3dda954dfa00ecaf773620a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_ff588ba8f22d3be449b62f074c343ca2673308cb3dda954dfa00ecaf773620a5
theorem rule_ff58e94153decf43e49344441a1ffdd2bce2e304668bcfd290527aade74eaee7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,5]]⟩ (by decide)
#print axioms rule_ff58e94153decf43e49344441a1ffdd2bce2e304668bcfd290527aade74eaee7
def goal_ff59066f3fa6376d9b9476e58fdbf8197650367be136336ab87677a2d02a5dbd : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[5,6,3],[7,8,6]]⟩
def goal_ff59d9d4434e63de3de2106c94c1c50dd1be864ad3145dd2f5a06e20423330a5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,4,2],[4,5,5]]⟩
theorem rule_ff5ad063f2d82a4788b6f01b75b8cc06b16775355a407999bcf616070206355e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[5,7,8],[8,4,8],[8,8,9]]⟩ := renews _ ⟨[0,5,6,5,7,8],[[8,4,8],[8,8,9]]⟩ (by decide)
#print axioms rule_ff5ad063f2d82a4788b6f01b75b8cc06b16775355a407999bcf616070206355e
def goal_ff5cd7f0ca8a19e884f9cdf5e2cf741467ff0f018d9de895133890110ef5c35e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,3,1],[7,3,2],[7,3,5]]⟩
theorem rule_ff5d560a9c22e81b77d06d2e14ae5d8e5c7c9b3e36b2ee3b7554982c7de1c820 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[5,2,4],[5,5,2]]⟩ := renews _ ⟨[0,1,2,3,5,4],[[5,5,2]]⟩ (by decide)
#print axioms rule_ff5d560a9c22e81b77d06d2e14ae5d8e5c7c9b3e36b2ee3b7554982c7de1c820
def goal_ff5d5e7fba335e35b28efbeb19da15382e7377615accbb57ed4e526fe15d0fdd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,2,6],[3,1,7],[6,5,8]]⟩
def goal_ff5d8b85a0f5a88aa96d927fa5b0c5191d1a52ff51b740c9979b93373ee769bf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,4,5],[2,2,4],[5,5,1]]⟩
theorem rule_ff5da932c27bb3ea4ed066887bbd12af5d983ecca0aa3ffcaede0fcaf6f6dec9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,5],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,2,1,5,6,6],[[4,1,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_ff5da932c27bb3ea4ed066887bbd12af5d983ecca0aa3ffcaede0fcaf6f6dec9
def goal_ff5f225da093a19f3de56a00d64887dd99a2ebca8be129e26781d70c136b4fb8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,1],[3,6,2],[5,4,4]]⟩
theorem rule_ff5f4552e1fabb1323d7c747a1e18e6fdcbdfe2974cd6335d968499079780174 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ff5f4552e1fabb1323d7c747a1e18e6fdcbdfe2974cd6335d968499079780174
theorem rule_ff60af36f06cb45f847bbc1331ad471cf82bf13a873f1e44646bc685f76e2803 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_ff60af36f06cb45f847bbc1331ad471cf82bf13a873f1e44646bc685f76e2803
theorem rule_ff622674e340eb67d9893fa54eb9e3b81ec244b6c03478820e106d2d7b6008d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,1,7],[7,2,6]]⟩ := renews _ ⟨[0,5,1,7,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_ff622674e340eb67d9893fa54eb9e3b81ec244b6c03478820e106d2d7b6008d9
def goal_ff634ee8070dcd636d8b5548414be71921c42b811dbf641095750f6a8e1f76bd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[1,5,6],[2,3,4],[6,6,1]]⟩
theorem rule_ff64b2fd6b4aaed44099422e9cbb9bdbd607c524024c2c172951d7223d4008c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,3],[7,6,8]]⟩ := renews _ ⟨[0,4,7,3,6,8],[[1,6,6]]⟩ (by decide)
#print axioms rule_ff64b2fd6b4aaed44099422e9cbb9bdbd607c524024c2c172951d7223d4008c4
def goal_ff64fc0e208ba116b038f876ad47f5c7fd85c7f8801e6a8d86fb64d5bf2ac743 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[1,5,5],[2,3,5]]⟩
theorem rule_ff6514dbe72466e0e76731c68429bf3178a72bcfc8919894ed78cd1cd40fcaf4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,6,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,1,6,6,6,8],[[4,1,7],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_ff6514dbe72466e0e76731c68429bf3178a72bcfc8919894ed78cd1cd40fcaf4
def goal_ff651b0b9913fc2ca95546c32bb1ed9dc9a872f65e8ea3048e0ecf73d48b4fc0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,7],[3,8,4],[5,8,2],[8,1,8]]⟩
def goal_ff65bdbaf5e29ecb2e07d84d386cbfa8ed92b21ccc70a5afa26bdadd4f0a244c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[6,4,3]]⟩
theorem rule_ff65eb0aaf93d141dc97e3f65d5a54c9a64d0c6be0a2c7f9b1e9e06794d525b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[3,4,4],[4,8,3],[7,8,8],[8,4,5]]⟩ := renews _ ⟨[0,3,4,4,8,3,8,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_ff65eb0aaf93d141dc97e3f65d5a54c9a64d0c6be0a2c7f9b1e9e06794d525b0
theorem rule_ff664151943c808063e49cc275b63c5d27beaf2de3229c27461b081c5382763c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,2,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,2,7]]⟩ (by decide)
#print axioms rule_ff664151943c808063e49cc275b63c5d27beaf2de3229c27461b081c5382763c
theorem rule_ff683d59bb79426413a0accd26c5579c3a2f74d709ee54ad94a4b4514ebff3cf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,2],[6,2],[6,6]]⟩ := renews _ ⟨[0,6,2,2],[[4,1],[5,1],[6,6]]⟩ (by decide)
#print axioms rule_ff683d59bb79426413a0accd26c5579c3a2f74d709ee54ad94a4b4514ebff3cf
theorem rule_ff69082a165d70fb21265a09d1aa8320114879dd068a42a14074fe2d4a6781fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_ff69082a165d70fb21265a09d1aa8320114879dd068a42a14074fe2d4a6781fd
theorem rule_ff698b2b21844cd35c8d21230d9a8c4bfef0d6f329411f03f5d5e0733ecfeb94 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[2,6],[2,6]]⟩ := renews _ ⟨[0,2,6,2,2],[[1,5]]⟩ (by decide)
#print axioms rule_ff698b2b21844cd35c8d21230d9a8c4bfef0d6f329411f03f5d5e0733ecfeb94
theorem rule_ff6adf151a4d0fe69379eacccdbf7ea8e4feb58778cae20a729222e30d103c88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ff6adf151a4d0fe69379eacccdbf7ea8e4feb58778cae20a729222e30d103c88
theorem rule_ff6af97914db05fe67d7af53dce10535afc38d66f20f2ac5d5f626cb74561c76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,2,8],[7,8,5]]⟩ := renews _ ⟨[0,7,2,8,7,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_ff6af97914db05fe67d7af53dce10535afc38d66f20f2ac5d5f626cb74561c76
theorem rule_ff6bf8cd7b89824e254644b578b1d523b7e418a77f36386d53e6a90b6c46a1fe : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,3,2],[4,3,2],[4,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,4,1],[[1,3,2],[4,3,2]]⟩ (by decide)
#print axioms rule_ff6bf8cd7b89824e254644b578b1d523b7e418a77f36386d53e6a90b6c46a1fe
theorem rule_ff6d9c9e50ac9250d3815b198232d47bfa3706f8d15b075c0a64df41fec01245 : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_ff6d9c9e50ac9250d3815b198232d47bfa3706f8d15b075c0a64df41fec01245
def goal_ff6dcd1c350e01701291f0ab77181da70c4050581425ca927eaeca50520a900a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[6,1],[7,1]]⟩
def goal_ff6de867c6fe1a4ac7f10cfea7464e14274bb517308f631697be1ffc4e6618d5 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[3,4],[5,2],[6,4]]⟩
theorem rule_ff702de1544158261dc7d21c43b602f20a360cacdf710d77b58da2f74f81456b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,5,6],[5,3,5],[6,6,1],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,5,6],[6,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_ff702de1544158261dc7d21c43b602f20a360cacdf710d77b58da2f74f81456b
theorem rule_ff70a786750a0456d8d0533fceff2ae8d9c776507caf2d9cb19e3a7258e5c36e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_ff70a786750a0456d8d0533fceff2ae8d9c776507caf2d9cb19e3a7258e5c36e
theorem rule_ff70a8dc720aca57f095b3c32cb8cfa20963d7a7e619bb1eae3cc30f8d1e0168 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_ff70a8dc720aca57f095b3c32cb8cfa20963d7a7e619bb1eae3cc30f8d1e0168
def goal_ff717d68a9fe9290c4001b5438b7fb36fa0ab103a80d86f4ebe00c9e9e69b079 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[5,2],[5,4],[6,5]]⟩
def goal_ff718a73af7e868a225aab22386ca36057d2e652ddba2eefb40e4f54feefbe40 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,6],[5,7,8],[9,2,1]]⟩
theorem rule_ff71d7027f6b7f322781412b6954c62890a26b41b5e337d414d3ec98c3f65d83 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_ff71d7027f6b7f322781412b6954c62890a26b41b5e337d414d3ec98c3f65d83
theorem rule_ff71dd98dfe5996192d218e336ea15c32eb3bf153906604f7137e3f0aa6ce8b6 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ff71dd98dfe5996192d218e336ea15c32eb3bf153906604f7137e3f0aa6ce8b6
def goal_ff71fba37357e0e20a475447ea95c5acec07d349894191e768a0a9522103cb4a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,6,4],[6,6,5]]⟩
def goal_ff725420ab904fc8da2afdb659690219db9bc029b81f04f39c60d6d16bde0010 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,3,2],[3,3,2]]⟩
theorem rule_ff748d1f9d635d3d1874a754277ebed61467c3a136b3f1ce6469fb546a37d2fd : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_ff748d1f9d635d3d1874a754277ebed61467c3a136b3f1ce6469fb546a37d2fd
theorem rule_ff748d2898da986ef33611d7189112ed17816979f72664f1a71d09780529384f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[1,6,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[1,5,6],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_ff748d2898da986ef33611d7189112ed17816979f72664f1a71d09780529384f
theorem rule_ff74b5797003013be9083669a6663b9eb7ec520694102ae9dbebc19d9178ca54 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_ff74b5797003013be9083669a6663b9eb7ec520694102ae9dbebc19d9178ca54
def goal_ff74d179ce6e3f7961f2acd586ddee2e95d307aded1e54bb6f25c6aabe35e442 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,3],[3,3,3],[6,5,6]]⟩
def goal_ff750f4dbd6eceb44979a7f4b1fef0f90543a90bccb31270860f806d21312bd0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩
def goal_ff759ee769a431d3872f4fe463e170a9914195ee08c6aade059dd2f2347dd95b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,3],[3,7,2],[5,7,4],[6,1,1]]⟩
def goal_ff7619acc2bd7fa32101b377c27d9da7e053ab5a97dace0bd67b7c41ebbe403c : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_ff76c8bece547bb561321457689d306aa65446084c577ee0761ff3be735b5fd1 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,3,3],[2,1,2],[3,3,1]]⟩
def goal_ff7725e199ccb741a3350cf98ef1ee8d80d636c715c724570577b42289fe28a9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_ff77a86d9bc2ae616dc2f1cf76236e54ec81924bec77259d0e437d012a01a471 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[5,6,2],[6,3,2],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,6,2],[[4,3,1],[6,3,2]]⟩ (by decide)
#print axioms rule_ff77a86d9bc2ae616dc2f1cf76236e54ec81924bec77259d0e437d012a01a471
theorem rule_ff77e59b4059334b59878a3f74bf59b58cd20ded0ca34ee4c773b446a797d6b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[6,7,5]]⟩ := renews _ ⟨[0,3,7,3,6,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_ff77e59b4059334b59878a3f74bf59b58cd20ded0ca34ee4c773b446a797d6b0
theorem rule_ff7814d5d8ad156f15fc64bfd83f9aface58c07583eced48b2e6d132577cd088 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_ff7814d5d8ad156f15fc64bfd83f9aface58c07583eced48b2e6d132577cd088
theorem rule_ff785e6594e76b6658e87cbfc5554befac980cbd56d89697a71b7147de65c344 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_ff785e6594e76b6658e87cbfc5554befac980cbd56d89697a71b7147de65c344
theorem rule_ff78b1a1aeb2a4f8aea7a83b32d601990d6c4bcfe810cc134fb154a9842061b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,3,5],[5,4,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[5,4,6],[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_ff78b1a1aeb2a4f8aea7a83b32d601990d6c4bcfe810cc134fb154a9842061b4
theorem rule_ff792fdd9336e0c082ce168779ed1abb91dabb847d467b946e003f072f52d41a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,5,7],[6,6,7]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_ff792fdd9336e0c082ce168779ed1abb91dabb847d467b946e003f072f52d41a
def goal_ff79dc52b60ecb546e90e883f94d8b31cfed063a707bb082940ea71966f477ab : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_ff7c98762b47c6f1b197dabeff91c8f4e14051db9ab23885c01b8ab4b935dcdc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,6,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_ff7c98762b47c6f1b197dabeff91c8f4e14051db9ab23885c01b8ab4b935dcdc
theorem rule_ff7d1bbac8b688ecd567cdfe4d1cd96b3538bd030d3f8ef78b8bd7aba6e380a2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,5,2]]⟩ (by decide)
#print axioms rule_ff7d1bbac8b688ecd567cdfe4d1cd96b3538bd030d3f8ef78b8bd7aba6e380a2
theorem rule_ff7d65256c7c98838181a056a9cb9a430290c3bfa4854fe2aa5f34657157e5e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,8,1],[8,8,2]]⟩ := renews _ ⟨[0,4,6,7,8,1],[[8,8,2]]⟩ (by decide)
#print axioms rule_ff7d65256c7c98838181a056a9cb9a430290c3bfa4854fe2aa5f34657157e5e9
def goal_ff7e4d6257784173d29162a511e87d54933f16d42836cdb7ba6afdf70dd78c22 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,5,6],[7,3,6]]⟩
def goal_ff7f50d9f758c98f3612904c1c1a3484ead0da33e6b3e9169178a1567f6ebfda : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[2,2,1],[3,1,1],[3,2,1]]⟩
theorem rule_ff813274aec1be9d03abc9dbae3b6cbf1cd6448052a3e3c1707c4794e45e71e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_ff813274aec1be9d03abc9dbae3b6cbf1cd6448052a3e3c1707c4794e45e71e8
def goal_ff813aad6f2499168524dfdec9a0b8092a7d5be1c43ded7ae9694dbe7cb46d27 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,2],[5,3],[5,5]]⟩
theorem rule_ff8255aef109798f88b2b64978dad42a2f0b11692139047717935a995a8cf868 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,3],[4,2,6],[6,5,5]]⟩ := renews _ ⟨[0,4,1,3,2,6],[[4,2,6],[6,5,5]]⟩ (by decide)
#print axioms rule_ff8255aef109798f88b2b64978dad42a2f0b11692139047717935a995a8cf868
theorem rule_ff82be39d02839bb700bbf1053f5e1ce3b098ca2466b70db828e8c815a6c35d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[6,1,2],[6,1,5],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,1,2,3,3],[[6,1,5],[6,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_ff82be39d02839bb700bbf1053f5e1ce3b098ca2466b70db828e8c815a6c35d6
def goal_ff834e7ac7c1cb98794bcc1435409c75dc96737ae37f49014149e209a4159cf0 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,6]],[[6,2,3],[6,7,8],[8,5,3],[8,5,8],[8,6,5]]⟩
def goal_ff8369676cf2d15eb473082bda5fd3d58bd742610bd2ffb84cbd6bee333c0a2e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,3,3],[4,7,2],[5,5,1],[5,5,3]]⟩
theorem rule_ff83f39b4212fa4170a0ca5a27f0f9b8541db7c4da50d638d63805c425883e4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,7,7],[5,6,2],[6,3,1]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[3,7,7],[6,3,1]]⟩ (by decide)
#print axioms rule_ff83f39b4212fa4170a0ca5a27f0f9b8541db7c4da50d638d63805c425883e4c
def goal_ff841f5d918684b9646cfbb4ee2dbff9cefbf0315ba53e9aeab9817792e23618 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,5]],[[1,4,4],[4,6,1],[5,6,7],[6,7,1],[7,6,7]]⟩
def goal_ff844d589870154d5b4b6c8edf59aba5d411ee8b762aac85958ca9ddc02da002 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2]]⟩
theorem rule_ff847404d50415cb8f3b05dbcc0239507e60c1d17cef1b178afc508be41a5a12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_ff847404d50415cb8f3b05dbcc0239507e60c1d17cef1b178afc508be41a5a12
def goal_ff84dc0e9b1862355d5549e4720097ba5b8989422ef487b2b10ae5d5f8e235d8 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,3],[3,4,2],[5,3,2]]⟩
def goal_ff853daed2a75db8fc0959a39bb93d7135161ce7cff80661733c6eac60b0ebfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,6],[5,4,6]]⟩
def goal_ff86649ffda8b28d7f73cbbd4bab63cee012334ee59c8d979fbc5cc74bd8659f : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2]]⟩
theorem rule_ff8699defc19590cf40a0af1805369139e135fea8427a4ccea0015033f984e7a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_ff8699defc19590cf40a0af1805369139e135fea8427a4ccea0015033f984e7a
theorem rule_ff87ddd832819aba4c10a8159e0f44050915c5e7b564c2bfb712ef4f181e9390 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,2,1],[8,4,7],[8,6,7],[9,8,1]]⟩ := renews _ ⟨[0,3,6,7,2,1],[[8,4,7],[8,6,7],[9,8,1]]⟩ (by decide)
#print axioms rule_ff87ddd832819aba4c10a8159e0f44050915c5e7b564c2bfb712ef4f181e9390
theorem rule_ff8a1174a26d93e789f6007a51ec1274b8fa600e632b1ecfbe0a99faed393d4d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[5,6],[6,6],[7,4]]⟩ := renews _ ⟨[0,5,6,3,6],[[4,5],[7,4]]⟩ (by decide)
#print axioms rule_ff8a1174a26d93e789f6007a51ec1274b8fa600e632b1ecfbe0a99faed393d4d
theorem rule_ff8a206c3363edb19a456a150011d105228aa67b556fab7b5a6a7f0df69242bf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_ff8a206c3363edb19a456a150011d105228aa67b556fab7b5a6a7f0df69242bf
theorem rule_ff8b689530808f879619df1fa86afffce11ace834534b5c59942dff484a21f66 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ff8b689530808f879619df1fa86afffce11ace834534b5c59942dff484a21f66
theorem rule_ff8cb3e03a255273f88128eaa45d905e0cdab751ffbc2420532309704cf6c70a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,3,6],[3,4,7],[6,3,3],[6,3,4]]⟩ := renews _ ⟨[0,3,3,6,6,3],[[3,1,3],[3,4,7],[6,3,4]]⟩ (by decide)
#print axioms rule_ff8cb3e03a255273f88128eaa45d905e0cdab751ffbc2420532309704cf6c70a
theorem rule_ff8d96e188a5bc9e0c56f1b2b3578f2bee591286d762aba437276d12e8c2f81d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_ff8d96e188a5bc9e0c56f1b2b3578f2bee591286d762aba437276d12e8c2f81d
def goal_ff8dfb6f2828eb2282ec4ee3a1212aa20178f8797a6f69e3f7073ed3b62739af : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[3,3,6],[5,1,7],[5,2,8]]⟩
def goal_ff8e17df3e743c2d376d88c35e5d2bcffbb5b70ef4ddf9c117d26c04974de8f9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2]]⟩
def goal_ff8e360ad6e4d826f9b1fc11a4d82342e782c3888ba36c7618897ce5635b0fa2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,5,6],[4,7,6],[5,3,5]]⟩
def goal_ff8f3d6d156d1abb92c5cf6f461d465905c650ddcbfd64de6b9336698b761e4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,3],[7,1,2]]⟩
theorem rule_ff8f5fdc2efee41fae01507c644629f2934def2699a6a4dfe764005ff01aa9c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_ff8f5fdc2efee41fae01507c644629f2934def2699a6a4dfe764005ff01aa9c1
def goal_ff91bb6c31532e04ae17e414966484f263fa95b0832d85774d6a7511d162ce98 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,4,1],[4,3,2]]⟩
def goal_ff9459ea0f5fc41456b74cb6b1af0c6524e763905c7352893d9cc09fde0a4f4a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,2]]⟩
theorem rule_ff948bf3a25c4c476be6868a16993cfed0b08498b8a854b5209cf120ed944d40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ff948bf3a25c4c476be6868a16993cfed0b08498b8a854b5209cf120ed944d40
theorem rule_ff96351ae58ee0a9842b0d1fcd027448229d16a3d7b3c7cac290a965724e22dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_ff96351ae58ee0a9842b0d1fcd027448229d16a3d7b3c7cac290a965724e22dc
theorem rule_ff964515058bbbd887a195ce157f07758de6b11bccae39f4e82f4e82b87b4a06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,5,8],[8,1,8]]⟩ := renews _ ⟨[0,6,5,8,8,1],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_ff964515058bbbd887a195ce157f07758de6b11bccae39f4e82f4e82b87b4a06
theorem rule_ff964c711570e257abf0cf6719d084e6100d4ca91c8e34a5fb08c0acc83f4ace : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_ff964c711570e257abf0cf6719d084e6100d4ca91c8e34a5fb08c0acc83f4ace
def goal_ff967d0632bef8255084a6d072611bb31a041cc2f414445b5c1a3d020808be11 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,6,7]]⟩
def goal_ff97d5ab060bdc15ca2bd0a59c71d9cdd20bf6c682d4f089d9b22a898c1582e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,4]]⟩
theorem rule_ff98c1b54680987afedb7be3801089699978ee4ae99c22658989b2e8e26a3933 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_ff98c1b54680987afedb7be3801089699978ee4ae99c22658989b2e8e26a3933
theorem rule_ff98e09860045d715407350e83ffe4884a08bc5192c848c480447ffe60d05f0a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[1,5,4],[5,2,5],[5,5,2]]⟩ := renews _ ⟨[0,1,3,5,4],[[5,2,5],[5,5,2]]⟩ (by decide)
#print axioms rule_ff98e09860045d715407350e83ffe4884a08bc5192c848c480447ffe60d05f0a
theorem rule_ff99444ada069ea9c70aaf1219a0a50233638460addc4a554fee79a6b4eae1e2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ff99444ada069ea9c70aaf1219a0a50233638460addc4a554fee79a6b4eae1e2
def goal_ff9a11c039e69cfc3290edb6f8b12bd82c65434ce1c220f49d7a270390d71a9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,6],[7,4,1]]⟩
def goal_ff9aa377242285ab6dc64c8369a8d0bb7ead681cdface38625f23ce2f1afa024 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,3,6],[5,6,6],[6,7,6]]⟩
theorem rule_ff9ac6fccbdbf7db9005234dcfce9aa975c2b253e4368865584b8784d1b6b5ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,3,1,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_ff9ac6fccbdbf7db9005234dcfce9aa975c2b253e4368865584b8784d1b6b5ca
def goal_ff9ad36b211c901737428e4c571e4ec2df0bc3e24b85c5f558de6fb2f1fc4b26 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,5],[6,2,7],[6,8,5],[8,9,10]]⟩
theorem rule_ff9b96a1c093c5d8d7c687a4614555ba3d7e89a63d39239cb5da6a4785ef3d1f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_ff9b96a1c093c5d8d7c687a4614555ba3d7e89a63d39239cb5da6a4785ef3d1f
theorem rule_ff9bf85d25bbe324f7b6d097487b51d4bf31734d57af4119d0dc58a12fc74707 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,5],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,4,7,5,6,1],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_ff9bf85d25bbe324f7b6d097487b51d4bf31734d57af4119d0dc58a12fc74707
def goal_ff9c31f09de7aa20be9cf0c2a05426db4338a4303ac4fd022eb6a34ab6da3055 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,2,4]],[[1,3,1],[2,1,6],[5,7,5],[7,4,6],[7,5,2]]⟩
theorem rule_ff9c5eece22a54a5c9e34b89a87176b4d1075b67290edcafec2e8d35773649ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_ff9c5eece22a54a5c9e34b89a87176b4d1075b67290edcafec2e8d35773649ee
def goal_ff9ce8f7d6377a169e3563d18902d770a7e040a7638153e4ffd7b9406386cb27 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1]]⟩
theorem rule_ff9dfc2d1fb2841efec700626d0d3da911e791de22d3c2c90b568513109e5f84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_ff9dfc2d1fb2841efec700626d0d3da911e791de22d3c2c90b568513109e5f84
theorem rule_ff9e5958eccf47c3c2341d5b7b7fdec883f7fce5a420b7386398bc2ade4be057 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[3,7,1],[6,2,7],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,7,1],[[6,2,7],[6,4,5]]⟩ (by decide)
#print axioms rule_ff9e5958eccf47c3c2341d5b7b7fdec883f7fce5a420b7386398bc2ade4be057
theorem rule_ff9ebf42bbe137209c83df8e8af6ea9ffd282ae5339a7702969d3e0b59e93b4d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,7],[7,7,3]]⟩ := renews _ ⟨[0,1,6,3,2,7],[[7,7,3]]⟩ (by decide)
#print axioms rule_ff9ebf42bbe137209c83df8e8af6ea9ffd282ae5339a7702969d3e0b59e93b4d
def goal_ff9f8887e1c4727025437ff117f743807a21d975180ff6a42d41191a4778d0fb : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[3,3,1],[3,3,1]]⟩
def goal_ffa0d4da6dba3a25f2e5504394bf82276044804b65e013900432a192774e5170 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,7],[5,2,7],[6,5,7]]⟩
theorem rule_ffa1917e88678125cd33e6c8ae42cde78ce9b35a229e2dca2deb582094e7dff4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,1,8],[9,6,7]]⟩ := renews _ ⟨[0,9,6,7,1,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_ffa1917e88678125cd33e6c8ae42cde78ce9b35a229e2dca2deb582094e7dff4
theorem rule_ffa2b59ec7d79e82df608ba2cd19e58bf261a1194d499d6eff9e2537245f2ff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,3,6],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,1,3,6,6,6],[[1,2,1],[6,4,5]]⟩ (by decide)
#print axioms rule_ffa2b59ec7d79e82df608ba2cd19e58bf261a1194d499d6eff9e2537245f2ff6
def goal_ffa2e92522965d0b2ecfcef9f0dbd3afd45f8aa3865fb53fb005e81b83058dec : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,3],[3,1],[3,3]]⟩
def goal_ffa30a5e95ec2e56b8c38d7c7203e33490ba87e8773793e30a623eecce2ff157 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,3,1],[5,4,5]]⟩
def goal_ffa3df9e45b17a8466a56be73fb3a857bce43c63762e15c59459d3291fada354 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[5,3],[5,6]]⟩
def goal_ffa4ac396f5ebad2c248f40399b40b63d43e294de274a6e7cae1478aba71d6bf : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_ffa4c4b52d683acd09793067c57f426af8d83f553a0b796cbc755a2daf758afb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,4]]⟩ (by decide)
#print axioms rule_ffa4c4b52d683acd09793067c57f426af8d83f553a0b796cbc755a2daf758afb
def goal_ffa703213c1a3b2b810e697a84ed5d4678a66fae275c1ebcb71ea6ff8a144c9c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,5,8],[9,9,7]]⟩
theorem rule_ffa7b64ea9b7b199f4771a82dcdde2203a55d7d4a677ce486f5df9efab9c3a4e : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,1],[2,5,6],[3,5,5],[4,2,1]]⟩ := renews _ ⟨[0,2,1,5,6],[[3,5,5],[4,2,1]]⟩ (by decide)
#print axioms rule_ffa7b64ea9b7b199f4771a82dcdde2203a55d7d4a677ce486f5df9efab9c3a4e
def goal_ffa9208d1a3b6ad74362ebe3915bcb918a6f5f68c1992996adde8e66a4497d8e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[3,2],[4,1]]⟩
def goal_ffa924b046f3719ff1b71fcf9c208d75b78a1df7805bc5b63f0ce2b615973f94 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[1,4,4],[2,2,4],[4,2,3]]⟩
theorem rule_ffa92a313dbf9d3da4dbe48078c8b658918fe8eef7ff8022d895b07f416d16b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ffa92a313dbf9d3da4dbe48078c8b658918fe8eef7ff8022d895b07f416d16b5
def goal_ffa9f8cdd9ad186e42bcb266e1eadf19cc63c3cad0ba58b44e3a08980c8adc4b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,2],[4,6,7]]⟩
theorem rule_ffaa55cc9566602b330e0761d14d599ade83c0a8354abbac37e13f0de2528b57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,1,2],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,4,1,2,5,7],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_ffaa55cc9566602b330e0761d14d599ade83c0a8354abbac37e13f0de2528b57
theorem rule_ffaac742c676a7543336e1a13fb7125e8b6266553531955f4f3120bf8440e64e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,4],[4,4,4],[5,6,1]]⟩ := renews _ ⟨[0,1,4,4,4,4],[[1,2,6],[5,6,1]]⟩ (by decide)
#print axioms rule_ffaac742c676a7543336e1a13fb7125e8b6266553531955f4f3120bf8440e64e
def goal_ffaae5c2151b1ff09a9d58c45c46e229582697d757e3e86abac84d39c32f9c1a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[2,3]]⟩
theorem rule_ffab7b5a70c012d73899fa8e5bf62495ae4046210178fd24ea6cd85a23ec25c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,6,6],[5,7,7],[6,7,4],[6,8,6]]⟩ := renews _ ⟨[0,3,6,6,7,4],[[2,6,2],[5,7,7],[6,8,6]]⟩ (by decide)
#print axioms rule_ffab7b5a70c012d73899fa8e5bf62495ae4046210178fd24ea6cd85a23ec25c9
def goal_ffab9487f8632bec8f460c33d86b9f36a6295c917c311b0ae3066ed6af66b340 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[5,3,3],[7,1,2]]⟩
theorem rule_ffac99b05fbd24f7dfbe97fd6db3d9aa37d0877db9a6df624513f20d15ffcdc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,5,7],[2,6,2]]⟩ := renews _ ⟨[0,1,6,7,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_ffac99b05fbd24f7dfbe97fd6db3d9aa37d0877db9a6df624513f20d15ffcdc3
def goal_ffafd321ab6e0ea6a3887162aeec79d50af087cce9d63987c26bf720a60a4578 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,1],[3,5,6],[5,5,5],[6,3,3]]⟩
def goal_ffb2b0a6d8632cdc0372b1aaba3aa3ee43843a7fe6fc484b1c7a753de9403cbe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,6],[7,5,5]]⟩
theorem rule_ffb497415215356ecb84f2bdca7f0d1a454ff9444e81e92cad8cd740f1c13d52 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,6,4],[6,4,6],[7,3,1],[7,6,3]]⟩ := renews _ ⟨[0,4,6,4,6],[[3,5,3],[7,3,1],[7,6,3]]⟩ (by decide)
#print axioms rule_ffb497415215356ecb84f2bdca7f0d1a454ff9444e81e92cad8cd740f1c13d52
def goal_ffb5b980d13a41467d9ff4a1b229fdbad2a62857d3bf776762fe71b5b7c99935 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[2,3,2],[2,3,2],[2,3,3]]⟩
def goal_ffb6baffef7ac8548a851b2d37a5f0bf7cbd928f04b1b09f38aea5a493f7b534 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[6,2],[6,4]]⟩
theorem rule_ffb748ec752f083ba8af4a4f3b9c0d6d081326eb618ab12e465ebdfc687f7d3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,1],[3,5]]⟩ (by decide)
#print axioms rule_ffb748ec752f083ba8af4a4f3b9c0d6d081326eb618ab12e465ebdfc687f7d3e
theorem rule_ffb914c2cbf4de011fea1b0e3c039de581dd1cfb7241b15aefbfef3f8972784d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,3,1],[5,1,2],[5,2,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,3],[[5,1,2],[5,2,4]]⟩ (by decide)
#print axioms rule_ffb914c2cbf4de011fea1b0e3c039de581dd1cfb7241b15aefbfef3f8972784d
def goal_ffba10714eaaf736c95c3e74a348db8c55af3e5fe6a4251ab78d4b2d7daed507 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,5]]⟩
theorem rule_ffbaba7eadfe63fc963635cc15112f71c004721365b845833d942b64a8458984 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[4,6,7],[7,2,4],[7,4,4]]⟩ := renews _ ⟨[0,4,4,4,6,7],[[7,2,4],[7,4,4]]⟩ (by decide)
#print axioms rule_ffbaba7eadfe63fc963635cc15112f71c004721365b845833d942b64a8458984
theorem rule_ffbbf337f87440c2d66659e4ee791d01aa311450591e4e1a0cc029cb6b3ad7fa : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[3,4,3],[3,5,6],[4,2,2]]⟩ := renews _ ⟨[0,2,5,3,6],[[3,4,3],[4,2,2]]⟩ (by decide)
#print axioms rule_ffbbf337f87440c2d66659e4ee791d01aa311450591e4e1a0cc029cb6b3ad7fa
theorem rule_ffbc228d23b0641b55780f1ef7865689b57a8de87d1a65ecd680c3b3c37fdceb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ffbc228d23b0641b55780f1ef7865689b57a8de87d1a65ecd680c3b3c37fdceb
theorem rule_ffbc85112ac36c724cc04f50709ab145625ab9488c7f89cff689383bd68132f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,3],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_ffbc85112ac36c724cc04f50709ab145625ab9488c7f89cff689383bd68132f2
def goal_ffbc9a349c4e7fd3e2ac6f7cf300f4c014a8d30ff43c524dad9a0a9ce4664ebb : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_ffbcadfcd7e604821595f43ba1aa9347a9fe1343613f26775ee85c90a08a1c83 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,5,6],[7,6,6]]⟩
theorem rule_ffbd3b4f8a0c9daf37a17aab69018702d9b3e412343a59dec77579de52b3196c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_ffbd3b4f8a0c9daf37a17aab69018702d9b3e412343a59dec77579de52b3196c
theorem rule_ffbdeed3162f046f9dc9e91704ca017c7ff9f94d402695ce97488c93a0ba2661 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,3,6],[7,5,2],[7,6,4]]⟩ := renews _ ⟨[0,7,5,2,3,6],[[1,4,4],[7,6,4]]⟩ (by decide)
#print axioms rule_ffbdeed3162f046f9dc9e91704ca017c7ff9f94d402695ce97488c93a0ba2661
def goal_ffbedd081b1d863b5171d0fd196a2a945dee5743e6345082e8a368ecca4cdfa1 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,4],[2,5,2],[3,3,3],[5,2,1],[5,2,3]]⟩
def goal_ffbf2e3b0682e8120910c508b83a04cb1ad53d002a286dc51929bdd8d9bf16c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,2,3],[6,6,4]]⟩
theorem rule_ffbf37dda413d1b75fb06aefb6f9a33e5ab80a4c8ec1f62de5e9398cd23d4fce : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[2,2,5],[4,5,6],[5,5,6]]⟩ := renews _ ⟨[0,4,5,6,5],[[1,2,2],[2,2,5]]⟩ (by decide)
#print axioms rule_ffbf37dda413d1b75fb06aefb6f9a33e5ab80a4c8ec1f62de5e9398cd23d4fce
def goal_ffbf4fa474a2b92bf9dbbae5d2a498b458033566a745bee42edda063d92bd31e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,5],[2,3,4],[3,1,6]]⟩
theorem rule_ffbfb071080e07788c36d1ec596ff55f6e5b8d7eac8595429e64f5e000c009ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_ffbfb071080e07788c36d1ec596ff55f6e5b8d7eac8595429e64f5e000c009ab
theorem rule_ffc1d4d02b4d0c4c24298fb7bfaed2a71d239b2919b15d6bb2271963d50ff7c9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[3,5,2],[4,1,6],[4,1,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,4,6],[[3,5,2],[4,1,6],[6,4,6]]⟩ (by decide)
#print axioms rule_ffc1d4d02b4d0c4c24298fb7bfaed2a71d239b2919b15d6bb2271963d50ff7c9
def goal_ffc327d5376b11bd8e2c17a2d6bb6867082b111f3395ba023bc96641af60356b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[2,2,5],[3,5,4]]⟩
def goal_ffc399d229571dfcd033ddd77e6234638f72cac70de01d0f1383ba873ac1f565 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[3,2],[4,1]]⟩
theorem rule_ffc3bfb03fe1c2fd8784a034b66ded1b2b16abb9f548691fa4dd14ae2c08219b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_ffc3bfb03fe1c2fd8784a034b66ded1b2b16abb9f548691fa4dd14ae2c08219b
def goal_ffc4d53bcdbbf2f10d92adbd81f1b58a90458d6486320444837ef517ac963dde : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[2,3],[4,5],[5,5]]⟩
def goal_ffc4ff7cc69e732bdd8c57ab88c1d2ec37333d023846cf3d9da6dfa6a8121ef9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[5,3]]⟩
theorem rule_ffc51794556d11dac0c1bd809d9a9f1edc1eafe87704ea233ecce75ca52b1cee : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_ffc51794556d11dac0c1bd809d9a9f1edc1eafe87704ea233ecce75ca52b1cee
theorem rule_ffc58ff9f0918e309a0710b4859a5dae631cc0f66eb99a899ce99f5a5327e9de : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,5],[2,7,6],[5,1,6]]⟩ := renews _ ⟨[0,2,7,6,5,1],[[1,6,7],[2,3,5]]⟩ (by decide)
#print axioms rule_ffc58ff9f0918e309a0710b4859a5dae631cc0f66eb99a899ce99f5a5327e9de
theorem rule_ffc6092ba9112be6e19c55bae2f52c9eede8ea3677e381cada54a59977c251fa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_ffc6092ba9112be6e19c55bae2f52c9eede8ea3677e381cada54a59977c251fa
theorem rule_ffc670e6bd071c81dcfcdb344d7b78a0553bac6422a2be1c6dca2eeb93bc4ce9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_ffc670e6bd071c81dcfcdb344d7b78a0553bac6422a2be1c6dca2eeb93bc4ce9
theorem rule_ffc7110ddb77663c2c7d7780239814447627eb1186b2541c3c460fc7c8a23508 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_ffc7110ddb77663c2c7d7780239814447627eb1186b2541c3c460fc7c8a23508
theorem rule_ffc73b44c8856ea0250de4c6364afe34a6951e407ee2fdd136e7b6465b2ac77e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,6,3],[6,6,6]]⟩ (by decide)
#print axioms rule_ffc73b44c8856ea0250de4c6364afe34a6951e407ee2fdd136e7b6465b2ac77e
theorem rule_ffc74c6e3fb800487dae839ca43d114a5b19cdc8eae61f089b5cd1c13fa0e54c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_ffc74c6e3fb800487dae839ca43d114a5b19cdc8eae61f089b5cd1c13fa0e54c
def goal_ffc7588c7c755b742c3a966a4e1eddc02471ccb71d48de8351730c117a57ba95 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,2,3]],[[2,4,2],[5,1,1],[5,1,3],[5,3,4]]⟩
def goal_ffc7863d2ce6d797548236336b3535b21e4b1e62fb980cd4fcc81baab9b1bd4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,2,5],[7,6,7]]⟩
def goal_ffc8941cd8fe4c3b754710f9031f6224b24133ca1e16da855985923ad17195df : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[5,6,2],[7,5,3],[7,5,4]]⟩
theorem rule_ffc907e915a20c393e52c6fc1685ff27136e5d8c949e8228c9425d5aee8a22f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,2,5],[5,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_ffc907e915a20c393e52c6fc1685ff27136e5d8c949e8228c9425d5aee8a22f3
def goal_ffc912916c4f8a7330b98360c84e1fb5b65ecea4a23e8699727fb086379a8b16 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,6,6],[6,1,6]]⟩
def goal_ffc9717e7348d16fb9fa2abb1dde5cc81d58240e38d43d4af9c9aa197a8cb058 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3]]⟩
theorem rule_ffcae5c8061f858288df59f0718cfeafb04953ea6849f7d66eaf3b3017b12ba2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_ffcae5c8061f858288df59f0718cfeafb04953ea6849f7d66eaf3b3017b12ba2
def goal_ffcbf334ce3c536bc690c0128a32e838494ff52c80bcf2d51655cec6b3629129 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,3],[4,2]]⟩
theorem rule_ffcc7faef67435f2427167a6e4165e1edab5d01d42aa30a2428431c418b7b71a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,5],[2,3,7],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[1,2,6],[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_ffcc7faef67435f2427167a6e4165e1edab5d01d42aa30a2428431c418b7b71a
theorem rule_ffcc8d7c27f20f7f9bb34de0255be7503d57558b92ba779f8cebb87b5563c979 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,4,1],[3,3,3],[4,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,1],[4,2,3]]⟩ (by decide)
#print axioms rule_ffcc8d7c27f20f7f9bb34de0255be7503d57558b92ba779f8cebb87b5563c979
theorem rule_ffcf06fdea0d7f2a98ba2345f8f26bee89088e3988521d30d19f2be7678a1bf0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_ffcf06fdea0d7f2a98ba2345f8f26bee89088e3988521d30d19f2be7678a1bf0
theorem rule_ffcf6b494b04937d505528b9b5af304aa59b7e5a47f73311463c7d20d7c4607f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,5,1],[[1,5,2],[5,4,4]]⟩ (by decide)
#print axioms rule_ffcf6b494b04937d505528b9b5af304aa59b7e5a47f73311463c7d20d7c4607f
theorem rule_ffcf94931010d885cba2c112bd7764dccaae8b6bb7df81b8a4c2a96e230cb0c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_ffcf94931010d885cba2c112bd7764dccaae8b6bb7df81b8a4c2a96e230cb0c3
def goal_ffd0931fa5ced9ec05176a1869cd3bc57672a12e4f47e8b4a7b3e81eb33803ab : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[4,1],[4,2]]⟩
def goal_ffd23b8ff33e7b421a35059feccdab15d643ae57b34b5815de7f1df7053e7cd4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,4],[4,4],[5,4]]⟩
theorem rule_ffd322a42b78d41ee5517a333c057049463dddc219702d58e19d57645daacdbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_ffd322a42b78d41ee5517a333c057049463dddc219702d58e19d57645daacdbe
theorem rule_ffd32401c93d9e7af8ff8ddcfc81ed0d5c89bebe05a2dae9ed6a79452cd73dc8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_ffd32401c93d9e7af8ff8ddcfc81ed0d5c89bebe05a2dae9ed6a79452cd73dc8
theorem rule_ffd53dd4e6b706b78c05dc65310badb2356e03f918cc0bf3af1ef86cd26eb8d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_ffd53dd4e6b706b78c05dc65310badb2356e03f918cc0bf3af1ef86cd26eb8d8
theorem rule_ffd65dcb817be537f65d5153d05f8f9947563afdf1bfeda52385f32507547afe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,6,8],[5,1,8],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,5,8],[[3,6,7],[4,6,8]]⟩ (by decide)
#print axioms rule_ffd65dcb817be537f65d5153d05f8f9947563afdf1bfeda52385f32507547afe
def goal_ffd666d0c5f098315129530f64e2d1598f529aa8ab163eda4a52b434e308e27c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[6,3,7],[8,3,4]]⟩
def goal_ffd6a809d2388f164c1f5d44a35903c42f27d470d98d3e0a264966a61ccbb48e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5]]⟩
def goal_ffd791e5a3b70aea20f4ca13cab3deddb52c7f7fd5048616272fc2848b541c20 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,3,2],[3,1,1],[3,3,3]]⟩
theorem rule_ffd7da05d0fecb85c95ff0c756164175bb159a3e2aea83f16a40c5e53aac8dd2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[3,5,6],[6,1,6],[7,2,7]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[6,1,6],[7,2,7]]⟩ (by decide)
#print axioms rule_ffd7da05d0fecb85c95ff0c756164175bb159a3e2aea83f16a40c5e53aac8dd2
def goal_ffd875716342143211f8ca4260d4275aaf70d3bd315cc27950f8380817354726 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,7],[6,6,1]]⟩
def goal_ffd953fceed4e3bcc6eea434716c392fd3ddfd5ef8c3f57a0b0602896f767d84 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,8,8]]⟩
theorem rule_ffd99853cae17f2c74b8a96a82e1085d22ca3aa3f0fe8d4acdad51edfa70c035 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,4],[3,1,3],[3,3,3],[5,6,6]]⟩ := renews _ ⟨[0,1,5,6,6],[[1,6,4],[3,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_ffd99853cae17f2c74b8a96a82e1085d22ca3aa3f0fe8d4acdad51edfa70c035
theorem rule_ffda0560903b406d3e6920e16470ea24fcb93c69542984ce5fd1a1f96c12fe94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[4,4,4],[6,4,1],[7,6,3],[7,7,4]]⟩ := renews _ ⟨[0,4,4,4,6,1],[[1,1,3],[7,6,3],[7,7,4]]⟩ (by decide)
#print axioms rule_ffda0560903b406d3e6920e16470ea24fcb93c69542984ce5fd1a1f96c12fe94
def goal_ffdab215ea055c40ae8962cee561336cf7032916cb90aa926fa37c5a1bdeae5b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[7,1,7]]⟩
theorem rule_ffdae7546a05d938cedff9e5179421a785c17c39b2635eee71314d9984761d0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_ffdae7546a05d938cedff9e5179421a785c17c39b2635eee71314d9984761d0c
def goal_ffdc4a76d3ca69af8f100e25554fee71fafa1bbd5728dbff9d802da9e881436e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,6,8],[5,7,2],[7,1,7]]⟩
def goal_ffdf9103464359481a2072665ea42d0e6abe34fb1ac11ca6f0e8125994aa7f24 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[1,3,3],[1,5,5],[2,5,1],[5,2,1]]⟩
def goal_ffe0c23eaa93300e1525ae86191e1edc764bca3368e9aa05bc3ec1daea1619a6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[5,2,3],[7,6,8]]⟩
def goal_ffe0f859665d8f05bbd8482c777b66768fd234958e9acb2a62668d2fe995a3ea : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[4,1,1],[4,1,3],[4,2,4]]⟩
def goal_ffe1a64284e49340581d1ebc1a25bc22c791193adc134e3af5a71e5b47cb7545 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2]]⟩
def goal_ffe208487f7a3cfd4cef0ff63db4b58c1968aa8a3a028543ae9401a12782d2a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,6],[6,4,5]]⟩
def goal_ffe31106a5d0a85c7760bdf946d2972743004bc4937a42cb782e79e45b534a98 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[2,5,5],[5,6,3]]⟩
theorem rule_ffe3ee32a74aa7d4b45087d799adcf6d60049f1099b2d938b916d490440d2fd6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,4,7],[4,8,9],[5,3,10],[9,2,9]]⟩ := renews _ ⟨[0,4,8,9,2,9],[[1,3,6],[2,4,7],[5,3,10]]⟩ (by decide)
#print axioms rule_ffe3ee32a74aa7d4b45087d799adcf6d60049f1099b2d938b916d490440d2fd6
theorem rule_ffe56d2dd2645dbfdaf38809d29729df2ebc4c04c021a2ec30aac27e91c309c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,4,3],[5,5,4]]⟩ := renews _ ⟨[0,1,5,1,5,4],[[3,4,3]]⟩ (by decide)
#print axioms rule_ffe56d2dd2645dbfdaf38809d29729df2ebc4c04c021a2ec30aac27e91c309c1
theorem rule_ffe6442d40b40d2b1194cb974efbaa675e9852e8d6dc22f652993da1227c683d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,4,3],[6,3,7],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,7,4,6,3],[[1,5,6],[4,4,3],[7,6,6]]⟩ (by decide)
#print axioms rule_ffe6442d40b40d2b1194cb974efbaa675e9852e8d6dc22f652993da1227c683d
theorem rule_ffe68d06d65ceea3f3906430e8577094d4d933b654d6d25df700b992daaec69f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,5,5],[7,7,3]]⟩ := renews _ ⟨[0,2,3,6,5,5],[[7,7,3]]⟩ (by decide)
#print axioms rule_ffe68d06d65ceea3f3906430e8577094d4d933b654d6d25df700b992daaec69f
theorem rule_ffe6d43c1c4a58a586fcff0461c75cec0ecf4225f6a1b11af82d3b59785d935f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ffe6d43c1c4a58a586fcff0461c75cec0ecf4225f6a1b11af82d3b59785d935f
theorem rule_ffe71ebcd311b54578b73121ea069cac89077604b917604adfbaabcfc966ac80 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[6,4,6],[8,6,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[1,1,5],[6,4,6]]⟩ (by decide)
#print axioms rule_ffe71ebcd311b54578b73121ea069cac89077604b917604adfbaabcfc966ac80
def goal_ffe7f5ccd8d8664fd8a33c4ee656e2c408d94701ee277874d01732b5d2921ced : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,3]]⟩
theorem rule_ffe82a33ccf1a1ec27f819187749d7444e19231b825c08f00a3b34986e37356e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_ffe82a33ccf1a1ec27f819187749d7444e19231b825c08f00a3b34986e37356e
def goal_ffe8353e0fdcfe9d16816efbe8365119d63d07728b989bc0c707136898af6c60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,6,6],[6,3,2]]⟩
def goal_ffe89f230286a8ece1ca121cea0b1c952232c7b37af495f497e5ca17f9cffa6e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_ffe9290803b97352a43e8cbefd69b249d90a7ed0abb9071e6a523ee9eaeca150 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[5,3,2],[5,5,4],[6,2,1]]⟩ := renews _ ⟨[0,2,5,6,3,2],[[5,5,4],[6,2,1]]⟩ (by decide)
#print axioms rule_ffe9290803b97352a43e8cbefd69b249d90a7ed0abb9071e6a523ee9eaeca150
theorem rule_ffe9647f66b198fd8466a1c10e972f3c9a0f4180ab283a9a77d1714254ecf78e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,3,7],[7,1,4]]⟩ := renews _ ⟨[0,1,6,4,7,1],[[2,3,7]]⟩ (by decide)
#print axioms rule_ffe9647f66b198fd8466a1c10e972f3c9a0f4180ab283a9a77d1714254ecf78e
theorem rule_ffe9d715db81a7197a1b27d35a9df4700e16a9411ea9111bf48199d386c3fe67 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,2],[2,3,8],[2,6,8],[3,6,2]]⟩ := renews _ ⟨[0,2,3,2,3,6],[[1,6,7],[2,3,8],[2,6,8]]⟩ (by decide)
#print axioms rule_ffe9d715db81a7197a1b27d35a9df4700e16a9411ea9111bf48199d386c3fe67
theorem rule_ffead9f99d7a30f355e456dd1b1a28c37b095757c8f839f7252b0db115d80a98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_ffead9f99d7a30f355e456dd1b1a28c37b095757c8f839f7252b0db115d80a98
theorem rule_ffec930e922c427c16ee2bd922c91a4db36e66a30cb3d72d17b1aeba546d9f53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,6],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,4],[[7,4,6]]⟩ (by decide)
#print axioms rule_ffec930e922c427c16ee2bd922c91a4db36e66a30cb3d72d17b1aeba546d9f53
def goal_ffecdb998aa04f44935d5f9b4bbde443f0efce3d5bb4a08d7f0e992064627540 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,3]]⟩
theorem rule_ffeeec23bc875bbb43e9a55d6441839396e2a25a8bb6ea221af29eda0d50e5ec : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ffeeec23bc875bbb43e9a55d6441839396e2a25a8bb6ea221af29eda0d50e5ec
theorem rule_fff1f93bb772ee446136e769441ef187da2d1c2c892932981779cfbb61cdc5fe : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fff1f93bb772ee446136e769441ef187da2d1c2c892932981779cfbb61cdc5fe
theorem rule_fff24407df43d00141a27474af8b0f64ebabafda79c44092cbc3b1262886f7ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,4,5],[3,2,4],[3,3,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,3,3,3],[[2,4,5],[3,2,4],[4,5,2]]⟩ (by decide)
#print axioms rule_fff24407df43d00141a27474af8b0f64ebabafda79c44092cbc3b1262886f7ec
theorem rule_fff2b9b20a05d74fe660958af1b8da193c9ea67f42ede5b3e2c04aeb9e6f000f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_fff2b9b20a05d74fe660958af1b8da193c9ea67f42ede5b3e2c04aeb9e6f000f
theorem rule_fff4485095ae79b706ba0c9be38de34d69f780e54a53a476941e34ee61224f26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,5],[8,7,1]]⟩ := renews _ ⟨[0,5,8,5,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_fff4485095ae79b706ba0c9be38de34d69f780e54a53a476941e34ee61224f26
def goal_fff46bd447ed0baef93f6769ed641b331768ed8c32aa70f85f3b41c6258d081a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[7,1,8],[8,6,8]]⟩
theorem rule_fff4a107a711dbfecc2f41803c1e6b2ca6fad711e5d5e417d581f33dfe292714 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,3,5],[5,2,6],[5,7,5],[6,4,5]]⟩ := renews _ ⟨[0,5,7,4,3],[[5,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_fff4a107a711dbfecc2f41803c1e6b2ca6fad711e5d5e417d581f33dfe292714
theorem rule_fff4d4ab1e910d5d83d01dbac2e1d4c66375ef6243089888bb1d126e337e7bcf : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fff4d4ab1e910d5d83d01dbac2e1d4c66375ef6243089888bb1d126e337e7bcf
def goal_fff4f93689f7a98b117a306bc12eabbe1a10bc922b1d5f34ad81179fe7b5203e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[1,3,5],[6,4,7],[7,5,2]]⟩
theorem rule_fff5eb60af0cffb05c45e86f817462a9f2446ce87d3d12a2d84e388c0f772129 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_fff5eb60af0cffb05c45e86f817462a9f2446ce87d3d12a2d84e388c0f772129
theorem rule_fff64a9956e350ac93380f3bae59113c0f092c487311a6b69d2d247e88c96641 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_fff64a9956e350ac93380f3bae59113c0f092c487311a6b69d2d247e88c96641
theorem rule_fff777c99a8f9b0cfb1a5376e4583446891afe566874c753db26d83a736c96a8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_fff777c99a8f9b0cfb1a5376e4583446891afe566874c753db26d83a736c96a8
theorem rule_fff7a533c46e285525f85e62c10d4a7938b8da843f408ccbd1693835a1ba873b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,2],[6,3,2],[6,4,5],[7,1,5]]⟩ := renews _ ⟨[0,5,7,2,6,3],[[2,1,6],[6,4,5],[7,1,5]]⟩ (by decide)
#print axioms rule_fff7a533c46e285525f85e62c10d4a7938b8da843f408ccbd1693835a1ba873b
def goal_fff8b891e4490e2630d0d146ec6befcf6c6319a49dcd9969b00373869ad6c203 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,6]]⟩
def goal_fff9dbc633021f87cfdc11f8421ade0fbae1f82b88480ca785b76d30a043f469 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,3],[2,3,2],[3,3,4]]⟩
theorem rule_fffad530de55ddd0a614471059a90ff16015be6f0ffc0c63322c39f1bb352495 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_fffad530de55ddd0a614471059a90ff16015be6f0ffc0c63322c39f1bb352495
def goal_fffb7b155bd754bb2a62187c53048160463d80fe81a165266efc9a3df9c9b38b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[2,2,1],[3,4,1]]⟩
theorem rule_fffcde3d97310b1a8a1ef365f6c847f040d06c9a349910a8f93d74b2cc93586f : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_fffcde3d97310b1a8a1ef365f6c847f040d06c9a349910a8f93d74b2cc93586f
def goal_fffe1272f709952e862dba770463ac0f884f7efd6b30d550228f846618b01435 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,6]],[[2,2,4],[2,7,8],[3,2,1],[9,5,5]]⟩
def goal_fffe386c976bd907c31f47e591f19200c7e4acaabe6554185a36f165c6ee87f9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[3,4],[4,5]]⟩
def goal_fffeef6292900af5a009eb4e5222420b39b861a20568b0d8f689bf1dd8fd5c9c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[1,3,1],[1,3,3],[2,2,2]]⟩
