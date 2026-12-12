import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1f0003eca13fd6bb3644c7981b977d98960cd75d068b5fb1b91ef3b7e0a8103b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_1f0003eca13fd6bb3644c7981b977d98960cd75d068b5fb1b91ef3b7e0a8103b
theorem rule_1f003654b3adc87e654cd5044f86ab2b3d82802efb173b0a2ef4f4466023d392 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[4,1,6],[6,3,4]]⟩ := renews _ ⟨[0,4,1,6,3,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_1f003654b3adc87e654cd5044f86ab2b3d82802efb173b0a2ef4f4466023d392
theorem rule_1f004650555fc8ea5c8dccecfd66d8a4677da4e8bf24be3b6e23274479e37dbc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,8,1],[5,9,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,8,1]]⟩ (by decide)
#print axioms rule_1f004650555fc8ea5c8dccecfd66d8a4677da4e8bf24be3b6e23274479e37dbc
def goal_1f0046ac8eda0af3e9cea9468cae19a76b2460a37f72dce1f76f83fb2cc95d21 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,5,2],[4,1,5],[4,4,3]]⟩
def goal_1f007dca095a04aea64ce6326237ac99cc0ef91cb436200c0c5137405466b96f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,3],[5,5]]⟩
theorem rule_1f00aeb07543a050a6f3c32920ba59fab254e984d7cda2b3169f230ad4ca639f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,12,16]]⟩ := renews _ ⟨[0,15,15,12,4,12,16,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_1f00aeb07543a050a6f3c32920ba59fab254e984d7cda2b3169f230ad4ca639f
theorem rule_1f00df9f8fde09e8753be2cc95381d4faabb5e414beb5f4f905c5befe1aaaf97 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,6,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,6,7]]⟩ (by decide)
#print axioms rule_1f00df9f8fde09e8753be2cc95381d4faabb5e414beb5f4f905c5befe1aaaf97
theorem rule_1f01490a8be5d7d1a331bc02482e3f8843f8c050a9c89b5acb5d8253af59eca0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,1],[2,2,5],[3,6,4],[5,3,1]]⟩ := renews _ ⟨[0,1,1,5,3],[[2,2,5],[3,6,4]]⟩ (by decide)
#print axioms rule_1f01490a8be5d7d1a331bc02482e3f8843f8c050a9c89b5acb5d8253af59eca0
theorem rule_1f01b616b699276126c4ac378574942eefcb74f80e0f9a3f2dc0179b2bdef3e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,3],[6,4],[6,7]]⟩ := renews _ ⟨[0,6,4,7],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_1f01b616b699276126c4ac378574942eefcb74f80e0f9a3f2dc0179b2bdef3e2
theorem rule_1f01d59391b168e30d4a3dfbc0f4147e91f65e7417291880a859b72f851ab7c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_1f01d59391b168e30d4a3dfbc0f4147e91f65e7417291880a859b72f851ab7c9
theorem rule_1f0211cb1855f2c4020c6ac46218593da49732da3e42b731f7f361aa592e9db5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_1f0211cb1855f2c4020c6ac46218593da49732da3e42b731f7f361aa592e9db5
theorem rule_1f023a7166d8d836d46a28d424a89a1f96db4bb3169df06bf792383194a1f7dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,28,22,22,23,22],[26,24,27,28,29,24,24,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,24,27,28,29,24,24],[[9,22,9,22,4,22,22,23],[26,23,27,28,22,22,23,22]]⟩ (by decide)
#print axioms rule_1f023a7166d8d836d46a28d424a89a1f96db4bb3169df06bf792383194a1f7dc
theorem rule_1f02486c748b57901f684764d8bfba52cfe9c01cb34b3b9b399ab61fa63530dd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,4],[5,2,6]]⟩ := renews _ ⟨[0,1,6,1,3,4],[[5,2,6]]⟩ (by decide)
#print axioms rule_1f02486c748b57901f684764d8bfba52cfe9c01cb34b3b9b399ab61fa63530dd
theorem rule_1f0248addf89abba57436573d111d16faf965bfdcb4fc740d94f06e973b5006b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,12,11,12,11],[13,11,13,3,13,11],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,11],[[7,11,7,11,4,11],[11,12,12,11,12,11]]⟩ (by decide)
#print axioms rule_1f0248addf89abba57436573d111d16faf965bfdcb4fc740d94f06e973b5006b
def goal_1f0270f471fb90a4d41cedf592dd01b32296d1d063d1cb246a9e80b6561ade17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,2],[8,7,8]]⟩
def goal_1f029d75bf177bf3a1539f0c54a5a19cef1db6257ea934a66efba71efbba60cb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[1,5,5],[4,4,5]]⟩
theorem rule_1f046a79a34ace5118985ab5290177ef51ae6560a3fe93e2df863bdd3195dcd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,13,13],[8,14,13,9,15,8,8],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,15,8,8],[[8,13,8,13,9,13,13]]⟩ (by decide)
#print axioms rule_1f046a79a34ace5118985ab5290177ef51ae6560a3fe93e2df863bdd3195dcd7
theorem rule_1f046dc20b0d571fa02d359d12447660a223a36abb8babd9e38d7bf32595953d : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,1,6,3],[3,5,3,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,5,5,5,5],[[1,1,6,3]]⟩ (by decide)
#print axioms rule_1f046dc20b0d571fa02d359d12447660a223a36abb8babd9e38d7bf32595953d
theorem rule_1f0534c1104ce147097e1287f9fa5f9494da5f2f3b5b07c1e442a3fafec0543c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,6,8,12,7,5],[13,9,12,12,10,14],[14,14,15,12,4,12]]⟩ := renews _ ⟨[0,14,14,15,12,4,12,13,9,12,10,14],[[5,6,8,12,7,5]]⟩ (by decide)
#print axioms rule_1f0534c1104ce147097e1287f9fa5f9494da5f2f3b5b07c1e442a3fafec0543c
theorem rule_1f054b401494b09ffd8215e1f986dbb04d9f1ada7557c4d4050a11cf4d6ba8d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,3],[9,10,6,5],[11,9,10,8]]⟩ := renews _ ⟨[0,8,2,9,3,11,10,8],[[9,10,6,5]]⟩ (by decide)
#print axioms rule_1f054b401494b09ffd8215e1f986dbb04d9f1ada7557c4d4050a11cf4d6ba8d3
theorem rule_1f056117589ddd2f7c2773a7859d9926c3f1dff040244d70c8fd92a45da823dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,3,10,11,10],[8,12,1,13,11],[10,12,6,10,6],[11,13,10,10,12]]⟩ := renews _ ⟨[0,8,12,1,13,11,11,10,10,12],[[1,3,10,11,10],[10,12,6,10,6]]⟩ (by decide)
#print axioms rule_1f056117589ddd2f7c2773a7859d9926c3f1dff040244d70c8fd92a45da823dc
theorem rule_1f057db3d913f65e1babab92d245835a6dce687a91d003219764f33e2b4ff36d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[2,4,5],[3,6,2],[7,2,8]]⟩ := renews _ ⟨[0,2,2,2,7,8],[[2,4,5],[3,6,2]]⟩ (by decide)
#print axioms rule_1f057db3d913f65e1babab92d245835a6dce687a91d003219764f33e2b4ff36d
theorem rule_1f0585541f500722471e006cad0932e5ec50431ad03ee53fe8eff685190481bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,11],[11,1,4,3,12,2],[11,3,7,12,7,12]]⟩ := renews _ ⟨[0,11,1,4,3,12,2,7,12,7,12],[[3,2,8,11,9,11]]⟩ (by decide)
#print axioms rule_1f0585541f500722471e006cad0932e5ec50431ad03ee53fe8eff685190481bb
theorem rule_1f061e2e422952d633daf50312b6c0b8b847b8bb45fb9f80b9e673b1b039d222 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[6,12,12,2,13,14],[12,13,9,15,4,5],[13,8,16,4,12,12]]⟩ := renews _ ⟨[0,13,8,16,4,12,12,6,12,2,13,14],[[12,13,9,15,4,5]]⟩ (by decide)
#print axioms rule_1f061e2e422952d633daf50312b6c0b8b847b8bb45fb9f80b9e673b1b039d222
def goal_1f066bc74069a695c291dbd5491c37494f57fbb58e5cf7f0e9b145b2fe69d717 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,5,6],[6,1,3]]⟩
theorem rule_1f067fb06e403bbc4a39414e0a1d40220bfe5624dfcacef1311a4dd3d60e1afa : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,2],[5,6,10,9],[10,1,8,9]]⟩ := renews _ ⟨[0,5,6,10,9,1,8,9],[[1,1,8,1],[2,2,9,2]]⟩ (by decide)
#print axioms rule_1f067fb06e403bbc4a39414e0a1d40220bfe5624dfcacef1311a4dd3d60e1afa
theorem rule_1f069ac5868635efd8d69d9f8c891f9bf5e4dd21913ee06da4532e26676f28fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_1f069ac5868635efd8d69d9f8c891f9bf5e4dd21913ee06da4532e26676f28fd
theorem rule_1f0715b98bd732be6958802837a209d755bdc2c4f835f37ceb51b0fad807679f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,4],[6,5,2]]⟩ (by decide)
#print axioms rule_1f0715b98bd732be6958802837a209d755bdc2c4f835f37ceb51b0fad807679f
theorem rule_1f079328ca6256bb3334b461a3084414ba7080a4989163e0eede3032eba9708b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,15,14],[15,14,11,8,4,11]]⟩ := renews _ ⟨[0,14,11,3,15,14,15,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1f079328ca6256bb3334b461a3084414ba7080a4989163e0eede3032eba9708b
theorem rule_1f07f2eade06347fa8a9788b0c749b30369cdd4ae72de2d5d1e165815f5a3bd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,2,5,6,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_1f07f2eade06347fa8a9788b0c749b30369cdd4ae72de2d5d1e165815f5a3bd4
theorem rule_1f0813d886a007df95505d8c393f8d27394df2ca3fef55ee16ddc8b8a006b2a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_1f0813d886a007df95505d8c393f8d27394df2ca3fef55ee16ddc8b8a006b2a1
theorem rule_1f0897410526573f38e01a829b631144ce2424772c4102a88d5de7afa47cf779 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,11,1],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,6,9,11,1],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_1f0897410526573f38e01a829b631144ce2424772c4102a88d5de7afa47cf779
theorem rule_1f0904dda99fcb26b3105b1faa7cd33fcb9b50a7a7b5fc6c31eceee89d717a5e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,1,1,8],[6,9,9,7],[9,7,4,6]]⟩ := renews _ ⟨[0,6,9,9,7,7,4,6],[[5,1,1,8]]⟩ (by decide)
#print axioms rule_1f0904dda99fcb26b3105b1faa7cd33fcb9b50a7a7b5fc6c31eceee89d717a5e
theorem rule_1f0920d672c029f91b1d9d0b8fdcb7ef8f28d86df6a2e29743c4a439b6d6dffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,4,4,11,11],[7,12,7,12,8,13],[8,14,12,8,13,15],[14,15,14,3,4,7]]⟩ := renews _ ⟨[0,14,15,3,4,7,8,12,8,13,15],[[4,11,4,4,11,11],[7,12,7,12,8,13]]⟩ (by decide)
#print axioms rule_1f0920d672c029f91b1d9d0b8fdcb7ef8f28d86df6a2e29743c4a439b6d6dffe
def goal_1f095e1a0cf9970095e0f4504e5e6838e46c49dcf4a050432408cb5060dbadb5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,7],[4,2,8],[8,6,9],[9,2,1]]⟩
theorem rule_1f09ce678c93d13bc3d591aec9bb64eb6914b5c49f6a7c496a0c14d20ab2a54d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,4,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,5,2],[[2,4,5]]⟩ (by decide)
#print axioms rule_1f09ce678c93d13bc3d591aec9bb64eb6914b5c49f6a7c496a0c14d20ab2a54d
theorem rule_1f0a0ed7cf8631c53155fefcd05ef9892bef67b94ab1ee80191de282e61169df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,8,7,4],[8,8,6,4],[9,6,3,10]]⟩ := renews _ ⟨[0,4,8,7,4,8,6,4],[[9,6,3,10]]⟩ (by decide)
#print axioms rule_1f0a0ed7cf8631c53155fefcd05ef9892bef67b94ab1ee80191de282e61169df
def goal_1f0a2cb9ae7809713c26bac0edadb6f189a8e6f6b3d4be1243126f6b1c872141 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[5,3],[5,5]]⟩
theorem rule_1f0aba6314a35ccf69e42acd736512258ae57d0ed1303270e6b4b444aeb10ef9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_1f0aba6314a35ccf69e42acd736512258ae57d0ed1303270e6b4b444aeb10ef9
theorem rule_1f0ac1e4cd520c3aa5e4eb1100ac0ed7f4565e4409c8d4cff718e473665df0f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,3],[6,10,5,10],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,4],[[1,8,1,5],[3,9,3,3]]⟩ (by decide)
#print axioms rule_1f0ac1e4cd520c3aa5e4eb1100ac0ed7f4565e4409c8d4cff718e473665df0f1
theorem rule_1f0af13c773db07a9f7c061c1f031293fc960da05d07854c7e273f6adb490242 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,2,10,7,11],[10,8,11,8,2],[11,10,11,8,10],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,2,10,7,11,11,11,8,10],[[10,8,11,8,2],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_1f0af13c773db07a9f7c061c1f031293fc960da05d07854c7e273f6adb490242
theorem rule_1f0b2d11652d47c4b470c0d9ae822d9ccd3e5e3705634c1baa5fcf3070c46a2f : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_1f0b2d11652d47c4b470c0d9ae822d9ccd3e5e3705634c1baa5fcf3070c46a2f
def goal_1f0ba142eeb8994f7a25e151b2c6cc081b556ff27768c0c58775d6145f4a29f8 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[1,3,2],[1,3,3],[2,3,2]]⟩
theorem rule_1f0c1d7b8b8505f74983959cfc57ca69ae8a6dbf6d643c81d0eb5d14e7ed921b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[3,6,6],[5,4,2],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,5],[[3,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_1f0c1d7b8b8505f74983959cfc57ca69ae8a6dbf6d643c81d0eb5d14e7ed921b
theorem rule_1f0c4d5f5adb42f1a86fb5554d4ecfed39928034ae6b7d3243fc47c4ffb2ab44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,2,9,1,8],[10,9,11,12,13],[13,13,13,7,12]]⟩ := renews _ ⟨[0,10,9,11,12,13,13,13,7,12],[[6,2,9,1,8]]⟩ (by decide)
#print axioms rule_1f0c4d5f5adb42f1a86fb5554d4ecfed39928034ae6b7d3243fc47c4ffb2ab44
theorem rule_1f0cc9c384f6f071a21874cd02b67ac4bc5c5ffbc2c4d356d118b78c6f00afaa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,3,6],[5,3,5],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,3,6],[7,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_1f0cc9c384f6f071a21874cd02b67ac4bc5c5ffbc2c4d356d118b78c6f00afaa
def goal_1f0d1e24deb538e75c7885b222cdae04c36435bdd6bcb5a4b458163471e6bf93 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[2,2,3],[4,3,1]]⟩
theorem rule_1f0d37d60f38504fc46ebe9a8863fa652ed4ebb481e575935ab59aead1146d78 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,5]],[[2,11,6,6,11,11],[5,8,6,2,5,3],[7,11,10,11,2,11]]⟩ := renews _ ⟨[0,2,11,6,6,11,11,7,10,11,2],[[5,8,6,2,5,3]]⟩ (by decide)
#print axioms rule_1f0d37d60f38504fc46ebe9a8863fa652ed4ebb481e575935ab59aead1146d78
def goal_1f0d5a319cb675f0918e4eedd9f88a0763caca0e0f4053959ca51257d31b287b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_1f0d7065a08d8f46da502c7a67f6a0c93fafba9fa0abb64ac0adcc17126089f8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_1f0d7065a08d8f46da502c7a67f6a0c93fafba9fa0abb64ac0adcc17126089f8
def goal_1f0d706708baf2697be45882d1b4835300037d5e4257a9aecd968b43cad7b462 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[4,1,5],[5,3,3]]⟩
def goal_1f0d8a5bc16e181f6772b26f89496d8b31c6d00c0b0e6d957077144b1508b1a7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[8,6,5]]⟩
theorem rule_1f0e3c5a78922034e389aab8ed8e6c63dddf3c5f11f216bd2bcd45e56d13fa35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,19,23,24,19],[22,21,23,25,25,19,25],[25,25,19,25,10,20,21],[25,26,25,26,4,4,21]]⟩ := renews _ ⟨[0,25,26,26,4,4,21,25,19,25,10,20,21,22,21,23,25,25,19],[[8,19,8,20,19,3,21],[22,21,23,19,23,24,19]]⟩ (by decide)
#print axioms rule_1f0e3c5a78922034e389aab8ed8e6c63dddf3c5f11f216bd2bcd45e56d13fa35
theorem rule_1f0e83a8e56bf3e3e8b2cd84425a95684c0cb7466a8e960f03c006643452b443 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,8,10,8],[7,10,7,6,10],[9,10,9,4,4]]⟩ := renews _ ⟨[0,9,10,4,4,1,8,10,8],[[7,10,7,6,10]]⟩ (by decide)
#print axioms rule_1f0e83a8e56bf3e3e8b2cd84425a95684c0cb7466a8e960f03c006643452b443
theorem rule_1f0ea51e1273e40ed9e86c67d71ceb7e964760abbffbcb72b21f3de64b522d1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[17,18,17,3,4,5,6,7],[18,17,15,10,11,12,16,4]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,18,15,10,11,12,16,4],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_1f0ea51e1273e40ed9e86c67d71ceb7e964760abbffbcb72b21f3de64b522d1a
theorem rule_1f0eb8578bd2fd39894c10170fecca46f9e1951eefd42a9cc60de7fa200e184e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,1,7],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,1,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_1f0eb8578bd2fd39894c10170fecca46f9e1951eefd42a9cc60de7fa200e184e
theorem rule_1f0ee1b01557ffe06525cb3216142b571b49e34161a2ebd4e6d1285493356c84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,12,3],[13,11,13,3,14,12]]⟩ := renews _ ⟨[0,13,11,3,14,12,12,11,8,12,3],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1f0ee1b01557ffe06525cb3216142b571b49e34161a2ebd4e6d1285493356c84
theorem rule_1f0f08c56b096bddf7d59bc85d0e85b0a376360c3ddbf4bc62ab3394c30d0950 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[2,5,2],[3,4,4],[4,1,1]]⟩ := renews _ ⟨[0,2,2,3,5,2],[[3,4,4],[4,1,1]]⟩ (by decide)
#print axioms rule_1f0f08c56b096bddf7d59bc85d0e85b0a376360c3ddbf4bc62ab3394c30d0950
theorem rule_1f0fd32294536f90ad43325049cee73618cb488791e707f29433f353ae2e3b8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,1,1,9],[7,10,11,12,12],[12,12,6,11,5]]⟩ := renews _ ⟨[0,7,10,11,12,12,12,6,11,5],[[1,9,1,1,9]]⟩ (by decide)
#print axioms rule_1f0fd32294536f90ad43325049cee73618cb488791e707f29433f353ae2e3b8e
theorem rule_1f0ff86c4d3723b7afd98e674edf7b0044ccad71312ab19e40153413e9ca8c92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,13,13],[11,14,11,3,11,11]]⟩ := renews _ ⟨[0,11,14,3,11,11,2,12,8,13,5],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_1f0ff86c4d3723b7afd98e674edf7b0044ccad71312ab19e40153413e9ca8c92
theorem rule_1f1006df3dc7ab70507769c384a630055b9b59aedca9cbdcf4084d2c7eb09f36 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,2,2],[9,7,10,1]]⟩ := renews _ ⟨[0,8,9,2,2,7,10,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_1f1006df3dc7ab70507769c384a630055b9b59aedca9cbdcf4084d2c7eb09f36
def goal_1f104d9112f8eb4d87c1fdd73357e52e6eae693cbae8b9493aafb465781660e1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[7,4,5],[8,6,7]]⟩
theorem rule_1f107ebde0f92a08a3795d1c240e79821212193a60b14e1be47f320771d39104 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1f107ebde0f92a08a3795d1c240e79821212193a60b14e1be47f320771d39104
theorem rule_1f10b63236eacdc4a7f68ef241683637b04f1516f47fbbe9fbbc34542f7aa830 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,5],[7,3,1]]⟩ := renews _ ⟨[0,6,1,7,3,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_1f10b63236eacdc4a7f68ef241683637b04f1516f47fbbe9fbbc34542f7aa830
theorem rule_1f10e184a6a647df22e758bd39308bcc7fbe650a4db2ff1c2db0a811a5ef75f3 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_1f10e184a6a647df22e758bd39308bcc7fbe650a4db2ff1c2db0a811a5ef75f3
theorem rule_1f122fd83011d3a365f977df43f82d47ce612b4dd7cf102ed1c69ccd0d6f50d3 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[4,1,5],[4,5,5]]⟩ := renews _ ⟨[0,4,5,4,1],[[2,5,3]]⟩ (by decide)
#print axioms rule_1f122fd83011d3a365f977df43f82d47ce612b4dd7cf102ed1c69ccd0d6f50d3
theorem rule_1f13bbac93d619501c91865596207b4994916ce0298a28539c8d72d1627b1219 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_1f13bbac93d619501c91865596207b4994916ce0298a28539c8d72d1627b1219
theorem rule_1f14557d1150578c5caeed6480ed52ac03d6d4a1744a227704f3b6a663c73887 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,6],[5,8,1,7],[5,8,3,3]]⟩ := renews _ ⟨[0,1,5,8,6,8,1,7],[[5,8,3,3]]⟩ (by decide)
#print axioms rule_1f14557d1150578c5caeed6480ed52ac03d6d4a1744a227704f3b6a663c73887
def goal_1f1455f7e13c69b8ea261c805dec8caa402959d7878d0dbba724999249a00923 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,3,4],[8,6,6]]⟩
def goal_1f149a0b0dd3b19b3aacf1e6b66826bb8e95adaa2241fd11b5c24104f51172b3 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[4,3],[5,3],[6,4]]⟩
theorem rule_1f14acba7f0efad9bd339695183b477b1236ca8b2f5329ce73018ad594346535 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[4,4,4],[4,6,4]]⟩ := renews _ ⟨[0,4,6,4,4],[[1,2,5]]⟩ (by decide)
#print axioms rule_1f14acba7f0efad9bd339695183b477b1236ca8b2f5329ce73018ad594346535
theorem rule_1f14d26d6d2e2741efaed6c308845d675daeae4943cd09995038e7dba19c486c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[5,2,6],[6,1,6]]⟩ := renews _ ⟨[0,5,2,6,6,1],[[1,4,1]]⟩ (by decide)
#print axioms rule_1f14d26d6d2e2741efaed6c308845d675daeae4943cd09995038e7dba19c486c
def goal_1f14e4a74416806bc174a29bd602315623ec5b31d3f955768b7c52de882710e3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[4,2],[4,2]]⟩
theorem rule_1f153b8911b93bba71f808aae3a8411944cbb300abe9847e0d61ce87967bd1fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_1f153b8911b93bba71f808aae3a8411944cbb300abe9847e0d61ce87967bd1fd
def goal_1f156baf75bf7423232b63cb85a8ada814d9d12c593191bc28d08b0409bd6516 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,1],[3,3,1],[3,4,3]]⟩
def goal_1f1578c392844fe225d992f7664de12fcd3bf46fb21371f3a4589dad8864466b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,4,1],[5,2,3],[5,5,5]]⟩
def goal_1f1594eec47a2c474ab7dc5962fca69c18a12543efd4cbf6c4319de9df7ca579 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[4,4,4],[5,2,3],[6,2,5]]⟩
theorem rule_1f160e5214d26cffbd573af7f1983087d5cdcef8674148fbc0c118e67ff72de5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,4,10,10,13],[19,16,19,3,10,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,10,5,6,7,9,15,10,4,10,10,13],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_1f160e5214d26cffbd573af7f1983087d5cdcef8674148fbc0c118e67ff72de5
theorem rule_1f163de5784690c4472bd1e5637780ef11068150a0101cc5699a85eff2b40986 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[10,8,7,10],[10,8,9,10]]⟩ := renews _ ⟨[0,10,8,7,10,10,8,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_1f163de5784690c4472bd1e5637780ef11068150a0101cc5699a85eff2b40986
theorem rule_1f176527d0018705899c6557d67aa1e291dcf5e78c911bc2f49de4e8f2a0a882 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,11,8],[11,11,6,7]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,1],[[5,10,5,5],[11,11,6,7]]⟩ (by decide)
#print axioms rule_1f176527d0018705899c6557d67aa1e291dcf5e78c911bc2f49de4e8f2a0a882
def goal_1f17acd76b88670c190a47f04295f915014ef9ab6c4cde5b9d9729558e2ec44e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[4,4,1],[5,6,2],[7,8,3],[7,8,7]]⟩
theorem rule_1f17dfdd2a9245ee0c41fa04a6813b8c8aebe1f5805505460384c1507932b415 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,13],[8,12,11,8,3,10],[11,14,12,14,11,11],[12,15,12,3,7,5]]⟩ := renews _ ⟨[0,12,15,3,7,5,8,11,8,3,10],[[7,11,7,12,13,13],[11,14,12,14,11,11]]⟩ (by decide)
#print axioms rule_1f17dfdd2a9245ee0c41fa04a6813b8c8aebe1f5805505460384c1507932b415
theorem rule_1f17ecbf76795c347c70311d1f10acf9f968c511f81939d5b8c42e179f18bb78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,7],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1f17ecbf76795c347c70311d1f10acf9f968c511f81939d5b8c42e179f18bb78
def goal_1f1853be91a871c396b31a43c99da1cded9cad20f12f674276f5bf8cd047ffe4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,4],[5,2,6]]⟩
theorem rule_1f18769dd5e652f768dd4348282e6e0f4eacab9e3594560ca808c6b4bcf45f7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,26,21,27,27,21,24],[26,23,28,22,26,23,26,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,26,21,27,27,21],[[9,22,9,3,22,3,22,23],[26,23,28,22,26,23,26,22]]⟩ (by decide)
#print axioms rule_1f18769dd5e652f768dd4348282e6e0f4eacab9e3594560ca808c6b4bcf45f7e
def goal_1f18a253980c62998fc784f51c6ae14688a877f4859966268767312cf8e87419 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3],[6,5,6]]⟩
theorem rule_1f18e74c17dce5f1643d67144aa7ec3c620d8fa187be5bac6f1c90bd0f4cfd6f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,4]]⟩ (by decide)
#print axioms rule_1f18e74c17dce5f1643d67144aa7ec3c620d8fa187be5bac6f1c90bd0f4cfd6f
theorem rule_1f18f5fad3c3ff3885c0ab71666d96ab4f3e9814887b9933ed67739028109e3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,8,8,12],[14,12,14,3,4,10],[15,16,2,16,16,16]]⟩ := renews _ ⟨[0,14,12,3,4,10,8,11,8,8,12],[[7,11,7,12,11,13],[15,16,2,16,16,16]]⟩ (by decide)
#print axioms rule_1f18f5fad3c3ff3885c0ab71666d96ab4f3e9814887b9933ed67739028109e3c
theorem rule_1f19279b3a25d2ccfec81b9868fc9a89f0a2c93477a2cd1a55c3706cca0773e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,13],[14,16,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,16,3,14,10,17,9,13,9,15,13,13],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_1f19279b3a25d2ccfec81b9868fc9a89f0a2c93477a2cd1a55c3706cca0773e9
theorem rule_1f1958d04bbc7b37bcf03fe454e10f4ba9d466c611827a48d9eaa6e5e1bb5618 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_1f1958d04bbc7b37bcf03fe454e10f4ba9d466c611827a48d9eaa6e5e1bb5618
theorem rule_1f1a04eff2a66423010ead5ede5529e2b097bac1f8f3bafc76f1754cd55db6c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[5,4,2],[6,3,4],[6,4,3]]⟩ := renews _ ⟨[0,6,3,4,5,2],[[3,1,5],[6,4,3]]⟩ (by decide)
#print axioms rule_1f1a04eff2a66423010ead5ede5529e2b097bac1f8f3bafc76f1754cd55db6c9
theorem rule_1f1a0c7d220eb119d8aa58be48e3f78ab65d8ffc596ab8a0f098d4c715fc305a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,4,8,8,10],[10,2,11,7,10],[11,6,12,1,5]]⟩ := renews _ ⟨[0,10,2,11,7,10,6,12,1,5],[[9,4,8,8,10]]⟩ (by decide)
#print axioms rule_1f1a0c7d220eb119d8aa58be48e3f78ab65d8ffc596ab8a0f098d4c715fc305a
theorem rule_1f1a0fbae56eb51fbb2a138aac284cf513a9f8c1c9540b34af767be23fa39c0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,2],[6,4,3],[7,4,7]]⟩ := renews _ ⟨[0,6,4,3,5,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_1f1a0fbae56eb51fbb2a138aac284cf513a9f8c1c9540b34af767be23fa39c0b
theorem rule_1f1a1d070fc3c6260de70df72fbd9be8e95658ef261d292d9bcd8c762f718ca7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,2,6,7],[10,11,12,13,7],[13,3,10,12,9]]⟩ := renews _ ⟨[0,10,11,12,13,7,3,10,12,9],[[5,10,2,6,7]]⟩ (by decide)
#print axioms rule_1f1a1d070fc3c6260de70df72fbd9be8e95658ef261d292d9bcd8c762f718ca7
def goal_1f1a1e06b88fc11205bc45d79ece5eabfb9e06b991cbc050844653ae0ffbc0fd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,1],[4,1]]⟩
theorem rule_1f1a54288a749b5a68b20598dda46688db57058d6abcea61ab206099e8546c13 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,9,6,6],[3,10,10,1],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,9,10,1,3],[[1,9,6,6],[3,10,10,1]]⟩ (by decide)
#print axioms rule_1f1a54288a749b5a68b20598dda46688db57058d6abcea61ab206099e8546c13
def goal_1f1a9e4874aef6994bce2dc219aad53913836dc937707ffef978861794c71c05 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,3],[2,3]]⟩
theorem rule_1f1ac8654612f0f233a9279be84123378addeab06722602ea82c3cd628f2c482 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_1f1ac8654612f0f233a9279be84123378addeab06722602ea82c3cd628f2c482
theorem rule_1f1b9f88b3df40ce8816adc61c698af4f5d6a4034d52d67be2841e65358674b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,8,12,13,14],[17,18,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,7,10,15,10,8,12,13,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_1f1b9f88b3df40ce8816adc61c698af4f5d6a4034d52d67be2841e65358674b5
theorem rule_1f1ba7b4f69c3019f40d9ac80b9a7ea4f51910fa9f0c96527dc2d44bf096b3f0 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_1f1ba7b4f69c3019f40d9ac80b9a7ea4f51910fa9f0c96527dc2d44bf096b3f0
theorem rule_1f1bd11b381c4e3f476ac1a94b1a863ec62a4c9f630f665e5cf1a0a29873024e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,6,4],[5,5,7],[7,3,1]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[4,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_1f1bd11b381c4e3f476ac1a94b1a863ec62a4c9f630f665e5cf1a0a29873024e
theorem rule_1f1c638d895f94a2bc42222b3b40cc72465945068e1875505a3630ff1014dafa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[15,16,13,9,10,11,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,15,13,9,10,11,6],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_1f1c638d895f94a2bc42222b3b40cc72465945068e1875505a3630ff1014dafa
theorem rule_1f1dba8f5a52f6a03c6c7c44f146b28c41ce112f571c607e3c78f5ea5cc47f4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_1f1dba8f5a52f6a03c6c7c44f146b28c41ce112f571c607e3c78f5ea5cc47f4a
def goal_1f1e003b79c571aac3f8353de6fc0b4510e18b559d78837f023d6dcffcd389a5 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,3],[3,1,1],[3,3,1],[4,4,2]]⟩
def goal_1f1ee2d427b2611a81b07d1724634a31b0e0892ebf6cff6b753e69257c41d1d9 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,3],[2,2,3],[3,1,2]]⟩
theorem rule_1f1f76845190f8ca21a5d90a41ae1348594a82e26435c7dbf90829a2e122bdbe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,5],[6,6,1],[8,2,6]]⟩ := renews _ ⟨[0,1,6,7,5,5],[[6,6,1],[8,2,6]]⟩ (by decide)
#print axioms rule_1f1f76845190f8ca21a5d90a41ae1348594a82e26435c7dbf90829a2e122bdbe
theorem rule_1f203b834baa7874fa0618e9610b1291abaec841896d51f08bea45bb2f2c1dbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,20,16,16],[20,18,21,22,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,22,22],[[7,16,7,16,17,18],[20,18,21,20,16,16]]⟩ (by decide)
#print axioms rule_1f203b834baa7874fa0618e9610b1291abaec841896d51f08bea45bb2f2c1dbc
theorem rule_1f20b713414a4fc697afeb180b30ead3a702be10b33f2ed03566bb3bb6f9f0a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,1],[9,10,6,6],[11,9,10,2]]⟩ := renews _ ⟨[0,8,2,9,1,11,10,2],[[9,10,6,6]]⟩ (by decide)
#print axioms rule_1f20b713414a4fc697afeb180b30ead3a702be10b33f2ed03566bb3bb6f9f0a8
theorem rule_1f2130c9302015b0fdfbb75c1c02ce4f9809f570c4b7ef81aff8fdb915ad0d57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_1f2130c9302015b0fdfbb75c1c02ce4f9809f570c4b7ef81aff8fdb915ad0d57
def goal_1f2167f1a9608fa19d0ddc489721a02434ff0598676db3e5205cf6b893aa5d3c : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,4,1],[2,2,3]]⟩
theorem rule_1f21b3cdb52530921325d7e78fb088de155afc1e751c1a0be1983ca4bfca3d95 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[3,5,3],[5,1,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[3,5,3],[5,1,1]]⟩ (by decide)
#print axioms rule_1f21b3cdb52530921325d7e78fb088de155afc1e751c1a0be1983ca4bfca3d95
def goal_1f222712016b5071cdb04ac6896f4d2e91234007a516390b3f2cfecf01720374 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[2,7,7],[3,3,8],[3,5,1]]⟩
theorem rule_1f222ae2c706be245b0c9b3438783b18bc55d61f488ffcfeaefccef02431edcf : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,2,5],[2,5,6],[5,6,3],[6,2,2]]⟩ := renews _ ⟨[0,2,2,5,6],[[1,5,1],[5,6,3],[6,2,2]]⟩ (by decide)
#print axioms rule_1f222ae2c706be245b0c9b3438783b18bc55d61f488ffcfeaefccef02431edcf
def goal_1f228b6a29661cbc76ca9e88e9ae3446aa66323eb48a5a913f3196426f336753 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,4],[3,4],[3,4]]⟩
def goal_1f22b5106eb60486fe5f9b8648be48058cd90031fad694f8622f790ddee046e2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[1,5,1],[1,5,1],[3,5,3],[6,5,2]]⟩
theorem rule_1f22f5a5566f5c8b47085b6034fe05bd2554150bc42789629a3156a6871fbcbb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1f22f5a5566f5c8b47085b6034fe05bd2554150bc42789629a3156a6871fbcbb
theorem rule_1f2312020db6395c382f0e4277432b652aab046dd642f9c48ea5ac3a3a368ba9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[3,6,6]]⟩ (by decide)
#print axioms rule_1f2312020db6395c382f0e4277432b652aab046dd642f9c48ea5ac3a3a368ba9
theorem rule_1f2339cc167734534e448835ce7be5726816c6816f82916800d57082e9396cde : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,1,11],[6,12,6,12,12],[7,13,7,13,11],[7,13,10,7,5]]⟩ := renews _ ⟨[0,7,13,10,7,5,2,1,1,11],[[6,12,6,12,12],[7,13,7,13,11]]⟩ (by decide)
#print axioms rule_1f2339cc167734534e448835ce7be5726816c6816f82916800d57082e9396cde
theorem rule_1f233f9e251ff722306ffdab4672e2597acc1a349c88c3ded7196a2286a29131 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[12,12,8,5,13,8],[13,2,2,12,5,12]]⟩ := renews _ ⟨[0,13,2,2,12,5,12,11,12,12,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_1f233f9e251ff722306ffdab4672e2597acc1a349c88c3ded7196a2286a29131
theorem rule_1f23d95d909ae157420dc1b731471b35dd43165c38128aa05e50ec9205e93994 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,8],[9,11,11,11,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,7,9,7,8],[[6,9,6,9,10],[9,11,11,11,11]]⟩ (by decide)
#print axioms rule_1f23d95d909ae157420dc1b731471b35dd43165c38128aa05e50ec9205e93994
def goal_1f23fc4674f8692008144d7e3af19574eb146fcd8b3c556b353753381f894148 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,1],[4,3,3],[4,4,5]]⟩
theorem rule_1f240c6168c64348524d70c4d8ebd33bb848472822ea83ca7911ad3203a3ae42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[10,18,15,10,4,12,13,14],[18,16,18,3,11,14,6,7]]⟩ := renews _ ⟨[0,18,16,3,11,14,6,7,10,15,10,4,12,13,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_1f240c6168c64348524d70c4d8ebd33bb848472822ea83ca7911ad3203a3ae42
theorem rule_1f2412630ae496d77125ddaefcec6b984b2667428958d1b1410f47ae7751d04e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,13,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,13,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_1f2412630ae496d77125ddaefcec6b984b2667428958d1b1410f47ae7751d04e
theorem rule_1f243a3c157f53e0fa9f58b81fd578473774a365cd798f94534b9a8fe799a5ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,14,14,6],[7,7,10,3,3,15],[9,14,11,11,15,13]]⟩ := renews _ ⟨[0,1,12,13,14,14,6,9,11,11,15,13],[[7,7,10,3,3,15]]⟩ (by decide)
#print axioms rule_1f243a3c157f53e0fa9f58b81fd578473774a365cd798f94534b9a8fe799a5ca
theorem rule_1f2479e9f0a307a83c6fc140ee496a8f333a0331450c8190edf3f2a96e72df8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[16,13,16,3,4,16,4],[16,16,13,16,8,4,6]]⟩ := renews _ ⟨[0,16,13,3,4,16,4,16,13,16,8,4,6],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_1f2479e9f0a307a83c6fc140ee496a8f333a0331450c8190edf3f2a96e72df8f
theorem rule_1f249fd7f96f60b4ac96b0c251955969bca935c52005e51e19a01ad5200ac820 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,7,7],[7,8,4]]⟩ := renews _ ⟨[0,7,7,7,8,4],[[4,6,6]]⟩ (by decide)
#print axioms rule_1f249fd7f96f60b4ac96b0c251955969bca935c52005e51e19a01ad5200ac820
theorem rule_1f256bc5d601ad8469be46603048a90d592e491163e3835631b352c04e9075fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,10,11],[13,14,5,8,6,13],[14,14,12,15,2,9]]⟩ := renews _ ⟨[0,14,14,12,15,2,9,7,13,2,10,11],[[13,14,5,8,6,13]]⟩ (by decide)
#print axioms rule_1f256bc5d601ad8469be46603048a90d592e491163e3835631b352c04e9075fa
theorem rule_1f2581a3216598c50cedd773fc268f20982a9bd3e25bde4bf046498138abf2a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,6,4],[6,5,2]]⟩ := renews _ ⟨[0,1,1,6,5,2],[[3,6,4]]⟩ (by decide)
#print axioms rule_1f2581a3216598c50cedd773fc268f20982a9bd3e25bde4bf046498138abf2a8
theorem rule_1f2626d76a9a118df2cfac9e2c7ef5eaa91dcc6d0e25efadead8177a3037d3e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,1,5],[2,11,12,12,4],[3,13,7,8,5],[6,13,12,11,1]]⟩ := renews _ ⟨[0,6,13,12,11,1,2,12,12,4],[[2,10,3,1,5],[3,13,7,8,5]]⟩ (by decide)
#print axioms rule_1f2626d76a9a118df2cfac9e2c7ef5eaa91dcc6d0e25efadead8177a3037d3e9
theorem rule_1f263f634734191de5a0fef685231fba0e778d097387404e8d4a62e3108ec14c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,9],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,9],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_1f263f634734191de5a0fef685231fba0e778d097387404e8d4a62e3108ec14c
def goal_1f266d170b027a78923ee6dfd36dd0749c5f9bed73a4f728bdb4e6d9e1df3097 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[4,2,1],[4,3,3]]⟩
theorem rule_1f2679090dfdefd7085da10e3867226b2b6c295379f57a79556e49029fc87e14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_1f2679090dfdefd7085da10e3867226b2b6c295379f57a79556e49029fc87e14
def goal_1f26b47dcb1d7e4dcd0e53983f4c9ffc5ab33383055c8ecbb7d3718415f87209 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[5,1],[5,2],[5,2]]⟩
def goal_1f26c441c454fc1ac26b9140372a6ed0a9eab4d0d2f69b482496c7d05ce737e1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1]]⟩
theorem rule_1f2707b757087244a1741219cb97eb067061f6ab30a5906fb135a76e0243e90e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,2],[5,4,5],[6,1,3],[6,3,5]]⟩ := renews _ ⟨[0,6,1,3,6,5],[[5,2,2],[5,4,5]]⟩ (by decide)
#print axioms rule_1f2707b757087244a1741219cb97eb067061f6ab30a5906fb135a76e0243e90e
theorem rule_1f279dc117347420085ed421b8b5b3391ef8f129f075d651e7915dfe26252840 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,14,15,7],[8,15,14,15,16,14],[14,11,6,5,6,2]]⟩ := renews _ ⟨[0,4,12,13,14,15,7,8,14,15,16,14],[[14,11,6,5,6,2]]⟩ (by decide)
#print axioms rule_1f279dc117347420085ed421b8b5b3391ef8f129f075d651e7915dfe26252840
def goal_1f27ca8f8f14ae12ca13099ea9aa544703077c4dd5641edd64eac84aec438ac8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,3],[5,4]]⟩
theorem rule_1f27fa91ae5b8c40d7421e942eacd7423a3b1074dd99f1b9e2088375e306cbb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_1f27fa91ae5b8c40d7421e942eacd7423a3b1074dd99f1b9e2088375e306cbb3
theorem rule_1f27ff8116e2f676843ec0fea4fd3e47bc3b662a033eac1c419d09032769c628 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,7,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,7,10,6,6,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_1f27ff8116e2f676843ec0fea4fd3e47bc3b662a033eac1c419d09032769c628
theorem rule_1f2823f31a2924d5ac0480ee2ec7597203cdfbdc1a6411be0f43ce9553aa2424 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,6,8],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,6,8],[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_1f2823f31a2924d5ac0480ee2ec7597203cdfbdc1a6411be0f43ce9553aa2424
theorem rule_1f28fa05fca0cc7d6f55f071e7b9a87d1fa2e70b3287499c0882c64464ccc5b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,1,7,8,9,1],[10,11,1,12,13,1]],[[14,7,12,7,11,14],[15,8,16,4,14,15],[17,9,15,12,12,15],[18,13,18,10,15,13],[18,14,16,14,11,14],[18,15,14,9,3,14]]⟩ := renews _ ⟨[0,14,7,12,7,11,18,16,14,11,18,15,9,3],[[15,8,16,4,14,15],[17,9,15,12,12,15],[18,13,18,10,15,13]]⟩ (by decide)
#print axioms rule_1f28fa05fca0cc7d6f55f071e7b9a87d1fa2e70b3287499c0882c64464ccc5b6
def goal_1f2917c0b3d7f994291293ec989ed8ab2acf01aca33a46ce5593b5ff808d7f32 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,7,5],[7,4,3]]⟩
theorem rule_1f29dc710fa9c5fe8994b247f94924758aac729a2f3a149a657bc4fda72afe21 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f29dc710fa9c5fe8994b247f94924758aac729a2f3a149a657bc4fda72afe21
def goal_1f2a4a8543758dce3a73f42832986e6e9064f103332735548e9df164f01e844d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,8],[6,9,5]]⟩
theorem rule_1f2acacbc2a8b0b1ea95bab356bb4620225faa71c6dbb3e2ca52831fb3544474 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[3,5,5],[5,6,5],[6,1,2],[6,7,3]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,5,5],[6,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_1f2acacbc2a8b0b1ea95bab356bb4620225faa71c6dbb3e2ca52831fb3544474
theorem rule_1f2b46ef512fa9ca29217d7e6342d5b81883c86a11f92150ee6befed5481460c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,11],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,7,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1f2b46ef512fa9ca29217d7e6342d5b81883c86a11f92150ee6befed5481460c
theorem rule_1f2cbfd566d4733d1066b2d342763cfed97dbe7e7872e1ae8ea70f3e517f6712 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,2,10,11,12],[11,13,14,10,13],[12,6,5,7,12]]⟩ := renews _ ⟨[0,11,13,14,10,13,6,2,11,12],[[12,6,5,7,12]]⟩ (by decide)
#print axioms rule_1f2cbfd566d4733d1066b2d342763cfed97dbe7e7872e1ae8ea70f3e517f6712
def goal_1f2cd879007a501bfbb7d3e65070e1044197bba209430e9a830c1fb88c17434d : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_1f2d2cae69e4455f41129f5188d238ee200a00cd32a5462be1f8bc9c121cc1fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,5],[6,6,2]]⟩
theorem rule_1f2d491e602face873390d812b81b4eb6f86b5f3f1b2331c1ae97c58e00edd71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,11,1,12,2],[12,3,10,8,4]]⟩ := renews _ ⟨[0,10,11,1,12,2,3,10,8,4],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_1f2d491e602face873390d812b81b4eb6f86b5f3f1b2331c1ae97c58e00edd71
def goal_1f2d6ddfd3a9f9a4ad0f5bdefa63bdd33f8474ee945e19166f31a852167df1e8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[2,3,5],[3,2,3],[3,2,6]]⟩
theorem rule_1f2e06adf327b9641a614efae222cd610b1e3f3a2be6f4b847e5c5da57fe802b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,12,1],[10,13,10,11,5],[12,3,10,9,8]]⟩ := renews _ ⟨[0,10,13,10,11,5,6,10,12,1],[[12,3,10,9,8]]⟩ (by decide)
#print axioms rule_1f2e06adf327b9641a614efae222cd610b1e3f3a2be6f4b847e5c5da57fe802b
theorem rule_1f2e2534234c005592f9e775eca7c03b7ecbd8117a8e1b0887aa1e199a23031a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,8,5,4],[10,11,9,12,1],[11,13,14,2,12]]⟩ := renews _ ⟨[0,10,11,9,12,1,13,14,2,12],[[3,4,8,5,4]]⟩ (by decide)
#print axioms rule_1f2e2534234c005592f9e775eca7c03b7ecbd8117a8e1b0887aa1e199a23031a
theorem rule_1f2e415a7f3387d571d9a4f09bed1ec4a5df7ef694274ba2cd768def98cfd948 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,9,9,9,1],[7,3,12,4,13,12],[12,13,2,14,12,15]]⟩ := renews _ ⟨[0,7,3,12,4,13,12,12,13,2,14,15],[[1,9,9,9,9,1]]⟩ (by decide)
#print axioms rule_1f2e415a7f3387d571d9a4f09bed1ec4a5df7ef694274ba2cd768def98cfd948
theorem rule_1f2e438aad49878289a33b2c18f27f38646ba812a0590227423d25173ca2b687 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_1f2e438aad49878289a33b2c18f27f38646ba812a0590227423d25173ca2b687
theorem rule_1f2e5661cbfe07b7a238d31a0e1738a0d454ec40f17dbca57b71d459ed9b1151 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,9,9,9,1],[9,7,10,2,2],[11,4,2,9,9]]⟩ := renews _ ⟨[0,11,4,2,9,9,9,9,1],[[9,7,10,2,2]]⟩ (by decide)
#print axioms rule_1f2e5661cbfe07b7a238d31a0e1738a0d454ec40f17dbca57b71d459ed9b1151
theorem rule_1f2f0e8bc4f884e94b07984280f5bdb5860adc90302cba94f289813c094e421d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,4,7],[4,5,8],[8,1,7]]⟩ := renews _ ⟨[0,4,5,8,1,7],[[2,2,6],[4,4,7]]⟩ (by decide)
#print axioms rule_1f2f0e8bc4f884e94b07984280f5bdb5860adc90302cba94f289813c094e421d
theorem rule_1f2f0f28f0485b08e76c941ac490147071246aad5b26353c3559d4aeb8390160 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,6],[3,4,3],[5,6,6],[6,4,1]]⟩ := renews _ ⟨[0,2,6,3,5,6],[[3,1,6],[3,4,3],[6,4,1]]⟩ (by decide)
#print axioms rule_1f2f0f28f0485b08e76c941ac490147071246aad5b26353c3559d4aeb8390160
theorem rule_1f2f4de92ab10e5fc9e56f4b00f66a9df594d3cdef61b060cd6549b18905c084 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,2,12],[11,10,11,4,5],[12,4,12,4,1]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,4,5],[[10,2,11,2,12],[12,4,12,4,1]]⟩ (by decide)
#print axioms rule_1f2f4de92ab10e5fc9e56f4b00f66a9df594d3cdef61b060cd6549b18905c084
def goal_1f2f569a1d37e7cfc55308767a03030cb857fa42e61fdf44fa853a764c699825 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,2],[5,3],[6,5],[6,6]]⟩
theorem rule_1f2f6f8497031866479610991bdc40e8cc65a4e6dd3bed455a8b56ad10f998c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,1,8],[9,8,5,10],[11,10,6,7]]⟩ := renews _ ⟨[0,5,2,1,8,9,5,10],[[11,10,6,7]]⟩ (by decide)
#print axioms rule_1f2f6f8497031866479610991bdc40e8cc65a4e6dd3bed455a8b56ad10f998c7
theorem rule_1f2fa9291a97a5a707504fc72e41cd31b2a2b7c112149e34276f118bab5fd457 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[7,3,1],[7,3,4]]⟩ := renews _ ⟨[0,7,3,1,7,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_1f2fa9291a97a5a707504fc72e41cd31b2a2b7c112149e34276f118bab5fd457
theorem rule_1f2fd7a6d9b8c34fa576230d336e12070c60a69115ba59368e6945999b452b2a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_1f2fd7a6d9b8c34fa576230d336e12070c60a69115ba59368e6945999b452b2a
theorem rule_1f306d0bf1c1451d80b8302b988368f85b6d1791198274e46bee956b18b76747 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_1f306d0bf1c1451d80b8302b988368f85b6d1791198274e46bee956b18b76747
def goal_1f30c8cac9b1b1c69ad1aa15f9c684f2b32455fce31d54a306e42d45b034493b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[6,3,3]]⟩
def goal_1f312ac36ceb77006c13a2eec8ca5626165c39751de848610f21cb24356a8a6b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,5,7],[5,4,4],[8,5,9]]⟩
def goal_1f312cbacbabec391f30a27908c9eb7bb3989b6df43115283454fd1c7c4b9785 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,4]]⟩
theorem rule_1f31b94a220aea57906dc1c7be7337ef2b5cabd8090872ec3d1433acd4934b8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,11,17,13,14],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,17,13,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_1f31b94a220aea57906dc1c7be7337ef2b5cabd8090872ec3d1433acd4934b8b
def goal_1f325c7ab264cf333fa731f69ca39703110cf9a60261cc8ab21d0fce0e706271 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩
theorem rule_1f325fb0f93be0fb5c251573553d120a5a25d6a018114f715f1c51a32749ee9c : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f325fb0f93be0fb5c251573553d120a5a25d6a018114f715f1c51a32749ee9c
theorem rule_1f3273af232a05bef76d8852f37494c8719ba3f3bd265674fe5c992f721253bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,13,11],[12,14,12,3,12,8]]⟩ := renews _ ⟨[0,12,14,3,12,8,8,11,8,13,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_1f3273af232a05bef76d8852f37494c8719ba3f3bd265674fe5c992f721253bc
theorem rule_1f33529015b97cea49789ca28e38b00f4b36cc9ca9df6ee49ecb54e65a4a115f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,9,24,8,19],[23,20,24,25,8,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,8,21],[[8,19,8,19,4,19,20],[23,20,24,9,24,8,19]]⟩ (by decide)
#print axioms rule_1f33529015b97cea49789ca28e38b00f4b36cc9ca9df6ee49ecb54e65a4a115f
theorem rule_1f33c490e6d07c20d97d151ed33ae0438340220f6a257100541fa2d734d711c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,14],[15,15,12,4,12,12]]⟩ := renews _ ⟨[0,15,15,12,4,12,12,7,13,1,13,14],[[13,10,9,8,15,14]]⟩ (by decide)
#print axioms rule_1f33c490e6d07c20d97d151ed33ae0438340220f6a257100541fa2d734d711c7
theorem rule_1f33e20afa905da06108ca3c25c30637096b0ce6fc95ac96f65e15fc788206cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,10],[11,3,3,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,3,5,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_1f33e20afa905da06108ca3c25c30637096b0ce6fc95ac96f65e15fc788206cd
theorem rule_1f345eb8fe6f4c57557ae01cedfaca4470b283c46d28b3fd428465419b35b088 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,6],[9,9,10,2],[11,8,7,7]]⟩ := renews _ ⟨[0,7,8,9,6,9,10,2],[[11,8,7,7]]⟩ (by decide)
#print axioms rule_1f345eb8fe6f4c57557ae01cedfaca4470b283c46d28b3fd428465419b35b088
theorem rule_1f35b430fc99cfe9b7f2fe16af81fa8b24f2d88ca386f38632230118e6d9d42a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,8,11,12,9,3],[13,4,4,12,14,15],[14,12,7,12,5,13]]⟩ := renews _ ⟨[0,14,12,7,12,5,13,4,4,12,14,15],[[9,8,11,12,9,3]]⟩ (by decide)
#print axioms rule_1f35b430fc99cfe9b7f2fe16af81fa8b24f2d88ca386f38632230118e6d9d42a
def goal_1f367b7c3e69e6c8543a03838d7bb47aea3622f78f70e065f47d012490aaa6dd : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,2,5],[4,2,1],[4,5,3]]⟩
theorem rule_1f3697c6bff742531921aa5b2fc11f10751665ee8a05da172680ebf049619fb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[14,13,14,3,4,5,16],[17,14,13,9,10,11,13]]⟩ := renews _ ⟨[0,14,13,3,4,5,16,17,13,9,10,11,13],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_1f3697c6bff742531921aa5b2fc11f10751665ee8a05da172680ebf049619fb3
theorem rule_1f375c40a7a6791d331832f3c48ba2bd85e4a0ce8aa745686e9a2333a600b381 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,4,5],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,5,3],[[3,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_1f375c40a7a6791d331832f3c48ba2bd85e4a0ce8aa745686e9a2333a600b381
theorem rule_1f37652e60fb231db1f63e545634d4030ee5b1ef85a8fadb04b82d90e8cac442 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,8,26,3,21],[24,20,25,26,8,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,8,26,3],[[8,19,8,19,4,4,20],[24,20,25,26,8,19,19]]⟩ (by decide)
#print axioms rule_1f37652e60fb231db1f63e545634d4030ee5b1ef85a8fadb04b82d90e8cac442
theorem rule_1f37c07ba02c8007443869710d261cb1c6102440ad076321db75a73eecc60e3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[3,6,2],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,2,3],[[3,6,2]]⟩ (by decide)
#print axioms rule_1f37c07ba02c8007443869710d261cb1c6102440ad076321db75a73eecc60e3b
theorem rule_1f382ff5197e686ba12d13b133c51bfb8b24acefa286f516f60570ff9303fa32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,12,13,7,14,10],[12,7,12,12,15,14],[16,4,13,5,15,12]]⟩ := renews _ ⟨[0,16,4,13,5,15,12,7,12,12,15,14],[[4,12,13,7,14,10]]⟩ (by decide)
#print axioms rule_1f382ff5197e686ba12d13b133c51bfb8b24acefa286f516f60570ff9303fa32
theorem rule_1f38721af8ad13789b4e4278f6465f195c1ceedb6ff7d0673a70a8659c5b9eb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[1,3,5],[2,4,2],[5,4,2]]⟩ := renews _ ⟨[0,2,4,2,5],[[1,3,3],[1,3,5]]⟩ (by decide)
#print axioms rule_1f38721af8ad13789b4e4278f6465f195c1ceedb6ff7d0673a70a8659c5b9eb1
theorem rule_1f39702f2db388e71dbaddcf7fa0991408e6dcb3034f349cae284a399413571f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,8],[10,9,1,7],[11,6,8,8]]⟩ := renews _ ⟨[0,8,10,2,8,9,1,7],[[8,6,5,9],[11,6,8,8]]⟩ (by decide)
#print axioms rule_1f39702f2db388e71dbaddcf7fa0991408e6dcb3034f349cae284a399413571f
def goal_1f3982143978797ed38a98a7e20cd777708582d2092f075f8fb43044b32ddbeb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_1f3993deaee68586953ae671408b225d713382bb8a7e3d71e51bcc072aa4b38d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[1,5,6],[2,5,4],[2,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,3,1],[2,6,2]]⟩ (by decide)
#print axioms rule_1f3993deaee68586953ae671408b225d713382bb8a7e3d71e51bcc072aa4b38d
theorem rule_1f3ad42a1582bbedaab0e99b2ded09b7d05e5b314a38c966e3163361d9e85088 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f3ad42a1582bbedaab0e99b2ded09b7d05e5b314a38c966e3163361d9e85088
theorem rule_1f3adab46b1e2d518ded1c59772208d184d161c9183b711d8c4870cd9ecb4511 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[6,5,5],[7,2,8],[9,6,5]]⟩ := renews _ ⟨[0,6,5,4,6],[[7,2,8],[9,6,5]]⟩ (by decide)
#print axioms rule_1f3adab46b1e2d518ded1c59772208d184d161c9183b711d8c4870cd9ecb4511
def goal_1f3b0762880fea84f7731b69d943e26dd8203bd855e30357b1e2bad1e562da2c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[3,2],[3,3]]⟩
theorem rule_1f3b0bc3329366110c4625d7befa90d980be93e182708e337ba3d8dc9a85e3ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,13,1,12,4],[6,11,12,2,5],[12,10,8,7,7]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,12,2,5],[[4,13,1,12,4],[12,10,8,7,7]]⟩ (by decide)
#print axioms rule_1f3b0bc3329366110c4625d7befa90d980be93e182708e337ba3d8dc9a85e3ba
theorem rule_1f3b3be38bb3f9d23f6c31233b65afca70ddbc9b8ac9aecd49aa74d1e1390153 : ¬ Universal ⟨[[1,1,2],[2,3,1]],[[4,2,5],[6,5,1],[6,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f3b3be38bb3f9d23f6c31233b65afca70ddbc9b8ac9aecd49aa74d1e1390153
theorem rule_1f3bbd93e96c9225ebe803fb7f5ac5dcfc0e3463e38b80623f2d12f02d7bef01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_1f3bbd93e96c9225ebe803fb7f5ac5dcfc0e3463e38b80623f2d12f02d7bef01
def goal_1f3bd8f85e66bae1908a30212f4806875919c030f74c2458d56cd5a4f9d6d5d4 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_1f3bf6fc34f916de331f22b6679b2e722327a2f247712f6aee756eba0f3fab4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,6,7],[3,6,5],[5,6,2]]⟩
def goal_1f3c4f3d831479d75fb1856b815a6a7ce973063730cb5ceeb942a0855d9d7256 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,7,6],[8,4,8]]⟩
theorem rule_1f3c595092039d52ec1c743222d1310e5384fec4b73a82c99fb6f1769e7be412 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,5,5],[5,6,3],[6,1,6]]⟩ := renews _ ⟨[0,3,5,5,6],[[2,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_1f3c595092039d52ec1c743222d1310e5384fec4b73a82c99fb6f1769e7be412
theorem rule_1f3cd100b6bd4ddd19adcc01f5ba4f14d02e7a27717b804da18ac80191fbb18d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,4,1],[7,7,1]]⟩ := renews _ ⟨[0,7,4,1,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_1f3cd100b6bd4ddd19adcc01f5ba4f14d02e7a27717b804da18ac80191fbb18d
theorem rule_1f3d39902d0f355c3a8908ef383c287aca0c420c08253f46cda543d2a529cf11 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,7,5,6],[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[3,7,5,6],[6,7,9,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_1f3d39902d0f355c3a8908ef383c287aca0c420c08253f46cda543d2a529cf11
theorem rule_1f3d70df2369170a7dad8e53b68eb9f9b885f2dce313dbdb7c83381746217ae8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,7,9,12,12,13],[2,8,13,8,5,2],[13,13,13,13,14,15]]⟩ := renews _ ⟨[0,1,7,9,12,12,13,13,13,13,14,15],[[2,8,13,8,5,2]]⟩ (by decide)
#print axioms rule_1f3d70df2369170a7dad8e53b68eb9f9b885f2dce313dbdb7c83381746217ae8
def goal_1f3d7de68b9c2c54a2d5835744b21d02b69f4a622d6cadb9259accd20bce1382 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,4]]⟩
theorem rule_1f3dc255bc37168d5ad631926079943d7fc0efd9037b274b3c7bbc913155c6f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_1f3dc255bc37168d5ad631926079943d7fc0efd9037b274b3c7bbc913155c6f2
theorem rule_1f3e0ab6f62236c73d09791f45a9b7969e45f0fb075b2f4f77e31fe7841354b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_1f3e0ab6f62236c73d09791f45a9b7969e45f0fb075b2f4f77e31fe7841354b6
theorem rule_1f3e338e66acfeeb46b0521e88da7d5592c77e34fb3aa6b3e2933c58c997dd24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,12,4,4,11],[13,14,5,10,15,14],[14,15,6,14,9,6]]⟩ := renews _ ⟨[0,13,14,5,10,15,14,15,6,14,9,6],[[11,4,12,4,4,11]]⟩ (by decide)
#print axioms rule_1f3e338e66acfeeb46b0521e88da7d5592c77e34fb3aa6b3e2933c58c997dd24
theorem rule_1f3e342c3a6157a93eee6349d1f13a7e687edccfe8d77ca633a4ef15fa0c49a2 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,1,1],[2,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_1f3e342c3a6157a93eee6349d1f13a7e687edccfe8d77ca633a4ef15fa0c49a2
theorem rule_1f3e8960421eb6994d734997787361194b00bcfa753c12ba30f12640c7c61ec0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,11,12,13,4,11],[12,12,11,14,9,14]]⟩ := renews _ ⟨[0,12,11,13,4,11,12,11,14,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_1f3e8960421eb6994d734997787361194b00bcfa753c12ba30f12640c7c61ec0
def goal_1f3ef63c87064436847d0101a681223f64e9922c7dc54871dbe1a2f811b59eab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,5]]⟩
theorem rule_1f3f13472293038327fd3dd60255f1bc086723ef80dd901e02f7453a7058d08c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,5],[5,6,6],[6,5,2]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,5],[5,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_1f3f13472293038327fd3dd60255f1bc086723ef80dd901e02f7453a7058d08c
def goal_1f3f273b3d6d128520abe5577589932e4a21d2ad06ffe62317a5200e77fe6759 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[3,1],[4,3]]⟩
def goal_1f4062a9a59b93e8b3b5931713768f2323abfa44d1daa7976368ea9433b6491f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,4],[3,2,1],[3,3,2],[5,4,1]]⟩
theorem rule_1f40dd14ebf71b6b894715c93e9c319b5e9b7ab4c7762644a4524afd534daf11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,8,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,8,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1f40dd14ebf71b6b894715c93e9c319b5e9b7ab4c7762644a4524afd534daf11
def goal_1f40f59881004b685f9586044e9bebd997c2d3a22a1f514f99e3fd4e2740da55 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,7,7],[8,9,5]]⟩
theorem rule_1f413bc9e24be05e68413e38126e4904a0f31265a762da45b7c69b82d953c8ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,3,2,8,5],[10,11,12,6,8],[12,11,13,6,10]]⟩ := renews _ ⟨[0,10,11,12,6,8,11,13,6,10],[[5,3,2,8,5]]⟩ (by decide)
#print axioms rule_1f413bc9e24be05e68413e38126e4904a0f31265a762da45b7c69b82d953c8ef
def goal_1f419d01fcd70d5dc601f6a986b6f07cd24f6e55e834ff6925cd647f26d6f254 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,5,3],[3,3,3]]⟩
def goal_1f421301305c8cf9313a03e97edcaa3d2d9e7dee6e42bb3da76e954c02dbaf98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[4,6,4]]⟩
theorem rule_1f426bbd660d0486899e163d544e65d7408c1c63e5e3b5e7ba885fba6cb55207 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_1f426bbd660d0486899e163d544e65d7408c1c63e5e3b5e7ba885fba6cb55207
theorem rule_1f430d3ec8f8e284441f2fad660d35878438c49fa9dc78dc1415ece5cb3d0846 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,7,9,11],[11,8,8,2,9],[11,8,10,1,5]]⟩ := renews _ ⟨[0,11,8,10,1,5,5,7,9,11],[[11,8,8,2,9]]⟩ (by decide)
#print axioms rule_1f430d3ec8f8e284441f2fad660d35878438c49fa9dc78dc1415ece5cb3d0846
theorem rule_1f437bf97411d61f7aed097f9343b55c1781e842604004f482679dc55d0098b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,6],[5,8,9,2],[10,2,11,7],[11,4,9,9]]⟩ := renews _ ⟨[0,5,2,8,6,5,9,2],[[10,2,11,7],[11,4,9,9]]⟩ (by decide)
#print axioms rule_1f437bf97411d61f7aed097f9343b55c1781e842604004f482679dc55d0098b7
def goal_1f43b217b678da72e0c10e445a720eeba9255ca612f246904f3a4edb1a569469 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[6,1,5],[7,3,4]]⟩
theorem rule_1f43d94946df9b8b2e41f159b0c8dad0f1610da24bec4d1eeb17baf59a9c0059 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,11],[14,14,11,5,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,11,14,11,5,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1f43d94946df9b8b2e41f159b0c8dad0f1610da24bec4d1eeb17baf59a9c0059
theorem rule_1f443b3db724713f152458b226130802d469fffe1e004ebb65ac843eb2b79d55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,1],[8,1,5]]⟩ := renews _ ⟨[0,4,6,7,8,1],[[8,1,5]]⟩ (by decide)
#print axioms rule_1f443b3db724713f152458b226130802d469fffe1e004ebb65ac843eb2b79d55
def goal_1f445c85b51e2f91a3594686ae176361393aaa6391f101ad9a7c7b9a65104104 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[2,4,2],[2,5,3],[4,1,4]]⟩
theorem rule_1f4478d75365b203fac1f2ea62a591281970e35ec910d0510761a040f4d0c446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[8,15,13,13,10,14,13],[15,14,15,3,15,11,1]]⟩ := renews _ ⟨[0,15,14,3,15,11,1,8,13,13,10,14,13],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_1f4478d75365b203fac1f2ea62a591281970e35ec910d0510761a040f4d0c446
def goal_1f44965c6e1ecb627c5ee4b7d55b6a1f620c5a391aece048c7ce35591f1a56df : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[3,7,6],[5,8,2],[6,6,2]]⟩
theorem rule_1f44fdde3a52c3113804d64be74d956f4f14a61ce0371d2d1c7fbd37d050278a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,5]]⟩ (by decide)
#print axioms rule_1f44fdde3a52c3113804d64be74d956f4f14a61ce0371d2d1c7fbd37d050278a
theorem rule_1f45e9c0e63ebfc416b59fe80d1bd9c4a4f638a0197966f5d85bb8b96a98bad4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_1f45e9c0e63ebfc416b59fe80d1bd9c4a4f638a0197966f5d85bb8b96a98bad4
theorem rule_1f46426d536f31d4f5495e478be6d4f2a24b25f0e6ab02a23e51e132ba64998c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,7,2,7,6,12],[13,2,8,9,14,13],[15,6,13,14,13,11]]⟩ := renews _ ⟨[0,15,6,13,14,13,11,2,8,9,14,13],[[3,7,2,7,6,12]]⟩ (by decide)
#print axioms rule_1f46426d536f31d4f5495e478be6d4f2a24b25f0e6ab02a23e51e132ba64998c
def goal_1f46d33bf000f71d2a0e7822df82c3604541e574f8997bcee0de9efe3d9bb23d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,6,2],[7,4,1]]⟩
theorem rule_1f46dbcb762ef4b385bc7370b314bc1f7b165532a36785da5f95e0a8b6574e2e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,5],[8,3,7,7]]⟩ := renews _ ⟨[0,8,3,7,7,7,5],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_1f46dbcb762ef4b385bc7370b314bc1f7b165532a36785da5f95e0a8b6574e2e
def goal_1f475eff4f74f5ddf68b11474d180896ad60a7f3f0ae6e9bf1ffe7bc6836b8cf : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_1f476651df0b7f359431de2a3ab6c17d9c774b641f7333489de9245f212b3928 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[4,1],[5,1]]⟩
theorem rule_1f47be558d80e4664053afd9038042e41308e07ab2a55dc01522ffe9bf522498 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,7],[3,5,2],[7,3,7]]⟩ := renews _ ⟨[0,2,7,7,7,3],[[1,5,6],[3,5,2]]⟩ (by decide)
#print axioms rule_1f47be558d80e4664053afd9038042e41308e07ab2a55dc01522ffe9bf522498
theorem rule_1f47d37aa4888141decd24e9f01e326589d31d1eac79e74a7262df22443ef360 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[7,1,4]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[7,1,4]]⟩ (by decide)
#print axioms rule_1f47d37aa4888141decd24e9f01e326589d31d1eac79e74a7262df22443ef360
theorem rule_1f47eb84e63731c648a9940588cad656e62537f269d57bf93735bafafe18c2c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,9]]⟩ := renews _ ⟨[0,6,7,2,8,9],[[6,5,4]]⟩ (by decide)
#print axioms rule_1f47eb84e63731c648a9940588cad656e62537f269d57bf93735bafafe18c2c4
theorem rule_1f482e34c1641d5cce7aabafce4d4884c9c1763a4e73e558a95bb3f964937d47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[6,1,7],[6,6,8],[6,8,9]]⟩ := renews _ ⟨[0,3,6,6,1,7],[[6,6,8],[6,8,9]]⟩ (by decide)
#print axioms rule_1f482e34c1641d5cce7aabafce4d4884c9c1763a4e73e558a95bb3f964937d47
theorem rule_1f4842b6329e79533a2662ecc2710ca2edb264cf2f2d3f532879f86a3ec15552 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,1,7,5],[3,4,1,4],[3,6,3,4],[8,7,2,2]]⟩ := renews _ ⟨[0,8,7,2,2,1,5],[[3,4,1,4],[3,6,3,4]]⟩ (by decide)
#print axioms rule_1f4842b6329e79533a2662ecc2710ca2edb264cf2f2d3f532879f86a3ec15552
theorem rule_1f48ba9a84af284e03c31e8e5d9d73763d19e971cb0716b878298d92367aa125 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1f48ba9a84af284e03c31e8e5d9d73763d19e971cb0716b878298d92367aa125
def goal_1f48e8bdc67e4714463f11fed49775977708469871a8d4a661f2cb5ca5443629 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,5],[3,8,2,9],[6,8,6,3]]⟩
theorem rule_1f494b4caf2609b3bd24e52b5856544abae709e871ae3472c21857ec22183078 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_1f494b4caf2609b3bd24e52b5856544abae709e871ae3472c21857ec22183078
def goal_1f49518e9d5870f8b74446d58eb7c5a0ab51b973acaa987efc204e04a8f6e280 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,1],[5,2],[5,4]]⟩
theorem rule_1f495a840b537a5e5f6482a71b1ca4a54f15c24c40b55516f3435a11d21d4e56 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_1f495a840b537a5e5f6482a71b1ca4a54f15c24c40b55516f3435a11d21d4e56
def goal_1f49edad0ecd88c629acd7e52cca4ab5efdf35fab7fbfdfc232a2c0aa026b722 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[3,1],[3,3]]⟩
def goal_1f4a19de5e2b7e936418297f9f22499a1f79a989b95b887194c47ca78dcb4983 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,2]],[[1,6,3],[3,5,1],[4,1,1],[7,6,8]]⟩
theorem rule_1f4a26f2dfe368add24b253e0faf555ad8060cafd8251aa9d1805bc01babd68c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_1f4a26f2dfe368add24b253e0faf555ad8060cafd8251aa9d1805bc01babd68c
theorem rule_1f4a2bd40aeb436069f01de782305e1c011a70d54c695d11fc0ac051d311abe1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,14,13,9,4,16,16],[14,16,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,16,3,9,5,6,14,13,9,4,16,16],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_1f4a2bd40aeb436069f01de782305e1c011a70d54c695d11fc0ac051d311abe1
theorem rule_1f4ab75e701960073a9c18e380aacde20340d3d15f402a91e0d2f41e36853fed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,13,8],[12,14,12,3,14,9]]⟩ := renews _ ⟨[0,12,14,3,14,9,8,11,8,13,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1f4ab75e701960073a9c18e380aacde20340d3d15f402a91e0d2f41e36853fed
theorem rule_1f4b41e3032d5dbb0904fb436ed5d19d8ba632375156e80f7b7bebe41f85faac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,1,10]],[[9,5,3,2,4,3],[11,2,8,2,11,4],[11,11,1,7,11,12]]⟩ := renews _ ⟨[0,11,11,1,7,11,12,2,8,2,4],[[9,5,3,2,4,3]]⟩ (by decide)
#print axioms rule_1f4b41e3032d5dbb0904fb436ed5d19d8ba632375156e80f7b7bebe41f85faac
theorem rule_1f4b4b210c0005f21bfdda290a88360ccd95f2905d1dc9ba63ce5c02e4305732 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,1,1],[1,2,2],[3,3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_1f4b4b210c0005f21bfdda290a88360ccd95f2905d1dc9ba63ce5c02e4305732
def goal_1f4b61326957b4629c9ec2a44d7be8a0a61f4bcdfdd09dc3c2975d4c64b6b4e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,6],[6,1,4]]⟩
theorem rule_1f4bf048eb747aa8bc693b0dbb3f9a5650bc6289051cdfc9712877d0c93f6cda : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,2],[12,13,12,3,10]]⟩ := renews _ ⟨[0,12,13,3,10,11,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1f4bf048eb747aa8bc693b0dbb3f9a5650bc6289051cdfc9712877d0c93f6cda
theorem rule_1f4ca1464a28ba1f77b454a1586d73a50d06afbd64a6e04eb214a3ac7b174ccc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,12,11,11,9,11],[12,13,12,14,4,12]]⟩ := renews _ ⟨[0,12,13,14,4,12,12,11,11,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_1f4ca1464a28ba1f77b454a1586d73a50d06afbd64a6e04eb214a3ac7b174ccc
theorem rule_1f4d64f5602887b997a2c1f080f65568ffa4f93331f9c68bf02f4d3ecc13e678 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,6],[9,8,2]]⟩ := renews _ ⟨[0,8,5,6,5,7],[[9,8,2]]⟩ (by decide)
#print axioms rule_1f4d64f5602887b997a2c1f080f65568ffa4f93331f9c68bf02f4d3ecc13e678
theorem rule_1f4e24e3acc5176e23fbcd75291303ec9bce834e28d90c4ae9a22a65d2febb01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,14],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,8,11,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1f4e24e3acc5176e23fbcd75291303ec9bce834e28d90c4ae9a22a65d2febb01
theorem rule_1f4e576f81d0fc004e08f349c7a83c9c214053ceabc79ec0e93c5812e08ff8a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[5,9,11,2],[10,8,7,6]]⟩ := renews _ ⟨[0,4,8,9,10,5,11,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_1f4e576f81d0fc004e08f349c7a83c9c214053ceabc79ec0e93c5812e08ff8a6
theorem rule_1f4ebde3a0a9ccd938d95b1be36709f144ed5e21990cb1617d1583ab6137e4b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,4],[2,11,8,12,11],[4,7,7,13,2],[10,1,10,12,8]]⟩ := renews _ ⟨[0,2,10,1,11,4,2,8,12,11],[[4,7,7,13,2],[10,1,10,12,8]]⟩ (by decide)
#print axioms rule_1f4ebde3a0a9ccd938d95b1be36709f144ed5e21990cb1617d1583ab6137e4b1
theorem rule_1f4efab21b857d2e131a663add85348821d888d80d3ccc1044aa03efd67d6ae7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,4,6],[3,9,2,4,5],[9,9,3,5,3]]⟩ := renews _ ⟨[0,9,9,3,5,3,2,4,5],[[1,8,6,4,6]]⟩ (by decide)
#print axioms rule_1f4efab21b857d2e131a663add85348821d888d80d3ccc1044aa03efd67d6ae7
def goal_1f4f08c7a80923761d5b409fedf4ab4e742659f2215e57b6b01fd0373ec87592 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,1],[3,2]]⟩
theorem rule_1f4f08fe950d165e2c9775876cf194ca4461bb207c09a042ff9eb23d5331541d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3],[7,7,3]]⟩ (by decide)
#print axioms rule_1f4f08fe950d165e2c9775876cf194ca4461bb207c09a042ff9eb23d5331541d
theorem rule_1f4f8ba199bdb42030310183291679354acd803d86097c3fc069c0a564cdaebc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,12,11],[7,13,7,13,14,15],[15,16,15,3,13,5],[16,15,13,8,13,10]]⟩ := renews _ ⟨[0,15,16,3,13,5,16,13,8,13,10],[[2,11,2,11,12,11],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_1f4f8ba199bdb42030310183291679354acd803d86097c3fc069c0a564cdaebc
theorem rule_1f501f54bc8f13481ccfb9abd0ae88f0929728502e78dde462c222d3bfa71a88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[6,6,4]]⟩ := renews _ ⟨[0,3,2,6,6,4],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_1f501f54bc8f13481ccfb9abd0ae88f0929728502e78dde462c222d3bfa71a88
theorem rule_1f503366388aac0252ec67b8ba0691a031871009653104162b511ddeb01cd917 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,3,2],[6,1,3],[6,4,7]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[1,5,5],[6,4,7]]⟩ (by decide)
#print axioms rule_1f503366388aac0252ec67b8ba0691a031871009653104162b511ddeb01cd917
def goal_1f50c7803943ac21f43e5716728d83f99c95d2b163f94cf672ff02fad042d567 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[4,3]]⟩
def goal_1f50d5f156905d8e53c192c06b5be8c2bf22afeac7ce9c002108e2b593b485a5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,4,2],[5,4,1]]⟩
theorem rule_1f513a8c309e3beab59e164a4ce2e8f435eeb6640ffbc4c6763d43a4b74a9e14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[9,8,10,5],[11,10,6,4]]⟩ := renews _ ⟨[0,5,2,8,9,9,10,5],[[11,10,6,4]]⟩ (by decide)
#print axioms rule_1f513a8c309e3beab59e164a4ce2e8f435eeb6640ffbc4c6763d43a4b74a9e14
theorem rule_1f5169251f08d5bca941639aa38f3eb019a445bdcdcd6f4c73b15bb8f465b005 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_1f5169251f08d5bca941639aa38f3eb019a445bdcdcd6f4c73b15bb8f465b005
theorem rule_1f527ac9e4fe3e4b88da4ff841195788438eb00c946ad88927c481072073f867 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,9,1],[11,8,7,1,4],[11,10,11,2,11]]⟩ := renews _ ⟨[0,11,10,11,2,11,6,1,9,1],[[11,8,7,1,4]]⟩ (by decide)
#print axioms rule_1f527ac9e4fe3e4b88da4ff841195788438eb00c946ad88927c481072073f867
theorem rule_1f5351cf0b7635fa1acc38c38311d6d5f8b6f58946e61bdd41713d84ca2c4b56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_1f5351cf0b7635fa1acc38c38311d6d5f8b6f58946e61bdd41713d84ca2c4b56
def goal_1f53821845929b851ad6b0f23508ca238095e28801e436913531534b84f32f2d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[4,3,2],[4,6,6],[7,3,5],[7,5,1]]⟩
theorem rule_1f53e06a54bd0765090168b99befa134d16d51be956ef524260416f443248178 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,3,1],[3,3,5,8],[8,9,7,1],[8,10,8,4]]⟩ := renews _ ⟨[0,3,3,5,8,9,7,1],[[2,2,3,1],[8,10,8,4]]⟩ (by decide)
#print axioms rule_1f53e06a54bd0765090168b99befa134d16d51be956ef524260416f443248178
theorem rule_1f54348b577096f6914a35effac443fa99080bae1c840f89fa474de85582b7ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[7,13,11,8,7,10],[13,14,13,3,3,5],[13,15,14,13,11,12]]⟩ := renews _ ⟨[0,13,14,3,3,5,7,11,8,7,10],[[7,11,7,12,7,11],[13,15,14,13,11,12]]⟩ (by decide)
#print axioms rule_1f54348b577096f6914a35effac443fa99080bae1c840f89fa474de85582b7ea
def goal_1f54767a496f66240cb2bfc0caaeb28342bdf97eaa25cbff7b8a574196591f9e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,1],[5,4,5],[6,4,7],[8,6,8]]⟩
theorem rule_1f5589b0e117f9b4ba1317c872470f3ddd0ff4a92df2e69ab3ca088ad9c4c624 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[9,16,15,10,14,9,10,11],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,14,9,10,11],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_1f5589b0e117f9b4ba1317c872470f3ddd0ff4a92df2e69ab3ca088ad9c4c624
theorem rule_1f55a61f0676e51ef48a12a3f882c355f0a8f880062de3aa59af917e2a6df876 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,10],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,10],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_1f55a61f0676e51ef48a12a3f882c355f0a8f880062de3aa59af917e2a6df876
theorem rule_1f56c070351a80e314504b5a9c1e6beba425ef095fb4000a4229400861248440 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,8,15],[14,12,14,3,7,15]]⟩ := renews _ ⟨[0,14,12,3,7,15,12,11,8,8,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1f56c070351a80e314504b5a9c1e6beba425ef095fb4000a4229400861248440
theorem rule_1f56c63261506576886a71655a52aa4f230242f15aa1df47725f8c9844fe8802 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,8,14,13],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,8,14,13,13,11,3,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1f56c63261506576886a71655a52aa4f230242f15aa1df47725f8c9844fe8802
theorem rule_1f56d1f61cad055d700ab9f58a3059598a20498977cff70cca6db63af6986e65 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,15,13],[13,16,14,13,16,11,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,16,14,16,11,12,7,7,14,13,15,13],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_1f56d1f61cad055d700ab9f58a3059598a20498977cff70cca6db63af6986e65
theorem rule_1f57312d1aba1e8d110d754579649abbbe8622b11d583c3b76b6f4ea2f902a07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[11,14,14,15,15,11],[12,12,11,8,8,10],[12,13,12,3,4,5],[12,14,15,14,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,8,10],[[7,11,7,12,11,13],[11,14,14,15,15,11],[12,14,15,14,15,15]]⟩ (by decide)
#print axioms rule_1f57312d1aba1e8d110d754579649abbbe8622b11d583c3b76b6f4ea2f902a07
theorem rule_1f576c85ecb2d6c63797edaecf400c1c822c2c1460993869af4fa8f97314c9c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,10],[12,14,12,3,9,5]]⟩ := renews _ ⟨[0,12,14,3,9,5,7,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1f576c85ecb2d6c63797edaecf400c1c822c2c1460993869af4fa8f97314c9c8
theorem rule_1f57774e8540a311af23c69551ed118a0f8c0eda7e1b0dbe052b74da9c89da05 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,5,6],[6,2,7]]⟩ := renews _ ⟨[0,5,5,6,4,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_1f57774e8540a311af23c69551ed118a0f8c0eda7e1b0dbe052b74da9c89da05
theorem rule_1f57a1a9e6f0b636a639eae2588cdd11b7308e7e697725e88418c4a8946d8acf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,7,3,8,3],[4,10,4,1,11],[12,12,8,11,10]]⟩ := renews _ ⟨[0,12,12,8,11,10,4,4,1,11],[[3,7,3,8,3]]⟩ (by decide)
#print axioms rule_1f57a1a9e6f0b636a639eae2588cdd11b7308e7e697725e88418c4a8946d8acf
def goal_1f58c5cd9f7c3ffc68e6e7016ffc06e7a76aa881b99a7b019e5f93b5d8fefce4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[5,2,3],[6,1,7]]⟩
def goal_1f5916ad151b29a1cd9a253ff3dab3605ca4bfc051776e4c30f7dbcd239d79c0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[2,1,1],[4,4,5],[4,6,5]]⟩
def goal_1f593b31d59e74ff17820c09e7f083fc4041ae60b619365b84aae42b2b825f29 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[3,2,1],[4,3,4]]⟩
theorem rule_1f5965a1bd9ff0d6490179bf71265c5a420078afa8ecbfb8bd2eb4a2f4337d7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,10,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1f5965a1bd9ff0d6490179bf71265c5a420078afa8ecbfb8bd2eb4a2f4337d7b
def goal_1f5999aea09ff67fc7f8da34d2c2f7025165fe33abb9429fb38ebaa161cd656d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,4,2],[5,4,1]]⟩
theorem rule_1f59c08d949857b120e15aafb2bfa6b64e3e7e5212d2d82ae45f2335477f5877 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,7,3],[1,8,9,4],[6,8,7,9]]⟩ := renews _ ⟨[0,1,8,9,4,6,7,9],[[1,4,7,3]]⟩ (by decide)
#print axioms rule_1f59c08d949857b120e15aafb2bfa6b64e3e7e5212d2d82ae45f2335477f5877
def goal_1f59cba81d2032ea69f7a51f180bf71e4b85f4ab214207b45a85d97e37fc3b5c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[2,1,5],[3,4,1],[5,5,5]]⟩
theorem rule_1f59d9b6b7366402df3bb47b3592e810d232adece790dead1ebf7114846af817 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_1f59d9b6b7366402df3bb47b3592e810d232adece790dead1ebf7114846af817
theorem rule_1f59e9059699072ecf9c6d790803b6c3aa88abbf052c533a110c5f3c6a580d28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,5,7],[11,1,4,3,12,10],[11,3,7,9,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,9,13,11],[[3,2,8,11,5,7]]⟩ (by decide)
#print axioms rule_1f59e9059699072ecf9c6d790803b6c3aa88abbf052c533a110c5f3c6a580d28
theorem rule_1f5a5bab034ff09865bfb4e7668d67267020764b4bd57e1f9db5150bf2a9ccab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,2],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,9,2],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_1f5a5bab034ff09865bfb4e7668d67267020764b4bd57e1f9db5150bf2a9ccab
theorem rule_1f5b3d96c903609f9e2250179900d1c5e64b1771c3a7a07bd7894cba1cee15d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,4],[3,7,2],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,1,4],[[1,1,6],[3,7,2]]⟩ (by decide)
#print axioms rule_1f5b3d96c903609f9e2250179900d1c5e64b1771c3a7a07bd7894cba1cee15d4
theorem rule_1f5b5a8ce0385420b5be3e55b149f1aae629595d705103814e3101167b9a5250 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,9,7,10,8],[10,11,4,12,12],[11,12,10,4,7]]⟩ := renews _ ⟨[0,10,11,4,12,12,12,10,4,7],[[8,9,7,10,8]]⟩ (by decide)
#print axioms rule_1f5b5a8ce0385420b5be3e55b149f1aae629595d705103814e3101167b9a5250
theorem rule_1f5b92e0ed341b341a1fa0a20412d7d0ce38c3fffc81d423d4bdfcb19497347c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[3,4,1],[3,6,3]]⟩ := renews _ ⟨[0,1,3,2,4,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_1f5b92e0ed341b341a1fa0a20412d7d0ce38c3fffc81d423d4bdfcb19497347c
theorem rule_1f5bf3df33ceaf6e3c47ed455f1837f2a214e6791ea0b6a6a4996efebd731eb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_1f5bf3df33ceaf6e3c47ed455f1837f2a214e6791ea0b6a6a4996efebd731eb1
theorem rule_1f5c10c6bf393ae632ff59ff320c83b964f55f59d64fc9fe500ece0b6f4efcf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,14,3,4,5,6],[17,14,13,9,8,9,11]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,8,9,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_1f5c10c6bf393ae632ff59ff320c83b964f55f59d64fc9fe500ece0b6f4efcf8
def goal_1f5c14f3c095cc76edad50e916d1e0be5c216924df47c99bec5f7ff0ac528ee1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3],[5,4]]⟩
theorem rule_1f5d1f7fe981af962c06c8851fa64d851ac5fc2d70497702e33bac298634521d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_1f5d1f7fe981af962c06c8851fa64d851ac5fc2d70497702e33bac298634521d
def goal_1f5d5efd253e220a2f467e6be5f9767e626550221dcd16ff955fc427de344af7 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[2,1,5],[2,7,1],[3,3,5],[4,6,6],[7,6,6]]⟩
theorem rule_1f5dd38e86ad7401ef6eb36a6e1a01b2b2220db7ba2655b6098662ea60721d45 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,4],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1f5dd38e86ad7401ef6eb36a6e1a01b2b2220db7ba2655b6098662ea60721d45
def goal_1f5df682acc284a3f7cdb1f6126b905cc4f3a703f56f1158675184ff61e7af07 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,7],[4,5,2],[5,8,5],[8,2,4]]⟩
def goal_1f5df800ef5f13755e1d35b8de89e64ddb1d70a59102d8271407035483aa292b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,1,2],[3,4,5]]⟩
def goal_1f5e0f20fc25ddf07562c6b6fc57afc0116d7a411cb701053ace17bcdeda5422 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,2],[2,2,5],[3,3,3]]⟩
theorem rule_1f5e54eacf33509c4c656f4d1075ca721e0869a38ddb2c1a158ef3f32a122f2c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_1f5e54eacf33509c4c656f4d1075ca721e0869a38ddb2c1a158ef3f32a122f2c
theorem rule_1f5e8a43e13c2ba5f8d6ad4cfb1cd2db49501269d848f7e380feac8e0ee03f45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_1f5e8a43e13c2ba5f8d6ad4cfb1cd2db49501269d848f7e380feac8e0ee03f45
theorem rule_1f5f0526fb89fc94520bdbe04fe92ef7b96054a283cf5699951101abb5c449ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,2],[3,12,7,8,2],[6,12,2,10,1],[11,13,3,5,1]]⟩ := renews _ ⟨[0,6,12,2,10,1,2,11,11,2],[[3,12,7,8,2],[11,13,3,5,1]]⟩ (by decide)
#print axioms rule_1f5f0526fb89fc94520bdbe04fe92ef7b96054a283cf5699951101abb5c449ea
def goal_1f5f26057adf6c9c32fad9226c5f2d56d84764c57a98b74814ba7c7474ad461d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,4]]⟩
theorem rule_1f5fa7ccdfccf4ac423f6dd7ebf279ea723d5c6118d2e735d17084d6cfdfec1b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,4,7],[8,9,8,1],[8,9,8,4]]⟩ := renews _ ⟨[0,8,9,8,4,5,4,7],[[8,9,8,1]]⟩ (by decide)
#print axioms rule_1f5fa7ccdfccf4ac423f6dd7ebf279ea723d5c6118d2e735d17084d6cfdfec1b
theorem rule_1f5fcb73224d7bf33fb7e2e0ae15de1fdd399a59ae16c274e402e721c723bd65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,3,10],[12,11,12,3,12,1]]⟩ := renews _ ⟨[0,12,11,3,12,1,8,11,8,3,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1f5fcb73224d7bf33fb7e2e0ae15de1fdd399a59ae16c274e402e721c723bd65
theorem rule_1f5ff506effe354bb1edc6274f57de6d6e5ee0f3e5363bcf8ee8b6d2224292e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1f5ff506effe354bb1edc6274f57de6d6e5ee0f3e5363bcf8ee8b6d2224292e6
theorem rule_1f60c8c745b10ed693875191569d9a0f18fcfc0626ad88e7632a33edef22e89a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[17,19,17,19,17,19,19,19],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[17,19,17,19,17,19,19,19]]⟩ (by decide)
#print axioms rule_1f60c8c745b10ed693875191569d9a0f18fcfc0626ad88e7632a33edef22e89a
theorem rule_1f60fc5c97d4f76ac4eed845d40f182056a52310f47befb955db98c44bbe1c81 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,6,8],[8,7,6]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[8,7,6]]⟩ (by decide)
#print axioms rule_1f60fc5c97d4f76ac4eed845d40f182056a52310f47befb955db98c44bbe1c81
theorem rule_1f612863f7e2e500b413bab7d6bf4d5cbf55442fbb934ec9837141c2e22dd980 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[4,11,4,11,12,8],[11,11,8,5,4,11],[13,4,3,8,11,1]]⟩ := renews _ ⟨[0,11,11,8,5,4,11,4,11,12,8],[[13,4,3,8,11,1]]⟩ (by decide)
#print axioms rule_1f612863f7e2e500b413bab7d6bf4d5cbf55442fbb934ec9837141c2e22dd980
theorem rule_1f6172796474ea7ca9ef3e73ecc8aeffd1cc3123252859563c0a416ba41747f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,8],[5,9,4,9],[7,10,7,6],[10,8,10,2]]⟩ := renews _ ⟨[0,10,8,10,2,7,7,6],[[1,8,1,8],[5,9,4,9]]⟩ (by decide)
#print axioms rule_1f6172796474ea7ca9ef3e73ecc8aeffd1cc3123252859563c0a416ba41747f0
theorem rule_1f6183b9384be5540db07bc7d97c79abe3cbed92fae4fd6184fd0c38ca5567ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[6,7,8],[8,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_1f6183b9384be5540db07bc7d97c79abe3cbed92fae4fd6184fd0c38ca5567ea
def goal_1f6224f74478e81dd275d995ae2fbd9083e7c8d8614a5a6e6c16050fb18fc2ec : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_1f62f0a1c738db68e613ceb85be25aa45199a1a45d18db27e44ce28db9ae08f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[2,7,6],[4,5,1],[6,4,6]]⟩ := renews _ ⟨[0,2,5,6,4,6],[[2,7,6],[4,5,1]]⟩ (by decide)
#print axioms rule_1f62f0a1c738db68e613ceb85be25aa45199a1a45d18db27e44ce28db9ae08f6
theorem rule_1f63407ed65441fe5f13a298158e6331f69a26cee53fc5358657ab226ed582a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_1f63407ed65441fe5f13a298158e6331f69a26cee53fc5358657ab226ed582a3
theorem rule_1f637a42804e83a03ac139126245fb690af7e6e2f717b61af2bd1635c0cb94af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,6,2],[4,6,2]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_1f637a42804e83a03ac139126245fb690af7e6e2f717b61af2bd1635c0cb94af
theorem rule_1f645935bd323e0451c5ddb86f110fe8248ab1e2984382dd08e6e1ea28c90ce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,17,13,14],[17,16,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,3,10,15,10,15,17,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_1f645935bd323e0451c5ddb86f110fe8248ab1e2984382dd08e6e1ea28c90ce3
theorem rule_1f64ef4397acff319a5d5388d769b6320d0a047fc04d36bd13dd6941151df2ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,1,6],[5,3,2],[5,5,1]]⟩ := renews _ ⟨[0,1,2,5,3],[[2,5,3],[3,1,6],[5,5,1]]⟩ (by decide)
#print axioms rule_1f64ef4397acff319a5d5388d769b6320d0a047fc04d36bd13dd6941151df2ea
theorem rule_1f64f027186faba543a079b16a64ad1e971ae64e71652f669b0c81b161204d7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_1f64f027186faba543a079b16a64ad1e971ae64e71652f669b0c81b161204d7c
theorem rule_1f650ac2871239bad7811fc0cea80cc9a9df8f6f5e328d6643412511a13dd41d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,4,6],[5,3,6]]⟩ := renews _ ⟨[0,3,4,6,5,3],[[2,1,5]]⟩ (by decide)
#print axioms rule_1f650ac2871239bad7811fc0cea80cc9a9df8f6f5e328d6643412511a13dd41d
def goal_1f657dbfb7e3c4c14b333baabe3153e7278daca0bb80a47aa657e94e332ca2e9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[4,5],[5,5]]⟩
def goal_1f65a0d60e72c7c4254da99e59e82019c3befffe03caa670f812a18aa9ebb717 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[4,4,1],[5,1,5]]⟩
theorem rule_1f65bad568cdf21fca40dee70b71ae2507d84f08d5d1ccbb609b6d373374510a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,4,5],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,7,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_1f65bad568cdf21fca40dee70b71ae2507d84f08d5d1ccbb609b6d373374510a
def goal_1f6604ab60d3c19564eb049dd8ea992b669dad919533457518050f58f0bb71cb : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,4,3],[3,5,3]]⟩
def goal_1f6604ffdba70301705f86c6a320df3f0e9e6a8aadf7bfd0704680885fac1de6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[2,6,7],[3,2,1],[3,8,7]]⟩
def goal_1f666330b0cc8d51453a776e943efc1390c5a14af0b89b8945c6df3026c8eac6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,4,6]]⟩
theorem rule_1f6709e64ac850b70fcb09c4414d9687f9706cce769075886e88ad4b6dcdc2f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,4,7,7],[4,4,7,2],[4,7,7,6],[6,5,4,3]]⟩ := renews _ ⟨[0,1,4,7,7,4,2],[[4,7,7,6],[6,5,4,3]]⟩ (by decide)
#print axioms rule_1f6709e64ac850b70fcb09c4414d9687f9706cce769075886e88ad4b6dcdc2f1
def goal_1f67ed61ace54f870dd5264afa10b7003729333b3f7f3fa5942262a0da95a226 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,4,5],[2,5,4],[4,4,4]]⟩
theorem rule_1f696d58caff9daa7353bb64d8d88aa6162ec291da02efc41084d20254351088 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,8,13,13,14],[10,10,3,3,10,3],[12,13,13,15,1,11]]⟩ := renews _ ⟨[0,5,12,8,13,13,14,12,13,15,1,11],[[10,10,3,3,10,3]]⟩ (by decide)
#print axioms rule_1f696d58caff9daa7353bb64d8d88aa6162ec291da02efc41084d20254351088
theorem rule_1f6a74f52dc61d41f4b33bde868aea2ab9d33bf50f9db5395c5b7c95c19ce787 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,3],[7,1,6]]⟩ := renews _ ⟨[0,4,6,6,7,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_1f6a74f52dc61d41f4b33bde868aea2ab9d33bf50f9db5395c5b7c95c19ce787
def goal_1f6abc245466811c15dee217c8dc061cf1e76d307b0fc88389404af9287a3e9c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,3,1],[3,2,2],[3,2,3]]⟩
theorem rule_1f6b1510636269d19ba41b78265335e61472d1b3217714af33b12621de402e14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,19,24,25,23,24,19],[23,20,24,20,24,24,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,20,24,24],[[8,19,8,19,4,19,20],[23,19,24,25,23,24,19]]⟩ (by decide)
#print axioms rule_1f6b1510636269d19ba41b78265335e61472d1b3217714af33b12621de402e14
def goal_1f6b1c4629b31caca04a0eda653c989f54e0d2781502bc7e89744960f94d5956 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[3,6,7],[8,7,5]]⟩
def goal_1f6b887a5cd85f5899165de3f69da83c68b153e9b3f36aa2ba6eddfc061a7356 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[4,1,1],[4,3,6]]⟩
theorem rule_1f6bcb4267e78ef7f2e8f3b72b41ae9d61bc11240245d7838b4502ec4e90e274 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,6,2],[4,8,8,1],[6,4,1,8]]⟩ := renews _ ⟨[0,4,8,8,1,6,4,8],[[3,7,6,2]]⟩ (by decide)
#print axioms rule_1f6bcb4267e78ef7f2e8f3b72b41ae9d61bc11240245d7838b4502ec4e90e274
theorem rule_1f6be75873bd01bd48b79a661998d7fe3412806ccb7273b0eafdd04bc9849a25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1f6be75873bd01bd48b79a661998d7fe3412806ccb7273b0eafdd04bc9849a25
def goal_1f6bff1a1fef1ff86e4e8c913a91b5b7a624e102ebb1fdd1d72cd8b270d5c65b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[4,1],[4,4],[4,4]]⟩
theorem rule_1f6c71fc2b832b850105b2d72ed56b9b8533a5c87043409e0d6243b20f3f0329 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,15,17,3,4,12,13,14],[17,17,15,17,9,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,12,13,14,17,15,17,9,5,6,7],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_1f6c71fc2b832b850105b2d72ed56b9b8533a5c87043409e0d6243b20f3f0329
def goal_1f6c7ee34c34c6ddf804c3e839e09c06f4a859bd7fa85dadd10b0f644ba1d175 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,3,2],[3,1,2],[3,2,3]]⟩
theorem rule_1f6c9e1a6888efcac1c40da09058acdad11de8ddfcac2764a539e2cf2b7faea4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,2,8,10,9,11],[12,13,1,3,14,7],[15,12,13,16,12,12]]⟩ := renews _ ⟨[0,15,12,13,16,12,12,13,1,3,14,7],[[7,2,8,10,9,11]]⟩ (by decide)
#print axioms rule_1f6c9e1a6888efcac1c40da09058acdad11de8ddfcac2764a539e2cf2b7faea4
def goal_1f6ded77b3f4bcd67e21ff9b65111b6d639502b160ff2a71f7e949321376b378 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,1],[3,1,3],[4,5,1],[5,4,5]]⟩
theorem rule_1f6e143d174bf11ac4f0a8226b3291353b5d9c9c063b27068568c8beafc430bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,16,16,17,14],[16,17,16,3,16,16,6,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,14,10,15,10,16,16,17,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_1f6e143d174bf11ac4f0a8226b3291353b5d9c9c063b27068568c8beafc430bc
theorem rule_1f6e299273f8ec2017d2ac1ea2baa9828dfabd90ee91905effdcb9e3e2f695f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,2,20,21],[18,17,19,21,16,16],[21,22,21,3,4,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,22,16,8,9,17,18,17,19,2,20],[[7,16,7,16,16,17],[18,17,19,21,16,16]]⟩ (by decide)
#print axioms rule_1f6e299273f8ec2017d2ac1ea2baa9828dfabd90ee91905effdcb9e3e2f695f9
theorem rule_1f6e572af532482610a8fd37fc07b55bd2f8447ddbbf555b313eb0446f262c83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,6,1],[3,6,2],[6,2,4]]⟩ := renews _ ⟨[0,3,6,1,2,3],[[3,6,2],[6,2,4]]⟩ (by decide)
#print axioms rule_1f6e572af532482610a8fd37fc07b55bd2f8447ddbbf555b313eb0446f262c83
theorem rule_1f6e591100dd3a4ae8af4cdba5d91e5dc3894248049cf61eec809f095357ff4f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3],[3,5,2]],[[1,2,6],[1,3,1],[1,6,1],[4,2,2],[4,4,6]]⟩ := renews _ ⟨[0,1,6,1,3,2],[[4,2,2],[4,4,6]]⟩ (by decide)
#print axioms rule_1f6e591100dd3a4ae8af4cdba5d91e5dc3894248049cf61eec809f095357ff4f
theorem rule_1f6e5eccaab3778ffdb39d132bee063b6e958240eed060953eac0168c3c5565c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,4],[3,6,1],[3,6,5]]⟩ := renews _ ⟨[0,3,3,4,6,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_1f6e5eccaab3778ffdb39d132bee063b6e958240eed060953eac0168c3c5565c
theorem rule_1f6e85da8b99c6f547e5d699e75b922f792091d071005de4d34d81a9ddb2b668 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_1f6e85da8b99c6f547e5d699e75b922f792091d071005de4d34d81a9ddb2b668
def goal_1f6eefaf7c8788ab98b4ce06d387e8c71d392dd23ad3ac3997f060ce6c94fc21 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[3,1,4],[5,1,2],[5,4,3]]⟩
theorem rule_1f6f128165123cfcb4d466ae8c4ec5eb7e1f5c3ba218b2730225328895d4aceb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,17,15,10,9,10,10,12],[17,15,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,5,6,7,9,15,10,9,10,10,12],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_1f6f128165123cfcb4d466ae8c4ec5eb7e1f5c3ba218b2730225328895d4aceb
theorem rule_1f6fb87fca10c0a3163d19545310bb4ac1e9238308e90a59861b1656119ca3f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,16,9,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,16,9,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_1f6fb87fca10c0a3163d19545310bb4ac1e9238308e90a59861b1656119ca3f0
def goal_1f6fc524a398d3e3c9c7e6292d795af5ba50c12500453648104d8e9223961709 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,2],[4,1],[5,1]]⟩
theorem rule_1f7004838078dd589b3bbce11353564a7c6961847a8742427daba0ecdbc910c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,6],[5,3,2],[6,6,1]]⟩ := renews _ ⟨[0,2,4,5,3,2],[[2,6,6],[6,6,1]]⟩ (by decide)
#print axioms rule_1f7004838078dd589b3bbce11353564a7c6961847a8742427daba0ecdbc910c4
theorem rule_1f70178d97487877b12976f26e72e9161debfc20564a9475a3682ff478d82f41 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,1],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,1],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_1f70178d97487877b12976f26e72e9161debfc20564a9475a3682ff478d82f41
theorem rule_1f7018d280ff1af5c57e30a68c6b657afffea6247633b0c3d54e002a5dd627e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,3,8],[4,2,2,9],[7,10,2,9],[9,6,7,10]]⟩ := renews _ ⟨[0,9,6,7,10,7,2,9],[[3,3,3,8],[4,2,2,9]]⟩ (by decide)
#print axioms rule_1f7018d280ff1af5c57e30a68c6b657afffea6247633b0c3d54e002a5dd627e7
theorem rule_1f71dd63591e2493ade0cfb90871b1a6a96328d2d0eb2aa7e6ecde06720ba6d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,11,6],[11,7,12,8,5,10],[11,12,8,2,9,2]]⟩ := renews _ ⟨[0,11,7,12,8,5,10,11,2,9,2],[[1,11,2,4,11,6]]⟩ (by decide)
#print axioms rule_1f71dd63591e2493ade0cfb90871b1a6a96328d2d0eb2aa7e6ecde06720ba6d9
theorem rule_1f720a1b2825a9f480f1ff6d282198434a025e5ef8800c127277ed84655f83fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,6,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,6,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_1f720a1b2825a9f480f1ff6d282198434a025e5ef8800c127277ed84655f83fa
theorem rule_1f721603a74d04d323c9cc752a6d2ce4e86a3d6ec1d3e7ca95cf925b097f8f5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,12,14,9],[7,7,4,4,6,4],[12,14,12,11,15,13]]⟩ := renews _ ⟨[0,12,14,12,11,15,13,1,13,12,14,9],[[7,7,4,4,6,4]]⟩ (by decide)
#print axioms rule_1f721603a74d04d323c9cc752a6d2ce4e86a3d6ec1d3e7ca95cf925b097f8f5c
theorem rule_1f7224ddb62d898d2ea714a2295a7903f0c55ddf70bc90ace175d49c7bf8956f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[4,6,7],[7,2,8],[8,6,9],[9,2,1]]⟩ := renews _ ⟨[0,7,2,8,1,3],[[4,6,7],[8,6,9],[9,2,1]]⟩ (by decide)
#print axioms rule_1f7224ddb62d898d2ea714a2295a7903f0c55ddf70bc90ace175d49c7bf8956f
def goal_1f72331de54dce2ee6ca63f547c8b46665feeef205ee61baee23ee5c7653f50c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,2],[2,3,1],[3,2,3]]⟩
theorem rule_1f72d6e6955f102b515c555f30c56d6035634c8b7d71ae73dd0478de75804c47 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,1,5],[4,2,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,1,5],[[3,1,5],[4,2,1]]⟩ (by decide)
#print axioms rule_1f72d6e6955f102b515c555f30c56d6035634c8b7d71ae73dd0478de75804c47
theorem rule_1f7325ff0efd34c4f80dadc034261c3b361508e560a0d99f534384a209d773e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[6,3,2],[6,4,7]]⟩ := renews _ ⟨[0,6,3,2,4,7],[[2,2,1]]⟩ (by decide)
#print axioms rule_1f7325ff0efd34c4f80dadc034261c3b361508e560a0d99f534384a209d773e4
theorem rule_1f73f251d4677d5162acfa6707b62af86401109549bd13f33a56d8aafd3c038f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[3,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[3,6,1]]⟩ (by decide)
#print axioms rule_1f73f251d4677d5162acfa6707b62af86401109549bd13f33a56d8aafd3c038f
theorem rule_1f746bfc78a98dd6b2e98d09a54248cecdfe0279c0b0c5451071fe59ab7e83c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,11,9,13],[13,12,13,12,4,9]]⟩ := renews _ ⟨[0,13,12,12,4,9,7,11,11,9,13],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_1f746bfc78a98dd6b2e98d09a54248cecdfe0279c0b0c5451071fe59ab7e83c0
def goal_1f7489f8f7fc2e4a48cfbd951025ac1b3da975b4effb8d295d40291ffc3cf5d5 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,5]],[[3,4,4],[4,2,5],[4,2,6],[5,4,1],[5,6,1]]⟩
theorem rule_1f748d76736334221ae00c962a5c7dbd19c0013925e5107c392e3a0b933ec9c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,1,2],[5,8,9,10],[6,8,10,11]]⟩ := renews _ ⟨[0,5,8,9,10,6,8,11],[[1,6,1,2]]⟩ (by decide)
#print axioms rule_1f748d76736334221ae00c962a5c7dbd19c0013925e5107c392e3a0b933ec9c9
def goal_1f750c4f64e4d8fba0b9d6d07c0212835cb04cf4faf40f0c5799ea5719405894 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,2,6],[5,3,1],[5,6,2]]⟩
theorem rule_1f750f83d74884ae38a465d43bb7b075b4b7088c224bb875929ed45c0df9c503 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,4],[7,6]]⟩ := renews _ ⟨[0,4,1,5],[[6,4],[7,6]]⟩ (by decide)
#print axioms rule_1f750f83d74884ae38a465d43bb7b075b4b7088c224bb875929ed45c0df9c503
theorem rule_1f75944c06450b16de2a6502f14ce55f8edf52cd6e2c2ac9b382afaffe08ff28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_1f75944c06450b16de2a6502f14ce55f8edf52cd6e2c2ac9b382afaffe08ff28
theorem rule_1f75a06ed715de8c876541c335ebd62660b9bc89406d20b19739e941dc83a46d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,3,10],[7,11,8,5],[11,9,10,1]]⟩ := renews _ ⟨[0,7,11,8,5,9,10,1],[[1,8,8,1],[4,9,3,10]]⟩ (by decide)
#print axioms rule_1f75a06ed715de8c876541c335ebd62660b9bc89406d20b19739e941dc83a46d
theorem rule_1f7626c72619241f459fdd132946e531d369aab514d2b11d4fab55a2b466c0e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,2,8],[10,10,10,9,4]]⟩ := renews _ ⟨[0,10,10,9,4,6,9,2,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1f7626c72619241f459fdd132946e531d369aab514d2b11d4fab55a2b466c0e4
theorem rule_1f76a10928fa368e02056b0c5a79bd08cb3b52823e72a14672f5dc0a97fbdc2b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,11],[10,12,1,10,5],[12,11,3,8,9]]⟩ := renews _ ⟨[0,10,12,1,10,5,11,3,8,9],[[10,7,6,11,11]]⟩ (by decide)
#print axioms rule_1f76a10928fa368e02056b0c5a79bd08cb3b52823e72a14672f5dc0a97fbdc2b
def goal_1f76d08fd7ecddad9ac1613da60a094e59614515817762109702644400b98227 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4]]⟩
theorem rule_1f771054a4692521adfb16a6e1de9cf1aa898b29669a1b23d365cecab02d45f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[5,9,10,1],[10,8,7,6]]⟩ := renews _ ⟨[0,2,8,9,4,5,10,1],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_1f771054a4692521adfb16a6e1de9cf1aa898b29669a1b23d365cecab02d45f5
theorem rule_1f7751332ef7fa865d1d58ed6b0386eff646ab4ff688bb4e1ce004e4bb66166b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,1],[7,12,7,13,12,14],[13,14,12,8,9,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,12,8,9,10],[[1,11,1,1,1,1],[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_1f7751332ef7fa865d1d58ed6b0386eff646ab4ff688bb4e1ce004e4bb66166b
theorem rule_1f77d570f8b9b2c9cf570e172edf121a5cd30c439aa0ba40fe262c8c4f4dcf5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,10],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1f77d570f8b9b2c9cf570e172edf121a5cd30c439aa0ba40fe262c8c4f4dcf5c
theorem rule_1f77f32339ced27aff696af10fcdd0e3b9f2268d007c736596046b8fdf2b7a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,6,5],[3,4,3],[4,6,6]]⟩ := renews _ ⟨[0,2,6,5,1,2],[[3,4,3],[4,6,6]]⟩ (by decide)
#print axioms rule_1f77f32339ced27aff696af10fcdd0e3b9f2268d007c736596046b8fdf2b7a0a
theorem rule_1f77fadaaba3b1345a34f785b0c48855bee06b805c41d4cad25107ecdf31f559 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,11,8,9,5],[14,11,14,3,11,5]]⟩ := renews _ ⟨[0,14,11,3,11,5,13,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_1f77fadaaba3b1345a34f785b0c48855bee06b805c41d4cad25107ecdf31f559
theorem rule_1f78bf992cf311cdb072cbbf3f64d9e736ff5a5186937f556871872f5405ce6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_1f78bf992cf311cdb072cbbf3f64d9e736ff5a5186937f556871872f5405ce6c
theorem rule_1f78cd5ae4cb1d06dd00fc781d10aea173ff5e77a662a741401bedbb8521de13 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,8],[2,2,9,10],[2,11,9,11],[6,5,11,8]]⟩ := renews _ ⟨[0,6,5,11,8,2,9,11],[[1,1,8,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_1f78cd5ae4cb1d06dd00fc781d10aea173ff5e77a662a741401bedbb8521de13
def goal_1f7affa1ec92eae33fda8de3c29ccf0af3f90eb7ffd4ce16f71d468593e3f208 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,6],[7,4,7],[7,7,2]]⟩
theorem rule_1f7b18c7bef6792b5230216bddfeb88e637d44a2e78aca1bf08ac53dfdf1643a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,16],[9,16,15,1,15,12,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,1,15,12,13,14],[[9,15,9,15,16,15,16,16]]⟩ (by decide)
#print axioms rule_1f7b18c7bef6792b5230216bddfeb88e637d44a2e78aca1bf08ac53dfdf1643a
def goal_1f7b79eddee041462481c9eb19705a1355f9b5a2b0fd89d9673bf2b8d1328cbb : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,1],[2,3,3],[3,1,2]]⟩
theorem rule_1f7b8c85a3425b8ca1edc05c82d8754e9dc725aad5f03266276039841c6e5f25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,20,19,19,19,19],[21,20,22,23,21,23,23],[23,24,23,3,10,5,20],[24,23,19,9,10,11,20]]⟩ := renews _ ⟨[0,23,24,3,10,5,20,24,19,9,10,11,20,21,20,22,23,21,23],[[8,19,8,19,19,19,20],[21,20,20,19,19,19,19]]⟩ (by decide)
#print axioms rule_1f7b8c85a3425b8ca1edc05c82d8754e9dc725aad5f03266276039841c6e5f25
theorem rule_1f7bb0a94c3744ade18e1eb890e2305d9ba0b030c8f9cbc2305905f6051bf152 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,16],[9,16,15,10,11,12,13,14],[16,18,16,19,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,19,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,16,17,16]]⟩ (by decide)
#print axioms rule_1f7bb0a94c3744ade18e1eb890e2305d9ba0b030c8f9cbc2305905f6051bf152
def goal_1f7bcc03544ccb98eb235482b05f8a97bc5a5e53c7307328c34e2e7fd19359ad : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,5],[6,6,3],[7,8,6]]⟩
theorem rule_1f7be8c5c3e701241973db893c4a9f855724272f3d3c02817d669d46a965dc44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,6,6,9,5],[10,5,11,4,12],[11,12,13,13,2]]⟩ := renews _ ⟨[0,10,5,11,4,12,12,13,13,2],[[9,6,6,9,5]]⟩ (by decide)
#print axioms rule_1f7be8c5c3e701241973db893c4a9f855724272f3d3c02817d669d46a965dc44
theorem rule_1f7c5ef281f6b9a6a160ebf3cd6389c4df524347a6f56cea64dbddf4e4b00d95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,9],[3,9,5,4,9],[9,9,3,3,1]]⟩ := renews _ ⟨[0,9,9,3,3,1,5,4,9],[[1,7,6,6,9]]⟩ (by decide)
#print axioms rule_1f7c5ef281f6b9a6a160ebf3cd6389c4df524347a6f56cea64dbddf4e4b00d95
theorem rule_1f7e6e380197688c1fb7b3bc31a79535a9c4e3f36555005fe8c49d547348af72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,5],[3,8,4],[8,9,8],[9,8,1]]⟩ := renews _ ⟨[0,3,8,4,9,8],[[1,6,1],[2,7,5],[9,8,1]]⟩ (by decide)
#print axioms rule_1f7e6e380197688c1fb7b3bc31a79535a9c4e3f36555005fe8c49d547348af72
theorem rule_1f7e9d23d54fdefbc804ec7b8b8885b371a662ba426c045ae852f26821fdc893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_1f7e9d23d54fdefbc804ec7b8b8885b371a662ba426c045ae852f26821fdc893
theorem rule_1f7ef47e677416c7330544172fcd9cec7b0796561aec802d56644e43bb7feab2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,1,1],[10,8,8,2,11],[11,4,12,6,11]]⟩ := renews _ ⟨[0,10,4,11,1,1,4,12,6,11],[[10,8,8,2,11]]⟩ (by decide)
#print axioms rule_1f7ef47e677416c7330544172fcd9cec7b0796561aec802d56644e43bb7feab2
theorem rule_1f7f01486f29fb468ef93859789b8ecbb9bd8eea7137e39209ae70861c3c2dae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,6],[5,6,5,10],[6,5,8,1],[9,7,1,10]]⟩ := renews _ ⟨[0,5,6,5,10,6,8,1],[[2,8,9,6],[9,7,1,10]]⟩ (by decide)
#print axioms rule_1f7f01486f29fb468ef93859789b8ecbb9bd8eea7137e39209ae70861c3c2dae
theorem rule_1f7f080f083794d6dcb3d2079b56cc9ece4302ef6a54ff16a53ff52182f5a76d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,9,4],[7,10,6,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,10,1],[[1,8,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_1f7f080f083794d6dcb3d2079b56cc9ece4302ef6a54ff16a53ff52182f5a76d
def goal_1f7fd88ab73e651e0bac6daec341caa9865c4a17a66e2877a588df72312a8ee3 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_1f801cc11e91956b5b2caccbcfd17866d3f222a51717e83305385874ac0b1314 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[2,4,2],[4,2,1]]⟩
theorem rule_1f805590fad03f6a57a92c6425020ed897c4006d992f94dc3e041cab86b843b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,7],[9,17,15,9,11,18,13,19],[17,20,17,17,4,12,6,19]]⟩ := renews _ ⟨[0,17,20,17,4,12,6,19,9,15,9,11,18,13,19],[[9,15,9,3,15,3,16,7]]⟩ (by decide)
#print axioms rule_1f805590fad03f6a57a92c6425020ed897c4006d992f94dc3e041cab86b843b8
theorem rule_1f8075bab6d966563c69cefd8e2b72cdbaecb373e716c630829dc8ca3761432c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,2,2],[2,4,2],[2,5,3],[3,2,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,5,3],[3,2,3]]⟩ (by decide)
#print axioms rule_1f8075bab6d966563c69cefd8e2b72cdbaecb373e716c630829dc8ca3761432c
theorem rule_1f81e4cf112a8acf9341d212ad613cd0369ceb9778fb34aeadc79c3ce3663b85 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,8,8],[8,9,10,10],[10,3,1,1]]⟩ := renews _ ⟨[0,7,7,8,8,9,10,10],[[10,3,1,1]]⟩ (by decide)
#print axioms rule_1f81e4cf112a8acf9341d212ad613cd0369ceb9778fb34aeadc79c3ce3663b85
theorem rule_1f820d4048dc08ce027c8f0441be174888fb8a0250b222f8b116dacaca5405e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,4,18],[20,17,21,22,23,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,4],[[7,16,7,16,16,17],[20,17,21,22,23,16]]⟩ (by decide)
#print axioms rule_1f820d4048dc08ce027c8f0441be174888fb8a0250b222f8b116dacaca5405e9
theorem rule_1f820e08199260b77d27169d1159235acbb822b39501160ed290fae3efb8ff15 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,1,7],[8,2,2,4],[8,8,3,1]]⟩ := renews _ ⟨[0,8,8,3,1,4,1,7],[[8,2,2,4]]⟩ (by decide)
#print axioms rule_1f820e08199260b77d27169d1159235acbb822b39501160ed290fae3efb8ff15
theorem rule_1f8237287eacd96b2fd811bee990ca93cc93d4ce803cbc67e2a95d7c9bb469ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_1f8237287eacd96b2fd811bee990ca93cc93d4ce803cbc67e2a95d7c9bb469ff
theorem rule_1f82f8190c16835f87ea708c6ae41fff28ddc4df15a58bbb24b03368949a1539 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,4,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_1f82f8190c16835f87ea708c6ae41fff28ddc4df15a58bbb24b03368949a1539
theorem rule_1f83751945fe1b92f5df85901d1f540013d97872b9703a48ea21cc0a19ddfe4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_1f83751945fe1b92f5df85901d1f540013d97872b9703a48ea21cc0a19ddfe4a
theorem rule_1f83a95b498ec0ad85a11e503046432ca3102f68fd9e98066e5f9c6d3d6e53ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,1,12,8,3,6],[3,12,6,13,10,13],[7,13,13,14,10,15]]⟩ := renews _ ⟨[0,3,12,6,13,10,13,7,13,14,10,15],[[1,1,12,8,3,6]]⟩ (by decide)
#print axioms rule_1f83a95b498ec0ad85a11e503046432ca3102f68fd9e98066e5f9c6d3d6e53ee
def goal_1f83c4c048ec55d41bf7ca78933849f6d57e682288d9ca1167979e45af618df9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[5,4],[5,5]]⟩
def goal_1f84301d8795e864911c137c0d51240f7c70940eb6bf6360f6ecf168174b30d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[8,5,7]]⟩
theorem rule_1f844406b6160db386af4748613a08572662282032f0d4f12167ca8169744abf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,1,14,10],[12,13,12,8,12,9],[13,3,7,15,6,14]]⟩ := renews _ ⟨[0,12,13,12,8,12,9,4,13,1,14,10],[[13,3,7,15,6,14]]⟩ (by decide)
#print axioms rule_1f844406b6160db386af4748613a08572662282032f0d4f12167ca8169744abf
theorem rule_1f8504d51aba7b57a2df8eba4f0089f9c6bfe31ea77d137e9c937ed429d2f129 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5,4],[[5,6]]⟩ (by decide)
#print axioms rule_1f8504d51aba7b57a2df8eba4f0089f9c6bfe31ea77d137e9c937ed429d2f129
theorem rule_1f8521258de6a76a3e8ed172260303c774367c34d796c9be1f136129fe9ff7ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,2,1],[7,7,4]]⟩ := renews _ ⟨[0,7,7,4,2,1],[[2,4,6]]⟩ (by decide)
#print axioms rule_1f8521258de6a76a3e8ed172260303c774367c34d796c9be1f136129fe9ff7ca
theorem rule_1f8559addc61263b14ef8f952eb2377121dac3191d546b47433ee9c1d7c7f887 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,5,4],[8,1,1,8],[8,6,7,2]]⟩ := renews _ ⟨[0,8,1,1,8,6,7,2],[[4,7,5,4]]⟩ (by decide)
#print axioms rule_1f8559addc61263b14ef8f952eb2377121dac3191d546b47433ee9c1d7c7f887
theorem rule_1f859f591e60101ab2bdfa9f32ccca2800aa17c7227364e5c60477cf1d578c12 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,4,2],[6,10,5,5],[10,9,6,8]]⟩ := renews _ ⟨[0,6,10,5,5,9,6,8],[[1,8,1,9],[3,9,4,2]]⟩ (by decide)
#print axioms rule_1f859f591e60101ab2bdfa9f32ccca2800aa17c7227364e5c60477cf1d578c12
theorem rule_1f85c6dfd186fe30ab280505f80229e93d1d3b005fb6add1b7fcea43d66e2ffd : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_1f85c6dfd186fe30ab280505f80229e93d1d3b005fb6add1b7fcea43d66e2ffd
theorem rule_1f85f0cde954da0a2dea7e3352de0c961b40c3ccb08faedd1f293015b8d905e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,8,8],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_1f85f0cde954da0a2dea7e3352de0c961b40c3ccb08faedd1f293015b8d905e3
theorem rule_1f860a05f07c24df15ab259760330a7520b9ffa9d3675a9072053147fbcb94e2 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,17,16,6,17],[15,18,16,15,11,12,13,17],[16,3,2,16,4,5,19,3]]⟩ := renews _ ⟨[0,15,18,16,11,12,13,17,8,8,16,17,16,6,17],[[16,3,2,16,4,5,19,3]]⟩ (by decide)
#print axioms rule_1f860a05f07c24df15ab259760330a7520b9ffa9d3675a9072053147fbcb94e2
def goal_1f8685bc7c0d38c91ef6d888e013d767b0f4b72d9c07522d165c906e99914e3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,3,3],[3,5,2]]⟩
theorem rule_1f8687bcf3d495408ffc6296e331ee692bea508dc1075ab40c3e227f114b03df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,4,11],[13,14,13,3,13,15]]⟩ := renews _ ⟨[0,13,14,3,13,15,8,11,8,4,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_1f8687bcf3d495408ffc6296e331ee692bea508dc1075ab40c3e227f114b03df
theorem rule_1f86e3ef5c7f915da17f0a9bb59535ba2a72e48d21fe58b94997f413e363987e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_1f86e3ef5c7f915da17f0a9bb59535ba2a72e48d21fe58b94997f413e363987e
theorem rule_1f87de247d802b40a2bbd1cf94b1f668cfb8ede56a45a50e34c27277f4ab03a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,6,7],[4,7,2],[7,8,1]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[3,6,5],[7,8,1]]⟩ (by decide)
#print axioms rule_1f87de247d802b40a2bbd1cf94b1f668cfb8ede56a45a50e34c27277f4ab03a4
def goal_1f87e8e8cefd8c7b23b6439758874866b2653a1dcb8105803a1a6d074621e0b9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,2],[2,1,1],[3,1,1],[3,3,2]]⟩
def goal_1f87f5198797b23ee4b61d10615284a4759d0e8acc2ee256e6be0c33a015b732 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,3],[1,3,1],[2,1,2],[3,3,3]]⟩
theorem rule_1f88030d236215e9aefd5328b809e25b58b82d84251257387e2bd23572175e33 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,10],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_1f88030d236215e9aefd5328b809e25b58b82d84251257387e2bd23572175e33
theorem rule_1f885c072ddaa53e101f60133e6527d08bfa425e6c8aa8a66046fb203c7fbb9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_1f885c072ddaa53e101f60133e6527d08bfa425e6c8aa8a66046fb203c7fbb9e
def goal_1f889470718453a1487b388c844c8ed186144fef19f4ba056d814d3f50425825 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[1,7,4],[3,7,8],[4,9,1],[5,3,4]]⟩
theorem rule_1f8955935f24133426e1332e2e527efddbb4e3ace557a6821df923a52ab448c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,8,9],[11,10,7,6],[12,12,1,11]]⟩ := renews _ ⟨[0,6,10,8,9,5,9,2],[[11,10,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_1f8955935f24133426e1332e2e527efddbb4e3ace557a6821df923a52ab448c5
def goal_1f897da2b0517e32f0c7d898e5bcd672b46b96b078ab96589c862ba4008d0c2d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩
theorem rule_1f89a5137b691b69d32114d310ebd4803572259425a63c79dc9868c53833abab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,3],[4,1,9,6],[6,9,5,5]]⟩ := renews _ ⟨[0,2,8,9,3,6,5,5],[[4,1,9,6]]⟩ (by decide)
#print axioms rule_1f89a5137b691b69d32114d310ebd4803572259425a63c79dc9868c53833abab
theorem rule_1f89c3aa86878394b97b3d5cbb88787d38bbe951b9b31dc2d97dcdc6832f7dd9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,7,2,6,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_1f89c3aa86878394b97b3d5cbb88787d38bbe951b9b31dc2d97dcdc6832f7dd9
theorem rule_1f89f8d87d8c3da6554776a3b12beb2a4c76f6de60c9903aee5e2fced521dd90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1f89f8d87d8c3da6554776a3b12beb2a4c76f6de60c9903aee5e2fced521dd90
def goal_1f8a3bc51c6137ad2002ed79ca8ae9ee7c843f8e849d772d3bdceab8b502e1c0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[4,3],[5,4],[5,4]]⟩
theorem rule_1f8b20808a7fa44853e20a4de87ec2b76b3cbdf9598826ce8a650b89f1701228 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[1,3,7,8],[2,8,6,2],[4,3,4,2],[4,7,6,4]]⟩ := renews _ ⟨[0,4,7,6,4,3,2],[[1,3,7,8],[2,8,6,2]]⟩ (by decide)
#print axioms rule_1f8b20808a7fa44853e20a4de87ec2b76b3cbdf9598826ce8a650b89f1701228
theorem rule_1f8b453ad649ff47c5ee2f72185ffe0c680eeaae667a422a1e410d0c0a63b0d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,12,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1f8b453ad649ff47c5ee2f72185ffe0c680eeaae667a422a1e410d0c0a63b0d5
def goal_1f8c58ecf177e0da41a374ea595ab6315e086a79100335e4eec4190b387a80fd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,6]]⟩
theorem rule_1f8c99938f5b725ca01ff9f192fe736fad96a48b4c3104d894963d1c62aea79b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,6,2],[2,8,11,9,8],[3,12,13,3,12],[13,6,11,5,13]]⟩ := renews _ ⟨[0,13,6,11,5,13,3,12,3,12],[[1,10,10,6,2],[2,8,11,9,8]]⟩ (by decide)
#print axioms rule_1f8c99938f5b725ca01ff9f192fe736fad96a48b4c3104d894963d1c62aea79b
theorem rule_1f8cb07fdecdd5c9376b0c6c99feb2ff8e5d80729b392317a1f7846123c31ded : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,13,10,11,13],[10,14,10,7,12,15],[10,14,13,1,14,12],[13,13,10,13,14,15]]⟩ := renews _ ⟨[0,5,12,13,10,11,13,13,13,10,14,15],[[10,14,10,7,12,15],[10,14,13,1,14,12]]⟩ (by decide)
#print axioms rule_1f8cb07fdecdd5c9376b0c6c99feb2ff8e5d80729b392317a1f7846123c31ded
theorem rule_1f8cca140bda246b71e4b7b845785ee3843ab184297e5dd342e905dd8f5a1e16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,6,6],[6,2,7,6],[8,8,2,4]]⟩ := renews _ ⟨[0,6,2,7,6,2,8,6],[[8,8,2,4]]⟩ (by decide)
#print axioms rule_1f8cca140bda246b71e4b7b845785ee3843ab184297e5dd342e905dd8f5a1e16
theorem rule_1f8cd9616ae90e1abc0805725ca1a1bb5ac0242dcfab0074d5d211e27f4b1ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,10,5,12],[14,16,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,16,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_1f8cd9616ae90e1abc0805725ca1a1bb5ac0242dcfab0074d5d211e27f4b1ffb
theorem rule_1f8d5ba6af62b467b5bece8146dc3eb8c1069a17c0f68617ec6efa90681aea6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,4,1],[6,5,1,1],[8,9,2,1]]⟩ := renews _ ⟨[0,3,6,4,1,6,5,1],[[8,9,2,1]]⟩ (by decide)
#print axioms rule_1f8d5ba6af62b467b5bece8146dc3eb8c1069a17c0f68617ec6efa90681aea6a
theorem rule_1f8d6e2aa0368e3cc303044e84e00f97af63fca3f54d507b1d3b810adf7e3348 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,3,6],[6,5,2]]⟩ := renews _ ⟨[0,2,1,3,4,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_1f8d6e2aa0368e3cc303044e84e00f97af63fca3f54d507b1d3b810adf7e3348
theorem rule_1f8d88a3065395331c63f34eb5e1304fcefdd8a41aa91b200682925786430018 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,4,2],[7,9,8,6],[10,9,6,6],[11,11,7,7]]⟩ := renews _ ⟨[0,7,9,8,6,4,4,2],[[10,9,6,6],[11,11,7,7]]⟩ (by decide)
#print axioms rule_1f8d88a3065395331c63f34eb5e1304fcefdd8a41aa91b200682925786430018
def goal_1f8d9f8252d4de4919037e85e38fccd7c6871681319e86d671ec56824e5a0fdf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[3,1,1],[3,5,5],[5,1,3],[5,2,5]]⟩
theorem rule_1f8e76af328b16d917baec7789d32877f4f81532e57e9fec835ea9c71d5b32bd : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1,3]]⟩ (by decide)
#print axioms rule_1f8e76af328b16d917baec7789d32877f4f81532e57e9fec835ea9c71d5b32bd
theorem rule_1f8ec0499be51efd16956a27ce0343e3b5b3798eb248131f04d1da2245c01802 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,5,8,3],[8,8,3,9],[10,8,4,6]]⟩ := renews _ ⟨[0,10,8,4,6,8,3,9],[[6,5,8,3]]⟩ (by decide)
#print axioms rule_1f8ec0499be51efd16956a27ce0343e3b5b3798eb248131f04d1da2245c01802
theorem rule_1f8ec76c4d60bc2bc1255a2bebd541ddcb1c832e1d1d84112ff1114c5a6c2f42 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,4,6,7],[2,5,1,4],[4,6,2,6],[6,8,5,7]]⟩ := renews _ ⟨[0,2,4,6,7,8,5],[[2,5,1,4],[4,6,2,6]]⟩ (by decide)
#print axioms rule_1f8ec76c4d60bc2bc1255a2bebd541ddcb1c832e1d1d84112ff1114c5a6c2f42
theorem rule_1f8f0020b2f0c4b06851d81d37f26ccb4cb109d131228d4346c14660c3afbb72 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,5,7,2],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,1,9,5],[[10,5,7,2]]⟩ (by decide)
#print axioms rule_1f8f0020b2f0c4b06851d81d37f26ccb4cb109d131228d4346c14660c3afbb72
theorem rule_1f8f7420ec868c7a717b5f878e9a71a86d9d14ed9d24b776215a6bd92e696986 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1f8f7420ec868c7a717b5f878e9a71a86d9d14ed9d24b776215a6bd92e696986
theorem rule_1f9066239b2d64a7084d3417c2ea56bbe20c090458d17f3030ab5787db99fcb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,5,14],[9,15,13,14,10,16,12],[15,16,15,17,4,15,13]]⟩ := renews _ ⟨[0,15,16,17,4,15,13,9,13,14,10,16,12],[[8,13,8,13,13,5,14]]⟩ (by decide)
#print axioms rule_1f9066239b2d64a7084d3417c2ea56bbe20c090458d17f3030ab5787db99fcb9
theorem rule_1f90f12ca21489786b800f7a07a74efed44f6118f46a5e8ce918196e3bf56846 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[5,1,2],[6,1,7],[6,4,2]]⟩ := renews _ ⟨[0,6,1,7,4,2],[[2,1,3],[5,1,2]]⟩ (by decide)
#print axioms rule_1f90f12ca21489786b800f7a07a74efed44f6118f46a5e8ce918196e3bf56846
theorem rule_1f910f6a89b9ef0555ea49c9d5207e0d98209241f460da7f0d769f7a8d74949d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_1f910f6a89b9ef0555ea49c9d5207e0d98209241f460da7f0d769f7a8d74949d
theorem rule_1f91b043bcfb13b8f63d2a60d47a6fab07cbbe247ebd3b1d296d531d50dd731b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[4,1,7,6],[4,7,8,2],[4,9,2,7],[6,3,1,6]]⟩ := renews _ ⟨[0,4,7,8,2,9,7],[[4,1,7,6],[6,3,1,6]]⟩ (by decide)
#print axioms rule_1f91b043bcfb13b8f63d2a60d47a6fab07cbbe247ebd3b1d296d531d50dd731b
theorem rule_1f9243ed315f4b5f781db137cba2e60e760da26d1a8e81529b8461eac31f7f3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,3,3],[6,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,2,5,6,3],[[6,3,3],[6,6,1]]⟩ (by decide)
#print axioms rule_1f9243ed315f4b5f781db137cba2e60e760da26d1a8e81529b8461eac31f7f3b
theorem rule_1f92d412766a67ea1d5742c4d7e239ba4a13c3807610979e9f8e3c6bfa17c0a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,1,5,2,6,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_1f92d412766a67ea1d5742c4d7e239ba4a13c3807610979e9f8e3c6bfa17c0a9
theorem rule_1f9335ad85e64c45d6ac547ef698cd6f5af815ff35c99e5d41ca0be48558ad30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_1f9335ad85e64c45d6ac547ef698cd6f5af815ff35c99e5d41ca0be48558ad30
theorem rule_1f935b7f834e83cca1d5bf8bbfd4bfe21a897cd881f2170703f15e12a2b04f6e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,1],[9,1,7,7],[9,1,8,6]]⟩ := renews _ ⟨[0,9,1,8,6,1,4,1],[[9,1,7,7]]⟩ (by decide)
#print axioms rule_1f935b7f834e83cca1d5bf8bbfd4bfe21a897cd881f2170703f15e12a2b04f6e
theorem rule_1f936163791f96ceb4f91d854803aeb9951e7783177ae53217e00522ab4a6429 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,7,1,10,4],[7,7,3,11,2],[10,11,6,10,3]]⟩ := renews _ ⟨[0,7,7,3,11,2,10,6,10,3],[[7,7,1,10,4]]⟩ (by decide)
#print axioms rule_1f936163791f96ceb4f91d854803aeb9951e7783177ae53217e00522ab4a6429
theorem rule_1f937a68691bed11e7efbc0f246c436a78d2997230d7709ae812e8b669583649 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[15,16,15,16,15,16,16]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[15,16,15,16,15,16,16]]⟩ (by decide)
#print axioms rule_1f937a68691bed11e7efbc0f246c436a78d2997230d7709ae812e8b669583649
theorem rule_1f938a61f6b0d23e54273bd26f83706705ee24a9dbe3080fc7d86e4e9c35b782 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,26,23,26,22,26,22],[27,23,28,24,27,27,24,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,27,23,28,24,27,27,24],[[9,22,9,22,4,22,22,23],[26,23,26,23,26,22,26,22]]⟩ (by decide)
#print axioms rule_1f938a61f6b0d23e54273bd26f83706705ee24a9dbe3080fc7d86e4e9c35b782
theorem rule_1f93a8143cfc29160f0db78efed6dd4f5aa1f230e1b6c5516ecae634f83eda2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,5],[8,8,5]]⟩ := renews _ ⟨[0,7,3,5,8,8],[[2,6,6],[3,4,7],[7,1,2]]⟩ (by decide)
#print axioms rule_1f93a8143cfc29160f0db78efed6dd4f5aa1f230e1b6c5516ecae634f83eda2e
def goal_1f942a32cf875a7f368e74c3fbd139ccbaa020ad91273ece6d72c4684b39b212 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,4],[2,5,3],[3,3,3]]⟩
def goal_1f943ae9b40bee00b5e8a85f8b118438bcdc42b41ea8a44c2d020aa5dc4bbaa9 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,2,1],[3,2,4],[4,1,3],[4,4,4]]⟩
theorem rule_1f963d2fc8f448171c7ffe64c28c4226e1538e43a0388b0cba2502ef359c1e47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,4,15],[8,16,13,9,10,15,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,10,15,12],[[8,13,8,14,14,4,15]]⟩ (by decide)
#print axioms rule_1f963d2fc8f448171c7ffe64c28c4226e1538e43a0388b0cba2502ef359c1e47
theorem rule_1f966db8ca7d707e28415a165687087cea814f75ebdfb25e0e4a3bbc5853a3be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,5,9],[11,8,8,8,13],[12,12,4,1,5]]⟩ := renews _ ⟨[0,10,7,12,5,9,12,4,1,5],[[10,6,7,7,11],[11,8,8,8,13]]⟩ (by decide)
#print axioms rule_1f966db8ca7d707e28415a165687087cea814f75ebdfb25e0e4a3bbc5853a3be
theorem rule_1f96a747bc9c905d593082279387484a90af44de42a1a23752a87c1c115f8624 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,6],[4,6,2]]⟩ := renews _ ⟨[0,3,5,6,4,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_1f96a747bc9c905d593082279387484a90af44de42a1a23752a87c1c115f8624
theorem rule_1f96b62c80bd686ea72e3349c727fd7c203d0e592352844dcd1e036584379cbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,9,16],[9,16,15,10,11,17,16,14],[16,15,16,3,4,12,6,16]]⟩ := renews _ ⟨[0,16,15,3,4,12,6,16,9,15,10,11,17,16,14],[[9,15,9,15,16,5,9,16]]⟩ (by decide)
#print axioms rule_1f96b62c80bd686ea72e3349c727fd7c203d0e592352844dcd1e036584379cbe
theorem rule_1f97067948669e20bd566bc1950f32c08c22c0befd88ea8ba9916f40ee1e3de5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5,1],[[5,1]]⟩ (by decide)
#print axioms rule_1f97067948669e20bd566bc1950f32c08c22c0befd88ea8ba9916f40ee1e3de5
def goal_1f9814c69960bfdebefa08d969b664fb0d95376440a16b088d88f128f5dc194d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,4,3],[6,7,5]]⟩
theorem rule_1f9822451cc4e28b873f350e387e6792850656737708b88c54c5dca8ee8e197c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,5,9,8],[9,1,3,3,10],[9,3,7,5,11]]⟩ := renews _ ⟨[0,9,1,3,3,10,7,5,11],[[3,2,5,9,8]]⟩ (by decide)
#print axioms rule_1f9822451cc4e28b873f350e387e6792850656737708b88c54c5dca8ee8e197c
def goal_1f98723297d08890a6c32821289cb6440ec6dbff47aa9847ceebfa9fa5088086 : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,7,8,1,11,3],[12,1,1,12,6,10],[12,13,13,4,8,3]]⟩
theorem rule_1f9891e82f3eb25939293a5995030a040dfd01ba5f7d3d8b979575fa94d6a700 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,3],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,9],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_1f9891e82f3eb25939293a5995030a040dfd01ba5f7d3d8b979575fa94d6a700
theorem rule_1f9977d856d328b9c151124f99240ff1a5fb8eb673d0f89d07a1e247689427a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[5,2,6],[6,3,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,5],[[4,4,1],[5,2,6]]⟩ (by decide)
#print axioms rule_1f9977d856d328b9c151124f99240ff1a5fb8eb673d0f89d07a1e247689427a1
def goal_1f9acefcd07bf662645da8f22ff99dc701d1080a0baf8af1a3363e7ac7bebc47 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,4]]⟩
def goal_1f9b5a242afcd2e979c18c7a4f288de73b76209f0c095a60f8412584d48f0714 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,2,5]],[[2,6,1],[3,2,4],[4,4,6],[6,1,6],[6,4,4]]⟩
theorem rule_1f9b88d0d68c9eec3c77861ca7cbd761ae12404cde78760d238d3950862195c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,17,6],[9,16,15,10,11,15,18,15],[16,19,16,19,4,16,16,15]]⟩ := renews _ ⟨[0,16,19,19,4,16,16,15,9,15,10,11,15,18,15],[[9,15,9,16,15,4,17,6]]⟩ (by decide)
#print axioms rule_1f9b88d0d68c9eec3c77861ca7cbd761ae12404cde78760d238d3950862195c6
theorem rule_1f9ba7d459048578f8340d5049f785458a52d79aef72d1e9f58b75b6b8721c25 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,6,1,1,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_1f9ba7d459048578f8340d5049f785458a52d79aef72d1e9f58b75b6b8721c25
theorem rule_1f9bdf277909ff9008bc6664b2b4ed8094c94917a73ed270ff2b8db9785894e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,3,9],[9,7,10,7],[11,12,9,10]]⟩ := renews _ ⟨[0,8,1,3,9,11,12,10],[[9,7,10,7]]⟩ (by decide)
#print axioms rule_1f9bdf277909ff9008bc6664b2b4ed8094c94917a73ed270ff2b8db9785894e4
theorem rule_1f9c5adf839f0c56e58c2ed1fee583b395b4ca532c3caaa94ee7f4e434c5e0e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[8,14,13,9,10,13,14],[14,15,14,16,4,13,6]]⟩ := renews _ ⟨[0,14,15,16,4,13,6,8,13,9,10,13,14],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_1f9c5adf839f0c56e58c2ed1fee583b395b4ca532c3caaa94ee7f4e434c5e0e3
def goal_1f9cc989508362638451921cff6684b27fcbac5c17d78830ecaa0cedfd44759e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,5]]⟩
theorem rule_1f9d0f6e078edd32906072b36d1828cd8617bf6402bf055f9ad6c516663c8847 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,12,13,4,1,6],[5,8,14,1,5,6],[10,6,15,15,8,16],[15,2,13,13,1,6]]⟩ := renews _ ⟨[0,10,6,15,15,8,16,2,13,13,1,6],[[1,12,13,4,1,6],[5,8,14,1,5,6]]⟩ (by decide)
#print axioms rule_1f9d0f6e078edd32906072b36d1828cd8617bf6402bf055f9ad6c516663c8847
def goal_1f9da236f59f6c4180ee5569845b189e16ff1ad1032989c8c116b7b9386c5422 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,3,7],[7,2,5],[7,7,4]]⟩
theorem rule_1f9f5bf0f95150920ed4d52204a3006f0e45f6f85e18723345d978b7dd9b26c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,4,3],[6,6,1]]⟩ := renews _ ⟨[0,6,4,3,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_1f9f5bf0f95150920ed4d52204a3006f0e45f6f85e18723345d978b7dd9b26c2
def goal_1f9fe5db8f340a350b3e698eadfdc904f6e0aa7a076cce3c1d4294ec1c7edfd5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,1],[3,6,5],[4,7,8]]⟩
def goal_1fa03f5316c03daf02a899f2c5cfea7196f5a2aaabde9a6d1d4dd6fea079c73d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[3,4,5],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_1fa07f4b2bab382bca1b812154d43f95d99e656518e6fe6dd0d0172d11a2c065 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,19,17],[20,17,21,17,17,18],[20,17,21,20,16,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,19,17,20,17,21,17,17],[[7,16,7,16,16,17],[20,17,21,20,16,16]]⟩ (by decide)
#print axioms rule_1fa07f4b2bab382bca1b812154d43f95d99e656518e6fe6dd0d0172d11a2c065
theorem rule_1fa0d105a3372a7dee2ced03849d63b70018802ce49ded9ab000aa958a97a740 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,8],[3,7,4],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,3,8],[3,7,4]]⟩ (by decide)
#print axioms rule_1fa0d105a3372a7dee2ced03849d63b70018802ce49ded9ab000aa958a97a740
def goal_1fa0d7f9eacbc8c3aa0ad4598e316f69dca3054025b53de393062e8c69b9829d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[6,5,7],[6,8,2]]⟩
def goal_1fa0d96cb0bb11bdca13e5fe7f743e2d82ccb33096a609dbd36f46273a922974 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,2],[4,3]]⟩
theorem rule_1fa16be7aac53622e46c91b905bde36b2b2f34cffac782a091d3e2a7db006c13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,8,10,5,6],[8,1,11,8,8],[9,1,12,9,9],[11,3,11,10,13]]⟩ := renews _ ⟨[0,11,3,11,10,13,2,8,5,6],[[8,1,11,8,8],[9,1,12,9,9]]⟩ (by decide)
#print axioms rule_1fa16be7aac53622e46c91b905bde36b2b2f34cffac782a091d3e2a7db006c13
theorem rule_1fa1746334b2dd11ae0eeee096292f4c05660bee794ddd246b5eca943fa7728d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[22,23,25,26,23,25,25,22],[24,27,24,3,24,24,6,23],[28,23,25,26,24,23,22,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,28,23,25,26,24,23,22],[[9,22,9,22,4,22,22,23],[22,23,25,26,23,25,25,22]]⟩ (by decide)
#print axioms rule_1fa1746334b2dd11ae0eeee096292f4c05660bee794ddd246b5eca943fa7728d
theorem rule_1fa1eaf67f8137fd5a2e372f22946f9502fdb7f9bf0188bf76e86ad4f1b69a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_1fa1eaf67f8137fd5a2e372f22946f9502fdb7f9bf0188bf76e86ad4f1b69a52
theorem rule_1fa2f360142dd5f6086b5443c39f58bd71ba0d432ae19e6043ffb356ff069c49 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,9,7,9,4,12],[11,13,14,12,12,6],[12,12,15,7,16,9]]⟩ := renews _ ⟨[0,11,13,14,12,12,6,12,15,7,16,9],[[7,9,7,9,4,12]]⟩ (by decide)
#print axioms rule_1fa2f360142dd5f6086b5443c39f58bd71ba0d432ae19e6043ffb356ff069c49
theorem rule_1fa4a98886e47b39fcad7064a796bc22c77bd63f7489f20782b9f6aaf6ad6ed9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,5],[8,9,7,2],[9,10,5,1]]⟩ := renews _ ⟨[0,8,9,7,2,10,5,1],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_1fa4a98886e47b39fcad7064a796bc22c77bd63f7489f20782b9f6aaf6ad6ed9
theorem rule_1fa51a1bf7045b0d9275b2ef095bf16578d1863dab1f46cf7d782cda7ad17bac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,6,5],[5,2,1,4],[8,5,1,2]]⟩ := renews _ ⟨[0,5,2,1,4,1,6,5],[[8,5,1,2]]⟩ (by decide)
#print axioms rule_1fa51a1bf7045b0d9275b2ef095bf16578d1863dab1f46cf7d782cda7ad17bac
def goal_1fa597a74b55647028d226d14db7e21cb9102d1a27c212fe7ec691f2e16c8395 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[2,2,2],[2,2,3],[3,3,3]]⟩
theorem rule_1fa5b10c2a0227e02d7ace3907212ccf4800c15920946b63b14b7fc4cf0b0cf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,8,9],[11,4,6,6,8],[11,9,1,10,1]]⟩ := renews _ ⟨[0,11,9,1,10,1,1,11,8,9],[[11,4,6,6,8]]⟩ (by decide)
#print axioms rule_1fa5b10c2a0227e02d7ace3907212ccf4800c15920946b63b14b7fc4cf0b0cf9
def goal_1fa6071e75d32d4d2164c28eefebbdff7a2ad974c0358ed6cdc476a633e0bb93 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[3,3,1],[5,6,2],[5,6,5]]⟩
def goal_1fa63ab99523630d2ae0aa6f464ddbc79f7d3ec6a480659b6a118436097add90 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,5],[5,5,4],[6,1,5]]⟩
theorem rule_1fa6894c64193ef5983cd33ff27724e2392a6d109751f403defd872d1ccd590f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,4],[6,1,5],[6,7,2]]⟩ := renews _ ⟨[0,1,6,7,3,4],[[6,1,5],[6,7,2]]⟩ (by decide)
#print axioms rule_1fa6894c64193ef5983cd33ff27724e2392a6d109751f403defd872d1ccd590f
theorem rule_1fa6b43255a05c0b958ae22eac891580b19ce470e569924d48597226628d64ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,6,7,10],[8,10,8,11,7],[9,11,9,3,2]]⟩ := renews _ ⟨[0,9,11,3,2,8,6,7,10],[[8,10,8,11,7]]⟩ (by decide)
#print axioms rule_1fa6b43255a05c0b958ae22eac891580b19ce470e569924d48597226628d64ec
theorem rule_1fa722962fea08473c25fc3f7df72b790be1611d96774333c5010b08c6190e59 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,9,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_1fa722962fea08473c25fc3f7df72b790be1611d96774333c5010b08c6190e59
def goal_1fa7517a726889518cb2dd9b259ada63fa6626992c1361e56b8afb32c439abbb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,2],[3,5,2],[5,6,4],[6,1,4]]⟩
theorem rule_1fa7905a44180e82f72ce007e56846138ca86b48c1892b8efbd148fec22f2581 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,5,10]],[[4,2,8,9,11,9],[8,8,8,3,11,3],[11,5,11,5,9,8]]⟩ := renews _ ⟨[0,4,2,8,9,11,9,8,8,3,3],[[11,5,11,5,9,8]]⟩ (by decide)
#print axioms rule_1fa7905a44180e82f72ce007e56846138ca86b48c1892b8efbd148fec22f2581
theorem rule_1fa7e34a8cbc2c685290f5fa5ff8365b52e7ed649e8ef7f1281beb0df984114c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_1fa7e34a8cbc2c685290f5fa5ff8365b52e7ed649e8ef7f1281beb0df984114c
theorem rule_1fa81c427773d8feb4847c879a4933d7e8d2a2866cba580a9111f3740d20b538 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[9,7,7,8]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[9,7,7,8]]⟩ (by decide)
#print axioms rule_1fa81c427773d8feb4847c879a4933d7e8d2a2866cba580a9111f3740d20b538
def goal_1fa8a9ad26befbead939a9247dea3a494bc2a46a17ac8325ceaf26331c5599d5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,1],[6,6,5],[7,8,6]]⟩
theorem rule_1fa8f56c8eee01bb35067e9945f9503cd9b30ec585a7fc9fa73827505295c8b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[8,12,11,13,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,8,11,13,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_1fa8f56c8eee01bb35067e9945f9503cd9b30ec585a7fc9fa73827505295c8b0
theorem rule_1fa949c0e6158e4276e1508169023b6cc2993393766d1c232f92264d52204b69 : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_1fa949c0e6158e4276e1508169023b6cc2993393766d1c232f92264d52204b69
theorem rule_1fa9558765b60e5483fa9f3e474b6b8c834c24dc8477ba8e97f31c23bdbf49f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_1fa9558765b60e5483fa9f3e474b6b8c834c24dc8477ba8e97f31c23bdbf49f2
def goal_1faaa2e43927d90f0f81bc24f0334e65e6af7ab9a9624537540a747d59b5015f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,7],[7,1,1]]⟩
def goal_1fab7364bb8c29c3cadfc40dc7a0c41b3df47ee8853c5457dba396330d13be7f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,1],[4,2],[4,5]]⟩
theorem rule_1fabbd35d4a07fa5d4b2eba9708a1af49ee9b14dc7007b1f261127559f90dd02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,1,12,11],[9,13,14,15,1,14],[14,14,15,7,10,6]]⟩ := renews _ ⟨[0,9,13,14,15,1,14,14,15,7,10,6],[[1,11,1,1,12,11]]⟩ (by decide)
#print axioms rule_1fabbd35d4a07fa5d4b2eba9708a1af49ee9b14dc7007b1f261127559f90dd02
theorem rule_1fabebfba097352c1c539fa642f564ec071438bb27fcd8280710982d988ad5f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,3,1,11,5],[4,13,1,4,13,10],[9,14,14,7,11,12],[14,12,7,1,14,11]]⟩ := renews _ ⟨[0,9,14,14,7,11,12,12,7,1,14,11],[[1,12,3,1,11,5],[4,13,1,4,13,10]]⟩ (by decide)
#print axioms rule_1fabebfba097352c1c539fa642f564ec071438bb27fcd8280710982d988ad5f9
def goal_1fabf8097df6f69f439f5dbd536c51e4ab15165cd0f3f7ddea7eb95da082048d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,1,6],[3,4,5]]⟩
theorem rule_1fac4000dc48866a30acb647df8d944cec75b5b677b3b128fd267874a8f1cba9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4]]⟩ (by decide)
#print axioms rule_1fac4000dc48866a30acb647df8d944cec75b5b677b3b128fd267874a8f1cba9
theorem rule_1fac7d8940dcf09c25e42a51621c8b6a7d33316376586e890b1f168ca8192e28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,7,8],[9,8,3]]⟩ := renews _ ⟨[0,9,8,3,7,8],[[2,6,7]]⟩ (by decide)
#print axioms rule_1fac7d8940dcf09c25e42a51621c8b6a7d33316376586e890b1f168ca8192e28
theorem rule_1facb2fee8c28aed08bb5db43cb74b6e4420f677bac4cb8f98875faf491e68dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_1facb2fee8c28aed08bb5db43cb74b6e4420f677bac4cb8f98875faf491e68dc
def goal_1facd7590118b3344702a13de7d238a279ff18ce910da99c4457046dfbf06e1a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,7],[5,6,1],[7,2,2]]⟩
def goal_1fad1950eaa88383f76051aacd1970d20a095d2e41ba27d87ef9b9a7a5f530a4 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,3,3],[2,2,3],[3,2,1]]⟩
theorem rule_1fad31d09e8fe7dc899338d63179e9604d332e1c94f0d3e70e1f035e35227770 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[10,6,9,3],[11,10,7,8]]⟩ := renews _ ⟨[0,4,4,8,9,10,6,3],[[11,10,7,8]]⟩ (by decide)
#print axioms rule_1fad31d09e8fe7dc899338d63179e9604d332e1c94f0d3e70e1f035e35227770
theorem rule_1faddda952c3c839a97b1bd98b793670f5cce831cc9674be31faa808dff3f3bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,7],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,3,7,7,7,2],[[1,5,6],[5,7,1]]⟩ (by decide)
#print axioms rule_1faddda952c3c839a97b1bd98b793670f5cce831cc9674be31faa808dff3f3bd
theorem rule_1fae977c1cf7d4968290173b5eb7d76bac959dd87c86a1e99c917922b62c6b5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,12,14,15],[7,7,4,4,7,7],[12,15,12,9,16,1]]⟩ := renews _ ⟨[0,12,15,12,9,16,1,6,13,12,14,15],[[7,7,4,4,7,7]]⟩ (by decide)
#print axioms rule_1fae977c1cf7d4968290173b5eb7d76bac959dd87c86a1e99c917922b62c6b5e
theorem rule_1faede56b2c4e77ff5a0d626dbf8008115c35c17f0cb56b858ae3fd6ea13e603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_1faede56b2c4e77ff5a0d626dbf8008115c35c17f0cb56b858ae3fd6ea13e603
def goal_1faeed7ab1b8949e2f55cd9a71d423003c8cbcd0560835bcf32ffde37d930c6a : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,1],[4,3,3,5],[4,6,4,7],[6,3,4,6]]⟩
theorem rule_1faf5f2ead0fab067c19524da04ee0e9e7010470f115a2410dcb311ddfc9733e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,1,13,11],[7,14,7,15,14,14],[15,15,14,8,14,10],[15,16,15,3,4,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,14,8,14,10],[[1,11,12,1,13,11],[7,14,7,15,14,14]]⟩ (by decide)
#print axioms rule_1faf5f2ead0fab067c19524da04ee0e9e7010470f115a2410dcb311ddfc9733e
theorem rule_1faf811f748cdf8799226c129c88052940a235d2b736731c9c40ace7eae3adfe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,9],[4,10,2,11],[10,6,10,8],[12,1,10,9]]⟩ := renews _ ⟨[0,10,6,10,8,2,7,9],[[4,10,2,11],[12,1,10,9]]⟩ (by decide)
#print axioms rule_1faf811f748cdf8799226c129c88052940a235d2b736731c9c40ace7eae3adfe
def goal_1faf9f7346875bd021ae3f0b3ec00d6c852b5669d91f9215201606d7de1e9ec9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[5,6,2],[6,1,6]]⟩
def goal_1fb021404713dd086ea273658117312a97303008f27e7b7835c396b736fa3b13 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,3,5],[9,5,1,3],[9,8,9,10]]⟩
theorem rule_1fb07b6372c7881b58430f52e56cd971f4388fc488b0697285d25f97f1e2d046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_1fb07b6372c7881b58430f52e56cd971f4388fc488b0697285d25f97f1e2d046
def goal_1fb0bb907a6a6fd9e22078b4956ee58264c53ea7350faf57e325a8b2d3dbcfcf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,7,7],[8,2,1],[9,5,6]]⟩
theorem rule_1fb0d7edf6f03a99c0db1a948e902378c82dfd1547aa2ce9368db140d9abac69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,6,2],[5,6,2],[5,7,6],[7,6,1]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[4,6,2],[5,6,2],[7,6,1]]⟩ (by decide)
#print axioms rule_1fb0d7edf6f03a99c0db1a948e902378c82dfd1547aa2ce9368db140d9abac69
def goal_1fb0ec1a2f430a9e20df2d3943836d4ec11d6d92205d6fc0f07fc311834bfeeb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,7,6],[5,7,1]]⟩
def goal_1fb0fcf9ff740a365d4d1cbce62618900e70c3c780d9bcc94f67a2ac7b536c74 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,6,7]]⟩
theorem rule_1fb16177092be1654b40a6055ae4414af0854a7ee880f6a0a9d1db666e88d2d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1fb16177092be1654b40a6055ae4414af0854a7ee880f6a0a9d1db666e88d2d5
theorem rule_1fb164c8a2f548b8740c53a034af9b3dd9278abe77a4c0d23ad14fb8c3325887 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,13],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,11,13],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_1fb164c8a2f548b8740c53a034af9b3dd9278abe77a4c0d23ad14fb8c3325887
theorem rule_1fb169f31b11493e9b5f8b0406c018e1cbf08d78daa21ee331e2afc94fdbd483 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,8],[10,5,5,5],[10,5,9,10]]⟩ := renews _ ⟨[0,1,8,9,8,10,5,10],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_1fb169f31b11493e9b5f8b0406c018e1cbf08d78daa21ee331e2afc94fdbd483
theorem rule_1fb21d2fce35edb9748e6c42a0be203471a78636748c9de5f9dd435e9e262c58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1fb21d2fce35edb9748e6c42a0be203471a78636748c9de5f9dd435e9e262c58
theorem rule_1fb21fde7714861336c38386f534cbfb56149783d42e544026bff1077fc1eb22 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1fb21fde7714861336c38386f534cbfb56149783d42e544026bff1077fc1eb22
theorem rule_1fb268051f550192eee23f9f2bacbcecc2962f0ae89360dceb19966c0d53b185 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_1fb268051f550192eee23f9f2bacbcecc2962f0ae89360dceb19966c0d53b185
theorem rule_1fb2be1deda878f13a698ca055881e392510fbf97ea5d9c2e54216a16d412535 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,5],[6,3,8,4]]⟩ := renews _ ⟨[0,6,3,8,4,1,9,4],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_1fb2be1deda878f13a698ca055881e392510fbf97ea5d9c2e54216a16d412535
theorem rule_1fb2debc31db67d253bd53f64ef24e830faeefa3086054d31bd1d27a7fe69a78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_1fb2debc31db67d253bd53f64ef24e830faeefa3086054d31bd1d27a7fe69a78
theorem rule_1fb349ff1dafda4241ce81d24efb2e72d8f477b20a9c60496fdafb4a1c8a7d76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,2],[4,4,2],[4,7,2]]⟩ := renews _ ⟨[0,4,4,2,2,2],[[1,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_1fb349ff1dafda4241ce81d24efb2e72d8f477b20a9c60496fdafb4a1c8a7d76
theorem rule_1fb49adc12212fa1f28ba49fbe89c33d5e09f46f4d288328cf4a26873dd1fe23 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,12,6],[11,7,2,11,11,11],[12,3,11,4,5,6]]⟩ := renews _ ⟨[0,12,3,11,4,5,6,11,4,12,6],[[11,7,2,11,11,11]]⟩ (by decide)
#print axioms rule_1fb49adc12212fa1f28ba49fbe89c33d5e09f46f4d288328cf4a26873dd1fe23
theorem rule_1fb4a647480a1fe865063ce7a17a71c070b26b975e7d6a0c16c74a4009cb038b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,4],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1fb4a647480a1fe865063ce7a17a71c070b26b975e7d6a0c16c74a4009cb038b
theorem rule_1fb50efcc9689e50b4a3052fb16dc2f8920e236009dc003ca100bcc7a650f35b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,3]],[[2,4,2],[4,5,6],[5,4,5],[6,2,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,5,6],[6,2,6]]⟩ (by decide)
#print axioms rule_1fb50efcc9689e50b4a3052fb16dc2f8920e236009dc003ca100bcc7a650f35b
theorem rule_1fb533fbd47b6a93b9720d91eae958f45bbb85bdf66a76f27706f0874fb90cbd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,10],[11,1,10,4,5],[11,8,8,2,10]]⟩ := renews _ ⟨[0,11,1,10,4,5,1,5,6,10],[[11,8,8,2,10]]⟩ (by decide)
#print axioms rule_1fb533fbd47b6a93b9720d91eae958f45bbb85bdf66a76f27706f0874fb90cbd
theorem rule_1fb59a04904edf61e00806099655024f0cfd0737a6c2cd282c0bbdef7af44748 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,5,10],[7,12,7,12,11,12],[11,12,11,3,4,9]]⟩ := renews _ ⟨[0,11,12,3,4,9,4,12,8,5,10],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_1fb59a04904edf61e00806099655024f0cfd0737a6c2cd282c0bbdef7af44748
def goal_1fb5bc1e7c16374889a052fd6242a93fb4ecf0d6d04b81892259c88d9d56ee9c : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,4]]⟩
theorem rule_1fb5bcee0314dee2b7d51656cc29cb4c614f40bf0b69d73828fb508e9cb9262f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,5],[8,9,1,10],[10,3,5,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,5,7],[[8,1,8,5]]⟩ (by decide)
#print axioms rule_1fb5bcee0314dee2b7d51656cc29cb4c614f40bf0b69d73828fb508e9cb9262f
theorem rule_1fb61cf0cdb170e9132445b32080a6de3c6f10b760e15ba4441cd9bd1ad54ddd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,9,14],[17,16,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,18,7,10,15,10,15,12,9,14],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_1fb61cf0cdb170e9132445b32080a6de3c6f10b760e15ba4441cd9bd1ad54ddd
def goal_1fb6226e5af6718cf7777844d575fa46ac36279f3311f97b10b3eb925d7e5921 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,1,1],[4,5,2],[5,1,4],[6,6,4]]⟩
theorem rule_1fb6a168361ec53c244bfe18fe23e9cee556475f6cecddff6fc18d70deb2b03f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,4],[4,2,7]]⟩ := renews _ ⟨[0,2,5,4,2,7],[[1,4,6]]⟩ (by decide)
#print axioms rule_1fb6a168361ec53c244bfe18fe23e9cee556475f6cecddff6fc18d70deb2b03f
theorem rule_1fb6aa619ef1818a1a70f9d797c83d398a95f55adc89163fbff65ad67cb563e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,2,1,3],[2,2,3,7],[4,4,2,7]]⟩ := renews _ ⟨[0,4,4,2,7,2,3],[[1,2,1,3]]⟩ (by decide)
#print axioms rule_1fb6aa619ef1818a1a70f9d797c83d398a95f55adc89163fbff65ad67cb563e5
theorem rule_1fb7689932f24233e9ef9e5e9d8c3ea3a026960a28372242dd8cc563daf244e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,9,7],[13,14,13,3,4,12]]⟩ := renews _ ⟨[0,13,14,3,4,12,7,11,8,9,7],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_1fb7689932f24233e9ef9e5e9d8c3ea3a026960a28372242dd8cc563daf244e1
theorem rule_1fb7a2984720994d116e853e96a9d579c7c88ec8cc6810c9e070b69b0ff7f425 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,12],[10,16,15,10,15,12,12,13],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,13],[[9,15,9,15,4,15,15,12]]⟩ (by decide)
#print axioms rule_1fb7a2984720994d116e853e96a9d579c7c88ec8cc6810c9e070b69b0ff7f425
def goal_1fb86ec748c02ca580a9959c4555cf8bf59531559b158f7a87adb8d51801d06b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
def goal_1fb88000ee338263d7ba9eba39ce35d86e05ee2ac8c4f90f581b276a39b9ecd2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[5,5,6],[7,2,8]]⟩
theorem rule_1fb92d95bda9649dd84b0aed5abb73aaa8b93198dcc424ee4ce3a0ca346540f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[15,16,15,3,4,5,6],[17,15,13,9,8,8,8]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,17,13,9,8,8,8],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_1fb92d95bda9649dd84b0aed5abb73aaa8b93198dcc424ee4ce3a0ca346540f0
theorem rule_1fb93b5ca2509c02d2e2499d5e7356faf63156fe1525a38800e1608e49bd8e78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,13,13],[16,16,17,18,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,16,17,18],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_1fb93b5ca2509c02d2e2499d5e7356faf63156fe1525a38800e1608e49bd8e78
theorem rule_1fb945774d8dc3def7a3c46281759b6595d9bf9f8628cb4ea7f5bc115d1a3be5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,3,16,17],[15,14,18,14,13],[17,16,17,3,14],[17,17,13,7,14]]⟩ := renews _ ⟨[0,17,16,3,14,17,13,7,14,15,14,3,16],[[6,13,6,13,14],[15,14,18,14,13]]⟩ (by decide)
#print axioms rule_1fb945774d8dc3def7a3c46281759b6595d9bf9f8628cb4ea7f5bc115d1a3be5
def goal_1fb96a74a2683e36ef5f26a8520b1f25a584b61f86fd63faef64c8d1d9a4721c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,5],[5,4]]⟩
theorem rule_1fb9ca2cdf49a19db890dd14b406cefa38073da39831cc749d7e4cc6f265a898 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_1fb9ca2cdf49a19db890dd14b406cefa38073da39831cc749d7e4cc6f265a898
theorem rule_1fb9e3a5085140bda32aa8a7b6e33fc50bc79218648d63eda8a0238d7a1ad738 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,9],[12,11,5,3,11],[12,11,7,10,3]]⟩ := renews _ ⟨[0,12,11,7,10,3,6,11,8,9],[[12,11,5,3,11]]⟩ (by decide)
#print axioms rule_1fb9e3a5085140bda32aa8a7b6e33fc50bc79218648d63eda8a0238d7a1ad738
theorem rule_1fbac20858701c494e0ddcdc767dec7ca9ba8c982ff67032cc85cbb22ace7358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,14,12,12,15,16],[15,14,12,14,15,12]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,14,12,12,15,16],[15,14,12,14,15,12]]⟩ (by decide)
#print axioms rule_1fbac20858701c494e0ddcdc767dec7ca9ba8c982ff67032cc85cbb22ace7358
theorem rule_1fbbf7a838a640cb68d7240ae4997c8c5a06238b5efd0c46149e8bab68cbdaa3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[4,6],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,2,5,3],[[4,6],[6,2]]⟩ (by decide)
#print axioms rule_1fbbf7a838a640cb68d7240ae4997c8c5a06238b5efd0c46149e8bab68cbdaa3
theorem rule_1fbc21edb18ef14d895e3068f6182724e5d51e3aeec17699956cb0f7ed250d17 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,3,15],[6,15,6,15,13],[6,16,15,7,13],[16,15,16,3,13],[17,13,14,7,16]]⟩ := renews _ ⟨[0,16,15,3,13,6,15,7,13,17,13,14,7],[[3,13,14,3,15],[6,15,6,15,13]]⟩ (by decide)
#print axioms rule_1fbc21edb18ef14d895e3068f6182724e5d51e3aeec17699956cb0f7ed250d17
theorem rule_1fbc398da54527ae67ce14750271a834bc6a1792ece01e762713e934af255afb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,3],[10,12,12,12,10],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,3],[[6,9,6,10,3],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_1fbc398da54527ae67ce14750271a834bc6a1792ece01e762713e934af255afb
def goal_1fbcdc727023b693e0bbf1f0ca9e7e0c917518c71d60ba0f4e382d5ed6683847 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[2,3,2],[2,3,2],[3,3,2]]⟩
theorem rule_1fbcdef7d7acc4920a00216cd050b0c098b55f7e0f1444adedf845a71298f283 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,2,8],[8,7,9],[9,2,1]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[8,7,9],[9,2,1]]⟩ (by decide)
#print axioms rule_1fbcdef7d7acc4920a00216cd050b0c098b55f7e0f1444adedf845a71298f283
theorem rule_1fbdb4c34e21a74345307c111e53844286aee27ab082e619e5ec278d9d9373d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,1],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4],[5,6,1]]⟩ (by decide)
#print axioms rule_1fbdb4c34e21a74345307c111e53844286aee27ab082e619e5ec278d9d9373d4
theorem rule_1fbe008e1f6f13de6337ec5d629edc31e78053af99e44050ae3691518a5e652f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,10,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,10,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1fbe008e1f6f13de6337ec5d629edc31e78053af99e44050ae3691518a5e652f
theorem rule_1fbe5a0f55dae0a38cd3f1acd582a5db7841866531aef6e9307b555bfcbd17e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,6,4],[4,2,7,2],[4,8,8,5]]⟩ := renews _ ⟨[0,4,2,7,2,8,8,5],[[3,3,6,4]]⟩ (by decide)
#print axioms rule_1fbe5a0f55dae0a38cd3f1acd582a5db7841866531aef6e9307b555bfcbd17e3
theorem rule_1fbea3bff02b274c44f566365846c73efdee47723ec6e8f67fc92684759e9e7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_1fbea3bff02b274c44f566365846c73efdee47723ec6e8f67fc92684759e9e7c
theorem rule_1fbfa98bb6d513df0e2e0ca7e28ae0ae798ca457a8a953013016a38f5bb655be : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_1fbfa98bb6d513df0e2e0ca7e28ae0ae798ca457a8a953013016a38f5bb655be
theorem rule_1fc010a2e0d0b8e76abb75e933bdf908b5bce32e83e82bb8ea9f1828129cf5d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,5],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,7,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1fc010a2e0d0b8e76abb75e933bdf908b5bce32e83e82bb8ea9f1828129cf5d9
theorem rule_1fc01fb74fd783276b0a647a0c2902c87a6bcad95d13550dd77cc2a025aaa434 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,2,1,8],[13,7,9,3,5,4],[13,10,12,3,13,10]]⟩ := renews _ ⟨[0,13,10,12,3,13,10,1,8,2,1,8],[[13,7,9,3,5,4]]⟩ (by decide)
#print axioms rule_1fc01fb74fd783276b0a647a0c2902c87a6bcad95d13550dd77cc2a025aaa434
theorem rule_1fc108880832e98881ec36c54e902579e94357f8a8e986c19a12c88b4668a164 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,8,8,7,5,5],[10,2,12,4,12,13],[13,12,14,6,7,12]]⟩ := renews _ ⟨[0,13,12,14,6,7,12,10,2,4,12,13],[[5,8,8,7,5,5]]⟩ (by decide)
#print axioms rule_1fc108880832e98881ec36c54e902579e94357f8a8e986c19a12c88b4668a164
theorem rule_1fc17f7d0c38e2c4625d5de56d30d3dcabca96e542ce39f0d3de0b54615c4003 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,2,8],[7,8,5]]⟩ := renews _ ⟨[0,7,2,8,7,5],[[2,6,6]]⟩ (by decide)
#print axioms rule_1fc17f7d0c38e2c4625d5de56d30d3dcabca96e542ce39f0d3de0b54615c4003
theorem rule_1fc1ab50066120ca1b44300dd7adfc3de5b1e08fd942b6b839161b1866fd77cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_1fc1ab50066120ca1b44300dd7adfc3de5b1e08fd942b6b839161b1866fd77cc
theorem rule_1fc2085cafbef07e6f9d91d60b960d8505e48b7c5668cd9e51ed2eaf3bc97f24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,1,2],[4,2,3],[6,5,6]]⟩ := renews _ ⟨[0,3,6,1,4,2],[[4,2,3],[6,5,6]]⟩ (by decide)
#print axioms rule_1fc2085cafbef07e6f9d91d60b960d8505e48b7c5668cd9e51ed2eaf3bc97f24
def goal_1fc2798c41b1727caa134d7af346a3104e5d9f0d5dc637cfceea3660173bfd4a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,3],[3,2,1]]⟩
theorem rule_1fc2f8ff5881badae509e6de4e5a4a82d7fffc41c47651c9951531315758a4b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_1fc2f8ff5881badae509e6de4e5a4a82d7fffc41c47651c9951531315758a4b1
theorem rule_1fc3d616db6529a9517b9d6b52da9066dae1e8a087a3eb34169a87fb5d8af5e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_1fc3d616db6529a9517b9d6b52da9066dae1e8a087a3eb34169a87fb5d8af5e1
theorem rule_1fc40462cdb61e813eaf957056ca45a2daf01e7e3d29b727bb14eb6430e9f7b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[2,6,2],[4,5,2]]⟩ := renews _ ⟨[0,2,4,4,5,2],[[2,6,2]]⟩ (by decide)
#print axioms rule_1fc40462cdb61e813eaf957056ca45a2daf01e7e3d29b727bb14eb6430e9f7b4
def goal_1fc44f4a4daecb54259d871644d46b1becb9a90496c1c43c5e2d332098121a27 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,1]]⟩
theorem rule_1fc4a24a5521434367392f3596a175e3932c5d2c94c1b17afe617bc61660d0ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,9,3,16],[9,16,15,15,11,15,11,11],[16,17,16,17,4,18,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,18,4,4,9,15,15,11,15,11,11],[[9,15,9,3,15,9,3,16]]⟩ (by decide)
#print axioms rule_1fc4a24a5521434367392f3596a175e3932c5d2c94c1b17afe617bc61660d0ba
def goal_1fc4bbe8b9c22d5281d1f8d463145ba0540278480945afd9f24e3f635f3253c5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,2],[3,3,5],[4,2,3],[4,5,2],[4,6,6]]⟩
theorem rule_1fc4c58f606c4f779064a0fc3ab73e662766ac298325f9d07ed036fe52e080cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,7],[3,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[1,2,1,7]]⟩ (by decide)
#print axioms rule_1fc4c58f606c4f779064a0fc3ab73e662766ac298325f9d07ed036fe52e080cd
theorem rule_1fc50e98da861abae964526b6651f697ebfe5f56ca796942f7ef9ee2cddbd81c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,9,10],[12,14,14,12,12,12],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,9,10],[[7,11,7,11,12,12],[12,14,14,12,12,12]]⟩ (by decide)
#print axioms rule_1fc50e98da861abae964526b6651f697ebfe5f56ca796942f7ef9ee2cddbd81c
theorem rule_1fc598e45627f67d0d089b823944f648ad2787d6cfdaecd1ac9efc8931c3274d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,4,16,16],[18,17,19,17,3,20],[20,20,16,8,16,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,16,17,18,17,19,17,3],[[7,16,7,16,16,17],[18,17,19,4,16,16]]⟩ (by decide)
#print axioms rule_1fc598e45627f67d0d089b823944f648ad2787d6cfdaecd1ac9efc8931c3274d
theorem rule_1fc5b67badf643ae2bdbdb2d987723f76277cf48c9552f54329a282cd63eadce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[11,14,15,14,14,15],[13,13,11,8,12,10],[13,16,13,3,3,5]]⟩ := renews _ ⟨[0,13,16,3,3,5,13,11,8,12,10],[[7,11,7,12,13,11],[11,14,15,14,14,15]]⟩ (by decide)
#print axioms rule_1fc5b67badf643ae2bdbdb2d987723f76277cf48c9552f54329a282cd63eadce
theorem rule_1fc61ed71c8dcbcb87c60b0178bd4081bbd7634bbc1773ed12c3f0962a476611 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,10,11,12],[16,17,16,3,4,5,2]]⟩ := renews _ ⟨[0,16,17,3,4,5,2,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_1fc61ed71c8dcbcb87c60b0178bd4081bbd7634bbc1773ed12c3f0962a476611
theorem rule_1fc68838efbd64dcbade1e602036058081b1e24975385ed688a64e97598f5e7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,17,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,17,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_1fc68838efbd64dcbade1e602036058081b1e24975385ed688a64e97598f5e7c
theorem rule_1fc698caa05fbb48727302f1bf7ec33d8dc9472ece82a18107514c12fbd65756 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,1],[5,2]]⟩ := renews _ ⟨[0,1,5,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_1fc698caa05fbb48727302f1bf7ec33d8dc9472ece82a18107514c12fbd65756
def goal_1fc742ecd892ff55ee29c156b5638e9460711217e0e9de027b2d9d488ab6505a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,2],[5,2,6],[6,7,8],[9,5,5]]⟩
theorem rule_1fc799d02c00833248f7515809cdf766352534869541f04e7571955377f390c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_1fc799d02c00833248f7515809cdf766352534869541f04e7571955377f390c5
def goal_1fc7ea8127d51a028be8f002bf8ca9b740def410cc67f8efb662097a7008838c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,6,3]]⟩
theorem rule_1fc856610833f1a0a0e881fa56b3003673deefa40ef0962cb8c89bbbdfbd0d73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_1fc856610833f1a0a0e881fa56b3003673deefa40ef0962cb8c89bbbdfbd0d73
def goal_1fc86f72ffa6f418afb86f29d1bd3916fa57d339e055f5a494c24b07c34d1029 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[2,1],[4,4]]⟩
theorem rule_1fc87114c80784bf5fa1bf50080af64a90db8d2ac2fb4788ccfba79724a3a6a5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[3,2,1]]⟩ := renews _ ⟨[0,1,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_1fc87114c80784bf5fa1bf50080af64a90db8d2ac2fb4788ccfba79724a3a6a5
theorem rule_1fc885df0f755464875d746e6b9de2976bea21dd55fcf40010d675b0b271d302 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,2],[8,1,7],[9,5,1]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[3,8,2],[5,8,2],[9,5,1]]⟩ (by decide)
#print axioms rule_1fc885df0f755464875d746e6b9de2976bea21dd55fcf40010d675b0b271d302
theorem rule_1fc8d5824d3131edb076f31a195d3d978a327cb0bf18c62866a92fd202c06460 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_1fc8d5824d3131edb076f31a195d3d978a327cb0bf18c62866a92fd202c06460
theorem rule_1fc93c4501c502f6d7a8f67f848d0b0713828275c6b75e103dd194cabb5e4551 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,9],[9,8,1]]⟩ := renews _ ⟨[0,5,9,9,8,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_1fc93c4501c502f6d7a8f67f848d0b0713828275c6b75e103dd194cabb5e4551
def goal_1fc9991cbad999b5d1277ab9e8968bd48ba5f7e204e8a1745e5dc8fd03e124bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,5],[3,7,4],[7,1,7]]⟩
def goal_1fca4de6ea2a8d09096adcbf5f8bc493b9f1da33cf70fc013344e8893ffdbfd5 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,2]]⟩
def goal_1fca5b1a1985cac935e2bb71cde89a11da01de094de709aec97038eddc8fb139 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,5],[4,6,1]]⟩
theorem rule_1fcac30914628bb0c84a080f1d181f982d2a2a2009921f4aa4f3b19fe0409d88 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,11],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1fcac30914628bb0c84a080f1d181f982d2a2a2009921f4aa4f3b19fe0409d88
theorem rule_1fcbea8a9c6f053f669e77f9b9dd234d48fe5becf17b64fbaa91cb1e09f4220a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,6,6],[3,6,3],[5,4,3]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[1,1,4],[5,4,3]]⟩ (by decide)
#print axioms rule_1fcbea8a9c6f053f669e77f9b9dd234d48fe5becf17b64fbaa91cb1e09f4220a
theorem rule_1fce3e99cf668bd531937ba993c41879acec7e27c28bdd5dae3079eee2cd7937 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,5,5],[6,5,4]]⟩ := renews _ ⟨[0,1,3,6,5,4],[[5,5,5]]⟩ (by decide)
#print axioms rule_1fce3e99cf668bd531937ba993c41879acec7e27c28bdd5dae3079eee2cd7937
theorem rule_1fce9d4c29fd4e430b61fda1226a11585771995592ce5bd4e38263c6f71aa652 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,10,7,8,8],[11,2,10,4,12],[12,11,10,3,13]]⟩ := renews _ ⟨[0,11,2,10,4,12,11,10,3,13],[[7,10,7,8,8]]⟩ (by decide)
#print axioms rule_1fce9d4c29fd4e430b61fda1226a11585771995592ce5bd4e38263c6f71aa652
theorem rule_1fcec84b20bde48ac475add53feee38874c94d35a7e6fa38f71fe8b7d3a82801 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[1,5,5,1],[1,7,1,8],[6,3,3,2],[6,7,3,5]]⟩ := renews _ ⟨[0,1,5,5,1,7,8],[[6,3,3,2],[6,7,3,5]]⟩ (by decide)
#print axioms rule_1fcec84b20bde48ac475add53feee38874c94d35a7e6fa38f71fe8b7d3a82801
theorem rule_1fcf028b37ac388ecb4afe22e8fe4cbb0713dbeb51bf18823ee450e0ec63fc83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_1fcf028b37ac388ecb4afe22e8fe4cbb0713dbeb51bf18823ee450e0ec63fc83
theorem rule_1fcf37eb9bb8012b3d3e5170011e7feb76915d5215922f58c6f7b61b65d962f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,6,6,9,9],[8,3,1,3,5],[9,4,9,9,9]]⟩ := renews _ ⟨[0,2,6,6,9,9,9,4,9],[[8,3,1,3,5]]⟩ (by decide)
#print axioms rule_1fcf37eb9bb8012b3d3e5170011e7feb76915d5215922f58c6f7b61b65d962f2
def goal_1fcf5759c10a3f065ece82ea08347b2874c55e81180e167a9a7fc67a9210c88f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[6,4,2]]⟩
theorem rule_1fcf82671ea42b86b6e99ef3ce33a99cee990521d6a9a5417269056b9ccf2c02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,5],[9,8,7]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,6],[9,8,7]]⟩ (by decide)
#print axioms rule_1fcf82671ea42b86b6e99ef3ce33a99cee990521d6a9a5417269056b9ccf2c02
theorem rule_1fcfad7a18f2228da578659dcadc2884d2ddf3a8f7b13f8a5c5dc2e308d9d13d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,11,9,9],[12,13,12,3,13,4]]⟩ := renews _ ⟨[0,12,13,3,13,4,8,11,11,9,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1fcfad7a18f2228da578659dcadc2884d2ddf3a8f7b13f8a5c5dc2e308d9d13d
theorem rule_1fcfc5226b034997c319853027eb1d4df1685d73d9fd2ffc03492feab82552dd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,7,7],[11,11,2,3,6]]⟩ := renews _ ⟨[0,11,9,7,7,11,2,3,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1fcfc5226b034997c319853027eb1d4df1685d73d9fd2ffc03492feab82552dd
def goal_1fcff679d95d10eecb77d372da6f4ff9b1315dcb2f75ffd0b2bdff1cb31200d2 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_1fd02e08f78fedc22b680cda2ec0b8c30538f51c00b39d0c2862fa9ac6ddefd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,16,13,9,9,10,16],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,15,13,9,9,10,16],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_1fd02e08f78fedc22b680cda2ec0b8c30538f51c00b39d0c2862fa9ac6ddefd9
theorem rule_1fd04749ae4920dcf49ecad164c6481f30141573c6a8f46ede6d8bb0619497b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[5,7,4],[6,4,6],[6,7,1],[6,7,1]]⟩ := renews _ ⟨[0,2,6,1,6,7],[[5,7,4],[6,4,6],[6,7,1]]⟩ (by decide)
#print axioms rule_1fd04749ae4920dcf49ecad164c6481f30141573c6a8f46ede6d8bb0619497b0
theorem rule_1fd0eefd320cf57054bbc226d0cbe2232fd20476eba6657acdec8de17b66dfb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,6],[2,3,7],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_1fd0eefd320cf57054bbc226d0cbe2232fd20476eba6657acdec8de17b66dfb0
theorem rule_1fd11a3d5b43a9a49ecce41837ff428224daeb6daf34dd159d5699a32477584c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,12],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1fd11a3d5b43a9a49ecce41837ff428224daeb6daf34dd159d5699a32477584c
theorem rule_1fd16f7e6de6ea67a775d4e8c2ad73e87e10c73b0fe49e9ea68a51f5e75ec6ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,5,9,10],[14,14,14,15,4,5]]⟩ := renews _ ⟨[0,14,14,15,4,5,7,11,5,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1fd16f7e6de6ea67a775d4e8c2ad73e87e10c73b0fe49e9ea68a51f5e75ec6ad
theorem rule_1fd17a837d0995b01236d14804f97fe74ce39020dea6de603acc3f9654867b1f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1fd17a837d0995b01236d14804f97fe74ce39020dea6de603acc3f9654867b1f
theorem rule_1fd17cb151049e1072f5259979b9f61c58341d5b6f999fee2e1236a5d34b072f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[5,7,3],[6,4,6],[7,7,3],[7,7,5]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[6,4,6],[7,7,3],[7,7,5]]⟩ (by decide)
#print axioms rule_1fd17cb151049e1072f5259979b9f61c58341d5b6f999fee2e1236a5d34b072f
def goal_1fd1c265b93b26471a9ae6baf6d0a874901d8ceb38f32266b2fb280c7100dc9f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,3],[5,1,1],[6,1,7],[7,8,5]]⟩
theorem rule_1fd221955cd41fa9608dee886d4a2109535e2688a19832e08323fea846e3810e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,17,15,10,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_1fd221955cd41fa9608dee886d4a2109535e2688a19832e08323fea846e3810e
def goal_1fd279e8842a698d7c782d8cbcf9629eaf7238d81271bab928b48fc04b8f8c97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,7],[3,7,2],[7,3,3]]⟩
def goal_1fd3b4c3afab58243febad642994c1c0d9b4e38b0796213d439d29ee0a79a6aa : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,2],[3,1,1],[3,2,2]]⟩
def goal_1fd46afe1cdd1e60135470f8145dceb841d53a9a4166618de4f9754ef3094a6d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,6],[2,5,1],[2,7,3],[5,4,1]]⟩
theorem rule_1fd4883cde33a34c114505d508dad6c054116b2e8266d417a3b0c18a6a3c1aa6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,2,6,6,2],[10,5,11,12,9],[13,12,10,4,12]]⟩ := renews _ ⟨[0,13,12,10,4,12,5,11,12,9],[[8,2,6,6,2]]⟩ (by decide)
#print axioms rule_1fd4883cde33a34c114505d508dad6c054116b2e8266d417a3b0c18a6a3c1aa6
theorem rule_1fd4b79bad1b05f98bc552be6dd9deafe3ceb09cb61dffd28fbc3c630eb1b4f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,10,11,10],[6,1,12,7,5],[9,13,14,10,12]]⟩ := renews _ ⟨[0,9,13,14,10,12,1,10,11,10],[[6,1,12,7,5]]⟩ (by decide)
#print axioms rule_1fd4b79bad1b05f98bc552be6dd9deafe3ceb09cb61dffd28fbc3c630eb1b4f8
theorem rule_1fd4d75958df41c878213a850a38f7f0573903b1fa18bb6de597bded1a82b346 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[4,6]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_1fd4d75958df41c878213a850a38f7f0573903b1fa18bb6de597bded1a82b346
def goal_1fd55881920da0457b473bd3e579bd816b8f077d5e5ab3cb7efdc2b28aa7e3d8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,2,6],[5,7,4],[6,6,1]]⟩
theorem rule_1fd55fc722f755bf3176f6886d7f33441ad42bd94685dd891a267b5ecd30c45a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,7,3,13],[14,1,12,4,7,14],[14,9,9,2,9,2]]⟩ := renews _ ⟨[0,14,1,12,4,7,14,1,9,7,3,13],[[14,9,9,2,9,2]]⟩ (by decide)
#print axioms rule_1fd55fc722f755bf3176f6886d7f33441ad42bd94685dd891a267b5ecd30c45a
theorem rule_1fd571d0ba5f74f8918fb4bcb92b96278daa2964213faa4ddd2d66144e0f6bf6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[6,4,3],[6,5,7]]⟩ := renews _ ⟨[0,6,4,3,5,7],[[2,5,1]]⟩ (by decide)
#print axioms rule_1fd571d0ba5f74f8918fb4bcb92b96278daa2964213faa4ddd2d66144e0f6bf6
theorem rule_1fd5d7b8954062f4123671b2c457fac2eb61a9e13cdbb35bdbd7b47b9be90de7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,7],[11,8,10,1,4],[11,11,8,2,8]]⟩ := renews _ ⟨[0,11,8,10,1,4,1,7,4,7],[[11,11,8,2,8]]⟩ (by decide)
#print axioms rule_1fd5d7b8954062f4123671b2c457fac2eb61a9e13cdbb35bdbd7b47b9be90de7
theorem rule_1fd5e75b8f4dd1ea4f28c72f16219127a2f7b85367d4c4425e4656b96f82e48e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_1fd5e75b8f4dd1ea4f28c72f16219127a2f7b85367d4c4425e4656b96f82e48e
theorem rule_1fd61f179c75ea4dfbc81e2af360fdd8fb582732c4fd66789de3abd69913cdea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_1fd61f179c75ea4dfbc81e2af360fdd8fb582732c4fd66789de3abd69913cdea
theorem rule_1fd61f88594062084bd20933f5123871173282761b146cfca4a958a72f17018a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,2],[10,5,8,5],[11,7,5,8],[11,7,11,7]]⟩ := renews _ ⟨[0,11,7,5,8,1,9,2],[[10,5,8,5],[11,7,11,7]]⟩ (by decide)
#print axioms rule_1fd61f88594062084bd20933f5123871173282761b146cfca4a958a72f17018a
theorem rule_1fd77b57f4ca4583173f812dba786953538302defbabcba99b2a416a156d4a74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,24,19,23,19],[23,24,24,25,25,25,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,24,24,25,25,25],[[8,19,8,19,4,19,20],[23,20,24,24,19,23,19]]⟩ (by decide)
#print axioms rule_1fd77b57f4ca4583173f812dba786953538302defbabcba99b2a416a156d4a74
def goal_1fd7df6626ea5efd709d788775adb6ce6703e94f8bfc0b72a14c60671d2b3ed8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_1fd834dcffa3f18ffa68edbd2a372346bc89e7ea63964d277be4039c508e46ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,4,6],[6,5,7],[6,8,2]]⟩ := renews _ ⟨[0,6,5,7,4],[[6,8,2]]⟩ (by decide)
#print axioms rule_1fd834dcffa3f18ffa68edbd2a372346bc89e7ea63964d277be4039c508e46ed
def goal_1fd8998b8f6068d8a9ac3720e55ac3eee9fbffb819cab7df6d564af67e2ae65b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,3,5],[6,3,1]]⟩
theorem rule_1fd8e78a93fcfc5f4f652a3a42aedc256f212a88c9ddaecfcfdb309285eb25ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,1,6],[7,6,2],[8,7,4],[8,8,9]]⟩ := renews _ ⟨[0,7,6,2,3,5],[[4,1,6],[8,7,4],[8,8,9]]⟩ (by decide)
#print axioms rule_1fd8e78a93fcfc5f4f652a3a42aedc256f212a88c9ddaecfcfdb309285eb25ee
def goal_1fd97963f34c80c4b4236b3d8c175f944d1e995b595e7c9d46a779c44645dd64 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_1fd99f8a3bb7945575c448de788a63a6668397ffa88e65b3476f4e4017059f9b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[6,2,2,2],[7,4,7,1],[7,7,3,7]]⟩ := renews _ ⟨[0,7,4,7,1,7,3],[[6,2,2,2]]⟩ (by decide)
#print axioms rule_1fd99f8a3bb7945575c448de788a63a6668397ffa88e65b3476f4e4017059f9b
def goal_1fda0fb38cacb1307cc26712f3a6f8779354f90a6f28a68881b60192af93d778 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,6]],[[1,6,6],[6,2,1],[6,2,1],[7,4,1]]⟩
def goal_1fda4f88235899ce8bb6945ee37b0009df5216eb735e56623cd04b40e3b976e1 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6]]⟩
theorem rule_1fda818ffb8ec6b061a89bebf38c45ca2ad80e3f07aa106bdd11c399da63b2a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,11,11,10],[12,12,9,7,9],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,9,7,9],[[6,9,6,9,4],[9,10,11,11,10]]⟩ (by decide)
#print axioms rule_1fda818ffb8ec6b061a89bebf38c45ca2ad80e3f07aa106bdd11c399da63b2a8
theorem rule_1fdaf32cc761fc40bcd9f6431b3be52274a9e55b6f425b645e4807c9bc41c024 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,9],[5,9,10,7],[9,11,9,10]]⟩ := renews _ ⟨[0,2,8,3,9,9,11,10],[[5,9,10,7]]⟩ (by decide)
#print axioms rule_1fdaf32cc761fc40bcd9f6431b3be52274a9e55b6f425b645e4807c9bc41c024
theorem rule_1fdbbccde11a9132530083381ff5064833831ea76986ec2606d722a9a5c113a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[4,6,3],[6,4,4],[7,7,5]]⟩ := renews _ ⟨[0,1,5,4,6,4],[[4,6,3],[7,7,5]]⟩ (by decide)
#print axioms rule_1fdbbccde11a9132530083381ff5064833831ea76986ec2606d722a9a5c113a7
theorem rule_1fdc0a3726c9420d4aca34674e337874ef1597cacb63d5350a4fe2bd692d67b6 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,1,9],[10,1,11,12,13,1]],[[14,11,13,13,11,15],[14,16,8,14,10,16],[16,16,17,11,14,15],[17,17,2,16,10,12],[18,17,5,3,1,17],[18,17,16,14,17,15]]⟩ := renews _ ⟨[0,17,2,16,10,12,18,16,14,15,18,5,3,1],[[14,11,13,13,11,15],[14,16,8,14,10,16],[16,16,17,11,14,15]]⟩ (by decide)
#print axioms rule_1fdc0a3726c9420d4aca34674e337874ef1597cacb63d5350a4fe2bd692d67b6
def goal_1fdc88976e54868233da9b3cea19543c728a4b83a1f5a0a863a4385a83a8a07e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,8,2],[8,8,6]]⟩
theorem rule_1fdd421d5399ab7625d5b93988d68a9bb43bb0df4152b75104954f4ba517ac54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,6],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[1,5],[3,6]]⟩ (by decide)
#print axioms rule_1fdd421d5399ab7625d5b93988d68a9bb43bb0df4152b75104954f4ba517ac54
theorem rule_1fddd0862918d606acef3a8b4a03e6fd13c35181928f5c34d835b7fb836f792e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,10,2,12],[16,17,16,14,4,5,6]]⟩ := renews _ ⟨[0,16,17,14,4,5,6,8,13,9,10,2,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_1fddd0862918d606acef3a8b4a03e6fd13c35181928f5c34d835b7fb836f792e
theorem rule_1fddf32a3f2da792bb78510a0e95ed70132d0211f17e37b0ec37956b2768aa60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,1,2],[4,6,4,3],[8,9,7,6]]⟩ := renews _ ⟨[0,4,6,4,3,1,1,2],[[8,9,7,6]]⟩ (by decide)
#print axioms rule_1fddf32a3f2da792bb78510a0e95ed70132d0211f17e37b0ec37956b2768aa60
theorem rule_1fde7447314d6837de979a8f85d444aeb0faa750f728910b179b687eb53af70c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,2],[9,7,6]]⟩ := renews _ ⟨[0,5,6,7,9,6],[[8,5,2]]⟩ (by decide)
#print axioms rule_1fde7447314d6837de979a8f85d444aeb0faa750f728910b179b687eb53af70c
def goal_1fde9cc45d01e7acdf4715ccee2a653b4b47cd0c016ca5f925deaa0d88030f46 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,4],[4,4]]⟩
theorem rule_1fdf0257b76868ae4152c5c78a29f2bad7bb3f1369ad9ccfef953f3c1d6899ce : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_1fdf0257b76868ae4152c5c78a29f2bad7bb3f1369ad9ccfef953f3c1d6899ce
theorem rule_1fdf73d45306affd3e05cf61bbdb83384497403ada15357046b62a8ae7f0bf70 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[6,3,4],[6,5,6],[7,2,6]]⟩ := renews _ ⟨[0,6,3,4,5,6],[[1,6,7],[7,2,6]]⟩ (by decide)
#print axioms rule_1fdf73d45306affd3e05cf61bbdb83384497403ada15357046b62a8ae7f0bf70
theorem rule_1fdfc0b657f776995d896316b1b3a8869240de15f4e70968187105dfec5f4f73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_1fdfc0b657f776995d896316b1b3a8869240de15f4e70968187105dfec5f4f73
def goal_1fdff4aa4209d5bf3ed295a85a9993d54281881aa22864fe52edd1d2610c7417 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,3]]⟩
theorem rule_1fdffa7233e92e70d98153b5d48535d02a1b95b19546d8190582becfdfa39d2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,2,13,15],[17,14,18,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,2,13],[[6,13,6,13,14],[17,14,18,13,13]]⟩ (by decide)
#print axioms rule_1fdffa7233e92e70d98153b5d48535d02a1b95b19546d8190582becfdfa39d2e
theorem rule_1fe00ed046ec3351e349af0fa499fefcf3dde83e7b90250c51f50f3d1b7e65cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,5,4],[3,11,1,6,3,6],[11,11,1,3,3,10]]⟩ := renews _ ⟨[0,11,11,1,3,3,10,1,6,3,6],[[1,8,3,7,5,4]]⟩ (by decide)
#print axioms rule_1fe00ed046ec3351e349af0fa499fefcf3dde83e7b90250c51f50f3d1b7e65cc
theorem rule_1fe0bb5b955daa08ffdccc6c9f0fc4ed2fd62dc32af7c563e00a9a916c0ea084 : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_1fe0bb5b955daa08ffdccc6c9f0fc4ed2fd62dc32af7c563e00a9a916c0ea084
theorem rule_1fe19c15c72a4c3e570f2cbc173f1072069ed59359ea70758d312615b1a5691a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,7,8],[8,8,1]]⟩ := renews _ ⟨[0,5,3,6,7,8],[[8,8,1]]⟩ (by decide)
#print axioms rule_1fe19c15c72a4c3e570f2cbc173f1072069ed59359ea70758d312615b1a5691a
def goal_1fe1c3b0470fbe2a270eb66b84ba83bae2bfe85fff77138de77af62d1599a555 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,4],[4,4]]⟩
theorem rule_1fe1cb730306bd651ea1fea251aec47d7c96cf7759bfe8c4743b6366038bf5d0 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,5],[2,2,4,7],[4,4,4,7],[7,4,2,7]]⟩ := renews _ ⟨[0,2,4,7,4,7],[[1,6,2,5],[7,4,2,7]]⟩ (by decide)
#print axioms rule_1fe1cb730306bd651ea1fea251aec47d7c96cf7759bfe8c4743b6366038bf5d0
theorem rule_1fe1dc7e13b346590c0adae09e50145d2c1811f7d890fa71bb7939e9f47ca00d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,10],[11,14,14,14,14,15],[13,16,13,3,4,5]]⟩ := renews _ ⟨[0,13,16,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11],[11,14,14,14,14,15]]⟩ (by decide)
#print axioms rule_1fe1dc7e13b346590c0adae09e50145d2c1811f7d890fa71bb7939e9f47ca00d
theorem rule_1fe21155138bb96f48f7133f894e5d70b3419973908fc72e584a9e73e8e506a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,4,12,12,14],[17,18,17,3,17,17,6,19]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,19,10,15,10,4,12,12,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_1fe21155138bb96f48f7133f894e5d70b3419973908fc72e584a9e73e8e506a4
theorem rule_1fe36259a2eafbdc9300000b97383a4bab348471042fa84932a9ca2dd447bb41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,2,7],[3,8,8],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,9,4,6,1],[[1,6,1],[3,2,7],[3,8,8]]⟩ (by decide)
#print axioms rule_1fe36259a2eafbdc9300000b97383a4bab348471042fa84932a9ca2dd447bb41
theorem rule_1fe3932024e40e7c732ac18cc3730416891d501c6edb9cf4081236e5dc9ef9b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,11,12,3,13,5],[12,12,11,8,12,10]]⟩ := renews _ ⟨[0,12,11,3,13,5,12,11,8,12,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_1fe3932024e40e7c732ac18cc3730416891d501c6edb9cf4081236e5dc9ef9b1
def goal_1fe3f63b2538e08960a2e7e9801146fe5646d6c2d81d5dd6b0a4c581752dde5f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,2],[4,4]]⟩
theorem rule_1fe43f532515f4d2834260cf86c6e762b481c227d445dac6d095af5f357f476e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,1],[6,6,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,6,7],[[5,1,1]]⟩ (by decide)
#print axioms rule_1fe43f532515f4d2834260cf86c6e762b481c227d445dac6d095af5f357f476e
theorem rule_1fe49a4f68bb21b96685367cfba2b5a724071d478e71fe9d0e2614f8052ad669 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[20,20,23,20,24,19,21],[20,20,23,21,19,20,19],[21,25,21,3,22,3,20]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,20,20,23,20,24,19],[[8,19,8,19,4,4,20],[20,20,23,21,19,20,19]]⟩ (by decide)
#print axioms rule_1fe49a4f68bb21b96685367cfba2b5a724071d478e71fe9d0e2614f8052ad669
theorem rule_1fe4b2aec8e4de83f13553ae272ffca7af868e17b4a907f2cf32130d900c7226 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,8],[10,11,11,11,12],[11,13,9,1,12]]⟩ := renews _ ⟨[0,10,11,11,11,12,13,9,1,12],[[10,10,8,7,8]]⟩ (by decide)
#print axioms rule_1fe4b2aec8e4de83f13553ae272ffca7af868e17b4a907f2cf32130d900c7226
theorem rule_1fe595d99045590902732a429b0821559f6b0529c76924c46d30c7385bf898f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_1fe595d99045590902732a429b0821559f6b0529c76924c46d30c7385bf898f3
theorem rule_1fe69d0167a17e9f4cdcc11e5d67f0236853296253536dfe81bc0ef3889e5864 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,6]]⟩ (by decide)
#print axioms rule_1fe69d0167a17e9f4cdcc11e5d67f0236853296253536dfe81bc0ef3889e5864
theorem rule_1fe6be86c438e7fca814889ead4d14515cf6817bef7db2c1aded0d2c604ede7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,6,7],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,6,6,7,3,5],[[6,2,1],[7,8,6]]⟩ (by decide)
#print axioms rule_1fe6be86c438e7fca814889ead4d14515cf6817bef7db2c1aded0d2c604ede7e
theorem rule_1fe6d37b2de525736224bb51fe0d00f684d023b9c5ed6a86a3e30545f628471e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,11,4],[13,11,13,3,13,6]]⟩ := renews _ ⟨[0,13,11,3,13,6,8,11,8,11,4],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_1fe6d37b2de525736224bb51fe0d00f684d023b9c5ed6a86a3e30545f628471e
theorem rule_1fe700096ced3d0afbfe5d0a4eef0d7e4a18a8a47665449392f26751be75fbbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_1fe700096ced3d0afbfe5d0a4eef0d7e4a18a8a47665449392f26751be75fbbb
def goal_1fe793674c8884a2f777237d46b78c7dafc9e489039db13a8c0c275b4385ac8e : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,3,2],[2,3,1],[2,3,3]]⟩
theorem rule_1fe7b5b70dc687a0d0737574122600b18ba97f162add93d3d5227c650642f7c9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,3],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,3,5,2],[[4,5]]⟩ (by decide)
#print axioms rule_1fe7b5b70dc687a0d0737574122600b18ba97f162add93d3d5227c650642f7c9
def goal_1fe8192fbfb3d44d28726fc77b58e44446a57f748ec9e75a9e8b911e9a94f930 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,2,4],[4,1,4],[5,3,2],[5,6,1]]⟩
theorem rule_1fe820358df74422c642710603dd27f751ef2a8c536ecee3d1aad44ffe9c1169 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[13,18,18,13,18,18,13],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[13,18,18,13,18,18,13]]⟩ (by decide)
#print axioms rule_1fe820358df74422c642710603dd27f751ef2a8c536ecee3d1aad44ffe9c1169
theorem rule_1fe856c2dfd5e03879676771f3ecdae2221766a2f4d42953dd279714c032bed2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_1fe856c2dfd5e03879676771f3ecdae2221766a2f4d42953dd279714c032bed2
theorem rule_1fe85d2ee912a968be48ab74b481a56a4bb5dc4f074cdb984a3a38a31efc23a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_1fe85d2ee912a968be48ab74b481a56a4bb5dc4f074cdb984a3a38a31efc23a7
theorem rule_1fe89174ecd5bbb9b1accf77f003f017ab15c2c52739828d3e1eb753afa462c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,6,7,4],[4,1,1,8],[7,4,1,7]]⟩ := renews _ ⟨[0,7,4,1,7,1,1,8],[[2,6,7,4]]⟩ (by decide)
#print axioms rule_1fe89174ecd5bbb9b1accf77f003f017ab15c2c52739828d3e1eb753afa462c9
theorem rule_1fe8d7ce7c581f7acf506c2ecfa0950b841430b43da1fe4c135648937e53b7ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,4,11,5],[6,11,7,12,2],[12,10,8,9,8]]⟩ := renews _ ⟨[0,4,10,4,11,5,6,7,12,2],[[12,10,8,9,8]]⟩ (by decide)
#print axioms rule_1fe8d7ce7c581f7acf506c2ecfa0950b841430b43da1fe4c135648937e53b7ec
theorem rule_1fe90793724340bba8c54d385d15dad6aab1ca2db8ba0eac64cb0fdbad7f8bd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,11,10,3,4],[12,13,1,12,12]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,10],[12,13,1,12,12]]⟩ (by decide)
#print axioms rule_1fe90793724340bba8c54d385d15dad6aab1ca2db8ba0eac64cb0fdbad7f8bd5
theorem rule_1fe938131c991a270e362b4494a0880952e3a8529dde85a86c28490331f5d10b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,5],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,3,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_1fe938131c991a270e362b4494a0880952e3a8529dde85a86c28490331f5d10b
theorem rule_1fea1d34d166e203a6d557f03f5b9cb412b64a50da976f005a9f72288659eb6e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,10,10,4],[7,9,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,9,11,6,9,9,1],[[1,8,9,1],[4,10,10,4]]⟩ (by decide)
#print axioms rule_1fea1d34d166e203a6d557f03f5b9cb412b64a50da976f005a9f72288659eb6e
def goal_1fea3c21c06b33e1bd93372f0e9b03af953fb08c183c857aaa563e32d56ab263 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[5,6,4],[5,6,5]]⟩
def goal_1fea42322e40f111f11def1378ba42c193ae55253188e7ecee18391ccb837bc8 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,6,4],[5,8,8,9],[8,8,5,4]]⟩
def goal_1fea6816a48ebab8db69f52e12568310ad3cc6c32a49f1a23d0fb351f1194421 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,1],[6,6,5]]⟩
theorem rule_1fea848d439cafd666159a66325feefd39631a1eb79a9fb2c0c32effbfab39ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,2,13,14,12,3],[12,8,15,13,6,1],[14,4,5,10,13,5]]⟩ := renews _ ⟨[0,12,8,15,13,6,1,12,2,14,12,3],[[14,4,5,10,13,5]]⟩ (by decide)
#print axioms rule_1fea848d439cafd666159a66325feefd39631a1eb79a9fb2c0c32effbfab39ce
def goal_1feb02597485ef76303ec71a6b7a2ef238a40315a062be59d8025b77645966fd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,4,5],[2,2,3],[6,1,2]]⟩
theorem rule_1feb38383827c9f3ab65810d5f1541bb4ff36ec9846a70673686f43b98ba46c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[12,11,12,3,13,13],[12,12,11,8,12,14]]⟩ := renews _ ⟨[0,12,11,3,13,13,12,11,8,12,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_1feb38383827c9f3ab65810d5f1541bb4ff36ec9846a70673686f43b98ba46c3
def goal_1feb56645a91a52b806b27f94c3962034442fc019011fd35a776f590bd8d2755 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[4,5,4],[5,1,2]]⟩
theorem rule_1fecbeef2d09be36c7596c223fe21fb10860503c1cc64f19234c1d8a80cfad6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,11,17,17,11,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,11,17,17,11,17]]⟩ (by decide)
#print axioms rule_1fecbeef2d09be36c7596c223fe21fb10860503c1cc64f19234c1d8a80cfad6f
theorem rule_1fed0798e4ea44cf5bf50e5e18ef52fee0636ef8b2a261e3d9961229c8b6afb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,6,12,9,7,5],[13,14,5,3,14,15],[16,13,8,1,15,15]]⟩ := renews _ ⟨[0,16,13,8,1,15,15,14,5,3,14,15],[[3,6,12,9,7,5]]⟩ (by decide)
#print axioms rule_1fed0798e4ea44cf5bf50e5e18ef52fee0636ef8b2a261e3d9961229c8b6afb4
def goal_1fed17632b2be82b26936ad4a732c6324bbb72b56ca667c84d3616d97b9a47f1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[3,3,5],[5,1,3],[5,1,4],[5,3,3]]⟩
theorem rule_1fee243ba81c89a0c1852b860a4ebe5dd07816761ad387c9ec703a50fe31b4da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,6,3],[6,5,2]]⟩ (by decide)
#print axioms rule_1fee243ba81c89a0c1852b860a4ebe5dd07816761ad387c9ec703a50fe31b4da
theorem rule_1fef231355d660772f5acc6a54d8ac5bce8b562f86ac99ac5c09026e44873b35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,11,12,1],[13,4,13,9,8],[13,5,10,10,10]]⟩ := renews _ ⟨[0,13,5,10,10,10,3,11,12,1],[[13,4,13,9,8]]⟩ (by decide)
#print axioms rule_1fef231355d660772f5acc6a54d8ac5bce8b562f86ac99ac5c09026e44873b35
theorem rule_1fef334db855b2c8feeb8d8e76201fcbf62af29c5436a9751cec87693ac0119a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,1,10],[3,11,3,12,13],[7,14,6,14,6],[14,10,1,11,6]]⟩ := renews _ ⟨[0,7,14,6,14,6,10,1,11,6],[[1,10,1,1,10],[3,11,3,12,13]]⟩ (by decide)
#print axioms rule_1fef334db855b2c8feeb8d8e76201fcbf62af29c5436a9751cec87693ac0119a
theorem rule_1fef528758105b4cac5908558a7db9f56fc6112a4af39c39db632da44b21facc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,24,21,21,22],[24,25,25,24,25,19,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,24,21,21],[[8,19,8,19,20,11,21],[24,25,25,24,25,19,19]]⟩ (by decide)
#print axioms rule_1fef528758105b4cac5908558a7db9f56fc6112a4af39c39db632da44b21facc
theorem rule_1ff004bc24ad4cee4d20397293293a4e07f0ee53b3e3388b47b5e58494739d81 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,6,2],[3,7,6],[5,1,5],[7,6,3]]⟩ := renews _ ⟨[0,1,6,5,2,2],[[3,7,6],[5,1,5],[7,6,3]]⟩ (by decide)
#print axioms rule_1ff004bc24ad4cee4d20397293293a4e07f0ee53b3e3388b47b5e58494739d81
theorem rule_1ff00e391bbfe828d528236d89b3110870f0863a228dccddd2bd6d3619789d94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,6,5,3,11,4],[9,12,2,13,14,1],[9,15,5,12,12,13]]⟩ := renews _ ⟨[0,9,15,5,12,12,13,9,2,13,14,1],[[7,6,5,3,11,4]]⟩ (by decide)
#print axioms rule_1ff00e391bbfe828d528236d89b3110870f0863a228dccddd2bd6d3619789d94
theorem rule_1ff0a926a1a8d3f206f032069e9221ad9f29572523489b34f6f289808e3c4ba7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1ff0a926a1a8d3f206f032069e9221ad9f29572523489b34f6f289808e3c4ba7
theorem rule_1ff1634a4b1a52f9c01e7162ca97519f9484133e2a2912e940117f178cdb95ef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1ff1634a4b1a52f9c01e7162ca97519f9484133e2a2912e940117f178cdb95ef
theorem rule_1ff1be6ae1896ccea59e12cc13f5f00cf0e7bc3d51134e3067d1a6284c92455e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,3,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,3,11,6,9,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_1ff1be6ae1896ccea59e12cc13f5f00cf0e7bc3d51134e3067d1a6284c92455e
theorem rule_1ff1f1277f841c66467df029861cc8c72909c5a268de0013da748517b8f5b44e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,1,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,1,7,7,1],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_1ff1f1277f841c66467df029861cc8c72909c5a268de0013da748517b8f5b44e
theorem rule_1ff227a1c0add7df2bca29ace4e738e09339633bf1b2dd9ebf06a05b24f1a234 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_1ff227a1c0add7df2bca29ace4e738e09339633bf1b2dd9ebf06a05b24f1a234
theorem rule_1ff324f59a2e70254b5b00ee25ce546a955a9d988a0120759cd8150ce3343bee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,5,9,1,13],[13,2,10,10,2,7],[13,10,5,12,1,6]]⟩ := renews _ ⟨[0,13,10,5,12,1,6,1,5,9,1,13],[[13,2,10,10,2,7]]⟩ (by decide)
#print axioms rule_1ff324f59a2e70254b5b00ee25ce546a955a9d988a0120759cd8150ce3343bee
theorem rule_1ff37b20614afafa5effcfafb2dd5f7ecd7ad03e37630f9ce207268c058f8522 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,4,7,5],[3,8,3,3],[5,6,5,3],[9,3,8,3]]⟩ := renews _ ⟨[0,9,3,8,3,3,3],[[3,4,7,5],[5,6,5,3]]⟩ (by decide)
#print axioms rule_1ff37b20614afafa5effcfafb2dd5f7ecd7ad03e37630f9ce207268c058f8522
theorem rule_1ff3d3bffa97939a80ede6a9d5767e1f851d33d5f8049e48011ab12e676d5655 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,13],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,10,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1ff3d3bffa97939a80ede6a9d5767e1f851d33d5f8049e48011ab12e676d5655
def goal_1ff3dde3ce8880cdf85637e078fbad7938acee43b079499cc4a5f5168bb1a702 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[2,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_1ff42e0ebba39b5383968ceb73b35659ddffc404305acbac72048e6280c88da7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[6,3,2],[7,1,5],[7,6,4]]⟩ := renews _ ⟨[0,6,3,2,6,3],[[7,1,5],[7,6,4]]⟩ (by decide)
#print axioms rule_1ff42e0ebba39b5383968ceb73b35659ddffc404305acbac72048e6280c88da7
theorem rule_1ff45cd3457811dad97b5cc3e3e45accb72566842861df89ff7915242b63f22b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,10,12,2,9,1],[4,3,13,4,10,8],[7,13,12,8,8,3]]⟩ := renews _ ⟨[0,4,3,13,4,10,8,7,12,8,8,3],[[3,10,12,2,9,1]]⟩ (by decide)
#print axioms rule_1ff45cd3457811dad97b5cc3e3e45accb72566842861df89ff7915242b63f22b
theorem rule_1ff516358839b7abb86a30e6c9258abfcf82b684710df8f5c7e3465de588dd9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[7,12,7,12,13,12],[8,14,12,8,3,5],[14,15,14,3,4,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,8,12,8,3,5],[[1,11,1,1,1,11],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_1ff516358839b7abb86a30e6c9258abfcf82b684710df8f5c7e3465de588dd9f
theorem rule_1ff63b78a0411896165c4dead07c648fd2b13b088147d32e683bfd9540ef13b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_1ff63b78a0411896165c4dead07c648fd2b13b088147d32e683bfd9540ef13b0
theorem rule_1ff7074c4976b62b10af6a7f457c40aeee695ca3a90e642021a54ca31b5907dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,1,11],[14,13,11,8,13,14]]⟩ := renews _ ⟨[0,13,11,3,1,11,14,11,8,13,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1ff7074c4976b62b10af6a7f457c40aeee695ca3a90e642021a54ca31b5907dc
def goal_1ff728f9511acb07441023352a5da958af9b44cabc19daec123df76be850eea0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,5,6],[5,7,2]]⟩
theorem rule_1ff735fdd363f02193cb4562fc0580c7c03812f766184d461a24220a35dd306b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_1ff735fdd363f02193cb4562fc0580c7c03812f766184d461a24220a35dd306b
def goal_1ff7a33d4deb3d0df6bb73f7aa6da4e2713b7f921bd08551d12a9ee54514f60e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5]]⟩
theorem rule_1ff7e39ef981d4ff0c1a1811d5ff156c7a0363d3af8c809ba4e2bcde03b33da8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_1ff7e39ef981d4ff0c1a1811d5ff156c7a0363d3af8c809ba4e2bcde03b33da8
theorem rule_1ff8d3c62e3766de3c7f01f3f26d7ac92760cc5fbbc58c3ef482516aabed5360 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[14,14,16,17,13],[15,18,15,3,14],[19,14,16,16,15]]⟩ := renews _ ⟨[0,15,18,3,14,6,13,7,14,19,14,16,16],[[6,13,6,13,14],[14,14,16,17,13]]⟩ (by decide)
#print axioms rule_1ff8d3c62e3766de3c7f01f3f26d7ac92760cc5fbbc58c3ef482516aabed5360
def goal_1ff8f8f5e5b6077fcb084293760060cedd24ff1936700ede7455fc9712664020 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[2,4,2],[4,1,3]]⟩
def goal_1ff962114f2009ab1c7aceb3b4af646763b6545c61cd47909ddaab41c9a2404a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,2],[3,1]]⟩
theorem rule_1ff9d3c4bcd5c6b48bca4df75b5caa2f944706c97ea031ad61e6486d98890071 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[11,10,11,3,4],[11,11,9,7,4]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,7,4],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_1ff9d3c4bcd5c6b48bca4df75b5caa2f944706c97ea031ad61e6486d98890071
theorem rule_1ffa2e1331a9b2c3aae2d5d7a0465c3086ca1e94ba3605efd6f80c6e4694f64a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6],[[1,5,4],[3,3,3]]⟩ (by decide)
#print axioms rule_1ffa2e1331a9b2c3aae2d5d7a0465c3086ca1e94ba3605efd6f80c6e4694f64a
theorem rule_1ffa46872713d6f0c467009e001a6fcb2596a8fb5e01c63b843a79f1a3d1e2e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,8],[10,7,1,6]]⟩ := renews _ ⟨[0,8,10,2,8,7,1,6],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_1ffa46872713d6f0c467009e001a6fcb2596a8fb5e01c63b843a79f1a3d1e2e0
theorem rule_1ffa64a1a100b229e668889324a1d4ee69f9b208bcf7d08d85ece3f58c817ab7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[16,17,15,10,11,12,13,14],[17,16,17,2,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,2,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_1ffa64a1a100b229e668889324a1d4ee69f9b208bcf7d08d85ece3f58c817ab7
theorem rule_1ffa92be04dd11fd42be242541c22097a929dd0033f59658ce97a06735ce95f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,6],[7,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,6],[7,2,4]]⟩ (by decide)
#print axioms rule_1ffa92be04dd11fd42be242541c22097a929dd0033f59658ce97a06735ce95f4
theorem rule_1ffb3fb691d330adebe4b719201b3819333d31b9466a3434f6f61eadeb55ff0c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,3],[7,1,8],[8,6,8]]⟩ := renews _ ⟨[0,2,6,7,8,8],[[3,1,3],[7,1,8]]⟩ (by decide)
#print axioms rule_1ffb3fb691d330adebe4b719201b3819333d31b9466a3434f6f61eadeb55ff0c
theorem rule_1ffb8b87a1524e4f0109647ef889f799cf552669903bed5d8362bd3c651d7c01 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_1ffb8b87a1524e4f0109647ef889f799cf552669903bed5d8362bd3c651d7c01
theorem rule_1ffbda35083a2832c1f0b3dea935103efea046ee1d0332038473d4ac0a08ec4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,2],[9,6,2,9],[9,8,1,9]]⟩ := renews _ ⟨[0,9,6,2,9,9,8,1],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_1ffbda35083a2832c1f0b3dea935103efea046ee1d0332038473d4ac0a08ec4e
theorem rule_1ffcf6200b25793fa363e24db3d3c676c0197042a16a6648d6cb30e1631610ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,5,10,3],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,4,2,7],[[9,5,10,3]]⟩ (by decide)
#print axioms rule_1ffcf6200b25793fa363e24db3d3c676c0197042a16a6648d6cb30e1631610ed
def goal_1ffd3f14b919bc5abe27d6991eb72a91106a1e48ba7220b6fac8c4a42b19a566 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,4],[3,4,1],[4,5,5]]⟩
theorem rule_1ffe365cec7cde9d1bb948f9dec1ef82ca03e182a8ab3c18b633fea34d743da1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,12,13,2,12],[2,9,13,9,9,4],[3,14,15,5,14,12],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,12],[[1,6,12,13,2,12],[2,9,13,9,9,4]]⟩ (by decide)
#print axioms rule_1ffe365cec7cde9d1bb948f9dec1ef82ca03e182a8ab3c18b633fea34d743da1
def goal_1ffe8988236970cfe67da34d11936274d7baa7fda079b2d31f7afcbc6c2d6cc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[7,1,1]]⟩
theorem rule_1ffee3d52d1e846e26efa7fb04cf375e67d27156d6ca951e0e85fa77bb5f4e66 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,1],[6,9,5,8],[7,10,1,8],[9,10,1,2]]⟩ := renews _ ⟨[0,6,9,5,8,10,1,2],[[3,8,3,1],[7,10,1,8]]⟩ (by decide)
#print axioms rule_1ffee3d52d1e846e26efa7fb04cf375e67d27156d6ca951e0e85fa77bb5f4e66
theorem rule_1ffef6caf6591fe70273609fb685e88f9db85765c884f1c5f13f012497e91de9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1ffef6caf6591fe70273609fb685e88f9db85765c884f1c5f13f012497e91de9
theorem rule_1fff26db61cc604c8b494ef41609b035a87d04c1d445b6ce910b2091afcaa2ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,2,12],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,12,2,12],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_1fff26db61cc604c8b494ef41609b035a87d04c1d445b6ce910b2091afcaa2ef
def goal_1fffc64969bc3bb8311c1a2e6a3ad8b740439155f06c0ee7b2b5a8471aa26e42 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[4,2,5],[6,4,6],[6,5,3]]⟩
