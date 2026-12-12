import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7c007e3fd21e10e28359bc06d6203c9566054a841f67594ec74727cbf4dd8412 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,5,7],[6,7,3]]⟩
theorem rule_7c0095fc64e7d85611b8d152e196c8367a277bcc7b8d9727100df79ec366b81a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,13,12],[14,3,4,12,12,11],[14,15,12,13,13,10],[15,12,13,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,13,12,14,3,4,12,11],[[14,15,12,13,13,10],[15,12,13,13,15,9]]⟩ (by decide)
#print axioms rule_7c0095fc64e7d85611b8d152e196c8367a277bcc7b8d9727100df79ec366b81a
theorem rule_7c00eac09d72531e24cc014c84b994ee7006d0a27a20ad9ba3c33baa173ba44b : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_7c00eac09d72531e24cc014c84b994ee7006d0a27a20ad9ba3c33baa173ba44b
def goal_7c0253a20d79c369f10b89dd354596332f3c3185312b95cc72162527cce68a96 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[3,3],[3,3]]⟩
theorem rule_7c025ba53ae12bf133a905126beb8d795e965befff70458ff4e839910edd1765 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,8,13]]⟩ := renews _ ⟨[0,13,14,3,8,13,8,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_7c025ba53ae12bf133a905126beb8d795e965befff70458ff4e839910edd1765
theorem rule_7c0273926900cbd1138842e8c2e5da82e41308b52ab47b14f749e45b4eaaed6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_7c0273926900cbd1138842e8c2e5da82e41308b52ab47b14f749e45b4eaaed6d
theorem rule_7c02ba792342cfa520c55200c1ad725af128024e51237aea065b6d9ef292024b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,4],[10,10,8,1]]⟩ := renews _ ⟨[0,10,10,8,1,5,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_7c02ba792342cfa520c55200c1ad725af128024e51237aea065b6d9ef292024b
theorem rule_7c0310976aa99baa5a0e0a4afb2fd771f4c51955dc32982807a9fc34c3bc503b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,3],[5,2,1],[7,6,2]]⟩ := renews _ ⟨[0,4,7,3,6,2],[[3,6,4],[5,2,1]]⟩ (by decide)
#print axioms rule_7c0310976aa99baa5a0e0a4afb2fd771f4c51955dc32982807a9fc34c3bc503b
theorem rule_7c0375a09b5708212a6989657d4dd14d29d6177bb5c92734fef0c15fbe192aa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,2,1],[5,2,5],[5,5,1],[6,4,6]]⟩ := renews _ ⟨[0,5,5,1,2],[[5,2,1],[6,4,6]]⟩ (by decide)
#print axioms rule_7c0375a09b5708212a6989657d4dd14d29d6177bb5c92734fef0c15fbe192aa8
theorem rule_7c041b17c132c3179c020977a0dd677ada70050db97ba921e02a1bdc2a76cecb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,5,7]]⟩ (by decide)
#print axioms rule_7c041b17c132c3179c020977a0dd677ada70050db97ba921e02a1bdc2a76cecb
def goal_7c05047d7d7120bd1385fff5cc2b5f87fc5a74f31a5edec33fe80aa20161bcea : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2],[5,2],[5,3]]⟩
def goal_7c062a97359a0468b802b519c19d588c6e408f746fa62b8c10dc8784213d940a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,2],[4,3],[4,5]]⟩
def goal_7c0642de6094898d2a7077c996535e438964161518f2d17452147652482b8988 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,3,1],[4,7,3]]⟩
def goal_7c06bfecbf5f3e18f6060e6eeceb3080a059d307e91ee9a10e50bd3863fd767d : Prop := Universal ⟨[[1,2,1],[3,2,2],[4,5,2]],[[2,3,3],[2,6,6],[2,7,6],[8,2,8],[8,7,4]]⟩
theorem rule_7c070e48644dc2ba6bc482910f0fe9d542503a5c2bdb5ac9d4598dd289767ead : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7c070e48644dc2ba6bc482910f0fe9d542503a5c2bdb5ac9d4598dd289767ead
def goal_7c072d93c3b66986450b7e8e9ed56c8a376609f47204b4e632dab92038adb6fb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2]]⟩
theorem rule_7c073e4a8f2af6ce08d82dd5d25a8b137cbbf932f02d2a874a7b9d135b5f4180 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[11,14,14,11,14,11],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[11,14,14,11,14,11]]⟩ (by decide)
#print axioms rule_7c073e4a8f2af6ce08d82dd5d25a8b137cbbf932f02d2a874a7b9d135b5f4180
theorem rule_7c0756e8d1f7fb34d996c023a3318e3d02aed0a3896b72c7058d1b7a50b589a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,13,10],[12,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,7,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7c0756e8d1f7fb34d996c023a3318e3d02aed0a3896b72c7058d1b7a50b589a4
def goal_7c07b0c7bffc40eb90f561aff0ba2b4134d77093a358bf42e70d9ebe5b4758f0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[3,6,3],[5,1,3],[7,2,4]]⟩
theorem rule_7c07b3cf92c219b82ff81650910f9d70b901b17165418f57adc204244fb0fe41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,12,3,9,9,6],[12,13,14,15,14,15],[14,6,3,8,15,14]]⟩ := renews _ ⟨[0,12,13,14,15,14,15,6,3,8,15,14],[[11,12,3,9,9,6]]⟩ (by decide)
#print axioms rule_7c07b3cf92c219b82ff81650910f9d70b901b17165418f57adc204244fb0fe41
theorem rule_7c07c1a195464b0fdc60d69114e1104f6c3a3a49e35cf9ab107e4c598997f913 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[2,1,3],[3,2,2],[4,3,3]]⟩ := renews _ ⟨[0,1,2,3,1],[[3,2,2],[4,3,3]]⟩ (by decide)
#print axioms rule_7c07c1a195464b0fdc60d69114e1104f6c3a3a49e35cf9ab107e4c598997f913
theorem rule_7c083647532a819939961dcd18d02e5349d0027b7c5c2cc143e172cbccb42ca4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_7c083647532a819939961dcd18d02e5349d0027b7c5c2cc143e172cbccb42ca4
def goal_7c0848e5ddc5cb8043d9e9b0517944292453acd52c335c70a3503b24d633e764 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,3],[4,2],[4,5],[4,6]]⟩
theorem rule_7c08a7d029488a19715927ac9895c773ded9fb3f735acad2b84f5dee724662c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,3,14,10,13]]⟩ := renews _ ⟨[0,14,16,3,14,10,13,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_7c08a7d029488a19715927ac9895c773ded9fb3f735acad2b84f5dee724662c4
theorem rule_7c091892677f5607b360d86b80b3f7927ee48efef94a5f14a1dddee87d6e2777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,16,16,18],[19,17,21,18,16,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,16,16],[[7,16,7,16,4,17],[19,17,21,18,16,16]]⟩ (by decide)
#print axioms rule_7c091892677f5607b360d86b80b3f7927ee48efef94a5f14a1dddee87d6e2777
def goal_7c0a02ed13f32bf0cd313a29107aba77fb99b02774652e66b7ba013b34d1af07 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,2],[4,2],[5,4]]⟩
theorem rule_7c0a4439fb4a19867e2b3441225f8daad913099375074d107fb98eaa71cc88c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,2],[8,12,12,6,3],[12,10,4,5,12]]⟩ := renews _ ⟨[0,8,12,12,6,3,10,4,5,12],[[1,10,10,1,10],[4,11,1,4,2]]⟩ (by decide)
#print axioms rule_7c0a4439fb4a19867e2b3441225f8daad913099375074d107fb98eaa71cc88c5
def goal_7c0a7880a77918b35de07d4406a40956c2c639ccd18d7d7e737d49cfd7e72182 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[2,1,3],[3,1,4]]⟩
theorem rule_7c0ac1e4a030959496a5573cdb3799ab8b91e2c7d9e2a257a5dd4a3923989c27 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,6,1],[6,4,4]]⟩ := renews _ ⟨[0,3,6,1,4,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_7c0ac1e4a030959496a5573cdb3799ab8b91e2c7d9e2a257a5dd4a3923989c27
theorem rule_7c0d8da99e359dd821205fbf0223f8a1bc99bd67a8be8153c2e4391d342925bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_7c0d8da99e359dd821205fbf0223f8a1bc99bd67a8be8153c2e4391d342925bc
theorem rule_7c0e77b0d5b6481a7cc55c26f4dc35411d634bcc9cc4fbfdf6e1f81c9483ef03 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[4,5,5],[5,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7c0e77b0d5b6481a7cc55c26f4dc35411d634bcc9cc4fbfdf6e1f81c9483ef03
theorem rule_7c0ed24e3efc0fcaa2b4e8fa9acd45c0a61762fba4d6c74199894d137c5fd6de : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[1,5]]⟩ := fixed _ rfl
#print axioms rule_7c0ed24e3efc0fcaa2b4e8fa9acd45c0a61762fba4d6c74199894d137c5fd6de
theorem rule_7c100610d55bf999d15845fcb426e794acdf0350ed3ca917cdfa67bbfa5f6980 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,22,16],[20,17,21,19,7,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,19,7],[[7,16,7,16,16,17],[20,17,21,17,22,16]]⟩ (by decide)
#print axioms rule_7c100610d55bf999d15845fcb426e794acdf0350ed3ca917cdfa67bbfa5f6980
theorem rule_7c101e0b66f1ebc24d37d2f85f5c51485cd42428cfed136b0aa5960b147878e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,9],[2,9,7,10],[4,6,6,11],[8,2,8,10]]⟩ := renews _ ⟨[0,1,8,1,9,2,7,10],[[4,6,6,11],[8,2,8,10]]⟩ (by decide)
#print axioms rule_7c101e0b66f1ebc24d37d2f85f5c51485cd42428cfed136b0aa5960b147878e0
theorem rule_7c10ebc012d4ae119022c353d5fd387e9c8c5f173667c0c6f8c7aea1c6d30ca4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,1,2],[3,5,7],[7,6,5]]⟩ := renews _ ⟨[0,3,1,2,6,2],[[3,5,7],[7,6,5]]⟩ (by decide)
#print axioms rule_7c10ebc012d4ae119022c353d5fd387e9c8c5f173667c0c6f8c7aea1c6d30ca4
theorem rule_7c1176280c2cedea8c7c42545d99b8bd2cc22d09e10eb8321cd30435a38dd12d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,8,8,9],[16,17,16,3,4,18,6]]⟩ := renews _ ⟨[0,16,17,3,4,18,6,8,13,9,8,8,9],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_7c1176280c2cedea8c7c42545d99b8bd2cc22d09e10eb8321cd30435a38dd12d
theorem rule_7c119f5bb3c952dbd74c2413909beaf8e710a2b551449912d283addc0691d501 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_7c119f5bb3c952dbd74c2413909beaf8e710a2b551449912d283addc0691d501
def goal_7c11f590634588f86ae65d1bd0895adddbcb1668748f020f6d8394bc3b8c5270 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,6],[4,7,8],[9,5,10]]⟩
def goal_7c1290be0aff1ca8779be0a415c23fac1a5be0fc059a01a8908874e0b4e0f1b5 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_7c12d5c54d40092ae6597079494fb2909a493dac9abb9c6959aacc0fc40e54f7 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,6],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,6,5,5,10,4],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_7c12d5c54d40092ae6597079494fb2909a493dac9abb9c6959aacc0fc40e54f7
theorem rule_7c12e34a72a7ddfe19f9e58522047bbd8307d7f92e17a4a83e8e2c4c9f66e358 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,8,7],[6,8,4,9],[8,9,5,6]]⟩ := renews _ ⟨[0,6,8,4,9,8,5,6],[[1,6,8,7]]⟩ (by decide)
#print axioms rule_7c12e34a72a7ddfe19f9e58522047bbd8307d7f92e17a4a83e8e2c4c9f66e358
theorem rule_7c12f1bd64aa4bb1cce97854eec16eeda56ca32e8b0bbe5fef0f2a25e65ea2e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,6,3],[12,1,13,6,13,5],[13,8,8,2,12,13]]⟩ := renews _ ⟨[0,12,1,13,6,13,5,8,8,2,12,13],[[12,1,9,3,6,3]]⟩ (by decide)
#print axioms rule_7c12f1bd64aa4bb1cce97854eec16eeda56ca32e8b0bbe5fef0f2a25e65ea2e2
theorem rule_7c132b171fcd9f4226afd615c6bb6a02cae1381417e4651ec8b9dad8faec40d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,11,1,10],[4,12,13,4,13],[8,14,13,6,3],[14,10,10,1,1]]⟩ := renews _ ⟨[0,8,14,13,6,3,10,10,1,1],[[1,10,11,1,10],[4,12,13,4,13]]⟩ (by decide)
#print axioms rule_7c132b171fcd9f4226afd615c6bb6a02cae1381417e4651ec8b9dad8faec40d8
theorem rule_7c1337abef4788ba8ce24cba7a99e3994db3dedc4263bffb003f93bdd67c1e46 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,8],[11,11,11,12,4]]⟩ := renews _ ⟨[0,11,11,12,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_7c1337abef4788ba8ce24cba7a99e3994db3dedc4263bffb003f93bdd67c1e46
theorem rule_7c137ab8ab5f1736dc8d26cccd99b8e68a3051ec1934fce965aa6ad019cbc64c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,2],[4,9,7,2],[8,9,2,3],[10,5,8,9]]⟩ := renews _ ⟨[0,3,5,8,2,8,9,3],[[4,9,7,2],[10,5,8,9]]⟩ (by decide)
#print axioms rule_7c137ab8ab5f1736dc8d26cccd99b8e68a3051ec1934fce965aa6ad019cbc64c
theorem rule_7c139dbc7a1aa445292c792ef4349fc4fd69a7ff660b7eabfe3c1b5e92356fdc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,10,8],[10,9,10,11,4]]⟩ := renews _ ⟨[0,10,9,11,4,6,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_7c139dbc7a1aa445292c792ef4349fc4fd69a7ff660b7eabfe3c1b5e92356fdc
theorem rule_7c13ce15261f3c73e1e83471beaa6a542886841293b48b3156e99b323f8f6e91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,1,8],[7,8,2],[9,7,3]]⟩ := renews _ ⟨[0,7,8,2,4,6],[[7,1,8],[9,7,3]]⟩ (by decide)
#print axioms rule_7c13ce15261f3c73e1e83471beaa6a542886841293b48b3156e99b323f8f6e91
theorem rule_7c13dfa26093e9bb027c6aaab06c4edc90041d41ae7575d9971d3b635e8d050b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[4,7,8],[9,1,10]]⟩ := renews _ ⟨[0,4,6,4,7,8],[[9,1,10]]⟩ (by decide)
#print axioms rule_7c13dfa26093e9bb027c6aaab06c4edc90041d41ae7575d9971d3b635e8d050b
theorem rule_7c13ec0fd417c5682f6b2ab0c047820066a63619b63f3c7f7fd7ee0b69d5b6fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,6,4,1,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_7c13ec0fd417c5682f6b2ab0c047820066a63619b63f3c7f7fd7ee0b69d5b6fd
def goal_7c1418f296a1bbb08deda603006e66a48dfbd8bd98b2e96e8b99d3c418059d6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,6],[6,4,5]]⟩
theorem rule_7c141fa5d7832696acc168a674ea7ec9af5b43a0051660d36250ce68edf70909 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,13],[7,12,7,12,12,4],[11,14,11,3,4,13]]⟩ := renews _ ⟨[0,11,14,3,4,13,4,12,8,9,13],[[7,12,7,12,12,4]]⟩ (by decide)
#print axioms rule_7c141fa5d7832696acc168a674ea7ec9af5b43a0051660d36250ce68edf70909
theorem rule_7c1574fdd42612092c29295ea194e00a38e7e549a06fe8973a6bf9185842196f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_7c1574fdd42612092c29295ea194e00a38e7e549a06fe8973a6bf9185842196f
theorem rule_7c15ff5ba46f1b16360548a0bc3bcbc8512634eb7f6ba811112a8c7272d9b48b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,2],[1,6,4],[3,4,3]]⟩ := renews _ ⟨[0,1,3,4,3,3],[[1,6,2],[1,6,4]]⟩ (by decide)
#print axioms rule_7c15ff5ba46f1b16360548a0bc3bcbc8512634eb7f6ba811112a8c7272d9b48b
theorem rule_7c162b3b54a414b37b2ad1931b235e39f2a543ad9a91a83a85d1cec655a894fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,2],[6,1,6],[6,3,5],[7,6,7]]⟩ := renews _ ⟨[0,6,1,6,7,7],[[4,4,2],[6,3,5]]⟩ (by decide)
#print axioms rule_7c162b3b54a414b37b2ad1931b235e39f2a543ad9a91a83a85d1cec655a894fc
theorem rule_7c16ad8293ba09fd8af435986734f07f81836912086389430bd757f038b51da6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,16,17],[10,17,15,10,15,12,11,11],[17,15,17,3,17,17,4,4]]⟩ := renews _ ⟨[0,17,15,3,17,17,4,4,10,15,10,15,12,11,11],[[9,15,9,15,11,15,16,17]]⟩ (by decide)
#print axioms rule_7c16ad8293ba09fd8af435986734f07f81836912086389430bd757f038b51da6
theorem rule_7c171faedc99514132a25521d69b6cfddd4c110316493ddff9bb3ce88b9921bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,1,12,9],[7,14,7,7,11,5],[9,15,8,10,7,14],[9,15,15,12,9,16]]⟩ := renews _ ⟨[0,9,15,15,12,9,16,2,13,1,12,9],[[7,14,7,7,11,5],[9,15,8,10,7,14]]⟩ (by decide)
#print axioms rule_7c171faedc99514132a25521d69b6cfddd4c110316493ddff9bb3ce88b9921bc
theorem rule_7c1723aff5a14f6161612a607f6ec236b39bdd8772431d4e415f93c682e51060 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,8,10],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,8,8,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7c1723aff5a14f6161612a607f6ec236b39bdd8772431d4e415f93c682e51060
def goal_7c1737defd0ef29361e084bdc81b9e561e92b93051b25295b3cfdbba2e01a44c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[5,6,4],[7,1,5],[7,3,7]]⟩
theorem rule_7c1748e2dbbce89a8f14aef68d99299ce68557d7d84ee04587550f0e2e140631 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,4],[7,6,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,5],[[6,4,4],[7,6,1]]⟩ (by decide)
#print axioms rule_7c1748e2dbbce89a8f14aef68d99299ce68557d7d84ee04587550f0e2e140631
theorem rule_7c174bd82067d509bc73da2cc9f52321d320ddc852437263ae27ebf917e4b322 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,2],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,4,2],[4,5,5]]⟩ (by decide)
#print axioms rule_7c174bd82067d509bc73da2cc9f52321d320ddc852437263ae27ebf917e4b322
def goal_7c17521c00a82a970726e57431426e65f235de400d3394c018051ab1db1ce28a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,6],[6,4,2]]⟩
theorem rule_7c177dc6064dbc2a3ef3861bb56d9bd0a9a79813d06e253c03e51c40333b207a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[8,13,11,8,14,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,14,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_7c177dc6064dbc2a3ef3861bb56d9bd0a9a79813d06e253c03e51c40333b207a
theorem rule_7c17b00f8338fc0991ca88aea0485476e08256575e5480a04b3c8529db147098 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7c17b00f8338fc0991ca88aea0485476e08256575e5480a04b3c8529db147098
def goal_7c17be1cc2e7a0c9dbbf98707c7c595ad56f38de4d1c4bb29622ad3eff54a992 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,3,4],[5,3,6],[5,7,2]]⟩
def goal_7c180bda0ce5b6198987102cacfd3b57ad52983c59cd0b47fbdcde01570a11d5 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,1]],[[1,2,6],[1,4,1],[6,5,6],[7,1,1]]⟩
theorem rule_7c1872d4224a8eb677108a7b4fef12bde5f0628d60ee9542a8d87740e36417de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[6,4,1],[6,7,4],[6,8,7]]⟩ := renews _ ⟨[0,6,7,4,6,1],[[6,3,6],[6,8,7]]⟩ (by decide)
#print axioms rule_7c1872d4224a8eb677108a7b4fef12bde5f0628d60ee9542a8d87740e36417de
theorem rule_7c18767fbdc50e1ccba25181ce0265e1cdacf39d6d833c1e94192e07cd74d0fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,11,9],[5,5,4,8,4],[11,11,12,13,6]]⟩ := renews _ ⟨[0,1,10,11,11,9,11,12,13,6],[[5,5,4,8,4]]⟩ (by decide)
#print axioms rule_7c18767fbdc50e1ccba25181ce0265e1cdacf39d6d833c1e94192e07cd74d0fb
theorem rule_7c18981f9b29b11f15447e77dca569fde5a69655dc5c71ad5def23189317396c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,5],[6,10,4,9],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,4,9,8,1,1],[[1,8,1,2],[3,9,3,5]]⟩ (by decide)
#print axioms rule_7c18981f9b29b11f15447e77dca569fde5a69655dc5c71ad5def23189317396c
def goal_7c18d7ebc1099a9535f424c5561bd0b0ff5d956115c7025a604e9f6dfc1e3713 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,1,8],[7,3,4,8],[8,6,7,8]]⟩
theorem rule_7c19e0760ca88796dfd31879e8de6f0c684c9199caab6d084f53eef57f8c5190 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_7c19e0760ca88796dfd31879e8de6f0c684c9199caab6d084f53eef57f8c5190
theorem rule_7c1a356e0b6be6d2e5a66866c845d709f91b6a9552689e39f182b2fdc8a97428 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,1,5,4,6,1],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_7c1a356e0b6be6d2e5a66866c845d709f91b6a9552689e39f182b2fdc8a97428
def goal_7c1a6c778dc464faa048ef0ac28bd389b597832afd74ea42a8a5739e32e7fb3c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[2,4,1],[3,4,3]]⟩
theorem rule_7c1b0f3727f682b9a2c7e9b54a2df73f3abd060a7c0b8041f5ce433dc8eb8ba0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_7c1b0f3727f682b9a2c7e9b54a2df73f3abd060a7c0b8041f5ce433dc8eb8ba0
def goal_7c1b7dd79600fa15364ee69c333e43de832e7000d8417fd2b399ca843380539c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,2]]⟩
theorem rule_7c1bbdc7b800dd2bc9b8a24a709206f8ffbd9a7250d7d388a7cf7bb43bc4479d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,1,3,4,11],[10,13,12,9,8,2],[13,12,8,13,2,7]]⟩ := renews _ ⟨[0,13,12,8,13,2,7,10,12,9,8,2],[[7,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_7c1bbdc7b800dd2bc9b8a24a709206f8ffbd9a7250d7d388a7cf7bb43bc4479d
def goal_7c1c0656ff0718887a438a3e6fc61f595a338f223a28a6e83c607e8154aa5a3c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[3,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_7c1c84b7077aaa6142311da532c0622182264676234dfc9e5e9c8cddc77674c5 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[5,2]]⟩ := fixed _ rfl
#print axioms rule_7c1c84b7077aaa6142311da532c0622182264676234dfc9e5e9c8cddc77674c5
theorem rule_7c1d000fd44406c22edbc4ecf29a5d739253f72ef442e2d014d27edefd829672 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,19,15],[17,18,18,20,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,18,18,20,13]]⟩ (by decide)
#print axioms rule_7c1d000fd44406c22edbc4ecf29a5d739253f72ef442e2d014d27edefd829672
theorem rule_7c1d06b45df38e80125f3782a21284a29e5e3e294bc882b5ddf10e40c6b6d9a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,5,4],[4,2,5],[5,2,2],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,2],[[3,5,4],[4,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_7c1d06b45df38e80125f3782a21284a29e5e3e294bc882b5ddf10e40c6b6d9a9
def goal_7c1d3b2e68a33c7884c9dd54e4f23a80b7fe716d301271f6baa565eb28c5b64c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,2,1],[2,3,3],[2,3,3]]⟩
theorem rule_7c1d82d678391828474cdb20f7daf6945320ee316d6df2a20b5556853bf419d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,1],[10,3,1,2]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,1],[[10,3,1,2]]⟩ (by decide)
#print axioms rule_7c1d82d678391828474cdb20f7daf6945320ee316d6df2a20b5556853bf419d6
theorem rule_7c1e3618193df9af0fb47e2e54401c9dfddc3cbf99459716c239502abad8716a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,1,11,2,2],[2,5,12,13,12,14],[14,3,13,14,14,10]]⟩ := renews _ ⟨[0,2,5,12,13,12,14,14,3,14,14,10],[[1,11,1,11,2,2]]⟩ (by decide)
#print axioms rule_7c1e3618193df9af0fb47e2e54401c9dfddc3cbf99459716c239502abad8716a
theorem rule_7c1e6db650e86bdf509b4a8498ae8cc0903234a138247620c4818f9c654513a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,1],[4,6,11,4]]⟩ (by decide)
#print axioms rule_7c1e6db650e86bdf509b4a8498ae8cc0903234a138247620c4818f9c654513a4
theorem rule_7c1e71266f1adbb333d6b0665a55238ba45713fb8c36731f7dc2ebe8d10e50f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[6,2,7],[6,7,8],[6,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[3,5,4],[6,8,5]]⟩ (by decide)
#print axioms rule_7c1e71266f1adbb333d6b0665a55238ba45713fb8c36731f7dc2ebe8d10e50f2
theorem rule_7c1ea524d91d29606e86f008506fc8706dcf59ea357c0573a4af06ab8c9593f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,5],[11,8,1,13,6,8],[13,12,7,13,2,13]]⟩ := renews _ ⟨[0,8,4,3,12,10,5,13,7,13,2,13],[[11,8,1,13,6,8]]⟩ (by decide)
#print axioms rule_7c1ea524d91d29606e86f008506fc8706dcf59ea357c0573a4af06ab8c9593f9
theorem rule_7c1eaeda87c105ba7974cde1ce7988d7ec346c6a02219cb11a0ce08aaf770208 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,10],[10,1,5,1],[10,9,11,4]]⟩ := renews _ ⟨[0,7,8,9,10,10,11,4],[[10,1,5,1]]⟩ (by decide)
#print axioms rule_7c1eaeda87c105ba7974cde1ce7988d7ec346c6a02219cb11a0ce08aaf770208
theorem rule_7c1f1bd1704690f33019bd6994010338c5afa9eb87f7db29f3778a67d9d95245 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,2,7],[6,8,7],[7,6,4]]⟩ := renews _ ⟨[0,4,6,5,2,7],[[6,8,7],[7,6,4]]⟩ (by decide)
#print axioms rule_7c1f1bd1704690f33019bd6994010338c5afa9eb87f7db29f3778a67d9d95245
theorem rule_7c1f4e203b949c77be39cb3b32dd1f07f8ddb7756f694e89106e25d7e0481af5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_7c1f4e203b949c77be39cb3b32dd1f07f8ddb7756f694e89106e25d7e0481af5
def goal_7c20466d36ffee70be5807459b5e476e55cb7b68f087b3faf35dcf013aa7e574 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,7],[8,5,4],[9,10,4]]⟩
theorem rule_7c2055c3fd3bfa1859c2c6361024133313f09ec5dd96fbccb65885feb444081f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,6],[6,7,6],[7,8,1]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[1,6,2],[7,8,1]]⟩ (by decide)
#print axioms rule_7c2055c3fd3bfa1859c2c6361024133313f09ec5dd96fbccb65885feb444081f
def goal_7c206c62190d03a6a45da74d81c365523c82493350682248cb56583571b78901 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,2],[2,3,2],[3,3,1]]⟩
theorem rule_7c2083e38cc385fa4b989dbe1fa0c89d60cb9af9f634b524c11b8c3c7643990f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,13,12],[12,11,9,9,6,13],[13,7,14,1,5,6]]⟩ := renews _ ⟨[0,12,2,13,8,13,12,7,14,1,5,6],[[12,11,9,9,6,13]]⟩ (by decide)
#print axioms rule_7c2083e38cc385fa4b989dbe1fa0c89d60cb9af9f634b524c11b8c3c7643990f
theorem rule_7c208747cd8d957c1a57b6ae5c683f4f918da703e8bfbd3a10b38aa306187fa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,4],[5,8,9,2],[7,4,3,7]]⟩ := renews _ ⟨[0,4,8,3,4,7,3,7],[[5,8,9,2]]⟩ (by decide)
#print axioms rule_7c208747cd8d957c1a57b6ae5c683f4f918da703e8bfbd3a10b38aa306187fa5
def goal_7c2144bf20a2a08da115e8920e79246cf33bb4d6d4a110e0b9feae6012c66c3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,5,7],[7,7,4]]⟩
def goal_7c214a5d00e55da8089466d67800830f976c9b207d0e3b179bf0d53d76edfa1a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_7c2160985074faff01cba28bae30952c65415423e6939aacaa0a00e39245cbd4 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,4]]⟩
theorem rule_7c2161053055fbb3075b6d6386c9f6c4147075dcf556b2e50843f0a3d4b4cfae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[9,22,19,9,4,20,21],[22,19,22,3,20,5,21],[23,21,24,21,24,21,22],[23,21,24,24,23,25,19]]⟩ := renews _ ⟨[0,22,19,3,20,5,21,9,19,9,4,20,21,23,21,24,21,24,21],[[8,19,8,19,19,20,21],[23,21,24,24,23,25,19]]⟩ (by decide)
#print axioms rule_7c2161053055fbb3075b6d6386c9f6c4147075dcf556b2e50843f0a3d4b4cfae
theorem rule_7c2187a81a19cc76aa1b46b0ea29ff2f54ea9de894ca1f922c214f659fe1fc74 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[6,5,5]]⟩ (by decide)
#print axioms rule_7c2187a81a19cc76aa1b46b0ea29ff2f54ea9de894ca1f922c214f659fe1fc74
theorem rule_7c2229bcb2953f6bab270bc56556edc0662d8155e88b848057fca96ee71383a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,5],[9,11,12,10,11],[12,10,12,3,10],[12,12,9,7,3]]⟩ := renews _ ⟨[0,12,10,3,10,12,9,7,3],[[6,9,6,10,5],[9,11,12,10,11]]⟩ (by decide)
#print axioms rule_7c2229bcb2953f6bab270bc56556edc0662d8155e88b848057fca96ee71383a7
theorem rule_7c223a7cc0e9223281ce577e5144d0b45073a367431b8da0a6e11cae14e08697 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,11],[10,11,8,3,8],[11,6,1,1,8]]⟩ := renews _ ⟨[0,10,11,8,3,8,6,1,1,8],[[10,4,7,4,11]]⟩ (by decide)
#print axioms rule_7c223a7cc0e9223281ce577e5144d0b45073a367431b8da0a6e11cae14e08697
theorem rule_7c2282874b3fe081d1ca1f6f0958a7e6465275382fa0dc4051c9aef6c2d44cc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,12],[7,3,13,10,14,11],[8,3,12,12,10,4],[8,3,15,13,8,14]]⟩ := renews _ ⟨[0,1,7,12,1,13,12,7,3,10,14,11],[[8,3,12,12,10,4],[8,3,15,13,8,14]]⟩ (by decide)
#print axioms rule_7c2282874b3fe081d1ca1f6f0958a7e6465275382fa0dc4051c9aef6c2d44cc7
def goal_7c22bf2c1e605ed41a9943d59cba07c8fab76dee1342316e20f89e2d15b39d2a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,1],[2,3,1],[3,1,1]]⟩
def goal_7c2305b9e254e0dde0813e01e4bec394abc54eea37f8a9812e6285c15cb44427 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,2],[4,2]]⟩
def goal_7c231b44bc1d9493990ada791755a18b6b59f069306cf3bd0255a7260e5bf744 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[2,1,4],[3,5,3],[4,3,2]]⟩
theorem rule_7c2328d28de9cb9bbf73a07c7bbd834d776342b7a46485a9331d200fc1c67bc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,21,20,16],[19,19,20,17,22,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,19,20,17,22],[[7,16,7,16,16,17],[19,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_7c2328d28de9cb9bbf73a07c7bbd834d776342b7a46485a9331d200fc1c67bc1
theorem rule_7c2364c340ba0705373547fca23b7c7cb0291b5d82637c4685670b7407438f7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7c2364c340ba0705373547fca23b7c7cb0291b5d82637c4685670b7407438f7b
theorem rule_7c237f94623173f3a130acdf4bb1b57ebc9032c213c29484025967d4eecde497 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,12,14],[11,12,11,3,7,10]]⟩ := renews _ ⟨[0,11,12,3,7,10,2,12,8,13,5],[[7,12,7,12,12,14]]⟩ (by decide)
#print axioms rule_7c237f94623173f3a130acdf4bb1b57ebc9032c213c29484025967d4eecde497
def goal_7c23beeb6fa91b79f3406d4b9f91ec87f40ac2db4ec2fcd5906b165378f11a5d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,2,3],[2,1,3]]⟩
def goal_7c24bee0f3e986f9a35457dda3dd19a334e5bfb7a6a367d66b114377178417d6 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_7c253d788d512b03ba09575820e7bf1c182ae6875d38cd46ae2f6845b6335740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_7c253d788d512b03ba09575820e7bf1c182ae6875d38cd46ae2f6845b6335740
def goal_7c2574c52f9fcb2a5fb16e36fdf81e48a455403557481b3d762c983b1f76db65 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[3,6,7],[5,6,2],[8,8,6]]⟩
theorem rule_7c25e0216646bf7eba000b63283c08ba21659b399f160ecd5173407eb2594638 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,3,9,10],[7,12,7,8,12,12],[11,13,11,11,4,5]]⟩ := renews _ ⟨[0,11,13,11,4,5,3,12,3,9,10],[[7,12,7,8,12,12]]⟩ (by decide)
#print axioms rule_7c25e0216646bf7eba000b63283c08ba21659b399f160ecd5173407eb2594638
theorem rule_7c266bf81ffe0e40e2a9005dc76bf764f43cf9cfd261ad7db6742d1c173dbeef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_7c266bf81ffe0e40e2a9005dc76bf764f43cf9cfd261ad7db6742d1c173dbeef
theorem rule_7c26b693d9508c6faa1bdedc5c6bb2ca4aa8e3eee0b8d7bc38aba65dc8a28aa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,7],[6,8,4],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[1,6,2],[6,8,4]]⟩ (by decide)
#print axioms rule_7c26b693d9508c6faa1bdedc5c6bb2ca4aa8e3eee0b8d7bc38aba65dc8a28aa8
theorem rule_7c26fa50a9febbf57a5565729780b8be3e940db06bc568794de0c941b54c0d2b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_7c26fa50a9febbf57a5565729780b8be3e940db06bc568794de0c941b54c0d2b
def goal_7c27a64da5e579c5f10061c12018931f843f573d1ef782f3ace960ecf00534e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,3,7],[8,8,3]]⟩
theorem rule_7c27c9034f4ea35c85a5570660cab20d6549a3178574060315ed42e84c346454 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,6,4],[6,1,6]]⟩ := renews _ ⟨[0,3,6,4,2,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_7c27c9034f4ea35c85a5570660cab20d6549a3178574060315ed42e84c346454
theorem rule_7c288768379eef9a161eb09947282f7f896b974fd69f31f2f533159aabdfd62e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,4,8],[9,2,1],[10,5,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,4,8],[9,2,1],[10,5,8]]⟩ (by decide)
#print axioms rule_7c288768379eef9a161eb09947282f7f896b974fd69f31f2f533159aabdfd62e
def goal_7c28b72ca80079d5829777d6de775c9fda3c01529deb03743b4e359f32f17a11 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1]]⟩
def goal_7c2a9ef577626bccbd5e53cdf62e85c3cf41880277a5558b4219d2c3f8a0d96f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_7c2b07cee5a90b41ff2cbda8799489f01b4e9ffd85aecd0874b65715de78e63e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_7c2b07cee5a90b41ff2cbda8799489f01b4e9ffd85aecd0874b65715de78e63e
theorem rule_7c2b95368bffc354cfc7c8f518c2ff126fd18788ca879f0b97c7ccd794ee513b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[1,9,6,10],[3,11,11,5],[8,11,1,2]]⟩ := renews _ ⟨[0,1,8,5,1,11,1,2],[[1,9,6,10],[3,11,11,5]]⟩ (by decide)
#print axioms rule_7c2b95368bffc354cfc7c8f518c2ff126fd18788ca879f0b97c7ccd794ee513b
def goal_7c2b9b4856653a1ebd8c01c8b14319efc94a7f9f89ec85b94987b0c54b9136ae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[4,3,3]]⟩
theorem rule_7c2c3d693456bb5a0e55bbbc9142122d0d396049112d9effdd3afe87dd1b0b3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,10],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7c2c3d693456bb5a0e55bbbc9142122d0d396049112d9effdd3afe87dd1b0b3e
theorem rule_7c2c58ae65b3b7729b3ab508d3965b4713cb7cc956c0aadc7b63d8f9dc15b157 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,9],[2,10,8,9],[5,8,3,10],[11,11,7,1]]⟩ := renews _ ⟨[0,5,8,3,10,2,8,9],[[1,8,8,9],[11,11,7,1]]⟩ (by decide)
#print axioms rule_7c2c58ae65b3b7729b3ab508d3965b4713cb7cc956c0aadc7b63d8f9dc15b157
theorem rule_7c2ce62feacf9182088cde403aef30e19f3bde42d02c3341ac9fc0bf86b5a919 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,4,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,4,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_7c2ce62feacf9182088cde403aef30e19f3bde42d02c3341ac9fc0bf86b5a919
def goal_7c2cfc0dda32d71e5715207bb7a6b145cbb638a36c7ea58580138bfe4d19ac21 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[2,2,2],[3,2,2]]⟩
theorem rule_7c2d01f5c8623d0c4b3371b56f24f9a9b6f92e82a650e6efe0861db7431f4327 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,8,9,2],[9,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,8,9,2],[[8,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_7c2d01f5c8623d0c4b3371b56f24f9a9b6f92e82a650e6efe0861db7431f4327
theorem rule_7c2d2ca2c9c8af0710bee9a995f7b621d08a9aa253d319548604a07527e5ef16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,1,4],[2,3,6],[4,6,1]]⟩ := renews _ ⟨[0,2,1,4,5,5],[[2,3,6],[4,6,1]]⟩ (by decide)
#print axioms rule_7c2d2ca2c9c8af0710bee9a995f7b621d08a9aa253d319548604a07527e5ef16
theorem rule_7c2e24d2938118fe663e82aef0c88d42ea8724b57a020fb4dcf29696aeb3be51 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_7c2e24d2938118fe663e82aef0c88d42ea8724b57a020fb4dcf29696aeb3be51
def goal_7c2e2a519dd9809c4279efd341982e08d43f86406486f5dc9feb0c84473bb711 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,2,3],[3,5,2],[3,5,5],[5,3,1]]⟩
theorem rule_7c2ff7cf8479c23b55360042fd2458d60c177a8d5e0ee2cb326ec942316ed1b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[12,13,13,13,10]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[12,13,13,13,10]]⟩ (by decide)
#print axioms rule_7c2ff7cf8479c23b55360042fd2458d60c177a8d5e0ee2cb326ec942316ed1b0
theorem rule_7c3021432b87d545ae636a82c259ef2da25c10835489e9da6b41ff2f738ea4cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,3],[2,9,13,9,9,2],[3,14,15,5,14,12],[15,6,13,15,15,11]]⟩ := renews _ ⟨[0,15,6,13,15,15,11,3,14,5,14,12],[[1,12,12,13,2,3],[2,9,13,9,9,2]]⟩ (by decide)
#print axioms rule_7c3021432b87d545ae636a82c259ef2da25c10835489e9da6b41ff2f738ea4cd
theorem rule_7c302dd11718bac22be7b2b013b53685a41be654e80ccf721f022e53d1b435ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_7c302dd11718bac22be7b2b013b53685a41be654e80ccf721f022e53d1b435ca
theorem rule_7c30691a9a00afccc9623f7fee39767f1857a4485c9eb362f2efdd589661efa7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,4],[6,3,1],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,6,3],[[1,3,6],[2,7,4]]⟩ (by decide)
#print axioms rule_7c30691a9a00afccc9623f7fee39767f1857a4485c9eb362f2efdd589661efa7
theorem rule_7c3076957962a419f9cfd5c9ab8b8250d87c6bbcfb8c6a5cd529267edc4ea1da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,6,4],[4,4,9,6],[5,8,7,6],[7,7,4,10]]⟩ := renews _ ⟨[0,3,8,6,4,7,7,10],[[4,4,9,6],[5,8,7,6]]⟩ (by decide)
#print axioms rule_7c3076957962a419f9cfd5c9ab8b8250d87c6bbcfb8c6a5cd529267edc4ea1da
def goal_7c312f3a49e0b4301fb80cce9ed00401402776a4c394f5de47abae8bf47cfcca : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,1],[3,3,2],[4,4,1]]⟩
theorem rule_7c32b35e89fbf9216639e6c6efcef9944632677f97ac3449ae47f567742ccf8c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_7c32b35e89fbf9216639e6c6efcef9944632677f97ac3449ae47f567742ccf8c
theorem rule_7c32b6b645f10e70780dda0420666a202754718a1d44da65963629f397fc2e2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,11,13,7],[14,12,11,4,2,11],[14,14,15,9,12,9]]⟩ := renews _ ⟨[0,14,14,15,9,12,9,1,12,11,13,7],[[14,12,11,4,2,11]]⟩ (by decide)
#print axioms rule_7c32b6b645f10e70780dda0420666a202754718a1d44da65963629f397fc2e2e
theorem rule_7c32e9c4dcca0accda68e32ec53891e8d6167d96e3ed112a1b732e9e7c085ef7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_7c32e9c4dcca0accda68e32ec53891e8d6167d96e3ed112a1b732e9e7c085ef7
theorem rule_7c33691729e3f3c0b597a49530019a0e48b77b3195768174b233d5ca63fe15da : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_7c33691729e3f3c0b597a49530019a0e48b77b3195768174b233d5ca63fe15da
theorem rule_7c342006bf890d0bbdb8161ef6b2ba416ae23e5fa39040874e6cf4e537f78252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[9,17,13,9,13,13,12],[17,14,17,3,3,13,6]]⟩ := renews _ ⟨[0,17,14,3,3,13,6,9,13,9,13,13,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_7c342006bf890d0bbdb8161ef6b2ba416ae23e5fa39040874e6cf4e537f78252
def goal_7c348e9f8a8473f5238308d31dca11ec291eb19a4b33f1234bfe4a184df2a435 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,5]]⟩
theorem rule_7c359a0a867a0c5ac456f919ffb9ce3c5fd8afcc4dd854f990f34472900f67c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,1],[2,6,6]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_7c359a0a867a0c5ac456f919ffb9ce3c5fd8afcc4dd854f990f34472900f67c1
theorem rule_7c35a30db414b6658ed0067957eff20338b939452753d360e207eec687ab36b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[7,4,6]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_7c35a30db414b6658ed0067957eff20338b939452753d360e207eec687ab36b5
theorem rule_7c35a3fbeb845582b86fd93e3a3f08c8fa845d08a4bfb62b74fcd18fa29eaa42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,12],[11,1,4,3,13,10],[11,3,7,5,12,7]]⟩ := renews _ ⟨[0,11,1,4,3,13,10,7,5,12,7],[[3,2,8,11,9,12]]⟩ (by decide)
#print axioms rule_7c35a3fbeb845582b86fd93e3a3f08c8fa845d08a4bfb62b74fcd18fa29eaa42
theorem rule_7c35e2541ea634a24fd57c30fd31e8303056b085ff5026769547b0509bfe6886 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7c35e2541ea634a24fd57c30fd31e8303056b085ff5026769547b0509bfe6886
theorem rule_7c36653f0bc1404f5c907f0e33b3a3791419c7d98525c0441bd35bf848a24b84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,12,2,9,5],[12,6,1,11,10]]⟩ := renews _ ⟨[0,10,12,2,9,5,6,1,11,10],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_7c36653f0bc1404f5c907f0e33b3a3791419c7d98525c0441bd35bf848a24b84
theorem rule_7c36ecd8524f0440f5fa423a5eccd4fddcde73210aee640d5fba7361d4590001 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,15,14,14,4,10,16],[17,14,13,15,10,13,13]]⟩ := renews _ ⟨[0,14,15,14,4,10,16,17,13,15,10,13,13],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_7c36ecd8524f0440f5fa423a5eccd4fddcde73210aee640d5fba7361d4590001
theorem rule_7c36edefc897724297cd5eab7d1e953bf4a6fae2eb1bfd86fb5f9f52b1a08c4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,6,5],[5,1,1],[5,4,1],[5,4,6]]⟩ := renews _ ⟨[0,5,4,1,5,6],[[1,5,2],[3,6,5],[5,1,1]]⟩ (by decide)
#print axioms rule_7c36edefc897724297cd5eab7d1e953bf4a6fae2eb1bfd86fb5f9f52b1a08c4c
theorem rule_7c372d7d09802cbeba3a669f21dcb0fa82a7a255cb91c1670fad28903227a02e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,6,4],[4,7,2,4],[4,8,3,2]]⟩ := renews _ ⟨[0,4,8,3,2,2,6,4],[[4,7,2,4]]⟩ (by decide)
#print axioms rule_7c372d7d09802cbeba3a669f21dcb0fa82a7a255cb91c1670fad28903227a02e
theorem rule_7c37495613c091860e2aec4d4bbb5ff254c9ca305cb538a9a50dc28a1849182d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,10,12,13,13,14],[13,4,15,15,14,12],[15,13,8,10,2,7]]⟩ := renews _ ⟨[0,13,4,15,15,14,12,9,10,13,13,14],[[15,13,8,10,2,7]]⟩ (by decide)
#print axioms rule_7c37495613c091860e2aec4d4bbb5ff254c9ca305cb538a9a50dc28a1849182d
theorem rule_7c377741a0e0885a86f3eae8d61c532db8347cac5e998702bd54e31a3e6518a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[19,20,15,10,11,12,13,14],[20,19,20,20,4,5,6,7]]⟩ := renews _ ⟨[0,20,19,20,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_7c377741a0e0885a86f3eae8d61c532db8347cac5e998702bd54e31a3e6518a9
def goal_7c37ad53ac114240e3222580b8bfb0f88ee5c2a7a9aeb28d8ee57f821d4b4674 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[3,3,1],[5,1,4],[5,1,4]]⟩
theorem rule_7c381d4a7a10b934bd76c56abfb3bd460569785513def3ee1fbe1abe0ee66391 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,5,8],[7,8,1],[8,7,6]]⟩ := renews _ ⟨[0,7,5,8,7,1],[[5,1,6],[8,7,6]]⟩ (by decide)
#print axioms rule_7c381d4a7a10b934bd76c56abfb3bd460569785513def3ee1fbe1abe0ee66391
theorem rule_7c385fc0f1efa66a527b7182e960f270463bb35a4aef3ba396ba7278733340f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,6,7],[7,7,5]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_7c385fc0f1efa66a527b7182e960f270463bb35a4aef3ba396ba7278733340f6
theorem rule_7c38b070652a9b22aaeee5c8072264b164cdbd37f529c7a461cbe6de7a211ee3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,3,1],[6,12,6,12,6],[9,13,7,5,9],[9,13,13,5,10]]⟩ := renews _ ⟨[0,9,13,13,5,10,2,11,3,1],[[6,12,6,12,6],[9,13,7,5,9]]⟩ (by decide)
#print axioms rule_7c38b070652a9b22aaeee5c8072264b164cdbd37f529c7a461cbe6de7a211ee3
def goal_7c391fe182176b5294ca01fe368d1895c493211e31e783e5e99d7a1dcdf68302 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[3,4,2],[4,2,2],[4,3,4]]⟩
theorem rule_7c393e50ecff06616c09b4a9fe146299b96888308316b27ad52f1028d5e87ccf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_7c393e50ecff06616c09b4a9fe146299b96888308316b27ad52f1028d5e87ccf
theorem rule_7c3981b8ac8ca657f940f22bb6a61ead0b478817d466f5a4b3ad29cf368bc4ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,1,1,15,1,15,15],[9,16,9,16,17,5,17,18],[18,19,16,10,11,18,13,14],[19,16,19,3,4,19,16,7]]⟩ := renews _ ⟨[0,19,16,3,4,19,16,7,18,16,10,11,18,13,14],[[1,15,1,1,15,1,15,15],[9,16,9,16,17,5,17,18]]⟩ (by decide)
#print axioms rule_7c3981b8ac8ca657f940f22bb6a61ead0b478817d466f5a4b3ad29cf368bc4ff
def goal_7c39f294c4805b223884eaf96e3ec7b67a50a476caf7117d5c619696748a1b5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,7],[5,3,5]]⟩
theorem rule_7c3a18f7b6b346ef1a015dbfeef10ad11b8e56200cd2595b95c3a7be9472da16 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,4],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7c3a18f7b6b346ef1a015dbfeef10ad11b8e56200cd2595b95c3a7be9472da16
theorem rule_7c3afe9bce31eca3fee9a9b8b74d84f32f0b7269346ff402fd8115c6d2cb4fc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,9],[10,16,15,10,15,15,15,17],[16,18,16,3,16,16,3,16]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,16,10,15,10,15,15,15,17],[[9,15,9,15,15,15,16,9]]⟩ (by decide)
#print axioms rule_7c3afe9bce31eca3fee9a9b8b74d84f32f0b7269346ff402fd8115c6d2cb4fc8
theorem rule_7c3c623b1379a9dbdee06456caa1863f36a39084c52bfe853dcfec7674175300 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,5,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,5,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7c3c623b1379a9dbdee06456caa1863f36a39084c52bfe853dcfec7674175300
def goal_7c3d7200f61bbadb538caee3f0f9bb7b49c91416537ba56b7245635fcd2b6599 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[6,3,7],[8,9,4]]⟩
def goal_7c3d7a897c49f9934a6413330ffe3ce38da77f74971ef4de54374b1ed1603ddf : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,2],[4,2,1],[4,3,5],[4,4,1],[4,4,5]]⟩
theorem rule_7c3d7f100228800122b18663003253ba8a85fbde9f1e9593beafd1509f327e05 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,8,9,2],[5,4,9,9],[5,8,3,6]]⟩ := renews _ ⟨[0,5,4,9,9,8,3,6],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_7c3d7f100228800122b18663003253ba8a85fbde9f1e9593beafd1509f327e05
theorem rule_7c3f5ee38b71fe7b47c7a5e51aa20da7532fdd0ecc81dba7c9ddf1227442f72a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,1,3,12],[3,13,14,8,11,6],[4,8,15,4,12,13],[14,2,12,1,16,2]]⟩ := renews _ ⟨[0,3,13,14,8,11,6,2,12,1,16,2],[[1,7,12,1,3,12],[4,8,15,4,12,13]]⟩ (by decide)
#print axioms rule_7c3f5ee38b71fe7b47c7a5e51aa20da7532fdd0ecc81dba7c9ddf1227442f72a
theorem rule_7c403960ffa3992f5f36db3b8db5fb0d630cb8dba4d7196407fe7eed963b04e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,3,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,3,5],[6,5,6]]⟩ (by decide)
#print axioms rule_7c403960ffa3992f5f36db3b8db5fb0d630cb8dba4d7196407fe7eed963b04e9
theorem rule_7c40d94eb0ed55da905b2b60cc5fced16f8f6f99bbce48d85313e48ee6f0828e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,1,7],[8,2,8,2],[8,6,5,1]]⟩ := renews _ ⟨[0,8,6,5,1,5,1,7],[[8,2,8,2]]⟩ (by decide)
#print axioms rule_7c40d94eb0ed55da905b2b60cc5fced16f8f6f99bbce48d85313e48ee6f0828e
theorem rule_7c40ef04d39c2c7fb8621266dc2e564464503e25df00e6f288d7416af58c0fa7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,7,8],[5,8,6,4],[7,1,8,6]]⟩ := renews _ ⟨[0,2,8,7,8,7,1,6],[[5,8,6,4]]⟩ (by decide)
#print axioms rule_7c40ef04d39c2c7fb8621266dc2e564464503e25df00e6f288d7416af58c0fa7
theorem rule_7c40fe7fe993fd07e25838b1b488592958bc13de088bc305eb5976c5ba9413ef : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[6,7,6,3],[8,7,8,5],[9,8,4,7]]⟩ := renews _ ⟨[0,8,7,5,9,4,7],[[6,7,6,3]]⟩ (by decide)
#print axioms rule_7c40fe7fe993fd07e25838b1b488592958bc13de088bc305eb5976c5ba9413ef
def goal_7c42419009e5b2f37221d5adbcc8b1631195693c3752e5633237e7798407aad2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
theorem rule_7c4266929268bf30b47bdeb71348ba1c2ce35b12bb894edaafbe6388a9ce1e09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,18,14],[17,19,17,3,17,2,6,3]]⟩ := renews _ ⟨[0,17,19,3,17,2,6,3,10,15,10,15,12,18,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_7c4266929268bf30b47bdeb71348ba1c2ce35b12bb894edaafbe6388a9ce1e09
theorem rule_7c42959b670b788e23530fe39ecbb169516376f43b154dd1fd3e5938783ce0cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[9,2,10,8],[10,9,4,7]]⟩ := renews _ ⟨[0,4,8,9,9,10,4,7],[[9,2,10,8]]⟩ (by decide)
#print axioms rule_7c42959b670b788e23530fe39ecbb169516376f43b154dd1fd3e5938783ce0cf
def goal_7c42d191fbb596fcef8a1769352f3a009c993b45a27e153e22eb46ccedc34624 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,4,4],[2,4,2],[3,2,2]]⟩
theorem rule_7c433978af24165f372902862d42aa8656f2d98b044acfca17708133d640e3a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,1],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,1],[6,5,4]]⟩ (by decide)
#print axioms rule_7c433978af24165f372902862d42aa8656f2d98b044acfca17708133d640e3a0
def goal_7c434ed3d5291f8a9a08c2f316bbfdc1dfb3534ce2bd4b3e114fbc24106310b8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[5,3,6],[6,2,5]]⟩
theorem rule_7c43c02be778c8c34c9a9ccbf6abac5ddafe47c41872819c062776796d141342 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,9],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_7c43c02be778c8c34c9a9ccbf6abac5ddafe47c41872819c062776796d141342
def goal_7c43d37fec94c399ea099a1e8189b078a32eb87a79d8ab825ad4ad078fbb1688 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,7]]⟩
def goal_7c44174d53d39e828e3af8fc116c645438e881a848a2790825921f27adf27e84 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3],[4,3]]⟩
theorem rule_7c4424b75074fec3236db9c4e3ad6af4a3a66eca5da9251761753c41da7982c7 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_7c4424b75074fec3236db9c4e3ad6af4a3a66eca5da9251761753c41da7982c7
theorem rule_7c44358ae5dd1f8d589239ad57eda0adbc0e2213754f38759c74fe3ab2623b24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_7c44358ae5dd1f8d589239ad57eda0adbc0e2213754f38759c74fe3ab2623b24
def goal_7c4456f267ed9838c0d8b6fc933b5e01f33a03c8d1af909938ab0219729cb5a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,6],[7,6,6]]⟩
theorem rule_7c44c3cfc8cccf286cd1e349fedcf6bd544ee3148ba9482a9e0126f5c4ec6670 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,12,3,9,10],[14,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,14,3,9,10,14,11,8,4,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7c44c3cfc8cccf286cd1e349fedcf6bd544ee3148ba9482a9e0126f5c4ec6670
theorem rule_7c453cbf28ca10d0df7aa9d7ee83d64a47871b9f89894a1b5f84f67a3051f441 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,5,3,7,10],[4,11,12,10,10],[6,4,13,9,12],[10,7,2,11,11]]⟩ := renews _ ⟨[0,6,4,13,9,12,4,11,10,10],[[4,5,3,7,10],[10,7,2,11,11]]⟩ (by decide)
#print axioms rule_7c453cbf28ca10d0df7aa9d7ee83d64a47871b9f89894a1b5f84f67a3051f441
theorem rule_7c46b922b61dea4e217bd74451bf2b96135861dedd7c33afe3d96aa43f1bc8dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,3,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_7c46b922b61dea4e217bd74451bf2b96135861dedd7c33afe3d96aa43f1bc8dd
theorem rule_7c46f3b28e466c5e8ff2f2ee07ae796f5b15bf7e5b156e5c11175899f67a4db7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,18],[9,16,15,10,11,19,13,14],[16,19,16,3,4,12,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,12,6,7,9,15,10,11,19,13,14],[[9,15,9,15,16,5,17,18]]⟩ (by decide)
#print axioms rule_7c46f3b28e466c5e8ff2f2ee07ae796f5b15bf7e5b156e5c11175899f67a4db7
theorem rule_7c472873633e456da5dff6d7196e47706332ff881baffef6a85c04e91ba0e1e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,1,6,1,5,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_7c472873633e456da5dff6d7196e47706332ff881baffef6a85c04e91ba0e1e5
theorem rule_7c47967ee40f71c9bfc5a7f346f1dc66269c970a77e96b150a09c07f2b097467 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[5,2,2],[5,2,4],[5,5,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[5,2,2],[5,2,4]]⟩ (by decide)
#print axioms rule_7c47967ee40f71c9bfc5a7f346f1dc66269c970a77e96b150a09c07f2b097467
theorem rule_7c47a80d86d98df56b2cc4ceb0af67e566939203fbf7dea70c03be7c09312ce8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[6,4,7],[6,6,5]]⟩ := renews _ ⟨[0,6,4,7,6,5],[[2,4,2]]⟩ (by decide)
#print axioms rule_7c47a80d86d98df56b2cc4ceb0af67e566939203fbf7dea70c03be7c09312ce8
def goal_7c48011e334e818f565bc5e8d07df5ee70baeb81ca30213fb5ff3d245847469f : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_7c481184ad8ef408895722fb71c9e25106a7b4d8bb6725f118e3e67bb2c10c44 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,2,2],[4,4,1]]⟩
theorem rule_7c485914b37e2b930a819887428dce101792f06efb0ee034c1da6115dcb21686 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7c485914b37e2b930a819887428dce101792f06efb0ee034c1da6115dcb21686
def goal_7c48593cb250a07751bfb3ae8dc0fc388845e81ae93b032dcbb87de848aeed88 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[4,5,1],[4,5,5],[6,4,6]]⟩
theorem rule_7c487a5a536bdc8c3250e4314833c9796a3c1a9489efd8de471f02239c7842fc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,1,3],[7,1,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,1,3],[7,1,7]]⟩ (by decide)
#print axioms rule_7c487a5a536bdc8c3250e4314833c9796a3c1a9489efd8de471f02239c7842fc
def goal_7c48b030b13f38ae9e032d378dbd690b3bf53fda421409dae8df7ca767d20463 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,4],[4,3]]⟩
def goal_7c49a3e381fc6206a63dbb6761b262d12f1eb2034e01c63b40b81c043e882e0c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[2,5],[5,2]]⟩
theorem rule_7c4acf9b76d95506e014f2e197b7ac38bb497c9736bbe3e359802d8fc9e22378 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[5,1,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[5,1,5]]⟩ (by decide)
#print axioms rule_7c4acf9b76d95506e014f2e197b7ac38bb497c9736bbe3e359802d8fc9e22378
theorem rule_7c4ad631a6d70cb8c4520b6fc3fff7d727e87c39109b53d6e6a781cafd7b4733 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,3,4],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,2,2,6,4,6],[[3,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_7c4ad631a6d70cb8c4520b6fc3fff7d727e87c39109b53d6e6a781cafd7b4733
theorem rule_7c4bbf9b15a64fed9ef1ee8393e17deec39f1692ac970843f36137d5bb10fe4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,6],[7,3,7],[7,5,7]]⟩ := renews _ ⟨[0,7,3,7,7,5],[[1,6,2],[5,3,6]]⟩ (by decide)
#print axioms rule_7c4bbf9b15a64fed9ef1ee8393e17deec39f1692ac970843f36137d5bb10fe4c
theorem rule_7c4be9d86668c223cd040d1e313ac14bd18a835f3baef5bbe6ebee93a1fc30f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,14],[8,14,13,9,4,11,12],[14,15,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,15,3,16,5,6,8,13,9,4,11,12],[[8,13,8,14,14,13,14]]⟩ (by decide)
#print axioms rule_7c4be9d86668c223cd040d1e313ac14bd18a835f3baef5bbe6ebee93a1fc30f5
theorem rule_7c4c7d1eb3208f47f4411513cb720f673cbe9778a3ddcaaee6d2970ce8611ca9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,3,4,4],[6,5,7,5],[7,8,6,5],[7,8,8,7]]⟩ := renews _ ⟨[0,7,8,8,7,6,5],[[1,3,4,4],[6,5,7,5]]⟩ (by decide)
#print axioms rule_7c4c7d1eb3208f47f4411513cb720f673cbe9778a3ddcaaee6d2970ce8611ca9
theorem rule_7c4d79582fec8000080109464f75783b640bce764a2980c56654cbff58dfb336 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,7,9,10,11],[10,2,3,11,3],[12,8,5,12,5],[12,13,10,11,3]]⟩ := renews _ ⟨[0,8,7,9,10,11,12,13,11,3],[[10,2,3,11,3],[12,8,5,12,5]]⟩ (by decide)
#print axioms rule_7c4d79582fec8000080109464f75783b640bce764a2980c56654cbff58dfb336
theorem rule_7c4d9b2fce081f7dd44acba075ba0d78ad158589275eaaf97e54ab8fbb318c76 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[8,9,8,2],[9,7,9,6],[10,4,10,4]]⟩ := renews _ ⟨[0,9,7,9,6,8,8,2],[[6,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_7c4d9b2fce081f7dd44acba075ba0d78ad158589275eaaf97e54ab8fbb318c76
theorem rule_7c4da87dc8065c76f6e242585e87f5993e4fb1547b7f56016f09074d121246d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,8]]⟩ (by decide)
#print axioms rule_7c4da87dc8065c76f6e242585e87f5993e4fb1547b7f56016f09074d121246d5
theorem rule_7c4dd05185d73ce2623f406028f6941409d9d9747bea9a87a8ac5e85386a0be1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_7c4dd05185d73ce2623f406028f6941409d9d9747bea9a87a8ac5e85386a0be1
theorem rule_7c4dff151641e2a77a981d49311b10ea278cfc469fe41a65a7eaaff11b7524fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,4,9],[6,7,11,11,10],[12,4,11,12,2]]⟩ := renews _ ⟨[0,6,7,11,11,10,1,3,4,9],[[12,4,11,12,2]]⟩ (by decide)
#print axioms rule_7c4dff151641e2a77a981d49311b10ea278cfc469fe41a65a7eaaff11b7524fd
theorem rule_7c4ea98e9fa988c6bf48f0920466a3b5905c309757f5da288e3aa8d0023459d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,4],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,3,4,4,1,7],[[1,6,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_7c4ea98e9fa988c6bf48f0920466a3b5905c309757f5da288e3aa8d0023459d9
def goal_7c4edd33d213d949d3d18e3c308e4317c5f6b4e13ed01ae8fa73ad5a39a3d270 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,3]]⟩
theorem rule_7c4edf6087bffdcf59571267cc29ec0af369fbcb6b741fc072c05c2564e19f7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_7c4edf6087bffdcf59571267cc29ec0af369fbcb6b741fc072c05c2564e19f7c
def goal_7c4eec14b19807186ff9ac104ae295126308cf7a36182340282cc281e123a503 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[2,3],[2,4]]⟩
theorem rule_7c4f1ec8d64dd4c1bf43c9afb43e27944c500dbcffaeb27982be39e2eda2e2eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,11],[10,12,2,7,9],[12,6,1,3,5]]⟩ := renews _ ⟨[0,10,12,2,7,9,6,1,3,5],[[10,4,7,11,11]]⟩ (by decide)
#print axioms rule_7c4f1ec8d64dd4c1bf43c9afb43e27944c500dbcffaeb27982be39e2eda2e2eb
theorem rule_7c4f825435b122b98b3671d314abfe3fab055413ad32c1d881f0ebcdac4190ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,5,2,3,9],[10,10,9,11,12],[13,14,12,10,7]]⟩ := renews _ ⟨[0,13,14,12,10,7,10,9,11,12],[[2,5,2,3,9]]⟩ (by decide)
#print axioms rule_7c4f825435b122b98b3671d314abfe3fab055413ad32c1d881f0ebcdac4190ff
theorem rule_7c500a63aa25b20cecedbe1a4c6ea20b2cdf777c35a40c1521892b389691c093 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,7,2],[2,4,2],[8,3,9]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[2,4,2],[8,3,9]]⟩ (by decide)
#print axioms rule_7c500a63aa25b20cecedbe1a4c6ea20b2cdf777c35a40c1521892b389691c093
theorem rule_7c501fb524cded12ff2bf9ee0ace0933426df4ddc2a5f40b4949942686802594 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,13,11,8,4,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,12,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7c501fb524cded12ff2bf9ee0ace0933426df4ddc2a5f40b4949942686802594
theorem rule_7c51559f7f153f8733fab586041aabf6b7c1a63d8f7b8ee076aa441c68fad6e4 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[5,3,6],[6,7,3],[8,9,2]]⟩ := decreases _ (by decide)
#print axioms rule_7c51559f7f153f8733fab586041aabf6b7c1a63d8f7b8ee076aa441c68fad6e4
def goal_7c5155caebee2201ffdc571db5dbef79ba5effef0b8ae943f1544b3974a1c12b : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,3]],[[2,5,5],[3,7,7],[6,4,4],[6,4,5],[7,2,4]]⟩
theorem rule_7c51629b7334437383e9b2c6da87fc81dff270324c1250765a5ec96112fba413 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[7,4,8]]⟩ (by decide)
#print axioms rule_7c51629b7334437383e9b2c6da87fc81dff270324c1250765a5ec96112fba413
theorem rule_7c516a50d4da6499ae885c55f4b132ac2bbff21676791c18b2f881069dd435d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,2],[9,13,11,8,9,11],[13,11,13,3,4,14]]⟩ := renews _ ⟨[0,13,11,3,4,14,9,11,8,9,11],[[7,11,7,11,12,2]]⟩ (by decide)
#print axioms rule_7c516a50d4da6499ae885c55f4b132ac2bbff21676791c18b2f881069dd435d1
def goal_7c51a8712a5e5530614bae7f0752f93bf1fa8036dc949856d520c219dc285fb1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,4],[6,3,2],[7,5,2]]⟩
theorem rule_7c51ba3cc07fcdce5cb8797ef020bf231206e3d17e63ae51d5b87835c35c74d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,3,6],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,3,3,6,6,5],[[1,6,1],[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_7c51ba3cc07fcdce5cb8797ef020bf231206e3d17e63ae51d5b87835c35c74d4
theorem rule_7c51f06ed81a3161a7fab8bbdd60c449fe975bdd0186e65c84c145c7f1eb29d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,5,6],[6,2,3],[6,4,5]]⟩ := renews _ ⟨[0,4,5,6,2,3],[[2,3,1],[6,4,5]]⟩ (by decide)
#print axioms rule_7c51f06ed81a3161a7fab8bbdd60c449fe975bdd0186e65c84c145c7f1eb29d0
theorem rule_7c51f11ac61ff753ad3b0274fe60d0cd092366bf90edd02a003e80de33b33dd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,2,3,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_7c51f11ac61ff753ad3b0274fe60d0cd092366bf90edd02a003e80de33b33dd1
def goal_7c52af433daf98e3dbef0c39c27db79ce8ae00d33d00f605ba1f7448d9e7f132 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[6,1,4],[6,5,1]]⟩
theorem rule_7c52c5b2e01440abe641f8d36f1fba96f9a4229d76a94650bcf8114174065842 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[3,9,10,3],[4,11,4,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[3,9,10,3],[4,11,4,4]]⟩ (by decide)
#print axioms rule_7c52c5b2e01440abe641f8d36f1fba96f9a4229d76a94650bcf8114174065842
def goal_7c530512d50161773412dade628c4308648e3cf5d10de89381369d5ceb65721b : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_7c532d8bf41486d06051d80064e9b69aedd20ee4be8a4aae784c5b7777f6d11c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,5,7],[4,8,1],[8,3,2]]⟩
theorem rule_7c539c4f207002ffb0ef37aae2823872db8c45b8865a6302f10e58dc86599182 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[7,12,11,8,11,11],[12,13,12,8,13,5]]⟩ := renews _ ⟨[0,12,13,8,13,5,7,11,8,11,11],[[7,11,7,12,7,11]]⟩ (by decide)
#print axioms rule_7c539c4f207002ffb0ef37aae2823872db8c45b8865a6302f10e58dc86599182
theorem rule_7c53e4a6a38e08b39655d9ed1bee830045a4e1f1b40d21a964a0780482e9c24a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7c53e4a6a38e08b39655d9ed1bee830045a4e1f1b40d21a964a0780482e9c24a
theorem rule_7c5400efd33d38452053510ae4033f939f393c8999a6ebe2b2ef51694df41b6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,8,10,15,16],[14,15,14,16,4,14,14]]⟩ := renews _ ⟨[0,14,15,16,4,14,14,8,13,8,10,15,16],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_7c5400efd33d38452053510ae4033f939f393c8999a6ebe2b2ef51694df41b6b
theorem rule_7c54651912df695f038b0d1c7903fd8e088b93753949eac22d5e268efb275070 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[7,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[7,3,3]]⟩ (by decide)
#print axioms rule_7c54651912df695f038b0d1c7903fd8e088b93753949eac22d5e268efb275070
theorem rule_7c54709973e8592ed78add2d38c2398efc1846842ab4c70a4420fdc3bd6f9d3b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,4,3,8],[4,8,9,8],[9,6,9,7]]⟩ := renews _ ⟨[0,4,4,3,8,4,8,9],[[9,6,9,7]]⟩ (by decide)
#print axioms rule_7c54709973e8592ed78add2d38c2398efc1846842ab4c70a4420fdc3bd6f9d3b
theorem rule_7c54c56ac0551234097b922a41c7a6a36ef6e0ab8a33cb171ba65ee6bf679fe2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,3,3],[5,6,5],[6,2,4]]⟩ := renews _ ⟨[0,5,6,5,2,4],[[4,1,6],[5,3,3]]⟩ (by decide)
#print axioms rule_7c54c56ac0551234097b922a41c7a6a36ef6e0ab8a33cb171ba65ee6bf679fe2
theorem rule_7c5551b51ae29d94623b23105f02fdb73355a1a11d95b6343939a10d2715316d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,11,11,11,11],[15,15,11,11,15,15]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,11,11,11,11],[15,15,11,11,15,15]]⟩ (by decide)
#print axioms rule_7c5551b51ae29d94623b23105f02fdb73355a1a11d95b6343939a10d2715316d
theorem rule_7c55a5e903f22bf92521be2586b3f4906c8320d5a8cd508f6bdeac3dec0e42e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,18],[15,17,16,13,13],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,17,16,13,13]]⟩ (by decide)
#print axioms rule_7c55a5e903f22bf92521be2586b3f4906c8320d5a8cd508f6bdeac3dec0e42e5
def goal_7c55d8c5bf7c52bf1cced88856b6f358239aa7fe6edba712167db9a6ad82ec09 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[3,4,3],[4,4,3]]⟩
theorem rule_7c56109cefdd5299f0ba3383ca717facfa22485f8ccd73858caf8d520bfca75b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,12,11],[7,13,11,3,9,7],[13,14,13,12,4,5]]⟩ := renews _ ⟨[0,13,14,12,4,5,7,11,3,9,7],[[7,11,7,7,12,11]]⟩ (by decide)
#print axioms rule_7c56109cefdd5299f0ba3383ca717facfa22485f8ccd73858caf8d520bfca75b
theorem rule_7c5682ca442ce473aa013ea732cdf283190fa63c721bbb259f68142fc60092c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,6,13,4,10],[12,5,14,6,10,1],[13,10,6,9,1,6]]⟩ := renews _ ⟨[0,12,1,6,13,4,10,10,6,9,1,6],[[12,5,14,6,10,1]]⟩ (by decide)
#print axioms rule_7c5682ca442ce473aa013ea732cdf283190fa63c721bbb259f68142fc60092c6
def goal_7c568490ea9d552691a21717e681260d7aa8cd71b8108c665d36a654c31ac80b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,2],[6,1,1],[7,2,8]]⟩
theorem rule_7c579f9ee1d6f60d347e64e2d1ee4e14bc90dd157f31984277a8d4173682d117 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[6,2,6],[6,5,5]]⟩ := renews _ ⟨[0,6,2,6,5,5],[[3,2,1]]⟩ (by decide)
#print axioms rule_7c579f9ee1d6f60d347e64e2d1ee4e14bc90dd157f31984277a8d4173682d117
theorem rule_7c580221792687339eef89c6b0440873467fef7dcdaa9c4e85e1f1cdc0843d9e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,2],[4,4,5],[5,4,5]]⟩ := renews _ ⟨[0,2,3,5,2],[[1,5,4],[4,4,5],[5,4,5]]⟩ (by decide)
#print axioms rule_7c580221792687339eef89c6b0440873467fef7dcdaa9c4e85e1f1cdc0843d9e
theorem rule_7c5880879d607741f6438e921e9aee03e10dd73aee1c61a0698229325b63a15c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7c5880879d607741f6438e921e9aee03e10dd73aee1c61a0698229325b63a15c
theorem rule_7c5891f012ee16315aff4595f4256b5f5703c6fd236e35dfef60f81c0c1d315e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,14,13,3,13,3]]⟩ := renews _ ⟨[0,13,14,3,13,3,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7c5891f012ee16315aff4595f4256b5f5703c6fd236e35dfef60f81c0c1d315e
theorem rule_7c594031044e28646b3daee0688a32aab20144ad93689144d4face702865687b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,8],[7,6,9],[8,3,1]]⟩ := renews _ ⟨[0,1,6,3,8,1],[[1,7,8],[7,6,9]]⟩ (by decide)
#print axioms rule_7c594031044e28646b3daee0688a32aab20144ad93689144d4face702865687b
theorem rule_7c59d645b118e943f6a48779fb3914a1405c69820db63e55c446c4f04c7ec2fe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_7c59d645b118e943f6a48779fb3914a1405c69820db63e55c446c4f04c7ec2fe
def goal_7c59fe122bfa601750982204ce1e431e2b4133512bf91bc09fba166e1171c99b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,2,6],[6,3,3]]⟩
theorem rule_7c5a3305151f523e7af912caf76fc94882367fe1fa94649de41a769577efd925 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,11,12,13],[11,12,11,3,4,14]]⟩ := renews _ ⟨[0,11,12,3,4,14,2,12,8,13,12],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_7c5a3305151f523e7af912caf76fc94882367fe1fa94649de41a769577efd925
def goal_7c5a5d52f36f392128ae0429a804dad2b9fff515d8d2a77d18f1686fc8c332eb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_7c5a6e79a78019073744edab67fe98be02a079ed94c39885164eaba8a07ab387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7c5a6e79a78019073744edab67fe98be02a079ed94c39885164eaba8a07ab387
theorem rule_7c5b0150c36aa0a86b8debcb14e9d789ca8cdf7164197e98298e0db83909c43b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7c5b0150c36aa0a86b8debcb14e9d789ca8cdf7164197e98298e0db83909c43b
def goal_7c5d232357ebde915af90b702d35759d55167394c8358980acaa71cda5f3eed8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,1],[3,5,3],[5,6,4],[7,1,1]]⟩
theorem rule_7c5d88651c86ec013fe14649b8483809cff7d0a8f44b3975dcaf162de0bd5f4f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[6,4,2],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,4,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_7c5d88651c86ec013fe14649b8483809cff7d0a8f44b3975dcaf162de0bd5f4f
theorem rule_7c5e1915ddc5ce2c41df53524acb0fdc2ccb6e221731a30e91a983e0d73ec625 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,12,11,8,9,8],[11,13,14,14,13,14],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,8],[[7,11,7,12,11,11],[11,13,14,14,13,14]]⟩ (by decide)
#print axioms rule_7c5e1915ddc5ce2c41df53524acb0fdc2ccb6e221731a30e91a983e0d73ec625
theorem rule_7c5e7ed0deb0b645ed89a2b70758f67761dc3990d25d765ed173d85ed316f9dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[5,3,1],[6,5,5]]⟩ := renews _ ⟨[0,4,5,3,5,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_7c5e7ed0deb0b645ed89a2b70758f67761dc3990d25d765ed173d85ed316f9dc
def goal_7c5e82fc7eeccb72de9771f71b6fc5eeb982d3dcda0570db6069984018a53978 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[5,3,6],[6,5,4]]⟩
theorem rule_7c5e8a8b9c5ad870323be3cbdd536ee66e9f491a342ad9069ee7138924044e1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,6,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,8,6,4,7,4,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_7c5e8a8b9c5ad870323be3cbdd536ee66e9f491a342ad9069ee7138924044e1b
theorem rule_7c5ef7bd6bb63531698449c9a8917f196c781870e778bac5fe2569b2f86726ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,14,6],[15,16,15,15,4,8,14]]⟩ := renews _ ⟨[0,15,16,15,4,8,14,8,13,15,10,14,6],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_7c5ef7bd6bb63531698449c9a8917f196c781870e778bac5fe2569b2f86726ff
def goal_7c5fa113a24f68e32ea96730b1d2dc35bcb507124f47e65c1be35455ca5b9625 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,5],[3,3,3]]⟩
def goal_7c5fc209c678fb208df67c2ea6ba6c67b24e560dce372098ec7fa429cf568f97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,6],[5,7,2]]⟩
theorem rule_7c5ff1c0c87caa9b48df25adf7ce29dba3085eb023b21fbf2771da8f77be7f67 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[6,3,7],[6,6,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_7c5ff1c0c87caa9b48df25adf7ce29dba3085eb023b21fbf2771da8f77be7f67
def goal_7c6019ff18b0439cf05bd828dc6e0e23ae86e8b91d109caee6d55b3c07d5f199 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_7c603c45060b56f89d608bfcb5d57e68f7d5ceb8e975fe516e81c494b7fd2f90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,8],[8,4,5],[9,5,6],[10,7,2]]⟩ := renews _ ⟨[0,3,6,7,10,2],[[4,5,8],[8,4,5],[9,5,6]]⟩ (by decide)
#print axioms rule_7c603c45060b56f89d608bfcb5d57e68f7d5ceb8e975fe516e81c494b7fd2f90
theorem rule_7c6049cfe96e0ca5dea7c01f2e7e017a3c30169e88a933bf3c6173a94ef99f13 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[9,3,5,6],[9,10,5,8]]⟩ := renews _ ⟨[0,9,10,5,8,1,5,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_7c6049cfe96e0ca5dea7c01f2e7e017a3c30169e88a933bf3c6173a94ef99f13
def goal_7c61061abb0496ad088f368ecd013f05a27d6a31a83cd568ad6ad6139f431412 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[1,4],[3,1]]⟩
theorem rule_7c61538380c481c7f670f41439fb56f72bb162d1a6ca454e21575361af64d699 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,10,8],[7,12,7,12,12,13],[11,12,11,3,11,14]]⟩ := renews _ ⟨[0,11,12,3,11,14,2,12,8,10,8],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_7c61538380c481c7f670f41439fb56f72bb162d1a6ca454e21575361af64d699
theorem rule_7c62212ce5fd1e27fa20023dc4e7fcc4ec6f40824b4b0dd330c785d681e42e66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,9],[14,13,14,3,14,14,10]]⟩ := renews _ ⟨[0,14,13,3,14,14,10,9,13,9,13,11,9],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_7c62212ce5fd1e27fa20023dc4e7fcc4ec6f40824b4b0dd330c785d681e42e66
theorem rule_7c6295fd1cee3482f5b6508b3deff9218e211716ab11f20d1c514e6bd411e649 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,7,15],[14,16,14,3,4,13,6]]⟩ := renews _ ⟨[0,14,16,3,4,13,6,14,13,9,10,7,15],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_7c6295fd1cee3482f5b6508b3deff9218e211716ab11f20d1c514e6bd411e649
theorem rule_7c629a791382a3b5e81af4ab9297a337bfad2c5cec0c3d7de548f0732ddfc26d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,3],[10,5,5,8],[10,8,9,7]]⟩ := renews _ ⟨[0,1,8,9,3,10,8,7],[[10,5,5,8]]⟩ (by decide)
#print axioms rule_7c629a791382a3b5e81af4ab9297a337bfad2c5cec0c3d7de548f0732ddfc26d
theorem rule_7c62d1b1edfc28d028a6c7687589c8e0bac5309e4e4b3b999903bfbd7cac0bb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,8,2],[6,11,6,1,6],[7,12,10,13,9],[7,12,14,12,7]]⟩ := renews _ ⟨[0,7,12,10,13,9,2,1,8,2],[[6,11,6,1,6],[7,12,14,12,7]]⟩ (by decide)
#print axioms rule_7c62d1b1edfc28d028a6c7687589c8e0bac5309e4e4b3b999903bfbd7cac0bb9
theorem rule_7c636489eafeab843984dead14918bb9db37bfa08d892acfacfc291201881cac : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,2,2],[2,2,3],[4,3,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,3,4]]⟩ (by decide)
#print axioms rule_7c636489eafeab843984dead14918bb9db37bfa08d892acfacfc291201881cac
def goal_7c637ece4e5f7a675921d72ea2cbe3fd7357bed36a70d1a2b7ec212a3e96abf2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,1],[6,6,2]]⟩
def goal_7c63baaa93e4bccb2e0db935a2c19b3bc53bf090716727537c7a5ca183316b8e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,3,3],[6,2,4]]⟩
def goal_7c63dd13cbb1b87546412516269093facf7ce5a260696afe3903dd1d972247f7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[3,1],[4,3]]⟩
def goal_7c647c05e206c601b3ae116bd5924e18e6d6bfdbe3274c3873c2675487b2331b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[4,3],[4,4]]⟩
theorem rule_7c65d280117e7a93388df73d97ed1102eeb9a2a7b5d265631863e35dafef4a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,7],[3,8,2],[6,8,6]]⟩ := renews _ ⟨[0,1,6,4,8,6],[[1,7,7],[3,8,2]]⟩ (by decide)
#print axioms rule_7c65d280117e7a93388df73d97ed1102eeb9a2a7b5d265631863e35dafef4a5c
theorem rule_7c65d39fbf61c8147eb9780cba476762dd4748c1c0f6f79afe87a0e53b9ed54d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,4,5],[5,1,3]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[5,1,3]]⟩ (by decide)
#print axioms rule_7c65d39fbf61c8147eb9780cba476762dd4748c1c0f6f79afe87a0e53b9ed54d
theorem rule_7c6682020d9f0f43c3e7f148cabcf7cf4102cb59d7163ccc0b701898c762dd97 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[5,6,1],[7,6,7]]⟩ := renews _ ⟨[0,5,6,1,7,7],[[3,4,5]]⟩ (by decide)
#print axioms rule_7c6682020d9f0f43c3e7f148cabcf7cf4102cb59d7163ccc0b701898c762dd97
theorem rule_7c6684d2a064242116a624991b665eb8e636c6125aa7b7cac229fa56f160bd2d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[9,10,6,7],[11,8,10,9]]⟩ := renews _ ⟨[0,5,2,8,9,11,10,9],[[9,10,6,7]]⟩ (by decide)
#print axioms rule_7c6684d2a064242116a624991b665eb8e636c6125aa7b7cac229fa56f160bd2d
theorem rule_7c671bfdfc0ecc21a4778c9ec906f8286989417cd019d1a9914e5017bdf6090d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,6,1],[6,3,4],[7,5,7]]⟩ := renews _ ⟨[0,2,6,3,4],[[1,5,1],[3,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_7c671bfdfc0ecc21a4778c9ec906f8286989417cd019d1a9914e5017bdf6090d
theorem rule_7c67f99a8c81bb5472b095a112da8479f4e6c0122fbd8792a47828b6409e7175 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,8,8,2,12,12],[12,2,6,13,12,5],[14,10,5,4,13,11]]⟩ := renews _ ⟨[0,14,10,5,4,13,11,12,2,6,12,5],[[5,8,8,2,12,12]]⟩ (by decide)
#print axioms rule_7c67f99a8c81bb5472b095a112da8479f4e6c0122fbd8792a47828b6409e7175
theorem rule_7c6851b4f56dd78de1f31ffaff78747599a0756b07a0c88af40b5ab79fbf5564 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,11,11,2,11],[10,8,12,6,13,13],[14,13,13,12,14,4]]⟩ := renews _ ⟨[0,10,8,12,6,13,13,14,13,12,14,4],[[1,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_7c6851b4f56dd78de1f31ffaff78747599a0756b07a0c88af40b5ab79fbf5564
def goal_7c697deb96d62335a50fd9fefdadfb93991d96d3f34016b9fa99a8adf3590159 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,2,2],[6,3,3]]⟩
theorem rule_7c6a26f6d5273098782843dcbdca47e4b1b31084ce4c070bce338b96f116815f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,1],[8,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,1],[[6,7,1],[8,3,5]]⟩ (by decide)
#print axioms rule_7c6a26f6d5273098782843dcbdca47e4b1b31084ce4c070bce338b96f116815f
theorem rule_7c6ad9628d56745fd562263ade4404be53670f45504420c51d312a4616306b7e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,8,5],[4,8,7,5],[5,7,5,3]]⟩ := renews _ ⟨[0,3,6,8,5,7,5,3],[[4,8,7,5]]⟩ (by decide)
#print axioms rule_7c6ad9628d56745fd562263ade4404be53670f45504420c51d312a4616306b7e
def goal_7c6aec1402cdf890a69fee61b7640c18fe8a4ae5fece22ed094e977981a8c487 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,2,2],[5,3,2]]⟩
theorem rule_7c6b3a0a5482f4e42d40dab9762442bdf50c43cce023efa0531e25708c906c83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[9,16,15,17,11,12,13,14],[16,17,16,3,4,13,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,13,6,7,9,15,17,11,12,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_7c6b3a0a5482f4e42d40dab9762442bdf50c43cce023efa0531e25708c906c83
theorem rule_7c6bae2ed4836a79db19fbf920832d03c466876fd32cb3c3b513000d8a65b7bf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_7c6bae2ed4836a79db19fbf920832d03c466876fd32cb3c3b513000d8a65b7bf
theorem rule_7c6c0b657734ad217329b6c5e5b54106409d7a80864b68feee87b442628194b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,5],[7,6,6]]⟩ := renews _ ⟨[0,4,7,5,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_7c6c0b657734ad217329b6c5e5b54106409d7a80864b68feee87b442628194b9
def goal_7c6c0cddbdccd7b8eda633a23e5b3631da2a98f6979ff221517e666b2e67320b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,3],[5,3]]⟩
def goal_7c6c5ac3d1c3d974e527c642381e33023840bcfc82b615c4a6dadbb9916b68e6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,6],[2,3,3],[2,4,3],[3,3,3]]⟩
theorem rule_7c6cbf02b363b95442e92e813f071572df9495ec29afcbe1c9a59082a31bc455 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_7c6cbf02b363b95442e92e813f071572df9495ec29afcbe1c9a59082a31bc455
def goal_7c6cfa4cf4268766d27a8cad484ef413cc28d65492d2eb414097ddc0cf55d23a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[6,7,5],[7,8,6]]⟩
theorem rule_7c6e463e1ea25af1f29a1c58846438b248a0616a3b998fb344e28e8b09f29272 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[5,1,2],[6,1,1]]⟩ := renews _ ⟨[0,5,1,2,1,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_7c6e463e1ea25af1f29a1c58846438b248a0616a3b998fb344e28e8b09f29272
theorem rule_7c6e565975e8f219f83de056a3f88cfb8b23ec9699822cdfc9e3c617138c6522 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,6,4],[6,2,6],[6,4,1]]⟩ := renews _ ⟨[0,3,6,5,2,6],[[4,6,4],[6,4,1]]⟩ (by decide)
#print axioms rule_7c6e565975e8f219f83de056a3f88cfb8b23ec9699822cdfc9e3c617138c6522
theorem rule_7c6ece4f0ca0139efdfc6095d271fded5b8a1b28e09a9e79cb40c525f1492cdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[6,7,1],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,7,1],[[1,5,4]]⟩ (by decide)
#print axioms rule_7c6ece4f0ca0139efdfc6095d271fded5b8a1b28e09a9e79cb40c525f1492cdb
theorem rule_7c6ed299f06c83b03171e7762f0f7b501618efaefdd6baede589b1cff1500311 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[8,13,1,10,6],[12,5,12,11,11],[12,13,6,12,10]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,13],[[12,5,12,11,11],[12,13,6,12,10]]⟩ (by decide)
#print axioms rule_7c6ed299f06c83b03171e7762f0f7b501618efaefdd6baede589b1cff1500311
theorem rule_7c6f21d2fe6236f7a6f39c9395b52bbcb1e383c49830a566a45c96012588b00d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,13,1],[7,14,7,15,14,14],[7,16,14,8,9,5],[16,17,16,3,4,5]]⟩ := renews _ ⟨[0,16,17,3,4,5,7,14,8,9,5],[[1,11,1,12,13,1],[7,14,7,15,14,14]]⟩ (by decide)
#print axioms rule_7c6f21d2fe6236f7a6f39c9395b52bbcb1e383c49830a566a45c96012588b00d
theorem rule_7c6f78a3d19219a9fed35429523284a047be0d7bdd6b8a402076be82c66faf55 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[6,1,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[6,1,1]]⟩ (by decide)
#print axioms rule_7c6f78a3d19219a9fed35429523284a047be0d7bdd6b8a402076be82c66faf55
theorem rule_7c6fd73c97e89cd18ee4aca5f3fd5733dfd45ef060418a9f900beeef739f1420 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,7,5],[8,2,6]]⟩ := renews _ ⟨[0,4,6,7,7,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_7c6fd73c97e89cd18ee4aca5f3fd5733dfd45ef060418a9f900beeef739f1420
def goal_7c700962c095a94120b1e3cbeb7276328cafe46e548deaa828dbe16d7c691d31 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[1,3,4],[1,3,4],[3,4,3]]⟩
theorem rule_7c70a28a3d0a5117ed13e182da227799393ebfa694192274dd056c9421fc955c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_7c70a28a3d0a5117ed13e182da227799393ebfa694192274dd056c9421fc955c
theorem rule_7c718e9f1d8f2fb1d1551751d2bf0df650e453f76f82dff03bf3fa55b6a1597d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_7c718e9f1d8f2fb1d1551751d2bf0df650e453f76f82dff03bf3fa55b6a1597d
theorem rule_7c71eaf89c9586cc3495c69da26920c1f872fbeb9afb0eec42fc456b865c6869 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,12,9,3,10]]⟩ := renews _ ⟨[0,9,12,3,10,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_7c71eaf89c9586cc3495c69da26920c1f872fbeb9afb0eec42fc456b865c6869
def goal_7c7245fabbe6627aa5eabc73005e214c7367a1de09ab8627ebd9033465e79785 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[3,1,1],[4,6,4],[5,6,4]]⟩
def goal_7c725d358730974350a0d3467e58ec2b83829b4c5000fe37cb1abb516883185f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[6,4,5],[6,6,3]]⟩
theorem rule_7c7300581f20c3bedff96792bb17143f7302aa265e2893987e3173eb2b53b58d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,9,10],[11,13,11,3,13,14]]⟩ := renews _ ⟨[0,11,13,3,13,14,2,12,8,4,5],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_7c7300581f20c3bedff96792bb17143f7302aa265e2893987e3173eb2b53b58d
theorem rule_7c73d2b69013f7d05eec619501cf56302ef8f290baf48843d809afb6c98df7c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_7c73d2b69013f7d05eec619501cf56302ef8f290baf48843d809afb6c98df7c0
theorem rule_7c73ea021f6342519ffc61645211dd0cd8c6a6a570655605dc5b121a31e508fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,10,9],[6,11,6,11,11],[12,11,12,3,7],[13,12,11,7,5]]⟩ := renews _ ⟨[0,12,11,3,7,13,11,7,5],[[1,9,10,10,9],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_7c73ea021f6342519ffc61645211dd0cd8c6a6a570655605dc5b121a31e508fb
theorem rule_7c73f30e0c51f796b4caf5c8e58360862788001c72afab8bf121b2e29c7a967e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_7c73f30e0c51f796b4caf5c8e58360862788001c72afab8bf121b2e29c7a967e
theorem rule_7c742bde14a49e8478513d48e49c3e593122737f0d7139a67b0eb7a1969fbf5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,4,9,10],[7,12,7,5,13,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,3,12,4,9,10],[[7,12,7,5,13,13]]⟩ (by decide)
#print axioms rule_7c742bde14a49e8478513d48e49c3e593122737f0d7139a67b0eb7a1969fbf5b
theorem rule_7c743561e8474fa82bb8015c7d8a09718fc0de4725c08d77d373a78ba34d466b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,2,4],[3,1,2],[3,2,3]]⟩ := renews _ ⟨[0,3,1,2,6,5],[[2,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_7c743561e8474fa82bb8015c7d8a09718fc0de4725c08d77d373a78ba34d466b
theorem rule_7c74be8affd2c870417563cdafa8a1759c169e9b6ff83bed8d09cffb6476d136 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,23,26,23,27,28],[24,23,25,27,26,24,28,22],[28,28,22,10,22,28,13,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,22,28,13,23,24,23,25,23,26,23,27],[[9,22,9,22,22,22,22,23],[24,23,25,27,26,24,28,22]]⟩ (by decide)
#print axioms rule_7c74be8affd2c870417563cdafa8a1759c169e9b6ff83bed8d09cffb6476d136
theorem rule_7c74e40968bda7da9c4c897acdc7ae38c1e5b68828100f92b154fa592bf8e587 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,10,10,14,14],[12,15,12,12,4,10],[15,14,14,14,14,15]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,10,10,14,14],[15,14,14,14,14,15]]⟩ (by decide)
#print axioms rule_7c74e40968bda7da9c4c897acdc7ae38c1e5b68828100f92b154fa592bf8e587
def goal_7c74fc7bc2e91e6143002b514fd0727456810a9010312bcfe1c7bed841c5eb3d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,7],[8,6,2]]⟩
theorem rule_7c74feef09bf897578cdc055cc7b9019788d4ae2d4ca9d13e04f944608adff90 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,2,4,8],[3,3,1,5],[5,3,8,5]]⟩ := renews _ ⟨[0,5,3,8,5,3,1,5],[[2,2,4,8]]⟩ (by decide)
#print axioms rule_7c74feef09bf897578cdc055cc7b9019788d4ae2d4ca9d13e04f944608adff90
theorem rule_7c7646bddaed7b9583c4dcbef1771c647b6b904fcd1e2e789b3a2585c32af56b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_7c7646bddaed7b9583c4dcbef1771c647b6b904fcd1e2e789b3a2585c32af56b
theorem rule_7c76476744d12b83032ad088d9458f9621006479d41ae40a70e26d9fb02eface : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,12],[11,13,11,3,6]]⟩ := renews _ ⟨[0,11,13,3,6,10,9,7,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_7c76476744d12b83032ad088d9458f9621006479d41ae40a70e26d9fb02eface
theorem rule_7c7696c12a0b63ed7917933293a76a825e4a76b9727403234708b2cd26af3b55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,11],[7,12,7,12,13,14],[13,14,13,3,4,3],[15,13,12,8,13,10]]⟩ := renews _ ⟨[0,13,14,3,4,3,15,12,8,13,10],[[1,11,11,11,11,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_7c7696c12a0b63ed7917933293a76a825e4a76b9727403234708b2cd26af3b55
theorem rule_7c76b561edd3085228c719160234dd83bfdb292c7a541fe9cd53db745130b242 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,11],[12,12,11,11,8,12],[12,13,12,3,3,5]]⟩ := renews _ ⟨[0,12,13,3,3,5,12,11,11,8,12],[[7,11,7,8,11,11]]⟩ (by decide)
#print axioms rule_7c76b561edd3085228c719160234dd83bfdb292c7a541fe9cd53db745130b242
theorem rule_7c7764e0b971b46dac68106e224861d0743f47c22c7919693998cfb811d9fcf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,9,19,20,21],[24,20,25,23,9,3,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,9,19,20],[[8,19,8,19,4,4,20],[24,20,25,23,9,3,19]]⟩ (by decide)
#print axioms rule_7c7764e0b971b46dac68106e224861d0743f47c22c7919693998cfb811d9fcf4
def goal_7c77f39497df96a142379b45a9af8914640667937a643deecee0c250f4649fb5 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_7c786241f87055a5b68effaca5a20bd88197dece90c7e73797506812b458e81a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,1,7]]⟩ (by decide)
#print axioms rule_7c786241f87055a5b68effaca5a20bd88197dece90c7e73797506812b458e81a
theorem rule_7c7a0ac93c1a749b1ad2d412c8c9258381ef8c01711ec2954ff841fc51605377 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,4],[3,10,10,11],[8,10,1,6]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,6],[[1,9,6,4],[3,10,10,11]]⟩ (by decide)
#print axioms rule_7c7a0ac93c1a749b1ad2d412c8c9258381ef8c01711ec2954ff841fc51605377
def goal_7c7a2392813fb273f4adc3a76ea85b2807a054d879a7fffc79c32e7f1f9f0548 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,2]]⟩
def goal_7c7b567ccd91a1396c3c8e36664d945a5983e0d8c4c8ad174e2b619d1805ac16 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[4,1,6],[4,3,5],[4,6,1],[6,2,1]]⟩
def goal_7c7b83530a3f381de3eb2f44efe15f763483279145f8bac94af585d27f2f627e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,6],[7,1],[7,3]]⟩
theorem rule_7c7c7392d7948528f6965f1c4849427a9910d6ca9bc29f0ee0bffa45818e4bcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,12],[7,13,7,13,13,14],[8,15,13,8,9,3],[15,14,15,3,4,5],[16,11,1,11,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,8,13,8,9,3],[[2,11,2,11,11,12],[7,13,7,13,13,14],[16,11,1,11,11,12]]⟩ (by decide)
#print axioms rule_7c7c7392d7948528f6965f1c4849427a9910d6ca9bc29f0ee0bffa45818e4bcc
theorem rule_7c7c8e68bc8eebcbfca041ac12f4d98e50858b8d1b726fb332cbb67469af7153 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[3,1,6,6],[3,3,1,7],[3,3,4,3]]⟩ := renews _ ⟨[0,3,3,1,7,4,3],[[3,1,6,6]]⟩ (by decide)
#print axioms rule_7c7c8e68bc8eebcbfca041ac12f4d98e50858b8d1b726fb332cbb67469af7153
theorem rule_7c7cb9354591b7b92e4129dff1aab2fc808216ba179ef6a914d75aa3a1757056 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,4,7],[3,2,9,2],[8,5,9,10],[10,9,6,3]]⟩ := renews _ ⟨[0,3,2,9,2,8,5,10],[[2,8,4,7],[10,9,6,3]]⟩ (by decide)
#print axioms rule_7c7cb9354591b7b92e4129dff1aab2fc808216ba179ef6a914d75aa3a1757056
theorem rule_7c7da56ee46fca032ef1fc4251645ee1b5ae06840fdf5f3b0c1de6cdda766f0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,2],[7,4,7]]⟩ := renews _ ⟨[0,6,7,2,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_7c7da56ee46fca032ef1fc4251645ee1b5ae06840fdf5f3b0c1de6cdda766f0d
theorem rule_7c7ee05191606871c72f3263766fc6e9ff8050667ea7393816de8d6f17a5f8bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[5,2,4],[6,2,1],[6,5,3]]⟩ := renews _ ⟨[0,2,5,4,2],[[6,2,1],[6,5,3]]⟩ (by decide)
#print axioms rule_7c7ee05191606871c72f3263766fc6e9ff8050667ea7393816de8d6f17a5f8bc
theorem rule_7c7f3a10f3897bd80150d5164e9104dfb027c4ae485dd14b94a65b84a50f48f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_7c7f3a10f3897bd80150d5164e9104dfb027c4ae485dd14b94a65b84a50f48f1
def goal_7c800021f7801f7e7379611dce7373b5fb95b39850d4906e6adfc7cd87def480 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_7c8018396214a9df72c74c900c712c98c5963cfa92c5fd74da53818f813327c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,6,3],[6,6,5]]⟩ := renews _ ⟨[0,4,6,3,2,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_7c8018396214a9df72c74c900c712c98c5963cfa92c5fd74da53818f813327c6
theorem rule_7c8077f7c31b6798cb7b97f1cb955c0446fdf83e39df75103a146a1917bf4a96 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[2,2,1],[2,2,2],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1],[[1,2,2],[3,1,3]]⟩ (by decide)
#print axioms rule_7c8077f7c31b6798cb7b97f1cb955c0446fdf83e39df75103a146a1917bf4a96
theorem rule_7c808cd25b83a8c057c8edf2a50d7f8401cdb0bdd37a0316004ee9e188c82b31 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[7,1,2],[7,8,9],[8,4,2]]⟩ := renews _ ⟨[0,7,8,9,4,2],[[4,6,5],[7,1,2]]⟩ (by decide)
#print axioms rule_7c808cd25b83a8c057c8edf2a50d7f8401cdb0bdd37a0316004ee9e188c82b31
theorem rule_7c80e63a0f9e7654393e4c78c3f61af6d56ca2d7a6a5070fa6bb93bc51a8af84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,3],[5,1,1],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,5,3],[[5,1,1]]⟩ (by decide)
#print axioms rule_7c80e63a0f9e7654393e4c78c3f61af6d56ca2d7a6a5070fa6bb93bc51a8af84
def goal_7c819f954719d9da05e615e0fb46e8d90a95dbf267e23fb11ef81140228d1be8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,1],[5,7,2],[7,4,7]]⟩
def goal_7c827b671395ae7ef750a438f91024834bf179738fb49bcdb6ad245d87b85574 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[3,4]]⟩
def goal_7c82af256e657ebe7513da506cfc93ffa1d5d7e15650002a4c62d742b98b8f60 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,3],[5,3]]⟩
def goal_7c831036d779c13d3e0b0b5f1eb16f084ef3e3493a22e909bb5ae1077f4bde2e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_7c8368a60fa404575f3d0b760e0f7a8ce4cc9291836a123419c228c755091b73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,1,6],[2,3,1],[6,5,2]]⟩ := renews _ ⟨[0,2,3,1,2,6],[[1,2,4],[6,5,2]]⟩ (by decide)
#print axioms rule_7c8368a60fa404575f3d0b760e0f7a8ce4cc9291836a123419c228c755091b73
theorem rule_7c83dc1397a7c6427a5bd1fd87ff8765c20b11331b63b7030c404bea7130b51e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_7c83dc1397a7c6427a5bd1fd87ff8765c20b11331b63b7030c404bea7130b51e
def goal_7c8409b67042c0022441ddc7859ffbcda47f751dbbc7fe789dd75ee73869b712 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_7c84b6cbb5900b2504b3be223b7d0c7e51ddea03b64b6f34e236f80694f0201e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,6,6],[7,8,1]]⟩
theorem rule_7c84e14a896f12fc3f53f517a4fc56e27616aab55782d1bc20fcb3bfb3f6fcfa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,9,4,7,10,12],[13,12,4,14,4,12],[15,13,14,3,12,16]]⟩ := renews _ ⟨[0,15,13,14,3,12,16,12,4,14,4,12],[[10,9,4,7,10,12]]⟩ (by decide)
#print axioms rule_7c84e14a896f12fc3f53f517a4fc56e27616aab55782d1bc20fcb3bfb3f6fcfa
theorem rule_7c851361be603f59cbd3c3a94d5c6e0411e0c16e65aa89de67a545481b7da2cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_7c851361be603f59cbd3c3a94d5c6e0411e0c16e65aa89de67a545481b7da2cc
def goal_7c855ee8ec42ecb723e2b3aa2831d73a00fc7b91ee276a449702db1c5734b016 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[5,1]]⟩
theorem rule_7c85740f085a87d5891c9a52a323bde9f4bb123ea52e3aefd4d787d31e2dce3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_7c85740f085a87d5891c9a52a323bde9f4bb123ea52e3aefd4d787d31e2dce3c
theorem rule_7c85d45817a247d49203b235240c7c864ca14494d474437ed9d4720274c834c9 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,2,2,8,9],[10,11,2,12,13,2]],[[8,14,15,15,15,1],[10,15,15,16,3,4],[10,17,17,16,10,9],[13,16,17,17,10,15],[14,16,17,18,5,17],[16,16,6,16,8,6]]⟩ := renews _ ⟨[0,10,17,16,10,9,13,16,10,15,14,16,18,5],[[8,14,15,15,15,1],[10,15,15,16,3,4],[16,16,6,16,8,6]]⟩ (by decide)
#print axioms rule_7c85d45817a247d49203b235240c7c864ca14494d474437ed9d4720274c834c9
theorem rule_7c864442ff1d2ae7122fc3390aab11e6f07bd21c3ed2486102f975e2ea45fb91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,2,7],[7,6,7]]⟩ := renews _ ⟨[0,2,5,6,7,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_7c864442ff1d2ae7122fc3390aab11e6f07bd21c3ed2486102f975e2ea45fb91
def goal_7c866f8f8cbd24e5d6fa1ed63372f6a43c602b1b2cb0ad169bac302e854d6beb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_7c868ca1365759525f36e9123ecda17af145d4e6c5dbfdee70f253aaf28adf86 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,2,7],[8,7,5]]⟩ := renews _ ⟨[0,3,2,7,8,5],[[2,6,6]]⟩ (by decide)
#print axioms rule_7c868ca1365759525f36e9123ecda17af145d4e6c5dbfdee70f253aaf28adf86
theorem rule_7c877d570b6c0787f93319b5fa2b54a63902da2e7772d8fdaee55e7d5267e993 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,7],[4,6,7,3],[7,7,6,9]]⟩ := renews _ ⟨[0,4,6,7,3,7,6,9],[[3,6,8,7]]⟩ (by decide)
#print axioms rule_7c877d570b6c0787f93319b5fa2b54a63902da2e7772d8fdaee55e7d5267e993
theorem rule_7c88ba1d20483071faeba961795a05942f15ee216013de036fbfb2ed601e6550 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,3],[9,10,6,2],[11,9,10,6]]⟩ := renews _ ⟨[0,8,2,9,3,11,10,6],[[9,10,6,2]]⟩ (by decide)
#print axioms rule_7c88ba1d20483071faeba961795a05942f15ee216013de036fbfb2ed601e6550
theorem rule_7c8952087502e1d0bc70ff398e88940e51d299c1a20b4d0a3961c2d2967cc952 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[1,6,2],[2,4,1],[6,6,1]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[1,3,4],[2,4,1]]⟩ (by decide)
#print axioms rule_7c8952087502e1d0bc70ff398e88940e51d299c1a20b4d0a3961c2d2967cc952
theorem rule_7c89c3fb75fe88655dfb19300352f354f1358fb7a6afe7121675f45716919668 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,8,5,4,10],[7,11,10,7,11],[12,8,8,2,11]]⟩ := renews _ ⟨[0,4,8,5,4,10,7,11,7,11],[[12,8,8,2,11]]⟩ (by decide)
#print axioms rule_7c89c3fb75fe88655dfb19300352f354f1358fb7a6afe7121675f45716919668
def goal_7c8ac806fe7913c14969a4068cb4eb36b17bd7bf453d99a9b78569dabaf70f59 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,4],[3,5,3],[5,4,1],[6,5,5]]⟩
def goal_7c8ad0b2607c395d8eebe172cb3e34457a13205863300923c548f4dd93e5d95f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[2,2,1],[3,6,7],[5,1,2]]⟩
theorem rule_7c8b19f5a43a7d0489bec4b1290c498e55b19432a7b7a37a3391e0d1bf5c13d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_7c8b19f5a43a7d0489bec4b1290c498e55b19432a7b7a37a3391e0d1bf5c13d9
theorem rule_7c8b86b9a31a8e50170a03ad6c2d39257e9f841057d962e93c8ddce3017b1f27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[4,7,9,7],[6,6,10,6],[8,7,9,8]]⟩ := renews _ ⟨[0,8,7,9,8,2,3,2],[[4,7,9,7],[6,6,10,6]]⟩ (by decide)
#print axioms rule_7c8b86b9a31a8e50170a03ad6c2d39257e9f841057d962e93c8ddce3017b1f27
def goal_7c8bb0c0560d4f0b4961fd5496709223ea2385ba132e70b7db39e226574c74c4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,4]]⟩
theorem rule_7c8c3cf99076e59d3a2d5769bd844b2dbc657f8e56561629c54365c004ce7f1f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,1,4],[7,9,9,5],[9,8,4,1]]⟩ := renews _ ⟨[0,7,9,9,5,8,4,1],[[1,8,8,9],[4,10,1,4]]⟩ (by decide)
#print axioms rule_7c8c3cf99076e59d3a2d5769bd844b2dbc657f8e56561629c54365c004ce7f1f
theorem rule_7c8c3fb0d5870e5a20a31d101f6bf192cceab878ab52b1a32a8f4fa1ec80c48c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_7c8c3fb0d5870e5a20a31d101f6bf192cceab878ab52b1a32a8f4fa1ec80c48c
theorem rule_7c8c613f52a8529f25c4cb1dca38af62da2262d421dabc8b5f5b79630f8aea82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,10,11,1]],[[1,5,12,12,5],[5,8,13,13,8],[7,12,12,2,12],[12,13,12,14,9],[13,13,13,7,11]]⟩ := renews _ ⟨[0,12,13,14,9,1,5,5,7,12,12,2],[[5,8,13,13,8],[13,13,13,7,11]]⟩ (by decide)
#print axioms rule_7c8c613f52a8529f25c4cb1dca38af62da2262d421dabc8b5f5b79630f8aea82
theorem rule_7c8c685a08a548de5a77d2920a87cb2b3c3e953d39b5699657ed97be55254022 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,3,5],[[5,6],[7,6]]⟩ (by decide)
#print axioms rule_7c8c685a08a548de5a77d2920a87cb2b3c3e953d39b5699657ed97be55254022
theorem rule_7c8c6fd4ddc6e63be8d1db6c026adde048b1dbeee6054cfb26ced9fb4e941b6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,15],[14,15,14,3,11,13]]⟩ := renews _ ⟨[0,14,15,3,11,13,7,11,8,14,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7c8c6fd4ddc6e63be8d1db6c026adde048b1dbeee6054cfb26ced9fb4e941b6c
theorem rule_7c8c79a3ae79524ae6aabc5ad9e70e6d4c0e13775256719728e0535d112b036a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7c8c79a3ae79524ae6aabc5ad9e70e6d4c0e13775256719728e0535d112b036a
def goal_7c8d50a07ce6bc01644e63845704d0df65d7cd45d1c05be8807845196e9efd05 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_7c8de05be77ad00b3fc9a4309909c095d5155158877331d293338aedcd4d3236 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,5,3],[5,6,5],[6,2,6],[6,6,1]]⟩ := renews _ ⟨[0,5,6,2,3],[[1,2,5],[6,2,6],[6,6,1]]⟩ (by decide)
#print axioms rule_7c8de05be77ad00b3fc9a4309909c095d5155158877331d293338aedcd4d3236
theorem rule_7c8e3505b59b80db1d96521959db6b98e67ca0c596fa0267b3d64e6de2af2c07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,8],[9,7,5]]⟩ := renews _ ⟨[0,6,2,7,9,5],[[6,8,8]]⟩ (by decide)
#print axioms rule_7c8e3505b59b80db1d96521959db6b98e67ca0c596fa0267b3d64e6de2af2c07
theorem rule_7c8ea576dd1c1cb8fe7e9a5b609cf90087ae55f2fbec0f55cfc24d0cf14b7c1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,11],[14,15,14,3,15,11,6]]⟩ := renews _ ⟨[0,14,15,3,15,11,6,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_7c8ea576dd1c1cb8fe7e9a5b609cf90087ae55f2fbec0f55cfc24d0cf14b7c1a
theorem rule_7c8eb0b58a8be90fc1a8238f17f668e7d58a90c4a169f28460a74cf578baaa07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,13],[9,14,13,9,13,13,11],[14,15,14,14,14,5,6]]⟩ := renews _ ⟨[0,14,15,14,14,5,6,9,13,9,13,13,11],[[8,13,8,13,4,11,13]]⟩ (by decide)
#print axioms rule_7c8eb0b58a8be90fc1a8238f17f668e7d58a90c4a169f28460a74cf578baaa07
theorem rule_7c8eca4ced9cb3dc6ecacc37ba10d537e3d38d6207667f5c7b06ab8f458b8d43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,19,20,3,8,8,21],[22,20,19,9,10,11,21],[23,21,24,21,21,24,20],[23,21,25,26,24,19,19]]⟩ := renews _ ⟨[0,20,19,3,8,8,21,22,19,9,10,11,21,23,21,24,21,21,24],[[8,19,8,19,19,20,21],[23,21,25,26,24,19,19]]⟩ (by decide)
#print axioms rule_7c8eca4ced9cb3dc6ecacc37ba10d537e3d38d6207667f5c7b06ab8f458b8d43
def goal_7c8f1372416c9918b66066b09ea1c2d75e269d2a483df9aef13f83e24f4fac85 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[4,6,1],[7,8,2]]⟩
theorem rule_7c8f2257ca2469bd3a1dfb43dbc99cee5611cb005a0d549c43c9cb0fd2934da3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,1],[3,7,2],[5,3,7],[7,4,1]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,7,2],[5,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_7c8f2257ca2469bd3a1dfb43dbc99cee5611cb005a0d549c43c9cb0fd2934da3
theorem rule_7c8fac79c14a2ebe1b789517dfda736ee0a7a39f9e2ecb1104c65ce5c2ca3445 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[12,11,9,7,10]]⟩ := renews _ ⟨[0,11,9,3,8,12,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7c8fac79c14a2ebe1b789517dfda736ee0a7a39f9e2ecb1104c65ce5c2ca3445
theorem rule_7c8ffb4b6aa2fd2dfc24da638fc7d9ac1af869dee7f134c72c93d35535e26dc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,21,23,23,23,21,19],[22,24,22,3,3,3,21],[25,19,23,22,21,22,22]]⟩ := renews _ ⟨[0,22,24,3,3,3,21,9,19,9,19,19,21,25,19,23,22,21,22],[[8,19,8,19,20,11,21],[22,21,23,23,23,21,19]]⟩ (by decide)
#print axioms rule_7c8ffb4b6aa2fd2dfc24da638fc7d9ac1af869dee7f134c72c93d35535e26dc7
theorem rule_7c9016e41d1f57004f1a8b145c2d82847523045fad304495e900dcc2d19ac38a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,6],[7,4,7],[7,5,5]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[7,1,6],[7,5,5]]⟩ (by decide)
#print axioms rule_7c9016e41d1f57004f1a8b145c2d82847523045fad304495e900dcc2d19ac38a
theorem rule_7c90961c0f68c808dbc4fe23dd960a745721368bb758aeeeff0fe1f0b00fc4de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[5,2,6],[6,4,4],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[2,1,2],[5,2,6],[6,4,4]]⟩ (by decide)
#print axioms rule_7c90961c0f68c808dbc4fe23dd960a745721368bb758aeeeff0fe1f0b00fc4de
theorem rule_7c90c854ba0f5e629799f284c99ec130ad0b51686c76d108fa76e2ff6141ae65 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_7c90c854ba0f5e629799f284c99ec130ad0b51686c76d108fa76e2ff6141ae65
theorem rule_7c911ada0f96554d16e247a970d223fa15542b6637e0ebee54b2c11686c3ee15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_7c911ada0f96554d16e247a970d223fa15542b6637e0ebee54b2c11686c3ee15
theorem rule_7c9153f54c7d5faa3d0782061943da13ba1b30bb5d20ade3cda277ea6afb1af3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,5,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,2,5],[3,7,2]]⟩ (by decide)
#print axioms rule_7c9153f54c7d5faa3d0782061943da13ba1b30bb5d20ade3cda277ea6afb1af3
theorem rule_7c9158286b77224260f85072ec34d7cf5731c054dd20a23fb5eaeeeec9cd8aae : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7c9158286b77224260f85072ec34d7cf5731c054dd20a23fb5eaeeeec9cd8aae
def goal_7c918312eddb7f1f2494a206c8daa4f1cb6e8ae406df43e82104748e482abdec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,7,8],[8,7,4]]⟩
theorem rule_7c9187162b80b8a4aca349fa8adeca05ea063c49280fbc2316c2b094e11775bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[8,16,13,9,9,10,13],[16,17,16,3,4,6,6]]⟩ := renews _ ⟨[0,16,17,3,4,6,6,8,13,9,9,10,13],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_7c9187162b80b8a4aca349fa8adeca05ea063c49280fbc2316c2b094e11775bc
def goal_7c91b2f696d4a90f43bfde05ec21126cf3ae0c1040dd2519eda0af81d84d16dc : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[2,3,1],[3,2,1]]⟩
theorem rule_7c91d90f4f517afb371fd2e7ac075ba7076fd570dc64e8bf16cfba5c3b23683c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,16,13,9,10,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_7c91d90f4f517afb371fd2e7ac075ba7076fd570dc64e8bf16cfba5c3b23683c
def goal_7c91f856aa5e21b61785cb1ac1555850e706e99c0ba400ecb2c4d72f4c5aec5b : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,2],[6,2]]⟩
theorem rule_7c925366ed23900fc08324f638973e008e68a811c1bf5d9fab9b31c42189820d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[9,4,10,10],[10,1,1,1]]⟩ := renews _ ⟨[0,7,8,9,9,4,10,10],[[10,1,1,1]]⟩ (by decide)
#print axioms rule_7c925366ed23900fc08324f638973e008e68a811c1bf5d9fab9b31c42189820d
def goal_7c935cb1bc58eeae406346f0797a124867d1bf55c64c47f83bc66bfd66bf72e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,3],[4,3],[4,3]]⟩
theorem rule_7c937b74a053f751bd4db8ebb9230de96cd6d28a23b117a24f3131b903f0eac9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,5,8,12,13,13],[12,6,14,6,2,10],[12,7,14,15,12,12]]⟩ := renews _ ⟨[0,12,7,14,15,12,12,1,5,8,13,13],[[12,6,14,6,2,10]]⟩ (by decide)
#print axioms rule_7c937b74a053f751bd4db8ebb9230de96cd6d28a23b117a24f3131b903f0eac9
theorem rule_7c93a0c0a5b7edd3db45e89e459e27355ee709ee4599684fbbbd36712edcb83e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,1,9,2,1],[8,3,8,10,11],[12,7,12,13,10]]⟩ := renews _ ⟨[0,12,7,12,13,10,8,3,8,11],[[4,1,9,2,1]]⟩ (by decide)
#print axioms rule_7c93a0c0a5b7edd3db45e89e459e27355ee709ee4599684fbbbd36712edcb83e
theorem rule_7c93db11034ba057b08bef89e62199f22dead096c366c51d4a6dc31cc9345503 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,1,10],[6,12,7,5,12],[9,13,6,9,8],[13,10,7,13,2]]⟩ := renews _ ⟨[0,13,10,7,13,2,9,6,9,8],[[1,10,11,1,10],[6,12,7,5,12]]⟩ (by decide)
#print axioms rule_7c93db11034ba057b08bef89e62199f22dead096c366c51d4a6dc31cc9345503
theorem rule_7c93edec164721acb041c521d9e588bd97864ba351b01fad16b99925bbdf91ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[15,17,13,9,1,11,12],[17,13,17,18,4,5,6]]⟩ := renews _ ⟨[0,17,13,18,4,5,6,15,13,9,1,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_7c93edec164721acb041c521d9e588bd97864ba351b01fad16b99925bbdf91ae
theorem rule_7c940084862d843c7af4a52d6607888d45e1f0aa5cc73f7706c950aa221ef033 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_7c940084862d843c7af4a52d6607888d45e1f0aa5cc73f7706c950aa221ef033
def goal_7c94204daf429191f4bde1903e6f859c4f30cfa9d3799c6cb10cadef3a8b05f4 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[1,8,4],[8,9,8],[9,6,8],[10,5,7]]⟩
theorem rule_7c94b85bc75192a2c714e35ea7906f61da88f1cc1eec1b92de2d9fba7b4636df : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_7c94b85bc75192a2c714e35ea7906f61da88f1cc1eec1b92de2d9fba7b4636df
def goal_7c9516f622766faac40fa0c44003cd67c2961a7f71da01e3e6718a9bbbef2010 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[4,2,5],[4,3,1],[6,3,3]]⟩
def goal_7c954b6346642e68cdfda59bb3df6336abe87ad18d05ff58316f9c5106944d04 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[4,5],[5,6]]⟩
theorem rule_7c95557d5af2370980f53645cdb2e8d910484f42a027eb2d014cfb94277e0f20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,3,6,1,1,2],[[6,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_7c95557d5af2370980f53645cdb2e8d910484f42a027eb2d014cfb94277e0f20
theorem rule_7c959d6e76a9b57612055874d0bef032e4f231580a5fbb4c66e28b5a9132f49c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,4,7,9,8],[5,10,9,8,3],[7,7,10,3,5]]⟩ := renews _ ⟨[0,1,4,7,9,8,5,10,3],[[7,7,10,3,5]]⟩ (by decide)
#print axioms rule_7c959d6e76a9b57612055874d0bef032e4f231580a5fbb4c66e28b5a9132f49c
theorem rule_7c95b3837c9e9f746daf41c70314d3c23bd713ad994b3ef69aca15c78d4447d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,1,1],[8,7,3]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[8,7,3]]⟩ (by decide)
#print axioms rule_7c95b3837c9e9f746daf41c70314d3c23bd713ad994b3ef69aca15c78d4447d5
def goal_7c960ecac533379bc8c92db46c9ef5c6f094fee568c6471bf0e6a905f11b05d6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,4],[4,1]]⟩
theorem rule_7c9640f71b66d24e2176368e2f9194c3edcf07dc40b0b72fcd232c6c48a23bc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,3,3,3,12],[8,7,11,13,9,13],[14,5,5,5,5,15],[14,15,5,5,13,15]]⟩ := renews _ ⟨[0,8,7,11,13,9,13,14,15,5,5,15],[[3,12,3,3,3,12],[14,5,5,5,5,15]]⟩ (by decide)
#print axioms rule_7c9640f71b66d24e2176368e2f9194c3edcf07dc40b0b72fcd232c6c48a23bc8
theorem rule_7c969424d942f656e0ad2e4dc0ce9f07b5480999bd0527f1c7ae9a21f8307a36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,16],[14,16,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,16,3,14,14,3,9,13,9,15,11,16],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7c969424d942f656e0ad2e4dc0ce9f07b5480999bd0527f1c7ae9a21f8307a36
def goal_7c969ac546fac278b1ce27b6beadc70226a0dfd78cc6b0873c717faf8eb3756a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[2,3,1],[3,1,2],[3,2,4]]⟩
def goal_7c96bed90f6a1c23c2056c9f73ffaff529f9918426b8d5a3ad99eeea9dc0acb4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,5],[3,6,1],[6,4,5],[6,7,4]]⟩
theorem rule_7c96cd449874ab58446ddee4308d0a6799c753998e41688c9f0172c15793f1c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,4,7],[9,3,5,5],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,3,4,7],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_7c96cd449874ab58446ddee4308d0a6799c753998e41688c9f0172c15793f1c2
def goal_7c97ffd44e5f2face0cbd320ddcc355b6f06d3620160ee958408e1d1236f4909 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,1],[5,6,2],[6,4,3]]⟩
def goal_7c982d795f586e5844b24d290940edb82d1b4bb0edd1d1c669ab984d355393af : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,3,3],[5,5,4],[6,5,3]]⟩
theorem rule_7c98f927317075d7ed1436a0f47ecda714220051b4fe820ee658b75b637a520b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7c98f927317075d7ed1436a0f47ecda714220051b4fe820ee658b75b637a520b
def goal_7c99199a214498ebf1532dcdb73658412fcb18edc0cf37d578b3b904eefd0b05 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[5,1,6],[5,2,7],[7,8,2]]⟩
def goal_7c996addd03ca744ee69bea8ee2357f974c28445341f567ba1259ec4f82ce14f : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,2],[3,4],[3,5]]⟩
def goal_7c9973b32783bc0d2a986b2e7ec6a82814761463a5a219647af253b50880741d : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[2,2,3],[2,3,2]]⟩
def goal_7c9a0883f87d1a67ba01267f4e20462d317990f2cd2d0a501cb2fc7cf724351c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,2]]⟩
def goal_7c9a1c42f3d676ab7c78393861c8a42b06f91ffe2045d54d4d93b4bfec033aee : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_7c9ab3766e9cce6bda4de5a10362f3d8f9309cc39dbf2f4adf977d6829eb0a13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,7,18],[19,19,16,8,19,18],[20,18,21,18,22,16],[20,21,21,23,18,19]]⟩ := renews _ ⟨[0,19,16,3,7,18,19,16,8,19,18,20,21,21,23,18],[[7,16,7,16,17,18],[20,18,21,18,22,16]]⟩ (by decide)
#print axioms rule_7c9ab3766e9cce6bda4de5a10362f3d8f9309cc39dbf2f4adf977d6829eb0a13
theorem rule_7c9b3bbb9391e3ebf8e804618ca85dbac753cf21b078c572ec31d677574b25d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,1],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,6,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7c9b3bbb9391e3ebf8e804618ca85dbac753cf21b078c572ec31d677574b25d2
def goal_7c9b5781f236602d97d52ccbbdd9e828c6ac07e66f4dd9ecec5559917174440b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,2],[6,2,3]]⟩
theorem rule_7c9b586ab8e8da44f990b42993442ff657b8f9f2e5f255ce5b4ea3cd10a689c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_7c9b586ab8e8da44f990b42993442ff657b8f9f2e5f255ce5b4ea3cd10a689c9
theorem rule_7c9b998276eb1ef7e055ba006ceb7ad71e8c0f5bd5616e15535db60b6ced0f32 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,1],[6,10,5,6],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,10],[[1,8,1,8],[3,9,3,1]]⟩ (by decide)
#print axioms rule_7c9b998276eb1ef7e055ba006ceb7ad71e8c0f5bd5616e15535db60b6ced0f32
theorem rule_7c9ba2cd393ea6d1f7ec2df2362a9f5928b50ac1298693ba3e68e7337be8a6b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_7c9ba2cd393ea6d1f7ec2df2362a9f5928b50ac1298693ba3e68e7337be8a6b8
def goal_7c9ba9ebdd25600762e77deda2420e45584c26d024d9156a9ce7e838fa14bc7c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,3],[4,3]]⟩
theorem rule_7c9be4934f32eda821df3213c056acc0bb0564540c9f44e239d2a40c42c1763b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_7c9be4934f32eda821df3213c056acc0bb0564540c9f44e239d2a40c42c1763b
def goal_7c9c3da448c32e5136fa150cd9e9232cd9a5b3b77ff028db51dcd05e1938e99f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,1,3],[5,3,1],[6,5,6]]⟩
theorem rule_7c9c447306774c82be28461badd3a0ed9b1d1e7d39f686dd0a67ee8aebb8591d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_7c9c447306774c82be28461badd3a0ed9b1d1e7d39f686dd0a67ee8aebb8591d
theorem rule_7c9c483c941afd56482f4bcb38885eb2452da9e9793e7632a8b90968045cd2cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7c9c483c941afd56482f4bcb38885eb2452da9e9793e7632a8b90968045cd2cb
theorem rule_7c9c8c811034c3145dc7b6dc7d20b3cf53eafde2375128f3db7570cad1c6ec30 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,1,5],[6,3,3],[6,4,2],[7,2,5]]⟩ := renews _ ⟨[0,6,3,3,4,2],[[1,3,6],[3,1,5],[7,2,5]]⟩ (by decide)
#print axioms rule_7c9c8c811034c3145dc7b6dc7d20b3cf53eafde2375128f3db7570cad1c6ec30
theorem rule_7c9d64ffc19f4f61adc6c9b24cbb7844ce64a3b9619d65a0b5f06960b805b6a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,1],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,1]]⟩ (by decide)
#print axioms rule_7c9d64ffc19f4f61adc6c9b24cbb7844ce64a3b9619d65a0b5f06960b805b6a8
theorem rule_7c9de62933b06e70634d2d1a4217eb8a33c2d0f4bed2cae1f718b86b47c167e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,2,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_7c9de62933b06e70634d2d1a4217eb8a33c2d0f4bed2cae1f718b86b47c167e7
theorem rule_7c9f22a867db640687b60e55616c8f8e0201faf883614bf46a34583815ce359c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,7,6],[6,6,2]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[6,6,2]]⟩ (by decide)
#print axioms rule_7c9f22a867db640687b60e55616c8f8e0201faf883614bf46a34583815ce359c
theorem rule_7c9f82623f3c2fdd941b1565dc20d0bc247eac764533536c9a11029f9ed7e182 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,3],[6,10,5,6],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,11],[[1,8,1,3],[3,9,3,3]]⟩ (by decide)
#print axioms rule_7c9f82623f3c2fdd941b1565dc20d0bc247eac764533536c9a11029f9ed7e182
theorem rule_7c9feccc2f7d1a9d69a03f620a2fc099aaefb289bf040ddc3a666b55286d8615 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,9],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,9,10,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_7c9feccc2f7d1a9d69a03f620a2fc099aaefb289bf040ddc3a666b55286d8615
def goal_7ca04ee16244a19a2030418031dcf52314a429c790eaddda249329a5d172fed7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_7ca1398b7f6a81b50d2d4cd72a719f1d0728b7b1b55b3257cae71d3c54e35b79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,3,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,5,3,2,5,7],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_7ca1398b7f6a81b50d2d4cd72a719f1d0728b7b1b55b3257cae71d3c54e35b79
theorem rule_7ca1531ef4f28d7c3832dc218a97b98da82420e12752da7875ef2cefcd159efb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,16,10,17,12],[15,16,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,16,15,4,11,6,8,13,16,10,17,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_7ca1531ef4f28d7c3832dc218a97b98da82420e12752da7875ef2cefcd159efb
theorem rule_7ca1647f73c27a176f59515c9e1cc6274554014264c37348e4d17984894edf50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_7ca1647f73c27a176f59515c9e1cc6274554014264c37348e4d17984894edf50
theorem rule_7ca2c247c2c722f1a050f55323830c4a4f58a52631be34ac5d0412add24a1215 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_7ca2c247c2c722f1a050f55323830c4a4f58a52631be34ac5d0412add24a1215
theorem rule_7ca2d6ee0d62bca239f00ddbcdc94ce4621487f9ee00e19a45e536dbc8a97561 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_7ca2d6ee0d62bca239f00ddbcdc94ce4621487f9ee00e19a45e536dbc8a97561
theorem rule_7ca4054e140d1d565866529f964d31f91bdeb7c544347c226659cdc75342958c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,9,16,4,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,16,4,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_7ca4054e140d1d565866529f964d31f91bdeb7c544347c226659cdc75342958c
def goal_7ca435a666620073f44ccd642df431ef9a31b66c4da2de16310a68a1cb67aadd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,4,6],[3,3,2],[4,6,4]]⟩
theorem rule_7ca47a425975cb6b15c17001a14050d7d7ee6b5e8d4d1d9ffa431355ee88e0de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_7ca47a425975cb6b15c17001a14050d7d7ee6b5e8d4d1d9ffa431355ee88e0de
def goal_7ca4d5e9a49d84b354dacf602c645676b82601ad00c0fff644efa5d534873731 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,5,3]]⟩
def goal_7ca5ebafae4f3a33f9d98d551d97b652c0c77f0b562350759d887aceafdd657c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,4],[5,2],[6,4]]⟩
def goal_7ca606bf42ce4cfe36a5616873f63a5bb885162798569d4ed3b8f8b3fba28467 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[8,1,7]]⟩
def goal_7ca633e17ea1cf291a862a267b809d93eabbd69f90d457bd6ecd28427b689f9f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_7ca65d140de736abbcbd4d9623f76744778426306f6da0052116fa98606d633b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,1],[10,8,8,3],[10,10,7,6]]⟩ := renews _ ⟨[0,10,8,8,3,7,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_7ca65d140de736abbcbd4d9623f76744778426306f6da0052116fa98606d633b
theorem rule_7ca7160bc5ece15bf9365d25083579d399055d90adae07fa055ca3f75af2111b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_7ca7160bc5ece15bf9365d25083579d399055d90adae07fa055ca3f75af2111b
theorem rule_7ca718ccd1245e8f8f0676be6078d96f52377d9d0051649012dd4e5852fca583 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_7ca718ccd1245e8f8f0676be6078d96f52377d9d0051649012dd4e5852fca583
theorem rule_7ca7afa583277d554d7c8e84bee336894b60d27db2c229d5da07c54e2ed53d8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,8,3,10,11],[11,12,6,13,5],[12,10,13,4,11]]⟩ := renews _ ⟨[0,11,12,6,13,5,10,13,4,11],[[7,8,3,10,11]]⟩ (by decide)
#print axioms rule_7ca7afa583277d554d7c8e84bee336894b60d27db2c229d5da07c54e2ed53d8d
theorem rule_7ca8943a7407450dda7aa0666f76b46afc9d0460d193072dfd87232a1acad319 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_7ca8943a7407450dda7aa0666f76b46afc9d0460d193072dfd87232a1acad319
theorem rule_7ca8bd737a1da3587c478239bc315293a6d0c7088c0b1f2e367928e04ef7cd71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,9,6,3,5],[10,10,11,3,8],[11,12,10,13,8]]⟩ := renews _ ⟨[0,11,12,10,13,8,10,11,3,8],[[8,9,6,3,5]]⟩ (by decide)
#print axioms rule_7ca8bd737a1da3587c478239bc315293a6d0c7088c0b1f2e367928e04ef7cd71
def goal_7ca9a6d78d96b6f15202aaceac910b48c51b10d2de959997b550ad3631a48746 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,3],[6,4]]⟩
theorem rule_7ca9cac20fa5b9aa41f8ade541f5771d94b55b2f055155cfb88c4c4dfea867ac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,2,5],[10,8,6,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,6,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_7ca9cac20fa5b9aa41f8ade541f5771d94b55b2f055155cfb88c4c4dfea867ac
theorem rule_7caa123d678909a0f8c2cfac913d26bc203ccce70de695b31f2f9d6b4c25d9ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_7caa123d678909a0f8c2cfac913d26bc203ccce70de695b31f2f9d6b4c25d9ef
theorem rule_7cab0e892cf9653e16fe323063c569d4f8895699002be3da78d2e4935cbb42ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,1,2],[7,8,8],[9,7,1]]⟩ := renews _ ⟨[0,3,7,7,1,2],[[1,6,1],[7,8,8],[9,7,1]]⟩ (by decide)
#print axioms rule_7cab0e892cf9653e16fe323063c569d4f8895699002be3da78d2e4935cbb42ba
theorem rule_7cab3daf19ee0fdf0eb4758b5dfd181b504de31ddf786e05bc2c3fc2fbf126fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,16],[17,16,17,3,4,5,13,7],[18,17,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,13,7,18,15,10,11,12,6,14],[[9,15,9,16,15,17,15,16]]⟩ (by decide)
#print axioms rule_7cab3daf19ee0fdf0eb4758b5dfd181b504de31ddf786e05bc2c3fc2fbf126fa
theorem rule_7cabaec31c8795dde03e27a365d3408786739d5860f757048c2de163e1b57714 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,3],[9,3,9,10,6],[9,6,4,3,6],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,6],[[3,2,6,9,3],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_7cabaec31c8795dde03e27a365d3408786739d5860f757048c2de163e1b57714
theorem rule_7cac478995ffd4b467d00add702f66be37dac5c8bf14d9d7173172c6eef9fb3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_7cac478995ffd4b467d00add702f66be37dac5c8bf14d9d7173172c6eef9fb3c
theorem rule_7cacf11d20412b6772f08b5c0ebfb3f8265840c121e28f64d01e2ba6bc21313d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,3,10,13,1,1],[12,14,8,12,14,4],[14,13,4,8,8,1]]⟩ := renews _ ⟨[0,12,14,8,12,14,4,13,4,8,8,1],[[12,3,10,13,1,1]]⟩ (by decide)
#print axioms rule_7cacf11d20412b6772f08b5c0ebfb3f8265840c121e28f64d01e2ba6bc21313d
theorem rule_7cad6441caa70443fadd92f10801827c93aeb0055a13e01bb0acec69daaab276 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,1],[12,3,12,11,8],[12,13,5,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,1,1,11,12,6],[[12,3,12,11,8],[12,13,5,12,7]]⟩ (by decide)
#print axioms rule_7cad6441caa70443fadd92f10801827c93aeb0055a13e01bb0acec69daaab276
theorem rule_7cad68cd0769c9344f1cab3ec745ea93f92d5008ecad9be878c1241d16c0f741 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,5,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,5,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_7cad68cd0769c9344f1cab3ec745ea93f92d5008ecad9be878c1241d16c0f741
theorem rule_7caddff9bcc3c01f49fb19e74e357edb07f586becb1ae8287d10132e709282b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,11],[7,12,7,12,13,13],[14,15,12,8,9,13],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,14,12,8,9,13],[[1,11,1,1,11,11],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_7caddff9bcc3c01f49fb19e74e357edb07f586becb1ae8287d10132e709282b1
theorem rule_7cadf6fba7f57b55b908e11f642611d772bc02e451ccd3e21aabc9b062119dc6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_7cadf6fba7f57b55b908e11f642611d772bc02e451ccd3e21aabc9b062119dc6
theorem rule_7cae32c802123f5947c96ebc4532b7d48d56c7a3ba019e2959e111c1e15df9cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,1,4],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_7cae32c802123f5947c96ebc4532b7d48d56c7a3ba019e2959e111c1e15df9cd
theorem rule_7cae3d35081ea1278a00ad404dda751a806ed9840798fd17c7c8d6678b5a7176 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,18,16,8,4,17],[18,19,18,3,4,17],[20,21,21,20,17,16],[20,22,21,17,17,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,18,16,8,4,17,20,22,21,17,17],[[7,16,7,16,16,17],[20,21,21,20,17,16]]⟩ (by decide)
#print axioms rule_7cae3d35081ea1278a00ad404dda751a806ed9840798fd17c7c8d6678b5a7176
def goal_7cae71dbeba2efe704095a4b6b095fca22b303ed01319ab2a539a978fa668440 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,3],[3,2,4]]⟩
def goal_7cae78c675ff336820b1c06c077ed5e5f47ec934bbf32238201d8c88bb2518a0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[2,1],[2,3]]⟩
theorem rule_7caf3f04d7c793d8677b03fdda1a0deb01d8d3ea01ee2eb51f5f79920411d61b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,2,13,7,5],[14,8,12,13,14,14],[15,13,16,4,9,12]]⟩ := renews _ ⟨[0,15,13,16,4,9,12,14,8,13,14,14],[[4,12,2,13,7,5]]⟩ (by decide)
#print axioms rule_7caf3f04d7c793d8677b03fdda1a0deb01d8d3ea01ee2eb51f5f79920411d61b
theorem rule_7cafacd3218362a02fe19f609cd3b3988a7f8c4018d7eb61bf5a165a42b6aa0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,2],[9,9,6,6],[9,9,8,9]]⟩ := renews _ ⟨[0,2,2,8,2,9,9,9],[[9,9,6,6]]⟩ (by decide)
#print axioms rule_7cafacd3218362a02fe19f609cd3b3988a7f8c4018d7eb61bf5a165a42b6aa0b
theorem rule_7cb0574b87616389d26b67298c968079885c9b2886a0b18f1759b74fddbbdd66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,3,8,1,10],[10,10,11,2,9],[11,12,13,3,9]]⟩ := renews _ ⟨[0,10,10,11,2,9,12,13,3,9],[[4,3,8,1,10]]⟩ (by decide)
#print axioms rule_7cb0574b87616389d26b67298c968079885c9b2886a0b18f1759b74fddbbdd66
theorem rule_7cb0ccc46fa126319e344c3ce91b7167f4eda1b819a598d89cb42872482c743d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1,5],[[3,3]]⟩ (by decide)
#print axioms rule_7cb0ccc46fa126319e344c3ce91b7167f4eda1b819a598d89cb42872482c743d
theorem rule_7cb0fe6e802f613dcaa8097964ee53512eb528b1dd29c07d2a096f0b6823d262 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,5,1],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_7cb0fe6e802f613dcaa8097964ee53512eb528b1dd29c07d2a096f0b6823d262
theorem rule_7cb1e5e07bf87b5957087a013630b24b1549bfb50fc1594b7bd86be9328f535b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,5],[4,2,7],[5,1,7],[6,5,1]]⟩ := renews _ ⟨[0,4,2,7,5,1],[[1,1,6],[3,6,5],[6,5,1]]⟩ (by decide)
#print axioms rule_7cb1e5e07bf87b5957087a013630b24b1549bfb50fc1594b7bd86be9328f535b
theorem rule_7cb27d44b1fad247c09594021855e554c9acc93425da0d75c79977911c044249 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,12,2,2,11],[13,9,14,15,14,14],[14,14,3,7,15,6]]⟩ := renews _ ⟨[0,13,9,14,15,14,14,14,3,7,15,6],[[11,2,12,2,2,11]]⟩ (by decide)
#print axioms rule_7cb27d44b1fad247c09594021855e554c9acc93425da0d75c79977911c044249
def goal_7cb327c7bb7c263ff8449134a4e0df12f88aa54e5279978c26aed9429b6216ea : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,4],[4,3,5],[6,6,5]]⟩
def goal_7cb34a8e777041c67b3c32ca94bf0c94e5bf1cfc76e1c384734f0abec611295a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,4]]⟩
def goal_7cb393a5e50e0b01453daa107a4b3a6ef154d34dcbfdb6c1865687d9b07e6295 : Prop := Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_7cb49cddfdf3623cfa8a980aee15447bea180fd1649307efdcb356667527b804 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,2,9,1],[11,8,5,1,1],[11,10,8,2,2]]⟩ := renews _ ⟨[0,11,10,8,2,2,6,2,9,1],[[11,8,5,1,1]]⟩ (by decide)
#print axioms rule_7cb49cddfdf3623cfa8a980aee15447bea180fd1649307efdcb356667527b804
theorem rule_7cb560e437f723f6dc128bc0af816f688d5c035383b9a394fe31aa7527acbf1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,6,4],[4,7,2]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_7cb560e437f723f6dc128bc0af816f688d5c035383b9a394fe31aa7527acbf1e
theorem rule_7cb577067e7cf307f15b171f947514842eef1a31c6222132febd5422a9aeea19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,19,18,3,4,17],[20,17,21,17,22,18],[20,17,21,23,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,16,17,20,17,21,17,22],[[7,16,7,16,16,17],[20,17,21,23,16,16]]⟩ (by decide)
#print axioms rule_7cb577067e7cf307f15b171f947514842eef1a31c6222132febd5422a9aeea19
theorem rule_7cb6062a507e276a3e7056c6c1cd5a8040712c5e3cc8b75b1e08f144febbd1db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,11,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,8,11,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7cb6062a507e276a3e7056c6c1cd5a8040712c5e3cc8b75b1e08f144febbd1db
def goal_7cb6d6aab35f1c5fcd054e80822f3a10417bdf0e19ee13d8cb918ce920f548d5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[4,7,8],[4,9,8],[10,3,8]]⟩
theorem rule_7cb733814c17d5c5527fb1c34604abba821254bedf60b1a9036a56855398385b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7cb733814c17d5c5527fb1c34604abba821254bedf60b1a9036a56855398385b
theorem rule_7cb7697bf1d9ba0674c57952ecb63664b08e8e10424db4a2f7d0d6c957da90dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,12,13,13]]⟩ (by decide)
#print axioms rule_7cb7697bf1d9ba0674c57952ecb63664b08e8e10424db4a2f7d0d6c957da90dd
theorem rule_7cb7ab2a814902832f142288d3066ad7aab566d24bfae65cc4dee66c36046a1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,3,4,10],[13,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,13,3,4,10,13,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7cb7ab2a814902832f142288d3066ad7aab566d24bfae65cc4dee66c36046a1f
theorem rule_7cb7fc38f928484b81011d008cae5f4ea3d517fbad3f9f9f8b0c2a20862110a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,1]]⟩ (by decide)
#print axioms rule_7cb7fc38f928484b81011d008cae5f4ea3d517fbad3f9f9f8b0c2a20862110a7
theorem rule_7cb8183ddb3c39000ad185d86257217395fca0d99e2163cb081c00900c35bf96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[12,13,11,8,4,5],[13,12,13,3,14,11]]⟩ := renews _ ⟨[0,13,12,3,14,11,12,11,8,4,5],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_7cb8183ddb3c39000ad185d86257217395fca0d99e2163cb081c00900c35bf96
def goal_7cb8a5f84e937c717df5d0ac5036c4b40880b1e49d7423ad6f0c556b4c53b750 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,2],[2,4,1],[3,3,3],[4,2,1],[4,4,2]]⟩
theorem rule_7cb8c821ad7f78ce0aea8898c64e224fedcd4040ac9f727b0acbb914e33c3a6a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,3],[3,4,2],[4,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,2],[[2,3,3],[4,1,4]]⟩ (by decide)
#print axioms rule_7cb8c821ad7f78ce0aea8898c64e224fedcd4040ac9f727b0acbb914e33c3a6a
def goal_7cb8f9b6a384640e050adcd46dd4034cc9de3d8b5612005b6425628fe46e9681 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,8],[9,1,9],[9,5,10]]⟩
theorem rule_7cb90b1062c1690148bbd580c76b9e7f5effb64456ec5eee856b0f0ea7c924d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,6,5,7,6,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_7cb90b1062c1690148bbd580c76b9e7f5effb64456ec5eee856b0f0ea7c924d4
def goal_7cb9d0ae08a7a35665bffbfa7d86815e264426eabf0ac15edeab278076a67217 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[1,3,3],[1,3,3]]⟩
theorem rule_7cb9f36df7c655c9d89a980a5048b899341cd606d62c72caaffc02c311b0dbe1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,8],[1,9,6,4],[3,10,10,8],[8,10,1,9]]⟩ := renews _ ⟨[0,1,8,5,8,10,1,9],[[1,9,6,4],[3,10,10,8]]⟩ (by decide)
#print axioms rule_7cb9f36df7c655c9d89a980a5048b899341cd606d62c72caaffc02c311b0dbe1
theorem rule_7cb9fdc938a4cfae2cd038223fbf8a62b70dc07972f1152caa2f845cc5c3d78e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,7,6,6],[5,2,1,8],[5,3,6,7],[7,8,6,7]]⟩ := renews _ ⟨[0,5,3,6,7,1,6],[[5,2,1,8],[7,8,6,7]]⟩ (by decide)
#print axioms rule_7cb9fdc938a4cfae2cd038223fbf8a62b70dc07972f1152caa2f845cc5c3d78e
def goal_7cba49b3e25ce86a782625eb92d8a2e7a4834fcc6d9bec9485deafaee057067a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[7,5,7]]⟩
def goal_7cbb92f7c7d492e4de62325cdb44ef8913ed541f6dd0ec3d6e37428e3840b88d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[4,1,4],[5,4,6],[5,6,5],[6,4,7]]⟩
def goal_7cbba8af60d9fc028fe5ecf297135efbc4e4fef352cc156575503ae6d8bd8904 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[4,4],[5,1]]⟩
theorem rule_7cbbc571451f4cb1300f2db93c5ba19cb85ef6019d2519099d79b0b496d8877c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[4,3,4],[6,2,4]]⟩ := renews _ ⟨[0,3,1,2,6,4],[[4,3,4]]⟩ (by decide)
#print axioms rule_7cbbc571451f4cb1300f2db93c5ba19cb85ef6019d2519099d79b0b496d8877c
def goal_7cbc190776899cb179116e4c18abac6ca95346aa8e7677a4d02f8935240507d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_7cbc254e0ee027784ac8d3ee33acdc194cea17a9870279eda14d778195ca1abe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,10],[13,13,13,14,4,8]]⟩ := renews _ ⟨[0,13,13,14,4,8,7,11,11,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_7cbc254e0ee027784ac8d3ee33acdc194cea17a9870279eda14d778195ca1abe
theorem rule_7cbc449c4787865756c7804b13aca2fb5d1a8ba30ea93c6bee78a5daf3f168a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,12,5,12,13],[6,12,13,12,12,10],[7,13,12,13,14,9],[14,15,4,13,13,11]]⟩ := renews _ ⟨[0,5,12,12,5,12,13,14,15,4,13,11],[[6,12,13,12,12,10],[7,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_7cbc449c4787865756c7804b13aca2fb5d1a8ba30ea93c6bee78a5daf3f168a2
theorem rule_7cbcc734c1cae0b14999eb62091f2c38f6e6c3c78156f76235796eb920778383 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,12,11,8,13,14],[12,14,12,3,13,15]]⟩ := renews _ ⟨[0,12,14,3,13,15,7,11,8,13,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_7cbcc734c1cae0b14999eb62091f2c38f6e6c3c78156f76235796eb920778383
theorem rule_7cbce340011644d857b553ee8bfb3a2abded19ea2462501c63cb44e757bd05eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,3,4],[5,2,6],[6,3,2]]⟩ := renews _ ⟨[0,5,2,6,3,2],[[1,1,3],[1,3,4]]⟩ (by decide)
#print axioms rule_7cbce340011644d857b553ee8bfb3a2abded19ea2462501c63cb44e757bd05eb
def goal_7cbd0d43bf8013ac267ec3d97f46271c832fcfd2366cfbdeb138467c779c03c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,5,6],[6,7,5]]⟩
theorem rule_7cbd0d7cf55468e8756c09f56dd95416d42589d484e7a3b1df1d2b669b5a0375 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7cbd0d7cf55468e8756c09f56dd95416d42589d484e7a3b1df1d2b669b5a0375
theorem rule_7cbd1d89e2ddd4c13e85a4050aa09aa43fe587f7b4273882319501f9d7a31294 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_7cbd1d89e2ddd4c13e85a4050aa09aa43fe587f7b4273882319501f9d7a31294
theorem rule_7cbd70d0b74df438fbbd19d5408ad0889d05c61cf56b087955c1bbab8403d4e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,5,9,9,3],[6,8,2,9,6],[6,10,5,3,9]]⟩ := renews _ ⟨[0,6,8,2,9,6,5,9,3],[[6,10,5,3,9]]⟩ (by decide)
#print axioms rule_7cbd70d0b74df438fbbd19d5408ad0889d05c61cf56b087955c1bbab8403d4e2
theorem rule_7cbd9e7bbd907f406d956933dcdd600fa25f3df80fcab1eae2387870f15c29fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,1,13,14,7,15],[12,12,6,15,8,13],[16,12,8,2,14,10]]⟩ := renews _ ⟨[0,12,1,13,14,7,15,12,12,6,8,13],[[16,12,8,2,14,10]]⟩ (by decide)
#print axioms rule_7cbd9e7bbd907f406d956933dcdd600fa25f3df80fcab1eae2387870f15c29fe
theorem rule_7cbdb1260d4bb2d2b55711018f51571de77669a24e209203efa98eef2bbe8f0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,14,7,15],[9,18,15,10,15,4,9,14],[18,16,18,3,19,5,5,7]]⟩ := renews _ ⟨[0,18,16,3,19,5,5,7,9,15,10,15,4,9,14],[[9,15,9,16,17,14,7,15]]⟩ (by decide)
#print axioms rule_7cbdb1260d4bb2d2b55711018f51571de77669a24e209203efa98eef2bbe8f0f
theorem rule_7cbe51d966caea95216b482fab0f85c874a9356c856c9164af78905b917dfb51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,2],[8,2,9,2],[8,4,10,4],[9,8,9,6]]⟩ := renews _ ⟨[0,6,7,8,2,9,9,6],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_7cbe51d966caea95216b482fab0f85c874a9356c856c9164af78905b917dfb51
theorem rule_7cbe606c89c1fd805fe6c9dab4f0245229a8504651c5dd23750f57096b1589af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,10,9,13],[7,12,7,11,12,14],[11,14,11,14,4,10]]⟩ := renews _ ⟨[0,11,14,14,4,10,1,12,10,9,13],[[7,12,7,11,12,14]]⟩ (by decide)
#print axioms rule_7cbe606c89c1fd805fe6c9dab4f0245229a8504651c5dd23750f57096b1589af
theorem rule_7cbe9d0f48c8f4025b15d0a8dc846ca60e99be20eb52da934c78fd1282fa7493 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,13],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,8,11,8,11,13],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_7cbe9d0f48c8f4025b15d0a8dc846ca60e99be20eb52da934c78fd1282fa7493
theorem rule_7cbeb23e64bd88b859de60960d9b29fdbad1759d8c2db4287b4b09ddd6f56262 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,8,5],[8,9,5,2],[9,10,8,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,8,1],[[8,7,8,5]]⟩ (by decide)
#print axioms rule_7cbeb23e64bd88b859de60960d9b29fdbad1759d8c2db4287b4b09ddd6f56262
theorem rule_7cbf4212fc60d8e6f6a35bc4fb7e060b61fb2525a618d84edcaae3783c9c6b1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_7cbf4212fc60d8e6f6a35bc4fb7e060b61fb2525a618d84edcaae3783c9c6b1e
theorem rule_7cbf5efa78d1d4b40133292bfe447a53106969abe189ab86d08da886a9b78b76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_7cbf5efa78d1d4b40133292bfe447a53106969abe189ab86d08da886a9b78b76
theorem rule_7cbf7fedeffc565f7cf0c7cc9831b5a3b6b3716d08253d2e44a69895bb6b65e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,11,13,3,12,13],[14,13,11,8,14,3]]⟩ := renews _ ⟨[0,13,11,3,12,13,14,11,8,14,3],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_7cbf7fedeffc565f7cf0c7cc9831b5a3b6b3716d08253d2e44a69895bb6b65e4
theorem rule_7cc06e0ef1f757d09d63d983415e4845cb39b5223a154c82423d2978b566aa3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,5,3,10,9],[7,7,1,11,10],[11,10,6,11,7]]⟩ := renews _ ⟨[0,7,5,3,10,9,11,6,11,7],[[7,7,1,11,10]]⟩ (by decide)
#print axioms rule_7cc06e0ef1f757d09d63d983415e4845cb39b5223a154c82423d2978b566aa3a
theorem rule_7cc07ea43c692361c810aee04e1e5f8b73c3282ebeacd9b6f431fb16acbdd3c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[6,1,1],[6,1,3],[6,1,3]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[6,1,1],[6,1,3],[6,1,3]]⟩ (by decide)
#print axioms rule_7cc07ea43c692361c810aee04e1e5f8b73c3282ebeacd9b6f431fb16acbdd3c5
theorem rule_7cc0f3a2cb798594a044dda57d89faafff7ab6cf11db80fae671a65b90d8dd63 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,5],[11,10,11,2,10],[12,4,12,4,9]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,10],[[10,2,11,2,5],[12,4,12,4,9]]⟩ (by decide)
#print axioms rule_7cc0f3a2cb798594a044dda57d89faafff7ab6cf11db80fae671a65b90d8dd63
def goal_7cc10dad5c8ad48fa032e66cc0f491fe206a6b345df3678b60b7c03327767a6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,6,1]]⟩
def goal_7cc1339d0428f126a41b440fd4d47629d43aaca312b447ba421bff261d8e5069 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,5]]⟩
theorem rule_7cc15779ee4f7d118624dec31504f064f98d60b2977853b21eae86b57f25921e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,4],[10,9,10,11,12],[10,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,11,12,10,9,7,8],[[6,9,6,8,4]]⟩ (by decide)
#print axioms rule_7cc15779ee4f7d118624dec31504f064f98d60b2977853b21eae86b57f25921e
theorem rule_7cc1846ec21c8d1f82e02be81a6f32cc216d313162db923d662d45afb432592c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,6],[[5,3],[6,6]]⟩ (by decide)
#print axioms rule_7cc1846ec21c8d1f82e02be81a6f32cc216d313162db923d662d45afb432592c
theorem rule_7cc26fe587b26b2848dc93fa1711d1f3f30a99256f1780901aba89237b1c845a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,12,11,12,11,12],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,12,11,12],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_7cc26fe587b26b2848dc93fa1711d1f3f30a99256f1780901aba89237b1c845a
theorem rule_7cc2f7b9a2c40986756375e72386f3f9ce89356a06e6f188992b8779af208ac9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,5,2],[7,2,6]]⟩ := renews _ ⟨[0,6,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_7cc2f7b9a2c40986756375e72386f3f9ce89356a06e6f188992b8779af208ac9
theorem rule_7cc3505f1895d571374a1f8309ddfe94756aff5e28f916f782053b801fdda6f5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_7cc3505f1895d571374a1f8309ddfe94756aff5e28f916f782053b801fdda6f5
theorem rule_7cc354dce07f9251c05674815cd59e7a231e93f9fe906e5be053d648e3eab053 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,12],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,12],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_7cc354dce07f9251c05674815cd59e7a231e93f9fe906e5be053d648e3eab053
def goal_7cc37e44625b0a6e1ace19864c9d932c6c2da6d780ed1a63eb6f138f40ebc16f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,1],[7,4,5]]⟩
theorem rule_7cc397066f44ecb8c957d70b43511b62c1e2d2cf4b8a598e497931cee49c262d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7cc397066f44ecb8c957d70b43511b62c1e2d2cf4b8a598e497931cee49c262d
theorem rule_7cc3baed29d3877339f1bc61b596e623002f6def84298092696a082815a2fafd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_7cc3baed29d3877339f1bc61b596e623002f6def84298092696a082815a2fafd
theorem rule_7cc3d2128034383b9609c81b0248a340138058be834c322efb3b50b883f9af5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,1],[3,12,7,8,2],[6,12,2,10,5],[11,13,3,9,13]]⟩ := renews _ ⟨[0,6,12,2,10,5,2,11,11,1],[[3,12,7,8,2],[11,13,3,9,13]]⟩ (by decide)
#print axioms rule_7cc3d2128034383b9609c81b0248a340138058be834c322efb3b50b883f9af5f
def goal_7cc3d5462d99cd8fc813c8846698fd37bb68cbf87c6e8ef31c158681629f8ec3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,5],[3,6],[5,4]]⟩
theorem rule_7cc3efc327926a9d2784813c664ef0e1fa616bedcc7d1eaf5ca5a098c1b9314d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,5,8],[8,9,10,9],[9,1,1,1]]⟩ := renews _ ⟨[0,7,8,5,8,9,10,9],[[9,1,1,1]]⟩ (by decide)
#print axioms rule_7cc3efc327926a9d2784813c664ef0e1fa616bedcc7d1eaf5ca5a098c1b9314d
theorem rule_7cc4c0478367d6a1642e59e1cae96f923086c148d965129e0427634d72df78d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[4,11,1,4,6],[8,12,12,6,10],[12,10,4,1,10]]⟩ := renews _ ⟨[0,8,12,12,6,10,10,4,1,10],[[1,10,10,1,1],[4,11,1,4,6]]⟩ (by decide)
#print axioms rule_7cc4c0478367d6a1642e59e1cae96f923086c148d965129e0427634d72df78d5
theorem rule_7cc55aa82d101a0e83f389bb406122299f1797dc5f58ea35bb2c076100074dfc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,2],[2,11,9,12,13],[4,7,7,13,8],[10,2,10,12,6]]⟩ := renews _ ⟨[0,1,10,1,11,2,2,9,12,13],[[4,7,7,13,8],[10,2,10,12,6]]⟩ (by decide)
#print axioms rule_7cc55aa82d101a0e83f389bb406122299f1797dc5f58ea35bb2c076100074dfc
theorem rule_7cc569bb5268c4b030fa292c09392e2081d0097dea76de57572c929de8e0fc54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[5,3,3],[5,6,3],[6,4,3]]⟩ := renews _ ⟨[0,5,3,3,5,6],[[1,4,2],[6,4,3]]⟩ (by decide)
#print axioms rule_7cc569bb5268c4b030fa292c09392e2081d0097dea76de57572c929de8e0fc54
theorem rule_7cc59dd15b9f2281c2da9bec75d68db26beb17df8004f9b3d72cb391ff43f7d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[1,5,1],[6,2,4],[6,4,6]]⟩ := renews _ ⟨[0,1,5,1,3,4],[[6,2,4],[6,4,6]]⟩ (by decide)
#print axioms rule_7cc59dd15b9f2281c2da9bec75d68db26beb17df8004f9b3d72cb391ff43f7d6
theorem rule_7cc5ae42a95cffb8f990c2250d633a594fbb66ed19ee1106b43e50778733951c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,7,9,15],[14,16,14,3,9,5,6],[17,14,13,9,18,18,8]]⟩ := renews _ ⟨[0,14,16,3,9,5,6,17,13,9,18,18,8],[[8,13,8,14,7,9,15]]⟩ (by decide)
#print axioms rule_7cc5ae42a95cffb8f990c2250d633a594fbb66ed19ee1106b43e50778733951c
def goal_7cc60f27c6b764fe3c0baded217ce5ebe4132727c8f001eea30d3f7ba296b7c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,6],[2,5,6]]⟩
theorem rule_7cc636eb1f0b60265317861b79596b1f7fecc7dc50b13fc728fc41dbabbe3134 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,10],[11,3,1,6],[11,6,6,2]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,10],[[11,3,1,6],[11,6,6,2]]⟩ (by decide)
#print axioms rule_7cc636eb1f0b60265317861b79596b1f7fecc7dc50b13fc728fc41dbabbe3134
theorem rule_7cc6bb09820e4dbf5722e150d2e2f7a14fec7078a5bea183e25c1b33e0e6cfc0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_7cc6bb09820e4dbf5722e150d2e2f7a14fec7078a5bea183e25c1b33e0e6cfc0
def goal_7cc6cb44ff3726ffca7364bff747edc5428bc809f0baae11df0d03588972f8e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,2],[5,2,6],[7,4,8]]⟩
theorem rule_7cc765b258a305a6186b214eb61df2c0a17cf4610643a6bb05824e116c02341c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,2,2,13,10,9],[12,12,14,12,12,13],[14,8,15,15,15,14]]⟩ := renews _ ⟨[0,14,8,15,15,15,14,12,12,12,12,13],[[12,2,2,13,10,9]]⟩ (by decide)
#print axioms rule_7cc765b258a305a6186b214eb61df2c0a17cf4610643a6bb05824e116c02341c
theorem rule_7cc7e895a701cec097a3490957c5c7c5fd40ef16067bc820cee4ec5acf07e4e2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_7cc7e895a701cec097a3490957c5c7c5fd40ef16067bc820cee4ec5acf07e4e2
theorem rule_7cc83b78c78b1da8e2b587f40764afbdc83e13bdaeca4757d40e99840b8172e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,1,9,4],[7,9,10,6],[10,8,8,1]]⟩ := renews _ ⟨[0,7,9,10,6,8,8,1],[[1,5,8,1],[4,1,9,4]]⟩ (by decide)
#print axioms rule_7cc83b78c78b1da8e2b587f40764afbdc83e13bdaeca4757d40e99840b8172e3
theorem rule_7cc88858e5e5add5e0a0579df84c39b62d17c9901591f5b01ffe8fbdfe0f58b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[14,13,1,3,15,11],[14,13,8,12,12,7]]⟩ := renews _ ⟨[0,14,13,8,12,12,7,7,13,9,8,2],[[14,13,1,3,15,11]]⟩ (by decide)
#print axioms rule_7cc88858e5e5add5e0a0579df84c39b62d17c9901591f5b01ffe8fbdfe0f58b0
theorem rule_7cc8a49352db387b6e565412d246c9499222269d5c20cef26b8b98050410018b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_7cc8a49352db387b6e565412d246c9499222269d5c20cef26b8b98050410018b
theorem rule_7cc9186e3b353919ff792ff4e8d65a518fe32ec44cc10d8035f22759a02fc816 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,18],[16,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,2]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,2,16,15,10,11,12,13,14],[[9,15,9,16,15,17,17,18]]⟩ (by decide)
#print axioms rule_7cc9186e3b353919ff792ff4e8d65a518fe32ec44cc10d8035f22759a02fc816
theorem rule_7cc9f04eef2beebaaf21f115a6bf3e679704e7dc04f6974afb43eef319748d3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,9,1],[10,11,11,11,10],[11,12,13,1,8]]⟩ := renews _ ⟨[0,10,11,11,11,10,12,13,1,8],[[10,10,8,9,1]]⟩ (by decide)
#print axioms rule_7cc9f04eef2beebaaf21f115a6bf3e679704e7dc04f6974afb43eef319748d3f
def goal_7cca5eb5ce008bab9b89f847ba9e99d0a6f88d9aee8af2d2e5d2bedd3c0d7b13 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,4],[2,5,1],[3,4,5],[5,1,6]]⟩
theorem rule_7ccacb9467a6198f9a75570aa5d4d7d4d6dba1317cf11ccae64ff2d121882dfd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[3,6,3],[4,6,5],[5,6,1],[5,6,2]]⟩ := renews _ ⟨[0,2,5,6,1],[[3,6,3],[4,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_7ccacb9467a6198f9a75570aa5d4d7d4d6dba1317cf11ccae64ff2d121882dfd
def goal_7ccb1e6148f3a6bf09ae9ba72e2a1306b3d15a60636e8fbf747d6167e82ae83d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[2,1,4],[3,5,2],[4,6,2]]⟩
theorem rule_7ccbcc2da4e55a26cb0bb43887d3a797ca775a90e4b892f687925d57a77330d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,8],[9,6,2,4,10],[10,3,9,2,11]]⟩ := renews _ ⟨[0,10,3,9,2,11,9,7,8],[[9,6,2,4,10]]⟩ (by decide)
#print axioms rule_7ccbcc2da4e55a26cb0bb43887d3a797ca775a90e4b892f687925d57a77330d7
theorem rule_7ccbd399fb09003c15fdc5ccdd5ef50108772e75b96d925be84db9a5bcf2a134 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[5,3,1]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[5,3,1]]⟩ (by decide)
#print axioms rule_7ccbd399fb09003c15fdc5ccdd5ef50108772e75b96d925be84db9a5bcf2a134
theorem rule_7ccc7acda18c0443e16df72ece92441135a5b7508ca402c2041d71e17a541095 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,15,13,14],[15,16,15,3,16,10,15]]⟩ := renews _ ⟨[0,15,16,3,16,10,15,9,13,9,15,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_7ccc7acda18c0443e16df72ece92441135a5b7508ca402c2041d71e17a541095
theorem rule_7ccd5d6774e1ecbbf5f39cd1f08bfe0de406dd9beb4f40146e846d112e93f6fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[5,2,5]]⟩ (by decide)
#print axioms rule_7ccd5d6774e1ecbbf5f39cd1f08bfe0de406dd9beb4f40146e846d112e93f6fc
theorem rule_7ccd9bdb4f2e968a5f5446deb06a1d50eeafbe6918647aa546dd83e32e74341d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,3],[10,8,1,11,1],[11,3,10,8,12]]⟩ := renews _ ⟨[0,10,8,1,11,1,3,10,8,12],[[10,3,6,6,3]]⟩ (by decide)
#print axioms rule_7ccd9bdb4f2e968a5f5446deb06a1d50eeafbe6918647aa546dd83e32e74341d
theorem rule_7ccdaddb43f20951813db5ffa08452c07ffbb109ea75647c9fb27c447f14af66 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,9],[10,5,6,7],[10,8,2,2]]⟩ := renews _ ⟨[0,10,8,2,2,1,9,9],[[10,5,6,7]]⟩ (by decide)
#print axioms rule_7ccdaddb43f20951813db5ffa08452c07ffbb109ea75647c9fb27c447f14af66
def goal_7ccdb5a4985a8b964bc5a2183b807232aee87d4315458c44fe854f2100435be8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[2,3,6],[6,6,3],[7,8,5]]⟩
theorem rule_7cce72098e0d5263198e5a8c4fd3a932f585446eabb8ff9912daa005db96940b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,12,11,13,9,7],[12,14,12,12,4,4]]⟩ := renews _ ⟨[0,12,14,12,4,4,7,11,13,9,7],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_7cce72098e0d5263198e5a8c4fd3a932f585446eabb8ff9912daa005db96940b
theorem rule_7ccefb6581947c2c5dc5eca8740465cedd1df7ef03f9ca97f8c1bd216d95530b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,2,5],[6,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[5,2,5],[7,3,7]]⟩ (by decide)
#print axioms rule_7ccefb6581947c2c5dc5eca8740465cedd1df7ef03f9ca97f8c1bd216d95530b
theorem rule_7ccf05f2229d54ecd12fa2fa08fe3e0a644cbecab2cc544fa9713cd19225974e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,10,9],[9,17,15,10,9,9,18,16],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,9,9,18,16],[[9,15,9,15,16,17,10,9]]⟩ (by decide)
#print axioms rule_7ccf05f2229d54ecd12fa2fa08fe3e0a644cbecab2cc544fa9713cd19225974e
theorem rule_7ccf2720f4ac130bf906ffb282dd818734cb6c66ca12588cf06da3a674ab7e91 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,4,1],[9,7,2,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,4,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_7ccf2720f4ac130bf906ffb282dd818734cb6c66ca12588cf06da3a674ab7e91
def goal_7ccf59d56cc89568540ef431b1258d9cf7e118c64f20e4026e2095b9ddf53742 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,1],[2,5,6],[3,5,5],[5,2,3],[6,4,4]]⟩
def goal_7ccf70ddcb1c1c14b45d937308a7809ea451e6c7f1fa2fd25e269077042a8035 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[4,2,2],[6,2,3],[7,6,5]]⟩
def goal_7ccfc0e16985f5beedceb7268675f27cff6bd53315049c796fe3140f9a49c8ae : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[2,5,3],[3,4,5],[4,3,2]]⟩
theorem rule_7ccfccc1c6e8d71c9c7fa761d43a5e49b15905dbd29477bdfa2af05e0e5ef5c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_7ccfccc1c6e8d71c9c7fa761d43a5e49b15905dbd29477bdfa2af05e0e5ef5c3
theorem rule_7ccfda0b6a6c33176a78aa3d4707a18e8fb4897fb4671168faf4190b7eacf405 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,4,3,5],[1,7,6,6],[4,1,2,6],[8,6,7,1]]⟩ := renews _ ⟨[0,1,7,6,6,8,1],[[1,4,3,5],[4,1,2,6]]⟩ (by decide)
#print axioms rule_7ccfda0b6a6c33176a78aa3d4707a18e8fb4897fb4671168faf4190b7eacf405
def goal_7cd0066b435334db6b0c6aa12ff0ba636150db32d5d5a1be3144ac2888325575 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[2,5,5],[4,3,4],[5,1,5]]⟩
def goal_7cd07759c19bcca43f10ae9f44f14249346a6a2b5ec62e744b58d5f3c4f66810 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1],[5,4]]⟩
theorem rule_7cd16d997fb4902f4e7acb805830209dda5ba603d8ab2668cac56304887085ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,9],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_7cd16d997fb4902f4e7acb805830209dda5ba603d8ab2668cac56304887085ad
def goal_7cd1dd2f57efac5bf5d84cc3068a140ee186dfb8459518c752bcb66146fff81d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[2,5,3],[4,2,3]]⟩
def goal_7cd1ede854af08828fae773958d0a8cdb749f5f701a72c4b39b2caaf78b4fe48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,6],[6,1,4]]⟩
theorem rule_7cd21aef611dca2051edb7bcda61e7011a5ba6a1db4c0bd0656a209539827f13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_7cd21aef611dca2051edb7bcda61e7011a5ba6a1db4c0bd0656a209539827f13
def goal_7cd2934119b9838e45f50f0541a2d4486151ca8e4b94618386b91e7bc201523a : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4]]⟩
theorem rule_7cd2b3a8d9c8b9db7b7d43c6e6d6669400627d1e8628e455fd418332730c4bae : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,1,2],[4,2,2]]⟩ := renews _ ⟨[0,4,1,2,2,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_7cd2b3a8d9c8b9db7b7d43c6e6d6669400627d1e8628e455fd418332730c4bae
theorem rule_7cd2ea80cd9a51b0ab633fd8e33443cfbf5681b3613338930fc76d2a258c589d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7cd2ea80cd9a51b0ab633fd8e33443cfbf5681b3613338930fc76d2a258c589d
def goal_7cd3b2f1b236884f60d3c2a87bcace7cf7da86a6cd1829828f3f9e5fe12fb6e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,6],[5,4,6]]⟩
def goal_7cd4373dc0e5cb87fa0d10ce8c9cf061b33df78218e56a8a20e600b6b7569365 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[6,3,4],[7,8,3]]⟩
theorem rule_7cd4bb48c3ed19770aca64fa5e313a08a4a8aa77a63bd45ea350d980b51cdae5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,6,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,6,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_7cd4bb48c3ed19770aca64fa5e313a08a4a8aa77a63bd45ea350d980b51cdae5
def goal_7cd4d67cdd85c9d286ae1a9c9e3bb47796dc9b33237af68715d3253e2dbb5535 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,6,4],[7,5,3]]⟩
def goal_7cd5309e28cb3d60e06661959649cd0dcb02fe63a5963ae3b7a8ff710fdfab6f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,2],[2,2,4],[3,2,2]]⟩
def goal_7cd5f8e2faefff40983caf4bad01be5e8931567d8356e95f2167b1da631a9127 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,6,3],[6,2,3]]⟩
theorem rule_7cd68b5daaa5027c453eeabb92f64e43d8605fcacf3e6cfafa5f7750d414bc02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,18,16],[21,21,20,19,22,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,21,21,20,19,22],[[7,16,7,16,17,18],[19,18,20,16,18,16]]⟩ (by decide)
#print axioms rule_7cd68b5daaa5027c453eeabb92f64e43d8605fcacf3e6cfafa5f7750d414bc02
theorem rule_7cd6a3738b59dfd90dd9c23842d603425667ee1d0b7608c6214b20353a9b06fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,5],[9,15,13,9,13,11,11],[15,16,15,3,5,15,6]]⟩ := renews _ ⟨[0,15,16,3,5,15,6,9,13,9,13,11,11],[[8,13,8,13,4,14,5]]⟩ (by decide)
#print axioms rule_7cd6a3738b59dfd90dd9c23842d603425667ee1d0b7608c6214b20353a9b06fd
def goal_7cd6b9f985430cf5706571b9debfd8aaa3ef6cf1ed10f1a59d66319836af1bea : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,3],[2,3],[3,1]]⟩
def goal_7cd6e1a8927ce03f875e8f57365a56b6465128c0fe1bc0daf3c3b783f048812e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,2],[4,1,3],[5,2,1]]⟩
theorem rule_7cd83310770f7ce17525e30dee871d3b237d8726df3592667bfa9d43a00dca78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,5,4],[3,3,1],[6,2,4]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[2,5,4],[3,3,1]]⟩ (by decide)
#print axioms rule_7cd83310770f7ce17525e30dee871d3b237d8726df3592667bfa9d43a00dca78
theorem rule_7cd83ff9c54f8498cc86aabbc78fd3465d496c4869a2633d1dcb321d152ed999 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[4,11,1,11,2,5],[6,5,5,11,4,6],[9,2,6,10,2,9]]⟩ := renews _ ⟨[0,4,11,1,11,2,5,6,5,4,6],[[9,2,6,10,2,9]]⟩ (by decide)
#print axioms rule_7cd83ff9c54f8498cc86aabbc78fd3465d496c4869a2633d1dcb321d152ed999
theorem rule_7cd8bbb2e44d68a8dc7f26c8982cf503bf2cd3ae70d99d10d3c524dea31b52b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_7cd8bbb2e44d68a8dc7f26c8982cf503bf2cd3ae70d99d10d3c524dea31b52b1
def goal_7cd8e39eeb9153bd8b2f3382bb6b68300b0c2addb856b84de77ba956f89b5f64 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,4],[4,1]]⟩
theorem rule_7cd9895a2745daa5636dba6ff1e2ba72c989e6fdd9ff24161ab773ff800c0a3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,6,1],[2,4,5,8],[4,2,8,7]]⟩ := renews _ ⟨[0,2,4,5,8,4,2,7],[[1,4,6,1]]⟩ (by decide)
#print axioms rule_7cd9895a2745daa5636dba6ff1e2ba72c989e6fdd9ff24161ab773ff800c0a3d
theorem rule_7cd9f6ac86a9301882eb95c7918cc5253e5e9a471f3aaf5e67cb96186e228157 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,5],[6,4]]⟩ (by decide)
#print axioms rule_7cd9f6ac86a9301882eb95c7918cc5253e5e9a471f3aaf5e67cb96186e228157
theorem rule_7cda77469c10853fac63005a275a44ae251b3690789a36ff5b8cbb9bf384e886 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,6,7],[9,7,9,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,6,7],[[9,7,9,3]]⟩ (by decide)
#print axioms rule_7cda77469c10853fac63005a275a44ae251b3690789a36ff5b8cbb9bf384e886
theorem rule_7cdac1e987f133931dbc4c6f88293547f04b6244a350cfa4c4a8126d0ee09e55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,13,7,5],[13,1,12,2,5,11],[13,10,10,11,2,12]]⟩ := renews _ ⟨[0,13,1,12,2,5,11,1,6,13,7,5],[[13,10,10,11,2,12]]⟩ (by decide)
#print axioms rule_7cdac1e987f133931dbc4c6f88293547f04b6244a350cfa4c4a8126d0ee09e55
theorem rule_7cdb16021b04dc857fa8c3f60c15671b466fe6df72d9afcbae3c3830219a1521 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,5],[8,7,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_7cdb16021b04dc857fa8c3f60c15671b466fe6df72d9afcbae3c3830219a1521
theorem rule_7cdbfaa9053cde26af219ddf4d0d920c626883264b259574fa7297690eb4de38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_7cdbfaa9053cde26af219ddf4d0d920c626883264b259574fa7297690eb4de38
theorem rule_7cdcef1ba172f4735404a7a93e85ce75fad70e138368e9299206a98fefd81bec : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,3,6],[7,5,7]]⟩ := renews _ ⟨[0,7,3,6,5,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_7cdcef1ba172f4735404a7a93e85ce75fad70e138368e9299206a98fefd81bec
theorem rule_7cdd1e4463010e698314d855e9b19e2718285ac8354d6de88552c78fad32f100 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,12,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,12,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7cdd1e4463010e698314d855e9b19e2718285ac8354d6de88552c78fad32f100
theorem rule_7cddfcf06893def19c93796205f9c769a79e0e5c0d6dc460be1c615d2625d0b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,9],[10,11,10,1,4]]⟩ := renews _ ⟨[0,10,11,1,4,6,9,10,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_7cddfcf06893def19c93796205f9c769a79e0e5c0d6dc460be1c615d2625d0b6
theorem rule_7cde7fb1d6931377f091550c524243816c21f8a068cbe4aaec61d97d725c460b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,1],[14,13,1,3,5,10],[14,13,8,12,9,3]]⟩ := renews _ ⟨[0,14,13,8,12,9,3,7,13,9,8,1],[[14,13,1,3,5,10]]⟩ (by decide)
#print axioms rule_7cde7fb1d6931377f091550c524243816c21f8a068cbe4aaec61d97d725c460b
def goal_7cded307c916db8b76b31e2bb729545cd1b257969230a8fb3678110acd692088 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[1,4,8],[3,7,7],[6,4,9],[6,6,4],[8,4,1]]⟩
theorem rule_7cdeed48fc9c8ba51217c103b61cae8291f79ebd28f64bb20bd57f5ead4df1ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[8,2,11,3,5,11],[10,11,12,9,3,10],[12,11,8,12,9,6]]⟩ := renews _ ⟨[0,12,11,8,12,9,6,10,11,3,10],[[8,2,11,3,5,11]]⟩ (by decide)
#print axioms rule_7cdeed48fc9c8ba51217c103b61cae8291f79ebd28f64bb20bd57f5ead4df1ad
def goal_7cdf0136d32bd682a24f9746891acf6fcb1f5cb217dd380a4c2d8010ddf5f442 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[2,4,4],[2,5,4],[4,6,4]]⟩
theorem rule_7cdfea55d6b9ffadc20758c4ecb41312f55f4a98a5a131f049ccc2090feeaa0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,22,19,25,22],[24,21,26,24,24,21,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,22,19,25],[[8,19,8,20,19,3,21],[24,21,26,24,24,21,19]]⟩ (by decide)
#print axioms rule_7cdfea55d6b9ffadc20758c4ecb41312f55f4a98a5a131f049ccc2090feeaa0e
theorem rule_7ce01efc0656c29c4424e6a444390f89ebf1697de86af0fca59eac0977ce99f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_7ce01efc0656c29c4424e6a444390f89ebf1697de86af0fca59eac0977ce99f9
theorem rule_7ce03871e216c4d88013c06eb268bfec904a5c9465f0b4b09623f9adc67bd7bf : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_7ce03871e216c4d88013c06eb268bfec904a5c9465f0b4b09623f9adc67bd7bf
def goal_7ce04e7980b0eedf4c4aea324aec5dc05a52fcc3ed0a0d06400cb12e427f23eb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[3,5,6],[4,6,2],[5,2,1]]⟩
theorem rule_7ce0544fb7e4054865e125be3b30a5bcaf3ec8d911f3f3665eaa85b213cff624 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_7ce0544fb7e4054865e125be3b30a5bcaf3ec8d911f3f3665eaa85b213cff624
theorem rule_7ce081bdc1662529e9d0ff76863872332507a10de056f82dbd3e02eca4331b8a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[3,5,2,1],[8,9,9,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,6,7,7],[3,3,8,1],[8,9,9,1]]⟩ (by decide)
#print axioms rule_7ce081bdc1662529e9d0ff76863872332507a10de056f82dbd3e02eca4331b8a
theorem rule_7ce0c268cc58a14313b31fbb766d751457902e070c77b464681462c4a9697a8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,4,5],[4,6,3],[4,6,6]]⟩ := renews _ ⟨[0,2,1,4,4,5],[[4,6,3],[4,6,6]]⟩ (by decide)
#print axioms rule_7ce0c268cc58a14313b31fbb766d751457902e070c77b464681462c4a9697a8b
theorem rule_7ce0d27441ec0abb164c40056118347ac211bf6f7bf2931ca88114b22e450a44 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,9,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,9,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_7ce0d27441ec0abb164c40056118347ac211bf6f7bf2931ca88114b22e450a44
theorem rule_7ce10db6288437ba8e95b25055571ad36da8f2e8433fe19f5c308b2db557e14d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,9,8,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,9,8,11,10],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_7ce10db6288437ba8e95b25055571ad36da8f2e8433fe19f5c308b2db557e14d
theorem rule_7ce1428417d5b9889a8fbd6d00dc0a765c74664555b4968ce1592e6d892db54c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,10],[10,11,12,8,5],[12,10,7,6,8]]⟩ := renews _ ⟨[0,10,11,12,8,5,10,7,6,8],[[10,1,8,4,10]]⟩ (by decide)
#print axioms rule_7ce1428417d5b9889a8fbd6d00dc0a765c74664555b4968ce1592e6d892db54c
def goal_7ce17b2bf5bb3a90e61042c521c3c03281332b8868a29d72a34a370bee7e6065 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,1],[3,3,3],[3,4,2],[4,4,3],[5,5,2]]⟩
def goal_7ce1a6dffbcc72d1b78660cd2903ee3b1e3b9654227e8474dc432713f89bddf7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[3,5,1],[4,2,5],[5,4,5]]⟩
def goal_7ce1cca923d07bd4d6f122e7079f110594fd205bb5d6b0e970b8915ea12c8e4e : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[2,1,1],[5,2,2],[5,2,5]]⟩
def goal_7ce2ac857e0c47a7361428519661a30a399881611d521db792bcd67447653916 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,1],[4,4,4],[5,2,2]]⟩
theorem rule_7ce4153bb9bdaf652de6dc5e62a3b3ce6a92867c8b876552b24b956e9d9d61ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,19,18,3,4,17],[20,17,21,18,17,18],[20,22,21,16,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,19,17,20,17,21,18,17],[[7,16,7,16,16,17],[20,22,21,16,16,16]]⟩ (by decide)
#print axioms rule_7ce4153bb9bdaf652de6dc5e62a3b3ce6a92867c8b876552b24b956e9d9d61ec
theorem rule_7ce442a9f1ff5ed286ef37b4d306527cb37589c60eca38763af7883bcfc731a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[3,6,2]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_7ce442a9f1ff5ed286ef37b4d306527cb37589c60eca38763af7883bcfc731a5
theorem rule_7ce513e5b100015c7701be13f3b39166aa4171672440732504d81939723b1e17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,13,11,14],[14,13,14,3,14,6,14]]⟩ := renews _ ⟨[0,14,13,3,14,6,14,9,13,9,13,11,14],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_7ce513e5b100015c7701be13f3b39166aa4171672440732504d81939723b1e17
theorem rule_7ce6261108d52189f6e17827debabace86d80101f0af2c27d2a3d3787752195b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_7ce6261108d52189f6e17827debabace86d80101f0af2c27d2a3d3787752195b
theorem rule_7ce69adee0aa233fade9572eb6e61ad3494176e20aae0c2b68cfb27a594ddb63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,10,8,13,11],[12,14,12,3,4,14]]⟩ := renews _ ⟨[0,12,14,3,4,14,8,10,8,13,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_7ce69adee0aa233fade9572eb6e61ad3494176e20aae0c2b68cfb27a594ddb63
theorem rule_7ce6af01dd289a157a3a2010f5fe2e3fc9fcbed02cbe3bfbf1452963a9c4c764 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,2,3],[6,5,4]]⟩ := renews _ ⟨[0,6,2,3,5,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_7ce6af01dd289a157a3a2010f5fe2e3fc9fcbed02cbe3bfbf1452963a9c4c764
theorem rule_7ce6cd46d462978a836f69b02f5a163c8b7a1e0a0f4abab479bb59af44ebf352 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,9,13,12,14],[7,4,12,1,14,10],[7,12,13,15,14,13]]⟩ := renews _ ⟨[0,7,12,13,15,14,13,2,12,9,12,14],[[7,4,12,1,14,10]]⟩ (by decide)
#print axioms rule_7ce6cd46d462978a836f69b02f5a163c8b7a1e0a0f4abab479bb59af44ebf352
theorem rule_7ce6ff77297cfed1ba6ad5909b7fb0fa9e5378164f01ef943f0c16b71ba2ebbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,3,1,3,6,7],[[8,6,7]]⟩ (by decide)
#print axioms rule_7ce6ff77297cfed1ba6ad5909b7fb0fa9e5378164f01ef943f0c16b71ba2ebbf
def goal_7ce70391b994963a1cdeaa1f1e32e14601838107e380e452381dbbdfd11d4bb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[6,4,4]]⟩
theorem rule_7ce751edbae51791cc0c4fc3d8a8bc601018ece2cf81c4b86f24f657be93030e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,16,17],[14,18,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,18,3,14,10,6,9,13,9,15,16,17],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_7ce751edbae51791cc0c4fc3d8a8bc601018ece2cf81c4b86f24f657be93030e
theorem rule_7ce7766bf7391321e96d1c58e9974d8f6e4c30931bc771540a8c0f40fb32934c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,12,9,13,13],[11,14,11,4,4,11],[12,9,13,13,15,1]]⟩ := renews _ ⟨[0,6,12,12,9,13,13,12,9,13,15,1],[[11,14,11,4,4,11]]⟩ (by decide)
#print axioms rule_7ce7766bf7391321e96d1c58e9974d8f6e4c30931bc771540a8c0f40fb32934c
def goal_7ce7ca357b10533cc659434b50a4b55b5ddd96eee4a1b78b415bffb779a302c7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,3,2],[2,3,3],[3,3,2]]⟩
theorem rule_7ce844329ea0bc99ec36c05173bc803a675f98ab93239abf7e54354d11d67a0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,3],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_7ce844329ea0bc99ec36c05173bc803a675f98ab93239abf7e54354d11d67a0d
def goal_7ce893e64fdc0b447824ac51254af154223ded1f8705e37d054558218b01cf6f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[3,3,2],[4,2,4]]⟩
theorem rule_7ce89c980f59292e846df3ef7b6eba153dd96fcbe6216e6570a5fbe8be060b03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,13,16,3,17,5,6],[18,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,13,3,17,5,6,18,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_7ce89c980f59292e846df3ef7b6eba153dd96fcbe6216e6570a5fbe8be060b03
theorem rule_7ce8f23a5e99e4f042bfeb88c1c9f7fa8ad1867ec14f8da7b13c6ea21e3cf80e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_7ce8f23a5e99e4f042bfeb88c1c9f7fa8ad1867ec14f8da7b13c6ea21e3cf80e
theorem rule_7ce93b22c0446a1254c56cedab00e9b5a4a72df3978cf63bd91f3f177ae394e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,4,11],[7,12,11,11,13,10],[12,14,12,14,9,5]]⟩ := renews _ ⟨[0,12,14,14,9,5,7,11,11,13,10],[[7,11,7,3,4,11]]⟩ (by decide)
#print axioms rule_7ce93b22c0446a1254c56cedab00e9b5a4a72df3978cf63bd91f3f177ae394e4
theorem rule_7ce972b50cf6546ca34580745408d4c5f0f4f63621f7518c00c8b5379cbee92e : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,6,2],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,6,2,6,6,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_7ce972b50cf6546ca34580745408d4c5f0f4f63621f7518c00c8b5379cbee92e
theorem rule_7ce99a38890a7788f4c6fae7f8b9c4ef530f8a74d25b495d370a56d045ab0f1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,4],[11,12,13,2,14],[14,12,13,10,11]]⟩ := renews _ ⟨[0,14,12,13,10,11,6,3,8,4],[[11,12,13,2,14]]⟩ (by decide)
#print axioms rule_7ce99a38890a7788f4c6fae7f8b9c4ef530f8a74d25b495d370a56d045ab0f1b
theorem rule_7ce9cb470f9ddbae090f27cd34a114ec2fea1518d7951b10788257ba253d0217 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,9,13],[3,14,13,1,1,9],[7,14,14,12,4,1]]⟩ := renews _ ⟨[0,7,14,14,12,4,1,2,3,9,9,13],[[3,14,13,1,1,9]]⟩ (by decide)
#print axioms rule_7ce9cb470f9ddbae090f27cd34a114ec2fea1518d7951b10788257ba253d0217
theorem rule_7ceaeaca5b92a8601f842e1678c85461bfb7dd500226f7979c61f8e644995287 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,7],[2,6,7]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_7ceaeaca5b92a8601f842e1678c85461bfb7dd500226f7979c61f8e644995287
theorem rule_7ceaf97053c406d5c3573c501d8645de63da9784ac87b46a4348f98d6f676ddc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,7],[9,16,15,10,16,9,10,9],[16,15,16,3,10,5,6,18]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,18,9,15,10,16,9,10,9],[[9,15,9,15,16,16,17,7]]⟩ (by decide)
#print axioms rule_7ceaf97053c406d5c3573c501d8645de63da9784ac87b46a4348f98d6f676ddc
def goal_7ceafe60b0a90b38aeb00d224d50c1d76fd07c50b932b491e92b7988d615211c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[4,1,2],[5,6,7],[7,2,3]]⟩
theorem rule_7cebcf87eab6776194d66f8f7ba7b8d7e4bbe35a67c7d32e83149459bee01edb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,1],[4,1,8],[7,2,1],[9,9,7]]⟩ := renews _ ⟨[0,2,7,1,2,1],[[1,6,6],[4,1,8],[9,9,7]]⟩ (by decide)
#print axioms rule_7cebcf87eab6776194d66f8f7ba7b8d7e4bbe35a67c7d32e83149459bee01edb
def goal_7cec0ff29790ef32858d0adeaca429d33d2199dfaef5e172203b67bf3a160869 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_7cec171769b7447bd1136b1f61b6285b155a2558860837551538c186d4c67b4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,8,3,5],[10,5,11,3,10],[11,10,7,2,5]]⟩ := renews _ ⟨[0,10,5,11,3,10,10,7,2,5],[[10,5,8,3,5]]⟩ (by decide)
#print axioms rule_7cec171769b7447bd1136b1f61b6285b155a2558860837551538c186d4c67b4c
theorem rule_7cec2787599bc3a21afa7fb673f45f9cb1a6e1f5a4ac51ff7e89f27b31fc6df9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,9,10,3,10],[11,12,8,12,12]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[11,12,8,12,12]]⟩ (by decide)
#print axioms rule_7cec2787599bc3a21afa7fb673f45f9cb1a6e1f5a4ac51ff7e89f27b31fc6df9
theorem rule_7cec9d73c2fc13a53f332659e7b58d5ee63f2ad35fde275a418e186ae2464455 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,7],[7,12,11,8,11,3],[12,13,12,3,9,7]]⟩ := renews _ ⟨[0,12,13,3,9,7,7,11,8,11,3],[[7,11,7,11,9,7]]⟩ (by decide)
#print axioms rule_7cec9d73c2fc13a53f332659e7b58d5ee63f2ad35fde275a418e186ae2464455
theorem rule_7ceca408ccc96961091827518504eba10279d85907ba6b587f74a7180cdfe22e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,10],[4,11,1,4,12],[8,13,5,6,13],[13,10,6,1,3]]⟩ := renews _ ⟨[0,8,13,5,6,13,10,6,1,3],[[1,10,3,1,10],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_7ceca408ccc96961091827518504eba10279d85907ba6b587f74a7180cdfe22e
def goal_7ced4763d406da8c324f512d7a875d712e43afac5bd2b8946c49342b66d3a76e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_7ced87d695ca40e866e3625295508f774938ad20428ee9e5836e3f99ca98ddcb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,6,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,6,3]]⟩ (by decide)
#print axioms rule_7ced87d695ca40e866e3625295508f774938ad20428ee9e5836e3f99ca98ddcb
theorem rule_7cee89aed4450f808dd83220d6d26defe4a2af8eb6da4c9adbb57db4a123a584 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,10,10,6,10,6],[11,12,8,13,5,12],[13,14,15,12,12,7]]⟩ := renews _ ⟨[0,13,14,15,12,12,7,11,8,13,5,12],[[6,10,10,6,10,6]]⟩ (by decide)
#print axioms rule_7cee89aed4450f808dd83220d6d26defe4a2af8eb6da4c9adbb57db4a123a584
theorem rule_7ceee0e2edcd6e6c18fda18cc9c1675c01d0e4c360d866a69f51c967f70c83cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,2,5],[7,3,5],[7,4,6]]⟩ := renews _ ⟨[0,1,3,6,7,4],[[6,2,5],[7,3,5]]⟩ (by decide)
#print axioms rule_7ceee0e2edcd6e6c18fda18cc9c1675c01d0e4c360d866a69f51c967f70c83cb
theorem rule_7ceee708998db7167251e3cba4f3c19b71ff2ca83385545aeffb3b79e67ddacf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,7],[5,6,6],[6,7,7]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[2,1,4],[5,6,6]]⟩ (by decide)
#print axioms rule_7ceee708998db7167251e3cba4f3c19b71ff2ca83385545aeffb3b79e67ddacf
def goal_7cef1ffd1eb226803dcfe1ebb51fdb22ec18e0978c8f872dfaf27813297f3c1d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[3,5,5],[4,5,5]]⟩
theorem rule_7cefb4e6be266ed3e194ce9674d199c1e92e23d7a56851a4736edaa90552562c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,7,6,7,8,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_7cefb4e6be266ed3e194ce9674d199c1e92e23d7a56851a4736edaa90552562c
theorem rule_7cf05d563742772adf043eb2fae569513365ea7cd3de625a899c0bf5d8394efc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,6,1],[4,3,3],[6,1,4]]⟩ := renews _ ⟨[0,2,6,1,1,4],[[1,1,5],[4,3,3]]⟩ (by decide)
#print axioms rule_7cf05d563742772adf043eb2fae569513365ea7cd3de625a899c0bf5d8394efc
theorem rule_7cf0833bf1721a5bb1e43ca9b78a83e8710faef4e8aaa312d16d055a93478274 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,11,15],[16,14,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,11],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_7cf0833bf1721a5bb1e43ca9b78a83e8710faef4e8aaa312d16d055a93478274
def goal_7cf0a08d53dea3c67d02b5c501be943a5f3b00ca3c69ff7ca89452e87a6c996c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[5,2],[5,6]]⟩
def goal_7cf0e901b6f23515986a1ec76452036bc72bab9299968ecc4897b5c7e5e11ee9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[5,4,5],[6,2,6]]⟩
theorem rule_7cf0f02e11e4d00c63b890bae5ec9eae9bc1126b24c706305eec05b673e4e64f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,4],[11,9,11,3,4],[12,13,9,13,9]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,7,4],[[6,9,6,10,9],[12,13,9,13,9]]⟩ (by decide)
#print axioms rule_7cf0f02e11e4d00c63b890bae5ec9eae9bc1126b24c706305eec05b673e4e64f
theorem rule_7cf13e3764f5aa96771f8fe1f905ed5c5a47ef8e9ee6b6e621aedfbac3d19e36 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,4,10],[9,11,2,7,9],[11,10,11,8,4]]⟩ := renews _ ⟨[0,11,10,8,4,9,2,7,9],[[8,9,8,4,10]]⟩ (by decide)
#print axioms rule_7cf13e3764f5aa96771f8fe1f905ed5c5a47ef8e9ee6b6e621aedfbac3d19e36
theorem rule_7cf13f96cf915cc05f6aa1bc2edac6f9de56751f1fe32c9784518386b506113c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,4,18],[19,12,20,15,19,16],[19,18,20,19,15,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,7,16,8,9,18,19,18,20,19,15],[[7,16,7,16,17,18],[19,12,20,15,19,16]]⟩ (by decide)
#print axioms rule_7cf13f96cf915cc05f6aa1bc2edac6f9de56751f1fe32c9784518386b506113c
theorem rule_7cf18d804870e3aef398190cac41b010447cd16228eedccb6c0e96361473061c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,5,6],[6,2,3]]⟩ := renews _ ⟨[0,2,5,6,2,3],[[2,1,5]]⟩ (by decide)
#print axioms rule_7cf18d804870e3aef398190cac41b010447cd16228eedccb6c0e96361473061c
theorem rule_7cf1fc25fb1b3b76d61ec9f42e1447d75acd25b05e24f47fd122cd0937daeb48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,12,1,6,5],[4,13,1,4,13,10],[9,14,14,7,15,2],[14,12,4,1,2,2]]⟩ := renews _ ⟨[0,9,14,14,7,15,2,12,4,1,2,2],[[1,12,12,1,6,5],[4,13,1,4,13,10]]⟩ (by decide)
#print axioms rule_7cf1fc25fb1b3b76d61ec9f42e1447d75acd25b05e24f47fd122cd0937daeb48
def goal_7cf29842531fede9053fe9bdbb4d852deb814fb871c2766f79728b6d00f2be3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,2,5]]⟩
def goal_7cf33909765f266f40b9f5137b0c1ff822d273c7ae4c0fde1f97895d3633d250 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,6,1],[7,6,7],[8,7,6]]⟩
theorem rule_7cf3ac26c8925897a9a09b0fffd6898f1ee9a419d706db8e656ed42ecc32e979 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,8,7],[3,11,1,4,12,1],[11,11,1,3,5,10]]⟩ := renews _ ⟨[0,11,11,1,3,5,10,1,4,12,1],[[1,8,3,7,8,7]]⟩ (by decide)
#print axioms rule_7cf3ac26c8925897a9a09b0fffd6898f1ee9a419d706db8e656ed42ecc32e979
theorem rule_7cf3b379324b6ecd5182741cb4b1f1473e9bb88de8cdb3c1984e1fdbf6a21280 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,16,13,9,10,11,12],[16,13,16,14,4,5,6]]⟩ := renews _ ⟨[0,16,13,14,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_7cf3b379324b6ecd5182741cb4b1f1473e9bb88de8cdb3c1984e1fdbf6a21280
def goal_7cf4926df3155b9a96225a4b55eddf14c97c614df90e45591edd898dd572a03e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,5,7],[7,4,7],[8,2,1]]⟩
theorem rule_7cf4e51490106fc9fc7bd4361b8c9815ef0f0bcda6de15073f642528b80e39b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,13,15,3,4,11,12],[15,15,13,3,8,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,12,15,13,3,8,5,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_7cf4e51490106fc9fc7bd4361b8c9815ef0f0bcda6de15073f642528b80e39b3
theorem rule_7cf54c20fa1d77182a75d43fb79898fd89f56e9590941e8e677c679f8ff4b27c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,7],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_7cf54c20fa1d77182a75d43fb79898fd89f56e9590941e8e677c679f8ff4b27c
theorem rule_7cf5edd67be4f8f8ecfc8623b610905f705b1d5df906135ac95148847ae2223a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,2,8,1],[6,7,7,9],[7,1,8,3]]⟩ := renews _ ⟨[0,6,7,7,9,1,8,3],[[6,2,8,1]]⟩ (by decide)
#print axioms rule_7cf5edd67be4f8f8ecfc8623b610905f705b1d5df906135ac95148847ae2223a
def goal_7cf6992e805c7ec69c54895670ac42fa6e3026363cd83d0f1b91687a03e8c240 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_7cf6b7b8db9d8553e53de2175ecafad2b3ad97b4861d001718af94100af48179 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,6,6,20],[18,17,19,16,18,16],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,18,17,19,6,6],[[7,16,7,16,4,17],[18,17,19,16,18,16]]⟩ (by decide)
#print axioms rule_7cf6b7b8db9d8553e53de2175ecafad2b3ad97b4861d001718af94100af48179
theorem rule_7cf701adf607a70f44c9cdca847b6e9bb81195e133dacd10b5a3a4c98608b9c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_7cf701adf607a70f44c9cdca847b6e9bb81195e133dacd10b5a3a4c98608b9c2
theorem rule_7cf7ac5b7386ed6face103e7982a3a3a63799bca9bc1fa30cf88dd5ef09cb050 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,2],[6,3,6]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[3,5,2]]⟩ (by decide)
#print axioms rule_7cf7ac5b7386ed6face103e7982a3a3a63799bca9bc1fa30cf88dd5ef09cb050
theorem rule_7cf828dfe76bfcf36c6ab4b41af5257bbd5afe172a2c571e6ba688c82259bc6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_7cf828dfe76bfcf36c6ab4b41af5257bbd5afe172a2c571e6ba688c82259bc6f
theorem rule_7cf84dd4263ec6d7d77b164ce8e3d5a23c1e77a6ea825163973a29a9b6b9aa7e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,2,4,11],[7,8,14,13,10,2],[9,12,13,9,14,15]]⟩ := renews _ ⟨[0,9,12,13,9,14,15,7,8,13,10,2],[[1,12,13,2,4,11]]⟩ (by decide)
#print axioms rule_7cf84dd4263ec6d7d77b164ce8e3d5a23c1e77a6ea825163973a29a9b6b9aa7e
theorem rule_7cf87923be9e78652748b5cee1ea788d781cabf1ae0c4b6e434f840fb99adff3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,1],[5,9,5,5],[7,10,5,8],[7,10,10,3]]⟩ := renews _ ⟨[0,7,10,5,8,2,7,1],[[5,9,5,5],[7,10,10,3]]⟩ (by decide)
#print axioms rule_7cf87923be9e78652748b5cee1ea788d781cabf1ae0c4b6e434f840fb99adff3
theorem rule_7cf981e966ab39c0f9babba04d5171f0cf7a6cff1741ea7e0720933745f31678 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,5],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7cf981e966ab39c0f9babba04d5171f0cf7a6cff1741ea7e0720933745f31678
theorem rule_7cf9bbd21886342956bec7ac9f0f8e66052e6ee945ac219deefee1474255c45a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,13,14],[9,15,13,9,13,11,9],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,9],[[8,13,8,13,12,13,14]]⟩ (by decide)
#print axioms rule_7cf9bbd21886342956bec7ac9f0f8e66052e6ee945ac219deefee1474255c45a
theorem rule_7cf9be9b3a1ec23ad94bcf7a3097dc148c8e0d3f2beb89542ab123d96d71b310 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_7cf9be9b3a1ec23ad94bcf7a3097dc148c8e0d3f2beb89542ab123d96d71b310
theorem rule_7cf9c930b943e4eeb1fa561a29cc98acc3880002999c583738b7f76be001e805 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,4],[8,9,6,3],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,4,9,6,3],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_7cf9c930b943e4eeb1fa561a29cc98acc3880002999c583738b7f76be001e805
def goal_7cfa42374eca7703a69147433f53af85c090057db654dbfb6c67ee42dbdc7509 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,4],[3,4]]⟩
theorem rule_7cfa6d831da61d00e885d5774c11c587fad650685a5124e1a65392ac0c9fb5f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_7cfa6d831da61d00e885d5774c11c587fad650685a5124e1a65392ac0c9fb5f7
theorem rule_7cfab9d3e2f0e1d97848916ab0a9b8ed1b13fec8b15d2a1712079a285dc646c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,12,9,2,2],[13,11,5,14,14,15],[14,14,9,4,15,7]]⟩ := renews _ ⟨[0,13,11,5,14,14,15,14,9,4,15,7],[[9,2,12,9,2,2]]⟩ (by decide)
#print axioms rule_7cfab9d3e2f0e1d97848916ab0a9b8ed1b13fec8b15d2a1712079a285dc646c7
theorem rule_7cfacb3f2e940e70e1d0a7f8110e99729f878ce56c9bca38a591c8e791817d04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,14],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,14,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7cfacb3f2e940e70e1d0a7f8110e99729f878ce56c9bca38a591c8e791817d04
theorem rule_7cfadb1648cbc1eda901b67cbf07884b9e9c4154d628cb382118b23218f77f0f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,8],[9,3,5,6],[9,10,5,8]]⟩ := renews _ ⟨[0,9,10,5,8,1,3,8],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_7cfadb1648cbc1eda901b67cbf07884b9e9c4154d628cb382118b23218f77f0f
theorem rule_7cfb271f944bfa30a05e214c371113198879d6a7bb37139b6e88d7ef89488464 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,2,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,2,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7cfb271f944bfa30a05e214c371113198879d6a7bb37139b6e88d7ef89488464
def goal_7cfb4bdb677a161b02cece6fcb4c33fdb72ff661565a8669c426c9566eb47dea : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,1],[5,5,3],[6,7,4]]⟩
theorem rule_7cfbb9f3b40f4f76692e37520d1d41ad9cc4efdebbce79e3aef10c07de33284c : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,13,10],[12,3,2,12,6,5]]⟩ := renews _ ⟨[0,11,13,12,13,10,6,6,12,13,14],[[12,3,2,12,6,5]]⟩ (by decide)
#print axioms rule_7cfbb9f3b40f4f76692e37520d1d41ad9cc4efdebbce79e3aef10c07de33284c
theorem rule_7cfc46bfc288c731afd698697a075a7400af8a339bee01d9ccd4580e308fa686 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,3,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,3,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_7cfc46bfc288c731afd698697a075a7400af8a339bee01d9ccd4580e308fa686
theorem rule_7cfc821fd7fee74d0e2725e92c607aa5fc65ea241150b0742e927f24c12ebead : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,1],[7,1,4]]⟩ := renews _ ⟨[0,7,1,4,6,2],[[3,6,1]]⟩ (by decide)
#print axioms rule_7cfc821fd7fee74d0e2725e92c607aa5fc65ea241150b0742e927f24c12ebead
def goal_7cfd37e1bedc78872cd75d9260e9e5436b72499468b55d30de28088e27a3984f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,3]]⟩
def goal_7cfdc4b84fc5ed4aed38ccbfdaf837792f01802bdb3ba645acc99e6a4a79ecb7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,5],[6,6,3],[6,7,5]]⟩
theorem rule_7cfe3dba37b77ad468b3ceced148eb036f978a794833257d934a414f56ee9627 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,5],[10,11,11,11,10],[11,12,13,1,4]]⟩ := renews _ ⟨[0,10,11,11,11,10,12,13,1,4],[[10,10,8,7,5]]⟩ (by decide)
#print axioms rule_7cfe3dba37b77ad468b3ceced148eb036f978a794833257d934a414f56ee9627
theorem rule_7cfe68f76447b2298499cacbd2cf423d3f1c764b24f7932f1d189a4cc2570d79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,12,7,8,9,6],[13,6,14,15,6,12],[15,7,5,14,12,13]]⟩ := renews _ ⟨[0,13,6,14,15,6,12,7,5,14,12,13],[[10,12,7,8,9,6]]⟩ (by decide)
#print axioms rule_7cfe68f76447b2298499cacbd2cf423d3f1c764b24f7932f1d189a4cc2570d79
def goal_7cfe81f87eaa2024cba96fbc5560fc1ba51ad73e7b8d2649713e4546cf74b728 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,3],[4,5],[6,4]]⟩
theorem rule_7cfe84864dec3db30ebd9efe15ead511a086957556a150f0098435bfe5c49452 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,17,15,10,10,10,11,10],[17,18,17,3,4,5,14,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,14,7,9,15,10,10,10,11,10],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_7cfe84864dec3db30ebd9efe15ead511a086957556a150f0098435bfe5c49452
theorem rule_7cff7aaeb3facb1e4bcdaf9720bb6bc3f59dbd61abb0f8801e3b635cd138945c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[5,1,3],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[1,2,3],[5,1,3]]⟩ (by decide)
#print axioms rule_7cff7aaeb3facb1e4bcdaf9720bb6bc3f59dbd61abb0f8801e3b635cd138945c
def goal_7cffc5db7eae1f06392febef41fe08f2c092d88688b234faaff4befd483053f7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,4],[4,3],[4,4]]⟩
theorem rule_7cffcee317cabcc50bc2cb31d560a1e9e30bb404648843d828e3cafaf5c41c7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,3],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,3]]⟩ (by decide)
#print axioms rule_7cffcee317cabcc50bc2cb31d560a1e9e30bb404648843d828e3cafaf5c41c7a
