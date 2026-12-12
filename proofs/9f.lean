import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9f000efd5bfe9618da591b6ed27e7fcc69e79599d8270b038ac548be545e1260 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,10,4,10,3],[12,13,7,14,5,9],[13,15,12,14,14,14]]⟩ := renews _ ⟨[0,12,13,7,14,5,9,15,12,14,14,14],[[10,6,10,4,10,3]]⟩ (by decide)
#print axioms rule_9f000efd5bfe9618da591b6ed27e7fcc69e79599d8270b038ac548be545e1260
theorem rule_9f001e072352ee7dd7bde3a023bf1d38243fff19e2d7c22533f53ec7d8442e52 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9f001e072352ee7dd7bde3a023bf1d38243fff19e2d7c22533f53ec7d8442e52
theorem rule_9f009fed463b7de3bac0ea5d780085ea661e7bf1cf1fa506081558906322980b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,1,3],[1,2,1],[1,3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,1,3],[1,3,3]]⟩ (by decide)
#print axioms rule_9f009fed463b7de3bac0ea5d780085ea661e7bf1cf1fa506081558906322980b
theorem rule_9f00fb58fd838e5fe3c383ea735c3dbd1981b05ac3c513cb23439f4a11cca87c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,4],[4,2,1]]⟩ := renews _ ⟨[0,1,5,4,2,1],[[1,2,6]]⟩ (by decide)
#print axioms rule_9f00fb58fd838e5fe3c383ea735c3dbd1981b05ac3c513cb23439f4a11cca87c
theorem rule_9f017e8bdf071215bd37716d1593b58637118524906527aa3b27aef7be03cb5a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,2],[5,7,6],[5,8,6]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[3,4,3],[5,7,6],[5,8,6]]⟩ (by decide)
#print axioms rule_9f017e8bdf071215bd37716d1593b58637118524906527aa3b27aef7be03cb5a
def goal_9f01e88219cf8d2babcd5866ffe509374512a2a898955fcc152ab64aac634ef1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3]]⟩
def goal_9f0208bb0d311f004996a27567e8a749e172f8d3aefbef2d255b85f43cba42ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,6,2],[6,4,6]]⟩
theorem rule_9f026a34a8b609884f83c726b849b7e432138affda2f0c7eb0ff0bd9cc94b0e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,6,7],[4,6,8,4],[5,6,8,8]]⟩ := renews _ ⟨[0,3,2,6,7,4,8,4],[[5,6,8,8]]⟩ (by decide)
#print axioms rule_9f026a34a8b609884f83c726b849b7e432138affda2f0c7eb0ff0bd9cc94b0e3
def goal_9f027ab7a902ad1d2a35abbde9d8ae9bb46b4f825853d309e1200b0a1baf1ee8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,4],[3,3,3],[4,1,2]]⟩
theorem rule_9f0305df4cfea07ca398523301dad9945bf9ca3b56ad4b1b335e8caa88a47784 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,3],[6,5]]⟩ (by decide)
#print axioms rule_9f0305df4cfea07ca398523301dad9945bf9ca3b56ad4b1b335e8caa88a47784
theorem rule_9f03094c73375cd4d417a356383be561b415d3e89fb6ae34b592e1b158d3747c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,20,17,3,2,5,6,7],[21,17,15,18,11,12,13,14]]⟩ := renews _ ⟨[0,17,20,3,2,5,6,7,21,15,18,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_9f03094c73375cd4d417a356383be561b415d3e89fb6ae34b592e1b158d3747c
def goal_9f044e9693cfb7b645ebd33a85f5d75fdb913bea4d113d392573c4953538ee43 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[6,4],[7,4]]⟩
theorem rule_9f0465418fbf237fa96445e115a94d83882a2b2550419c97d3904927bc2ca325 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_9f0465418fbf237fa96445e115a94d83882a2b2550419c97d3904927bc2ca325
theorem rule_9f04825a01627bf510c6e07aeee3e598e4ff3cdcf4d4dba60073b5a6cb324acd : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,1],[2,2,4,7],[4,4,4,7]]⟩ := renews _ ⟨[0,2,4,7,4,7],[[1,6,2,1]]⟩ (by decide)
#print axioms rule_9f04825a01627bf510c6e07aeee3e598e4ff3cdcf4d4dba60073b5a6cb324acd
theorem rule_9f04ccdeaa197971410d2e0c1c23ba7c7af85e33d38e396d39f0c849df9bb154 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,2,2],[6,6,6],[7,7,1]]⟩ := renews _ ⟨[0,6,6,6,2,2],[[5,4,6],[7,7,1]]⟩ (by decide)
#print axioms rule_9f04ccdeaa197971410d2e0c1c23ba7c7af85e33d38e396d39f0c849df9bb154
theorem rule_9f05819fb22957c009ce7463f56ecc195a21bac9dd2f0a8b6b7edba5a9ddefb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,7,8,11],[10,10,7,6]]⟩ := renews _ ⟨[0,10,7,8,11,2,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_9f05819fb22957c009ce7463f56ecc195a21bac9dd2f0a8b6b7edba5a9ddefb9
theorem rule_9f058b1649c58fa2a54f7277836858efa40e8bd5e32489696ecf19f58f0dd48e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,3],[6,5,4]]⟩ (by decide)
#print axioms rule_9f058b1649c58fa2a54f7277836858efa40e8bd5e32489696ecf19f58f0dd48e
theorem rule_9f05ddabef44cfeffc0eaa4227a891c79158d3758d4b146f06bf18aec28a228c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,8,10],[3,11,12,1,5],[6,11,11,10,8]]⟩ := renews _ ⟨[0,6,11,11,10,8,2,8,8,10],[[3,11,12,1,5]]⟩ (by decide)
#print axioms rule_9f05ddabef44cfeffc0eaa4227a891c79158d3758d4b146f06bf18aec28a228c
theorem rule_9f06452072fff4cc71ad0713466508fc7b1f0f95341ce784e68385a7f04dffe9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[3,4,1],[3,4,3],[4,5,5],[5,5,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,5,5],[5,5,2]]⟩ (by decide)
#print axioms rule_9f06452072fff4cc71ad0713466508fc7b1f0f95341ce784e68385a7f04dffe9
def goal_9f068b569d6d8b043c7f64e42b352fdfb66b01036f0a8cbbf67e402c8882ac9f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,4,4],[5,1,2]]⟩
theorem rule_9f0706ec49413a752e9b1f07e84252f5709383a52627c3abd8639749261bbabe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,5],[3,4,7],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3,5],[[2,6,2],[3,4,7]]⟩ (by decide)
#print axioms rule_9f0706ec49413a752e9b1f07e84252f5709383a52627c3abd8639749261bbabe
theorem rule_9f077cd25cf86ff8842211b31c4374b08d13824679b177385ee5ed15722e7790 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,15,3,16],[9,16,15,15,11,17,11,11],[16,18,16,18,4,12,4,7]]⟩ := renews _ ⟨[0,16,18,18,4,12,4,7,9,15,15,11,17,11,11],[[9,15,9,3,15,15,3,16]]⟩ (by decide)
#print axioms rule_9f077cd25cf86ff8842211b31c4374b08d13824679b177385ee5ed15722e7790
theorem rule_9f0803ac54da869867ea1c8fa7275d1e54e2920f8395374a9e9ddea25ce24b46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,15,16,3,10,5,6],[17,16,13,9,17,11,15]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,17,13,9,17,11,15],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_9f0803ac54da869867ea1c8fa7275d1e54e2920f8395374a9e9ddea25ce24b46
def goal_9f0904b2afb6e3090792d4f5c11e79baf7251b2d5c3300e69a348a35d274e137 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,1],[5,3]]⟩
theorem rule_9f0917e8979da7c9b3ab7063823e8faf57ebf56d8321cb2e4268598937a2f6b3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,6],[6,4,6],[7,2,8]]⟩ := renews _ ⟨[0,6,4,2,2],[[1,5,4],[7,2,8]]⟩ (by decide)
#print axioms rule_9f0917e8979da7c9b3ab7063823e8faf57ebf56d8321cb2e4268598937a2f6b3
theorem rule_9f0af6ed5b92200c463ea18dcec506ab004083ab131b4b7125c82b808eff4dba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,4,5],[14,14,11,8,9,10],[15,15,11,15,11,15]]⟩ := renews _ ⟨[0,14,12,3,4,5,14,11,8,9,10],[[7,11,7,11,12,13],[15,15,11,15,11,15]]⟩ (by decide)
#print axioms rule_9f0af6ed5b92200c463ea18dcec506ab004083ab131b4b7125c82b808eff4dba
theorem rule_9f0b422487e1a45023bf0d581e3777163e5ed08c7df4043dbfc62e1f8e5ab991 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,3],[9,8,10,4],[11,10,6,1]]⟩ := renews _ ⟨[0,5,2,8,3,9,10,4],[[11,10,6,1]]⟩ (by decide)
#print axioms rule_9f0b422487e1a45023bf0d581e3777163e5ed08c7df4043dbfc62e1f8e5ab991
theorem rule_9f0b5e0dda5a97bb20d151b2b4838c3c1d0c3994e5836895ec220f3799104cea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[3,6,7],[5,8,8],[8,9,5]]⟩ := renews _ ⟨[0,8,9,5,3,5],[[3,6,7],[5,8,8]]⟩ (by decide)
#print axioms rule_9f0b5e0dda5a97bb20d151b2b4838c3c1d0c3994e5836895ec220f3799104cea
def goal_9f0b6004705484b379708aa8b57cf33232ead57890dce096acd7e9a31b89188d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,4,1],[2,6,5]]⟩
theorem rule_9f0b97938fa4bb611c8bd0584d59d114e5978318e1f19f85b08b0c8fd6c80879 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,8,8,4,4,8],[13,13,14,9,14,3],[15,14,6,14,15,13]]⟩ := renews _ ⟨[0,13,13,14,9,14,3,15,6,14,15,13],[[12,8,8,4,4,8]]⟩ (by decide)
#print axioms rule_9f0b97938fa4bb611c8bd0584d59d114e5978318e1f19f85b08b0c8fd6c80879
def goal_9f0bc89dd43b381df8e5df981b8244e79dd125c777226663ca7c8ffb1a10f04d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,6,5],[7,2,5],[7,4,6]]⟩
def goal_9f0c2e9fe88de58dbc96ad3026bd635edefb4dbdb69b8d3f48a61028e5df42d1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,3],[4,1]]⟩
theorem rule_9f0c6497aebda08d880797c424efc1fd5dfaefed716f0a0b3a200148dc5e3799 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[10,11,7,11]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[10,11,7,11]]⟩ (by decide)
#print axioms rule_9f0c6497aebda08d880797c424efc1fd5dfaefed716f0a0b3a200148dc5e3799
theorem rule_9f0cc5c01697e82d515fc2c113fba8dc5571c22b95cae5bb03b2887937d19276 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,18],[10,17,15,10,4,12,13,14],[17,15,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,7,10,15,10,4,12,13,14],[[9,15,9,16,17,15,16,18]]⟩ (by decide)
#print axioms rule_9f0cc5c01697e82d515fc2c113fba8dc5571c22b95cae5bb03b2887937d19276
theorem rule_9f0cf6b0f9a6b42745da3e03fe0aeb90938b6eab227fa9d6be81f67aa0442837 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9f0cf6b0f9a6b42745da3e03fe0aeb90938b6eab227fa9d6be81f67aa0442837
theorem rule_9f0d0d4b60f77695bd0bed7b1ab571e18d515c8ebc332202bd40d98312858ceb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,1,10,1]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,1,10,1]]⟩ (by decide)
#print axioms rule_9f0d0d4b60f77695bd0bed7b1ab571e18d515c8ebc332202bd40d98312858ceb
theorem rule_9f0dfa0e17d4ca87ef257f34e6c4122232bc57d8adad63456dbded97d1180185 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,8,5,11],[3,10,9,11,12],[9,4,8,4,12],[12,12,5,3,10]]⟩ := renews _ ⟨[0,3,10,8,5,11,3,10,9,12],[[9,4,8,4,12],[12,12,5,3,10]]⟩ (by decide)
#print axioms rule_9f0dfa0e17d4ca87ef257f34e6c4122232bc57d8adad63456dbded97d1180185
theorem rule_9f0ea52d1dff546ac83ca3a105447dcdcc71189be2b5ef3a3a4418679b7021ef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_9f0ea52d1dff546ac83ca3a105447dcdcc71189be2b5ef3a3a4418679b7021ef
theorem rule_9f0fdccd92144358db08b752a19c85a70bf73fe7a5c7300e11c0144d804777f5 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[3,4,5],[5,6,3],[7,1,3]]⟩ := decreases _ (by decide)
#print axioms rule_9f0fdccd92144358db08b752a19c85a70bf73fe7a5c7300e11c0144d804777f5
theorem rule_9f0fe8d68618b61f350b14a73dd4a56f09d8b9d6e0d80f250f1300c620cbf110 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,9,4,10],[10,11,12,8,10],[11,13,12,1,3],[14,4,6,14,10]]⟩ := renews _ ⟨[0,10,11,12,8,10,13,12,1,3],[[10,3,9,4,10],[14,4,6,14,10]]⟩ (by decide)
#print axioms rule_9f0fe8d68618b61f350b14a73dd4a56f09d8b9d6e0d80f250f1300c620cbf110
theorem rule_9f0ff923fd7ed992b861046b28fe81b9d51a6ad26f6f0fb81a4ea621aa8313fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[7,13,11,13,9,11],[13,12,13,11,4,13]]⟩ := renews _ ⟨[0,13,12,11,4,13,7,11,13,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_9f0ff923fd7ed992b861046b28fe81b9d51a6ad26f6f0fb81a4ea621aa8313fc
theorem rule_9f10d288ba8862768c63ccafbceb1e4a1a207e2419944a22eefde21d130df4b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,2,4,8],[9,2,10,8],[11,7,9,8]]⟩ := renews _ ⟨[0,11,7,9,8,2,10,8],[[5,2,4,8]]⟩ (by decide)
#print axioms rule_9f10d288ba8862768c63ccafbceb1e4a1a207e2419944a22eefde21d130df4b1
theorem rule_9f10e6a46fa844e7693f52febc0214a80f5e500428ad694d92156c4331fbe57a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_9f10e6a46fa844e7693f52febc0214a80f5e500428ad694d92156c4331fbe57a
theorem rule_9f1104481b230d222dadae77966a3d5d5559e85b9326276ebd398031ec09a759 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,11,17,16,17]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,11,17,16,17]]⟩ (by decide)
#print axioms rule_9f1104481b230d222dadae77966a3d5d5559e85b9326276ebd398031ec09a759
theorem rule_9f110fb121ed9ee862195fe437e8409c9bbfd1808f1ab58d225d86fc277ba800 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,2,4],[6,5,5]]⟩ := renews _ ⟨[0,6,2,4,5,5],[[1,6,3]]⟩ (by decide)
#print axioms rule_9f110fb121ed9ee862195fe437e8409c9bbfd1808f1ab58d225d86fc277ba800
def goal_9f112d91f9c424d938d377dacc8cdca586863d6817dc24e94cee9f6c53db4ebc : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,2],[2,2,1],[2,3,1]]⟩
def goal_9f1159705bf92d3aa8368d26af1f2ad21bf18e42ed3c833ffa7c7cffce52964d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,1],[5,6,1],[7,6,7],[7,8,9]]⟩
theorem rule_9f11909f0d975ff1e261dd8bbc62c2bc4f4f1aaf488a372da5586f1f402dd905 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,6,12,13,13,6],[6,11,14,1,11,1],[6,13,13,15,9,11],[13,11,12,11,12,13]]⟩ := renews _ ⟨[0,3,6,12,13,13,6,6,13,15,9,11],[[6,11,14,1,11,1],[13,11,12,11,12,13]]⟩ (by decide)
#print axioms rule_9f11909f0d975ff1e261dd8bbc62c2bc4f4f1aaf488a372da5586f1f402dd905
theorem rule_9f11afa92f887b7165bf2b54f3a3604ed930fd40291e8d9b5a52708cf977e511 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,2,5,5,6],[[3,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_9f11afa92f887b7165bf2b54f3a3604ed930fd40291e8d9b5a52708cf977e511
def goal_9f11e6975dea42144d0b3ab689a23a2f2a498be73be5d4c7bee4e77dd953df31 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[3,2,4],[4,3,1],[4,4,1]]⟩
def goal_9f1220e0e8f88f504b4cf1ea59b327ffe59b4518de6f6e4d8f1cd3242cf4b5ba : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[4,1,4],[4,2,5],[5,2,4]]⟩
def goal_9f125537351f9943085491ba8251f0f58e562cbab8f7dd3a1ca87c703eca73e2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,2,6],[5,4,1],[7,3,7],[7,7,3]]⟩
theorem rule_9f140504f92642c95ea8de48e2aa5c198bb2ef8331a28cb77f69d35eb1558b2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,3],[12,11,12,3,13,13]]⟩ := renews _ ⟨[0,12,11,3,13,13,8,11,8,4,3],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_9f140504f92642c95ea8de48e2aa5c198bb2ef8331a28cb77f69d35eb1558b2c
theorem rule_9f1414dbfcea575647f513eca1b846ad4c9876e919da0eb26f630fa31681985f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,15,16,13,16],[14,15,14,3,10,10,6]]⟩ := renews _ ⟨[0,14,15,3,10,10,6,9,13,15,16,13,16],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_9f1414dbfcea575647f513eca1b846ad4c9876e919da0eb26f630fa31681985f
theorem rule_9f145e73e4d18e3e23d537ec5b7de3586484bc09e40527503510a338f2bddff5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_9f145e73e4d18e3e23d537ec5b7de3586484bc09e40527503510a338f2bddff5
def goal_9f146e5ce99e8afce220c1c670a1486b186a3ff0a3593f9dc2e43f69bf24dc3a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,4,4],[3,4,4]]⟩
theorem rule_9f148654760e412a6464f2490b03ea5f8f8a994620cda5412cc0349512c5b7cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,7,9,10,7,12],[12,8,13,1,14,13],[12,15,16,15,13,12]]⟩ := renews _ ⟨[0,12,15,16,15,13,12,12,8,1,14,13],[[9,7,9,10,7,12]]⟩ (by decide)
#print axioms rule_9f148654760e412a6464f2490b03ea5f8f8a994620cda5412cc0349512c5b7cd
def goal_9f14b17e4d0a7745ad0b70529dbdc832fbbd35e617f2c0865cbd75b245310d3a : Prop := Universal ⟨[[1,1,2],[1,3,2],[3,4,3]],[[1,1,2],[3,5,5],[4,1,1],[4,5,4]]⟩
theorem rule_9f150c25ae9f18a057bab1b72a54fbc83be792fb514e9e0edda30e3ba5adb54f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,8,3,10,9],[9,7,2,11,11],[9,8,10,11,4]]⟩ := renews _ ⟨[0,7,8,3,10,9,9,8,11,4],[[9,7,2,11,11]]⟩ (by decide)
#print axioms rule_9f150c25ae9f18a057bab1b72a54fbc83be792fb514e9e0edda30e3ba5adb54f
def goal_9f152932e003acde566de39d45790acd94bebb147db97ff3bc129b69d686e7e6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[5,1,1],[6,4,1]]⟩
theorem rule_9f15353fd621ac027f70cd0860c0dd383298af14aa288459d72c013eddabf4cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,13,14,15,13],[7,7,7,6,7,6],[13,15,15,13,1,11]]⟩ := renews _ ⟨[0,13,15,15,13,1,11,5,12,14,15,13],[[7,7,7,6,7,6]]⟩ (by decide)
#print axioms rule_9f15353fd621ac027f70cd0860c0dd383298af14aa288459d72c013eddabf4cc
def goal_9f15d0dd258c737b16dc94a4441cc6d32e8dd8c305bbe7dbd78ebc28c2a0e08e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,1]]⟩
def goal_9f1663febfba6dc756966d27b46d862767e459a5538262ff368b790cd1c4eee2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[2,7,3],[4,2,5]]⟩
theorem rule_9f16b1b19d2dcea82c941e52826b22f41bca165f8abada942a40839fc948764c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_9f16b1b19d2dcea82c941e52826b22f41bca165f8abada942a40839fc948764c
theorem rule_9f1746c2073cab4e0574eed76dbd217bff649f5d18a04e833ee7eb3bc9fa280c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,4,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[3,1,1],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_9f1746c2073cab4e0574eed76dbd217bff649f5d18a04e833ee7eb3bc9fa280c
def goal_9f1752785a3219f9cbe5a73fe952b6a956f0754a0f5258aa9a0ff14d5fbb2cc5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[3,6,2],[4,3,6],[5,3,1],[6,4,4]]⟩
theorem rule_9f184d910b5f26d6cf5bcabb9bec9b43196fdb96afd72b28821bbde2cad1c815 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_9f184d910b5f26d6cf5bcabb9bec9b43196fdb96afd72b28821bbde2cad1c815
theorem rule_9f19073e47823519fa25b0bc4491513476a4f5b988c1c20174415e098cfa777c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,11,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,11,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_9f19073e47823519fa25b0bc4491513476a4f5b988c1c20174415e098cfa777c
theorem rule_9f19227ae4bb8e5b71cf730ae9db1c8fee7d83ff86a495b2abbaf2bcfbeca65a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[4,2,3],[5,6,3],[6,5,6]]⟩ := renews _ ⟨[0,5,6,3,5,6],[[3,3,3],[4,2,3]]⟩ (by decide)
#print axioms rule_9f19227ae4bb8e5b71cf730ae9db1c8fee7d83ff86a495b2abbaf2bcfbeca65a
theorem rule_9f195a460c05fd84786bf1fdc6a5ca353aff5293c265bff52e5d27826f1ffe08 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,13,14,12,15],[7,7,7,7,5,5],[12,14,16,1,10,12]]⟩ := renews _ ⟨[0,12,14,16,1,10,12,4,13,14,12,15],[[7,7,7,7,5,5]]⟩ (by decide)
#print axioms rule_9f195a460c05fd84786bf1fdc6a5ca353aff5293c265bff52e5d27826f1ffe08
theorem rule_9f1a105eec6d91d824575d3d88300989dc7cd4eb916b2502f7b9f64dffdb377f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,6,6],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,6,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_9f1a105eec6d91d824575d3d88300989dc7cd4eb916b2502f7b9f64dffdb377f
theorem rule_9f1acb6ae748ce908a0fe612f9ad393b1bfcd31b079c6f1539ffc7335927a018 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,1],[11,7,2,1,10],[11,10,8,2,8]]⟩ := renews _ ⟨[0,11,10,8,2,8,6,5,1,1],[[11,7,2,1,10]]⟩ (by decide)
#print axioms rule_9f1acb6ae748ce908a0fe612f9ad393b1bfcd31b079c6f1539ffc7335927a018
def goal_9f1ada2eae0db7a4ba1cc7ffef23b0067c5eef66b6ba89397bbb2bcf31ab0c7e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[5,1,5],[5,3,3]]⟩
def goal_9f1b90888dd0b1fd489eaba396af499ff50bef33bdc469d69b1c2d3bcda2d04c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,3,6]]⟩
theorem rule_9f1d07c016394bfa6c4d8e83b26e44fcb7998171b4ceb70920add42d80649981 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[9,6,3,10,8],[9,10,3,8,2],[10,9,4,2,5]]⟩ := renews _ ⟨[0,9,6,3,10,8,9,3,2],[[10,9,4,2,5]]⟩ (by decide)
#print axioms rule_9f1d07c016394bfa6c4d8e83b26e44fcb7998171b4ceb70920add42d80649981
theorem rule_9f1d916acda084dda55f84b7982fe45bdfe6132b1284625027aa9da384272de8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,3,8,8],[6,1,7,5],[8,9,4,8]]⟩ := renews _ ⟨[0,5,3,8,8,9,4,8],[[6,1,7,5]]⟩ (by decide)
#print axioms rule_9f1d916acda084dda55f84b7982fe45bdfe6132b1284625027aa9da384272de8
theorem rule_9f1f49cdf0d4ba0905378b3ef06e10f253a0f697d64b464e0cd36d1ea3a94fa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,9],[10,11,2,7,11],[11,6,1,9,11]]⟩ := renews _ ⟨[0,10,11,2,7,11,6,1,9,11],[[10,4,7,1,9]]⟩ (by decide)
#print axioms rule_9f1f49cdf0d4ba0905378b3ef06e10f253a0f697d64b464e0cd36d1ea3a94fa7
def goal_9f1f565442603f381e5014fee033fff855f99df647e0b543a61478b7a095f9f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,4],[6,4,5]]⟩
theorem rule_9f1fc78bb237563cdb1d61395db0a50f9b137bdb408e730761a61aa1e4847c96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,9],[4,4,9,2],[4,8,8,6]]⟩ := renews _ ⟨[0,1,7,8,9,4,8,6],[[4,4,9,2]]⟩ (by decide)
#print axioms rule_9f1fc78bb237563cdb1d61395db0a50f9b137bdb408e730761a61aa1e4847c96
def goal_9f21072b2897acc7c2423e9f9ffb62ad4b239325f45e2d8d3430cff5f69d1a67 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,2],[4,5],[5,6]]⟩
theorem rule_9f2126060949e021942573dfc1bd519917ec724f99cd109783856ac03ed13254 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,7,8,1],[3,1,6,5],[5,7,1,6]]⟩ := renews _ ⟨[0,5,7,1,6,8,1],[[3,1,6,5]]⟩ (by decide)
#print axioms rule_9f2126060949e021942573dfc1bd519917ec724f99cd109783856ac03ed13254
theorem rule_9f22f234bcbcbfed2fef0b43b4267343beddfa45f0e7ce037b05369cf4e71926 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,9],[2,7,8,8],[5,9,6,2]]⟩ := renews _ ⟨[0,1,8,4,9,5,6,2],[[2,7,8,8]]⟩ (by decide)
#print axioms rule_9f22f234bcbcbfed2fef0b43b4267343beddfa45f0e7ce037b05369cf4e71926
theorem rule_9f23d79b236654d40c0337be671d80eb8a9619e294e7f3dc88d7fbe3b96f91d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,3,9],[8,6,10,6],[9,7,7,7],[10,10,4,1]]⟩ := renews _ ⟨[0,8,6,10,6,10,4,1],[[8,5,3,9],[9,7,7,7]]⟩ (by decide)
#print axioms rule_9f23d79b236654d40c0337be671d80eb8a9619e294e7f3dc88d7fbe3b96f91d3
theorem rule_9f2450c246cb9e73ba7ec5aa952f7d25ae300c269180c086874bb95525afd6f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[6,4,2],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,3,2],[[6,4,2]]⟩ (by decide)
#print axioms rule_9f2450c246cb9e73ba7ec5aa952f7d25ae300c269180c086874bb95525afd6f9
theorem rule_9f24b8932303846f3676b48c39e487696554d6ccc04843f54416f2bf00b0ec33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,6,4],[4,6,5]]⟩ := renews _ ⟨[0,4,6,4,2,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_9f24b8932303846f3676b48c39e487696554d6ccc04843f54416f2bf00b0ec33
def goal_9f256d479d98f2fc36be85daf92048ecf7486d14438288ef0af65d9a4cd09897 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,5,1],[7,8,3]]⟩
theorem rule_9f256ff5b23485d8f5c7437919286012cab45a31c277fabb85201a3254d60ea3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,4,1],[5,2,5],[5,4,6],[6,4,4]]⟩ := renews _ ⟨[0,1,4,6,4],[[5,2,5],[5,4,6]]⟩ (by decide)
#print axioms rule_9f256ff5b23485d8f5c7437919286012cab45a31c277fabb85201a3254d60ea3
theorem rule_9f25ab725bdf5cb9f6c49995fbdfe071932ca9046c3a849d90cb609cfe6a075f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,7,12],[11,15,11,3,4,13]]⟩ := renews _ ⟨[0,11,15,3,4,13,2,12,8,13,14],[[7,12,7,12,7,12]]⟩ (by decide)
#print axioms rule_9f25ab725bdf5cb9f6c49995fbdfe071932ca9046c3a849d90cb609cfe6a075f
theorem rule_9f260e4f3734b28bbb71ff48b5dd37a79270d4f9a92bedeca9dfed3f8c355ad2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[2,5,5]]⟩ (by decide)
#print axioms rule_9f260e4f3734b28bbb71ff48b5dd37a79270d4f9a92bedeca9dfed3f8c355ad2
theorem rule_9f26634f613f14fde0c2aa89b65af9d800acbc3aa5eca6bf260d8b60fb77b7ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,14,9,11],[13,12,13,3,15,13]]⟩ := renews _ ⟨[0,13,12,3,15,13,7,11,14,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_9f26634f613f14fde0c2aa89b65af9d800acbc3aa5eca6bf260d8b60fb77b7ea
theorem rule_9f269589509bd6d2ac2342023084cf4c31a4686353fcedee28e4012c5fdf02f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,11],[14,14,13,9,10,11,14],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,14],[[8,13,8,13,13,13,11]]⟩ (by decide)
#print axioms rule_9f269589509bd6d2ac2342023084cf4c31a4686353fcedee28e4012c5fdf02f9
theorem rule_9f26ee63af8c28756195aa15855b0bd7d18c486dc9480da34ee9f003ef919efa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,4,7],[8,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,1],[[6,4,7],[8,3,5]]⟩ (by decide)
#print axioms rule_9f26ee63af8c28756195aa15855b0bd7d18c486dc9480da34ee9f003ef919efa
def goal_9f26f94cdb1cbd3164fe487305b512fa4071c38030555500480d877a41fa7cfe : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,2,6]],[[1,2,5],[1,2,5],[2,3,7],[2,4,6]]⟩
theorem rule_9f2707f8e2dae04b9c667460e5d96495f5671d3a23d8b2de6096a29cdc644dfb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,3,5]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_9f2707f8e2dae04b9c667460e5d96495f5671d3a23d8b2de6096a29cdc644dfb
theorem rule_9f27c0fddc0259696932f476436bbdad225edf306fccef37abcf3dad726a3be5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_9f27c0fddc0259696932f476436bbdad225edf306fccef37abcf3dad726a3be5
def goal_9f27ff882146e3142b025f8baa46bd664540f9daa584db033364201fad71ad24 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[4,2],[5,4]]⟩
theorem rule_9f28da345b5498ab1563cd99fcba07df525556243301a682e991d2ac3d80da6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[7,3,2],[7,7,6]]⟩ := renews _ ⟨[0,6,1,7,3,2],[[7,7,6]]⟩ (by decide)
#print axioms rule_9f28da345b5498ab1563cd99fcba07df525556243301a682e991d2ac3d80da6b
theorem rule_9f28e3720adb8ac3f85589ae69a87ff688234ca97543a6825ef5cafeef79cfd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[15,18,18,18,18,15,18,15],[16,19,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[15,18,18,18,18,15,18,15]]⟩ (by decide)
#print axioms rule_9f28e3720adb8ac3f85589ae69a87ff688234ca97543a6825ef5cafeef79cfd3
def goal_9f296db196d26c71d94af049aa32cac01b76744af536dee7144a850dc94de3a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,3],[6,7,5]]⟩
def goal_9f29c832150f393fb46d50b61a2de12e1dd59db04a8e2eff594b61bcd5ef0f61 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[5,7,7],[5,8,9],[9,6,5]]⟩
theorem rule_9f29d60028d4c350b99a8ac03271c82a1c246de23a5ff81bf87dfcd232261b2a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[1,2,2,7],[3,1,5,6],[8,1,1,8],[8,7,8,4]]⟩ := renews _ ⟨[0,8,1,1,8,7,4],[[1,2,2,7],[3,1,5,6]]⟩ (by decide)
#print axioms rule_9f29d60028d4c350b99a8ac03271c82a1c246de23a5ff81bf87dfcd232261b2a
theorem rule_9f2b181d37b92265c3be0d6e1fe53fa4ff90075e006fd0b78212c83bf6abfab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[9,11,11,9,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_9f2b181d37b92265c3be0d6e1fe53fa4ff90075e006fd0b78212c83bf6abfab9
theorem rule_9f2b5856ef239556ac3b6894f5a0616a179c78092b90bc6e812e95f73eeb4269 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,5,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_9f2b5856ef239556ac3b6894f5a0616a179c78092b90bc6e812e95f73eeb4269
theorem rule_9f2bc55e3cdd6892f6b61700e792187489e29b74f8b76b1aeb15cac90aaf4916 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,9],[12,5,10,7,5],[12,10,8,8,12]]⟩ := renews _ ⟨[0,12,5,10,7,5,1,11,1,9],[[12,10,8,8,12]]⟩ (by decide)
#print axioms rule_9f2bc55e3cdd6892f6b61700e792187489e29b74f8b76b1aeb15cac90aaf4916
def goal_9f2be594040ee1d2cfa58635085c1d3ff5b1bdd0e54faf6edef191b5417196a5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_9f2c53c7d2290859eb153aba86f3c4aa098028e441df8e6ceb8ab707e0b3146d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,8,8,12],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,8,13,9,8,8,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_9f2c53c7d2290859eb153aba86f3c4aa098028e441df8e6ceb8ab707e0b3146d
theorem rule_9f2ca2d32939866e48565ae368c284a81599f1e1444a4f76d3685e56b81b5e74 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_9f2ca2d32939866e48565ae368c284a81599f1e1444a4f76d3685e56b81b5e74
theorem rule_9f2dc590a387b20da87da3158034d5df32590e52fd8a81bdeea1f76913465050 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,6],[5,4,6],[6,3,2],[6,6,5]]⟩ := renews _ ⟨[0,1,3,6,5,1],[[5,4,6],[6,3,2],[6,6,5]]⟩ (by decide)
#print axioms rule_9f2dc590a387b20da87da3158034d5df32590e52fd8a81bdeea1f76913465050
theorem rule_9f2de179226c176dbe31b23cd3578ec51ce63e484ac750e3e8c68d01cff82b89 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9f2de179226c176dbe31b23cd3578ec51ce63e484ac750e3e8c68d01cff82b89
theorem rule_9f2df74731907714d1ffe3cf78f679196579f6398859c6714d6b0d2e0d160fbd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,1],[5,6],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6,5],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_9f2df74731907714d1ffe3cf78f679196579f6398859c6714d6b0d2e0d160fbd
def goal_9f2dfa8bcc9ce318a8906ddb2b0fa3e69169a435e35d9c1c983542691be3403c : Prop := Universal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,4,7,7,9,9],[4,11,2,5,11,1],[11,11,3,3,3,6]]⟩
theorem rule_9f2e95756ef6e9df665cc4f0992ef160e557bed34526c7881a7304bdffbd9128 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,11,1,11],[12,7,10,7,8],[12,12,8,8,11]]⟩ := renews _ ⟨[0,12,7,10,7,8,6,11,1,11],[[12,12,8,8,11]]⟩ (by decide)
#print axioms rule_9f2e95756ef6e9df665cc4f0992ef160e557bed34526c7881a7304bdffbd9128
def goal_9f2e98008bd8a519632ba039176409fd49eb245e0b356151e8abea75a3221634 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,3],[3,2,3],[3,3,3]]⟩
def goal_9f2fee73f41ea6665d0c772277775b2f959eb8c7d325b00a7e240db2a19bb00f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,3],[3,6,2],[7,1,7]]⟩
theorem rule_9f2ff5414eb8a9713e7915adacb07eecc58efaf27b8a749505d33118ec6c7dba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,3],[3,6,6],[6,1,2]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[3,3,3],[6,1,2]]⟩ (by decide)
#print axioms rule_9f2ff5414eb8a9713e7915adacb07eecc58efaf27b8a749505d33118ec6c7dba
def goal_9f303301b56bae040fe7df8e8b5b8c0d7be6faddd7c0054ac11a6ebdad7c32b2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[3,3,3],[7,5,7]]⟩
theorem rule_9f3075d912aeaddde8663f126531fa40054c09867b29e1ab6d7028cf9040af8e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_9f3075d912aeaddde8663f126531fa40054c09867b29e1ab6d7028cf9040af8e
theorem rule_9f307ce50b8b04dec03ae5daf26835ab0859f5ef5c3cfcd46663f2f9b91c2e34 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,11],[6,12,10,7,13],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,6,10,7,13],[[1,9,1,1,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_9f307ce50b8b04dec03ae5daf26835ab0859f5ef5c3cfcd46663f2f9b91c2e34
def goal_9f309435640345b2ac20001d655cce88ed6743bf5a0cb5ac1d4df07107298024 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[4,7,6],[8,3,9],[10,8,5]]⟩
def goal_9f30aaaee0c792cf5dcd9fb3a3b1ede47ecf779348c580d83dbaedf5342bc26b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[1,5],[6,2]]⟩
theorem rule_9f30c3e6763b3f668a19da9468e38b6be9bb2e5f5032d04a4a8632139f0cccd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,6,9,10]],[[2,11,12,10,7,3],[12,11,8,12,13,10],[14,2,11,3,2,6]]⟩ := renews _ ⟨[0,12,11,8,12,13,10,2,11,7,3],[[14,2,11,3,2,6]]⟩ (by decide)
#print axioms rule_9f30c3e6763b3f668a19da9468e38b6be9bb2e5f5032d04a4a8632139f0cccd7
def goal_9f30ed19a887580e4b9e111ffa061e670949017ae77e196e0187c3ac1f7e1d47 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[4,2,4],[4,3,1]]⟩
theorem rule_9f31964dfa62b0b05790475d65e10061107be202e5bbc4b34a5ec5be4f400577 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_9f31964dfa62b0b05790475d65e10061107be202e5bbc4b34a5ec5be4f400577
def goal_9f31cc40d227a62ac1775594166636ba8f96f4cf1fff5cdeb492c66e2898192e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[4,3],[4,4],[4,4]]⟩
theorem rule_9f31fe0e6b87f624683a919fa82967c10a8d388a2ff8536c59290e6e49b781cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,3,6]]⟩ := renews _ ⟨[0,2,6,3,7,6],[[2,1,4],[4,2,1]]⟩ (by decide)
#print axioms rule_9f31fe0e6b87f624683a919fa82967c10a8d388a2ff8536c59290e6e49b781cf
def goal_9f32ddb23721c15bf4cba02e98e582e3c564c5f50fbe4bdd41587b68bcfa623d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,2],[4,3]]⟩
def goal_9f331a931e7b098158e64ddc197f845ad9e3c9b636d05b1107354e33dd13a4cd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,4],[3,5,2],[5,3,1]]⟩
theorem rule_9f3402ed51b300cd4c195b7aa6534aae5cd38ee90d72dc3da0cb550f9490605f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,6],[4,8,7],[5,8,9],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[2,4,6],[4,8,7],[5,8,9]]⟩ (by decide)
#print axioms rule_9f3402ed51b300cd4c195b7aa6534aae5cd38ee90d72dc3da0cb550f9490605f
theorem rule_9f34d6f608c803b141723e138d599d4155476365f00c0d30e1d81fa1aba6f6c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[4,6,7],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[4,3,2],[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_9f34d6f608c803b141723e138d599d4155476365f00c0d30e1d81fa1aba6f6c0
theorem rule_9f34da68884631f43a14b221fe32caa82a55e7cd98a700884343801224e8f979 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,8,7,3,13],[6,13,1,14,13,13],[13,3,8,13,15,7]]⟩ := renews _ ⟨[0,6,13,1,14,13,13,13,3,8,15,7],[[2,12,8,7,3,13]]⟩ (by decide)
#print axioms rule_9f34da68884631f43a14b221fe32caa82a55e7cd98a700884343801224e8f979
theorem rule_9f3507010e9d10d5c5a9cf132e6041aa2cec18e389c82630609009911f5321cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,4,2],[5,6,2],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[5,4,2],[6,1,2]]⟩ (by decide)
#print axioms rule_9f3507010e9d10d5c5a9cf132e6041aa2cec18e389c82630609009911f5321cc
theorem rule_9f3532d16c775022f841b88afe10b3e8112393d4341db6754c95c391cbd388b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[14,16,14,3,4,5,6],[17,14,13,9,9,10,9]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,9,10,9],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_9f3532d16c775022f841b88afe10b3e8112393d4341db6754c95c391cbd388b6
theorem rule_9f3590b4043ab0c4f1555e9922299fe8744ff1595b032a39d57dac97d454d820 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,7,2],[6,7,6],[6,8,6]]⟩ := renews _ ⟨[0,6,7,6,6,8],[[6,7,2]]⟩ (by decide)
#print axioms rule_9f3590b4043ab0c4f1555e9922299fe8744ff1595b032a39d57dac97d454d820
theorem rule_9f35e545690aa5482fa731c06295af377f1125a400d145720522d62926c8820a : ¬ Universal ⟨[[1,2,1],[3,1,2]],[[4,2,5],[5,6,3],[5,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_9f35e545690aa5482fa731c06295af377f1125a400d145720522d62926c8820a
theorem rule_9f387f26ed5e1a53055d13dc452a4d61d16534005f70d496faa36c88799fe854 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,9,4],[7,10,2,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,8,1],[[1,8,5,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_9f387f26ed5e1a53055d13dc452a4d61d16534005f70d496faa36c88799fe854
theorem rule_9f38aeea22cce40b423fe5f52e7fdb580038c0904fc1d6af5bc65d853351c8ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,4],[5,7,6],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[3,7,4],[5,7,6],[6,6,2]]⟩ (by decide)
#print axioms rule_9f38aeea22cce40b423fe5f52e7fdb580038c0904fc1d6af5bc65d853351c8ce
theorem rule_9f38b5fd51f4565e6b2147976a0ce0894b7b0b8f20eb50a4ccddaf33973c21d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[16,15,16,3,4,5,6,7],[18,16,15,14,15,19,12,12]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,18,15,14,15,19,12,12],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_9f38b5fd51f4565e6b2147976a0ce0894b7b0b8f20eb50a4ccddaf33973c21d3
def goal_9f38e2054472586284895d98b0902afbe27dec38beef54b78c0ff01ec02058b8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,4]]⟩
theorem rule_9f3954f607bdad009ee6b2e575f84acd94cc9670ba5bf9b2e2a4101f794a1ab1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_9f3954f607bdad009ee6b2e575f84acd94cc9670ba5bf9b2e2a4101f794a1ab1
def goal_9f3986c240ed75de56237d438174689a47a18d7478fc95f70c8263e94be3995f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[3,4,2],[3,4,3],[4,3,2]]⟩
theorem rule_9f3a0c295b42ee33e971c3c8a5ee96a3e51f75b34d3fd85579f9ef2ba54cb664 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,9,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,9,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9f3a0c295b42ee33e971c3c8a5ee96a3e51f75b34d3fd85579f9ef2ba54cb664
theorem rule_9f3a357ea46ee6b0dc76c9eafc86c886a0a061938e870f5a98b7587e74f2de5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,6],[7,4,4]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[7,4,4]]⟩ (by decide)
#print axioms rule_9f3a357ea46ee6b0dc76c9eafc86c886a0a061938e870f5a98b7587e74f2de5d
theorem rule_9f3b1b7693158ea263d66436efa3e22dcbd702b1d03060e5f71f77cf62b0afa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,15,16,3,4,5,6,7],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_9f3b1b7693158ea263d66436efa3e22dcbd702b1d03060e5f71f77cf62b0afa5
theorem rule_9f3b66c0570bab0ab9540049cb4e9d8b187e2bb02962a5e952d7200dcc51fa36 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[6,1,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,2],[[2,5,2]]⟩ (by decide)
#print axioms rule_9f3b66c0570bab0ab9540049cb4e9d8b187e2bb02962a5e952d7200dcc51fa36
theorem rule_9f3b983681a5957e27739a0cc319ebaf386b19337638cae9918f8bf0ceb166b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,7],[7,6,6]]⟩ := renews _ ⟨[0,5,7,7,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_9f3b983681a5957e27739a0cc319ebaf386b19337638cae9918f8bf0ceb166b9
theorem rule_9f3bdbb042b370cd42f655005dc1d4159c5e8257bbeb6c5e366e203132cacbe3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[4,5,5],[5,6,1],[6,1,5],[7,7,3]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,3,2],[4,5,5],[7,7,3]]⟩ (by decide)
#print axioms rule_9f3bdbb042b370cd42f655005dc1d4159c5e8257bbeb6c5e366e203132cacbe3
def goal_9f3c043c856717a039d83a63576e3687cb4f580bf0f7cc253204439b019f525b : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[4,2]]⟩
theorem rule_9f3cbc834335e98c3a583608a163d7129383dc96c7885c22a0cf6a832f35e156 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_9f3cbc834335e98c3a583608a163d7129383dc96c7885c22a0cf6a832f35e156
def goal_9f3d70c2e51fd00106c1dd7a271c66edae2be89d27f6ca7733cc0cd48763f7c9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,3,1],[8,5,7],[9,10,4]]⟩
theorem rule_9f3e0c347a66330a77dbd23b3c33f17f5c135c81bf8e9ce32d7040f0015211bc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_9f3e0c347a66330a77dbd23b3c33f17f5c135c81bf8e9ce32d7040f0015211bc
def goal_9f3e1f4df4cca408821d1b156e5c5b0eb8d0c307b7da5029697a56b8aa878fa2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_9f3e8bece634d629933059040e438b5ec68c0462451a1d116ed66544c4797be8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,12,11,8,4,5],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,7,11,8,4,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_9f3e8bece634d629933059040e438b5ec68c0462451a1d116ed66544c4797be8
def goal_9f3e8f8a9ee1fcd802fd8d5653c11251df7b492264471b902a0f9a2673883e61 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1]]⟩
theorem rule_9f3ef4583ffa3ce77a673b3fe7fb76ef8845d6c0cb8ef55233a2b3fa36043ac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,3,11,10],[12,11,12,3,3,11]]⟩ := renews _ ⟨[0,12,11,3,3,11,7,11,3,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9f3ef4583ffa3ce77a673b3fe7fb76ef8845d6c0cb8ef55233a2b3fa36043ac3
theorem rule_9f3fcc5780517aa7b2594b109eabc64da878b73e34cf411eea02da4f3cfa4800 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[2,2,5],[2,6,5],[3,4,1]]⟩ := renews _ ⟨[0,2,5,6,5],[[1,2,2],[3,4,1]]⟩ (by decide)
#print axioms rule_9f3fcc5780517aa7b2594b109eabc64da878b73e34cf411eea02da4f3cfa4800
theorem rule_9f3fd6289eb98a7dd7b3a58dd46d9caf188acbe4c565e61dc2352457fe425818 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,5,6],[3,6,4],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,1],[[3,5,6],[3,6,4],[6,4,5]]⟩ (by decide)
#print axioms rule_9f3fd6289eb98a7dd7b3a58dd46d9caf188acbe4c565e61dc2352457fe425818
def goal_9f40711a7998af1e9b5a4392917b7511e97e5ace4176b22bca72a3231fd3b852 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_9f40c9a292053bf155578fbfe24e15cb9a0ed7bb2d4af39990e448aa2b844287 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,4],[3,5],[3,5],[4,3]]⟩
theorem rule_9f40d641a204d35b6f157a1e91da38b0a7c25caa93057961f282b0ffbe884446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,9],[8,15,13,9,8,9,8],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,8,9,8],[[8,13,8,13,13,14,9]]⟩ (by decide)
#print axioms rule_9f40d641a204d35b6f157a1e91da38b0a7c25caa93057961f282b0ffbe884446
def goal_9f411584dce442e514746d93850781ce3779bd9293400913ae5b10138119d4cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,2,1],[7,8,6]]⟩
theorem rule_9f41c28b1b48a253a99440b953a72c97da5f099ec9e297022d856243f3b9d831 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_9f41c28b1b48a253a99440b953a72c97da5f099ec9e297022d856243f3b9d831
theorem rule_9f42ac15916e515dfa456179a0ac7926c7dc8e7ab82389b5ec671e14dab119ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,9],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,9]]⟩ (by decide)
#print axioms rule_9f42ac15916e515dfa456179a0ac7926c7dc8e7ab82389b5ec671e14dab119ed
def goal_9f43583f2218b1e4f6edc19dfcce9476c3fbd010b68f4c3d0b2f9588c89750c8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,1]]⟩
theorem rule_9f444150670b427cb9b4b9c110b956638af2edcd63be298d47ba3bab65933e07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,7],[16,18,15,10,10,18,2,19],[18,19,18,3,4,5,6,12]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,12,16,15,10,10,18,2,19],[[9,15,9,15,16,17,16,7]]⟩ (by decide)
#print axioms rule_9f444150670b427cb9b4b9c110b956638af2edcd63be298d47ba3bab65933e07
theorem rule_9f44913bcbf2ab634c9691667aa32603ac6aed490be657721ec3f36e670d5a60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_9f44913bcbf2ab634c9691667aa32603ac6aed490be657721ec3f36e670d5a60
def goal_9f44afb0ca91b785b9e269c62a930fc03d196f8494a74782ece05716479a56b8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,2]]⟩
theorem rule_9f459e57f53e92f5ae7f40921140fdf80e1b24a2c3a52cc1cf099651ae5ac124 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,2],[10,9,10,3,5]]⟩ := renews _ ⟨[0,10,9,3,5,7,9,7,2],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9f459e57f53e92f5ae7f40921140fdf80e1b24a2c3a52cc1cf099651ae5ac124
def goal_9f45c0dba59db6dd0e047af0e4b594cd5b51fec1a947ab560af2877afee0710c : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,6,8],[7,9,2,7],[10,9,8,7]]⟩
theorem rule_9f45dfc0857d21a5d6786bf6b3296cdf808908a50336dc84806695f7204c0e88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9f45dfc0857d21a5d6786bf6b3296cdf808908a50336dc84806695f7204c0e88
theorem rule_9f4624192ee9adf934c4ea0326a31a9fcec6b2f4bf7f0148badc5421ffea1fad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,17,15,10,10,10,9,11],[17,17,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,17,3,4,5,6,7,9,15,10,10,10,9,11],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_9f4624192ee9adf934c4ea0326a31a9fcec6b2f4bf7f0148badc5421ffea1fad
theorem rule_9f463d2c71bff563a44066840227f1af0336616f9c3800940ea4b0dbda99c8be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,1,2,11,7,4],[12,13,4,9,14,15],[12,16,14,7,9,13]]⟩ := renews _ ⟨[0,12,16,14,7,9,13,12,4,9,14,15],[[4,1,2,11,7,4]]⟩ (by decide)
#print axioms rule_9f463d2c71bff563a44066840227f1af0336616f9c3800940ea4b0dbda99c8be
theorem rule_9f46a31add217ee143585e12d02a886674303565e00f2dac15b543f53786489c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,14]]⟩ := renews _ ⟨[0,12,14,12,4,14,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_9f46a31add217ee143585e12d02a886674303565e00f2dac15b543f53786489c
theorem rule_9f47ee3cc538273972bb77e5586585ebd6859035b9a3a943b6a8a396490e47fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,5,8],[9,6,8]]⟩ := renews _ ⟨[0,3,5,6,9,8],[[7,5,8]]⟩ (by decide)
#print axioms rule_9f47ee3cc538273972bb77e5586585ebd6859035b9a3a943b6a8a396490e47fd
theorem rule_9f486e648cd6db1f152f63ac9a706bc45cffe4856c3e38f33d0156e68e58bd6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,8],[13,10,9,8,14,11],[14,14,12,15,12,2]]⟩ := renews _ ⟨[0,14,14,12,15,12,2,7,13,1,13,8],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_9f486e648cd6db1f152f63ac9a706bc45cffe4856c3e38f33d0156e68e58bd6c
theorem rule_9f48df2c1727d288b648302bb4a68d6a2652db17f83bc91a441baf123d17926e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,3,11,10],[7,12,7,13,11,12],[11,14,11,3,3,5]]⟩ := renews _ ⟨[0,11,14,3,3,5,1,12,3,11,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_9f48df2c1727d288b648302bb4a68d6a2652db17f83bc91a441baf123d17926e
def goal_9f48eacd38030db8a654ef74fe71b5489cc6d67e6a5ef644b6b54548a5bf34fd : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,9],[8,5,8,6],[8,8,1,4]]⟩
def goal_9f494f1084d4aa62c0bc76c046585d6a8a96f0300fa7d0db530171d26c6304ac : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,4],[4,1],[4,3]]⟩
theorem rule_9f49af8df6f63ae7965d35b6c4a8b414ba11e958266fcdae93843621b1852c8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_9f49af8df6f63ae7965d35b6c4a8b414ba11e958266fcdae93843621b1852c8d
theorem rule_9f4a9e669da09f3bdc77de5763b3ebc01213a7cd51ca8bba1f96c41b721d0ca5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,9,12,13],[14,12,13,5,12,10],[14,14,4,2,13,11],[15,13,12,16,15,9]]⟩ := renews _ ⟨[0,11,12,12,9,12,13,14,14,4,2,11],[[14,12,13,5,12,10],[15,13,12,16,15,9]]⟩ (by decide)
#print axioms rule_9f4a9e669da09f3bdc77de5763b3ebc01213a7cd51ca8bba1f96c41b721d0ca5
def goal_9f4ab2788c81df86839cc8729c1344dd7f2b20f31b3a6e950310a726fd5e89fd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,7]]⟩
def goal_9f4b086a78adf3ccd73d31382a8775baf8c88fd4293088858009ac56ecc7a1d2 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,3]],[[2,1,7],[5,2,1],[5,7,7],[5,8,1],[7,2,6]]⟩
theorem rule_9f4b0e84c5390e297daebe85c48ae4609fee3df1d79ab20a2b5b211c98c15c77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,5,5],[7,7,4]]⟩ := renews _ ⟨[0,4,1,6,5,5],[[7,7,4]]⟩ (by decide)
#print axioms rule_9f4b0e84c5390e297daebe85c48ae4609fee3df1d79ab20a2b5b211c98c15c77
theorem rule_9f4b83250d1c8be13a973c4a54855711b8eb85f286925d67b672061f8004291a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,7,6],[7,1,5,2],[7,7,5,1]]⟩ := renews _ ⟨[0,7,7,5,1,5,2],[[5,2,7,6]]⟩ (by decide)
#print axioms rule_9f4b83250d1c8be13a973c4a54855711b8eb85f286925d67b672061f8004291a
theorem rule_9f4bb18ac8648be0e85588c4dc046616111cfb41534a3db16eb1e5641027c3dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,12],[7,13,11,3,9,14],[13,12,13,4,4,5]]⟩ := renews _ ⟨[0,13,12,4,4,5,7,11,3,9,14],[[7,11,7,10,11,12]]⟩ (by decide)
#print axioms rule_9f4bb18ac8648be0e85588c4dc046616111cfb41534a3db16eb1e5641027c3dc
theorem rule_9f4c349a9ccd96bf7ec374f19b532dc2793802967a212af9f5b878f80bf313c3 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[2,5,6,7,8],[9,10,2,11,2]],[[2,9,12,13,12],[3,6,13,14,13],[7,13,15,1,13],[10,12,4,11,12],[12,6,3,6,12]]⟩ := renews _ ⟨[0,10,12,4,11,6,3,6,12,2,9,13],[[3,6,13,14,13],[7,13,15,1,13]]⟩ (by decide)
#print axioms rule_9f4c349a9ccd96bf7ec374f19b532dc2793802967a212af9f5b878f80bf313c3
theorem rule_9f4c511eac232d10a225c2851f4e366646fab93836132db122d2128c720d24e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,12,5],[13,12,7,13,8,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,8,14],[[11,8,1,13,12,5]]⟩ (by decide)
#print axioms rule_9f4c511eac232d10a225c2851f4e366646fab93836132db122d2128c720d24e6
theorem rule_9f4c653b6aa17a69dcb10ef4cbf244387146882d34767d865f5d5c85fa6ce863 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,19,19,19,16],[19,17,20,18,18,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,18,18],[[7,16,7,16,4,17],[19,17,19,19,19,16]]⟩ (by decide)
#print axioms rule_9f4c653b6aa17a69dcb10ef4cbf244387146882d34767d865f5d5c85fa6ce863
theorem rule_9f4cfbba0ec7e0965bacd2001fa94a4ffec64bf91af18e9cbbc87d76c803af3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_9f4cfbba0ec7e0965bacd2001fa94a4ffec64bf91af18e9cbbc87d76c803af3f
theorem rule_9f4d2cf13e181bce72aaf5a802aea9c4ac4801f0dffd797748a1005b7b2cff3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,13,12],[12,2,14,2,4,6],[13,4,13,4,2,11],[14,12,14,2,12,12]]⟩ := renews _ ⟨[0,8,9,12,8,13,12,14,14,2,12,12],[[12,2,14,2,4,6],[13,4,13,4,2,11]]⟩ (by decide)
#print axioms rule_9f4d2cf13e181bce72aaf5a802aea9c4ac4801f0dffd797748a1005b7b2cff3c
def goal_9f4e0078361d3a47bd195c4dc1c35331c32bba4f46dd69da58e64a79728a6225 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,6],[3,6,4,7],[4,3,3,6],[8,3,4,4]]⟩
theorem rule_9f4e185e4901ac3679c6feabda6ba908281b8ab82275a44bf377f08f63342c42 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,3,7],[7,5,6]]⟩ := renews _ ⟨[0,5,3,7,5,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_9f4e185e4901ac3679c6feabda6ba908281b8ab82275a44bf377f08f63342c42
theorem rule_9f4e2360e0d05d88112a9b639d9e0c8a4010bc74eecbaefc651f7371f75f8b92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_9f4e2360e0d05d88112a9b639d9e0c8a4010bc74eecbaefc651f7371f75f8b92
def goal_9f4e9444d78df05670f92783be66aa7f8e5c31a09fb767d0164dc15a49ba668d : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,2]],[[1,3,2],[1,7,2],[2,1,4],[2,5,7],[7,5,2]]⟩
theorem rule_9f4eb381a697e62e4a8e4e6923b36fe22ba3c7fec8c592ce20a05ed1651404fb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9f4eb381a697e62e4a8e4e6923b36fe22ba3c7fec8c592ce20a05ed1651404fb
def goal_9f4ec055bd099c45df4fbfc924ab973efdceae44aa7df51f9d697b78add5ceb9 : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,5,1]],[[4,2,2],[4,6,2],[4,7,2],[6,2,1],[7,5,2]]⟩
def goal_9f4f09c17a9627a6e91b8e8c9595f60cd55a937955cbbd506374cefa06ccec63 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[6,1,2],[6,4,3]]⟩
theorem rule_9f4f0c0d1a9c7135942e3f74854e2e0684ffe510263de2e0562dbe200cf763a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,3],[3,3,4],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[3,3,4],[5,3,6],[6,3,3]]⟩ (by decide)
#print axioms rule_9f4f0c0d1a9c7135942e3f74854e2e0684ffe510263de2e0562dbe200cf763a6
def goal_9f50134d75398377542784a43f752c588ed77c60d51b552374b0424d57b9eda8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3]]⟩
def goal_9f50153bbf5ad3459c915294872bfae8f1dba81af2d30c9b4ddebe83f5be8442 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[5,6,3],[6,3,5]]⟩
theorem rule_9f50e58c1cb16d20fcd6db79be83b04dd0ec9eb058e2356c7ffdadb7a3a0fec5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,5],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,5],[7,4,3]]⟩ (by decide)
#print axioms rule_9f50e58c1cb16d20fcd6db79be83b04dd0ec9eb058e2356c7ffdadb7a3a0fec5
def goal_9f50ec83e1ce60f574316b61efa7adaf6ae61efe3c802861d90be96cf8e90228 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,3],[3,1,4],[3,3,3]]⟩
def goal_9f51103a12ef1ed5f7053b9953092367b141fda10e1c201d177a66e0857e66aa : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[1,5],[3,4]]⟩
theorem rule_9f51225862fe18f68fe41e6f59925a45e872dd452141a198827b750cf912afda : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1],[5,6],[5,6]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,6],[5,6]]⟩ (by decide)
#print axioms rule_9f51225862fe18f68fe41e6f59925a45e872dd452141a198827b750cf912afda
theorem rule_9f5189e6299f20acfcb7d8e0b8334494134d1712507aa1ccca7aab62052edc13 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,1,8,9],[5,7,4,5],[6,9,6,1]]⟩ := renews _ ⟨[0,4,1,8,9,6,6,1],[[5,7,4,5]]⟩ (by decide)
#print axioms rule_9f5189e6299f20acfcb7d8e0b8334494134d1712507aa1ccca7aab62052edc13
theorem rule_9f518f7d5d486df4ed8a0bbfbd1f74897ebaa9fb7bccf5c3503b69e1a842a6ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,9,10],[14,14,14,8,4,5]]⟩ := renews _ ⟨[0,14,14,8,4,5,7,11,11,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_9f518f7d5d486df4ed8a0bbfbd1f74897ebaa9fb7bccf5c3503b69e1a842a6ca
theorem rule_9f51f0fcf850259334691ac14b0ea99f1066f77da928a2412ef408c997b5bebd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[1,7,5]]⟩ (by decide)
#print axioms rule_9f51f0fcf850259334691ac14b0ea99f1066f77da928a2412ef408c997b5bebd
theorem rule_9f521918c3d97c625e58740c5cc7f2f6ff58f78fb93c2ed15b450ea4762cfbc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,7],[6,2,2],[6,3,1]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[3,4,7],[6,3,1]]⟩ (by decide)
#print axioms rule_9f521918c3d97c625e58740c5cc7f2f6ff58f78fb93c2ed15b450ea4762cfbc6
theorem rule_9f52542e94ac39c7f19b07a4222e1cd3e5b0bde4725a6a082ddff7e83fd1dca0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,19,10,10,20,19,10]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,19,10,10,20,19,10]]⟩ (by decide)
#print axioms rule_9f52542e94ac39c7f19b07a4222e1cd3e5b0bde4725a6a082ddff7e83fd1dca0
theorem rule_9f53065ddf58e1f1ca3a5d31baeb1ddfc9c2e7a01f5d38c9cd593d73057b51ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,17,18,16],[19,21,21,21,20,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,21,21,21,20],[[7,16,7,16,16,17],[19,17,20,17,18,16]]⟩ (by decide)
#print axioms rule_9f53065ddf58e1f1ca3a5d31baeb1ddfc9c2e7a01f5d38c9cd593d73057b51ac
theorem rule_9f532fb5db75a37431d9eb07cc3ffd84b9791b97e1d7cd4b75906bcf10a3d1e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,1],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,4],[[5,1,9,1]]⟩ (by decide)
#print axioms rule_9f532fb5db75a37431d9eb07cc3ffd84b9791b97e1d7cd4b75906bcf10a3d1e6
theorem rule_9f53a3d1779b72706571632bbaf5a6b6ef05c1d91557fad9f3ee8536722021a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,4,2],[5,5,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,6],[[4,7,4,2]]⟩ (by decide)
#print axioms rule_9f53a3d1779b72706571632bbaf5a6b6ef05c1d91557fad9f3ee8536722021a5
def goal_9f54a1ed8dee70acff54eddd08bb08034021e1fd05f41cc3df2abeaf4a0d05e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,5],[3,6,3]]⟩
def goal_9f54e3078b5722e5f5973afb3388120c77ee56db7f40c259100fd020dce0fe3d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[2,6,4],[5,4,3],[6,5,6]]⟩
theorem rule_9f550cdfb09c2106c3dca923e206ebb13322899d362104786e29ee2a33ced2eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_9f550cdfb09c2106c3dca923e206ebb13322899d362104786e29ee2a33ced2eb
theorem rule_9f55529d1dc480d6198391db486152676fba2c02262d2258997cd143d5669297 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_9f55529d1dc480d6198391db486152676fba2c02262d2258997cd143d5669297
def goal_9f55551e856179622c65e0f94b2abe9b805d6d03e5b932898d973b8c613eed89 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5]]⟩
theorem rule_9f55ae379293619112c191f89fa9c5603d679a9f3701c7587d95149b4a50542a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[7,12,11,8,13,14],[12,14,12,3,7,11]]⟩ := renews _ ⟨[0,12,14,3,7,11,7,11,8,13,14],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_9f55ae379293619112c191f89fa9c5603d679a9f3701c7587d95149b4a50542a
theorem rule_9f55be78f25df9a9baf54447385e57c7219a744917498e0591880879770e1eff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[13,11,13,3,4,5],[13,13,11,13,9,11]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,13,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_9f55be78f25df9a9baf54447385e57c7219a744917498e0591880879770e1eff
def goal_9f55c31149e97298f58d4f8e71f2b4527508e332b719a595dcb8cd7ee21c0cda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,1],[7,4,5]]⟩
def goal_9f5674cfc16d6bff1d5d52fd2902730038f97801f51f5bef7577b8403bef3aa9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[3,4],[4,4]]⟩
theorem rule_9f567631b66863c374214e515f3fe5989f36f89a8480f0700156757bd4363fef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,5,7,10,8],[4,11,12,10,11],[10,1,11,10,13]]⟩ := renews _ ⟨[0,4,11,12,10,11,10,1,10,13],[[1,5,7,10,8]]⟩ (by decide)
#print axioms rule_9f567631b66863c374214e515f3fe5989f36f89a8480f0700156757bd4363fef
theorem rule_9f568a71e7755f317ae3aab938d19271821caa446f9bd1c682f19ce4995af01d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,15,14],[13,16,14,13,16,8,9],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,16,14,16,8,9,7,7,14,13,15,14],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_9f568a71e7755f317ae3aab938d19271821caa446f9bd1c682f19ce4995af01d
theorem rule_9f568f08a540ebcc7d572164218037b3c03985279ea8edec07f19c3efc972ea8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,1,4],[5,5,1],[6,7,4]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[3,1,4],[5,5,1]]⟩ (by decide)
#print axioms rule_9f568f08a540ebcc7d572164218037b3c03985279ea8edec07f19c3efc972ea8
theorem rule_9f5697dff907ef33d5d0fa00020cdbd51ef61e982153a0c876d9eafea17053b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,8,5],[7,9,1]]⟩ := renews _ ⟨[0,6,4,7,9,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_9f5697dff907ef33d5d0fa00020cdbd51ef61e982153a0c876d9eafea17053b3
theorem rule_9f56e2c900c54985dfaf976b5a91680bd051b2a5c1851a624fa00c4102c794af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[7,6,5]]⟩ := renews _ ⟨[0,3,6,5,7,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_9f56e2c900c54985dfaf976b5a91680bd051b2a5c1851a624fa00c4102c794af
theorem rule_9f56ee2f9af45c16111c66e0979564481ab1332e1a2abe1bcfc8ffec1de3a3b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,10,12],[11,13,12,12,10],[12,7,3,10,6]]⟩ := renews _ ⟨[0,11,13,12,12,10,1,11,10,12],[[12,7,3,10,6]]⟩ (by decide)
#print axioms rule_9f56ee2f9af45c16111c66e0979564481ab1332e1a2abe1bcfc8ffec1de3a3b6
def goal_9f576fe2dec43a076c58398bee91287200524c0e637e8145d3bf48366f3b121d : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,2]],[[3,2,7],[4,3,1],[7,3,5],[7,8,4]]⟩
def goal_9f5770916b42be3e72ee6c0fe56f49d80ca1fda3e46d6bcb6d5486f726b97f5f : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,2]],[[1,6,3],[3,3,7],[6,4,6],[6,6,6],[7,3,2]]⟩
theorem rule_9f57fe2fe1c2ae8ca1b1e8c6bb25252059f1f9ac81efb37233b433a64506ba82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,3,4],[4,4,1],[5,2,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,2],[[4,3,4],[4,4,1]]⟩ (by decide)
#print axioms rule_9f57fe2fe1c2ae8ca1b1e8c6bb25252059f1f9ac81efb37233b433a64506ba82
theorem rule_9f58a4751ebb385c97f6b012a596257fea1f8fd705c40a17f631d820027218fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9f58a4751ebb385c97f6b012a596257fea1f8fd705c40a17f631d820027218fa
theorem rule_9f58adf78e1abb87b154e5e600b4a48fc045712bde5eaa5255495aadf37b67c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,2],[5,7,8]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_9f58adf78e1abb87b154e5e600b4a48fc045712bde5eaa5255495aadf37b67c5
def goal_9f59426a9635a05d87aedb45f6f03367bd19c0c3493788f4da2bf39997f1688d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_9f597f03b17049118e928468187cf90188194dc94f073d983d3c46a7c29c2580 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,1],[6,5,6]]⟩
theorem rule_9f5a3f245d2dd585047538e81ea42fe0e03926d77040535648492e692f4d36f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,8,6],[9,3,9,10],[11,8,9,9]]⟩ := renews _ ⟨[0,11,8,9,9,3,9,10],[[5,2,8,6]]⟩ (by decide)
#print axioms rule_9f5a3f245d2dd585047538e81ea42fe0e03926d77040535648492e692f4d36f2
theorem rule_9f5aab551aad299228e1985e9bc4cc2f7d85519234b55035db7c2ad1e55f4619 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,12,18,13],[17,14,19,14,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,19,14],[[6,13,6,13,14],[17,14,12,18,13]]⟩ (by decide)
#print axioms rule_9f5aab551aad299228e1985e9bc4cc2f7d85519234b55035db7c2ad1e55f4619
theorem rule_9f5aef28c2c7779416f58a7a6fc71c14d7ad070f72e3d8425834228ece0186dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,11,12],[7,13,11,11,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,9,10],[[7,11,7,1,11,12]]⟩ (by decide)
#print axioms rule_9f5aef28c2c7779416f58a7a6fc71c14d7ad070f72e3d8425834228ece0186dc
def goal_9f5b0e2c50f3b05bc3fdee8102fdff216c06196b738cc32cae881f2e766af25b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[3,3,3],[5,4,6]]⟩
def goal_9f5b172fc3a0f3dceb9c9b2149255637b68dc80c1a870eafd49525250e2a26cd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,6],[4,6],[6,4]]⟩
theorem rule_9f5c8c2a993da9010e6630631c47d3d6b2ca9eb3d61f52e13fc5cc1a541aaaac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,11,11,2,6],[12,7,13,14,15,8],[14,12,14,14,13,15]]⟩ := renews _ ⟨[0,14,12,14,14,13,15,12,7,14,15,8],[[7,12,11,11,2,6]]⟩ (by decide)
#print axioms rule_9f5c8c2a993da9010e6630631c47d3d6b2ca9eb3d61f52e13fc5cc1a541aaaac
theorem rule_9f5daeb96a95a4669fdb855ce2792ccb541414e3cb89b0150949030eca083b64 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9f5daeb96a95a4669fdb855ce2792ccb541414e3cb89b0150949030eca083b64
theorem rule_9f5ddf4cefdaab66fb81583108fc4ac467876ac850de94b613311cb1c3436e6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,3,13,12,14,12],[12,2,15,10,10,15],[14,14,13,9,9,12]]⟩ := renews _ ⟨[0,2,3,13,12,14,12,1,12,5,7,10],[[12,2,15,10,10,15],[14,14,13,9,9,12]]⟩ (by decide)
#print axioms rule_9f5ddf4cefdaab66fb81583108fc4ac467876ac850de94b613311cb1c3436e6c
def goal_9f5e0cd4a1d1b396cfba1aa3e3d1d23a7b964b94967c4eb3a90d1e250f039026 : Prop := Universal ⟨[[1,2,2],[3,2,2],[4,5,2]],[[1,4,3],[3,6,3],[4,1,1],[5,5,6],[6,1,5]]⟩
theorem rule_9f5e9435133b2da2f1b0d8d48a49d5abf0ae428fb8cf7ba69dc7b8373237cb67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[5,3,6],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,2,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_9f5e9435133b2da2f1b0d8d48a49d5abf0ae428fb8cf7ba69dc7b8373237cb67
theorem rule_9f5f98b717d38afe9d1d9ffe3ec00ecf4bec1d20a3953c20f23043cb9c1a8a7f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[2,3,3],[5,2,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,1],[[1,1,4],[2,3,3]]⟩ (by decide)
#print axioms rule_9f5f98b717d38afe9d1d9ffe3ec00ecf4bec1d20a3953c20f23043cb9c1a8a7f
theorem rule_9f603a0f0c9e9bd8bb9748e711c5a9fb9f464a17ddd5dce908e6b0839788b23d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,4],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,5,4],[4,8,2]]⟩ (by decide)
#print axioms rule_9f603a0f0c9e9bd8bb9748e711c5a9fb9f464a17ddd5dce908e6b0839788b23d
theorem rule_9f60a65635dc64a3163d1bbcdf0ea25d2306e4a21c15fe0653bdafb3da637fd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,10],[8,11,8,5,8],[11,10,11,2,1]]⟩ := renews _ ⟨[0,11,10,11,2,1,8,8,5,8],[[1,10,1,10,11],[6,12,4,12,10]]⟩ (by decide)
#print axioms rule_9f60a65635dc64a3163d1bbcdf0ea25d2306e4a21c15fe0653bdafb3da637fd5
theorem rule_9f61271ea8e16495bd70062c033d6e1a1301f0833d27e9f8a726951cc0f0b895 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[8,6,5],[9,6,7]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[9,6,7]]⟩ (by decide)
#print axioms rule_9f61271ea8e16495bd70062c033d6e1a1301f0833d27e9f8a726951cc0f0b895
def goal_9f61e576fe6cb0505b4e759011e6b3a6ac546409379993003a51bd16b6082239 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,2]],[[2,4,4],[2,6,4],[3,6,5],[7,3,7],[7,5,3]]⟩
theorem rule_9f62324bdc9c6a9c784879728def4fb547d4db2f97b0d8995d3e141b92ca62b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_9f62324bdc9c6a9c784879728def4fb547d4db2f97b0d8995d3e141b92ca62b7
def goal_9f63a9a2deb4a737a2e654453c40c6021968d515857272c5898c1c9a004da8c5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,4],[3,4,4],[4,3,2]]⟩
theorem rule_9f6420bc6b3a174c653611dc5da0db8f0ab067a406ea0735024dcf34206a1331 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,5]],[[6,4,2],[7,4,7],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,2],[[7,4,7],[7,6,5]]⟩ (by decide)
#print axioms rule_9f6420bc6b3a174c653611dc5da0db8f0ab067a406ea0735024dcf34206a1331
theorem rule_9f64280d52a492a3135a336e2c8fe8224f7f683b3eb3ebc6ee7a6771e6aea806 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_9f64280d52a492a3135a336e2c8fe8224f7f683b3eb3ebc6ee7a6771e6aea806
def goal_9f647b38e279d33467e59da036f931fecd000cd11cb97434ff87c00114425733 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,1],[5,2]]⟩
theorem rule_9f64aefeb5fe071687ef886ca67706fd2945392804ef5b7880480808e23770e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,6,2,2],[13,13,11,11,4,4],[14,15,13,12,12,9],[14,15,14,9,9,9]]⟩ := renews _ ⟨[0,14,15,13,12,12,9,2,8,6,2,2],[[13,13,11,11,4,4],[14,15,14,9,9,9]]⟩ (by decide)
#print axioms rule_9f64aefeb5fe071687ef886ca67706fd2945392804ef5b7880480808e23770e4
theorem rule_9f64e54efb820f7d5ac76717969d2ee06c84eac166bf10b9b24cc0421c14f473 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,1,8],[7,6,3,4],[8,8,5,1]]⟩ := renews _ ⟨[0,1,7,1,8,8,5,1],[[7,6,3,4]]⟩ (by decide)
#print axioms rule_9f64e54efb820f7d5ac76717969d2ee06c84eac166bf10b9b24cc0421c14f473
theorem rule_9f64e8cfb12e856360416a8f11b765429ccf14f25389b4bafb9bf49fe6cfe8ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,9,9]]⟩ := renews _ ⟨[0,12,11,3,9,9,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9f64e8cfb12e856360416a8f11b765429ccf14f25389b4bafb9bf49fe6cfe8ed
theorem rule_9f650d740df72e0b9a4256efd715bc25315d0975796dbdba999f34ffd42048fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,3,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_9f650d740df72e0b9a4256efd715bc25315d0975796dbdba999f34ffd42048fc
theorem rule_9f65542ace4c49df663f2a07f6463298e181713cb783d81a722a90b52e1967f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,10],[6,1,2,11],[7,9,10,11],[10,4,1,12]]⟩ := renews _ ⟨[0,5,8,9,10,7,9,11],[[6,1,2,11],[10,4,1,12]]⟩ (by decide)
#print axioms rule_9f65542ace4c49df663f2a07f6463298e181713cb783d81a722a90b52e1967f0
theorem rule_9f656a1a173e25cb07adfa086b7cd6abbeadc00c1c3bdaffd4966477916f4be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[21,20,22,23,20,19,19],[21,20,22,24,25,21,25],[25,25,19,9,10,8,20],[25,26,25,3,4,26,20]]⟩ := renews _ ⟨[0,25,26,3,4,26,20,25,19,9,10,8,20,21,20,22,24,25,21],[[8,19,8,19,19,11,20],[21,20,22,23,20,19,19]]⟩ (by decide)
#print axioms rule_9f656a1a173e25cb07adfa086b7cd6abbeadc00c1c3bdaffd4966477916f4be4
def goal_9f660906baf7fe12e49f336920d6c8d30a73b9e77e78bd4d574cf38ff219e232 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[3,3],[4,3]]⟩
def goal_9f6624c556fb0cd7eff7e6f4372c5777cfe6fd4187f18c00601e0ae8b8c84c91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,2],[7,3,5]]⟩
theorem rule_9f66e1d968dddc15e8972d53592417bfd8596c60469e049a6928a7c176cb43f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,2],[5,7,2],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,2,4,2,5,7],[[1,2,6],[7,1,7],[7,7,4]]⟩ (by decide)
#print axioms rule_9f66e1d968dddc15e8972d53592417bfd8596c60469e049a6928a7c176cb43f0
theorem rule_9f672ee4b4374d63a7f80d590f6b40bab66b1b9957945a176757c675c3eb84a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,4,4],[6,10,4,5],[10,8,3,1]]⟩ := renews _ ⟨[0,6,10,4,5,8,3,1],[[1,8,5,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_9f672ee4b4374d63a7f80d590f6b40bab66b1b9957945a176757c675c3eb84a1
theorem rule_9f67327ea1cf3d572cc2024f51b952eb093ec1353769c54e5679c5b7680cee16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,8,14,13],[14,12,14,3,4,12]]⟩ := renews _ ⟨[0,14,12,3,4,12,7,11,8,14,13],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_9f67327ea1cf3d572cc2024f51b952eb093ec1353769c54e5679c5b7680cee16
theorem rule_9f677a27653262141fb711f6f15fb1bf0801f4d52199aeb29d7e69bd796467b7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,4,6],[7,6,8],[9,7,9]]⟩ := renews _ ⟨[0,6,4,3,5],[[7,6,8],[9,7,9]]⟩ (by decide)
#print axioms rule_9f677a27653262141fb711f6f15fb1bf0801f4d52199aeb29d7e69bd796467b7
theorem rule_9f6839bcfd40b2816757309d4d2a9de2ccf90fe0b6763dcae809c233d99e8d18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,4],[6,1,7],[8,2,6],[9,7,8]]⟩ := renews _ ⟨[0,6,1,7,9,8],[[5,6,4],[8,2,6]]⟩ (by decide)
#print axioms rule_9f6839bcfd40b2816757309d4d2a9de2ccf90fe0b6763dcae809c233d99e8d18
def goal_9f69f3a2f728f7c51c6eb787b2bdab4f0967d3eb2bda4e4923d306a4d4a0632a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,3],[3,2]]⟩
theorem rule_9f6aa9d272689453e69f3fcd85568b604c6ac0a3aad99af9ad66d7d1149c61de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,4,7,8]],[[4,9,9,9,5],[9,2,7,3,9],[10,10,4,9,5]]⟩ := renews _ ⟨[0,10,10,4,9,5,9,9,5],[[9,2,7,3,9]]⟩ (by decide)
#print axioms rule_9f6aa9d272689453e69f3fcd85568b604c6ac0a3aad99af9ad66d7d1149c61de
theorem rule_9f6adf49319fca03c05177202e89d31eda0f3a1b1065eb6f052ae67e46d7cae8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,5],[6,1,11,11,11],[7,2,10,8,5]]⟩ := renews _ ⟨[0,7,2,10,8,5,1,11,3,5],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_9f6adf49319fca03c05177202e89d31eda0f3a1b1065eb6f052ae67e46d7cae8
theorem rule_9f6c83c0c10686c51bfdac4102a7fdf123595c64a9a202b2004bb03c0a280296 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,11,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_9f6c83c0c10686c51bfdac4102a7fdf123595c64a9a202b2004bb03c0a280296
theorem rule_9f6ce826889f13d7c1187cb66c7365fea51baed20ec6387ab9b3674317606a1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,3,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,3,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9f6ce826889f13d7c1187cb66c7365fea51baed20ec6387ab9b3674317606a1d
theorem rule_9f6d16341bde4709993c5540197084500a84b3dc5f4d5e8761f13e05d5022945 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,6,8],[5,2,8],[8,3,9]]⟩ := renews _ ⟨[0,4,6,8,3,9],[[1,6,7],[5,2,8]]⟩ (by decide)
#print axioms rule_9f6d16341bde4709993c5540197084500a84b3dc5f4d5e8761f13e05d5022945
def goal_9f6dee619f3a5da7d0096fdf8fc91e6c70fba6c06d5ebb8d24711278f74b7b61 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_9f6e25e2faf6c867979047124b266be455f486c11074379e105b80a3877f8386 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,9,7],[7,4,4,9],[9,5,6,2],[10,5,11,4]]⟩ := renews _ ⟨[0,5,8,9,7,5,6,2],[[7,4,4,9],[10,5,11,4]]⟩ (by decide)
#print axioms rule_9f6e25e2faf6c867979047124b266be455f486c11074379e105b80a3877f8386
theorem rule_9f6e4f6e220320fa09bfe3d97add4523d387c7a0977892e0573d9a40f63045a4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[3,6,7],[8,5,6],[8,8,5]]⟩ := renews _ ⟨[0,2,5,8,6],[[3,6,7],[8,8,5]]⟩ (by decide)
#print axioms rule_9f6e4f6e220320fa09bfe3d97add4523d387c7a0977892e0573d9a40f63045a4
theorem rule_9f6f027c877da50b8050956bff843d35330f9a25443b0c582888655168280c61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,6,1],[6,7,8]]⟩ := renews _ ⟨[0,3,6,1,7,8],[[1,2,6]]⟩ (by decide)
#print axioms rule_9f6f027c877da50b8050956bff843d35330f9a25443b0c582888655168280c61
def goal_9f6f0b743bedf7a9dea7a2eaef25246c3d6fac8b10bbc91bdd7deb55e8bd04a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[6,4,7]]⟩
def goal_9f6f63aa6bf24bc8c9927e7bc3fcd6ab2856db9613efc911f23702d235a32394 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[4,6,5],[5,1,6]]⟩
def goal_9f6f8bdb2595b9d54bd30d465cda9ef1a2e5a6d51738802630a3a175425e70e7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,3],[4,6,5],[7,1,7]]⟩
def goal_9f703374652ca9e9ebee3520a386ca1a1b81df0a42486f4ef97034787818a2cd : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,2],[4,3,5],[5,3,6]]⟩
theorem rule_9f717b47e7f3ce13594dbb56e2e007539f110425a4e9a1c4ac3d331126fd0bcb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,8,8,8,6,6],[11,2,12,13,14,12],[14,12,15,2,12,7]]⟩ := renews _ ⟨[0,14,12,15,2,12,7,11,2,13,14,12],[[6,8,8,8,6,6]]⟩ (by decide)
#print axioms rule_9f717b47e7f3ce13594dbb56e2e007539f110425a4e9a1c4ac3d331126fd0bcb
theorem rule_9f71c63a7b195233bce2189ca23c3a4ea1e68a394b5a4eeb7b88f5ddde289af1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,1],[5,9,9,5],[7,7,10,7],[7,7,10,8]]⟩ := renews _ ⟨[0,7,7,10,8,3,5,1],[[5,9,9,5],[7,7,10,7]]⟩ (by decide)
#print axioms rule_9f71c63a7b195233bce2189ca23c3a4ea1e68a394b5a4eeb7b88f5ddde289af1
theorem rule_9f721479cf6559b76dd79aab0b7b7b7f8fb69d10f4fae5f0479981c0b4dc0747 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,6],[13,12,13,3,13,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,8,11,8,12,6],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9f721479cf6559b76dd79aab0b7b7b7f8fb69d10f4fae5f0479981c0b4dc0747
theorem rule_9f723c275938cd7b77670d6b4fe624a66e0d5e05b3185f1bf57149e8b6b75f1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,7,11],[10,11,8,8,9],[11,6,4,10,7]]⟩ := renews _ ⟨[0,10,11,8,8,9,6,4,10,7],[[10,4,1,7,11]]⟩ (by decide)
#print axioms rule_9f723c275938cd7b77670d6b4fe624a66e0d5e05b3185f1bf57149e8b6b75f1d
theorem rule_9f72891c5a1ffe47ee926dcc63ac9a67beb89b69599d85939d934041dd73f8dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,6,8],[9,3,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[5,1,7],[9,3,8]]⟩ (by decide)
#print axioms rule_9f72891c5a1ffe47ee926dcc63ac9a67beb89b69599d85939d934041dd73f8dd
def goal_9f7292340aed3337b1e055fd22407dc94c0ae93ccc3efa7563dd095c59292b46 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3],[6,5]]⟩
theorem rule_9f72e6aeba939582f7c2007f09792b9253ec7fb145f00da16d82121899a037fd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9f72e6aeba939582f7c2007f09792b9253ec7fb145f00da16d82121899a037fd
theorem rule_9f73b40899043d6d4cee5937bbc1b7971b034b81847f4ff752c233f074bcddb6 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_9f73b40899043d6d4cee5937bbc1b7971b034b81847f4ff752c233f074bcddb6
theorem rule_9f73efabce0075edbd4ad387114532876fb318e64e6710e0d2d3bacfa7ff3bfd : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,1,7,8],[6,7,5,9],[6,9,7,3]]⟩ := renews _ ⟨[0,6,7,5,9,9,7,3],[[2,1,7,8]]⟩ (by decide)
#print axioms rule_9f73efabce0075edbd4ad387114532876fb318e64e6710e0d2d3bacfa7ff3bfd
theorem rule_9f748b1fac9b87325544eb19a16d52c91f1844b35aeebc98c3b0e3254badb7e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,1],[8,11,8,7,8],[9,12,1,12,2],[11,12,11,2,2]]⟩ := renews _ ⟨[0,11,12,11,2,2,8,8,7,8],[[6,10,4,10,1],[9,12,1,12,2]]⟩ (by decide)
#print axioms rule_9f748b1fac9b87325544eb19a16d52c91f1844b35aeebc98c3b0e3254badb7e7
theorem rule_9f75335c80b8b3144446122c7cddd02172aeb354f0de40b75cde25dc315b9513 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_9f75335c80b8b3144446122c7cddd02172aeb354f0de40b75cde25dc315b9513
def goal_9f754ee356598ed637609956e2bf2d3ffcd99971dc45249e73a0336c8a371313 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[1,4,2],[2,2,5]]⟩
theorem rule_9f7556221af044e62284478561569f9fed6624c4c0ef3a0f5e4b9ef3a889e968 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,4,4],[5,8,9,10],[7,9,11,10]]⟩ := renews _ ⟨[0,5,8,9,10,7,11,10],[[1,1,4,4]]⟩ (by decide)
#print axioms rule_9f7556221af044e62284478561569f9fed6624c4c0ef3a0f5e4b9ef3a889e968
def goal_9f7578034f8996da630254530902051482906c81c026bee474d0d9c97e356932 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,2,2],[2,3,2],[3,3,1],[3,3,2]]⟩
theorem rule_9f75b55495f312cb986b30a84fa81171a3abeb06ac1b5821a3063df8acd2f2db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_9f75b55495f312cb986b30a84fa81171a3abeb06ac1b5821a3063df8acd2f2db
theorem rule_9f76544c69f469227adab68f2ad7ae7050eb88837e0af92a217e5a4f33d63219 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3],[3,4,5]],[[3,6,7],[5,1,1],[6,6,7],[6,8,7],[7,6,1]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[5,1,1],[6,8,7]]⟩ (by decide)
#print axioms rule_9f76544c69f469227adab68f2ad7ae7050eb88837e0af92a217e5a4f33d63219
def goal_9f765ecb51d2cdc15b8dcbf3049e1f9361f5852aea7f8bef8bc1d2dfca882e1d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,1],[4,3,3],[5,2,6]]⟩
def goal_9f76709ec1a4d6eb5610e8b713b34347990667d5c39a9140667a675ec2acb569 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,7,4],[8,3,8],[9,3,10]]⟩
theorem rule_9f76771c986f7fafeef069eb17482855b7a77c7cfab4f37b8d459a8bf08d40b8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_9f76771c986f7fafeef069eb17482855b7a77c7cfab4f37b8d459a8bf08d40b8
theorem rule_9f7698e5eae54ce6d576063285b1258949d32eb2e590018c3201cfee97048fec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[3,3,6]]⟩ (by decide)
#print axioms rule_9f7698e5eae54ce6d576063285b1258949d32eb2e590018c3201cfee97048fec
theorem rule_9f775925021b8a2200f501f60fe7a0ed48464d77e1c6464eace32d466dd6dadc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1],[9,4,5]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[9,4,5]]⟩ (by decide)
#print axioms rule_9f775925021b8a2200f501f60fe7a0ed48464d77e1c6464eace32d466dd6dadc
def goal_9f778b1315174fdfacb110d2ccfc1a8bddfb6889359329cbcc15b50772fda643 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,3],[4,1,4],[5,1,3],[5,1,5]]⟩
def goal_9f77a69645c49eef7ca2b0c75889a7fab9b19f54cab672d40a4941e61227529f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[4,4,2],[5,4,3],[5,5,4]]⟩
def goal_9f77ea2f4338692765fb058e9cd3e83873c5a3dbc3db6c22de89988ec1062a62 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[4,4],[5,2]]⟩
theorem rule_9f786976f7b1db827bef17b3fef978b7fd5d85477af6deac09bfcb4ec33ad890 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,14,13,10],[7,7,7,5,5,15],[13,1,12,13,10,11]]⟩ := renews _ ⟨[0,13,1,12,13,10,11,2,12,14,13,10],[[7,7,7,5,5,15]]⟩ (by decide)
#print axioms rule_9f786976f7b1db827bef17b3fef978b7fd5d85477af6deac09bfcb4ec33ad890
def goal_9f787d0d38f5e79a8f7e0eb0479d0ccd379d06973fb74f86b487e640581d259a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,2],[6,4,2],[7,6,3]]⟩
theorem rule_9f7897227cf27bd38e5771baa2f2606eb687e76cd068725ea7504361e4f5f5c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[5,9,10,2],[9,4,10,11],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,5,10,2],[[1,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_9f7897227cf27bd38e5771baa2f2606eb687e76cd068725ea7504361e4f5f5c4
theorem rule_9f7911150c927523efc7252582f24a823686b8146cef561611fb07bd623f41cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,3,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,4,1],[4,5,5],[5,3,6]]⟩ (by decide)
#print axioms rule_9f7911150c927523efc7252582f24a823686b8146cef561611fb07bd623f41cb
theorem rule_9f79839cf6b9d77f85b21a750862d38eb13d3feb07b8f2df3856feed031223a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,7,6],[7,8,7,9],[8,4,1,4]]⟩ := renews _ ⟨[0,4,7,7,6,8,7,9],[[8,4,1,4]]⟩ (by decide)
#print axioms rule_9f79839cf6b9d77f85b21a750862d38eb13d3feb07b8f2df3856feed031223a0
theorem rule_9f7992a42b8514a10f3cc5338e0a422cdc4d57102b49611be4e193d8b0db821c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_9f7992a42b8514a10f3cc5338e0a422cdc4d57102b49611be4e193d8b0db821c
def goal_9f7a21e365e37163e60a724297845fcc8556b540868accf7dbba9b595f14949a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[4,3]]⟩
def goal_9f7a408160be4b29f7eee19e1cc3f6c7f7fdba4db4b53df5594f9a1af7321690 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[4,2],[4,2]]⟩
theorem rule_9f7a4f1df48f3a37ea528e3f0eeb91b8fefbdcec3b247fcc33ae6e263d6a8166 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,5],[3,7,1],[6,3,1],[7,4,7]]⟩ := renews _ ⟨[0,3,7,1,6,3],[[1,6,4],[2,7,5],[7,4,7]]⟩ (by decide)
#print axioms rule_9f7a4f1df48f3a37ea528e3f0eeb91b8fefbdcec3b247fcc33ae6e263d6a8166
theorem rule_9f7a5d89e0919f1392b1b674644a3e85b37ac394b710bab4fa67b103ef36b557 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,1,5],[6,5,3]]⟩ := renews _ ⟨[0,3,1,5,6,3],[[2,4,6]]⟩ (by decide)
#print axioms rule_9f7a5d89e0919f1392b1b674644a3e85b37ac394b710bab4fa67b103ef36b557
theorem rule_9f7a944d076ca5facd35502abe919f69137003ec89f579fb49ffaba38cfe29a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,18,19,20,17,20],[20,16,20,3,4,18],[20,20,16,3,7,18],[21,18,19,7,17,16]]⟩ := renews _ ⟨[0,20,16,3,4,18,20,16,3,7,18,17,18,19,20,17],[[7,16,7,16,17,18],[21,18,19,7,17,16]]⟩ (by decide)
#print axioms rule_9f7a944d076ca5facd35502abe919f69137003ec89f579fb49ffaba38cfe29a8
theorem rule_9f7aaa56ec55020844c00f1a811a43dc073b2283a169df4fed97b01383bacaee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,9,10,10,14],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,9,10,10,14]]⟩ (by decide)
#print axioms rule_9f7aaa56ec55020844c00f1a811a43dc073b2283a169df4fed97b01383bacaee
theorem rule_9f7ab2130c76fd1eb92f14e36f11747c962672356157b1c15169aaea51e267c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,13],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9f7ab2130c76fd1eb92f14e36f11747c962672356157b1c15169aaea51e267c2
def goal_9f7b0071db54623baebac0a898a3306d1e2d06e20c2a136b7f4f5cb0c5bf8dc8 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,8],[2,2,5,3],[4,4,4,6],[9,7,9,8]]⟩
theorem rule_9f7b84e6b9504a481ce30a8a04f23681e0bd9eb12505e41eab9d6c004b8873e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,9],[8,15,13,9,15,14,16],[15,14,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,14,3,15,11,6,8,13,9,15,14,16],[[8,13,8,13,14,15,9]]⟩ (by decide)
#print axioms rule_9f7b84e6b9504a481ce30a8a04f23681e0bd9eb12505e41eab9d6c004b8873e3
def goal_9f7c368c768912c36faf5eabb106743dc0b0dd2e8dd050a613ea56833f88ee63 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,5],[4,1],[4,3]]⟩
theorem rule_9f7c4405442b2471355e8e6b1673b8456e5e32a8c38c1618ddcb1e8d09d216bd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,5,5],[3,7,2,4],[7,7,3,3]]⟩ := renews _ ⟨[0,7,7,3,3,2,4],[[1,6,5,5]]⟩ (by decide)
#print axioms rule_9f7c4405442b2471355e8e6b1673b8456e5e32a8c38c1618ddcb1e8d09d216bd
theorem rule_9f7ccf15ac9a4f4c33c48e0168be3e3e85992faae9fadd6202638d03311bde17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_9f7ccf15ac9a4f4c33c48e0168be3e3e85992faae9fadd6202638d03311bde17
theorem rule_9f7d33177da75824fbd1729d89cf43c59820d316768bbd9a9f1f96fdd65aea31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9f7d33177da75824fbd1729d89cf43c59820d316768bbd9a9f1f96fdd65aea31
def goal_9f7e22ecc361485ba278b53d7a13750cf7533415792289b4b627bc43d5d22800 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,2,2],[4,5,3]]⟩
theorem rule_9f7e360b2bcd92dc5f008324d6c32cc46d551a35488d1800f46ef2cc62676729 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,2,4],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,1,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_9f7e360b2bcd92dc5f008324d6c32cc46d551a35488d1800f46ef2cc62676729
theorem rule_9f7e97e9d6187856153a30874d7c13646c931152393d8798f2e57257e2adfb63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,2,4,2],[[5,4],[5,6],[6,6]]⟩ (by decide)
#print axioms rule_9f7e97e9d6187856153a30874d7c13646c931152393d8798f2e57257e2adfb63
def goal_9f7e988f6db18d1343fd97a0f8a610dd2c5b480597eefa961aa782d10f626d81 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[2,3,3],[4,6,3],[7,6,7]]⟩
def goal_9f7ee022adad8a2110d5a6a74636f07e3e87105f9c1ca35e59f14d669c12ef07 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[3,3,2],[3,3,2]]⟩
def goal_9f7f06b34b7654ec3ccb17eefa51a5b6b286aa1e23b606b14d40b6fc2c5496c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,7],[2,6,3],[5,8,7]]⟩
theorem rule_9f7f11e976b64886513c01c1c0d55728c51d6f6563202c9ee56d19f0ad6c3ec7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,5],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,5],[7,4,3]]⟩ (by decide)
#print axioms rule_9f7f11e976b64886513c01c1c0d55728c51d6f6563202c9ee56d19f0ad6c3ec7
theorem rule_9f805eef8f3c07c3891580bbb56f381e55f5a36c0f8795fc2679a9f634426ef6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,18,15,10,15,12,12,10],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,15,10,15,12,12,10],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_9f805eef8f3c07c3891580bbb56f381e55f5a36c0f8795fc2679a9f634426ef6
theorem rule_9f812b8de14666a988d3c354046fc0adab9787d677549bb76e74817fe0011f02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,6],[5,4,6,3],[9,5,3,8]]⟩ := renews _ ⟨[0,4,7,8,6,5,4,3],[[9,5,3,8]]⟩ (by decide)
#print axioms rule_9f812b8de14666a988d3c354046fc0adab9787d677549bb76e74817fe0011f02
def goal_9f8143ae77a7bd5e39804e4e1e422e58738a494ab4d8728e810d70277805067a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_9f816f478a2eedb0f6f20a904f488eaf58c61d790c057d444c09af45d6e47aec : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,4,4],[3,5,2]]⟩
theorem rule_9f81876ddef60cb00dbe1cb7260324e84bca5896ada44e3a3954035bbf0e2d30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,10,10,6,10,6],[12,2,13,14,3,12],[13,7,5,12,12,11]]⟩ := renews _ ⟨[0,13,7,5,12,12,11,2,13,14,3,12],[[10,10,10,6,10,6]]⟩ (by decide)
#print axioms rule_9f81876ddef60cb00dbe1cb7260324e84bca5896ada44e3a3954035bbf0e2d30
theorem rule_9f819965813d0bfece01e4d4a5a75fea338930214753cfddfc56e1f03aa6fd7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,17,23,22,22,21],[22,20,23,22,24,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,17,23,22,22],[[8,19,8,19,4,19,20],[22,20,23,22,24,23,19]]⟩ (by decide)
#print axioms rule_9f819965813d0bfece01e4d4a5a75fea338930214753cfddfc56e1f03aa6fd7c
theorem rule_9f81d2269bed102a4e02461ba7b2ba98ef3dcbc5ea48adaa71c5e245e6711d16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[2,6,1]]⟩ (by decide)
#print axioms rule_9f81d2269bed102a4e02461ba7b2ba98ef3dcbc5ea48adaa71c5e245e6711d16
theorem rule_9f81e7c519240eae36b17d4e7e048ed69da0e19c3b4ae3a6e27491b2fc3d406f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,9],[10,16,15,10,15,12,15,17],[16,16,16,3,16,3,16,7]]⟩ := renews _ ⟨[0,16,16,3,16,3,16,7,10,15,10,15,12,15,17],[[9,15,9,15,15,15,16,9]]⟩ (by decide)
#print axioms rule_9f81e7c519240eae36b17d4e7e048ed69da0e19c3b4ae3a6e27491b2fc3d406f
theorem rule_9f825ebb7e9f95041e69abfde0b6537d468a2041dbed63c766aff60af3cba7d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,13,3,10],[12,14,12,12,3,5]]⟩ := renews _ ⟨[0,12,14,12,3,5,7,11,13,3,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_9f825ebb7e9f95041e69abfde0b6537d468a2041dbed63c766aff60af3cba7d5
theorem rule_9f827f43ed66a0c18a61eb27fc4a99bd453021400a2abb8c88e30c4e93b2482f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,8]]⟩ := renews _ ⟨[0,6,8,9,4,8],[[6,1,7]]⟩ (by decide)
#print axioms rule_9f827f43ed66a0c18a61eb27fc4a99bd453021400a2abb8c88e30c4e93b2482f
theorem rule_9f82c5f3b1fb6612700e8489134f4e2e521af0d3255da18b9f2d9b524bea01aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,7,2],[6,4,4],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,2],[[2,6,5],[6,4,4]]⟩ (by decide)
#print axioms rule_9f82c5f3b1fb6612700e8489134f4e2e521af0d3255da18b9f2d9b524bea01aa
theorem rule_9f82cadce227be02c3c7969eb593be9fc73bdfc18fb7fe887663814706c94942 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,2,1]]⟩ := renews _ ⟨[0,6,7,8,2,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_9f82cadce227be02c3c7969eb593be9fc73bdfc18fb7fe887663814706c94942
theorem rule_9f8503b85fc62202f3b799ba089c10c4773a8370b3e68796043ddccf13769f7e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,9],[10,11,10,3,10],[12,12,9,9,12]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,9],[[6,9,6,9,4],[12,12,9,9,12]]⟩ (by decide)
#print axioms rule_9f8503b85fc62202f3b799ba089c10c4773a8370b3e68796043ddccf13769f7e
theorem rule_9f856d48e0ce1914f8fc3dd5af803435b77c8c2d87d3bd213a7ac9da1b3a66ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,2,8]]⟩ := renews _ ⟨[0,6,7,7,2,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_9f856d48e0ce1914f8fc3dd5af803435b77c8c2d87d3bd213a7ac9da1b3a66ea
def goal_9f85b7ce971e049901895a291e93c46547dd69055afe435ad201ed7397b251e3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,7],[6,6,1]]⟩
theorem rule_9f85bea83b1858de9c68e73cecdbd1f1caa676b2dcb61aafabc9a2497b8779d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,3],[8,9,10,2],[9,8,7,6]]⟩ := renews _ ⟨[0,4,8,9,3,8,10,2],[[9,8,7,6]]⟩ (by decide)
#print axioms rule_9f85bea83b1858de9c68e73cecdbd1f1caa676b2dcb61aafabc9a2497b8779d0
theorem rule_9f85ec6e8e2b1330e8848c473467dccfd496faaf0b9ac9ac2141562c22fc25e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,11],[7,12,11,12,9,12],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,12,9,12],[[7,11,7,7,11,11]]⟩ (by decide)
#print axioms rule_9f85ec6e8e2b1330e8848c473467dccfd496faaf0b9ac9ac2141562c22fc25e7
def goal_9f863056f0115904bc4f051c4ef46857bbb46959fafcb871aa4c5cfab3bd99ec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
def goal_9f8685e073f31ad044d270916b66c89505ff16ddc12511dbe0c2dc7436af4f71 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6],[7,3]]⟩
theorem rule_9f86ec78106d3190ed02d701dc921aefab6e30a6f7e44afe26f5c7c18e1e8b7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[5,6,1],[5,6,2]]⟩ := renews _ ⟨[0,5,6,2,1,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_9f86ec78106d3190ed02d701dc921aefab6e30a6f7e44afe26f5c7c18e1e8b7e
theorem rule_9f86fedf1b8d9a791e7ecffbcec7b397e2f40eda6f67ca4b7ae8a956929e9094 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[7,18,16,8,18,17],[18,19,18,3,4,17],[20,17,21,17,22,18],[20,17,21,20,17,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,18,17,20,17,21,17,22],[[7,16,7,16,9,17],[20,17,21,20,17,16]]⟩ (by decide)
#print axioms rule_9f86fedf1b8d9a791e7ecffbcec7b397e2f40eda6f67ca4b7ae8a956929e9094
theorem rule_9f873b1545e77841d31edce25f75a4cb7be6dedde26c3b5744807852962336d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,8],[2,8,5,5],[7,5,6,3]]⟩ := renews _ ⟨[0,2,8,2,8,2,5,5],[[7,5,6,3]]⟩ (by decide)
#print axioms rule_9f873b1545e77841d31edce25f75a4cb7be6dedde26c3b5744807852962336d7
theorem rule_9f87cb2e15ecf8ffea7c1688cb1bc960953ae401787d3c135ebb927690e6e166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,11,12,3,4,5],[12,12,11,1,9,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,1,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_9f87cb2e15ecf8ffea7c1688cb1bc960953ae401787d3c135ebb927690e6e166
def goal_9f88e05360cadaafbe651a3e48dfc2248e4b87586ae1b3c7102d5890ade754b7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[3,5,5],[4,2,1]]⟩
theorem rule_9f88f52c0ff4c195f38ec372b9c13598fe62e7cf7ef31df043ef5fccf509fc1e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,2,7],[5,4,1],[5,8,8],[8,4,6],[8,5,8]]⟩ := renews _ ⟨[0,5,4,1,8,8,2,7],[[8,4,6],[8,5,8]]⟩ (by decide)
#print axioms rule_9f88f52c0ff4c195f38ec372b9c13598fe62e7cf7ef31df043ef5fccf509fc1e
theorem rule_9f88fa6c6ea940a68338811edc3b830a3831bf8794704d8dcad4fbff4cc8a01e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,6],[6,1,7]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_9f88fa6c6ea940a68338811edc3b830a3831bf8794704d8dcad4fbff4cc8a01e
theorem rule_9f8912ec099c0efad967229395884f69a42f0dbc2e021b3c0f065553bb7544fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[17,16,17,3,4,5,6,7],[17,17,15,10,11,12,16,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,11,12,16,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_9f8912ec099c0efad967229395884f69a42f0dbc2e021b3c0f065553bb7544fe
theorem rule_9f896a39d885b2b9369e77330d85646e1128e8349a5c33d956eef0fec12a1c3b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,2,2],[2,5,2],[3,1,3],[5,5,2]]⟩ := renews _ ⟨[0,2,2,5,2],[[1,4,4],[3,1,3],[5,5,2]]⟩ (by decide)
#print axioms rule_9f896a39d885b2b9369e77330d85646e1128e8349a5c33d956eef0fec12a1c3b
def goal_9f8a14b5ed6a33edc021a4f8ace7f848646b354a1f0f9b4063cf37aeebfadac0 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[3,4,1],[4,1,1]]⟩
theorem rule_9f8ac8aa1af52d41353e2ea961c8f29ed65536c3c11b720c4aa66d5508921b95 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9f8ac8aa1af52d41353e2ea961c8f29ed65536c3c11b720c4aa66d5508921b95
def goal_9f8b1ada5e308c29945f62d46a0861b10c87fc3dc227b7449a54220aeb86c31a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,3,8],[7,5,7]]⟩
theorem rule_9f8b76e0955877e2ac67d6e81920c0fca40d55c45e70b518a0c8c9a121ccabbe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,11,9,7,12],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,12],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_9f8b76e0955877e2ac67d6e81920c0fca40d55c45e70b518a0c8c9a121ccabbe
def goal_9f8bab2d4304ea58fbfcf30b30875d1d5bcc65325eda3cc055b3c57e5a161efd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,2],[6,2,7],[7,8,7],[8,4,8]]⟩
theorem rule_9f8c8d65f017e6e2c3c0a1de1430f8b364b94b76aa07715f458319d4c9711b71 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,4,4,8],[6,1,1,9],[10,7,5,8],[11,11,11,10]]⟩ := renews _ ⟨[0,11,11,11,10,7,5,8],[[2,4,4,8],[6,1,1,9]]⟩ (by decide)
#print axioms rule_9f8c8d65f017e6e2c3c0a1de1430f8b364b94b76aa07715f458319d4c9711b71
def goal_9f8caef36b3d0b1edd3207e5f793d3945be69db5f29c504ec4ef409891ba6d65 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,4],[2,3,5],[5,6,2]]⟩
theorem rule_9f8dd6fa76a90ff3be6315ae43930c19d6dba1216cec6855643d77b812288d8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[6,8,3,8],[6,8,4,1]]⟩ := renews _ ⟨[0,6,8,3,8,6,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_9f8dd6fa76a90ff3be6315ae43930c19d6dba1216cec6855643d77b812288d8e
theorem rule_9f8e0561029bc6920126ced8aec6fbc0b74c9113aa734c9d3528345859ecef3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[9,15,13,9,13,11,14],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,14],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_9f8e0561029bc6920126ced8aec6fbc0b74c9113aa734c9d3528345859ecef3e
theorem rule_9f8ee931c7987c3c2eb4e1b454444d6afa9bccfe8e73c7a2b4452d61253e3670 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,1,12,1,3,12],[7,13,14,6,12,14],[11,4,13,11,3,9],[13,3,12,13,9,3]]⟩ := renews _ ⟨[0,13,3,12,13,9,3,11,4,11,3,9],[[1,1,12,1,3,12],[7,13,14,6,12,14]]⟩ (by decide)
#print axioms rule_9f8ee931c7987c3c2eb4e1b454444d6afa9bccfe8e73c7a2b4452d61253e3670
theorem rule_9f8ef8f58b679052cec8365963e9c1360c195b6616fd7bafd13d2bbe0ac89f67 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,3,5],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,3,5],[5,3,2]]⟩ (by decide)
#print axioms rule_9f8ef8f58b679052cec8365963e9c1360c195b6616fd7bafd13d2bbe0ac89f67
theorem rule_9f8f7379f067342f937e6a049faa17638d419e6fdec23ddecc9524eb4d9efa1e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,7,9,4],[7,7,10,6],[10,11,8,9]]⟩ := renews _ ⟨[0,7,7,10,6,11,8,9],[[1,8,8,1],[4,7,9,4]]⟩ (by decide)
#print axioms rule_9f8f7379f067342f937e6a049faa17638d419e6fdec23ddecc9524eb4d9efa1e
theorem rule_9f8f94e1679b60f93a5204c66dc1cd9a8c7f9e0748173083f07f10b40e57a97b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,12,3,12,13],[7,7,3,7,7,3],[12,5,8,4,14,12]]⟩ := renews _ ⟨[0,12,5,8,4,14,12,1,9,12,3,13],[[7,7,3,7,7,3]]⟩ (by decide)
#print axioms rule_9f8f94e1679b60f93a5204c66dc1cd9a8c7f9e0748173083f07f10b40e57a97b
def goal_9f9049748ddf73707c55aca90d1cae42aa01f450cd93a657c2ef3aa87b485527 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[4,2,6],[7,3,4]]⟩
theorem rule_9f90c394ab3c47f871b2f97844916380b939cc0674afe2c74feb75f1891a8176 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,6],[14,14,13,9,14,5,12]]⟩ := renews _ ⟨[0,14,13,3,16,11,6,14,13,9,14,5,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_9f90c394ab3c47f871b2f97844916380b939cc0674afe2c74feb75f1891a8176
theorem rule_9f9129b57037ab9b85da18739aa7130ab2d10a57d83b1960915fa26d8aa474ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[6,9,7,5],[7,10,3,8],[7,10,11,7]]⟩ := renews _ ⟨[0,7,10,3,8,2,8,1],[[6,9,7,5],[7,10,11,7]]⟩ (by decide)
#print axioms rule_9f9129b57037ab9b85da18739aa7130ab2d10a57d83b1960915fa26d8aa474ac
theorem rule_9f913294982f8f79a0852f8e50d83e662268481fc0146986d52516d0cc160762 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,4,13],[15,16,13,15,15,13,13],[16,15,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,15,3,16,10,6,15,13,15,15,13,13],[[8,13,8,14,4,4,13]]⟩ (by decide)
#print axioms rule_9f913294982f8f79a0852f8e50d83e662268481fc0146986d52516d0cc160762
def goal_9f92320d574d554d5cdb75ee2e26ce18995fc50d9df8fa62af13b02cccd0f8a7 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,3,4],[3,2,5],[4,3,4]]⟩
theorem rule_9f92fbd591a94c46dba14a6cf15ebd8404b624d414e13cf3b9a0aad3aea10185 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[18,18,15,10,10,6,12,12],[18,19,18,3,4,5,6,10]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,10,18,15,10,10,6,12,12],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_9f92fbd591a94c46dba14a6cf15ebd8404b624d414e13cf3b9a0aad3aea10185
def goal_9f932d27ddbd273fd6bfb58cd659e88727ada247d1c471581113aef8f4d39c7f : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,3,2]],[[1,4,3],[1,6,5],[5,4,3],[6,6,5],[7,6,5]]⟩
theorem rule_9f934147b8fb486a1b4c3b24f27961822893e87a466cf1bd98602a8bb2f70cb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,16],[9,16,15,10,11,12,13,14],[16,15,16,17,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,17,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,16,16]]⟩ (by decide)
#print axioms rule_9f934147b8fb486a1b4c3b24f27961822893e87a466cf1bd98602a8bb2f70cb2
theorem rule_9f94597858b9b1fcada5b0e7fc80bd1e3109e711d07377de1f2259ca5d8ef9ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,6],[7,2,7]]⟩ := renews _ ⟨[0,3,7,6,1,5],[[7,2,7]]⟩ (by decide)
#print axioms rule_9f94597858b9b1fcada5b0e7fc80bd1e3109e711d07377de1f2259ca5d8ef9ef
def goal_9f94b5aeb988dc79e22377fa276b9de4f8adc0c9052fd8c84fad93ce42e632b4 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[4,2]]⟩
def goal_9f94b90aafbcc73a0fa774b0ea411c6a84c0b99daa75b6ec5bbcf15a6d452c78 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[2,5,1],[4,1,1],[5,5,1],[5,5,4]]⟩
def goal_9f95ba12993974ca2e0bc3e0ca622396495c996eec71ad4b2396ce935c4bc3f5 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_9f95ddd7d81a63b2627a49b81fcbf9cbfe71e55645a9a6642f44c707f35cc3c1 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,3]],[[3,5,1],[3,5,7],[5,2,8],[6,3,6],[7,6,6]]⟩
theorem rule_9f962de785b16aa84d91925d1461c0c1fa004e0395f41085c99547cf22bad16c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,1],[9,5,5,5],[9,8,6,5],[10,7,8,7]]⟩ := renews _ ⟨[0,9,8,6,5,4,1,1],[[9,5,5,5],[10,7,8,7]]⟩ (by decide)
#print axioms rule_9f962de785b16aa84d91925d1461c0c1fa004e0395f41085c99547cf22bad16c
theorem rule_9f963c31458b2eb638863d553c5be03c2712176b15188ada7179a9688bf40cf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,1],[7,1,1]]⟩ := renews _ ⟨[0,4,6,1,7,1],[[7,1,1]]⟩ (by decide)
#print axioms rule_9f963c31458b2eb638863d553c5be03c2712176b15188ada7179a9688bf40cf0
theorem rule_9f963ce8aede42f29f32afb2f27c5832956de9aceb4bd480d74f9d9b792f155b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,7],[5,7,3,3],[9,1,6,1]]⟩ := renews _ ⟨[0,1,8,2,7,5,3,3],[[9,1,6,1]]⟩ (by decide)
#print axioms rule_9f963ce8aede42f29f32afb2f27c5832956de9aceb4bd480d74f9d9b792f155b
def goal_9f96963e6917eaf1fe4ad24ca39f984f736b4bba75ca1759dbbbee682a4815b8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,5,6],[9,5,8]]⟩
theorem rule_9f96c8c4c433893fea790c8d62d9f72b4bc295ed6393ee963b97c821ef1186f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[4,3,4],[5,4,6],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,3,5,5],[[5,4,6],[5,6,4],[6,1,5]]⟩ (by decide)
#print axioms rule_9f96c8c4c433893fea790c8d62d9f72b4bc295ed6393ee963b97c821ef1186f9
theorem rule_9f97034f038b4bf1f73f9f4b87e5ffbd235d4c4430e981a034be26f89a32a8de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[4,5,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[4,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_9f97034f038b4bf1f73f9f4b87e5ffbd235d4c4430e981a034be26f89a32a8de
theorem rule_9f970ed9811bb284660d7818d0b1ecb108ef2dddf119571c380026982814d249 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,1,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_9f970ed9811bb284660d7818d0b1ecb108ef2dddf119571c380026982814d249
theorem rule_9f97588b6af32bb2e4d9543fc9a136bd438350564a214ead938de9bb8e2b2d39 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,10],[12,5,8,7,2]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,10],[[12,5,8,7,2]]⟩ (by decide)
#print axioms rule_9f97588b6af32bb2e4d9543fc9a136bd438350564a214ead938de9bb8e2b2d39
def goal_9f9763d47aa2bad7a9c20c7135cfa82a43a51f851006d5e15c35b19aa5a8e6aa : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,1],[4,2,4],[6,4,6]]⟩
def goal_9f97898137c9a98b2b7e47436fa22808f1638a1b5e231103019d8894abe8388e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,3,1],[6,6,5]]⟩
theorem rule_9f978e8ab726a13437e6fbeaf891cf0776838292e550c5bce83fa48ed67b9220 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,9,4,11],[5,2,6,3,12],[6,1,13,5,13],[13,11,12,10,12]]⟩ := renews _ ⟨[0,3,10,9,4,11,13,12,10,12],[[5,2,6,3,12],[6,1,13,5,13]]⟩ (by decide)
#print axioms rule_9f978e8ab726a13437e6fbeaf891cf0776838292e550c5bce83fa48ed67b9220
theorem rule_9f97b1116010a35e75d7c303505916c35036cabd36934899984088c147796215 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[9,16,15,10,17,15,17,15],[16,18,16,18,18,11,6,7]]⟩ := renews _ ⟨[0,16,18,18,18,11,6,7,9,15,10,17,15,17,15],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_9f97b1116010a35e75d7c303505916c35036cabd36934899984088c147796215
theorem rule_9f985fce47a2bdcaeb40eace109cfd95d60ce06386e5f2e497653e869eb2d879 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,7],[3,11,1,5,4,3],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,1,5,4,3],[[1,8,7,7,9,7]]⟩ (by decide)
#print axioms rule_9f985fce47a2bdcaeb40eace109cfd95d60ce06386e5f2e497653e869eb2d879
def goal_9f98fe4c0207d2b704df9e5dfc372065fbf8525ab9efa7b5f568b652fbcb12ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,1,2],[6,4,6],[6,5,3]]⟩
theorem rule_9f995f3a07cd256bbe27fa4f2606fe51afb7b8c024da068ba5c4272a4055dd55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,11,7],[8,12,8,7,5],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,5],[[1,10,1,10,3],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_9f995f3a07cd256bbe27fa4f2606fe51afb7b8c024da068ba5c4272a4055dd55
theorem rule_9f9a2619e635abeebe7779fc98cf74ef1c6d8a0bf5e90407edd8fb57bb6726a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[1,2],[4,5]]⟩ (by decide)
#print axioms rule_9f9a2619e635abeebe7779fc98cf74ef1c6d8a0bf5e90407edd8fb57bb6726a6
theorem rule_9f9a3d8c683adc268ccda4b0444756ab328103cee7e511e1dafeffb487b6e1df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[9,16,15,10,14,14,10,14],[16,15,16,3,15,5,17,14]]⟩ := renews _ ⟨[0,16,15,3,15,5,17,14,9,15,10,14,14,10,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_9f9a3d8c683adc268ccda4b0444756ab328103cee7e511e1dafeffb487b6e1df
theorem rule_9f9ac1286e3838cfa6cee086e376a5f94915bc835757d0f8bb096e8cd78e20eb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_9f9ac1286e3838cfa6cee086e376a5f94915bc835757d0f8bb096e8cd78e20eb
theorem rule_9f9af60795192cf873ffbda0c2ad6faa716cd6d8fa71c4d3f4dc2283c7e3132b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[6,7,10,6],[8,2,11,2],[8,10,8,2]]⟩ := renews _ ⟨[0,6,7,10,6,8,8,2],[[1,4,8,9],[8,2,11,2]]⟩ (by decide)
#print axioms rule_9f9af60795192cf873ffbda0c2ad6faa716cd6d8fa71c4d3f4dc2283c7e3132b
theorem rule_9f9b3e0d65c4bbeaf7bd1f60b33462a2ceebf6fd333b31930c951f55b59b6c22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,9,8,10,2],[9,11,12,11,5],[10,12,13,10,6]]⟩ := renews _ ⟨[0,9,11,12,11,5,10,13,10,6],[[6,9,8,10,2]]⟩ (by decide)
#print axioms rule_9f9b3e0d65c4bbeaf7bd1f60b33462a2ceebf6fd333b31930c951f55b59b6c22
def goal_9f9b85e838157898494ec4f7cb240a3198e4f48ef009d6c6c2c89400afc94c84 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[5,6,3],[5,7,5],[8,2,4]]⟩
def goal_9f9bb76117b51badf140c581cee510cf346976cf4daca745863b2462fc1cd6d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,3]]⟩
def goal_9f9bbf1030cfe797578a7a8028e1d282a9c2962b85b0e6696d04494088393b55 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,4,3],[4,2,6],[5,6,5]]⟩
theorem rule_9f9cb34898d10d0445e0f2046d1d01746b686b8e2065a1ba395210953dd398a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,6],[6,5,1]]⟩ := renews _ ⟨[0,2,6,5,1],[[1,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_9f9cb34898d10d0445e0f2046d1d01746b686b8e2065a1ba395210953dd398a7
theorem rule_9f9d1230d1c7813e9bd4213513327844be04cad5e81474ac593d11cc0e99f054 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,1,6],[5,6,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,4,5],[[1,1,1],[5,6,2]]⟩ (by decide)
#print axioms rule_9f9d1230d1c7813e9bd4213513327844be04cad5e81474ac593d11cc0e99f054
def goal_9f9d4b7fb0bf089131c6dae22676f7b7274ed0516e88b570236e86d6cbe236d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[3,6,5],[6,4,1]]⟩
def goal_9f9d7e021d3e346f142ab9beb75337b0eadb9ff9c43f7f1f06676f2d6f9b7781 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1]]⟩
theorem rule_9f9d8c72152c7b8a966094561edb4ed536eaf10af02465292473196eb04eea69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,24,22,21,22],[24,24,25,26,19,26,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,24,22,21],[[8,19,8,19,20,11,21],[24,24,25,26,19,26,19]]⟩ (by decide)
#print axioms rule_9f9d8c72152c7b8a966094561edb4ed536eaf10af02465292473196eb04eea69
theorem rule_9f9dbc513e1407668d548d1caa5bc2a77ab02ee8238b25f4c49b46cb3e57aa17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_9f9dbc513e1407668d548d1caa5bc2a77ab02ee8238b25f4c49b46cb3e57aa17
theorem rule_9f9e23437be4a4464b18bf9b844a8a7ab2da0770d79b8ae887a73d0848a82da9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,7],[6,3,8,1]]⟩ := renews _ ⟨[0,6,3,8,1,1,9,4],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_9f9e23437be4a4464b18bf9b844a8a7ab2da0770d79b8ae887a73d0848a82da9
def goal_9f9e82322ddcc0a154118238b75293ea36f2bc8086926d75c267e5b7b2390d51 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,4],[3,6,3],[7,5,7]]⟩
def goal_9f9f61684e254e5068eb02147486cdbf97410a53ace97ae48e689ca8e19d72a0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,5,3],[2,6,6],[6,3,3]]⟩
theorem rule_9f9fa4cd6d3876aee7a08900b5e9ab5d5d864d9c5e6f802da1b1ed12d7a47d5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,6,13,7,2],[11,14,9,12,13,12],[13,14,6,11,7,9]]⟩ := renews _ ⟨[0,11,14,9,12,13,12,7,6,13,7,2],[[13,14,6,11,7,9]]⟩ (by decide)
#print axioms rule_9f9fa4cd6d3876aee7a08900b5e9ab5d5d864d9c5e6f802da1b1ed12d7a47d5c
theorem rule_9fa0c427a3adaee47d83ce683853cd83a6c4e911dfe6fdc69f679ffad54adba1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,14,15],[17,19,18,20,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,19,18,20,13]]⟩ (by decide)
#print axioms rule_9fa0c427a3adaee47d83ce683853cd83a6c4e911dfe6fdc69f679ffad54adba1
theorem rule_9fa10b2b18731701cf336e4942ddd12a9528060adeafeb073c7b58c1757c3594 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,1,7],[10,6,3,8,3],[11,4,12,3,6],[13,9,6,8,9]]⟩ := renews _ ⟨[0,10,2,11,1,7,4,12,3,6],[[10,6,3,8,3],[13,9,6,8,9]]⟩ (by decide)
#print axioms rule_9fa10b2b18731701cf336e4942ddd12a9528060adeafeb073c7b58c1757c3594
theorem rule_9fa179581fe78cb7767e9aa83f1af047828af0bb7b9be253f933e4fc06603eca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,12,11,8,9,11],[12,13,12,3,4,6],[14,14,11,14,11,13]]⟩ := renews _ ⟨[0,12,13,3,4,6,12,11,8,9,11],[[7,11,7,12,11,11],[14,14,11,14,11,13]]⟩ (by decide)
#print axioms rule_9fa179581fe78cb7767e9aa83f1af047828af0bb7b9be253f933e4fc06603eca
theorem rule_9fa17e365155321a15a59b7ad3a7c825f4f077dd9bd069237ad29658d0dd682b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[1,5],[3,3]]⟩ (by decide)
#print axioms rule_9fa17e365155321a15a59b7ad3a7c825f4f077dd9bd069237ad29658d0dd682b
def goal_9fa1bb58709faaa38ba3daa2bd705e9a120dba03b0e1f4114237bc25e1183f75 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,1],[4,1,5],[4,2,5],[4,4,2],[5,2,5]]⟩
theorem rule_9fa2ef461aea2c409b10da381c2482e8cbeee2fe74ffc01def5684a2d1640d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,13,5],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,13,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9fa2ef461aea2c409b10da381c2482e8cbeee2fe74ffc01def5684a2d1640d8d
theorem rule_9fa2feacc99f1abc5a4354cc38b191c048475eb578f2a3bca4ca24a716b64a34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,12,13,1,12,11],[14,6,12,13,10,13],[14,8,12,2,1,5]]⟩ := renews _ ⟨[0,14,6,12,13,10,13,7,12,1,12,11],[[14,8,12,2,1,5]]⟩ (by decide)
#print axioms rule_9fa2feacc99f1abc5a4354cc38b191c048475eb578f2a3bca4ca24a716b64a34
theorem rule_9fa3056b4e065ff32fc87c265a7359087394c55fbe1ac6f7bf28b99d048175ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,9,8],[10,10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_9fa3056b4e065ff32fc87c265a7359087394c55fbe1ac6f7bf28b99d048175ab
theorem rule_9fa33e100ca502be25745f3cafc388f1a926fa4468e1da870aae3fa9ebea4799 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,3],[5,2,3],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[2,6,3],[5,2,3]]⟩ (by decide)
#print axioms rule_9fa33e100ca502be25745f3cafc388f1a926fa4468e1da870aae3fa9ebea4799
theorem rule_9fa341216c63a512299282e882e816b4c160f6c564de72bba7dc8653eaf6e822 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,3],[4,3,5],[7,2,5]]⟩ := renews _ ⟨[0,3,6,2,7,5],[[3,6,3],[4,3,5]]⟩ (by decide)
#print axioms rule_9fa341216c63a512299282e882e816b4c160f6c564de72bba7dc8653eaf6e822
theorem rule_9fa3b50b96477b5e53eb342ab126897668e8dec2b1c7ad73545fc97f88543603 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,4],[9,15,13,9,16,13,16],[15,16,15,3,15,10,8]]⟩ := renews _ ⟨[0,15,16,3,15,10,8,9,13,9,16,13,16],[[8,13,8,13,4,14,4]]⟩ (by decide)
#print axioms rule_9fa3b50b96477b5e53eb342ab126897668e8dec2b1c7ad73545fc97f88543603
def goal_9fa43c09c5f47befcdb972240ce20a38ce826d1e31bf84b8c29bcbce92e76801 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[3,3],[5,6]]⟩
theorem rule_9fa4444c259e4a5b185c2aeb8aea100e5ae396e3161def63c3adf7b42cdf9393 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_9fa4444c259e4a5b185c2aeb8aea100e5ae396e3161def63c3adf7b42cdf9393
theorem rule_9fa4504800c640d2f404909a5637a04b445c8c130e64e3074f7933bcedd12b1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,3],[4,8,2],[5,8,6],[8,6,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,6,3],[4,8,2],[8,6,8]]⟩ (by decide)
#print axioms rule_9fa4504800c640d2f404909a5637a04b445c8c130e64e3074f7933bcedd12b1b
theorem rule_9fa4f0ce1796fc2cb77fa0f7fd3ceaa42d34df79da661f261df51e9d4b3007e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,4,3,5],[6,3,8,9],[6,9,3,6]]⟩ := renews _ ⟨[0,6,3,8,9,9,3,6],[[1,4,3,5]]⟩ (by decide)
#print axioms rule_9fa4f0ce1796fc2cb77fa0f7fd3ceaa42d34df79da661f261df51e9d4b3007e3
theorem rule_9fa4f0f7994788003a9e9dadfd57449d5c530e2735e05d81a6bc601fd19dd090 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_9fa4f0f7994788003a9e9dadfd57449d5c530e2735e05d81a6bc601fd19dd090
theorem rule_9fa53c89fe438e1f1ab2b837be39d72dc86f6e0761157bb92a4a4d25f005d34b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,3,8],[9,6,5,5],[9,7,1,8]]⟩ := renews _ ⟨[0,9,7,1,8,5,3,8],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_9fa53c89fe438e1f1ab2b837be39d72dc86f6e0761157bb92a4a4d25f005d34b
theorem rule_9fa5b060bb2e8cfc9026d8e6aafad5ced8edf15c992d34dda1a412e4689ba1a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,7],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,7],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_9fa5b060bb2e8cfc9026d8e6aafad5ced8edf15c992d34dda1a412e4689ba1a7
theorem rule_9fa5c1a73e24319b0abfc83b554d1bf2dccfc85bf97cf192231e4406848e83ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,6,2,8,12],[7,8,3,6,4,13],[12,11,12,8,14,13],[14,6,2,4,13,14]]⟩ := renews _ ⟨[0,1,8,6,2,8,12,12,11,8,14,13],[[7,8,3,6,4,13],[14,6,2,4,13,14]]⟩ (by decide)
#print axioms rule_9fa5c1a73e24319b0abfc83b554d1bf2dccfc85bf97cf192231e4406848e83ce
theorem rule_9fa67f31f855453669949a152d0e532a91a51b6d3e76360350fe9e3e64414b40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_9fa67f31f855453669949a152d0e532a91a51b6d3e76360350fe9e3e64414b40
theorem rule_9fa6a7c38a2354ff24c4897dd855c1b1ac01c0fb1cae254680dc408b3d94f2f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,2,6],[8,2,7],[9,4,8]]⟩ := renews _ ⟨[0,5,2,6,1,7],[[8,2,7],[9,4,8]]⟩ (by decide)
#print axioms rule_9fa6a7c38a2354ff24c4897dd855c1b1ac01c0fb1cae254680dc408b3d94f2f4
def goal_9fa6e0e756b2c00777a7656daca365cbff4756f8febf3b6676c018d1e61a86a2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_9fa7548278613264b509cf50c2b6c897b82de92adf8d66d37a90b9b3ef0fa242 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9fa7548278613264b509cf50c2b6c897b82de92adf8d66d37a90b9b3ef0fa242
theorem rule_9fa7ae91e8f61dde63fc4fc25ad1bcb705118cbaba7957722a56b36f5efa15ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,9],[8,12,8,7,3],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,8,8,7,3],[[1,10,1,10,11],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_9fa7ae91e8f61dde63fc4fc25ad1bcb705118cbaba7957722a56b36f5efa15ae
theorem rule_9fa8b6635a83a790c8e68df69595895026df783160b04a96f5e88e38941a86e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_9fa8b6635a83a790c8e68df69595895026df783160b04a96f5e88e38941a86e3
theorem rule_9fa945f83a7b8276eb7808baa91fc1bd1beff26020f44c8e2cfe42ef891d9e93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9fa945f83a7b8276eb7808baa91fc1bd1beff26020f44c8e2cfe42ef891d9e93
theorem rule_9fa975caf1c9b7741dc53992d44eea974e4615ddda2840adfeb2fecd3e48699d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,1],[4,3,3]]⟩ := renews _ ⟨[0,3,5,1,2,5],[[4,3,3]]⟩ (by decide)
#print axioms rule_9fa975caf1c9b7741dc53992d44eea974e4615ddda2840adfeb2fecd3e48699d
theorem rule_9faa284f12d899b9ddcc1a7dd7aab730338eb423125c8d2da6f09c9bec6d85ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,8],[7,4,9]]⟩ := renews _ ⟨[0,6,7,8,4,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_9faa284f12d899b9ddcc1a7dd7aab730338eb423125c8d2da6f09c9bec6d85ef
def goal_9faabc4246a77075d2201f978fafafc72fa91189d919e0da26a86a013aea5af9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[7,2,9],[8,2,1]]⟩
theorem rule_9faaca3629cd0cb3aa53cf92744b0cb938c035a63cce909456cfa703d55aecaf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,1,6],[3,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[1,2,3]]⟩ (by decide)
#print axioms rule_9faaca3629cd0cb3aa53cf92744b0cb938c035a63cce909456cfa703d55aecaf
theorem rule_9faadb4194bda8b03b63c8f171f8d6db77af98a8210c1ef6a9db99b324c47518 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_9faadb4194bda8b03b63c8f171f8d6db77af98a8210c1ef6a9db99b324c47518
theorem rule_9fab80c65e1420cf42380c269a82c1ed002e5254fd3b717afed78de51594b912 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_9fab80c65e1420cf42380c269a82c1ed002e5254fd3b717afed78de51594b912
theorem rule_9faba07126810d5b70172858c5d792c64e80ce73a62daef3e0c1300a1ea256cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,4,1],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,7,1,2,1,6],[[6,4,1],[7,6,8]]⟩ (by decide)
#print axioms rule_9faba07126810d5b70172858c5d792c64e80ce73a62daef3e0c1300a1ea256cd
theorem rule_9fabac7531ddacb92c3625dea3ad6e4ab9c738c65838962e707de79a911e003d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,9,11,3,4],[11,11,9,11,4]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,4],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_9fabac7531ddacb92c3625dea3ad6e4ab9c738c65838962e707de79a911e003d
theorem rule_9fac4ac6f8ea303acbac1fedd3ee462ce1a1f4b12c6c3eadb20383d8f8171418 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_9fac4ac6f8ea303acbac1fedd3ee462ce1a1f4b12c6c3eadb20383d8f8171418
theorem rule_9fac6b0ea26afa1c45a036f9f124596db3da15f0433dcbd3640c7e35cfdb03a9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_9fac6b0ea26afa1c45a036f9f124596db3da15f0433dcbd3640c7e35cfdb03a9
def goal_9fac7739b1c60ba9a3d255104e4ac276c2cb6c2109f1781a58c8994e60ad142f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,4,2],[2,4,5],[5,5,5]]⟩
theorem rule_9facbb77a345f984b8326f0485dda6eb8ec8f4d168152d28f58fa7133bbba09a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,2],[7,6,2]]⟩ := renews _ ⟨[0,4,7,2,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_9facbb77a345f984b8326f0485dda6eb8ec8f4d168152d28f58fa7133bbba09a
def goal_9facbf0cff81d47baf05ffa4c3b65828b91856efc7a3f807528f202504e8c184 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[2,6,6],[4,3,4]]⟩
theorem rule_9facd4f476597beb9e2393ed0d2418ff64186c5af181bb9b2447e135dbb926d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,4,5,11,12],[10,7,1,9,13],[12,14,1,7,13],[14,5,8,10,8]]⟩ := renews _ ⟨[0,10,4,5,11,12,14,1,7,13],[[10,7,1,9,13],[14,5,8,10,8]]⟩ (by decide)
#print axioms rule_9facd4f476597beb9e2393ed0d2418ff64186c5af181bb9b2447e135dbb926d2
theorem rule_9facfb70ec2c24eaad83674c2073571e67672f9680cbee5257d35b32f0b065e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,13,9,9,9,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,13,9,9,9,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_9facfb70ec2c24eaad83674c2073571e67672f9680cbee5257d35b32f0b065e7
def goal_9fad0f5ba4d593554e2974a551ebeb3a396ef9fe3ec6c8fe34eed982f2f685e2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[5,2,1],[6,1,7],[8,4,9]]⟩
theorem rule_9fae14e9a56c88523e0dfe18c8c6294e25d2bad09e6492e8d8e9d514bf3282c0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_9fae14e9a56c88523e0dfe18c8c6294e25d2bad09e6492e8d8e9d514bf3282c0
def goal_9fae7bec6065efac5646b2dddeb1d3349311d90be5facc56fc196bbc25d55ddc : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,2,5]],[[2,4,6],[3,2,2],[4,5,2],[6,2,1],[6,6,4]]⟩
def goal_9fae8052a27878daa3199f0d626e5ef571de7f965f713546ccd989a75551e845 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[4,3]]⟩
theorem rule_9faeb9968e93ce75eeb3aa3f7306f42d5b0abad4dff3fbd2a36a69dcccfe7ce4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,7,5],[6,11,6,7],[7,11,8,8]]⟩ := renews _ ⟨[0,7,11,8,8,2,9,1],[[5,10,7,5],[6,11,6,7]]⟩ (by decide)
#print axioms rule_9faeb9968e93ce75eeb3aa3f7306f42d5b0abad4dff3fbd2a36a69dcccfe7ce4
def goal_9faedc3dc410507b538c246f1828c9c5b8553418c52965c7d0554d2db28cd4d6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[5,5],[6,3]]⟩
theorem rule_9faeec8db45b9450219d624e32c7040980bc95d23e65e3dd812fce26885b8828 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,5,7,5],[8,3,4,5],[9,4,1,5],[9,8,8,7]]⟩ := renews _ ⟨[0,3,5,7,5,8,3,4],[[9,4,1,5],[9,8,8,7]]⟩ (by decide)
#print axioms rule_9faeec8db45b9450219d624e32c7040980bc95d23e65e3dd812fce26885b8828
theorem rule_9faefa6de793b63a415dfc0a595f6cc7904b640e3a0141d20d9a961ea9dd87e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,2,6],[6,1,3],[6,6,6]]⟩ := renews _ ⟨[0,5,2,6,1,3],[[2,4,1],[6,6,6]]⟩ (by decide)
#print axioms rule_9faefa6de793b63a415dfc0a595f6cc7904b640e3a0141d20d9a961ea9dd87e1
def goal_9faf0a23873d00a0985dc8b4561e62d2bb5414077cb8521e5bdb8ef476b0a9d9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,6],[6,6,2]]⟩
def goal_9faf74ad6a17657a6af93b930b525075232deb14810c55a96d3b480ed0633fee : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_9fafe747e81d264ec83c7c4570cc4e8c40646d34b782ccdfc0194aae0574f6d0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_9fafe747e81d264ec83c7c4570cc4e8c40646d34b782ccdfc0194aae0574f6d0
theorem rule_9fb03196d3e8c21c3042d5d1889262b4a16df1409eb818ebd1bb7b2a069cab07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,7,4],[5,5,6],[6,5,6]]⟩ := renews _ ⟨[0,5,5,6,2,4],[[2,7,4],[6,5,6]]⟩ (by decide)
#print axioms rule_9fb03196d3e8c21c3042d5d1889262b4a16df1409eb818ebd1bb7b2a069cab07
def goal_9fb08da4229a91af5c1b660ce3ff1da850b94512aceb6ec57656fe0aef01ce42 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,2],[4,4]]⟩
theorem rule_9fb0b46af0a01002da9d56579a8c94078ee0dfd691ccbd735d93ea90ebb8bc84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,2],[5,7,4],[6,1,4],[8,7,5]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,6,6],[3,7,2],[8,7,5]]⟩ (by decide)
#print axioms rule_9fb0b46af0a01002da9d56579a8c94078ee0dfd691ccbd735d93ea90ebb8bc84
theorem rule_9fb13c3028deec9266df7b1890d36a2d75f43b250fb790c2a36b85247b7388aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,4,3]]⟩ (by decide)
#print axioms rule_9fb13c3028deec9266df7b1890d36a2d75f43b250fb790c2a36b85247b7388aa
theorem rule_9fb145d2fd661665c109f74bd3f1d68f0c1495425b114ee78b5559951bc9a115 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,13,9,10,11,9],[17,15,17,3,4,5,4]]⟩ := renews _ ⟨[0,17,15,3,4,5,4,16,13,9,10,11,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_9fb145d2fd661665c109f74bd3f1d68f0c1495425b114ee78b5559951bc9a115
theorem rule_9fb1ca90a2b19009c0814b3a51b16ae280981c7d61e9e8b5ea041e95289699a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,2,4,8],[8,9,2,9],[9,9,9,1]]⟩ := renews _ ⟨[0,8,9,2,9,9,1],[[4,3,5,3],[7,2,4,8]]⟩ (by decide)
#print axioms rule_9fb1ca90a2b19009c0814b3a51b16ae280981c7d61e9e8b5ea041e95289699a8
theorem rule_9fb1eb2b40fae95179194b3dd644303df5311dc47612d0596503b5933a382ebd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,5,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,5,5]]⟩ (by decide)
#print axioms rule_9fb1eb2b40fae95179194b3dd644303df5311dc47612d0596503b5933a382ebd
theorem rule_9fb3092e858f859a5a71eb81a53468fcb9d6507639ffa4ed8f2c95ed5ae6538e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[1,7,5]]⟩ (by decide)
#print axioms rule_9fb3092e858f859a5a71eb81a53468fcb9d6507639ffa4ed8f2c95ed5ae6538e
def goal_9fb389065ade5ebff2953e2c34bd4103c68ee073cf8e974518fcf5d6bc3838f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,1,2],[7,4,6]]⟩
def goal_9fb3ca609128d535d5c5b72a7a90b5f9def595215dbea5e7cff28f3452f1bdfd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,4],[6,1,5],[6,2,2]]⟩
def goal_9fb4ad7dcb87923a946b29c6588f0e2d9f7ef1b588b100b2e80ed87aca8c8192 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_9fb4f163e9859b8abd9bca3b40e549dc4cfaf14ae74afc5c2b33ef854f39699a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,6,8],[7,7,5,3],[8,1,1,6]]⟩ := renews _ ⟨[0,1,1,6,8,1,1,6],[[7,7,5,3]]⟩ (by decide)
#print axioms rule_9fb4f163e9859b8abd9bca3b40e549dc4cfaf14ae74afc5c2b33ef854f39699a
theorem rule_9fb5032e808b8d5d51b9278985dd468ef0e188d582b79fec8068443ea29efc1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9fb5032e808b8d5d51b9278985dd468ef0e188d582b79fec8068443ea29efc1a
def goal_9fb54180ee8c4bcc6a925a6a21b80ea6d1937528bb4659cb91ebc5ddf77bf06b : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[2,1,1],[2,4,4],[5,2,4]]⟩
def goal_9fb5546a587cf3086eb55d3c2887dc00e6c276f57d2ab4cec54b0689a85cc4e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[6,4,5]]⟩
theorem rule_9fb696499e90faf3b90d3d3530697ec7097690dda19b14376309f038e792da30 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_9fb696499e90faf3b90d3d3530697ec7097690dda19b14376309f038e792da30
theorem rule_9fb6c2539aa006977eb09942f164e7261e727e396a3c88f1b36a9477855d04c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,1],[6,5,5],[6,5,7]]⟩ := renews _ ⟨[0,6,5,5,5,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_9fb6c2539aa006977eb09942f164e7261e727e396a3c88f1b36a9477855d04c8
def goal_9fb708e43c90d55f95f10952dbf14179c4e1031e1edd6af542ba8ed7e85c9d36 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[1,4,2],[2,3,3],[3,1,3]]⟩
def goal_9fb7a2641a8a2d0145666a3318b32f05764f103ad8811f9d237cec5ebb59e318 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[2,2,1],[2,3,1]]⟩
theorem rule_9fb7b9e172ba4eb927d5cabd71d2991523544386c3f76abd2126f76d46c787f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,12,12,14,12]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,12,12,14,12]]⟩ (by decide)
#print axioms rule_9fb7b9e172ba4eb927d5cabd71d2991523544386c3f76abd2126f76d46c787f2
def goal_9fb7e8a2f2b959eb24fc8ea2c6dfc7faaa3953e9d89781d940ae6952efcc6eaa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[2,3]]⟩
theorem rule_9fb83bd1589d533f91ed4a42833fff9c85a9e43fb780fa2d5927c84f6d7fa423 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,9],[6,10,6,11,10],[6,11,10,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,8],[[2,9,2,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_9fb83bd1589d533f91ed4a42833fff9c85a9e43fb780fa2d5927c84f6d7fa423
def goal_9fb8909bf27984139dac26f48abfd7dcae3feed627e6415ac06a608ac385c7d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,6],[3,2,5],[5,6,2]]⟩
def goal_9fb8b4432429b810e4eb4e062e52412035ceb4c2c60006813de2e04ac0b1e3d2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,3],[4,1,5],[4,6,4],[5,7,6]]⟩
theorem rule_9fb93e9144076207d7eb7dfdbd3770fa39a2a52379ebdb6a0a468f1a51697600 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9fb93e9144076207d7eb7dfdbd3770fa39a2a52379ebdb6a0a468f1a51697600
theorem rule_9fb993e7d6c5872e2601b1e1e47a88311051739f12746dcabd2915f6c3976cd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,1,4],[3,11,11,7,6],[4,5,12,4,11],[11,8,10,1,11]]⟩ := renews _ ⟨[0,3,11,11,7,6,8,10,1,11],[[1,1,10,1,4],[4,5,12,4,11]]⟩ (by decide)
#print axioms rule_9fb993e7d6c5872e2601b1e1e47a88311051739f12746dcabd2915f6c3976cd2
def goal_9fb9c3595b8c450babb98ed26a54d8b738cb259366b66eb5f79a6c7e924e3fe2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,2],[5,1,3],[6,5,1]]⟩
theorem rule_9fb9cede29cd121f21c5adb124e92ba0d18b44f23548619fd1caf5560ba8439d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,2,7,8],[10,11,4,8,2],[11,6,1,10,1]]⟩ := renews _ ⟨[0,10,11,4,8,2,6,1,10,1],[[10,4,2,7,8]]⟩ (by decide)
#print axioms rule_9fb9cede29cd121f21c5adb124e92ba0d18b44f23548619fd1caf5560ba8439d
theorem rule_9fba1dd6c39c74fe4f0171c0e2b32119fba94a5225e98192721875ea3d8e64f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_9fba1dd6c39c74fe4f0171c0e2b32119fba94a5225e98192721875ea3d8e64f7
theorem rule_9fba65d5fd30159f1766cef5f929f829278d87995ba1d246c865c13faa2c996f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,4,3],[7,3,2],[8,5,4]]⟩ := renews _ ⟨[0,7,3,2,4,3],[[1,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_9fba65d5fd30159f1766cef5f929f829278d87995ba1d246c865c13faa2c996f
def goal_9fba6ac84c95af305ac0dea955234bb51f1e060b930982fa98d9d179b2affd14 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,8,6],[7,9,5]]⟩
theorem rule_9fbabfa98ed62ec51781d69e3bdd08da28f487bf40830dcb9d768f98a2ff7f12 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,11,1],[8,12,8,2,5],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,8,2,5],[[1,10,1,10,5],[6,11,4,11,1]]⟩ (by decide)
#print axioms rule_9fbabfa98ed62ec51781d69e3bdd08da28f487bf40830dcb9d768f98a2ff7f12
def goal_9fbadfd4e8e8ed8e472be3d3d9e4e01f8e512d176725f311a3b3eb32242f315f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,6],[2,6,3],[3,3,3],[4,5,3]]⟩
theorem rule_9fbaff2db789c9865e7d5d956da7d0d860199b2c730c74929657514d5e4dce88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,1,1],[5,3,1]]⟩ := renews _ ⟨[0,2,3,1,1],[[1,5,5],[2,6,3],[5,3,1]]⟩ (by decide)
#print axioms rule_9fbaff2db789c9865e7d5d956da7d0d860199b2c730c74929657514d5e4dce88
theorem rule_9fbcad4e53395ef0eb09b901d26de5b48ee8db1320e922e37045cdcd599ec7d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,20,20],[18,17,19,21,18,16],[20,20,16,8,9,17],[20,22,20,3,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,20,16,8,9,17,18,17,19,19,20],[[7,16,7,16,16,17],[18,17,19,21,18,16]]⟩ (by decide)
#print axioms rule_9fbcad4e53395ef0eb09b901d26de5b48ee8db1320e922e37045cdcd599ec7d3
theorem rule_9fbcbdbfaac56879938ecc32e94252527edbf5b3632bdc5540c04be2d8bd0bbc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,1,5],[5,2,8,3],[5,3,8,2],[5,9,8,3]]⟩ := renews _ ⟨[0,1,3,1,5,2,8,3],[[5,3,8,2],[5,9,8,3]]⟩ (by decide)
#print axioms rule_9fbcbdbfaac56879938ecc32e94252527edbf5b3632bdc5540c04be2d8bd0bbc
theorem rule_9fbd8f9b110f82c531a5c1882c0fc5247502d09473ca4360b8504fc02fc9d36d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,1],[8,12,11,8,11,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,11],[[7,11,7,11,8,1]]⟩ (by decide)
#print axioms rule_9fbd8f9b110f82c531a5c1882c0fc5247502d09473ca4360b8504fc02fc9d36d
theorem rule_9fbdad052b2d674a278e24ceb29bbb1bd5e273abb81f417d0f5efedff7236d3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,8,14,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,14,12],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_9fbdad052b2d674a278e24ceb29bbb1bd5e273abb81f417d0f5efedff7236d3e
theorem rule_9fbdc0c7f7a1b3cfb315159517806978946f5d43a01fc1cd878af02efceaa758 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,6,1,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_9fbdc0c7f7a1b3cfb315159517806978946f5d43a01fc1cd878af02efceaa758
theorem rule_9fbe567580764517f30454fd7ea31c6aa6b8877eed9c5bfe2bec21fa21062cf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,11],[13,13,11,8,5,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,13,11,8,5,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9fbe567580764517f30454fd7ea31c6aa6b8877eed9c5bfe2bec21fa21062cf8
theorem rule_9fbea4b38b21475eafaf66521154d1c193976bed0e1386e517f2d764fe0872e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,2,7],[7,4,2]]⟩ := renews _ ⟨[0,7,4,2,7,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_9fbea4b38b21475eafaf66521154d1c193976bed0e1386e517f2d764fe0872e4
theorem rule_9fbeac273eae0aa3b0c54d6dd165f879e81246727b09d38cbe3d59fc63c40542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_9fbeac273eae0aa3b0c54d6dd165f879e81246727b09d38cbe3d59fc63c40542
theorem rule_9fbee4d003fc646cf0a00b1e32d69652bf2d6d347ec99c2510c76b8319d5f5ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,6,8],[8,4,3,2],[8,8,9,2],[10,4,1,5]]⟩ := renews _ ⟨[0,2,4,6,8,8,3,2],[[8,8,9,2],[10,4,1,5]]⟩ (by decide)
#print axioms rule_9fbee4d003fc646cf0a00b1e32d69652bf2d6d347ec99c2510c76b8319d5f5ab
theorem rule_9fbf20e81b2881d8b74003319e1ca88a6b3197e0074113ec7b4095b680ae8674 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,2,1],[3,3,1],[4,2,6]]⟩ := renews _ ⟨[0,3,2,1,3,1],[[1,6,2],[4,2,6]]⟩ (by decide)
#print axioms rule_9fbf20e81b2881d8b74003319e1ca88a6b3197e0074113ec7b4095b680ae8674
theorem rule_9fbf5df6e89c9bbfad0e74ad84bf5b7a4b824a7d7fd56bf0a2f97ed038fec010 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,9],[9,10,9,3,3]]⟩ := renews _ ⟨[0,9,10,3,3,2,10,7,11],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_9fbf5df6e89c9bbfad0e74ad84bf5b7a4b824a7d7fd56bf0a2f97ed038fec010
theorem rule_9fbf6f6fd9adcf802570680482fcc99080b98fa91e29487dae01dde89648f085 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_9fbf6f6fd9adcf802570680482fcc99080b98fa91e29487dae01dde89648f085
theorem rule_9fbff940f9496c914acefcf27f7d787cef4e21639c9443d713d3909774ed86ee : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[4,5,1],[6,4,5]]⟩ := renews _ ⟨[0,1,2,4,5],[[6,4,5]]⟩ (by decide)
#print axioms rule_9fbff940f9496c914acefcf27f7d787cef4e21639c9443d713d3909774ed86ee
theorem rule_9fc04dc42f1adeb753e0e7f37a7b262bf259ac33b94f6f38597d1a34021ee950 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9fc04dc42f1adeb753e0e7f37a7b262bf259ac33b94f6f38597d1a34021ee950
theorem rule_9fc08707028883f1cc437dc3035ce968fbbf988660dfd9c89314f221a20a4332 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,17,15],[15,18,15,3,14],[19,14,16,19,13]]⟩ := renews _ ⟨[0,15,18,3,14,6,13,7,14,13,14,16,17],[[6,13,6,13,14],[19,14,16,19,13]]⟩ (by decide)
#print axioms rule_9fc08707028883f1cc437dc3035ce968fbbf988660dfd9c89314f221a20a4332
theorem rule_9fc293a1b9007acff89c442bb92aaa01d604fb3f19d7e2169a8396c328f154ad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,7,7,8],[7,4,4,7],[7,5,8,1]]⟩ := renews _ ⟨[0,5,7,7,8,4,4,7],[[7,5,8,1]]⟩ (by decide)
#print axioms rule_9fc293a1b9007acff89c442bb92aaa01d604fb3f19d7e2169a8396c328f154ad
def goal_9fc2c651898fda4d2107e9003a8f12b9fa248d64e4f0523c06355325bd013a80 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5]]⟩
theorem rule_9fc32b65249e7344f1cea24bb43cf604bec149d610bf17043f2bd1faf5fc8e1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,27,29,25,25,25],[27,29,28,27,25,27,22,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,27,29,25,25],[[9,22,9,22,23,12,22,24],[27,29,28,27,25,27,22,22]]⟩ (by decide)
#print axioms rule_9fc32b65249e7344f1cea24bb43cf604bec149d610bf17043f2bd1faf5fc8e1d
def goal_9fc34b0933d6fc32abf123e2066cf908804df004fc8ed3c6815b2ccdde4f9176 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,5,6],[7,6,5]]⟩
def goal_9fc3d50a8fae00c7073629ca3e99c3c085095ff09199a4281e882f54ef93047b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,5,6],[7,7,3]]⟩
def goal_9fc41c867733b1894541dc92840cf9ba537a5ea07e859eec759fcf2de529912c : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[3,6,2],[6,1,5],[7,7,5]]⟩
theorem rule_9fc4bc6976f09d72a7ac83bed47e5f5e2e62e1b417375b4681ae75a4d0468942 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,5],[11,7,2,1,9],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,1,5],[[11,7,2,1,9]]⟩ (by decide)
#print axioms rule_9fc4bc6976f09d72a7ac83bed47e5f5e2e62e1b417375b4681ae75a4d0468942
theorem rule_9fc52906d7e0180804a131bfc87420c96383e794268d059334084ab08e299ffb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[6,11,4,11,4],[8,12,8,5,12],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,5,12],[[1,10,1,10,7],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_9fc52906d7e0180804a131bfc87420c96383e794268d059334084ab08e299ffb
theorem rule_9fc5c39d4b3cd53fb4f118d3faefb5cd62cddb183961b28c6a04d47295ab0352 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,1,8,9],[6,4,5,8],[7,3,7,9],[8,5,5,4]]⟩ := renews _ ⟨[0,6,1,8,9,5,5,4],[[6,4,5,8],[7,3,7,9]]⟩ (by decide)
#print axioms rule_9fc5c39d4b3cd53fb4f118d3faefb5cd62cddb183961b28c6a04d47295ab0352
theorem rule_9fc62f366d16c3dd06630bc40b7539b7ccb36d263cd6b1e618e14c2c379b2964 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,11,3,6],[10,12,8,1,6],[12,12,9,1,8]]⟩ := renews _ ⟨[0,10,12,8,1,6,12,9,1,8],[[10,7,11,3,6]]⟩ (by decide)
#print axioms rule_9fc62f366d16c3dd06630bc40b7539b7ccb36d263cd6b1e618e14c2c379b2964
theorem rule_9fc6882caacb71426358bbf6ad21e94d7551d0a73a6c57324f6ff426ede86153 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,2],[5,6],[7,4]]⟩ := renews _ ⟨[0,5,2,4,7],[[5,6]]⟩ (by decide)
#print axioms rule_9fc6882caacb71426358bbf6ad21e94d7551d0a73a6c57324f6ff426ede86153
def goal_9fc72af713c6ebdf8087e50c0acbd52051ed85e11b522ec3277ac490788005f9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[3,2,2],[4,4,3],[5,5,2]]⟩
theorem rule_9fc746ed093cfff0eb37b5e736211a754a17851b02ec49c6cb4b705e6e5d3190 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,6,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_9fc746ed093cfff0eb37b5e736211a754a17851b02ec49c6cb4b705e6e5d3190
theorem rule_9fc79694ba1ea2ce65dd33092ad2ab778614aa6d3bcfef3a05408e83b4a87024 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,4,8,7],[1,9,4,8],[2,3,9,9]]⟩ := renews _ ⟨[0,1,4,8,7,9,4,8],[[2,3,9,9]]⟩ (by decide)
#print axioms rule_9fc79694ba1ea2ce65dd33092ad2ab778614aa6d3bcfef3a05408e83b4a87024
theorem rule_9fc7d0f89f6b2713189a01609bc69f763e24283855ec9e5d34ed258e3c1667fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9fc7d0f89f6b2713189a01609bc69f763e24283855ec9e5d34ed258e3c1667fc
def goal_9fc7df589a6b4b3ce3480a421928f9e19fa0aa7fd20ff220b5ec5458784905de : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[6,2,7],[6,4,3],[8,3,4]]⟩
theorem rule_9fc893a15a8832017eccf399534d7ed3c31fedbb16dd54ad0a5d74880d34b6b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[9,12,12,12,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,8],[[6,9,6,9,10],[9,12,12,12,12]]⟩ (by decide)
#print axioms rule_9fc893a15a8832017eccf399534d7ed3c31fedbb16dd54ad0a5d74880d34b6b0
theorem rule_9fc8ca69a40ff9d2f6636795e3f70343dbb6261f62266f12eb4f47a5e66efb22 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,2,4],[2,2,3],[3,1,3],[4,2,3],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2,4],[3,1,3],[4,3,3]]⟩ (by decide)
#print axioms rule_9fc8ca69a40ff9d2f6636795e3f70343dbb6261f62266f12eb4f47a5e66efb22
theorem rule_9fc91f0ea8df4366c88e7f6f9800eac12465d2ee546e6e63f9b717477d299b24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,3,11,2],[10,4,12,10,8],[10,5,8,13,5],[13,2,7,11,2]]⟩ := renews _ ⟨[0,10,4,12,10,8,8,3,11,2],[[10,5,8,13,5],[13,2,7,11,2]]⟩ (by decide)
#print axioms rule_9fc91f0ea8df4366c88e7f6f9800eac12465d2ee546e6e63f9b717477d299b24
theorem rule_9fc9f65ae84b4d5a57622839f935f2512f7ded626c74dc524531123ecf24ee3c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_9fc9f65ae84b4d5a57622839f935f2512f7ded626c74dc524531123ecf24ee3c
theorem rule_9fc9f7a305098bebdfc9fe0d7e4a4282228b086fa4bfa6c5b284f770bf5c9f0f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,12,8],[11,10,11,9,4]]⟩ := renews _ ⟨[0,11,10,9,4,6,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_9fc9f7a305098bebdfc9fe0d7e4a4282228b086fa4bfa6c5b284f770bf5c9f0f
theorem rule_9fcaee5af0c29ad17fa7197604af3f2a5e51961183e0f09a2f0ed69342236f5c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,5,9],[8,8,9,4],[9,8,5,4],[10,3,6,2]]⟩ := renews _ ⟨[0,8,8,9,4,9,8,5],[[1,8,5,9],[10,3,6,2]]⟩ (by decide)
#print axioms rule_9fcaee5af0c29ad17fa7197604af3f2a5e51961183e0f09a2f0ed69342236f5c
def goal_9fcb5e73a77c02ac721f0c00e9b501aed46bde591324f6ef97c2c40921b83874 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[3,1,4],[3,4,2]]⟩
theorem rule_9fcb67a0b359c75dd2b408d0a26b5a10246d791bcfae3dcff8b6ca55c795bb9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_9fcb67a0b359c75dd2b408d0a26b5a10246d791bcfae3dcff8b6ca55c795bb9d
theorem rule_9fcb7f8d103b7a78fe872d74a5175be8688365bdda1f067b10ae512c5aefae69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,19,23,19],[21,24,22,20,21,25,26],[23,26,19,9,10,11,20],[26,23,26,3,4,5,20]]⟩ := renews _ ⟨[0,26,23,3,4,5,20,23,19,9,10,11,20,21,24,22,20,21,25],[[8,19,8,19,19,19,20],[21,20,22,19,19,23,19]]⟩ (by decide)
#print axioms rule_9fcb7f8d103b7a78fe872d74a5175be8688365bdda1f067b10ae512c5aefae69
theorem rule_9fcbad6f716c3ae117f937a665a72fc20781c41c1c62ca3cfc92a7903346f57e : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_9fcbad6f716c3ae117f937a665a72fc20781c41c1c62ca3cfc92a7903346f57e
theorem rule_9fcbe2d39c6d9015b6a76cc9a1139ca5b64985f3cd557d8496d8d9436a233693 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,8,11],[13,14,13,3,3,3]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,8,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9fcbe2d39c6d9015b6a76cc9a1139ca5b64985f3cd557d8496d8d9436a233693
theorem rule_9fcc81be45dff180da056a32bbb7a5a347cc7e4de096621cf2e09e968e5c0613 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,11,1,12],[11,9,12,2],[12,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,11,12,2],[[5,11,1,12],[12,8,7,6]]⟩ (by decide)
#print axioms rule_9fcc81be45dff180da056a32bbb7a5a347cc7e4de096621cf2e09e968e5c0613
theorem rule_9fccc3fb277f3239362c36cb00aa2de3905d6151693ff86cc2b3507bed448f8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,11,13,1,10],[6,14,3,1,14,15],[7,13,8,15,16,2],[15,12,12,11,9,9]]⟩ := renews _ ⟨[0,4,12,11,13,1,10,7,8,15,16,2],[[6,14,3,1,14,15],[15,12,12,11,9,9]]⟩ (by decide)
#print axioms rule_9fccc3fb277f3239362c36cb00aa2de3905d6151693ff86cc2b3507bed448f8f
theorem rule_9fcd724524b6f4a17ba8350424ebd07005d41bb08d8030831be12c45cb190a21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,1,8],[5,9,10,8],[7,10,11,8]]⟩ := renews _ ⟨[0,5,9,10,8,7,11,8],[[1,4,1,8]]⟩ (by decide)
#print axioms rule_9fcd724524b6f4a17ba8350424ebd07005d41bb08d8030831be12c45cb190a21
theorem rule_9fcdb05f5538242092a1e05254c3108728a0fa98ccb1618ca0079dc8d039d4b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,2,2],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,3,3,5,2,2],[[6,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_9fcdb05f5538242092a1e05254c3108728a0fa98ccb1618ca0079dc8d039d4b1
theorem rule_9fcdd737b13ac8cca31a633e31668fec2cc36815f9e3f8580ff0729830d3481b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_9fcdd737b13ac8cca31a633e31668fec2cc36815f9e3f8580ff0729830d3481b
theorem rule_9fce264819296e7aeea192474b703041269a7268b5ad32552a34d3631ba8c269 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,11],[12,13,12,3,13]]⟩ := renews _ ⟨[0,12,13,3,13,11,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9fce264819296e7aeea192474b703041269a7268b5ad32552a34d3631ba8c269
theorem rule_9fcec33a9c1fa5d006b0d36bd65b0e7d74436585d9c00d2793b4bc74ec219053 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[5,4,6],[6,6,1]]⟩ := renews _ ⟨[0,5,4,6,6,1],[[4,3,2]]⟩ (by decide)
#print axioms rule_9fcec33a9c1fa5d006b0d36bd65b0e7d74436585d9c00d2793b4bc74ec219053
def goal_9fcec5dddaa2ea52e23945eef24271102cab583e766068c8f0fe5f2d77421856 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,2,6],[5,4,1],[7,4,5]]⟩
def goal_9fcf77915c843b5bf85d7769c6c111ffd54f01916b2248b41e8c25f42cf69da6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[4,4,2],[6,3,3],[6,4,3]]⟩
theorem rule_9fd00b8303a33a3476188aac22d6aae529fa3cd4fb7384d494384be26c971880 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,4],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_9fd00b8303a33a3476188aac22d6aae529fa3cd4fb7384d494384be26c971880
theorem rule_9fd029cd44544f536170517846de51853b4a6825f97627c83913d7e73141f921 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,7,2],[8,6,5]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_9fd029cd44544f536170517846de51853b4a6825f97627c83913d7e73141f921
def goal_9fd04308426e1d85e1488199609bc64fd9b583843becd469bbdef836d9ae7dac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,7,2]]⟩
def goal_9fd0e418ffb7595e2eeb9a86bc527098b3843b743cfdb54efae00fb466156812 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,3,2],[4,4,4],[6,5,6]]⟩
theorem rule_9fd0ed578db64e5c8ce5214be9c5dc0c4431cb814b9fc0275a7e5d765ec91b11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,16,13,12],[15,17,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,17,3,15,3,6,9,13,9,16,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_9fd0ed578db64e5c8ce5214be9c5dc0c4431cb814b9fc0275a7e5d765ec91b11
theorem rule_9fd2534ebe6a09febefbf468e6f18699c86f3624ff78111ef1fc7548946ab0dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,9,4],[3,8,9,9],[5,3,6,1],[8,10,8,5]]⟩ := renews _ ⟨[0,2,8,9,4,10,8,5],[[3,8,9,9],[5,3,6,1]]⟩ (by decide)
#print axioms rule_9fd2534ebe6a09febefbf468e6f18699c86f3624ff78111ef1fc7548946ab0dc
theorem rule_9fd26da750550712cab136f004905aad69376b0ddf8b71d7a7adb914c64c5f7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,13,11,8,4,10],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,13,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_9fd26da750550712cab136f004905aad69376b0ddf8b71d7a7adb914c64c5f7c
theorem rule_9fd2bcba209fd213f06c1136854d79020067dee170702542dbf6417d5d1c22e3 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,7],[9,11,10,9,12],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,7],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_9fd2bcba209fd213f06c1136854d79020067dee170702542dbf6417d5d1c22e3
theorem rule_9fd2f2bafada9526af7c18374e4d9bd440993df62dfbada1d46d95fd45dd2ef9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_9fd2f2bafada9526af7c18374e4d9bd440993df62dfbada1d46d95fd45dd2ef9
theorem rule_9fd3734bfc6d807c7325fc25ea1ae74f278927537d5bcb552e9f546bf2aefe88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,6],[7,6,3]]⟩ := renews _ ⟨[0,4,7,6,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_9fd3734bfc6d807c7325fc25ea1ae74f278927537d5bcb552e9f546bf2aefe88
def goal_9fd39373b8789d8c8f3166e643b96a92520be157ca85ff1648cb84193b60ed48 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[3,4,5],[5,2,2],[5,5,4]]⟩
theorem rule_9fd3c2ea5bc7d5dccf2a184a045663776a0de654f0af87203079e194e3359b91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,2],[6,7,5],[7,4,1]]⟩ := renews _ ⟨[0,6,7,5,4,1],[[6,3,2]]⟩ (by decide)
#print axioms rule_9fd3c2ea5bc7d5dccf2a184a045663776a0de654f0af87203079e194e3359b91
theorem rule_9fd4265097c5560a00e00b910fc5a44dd567b05852294ddef46fe95ff241dc62 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,2,5],[7,1,7],[7,6,4]]⟩ := renews _ ⟨[0,7,1,7,6,4],[[2,6,5],[3,2,5]]⟩ (by decide)
#print axioms rule_9fd4265097c5560a00e00b910fc5a44dd567b05852294ddef46fe95ff241dc62
theorem rule_9fd49448378a84a9bca04297020e72a3e8c9442d64e51f1baf9d657cd0a19347 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,21,24,23],[21,20,22,24,22,21,19],[23,23,19,9,19,23,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,19,23,20,21,20,22,23,21,24],[[8,19,8,19,19,19,20],[21,20,22,24,22,21,19]]⟩ (by decide)
#print axioms rule_9fd49448378a84a9bca04297020e72a3e8c9442d64e51f1baf9d657cd0a19347
def goal_9fd4e3e4efc8271c1fa079e8eaadbbf9b39e425e0df957a8098805f4f9770681 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,3,7],[3,8,5]]⟩
theorem rule_9fd5437b71136f341bb267732e63c0fa64cb633f7a08526cfb3f71a5e2230fdc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[9,8,7,6],[10,11,7,12]]⟩ := renews _ ⟨[0,8,7,3,9,7,6],[[5,7,5,7],[10,11,7,12]]⟩ (by decide)
#print axioms rule_9fd5437b71136f341bb267732e63c0fa64cb633f7a08526cfb3f71a5e2230fdc
def goal_9fd55a7293f737ba3c7e0fc038b66c86265defaa11b7b06e02f04b041c51c9bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,5],[6,4,6]]⟩
theorem rule_9fd5813e4ea9a91a4bcdb7e26c4d82ff811fcfff0ff8e376acdf98a74f17a1d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,3],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,3,7,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_9fd5813e4ea9a91a4bcdb7e26c4d82ff811fcfff0ff8e376acdf98a74f17a1d1
theorem rule_9fd5dfef1b92ffeeeb69a36b5939ccef74f560eea32f7d4434ccff9c8e7b65f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,5,3],[8,9,1,3],[9,1,5,10]]⟩ := renews _ ⟨[0,5,8,5,3,9,1,3],[[9,1,5,10]]⟩ (by decide)
#print axioms rule_9fd5dfef1b92ffeeeb69a36b5939ccef74f560eea32f7d4434ccff9c8e7b65f1
def goal_9fd5e0f7119dfea3f8be0fd25caf484688e28e8f922d521ba0835951e439842e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,3],[3,4],[4,5]]⟩
theorem rule_9fd63fd3b3dd40472f75043da7a4fcd6fdb8b185be534df9ff49ef89ed322b13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,5,8,1],[11,3,11,6,5],[11,8,1,10,11]]⟩ := renews _ ⟨[0,11,8,1,10,11,3,5,8,1],[[11,3,11,6,5]]⟩ (by decide)
#print axioms rule_9fd63fd3b3dd40472f75043da7a4fcd6fdb8b185be534df9ff49ef89ed322b13
def goal_9fd688a812acc472a88df5fdae48aaf5f6024f21ba72fb895f4f18f59d14a70f : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,3,2],[3,1,4]]⟩
def goal_9fd7125afe8ca94600f998b6bc1775efa25c9f43bc0e776c98a0ecfd8dbaa936 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[3,1],[3,1]]⟩
def goal_9fd745b36104b8ae49ac291cb1ef3dea749139abcf8b9edb3c83d44324bbce5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,6,6],[6,5,6]]⟩
theorem rule_9fd8118fcd980f986fda5a1a8feca4d9f5401a7fe3ba334078318de90ee448cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,10,14],[7,13,14,2,11,6],[14,12,9,8,5,2]]⟩ := renews _ ⟨[0,3,12,13,4,10,14,7,14,2,11,6],[[14,12,9,8,5,2]]⟩ (by decide)
#print axioms rule_9fd8118fcd980f986fda5a1a8feca4d9f5401a7fe3ba334078318de90ee448cb
theorem rule_9fd82f0f1afcab42bd92952725a3112e0be197bd2c53dffc68bd07b25b345c7d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_9fd82f0f1afcab42bd92952725a3112e0be197bd2c53dffc68bd07b25b345c7d
def goal_9fd8310cccf4391f9087ac71ab275657405ee8ed89aab9b83db12010700fbc9c : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,3,2]],[[3,4,3],[5,4,5],[5,6,4],[6,5,4]]⟩
theorem rule_9fd8f9b589da1f4d3b88027a09815029869815e9fed37e537b29e27bddddb027 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_9fd8f9b589da1f4d3b88027a09815029869815e9fed37e537b29e27bddddb027
def goal_9fd913081c3ca9fcd48e4f7fb1868df0b074f819ee9246f6ec83bc58f63fa9ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,4,4],[8,6,7]]⟩
def goal_9fd932d5ca07e4e31f747e224c20f32de358d87bfb906e0fa22cae59e3024050 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[1,2,4],[1,3,2]]⟩
def goal_9fd941bcdfbdf56ab42d71b6914fe2ec5d4c244d43fdab68514d50569777525c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[2,1,3],[2,2,1]]⟩
theorem rule_9fd9a67041e54e96abcc332f2876f0a093e4cff3efe06f807545db3d99b1f3dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_9fd9a67041e54e96abcc332f2876f0a093e4cff3efe06f807545db3d99b1f3dc
def goal_9fda1b93c2a217a00f9a09f94d23bee6bd462f7a89c9368ee1d6a22fca7376b5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,4,5],[4,5,2]]⟩
theorem rule_9fdb27a3d66dcec818386ddc44402b726ca0a1f32bfb88cdee167661511754ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,1],[5,9,5,10],[6,11,6,6],[6,11,8,10]]⟩ := renews _ ⟨[0,6,11,8,10,2,1,1],[[5,9,5,10],[6,11,6,6]]⟩ (by decide)
#print axioms rule_9fdb27a3d66dcec818386ddc44402b726ca0a1f32bfb88cdee167661511754ed
theorem rule_9fdb8252fc05644b546d4f3dc7c573ac5b8a5dae9d40f98473ac3d0e5a58410c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,13,7,14],[2,14,14,12,13,6],[5,13,14,9,9,15],[12,2,15,10,10,11]]⟩ := renews _ ⟨[0,2,14,14,12,13,6,1,12,13,7,14],[[5,13,14,9,9,15],[12,2,15,10,10,11]]⟩ (by decide)
#print axioms rule_9fdb8252fc05644b546d4f3dc7c573ac5b8a5dae9d40f98473ac3d0e5a58410c
theorem rule_9fdc046d0e2fb695bf30e49cbe83413b645d94f787d6ac0b52079ca05735c429 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,4],[8,8,1,5],[8,8,3,8]]⟩ := renews _ ⟨[0,8,8,3,8,3,6,4],[[8,8,1,5]]⟩ (by decide)
#print axioms rule_9fdc046d0e2fb695bf30e49cbe83413b645d94f787d6ac0b52079ca05735c429
theorem rule_9fdc085e492cdc44796a13131aba91276386456e379827fa4d0da401ee34a02e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,15,13,9,14,11,12],[15,14,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,14,3,10,5,6,14,13,9,14,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_9fdc085e492cdc44796a13131aba91276386456e379827fa4d0da401ee34a02e
theorem rule_9fdc10b5db0c4f446924ee7666e0ba863c3aa3835dd01fd220cb11522c34c641 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,4,12,5,12,13],[14,3,2,13,13,11],[14,12,13,12,12,10],[15,3,12,13,15,9]]⟩ := renews _ ⟨[0,11,4,12,5,12,13,14,3,2,13,11],[[14,12,13,12,12,10],[15,3,12,13,15,9]]⟩ (by decide)
#print axioms rule_9fdc10b5db0c4f446924ee7666e0ba863c3aa3835dd01fd220cb11522c34c641
theorem rule_9fdc15defa1e3ce5831207f6cbb0ac93af9c7cb46f5ccb75c8df12b20a7d889f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,5,5],[6,1,1],[6,7,7]]⟩ := renews _ ⟨[0,1,4,5,4,5],[[6,1,1],[6,7,7]]⟩ (by decide)
#print axioms rule_9fdc15defa1e3ce5831207f6cbb0ac93af9c7cb46f5ccb75c8df12b20a7d889f
def goal_9fdc4a476b0b2f1d0fa2c1ea1fb81abe29111a96c27ebbf7987fd07dd83323b9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,2],[6,7]]⟩
def goal_9fdc523535ab14849681fc03f456c223729473ed8339c40248dfc369864a7117 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,5,7],[7,1,4]]⟩
theorem rule_9fdd8e27f0e1b993852d9e6f01b6e2a1d7125d090df51663b1dad1c5fdebd673 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,9],[10,2,3,8],[10,9,6,7]]⟩ := renews _ ⟨[0,4,8,2,9,10,6,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_9fdd8e27f0e1b993852d9e6f01b6e2a1d7125d090df51663b1dad1c5fdebd673
def goal_9fdde9aa64c777d8a9f05ecd3885345279780a4d53dbdbe0da5da01d3f7e960e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_9fde1b142077066332e89254d8795d06b61b2358bd43a94281be39e3f353ecc2 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,3],[3,1,2],[3,2,4]]⟩
theorem rule_9fde1f2414e0503dd443d96ba0253578e347d93bfaffbb9ba05e53690aadca9c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,9,6,6],[3,10,10,7],[8,10,1,2]]⟩ := renews _ ⟨[0,1,8,5,9,10,1,2],[[1,9,6,6],[3,10,10,7]]⟩ (by decide)
#print axioms rule_9fde1f2414e0503dd443d96ba0253578e347d93bfaffbb9ba05e53690aadca9c
theorem rule_9fde4c64f1a9ade9b962d691d4c55546bdf807cbcb40fd4201b557f5fccfc82b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[2,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_9fde4c64f1a9ade9b962d691d4c55546bdf807cbcb40fd4201b557f5fccfc82b
theorem rule_9fdea4e02297d9a61fd203e9c17ae9c972a8c94aa277edd03d9bf37480433a47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,1,1],[6,10,10,10,6],[9,12,12,11,11],[12,12,12,12,9]]⟩ := renews _ ⟨[0,9,12,12,11,11,3,10,1,1],[[6,10,10,10,6],[12,12,12,12,9]]⟩ (by decide)
#print axioms rule_9fdea4e02297d9a61fd203e9c17ae9c972a8c94aa277edd03d9bf37480433a47
theorem rule_9fe0395301a17b5ec3d69cb74241868fd6c6342d1c032bd9aff464b04ca89a84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_9fe0395301a17b5ec3d69cb74241868fd6c6342d1c032bd9aff464b04ca89a84
def goal_9fe117d6f45d4f5621c61725ae43ea2553e2b3429d4a3f727ea1d7c73403ead0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,1],[5,3,1],[5,5,2]]⟩
def goal_9fe129152929095a0ee3f6bd776a4696a1f81a97abfb5d4ce93f7efdcb46047b : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,1],[4,2,2],[4,4,5],[6,5,1],[7,6,7]]⟩
theorem rule_9fe169e437fdb7c46900011a1a12841ac3c2fc8431028347b25ab694af330b0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[4,5,1],[5,2,4],[6,4,6]]⟩ := renews _ ⟨[0,4,5,1,2],[[1,2,3],[6,4,6]]⟩ (by decide)
#print axioms rule_9fe169e437fdb7c46900011a1a12841ac3c2fc8431028347b25ab694af330b0b
theorem rule_9fe18365a2bf0a5f47f9001f4daf0b5aeeb5f40010a5a51fbac10c000aed7c99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,7,11,15],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,7,11,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_9fe18365a2bf0a5f47f9001f4daf0b5aeeb5f40010a5a51fbac10c000aed7c99
theorem rule_9fe23a769ed39be00748d5e0c9a5221a89213688c71180b376d19e403c9ef8a5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,4],[7,4,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,4],[7,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_9fe23a769ed39be00748d5e0c9a5221a89213688c71180b376d19e403c9ef8a5
theorem rule_9fe37e6588fd8ea5a92debad7c61ba7c12a8f8fdbe116cf8003026fc4f41f40d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,4,6],[5,6,6]]⟩ := renews _ ⟨[0,4,4,6,2,2],[[5,6,6]]⟩ (by decide)
#print axioms rule_9fe37e6588fd8ea5a92debad7c61ba7c12a8f8fdbe116cf8003026fc4f41f40d
theorem rule_9fe383b81a805f61799c25470b9591a848c54fc97892548aeed5f66f3cc1317d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_9fe383b81a805f61799c25470b9591a848c54fc97892548aeed5f66f3cc1317d
theorem rule_9fe421053b788c02962446141f95b2341bf94f21571015a2d60d3a23144e1a46 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,1,7],[7,7,1]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_9fe421053b788c02962446141f95b2341bf94f21571015a2d60d3a23144e1a46
def goal_9fe44fd7153e181e6c931b31f29c485d1c41cc26e8fb4eea7bfd337cd1314d4f : Prop := Universal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,8,8],[6,8,1,8],[6,8,8,6]]⟩
def goal_9fe54a9ee649c8f9a285b9982ced18f5d3beb9803ef88bad5a6f730cd946e4cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[3,6,5],[6,5,5]]⟩
def goal_9fe54ef6e7c5cb41a6a05451760405c51413cbc6ba3fdcb6250868474ebd4b8b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[4,3,2],[5,3,1],[5,5,1]]⟩
theorem rule_9fe59a5b1b243ef34bbe6b6ac14e995c2661cfc24d874da049fb271efefa48b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,4],[8,12,11,8,4,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,4,11],[[7,11,7,11,9,4]]⟩ (by decide)
#print axioms rule_9fe59a5b1b243ef34bbe6b6ac14e995c2661cfc24d874da049fb271efefa48b0
def goal_9fe6234751eac97d58db932003a3c868d70d31ad284a60fc9d0d61f7bcf7aea0 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,1]]⟩
def goal_9fe629669487073572175b3429113126b65b2998491db77191ca033340c22c39 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,3],[5,2],[5,6]]⟩
theorem rule_9fe68c158a6696a7fdce98b25a0fd22f778a0b4539b8baf3e6458bc00da47e0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9fe68c158a6696a7fdce98b25a0fd22f778a0b4539b8baf3e6458bc00da47e0d
def goal_9fe6b6477c96afd97e24956255d4dd499ff8e881abd5ec318db17c7b6506f8cd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[7,3,5]]⟩
theorem rule_9fe700722818895b85746cb4c86c13b3fb58ba681f942bd8dc8a1be38f1e80b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,3],[11,7,2,1,5],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,1,3],[[11,7,2,1,5]]⟩ (by decide)
#print axioms rule_9fe700722818895b85746cb4c86c13b3fb58ba681f942bd8dc8a1be38f1e80b7
theorem rule_9fe7930c2ba9c10233fb56177ad1de6bbf0307e8f3bd319ec0133a77072dcb3e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_9fe7930c2ba9c10233fb56177ad1de6bbf0307e8f3bd319ec0133a77072dcb3e
def goal_9fe7bb2c4a6d0474d619d9c8f3c9d3be5d0f3809531421ca6b01ed071522fa57 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[4,4,1],[4,5,5],[4,6,1],[5,6,1]]⟩
def goal_9fe84328499d792aae7176a45c27c51042c7ac46f28dc7ba149f8bf8ee4b5c28 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,6,4],[6,5,3]]⟩
theorem rule_9fe8ad07e8cd60e295e9c6d7c84bd854a7a06a20c75bb23ede2c3f54f6fae27e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_9fe8ad07e8cd60e295e9c6d7c84bd854a7a06a20c75bb23ede2c3f54f6fae27e
theorem rule_9fe8dbdd64e47510bf4e2e62124c4306ab730ddf3077d0e1bc6409dc2a8cdc52 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_9fe8dbdd64e47510bf4e2e62124c4306ab730ddf3077d0e1bc6409dc2a8cdc52
def goal_9fe8e1213e5682f34e6f9ac44183f6fb3ed1ed4719dee859e4d2714d954b997e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[6,4,1]]⟩
theorem rule_9fe90022c052cb17400f699a1b5fe08410ab27ef5005186bef45c15126de81ef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,1,5],[8,1,7,4],[8,3,8,9]]⟩ := renews _ ⟨[0,8,3,8,9,1,7,4],[[4,6,1,5]]⟩ (by decide)
#print axioms rule_9fe90022c052cb17400f699a1b5fe08410ab27ef5005186bef45c15126de81ef
def goal_9fe917908c6fd01d0b72e7fa2f22a717e86646b64dca1ad2924ff8159ad3c095 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_9fe934bc001c71f266cc1665667b1e1ddd31c7ea78e8d0cd615beb8683de89a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,8],[7,1,8]]⟩ := renews _ ⟨[0,4,6,5,7,8],[[7,1,8]]⟩ (by decide)
#print axioms rule_9fe934bc001c71f266cc1665667b1e1ddd31c7ea78e8d0cd615beb8683de89a4
theorem rule_9fe948719ddbc5ade5780782a83b4e88f860695a1f9535cf48d5db74b9b2ef17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,8,5,4],[7,11,9,1],[10,10,5,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,5,7],[[6,8,5,4],[7,11,9,1]]⟩ (by decide)
#print axioms rule_9fe948719ddbc5ade5780782a83b4e88f860695a1f9535cf48d5db74b9b2ef17
theorem rule_9fe976695ecd688c2448af2201a573a1a4e381346198769b6685b953271a6a51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,2,2],[3,3,2],[6,3,3]]⟩ := renews _ ⟨[0,1,1,6,2,2],[[3,3,2],[6,3,3]]⟩ (by decide)
#print axioms rule_9fe976695ecd688c2448af2201a573a1a4e381346198769b6685b953271a6a51
theorem rule_9fe995f60d0fac98c69e7ea548f94600a2ff2b5bfb3aed6d905655d83c42ecf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,5],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_9fe995f60d0fac98c69e7ea548f94600a2ff2b5bfb3aed6d905655d83c42ecf5
def goal_9fea2cff6b5b831ff17510ba1252d819a71ea290f3f08903a06c920cd86102e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5]]⟩
theorem rule_9feac5ccc4d3efb366a044096bc949cfa36bf7d4933dd71ba5d2cb4f57fb6d9c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9feac5ccc4d3efb366a044096bc949cfa36bf7d4933dd71ba5d2cb4f57fb6d9c
def goal_9feb021bb4253832c652b6476e0a0fd33c5826e33e7c687a10a3e8755c441e02 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,8,4],[8,9,3,7],[9,5,10,9]]⟩
theorem rule_9feb21722c842850cffb853ab10701e063c25d57265fa3bf1195cf3e6cd379c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,3],[9,5,8,10],[11,9,10,7]]⟩ := renews _ ⟨[0,9,5,8,10,11,9,7],[[4,1,8,3]]⟩ (by decide)
#print axioms rule_9feb21722c842850cffb853ab10701e063c25d57265fa3bf1195cf3e6cd379c2
theorem rule_9feb7e8c892f69230dd94ec11edfe5ede4194008da3af469b25eb409f42a804a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_9feb7e8c892f69230dd94ec11edfe5ede4194008da3af469b25eb409f42a804a
theorem rule_9febd65a79659782594fa5675d368fd3d690ebe23c696d7fdfa3f0e0cccbe734 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,9],[5,3,1],[9,3,1]]⟩ := renews _ ⟨[0,2,8,9,3,1],[[1,6,7],[5,3,1]]⟩ (by decide)
#print axioms rule_9febd65a79659782594fa5675d368fd3d690ebe23c696d7fdfa3f0e0cccbe734
theorem rule_9febf0688c28cbd103e434d436239e2d076dd0bd2f358e64881e1aa6f5030b25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,9,12,9,11,9],[3,13,14,6,5,13],[11,15,15,12,16,2],[14,7,12,14,12,14]]⟩ := renews _ ⟨[0,14,7,12,14,12,14,3,13,6,5,13],[[2,9,12,9,11,9],[11,15,15,12,16,2]]⟩ (by decide)
#print axioms rule_9febf0688c28cbd103e434d436239e2d076dd0bd2f358e64881e1aa6f5030b25
theorem rule_9fec11c2169a90d43943afefae458c68498d2656ad9557deff523781a4d8fa58 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_9fec11c2169a90d43943afefae458c68498d2656ad9557deff523781a4d8fa58
def goal_9fec5b263149a81f56e6ae5df8bb7d31f0395bf52b84ae3899a6a795c8446739 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,4],[6,4,5]]⟩
def goal_9fecab9fd5e6a2a6dc2e02de97b5ae4c230aeffd540b239594b566997467e34d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,1],[5,3,2],[5,5,3]]⟩
theorem rule_9fecaed32be29f726fea13a32f6a11685ee2078e80b6a457869112c33bb78e65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_9fecaed32be29f726fea13a32f6a11685ee2078e80b6a457869112c33bb78e65
def goal_9fedd173a380b72436612eeec864fe1b818a0a8e1986f67e4ab806e3b92bd2ea : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,1],[4,2]]⟩
def goal_9feddb50d74a376824418a5ce73afedc339121f27b5132812edc98f52b7650f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,7],[5,1,5],[5,4,8],[8,8,3]]⟩
def goal_9fee8f21b2d56d3e7b1ceffba09074e44e959b27f2be38ef3356b8bb855ebb00 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,6,7,5],[5,4,4,4],[8,6,4,5]]⟩
def goal_9fee9e5b7918702acd27f1e298f2024df0f7eaef5f87c985e5b4f033f222722f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,1],[3,6,1],[5,4,3]]⟩
theorem rule_9feedb9185fe3fa2ce1d957db93bf163323ad8e3b9d2384a0c331f2ddec45992 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,4,9,10],[6,11,9,2],[9,7,11,6]]⟩ := renews _ ⟨[0,9,7,11,6,6,9,2],[[2,2,8,2],[2,4,9,10]]⟩ (by decide)
#print axioms rule_9feedb9185fe3fa2ce1d957db93bf163323ad8e3b9d2384a0c331f2ddec45992
theorem rule_9fef44dc6648fde05894da4310629b62a63cad6e3ae8cb15d3917bd123d6f884 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_9fef44dc6648fde05894da4310629b62a63cad6e3ae8cb15d3917bd123d6f884
theorem rule_9fef5ff3dc10408a501a1abb1e893d35ddd0035f88db1297b3527c0b8f9debd4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,1,2],[2,2,2],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_9fef5ff3dc10408a501a1abb1e893d35ddd0035f88db1297b3527c0b8f9debd4
theorem rule_9ff00971ef51a38440bf2f09b261dfaa1a9ce1ed812b8959ffa448069731d099 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,4,3,5],[9,3,6,10,5]]⟩ := renews _ ⟨[0,9,1,4,3,5,6,10,5],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_9ff00971ef51a38440bf2f09b261dfaa1a9ce1ed812b8959ffa448069731d099
theorem rule_9ff0297c03678bf38129d2bdc1fa0b478b6a330be931f454a4813bb042a88869 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,10],[9,6,2,2,9],[10,3,9,11,5]]⟩ := renews _ ⟨[0,10,3,9,11,5,9,8,10],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_9ff0297c03678bf38129d2bdc1fa0b478b6a330be931f454a4813bb042a88869
theorem rule_9ff05e9ad0f3158eb94be9d47a6d5a5c8cd1a4f5b4d54db2ebb367fc9979ec9a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[7,4,1],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_9ff05e9ad0f3158eb94be9d47a6d5a5c8cd1a4f5b4d54db2ebb367fc9979ec9a
theorem rule_9ff06c39fa2333009e863d6ebe10be4a65d0de5751a8e2c63f72b205e05aab43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,14,13,9,14,11,12],[14,16,14,3,4,1,6]]⟩ := renews _ ⟨[0,14,16,3,4,1,6,8,13,9,14,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_9ff06c39fa2333009e863d6ebe10be4a65d0de5751a8e2c63f72b205e05aab43
theorem rule_9ff0b83d9031f22c3badd1b106bf712e6d96007175cfa6e08847d543a417880c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,9],[3,10,10,4],[9,11,3,6],[10,10,9,8]]⟩ := renews _ ⟨[0,10,10,9,8,2,5,9],[[3,10,10,4],[9,11,3,6]]⟩ (by decide)
#print axioms rule_9ff0b83d9031f22c3badd1b106bf712e6d96007175cfa6e08847d543a417880c
def goal_9ff114a65431c2a8b926cb5d5f55b9cd1f5de5121f1b3a3f23950f80ba6b0597 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,6,2],[6,1,1]]⟩
theorem rule_9ff1650b13deb21ccb962b98c1f9e0050bd347b5e0d65891810a14b2bea9bf18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_9ff1650b13deb21ccb962b98c1f9e0050bd347b5e0d65891810a14b2bea9bf18
theorem rule_9ff1651597765d05c515beff6514c9b7f021be0cc8a8bc39fb9dd208030d0c20 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,2,9,9],[6,10,6,10,11],[7,11,10,7,5],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,10,7,5],[[1,9,2,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_9ff1651597765d05c515beff6514c9b7f021be0cc8a8bc39fb9dd208030d0c20
theorem rule_9ff1741631601a5ae7af58ed2888b2e907deaa22ec1f5df7e41548315d4e8580 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,16,17],[9,16,15,16,11,15,15,15],[16,15,16,17,4,16,16,16]]⟩ := renews _ ⟨[0,16,15,17,4,16,16,16,9,15,16,11,15,15,15],[[9,15,9,3,15,4,16,17]]⟩ (by decide)
#print axioms rule_9ff1741631601a5ae7af58ed2888b2e907deaa22ec1f5df7e41548315d4e8580
def goal_9ff2baab75a5453ecc24c17a748721be43e063fb7e5e2192a00d8b8a86f25895 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,2,5]],[[3,3,6],[4,3,3],[6,2,5],[6,4,1],[6,6,4]]⟩
theorem rule_9ff3484290777b94be01dc591c141118a4af1fb0bdf514f4eddc84f5d9b7faa8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_9ff3484290777b94be01dc591c141118a4af1fb0bdf514f4eddc84f5d9b7faa8
theorem rule_9ff37aa52a24eb18422b05da47c448f899d70be68e77e19dbd7c2ce0ed337851 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[9,9,5,9,5,5],[12,13,14,4,13,10],[15,16,13,13,11,14]]⟩ := renews _ ⟨[0,15,16,13,13,11,14,12,14,4,13,10],[[9,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_9ff37aa52a24eb18422b05da47c448f899d70be68e77e19dbd7c2ce0ed337851
def goal_9ff37fd44ac0b8fb09ae68805e3c8e63bb441e7974a48bf08357636b97cb75bc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,4,4],[6,5,5]]⟩
theorem rule_9ff3c52db6d9a7f59e8b859cc136e665ad25fe7e95c7121bd0069ac420e07e04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_9ff3c52db6d9a7f59e8b859cc136e665ad25fe7e95c7121bd0069ac420e07e04
theorem rule_9ff43b2e54b70f79f5ba0d77f3c4b384bf5f3de893cedd424f58e57d1dd2933d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3],[9,10,11,12]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7],[9,10,11,12]]⟩ (by decide)
#print axioms rule_9ff43b2e54b70f79f5ba0d77f3c4b384bf5f3de893cedd424f58e57d1dd2933d
def goal_9ff4774862dfbf59e8ae3acb72116f8efe040de20ca228681b00e7e81b5f6934 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_9ff4bb2e7d563b499997da4a174e74072f404beeacc03b037433d7939682ba7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_9ff4bb2e7d563b499997da4a174e74072f404beeacc03b037433d7939682ba7b
theorem rule_9ff5390fb681fcdea004ac8958d06a554a5ee3962dd1add8e8237b9f5ba1c6a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,8,3,8,8,3],[12,5,12,12,13,14],[13,12,9,13,2,12]]⟩ := renews _ ⟨[0,13,12,9,13,2,12,12,5,12,13,14],[[8,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_9ff5390fb681fcdea004ac8958d06a554a5ee3962dd1add8e8237b9f5ba1c6a1
def goal_9ff57a96e12196557d28dc781a54a43df84b3a3f7d2970ddcfa9ee323ee8d586 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_9ff57dfca293535ad282e3aae0b647a5565fe2a55b87852a4f796ed4f335d53e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_9ff57dfca293535ad282e3aae0b647a5565fe2a55b87852a4f796ed4f335d53e
theorem rule_9ff5a81d19665c6e4eb4ad66385faf60e7f45a1efb5ba7739c72b3fdc74e0c44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,16,17,15],[16,18,16,3,16,16,3,19]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,19,10,15,10,15,16,17,15],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_9ff5a81d19665c6e4eb4ad66385faf60e7f45a1efb5ba7739c72b3fdc74e0c44
theorem rule_9ff5faff15d2e3e390cf2f4f8bde4f4c9b34e9440b276046568a2bbe5cbce44a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[9,8,10,6],[10,9,7,8]]⟩ := renews _ ⟨[0,10,9,7,8,8,10,6],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_9ff5faff15d2e3e390cf2f4f8bde4f4c9b34e9440b276046568a2bbe5cbce44a
theorem rule_9ff6990ce1ec0e8acff80c88b10a02b7c05d2016d5779bd1e7c6f4b210d6bee8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[3,1,1],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_9ff6990ce1ec0e8acff80c88b10a02b7c05d2016d5779bd1e7c6f4b210d6bee8
theorem rule_9ff6bf6b8eed2b77d06f8abef84c81a77d86b5d0a3d0b9711966ceeda32a87e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,1,5],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,1,5],[8,5,9]]⟩ (by decide)
#print axioms rule_9ff6bf6b8eed2b77d06f8abef84c81a77d86b5d0a3d0b9711966ceeda32a87e7
theorem rule_9ff6de2cf30557a04610fd9b00ef4d13f973179acd86fd0106ad0698b097fde7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,6,11,5],[11,11,12,10,4],[13,9,11,11,10]]⟩ := renews _ ⟨[0,13,9,11,11,10,11,12,10,4],[[2,10,6,11,5]]⟩ (by decide)
#print axioms rule_9ff6de2cf30557a04610fd9b00ef4d13f973179acd86fd0106ad0698b097fde7
theorem rule_9ff721d383cca83aa08f9ac78dd3900bdf8fe58d4dadf56a4b7464023e97fbcf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,12,13,9,11,4],[13,2,3,12,14,15],[15,16,12,8,16,16]]⟩ := renews _ ⟨[0,13,2,3,12,14,15,16,12,8,16,16],[[9,12,13,9,11,4]]⟩ (by decide)
#print axioms rule_9ff721d383cca83aa08f9ac78dd3900bdf8fe58d4dadf56a4b7464023e97fbcf
def goal_9ff7890e6a183c662e738e30e01d537480a4d5d780d12a5d6be2d66d54f3530e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_9ff79d381b599c487807a1004d4adfc5c5410113472fde35c50a2b165278d49d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,4],[9,2,8,5],[9,8,6,10]]⟩ := renews _ ⟨[0,3,6,8,4,9,6,10],[[9,2,8,5]]⟩ (by decide)
#print axioms rule_9ff79d381b599c487807a1004d4adfc5c5410113472fde35c50a2b165278d49d
theorem rule_9ff79df36f068fa332a8bacfd7b58bc0727d6143fd240528845b71a85171893b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[2,5,7,4],[4,7,5,2],[6,1,1,7],[6,7,6,3]]⟩ := renews _ ⟨[0,2,5,7,4,4,2],[[6,1,1,7],[6,7,6,3]]⟩ (by decide)
#print axioms rule_9ff79df36f068fa332a8bacfd7b58bc0727d6143fd240528845b71a85171893b
theorem rule_9ff81dc714b17046d97f9a11fbcc46bec2b8a320a2e730542a114ce12cbda86b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_9ff81dc714b17046d97f9a11fbcc46bec2b8a320a2e730542a114ce12cbda86b
theorem rule_9ff9169663ec15ddf28d7016546164038816cf93475cafde0abbff83e192f065 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[10,8,2,10],[11,9,6,11]]⟩ := renews _ ⟨[0,3,8,9,3,11,6,11],[[10,8,2,10]]⟩ (by decide)
#print axioms rule_9ff9169663ec15ddf28d7016546164038816cf93475cafde0abbff83e192f065
theorem rule_9ff94b9be9bc80d4d33f90ece89d65be5ccb0b6f385f1fa42c819937b610c2cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[1,6],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,4],[1,6]]⟩ (by decide)
#print axioms rule_9ff94b9be9bc80d4d33f90ece89d65be5ccb0b6f385f1fa42c819937b610c2cc
theorem rule_9ff94ba67cb5bf6421e940a1671ee4ec177d02385a39895a557dd992f4fcb93b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[2,3,7,1],[2,8,2,8],[3,8,3,4],[8,4,5,2]]⟩ := renews _ ⟨[0,2,8,2,8,4,5],[[2,3,7,1],[3,8,3,4]]⟩ (by decide)
#print axioms rule_9ff94ba67cb5bf6421e940a1671ee4ec177d02385a39895a557dd992f4fcb93b
theorem rule_9ff95b9a90e5111a7b82c224a301dcf028fbab70801a44be7823ce2ff7ee804b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,1],[4,1,9,4],[7,3,10,6],[10,11,8,1]]⟩ := renews _ ⟨[0,7,3,10,6,11,8,1],[[1,2,8,1],[4,1,9,4]]⟩ (by decide)
#print axioms rule_9ff95b9a90e5111a7b82c224a301dcf028fbab70801a44be7823ce2ff7ee804b
theorem rule_9ff99dd5b3d6406f6a702755f60a3951f614e00b1def029a41b22dea77d3e474 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_9ff99dd5b3d6406f6a702755f60a3951f614e00b1def029a41b22dea77d3e474
theorem rule_9ff9a518de6c89d756f2ca78d00ab1b02d3ae6a4ba3283068cd4252c5f11c40c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,16,13,14,9,8,9],[16,17,16,3,4,16,6]]⟩ := renews _ ⟨[0,16,17,3,4,16,6,8,13,14,9,8,9],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_9ff9a518de6c89d756f2ca78d00ab1b02d3ae6a4ba3283068cd4252c5f11c40c
def goal_9ff9db9443e8a41f9710054e76148bdf970acf7b8e7a080192521a9ee5493116 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[3,6,1],[5,1,4],[5,3,3],[6,2,4]]⟩
theorem rule_9ffa385b50be678e34ce557dfc754b3475a9179fb8cf408e32570d4034220806 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[8,3,5]]⟩ (by decide)
#print axioms rule_9ffa385b50be678e34ce557dfc754b3475a9179fb8cf408e32570d4034220806
theorem rule_9ffa4aad353d74fad527c68be0eba7e527d541f88b489605793396d6a120cfac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_9ffa4aad353d74fad527c68be0eba7e527d541f88b489605793396d6a120cfac
theorem rule_9ffa4d0147f4b6c21eaf60d4f2945fccdfb8f73288c772531646e901d4b6bd08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_9ffa4d0147f4b6c21eaf60d4f2945fccdfb8f73288c772531646e901d4b6bd08
def goal_9ffa6af909810f4c42fddd384d0d55155e4e4d970b4b7def3beb6a6a54c50815 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,7,4],[5,1,5],[7,4,6]]⟩
theorem rule_9ffae802bd02015b5153f7b4ed52ae450e5002c6ddb6552b71844b07693a10e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,4],[4,2,6,12,1],[6,1,13,13,4],[13,11,12,12,4]]⟩ := renews _ ⟨[0,3,10,8,11,4,13,12,12,4],[[4,2,6,12,1],[6,1,13,13,4]]⟩ (by decide)
#print axioms rule_9ffae802bd02015b5153f7b4ed52ae450e5002c6ddb6552b71844b07693a10e6
def goal_9ffb46695ae02882fa9ed9bc69c01d02ee057ac0f6a32364100d3332dac49a11 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,6],[8,5,8,3],[8,8,5,8]]⟩
theorem rule_9ffc43509e424140bf4d9fbcfb184ae909e61e973109d5fb474823f41bafbd33 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,11,10,3,4],[12,12,9,9,9]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,11],[[6,9,6,9,9],[12,12,9,9,9]]⟩ (by decide)
#print axioms rule_9ffc43509e424140bf4d9fbcfb184ae909e61e973109d5fb474823f41bafbd33
theorem rule_9ffc44ef94201bd77580fdbc512de72bf8c134e81e84afcb558dbcf72cb78878 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9ffc44ef94201bd77580fdbc512de72bf8c134e81e84afcb558dbcf72cb78878
def goal_9ffc4dcdee34ba113ede5b0246270e304c6644ab0a6f7bf80b33c000b6ac838b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[3,2]]⟩
theorem rule_9ffc5f7ae3598bffd23c36b6ab98569ac316265e874dd64bdf0ed41ad38d5e44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,6,2,4,8,12],[13,4,14,12,15,12],[14,14,15,9,8,15]]⟩ := renews _ ⟨[0,13,4,14,12,15,12,14,15,9,8,15],[[6,6,2,4,8,12]]⟩ (by decide)
#print axioms rule_9ffc5f7ae3598bffd23c36b6ab98569ac316265e874dd64bdf0ed41ad38d5e44
theorem rule_9ffcf92be3dd09739db0975cf02ffa2e310ca1f880a51ba5a63acac0c0026563 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_9ffcf92be3dd09739db0975cf02ffa2e310ca1f880a51ba5a63acac0c0026563
theorem rule_9ffd41a8773692d944230edbd46962a5f69e264d6a8e87f0fc14eb24e0341bbf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[3,8,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,7,1,3,8],[[1,1,6],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_9ffd41a8773692d944230edbd46962a5f69e264d6a8e87f0fc14eb24e0341bbf
def goal_9ffd82641bd4744c1c2bb4bb7d8a002e94efafaf08cea890dc563222a29b0cf8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,3]]⟩
theorem rule_9ffd94ef77eca06fa2a54862c9c268a39a35d1621065da0de6f5e74fd324dcb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,2],[6,7,6]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_9ffd94ef77eca06fa2a54862c9c268a39a35d1621065da0de6f5e74fd324dcb5
theorem rule_9ffe41e278ce9ac841b229e47cf3618811987f8f9bdd31ca33dbaf3f4fb7813f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,8],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,4,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_9ffe41e278ce9ac841b229e47cf3618811987f8f9bdd31ca33dbaf3f4fb7813f
theorem rule_9ffe6bd721d2ab8b70ebc538e89ca0eb806f2f9ff25084d8e7817e05f31e9d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,3,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[3,7,5],[4,3,5]]⟩ (by decide)
#print axioms rule_9ffe6bd721d2ab8b70ebc538e89ca0eb806f2f9ff25084d8e7817e05f31e9d2c
