import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7a019543e81a2584866e5d4aa5352b5bb62852a50e49ceb033165e5646541ab5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[2,2,3],[5,3,3],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,6,1,3,5,6],[[1,1,6],[2,2,3],[5,3,3]]⟩ (by decide)
#print axioms rule_7a019543e81a2584866e5d4aa5352b5bb62852a50e49ceb033165e5646541ab5
theorem rule_7a03335fa33032e964af61b9f1f35c3762caa50f319b93d480e7304a27923c03 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[5,3,6]]⟩ := renews _ ⟨[0,1,1,6,5,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_7a03335fa33032e964af61b9f1f35c3762caa50f319b93d480e7304a27923c03
def goal_7a04abcd07ce20d08ad739ac95b505f0003f25c974bbf323d83cf13406943171 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,7],[3,4,3],[5,7,6],[7,6,5]]⟩
theorem rule_7a04ea9c68f0ef5331b187da4d4f798d51acc75e73291d1db30dd2496bdf4342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_7a04ea9c68f0ef5331b187da4d4f798d51acc75e73291d1db30dd2496bdf4342
def goal_7a079cb90df39a010059b26044fd199b253e75c21c406ff402c8af43a27a50f7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,5,1],[5,4,4],[6,3,5]]⟩
def goal_7a07acd0ad639b3e79589f9e209b960e7bda1abc2688447eeebba304957fd6d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_7a0828e66a156502e6e6c9c457f44c3e6fc77d9442f78228c22e23024a45cdfb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[1,4],[1,4]]⟩
def goal_7a090b6f6b8c6c167a37f4f6c06cb83dc576cd805de9bd6773d8aebc221c0bf9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,4,6],[6,7,5],[7,7,2]]⟩
def goal_7a092dcfe3428797495c634aef1007d884d01bbdd84a97f69dfc29e1d46f21ba : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,1],[1,3,3],[3,4,1]]⟩
def goal_7a095b2e8b808291fd41b1893d91eb9b2d6b4b66401cdfa05b6d9f4a24f28218 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,2,5]],[[2,2,6],[4,4,6],[6,1,1],[6,4,5]]⟩
theorem rule_7a09e03be9c3485d65f73a453b9ceac5ea2015ab3c200ffa840400b141334a27 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_7a09e03be9c3485d65f73a453b9ceac5ea2015ab3c200ffa840400b141334a27
theorem rule_7a0a82b22630358046ec7614117a1d1cad70d9eb5573c8acaee353601b17413b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,3,3],[3,4,2],[3,5,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2,4],[3,4,2],[3,5,3]]⟩ (by decide)
#print axioms rule_7a0a82b22630358046ec7614117a1d1cad70d9eb5573c8acaee353601b17413b
theorem rule_7a0af2194ea340bf00bf38645eef310690db112423dafc93c472ea8cd92081b5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[2,1,4],[3,3,2],[4,4,1]]⟩ := renews _ ⟨[0,3,2,1,3],[[2,1,4],[4,4,1]]⟩ (by decide)
#print axioms rule_7a0af2194ea340bf00bf38645eef310690db112423dafc93c472ea8cd92081b5
def goal_7a0b7a8df83c713bbc288222f118a458662321f02969d4ea0f0b03cde27bcd7b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,4],[6,6],[7,4]]⟩
theorem rule_7a0c0095d2ffc9e3377941c1b4e6776752ee8c515ec640a0a1c452d6ee960efd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,5],[7,8,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_7a0c0095d2ffc9e3377941c1b4e6776752ee8c515ec640a0a1c452d6ee960efd
theorem rule_7a0c3448e84092e0f0cff02cc16c96d82dee5619e4ad9abfe66428e9d71b57ec : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_7a0c3448e84092e0f0cff02cc16c96d82dee5619e4ad9abfe66428e9d71b57ec
def goal_7a0d34b07ea78628d92fc483e1286412585ed653cfac57134e1bfb72338e5d8e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_7a0d4b2994dfb82eb61662c9e235b6f3b811d61900100c575d366dd46e1875aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_7a0d4b2994dfb82eb61662c9e235b6f3b811d61900100c575d366dd46e1875aa
theorem rule_7a0e18622fef70bd0537d8512e42039134100cfd91a830b6b32353808ddad09f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_7a0e18622fef70bd0537d8512e42039134100cfd91a830b6b32353808ddad09f
def goal_7a0e21c9b89b73c6a796a5222fd9b7270c632e31ba6dde421cb9f63433774a3a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[1,2,3],[4,5,5],[5,4,2]]⟩
def goal_7a0e609ec5410504f2033d329f40b5019e936f81260f91b3c3c05bf4cf99e50d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,5],[5,6,6]]⟩
def goal_7a1116710a8974f518d37e9095edbd2871a1f71402f31294b451b824199ab299 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,2],[4,2,3],[5,4,3]]⟩
theorem rule_7a12f7926b625eabf0b200296a7a76f4b4ffdb840d8412b9676b2210abbd0802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_7a12f7926b625eabf0b200296a7a76f4b4ffdb840d8412b9676b2210abbd0802
theorem rule_7a130dd63387dd47d5195684a864b5535f21e2f4ced3517083224ab9dfead4ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,6,1],[6,3,3]]⟩ := renews _ ⟨[0,4,2,3,6,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_7a130dd63387dd47d5195684a864b5535f21e2f4ced3517083224ab9dfead4ef
theorem rule_7a134983f43400ee8240c2e66e0be385cce1fb06941bdc67c29ea7385ce14166 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[3,6,7],[3,7,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[1,3,4],[3,6,7],[3,7,6]]⟩ (by decide)
#print axioms rule_7a134983f43400ee8240c2e66e0be385cce1fb06941bdc67c29ea7385ce14166
theorem rule_7a13c9ededace8d79c2a5ce969e15c7be56ce7035670d7e8c040b709b3d06cfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_7a13c9ededace8d79c2a5ce969e15c7be56ce7035670d7e8c040b709b3d06cfb
theorem rule_7a154a1611bf8fb482b60a2a9bc5083172d031273e1a0f02844cc6bdda5e7ed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_7a154a1611bf8fb482b60a2a9bc5083172d031273e1a0f02844cc6bdda5e7ed1
def goal_7a15cf49832f5092794a1b6cf9275a9343f8405a9beb870123fa827ae042d22c : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,3]],[[3,2,7],[6,1,7],[6,7,4],[7,5,6],[8,6,8]]⟩
theorem rule_7a15dbf7e60ec9173e5117e3022e084902388e91deae59150e808d383184c9c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_7a15dbf7e60ec9173e5117e3022e084902388e91deae59150e808d383184c9c7
def goal_7a16439d488621b111f5d2265b3dd388cfad8de3f71ff6ba7ebdd8b09bd61a36 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,1],[5,3,5]]⟩
theorem rule_7a16a1fa874e7a4af3dd70be5f9202f7af2944bf9368b7d88155faf7ca2d3ac1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_7a16a1fa874e7a4af3dd70be5f9202f7af2944bf9368b7d88155faf7ca2d3ac1
theorem rule_7a16df94126c6eec4ec769b4d332d797dfa1994d2a9ec7e025a7884dec288522 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_7a16df94126c6eec4ec769b4d332d797dfa1994d2a9ec7e025a7884dec288522
theorem rule_7a171baa29022c7ca987768de5ed26032b8e68f0e5a6a8a1e1ec0d9f1172296b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,4],[9,2,6],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[8,1,4],[9,2,6]]⟩ (by decide)
#print axioms rule_7a171baa29022c7ca987768de5ed26032b8e68f0e5a6a8a1e1ec0d9f1172296b
theorem rule_7a1771323fe8df7b18c6879dff3e345237e9f750a7580b08aa1aabb79cff2e6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,3,2],[5,4,2],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,2],[[1,6,3],[4,3,2]]⟩ (by decide)
#print axioms rule_7a1771323fe8df7b18c6879dff3e345237e9f750a7580b08aa1aabb79cff2e6a
def goal_7a177735668ff35a7386a68a648124e0c575a5f299a3f3fb77d1508450291974 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,5,3],[4,6,7],[7,7,1]]⟩
def goal_7a18168fa65d189be70a8503b657c77f88b837908669f46ccfec9442904950f0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[4,1],[4,2]]⟩
def goal_7a1830913b82c4ed43c15117382a65d40ed06b4a4f2beaa9a6ededff29d0875d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,4],[2,1]]⟩
def goal_7a18c830dbf9bd2829950b7e259bb24aa6cc1d7427283045ae23ea8779cbacf1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,1],[1,5,6],[5,3,7],[7,1,5]]⟩
theorem rule_7a18f44d0465bfefa7ef77aa10ce908b8e2998ef15b04072a00b6c2c41be90ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_7a18f44d0465bfefa7ef77aa10ce908b8e2998ef15b04072a00b6c2c41be90ed
theorem rule_7a19608fb413b5980e1215583349b55a4a98ed8d35d65b053be9df18ae2b6a4c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,4]]⟩ (by decide)
#print axioms rule_7a19608fb413b5980e1215583349b55a4a98ed8d35d65b053be9df18ae2b6a4c
theorem rule_7a1b3960fe5b23b71d4383d2ea4959b0f75b70a34275cc74f07e56c6ad304b13 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,5,7]]⟩ (by decide)
#print axioms rule_7a1b3960fe5b23b71d4383d2ea4959b0f75b70a34275cc74f07e56c6ad304b13
theorem rule_7a1b8fd6c24ad00ddcae2f6de27106325d45a41701dcc56a7377bb9016be9036 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,1],[4,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,3,1,5],[[5,6]]⟩ (by decide)
#print axioms rule_7a1b8fd6c24ad00ddcae2f6de27106325d45a41701dcc56a7377bb9016be9036
theorem rule_7a1cc91ed8ddd02f7b077bca336814cd78d2188525a120eb0b21d2b3f592e795 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,6,4],[6,6,3],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,6,3],[[1,1,5],[2,6,4]]⟩ (by decide)
#print axioms rule_7a1cc91ed8ddd02f7b077bca336814cd78d2188525a120eb0b21d2b3f592e795
def goal_7a1d18e3d5586fcb24042f6dd7400a33276e12694bd7f201be1b0e99a3f69e2e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_7a1d1c548226f9e6edb7468b56b1f354e0ccf3a1e1b4da5f9e9c434734d1f05b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7a1d1c548226f9e6edb7468b56b1f354e0ccf3a1e1b4da5f9e9c434734d1f05b
def goal_7a1d5f1a9e139367a4b2457b08f49567c374187b9c83df9e1eec42736636dfcc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,2],[2,1,2],[2,3,1]]⟩
def goal_7a1d79745195f3530d2f32737e25e644f9be506662b924186cb448d6618b6b92 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[6,3,5],[7,2,6],[7,5,7]]⟩
theorem rule_7a227a2d9aac85e72520b56b0821d7e734736f7009652219cfa240719833317b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,7,5],[7,7,2],[7,7,8]]⟩ := renews _ ⟨[0,7,7,2,7,8],[[3,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_7a227a2d9aac85e72520b56b0821d7e734736f7009652219cfa240719833317b
theorem rule_7a2299543559c5a5ff169cfddd90e135757ec1e731f6cbe1fe43a0a2af6ff538 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[5,4,6],[6,1,2],[6,2,4]]⟩ := renews _ ⟨[0,3,3,1,6,2],[[5,4,6],[6,2,4]]⟩ (by decide)
#print axioms rule_7a2299543559c5a5ff169cfddd90e135757ec1e731f6cbe1fe43a0a2af6ff538
theorem rule_7a22a031e22c1556558471dda1f1476f329b8e8f4839db4968e0c54410fc5078 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,5,5],[5,7,1],[6,3,2]]⟩ := renews _ ⟨[0,1,6,5,5,5],[[5,7,1],[6,3,2]]⟩ (by decide)
#print axioms rule_7a22a031e22c1556558471dda1f1476f329b8e8f4839db4968e0c54410fc5078
theorem rule_7a22afb000460b77a5e47ede0b0cc0622050553e475a3550373c98545b2fe832 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_7a22afb000460b77a5e47ede0b0cc0622050553e475a3550373c98545b2fe832
theorem rule_7a2364cc92826b3af6ad97dd19e46074fddffe2f4e8696747370edebb20a4ba0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,5],[[2,1,5]]⟩ (by decide)
#print axioms rule_7a2364cc92826b3af6ad97dd19e46074fddffe2f4e8696747370edebb20a4ba0
def goal_7a24558de516434dae3c772853919e86d9fbd9c24790239db9ac2ddd665cb316 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[4,6],[5,3]]⟩
theorem rule_7a24f60bfc6b7780fe75083dd346eb596cf81aa4f45d950f2889318d97797cb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,1,6],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,1,6],[5,6,5],[6,3,5]]⟩ (by decide)
#print axioms rule_7a24f60bfc6b7780fe75083dd346eb596cf81aa4f45d950f2889318d97797cb2
def goal_7a256c9bac396dbb3ff4126add12262bd6f82f053b94422a3506f51464d9bdcd : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,1],[4,5]]⟩
def goal_7a25afb7094d69cce99a48278adfaee760acefb2d81308c38c77779f598f667c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,5],[6,4,1]]⟩
def goal_7a265116d0c4bb01fa61a5c8508ad2ab3f42db734e00115bf10a568942da822b : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,2]],[[1,6,2],[4,3,7],[4,5,6],[4,7,6],[6,4,5]]⟩
theorem rule_7a271d387dc11f919548e97d4d3edd7ca1f20269c2d5b0585d146882705c5399 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7a271d387dc11f919548e97d4d3edd7ca1f20269c2d5b0585d146882705c5399
theorem rule_7a2723f14fbbe15efb958ed6a2de8ecd25c7860a3fd7b09afdb4a63b8379aa15 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_7a2723f14fbbe15efb958ed6a2de8ecd25c7860a3fd7b09afdb4a63b8379aa15
theorem rule_7a2731a049c9ef7bf4039b10bf2e89a255c0d61a654ad399403c0ea64620a1ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[4,6,3],[5,6,1],[6,2,3]]⟩ := renews _ ⟨[0,4,5,2,6,3],[[4,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_7a2731a049c9ef7bf4039b10bf2e89a255c0d61a654ad399403c0ea64620a1ec
theorem rule_7a2739b4669c0ae90a90196226fa801979f47a594c96d70b8ed15c7d23ba68c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_7a2739b4669c0ae90a90196226fa801979f47a594c96d70b8ed15c7d23ba68c9
def goal_7a292348df5fe81fbb21a923f0225374bc3c5bb2b7afac75362a44fb73abf625 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[4,7,5],[7,2,8]]⟩
def goal_7a2c815468662e9374f596fe3f223a8cf1fd35cabe0a01c2d5c184e25b6c4c11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,2],[7,4,5]]⟩
theorem rule_7a2cbfb467189dde396242051ba99cb0a117f1c2f6875dcbd74c63056cf6ca4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7a2cbfb467189dde396242051ba99cb0a117f1c2f6875dcbd74c63056cf6ca4b
def goal_7a2d38211696783a34e4f39d22a2e46b66ab92ba3c39fc81b0107ecda767dbfe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[3,5,1],[5,3,6],[5,5,1],[6,4,4]]⟩
theorem rule_7a2d5b11ed443a1742b4501bd1aa4c3560ead99a3ab9e2885534080ab908ad7e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_7a2d5b11ed443a1742b4501bd1aa4c3560ead99a3ab9e2885534080ab908ad7e
def goal_7a2f28f7cc153ce8a327c20fe0609b11b406157aaee5623e21ede6c64e6a9deb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,6]]⟩
def goal_7a3091134f54ee31bec39d96f5b5521e4a4a0b8203ff9003d8dffe2b269decc8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,6],[7,6,4]]⟩
def goal_7a30c66858420b2280c51456de6608b6485906802c94323bd725573417f7cbac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[6,7,2]]⟩
def goal_7a31013a8ae6b179d87a2670ca73678b295da8e05af5fe91a9c17c96bbc79abe : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,1],[3,1,1],[3,4,4],[5,3,6]]⟩
def goal_7a31cd60187556f91bb120f941664dbbfa4be0a2b83c2697847b444c9c1df36b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_7a31f2c98f7759e732b2023bbff0cebc51d0c09c0e82684789e61fc517ad86d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_7a31f2c98f7759e732b2023bbff0cebc51d0c09c0e82684789e61fc517ad86d7
theorem rule_7a339151350605ad8968899dcbc7e4eb4cf28035695a5a452170e233fdc5c2da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_7a339151350605ad8968899dcbc7e4eb4cf28035695a5a452170e233fdc5c2da
def goal_7a33fd6de553dfc2f57c28a8d71d5bb071d09e1a975c5530d4ee9a6277b4aae1 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,1],[2,2,3],[3,1,2]]⟩
theorem rule_7a3430eafa2906f8f11e43fdc16c7547c3ce09323a76a4c4cee4a1e28b867e5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_7a3430eafa2906f8f11e43fdc16c7547c3ce09323a76a4c4cee4a1e28b867e5f
theorem rule_7a349e7549221434ec2556e5ef1efe9e158475477a5f181f06acbb304c0cb20a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,4,2]]⟩ (by decide)
#print axioms rule_7a349e7549221434ec2556e5ef1efe9e158475477a5f181f06acbb304c0cb20a
def goal_7a34ff81f5be57fa4da4de2bd73485b256331acef186f591cbcf0a6d25fe29a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,1,1],[7,3,4]]⟩
def goal_7a359e95c936d9ea73fc80f95df7a5d58e7eb418c4868ee2af2b4cf5e434e9a1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,3],[5,1,3],[5,2,1],[5,3,5]]⟩
theorem rule_7a369bbabea512b88df149046aef2e39f633c7d9b7e627fcdf664e9b8fb8ef1f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7a369bbabea512b88df149046aef2e39f633c7d9b7e627fcdf664e9b8fb8ef1f
theorem rule_7a389b88389b2acbc1ae55e3655b1114501f7cf4829ac2141b25b6d71c03b1cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_7a389b88389b2acbc1ae55e3655b1114501f7cf4829ac2141b25b6d71c03b1cf
theorem rule_7a395d9f6c9cd7ec0f4d1e9e5e35047899922f522f7202dfaa507108647cfe38 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[4,3,1],[5,6,3],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7a395d9f6c9cd7ec0f4d1e9e5e35047899922f522f7202dfaa507108647cfe38
theorem rule_7a3ad8eb732d8e12cd057ca0b37bb71bc62efcb21800595758a6c2e9c3757f35 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,1,2],[2,3,1],[3,3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_7a3ad8eb732d8e12cd057ca0b37bb71bc62efcb21800595758a6c2e9c3757f35
def goal_7a3b2d34f6c96aa3eb2e510b8f2c63c6e1a9b98bd565c22ced0519dfc0743b1b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,3],[4,1,1],[5,3,1],[5,4,4]]⟩
theorem rule_7a3cb02fe3d25419c9506cff1f997da64becd62c7d7bc5440df9002b0665a6ff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,7],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,7],[6,5,2]]⟩ (by decide)
#print axioms rule_7a3cb02fe3d25419c9506cff1f997da64becd62c7d7bc5440df9002b0665a6ff
theorem rule_7a3d91b7ce097b0e1bc7c27b585954a00d839dda003fe2f7e09d79fa15a5e30c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5],[7,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5],[7,2,6]]⟩ (by decide)
#print axioms rule_7a3d91b7ce097b0e1bc7c27b585954a00d839dda003fe2f7e09d79fa15a5e30c
def goal_7a3e0fb109115795925c71c6c155ea154e765acfcc936c7f964d812e2158e083 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[1,6,7],[2,8,6]]⟩
def goal_7a3e427f78f22a52b5a85311c8e28857e3ddefd43057d8c8fbc53513cabb735f : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_7a3e474d437c3427294b23c0133653b6544fb658ecc5a8b942f3cb5c35afa824 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[4,4,5],[4,5,6],[5,4,2],[5,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_7a3e474d437c3427294b23c0133653b6544fb658ecc5a8b942f3cb5c35afa824
def goal_7a3e64163bf56eef6eeb25cb6d6894c34e5929b05ae990485e99b79372a593e6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[2,4,3],[2,5,1],[3,4,5],[5,5,1]]⟩
theorem rule_7a40874fdb678f7ab587d60bb9085db2ef0fdfdf16b89c64cbe5c15df4b208cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_7a40874fdb678f7ab587d60bb9085db2ef0fdfdf16b89c64cbe5c15df4b208cb
def goal_7a40b8db7fa8fffb2ff5adb004b59c76a946a532f60f273aeef4dec68d80075a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,1],[2,3,3],[2,3,3]]⟩
theorem rule_7a41276104fa0da9ffab95758dbbf95189bc94a0019bbc8c48cd310c575d96fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_7a41276104fa0da9ffab95758dbbf95189bc94a0019bbc8c48cd310c575d96fc
theorem rule_7a419ac68e03dc9ecfe659cd1d8c7cc0605012a339a63ee65fb034bad50aa771 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[5,1,7],[7,4,6]]⟩ (by decide)
#print axioms rule_7a419ac68e03dc9ecfe659cd1d8c7cc0605012a339a63ee65fb034bad50aa771
def goal_7a41b68037161f65f3651c947b734f7b47dc10255cc04f1def4b02f93779e189 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3],[4,3]]⟩
def goal_7a41f6c86b13fc0959f8f430f8eed122f0c74c11bc2d6ae4ed2b1d6438432538 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,3],[2,3,1],[3,1,2]]⟩
theorem rule_7a422387ca30c0a4798a0dd014b0de817b7126568c5c9863d25599a31a3ec80d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[5,4,1],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,3,1,4,6,3],[[5,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_7a422387ca30c0a4798a0dd014b0de817b7126568c5c9863d25599a31a3ec80d
def goal_7a42d539a68add9b66fc0596da85a294bfd5341984999cc406bc651205b0227b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,4],[6,2,3],[6,3,5],[6,4,2]]⟩
def goal_7a42fc1146cf12a596fdf64e24f5d5c442e9b463280795adeb27735298570fd2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4]]⟩
theorem rule_7a434bda016feae73019e34af25b26c274e292a5480b4d99fac2745f2db0a103 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_7a434bda016feae73019e34af25b26c274e292a5480b4d99fac2745f2db0a103
def goal_7a435f2e7652cd9ca6966025c4402dddf4c1de35b2198cede401eeac3f8a6078 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,4],[4,1]]⟩
def goal_7a43b18f04803337ee564f00e846ce61fbe79b3f44c2a2a96773e6c422b51fb6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[2,4,3],[4,3,1],[5,1,3]]⟩
def goal_7a44ba59b568bd3bc7d13af853fbb244aea78950be1f6e3a7ee3d53f1bcd9032 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,5,6],[6,7,4]]⟩
def goal_7a44bcb77690cb4fae2d78f8982c45cddffe68ccc55655811752990f937b59ba : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,6],[6,2,6]]⟩
theorem rule_7a458fd27da4f093e4f8ef2e4f3710dccb327cddfad003a3641f2fcc65df4b75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_7a458fd27da4f093e4f8ef2e4f3710dccb327cddfad003a3641f2fcc65df4b75
theorem rule_7a45e7ff1630f3d8dfda46b1c8d94eefcf40ae696ae3116de017f531db9a49b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_7a45e7ff1630f3d8dfda46b1c8d94eefcf40ae696ae3116de017f531db9a49b4
theorem rule_7a46814707f8f7f2701d718f1f491598c2401dd86ef33524d3ac989c2bf62755 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_7a46814707f8f7f2701d718f1f491598c2401dd86ef33524d3ac989c2bf62755
def goal_7a46dbdf91ea12efbca8d09db007ee2c4d20067048b13a2d3afea436fd8f760b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_7a46ef284048e4d3b236d31a2e2d31b58f4a9b397c5d77ab101d5f933734cc34 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,3,5],[6,1,6]]⟩
theorem rule_7a49a9e9ee998307a17391c7f2d2e75f0ace918b29e22ea6e114a67218606097 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_7a49a9e9ee998307a17391c7f2d2e75f0ace918b29e22ea6e114a67218606097
def goal_7a4a537d1a426045606e45e21fa660290589024e7a3a3353a63c6e5c51814ce8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[5,1],[5,3]]⟩
def goal_7a4a8c54069cd5f9ccc89b80dc73bc839442785bf6db4af728e5422e576b53a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,5,6],[3,4,2],[7,3,8]]⟩
def goal_7a4c0e34d3bd21ef0da7aba4206ca6911f384c01e0ac194b073f7b1b7f623bef : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,2,4],[3,6,5],[6,3,1]]⟩
theorem rule_7a4c6312a8479eac64ca406f0a06e1e389dac18737f54ad9b6c0c61442f8ee7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[5,8,1],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[5,8,1]]⟩ (by decide)
#print axioms rule_7a4c6312a8479eac64ca406f0a06e1e389dac18737f54ad9b6c0c61442f8ee7e
theorem rule_7a4f0f317d4c7f0569399a48152685e75d34799c1861b3c2ff0dbe6352defbd3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_7a4f0f317d4c7f0569399a48152685e75d34799c1861b3c2ff0dbe6352defbd3
theorem rule_7a4f11ed8e102d1474a888979aa330a415ea20f03194e361b4275ac7ce1c1f6c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_7a4f11ed8e102d1474a888979aa330a415ea20f03194e361b4275ac7ce1c1f6c
def goal_7a4f3c0c14b7c3098fc20be1d153b683255605b26960822ea5a4881836c1509f : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[2,1,2],[4,1,3]]⟩
theorem rule_7a4f4f0c545e75f25c6d623d59c0f017270f8ed4c0b5646d2e8bc70410911b6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,2,1],[2,6,1],[2,7,5],[7,1,4]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[2,6,1],[2,7,5],[7,1,4]]⟩ (by decide)
#print axioms rule_7a4f4f0c545e75f25c6d623d59c0f017270f8ed4c0b5646d2e8bc70410911b6c
theorem rule_7a4f9729dc516002e0882c6fc1f86187ea289eaf7654a2b5599457624ae390ca : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7a4f9729dc516002e0882c6fc1f86187ea289eaf7654a2b5599457624ae390ca
def goal_7a4fe77011bee720e30e2428b01380372adca10be5ecf15d04172e801ebc8cf2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[4,1]]⟩
theorem rule_7a505892c43edb26480fafd6daa1c19a6d4bb25d15b07ef3e126c0ac3db66a39 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_7a505892c43edb26480fafd6daa1c19a6d4bb25d15b07ef3e126c0ac3db66a39
theorem rule_7a50bfd92c8112b2d7d27f0a260f8cc3e3a93fbed6ca1340f24321ee67525f9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7a50bfd92c8112b2d7d27f0a260f8cc3e3a93fbed6ca1340f24321ee67525f9d
def goal_7a51945e95ac2090e2488dc770d2936d66e9ad0b73cc94e4e84e4b9b975a34a6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[3,1]]⟩
theorem rule_7a51c0936cb8d7ec3bcf447c65c48eccbae96cdccbded4ace5c237893b764f08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_7a51c0936cb8d7ec3bcf447c65c48eccbae96cdccbded4ace5c237893b764f08
def goal_7a51d74d91610d2a1e22b592e3cc6546ce2e140ebc1ddba3837fd4b8d091cde7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[5,4,5],[6,1,3],[7,6,4]]⟩
theorem rule_7a52f956bf5b2f6d49d75a1234bf28bb234f860b6cbdb58dae60c8a82887ca1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_7a52f956bf5b2f6d49d75a1234bf28bb234f860b6cbdb58dae60c8a82887ca1b
theorem rule_7a5316b7da6431677e1c223af886b7a912642909f0d68e335324c91d288b1be9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_7a5316b7da6431677e1c223af886b7a912642909f0d68e335324c91d288b1be9
def goal_7a5330487d982dbf9c4ff6ff0b4c5a948ec4112e594d9cf91af71d10b2ed1ecd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,1],[5,3],[5,4]]⟩
theorem rule_7a5361b195e61f98143611b8d171db9be5055e7a111fb61cade742c449cb6446 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[3,2,5],[4,1,1],[6,6,4],[7,7,5]]⟩ := renews _ ⟨[0,4,1,2,2],[[3,2,5],[6,6,4],[7,7,5]]⟩ (by decide)
#print axioms rule_7a5361b195e61f98143611b8d171db9be5055e7a111fb61cade742c449cb6446
def goal_7a537ada12c1be66aefc68dcf867181f088632c477f35b2a3cc7b094da6e1cce : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,3,3],[6,2,3]]⟩
theorem rule_7a54d91da67599209265c05fd5f9ced8b70949e2cb3160060b15c291aac0cde0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[1,5,1],[2,4,2],[6,6,3]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,4,2],[6,6,3]]⟩ (by decide)
#print axioms rule_7a54d91da67599209265c05fd5f9ced8b70949e2cb3160060b15c291aac0cde0
def goal_7a5670dfacdc5a08cec743ba2ee60374757dc5bd431b49595d62234d0db42702 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,1],[5,1],[6,1]]⟩
theorem rule_7a56e771cdfe809e28057691bc1f0bc4005431db00b0c71135a7fdb752dd2fc8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_7a56e771cdfe809e28057691bc1f0bc4005431db00b0c71135a7fdb752dd2fc8
def goal_7a57214c5d85b8340b43e0a540e5100f2189e409438a4f87cf91d6aa57c54b61 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[5,6,4],[6,5,7]]⟩
theorem rule_7a57b961212f746faba5ffb44f71308f08107c941f5c11a3008a53317a9aad0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,2],[7,1,6],[7,3,7]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[3,7,2],[7,1,6]]⟩ (by decide)
#print axioms rule_7a57b961212f746faba5ffb44f71308f08107c941f5c11a3008a53317a9aad0a
theorem rule_7a57e65e8dea9af3c88f3bc21913d2d422126a1bc134b86e0fc180e517b5a78d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_7a57e65e8dea9af3c88f3bc21913d2d422126a1bc134b86e0fc180e517b5a78d
def goal_7a580315f53c2a22a334399a76a1178e0506831543dfbe9e09c178f6a0313891 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,5,6],[3,7,4],[7,5,2]]⟩
def goal_7a5850ed9b112f5bcb09d6c7cdac5fe2c80b73703f982ab7fc9c8164d48ddb72 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,4]]⟩
theorem rule_7a590869ac8802d603a5c3744dabae6125ac751c7f26b99d800ace37591c57e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,3],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[7,5,3],[8,5,6]]⟩ (by decide)
#print axioms rule_7a590869ac8802d603a5c3744dabae6125ac751c7f26b99d800ace37591c57e1
theorem rule_7a5a11634dac7c251497d38dd5adb47ae27fcf0c2e2fd761e3b6ce007a733b28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7a5a11634dac7c251497d38dd5adb47ae27fcf0c2e2fd761e3b6ce007a733b28
theorem rule_7a5b763fef6ff970b8a1cfae7da4453870fcbe177b555b984595fde21fc9ba64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_7a5b763fef6ff970b8a1cfae7da4453870fcbe177b555b984595fde21fc9ba64
theorem rule_7a5ba71811a8159829ec6eb5db08b06caa541daa55e1c80d8edb40267d22067b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6],[[1,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_7a5ba71811a8159829ec6eb5db08b06caa541daa55e1c80d8edb40267d22067b
theorem rule_7a5c701054eb2130323910d3be6b6a6676b30dbd7bdffc6ee53e6cf9672c9ac8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7a5c701054eb2130323910d3be6b6a6676b30dbd7bdffc6ee53e6cf9672c9ac8
def goal_7a5e0fc26b3c4a6f794adbada94a91c9a5ca1d296f46c2ce12f3e661c47d7694 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,1],[2,3,1],[2,3,3]]⟩
def goal_7a5e75db0528b5ac7c419e0568d18baf03435b9c4637ed10a6aa03bd9aa91fec : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,2],[4,3,3],[5,6,2]]⟩
theorem rule_7a5e76ac71f54c8240d4334489229c34b744ab9c7858125dc836653b10eff8f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[5,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_7a5e76ac71f54c8240d4334489229c34b744ab9c7858125dc836653b10eff8f0
theorem rule_7a5ebba12c2b6576ab2d84c7477e3e7fe2c28887180c784582eb92bf4d6a55df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_7a5ebba12c2b6576ab2d84c7477e3e7fe2c28887180c784582eb92bf4d6a55df
theorem rule_7a5ef0d826c7b0e8b8f0d2b627fdf3cef52d2858f3e5ad8aef2822290df11081 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,3],[6,4]]⟩ (by decide)
#print axioms rule_7a5ef0d826c7b0e8b8f0d2b627fdf3cef52d2858f3e5ad8aef2822290df11081
def goal_7a5f1376e162a351b3f05b81336d665a349c9a6615f4d107e7b7e2ad5ed211d9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,2,2],[3,1,3]]⟩
def goal_7a5f8b4398eb4773c0596576624de59c249945cf9ae7a5dc37e55036c98d1807 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,3,4],[8,8,3]]⟩
theorem rule_7a6058b9a3407db19d28d0ee138bcc0ccac817beb684559bfb7a899ebd63c398 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_7a6058b9a3407db19d28d0ee138bcc0ccac817beb684559bfb7a899ebd63c398
theorem rule_7a60a71396dd23e52a653eb28c6501a34885daf676d948e729a625333341734d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_7a60a71396dd23e52a653eb28c6501a34885daf676d948e729a625333341734d
def goal_7a60be260f815e4d1a262b788eb16f8a5fb8d698900a3a26f147e20d84d34212 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,4,3],[3,5,6]]⟩
theorem rule_7a60dec58ce62886bcf7a5e63e5e9a338afa80e052ae780744a6b881c35ea7b1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,7,2],[6,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,7,2],[6,8,4]]⟩ (by decide)
#print axioms rule_7a60dec58ce62886bcf7a5e63e5e9a338afa80e052ae780744a6b881c35ea7b1
def goal_7a61e340dd22210a624250de403f4567ad26df3a93216ed4fa389e1adbf81b91 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[3,4,3],[7,7,8],[9,8,5]]⟩
theorem rule_7a620a9dbadb9d6f656d1b187382e5b5787e25a52aef9c23151392b17bd5a0b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_7a620a9dbadb9d6f656d1b187382e5b5787e25a52aef9c23151392b17bd5a0b8
theorem rule_7a625e2c9b6cb27ce9ebaaa6a05d54d025506a603b8f980a64ddd1569e012f5a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_7a625e2c9b6cb27ce9ebaaa6a05d54d025506a603b8f980a64ddd1569e012f5a
theorem rule_7a6342eab7235cd3bcc75f989844ac52bc7f9aad5fb0493b6768f6606d136b06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_7a6342eab7235cd3bcc75f989844ac52bc7f9aad5fb0493b6768f6606d136b06
theorem rule_7a63dfbf1dea784c131642e53432c30874c397500f585ff6f3152442c600b14e : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_7a63dfbf1dea784c131642e53432c30874c397500f585ff6f3152442c600b14e
def goal_7a64351c2ac7b6357e59ffd113399e58fffcd863515582256e9a53f638b995cd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[2,2,1],[3,2,1]]⟩
def goal_7a6475400fdf7b88c2aa3e924281e3986cf6a15d9061e9b03dcd9c3f537cd83e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[4,3,5],[6,1,4]]⟩
def goal_7a65a4690375fab132d80cba6d7464e50252ed4bb295e2dbbda9dfa4b29fca8b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,2,2],[7,3,5]]⟩
def goal_7a65ddd11ec7c55afdbc80574d29f885a07c1a467ce34f1c6f5233741193eee3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2]]⟩
def goal_7a664369209210028278d25173c8c19ca6095130363d83a7a228753d16245028 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,1,6]]⟩
theorem rule_7a6688b643d8abe443122259ce213ee9a20b71a0931b67187ec9a14fec124467 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[4,3,5]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_7a6688b643d8abe443122259ce213ee9a20b71a0931b67187ec9a14fec124467
theorem rule_7a675ad316fcee98a417e5dae91b2b19632cd4bc804ba29078818287bb545edc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_7a675ad316fcee98a417e5dae91b2b19632cd4bc804ba29078818287bb545edc
theorem rule_7a67ebe86bba91b4aeb36f52885e78551b001f2ff3d58d61d49f2fb30f98baa6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7a67ebe86bba91b4aeb36f52885e78551b001f2ff3d58d61d49f2fb30f98baa6
theorem rule_7a683212fd874338b6b8c4a1090408df31042c8c8efb910536cfcfcaeb8220dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,4,1],[8,6,3]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,1,2],[8,6,3]]⟩ (by decide)
#print axioms rule_7a683212fd874338b6b8c4a1090408df31042c8c8efb910536cfcfcaeb8220dd
theorem rule_7a684e06ad7a59d23c9c3cc90d656f0e28ec3def518302f66791e8bdee1acfbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_7a684e06ad7a59d23c9c3cc90d656f0e28ec3def518302f66791e8bdee1acfbd
def goal_7a687fb1bb6fa0c7d6f8f66b2980f224266329b8fc44f3f75b29a1234d8178d4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[2,5],[4,3]]⟩
def goal_7a68c63194fdddbf3e3854560c99fc5304524141d64117354237779c73316ce2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,5,6],[4,3,2]]⟩
def goal_7a69eb4c6620393471a5c7886683499f8fe1feadde664934acddd849f99cfa4d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[1,5,2],[3,1,1],[4,5,1]]⟩
def goal_7a6baae46564aee8edc878f12c633d8abecee033e960e57905c91160ebaad1d4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[2,6,3],[6,2,4]]⟩
theorem rule_7a6c2b19b5cc35d481f94e690491b27a0c5a2dc23c32a95f1eef7e9f969fccea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[5,4,2],[5,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[5,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_7a6c2b19b5cc35d481f94e690491b27a0c5a2dc23c32a95f1eef7e9f969fccea
def goal_7a6ca9e79ae1cce3933c7bbbd32adc404c86f111d5373a5c6fec61e62abf22c4 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,2],[3,4],[4,4]]⟩
theorem rule_7a6d7ee0e8e79bfb5b8d938dae15932a2d6fb2a914673921e72f9e3f372a9d9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,3,5],[3,6,2],[4,5,7],[5,3,6]]⟩ := renews _ ⟨[0,1,2,2,3,6],[[2,3,5],[4,5,7],[5,3,6]]⟩ (by decide)
#print axioms rule_7a6d7ee0e8e79bfb5b8d938dae15932a2d6fb2a914673921e72f9e3f372a9d9b
def goal_7a6f5a2a066a7af1b437cf064e69132e4ff2c04d6c77b2d85e9b7c700275bb57 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,2]]⟩
def goal_7a6f70c5c3a0afeac2f37b17f4bd04e3eb307f1dbe32e210eaa32880a0f550ca : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,1],[4,3]]⟩
theorem rule_7a6fea652de0bb5ec2120b7560d505456e7c1bd838f0b734af60ad1338294f62 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7a6fea652de0bb5ec2120b7560d505456e7c1bd838f0b734af60ad1338294f62
theorem rule_7a701fdca4d2467831052c2357046229da7c0bd977e952f85bf64292e120fd2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,6],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_7a701fdca4d2467831052c2357046229da7c0bd977e952f85bf64292e120fd2d
def goal_7a728de2570b3ba87b4bf5cb4330d1671c4cd26f51a66e2f494ef1752515fbf3 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,4,4],[4,5,1]]⟩
def goal_7a735c942da04220cadb1efdda60b9507aa449b8e6ea0511f041324a9a53a42b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,5,1]]⟩
theorem rule_7a7388d120947f57e0545d1bb23a4e757c0db7bc22ef582da2d4282f69061768 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,6,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,6,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_7a7388d120947f57e0545d1bb23a4e757c0db7bc22ef582da2d4282f69061768
def goal_7a73a7d801841e5e6fa3b5de0dd252a24edf961758fdfca0cac82cb808c37912 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2]]⟩
def goal_7a73db72a91f39a60331c6d7f09c837cb305cdeb23ac614c6079e41f781c4925 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4]]⟩
theorem rule_7a7460034262a41baae5fb949b5dd6cabd7356b6715edbd1f36226f2ec210cda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,4,5],[4,2,3],[6,2,6]]⟩ := renews _ ⟨[0,1,4,5,2,3],[[1,2,3],[6,2,6]]⟩ (by decide)
#print axioms rule_7a7460034262a41baae5fb949b5dd6cabd7356b6715edbd1f36226f2ec210cda
def goal_7a74c04ef40f6cde52d1c2f69b448a66cc441dbcc9fcf265551bb92938c0062a : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,2],[4,2,3],[4,5,5]]⟩
theorem rule_7a74ff111edf27e95aa4707b123e901f4f0e71530a8739833bc10b09cbb3b6e0 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_7a74ff111edf27e95aa4707b123e901f4f0e71530a8739833bc10b09cbb3b6e0
def goal_7a75149c10fc09ccc145e1d6a579da329b77a9e7807524f3024214c8306cf24c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_7a75b696aba005522b92b3107afc4cb7bf3c67868f7d2c96d033a9e998124e2b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,5,7],[8,7,6],[8,7,7]]⟩ := renews _ ⟨[0,6,5,7,8,7],[[1,6,5],[8,7,6]]⟩ (by decide)
#print axioms rule_7a75b696aba005522b92b3107afc4cb7bf3c67868f7d2c96d033a9e998124e2b
def goal_7a75c4e25fe4c1ac18153ae0deaa04c77ee315a300c6d451f1c570008b9d3077 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,1]]⟩
theorem rule_7a76b139aceb796cb1c971750644721ffe4d86240cf308eaceeda667517e9dbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[2,5],[6,3]]⟩ (by decide)
#print axioms rule_7a76b139aceb796cb1c971750644721ffe4d86240cf308eaceeda667517e9dbc
def goal_7a76e0d55e7aa3e6776ec6d3d2e8bb78fd47cc46333eada246dce11e42fd006b : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,1,5]],[[2,1,2],[2,4,4],[2,6,4],[5,2,7],[6,6,4]]⟩
theorem rule_7a772394e9bdb639848215fd64388376bc7c72157068316b38f63bcdda414894 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_7a772394e9bdb639848215fd64388376bc7c72157068316b38f63bcdda414894
def goal_7a78b028c1f0aca124191c8d08568ce20fcf02ca2aff2fcee127cc86323cae96 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[3,6,7],[8,1,4],[9,4,1]]⟩
theorem rule_7a791e45eec4eaa9a2e2e183542cbf5055b732b47ef67197e04fc8f85db88327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_7a791e45eec4eaa9a2e2e183542cbf5055b732b47ef67197e04fc8f85db88327
theorem rule_7a7d115f010ac2d061ff91ac433bdf54dfece35e3e0d6f5d2dd504a747e22cbc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[3,6,4],[5,6,7]]⟩ := renews _ ⟨[0,1,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_7a7d115f010ac2d061ff91ac433bdf54dfece35e3e0d6f5d2dd504a747e22cbc
theorem rule_7a7d1358bb278393f6a00534d6f2c5ce975745d6c23c93cc731955153d549b2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[5,5,8],[8,8,7]]⟩ := renews _ ⟨[0,1,5,7,8,8],[[1,2,6],[5,5,8]]⟩ (by decide)
#print axioms rule_7a7d1358bb278393f6a00534d6f2c5ce975745d6c23c93cc731955153d549b2a
def goal_7a7e7967ff9e8ea3347b09429ea5fc0cd59e5edff7fbc062e816d71aeff53a66 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[2,4]]⟩
theorem rule_7a7ed1ca8e00bef07e519118fe90dd54d38018db7f79f56e11efd17125afdd4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,1,4],[3,2,6],[6,5,2]]⟩ := renews _ ⟨[0,2,6,4,5,2],[[3,1,4],[3,2,6]]⟩ (by decide)
#print axioms rule_7a7ed1ca8e00bef07e519118fe90dd54d38018db7f79f56e11efd17125afdd4a
def goal_7a7ed3cdc3574044a53cef28690c9d767506e6fd4bd2691f8791ab180af41935 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3]]⟩
def goal_7a7f7b88f8164451f9f2aed7ac2fd211f50f291f420fb5c26421d608870364c8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[5,2,1],[5,4,3]]⟩
theorem rule_7a7f9fba61bf53b37f95783334040d4bef4326c1f9c443c923878b458b20fa33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,7,8],[7,8,4]]⟩ := renews _ ⟨[0,3,7,1,8,4],[[1,6,1],[5,7,8]]⟩ (by decide)
#print axioms rule_7a7f9fba61bf53b37f95783334040d4bef4326c1f9c443c923878b458b20fa33
theorem rule_7a80a0de1597fea58fa1cc97f23834773c95826e7bf500298b356b8213bfa3f1 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[3,4],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_7a80a0de1597fea58fa1cc97f23834773c95826e7bf500298b356b8213bfa3f1
theorem rule_7a80bee5fb86e0b327e83aa706a95aa19ee6ed1f2e566553498be65e3dddac62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7a80bee5fb86e0b327e83aa706a95aa19ee6ed1f2e566553498be65e3dddac62
theorem rule_7a8283d8ae3cffb8657c1acaec4c4b9748df42892135287e04a25ae424aa0cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,9,2]]⟩ := renews _ ⟨[0,6,7,8,9,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_7a8283d8ae3cffb8657c1acaec4c4b9748df42892135287e04a25ae424aa0cc6
def goal_7a82f551a3698a4ecba2c2262f80a1052cf9371cdd3407562ac3732fd5647322 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,2]]⟩
def goal_7a8339a92da467928434da36b9c6c3c14767d5592fcb17bd0835971e86a445d1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_7a83853b0ee0e2451117959ecd9f41e3e02c9371ab2a9b4da5d8405634d854a9 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7a83853b0ee0e2451117959ecd9f41e3e02c9371ab2a9b4da5d8405634d854a9
def goal_7a8479a6de8fa216aa9e2f32527db545f36b59eb7cf312a5572365e7031cfa45 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[3,2,3],[3,3,2]]⟩
def goal_7a864c43428d375ad72c66ebb59cb32ed9257b4aafe7e29ce493215f924b70d6 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,1],[1,4,1],[1,4,3],[2,3,4],[4,4,1]]⟩
theorem rule_7a867fff0fa3713934f2430b00d43c8942ff9623a64ef68673bf6829a6814d1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_7a867fff0fa3713934f2430b00d43c8942ff9623a64ef68673bf6829a6814d1b
theorem rule_7a871afefec1e4c4948b3545de8ae21d4a69ae759106355174651e7c9933423f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,2],[6,7,3]]⟩ (by decide)
#print axioms rule_7a871afefec1e4c4948b3545de8ae21d4a69ae759106355174651e7c9933423f
theorem rule_7a88daa4d5df16291d5f798ae586c17f4b22900ddf9e6866b9770321f9936d66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_7a88daa4d5df16291d5f798ae586c17f4b22900ddf9e6866b9770321f9936d66
theorem rule_7a89c231ef06355fae7aa48f31da704f0bd96519661aff3608ebf21d83572c5f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[2,5,1],[3,5,2],[5,3,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,3,5],[2,5,1]]⟩ (by decide)
#print axioms rule_7a89c231ef06355fae7aa48f31da704f0bd96519661aff3608ebf21d83572c5f
def goal_7a89ee9a50cbe17b877196ce012a866a80def649d07404fe2763c388b4f9b5b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,4],[5,1,3]]⟩
theorem rule_7a8aeda0bcdb14f3308585b2e9a401f6634449b2516a38d564106b3de0568727 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_7a8aeda0bcdb14f3308585b2e9a401f6634449b2516a38d564106b3de0568727
theorem rule_7a8b80dc77a3094f32be70238375fc619a8029c3fb78f7c1185b885a3e35be39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_7a8b80dc77a3094f32be70238375fc619a8029c3fb78f7c1185b885a3e35be39
theorem rule_7a8bda71bddf035631a405497a887d852000e3d31e41a09c639ef846f0c817ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[4,5,2],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,1,4,3,5,2],[[2,3,6],[6,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_7a8bda71bddf035631a405497a887d852000e3d31e41a09c639ef846f0c817ec
theorem rule_7a8c5423a68fec2d3223eb4aaa14262e017c54dddfde28bfa90a094975d60a65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,5],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[3,3,5],[5,6,4]]⟩ (by decide)
#print axioms rule_7a8c5423a68fec2d3223eb4aaa14262e017c54dddfde28bfa90a094975d60a65
theorem rule_7a8e8c96ce29fa026ad198ba7006f8d17dcc5c467be69ddf2db62da86de8fbd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,3,4],[6,3,5],[6,5,1]]⟩ := renews _ ⟨[0,2,1,2,3,4],[[6,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_7a8e8c96ce29fa026ad198ba7006f8d17dcc5c467be69ddf2db62da86de8fbd5
def goal_7a8ec398bac4578dc2827bf64de0f20bc08c34c4df4adb8cae438935f81cffd5 : Prop := Universal ⟨[[1,1,1],[1,1,2],[2,3,4]],[[3,2,3],[4,3,5],[4,4,4],[6,3,5],[6,3,5]]⟩
def goal_7a8efff6cb8be9216085bfc96ba591ce9731b2cded36882c70fd96b736f11233 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_7a8f5e7d85a3e1278d2f52611d96034aa0c331d0610fa10599b050c5348cb479 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[3,6],[5,2],[6,4]]⟩
def goal_7a8f7b1bdc316f549f3963759d3baf36e0147798bebb9879517411c864edcf51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,2],[6,1,3],[6,4,5]]⟩
def goal_7a8faae4baeab22cf74b893c2a12f2fc9e342ebc79bdecab5d91bfeacd3b9a9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,7],[7,7,2]]⟩
theorem rule_7a907c318fde7cdf11aa0a414f69da5a29fb7e241ce7e53065048083c283c361 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,1,6],[[2,4]]⟩ (by decide)
#print axioms rule_7a907c318fde7cdf11aa0a414f69da5a29fb7e241ce7e53065048083c283c361
theorem rule_7a90ee1ee92bc6efae6d6389957c58280e2b717623598530eb63f62b5d0a5cd6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7a90ee1ee92bc6efae6d6389957c58280e2b717623598530eb63f62b5d0a5cd6
theorem rule_7a915147a72f3d05aea9b6a7601a68c163d1be8fe4dc84a57e0de28b4d0d8699 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_7a915147a72f3d05aea9b6a7601a68c163d1be8fe4dc84a57e0de28b4d0d8699
def goal_7a944dfd28760b4f7cea55cfead7bce663b0785f8ee56553e91af054569d389c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,4]]⟩
theorem rule_7a95cfe374364e80586de2e4041c81e7533db47a479a7de33ae4159e03c9cb3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_7a95cfe374364e80586de2e4041c81e7533db47a479a7de33ae4159e03c9cb3f
theorem rule_7a95d47634878021a81aea47da4899d0fcb58b04c8c8fd79254cac85c1f65686 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,5,1],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[2,5,1],[3,5,1]]⟩ (by decide)
#print axioms rule_7a95d47634878021a81aea47da4899d0fcb58b04c8c8fd79254cac85c1f65686
theorem rule_7a96c7f8b905e68516dcdeacdaa6efdf114d7e678fc2c41bf0f57b7b6094d1a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,4,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,4,5]]⟩ (by decide)
#print axioms rule_7a96c7f8b905e68516dcdeacdaa6efdf114d7e678fc2c41bf0f57b7b6094d1a8
theorem rule_7a97f716a1d406b90a669fb59e81285fe2e9647c3f43c64358a884a6739c6fa8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,1,4],[5,2,6]]⟩ := renews _ ⟨[0,1,6,3,1,4],[[5,2,6]]⟩ (by decide)
#print axioms rule_7a97f716a1d406b90a669fb59e81285fe2e9647c3f43c64358a884a6739c6fa8
theorem rule_7a98354e6c6d60f0d7eb793a919ee11b8c964acbc5561dd581aaa0e8637480c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,5,5],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,3,6,4,6,2],[[4,5,5],[6,1,6]]⟩ (by decide)
#print axioms rule_7a98354e6c6d60f0d7eb793a919ee11b8c964acbc5561dd581aaa0e8637480c3
theorem rule_7a989cb99d520fd4868de76f463a3fc700bee67d4f04991329478f2a4d4678e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_7a989cb99d520fd4868de76f463a3fc700bee67d4f04991329478f2a4d4678e0
theorem rule_7a98e005614371b354f42d4719f0a0aa6ec246eb49102f3ca54ca16c2bfc0fc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_7a98e005614371b354f42d4719f0a0aa6ec246eb49102f3ca54ca16c2bfc0fc4
theorem rule_7a9a20c67067cfb99f85d3b095ca6832ace94b6c68bf22d1f5f5f72512715b82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_7a9a20c67067cfb99f85d3b095ca6832ace94b6c68bf22d1f5f5f72512715b82
theorem rule_7a9c4a1a1892ac3734e3bb6a36e779e141bd41659c5b804ac85090f6e2a3c442 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,1],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_7a9c4a1a1892ac3734e3bb6a36e779e141bd41659c5b804ac85090f6e2a3c442
theorem rule_7a9c776a19ce5f8048bab2db649f4ff4aec1d45a88aaa42ab285bb5fdd8032de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_7a9c776a19ce5f8048bab2db649f4ff4aec1d45a88aaa42ab285bb5fdd8032de
theorem rule_7a9da92e748190f45b0b4d123991eba9c5f1c9f4b1a1a2e2375f01c97ef62012 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_7a9da92e748190f45b0b4d123991eba9c5f1c9f4b1a1a2e2375f01c97ef62012
def goal_7a9de000de1c76c5836ef2beca1ef6cd3298e7e0a4201a1e686ea5cddae05e64 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,3]]⟩
theorem rule_7a9e1ff7f5c450589b9e56e72192b23a6627b22d56b517d33db11a3373aa1e59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_7a9e1ff7f5c450589b9e56e72192b23a6627b22d56b517d33db11a3373aa1e59
theorem rule_7a9f5f0fd1f680e2cff0b5b1513d2b66257bf6e9261adafafe0d8b7f3f0dd2a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,7],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,6,7],[[6,8,7]]⟩ (by decide)
#print axioms rule_7a9f5f0fd1f680e2cff0b5b1513d2b66257bf6e9261adafafe0d8b7f3f0dd2a6
def goal_7a9fc2f71b78b1a2b4216f1dd3c3611fc102f5ad55120984a7cfa5691601c841 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,2]]⟩
def goal_7a9fd0f9e1f4b0a9d52e33dd9c3d8e0473aa79a3e78adc8a9042ef120f67a290 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,6],[5,4,6]]⟩
def goal_7aa126308be8b51d8d48b1877cf1b42b7ad9724baf61336d1829adee2c290c51 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,1],[2,3,3],[3,3,4],[4,1,2],[4,4,4]]⟩
def goal_7aa1f4d23abfd4e5d136cd8dfe5cc8ab5f5bd90ac6eb17be422f30b80e77f8fb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,2,7],[6,2,6],[7,5,5]]⟩
def goal_7aa1fa7a83dc44335ac89c067f55c334ca5cedf8861e193b6cca1bd031d60963 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[4,7,1],[5,1,7]]⟩
theorem rule_7aa256d2ade13e10828107c6f95de874dcffd41b691816ac053646843c2b3efb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[4,7,2]]⟩ (by decide)
#print axioms rule_7aa256d2ade13e10828107c6f95de874dcffd41b691816ac053646843c2b3efb
def goal_7aa3bdccb0e928d8e6b606b03d2812a9ab7ff9a897d74a4f43f6b380038a9988 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[1,3,2],[1,4,4],[1,5,5],[3,4,4]]⟩
theorem rule_7aa5062ff619119a0fb93a0a72cf116f8ee29d546be333cc8701d127cee676d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,6,7],[8,5,5],[9,9,2]]⟩ := renews _ ⟨[0,3,6,6,6,7],[[8,5,5],[9,9,2]]⟩ (by decide)
#print axioms rule_7aa5062ff619119a0fb93a0a72cf116f8ee29d546be333cc8701d127cee676d4
theorem rule_7aa5446de76a4725cf25c642e7f2202d56454f35161905dd699027814dad106e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,7,3],[3,4,3],[6,6,1]]⟩ := renews _ ⟨[0,1,6,3,6,1],[[2,7,3],[3,4,3]]⟩ (by decide)
#print axioms rule_7aa5446de76a4725cf25c642e7f2202d56454f35161905dd699027814dad106e
def goal_7aa5e26355153e7f6ca372dcd6300428714597615b7828c2739a646b1db046e2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[2,1,1],[2,1,1],[5,2,2]]⟩
def goal_7aa7226dcacb9e6c673a80e4abf419eafd81c985479dc836aec7a63d24fd9582 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_7aa8a034921e94431c4bba65e54e5bd4656d15eb7c66c16c93cbc9cf79c76cba : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_7aa8a034921e94431c4bba65e54e5bd4656d15eb7c66c16c93cbc9cf79c76cba
def goal_7aaa3f97848d9ee1a00f4d04696f4f0f8a29f4ef7caea9af614cec7958bc752f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,6,4],[3,6,2],[6,7,6],[7,4,8]]⟩
theorem rule_7aab34626db9c3002e4ca01bb77d3d6d7c314ffb8e25910da28da133fd32d6b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[3,3,6]]⟩ (by decide)
#print axioms rule_7aab34626db9c3002e4ca01bb77d3d6d7c314ffb8e25910da28da133fd32d6b2
theorem rule_7aab7105ae30f6e8e3d6b047ed26cc04b5edd4af358eff19f0b30206dee09b33 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,3],[4,4,2]]⟩ (by decide)
#print axioms rule_7aab7105ae30f6e8e3d6b047ed26cc04b5edd4af358eff19f0b30206dee09b33
def goal_7aabb5621f5247c351889f2be8bc271338197dd9d9f849be1ff3497514dfcdbb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,4],[3,3,3],[6,1,3],[6,2,3],[6,5,6]]⟩
def goal_7aad201977adb6d13f38a6cdc7a4a036203a8d5c2c96becd84848535201dee10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[4,6,2],[6,6,5]]⟩
def goal_7aadb83539844ca1b2c4f372e4e3566ee33f657235d4fa83612e886814e7b629 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,3,1],[5,4,3],[5,6,4],[6,5,5]]⟩
theorem rule_7aae127f36075cd3ae60dee2e33fd53c4c7bd516e6802b85b0402b47a2fb309b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,1]]⟩ (by decide)
#print axioms rule_7aae127f36075cd3ae60dee2e33fd53c4c7bd516e6802b85b0402b47a2fb309b
theorem rule_7aaf4f2477be7634cacd2efcd948087f301c6f4838f58207ed8083298fd66a0c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7aaf4f2477be7634cacd2efcd948087f301c6f4838f58207ed8083298fd66a0c
theorem rule_7ab031288867dff7109cee1b4daa3a713c8f7fb3c0fe378f313a97a1ee3ededa : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_7ab031288867dff7109cee1b4daa3a713c8f7fb3c0fe378f313a97a1ee3ededa
def goal_7ab0491cfa9dbf991c1048ee15be377c5ddb0749f5c517a59b89a94be7e9490f : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[4,1,7],[4,7,7],[7,4,6],[8,9,2]]⟩
theorem rule_7ab0ff39d7c24a4266298380469c1a0ef5178e4c417f8a9dbdabbfbd083b1aaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,5,7],[8,7,6]]⟩ := renews _ ⟨[0,3,5,7,8,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_7ab0ff39d7c24a4266298380469c1a0ef5178e4c417f8a9dbdabbfbd083b1aaa
theorem rule_7ab1fc21af9336df575a059959c2ffb357ffde7f01fb58eda4759368e5b31ebf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,1,7],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,4,1],[4,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_7ab1fc21af9336df575a059959c2ffb357ffde7f01fb58eda4759368e5b31ebf
def goal_7ab26ad7e360006e0dbb686f20f0e01bf41268deb8338d9769d1cbcf5d9e9468 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,4]]⟩
theorem rule_7ab2bd4910e98f326123b1796ef312cfa4abd4b3430bbb49d4b0846277fa41d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,8,7],[8,8,1]]⟩ := renews _ ⟨[0,4,8,7,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_7ab2bd4910e98f326123b1796ef312cfa4abd4b3430bbb49d4b0846277fa41d7
theorem rule_7ab2c9bf55892448cae7b8bc38083fdf594dbf7e4f123450ef5f111901b90ebb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,2],[7,6]]⟩ := renews _ ⟨[0,4,1,5],[[6,2],[7,6]]⟩ (by decide)
#print axioms rule_7ab2c9bf55892448cae7b8bc38083fdf594dbf7e4f123450ef5f111901b90ebb
theorem rule_7ab39409c1f801bdc7265ab5ea5bac6e839881d23b214adc47d83690cbebd1bb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,5,4]]⟩ (by decide)
#print axioms rule_7ab39409c1f801bdc7265ab5ea5bac6e839881d23b214adc47d83690cbebd1bb
def goal_7ab3bfe58dd8b07f3d26e4c74ed783eda195f46ef94bb70b45ab63608480e074 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,3,7],[7,8,4]]⟩
theorem rule_7ab42921bcec4d0e02c1a7b97d5974ddf9098ea29d3497bd6a8f397da3112e6e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_7ab42921bcec4d0e02c1a7b97d5974ddf9098ea29d3497bd6a8f397da3112e6e
def goal_7ab4980428f6e6d19ad81eec0e486c062e7f9f9259f654065019f451c0d30585 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,3],[3,2,3],[3,5,3]]⟩
theorem rule_7ab6db71a7197cf16c84b0c38e4c6f4a9b6ed14d8502bfd9316dfe27063e1eb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7ab6db71a7197cf16c84b0c38e4c6f4a9b6ed14d8502bfd9316dfe27063e1eb2
def goal_7ab732601391a6c7cba16164f964b9c4cf4923152bb19b9051bbf0afbcf89c7a : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[2,1,5],[2,4,2],[2,6,7],[2,7,6]]⟩
theorem rule_7ab7e8ae345ad3cb177c111cfd1e81e503c747c44fdc2c25c2e927e7c8ee261c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,6,3],[5,4,1],[6,3,2]]⟩ := renews _ ⟨[0,1,3,2,6,2],[[1,6,3],[5,4,1]]⟩ (by decide)
#print axioms rule_7ab7e8ae345ad3cb177c111cfd1e81e503c747c44fdc2c25c2e927e7c8ee261c
def goal_7ab81354e3bb89acbdf5db5f26f6d506fe3c691a483405dee9a80bb36eaf685c : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,4,2]],[[2,1,5],[2,6,3],[4,2,4],[6,2,4],[6,4,5]]⟩
theorem rule_7ab933680ef48e50bae5b8bc278716f1f4886177fc16e5f3c5140480d55004ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_7ab933680ef48e50bae5b8bc278716f1f4886177fc16e5f3c5140480d55004ca
def goal_7aba827b036ae3a235f9159df8f58bfeee4fd47715a21c60959289c688212b28 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,1],[4,2]]⟩
theorem rule_7abaa5c946e1a657089675dea2892c1fc6baef160b03460af151cab330bccd03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_7abaa5c946e1a657089675dea2892c1fc6baef160b03460af151cab330bccd03
def goal_7abb2e46eb0993d69a09f46b5b07cefe18f86a21c7c27469880976136c3293d9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2],[3,1]]⟩
def goal_7abbb9e32f3c1612f8ea6b098775520c9312702e303580eaaae96dbb42e41ec5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[6,2,5],[7,8,3]]⟩
def goal_7abcb4fb7f76c238043521e3158d4173595055ecb36170308a6cf22a6a17b0a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_7abe6777f3208d6e3fb203a29d4055c7d085d0ffd6188eb8f1b340056d4c0b79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,7,8],[9,5,1],[9,10,1]]⟩ := renews _ ⟨[0,9,5,1,6,2],[[4,7,8],[9,10,1]]⟩ (by decide)
#print axioms rule_7abe6777f3208d6e3fb203a29d4055c7d085d0ffd6188eb8f1b340056d4c0b79
def goal_7abf125f6cd1f5cd13e057c90eaf236fc29e0f9875d6e7fab740407f6aa66c8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,1],[3,7,4],[7,2,7]]⟩
def goal_7abf28646a7f20b4e34e3910e9054f21a8a6545b72be98922f97cc9df009dd47 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,6]],[[1,5,6],[3,5,7],[5,4,4],[6,3,7]]⟩
theorem rule_7ac0090eef1a723e3a4615762c601470d74b60b51e6e87fdf03df07126d9496e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,2],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[3,5,2]]⟩ (by decide)
#print axioms rule_7ac0090eef1a723e3a4615762c601470d74b60b51e6e87fdf03df07126d9496e
theorem rule_7ac00ef88a34c9bc658d2fad7c60e12a82ae66c1c4f72de2c99447f5317404b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,2,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_7ac00ef88a34c9bc658d2fad7c60e12a82ae66c1c4f72de2c99447f5317404b0
theorem rule_7ac07c174f79c1f920e90c76fe362756678c16f35266f9bc326d8f18d3872048 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,2]]⟩ := renews _ ⟨[0,2,5,6,9,2],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_7ac07c174f79c1f920e90c76fe362756678c16f35266f9bc326d8f18d3872048
theorem rule_7ac0e37b6d08c1d35ccd5a982449f90c840636d2bcfada9676c0dec190caa1ad : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,2,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,6,2,5],[[6,3,4]]⟩ (by decide)
#print axioms rule_7ac0e37b6d08c1d35ccd5a982449f90c840636d2bcfada9676c0dec190caa1ad
def goal_7ac0eb5e70f82945e07eb4fbab34e6ad695c209a3834201993a93750b35df3fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,2],[3,6,3],[6,3,3]]⟩
def goal_7ac1a436d27f2efefaf653dfc98dec231f4afd9a974598e984d67665d1ae6130 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_7ac1ae5c8dd1a9acf4d799a6949c543adfbd66c738d49cf96738c664a47a93b3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_7ac1ae5c8dd1a9acf4d799a6949c543adfbd66c738d49cf96738c664a47a93b3
theorem rule_7ac24eb4d95604370d744e2eb21ad49ec234f07ec39b3b9b517c4a8562af0196 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,3],[7,8,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,8,9],[[5,6,3],[10,2,7]]⟩ (by decide)
#print axioms rule_7ac24eb4d95604370d744e2eb21ad49ec234f07ec39b3b9b517c4a8562af0196
def goal_7ac28af2449eaedce3afdbef9e95eb355fd194e8ff079cf275a34aab66caa9e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4],[3,5]]⟩
theorem rule_7ac3330558c0a0d0d198cf9f1135db87e50034a8e0dec88ebe8548bddc08ce4c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,2,3],[4,4,6],[4,6,5]]⟩ := renews _ ⟨[0,4,4,6,6,5],[[1,6,6],[2,2,3]]⟩ (by decide)
#print axioms rule_7ac3330558c0a0d0d198cf9f1135db87e50034a8e0dec88ebe8548bddc08ce4c
def goal_7ac35533606b2fbf376a9b62379eb4c62a718fe9d09cae2628e3018323405444 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,3],[9,2,1],[10,6,7]]⟩
theorem rule_7ac37df6ec94b4752d9d182ee0967021f92ea4456206cdcff110a6852b0dd8e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,2],[6,4,7]]⟩ := renews _ ⟨[0,2,1,4,6,7],[[3,5,2]]⟩ (by decide)
#print axioms rule_7ac37df6ec94b4752d9d182ee0967021f92ea4456206cdcff110a6852b0dd8e8
theorem rule_7ac3a730adf1f073b13acc8d24594e608745c119114d0ea3610926ea04137b8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,1,4],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[3,1,4],[6,3,5]]⟩ (by decide)
#print axioms rule_7ac3a730adf1f073b13acc8d24594e608745c119114d0ea3610926ea04137b8c
theorem rule_7ac48c4e02599d67ef352580c0daaefe8b41172f550e845ab651edbec098ce6d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_7ac48c4e02599d67ef352580c0daaefe8b41172f550e845ab651edbec098ce6d
def goal_7ac50b95e707a74f56e0f2a33c9585f81397d571cc4b5750846bff09a3ebeffd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,5],[5,7,2],[7,3,7]]⟩
theorem rule_7ac52f60c4d060a33833e544593b19385f3700a8ea445b4061f44282e98d14c1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_7ac52f60c4d060a33833e544593b19385f3700a8ea445b4061f44282e98d14c1
theorem rule_7ac65c3ffacbe93ace937fc076601191508dff3124205603e8dce6b03b358b1c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,5,3],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[1,6,3],[2,5,3]]⟩ (by decide)
#print axioms rule_7ac65c3ffacbe93ace937fc076601191508dff3124205603e8dce6b03b358b1c
theorem rule_7ac70da73aca0a134438219b643f7618a3aaab6edeacb93d32bc567431cce8e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,1,6],[5,5,2],[6,2,5]]⟩ := renews _ ⟨[0,5,5,2,6,5],[[3,1,3],[4,1,6]]⟩ (by decide)
#print axioms rule_7ac70da73aca0a134438219b643f7618a3aaab6edeacb93d32bc567431cce8e8
theorem rule_7ac794f7609397e7d70fea037c1dd41a79854cb0ca535d0ee3feceb46b18e2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_7ac794f7609397e7d70fea037c1dd41a79854cb0ca535d0ee3feceb46b18e2ea
theorem rule_7ac83de0e89a415da8415ba277c3cff3b4aa8e20e336a6109343526bb8045519 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,3],[6,4,1]]⟩ := renews _ ⟨[0,2,5,6,5,3],[[6,4,1]]⟩ (by decide)
#print axioms rule_7ac83de0e89a415da8415ba277c3cff3b4aa8e20e336a6109343526bb8045519
theorem rule_7ac9cbfcd88d2f9a3dc32f135dbbe7aa137c5c251284ab437fe62cf3596bb395 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,4],[6,6,6],[6,6,7]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[2,7,4],[6,6,7]]⟩ (by decide)
#print axioms rule_7ac9cbfcd88d2f9a3dc32f135dbbe7aa137c5c251284ab437fe62cf3596bb395
def goal_7acae98b5036c9d327fbd6879c0715faf57e269cd8e71a2286add66d2cd20913 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,5],[5,7,1]]⟩
def goal_7acd5aa61bfc2912599d64e360f6ca8abbdd18fe7e0e8f6ae6b32dba9986e44f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[2,3,1],[3,2,3],[4,3,4]]⟩
def goal_7aceb9b6d76988ea33912abfef52c2b9a65b7dc35d99d07a46aaef4d57e90483 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,5,6],[3,2,5]]⟩
theorem rule_7ad0386d9522fdf8a26aff960423fe31637182a0a22de3d82a8c885c1d384417 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_7ad0386d9522fdf8a26aff960423fe31637182a0a22de3d82a8c885c1d384417
theorem rule_7ad23f1c06570800b8151d95b088b054e353debb05cdce376fcd2549a55d2e8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[7,5,3],[7,7,6],[7,7,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[3,7,2],[7,5,3],[7,7,7]]⟩ (by decide)
#print axioms rule_7ad23f1c06570800b8151d95b088b054e353debb05cdce376fcd2549a55d2e8e
theorem rule_7ad2ab8b76504a1e97e3e35ddded1698b033f3e7dd5ee306a691a67082edaede : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_7ad2ab8b76504a1e97e3e35ddded1698b033f3e7dd5ee306a691a67082edaede
theorem rule_7ad2dacfc4041dbd226a788a7d661e72ec35c22058e0965e55d9acc78b3813f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,1,6],[3,7,4],[6,7,3]]⟩ := renews _ ⟨[0,2,1,6,7,3],[[1,6,5],[3,7,4]]⟩ (by decide)
#print axioms rule_7ad2dacfc4041dbd226a788a7d661e72ec35c22058e0965e55d9acc78b3813f7
def goal_7ad4347f2408900ff9ef490173a97374411c5b174267129409cb7eb39dbe8296 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,3],[4,1,1],[4,5,2]]⟩
theorem rule_7ad479c4a7c02974dd4f19c21183ab332223aff76e4791e89877628eec099f2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[3,6,7],[6,4,6]]⟩ := renews _ ⟨[0,3,6,4,6,6],[[3,6,7]]⟩ (by decide)
#print axioms rule_7ad479c4a7c02974dd4f19c21183ab332223aff76e4791e89877628eec099f2c
def goal_7ad486f2eb654754d89e57d19e8cac38606f3e62c4dcc2bae6a0d97aa0c865f8 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[1,4,3],[2,2,3],[4,4,4]]⟩
def goal_7ad59ec1a7d35ae3c0961855c584835cdeb0c9bd80d2cdc6f5d9c5980d82cc8f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[5,3]]⟩
theorem rule_7ad5c73cae463a460eddf38996e62edeccf065a27ac20524d5ab6710c89e94f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,4,5],[4,6,7],[5,2,1],[5,4,3]]⟩ := renews _ ⟨[0,4,4,5,3],[[4,1,4],[4,6,7],[5,2,1]]⟩ (by decide)
#print axioms rule_7ad5c73cae463a460eddf38996e62edeccf065a27ac20524d5ab6710c89e94f6
theorem rule_7ad7172faf2636592785ba990a2c663b6036f6b92fdbb696ac77cf54b5bc1845 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,2,8],[5,7,2],[5,7,3],[7,2,6]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[3,2,8],[5,7,2],[5,7,3]]⟩ (by decide)
#print axioms rule_7ad7172faf2636592785ba990a2c663b6036f6b92fdbb696ac77cf54b5bc1845
theorem rule_7ad7b698ed7bc63bfee686c753ab46d0748d6cadd2ceba02767f832f33c68a17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,7,4],[5,7,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,7,8],[[1,1,6],[3,7,4]]⟩ (by decide)
#print axioms rule_7ad7b698ed7bc63bfee686c753ab46d0748d6cadd2ceba02767f832f33c68a17
theorem rule_7ad87678c601c0181674477f0757962730d36ba06cc49969667e6f292ba6ae01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7ad87678c601c0181674477f0757962730d36ba06cc49969667e6f292ba6ae01
theorem rule_7ad8bbde62d0d8e88b8312d7c963075e49d8c909c724772de9ecb1d55cc26ec9 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,3],[3,5,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,1,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_7ad8bbde62d0d8e88b8312d7c963075e49d8c909c724772de9ecb1d55cc26ec9
theorem rule_7ada8e6666a0573a27e6a97f7fca14fe1fd5752128225f747aded9b753529d4f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_7ada8e6666a0573a27e6a97f7fca14fe1fd5752128225f747aded9b753529d4f
theorem rule_7adbea7ba742bb7f0ace32a5427812d7d02c00964db73629c9e48318055ae6c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,4,3],[4,1,6],[4,5,6]]⟩ := renews _ ⟨[0,2,4,6,1,6],[[3,4,3],[4,5,6]]⟩ (by decide)
#print axioms rule_7adbea7ba742bb7f0ace32a5427812d7d02c00964db73629c9e48318055ae6c9
def goal_7adc1af6835f974f846b020256caf31ba8fc04b39302462712af0e2d2929194e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,4],[5,7,2],[7,1,7]]⟩
theorem rule_7adc20d2c1b0822a5e0e0420b4e174fc314e25a34234d5796c8325ab809c9504 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_7adc20d2c1b0822a5e0e0420b4e174fc314e25a34234d5796c8325ab809c9504
theorem rule_7add26db2b7b3b5b38633ce8ef25b1dc72a7b33a00bce69720ebfb695f29c607 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7add26db2b7b3b5b38633ce8ef25b1dc72a7b33a00bce69720ebfb695f29c607
def goal_7add786caa8dba4b7b7c6cb800c382f5f1ddb6d6233b642122c1418be5680cfb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[2,2,3],[2,3,3],[2,3,3]]⟩
theorem rule_7ade3acddbf908153085a41d6ebf252400afd19aefa222e99af616a680f0d2a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,6,7],[5,1,1],[5,7,5],[6,7,2]]⟩ := renews _ ⟨[0,2,5,4,1,1],[[3,6,7],[5,7,5],[6,7,2]]⟩ (by decide)
#print axioms rule_7ade3acddbf908153085a41d6ebf252400afd19aefa222e99af616a680f0d2a7
def goal_7ae09eaa247d45a7da00a46b718d92c96024cd5dd3fa48a5e08a8713548fa628 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_7ae0e6c6e1a3108da4abf23b72dba403663af4ea873afd7c241cff6467fb0909 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,4,6],[5,5,1],[6,3,6]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[1,2,4],[5,5,1]]⟩ (by decide)
#print axioms rule_7ae0e6c6e1a3108da4abf23b72dba403663af4ea873afd7c241cff6467fb0909
theorem rule_7ae1282b056b86490603aee918f8826b50de2b0cc1d0e0df722a53addaa85340 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7ae1282b056b86490603aee918f8826b50de2b0cc1d0e0df722a53addaa85340
theorem rule_7ae39bedda89bc56d7ef3a6835cda17a3661fd21c3e33a7c1a9dde13a0e7aefa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_7ae39bedda89bc56d7ef3a6835cda17a3661fd21c3e33a7c1a9dde13a0e7aefa
theorem rule_7ae409917d03198573bdd00be53e7fc14895965d10aa7385135bfc54301e2a00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[6,8,1],[8,8,7]]⟩ := renews _ ⟨[0,6,8,1,8,7],[[1,6,7],[3,4,3]]⟩ (by decide)
#print axioms rule_7ae409917d03198573bdd00be53e7fc14895965d10aa7385135bfc54301e2a00
theorem rule_7ae55761789a8219aa1146b5c5d9b469ccb1b4377ca5fd7199b87807450a0b3d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,2,3],[3,3,3],[5,4,3],[5,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,4],[5,4,3],[5,6,1]]⟩ (by decide)
#print axioms rule_7ae55761789a8219aa1146b5c5d9b469ccb1b4377ca5fd7199b87807450a0b3d
def goal_7ae559ed68886d1feddcafe6c8965521c60cc6f0b70546535ee79dd7690bc30d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,1,5],[6,2,4]]⟩
theorem rule_7ae664b8ff31a760d75f557ff5b60cc4c5a1b659bbe8a9c2e4552d06d5b374ef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,3],[3,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_7ae664b8ff31a760d75f557ff5b60cc4c5a1b659bbe8a9c2e4552d06d5b374ef
def goal_7ae69a0b365fc0e010be22ef7ebb679218548134997a0d15a0d3a39ec79faff2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[3,1,4],[3,5,4]]⟩
def goal_7ae6ed49c7d9580d5392e6fb6f5bcc6d8748d8f3fc9c95040b0feaa79f2d7fb4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,3],[2,3,1]]⟩
def goal_7ae79d37919a73cc098cc0d796c48139ec622bb1d0cd94f513b6b406b7fad67d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,5]]⟩
theorem rule_7ae9160b15e2a1f8e3cfca7ea6cc79ddb16ed8f02cec1b0f8f82982990676b8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[5,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_7ae9160b15e2a1f8e3cfca7ea6cc79ddb16ed8f02cec1b0f8f82982990676b8e
def goal_7ae9371445262d09da960390d0089280b2b16eed3bb4359cdc1eae7416901a3d : Prop := Universal ⟨[[1,2,3],[3,2,4],[4,2,5]],[[1,3,6],[3,3,5],[6,2,5],[7,3,3],[7,7,3]]⟩
theorem rule_7aea45b00371fa8a7e1807dfc6d433261528d3cd47a715c1bcc614413c7f09f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[3,6,1],[7,2,4],[7,3,6]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[3,6,1],[7,2,4],[7,3,6]]⟩ (by decide)
#print axioms rule_7aea45b00371fa8a7e1807dfc6d433261528d3cd47a715c1bcc614413c7f09f9
def goal_7aec5bdf0dd743d1d6529849af4e65d88b332dcab0cd44f8895776b3abdb23a0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,4,1],[5,2,1],[6,6,3]]⟩
theorem rule_7aecc4f87ddb4bb220c00e34cae503d803bd7cd9801f9e5c54a6542e79e412f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_7aecc4f87ddb4bb220c00e34cae503d803bd7cd9801f9e5c54a6542e79e412f7
theorem rule_7aecfb6a7d5a30104ca62c0a84abaa68a77eaf63ea616cea70f080d1b409c307 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_7aecfb6a7d5a30104ca62c0a84abaa68a77eaf63ea616cea70f080d1b409c307
def goal_7aee121c98f7c361e39bd6ff1530b09f4a721dc9b195d7c03ea96c2d765fc17a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[1,4,3],[5,2,6],[5,7,7]]⟩
def goal_7aee808d7e03226a7c50f4fa6024379d2fd8c3a4f32d3e2a3e09ecb0ea6b0fd6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2],[7,5]]⟩
def goal_7aeea8c83b79763167ddc497f6e1ec95efc36496859db6fd5639b03eb756fc32 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[2,4,4],[5,2,2],[6,5,1]]⟩
theorem rule_7aef38029e99ddbe4d73d83c4cb3c85a000bc6c16bb129f25b8caee45a984a4d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_7aef38029e99ddbe4d73d83c4cb3c85a000bc6c16bb129f25b8caee45a984a4d
theorem rule_7aefa5f04658521c1c008f3509b8eddc74cab51e34dc1ccca94fc94d39843648 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_7aefa5f04658521c1c008f3509b8eddc74cab51e34dc1ccca94fc94d39843648
def goal_7af0a29409a0827baecf7bbf05fc8b4a0090410b1a903cc58287b326601be107 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,2],[6,7,5]]⟩
def goal_7af2644dc9476a813539d1486f2cdb6e7cbd80f77ea1df2862a9a598bcec0915 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,4]]⟩
theorem rule_7af2db62265aa25c070c7ec0a330cb3b2927c5bc128b0f6fc94deb06797b9317 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,5],[6,7,5]]⟩ := renews _ ⟨[0,3,7,5,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_7af2db62265aa25c070c7ec0a330cb3b2927c5bc128b0f6fc94deb06797b9317
def goal_7af32fa8b562bceff8221f4672e8d0ee5ebcee3f0d439deed722020a24ddba6d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[3,4],[3,5]]⟩
def goal_7af40f8511484130a5cc678c4d8584498ac6a702567690c1e48aa06d44c59ecb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,4],[4,2]]⟩
def goal_7af419d2bf9c7c349002e773a58756da63a6f0151c0c97369479501f6291556a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,2],[5,2],[6,4]]⟩
def goal_7af574971dee79683929d403858772ed0e9403c76083cba7c51e8627a4a59d41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,3,6]]⟩
theorem rule_7af58701bb3fb71e2a82137acced8a76f26bdf4d28b7548c03225de290186f38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,5,6],[3,7,8],[3,7,8],[6,3,6]]⟩ := renews _ ⟨[0,3,5,6,6,3],[[2,6,2],[3,7,8],[3,7,8]]⟩ (by decide)
#print axioms rule_7af58701bb3fb71e2a82137acced8a76f26bdf4d28b7548c03225de290186f38
theorem rule_7af601221eeed87464beb1845a8fe341f00c86f5ab21e2f75be14b4d2c349b1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,6],[3,4,5]]⟩ := renews _ ⟨[0,1,1,6,3,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_7af601221eeed87464beb1845a8fe341f00c86f5ab21e2f75be14b4d2c349b1e
theorem rule_7af6bbda2d321c1399f80333fca4a45c484ba14c2518731a38f132ac1680c2dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_7af6bbda2d321c1399f80333fca4a45c484ba14c2518731a38f132ac1680c2dc
theorem rule_7af775220f513ed895a5718b399ecd1b449d9ffeb9e174148eb7ac9feede8961 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[5,1,2],[5,1,5],[5,6,3]]⟩ := renews _ ⟨[0,5,1,1,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_7af775220f513ed895a5718b399ecd1b449d9ffeb9e174148eb7ac9feede8961
def goal_7af8682e011b3b47529b8bbeec14a939f23f6cf806b7cbeeee1bfbbdfa2d8852 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[5,1],[6,5]]⟩
def goal_7af93517ce9dd1d4f08c21eb296d716a9853d5eec0f963658c10e2374650aa33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,1],[3,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_7afa0e8bd21652c67fc258d6411b4377841aad0bc8e3faa9e510eecdd1013afd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,5],[5,1,2],[5,2,5],[6,1,1]]⟩ := renews _ ⟨[0,3,5,5,2],[[5,1,2],[6,1,1]]⟩ (by decide)
#print axioms rule_7afa0e8bd21652c67fc258d6411b4377841aad0bc8e3faa9e510eecdd1013afd
theorem rule_7afa4f1e7b277416f2c6917282f2df95a8d35847b5dbd8a89b5592cfd9fc839c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_7afa4f1e7b277416f2c6917282f2df95a8d35847b5dbd8a89b5592cfd9fc839c
def goal_7afa68c14745faa37979f1b9fc0c89b765f1a03754db8bb91c6e0532c4665c1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,3],[6,4,2]]⟩
theorem rule_7afa9ad6b9b1e46ea7da87f47d99a90099e19693b1518bd59201933437b53c99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,2],[2,7,1],[3,7,5]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[2,7,1],[3,7,5]]⟩ (by decide)
#print axioms rule_7afa9ad6b9b1e46ea7da87f47d99a90099e19693b1518bd59201933437b53c99
theorem rule_7afb279c6f65924f5e1a9bd43ba17e012f0d52f114929c812f4301f3ccef145c : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_7afb279c6f65924f5e1a9bd43ba17e012f0d52f114929c812f4301f3ccef145c
def goal_7afb67f0944fae840458fd3d2325504f3ba9579ad1179c66c47154b538a80fad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,2],[6,2,4],[6,7,5]]⟩
theorem rule_7afce7c33990a0e725e3521fe9d9b939eaa5308b7d9a6cfd09940d52321b2258 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_7afce7c33990a0e725e3521fe9d9b939eaa5308b7d9a6cfd09940d52321b2258
theorem rule_7afd9596e9b7959e3413d9ecc860f1f34e98b0135d5d557d3813582181862900 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,2],[6,5,2],[7,3,2]]⟩ := renews _ ⟨[0,6,4,2,6,5],[[3,2,6],[7,3,2]]⟩ (by decide)
#print axioms rule_7afd9596e9b7959e3413d9ecc860f1f34e98b0135d5d557d3813582181862900
def goal_7afe0293c74b5af02bbf39ea85038cab4bcb8b07bc906038dc4b065f8a9e29a8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[3,6,6],[4,5,2]]⟩
def goal_7aff623ec8f896cc0a3cf5378ec8e3fe1ddfc92041f3d2fd604399a6c7b68e2a : Prop := Universal ⟨[[1,2,1],[1,2,3],[2,4,1]],[[2,4,4],[2,5,5],[3,1,1],[4,5,1],[5,4,4]]⟩
