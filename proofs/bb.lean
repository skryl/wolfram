import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_bb007c93cdc91f1fcf1b4ba96147fd263990c202f7c2ea6a2a5f40fded507f41 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[4,3,1],[5,5,5],[7,3,3],[7,8,7]]⟩
theorem rule_bb00fe59ece56a2de03ac461c279b8ad194625f999adede7cc05f6ea76dcb119 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,7,6,5,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_bb00fe59ece56a2de03ac461c279b8ad194625f999adede7cc05f6ea76dcb119
def goal_bb014f654989c46c4f289f92f2519474cc0bf4999631e25e5f64a1a76f2f7505 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,2,5],[3,3,1],[5,3,5]]⟩
def goal_bb034b551510715a06222f3b7f9b3bc4e1af7913c62ff0e798b856a13d44aff2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[4,3,3],[4,5,5]]⟩
theorem rule_bb03f7946b24bb05b0ec0b8bbdfbc42c1fa0e231588a16821198f660e580c87a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bb03f7946b24bb05b0ec0b8bbdfbc42c1fa0e231588a16821198f660e580c87a
theorem rule_bb0421778aebebb2385fd1f3d34e113407b60429ed9d5ffd274a1f685031be46 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[3,3,2],[3,3,5],[3,5,5]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,3,2],[3,3,5]]⟩ (by decide)
#print axioms rule_bb0421778aebebb2385fd1f3d34e113407b60429ed9d5ffd274a1f685031be46
def goal_bb04fc67a39d40a4890d7100c2e122712f0f63593030ac2023faea90ef5126a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,3],[6,4,5]]⟩
def goal_bb05cdc497ccd2afa9498e15e483633beb426d2e32899c1c9ad5cb93ef452f26 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[5,4]]⟩
theorem rule_bb05fe10d3479d18e3ccbf2c91c8c8ed5c3146a8de695a59c0162984501bb03d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,3],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,3]]⟩ (by decide)
#print axioms rule_bb05fe10d3479d18e3ccbf2c91c8c8ed5c3146a8de695a59c0162984501bb03d
def goal_bb06033dbe02912d15c21d37116469d9ff946682d8f560d893be279c7035dc68 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[3,6,6],[7,7,5]]⟩
theorem rule_bb064eaf598ea263efe33669d70df531bffd661b5c330f4f8c496fb286d2be5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bb064eaf598ea263efe33669d70df531bffd661b5c330f4f8c496fb286d2be5a
theorem rule_bb06554f3f6501128dff276f1e0a518c2654e798ac19921e670696bd6251bea6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[5,6,6],[6,7,3],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,5,6],[[2,1,4],[6,7,3]]⟩ (by decide)
#print axioms rule_bb06554f3f6501128dff276f1e0a518c2654e798ac19921e670696bd6251bea6
def goal_bb065ddc89d426454135322753350b63977e1b14fc0414e8b2a72d68ccf30007 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_bb06e5021695307e3d77661c213ff14e092144f6949eeffbf4a1f497c1978319 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,6,1],[6,4,3]]⟩ := renews _ ⟨[0,2,4,6,5,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_bb06e5021695307e3d77661c213ff14e092144f6949eeffbf4a1f497c1978319
theorem rule_bb079a805c513ba1543225581ac6b937ada4d304a8d4cc9553328208f70b4bb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_bb079a805c513ba1543225581ac6b937ada4d304a8d4cc9553328208f70b4bb5
def goal_bb08012ad81893b560cdb1e7e14a5eb87a14d24e37e3955c0c68de687741dddd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[3,3,3],[7,5,1],[7,5,4]]⟩
theorem rule_bb08c72b6030d7c89a41db3fbe0cd45e3a335244c774337da55665b55a950c4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,2,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,2,10]]⟩ (by decide)
#print axioms rule_bb08c72b6030d7c89a41db3fbe0cd45e3a335244c774337da55665b55a950c4c
theorem rule_bb08f425c25283ce48e9c557d550b6523fe750b44a489031d51dd9083153598b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_bb08f425c25283ce48e9c557d550b6523fe750b44a489031d51dd9083153598b
theorem rule_bb09944a7b845662831588ef888ad6606553f40dbbc0c33ee81272b33206847b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[7,2]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[7,2]]⟩ (by decide)
#print axioms rule_bb09944a7b845662831588ef888ad6606553f40dbbc0c33ee81272b33206847b
theorem rule_bb09ff621db605aa0eaf859059e62b840722265437f00aa18e6c743fa8be0549 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[3,1,1],[3,2,2],[4,2,1]]⟩ := renews _ ⟨[0,1,3,3],[[3,2,2],[4,2,1]]⟩ (by decide)
#print axioms rule_bb09ff621db605aa0eaf859059e62b840722265437f00aa18e6c743fa8be0549
theorem rule_bb0a58433315475c651b9e8c106497c22717279eac673ef27d14409698eccbe3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,5,7],[8,6,2]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_bb0a58433315475c651b9e8c106497c22717279eac673ef27d14409698eccbe3
def goal_bb0a64f6b52e3a5243e4611b995fede74ddaaedee97924cf6f25cd28ee4cb142 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,4],[6,4,5]]⟩
def goal_bb0b24a07c865beef6b661ae13f36f89e68fa5ea6299ed30c9d459bbff09dd43 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,1,3]],[[1,2,4],[1,5,2],[2,2,3],[3,2,1],[6,7,5]]⟩
def goal_bb0b564488599829a875ae12afd6e8079a5a178132f0f7719c599c02443f54a2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,1]]⟩
def goal_bb0bfc6514c7304a358dc4c89b47846c30155e62ac9a6ce5a82a2c8315ea768c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,3],[7,2,4],[8,7,4]]⟩
def goal_bb0c3589d0de3b40010b4c6d56e931994e0b87f2bd007d8bce526c9c005931e6 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[2,2,1],[3,4,3],[3,5,4]]⟩
theorem rule_bb0ddd62369a783663683373fa0e82aade03c91798a53716a5e2440f784af786 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,4,8],[7,1,8],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[7,1,8],[8,6,8]]⟩ (by decide)
#print axioms rule_bb0ddd62369a783663683373fa0e82aade03c91798a53716a5e2440f784af786
def goal_bb0de70f4ef9cb8487b700b3379e52d299d458c423e425ae506a829d465300d5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,1],[6,4,5],[7,8,3]]⟩
theorem rule_bb0e10360027b610be1ea375e4fb950ab2dbf16601eb8d16012be55f5973a108 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[6,5,1],[7,6,3],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,5,1],[[2,2,4],[7,6,3]]⟩ (by decide)
#print axioms rule_bb0e10360027b610be1ea375e4fb950ab2dbf16601eb8d16012be55f5973a108
def goal_bb0e765d3801a532b520afc940f474c55af373bbe0e4d5b1bc09300b6bc42989 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_bb0f203c8e8dc17118fe5b76d199f17fbeb6dcbc799fd1ea907550895d34a099 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_bb0f203c8e8dc17118fe5b76d199f17fbeb6dcbc799fd1ea907550895d34a099
theorem rule_bb0f285239613e139ade435f24eb01e7eaa364fb90b3fae1ac8f0a9a443d74fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,5],[2,7,7],[5,2,7],[7,6,5]]⟩ := renews _ ⟨[0,2,7,5,7,6],[[1,6,4],[2,7,7],[5,2,7]]⟩ (by decide)
#print axioms rule_bb0f285239613e139ade435f24eb01e7eaa364fb90b3fae1ac8f0a9a443d74fb
def goal_bb0fa9436aafd046b5d50b7ca512305583337f7c31233a7ea72c15ddd6c0c646 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_bb118ec6f3459d74ab724ba4e95e2f6161395002881d0f34fd1bcb0d7b912a75 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_bb118ec6f3459d74ab724ba4e95e2f6161395002881d0f34fd1bcb0d7b912a75
theorem rule_bb1426670ee951bd90737d01a98db6d5aa55380e45e1e4e1f75e22a97e565a75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_bb1426670ee951bd90737d01a98db6d5aa55380e45e1e4e1f75e22a97e565a75
theorem rule_bb148a8a7aa556367eaf8f9cce7c6d96119d754f75ed774faab1f7e59363339f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[1,6,6],[4,2,4],[5,2,6]]⟩ := renews _ ⟨[0,1,3,5,6,6],[[4,2,4],[5,2,6]]⟩ (by decide)
#print axioms rule_bb148a8a7aa556367eaf8f9cce7c6d96119d754f75ed774faab1f7e59363339f
theorem rule_bb157c3e07a87d49595670b98aa16bd0d4d207d3d7858016ec46503a9a79ff96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,4,8,2,3,7],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_bb157c3e07a87d49595670b98aa16bd0d4d207d3d7858016ec46503a9a79ff96
theorem rule_bb162d7f3cded59fca06659f17c0e27fe918d04c3f64fd9429f8c24b159528c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,1],[6,6,7],[6,8,4],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[6,1,1],[6,6,7],[6,8,4]]⟩ (by decide)
#print axioms rule_bb162d7f3cded59fca06659f17c0e27fe918d04c3f64fd9429f8c24b159528c9
def goal_bb18023822641a47971b84a7f85e17141a42e4e53dda18a4a72f6bfedef05d42 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,1],[3,2,4],[3,4,5],[4,3,4]]⟩
theorem rule_bb1a0cf6ead12c69821ee691d9e3aba47d2328e5cac5b1e6a8c7d183a5a48c0e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bb1a0cf6ead12c69821ee691d9e3aba47d2328e5cac5b1e6a8c7d183a5a48c0e
theorem rule_bb1aa3002f7d2981537d585ae6201ad249f1d7f5c64d0aeb8f534f2a712bb2b0 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,5],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_bb1aa3002f7d2981537d585ae6201ad249f1d7f5c64d0aeb8f534f2a712bb2b0
theorem rule_bb1af4b3731b6b1bc61a617d6acea5eb79130c0ec13ab9f7b0587980cd232428 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_bb1af4b3731b6b1bc61a617d6acea5eb79130c0ec13ab9f7b0587980cd232428
theorem rule_bb1d923cf0e2534216d97c23090d4e7986beff5a52f1fa46f25d29d2c591c358 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,5],[3,7,6]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_bb1d923cf0e2534216d97c23090d4e7986beff5a52f1fa46f25d29d2c591c358
def goal_bb1dc66fcd879331e219e6269a7c35256ddd2f703bb0eb6fd2cdb03c0c743a7c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[4,5,2],[5,3,3],[5,4,3]]⟩
theorem rule_bb1e4b0c38c10ee270c096c63df6d85da87916bc5c8f92f7968ead5c8c22b39b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,6,7],[5,1,7],[5,4,5]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,1,7],[5,4,5]]⟩ (by decide)
#print axioms rule_bb1e4b0c38c10ee270c096c63df6d85da87916bc5c8f92f7968ead5c8c22b39b
theorem rule_bb1f3cb69d2b8d1ea11fc1f90b95e438a64ca248bb5824656621b512379c7f01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,3,5],[5,5,3]]⟩ := renews _ ⟨[0,3,3,5,5,3],[[2,6,7]]⟩ (by decide)
#print axioms rule_bb1f3cb69d2b8d1ea11fc1f90b95e438a64ca248bb5824656621b512379c7f01
theorem rule_bb1fab6ee8335fb4117fa5cfa6706c29166774f871faacec0ac359d6d2fb5f50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_bb1fab6ee8335fb4117fa5cfa6706c29166774f871faacec0ac359d6d2fb5f50
def goal_bb1fb3c9e559f0a99f85f92fe0f8705d2d61514b3535ba7dcf7bcf069fb78da6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[1,4,2],[5,2,5]]⟩
theorem rule_bb2124dc0cef4d86f314ac101fbd1a34784a279b7ad7485f9e6a8daa314e8146 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_bb2124dc0cef4d86f314ac101fbd1a34784a279b7ad7485f9e6a8daa314e8146
theorem rule_bb213bcb566a82e14ce5a4bad623f8bc97349f149b88dcc034f31948b036874a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,5,1],[4,3,2],[5,5,2]]⟩ := renews _ ⟨[0,3,5,1,5,2],[[2,6,6],[4,3,2]]⟩ (by decide)
#print axioms rule_bb213bcb566a82e14ce5a4bad623f8bc97349f149b88dcc034f31948b036874a
theorem rule_bb219d2a26da6a12f58c83000a552d82fcd43b17b9a5c1364e0a7024dc5efdeb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,7,5],[5,2,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,2,5],[[3,7,5],[5,2,4]]⟩ (by decide)
#print axioms rule_bb219d2a26da6a12f58c83000a552d82fcd43b17b9a5c1364e0a7024dc5efdeb
def goal_bb2205a19ebb96ecefb2cc65de5a610de4159c290b6b0da1f50d3169b358f27e : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3]]⟩
theorem rule_bb236aca6690b22560a682c9a53972a9ff4f888a605c187e40fc64cebdab5a34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_bb236aca6690b22560a682c9a53972a9ff4f888a605c187e40fc64cebdab5a34
def goal_bb23778f578d0f2c54aa4eced6426801caac13050f5b725d2b6e291a1217a71a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,3,7],[5,7,2],[7,4,1]]⟩
theorem rule_bb23def534397a5a354490832db2f31964e2f94d95238c44def98c16058f9e9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,6,7],[3,7,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[1,4,6],[2,6,7],[3,7,6]]⟩ (by decide)
#print axioms rule_bb23def534397a5a354490832db2f31964e2f94d95238c44def98c16058f9e9e
theorem rule_bb240cecf2a17fc491ba9b9826788a8aac39eea39fb4c94c442196313dfa8686 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_bb240cecf2a17fc491ba9b9826788a8aac39eea39fb4c94c442196313dfa8686
theorem rule_bb241e3e19ccb5ef092191a24c74f3bf17b4e011c2ed04e90bdabdd4b17cd35c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,3,5]]⟩ := renews _ ⟨[0,6,1,5,7,3],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_bb241e3e19ccb5ef092191a24c74f3bf17b4e011c2ed04e90bdabdd4b17cd35c
def goal_bb25a6b2560392d6907d1c788f8f47b61a89de3e1c1dacc592d30f0e680ad37f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[3,3,3],[4,2,3]]⟩
def goal_bb26882d7d53a0eaf3453a9cfaaeea388d56bbd481936bb5f32409e91bfb2258 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[1,6,2],[2,4,4],[5,7,8]]⟩
theorem rule_bb26bd7680059ea8ac007c2e4dce4ea410b9fba832f6bcdcb5257af8a0d6e15f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_bb26bd7680059ea8ac007c2e4dce4ea410b9fba832f6bcdcb5257af8a0d6e15f
theorem rule_bb28ca3eee6d1fe122ddeafe3c69883e78ec07d562eb0e5f0e3d7eac0193c35a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,3],[6,5]]⟩ (by decide)
#print axioms rule_bb28ca3eee6d1fe122ddeafe3c69883e78ec07d562eb0e5f0e3d7eac0193c35a
def goal_bb294c4de893e074cf6780f1f3b67251858e5fac69f583d5467bbe7433a254a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,6,5]]⟩
def goal_bb2985cd53805b2d3e288e3984e34ebbf7274dd7dfd6260ff67e0acb1f8d6487 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[3,1],[4,4]]⟩
def goal_bb29e21a0f77b156251b7e767d4a91c33deaa005a05ac3a7d346093872a8f530 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,4,2],[5,3,6],[7,5,8]]⟩
theorem rule_bb2ab770d87612a2e539ed40e5e344e478ec0f8a716f5f1af80da7b21eb074cb : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[1,4,2],[5,3,1],[5,5,2]]⟩ := renews _ ⟨[0,5,3,1,4],[[1,4,2],[5,5,2]]⟩ (by decide)
#print axioms rule_bb2ab770d87612a2e539ed40e5e344e478ec0f8a716f5f1af80da7b21eb074cb
def goal_bb2ada0f7a254268fb416f097bd1afc9430cdcb8bd91291d4301eb75fe574f09 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[4,4,1],[4,4,2]]⟩
theorem rule_bb2b00aa631fb148137cb866699bde4fd411f16245cddea2ffcaf8f9ad50afa2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_bb2b00aa631fb148137cb866699bde4fd411f16245cddea2ffcaf8f9ad50afa2
theorem rule_bb2bc92cd12c76afdeaede053196dce3c4687753f56f5fe0c0d9612612e1a0c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_bb2bc92cd12c76afdeaede053196dce3c4687753f56f5fe0c0d9612612e1a0c4
theorem rule_bb2c67221216c3d852cdd2b421718e6d7e81d069e6f8bab354120a3f67898f40 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[5,4],[6,1]]⟩ := renews _ ⟨[0,6,1,5,4],[[3,3]]⟩ (by decide)
#print axioms rule_bb2c67221216c3d852cdd2b421718e6d7e81d069e6f8bab354120a3f67898f40
def goal_bb2c6d858e91f8283e11b324d24ee5092db5917f15e8c5ad1971d07cf0dcf30b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,6],[6,3,2]]⟩
theorem rule_bb2dc2e052818b3964cc8b44f15cd73674ef909eac28d9b928fa2ef10fbcfd06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,3],[6,1,6],[6,3,2]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[2,6,3],[6,3,2]]⟩ (by decide)
#print axioms rule_bb2dc2e052818b3964cc8b44f15cd73674ef909eac28d9b928fa2ef10fbcfd06
theorem rule_bb2e9258b08b413afbf093c56ac2488f1080ad81e926ee76ab973e173a30828d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,4,2]]⟩ := renews _ ⟨[0,5,7,2,7,4],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_bb2e9258b08b413afbf093c56ac2488f1080ad81e926ee76ab973e173a30828d
theorem rule_bb2e98ebf6146ddbdf55d5988f4aa46d99cca762fb9786d60ae366f17f804995 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_bb2e98ebf6146ddbdf55d5988f4aa46d99cca762fb9786d60ae366f17f804995
theorem rule_bb2edefec0644ea6c72570bd7c8451634095c9c999660f4e2d0da309ec66ca4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,5,5],[6,1,7]]⟩ := renews _ ⟨[0,2,1,3,5,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_bb2edefec0644ea6c72570bd7c8451634095c9c999660f4e2d0da309ec66ca4a
theorem rule_bb302c2048090ce4a3aabc8e86778276613558d881c9bc7a5cfc4d5cbc37fcf9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,3],[[1,5,1]]⟩ (by decide)
#print axioms rule_bb302c2048090ce4a3aabc8e86778276613558d881c9bc7a5cfc4d5cbc37fcf9
def goal_bb305647268078d4d551446523ef8679700650740ef340ec61db021a75bba706 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,3],[6,1,6]]⟩
theorem rule_bb309898e8d45fa76e64e20392368a9fe6f040746016ec036d851fc62c437f2d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,3],[4,6,4],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,3],[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_bb309898e8d45fa76e64e20392368a9fe6f040746016ec036d851fc62c437f2d
theorem rule_bb30f7aa93d374964c5bed7c08e22043ed2f4cd8c820329db69b83372b39f237 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_bb30f7aa93d374964c5bed7c08e22043ed2f4cd8c820329db69b83372b39f237
def goal_bb316ff41944d4698a3996157fc7b6aaa1100f5dd77741f236c70cafbd981483 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,7,3],[3,3,3],[6,3,1],[8,6,8]]⟩
theorem rule_bb3202507a42f4a6a05fdfbafcee090e7e7c1f8f185fb0689cc6aea981015b94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bb3202507a42f4a6a05fdfbafcee090e7e7c1f8f185fb0689cc6aea981015b94
theorem rule_bb322e630e74128ff8453a7a833f733381d2956e29482884438cf62ee08f51cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_bb322e630e74128ff8453a7a833f733381d2956e29482884438cf62ee08f51cc
theorem rule_bb323bcbc945cb08e3c511e47c0555bd5bdc36971fd3a153074f12ce1196a65f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[4,1,6],[5,5,2],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,5,2],[[3,3,1],[4,1,6]]⟩ (by decide)
#print axioms rule_bb323bcbc945cb08e3c511e47c0555bd5bdc36971fd3a153074f12ce1196a65f
theorem rule_bb332396eb17d840c7a97ac7d476ec9caa7aa0aff3c60fcd746e41811783322d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[4,6,1],[5,4,6],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,4,1],[[3,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_bb332396eb17d840c7a97ac7d476ec9caa7aa0aff3c60fcd746e41811783322d
theorem rule_bb3337722692d522364affee1bfb7f2fd40c14883bc2b88916ec35746c52a0e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,3],[8,7,1]]⟩ := renews _ ⟨[0,5,8,3,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_bb3337722692d522364affee1bfb7f2fd40c14883bc2b88916ec35746c52a0e6
def goal_bb33aaf5eaa8375661c09f277306434bcde2a7a60b4dfd9a1093f242730def70 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,4],[4,5,2],[5,7,5],[7,2,6]]⟩
theorem rule_bb346a156ecbe711d2421281f0e36d240c64359143fbd1740becf1785fd16363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_bb346a156ecbe711d2421281f0e36d240c64359143fbd1740becf1785fd16363
theorem rule_bb34d2a85b6b7604c3e6857a3601d54aa7f544c4282d175d29dba8973c81e401 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_bb34d2a85b6b7604c3e6857a3601d54aa7f544c4282d175d29dba8973c81e401
def goal_bb356a6b2a792a962eeda7b4b75aafd6ff1eebe867d30ea36c9c2cbed966c766 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,4],[3,5,3],[5,3,4]]⟩
theorem rule_bb3628fb2289a6c4f74ada6bbaf03b134fc0dfd8586f32de111f26748352ada7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_bb3628fb2289a6c4f74ada6bbaf03b134fc0dfd8586f32de111f26748352ada7
def goal_bb3657626e130def8c46958466001ed22d6a478a4d6354de7209419472ceee46 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[3,4],[4,4]]⟩
theorem rule_bb36aa7c4e4b5b0b0a0fc35d5e85bfac194228ac1b8a4789aa661cc80734f71e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_bb36aa7c4e4b5b0b0a0fc35d5e85bfac194228ac1b8a4789aa661cc80734f71e
theorem rule_bb3730607eff138ec27058f92615e310bfd86fdc259fe67639f1177248b1fe64 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_bb3730607eff138ec27058f92615e310bfd86fdc259fe67639f1177248b1fe64
def goal_bb376dce83dcca0439bd0966e63ecbd6a61b24bf55e735b517ddd50e27fff720 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[3,5,3],[5,4,1]]⟩
theorem rule_bb37a3c731c2d413f9615554c7ac3bdf7dd3bd0e9ebb3a6ee2b3d5081852e9e1 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_bb37a3c731c2d413f9615554c7ac3bdf7dd3bd0e9ebb3a6ee2b3d5081852e9e1
def goal_bb393078999fd5f20dd61cea9292218b61508d2393c0e6da118535130ab28855 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,5],[4,6,6],[5,1,1],[7,3,3]]⟩
theorem rule_bb3a8e25bbcea598e05dedd02e45b2d789182218cf6d56997fcadd4ef017b0d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_bb3a8e25bbcea598e05dedd02e45b2d789182218cf6d56997fcadd4ef017b0d9
theorem rule_bb3b6c342237027bc5f683594c1de32e0f9a5bd8c1154c627818b85ba4b63b4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[9,9,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[9,9,9]]⟩ (by decide)
#print axioms rule_bb3b6c342237027bc5f683594c1de32e0f9a5bd8c1154c627818b85ba4b63b4b
theorem rule_bb3c92cd32ebb7bb7b9a2ba3804850c8eaa063c76ec5497faef233e0314f4384 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[3,2,3],[3,5,6],[4,2,3]]⟩ := renews _ ⟨[0,3,2,3,1,2],[[3,5,6],[4,2,3]]⟩ (by decide)
#print axioms rule_bb3c92cd32ebb7bb7b9a2ba3804850c8eaa063c76ec5497faef233e0314f4384
theorem rule_bb3d21f24ebac71ab7f3cb5f7270c005fc7816aadca8b28da41dc66349ed3830 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,6,7],[3,7,6],[7,1,4]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[1,5,2],[7,1,4]]⟩ (by decide)
#print axioms rule_bb3d21f24ebac71ab7f3cb5f7270c005fc7816aadca8b28da41dc66349ed3830
def goal_bb3e5f90ea747453fe95e1842abc6dcd586389bec338b17e48e06c9a7dd86438 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[3,3,6],[5,4,6]]⟩
theorem rule_bb403a6d51e040b115729077e4bb509fcfe0536a9616f9f8d407c8553c5534e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[5,6,4],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,1,6,5,4],[[1,3,4],[6,2,5]]⟩ (by decide)
#print axioms rule_bb403a6d51e040b115729077e4bb509fcfe0536a9616f9f8d407c8553c5534e6
theorem rule_bb415555064b66df82758071e2764f3375ba5cbbf0657aeb400a131872d61c27 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[3,8,7],[8,7,1]]⟩ := renews _ ⟨[0,3,8,7,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_bb415555064b66df82758071e2764f3375ba5cbbf0657aeb400a131872d61c27
theorem rule_bb422d3a591b3edb926e8afacf5a71181f577c1266fc81a5c124df621d73f908 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_bb422d3a591b3edb926e8afacf5a71181f577c1266fc81a5c124df621d73f908
theorem rule_bb424e8b11f66f06df554a53a085c53f37c8a019dd984d57e57f86378bca2c9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[3,1,3],[4,6,2],[5,5,6]]⟩ := renews _ ⟨[0,4,6,2,3,1],[[3,1,3],[5,5,6]]⟩ (by decide)
#print axioms rule_bb424e8b11f66f06df554a53a085c53f37c8a019dd984d57e57f86378bca2c9f
theorem rule_bb433db4ca557ff662dcecbd0bc2df97c64fe2fd91aef316f81e330ed8c5cd9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,1,4],[5,5,4],[5,5,5],[6,6,3]]⟩ := renews _ ⟨[0,5,5,4,5],[[3,1,5],[4,1,4],[6,6,3]]⟩ (by decide)
#print axioms rule_bb433db4ca557ff662dcecbd0bc2df97c64fe2fd91aef316f81e330ed8c5cd9e
def goal_bb447802756abdb801c4be82b1bdb3808b476e836cea9653a4b161b2b35e38fe : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,4],[5,5,2],[6,7,5]]⟩
theorem rule_bb44d9fb7fb5bde5697b979ff2723044f8334340755f3d4b055a969dde862388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_bb44d9fb7fb5bde5697b979ff2723044f8334340755f3d4b055a969dde862388
def goal_bb45430a9d9d421feb77f9500defbf06398686aeb67d49f4f8c16a751f6c0d6e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[4,1,6],[4,6,2],[6,5,5]]⟩
def goal_bb45f72610754cacb04feef990286753e71805bbac348d4e2e9a631f08c9e4f9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[3,5,1],[5,1,1]]⟩
theorem rule_bb46adfc8894793b3a9dd65286c87e866757c8e8a0092a9366b686e93fca8784 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,1],[4,7,8],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,6,4,6,6,6],[[1,6,2],[3,6,1],[4,7,8]]⟩ (by decide)
#print axioms rule_bb46adfc8894793b3a9dd65286c87e866757c8e8a0092a9366b686e93fca8784
def goal_bb46d6beb4fe2fd3d261d5ce94f61cd2dadfc4f13eaf1fcd0e35455f2d034d8c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,3],[3,4]]⟩
def goal_bb4804cbdc3251e5c7d06d6112abce341c4fded521af7afc43c827b2d7d8d86c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,5],[4,3,1],[5,1,4],[5,4,2],[6,2,2]]⟩
theorem rule_bb489f8da0b62adfa56bc02db2b64e3cd65abde9c846d07cd99947bad8e5fca6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_bb489f8da0b62adfa56bc02db2b64e3cd65abde9c846d07cd99947bad8e5fca6
theorem rule_bb48ddf63736b2ca4ccdf07df13cb3fb29325480f30dbd0dbb2f2771008d5ad2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_bb48ddf63736b2ca4ccdf07df13cb3fb29325480f30dbd0dbb2f2771008d5ad2
theorem rule_bb499dd8bd62c21960d4a227745db33e91143c926ad985f81318dddcf4d1c573 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_bb499dd8bd62c21960d4a227745db33e91143c926ad985f81318dddcf4d1c573
theorem rule_bb4aedb3d6860c4f8f9a3e2c208619a6811fda0ae34968804d28df66775d606c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[3,6,1],[6,4,5],[7,1,1]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[3,6,1],[6,4,5],[7,1,1]]⟩ (by decide)
#print axioms rule_bb4aedb3d6860c4f8f9a3e2c208619a6811fda0ae34968804d28df66775d606c
def goal_bb4af96353e1e41f116cfcb94b13afa929c6b3f40059cbb072718145ba6b1b83 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[3,6,3],[3,7,6]]⟩
def goal_bb4cf5c06b315078d45ccdfac04e81c972d9209637eae31a366ec1127701ff02 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[5,6,7],[7,3,2]]⟩
def goal_bb4d20cde05f1b87cc377639cc41e1ab3bb9c72bd8c4ebbc8472beae2d5231e9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,3],[5,6],[5,7],[6,6]]⟩
def goal_bb4dfca31c54d409b20b5f516079455a52c4f79bb4ae8fe93581237c2defffad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,2],[6,6,7]]⟩
theorem rule_bb4e1276ba5e6fdb68c988a1eb22781ecee6509e6d1a9d0d815b97c911d3d8b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_bb4e1276ba5e6fdb68c988a1eb22781ecee6509e6d1a9d0d815b97c911d3d8b8
theorem rule_bb4e4b7c36ceebf6153db754ade4fba52f5bb233c980e62ce62ba0f29f9ea18c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,6,1,4,5,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_bb4e4b7c36ceebf6153db754ade4fba52f5bb233c980e62ce62ba0f29f9ea18c
def goal_bb4eb59d383f2b7bf2c9a58861b82a3622958d6bab3677de954b9be750ab373f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,6,7],[8,1,4]]⟩
def goal_bb4f516b45c23f16c3d227b6e501dd474475d04da385d687e58041d7f5df7996 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[3,1],[3,4],[5,1]]⟩
theorem rule_bb50181d03c5db9e46078b3fcaa6b35089fa5564cf42c14c12b839ca7cd5ce27 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,2,8],[7,5,8],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_bb50181d03c5db9e46078b3fcaa6b35089fa5564cf42c14c12b839ca7cd5ce27
theorem rule_bb51a23ea70f0a6c01cb7a835b583c5a6b8dd01c711899a4114e6c540a82e3bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,4,6],[7,5,4]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[7,5,4]]⟩ (by decide)
#print axioms rule_bb51a23ea70f0a6c01cb7a835b583c5a6b8dd01c711899a4114e6c540a82e3bc
theorem rule_bb51c9ea40355ceebd13cc03089282951ea8a6375e1ee0894408a81b66523094 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[4,2,1],[4,2,3],[5,5,3]]⟩ := renews _ ⟨[0,4,2,1,2],[[4,2,3],[5,5,3]]⟩ (by decide)
#print axioms rule_bb51c9ea40355ceebd13cc03089282951ea8a6375e1ee0894408a81b66523094
theorem rule_bb52e8cb93084b6c157a8cf258ff5a55938c59b215adc80e9a2a328bb7d18001 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,1],[5,5],[6,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[5,5],[6,1]]⟩ (by decide)
#print axioms rule_bb52e8cb93084b6c157a8cf258ff5a55938c59b215adc80e9a2a328bb7d18001
theorem rule_bb5473c324d335c99648028c7a49dc4391e79ad5c9306555211c2ab522dcd05a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_bb5473c324d335c99648028c7a49dc4391e79ad5c9306555211c2ab522dcd05a
theorem rule_bb555db21e1c25c5b43d4478704f0cb2fbda86f4b3a306d54572aa099ef854c0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[4,5,5],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,5],[[1,2,4],[6,2,7]]⟩ (by decide)
#print axioms rule_bb555db21e1c25c5b43d4478704f0cb2fbda86f4b3a306d54572aa099ef854c0
def goal_bb55a6845ce42b2b92e371aa6c12aa0077e9815dea98217f09dd2cf3e9912128 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[7,5,6]]⟩
def goal_bb57b370ff966a83984e58d581eefc8858f32cdbd8ca03b245937d095c07077a : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,5]],[[1,6,2],[2,5,5],[4,1,6],[6,1,6]]⟩
theorem rule_bb5814c1695d8db854d1e2371840da95e612b9663868731a08d1fde97fe62a59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_bb5814c1695d8db854d1e2371840da95e612b9663868731a08d1fde97fe62a59
theorem rule_bb58bca389d1a4a533bb0c040ad34a6942965d0b6e51fb141c3d235a381a5f5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_bb58bca389d1a4a533bb0c040ad34a6942965d0b6e51fb141c3d235a381a5f5b
theorem rule_bb59e0cacf47d9b69d96dec5b9122d8f98a90f8daf8772cf65c0212bdf704dce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,2],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_bb59e0cacf47d9b69d96dec5b9122d8f98a90f8daf8772cf65c0212bdf704dce
def goal_bb5aae7b3ee66221c983c749f1078e9d5e2ca2d15d126bb1eb13f02630fe4559 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,4],[5,6]]⟩
theorem rule_bb5b3f211e062e3b5001167c06139df3fd21033c98618e27c4893d47c64a64f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_bb5b3f211e062e3b5001167c06139df3fd21033c98618e27c4893d47c64a64f4
def goal_bb5c376953fc400dcea2f7fec5934dd70547f1255571f6c4050660732fe6ed76 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[2,2,3],[5,5,1]]⟩
def goal_bb5c3b532dfd4758a9e4a01ec9dd459be7eb9408ec43539516d575fb72ba41c0 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2]]⟩
theorem rule_bb5d20fdcb06302dec2da27f0a3d5e4a908daa2eb1ba8d1c404b25094bc6406f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,3],[[2,1]]⟩ (by decide)
#print axioms rule_bb5d20fdcb06302dec2da27f0a3d5e4a908daa2eb1ba8d1c404b25094bc6406f
def goal_bb5e186fabbea1d4e0a2a04989b0c4e28bb6cb642cfd44c0e1122dbaa7aa77bd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,4],[3,1,1],[4,3,5],[5,2,3]]⟩
theorem rule_bb5fa1f44dc48ba8da385aaf923591f3aca9de652ef5aa60350104162232c6c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,3,5],[3,6,4],[5,6,4]]⟩ := renews _ ⟨[0,1,6,5,3,4],[[2,3,5],[5,6,4]]⟩ (by decide)
#print axioms rule_bb5fa1f44dc48ba8da385aaf923591f3aca9de652ef5aa60350104162232c6c9
theorem rule_bb60224fa2de3a89c57686586f433a46d4759a3740f3bd8fa0418af047e9c2d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,3,1],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,3,1],[8,6,8]]⟩ (by decide)
#print axioms rule_bb60224fa2de3a89c57686586f433a46d4759a3740f3bd8fa0418af047e9c2d4
theorem rule_bb6027c7a1851ab3e0e27c7abdfb8b444545b1d5ce6297ae39ded4a8fb566520 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[5,4,4],[6,3,1],[6,6,2]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[6,3,1],[6,6,2]]⟩ (by decide)
#print axioms rule_bb6027c7a1851ab3e0e27c7abdfb8b444545b1d5ce6297ae39ded4a8fb566520
theorem rule_bb62b623f05420007d0d91ce9f13247b7371588660a6aa0de53f2913a9d7a103 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,4],[5,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,7,6,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_bb62b623f05420007d0d91ce9f13247b7371588660a6aa0de53f2913a9d7a103
theorem rule_bb62fdb1dfb3edf1ac90e1c11298529250d28d4402cad94ebc18413deeb41f7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[6,1,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_bb62fdb1dfb3edf1ac90e1c11298529250d28d4402cad94ebc18413deeb41f7c
def goal_bb637c71ea29c2c32ddce68e525a26e26a1ffccd7e8458bfe7fdd233da03d347 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_bb64c781936bd4454ba838d24b7573ca3feba766fa385c25984216a7bd294ce0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,6,5],[5,6,2],[6,3,1]]⟩
theorem rule_bb64ea327559e81f035e6be9641b48b76a0aedfa99f24f4295d2525c91b465d0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_bb64ea327559e81f035e6be9641b48b76a0aedfa99f24f4295d2525c91b465d0
def goal_bb64f79dd9512f787212bdba8f06052121e12555dec1b37ed0725c7f05b3f495 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,4],[1,5,4],[2,3,3],[2,3,4],[3,2,6]]⟩
theorem rule_bb64fdef0e259b59d15518dc1552a5ccec1357f555599140b12be8b374b464ba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,6,2,3],[[1,5,4],[3,3,3],[7,5,5]]⟩ (by decide)
#print axioms rule_bb64fdef0e259b59d15518dc1552a5ccec1357f555599140b12be8b374b464ba
theorem rule_bb653211920c019d8c7781bc2733c9bd63d3969a7988d0f76ae6033e2ae89d20 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bb653211920c019d8c7781bc2733c9bd63d3969a7988d0f76ae6033e2ae89d20
theorem rule_bb655647e751bfc8c327ab1b3fd771d1066eec1c052d232240dd08f1bee2f60e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[6,6,4],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[6,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_bb655647e751bfc8c327ab1b3fd771d1066eec1c052d232240dd08f1bee2f60e
def goal_bb6590a87306c2a888c8ff3d06182a935eb3e2a01bd1ce56e200f63006d32c3d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[4,2,1],[5,3,5]]⟩
theorem rule_bb65c9cd27b29bae5ecb5f3afc9b03f5d1cfa0be88659a8205ac6aa0e6074108 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_bb65c9cd27b29bae5ecb5f3afc9b03f5d1cfa0be88659a8205ac6aa0e6074108
def goal_bb661cc797a6f6c1c05c6185dd2113ca545d8b99023ff5d5fc33cd16f414160f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[1,3,3],[2,1,2],[3,3,1]]⟩
def goal_bb68251653ec1e0ef83c92acd0bc2eac272d4e7dab69beabaf8a6048ca7f6197 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[4,2]]⟩
theorem rule_bb692899edd33ee398b68c1bbba9b80c80103959001ceff03c206adb4352ffab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bb692899edd33ee398b68c1bbba9b80c80103959001ceff03c206adb4352ffab
def goal_bb69dd9d57fdbf7b8b437eb211f3389c56360b44c0f6b62d7428db604548bc4d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,4],[2,5,5],[6,3,5]]⟩
def goal_bb6a469bdecf129f28f64307de147ddd5bf417f79aca4f16da1e0cb2460bf339 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,2]]⟩
def goal_bb6a9077019a36c599a0dc23f551b17f060181756db62504968e2d3eb8d057d6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_bb6ae225944c010d34c59c09729f353c61b4398eb882c1349cfce8817c836a14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,4],[5,2,7],[7,5,4]]⟩ := renews _ ⟨[0,3,6,4,7,5],[[1,6,5],[5,2,7]]⟩ (by decide)
#print axioms rule_bb6ae225944c010d34c59c09729f353c61b4398eb882c1349cfce8817c836a14
theorem rule_bb6b11f2b8b4bd44c2498c0d0b5db86f90e7285ac79f58198629593c6ba91a59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,6,3],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,3,6,3,2,4],[[2,5,1],[6,3,4]]⟩ (by decide)
#print axioms rule_bb6b11f2b8b4bd44c2498c0d0b5db86f90e7285ac79f58198629593c6ba91a59
theorem rule_bb6c32164a438638a13e0fe6acef491dac1b575f3643109e504b1dc01a69e184 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[7,6,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,2,4,7],[[7,6,8]]⟩ (by decide)
#print axioms rule_bb6c32164a438638a13e0fe6acef491dac1b575f3643109e504b1dc01a69e184
def goal_bb6cfa761c8e3ecf334d90aadbce055014bb5ac2a502eaef3231c42048a7941a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,2],[6,4,5]]⟩
theorem rule_bb6dbc49fcc924655978aed9c321817b920344dc69e4a2f6fb05205f078439d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_bb6dbc49fcc924655978aed9c321817b920344dc69e4a2f6fb05205f078439d9
theorem rule_bb6e21285dbdda6ad9de17f157944ff7512a34eb4fcd4e083c61fe47beb53bd5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,2],[1,2]]⟩ (by decide)
#print axioms rule_bb6e21285dbdda6ad9de17f157944ff7512a34eb4fcd4e083c61fe47beb53bd5
theorem rule_bb6efebf21755761e73fdbd111ead1cfe07fc809d4d78e7dacfffec4dc435607 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6],[[1,5,4],[3,3,3],[4,5,3]]⟩ (by decide)
#print axioms rule_bb6efebf21755761e73fdbd111ead1cfe07fc809d4d78e7dacfffec4dc435607
def goal_bb6f869368dc1768324534c5a7b317abdafd952c54a3135e32b90604db910eac : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,3],[3,1]]⟩
def goal_bb6fde76ee8df7d1ddd07072dbc3b5da4446403e3448dde7e70e83236534e8a4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[2,4],[4,3]]⟩
theorem rule_bb6ff6c5e1c79fec4d3bca29ed60733991fb8613f6c85772b7f0cfce8e575f8a : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bb6ff6c5e1c79fec4d3bca29ed60733991fb8613f6c85772b7f0cfce8e575f8a
theorem rule_bb70aba3f2dc2eedce80aed30885aa65ddc74cfb74656da0db711418a3fea353 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_bb70aba3f2dc2eedce80aed30885aa65ddc74cfb74656da0db711418a3fea353
def goal_bb73017a1333e595caeac8b45c688e000ea52dba59d823f5205a74202ae83180 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,4],[5,6,1],[6,2,4]]⟩
def goal_bb744afb06058b512853d600375d1e72c7617c2095983b37c16c85974ce7e6db : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,1],[1,5,4],[2,2,3],[2,5,3]]⟩
theorem rule_bb74dc2f45c6780873a20f913aca9746549a03496795ee5652e5e0efb13ab83e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,2],[5,1,5],[6,3,4]]⟩ := renews _ ⟨[0,1,6,1,3,4],[[2,4,2],[5,1,5]]⟩ (by decide)
#print axioms rule_bb74dc2f45c6780873a20f913aca9746549a03496795ee5652e5e0efb13ab83e
def goal_bb74f565441f07cb4aeaf04559d07e2d48576e1435c7193174130175d80b6dcf : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,3,1],[3,4,2],[4,4,1],[5,1,4]]⟩
def goal_bb761175b21b413b73d3e9cf1949b65be928feafa8fc9c5eb626f4d1891e567b : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,2],[4,4]]⟩
def goal_bb76a6304ecc6eb7996850a399b62687927613f587ec978b6ccf94c03a684a8a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,5,5],[5,5,6]]⟩
def goal_bb76a6a55b8cc36d6c90f8e41e3b3a1d61382e868a60afe07e9f0b8a18f04e31 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[2,3,1],[3,1,4],[4,3,4]]⟩
theorem rule_bb77f29ecf62b5e8ade10b5b4de74110592ece0b59d8c94cdf13f6b67ee4cc85 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,2],[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[2,2,2],[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_bb77f29ecf62b5e8ade10b5b4de74110592ece0b59d8c94cdf13f6b67ee4cc85
def goal_bb7b0196468270bd3aab0ebea0d87174225876ef2f233df547bf7dff6792e47e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[5,4,1],[6,6,2]]⟩
theorem rule_bb7b0396e0c619c407bccc4d7ee619569115acf00a5a33d5111d3cb1f28e54c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,1],[6,2,4],[6,6,2],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,3,1],[[6,2,4],[6,6,2]]⟩ (by decide)
#print axioms rule_bb7b0396e0c619c407bccc4d7ee619569115acf00a5a33d5111d3cb1f28e54c9
def goal_bb7ba5acc14be7dfd430929916bd99a58d11c27b80d67a6005c2dc1e93ad9d80 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,1],[4,2,3],[4,4,1]]⟩
theorem rule_bb7c9e3a54d321d8920c1309b6402544c0390d145d0e35eae02a559929053613 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,2,1],[5,5,2],[6,6,4]]⟩ := renews _ ⟨[0,5,5,2,3,3],[[4,2,1],[6,6,4]]⟩ (by decide)
#print axioms rule_bb7c9e3a54d321d8920c1309b6402544c0390d145d0e35eae02a559929053613
def goal_bb7d0758523bad8bdf6573617c5372240442e68467b457fa9c9398591f5281ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,4,6],[2,7,6],[3,3,3]]⟩
theorem rule_bb7dcaf50c93ded41130285aa5aa716d2293f3d0306ebd94752cb350483c5944 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_bb7dcaf50c93ded41130285aa5aa716d2293f3d0306ebd94752cb350483c5944
def goal_bb7df6aeadf72744b6fd5a2d8f933388e54512fa69257bee770f7f0a4b5c3169 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,1],[1,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_bb7fda5fde728e65902a8cfcbda1384252b284bf1d76f1f595fdea1330473b57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,2],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,7,4,6,2,2],[[1,5,3],[7,6,1]]⟩ (by decide)
#print axioms rule_bb7fda5fde728e65902a8cfcbda1384252b284bf1d76f1f595fdea1330473b57
theorem rule_bb8010c9eba7912bec237d691ad32b504bb59fe08e8f58655255125cbfd7fc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,6],[5,6,2]]⟩ := renews _ ⟨[0,3,6,6,5,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_bb8010c9eba7912bec237d691ad32b504bb59fe08e8f58655255125cbfd7fc09
theorem rule_bb804b925e0937eee2d9530aa104091eedb423d271d32ce2ee958a638aafbb52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,6,1]]⟩ := renews _ ⟨[0,5,8,7,6,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_bb804b925e0937eee2d9530aa104091eedb423d271d32ce2ee958a638aafbb52
theorem rule_bb80e60420c534653025817b627cbf9aae46c06b9280862c6b1975d712e4ae80 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,7],[7,6,5]]⟩ := renews _ ⟨[0,4,7,7,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_bb80e60420c534653025817b627cbf9aae46c06b9280862c6b1975d712e4ae80
theorem rule_bb81d20d31a8b5092045c578c922922d65f456b0d35b26d56b137ef67eeeba3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bb81d20d31a8b5092045c578c922922d65f456b0d35b26d56b137ef67eeeba3e
theorem rule_bb81fbafd2d341b1e98eca948fa1f1fd2525a7f66d158d77bbed2ff1817edc18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,8],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,3,3,8,4,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_bb81fbafd2d341b1e98eca948fa1f1fd2525a7f66d158d77bbed2ff1817edc18
theorem rule_bb84435d3b35274e2f2229ab967d11665dd9d0335717cd0ca224fb8e7b9fd51a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_bb84435d3b35274e2f2229ab967d11665dd9d0335717cd0ca224fb8e7b9fd51a
def goal_bb8476c9eb3bec14a047d50d48b55d0d06e954dd3d39488f7f25c99ddd80105b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[3,5]]⟩
theorem rule_bb856372737641bf92caf9b41e5333d8f924db44b72df757a954f97cf74532a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,3],[6,5,3]]⟩ := renews _ ⟨[0,6,1,3,4,5],[[6,5,3]]⟩ (by decide)
#print axioms rule_bb856372737641bf92caf9b41e5333d8f924db44b72df757a954f97cf74532a3
theorem rule_bb87a403f3e59768d071371e738760f17c3aefa239e0ba15525b39c91062520c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,5],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,5],[7,5,7]]⟩ (by decide)
#print axioms rule_bb87a403f3e59768d071371e738760f17c3aefa239e0ba15525b39c91062520c
def goal_bb88f9efd9efd234298d16e0e06d584920de30d64bd2e1262e1baa24aef780ea : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,5],[5,2,5],[6,1,6]]⟩
theorem rule_bb8995f25ad9ab0733b45db0999178c64367712ba0a5e79828d4629fa7868df0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_bb8995f25ad9ab0733b45db0999178c64367712ba0a5e79828d4629fa7868df0
theorem rule_bb89d6db983adc05351ee4c5f129cfc41cd30a1f74f23ccd3e897e5e9c2c873c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[1,1,5],[1,4,5],[2,2,3],[5,3,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[1,1,2],[2,2,3],[5,3,1]]⟩ (by decide)
#print axioms rule_bb89d6db983adc05351ee4c5f129cfc41cd30a1f74f23ccd3e897e5e9c2c873c
theorem rule_bb8aab282daae328926ab8b5f8c05b4f24ab2eb04d06c92e436126b118623bac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,7,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,2,7,2,5,7],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_bb8aab282daae328926ab8b5f8c05b4f24ab2eb04d06c92e436126b118623bac
def goal_bb8bc499e21bcc344b986e38e61f6b4ecfa424c359b853b8630073542d20f5fa : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[2,6,3],[4,6,5],[6,5,6]]⟩
theorem rule_bb8d6368b8e96ddadb26b5c426ee1dc984f7fe28d49809e2d438b5d2149636bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,3,4,3,3,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_bb8d6368b8e96ddadb26b5c426ee1dc984f7fe28d49809e2d438b5d2149636bf
def goal_bb8dfcb17f9fd75400ad557e89cfe7302159f191370623406ace6cffda77c59f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[7,3,1],[7,3,2],[7,6,7]]⟩
def goal_bb8e0a4679395236f2478bbeb9871d2d83d1f353ada46a0b1b9708869760bec7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[3,5,3],[6,8,7],[6,8,8]]⟩
theorem rule_bb8efac62403d6eccbdcd7a1e1c76c742da6018a9dca576a49078a59b6610968 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,7],[9,9,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,7],[9,9,5]]⟩ (by decide)
#print axioms rule_bb8efac62403d6eccbdcd7a1e1c76c742da6018a9dca576a49078a59b6610968
theorem rule_bb8f74e49a25be0d1df50251f943343c398f70c965f472d35460c4dfe011b2aa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[1,5,5],[2,3,4],[5,4,1],[5,5,1]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,2,3],[1,5,5],[2,3,4]]⟩ (by decide)
#print axioms rule_bb8f74e49a25be0d1df50251f943343c398f70c965f472d35460c4dfe011b2aa
theorem rule_bb928ceb4f5c68e2e7184b90fd50f95ff8fc73936200454c3550a8362de7d77f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[1,4,5]]⟩ (by decide)
#print axioms rule_bb928ceb4f5c68e2e7184b90fd50f95ff8fc73936200454c3550a8362de7d77f
def goal_bb92e7f827ff8a53f08807630b51992794298cd83f532ec92983cd61d26295c8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[5,1,2],[6,4,3]]⟩
theorem rule_bb933139ed719db7dd2458aa11b08e02229b31f9f0ba9da2f4fc5e0962f2c9b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_bb933139ed719db7dd2458aa11b08e02229b31f9f0ba9da2f4fc5e0962f2c9b4
def goal_bb946fb312f7fd12f2ad2dee7f4bd1774d605b425da409c56fa9a27988f58796 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,5],[6,4,4]]⟩
theorem rule_bb95e4cf47b953bc362fd2639f594e704847f30a65e6c7b9bfde4f48ae37f118 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,4,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,4,2]]⟩ (by decide)
#print axioms rule_bb95e4cf47b953bc362fd2639f594e704847f30a65e6c7b9bfde4f48ae37f118
theorem rule_bb962ea0fd5b5b5309a597b89109785099f6184955b0ccef4851940e24e9f19d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[5,3,6],[5,7,8],[7,3,7]]⟩ := renews _ ⟨[0,7,3,5,8],[[3,1,5],[5,3,6]]⟩ (by decide)
#print axioms rule_bb962ea0fd5b5b5309a597b89109785099f6184955b0ccef4851940e24e9f19d
theorem rule_bb964b6331a8682bb7ddd9d3d7536e5f668550af12541897c7f62c5af2a58707 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_bb964b6331a8682bb7ddd9d3d7536e5f668550af12541897c7f62c5af2a58707
theorem rule_bb9894a0759475ef08ee34f22974e03f1cd65580a1d184ddd384abacaea2562b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bb9894a0759475ef08ee34f22974e03f1cd65580a1d184ddd384abacaea2562b
theorem rule_bb9a2711e7c6347adc0b6cdfbff2617c8cb6a48a3fb49370b60d4bba8cbd7b7c : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,1,8],[7,9,4],[10,1,11]]⟩ := decreases _ (by decide)
#print axioms rule_bb9a2711e7c6347adc0b6cdfbff2617c8cb6a48a3fb49370b60d4bba8cbd7b7c
theorem rule_bb9ab8a9d69a030a1a76a76fba820c7687f5e07567ff50e782985a757392b5b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,4,6],[3,6,3]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_bb9ab8a9d69a030a1a76a76fba820c7687f5e07567ff50e782985a757392b5b5
def goal_bb9afb87227301582619d86a50838e2d8d699a872807ca95352c24d3ff5c4262 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[2,2,3],[3,3,1]]⟩
theorem rule_bb9be239b244f5b8a12ba54809438a794fbbffbc55e84a773ad1ad03f9da5793 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,6]]⟩ (by decide)
#print axioms rule_bb9be239b244f5b8a12ba54809438a794fbbffbc55e84a773ad1ad03f9da5793
theorem rule_bb9c47fdc0109c09193e2064ab4c0f817b4b4b08121c730aac08dd11e94eecb6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,2,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,2,6]]⟩ (by decide)
#print axioms rule_bb9c47fdc0109c09193e2064ab4c0f817b4b4b08121c730aac08dd11e94eecb6
def goal_bb9c5738b7b8e375206991695efc290b8fddc078327862564c91fc19198dae3a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,2],[3,3,4],[3,4,5],[3,5,5]]⟩
theorem rule_bb9c70ae912c610bdea5b0cb60828f76fc38ad09323bc78e1ad7eeef257cacd1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_bb9c70ae912c610bdea5b0cb60828f76fc38ad09323bc78e1ad7eeef257cacd1
theorem rule_bb9c7eb72b9c5e0131a47b8362814d3f749c2da3e975ada1bb43ed2e4ec0e253 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_bb9c7eb72b9c5e0131a47b8362814d3f749c2da3e975ada1bb43ed2e4ec0e253
def goal_bb9c8916aede51a6255c82b26afb190f5ce64465db6f09dbc43886ae40f5d3c4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_bb9d5ac59f12998c881f7386c6c8f9f21f7bb22ab9990c988ae1d7d77f089956 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,2,6],[5,4,3],[6,6,1]]⟩
def goal_bb9d6e081b2004518697f4c943636ed21452898e6cf7762309e8af6ad3673cc8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,2],[5,4,1],[5,5,3]]⟩
def goal_bb9d6f0ae1c430727c836b6f7b26f48e13e926aef896306ee742b437bc925016 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[4,3,2],[6,5,1],[7,8,4]]⟩
def goal_bb9f34aae1191a00c205862709b18012b64c0931dc7d90f119adef9788561558 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[1,5],[3,4],[4,3]]⟩
theorem rule_bba15f81ac96225300a007d95a815d3a303f65811a3620118334d09c26134223 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[6,5]]⟩ (by decide)
#print axioms rule_bba15f81ac96225300a007d95a815d3a303f65811a3620118334d09c26134223
def goal_bba1936a97f8f136621198c958a4a01cc8d62f67c2f3ae0bc734a005b00888df : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,3],[4,2]]⟩
def goal_bba197409c87337a4b0b6085f5e03d8d820a9e089577239402240c0d86afeb10 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,2,7],[7,6,1]]⟩
theorem rule_bba328f4248a8b6876fb303c828c670bbbd2c4a9b36feb3e12c132963489e904 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,1,6],[6,5,7],[7,4,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[1,4,5],[7,4,5]]⟩ (by decide)
#print axioms rule_bba328f4248a8b6876fb303c828c670bbbd2c4a9b36feb3e12c132963489e904
theorem rule_bba447687e0675a7a4e4eb1bae1085a31f1c8cde45792a7464c5bb8d0d392171 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_bba447687e0675a7a4e4eb1bae1085a31f1c8cde45792a7464c5bb8d0d392171
theorem rule_bba44b11c5ff5c6dfd63c7c6e7d2597d1ead1fd45e5f69a1d86b0259af555840 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_bba44b11c5ff5c6dfd63c7c6e7d2597d1ead1fd45e5f69a1d86b0259af555840
def goal_bba49412f34e050ef5d5370c62a67c463b02bf447aa44125a4fa1c9e7cb08338 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[4,1],[5,2],[5,3]]⟩
def goal_bba544b90b3db05073a5e45d2d089d3032c2adf01273ed2f1c8e2395aab083e7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,6,1],[2,4,5],[6,3,4]]⟩
theorem rule_bba56dd608e136716e9bcdfa69a507ec75dfedc181d95317ad3da31a03a4e990 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[1,6,3],[3,2,6],[4,4,3]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[3,2,6],[4,4,3]]⟩ (by decide)
#print axioms rule_bba56dd608e136716e9bcdfa69a507ec75dfedc181d95317ad3da31a03a4e990
def goal_bba5fc366bc05602e559cc592df5c32e2a610c36952d8f0f20e0e8f251d44024 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,1]],[[3,3,6],[4,6,3],[5,7,6],[6,6,2],[7,1,2]]⟩
def goal_bba632a81aac4d628ed99f88f2417b5b13f41785c4eb96bacfdba1ecf091c7e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,5,6],[6,6,5]]⟩
theorem rule_bba64f1fa09204a611fa1070ac99173c1b94bf7ee6893a107a71261b22a8b54d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,1,4],[6,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[6,1,4],[6,4,6]]⟩ (by decide)
#print axioms rule_bba64f1fa09204a611fa1070ac99173c1b94bf7ee6893a107a71261b22a8b54d
theorem rule_bba66d6fc8ac4fbc82db137d6b603ae293cf470aa7dd6da4299fa1a62f47d67a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,3],[2,6,5],[6,3,4]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[2,5,3],[6,3,4]]⟩ (by decide)
#print axioms rule_bba66d6fc8ac4fbc82db137d6b603ae293cf470aa7dd6da4299fa1a62f47d67a
def goal_bba80e5ef4c2f6761fabef6303fa3deb057b2d53cbdab124a6b2fb69df45953b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,5],[6,4,1]]⟩
theorem rule_bba866c7edceea2095c257a9427302494d1f3ab763fcfd8686751e38104f53c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,6]]⟩ (by decide)
#print axioms rule_bba866c7edceea2095c257a9427302494d1f3ab763fcfd8686751e38104f53c8
theorem rule_bba884adfa9e478b5121a92d4eb043cc245d5b54d96f752da76b36ad365dd6f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_bba884adfa9e478b5121a92d4eb043cc245d5b54d96f752da76b36ad365dd6f4
def goal_bba8a55e02c0376579928b9b55868e85db79b2fccac4694b65c7f22baec8280c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,1,3],[5,6,7],[5,8,9]]⟩
theorem rule_bba8ab8a85438fa60279aaa3df21adae55daee0bf18b5a302536d8d68ac12487 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_bba8ab8a85438fa60279aaa3df21adae55daee0bf18b5a302536d8d68ac12487
def goal_bba8d1790fa6e13b0bd1805ef88a4324311234d0e8a367bb0a538f6e026f44a3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[4,6,4],[6,6,2]]⟩
def goal_bbaa3673e5b369e90d6c50b8e47c200c43c021afdb5be496657d34d748bc5bbd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_bbaacb7ec67069e5814bd8188dd044faaf64bbc037f0fdd2867dd79734c6e0fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_bbaacb7ec67069e5814bd8188dd044faaf64bbc037f0fdd2867dd79734c6e0fd
def goal_bbab67b1fdbbc8d1ba132fb9917c9fe37251364aac2edad5f262236a2f8a562b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,3],[3,3],[4,3]]⟩
def goal_bbabb55f2e070576b9b659157154f6a1263f940fada39b9a5031a1c16ebb86ef : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,6],[6,2,5],[6,3,4]]⟩
def goal_bbabdbddddca1f73a50978114c939ab4a36023e9d1ed6bfb89fa6959475349cd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[3,2,6],[5,1,5],[5,4,3],[5,4,7]]⟩
def goal_bbac3a5a79037300da04ff9d8539112d79999e8966b47f46b1a5c8f456f5bad8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,8,2],[8,1,8]]⟩
theorem rule_bbad02b249d311330134d4925db8c56ba70762c2b7758c98c37c6286caea3608 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,8],[7,6,4]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_bbad02b249d311330134d4925db8c56ba70762c2b7758c98c37c6286caea3608
def goal_bbad073c176421ba264759bccdedd3b2d660480d6cc7e301a61ad254038c192f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,3],[4,3,1],[4,3,5]]⟩
def goal_bbad493650747341e9fd777ecbebb14ccb845e798d237579c850fcb4e1dce9a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,7],[7,4,5]]⟩
def goal_bbaf65a03b7042e1b72291e818eadc2790b67769a9ad996346e6dc5fad16a277 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_bbafd5cf1e004653d9fabaffee7813695f0eaa851b6ede29c2a13776d56aa98a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,4,7],[3,6,1],[5,8,7],[7,8,8]]⟩ := renews _ ⟨[0,3,4,6,3,7],[[3,6,1],[5,8,7],[7,8,8]]⟩ (by decide)
#print axioms rule_bbafd5cf1e004653d9fabaffee7813695f0eaa851b6ede29c2a13776d56aa98a
def goal_bbb066e87d5eda25ff933936538d902ff7f7db722015d402d99bcbc879ad5010 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,5,3],[4,7,5],[5,3,3],[5,5,1]]⟩
def goal_bbb0792f923a4860d966d3b46bd34c12fdc8c8d6c19b519736cb599571455104 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,6,7],[7,4,1]]⟩
def goal_bbb0ebeccbc36f8f3be946fa6163feec18b593d554e38db9bbf78fe982f5b83c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[5,6,3],[6,6,2],[6,6,5]]⟩
theorem rule_bbb162b413da93f0c0dfbe20c1fa9fdcb22f04790d7ef46ead32262c892820a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,6,3],[3,2,5],[4,6,4]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[3,2,5],[4,6,4]]⟩ (by decide)
#print axioms rule_bbb162b413da93f0c0dfbe20c1fa9fdcb22f04790d7ef46ead32262c892820a8
def goal_bbb1db1c00a4e504496d4be492b62031a1bba09f8cdbf3dfd02e3ab775448f98 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[2,1,1],[3,5,5],[4,2,4]]⟩
theorem rule_bbb2f509e4bf8849c6783e33c0b3f492a4c7ee10056a0a66d36c0f040f14ab97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,3],[7,1,4]]⟩ := renews _ ⟨[0,4,6,3,7,3],[[7,1,4]]⟩ (by decide)
#print axioms rule_bbb2f509e4bf8849c6783e33c0b3f492a4c7ee10056a0a66d36c0f040f14ab97
def goal_bbb33db4addf08f58290f9cd65a4ef3e8fb9a577ae646d2e2d30fbda3a24b068 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,6],[5,7,6],[6,8,1],[8,5,6]]⟩
theorem rule_bbb3bdf69feeda452e37f4cd0aec8f41df83dfc7d160fa6c0622f46db7390a44 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,4]]⟩ (by decide)
#print axioms rule_bbb3bdf69feeda452e37f4cd0aec8f41df83dfc7d160fa6c0622f46db7390a44
def goal_bbb4681a373dbbed39c9ce658cb06e8ec3950e7995ef3ac30590ccbea0d1a753 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,1],[3,3]]⟩
def goal_bbb4af0e8705eef2085e4659adc342ed8f85744b9509cceb9cb99ded1c0ed5b4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_bbb5e286977342b087e577bb7363b7816341a49e385dfb48a0f85361fbbc439a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4]]⟩
def goal_bbb6c63cc88484923908714815c2e08eb3bde5fb26e59ea56920505de7af900e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,5],[2,4,1],[5,5,1],[5,5,6],[5,6,3]]⟩
theorem rule_bbb9271c8400eaf58cac91ac5fb786c00cb2a687364656253efa7bf44d39aa1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_bbb9271c8400eaf58cac91ac5fb786c00cb2a687364656253efa7bf44d39aa1f
theorem rule_bbb9bc1969af244230d2b12f33fa0fb52f590bdc9d6d110249b326ec412b0f42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,6,7],[6,7,2]]⟩ := renews _ ⟨[0,4,5,6,4,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_bbb9bc1969af244230d2b12f33fa0fb52f590bdc9d6d110249b326ec412b0f42
theorem rule_bbba47eed02a9855c67c1df7974986cd9ba0ff08c208afb898ffeefa6235a8ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_bbba47eed02a9855c67c1df7974986cd9ba0ff08c208afb898ffeefa6235a8ca
theorem rule_bbba9fc0b3bde211e5d1ae4291fb3b3b924dcda5f6e02f5664ba6069200adcf5 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bbba9fc0b3bde211e5d1ae4291fb3b3b924dcda5f6e02f5664ba6069200adcf5
theorem rule_bbbb42d1e7aa08ceb03be1eaa6a1bf830b7934f5f1b52084d9f77af74cbb30d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_bbbb42d1e7aa08ceb03be1eaa6a1bf830b7934f5f1b52084d9f77af74cbb30d8
def goal_bbbd50d2a2df58f8c6c4c0893daec37528fdfa35c5a4e03a8888fba0bd5536f8 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,3]]⟩
theorem rule_bbbd787e55efe5b46ed4fc5c24d6d933150fdc9dd414025cac06b15249846bd4 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,2,1],[2,2,4],[2,4,2],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2,1],[2,2,4],[2,4,2]]⟩ (by decide)
#print axioms rule_bbbd787e55efe5b46ed4fc5c24d6d933150fdc9dd414025cac06b15249846bd4
theorem rule_bbbf34ca1db7a5318f9d537c6002a597742dfad872a7f593ff862ad009667778 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_bbbf34ca1db7a5318f9d537c6002a597742dfad872a7f593ff862ad009667778
def goal_bbbfa17f9293bf081c67340d87089ebe52c6fc8736f3dbe7b02471d8722acb98 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,1],[2,3,1],[4,2,3],[4,4,1]]⟩
def goal_bbc013e2f7d478989796e548d05706a895c378cb4a8de5634f63bdd1afafb6cc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,1],[3,1],[3,1]]⟩
theorem rule_bbc0296f2d2c14f4338214aa9e633bb68fbaf7b054626ca120f46dcc60d1ddd2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,3,7],[7,5,6]]⟩ := renews _ ⟨[0,5,3,7,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_bbc0296f2d2c14f4338214aa9e633bb68fbaf7b054626ca120f46dcc60d1ddd2
theorem rule_bbc107577af44a870cb33699806a932526882d9d7744a166ce9de6efb3a9c758 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,1],[3,3,2],[6,4,5],[7,7,2]]⟩ := renews _ ⟨[0,3,3,2,7,7],[[1,4,6],[1,7,1],[6,4,5]]⟩ (by decide)
#print axioms rule_bbc107577af44a870cb33699806a932526882d9d7744a166ce9de6efb3a9c758
theorem rule_bbc30b69a6b10c3511bf7abebe7325cc20ac99276095055195cecfdff4ab784e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,5,7],[5,7,6]]⟩ := renews _ ⟨[0,5,5,7,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_bbc30b69a6b10c3511bf7abebe7325cc20ac99276095055195cecfdff4ab784e
theorem rule_bbc4bcf1d45db8681ca191df3cb07b9784c2c46ec62803e6d3784bc6326e22b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,5,4],[4,6,6]]⟩ (by decide)
#print axioms rule_bbc4bcf1d45db8681ca191df3cb07b9784c2c46ec62803e6d3784bc6326e22b5
def goal_bbc4e2e1aea0db3537da95abd757fbe54926b5d00e5deecddd0989323be64d0d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[4,1],[4,3]]⟩
def goal_bbc5336cf16a570599829c47501fa173c284db4ebf5d82a1c79d274779fae26d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[4,3,5],[6,5,3]]⟩
def goal_bbc5b8f40f863eabdd6cb7cdd880446711c280683875afac08b593f8b2962c3d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[5,3],[5,6]]⟩
theorem rule_bbc6bac24eb3616dda193f416e1ffa8a4caa950dab682ad6223c02b19406aebb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_bbc6bac24eb3616dda193f416e1ffa8a4caa950dab682ad6223c02b19406aebb
def goal_bbc7d05d71883f91c2d9c5e0b335c3da6bcbd3d6b0091b7e437aa76e07d76bb5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_bbc7de8a4f01dcde3cace18e12f02ec25401f1906a90ffe32ee2936eb74ef5cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,5],[7,8,4]]⟩
theorem rule_bbc806b1896117dce8260b284d3cb536ea8442df3b0644d7729227ca467f671e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,6],[6,1,6]]⟩ := renews _ ⟨[0,2,6,1,6],[[1,5,5]]⟩ (by decide)
#print axioms rule_bbc806b1896117dce8260b284d3cb536ea8442df3b0644d7729227ca467f671e
theorem rule_bbc84a013e9ad2cf42a3b67544e1449f9b5fe3e3f87767962e9db5eeeff6ec35 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_bbc84a013e9ad2cf42a3b67544e1449f9b5fe3e3f87767962e9db5eeeff6ec35
def goal_bbc84dce63a0db0b044be6578acd98d186f46c91e818f86baa3e07d2324111bd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,7],[2,5,2],[3,3,3]]⟩
theorem rule_bbc8a44db0efeb3f7aba2a1f3f3192be2828bf6b4dbb19b2e237ce0e7b7dc6a4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_bbc8a44db0efeb3f7aba2a1f3f3192be2828bf6b4dbb19b2e237ce0e7b7dc6a4
def goal_bbc8d41a462ca3d7e9a1a72e278e3bfcbbcde3abc829095c171247918ed0ba82 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[2,5]]⟩
def goal_bbcacd0131dd63607e7cb9ba4b55ed527d3c4e726823e4263629c5e5d21972a2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,4,5],[2,4,1]]⟩
def goal_bbcafb71e73703eeaec39683e2d9ba3ae8c0ef72f610695dd748a523dee013ac : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,4],[3,4],[4,1]]⟩
theorem rule_bbccd82eb620c1bb7baff9651a0a74409b6752a99811662a52332d4d7ac57ded : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_bbccd82eb620c1bb7baff9651a0a74409b6752a99811662a52332d4d7ac57ded
def goal_bbcd4120ca9df152d2d0521f4140aa90350b10d75d5b5ff8e2cd8a32a47cee8e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,2,5],[6,5,6]]⟩
theorem rule_bbcde65364e25f16150ac8581ff1a45fe235403014b1b2cbc26a0c9053c6cfa3 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_bbcde65364e25f16150ac8581ff1a45fe235403014b1b2cbc26a0c9053c6cfa3
def goal_bbce6adb55baa04c28cf0d442c447b459d04dc373a192be6f7bebfb9146a2ae1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[5,6],[6,5],[7,3]]⟩
def goal_bbd0cf3190eafc6a17bde968cfdf01261bbe668fd28a16e5ba5e7fc684fba137 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,1],[5,5],[6,2]]⟩
theorem rule_bbd29474f8f0b219f36dda61cd263161368a373b3bc22ad7cb32f95a9b19352c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,4,1],[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_bbd29474f8f0b219f36dda61cd263161368a373b3bc22ad7cb32f95a9b19352c
theorem rule_bbd2957bd3f640975d740bfe6e305b6a317eba450b0f7f9d2cf8013b25ae0850 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_bbd2957bd3f640975d740bfe6e305b6a317eba450b0f7f9d2cf8013b25ae0850
def goal_bbd2a8a3d7bde9d3dfa7192a89dc17548a4903dafb5d4fd4d02bb2ee4b4d8cc2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_bbd3e922bb0c1af679eb0da95e6fc244c27cd86fda9bfc0e90ca09fa24c19dc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_bbd3e922bb0c1af679eb0da95e6fc244c27cd86fda9bfc0e90ca09fa24c19dc8
theorem rule_bbd40c18d231c56ed1bf24a473be21bf2fadf498401bb06aa0ca29211cebfc3f : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_bbd40c18d231c56ed1bf24a473be21bf2fadf498401bb06aa0ca29211cebfc3f
def goal_bbd5092f7d03d687c6f82f0d87b6dc6749ced97028ded26379c9c0c0065446f7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,2],[3,1]]⟩
theorem rule_bbd51eb63e9d75d5ae36165019b423056101e6c9c788472b850523f6df45fb99 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_bbd51eb63e9d75d5ae36165019b423056101e6c9c788472b850523f6df45fb99
theorem rule_bbda4f29eae0f724034510a2d9af86cafa7cc1708bd1af631870b7050742d826 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[4,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_bbda4f29eae0f724034510a2d9af86cafa7cc1708bd1af631870b7050742d826
def goal_bbdafabbcf921100a5024fea90c67ded863bad09594075e0c6d016334e63d5e4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,4]]⟩
theorem rule_bbdbbdfb463a7767a61f5006b026080578c1ee6324b7da4d08af21edacb6d5a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_bbdbbdfb463a7767a61f5006b026080578c1ee6324b7da4d08af21edacb6d5a6
def goal_bbdbceba52c427565762186b352423b3aad5ff94f2279974004b347878e9daa5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[3,1],[3,5]]⟩
def goal_bbdcc3f2359c22d579100b1046fea7152d0a382a65acc51d12ef01b82a7482f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,4],[7,3,1]]⟩
theorem rule_bbdce4758fc47eabb733418b292c69193ecfc2095dd071a3c44a74b89ecfb852 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_bbdce4758fc47eabb733418b292c69193ecfc2095dd071a3c44a74b89ecfb852
theorem rule_bbdf7e7157da10bb29e0de550cea2b37a2d3eda8edef7d781643aa04cf46f85a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_bbdf7e7157da10bb29e0de550cea2b37a2d3eda8edef7d781643aa04cf46f85a
def goal_bbe04109decf230695641b841c3b6d1b70329f3d68cfff3cafe06c33b77a04cf : Prop := Universal ⟨[[1,1,2],[3,1,3],[3,2,1]],[[1,4,3],[2,3,1],[2,3,4],[2,3,4],[3,3,4]]⟩
theorem rule_bbe0459c983f81153ff4be40d2c451b7d2daa24db5708ccb086fd40177c3789b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[4,2,4],[4,3,5],[5,3,5]]⟩ := renews _ ⟨[0,4,3,5,5],[[1,2,1],[4,2,4]]⟩ (by decide)
#print axioms rule_bbe0459c983f81153ff4be40d2c451b7d2daa24db5708ccb086fd40177c3789b
def goal_bbe045abb42de6c371d5397db05b4a8d7c05bcb01e500f8fe705a661cf83a5db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[6,5,2]]⟩
def goal_bbe079d71b8e812fe352a32bca0fc4804ef2775437f9acf4de8a42b9b3f836c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,5],[6,7,6]]⟩
def goal_bbe09ec4437162769b417fa327e7dc4ddd091005dc430a59f47da9d780536ed7 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[2,3,1],[3,3,2],[4,4,3]]⟩
def goal_bbe196b3c424350be20357b1872513a8cb75f0d1471b2b3e5490b14fbbef641f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,3]]⟩
def goal_bbe1ded2c849bbd742d2e00a84124fbf5e4a6d885cb5f9258503834dec73a8bb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,2,4]]⟩
theorem rule_bbe280060478093042e62f4c5e372fa27750da15cfe4e3ff8783b556d2a19bd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[6,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[6,7,6]]⟩ (by decide)
#print axioms rule_bbe280060478093042e62f4c5e372fa27750da15cfe4e3ff8783b556d2a19bd1
def goal_bbe2848684ec46a4c16203519042bdc0c006a31e980a231e6715810efd9d0e46 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,6],[6,1,2],[6,3,4]]⟩
theorem rule_bbe4070dc7d13505a87a512922da11a2def95c72a05b906734b3a99f69911493 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,2,6],[6,4,5],[6,6,4],[6,7,6]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[1,2,1],[6,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_bbe4070dc7d13505a87a512922da11a2def95c72a05b906734b3a99f69911493
def goal_bbe42b5c03cdb4c39f79f1724554dc56d2a8f9f89019d96b2f033568249b2bd7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,7]]⟩
def goal_bbe47fc1723ffdc8f2db750c46c91bd9bfd877c40b43f12641ae07c9e4acc73e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[6,3,7],[7,4,5],[8,8,6]]⟩
theorem rule_bbe6a5743c1ecb2e99cade01e3d0267d1b1c272fc990b7fc7e68f25267882712 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_bbe6a5743c1ecb2e99cade01e3d0267d1b1c272fc990b7fc7e68f25267882712
def goal_bbe80da3152e95a895d7f567d3b1f6a05a5c1c63a098841764ad4dcc1d025252 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,3,3]],[[1,2,5],[2,1,2],[2,5,1],[2,5,5]]⟩
def goal_bbe8380820b4f9387c467ec3c8acff98153e4ad2b6ca28730b1e03ae388f3621 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,1,3],[3,3,3]]⟩
def goal_bbe8e6663e08f7efed6f129537ae5e102cbb99a43fe366eacae629878e60620b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,9,10],[10,2,1]]⟩
theorem rule_bbe9bc337b3e63358733ff8b485fe1f3c179842c678ef6467ea94ef3181d60f3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,4,1],[4,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,2],[[3,4,1]]⟩ (by decide)
#print axioms rule_bbe9bc337b3e63358733ff8b485fe1f3c179842c678ef6467ea94ef3181d60f3
def goal_bbeb070391709c2a6e3c679ac547b45c5d931218c7504ba75a756b8c17a8bdbf : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,1,1]],[[1,2,3],[1,4,5],[2,4,5],[3,2,4]]⟩
theorem rule_bbeb5ad5d28cd14bbe1c4e918224bc72eda60a6d6571abf8dac664f3e877708f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,1,3],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_bbeb5ad5d28cd14bbe1c4e918224bc72eda60a6d6571abf8dac664f3e877708f
theorem rule_bbeb5dd73cb1ea2be14a5bc707605f1e6583ec5cb25c1ea06b02ba75e1c46207 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,5],[3,4,2]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_bbeb5dd73cb1ea2be14a5bc707605f1e6583ec5cb25c1ea06b02ba75e1c46207
theorem rule_bbec5d2b59316dcbb4930f78c8e44d9ad5fe4d5cc320fccb3fba75c7ca938fcb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,3],[2,5,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,3],[2,5,5]]⟩ (by decide)
#print axioms rule_bbec5d2b59316dcbb4930f78c8e44d9ad5fe4d5cc320fccb3fba75c7ca938fcb
theorem rule_bbec700abcfe9064bf3b0c84bd332e8924ee56d09573a6fb6df507a8af25891d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_bbec700abcfe9064bf3b0c84bd332e8924ee56d09573a6fb6df507a8af25891d
def goal_bbeccf41fd204191ef0e6630accadcdcbf2ee9bdfd05497981301542603ef6f9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,7,8],[6,4,9],[8,1,2]]⟩
def goal_bbecfa302c502b1edb304a98e5aa153741f09fd8bc468200aaa0da1a25f7974b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[4,4,2],[5,4,1]]⟩
def goal_bbef960c23e711ab476ae927b529f4d1affeefbf6f36f49db35baca5b478d80d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,7,2],[7,7,5]]⟩
theorem rule_bbf06d8c21306939d43034cad776f47f1bce05c71918ffe797aa8f2cbe755174 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_bbf06d8c21306939d43034cad776f47f1bce05c71918ffe797aa8f2cbe755174
theorem rule_bbf11fea50b5f91f9c96e04e876e965008761d128eb0678acb0898f60b0b3f42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_bbf11fea50b5f91f9c96e04e876e965008761d128eb0678acb0898f60b0b3f42
theorem rule_bbf154054f031c52f29b2183d6cd5e40b4dd2c650f2f09dd3a24e7aa9c35bfd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,1],[6,8,5]]⟩ := renews _ ⟨[0,3,6,1,8,5],[[3,7,1]]⟩ (by decide)
#print axioms rule_bbf154054f031c52f29b2183d6cd5e40b4dd2c650f2f09dd3a24e7aa9c35bfd4
def goal_bbf15b856dc1bcf7433e84209a7c2a09d8b88e6c3ddcd9190f1e94eea9134737 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,7,5],[8,1,3]]⟩
theorem rule_bbf2191c51b45fe77a729fe34d525099bf306af933e7b0d8efc19ab3cc024a50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_bbf2191c51b45fe77a729fe34d525099bf306af933e7b0d8efc19ab3cc024a50
theorem rule_bbf2f651644a053bcb466aebb6714642f2c75cb873b46be4497cd85a95d9197b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_bbf2f651644a053bcb466aebb6714642f2c75cb873b46be4497cd85a95d9197b
theorem rule_bbf3a1b5fdeeb5caeab54e51af26216efc3bc2f0db65abcdec2a2847b09cf876 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,3],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_bbf3a1b5fdeeb5caeab54e51af26216efc3bc2f0db65abcdec2a2847b09cf876
def goal_bbf4f9fdde135a9f7ac0aef189cc96f5ba5d3d901d046d05be883bc170438566 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,2,1],[4,3,3],[4,3,5]]⟩
theorem rule_bbf573cc5341ae6b37a4590001bf1a415c1c1d8b386611d6eb9a75db69e82b20 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bbf573cc5341ae6b37a4590001bf1a415c1c1d8b386611d6eb9a75db69e82b20
theorem rule_bbf7c1c24cb5bb682d5cb5d41aac7de0120bb0b908f8e258dd38c228f07c65fc : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_bbf7c1c24cb5bb682d5cb5d41aac7de0120bb0b908f8e258dd38c228f07c65fc
def goal_bbf96fd42515bca64dd0ab30f31df7396a26cad5bb5bfec3dd1243bace2c3789 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,5,2],[4,7,7],[6,2,6]]⟩
def goal_bbf9de6732883d948cf38c095891303eaabec4d6accc0e0bc885804c7d8f9326 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[5,3]]⟩
theorem rule_bbfd7faa79a83327076d23cc078d62ca4221a4a47617f6dc51cfd09a8607309c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_bbfd7faa79a83327076d23cc078d62ca4221a4a47617f6dc51cfd09a8607309c
theorem rule_bbfeb5d59fc777e903346fae563eed33ecacc0d0591fd12bcebfe5d1949322a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,4],[6,6,7]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[6,3,4]]⟩ (by decide)
#print axioms rule_bbfeb5d59fc777e903346fae563eed33ecacc0d0591fd12bcebfe5d1949322a8
theorem rule_bbff845463e2b6dd3fa17844e6b6e641ab63eeb8d61fae3a0dd36d50f8d1a740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_bbff845463e2b6dd3fa17844e6b6e641ab63eeb8d61fae3a0dd36d50f8d1a740
