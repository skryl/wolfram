import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a2003161f2b65041d4835c798b97ee74c84c410ec4536d3fff1554589cad0fd3 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,2],[2,1,3],[2,3,1]]⟩
theorem rule_a2006b48f1b3085cb9da5f789146ca41f00b51f6ea02cb20fa604d023566486a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,5,1,3,11],[12,9,7,7,7],[13,12,8,10,11],[13,14,8,8,8]]⟩ := renews _ ⟨[0,13,12,8,10,11,5,1,3,11],[[12,9,7,7,7],[13,14,8,8,8]]⟩ (by decide)
#print axioms rule_a2006b48f1b3085cb9da5f789146ca41f00b51f6ea02cb20fa604d023566486a
theorem rule_a2022d25d1d92d9d7e1df5fbc7648384fb661da067ad030ac3a81e1bed2002c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,3,8],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_a2022d25d1d92d9d7e1df5fbc7648384fb661da067ad030ac3a81e1bed2002c6
def goal_a202c48104c2d735544be57f2ea91634fe39a291575fea6c29bed72a105a7457 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,2],[6,4,4]]⟩
theorem rule_a2033c1adf5d932f0686819be40bb889683447edd15ad066ad868ba37eb5b914 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_a2033c1adf5d932f0686819be40bb889683447edd15ad066ad868ba37eb5b914
theorem rule_a20380b52e376458bdf9556eb43ad91e5cca3bb4c67426f1500b6057146bd3e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,4,1],[6,6,2],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,6,6],[[1,5,3],[6,4,1]]⟩ (by decide)
#print axioms rule_a20380b52e376458bdf9556eb43ad91e5cca3bb4c67426f1500b6057146bd3e5
def goal_a2041744256aa8068f1e7261fa2e7969ba9195be405b13433769779e6e42dfe5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[5,5,1],[5,6,5],[6,4,7]]⟩
theorem rule_a204ddf8627f79169ab6b30d178a4cc55fd936f0acf78ac82f6288186b6b380a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,6,4,3,6,6],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_a204ddf8627f79169ab6b30d178a4cc55fd936f0acf78ac82f6288186b6b380a
def goal_a20568dab2c5bf57f4c204d4c5a77031094bece7aef20aabd4ee61a7eb39c61f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,5],[6,5,3]]⟩
def goal_a205764da9e4a061da2b9e720a32b0308aeb9af1fcce39bb60a3ebb7bac8764f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,5],[6,4,6]]⟩
theorem rule_a205cafb87371af24e5eee8fe980d07cafe40bf12f45c402dbcef590d08e49e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_a205cafb87371af24e5eee8fe980d07cafe40bf12f45c402dbcef590d08e49e5
def goal_a205edce6858b075870446bef5b85ed3d952f64d2876c22acb36cad340c53286 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[3,1,2],[3,3,3],[4,3,1]]⟩
theorem rule_a2076406b395f5452a5105f13c99026f9e2bfdbf544a3f310d9ddbed1793b6e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,14,13,9,9,6,10],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,6,10],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_a2076406b395f5452a5105f13c99026f9e2bfdbf544a3f310d9ddbed1793b6e2
def goal_a207ead6ce96f84bdb7054ad693b42ce2821a2b5bc04ac85449a60bdb73ce15f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,4],[6,5,3]]⟩
theorem rule_a208281f02b44d1fad93e502ca85caf5a4ad5ee565ae659cec605f815ad55a02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_a208281f02b44d1fad93e502ca85caf5a4ad5ee565ae659cec605f815ad55a02
def goal_a2086a45447799fd3452ae0d8001942558c9a732ed1d3beb16479d693bd4b2d5 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,4,1],[2,4,3]]⟩
theorem rule_a2095da6eee6c61c0eea216376a45521ecf6550ca3d4e99fd7f0fb5a979afa4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,7,5],[8,6,9],[9,6,10]]⟩ := renews _ ⟨[0,4,1,6,8,9],[[6,7,5],[9,6,10]]⟩ (by decide)
#print axioms rule_a2095da6eee6c61c0eea216376a45521ecf6550ca3d4e99fd7f0fb5a979afa4f
theorem rule_a20995fe15ced984bf3ba7c023f8715ef81b7584c8d658aaef8de96a64df4528 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,4,6,2,6],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_a20995fe15ced984bf3ba7c023f8715ef81b7584c8d658aaef8de96a64df4528
theorem rule_a209cb20b9a8ca2ef1be3c727778d428681ab7d4da90187cea09a0841d7ecd86 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[4,5,6],[7,6,2]]⟩ := renews _ ⟨[0,4,5,6,7,2],[[2,5,3]]⟩ (by decide)
#print axioms rule_a209cb20b9a8ca2ef1be3c727778d428681ab7d4da90187cea09a0841d7ecd86
theorem rule_a20a130fee17cbb61b854c868ffcedbb759fc90f50defe8233fb6308b9856808 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_a20a130fee17cbb61b854c868ffcedbb759fc90f50defe8233fb6308b9856808
def goal_a20a644b10a570df2d8c59f72d3d18ee901ab38678d05d4b76968098bea76b70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,2,5]]⟩
def goal_a20a840d9e68ac007439839a42cbf29c55dad5e1905780bdf8d4f2e34a0ebdd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[6,1,2],[6,4,5]]⟩
theorem rule_a20af696fa2d5e139af045a89bb5e2be45de6b0e6f942648bc85c05a2caaa167 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,28,29,29,24],[26,26,28,29,29,26,22,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,28,29,29],[[9,22,9,22,4,22,22,23],[26,26,28,29,29,26,22,22]]⟩ (by decide)
#print axioms rule_a20af696fa2d5e139af045a89bb5e2be45de6b0e6f942648bc85c05a2caaa167
theorem rule_a20c14f07c759d798bd372419d82700519c00dc160145daba684ff267c2d74e5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a20c14f07c759d798bd372419d82700519c00dc160145daba684ff267c2d74e5
theorem rule_a20c184643524c951e667b83188947fa379160c4ba2d504a245d7e932bd2d2e4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_a20c184643524c951e667b83188947fa379160c4ba2d504a245d7e932bd2d2e4
def goal_a20c2d3d97d409dc21efa04c61f2d6277a53bd3b5c1bf5895cb43ff0d0c6658c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,7,3]]⟩
theorem rule_a20c5d86995d10338648775da245c5bf7efdd33cd0092db3125859fb7a749db4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,14,13,9,8,8,8],[14,16,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,16,3,4,5,16,8,13,9,8,8,8],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_a20c5d86995d10338648775da245c5bf7efdd33cd0092db3125859fb7a749db4
theorem rule_a20cb7f283c41d9c115f8ce236cf7f1e0a0b0b5354bc283439b22790dd863835 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,3,6],[5,6,6]]⟩ := renews _ ⟨[0,3,3,6,5,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_a20cb7f283c41d9c115f8ce236cf7f1e0a0b0b5354bc283439b22790dd863835
theorem rule_a20cd59c5cb8bfda193e41acc9f370291ea0ad235810255427dccb3cdb186a3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,2],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,5,2],[[7,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_a20cd59c5cb8bfda193e41acc9f370291ea0ad235810255427dccb3cdb186a3b
def goal_a20cdbecd387f2d83c943a27173ee2681ad98a3e6333960704fcf2aa8047f5d1 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,6,4],[3,3,3]]⟩
theorem rule_a20d3e10799e1644f4e80df7673a6f37b741d8fbc9bcb0b9dc5851dd90d2973f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,14,13,20],[18,17,21,16,21,16],[20,20,16,8,16,17],[20,22,20,3,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,20,16,8,16,17,18,17,19,14,13],[[7,16,7,16,4,17],[18,17,21,16,21,16]]⟩ (by decide)
#print axioms rule_a20d3e10799e1644f4e80df7673a6f37b741d8fbc9bcb0b9dc5851dd90d2973f
theorem rule_a20de32a3b364be7d8b346b6e916bfa61e136cf79c0ffa266df6b877ba6def24 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[7,7,5],[7,7,8]]⟩ := renews _ ⟨[0,7,7,5,7,8],[[3,6,3]]⟩ (by decide)
#print axioms rule_a20de32a3b364be7d8b346b6e916bfa61e136cf79c0ffa266df6b877ba6def24
theorem rule_a20f29039ccbba7b0a3d0020713686c93778211e71d1f5960d43d3e70e20c108 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,6],[7,10,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,9,10,6]]⟩ (by decide)
#print axioms rule_a20f29039ccbba7b0a3d0020713686c93778211e71d1f5960d43d3e70e20c108
theorem rule_a20f31aa3e074b7d7493e45292fc09973cbe3582f4d97a47f458581236124156 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a20f31aa3e074b7d7493e45292fc09973cbe3582f4d97a47f458581236124156
def goal_a210eac8a746a766091e9dbdb619ecb25868a45852a86035f4a41d74aff62a93 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,3]]⟩
theorem rule_a2113362637bd3a310b93db50bb9d483f811afe5319a2a5d33b2f4d55fb57575 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,9,12,6,1,11],[13,11,14,14,8,15],[14,14,16,16,14,15]]⟩ := renews _ ⟨[0,13,11,14,14,8,15,14,16,16,14,15],[[2,9,12,6,1,11]]⟩ (by decide)
#print axioms rule_a2113362637bd3a310b93db50bb9d483f811afe5319a2a5d33b2f4d55fb57575
theorem rule_a2114f66da73e25385350696eb1b387bf688cfb0ef22d60fed90207ef41ecb46 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,4,6],[5,7,1],[8,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_a2114f66da73e25385350696eb1b387bf688cfb0ef22d60fed90207ef41ecb46
theorem rule_a2119ae808b2613165dd451465866748ba996b7ea2e3e70434df83a33f4836f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,5]],[[1,1,7,8,9],[5,3,9,5,8],[7,7,7,3,9]]⟩ := renews _ ⟨[0,1,1,7,8,9,7,7,3],[[5,3,9,5,8]]⟩ (by decide)
#print axioms rule_a2119ae808b2613165dd451465866748ba996b7ea2e3e70434df83a33f4836f2
theorem rule_a211ad55a1ebadaee6804bc351c7732dd2d6b727a9957ac03f8037ccdfd851df : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,3],[3,5,1],[4,2,2],[4,2,5]]⟩ := renews _ ⟨[0,2,3,4,2],[[3,5,1],[4,2,5]]⟩ (by decide)
#print axioms rule_a211ad55a1ebadaee6804bc351c7732dd2d6b727a9957ac03f8037ccdfd851df
theorem rule_a211c71b7e8b94cbcf779c56133349880e45ab01ab444fb58e1c2a088d113fe1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,12,13,9,5,3],[13,8,14,12,13,15],[16,8,14,2,9,13]]⟩ := renews _ ⟨[0,16,8,14,2,9,13,8,14,12,13,15],[[4,12,13,9,5,3]]⟩ (by decide)
#print axioms rule_a211c71b7e8b94cbcf779c56133349880e45ab01ab444fb58e1c2a088d113fe1
theorem rule_a211dd9c1160447cfe55550bbbd3d201550689ab03d2f40964827997f86f8a16 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[5,1,2],[5,6,3],[6,3,1]]⟩ := renews _ ⟨[0,5,6,3,1],[[5,1,2]]⟩ (by decide)
#print axioms rule_a211dd9c1160447cfe55550bbbd3d201550689ab03d2f40964827997f86f8a16
theorem rule_a211dfb1b4b563618657e60dd4d957cb43b4f70fa76f6fa7c1ed799ef7d87f79 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,1],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[3,2,1],[3,3,2]]⟩ (by decide)
#print axioms rule_a211dfb1b4b563618657e60dd4d957cb43b4f70fa76f6fa7c1ed799ef7d87f79
def goal_a211ef5e4422db3f81383a69e4c6b2f5db346c4a2b05883375027d69da324fdd : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[2,2,2],[3,4,3],[4,1,1]]⟩
theorem rule_a2125de597d91849594acf308ccac457501b43c3aad4a0da15fac6dd8acc66a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a2125de597d91849594acf308ccac457501b43c3aad4a0da15fac6dd8acc66a4
theorem rule_a213827c4484e73838df7d5e0c799b99876a5f10c4edb614a4e1a8950de5965c : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,1,7],[8,9,10,11,1]],[[12,2,7,12,6],[12,12,13,9,10],[14,11,11,15,14],[14,12,5,14,13],[14,14,16,17,16]]⟩ := renews _ ⟨[0,14,16,17,16,12,5,13,14,11,11,15],[[12,2,7,12,6],[12,12,13,9,10]]⟩ (by decide)
#print axioms rule_a213827c4484e73838df7d5e0c799b99876a5f10c4edb614a4e1a8950de5965c
theorem rule_a213d382137af1fc89e416d0f691ae327a2f19359060f7f1c366e5b56d53842a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[5,1,4,3],[5,3,4,1],[7,5,7,1],[7,7,1,6]]⟩ := renews _ ⟨[0,7,5,7,1,1,6],[[5,1,4,3],[5,3,4,1]]⟩ (by decide)
#print axioms rule_a213d382137af1fc89e416d0f691ae327a2f19359060f7f1c366e5b56d53842a
def goal_a2142e73c86363d7f704da36abd1b7aa5793a496a185a87a30312223cffbd74c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,4,2],[2,4,4],[3,4,4]]⟩
theorem rule_a214d780c1127f83e34f4f75ec15d8b4c3d1a435a6f62148ade7e8279ac8501b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,7],[13,9,12,1,5,11],[13,13,9,2,10,9]]⟩ := renews _ ⟨[0,13,9,12,1,5,11,1,8,10,13,7],[[13,13,9,2,10,9]]⟩ (by decide)
#print axioms rule_a214d780c1127f83e34f4f75ec15d8b4c3d1a435a6f62148ade7e8279ac8501b
theorem rule_a214ee0be28ec457298cc3cb0903fa305fe906d264e8f9886495fee8458d3b9b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,2,6,6,3,5],[[6,4,5]]⟩ (by decide)
#print axioms rule_a214ee0be28ec457298cc3cb0903fa305fe906d264e8f9886495fee8458d3b9b
theorem rule_a215543e022ee5708cee7dd414ce4a5773e76b3ad28a6f84cd7076bf0da4624e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,5],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,7],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_a215543e022ee5708cee7dd414ce4a5773e76b3ad28a6f84cd7076bf0da4624e
theorem rule_a216374fda5ad678484014f14c7b33a58bf3ecd3d35c6b99b4359d71d688d1f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,14,3],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,7,11,8,14,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a216374fda5ad678484014f14c7b33a58bf3ecd3d35c6b99b4359d71d688d1f6
def goal_a2167da0478d5917fe75a8e8266e62c5174f3ea1e55848f01d08d17c1ba0ff40 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[1,3,2],[2,3,2]]⟩
theorem rule_a216dd179a2dcaea6de9ba6fd58fd97519fcf6229cc61e44a878eb7b95e6ec66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[6,2,3],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,2,3],[[3,4,5]]⟩ (by decide)
#print axioms rule_a216dd179a2dcaea6de9ba6fd58fd97519fcf6229cc61e44a878eb7b95e6ec66
theorem rule_a21705c0da9904ae380efb09d8847e8f528370f065798bc3eb368c970ee50058 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,3,13,5,14],[8,13,13,15,16,13],[15,11,13,1,1,11]]⟩ := renews _ ⟨[0,7,12,3,13,5,14,8,13,15,16,13],[[15,11,13,1,1,11]]⟩ (by decide)
#print axioms rule_a21705c0da9904ae380efb09d8847e8f528370f065798bc3eb368c970ee50058
theorem rule_a217138314dbe04b8a7d3643d0ddb5d77cb5a81e95fd1abc4b992a082f7beb6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,8],[8,8,7]]⟩ := renews _ ⟨[0,5,2,8,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_a217138314dbe04b8a7d3643d0ddb5d77cb5a81e95fd1abc4b992a082f7beb6e
theorem rule_a217afd7a5b05fb80f50f3bc8106ee76bf5897bf8d37f82b7217d9a04e7ed4a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[7,2,3],[8,9,3]]⟩ := renews _ ⟨[0,6,1,2,7,3],[[8,9,3]]⟩ (by decide)
#print axioms rule_a217afd7a5b05fb80f50f3bc8106ee76bf5897bf8d37f82b7217d9a04e7ed4a3
theorem rule_a217d82dd944b3a09d906b90a9e8d6bf1cda46017a94bbc5ddd85f52db87a8dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,4],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,12,9,4],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_a217d82dd944b3a09d906b90a9e8d6bf1cda46017a94bbc5ddd85f52db87a8dc
theorem rule_a2189232f02b25f2fb129eba24d90669e2331d5d32bb0a8b983d9c5051633655 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,5],[5,2,7],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[1,1,3],[5,2,7],[7,3,2]]⟩ (by decide)
#print axioms rule_a2189232f02b25f2fb129eba24d90669e2331d5d32bb0a8b983d9c5051633655
theorem rule_a21892b73f4fb1d494afcf931e8b2d5c0f5650dc3545b1ac2f616db23e73dca6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,4,1],[4,7,5]]⟩ := renews _ ⟨[0,4,4,1,7,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_a21892b73f4fb1d494afcf931e8b2d5c0f5650dc3545b1ac2f616db23e73dca6
theorem rule_a2189938434b442266e5caffd3d4656f772237ae704bfa826a68d4ed9e3e73cd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,3,5],[6,2,5],[6,6,5]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[2,3,5],[6,2,5]]⟩ (by decide)
#print axioms rule_a2189938434b442266e5caffd3d4656f772237ae704bfa826a68d4ed9e3e73cd
def goal_a219de74acfc36ca04e169e4b780e456617789efb75548ea002a2f3c93baac00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,4],[2,1,5],[2,1,5],[5,4,3]]⟩
def goal_a21a191a2a2c0e8c91a9073a94b6ff593a96597112da23d4942e776f1eca977c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,2,3],[4,5,3],[6,4,5]]⟩
theorem rule_a21a8d1696474d1bc2cc73a904c0899602d28ab617d9bbb8fe16258727dc5cda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,11,12],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a21a8d1696474d1bc2cc73a904c0899602d28ab617d9bbb8fe16258727dc5cda
theorem rule_a21a99692798103c55da615a073c80f51985f04580562bb18378e2a56cda73a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,12],[7,12,7,12,13,10],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,12],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_a21a99692798103c55da615a073c80f51985f04580562bb18378e2a56cda73a4
theorem rule_a21ac9ddef8a45b1ba247198155be81a750ceb2ef5c22ed367b1dbd99beacfd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,7,1],[7,7,2]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[7,7,2]]⟩ (by decide)
#print axioms rule_a21ac9ddef8a45b1ba247198155be81a750ceb2ef5c22ed367b1dbd99beacfd4
theorem rule_a21ad49e290b8af29c36ad940f14fc8e3fe8ea64930cd747d4aba505999b1989 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,2,5],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,1,4,6,6,6],[[3,3,2],[6,2,5],[6,4,5]]⟩ (by decide)
#print axioms rule_a21ad49e290b8af29c36ad940f14fc8e3fe8ea64930cd747d4aba505999b1989
theorem rule_a21af587efe72dba419fbf941754223e6c12e86dd9b0b28a0ceca008635d3b34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,5,8],[8,8,2]]⟩ := renews _ ⟨[0,7,5,8,8,2],[[5,6,6]]⟩ (by decide)
#print axioms rule_a21af587efe72dba419fbf941754223e6c12e86dd9b0b28a0ceca008635d3b34
theorem rule_a21b0ea9cdc96f7a85148c264ba0e10488d11ff634e91bec181a1449bd531142 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,4,6],[7,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6],[[7,6,2],[8,9,6]]⟩ (by decide)
#print axioms rule_a21b0ea9cdc96f7a85148c264ba0e10488d11ff634e91bec181a1449bd531142
theorem rule_a21b949c770867e13da6ca22e3a048e257dd096b50ea6f8ec270d1f2e94c364f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,4],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_a21b949c770867e13da6ca22e3a048e257dd096b50ea6f8ec270d1f2e94c364f
theorem rule_a21bb54ff479cef7ddb6c2cc2aac15a5a3dc1909fd0fcfc55dd48dce755f4e97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,7,1],[[1,2,6],[4,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_a21bb54ff479cef7ddb6c2cc2aac15a5a3dc1909fd0fcfc55dd48dce755f4e97
theorem rule_a21c175e53e8ee0f78687b9f5b5a85693079c3ef60eb13575ce5bc992bc3dfad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,10],[12,14,12,14,4,5]]⟩ := renews _ ⟨[0,12,14,14,4,5,7,11,3,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a21c175e53e8ee0f78687b9f5b5a85693079c3ef60eb13575ce5bc992bc3dfad
theorem rule_a21c2a9058ff3c7fb91341bddaac24dc21ded873f059ce4c609dc070b7d45cbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,16,15,24,21],[22,20,23,25,19,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,16,15,24],[[8,19,8,19,4,19,20],[22,20,23,25,19,20,19]]⟩ (by decide)
#print axioms rule_a21c2a9058ff3c7fb91341bddaac24dc21ded873f059ce4c609dc070b7d45cbe
def goal_a21cee9b3080dfb5e97d1f70915eafed7a5db3a356196af66dd3d8d3828fbd96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,4],[6,1,2],[6,4,5]]⟩
theorem rule_a21dd5f9cee3b3e9633fbd4eb4d6274bff0a8035919234523171c6ab5d62198c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,25,24,24,24,19],[24,20,25,24,24,26,21]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,25,24,24,26],[[8,19,8,3,19,3,20],[24,20,25,24,24,24,19]]⟩ (by decide)
#print axioms rule_a21dd5f9cee3b3e9633fbd4eb4d6274bff0a8035919234523171c6ab5d62198c
theorem rule_a21e76f810f1d37d47911e4ddb488484450a1df818c74d5f5586ccfa915ce7da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,4,1],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,4,6],[[5,4,1]]⟩ (by decide)
#print axioms rule_a21e76f810f1d37d47911e4ddb488484450a1df818c74d5f5586ccfa915ce7da
def goal_a21f2f46b14a509090f999e413f5a0e461d13ab2a09e30696fe33c1f92ad5a54 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1]]⟩
theorem rule_a21fea4fb1c7b646a59442ced80eda18870d4bcbae7650ec59128565d8c56c7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[4,1,2],[6,3,6]]⟩ := renews _ ⟨[0,4,1,2,5,3],[[6,3,6]]⟩ (by decide)
#print axioms rule_a21fea4fb1c7b646a59442ced80eda18870d4bcbae7650ec59128565d8c56c7b
theorem rule_a2205ca569f3ff1a0398a272f0d51ee4e8341dc9bcd52f7ad49fb519367cafc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,6,12,12,10],[7,2,2,12,5,12],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,6,12,10],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_a2205ca569f3ff1a0398a272f0d51ee4e8341dc9bcd52f7ad49fb519367cafc3
theorem rule_a220b942c457a10e82697e5cc3cd1dd13d82579079dd9374e09c01642578327e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,8,2],[3,9,3,2],[8,8,6,4]]⟩ := renews _ ⟨[0,2,4,8,2,8,6,4],[[3,9,3,2]]⟩ (by decide)
#print axioms rule_a220b942c457a10e82697e5cc3cd1dd13d82579079dd9374e09c01642578327e
theorem rule_a220fb3a3c9148437d2cc21afb8dd520ec0c157c30c8f635cd9b3c06b7e2f940 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,5,6,6],[10,11,7,1,12],[12,4,9,10,9]]⟩ := renews _ ⟨[0,10,11,7,1,12,4,9,10,9],[[10,1,5,6,6]]⟩ (by decide)
#print axioms rule_a220fb3a3c9148437d2cc21afb8dd520ec0c157c30c8f635cd9b3c06b7e2f940
theorem rule_a223cdff4786cbb6d424f8d7712f7ef7a95809c62f11c388cafd3ea7294912e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,19,16,11,19,7]]⟩ := renews _ ⟨[0,16,18,19,16,11,19,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_a223cdff4786cbb6d424f8d7712f7ef7a95809c62f11c388cafd3ea7294912e6
theorem rule_a2244b62103075c0eb9ebd650caec2cbf79031e470a76a8910609aaa8d5e331f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,10,11,21],[22,20,22,3,4,5,21],[23,21,24,25,19,26,19],[23,21,24,25,25,25,22]]⟩ := renews _ ⟨[0,22,20,3,4,5,21,8,19,9,10,11,21,23,21,24,25,25,25],[[8,19,8,19,19,20,21],[23,21,24,25,19,26,19]]⟩ (by decide)
#print axioms rule_a2244b62103075c0eb9ebd650caec2cbf79031e470a76a8910609aaa8d5e331f
theorem rule_a2245e5b72e415a8ef9431389c9c3993c2685e2319e888d8c05d806fb635d3cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,4],[7,2,6]]⟩ := renews _ ⟨[0,1,4,6,7,2],[[7,1,4]]⟩ (by decide)
#print axioms rule_a2245e5b72e415a8ef9431389c9c3993c2685e2319e888d8c05d806fb635d3cc
theorem rule_a2246c8a4f9a876acd3d0c49a8e007ca4fe2c4724a7bfabcc72e31b2b99ed3c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[5,4,5],[6,1,5],[6,2,3]]⟩ := renews _ ⟨[0,1,2,4,5,5],[[6,1,5],[6,2,3]]⟩ (by decide)
#print axioms rule_a2246c8a4f9a876acd3d0c49a8e007ca4fe2c4724a7bfabcc72e31b2b99ed3c9
theorem rule_a2255e39e27b462cbf39c233f9b84fc1a132f52feb2347a469a916896af14a38 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_a2255e39e27b462cbf39c233f9b84fc1a132f52feb2347a469a916896af14a38
def goal_a2255e7c8940aecc6488249387dfc17d341b624984bd3dd1597060253e856629 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[2,2,2],[4,4,2],[4,5,4]]⟩
def goal_a225ce17ae1fd76b817cabde6d0ed251ce45af778661b447a9766e9b3156ef0b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,1],[3,5,4],[6,6,1]]⟩
theorem rule_a225d615282cd1154e090d91c1a7ccd56e45048e517eee53d30e87d0dc06d75d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,6,4]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,6,4]]⟩ (by decide)
#print axioms rule_a225d615282cd1154e090d91c1a7ccd56e45048e517eee53d30e87d0dc06d75d
def goal_a225fdede75bce98a3b25e0bfa8de39d97c41a9643a0e9ac4d9f437ba514f8bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[8,3,8],[9,8,5]]⟩
theorem rule_a2261c450b6c940cde049ccf6c229d670755480d9d95c34718bf5e45ef856880 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,1,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,4],[[1,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_a2261c450b6c940cde049ccf6c229d670755480d9d95c34718bf5e45ef856880
theorem rule_a2261d91345bb382d07cc978f31210816e91f244e2c409b2a412430984f18887 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,7,5,2],[8,4,9,2],[10,11,8,11]]⟩ := renews _ ⟨[0,10,11,8,11,4,9,2],[[7,7,5,2]]⟩ (by decide)
#print axioms rule_a2261d91345bb382d07cc978f31210816e91f244e2c409b2a412430984f18887
theorem rule_a226d2b1f0d33a92393f63b04dd9d448546fae45c720ebe95085e586830b5ae2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,4,2,3,3],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_a226d2b1f0d33a92393f63b04dd9d448546fae45c720ebe95085e586830b5ae2
theorem rule_a226d334d06d331e7547bb1d2cd874f527dcc39b47d0ba91967121652bb2f59a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_a226d334d06d331e7547bb1d2cd874f527dcc39b47d0ba91967121652bb2f59a
theorem rule_a22709e68c6ab98eb6dd24d377b2bc941ee84c3c88b1befaddecefa4a3467b17 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_a22709e68c6ab98eb6dd24d377b2bc941ee84c3c88b1befaddecefa4a3467b17
theorem rule_a2272aa01f62986a7e492615786deaf82e07945868ae15749213b7d93a7b0cc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,11,12,11],[13,14,8,6,13,14],[14,15,14,13,3,4]]⟩ := renews _ ⟨[0,13,14,8,6,13,14,15,14,13,3,4],[[11,3,3,11,12,11]]⟩ (by decide)
#print axioms rule_a2272aa01f62986a7e492615786deaf82e07945868ae15749213b7d93a7b0cc2
theorem rule_a22856e4d538fe394055ee5c28a5a78135fae3a72c922284f8620380ddd71317 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,11,8,12,13],[5,2,14,13,15,8],[13,1,13,12,9,15]]⟩ := renews _ ⟨[0,5,2,14,13,15,8,13,1,12,9,15],[[1,8,11,8,12,13]]⟩ (by decide)
#print axioms rule_a22856e4d538fe394055ee5c28a5a78135fae3a72c922284f8620380ddd71317
def goal_a2285de63999e6098567e740837550ac52c741dc8cf17822795ce2cb91b5060a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_a22947cde81c75cb25dc51d15877bbbcf264ed877fe77138a0b8df8c03168114 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_a22947cde81c75cb25dc51d15877bbbcf264ed877fe77138a0b8df8c03168114
theorem rule_a22a1f68253698331e06cfcc7a7b428a7fb27b1e2253ed758caf9862ed983404 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[3,4],[6,5]]⟩ (by decide)
#print axioms rule_a22a1f68253698331e06cfcc7a7b428a7fb27b1e2253ed758caf9862ed983404
theorem rule_a22a20503e38f2100bf467084c5f2acbbac5933922f32d6a387e84754a29fa62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,11,12,3,13,10],[12,12,11,8,11,12]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,11,12],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_a22a20503e38f2100bf467084c5f2acbbac5933922f32d6a387e84754a29fa62
theorem rule_a22b1b832c428c2c72b2e9a632e62b6ca743f78159b260ba0be27cb9214b12ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,5,16,17,14],[10,18,15,10,15,12,13,16],[18,16,18,3,18,18,17,7]]⟩ := renews _ ⟨[0,18,16,3,18,18,17,7,10,15,10,15,12,13,16],[[9,15,9,15,5,16,17,14]]⟩ (by decide)
#print axioms rule_a22b1b832c428c2c72b2e9a632e62b6ca743f78159b260ba0be27cb9214b12ab
theorem rule_a22b2092a5fbcd2ea49334775b71ee1f6a74f551484728f10cf0e79251996202 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,10],[12,13,12,14,12,5]]⟩ := renews _ ⟨[0,12,13,14,12,5,8,11,8,12,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a22b2092a5fbcd2ea49334775b71ee1f6a74f551484728f10cf0e79251996202
theorem rule_a22b2dcc46c058ff75084afdc7f1eca99a62b881b3ba7e0d10a0f9d08c926fea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[4,2,7,9,11,10],[11,1,12,5,4,13],[11,4,1,8,6,14]]⟩ := renews _ ⟨[0,11,1,12,5,4,13,1,8,6,14],[[4,2,7,9,11,10]]⟩ (by decide)
#print axioms rule_a22b2dcc46c058ff75084afdc7f1eca99a62b881b3ba7e0d10a0f9d08c926fea
def goal_a22b3713b46d606fa2dd1f965565749b02d014e8ac7d3a896df789d6d2b36c87 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,1],[2,1]]⟩
def goal_a22bc72e62d8d4624a3dbe86f4deb3712723d9632f751aa519e9837398435e66 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,3],[7,3,4],[8,7,7]]⟩
theorem rule_a22c03dfeaece583a38c58de2ce4c1e7642c7ca7ce74fcd7b341f0dc5be29b1f : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,2,4],[1,5,6],[7,1,4],[8,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_a22c03dfeaece583a38c58de2ce4c1e7642c7ca7ce74fcd7b341f0dc5be29b1f
def goal_a22c6f04b432f8ca323d6a8e5f21158967cc56d2092492393ae4ef62c6d927d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[7,3,8]]⟩
theorem rule_a22cb686cdc88464609b65326629ce01a213a5c8302a4b206ca7a11f5716a0a3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_a22cb686cdc88464609b65326629ce01a213a5c8302a4b206ca7a11f5716a0a3
theorem rule_a22ccbf18c242bf424542c4e46dad64fae125951dba588708eaf6632b741d369 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[6,7,8,1]],[[7,9,10,7],[11,8,4,11],[11,11,10,7],[11,12,11,13],[12,9,12,5],[12,12,14,1]]⟩ := renews _ ⟨[0,11,10,7,12,13,11,8,4],[[7,9,10,7],[12,9,12,5],[12,12,14,1]]⟩ (by decide)
#print axioms rule_a22ccbf18c242bf424542c4e46dad64fae125951dba588708eaf6632b741d369
theorem rule_a22d9a0cccbc39d2424e5375071af555ae719a809105b41e2c2d904b6bf66fde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,12,15,16],[10,17,15,10,15,15,13,14],[17,18,17,3,6,3,6,14]]⟩ := renews _ ⟨[0,17,18,3,6,3,6,14,10,15,10,15,15,13,14],[[9,15,9,15,7,12,15,16]]⟩ (by decide)
#print axioms rule_a22d9a0cccbc39d2424e5375071af555ae719a809105b41e2c2d904b6bf66fde
theorem rule_a22d9a7f6b85afdf3f24981600a2aadc3004e4d17415122a077bb31d6543c7b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,7,1,1],[8,10,11,12,10],[10,2,10,6,13]]⟩ := renews _ ⟨[0,8,10,11,12,10,10,2,6,13],[[1,7,7,1,1]]⟩ (by decide)
#print axioms rule_a22d9a7f6b85afdf3f24981600a2aadc3004e4d17415122a077bb31d6543c7b5
def goal_a22df48032582653dc4a5132eee48f6833de48baca14fcf70b17fa4c90ce67aa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,1],[5,1,2],[6,1,6]]⟩
theorem rule_a22e9a97d4a19a18d0b0d19cf2a213779bb168a7a8e6acaee7c14ed3f9639470 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a22e9a97d4a19a18d0b0d19cf2a213779bb168a7a8e6acaee7c14ed3f9639470
def goal_a22ee4c5d4d88e0f394e6c54d9c2202b4de7475aee6474a7ddb5b55e7aa95384 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[5,3],[5,6]]⟩
theorem rule_a22f74ffd9b086d44f02806eb4cae807faaf85a4ff3a42bb4ad5c5d67ee5f735 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,19,24,25,19,26,19],[23,20,24,20,20,20,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,20,20,20],[[8,19,8,19,4,19,20],[23,19,24,25,19,26,19]]⟩ (by decide)
#print axioms rule_a22f74ffd9b086d44f02806eb4cae807faaf85a4ff3a42bb4ad5c5d67ee5f735
def goal_a22fe5c4e98c20cebb212f3678c2dbb6fa0c9c68e9fb83fa65162b34cde91813 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[5,7,6]]⟩
theorem rule_a231be20638becc009598382b90fe5da11132dbf46db3828d7c14ecb6dfa6fc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,14,5],[13,14,13,3,11,10]]⟩ := renews _ ⟨[0,13,14,3,11,10,12,11,8,14,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_a231be20638becc009598382b90fe5da11132dbf46db3828d7c14ecb6dfa6fc3
theorem rule_a231c2ac7b5a12b7771fe3da5ad146bf91a283430441c23ba6ce79212104dfdc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,8,9,9],[9,10,11,6,12],[10,11,12,5,4]]⟩ := renews _ ⟨[0,9,10,11,6,12,10,12,5,4],[[1,9,8,9,9]]⟩ (by decide)
#print axioms rule_a231c2ac7b5a12b7771fe3da5ad146bf91a283430441c23ba6ce79212104dfdc
theorem rule_a231c9aa9506560399b19e18fb33f2b5bcf6db5841345e4aca9d84e2c68ed222 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,5],[4,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,5,4,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_a231c9aa9506560399b19e18fb33f2b5bcf6db5841345e4aca9d84e2c68ed222
theorem rule_a231f7a0b46586b5ac64e7b45e4aa3a2b14d27d4ff88bd1f1d82225af66c5610 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,8],[6,11,6,6],[6,11,8,11]]⟩ := renews _ ⟨[0,6,11,8,11,2,1,9],[[5,10,5,8],[6,11,6,6]]⟩ (by decide)
#print axioms rule_a231f7a0b46586b5ac64e7b45e4aa3a2b14d27d4ff88bd1f1d82225af66c5610
def goal_a2327b51a3f5830dbc8a8f73b6f46ec6b670c1cf79f111a9ac4863619db5a108 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,4,1],[3,4,3]]⟩
def goal_a232f6b044410aeee43dc24d57aed46487c1dc8828eef62a1121cbe50b60a7c6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[5,3,4],[6,6,3]]⟩
theorem rule_a233c596c5b30aa4708d1adb35118f3f3f3c8edf8fc5b2d9508214f57e6b0eee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,3,16,16],[10,16,15,10,11,17,18,15],[16,19,16,18,4,18,6,17]]⟩ := renews _ ⟨[0,16,19,18,4,18,6,17,10,15,10,11,17,18,15],[[9,15,9,15,15,3,16,16]]⟩ (by decide)
#print axioms rule_a233c596c5b30aa4708d1adb35118f3f3f3c8edf8fc5b2d9508214f57e6b0eee
theorem rule_a233d876a8c4314cdcd625202cad2d2756003037f40c3d30de7d892a11aa1002 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,1],[5,1]]⟩ := renews _ ⟨[0,1,1,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_a233d876a8c4314cdcd625202cad2d2756003037f40c3d30de7d892a11aa1002
theorem rule_a233e7ee2d5a30c417a1e49a51ef1ff293cb2c8757b625ebf23f7129866b4b0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a233e7ee2d5a30c417a1e49a51ef1ff293cb2c8757b625ebf23f7129866b4b0d
theorem rule_a234476ac2d9a39d32944c01de4b695edd84ec424a418b474c071ca154ea0d55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,13],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_a234476ac2d9a39d32944c01de4b695edd84ec424a418b474c071ca154ea0d55
def goal_a23476c4184b14a4194abb029e96e2b564b8b866eabfd05d903f0032d75171fd : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,2,4],[3,4,2],[4,1,1]]⟩
theorem rule_a23507f3751f576f6ab11bcdae3919be305a760c1424b40849e4841e5b450881 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,4,11,12,7],[4,11,13,5,8,14],[15,15,14,15,15,12]]⟩ := renews _ ⟨[0,4,11,13,5,8,14,15,15,15,15,12],[[1,8,4,11,12,7]]⟩ (by decide)
#print axioms rule_a23507f3751f576f6ab11bcdae3919be305a760c1424b40849e4841e5b450881
theorem rule_a235d1b230f0f5d7c3f02d5b4d3ded8638c789477195822c89043ecb42af483a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,9,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,10,1],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_a235d1b230f0f5d7c3f02d5b4d3ded8638c789477195822c89043ecb42af483a
theorem rule_a235dd4e55a104fb61f9bd16b53d8697896f4d2ec9b77ba5d05f45dd330ebf56 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_a235dd4e55a104fb61f9bd16b53d8697896f4d2ec9b77ba5d05f45dd330ebf56
theorem rule_a23603efb5eeeb98ec884f1a1c36e7f84a52a520aa6f90791ac70d3e5c4d918d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,4],[4,3,7],[6,3,6],[6,5,8]]⟩ := renews _ ⟨[0,6,3,6,1,1],[[2,6,4],[4,3,7],[6,5,8]]⟩ (by decide)
#print axioms rule_a23603efb5eeeb98ec884f1a1c36e7f84a52a520aa6f90791ac70d3e5c4d918d
def goal_a23686eaaee22183ec7c9605bf5124bdabb1184b47c175aaec58cfe3c77e3566 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[4,2,2],[4,3,1],[4,5,2]]⟩
theorem rule_a236d23422a93fb3704692198f008bc5a5a2f7572b4af909902068b17c0e3c8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[6,8,9,2],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,1,6,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_a236d23422a93fb3704692198f008bc5a5a2f7572b4af909902068b17c0e3c8f
theorem rule_a2374c5e7e22bb05ee03f7fedfb8aa43c775b7989bc2ebbc57f3edee51be1a68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,4,2],[7,1,7]]⟩ := renews _ ⟨[0,5,7,2,6,4],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_a2374c5e7e22bb05ee03f7fedfb8aa43c775b7989bc2ebbc57f3edee51be1a68
def goal_a2375adaf3f9045938471b5d94a2cf3043bbae5680375e7df5c1386c87665724 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,2],[3,2],[4,2]]⟩
theorem rule_a238089fd2e9bf3043ac99036bb8545514de44ba1c2e8e0a2a07ff8d069a1d88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,1,5],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_a238089fd2e9bf3043ac99036bb8545514de44ba1c2e8e0a2a07ff8d069a1d88
theorem rule_a23858a7de921ac2c8d1d3dd6b7a1c1d76475f79b90279fa0fa87638975e556b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,4,12,13,6],[12,14,13,9,13,10],[15,12,14,12,8,11]]⟩ := renews _ ⟨[0,15,12,14,12,8,11,14,13,9,13,10],[[11,5,4,12,13,6]]⟩ (by decide)
#print axioms rule_a23858a7de921ac2c8d1d3dd6b7a1c1d76475f79b90279fa0fa87638975e556b
theorem rule_a238bcc81542d16fe269c857deb0a33a9c1c00913af99ad3fd421f4c21234a19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,15],[15,16,15,3,17,5,6],[16,15,13,9,6,9,8]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,16,13,9,6,9,8],[[8,13,8,13,9,14,15]]⟩ (by decide)
#print axioms rule_a238bcc81542d16fe269c857deb0a33a9c1c00913af99ad3fd421f4c21234a19
def goal_a238ebb3c220b16c2170f4fb4d922e15ec83dd7f1fb6b3cc2d1d71838e7ffaec : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,4,7],[7,8,1]]⟩
theorem rule_a2390c39a6750e36cdcfe7ac305207d33e3a0a29e600d35889bb28f3011dbdb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[5,6,4],[6,5,1]]⟩ := renews _ ⟨[0,1,1,6,5,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_a2390c39a6750e36cdcfe7ac305207d33e3a0a29e600d35889bb28f3011dbdb2
theorem rule_a2396090ad3727e7c201f4a5566c3c45ba8b2adc6f8c36fb058b83123b32126e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_a2396090ad3727e7c201f4a5566c3c45ba8b2adc6f8c36fb058b83123b32126e
theorem rule_a239c4e1b79c5127eb4a5436fffb70273346892474ea968b003290ca8639a2a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,17,20,16],[19,17,20,18,15,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,18,15],[[7,16,7,16,16,17],[19,17,20,17,20,16]]⟩ (by decide)
#print axioms rule_a239c4e1b79c5127eb4a5436fffb70273346892474ea968b003290ca8639a2a9
theorem rule_a239cf359e334c0e4e661301eb4f5857a3dc7c237e76b01274b88c4014d926b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,8,9,8,10],[11,12,5,7,10],[13,11,12,4,10]]⟩ := renews _ ⟨[0,13,11,12,4,10,12,5,7,10],[[9,8,9,8,10]]⟩ (by decide)
#print axioms rule_a239cf359e334c0e4e661301eb4f5857a3dc7c237e76b01274b88c4014d926b8
theorem rule_a23adc0d2f33d2e2817bfff4b81a018a43d24a075e88e4f813cc3293d2e254f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,7],[8,2,9,6],[9,6,10,1]]⟩ := renews _ ⟨[0,8,2,9,6,6,10,1],[[8,1,7,7]]⟩ (by decide)
#print axioms rule_a23adc0d2f33d2e2817bfff4b81a018a43d24a075e88e4f813cc3293d2e254f9
theorem rule_a23aed9b4c417d71a9db3854139460621cfd2d7c53158636cb24644a248bcd3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,12,4,10],[7,12,7,13,13,12],[11,14,11,8,9,5]]⟩ := renews _ ⟨[0,11,14,8,9,5,5,12,12,4,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_a23aed9b4c417d71a9db3854139460621cfd2d7c53158636cb24644a248bcd3f
theorem rule_a23b341160f2f2db7cab1bde5f3e1cf35e9c856965ec2b8e256a04b4c6e761bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,10],[8,1,10,7],[8,7,3,9]]⟩ := renews _ ⟨[0,7,8,9,10,8,1,7],[[8,7,3,9]]⟩ (by decide)
#print axioms rule_a23b341160f2f2db7cab1bde5f3e1cf35e9c856965ec2b8e256a04b4c6e761bf
theorem rule_a23b3d7067840d5a0470c30fa766f456cc13c8a2d32a3e96fffc914389b3a5b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,1,4,3],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,1,4,3],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_a23b3d7067840d5a0470c30fa766f456cc13c8a2d32a3e96fffc914389b3a5b8
def goal_a23b4e68e4d20940b7ce07a1ef6251e2228cf68ebd2d2ce0767fff02dae958e1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,2,6],[4,5,6],[5,1,1]]⟩
theorem rule_a23b612a586bddb01a8b1bc3cb711c2fae806ed14d0c425ff569c97b8fe6287e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,13],[14,15,14,3,16,14,16]]⟩ := renews _ ⟨[0,14,15,3,16,14,16,9,13,9,13,11,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a23b612a586bddb01a8b1bc3cb711c2fae806ed14d0c425ff569c97b8fe6287e
theorem rule_a23b626a137b86ee3fc478cf89790a8e499aba2b32fc256ac0c647ca04137a88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,6,5],[5,1,4],[6,3,3]]⟩ := renews _ ⟨[0,3,6,5,1,4],[[2,1,4],[6,3,3]]⟩ (by decide)
#print axioms rule_a23b626a137b86ee3fc478cf89790a8e499aba2b32fc256ac0c647ca04137a88
theorem rule_a23bf811147f9534875c2f280b477d543c3ad13fa0255e2f6e0fdcaaa3e78c93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,2,6],[5,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,5,1],[[1,2,6],[4,2,6]]⟩ (by decide)
#print axioms rule_a23bf811147f9534875c2f280b477d543c3ad13fa0255e2f6e0fdcaaa3e78c93
theorem rule_a23c02e8ada525a2cb93b1927d874e61655fa067b5b93b5d9e186458e8e87b37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_a23c02e8ada525a2cb93b1927d874e61655fa067b5b93b5d9e186458e8e87b37
theorem rule_a23c3dd44d379ee7545cf77e73717dbb23eda4ebfaae4a44c567a76247a4c71b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_a23c3dd44d379ee7545cf77e73717dbb23eda4ebfaae4a44c567a76247a4c71b
theorem rule_a23c48b2a383a981dab88ee5bf09a2f969ac74a646475bca10ebab8e8365c069 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,4,2],[7,5,5]]⟩ := renews _ ⟨[0,1,6,5,7,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_a23c48b2a383a981dab88ee5bf09a2f969ac74a646475bca10ebab8e8365c069
def goal_a23c60066a9823c6f4840a74f1ec9f081b30a74163df4772ed5387c1f9c4b022 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,5],[5,2,6]]⟩
def goal_a23d3400d16cd5a6d3a79bc69eb7f71d8d3dd092bc3cb74d5f0062c90f3dca21 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,4,2],[3,5,4],[4,5,5]]⟩
theorem rule_a23d5f11421dde9e2f34d4edc667107d0af74e593b2d4c73bcdaffa936dc14c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,5],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a23d5f11421dde9e2f34d4edc667107d0af74e593b2d4c73bcdaffa936dc14c1
theorem rule_a23d686ed8d82fb7e9044da92acae3a2049044fc79bfb0a0d2582f18da58f72a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,10,9,11,8],[10,12,10,13,4]]⟩ := renews _ ⟨[0,10,12,13,4,10,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_a23d686ed8d82fb7e9044da92acae3a2049044fc79bfb0a0d2582f18da58f72a
theorem rule_a23d834d3c28e7b41df115ba2f63c05e2afadbea57282284625c659109149d1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_a23d834d3c28e7b41df115ba2f63c05e2afadbea57282284625c659109149d1c
theorem rule_a23ddc0de29a73c036326b8d6a22b33b20a5c06d9357a8427df515fecc541261 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,11],[2,11,8,12,10],[4,7,7,13,13],[10,2,10,12,2]]⟩ := renews _ ⟨[0,1,10,1,11,11,2,8,12,10],[[4,7,7,13,13],[10,2,10,12,2]]⟩ (by decide)
#print axioms rule_a23ddc0de29a73c036326b8d6a22b33b20a5c06d9357a8427df515fecc541261
def goal_a23de47830aec3e9b45aaca41f1de98b7a240b3109d65844f7036aa6310e01ed : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[3,2],[4,3]]⟩
def goal_a23e390aef3b5de153c7166c3073729f2d0b7f5788520f7ecb30e950ffd103f5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,4],[2,4,3],[3,2,5],[3,4,1]]⟩
theorem rule_a23f143fb3f9acf4e608a50a30b45327bd0d0a3bcd3b42e3fabb4a50b9d0e07d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,10,5,2,3,1],[12,13,14,9,1,12],[15,16,13,14,15,16]]⟩ := renews _ ⟨[0,15,16,13,14,15,16,12,14,9,1,12],[[11,10,5,2,3,1]]⟩ (by decide)
#print axioms rule_a23f143fb3f9acf4e608a50a30b45327bd0d0a3bcd3b42e3fabb4a50b9d0e07d
def goal_a23f534687f4d0da8959cd989ca6991309afd9c81049e49a4bd1628941694142 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_a23f805642d6f5c75a60f7776d1ba972d7189c019f302acc8e7d4941eeb55d23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,3],[10,9,10,9],[11,10,6,8]]⟩ := renews _ ⟨[0,8,2,9,3,10,10,9],[[11,10,6,8]]⟩ (by decide)
#print axioms rule_a23f805642d6f5c75a60f7776d1ba972d7189c019f302acc8e7d4941eeb55d23
theorem rule_a24133fc084f77d40540738fa7f37c6df0f24207a6cfd0a8daf491c5fa80e2e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_a24133fc084f77d40540738fa7f37c6df0f24207a6cfd0a8daf491c5fa80e2e9
def goal_a24219e79ace9c3df2d131b07b9c025f3651645cf0c98197bbd78ae22a53176e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[3,3,2],[3,3,3]]⟩
def goal_a2424a3662f31019cf9ece0b39de97e91e8bcfc5bfc6c1a3364404aa190b5fd6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,1],[3,6,2],[6,4,5]]⟩
def goal_a242b53824a4b90d6592fae70e65fc0223af349701ef6e5c9e5dcff7d23a4ee0 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,2],[3,3],[3,3]]⟩
theorem rule_a242da231f3b10415c6d5ba98fe2ace20d37cd0fab1cd9c1b0cface2ab2325e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_a242da231f3b10415c6d5ba98fe2ace20d37cd0fab1cd9c1b0cface2ab2325e9
theorem rule_a2437115f56709b0e7fc3b1782fdc6ca19c57ed2958ab10e39824179f7c237ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,7],[8,12,11,8,11,6],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,11,6],[[7,11,7,11,9,7]]⟩ (by decide)
#print axioms rule_a2437115f56709b0e7fc3b1782fdc6ca19c57ed2958ab10e39824179f7c237ba
theorem rule_a24407f8d7566f50ed8cce67480a48d9e3caaadae7661f2dd4c356d9bcc347d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,13,11],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,13,9,15,13,11],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_a24407f8d7566f50ed8cce67480a48d9e3caaadae7661f2dd4c356d9bcc347d2
def goal_a244220caf64bcc061a4ce81c94071eb124d32694f05d2099c4fed9bed3672b9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5],[6,1]]⟩
def goal_a24479b2eb08e24ab5c17ed4d9c793f390193bc8363a49d33326f9b73f65541e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_a24503cd4297da40359c6954277902ca3e9c99fdcefc123583c31e6d60b58ba3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,5,2],[3,6,7]]⟩ (by decide)
#print axioms rule_a24503cd4297da40359c6954277902ca3e9c99fdcefc123583c31e6d60b58ba3
def goal_a245061e5b29e8c065482c788d5d41d12f81ea25c81fe1d98cf0c56672c54be1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_a2452ae2bdfa52bcb23bef2ee2d9260498fd408f6df1cc1691d3cfaa5c43f94f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,10,6,10,10,6],[11,12,13,14,5,12],[13,15,12,16,12,7]]⟩ := renews _ ⟨[0,13,15,12,16,12,7,11,13,14,5,12],[[6,10,6,10,10,6]]⟩ (by decide)
#print axioms rule_a2452ae2bdfa52bcb23bef2ee2d9260498fd408f6df1cc1691d3cfaa5c43f94f
theorem rule_a24599b37037cae285a705fff09db50966c173a702d7eddd041611686a1507cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a24599b37037cae285a705fff09db50966c173a702d7eddd041611686a1507cb
theorem rule_a245d1f7cf12c1b7e64fbf800d8f76e880e986ae816187e086ba02c1aaf15006 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,16,15,3,15,15,10]]⟩ := renews _ ⟨[0,15,16,3,15,15,10,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a245d1f7cf12c1b7e64fbf800d8f76e880e986ae816187e086ba02c1aaf15006
theorem rule_a245f77a61386d02b584d68913bad56cfa3f50b5c686dda3096a6b8af35bcf09 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_a245f77a61386d02b584d68913bad56cfa3f50b5c686dda3096a6b8af35bcf09
def goal_a246b7efd2cd4c54c1a05b52a0830d78404e56f5f217b908cff01d5ae6b90906 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,4],[4,2],[4,4]]⟩
theorem rule_a246be866b6aa2421b4155e60290f1af267bcd255a7ba647d146e968cd1f2e2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_a246be866b6aa2421b4155e60290f1af267bcd255a7ba647d146e968cd1f2e2c
theorem rule_a246c419663a41abfa7b0c7e1f1f971223f9cfd151d8477f0b99a4067d54dcdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_a246c419663a41abfa7b0c7e1f1f971223f9cfd151d8477f0b99a4067d54dcdc
theorem rule_a247268fa2dc930ddb3a015959341c3410e9211437e8553e64fb6562f4633eda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,10],[12,11,12,3,14,2]]⟩ := renews _ ⟨[0,12,11,3,14,2,7,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a247268fa2dc930ddb3a015959341c3410e9211437e8553e64fb6562f4633eda
theorem rule_a2476d1b00ba83b638006f5ad2c207e2e8eb1c9369054f47e23fdb28271725fb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,4,6]]⟩ (by decide)
#print axioms rule_a2476d1b00ba83b638006f5ad2c207e2e8eb1c9369054f47e23fdb28271725fb
theorem rule_a2477890030ca7c0916c902ebca58fa1909c7cb39b5480d0f9cf4be542794976 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[2,5,3],[5,1,6],[5,6,4]]⟩ := renews _ ⟨[0,2,3,1,5,6],[[2,5,3],[5,6,4]]⟩ (by decide)
#print axioms rule_a2477890030ca7c0916c902ebca58fa1909c7cb39b5480d0f9cf4be542794976
theorem rule_a247a8e23c350283ec2088b4e73003612755fc7f8c17fa4d31f3d4808ef1c8b7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_a247a8e23c350283ec2088b4e73003612755fc7f8c17fa4d31f3d4808ef1c8b7
theorem rule_a247e7533315474d49aeeba2902419b76d27b07c836ae3ce2a54e6178e2f6859 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,24,27,29,22,22],[29,24,28,25,29,22,27,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,29,24,28,25,29,22,27],[[9,22,9,22,23,12,22,24],[27,24,28,24,27,29,22,22]]⟩ (by decide)
#print axioms rule_a247e7533315474d49aeeba2902419b76d27b07c836ae3ce2a54e6178e2f6859
theorem rule_a24838692886d9258505a88ae4096a52ca3d742f5a7ab011f86cc3797bf18324 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,13,11,8,12,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,12,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_a24838692886d9258505a88ae4096a52ca3d742f5a7ab011f86cc3797bf18324
theorem rule_a2485f239966d34672715a47650a0867d39a729622fd8125b1716a9096ea71be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,10,9,7,9],[10,11,10,3,4],[12,13,9,13,13]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,9],[[6,9,6,10,9],[12,13,9,13,13]]⟩ (by decide)
#print axioms rule_a2485f239966d34672715a47650a0867d39a729622fd8125b1716a9096ea71be
theorem rule_a248be57bc0eae2d32a3d1c69a2344d0977e99c73874c9dd9ff12572192dd8ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[9,10,7,6],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,5,9,1],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_a248be57bc0eae2d32a3d1c69a2344d0977e99c73874c9dd9ff12572192dd8ab
def goal_a248df6b34c7d9e35d3b5e8fa87a92d2f33b16a1372936982b0a1ef79e353b06 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,4,3],[4,4,1]]⟩
def goal_a24905af5d610b99d17ec8fb7c343fc3014318a31937e49f2fb15a54e77c8b6d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,3],[3,3]]⟩
theorem rule_a2492f9b45adaaf309977b8f37affb5c1e2b0e24f1e43acfe9dd9cbe80932c09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,7],[3,4,5],[5,6,5],[6,6,6]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[1,6,1],[3,1,7],[6,6,6]]⟩ (by decide)
#print axioms rule_a2492f9b45adaaf309977b8f37affb5c1e2b0e24f1e43acfe9dd9cbe80932c09
theorem rule_a24933234735a9fb2414b3e18aba9f1388f61a6f8fc5bd35e9dbe3273f0478e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_a24933234735a9fb2414b3e18aba9f1388f61a6f8fc5bd35e9dbe3273f0478e1
theorem rule_a2493bd25417dfa2f3562274cb6ffaef52dbb0f9a72e3290ceeb50a4eb5f2be6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,7,8],[6,8,9,4],[9,7,1,8]]⟩ := renews _ ⟨[0,6,8,9,4,7,1,8],[[4,3,7,8]]⟩ (by decide)
#print axioms rule_a2493bd25417dfa2f3562274cb6ffaef52dbb0f9a72e3290ceeb50a4eb5f2be6
theorem rule_a249c88697df85f8c2600c62b3cf066f24be6d2c530637f4f2bb6fbeae382129 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_a249c88697df85f8c2600c62b3cf066f24be6d2c530637f4f2bb6fbeae382129
theorem rule_a24a0d1484958d09c38584c21df777a83f5a05dc60b5630413c725ec45e32020 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_a24a0d1484958d09c38584c21df777a83f5a05dc60b5630413c725ec45e32020
theorem rule_a24aa3dcc69c4c751556930e238c9898a9b572c6e69fb0606c070602cf011bc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[1,4,1],[6,3,7],[7,7,3],[8,9,5]]⟩ := renews _ ⟨[0,1,1,4,4,1],[[6,3,7],[7,7,3],[8,9,5]]⟩ (by decide)
#print axioms rule_a24aa3dcc69c4c751556930e238c9898a9b572c6e69fb0606c070602cf011bc9
theorem rule_a24ac5f3c0d155fd86b6b51733b2e370bf7cb32bb4c800877c7f23234689c042 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_a24ac5f3c0d155fd86b6b51733b2e370bf7cb32bb4c800877c7f23234689c042
theorem rule_a24ba3598beab7816a4151f4e4344d25d49f5dc4874739e097567cd9db79a318 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,13,11],[12,14,12,3,12,3]]⟩ := renews _ ⟨[0,12,14,3,12,3,8,11,8,13,11],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_a24ba3598beab7816a4151f4e4344d25d49f5dc4874739e097567cd9db79a318
theorem rule_a24bf621050bf3eaca51780284560d4b78659af095c79b684baf0fd46d611a5e : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,8,9,7],[10,2,10,4],[10,10,3,11],[10,12,5,10],[11,11,9,6],[11,12,11,7]]⟩ := renews _ ⟨[0,10,3,11,2,4,12,5],[[7,8,9,7],[11,11,9,6],[11,12,11,7]]⟩ (by decide)
#print axioms rule_a24bf621050bf3eaca51780284560d4b78659af095c79b684baf0fd46d611a5e
theorem rule_a24c3a0b271f9b12ad17b76ea3ed249d0688812964c08096c2a62de4747380d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,12,16],[17,18,17,3,15,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,15,17,6,3,10,15,10,15,12,12,16],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_a24c3a0b271f9b12ad17b76ea3ed249d0688812964c08096c2a62de4747380d4
def goal_a24c706a7ea340e87977b595dcca8273acdd3d35e6e5ba24b8ad6e17b7fb4503 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[6,4,2],[7,8,5],[9,7,7]]⟩
def goal_a24cd954e6f508192f07085e13d8bd6a38a397380be18864c24e50141ee69b95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,7],[3,6,4],[6,5,6]]⟩
theorem rule_a24e734db96a005205dd411af71c429c2ca62512baf216e5733b60438e6ab394 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,6,7],[8,6,1]]⟩ := renews _ ⟨[0,3,7,7,6,7],[[1,6,1],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_a24e734db96a005205dd411af71c429c2ca62512baf216e5733b60438e6ab394
theorem rule_a24ea41665c4d18ebeff0f54dc0c956175bcd3f8f3dde8b0f2d681af0b2c43ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,3,9,13],[12,14,12,14,4,4]]⟩ := renews _ ⟨[0,12,14,14,4,4,7,11,3,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_a24ea41665c4d18ebeff0f54dc0c956175bcd3f8f3dde8b0f2d681af0b2c43ce
theorem rule_a24efdf01a8310e48147e05491cea9814424e60f210e4b834f5c6698bae362b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,13,7],[17,18,15,10,11,12,19,18],[18,17,18,3,4,15,6,14]]⟩ := renews _ ⟨[0,18,17,3,4,15,6,14,17,15,10,11,12,19,18],[[9,15,9,15,15,16,13,7]]⟩ (by decide)
#print axioms rule_a24efdf01a8310e48147e05491cea9814424e60f210e4b834f5c6698bae362b5
theorem rule_a24f57c6ca684699126487ee4cf1951d3fe55404c4bf1fdadaef9c7c8700097d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_a24f57c6ca684699126487ee4cf1951d3fe55404c4bf1fdadaef9c7c8700097d
theorem rule_a24fa23a828a97a7a3fbae1701a904005f2bcc921b018eb98d912a0614916f23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a24fa23a828a97a7a3fbae1701a904005f2bcc921b018eb98d912a0614916f23
theorem rule_a24fa6070c25d713803461317eaeb38e90a76854314584bedf24e109445160b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a24fa6070c25d713803461317eaeb38e90a76854314584bedf24e109445160b2
def goal_a25003d68229996dcc82341a40dd4adb96405fdd7f22a79aeecba0cc8f3b380c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,1,6]]⟩
def goal_a2505c15a575f66b708aa6357994bf2b14ef3cf5173550de57a8414a5d92ebc2 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_a2505fcc2d9d70676de4a4f66ee131f9e086382c5aa8a83eabc98fe8501620ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_a2505fcc2d9d70676de4a4f66ee131f9e086382c5aa8a83eabc98fe8501620ff
theorem rule_a25083826b97103bc85ebae2150fde29c8711e2298fd9bfe4da763949e7474fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,8,2,13,12],[13,2,9,3,6,3],[13,10,12,6,12,5]]⟩ := renews _ ⟨[0,13,10,12,6,12,5,2,8,2,13,12],[[13,2,9,3,6,3]]⟩ (by decide)
#print axioms rule_a25083826b97103bc85ebae2150fde29c8711e2298fd9bfe4da763949e7474fe
def goal_a250f091b67eb39a99a656a4b064836ae564e098a2b072dda7dbebbc058a4aa8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,3],[5,4]]⟩
theorem rule_a250fa2e5937c9ccc0133aabcd1e828d9dae774574a03a8b6e094835f27d810e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_a250fa2e5937c9ccc0133aabcd1e828d9dae774574a03a8b6e094835f27d810e
def goal_a25137ec813f11ca56fac98639bc3d431e73430723cc1654109d09fe882ebf44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,5,7]]⟩
theorem rule_a251ace9b53bcde88b8e091cf20fe28be5b27541353a3ff938aa05db2d2b72e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,8],[7,5,4,3],[9,9,8,4]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[9,9,8,4]]⟩ (by decide)
#print axioms rule_a251ace9b53bcde88b8e091cf20fe28be5b27541353a3ff938aa05db2d2b72e5
theorem rule_a251bd50ebba2fa5093dad2dc062d03c5b0a01e18414c8c6ae3afb98611aeb80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_a251bd50ebba2fa5093dad2dc062d03c5b0a01e18414c8c6ae3afb98611aeb80
theorem rule_a251d5d8456617a68989c51cd8bfdf8caa69f865c2ab2b7623a338212df98dbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_a251d5d8456617a68989c51cd8bfdf8caa69f865c2ab2b7623a338212df98dbb
theorem rule_a251fca3e94a55b3614e349785e02fed231e3fea0d68d7a74b5eaba4453b37f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_a251fca3e94a55b3614e349785e02fed231e3fea0d68d7a74b5eaba4453b37f4
theorem rule_a2525d9513b3dfbfc3b36e40ba2c5371072623ce543e88e171c76defab1d45ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[13,16,17,13,13,16,17],[15,18,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,18,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[13,16,17,13,13,16,17]]⟩ (by decide)
#print axioms rule_a2525d9513b3dfbfc3b36e40ba2c5371072623ce543e88e171c76defab1d45ae
def goal_a2528ee3ec2caf45f9648d575eccdf9f49ed3ac88508be72712be913d3fc6dc0 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,5,8],[7,9,9,8],[8,2,6,8]]⟩
def goal_a2536fd65265f1c04a0f445a830b3371d95255f92ecb67fc8bf98e06251357ca : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[3,6,2],[7,5,5]]⟩
theorem rule_a254032aff19600d934009621ed7f4ca0641a1573ecceec5f56ec1a7d668397f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,4,11,12],[5,12,13,11,13],[11,8,9,9,1]]⟩ := renews _ ⟨[0,3,10,4,11,12,5,13,11,13],[[11,8,9,9,1]]⟩ (by decide)
#print axioms rule_a254032aff19600d934009621ed7f4ca0641a1573ecceec5f56ec1a7d668397f
def goal_a2542898ec989a4bfd537c6b5981a51fd4a6912a752ab641b9230aeb26f34eec : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[4,2],[4,4]]⟩
theorem rule_a2559c25956f55c3e630a5705f1d711e0aefd3d7d6e9596857800d4b27cf61d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,7],[9,10,6,1],[11,9,10,7]]⟩ := renews _ ⟨[0,8,2,9,7,11,10,7],[[9,10,6,1]]⟩ (by decide)
#print axioms rule_a2559c25956f55c3e630a5705f1d711e0aefd3d7d6e9596857800d4b27cf61d5
theorem rule_a255abd7ac3448c2eb5ef49fdf1980168c4ed0975c420877e7e59e6a6a1e20f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,1],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,1],[7,5,5]]⟩ (by decide)
#print axioms rule_a255abd7ac3448c2eb5ef49fdf1980168c4ed0975c420877e7e59e6a6a1e20f3
theorem rule_a25614ca3e20ec6347b96b0881e10612ce2b263f08c375e17520ea4e5e5c6a8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,28,29,28,26,24],[26,29,27,26,28,22,28,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,28,29,28,26],[[9,22,9,22,4,22,22,23],[26,29,27,26,28,22,28,22]]⟩ (by decide)
#print axioms rule_a25614ca3e20ec6347b96b0881e10612ce2b263f08c375e17520ea4e5e5c6a8c
theorem rule_a25654fdb2570275ae9a64661cc0f13a3fb2ced30f68c77ed4a8243b40cb149f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a25654fdb2570275ae9a64661cc0f13a3fb2ced30f68c77ed4a8243b40cb149f
theorem rule_a25681ce3d8df65706908ca349cc9dd5bbd3799bbecf440dd97942d3333b3c34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,4,10],[14,13,11,8,9,5]]⟩ := renews _ ⟨[0,13,12,3,4,10,14,11,8,9,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a25681ce3d8df65706908ca349cc9dd5bbd3799bbecf440dd97942d3333b3c34
theorem rule_a2568f465d74a68680c8361d83a2b01bcc145751fa0e8c106d54accfc631e113 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,5,7],[7,6,8],[7,9,1]]⟩ := renews _ ⟨[0,6,5,7,6,8],[[6,3,5],[7,9,1]]⟩ (by decide)
#print axioms rule_a2568f465d74a68680c8361d83a2b01bcc145751fa0e8c106d54accfc631e113
theorem rule_a256f8a73879ab64791a65e04fe852aa5d1c4de8878a1af16ce5743a1a650359 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,2,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_a256f8a73879ab64791a65e04fe852aa5d1c4de8878a1af16ce5743a1a650359
theorem rule_a2573bf8b21173f6ecc5a406ec09a276e643330ff3b1783e86d080696c131bdc : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[2,3,3],[2,3,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_a2573bf8b21173f6ecc5a406ec09a276e643330ff3b1783e86d080696c131bdc
theorem rule_a257ad6cca8018dc0f938b46d19fc5926ac515dd7725e02af6ede87bdcc3e0b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[5,1,1],[5,2,4],[5,3,6]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[5,2,4],[5,3,6]]⟩ (by decide)
#print axioms rule_a257ad6cca8018dc0f938b46d19fc5926ac515dd7725e02af6ede87bdcc3e0b5
theorem rule_a257ff453b3a3ecb08c9115c67110b234c471d2c0b696bfff354683dacc036a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[1,12,13,1,14,12],[3,3,3,2,3,15],[8,10,11,13,14,13],[13,13,1,13,1,12]]⟩ := renews _ ⟨[0,8,10,11,13,14,13,13,1,13,1,12],[[1,12,13,1,14,12],[3,3,3,2,3,15]]⟩ (by decide)
#print axioms rule_a257ff453b3a3ecb08c9115c67110b234c471d2c0b696bfff354683dacc036a3
theorem rule_a258354ccaf0276910c5342745e453e7e8e0288b6772204b252730215ac4e527 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,1,10,2,12,13],[3,14,10,8,9,8],[15,15,7,8,16,12]]⟩ := renews _ ⟨[0,15,15,7,8,16,12,2,1,10,2,13],[[3,14,10,8,9,8]]⟩ (by decide)
#print axioms rule_a258354ccaf0276910c5342745e453e7e8e0288b6772204b252730215ac4e527
def goal_a25852f95095c2700bcf892e04c9cab80239da4b8dde91eabf5c7e3a2f8fa060 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,3],[4,5]]⟩
theorem rule_a25889b0a652d9a4053c23f93f13d19cef844aaf00969152c05f9fd3406b0d43 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,12,13,2,4],[5,5,5,14,5,5],[8,2,4,13,2,15],[16,10,10,12,9,12]]⟩ := renews _ ⟨[0,16,10,10,12,9,12,2,12,13,2,4],[[5,5,5,14,5,5],[8,2,4,13,2,15]]⟩ (by decide)
#print axioms rule_a25889b0a652d9a4053c23f93f13d19cef844aaf00969152c05f9fd3406b0d43
theorem rule_a258ad782c2ce460312ff8340e17547c759048e836d457abcbe297ab498f0996 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,8],[8,12,11,8,13,12],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,13,12],[[7,11,7,11,5,8]]⟩ (by decide)
#print axioms rule_a258ad782c2ce460312ff8340e17547c759048e836d457abcbe297ab498f0996
theorem rule_a258f7b65ef8d3b1bdad5073c820ef85c37a597078040b972ba47b0ceffb0dc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,6],[5,1,6],[5,6,5]]⟩ := renews _ ⟨[0,1,3,6,2,6],[[5,1,6],[5,6,5]]⟩ (by decide)
#print axioms rule_a258f7b65ef8d3b1bdad5073c820ef85c37a597078040b972ba47b0ceffb0dc6
theorem rule_a259cb3fafce00db605dda329fe72e1f5a18a4473db06784566cc6d301d0be73 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,3,8,6,6],[3,9,2,4,2],[9,9,4,3,1]]⟩ := renews _ ⟨[0,9,9,4,3,1,2,4,2],[[1,3,8,6,6]]⟩ (by decide)
#print axioms rule_a259cb3fafce00db605dda329fe72e1f5a18a4473db06784566cc6d301d0be73
theorem rule_a259dd043b99e5249e8d4dc88d0557913b2dfe80906a9af2aaf51ad39c83f1bd : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,6],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,6,5,5,10,8],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_a259dd043b99e5249e8d4dc88d0557913b2dfe80906a9af2aaf51ad39c83f1bd
theorem rule_a259e1bade8607791ba4d7c8e8418094e0e50e02580de3194529725b69a6bffd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,3,6],[3,4,4],[4,7,7],[6,5,1]]⟩ := renews _ ⟨[0,1,3,4,2,6],[[3,4,4],[4,7,7],[6,5,1]]⟩ (by decide)
#print axioms rule_a259e1bade8607791ba4d7c8e8418094e0e50e02580de3194529725b69a6bffd
def goal_a25a2b9220f4eedac7202d63726ce28f527e3a256eb053166377a0a092184057 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,4],[4,4,5],[6,3,7]]⟩
theorem rule_a25a90cdee39ab7b41d424acdc65172137dc06fe11b2bc1d642df3508a460073 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,7,2],[6,6,7],[6,7,1]]⟩ := renews _ ⟨[0,3,4,6,6,7],[[5,7,2],[6,7,1]]⟩ (by decide)
#print axioms rule_a25a90cdee39ab7b41d424acdc65172137dc06fe11b2bc1d642df3508a460073
theorem rule_a25b18f7c0d551e8959729fa584a723340019c7f7e6918e8e658d77b3a08b721 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[5,6,2],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a25b18f7c0d551e8959729fa584a723340019c7f7e6918e8e658d77b3a08b721
theorem rule_a25b1a0e01987eff0587803c6e645ca4a39724aec22b66865e821715908aa339 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,7,7],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,1,5],[[5,7,7]]⟩ (by decide)
#print axioms rule_a25b1a0e01987eff0587803c6e645ca4a39724aec22b66865e821715908aa339
theorem rule_a25b5fa4d42a5729839a66850eab470eedb52c6abddb5aff650d4f799b7a9511 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a25b5fa4d42a5729839a66850eab470eedb52c6abddb5aff650d4f799b7a9511
theorem rule_a25c0fd779875fe60201b293c09cfd1f5cebc33ac28ba5500c213df17b682a09 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_a25c0fd779875fe60201b293c09cfd1f5cebc33ac28ba5500c213df17b682a09
theorem rule_a25c6ed553f87ddcc395804d3bc1fdd349269dd7d7c8950691144e74fefe4def : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_a25c6ed553f87ddcc395804d3bc1fdd349269dd7d7c8950691144e74fefe4def
theorem rule_a25c8b60cd4ad3dfa4860aa4a0a01af9593bd1e732e01a0d5e6a4b4ff66ea2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,1,1],[5,4,6]]⟩ := renews _ ⟨[0,3,1,5,5,1],[[5,4,6]]⟩ (by decide)
#print axioms rule_a25c8b60cd4ad3dfa4860aa4a0a01af9593bd1e732e01a0d5e6a4b4ff66ea2ea
theorem rule_a25cdb7118ae87b3131fc2868ba208c253c264f20531d5980d3b6428bacb6fe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,1,6],[7,2,5]]⟩ := renews _ ⟨[0,5,1,6,1,4],[[7,2,5]]⟩ (by decide)
#print axioms rule_a25cdb7118ae87b3131fc2868ba208c253c264f20531d5980d3b6428bacb6fe9
theorem rule_a25cfb3f36a09540edaa5dfb63299970c171e17220d0918138f1b25d87ba3006 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,1,8],[3,8,1],[8,3,2]]⟩ := renews _ ⟨[0,2,6,2,8,3],[[2,7,8],[3,1,8],[3,8,1]]⟩ (by decide)
#print axioms rule_a25cfb3f36a09540edaa5dfb63299970c171e17220d0918138f1b25d87ba3006
theorem rule_a25d4a6b76906fee66dca10dcd8d238324adacdba8903b4a08ec6b26b74d1eab : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,2,4],[3,2,4],[4,2,4]]⟩ := renews _ ⟨[0,4,2,3,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_a25d4a6b76906fee66dca10dcd8d238324adacdba8903b4a08ec6b26b74d1eab
def goal_a25dff3115b6e343423e17a029f1fb6554ca890f4c19fe467b189b9226a65774 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[3,3,3],[3,4,2]]⟩
def goal_a25e15f83be44e05599e66e735d467c53b4247070fc39276b8aa79d1c856fc69 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,2],[6,1,3],[6,4,5]]⟩
theorem rule_a25e27e993740203f61d413d27212c323c9703fde17bcb86f429a9ea7ec7946a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_a25e27e993740203f61d413d27212c323c9703fde17bcb86f429a9ea7ec7946a
theorem rule_a25f43552cf7917833d96057e8e8c43537fd5a8788fd09ab54f6414b5b33ea7b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,6,7],[7,9,2,10],[8,11,11,3],[9,8,6,9]]⟩ := renews _ ⟨[0,9,8,6,9,7,2,10],[[1,8,6,7],[8,11,11,3]]⟩ (by decide)
#print axioms rule_a25f43552cf7917833d96057e8e8c43537fd5a8788fd09ab54f6414b5b33ea7b
theorem rule_a25f637b9f473df9a96996e6be1e656f43c3ec716b4edc5d869749ca606b3c05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,2,2,10,1],[9,5,6,11,10],[9,11,9,11,9],[12,6,6,12,6]]⟩ := renews _ ⟨[0,9,5,6,11,10,4,2,2,1],[[9,11,9,11,9],[12,6,6,12,6]]⟩ (by decide)
#print axioms rule_a25f637b9f473df9a96996e6be1e656f43c3ec716b4edc5d869749ca606b3c05
theorem rule_a25fa4584fd19ec36b930a5415f622da1ab27d8f835fbb6b19e2c6910b524fd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,17,15,10,11,18,13,14],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,11,18,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_a25fa4584fd19ec36b930a5415f622da1ab27d8f835fbb6b19e2c6910b524fd8
def goal_a25fba465ff579f0ddced486c32e8213d9e086df743a9dd09f08d0b631f46188 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,3,3],[4,6,5],[5,5,6]]⟩
theorem rule_a25ff887faa818a0e1e994da6d77f60eb1134fddc9950e90ef3ac963c24c45f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,7,4,10],[11,10,10,1,1],[11,12,5,8,3]]⟩ := renews _ ⟨[0,11,10,10,1,1,5,7,4,10],[[11,12,5,8,3]]⟩ (by decide)
#print axioms rule_a25ff887faa818a0e1e994da6d77f60eb1134fddc9950e90ef3ac963c24c45f6
def goal_a260c439a9846cd7b4ad68db187a077e0ddda3dc378437030e381ee589954450 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,1,1],[5,1,2],[5,4,3]]⟩
theorem rule_a260c857384ecbe79532ded678dc301daf373a3a7fb7135b038c11abc9b2584b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[6,4,7]]⟩ (by decide)
#print axioms rule_a260c857384ecbe79532ded678dc301daf373a3a7fb7135b038c11abc9b2584b
def goal_a26106e6b193012fb95e30d3c0f2205a08f0fefd4bb534367efdda6006f84c43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,2],[6,4,5]]⟩
def goal_a2613ebbe4503d4b7943e967fbd382ae24d2b2e913c72c61c69bed73e71db865 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[2,5,4],[4,4,6],[6,1,4]]⟩
theorem rule_a261b7272b787a2c2ae96e0f9c314b96254171e10e6c2ef216ce1821db7da442 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,5],[5,2,6],[5,4,5],[7,4,1]]⟩ := renews _ ⟨[0,5,4,2,6],[[3,2,5],[7,4,1]]⟩ (by decide)
#print axioms rule_a261b7272b787a2c2ae96e0f9c314b96254171e10e6c2ef216ce1821db7da442
theorem rule_a261c8381df05946b93abc4c3097c03d6b44ef97656982b49924ad33e13c60cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,7,8],[7,5,7],[9,7,5]]⟩ := renews _ ⟨[0,7,5,7,5,8],[[2,2,6],[9,7,5]]⟩ (by decide)
#print axioms rule_a261c8381df05946b93abc4c3097c03d6b44ef97656982b49924ad33e13c60cf
def goal_a261ebc9c2410e0f265598317e9cfe53045b81b192bf20fdec751d1b13f3682a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[4,1],[4,3]]⟩
def goal_a26283c14c9fad29553940150840616b8ca9722574f43f6de0f9ffab28de86cd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,5,1],[5,4,6]]⟩
theorem rule_a2628ab20ed393ebc5964eb706ed41b9efa36ae3b546a5c46291db98c1f30604 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,9,9],[9,1,8,3,8],[9,3,4,10,3]]⟩ := renews _ ⟨[0,9,1,8,3,8,4,10,3],[[3,2,9,9,9]]⟩ (by decide)
#print axioms rule_a2628ab20ed393ebc5964eb706ed41b9efa36ae3b546a5c46291db98c1f30604
theorem rule_a262df018454e3daad39793802d31735cfe699db864ea1f31fd1601d2b47a9f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,3,6],[7,5,8],[9,8,3]]⟩ := renews _ ⟨[0,1,1,3,9,8],[[5,3,6],[7,5,8]]⟩ (by decide)
#print axioms rule_a262df018454e3daad39793802d31735cfe699db864ea1f31fd1601d2b47a9f7
theorem rule_a262eae3668547d2e37b11e0dc7337390e5e20735cce42320404980bd8089432 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,24,28,23,22],[25,25,26,22,28,24,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,25,26,22,28,24,23],[[9,22,9,22,4,22,9,23],[25,23,26,27,24,28,23,22]]⟩ (by decide)
#print axioms rule_a262eae3668547d2e37b11e0dc7337390e5e20735cce42320404980bd8089432
theorem rule_a263cacfc5a033e899297b3bc8c27c60ccbabfefb060ed1c5e45c334a0a40e6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,4],[12,11,12,3,4,5],[13,12,11,8,9,12]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,9,12],[[7,11,7,12,12,4]]⟩ (by decide)
#print axioms rule_a263cacfc5a033e899297b3bc8c27c60ccbabfefb060ed1c5e45c334a0a40e6e
theorem rule_a263f20500e581bcf3def01c323c445855f3b5eff48412ad2efbb58cac1be6aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,4],[3,6,4,6],[7,3,8,3]]⟩ := renews _ ⟨[0,2,4,8,4,3,6,6],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_a263f20500e581bcf3def01c323c445855f3b5eff48412ad2efbb58cac1be6aa
theorem rule_a2658c6a640d62d4183cd5490e8b55792feba14305b3ffd776ae675b1b170e3a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,5,7],[4,7,8,9],[7,9,9,4]]⟩ := renews _ ⟨[0,3,1,5,7,9,9,4],[[4,7,8,9]]⟩ (by decide)
#print axioms rule_a2658c6a640d62d4183cd5490e8b55792feba14305b3ffd776ae675b1b170e3a
theorem rule_a265a1871fe864920958fa597619243fafa4df8417bf6511315e1c773854bdd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,9,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,9,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_a265a1871fe864920958fa597619243fafa4df8417bf6511315e1c773854bdd5
theorem rule_a265eb10b21ad6ce154de7a43f45cef0493acc9de22bb6a16ec53717ba60e9e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,13,6,15],[16,14,17,3,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,13,6],[[6,13,6,13,14],[16,14,17,3,13]]⟩ (by decide)
#print axioms rule_a265eb10b21ad6ce154de7a43f45cef0493acc9de22bb6a16ec53717ba60e9e2
theorem rule_a265f2b3965e7adae3fe6ec352f5788bb2890658d3e5142c86e4c7d8d1ebec51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,4],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[7,2,4]]⟩ (by decide)
#print axioms rule_a265f2b3965e7adae3fe6ec352f5788bb2890658d3e5142c86e4c7d8d1ebec51
theorem rule_a265fbd099fc6f996fb5bdc1f59f9dfecff8451ff4e638c4245aa81415d7799f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,8],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,8],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a265fbd099fc6f996fb5bdc1f59f9dfecff8451ff4e638c4245aa81415d7799f
theorem rule_a266528e2d2602bead6d08eb710154597e009c0af5905a4a2651da16a829beb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[5,9,11,3],[11,8,7,6],[12,12,1,11]]⟩ := renews _ ⟨[0,2,8,9,10,5,11,3],[[11,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_a266528e2d2602bead6d08eb710154597e009c0af5905a4a2651da16a829beb7
def goal_a26670fe571cc505fb64270ccb7cd9edd90ce275e5b8dffe27a940cd4436d78c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[1,5,4],[3,1,5]]⟩
theorem rule_a2667359318845d70a25528f75a520be891cfae3727e08c2463a537a5bcdf0cb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a2667359318845d70a25528f75a520be891cfae3727e08c2463a537a5bcdf0cb
theorem rule_a266931d34cf1fd6d22aa64947e72271fb4453b93a1c36284cb8874ec45c1b00 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,7],[10,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,7,10,9,7,3],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_a266931d34cf1fd6d22aa64947e72271fb4453b93a1c36284cb8874ec45c1b00
def goal_a26771f01788c060c49d84004fee3a89e5a7741e5ff5ba56361db09f53e8670d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,2,1],[2,1,3],[3,1,3]]⟩
theorem rule_a268117513093371d081682f09c969300e817b8054da2cdb7bdcfdc4b7460260 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,6,4],[5,6,2],[6,3,2]]⟩ := renews _ ⟨[0,3,6,4,3,2],[[1,2,6],[5,6,2]]⟩ (by decide)
#print axioms rule_a268117513093371d081682f09c969300e817b8054da2cdb7bdcfdc4b7460260
theorem rule_a2681d2139ddb10a79936f12c300fdfdf81400fb271351acc31eb4961bb0da89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[19,15,19,3,4,12,13,14],[19,19,15,19,9,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,12,13,14,19,15,19,9,5,6,7],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_a2681d2139ddb10a79936f12c300fdfdf81400fb271351acc31eb4961bb0da89
theorem rule_a26872dad03cad39a2056592ad2d495d55f3c2ed35d4f3587adaf128c4de51cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[4,7,2],[6,6,3],[8,7,5]]⟩ := renews _ ⟨[0,1,4,3,7,2],[[2,3,6],[6,6,3],[8,7,5]]⟩ (by decide)
#print axioms rule_a26872dad03cad39a2056592ad2d495d55f3c2ed35d4f3587adaf128c4de51cc
def goal_a26879331e1aa3f681cfa923cb8dda602b528f08652eb16b92f4cf0ed8d8b2cb : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,1],[2,3,2],[3,1,1],[3,3,1]]⟩
theorem rule_a2690385913dc887c865e28f9d1eb4e2e209f09290d0cf52188c496173f4b915 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_a2690385913dc887c865e28f9d1eb4e2e209f09290d0cf52188c496173f4b915
theorem rule_a269061e453fb1f7e2883229f4c120a1631b5d0c6f9bd9d63e6dc71d6d8316f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_a269061e453fb1f7e2883229f4c120a1631b5d0c6f9bd9d63e6dc71d6d8316f4
theorem rule_a2691c5f5c69879549b07853d37161739575f2985894b5cce27c881fac86fd79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,12,2,13,14,12],[11,13,5,15,11,1],[12,10,9,12,12,11],[14,14,15,13,11,6]]⟩ := renews _ ⟨[0,4,12,2,13,14,12,12,10,9,12,11],[[11,13,5,15,11,1],[14,14,15,13,11,6]]⟩ (by decide)
#print axioms rule_a2691c5f5c69879549b07853d37161739575f2985894b5cce27c881fac86fd79
theorem rule_a2698fbe06d7441022af344e9eb6450e3537c6c492289cf2ab0b86441cd7c125 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[7,7,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[7,7,2]]⟩ (by decide)
#print axioms rule_a2698fbe06d7441022af344e9eb6450e3537c6c492289cf2ab0b86441cd7c125
theorem rule_a269d70f26d61ad6773815a2fda39ea076dbef0e4077c7350f50f98c5845d6f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,8,13,10],[14,11,14,3,4,14]]⟩ := renews _ ⟨[0,14,11,3,4,14,8,11,8,13,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a269d70f26d61ad6773815a2fda39ea076dbef0e4077c7350f50f98c5845d6f5
theorem rule_a26a187fcd77a5b8631c08c2e184b4966ab170c60b327345f86222506a83868f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,2,7,6],[4,8,8,7],[6,1,6,1],[8,6,7,7]]⟩ := renews _ ⟨[0,4,8,8,7,6,7],[[4,2,7,6],[6,1,6,1]]⟩ (by decide)
#print axioms rule_a26a187fcd77a5b8631c08c2e184b4966ab170c60b327345f86222506a83868f
theorem rule_a26a2bca29e7a8ca2e8bd54819ebf05df7e1a410c50a428643769f66ad58ec48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,22,19,9,10,20,21],[22,20,22,3,19,22,21],[23,21,24,21,24,21,19],[23,21,24,25,25,21,22]]⟩ := renews _ ⟨[0,22,20,3,19,22,21,8,19,9,10,20,21,23,21,24,25,25,21],[[8,19,8,19,20,19,21],[23,21,24,21,24,21,19]]⟩ (by decide)
#print axioms rule_a26a2bca29e7a8ca2e8bd54819ebf05df7e1a410c50a428643769f66ad58ec48
theorem rule_a26a91801be35061ab2bf635b3e8fe5b6b2b33d0f229cf14d716529ba92b9e2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,1,1],[4,6,1],[6,1,4]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[4,1,1],[6,1,4]]⟩ (by decide)
#print axioms rule_a26a91801be35061ab2bf635b3e8fe5b6b2b33d0f229cf14d716529ba92b9e2f
theorem rule_a26bace75285102f0f4e194d9256dd6ec65d1768a2c325bd4797a1196df161df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,6,4],[6,5,8,8],[8,9,7,5]]⟩ := renews _ ⟨[0,8,9,7,5,6,8,8],[[6,3,6,4]]⟩ (by decide)
#print axioms rule_a26bace75285102f0f4e194d9256dd6ec65d1768a2c325bd4797a1196df161df
def goal_a26cdb93a002293a59c0d066b0e636614a4be626d15bc340ba9c5957e420ceba : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[2,2,5],[5,6,1],[6,1,4]]⟩
theorem rule_a26d6312c1cd3afcb1475416f6ccd397d6719ee146020367011564648e783dbb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,4,7],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_a26d6312c1cd3afcb1475416f6ccd397d6719ee146020367011564648e783dbb
theorem rule_a26d72619103d2a9d4473e1c2799175f0d922fa8da8bdbeb0e3e82f5e6a2a1d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,6],[7,3,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[7,3,6]]⟩ (by decide)
#print axioms rule_a26d72619103d2a9d4473e1c2799175f0d922fa8da8bdbeb0e3e82f5e6a2a1d3
theorem rule_a26d89ad7f60d795e17faa6806799c25fa4994bb98cb820a6dcb997cb0ea1e20 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[2,3,2],[2,4,2],[3,2,2],[4,1,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,2],[4,1,1]]⟩ (by decide)
#print axioms rule_a26d89ad7f60d795e17faa6806799c25fa4994bb98cb820a6dcb997cb0ea1e20
theorem rule_a26e74ab0e215b6a99b78fc7817055a875a49bef14337e9a2daebb6dcf3f61be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_a26e74ab0e215b6a99b78fc7817055a875a49bef14337e9a2daebb6dcf3f61be
theorem rule_a26eed0f705d13b1cbaf4320348994c9c1f04c335c79d59d4269f6c85f332702 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,13,13,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,13,13,13,13,13]]⟩ (by decide)
#print axioms rule_a26eed0f705d13b1cbaf4320348994c9c1f04c335c79d59d4269f6c85f332702
theorem rule_a26fd5a65b94f83f3b8c700c56b4b12ee50f350e3f0ab36e99078589c153e16c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,1],[2,9,10,11],[10,9,7,4],[11,11,11,7]]⟩ := renews _ ⟨[0,2,9,10,11,11,11,7],[[2,8,7,1],[10,9,7,4]]⟩ (by decide)
#print axioms rule_a26fd5a65b94f83f3b8c700c56b4b12ee50f350e3f0ab36e99078589c153e16c
theorem rule_a2702b3d6365ec3c21fe4fe4f9c2425e0e39b5be6fd64fbccacb52500ada586c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,3,11,10],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,7,11,3,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a2702b3d6365ec3c21fe4fe4f9c2425e0e39b5be6fd64fbccacb52500ada586c
theorem rule_a27063fff21860b2bde5c0111cf99d2ad670faac0e17b4bc7502c6fc9354f286 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,1],[7,12,7,12,13,3],[14,12,14,3,4,3],[15,14,12,8,9,14]]⟩ := renews _ ⟨[0,14,12,3,4,3,15,12,8,9,14],[[1,11,1,11,1,1],[7,12,7,12,13,3]]⟩ (by decide)
#print axioms rule_a27063fff21860b2bde5c0111cf99d2ad670faac0e17b4bc7502c6fc9354f286
theorem rule_a270cab88ee4bf03c51f41861dc0d8c99d26ac915000a99cad532f0e22a712b3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a270cab88ee4bf03c51f41861dc0d8c99d26ac915000a99cad532f0e22a712b3
theorem rule_a271cecdb81328f30d9c2a04ab61e703cc77498f31818c88d86063bb41e2a49f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,4],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a271cecdb81328f30d9c2a04ab61e703cc77498f31818c88d86063bb41e2a49f
def goal_a2725a09f5368852fb48af8b6c4c5b48aeec1476f381eeb662a2b5201ae7c2c9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,1],[3,3,4],[5,1,3],[5,5,4]]⟩
theorem rule_a272fcef4e8b188eb16158e648bbe7b7428298fe7a08f50f63a6324ba7fe2217 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[5,7,8],[9,7,7]]⟩ := renews _ ⟨[0,9,7,7,3,5],[[1,6,2],[5,7,8]]⟩ (by decide)
#print axioms rule_a272fcef4e8b188eb16158e648bbe7b7428298fe7a08f50f63a6324ba7fe2217
theorem rule_a2732bbc31dade73887af6f8393104c707788331bae1676601b6778c8a5fbc67 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,7,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,7,3]]⟩ (by decide)
#print axioms rule_a2732bbc31dade73887af6f8393104c707788331bae1676601b6778c8a5fbc67
theorem rule_a2742f2371097ad344463cef375cbcc417da03cf26cddabe5bc1e1c3884a6859 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,5,1,2,6,4],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_a2742f2371097ad344463cef375cbcc417da03cf26cddabe5bc1e1c3884a6859
theorem rule_a2746fe263ee6e1e634a53a31dde98058ae43b0a207b104bd0f2c969285f2ff2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a2746fe263ee6e1e634a53a31dde98058ae43b0a207b104bd0f2c969285f2ff2
def goal_a275707c4a44d109fa6c1ec003f19eefe0ac073918bdeb5db09e9efb0271cd7f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4]]⟩
theorem rule_a2758704f4b9a6c4349217f92b03e7afb3900e10e10bc6076e16e153c47d90d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a2758704f4b9a6c4349217f92b03e7afb3900e10e10bc6076e16e153c47d90d5
theorem rule_a275ff266ac7af3ea0c3e122557329ca8d029814adfee1e23a871ede087fe782 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,11,4],[4,3,12,13,14],[7,14,10,9,5],[10,10,10,7,12]]⟩ := renews _ ⟨[0,10,10,10,7,12,4,3,13,14],[[2,10,11,11,4],[7,14,10,9,5]]⟩ (by decide)
#print axioms rule_a275ff266ac7af3ea0c3e122557329ca8d029814adfee1e23a871ede087fe782
def goal_a2762eca5d510135ffab5dfdb7552a96aab3aec5f83f781777c59b5ac8bb3782 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,3],[2,5,5],[3,2,1],[3,3,5],[4,4,4]]⟩
theorem rule_a27682cdce86464c9c6ce6a3751050a4cff06d7df89b089da52a8f7dccdf5185 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,3,4],[11,10,9,7,8],[11,12,12,11,12]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,8],[[6,9,6,10,9],[11,12,12,11,12]]⟩ (by decide)
#print axioms rule_a27682cdce86464c9c6ce6a3751050a4cff06d7df89b089da52a8f7dccdf5185
def goal_a27699b1fcb44e8b1bc670f582ffea3d202a7c90fd601f87d330198f7733039e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,4,1],[5,2,4],[6,3,7]]⟩
theorem rule_a276d2a5b7e8b794ecb9226e0d2ba7484d6d7a3a732a7f553042759207f6faab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,11,12],[11,7,2,11,10],[11,10,9,8,9]]⟩ := renews _ ⟨[0,11,10,9,8,9,6,1,11,12],[[11,7,2,11,10]]⟩ (by decide)
#print axioms rule_a276d2a5b7e8b794ecb9226e0d2ba7484d6d7a3a732a7f553042759207f6faab
theorem rule_a2770c935c01d3e0111c0bc60e17002b6873d1d6c3e26209a087b3c8996561a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[4,11,1,4,11],[8,12,12,6,7],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,7,10,4,1,5],[[1,10,10,1,1],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_a2770c935c01d3e0111c0bc60e17002b6873d1d6c3e26209a087b3c8996561a9
def goal_a27715685b3cab5c5c717e4f04f88d3149e3f56d7b8bfec471a94d5c19a396ea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,4],[3,3,3],[4,1,2],[5,1,3]]⟩
def goal_a2771d3a2983d6c8e38e010ef9c5b95614def41460347cda1713fbfbe9bdb12b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,7],[7,1,4],[7,4,5]]⟩
theorem rule_a2773e998c8e09c7f563f791c4f95aee52762d073b8cf5f321e304bb2e652ee3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,14,15,14,13,12],[8,14,8,14,14,14,14],[13,16,13,3,4,3,6]]⟩ := renews _ ⟨[0,13,16,3,4,3,6,2,14,15,14,13,12],[[8,14,8,14,14,14,14]]⟩ (by decide)
#print axioms rule_a2773e998c8e09c7f563f791c4f95aee52762d073b8cf5f321e304bb2e652ee3
theorem rule_a2775a566131182da02cf11fe409ec4449e6b69112eda646184fd8038e0a29f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_a2775a566131182da02cf11fe409ec4449e6b69112eda646184fd8038e0a29f6
theorem rule_a2778bec1574ce566a6fd79e9d906f8ff1b0c9f8dc54ea1f057b1ae771bc7f54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_a2778bec1574ce566a6fd79e9d906f8ff1b0c9f8dc54ea1f057b1ae771bc7f54
theorem rule_a277d06ec9d89efc6a3b7badee99568a8fc04dfb0e3f44f7f992040f4d29f707 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[2,2,4],[2,3,3],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,3,3],[3,1,1],[3,1,2]]⟩ (by decide)
#print axioms rule_a277d06ec9d89efc6a3b7badee99568a8fc04dfb0e3f44f7f992040f4d29f707
theorem rule_a277dc2ff2f17176d5c4f1fca51fc4e1cdf17febd8fdc00c5c5d8343dad5bd90 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_a277dc2ff2f17176d5c4f1fca51fc4e1cdf17febd8fdc00c5c5d8343dad5bd90
theorem rule_a2784bc92aa69eecf818f3b9c7de5ddd69ff95e90c28c3f79755687419cbeda4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,15,4,9],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,15,4,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a2784bc92aa69eecf818f3b9c7de5ddd69ff95e90c28c3f79755687419cbeda4
theorem rule_a27860434db3b986e4a9135050eb7d929be9e80c5cd75875119c12492902561e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,13,3],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,3],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_a27860434db3b986e4a9135050eb7d929be9e80c5cd75875119c12492902561e
theorem rule_a2786f2b3277a0e2462a9ba537f6175df12897de8e1fe4abf3396ad8180b780e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_a2786f2b3277a0e2462a9ba537f6175df12897de8e1fe4abf3396ad8180b780e
theorem rule_a278847a64614e7129c168c2813013fc143c9f6e5c99eca575114504980730d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,2],[4,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,2,5,4],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_a278847a64614e7129c168c2813013fc143c9f6e5c99eca575114504980730d1
theorem rule_a278d363d5037c0fe89b1e393c8eb630d88822c11475ba814960fcb943b9da05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,8,11],[12,13,12,3,7,12]]⟩ := renews _ ⟨[0,12,13,3,7,12,8,11,8,8,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a278d363d5037c0fe89b1e393c8eb630d88822c11475ba814960fcb943b9da05
theorem rule_a2796e5dc8e7a0cda96c657639a4eb1f7db6cf0d3bcd0d3fa28c7af07f7ee2d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,26,21,20,21,27],[24,23,25,28,22,22,25,22],[27,27,22,10,10,12,12,23],[27,29,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,29,3,4,5,6,23,27,22,10,10,12,12,23,24,23,25,26,21,20,21],[[9,22,9,22,22,22,22,23],[24,23,25,28,22,22,25,22]]⟩ (by decide)
#print axioms rule_a2796e5dc8e7a0cda96c657639a4eb1f7db6cf0d3bcd0d3fa28c7af07f7ee2d0
theorem rule_a27b4ebe78f9b0dfb4780ecbac81389737dd18ef6ad60af00b7373913d20a93a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_a27b4ebe78f9b0dfb4780ecbac81389737dd18ef6ad60af00b7373913d20a93a
theorem rule_a27bb8b637805355363ce0d0fd3b6d47f5e50b168b931828647bbe3582ecc594 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,14,10],[14,14,11,6,7,5]]⟩ := renews _ ⟨[0,14,11,3,14,10,14,11,6,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a27bb8b637805355363ce0d0fd3b6d47f5e50b168b931828647bbe3582ecc594
theorem rule_a27c0e41272d6e103cd30310c250e4b07a648eb4f6d48109c245a42ab31d13e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,10,10,1],[12,7,13,5,13,5],[13,13,14,12,4,12]]⟩ := renews _ ⟨[0,12,7,13,5,13,5,13,14,12,4,12],[[10,2,2,10,10,1]]⟩ (by decide)
#print axioms rule_a27c0e41272d6e103cd30310c250e4b07a648eb4f6d48109c245a42ab31d13e3
def goal_a27c47b84eb1fa44823f8313221d5883cdd11685fe94f82534e64baa45108d2d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,4],[3,3,2],[4,3,3]]⟩
theorem rule_a27c73f51202913b193c0b9d57256b131305bf60fb544d8a341503de25843f44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,12,9,13],[11,13,11,3,14,14]]⟩ := renews _ ⟨[0,11,13,3,14,14,2,12,8,4,12],[[7,12,7,12,9,13]]⟩ (by decide)
#print axioms rule_a27c73f51202913b193c0b9d57256b131305bf60fb544d8a341503de25843f44
def goal_a27c9b567ed07fcae442480ea197823025b0b938039be119046abd6f09172e0c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[5,4]]⟩
theorem rule_a27d1143d269d44b5b1abcbc9f8f5b438993cab72c5d61ad43bc0a391982b96b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,5],[3,3,6],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[2,6,5],[6,1,4],[6,2,6]]⟩ (by decide)
#print axioms rule_a27d1143d269d44b5b1abcbc9f8f5b438993cab72c5d61ad43bc0a391982b96b
theorem rule_a27dc31c885c9f5d9b91e03081ae4c0f0943d9ccc13e4feabd0f0b04c4f82b3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,8,9,11],[13,12,13,3,4,3]]⟩ := renews _ ⟨[0,13,12,3,4,3,7,11,8,9,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_a27dc31c885c9f5d9b91e03081ae4c0f0943d9ccc13e4feabd0f0b04c4f82b3c
theorem rule_a27dc37f8a2b04c2e484fd98e72f1c6aa5e46a879ef3515ed385f9e25fdc26a6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[4,1,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[1,3,1]]⟩ (by decide)
#print axioms rule_a27dc37f8a2b04c2e484fd98e72f1c6aa5e46a879ef3515ed385f9e25fdc26a6
theorem rule_a27dd60809256ba04c99abd487f24c572c457edddd6f6742f59df7859bc50187 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,3,8,6,3],[10,2,6,7,11],[11,11,11,11,12]]⟩ := renews _ ⟨[0,10,2,6,7,11,11,11,11,12],[[8,3,8,6,3]]⟩ (by decide)
#print axioms rule_a27dd60809256ba04c99abd487f24c572c457edddd6f6742f59df7859bc50187
theorem rule_a27debe4237967c66e6672c4af723cd9c9608d98042905f767e588ff90fa2d5b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[3,6,5],[3,6,6],[4,4,4],[5,1,2]]⟩ := renews _ ⟨[0,3,6,6,5],[[1,4,5],[4,4,4],[5,1,2]]⟩ (by decide)
#print axioms rule_a27debe4237967c66e6672c4af723cd9c9608d98042905f767e588ff90fa2d5b
theorem rule_a27e688d18b22823ddab7db04604506d2f564872d3db26d7f2a23447aa845a31 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,8],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,7],[[7,4,8]]⟩ (by decide)
#print axioms rule_a27e688d18b22823ddab7db04604506d2f564872d3db26d7f2a23447aa845a31
def goal_a27e7480d81444ed7eed977ecc6f87c5e04ab7e3764990e22fba988c9e1298c6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,1],[2,4,4],[4,3,2]]⟩
theorem rule_a27ea59f3264e93a916abacef7d1f721fb316aef69690f2d88d0d5e34ffe3f2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,2,7],[7,2,2]]⟩ := renews _ ⟨[0,6,1,7,6,2],[[7,2,2]]⟩ (by decide)
#print axioms rule_a27ea59f3264e93a916abacef7d1f721fb316aef69690f2d88d0d5e34ffe3f2e
theorem rule_a27f20cf171f35c1406c2d92c393b1bdc39182b708bf8844a0b69989add72656 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[2,3,6],[3,2,7],[5,1,6]]⟩ := renews _ ⟨[0,2,3,3,2,7],[[2,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_a27f20cf171f35c1406c2d92c393b1bdc39182b708bf8844a0b69989add72656
theorem rule_a27f8762fcf2b8a99e00329a5b4257b0e503f8364d8edda985d1e3f59a06fbcc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,1,12,9,5],[2,13,14,15,13,15],[15,13,13,13,15,13]]⟩ := renews _ ⟨[0,2,13,14,15,13,15,15,13,13,15,13],[[1,8,1,12,9,5]]⟩ (by decide)
#print axioms rule_a27f8762fcf2b8a99e00329a5b4257b0e503f8364d8edda985d1e3f59a06fbcc
def goal_a280a73cb586897594b279751ac84b77d3663b0d7e76bc1c14590968965b42c6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,3]]⟩
theorem rule_a2818a62ec729c4b083926875b93e1ceb414731c13d34b08eaf097ab82e02d4a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,9,4],[4,4,4,7],[8,8,8,1]]⟩ := renews _ ⟨[0,2,8,9,4,4,4,7],[[8,8,8,1]]⟩ (by decide)
#print axioms rule_a2818a62ec729c4b083926875b93e1ceb414731c13d34b08eaf097ab82e02d4a
theorem rule_a281d642029175862943917fc7c63f200170012933a9e85ee78ab6248538af10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,13,14,12,9],[3,2,11,12,13,12],[6,8,6,8,6,6]]⟩ := renews _ ⟨[0,2,12,13,14,12,9,3,2,11,13,12],[[6,8,6,8,6,6]]⟩ (by decide)
#print axioms rule_a281d642029175862943917fc7c63f200170012933a9e85ee78ab6248538af10
def goal_a2830e791aed18517f0d166d2a91b8e0a106fc020c7b5b483265a01125e00b99 : Prop := Universal ⟨[[1,1,1],[1,1,2],[2,3,1]],[[2,3,4],[2,4,2],[3,1,2],[3,4,4],[4,4,2]]⟩
def goal_a2836f6186e25a46cd661ea2ca29cbf1e44d190e72ff86b12db6431568b558c9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,3],[2,4,4],[2,5,3],[3,3,3]]⟩
theorem rule_a283b590202535463484352628311282c963e831b7591557d46733d84b0ab6d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,6],[8,1,6,8],[8,1,8,4]]⟩ := renews _ ⟨[0,3,6,8,6,8,1,8],[[8,1,8,4]]⟩ (by decide)
#print axioms rule_a283b590202535463484352628311282c963e831b7591557d46733d84b0ab6d9
theorem rule_a283d7e58e241b1c9148aa9f8af5e0bbc6f6b91f5883b8ef4809ae78150cfaf9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[1,6,7],[3,6,1],[6,7,4]]⟩ := renews _ ⟨[0,1,3,1,6,7],[[3,6,1],[6,7,4]]⟩ (by decide)
#print axioms rule_a283d7e58e241b1c9148aa9f8af5e0bbc6f6b91f5883b8ef4809ae78150cfaf9
def goal_a283e0efbc4178ba1b510e6f3f7143fca67db54368a1cbd6c3b1addebf929c01 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,2],[8,3,9],[8,7,1]]⟩
theorem rule_a28453efb18b3ebff3a4e24537a691d13a37ea15bb520f20c54c233761c5418e : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,9],[10,3,2,10,13]]⟩ := renews _ ⟨[0,9,12,10,9,5,5,10,11],[[10,3,2,10,13]]⟩ (by decide)
#print axioms rule_a28453efb18b3ebff3a4e24537a691d13a37ea15bb520f20c54c233761c5418e
theorem rule_a28474d62a9f94db7b32365e1402e6b19356ec5e1cb351b9befea1f745ddcdd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,4,7]],[[2,6,5],[5,2,2],[8,6,8],[8,9,9]]⟩ := renews _ ⟨[0,5,2,2,6,5,8,8],[[8,9,9]]⟩ (by decide)
#print axioms rule_a28474d62a9f94db7b32365e1402e6b19356ec5e1cb351b9befea1f745ddcdd4
theorem rule_a284a4c71f431d2ffacda5ba42c17721e7792aa3e217a3f006f4376135a0d346 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_a284a4c71f431d2ffacda5ba42c17721e7792aa3e217a3f006f4376135a0d346
def goal_a284d092ae5960362c53ed75e792e72dd919b8c924e4939eeaff6399a5b6f6bd : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,2]],[[4,2,2],[6,4,7],[7,6,4],[7,6,7],[8,8,1]]⟩
def goal_a284f2f4259694ba091f1c2f9948ad372d2039661605f6c51c72f6de63f3712c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,8]]⟩
theorem rule_a2851b4cd82bc62a8b5a247ccb447d0e9d7f04afe6e083bc9b348a1d024d4b50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_a2851b4cd82bc62a8b5a247ccb447d0e9d7f04afe6e083bc9b348a1d024d4b50
theorem rule_a2868399230ea51632ae35fc597bdab2d550805471c416d5e6754ed55ab5ff18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_a2868399230ea51632ae35fc597bdab2d550805471c416d5e6754ed55ab5ff18
theorem rule_a286f276422c74f724ef0671f55799fadba7ea0623aa875217eede2f6f083882 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a286f276422c74f724ef0671f55799fadba7ea0623aa875217eede2f6f083882
theorem rule_a286f9f933fe6c6e12ea56ccd203d3b5a065fae417f5a5ada2c9b60c77716086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a286f9f933fe6c6e12ea56ccd203d3b5a065fae417f5a5ada2c9b60c77716086
theorem rule_a286fb878edec6390bb16fd16abd9019ce43847ef1c0b6c2ea2263efe1bd6a55 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_a286fb878edec6390bb16fd16abd9019ce43847ef1c0b6c2ea2263efe1bd6a55
theorem rule_a286fbb8012c56abae90c015f55f4511cb172a2ad0aa7d247282bcdc3e45acbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[14,14,13,9,9,9,8],[14,15,14,3,1,5,6]]⟩ := renews _ ⟨[0,14,15,3,1,5,6,14,13,9,9,9,8],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_a286fbb8012c56abae90c015f55f4511cb172a2ad0aa7d247282bcdc3e45acbe
theorem rule_a287572c7f2537f0b64c41dded46834cc8a2f12b40f3acf5ec869d5d5008e184 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,9,7],[10,2,5,11],[12,11,8,8]]⟩ := renews _ ⟨[0,10,2,5,11,12,8,8],[[6,8,9,7]]⟩ (by decide)
#print axioms rule_a287572c7f2537f0b64c41dded46834cc8a2f12b40f3acf5ec869d5d5008e184
def goal_a287699bac44c69fe116462b51620ee88106ea1632b8198f2a1f2cc4dbc50347 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_a287925670cab56da2677c5aa475b9584fc78f8a27dc4883ad38ecf06c9ed76f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,12,15,15],[9,16,15,10,11,15,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,15,13,14],[[9,15,9,16,15,12,15,15]]⟩ (by decide)
#print axioms rule_a287925670cab56da2677c5aa475b9584fc78f8a27dc4883ad38ecf06c9ed76f
theorem rule_a287fdcebcff5b0eb2c967a7412d1a7fc4a666e7a8c7c69b47d4aacf81563773 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,1,7],[4,8,9],[5,9,6]]⟩ := renews _ ⟨[0,4,8,9,5,6],[[2,3,6],[3,1,7]]⟩ (by decide)
#print axioms rule_a287fdcebcff5b0eb2c967a7412d1a7fc4a666e7a8c7c69b47d4aacf81563773
theorem rule_a2881d7fd25d0a9a72d7d8e5639e593938993ad98f81178482736fb63727f7eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,4],[8,11,8,7,4],[9,12,4,12,12],[11,10,11,2,10]]⟩ := renews _ ⟨[0,11,10,11,2,10,8,8,7,4],[[1,10,1,10,4],[9,12,4,12,12]]⟩ (by decide)
#print axioms rule_a2881d7fd25d0a9a72d7d8e5639e593938993ad98f81178482736fb63727f7eb
theorem rule_a2883f6a71fae5a2c77c1eb9f275fd8566a4d9e7ed0712e0a781676e812296fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,3,6],[5,7,6,2],[6,8,7,8]]⟩ := renews _ ⟨[0,1,3,3,6,5,7,2],[[6,8,7,8]]⟩ (by decide)
#print axioms rule_a2883f6a71fae5a2c77c1eb9f275fd8566a4d9e7ed0712e0a781676e812296fc
theorem rule_a2889a802d28bcb23b088013cec709f0027782caf6667a0b8cee5dc8fa0a029e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[5,6,5],[6,5,1]]⟩ := renews _ ⟨[0,5,3,6,5,1],[[5,6,5]]⟩ (by decide)
#print axioms rule_a2889a802d28bcb23b088013cec709f0027782caf6667a0b8cee5dc8fa0a029e
theorem rule_a289ac63dc101ffaf58a71e3c348132e9ccfd062a6131bc4764a957572564ce6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,4],[10,5,5,10],[10,8,9,11]]⟩ := renews _ ⟨[0,1,8,9,4,10,8,11],[[10,5,5,10]]⟩ (by decide)
#print axioms rule_a289ac63dc101ffaf58a71e3c348132e9ccfd062a6131bc4764a957572564ce6
theorem rule_a28a2e193201879f3b7e48570449a8835a4532d5ea8f3778a5fb381864950cbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a28a2e193201879f3b7e48570449a8835a4532d5ea8f3778a5fb381864950cbc
theorem rule_a28a53b20f619d0c5a194b58d0cf0a4842648c9434e2c21f4d2498efdf58a6e2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a28a53b20f619d0c5a194b58d0cf0a4842648c9434e2c21f4d2498efdf58a6e2
theorem rule_a28ad0831f3d8432dea074384d1556e6b45e19a52bbff0c443699fe2aabb92be : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,9,6],[6,3,1,7],[9,5,6,9]]⟩ := renews _ ⟨[0,4,8,9,6,5,6,9],[[6,3,1,7]]⟩ (by decide)
#print axioms rule_a28ad0831f3d8432dea074384d1556e6b45e19a52bbff0c443699fe2aabb92be
def goal_a28b7f54c89d598b66d914e0294c0307f89d09f18aa646ca74bee62709a42c68 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,4,3],[5,6,1],[7,5,4]]⟩
def goal_a28caa7201fbf0e0be05356d8ccbad9f3746e07c16e5e8d40bd0a74c84496ea1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,2]]⟩
theorem rule_a28d2b5a3364a03ffc404f7a6555ff91e0da2980736d5bcc6fd28eba6dc0b822 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,7,12,10,13,12],[8,4,13,4,14,2],[8,8,8,9,15,8],[14,2,3,14,14,2]]⟩ := renews _ ⟨[0,7,7,12,10,13,12,8,4,4,14,2],[[8,8,8,9,15,8],[14,2,3,14,14,2]]⟩ (by decide)
#print axioms rule_a28d2b5a3364a03ffc404f7a6555ff91e0da2980736d5bcc6fd28eba6dc0b822
theorem rule_a28d3efa124310b90b5eb1758bb118f3408727bedf404a0ff65ccda13603b9e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,4,17],[19,18,20,21,21,18],[19,22,20,16,18,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,19,18,20,21,21],[[7,16,7,16,16,17],[19,22,20,16,18,16]]⟩ (by decide)
#print axioms rule_a28d3efa124310b90b5eb1758bb118f3408727bedf404a0ff65ccda13603b9e5
theorem rule_a28d4e22f88952f71b9297570f86be1d4eba2052597ee6af16a3b7bfcf0e47c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[10,9,10,10],[11,10,6,10]]⟩ := renews _ ⟨[0,8,2,9,2,10,10,10],[[11,10,6,10]]⟩ (by decide)
#print axioms rule_a28d4e22f88952f71b9297570f86be1d4eba2052597ee6af16a3b7bfcf0e47c9
theorem rule_a28e08c00d3e618312f4ffd28e111c0b1ba26c638d998501653697ee72b8e7e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,1],[5,11,1,5,5],[9,12,12,12,6],[12,10,6,11,1]]⟩ := renews _ ⟨[0,9,12,12,12,6,10,6,11,1],[[1,10,3,1,1],[5,11,1,5,5]]⟩ (by decide)
#print axioms rule_a28e08c00d3e618312f4ffd28e111c0b1ba26c638d998501653697ee72b8e7e6
theorem rule_a28e3a098579992c97b0a42fc99cd9cf627ec4285cda108404495adfe7a2e6ba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_a28e3a098579992c97b0a42fc99cd9cf627ec4285cda108404495adfe7a2e6ba
def goal_a28e5269e8f3e851f02294196b88281e949aa9853838bb3a0daf1982660c248e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[1,6,5],[3,3,4]]⟩
theorem rule_a28f2806a49a93a4351b7a3718cfd20c5c3f2ca3c387a6d97740334ab4021cb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,11,11,12,8],[7,2,2,11,5,11],[11,13,8,5,11,12]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,11,11,12,8],[[11,13,8,5,11,12]]⟩ (by decide)
#print axioms rule_a28f2806a49a93a4351b7a3718cfd20c5c3f2ca3c387a6d97740334ab4021cb0
def goal_a28f5545d32e1f151e5d4c6b34f98d196d3e9e2705223c2cca1989058e00328f : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,6,1]],[[3,7,2],[6,4,1],[7,3,2],[8,8,4]]⟩
theorem rule_a28f9141a24234202510e3e255e1749a62d69cb6746184be43fb59ea67961c54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[5,3]]⟩ (by decide)
#print axioms rule_a28f9141a24234202510e3e255e1749a62d69cb6746184be43fb59ea67961c54
theorem rule_a28fa3fcc3464dd1d09d0e10e2d2eca53196371d5150e9f46ebf2b700627d43e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,4,3,8,10],[7,7,1,2,11],[11,10,6,6,11]]⟩ := renews _ ⟨[0,7,4,3,8,10,11,6,6,11],[[7,7,1,2,11]]⟩ (by decide)
#print axioms rule_a28fa3fcc3464dd1d09d0e10e2d2eca53196371d5150e9f46ebf2b700627d43e
theorem rule_a28fb035b3e9b9a73a7868ecfe4e587efaa18195d946b8d67ac6e66d04e6ee26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,9,8],[8,8,2,2],[10,6,9,6]]⟩ := renews _ ⟨[0,3,8,9,8,10,6,6],[[8,8,2,2]]⟩ (by decide)
#print axioms rule_a28fb035b3e9b9a73a7868ecfe4e587efaa18195d946b8d67ac6e66d04e6ee26
theorem rule_a29003072ee0b0db258e018db533aec3744ee698034853fc87f6678ea1a5974d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,3,5],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,2,3,5,7,7],[[1,6,1],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_a29003072ee0b0db258e018db533aec3744ee698034853fc87f6678ea1a5974d
theorem rule_a29010b9db9999165eadfa15d6abe49ee3d0f4724c5b8a26216f7a2020cd0357 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,5],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,8],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_a29010b9db9999165eadfa15d6abe49ee3d0f4724c5b8a26216f7a2020cd0357
def goal_a290a442eb2486a1f925a9717e03a4225ba3e0df5b85cbd45591c9b0c7a9be53 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,3],[2,4,3],[2,5,5]]⟩
theorem rule_a290e4fbfcae52dccfe0e3a7f9d307ada5707cafd907eb26a741392cb7bf9370 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_a290e4fbfcae52dccfe0e3a7f9d307ada5707cafd907eb26a741392cb7bf9370
theorem rule_a291ee3bb6fd1d34e7e07b7973b0ede79bf511c39a3c96381fdf2e1590ab3584 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,8,2],[3,8,5,2],[4,1,6,1]]⟩ := renews _ ⟨[0,3,3,8,2,8,5,2],[[4,1,6,1]]⟩ (by decide)
#print axioms rule_a291ee3bb6fd1d34e7e07b7973b0ede79bf511c39a3c96381fdf2e1590ab3584
theorem rule_a292a658ac357302f9ad86ebeedf6ce300a0fe1a8f140fd87e9f7e5aeaf9538c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,1],[8,12,11,8,11,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,11],[[7,11,7,11,3,1]]⟩ (by decide)
#print axioms rule_a292a658ac357302f9ad86ebeedf6ce300a0fe1a8f140fd87e9f7e5aeaf9538c
theorem rule_a293100ecbdd23d476813587432f32b3335e7b6fce12c118b000f1b4fa14715b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,3,9,12],[12,13,12,13,4,5]]⟩ := renews _ ⟨[0,12,13,13,4,5,7,11,3,9,12],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_a293100ecbdd23d476813587432f32b3335e7b6fce12c118b000f1b4fa14715b
theorem rule_a293ded788a14b26928d3fba2d2520c4b5502a0f957004db8e266e10d63e923e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,7,7]]⟩ := renews _ ⟨[0,3,1,7,9,7],[[2,5,6],[8,3,7]]⟩ (by decide)
#print axioms rule_a293ded788a14b26928d3fba2d2520c4b5502a0f957004db8e266e10d63e923e
theorem rule_a2942c187995274174bb37f4b10134b791a651d4af4d70aba68f5013c87651d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,2,1],[8,5,7],[9,6,3]]⟩ := renews _ ⟨[0,2,6,6,9,3],[[7,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_a2942c187995274174bb37f4b10134b791a651d4af4d70aba68f5013c87651d0
theorem rule_a2951700bb0bcdee8e58ed094b92f6b68c5ce6d1be19741235f6739d28ae62e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a2951700bb0bcdee8e58ed094b92f6b68c5ce6d1be19741235f6739d28ae62e3
theorem rule_a29518b0ac8d4a5ae85366e6a12ccf891a61c358abeedc8ee12a3b24923b9086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_a29518b0ac8d4a5ae85366e6a12ccf891a61c358abeedc8ee12a3b24923b9086
theorem rule_a29590027545243bc1c64a26b5c20f965794f80c405a6087fcca856b4a69bddf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,1],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_a29590027545243bc1c64a26b5c20f965794f80c405a6087fcca856b4a69bddf
theorem rule_a296d9793774f7e8dd649bfa3c8da1918d6f2475d70d3b17e7b35a8024b85085 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a296d9793774f7e8dd649bfa3c8da1918d6f2475d70d3b17e7b35a8024b85085
theorem rule_a2971433ab18800cb76f884ceaddebb9d9d952c4695733b8191bc8abf096b091 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a2971433ab18800cb76f884ceaddebb9d9d952c4695733b8191bc8abf096b091
theorem rule_a297300d8c0e1423b34c319edd32efcf6b4c1439d787816ce81ffa97eeea3fe3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_a297300d8c0e1423b34c319edd32efcf6b4c1439d787816ce81ffa97eeea3fe3
theorem rule_a2976c7375521a56d7125c33cb70992d5264c0f317b59ab0d985ea0f34c4440b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,2,6],[6,5,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_a2976c7375521a56d7125c33cb70992d5264c0f317b59ab0d985ea0f34c4440b
def goal_a29802a30f00b13079feda492e1efd98aed98b871cb3537366db5bec3974358f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,4,4],[3,5,6],[5,6,1]]⟩
theorem rule_a2988257e10df0b4a0d78de090cf3d5c7a9737df1ee754bd618d8c03c96a3e50 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,6],[11,9,11,3,7]]⟩ := renews _ ⟨[0,11,9,3,7,7,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a2988257e10df0b4a0d78de090cf3d5c7a9737df1ee754bd618d8c03c96a3e50
theorem rule_a29a26933c9a36408824f308a65f19ead9d0cedd31ce95e859b049d744c04ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,10,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a29a26933c9a36408824f308a65f19ead9d0cedd31ce95e859b049d744c04ae6
theorem rule_a29a2d0b57c64d07343afe58d5e6e6975b86317fc7327ad6521d3c92d7da3dd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a29a2d0b57c64d07343afe58d5e6e6975b86317fc7327ad6521d3c92d7da3dd5
theorem rule_a29a6236e2ed503d22ac8728ecc4c2eecfd88a5ded5e4141b66c3974faa863c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,17,13,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,17,13,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_a29a6236e2ed503d22ac8728ecc4c2eecfd88a5ded5e4141b66c3974faa863c4
theorem rule_a29a873a10b89b3928f47b13af341803151fab4e04094733448897899701a4fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,6,5],[4,4,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,5],[[1,1,2],[4,4,3]]⟩ (by decide)
#print axioms rule_a29a873a10b89b3928f47b13af341803151fab4e04094733448897899701a4fa
def goal_a29a9af8ad2f7a167783bd49c9a85623f0b97e712af24455fc27a160370f990f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[6,5,7],[6,6,1],[7,8,7]]⟩
theorem rule_a29af793898a37e5d7c20e76f8a9ab35f1835b07d789f8e21e78c519864555c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,1,6],[5,2,3]]⟩ := renews _ ⟨[0,1,5,2,2,3],[[4,1,6]]⟩ (by decide)
#print axioms rule_a29af793898a37e5d7c20e76f8a9ab35f1835b07d789f8e21e78c519864555c2
theorem rule_a29b827a11e5552f1717709b1f40ee9f080105f6919b77b4f88788750a87018c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_a29b827a11e5552f1717709b1f40ee9f080105f6919b77b4f88788750a87018c
theorem rule_a29be145aa2930eea722c5e42d13cc2a729c2178834e7f48ed8842116f8a5045 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,5,4,14],[12,7,9,1,6,13],[13,4,8,1,12,9]]⟩ := renews _ ⟨[0,12,1,13,5,4,14,4,8,1,12,9],[[12,7,9,1,6,13]]⟩ (by decide)
#print axioms rule_a29be145aa2930eea722c5e42d13cc2a729c2178834e7f48ed8842116f8a5045
theorem rule_a29c569da507bcece0f78975edef9f485185bce9b7ee2c44f44695c535bc81e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[12,11,9,7,9]]⟩ := renews _ ⟨[0,11,9,3,10,12,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a29c569da507bcece0f78975edef9f485185bce9b7ee2c44f44695c535bc81e7
theorem rule_a29c9ec13846753c4dce03f2dccb0bd9ebba72c78bce8902a4360a955492a0ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,8],[7,4,6]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[5,7,8]]⟩ (by decide)
#print axioms rule_a29c9ec13846753c4dce03f2dccb0bd9ebba72c78bce8902a4360a955492a0ef
def goal_a29cfeff628742dfd07a0186f176546795b066c5b3ada1df247c0dab2f7a8e5f : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,3,3],[3,2,2],[4,2,4]]⟩
theorem rule_a29d053c88b1a666b5b938efeea6368cbd832412be7b975243e9e3764760226f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,13,14,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,14,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_a29d053c88b1a666b5b938efeea6368cbd832412be7b975243e9e3764760226f
def goal_a29d47924aed81c3bbad5d6ebf10ddca90f49b110def76d18ea7d5749f2e1d90 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,2],[6,7,4],[7,5,3]]⟩
theorem rule_a29dc1de268a36b5db1805a593d77e6b0c282f85b09570a7b85baa754079e60b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[1,4,5],[5,3,5],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,3,3],[[1,4,5],[5,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_a29dc1de268a36b5db1805a593d77e6b0c282f85b09570a7b85baa754079e60b
theorem rule_a29deef8e624cd0baebbdf4199f5dc640f85e2e0fbed105f771ea602217f7894 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,7],[10,4,8,2,6],[11,11,7,4,1]]⟩ := renews _ ⟨[0,10,1,11,1,7,11,7,4,1],[[10,4,8,2,6]]⟩ (by decide)
#print axioms rule_a29deef8e624cd0baebbdf4199f5dc640f85e2e0fbed105f771ea602217f7894
def goal_a29e0fdc2ed6b5328b98b544ab2c73daa573784e87d8a6334f8c317e88e87aca : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[2,1,4],[3,5,3],[4,3,2],[4,5,2]]⟩
theorem rule_a29ea76e27f8a76df1bd417205a175c7ad5c27d08ed3b0ff3757e5236cc0c4f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,6],[8,8,9,10],[8,9,1,1],[9,5,6,5]]⟩ := renews _ ⟨[0,8,8,9,10,4,9,6],[[8,9,1,1],[9,5,6,5]]⟩ (by decide)
#print axioms rule_a29ea76e27f8a76df1bd417205a175c7ad5c27d08ed3b0ff3757e5236cc0c4f7
theorem rule_a29f1f217479baa38a7c1efe74c1f908d8bccc165814bc6752ec48cfea1af3d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,5,8],[9,8,1,7],[10,9,2,10]]⟩ := renews _ ⟨[0,10,9,2,10,8,1,7],[[1,6,5,8]]⟩ (by decide)
#print axioms rule_a29f1f217479baa38a7c1efe74c1f908d8bccc165814bc6752ec48cfea1af3d4
theorem rule_a29f562d729ae63ad149cd703dd2d47c2b99879585b101a14f1f56e45b6e58ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,6,3],[[1,2,5],[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_a29f562d729ae63ad149cd703dd2d47c2b99879585b101a14f1f56e45b6e58ab
theorem rule_a2a01c6906bd4596b89e2dea17a887da814df05efe3e46aa994fafceacbbc655 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_a2a01c6906bd4596b89e2dea17a887da814df05efe3e46aa994fafceacbbc655
def goal_a2a0a8c678d9c0d2409814d45f5bfa9200306fcfcfcf117e603b0eb201a30e62 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[3,5,1],[3,5,4],[5,6,7],[6,7,2]]⟩
theorem rule_a2a146ff11ebec72b4ced2bbacfb0996375dedb591cb5721994a24fd2b635419 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,2],[3,8,9],[5,10,4],[10,8,1]]⟩ := renews _ ⟨[0,5,10,4,8,1],[[1,6,1],[2,7,2],[3,8,9]]⟩ (by decide)
#print axioms rule_a2a146ff11ebec72b4ced2bbacfb0996375dedb591cb5721994a24fd2b635419
def goal_a2a16457dd17d8907b52af4a7d92ce35dae4c0409b8a60a257181d0fa32272d4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,3],[5,3],[6,4]]⟩
def goal_a2a1eb65a059bd06b114379d626df6893a023aaf985f7288c16bb6cab7676379 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,1,2],[6,4,3]]⟩
theorem rule_a2a2940c7177667a14f3790c65e21d3b95db2364786cc8290dde4a2ba67936ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,4,5,3,6],[[5,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_a2a2940c7177667a14f3790c65e21d3b95db2364786cc8290dde4a2ba67936ab
def goal_a2a3572be1b769cb306105edd01dac7b6073e9c6ada53ccc2545c6650caccf14 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[6,6,2],[7,6,7]]⟩
theorem rule_a2a420b8fedc4fa4df730cc163e02dc7dc0d8674145d9bcd02edca26a3201b08 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,2,4],[5,1,2],[5,5,2]]⟩ := renews _ ⟨[0,5,1,2,5],[[1,3,2],[2,2,4]]⟩ (by decide)
#print axioms rule_a2a420b8fedc4fa4df730cc163e02dc7dc0d8674145d9bcd02edca26a3201b08
theorem rule_a2a4d28daca405c46fd5c91789f7654c3089ec45c568174cc7cb9afdba4a9bf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,8,4,10],[9,6,10,7,5],[9,10,7,2,6]]⟩ := renews _ ⟨[0,9,6,10,7,5,9,2,6],[[1,9,8,4,10]]⟩ (by decide)
#print axioms rule_a2a4d28daca405c46fd5c91789f7654c3089ec45c568174cc7cb9afdba4a9bf5
def goal_a2a50d3942375c829675df68f93518b41ddc5397abd9fef9f08129b4ba15769f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,4,5],[6,5,6]]⟩
def goal_a2a51dd5f540a9b73bf20e8583156e505a29d7d4924ddd0830eda5bfcbe4e9fa : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,2],[3,3,4],[4,1,1]]⟩
theorem rule_a2a547bc24d5344008d21b63cf0e3d3fbc76ac7a06400817e83ab2bd5b587324 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,4,9,10],[8,4,11,2],[8,7,8,6]]⟩ := renews _ ⟨[0,8,7,8,6,2,9,2],[[4,4,9,10],[8,4,11,2]]⟩ (by decide)
#print axioms rule_a2a547bc24d5344008d21b63cf0e3d3fbc76ac7a06400817e83ab2bd5b587324
def goal_a2a5d230e75d0d5389a21c8ec410dff47de71731c52b270bcd9fb3d1792c6365 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[3,2,5],[4,4,5]]⟩
theorem rule_a2a600f2904fd1f4faee2461ca2045b6035634396f0456b511817b5343c1090a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,6],[9,8,10,3],[11,10,11,2]]⟩ := renews _ ⟨[0,9,8,10,3,11,11,2],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_a2a600f2904fd1f4faee2461ca2045b6035634396f0456b511817b5343c1090a
theorem rule_a2a6dc1c5e886cee8778decfab004997d3e13ed9d592c3dc9578f5e466bffb07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,2,4],[5,6,8,6],[5,9,3,3],[10,3,9,9]]⟩ := renews _ ⟨[0,5,9,3,3,10,9,9],[[1,2,2,4],[5,6,8,6]]⟩ (by decide)
#print axioms rule_a2a6dc1c5e886cee8778decfab004997d3e13ed9d592c3dc9578f5e466bffb07
theorem rule_a2a72696c89f0fc9b31d7317bd656fac6e3556d9ca5f042627169ae6b1520a80 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,6,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,6,2,6,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_a2a72696c89f0fc9b31d7317bd656fac6e3556d9ca5f042627169ae6b1520a80
theorem rule_a2a729f9b130a36e4cf6754b454c00b81c0436730bfe800067ea8c742987ee26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,6,5],[3,2,4],[6,2,1]]⟩ := renews _ ⟨[0,1,3,6,1,5],[[3,2,4],[6,2,1]]⟩ (by decide)
#print axioms rule_a2a729f9b130a36e4cf6754b454c00b81c0436730bfe800067ea8c742987ee26
theorem rule_a2a7537528a0eae87c8e9621b06ac9ef14b9a755be8b14092768412c3c2d2df3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,7,5],[7,12,9,5,12],[12,12,10,1,2]]⟩ := renews _ ⟨[0,12,12,10,1,2,6,11,7,5],[[7,12,9,5,12]]⟩ (by decide)
#print axioms rule_a2a7537528a0eae87c8e9621b06ac9ef14b9a755be8b14092768412c3c2d2df3
def goal_a2a84f0a47d1ac81f9cd1952c7e25512846495689103905f9890be513c2a4d42 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,2],[3,2,2]]⟩
theorem rule_a2a8ada15003f528288b56d88f41a08c81bab6205947fa9d16cf7e32a7426cb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[9,2,8,3],[10,9,6,3]]⟩ := renews _ ⟨[0,3,8,9,3,10,6,3],[[9,2,8,3]]⟩ (by decide)
#print axioms rule_a2a8ada15003f528288b56d88f41a08c81bab6205947fa9d16cf7e32a7426cb3
theorem rule_a2a8cb66a465a5abdb83b804dd381edc8b1258d8276e61f21d7a899e56d0ef85 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,3,7,4],[8,4,2,6],[8,8,2,9]]⟩ := renews _ ⟨[0,8,4,2,6,8,8,9],[[4,3,7,4]]⟩ (by decide)
#print axioms rule_a2a8cb66a465a5abdb83b804dd381edc8b1258d8276e61f21d7a899e56d0ef85
theorem rule_a2a8ee64e39ee653b874b9cf34c6d6d7a0bf5f8143167296ed5d125087e5f240 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[5,4,1],[5,4,5]]⟩ := renews _ ⟨[0,2,1,5,4,1],[[5,4,5]]⟩ (by decide)
#print axioms rule_a2a8ee64e39ee653b874b9cf34c6d6d7a0bf5f8143167296ed5d125087e5f240
theorem rule_a2a8f1cacf945d131d470e97c2a43729a6fea67346ae18127842dc82dcfc64f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,1,6],[3,4,3],[5,7,5],[6,6,5]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[3,4,3],[5,7,5],[6,6,5]]⟩ (by decide)
#print axioms rule_a2a8f1cacf945d131d470e97c2a43729a6fea67346ae18127842dc82dcfc64f0
theorem rule_a2a93fe3f5625907922adbac0c086f29614e777f1ff39f5c950480757b904147 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[1,9,6,1],[3,10,10,4],[8,10,1,11]]⟩ := renews _ ⟨[0,1,8,5,6,10,1,11],[[1,9,6,1],[3,10,10,4]]⟩ (by decide)
#print axioms rule_a2a93fe3f5625907922adbac0c086f29614e777f1ff39f5c950480757b904147
theorem rule_a2a942bc48277178f7143612ebf7315b5bd10e15454a6551c5d3d340a7b1a83c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,8],[5,2,9,7],[6,2,10,6],[11,10,8,2]]⟩ := renews _ ⟨[0,6,2,10,6,11,8,2],[[2,4,8,8],[5,2,9,7]]⟩ (by decide)
#print axioms rule_a2a942bc48277178f7143612ebf7315b5bd10e15454a6551c5d3d340a7b1a83c
theorem rule_a2a95840d3e9157502bc98135d83cf8f5dc4dcc6b742437bfd1e9f3afa2ddc63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,7,2],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[3,6,3],[5,7,2]]⟩ (by decide)
#print axioms rule_a2a95840d3e9157502bc98135d83cf8f5dc4dcc6b742437bfd1e9f3afa2ddc63
def goal_a2a95ef4d70f0256b24c8d5bd71abd5d9c6f6513a22657585f93dd6727b5d958 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,6],[3,6,5],[5,2,7]]⟩
def goal_a2a97d07a8ff62f067d42fa0e1a1123812adcd3da204fe8d7fb521db186aabe6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,3],[2,5,3],[3,1,2]]⟩
theorem rule_a2a9d809b1af37de80244e99fd8b2e0c977b0ee20a3122ff33707aa447026046 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[9,14,13,14,10,14,13],[14,13,14,15,4,16,16]]⟩ := renews _ ⟨[0,14,13,15,4,16,16,9,13,14,10,14,13],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_a2a9d809b1af37de80244e99fd8b2e0c977b0ee20a3122ff33707aa447026046
def goal_a2a9e77b5b1647a6e78e25b5e00c878f54d4330f2d4c348de4b4410f502219b1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,4],[6,4]]⟩
theorem rule_a2aad5ed6c76554b976584c6be0e904bb196b3c836e99116d53a0ba601a6e482 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,3,8,2],[6,9,8,8],[8,9,6,5]]⟩ := renews _ ⟨[0,6,9,8,8,8,6,5],[[3,3,8,2]]⟩ (by decide)
#print axioms rule_a2aad5ed6c76554b976584c6be0e904bb196b3c836e99116d53a0ba601a6e482
theorem rule_a2aad80815caee8cfa51ebce106430f409aceb0cebc2316a347478143cb0812e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,7,3],[5,11,7,12,2],[12,10,9,6,3]]⟩ := renews _ ⟨[0,3,10,11,7,3,5,7,12,2],[[12,10,9,6,3]]⟩ (by decide)
#print axioms rule_a2aad80815caee8cfa51ebce106430f409aceb0cebc2316a347478143cb0812e
theorem rule_a2ab27175e064d9a1e6138055492006d511ae1d958dd84817802fd9990a81e25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,11],[6,1,11,10,5],[9,2,10,3,4]]⟩ := renews _ ⟨[0,9,2,10,3,4,1,11,7,11],[[6,1,11,10,5]]⟩ (by decide)
#print axioms rule_a2ab27175e064d9a1e6138055492006d511ae1d958dd84817802fd9990a81e25
theorem rule_a2ab439c79732792ac598ed0bb9606a343e4a29e96fef201df1e0b1f8b74770f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,7],[9,8,4,1]]⟩ := renews _ ⟨[0,5,9,7,7,8,4,1],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_a2ab439c79732792ac598ed0bb9606a343e4a29e96fef201df1e0b1f8b74770f
theorem rule_a2ac084f466b96d2bba6db08a33b0d83443b80575cb0b8545a8b1afb6c1d52e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,6],[4,9,4,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,6],[4,9,4,4]]⟩ (by decide)
#print axioms rule_a2ac084f466b96d2bba6db08a33b0d83443b80575cb0b8545a8b1afb6c1d52e4
def goal_a2ad673ae97637296f67b001cda6a8edaa607f233e9b1ea8021e62b4dc9442fc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,4],[2,3,4],[2,3,4],[4,4,3]]⟩
theorem rule_a2ad6c3a7018809717290f3c753d95ca39b88bbfc8ffb82784047237958f8076 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[14,15,13,9,13,11,6],[15,16,15,3,15,4,16]]⟩ := renews _ ⟨[0,15,16,3,15,4,16,14,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a2ad6c3a7018809717290f3c753d95ca39b88bbfc8ffb82784047237958f8076
theorem rule_a2ae486ac4e3186393618968b3465c89cb1bd52212daf7be8f583cc7aa9b0cff : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[3,2,1],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_a2ae486ac4e3186393618968b3465c89cb1bd52212daf7be8f583cc7aa9b0cff
theorem rule_a2aeac854b8d9ce1cb9f4d6a3c4556c97309e23fb6d0da1568a0877b7b1217ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_a2aeac854b8d9ce1cb9f4d6a3c4556c97309e23fb6d0da1568a0877b7b1217ea
theorem rule_a2aec4307216bde34cab97cc7bb7f21896500292df38183b7cc92a879b841ce5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,2],[3,7,6],[5,7,2],[8,9,7]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[3,6,2],[3,7,6],[8,9,7]]⟩ (by decide)
#print axioms rule_a2aec4307216bde34cab97cc7bb7f21896500292df38183b7cc92a879b841ce5
theorem rule_a2aefca70253b209cbb9d7485bb0e3a33ede2a44dae7cf77ea354e8ad45bc39e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[3,6,2],[3,6,2],[6,5,5]]⟩ := renews _ ⟨[0,3,6,2,5,5],[[1,2,4],[3,6,2]]⟩ (by decide)
#print axioms rule_a2aefca70253b209cbb9d7485bb0e3a33ede2a44dae7cf77ea354e8ad45bc39e
theorem rule_a2af229a032c6324b7ed9c1d9c973c3718af1ca0e9350a6b50298d80f9fe58f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,1,12,13,14],[7,7,3,4,7,4],[12,13,8,9,1,12]]⟩ := renews _ ⟨[0,12,13,8,9,1,12,5,1,12,13,14],[[7,7,3,4,7,4]]⟩ (by decide)
#print axioms rule_a2af229a032c6324b7ed9c1d9c973c3718af1ca0e9350a6b50298d80f9fe58f4
theorem rule_a2af487718bc63d97f774a8f2562cdf82bc05113d2eaf3cdd59f1550def8a197 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,5,1],[3,1,4],[6,5,6]]⟩ := renews _ ⟨[0,1,2,5,2,1],[[3,1,4],[6,5,6]]⟩ (by decide)
#print axioms rule_a2af487718bc63d97f774a8f2562cdf82bc05113d2eaf3cdd59f1550def8a197
theorem rule_a2af573d27451bf813bb5049e5d17038e8526d69ebe7a423ee2274062e2327c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[6,6,1]]⟩ (by decide)
#print axioms rule_a2af573d27451bf813bb5049e5d17038e8526d69ebe7a423ee2274062e2327c6
theorem rule_a2b044854c047166407cfca080c6043c392c640acff3e496cf3bbe016acfc669 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_a2b044854c047166407cfca080c6043c392c640acff3e496cf3bbe016acfc669
theorem rule_a2b053693d04072a35092822068bb39d9061bc4df405a6511a80dddb36950e1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,1],[9,3,9,10,2],[9,6,4,3,8]]⟩ := renews _ ⟨[0,9,6,4,3,8,9,10,2],[[3,2,6,9,1]]⟩ (by decide)
#print axioms rule_a2b053693d04072a35092822068bb39d9061bc4df405a6511a80dddb36950e1c
theorem rule_a2b06a288ad79b8619cb594f907e865e44a5ec968d25615de1e1dc3373292548 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,7],[8,11,7,4,2],[9,10,8,2,2]]⟩ := renews _ ⟨[0,3,10,11,2,7,8,7,4,2],[[9,10,8,2,2]]⟩ (by decide)
#print axioms rule_a2b06a288ad79b8619cb594f907e865e44a5ec968d25615de1e1dc3373292548
theorem rule_a2b0f1b9a9d24c43c3bf5aaa7fb0377df99343adcc9144c7ac5cc6b08c064fa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,5,7],[7,2,6]]⟩ := renews _ ⟨[0,5,5,7,2,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_a2b0f1b9a9d24c43c3bf5aaa7fb0377df99343adcc9144c7ac5cc6b08c064fa0
theorem rule_a2b1135e7d08b17328b4c95078852fec05f3303ae1a7cbcd05c67b5fdae2e02f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[14,14,16,17,13],[15,18,15,3,14],[19,14,16,3,15]]⟩ := renews _ ⟨[0,15,18,3,14,7,13,7,14,19,14,16,3],[[6,13,6,13,14],[14,14,16,17,13]]⟩ (by decide)
#print axioms rule_a2b1135e7d08b17328b4c95078852fec05f3303ae1a7cbcd05c67b5fdae2e02f
theorem rule_a2b13db6e41a2aea623c1f4c329befd2c1c06c54f9b9929d30a635563f33897c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_a2b13db6e41a2aea623c1f4c329befd2c1c06c54f9b9929d30a635563f33897c
theorem rule_a2b1728b2f935c1787b56044466b823dab64f51b0949b47dd69531e04b001684 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,4],[4,11,4,8,2],[5,10,4,9,4]]⟩ := renews _ ⟨[0,2,10,2,11,4,4,4,8,2],[[5,10,4,9,4]]⟩ (by decide)
#print axioms rule_a2b1728b2f935c1787b56044466b823dab64f51b0949b47dd69531e04b001684
theorem rule_a2b19285e33e500048462af47848b5efa13830aee51a63b481330595500562b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,4,10,7,5],[11,12,8,13,10],[12,14,10,13,3]]⟩ := renews _ ⟨[0,11,12,8,13,10,14,10,13,3],[[9,4,10,7,5]]⟩ (by decide)
#print axioms rule_a2b19285e33e500048462af47848b5efa13830aee51a63b481330595500562b4
theorem rule_a2b1aa3ba27571276c5dcb9c37ac60fbc70b370cf3c09affa82fe063bc15fa8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,3,11,1],[12,3,6,4,2],[12,8,6,10,9],[13,4,5,3,6]]⟩ := renews _ ⟨[0,12,8,6,10,9,1,3,11,1],[[12,3,6,4,2],[13,4,5,3,6]]⟩ (by decide)
#print axioms rule_a2b1aa3ba27571276c5dcb9c37ac60fbc70b370cf3c09affa82fe063bc15fa8e
theorem rule_a2b1c057c6102348955db378486413ee0845d8c43fb0ad2d443011ff98d9177b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_a2b1c057c6102348955db378486413ee0845d8c43fb0ad2d443011ff98d9177b
theorem rule_a2b21f46ead3affa849695d4df1bf86ccce72f3d05ab13e96518b1e78161be25 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,2,8,1],[9,2,8,9],[9,3,9,10],[11,2,11,9],[11,5,3,11],[11,11,6,5]]⟩ := renews _ ⟨[0,11,6,5,2,9,5,3],[[2,2,8,1],[9,2,8,9],[9,3,9,10]]⟩ (by decide)
#print axioms rule_a2b21f46ead3affa849695d4df1bf86ccce72f3d05ab13e96518b1e78161be25
theorem rule_a2b240c26d0012fc2fb6d28dfa978d612fffd15fb26090711006240e75179282 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[3,6],[6,3]]⟩ := renews _ ⟨[0,3,6,3,3],[[2,5]]⟩ (by decide)
#print axioms rule_a2b240c26d0012fc2fb6d28dfa978d612fffd15fb26090711006240e75179282
theorem rule_a2b24723f47887da9e4d483b7d5bcec1a401b943651d397a4774dc522181f7f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,13,14,3,4,14,6],[15,14,13,9,4,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,14,6,15,13,9,4,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a2b24723f47887da9e4d483b7d5bcec1a401b943651d397a4774dc522181f7f6
theorem rule_a2b2a40c4923f9c28c877716ba0cc851926c7213e3959d615572268e7f217cc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,4,20,23,24],[21,20,22,19,23,4,19],[24,24,19,9,10,11,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,10,11,20,21,20,22,4,20,23],[[8,19,8,19,19,19,20],[21,20,22,19,23,4,19]]⟩ (by decide)
#print axioms rule_a2b2a40c4923f9c28c877716ba0cc851926c7213e3959d615572268e7f217cc1
theorem rule_a2b2c26018e908814a75f0ba3e7eb862a54a6c9d63ebabf4ca0f310627ea4762 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,7,4],[8,6,8]]⟩ := renews _ ⟨[0,4,7,4,2,6],[[8,6,8]]⟩ (by decide)
#print axioms rule_a2b2c26018e908814a75f0ba3e7eb862a54a6c9d63ebabf4ca0f310627ea4762
theorem rule_a2b2d586c9790abf6cdd4f3f7b2ccecfe3fd37a2441aa1c512fd5ef8ad3ef426 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,3],[8,9,6,2],[10,8,7,11]]⟩ := renews _ ⟨[0,6,8,9,3,8,6,2],[[10,8,7,11]]⟩ (by decide)
#print axioms rule_a2b2d586c9790abf6cdd4f3f7b2ccecfe3fd37a2441aa1c512fd5ef8ad3ef426
theorem rule_a2b37be4bcda9b2e35db6bee7703efe82f2f9efc92611284840b2cfecf9aaf45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,1,5],[7,1,2]]⟩ := renews _ ⟨[0,3,6,4,1,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_a2b37be4bcda9b2e35db6bee7703efe82f2f9efc92611284840b2cfecf9aaf45
theorem rule_a2b3b76b40fa9a0e5545d73b3d464be41b2adb0ddec52c7ce918bc589e99d542 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a2b3b76b40fa9a0e5545d73b3d464be41b2adb0ddec52c7ce918bc589e99d542
def goal_a2b3bd7e6420fa7bed8f6bab1ea13123950ce9deb310a119a132f5f54e420b7d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1],[4,2]]⟩
def goal_a2b3cd4cbe1074d542da41c611b376af4c2c1bca343a7762a16b7b99ba4f7635 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,5,1],[4,5,3]]⟩
theorem rule_a2b3f1623f0ec76e73685cbd7be445fb1388e59820b22f1e423b64b0b6340a86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a2b3f1623f0ec76e73685cbd7be445fb1388e59820b22f1e423b64b0b6340a86
theorem rule_a2b48e7905059c48ae6c6654a19146e6d6cde85117478a845b0408824d3d28a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,4],[2,2,3],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[1,5,4],[6,5,5]]⟩ (by decide)
#print axioms rule_a2b48e7905059c48ae6c6654a19146e6d6cde85117478a845b0408824d3d28a6
theorem rule_a2b57e3004c5d66b24a59781f4fe63e9852ca22c63c6051a5f33b440bed095c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,11],[9,10,8,4,4],[12,12,12,8,6]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,8,6],[[8,13,8,1,11],[9,10,8,4,4]]⟩ (by decide)
#print axioms rule_a2b57e3004c5d66b24a59781f4fe63e9852ca22c63c6051a5f33b440bed095c3
theorem rule_a2b7e581b03d33fcec46e0161f15e891347361a23ff0345ced323e559c51b633 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,1,5],[3,11,2,4,2,11],[11,11,3,3,8,4]]⟩ := renews _ ⟨[0,11,11,3,3,8,4,2,4,2,11],[[1,8,7,7,1,5]]⟩ (by decide)
#print axioms rule_a2b7e581b03d33fcec46e0161f15e891347361a23ff0345ced323e559c51b633
theorem rule_a2b835a612feb401ea5c1d2769d1a5445e37fe5698e5415e2452396e91f34c37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,9,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a2b835a612feb401ea5c1d2769d1a5445e37fe5698e5415e2452396e91f34c37
theorem rule_a2b85de6099ae27a8ea1d7752446589bff0035d0ade909636bc831418fe777e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,8],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a2b85de6099ae27a8ea1d7752446589bff0035d0ade909636bc831418fe777e1
theorem rule_a2b86cb90f6873ca2e1577c232eb5860c2c4abf81368c95a4dd7570b058d0bda : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_a2b86cb90f6873ca2e1577c232eb5860c2c4abf81368c95a4dd7570b058d0bda
theorem rule_a2b8acf51cc04452302d0007bead7bf81fa32f5b21da93d3ec2ab9556e04a30a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,6],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,3,6],[5,2,5]]⟩ (by decide)
#print axioms rule_a2b8acf51cc04452302d0007bead7bf81fa32f5b21da93d3ec2ab9556e04a30a
def goal_a2b8b4b869d78cb686a5f0c3f9a90fe1870fce2265be45be05696fe584490cfd : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,1],[4,2,6],[5,3,7],[7,6,6]]⟩
def goal_a2b8f80de999b283c124a8988bbd35b40a924094a6c69b672a4739f87f6237c1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,5],[5,6],[7,4]]⟩
theorem rule_a2b9417cb45f8982d028731cb1ff7dfec1909beb6716d0494cd005d2fbe72479 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,8,8],[2,9,6,2],[9,8,1,8]]⟩ := renews _ ⟨[0,1,5,8,8,9,1,8],[[2,9,6,2]]⟩ (by decide)
#print axioms rule_a2b9417cb45f8982d028731cb1ff7dfec1909beb6716d0494cd005d2fbe72479
theorem rule_a2b959308d5e46decc189b3da89b9f68b8840593fff103eda461fdd8ddecf65f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_a2b959308d5e46decc189b3da89b9f68b8840593fff103eda461fdd8ddecf65f
theorem rule_a2b97c8e930a7126142beca0f1754b28a0b681cffce1ca179ca3725a3095a8ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,10,10,11,6],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,10,10,11,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a2b97c8e930a7126142beca0f1754b28a0b681cffce1ca179ca3725a3095a8ac
theorem rule_a2b9811605aaff17871e4f91bf9903c129c28f674f66e646eee44e21e226798c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,8],[8,7,6]]⟩ := renews _ ⟨[0,5,7,8,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_a2b9811605aaff17871e4f91bf9903c129c28f674f66e646eee44e21e226798c
theorem rule_a2b9e719eac146b57cac7ec086821e8023dd217e21d4fef87b9f3d3a022ce358 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,6,2,10,9],[7,7,11,12,10],[7,12,11,13,6],[10,8,12,13,10]]⟩ := renews _ ⟨[0,7,7,11,12,10,10,8,13,10],[[5,6,2,10,9],[7,12,11,13,6]]⟩ (by decide)
#print axioms rule_a2b9e719eac146b57cac7ec086821e8023dd217e21d4fef87b9f3d3a022ce358
theorem rule_a2ba8edbb304e709f9778c57249f8927ab062778fe766285fcdb944cf7d9d641 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,10,7],[10,10,11,7,7],[11,12,5,1,1],[13,12,9,9,9]]⟩ := renews _ ⟨[0,10,10,11,7,7,12,5,1,1],[[10,3,7,10,7],[13,12,9,9,9]]⟩ (by decide)
#print axioms rule_a2ba8edbb304e709f9778c57249f8927ab062778fe766285fcdb944cf7d9d641
theorem rule_a2bc0399a17bc638fc6589732ba606bfb1aad4d7c8f9a4ad3492533b2dfeed64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,2,4],[5,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_a2bc0399a17bc638fc6589732ba606bfb1aad4d7c8f9a4ad3492533b2dfeed64
def goal_a2bc46a637262189272dede9f263c5db4bea30004b03328f4a911a81c418cf59 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_a2bc60d651329083d93a4de5fcc21d62e7576c35f4faf4dd409892e01f8fbe90 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a2bc60d651329083d93a4de5fcc21d62e7576c35f4faf4dd409892e01f8fbe90
theorem rule_a2bc6b15e56d31ce67d826437d575d9433b93dd53b6bdb64b94f3802dfbcff5e : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a2bc6b15e56d31ce67d826437d575d9433b93dd53b6bdb64b94f3802dfbcff5e
theorem rule_a2bc6ca84852bfaa105ac3c367d4093d4bb5a9b5f3343534996bbe3b43bf8d90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,3],[14,14,12,4,12,11]]⟩ := renews _ ⟨[0,14,14,12,4,12,11,7,13,1,13,11],[[13,10,9,8,14,3]]⟩ (by decide)
#print axioms rule_a2bc6ca84852bfaa105ac3c367d4093d4bb5a9b5f3343534996bbe3b43bf8d90
def goal_a2bcca86e71cbded765ac7856ae2af55dd87287f68e6f181d97a66692631e85a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,5],[3,4,7],[4,5,2],[6,2,8]]⟩
theorem rule_a2bce8172d08018c4960714bbb19de151b012c9be2fca62be72ff80a230547de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,6,2,7],[7,8,9,4],[9,5,8,1]]⟩ := renews _ ⟨[0,9,5,8,1,7,9,4],[[7,6,2,7]]⟩ (by decide)
#print axioms rule_a2bce8172d08018c4960714bbb19de151b012c9be2fca62be72ff80a230547de
theorem rule_a2bd427002812dad804eec03e9c710e752171b3df9559e9b369f2e2ad85c7207 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_a2bd427002812dad804eec03e9c710e752171b3df9559e9b369f2e2ad85c7207
theorem rule_a2bf24c16c0b9a27a58b955ef80e1ce300f33763a8fa53f1c4dc102e3682ffba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,5,2,7],[11,11,3,3,3,7]]⟩ := renews _ ⟨[0,11,11,3,3,3,7,2,5,2,7],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_a2bf24c16c0b9a27a58b955ef80e1ce300f33763a8fa53f1c4dc102e3682ffba
theorem rule_a2bf6a4ea762f86719a0da960e0370fad9dc6479cd0ae2ff3548d6f3f5da9390 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[2,9,5,4],[3,10,3,7],[9,8,1,4]]⟩ := renews _ ⟨[0,2,9,5,4,8,1,4],[[1,8,1,8],[3,10,3,7]]⟩ (by decide)
#print axioms rule_a2bf6a4ea762f86719a0da960e0370fad9dc6479cd0ae2ff3548d6f3f5da9390
theorem rule_a2bfb61e7ed62633e7708002ae0e3ce3ef71fba41f29a50afe10d383600e4e59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,10],[7,12,7,12,11,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,11,10],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_a2bfb61e7ed62633e7708002ae0e3ce3ef71fba41f29a50afe10d383600e4e59
theorem rule_a2c01e84263cc5adc112b01912acf1ea4e13c3d2c2f495c1f5810540ae7a4479 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_a2c01e84263cc5adc112b01912acf1ea4e13c3d2c2f495c1f5810540ae7a4479
theorem rule_a2c0b9012e9b0c7d1a1ea84d95b2730363f0f29c6df40230fd82e7a3416f1cb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,7,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,7,15,17]]⟩ (by decide)
#print axioms rule_a2c0b9012e9b0c7d1a1ea84d95b2730363f0f29c6df40230fd82e7a3416f1cb9
theorem rule_a2c0f0f6dfc8ea6d7b13de87c80af965a5a9dbcc3adfe17e017524862b895165 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,1,4],[3,1,6]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[1,4,4]]⟩ (by decide)
#print axioms rule_a2c0f0f6dfc8ea6d7b13de87c80af965a5a9dbcc3adfe17e017524862b895165
theorem rule_a2c0feb45aef808f4299f878d5b780dd94340a1caef1cab4fb0bb250398167cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,5,6,1],[[2,5,6],[6,3,4]]⟩ (by decide)
#print axioms rule_a2c0feb45aef808f4299f878d5b780dd94340a1caef1cab4fb0bb250398167cf
theorem rule_a2c178965ab53433ddd6d80fbd65e368e378bfb99253273785ab1a1bb8d9157f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,1,7],[6,2,7,8],[8,6,5,6]]⟩ := renews _ ⟨[0,2,7,1,7,6,2,8],[[8,6,5,6]]⟩ (by decide)
#print axioms rule_a2c178965ab53433ddd6d80fbd65e368e378bfb99253273785ab1a1bb8d9157f
theorem rule_a2c1be3113623691a1de4a3aa2f3e6940b3b88de0e730bb5961a7870783bf14c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,1,2],[2,1,3],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_a2c1be3113623691a1de4a3aa2f3e6940b3b88de0e730bb5961a7870783bf14c
def goal_a2c226d9d863183b471270931ccb991fc5f8a29d4ee2202d8ed3767b17375356 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,5],[3,2,7],[5,6,2],[6,1,6]]⟩
theorem rule_a2c27882e62f2d62241dc861768e24df920b5f2077367679b711355f257d7928 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a2c27882e62f2d62241dc861768e24df920b5f2077367679b711355f257d7928
theorem rule_a2c2e1dbace9d674f69b04b480865154ae27e0a91e16d366c75dc3acb060b33c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,9],[6,8,10,7],[8,4,9,10]]⟩ := renews _ ⟨[0,2,8,3,9,8,4,10],[[6,8,10,7]]⟩ (by decide)
#print axioms rule_a2c2e1dbace9d674f69b04b480865154ae27e0a91e16d366c75dc3acb060b33c
theorem rule_a2c350e5c508d66617f3f5427a121eaddfaf8f9a929ca29178dd9e42b9a086d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_a2c350e5c508d66617f3f5427a121eaddfaf8f9a929ca29178dd9e42b9a086d3
theorem rule_a2c37b3d27c78696673d38f6e465128fd76ff5a9b01d476a471fa994acb7dc00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,4],[7,8,7]]⟩ := renews _ ⟨[0,6,8,4,7,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_a2c37b3d27c78696673d38f6e465128fd76ff5a9b01d476a471fa994acb7dc00
theorem rule_a2c3ca0aed8f451d0bfef72dda57cf6fd99efd0d0367ad87fcf5ccab07e56063 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,9,10,12,4]]⟩ := renews _ ⟨[0,10,9,12,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_a2c3ca0aed8f451d0bfef72dda57cf6fd99efd0d0367ad87fcf5ccab07e56063
theorem rule_a2c4d2788ae69356fa8fd42f321feac870a811ce59896e2fd476886b1d7b1821 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,3,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,3,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_a2c4d2788ae69356fa8fd42f321feac870a811ce59896e2fd476886b1d7b1821
def goal_a2c4f45286bdb5b0597644f6afd02ddd3ae5684539fff4d1a2b74a29d609949d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[1,6,5],[6,7,2]]⟩
theorem rule_a2c59a87665252994f12da25d470dd4022a6063857495d27a10b48339e310526 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,6,7],[7,7,1]]⟩ := renews _ ⟨[0,6,6,7,7,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_a2c59a87665252994f12da25d470dd4022a6063857495d27a10b48339e310526
theorem rule_a2c5ea359968403914da0abe3bc486ae1fb5eb7c5da529ca072407781a37e628 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,4,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,4,5]]⟩ (by decide)
#print axioms rule_a2c5ea359968403914da0abe3bc486ae1fb5eb7c5da529ca072407781a37e628
theorem rule_a2c5fa40f6e79e3fb0aae37493976820330a670c879583fb82032d1ffb54ad01 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,8,8],[4,2,4,9],[10,6,5,11],[11,7,7,9]]⟩ := renews _ ⟨[0,10,6,5,11,7,7,9],[[2,7,8,8],[4,2,4,9]]⟩ (by decide)
#print axioms rule_a2c5fa40f6e79e3fb0aae37493976820330a670c879583fb82032d1ffb54ad01
def goal_a2c70593c05dd907ff3424500a60b416ca397d21149678bc39f691c7deb6adfd : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[3,3],[3,6]]⟩
theorem rule_a2c7427317981a91229a02005c2c2c86eb3f46e4436c7627f1d058f1494bd6b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,1,3],[3,5,2],[5,6,4]]⟩ := renews _ ⟨[0,3,5,2,6,4],[[2,6,2],[3,1,3]]⟩ (by decide)
#print axioms rule_a2c7427317981a91229a02005c2c2c86eb3f46e4436c7627f1d058f1494bd6b4
theorem rule_a2c781ac02be2344ca3fb47dc695507893cf32870429fa425d1f3616d11c1af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a2c781ac02be2344ca3fb47dc695507893cf32870429fa425d1f3616d11c1af6
theorem rule_a2c7e34786e5a7c68f3f5fc78abdceb28c8f4bd6142c32b45a32a653c72da85d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[2,2,3]]⟩ (by decide)
#print axioms rule_a2c7e34786e5a7c68f3f5fc78abdceb28c8f4bd6142c32b45a32a653c72da85d
theorem rule_a2c811dc0494116f888bd5bc25ed3bba3cd0afd34471903bb6600e987bb379f7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_a2c811dc0494116f888bd5bc25ed3bba3cd0afd34471903bb6600e987bb379f7
theorem rule_a2c8376d07c93992a0b9aa1911ab5256d84c567ffdbcc6ac380fbcf9f428c47f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[6,1]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_a2c8376d07c93992a0b9aa1911ab5256d84c567ffdbcc6ac380fbcf9f428c47f
theorem rule_a2c88021b447eed8f28e788ca3a313b13b6e1d60cb3a33ce693cd5b9aab566ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[4,3,8],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[4,3,8],[8,8,6]]⟩ (by decide)
#print axioms rule_a2c88021b447eed8f28e788ca3a313b13b6e1d60cb3a33ce693cd5b9aab566ff
theorem rule_a2c91f6aaf2a05e073351681c55ac395c21e7a7f43b1c3e23307d8260305c9ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,2,9,9,2,9],[12,8,13,14,14,4],[12,14,14,6,15,13]]⟩ := renews _ ⟨[0,12,8,13,14,14,4,12,14,6,15,13],[[2,2,9,9,2,9]]⟩ (by decide)
#print axioms rule_a2c91f6aaf2a05e073351681c55ac395c21e7a7f43b1c3e23307d8260305c9ac
theorem rule_a2c9b0d19b69f8769412d3fded417aabc777120c8c708d7756081156cef202d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a2c9b0d19b69f8769412d3fded417aabc777120c8c708d7756081156cef202d5
theorem rule_a2c9d83e22f3062adedd9b6c27c326c48e4828c18be9f63987c2da075d850c9e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,1],[11,7,1,3,2],[11,10,2,11,6]]⟩ := renews _ ⟨[0,11,10,2,11,6,6,8,1,1],[[11,7,1,3,2]]⟩ (by decide)
#print axioms rule_a2c9d83e22f3062adedd9b6c27c326c48e4828c18be9f63987c2da075d850c9e
theorem rule_a2c9da5a290ed2d55445808e2783084a381e1a5a32810f153645015cf513a811 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,15],[10,17,15,10,4,15,13,14],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,4,15,13,14],[[9,15,9,15,16,12,15,15]]⟩ (by decide)
#print axioms rule_a2c9da5a290ed2d55445808e2783084a381e1a5a32810f153645015cf513a811
def goal_a2ca50ca7da513b6be2bc0940154faae73ad1602bbd43f924e562ae83b87e444 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,2,1],[2,3,3],[3,1,1]]⟩
theorem rule_a2ca7316a93214d1aba0fe586bb9dab062851d2aa42c53abefaa435a88d65837 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,10],[12,12,11,8,2,5]]⟩ := renews _ ⟨[0,12,11,3,14,10,12,11,8,2,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a2ca7316a93214d1aba0fe586bb9dab062851d2aa42c53abefaa435a88d65837
theorem rule_a2cad30fd4ea166a6747fc51c6093c40a0ae4bd1d099746c732f84153d6a613b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,6,5],[5,4,6]]⟩ := renews _ ⟨[0,1,4,1,5,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_a2cad30fd4ea166a6747fc51c6093c40a0ae4bd1d099746c732f84153d6a613b
def goal_a2cbf39e173de1d7b843398ba38cea6898be8be349c89309cff53118c9464e36 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[2,3,4],[4,2,1]]⟩
def goal_a2cca030d5712542e40442101808077940e0a193e7249caab0d45fec09a6a4dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,4],[5,7,2],[7,1,7]]⟩
def goal_a2ccd4c52acb449b788b844604d54648f53582d51f36a4dd1564917da30dac18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,2],[7,6,2]]⟩
theorem rule_a2cd7f197aff2e366a922fbe8f28c8888a1f0f2da0461a6c85dea407a55cbf4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_a2cd7f197aff2e366a922fbe8f28c8888a1f0f2da0461a6c85dea407a55cbf4c
theorem rule_a2cff4c80e241ba63df341cdffd7a13dafcd2da3ffd926d81ce1f63cb9764d22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,4,13,4,13],[8,14,13,13,10,13,13],[14,15,14,3,4,14,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,8,13,13,10,13,13],[[8,13,8,4,13,4,13]]⟩ (by decide)
#print axioms rule_a2cff4c80e241ba63df341cdffd7a13dafcd2da3ffd926d81ce1f63cb9764d22
def goal_a2d055dd5d15290fe4ee3cf9eefdf075c047f49535556c7190460010f9d4c6d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,1,4],[5,3,6]]⟩
theorem rule_a2d09112b3653fabf08f02c23636948d122724a99517469316d4bffc88617074 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_a2d09112b3653fabf08f02c23636948d122724a99517469316d4bffc88617074
theorem rule_a2d0a24bd4c7948a7eaf4581d23278ecfaefc0685243a37c0ae54d7e01ecff35 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,7,7],[8,1,4,1],[8,5,1,4]]⟩ := renews _ ⟨[0,8,5,1,4,8,7,7],[[8,1,4,1]]⟩ (by decide)
#print axioms rule_a2d0a24bd4c7948a7eaf4581d23278ecfaefc0685243a37c0ae54d7e01ecff35
theorem rule_a2d0abdf44a2a6717202f3d1803a3143534141d747e484f180eacb47c6cca7c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,4],[14,14,11,3,7,6]]⟩ := renews _ ⟨[0,14,11,3,4,4,14,11,3,7,6],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a2d0abdf44a2a6717202f3d1803a3143534141d747e484f180eacb47c6cca7c8
theorem rule_a2d160f587b2c651c0702eb5d4ccb5e5000a8c8ea546661a880e093d0c015da0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,11,2,10],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,11,2,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_a2d160f587b2c651c0702eb5d4ccb5e5000a8c8ea546661a880e093d0c015da0
def goal_a2d16c4beef4914ede91811c999d9324b1cbbff38464c39951f25fbd8e32e23f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[4,6,6],[5,7,8]]⟩
theorem rule_a2d17e09434724837a1612240b6a8b68d97be9375967118ad1a498c05e06dcd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,18],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,20,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,20,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,18]]⟩ (by decide)
#print axioms rule_a2d17e09434724837a1612240b6a8b68d97be9375967118ad1a498c05e06dcd8
theorem rule_a2d1f19fd530e0e315a60227118095171df2006266359f37ee59d38e3e2fd36b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,11,4],[3,11,2,4,1,12],[11,11,1,3,2,9]]⟩ := renews _ ⟨[0,11,11,1,3,2,9,2,4,1,12],[[1,8,1,7,11,4]]⟩ (by decide)
#print axioms rule_a2d1f19fd530e0e315a60227118095171df2006266359f37ee59d38e3e2fd36b
def goal_a2d20f65e9aff8275a17647110054b110fb741fe228cb76dcaa1e9c9dc3c5aaf : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,2,1],[3,2,1],[3,3,3]]⟩
def goal_a2d359bf594b8ab0671b6f53876075cea7b07ae7e255ebd3b3e06fba385e2c3a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,1],[2,3]]⟩
theorem rule_a2d361aa6527af523ef372450fb1d24fc0551f453b1360dd8e5d8eec79fcc2cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,5,10,11,12],[6,2,2,6,2],[12,7,11,13,13]]⟩ := renews _ ⟨[0,4,5,10,11,12,12,7,13,13],[[6,2,2,6,2]]⟩ (by decide)
#print axioms rule_a2d361aa6527af523ef372450fb1d24fc0551f453b1360dd8e5d8eec79fcc2cd
def goal_a2d38b4c01ef344d30b035c9250b1c0b2b24182b9681ea4a9342b00c5f2e1be1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[2,5,1],[4,2,5],[5,1,5]]⟩
theorem rule_a2d4924a2ba8604e08665294614431593fec4bf39393ed90482260f478466ca4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_a2d4924a2ba8604e08665294614431593fec4bf39393ed90482260f478466ca4
def goal_a2d51aad28e20bf89bd52285369f82ddfdec754861fdaf51cc235689d067d61d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,1]]⟩
theorem rule_a2d5207a899b72fee39b095880c7242574fb65033437a0c21557ec972ff1ee13 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_a2d5207a899b72fee39b095880c7242574fb65033437a0c21557ec972ff1ee13
theorem rule_a2d56d828f31a36ce6d8d21065b98be08d08f3ac9e14c2519c2e2770da481e2b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[7,10,8,3],[10,10,7,7]]⟩ := renews _ ⟨[0,7,10,8,3,6,9,2],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_a2d56d828f31a36ce6d8d21065b98be08d08f3ac9e14c2519c2e2770da481e2b
theorem rule_a2d61cd48a3803c727eabaaec686f9743e7cb52c97d8e437adb0444814fe31d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,4,1,8],[7,4,9,8],[7,5,3,6]]⟩ := renews _ ⟨[0,3,4,1,8,7,9,8],[[7,5,3,6]]⟩ (by decide)
#print axioms rule_a2d61cd48a3803c727eabaaec686f9743e7cb52c97d8e437adb0444814fe31d9
theorem rule_a2d73b5752814be62dddd4788c88921b9681ea45dbd4eb1dacc52dc93bcdfa77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_a2d73b5752814be62dddd4788c88921b9681ea45dbd4eb1dacc52dc93bcdfa77
theorem rule_a2d7931a0f1439e5c6ef39af9a9f14cb23bfbec36b9317cf691fdb5692436f5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[9,11,11,11,9],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_a2d7931a0f1439e5c6ef39af9a9f14cb23bfbec36b9317cf691fdb5692436f5a
theorem rule_a2d7b090eb209d3fced6adba991586d5d0002545b1327ca764ea59e175d62cd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,2]]⟩ (by decide)
#print axioms rule_a2d7b090eb209d3fced6adba991586d5d0002545b1327ca764ea59e175d62cd6
theorem rule_a2d7b41863827704d48d52c8018497c6d4c707fddaab441383474c5b46eefe29 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_a2d7b41863827704d48d52c8018497c6d4c707fddaab441383474c5b46eefe29
def goal_a2d7bd2fcf8ac75f618ee1d1e367bb95e3223ac926dc5c2a60a510c67a689d45 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[3,6,5],[4,6,6]]⟩
theorem rule_a2d869185059674220c8503db064cf32517a43fdc0227cd465897254ec6f3051 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,14,9],[13,11,13,3,15,15]]⟩ := renews _ ⟨[0,13,11,3,15,15,7,11,8,14,9],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_a2d869185059674220c8503db064cf32517a43fdc0227cd465897254ec6f3051
theorem rule_a2d8828e430f53951eb22831c2eabf482cfb6837cd2e3efb382107521d8cce3d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_a2d8828e430f53951eb22831c2eabf482cfb6837cd2e3efb382107521d8cce3d
theorem rule_a2d8e43e8fddefde0d6d491e9cd4c6463e96c84d6bc30b25614b90175986bf56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[5,13,8,1,8],[11,10,8,4,4],[12,12,12,8,9]]⟩ := renews _ ⟨[0,2,10,11,12,8,12,12,8,9],[[5,13,8,1,8],[11,10,8,4,4]]⟩ (by decide)
#print axioms rule_a2d8e43e8fddefde0d6d491e9cd4c6463e96c84d6bc30b25614b90175986bf56
def goal_a2d9805a8eb97ea3ec86c86e8d7d9992bd73289af59ae96a482dc53179516ac0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,4],[4,4],[4,4]]⟩
theorem rule_a2d9a8d21341af7f61a2e3c283744cc4657ff1713d690fcb0f6bb03210c6f08c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,7],[10,11,6,8],[10,11,9,2]]⟩ := renews _ ⟨[0,10,11,6,8,5,9,7],[[10,11,9,2]]⟩ (by decide)
#print axioms rule_a2d9a8d21341af7f61a2e3c283744cc4657ff1713d690fcb0f6bb03210c6f08c
theorem rule_a2d9feb321c5c438217e59642529f18cfcf1a0ca37129cac7356d105e7ff854c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,3],[3,1,4],[5,3,5],[5,4,6],[6,5,5]]⟩ := renews _ ⟨[0,1,3,3,4],[[5,3,5],[5,4,6],[6,5,5]]⟩ (by decide)
#print axioms rule_a2d9feb321c5c438217e59642529f18cfcf1a0ca37129cac7356d105e7ff854c
def goal_a2da0145e924075931588d1c524991a2ed237b37f06ff47724530b051f1830f9 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_a2da6f4b3bd40a76997c032930cb6b16de82e273fb5ee60974763aa03ad45d8c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[3,1],[5,5]]⟩
theorem rule_a2da8abad6a5e39b05c830b1c305782d41a678631aa0b3bbd52f902036445c7d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,6,1],[6,2,4]]⟩ (by decide)
#print axioms rule_a2da8abad6a5e39b05c830b1c305782d41a678631aa0b3bbd52f902036445c7d
theorem rule_a2db2033f7989e3d5e41c76b4604ced9455bd6f0b3ce1228ba271b48344d3c85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,16,17,3,4,18],[19,18,20,19,21,16],[19,22,20,13,18,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,9,18,19,22,20,13,18],[[7,16,7,16,17,18],[19,18,20,19,21,16]]⟩ (by decide)
#print axioms rule_a2db2033f7989e3d5e41c76b4604ced9455bd6f0b3ce1228ba271b48344d3c85
def goal_a2db2fad215682025acfc5afe2c39ef03af3e217878dd1b66a0998a6315a4864 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[7,3,4],[8,9,1]]⟩
def goal_a2db9df9e527f6d8808b10d616317522507dcfaed9f660f9796a9f455a9b8f87 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2]]⟩
def goal_a2dc1266760baf0d87abcd8079c579136085cc08ff6cb1c464bb357ba1d53625 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[5,4]]⟩
theorem rule_a2dc32edfa31fa201c87607763c3683f82eedca1eeb1757d4e3b67ebea75ae11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,4,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,4,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_a2dc32edfa31fa201c87607763c3683f82eedca1eeb1757d4e3b67ebea75ae11
theorem rule_a2dc35fd5630b185ad5ae5dcbdeacebf8bc920a3117ead584a164f1775006be6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,5],[11,10,11,2,9],[12,4,12,4,13]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,9],[[10,2,11,2,5],[12,4,12,4,13]]⟩ (by decide)
#print axioms rule_a2dc35fd5630b185ad5ae5dcbdeacebf8bc920a3117ead584a164f1775006be6
def goal_a2dc6acba90065549a8f96444a1f48569ab76a041f3e6440a850f5ba8108ac9b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,6,7],[5,1,5],[5,4,6],[6,8,3]]⟩
theorem rule_a2dcf5963624d0222257ecd84fe6936468149dae26eea9dd54a3b9da08c0690a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,4],[14,12,14,3,4,10]]⟩ := renews _ ⟨[0,14,12,3,4,10,7,11,8,4,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a2dcf5963624d0222257ecd84fe6936468149dae26eea9dd54a3b9da08c0690a
def goal_a2dd26a239179226f3e6a7d74ff111a386fc04dec0784e92891773404671f1e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,3]]⟩
def goal_a2dd88908b74b3d87b881c07df596336eef5a8cb169d6353309fecdbf6d9ea96 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,3],[2,4,1],[2,4,2]]⟩
def goal_a2ddb2324939321afb72ef20494737b545d6114cec03925cabcdf7206bc17d84 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,6]]⟩
theorem rule_a2de0a9ecd39df8a9cb26b77df54d51e56aca46f6c18504049f89aab2bb14588 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,2],[7,1,3]]⟩ := renews _ ⟨[0,4,6,1,7,2],[[7,1,3]]⟩ (by decide)
#print axioms rule_a2de0a9ecd39df8a9cb26b77df54d51e56aca46f6c18504049f89aab2bb14588
def goal_a2de45a7494bd2d22ff7ba349761dd8c00c419dc7b09fcf0482d64c621c391eb : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_a2de5c18f158d7c8ec0391d51ad222377e80346960a29c754420305fbbbbd0d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,2,9,2,2],[12,11,12,13,13,14],[13,13,3,4,14,7]]⟩ := renews _ ⟨[0,12,11,12,13,13,14,13,3,4,14,7],[[9,2,2,9,2,2]]⟩ (by decide)
#print axioms rule_a2de5c18f158d7c8ec0391d51ad222377e80346960a29c754420305fbbbbd0d0
def goal_a2deb03a24a2af2294076cf9bcb4ae7522fefe71556936b09388aaf7f8710205 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[5,2],[5,5]]⟩
theorem rule_a2def852b13049eb812f7cbc6a98171385f83740beb6500ecfee06832c86bebe : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[5,6,1],[5,7,4],[8,9,3],[10,11,4]]⟩ := decreases _ (by decide)
#print axioms rule_a2def852b13049eb812f7cbc6a98171385f83740beb6500ecfee06832c86bebe
theorem rule_a2df4f63e11cb6138fbba80e93fd148d9f3b42ec0a4e82f4ad463a72589f9682 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,8,9],[4,1,2,5],[9,5,8,6]]⟩ := renews _ ⟨[0,2,5,8,9,9,5,6],[[4,1,2,5]]⟩ (by decide)
#print axioms rule_a2df4f63e11cb6138fbba80e93fd148d9f3b42ec0a4e82f4ad463a72589f9682
theorem rule_a2df721209ecdd9b10591c73a7b5cf1b78ed2393ee3ee7844c51bb5d1ed2bea0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_a2df721209ecdd9b10591c73a7b5cf1b78ed2393ee3ee7844c51bb5d1ed2bea0
theorem rule_a2df903e8b353ce76fd1d0d7844796c429565ec79c93763f1cafe5efbe208d7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,18,27,20,24,25],[27,24,28,24,27,22,29,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,18,27,20,24],[[9,22,9,22,4,4,23,24],[27,24,28,24,27,22,29,22]]⟩ (by decide)
#print axioms rule_a2df903e8b353ce76fd1d0d7844796c429565ec79c93763f1cafe5efbe208d7c
theorem rule_a2df9048ee701e16f2687beee085f1077f47805125f6e0bb0f1e3b428d4f2ec1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[1,8,5],[3,9,9],[6,9,1]]⟩ := renews _ ⟨[0,1,6,4,9,1],[[1,7,5],[1,8,5],[3,9,9]]⟩ (by decide)
#print axioms rule_a2df9048ee701e16f2687beee085f1077f47805125f6e0bb0f1e3b428d4f2ec1
theorem rule_a2dfe9e1bd859053958ff460affc7205a13ceb9b5c6c0533ef93e822f3b5ead0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,2,11],[7,13,7,14,15,13],[8,14,13,8,15,10],[14,16,14,3,14,5]]⟩ := renews _ ⟨[0,14,16,3,14,5,8,13,8,15,10],[[2,11,12,11,2,11],[7,13,7,14,15,13]]⟩ (by decide)
#print axioms rule_a2dfe9e1bd859053958ff460affc7205a13ceb9b5c6c0533ef93e822f3b5ead0
theorem rule_a2e01bfe88d9a3fc2cbf3fbeea16fb2e3d8c6014819434dcc9d92db20946112f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,11],[1,3,12,13,1,11],[7,3,13,10,14,15],[8,7,12,8,13,10]]⟩ := renews _ ⟨[0,8,7,12,8,13,10,7,3,10,14,15],[[1,3,12,12,10,11],[1,3,12,13,1,11]]⟩ (by decide)
#print axioms rule_a2e01bfe88d9a3fc2cbf3fbeea16fb2e3d8c6014819434dcc9d92db20946112f
theorem rule_a2e0975680bf123f8d14f6796a7cb12c02d2639117b82e4049b383b1c4d99cc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,8],[10,9,10,9],[11,10,6,11]]⟩ := renews _ ⟨[0,8,2,9,8,10,10,9],[[11,10,6,11]]⟩ (by decide)
#print axioms rule_a2e0975680bf123f8d14f6796a7cb12c02d2639117b82e4049b383b1c4d99cc9
theorem rule_a2e1f27ae6adf1c3234081f66f746520b066f6452d6f4aa8de13e79e63995d24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,12],[16,17,16,3,3,6,3]]⟩ := renews _ ⟨[0,16,17,3,3,6,3,9,13,9,13,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_a2e1f27ae6adf1c3234081f66f746520b066f6452d6f4aa8de13e79e63995d24
theorem rule_a2e1f840369b00659bc4fe370afe59f711bacc34c7c5845dfcd17a3b4028abcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,14,13,9,14,11,12],[14,13,14,3,9,11,6]]⟩ := renews _ ⟨[0,14,13,3,9,11,6,8,13,9,14,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_a2e1f840369b00659bc4fe370afe59f711bacc34c7c5845dfcd17a3b4028abcc
def goal_a2e1fbfb005503aeb49913a7718fd95b44f9496684d4f0fe09ad8a53bb28b28c : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,6]],[[4,7,1],[5,8,3],[8,2,8],[8,8,3]]⟩
theorem rule_a2e2cf34a379b632a6afd56ddf642b90bff65b729f0428ada10dd1dd662ef9ee : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,3],[8,9,6,5],[10,3,1,4]]⟩ := renews _ ⟨[0,5,8,9,3,9,6,5],[[10,3,1,4]]⟩ (by decide)
#print axioms rule_a2e2cf34a379b632a6afd56ddf642b90bff65b729f0428ada10dd1dd662ef9ee
def goal_a2e317f8ae57add80ca55de768e417b6f792c4d9c58e5c5b3fbbb05802b6bb0b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,3],[6,6,2]]⟩
theorem rule_a2e3282c725378b31fe9f54cbb3656d938de8a01154b469cc22d9284f810450b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,3,7,8],[4,3,5,3],[7,8,2,8],[8,8,8,6]]⟩ := renews _ ⟨[0,7,8,2,8,8,6],[[1,3,7,8],[4,3,5,3]]⟩ (by decide)
#print axioms rule_a2e3282c725378b31fe9f54cbb3656d938de8a01154b469cc22d9284f810450b
theorem rule_a2e4dba39c094e504096322d0a996156c768606677add2bf8f4bcfbe19bfd60f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_a2e4dba39c094e504096322d0a996156c768606677add2bf8f4bcfbe19bfd60f
theorem rule_a2e543c3877c1a4dde8b08f640c9af7ca1cb51641313146f30abbcbe4f2e5688 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,4],[7,6,5]]⟩ := renews _ ⟨[0,4,7,4,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_a2e543c3877c1a4dde8b08f640c9af7ca1cb51641313146f30abbcbe4f2e5688
theorem rule_a2e5d60e562d673d8dec7d072d3fb396d9e8f3e6460e00b5b3b7218d70f03516 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,1],[11,6,8,3,5],[11,9,10,3,11]]⟩ := renews _ ⟨[0,11,9,10,3,11,4,7,2,1],[[11,6,8,3,5]]⟩ (by decide)
#print axioms rule_a2e5d60e562d673d8dec7d072d3fb396d9e8f3e6460e00b5b3b7218d70f03516
def goal_a2e62e53abf6d64189773d24aa7211498929ed71e91aa6f6f10561102b606356 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,1],[3,3]]⟩
def goal_a2e66f11d8384187aef2e7136db3730a722f454cbcb43055746b81ec1c0b1b20 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
def goal_a2e673e93c54541b2f280a5e312510e4a9a7b0b0e560a6d89ba9c146a9eba832 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[8,8,5]]⟩
theorem rule_a2e68c8d4f7893fe5cc46fa72e375cca5a3212bea0cd9673c606f041bddd9ced : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,12,13,2,14],[3,14,15,5,14,13],[7,9,13,9,9,3],[15,7,13,15,15,6]]⟩ := renews _ ⟨[0,15,7,13,15,15,6,3,14,5,14,13],[[1,11,12,13,2,14],[7,9,13,9,9,3]]⟩ (by decide)
#print axioms rule_a2e68c8d4f7893fe5cc46fa72e375cca5a3212bea0cd9673c606f041bddd9ced
theorem rule_a2e6a4b7ef03d1e6447df29f05e9672a3e9f0efc7db7bfdb12c5e911ba5aa9fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_a2e6a4b7ef03d1e6447df29f05e9672a3e9f0efc7db7bfdb12c5e911ba5aa9fb
def goal_a2e75f21f2692e5ad22d988f20ed94da98de0e05ce724935b63a687efdd23491 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,5,2],[5,6,5],[7,6,4]]⟩
theorem rule_a2e888ca2d3423405469c5c6da4bb01c20cbb07220a0dd572ad77b9b1450c5d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[4,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,2,5,5,6,7],[[4,3,6],[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_a2e888ca2d3423405469c5c6da4bb01c20cbb07220a0dd572ad77b9b1450c5d8
def goal_a2e8907927ee42a3970ecaa2a046fd51be1e437e550c30a50ff8555374d38238 : Prop := Universal ⟨[[1,2,1],[3,4,2],[4,5,3]],[[1,4,3],[2,3,3],[2,4,2],[6,6,4]]⟩
def goal_a2e8d2ded739b65b065d15cd0962ed062ba97aafc0287d34fb0bb2287244fc0d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,7,6],[5,1,5]]⟩
def goal_a2e95c7a57f1dbbef237a1880d26456d7963a800413409d9ae6ccee709835234 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[3,6,2]]⟩
theorem rule_a2ea1456f05f3ccb8f2f7394f7c943662204a7af337efee75eb11484df368357 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,5,11,9,4],[11,1,4,3,12,10],[11,3,7,8,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,8,13,14],[[3,2,5,11,9,4]]⟩ (by decide)
#print axioms rule_a2ea1456f05f3ccb8f2f7394f7c943662204a7af337efee75eb11484df368357
def goal_a2ea4f97428afbe58a5a109212571d12025628c194b916e8046f5b3952e75139 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[4,2]]⟩
theorem rule_a2ea88443d3f8f023882bdd65d51966f17d3d63d24ccadee42d1b15be1c8444a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,24,23,25,26,26,27],[24,23,25,26,22,26,23,22],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,24,23,25,26,26],[[9,22,9,22,22,22,22,23],[24,23,25,26,22,26,23,22]]⟩ (by decide)
#print axioms rule_a2ea88443d3f8f023882bdd65d51966f17d3d63d24ccadee42d1b15be1c8444a
theorem rule_a2eb07a9ec0380bdaf108887fbda0f4ea476474dd087156a6c4447c6771db876 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,11,6],[15,16,15,3,7,5,12]]⟩ := renews _ ⟨[0,15,16,3,7,5,12,15,13,9,10,11,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a2eb07a9ec0380bdaf108887fbda0f4ea476474dd087156a6c4447c6771db876
def goal_a2eb5f0decc3876aa5d7225f30000d62df763e138191cc946c2eec425d38cd76 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,3],[2,3,3],[3,2,3],[3,3,3]]⟩
theorem rule_a2eb898de13bec14ebfdab94ff933356a2888e5b4e95b5967d4b919cbec8e592 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,4,5],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,4,5],[5,3,2]]⟩ (by decide)
#print axioms rule_a2eb898de13bec14ebfdab94ff933356a2888e5b4e95b5967d4b919cbec8e592
theorem rule_a2ec1d767c8583b8d9a0ed0995c0743a22a03e3adc87def4859430ac2d286a2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,5,4],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[4,5,4],[5,6,2]]⟩ (by decide)
#print axioms rule_a2ec1d767c8583b8d9a0ed0995c0743a22a03e3adc87def4859430ac2d286a2f
theorem rule_a2ec7bf840de5b3ce1eb1594d799c0b38a2615fa31bc35a45c27ebc2b4f25fa8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_a2ec7bf840de5b3ce1eb1594d799c0b38a2615fa31bc35a45c27ebc2b4f25fa8
def goal_a2ec86f07c3d6c4877c6982639e6dc47d0529bcdfa56799c5d8eca4c7385b13b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[4,3,5],[4,5,1],[5,2,1]]⟩
def goal_a2ed0dff7ae6dfbe813208835454fd7e24bb3c18d76e4e7295c19a4002d3ac51 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,4,7],[7,5,4]]⟩
theorem rule_a2ed4a06d4643d6f2bccc9bc883a1804833024bcf855a8ebaf9803f036153dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,2],[6,6,5]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_a2ed4a06d4643d6f2bccc9bc883a1804833024bcf855a8ebaf9803f036153dd1
theorem rule_a2ede505338ec01eb412a13e20a1ca1beedeeddc0a60543b3c99366d07f6e921 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,10],[3,4,14,3,15,14],[8,14,2,16,4,5],[16,9,13,2,15,2]]⟩ := renews _ ⟨[0,1,12,13,7,14,10,3,4,3,15,14],[[8,14,2,16,4,5],[16,9,13,2,15,2]]⟩ (by decide)
#print axioms rule_a2ede505338ec01eb412a13e20a1ca1beedeeddc0a60543b3c99366d07f6e921
def goal_a2ee3605576c49b429ad285c4db4d8f280cc6d8970527db5a335aa4ee8ad730a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[4,6],[7,1]]⟩
theorem rule_a2eeb73e19d2c1730833fe2b1e2d550424f0f0a4a603c3fbe0825918f8ce1834 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,4,1],[6,1,7],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,5,2],[[3,4,1],[6,1,7]]⟩ (by decide)
#print axioms rule_a2eeb73e19d2c1730833fe2b1e2d550424f0f0a4a603c3fbe0825918f8ce1834
theorem rule_a2efac27dba1dc107883d1f07ffb91825c79d585281500b03e5ee39364aba48d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[1,2,7,3],[1,5,1,5],[5,3,2,4],[8,4,3,7]]⟩ := renews _ ⟨[0,1,2,7,3,8,4],[[1,5,1,5],[5,3,2,4]]⟩ (by decide)
#print axioms rule_a2efac27dba1dc107883d1f07ffb91825c79d585281500b03e5ee39364aba48d
theorem rule_a2f0a214a9c235a3cb08fc5487922e131b25008bcd26085601e14bfce33363fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,5,7,4],[10,11,9,12,3],[12,10,12,13,12]]⟩ := renews _ ⟨[0,10,11,9,12,3,10,12,13,12],[[5,10,5,7,4]]⟩ (by decide)
#print axioms rule_a2f0a214a9c235a3cb08fc5487922e131b25008bcd26085601e14bfce33363fc
theorem rule_a2f0dadb1d10351de91ed3491a6059f414d28c78355781cf139f130f8a3dd73a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_a2f0dadb1d10351de91ed3491a6059f414d28c78355781cf139f130f8a3dd73a
theorem rule_a2f10ad8701c5452bc23a1123e8841ca2564a741427a889c139ffb12362fecae : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,8,9,6],[4,6,10,4],[9,2,8,1]]⟩ := renews _ ⟨[0,3,8,9,6,2,8,1],[[1,5,8,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_a2f10ad8701c5452bc23a1123e8841ca2564a741427a889c139ffb12362fecae
theorem rule_a2f1211f9d5f4e7067b75c7e0751f5cebf90b092e6eac0abb566d94ee9842a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,3],[6,5,2]]⟩ (by decide)
#print axioms rule_a2f1211f9d5f4e7067b75c7e0751f5cebf90b092e6eac0abb566d94ee9842a91
theorem rule_a2f1287001123df89454e519c5363ba5064cd113d147f1ed6ebbfedb455993d5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a2f1287001123df89454e519c5363ba5064cd113d147f1ed6ebbfedb455993d5
theorem rule_a2f1ae6d4e0c62684586eae862e0867a818a7c90199a8fc6f1fb68fb26c7f552 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[6,5,5]]⟩ (by decide)
#print axioms rule_a2f1ae6d4e0c62684586eae862e0867a818a7c90199a8fc6f1fb68fb26c7f552
theorem rule_a2f1b7cc0d49b745b8d29e0f61c3da6de96ad2857c3b843ea69535d5ed574cd0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a2f1b7cc0d49b745b8d29e0f61c3da6de96ad2857c3b843ea69535d5ed574cd0
theorem rule_a2f25304b55101acd32a633c0ed3b86419b12c6ace6195b25b27094da4bb24ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_a2f25304b55101acd32a633c0ed3b86419b12c6ace6195b25b27094da4bb24ae
theorem rule_a2f28a359716f7bd7e78f71b55e3e1bd3bf0ab39ff716c4b2dcf83b97f6e6687 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,4,6],[5,5,1,7],[5,5,2,7]]⟩ := renews _ ⟨[0,5,5,1,7,5,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_a2f28a359716f7bd7e78f71b55e3e1bd3bf0ab39ff716c4b2dcf83b97f6e6687
def goal_a2f28a41cccd0e56dc48f0488c6ed693dbb66e9136bc566104a3bfe503155630 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,5],[6,2],[6,3]]⟩
theorem rule_a2f2aed78d35ba7b6738ce95ed6a915aa33e513b89d55b5a0da23ba31a8bc59a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a2f2aed78d35ba7b6738ce95ed6a915aa33e513b89d55b5a0da23ba31a8bc59a
def goal_a2f3001577e698caf3188ac1e5434b7da84d43e1e73f1dfd435308c57974fd7c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[2,6,1],[7,4,5]]⟩
theorem rule_a2f35266f29eeb541a98016e079e2ebad0b8fdba93b8025a555e84606716cc4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,11],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a2f35266f29eeb541a98016e079e2ebad0b8fdba93b8025a555e84606716cc4b
theorem rule_a2f386eade4c5e5af45ba375048666b423bbc455742b8585cc8e52979d561421 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[4,5,8],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,7,2],[4,5,8]]⟩ (by decide)
#print axioms rule_a2f386eade4c5e5af45ba375048666b423bbc455742b8585cc8e52979d561421
theorem rule_a2f468a44ae5b8665ec8104443f00679139403ff645c83e6354ea20c0b014c99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,10,6,8,3,12],[12,13,11,9,14,13],[15,15,7,14,12,13]]⟩ := renews _ ⟨[0,15,15,7,14,12,13,13,11,9,14,13],[[6,10,6,8,3,12]]⟩ (by decide)
#print axioms rule_a2f468a44ae5b8665ec8104443f00679139403ff645c83e6354ea20c0b014c99
def goal_a2f47e531c04e6813e3b22c24149041153386c3054567b8c677ce66f4229c0ae : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[2,2,3],[4,1,2]]⟩
theorem rule_a2f49de77daa603e54ebd4e14bf32c16f157f1b413fbbd121819d54cdc0471a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,8],[10,12,2,7,10],[12,9,1,3,8]]⟩ := renews _ ⟨[0,10,12,2,7,10,9,1,3,8],[[10,4,7,11,8]]⟩ (by decide)
#print axioms rule_a2f49de77daa603e54ebd4e14bf32c16f157f1b413fbbd121819d54cdc0471a5
theorem rule_a2f5d39b7be2cc0d956920dc3f68d99ce2a3546f1dee7f4960bb28d63ba0a408 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_a2f5d39b7be2cc0d956920dc3f68d99ce2a3546f1dee7f4960bb28d63ba0a408
theorem rule_a2f5f8bb0a9cef8829453a2cdc4e8f6ec656b1f76adb10a1bf907e8ec1aff3ca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a2f5f8bb0a9cef8829453a2cdc4e8f6ec656b1f76adb10a1bf907e8ec1aff3ca
def goal_a2f641711a9223fac4dcdf9b8a72c1b4bcd5cb8819357fc311778ee2c3569b79 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[2,2,1],[2,2,3],[3,3,2]]⟩
theorem rule_a2f65ac90d193ed01deff9db928516bbfe6a6e4330121a400b5fe70ef82d7046 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,4],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,5,4],[[7,6,4]]⟩ (by decide)
#print axioms rule_a2f65ac90d193ed01deff9db928516bbfe6a6e4330121a400b5fe70ef82d7046
theorem rule_a2f669bec913f2812c41c7f2d8b852aa424c7b2242310bb6da34a447b3b949bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,4,2],[5,9,6,5],[10,9,8,6],[10,10,7,11]]⟩ := renews _ ⟨[0,10,9,8,6,4,4,2],[[5,9,6,5],[10,10,7,11]]⟩ (by decide)
#print axioms rule_a2f669bec913f2812c41c7f2d8b852aa424c7b2242310bb6da34a447b3b949bb
def goal_a2f6725bb95a02b148044004efa33e7d61dfdf3f0ab50b8c4e72d5e538b103ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,7],[7,3,4]]⟩
theorem rule_a2f6ab99d74ccd76e74d528735f85f3d597db99a8a6bd066b5e6ba944f25dba3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,2,2,2,1,1,2],[17,17,15,10,11,12,12,11],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15],[16,16,2,2,2,1,1,2]]⟩ (by decide)
#print axioms rule_a2f6ab99d74ccd76e74d528735f85f3d597db99a8a6bd066b5e6ba944f25dba3
def goal_a2f70b8d9f4b55759e8b6410be9b11f99204a7ec36451c89e8b63f125d85815e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[2,6,3],[3,3,3]]⟩
theorem rule_a2f717684292d1d967e413261effa59e17d6b6ed97b177faa687371153bd4ba6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,10,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a2f717684292d1d967e413261effa59e17d6b6ed97b177faa687371153bd4ba6
theorem rule_a2f779f2359d90640ebfcc8c0edfb8b8662ec4491ce01234427dedc4f55e61e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,4,1],[5,6,6],[6,3,3]]⟩ := renews _ ⟨[0,2,6,6,5,6],[[5,4,1],[6,3,3]]⟩ (by decide)
#print axioms rule_a2f779f2359d90640ebfcc8c0edfb8b8662ec4491ce01234427dedc4f55e61e2
theorem rule_a2f8011f7dde57bf7230a6eb46e93b67197a24fff938a63aed530975bb46ae15 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[1,5,3],[2,2,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,2],[1,5,3]]⟩ (by decide)
#print axioms rule_a2f8011f7dde57bf7230a6eb46e93b67197a24fff938a63aed530975bb46ae15
theorem rule_a2f941e9dde77e0436a3ec4ed41c6c6f341310dea543c9a3a7be0eda446b90fd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[6,2,6],[6,5,4]]⟩ := renews _ ⟨[0,6,2,6,5,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_a2f941e9dde77e0436a3ec4ed41c6c6f341310dea543c9a3a7be0eda446b90fd
theorem rule_a2f99886c28ae397a5dfebe790115be7f2fa877150a84ae878db19926bcdd318 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,12,4,4,4,11],[13,6,14,10,15,14],[14,15,15,14,9,6]]⟩ := renews _ ⟨[0,13,6,14,10,15,14,15,15,14,9,6],[[11,12,4,4,4,11]]⟩ (by decide)
#print axioms rule_a2f99886c28ae397a5dfebe790115be7f2fa877150a84ae878db19926bcdd318
theorem rule_a2faaf6bd5a26af76ee3a321af30a684efbdf6c2182fa324491bac708aeedd03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,5,3],[[3,1,6],[3,4,4]]⟩ (by decide)
#print axioms rule_a2faaf6bd5a26af76ee3a321af30a684efbdf6c2182fa324491bac708aeedd03
theorem rule_a2faf63a7f17bcdbc2c924313efb7376527ccdbf77c557b05700a5f25ce44fc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,8,4,4,11],[12,13,3,12,9,6],[14,12,9,10,13,12]]⟩ := renews _ ⟨[0,14,12,9,10,13,12,13,3,12,9,6],[[11,4,8,4,4,11]]⟩ (by decide)
#print axioms rule_a2faf63a7f17bcdbc2c924313efb7376527ccdbf77c557b05700a5f25ce44fc1
def goal_a2fb264790c3f395e0127f6f4aad87410203dbf5ce990b696c0216fcea01feb9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[4,5,2],[4,5,6]]⟩
theorem rule_a2fb9900ae9985dd909396aec1fe8075fc25f4e84e2c4f39778790a917c4df42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,6,8],[6,7,2,6],[8,2,3,9]]⟩ := renews _ ⟨[0,6,7,2,6,6,6,8],[[8,2,3,9]]⟩ (by decide)
#print axioms rule_a2fb9900ae9985dd909396aec1fe8075fc25f4e84e2c4f39778790a917c4df42
theorem rule_a2fbb7c9d0167b9399570bce1c619cab95d3e00288dd96863227c724293e73e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[2,5,6],[3,3,5],[3,4,6]]⟩ := renews _ ⟨[0,3,3,5,4,6],[[1,1,2],[2,5,6]]⟩ (by decide)
#print axioms rule_a2fbb7c9d0167b9399570bce1c619cab95d3e00288dd96863227c724293e73e0
theorem rule_a2fbebe816fc5e1b81a22419cc2346a413d8dd3ef011c390515033e308942869 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,8,7,13]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,8,7,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a2fbebe816fc5e1b81a22419cc2346a413d8dd3ef011c390515033e308942869
theorem rule_a2fc3d8c0d65f401ff9a6675f05da5bc42b1a667f9c9d9867e5c7d1c0abfd22b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,5,8,12,7,4],[12,7,13,12,2,13],[14,15,12,15,2,12]]⟩ := renews _ ⟨[0,14,15,12,15,2,12,7,13,12,2,13],[[5,5,8,12,7,4]]⟩ (by decide)
#print axioms rule_a2fc3d8c0d65f401ff9a6675f05da5bc42b1a667f9c9d9867e5c7d1c0abfd22b
theorem rule_a2fc442c58176e9abd6de0493af895fbe54dc172e07f13c3c51607e1187b28e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,2,3,12,13,1],[4,9,10,14,5,15],[9,10,16,13,13,5],[11,15,15,12,7,14]]⟩ := renews _ ⟨[0,11,15,15,12,7,14,4,9,10,5,15],[[4,2,3,12,13,1],[9,10,16,13,13,5]]⟩ (by decide)
#print axioms rule_a2fc442c58176e9abd6de0493af895fbe54dc172e07f13c3c51607e1187b28e2
def goal_a2fc61bc41eeb6b4135baa0138661cc636cdd6970c11c12f9c4bc3d06f2e257e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,8,1],[7,9,3]]⟩
def goal_a2fc78e13729e6b1480eee23f2c64e71b5d93db4998e43e8f046722d1e583fc5 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,4,1],[3,3,5],[4,5,3]]⟩
theorem rule_a2fcd5cdb640ad0adfd67fd1188adf1c235c2b3d4327c0279a89f36dc3c6b21a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,4],[2,5,2],[6,5,4]]⟩ := renews _ ⟨[0,1,3,6,5,4],[[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_a2fcd5cdb640ad0adfd67fd1188adf1c235c2b3d4327c0279a89f36dc3c6b21a
theorem rule_a2fcdec78c94115fb4738464c33ed62b0776eee3f0b3e4e0a818237753bea94f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a2fcdec78c94115fb4738464c33ed62b0776eee3f0b3e4e0a818237753bea94f
def goal_a2fd28154490b99437ab84744561e021e26b230a536e0d8b47ab6249a0d0788e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[8,2,9]]⟩
def goal_a2fd87ff46e82dd424b34561f5b79b7016d2a3316700381e43cf63711dcb6659 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,7],[6,6,4]]⟩
def goal_a2fdd2515cb20d49481e9bf03fc717ba441d52532e4ae494b50f8cab8d014359 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,5,7],[3,6,5],[6,3,6]]⟩
def goal_a2fdd8b8c1aaf1bc67909a807ea08245c5c1926995dd368bc04dcfd80e41017e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,2],[3,4],[3,5],[4,3]]⟩
theorem rule_a2fe0819a829cae2eaa96212b295ba3715c44313361d853a06bc043376814d12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[2,1]]⟩ (by decide)
#print axioms rule_a2fe0819a829cae2eaa96212b295ba3715c44313361d853a06bc043376814d12
theorem rule_a2fe09e589b1508febe44677c65372e0b9d9e2cd742ed3f3384f87b1679a1b55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_a2fe09e589b1508febe44677c65372e0b9d9e2cd742ed3f3384f87b1679a1b55
theorem rule_a2fe55a4bdde3c879644eaa5e4be480e7067ff421d9be8bea82aa846b9dcc8aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,3,8],[9,3,8,10],[11,9,10,7]]⟩ := renews _ ⟨[0,5,4,3,8,9,3,10],[[11,9,10,7]]⟩ (by decide)
#print axioms rule_a2fe55a4bdde3c879644eaa5e4be480e7067ff421d9be8bea82aa846b9dcc8aa
theorem rule_a2fe59f0f9aed9b64333f0dda9cf5ae36f306b385886d61c13c4e880af969048 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[6,4,7],[7,5,1]]⟩ := renews _ ⟨[0,6,4,7,5,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_a2fe59f0f9aed9b64333f0dda9cf5ae36f306b385886d61c13c4e880af969048
theorem rule_a2ff3ab8e7e32a1c99f05dea6d9d4a9803c53e794efb48dd6f8adad5785fe687 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[9,14,13,9,13,16,10],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,16,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_a2ff3ab8e7e32a1c99f05dea6d9d4a9803c53e794efb48dd6f8adad5785fe687
theorem rule_a2ff7dd9e71ed5d44d8cb44e703410aec6823ea03392ac0437d6eb1a5d105b1d : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,2,10,2]],[[4,9,9,11,12],[7,13,13,11,12],[8,4,13,13,12],[12,5,14,15,14],[13,4,14,14,15],[14,5,13,15,13]]⟩ := renews _ ⟨[0,7,13,11,12,8,4,12,14,5,15],[[4,9,9,11,12],[12,5,14,15,14],[13,4,14,14,15]]⟩ (by decide)
#print axioms rule_a2ff7dd9e71ed5d44d8cb44e703410aec6823ea03392ac0437d6eb1a5d105b1d
