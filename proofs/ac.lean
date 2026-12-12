import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ac007924f8203c118f95c9f2ac98f9e9c068536029bfdfa6576ba9c5d72cee6f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_ac007924f8203c118f95c9f2ac98f9e9c068536029bfdfa6576ba9c5d72cee6f
def goal_ac01038acc07e27e8cb419df0c7a0ae36d7f0d5936f48502fb2f10a11ce1244a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,3,6],[7,2,8],[9,10,6]]⟩
def goal_ac01c32a537a565455417af0003e664084afba1ccfe107fdbe121fcdfd61acca : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,5],[2,5,5],[3,5,4],[5,3,3]]⟩
def goal_ac01e0f9dfcaac2e781d56debd2717761cb25e391875da93a80c10e126620da3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,3]]⟩
def goal_ac032725f973c56df60524eaa9444ba34855f2a0748ba73eedce35e9295f2652 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,2],[2,1,3],[2,4,4]]⟩
theorem rule_ac04650d6fc58d773d08679d95636079f29dca4de41152f25b0367e1f84593b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ac04650d6fc58d773d08679d95636079f29dca4de41152f25b0367e1f84593b4
def goal_ac049a8f6160a731c32c28fee0aa6aa4de69e989f0df036abe2a449bbe2a3104 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[7,6,8],[7,7,2],[7,7,7]]⟩
theorem rule_ac04e95e5ee2dceca94df4266b89ee43288ec824862a02be6443f7c0fa20169f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_ac04e95e5ee2dceca94df4266b89ee43288ec824862a02be6443f7c0fa20169f
theorem rule_ac050a0e33b33a892ae1a7a3116a01a58fb0d6e691afc288befbd76accac2567 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,5]]⟩ (by decide)
#print axioms rule_ac050a0e33b33a892ae1a7a3116a01a58fb0d6e691afc288befbd76accac2567
def goal_ac0636ecd0bf071be66c576aa35370e4bb36f0c73b76b1eb9dc30521150dcc86 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,1],[2,5,6],[5,4,1]]⟩
theorem rule_ac06443c5b36a72a2615658a6f954a0a6a209908e346cf16c92c6135beae7686 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_ac06443c5b36a72a2615658a6f954a0a6a209908e346cf16c92c6135beae7686
def goal_ac077cf30c12388a6d3d1437145e00f2bf465b39312e36e9a58b8a8e2ae55d0d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[3,3]]⟩
theorem rule_ac077e822d1760d87a7a517f89d71bc5fcd88a60515498cc6a29cf512d06fa1b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,1]]⟩ (by decide)
#print axioms rule_ac077e822d1760d87a7a517f89d71bc5fcd88a60515498cc6a29cf512d06fa1b
theorem rule_ac08fb767d7c28b78cf915f2efef475ff5f235a525ec0af6bea143d728733004 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[2,2,4],[2,5,6],[4,6,5]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,2,4],[2,5,6]]⟩ (by decide)
#print axioms rule_ac08fb767d7c28b78cf915f2efef475ff5f235a525ec0af6bea143d728733004
theorem rule_ac0a536f92e05b3edc936cba0f1135db5fc6b1f76c876da86da484cba27f73ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_ac0a536f92e05b3edc936cba0f1135db5fc6b1f76c876da86da484cba27f73ca
def goal_ac0aac2b8fd3a32c82e2d7c52c28bb96e94e3c90fd1bd89033fa3cce649bf13b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[3,1,3],[3,3,1],[3,3,3]]⟩
theorem rule_ac0b00fd7f7f1e8cd48cfcdfd04f9ffad30313b0a91d593de93d17cfa212f0bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,7],[3,6,6],[3,7,2],[7,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,6],[[1,5,7],[3,7,2],[7,4,5]]⟩ (by decide)
#print axioms rule_ac0b00fd7f7f1e8cd48cfcdfd04f9ffad30313b0a91d593de93d17cfa212f0bb
def goal_ac0b3a180456b2df4a1d7b6d5222d218aa62373f8ade98f68990353bdfb8c377 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[4,2]]⟩
theorem rule_ac0b85cf52e6277ee1781e7d68c094ef6631400d73fc238db05400c2c2d6f9a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ac0b85cf52e6277ee1781e7d68c094ef6631400d73fc238db05400c2c2d6f9a1
theorem rule_ac0c1f75405d3673fe6e649fe1f34d038d0f629331b06bf2d8122a5805497543 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_ac0c1f75405d3673fe6e649fe1f34d038d0f629331b06bf2d8122a5805497543
def goal_ac0d4e98aac3499df7b659b6fe691c88a4b1facbc46a1b8783c5c28e19272dc9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_ac0dd50525be31707a195dca55857c3663afa7c14c477828290cf82a5aa7101e : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1]]⟩
theorem rule_ac0de9bd04acadef18e779f00d662742a2e2d92f937bf5976ca83bba0fef95c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_ac0de9bd04acadef18e779f00d662742a2e2d92f937bf5976ca83bba0fef95c0
theorem rule_ac0f9feb4133e1d0213e96b73bbf1bcdef519009f994bde60c164553c7fb0d1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ac0f9feb4133e1d0213e96b73bbf1bcdef519009f994bde60c164553c7fb0d1c
def goal_ac104aecc7e7bcb2d016ae67e02f7d60730dd6295ce7d8e3719b2af1619865f6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
def goal_ac10907b7a54e9ad4d9bcbd5e0af17087c226a77b860310be587c61126915adb : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,3]],[[1,2,4],[7,1,8],[7,3,4],[7,8,2],[8,3,5]]⟩
theorem rule_ac1093f836311954f2f293798f2aec5d2e716351960168dbf360bbe04b95b22a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,4],[4,5,6],[6,4,2]]⟩ := renews _ ⟨[0,3,5,4,5,6],[[1,2,5],[6,4,2]]⟩ (by decide)
#print axioms rule_ac1093f836311954f2f293798f2aec5d2e716351960168dbf360bbe04b95b22a
theorem rule_ac10b2cd0fb07c1d055b17cff48c630771f6ebd3ba3632e93d64f1964e7432d1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,1,2],[5,1,6],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,1,6],[[2,4,3],[5,5,1]]⟩ (by decide)
#print axioms rule_ac10b2cd0fb07c1d055b17cff48c630771f6ebd3ba3632e93d64f1964e7432d1
theorem rule_ac10ee9e0b2bc590dba81a3179e0cd2cdf13f733bd6f2f8c9e3158187bd9b47c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[3,1,1],[3,6,5]]⟩ := renews _ ⟨[0,1,3,5,6],[[3,1,1]]⟩ (by decide)
#print axioms rule_ac10ee9e0b2bc590dba81a3179e0cd2cdf13f733bd6f2f8c9e3158187bd9b47c
def goal_ac1133ec0bc602884772585cffd53611a9eb6e145dd21abf8c9dd8cefb41005a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,1,2],[7,4,5]]⟩
theorem rule_ac11f395d21e1315c3635ad18ecdd0298beb62a644fa182ea3be641432d29362 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ac11f395d21e1315c3635ad18ecdd0298beb62a644fa182ea3be641432d29362
theorem rule_ac120a52f5deadb374bd77659e2e7ade04ca561bd64daaf6f4178a3b094d9209 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_ac120a52f5deadb374bd77659e2e7ade04ca561bd64daaf6f4178a3b094d9209
theorem rule_ac13013da74a440ba003dd97fdb4a9991447c6191e8b8ebd6b34b9e7cf5f1d72 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_ac13013da74a440ba003dd97fdb4a9991447c6191e8b8ebd6b34b9e7cf5f1d72
theorem rule_ac131480dc849f939f40e6f5f784e05800c23ac3aad2d195696e67c81e2096e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,6,7]]⟩ := renews _ ⟨[0,1,6,7,9,6],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_ac131480dc849f939f40e6f5f784e05800c23ac3aad2d195696e67c81e2096e4
theorem rule_ac14dfb6687a475511ad08924dec6149bf1e4d966b224d229681505a95a8982e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,7,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[7,7,1]]⟩ (by decide)
#print axioms rule_ac14dfb6687a475511ad08924dec6149bf1e4d966b224d229681505a95a8982e
theorem rule_ac15ca278a14a9d9bba809dd34c72dbc067915ccda6c501dc815f4b7a3b13ec1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_ac15ca278a14a9d9bba809dd34c72dbc067915ccda6c501dc815f4b7a3b13ec1
theorem rule_ac171341dd7a9274ebc86342da1186e0f2db98ba8bcde1b06f3450bcbd7e1ef9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ac171341dd7a9274ebc86342da1186e0f2db98ba8bcde1b06f3450bcbd7e1ef9
def goal_ac17ce6df9d3d8279d437d63d15cd253cb72bbd45031b3863edf5ceb39813b58 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,6],[6,5]]⟩
theorem rule_ac19efdfcecbf4c07ac20217d63411bdf035b0f3ae2413168e2086ffabdb0ff0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_ac19efdfcecbf4c07ac20217d63411bdf035b0f3ae2413168e2086ffabdb0ff0
def goal_ac1a0ec285ea5ff2fbd7711d45ea8488baed6856c106655a7512c1c74756ef65 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,6,3],[3,3,3],[5,3,2]]⟩
def goal_ac1ae2fa025f243d6e57f784943789bb1781b36f6421d56b8471d72580f659ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,3],[3,4,8],[5,7,8]]⟩
theorem rule_ac1c8debea0911f9131cd392790ef8b93750fe312aed9f30c28ecface2023e1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[2,7,4]]⟩ (by decide)
#print axioms rule_ac1c8debea0911f9131cd392790ef8b93750fe312aed9f30c28ecface2023e1f
def goal_ac1d85f36a33df8c333d02d469b93457d454a28380f370d96a2f14bbb0ea64fa : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[2,2,3],[3,3,2]]⟩
theorem rule_ac1df62f310f1e778d1dd2b82e39cbf4e0471659f373b9547f5da3d640eaeead : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[4,3,3],[4,5,1],[4,5,3]]⟩ := renews _ ⟨[0,4,3,4,5],[[2,3,5],[4,5,1]]⟩ (by decide)
#print axioms rule_ac1df62f310f1e778d1dd2b82e39cbf4e0471659f373b9547f5da3d640eaeead
theorem rule_ac1e782ae512477a690c2e52c242e338fd0888699a8855449fef2b789dbd93aa : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,1],[5,3,3],[6,3,7]]⟩ := renews _ ⟨[0,5,1,3,3],[[6,3,7]]⟩ (by decide)
#print axioms rule_ac1e782ae512477a690c2e52c242e338fd0888699a8855449fef2b789dbd93aa
def goal_ac1f3874b7ff6ea82a06c22dd81437e8c2e8c34412a235af51687468c89be969 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[5,4,7],[6,8,4],[9,4,10]]⟩
theorem rule_ac2183c7dab7188dc090f2549015cf09f056228b4bd8f9e282c269305ca1c4bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,6,3],[2,4,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,6,1,3],[[2,4,3],[6,5,6]]⟩ (by decide)
#print axioms rule_ac2183c7dab7188dc090f2549015cf09f056228b4bd8f9e282c269305ca1c4bf
theorem rule_ac22071c6e2d6d22433ac6b7063942e274f079a7a096b4cb13ff01a780f0c45b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,3,5,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_ac22071c6e2d6d22433ac6b7063942e274f079a7a096b4cb13ff01a780f0c45b
def goal_ac226cbf15386b0feb6da28d2a5352ddabb28fb02dd374cc3a07e015daf48cda : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,6]],[[3,4,2],[5,1,2],[6,2,7],[8,8,6]]⟩
def goal_ac23589d18c6061ea8e65cde5dc56b388593f9a5a4e11da6d712554c1abd1049 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,4],[7,8,9],[9,6,5]]⟩
theorem rule_ac2420f6bc002adf05274ad7262673db5a788add25b189546c4d62ca113880a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,3,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,7],[[5,3,2]]⟩ (by decide)
#print axioms rule_ac2420f6bc002adf05274ad7262673db5a788add25b189546c4d62ca113880a8
def goal_ac244014d939b63c40c2c2d3c520d5ac9d3954910edb4778bb6d84c0663f8552 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_ac256cfca032d3edae52befd6339afb16545ea9de20628cbf33bf98e04916d02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[6,3,1],[6,4,6],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,1],[[5,5,6],[6,4,6]]⟩ (by decide)
#print axioms rule_ac256cfca032d3edae52befd6339afb16545ea9de20628cbf33bf98e04916d02
theorem rule_ac25c8b5bf6fa0f1df938da008e04cf58d2c21fc6a8ad9a2c4894992daed43e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ac25c8b5bf6fa0f1df938da008e04cf58d2c21fc6a8ad9a2c4894992daed43e4
theorem rule_ac264ea404d59eed16d489e96b0f8a6ed1be30dd0ef786d7dc4642e2047d0365 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,6,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,6,2,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_ac264ea404d59eed16d489e96b0f8a6ed1be30dd0ef786d7dc4642e2047d0365
def goal_ac27601d8a44b99916364d99246aec074ce4555205b718f3fd45f97503b309ee : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2]]⟩
theorem rule_ac27c1b3a56c54ac4a38c69002db6c069c4820e9245a1b1133d074c058345c3c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,7],[5,1,5],[5,4,7]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[5,1,5],[5,4,7]]⟩ (by decide)
#print axioms rule_ac27c1b3a56c54ac4a38c69002db6c069c4820e9245a1b1133d074c058345c3c
theorem rule_ac288e86d4850ce050daf91885885893584ba39ba235d99bc0b9d07a4c76d3f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_ac288e86d4850ce050daf91885885893584ba39ba235d99bc0b9d07a4c76d3f1
def goal_ac2911a79fafec8effc331f12ef2adf25c7669f0c4988e3fc8f0795e3fe61eee : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[3,5,6],[6,4,6]]⟩
def goal_ac2a7186aa6d4a09f3684a4199d551e9ec1e1748a14c5fa8bf9766a0f6eadf7b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,4],[3,2,3],[3,3,4]]⟩
theorem rule_ac2a74f762ed367031e163b4526f019780feeae11728119813ea53ae10cf3799 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_ac2a74f762ed367031e163b4526f019780feeae11728119813ea53ae10cf3799
theorem rule_ac2bf4a46f38008000e777bb8d3483db9c53f20fc1d2996fdaf7652b52467d4a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ac2bf4a46f38008000e777bb8d3483db9c53f20fc1d2996fdaf7652b52467d4a
def goal_ac2c3114fbc164378681ad7f880ee8a54a05fd1414cf5d3d94476ab1e58b7798 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[3,6,4],[6,5,7],[7,2,8]]⟩
def goal_ac2ca3a5b787fb2526f5c9b3b570e97b8e2fda1b0af42ae03c493a6b586095a9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,5],[6,1,7],[8,3,9],[9,8,2]]⟩
theorem rule_ac2cca656288a4eac1ee59517abbc9838031ec1b47bf33c5be0369d674342503 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,3,1],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_ac2cca656288a4eac1ee59517abbc9838031ec1b47bf33c5be0369d674342503
def goal_ac2f665e0c1d60f5d8c8893cae71c0acd1379ca6ac3fad4c96fa181a6fd4189c : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,1]]⟩
def goal_ac2fa78ca1f410fdb3e666a115e46241d7b3c92eb85597722b1dabe38a461b73 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1]]⟩
theorem rule_ac3080eef8bf8ac108d5e0df586dc57096d985aba516333a2f190e35c6cb8b8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,2,7],[7,1,1]]⟩ := renews _ ⟨[0,5,6,6,2,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_ac3080eef8bf8ac108d5e0df586dc57096d985aba516333a2f190e35c6cb8b8f
theorem rule_ac30d90d3f8775c2029ee8e9d1a8ba1b8ba1c67e729065656cf8a54f2d840db8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_ac30d90d3f8775c2029ee8e9d1a8ba1b8ba1c67e729065656cf8a54f2d840db8
theorem rule_ac32fc787d5c56a4a3f458e80c5ccc3fcc1f60930e8c8c356a2d0df19ade9a29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,2,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,2,9]]⟩ (by decide)
#print axioms rule_ac32fc787d5c56a4a3f458e80c5ccc3fcc1f60930e8c8c356a2d0df19ade9a29
def goal_ac333ebd8ef84fa430d4cc31d0ac5132e855958aa19d5b2b608f1a699a05a7cf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,3]]⟩
theorem rule_ac3386b29ff9f42502a9540f2bb035451c12ab2202e45e0118de7515535d560c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_ac3386b29ff9f42502a9540f2bb035451c12ab2202e45e0118de7515535d560c
theorem rule_ac34eaf163d23c63bff65e06978baeb4c23c24711437a22b2e93a8a2c6599699 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[2,2,1],[4,1,2],[5,2,2],[5,6,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,5],[[2,2,1],[4,1,2],[5,6,5]]⟩ (by decide)
#print axioms rule_ac34eaf163d23c63bff65e06978baeb4c23c24711437a22b2e93a8a2c6599699
theorem rule_ac352300a4c814af0a12251eb5019ba3c423533464495c74a61b3084de81dc9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,3,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_ac352300a4c814af0a12251eb5019ba3c423533464495c74a61b3084de81dc9e
theorem rule_ac35801753c0a941c9e90200a8d8caca3031924de56ea40b76802e8c5674f430 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,6],[5,5,5],[7,5,6],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,5,6],[[1,1,6],[1,4,6],[5,5,5]]⟩ (by decide)
#print axioms rule_ac35801753c0a941c9e90200a8d8caca3031924de56ea40b76802e8c5674f430
def goal_ac36d4b46735b2379391a9f2ae528bebe6046a692933cc020859b89dcea72368 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,7,6],[6,7,6]]⟩
def goal_ac38848a8e46dcd4746cb499bb5db0156a86c971c507bf969ecdbf17e04e3fe5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,2],[5,1],[5,3]]⟩
theorem rule_ac3898951989c679db117da22369762c842b9fab01de0f19d5895c580be1a801 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[4,3,6],[4,6,4],[6,3,2]]⟩ := renews _ ⟨[0,4,6,4,3,2],[[1,3,5],[4,3,6]]⟩ (by decide)
#print axioms rule_ac3898951989c679db117da22369762c842b9fab01de0f19d5895c580be1a801
def goal_ac38ab13fbc709bb34f4c583cb7cee9078c25f6019bfa2c886f38fffa408b407 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,4],[5,4]]⟩
def goal_ac38b89b1ffcfeba2b9f00914b901755bb37d722cffbced9d8078497606a2446 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[3,5,2],[5,1,1],[5,3,2]]⟩
theorem rule_ac38ce2d87f47ebeb1f0c43d4537c8e6962442072bef051b4b7fdf3dee9ca7c3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_ac38ce2d87f47ebeb1f0c43d4537c8e6962442072bef051b4b7fdf3dee9ca7c3
def goal_ac3a35a0914a6f3694d402d529cb670679fa480a9e48c661a48d250ffc9ea074 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,2],[2,4,5],[3,5,1],[5,4,1]]⟩
theorem rule_ac3b9681ce9f51d22427893cd4648f9e1b7efeaf40e45c9df5d9064c67fe7c2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[4,8,3],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[4,8,3],[5,1,7]]⟩ (by decide)
#print axioms rule_ac3b9681ce9f51d22427893cd4648f9e1b7efeaf40e45c9df5d9064c67fe7c2f
theorem rule_ac3bc3bdd35bef28c495fc073e70eb3e52360eeb9357be55491f7955d7105687 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_ac3bc3bdd35bef28c495fc073e70eb3e52360eeb9357be55491f7955d7105687
def goal_ac3c3d8fddc7510efb6796b633030cb7782630bc8ca7cd0f4d0d29351cbc16ef : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,3,1],[7,2,7]]⟩
theorem rule_ac3ccabfefe132dce5d0884b834cca22f45f3be17c3746a33c1d43846b966df2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ac3ccabfefe132dce5d0884b834cca22f45f3be17c3746a33c1d43846b966df2
theorem rule_ac3cdd618e49b5e595075d10494541ebcc899c8209f7f30eafdb7e761f041e31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,5],[3,1,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,5],[3,1,6],[6,3,3]]⟩ (by decide)
#print axioms rule_ac3cdd618e49b5e595075d10494541ebcc899c8209f7f30eafdb7e761f041e31
theorem rule_ac3d008e1627e5f0ff08c00f621c909fbc35c625a95ab9df9773ffca168481b8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_ac3d008e1627e5f0ff08c00f621c909fbc35c625a95ab9df9773ffca168481b8
def goal_ac3d40fccac1ee87427b8a726938988cd60ca7a49efe96038cb458aacd5f233d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,6,7],[7,8,4],[9,10,3]]⟩
def goal_ac3d787cb8c4aa67f8757680e1cdb61d0343045f213d2e498d44b6dbc468a13c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,2],[5,2],[5,2]]⟩
theorem rule_ac40669f6f033135f1b8d341fad35ff863e844c7cb7f1e6f53956c8c63983e9f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_ac40669f6f033135f1b8d341fad35ff863e844c7cb7f1e6f53956c8c63983e9f
theorem rule_ac40b2ef54d06afe1eb0717f20893c5b8b06a6268454c23e3256f3592bb7b63b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_ac40b2ef54d06afe1eb0717f20893c5b8b06a6268454c23e3256f3592bb7b63b
def goal_ac40f51bdaa2c4baf7e34a6c87fd886c95aa18697516b712c95e6d67b8d6f20f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[3,1,3],[3,2,2]]⟩
def goal_ac40fdac19ea2f803a8f423a1769c1a219662d7b07611dc11ccf1adffa90f237 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,1],[3,3,2],[3,3,2]]⟩
theorem rule_ac419e366d4c9ce110b587178627fbd37fdfc95b6279a252a8c2876c367ce790 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_ac419e366d4c9ce110b587178627fbd37fdfc95b6279a252a8c2876c367ce790
theorem rule_ac4427dd197f9b7c0d38dc1aa61fafdb6c0eddd2b93576bfaa0a2c486004ac21 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_ac4427dd197f9b7c0d38dc1aa61fafdb6c0eddd2b93576bfaa0a2c486004ac21
theorem rule_ac442a244d4e9cd6ddee944aff5cbc015637d5d7040d775aa5092d9b402a3ff0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_ac442a244d4e9cd6ddee944aff5cbc015637d5d7040d775aa5092d9b402a3ff0
theorem rule_ac45c7e56aab7dd53e9f743a91e45131c542151896ad9a81760e79929551e9b7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_ac45c7e56aab7dd53e9f743a91e45131c542151896ad9a81760e79929551e9b7
theorem rule_ac469e6198331cc1f1812bb0a5d2a10481ab95f6f60c987dae33fa6f883e032e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ac469e6198331cc1f1812bb0a5d2a10481ab95f6f60c987dae33fa6f883e032e
def goal_ac473faa07aece2448d95a476cc22fc39ca6ba5fa86d388996634f63f900af9c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,4,1],[4,1,2],[4,2,2]]⟩
def goal_ac47d30afb2ffba59aba1422c8a0122fe978e3006eb65ef8a7b5b3acff37e0ca : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[4,1],[4,2],[4,3]]⟩
def goal_ac48439e14eb645b3c2b821569b9e16a362309f73a434da4737657e323dc2818 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[3,1],[4,3]]⟩
def goal_ac486d3c77e2c7c5f75b34119ee8a9a764d10477712c171b454c3b59f8646fa4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,3],[4,4]]⟩
def goal_ac48eb1ab991b6b4ebe17bb5c4ae08084a4d2b16fee1596ecdec73d221e4986c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,3]]⟩
theorem rule_ac48f48dff5712fc8cfcda9ac8a722e21cc378709be01cf4da5eff7dd862f3ef : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_ac48f48dff5712fc8cfcda9ac8a722e21cc378709be01cf4da5eff7dd862f3ef
def goal_ac497fbe8be2c530214a7070a6500430519acdf51bbaed2a89636acb899e7864 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[3,1,5],[3,2,1],[4,4,1]]⟩
def goal_ac498208096ae5bacb82ac1dd077d62dd563b52c0e76582fca26de9b1881dca2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,2],[2,7,5],[6,2,6],[7,3,7]]⟩
theorem rule_ac4a1199bdacd54d7abb04196cb24aeae6710ee1eea81c226940a62a40811e5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,5,6],[7,6,6]]⟩ := renews _ ⟨[0,4,5,6,7,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_ac4a1199bdacd54d7abb04196cb24aeae6710ee1eea81c226940a62a40811e5f
def goal_ac4aeba7de5ead08da67bb86eda8a31af786dd2432069f46c7638e8a9205d4ec : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,1,5],[2,2,6]]⟩
def goal_ac4afe0e70191af1da61e1de3050440069b0408dd5d6353803f551e77a6ba8ea : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[1,3,5],[4,5,1]]⟩
def goal_ac4b0f8b3f56f5bbee2275b6895028ee771b6efe82f9adba67ef63104a948a35 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[3,1,3],[3,2,2]]⟩
theorem rule_ac4b89f94059aa0dad12d85507a3c42341c0c7e6e1920ee3e365fc29cfaca8eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,1,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_ac4b89f94059aa0dad12d85507a3c42341c0c7e6e1920ee3e365fc29cfaca8eb
theorem rule_ac4c87e9a772292a5ed8965523778b4b916c41961daeab0b38a252f1761df77a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_ac4c87e9a772292a5ed8965523778b4b916c41961daeab0b38a252f1761df77a
def goal_ac4cc0bafdec62abd217dadea7f3c7d17808b87b5619c8125acc7e4d85fbcf21 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[1,5],[4,4]]⟩
def goal_ac4cff4574fd6914dff4935c5b5fd9c1fdf534c4c653a4547aa1a57a150ec183 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3]]⟩
theorem rule_ac4d7e0a872560b85bf5611bcb400d78bd9da9ee56b3f909128acd8bcaee3ea5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[2,2,5],[3,1,4]]⟩ := renews _ ⟨[0,3,1,4,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_ac4d7e0a872560b85bf5611bcb400d78bd9da9ee56b3f909128acd8bcaee3ea5
theorem rule_ac4ebe83d09a5df49d6fca6b532cfd13b260d564803a3c37a2c83641b71ec003 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[3,1,6],[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_ac4ebe83d09a5df49d6fca6b532cfd13b260d564803a3c37a2c83641b71ec003
theorem rule_ac4ef8db7f532153ea0b17641600fec37636b6ce8fa27621bc8b4a3a7a8b8552 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,1,4],[3,1,5],[6,6,4]]⟩ := renews _ ⟨[0,3,1,4,6,6],[[2,5,6],[3,1,5]]⟩ (by decide)
#print axioms rule_ac4ef8db7f532153ea0b17641600fec37636b6ce8fa27621bc8b4a3a7a8b8552
theorem rule_ac4fd3d7ea8f6b6529d3309f6bc4e82859764a48063d38d589bc0896bc0f346e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_ac4fd3d7ea8f6b6529d3309f6bc4e82859764a48063d38d589bc0896bc0f346e
def goal_ac4fe6c4043cd0c24c9944da828f309845ce2f61610e7ec03b68c495888d0c7e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,7],[7,7,5]]⟩
theorem rule_ac54118e0f5d9c20854bd3a85abb932fbfb57aaa05ff14b2338f864023af9704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_ac54118e0f5d9c20854bd3a85abb932fbfb57aaa05ff14b2338f864023af9704
def goal_ac548f6bddb83b71322d474bf76e5aeb25b4331650b46e7be35e85fef2103824 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[1,3,3],[2,1,2],[2,2,4]]⟩
def goal_ac55352cb5898c99c1f36bea75da545d53caff0da04fa5bd78a895c813863944 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,4]]⟩
def goal_ac555cf48b568f6780bdd70907d7cbadfe66f6eb08afaa9914b7ca1fd17f0241 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,1],[7,6,8]]⟩
def goal_ac556f447fb555ec2a45587eea0fd69c207f2327a03a20f1fb1ebc0acbaef976 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[4,5,6],[6,7,7]]⟩
def goal_ac55fbb62b3cd47cfaac742bcbc0e360004b3721d141176f75ef852cc27590fe : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[5,3,6],[6,6,3]]⟩
theorem rule_ac566559f2d1ff3cb967b7c796359690f1675fc24d0eefb98666db878ee85542 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[3,4,2],[5,4,2],[5,5,2]]⟩ := renews _ ⟨[0,5,2,3,4],[[1,5,3],[5,4,2]]⟩ (by decide)
#print axioms rule_ac566559f2d1ff3cb967b7c796359690f1675fc24d0eefb98666db878ee85542
theorem rule_ac5753ceaa6fc19d8b0064b929d647a4ec195fc3df1da513cb77538c6d7e3161 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[3,2],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ac5753ceaa6fc19d8b0064b929d647a4ec195fc3df1da513cb77538c6d7e3161
def goal_ac57f0f0503dc701f011ebc6d2a367fb904c6792c8e32a1a4020053c449e2cf6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[5,6,7],[8,5,4],[9,7,4]]⟩
def goal_ac5897f524ab00b7a4514b5844ce27b0b805a721e1d13a40fb4fb176b7ea2c8d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,8,2],[9,4,1]]⟩
theorem rule_ac593472673b75db0281d67e18ce353fb764f14087fbf7d4272e4cf115107da8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,3,5],[5,6,3],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[4,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_ac593472673b75db0281d67e18ce353fb764f14087fbf7d4272e4cf115107da8
def goal_ac593ff9310963d0c4617bcf2cb0524a7b3cfb5f056be375a0bf37b8adfc8a03 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,1],[5,6,2]]⟩
def goal_ac59c7e9750e6b16c7de9730444a48f20f67181202dfc8ea6b99eb5e9785ccf9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,2]]⟩
theorem rule_ac5a4bcab79f28262c3afd13e8df57e811cac8ec0d128233ee30aa9b0d5b5825 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,4,1],[1,4,5],[2,3,1],[5,5,4]]⟩ := renews _ ⟨[0,1,4,4,5],[[2,3,1],[5,5,4]]⟩ (by decide)
#print axioms rule_ac5a4bcab79f28262c3afd13e8df57e811cac8ec0d128233ee30aa9b0d5b5825
def goal_ac5ad42ad1e78c8b7c4fab02222a06da2c52863c3f60933fc37353e0cc264c56 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,6],[7,3,8],[9,10,3]]⟩
def goal_ac5bad269e06c0d1c7c4bd0991fa70b73265d0d628ff1320469832246afe317c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,1]]⟩
def goal_ac5cbe03a2064498545f0846fe125579f24fafa7c3ad121ae1cd1b14b03e08f9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[3,2,4],[6,4,5],[6,5,2]]⟩
theorem rule_ac5d06d525f286e9e89f5c7cadf6b4f7d75dd2fb6d92f97723dab015beddacf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,6],[6,3]]⟩ (by decide)
#print axioms rule_ac5d06d525f286e9e89f5c7cadf6b4f7d75dd2fb6d92f97723dab015beddacf3
def goal_ac5d1788c898b338bf6a62dab45ef9492eb91b5e5ce7ccdd0089075052e1a4a1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,5,4],[4,2,3],[5,1,5]]⟩
def goal_ac5e6a332db1124602a866ef3ac346fe701208f4d5ea71e4f0518f0e05706dd3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[5,4]]⟩
theorem rule_ac5f15dfd1b330497b8c2118c4a86523023b6bbcbf8618c618cb1bfa5cf8e760 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,5,7],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,3,7],[[2,6,1]]⟩ (by decide)
#print axioms rule_ac5f15dfd1b330497b8c2118c4a86523023b6bbcbf8618c618cb1bfa5cf8e760
def goal_ac602b43a097b92abcd133b684744704a86165ea6e01d748a8ab26567d98fe54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,3,7]]⟩
def goal_ac620724fcc874d53e1aecff3d9381ef533ac376bcbb108606725c2f2bdae479 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,2]]⟩
theorem rule_ac622d344978ad1a5b49697b35efb2753067b58643a6758efd96519ebf7f5dc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,1,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_ac622d344978ad1a5b49697b35efb2753067b58643a6758efd96519ebf7f5dc6
theorem rule_ac6363f9be8583a6faa651a1be0dfb17b4c210e82d4eaa9de3a89668172960dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,6,7],[7,4,1]]⟩ := renews _ ⟨[0,6,6,7,1,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_ac6363f9be8583a6faa651a1be0dfb17b4c210e82d4eaa9de3a89668172960dd
def goal_ac6438f08e9a2500604fc9e908012e0dcf25a27275e1ff6df096032ef293ecbc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,1],[5,1,6],[5,5,6],[6,2,3]]⟩
theorem rule_ac65d2df28dbdf3d7aaedc1d946890dd7c349209b99a0690f005a5c22a395a5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1],[9,8,6]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[9,8,6]]⟩ (by decide)
#print axioms rule_ac65d2df28dbdf3d7aaedc1d946890dd7c349209b99a0690f005a5c22a395a5b
def goal_ac65e604566fd44b6577a10c993e585f734205eb405442cb26ba0ff65d0f09e7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[1,6,7],[8,6,6]]⟩
def goal_ac6694db63fdd8aebeeb8513b48b0477cfafec7cf5acc9bd3eee816de1db76c6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,4,1],[4,1,3]]⟩
def goal_ac669af2967945e780f01627bcd7cbe90a1495484d8b4e673672fc3e03257e6e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,1],[5,1],[5,1]]⟩
def goal_ac679641ea7aad562817e950dd4b055b87ecad8ecd5ae1885c2c58e26952991d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,4,1],[8,9,4],[10,8,8]]⟩
theorem rule_ac684e4eb2cab1c0a86570bda29173da1ba2109a55554446b956f3625ae901c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[4,2,1],[4,2,4]]⟩ := renews _ ⟨[0,2,4,1,2],[[4,2,4]]⟩ (by decide)
#print axioms rule_ac684e4eb2cab1c0a86570bda29173da1ba2109a55554446b956f3625ae901c5
def goal_ac68a19e76c40a38d6c3295774f0361d701c75c3f399980272822a2899611b84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,4],[7,1,6]]⟩
theorem rule_ac6a085aa062a79098da9eab83ab653639fa7e187d7b03122d9d9da3ab8802a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,3],[6,4,3]]⟩ := renews _ ⟨[0,5,6,3,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_ac6a085aa062a79098da9eab83ab653639fa7e187d7b03122d9d9da3ab8802a7
theorem rule_ac6a6db0514a6be6bc9d0a9a6ffb79067ceffdf8588e0226f26858e66c75e3d8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_ac6a6db0514a6be6bc9d0a9a6ffb79067ceffdf8588e0226f26858e66c75e3d8
def goal_ac6ada29d18d1371a554b2aea85406bd4a76258e1eba9b20763d1f157903eead : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,4],[6,1,2],[6,4,5]]⟩
def goal_ac6bf4462fbda256c2b70dc442ed08be0e85c4bae20b479521c46f887461128e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,4],[5,2]]⟩
def goal_ac6cb0ae4df8c3a20298d3de61ea026f4524c8ce0bcd3240b303f56bec31524f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,5],[6,1,2]]⟩
def goal_ac6fca3ca81e123f5d63c3087038937ba3eebb8ccc4cd2daf7134c3eef7a9f62 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[2,4,6],[2,4,6],[2,5,1],[6,3,4]]⟩
def goal_ac707b8c1f18edd4847d013db2f3d22cbdee2c3c017688d163becb610806c6b7 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[1,3,3],[2,4,3],[4,1,4]]⟩
theorem rule_ac70b1c9a6c79d8228b84e269fd080a1ad8be4e9a0bf7ecd00be6c1ab817af6d : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[5,1,5],[5,5,2],[6,5,5]]⟩ := renews _ ⟨[0,5,1,5,2],[[1,5,2],[6,5,5]]⟩ (by decide)
#print axioms rule_ac70b1c9a6c79d8228b84e269fd080a1ad8be4e9a0bf7ecd00be6c1ab817af6d
theorem rule_ac724d307533e0eb51eca89b54d000e33e28bc673612cd538b62e43707d789f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,3,7],[7,7,4]]⟩ := renews _ ⟨[0,7,1,7,7,3],[[1,2,6],[5,7,2],[7,7,4]]⟩ (by decide)
#print axioms rule_ac724d307533e0eb51eca89b54d000e33e28bc673612cd538b62e43707d789f8
theorem rule_ac72ae6a8cabe2e752ccd896b9ffbc7ad4588167f6376465e7c38bd182548d1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_ac72ae6a8cabe2e752ccd896b9ffbc7ad4588167f6376465e7c38bd182548d1b
theorem rule_ac72cc8ae5a980affb293a618be563250c7ac442a5043b7592c251988f88799a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,2]]⟩ (by decide)
#print axioms rule_ac72cc8ae5a980affb293a618be563250c7ac442a5043b7592c251988f88799a
theorem rule_ac748837fd2005eef93a957ccac651c83616c7d966babba286aa3446193484da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ac748837fd2005eef93a957ccac651c83616c7d966babba286aa3446193484da
theorem rule_ac750c2254e74eb1c07d6b12426b1aad872aeab7f5404f01e366bfe6254e92fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_ac750c2254e74eb1c07d6b12426b1aad872aeab7f5404f01e366bfe6254e92fa
def goal_ac7602c1285653dcb8a208a92f720108b6fcd01c022f162b49f74ccf860fbd24 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,1],[4,2],[4,4]]⟩
def goal_ac76b4030a7e6b33f907d8c9c88e9ae978e96d86cd0905db3de379a70200b3b0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[6,2,4],[7,3,2],[7,3,3],[7,6,1]]⟩
def goal_ac770e9b35cfdd826ae9b832cf063c5f2e2fd674bde4ece01a5a3b0a682da359 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,1],[3,4],[4,2]]⟩
theorem rule_ac77396b1047bf7262590dbb9ffb18cd3d420f8a8177632d719c0572d7c1b81b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_ac77396b1047bf7262590dbb9ffb18cd3d420f8a8177632d719c0572d7c1b81b
def goal_ac77a4801e9da4b35860d70e6ae824f24a711772c6802f70dc47f83b71bad68c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,3,2],[4,1,4],[5,5,1]]⟩
theorem rule_ac799e4c70445763d88d2d4363793e11a9c6b1854a2500173c9ed26830017808 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ac799e4c70445763d88d2d4363793e11a9c6b1854a2500173c9ed26830017808
def goal_ac7a247949b31e28f10997dd0d441d6b3b4aea6dbc2850292aa7af403c8431c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_ac7a499a26e032501984df280ded604454da0bea7b1656c92e3836d3482a3cde : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_ac7a499a26e032501984df280ded604454da0bea7b1656c92e3836d3482a3cde
theorem rule_ac7b00127c9c5b03773029816bec8caa6127ae29fb9b963a2aa8a780c2a28593 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,5],[5,3]]⟩ (by decide)
#print axioms rule_ac7b00127c9c5b03773029816bec8caa6127ae29fb9b963a2aa8a780c2a28593
theorem rule_ac7bc2fbcd7547b2040ff52d0c2ab10b9522b8c552bc86781c8cafd0fb072769 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_ac7bc2fbcd7547b2040ff52d0c2ab10b9522b8c552bc86781c8cafd0fb072769
theorem rule_ac7ca282b05847304961f103f772861bac07208384595a28555275b49c56c5c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ac7ca282b05847304961f103f772861bac07208384595a28555275b49c56c5c4
theorem rule_ac7db0581083dc403f7523ba57d8cdf8e9ed118176860e91a99d8283d51609e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_ac7db0581083dc403f7523ba57d8cdf8e9ed118176860e91a99d8283d51609e8
def goal_ac7e1523bdbe66efb41da7f8e8093b0b0daeda57e77b8dda6f390f78d8d87ecb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,3],[5,2,1],[5,4,2],[5,5,2]]⟩
theorem rule_ac7f13ac2dcc0eac18f231c754c4fd1a80b05dcaac28c813c9f53420884666df : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,2,2],[3,1,4],[4,3,1],[5,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1,4],[4,3,1],[5,2,2]]⟩ (by decide)
#print axioms rule_ac7f13ac2dcc0eac18f231c754c4fd1a80b05dcaac28c813c9f53420884666df
def goal_ac7f6a06be4cd673993c5b2934877cf7d6402042972763cd86766a571f97af22 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2]]⟩
def goal_ac7f887c8fee93f35ad3d6f3dd0fc408ade9ae0e19cb91b8cf44c54db429ab72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,4]]⟩
def goal_ac80535910eefe7da0880d980334852ee6a67968b76c22869c0a64bb3b4dea95 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[2,3,3],[3,1,3]]⟩
theorem rule_ac80b558be5b90cacb38b751e9877babc561c69af5e57201636b69c3bba3356b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ac80b558be5b90cacb38b751e9877babc561c69af5e57201636b69c3bba3356b
theorem rule_ac80d94270b311c36b25359d46f15a1a7fdb2f6e990472dac0da7cebe551ad82 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_ac80d94270b311c36b25359d46f15a1a7fdb2f6e990472dac0da7cebe551ad82
def goal_ac80db4140369c254c971a1b4eb4f4d19f04637f6d11f2d61de84b383d7704a1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,3,2],[5,3,5],[6,5,1],[6,6,3]]⟩
theorem rule_ac81361a22c678c104ee4f6f76de21413bf4b83760612378f3a51c0af3c6ec77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,2],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,3,2]]⟩ (by decide)
#print axioms rule_ac81361a22c678c104ee4f6f76de21413bf4b83760612378f3a51c0af3c6ec77
def goal_ac8161403ddbea49d1ebc7b6dfa480bb6e3aefdeec5b9cb9bc56739fcbff0f2a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_ac82ced614e975b7fe4b1d59f4772b6d3283f1f24fd01da1178c687afa56bc8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_ac82ced614e975b7fe4b1d59f4772b6d3283f1f24fd01da1178c687afa56bc8f
theorem rule_ac83ec96923c33dadecc536ee66d29cc7d6183b2fd89abe7552b21fe066f8842 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ac83ec96923c33dadecc536ee66d29cc7d6183b2fd89abe7552b21fe066f8842
def goal_ac846337da49517201784148009d2b8ff2ca21811da8f3b9c9f524513b1e4f38 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_ac85a4a1c0dce4eaf231a316b921a4ef5b50a88dd39ac86c7f1d0d826cb484ef : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,6,4],[7,3,1]]⟩
def goal_ac860f78e1418a428e81456b348ffcf32fd278dfb49006e65d15d8cc058af713 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,4,6]],[[3,1,7],[7,5,3],[7,8,7],[8,3,7],[8,6,6]]⟩
theorem rule_ac861b143cac20e2aa77592ec4685e367dcf0c088ff454bb3e2c73c19d34e7ab : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_ac861b143cac20e2aa77592ec4685e367dcf0c088ff454bb3e2c73c19d34e7ab
theorem rule_ac865dd93e9decd2675581ef5a6fcb44426b36e09fdd0269ab38c7681d59e6f4 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_ac865dd93e9decd2675581ef5a6fcb44426b36e09fdd0269ab38c7681d59e6f4
theorem rule_ac86d4cb87cfed039e42adde869debc5cb75e325f84c443ffebe72a5fb955a4b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ac86d4cb87cfed039e42adde869debc5cb75e325f84c443ffebe72a5fb955a4b
def goal_ac86e02a6507563963770e207c2fd03a6f2990e6a17d05e9df3f4aef94aee5f4 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,5,1]],[[2,6,3],[3,3,7],[3,5,1],[4,2,1],[6,7,7]]⟩
def goal_ac87b5cd11a81995cd55417c72d7053d4f06723abb464a584cda60cfb1e42aa4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,6,1],[7,5,5],[8,5,9],[9,7,5]]⟩
def goal_ac889e64413809f0faea54306a6365464758b257c2b43248a9f8e9f80633c469 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,4,1]],[[1,1,3],[1,4,2],[2,1,2],[5,2,3]]⟩
def goal_ac88c6d1a2e037bd911193854b55472534840cb2493691bc9ce81fb6f0ea0e87 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[3,5,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_ac8965158f2a4185ae3aaa6170e17e5bd7d22014104fbd510205c0efbfa8c120 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,3]]⟩
def goal_ac8979fa02d3514f04c1971e4778df6bd438349cb9799bb3bb65f608561b1042 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[3,1,3],[3,2,1],[3,2,3]]⟩
def goal_ac8a2c1f63f551b493c8c8c16ba24614b82ba892f3e79fd0b5a537d57e3c512c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[3,4,2],[4,1,5],[4,2,5]]⟩
theorem rule_ac8a7f48c338076b15ef9fb59d1de24b23b955e693d5086e990765db88a47562 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_ac8a7f48c338076b15ef9fb59d1de24b23b955e693d5086e990765db88a47562
theorem rule_ac8acf2952cd82dbc773bacd112c24c0b576fbe6e6593deb71a348e83d29d11e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[1,5,5],[2,1,6],[2,2,6]]⟩ := renews _ ⟨[0,1,5,1,5,5],[[2,1,6],[2,2,6]]⟩ (by decide)
#print axioms rule_ac8acf2952cd82dbc773bacd112c24c0b576fbe6e6593deb71a348e83d29d11e
def goal_ac8bffdd06049e16c9415ccf035cb9c6760ebd77292906b9878ef3276296025c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,5],[3,2],[3,4]]⟩
def goal_ac8c0bb01d22ce2815fbd9ef9c4e5b175613229cf9833fef17b0efaeb7025a5c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[6,4,1],[7,8,6]]⟩
def goal_ac8ce48ad79601b633a6b84390a60578e7e9500fa8531bc1b5671b6c1de17e2b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,3,2],[5,6,5],[6,4,7]]⟩
theorem rule_ac8cfa3c40ff5661650673a2a1397725113ae99f14d682b2f2e7536e5794d73d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,3],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_ac8cfa3c40ff5661650673a2a1397725113ae99f14d682b2f2e7536e5794d73d
theorem rule_ac8d2ff9828fbd2e61ca33884dc07def21a1a965f2cbdef4f36ac73f6150cbe9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[4,3,4],[4,4,2],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,4,2,3],[[5,3,5],[5,5,5]]⟩ (by decide)
#print axioms rule_ac8d2ff9828fbd2e61ca33884dc07def21a1a965f2cbdef4f36ac73f6150cbe9
def goal_ac8e19ab15f4e4c2b813e2fb25b9c90590bf7a79c0463261bcdc6319117ca30c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[2,4,1],[3,1,3]]⟩
def goal_ac8f74407b09a8c0d7524e0b4c16489a0c0353f4e356cccb38f69150f5999760 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,4],[4,4],[5,1]]⟩
def goal_ac90ddb900e16186fc5efbe7b115dd5b43eae226eaba8cde12b4a15d44892e8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[5,3,2],[6,1,6],[6,2,1]]⟩
def goal_ac9177094378e77209ef32a1d9066b7db77a4ef57a38459dcb0a52bf2244a30a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,7,5],[8,1,6]]⟩
def goal_ac93386e260fc88fb54c97d438197e9691334e427a61e6ba16f3382251d31268 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,3],[4,4],[5,1]]⟩
theorem rule_ac935bedd6c881a9f06004181e860ecd7a396590578c3cce67dbf7993569b0ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_ac935bedd6c881a9f06004181e860ecd7a396590578c3cce67dbf7993569b0ff
def goal_ac94106f327879b02fcb70f4fdae4ea2ddd36dad6423bb7374b4ce2c91544e99 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,5,6],[5,4,4],[7,3,5]]⟩
theorem rule_ac94df7621a610216398c4cf711c694b6fc6342ec861c965ffd7c55547c21d3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,8,9],[8,9,4],[10,11,4]]⟩ := renews _ ⟨[0,7,8,9,8,4],[[6,1,7],[10,11,4]]⟩ (by decide)
#print axioms rule_ac94df7621a610216398c4cf711c694b6fc6342ec861c965ffd7c55547c21d3e
theorem rule_ac94e8ac4072b6324baf846c6ad270062ed7578ffaed1922ec6ec651415557ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_ac94e8ac4072b6324baf846c6ad270062ed7578ffaed1922ec6ec651415557ca
theorem rule_ac94f273f4901f9b950003715f9850cbffaed70ea8d2f11af913c1addfc2d87b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5,1],[[3,1]]⟩ (by decide)
#print axioms rule_ac94f273f4901f9b950003715f9850cbffaed70ea8d2f11af913c1addfc2d87b
theorem rule_ac9517374d95af94e7b0b4da53b4dd2871f37c70f486786325e6df12e279ac21 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_ac9517374d95af94e7b0b4da53b4dd2871f37c70f486786325e6df12e279ac21
def goal_ac95cb00bcdaee4ee13fa088aad011f653ccd520beb2a897fb0d36efda9598bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_ac960a4df4e166844f3480ed17a97d946beceb247462d11d1c7af84ed791cc07 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[3,2,3],[4,1,5],[5,3,5]]⟩
def goal_ac966c16cd898d26018672428dfc8de0c5203b678c91c38327cadeabe155d061 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,1,6],[3,3,3],[4,6,7]]⟩
def goal_ac967f4cda0bc70606fa2bfe220d819aec627426d8f176684b3583f6d7aadaa7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,3],[5,5],[6,5],[7,6]]⟩
def goal_ac97ef081c600695d05d6b4b2c00c259731f045a774a0a24744e79484a5393e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,1,7],[7,7,2]]⟩
theorem rule_ac98ee39d4a3dda9f50916382d34bd6baad22aa33973cddad768be57e2bd8468 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,4],[4,5,4],[4,6,2],[6,1,3]]⟩ := renews _ ⟨[0,4,6,2,4,4],[[4,5,4],[6,1,3]]⟩ (by decide)
#print axioms rule_ac98ee39d4a3dda9f50916382d34bd6baad22aa33973cddad768be57e2bd8468
theorem rule_ac9916d5ec670765a82f52327cf71f9232f78ee38bd3ebd409dc99e3ba1a73f1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ac9916d5ec670765a82f52327cf71f9232f78ee38bd3ebd409dc99e3ba1a73f1
theorem rule_ac991f151c20f9661570a37f9f6d8e19b79c16d957bda40edc65e6c16aed1bb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_ac991f151c20f9661570a37f9f6d8e19b79c16d957bda40edc65e6c16aed1bb8
theorem rule_ac99ac821694a78a8a271d733a8054d0da00e1d92f801e78bd6065a2e8b887e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ac99ac821694a78a8a271d733a8054d0da00e1d92f801e78bd6065a2e8b887e3
def goal_ac9b163927ca713d0d29bb001d060070fffeaa235102b10e2e41124bba4af19a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,1]]⟩
theorem rule_ac9b2781331afae541875d372e559076649a050d5d6b8ed1f8c03b0e0b19657b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,1],[6,3,7],[6,5,1],[7,7,3]]⟩ := renews _ ⟨[0,5,1,6,1],[[6,3,7],[7,7,3]]⟩ (by decide)
#print axioms rule_ac9b2781331afae541875d372e559076649a050d5d6b8ed1f8c03b0e0b19657b
theorem rule_ac9c58143519d00cb2b775d78b29799ba8a39022df8139241a1ead07b0d66246 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_ac9c58143519d00cb2b775d78b29799ba8a39022df8139241a1ead07b0d66246
def goal_ac9cafd9a3497dde2f1382883a7c656d3e2a0e301c0f4f15517617db0f19b6b0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,2,4],[5,5,3],[6,6,5]]⟩
theorem rule_ac9cb6c86c73d6c8b1026f92d764b57aea7bd8ec0f9475aa7b4aede88419176b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,6,4],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_ac9cb6c86c73d6c8b1026f92d764b57aea7bd8ec0f9475aa7b4aede88419176b
theorem rule_ac9d799d589739e40972102f6395297d6bfd74b9ee466396cef2a6f7fdf4db4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,5,5]]⟩ (by decide)
#print axioms rule_ac9d799d589739e40972102f6395297d6bfd74b9ee466396cef2a6f7fdf4db4a
def goal_ac9de1d97386367cb5a1af8159270ffe262bb0ddf5e20210558a8309052d6752 : Prop := Universal ⟨[[1,1,1],[2,1,3],[3,4,4]],[[2,4,1],[3,3,5],[3,4,2],[3,6,6]]⟩
def goal_ac9e780838abc88630d925f648cafe04824e615ba5df0269848f70529dd7c5dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,5]]⟩
theorem rule_ac9edb333e8eb62b2c6237fa2ce7a4d64aba45a37b3f21044ae244f37a189c27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_ac9edb333e8eb62b2c6237fa2ce7a4d64aba45a37b3f21044ae244f37a189c27
theorem rule_ac9fb563beb9291614364dcb60ef735be077f43c9e2eff864a5a97c68cc4182c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_ac9fb563beb9291614364dcb60ef735be077f43c9e2eff864a5a97c68cc4182c
theorem rule_ac9fdb357e7189a7b256cd736caedb3003284562142aa4ca42cb3d6e09d90d1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[3,6,2]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_ac9fdb357e7189a7b256cd736caedb3003284562142aa4ca42cb3d6e09d90d1f
def goal_aca1548a426fa4f41b53e7d93f4840f497eaeefe1f7bfcf7fd9cb15ca2341c11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,5],[2,8,2]]⟩
def goal_aca184690649b290622c6db82c8d0d3e6082a640ad7aa7103e5c000030af9dee : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,1,4],[6,2,3]]⟩
def goal_aca1ae9e6301c9390e5c79961daa6daada7fcc3ee3dff60c36c2180cfaa8de55 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,5]]⟩
theorem rule_aca354e37df0c4358b33183a053397d2047b0b7b599dca31ced1f29685cc8290 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,4,4],[5,1,4],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_aca354e37df0c4358b33183a053397d2047b0b7b599dca31ced1f29685cc8290
def goal_aca36b1ebcf2aca2242706bb3ba1c80a0c2f9f0db3099c8f0ba40be67480079d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[6,1,4],[7,8,5]]⟩
def goal_aca5372b05323c74bd16acaedb33998051a24158b1a667c47f6170f581a23824 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,1,7]]⟩
theorem rule_aca649bf3ac836ff69f679734b183b2958ef989fab91bdc2238b13a2b290fb5b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_aca649bf3ac836ff69f679734b183b2958ef989fab91bdc2238b13a2b290fb5b
def goal_aca6e1760e693d7c203c184bd6fe8d14556c1b0da8f4fa2396ec3f9e0db9af43 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,5],[6,5],[7,5]]⟩
def goal_aca7036dbd758de7b94c42b0229ebb8b1788a0402221cf7c90dfcc57bbbc7e04 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[2,1,2],[3,3,3]]⟩
theorem rule_aca767b1b66fb31c67622e16ea256dafb388a5b84dec5ab4cb0e3e983c1f93d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_aca767b1b66fb31c67622e16ea256dafb388a5b84dec5ab4cb0e3e983c1f93d3
def goal_aca778a5618600f01831b4404e78b5d1f6fb2f9e615d0250e088502c3ad27a28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,2,7],[5,3,4],[7,2,2],[7,4,5]]⟩
theorem rule_aca78221fb363ac011b14030e252f1c2aff344ea2d3c11c47d06eeadf980b555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_aca78221fb363ac011b14030e252f1c2aff344ea2d3c11c47d06eeadf980b555
def goal_aca8e223f5994b40a1ada817e2267194c1e6975efe7027591d5587f0c8b4d684 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,4],[1,4,1],[1,4,3],[3,5,3],[4,4,3]]⟩
def goal_aca94554a25fff1c201d131772784264976acd3743cb51d4606df50eb5bc4b29 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,3],[2,2,2],[3,3,3]]⟩
theorem rule_aca997e5554b80a479ae6a27268a8260fd2849641987cd069f10fcc04c05de78 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,2,3],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,2,3],[8,5,8]]⟩ (by decide)
#print axioms rule_aca997e5554b80a479ae6a27268a8260fd2849641987cd069f10fcc04c05de78
theorem rule_aca9a2b7fde032091def51291d0df3d631daf44044cae2c7e3ea5a398667a0ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_aca9a2b7fde032091def51291d0df3d631daf44044cae2c7e3ea5a398667a0ba
theorem rule_aca9c1181c2154bb2aa8a4633af55f60d09d12ab165f395d0aba218d40e75749 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_aca9c1181c2154bb2aa8a4633af55f60d09d12ab165f395d0aba218d40e75749
theorem rule_aca9d7ca2f6a2904422f8bf9bc92539193119e4a8c7190500184cf0ad44f8175 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,5,6],[5,1,5],[5,7,5],[7,6,3]]⟩ := renews _ ⟨[0,5,1,5,7],[[1,5,4],[1,5,6],[7,6,3]]⟩ (by decide)
#print axioms rule_aca9d7ca2f6a2904422f8bf9bc92539193119e4a8c7190500184cf0ad44f8175
theorem rule_aca9efb8de18d1dbdeefc02545af6c5a16bab240b2e52eea4269868cc2f083c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,5,4],[[2,3]]⟩ (by decide)
#print axioms rule_aca9efb8de18d1dbdeefc02545af6c5a16bab240b2e52eea4269868cc2f083c1
theorem rule_acac55e455466148138595ac0cf95b3e87e04f732154e15f717ca58fa2b817a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,6,2],[3,2,1],[4,3,7],[5,1,7]]⟩ := renews _ ⟨[0,2,5,6,2,2],[[3,2,1],[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_acac55e455466148138595ac0cf95b3e87e04f732154e15f717ca58fa2b817a1
theorem rule_acae27ec054d4e326a127ea4a1ded50c5a0f0c642336095807401ded89899896 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,7]]⟩ := renews _ ⟨[0,5,7,7,4,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_acae27ec054d4e326a127ea4a1ded50c5a0f0c642336095807401ded89899896
def goal_acae9899e3dc1e036bbf250a5dc21ed8e138de7a8e86a0588fb510d2bb13fcf5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[6,7,3],[8,6,7],[9,8,5]]⟩
def goal_acaeab31b4aa377125f119309eaf9d91c220d2ca8a21643f2906068967e724bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,4,5]]⟩
def goal_acaeebda4341141bcbb7b6845e7af18986b6b130a10629061fc2c447d186503e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,2]]⟩
def goal_acaf1622c315b8ede2086c608353546f2e712cae626bc615f24a4f89a86cf37b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[5,1,4],[5,4,5]]⟩
theorem rule_acb05d7b08b55dd8ebd65242d1901fd86680c7f00c8933761b5d31b7349a2985 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[5,1,6],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,5,1,6,6,3],[[2,4,2],[6,5,4]]⟩ (by decide)
#print axioms rule_acb05d7b08b55dd8ebd65242d1901fd86680c7f00c8933761b5d31b7349a2985
def goal_acb158c61fb59e97895d273454af182805660b8a8cef0295bc71d7214905d616 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[2,5,6],[3,5,1],[4,5,2]]⟩
def goal_acb1591eb5af58b23b3a3a6fef4e443eea76d9fa317a025268c4ceb6bf6bf4c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,6,4],[7,3,3],[8,5,3]]⟩
theorem rule_acb1a8bec97979cb29da1b4595075331163b9b221ea6d150eadba6d1905a7b69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_acb1a8bec97979cb29da1b4595075331163b9b221ea6d150eadba6d1905a7b69
theorem rule_acb4533fb22e1edfdf5f5a5d9c0e947dd42ff46264a7c6344f7e315e4b9af657 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,4,7],[3,7,7],[5,6,3],[6,3,6]]⟩ := renews _ ⟨[0,1,6,3,5,6],[[3,4,7],[3,7,7],[6,3,6]]⟩ (by decide)
#print axioms rule_acb4533fb22e1edfdf5f5a5d9c0e947dd42ff46264a7c6344f7e315e4b9af657
def goal_acb454b37528a861146ce974f91ab96d17acc15bceb5b0ab04b55c4d2cb1091f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,4,2],[7,3,7],[8,4,5]]⟩
def goal_acb4d516762ee9ff2decdff7db6ab77354985fca80e2b6103c685893a8c93042 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[2,1,1],[3,4,4],[4,2,3],[5,1,3]]⟩
theorem rule_acb67876f1d66d8becfb9161399b8684468611d48782a78763ad6d070aab7b10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_acb67876f1d66d8becfb9161399b8684468611d48782a78763ad6d070aab7b10
def goal_acb69853e6c8f7afa615c046c7f5700611d380c934eda1ae6bd6a24768d6298f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[4,1],[4,3]]⟩
def goal_acb6fba70514299a6b994e98d33c87d374e7935c32d0b6e1c8cda144279cdf0e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[3,1,2],[3,3,3]]⟩
theorem rule_acb7b08f8f3e2aabc0d283f5ededc470f8cb0cc5512f17131f9063122a103629 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,6,1],[5,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,6,1],[5,7,5]]⟩ (by decide)
#print axioms rule_acb7b08f8f3e2aabc0d283f5ededc470f8cb0cc5512f17131f9063122a103629
def goal_acb9e12a9a9593f201fe834ac89c608c084ecd26fb520b66a688249a32e08efc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[2,2,3],[4,3,1],[4,3,4]]⟩
def goal_acba0c2d76ee2076e81869e7123cb4162e2d9b20f09dbd25bf6688d5d2ae2bdc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[3,4,6],[6,7,4]]⟩
theorem rule_acba1ee0eb20c84dd1b14db2a9217fddc54e5376fc8d727eb250728ae74f8f05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,6],[6,1,5],[6,2,4],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,5,6],[[6,1,5],[6,2,4],[6,4,2]]⟩ (by decide)
#print axioms rule_acba1ee0eb20c84dd1b14db2a9217fddc54e5376fc8d727eb250728ae74f8f05
def goal_acbb2bab2676ec7043843ede87e06461273f2feb2a8d642f5e5aad423fe9128c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[6,3,2],[7,4,1],[8,6,3]]⟩
def goal_acbb88a32c925c49f177231c1393e449bc8c6b26f9b809415c29d6ab0e9b181c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,2],[5,5,1],[6,2,6]]⟩
def goal_acbbf13a5f941d5867358519dd8ac17c5cdff02e5e7a78f94c4ead5eea767052 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[4,1,1],[5,6,2]]⟩
theorem rule_acbcd310c9012471127ceaf7e51f48d12339482f8a2afe21323990afcbe45cf8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,1],[2,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,2,5],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_acbcd310c9012471127ceaf7e51f48d12339482f8a2afe21323990afcbe45cf8
def goal_acbcf62bc90c2a8bc04acbb46f06cf17d6a2a3825f1900a1fe98742919733726 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[1,4,2],[5,3,6]]⟩
def goal_acbd1616dce63deeb4053927963b852cfafcee08f2682d54a601f3535ba1bed4 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,4],[4,3,1],[5,1,5]]⟩
theorem rule_acbdb9ed95c7f898a6b6a03b41159dbe70ae0fd7a8aaacbcc681e56450790fac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_acbdb9ed95c7f898a6b6a03b41159dbe70ae0fd7a8aaacbcc681e56450790fac
theorem rule_acbdd4122cccdcab703d0324c70eb04f36fd3fa9f092a7c296dd2a72c7440f0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,3],[3,8,3],[4,4,3],[5,8,6]]⟩ := renews _ ⟨[0,1,6,7,2,3],[[3,8,3],[4,4,3],[5,8,6]]⟩ (by decide)
#print axioms rule_acbdd4122cccdcab703d0324c70eb04f36fd3fa9f092a7c296dd2a72c7440f0a
theorem rule_acbe2260a8ce0d673b4171635fe255e313b50279d95d7bdd404b729bb43caf3b : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[2,3,1],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_acbe2260a8ce0d673b4171635fe255e313b50279d95d7bdd404b729bb43caf3b
def goal_acbec6b184605046d217d16eb0ea9de9214dbcc5dd9492e2d62a5726b6a12e08 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[6,3,5]]⟩
theorem rule_acbefc2edc6a32fbd3c4b75754552dc834f03bb9d0a509c7894ff51f846f5e68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,2,1],[4,4,1],[5,5,6],[6,6,6]]⟩ := renews _ ⟨[0,5,5,6,6,6],[[2,5,1],[3,2,1],[4,4,1]]⟩ (by decide)
#print axioms rule_acbefc2edc6a32fbd3c4b75754552dc834f03bb9d0a509c7894ff51f846f5e68
def goal_acbf52ca6d43cfee4201bc4024d1b6bacc99c84424ee620ec460aaf3d7a41be1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3],[4,4,5]]⟩
theorem rule_acc0ece6edd91ef64bd5d2a35cd1c5994246196f19dc1cabf520da5a98d81a2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,1],[[5,3],[7,6]]⟩ (by decide)
#print axioms rule_acc0ece6edd91ef64bd5d2a35cd1c5994246196f19dc1cabf520da5a98d81a2f
def goal_acc185616fba10fad89ebc3bd59faa84dc7c779e38ae4a8cc4a92c33e07805a3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,1,7],[8,2,5]]⟩
def goal_acc1db595dd4f6fa285f6792d91ebe8a37e95c9fb5f18cd930e8b0879be4f83c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[6,5,6]]⟩
def goal_acc20383573ee8f93d75aecebb40396be177d3fac1fde290e6ec227ab1d0ab91 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,1]],[[2,6,6],[4,5,1],[4,6,1],[7,1,6],[7,5,7]]⟩
def goal_acc20ba9ef4ea1b16804888bab33e890f3360b92039380429132c3c796a3e9d1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[5,6],[7,4]]⟩
def goal_acc26060730b6142dba66ba7a79fadc9f2ee25a46d2c4d8844b6c988447285ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[4,2,3],[6,2,1]]⟩
def goal_acc2b43bec1bd677bd695b86352f7739a548ef481a8cfe868841b6c2d1dc8f66 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[2,4],[3,5]]⟩
theorem rule_acc2f12e7e2a77263d4ff43f60125502ea34fd54e267c8c7ea91f411df44f0c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_acc2f12e7e2a77263d4ff43f60125502ea34fd54e267c8c7ea91f411df44f0c5
theorem rule_acc303342b2a182c02492a58b9b5467bd8dee2440ae7011929c521865e4b4345 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,6,7],[6,8,2],[8,4,7]]⟩ := renews _ ⟨[0,6,6,7,1,1],[[6,8,2],[8,4,7]]⟩ (by decide)
#print axioms rule_acc303342b2a182c02492a58b9b5467bd8dee2440ae7011929c521865e4b4345
def goal_acc4b82cfdaf32f8de99baad779e7033e9240962f851263ffc65a5eeeced5cce : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,1],[2,3,1],[2,3,1],[3,3,3]]⟩
theorem rule_acc4c42d091e730a458438fbf75f3515dce9d9811ac64992ba6694a4c25d7e80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[5,6,7],[7,4,7]]⟩ := renews _ ⟨[0,5,6,7,7,4],[[2,2,1]]⟩ (by decide)
#print axioms rule_acc4c42d091e730a458438fbf75f3515dce9d9811ac64992ba6694a4c25d7e80
def goal_acc4c843ea35c0ef905e2a13d19a8ffc9a3bc089d2bcc821c678094a1bf2a561 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_acc5ab65340fc494b3155f240edf6ea30e9dc6ecfbd88418fb47228c0f652bc6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,3],[3,4],[4,4]]⟩
def goal_acc6ba0770483003970f0e8b25f06aae9095a4daa4a5199212f2cf162f7224a4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,7,6],[4,6,2],[7,7,5]]⟩
def goal_acc6c8f5e8b396cc760ab5facb98087fd33324e495e8da1ae8a76e666fb2111d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[3,3,1],[3,3,1]]⟩
theorem rule_acc6eb588733e8c17f32fec1c58d1cf1685889ac40b2c2a97fc21f05f5f81e29 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_acc6eb588733e8c17f32fec1c58d1cf1685889ac40b2c2a97fc21f05f5f81e29
theorem rule_acc8cc65042c6b76f9b3b3a364ec89bc05b8e4355fd1db52adafd9e00ab1f3fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_acc8cc65042c6b76f9b3b3a364ec89bc05b8e4355fd1db52adafd9e00ab1f3fa
def goal_accbf8f29c185a185d426fec8331eeb573c9517dc8bc8d3aac2201c288169afc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_accd76c38c7ff4f98aa9c5834fc761ea32e1a177c9160c7c9b887f43e634fad8 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,2],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_accd76c38c7ff4f98aa9c5834fc761ea32e1a177c9160c7c9b887f43e634fad8
def goal_accea384860d20b3464778b8b769e7dbb7cf3d539dbe4df8bbe7fe654122ca76 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[2,1,1],[3,2,2],[4,3,4]]⟩
def goal_accf104b8d35b52895297e51c041c7a72748308f9018fc8ad47ce2e055000e16 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,4],[5,2,3],[6,3,7]]⟩
def goal_acd03637aedc3379c38dfd3311f015329411f2a0084dfa47d7a42dc3ce49c072 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,5,5],[4,6,7],[8,2,1]]⟩
theorem rule_acd08dea97c6a953e405b41603da4c9f4453f85d003c69b6acad003d14234061 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_acd08dea97c6a953e405b41603da4c9f4453f85d003c69b6acad003d14234061
def goal_acd14bebba41a913a8773c81100b5f88087ce9fc3488bce5432bf870bf3e29a8 : Prop := Universal ⟨[[1,2,1],[3,1,2],[4,1,3]],[[1,5,5],[3,1,5],[3,4,3],[5,4,3]]⟩
def goal_acd18d691bb340fcd9260dcf8d3439e9d5ad39a764cdc64c015820f1a4b974e5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[2,3,2],[3,3,3],[5,1,4]]⟩
def goal_acd197b6f057dde7ac21013d8d246828d7d72c1edd28c7acf2b889cee7bdca3a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,1,6],[6,5,6],[7,1,4]]⟩
theorem rule_acd2be940f58a8027bf9f4a61c2041dd182c43820369043ad5e971381e818dd0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[6,4]]⟩ (by decide)
#print axioms rule_acd2be940f58a8027bf9f4a61c2041dd182c43820369043ad5e971381e818dd0
theorem rule_acd30437e5af51002271470610c19dc78ce990103584a6fb9840b8c542beff5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,4],[7,6,4]]⟩ := renews _ ⟨[0,4,7,4,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_acd30437e5af51002271470610c19dc78ce990103584a6fb9840b8c542beff5b
def goal_acd30e03247143f39935e0e0c270b40254998383ddc34e74bed0edee46477be4 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_acd439893f289a8514ab229f59d306ae49b262398aa6f1ae9cd8f1c4c018ab34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[7,2,7],[8,7,1]]⟩
def goal_acd468d390bb043b5e4b9117e4a822ef55b72c4b2e86b1d2e867cb198dd97685 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,4],[4,5,1],[4,6,3],[5,3,5]]⟩
theorem rule_acd52cded97a3cb0fa4715600c687cd0aeea284712acccc34958dc5ca20e0704 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,2],[[3,7,2]]⟩ (by decide)
#print axioms rule_acd52cded97a3cb0fa4715600c687cd0aeea284712acccc34958dc5ca20e0704
theorem rule_acd55198150ecb0315e2dd6896f8928852a5f3a9f6e88b27898845e0fd8a00ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,2,5],[2,3,4],[4,4,2]]⟩ := renews _ ⟨[0,1,5,2,2,5],[[2,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_acd55198150ecb0315e2dd6896f8928852a5f3a9f6e88b27898845e0fd8a00ee
def goal_acd56545133176f180849fa5a837595a38985c08b09385f3b5a3dfd1984a19b2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,3]]⟩
def goal_acd566ccc6a75958cab727169270dd083b51069a810594e3cde3b2fbdc571f5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,2,2]]⟩
theorem rule_acd583f0a1e6222043fd0426e1984baf72c67059448dde17b422ba9e6481073b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_acd583f0a1e6222043fd0426e1984baf72c67059448dde17b422ba9e6481073b
def goal_acd6466817f257eae8f0cad36661d672679d7fc978e23439958e0c4270293a8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,2,1]]⟩
theorem rule_acd6c972c4e2e9e81745bfd0d9ae1d438e2c1f0689da245fd4afebdd19214aca : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_acd6c972c4e2e9e81745bfd0d9ae1d438e2c1f0689da245fd4afebdd19214aca
def goal_acd7121a7858f0abe424645cbd12913801dba4e598f6d3397d725f4bb8c83e0e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_acd791e8d65b98457270fb1f27bad2205d53743ec0164cebea5d3384793f7d66 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,7,1],[5,7,3],[7,2,7],[7,5,8]]⟩ := renews _ ⟨[0,4,7,1,1,6],[[5,7,3],[7,2,7],[7,5,8]]⟩ (by decide)
#print axioms rule_acd791e8d65b98457270fb1f27bad2205d53743ec0164cebea5d3384793f7d66
def goal_acd7bf29e8a70afe86086676777d25dc88928afcb8ab3cf383d04dac2f533430 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,6]],[[1,7,4],[4,5,4],[5,4,6],[5,7,3],[8,1,4]]⟩
theorem rule_acd7e073f394dad779f1036ae21c9e04f0a2de0ae6e6f35b5d4bf55e82b803d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[4,1,4],[5,2,6],[6,6,4]]⟩ := renews _ ⟨[0,2,5,4,2,6],[[4,1,4],[6,6,4]]⟩ (by decide)
#print axioms rule_acd7e073f394dad779f1036ae21c9e04f0a2de0ae6e6f35b5d4bf55e82b803d4
def goal_acd877bc78d7883cec34d30497c29ac9849754f98224d59cef35978f463b0df5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[4,4,4]]⟩
def goal_acd96590a0a75220a08c4f0cfb9da04cbd9ecb2a491ec500fee6a9dd5a77805a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,3,5],[5,1,1],[5,4,4]]⟩
def goal_acd9ffdab2e539e0f2f02d954132fc82cdac132b84e5b1a9d1bedcf43d94dc2b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,5,4],[3,6,7],[8,9,6]]⟩
theorem rule_acdb444d37b23b85f1f3f24aabfacf093657d9408efa82f8552fdf0b50ebde9b : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_acdb444d37b23b85f1f3f24aabfacf093657d9408efa82f8552fdf0b50ebde9b
theorem rule_acdbd2c1161c72977471c1842e457a50305dd271bd63a356c1cdff640aa12963 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_acdbd2c1161c72977471c1842e457a50305dd271bd63a356c1cdff640aa12963
theorem rule_acdc2ce600b79a35b3ae5c7b9d2c113dd94c060bb3084dff38aea03012796cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_acdc2ce600b79a35b3ae5c7b9d2c113dd94c060bb3084dff38aea03012796cd1
def goal_acdcacd7d6abdb7df3559c67699c826d01b0d6a13c044b1407fefd3504949bb1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[3,1,4],[4,3,1]]⟩
def goal_acdccfb7535ca7abeed26bf239c8a9ad5815a474dbca00e418b188a5152240ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,1,3],[4,6,2],[6,4,5]]⟩
def goal_acdd38c37ec4094224e2aea02e215d92f52bc440ea20ceae66dbaaeb81bbe1be : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,2,1],[4,1,3],[4,3,1]]⟩
theorem rule_acddb17c54d26d0e242c4583fc71e332109255feaf019fa659a38a41808d4322 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,5,1],[3,5,5],[5,5,2]]⟩ := renews _ ⟨[0,2,5,1,5,2],[[3,5,1],[3,5,5]]⟩ (by decide)
#print axioms rule_acddb17c54d26d0e242c4583fc71e332109255feaf019fa659a38a41808d4322
theorem rule_acde525f0f451db2554cc31e7707541bea44bd4e9d356a150082a20c2392b079 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,5,5],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_acde525f0f451db2554cc31e7707541bea44bd4e9d356a150082a20c2392b079
theorem rule_acdf049d2652637d5d5890e74a1dc50ac64a4e78229d10c97f6e830248fad1fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,6,5],[8,6,7]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_acdf049d2652637d5d5890e74a1dc50ac64a4e78229d10c97f6e830248fad1fd
theorem rule_acdf456c7afe9afc4c86b326583de9fc58a828dafb9f4745304b9704b6b3b9f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,3],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,3],[6,7,5]]⟩ (by decide)
#print axioms rule_acdf456c7afe9afc4c86b326583de9fc58a828dafb9f4745304b9704b6b3b9f5
def goal_ace0e4b001c98411c5116396ccd2b7a7f96f6dc95b253c23b2570eab57516a77 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[1,3,1],[5,2,2]]⟩
theorem rule_ace1960fe66bbf87fc1d76c796584b5387828466583e16ac72881a4869ac14e6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_ace1960fe66bbf87fc1d76c796584b5387828466583e16ac72881a4869ac14e6
theorem rule_ace1d2fde3e1d59d36ffa26beb537a771c18aed33f2ecaf62459b37a050998b4 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_ace1d2fde3e1d59d36ffa26beb537a771c18aed33f2ecaf62459b37a050998b4
theorem rule_ace21429e22d7be3cdc616cf100a4f0d6b6b1d183541ae1e648715145f083b11 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,6],[7,5],[7,7]]⟩ := renews _ ⟨[0,7,5,7,4],[[5,6]]⟩ (by decide)
#print axioms rule_ace21429e22d7be3cdc616cf100a4f0d6b6b1d183541ae1e648715145f083b11
def goal_ace2ca9d3fc4e7d95e63d1f6e336eb329b7e12ba9655e346a732b0f5ed9ab967 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5]]⟩
def goal_ace2f86146c86896bf7ecd304f2ed42112848136b8a182e4427137622d0118e8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,4],[5,6,3]]⟩
def goal_ace3d87c83df70e0a9aa83fbfc4742b2042b75a5e625eca8db4f895bc2b71237 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,3],[2,1,3],[3,3,2]]⟩
def goal_ace48c8e83d749caf14e769f783e50b19d1a039ac15c9f679dd3c021643253ca : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[3,5,5],[6,7,5],[8,6,7]]⟩
theorem rule_ace50b0130e28744e4fae66c46396c75edc7308e53482148c45b68c6c6038a89 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_ace50b0130e28744e4fae66c46396c75edc7308e53482148c45b68c6c6038a89
def goal_ace5ffe3f4f06a3e5e803933a93f03a10fdf9c28bbf997a24294d06c1025cae1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,2,7],[7,4,3]]⟩
theorem rule_ace6f6dfab0285ee9af67da401e8a728e26698e3beaf26bd2731820e06f22326 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ace6f6dfab0285ee9af67da401e8a728e26698e3beaf26bd2731820e06f22326
theorem rule_ace7515c89a87101932f6791a6e94ad926de7be2e610443f73da1a919d7ac125 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ace7515c89a87101932f6791a6e94ad926de7be2e610443f73da1a919d7ac125
def goal_ace7d70acd8d9006dac7b362757ea0949d1a39d53f9023d4f7cdbdf6635fe5a8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[6,2],[7,3],[8,7]]⟩
def goal_ace7dafebf6942e1dd23cc46ec1a4f970d2bedc30dbc29d7a2ba6c22cd7e3828 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,5],[5,6,2],[6,5,3]]⟩
theorem rule_ace7fcc3abd13d2f35c271e81dfd5194e32aa98a15efb9a399fbb45638062b17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_ace7fcc3abd13d2f35c271e81dfd5194e32aa98a15efb9a399fbb45638062b17
theorem rule_ace871085ae1b69820b4ddeb03563259a190e0be1b953c782cfa5053aff76c33 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,1,4,7],[[2,5],[6,2]]⟩ (by decide)
#print axioms rule_ace871085ae1b69820b4ddeb03563259a190e0be1b953c782cfa5053aff76c33
def goal_ace88af0dfb21ef5badcb2fe7d5e8ebb28099dec5314e51037c806dbe3f3c0eb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,5],[4,5,3],[6,2,6]]⟩
def goal_ace9bb2a1c5f888e2c4422acfe6c9946806be6df05ab226649f9a7c6b7621a18 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,5],[5,1,6],[6,1,2],[6,1,4]]⟩
theorem rule_ace9fecbe33c0f508cfdece7b3a4bb7307c120de3e737d804156fe05f48d27b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[4,2,3],[6,2,7],[8,7,6]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[3,1,4],[4,2,3]]⟩ (by decide)
#print axioms rule_ace9fecbe33c0f508cfdece7b3a4bb7307c120de3e737d804156fe05f48d27b8
theorem rule_acea52bfafb69ae7a8a26ed34907902fac89d82548976ccbca778e3642ca2c28 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[4,2,5],[4,5,3]]⟩ := renews _ ⟨[0,4,2,5,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_acea52bfafb69ae7a8a26ed34907902fac89d82548976ccbca778e3642ca2c28
theorem rule_acea66ddfe7c6e3a4d42099b23dec92d2e75f1134a55f6b612f3097745740625 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[2,5,1],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,2,3,5],[[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_acea66ddfe7c6e3a4d42099b23dec92d2e75f1134a55f6b612f3097745740625
def goal_aceae04aa6cf35210b775e7e07e563ab8603b53633132321bc711a184b9de9d9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,5,6],[8,7,2]]⟩
theorem rule_aceb49646100d67e044fddd3d8310c29a7368e3e79fa9b94270d4fc66e865c45 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_aceb49646100d67e044fddd3d8310c29a7368e3e79fa9b94270d4fc66e865c45
theorem rule_acebf1d5869453e98cf5bd11e705341e355b89514dd0aa1f6ed5127caa7c072f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[6,1,3],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,1,5,4],[[6,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_acebf1d5869453e98cf5bd11e705341e355b89514dd0aa1f6ed5127caa7c072f
def goal_acecb5eb59f5fcba51caa339c39a4686f97bfe0bf3e82dc8d07cdb9396ab5e49 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[3,2,1],[4,4,2]]⟩
theorem rule_aced2a72bd13ebdc856794a89cdddbbfafa07a109f3b278439f5fd7beac15484 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,3],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,3,6,3,3,6],[[1,1,1],[6,5,4]]⟩ (by decide)
#print axioms rule_aced2a72bd13ebdc856794a89cdddbbfafa07a109f3b278439f5fd7beac15484
theorem rule_aced2acada834593b8f2726384a82a423f91c07398ff36e1066ee86cd8066300 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_aced2acada834593b8f2726384a82a423f91c07398ff36e1066ee86cd8066300
theorem rule_aced9bc9e5eb32cb4743b5d7b65a9087d21c0007a84ca289fef0470aab623953 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_aced9bc9e5eb32cb4743b5d7b65a9087d21c0007a84ca289fef0470aab623953
def goal_acee822b45c2c27b55d6948f974c20e78c0adae68f14dcaca04b9cbd4b79585c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[5,6,3],[7,2,6]]⟩
def goal_acef7ec7331482795e88c4fc8236415c697956bcc73321e3a7c4a95fcaa146e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,3,5],[8,1,2]]⟩
def goal_acf00b1004ae1cb79638a0789bb84eeed3397c1a2ea3aceb0d351a7ad381ea2f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[4,4,3],[5,4,5],[6,1,7],[6,4,7]]⟩
theorem rule_acf057b092286a397589627e4096514e1bf912a630812ef681fb076d7bc530ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,6],[3,7,5],[6,3,2]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[3,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_acf057b092286a397589627e4096514e1bf912a630812ef681fb076d7bc530ef
theorem rule_acf0f02d33b378e1eb047a9e4e5830eede4bda38ee922c47c33b3fc9ea765ae5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,2],[7,6,2]]⟩ := renews _ ⟨[0,4,7,2,6,2],[[1,6,1]]⟩ (by decide)
#print axioms rule_acf0f02d33b378e1eb047a9e4e5830eede4bda38ee922c47c33b3fc9ea765ae5
def goal_acf18ba19279a01829ed5f292f508fe57aa6e936ffd5fd62b5d6f8cb4dbcfc47 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,4,5],[5,1,5],[5,4,5]]⟩
theorem rule_acf194c7b34e8e66d7ff973d6b4edbcfbfd3dcb193b33a2eefe963a8fc137101 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,6,7],[9,8,6]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,3,7],[9,8,6]]⟩ (by decide)
#print axioms rule_acf194c7b34e8e66d7ff973d6b4edbcfbfd3dcb193b33a2eefe963a8fc137101
theorem rule_acf1b27f945650512d358bb5b2c5491139112db839fac6e6185f975502854d49 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,2],[7,5,5]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,3,2],[7,5,5]]⟩ (by decide)
#print axioms rule_acf1b27f945650512d358bb5b2c5491139112db839fac6e6185f975502854d49
theorem rule_acf1d777528fbaba5745b3e72ec53117a4a8d37c97d2921eb8aff6f3f29d69b7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,5,5]]⟩ (by decide)
#print axioms rule_acf1d777528fbaba5745b3e72ec53117a4a8d37c97d2921eb8aff6f3f29d69b7
def goal_acf263017ccb5f3810f0c09690b2a9f731feae7105ee43978101d06173719aec : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,3,2],[6,6,6],[7,6,4],[8,7,5]]⟩
def goal_acf2c553ba2635c5e3b1c965cfa2cef78cb79ff7cd130efa49e2e9d906b26d65 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
def goal_acf338b8b95cc0db7c762527906b16515a22d11c4832e1a921fefbd96ae80715 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,2],[3,3,3],[6,4,2],[7,6,7]]⟩
def goal_acf34e1b3971a1e815b1167c750a2a34a280db191a23e9642e8cc848d3b2d6d4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,4],[5,4]]⟩
theorem rule_acf3910babc85c4efe47e143899fdc386075ed84f191a5d5809759c1075045c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,2],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3,7],[[5,1,2]]⟩ (by decide)
#print axioms rule_acf3910babc85c4efe47e143899fdc386075ed84f191a5d5809759c1075045c4
theorem rule_acf5202e033b220f9229fdbe092861e4229189ca123842d8879a5834d300e44d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_acf5202e033b220f9229fdbe092861e4229189ca123842d8879a5834d300e44d
theorem rule_acf5b3ddefe8f564fbabaf4b5334169b7a7b7bad6782861dbfe6026321bd231f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,7,7],[6,5,2],[7,5,7]]⟩ := renews _ ⟨[0,3,6,1,5,2],[[4,7,7],[7,5,7]]⟩ (by decide)
#print axioms rule_acf5b3ddefe8f564fbabaf4b5334169b7a7b7bad6782861dbfe6026321bd231f
def goal_acf63c2031f8ad6a6dca984fa41d36f418adda6265b74aeb43137b9bc92f1d59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,7,4]]⟩
theorem rule_acf69e81b4eeedce7571a9a43b71348e29d00f4d50c442df4990d1c0963ea9ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[6,5,5],[7,2,4]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[6,5,5],[7,2,4]]⟩ (by decide)
#print axioms rule_acf69e81b4eeedce7571a9a43b71348e29d00f4d50c442df4990d1c0963ea9ab
theorem rule_acf755ed0d2d10a288bdd095201d5a225e63173304e812a2c8b62e2310f18b37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,5,6],[6,3,4],[6,6,6],[7,3,2]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[1,1,5],[6,3,4],[7,3,2]]⟩ (by decide)
#print axioms rule_acf755ed0d2d10a288bdd095201d5a225e63173304e812a2c8b62e2310f18b37
def goal_acf7b14506225a34e76e3d3395c92c312dbba7b7599122a9509a5338cec6e92b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,3],[7,1,7]]⟩
theorem rule_acf916812465edfcf44543fa9e2910fc64e9f2fbbe7de89b3c0ab4eeb24f9a94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,6,7],[4,3,1],[5,6,8]]⟩ := renews _ ⟨[0,1,2,2,6,7],[[4,3,1],[5,6,8]]⟩ (by decide)
#print axioms rule_acf916812465edfcf44543fa9e2910fc64e9f2fbbe7de89b3c0ab4eeb24f9a94
def goal_acfbd03e55c2c88f453dac85ae16b51c7a676de4f4599111acd22f7e0d23ddb3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,3],[5,2,6],[5,7,3]]⟩
def goal_acfc260d1be85e7dbf2923e6f32dd6d1958258d19a3769aaf070489c961c1f44 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,5,6],[4,1,6]]⟩
theorem rule_acfc6726299aea0ea71383e176a884e9653299db651e96e88820ff3048fcb7fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,4],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_acfc6726299aea0ea71383e176a884e9653299db651e96e88820ff3048fcb7fc
theorem rule_acfcd517c887614afa33cf175015cd678822e52abb603d7d7dd4152d05da508d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[3,1,2],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[2,4,4],[3,1,2]]⟩ (by decide)
#print axioms rule_acfcd517c887614afa33cf175015cd678822e52abb603d7d7dd4152d05da508d
theorem rule_acfcdcea787b4b2e8e356df3fc81de159f81aee6b3a342109e1a828d6b7d4d35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_acfcdcea787b4b2e8e356df3fc81de159f81aee6b3a342109e1a828d6b7d4d35
theorem rule_acfd13e6d833d66e474578d381b79abc84374b0e4546caac002ebb7c46e0edb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_acfd13e6d833d66e474578d381b79abc84374b0e4546caac002ebb7c46e0edb0
def goal_acfd38f9ae9771d4483ab65973a76525b9fe2c65aa738c73f2f302ad2f917678 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,4,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_acfd74d43de2710a6b59fed5ef0cb5b3b41d0029bfb263c25922cfeb3eeec1d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[3,4,5],[5,5,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_acfd74d43de2710a6b59fed5ef0cb5b3b41d0029bfb263c25922cfeb3eeec1d7
theorem rule_acfebc7bf94ce548dc65754ad411d35b7d42a855fb5a2e895024eae534080281 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,5]]⟩ := fixed _ rfl
#print axioms rule_acfebc7bf94ce548dc65754ad411d35b7d42a855fb5a2e895024eae534080281
def goal_acff36acb0f02240d03453b39d7a3919fc041597e9f6905cda917d262524b6f6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,6,6],[7,3,7]]⟩
theorem rule_acff57ba2e8ec7474413d489b119a81bd8bd7ba1dd5d337c6f861691ef57d905 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,4],[4,6,2],[7,4,1]]⟩ := renews _ ⟨[0,1,6,2,4,6],[[2,6,4],[7,4,1]]⟩ (by decide)
#print axioms rule_acff57ba2e8ec7474413d489b119a81bd8bd7ba1dd5d337c6f861691ef57d905
theorem rule_acff9d12c540f91aefb31f19b03df713fd494d424da4f586a274c107ddd9b26d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_acff9d12c540f91aefb31f19b03df713fd494d424da4f586a274c107ddd9b26d
