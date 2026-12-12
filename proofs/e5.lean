import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e500395eb56aff7a2cf08df85ffe93d75f37076aebbd92f498bf0833cfbdb3fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,4,6]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,6],[[3,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_e500395eb56aff7a2cf08df85ffe93d75f37076aebbd92f498bf0833cfbdb3fa
theorem rule_e5010eccbc8160293351c474314a77d7c6303723ac929dad332ab09a24b622df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_e5010eccbc8160293351c474314a77d7c6303723ac929dad332ab09a24b622df
theorem rule_e5011baa341dc6673d6b9ad298d070e9c6d62809c0054b8b56f8fc83980c9844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e5011baa341dc6673d6b9ad298d070e9c6d62809c0054b8b56f8fc83980c9844
theorem rule_e5012ab2ea234a35807a68e45eef8403bbc624a66bfebc7ef9aa35032923846e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,8,1,5,9],[10,11,10,2,10],[11,10,12,5,13]]⟩ := renews _ ⟨[0,10,11,10,2,10,11,12,5,13],[[2,8,1,5,9]]⟩ (by decide)
#print axioms rule_e5012ab2ea234a35807a68e45eef8403bbc624a66bfebc7ef9aa35032923846e
theorem rule_e501616b48b5f65d2b9394e54917b6bc2af4f50720a640111526daa05e5f1b9c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,2,4],[7,4,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,2,4],[7,4,1]]⟩ (by decide)
#print axioms rule_e501616b48b5f65d2b9394e54917b6bc2af4f50720a640111526daa05e5f1b9c
theorem rule_e5016d0d14b75efea5cbc26a0761674411d9c45bee052722f22c3ba28e070fce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,7,2],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,7,2],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_e5016d0d14b75efea5cbc26a0761674411d9c45bee052722f22c3ba28e070fce
theorem rule_e50199ce7b1494c2f2943d77852b74eecdb94a51c214c2af0fe839c82c60c3d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,13],[15,17,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,17,3,15,10,16,9,13,9,16,13,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_e50199ce7b1494c2f2943d77852b74eecdb94a51c214c2af0fe839c82c60c3d7
def goal_e502051ce66b0bf92885c14a42ebf85af42efccb5dcfe56ce3156e221221f7cf : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,2,1],[3,2,2]]⟩
def goal_e5020ce7a2fd198266e96b65e9e628c454cbf0b9d28e00a9e0d4fbb004bb8e2a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[4,3,5],[5,2,1]]⟩
theorem rule_e502617c0356dbb2342cfcf46ec156097c38fb0d7cc411744fec1d7209b9769f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[4,4,3],[4,5,4],[5,1,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[2,3,2],[5,1,4]]⟩ (by decide)
#print axioms rule_e502617c0356dbb2342cfcf46ec156097c38fb0d7cc411744fec1d7209b9769f
theorem rule_e5026f6f6842d16bd22bf597aff08691f523b403b4e2943eb84a4552921825ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,15],[8,16,13,9,13,9,9],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,13,9,9],[[8,13,8,13,9,14,15]]⟩ (by decide)
#print axioms rule_e5026f6f6842d16bd22bf597aff08691f523b403b4e2943eb84a4552921825ae
theorem rule_e5027759938b9cf972d60f26849fe91a128c783d22d6f47c29b174f0f20d631d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,2],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,6,9,7,2],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_e5027759938b9cf972d60f26849fe91a128c783d22d6f47c29b174f0f20d631d
theorem rule_e502779782b451b0c166ffb537e503f52737195b60295d58e805e7f4de23a263 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[10,18,15,10,19,15,13,14],[18,17,18,3,18,17,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,17,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_e502779782b451b0c166ffb537e503f52737195b60295d58e805e7f4de23a263
theorem rule_e50293cfb55dec65eedccab072224294f92f75d914225a9f7489dcdf4e4dce38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,6,8,9],[7,10,8,9],[10,10,2,2]]⟩ := renews _ ⟨[0,3,6,8,9,7,10,8],[[10,10,2,2]]⟩ (by decide)
#print axioms rule_e50293cfb55dec65eedccab072224294f92f75d914225a9f7489dcdf4e4dce38
theorem rule_e502ae42a2721fa67dbcb68d6f4437dfe600d2339c8d74994cee2034d873c308 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,6,6,9],[10,11,1,12,5],[10,12,7,13,3]]⟩ := renews _ ⟨[0,10,11,1,12,5,10,7,13,3],[[1,9,6,6,9]]⟩ (by decide)
#print axioms rule_e502ae42a2721fa67dbcb68d6f4437dfe600d2339c8d74994cee2034d873c308
theorem rule_e50325c159d4920acfa9fcdbb4c316b42176e3dfbbb9afa5b2c6b569b2bc12e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,1,2],[4,1,5],[5,3,4],[6,2,6]]⟩ := renews _ ⟨[0,1,4,5,1,5],[[3,1,2],[5,3,4],[6,2,6]]⟩ (by decide)
#print axioms rule_e50325c159d4920acfa9fcdbb4c316b42176e3dfbbb9afa5b2c6b569b2bc12e7
def goal_e503323ef6c4d047fafde2c0f73c84330c1b03922c616a300848fe34e621175b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_e50335fea14aef7fe63bb3e9247e40846e0d6b056a90a00cd72cffd37016a3d2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[3,6,1],[5,1,6],[5,4,4]]⟩
def goal_e5036662bf92ad8a221c2335e0b5a061d3b0e2086bf071fdf15af07ca8b9cbfc : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[3,1,2],[3,2,2]]⟩
theorem rule_e503aa78f577da0312134d9b0fc04dc7b0e278c30f8ca34427e1faefcd2dbef4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[18,19,15,10,16,12,13,14],[19,20,19,3,10,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,10,5,6,7,18,15,10,16,12,13,14],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_e503aa78f577da0312134d9b0fc04dc7b0e278c30f8ca34427e1faefcd2dbef4
theorem rule_e503bb9924588a623a7b6aceba185af31aa0aa6fc303fbd3a5a8cacb7786218b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,3,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_e503bb9924588a623a7b6aceba185af31aa0aa6fc303fbd3a5a8cacb7786218b
theorem rule_e503c2b1bc20e4659b41b63ea47dc5ce3920c82f5fb654795cb164ad3470ece2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,7,8],[6,3,7],[9,2,7]]⟩ := renews _ ⟨[0,4,6,6,3,7],[[5,7,8],[9,2,7]]⟩ (by decide)
#print axioms rule_e503c2b1bc20e4659b41b63ea47dc5ce3920c82f5fb654795cb164ad3470ece2
def goal_e50454be3fd757c235b3e22eb797fef5dc914e72244dcd592dfc2f70dc8a4fb8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_e5053ead9dcbe817a503f4d03c80ef7ba3537408be02209ff3d931ea40632f81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,1,5,6,5],[[1,2]]⟩ (by decide)
#print axioms rule_e5053ead9dcbe817a503f4d03c80ef7ba3537408be02209ff3d931ea40632f81
theorem rule_e505723f954f908789e64036597749d79f0b753eb419b1aed5ad0479ba853493 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,9],[8,2,3,6],[9,2,1,5]]⟩ := renews _ ⟨[0,8,1,7,9,2,1,5],[[8,2,3,6]]⟩ (by decide)
#print axioms rule_e505723f954f908789e64036597749d79f0b753eb419b1aed5ad0479ba853493
theorem rule_e50594a88b4cd8ac8a2e5893ede18b2480ed2583bc02af3ddf59e4e500a3ee1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,17,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,17,13]]⟩ (by decide)
#print axioms rule_e50594a88b4cd8ac8a2e5893ede18b2480ed2583bc02af3ddf59e4e500a3ee1e
def goal_e505aedeb466e7da5f3a2ab2244f528c66f74e678cbbe23569c7f1c5add2f0ac : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[5,3,6],[7,6,3],[8,7,3]]⟩
theorem rule_e50607543f2c94cee024848c2e33a042a63be0ee0909fcea5193c8674b12be2b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[2,5,5],[4,6,6],[5,4,6]]⟩ := renews _ ⟨[0,4,6,1,4],[[2,5,5],[5,4,6]]⟩ (by decide)
#print axioms rule_e50607543f2c94cee024848c2e33a042a63be0ee0909fcea5193c8674b12be2b
theorem rule_e5069c65780caa7c6e7951ce2508857b4a0076bd779dd8e1fe5eb7b68fb11559 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[10,1,4,9,4,11],[12,12,5,13,14,10],[12,15,7,3,12,12]]⟩ := renews _ ⟨[0,12,15,7,3,12,12,12,5,13,14,10],[[10,1,4,9,4,11]]⟩ (by decide)
#print axioms rule_e5069c65780caa7c6e7951ce2508857b4a0076bd779dd8e1fe5eb7b68fb11559
theorem rule_e506fd72932c698cba88f7d4b6e5e4d9af6262585a9ea48d9fd94b43bf89d9d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,4,7,8,9,10]],[[4,11,11,11,3,7],[11,8,4,2,2,12],[12,4,10,11,4,6]]⟩ := renews _ ⟨[0,12,4,10,11,4,6,11,11,3,7],[[11,8,4,2,2,12]]⟩ (by decide)
#print axioms rule_e506fd72932c698cba88f7d4b6e5e4d9af6262585a9ea48d9fd94b43bf89d9d2
theorem rule_e5071bd2550fe0b553c289d68c9a5b144d6e058af89c4f6edad22b4fcac0c50f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,2,8],[5,8,9,7],[10,4,9,7],[10,9,11,12]]⟩ := renews _ ⟨[0,5,8,9,7,10,11,12],[[2,2,2,8],[10,4,9,7]]⟩ (by decide)
#print axioms rule_e5071bd2550fe0b553c289d68c9a5b144d6e058af89c4f6edad22b4fcac0c50f
theorem rule_e5079ff093c599f85f00dfd0200ae4936236fe7453d8857d5d83e31272e6a75c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_e5079ff093c599f85f00dfd0200ae4936236fe7453d8857d5d83e31272e6a75c
theorem rule_e5081bf09b8274f867a50288c3c74458665977cd51321759ef87f5f4f994be71 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[4,1,1],[4,2,4],[4,5,2],[5,2,3]]⟩ := renews _ ⟨[0,4,5,2,4],[[2,5,5],[4,1,1],[5,2,3]]⟩ (by decide)
#print axioms rule_e5081bf09b8274f867a50288c3c74458665977cd51321759ef87f5f4f994be71
theorem rule_e5086f2e157e16bd24e24ea287b9e2f9328b44b00eb3bfc9a1c552caae9f6bd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,5],[8,9,5]]⟩ := renews _ ⟨[0,6,8,5,9,5],[[6,5,7]]⟩ (by decide)
#print axioms rule_e5086f2e157e16bd24e24ea287b9e2f9328b44b00eb3bfc9a1c552caae9f6bd3
theorem rule_e508c78283acc739e2261fff4477e41357beeecbb4de1fb52584d30f2ffc8987 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,14,3,17,11,6],[15,14,13,13,14,15,15]]⟩ := renews _ ⟨[0,14,16,3,17,11,6,15,13,13,14,15,15],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_e508c78283acc739e2261fff4477e41357beeecbb4de1fb52584d30f2ffc8987
theorem rule_e509bfa52a39b5a617549abd931eb5c325ff61f48df430c7c99e070ab3a5fc07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_e509bfa52a39b5a617549abd931eb5c325ff61f48df430c7c99e070ab3a5fc07
theorem rule_e509e86cb6b7d85df408253c0fd1d7b97d20aee554535b473c8e05370141c4b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,7],[2,1,5],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[1,6,7],[2,1,5]]⟩ (by decide)
#print axioms rule_e509e86cb6b7d85df408253c0fd1d7b97d20aee554535b473c8e05370141c4b3
def goal_e50b035b24a41784a443ed1475d50ce1b3cbb00211e096908e0094aafe468c7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,7],[5,1,5],[5,4,7]]⟩
theorem rule_e50b17fcfe28b84c83d0b40fd4343e001e98f4248bf7c5673e5b031b08a62aea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[8,13,11,8,4,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,8,11,8,4,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_e50b17fcfe28b84c83d0b40fd4343e001e98f4248bf7c5673e5b031b08a62aea
theorem rule_e50b299dcb8dd88c2b326854b1ba8cf9f79de8c3d32ba149249e10a2c8822412 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[18,17,18,3,4,5,6,7],[19,18,15,4,18,9,10,9]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,19,15,4,18,9,10,9],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_e50b299dcb8dd88c2b326854b1ba8cf9f79de8c3d32ba149249e10a2c8822412
theorem rule_e50b4e2441e7fdfe395b83be4018ff16707a8772fb04454a90df8692b95aa746 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,5,6],[8,2,7]]⟩ := renews _ ⟨[0,4,5,6,2,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_e50b4e2441e7fdfe395b83be4018ff16707a8772fb04454a90df8692b95aa746
theorem rule_e50bf3ebf1e16ce7e6b9f3298377f4214befc0b7466d56edb02265d2b13dde91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_e50bf3ebf1e16ce7e6b9f3298377f4214befc0b7466d56edb02265d2b13dde91
theorem rule_e50c6e4ba66a945d234bba994def122125ca252ae41f93e25dce7d649dbd9fb3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e50c6e4ba66a945d234bba994def122125ca252ae41f93e25dce7d649dbd9fb3
theorem rule_e50c75b8be792cbe0226f9f7aa4511e03dca0aad15ffec2f0a3350512eab1d0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,14],[10,17,15,10,15,12,15,18],[17,16,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,7,10,15,10,15,12,15,18],[[9,15,9,15,4,16,15,14]]⟩ (by decide)
#print axioms rule_e50c75b8be792cbe0226f9f7aa4511e03dca0aad15ffec2f0a3350512eab1d0b
def goal_e50cad5640c1600d279c20f1ebd077c3137463c61b5c39ffbe0fa0a8d2a64b6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,2],[6,3,5]]⟩
theorem rule_e50d2625698476a4ac2fa4c4953306d62af1d1fdc1ca7442c60da5484bf67d69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,10],[10,11,2,9,5],[11,6,1,1,10]]⟩ := renews _ ⟨[0,10,11,2,9,5,6,1,1,10],[[10,4,7,4,10]]⟩ (by decide)
#print axioms rule_e50d2625698476a4ac2fa4c4953306d62af1d1fdc1ca7442c60da5484bf67d69
theorem rule_e50dd373f1bd7255b9ac249be748d388d2c7585ed0b723ec9b9b634502b2d19e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e50dd373f1bd7255b9ac249be748d388d2c7585ed0b723ec9b9b634502b2d19e
def goal_e50ded7381d916ca5925eac8cc1add3f7f9a942709879f4858aab0f7dcf97d7f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[6,5,4],[7,3,8],[9,10,1]]⟩
theorem rule_e50dfcf546a3b413aa2ef994145183444dfa73270bf7804dd87df67a633c23f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_e50dfcf546a3b413aa2ef994145183444dfa73270bf7804dd87df67a633c23f6
theorem rule_e50eb7feebfa15e07b1166e063d677ed22387c19409e32ec2c72cbca14ca7498 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,5,1],[4,4,4],[5,5,1]]⟩ := renews _ ⟨[0,4,4,2,5],[[3,5,1],[5,5,1]]⟩ (by decide)
#print axioms rule_e50eb7feebfa15e07b1166e063d677ed22387c19409e32ec2c72cbca14ca7498
theorem rule_e50f3a7d142c49f835fab3d3c4b1786d8cb9bcf1d309d0affbc3921886bdc3f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e50f3a7d142c49f835fab3d3c4b1786d8cb9bcf1d309d0affbc3921886bdc3f1
theorem rule_e5102b07ddec4e8bb0a7e17aa4013b6fd20eaeff202981830639f68fed4cc3ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,5,7,10],[8,10,11,11,1],[10,11,3,12,11]]⟩ := renews _ ⟨[0,8,10,11,11,1,10,3,12,11],[[1,9,5,7,10]]⟩ (by decide)
#print axioms rule_e5102b07ddec4e8bb0a7e17aa4013b6fd20eaeff202981830639f68fed4cc3ce
theorem rule_e510484b28a184671523dddeee828333ce562ce454eb00d32d8d7567ce5c54fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,1,6],[8,1,2,4,4,7],[11,11,11,11,11,6]]⟩ := renews _ ⟨[0,2,7,11,11,1,6,11,11,11,6],[[8,1,2,4,4,7]]⟩ (by decide)
#print axioms rule_e510484b28a184671523dddeee828333ce562ce454eb00d32d8d7567ce5c54fb
theorem rule_e51072374620db48c845078503d2f346f7f5fa9673f8c0c8647cac55645d29c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,6,6,7,8,3],[[2,5,2]]⟩ (by decide)
#print axioms rule_e51072374620db48c845078503d2f346f7f5fa9673f8c0c8647cac55645d29c5
theorem rule_e510da4e5b71af1babfeee0de3bd7ccbf34b46f93103d5c571fc5c5acc15c3e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,8,9,3],[3,4,8,9],[6,9,8,4],[6,10,2,5]]⟩ := renews _ ⟨[0,6,9,8,4,10,2,5],[[1,8,9,3],[3,4,8,9]]⟩ (by decide)
#print axioms rule_e510da4e5b71af1babfeee0de3bd7ccbf34b46f93103d5c571fc5c5acc15c3e9
theorem rule_e511239861ec596cade12bfb7ada771c7a7cbd9d7d029e3022bde920ab30c317 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,3,4,5],[13,12,11,8,8,10],[13,14,11,11,11,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,8,10],[[7,11,7,11,11,12],[13,14,11,11,11,11]]⟩ (by decide)
#print axioms rule_e511239861ec596cade12bfb7ada771c7a7cbd9d7d029e3022bde920ab30c317
theorem rule_e5112602ffc166a5264f6fa2360d726b20c7c08ae7d1db041cd9754bc577e2a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,9,10,4,11],[12,10,13,14,13],[14,12,4,11,7]]⟩ := renews _ ⟨[0,14,12,4,11,7,10,13,14,13],[[5,9,10,4,11]]⟩ (by decide)
#print axioms rule_e5112602ffc166a5264f6fa2360d726b20c7c08ae7d1db041cd9754bc577e2a7
theorem rule_e5113db3a81f5d5d91be9532ccd6be5a522414c45ba5c3a78eb17d7467072a61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,7,6,1],[9,8,2,3],[10,10,8,8]]⟩ := renews _ ⟨[0,10,10,8,8,9,2,3],[[8,7,6,1]]⟩ (by decide)
#print axioms rule_e5113db3a81f5d5d91be9532ccd6be5a522414c45ba5c3a78eb17d7467072a61
def goal_e51164df0243bf1e8fa300e0a7856fcf26aa8ee6ff372168c324cfff2880fe3c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,3],[3,3]]⟩
theorem rule_e5116fd74836278affa365045c7d7865d5b4e8bd78c9683121682e411b0f739e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,12,9,10],[12,13,12,8,4,13]]⟩ := renews _ ⟨[0,12,13,8,4,13,7,11,12,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e5116fd74836278affa365045c7d7865d5b4e8bd78c9683121682e411b0f739e
def goal_e511887112bdd33dd346aec37620101c56ce0fe1cb71ba7eba9488ed3f8b703a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,5,4],[3,3,6],[5,7,5]]⟩
theorem rule_e511a9c4ca9bb0464c24215fb062b53deebb7667198e7ea04498e5b5faf45076 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,2],[2,2,5],[3,2,5],[6,2,6],[6,7,5]]⟩ := renews _ ⟨[0,2,2,2,5],[[3,2,5],[6,2,6],[6,7,5]]⟩ (by decide)
#print axioms rule_e511a9c4ca9bb0464c24215fb062b53deebb7667198e7ea04498e5b5faf45076
theorem rule_e511cd88e9b8fc2d58e585218cc6768df90b69d46b298484201a2eff817708bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,9,7,3,3],[4,4,9,9,5],[9,10,4,9,10]]⟩ := renews _ ⟨[0,9,10,4,9,10,4,9,5],[[3,9,7,3,3]]⟩ (by decide)
#print axioms rule_e511cd88e9b8fc2d58e585218cc6768df90b69d46b298484201a2eff817708bf
theorem rule_e51206f0296506a607a8ac8fa5d813638f255336b423822b1fa731b022891606 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,3],[6,1,4],[6,3,6]]⟩ := renews _ ⟨[0,5,5,3,6,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_e51206f0296506a607a8ac8fa5d813638f255336b423822b1fa731b022891606
theorem rule_e5125f35e9a3b6ef594ea784d798c30c11f1fd82773590636636770ec5bc4e49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_e5125f35e9a3b6ef594ea784d798c30c11f1fd82773590636636770ec5bc4e49
theorem rule_e512934b02dc907485b5bceeaf183d48a4b8b750c39856d5424a5f6cba3025c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,1,12],[13,13,11,8,14,5]]⟩ := renews _ ⟨[0,13,11,3,1,12,13,11,8,14,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e512934b02dc907485b5bceeaf183d48a4b8b750c39856d5424a5f6cba3025c0
theorem rule_e5129a9c656226aaa99cb5e3bfe9a1a19a9c6024cd097c1724a6152e8d59afe9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,1],[6,8,9,8],[10,9,6,10]]⟩ := renews _ ⟨[0,3,2,8,1,6,9,8],[[10,9,6,10]]⟩ (by decide)
#print axioms rule_e5129a9c656226aaa99cb5e3bfe9a1a19a9c6024cd097c1724a6152e8d59afe9
def goal_e512a280c3a9615174364eca4247f47de132fed207d335fa73cd0fd1e51bfc09 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,6,4],[6,3,2],[7,1,1]]⟩
theorem rule_e512e4943da4f221bb972c68e783acfb3a398a51ad6920a46e4768a2a897e1a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[10,17,15,10,18,4,13,14],[17,16,17,3,17,17,16,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,16,7,10,15,10,18,4,13,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_e512e4943da4f221bb972c68e783acfb3a398a51ad6920a46e4768a2a897e1a1
theorem rule_e5134007c1f13add5122b2c9ad1cb542511bf26e8068234544f627a3a3dea974 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[5,8,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[5,8,7]]⟩ (by decide)
#print axioms rule_e5134007c1f13add5122b2c9ad1cb542511bf26e8068234544f627a3a3dea974
theorem rule_e5138a8950a7fe305440d2ccd3ca3d063e407fa202b3e7603cc3dab8f8c03ee1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,11,6],[9,11,11,12,7],[13,1,3,6,4]]⟩ := renews _ ⟨[0,3,10,11,11,6,9,11,12,7],[[13,1,3,6,4]]⟩ (by decide)
#print axioms rule_e5138a8950a7fe305440d2ccd3ca3d063e407fa202b3e7603cc3dab8f8c03ee1
theorem rule_e5143d0bd0e4756d405a0c172e430a997a996a6ba2b4dbce417ec655aa09bb63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[1,4,4],[1,4,5],[3,4,4]]⟩ := renews _ ⟨[0,1,4,4,1,5],[[1,3,1],[3,4,4]]⟩ (by decide)
#print axioms rule_e5143d0bd0e4756d405a0c172e430a997a996a6ba2b4dbce417ec655aa09bb63
theorem rule_e51460c9f4d80798b8c4c1a831286a30786aa3412ec9687829beaac0c2bcba68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,11,12,13,4,9],[13,2,1,14,1,2],[14,13,12,14,14,2],[15,6,14,15,6,6]]⟩ := renews _ ⟨[0,9,11,12,13,4,9,14,12,14,14,2],[[13,2,1,14,1,2],[15,6,14,15,6,6]]⟩ (by decide)
#print axioms rule_e51460c9f4d80798b8c4c1a831286a30786aa3412ec9687829beaac0c2bcba68
theorem rule_e51503719e4e1f700212c760d91f40c6b4ec74397f01404397a2972ad13300b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,19,15,10,11,12,13,14],[19,18,19,3,7,20,6,15]]⟩ := renews _ ⟨[0,19,18,3,7,20,6,15,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_e51503719e4e1f700212c760d91f40c6b4ec74397f01404397a2972ad13300b0
theorem rule_e5152d251a1d711f0557c29caabc59468ce440a06dc11689658bf48400750a11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_e5152d251a1d711f0557c29caabc59468ce440a06dc11689658bf48400750a11
theorem rule_e5153b944e277787af586e2ba5962596abcc99fa9e7e6cb7169ddd64bd366307 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_e5153b944e277787af586e2ba5962596abcc99fa9e7e6cb7169ddd64bd366307
theorem rule_e51549fe2d1723bd6a0273f992effd81630ab715a8e0480df4ed72c531595756 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,6],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,11,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e51549fe2d1723bd6a0273f992effd81630ab715a8e0480df4ed72c531595756
theorem rule_e5162807bd83662419ce668911d3ad5b350002c5d98470a110baa780acd58558 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,2,4,1],[8,3,1,7],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,1,7,8,7,9],[[3,2,4,1]]⟩ (by decide)
#print axioms rule_e5162807bd83662419ce668911d3ad5b350002c5d98470a110baa780acd58558
theorem rule_e516496c243e007857330052be717eb7ab2090647aa80e45fd6961a1f3f6f50c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_e516496c243e007857330052be717eb7ab2090647aa80e45fd6961a1f3f6f50c
def goal_e516f6fcceb2b9a2f6786e9dd153a11eff2b3e32962f4757871b8af715a64b92 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,5,2],[7,3,3],[7,7,1],[7,7,3]]⟩
theorem rule_e5171f72b90fffafce4b7baccd0af1b181c343508235b06c1763df58889c0a28 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e5171f72b90fffafce4b7baccd0af1b181c343508235b06c1763df58889c0a28
def goal_e51767bd1e01fcccf5802ee50e01907f277cf677059e4f666c5b973c3738a89b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[3,5],[4,6]]⟩
theorem rule_e51828515e1f82c7cac8a58e085ebf7c1a6994d0fe06bd6aa4d79ee2a77927b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,7],[4,5,4],[7,3,4]]⟩ := renews _ ⟨[0,7,3,4,6,7],[[2,1,6],[4,5,4]]⟩ (by decide)
#print axioms rule_e51828515e1f82c7cac8a58e085ebf7c1a6994d0fe06bd6aa4d79ee2a77927b5
theorem rule_e5183afd6056ed5ea15884c8f642367da558578374c40d679f59e016f6e31b13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,2],[4,6,5],[5,2,4]]⟩ := renews _ ⟨[0,4,6,5,2,4],[[4,1,2]]⟩ (by decide)
#print axioms rule_e5183afd6056ed5ea15884c8f642367da558578374c40d679f59e016f6e31b13
theorem rule_e519a68fd935a1105e4ca5d256ce08a407777d78208c7534c5cb328f9a875865 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[4,1,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,2],[[4,1,2]]⟩ (by decide)
#print axioms rule_e519a68fd935a1105e4ca5d256ce08a407777d78208c7534c5cb328f9a875865
theorem rule_e519d3d38e1ef634c4e0f96ebdc65249640260d945f32765cdaedd3639014658 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,10,11],[6,10,6,12,3],[6,11,10,7,12],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,12],[[4,9,9,10,11],[6,10,6,12,3]]⟩ (by decide)
#print axioms rule_e519d3d38e1ef634c4e0f96ebdc65249640260d945f32765cdaedd3639014658
theorem rule_e51a42010cc6113e71ebe44d0e0483afbd6b695dcc553f05d0219aa1a324abd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,6],[7,6,4]]⟩ := renews _ ⟨[0,2,4,6,5,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_e51a42010cc6113e71ebe44d0e0483afbd6b695dcc553f05d0219aa1a324abd6
theorem rule_e51a89457d534920c064bc72ea1219facd3fb019dd46b5c8d3e51307dbcc8614 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,2,7],[5,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_e51a89457d534920c064bc72ea1219facd3fb019dd46b5c8d3e51307dbcc8614
def goal_e51aaa41305022b4747c467a42d07d313cd1d547cc315e6cfc6fc5f9d21e7451 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,4,5],[6,1,1],[7,5,7]]⟩
theorem rule_e51b456d1f5517ef62b7a7d79343757da0eab013f4b78919af8d1012413cad63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[9,14,13,9,10,13,12],[14,16,14,3,4,10,6]]⟩ := renews _ ⟨[0,14,16,3,4,10,6,9,13,9,10,13,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_e51b456d1f5517ef62b7a7d79343757da0eab013f4b78919af8d1012413cad63
theorem rule_e51b766e112cfcd35d1e7a5558dc5a2d32cf08b0571b177f0528c11d8fe22f94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,2],[9,8,2,10],[11,10,5,7]]⟩ := renews _ ⟨[0,9,8,2,10,11,5,7],[[4,8,5,2]]⟩ (by decide)
#print axioms rule_e51b766e112cfcd35d1e7a5558dc5a2d32cf08b0571b177f0528c11d8fe22f94
def goal_e51b89e3b6dec2911aa0cd1e0830f74fcc0aa6670ff4287683c1f418947a9a4c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,2],[2,5,5],[3,2,4]]⟩
theorem rule_e51b8ef95de2fe2a3507d97ec1a7bf57401c7de1e635ffa8b61edc6048207ac2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,16,13,9,15,14,15],[16,17,16,3,16,3,17]]⟩ := renews _ ⟨[0,16,17,3,16,3,17,9,13,9,15,14,15],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_e51b8ef95de2fe2a3507d97ec1a7bf57401c7de1e635ffa8b61edc6048207ac2
def goal_e51bdac8c512c95f4faa48fd71a2af5effb2b187ae5aa1a4b0263c0426986322 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,4]]⟩
theorem rule_e51be47d4a2f39d5717d86a22fcf27f28b0133c0aa01e6fb9c9664617b1c35f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_e51be47d4a2f39d5717d86a22fcf27f28b0133c0aa01e6fb9c9664617b1c35f8
def goal_e51ebc8129249990096a94d25e3ac40d091782debd6986f7df7cb4cd85867b3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,7,8],[8,7,1]]⟩
theorem rule_e52091205f93ff6334ceaa167e9fafc98d787c2e3f73496fc1652549a16ffaff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_e52091205f93ff6334ceaa167e9fafc98d787c2e3f73496fc1652549a16ffaff
theorem rule_e520e7a50ef8e12b072dbc5578961b683302b23c3b38f158df945871f32a4cb7 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[2,2,1],[4,1,1],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_e520e7a50ef8e12b072dbc5578961b683302b23c3b38f158df945871f32a4cb7
def goal_e520eb8f0ce3dd5153dd407a5984818645720243443ed5419e66c9813cfc3edb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,6,7],[6,1,6]]⟩
theorem rule_e521e147883bf4f89263ad8f9fe5db5c7ce751e42f4a457ec47bf06dd5fba179 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e521e147883bf4f89263ad8f9fe5db5c7ce751e42f4a457ec47bf06dd5fba179
theorem rule_e5225e2c431593b143e6ff09ab5a7dd74a54d4420f0b2a849da3a2ff071dd1d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,11,9],[11,11,11,3,10,11],[12,11,2,11,9,9]]⟩ := renews _ ⟨[0,12,11,2,11,9,9,11,3,10,11],[[4,3,7,3,11,9]]⟩ (by decide)
#print axioms rule_e5225e2c431593b143e6ff09ab5a7dd74a54d4420f0b2a849da3a2ff071dd1d8
theorem rule_e5229e78c1d9872d58c927d42e5f27bcc0e1bf299ac0b0c98d1312a41d497f06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,3],[14,14,11,7,15,5]]⟩ := renews _ ⟨[0,14,11,3,4,3,14,11,7,15,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e5229e78c1d9872d58c927d42e5f27bcc0e1bf299ac0b0c98d1312a41d497f06
theorem rule_e5231816297d4e79fb79fcbb9967ffeff6b2ea742125e1099686163e52203acb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,7],[5,6,7]]⟩ := renews _ ⟨[0,3,2,6,5,7],[[3,7,7]]⟩ (by decide)
#print axioms rule_e5231816297d4e79fb79fcbb9967ffeff6b2ea742125e1099686163e52203acb
def goal_e5231c391597dfdd0d01e71174cbc7f9b986123d425e2f2bce51304538cd650d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,3],[6,3,7],[6,4,8]]⟩
theorem rule_e523a936f22d25d6d39c016c4fa7c37fa6ccfddd435d5b77e462fa0f39d56785 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,6],[5,7,5],[5,8,6]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[4,2,6],[5,8,6]]⟩ (by decide)
#print axioms rule_e523a936f22d25d6d39c016c4fa7c37fa6ccfddd435d5b77e462fa0f39d56785
theorem rule_e523f04997aecefcad18153798c680e833d42bba2e57406414f2230ae2d8fa38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,8,8],[8,3,1]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[8,3,1]]⟩ (by decide)
#print axioms rule_e523f04997aecefcad18153798c680e833d42bba2e57406414f2230ae2d8fa38
theorem rule_e52443797918859cdbac53db09318a72f4189ec1f932bd21263fec4afed0560b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[4,6,3]]⟩ (by decide)
#print axioms rule_e52443797918859cdbac53db09318a72f4189ec1f932bd21263fec4afed0560b
theorem rule_e5247bee5de8b4d385cb26908fc77cf6041330974d07bbbc9fb4e56adefed268 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[7,6,5],[8,7,6],[9,8,6]]⟩ := renews _ ⟨[0,8,7,6,6,5],[[3,6,1],[9,8,6]]⟩ (by decide)
#print axioms rule_e5247bee5de8b4d385cb26908fc77cf6041330974d07bbbc9fb4e56adefed268
theorem rule_e524831dd1084006c2e340021d7ad2a2fec8932f4c658cb078ab2e342d11eab3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,6],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_e524831dd1084006c2e340021d7ad2a2fec8932f4c658cb078ab2e342d11eab3
theorem rule_e525381c85674334b6d5ec1230ab5712964d141d27f1e97c7b964d682966b4d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[3,6,11,8,3,12],[7,12,2,4,3,6],[12,11,8,2,7,10]]⟩ := renews _ ⟨[0,3,6,11,8,3,12,12,2,7,10],[[7,12,2,4,3,6]]⟩ (by decide)
#print axioms rule_e525381c85674334b6d5ec1230ab5712964d141d27f1e97c7b964d682966b4d6
theorem rule_e52571147e347b30fc25a661ebf4a934e16f822e6e8594ec0fc8f29e7080d132 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,11,7,9,9],[10,12,12,13,8,14],[14,2,11,15,5,13]]⟩ := renews _ ⟨[0,14,2,11,15,5,13,10,12,12,8,14],[[2,12,11,7,9,9]]⟩ (by decide)
#print axioms rule_e52571147e347b30fc25a661ebf4a934e16f822e6e8594ec0fc8f29e7080d132
theorem rule_e5267a20f84b252e41ba040a9a9174db447d0adfdd1c0ccebac05ff34e6185ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,4,7],[6,5,6],[7,1,2],[7,4,3]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[5,4,7],[7,1,2],[7,4,3]]⟩ (by decide)
#print axioms rule_e5267a20f84b252e41ba040a9a9174db447d0adfdd1c0ccebac05ff34e6185ba
theorem rule_e52704cd39af5808460a7fe896e2ab04c4f033be24a403a50e2421aebfb83b65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,4,6],[7,7,4]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,7,4]]⟩ (by decide)
#print axioms rule_e52704cd39af5808460a7fe896e2ab04c4f033be24a403a50e2421aebfb83b65
theorem rule_e5278d3ceef7f755cdabc5fe901f07b6950370806650f3bd210d47a009eea28e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_e5278d3ceef7f755cdabc5fe901f07b6950370806650f3bd210d47a009eea28e
def goal_e527d87e186cf934138067a9f15a6fe51223a7c84c35c44561239f0cf574daf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,2,1],[6,3,5],[6,4,2]]⟩
theorem rule_e5284d90885107a2389f85fc29e7b7a86f05ea0387521ab25b781ad7f3635d35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,8,6],[8,2,9,2],[8,4,10,4],[9,8,10,2]]⟩ := renews _ ⟨[0,6,8,8,6,9,10,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_e5284d90885107a2389f85fc29e7b7a86f05ea0387521ab25b781ad7f3635d35
theorem rule_e52856f09342ede31bf01d749a67fddb0f51f5eb5a07c2f47721ed6f8994d166 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,2,5],[6,4,3],[6,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_e52856f09342ede31bf01d749a67fddb0f51f5eb5a07c2f47721ed6f8994d166
theorem rule_e52898d0af682f0440bf2e7fb6e2e6ca4a71bd84431a87cd8e91ecb06e2da38e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,16,13,13],[17,14,16,7,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,17,14,16,7],[[6,13,6,13,14],[16,14,16,13,13]]⟩ (by decide)
#print axioms rule_e52898d0af682f0440bf2e7fb6e2e6ca4a71bd84431a87cd8e91ecb06e2da38e
theorem rule_e528acefb12d30700b2f2f2675e7ce30947890b4cc7afdd09cd65a0f3c5d37a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,9],[9,19,15,18,9,10,9,7],[19,16,19,3,4,5,6,17]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,17,9,15,18,9,10,9,7],[[9,15,9,16,17,18,15,9]]⟩ (by decide)
#print axioms rule_e528acefb12d30700b2f2f2675e7ce30947890b4cc7afdd09cd65a0f3c5d37a5
def goal_e528bbaabf65f22d4d7993f9889747b5ac3d1e3a9658445b560ae2ec71c5242e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,6],[8,7,3]]⟩
theorem rule_e529108a974bd0074803f35a7eb305ccd3340be85757b933f1ab41e2cd97e269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,16,14],[9,16,15,10,11,12,13,18],[16,18,16,18,3,5,6,7]]⟩ := renews _ ⟨[0,16,18,18,3,5,6,7,9,15,10,11,12,13,18],[[9,15,9,16,17,18,16,14]]⟩ (by decide)
#print axioms rule_e529108a974bd0074803f35a7eb305ccd3340be85757b933f1ab41e2cd97e269
theorem rule_e529bd5b452014a95c52ad17fb9d97ac0f8fcde86e4744e216eeae9ba1b6b268 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,3,9],[2,10,11,9],[7,5,11,10]]⟩ := renews _ ⟨[0,7,5,11,10,2,11,9],[[1,1,1,8],[2,2,3,9]]⟩ (by decide)
#print axioms rule_e529bd5b452014a95c52ad17fb9d97ac0f8fcde86e4744e216eeae9ba1b6b268
theorem rule_e529eb904e5e675885690239489d2c185c2a9e7b59bcd2490e042720afd08a78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_e529eb904e5e675885690239489d2c185c2a9e7b59bcd2490e042720afd08a78
theorem rule_e52a31c4ec497214cadf90c969003217ed203a737d3c4a60e37a05538937151c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,9],[11,12,8,7,5],[12,12,10,13,8]]⟩ := renews _ ⟨[0,12,12,10,13,8,6,11,2,9],[[11,12,8,7,5]]⟩ (by decide)
#print axioms rule_e52a31c4ec497214cadf90c969003217ed203a737d3c4a60e37a05538937151c
def goal_e52a58b4659633199d37120c7e73bdefe7e024d3320c7f1f093d74891fb4c40f : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,2,1]],[[2,2,4],[2,3,5],[2,3,5],[3,3,3],[4,2,2]]⟩
def goal_e52b104a1510027efb2e2408eb4927cbca9fa2b4d9235e28cba3997fa3eb63bb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,4,3],[4,7,2]]⟩
theorem rule_e52b666272d70ab187a798b53f61cc0dd7a82339eb51eab851111758dbd18577 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[5,1,6],[7,5,4],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_e52b666272d70ab187a798b53f61cc0dd7a82339eb51eab851111758dbd18577
theorem rule_e52bd77203fa2bf48e1f2d0ce25fb8fabaa237f20c581d1215fdc02367e49acf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_e52bd77203fa2bf48e1f2d0ce25fb8fabaa237f20c581d1215fdc02367e49acf
theorem rule_e52bded82e3c667b8b24284fef374fe028e1f498bf1672397395fd6b3385ac7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,9,6,4,2],[8,12,13,6,6,3],[11,13,8,11,13,2]]⟩ := renews _ ⟨[0,8,12,13,6,6,3,11,8,11,13,2],[[6,12,9,6,4,2]]⟩ (by decide)
#print axioms rule_e52bded82e3c667b8b24284fef374fe028e1f498bf1672397395fd6b3385ac7b
theorem rule_e52c1a1f1da761bac4f947e10d14b9658f4f550f4365a320b88889850e98c608 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,2],[9,8,10,11],[12,11,2,7]]⟩ := renews _ ⟨[0,9,8,10,11,12,2,7],[[4,8,5,2]]⟩ (by decide)
#print axioms rule_e52c1a1f1da761bac4f947e10d14b9658f4f550f4365a320b88889850e98c608
def goal_e52ca10e18a8f52b2543e829465ff4a65783c5a2e750d127cf66ca786346a087 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[5,1],[6,2]]⟩
def goal_e52d3b9a0a84923572b8fa373c1c1b23e4f9170bf82ff3bb3cf6a2506a9f5ee9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[4,1]]⟩
def goal_e52d43b5dd54999c9bf5055f883e97cdae357f029307d25f2eedf2628b113b08 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,1,5]],[[2,6,7],[4,7,2],[6,3,7],[7,2,7]]⟩
theorem rule_e52d44c103ff81feb5ee4d9b4c10c28311057db925aa93012beb5d9a56da8779 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,7,5,2],[10,11,1,3,8],[11,6,3,7,6]]⟩ := renews _ ⟨[0,10,11,1,3,8,6,3,7,6],[[10,3,7,5,2]]⟩ (by decide)
#print axioms rule_e52d44c103ff81feb5ee4d9b4c10c28311057db925aa93012beb5d9a56da8779
def goal_e52d96887e53082d965a87256bbbd58648317fa6bded8cf3ccec70c0e145e19b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,4],[3,5],[3,6]]⟩
theorem rule_e52dff1dedc58a65e8b07d7f2d8dd4e3595c8de8cb6565146b5702b3d3d3b277 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[8,11,1,10,7],[12,3,12,12,13],[13,13,6,12,6]]⟩ := renews _ ⟨[0,8,11,1,10,7,1,11,12,1],[[12,3,12,12,13],[13,13,6,12,6]]⟩ (by decide)
#print axioms rule_e52dff1dedc58a65e8b07d7f2d8dd4e3595c8de8cb6565146b5702b3d3d3b277
theorem rule_e52e16be640b1ac434300202b1d0d4dde05130aa3315712aa353298ca29782ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7],[7,4,3]]⟩ := renews _ ⟨[0,3,4,3,7,3],[[3,1,6],[5,6,7],[6,7,7]]⟩ (by decide)
#print axioms rule_e52e16be640b1ac434300202b1d0d4dde05130aa3315712aa353298ca29782ab
theorem rule_e52eb5e83de411f3b20eed3b6d083277d7d2b24fff17280c291e38aba0b6a91a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,3,8,5],[6,4,9,8],[8,2,4,9],[9,6,7,9]]⟩ := renews _ ⟨[0,6,4,9,8,6,3,5],[[8,2,4,9],[9,6,7,9]]⟩ (by decide)
#print axioms rule_e52eb5e83de411f3b20eed3b6d083277d7d2b24fff17280c291e38aba0b6a91a
theorem rule_e52eea41bec0b5a8ac33433f74707e4f16382a1fe1e802ab763bc67788301b7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,2,11,9],[8,12,8,7,7],[12,10,12,4,8]]⟩ := renews _ ⟨[0,12,10,12,4,8,8,8,7,7],[[1,10,1,10,10],[6,11,2,11,9]]⟩ (by decide)
#print axioms rule_e52eea41bec0b5a8ac33433f74707e4f16382a1fe1e802ab763bc67788301b7c
def goal_e52fc0fc57018caef55207f1f61e4a95e58090a95ef93ebd71927b4e5fc7ed1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[3,7,3],[6,4,5]]⟩
theorem rule_e5304d6055cfff49edfbc7b668534e13203f402bd2f01e119e71f1c493349ae1 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,4,1],[3,1,1],[3,5,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,1,1],[3,5,5]]⟩ (by decide)
#print axioms rule_e5304d6055cfff49edfbc7b668534e13203f402bd2f01e119e71f1c493349ae1
theorem rule_e5306fc2ebe89ba294c505522740bc06b7cb594cc57eaab66454c6f591768390 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,5],[7,2,7],[7,6,1],[8,3,5]]⟩ := renews _ ⟨[0,7,6,1,2,5],[[7,2,7],[8,3,5]]⟩ (by decide)
#print axioms rule_e5306fc2ebe89ba294c505522740bc06b7cb594cc57eaab66454c6f591768390
theorem rule_e530749cf19f4c596ab484a022e0ba54b3f57657332933eac0fde3d40fe728f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,6,4],[4,3,5]]⟩ := renews _ ⟨[0,2,6,4,3,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_e530749cf19f4c596ab484a022e0ba54b3f57657332933eac0fde3d40fe728f2
def goal_e530b54c12e148e3c13fc682e697b3ab0f43ecf495f9fe61ace58aabbdeae751 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,4]]⟩
def goal_e530e1ab8d58d2c2ce721fd1bb3e9ebbbe3f1e849bf5d59d68294167272c95ea : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,2,4],[5,4,5],[5,5,5],[6,6,4]]⟩
theorem rule_e530e27042ad6fa5ed8c16b991b904a635ffbfdc131b4b0de3577c6f31270b72 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,1,4],[7,10,6,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,5,1],[[1,8,2,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_e530e27042ad6fa5ed8c16b991b904a635ffbfdc131b4b0de3577c6f31270b72
theorem rule_e53185087d326c2aea887734558495f5eef3955fef33e25e931d03d693397d1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,3,6],[3,3,6]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_e53185087d326c2aea887734558495f5eef3955fef33e25e931d03d693397d1b
def goal_e531b3875e13967f964e799d2daac4bbfc1a49ba714b2604b00e5af16309aef7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,1],[5,2],[5,3]]⟩
theorem rule_e531d3a265cc7376ef4ee7818c7fbf19c056fdd96c04071b6bb0df473477ac8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,7],[12,8,10,4,12],[12,12,8,2,4]]⟩ := renews _ ⟨[0,12,8,10,4,12,1,11,12,7],[[12,12,8,2,4]]⟩ (by decide)
#print axioms rule_e531d3a265cc7376ef4ee7818c7fbf19c056fdd96c04071b6bb0df473477ac8a
theorem rule_e53225166e54e4d476d3d29501d08b1e68245e2dcf5eba272e73ca726bbbad5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,4],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e53225166e54e4d476d3d29501d08b1e68245e2dcf5eba272e73ca726bbbad5b
theorem rule_e53281a48539d526fab0cd43a1c2ef3c118363db229daad3a173fa9a26610187 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,1],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_e53281a48539d526fab0cd43a1c2ef3c118363db229daad3a173fa9a26610187
theorem rule_e532a0f2d6326e9f1fb369c4cb4e0a36762f1e7f9f5cb47c3a8569b3720d28f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,7,6],[7,13,14,2,4,2],[14,12,11,12,14,8]]⟩ := renews _ ⟨[0,3,12,13,13,7,6,7,14,2,4,2],[[14,12,11,12,14,8]]⟩ (by decide)
#print axioms rule_e532a0f2d6326e9f1fb369c4cb4e0a36762f1e7f9f5cb47c3a8569b3720d28f0
theorem rule_e532c7292c1d24a165e18c0efcea7417db98cffa6879a7748c6bccf124779d09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,10],[8,14,13,13,10,14,10],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,10],[[8,13,8,3,13,3,10]]⟩ (by decide)
#print axioms rule_e532c7292c1d24a165e18c0efcea7417db98cffa6879a7748c6bccf124779d09
theorem rule_e532d8db7d6148326b225f4cd1a0af2ed7d4a56ee7dff7959981eaa8bee044b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,7],[6,8,5],[7,8,1]]⟩ := renews _ ⟨[0,6,5,7,8,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_e532d8db7d6148326b225f4cd1a0af2ed7d4a56ee7dff7959981eaa8bee044b3
theorem rule_e5330a4130c5fb3e4239917a7e810234cc01ce01dd31703fcaa04cc33946ab9c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[1,5,6,1],[3,7,2,8],[7,7,2,4],[8,3,7,8]]⟩ := renews _ ⟨[0,3,7,2,8,3,8],[[1,5,6,1],[7,7,2,4]]⟩ (by decide)
#print axioms rule_e5330a4130c5fb3e4239917a7e810234cc01ce01dd31703fcaa04cc33946ab9c
def goal_e5334f8111f516fd51ac938cbe6f7e64ee74defcd2ffe80bef8c5de37d55d3cb : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,3,3]]⟩
def goal_e533a86197c93486563d4dbba7ae3a40d8e831a9b5161247c32a1e72401aaeb1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[1,3],[3,2]]⟩
theorem rule_e5342ce21c7f778ac78d760a912840f1a5efab970543e183a8805a81167e1a2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,12,13,2,5],[2,9,13,9,9,12],[3,14,15,5,14,13],[15,7,13,15,15,5]]⟩ := renews _ ⟨[0,15,7,13,15,15,5,3,14,5,14,13],[[1,11,12,13,2,5],[2,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_e5342ce21c7f778ac78d760a912840f1a5efab970543e183a8805a81167e1a2f
theorem rule_e53433af673c6995d05ca272afc36ca63e0733b0b9bbe5696e903417bcb647de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,7],[7,8,6]]⟩ := renews _ ⟨[0,6,7,7,8,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_e53433af673c6995d05ca272afc36ca63e0733b0b9bbe5696e903417bcb647de
def goal_e534fa62833f553271cc4d586a41ee875a967c40d7dafb7b22c30e702de85424 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,2],[3,4],[3,5]]⟩
theorem rule_e534ff5d17c2d1f4e487e04a23a76ad75afdeb7d7a9e0590fec2e00d23c9bb66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,16,12,13,7],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,16,12,13,7],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_e534ff5d17c2d1f4e487e04a23a76ad75afdeb7d7a9e0590fec2e00d23c9bb66
def goal_e53580b012391eccb326b5d3c3c08230b482f1200cd3d7da17ed46b80ac5be9e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[2,2,3],[2,4,4],[4,1,3]]⟩
theorem rule_e5358623bcc70e00670bf60b5621d8d2ed45251ec5e69a9606b67f00d687ea6f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e5358623bcc70e00670bf60b5621d8d2ed45251ec5e69a9606b67f00d687ea6f
def goal_e53632bc6da4b2139668aad82aa363d48a1de57e0c9272f0e860cbb10f0ca0ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,6,4],[5,1,6],[6,1,2],[7,2,1]]⟩
def goal_e5366f80d397fabb6371cdd26874f2dad954c24effa63870c7c81657e0278a94 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[2,1,4],[3,3,8],[3,8,8],[7,1,8]]⟩
theorem rule_e53688146b2c2195142c918f551a879254057e9fadcd26dc9d4d2bfd652ab750 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,9,7],[4,4,4,9],[4,8,9,9]]⟩ := renews _ ⟨[0,3,8,9,7,4,9,9],[[4,4,4,9]]⟩ (by decide)
#print axioms rule_e53688146b2c2195142c918f551a879254057e9fadcd26dc9d4d2bfd652ab750
theorem rule_e5371ea0aabc3bb6c0d53eb51426a4bfa72db5f5f3acd34e0d0ca089b2c38994 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[5,1,5,9,11,10],[6,11,12,11,10,4],[13,2,9,12,4,6]]⟩ := renews _ ⟨[0,5,1,5,9,11,10,6,11,12,4],[[13,2,9,12,4,6]]⟩ (by decide)
#print axioms rule_e5371ea0aabc3bb6c0d53eb51426a4bfa72db5f5f3acd34e0d0ca089b2c38994
theorem rule_e537263fc1e69e8a9d48c7366f00acd62fb7d8fec75ea37b572a6ba7f0eea008 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,8,5],[5,2,3,8],[8,1,2,8]]⟩ := renews _ ⟨[0,8,1,2,8,3,8,5],[[5,2,3,8]]⟩ (by decide)
#print axioms rule_e537263fc1e69e8a9d48c7366f00acd62fb7d8fec75ea37b572a6ba7f0eea008
theorem rule_e53752f79f59a47426670f714d9cedda8357c3e3e6b52e6c4ca619a6a23ea3f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,14,13,9,4,11,12],[14,16,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,9,13,9,4,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_e53752f79f59a47426670f714d9cedda8357c3e3e6b52e6c4ca619a6a23ea3f4
theorem rule_e5375cce2d0a516f076ef3924a9d0d3391f73926b09d3862a8ee6f5c35d1625d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,7],[6,1,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[1,6,7],[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_e5375cce2d0a516f076ef3924a9d0d3391f73926b09d3862a8ee6f5c35d1625d
def goal_e537a7cf96471878e89ef79854263f4445b57cc02cebed29781cd75570b38522 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5],[5,3]]⟩
def goal_e537fc329b9656618a996781f829c3838c31efe451ffcd83e49d221c457be81d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[2,5],[5,4]]⟩
def goal_e537ff66d8314cf2caa681afc0fee86631f5b49438ba51dd81e2c0d6930d7739 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[1,3,2],[2,2,2]]⟩
theorem rule_e5380814cac5f0819cd264c9ee4a53e4e2ef1e93c217b96ede501e7a498f7908 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,13,11,8,4,11],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,13,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_e5380814cac5f0819cd264c9ee4a53e4e2ef1e93c217b96ede501e7a498f7908
theorem rule_e538c6227394a08d130c733c130740d22a49940fc0672ef16dd608919aaf61ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,10,11,8],[6,12,12,9,9],[11,7,11,5,3],[13,14,10,8,8]]⟩ := renews _ ⟨[0,3,10,10,11,8,11,7,5,3],[[6,12,12,9,9],[13,14,10,8,8]]⟩ (by decide)
#print axioms rule_e538c6227394a08d130c733c130740d22a49940fc0672ef16dd608919aaf61ee
theorem rule_e539e25b5127a5c4e19f67fe28f3a483448549a9f4b1ec478deeeea268505177 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[8,13,11,8,7,3],[13,12,13,3,12,14],[13,15,11,13,12,14]]⟩ := renews _ ⟨[0,13,12,3,12,14,8,11,8,7,3],[[7,11,7,12,13,10],[13,15,11,13,12,14]]⟩ (by decide)
#print axioms rule_e539e25b5127a5c4e19f67fe28f3a483448549a9f4b1ec478deeeea268505177
theorem rule_e53a22406fc50e382a32797f59284cc550c52b7ddc2e6ac9fb3afb93528fcd53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,9],[15,16,15,3,15,2,6]]⟩ := renews _ ⟨[0,15,16,3,15,2,6,9,13,9,13,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e53a22406fc50e382a32797f59284cc550c52b7ddc2e6ac9fb3afb93528fcd53
theorem rule_e53a82160a5fe2262eb0681f94bcdaf21b76099dffb28edc44cf47b31274008a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,11,8],[11,5,7,4,15,10],[12,16,12,15,12,5]]⟩ := renews _ ⟨[0,12,16,12,15,12,5,1,13,14,11,8],[[11,5,7,4,15,10]]⟩ (by decide)
#print axioms rule_e53a82160a5fe2262eb0681f94bcdaf21b76099dffb28edc44cf47b31274008a
theorem rule_e53abee502d60706a5de19bfbfc9265d1183be36c55c104f0d8ce4d84388c3a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,1],[1,7,3],[5,6,7]]⟩ := renews _ ⟨[0,1,6,1,1,4],[[1,7,3],[5,6,7]]⟩ (by decide)
#print axioms rule_e53abee502d60706a5de19bfbfc9265d1183be36c55c104f0d8ce4d84388c3a0
theorem rule_e53bc3af6e9f790f695b12b45aa3b8aee49f2a3dc7771a67c7642bfe6f1f4ceb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,2],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,2],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_e53bc3af6e9f790f695b12b45aa3b8aee49f2a3dc7771a67c7642bfe6f1f4ceb
theorem rule_e53bfb4aa50d3001e0de84230f918cac6c078f4ea4fcb5eb5fb85dfaeb227f51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,11],[7,12,7,12,12,10],[11,12,11,3,9,5]]⟩ := renews _ ⟨[0,11,12,3,9,5,2,12,8,12,11],[[7,12,7,12,12,10]]⟩ (by decide)
#print axioms rule_e53bfb4aa50d3001e0de84230f918cac6c078f4ea4fcb5eb5fb85dfaeb227f51
def goal_e53bff5614b70d7d91b8b79c41bfd141f9f70fa8b7bbff60bce2fc66eb601623 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[3,2,1],[3,4,3],[4,2,2]]⟩
theorem rule_e53c6928749e9950f658353d02f28e8cff46acc1b7945d33ce4fefd2c72fee9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,1],[5,2,4]]⟩ := renews _ ⟨[0,3,6,1,6,2],[[5,2,4]]⟩ (by decide)
#print axioms rule_e53c6928749e9950f658353d02f28e8cff46acc1b7945d33ce4fefd2c72fee9b
theorem rule_e53cb1e4ddaf8eb8af092352d1cbdc1fc77b1a43eb390a9c1525f184027a6271 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,10],[13,14,13,3,15,14]]⟩ := renews _ ⟨[0,13,14,3,15,14,8,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e53cb1e4ddaf8eb8af092352d1cbdc1fc77b1a43eb390a9c1525f184027a6271
theorem rule_e53d473d3cad1b53beb2691d0e708b240ab9082de71503cf0cc637d11103cc26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,1,8],[3,9,4,10],[3,10,11,10],[7,12,5,11]]⟩ := renews _ ⟨[0,7,12,5,11,3,10,10],[[1,3,1,8],[3,9,4,10]]⟩ (by decide)
#print axioms rule_e53d473d3cad1b53beb2691d0e708b240ab9082de71503cf0cc637d11103cc26
def goal_e53d51f5efc66887c23f1daf6805bf26d0105439c71bb6d7658b2bf76fc88dd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,2,5],[6,5,6],[7,4,8]]⟩
theorem rule_e53d951effd356ace0ecce7811e50c06da21eb7be9ee73ff70139559898d977e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e53d951effd356ace0ecce7811e50c06da21eb7be9ee73ff70139559898d977e
theorem rule_e53d9bb44ccd60010344aad397f8d2077220ca71fe31f0c0baddd70119db7fd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_e53d9bb44ccd60010344aad397f8d2077220ca71fe31f0c0baddd70119db7fd4
def goal_e53e3ed25c3c2c3403cfb252da3e83e1d2c7770a7987c10c7013f809472dadf7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,1,2],[5,6,7]]⟩
theorem rule_e53ef29f23de99917003cfab7f466889c6682517d77c1479cd4ae190bad5ce09 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,4,4],[4,5,5],[5,1,2]]⟩ := renews _ ⟨[0,4,5,3,4],[[2,2,4],[5,1,2]]⟩ (by decide)
#print axioms rule_e53ef29f23de99917003cfab7f466889c6682517d77c1479cd4ae190bad5ce09
def goal_e53ef8dd87e4647491c7023dfa6fc662943ebb8ace603b202c29239527ea75a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[7,6,7]]⟩
theorem rule_e54034924c2a9260b30efeb9b50037ad08645ae46ac8069cbfc843399ada8c63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,16,17,3,4,18],[19,18,20,18,21,16],[19,18,20,21,20,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,9,18,19,18,20,21,20],[[7,16,7,16,17,18],[19,18,20,18,21,16]]⟩ (by decide)
#print axioms rule_e54034924c2a9260b30efeb9b50037ad08645ae46ac8069cbfc843399ada8c63
theorem rule_e54177b55936eef3bfc58ffd4a6f18b964c7a6280c74dfb181957880d30655be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_e54177b55936eef3bfc58ffd4a6f18b964c7a6280c74dfb181957880d30655be
theorem rule_e5431b53b78d52873d3b3991978b4485beef0e438b428c4fef2d0df6207c5b15 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,5],[4,3,1,8],[8,9,6,6]]⟩ := renews _ ⟨[0,1,8,4,5,9,6,6],[[4,3,1,8]]⟩ (by decide)
#print axioms rule_e5431b53b78d52873d3b3991978b4485beef0e438b428c4fef2d0df6207c5b15
theorem rule_e543cd45d4353bbd209b2234cbd03ae4950e4d5b6541fe353b6a8cf6315a33d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,2,4],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,2,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_e543cd45d4353bbd209b2234cbd03ae4950e4d5b6541fe353b6a8cf6315a33d4
theorem rule_e5442cceb2d84e8a077d5cf4c68e4bad91f02f32087ad10fc14e8a4a2be510a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_e5442cceb2d84e8a077d5cf4c68e4bad91f02f32087ad10fc14e8a4a2be510a4
theorem rule_e544b56a3b2ee29e5f7e16331378ff3ba9cb354702bd0051abb2a4aa4a47d0b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,6,4,6],[8,3,9,9],[9,9,2,10]]⟩ := renews _ ⟨[0,8,3,9,9,9,2,10],[[5,6,4,6]]⟩ (by decide)
#print axioms rule_e544b56a3b2ee29e5f7e16331378ff3ba9cb354702bd0051abb2a4aa4a47d0b1
def goal_e5450e93600e07f224a222780bdac540cd6bd20caa40e2e8bd391a281c8fefc2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,1],[4,5,6],[6,5,6]]⟩
def goal_e545c1e395d9cb09f13cf2c32c3f960a027f13e076eb43506911db6e4120aee1 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[5,7,5],[6,2,6],[7,1,1],[8,6,4]]⟩
theorem rule_e547d2be86c51645f8144beffa502fd5735f689304cfba83ac63a60a41ce1a03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,9,18],[20,18,16,18,21,16],[20,18,21,21,18,19]]⟩ := renews _ ⟨[0,19,17,3,9,18,7,16,8,9,18,20,18,21,21,18],[[7,16,7,16,17,18],[20,18,16,18,21,16]]⟩ (by decide)
#print axioms rule_e547d2be86c51645f8144beffa502fd5735f689304cfba83ac63a60a41ce1a03
theorem rule_e54811a9452511f2ed5244952f1c13284bed141ce16153d751fb6432ef4acee3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,9,12,4],[14,11,14,3,10,15]]⟩ := renews _ ⟨[0,14,11,3,10,15,7,11,9,12,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e54811a9452511f2ed5244952f1c13284bed141ce16153d751fb6432ef4acee3
def goal_e54832838fc5f8154ef278da18bda373c5e164b31c68fbda0a595dfadf658cdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,1,4],[6,6,3]]⟩
theorem rule_e5488126ad27e60cbd509c18ccf49cd8d295638e0fa180f471bfba8263df66a7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_e5488126ad27e60cbd509c18ccf49cd8d295638e0fa180f471bfba8263df66a7
theorem rule_e548ec4fcd00a5b1bd875213fefc0cfdb08616a5ee72629917c6dd0b7a401f2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[17,18,17,3,4,5,6,14],[18,17,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,14,18,15,10,11,12,13,7],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_e548ec4fcd00a5b1bd875213fefc0cfdb08616a5ee72629917c6dd0b7a401f2c
theorem rule_e548ef7ead5eac165016aafd5529f94c9168eeb62836db3bc500cdbf22a74adf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_e548ef7ead5eac165016aafd5529f94c9168eeb62836db3bc500cdbf22a74adf
theorem rule_e54968f9b07313ed98bdea5c6542179369d734ae9a25d9ace1bc420866cb1374 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,7,4],[6,1,1],[8,7,8]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[4,7,4],[8,7,8]]⟩ (by decide)
#print axioms rule_e54968f9b07313ed98bdea5c6542179369d734ae9a25d9ace1bc420866cb1374
theorem rule_e549c26f7bd094db3da17a9b49755bdb8f8f5f47c2c09671351a7d4970171519 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,3,5],[9,8,5,9],[9,9,4,7]]⟩ := renews _ ⟨[0,9,8,5,9,9,4,7],[[6,8,3,5]]⟩ (by decide)
#print axioms rule_e549c26f7bd094db3da17a9b49755bdb8f8f5f47c2c09671351a7d4970171519
def goal_e54a327aed4a20a94b8495c6ad00b4c0ef6c417dbb528afa5d670cb4aac5616e : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[3,4,3],[5,4,6],[5,6,4]]⟩
theorem rule_e54a3e34da55ace42153495fdb64b613cd70232c65a868aff6d8c2f7812abea6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,1,5],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,3,1,3,5,5],[[5,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_e54a3e34da55ace42153495fdb64b613cd70232c65a868aff6d8c2f7812abea6
theorem rule_e54ad59ed46fbc82797a91fe7f41f6ed02cb406b0300bda2c665c6f14272a41c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,1],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e54ad59ed46fbc82797a91fe7f41f6ed02cb406b0300bda2c665c6f14272a41c
theorem rule_e54ae9312db10d08b6e399135ff262c6676265fcc69ae4c43c71317b7f504aa3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,6],[6,1,6],[6,6,6]]⟩ := renews _ ⟨[0,6,1,6,6,1],[[2,6,5],[6,6,6]]⟩ (by decide)
#print axioms rule_e54ae9312db10d08b6e399135ff262c6676265fcc69ae4c43c71317b7f504aa3
theorem rule_e54b0e1ea2f7c77e6fefa45b557f2cb613fd695f1eecb0d48d9de23bcdb426ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[5,2,1],[5,7,1]]⟩ := renews _ ⟨[0,5,2,1,6,7],[[3,3,2],[5,7,1]]⟩ (by decide)
#print axioms rule_e54b0e1ea2f7c77e6fefa45b557f2cb613fd695f1eecb0d48d9de23bcdb426ff
theorem rule_e54bdf8f9b8f57ebc02ce0afac3515d89db44c98c06dba1f71c389577d110237 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,3,6],[3,5,1],[6,2,3]]⟩ := renews _ ⟨[0,2,3,6,1,1],[[3,5,1],[6,2,3]]⟩ (by decide)
#print axioms rule_e54bdf8f9b8f57ebc02ce0afac3515d89db44c98c06dba1f71c389577d110237
theorem rule_e54c0b077919e07c3eda41163e5c773f336cb2dbef6d203636cc6da53ea4de2d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_e54c0b077919e07c3eda41163e5c773f336cb2dbef6d203636cc6da53ea4de2d
theorem rule_e54c1c59f2c2ec366c1227fff68908d2c4c617375b40660803450fd22df8efa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,4],[11,9,11,3,4],[12,12,2,11,12]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,7,4],[[6,9,6,10,9],[12,12,2,11,12]]⟩ (by decide)
#print axioms rule_e54c1c59f2c2ec366c1227fff68908d2c4c617375b40660803450fd22df8efa8
theorem rule_e54c594dd3508dcd28e235ef80ab48d35f1cffbb5a5a51ac9abe2fe208a8cb7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,3,8],[6,11,7,2,12],[13,10,1,8,2]]⟩ := renews _ ⟨[0,2,10,11,3,8,6,7,2,12],[[13,10,1,8,2]]⟩ (by decide)
#print axioms rule_e54c594dd3508dcd28e235ef80ab48d35f1cffbb5a5a51ac9abe2fe208a8cb7a
def goal_e54c67a7eee0c608cc0a1854426ac9a6c7434ee08c66619cf6a00ae98e83885b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,5,4],[5,4,6]]⟩
def goal_e54c6ab2b98bee7364f76b131b851dc8be48f53336674c6693d3479a0e174b41 : Prop := Universal ⟨[[1,2,2],[2,3,3],[4,2,5]],[[3,5,5],[3,6,6],[4,5,6],[5,5,4],[6,6,5]]⟩
theorem rule_e54cbf007b58bc65d4c011fb573efa1c3ebf921f1a2a2705924a79690257b6fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,15,15],[9,17,15,10,10,11,7,10],[17,15,17,3,10,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,10,5,6,7,9,15,10,10,11,7,10],[[9,15,9,16,15,16,15,15]]⟩ (by decide)
#print axioms rule_e54cbf007b58bc65d4c011fb573efa1c3ebf921f1a2a2705924a79690257b6fe
theorem rule_e54d9dc0f03d612d673414132bbe5ac7492ed8301e6aadf0e12cd0c0fba0029a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,6,2],[8,3,9,2],[9,6,7,7]]⟩ := renews _ ⟨[0,8,3,9,2,8,6,2],[[9,6,7,7]]⟩ (by decide)
#print axioms rule_e54d9dc0f03d612d673414132bbe5ac7492ed8301e6aadf0e12cd0c0fba0029a
def goal_e54da9d3a7ba94e490c046addbe695db26b222e7a3183a113bcaacf632e1ec01 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[5,4,2],[6,2,6],[6,3,6]]⟩
def goal_e54db5afa302e9127179405a172c4c9051391b1e842fa39769f0d4f882360524 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,4,2],[5,6,4]]⟩
theorem rule_e54de3b1292a39f69b2fea5908c55fcd11b170534a4408aba38dc43beaabb7fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_e54de3b1292a39f69b2fea5908c55fcd11b170534a4408aba38dc43beaabb7fe
def goal_e54e67f1c440b458d7b8dc0743b5bb3e21b0412b58a002e3b947d1c31bb875cd : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,6],[6,3,2],[6,5,4]]⟩
theorem rule_e54f055118fb5e6cb2dae52fdec57ce8ef7fc5fc2d14f92b6b0e236d79346ed1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,6],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,3,10,6,9,11,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e54f055118fb5e6cb2dae52fdec57ce8ef7fc5fc2d14f92b6b0e236d79346ed1
theorem rule_e54f1822751827a7e149ae9de4a68d48f5be759e775be1d7ac190a3062ce0a2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,2,6],[4,3,1],[6,5,2]]⟩ := renews _ ⟨[0,4,3,1,2,2],[[4,2,6],[6,5,2]]⟩ (by decide)
#print axioms rule_e54f1822751827a7e149ae9de4a68d48f5be759e775be1d7ac190a3062ce0a2a
theorem rule_e54f54cbb9600e45f6154cd9a3ae5abf55e22f6a439aeb70df176b8034438baf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,4],[8,12,11,8,13,7],[12,14,12,3,4,9]]⟩ := renews _ ⟨[0,12,14,3,4,9,8,11,8,13,7],[[7,11,7,11,9,4]]⟩ (by decide)
#print axioms rule_e54f54cbb9600e45f6154cd9a3ae5abf55e22f6a439aeb70df176b8034438baf
theorem rule_e54f9948e267336999e1b2cbd33a53bc6f6aaced969935f638053a898d4af0fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,8,3],[2,8,4,4],[7,5,4,8]]⟩ := renews _ ⟨[0,7,5,4,8,2,4,4],[[1,7,8,3]]⟩ (by decide)
#print axioms rule_e54f9948e267336999e1b2cbd33a53bc6f6aaced969935f638053a898d4af0fc
theorem rule_e550743b33786505d4f8145344b3d95e03e6e3798e7262005b9180e1ba88a595 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,8],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e550743b33786505d4f8145344b3d95e03e6e3798e7262005b9180e1ba88a595
theorem rule_e5510ac81eb737c6903550265ef1c0e142e0d4c80a9d6be4b014b5bb53617bd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[5,1,6],[6,2,1],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,2,6,5,1,6],[[6,2,1],[6,3,5],[7,2,1]]⟩ (by decide)
#print axioms rule_e5510ac81eb737c6903550265ef1c0e142e0d4c80a9d6be4b014b5bb53617bd4
theorem rule_e55114a7753ef5a4d6874b16f5a68bd9ed5c87b4687b9f8be21453b1d5ccecdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[12,11,12,3,4,5],[13,12,11,8,11,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_e55114a7753ef5a4d6874b16f5a68bd9ed5c87b4687b9f8be21453b1d5ccecdd
theorem rule_e551c4421a2d5be1258517c7e4be08c8784e1d1aaa511223acca59a6db7ed5fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,5],[8,9,6,5],[8,9,8,6]]⟩ := renews _ ⟨[0,8,9,6,5,8,8,6],[[2,3,8,5]]⟩ (by decide)
#print axioms rule_e551c4421a2d5be1258517c7e4be08c8784e1d1aaa511223acca59a6db7ed5fd
theorem rule_e551d573b3c1f7dc24f0f8eb03fdf9c9b0c4d06bff240336351b341a1062712d : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,1,12,13]],[[9,14,14,9,15,3],[15,5,15,7,14,4],[15,14,14,15,6,12],[15,15,16,10,6,17],[17,17,14,8,16,18],[17,19,17,16,17,6]]⟩ := renews _ ⟨[0,15,16,10,6,17,5,7,14,4,14,14,6,12],[[9,14,14,9,15,3],[17,17,14,8,16,18],[17,19,17,16,17,6]]⟩ (by decide)
#print axioms rule_e551d573b3c1f7dc24f0f8eb03fdf9c9b0c4d06bff240336351b341a1062712d
def goal_e5529c1266049d8b9463deb2b6aede9b4b52274490b0403913966bffbb7537f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,6,7],[5,1,7]]⟩
def goal_e552c3e8f8a28fac257a5a9044071f400a28edebaa20582f35c7134a8ebbde72 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,3],[6,4],[7,6]]⟩
theorem rule_e55302ba87a33f41dd58f1512704b7c7ea3b10a18d8be3724d5292c296f92f50 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,5,7]]⟩ (by decide)
#print axioms rule_e55302ba87a33f41dd58f1512704b7c7ea3b10a18d8be3724d5292c296f92f50
theorem rule_e553669d17112e2aa0f442b369e16500771e79a61d040cd7c032b16dc2774eb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_e553669d17112e2aa0f442b369e16500771e79a61d040cd7c032b16dc2774eb3
theorem rule_e5536917c05abb30f5c498d2d0de0cd9ad3fa0d00bfbe20b0b8b8e05c2ad3e29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,11],[7,12,11,13,9,10],[12,13,12,11,4,5]]⟩ := renews _ ⟨[0,12,13,11,4,5,7,11,13,9,10],[[7,11,7,7,11,11]]⟩ (by decide)
#print axioms rule_e5536917c05abb30f5c498d2d0de0cd9ad3fa0d00bfbe20b0b8b8e05c2ad3e29
theorem rule_e55392fc47eb20548380b4bdd666a64090979a3d085396db0ef44fe992fbdd04 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[2,6,2],[6,1,2]]⟩ := renews _ ⟨[0,2,2,1,6,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_e55392fc47eb20548380b4bdd666a64090979a3d085396db0ef44fe992fbdd04
theorem rule_e553fd655cc0f6e7f10724609d1fd3dcd1b8b53915fcad2643a3a444fa88d22a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[4,1,2],[6,3,4]]⟩ := renews _ ⟨[0,1,3,1,6,4],[[4,1,2]]⟩ (by decide)
#print axioms rule_e553fd655cc0f6e7f10724609d1fd3dcd1b8b53915fcad2643a3a444fa88d22a
theorem rule_e5544c73f4a539806158cb6e94121291a1ebdc615ca0cd8dbeb2f5d9a76d7166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,5],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,8,4,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e5544c73f4a539806158cb6e94121291a1ebdc615ca0cd8dbeb2f5d9a76d7166
theorem rule_e5548c4b89685b4bd7e8edca3042b262e80f433accf116203c4baafe7b5d7984 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[9,7,5,9]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[9,7,5,9]]⟩ (by decide)
#print axioms rule_e5548c4b89685b4bd7e8edca3042b262e80f433accf116203c4baafe7b5d7984
theorem rule_e554991d1f814daf6c4ecb4f6c0523b0b31f0083061914eb4d70b0f5eb46fe2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,2,2]]⟩ (by decide)
#print axioms rule_e554991d1f814daf6c4ecb4f6c0523b0b31f0083061914eb4d70b0f5eb46fe2a
def goal_e554b11e36be06a4bebc085a2f1e301d98acbb13dd014bdd0128109f57bd96d2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[4,5,2],[5,6,4],[6,2,7]]⟩
theorem rule_e55571524a4c0e282dff9553c42164b03a1d6f6b82653fc72ab4e65b1855c79d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[8,12,11,8,7,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,7,11],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_e55571524a4c0e282dff9553c42164b03a1d6f6b82653fc72ab4e65b1855c79d
def goal_e555731e5c8771d339e1026d5c5eafd99e475c970b998012575dafd2c047052b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[2,1,5],[4,5,4]]⟩
theorem rule_e5561bd78ef8f463fe18f97954a9ae36ca3736d6443097179b89582250d7654a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,3],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,3,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e5561bd78ef8f463fe18f97954a9ae36ca3736d6443097179b89582250d7654a
theorem rule_e5564f71ee768985419ab6493b1525ae43127fb614e2acdffa1befc5c6207e51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,4],[10,10,9,10,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_e5564f71ee768985419ab6493b1525ae43127fb614e2acdffa1befc5c6207e51
theorem rule_e556634db0bc3fcf43b09d0b27ba361a2a2a45713ca91ef71826f55d91747a1a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,8,7],[7,4,5,8],[7,7,1,8]]⟩ := renews _ ⟨[0,1,8,8,7,4,5,8],[[7,7,1,8]]⟩ (by decide)
#print axioms rule_e556634db0bc3fcf43b09d0b27ba361a2a2a45713ca91ef71826f55d91747a1a
theorem rule_e556e49c8b57fc0df79767c50296f7fdb7c1e5c3cf43eb8d9953f2264e7ab283 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_e556e49c8b57fc0df79767c50296f7fdb7c1e5c3cf43eb8d9953f2264e7ab283
theorem rule_e557470f35af170c493c02dfbfda6dad3e54358bf78b362570b6ce58a85b6fe5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_e557470f35af170c493c02dfbfda6dad3e54358bf78b362570b6ce58a85b6fe5
def goal_e55803f39a15f79cd0029ba109690b15d142badbdee504b1c3f7f844df5e6db6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,4],[4,6],[7,3]]⟩
theorem rule_e558c5d456988d991636f14e3c80cde6a89ba1328eee3d85488e285b401d7169 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,9,4,7,5],[10,11,10,5,12],[13,10,14,2,12]]⟩ := renews _ ⟨[0,10,11,10,5,12,13,14,2,12],[[4,9,4,7,5]]⟩ (by decide)
#print axioms rule_e558c5d456988d991636f14e3c80cde6a89ba1328eee3d85488e285b401d7169
theorem rule_e558e29bf3f61fccb8bffade33cb2ae8da015e6c3ca4a98e07524985cc9c5332 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,8,2],[4,3,3,7],[4,3,7,8]]⟩ := renews _ ⟨[0,4,3,3,7,4,3,8],[[2,1,8,2]]⟩ (by decide)
#print axioms rule_e558e29bf3f61fccb8bffade33cb2ae8da015e6c3ca4a98e07524985cc9c5332
theorem rule_e5590e4723609a865b05952936443cd9491589da5b27995e2e3573330f1f59b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[3,5,3],[6,7,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[3,5,3],[6,7,6]]⟩ (by decide)
#print axioms rule_e5590e4723609a865b05952936443cd9491589da5b27995e2e3573330f1f59b6
def goal_e5596a22f26e169f00fdbcdbb4c80fbb4b673d56a728082ef4a37dfba0c07448 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_e55a7d6552c05493ce5371a2935dd98ff3049fd3d1e4b6118b6b643f399f04de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_e55a7d6552c05493ce5371a2935dd98ff3049fd3d1e4b6118b6b643f399f04de
theorem rule_e55aba5cbea21405837e4f3c874133c7f37f726c6addf33cb7b9565b4a1af0bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_e55aba5cbea21405837e4f3c874133c7f37f726c6addf33cb7b9565b4a1af0bb
def goal_e55b02cca0425c9f3ab3ac30676b40473337c38e6a765c86021e55672491bd15 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_e55b5de12165bea64001a33b7b0ac46929b1935e76ece516994990bf24fcc907 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,5,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_e55b5de12165bea64001a33b7b0ac46929b1935e76ece516994990bf24fcc907
def goal_e55bde28dafe1020a5cad8064fe9f3a90478118c747ba8c11bbbea4175699e53 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[3,4],[5,2]]⟩
def goal_e55bf73340a2cbf99060c86d6fac18cdee60896d0b17c4eca6613d048e0c01e5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[5,4,5],[6,2,6]]⟩
theorem rule_e55c178ea25ce2b5c68c037496f9ca3e16395c7139032fca8ddad043b623c8fd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_e55c178ea25ce2b5c68c037496f9ca3e16395c7139032fca8ddad043b623c8fd
def goal_e55c37c30ca2ed7cb4bc0977a4ac0812d9553f6c5204586ea978e4f65e2143a1 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,3,3],[5,2,3]]⟩
def goal_e55c56f14414f783130baaf1ef4a0e9128fe318d2598133c20359015d070c092 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[5,7,8],[9,5,10]]⟩
def goal_e55cfea271281267657e5fff7092525243682c77dc5d6bbbc1a6e63e9e862de3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[2,3,4],[3,4,5],[4,1,3]]⟩
theorem rule_e55d7806a55b1ea75038b9a525cc8abd3e8c90f4deae449ab65799c33a5c47c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,3],[3,2,2],[5,3,6]]⟩ := renews _ ⟨[0,3,1,3,2,2],[[2,6,4],[5,3,6]]⟩ (by decide)
#print axioms rule_e55d7806a55b1ea75038b9a525cc8abd3e8c90f4deae449ab65799c33a5c47c0
theorem rule_e55daa0b22e48e072dc08310927adf93a25935e13d4c2f4e0d638716d85b08a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,13],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,3,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e55daa0b22e48e072dc08310927adf93a25935e13d4c2f4e0d638716d85b08a1
def goal_e55e2cab052da515ea20dcb747264032dd1e18ecc2dd2733989226e2cbbb05ca : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,3],[4,2,1],[5,4,5],[5,4,5]]⟩
def goal_e55ea0d495affd803397beb7cc3fff5dfc95cb8660a740a2d63f2d65aa8b2b51 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,2],[2,1,3],[4,5,5],[6,5,4]]⟩
theorem rule_e55ea7764635e35789cf12be4266156530bc6f98a5ff9645fde99acf5a1c007b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[5,1,6],[6,3,4],[6,7,7]]⟩ := renews _ ⟨[0,2,1,4,5,6],[[6,3,4],[6,7,7]]⟩ (by decide)
#print axioms rule_e55ea7764635e35789cf12be4266156530bc6f98a5ff9645fde99acf5a1c007b
theorem rule_e56051253bef554f714026d1190b24bdf981b0404a98c5542376ec7adfb13041 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,7,8],[4,5,8,9],[8,3,9,3]]⟩ := renews _ ⟨[0,3,8,7,8,4,5,9],[[8,3,9,3]]⟩ (by decide)
#print axioms rule_e56051253bef554f714026d1190b24bdf981b0404a98c5542376ec7adfb13041
theorem rule_e561353bcd966fa8ace625f1e9d75375e520ae3ed9970cc4d4a5582ce029709a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,7,10,11,1],[12,2,6,5,8],[13,3,11,12,13]]⟩ := renews _ ⟨[0,9,7,10,11,1,13,3,12,13],[[12,2,6,5,8]]⟩ (by decide)
#print axioms rule_e561353bcd966fa8ace625f1e9d75375e520ae3ed9970cc4d4a5582ce029709a
theorem rule_e5615b5714cddcc81cec7f12e9446870efec46a61fa23aa2e4a786c549030a19 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,7],[10,9,10,3,5]]⟩ := renews _ ⟨[0,10,9,3,5,7,9,7,7],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_e5615b5714cddcc81cec7f12e9446870efec46a61fa23aa2e4a786c549030a19
theorem rule_e56174bd34a2b45a04765552fb33a2de1b503a9fbe831b28c6a79a1e7212fe88 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_e56174bd34a2b45a04765552fb33a2de1b503a9fbe831b28c6a79a1e7212fe88
theorem rule_e5618ac851abe53af0218ffc5f5dec1d5df07353bc6de8b38e4c033cb25ad96f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,9],[5,9,2,10],[5,9,6,9]]⟩ := renews _ ⟨[0,1,5,8,9,9,2,10],[[5,9,6,9]]⟩ (by decide)
#print axioms rule_e5618ac851abe53af0218ffc5f5dec1d5df07353bc6de8b38e4c033cb25ad96f
theorem rule_e561dac6989d18fbcdb5889944e77e5a8420a91e63eccbffdb915909f9e20bd7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_e561dac6989d18fbcdb5889944e77e5a8420a91e63eccbffdb915909f9e20bd7
theorem rule_e56204082769ff4359bfb67e439986fb8f0c35ba27587d43fa9821620c52ef23 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,1,6,12,3,13],[4,13,14,14,15,15],[7,16,14,14,13,13]]⟩ := renews _ ⟨[0,7,16,14,14,13,13,4,14,14,15,15],[[1,1,6,12,3,13]]⟩ (by decide)
#print axioms rule_e56204082769ff4359bfb67e439986fb8f0c35ba27587d43fa9821620c52ef23
def goal_e563808179ad119f489028aa12242efa2c9bf70c49b88aef7d572e80450918d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7]]⟩
def goal_e563a393ee5f486176994deea8b9dd6756f8a2807eadac30fd980b4122617091 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,1],[3,2,4],[3,4,3],[4,1,3]]⟩
theorem rule_e563bf801241dafc09d63f1df173348ef0b5aac6695c71866e88d77233d60ac1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_e563bf801241dafc09d63f1df173348ef0b5aac6695c71866e88d77233d60ac1
theorem rule_e5644b5b7b3fb36802fa884947cbe3cf963aaea83afd8f9649b3f89f82d926d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,6,6,10,6],[13,5,14,11,5,13],[15,16,13,14,13,9]]⟩ := renews _ ⟨[0,15,16,13,14,13,9,5,14,11,5,13],[[10,12,6,6,10,6]]⟩ (by decide)
#print axioms rule_e5644b5b7b3fb36802fa884947cbe3cf963aaea83afd8f9649b3f89f82d926d6
theorem rule_e5645354d70f55037e9070c764e1f81ab54f8a75255dcdc649088b6316e8f3d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_e5645354d70f55037e9070c764e1f81ab54f8a75255dcdc649088b6316e8f3d7
def goal_e5652ebdb682d2d20a0037b88c3ca2b15720695a4a894738c24f70220a65c2c5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,1,2],[3,4,4],[5,5,4]]⟩
theorem rule_e5653cd7eb0bf7b87a333477c7379c79730632a5bc57f248ac63b985b6ab3915 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e5653cd7eb0bf7b87a333477c7379c79730632a5bc57f248ac63b985b6ab3915
theorem rule_e565a8ede5bec4626e5647ad5dccc857140f3ad7a0ef35785824e10acf673b16 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_e565a8ede5bec4626e5647ad5dccc857140f3ad7a0ef35785824e10acf673b16
def goal_e567289bbd17efabe6d1d7ad08eaec0f01d3d4ea1f0ef835a3c16983eac33179 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,2],[3,4,5],[3,6,3],[7,5,4]]⟩
theorem rule_e5674bf800242293ed9315332136e20cd52a7c9e5d0e848092944020adc97bc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,11,8],[10,11,6,4]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,1],[[5,10,5,5],[10,11,6,4]]⟩ (by decide)
#print axioms rule_e5674bf800242293ed9315332136e20cd52a7c9e5d0e848092944020adc97bc0
def goal_e5674cda7844839bdba25186fea5be01de0a428a29fcbd08428f4ae2c82bf52c : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5]]⟩
theorem rule_e567b0abac5a3541c575f540e52345733367e191dcbc97c33de12970f23408cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[9,17,15,10,11,5,13,14],[17,15,17,3,4,18,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,18,6,7,9,15,10,11,5,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_e567b0abac5a3541c575f540e52345733367e191dcbc97c33de12970f23408cd
def goal_e567bad9713af67060416d6243bce5d73c0cccb48910c207b0d78850a9d059c4 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[1,5,5],[3,2,5],[6,5,1]]⟩
def goal_e567bdfceaa138ee931d690f4c8ace323dbbd2a4405eaca8af6a01e1c034e298 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,3],[5,2,3],[5,6,4],[6,2,4],[7,5,3]]⟩
theorem rule_e56829e9f13c0d5ab540192b7e76323e41c98b911eb448d56120a1ec16f5d96a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1]]⟩ (by decide)
#print axioms rule_e56829e9f13c0d5ab540192b7e76323e41c98b911eb448d56120a1ec16f5d96a
def goal_e568c0267ce5e33627dcabc2d1b0ea28cf7f1f22971e85b75eaf21cef8a2a54a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[5,4,4],[6,3,1]]⟩
def goal_e5691738ee0b2b507cd6b9c817318f91af43792ee3da7900c9e2081a5f670631 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[1,5,3],[4,4,5],[5,4,4]]⟩
def goal_e569ba020ab7430063474f8845c98205550c5f8ac4a6c0ed6abce200682fdb84 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[3,5,4],[3,5,5],[5,2,2]]⟩
theorem rule_e56a8fff8fee59d1ed877cf3a21eb6372e826cf02c3e969009ca5480bd321600 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,4],[8,9,9,3],[9,1,1,9]]⟩ := renews _ ⟨[0,6,8,8,4,9,9,3],[[9,1,1,9]]⟩ (by decide)
#print axioms rule_e56a8fff8fee59d1ed877cf3a21eb6372e826cf02c3e969009ca5480bd321600
def goal_e56ab04477a25c6f918e781c939ea8042cf95360935b21b5886a2eef70c52bf6 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[2,1,1],[3,3,2]]⟩
theorem rule_e56ae75c1db7d8c409a6d9a549e6cf628e0a9deebc48218a56b580a036fb81e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[7,7,9,6],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[7,7,9,6],[10,5,2,2]]⟩ (by decide)
#print axioms rule_e56ae75c1db7d8c409a6d9a549e6cf628e0a9deebc48218a56b580a036fb81e1
def goal_e56b0e45affb441dfce20f6b35c93a84e52d46fff8bd39587559b80256e01f22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,5],[6,7,6]]⟩
def goal_e56be0d0d5331b95024c150049fd7c69911cc4d49c6ef9da2380011c779eb9a4 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[1,3,4],[3,4,2]]⟩
theorem rule_e56bebf35a885e7431026dbfacbe8964ef064dcaf37edc224885a97664068601 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[12,11,12,3,11,10],[12,12,11,8,4,13]]⟩ := renews _ ⟨[0,12,11,3,11,10,12,11,8,4,13],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_e56bebf35a885e7431026dbfacbe8964ef064dcaf37edc224885a97664068601
theorem rule_e56d0a6229355e1413f2a9c2b74788ebff23b23d0c3cb29dd69b63a0854b1b8b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,5,2,1,1],[[4,5]]⟩ (by decide)
#print axioms rule_e56d0a6229355e1413f2a9c2b74788ebff23b23d0c3cb29dd69b63a0854b1b8b
theorem rule_e56d25e8d3efeec66a15f0a705398741c2292f7d115c326d4c21a69f8675824c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[7,3,9,3],[8,2,10,2],[8,4,9,4],[10,8,10,2]]⟩ := renews _ ⟨[0,6,7,8,6,10,10,2],[[7,3,9,3],[8,2,10,2],[8,4,9,4]]⟩ (by decide)
#print axioms rule_e56d25e8d3efeec66a15f0a705398741c2292f7d115c326d4c21a69f8675824c
theorem rule_e56d6f3089a4755c5290ff5bf249c8827ed58818fe5389b19f7537061a99db30 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,7,9,11,1],[10,7,10,9,7],[11,12,1,8,5]]⟩ := renews _ ⟨[0,10,7,9,11,1,12,1,8,5],[[10,7,10,9,7]]⟩ (by decide)
#print axioms rule_e56d6f3089a4755c5290ff5bf249c8827ed58818fe5389b19f7537061a99db30
theorem rule_e56da46bb98dffd6173c19f55cd2eec363fd5d536f642e0bc7f779cb892c2fd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,6],[6,3,5]]⟩ := renews _ ⟨[0,1,1,6,1,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_e56da46bb98dffd6173c19f55cd2eec363fd5d536f642e0bc7f779cb892c2fd8
theorem rule_e56df4fd0fe88f3719d97d2b50e87cdfb6bbd3a777fd1830bf685406c65f8b10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,3,1],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,4,3,1,6,4],[[5,6,7],[7,5,1]]⟩ (by decide)
#print axioms rule_e56df4fd0fe88f3719d97d2b50e87cdfb6bbd3a777fd1830bf685406c65f8b10
theorem rule_e56e00fb48c616989628008d2b6bdcc0c3d534e157dda1401804fa6496171a1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,1,12,1]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_e56e00fb48c616989628008d2b6bdcc0c3d534e157dda1401804fa6496171a1e
theorem rule_e56e40f58be9315c398d13f60028a64a5bfc58e0e7746cd34e84cef52c3997db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,2],[3,9,2,4,4],[9,9,3,3,6]]⟩ := renews _ ⟨[0,9,9,3,3,6,2,4,4],[[1,7,6,6,2]]⟩ (by decide)
#print axioms rule_e56e40f58be9315c398d13f60028a64a5bfc58e0e7746cd34e84cef52c3997db
theorem rule_e56e6d26ea3f7b02eac85d248f6e5207e7f3bcaee7c81305dfb03c3c87eee9ea : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,3],[2,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,1,3],[2,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_e56e6d26ea3f7b02eac85d248f6e5207e7f3bcaee7c81305dfb03c3c87eee9ea
theorem rule_e56fa0905e46f928dee96ff154646700e0813ff752b494e6a98a6696ed96ad1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[8,13,11,8,13,8],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,13,8],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_e56fa0905e46f928dee96ff154646700e0813ff752b494e6a98a6696ed96ad1b
theorem rule_e56ff4b264b58f0ddb7df81db214c82a7307dbb0063136ab23388dbbc171a67d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,14],[18,18,15,10,15,15,3,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,14,18,15,10,15,15,3,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_e56ff4b264b58f0ddb7df81db214c82a7307dbb0063136ab23388dbbc171a67d
theorem rule_e5701b9721beac262fb3ebe431662b6f06fce3c65078c3be6b4122b9e071dcc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[12,11,12,3,4,12],[13,12,11,8,6,13]]⟩ := renews _ ⟨[0,12,11,3,4,12,13,11,8,6,13],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_e5701b9721beac262fb3ebe431662b6f06fce3c65078c3be6b4122b9e071dcc9
def goal_e57106e1aa2385f50e136affa0d91e2e4a4a664c231da35bbaec2809c8ebbf95 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,3],[2,1,2],[3,3,1]]⟩
theorem rule_e5713c81afee4d515b08d30bd30d52f180858e60e2df4c7e35388519f3246941 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,18,21,18],[22,17,20,20,17,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,18,21],[[7,16,7,16,16,17],[22,17,20,20,17,16]]⟩ (by decide)
#print axioms rule_e5713c81afee4d515b08d30bd30d52f180858e60e2df4c7e35388519f3246941
def goal_e57188a1c77b911beea6422dece5aa427c9ee0ef0dc770b5af704ec2dd791cdf : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,2]]⟩
theorem rule_e5719ae8d7638d8a403a228fdd941769bbe79b994697af2864493cd15d667717 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,5,9],[10,11,2,7,10],[11,6,1,1,3]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,1,1,3],[[10,4,7,5,9]]⟩ (by decide)
#print axioms rule_e5719ae8d7638d8a403a228fdd941769bbe79b994697af2864493cd15d667717
def goal_e571ada30114aa117ac7c1f3123c14adc03a8760102baa0fb9a3b008c36857b4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,4],[6,1],[7,2],[7,7]]⟩
theorem rule_e571c553872f7e766eac772f6b35aa5084bcaeb4df464f85b0f86466f5ccde7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,12,13,4,12,14],[11,13,7,14,5,1],[13,14,12,13,14,13]]⟩ := renews _ ⟨[0,13,14,12,13,14,13,9,12,4,12,14],[[11,13,7,14,5,1]]⟩ (by decide)
#print axioms rule_e571c553872f7e766eac772f6b35aa5084bcaeb4df464f85b0f86466f5ccde7b
def goal_e5721e46c7696fbcbbf958b55a882daa899e71c66973fa076584ee713e0b0617 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,2,3],[3,3,2],[4,6,3],[7,6,2]]⟩
theorem rule_e57258145434f560e0c5b5a49e26c3611a83cb517f2694fb8e49465a05563c7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,2,7],[7,4,7]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_e57258145434f560e0c5b5a49e26c3611a83cb517f2694fb8e49465a05563c7f
def goal_e57285697cd39628d29b36750164fb9e0886dffdbadec0e53c2652692adb1b0f : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,3,3],[2,2,3],[2,5,3],[3,5,1]]⟩
theorem rule_e57374773b7699b227378e6ce8f50dc11bc23d752ebd2669a760d9c0eea25173 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,3,3],[8,14,13,9,3,9,9],[14,13,14,3,9,5,3]]⟩ := renews _ ⟨[0,14,13,3,9,5,3,8,13,9,3,9,9],[[8,13,8,14,9,3,3]]⟩ (by decide)
#print axioms rule_e57374773b7699b227378e6ce8f50dc11bc23d752ebd2669a760d9c0eea25173
theorem rule_e573a2f1e277eb55365578fb40d2d7b9c6d6d229feef25f19227117133c28931 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,11],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,11],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_e573a2f1e277eb55365578fb40d2d7b9c6d6d229feef25f19227117133c28931
def goal_e573f89eba4fc4a6ebc87a16b74aacd624ad64b952d0649f7c6c026a6aae64af : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,3,6],[5,4,4]]⟩
theorem rule_e5745a90b315d6aad7fb8c71519cc70e9254fbad3feea47e30a70ee710c7a3c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,4,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_e5745a90b315d6aad7fb8c71519cc70e9254fbad3feea47e30a70ee710c7a3c3
def goal_e574cf01509211caee5f19a5f687e3a05d3e443cb9d6f76a0d0ecf0022c6a7fb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_e574d1c40323e3a30601fbb949c07eb562f01a459e594e091d73b85d741852ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,3],[4,7,9,13,9],[10,2,10,12,9]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,3],[[4,7,9,13,9],[10,2,10,12,9]]⟩ (by decide)
#print axioms rule_e574d1c40323e3a30601fbb949c07eb562f01a459e594e091d73b85d741852ee
theorem rule_e574d4a013cdb310afee253834704b6f0d9dea81bded8b455498268989ae00ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,8],[9,2,2,9,9],[9,9,6,9,4]]⟩ := renews _ ⟨[0,9,9,6,9,4,2,2,9],[[7,4,2,3,8]]⟩ (by decide)
#print axioms rule_e574d4a013cdb310afee253834704b6f0d9dea81bded8b455498268989ae00ee
theorem rule_e5759f7d85bfa6c2f698890872f6e0817ee53309cf6a0edb0b4e7078e9ec00cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,2,10,4,11],[6,3,12,11,5],[7,12,10,9,3],[8,1,11,5,9]]⟩ := renews _ ⟨[0,6,3,12,11,5,7,10,9,3],[[6,2,10,4,11],[8,1,11,5,9]]⟩ (by decide)
#print axioms rule_e5759f7d85bfa6c2f698890872f6e0817ee53309cf6a0edb0b4e7078e9ec00cd
theorem rule_e5773ac16b773f30d84b66078e398827ffe0901c4cf0e4631b2518f84bface43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,4,2],[2,4,1]]⟩ := renews _ ⟨[0,1,4,2,4],[[1,1,1]]⟩ (by decide)
#print axioms rule_e5773ac16b773f30d84b66078e398827ffe0901c4cf0e4631b2518f84bface43
theorem rule_e577dd4090e77ecd0082b5b595f58609f9d2b195417a746816c0c145870f61cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,5,5],[9,8,1,5],[10,7,7,7]]⟩ := renews _ ⟨[0,9,8,1,5,4,4,1],[[9,5,5,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_e577dd4090e77ecd0082b5b595f58609f9d2b195417a746816c0c145870f61cd
theorem rule_e57813def40c08c15832590cc951685972f6f074091b3aa867ba7dd629a0f388 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,7,10],[13,12,11,8,12,10]]⟩ := renews _ ⟨[0,12,11,3,7,10,13,11,8,12,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_e57813def40c08c15832590cc951685972f6f074091b3aa867ba7dd629a0f388
def goal_e5785983afdc2a82b24ae4ef15c52f681e5cab2a26a30b7849ee0e92377fd40a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,7,3]]⟩
def goal_e578f73fc41ebad39d6c6dfb9ce8e959397c20cb920831d15a8b30c6be556203 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,1],[2,1],[3,4],[4,3]]⟩
theorem rule_e5797b237606d25ac45b30594eb00915b53e0ebb08b715e0766c6f9806e6c847 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_e5797b237606d25ac45b30594eb00915b53e0ebb08b715e0766c6f9806e6c847
theorem rule_e579a06aef065536654d6a5dff8b948ad84063eb264babd6b7e61920b3f0327b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,6,9,10,8],[10,5,3,11,3],[11,2,10,11,3],[12,10,5,12,5]]⟩ := renews _ ⟨[0,8,6,9,10,8,11,2,11,3],[[10,5,3,11,3],[12,10,5,12,5]]⟩ (by decide)
#print axioms rule_e579a06aef065536654d6a5dff8b948ad84063eb264babd6b7e61920b3f0327b
theorem rule_e579abb9740b8c6cba897da9586ea3f5e5c54e01a8bdd58045fc9bf3b3e2516f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,6,6],[5,5,6],[5,6,2]]⟩ := renews _ ⟨[0,4,6,5,5],[[1,5,1],[5,6,2]]⟩ (by decide)
#print axioms rule_e579abb9740b8c6cba897da9586ea3f5e5c54e01a8bdd58045fc9bf3b3e2516f
def goal_e579b0070d3c34d98c40067083abc1eec8bae0a4fa70bfbc447e2f6a8ceabe75 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,3,6],[4,1,4],[6,5,5]]⟩
def goal_e57a01bdcdbd6eef1f4f823ffd6197cda5681cb7575376c71b10b49df0ae25a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,5,1]]⟩
def goal_e57a0fade1f6c81be9f4b5870b8359f5e5a9a5b604439a841be313a33f026d8a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,1,4]]⟩
def goal_e57a3df96b2ef9bd5fce3a0359bc78d4c57bd4e3000070c48a05fa67088eb104 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,3,8],[5,7,2],[7,1,7]]⟩
theorem rule_e57a617c5b681b8c2f6490d2a910c746584c576415b618034b4264192c2cb10a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,12,11,8,11,6],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,11,6],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_e57a617c5b681b8c2f6490d2a910c746584c576415b618034b4264192c2cb10a
theorem rule_e57aa7e7fbb7d402e90d284b0e4b3012f941947dde864160f540824a576978df : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[11,2,12,13,13],[11,9,13,12,9],[11,14,13,2,14],[13,10,4,12,13],[14,3,13,12,14],[15,10,7,14,14]]⟩ := renews _ ⟨[0,14,3,13,12,11,13,2,15,10,7],[[11,2,12,13,13],[11,9,13,12,9],[13,10,4,12,13]]⟩ (by decide)
#print axioms rule_e57aa7e7fbb7d402e90d284b0e4b3012f941947dde864160f540824a576978df
def goal_e57bac4e8df1063fb70fdfd682a0a0ab2331df85cf10986c038d0b62d2b9b398 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,5,5],[4,3,5],[6,4,1],[6,6,4]]⟩
theorem rule_e57bbc24363f88700290fcb51b17affd08139650af9b59e44697a81c8af2d602 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_e57bbc24363f88700290fcb51b17affd08139650af9b59e44697a81c8af2d602
theorem rule_e57cef617ef95280e808a3707f6c3309b524151923080f4e34fc51ae4744cfb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,18,15,10,11,12,13,14],[18,17,18,3,15,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,15,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_e57cef617ef95280e808a3707f6c3309b524151923080f4e34fc51ae4744cfb6
theorem rule_e57d248612af2e18afffc1ba43326b19759637139b785db4298719fbb21531b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[7,12,11,8,9,13],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,13],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_e57d248612af2e18afffc1ba43326b19759637139b785db4298719fbb21531b9
theorem rule_e57e193b00dc6bb80ce822177289789f955d03d423c6ba59eea353bf4a40e4fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,4,3,6,3,9],[12,8,13,9,14,12],[15,14,4,13,16,14]]⟩ := renews _ ⟨[0,15,14,4,13,16,14,12,8,13,9,12],[[4,4,3,6,3,9]]⟩ (by decide)
#print axioms rule_e57e193b00dc6bb80ce822177289789f955d03d423c6ba59eea353bf4a40e4fc
theorem rule_e57e49b1c0a41afd389a3019b52cd4935e57070de07552522ad9885be07e47bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,15,4],[16,17,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,7,10,15,10,15,12,15,4],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_e57e49b1c0a41afd389a3019b52cd4935e57070de07552522ad9885be07e47bd
theorem rule_e57ed2a11471e05b6594981bca0145ecd2fb67e320b488dc677b699298fe6b23 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,12,1],[11,13,9,9,7],[13,13,10,4,5]]⟩ := renews _ ⟨[0,13,13,10,4,5,6,11,12,1],[[11,13,9,9,7]]⟩ (by decide)
#print axioms rule_e57ed2a11471e05b6594981bca0145ecd2fb67e320b488dc677b699298fe6b23
theorem rule_e57f95a3e4da759ddd6dbdbe0d31c85dfe0aa21c0241002642d444c35e28377f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[4,6,6],[6,1,6],[6,5,6]]⟩ := renews _ ⟨[0,4,6,6,6,1],[[1,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_e57f95a3e4da759ddd6dbdbe0d31c85dfe0aa21c0241002642d444c35e28377f
def goal_e57facaaeb2b0d14bd7b652a33232b91612b854549dbff38c423912e5375eb37 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,7,2],[7,7,6]]⟩
def goal_e57fd0e145107d195c0cdd5d53f6c909574752de8dc62c2059760f635143fe80 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,2],[5,5]]⟩
def goal_e5801819afe4ac28d4719aef10361476b4ffdcf6f709319f7914148321a8f78a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[2,3,2],[3,2,4]]⟩
def goal_e5802d5fffc111fe09d58d90ee260c31e8ff44810b8ef8b1a6d5d3e25d93a9ed : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,4,5]],[[1,6,5],[2,6,2],[3,1,5],[3,4,6],[4,3,2]]⟩
theorem rule_e581e985961ae1e53aeea021f6427b8eb12241c18ffffafa8d150ea9a16ee700 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,1,11,10],[12,12,9,7,9],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,9,7,9],[[6,9,6,9,4],[10,10,1,11,10]]⟩ (by decide)
#print axioms rule_e581e985961ae1e53aeea021f6427b8eb12241c18ffffafa8d150ea9a16ee700
theorem rule_e5820df80ebd79f2682a6ead0114e5d38bb0cd3631004b1a98020c3007bb9166 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[6,6,2],[7,5,8]]⟩ := renews _ ⟨[0,6,6,2,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_e5820df80ebd79f2682a6ead0114e5d38bb0cd3631004b1a98020c3007bb9166
theorem rule_e5826f5cd48cb13a77dfd5fb516c87915b8c558376b3077b6ea9c235f8b531f8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[3,3,6],[3,4,5]]⟩ := renews _ ⟨[0,3,1,1,3,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_e5826f5cd48cb13a77dfd5fb516c87915b8c558376b3077b6ea9c235f8b531f8
theorem rule_e58410cd848bbf6b3c920392ce4c33f71bb2ae5f25b3dd0e3bc830a21af5f06c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e58410cd848bbf6b3c920392ce4c33f71bb2ae5f25b3dd0e3bc830a21af5f06c
theorem rule_e58471bc397ed3e167bec470d4d49313f44393ee88a736aaff62ff22782c0f41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e58471bc397ed3e167bec470d4d49313f44393ee88a736aaff62ff22782c0f41
def goal_e5847b219062d21a710e903f70c91dbe1b8e583c8894dc5328e9342a327a82db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,4,5],[1,5,2],[6,4,5],[6,5,1]]⟩
theorem rule_e584edb48f6fbf13e1c526a9d9f169790fe8a32dd48c1cad1efa4e997b0c0569 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,3],[2,4,5],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[2,2,3],[2,4,5]]⟩ (by decide)
#print axioms rule_e584edb48f6fbf13e1c526a9d9f169790fe8a32dd48c1cad1efa4e997b0c0569
theorem rule_e58507520a3e609313082e59b7ba6a0662213e678968449725821d455df365fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,4,7,4],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,2],[[6,4,7,4]]⟩ (by decide)
#print axioms rule_e58507520a3e609313082e59b7ba6a0662213e678968449725821d455df365fa
theorem rule_e5851a379a4f7361e07c504e2af099664a71e4b433223d362e04b32300bbb20c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,5,11,12,3,13],[12,2,1,14,11,14],[12,13,15,14,12,11],[12,15,9,13,3,1]]⟩ := renews _ ⟨[0,12,15,9,13,3,1,12,15,14,12,11],[[11,5,11,12,3,13],[12,2,1,14,11,14]]⟩ (by decide)
#print axioms rule_e5851a379a4f7361e07c504e2af099664a71e4b433223d362e04b32300bbb20c
theorem rule_e585509c59e7905fd42b2896360390e016fb8a7cd27dad254c36f1307f906d3d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e585509c59e7905fd42b2896360390e016fb8a7cd27dad254c36f1307f906d3d
theorem rule_e5855ff78e70824527a1da7e2fbbb18387524a1fb47f56c77ef456f399185f5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,1,5],[8,5,2,6],[8,8,3,8]]⟩ := renews _ ⟨[0,2,8,1,5,8,3,8],[[8,5,2,6]]⟩ (by decide)
#print axioms rule_e5855ff78e70824527a1da7e2fbbb18387524a1fb47f56c77ef456f399185f5f
theorem rule_e58571c62b612f41fb82727f5ce6973f60e5254fdee59379c0960f283261ec88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[2,9,10,2],[6,8,9,4]]⟩ := renews _ ⟨[0,6,8,9,4,2,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_e58571c62b612f41fb82727f5ce6973f60e5254fdee59379c0960f283261ec88
theorem rule_e5858068afeac5c804c98585c931590c6cba6e7c8f1b8282b705feaaa20bacae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[16,16,15,10,16,12,11,7],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,16,12,11,7],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_e5858068afeac5c804c98585c931590c6cba6e7c8f1b8282b705feaaa20bacae
theorem rule_e5860ca0eda09ae13e8b182e7537970111abfe3c3ddbd84a1857f440b6e7d42a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,6,1],[3,7,4],[7,2,6]]⟩ := renews _ ⟨[0,1,4,2,7,6],[[2,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_e5860ca0eda09ae13e8b182e7537970111abfe3c3ddbd84a1857f440b6e7d42a
def goal_e58627e65728c4ff0649ccdedbc6dbf7e4f0c45407eb7657b1782767f40622cb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[6,3,1],[6,4,5]]⟩
def goal_e586eaae55c6a13bff8b961664bb6a4bafc9b5e1b4ab35d5fecc13be9423077f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[6,3,8],[6,5,6],[8,5,9]]⟩
theorem rule_e58723fc4193191a805f7c348691d2cf7628813fa9198a914a398afafde69ecd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,9,11],[9,12,11,2,13,10],[12,13,12,7,1,5]]⟩ := renews _ ⟨[0,12,13,7,1,5,9,11,2,13,10],[[7,11,7,6,9,11]]⟩ (by decide)
#print axioms rule_e58723fc4193191a805f7c348691d2cf7628813fa9198a914a398afafde69ecd
theorem rule_e58762ab2486c94ed5aa9297cf01aea4baccb663e411d4a2213692bf40c1eeca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_e58762ab2486c94ed5aa9297cf01aea4baccb663e411d4a2213692bf40c1eeca
def goal_e5883a06203027700727be7cb65d8092334f73841d71733347993c71d63b2a0e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[3,1,2],[4,2,4],[5,5,4],[6,2,2]]⟩
theorem rule_e588796b87be3a22966be14dc9274ee8520fa71baff0bad229bf9b76cd97c1e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,1,6],[5,7,8],[7,5,9]]⟩ := renews _ ⟨[0,3,5,5,7,8],[[4,1,6],[7,5,9]]⟩ (by decide)
#print axioms rule_e588796b87be3a22966be14dc9274ee8520fa71baff0bad229bf9b76cd97c1e8
theorem rule_e588cb517d3ab308d734797f6c6e426f7aa625f8261b3632fa0377e5b5b11ab8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,8],[6,2,9,1],[6,6,9,4]]⟩ := renews _ ⟨[0,1,8,6,8,2,9,1],[[6,6,9,4]]⟩ (by decide)
#print axioms rule_e588cb517d3ab308d734797f6c6e426f7aa625f8261b3632fa0377e5b5b11ab8
theorem rule_e589b093f2e3f489865649c070767140bf21d01f983b4edcd4fadbba27cac72b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,5],[[6,2,1],[7,3,5]]⟩ (by decide)
#print axioms rule_e589b093f2e3f489865649c070767140bf21d01f983b4edcd4fadbba27cac72b
def goal_e58b0c197db38ef6c8d150b1631e5f3603fe547b6f29187bdd1366c9bd55c0d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,4,6]]⟩
theorem rule_e58b871601d15c76547ef67eaf4f05aed263959270babbc430ae4280aa0417a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_e58b871601d15c76547ef67eaf4f05aed263959270babbc430ae4280aa0417a6
theorem rule_e58c311605e05321770ebc59b0473ea6a5a3dc51c7e824d62741a44d04ca23f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[5,4,4]]⟩ (by decide)
#print axioms rule_e58c311605e05321770ebc59b0473ea6a5a3dc51c7e824d62741a44d04ca23f5
theorem rule_e58c561775839fb643fda6c5c70d5a0052169b9f9d275e8b865130d8ed94f789 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,11],[1,11,11,1,1,11],[7,12,7,12,13,10],[8,14,12,8,12,12],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,12,8,12,12],[[1,11,11,1,1,11],[1,11,11,1,1,11],[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_e58c561775839fb643fda6c5c70d5a0052169b9f9d275e8b865130d8ed94f789
theorem rule_e58ced88e422491947ab2b6f0ffe542b06f0d1ffab0f73cd63ebcbd85b206da7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[7,10,9,7,3],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,3],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_e58ced88e422491947ab2b6f0ffe542b06f0d1ffab0f73cd63ebcbd85b206da7
theorem rule_e58d14f0774f464a504430df416ae07cc0f613c66d4513c731ec821ce6d1f803 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,6],[6,7,7],[7,3,7]]⟩ := renews _ ⟨[0,6,7,1,5],[[5,3,6],[7,3,7]]⟩ (by decide)
#print axioms rule_e58d14f0774f464a504430df416ae07cc0f613c66d4513c731ec821ce6d1f803
def goal_e58d576fc833ceedc34bb1ec1e9b2f54d53f73c96897e04d1a04e28b7c3ce18c : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[2,2,2],[3,2,2]]⟩
theorem rule_e58de37fa085352b550cbdecd5afcde603f67197c7c0680ff4c514444728e181 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,4,8],[9,4,5,5],[9,10,8,8]]⟩ := renews _ ⟨[0,1,7,4,8,9,10,8],[[9,4,5,5]]⟩ (by decide)
#print axioms rule_e58de37fa085352b550cbdecd5afcde603f67197c7c0680ff4c514444728e181
theorem rule_e58de881ccbd8a18b6cb0e318ead56370223d16443dee4c434ac7aec4392eb31 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,8],[3,2,5,9],[5,5,8,4],[8,1,1,1]]⟩ := renews _ ⟨[0,2,8,1,8,1,1,1],[[3,2,5,9],[5,5,8,4]]⟩ (by decide)
#print axioms rule_e58de881ccbd8a18b6cb0e318ead56370223d16443dee4c434ac7aec4392eb31
theorem rule_e58ea593dfb5d2a92b75c03a42e8c9942794e1b2b02a198b58d768c0681e257b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_e58ea593dfb5d2a92b75c03a42e8c9942794e1b2b02a198b58d768c0681e257b
def goal_e58ee9695afe0bbeb1f35147a5b4b48ed8b11db0abb0551910e78df2102a619b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[7,3],[7,6]]⟩
def goal_e58f331250f728cb9fa252592f0c30ff13ebf772de33987765d0c4e675e72878 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[3,2,3],[3,4,5],[4,4,4]]⟩
theorem rule_e590c16d257686bfb84c1cdae889963a0e04d15d82dad321aabae7c2cd61b09f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,7,11],[13,11,13,3,12,7]]⟩ := renews _ ⟨[0,13,11,3,12,7,7,11,8,7,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_e590c16d257686bfb84c1cdae889963a0e04d15d82dad321aabae7c2cd61b09f
theorem rule_e5915301a1918962d54be20af648ec0cfca1e5c64752e731b28804220aaf2a0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,10,13,10,13,14],[15,13,15,3,12,13,9],[15,15,13,9,13,13,3]]⟩ := renews _ ⟨[0,15,13,3,12,13,9,15,13,9,13,13,3],[[8,13,10,13,10,13,14]]⟩ (by decide)
#print axioms rule_e5915301a1918962d54be20af648ec0cfca1e5c64752e731b28804220aaf2a0d
theorem rule_e59169af8489660f3d29064f565d5d21f884056aeba2127607f94f490df1aeca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,9],[14,14,10,13,13,11],[15,13,12,13,15,4]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,10,13,11],[[14,12,13,12,12,9],[15,13,12,13,15,4]]⟩ (by decide)
#print axioms rule_e59169af8489660f3d29064f565d5d21f884056aeba2127607f94f490df1aeca
theorem rule_e5918b4e5a6ff43fa20d6a3c63fda304dfc56f69fa86d3a67a4f5c17d98b1ee7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,5,2],[2,8,11,8,8],[3,12,13,7,12],[13,6,11,8,13]]⟩ := renews _ ⟨[0,13,6,11,8,13,3,12,7,12],[[1,10,10,5,2],[2,8,11,8,8]]⟩ (by decide)
#print axioms rule_e5918b4e5a6ff43fa20d6a3c63fda304dfc56f69fa86d3a67a4f5c17d98b1ee7
def goal_e591a7e93edc1323ed3bb9b9e31e5cbd64cc8381c817a01aa3bdc7af36bdc4cc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,2],[3,3],[3,5],[4,3]]⟩
theorem rule_e591be7e51e39fa4c1c9366946ec351adf4128608f2fd198fe1719950fba6930 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,24,19,19,19],[21,25,21,3,21,10,20],[24,20,23,19,21,23,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,24,20,23,19,21,23],[[8,19,8,19,4,4,20],[19,20,23,24,19,19,19]]⟩ (by decide)
#print axioms rule_e591be7e51e39fa4c1c9366946ec351adf4128608f2fd198fe1719950fba6930
def goal_e59243580e6f444f602f32ab7015632c40328d551dd82f3d2bc822e38a296a94 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,2,5],[2,6,4],[5,2,5]]⟩
def goal_e593788bc4014b2ff997338d39cbfb3c4f8c577058083559f62d529a7eaa05cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,4]]⟩
def goal_e59389f4553b131a939aabba354f0345c7bdf4810b91dd5a7f12a029811a4390 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,3]]⟩
def goal_e593b66e82e6c772e9e98a8e2628051bf02200054284a3506b2ef5442b6049e9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[4,3]]⟩
theorem rule_e593e9f55b73d2bcbf489c543c6d3e44ba05c93f4467152a12a162492653a1d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[4,5,6],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5,6],[[1,3,5],[6,2,2]]⟩ (by decide)
#print axioms rule_e593e9f55b73d2bcbf489c543c6d3e44ba05c93f4467152a12a162492653a1d6
theorem rule_e5942138458ecc8aae9dbc7a3258957bddb19d2e1bb2726417bb06c7ada1eb37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_e5942138458ecc8aae9dbc7a3258957bddb19d2e1bb2726417bb06c7ada1eb37
theorem rule_e59459e39fdebd349733a835cc5afb436b6d8b61d1a09e7ffffa419f5c10a8ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[17,18,17,3,4,12,6,14],[19,17,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,17,18,3,4,12,6,14,19,15,10,11,5,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_e59459e39fdebd349733a835cc5afb436b6d8b61d1a09e7ffffa419f5c10a8ab
theorem rule_e5949d592c6409ca9488a8a5384cee94a43b8a70606cfdfec54f78f98678cdcb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_e5949d592c6409ca9488a8a5384cee94a43b8a70606cfdfec54f78f98678cdcb
theorem rule_e59559f72d04e684f81ce416b5a34dd9805c412c0c4992f6ed7632a4ea4721fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[10,12,9,12,2,4],[13,12,14,8,12,13],[15,13,15,10,15,14]]⟩ := renews _ ⟨[0,15,13,15,10,15,14,13,12,8,12,13],[[10,12,9,12,2,4]]⟩ (by decide)
#print axioms rule_e59559f72d04e684f81ce416b5a34dd9805c412c0c4992f6ed7632a4ea4721fb
theorem rule_e595617db3ad9ee38de1422013417e2e2c24095d06da11fc3c4434e5a7d6b64d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,17,15,10,11,12,13,12],[17,19,17,3,4,5,6,2]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,2,9,15,10,11,12,13,12],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_e595617db3ad9ee38de1422013417e2e2c24095d06da11fc3c4434e5a7d6b64d
theorem rule_e59572af1668b65120828f884135150a2b8f480b948f2f50667b2786d34430a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,5],[6,7,7],[7,6,1]]⟩ := renews _ ⟨[0,6,7,7,6,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_e59572af1668b65120828f884135150a2b8f480b948f2f50667b2786d34430a2
theorem rule_e595990f79f23d827ef318db86e837c8bd85e883e8dd85a131b9d1919dc78230 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,3,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,3,5]]⟩ (by decide)
#print axioms rule_e595990f79f23d827ef318db86e837c8bd85e883e8dd85a131b9d1919dc78230
theorem rule_e595a87f15005eb5c5bf46132f531c0999064e379df489632b324516693c90ea : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,3,4],[[5,5]]⟩ (by decide)
#print axioms rule_e595a87f15005eb5c5bf46132f531c0999064e379df489632b324516693c90ea
def goal_e595b36a0adbc20d57f6664fdf103fe56c60572c1ef4f9c66b4a8656044e0ed5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,1,3],[2,2,1]]⟩
theorem rule_e595b908f1f1e910ca6260615b133de805cb49d7cdf3b169d3b58aa43c8c602e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[2,2,3],[4,1,4],[4,2,1],[5,3,3]]⟩ := renews _ ⟨[0,4,2,1,4],[[1,3,3],[2,2,3],[5,3,3]]⟩ (by decide)
#print axioms rule_e595b908f1f1e910ca6260615b133de805cb49d7cdf3b169d3b58aa43c8c602e
theorem rule_e595ce1cf69d6b3812cefb6dadf35dcf8b5cb3878d7fdb71ada5bf48d8006ce8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e595ce1cf69d6b3812cefb6dadf35dcf8b5cb3878d7fdb71ada5bf48d8006ce8
theorem rule_e596600b101861cf0e249dff361973624ae5e443a304d079b9f1ab0cc7576132 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[2,1,6],[2,6,5],[5,6,1]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[1,2,7],[2,6,5],[5,6,1]]⟩ (by decide)
#print axioms rule_e596600b101861cf0e249dff361973624ae5e443a304d079b9f1ab0cc7576132
theorem rule_e596a91a7d439cca253234b03baebf2ce2cfb1470eca48283c2b0a02dae67df5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,14,1,15],[7,11,15,12,13,16],[16,2,5,9,5,9]]⟩ := renews _ ⟨[0,2,12,13,14,1,15,7,11,12,13,16],[[16,2,5,9,5,9]]⟩ (by decide)
#print axioms rule_e596a91a7d439cca253234b03baebf2ce2cfb1470eca48283c2b0a02dae67df5
theorem rule_e59740603d8a76b67f51f565bc7f81176f05e864d6c649a73fc2a8e346a6f3d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,9,8,3],[9,9,5,1]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,1],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_e59740603d8a76b67f51f565bc7f81176f05e864d6c649a73fc2a8e346a6f3d3
theorem rule_e597b9515391f4e7a740f093332c88ade1753ef70836bb8f449417f6bb9dca68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,12,13,14,13],[2,12,9,8,7,7],[8,15,14,15,16,5]]⟩ := renews _ ⟨[0,1,2,12,13,14,13,8,15,15,16,5],[[2,12,9,8,7,7]]⟩ (by decide)
#print axioms rule_e597b9515391f4e7a740f093332c88ade1753ef70836bb8f449417f6bb9dca68
def goal_e59820b1ac25b702775e2f3281ccf89b4b8a3867ef078d99fcd61de620d290ed : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,3,1]],[[1,2,6],[1,4,4],[4,1,2],[4,1,7],[6,7,6]]⟩
def goal_e5984132f06723f17614657c7bcd111f679086c27a9a5587869c997f7c222220 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,1],[3,2,2],[4,1,3]]⟩
theorem rule_e598cfaf8bb46dfc15d70f15167feafb1f21904ddb6a7d86b30284a59faadf6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[3,6,3],[5,4,6]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[2,6,2],[5,4,6]]⟩ (by decide)
#print axioms rule_e598cfaf8bb46dfc15d70f15167feafb1f21904ddb6a7d86b30284a59faadf6d
def goal_e599142aea74a1c10cf068b9640a38e3410375783585deac825a6d84c502eab1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,1,6],[7,5,6]]⟩
theorem rule_e59ad06afc390280d8735de827a482bc5495a20fe3d230923d15f2d4c2b63a52 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,8,6],[8,3,4,4],[9,8,5,8]]⟩ := renews _ ⟨[0,4,5,8,6,3,4,4],[[9,8,5,8]]⟩ (by decide)
#print axioms rule_e59ad06afc390280d8735de827a482bc5495a20fe3d230923d15f2d4c2b63a52
def goal_e59b7f9755839206bf631f8e7e814913a433e64aa48e7e46e44a4b53f009fa38 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,3],[4,1],[4,3]]⟩
def goal_e59babd2fc0c30bd615123284ddc7e5c8e2a700efa0d12fc5144eb7e464b0482 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,1,5],[8,5,8,9],[9,10,8,1]]⟩
theorem rule_e59be3a3d1da5daea0dead0f7f8c75672554e332b1bdc03eacc5b919674396a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,4,3,5,2,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_e59be3a3d1da5daea0dead0f7f8c75672554e332b1bdc03eacc5b919674396a5
def goal_e59c773e82569f1f7c04c792f442fb20f362ba436eadcc01d129bc5ea2e6047e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[2,1],[3,4]]⟩
def goal_e59cd03c275f9e46e3878753b4a74efaafb0e0c13fc8244cc465f6b2c3b412a7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[6,5],[7,1]]⟩
theorem rule_e59cf3b0bdccbf36425cb4a74b6595a2433840fdadaccc2cd16ee924f43eb890 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,1,3],[2,2,1]]⟩ (by decide)
#print axioms rule_e59cf3b0bdccbf36425cb4a74b6595a2433840fdadaccc2cd16ee924f43eb890
theorem rule_e59da3c444a6b6a34fb5ce67e8ec7c6ca9852fa46ef60ca5c66096881baa6ea7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,9],[1,9,8,6],[6,6,2,1]]⟩ := renews _ ⟨[0,6,6,2,1,1,8,9],[[1,9,8,6]]⟩ (by decide)
#print axioms rule_e59da3c444a6b6a34fb5ce67e8ec7c6ca9852fa46ef60ca5c66096881baa6ea7
theorem rule_e59db42c5e69fb96deb669fc824d22d9110184bb2a577b2d823a62e1a0f6a200 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,4,6],[5,1,3],[5,6,3]]⟩ := renews _ ⟨[0,2,1,5,5,3],[[3,4,6],[5,6,3]]⟩ (by decide)
#print axioms rule_e59db42c5e69fb96deb669fc824d22d9110184bb2a577b2d823a62e1a0f6a200
theorem rule_e59e012bc9ea3897c1932119891ec81e7970eef70b0b1e943e0ce54a0d38b3e9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,5],[3,6,3],[7,2,1],[7,6,4]]⟩ := renews _ ⟨[0,3,5,5,6,3],[[7,2,1],[7,6,4]]⟩ (by decide)
#print axioms rule_e59e012bc9ea3897c1932119891ec81e7970eef70b0b1e943e0ce54a0d38b3e9
theorem rule_e59e01cd990a635fa7535ddd83d510f1939730ebc1d4124f7bf870ea5d0ef6c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,1,7],[7,2,6]]⟩ := renews _ ⟨[0,5,1,7,2,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_e59e01cd990a635fa7535ddd83d510f1939730ebc1d4124f7bf870ea5d0ef6c6
def goal_e59e11f7ded102e3f4b956ca0cdef6a65e15eca3e3920a39e72bdfb99a0b2854 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[2,5,2],[6,2,6]]⟩
theorem rule_e59e38a69b2ae0e5c6f303ea2755daff2e5f62a2129b2f7f3da7a54b79fb3f9f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,1],[5,1,8],[7,8,2]]⟩ := renews _ ⟨[0,1,6,7,3,1],[[5,1,8],[7,8,2]]⟩ (by decide)
#print axioms rule_e59e38a69b2ae0e5c6f303ea2755daff2e5f62a2129b2f7f3da7a54b79fb3f9f
theorem rule_e59e68cdfc6677cf4dea340ae166e258424e94bcbf1b4fe10edca4fdf05d1740 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,9],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,8],[[7,5,2,9]]⟩ (by decide)
#print axioms rule_e59e68cdfc6677cf4dea340ae166e258424e94bcbf1b4fe10edca4fdf05d1740
theorem rule_e59eff3a608c71717e7533c86e31567e81300674f68cabcc4e344affa101a756 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,11,12],[11,12,11,3,11,14]]⟩ := renews _ ⟨[0,11,12,3,11,14,2,12,8,13,10],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_e59eff3a608c71717e7533c86e31567e81300674f68cabcc4e344affa101a756
def goal_e59f3063d6ab35fc2d106281d1934ffbcbee041d7905b46ea97d10626b52098b : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_e59f6e6151be9ff2102efa4ad66766591715378712506b2bc47a2cf506b944f9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[6,4,7],[8,8,9],[8,10,7]]⟩ := renews _ ⟨[0,8,8,9,10,7],[[2,3,1],[6,4,7]]⟩ (by decide)
#print axioms rule_e59f6e6151be9ff2102efa4ad66766591715378712506b2bc47a2cf506b944f9
theorem rule_e59fcecacf3d71ebee9549c0f765a543a5f3511743b4bd299d0284b13f054429 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_e59fcecacf3d71ebee9549c0f765a543a5f3511743b4bd299d0284b13f054429
def goal_e59ff57af191ded959de96342c49565d4dd8240c4360a4b6f9d37ddc0a206db3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,2],[3,2]]⟩
theorem rule_e5a01dcdd68554aea32bb129a5773e9c7e36a61e5a4cc45c76bc35d307b6ac75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,1,7,8,2],[10,8,3,10,11],[12,10,13,12,10]]⟩ := renews _ ⟨[0,12,10,13,12,10,8,3,10,11],[[6,1,7,8,2]]⟩ (by decide)
#print axioms rule_e5a01dcdd68554aea32bb129a5773e9c7e36a61e5a4cc45c76bc35d307b6ac75
def goal_e5a0329d39593a933f59a1328c50a6b5fe9b83734e1a3c1f30fff18bced6de3f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,5],[4,4,3],[4,5,2]]⟩
theorem rule_e5a05e18e216f86ae4167dc1f84fb608c932f7563741b3846a6be609443f2691 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,3,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,1,6,3,2,7],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_e5a05e18e216f86ae4167dc1f84fb608c932f7563741b3846a6be609443f2691
theorem rule_e5a07b81142af55afb0d58e7a71b2ccc2cd6e1f9e98813f37b786a186fef5171 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_e5a07b81142af55afb0d58e7a71b2ccc2cd6e1f9e98813f37b786a186fef5171
def goal_e5a098d3a10f3536acd075410781f281251f54f7b42f4969fe911f3589f122bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,5,8],[9,8,1]]⟩
theorem rule_e5a0c205f1773ea99e661109ea4973eb188eaceb0a4635fff5a98eddc860c655 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,8],[3,14,15,2,14,12],[5,9,13,9,9,12],[15,7,13,15,15,1]]⟩ := renews _ ⟨[0,15,7,13,15,15,1,3,14,2,14,12],[[1,12,12,13,5,8],[5,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_e5a0c205f1773ea99e661109ea4973eb188eaceb0a4635fff5a98eddc860c655
theorem rule_e5a17799e59476379353dd528a2cffc0013e1cab63e1e65edb6e84eda61a3d7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_e5a17799e59476379353dd528a2cffc0013e1cab63e1e65edb6e84eda61a3d7f
theorem rule_e5a1c9ef7a47f7ce23b619f29ca38331bab2d204137d063871362acc56b36ab6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,9],[9,15,13,9,13,11,9],[15,13,15,3,15,5,15]]⟩ := renews _ ⟨[0,15,13,3,15,5,15,9,13,9,13,11,9],[[8,13,8,13,4,14,9]]⟩ (by decide)
#print axioms rule_e5a1c9ef7a47f7ce23b619f29ca38331bab2d204137d063871362acc56b36ab6
theorem rule_e5a1d1da51fbb6793f786524cbd7e50c094a1a9b22e37acd0214699da1d21150 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,3,3,11],[6,7,12,3,11],[13,6,8,9,12],[14,14,4,4,14]]⟩ := renews _ ⟨[0,13,6,8,9,12,6,7,3,11],[[3,10,3,3,11],[14,14,4,4,14]]⟩ (by decide)
#print axioms rule_e5a1d1da51fbb6793f786524cbd7e50c094a1a9b22e37acd0214699da1d21150
theorem rule_e5a2c06a2a27e8a835b9d55e005d1493f4738383f0abd41a61162571f6f28889 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,13],[4,7,5,13,4],[10,2,10,12,2]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,13],[[4,7,5,13,4],[10,2,10,12,2]]⟩ (by decide)
#print axioms rule_e5a2c06a2a27e8a835b9d55e005d1493f4738383f0abd41a61162571f6f28889
theorem rule_e5a3262dc91dab752976afcce1cc13732c76f8f36cc9079eec6268c7763d05a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_e5a3262dc91dab752976afcce1cc13732c76f8f36cc9079eec6268c7763d05a4
def goal_e5a388e8455a5a6de92e0171ade639e4d681ad6a53d8f4bbdce15f82f15e43c8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,2,3],[6,4,7]]⟩
theorem rule_e5a3a3dc95ab2c9dfd58e239b54911325edea5901b5b9463a27b36ad188f1746 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,4],[2,4,6],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[1,6,4],[2,3,4]]⟩ (by decide)
#print axioms rule_e5a3a3dc95ab2c9dfd58e239b54911325edea5901b5b9463a27b36ad188f1746
theorem rule_e5a440324c72275c514ddaf904efde22f2faad5238c533d2f51fade910712312 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,19,18],[17,19,17,3,4,18],[20,18,21,20,18,16],[20,18,21,22,17,17]]⟩ := renews _ ⟨[0,17,19,3,4,18,7,16,8,19,18,20,18,21,22,17],[[7,16,7,16,17,18],[20,18,21,20,18,16]]⟩ (by decide)
#print axioms rule_e5a440324c72275c514ddaf904efde22f2faad5238c533d2f51fade910712312
theorem rule_e5a5043eb20f9b9d34faa166da60cbd464ee92b5e316b3589f91e79207be4bc6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e5a5043eb20f9b9d34faa166da60cbd464ee92b5e316b3589f91e79207be4bc6
theorem rule_e5a53ac5b635a2d53a7ce37e93c66f4baa6d60fb0196700a7a6f4469f3dda486 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[12,12,8,5,13,11],[14,2,2,12,5,12]]⟩ := renews _ ⟨[0,14,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_e5a53ac5b635a2d53a7ce37e93c66f4baa6d60fb0196700a7a6f4469f3dda486
theorem rule_e5a5402a9e7b6170590173aa970f3104ec3bab3644cd57706d3445c2f94c5a1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,12,11,8,13,5],[14,2,15,16,8,16],[16,12,10,9,16,13]]⟩ := renews _ ⟨[0,14,2,15,16,8,16,12,10,9,16,13],[[4,12,11,8,13,5]]⟩ (by decide)
#print axioms rule_e5a5402a9e7b6170590173aa970f3104ec3bab3644cd57706d3445c2f94c5a1a
theorem rule_e5a587ebdf8475961e682ebc079f19060753419eb130892ab75545bbb67bf074 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6],[5,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,1,6],[5,3,6]]⟩ (by decide)
#print axioms rule_e5a587ebdf8475961e682ebc079f19060753419eb130892ab75545bbb67bf074
theorem rule_e5a5a8cd2ecdeed2b07b6f54511e154f6817b66642506289585578e0f1355078 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e5a5a8cd2ecdeed2b07b6f54511e154f6817b66642506289585578e0f1355078
theorem rule_e5a5cdeb5f4bd1e905707ec2844ecda6dd922fd47b39e1fbd3eefaedf4ca0c0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,16,16],[16,15,16,3,16,3,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,7,10,15,10,15,12,16,16],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_e5a5cdeb5f4bd1e905707ec2844ecda6dd922fd47b39e1fbd3eefaedf4ca0c0a
theorem rule_e5a5e062d175ad12fdc4250bd78e92aa7776b45603ba1c4f48a4d310ea3237d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,2],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,2],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_e5a5e062d175ad12fdc4250bd78e92aa7776b45603ba1c4f48a4d310ea3237d5
theorem rule_e5a660f46976b667bece0c54d083aaaa632054a93ab75bda2ff641a78dff98d4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,1,3],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,1],[3,3,2]]⟩ (by decide)
#print axioms rule_e5a660f46976b667bece0c54d083aaaa632054a93ab75bda2ff641a78dff98d4
theorem rule_e5a6b516591ebaebed300239172bd4b464dac4cd0be3f336063544b77da86842 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,16,17,3,4,5,6,7],[17,17,15,10,17,17,12,10]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,17,17,12,10],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_e5a6b516591ebaebed300239172bd4b464dac4cd0be3f336063544b77da86842
theorem rule_e5a73e170d309250a84f26464ef4b38794c0281ecc77aeaa1c6253f4b92ca2e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,5],[11,12,8,7,3],[12,12,10,13,9]]⟩ := renews _ ⟨[0,12,12,10,13,9,6,11,2,5],[[11,12,8,7,3]]⟩ (by decide)
#print axioms rule_e5a73e170d309250a84f26464ef4b38794c0281ecc77aeaa1c6253f4b92ca2e2
theorem rule_e5a8807514c60fa8f94fad6ff54575fa90e8f13ec5cd144404c27ede86dd8d5c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,1],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,2],[[5,1]]⟩ (by decide)
#print axioms rule_e5a8807514c60fa8f94fad6ff54575fa90e8f13ec5cd144404c27ede86dd8d5c
theorem rule_e5a8cc3cbc26fc4d29341b6c9c2b917096367c6defda08247e42c930952c32e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[5,13,6,12,13],[8,13,1,10,7],[12,3,12,11,11]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,12],[[5,13,6,12,13],[12,3,12,11,11]]⟩ (by decide)
#print axioms rule_e5a8cc3cbc26fc4d29341b6c9c2b917096367c6defda08247e42c930952c32e2
theorem rule_e5a963cd269e83b36e851e3fb68e2620a3e3be4b98e7df2b5ce12e7f7cd5228c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_e5a963cd269e83b36e851e3fb68e2620a3e3be4b98e7df2b5ce12e7f7cd5228c
theorem rule_e5a9784d30467b600329a2302f55a1d70be508336b7d0619cc985fefcaaf2802 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1,1],[2,1,3]]⟩ (by decide)
#print axioms rule_e5a9784d30467b600329a2302f55a1d70be508336b7d0619cc985fefcaaf2802
theorem rule_e5a9cd1b52101a3748080a0ed90bc8e60ecacfff8865e5de6ba425a60f949996 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[2,6],[5,2]]⟩ := renews _ ⟨[0,1,5,5,2],[[2,6]]⟩ (by decide)
#print axioms rule_e5a9cd1b52101a3748080a0ed90bc8e60ecacfff8865e5de6ba425a60f949996
theorem rule_e5a9fafe85599edc448af1cdb1ae578ee567b247326f20d6615f04ba5c14b6ed : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_e5a9fafe85599edc448af1cdb1ae578ee567b247326f20d6615f04ba5c14b6ed
theorem rule_e5aa1ebf3807dc89fb2d24ff8ad58d4b9395978fc9cb6eece2eea1cd6bfac5da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,5,1,7,4,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_e5aa1ebf3807dc89fb2d24ff8ad58d4b9395978fc9cb6eece2eea1cd6bfac5da
theorem rule_e5aa76926544ad5ba1d3b0b384c4d05437e9d0f1197a732d8753498246bb4b74 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e5aa76926544ad5ba1d3b0b384c4d05437e9d0f1197a732d8753498246bb4b74
theorem rule_e5ad8dad22405527cc24487562f6160c2b54581cc5a874c7e294fe64dbf28b49 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[5,1,1]]⟩ := renews _ ⟨[0,2,5,1,1],[[1,5,1],[3,3,3]]⟩ (by decide)
#print axioms rule_e5ad8dad22405527cc24487562f6160c2b54581cc5a874c7e294fe64dbf28b49
def goal_e5ade0edc4376687e2876047ca81a14a1176efd97fc9d00126f45da640395d19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,3],[3,5,2],[5,3,4]]⟩
theorem rule_e5ae380354b36f9808bd5d4edeeb1ce3ee833177a8ca6d0a2df251e9fff1ce1f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,6],[7,4,9,2],[9,7,8,9]]⟩ := renews _ ⟨[0,9,7,8,9,1,8,6],[[7,4,9,2]]⟩ (by decide)
#print axioms rule_e5ae380354b36f9808bd5d4edeeb1ce3ee833177a8ca6d0a2df251e9fff1ce1f
theorem rule_e5ae4421681a8899e9778b417e53a76fecd6616ebff7414b94fe7617811304a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_e5ae4421681a8899e9778b417e53a76fecd6616ebff7414b94fe7617811304a8
theorem rule_e5aeb7eef1abf526fab634c72cc49366a716b4b883e24f36d12677b9eb5a6213 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_e5aeb7eef1abf526fab634c72cc49366a716b4b883e24f36d12677b9eb5a6213
theorem rule_e5af31f57bc62419fda1346b95d31bd954a2540206893ec242100a85736e23ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,11,8,12,10],[9,12,9,13,7,12],[11,13,11,3,8,5]]⟩ := renews _ ⟨[0,11,13,3,8,5,7,11,8,12,10],[[9,12,9,13,7,12]]⟩ (by decide)
#print axioms rule_e5af31f57bc62419fda1346b95d31bd954a2540206893ec242100a85736e23ef
theorem rule_e5af74c24f4ce8bb2d22d9de9e9f2aad019be48f9a41695364e3760d99486615 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_e5af74c24f4ce8bb2d22d9de9e9f2aad019be48f9a41695364e3760d99486615
theorem rule_e5aff441337b16fe15250c234a8cc46c147ca07c1988d78d95052ba5535134b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,6,3],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,6,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e5aff441337b16fe15250c234a8cc46c147ca07c1988d78d95052ba5535134b3
theorem rule_e5b093aa512302acac960054eedc313cfef84758e224751cbe0e344a600870f9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,7,6],[2,2,3],[3,3,3],[5,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,7,6],[5,4,1]]⟩ (by decide)
#print axioms rule_e5b093aa512302acac960054eedc313cfef84758e224751cbe0e344a600870f9
theorem rule_e5b14532a4d555b16b2a08072c53d149606c42eaf65267d6e0e8f4d933c51f36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[4,5,6],[5,6,7]]⟩ := renews _ ⟨[0,4,5,6,5,7],[[4,3,1]]⟩ (by decide)
#print axioms rule_e5b14532a4d555b16b2a08072c53d149606c42eaf65267d6e0e8f4d933c51f36
theorem rule_e5b27fff60e68e352c090511a75c80138972a542ae46e8de49945f7a007e71df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,7],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_e5b27fff60e68e352c090511a75c80138972a542ae46e8de49945f7a007e71df
theorem rule_e5b2ed55a89a2378ca76032a0878dc4ee5b3cc60123335bc2e270d2b7db6c190 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,3],[6,7,2]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[6,3,3]]⟩ (by decide)
#print axioms rule_e5b2ed55a89a2378ca76032a0878dc4ee5b3cc60123335bc2e270d2b7db6c190
theorem rule_e5b3afbb48b2a6d47b2fe4733920c4c16b5494e594aac1637d1f8eb51f1511fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,3,4],[3,4,12,13,14],[8,7,11,2,14]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,13,14],[[2,12,13,3,4],[8,7,11,2,14]]⟩ (by decide)
#print axioms rule_e5b3afbb48b2a6d47b2fe4733920c4c16b5494e594aac1637d1f8eb51f1511fe
def goal_e5b3d81c73834d2d454b123dee846b050f4057e27d9b0e7d32f7eeb6d04f4020 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,1],[3,2]]⟩
theorem rule_e5b3f30aa8f594ca6d240b61a3767955585ff62d95026f2d19613993e0a6dc37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,7,1],[9,8,2],[9,9,4]]⟩ := renews _ ⟨[0,9,8,2,7,1],[[2,6,7],[9,9,4]]⟩ (by decide)
#print axioms rule_e5b3f30aa8f594ca6d240b61a3767955585ff62d95026f2d19613993e0a6dc37
theorem rule_e5b48ba0dd5f207c87b77e9badb7b0afdeb9c4bf789a0dc958e6ddc999793945 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,4],[4,9,1,5],[7,10,10,3],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,3,8,4,5],[[1,8,8,4],[4,9,1,5]]⟩ (by decide)
#print axioms rule_e5b48ba0dd5f207c87b77e9badb7b0afdeb9c4bf789a0dc958e6ddc999793945
theorem rule_e5b5753f9afd889cdbb358980f5c6431c7a9ca143cc6f5748151a27ed445717b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_e5b5753f9afd889cdbb358980f5c6431c7a9ca143cc6f5748151a27ed445717b
theorem rule_e5b582ea1cf85c08dd91f02cd0c7d874c056727202a0114f06b8d135741eaf08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,13,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,13],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_e5b582ea1cf85c08dd91f02cd0c7d874c056727202a0114f06b8d135741eaf08
theorem rule_e5b5aa926be884891a897f4ec2607150b15500398a6ad00dc6473c5b3b53f28e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,6,7],[7,8,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_e5b5aa926be884891a897f4ec2607150b15500398a6ad00dc6473c5b3b53f28e
def goal_e5b5f04f18ad0c881bee8fc877cc9d79a33177754f9b1c0c041c63b18130e880 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,2,7],[8,7,3]]⟩
def goal_e5b664271ff72f117523ebb152a247dcf52317b4dab66bb979c5cf668cafc953 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,2],[4,4],[5,2]]⟩
def goal_e5b69705706831ce73fb8975d301775122e2bb8e40c92f0f13820ff3ad5ef5f1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,4,3],[5,1,6],[5,5,6]]⟩
theorem rule_e5b711e884e3253e9bfea0f2ab66b3e5fd2de298e50d913e03dc3a5d2dfec38f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[2,3,3]]⟩ (by decide)
#print axioms rule_e5b711e884e3253e9bfea0f2ab66b3e5fd2de298e50d913e03dc3a5d2dfec38f
def goal_e5b7aa4cc8ce004246ad531bc0f24d8cdd1c5b6680f47174cf2c471558613db8 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,8,1,5],[8,8,8,8],[8,9,5,5]]⟩
theorem rule_e5b7aeaa351525352298bc6224bce06017ec3289a52881aa656a3005c1a3524d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,3,11],[10,12,2,5,7],[12,6,9,10,1]]⟩ := renews _ ⟨[0,10,12,2,5,7,6,9,10,1],[[10,5,7,3,11]]⟩ (by decide)
#print axioms rule_e5b7aeaa351525352298bc6224bce06017ec3289a52881aa656a3005c1a3524d
def goal_e5b7afb1ca63e7314d50c8dc54952fd15d2279c1cfa15acce2118d7dd4bbd9b4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[2,5,4],[4,1,3],[5,1,3],[5,2,5]]⟩
def goal_e5b7b1ef0bcea2a682bafbb58da9bca2fd9194bdd8f08cfbd672793453574680 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,1],[5,3,2],[5,3,4]]⟩
def goal_e5b845ac332ed865b9b460fab67c7c66a3dd987492771170a12578f04dfb3278 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[5,3]]⟩
theorem rule_e5b8b934c93501c3c0fd507526386134470993044beb2e9f156577228337ae54 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[1,5,2],[2,5,5],[3,6,2],[6,5,5]]⟩ := renews _ ⟨[0,1,3,5,2],[[2,5,5],[3,6,2],[6,5,5]]⟩ (by decide)
#print axioms rule_e5b8b934c93501c3c0fd507526386134470993044beb2e9f156577228337ae54
theorem rule_e5b9123c12ede76f0e5b51acb5dd3a1c17a49b58a692874ed8cf18fd5a923906 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e5b9123c12ede76f0e5b51acb5dd3a1c17a49b58a692874ed8cf18fd5a923906
theorem rule_e5b97f121d9afbdf407a4969a3d964a9d62ff533b79a1afcf6e42db2d73b0583 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,6,4],[5,1,1],[5,6,2]]⟩ := renews _ ⟨[0,2,2,3,6,4],[[5,1,1],[5,6,2]]⟩ (by decide)
#print axioms rule_e5b97f121d9afbdf407a4969a3d964a9d62ff533b79a1afcf6e42db2d73b0583
theorem rule_e5b987b2b01e4f4144c97fee7557bfe62c3daa4469fa88063ff2ea617936782a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,8],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e5b987b2b01e4f4144c97fee7557bfe62c3daa4469fa88063ff2ea617936782a
theorem rule_e5b9fa44f257c08c1ccad88d2c44a3fa07cdd85ca91ea8b48f72298da50859d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,4,7,7],[9,5,8,6]]⟩ := renews _ ⟨[0,9,5,8,6,1,2,1],[[9,4,7,7]]⟩ (by decide)
#print axioms rule_e5b9fa44f257c08c1ccad88d2c44a3fa07cdd85ca91ea8b48f72298da50859d3
theorem rule_e5ba93c333a49c8b321eaaf4c43f68a810d70aa94bd40f48994012fda1ff31d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,5,8],[7,4,9],[8,3,5]]⟩ := renews _ ⟨[0,6,2,7,4,9],[[6,5,8],[8,3,5]]⟩ (by decide)
#print axioms rule_e5ba93c333a49c8b321eaaf4c43f68a810d70aa94bd40f48994012fda1ff31d5
def goal_e5baafde212196d8a84cf0737f9abf51864e51fa66d693e2cb1069f8a287676f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[5,1,2],[5,1,3]]⟩
theorem rule_e5babe64b41475bc1cc3b976844ece43b988731a37e73638d09e0f45b5fc2f03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,1,7,4],[7,8,9,2],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,7,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_e5babe64b41475bc1cc3b976844ece43b988731a37e73638d09e0f45b5fc2f03
theorem rule_e5baed90209ecdbf6c344ed3ce3b2a4e731fec1c5f13921400315862de404f1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,13,11,13],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,13],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_e5baed90209ecdbf6c344ed3ce3b2a4e731fec1c5f13921400315862de404f1d
theorem rule_e5bb3607c44a26a531d022095b7b7e3fa4c759cd79a7e04f42344c7132ce5da2 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[1,3,3],[2,1,3],[2,2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1,3],[2,2,1]]⟩ (by decide)
#print axioms rule_e5bb3607c44a26a531d022095b7b7e3fa4c759cd79a7e04f42344c7132ce5da2
theorem rule_e5bba60c71691ff0a847ca624eec47bc62f11b416a28e68f6afb57c483e12395 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,8,9],[4,8,7,9],[5,2,6,8],[5,3,8,10]]⟩ := renews _ ⟨[0,5,2,6,8,4,7,9],[[3,1,8,9],[5,3,8,10]]⟩ (by decide)
#print axioms rule_e5bba60c71691ff0a847ca624eec47bc62f11b416a28e68f6afb57c483e12395
def goal_e5bbede8b10df696fa54606db089aa20cfc596b20594453926de32f5000e4d9b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[3,2]]⟩
theorem rule_e5bbf3d031e5f0851e502329d9066a815fc90b24fd8e4bd5fe96dae53ae4a759 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[3,1,7,9],[6,4,4,8],[8,4,6,7]]⟩ := renews _ ⟨[0,1,8,9,7,3,1,9],[[6,4,4,8],[8,4,6,7]]⟩ (by decide)
#print axioms rule_e5bbf3d031e5f0851e502329d9066a815fc90b24fd8e4bd5fe96dae53ae4a759
theorem rule_e5bc32360396de1fdcff97d20d710b9bcb63497443ee9cf2e2f61c230d888845 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,4],[8,12,11,8,13,11],[12,14,12,3,7,9]]⟩ := renews _ ⟨[0,12,14,3,7,9,8,11,8,13,11],[[7,11,7,11,9,4]]⟩ (by decide)
#print axioms rule_e5bc32360396de1fdcff97d20d710b9bcb63497443ee9cf2e2f61c230d888845
def goal_e5bceb463abaea288d60ac0c511168242ea0ab6d1e2fd934695c645d1a9bcc2a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,2,1],[7,2,8]]⟩
theorem rule_e5bda886d2c1af26b7b25ad943d984b56a71a428cc418486d71d0c0bdea5bf16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,1,6],[3,4,7],[6,8,8],[8,2,8]]⟩ := renews _ ⟨[0,3,1,6,8,8],[[2,1,1],[3,4,7],[8,2,8]]⟩ (by decide)
#print axioms rule_e5bda886d2c1af26b7b25ad943d984b56a71a428cc418486d71d0c0bdea5bf16
theorem rule_e5be136e520fcfb459061f4770588cfed1d6781d862ea9f3fde563cb2667f05c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[6,1,6],[6,7,7]]⟩ := renews _ ⟨[0,6,1,6,2,2],[[6,7,7]]⟩ (by decide)
#print axioms rule_e5be136e520fcfb459061f4770588cfed1d6781d862ea9f3fde563cb2667f05c
def goal_e5be62b620c0c2c22f975c87e8db9a5cccbad6c3498eb8265fbe77d67925b488 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[4,3],[4,3]]⟩
theorem rule_e5be698bdd524cd3f7549fe178fe23932e14c044bf12bc2baeb115dad15ec594 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e5be698bdd524cd3f7549fe178fe23932e14c044bf12bc2baeb115dad15ec594
def goal_e5bef6011de2d4946a130807380e7b5aae3a627ae31a27ed88722f8918cf0443 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,4]]⟩
theorem rule_e5bf13adebbba55ac0401825f7b3f9a060fc01bac6cbacaa7e06acdbf6d6d4bc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[1,4,5,7],[4,1,3,4],[7,1,1,8],[7,2,1,1]]⟩ := renews _ ⟨[0,7,1,1,8,2,1],[[1,4,5,7],[4,1,3,4]]⟩ (by decide)
#print axioms rule_e5bf13adebbba55ac0401825f7b3f9a060fc01bac6cbacaa7e06acdbf6d6d4bc
def goal_e5bf6afbc86b709837172c409cd4812f0c5c0338b0ec926af47560a23aee5150 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[2,5,4],[4,4,1]]⟩
theorem rule_e5bf99bd129d8e64535762d294d14ad4d8a17698e01303336f8372731f78993e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,6,7],[5,7,5]]⟩ := renews _ ⟨[0,5,2,6,5,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_e5bf99bd129d8e64535762d294d14ad4d8a17698e01303336f8372731f78993e
theorem rule_e5bfe1fa0a88890455e1d1161610497b90f98be58efc019374fd867155d676a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,4,1,8],[2,7,3,2],[4,7,5,4]]⟩ := renews _ ⟨[0,2,4,1,8,7,3,2],[[4,7,5,4]]⟩ (by decide)
#print axioms rule_e5bfe1fa0a88890455e1d1161610497b90f98be58efc019374fd867155d676a6
theorem rule_e5bfe471dbe3bb9e6000843db8f13c15051c78692c2f3bde4e973eb32c26f079 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,7],[5,7,2],[6,4,6]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[4,6,7],[6,4,6]]⟩ (by decide)
#print axioms rule_e5bfe471dbe3bb9e6000843db8f13c15051c78692c2f3bde4e973eb32c26f079
theorem rule_e5bff601b980488cb3f537b53bf2aaaf839387a7463a8ccc635d7b110f7e6800 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_e5bff601b980488cb3f537b53bf2aaaf839387a7463a8ccc635d7b110f7e6800
theorem rule_e5c09872c4a0f1ce1413b4f01ad863b4e4d57d3576b96f5e0107f24e60acc18d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,7],[9,6,6,2],[9,8,1,6]]⟩ := renews _ ⟨[0,9,8,1,6,5,3,7],[[9,6,6,2]]⟩ (by decide)
#print axioms rule_e5c09872c4a0f1ce1413b4f01ad863b4e4d57d3576b96f5e0107f24e60acc18d
def goal_e5c0e7319e04c4be6200c3246ab4375fb29f7830b65708552d5ebd2a22d62f68 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,1,5],[6,2,4],[6,2,4]]⟩
theorem rule_e5c103a7bdb30b8514ab9e3bb6abb689e8525cd9d70cb9a18c7b596eb32690e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[8,13,11,8,14,14],[13,15,13,3,4,11]]⟩ := renews _ ⟨[0,13,15,3,4,11,8,11,8,14,14],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_e5c103a7bdb30b8514ab9e3bb6abb689e8525cd9d70cb9a18c7b596eb32690e3
theorem rule_e5c14fad6683fba0c72e3bc10edc0d61c8a9e7b78c801c54edd56ae780a9c14a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,8],[8,12,8,1,1],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,8,8,1,1],[[1,10,1,10,9],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_e5c14fad6683fba0c72e3bc10edc0d61c8a9e7b78c801c54edd56ae780a9c14a
theorem rule_e5c1b67eec099b6807bc9076beaf27e5a2b54ad0f2a5ddcc9fe94333df7fcec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,14],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,8,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_e5c1b67eec099b6807bc9076beaf27e5a2b54ad0f2a5ddcc9fe94333df7fcec9
theorem rule_e5c1c8f28d322126f7e2fa1ab63411440fae35904a91d5e28a4271830f40f74f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,1],[3,8,3,2],[6,3,6,7]]⟩ := renews _ ⟨[0,3,8,3,2,6,6,7],[[2,8,2,1]]⟩ (by decide)
#print axioms rule_e5c1c8f28d322126f7e2fa1ab63411440fae35904a91d5e28a4271830f40f74f
def goal_e5c1d691b557d2bb7753fd9a02cc2660ce29835f80bf00ea79601d40fc907b6f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_e5c1eb9f7d8143ba9033c684d0ac227143843d7eeb10071a17bd43df470f77cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,18,24,23,19],[23,20,24,23,21,20,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,23,21,20],[[8,19,8,19,4,19,20],[23,20,24,18,24,23,19]]⟩ (by decide)
#print axioms rule_e5c1eb9f7d8143ba9033c684d0ac227143843d7eeb10071a17bd43df470f77cb
theorem rule_e5c26677dcb9e3db6e60dd69a25ac64637ff8068ae7c18ae82a2477a1f680e7d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,6],[8,9,10,11],[10,6,9,1]]⟩ := renews _ ⟨[0,8,9,10,11,6,9,1],[[8,5,7,6]]⟩ (by decide)
#print axioms rule_e5c26677dcb9e3db6e60dd69a25ac64637ff8068ae7c18ae82a2477a1f680e7d
theorem rule_e5c2681204abe775707002f47b01578012067c425e08420f4adc84a219534073 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,2,4],[6,5,6]]⟩ := renews _ ⟨[0,1,2,2,3,4],[[6,5,6]]⟩ (by decide)
#print axioms rule_e5c2681204abe775707002f47b01578012067c425e08420f4adc84a219534073
theorem rule_e5c2c97dd7b5e3208efd361a71a5fd58f996a97c61e686e29112ff4d2ae2b956 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_e5c2c97dd7b5e3208efd361a71a5fd58f996a97c61e686e29112ff4d2ae2b956
theorem rule_e5c2d08831930070ef1abfaa6cc0f9ec99138660e840b0a05aa816cb0306f315 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,10,12,10,10,13],[13,2,14,15,7,16],[14,12,12,13,5,6]]⟩ := renews _ ⟨[0,14,12,12,13,5,6,2,14,15,7,16],[[3,10,12,10,10,13]]⟩ (by decide)
#print axioms rule_e5c2d08831930070ef1abfaa6cc0f9ec99138660e840b0a05aa816cb0306f315
def goal_e5c2dbb91bc0b3ef78169ee7dcbe0cccbd06be4dc6c81dca9215a267c320e91a : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,2],[3,6,4,1],[4,3,3,5],[7,3,4,6]]⟩
def goal_e5c33824f787ac0d4eb67441be64ae488f6e9e5649644536d204fa10cb06a6e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,2,1],[3,5,2]]⟩
theorem rule_e5c3dbcdc8acfbc8009a2e6f4a6374d1864d7e64cfc0c512e1c28f14564e66cf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_e5c3dbcdc8acfbc8009a2e6f4a6374d1864d7e64cfc0c512e1c28f14564e66cf
theorem rule_e5c4246dd64913ea31f2ac1c37e8220d894c4c5838fc94027198ae027e962bc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,6,5],[6,1,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[4,1,5]]⟩ (by decide)
#print axioms rule_e5c4246dd64913ea31f2ac1c37e8220d894c4c5838fc94027198ae027e962bc6
theorem rule_e5c42e1a21d6317974bd6061719cd1b871e10b8263c057d0776a58c0657d43b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,9,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e5c42e1a21d6317974bd6061719cd1b871e10b8263c057d0776a58c0657d43b7
theorem rule_e5c4321f2b938127eca4c6bee295c19943ed24c9fa3340d0c863435ef8c5b6f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,4],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,4],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e5c4321f2b938127eca4c6bee295c19943ed24c9fa3340d0c863435ef8c5b6f2
def goal_e5c4638f05d98c4dca3e88474490b4fcc78735bd516aba23f232cd0a32bc0428 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩
theorem rule_e5c4f5bad5dced7651b77486f5b53a80132fa22e3d5976fe48482bad943b4a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,5],[15,14,15,3,4,5,6],[15,15,13,9,10,13,15]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,10,13,15],[[8,13,8,13,13,14,5]]⟩ (by decide)
#print axioms rule_e5c4f5bad5dced7651b77486f5b53a80132fa22e3d5976fe48482bad943b4a5a
def goal_e5c55c763e0725dac04b3d1f8c6937f3da22fcbf1d4944d98d78d52481263d40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,1,4],[7,4,1]]⟩
theorem rule_e5c593dec0d719d70f4e3f536d3432ae1e9b3cb4dc37719a005f77b110fdb23f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,12,11,12,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,12,11,12,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_e5c593dec0d719d70f4e3f536d3432ae1e9b3cb4dc37719a005f77b110fdb23f
theorem rule_e5c5b4a9b32b72a3b6162478e0377465b4d419a30610102721f89a44000cd519 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[1,4],[5,4]]⟩ (by decide)
#print axioms rule_e5c5b4a9b32b72a3b6162478e0377465b4d419a30610102721f89a44000cd519
def goal_e5c5e3e6e31642555c8bd32977c16181325aec9b61dbf90688e9d8b226524b3c : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,1]],[[3,6,4],[4,1,1],[4,7,1],[5,2,3],[5,4,3]]⟩
def goal_e5c5efd372e061310f49c055c2ab2a7f25e5088df666fd58dafe22042411b2a1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,6,1],[6,3,5]]⟩
theorem rule_e5c682be1a217a6e93d8a91e6449694416abe09636bec2808eba39193b11d899 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,9],[10,17,15,10,18,15,9,7],[17,16,17,3,17,11,6,19]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,19,10,15,10,18,15,9,7],[[9,15,9,15,4,4,16,9]]⟩ (by decide)
#print axioms rule_e5c682be1a217a6e93d8a91e6449694416abe09636bec2808eba39193b11d899
def goal_e5c6ab4aac16b1e01939e9087ec2965b0f4a56337ad9eba1539d1f0e44a6355b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,3,5],[7,1,3]]⟩
theorem rule_e5c6abc786bcdcb5ed35aa2c3356d2bbe2927cb8c40a5ef013a616b258d736e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,14,15,15],[5,14,15,4,14,12],[12,12,9,1,5,10]]⟩ := renews _ ⟨[0,1,12,13,14,15,15,5,14,4,14,12],[[12,12,9,1,5,10]]⟩ (by decide)
#print axioms rule_e5c6abc786bcdcb5ed35aa2c3356d2bbe2927cb8c40a5ef013a616b258d736e9
theorem rule_e5c6b2a42c6b51db22974b27b3cc12ef5558f5e6150b5ff7a9b854650a0d3253 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,3],[9,7,6,6],[10,10,7,8],[10,11,7,4]]⟩ := renews _ ⟨[0,10,10,7,8,1,1,3],[[9,7,6,6],[10,11,7,4]]⟩ (by decide)
#print axioms rule_e5c6b2a42c6b51db22974b27b3cc12ef5558f5e6150b5ff7a9b854650a0d3253
theorem rule_e5c70b4d5d85868513740c135542f9337a4d868b6ffb2e99e7720dbf50d1ab8f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[5,1,6],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,6,1,3,2,6],[[2,4,6],[5,1,6]]⟩ (by decide)
#print axioms rule_e5c70b4d5d85868513740c135542f9337a4d868b6ffb2e99e7720dbf50d1ab8f
theorem rule_e5c727b2436e2a610b4557fa6ffc45af9ab63d6b8b55ff6e3ac93983fcad6256 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,3],[3,9,2,4,5],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,4,5],[[1,7,1,6,3]]⟩ (by decide)
#print axioms rule_e5c727b2436e2a610b4557fa6ffc45af9ab63d6b8b55ff6e3ac93983fcad6256
theorem rule_e5c7335d9803f8d3dabfde805877ea7e5b0209ae3119f01df21a0b5cdc1785be : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,8,7],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,14,12,8,7,6,6,12,12,13],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_e5c7335d9803f8d3dabfde805877ea7e5b0209ae3119f01df21a0b5cdc1785be
def goal_e5c75be1b409c5fa49dfcf342e017239180fa8ae050907ad6c3f3c3015056208 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_e5c7aa51cb6a6a617181a29acc21261c02549f9da4c22cd8ff74280c887977be : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,6],[9,7,4]]⟩
theorem rule_e5c7b4fdf2efb7649628f804d540e24b06efe1722c9d6b462b938dee21ca403e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,1,12],[10,2,6,6,8],[10,2,12,1,13]]⟩ := renews _ ⟨[0,2,10,11,1,12,10,2,1,13],[[10,2,6,6,8]]⟩ (by decide)
#print axioms rule_e5c7b4fdf2efb7649628f804d540e24b06efe1722c9d6b462b938dee21ca403e
def goal_e5c7f56daa146f815911408137d6a31d06090f04d6ec391f04025c903cc2d9d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,4,3],[6,5,6]]⟩
theorem rule_e5c8b9f1dbb4bb49d5006c5b647ea509b392fa5d36501ef5fe6db192d324e6c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,1,6],[5,7,5],[7,3,5]]⟩ := renews _ ⟨[0,5,7,5,3],[[4,5,3],[5,1,6]]⟩ (by decide)
#print axioms rule_e5c8b9f1dbb4bb49d5006c5b647ea509b392fa5d36501ef5fe6db192d324e6c4
theorem rule_e5c8f19778211d901956b24dcdcc927584143b885ec7a81566ca3a64ac278e98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,5],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,8,11,8,11,5],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_e5c8f19778211d901956b24dcdcc927584143b885ec7a81566ca3a64ac278e98
theorem rule_e5c91640db7d0bc741e74afe049274967dac8d1918b639174a6c5108c54ff189 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,2,8],[6,10,6,11,10],[9,11,9,8,4]]⟩ := renews _ ⟨[0,9,11,8,4,2,10,2,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_e5c91640db7d0bc741e74afe049274967dac8d1918b639174a6c5108c54ff189
theorem rule_e5c9c27a597c9c7e0ad7ea7368668d17690f1e50cb9e3081a024b17eae55ca38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,15,12],[15,16,15,17,4,11,6]]⟩ := renews _ ⟨[0,15,16,17,4,11,6,8,13,15,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_e5c9c27a597c9c7e0ad7ea7368668d17690f1e50cb9e3081a024b17eae55ca38
theorem rule_e5caceb991bba7ba4b4220ac21b2bf9924284805a1ad64c310975a5412924e02 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[1,5,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,1,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_e5caceb991bba7ba4b4220ac21b2bf9924284805a1ad64c310975a5412924e02
theorem rule_e5cb2513b9533d6f926b6cce0d086520ec4b87d3ddd599feec686be95710ecd2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[6,5,3],[6,5,5],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,5,3],[[4,2,1],[6,5,5]]⟩ (by decide)
#print axioms rule_e5cb2513b9533d6f926b6cce0d086520ec4b87d3ddd599feec686be95710ecd2
def goal_e5cb7424738a9c110b7a9465e35308d6007fe6605f5cca6ecb05e1c8d72af190 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,3,4],[4,6,3],[5,1,5]]⟩
theorem rule_e5cc7fd811df5ceb91ddbe597b99948e2f95f4b7f87ba0934402c5de3b4d6fdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,13],[9,14,13,9,13,13,12],[14,16,14,3,3,3,6]]⟩ := renews _ ⟨[0,14,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,14,15,11,13]]⟩ (by decide)
#print axioms rule_e5cc7fd811df5ceb91ddbe597b99948e2f95f4b7f87ba0934402c5de3b4d6fdf
theorem rule_e5ccc9ba1096cc7b7df14c65cb9f9417ffa3b351063076887c228f7f9b4b592e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,17,15,16,11,18,15,16],[17,18,17,17,4,12,15,18]]⟩ := renews _ ⟨[0,17,18,17,4,12,15,18,9,15,16,11,18,15,16],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_e5ccc9ba1096cc7b7df14c65cb9f9417ffa3b351063076887c228f7f9b4b592e
def goal_e5cd1f3dc1c79c308cb2d7eb1efe58be302dc4d19c13dc20e629199870cb78c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,3,7],[6,1,1],[6,3,6]]⟩
theorem rule_e5cd5ff4075ac1f22247a2d67e00262cf404bc555412f214032dc469bf30823a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[7,2,7,2],[10,10,8,1]]⟩ := renews _ ⟨[0,10,10,8,1,5,9,1],[[7,2,7,2]]⟩ (by decide)
#print axioms rule_e5cd5ff4075ac1f22247a2d67e00262cf404bc555412f214032dc469bf30823a
def goal_e5cde242354715249977e2c448f59df55d9d8734a6f58540d0ac48a343d7b056 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[3,4,5],[5,2,5]]⟩
theorem rule_e5cdf3ba0e53e9d33b4070543f92fdfacf1b6123eda0662ab8d7b3930fbf4782 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,9],[9,8,2,7]]⟩ := renews _ ⟨[0,9,8,2,7,5,7,1],[[9,6,1,9]]⟩ (by decide)
#print axioms rule_e5cdf3ba0e53e9d33b4070543f92fdfacf1b6123eda0662ab8d7b3930fbf4782
def goal_e5ce3b1b759f96270e123472bf914809b6334288a9b8472f412a2909589fcd33 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[6,3],[6,6]]⟩
theorem rule_e5cead75981f736139393b08151a1443b6a2900afded33526030cd59eaa2c232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e5cead75981f736139393b08151a1443b6a2900afded33526030cd59eaa2c232
theorem rule_e5cfaf579e03aaf8e32309137e911a46f0c9d63dde4b6328a92ea06f3d86a2ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,6,4],[8,9,5,6],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,5,6,10,11,11],[[4,7,6,4]]⟩ (by decide)
#print axioms rule_e5cfaf579e03aaf8e32309137e911a46f0c9d63dde4b6328a92ea06f3d86a2ec
theorem rule_e5cfaf65375f367ad24fee70c51dd3b5aa0abc74f25dcdd60c8910ee5261bad4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[5,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_e5cfaf65375f367ad24fee70c51dd3b5aa0abc74f25dcdd60c8910ee5261bad4
theorem rule_e5d002145e650be773c5712a175039fe3668665b2b7ae718a229996e5533464d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,7,1],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,7,1],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e5d002145e650be773c5712a175039fe3668665b2b7ae718a229996e5533464d
def goal_e5d02f0ed2bfd41fbb57afd17e316b6fa3ab71e410ff6cde591263ab0e8f7eee : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,7],[8,2,1],[9,5,7]]⟩
theorem rule_e5d0d9f020e16bf26c6369afec8ec25a1fba8d088cd5e607936ffb34c258370d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e5d0d9f020e16bf26c6369afec8ec25a1fba8d088cd5e607936ffb34c258370d
theorem rule_e5d1215eae024e70fa19999d3e98a7292d837091513f31afff1632804b6bc61e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,5,4],[7,8,2],[8,6,6]]⟩ := renews _ ⟨[0,7,8,2,6,6],[[4,4,6],[7,5,4]]⟩ (by decide)
#print axioms rule_e5d1215eae024e70fa19999d3e98a7292d837091513f31afff1632804b6bc61e
def goal_e5d180fcc6fd435fb3da1f086e2a58f97f0ac09492a8dfd15d16885b4ec9e4d9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[3,4,5],[5,3,2]]⟩
theorem rule_e5d1a96fb02c9365967c1d70ef109eee95a8cbcd97b3c6422dede376a194ad6d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,3],[9,8,4,5]]⟩ := renews _ ⟨[0,5,9,7,3,8,4,5],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_e5d1a96fb02c9365967c1d70ef109eee95a8cbcd97b3c6422dede376a194ad6d
theorem rule_e5d1f76768a163d098c10777dc23af304041b244ff9a2470248ce6c918c81aeb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,4,3],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,1],[[4,7,4,3]]⟩ (by decide)
#print axioms rule_e5d1f76768a163d098c10777dc23af304041b244ff9a2470248ce6c918c81aeb
theorem rule_e5d26cf93f6e544e900936311e06f0ef34cbd8d0c75f17a8064045c33c3baf70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,4],[13,9,12,1,5,9],[13,13,9,2,7,9]]⟩ := renews _ ⟨[0,13,9,12,1,5,9,1,8,10,13,4],[[13,13,9,2,7,9]]⟩ (by decide)
#print axioms rule_e5d26cf93f6e544e900936311e06f0ef34cbd8d0c75f17a8064045c33c3baf70
def goal_e5d2975a60543fd8fbd3c223bfbb28f21f6e489568a0ad44c09844960bdb882b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[1,3,3],[2,1,2],[2,1,3]]⟩
def goal_e5d2cc2b304ea9eb19f6fe64664a7febb917da565fa16a68ebfc4be91d8d45c1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[1,3,2],[3,2,2],[4,3,4]]⟩
def goal_e5d303672540afd93f4a0c854a39e39d44d7a192e32bca537a7b89fd7dd3dedf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,4,6],[6,1,2]]⟩
theorem rule_e5d31772738b88b83cf1704d5da2fc6c426f6f061c6d60df3eba582e57026274 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,1],[4,5,9,1],[6,5,8,6],[7,7,10,7]]⟩ := renews _ ⟨[0,6,5,8,6,2,9,1],[[4,5,9,1],[7,7,10,7]]⟩ (by decide)
#print axioms rule_e5d31772738b88b83cf1704d5da2fc6c426f6f061c6d60df3eba582e57026274
def goal_e5d342d14131a7f5f98437f1ebcacc76d0bff16f747e5a7f2398f861bb1b5bd4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,2],[3,1]]⟩
theorem rule_e5d375dd31f6e226b12bc6fd2485c592f3c67f283800ca23d94c092fe3506603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_e5d375dd31f6e226b12bc6fd2485c592f3c67f283800ca23d94c092fe3506603
theorem rule_e5d38d1ccba5291a853ea4283dc63d5b00338a121fd5c070791a6ae4e69f01ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,2,8,7],[9,5,2,1]]⟩ := renews _ ⟨[0,2,2,8,7,1,6],[[9,5,2,1]]⟩ (by decide)
#print axioms rule_e5d38d1ccba5291a853ea4283dc63d5b00338a121fd5c070791a6ae4e69f01ec
def goal_e5d3e831a577a810c0f12f7a0b96945514e8d055c3becae8eed79decca3d381a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,1],[2,5,5],[6,1,1],[6,6,4]]⟩
theorem rule_e5d452430d6856f303427730dd9cc8f5c6ea4655324a4adf7d786df98571a521 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[1,6,5],[2,1,6],[2,5,3],[6,1,7]]⟩ := renews _ ⟨[0,1,5,3,2],[[1,6,5],[2,1,6],[6,1,7]]⟩ (by decide)
#print axioms rule_e5d452430d6856f303427730dd9cc8f5c6ea4655324a4adf7d786df98571a521
theorem rule_e5d4c27b1ffb8552c8b537e612ffea243ac09fa24634252759ae6665c814152a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[14,15,13,9,4,14,12],[15,13,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,13,3,4,15,6,14,13,9,4,14,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_e5d4c27b1ffb8552c8b537e612ffea243ac09fa24634252759ae6665c814152a
theorem rule_e5d5f3ba9a3b43076bc5d1d69c5195b8d4ce85fdb838f78fbf7aea3b57fe29b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,6,7],[6,1,8],[6,9,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,3,5],[[2,6,7],[6,1,8],[6,9,4]]⟩ (by decide)
#print axioms rule_e5d5f3ba9a3b43076bc5d1d69c5195b8d4ce85fdb838f78fbf7aea3b57fe29b8
theorem rule_e5d600125b8de05244fd6dc3f72771f73196b75f54c5c3d757ce2cfa6eef6d37 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[7,2,5],[7,4,5]]⟩ := renews _ ⟨[0,7,2,5,4,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_e5d600125b8de05244fd6dc3f72771f73196b75f54c5c3d757ce2cfa6eef6d37
def goal_e5d61fa4bbde93e9f412f0d0ab143b850668750d2d46e192ce293a96c53bcb16 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[3,1,2],[3,1,4],[4,2,1],[4,3,2]]⟩
def goal_e5d66d5d1e5acda3f4b67e4813c016524d454fb0ddc2473b3b74eb6341759e7c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[3,3],[3,3]]⟩
theorem rule_e5d6f0989fce7308faf79569742584fe9649ec0bf16f09dcb8b6b888575cee95 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,8],[2,9,7,7],[3,3,8,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,8],[[2,9,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_e5d6f0989fce7308faf79569742584fe9649ec0bf16f09dcb8b6b888575cee95
theorem rule_e5d7a5dbfd246b836c4eacb80edf527f549097182c5959e3e8e8e42e52902075 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_e5d7a5dbfd246b836c4eacb80edf527f549097182c5959e3e8e8e42e52902075
def goal_e5d7bcdd1bd2d70b619ee69a67a4facc4d6278bb419f2a661f88d82126f6183b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,4],[6,3,7],[6,7,6],[7,7,8]]⟩
def goal_e5d7f0c2c3552c33c4aa0c8f478b1d08cb98d80239584a5406447c2e91733712 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,3],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_e5d7f900b40d0951a35511ca9d7840101ec8b77a27addd034c92434a6cf21205 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,11,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,11,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_e5d7f900b40d0951a35511ca9d7840101ec8b77a27addd034c92434a6cf21205
theorem rule_e5d8952d1ad65140d1566012f35ab77da0b196c96cb679dbec0995b62e6f531b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_e5d8952d1ad65140d1566012f35ab77da0b196c96cb679dbec0995b62e6f531b
theorem rule_e5d8d286b56b838c112f3f510a28bd316af29c3d641a176a4e3a8b5a7fdb57af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_e5d8d286b56b838c112f3f510a28bd316af29c3d641a176a4e3a8b5a7fdb57af
theorem rule_e5d9160be1bdc74c21076c3d68db56b570ae8fffb8aa36d23812ff9d0afe15f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e5d9160be1bdc74c21076c3d68db56b570ae8fffb8aa36d23812ff9d0afe15f6
theorem rule_e5d974d1d08059cd75181d9356f77d99e6411426b671b3f6354cde53a97b9a8b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,1,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,1,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e5d974d1d08059cd75181d9356f77d99e6411426b671b3f6354cde53a97b9a8b
theorem rule_e5da5fb2a1506298288fc6188f065e5e63806f065104195bed67d992b31ee90c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_e5da5fb2a1506298288fc6188f065e5e63806f065104195bed67d992b31ee90c
theorem rule_e5db3d2b67543f1bb01f3c8652720bce02322d66b0d4134e2212b5ed346dffe4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,1,8,8,1],[7,12,13,14,2,12],[12,5,15,12,14,16]]⟩ := renews _ ⟨[0,7,12,13,14,2,12,12,5,15,14,16],[[1,8,1,8,8,1]]⟩ (by decide)
#print axioms rule_e5db3d2b67543f1bb01f3c8652720bce02322d66b0d4134e2212b5ed346dffe4
theorem rule_e5dbd235ee221424760dc1253fdf9f5502131c3f47b3be52cec47785137edb61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[8,15,13,9,10,13,16],[15,16,15,3,4,15,3]]⟩ := renews _ ⟨[0,15,16,3,4,15,3,8,13,9,10,13,16],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_e5dbd235ee221424760dc1253fdf9f5502131c3f47b3be52cec47785137edb61
theorem rule_e5dc1132f652c73434153762339ce7a1171b64c2244cfd0f59c66b941f7392dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,2,5],[7,4,5]]⟩ := renews _ ⟨[0,6,2,5,7,4],[[1,1,6]]⟩ (by decide)
#print axioms rule_e5dc1132f652c73434153762339ce7a1171b64c2244cfd0f59c66b941f7392dd
theorem rule_e5dc5e8bbfc7df9cc3bfca132ba015bb8678808e6a5e07c5685f35c96e0c41da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,22,19,9,22,11,21],[22,19,22,3,19,22,21],[23,19,24,19,23,25,19],[23,21,24,25,23,22,22]]⟩ := renews _ ⟨[0,22,19,3,19,22,21,8,19,9,22,11,21,23,21,24,25,23,22],[[8,19,8,19,20,19,21],[23,19,24,19,23,25,19]]⟩ (by decide)
#print axioms rule_e5dc5e8bbfc7df9cc3bfca132ba015bb8678808e6a5e07c5685f35c96e0c41da
theorem rule_e5de098af07949eb27515be6ab3926325846842308b55fe8ee3f2d50810f9862 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_e5de098af07949eb27515be6ab3926325846842308b55fe8ee3f2d50810f9862
def goal_e5de5e5278828c376b3f1c0f78ec467f710a9c6cb1f250618a749d2be87cbd7e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_e5dee195d4a4d03be172eb726dbc7df6d29c9e650476a471bb3c2ecdf324ed9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_e5dee195d4a4d03be172eb726dbc7df6d29c9e650476a471bb3c2ecdf324ed9c
theorem rule_e5df4072975011b60171f90828a7745c7737fd29a0b32a9088665a4e05f9ca21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,13,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_e5df4072975011b60171f90828a7745c7737fd29a0b32a9088665a4e05f9ca21
theorem rule_e5df7d99a0e72470d1ccb75cdf0c8acf8e42bc46fe7a016ea0ba330ea571defa : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_e5df7d99a0e72470d1ccb75cdf0c8acf8e42bc46fe7a016ea0ba330ea571defa
theorem rule_e5df98b0501149f6d1cd9608efff4cdb3a593c75e524955f48bd25d1172b3adf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,3,11,4,3,9],[12,11,2,3,13,12],[14,13,13,13,14,13]]⟩ := renews _ ⟨[0,14,13,13,13,14,13,12,11,2,3,12],[[5,3,11,4,3,9]]⟩ (by decide)
#print axioms rule_e5df98b0501149f6d1cd9608efff4cdb3a593c75e524955f48bd25d1172b3adf
theorem rule_e5e16eaea27f5fbf07f392a5bbebfe711fe06b9e1f214f9bc5a52ff96c76cf4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[7,1,4],[7,1,7]]⟩ := renews _ ⟨[0,7,1,4,6,4],[[7,1,7]]⟩ (by decide)
#print axioms rule_e5e16eaea27f5fbf07f392a5bbebfe711fe06b9e1f214f9bc5a52ff96c76cf4c
theorem rule_e5e1717c77a4f714b2f27e900de8a3f7f755f8fd095fd2aafc7500a0f3b055fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,5,18,18,17,5]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,5,18,18,17,5]]⟩ (by decide)
#print axioms rule_e5e1717c77a4f714b2f27e900de8a3f7f755f8fd095fd2aafc7500a0f3b055fe
theorem rule_e5e1cc396e7ae5a667f6a5c4682bdc3d3f0f71b3f833ce4ab6a72d91e0756625 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_e5e1cc396e7ae5a667f6a5c4682bdc3d3f0f71b3f833ce4ab6a72d91e0756625
theorem rule_e5e22bc7c41034197052d1808c25d088fe70a5dee3929cf8d06eeb2b095f774d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_e5e22bc7c41034197052d1808c25d088fe70a5dee3929cf8d06eeb2b095f774d
theorem rule_e5e23fa7ddd6197f24d5030ca23f712a1d257c0064460f557379e8b99c2b4024 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,7,10,7,2],[7,1,11,12,13],[10,10,12,11,12]]⟩ := renews _ ⟨[0,10,10,12,11,12,7,1,11,13],[[3,7,10,7,2]]⟩ (by decide)
#print axioms rule_e5e23fa7ddd6197f24d5030ca23f712a1d257c0064460f557379e8b99c2b4024
theorem rule_e5e34637161d71132ed5db9dcbb06bccc8590baa13fbd9a86bb73d064fa930bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,1,3,10],[2,2,11,1,12],[6,9,13,7,13],[13,1,4,13,10]]⟩ := renews _ ⟨[0,6,9,13,7,13,1,4,13,10],[[1,1,1,3,10],[2,2,11,1,12]]⟩ (by decide)
#print axioms rule_e5e34637161d71132ed5db9dcbb06bccc8590baa13fbd9a86bb73d064fa930bf
def goal_e5e34d6e6a1ce11252b3b7f56851ccc9daa0729edea678cbf8f48e34e8d61d48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,7],[7,2,5],[7,5,2]]⟩
def goal_e5e39f4ac24317c6c73bf4fd43b56bf9f4732b93bc0529f824be0a11717a81da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,7,6]]⟩
def goal_e5e449f4a002438bd5e7901e60f057166d237ff72c4a9cec1da0842fb82337af : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[4,1],[5,4]]⟩
theorem rule_e5e4b52eb907d37ef80887d906e244a981545b5ed0e6b6c7fc0400f0253effa6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,5,1],[7,2,3]]⟩ := renews _ ⟨[0,4,5,1,3,6],[[7,2,3]]⟩ (by decide)
#print axioms rule_e5e4b52eb907d37ef80887d906e244a981545b5ed0e6b6c7fc0400f0253effa6
def goal_e5e521a20f474006564fb0bf38ee5715330be9350e83bea9cd268bf130dd3131 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[1,4,2],[2,2,3]]⟩
theorem rule_e5e531d48535bbf578044e4ea385580976b66d1ed8249baf43a72aa3478d148f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[2,6,3],[3,3,3],[4,6,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[2,6,3],[4,6,1]]⟩ (by decide)
#print axioms rule_e5e531d48535bbf578044e4ea385580976b66d1ed8249baf43a72aa3478d148f
theorem rule_e5e59062c294ddd746633f6e3f1dbeee700d5d53805ef693fbff51f02a5e9df2 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e5e59062c294ddd746633f6e3f1dbeee700d5d53805ef693fbff51f02a5e9df2
theorem rule_e5e61cd26a02e033644e5e5a1c38012b8046d443dc016d57f2e9e3ba98c11666 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[5,7,7],[6,2,5],[8,3,7]]⟩ := renews _ ⟨[0,3,5,7,5,7],[[1,6,2],[6,2,5],[8,3,7]]⟩ (by decide)
#print axioms rule_e5e61cd26a02e033644e5e5a1c38012b8046d443dc016d57f2e9e3ba98c11666
theorem rule_e5e671d8432e5ebaa6dc928b85d5000bf1744d63a17df574d04d7059198d1bf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,4,13,13],[9,16,15,10,4,15,16,17],[16,17,16,15,16,11,6,16]]⟩ := renews _ ⟨[0,16,17,15,16,11,6,16,9,15,10,4,15,16,17],[[9,15,9,15,11,4,13,13]]⟩ (by decide)
#print axioms rule_e5e671d8432e5ebaa6dc928b85d5000bf1744d63a17df574d04d7059198d1bf1
theorem rule_e5e6afe58314e3e5c6f7e2776b6b2b6d675e7a72d171191bd24f2d2d5c63acdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,5,7],[7,3,1]]⟩ := renews _ ⟨[0,5,2,6,5,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_e5e6afe58314e3e5c6f7e2776b6b2b6d675e7a72d171191bd24f2d2d5c63acdc
theorem rule_e5e6e76392844684c727935fc0c8d5afccb8c3c789f014935c13361adc8e55a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_e5e6e76392844684c727935fc0c8d5afccb8c3c789f014935c13361adc8e55a8
def goal_e5e8100d43a20d9b85a78ee14b797b5d21d257233d59405bccf15087f15610df : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_e5e8a0e6f454f12e7b9e645cf8d8c42d0a13f2f7312475046869d29d27654fc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,13,2,14,14,15],[12,16,11,10,5,9],[16,14,16,13,7,14]]⟩ := renews _ ⟨[0,16,14,16,13,7,14,12,13,2,14,15],[[12,16,11,10,5,9]]⟩ (by decide)
#print axioms rule_e5e8a0e6f454f12e7b9e645cf8d8c42d0a13f2f7312475046869d29d27654fc4
def goal_e5e9d1f32516fed1ab2c8c1fd1d33ca02eaba07be9f281f8a4c120e529aebc85 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,1],[3,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_e5ea1d8c567a8ca868d1a4578036843616fed2b830a5305ed5dbe716db8f25bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,4,14],[13,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,13,3,4,14,13,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e5ea1d8c567a8ca868d1a4578036843616fed2b830a5305ed5dbe716db8f25bc
theorem rule_e5ea23fee21d8c6afcab99baafcc2e9f9c93148382e6862fd7995c028e9cdec2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,7,6],[10,8,8,8,12],[11,5,12,1,9]]⟩ := renews _ ⟨[0,10,1,11,7,6,5,12,1,9],[[10,8,8,8,12]]⟩ (by decide)
#print axioms rule_e5ea23fee21d8c6afcab99baafcc2e9f9c93148382e6862fd7995c028e9cdec2
theorem rule_e5ea3af5f036b6ef53fc5ebbf5d6a6ab70e44a46d86a1ac9ca2aea2bb35cabe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,6],[4,6,1],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,1,6,1,4],[[4,6,1],[7,1,2],[7,3,5]]⟩ (by decide)
#print axioms rule_e5ea3af5f036b6ef53fc5ebbf5d6a6ab70e44a46d86a1ac9ca2aea2bb35cabe8
theorem rule_e5ea63deb8ee8af653a94ba20a4495111b4746cdfda050c83b3d0382e0d1d665 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,7,5],[6,11,11,8],[7,11,3,7]]⟩ := renews _ ⟨[0,6,11,11,8,2,9,1],[[5,10,7,5],[7,11,3,7]]⟩ (by decide)
#print axioms rule_e5ea63deb8ee8af653a94ba20a4495111b4746cdfda050c83b3d0382e0d1d665
theorem rule_e5eb94b3941c32d789375c9b56673247f4a1a4f82d1525ec07c4f45f889dce7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,14,15,9,4,5,6],[15,15,13,9,13,15,12]]⟩ := renews _ ⟨[0,15,14,9,4,5,6,15,13,9,13,15,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_e5eb94b3941c32d789375c9b56673247f4a1a4f82d1525ec07c4f45f889dce7e
theorem rule_e5ebeb13b5ed723c11db799472ceaac9db9da540730cd997f2edf5d50c02be98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_e5ebeb13b5ed723c11db799472ceaac9db9da540730cd997f2edf5d50c02be98
theorem rule_e5ec1404338124a260b3d52d481b550919f9f246e63324621e84bae123ec1536 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[9,8,9,3],[9,10,11,12]]⟩ := renews _ ⟨[0,9,8,3,8,7,6],[[5,7,5,7],[9,10,11,12]]⟩ (by decide)
#print axioms rule_e5ec1404338124a260b3d52d481b550919f9f246e63324621e84bae123ec1536
theorem rule_e5ec514eb5aa5c8742e2911bb4252da9a2253f8fc88a891d2ca6d61219724620 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,9],[6,9,10,7],[11,10,9,10]]⟩ := renews _ ⟨[0,4,8,3,9,11,10,10],[[6,9,10,7]]⟩ (by decide)
#print axioms rule_e5ec514eb5aa5c8742e2911bb4252da9a2253f8fc88a891d2ca6d61219724620
theorem rule_e5ec776a8a904448b855f8721903c4d1bd639718106c5c0895da7d7f87eec74d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,4,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,12,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e5ec776a8a904448b855f8721903c4d1bd639718106c5c0895da7d7f87eec74d
theorem rule_e5edd2539784383caf692c774c6e5b7a547ad98e0a3f0fbc355706ddcacface7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,11,18,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,11,18],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_e5edd2539784383caf692c774c6e5b7a547ad98e0a3f0fbc355706ddcacface7
def goal_e5ede418daeb06faa663be9451a83b6debd57776db248660171a43bd0369526a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[2,2,6],[2,5,1],[6,2,5],[6,6,6]]⟩
def goal_e5eef58b915a0921ef869aaff2de796ff30e0e6113588772d487f05bb4fa0035 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,2],[7,4,1]]⟩
theorem rule_e5ef6db65d48884b7d0875e73eedd3ad27f0e9ec2b43859f813e6f75215628dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_e5ef6db65d48884b7d0875e73eedd3ad27f0e9ec2b43859f813e6f75215628dd
def goal_e5ef9ee181b42ed609f0e44e9b0c42c1ad5edd315acea47f8e912c571bb0d609 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,1],[3,6,4]]⟩
theorem rule_e5efe951ff019bf1b6b4b61d49d5cf8673ea45744805bce0b6872b6715d6bb2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_e5efe951ff019bf1b6b4b61d49d5cf8673ea45744805bce0b6872b6715d6bb2b
theorem rule_e5eff131744dfc740e761e3eec24e5a2b70d8e22fbb3273a800cefc7edd0ee33 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e5eff131744dfc740e761e3eec24e5a2b70d8e22fbb3273a800cefc7edd0ee33
theorem rule_e5eff5c29be20b9cdfc3e4ba43088bebd332d30f42e6f70d18c931b7f828da82 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_e5eff5c29be20b9cdfc3e4ba43088bebd332d30f42e6f70d18c931b7f828da82
theorem rule_e5f05254dcde9f400576afdb32fb22bd3640e148a4406b7e358a68930966a1ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,6,1],[4,8,3,4],[5,4,2,6],[5,9,2,8]]⟩ := renews _ ⟨[0,5,4,2,6,2,6,1],[[4,8,3,4],[5,9,2,8]]⟩ (by decide)
#print axioms rule_e5f05254dcde9f400576afdb32fb22bd3640e148a4406b7e358a68930966a1ed
def goal_e5f06c7d45476296804ed5a5e75439113fa1be4d167527ba403166d07d4f43d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,4],[5,8,2],[8,1,8]]⟩
def goal_e5f0b6d8ad99fa5e4ccac999564da1ff5a504d4140127ac0ac42dc5a5e14512e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,4],[4,3]]⟩
def goal_e5f0b6dba7f80727d838d5fb02446218a87480ad6ca4fb477848ca8571bad459 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[7,1,6],[7,7,8],[7,9,4],[9,3,5]]⟩
theorem rule_e5f116d0e2835e09c49b6cd98c7a34bc94bef6745398af6e2904b4d5c3fa8b05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,6,10],[14,14,11,1,7,5]]⟩ := renews _ ⟨[0,14,11,3,6,10,14,11,1,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e5f116d0e2835e09c49b6cd98c7a34bc94bef6745398af6e2904b4d5c3fa8b05
theorem rule_e5f120342b37fcbe085570740379f8632870c96efdee2be79e3ebd70a07887aa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,6,3,1],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,5,3,1],[[9,6,3,1]]⟩ (by decide)
#print axioms rule_e5f120342b37fcbe085570740379f8632870c96efdee2be79e3ebd70a07887aa
theorem rule_e5f1a83ea692d3b0fa6d48c841d6dd510a234b0e57c11afd1f669f27f1b70fce : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,5,1],[3,5,2]]⟩ := renews _ ⟨[0,3,5,1,3,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_e5f1a83ea692d3b0fa6d48c841d6dd510a234b0e57c11afd1f669f27f1b70fce
theorem rule_e5f1ef9ff8e03e2a54225142ba4cf1deda50adf7b398d592e43f27839ac16e62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,13,7],[12,11,12,3,3,6]]⟩ := renews _ ⟨[0,12,11,3,3,6,8,11,8,13,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e5f1ef9ff8e03e2a54225142ba4cf1deda50adf7b398d592e43f27839ac16e62
def goal_e5f2843c71021283b5d8363fc1515e3ab0ddd1f2a322f694a5ee6f4d4afc7ebf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[2,3,2],[5,3,3]]⟩
theorem rule_e5f2e2b086eaf1b099fcac28a14759370114e619c400d94c52f4022baeb87515 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,2],[7,8,7]]⟩ := renews _ ⟨[0,6,7,2,8,7],[[6,5,1]]⟩ (by decide)
#print axioms rule_e5f2e2b086eaf1b099fcac28a14759370114e619c400d94c52f4022baeb87515
theorem rule_e5f31a456e48cce0ce6cf4208a7d1bbc2c49943d3ca730d1f087329f24d6471c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,11,12,13],[11,12,11,3,4,13]]⟩ := renews _ ⟨[0,11,12,3,4,13,2,12,8,12,13],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_e5f31a456e48cce0ce6cf4208a7d1bbc2c49943d3ca730d1f087329f24d6471c
def goal_e5f372679347f4bc228f1af3b296befa92f25586c526a1106a3c422765d37a2c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[5,2],[6,5]]⟩
theorem rule_e5f3a0509fe4e820d1d1953046fde18da1f279360bfdd76fcc820ab78eef4912 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,10,11,17],[15,14,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,12,8,13,9,10,11,17],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e5f3a0509fe4e820d1d1953046fde18da1f279360bfdd76fcc820ab78eef4912
def goal_e5f4b5d90a5757ab181b948c3a4c7505279cafca579a898606fb43878cfcc062 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[3,5,5],[4,2,5],[5,5,1]]⟩
def goal_e5f531e4e1abb4eed13f41ed8880224966394139bd30339cabe196f18e620c7e : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,5]],[[4,6,4],[6,3,7],[8,2,7],[8,3,3],[8,6,5]]⟩
theorem rule_e5f5ab2272bab3690c872f7c48a3c2499f2d2ee58c60ce973142d2806fa7041a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,3,1,3,10,11],[12,2,5,13,13,14],[13,8,15,15,13,5]]⟩ := renews _ ⟨[0,12,2,5,13,13,14,8,15,15,13,5],[[10,3,1,3,10,11]]⟩ (by decide)
#print axioms rule_e5f5ab2272bab3690c872f7c48a3c2499f2d2ee58c60ce973142d2806fa7041a
def goal_e5f6746ef086ef55c66c6fb4b7a80e5ddab2057519b08be998fef166c64fd3fe : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,6],[4,4,2],[5,7,5],[7,2,8]]⟩
def goal_e5f754f05481fae5a917e9385da78ff1ba900fc0adc2fb19fcc9cf972057c8a2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,2]]⟩
def goal_e5f844b9a254695ab18e4a2893088c33467395a4688236554eeccbf2a96e206d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,5,5],[4,5,5],[6,3,5],[6,4,5]]⟩
def goal_e5f84798dd30a7cef58155161d41db17783c4ee758e9f56e758bdfbc45efc8dd : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[2,2,2],[2,4,3],[3,1,3],[3,2,4]]⟩
theorem rule_e5f8bcbf3cc4d9e0278956708905b56053734d0701b9951cd03e0fe7340a1bfd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,6,4],[3,1,5],[5,6,4]]⟩ := renews _ ⟨[0,1,2,2,6,4],[[3,1,5],[5,6,4]]⟩ (by decide)
#print axioms rule_e5f8bcbf3cc4d9e0278956708905b56053734d0701b9951cd03e0fe7340a1bfd
theorem rule_e5f90b2245610a8bf25062b6b3be26bb901a883f5e671270c2626a659b153677 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_e5f90b2245610a8bf25062b6b3be26bb901a883f5e671270c2626a659b153677
theorem rule_e5f94d7b7aa269e0c7c0c39111ecede7aa884a496f5a01226b33472702d01532 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[10,5,11,2,12],[13,8,14,12,3],[14,12,10,9,8],[14,12,10,14,3]]⟩ := renews _ ⟨[0,14,12,10,14,3,13,8,12,3],[[10,5,11,2,12],[14,12,10,9,8]]⟩ (by decide)
#print axioms rule_e5f94d7b7aa269e0c7c0c39111ecede7aa884a496f5a01226b33472702d01532
def goal_e5f9bce73113da107a94e1300b925a7bb07db7af331aafac399b8879556bfd55 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,3],[3,3,4],[5,2,4]]⟩
def goal_e5f9e8d0b85637f03ab638382b8a4b5d33fb739cfd7d8250d23929e095c043f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,1],[5,3]]⟩
theorem rule_e5fa52ea7e2a846a5e739b9d74d26b9a2e95ec6467c003f123ad619becb18353 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,5,5,5],[2,8,1,2],[4,6,9,8]]⟩ := renews _ ⟨[0,2,5,5,5,8,1,2],[[4,6,9,8]]⟩ (by decide)
#print axioms rule_e5fa52ea7e2a846a5e739b9d74d26b9a2e95ec6467c003f123ad619becb18353
def goal_e5fa6d7bae5ea04ddf6010ffa29e4b084e33dbc94609823d4ccd3971a58aa515 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,3],[5,3,6],[6,7,2]]⟩
theorem rule_e5fa9ead668b66c3265b874e637508a704cbe2a4eeb71d30bdcc54d56eb09de2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_e5fa9ead668b66c3265b874e637508a704cbe2a4eeb71d30bdcc54d56eb09de2
def goal_e5fafcdfb984139665be5f34711235704dc601f759b76d5cd3abbf5df08437b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,7],[6,7,5]]⟩
def goal_e5fb070849a3506d9987f467b819c00bdf6c797bbeccdea4d032f218df329a8d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[5,4,6],[6,3,7],[7,5,8]]⟩
theorem rule_e5fb6a54782819b2b7828dd5fc7f5c9a8378e8b8670c784b799aa1447ee23b4d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,10,1,10],[10,10,9,10]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,10,1,10],[10,10,9,10]]⟩ (by decide)
#print axioms rule_e5fb6a54782819b2b7828dd5fc7f5c9a8378e8b8670c784b799aa1447ee23b4d
theorem rule_e5fb9c3bde1eeaa5ef19e0e722eff59af45d843a4926f8a5a581504f23e003b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,2,2],[8,6,2],[9,7,3]]⟩ := renews _ ⟨[0,9,7,3,2,2],[[3,1,4],[4,6,3],[8,6,2]]⟩ (by decide)
#print axioms rule_e5fb9c3bde1eeaa5ef19e0e722eff59af45d843a4926f8a5a581504f23e003b7
def goal_e5fbdae8c928593c63a0fd9b62a5a3badd1b8671fe9eadb8e945aad9503ec991 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2]]⟩
def goal_e5fc3f432ed8258943678b69bb98f686f651ce2cc7ecfc6b40d4d0f3e29b81ff : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5]]⟩
def goal_e5fc598768da32d4a004b888145a615dfa7dbe413fc90bfb89f99838884a281f : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[3,3]]⟩
def goal_e5fc5fae183d7cca95912302b2bc579894256c1089ad2ea5f903f8c4b1a98ec1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,1,1],[7,2,7],[7,3,8]]⟩
theorem rule_e5fdd66556705600d82abe93afa1628b1bc32842a293894df5f126ed14cb4adc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[5,4,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[3,7,5],[5,4,8]]⟩ (by decide)
#print axioms rule_e5fdd66556705600d82abe93afa1628b1bc32842a293894df5f126ed14cb4adc
def goal_e5fdf2252de3d1f3c49b89c0707e6ddb7e7f968ba66d580fa276adcc682a77c0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,1,2],[2,2,3]]⟩
theorem rule_e5fe4b50475bfa25e421be6bd63bd8d19692b130ba008ac528a7e6d464bc05dc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,4],[6,10,6,10,4],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,3,10,7,4],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_e5fe4b50475bfa25e421be6bd63bd8d19692b130ba008ac528a7e6d464bc05dc
theorem rule_e5ffc406f27b39daaa25001b20873aef9fb5068eee0b134ca958978f10928a35 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,1],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,1],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_e5ffc406f27b39daaa25001b20873aef9fb5068eee0b134ca958978f10928a35
