import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_b8000eefa2f54876d7f64371cf874677e577ef25359ec4629b02d584546253cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,5,4],[3,4,1],[4,5,3]]⟩
theorem rule_b8002251f353b76069a11601f64bcf0a040e34de244e71647ebf917f9aec4038 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,5],[2,7,2,4],[7,3,7,10],[9,3,10,4]]⟩ := renews _ ⟨[0,1,8,9,5,3,10,4],[[2,7,2,4],[7,3,7,10]]⟩ (by decide)
#print axioms rule_b8002251f353b76069a11601f64bcf0a040e34de244e71647ebf917f9aec4038
def goal_b80069bb1ac41eef579413a7070eec1974d5a15f2bf9e2cfa55b567e264a9e0d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_b80102ccf2f616a178730bc1096560dcafb69c20a7f802eff26ecc9cd3e1ddb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b80102ccf2f616a178730bc1096560dcafb69c20a7f802eff26ecc9cd3e1ddb5
theorem rule_b801329dda02483f1a0aef77fcba3b4bde811e6ab9dcaec051a00750482d29ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,13,9,12],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,13,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b801329dda02483f1a0aef77fcba3b4bde811e6ab9dcaec051a00750482d29ae
def goal_b8014b4461fcba8a44c8237affaae1da8108e66102b0abec89e63725753fc5e9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,1],[4,3,5],[5,4,5],[5,5,3]]⟩
theorem rule_b801abe48ab6b78f0f0890fdda8a8741fd8b666d3b351ce76354006888e56da4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,3],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,3],[6,7,3]]⟩ (by decide)
#print axioms rule_b801abe48ab6b78f0f0890fdda8a8741fd8b666d3b351ce76354006888e56da4
theorem rule_b801c6c379c5719911f86a57e50bf3f7e23f6a7c8250d48ab097ecf1b49d7d9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,1,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,1,9,13],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_b801c6c379c5719911f86a57e50bf3f7e23f6a7c8250d48ab097ecf1b49d7d9a
def goal_b801f482c93c434d7d4d47259dec84701b30f4089b02d16c394f9cd9c493fe1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,6,7],[5,8,1],[8,3,1]]⟩
theorem rule_b8025ebf1cd2d3890d959ccf4c3e5eb48570f18ea0f0c60d83bdb1114a7c40e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,1,8,9],[11,12,13,2,14],[15,12,13,10,5]]⟩ := renews _ ⟨[0,15,12,13,10,5,6,1,8,9],[[11,12,13,2,14]]⟩ (by decide)
#print axioms rule_b8025ebf1cd2d3890d959ccf4c3e5eb48570f18ea0f0c60d83bdb1114a7c40e2
theorem rule_b802682ece189ae7b806cb7cb39ddbe033bc12ff72613c0cab1053ff2db83597 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,1,16,11,11],[16,13,16,3,17,5,6]]⟩ := renews _ ⟨[0,16,13,3,17,5,6,8,13,1,16,11,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b802682ece189ae7b806cb7cb39ddbe033bc12ff72613c0cab1053ff2db83597
theorem rule_b80274c59f32bd7c46ad5d708edc49e0b9e852fc03beb929eeff1707c537ccd6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_b80274c59f32bd7c46ad5d708edc49e0b9e852fc03beb929eeff1707c537ccd6
def goal_b802799620238f6d54f1b99cc00e365f67d7ddeeee604ad01faf7a0da289e544 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,1,1],[2,3,1]]⟩
theorem rule_b8030fbf5cb9e9776f1326c0c7b1f1eada56f0c4cc9f1c68a9e7d801d31a75b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,3,1],[3,3,4],[5,1,6]]⟩ := renews _ ⟨[0,2,1,6,5,6],[[2,3,1],[3,3,4]]⟩ (by decide)
#print axioms rule_b8030fbf5cb9e9776f1326c0c7b1f1eada56f0c4cc9f1c68a9e7d801d31a75b3
def goal_b8034ebc7062d71b1d2f78e1e14b69901d6fd32b90916d0ae264d9612874aecf : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,1],[3,4],[4,2],[4,3]]⟩
theorem rule_b8040168ffcf2aafd6ca2dad5058721f391747b919b351f79e2cc29d672d2424 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,12,13],[11,14,11,3,11,12]]⟩ := renews _ ⟨[0,11,14,3,11,12,2,12,8,12,10],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_b8040168ffcf2aafd6ca2dad5058721f391747b919b351f79e2cc29d672d2424
theorem rule_b8047e3e995a0eebf50de88c27f37eb4d860ddfd017d78d18eda1b377e784c52 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_b8047e3e995a0eebf50de88c27f37eb4d860ddfd017d78d18eda1b377e784c52
theorem rule_b80495b81d023d6ee9e23f0e4908dfc8e4f5fcf68cc86617ee9d7b381e92aa36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,5,8],[5,8,5],[5,8,5],[8,5,8]]⟩ := renews _ ⟨[0,5,5,8,8,5],[[1,6,7],[5,8,5],[5,8,5]]⟩ (by decide)
#print axioms rule_b80495b81d023d6ee9e23f0e4908dfc8e4f5fcf68cc86617ee9d7b381e92aa36
theorem rule_b8049edade3ee743683143b2f284014bb622822bce2481d2e7ab09cfd71f6736 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_b8049edade3ee743683143b2f284014bb622822bce2481d2e7ab09cfd71f6736
def goal_b8051d9a7c73bc6a42d76600922548d99baf11f87f792e256c3a8fdf47de0bbe : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[4,2],[4,3],[5,4],[5,5]]⟩
theorem rule_b80574ba6c50b7be49b74d917289b4e771333c33a582df8d9e82fd4e4f132990 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_b80574ba6c50b7be49b74d917289b4e771333c33a582df8d9e82fd4e4f132990
theorem rule_b805e851a9abe7c2cebcecde1b45ad840571f70856c945f48e42dae0a31987fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,3,10,3],[6,11,4,11,4],[8,12,8,7,3],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,3],[[1,10,3,10,3],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_b805e851a9abe7c2cebcecde1b45ad840571f70856c945f48e42dae0a31987fd
def goal_b8065516aabb9c24841d4c7e2b6ec2342a5aa7d2a23a68d449a3158018dda764 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[5,4,6],[7,7,3]]⟩
theorem rule_b80667d4ee59a130b481d76622d68e9932a49b409862a3203517b92439e941f5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,4,7],[7,6,1]]⟩ := renews _ ⟨[0,5,5,6,4,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_b80667d4ee59a130b481d76622d68e9932a49b409862a3203517b92439e941f5
theorem rule_b807475076689f3d15a123030e2508da3c8ee056052b4e2081a844bd1720b8ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[8,14,13,14,10,15,8],[14,16,14,14,4,15,17]]⟩ := renews _ ⟨[0,14,16,14,4,15,17,8,13,14,10,15,8],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_b807475076689f3d15a123030e2508da3c8ee056052b4e2081a844bd1720b8ce
def goal_b807b98b416f2a3c7d46e41853a40bc80aaf320750580896ab55d6d65a67d5ea : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,4,1]],[[2,3,4],[3,3,5],[3,5,3],[4,3,3],[4,4,2]]⟩
theorem rule_b807f2f17cc80361b7b2242ac0c4481225abfdb835a93017dbf560a8ce4ea128 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,13,11,11],[15,14,15,3,15,13,6]]⟩ := renews _ ⟨[0,15,14,3,15,13,6,9,13,9,13,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_b807f2f17cc80361b7b2242ac0c4481225abfdb835a93017dbf560a8ce4ea128
theorem rule_b8082d9a89153ea108cf29aeb7bfee7a8109ecb40d60a1165dcbf00e5fcde290 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b8082d9a89153ea108cf29aeb7bfee7a8109ecb40d60a1165dcbf00e5fcde290
theorem rule_b8083d38eb8598a857570080afcfa4af1f439a287213f80e96b3babef79af3a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,2,17],[15,14,16,18,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,14,16,2],[[6,13,6,13,14],[15,14,16,18,13]]⟩ (by decide)
#print axioms rule_b8083d38eb8598a857570080afcfa4af1f439a287213f80e96b3babef79af3a0
def goal_b808a1f05e5cd09f9b782fa07b94706b83323d76deb2f7653a76c4b7281767ce : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,1],[2,3,5],[4,4,1],[5,4,3]]⟩
theorem rule_b80920c1c1a8476c7050c412287fe57e2d9cf6c58fd32635a08aec915be3887f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,12],[15,16,13,9,16,11,14],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,15,13,9,16,11,14],[[8,13,8,13,4,14,12]]⟩ (by decide)
#print axioms rule_b80920c1c1a8476c7050c412287fe57e2d9cf6c58fd32635a08aec915be3887f
def goal_b80973633fb21d91758d6a9cfe8a564b0fd2a98adee0503d6282bd1189f95089 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,3],[6,7,1],[8,7,5]]⟩
theorem rule_b8097c273f3bc27384f3484815fdc4ef844bb23a3c80d42723dfa04dadf31dff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,12,1],[7,13,7,13,14,10],[8,15,13,8,13,13],[15,12,15,3,3,3]]⟩ := renews _ ⟨[0,15,12,3,3,3,8,13,8,13,13],[[1,11,1,1,12,1],[7,13,7,13,14,10]]⟩ (by decide)
#print axioms rule_b8097c273f3bc27384f3484815fdc4ef844bb23a3c80d42723dfa04dadf31dff
theorem rule_b80a15df18bfb7387707a38e4393ca83e8784c6454b6b921ae8350b4f0a8c8e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[7,12,11,8,12,7],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,7,11,8,12,7],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_b80a15df18bfb7387707a38e4393ca83e8784c6454b6b921ae8350b4f0a8c8e3
def goal_b80a84e7bd29e5803ae16cc6993683a9abe79c5802dead7be555a5909ab6df79 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,1],[2,3,3],[3,3,2]]⟩
theorem rule_b80a9f82ff8fbcc7e59a4d662739f24ac83fa054c5e08653af2ff9526e728a9b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,1,8],[3,3,3,9],[5,5,10,9],[7,10,5,10]]⟩ := renews _ ⟨[0,7,10,5,10,5,5,9],[[1,5,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_b80a9f82ff8fbcc7e59a4d662739f24ac83fa054c5e08653af2ff9526e728a9b
def goal_b80b25b39af200c76b7bd06ed659057b201be51b90bcf1054e115a2cc27cf237 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,2],[2,5,6],[3,7,1],[8,9,3]]⟩
def goal_b80bcbf61813c7167fe05664afa6702fbdbfbcea4e72208b5a5e44d053a1de75 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_b80c7217cd29065ed93c861c49b768b2febdad21db4ad5163d89b7063dc94a51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,16],[10,17,15,10,16,15,13,9],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,16,15,13,9],[[9,15,9,15,4,16,15,16]]⟩ (by decide)
#print axioms rule_b80c7217cd29065ed93c861c49b768b2febdad21db4ad5163d89b7063dc94a51
theorem rule_b80c79bc7aaa1b4d952a884d6683c6d8bffb22bf5829822947c37d14c2a5f06c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,3],[6,2,2,10,5],[10,10,7,5,6]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,3],[[10,10,7,5,6]]⟩ (by decide)
#print axioms rule_b80c79bc7aaa1b4d952a884d6683c6d8bffb22bf5829822947c37d14c2a5f06c
theorem rule_b80cdceb50cdf756fe8b2e0037b3007d7a70b6eb6eaa18c4fc9f9ef8e1596000 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[3,2,1],[6,1,2]]⟩ (by decide)
#print axioms rule_b80cdceb50cdf756fe8b2e0037b3007d7a70b6eb6eaa18c4fc9f9ef8e1596000
def goal_b80cfa243f8ec56402326504ba18736b7f62d9c4200c0732320ae887ff7f1544 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,6],[6,2]]⟩
theorem rule_b80f1b862a76ca2595bb5ca319ea63f5196bea33bb82743feedc514819ff5ea5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,5,7],[6,3,3]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,5,7]]⟩ (by decide)
#print axioms rule_b80f1b862a76ca2595bb5ca319ea63f5196bea33bb82743feedc514819ff5ea5
def goal_b80fab376ecff6d1ea7da5c19c11844e57f7aabdf3de4c25eaaf01953d2e05ef : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[6,4,5],[7,7,4]]⟩
theorem rule_b8102d3a8c47e0ae4df1dcd183f091461a3c7e6e1085b1880af977e81c61fb93 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,2,8,2],[7,7,9,9],[7,10,11,10],[9,2,5,9],[9,11,10,10],[10,3,6,10]]⟩ := renews _ ⟨[0,10,3,6,7,11,9,11],[[2,2,8,2],[7,7,9,9],[9,2,5,9]]⟩ (by decide)
#print axioms rule_b8102d3a8c47e0ae4df1dcd183f091461a3c7e6e1085b1880af977e81c61fb93
theorem rule_b810739e696dd0b099a70a01286a917ed20643560ca5a566791640de57e56900 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,7,5,6],[3,2,6,3],[7,8,2,3],[9,2,8,3]]⟩ := renews _ ⟨[0,7,8,2,3,3,6],[[1,7,5,6],[9,2,8,3]]⟩ (by decide)
#print axioms rule_b810739e696dd0b099a70a01286a917ed20643560ca5a566791640de57e56900
def goal_b810b73da4e04e07a0a1ebbcd1f54cc4b3fa8ae2430e99a9905b3016e68bbc26 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,1]]⟩
theorem rule_b810d41a071abf8be306ff3c604a0c3edff86f6c059472414368dfdc98b1be76 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[2,8,11,12,2],[13,1,13,12,8],[13,12,11,13,5],[14,5,15,13,14],[14,6,14,11,12],[14,12,10,14,9]]⟩ := renews _ ⟨[0,14,6,11,12,12,10,9,5,15,13],[[2,8,11,12,2],[13,1,13,12,8],[13,12,11,13,5]]⟩ (by decide)
#print axioms rule_b810d41a071abf8be306ff3c604a0c3edff86f6c059472414368dfdc98b1be76
theorem rule_b81141e55d6e841922d07bcab6c4fd03a0244be942e71cc0077896ed4e91906b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,4,7],[8,6,7],[8,7,5]]⟩ := renews _ ⟨[0,4,2,6,8,7],[[6,4,7],[8,7,5]]⟩ (by decide)
#print axioms rule_b81141e55d6e841922d07bcab6c4fd03a0244be942e71cc0077896ed4e91906b
theorem rule_b811faa55f83dfab95b29c2e9cc838b86b1469794ea43fb013ff6c283f3746ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b811faa55f83dfab95b29c2e9cc838b86b1469794ea43fb013ff6c283f3746ba
theorem rule_b8122a543fbb9d0171b5c97925e736751807658f18ac0675448b56b4f8a584dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,6],[8,11,3,11,5],[11,4,6,6,1]]⟩ := renews _ ⟨[0,1,10,8,11,6,8,3,11,5],[[11,4,6,6,1]]⟩ (by decide)
#print axioms rule_b8122a543fbb9d0171b5c97925e736751807658f18ac0675448b56b4f8a584dd
def goal_b812fcac1009f4c4560c16d4ebba272028a4525aac8ffd8ccfe82a5295dcfd4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,6,7],[5,4,6],[6,1,2],[6,4,3]]⟩
theorem rule_b813bdfa57435d2847197ac7a638c578a548117f2767ad06246936323e126d00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[7,5,7]]⟩ := renews _ ⟨[0,5,6,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_b813bdfa57435d2847197ac7a638c578a548117f2767ad06246936323e126d00
theorem rule_b8141ea19ec718e3562f213051fe7413c614580f179e2badd1112efee352b5a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,5,8],[4,4,8,1],[7,8,5,8]]⟩ := renews _ ⟨[0,4,4,8,1,3,5,8],[[7,8,5,8]]⟩ (by decide)
#print axioms rule_b8141ea19ec718e3562f213051fe7413c614580f179e2badd1112efee352b5a0
theorem rule_b81465746beea3a17370490be60268dc2a42b766764af400c9dc766a617a28c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,9,3],[10,5,6,4],[10,8,9,5]]⟩ := renews _ ⟨[0,10,5,6,4,8,9,5],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_b81465746beea3a17370490be60268dc2a42b766764af400c9dc766a617a28c1
theorem rule_b814cf359942b8fc005506ccc7d5864006c96f066a85ae92f9f59e4745c0c663 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[5,7,6],[7,7,4]]⟩ := renews _ ⟨[0,5,7,6,5,2],[[7,7,4]]⟩ (by decide)
#print axioms rule_b814cf359942b8fc005506ccc7d5864006c96f066a85ae92f9f59e4745c0c663
def goal_b814d38dfb6d409714476997dc7c5e07feb3f0e33ce16e8a1e18b38cb7e450ba : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,6,6],[6,1,3],[6,5,1],[6,6,1]]⟩
theorem rule_b81504d3be708a1136aa82e2b86400e4c90aa5a74f1d041d85eca6c60bbef286 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,8,4],[9,1,6,3],[9,9,5,7]]⟩ := renews _ ⟨[0,9,1,6,3,9,5,7],[[3,1,8,4]]⟩ (by decide)
#print axioms rule_b81504d3be708a1136aa82e2b86400e4c90aa5a74f1d041d85eca6c60bbef286
def goal_b81588e4cc76efb3a714d1edd3418252f36b20f67d0c065ffc2169c525c5b9c9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,4],[3,3,3],[5,1,5]]⟩
theorem rule_b8158dd30bd9be14a672de001079ee3e02d29c4d2d8ca8e6e26985459b3ace38 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_b8158dd30bd9be14a672de001079ee3e02d29c4d2d8ca8e6e26985459b3ace38
theorem rule_b815ad31def362d44648e4b6f891fb06726b5e62c383602693e1e82eebc48ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,10],[7,12,11,8,10,12],[12,11,12,3,2,2]]⟩ := renews _ ⟨[0,12,11,3,2,2,7,11,8,10,12],[[7,11,7,12,7,10]]⟩ (by decide)
#print axioms rule_b815ad31def362d44648e4b6f891fb06726b5e62c383602693e1e82eebc48ae6
theorem rule_b815fda5d62ddabf1e95ffd996320e416cf044587c44eb1d2c555e3f006e5d96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,3],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_b815fda5d62ddabf1e95ffd996320e416cf044587c44eb1d2c555e3f006e5d96
theorem rule_b816c4e3889f599765d79aa1c47c2b81f793584329d53a541b4cada9c33c0b8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,11,12,8,11,12],[12,2,13,2,13,14],[13,12,13,2,11,12],[14,4,14,4,3,6]]⟩ := renews _ ⟨[0,8,11,12,8,11,12,13,13,2,11,12],[[12,2,13,2,13,14],[14,4,14,4,3,6]]⟩ (by decide)
#print axioms rule_b816c4e3889f599765d79aa1c47c2b81f793584329d53a541b4cada9c33c0b8e
theorem rule_b8177d262683d76e08c6ac00b4b11138c568586da142a4c0904b1ed08ee3a285 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,6,1,1],[[2,5]]⟩ (by decide)
#print axioms rule_b8177d262683d76e08c6ac00b4b11138c568586da142a4c0904b1ed08ee3a285
def goal_b817c1de157d7218bce14f290f39b8de9177b023be1da162058acf9295015635 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,5],[6,4,7]]⟩
theorem rule_b817cc237e2d58bef84c8424d00fd2b3e6cbe4d9a0053fb9fbac46959bcfe600 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_b817cc237e2d58bef84c8424d00fd2b3e6cbe4d9a0053fb9fbac46959bcfe600
theorem rule_b817cf739c4d11842938a4e784b31311a04519d96f0e87028be2db1d70fc4603 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,7],[13,10,9,8,14,6],[14,14,12,4,12,4]]⟩ := renews _ ⟨[0,14,14,12,4,12,4,7,13,1,13,7],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_b817cf739c4d11842938a4e784b31311a04519d96f0e87028be2db1d70fc4603
def goal_b817f3a145229195cf68e717c36bb1427e4ce2a746ed4ada466f24a7a1abe617 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[2,3,3],[5,4,3]]⟩
theorem rule_b818824c260fa4159f91d23cf65116320e38297b2fa071a9f491ab3639a38031 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,2],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_b818824c260fa4159f91d23cf65116320e38297b2fa071a9f491ab3639a38031
theorem rule_b818c0c2d3df44d06c026680bd97ae1649d735b6fe129010d58fee68ed92bb25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,6,7],[7,6,1]]⟩ := renews _ ⟨[0,6,6,7,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_b818c0c2d3df44d06c026680bd97ae1649d735b6fe129010d58fee68ed92bb25
theorem rule_b819738741b258b458cbc789e02add689af195034c436ebfd23928ce417eab09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,10],[11,8,9,2],[11,10,3,7]]⟩ := renews _ ⟨[0,5,8,9,10,11,3,7],[[11,8,9,2]]⟩ (by decide)
#print axioms rule_b819738741b258b458cbc789e02add689af195034c436ebfd23928ce417eab09
theorem rule_b819e39bea05c6e8623736e323457aae71f54cb7351bef35a990a86137c48d8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,10,11,3],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,4,2,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_b819e39bea05c6e8623736e323457aae71f54cb7351bef35a990a86137c48d8f
theorem rule_b819f4e9e8f418169d323910e58acf660b97b5a1584692d845f23f08e10d1117 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,6,7],[7,4,7]]⟩ := renews _ ⟨[0,6,6,7,1,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_b819f4e9e8f418169d323910e58acf660b97b5a1584692d845f23f08e10d1117
theorem rule_b81a0cbb84cb2afc8a6c7da471d3fc492d7ccc33521c86754c96f576b9250ed2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,5],[6,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,5],[6,6,4]]⟩ (by decide)
#print axioms rule_b81a0cbb84cb2afc8a6c7da471d3fc492d7ccc33521c86754c96f576b9250ed2
def goal_b81ad4a5265ad5b26a4e835bb5208b788d53e79c938a2bd2492d8067bf8d7731 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,4],[2,1,6],[5,3,5],[6,2,2]]⟩
def goal_b81adfcc57b3d36e7d044ddd60612df922e9729204c2f1789294d32562cc675d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[7,5,1],[7,8,3]]⟩
theorem rule_b81b39544f837097428d6622566d7f4f4b162449fd097cef66f9995481fe4a68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,3,3],[3,4,6],[5,3,7],[5,5,2]]⟩ := renews _ ⟨[0,3,3,4,6],[[1,2,5],[5,3,7],[5,5,2]]⟩ (by decide)
#print axioms rule_b81b39544f837097428d6622566d7f4f4b162449fd097cef66f9995481fe4a68
theorem rule_b81bc0c5453b447e9c346626afd219b4386cfef38f657b9af81776e6b00b1dfe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[6,2,1],[7,6,5]]⟩ := renews _ ⟨[0,3,4,6,2,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_b81bc0c5453b447e9c346626afd219b4386cfef38f657b9af81776e6b00b1dfe
theorem rule_b81c2de12e0376eadbf586d7e4f2fa3491305951226cf8eb851b4bc673521883 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,7,8],[9,8,2]]⟩ := renews _ ⟨[0,6,5,7,7,8],[[9,8,2]]⟩ (by decide)
#print axioms rule_b81c2de12e0376eadbf586d7e4f2fa3491305951226cf8eb851b4bc673521883
theorem rule_b81c691202b528e280cee9fb0d29d90389965340afff2d99a6fd23a3341e9a84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,6,7,7],[8,12,4,12,6],[11,10,11,2,3]]⟩ := renews _ ⟨[0,11,10,11,2,3,6,6,7,7],[[1,10,1,10,8],[8,12,4,12,6]]⟩ (by decide)
#print axioms rule_b81c691202b528e280cee9fb0d29d90389965340afff2d99a6fd23a3341e9a84
theorem rule_b81cbf528b8e0dfe3523bd4b10a6dd83b945a7e03a82678deabe3904defaa51a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,12,13],[4,7,7,13,1],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,12,13],[[4,7,7,13,1],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_b81cbf528b8e0dfe3523bd4b10a6dd83b945a7e03a82678deabe3904defaa51a
def goal_b81ce1aa6b04b44847c095ae3b2bc3beeeec1f76982a1403c946b0ab91a70cf3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,5],[5,4]]⟩
theorem rule_b81cfbe11ed4c72e7c662822718c49ccbffd61978a1aaf4244a73a97ff05765e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,10,11,12],[13,13,9,7,9],[13,14,13,3,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,9,7,9],[[6,9,6,9,4],[9,10,10,11,12]]⟩ (by decide)
#print axioms rule_b81cfbe11ed4c72e7c662822718c49ccbffd61978a1aaf4244a73a97ff05765e
theorem rule_b81d0188bd417b7ec994f6d8e628c3addd0395d2f13284f0da64f2e8517ddf98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,12,11,13,9,14],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,12,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_b81d0188bd417b7ec994f6d8e628c3addd0395d2f13284f0da64f2e8517ddf98
def goal_b81d06ffa2a6a10d8576168bcf905d26559a783c13dcafe1f65a4754561fd936 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,3,1],[6,7,5],[8,6,9]]⟩
theorem rule_b81efc66608e5d9ab1b6b2fa73ef7c71bd970415b5bd7f084a5bc10f27eabe97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,18],[9,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,18]]⟩ (by decide)
#print axioms rule_b81efc66608e5d9ab1b6b2fa73ef7c71bd970415b5bd7f084a5bc10f27eabe97
theorem rule_b81fbd13c67eb6bb6848227b46e1626856386a99bfce0ae038f4af9ca1022a6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_b81fbd13c67eb6bb6848227b46e1626856386a99bfce0ae038f4af9ca1022a6e
def goal_b81fc00959e66079b1ac381bb458bcb77f0707db32bc3779923670959c7cd93b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,3]]⟩
theorem rule_b820044c2ea146eaad21aa3918874c0ba6002227eaa9b00749149ca6b6d1a971 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_b820044c2ea146eaad21aa3918874c0ba6002227eaa9b00749149ca6b6d1a971
theorem rule_b82068399c553253e25abd08166ce67a50b68d2f001e9d67ece822f797419b67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,15,4,15],[14,14,13,9,13,16,14]]⟩ := renews _ ⟨[0,14,13,3,15,4,15,14,13,9,13,16,14],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_b82068399c553253e25abd08166ce67a50b68d2f001e9d67ece822f797419b67
def goal_b820bb00ec203477da095bbbf475a79fac533913660416a37e0527dd7361833b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,4],[4,4]]⟩
theorem rule_b820c24ffe2d1b3f7b7a465f77b6a7513a010dbde212c6dfc3a008a45f4d139d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_b820c24ffe2d1b3f7b7a465f77b6a7513a010dbde212c6dfc3a008a45f4d139d
theorem rule_b821c7821210f35bcea30db51b1a97029441add9343b9d1f8352f402e8a8b8a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,4,6],[6,5,1]]⟩ := renews _ ⟨[0,3,4,6,5,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_b821c7821210f35bcea30db51b1a97029441add9343b9d1f8352f402e8a8b8a3
def goal_b822a8f8c8299c576db3ee89f78a5e024a0ad946603014bfaee75b29f5ef98e8 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[3,4,1],[4,5,4],[5,1,1],[5,3,2]]⟩
theorem rule_b822ed26b8e4fe90054bb97c003c186f5392577e130e4fa64d71e9161da528d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,10,12,13,12,14],[7,12,1,14,9,15],[9,2,14,3,3,9]]⟩ := renews _ ⟨[0,5,10,12,13,12,14,7,12,1,9,15],[[9,2,14,3,3,9]]⟩ (by decide)
#print axioms rule_b822ed26b8e4fe90054bb97c003c186f5392577e130e4fa64d71e9161da528d3
theorem rule_b822f5e86633f858cfe478abbc4c3ee5fec94eebe78a16034f2efd1efb586c86 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,8,1,9],[9,3,10,7]]⟩ := renews _ ⟨[0,8,8,1,9,3,10,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_b822f5e86633f858cfe478abbc4c3ee5fec94eebe78a16034f2efd1efb586c86
def goal_b823648b1e4fe17414052b432e9aec751c21d6cf31020e2adf46bfddc0500477 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6],[7,3,3]]⟩
theorem rule_b823d14333a33fc555980c43c8a578fbf58c0a0e1bccaf69ddb285d686413888 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,5],[8,6,2]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_b823d14333a33fc555980c43c8a578fbf58c0a0e1bccaf69ddb285d686413888
theorem rule_b8240e1f2604e40ba4a903558429927bd4bb8793f782e15332a6bcab594bcef9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,2,3],[3,4,3],[4,2,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,4,5],[3,2,3]]⟩ (by decide)
#print axioms rule_b8240e1f2604e40ba4a903558429927bd4bb8793f782e15332a6bcab594bcef9
theorem rule_b825e96113ec070154a73dd7bf8f6da8b5726cf7b9364f7a15e08dcb2e7629ff : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[4,1,5],[5,1,4],[5,4,3]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,1,4],[5,4,3]]⟩ (by decide)
#print axioms rule_b825e96113ec070154a73dd7bf8f6da8b5726cf7b9364f7a15e08dcb2e7629ff
theorem rule_b8266a34afa43f4c442d94d8c70bc7012ad738ffca5a4f14e13611a6b6e159be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,11,6],[15,14,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_b8266a34afa43f4c442d94d8c70bc7012ad738ffca5a4f14e13611a6b6e159be
theorem rule_b82683a5d252e144af9abc79feeaf380333b5fffeff3dac21c0aee5ffa9d79e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,12,1],[12,12,12,13,14],[13,6,8,5,8]]⟩ := renews _ ⟨[0,7,10,11,12,1,12,12,13,14],[[13,6,8,5,8]]⟩ (by decide)
#print axioms rule_b82683a5d252e144af9abc79feeaf380333b5fffeff3dac21c0aee5ffa9d79e6
theorem rule_b826a9a9b8fc7987cb5ab6b1f79bf355edf52b90f4aaa780f1e0dd327f6359a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,5,8],[6,8,6,6],[8,1,5,7]]⟩ := renews _ ⟨[0,3,5,5,8,1,5,7],[[6,8,6,6]]⟩ (by decide)
#print axioms rule_b826a9a9b8fc7987cb5ab6b1f79bf355edf52b90f4aaa780f1e0dd327f6359a4
def goal_b826d7b36e64761cb11a652069005f41d9cd5e4d5f047a7f107a94557a56a3cd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,2,2],[3,4,2],[4,3,1]]⟩
theorem rule_b82836b9b2968642fc54b8a0002befd5d9702c154f7154d347bb5408da675638 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b82836b9b2968642fc54b8a0002befd5d9702c154f7154d347bb5408da675638
theorem rule_b828702e6d57b45fd2e8adb4284d35637c43e2b217c0a8d2e4ccb51a9883399f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_b828702e6d57b45fd2e8adb4284d35637c43e2b217c0a8d2e4ccb51a9883399f
theorem rule_b828847bf41059e50d7d260b351c54dbe0872f27ad2305b12f48f8b4d4ef2212 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[5,4,4],[5,5,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,5],[[5,4,4],[5,5,2]]⟩ (by decide)
#print axioms rule_b828847bf41059e50d7d260b351c54dbe0872f27ad2305b12f48f8b4d4ef2212
def goal_b82992ab36cb30f107f3149b2997bbe026a8b6bf6e45c4a55cbc1551bba55447 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,2],[3,4,3],[4,2,1]]⟩
theorem rule_b829c613d7406a94d18736ef1d0ae612ab26a05c41a61ecd88422253428cc1af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,19,21,17],[19,18,20,20,17,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,19,21],[[7,16,7,16,17,18],[19,18,20,20,17,16]]⟩ (by decide)
#print axioms rule_b829c613d7406a94d18736ef1d0ae612ab26a05c41a61ecd88422253428cc1af
theorem rule_b829d4055954b0cc2298c89d6f3650e54858ea169f3482cccb0e5960a8b1c7cf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,5,1],[8,7,9,3],[8,8,8,5]]⟩ := renews _ ⟨[0,8,8,8,5,7,9,3],[[4,4,5,1]]⟩ (by decide)
#print axioms rule_b829d4055954b0cc2298c89d6f3650e54858ea169f3482cccb0e5960a8b1c7cf
theorem rule_b82a47e468a24eecf7017308eefe45a0d7cb329492de842a26256fe91bb2cec6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,8,12,1,13,14],[11,13,9,9,4,1],[15,12,14,15,12,11]]⟩ := renews _ ⟨[0,15,12,14,15,12,11,7,8,1,13,14],[[11,13,9,9,4,1]]⟩ (by decide)
#print axioms rule_b82a47e468a24eecf7017308eefe45a0d7cb329492de842a26256fe91bb2cec6
theorem rule_b82a863a4f24a390eb2ae3a4851d8a631c2c87e18737d75c64615e1353ba958f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,1,13],[13,8,4,1,9,8],[13,12,4,2,3,8]]⟩ := renews _ ⟨[0,13,12,4,2,3,8,7,9,1,1,13],[[13,8,4,1,9,8]]⟩ (by decide)
#print axioms rule_b82a863a4f24a390eb2ae3a4851d8a631c2c87e18737d75c64615e1353ba958f
theorem rule_b82a9940f136f2d1caada5a611dc2921bcbecb13a8661b2653e07da7779520a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,15,2,2,1,15,1],[9,16,9,17,16,18,17,7],[9,17,16,10,9,10,9,9],[17,16,17,3,4,5,6,19]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,19,9,16,10,9,10,9,9],[[2,15,15,2,2,1,15,1],[9,16,9,17,16,18,17,7]]⟩ (by decide)
#print axioms rule_b82a9940f136f2d1caada5a611dc2921bcbecb13a8661b2653e07da7779520a4
def goal_b82ab96cebbebedfeb8c9cd51fdbfbdacaae6b41b3f03124b4e77e0697b93843 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,5],[4,4,4],[5,4,2],[6,5,3]]⟩
def goal_b82aef9bf6ec49f81bb2c5dfb7097d998d812fbdbbeb7bd4fdaa7e9b4c79f2e2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,2]]⟩
def goal_b82b3039bb8da041e42b42da5f8c945d674d512ce189625bd1273059816097cf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,1,2],[4,6,7]]⟩
theorem rule_b82b52498f3c530e07703554d34f746d64718e52def6cf031780c36ba29cfa23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,2,8],[9,8,5]]⟩ := renews _ ⟨[0,7,2,8,9,5],[[5,6,6]]⟩ (by decide)
#print axioms rule_b82b52498f3c530e07703554d34f746d64718e52def6cf031780c36ba29cfa23
theorem rule_b82b908aa7281269979483159d32f96e0dc18ee1315276e28f71e44b107c656f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,9,11,3,2]]⟩ := renews _ ⟨[0,11,9,3,2,7,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b82b908aa7281269979483159d32f96e0dc18ee1315276e28f71e44b107c656f
theorem rule_b82baa7dcfad3a2a997c3bc1b7d4502b4cb4a1b171e55fbc2949d7ec141846c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[10,12,13,14,13,2],[13,5,12,13,13,15],[14,6,11,7,15,9]]⟩ := renews _ ⟨[0,13,5,12,13,13,15,10,12,14,13,2],[[14,6,11,7,15,9]]⟩ (by decide)
#print axioms rule_b82baa7dcfad3a2a997c3bc1b7d4502b4cb4a1b171e55fbc2949d7ec141846c5
theorem rule_b82be7e79d51d86e203f02c6bc453809a00dc63fefe1a9943bb056d888042f38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,9,12,1,10,9],[12,13,14,12,5,14],[13,14,10,2,12,12]]⟩ := renews _ ⟨[0,13,14,10,2,12,12,13,14,12,5,14],[[3,9,12,1,10,9]]⟩ (by decide)
#print axioms rule_b82be7e79d51d86e203f02c6bc453809a00dc63fefe1a9943bb056d888042f38
theorem rule_b82c0b23c462c0466766d2f7c82cc8032c254163af39093701d86104d1ad5dbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b82c0b23c462c0466766d2f7c82cc8032c254163af39093701d86104d1ad5dbe
def goal_b82c38dbfa609a20ff7b699d0cd5280398bbb43ce7af91708c41553eb0575062 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,2],[4,2,4],[5,4,3],[6,7,5]]⟩
theorem rule_b82c4c702ff90e85b6ccb7a1395aaaecf835c5a3616cd646edb4f0b0eab9d56f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,1,5],[10,9,2,9,8]]⟩ := renews _ ⟨[0,10,9,2,9,8,9,1,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_b82c4c702ff90e85b6ccb7a1395aaaecf835c5a3616cd646edb4f0b0eab9d56f
theorem rule_b82d109c2eca061f4894a83384b8e982bc0608e8345cdf83a79ef99ee9289a08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b82d109c2eca061f4894a83384b8e982bc0608e8345cdf83a79ef99ee9289a08
theorem rule_b82d4e26d9939a2d2cc6f13ecb16e5a91a50530814360b618d816db711b06aa6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_b82d4e26d9939a2d2cc6f13ecb16e5a91a50530814360b618d816db711b06aa6
theorem rule_b82d6f8414ec6fcfd230f376c94b8f37a6303530f3fbac82f27e10ab14db8300 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,2,10,2,10],[10,4,10,11,12],[11,4,13,4,12],[13,9,11,7,11]]⟩ := renews _ ⟨[0,13,9,11,7,11,10,4,10,12],[[2,2,10,2,10],[11,4,13,4,12]]⟩ (by decide)
#print axioms rule_b82d6f8414ec6fcfd230f376c94b8f37a6303530f3fbac82f27e10ab14db8300
theorem rule_b82df431dc2e31678f456d257db78ced20002919e0acef2bda6d0d471b2a7eeb : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,9],[8,6,8,3]]⟩ := renews _ ⟨[0,8,6,3,5,7,9],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_b82df431dc2e31678f456d257db78ced20002919e0acef2bda6d0d471b2a7eeb
theorem rule_b82e25d641c32f32d02e4e132ffbf8c8149d394fe47df07f2dab22245d3fa213 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,10,9,1],[11,9,8,5,1],[11,10,5,9,2]]⟩ := renews _ ⟨[0,11,10,5,9,2,6,10,9,1],[[11,9,8,5,1]]⟩ (by decide)
#print axioms rule_b82e25d641c32f32d02e4e132ffbf8c8149d394fe47df07f2dab22245d3fa213
theorem rule_b82e89fa42dea53b99f47a1c585a3ec469cc530937c3637985f01bfeb8637c2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,11],[12,13,11,8,12,14],[13,14,13,3,4,5],[14,15,13,14,12,13]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,12,14],[[7,11,7,11,8,11],[14,15,13,14,12,13]]⟩ (by decide)
#print axioms rule_b82e89fa42dea53b99f47a1c585a3ec469cc530937c3637985f01bfeb8637c2c
theorem rule_b82f4a466a3ce35158287029dc0e9f79f1eba307f065dce0627a0480bff0f858 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,2],[4,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,2]]⟩ (by decide)
#print axioms rule_b82f4a466a3ce35158287029dc0e9f79f1eba307f065dce0627a0480bff0f858
theorem rule_b82f635a29840f86a758fd39d1128fd7e52a8df35711b575263fb1e1295fc777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,15,15],[14,16,14,3,2,5,6],[16,14,13,9,15,11,12]]⟩ := renews _ ⟨[0,14,16,3,2,5,6,16,13,9,15,11,12],[[8,13,8,14,10,15,15]]⟩ (by decide)
#print axioms rule_b82f635a29840f86a758fd39d1128fd7e52a8df35711b575263fb1e1295fc777
theorem rule_b82f66f6ca8f76b7743c61ee00c03e19663de3e7ee3dc810a54ac989c3ff80db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[3,19,20,21,22,21,22],[8,21,8,21,4,21,19],[22,21,22,3,22,21,19],[22,22,21,9,21,21,19],[23,19,20,24,21,8,21]]⟩ := renews _ ⟨[0,22,21,3,22,21,19,22,21,9,21,21,19,3,19,20,21,22,21],[[8,21,8,21,4,21,19],[23,19,20,24,21,8,21]]⟩ (by decide)
#print axioms rule_b82f66f6ca8f76b7743c61ee00c03e19663de3e7ee3dc810a54ac989c3ff80db
theorem rule_b82f9122e0c34e9349c028eaa6f905edb98d057435214fe89ca28eb2f2e1b22a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,10,4,12,13,4],[6,11,11,14,1,15],[7,8,5,13,15,4],[15,5,11,12,11,10]]⟩ := renews _ ⟨[0,5,10,4,12,13,4,7,8,5,15,4],[[6,11,11,14,1,15],[15,5,11,12,11,10]]⟩ (by decide)
#print axioms rule_b82f9122e0c34e9349c028eaa6f905edb98d057435214fe89ca28eb2f2e1b22a
def goal_b830c1cc8383f6658d664881910c8cc62cc201ae23d25dfef7c95847feaa2510 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,5],[3,6,6]]⟩
theorem rule_b831d8cc80ee26f4b7d25bffafe6929300dc879d9d1470ec896e3dcdadf564e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,12],[16,16,13,9,10,11,13],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,10,11,13],[[8,13,8,14,15,13,12]]⟩ (by decide)
#print axioms rule_b831d8cc80ee26f4b7d25bffafe6929300dc879d9d1470ec896e3dcdadf564e4
theorem rule_b831e76d5747a4111777636b90c91f12c60fa63c1315e43db99938e9a573fd78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_b831e76d5747a4111777636b90c91f12c60fa63c1315e43db99938e9a573fd78
theorem rule_b832745867e5a3b291d576faf56d6e1016957148333813465e090ef150de8e1c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[4,5,6],[5,1,5],[6,5,6]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,2],[4,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_b832745867e5a3b291d576faf56d6e1016957148333813465e090ef150de8e1c
def goal_b8331f1515a480c96780f6c8648b27d7c9e23585a8294b6acb6b1788898b623e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,4],[5,1],[5,4]]⟩
def goal_b8335602cfbb0a2e7d5f4c9201eaf167594f94938aba070195106ffdc0c49708 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,3],[6,4,5]]⟩
theorem rule_b833740d68d9c506ae0f92765fc897a93ff7f4cb69a741af22984a9fbb489c3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,13,14,14,15],[7,14,9,10,5,7],[13,16,16,16,14,14]]⟩ := renews _ ⟨[0,13,16,16,16,14,14,5,12,13,14,15],[[7,14,9,10,5,7]]⟩ (by decide)
#print axioms rule_b833740d68d9c506ae0f92765fc897a93ff7f4cb69a741af22984a9fbb489c3d
def goal_b833d5e8e0aa70cfb31872311c431e1d6eba38cbf7165df919954bb9f75f1bef : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,2,2],[5,2,2],[6,6,1]]⟩
theorem rule_b834030150650b252811ae38492457481b5a7490f54ce0eb95263ccfb4111846 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,7,5],[4,2,6]]⟩ := renews _ ⟨[0,1,6,2,4,6],[[2,7,6],[3,7,5]]⟩ (by decide)
#print axioms rule_b834030150650b252811ae38492457481b5a7490f54ce0eb95263ccfb4111846
def goal_b8340b4e476dad1723c5ed01a8003718d36f51a656e8c9f207e272e1621b4fa2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[2,6,5],[3,3,3]]⟩
def goal_b8346ec3647f6608de49925663755cf62e7e76a62f74e8cff4945dc636399c7d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,3],[4,1],[5,3]]⟩
def goal_b83578e9f743685538d3d3fb36590e739d22764c60cb9c8653898dd9e1a4e8c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,6,5],[5,7,5]]⟩
theorem rule_b8359a1e673c589bd0ace9ee7fed085b80a1b8fca7c75b1d91e7493114913255 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,8,8,5,5],[12,3,13,14,10,13],[13,12,2,14,13,15]]⟩ := renews _ ⟨[0,12,3,13,14,10,13,12,2,14,13,15],[[8,8,8,8,5,5]]⟩ (by decide)
#print axioms rule_b8359a1e673c589bd0ace9ee7fed085b80a1b8fca7c75b1d91e7493114913255
theorem rule_b835dd76cc87cf70f36f626f7f147387426fc94719215715fd721483d1e4ea95 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b835dd76cc87cf70f36f626f7f147387426fc94719215715fd721483d1e4ea95
theorem rule_b835e2edfc737dbf10659c20a40c225d650ef7788d5f00d985cf8cb28daafed1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,9,9,4,4,7],[12,4,13,14,3,11],[15,6,12,14,13,14]]⟩ := renews _ ⟨[0,15,6,12,14,13,14,4,13,14,3,11],[[2,9,9,4,4,7]]⟩ (by decide)
#print axioms rule_b835e2edfc737dbf10659c20a40c225d650ef7788d5f00d985cf8cb28daafed1
theorem rule_b83628074d9de12a5c4c2dcb32acae675758d956e176056ef009adc1c7a82a54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,3,5],[4,2,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,3,1,5],[[4,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_b83628074d9de12a5c4c2dcb32acae675758d956e176056ef009adc1c7a82a54
theorem rule_b8363a968a36ec454ac76553694febfb709b5e7b543d7846cec2ec71ad4d2cda : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_b8363a968a36ec454ac76553694febfb709b5e7b543d7846cec2ec71ad4d2cda
def goal_b83680c508051ae43f16dd29727b0c95ef438a6008e1aec4a541c66fdcfce4d3 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,2],[3,1,2],[5,3,2]]⟩
theorem rule_b8372090a48bb13323e4c6152aae605411b21d75d4554de35f6caa0a49fc3980 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,12,12],[11,13,11,3,8,5]]⟩ := renews _ ⟨[0,11,13,3,8,5,2,12,8,9,13],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_b8372090a48bb13323e4c6152aae605411b21d75d4554de35f6caa0a49fc3980
theorem rule_b838cbf897cb29f2996e457f0486a00f444c16f3a13483c30089b306799c3f65 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_b838cbf897cb29f2996e457f0486a00f444c16f3a13483c30089b306799c3f65
def goal_b838d6bc30d1f017f37579fb04aca4ac5ea5f53f3b2c4a0d3701d5bbd489dabd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,2],[6,7,6]]⟩
theorem rule_b838e86cde7a5ccdf41294977967a62728531e31a988db22b7de5f251379724b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_b838e86cde7a5ccdf41294977967a62728531e31a988db22b7de5f251379724b
theorem rule_b838f68c70f6e8ba5ab38269ea671f87beeb0bada99c639d6bd3637908bd1f72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,14],[10,17,15,10,16,15,13,15],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,16,15,13,15],[[9,15,9,15,4,16,15,14]]⟩ (by decide)
#print axioms rule_b838f68c70f6e8ba5ab38269ea671f87beeb0bada99c639d6bd3637908bd1f72
theorem rule_b8393a62d9b2ed352906d2c8a6b2ac1666a170b9e91ab9c80edc66059226e2ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,12,12,9],[16,17,16,3,16,16,6,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,17,10,15,10,15,12,12,9],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_b8393a62d9b2ed352906d2c8a6b2ac1666a170b9e91ab9c80edc66059226e2ce
theorem rule_b8393aa4b99ba9874561f362605277952e982360d6e048089fb1b5e9e648f36a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,3,8,9],[11,12,13,2,14],[14,12,13,10,11]]⟩ := renews _ ⟨[0,14,12,13,10,11,5,3,8,9],[[11,12,13,2,14]]⟩ (by decide)
#print axioms rule_b8393aa4b99ba9874561f362605277952e982360d6e048089fb1b5e9e648f36a
def goal_b839ca4cce6ed79ec40ee7df63e07cbca488ba2f4794fc9b7f73815b83f14efe : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[3,6,7],[5,7,1],[5,8,1]]⟩
def goal_b839fc6a8da986b116404032093ef8fa1fd11de3dd65038f44522c8879054c1b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,5],[4,3],[5,4]]⟩
def goal_b83a0876a5c6fc6c4c83daf8acb82f62ae97e467bc17bee98c442f8263608210 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,1],[6,4,2],[7,4,8]]⟩
theorem rule_b83a41217ed3e47589210ffdf239aed609fb291c5902fc3c42287cf49865bc0d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_b83a41217ed3e47589210ffdf239aed609fb291c5902fc3c42287cf49865bc0d
theorem rule_b83a8aff2283bb23e39fdfb92bc24ddb8a44727d2380573a431f66af089f5f89 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,5],[3,9,1,7,3],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,1,7,3],[[1,7,3,6,5]]⟩ (by decide)
#print axioms rule_b83a8aff2283bb23e39fdfb92bc24ddb8a44727d2380573a431f66af089f5f89
def goal_b83b684464ad2d66574cab8ace5f9e93e169fd11d79b02ceab21bd11298904b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[7,3,7],[8,5,5],[8,8,9]]⟩
theorem rule_b83b73c4a9adbf2e67b3efc93940f12abd33a6e6f5a421549567c8749abe7305 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[6,7,2,8],[7,1,3,4],[7,6,3,2],[8,7,7,3]]⟩ := renews _ ⟨[0,6,7,2,8,7,3],[[7,1,3,4],[7,6,3,2]]⟩ (by decide)
#print axioms rule_b83b73c4a9adbf2e67b3efc93940f12abd33a6e6f5a421549567c8749abe7305
theorem rule_b83b8d40bc583c60bfb92393e4ded77a7871ec675142e7e04b2bac9d11c74a97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,1],[6,8,6],[7,9,1]]⟩ := renews _ ⟨[0,6,7,1,9,1],[[6,5,4],[6,8,6]]⟩ (by decide)
#print axioms rule_b83b8d40bc583c60bfb92393e4ded77a7871ec675142e7e04b2bac9d11c74a97
theorem rule_b83bcd55cee2734b5be845ab290201fc7b7f15ddaa23cfb16a3328c1fb2f422a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_b83bcd55cee2734b5be845ab290201fc7b7f15ddaa23cfb16a3328c1fb2f422a
def goal_b83d478cfc96cf59b73999979d5574bad1fbfe825bdfc6b26c4fabfbe9ce95c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,5],[7,4,7]]⟩
theorem rule_b83dc4ed81a9475b6310fe690ef123445c9e39041f7c130a343ec4b9957652cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[6,7,6,9],[9,3,9,8],[10,2,2,10]]⟩ := renews _ ⟨[0,6,7,6,9,9,3,8],[[3,3,3,8],[10,2,2,10]]⟩ (by decide)
#print axioms rule_b83dc4ed81a9475b6310fe690ef123445c9e39041f7c130a343ec4b9957652cd
theorem rule_b83e5a10b7a94676b8465677c3a2086540c3190a607e49320996fb15ed35a14b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_b83e5a10b7a94676b8465677c3a2086540c3190a607e49320996fb15ed35a14b
theorem rule_b83f719789a8eaafe561b7bf8c4f2e26d9160b364a0b591a3e633edd60b3f9a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[5,6,4],[6,2,4]]⟩ := renews _ ⟨[0,5,6,4,2,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_b83f719789a8eaafe561b7bf8c4f2e26d9160b364a0b591a3e633edd60b3f9a1
theorem rule_b83fee3a654a97b2f6d80df1bbe93958eb2525afd5ea35634a4a37d6f04abb73 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,5,5],[3,7,1,3],[4,3,4,8]]⟩ := renews _ ⟨[0,4,3,4,8,7,1,3],[[1,6,5,5]]⟩ (by decide)
#print axioms rule_b83fee3a654a97b2f6d80df1bbe93958eb2525afd5ea35634a4a37d6f04abb73
theorem rule_b8402769efbaead9438df36973f6b25ff0ff83df7b7c162a8a33c22acfb368b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,12,3,4,11,13],[12,5,14,13,13,12],[15,12,2,8,12,12]]⟩ := renews _ ⟨[0,15,12,2,8,12,12,5,14,13,13,12],[[3,12,3,4,11,13]]⟩ (by decide)
#print axioms rule_b8402769efbaead9438df36973f6b25ff0ff83df7b7c162a8a33c22acfb368b8
theorem rule_b84067d7a0a13bf89c23e8c7ebf7764b0fb0970539e4ab5ca454d8c3ca35a803 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_b84067d7a0a13bf89c23e8c7ebf7764b0fb0970539e4ab5ca454d8c3ca35a803
theorem rule_b840859a4f9aa51b47b6b765aab5e7e1ad0d8a0d9604936c2cc9436bb619700a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,11,7,5],[11,11,9,1,6],[12,8,8,8,6]]⟩ := renews _ ⟨[0,10,7,11,7,5,11,9,1,6],[[10,6,7,7,11],[12,8,8,8,6]]⟩ (by decide)
#print axioms rule_b840859a4f9aa51b47b6b765aab5e7e1ad0d8a0d9604936c2cc9436bb619700a
theorem rule_b84125d0e71de552d26384f39869e6b4c2f5ddec26980f8e9e1900d894da7b38 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[13,14,16,14,13],[15,17,15,3,14],[18,18,16,13,15]]⟩ := renews _ ⟨[0,15,17,3,14,7,13,7,14,18,18,16,13],[[6,13,6,13,14],[13,14,16,14,13]]⟩ (by decide)
#print axioms rule_b84125d0e71de552d26384f39869e6b4c2f5ddec26980f8e9e1900d894da7b38
theorem rule_b84148609b4cec2481c3aaea1356a27ebd5ec362d1f8d9f3cdc1f41d95ef2e0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,8],[10,2,8,1],[10,9,6,6]]⟩ := renews _ ⟨[0,3,8,9,8,10,6,6],[[10,2,8,1]]⟩ (by decide)
#print axioms rule_b84148609b4cec2481c3aaea1356a27ebd5ec362d1f8d9f3cdc1f41d95ef2e0c
theorem rule_b841615578e52730a47afb82c12a8c6da6a23eb7d8e2ecb105430d476ea16b79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,14,13,9,10,3,11],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,3,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_b841615578e52730a47afb82c12a8c6da6a23eb7d8e2ecb105430d476ea16b79
def goal_b841787beac9bb20fc2450024cbeda8e20fe0063ef288ae8025f506edf310711 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,2,6],[5,2,6]]⟩
theorem rule_b8418e0a024b52af9baa4d3a2375924212143f489761a97714b316b0a79907c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,6],[5,3,2],[6,6,5]]⟩ := renews _ ⟨[0,2,3,6,6,5],[[1,4,5],[5,3,2]]⟩ (by decide)
#print axioms rule_b8418e0a024b52af9baa4d3a2375924212143f489761a97714b316b0a79907c5
theorem rule_b8419f63f5bb83e94326b547f9a097191294cd7a2de8718276f705c53598d474 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,6,4],[6,6,4],[7,3,8]]⟩ := renews _ ⟨[0,5,6,7,3,8],[[6,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_b8419f63f5bb83e94326b547f9a097191294cd7a2de8718276f705c53598d474
def goal_b84218504c5787d02e698ed6caa9d5828d392844b10139c1b438ca8d4bc679bf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_b842347809474bcfbaec65a3d0a1b723241f01223a5516fe4683d85d4546d69f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,2],[6,4,5]]⟩
theorem rule_b84238f3afa55f22dc536ffa66d4311f4220351e2d407e214a6755666a61fb28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,3],[6,7,4],[7,8,5],[9,5,10]]⟩ := renews _ ⟨[0,7,8,5,6,3],[[6,7,4],[9,5,10]]⟩ (by decide)
#print axioms rule_b84238f3afa55f22dc536ffa66d4311f4220351e2d407e214a6755666a61fb28
theorem rule_b8424a875c7889b59751b829b86cb49ada96501579403f31bb5d62cf56bc4376 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,8,2],[6,1,6,2],[8,9,4,10],[10,4,3,3]]⟩ := renews _ ⟨[0,8,9,4,10,4,3,3],[[4,8,8,2],[6,1,6,2]]⟩ (by decide)
#print axioms rule_b8424a875c7889b59751b829b86cb49ada96501579403f31bb5d62cf56bc4376
theorem rule_b8430abe5301eaacb64d5a0190a82e85c6d0758d5d64f5ccd2399fade9e5737d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[5,3,5],[6,1,5],[7,3,2]]⟩ := renews _ ⟨[0,5,3,5,5],[[6,1,5],[7,3,2]]⟩ (by decide)
#print axioms rule_b8430abe5301eaacb64d5a0190a82e85c6d0758d5d64f5ccd2399fade9e5737d
theorem rule_b84332c20971ebbadb4255b43a760b82480272074802deddf11e4516da5569d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,9,5,10],[10,11,8,12,13],[11,14,9,12,9]]⟩ := renews _ ⟨[0,10,11,8,12,13,14,9,12,9],[[3,4,9,5,10]]⟩ (by decide)
#print axioms rule_b84332c20971ebbadb4255b43a760b82480272074802deddf11e4516da5569d2
theorem rule_b84382630ced969885e53533fb3483181790b2e178d3abf2a88d6c5536e0ff33 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,3,11,3,3],[12,2,12,13,8,13],[14,12,10,14,13,12]]⟩ := renews _ ⟨[0,14,12,10,14,13,12,2,12,13,8,13],[[7,7,3,11,3,3]]⟩ (by decide)
#print axioms rule_b84382630ced969885e53533fb3483181790b2e178d3abf2a88d6c5536e0ff33
theorem rule_b843aa00c63966a00ea9d11a0137a0e9f65ecc48c690f8c8f7f0935c8014dae7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,3,2],[7,3,6],[7,6,2]]⟩ := renews _ ⟨[0,1,5,6,7,3],[[6,3,2],[7,6,2]]⟩ (by decide)
#print axioms rule_b843aa00c63966a00ea9d11a0137a0e9f65ecc48c690f8c8f7f0935c8014dae7
theorem rule_b8443e0474e69bc11185ab05fc9f4c340b9a02daed8744066920d49998c70738 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,8,5],[8,9,1,4],[9,4,6,8]]⟩ := renews _ ⟨[0,3,8,8,5,9,1,4],[[9,4,6,8]]⟩ (by decide)
#print axioms rule_b8443e0474e69bc11185ab05fc9f4c340b9a02daed8744066920d49998c70738
theorem rule_b8444ef919c84ce65df75fef31617130936ed0036c70433c12c43e0953c3b022 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,16],[15,16,15,16,4,11,17]]⟩ := renews _ ⟨[0,15,16,16,4,11,17,8,13,13,10,15,16],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_b8444ef919c84ce65df75fef31617130936ed0036c70433c12c43e0953c3b022
def goal_b844d25b54b00a69387d6560acdda6810e9d0b536de8c9f2ac924caef5bc6d77 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_b84529ea81f8e75fdc8d3ebc6c6288737f1cc3aaa008170087a7979ed3a326ee : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2]]⟩
theorem rule_b846756076dd0dc2b7fa3875315ebe88f74d412c60c13e1e124281e5360dee5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,2],[5,6,7]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_b846756076dd0dc2b7fa3875315ebe88f74d412c60c13e1e124281e5360dee5a
theorem rule_b846e775278bc28d42c7fb7e1342a32fe4a6520c127dae30d14b3dd52c2a7d56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[7,1,8],[7,7,9],[7,10,4],[10,8,2]]⟩ := renews _ ⟨[0,10,8,2,6,5],[[7,1,8],[7,7,9],[7,10,4]]⟩ (by decide)
#print axioms rule_b846e775278bc28d42c7fb7e1342a32fe4a6520c127dae30d14b3dd52c2a7d56
theorem rule_b846f1354bee76222e490e43ddc7f064f0442dfde061c9cef5942ecfef906bc5 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_b846f1354bee76222e490e43ddc7f064f0442dfde061c9cef5942ecfef906bc5
theorem rule_b8475813f22f74569640c91df8ae3b40bb4f57f9a2bd996781806929613f94c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,9],[6,10,5,3],[10,8,4,7]]⟩ := renews _ ⟨[0,6,10,5,3,8,4,7],[[1,8,1,1],[3,9,3,9]]⟩ (by decide)
#print axioms rule_b8475813f22f74569640c91df8ae3b40bb4f57f9a2bd996781806929613f94c1
def goal_b8475ca9d5a823000c7c674b6b978ffa4265eeb7eb1adf1348915385ddebcc73 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[5,3,5],[6,6,4]]⟩
theorem rule_b8476ee24d888094c71ccde4c77533b8125b2d58e8ce5d4d24f77baf5507f221 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,2,8],[5,5,9,10],[7,1,11,9],[9,4,4,10]]⟩ := renews _ ⟨[0,7,1,11,9,5,5,10],[[1,8,2,8],[9,4,4,10]]⟩ (by decide)
#print axioms rule_b8476ee24d888094c71ccde4c77533b8125b2d58e8ce5d4d24f77baf5507f221
def goal_b847a0a44464a6c76031d880e8aedb33efbe74e2c891c41b129035c2b20d91e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,6,1]]⟩
theorem rule_b84857f173f18eeaf986a5ba1b2866c25870518df7c8136fb62ae2d3d07e49da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,1],[5,9,8,6],[9,8,1,10]]⟩ := renews _ ⟨[0,5,9,8,6,8,1,10],[[4,8,6,1]]⟩ (by decide)
#print axioms rule_b84857f173f18eeaf986a5ba1b2866c25870518df7c8136fb62ae2d3d07e49da
theorem rule_b848e35c86ec2847a23fe815feaf767aa7896a6d7d3af5b1ca3ddb06bc588b04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b848e35c86ec2847a23fe815feaf767aa7896a6d7d3af5b1ca3ddb06bc588b04
theorem rule_b8492cc4272980ee5e444864e1d5fb6ee11ffb60885cd049f2d39e4d9bb7f648 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_b8492cc4272980ee5e444864e1d5fb6ee11ffb60885cd049f2d39e4d9bb7f648
def goal_b84a10548ec30b71c1d946acab501413f5ea5fc1c1a3911d4f4b0e5b6fa9674a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,3],[3,4],[4,4]]⟩
def goal_b84a124e22164d6cd45a7078f4bc760300f54f1b2550a5080c8d80b94095debd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,3],[4,2]]⟩
theorem rule_b84a6164bafb80613529b062f10fff5e0b2a81024410b5bedc9c35e0c75e1470 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,2,7,3],[9,2,6,2]]⟩ := renews _ ⟨[0,8,1,9,3,2,6,2],[[8,2,7,3]]⟩ (by decide)
#print axioms rule_b84a6164bafb80613529b062f10fff5e0b2a81024410b5bedc9c35e0c75e1470
theorem rule_b84a94c43a94cfe7c82033d24be8d7e02943a091627f2b8d01c35bc02e9b3a62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,14],[9,16,15,15,11,16,11,11],[16,17,16,17,4,12,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,3,14]]⟩ (by decide)
#print axioms rule_b84a94c43a94cfe7c82033d24be8d7e02943a091627f2b8d01c35bc02e9b3a62
theorem rule_b84abb3ee9078ab3519b7d896fbea1ff7fe9abe206d6f6ea5333cea9516908c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,9,3],[8,10,7,6],[9,9,11,1]]⟩ := renews _ ⟨[0,8,6,9,3,9,11,1],[[8,10,7,6]]⟩ (by decide)
#print axioms rule_b84abb3ee9078ab3519b7d896fbea1ff7fe9abe206d6f6ea5333cea9516908c1
theorem rule_b84ad2cde37366c81f3e7f5308cb65ac5302fefc50a89da6262116c27966e4ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,16,11,17],[15,17,15,3,15,15,4]]⟩ := renews _ ⟨[0,15,17,3,15,15,4,9,13,9,16,11,17],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b84ad2cde37366c81f3e7f5308cb65ac5302fefc50a89da6262116c27966e4ee
def goal_b84ada391769f4ecfba339f86ea1cc6b81d910b620e93e7b76b7707eb465e8b0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,2,4],[5,6,7],[8,6,9]]⟩
def goal_b84bd2b83fe44bcd3d6be49fd79abef4b21af2829d37f7993ed78924d57b85a4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[1,3,3],[3,4,4]]⟩
def goal_b84c17e070ed1d1a355d2fb434f9efb7ab8694f8c13ce237634555bd1fbdb1b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,2,2],[6,1,5]]⟩
theorem rule_b84c5831c332c3a792177a4f97987040477f98a4868714c481c1a854b822896c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,5,3],[5,4,6],[6,3,6],[6,6,6]]⟩ := renews _ ⟨[0,3,2,5,5,3],[[5,4,6],[6,3,6],[6,6,6]]⟩ (by decide)
#print axioms rule_b84c5831c332c3a792177a4f97987040477f98a4868714c481c1a854b822896c
theorem rule_b84c61d92c5ccad167f204de564bd5643b85cd499bc00f1171f4fa97bd54d488 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,6,18],[17,19,17,3,17,7,3,18]]⟩ := renews _ ⟨[0,17,19,3,17,7,3,18,10,15,10,15,12,6,18],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b84c61d92c5ccad167f204de564bd5643b85cd499bc00f1171f4fa97bd54d488
def goal_b84cd298373e60e0c812974767971db3f4244e0e497b2302588bd285aa17feba : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,3],[3,3,2],[3,3,2]]⟩
theorem rule_b84cf996e5849c851d409f4f9ade560b0645981b7ad6189aec84d3b6086b7a3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,3,3,12,4,9],[8,8,1,13,4,4],[13,12,7,13,10,1]]⟩ := renews _ ⟨[0,8,3,3,12,4,9,13,7,13,10,1],[[8,8,1,13,4,4]]⟩ (by decide)
#print axioms rule_b84cf996e5849c851d409f4f9ade560b0645981b7ad6189aec84d3b6086b7a3a
theorem rule_b84d36317a922b211de0369bf1808513a3a4348295a408047ba42064b1ba4ff0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[4,2,2],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,6,1,5,2,5],[[4,2,2],[6,4,3]]⟩ (by decide)
#print axioms rule_b84d36317a922b211de0369bf1808513a3a4348295a408047ba42064b1ba4ff0
theorem rule_b84d59ea477faf00cc2ec50922c7c63ef3a98b5dfd34c90174d702ecc9cb7080 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,10],[6,9,5,2],[9,8,1,8]]⟩ := renews _ ⟨[0,6,9,5,2,8,1,8],[[1,8,1,9],[3,10,3,10]]⟩ (by decide)
#print axioms rule_b84d59ea477faf00cc2ec50922c7c63ef3a98b5dfd34c90174d702ecc9cb7080
theorem rule_b84d813cdd81a04fad152a13f2a2e6048930d99a3d054cb75179dcb886f58c42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,8],[10,11,11,11,11],[11,12,13,1,2]]⟩ := renews _ ⟨[0,10,11,11,11,11,12,13,1,2],[[10,10,8,7,8]]⟩ (by decide)
#print axioms rule_b84d813cdd81a04fad152a13f2a2e6048930d99a3d054cb75179dcb886f58c42
theorem rule_b84da8782c041fea023846d642e8055b40aaeb567773771028977b28af2bd15c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,1,6],[9,10,7,6],[9,10,8,11]]⟩ := renews _ ⟨[0,9,10,8,11,8,1,6],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_b84da8782c041fea023846d642e8055b40aaeb567773771028977b28af2bd15c
theorem rule_b84eb570ff5aabcef06c2010b487921fe184b83f4432afc26950e839a1b59517 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,10,3,3,10],[12,13,8,14,13,5],[13,14,13,15,6,12]]⟩ := renews _ ⟨[0,12,13,8,14,13,5,14,13,15,6,12],[[10,3,10,3,3,10]]⟩ (by decide)
#print axioms rule_b84eb570ff5aabcef06c2010b487921fe184b83f4432afc26950e839a1b59517
theorem rule_b84eebf1862ec816a972c027e6413b6ed77baeb1c91f71981cff6a717e1bbed6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,13,14,3],[6,11,9,4,6,6],[12,14,15,11,16,13]]⟩ := renews _ ⟨[0,1,12,13,13,14,3,12,15,11,16,13],[[6,11,9,4,6,6]]⟩ (by decide)
#print axioms rule_b84eebf1862ec816a972c027e6413b6ed77baeb1c91f71981cff6a717e1bbed6
theorem rule_b84f2beeefd82789c832123339d48ccb7df871969beebb4d2afd0bcc79d4b282 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,4],[7,6,4],[8,5,8]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,4,4],[8,5,8]]⟩ (by decide)
#print axioms rule_b84f2beeefd82789c832123339d48ccb7df871969beebb4d2afd0bcc79d4b282
def goal_b84f4ccfc5f0127d915f214591f39613b4dfdfc7d243dacd596b1946c9bcaccf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,2,1],[5,4,6],[6,5,4],[7,6,8]]⟩
theorem rule_b85046a094a813792f517630e42e0026319478957cf57c9e2d64f9cbd51b8338 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,9],[15,15,13,9,13,13,16]]⟩ := renews _ ⟨[0,15,13,3,15,13,9,15,13,9,13,13,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b85046a094a813792f517630e42e0026319478957cf57c9e2d64f9cbd51b8338
theorem rule_b8514a6ee9781e21e4e83041d62e3712a49a5614cbbaa63e81b214f58346dcf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,12,12,10],[15,13,12,12,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,12,12,10],[15,13,12,12,15,9]]⟩ (by decide)
#print axioms rule_b8514a6ee9781e21e4e83041d62e3712a49a5614cbbaa63e81b214f58346dcf1
theorem rule_b85188d7ab96e6cbfd7ab1c70019108160ab080efb2c665057bce86e763b91ae : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,1],[5,8,5,8],[7,9,7,3]]⟩ := renews _ ⟨[0,7,9,3,1,8,1],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_b85188d7ab96e6cbfd7ab1c70019108160ab080efb2c665057bce86e763b91ae
theorem rule_b851af9f8688c0975c12b85c0b1499949aae1a48471ae29a9319cbe3b4964cac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,17,15,10,15,10,9,11],[17,18,17,19,17,5,6,7]]⟩ := renews _ ⟨[0,17,18,19,17,5,6,7,17,15,10,15,10,9,11],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b851af9f8688c0975c12b85c0b1499949aae1a48471ae29a9319cbe3b4964cac
theorem rule_b851f8ad90debedc59b2746a0e9b526e73ee0163dc97839c5ded6772bdfea50e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,1,7],[3,7,3],[4,5,5],[5,2,6]]⟩ := renews _ ⟨[0,3,7,2,1],[[1,5,6],[4,5,5],[5,2,6]]⟩ (by decide)
#print axioms rule_b851f8ad90debedc59b2746a0e9b526e73ee0163dc97839c5ded6772bdfea50e
def goal_b85208dec7d742cb8476d7c213eed64a79145c35e8652eafc8b9030f91be08b5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,2],[3,4],[5,3]]⟩
def goal_b852954ba88561f610d04d38fb3151a608a833e4c42b943bdb18b8d49c5c9ef5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,4],[7,3,5],[7,5,1]]⟩
theorem rule_b852d5910894aaa76c3aea6a84719676b59d99c2f2a336e96946f0e5d3396858 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,1],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b852d5910894aaa76c3aea6a84719676b59d99c2f2a336e96946f0e5d3396858
def goal_b853397d31500e493923ac6bac387d07725ab98551b9cc51f51672c8c8e76aa4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,2,2],[4,3,1],[4,4,5]]⟩
def goal_b8535539724738661b87ebf1314ba35be368f736f6a9f0ee8b87706f33bfe6cf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[3,7,8],[9,2,6]]⟩
theorem rule_b853ef285653222466be53ec81e8186cc498174617f149b96c58b6f189b4a67d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,6],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b853ef285653222466be53ec81e8186cc498174617f149b96c58b6f189b4a67d
def goal_b8550c5204c4a3aa625cec38f7db0f3127c7640c8d68004546f535db597d38d0 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,8,3],[2,9,8,8],[9,7,8,7]]⟩
theorem rule_b85512d9d11f54dbe9656a6ebdf202e67ecc643ed6ef28d7a6ec246366655ec5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[6,1,2],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[3,2,2],[6,1,2]]⟩ (by decide)
#print axioms rule_b85512d9d11f54dbe9656a6ebdf202e67ecc643ed6ef28d7a6ec246366655ec5
theorem rule_b8557b523d58ab53155fcbfa1d90171abce0fbcfcda46b1f1916f54bd94980b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,9],[6,10,5,3],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,3],[[1,8,1,5],[3,9,3,9]]⟩ (by decide)
#print axioms rule_b8557b523d58ab53155fcbfa1d90171abce0fbcfcda46b1f1916f54bd94980b0
theorem rule_b8558552066b1413758f703281fb0cddad55ee3cf92ca414ed77f05e9d70b676 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,15,17,3,17,5,6],[18,17,13,9,17,17,16]]⟩ := renews _ ⟨[0,17,15,3,17,5,6,18,13,9,17,17,16],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b8558552066b1413758f703281fb0cddad55ee3cf92ca414ed77f05e9d70b676
def goal_b855b78150d86f5477086b6c72827a9cf13d2e5dd219c730d52b7be19f129855 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,1,5]],[[6,2,2],[6,7,5],[8,6,8],[8,7,2]]⟩
theorem rule_b855faba563785fd94a3934c389b2b30b0f515cee7222c3f4153ba048c78f367 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,10],[7,12,11,13,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,13,9,13],[[7,11,7,8,11,10]]⟩ (by decide)
#print axioms rule_b855faba563785fd94a3934c389b2b30b0f515cee7222c3f4153ba048c78f367
def goal_b856ea64744822f47abd0f4aab6542a5b860a38bcf72290e541d82df9ed7636f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,6],[5,6,5],[6,7,2]]⟩
theorem rule_b85702bca7cc3a571a6b20d9ae3eb8bdc52280663936a90c687480daecd46e79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,1,7],[8,8,3]]⟩ := renews _ ⟨[0,3,6,3,8,8],[[7,1,7]]⟩ (by decide)
#print axioms rule_b85702bca7cc3a571a6b20d9ae3eb8bdc52280663936a90c687480daecd46e79
theorem rule_b8587fabbca6f0c31cd5070df1a1c8d30adf72cfdac8b5ed526c5fdba70c9683 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,8],[8,12,11,8,11,11],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,8,11,8,11,11],[[7,11,7,11,5,8]]⟩ (by decide)
#print axioms rule_b8587fabbca6f0c31cd5070df1a1c8d30adf72cfdac8b5ed526c5fdba70c9683
theorem rule_b858c7dbb0fd3acca678d883e1c32a4c6905b6e54912bf6afa2faf771eba2f9b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b858c7dbb0fd3acca678d883e1c32a4c6905b6e54912bf6afa2faf771eba2f9b
theorem rule_b858e190058f4c8cd6270ca69dc6625fe114aa78eed5df23e1bd2be2c781d5cc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_b858e190058f4c8cd6270ca69dc6625fe114aa78eed5df23e1bd2be2c781d5cc
theorem rule_b85949b9a0d3db353ccf4f59f2ea59b49a149be742119df93491b6a9fe07b956 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,4],[2,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,2,4]]⟩ (by decide)
#print axioms rule_b85949b9a0d3db353ccf4f59f2ea59b49a149be742119df93491b6a9fe07b956
def goal_b85a7ed866a1fea2dcb45fb3c649ed54cce68f3a3d97ed31920942fdebeaf6f8 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[1,3,1],[2,3,2]]⟩
theorem rule_b85a901a640162dc33085f4b4aa8a03400e17fc3a73c1c155fbc3cb8c6066e6a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,2,3],[6,7,5]]⟩ := renews _ ⟨[0,1,2,1,1,3],[[6,7,5]]⟩ (by decide)
#print axioms rule_b85a901a640162dc33085f4b4aa8a03400e17fc3a73c1c155fbc3cb8c6066e6a
theorem rule_b85bc73df881579612ac64be1dad46bec0d92dff49c923f68bea1c22b3256515 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_b85bc73df881579612ac64be1dad46bec0d92dff49c923f68bea1c22b3256515
def goal_b85c0e863d6faa052df149a588a6dbe8f58020bf0eeb82dd863f75e9d9f36d81 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,3],[4,1,5],[4,5,3],[5,2,2]]⟩
def goal_b85c554fdc16372db928d800230b8e7a7348dc6230a8e037f33aaa1ec26e9cfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,6,2],[5,3,6],[6,4,1]]⟩
theorem rule_b85cbca0110ce97f2055ef8d9f13e051ed7c65c818b3de1887035411237d75c7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[6,6,4],[6,6,6]]⟩ := renews _ ⟨[0,6,4,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_b85cbca0110ce97f2055ef8d9f13e051ed7c65c818b3de1887035411237d75c7
theorem rule_b85cc60a8a456994e58ff82e360a5df5e73ce12f9f16c87f8450e085cda37a03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_b85cc60a8a456994e58ff82e360a5df5e73ce12f9f16c87f8450e085cda37a03
theorem rule_b85d0e03a86c1c235ed2cfe94431dcccbdda6b75d2526aedd00fddecac08499b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,5,3],[3,7,2,4],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,2,4],[[1,6,5,3]]⟩ (by decide)
#print axioms rule_b85d0e03a86c1c235ed2cfe94431dcccbdda6b75d2526aedd00fddecac08499b
def goal_b85d46c25639b4116c08ef90153d7494ed6bfdc03d6438fff1dd92dfd4a59e5f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,1]]⟩
theorem rule_b85d5e7e000a44f15bdc1deb1b69813782bf61217cdf6c7af591d5390a63a446 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,6,4],[3,6,5]]⟩ := renews _ ⟨[0,2,6,4,1,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_b85d5e7e000a44f15bdc1deb1b69813782bf61217cdf6c7af591d5390a63a446
def goal_b85d80f472196e0b4bf6a1832008239289d73fb347200d3d638cd5bb42071d2c : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,2,3]],[[3,5,3],[4,4,5],[5,5,5],[6,2,1]]⟩
theorem rule_b85dad19de0408c7e246c651e317b1d498a0a457c82067ec264164a5b236f139 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[1,6,3],[3,3,4],[3,6,3],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[1,6,3],[3,6,3]]⟩ (by decide)
#print axioms rule_b85dad19de0408c7e246c651e317b1d498a0a457c82067ec264164a5b236f139
def goal_b85e2b91a7f11f960b89ed29c98e542633afb498ac3be0224474c78f792852ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,3,4],[7,3,5],[7,4,2]]⟩
theorem rule_b85ee54e9bec6d6f93a9c5f45c992652376c96111b2dea66348b1e9c0ffcad9e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_b85ee54e9bec6d6f93a9c5f45c992652376c96111b2dea66348b1e9c0ffcad9e
theorem rule_b85ee5b1ca593d0a5b131aa179ce6e4cc2444b798acbcfc4d61753f259568ec5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,8],[14,16,14,3,14,10,15]]⟩ := renews _ ⟨[0,14,16,3,14,10,15,9,13,9,15,13,8],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_b85ee5b1ca593d0a5b131aa179ce6e4cc2444b798acbcfc4d61753f259568ec5
theorem rule_b85f014279656668a19614c73999c07c3a10551b22c4039c81f86b9244b08dd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_b85f014279656668a19614c73999c07c3a10551b22c4039c81f86b9244b08dd9
def goal_b85f0b3f0da09d220bd8106a4f4f4f46becc536e118b9abfcbccc153e9c5da5d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[6,7,3],[7,6,7]]⟩
theorem rule_b85f2e4c76c95c04525f9cdce79efef539c1e4f9704c4c7b908f047b77e65de1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,4,3],[3,11,2,5,11,8],[11,11,3,3,3,9]]⟩ := renews _ ⟨[0,11,11,3,3,3,9,2,5,11,8],[[1,8,7,7,4,3]]⟩ (by decide)
#print axioms rule_b85f2e4c76c95c04525f9cdce79efef539c1e4f9704c4c7b908f047b77e65de1
def goal_b85f9cbc5d44ae76401ddb04b93eb0c672416f69d977e5d64b72d19be3b4653e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[3,4],[3,4]]⟩
theorem rule_b85fdc21aabd8245f0eddec1998480cb915677b7af1d2ced2ee4c060312b06cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,4],[8,12,12,6,7],[12,10,4,1,3]]⟩ := renews _ ⟨[0,8,12,12,6,7,10,4,1,3],[[1,10,10,1,9],[4,11,1,4,4]]⟩ (by decide)
#print axioms rule_b85fdc21aabd8245f0eddec1998480cb915677b7af1d2ced2ee4c060312b06cf
theorem rule_b85fdd3ec27a100f01dc80439c14812fa88050bae4b28d40a5492e16c7597722 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,1,7],[4,7,9,1],[7,8,8,8]]⟩ := renews _ ⟨[0,2,8,1,7,7,8,8],[[4,7,9,1]]⟩ (by decide)
#print axioms rule_b85fdd3ec27a100f01dc80439c14812fa88050bae4b28d40a5492e16c7597722
theorem rule_b860776f74e4791800d854be6a240d30825037e0144ed08484bbf06e5d459eda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,7,2],[4,7,8,8],[5,7,5,4]]⟩ := renews _ ⟨[0,4,7,8,8,5,5,4],[[1,2,7,2]]⟩ (by decide)
#print axioms rule_b860776f74e4791800d854be6a240d30825037e0144ed08484bbf06e5d459eda
def goal_b86097f8520e25f0bf5bd6a87bae5011bf5d55e750cdd9dbbcddeb81aeb8b938 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,3,3],[3,1,4],[3,3,5]]⟩
theorem rule_b860bf61ace0bd156dfe18a01bcece202d062fba56c1b04faa6345e0314f4b7e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,4],[12,10,9,11,13]]⟩ := renews _ ⟨[0,10,11,3,4,12,9,11,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b860bf61ace0bd156dfe18a01bcece202d062fba56c1b04faa6345e0314f4b7e
theorem rule_b860ee21fd19fe6f3dce1b6e6abd2b50c5d1189ca736e334fff87035323b6b44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,5,9,13,1],[13,9,8,1,13,15]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,8,1,13,15],[[12,14,5,9,13,1]]⟩ (by decide)
#print axioms rule_b860ee21fd19fe6f3dce1b6e6abd2b50c5d1189ca736e334fff87035323b6b44
def goal_b86140b1820b4edb4ff5f514679a28cfbf7e424f6a0f7b3faa4e7d909f3f28c4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,4,4]]⟩
def goal_b861b8663213237a8e4de9c9172bb197e4038d9487aca3f9eab425d44b71d242 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,4],[3,4]]⟩
theorem rule_b861bb2ee64d5fbe318360a34457454e41f654712940200c87722bc4246b59b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,8],[5,3,9,10,10],[9,6,2,2,9]]⟩ := renews _ ⟨[0,5,3,9,10,10,9,4,8],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_b861bb2ee64d5fbe318360a34457454e41f654712940200c87722bc4246b59b8
def goal_b8629514246b6df43f9cd4520e2b06316cd6dc518105e1fcc5b2972ed367131c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[3,4,2],[3,5,4],[4,3,4],[5,1,2]]⟩
theorem rule_b862b99d77385961f74e2c72c19742cce4d82bfce291c7abf46c73fac2c365ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,3,3],[6,10,5,9],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,9,8,1,2],[[1,8,1,9],[3,9,3,3]]⟩ (by decide)
#print axioms rule_b862b99d77385961f74e2c72c19742cce4d82bfce291c7abf46c73fac2c365ed
def goal_b863452a18e7447be63d995781e081853acbfe8d1bbd5d4de0aacbfba59a28c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[1,5,4],[1,6,1],[1,6,5]]⟩
theorem rule_b863e68be0b847eba87cde9703b4b487416fdb4d73d783ca6c60ed0fb26ae973 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,5,5],[10,7,5,8],[10,7,10,7]]⟩ := renews _ ⟨[0,10,7,5,8,1,1,2],[[9,5,5,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_b863e68be0b847eba87cde9703b4b487416fdb4d73d783ca6c60ed0fb26ae973
theorem rule_b8645125bf7ede26f0f7f6bbb735d549ff748825472cc35661b8770105f43ba5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,3,4],[8,9,7,10],[11,8,10,6]]⟩ := renews _ ⟨[0,11,8,10,6,9,7,10],[[3,4,3,4]]⟩ (by decide)
#print axioms rule_b8645125bf7ede26f0f7f6bbb735d549ff748825472cc35661b8770105f43ba5
theorem rule_b864a65d358e335c8891cdf99c07340860952e9971e1a3d40284c9c622e6b863 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,4],[3,9,9,3],[4,7,9,9],[5,10,5,11],[6,3,8,8],[8,3,8,9]]⟩ := renews _ ⟨[0,8,3,9,2,4,6,3],[[3,9,9,3],[4,7,9,9],[5,10,5,11]]⟩ (by decide)
#print axioms rule_b864a65d358e335c8891cdf99c07340860952e9971e1a3d40284c9c622e6b863
theorem rule_b865d59408c2536dd27a982855d3cc3515585351acda1c8462452a690d07bb2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,3,12,7,3],[13,5,13,9,14,15],[14,13,8,9,2,13]]⟩ := renews _ ⟨[0,14,13,8,9,2,13,5,13,9,14,15],[[7,7,3,12,7,3]]⟩ (by decide)
#print axioms rule_b865d59408c2536dd27a982855d3cc3515585351acda1c8462452a690d07bb2f
theorem rule_b8660251777ff3bd58e55c06ca9849a28777e7c0e9747ebcb65ce2f04c7ac3d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_b8660251777ff3bd58e55c06ca9849a28777e7c0e9747ebcb65ce2f04c7ac3d7
theorem rule_b8663a12b553656cb0f34c42d5bb51288dcbbf9bc453e7a3ea21d6b9c56fb566 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_b8663a12b553656cb0f34c42d5bb51288dcbbf9bc453e7a3ea21d6b9c56fb566
def goal_b8663a2d3237ace0a70b00414c76764308b7acd01cbbdbe06e0453488b403513 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,3],[4,2],[4,4]]⟩
theorem rule_b866c570d9b08c916d3c333bdfa97ef52430215ab36f890e2608d18de35eb479 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,7],[6,3,3]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[3,4,7]]⟩ (by decide)
#print axioms rule_b866c570d9b08c916d3c333bdfa97ef52430215ab36f890e2608d18de35eb479
theorem rule_b8674b95089056590a4a93bfc78e3988f7f9ec45e00e0fa4857ca169b98b2022 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,9,11,11],[14,15,14,3,4,5,6],[16,16,13,14,16,13,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,11,11],[[8,13,8,13,13,13,13],[16,16,13,14,16,13,16]]⟩ (by decide)
#print axioms rule_b8674b95089056590a4a93bfc78e3988f7f9ec45e00e0fa4857ca169b98b2022
theorem rule_b86769181f0ed30be0f6baa99c7f4e015f825db2d283e76b0a41965417876e0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,19,15,10,4,5,13,14],[19,17,19,3,11,12,6,7]]⟩ := renews _ ⟨[0,19,17,3,11,12,6,7,9,15,10,4,5,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_b86769181f0ed30be0f6baa99c7f4e015f825db2d283e76b0a41965417876e0f
theorem rule_b8677f83dfd8e078e6482a0ef574e0d7d37cbd9ef7ed4ad106ff5898f8ee4811 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[2,1,2],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_b8677f83dfd8e078e6482a0ef574e0d7d37cbd9ef7ed4ad106ff5898f8ee4811
theorem rule_b868d13621dd445a4247428504602a1f9c1c1a086bf083ba2848efcea8680986 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[14,13,14,3,14,13,11],[14,14,13,9,13,13,5]]⟩ := renews _ ⟨[0,14,13,3,14,13,11,14,13,9,13,13,5],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_b868d13621dd445a4247428504602a1f9c1c1a086bf083ba2848efcea8680986
def goal_b868d1e32aeaf7f7f51de8d78c5ac2bdf943c2552abc0ee850971397334dd39f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,4,5],[4,4,6],[6,3,2],[7,7,1]]⟩
theorem rule_b86976e37458c5a09486e5ce7b53194ad1c4b1e0017a693bc6488b0991811006 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,4,6],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[2,4,6]]⟩ (by decide)
#print axioms rule_b86976e37458c5a09486e5ce7b53194ad1c4b1e0017a693bc6488b0991811006
theorem rule_b8697e7392cea4f1d5cd947b6f44ca9002ad35b9dc4c2a460238631050117f29 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_b8697e7392cea4f1d5cd947b6f44ca9002ad35b9dc4c2a460238631050117f29
theorem rule_b869ba8a3233461e5bfb39869c31b402ee03667201fdb928dd33073c07340358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,11],[12,11,12,12,4,12]]⟩ := renews _ ⟨[0,12,11,12,4,12,8,11,8,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b869ba8a3233461e5bfb39869c31b402ee03667201fdb928dd33073c07340358
theorem rule_b869f41d8142ac809c0106a8a65e4c84b4a8ec711bffca185aa3f281c6428fba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,10],[6,10,5,5],[10,8,3,8]]⟩ := renews _ ⟨[0,6,10,5,5,8,3,8],[[1,8,1,7],[3,9,3,10]]⟩ (by decide)
#print axioms rule_b869f41d8142ac809c0106a8a65e4c84b4a8ec711bffca185aa3f281c6428fba
theorem rule_b86a070a3dc224641d9924d4eefd08e82c23c4bf214b77759159776615b234df : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,4],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_b86a070a3dc224641d9924d4eefd08e82c23c4bf214b77759159776615b234df
theorem rule_b86a6f27f7c26d2adfb006101772641112104bb8b20eab0ca4aff26e693e6967 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,1,5],[[4,3]]⟩ (by decide)
#print axioms rule_b86a6f27f7c26d2adfb006101772641112104bb8b20eab0ca4aff26e693e6967
theorem rule_b86a9d8a332150431bc2e62382557afa5310f7f8cfb53d4ce86c2b5c97e000e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,9,13],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,9,13],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_b86a9d8a332150431bc2e62382557afa5310f7f8cfb53d4ce86c2b5c97e000e5
theorem rule_b86aea6d0c73bf409f655a0b334e3ae784aa57eaa7044510ce1d0430dadf5448 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_b86aea6d0c73bf409f655a0b334e3ae784aa57eaa7044510ce1d0430dadf5448
theorem rule_b86b325ec07499d1d46a2a14be137a6e97c03f263f3a52e1eb70d083b70a38f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,7,8,20,16],[19,17,20,21,16,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,21,16],[[7,16,7,16,4,17],[19,17,7,8,20,16]]⟩ (by decide)
#print axioms rule_b86b325ec07499d1d46a2a14be137a6e97c03f263f3a52e1eb70d083b70a38f8
theorem rule_b86bed36691c0c1d575e9550d0ed9d4fa8c79cf26554d47ef7826512f0dfd49f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,1],[9,5,7]]⟩ (by decide)
#print axioms rule_b86bed36691c0c1d575e9550d0ed9d4fa8c79cf26554d47ef7826512f0dfd49f
theorem rule_b86c64e548b3f6d8fa99a9100a34c1e7279af74fa13ac1decb8b95306a714b9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,4],[8,11,8,7,5],[11,10,11,2,9],[12,12,4,12,7]]⟩ := renews _ ⟨[0,11,10,11,2,9,8,8,7,5],[[1,10,1,10,4],[12,12,4,12,7]]⟩ (by decide)
#print axioms rule_b86c64e548b3f6d8fa99a9100a34c1e7279af74fa13ac1decb8b95306a714b9c
theorem rule_b86c6bdf07059729751570e19878cd0701493d78b1bc08b5e6ed72be2f4a344e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,5,6,7],[4,7,1,6],[5,5,2,7]]⟩ := renews _ ⟨[0,2,5,6,7,5,2],[[4,7,1,6]]⟩ (by decide)
#print axioms rule_b86c6bdf07059729751570e19878cd0701493d78b1bc08b5e6ed72be2f4a344e
theorem rule_b86c81082a465b0dbd3fabe05e1cca381eecaa75aa066752b1f6a3c5d976caa2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,2,3],[7,5,4]]⟩ := renews _ ⟨[0,5,2,3,6,3],[[7,5,4]]⟩ (by decide)
#print axioms rule_b86c81082a465b0dbd3fabe05e1cca381eecaa75aa066752b1f6a3c5d976caa2
theorem rule_b86ca84239a1ed040d3716ac1e20bd5e28bc930f04f0991842d521339f9252c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,8],[8,14,13,9,8,8,6],[14,13,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,8,13,9,8,8,6],[[8,13,8,14,14,13,8]]⟩ (by decide)
#print axioms rule_b86ca84239a1ed040d3716ac1e20bd5e28bc930f04f0991842d521339f9252c6
theorem rule_b86cc27fef74042e06daf0f7a79cc1b3a1b30ce53c3de18d84c42d34e6fc55f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_b86cc27fef74042e06daf0f7a79cc1b3a1b30ce53c3de18d84c42d34e6fc55f7
theorem rule_b86d33e79a3d7f75d55c80c4abdb740bc594f039e6608fac3be446080fa36b21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,9],[7,2,8],[9,2,1]]⟩ := renews _ ⟨[0,4,6,7,8,9],[[7,2,8],[9,2,1]]⟩ (by decide)
#print axioms rule_b86d33e79a3d7f75d55c80c4abdb740bc594f039e6608fac3be446080fa36b21
theorem rule_b86d947f7294fd95241d8b096a75785eb19dc20dbc1d80030dc96ee78bdebe21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,2,5],[5,2,3],[5,5,1]]⟩ := renews _ ⟨[0,1,4,5,2],[[5,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_b86d947f7294fd95241d8b096a75785eb19dc20dbc1d80030dc96ee78bdebe21
theorem rule_b86e61f639199a262755181706472e2127963da14b0da2ae638061e7e728ff2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2]]⟩ (by decide)
#print axioms rule_b86e61f639199a262755181706472e2127963da14b0da2ae638061e7e728ff2c
def goal_b86e65b7964ab399ae74b9341b6add9a7f5e053838b7bec3aa9de0aa5b9aeb7c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,3,2],[1,6,4],[6,4,6]]⟩
def goal_b86eb34f447b658e17fb124c66ce196a9a50e8f8b8090d9a260f30767c284e27 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3]]⟩
theorem rule_b86f69f59537305a772b971f82c58aa17f495ffad095ab1c88e5d21368a30544 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,1,3],[7,4,4]]⟩ := renews _ ⟨[0,4,1,3,5,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_b86f69f59537305a772b971f82c58aa17f495ffad095ab1c88e5d21368a30544
def goal_b86f9defdb1bbbe7961241687bd2446cd511ee2aaf56a5a8961ececb43f8fc09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_b8702584eaa3fb55f61750b464ea9d75a39a6f4688506a6d2ed2a390731c3480 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_b8702584eaa3fb55f61750b464ea9d75a39a6f4688506a6d2ed2a390731c3480
theorem rule_b8702f8ff5e976abda9ea79ce779033cf04e0e08d148432b0ddadfc06ffb36e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,10,9,4,8],[10,4,10,6,11],[12,12,5,10,10]]⟩ := renews _ ⟨[0,12,12,5,10,10,4,10,6,11],[[7,10,9,4,8]]⟩ (by decide)
#print axioms rule_b8702f8ff5e976abda9ea79ce779033cf04e0e08d148432b0ddadfc06ffb36e4
def goal_b870cb2061924fc43894aeb406eaa9541b96af3f2e147b4673fa5dbfc1031971 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[2,3,3],[3,5,6],[7,1,7]]⟩
theorem rule_b871390988bb383870723ee4d31915f9ea2733097ba5a6eb703a7ac575927adf : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[6,7,8,3,9,3],[10,11,12,13,3,3]],[[10,14,15,16,13,13],[16,3,17,8,18,18],[16,14,19,17,11,19],[17,12,18,16,6,18],[19,10,15,19,15,19],[19,17,6,18,4,18]]⟩ := renews _ ⟨[0,17,12,18,16,6,19,17,6,4,16,3,17,8],[[10,14,15,16,13,13],[16,14,19,17,11,19],[19,10,15,19,15,19]]⟩ (by decide)
#print axioms rule_b871390988bb383870723ee4d31915f9ea2733097ba5a6eb703a7ac575927adf
def goal_b8713cd5d3e2440e5ae13e011b348732966136d33ee10a8f1e81c018a4e47c60 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[2,4,3],[4,1,1]]⟩
theorem rule_b871ffce0db939b2718021a450589636089c136027ae1573c087841298404459 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[4,5],[6,4],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_b871ffce0db939b2718021a450589636089c136027ae1573c087841298404459
def goal_b8726869ffbf1a02d26a26c41349fd971902bdc3b0b28523b95049d0181499c0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,1],[4,2,3],[4,4,1],[5,1,6],[5,3,6]]⟩
theorem rule_b872cb46b946088f6dad2f32e15ccfb3838f8304be9f59a3128eea2bbb4d621b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[1,8,3,4],[5,1,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,8,1,4],[[1,8,3,4]]⟩ (by decide)
#print axioms rule_b872cb46b946088f6dad2f32e15ccfb3838f8304be9f59a3128eea2bbb4d621b
theorem rule_b8737dcf6fe116f3b9d85e9eeeed2cd352812b7cf855197a8d9d89da5c4c713a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,2],[7,2,6]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_b8737dcf6fe116f3b9d85e9eeeed2cd352812b7cf855197a8d9d89da5c4c713a
def goal_b873fbebd0bd01358c0aee4cc145f6f76be589a6cb43e7607df72e82b315698d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[5,2,4],[5,6,4]]⟩
theorem rule_b8740b6e1927b4bd4a5458119b1b0e2e53ff5e3eefa56d7de652c7e4b0e8f6d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,7,2],[4,7,8],[5,7,3],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,2,2],[[2,1,6],[4,7,8],[5,7,3]]⟩ (by decide)
#print axioms rule_b8740b6e1927b4bd4a5458119b1b0e2e53ff5e3eefa56d7de652c7e4b0e8f6d4
def goal_b874a39d1f35713d475839aa0234a19a137689a12e70394fbb79b7fdaa038d1e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[2,3,6],[3,3,6],[7,2,5]]⟩
theorem rule_b874ff518eec3516e35d8bfda940ece88f144037c6e7bb8aa62afb6c2d8e02ed : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_b874ff518eec3516e35d8bfda940ece88f144037c6e7bb8aa62afb6c2d8e02ed
theorem rule_b8755d88f6d2f29bd3a764a7ea1b23b8f4e871b07146d3c085e45c1d0e55f321 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,2,5,6],[10,6,8,7]]⟩ := renews _ ⟨[0,10,6,8,7,1,9,1],[[10,2,5,6]]⟩ (by decide)
#print axioms rule_b8755d88f6d2f29bd3a764a7ea1b23b8f4e871b07146d3c085e45c1d0e55f321
theorem rule_b8759907954db56b391851517c09d0d03313dd8fbd663940a5ca3b2d65d7ed84 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,9,10,3,4],[12,13,9,9,12]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,11],[[6,9,6,9,9],[12,13,9,9,12]]⟩ (by decide)
#print axioms rule_b8759907954db56b391851517c09d0d03313dd8fbd663940a5ca3b2d65d7ed84
theorem rule_b875ec795d808b086b3336fc4ec60b0c96452619c42ccc81c05e00c7444f810f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b875ec795d808b086b3336fc4ec60b0c96452619c42ccc81c05e00c7444f810f
theorem rule_b876994bd4470a4f303a67b525d5ee854f9c4bccf74224ac08689c3f9832840d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_b876994bd4470a4f303a67b525d5ee854f9c4bccf74224ac08689c3f9832840d
def goal_b876e6253bb0e058aa27a20a5861cf84876b20f734997fe3e202069bf61ec013 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[5,3]]⟩
theorem rule_b877089a20a99b92eb970dd900df51260812855b0cb5401b075135c73b448c1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,14],[13,15,13,15,4,10]]⟩ := renews _ ⟨[0,13,15,15,4,10,7,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_b877089a20a99b92eb970dd900df51260812855b0cb5401b075135c73b448c1d
theorem rule_b877c34dea300b0c4463f5f64507950d7e2e36dd6ef30085c3b793531d476f8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,12,11,8,12,13],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,7,11,8,12,13],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_b877c34dea300b0c4463f5f64507950d7e2e36dd6ef30085c3b793531d476f8a
theorem rule_b8782271f4ca731ef156247d88139bba41e05a213af579bdba2ad9ba79d077d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,1],[4,1],[4,6]]⟩ (by decide)
#print axioms rule_b8782271f4ca731ef156247d88139bba41e05a213af579bdba2ad9ba79d077d9
def goal_b87878b2f6f6f6aa401bd559edebb9746eb09aaf264043175d77a112440fa156 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[4,6,7],[6,3,8],[9,6,7]]⟩
theorem rule_b878d0e02dec948201229c680f8c5cda8fe748020617a8d1b6a70cfb9d8922ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,7,8],[6,6,1],[9,7,9]]⟩ := renews _ ⟨[0,6,6,1,6,1],[[5,7,8],[9,7,9]]⟩ (by decide)
#print axioms rule_b878d0e02dec948201229c680f8c5cda8fe748020617a8d1b6a70cfb9d8922ba
def goal_b879f8b23b00acc94eebbe88d86b29ea2606d56e4a81120af478aa3fa738e456 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,2,1],[5,3,3],[5,5,3]]⟩
theorem rule_b87ae96c15f622f68759a745bbdfcbd972800652a7a3052234f7b96d71d78417 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,12,1]]⟩ := renews _ ⟨[0,12,11,3,12,1,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b87ae96c15f622f68759a745bbdfcbd972800652a7a3052234f7b96d71d78417
def goal_b87cf286cb1639430fac07c3ef0f180b90189000a29c89773e428e3b052673e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,3],[7,2,2],[7,7,7]]⟩
theorem rule_b87d2914312f222f6adfd1866044129b93aa926ad8d2d41f3fdc54a661e75841 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,1],[7,6,8,6],[8,6,2,5]]⟩ := renews _ ⟨[0,3,8,3,1,6,2,5],[[7,6,8,6]]⟩ (by decide)
#print axioms rule_b87d2914312f222f6adfd1866044129b93aa926ad8d2d41f3fdc54a661e75841
theorem rule_b87d8372ada471fb807ffebdf4afff8576937f23cb663f3e1d0e6a77bbcdd84d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[1,4,2,7],[8,4,9,5],[9,10,2,7]]⟩ := renews _ ⟨[0,1,4,2,7,9,10,2],[[1,2,8,9],[8,4,9,5]]⟩ (by decide)
#print axioms rule_b87d8372ada471fb807ffebdf4afff8576937f23cb663f3e1d0e6a77bbcdd84d
def goal_b87e11318d16d1dde320cce32a0f5bc14fc5f849352774e5153af721e5394e06 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,2]]⟩
theorem rule_b87ec2bf6e85c5768c0c478d8568ac7993ef0f305a849e908c526ad9736b1cfe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b87ec2bf6e85c5768c0c478d8568ac7993ef0f305a849e908c526ad9736b1cfe
theorem rule_b87ee89f2200654f6750363d3db29d2042579f2b74311230deb985ae7ca6f6e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,4,4],[4,5,3],[5,4,5]]⟩ := renews _ ⟨[0,4,4,5,3],[[2,1,3],[5,4,5]]⟩ (by decide)
#print axioms rule_b87ee89f2200654f6750363d3db29d2042579f2b74311230deb985ae7ca6f6e9
theorem rule_b87f6e8400618c01e23eceffc2b516118925790041bf7876cc7baab5873794a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_b87f6e8400618c01e23eceffc2b516118925790041bf7876cc7baab5873794a7
theorem rule_b87fbb41ccf55fa84b629fd5e4af84d2ba1088b56558e7f230bef5195201ca3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,7,4],[4,4,6]]⟩ := renews _ ⟨[0,3,7,4,4,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_b87fbb41ccf55fa84b629fd5e4af84d2ba1088b56558e7f230bef5195201ca3f
theorem rule_b88066ca8cb002ddb684ad1d32330a58436ec3c0da24b1d8ed37a22ea7982a8c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b88066ca8cb002ddb684ad1d32330a58436ec3c0da24b1d8ed37a22ea7982a8c
theorem rule_b8812f5b3ec1c5d9e4904eaaf791accc149f88f1c88f31869f98d22c00e4e043 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b8812f5b3ec1c5d9e4904eaaf791accc149f88f1c88f31869f98d22c00e4e043
theorem rule_b881304168ae2df95aa783ed50e8cdfe5488e9a7c0570855b78a3abdb24809ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[7,13,11,11,9,10],[13,13,13,14,4,7]]⟩ := renews _ ⟨[0,13,13,14,4,7,7,11,11,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_b881304168ae2df95aa783ed50e8cdfe5488e9a7c0570855b78a3abdb24809ff
theorem rule_b8813e6cf23c48b5135a938cedc5ed154bafabbd3881be4d1a670aebb5929e8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b8813e6cf23c48b5135a938cedc5ed154bafabbd3881be4d1a670aebb5929e8f
theorem rule_b8814a93fca8668036945b2870ce55a6b225c41adc1b4cceea2515aee6107837 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,4,6],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[5,4,6]]⟩ (by decide)
#print axioms rule_b8814a93fca8668036945b2870ce55a6b225c41adc1b4cceea2515aee6107837
theorem rule_b881a77c611fa555742b3052243ed54d2961955cbabd1c16aa447c5259f3b31f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[5,1,1],[6,2,1]]⟩ := renews _ ⟨[0,5,1,1,6,2],[[1,1,5]]⟩ (by decide)
#print axioms rule_b881a77c611fa555742b3052243ed54d2961955cbabd1c16aa447c5259f3b31f
theorem rule_b88319666155a31440e1981b2d7f1e58450eb57f86afc5205ba83b3534021772 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,3],[3,3,3],[4,5,4],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,3],[4,5,4],[6,7,3]]⟩ (by decide)
#print axioms rule_b88319666155a31440e1981b2d7f1e58450eb57f86afc5205ba83b3534021772
theorem rule_b8834b68441b512be47e796f35f5ed23cc51fa75763d9b51bade1e2352e6aa19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,9],[3,11,2,5,11,1],[11,11,3,3,3,8]]⟩ := renews _ ⟨[0,11,11,3,3,3,8,2,5,11,1],[[1,8,7,7,7,9]]⟩ (by decide)
#print axioms rule_b8834b68441b512be47e796f35f5ed23cc51fa75763d9b51bade1e2352e6aa19
theorem rule_b883ad9f9c2cb1b40a66040c139ac61541d736885e63f7d5c6b1f57a940f9d7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,4,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,1],[[5,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_b883ad9f9c2cb1b40a66040c139ac61541d736885e63f7d5c6b1f57a940f9d7e
theorem rule_b8847ca511fc2c77ddcf127709fdab72f4d69d69e0b37f834f0dba2dda9fb995 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,5,1],[3,11,12,9,7],[5,7,13,2,5],[12,2,10,12,4]]⟩ := renews _ ⟨[0,3,11,12,9,7,2,10,12,4],[[1,6,10,5,1],[5,7,13,2,5]]⟩ (by decide)
#print axioms rule_b8847ca511fc2c77ddcf127709fdab72f4d69d69e0b37f834f0dba2dda9fb995
theorem rule_b884c7dc66c7d0c4ee8a561333e14fe5c45ae7b2c287b9a9e436e16aead506e2 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b884c7dc66c7d0c4ee8a561333e14fe5c45ae7b2c287b9a9e436e16aead506e2
def goal_b884e1e53a4caf99ba845812ae6a0a80749d5ccca7eb77d120b56aa15f4d8426 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,2,5],[3,2,6],[4,6,1]]⟩
theorem rule_b88515e81da52ea7cd0c4e9b1e3ee7d0a02f519cb4abf3c5dc08384770cba308 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[5,6,6],[6,2,7],[6,7,2]]⟩ := renews _ ⟨[0,3,6,2,5,6],[[6,2,7],[6,7,2]]⟩ (by decide)
#print axioms rule_b88515e81da52ea7cd0c4e9b1e3ee7d0a02f519cb4abf3c5dc08384770cba308
def goal_b885400957873d74222691c9728bdd9b6f939034125c10f0262e9533673c15f0 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,3],[2,3,1],[3,2,1]]⟩
theorem rule_b885bf2f1b155f8fef413f39bd829086dd8e8f9173d60938b3969a7a2ef8c32b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[2,5,1],[4,6,3],[5,1,1],[5,1,6]]⟩ := renews _ ⟨[0,5,1,2,5],[[2,5,1],[4,6,3],[5,1,6]]⟩ (by decide)
#print axioms rule_b885bf2f1b155f8fef413f39bd829086dd8e8f9173d60938b3969a7a2ef8c32b
def goal_b8866914bd44e318fd8d034c31993313e56ebf2ef3dc3059a6fae9219e9db22b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[3,3,5],[5,1,1],[5,1,2]]⟩
theorem rule_b886da4be204118a571ccf2a45915eec06c3002052cc6378172ff604eed30bf4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b886da4be204118a571ccf2a45915eec06c3002052cc6378172ff604eed30bf4
def goal_b886eda7b24163f67cc2f5bb07d9fc54c9859a4cf3b562d89d347a3188cd23cb : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_b8873e388d9a2fcdaee9849f31529219bc6539a509189d5aacda589074c84e1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b8873e388d9a2fcdaee9849f31529219bc6539a509189d5aacda589074c84e1d
theorem rule_b8878cb7e11cb26b266a5cc0457ec8ba48d975b39c0fe05db3b02a02037dc708 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_b8878cb7e11cb26b266a5cc0457ec8ba48d975b39c0fe05db3b02a02037dc708
theorem rule_b8882d93b0db077b929c1adbecbc48804745ab08b04abe0039694106e7a11a55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,14,14,15,14],[11,14,14,15,11,14],[13,16,13,3,3,3]]⟩ := renews _ ⟨[0,13,16,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,14,14,15,14],[11,14,14,15,11,14]]⟩ (by decide)
#print axioms rule_b8882d93b0db077b929c1adbecbc48804745ab08b04abe0039694106e7a11a55
def goal_b888dfcd05fada0a9fbeb56629e30c0fbde2354faecd714bd0ee21013535d6a9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[5,3],[5,6]]⟩
theorem rule_b88903fc17cd4e753eb943507babfd8d150bfaf190f4ae5d8113bbf7fd0e34b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,5,7,7,3],[10,6,5,11,10],[12,12,13,10,13]]⟩ := renews _ ⟨[0,12,12,13,10,13,6,5,11,10],[[3,5,7,7,3]]⟩ (by decide)
#print axioms rule_b88903fc17cd4e753eb943507babfd8d150bfaf190f4ae5d8113bbf7fd0e34b8
theorem rule_b889138f6ba6c5acf053ef38f734cd3c3fd008a233a6cfa9caa0081011332725 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,16,11,4,13],[15,17,16,15,16,4,3,3],[16,3,2,16,4,14,14,18]]⟩ := renews _ ⟨[0,15,17,16,16,4,3,3,8,8,16,16,11,4,13],[[16,3,2,16,4,14,14,18]]⟩ (by decide)
#print axioms rule_b889138f6ba6c5acf053ef38f734cd3c3fd008a233a6cfa9caa0081011332725
theorem rule_b889bef6e07d6c5ee08cd1ad37a311825f8fb4b82433b7155237159cbc752fcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,7,18],[19,16,19,3,4,18],[20,18,21,16,21,16],[20,18,22,23,21,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,8,16,8,7,18,20,18,22,23,21],[[7,16,7,16,17,18],[20,18,21,16,21,16]]⟩ (by decide)
#print axioms rule_b889bef6e07d6c5ee08cd1ad37a311825f8fb4b82433b7155237159cbc752fcf
theorem rule_b88a1dbc901ae4d8074c55e8eecf3213bc997e6cad0d1cb39c976f04d0bbe437 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,24,21,15,21],[22,20,23,25,22,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,24,21,15],[[8,19,8,19,4,19,20],[22,20,23,25,22,24,19]]⟩ (by decide)
#print axioms rule_b88a1dbc901ae4d8074c55e8eecf3213bc997e6cad0d1cb39c976f04d0bbe437
theorem rule_b88a646bedb00bfee4dcb781c1595ca5554ff5b862f0da84800928b440041bd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,2,4,8],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,4,8],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_b88a646bedb00bfee4dcb781c1595ca5554ff5b862f0da84800928b440041bd2
theorem rule_b88a83b74452a2ffaf77e39d8e48c38ecce31fbd28a4e5e06823dacc4d8c3745 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_b88a83b74452a2ffaf77e39d8e48c38ecce31fbd28a4e5e06823dacc4d8c3745
def goal_b88af199ce34c16cd2696a32e12e6e3905b6f77494f49a615f711bd3bf13eebf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,7],[3,8,8],[6,3,9]]⟩
theorem rule_b88b05d2ed4185b071a724c6bf9f07b7c19cc8afd3f7a461e995a1d95b029f17 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,2,9],[3,3,8,7],[8,10,1,1],[8,10,11,4]]⟩ := renews _ ⟨[0,3,3,8,7,10,1,1],[[1,8,2,9],[8,10,11,4]]⟩ (by decide)
#print axioms rule_b88b05d2ed4185b071a724c6bf9f07b7c19cc8afd3f7a461e995a1d95b029f17
def goal_b88be2a519f9d6eb11eb3db680a8df7818634f13801011930fd9b0678794d14a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[3,1],[3,4]]⟩
def goal_b88c0ca299057665029e3c5bcaabfb2a6ad6606fb9c99dc8fed320c69a15d32a : Prop := Universal ⟨[[1,1,2],[1,3,1],[4,1,4]],[[1,2,4],[3,3,5],[3,6,2],[5,6,2],[7,6,3]]⟩
def goal_b88c8f51f25220d574261614669d8cecbcf4a12f9ed2db89559f116208ce19e2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,5,9],[8,10,10]]⟩
def goal_b88ce0b7abaaff5f09ba8df961cc4b27885d466ed96043c8b4e3f8173757ff8d : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,8,1],[8,9,8,4],[9,5,8,10]]⟩
theorem rule_b88cfaa0e7dc62d15c35446ecdc1317b189a11c741a9bc8c67d3fc8cca1d3838 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,1,6],[6,5,4]]⟩ := renews _ ⟨[0,5,1,6,2,3],[[6,5,4]]⟩ (by decide)
#print axioms rule_b88cfaa0e7dc62d15c35446ecdc1317b189a11c741a9bc8c67d3fc8cca1d3838
theorem rule_b88d749692f14cab77ceba4aa52f2e3960ee72e5234c21f1d758a768febd3fdf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,6,3],[6,6,8,9],[8,6,8,3]]⟩ := renews _ ⟨[0,6,2,6,3,6,8,9],[[8,6,8,3]]⟩ (by decide)
#print axioms rule_b88d749692f14cab77ceba4aa52f2e3960ee72e5234c21f1d758a768febd3fdf
theorem rule_b88d9988b52e77aa952c442418fbd5aaa4a5dc6437c759ba5e5ae4cf2f4a5fc8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,1,2],[5,3,1],[6,3,4]]⟩ := renews _ ⟨[0,4,1,2,6,1],[[5,3,1],[6,3,4]]⟩ (by decide)
#print axioms rule_b88d9988b52e77aa952c442418fbd5aaa4a5dc6437c759ba5e5ae4cf2f4a5fc8
theorem rule_b88dae1b4fd957dbb26e9be9b11f92e886707c971b51901044694b0d224eeb8e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_b88dae1b4fd957dbb26e9be9b11f92e886707c971b51901044694b0d224eeb8e
theorem rule_b88e7166e4bd1d5cd8cff2ac8fddc2d1d9e6f15f2ee8fe1bf01d6e47d71b66e7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[3,5,5],[5,1,3],[6,2,7],[7,5,7]]⟩ := renews _ ⟨[0,7,5,6,2],[[1,1,1],[3,5,5],[5,1,3]]⟩ (by decide)
#print axioms rule_b88e7166e4bd1d5cd8cff2ac8fddc2d1d9e6f15f2ee8fe1bf01d6e47d71b66e7
def goal_b88ede4a883670fcbe8ed5b7c6f724a18df7b273a470d77cc6746e2876b14ebc : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,5],[6,5,7],[6,8,8]]⟩
theorem rule_b88f0a7e22ded03c01c14c209a4b1a66874d1160428b01f69c8b2057c6668f4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,6,5],[5,6,2],[7,2,4],[7,7,7]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[3,6,5],[7,2,4],[7,7,7]]⟩ (by decide)
#print axioms rule_b88f0a7e22ded03c01c14c209a4b1a66874d1160428b01f69c8b2057c6668f4f
theorem rule_b88f2718019fb4486a866b756703e84cf51b5a784dffa8ec204c07f7520f4f96 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[2,6,3],[3,6,1]]⟩ := renews _ ⟨[0,2,4,2,6,3],[[3,6,1]]⟩ (by decide)
#print axioms rule_b88f2718019fb4486a866b756703e84cf51b5a784dffa8ec204c07f7520f4f96
theorem rule_b88f87a6d5122332d8c62e636cb516a6b06fa6e89ef19b84d089ee6d4bd52dfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,1,13],[14,11,14,3,1,7]]⟩ := renews _ ⟨[0,14,11,3,1,7,7,11,8,1,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b88f87a6d5122332d8c62e636cb516a6b06fa6e89ef19b84d089ee6d4bd52dfb
def goal_b89010e04aa755eb834ec6300ea2e82d6a6a3e06dce41881a2ae0dc7c9b9d53e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[3,2,4],[3,4,1],[5,2,1]]⟩
theorem rule_b8902fa4a57cd53b9649ca825d416e35e5f2df9c5898fcfa465f91e85ee0ee2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_b8902fa4a57cd53b9649ca825d416e35e5f2df9c5898fcfa465f91e85ee0ee2d
theorem rule_b89048c6ace3722f5a4206fe9005652023bd8f0c11de64b80db632c6d31a21a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,1],[7,12,7,12,13,10],[8,14,12,8,12,12],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,12,8,12,12],[[1,11,1,11,1,1],[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_b89048c6ace3722f5a4206fe9005652023bd8f0c11de64b80db632c6d31a21a2
theorem rule_b8916b75a5fe8b16620df86ce828540dfceb8e07d26c5cf6e95d2155b14f0131 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[7,13,11,8,7,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,7,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_b8916b75a5fe8b16620df86ce828540dfceb8e07d26c5cf6e95d2155b14f0131
def goal_b8925acef42b663b2b03e57283b00de50763f0e68d44880a32c83423927142e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,2,2],[5,5,5]]⟩
theorem rule_b892668938a0e572d94d629daced007e80882784c97628ec741a325e8b47bcc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,13,12,14],[13,12,14,10,12,10],[13,13,4,2,14,11],[15,14,12,5,15,9]]⟩ := renews _ ⟨[0,11,12,12,13,12,14,13,13,4,2,11],[[13,12,14,10,12,10],[15,14,12,5,15,9]]⟩ (by decide)
#print axioms rule_b892668938a0e572d94d629daced007e80882784c97628ec741a325e8b47bcc2
theorem rule_b892b0cc0c8ac008cfd47fc3846ed909762ebe74cb994752a54af2807a9cdfb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b892b0cc0c8ac008cfd47fc3846ed909762ebe74cb994752a54af2807a9cdfb8
theorem rule_b892b7d917272ab89b44622ad9a82de9f9aa769bde436f50385242baeb3daf99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_b892b7d917272ab89b44622ad9a82de9f9aa769bde436f50385242baeb3daf99
theorem rule_b893088500d2f799310811d75f3859aaecf650a51692af91d0a314f6af85d85a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[5,6,1,5],[6,7,8,7],[7,8,7,4]]⟩ := renews _ ⟨[0,6,7,8,7,7,4],[[5,6,1,5]]⟩ (by decide)
#print axioms rule_b893088500d2f799310811d75f3859aaecf650a51692af91d0a314f6af85d85a
def goal_b8934830ffdba58466ea00a2bf3b060fe67231f8fdc29602cab08b9709ea08a1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[4,2],[4,3]]⟩
def goal_b89405297ca8558283ec95beb82b6175da135f61bb45e073d36f39d128835737 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,5,5],[3,4,3]]⟩
def goal_b894e49b897d2a41e33a6349307f363fb6e12dc3c1f6ce85b8c4279c5c12ecf1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[2,2,3],[3,1,1],[3,1,3]]⟩
theorem rule_b89512383c1334401960933af1af37a4cb63cbf1ec531730abaeb9d831bd4a4b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,5,5],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,5,5],[7,2,1,2]]⟩ (by decide)
#print axioms rule_b89512383c1334401960933af1af37a4cb63cbf1ec531730abaeb9d831bd4a4b
theorem rule_b8953918cd2e219eb07706ae424a84b5ebd8dc4e14bec99a1a202d2bc4320846 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_b8953918cd2e219eb07706ae424a84b5ebd8dc4e14bec99a1a202d2bc4320846
theorem rule_b8956faf1f71fe7d1e2f39797c444ccd2980babc1cd09e930b2ffbf333958845 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,6,7],[7,5,1]]⟩ := renews _ ⟨[0,5,2,6,6,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_b8956faf1f71fe7d1e2f39797c444ccd2980babc1cd09e930b2ffbf333958845
theorem rule_b895a243d591f2c54eaa46f7ea5eabda3eaf607fdfd034d3af0586337fb9b8e6 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,2,2],[2,3,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_b895a243d591f2c54eaa46f7ea5eabda3eaf607fdfd034d3af0586337fb9b8e6
theorem rule_b89602ea98de604b12287db5c1ca55f0a225cce3733ddb388b2d97a9d906bd88 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b89602ea98de604b12287db5c1ca55f0a225cce3733ddb388b2d97a9d906bd88
theorem rule_b89620b5f94db4d85781689a756a7e3120b14afc2c44acbfae7ca1fad7dcbdd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,11,7],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,7],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_b89620b5f94db4d85781689a756a7e3120b14afc2c44acbfae7ca1fad7dcbdd9
theorem rule_b89678a1e6635c076a44b5d0442829f2333a53ade063211c8eb858e5ad4bffbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_b89678a1e6635c076a44b5d0442829f2333a53ade063211c8eb858e5ad4bffbc
theorem rule_b896827d2206056f897e0ceba03c6ecbad35c957c6749e3e45944fabbec8f1a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,6,2,1,8],[13,7,9,3,5,1],[13,10,12,3,13,3]]⟩ := renews _ ⟨[0,13,10,12,3,13,3,4,6,2,1,8],[[13,7,9,3,5,1]]⟩ (by decide)
#print axioms rule_b896827d2206056f897e0ceba03c6ecbad35c957c6749e3e45944fabbec8f1a1
theorem rule_b896a8012fdcd91cded1d87cd427025262ed1001b215d9f6e7755f0556fe4b06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b896a8012fdcd91cded1d87cd427025262ed1001b215d9f6e7755f0556fe4b06
def goal_b8970dd4654de529b69346d852e5899384201bb0773136dbbc15828414f9ab3b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,1,1],[7,8,3]]⟩
theorem rule_b897a120639d41187059bc68d6055edcd3850f06b32f7b924b4e207416b141ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,2,10,11,4],[9,8,3,10,9],[10,7,2,11,11]]⟩ := renews _ ⟨[0,9,8,3,10,9,3,2,11,4],[[10,7,2,11,11]]⟩ (by decide)
#print axioms rule_b897a120639d41187059bc68d6055edcd3850f06b32f7b924b4e207416b141ca
def goal_b897b253f541ee69a20035bfb2a1622a597798d51aadfb46c5446af73cbb9af5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,2],[3,3]]⟩
def goal_b897e1f6fb2ff7502632957b444499a75db124d9a2bb92de1d3a77abe73f30f3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,4],[2,4,5],[4,4,2],[4,5,2]]⟩
theorem rule_b897f4a7599e057ff6f64d88336bba6136dec1772422ff10a1dd8a8bce05824a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,24,13,24,21],[24,20,25,26,26,26,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,24,13,24],[[8,19,8,19,4,4,20],[24,20,25,26,26,26,19]]⟩ (by decide)
#print axioms rule_b897f4a7599e057ff6f64d88336bba6136dec1772422ff10a1dd8a8bce05824a
theorem rule_b898e2919b7a162151f9577bf81f2eac73ba356cb008fcd59eef4a114c4e1e89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_b898e2919b7a162151f9577bf81f2eac73ba356cb008fcd59eef4a114c4e1e89
theorem rule_b8990e56233847fd34015796bc5833378a7b2e23b93a5ca5d658157079064c49 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,7],[9,10,1,4],[9,10,8,11]]⟩ := renews _ ⟨[0,9,10,8,11,2,6,7],[[9,10,1,4]]⟩ (by decide)
#print axioms rule_b8990e56233847fd34015796bc5833378a7b2e23b93a5ca5d658157079064c49
theorem rule_b89963f33c9a22e2770c4137cb0a33537ac0259bffce6aa44640fe03e1bc160c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,10,1,2,11],[3,3,3,12,13],[7,14,9,12,14],[14,14,1,12,11]]⟩ := renews _ ⟨[0,7,14,9,12,14,14,1,12,11],[[1,10,1,2,11],[3,3,3,12,13]]⟩ (by decide)
#print axioms rule_b89963f33c9a22e2770c4137cb0a33537ac0259bffce6aa44640fe03e1bc160c
theorem rule_b899f41b61b933020bbd80bb688aa93c1d1333db7589325972bfed6941144edc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,9,6],[9,1,2,2,5],[9,6,2,8,4],[10,3,9,11,5]]⟩ := renews _ ⟨[0,10,3,9,11,5,9,9,6],[[9,1,2,2,5],[9,6,2,8,4]]⟩ (by decide)
#print axioms rule_b899f41b61b933020bbd80bb688aa93c1d1333db7589325972bfed6941144edc
theorem rule_b89a2da98935fb4cf4bd236c5cf5c61d1b9057976672fa1bb421feec42ef250f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,1,10,3],[12,3,12,11,12],[12,13,6,12,12]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,3],[[12,3,12,11,12],[12,13,6,12,12]]⟩ (by decide)
#print axioms rule_b89a2da98935fb4cf4bd236c5cf5c61d1b9057976672fa1bb421feec42ef250f
theorem rule_b89a6e75e999c7a539db09eb719443e809b48ecc02c8fa73140382947127c736 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,6,1,1],[11,8,5,1,11],[11,10,5,2,6]]⟩ := renews _ ⟨[0,11,10,5,2,6,6,6,1,1],[[11,8,5,1,11]]⟩ (by decide)
#print axioms rule_b89a6e75e999c7a539db09eb719443e809b48ecc02c8fa73140382947127c736
def goal_b89b0d990a3d4db886f8e41e113435e3d9d7004197c1a3cf77b82ffbe2cf6480 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[2,5,6],[4,1,5],[5,4,2],[6,5,5]]⟩
theorem rule_b89bafd7fb91f19e1a07d2d847593401435bfbec2731733525b0b16f2fb8a412 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[6,4,6]]⟩ (by decide)
#print axioms rule_b89bafd7fb91f19e1a07d2d847593401435bfbec2731733525b0b16f2fb8a412
theorem rule_b89bba10a55f4c51364c9e04b4dd62e0bd38da674343564f8126fe213ff7fa43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_b89bba10a55f4c51364c9e04b4dd62e0bd38da674343564f8126fe213ff7fa43
theorem rule_b89c3432d26b941fbcc3fdb71fac1c10747d570b3bda8d4b71af75e12dfbf35c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,13,11,8,11,13],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,11,13],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_b89c3432d26b941fbcc3fdb71fac1c10747d570b3bda8d4b71af75e12dfbf35c
theorem rule_b89c700a41ac78ec3eed6c842bfb32db5806d42b080cf951f6c221852529b2f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,5],[5,7,3],[7,4,4]]⟩ := renews _ ⟨[0,2,6,7,4,5],[[5,7,3],[7,4,4]]⟩ (by decide)
#print axioms rule_b89c700a41ac78ec3eed6c842bfb32db5806d42b080cf951f6c221852529b2f8
theorem rule_b89c802ceb1c0a352e65e8f25d92c6de495b34fc51616a9fce632a228d040743 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,10],[13,14,11,8,3,4],[14,15,14,3,4,7]]⟩ := renews _ ⟨[0,14,15,3,4,7,13,11,8,3,4],[[7,11,7,12,3,10]]⟩ (by decide)
#print axioms rule_b89c802ceb1c0a352e65e8f25d92c6de495b34fc51616a9fce632a228d040743
theorem rule_b89c989727e06f4eaabe1c2b864e1044d45e71113dec0292e604fc330acf5c78 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,15],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,9],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_b89c989727e06f4eaabe1c2b864e1044d45e71113dec0292e604fc330acf5c78
theorem rule_b89ca6c26a473ea7d340b130b4298729150ff88334e018b444016a7989a687c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,13,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b89ca6c26a473ea7d340b130b4298729150ff88334e018b444016a7989a687c2
theorem rule_b89d09e378d1887e305403a0a85356eed4b29c80c5cde821711d06a62c49453c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,2],[4,7,9,8],[8,9,9,6]]⟩ := renews _ ⟨[0,4,7,9,8,8,9,6],[[1,4,8,2]]⟩ (by decide)
#print axioms rule_b89d09e378d1887e305403a0a85356eed4b29c80c5cde821711d06a62c49453c
def goal_b89d4271c5c9406d5f35ad092618174beb9ea835b5f4eeb4dca5e8a4b60ade00 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[6,1,6]]⟩
theorem rule_b89d64689e9f1672b2567e3170cc4171b167f7e53cb89f04a38d7341305c1ed9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,4,7],[8,1,8,8],[9,9,9,1],[9,9,9,4]]⟩ := renews _ ⟨[0,9,9,9,4,6,4,7],[[8,1,8,8],[9,9,9,1]]⟩ (by decide)
#print axioms rule_b89d64689e9f1672b2567e3170cc4171b167f7e53cb89f04a38d7341305c1ed9
theorem rule_b89d6cbd1053425110d720f0d5dd7772eb585f6ae4254b2410b45fee18f4ef29 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,7,6,3],[3,2,2,7],[3,4,1,6],[4,2,7,7]]⟩ := renews _ ⟨[0,3,2,2,7,4,7],[[2,7,6,3],[3,4,1,6]]⟩ (by decide)
#print axioms rule_b89d6cbd1053425110d720f0d5dd7772eb585f6ae4254b2410b45fee18f4ef29
theorem rule_b89e3b9c7794c21a06ee30f317ab3ad89c42c7b49fde626109aa3b35404f502a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,8,12],[15,16,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,16,3,15,14,6,9,13,9,14,8,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_b89e3b9c7794c21a06ee30f317ab3ad89c42c7b49fde626109aa3b35404f502a
theorem rule_b89eec728f821bde94a706d99d6dad2c43957039672f98f0fce4ef3a3e266ad4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,6,9],[8,9,8,9],[10,2,9,3]]⟩ := renews _ ⟨[0,8,9,8,9,6,6,9],[[10,2,9,3]]⟩ (by decide)
#print axioms rule_b89eec728f821bde94a706d99d6dad2c43957039672f98f0fce4ef3a3e266ad4
theorem rule_b89f431101915c5744cbdcb982f39ecd706deabc9c2f62526ca31ba0bb038ec1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,6],[6,8,7]]⟩ := renews _ ⟨[0,5,5,6,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_b89f431101915c5744cbdcb982f39ecd706deabc9c2f62526ca31ba0bb038ec1
def goal_b89f4bf748c2eb425f798465e9e1a459241fc6f2b00126dd20f613fc89c9d026 : Prop := Universal ⟨[[1,1,2],[2,3,2],[4,2,5]],[[2,6,6],[2,7,6],[3,1,1],[3,1,4],[7,3,5]]⟩
theorem rule_b89f6bdf8506aa1f230936636e008ab8fe40e2e28af0633e6e9de2c262e61f33 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[5,2,2],[6,1,3]]⟩ := renews _ ⟨[0,5,2,2,2,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_b89f6bdf8506aa1f230936636e008ab8fe40e2e28af0633e6e9de2c262e61f33
def goal_b89fb64fa94bfaa182e660c4c20943b3e4991c6cd54921120df8c087baf44f31 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,1],[5,2,3]]⟩
theorem rule_b89fcb4269a63deb7342531a834679bcf882d6a64ba63257cb923d09616aab1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,3,5],[2,6,4]]⟩ := renews _ ⟨[0,1,6,5,2,4],[[2,3,5]]⟩ (by decide)
#print axioms rule_b89fcb4269a63deb7342531a834679bcf882d6a64ba63257cb923d09616aab1b
theorem rule_b89fcbbc2d51f40a19008f848f0d303381e4fc58ef7296471a03ac740c4ddce1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_b89fcbbc2d51f40a19008f848f0d303381e4fc58ef7296471a03ac740c4ddce1
theorem rule_b8a090f9c05b7ef8c4f981ddbd0dea592f46de248dba8ed6ee7146bdc2f87811 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,10,7],[6,2,11,12,10],[6,3,12,9,8],[7,12,11,8,9]]⟩ := renews _ ⟨[0,6,3,12,9,8,7,11,8,9],[[3,1,10,10,7],[6,2,11,12,10]]⟩ (by decide)
#print axioms rule_b8a090f9c05b7ef8c4f981ddbd0dea592f46de248dba8ed6ee7146bdc2f87811
theorem rule_b8a0a554a58b0e4611b9eab34da97657230c88fd85ed48a47161c595f54a47a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,10,12],[12,9,1,13,6,5],[13,3,12,11,7,1]]⟩ := renews _ ⟨[0,12,9,1,13,6,5,3,12,11,7,1],[[12,3,7,7,10,12]]⟩ (by decide)
#print axioms rule_b8a0a554a58b0e4611b9eab34da97657230c88fd85ed48a47161c595f54a47a7
theorem rule_b8a0eb42eb57b57239e6454c793e603271c0a1d1b447f0d1f19b5eed902a0fbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_b8a0eb42eb57b57239e6454c793e603271c0a1d1b447f0d1f19b5eed902a0fbf
theorem rule_b8a121ddbd5c05b456e71a6792c831b0e692096e1c12ca87ac67b6280535dbbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,15,13,9,10,10,14],[15,16,15,3,4,11,14]]⟩ := renews _ ⟨[0,15,16,3,4,11,14,14,13,9,10,10,14],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_b8a121ddbd5c05b456e71a6792c831b0e692096e1c12ca87ac67b6280535dbbc
theorem rule_b8a220ccf1eb6823ad91901aed9f34ae844d3e4cc672ad71f09985947238288a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,1,1,1]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,1,1,1]]⟩ (by decide)
#print axioms rule_b8a220ccf1eb6823ad91901aed9f34ae844d3e4cc672ad71f09985947238288a
theorem rule_b8a3242f0f3895564220ad95946d974167732e528b03eec4382786ec85a945da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b8a3242f0f3895564220ad95946d974167732e528b03eec4382786ec85a945da
theorem rule_b8a33f88272a2c12226bb9c3c3d86f67b62e5ff1b4a0ca436a97ffca6c13182b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[4,2,3],[6,2,6]]⟩ := renews _ ⟨[0,1,2,3,4,3],[[6,2,6]]⟩ (by decide)
#print axioms rule_b8a33f88272a2c12226bb9c3c3d86f67b62e5ff1b4a0ca436a97ffca6c13182b
theorem rule_b8a34f1e2901c3a1eb64838928343411c65a72c0c425c72415e655124baeaf1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,17],[10,18,15,10,19,20,13,14],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,15,10,19,20,13,14],[[9,15,9,15,16,4,15,17]]⟩ (by decide)
#print axioms rule_b8a34f1e2901c3a1eb64838928343411c65a72c0c425c72415e655124baeaf1d
theorem rule_b8a393691c45da8a38bb1ebc322f7043be6922110a21e6db83e0f1b037704a46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_b8a393691c45da8a38bb1ebc322f7043be6922110a21e6db83e0f1b037704a46
theorem rule_b8a3a1fc27b8399dfc55048c6bef368c16b9d1997129204d6cd628dd67a25b23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,1,2],[5,1,5],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,6,1],[[4,1,2],[5,1,5]]⟩ (by decide)
#print axioms rule_b8a3a1fc27b8399dfc55048c6bef368c16b9d1997129204d6cd628dd67a25b23
def goal_b8a3c21c997cf1f9d77d049d50a0eef6d81cf15afc8d244403c419f33412b97b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,5],[5,6,6],[6,7,7],[8,5,2]]⟩
def goal_b8a4b3f21b342b524a26d755148fd22309d6242cb4e52acaca5053e37d70c239 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,1],[3,4],[4,4]]⟩
theorem rule_b8a4ba56964d9a0144780dcc25a00d188e9beb24d9d7d3c1b209948e21fa49aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,15,16,15,1,16,16],[9,17,9,17,4,17,17,17],[10,18,17,10,17,12,13,14],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,17,10,17,12,13,14],[[2,15,15,16,15,1,16,16],[9,17,9,17,4,17,17,17]]⟩ (by decide)
#print axioms rule_b8a4ba56964d9a0144780dcc25a00d188e9beb24d9d7d3c1b209948e21fa49aa
def goal_b8a64ac5e42ad455f693820f36e74a5304dea6df906e5196e9c6dc1cd5995ff5 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,3],[5,2]]⟩
theorem rule_b8a69418424c6d1d1a5a80723ce768fcdfc8438e8162e6318f6cad2f08ea305a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,4,4],[3,11,2,5,11,6],[11,11,3,3,3,2]]⟩ := renews _ ⟨[0,11,11,3,3,3,2,2,5,11,6],[[1,8,7,7,4,4]]⟩ (by decide)
#print axioms rule_b8a69418424c6d1d1a5a80723ce768fcdfc8438e8162e6318f6cad2f08ea305a
def goal_b8a6b3b96c36cdca2b2e96cbb423c74fc40933859c11ea59aada7eed79616556 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,4],[6,1,2]]⟩
def goal_b8a716cf0896eda1cfc37047229327cb578013b9b083fdf19db5afe60322f04f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,2,6],[7,5,1]]⟩
def goal_b8a73244b96e1e48f683591886ca613705e57cf1eee3429d71eb7935731d367d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[3,4],[4,3],[4,3]]⟩
theorem rule_b8a751dfb8f8edcd911b919b5299da0ef1d5c8efa1a9a31039aba6d039e12812 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,20,13,13,13,21,20,13]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,20,13,13,13,21,20,13]]⟩ (by decide)
#print axioms rule_b8a751dfb8f8edcd911b919b5299da0ef1d5c8efa1a9a31039aba6d039e12812
def goal_b8a7849569109417d20b892fd235b25f6e175aa43ae2065d49b805ce1a0ff1a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[6,6,7]]⟩
theorem rule_b8a7f4ea088d20ad1c62f17b20e39c5e77c8dd76c71024bc6ef747ae7e3bed53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,11,11],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_b8a7f4ea088d20ad1c62f17b20e39c5e77c8dd76c71024bc6ef747ae7e3bed53
def goal_b8a8479f5ea6546073511ed3985bb3a218a993d510825781bf1664aaf8f13a8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,4],[3,5,2],[7,8,3]]⟩
theorem rule_b8a86c4001444772e040af4e649da55031f291596b8a5e420ea4e6273fc6f120 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,3],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,6,1,2,5,3],[[6,5,2]]⟩ (by decide)
#print axioms rule_b8a86c4001444772e040af4e649da55031f291596b8a5e420ea4e6273fc6f120
theorem rule_b8a87a2923d02c1e448d539ddc652d4ffe405fd81ceac7ffb3204dba58a00156 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,2,2],[6,7,5]]⟩ := renews _ ⟨[0,2,6,2,4,2],[[3,6,3],[6,7,5]]⟩ (by decide)
#print axioms rule_b8a87a2923d02c1e448d539ddc652d4ffe405fd81ceac7ffb3204dba58a00156
theorem rule_b8a8db16d4d04187bcc98daa20a5a777b17085786a72268a76ee97aad27437df : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,8,1],[7,7,9,8],[9,2,9,6]]⟩ := renews _ ⟨[0,7,7,9,8,2,9,6],[[4,1,8,1]]⟩ (by decide)
#print axioms rule_b8a8db16d4d04187bcc98daa20a5a777b17085786a72268a76ee97aad27437df
theorem rule_b8a90be5a74ede95ca4ddf1b774d0a8c4dda5496ff50806608411ad81bd9fe3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,12],[8,11,11,6,13],[11,10,4,1,5]]⟩ := renews _ ⟨[0,8,11,11,6,13,10,4,1,5],[[1,10,10,1,11],[4,12,1,4,12]]⟩ (by decide)
#print axioms rule_b8a90be5a74ede95ca4ddf1b774d0a8c4dda5496ff50806608411ad81bd9fe3a
def goal_b8a9ff91d1f6dfb4f515efc1315348586f8db485ca53dd23cc8d24e0d24ec98c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2]]⟩
theorem rule_b8aa68cf17c5b86b46b2a69c4e6ee6ea6e91a32eadaeaa76d3de9f86263ce8ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,7],[17,18,17,3,17,16,6,14]]⟩ := renews _ ⟨[0,17,18,3,17,16,6,14,10,15,10,15,12,12,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b8aa68cf17c5b86b46b2a69c4e6ee6ea6e91a32eadaeaa76d3de9f86263ce8ba
theorem rule_b8aa7d435c6ce691bafdb7bc9352200ff90ae9c146de044efceb4a82e5873e28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,3,6],[9,2,3,9],[9,8,1,9]]⟩ := renews _ ⟨[0,9,2,3,9,9,8,1],[[4,8,3,6]]⟩ (by decide)
#print axioms rule_b8aa7d435c6ce691bafdb7bc9352200ff90ae9c146de044efceb4a82e5873e28
theorem rule_b8ab1c2f7752be73dbfd75244369142b13a629e0ae40504b115f05c143d2e9a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b8ab1c2f7752be73dbfd75244369142b13a629e0ae40504b115f05c143d2e9a7
theorem rule_b8ac4f11b2504286984edd7fc8975dabd98b216bf9ef9fee7248bb13694d6a97 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[8,4,7,7]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[8,4,7,7]]⟩ (by decide)
#print axioms rule_b8ac4f11b2504286984edd7fc8975dabd98b216bf9ef9fee7248bb13694d6a97
def goal_b8ac9ca8363c6d455076a831d1c696c16e046dec59f17331e8546d493342830a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,1],[2,3,8],[6,9,4]]⟩
theorem rule_b8aca697a55c5b0fdef6348d74faca4e25b5d09892dc8bc1f509145798b3fafe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,4,13,13,11],[9,13,14,13,15,9],[9,14,14,5,14,13],[16,14,13,14,14,10]]⟩ := renews _ ⟨[0,9,14,14,5,14,13,7,12,4,13,11],[[9,13,14,13,15,9],[16,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_b8aca697a55c5b0fdef6348d74faca4e25b5d09892dc8bc1f509145798b3fafe
theorem rule_b8acd45ca61bb5d17793c8a4f8cf8bbc2696a1ce0911648701f9a85dd5b12281 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,11],[7,12,7,12,13,14],[7,15,12,8,9,7],[15,13,15,3,8,5]]⟩ := renews _ ⟨[0,15,13,3,8,5,7,12,8,9,7],[[1,11,1,11,11,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_b8acd45ca61bb5d17793c8a4f8cf8bbc2696a1ce0911648701f9a85dd5b12281
theorem rule_b8ad4c5854fdf9ea60bf66878a46c944ee6f4c6af2caf3c627bf85fc1a1f1c64 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[2,8,11,9],[5,2,5,6]]⟩ := renews _ ⟨[0,2,8,11,9,1,8,10],[[5,2,5,6]]⟩ (by decide)
#print axioms rule_b8ad4c5854fdf9ea60bf66878a46c944ee6f4c6af2caf3c627bf85fc1a1f1c64
def goal_b8ad69ca871f9aac8b1c08c0c910c23df9fc5277ae565015831bfc07df24fa98 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[3,4,1],[4,2,3],[4,3,4]]⟩
theorem rule_b8ad9e334e72e4c48a58a0e5537a5e7a2f8cf7fa8485b228f38ea51ffc0c8222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,8],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,8],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_b8ad9e334e72e4c48a58a0e5537a5e7a2f8cf7fa8485b228f38ea51ffc0c8222
def goal_b8add36ae3fce74a414a9d42eeec170c7cde506516b8226eba5ce6ebeb4e23aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,6],[4,2,7],[5,7,1]]⟩
theorem rule_b8add957c89a3fc8bfe09198b3b980036b99bcbf921a35881d8caa6aab9be236 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[6,5,5]]⟩ (by decide)
#print axioms rule_b8add957c89a3fc8bfe09198b3b980036b99bcbf921a35881d8caa6aab9be236
theorem rule_b8ae85f8a64ea0ceb62abb824170c960f911119041c7041898272fea2962e473 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,2,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[1,2,5],[6,4,5]]⟩ (by decide)
#print axioms rule_b8ae85f8a64ea0ceb62abb824170c960f911119041c7041898272fea2962e473
theorem rule_b8ae9f75fc0899dddb1084cb89fdc3a151b63f4e18321ffe6b3eccd3430cd012 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b8ae9f75fc0899dddb1084cb89fdc3a151b63f4e18321ffe6b3eccd3430cd012
theorem rule_b8b113b7a16459f4d626e2f8990634664d3f15149b4dd4777cd5394810d502dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,11],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,11,11],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_b8b113b7a16459f4d626e2f8990634664d3f15149b4dd4777cd5394810d502dd
theorem rule_b8b12833d18eaebf7d0ea97a4038b2faacad8876188dcb109a3598376cd5de78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[6,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[6,2]]⟩ (by decide)
#print axioms rule_b8b12833d18eaebf7d0ea97a4038b2faacad8876188dcb109a3598376cd5de78
def goal_b8b1af3439ccd4074a9dc7c65937a5796f5708df562d16719b8da82e4d585552 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[5,1,6],[6,4,7]]⟩
def goal_b8b1e2ba918e6aba6c2ead1f8069dfa74b44327e53e677cb5249cad9c4ec3954 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[3,3],[3,3]]⟩
def goal_b8b1e804fed9bc22246dc0aa0aef4833a5441ecfcc20b09e96ff69aad2247d49 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[1,6,5],[2,1,1],[6,2,2],[6,6,5]]⟩
theorem rule_b8b28a8ec8df6be20278e594656842a09f95f25993ef9bf188ea5d2737ef5265 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_b8b28a8ec8df6be20278e594656842a09f95f25993ef9bf188ea5d2737ef5265
theorem rule_b8b2918238537ea04795a7ef6f6fe3313774b5acc1ca3692c0ccdefff1adda95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,6,1,9],[11,7,2,2,11,12],[13,3,11,13,6,8]]⟩ := renews _ ⟨[0,13,3,11,13,6,8,11,6,1,9],[[11,7,2,2,11,12]]⟩ (by decide)
#print axioms rule_b8b2918238537ea04795a7ef6f6fe3313774b5acc1ca3692c0ccdefff1adda95
theorem rule_b8b2ced19990f9be6a3c83045ad162986ba9332757e99ef47dbe3f69b43e960e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_b8b2ced19990f9be6a3c83045ad162986ba9332757e99ef47dbe3f69b43e960e
theorem rule_b8b2e9164c8078057e69a99f29c046be8f23e787f9b6100949d38f3bbeee0b5a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_b8b2e9164c8078057e69a99f29c046be8f23e787f9b6100949d38f3bbeee0b5a
theorem rule_b8b303f86f6c11e743dd24debe51fefc00570043aa36983f4b179b5677db375e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,13],[13,8,2,1,10,6],[13,12,9,2,13,7]]⟩ := renews _ ⟨[0,13,12,9,2,13,7,7,5,1,3,13],[[13,8,2,1,10,6]]⟩ (by decide)
#print axioms rule_b8b303f86f6c11e743dd24debe51fefc00570043aa36983f4b179b5677db375e
theorem rule_b8b378f0f945d44ed04566cf98b959d665969c998c4c9fc9b0a192e492e2919f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,20,24,11,19],[22,20,23,24,19,20,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,24,19,20],[[8,19,8,19,4,19,20],[22,20,23,20,24,11,19]]⟩ (by decide)
#print axioms rule_b8b378f0f945d44ed04566cf98b959d665969c998c4c9fc9b0a192e492e2919f
def goal_b8b3afdec9d49ba228cea780a4110201fd41ca7679274f9a4ea52fc337716174 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,6],[6,6,7],[8,2,9],[10,3,7]]⟩
def goal_b8b3c518f9f6829edf67c1477e2c8747d0af63e9b29410cec547f8153a28cd54 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,3],[3,1,4],[3,3,3],[4,3,3]]⟩
def goal_b8b417fca7bf59993da6d55e952df2c9bdc5af8cd53aee8f840ae35837aaae8e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,4,2],[3,2,2],[5,2,4]]⟩
theorem rule_b8b4ae6b6c61d9279806928ffb44e3d9227cbd34093801eade854e474d8a1398 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,3,6],[8,14,13,9,9,9,9],[14,15,14,3,3,9,14]]⟩ := renews _ ⟨[0,14,15,3,3,9,14,8,13,9,9,9,9],[[8,13,8,13,10,3,6]]⟩ (by decide)
#print axioms rule_b8b4ae6b6c61d9279806928ffb44e3d9227cbd34093801eade854e474d8a1398
theorem rule_b8b4cfb7d6ce77490898e7b550d686716cb72c417b2af5aa88497d8c722d1207 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_b8b4cfb7d6ce77490898e7b550d686716cb72c417b2af5aa88497d8c722d1207
theorem rule_b8b4d386fb5f5ebbe15904ca0f9e452a2a08d1b7240b1b202576056373ea423d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,2,1,10,11],[5,5,12,4,11],[9,10,8,10,10],[12,12,13,9,12]]⟩ := renews _ ⟨[0,12,12,13,9,12,5,5,4,11],[[4,2,1,10,11],[9,10,8,10,10]]⟩ (by decide)
#print axioms rule_b8b4d386fb5f5ebbe15904ca0f9e452a2a08d1b7240b1b202576056373ea423d
def goal_b8b5341fea83f5315a789c3f2c98927233807bb8f507435b7f2eda24f1bbe2a5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2]]⟩
theorem rule_b8b54bea2cd2c038d093210522ef51d0faefe0e30287295e5ea11b9e49f28227 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,12,11,10],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,12,11,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b8b54bea2cd2c038d093210522ef51d0faefe0e30287295e5ea11b9e49f28227
theorem rule_b8b5da12e4d092c32fc97403023160bdf1b2c01e966c534bce95dec2e971f029 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,10,11,21],[22,20,22,3,4,5,21],[23,21,24,25,19,19,19],[23,21,24,26,25,19,22]]⟩ := renews _ ⟨[0,22,20,3,4,5,21,8,19,9,10,11,21,23,21,24,26,25,19],[[8,19,8,19,19,20,21],[23,21,24,25,19,19,19]]⟩ (by decide)
#print axioms rule_b8b5da12e4d092c32fc97403023160bdf1b2c01e966c534bce95dec2e971f029
theorem rule_b8b600f81725484b054ecfb8724223dc6fafe9b4b6c34e0681371e929e95c91f : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,2],[2,2,4,5],[4,4,4,4],[7,4,2,3]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[1,6,2,2],[7,4,2,3]]⟩ (by decide)
#print axioms rule_b8b600f81725484b054ecfb8724223dc6fafe9b4b6c34e0681371e929e95c91f
theorem rule_b8b64ee04326f10d180fe47b235a62311f6687a2d8437a1853c9f3c1fc68fc99 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,4],[9,12,12,9,9],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,4],[[6,9,6,10,9],[9,12,12,9,9]]⟩ (by decide)
#print axioms rule_b8b64ee04326f10d180fe47b235a62311f6687a2d8437a1853c9f3c1fc68fc99
def goal_b8b679f476a6e16df1ce5fdef25610572f3363f905b35d2a14d96914429f4194 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[4,3]]⟩
theorem rule_b8b6fd4f2337765b1184b2d597a2bb3a26542a2606ce7754f5e9c4178dd5e139 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,8,9],[6,6,1,8],[8,4,1,5]]⟩ := renews _ ⟨[0,6,6,1,8,4,1,5],[[2,6,8,9]]⟩ (by decide)
#print axioms rule_b8b6fd4f2337765b1184b2d597a2bb3a26542a2606ce7754f5e9c4178dd5e139
theorem rule_b8b808dde8e8008250a063d448c127873398e3e6cd59837aa408a988059d7bc0 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b8b808dde8e8008250a063d448c127873398e3e6cd59837aa408a988059d7bc0
theorem rule_b8b81a24d5e3bd7692dbeaacc973500dc8b56d496a069bde9963b8e0e6196156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,10,16],[9,17,15,10,10,9,11,9],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,10,9,11,9],[[9,15,9,15,15,16,10,16]]⟩ (by decide)
#print axioms rule_b8b81a24d5e3bd7692dbeaacc973500dc8b56d496a069bde9963b8e0e6196156
def goal_b8b86db02177d54aa73c62622ce837b606c112f039f32ad1d059028fe5d20e07 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,1,6],[7,2,4]]⟩
theorem rule_b8b8b269dc5e56309d697773eb58a69aa584b57eefdf5935cd04fab56b2b7005 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,5,1,6,3,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_b8b8b269dc5e56309d697773eb58a69aa584b57eefdf5935cd04fab56b2b7005
theorem rule_b8b91eaf767a0f776cb39b9e6820ff0772ed1b2af7d8094c2dad6bb6738153a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,4,4],[5,1,3],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[3,4,4],[5,1,3]]⟩ (by decide)
#print axioms rule_b8b91eaf767a0f776cb39b9e6820ff0772ed1b2af7d8094c2dad6bb6738153a3
def goal_b8b921f232b85fbb12045a4adbf1f1b1829ca3dea0cf6cccaa7c805ae72911c2 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[4,7,1],[5,8,7],[6,8,5],[7,1,5]]⟩
def goal_b8b97630e0ccc409b00a458c1d44e229d01fc3d383abd1aad3db81d04bba2675 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_b8bab23f9ebdd1e040d2ac0cefd2ba173e2f279face25a80417d780bbea89462 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[3,9,10,1],[4,8,7,6]]⟩ := renews _ ⟨[0,2,8,9,4,3,10,1],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_b8bab23f9ebdd1e040d2ac0cefd2ba173e2f279face25a80417d780bbea89462
def goal_b8bb61daa3da2edd78676e0527c02c474c99265aa47835d3b146abf8aa3a60a3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_b8bb727c3ebd878c41026f851f4a2ac5ad0b28be9f7de20cc5ef9effddd76fd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,7,1,4,13],[14,6,6,9,12,1],[14,8,12,3,13,9]]⟩ := renews _ ⟨[0,14,8,12,3,13,9,4,7,1,4,13],[[14,6,6,9,12,1]]⟩ (by decide)
#print axioms rule_b8bb727c3ebd878c41026f851f4a2ac5ad0b28be9f7de20cc5ef9effddd76fd2
def goal_b8bbb10522d876ff8d2e21d2c6df40518e1e335929bb3c70bf7094c5bea18cec : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,5,1],[4,6,4]]⟩
def goal_b8bcaf9d878e371c5e032e1b4c499935f4a06c205ba97257f59a625f2548822a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[6,5,4],[7,6,6]]⟩
theorem rule_b8bceb20a05644f1682ee7408004cbf9269320ce992dbc05c0a682d69cd57ca3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,4],[7,1,4]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[7,1,4]]⟩ (by decide)
#print axioms rule_b8bceb20a05644f1682ee7408004cbf9269320ce992dbc05c0a682d69cd57ca3
theorem rule_b8bda3a1717f026372ba7a058668f1a204f616b565f7fefa5eaa62132ef6b32b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_b8bda3a1717f026372ba7a058668f1a204f616b565f7fefa5eaa62132ef6b32b
def goal_b8bf50d6663b63f0ae5df44cc7211f8ff1f2a7f1ef55b6a92d4b3c7e4b7a1ca8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[5,3]]⟩
theorem rule_b8bfde42b07cf88c1905e42be86a3408493d15cc82acd6ef96caf74b244497b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,8],[2,2,2,9],[2,10,2,9],[10,6,7,10]]⟩ := renews _ ⟨[0,10,6,7,10,2,2,9],[[1,3,3,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_b8bfde42b07cf88c1905e42be86a3408493d15cc82acd6ef96caf74b244497b7
theorem rule_b8c01a0cba7966a155bc80db3710ab149aecc81ae1b7f76c729f74b68a2edcc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[4,2,3],[6,4,1]]⟩ := renews _ ⟨[0,1,4,3,4,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_b8c01a0cba7966a155bc80db3710ab149aecc81ae1b7f76c729f74b68a2edcc5
theorem rule_b8c01f42b71f33b10b614c454f2840860e02f6f468a6ced14c5ebe9fb77a16ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,22,22,26,27,26],[24,23,25,25,22,22,24,22],[26,26,22,10,22,26,13,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,22,26,13,23,24,23,25,22,22,26,27],[[9,22,9,22,22,22,22,23],[24,23,25,25,22,22,24,22]]⟩ (by decide)
#print axioms rule_b8c01f42b71f33b10b614c454f2840860e02f6f468a6ced14c5ebe9fb77a16ae
theorem rule_b8c03fd8499d4fc60373a10b9e984a03d44326cbd2fdff4c1cb8d1af5a7edcf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,2],[5,10,9,1],[8,3,1,7],[10,7,9,7]]⟩ := renews _ ⟨[0,1,8,9,2,5,10,1],[[8,3,1,7],[10,7,9,7]]⟩ (by decide)
#print axioms rule_b8c03fd8499d4fc60373a10b9e984a03d44326cbd2fdff4c1cb8d1af5a7edcf6
theorem rule_b8c0c4e9c113f69fff2da7ebcfbd9c492267a07d579c0fb4cd7fceb70c26cf14 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[3,9,3,9],[6,5,7,10],[10,10,1,8]]⟩ := renews _ ⟨[0,6,5,7,10,10,1,8],[[1,1,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_b8c0c4e9c113f69fff2da7ebcfbd9c492267a07d579c0fb4cd7fceb70c26cf14
theorem rule_b8c191a32146f34548db2dd907678c36af67286c5ee3497c8d919229e22f9fb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,11,13],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,11,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b8c191a32146f34548db2dd907678c36af67286c5ee3497c8d919229e22f9fb2
theorem rule_b8c23b687acc7c83883459fedcb38ac458dfef2c0b15e87a27ebef5dd44e6ec3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,9,8,7],[7,13,8,12,2,14],[11,13,1,3,4,14]]⟩ := renews _ ⟨[0,7,13,8,12,2,14,2,13,9,8,7],[[11,13,1,3,4,14]]⟩ (by decide)
#print axioms rule_b8c23b687acc7c83883459fedcb38ac458dfef2c0b15e87a27ebef5dd44e6ec3
theorem rule_b8c265ce08033899fc1a4242c0624500905d245c8e2d2ba3d8616b643e89defc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,6,9,3,5],[3,10,6,11,8],[9,10,11,8,3]]⟩ := renews _ ⟨[0,3,10,6,11,8,9,10,3],[[1,6,9,3,5]]⟩ (by decide)
#print axioms rule_b8c265ce08033899fc1a4242c0624500905d245c8e2d2ba3d8616b643e89defc
theorem rule_b8c291309bce8ce69389d87c13b13721951777b34b0a0e9feead347282bbbf4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3],[5,6,1]],[[1,1,6],[3,7,8],[7,1,3],[8,7,3]]⟩ := renews _ ⟨[0,8,7,3,1,3,7],[[1,1,6]]⟩ (by decide)
#print axioms rule_b8c291309bce8ce69389d87c13b13721951777b34b0a0e9feead347282bbbf4d
theorem rule_b8c2aeb20eb33130ca58df79e5f0666600c9f232b132bf12c2735c5ef0bb1802 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,2],[7,13,11,8,9,8],[13,14,13,3,4,7]]⟩ := renews _ ⟨[0,13,14,3,4,7,7,11,8,9,8],[[7,11,7,12,11,2]]⟩ (by decide)
#print axioms rule_b8c2aeb20eb33130ca58df79e5f0666600c9f232b132bf12c2735c5ef0bb1802
def goal_b8c464e6517f41cdc54b07cb60c2689a6cc857e82c59c0efb863e767502cb144 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,6,7],[8,4,6]]⟩
def goal_b8c4acb7dd72ccd86092db947724cfe20d3d64f25e39c220458ed635e36ebc87 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,5,1],[2,6,1]]⟩
theorem rule_b8c521a9ca1def838e3e9f32b74f9b71c5c2c3ca0dbcac2a4820c1d8a5cc48c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_b8c521a9ca1def838e3e9f32b74f9b71c5c2c3ca0dbcac2a4820c1d8a5cc48c8
theorem rule_b8c5b6859d349cf7e942d9c91c4c1514858e3d603bb6f9869f88768299b04bb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,1],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[8,4,1]]⟩ (by decide)
#print axioms rule_b8c5b6859d349cf7e942d9c91c4c1514858e3d603bb6f9869f88768299b04bb7
def goal_b8c5b9c5f242069cb865ab26e31ff7920f22bf2bcb47d7f8cca1eef1508f79ee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[6,3,6]]⟩
theorem rule_b8c5c66c79215816ff2cc92a272bc6fde675b0add18a073276d4cd1b50c5e75d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,2,3],[11,7,2,2,9],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,2,3],[[11,7,2,2,9]]⟩ (by decide)
#print axioms rule_b8c5c66c79215816ff2cc92a272bc6fde675b0add18a073276d4cd1b50c5e75d
theorem rule_b8c707c8f389c3234e11456935b60dc85080ee6590fc429f431a5664bfb5db30 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,6],[10,8,8,2,12],[11,1,13,6,7]]⟩ := renews _ ⟨[0,10,1,11,4,6,1,13,6,7],[[10,8,8,2,12]]⟩ (by decide)
#print axioms rule_b8c707c8f389c3234e11456935b60dc85080ee6590fc429f431a5664bfb5db30
def goal_b8c762573d14f5557e65e0f524cec1d1286e4bc54a9c9e2b522faa608177e700 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[2,4,1],[5,3,5]]⟩
theorem rule_b8c848c9a1c2cdf9b655e66ee31278732531ce3b085202c00faf85c90b327bac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,6,12],[7,1,13,2,12,13],[8,3,12,4,5,12]]⟩ := renews _ ⟨[0,8,3,12,4,5,12,1,13,8,6,12],[[7,1,13,2,12,13]]⟩ (by decide)
#print axioms rule_b8c848c9a1c2cdf9b655e66ee31278732531ce3b085202c00faf85c90b327bac
theorem rule_b8c8bfa7b75b7b0c6a9080d6487414cd6511929a6ec100d63a3083df597e5e7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,16,16,4,10],[3,4,14,3,15,7],[9,8,13,2,6,5]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,15,7],[[2,14,16,16,4,10],[9,8,13,2,6,5]]⟩ (by decide)
#print axioms rule_b8c8bfa7b75b7b0c6a9080d6487414cd6511929a6ec100d63a3083df597e5e7b
theorem rule_b8c91ca65865edee87184c4783ff444cc0d097cb67506334cecf43b87b5e3f5d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,4],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,4],[6,4,6]]⟩ (by decide)
#print axioms rule_b8c91ca65865edee87184c4783ff444cc0d097cb67506334cecf43b87b5e3f5d
theorem rule_b8c941cbe210639372312c935c528eab284140d5e41c387edfc68dff38c0f929 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,1],[7,4,1]]⟩ := renews _ ⟨[0,6,7,1,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_b8c941cbe210639372312c935c528eab284140d5e41c387edfc68dff38c0f929
theorem rule_b8c94d686cf030475a5a1bd27995f88b0645665dad19c4c5812eb3fcb099bd86 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,6,2],[2,6,3],[5,3,5]]⟩ := renews _ ⟨[0,2,6,3,5,5],[[1,5,2],[2,6,2]]⟩ (by decide)
#print axioms rule_b8c94d686cf030475a5a1bd27995f88b0645665dad19c4c5812eb3fcb099bd86
theorem rule_b8c97bb4c24db5fb1648e5b15a8aeed384a9b2cd95c68d460cbb00488fd84347 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b8c97bb4c24db5fb1648e5b15a8aeed384a9b2cd95c68d460cbb00488fd84347
theorem rule_b8c9906010047c92c8e0e2f524b49e1f1415a82549967507daedc188fc8e01d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[7,5,6]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_b8c9906010047c92c8e0e2f524b49e1f1415a82549967507daedc188fc8e01d5
theorem rule_b8c9a3b6472d1a2bcaf1d66f39959825ea5ec0ebb035a6020189881b52b0782c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,6,5,12,8,7],[13,2,13,7,14,15],[14,6,15,12,16,13]]⟩ := renews _ ⟨[0,13,2,13,7,14,15,6,15,12,16,13],[[4,6,5,12,8,7]]⟩ (by decide)
#print axioms rule_b8c9a3b6472d1a2bcaf1d66f39959825ea5ec0ebb035a6020189881b52b0782c
theorem rule_b8ca32fd7f3182aec682cfc875d5b7a0ab079ce784b5d6971c3699da8c7aa273 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[5,1,9,4],[6,3,8,6]]⟩ := renews _ ⟨[0,6,3,8,6,1,9,5],[[5,1,9,4]]⟩ (by decide)
#print axioms rule_b8ca32fd7f3182aec682cfc875d5b7a0ab079ce784b5d6971c3699da8c7aa273
theorem rule_b8ca8a9bf08ee2bbc14f0e1fd79a2ab7230d87fb29d4011fa88c0dd5098bc07e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,18,15,3,17],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,3,17],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_b8ca8a9bf08ee2bbc14f0e1fd79a2ab7230d87fb29d4011fa88c0dd5098bc07e
theorem rule_b8cb8a8c66419f10b99ecc2fc2918239fc5d2e319cc7a969372b53412bc2a8df : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[5,1,10,1,5],[11,6,6,12,11],[11,9,13,11,1],[11,11,8,14,9],[13,10,13,13,2],[13,13,13,3,10]]⟩ := renews _ ⟨[0,11,8,14,9,9,13,1,6,6,12],[[5,1,10,1,5],[13,10,13,13,2],[13,13,13,3,10]]⟩ (by decide)
#print axioms rule_b8cb8a8c66419f10b99ecc2fc2918239fc5d2e319cc7a969372b53412bc2a8df
theorem rule_b8cb99af8acf6a1018529d58d3b83530069014a82612cbad545374b90363d61b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_b8cb99af8acf6a1018529d58d3b83530069014a82612cbad545374b90363d61b
def goal_b8cba1833e0752f4bbd1f1deac08cab41d8868842ec43b5b339e799ec3a5370e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,3]]⟩
def goal_b8cbf63b04969b4b4ec7770ad45dd86e30cb5c163931e999fea076eba251b3de : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,2]],[[3,1,7],[4,3,2],[7,3,2],[7,8,5]]⟩
theorem rule_b8cc502f0e06c18500fa92947c045a24cce278329e577de58b62ad80b1d3e3c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[6,3],[6,5]]⟩ (by decide)
#print axioms rule_b8cc502f0e06c18500fa92947c045a24cce278329e577de58b62ad80b1d3e3c1
theorem rule_b8cc69acc41b650bf9a90342391c63450da4926ce5d5df2a82284bb56b081d5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[6,1,6],[6,7,8],[7,4,8],[8,2,2]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[3,2,2],[6,1,6],[8,2,2]]⟩ (by decide)
#print axioms rule_b8cc69acc41b650bf9a90342391c63450da4926ce5d5df2a82284bb56b081d5b
def goal_b8ccbf338b8b573b5ba60915f8843b54b7897cfa7e48ee27d798f570920f426c : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[5,4],[5,5]]⟩
theorem rule_b8ccf7bcc5f482f0f363a753145e141d834f672de5d9c8d21f6826f8fb4cca23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,15,15,16,12],[15,16,15,15,4,11,14]]⟩ := renews _ ⟨[0,15,16,15,4,11,14,8,13,15,15,16,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_b8ccf7bcc5f482f0f363a753145e141d834f672de5d9c8d21f6826f8fb4cca23
def goal_b8cd4ca99cfe6b8ae7ee903389616dfe8ce082b38ceb7d37f4d9a27c97b6b4ab : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,4],[2,4],[3,1]]⟩
theorem rule_b8cd7ab6179382343409c504e2f196852736ebe5ea01b42e9d41cd1538039d1f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,8,1,3],[8,9,5,4],[9,5,8,9]]⟩ := renews _ ⟨[0,7,8,1,3,9,5,4],[[9,5,8,9]]⟩ (by decide)
#print axioms rule_b8cd7ab6179382343409c504e2f196852736ebe5ea01b42e9d41cd1538039d1f
def goal_b8cda35bbecaa4d6bb4eb9aa0703329bdf930e7225d3930b958205a45203785e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,2,5],[5,2,6],[7,7,6]]⟩
theorem rule_b8cdfeff8f1780b72dc4dc7f1753ca0992d42aba0e60301deb5e2f3f2bc8823a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,10,4,1],[11,4,12,10,8],[11,10,11,9,9]]⟩ := renews _ ⟨[0,11,4,12,10,8,1,10,4,1],[[11,10,11,9,9]]⟩ (by decide)
#print axioms rule_b8cdfeff8f1780b72dc4dc7f1753ca0992d42aba0e60301deb5e2f3f2bc8823a
theorem rule_b8ce9675d616d5bd554b98df36255455cf0ea1f60427d15f1fc7ec9ae38cef49 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,13],[11,6,12,11,11],[13,2,12,12,12],[13,9,8,10,10]]⟩ := renews _ ⟨[0,13,9,8,10,10,3,11,12,13],[[11,6,12,11,11],[13,2,12,12,12]]⟩ (by decide)
#print axioms rule_b8ce9675d616d5bd554b98df36255455cf0ea1f60427d15f1fc7ec9ae38cef49
theorem rule_b8ced13a3ff5b2a521e5a49ff4f514a2f6029dcae77d5829b36955e1482012c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_b8ced13a3ff5b2a521e5a49ff4f514a2f6029dcae77d5829b36955e1482012c6
def goal_b8cf0fdc3b66ce3fb44124373df7950ab6ec2916edd8fc554e3b3167fbd4ac14 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_b8cfe84f9c958d0226808cfd03c506152b2ce38d14200ee7fe6c29eb949fd662 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,17,15,10,4,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_b8cfe84f9c958d0226808cfd03c506152b2ce38d14200ee7fe6c29eb949fd662
theorem rule_b8d0209687148fc2974ab8d7044f8d8a6f9d6131aa09781531c3344665e256e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,4],[7,8,6]]⟩ := renews _ ⟨[0,1,5,6,7,8],[[7,2,4]]⟩ (by decide)
#print axioms rule_b8d0209687148fc2974ab8d7044f8d8a6f9d6131aa09781531c3344665e256e2
theorem rule_b8d0302f5885834c0d50e10f3fe2e335a21773cbf83f040383a23977d1fd0b4f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,5],[4,9,1,9],[7,10,10,5],[10,8,5,10]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,10],[[1,8,3,5],[4,9,1,9]]⟩ (by decide)
#print axioms rule_b8d0302f5885834c0d50e10f3fe2e335a21773cbf83f040383a23977d1fd0b4f
theorem rule_b8d0a5f3d221f83903a5951f20c01a4f86014d11d006b4f9ae4543355478d89b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,5],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,1,5]]⟩ (by decide)
#print axioms rule_b8d0a5f3d221f83903a5951f20c01a4f86014d11d006b4f9ae4543355478d89b
theorem rule_b8d160dcbad3a737394483cdbae660db6db622dc7ff9e3c338325dda0dc66429 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,9],[3,1,8,8],[5,3,1,5],[7,9,2,9],[9,3,4,9],[10,8,1,8]]⟩ := renews _ ⟨[0,9,3,4,7,2,2,8],[[3,1,8,8],[5,3,1,5],[10,8,1,8]]⟩ (by decide)
#print axioms rule_b8d160dcbad3a737394483cdbae660db6db622dc7ff9e3c338325dda0dc66429
theorem rule_b8d197eb01e8e4dfdec9f60c6fa9a402a2183f24d60f9da0947875af7ff76739 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[8,7,6]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[8,7,6]]⟩ (by decide)
#print axioms rule_b8d197eb01e8e4dfdec9f60c6fa9a402a2183f24d60f9da0947875af7ff76739
theorem rule_b8d22a789d4a8bc2f51b601dab6e34aae8789794d76f77ca2c32f25f3f0d4c7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,6],[7,8,2],[7,9,8]]⟩ := renews _ ⟨[0,7,9,8,7,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_b8d22a789d4a8bc2f51b601dab6e34aae8789794d76f77ca2c32f25f3f0d4c7f
theorem rule_b8d25e59b26e3015f43d5093d6965d45874bfd921c43b6746ce97c00e74c653b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[3,4,5],[6,5,7]]⟩ := renews _ ⟨[0,1,1,5,6,7],[[3,4,5]]⟩ (by decide)
#print axioms rule_b8d25e59b26e3015f43d5093d6965d45874bfd921c43b6746ce97c00e74c653b
def goal_b8d28e1fef469690b9fab06ed5c7755a36c060acf0d8248ef4ff1853ce8e0c8d : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,1,1],[3,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_b8d2e5ae7724bbe84489fb4c9a9df03b1b59a3fed7a6667cc0b162c44dfca385 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,5],[9,3,2,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,2,5],[[9,3,2,6]]⟩ (by decide)
#print axioms rule_b8d2e5ae7724bbe84489fb4c9a9df03b1b59a3fed7a6667cc0b162c44dfca385
def goal_b8d31712f80841351f0e8d9829e7344da50c8ea18148d3b68c9598f034166d0b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,1],[2,2]]⟩
theorem rule_b8d32b75101b6230f245db446b46b644035e678144f7159edfcb549fb820aac1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,7],[3,8,3,7],[5,3,6,2]]⟩ := renews _ ⟨[0,3,8,3,7,5,6,2],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_b8d32b75101b6230f245db446b46b644035e678144f7159edfcb549fb820aac1
theorem rule_b8d36fc66cc88f2f5036967bd66501c2745d3c2cf09ebe26cdc867ea0232f2fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_b8d36fc66cc88f2f5036967bd66501c2745d3c2cf09ebe26cdc867ea0232f2fb
theorem rule_b8d3bb74b93ab5ddec934f1059a56ea88d8307d21a44f50421688cfec1554c87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,5,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,1,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_b8d3bb74b93ab5ddec934f1059a56ea88d8307d21a44f50421688cfec1554c87
theorem rule_b8d4082d610fd6bc319e6ef6513dc7ade14d7dc5acce8d3c6efe93ab5dd2f488 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_b8d4082d610fd6bc319e6ef6513dc7ade14d7dc5acce8d3c6efe93ab5dd2f488
theorem rule_b8d449c6fb046f583560b6243e26ee5082687ef7d86b3f4c3e760586ce215184 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_b8d449c6fb046f583560b6243e26ee5082687ef7d86b3f4c3e760586ce215184
theorem rule_b8d4703eab43caee731029fb31daab71dae12501f2079e55cfe1bcd6f17f2524 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[6,7,8,6],[9,4,10,4],[10,2,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,2,9,2],[[9,4,10,4],[10,2,9,2]]⟩ (by decide)
#print axioms rule_b8d4703eab43caee731029fb31daab71dae12501f2079e55cfe1bcd6f17f2524
theorem rule_b8d54e91c3af76791966ae61c9aeb8935f8557027e5c0445d21d965982032f4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_b8d54e91c3af76791966ae61c9aeb8935f8557027e5c0445d21d965982032f4b
theorem rule_b8d57aafa87d06e912d6bdf931455302980d86366167fbb4a16e33ce5239fc6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_b8d57aafa87d06e912d6bdf931455302980d86366167fbb4a16e33ce5239fc6b
def goal_b8d5cc9613190b962f99af97d35b55587c080909fcacd6c81d89d14be8a42ffe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,3,4],[5,4,5],[5,6,7],[6,8,3]]⟩
theorem rule_b8d5ff9d24d2fab495aa961d561556c21a1cc9cc0a6ef7f4594db79d481d1ee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,4],[7,6,6]]⟩ := renews _ ⟨[0,1,1,6,7,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_b8d5ff9d24d2fab495aa961d561556c21a1cc9cc0a6ef7f4594db79d481d1ee3
theorem rule_b8d6afe023f23370146b6ba0ef66da2f2665f19b07ae724bb2160ee89d465df6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[12,12,11,8,13,11],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,12,11,8,13,11],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_b8d6afe023f23370146b6ba0ef66da2f2665f19b07ae724bb2160ee89d465df6
theorem rule_b8d6f3f985045d75d9753c8d220c52e6f3d497c18f19d8738ec623a06c54d1cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,9,14,12],[7,7,6,15,7,6],[12,14,12,14,1,11]]⟩ := renews _ ⟨[0,12,14,12,14,1,11,5,13,9,14,12],[[7,7,6,15,7,6]]⟩ (by decide)
#print axioms rule_b8d6f3f985045d75d9753c8d220c52e6f3d497c18f19d8738ec623a06c54d1cc
theorem rule_b8d785d5641fe611b447c9dd4d607bcb1744227a952f3f92de82d27730a3f515 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,7,1],[8,8,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4],[8,8,1]]⟩ (by decide)
#print axioms rule_b8d785d5641fe611b447c9dd4d607bcb1744227a952f3f92de82d27730a3f515
theorem rule_b8d79b65424083606f4c1291d21e6eb75212309361c5a0fbe01e892b5b3adbe6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,10,15,4]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,10,15,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b8d79b65424083606f4c1291d21e6eb75212309361c5a0fbe01e892b5b3adbe6
theorem rule_b8d8018b6023c411d75b9dc7f69be8533719b0365a88feabe2910062d25c885c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,5,3],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,5,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b8d8018b6023c411d75b9dc7f69be8533719b0365a88feabe2910062d25c885c
def goal_b8d8120e80463e9e3966bd8239f5fa6fe12bad999ce6686c7239231cfc52a77e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[5,7,3],[6,4,5]]⟩
def goal_b8d8189bb63f517ab7be4ddc3a173d63fb05aebdb580c0c39a1f7939d7a66d72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,2,3],[6,4,5],[6,6,1]]⟩
theorem rule_b8d8515e6cb7b243d2e6abc1e8db2e750e250a9bee87cf630f252a5e0482df8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,5,1,6,1,5],[[6,4,2]]⟩ (by decide)
#print axioms rule_b8d8515e6cb7b243d2e6abc1e8db2e750e250a9bee87cf630f252a5e0482df8c
def goal_b8d8b3a62fc7575c4385e7ebaba163623939845870ebcdc55d5c1d214e2dbbc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_b8d8c71024b119136204aa587d8360025bdeddffcd2953dbf3a35e971733b30b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_b8d8c71024b119136204aa587d8360025bdeddffcd2953dbf3a35e971733b30b
def goal_b8d8fc9c65056f9d5402fa179bbab540f543676619ef9f93a1865fa5243499e8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3]]⟩
theorem rule_b8d908a89416adf1643dda4b8ee75d958c634b60ecd6ec77264d7068d223a7ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[2,6,2],[6,6,1]]⟩ (by decide)
#print axioms rule_b8d908a89416adf1643dda4b8ee75d958c634b60ecd6ec77264d7068d223a7ab
def goal_b8d935ac6f341264f633b5072d838b3417344481865dd78a37db1e23b67db8f0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_b8da4b8f0ffffea7a05387066604fa471a27321ec6fd4186a46559c5c5a46389 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,8,1],[5,11,12,12,2],[6,10,2,11,2],[12,13,3,1,2]]⟩ := renews _ ⟨[0,6,10,2,11,2,5,12,12,2],[[3,10,7,8,1],[12,13,3,1,2]]⟩ (by decide)
#print axioms rule_b8da4b8f0ffffea7a05387066604fa471a27321ec6fd4186a46559c5c5a46389
theorem rule_b8dabf8d5f835e38719a924528f6176a3c6c4b0fda186c176d5476c6455c3905 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[4,2,6,9,2],[9,3,9,10,3],[9,6,4,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,10,9,10,3],[[4,2,6,9,2]]⟩ (by decide)
#print axioms rule_b8dabf8d5f835e38719a924528f6176a3c6c4b0fda186c176d5476c6455c3905
theorem rule_b8db0bfca5d4ead7ed048840162c8879eff3aca2ee6ddf44deef10a01c977aea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,7,6,5],[5,6,8,6],[6,5,5,1],[8,2,8,6]]⟩ := renews _ ⟨[0,1,7,6,5,5,5],[[5,6,8,6],[8,2,8,6]]⟩ (by decide)
#print axioms rule_b8db0bfca5d4ead7ed048840162c8879eff3aca2ee6ddf44deef10a01c977aea
def goal_b8db942f8d66fdc789b30dc15b93a0a40813f9f551b27c488e40f70d4902d839 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[2,3,1],[2,3,2],[3,1,1]]⟩
def goal_b8dbaa09c9238fe5fdb75642b5f9b47c61a4533a260fce5aa5e504450e8c0ef5 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[2,3,3],[2,5,3],[4,3,4],[5,3,1]]⟩
theorem rule_b8dbabc27eb1ebd40492b694f1c0ed4247a64c2194a80220d72b38bf686439bb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[9,2,10,1]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[9,2,10,1]]⟩ (by decide)
#print axioms rule_b8dbabc27eb1ebd40492b694f1c0ed4247a64c2194a80220d72b38bf686439bb
theorem rule_b8dbe46c18ad5968b5fc2b228ac6f58d2028bd348cba771f15c409436459709c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,6,5],[4,7,8],[6,9,6]]⟩ := renews _ ⟨[0,4,6,5,9,6],[[4,5,6],[4,7,8]]⟩ (by decide)
#print axioms rule_b8dbe46c18ad5968b5fc2b228ac6f58d2028bd348cba771f15c409436459709c
def goal_b8dbf75e8d8c805ad2dbf151bfc8d7236bae4b77f6135e5058a478e7c1330e5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[6,6,4]]⟩
theorem rule_b8dc9681079dcfa2a4a04850d76a9d5ab267f5c4307e2e0f0c0a1300f4351065 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,3],[8,4,10,10],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,3],[[8,2,9,3],[8,4,10,10]]⟩ (by decide)
#print axioms rule_b8dc9681079dcfa2a4a04850d76a9d5ab267f5c4307e2e0f0c0a1300f4351065
theorem rule_b8dc98097ab450aaf0579fcb13cd695e3a76eaee41891b789ec2e7c6a375ab38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_b8dc98097ab450aaf0579fcb13cd695e3a76eaee41891b789ec2e7c6a375ab38
theorem rule_b8dd4249eddeef9985f82d72d1ee879aacbe33fe16304f5bb4902585974c9fda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[3,7,5],[7,3,7]]⟩ := renews _ ⟨[0,2,7,5,3,7],[[1,2,6],[7,3,7]]⟩ (by decide)
#print axioms rule_b8dd4249eddeef9985f82d72d1ee879aacbe33fe16304f5bb4902585974c9fda
theorem rule_b8dd44c94d23d267ff044618d4ff15d4ccfdc1dc3a4a65204d43230db10478c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,11],[10,11,11,11,9],[11,12,13,1,13]]⟩ := renews _ ⟨[0,10,11,11,11,9,12,13,1,13],[[10,10,8,7,11]]⟩ (by decide)
#print axioms rule_b8dd44c94d23d267ff044618d4ff15d4ccfdc1dc3a4a65204d43230db10478c4
def goal_b8dd79662ec362865654751573a15752e6842713b33f4261ec1c71bcddd46a37 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[3,2,5],[3,4,3]]⟩
theorem rule_b8de6121b8ca505cdabbe0a01f94e066d5e7959d695c2f90289cc47b4514cf52 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[6,9,5,12,1,7],[8,12,10,13,13,14],[13,15,11,14,6,12]]⟩ := renews _ ⟨[0,13,15,11,14,6,12,8,10,13,13,14],[[6,9,5,12,1,7]]⟩ (by decide)
#print axioms rule_b8de6121b8ca505cdabbe0a01f94e066d5e7959d695c2f90289cc47b4514cf52
theorem rule_b8df0c6a1f2be998b670bfde91ed4401a7382deb55d8b9e3909ffc55eb25fd09 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[2,2,6,6],[3,3,7,2],[3,5,5,5],[5,3,3,5],[7,2,7,2]]⟩ := renews _ ⟨[0,5,3,5,3,5],[[2,2,6,6],[3,3,7,2],[7,2,7,2]]⟩ (by decide)
#print axioms rule_b8df0c6a1f2be998b670bfde91ed4401a7382deb55d8b9e3909ffc55eb25fd09
theorem rule_b8df6ba9a36cd973eb68a36b4c439e75baf572b6730840ff57d472bd683b9cfe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,3],[6,1,6]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_b8df6ba9a36cd973eb68a36b4c439e75baf572b6730840ff57d472bd683b9cfe
theorem rule_b8dfbd6c6f56a9ca42b38fd3c76960b843e23880008f804f2c04cbd09718ba51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[1,4,1,3],[4,5,6,2],[6,4,7,1]]⟩ := renews _ ⟨[0,6,4,7,1,1,3],[[4,5,6,2]]⟩ (by decide)
#print axioms rule_b8dfbd6c6f56a9ca42b38fd3c76960b843e23880008f804f2c04cbd09718ba51
def goal_b8dfd64b99555857ed650c6a88d8fb65d8488d51e07eaefe64d9716c34cff35d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,2,4],[7,8,6]]⟩
theorem rule_b8e02161dd651141cbc0455eb77946b1a67fb5f99a2ecff87967ddb5df786f9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,10],[14,12,14,12,4,5]]⟩ := renews _ ⟨[0,14,12,12,4,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_b8e02161dd651141cbc0455eb77946b1a67fb5f99a2ecff87967ddb5df786f9f
theorem rule_b8e05dbaa6f3e9a6264b43e2786cd21425ea62d70d450e240a383d5a57fbc355 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,2],[7,8,6]]⟩ := renews _ ⟨[0,7,6,2,5,4],[[7,8,6]]⟩ (by decide)
#print axioms rule_b8e05dbaa6f3e9a6264b43e2786cd21425ea62d70d450e240a383d5a57fbc355
theorem rule_b8e05f56e273f74162bdce2e923a15600b0449c8f96dc9e42118530f36badb8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,13,14,2,15],[9,11,11,1,5,1],[16,2,14,15,10,12]]⟩ := renews _ ⟨[0,5,12,13,14,2,15,16,2,15,10,12],[[9,11,11,1,5,1]]⟩ (by decide)
#print axioms rule_b8e05f56e273f74162bdce2e923a15600b0449c8f96dc9e42118530f36badb8d
def goal_b8e0a762723ba217a3c8c81fefb6d2699739d7642aada2eb589feaf2ac357717 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,2,2],[4,3,6],[6,5,5]]⟩
theorem rule_b8e0d616713f8d6d8b5fd37036ccb26da6498ff65805a448c1e9ec2a1ad116fb : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[4,6],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,6,1],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_b8e0d616713f8d6d8b5fd37036ccb26da6498ff65805a448c1e9ec2a1ad116fb
theorem rule_b8e12c845e088c69465f2c98bb6f66acba9297212fd8cdb0c3a17a4f89acd122 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,3],[9,6,9,8],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,8,9,8,6],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_b8e12c845e088c69465f2c98bb6f66acba9297212fd8cdb0c3a17a4f89acd122
theorem rule_b8e18b7b27e09fceb8d8c5bc83d5c8ba18429632772a1c2950d2f25f45da911d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[4,6,7,5],[5,6,3,2],[6,7,6,8],[6,8,5,6]]⟩ := renews _ ⟨[0,6,7,6,8,6,5],[[4,6,7,5],[5,6,3,2]]⟩ (by decide)
#print axioms rule_b8e18b7b27e09fceb8d8c5bc83d5c8ba18429632772a1c2950d2f25f45da911d
theorem rule_b8e197a71eac7bc63d0ee37f176f5f9922bf23da21c1f00e6a92bf24c973ded4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,1,12,13,6,14],[9,13,7,11,6,3],[14,13,15,12,1,12]]⟩ := renews _ ⟨[0,14,13,15,12,1,12,8,1,13,6,14],[[9,13,7,11,6,3]]⟩ (by decide)
#print axioms rule_b8e197a71eac7bc63d0ee37f176f5f9922bf23da21c1f00e6a92bf24c973ded4
def goal_b8e1bb8c29ce43cadd9741558d261e4a4625ee23b24319c29cbd064b73788c77 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,1],[3,1,2],[3,3,2]]⟩
theorem rule_b8e1ded8949f94619abeda5e6e34d57f05d1b8907e4297c1e4e0a102d7c98b71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[9,17,15,13,4,12,13,14],[17,18,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,11,5,6,7,9,15,13,4,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_b8e1ded8949f94619abeda5e6e34d57f05d1b8907e4297c1e4e0a102d7c98b71
theorem rule_b8e1f4eb30dd757776482c2c8c0f99c5425ba0baa08930004179290c925cfd3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,4,8,7],[7,8,2,5],[8,6,8,8]]⟩ := renews _ ⟨[0,7,8,2,5,6,8,8],[[5,4,8,7]]⟩ (by decide)
#print axioms rule_b8e1f4eb30dd757776482c2c8c0f99c5425ba0baa08930004179290c925cfd3d
theorem rule_b8e2962bafcbd6b138e4b7dc62d0f9375f960add315e5e8b64e684dd5f9f5c98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,11],[12,14,12,3,11,5]]⟩ := renews _ ⟨[0,12,14,3,11,5,7,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b8e2962bafcbd6b138e4b7dc62d0f9375f960add315e5e8b64e684dd5f9f5c98
theorem rule_b8e34c1152521018fa88f9e42c0489e16f61f63b9e559ecd1ac7a70bca235d00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,1,1],[6,1,3]]⟩ := renews _ ⟨[0,3,1,1,4,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_b8e34c1152521018fa88f9e42c0489e16f61f63b9e559ecd1ac7a70bca235d00
theorem rule_b8e3510f26d2961cdd0e1cc493f2c57dac2607c69686edb4d8d4e01baf09f868 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,5,12,13,14,14],[10,10,10,1,1,1],[14,12,14,13,2,15]]⟩ := renews _ ⟨[0,7,5,12,13,14,14,14,12,13,2,15],[[10,10,10,1,1,1]]⟩ (by decide)
#print axioms rule_b8e3510f26d2961cdd0e1cc493f2c57dac2607c69686edb4d8d4e01baf09f868
theorem rule_b8e38306e6b75f4c4a262998c26e0982f52d9422328d36540c8d3ee3608f235b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,10],[12,5,13,1,14,5],[14,4,7,12,9,1]]⟩ := renews _ ⟨[0,12,5,13,1,14,5,4,7,12,9,1],[[12,4,1,8,8,10]]⟩ (by decide)
#print axioms rule_b8e38306e6b75f4c4a262998c26e0982f52d9422328d36540c8d3ee3608f235b
theorem rule_b8e383136231f3c2f098556714d6031606f82d644d92501b7dd8e4b0e80359f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b8e383136231f3c2f098556714d6031606f82d644d92501b7dd8e4b0e80359f4
theorem rule_b8e4391143aadd858bd03ddffc10f50f94be9fad6ee7bd64c029396c35369025 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,12,12,6,4],[10,12,12,13,12,10],[11,14,11,14,11,11],[13,15,13,13,10,16]]⟩ := renews _ ⟨[0,10,12,12,13,12,10,2,12,12,6,4],[[11,14,11,14,11,11],[13,15,13,13,10,16]]⟩ (by decide)
#print axioms rule_b8e4391143aadd858bd03ddffc10f50f94be9fad6ee7bd64c029396c35369025
theorem rule_b8e485b10ee74f86a3aa1ae55c17d5d7d59b24ba498209201a0836e09f6bb8ac : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,3,1],[2,3,2],[3,1,4],[3,4,4],[4,5,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,3,1],[2,3,2],[4,5,4]]⟩ (by decide)
#print axioms rule_b8e485b10ee74f86a3aa1ae55c17d5d7d59b24ba498209201a0836e09f6bb8ac
theorem rule_b8e48b95bc38b853bf42859a166e86a45586d1c0ef8db42897c2243a694a9374 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,3],[2,6,1]]⟩ (by decide)
#print axioms rule_b8e48b95bc38b853bf42859a166e86a45586d1c0ef8db42897c2243a694a9374
theorem rule_b8e4c0ea9bc3a48b60b08b6b89ebdf6e430183dc18773089673c211b65e0cb7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,22,25,22,22,26,22,22],[24,23,25,23,25,22,25,27],[27,27,22,10,10,12,12,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,10,12,12,23,24,23,25,23,25,22,25],[[9,22,9,22,22,22,22,23],[24,22,25,22,22,26,22,22]]⟩ (by decide)
#print axioms rule_b8e4c0ea9bc3a48b60b08b6b89ebdf6e430183dc18773089673c211b65e0cb7d
def goal_b8e4c41abd85ef2ddeee9580bfe870e95bbca4a99e65c75b46d2d5bae1fa91e7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,2],[3,3],[4,5]]⟩
theorem rule_b8e60089434cd87bba30cf5b5c47b23332c9b11c28701677c677f638dd1323d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,6,8],[8,8,5]]⟩ := renews _ ⟨[0,3,2,6,7,8],[[8,8,5]]⟩ (by decide)
#print axioms rule_b8e60089434cd87bba30cf5b5c47b23332c9b11c28701677c677f638dd1323d3
def goal_b8e633b5e5fd2d3a729b908112373e8214d3555c7d80c6b86e4a9bd27d618376 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[3,6,2],[5,3,7],[5,6,4]]⟩
def goal_b8e6c28c69114a598bf4c55c51d6bee54b829cfb2fb61097c99e67e6a2080261 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_b8e766ec51936a562acc1d70b80a95fb0622a65564224c5a1b1710bca3334f00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[6,7,2],[6,7,2]]⟩ := renews _ ⟨[0,6,7,2,6,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_b8e766ec51936a562acc1d70b80a95fb0622a65564224c5a1b1710bca3334f00
theorem rule_b8e7b56ee0bc08ecb6019355d99e68710d3e33b838f14743950c65b88713b9f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,7],[10,9,3,8],[11,9,8,9]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,9],[[8,3,9,7]]⟩ (by decide)
#print axioms rule_b8e7b56ee0bc08ecb6019355d99e68710d3e33b838f14743950c65b88713b9f0
def goal_b8e83ac9c0e202d238b4e4d4fa892d2a74048d8a77a77c06324c3e4676dad673 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[5,6],[6,1]]⟩
def goal_b8e856427ce1e75e234a3ab419fcd42f36d7cea32ebed5fe654d76832c2e8241 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,8,8],[8,3,8,2],[9,6,8,10]]⟩
theorem rule_b8e8bc4358ec1906f17b097578955edfd340d66d3abde8512fd98f9da9bab739 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,2,2,6,3],[[7,5,7]]⟩ (by decide)
#print axioms rule_b8e8bc4358ec1906f17b097578955edfd340d66d3abde8512fd98f9da9bab739
theorem rule_b8e8cc86efdbb3e46817c35ea576d6df7e19ad839e98df56e477fa230d74f26c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_b8e8cc86efdbb3e46817c35ea576d6df7e19ad839e98df56e477fa230d74f26c
theorem rule_b8e8e9f166d4d76c3659d310b781304de141001fe80004df362b6075f83ecacf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,5,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,5,3],[4,5,3]]⟩ (by decide)
#print axioms rule_b8e8e9f166d4d76c3659d310b781304de141001fe80004df362b6075f83ecacf
theorem rule_b8e91798264dee14e948351fc3ff544bc44f114b2c330c6bd65436e5c46bf0df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,8],[7,1,7]]⟩ := renews _ ⟨[0,4,6,5,7,8],[[7,1,7]]⟩ (by decide)
#print axioms rule_b8e91798264dee14e948351fc3ff544bc44f114b2c330c6bd65436e5c46bf0df
theorem rule_b8e93e30ac8983924b7b1cd6cfc12ffade75078b22f75729713f017fdbe9c898 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,10,8],[11,5,5,11,3],[12,5,9,10,11]]⟩ := renews _ ⟨[0,12,5,9,10,11,3,3,10,8],[[11,5,5,11,3]]⟩ (by decide)
#print axioms rule_b8e93e30ac8983924b7b1cd6cfc12ffade75078b22f75729713f017fdbe9c898
def goal_b8e94584dbfa30c275c75e0e8f75e23835f52d43fe1a3e4335f0d15fbe3e0e03 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,6],[7,4,8]]⟩
theorem rule_b8e97c201b6d92aa32a387f3be6e143c64955601d0093d0d4b575223e675b08e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,18,15,10,5,5,13,16],[18,19,18,3,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,12,6,7,9,15,10,5,5,13,16],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_b8e97c201b6d92aa32a387f3be6e143c64955601d0093d0d4b575223e675b08e
theorem rule_b8e9e1ec2799debd9b3e05dbba3542ea3becdcca069ce2630bf1c154c4b7f57c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[3,10,8,2],[7,7,10,6],[9,2,11,2]]⟩ := renews _ ⟨[0,7,7,10,6,3,8,2],[[1,4,8,9],[9,2,11,2]]⟩ (by decide)
#print axioms rule_b8e9e1ec2799debd9b3e05dbba3542ea3becdcca069ce2630bf1c154c4b7f57c
def goal_b8e9e428c515c7941d7945fb3f989c4eb04fb213b9b2d310d4d7d5cfa553a90e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[4,3,2],[5,2,5],[5,4,4]]⟩
theorem rule_b8e9f20963f46d6cc79ed9e1a40e83b25d86fc0d5e0cb18f78f6a764df8f17a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_b8e9f20963f46d6cc79ed9e1a40e83b25d86fc0d5e0cb18f78f6a764df8f17a9
theorem rule_b8ea707b91f29bae580ee3177f841481b219e70f5da25c96c01bcea20275fd7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,14,15,17,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,14,15,17,16]]⟩ (by decide)
#print axioms rule_b8ea707b91f29bae580ee3177f841481b219e70f5da25c96c01bcea20275fd7c
def goal_b8eb17580726b7d5a8a285cbfb6f704a02d0d87803a1b4eace868ec4acd5ec92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,5],[6,6,1]]⟩
theorem rule_b8eb439f5a6ddf23e8a52f27b4b76dc57afa724826a388243c2b5bf71129ddd6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[1,5],[4,4]]⟩ (by decide)
#print axioms rule_b8eb439f5a6ddf23e8a52f27b4b76dc57afa724826a388243c2b5bf71129ddd6
theorem rule_b8ebbf6158fd78c4bc912ad784627fad8cca74e52ab2fd0b25ceaf077080d5bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,11],[4,7,9,12,2],[7,13,1,10,1],[13,2,13,11,4]]⟩ := renews _ ⟨[0,7,13,1,10,1,2,8,11,11],[[4,7,9,12,2],[13,2,13,11,4]]⟩ (by decide)
#print axioms rule_b8ebbf6158fd78c4bc912ad784627fad8cca74e52ab2fd0b25ceaf077080d5bd
theorem rule_b8ec156a229833ca920babfe3ed636002d8168a8a512ebe85c62c0587261ea92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[3,7,7,3,9],[4,2,7,7,9],[6,5,9,5,8]]⟩ := renews _ ⟨[0,4,2,7,7,9,3,7,3],[[6,5,9,5,8]]⟩ (by decide)
#print axioms rule_b8ec156a229833ca920babfe3ed636002d8168a8a512ebe85c62c0587261ea92
theorem rule_b8ec2b340a31a74bc215ba0d84469703fbfb14b33af8096b99ab3cd60c803e52 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,1],[5,7,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,1],[5,7,4]]⟩ (by decide)
#print axioms rule_b8ec2b340a31a74bc215ba0d84469703fbfb14b33af8096b99ab3cd60c803e52
def goal_b8ec47a80fc4aab0543ef509ffeec0ff12613c20001c80255fc87edce2630d11 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_b8ec5963dcafc0482fedf02c55f148f3b1dc6424cfabc65ab407c49f5ad626bd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[2,3,5],[4,2,1]]⟩
theorem rule_b8ecdf8864be8c609c2dacdc3d271938ce65095605dfcd5063265b7176fa2f4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[5,11,5,7,9],[6,12,4,12,11],[11,10,11,2,4]]⟩ := renews _ ⟨[0,11,10,11,2,4,5,5,7,9],[[1,10,1,10,6],[6,12,4,12,11]]⟩ (by decide)
#print axioms rule_b8ecdf8864be8c609c2dacdc3d271938ce65095605dfcd5063265b7176fa2f4b
theorem rule_b8ed5d12d57715e7eb2681d731024ce330e00f579c0ff95f0f42105c25362f3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,1,5],[12,13,12,11,4,10]]⟩ := renews _ ⟨[0,12,13,11,4,10,7,11,3,1,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_b8ed5d12d57715e7eb2681d731024ce330e00f579c0ff95f0f42105c25362f3c
theorem rule_b8ed7a1ab3acf7df0917fe68471a832ef523fa881c8c9a8297af7f3704755239 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b8ed7a1ab3acf7df0917fe68471a832ef523fa881c8c9a8297af7f3704755239
theorem rule_b8edf3c92d4265aa2e2c6400d09ca878a093315bffabfca65123388b25f96108 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,11,11],[11,12,11,3,14,15]]⟩ := renews _ ⟨[0,11,12,3,14,15,2,12,8,9,13],[[7,12,7,12,11,11]]⟩ (by decide)
#print axioms rule_b8edf3c92d4265aa2e2c6400d09ca878a093315bffabfca65123388b25f96108
theorem rule_b8ee12197de3883e82de533c1c9ceec742ac2e519cb4d07cbbeefed1d21cb406 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,9,12],[7,13,11,12,4,10],[13,12,13,7,12,5]]⟩ := renews _ ⟨[0,13,12,7,12,5,7,11,12,4,10],[[7,11,7,7,9,12]]⟩ (by decide)
#print axioms rule_b8ee12197de3883e82de533c1c9ceec742ac2e519cb4d07cbbeefed1d21cb406
theorem rule_b8ee1b1e2d69b68d0b81d80a534af8bf958a1f97e67f40392f07ed0581df2272 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,1,13,13,6],[8,8,10,14,11,1],[13,13,13,15,15,1]]⟩ := renews _ ⟨[0,7,12,1,13,13,6,13,13,15,15,1],[[8,8,10,14,11,1]]⟩ (by decide)
#print axioms rule_b8ee1b1e2d69b68d0b81d80a534af8bf958a1f97e67f40392f07ed0581df2272
theorem rule_b8ee69ed47a6e374bbc1d99b60cfbe665cb2e9a9a396ecaed8d80eb88038c22f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,7],[5,2,6,3],[8,6,8,4]]⟩ := renews _ ⟨[0,5,2,6,3,3,8,7],[[8,6,8,4]]⟩ (by decide)
#print axioms rule_b8ee69ed47a6e374bbc1d99b60cfbe665cb2e9a9a396ecaed8d80eb88038c22f
theorem rule_b8ee9dbede9b9358c7c170061aa1982edfff14e9dde101b822767cb36e2ef251 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,3,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,3,1],[9,5,7]]⟩ (by decide)
#print axioms rule_b8ee9dbede9b9358c7c170061aa1982edfff14e9dde101b822767cb36e2ef251
theorem rule_b8eea17b6c30552fcb79e93316103bc3c80bccd88354995c39eae52dc241f41d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,2,6],[4,1,5],[5,4,3]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[4,1,5],[5,4,3]]⟩ (by decide)
#print axioms rule_b8eea17b6c30552fcb79e93316103bc3c80bccd88354995c39eae52dc241f41d
def goal_b8eeb99aa20790a46a7fde386d240aa5191c130ce6fb0a1a0421f5195e61dd43 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,1,8],[5,6,1],[9,2,1]]⟩
theorem rule_b8eecce1cf46306fdbe30096d28a5405134d3c0d2f05bfdd241e9e392018968d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,6,8],[8,3,1,4],[8,6,1,7]]⟩ := renews _ ⟨[0,8,3,1,4,1,6,8],[[8,6,1,7]]⟩ (by decide)
#print axioms rule_b8eecce1cf46306fdbe30096d28a5405134d3c0d2f05bfdd241e9e392018968d
theorem rule_b8ef758b1d05ab2d7639c4fc79178a9589c149ec0a371c737aacb9c9c63d80c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,5,4],[6,1,2],[6,5,6]]⟩ := renews _ ⟨[0,3,5,4,6,6],[[1,6,1],[6,1,2]]⟩ (by decide)
#print axioms rule_b8ef758b1d05ab2d7639c4fc79178a9589c149ec0a371c737aacb9c9c63d80c5
theorem rule_b8f01b14cff1080fe2d8101ed2c3452e3f23fc1dbabf082ee972e5a739271ddf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,4,3],[7,5,1,8],[8,9,2,7]]⟩ := renews _ ⟨[0,7,5,1,8,9,2,7],[[2,5,4,3]]⟩ (by decide)
#print axioms rule_b8f01b14cff1080fe2d8101ed2c3452e3f23fc1dbabf082ee972e5a739271ddf
theorem rule_b8f080e3212e34da42f9ceac8ea4636001b14ec9b24496b1037ac97d876882d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,5,10,1],[6,11,4,11,2],[8,12,8,7,1],[12,10,12,2,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,8,8,7,1],[[1,10,5,10,1],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_b8f080e3212e34da42f9ceac8ea4636001b14ec9b24496b1037ac97d876882d4
def goal_b8f144cd652a1fbbc362781f0d7b6c409b8ec2cb3699f4caa236014d05ca74d7 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_b8f151f92bda455f797148b6b52e03cce6371824375bb5be27df54cda3c287d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,3]]⟩ (by decide)
#print axioms rule_b8f151f92bda455f797148b6b52e03cce6371824375bb5be27df54cda3c287d6
def goal_b8f16ef3a185319435fd7f7fb35274d41d121bb1149146fd2abc29c3dbf04b03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,4],[5,1,5],[6,3,4]]⟩
theorem rule_b8f1871c4fbd66e7a687d922e22446a19ecafbc1c0989dc635e7aea78d69528c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,1,7,8,12,11],[11,13,14,15,10,1],[13,12,16,14,13,6]]⟩ := renews _ ⟨[0,13,12,16,14,13,6,11,13,15,10,1],[[1,1,7,8,12,11]]⟩ (by decide)
#print axioms rule_b8f1871c4fbd66e7a687d922e22446a19ecafbc1c0989dc635e7aea78d69528c
theorem rule_b8f2439fb551de711ef800f03d5dee3560137aadb27cd4a97fe74c3e73ad4b7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[4,2,5],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,5,4],[[4,2,5]]⟩ (by decide)
#print axioms rule_b8f2439fb551de711ef800f03d5dee3560137aadb27cd4a97fe74c3e73ad4b7b
def goal_b8f2879f9a1419c9f9c2be063cbba32bd9e28c4cbf07c17689809cf7a8389b95 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[6,1,2],[7,8,1]]⟩
theorem rule_b8f29611c83bed87902c81804b7ba4b69f0f958e482247fda7de6ba9889b7ce5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,8,5]]⟩ := renews _ ⟨[0,6,8,2,8,5],[[6,5,7]]⟩ (by decide)
#print axioms rule_b8f29611c83bed87902c81804b7ba4b69f0f958e482247fda7de6ba9889b7ce5
theorem rule_b8f3bab71b419a2f537b35023916ee8426a4e67119209ff5d019f0c8f849433a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,4,4,7],[8,8,8,2],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,5,4,7],[[8,8,8,2]]⟩ (by decide)
#print axioms rule_b8f3bab71b419a2f537b35023916ee8426a4e67119209ff5d019f0c8f849433a
theorem rule_b8f5b7b5c15a5d7eeefccdd622397ce65365517dcc45f3855927f40914f29bdb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,11,10,3,4],[12,10,9,7,4]]⟩ := renews _ ⟨[0,10,11,3,4,12,9,7,4],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_b8f5b7b5c15a5d7eeefccdd622397ce65365517dcc45f3855927f40914f29bdb
def goal_b8f5cc04d02052fb09805a2597356795ec04df9a8c0a49232f4f2da9a5af574f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,4,1],[5,4,4]]⟩
theorem rule_b8f670c807f8a23671073922552fbc5e8079ceb282c5c0cb436f3a3be5633666 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,6],[8,11,12,8,8],[9,2,13,9,1],[12,3,12,10,11]]⟩ := renews _ ⟨[0,12,3,12,10,11,2,10,5,6],[[8,11,12,8,8],[9,2,13,9,1]]⟩ (by decide)
#print axioms rule_b8f670c807f8a23671073922552fbc5e8079ceb282c5c0cb436f3a3be5633666
theorem rule_b8f822b3e95ad55c6221a6f4dc3e2c6b9bd38da736657b4d4e63423b6a1df71b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,13,9,10,11,16],[17,14,17,3,4,5,5]]⟩ := renews _ ⟨[0,17,14,3,4,5,5,15,13,9,10,11,16],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b8f822b3e95ad55c6221a6f4dc3e2c6b9bd38da736657b4d4e63423b6a1df71b
def goal_b8f8579100a1266b4240a82c55d232e10be8c48ab5943920508dd9a753861eaf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,6],[6,4,5]]⟩
def goal_b8f87f303288a5bd4d1f620c55f251b31051fc7ebb99d53eca24cf4aa96dda1f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[6,2]]⟩
theorem rule_b8f8d16199b404194d8f8d81e00a12d338ac77a8e6773c59d86c02b9b416e0ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,1],[8,5,3,2],[8,9,8,3],[9,8,7,5]]⟩ := renews _ ⟨[0,8,9,8,3,3,1,1],[[8,5,3,2],[9,8,7,5]]⟩ (by decide)
#print axioms rule_b8f8d16199b404194d8f8d81e00a12d338ac77a8e6773c59d86c02b9b416e0ed
theorem rule_b8f8e03699dd597bdcf0033725b44062de231c3729e556394b7fdc6ce675c704 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,2],[1,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,3,2,5,7],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_b8f8e03699dd597bdcf0033725b44062de231c3729e556394b7fdc6ce675c704
theorem rule_b8f9147d860e39eb53359970975418935bb6b1c70e7cf505c88b3ccd70ce5ee7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,7],[3,5,7]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_b8f9147d860e39eb53359970975418935bb6b1c70e7cf505c88b3ccd70ce5ee7
theorem rule_b8f9bf237063375ed4ef3f8ce81ff8a2325a66bcb47992948da414d07e6f3350 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,11],[14,15,14,3,14,16,14]]⟩ := renews _ ⟨[0,14,15,3,14,16,14,9,13,9,4,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_b8f9bf237063375ed4ef3f8ce81ff8a2325a66bcb47992948da414d07e6f3350
def goal_b8fa6d5d6b0bb6364c794963cc31b6eea4d0efe019515b415b9b597bb4041b6e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[2,6,1],[3,4,5],[5,5,1]]⟩
def goal_b8fa8916925c489b80f40e4b66ff0d45650a0157a51085e6548f15e196aab6e3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[2,2,3],[4,2,5]]⟩
theorem rule_b8fadc6bf15384a917575689c016161fd7d2bad813b121f0afb0cfe44385dbed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,14,15,3,15,10,3],[16,15,13,9,16,13,9]]⟩ := renews _ ⟨[0,15,14,3,15,10,3,16,13,9,16,13,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b8fadc6bf15384a917575689c016161fd7d2bad813b121f0afb0cfe44385dbed
theorem rule_b8fae09c3e930a96a78f1d9db48c17d99667c86342fa576e8ddc69aa22d914aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,16,13,9,10,5,12],[16,13,16,3,4,11,6]]⟩ := renews _ ⟨[0,16,13,3,4,11,6,15,13,9,10,5,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_b8fae09c3e930a96a78f1d9db48c17d99667c86342fa576e8ddc69aa22d914aa
theorem rule_b8fbbcf96b0a6360c63baad07d1564162f1a5bd48b4180f9d36a67f2b6429773 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_b8fbbcf96b0a6360c63baad07d1564162f1a5bd48b4180f9d36a67f2b6429773
theorem rule_b8fc13b0f18650fd3610c51de5d80d4d744d8bca78eeb7fc41ce83a90d0138b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,8,11],[10,8,8,6,11],[11,1,12,9,6]]⟩ := renews _ ⟨[0,10,1,11,8,11,1,12,9,6],[[10,8,8,6,11]]⟩ (by decide)
#print axioms rule_b8fc13b0f18650fd3610c51de5d80d4d744d8bca78eeb7fc41ce83a90d0138b8
theorem rule_b8fc8e051c01800f865211c5938d33b4530f871189386d7de3d7c748e4546902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[14,16,13,9,10,11,7],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,14,13,9,10,11,7],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_b8fc8e051c01800f865211c5938d33b4530f871189386d7de3d7c748e4546902
theorem rule_b8fca25521ed953bf4331f1889b1cf8f1ebb21e0cbb7fe28efe9fbbd7d6bb901 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,6],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_b8fca25521ed953bf4331f1889b1cf8f1ebb21e0cbb7fe28efe9fbbd7d6bb901
theorem rule_b8fd5e73ff2a3569d5d1aaa500ea8bb3fb4e9b2fac53fadde093a6c1ece85810 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,19,15,10,4,12,13,7],[19,17,19,3,11,5,6,14]]⟩ := renews _ ⟨[0,19,17,3,11,5,6,14,9,15,10,4,12,13,7],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_b8fd5e73ff2a3569d5d1aaa500ea8bb3fb4e9b2fac53fadde093a6c1ece85810
def goal_b8fe0f262c953897f67161351df8532026993150aa128f6390e012e9cd09b382 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_b8ff360b048734b41a30a9fe03dcbb886f8181ff64f1ef515a7e119b4143a609 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,2,4],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,2,4],[8,5,7]]⟩ (by decide)
#print axioms rule_b8ff360b048734b41a30a9fe03dcbb886f8181ff64f1ef515a7e119b4143a609
theorem rule_b8ffab199218461f059267372fd2c83c1b6fe960aeb94b8d240b1e6254041ad6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,12,5],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,12,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b8ffab199218461f059267372fd2c83c1b6fe960aeb94b8d240b1e6254041ad6
theorem rule_b8ffc24ae02a99ef9a8762651b3c0d635a91b9924d8f7330d4345fa1be835390 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,1],[7,1,4],[7,6,4]]⟩ := renews _ ⟨[0,7,1,4,7,6],[[3,1,6],[6,4,1]]⟩ (by decide)
#print axioms rule_b8ffc24ae02a99ef9a8762651b3c0d635a91b9924d8f7330d4345fa1be835390
def goal_b8ffd99d09105534a14a599dfaeec2f2fe89f9519fb3ec2991152dec3881559d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,1,2],[3,5,1],[5,2,4]]⟩
