import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6c005902f7e36ddd8881dd14a0f4ea01b9a0ad5320cbf35a679510c94ab70241 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,11,4],[12,10,9,9,8]]⟩ := renews _ ⟨[0,10,9,11,4,12,9,9,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6c005902f7e36ddd8881dd14a0f4ea01b9a0ad5320cbf35a679510c94ab70241
theorem rule_6c00bc83653ad4ad6e67b0f35cbe7483f2b5044d1e0fa9eac5e7107c13a6226c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6c00bc83653ad4ad6e67b0f35cbe7483f2b5044d1e0fa9eac5e7107c13a6226c
theorem rule_6c010860ab50ac7d9ce0ebb449a69361cc28cb76bc20dcd9224a92b3d65fee41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,9,12],[13,14,9,7,8],[14,13,14,3,4]]⟩ := renews _ ⟨[0,14,13,3,4,13,9,7,8],[[6,9,6,9,10],[11,11,9,9,12]]⟩ (by decide)
#print axioms rule_6c010860ab50ac7d9ce0ebb449a69361cc28cb76bc20dcd9224a92b3d65fee41
theorem rule_6c0110343e47d5d2bb43d559a53968f24e77b26f0aa60cd902caad5078456d76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,9,17],[20,17,21,16,17,16],[20,17,21,17,18,18]]⟩ := renews _ ⟨[0,18,19,3,9,17,7,16,8,9,17,20,17,21,17,18],[[7,16,7,16,16,17],[20,17,21,16,17,16]]⟩ (by decide)
#print axioms rule_6c0110343e47d5d2bb43d559a53968f24e77b26f0aa60cd902caad5078456d76
theorem rule_6c0118cdc151b67a014dccc69595a9979e1e40e2f9e78cc2135c6a1beb43d72d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_6c0118cdc151b67a014dccc69595a9979e1e40e2f9e78cc2135c6a1beb43d72d
theorem rule_6c01d705bcf95b69dc62fb5c748505258b2e2d5afbaf8dde34c60f018b241818 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,3],[6,1,5]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_6c01d705bcf95b69dc62fb5c748505258b2e2d5afbaf8dde34c60f018b241818
def goal_6c024836327c2134053c2e5b8c26ff68460b0bbf4c3c4f1214785842836298a3 : Prop := Universal ⟨[[1,1,1],[1,2,3],[3,1,3]],[[3,1,1],[3,3,4],[4,2,4],[5,1,4],[5,5,1]]⟩
theorem rule_6c0264e49771292157007c289b425bc68781e69a13e91ad324fc062dcca70cc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,13,10,6],[14,13,14,3,14,4,6]]⟩ := renews _ ⟨[0,14,13,3,14,4,6,9,13,9,13,10,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_6c0264e49771292157007c289b425bc68781e69a13e91ad324fc062dcca70cc3
theorem rule_6c02706a7ce6a214922cef06401b4babb391b29102bccf02ff863e060a3a450f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,4],[7,8,5,2],[8,2,5,8]]⟩ := renews _ ⟨[0,1,1,8,4,2,5,8],[[7,8,5,2]]⟩ (by decide)
#print axioms rule_6c02706a7ce6a214922cef06401b4babb391b29102bccf02ff863e060a3a450f
theorem rule_6c02802b18091d458c8f05e919f8e513d77b42b7c80a1c7051f1af11345e9419 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_6c02802b18091d458c8f05e919f8e513d77b42b7c80a1c7051f1af11345e9419
def goal_6c028259f9b1f55206a93a9e77594be8b1b656789cf14a34db75d4a168029118 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,5],[2,5,5],[5,1,2]]⟩
theorem rule_6c030d49a1d793ee06444cd489ff987ed1fac5ecdd0c5729956a4f515760822b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,5,1],[5,5,5],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,3,5,1,6],[[5,5,5],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_6c030d49a1d793ee06444cd489ff987ed1fac5ecdd0c5729956a4f515760822b
theorem rule_6c03dc015990407aeced6621cfc3550aee2ec56f231903241034a4b295d0211a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[6,7,9,6],[10,4,11,4],[10,9,8,2]]⟩ := renews _ ⟨[0,6,7,9,6,10,8,2],[[2,2,8,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_6c03dc015990407aeced6621cfc3550aee2ec56f231903241034a4b295d0211a
def goal_6c04139f8b9953aa360eb7670e8a98ac4047befb03f492f8b59241bf574915c5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[3,1,6],[4,7,1],[7,1,8]]⟩
theorem rule_6c041c1e44f7065edf659169ef0171c81d585cc012f84ba2acf67202d73de515 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,9],[10,11,2,5,10],[11,6,1,12,13]]⟩ := renews _ ⟨[0,10,11,2,5,10,6,1,12,13],[[10,4,7,1,9]]⟩ (by decide)
#print axioms rule_6c041c1e44f7065edf659169ef0171c81d585cc012f84ba2acf67202d73de515
theorem rule_6c04820e3d97da4a066532c508e70baaa1698929db1b418db4203a8a92810357 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[9,8,3,8],[10,2,9,7]]⟩ := renews _ ⟨[0,4,4,8,9,10,2,7],[[9,8,3,8]]⟩ (by decide)
#print axioms rule_6c04820e3d97da4a066532c508e70baaa1698929db1b418db4203a8a92810357
def goal_6c0561bab2ed9146f6ff8f5b07222aeeec7a2c5e4868742083b0e7303301e53b : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,3]]⟩
theorem rule_6c058e73e5fd62940c4848d7f024443a6a00f7dcdc3f34630ec4164a7244baf5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6c058e73e5fd62940c4848d7f024443a6a00f7dcdc3f34630ec4164a7244baf5
def goal_6c05a7bd1e00a5bfda5a50b652eaed8eb17fb17fdb19ae9bf911e873f3fd570d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,1,2],[7,6,4]]⟩
theorem rule_6c05e9d43009997dcca51d09ff1358b373f004f9744138bed43a57e033390e4a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,5,8],[2,1,8,1],[7,1,1,4]]⟩ := renews _ ⟨[0,2,1,8,1,2,5,8],[[7,1,1,4]]⟩ (by decide)
#print axioms rule_6c05e9d43009997dcca51d09ff1358b373f004f9744138bed43a57e033390e4a
theorem rule_6c063bffdaca57899a4f342f05a727144aaee90f9931e113d26470d2ba91d503 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_6c063bffdaca57899a4f342f05a727144aaee90f9931e113d26470d2ba91d503
theorem rule_6c068e9dcd0a15693daf18d37398e52859612388df1fda4b778be35aa9464e39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[18,15,18,3,4,5,6,7],[19,18,15,10,10,10,10,11]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,10,10,10,11],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_6c068e9dcd0a15693daf18d37398e52859612388df1fda4b778be35aa9464e39
theorem rule_6c069a22f664dc9930744b9148d84beec690bff57790eac0cf2dd7974c3180d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,5,15,17],[16,17,16,3,4,18,6,7],[17,16,15,10,9,10,10,9]]⟩ := renews _ ⟨[0,16,17,3,4,18,6,7,17,15,10,9,10,10,9],[[9,15,9,16,17,5,15,17]]⟩ (by decide)
#print axioms rule_6c069a22f664dc9930744b9148d84beec690bff57790eac0cf2dd7974c3180d3
theorem rule_6c0764e499b631465d24b4e3c34a53fc24a8d8f0b684c193125d1b723ea60989 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,4],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6c0764e499b631465d24b4e3c34a53fc24a8d8f0b684c193125d1b723ea60989
def goal_6c07876eda8a884af31af646f40c60b185c47b76ac777348d344e826833aa21a : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[5,1]]⟩
theorem rule_6c07fe3471bb4750536549d7d9bb5ec3002b4ec4b5478e512aaa9d341bca29f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,6,1],[8,9,4,6],[8,10,11,7],[9,10,8,7]]⟩ := renews _ ⟨[0,8,10,11,7,9,8,7],[[2,4,6,1],[8,9,4,6]]⟩ (by decide)
#print axioms rule_6c07fe3471bb4750536549d7d9bb5ec3002b4ec4b5478e512aaa9d341bca29f1
theorem rule_6c08109c2692dd7726a9bfd72c3d345d621dafdf6d1fc1e7c8eb049b3a482ed3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,16,15],[9,17,15,10,11,5,13,14],[17,15,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,16,17,17,16,15]]⟩ (by decide)
#print axioms rule_6c08109c2692dd7726a9bfd72c3d345d621dafdf6d1fc1e7c8eb049b3a482ed3
theorem rule_6c08b34c7466e17e5ce417178b85c11dd8c863221ca2f400cabb3f47782e52a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,12,4,10,13,8],[14,13,7,12,13,11],[15,13,16,14,11,14]]⟩ := renews _ ⟨[0,15,13,16,14,11,14,13,7,12,13,11],[[8,12,4,10,13,8]]⟩ (by decide)
#print axioms rule_6c08b34c7466e17e5ce417178b85c11dd8c863221ca2f400cabb3f47782e52a8
theorem rule_6c095efa8991f30d2c5b3cb27e77baa102975857499af21569a373c5b1df8823 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,12],[1,3,13,14,1,13],[4,7,12,8,14,15],[7,3,14,10,15,1]]⟩ := renews _ ⟨[0,4,7,12,8,14,15,7,3,10,15,1],[[1,3,12,12,10,12],[1,3,13,14,1,13]]⟩ (by decide)
#print axioms rule_6c095efa8991f30d2c5b3cb27e77baa102975857499af21569a373c5b1df8823
theorem rule_6c097068f7eed982df85101c468acca7387de568c50a6a4212908de794402df0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[10,10,9,7,9],[12,12,10,13,14]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,9],[[6,9,6,9,10],[12,12,10,13,14]]⟩ (by decide)
#print axioms rule_6c097068f7eed982df85101c468acca7387de568c50a6a4212908de794402df0
theorem rule_6c0a050e7b785e752d912b49e3853b1ff82c01d16ec09f1dd4f39e8c74b5c3ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_6c0a050e7b785e752d912b49e3853b1ff82c01d16ec09f1dd4f39e8c74b5c3ae
theorem rule_6c0a24494c1d21a835bacb42ca47285fbb569f9c85fa7b13f238993f3ccec7cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,12,14,9],[2,15,4,12,12,11],[13,13,13,5,13,12],[15,13,12,13,13,10]]⟩ := renews _ ⟨[0,13,13,13,5,13,12,2,15,4,12,11],[[1,12,13,12,14,9],[15,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_6c0a24494c1d21a835bacb42ca47285fbb569f9c85fa7b13f238993f3ccec7cc
def goal_6c0a3c5affbb4bd144926afb34790c0a7c40f3ce37a23fd9e1aff84eb095d945 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,3,4],[5,3,5],[5,4,2]]⟩
theorem rule_6c0aae3c912876015934d2e6af83bc96c1d53e976fc419716050cb0d3ee492b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,5,10,10,1],[5,9,11,1,5],[9,8,12,12,7],[12,12,10,5,3]]⟩ := renews _ ⟨[0,9,8,12,12,7,12,10,5,3],[[1,5,10,10,1],[5,9,11,1,5]]⟩ (by decide)
#print axioms rule_6c0aae3c912876015934d2e6af83bc96c1d53e976fc419716050cb0d3ee492b1
theorem rule_6c0ad3fc482b3e1640bc3ea1bf10ebf57a26200f0edb2c4ab8deab68a41c5d24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,9,7,10],[10,4,6,10,11],[10,7,4,5,4],[11,5,4,8,4]]⟩ := renews _ ⟨[0,10,7,4,5,4,6,10,11],[[4,2,9,7,10],[11,5,4,8,4]]⟩ (by decide)
#print axioms rule_6c0ad3fc482b3e1640bc3ea1bf10ebf57a26200f0edb2c4ab8deab68a41c5d24
theorem rule_6c0b26507f66d6fe4b888801a4629d00d6ca118b74e15f7f06bfed929e808df9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_6c0b26507f66d6fe4b888801a4629d00d6ca118b74e15f7f06bfed929e808df9
theorem rule_6c0baa962e153f21ddee09649d579298267e42b00efd8bd016959abc54bac436 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[2,5],[3,2]]⟩ (by decide)
#print axioms rule_6c0baa962e153f21ddee09649d579298267e42b00efd8bd016959abc54bac436
def goal_6c0bf03ffa0cbe8efc977c50caee20832feea12109fe6a783c2d53c3c4ce3077 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,6,2],[7,7,5]]⟩
def goal_6c0bf19ce27d7036d7f9683af7bb49345627ad71e1196e48879d57ccd47ffe18 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4]]⟩
theorem rule_6c0d62c96d6d9bfba981a46610f05dadee65a9e3cdadf924029d9cd18d336399 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,2],[1,6,3]]⟩ (by decide)
#print axioms rule_6c0d62c96d6d9bfba981a46610f05dadee65a9e3cdadf924029d9cd18d336399
def goal_6c0d93dd5de7fd99b6fdf2c82448ca459e17f2e2d238ecfd6cd55aa967f0142c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,2,3]]⟩
def goal_6c0de33c81150770a704373e30ae631ce57cb5c7e4fb70ebee27633f17e9a5c3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,1],[5,4,3],[5,5,4]]⟩
theorem rule_6c0dfee587cf335c8e4ba1ca59bf76fcaf1d84a545612d22102e968973de8909 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,2,9,9,9,2],[12,8,13,14,5,14],[14,14,7,4,10,13]]⟩ := renews _ ⟨[0,12,8,13,14,5,14,14,7,4,10,13],[[9,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_6c0dfee587cf335c8e4ba1ca59bf76fcaf1d84a545612d22102e968973de8909
theorem rule_6c0e045d0a47a33c9884ba19ca14687fad8f46d6362baf5bbebb35f535b3a5ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[9,12,10,10,9],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,7,9,7,8],[[6,9,6,9,10],[9,12,10,10,9]]⟩ (by decide)
#print axioms rule_6c0e045d0a47a33c9884ba19ca14687fad8f46d6362baf5bbebb35f535b3a5ff
theorem rule_6c0ea25c3577b409d8cd4b26deb3797cb31efc1a4678cfd33370a4d53606f514 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,4],[7,2,6]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,1,4]]⟩ (by decide)
#print axioms rule_6c0ea25c3577b409d8cd4b26deb3797cb31efc1a4678cfd33370a4d53606f514
theorem rule_6c0ecb27405e189f78f42afc81d432c4d1eb8407ba3bc67ae515a8375910546e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,10,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,10,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_6c0ecb27405e189f78f42afc81d432c4d1eb8407ba3bc67ae515a8375910546e
theorem rule_6c0f5ebeb14664925786664d4c7eb2e03bdd5a4d6d48502cf752376e4fd8e530 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,2,2],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[2,2,2],[5,1,6]]⟩ (by decide)
#print axioms rule_6c0f5ebeb14664925786664d4c7eb2e03bdd5a4d6d48502cf752376e4fd8e530
theorem rule_6c0f83c299f0d904066a045638645b666103cd1d4a8b5a2aea7c56f5feaea8e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,24,21,19],[23,20,24,25,26,20,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,26,20],[[8,19,8,3,19,3,20],[23,20,24,19,24,21,19]]⟩ (by decide)
#print axioms rule_6c0f83c299f0d904066a045638645b666103cd1d4a8b5a2aea7c56f5feaea8e9
theorem rule_6c0fa28d1bb116f2a367efcc24de94703170625660820ce7c16f4586b3cb0069 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_6c0fa28d1bb116f2a367efcc24de94703170625660820ce7c16f4586b3cb0069
theorem rule_6c0fb5221e11928f030cc367d634c14cabb4454df215014afc35e4ad8254c771 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,2,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_6c0fb5221e11928f030cc367d634c14cabb4454df215014afc35e4ad8254c771
theorem rule_6c0fe0bf28a32a50b2ff65aea148efab6adb2eda54efe13c0adde5e3c38007a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,2,1],[8,8,5],[8,9,7]]⟩ := renews _ ⟨[0,8,8,5,3,6],[[7,2,1],[8,9,7]]⟩ (by decide)
#print axioms rule_6c0fe0bf28a32a50b2ff65aea148efab6adb2eda54efe13c0adde5e3c38007a3
theorem rule_6c10f34779df109f65a0406edaae1989f6d5a662f6ca871d1f4fbbda78ddeab9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,6],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,6,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_6c10f34779df109f65a0406edaae1989f6d5a662f6ca871d1f4fbbda78ddeab9
theorem rule_6c1106a136273113aae3db02b09e1162672fe775f7a8af5a9eb07d19c9034ca1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,4],[5,6,7],[7,1,6],[8,8,2],[8,8,8]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[5,2,4],[8,8,2],[8,8,8]]⟩ (by decide)
#print axioms rule_6c1106a136273113aae3db02b09e1162672fe775f7a8af5a9eb07d19c9034ca1
def goal_6c11fb87f8e6fcf16746f8d1e216d83f3707f550e26e2a06d1b750adff54aef9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,2],[4,4]]⟩
theorem rule_6c120fa0577b0171a9cbdd0731280ce876af1d562e42eca86207c2b830492176 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_6c120fa0577b0171a9cbdd0731280ce876af1d562e42eca86207c2b830492176
theorem rule_6c121709f2589ea00b0d7554cbe10712844ba87eaeb089c9c055a5f2aff0cacb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,4],[6,8,4],[8,2,2]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[3,5,4],[8,2,2]]⟩ (by decide)
#print axioms rule_6c121709f2589ea00b0d7554cbe10712844ba87eaeb089c9c055a5f2aff0cacb
theorem rule_6c12307ac314aa8a3afe2352c9f3746455f49f26d4d84165037779d190deb19a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,4],[6,9,8,10],[9,9,5,8]]⟩ := renews _ ⟨[0,6,9,8,10,9,5,8],[[3,8,1,4]]⟩ (by decide)
#print axioms rule_6c12307ac314aa8a3afe2352c9f3746455f49f26d4d84165037779d190deb19a
theorem rule_6c128d357accb7875d1822ce5af665982665e0d1ff8f5a13e3b951f9dd594912 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,1],[10,9,3,3],[11,12,7,6],[11,12,8,10]]⟩ := renews _ ⟨[0,11,12,8,10,8,9,1],[[10,9,3,3],[11,12,7,6]]⟩ (by decide)
#print axioms rule_6c128d357accb7875d1822ce5af665982665e0d1ff8f5a13e3b951f9dd594912
theorem rule_6c12f28bb98bef3fb57ef73b3b23ba1ce37b7797a6e63303c44a91a1cb668806 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,7,1],[8,7,6]]⟩ := renews _ ⟨[0,6,7,1,3,5],[[8,7,6]]⟩ (by decide)
#print axioms rule_6c12f28bb98bef3fb57ef73b3b23ba1ce37b7797a6e63303c44a91a1cb668806
theorem rule_6c139467e3a015b4558aad03b0816f7f4192eebc87734617c04f77f2b605a67e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,9,12],[15,16,15,9,15,10,6]]⟩ := renews _ ⟨[0,15,16,9,15,10,6,9,13,9,14,9,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_6c139467e3a015b4558aad03b0816f7f4192eebc87734617c04f77f2b605a67e
def goal_6c13ba355626db1d9ca43aebc7de545b06e0292e663f503ed532f170eb7bcd08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,7],[3,7,5],[5,7,2]]⟩
theorem rule_6c13cb7f5739d3a74c51f65a324b4935b8d9de5d46c9c4725843e26dbae6bd00 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6c13cb7f5739d3a74c51f65a324b4935b8d9de5d46c9c4725843e26dbae6bd00
theorem rule_6c14212d9b6cfdb88bcfc115298d44cc127a9971e07024c26897fba2f3051649 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,2,2],[9,6,10,7],[10,7,5,3],[10,11,1,9]]⟩ := renews _ ⟨[0,10,11,1,9,6,10,7],[[8,3,2,2],[10,7,5,3]]⟩ (by decide)
#print axioms rule_6c14212d9b6cfdb88bcfc115298d44cc127a9971e07024c26897fba2f3051649
theorem rule_6c145b5fcfa7bc855f027bc6b5f1189af8e8f970aaa4e2b1bbec8eee8cc1a351 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,6,11,6],[6,5,4,9,5],[12,11,13,14,12]]⟩ := renews _ ⟨[0,4,10,6,11,6,12,13,14,12],[[6,5,4,9,5]]⟩ (by decide)
#print axioms rule_6c145b5fcfa7bc855f027bc6b5f1189af8e8f970aaa4e2b1bbec8eee8cc1a351
theorem rule_6c1525d340e2fd12105e796e0ebcc77a55d5c9d3d51958e615275f62a80bcac9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,5,7],[7,2,1]]⟩ := renews _ ⟨[0,5,1,6,5,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_6c1525d340e2fd12105e796e0ebcc77a55d5c9d3d51958e615275f62a80bcac9
theorem rule_6c154142a0d83e13ecb2f7ffe61abcc8d95996028e0eeceadc0045577ea78873 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[1,5],[3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_6c154142a0d83e13ecb2f7ffe61abcc8d95996028e0eeceadc0045577ea78873
theorem rule_6c166e8b8383ea457c86c094013fe5f598231dc7f056e099d7ad9b3426e4c499 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,13,15,15,4,11,13],[16,15,13,17,10,16,12]]⟩ := renews _ ⟨[0,15,13,15,4,11,13,16,13,17,10,16,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_6c166e8b8383ea457c86c094013fe5f598231dc7f056e099d7ad9b3426e4c499
def goal_6c16dbde32bc494233b2859332fc47d5aa1536faf00ad91c0d758501761b1d11 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,2],[3,4,2],[5,1,2],[5,4,3]]⟩
def goal_6c1704eb7d45117739ced827bb8bca9423268c1efdbdba85675b2904fe328813 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,1]]⟩
theorem rule_6c177b2c5d7e527c3f880aa43b6e6e135381a1444fee2871b7abd4d9cb372d49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,8,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,5],[[7,8,1]]⟩ (by decide)
#print axioms rule_6c177b2c5d7e527c3f880aa43b6e6e135381a1444fee2871b7abd4d9cb372d49
theorem rule_6c17a3d8da847543b4f9a6d37bd4ad4fc69bc33225c65b5cd8a2ba54b3ec5246 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,3],[[7,4,2]]⟩ (by decide)
#print axioms rule_6c17a3d8da847543b4f9a6d37bd4ad4fc69bc33225c65b5cd8a2ba54b3ec5246
theorem rule_6c188074c0a25ed9980a0ff085af6341c8ae2ad558e206e8a71e80ec5778bb30 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,5,1,1],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,8,1,5],[[11,7,5,1,1]]⟩ (by decide)
#print axioms rule_6c188074c0a25ed9980a0ff085af6341c8ae2ad558e206e8a71e80ec5778bb30
theorem rule_6c18be62b6323ea3459c7c1dc778d10566feae96c0f7e7f06c76c57e1a589ec5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[1,3],[5,5]]⟩ (by decide)
#print axioms rule_6c18be62b6323ea3459c7c1dc778d10566feae96c0f7e7f06c76c57e1a589ec5
theorem rule_6c18c3a55da3c1d1e741c5f9dfa3802f3beffe914028f08106dd85930fb09e30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,6,2],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,6,2,1,2],[[6,7,7],[7,4,8]]⟩ (by decide)
#print axioms rule_6c18c3a55da3c1d1e741c5f9dfa3802f3beffe914028f08106dd85930fb09e30
theorem rule_6c193b7b3488fe61df3a2014ad1499e512a7c853eb8874327a218a09c68106f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,16,10],[16,15,16,3,16,3,6,14]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,14,10,15,10,15,12,16,10],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_6c193b7b3488fe61df3a2014ad1499e512a7c853eb8874327a218a09c68106f8
theorem rule_6c1940cd8432c0c7b9f74ce351ca2a4d7d69980e193690f988de92fef6282987 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6c1940cd8432c0c7b9f74ce351ca2a4d7d69980e193690f988de92fef6282987
theorem rule_6c19729886a45c033183dcc7e0e816a930d196491540940a6d0ac013e2b82652 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[5,2],[5,6]]⟩ := renews _ ⟨[0,2,5,2,2],[[5,6]]⟩ (by decide)
#print axioms rule_6c19729886a45c033183dcc7e0e816a930d196491540940a6d0ac013e2b82652
theorem rule_6c19c1918f4df2d3fa8fff37fe21f170fd561a08be114bd88a10c76ed4a3f1ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,5,6],[5,3,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,3],[[1,2,5],[2,6,1],[3,5,6]]⟩ (by decide)
#print axioms rule_6c19c1918f4df2d3fa8fff37fe21f170fd561a08be114bd88a10c76ed4a3f1ef
theorem rule_6c19e5698e4ab484d554e6de3dd4102b445958bc97590c3693b380cdc3f36ebe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[11,11,9,11,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_6c19e5698e4ab484d554e6de3dd4102b445958bc97590c3693b380cdc3f36ebe
def goal_6c1b0b99d6096682e4f55ed9b082d7d0a23d412eb5f0a672bba9d8c46e9e4353 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[2,4],[5,1]]⟩
theorem rule_6c1b2276d7d4e3a123fc2e89e6f3a5b7485ddd170aab57b8744837ecbe8ea7ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,10,16],[10,16,15,10,15,15,10,10],[16,17,16,3,16,16,17,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,17,10,15,10,15,15,10,10],[[9,15,9,15,4,15,10,16]]⟩ (by decide)
#print axioms rule_6c1b2276d7d4e3a123fc2e89e6f3a5b7485ddd170aab57b8744837ecbe8ea7ed
theorem rule_6c1b53481fb47aad19cbebece736f25feef08bdc579fde1cdb8f23c6db3923a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,22,16,16],[20,23,21,16,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,23,21,16,22],[[7,16,7,16,17,18],[20,18,21,22,16,16]]⟩ (by decide)
#print axioms rule_6c1b53481fb47aad19cbebece736f25feef08bdc579fde1cdb8f23c6db3923a9
theorem rule_6c1b8c09d6f7e4d62cdee06765e1b843d8b69d638dd1c9a4543df09a0e0e8004 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_6c1b8c09d6f7e4d62cdee06765e1b843d8b69d638dd1c9a4543df09a0e0e8004
theorem rule_6c1bd0fb521f42144ab3d10c91e25f88e5ea9251fd4f61381c165bb7cd99ecf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,1,15,1,1,16,1],[9,17,9,17,18,5,18,19],[19,20,17,10,11,19,13,14],[20,17,20,3,4,20,17,7]]⟩ := renews _ ⟨[0,20,17,3,4,20,17,7,19,17,10,11,19,13,14],[[1,15,1,15,1,1,16,1],[9,17,9,17,18,5,18,19]]⟩ (by decide)
#print axioms rule_6c1bd0fb521f42144ab3d10c91e25f88e5ea9251fd4f61381c165bb7cd99ecf6
theorem rule_6c1c312713a6fda3e6c9cdd2a58ac7b47499730374dfee499f3356654396ffe0 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3],[2,4,5]],[[5,6,2],[5,7,8],[6,4,7],[6,5,5]]⟩ := renews _ ⟨[0,6,5,2,7,8],[[6,4,7]]⟩ (by decide)
#print axioms rule_6c1c312713a6fda3e6c9cdd2a58ac7b47499730374dfee499f3356654396ffe0
theorem rule_6c1c44228a8eed7f58e17a4107efa0dbc00404eb81dec9ba59c6650e0b5b66ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,1,4],[7,6,1]]⟩ := renews _ ⟨[0,5,1,4,6,3],[[7,6,1]]⟩ (by decide)
#print axioms rule_6c1c44228a8eed7f58e17a4107efa0dbc00404eb81dec9ba59c6650e0b5b66ee
theorem rule_6c1c93b84d5128309584ff752082e1448d419dc8a35cfdb4670f71ac96ea638b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,3],[4,8,9],[7,3,7]]⟩ := renews _ ⟨[0,4,7,3,7,7],[[1,6,2],[4,8,9]]⟩ (by decide)
#print axioms rule_6c1c93b84d5128309584ff752082e1448d419dc8a35cfdb4670f71ac96ea638b
theorem rule_6c1d4dee74da1e2a6ea071565c4a21c3c9692f78432ed091c38fa6e1c5854986 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,6,1],[7,6,5]]⟩ := renews _ ⟨[0,3,6,1,7,5],[[3,4,4]]⟩ (by decide)
#print axioms rule_6c1d4dee74da1e2a6ea071565c4a21c3c9692f78432ed091c38fa6e1c5854986
theorem rule_6c1d6e0cde14819942a5a309be2367106c6f45efa05b586753556abff89a8410 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[6,6,3],[7,6,7]]⟩ := renews _ ⟨[0,6,6,3,5,3],[[7,6,7]]⟩ (by decide)
#print axioms rule_6c1d6e0cde14819942a5a309be2367106c6f45efa05b586753556abff89a8410
theorem rule_6c1d839ef94595aae039c827b73ae0fcf3bc283beca44ba5997621e34effa9cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[10,8,2,3],[11,9,6,4]]⟩ := renews _ ⟨[0,3,8,9,10,11,6,4],[[10,8,2,3]]⟩ (by decide)
#print axioms rule_6c1d839ef94595aae039c827b73ae0fcf3bc283beca44ba5997621e34effa9cd
theorem rule_6c1d886ffdf8f77d1148f4a34309aff0cc1c89744ecb2d1c19ee7f5d3f5488f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_6c1d886ffdf8f77d1148f4a34309aff0cc1c89744ecb2d1c19ee7f5d3f5488f6
theorem rule_6c1dac6ecdd86a98d642702f28e9a7dc54452aaa3b078ece7b5ccd70ba355926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,12,8],[13,14,13,3,13,15]]⟩ := renews _ ⟨[0,13,14,3,13,15,8,11,8,12,8],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_6c1dac6ecdd86a98d642702f28e9a7dc54452aaa3b078ece7b5ccd70ba355926
theorem rule_6c1e5786d5220f55987934d22cbfeb12f35617f82dac190e439eec1289e288e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,3,7,9,8],[4,10,9,8,3],[6,7,10,3,5]]⟩ := renews _ ⟨[0,1,3,7,9,8,4,10,3],[[6,7,10,3,5]]⟩ (by decide)
#print axioms rule_6c1e5786d5220f55987934d22cbfeb12f35617f82dac190e439eec1289e288e4
theorem rule_6c1e5e9a7282a33a9116f1d4093a4dd72f52c2bfbdeccad7a480f17ec4137eed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,9,10,9,9],[11,2,12,11,2],[13,6,12,13,6],[13,7,11,13,11]]⟩ := renews _ ⟨[0,13,7,11,13,11,2,12,11,2],[[9,9,10,9,9],[13,6,12,13,6]]⟩ (by decide)
#print axioms rule_6c1e5e9a7282a33a9116f1d4093a4dd72f52c2bfbdeccad7a480f17ec4137eed
theorem rule_6c1f2e72f12add748e4d26068e93d39f3f3d5a744e404935ac02128188d9568e : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[6,8,8,9],[7,8,2,8],[8,8,10,4],[10,10,9,11],[11,3,3,9],[11,10,1,10]]⟩ := renews _ ⟨[0,8,10,4,6,9,7,2],[[10,10,9,11],[11,3,3,9],[11,10,1,10]]⟩ (by decide)
#print axioms rule_6c1f2e72f12add748e4d26068e93d39f3f3d5a744e404935ac02128188d9568e
theorem rule_6c1f49673fef27e53657f157e71a27ccdfa4b1ac37eaaa5d47b3102d325b2f86 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,6],[10,8,7,7]]⟩ := renews _ ⟨[0,10,7,8,6,1,9,1],[[10,8,7,7]]⟩ (by decide)
#print axioms rule_6c1f49673fef27e53657f157e71a27ccdfa4b1ac37eaaa5d47b3102d325b2f86
theorem rule_6c1fc1314e7641bdb604b582757be8a88eee2416f24788a6b55af0e35edfa06b : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_6c1fc1314e7641bdb604b582757be8a88eee2416f24788a6b55af0e35edfa06b
theorem rule_6c20051f1b71f991cdaa78bb9c10c87b4b8a2509562e729aa293bac1712b2604 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,5,6],[4,1,4],[4,6,2]]⟩ := renews _ ⟨[0,4,1,4,6,2],[[1,2,6],[2,5,6]]⟩ (by decide)
#print axioms rule_6c20051f1b71f991cdaa78bb9c10c87b4b8a2509562e729aa293bac1712b2604
theorem rule_6c20300327e78c1eb7ef30a0d15b4829ffa8d8ed967fe5e83d158406a18c3015 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[3,4,1],[3,4,5],[3,5,4],[5,5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,4,4],[3,4,1],[3,5,4]]⟩ (by decide)
#print axioms rule_6c20300327e78c1eb7ef30a0d15b4829ffa8d8ed967fe5e83d158406a18c3015
theorem rule_6c20a35448b5ebec82696c64492582e6733edc4b2daf8a33ae329fba8f42b1a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,2],[5,1,5],[6,2,6]]⟩ := renews _ ⟨[0,1,6,1,1,2],[[5,1,5],[6,2,6]]⟩ (by decide)
#print axioms rule_6c20a35448b5ebec82696c64492582e6733edc4b2daf8a33ae329fba8f42b1a0
theorem rule_6c20e02415a91ef6f4a2caf4cf93b7c2a91b0ce83658126847beeea7f32d5394 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,7],[7,6,2]]⟩ := renews _ ⟨[0,4,7,7,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_6c20e02415a91ef6f4a2caf4cf93b7c2a91b0ce83658126847beeea7f32d5394
theorem rule_6c20ed64db296eb1151aaaf17c49d7613019481e2be27fee8893f48fc2601fce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6c20ed64db296eb1151aaaf17c49d7613019481e2be27fee8893f48fc2601fce
theorem rule_6c2141847dfe66f4ff423966f8898368bcbe560baafb9fd1e6c9e366f022a7b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,4,7],[7,2,1]]⟩ := renews _ ⟨[0,5,6,6,4,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_6c2141847dfe66f4ff423966f8898368bcbe560baafb9fd1e6c9e366f022a7b0
theorem rule_6c21def44cc39d923d8301c1790903008cedee22202504c36513af699468d2ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,13,4,2],[3,5,14,5,5,7],[9,10,12,1,8,5],[13,2,13,9,2,4]]⟩ := renews _ ⟨[0,9,10,12,1,8,5,1,13,13,4,2],[[3,5,14,5,5,7],[13,2,13,9,2,4]]⟩ (by decide)
#print axioms rule_6c21def44cc39d923d8301c1790903008cedee22202504c36513af699468d2ac
def goal_6c220333403ce59f24469295e6ffb46c5f74ada60eadc5b196af4c7dc8f25f19 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,3],[1,3,3],[3,2,3]]⟩
theorem rule_6c22291ed5711c471af10a431fde03cc3f1a988e0a469f1830f55b6c3381aea6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_6c22291ed5711c471af10a431fde03cc3f1a988e0a469f1830f55b6c3381aea6
theorem rule_6c2238005c20ade2f6f014808441bd9280f7b6bc7803b5b8c8b0f9fa98592229 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,7,10],[11,11,1,11,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,10],[[6,9,6,9,3],[11,11,1,11,11]]⟩ (by decide)
#print axioms rule_6c2238005c20ade2f6f014808441bd9280f7b6bc7803b5b8c8b0f9fa98592229
theorem rule_6c22850b03d9b07023cf1dbe6854564abfcd126c71e1ba80029da50397c83e79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[7,13,11,8,9,12],[11,14,14,11,11,11],[13,12,13,3,4,12]]⟩ := renews _ ⟨[0,13,12,3,4,12,7,11,8,9,12],[[7,11,7,12,11,8],[11,14,14,11,11,11]]⟩ (by decide)
#print axioms rule_6c22850b03d9b07023cf1dbe6854564abfcd126c71e1ba80029da50397c83e79
theorem rule_6c228511f4e5dcd47aa51b24d01e4ec399895671037a668f53732c71cdaf917f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_6c228511f4e5dcd47aa51b24d01e4ec399895671037a668f53732c71cdaf917f
theorem rule_6c233154266ca2a9d10ae9aebb1f1403ffadc954c0f57925ac75f0f52506ceee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[5,6],[6,3],[7,4]]⟩ := renews _ ⟨[0,5,6,6,3],[[4,5],[7,4]]⟩ (by decide)
#print axioms rule_6c233154266ca2a9d10ae9aebb1f1403ffadc954c0f57925ac75f0f52506ceee
theorem rule_6c234933c8808772386201a1854dd2be7c6f6c59ffc8580c3938ad85151fdb34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,12,11,8,11,11],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,8,11,8,11,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_6c234933c8808772386201a1854dd2be7c6f6c59ffc8580c3938ad85151fdb34
theorem rule_6c238deb558fa1dd19a7c96a7b37613a9d5ffde1055dd33d34af1b88e1ff5b25 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,4,7],[8,1,8,1],[8,9,8,4]]⟩ := renews _ ⟨[0,8,9,8,4,5,4,7],[[8,1,8,1]]⟩ (by decide)
#print axioms rule_6c238deb558fa1dd19a7c96a7b37613a9d5ffde1055dd33d34af1b88e1ff5b25
theorem rule_6c238f893c4b1512e14aeb681594d8eb8f016abecf93b8c80854a3cf1f2fb36a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,5,4],[4,6,3],[4,6,6]]⟩ := renews _ ⟨[0,4,6,6,4,3],[[2,1,2],[3,5,4]]⟩ (by decide)
#print axioms rule_6c238f893c4b1512e14aeb681594d8eb8f016abecf93b8c80854a3cf1f2fb36a
def goal_6c2444ae8dc6592bb4c0ba67316d2b7ca3474d6f7b369a89c7bc5d51f0e2c8ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,2,7],[5,7,1]]⟩
theorem rule_6c24cc6eee21d04640f9f7412719ca3247a498cda62371c6bb6b001f76206f1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[5,1],[6,2]]⟩ (by decide)
#print axioms rule_6c24cc6eee21d04640f9f7412719ca3247a498cda62371c6bb6b001f76206f1b
theorem rule_6c258909c1682949575cb88c4783b30a480bd0f11ba0338319d9be55cba653b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,7],[6,5,4]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_6c258909c1682949575cb88c4783b30a480bd0f11ba0338319d9be55cba653b6
theorem rule_6c259d6c28f3b929bff21f12281fbfcfd1ee5b4ff9e893a883e4a92198776614 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,9],[5,7,10,6],[8,2,11,2],[11,10,8,2]]⟩ := renews _ ⟨[0,5,7,10,6,11,8,2],[[4,4,8,9],[8,2,11,2]]⟩ (by decide)
#print axioms rule_6c259d6c28f3b929bff21f12281fbfcfd1ee5b4ff9e893a883e4a92198776614
theorem rule_6c25a244904d640e636bd9b326b87adfbd9ae557534ee82b6da8130e55e6aeea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,5,6],[7,2,2]]⟩ := renews _ ⟨[0,2,1,2,7,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_6c25a244904d640e636bd9b326b87adfbd9ae557534ee82b6da8130e55e6aeea
theorem rule_6c25e3fd58a3793c9ef1ae96130a329000c96d434a7b544b1dd1f8258ece2cc0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,6],[6,2,4]]⟩ (by decide)
#print axioms rule_6c25e3fd58a3793c9ef1ae96130a329000c96d434a7b544b1dd1f8258ece2cc0
theorem rule_6c2646301e5eef85550cdbe77694784cff9b821b4c09d5cf535039a5856ffe73 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,2,1],[2,1,2],[2,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_6c2646301e5eef85550cdbe77694784cff9b821b4c09d5cf535039a5856ffe73
theorem rule_6c26b9e1941d0d58745c36630a54aae4d5b397d29cad8d6ed9d47777e17c1c8c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[2,3,5]],[[2,4,3],[6,6,5],[6,7,7],[7,6,4]]⟩ := renews _ ⟨[0,6,7,6,5,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_6c26b9e1941d0d58745c36630a54aae4d5b397d29cad8d6ed9d47777e17c1c8c
def goal_6c26ddb331901b28e17eb24bfa31a1ef6d45ec1bce5906cd070661b4365544ee : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4]]⟩
theorem rule_6c274cd014b74e11d4f3e77e13220f986010dfb628f326a704e29c5791c3be1f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,11,9,2],[11,5,3,4]]⟩ := renews _ ⟨[0,8,11,9,2,5,3,4],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_6c274cd014b74e11d4f3e77e13220f986010dfb628f326a704e29c5791c3be1f
theorem rule_6c279d318ae165b01415dd45a2c79ec091f01141924692574efd8edf08229322 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,2,6],[3,6,5],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[2,2,6],[6,4,1],[6,6,1]]⟩ (by decide)
#print axioms rule_6c279d318ae165b01415dd45a2c79ec091f01141924692574efd8edf08229322
theorem rule_6c29a5b1e6debac13b089895098a6e752de83bfc5f5d4df5daf04b506bbe36b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6c29a5b1e6debac13b089895098a6e752de83bfc5f5d4df5daf04b506bbe36b1
theorem rule_6c29bd72bf69c0bf95a0fdae6c3cb95b50d5b887ae7320b5dbd738cafa89130a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_6c29bd72bf69c0bf95a0fdae6c3cb95b50d5b887ae7320b5dbd738cafa89130a
def goal_6c2a36fa1fbfc9316d6dc1043bc80b10c0a3701bad657cc96f516ccd9092c2ec : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,1],[4,1]]⟩
theorem rule_6c2aae324e76ccfd6618c7e5dfc68ea2632700345857a71efb4291112c4342f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_6c2aae324e76ccfd6618c7e5dfc68ea2632700345857a71efb4291112c4342f4
def goal_6c2adf7ea957adac1edb2cf08d041429f19bcf3768f287b721dcb526c33d2a11 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,1],[5,2]]⟩
def goal_6c2ae09cfed1bb68325870a687068bb97f31cd7706ef26db8437c7a5c383d86d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,6,1],[5,7,8],[9,8,6]]⟩
theorem rule_6c2bff67979d33e7f0b6fe47deb732f316aeb1f70a4f826a08a4d7f2b9d2990c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_6c2bff67979d33e7f0b6fe47deb732f316aeb1f70a4f826a08a4d7f2b9d2990c
def goal_6c2cd241987c7175645373405cc5924d98f31f0248a6523a498b6420b0775458 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_6c2db64ac3180870e43661f5338db1f7d1773b9c6f822bbeff0a3424f8846287 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,5],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[2,1,6],[6,1,3]]⟩ (by decide)
#print axioms rule_6c2db64ac3180870e43661f5338db1f7d1773b9c6f822bbeff0a3424f8846287
def goal_6c2ddbc781e01776443a97467233e76e00ece96089858f832306bdbfd908f2a1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,4],[2,1,1],[2,2,4],[3,1,4]]⟩
theorem rule_6c2e0ee1b66277941e9de01f23fb2a42c3acfa20916b3ebc016499bcf76a2c7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[3,3,3,10],[7,6,7,8],[11,2,2,9]]⟩ := renews _ ⟨[0,7,6,7,8,2,2,9],[[3,3,3,10],[11,2,2,9]]⟩ (by decide)
#print axioms rule_6c2e0ee1b66277941e9de01f23fb2a42c3acfa20916b3ebc016499bcf76a2c7e
def goal_6c2e8eb4b0ae1ed4a1193b887656f197d85d38f429b4cd2ea5ba5c92685d0db3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[2,5],[6,1],[7,6]]⟩
theorem rule_6c2ef906dea3cac799b2458209e138db6ae27e51e3c530986e94ca432b97cde5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[1,8,4,3],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,1,4,3],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_6c2ef906dea3cac799b2458209e138db6ae27e51e3c530986e94ca432b97cde5
def goal_6c2f00c8e5e266bb20dfb7c9b47aa311c79891b8846964d36aabc8329296b4d3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[3,6,4],[5,7,6]]⟩
def goal_6c2f415d13077881a7dacbd11595ca099c3c383cd57343a76d1990ccd25bcb30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_6c2fdfffd09e9186c50bb84ea2bcc312d5d63cedd97cf04f54bfdf408040867b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,4],[11,10,9,7,1]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,1],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_6c2fdfffd09e9186c50bb84ea2bcc312d5d63cedd97cf04f54bfdf408040867b
def goal_6c30c65806ee772c9051e0b73ff5d68f49bbe6e3b52808ca239d36170bdf835b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,4],[4,3]]⟩
theorem rule_6c319f1ebbcbb0151a36c676bf04e6e80e659b1450ff75823a0a90db567e3db3 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[4,4,6,1],[5,8,9,8],[6,8,8,3],[8,8,2,10],[11,10,7,10],[12,10,10,2]]⟩ := renews _ ⟨[0,8,2,10,6,3,5,9],[[4,4,6,1],[11,10,7,10],[12,10,10,2]]⟩ (by decide)
#print axioms rule_6c319f1ebbcbb0151a36c676bf04e6e80e659b1450ff75823a0a90db567e3db3
theorem rule_6c31f5b65544f2abc58f8f97f071b1bfd7d7e314aab8918a541a86d5abd31da9 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,10],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,5],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_6c31f5b65544f2abc58f8f97f071b1bfd7d7e314aab8918a541a86d5abd31da9
theorem rule_6c32b10e234fb651cf2f25fa96849adf885bf717ae86997d49ba0cee0c223df4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_6c32b10e234fb651cf2f25fa96849adf885bf717ae86997d49ba0cee0c223df4
theorem rule_6c33219a1ef45fa8ea8031b414d21507d32853c02f86d18e61e1b5b6dffa0ada : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_6c33219a1ef45fa8ea8031b414d21507d32853c02f86d18e61e1b5b6dffa0ada
def goal_6c33291e6d81841ad45a330f7356c046ef795ad5d654c43067bd268d3bae7fb2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_6c33a7cacc24431991cd8d4fd192d229cc60f06108ec69206277f462f147c3da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,17,15,10,11,12,13,14],[17,19,17,3,17,19,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,19,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_6c33a7cacc24431991cd8d4fd192d229cc60f06108ec69206277f462f147c3da
def goal_6c3471f52a6c54815362d92c3bb97bc3e4c9e95a17a641d2ab89e791f78c7e0a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,4],[4,5,6],[7,3,2]]⟩
theorem rule_6c36aacf420b46f7de6681660353e2d7142063d42a71498a724880645a936cde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,15,13,14],[17,19,17,3,17,11,6,15]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,15,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_6c36aacf420b46f7de6681660353e2d7142063d42a71498a724880645a936cde
def goal_6c36ec0ebef811fbaa0347c84aee82b8de9de1b844bf3e0823bf773e7d686803 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,4],[4,2,4],[4,3,3],[5,3,1]]⟩
theorem rule_6c378bba1cf2ed99d9efb66c755e6a4b488958c62cbd3320f3b1058b2a77dcdc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_6c378bba1cf2ed99d9efb66c755e6a4b488958c62cbd3320f3b1058b2a77dcdc
theorem rule_6c38050add2d0cac0f1bc74acd7dcbe55a9881e2de8d7172fc1360f5170b42f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,17,15,15],[9,18,15,10,4,12,13,14],[18,15,18,3,6,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,6,5,6,7,9,15,10,4,12,13,14],[[9,15,9,16,9,17,15,15]]⟩ (by decide)
#print axioms rule_6c38050add2d0cac0f1bc74acd7dcbe55a9881e2de8d7172fc1360f5170b42f8
def goal_6c38113e33d2f99a07d67a7433a96ef1db264b734ab54e5ef2e815cf5a7d314c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[1,3,2],[3,1,4],[3,3,1],[4,1,4]]⟩
theorem rule_6c382c24e74e1a940ce3d8935038da3ad721014ca189572f263f65a47221061c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,8,7],[9,3,3,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,3,3,9,9,8,8],[[1,7,8,7]]⟩ (by decide)
#print axioms rule_6c382c24e74e1a940ce3d8935038da3ad721014ca189572f263f65a47221061c
theorem rule_6c384bd7de92057c987eb8eda00636c33ced7d01dd5dc4dd3b3d5c0527781f3b : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,8,5],[8,8,9,7],[9,4,10,4],[9,11,11,12],[11,8,6,8],[11,11,10,12]]⟩ := renews _ ⟨[0,8,9,7,3,5,11,6],[[9,4,10,4],[9,11,11,12],[11,11,10,12]]⟩ (by decide)
#print axioms rule_6c384bd7de92057c987eb8eda00636c33ced7d01dd5dc4dd3b3d5c0527781f3b
theorem rule_6c385666e6b57c56b081f4c6ea29ff3f7644fa3ba8b092c3a5f231c3a3a4dc81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6c385666e6b57c56b081f4c6ea29ff3f7644fa3ba8b092c3a5f231c3a3a4dc81
def goal_6c38adadea02a3bc4cf2ccfd61a6b4b1bb65229d61fd31649b4c67473f6f4352 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,3],[3,2,4],[5,4,4]]⟩
def goal_6c391bb9553ae423c7f9f57ed21a8a370c1594a537723669dc8acca0d70f4e3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,6,6],[7,5,6]]⟩
theorem rule_6c39d032c0a9faf2ac8b3109f515da6f6188fe0b58cae444c7f6e73b73a36a01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,4,2],[2,5,6],[7,2,5]]⟩ := renews _ ⟨[0,2,4,2,7,5],[[1,6,1],[2,5,6]]⟩ (by decide)
#print axioms rule_6c39d032c0a9faf2ac8b3109f515da6f6188fe0b58cae444c7f6e73b73a36a01
theorem rule_6c3a0641e4fac53d40b68326e9dfa023ba932cdef08f9dc3e7f2bf0a943f6cfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,6],[3,8,4],[6,8,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[1,7,6],[3,8,4]]⟩ (by decide)
#print axioms rule_6c3a0641e4fac53d40b68326e9dfa023ba932cdef08f9dc3e7f2bf0a943f6cfe
theorem rule_6c3a2cb530ae27322c222b683dc276c0abf79c8e14f7f3dbd05eb809097bcb7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_6c3a2cb530ae27322c222b683dc276c0abf79c8e14f7f3dbd05eb809097bcb7b
def goal_6c3a3a402f04df23a73f00abcf10c17d2b341ab392faaae9aaa2ada4495255c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,1],[4,2,6],[5,4,6]]⟩
theorem rule_6c3aff8973d8a59c4525d579f49a8894eb3ca7b835084ab95a15b1b977811d31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,11,12],[15,16,15,1,4,16,6]]⟩ := renews _ ⟨[0,15,16,1,4,16,6,15,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_6c3aff8973d8a59c4525d579f49a8894eb3ca7b835084ab95a15b1b977811d31
theorem rule_6c3b0a544df19f7d344cecf17c42eb89867f5dbd2bdce258c82ae49eb8647c48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,5],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,1,4,5,2,6],[[5,2,6],[6,1,3]]⟩ (by decide)
#print axioms rule_6c3b0a544df19f7d344cecf17c42eb89867f5dbd2bdce258c82ae49eb8647c48
def goal_6c3bcd77f64306e97c6eee2793c3802076943311fb4dd5a22027de459e9921b2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1],[5,2]]⟩
theorem rule_6c3be5ad50706bc09e05c6c72e9523bacbbb67fe050fdf9c53af0bbf213b6b63 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,6],[8,4,9,10],[9,3,11,1]]⟩ := renews _ ⟨[0,8,4,9,10,3,11,1],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_6c3be5ad50706bc09e05c6c72e9523bacbbb67fe050fdf9c53af0bbf213b6b63
theorem rule_6c3c440da1e572c6eed163bbd8a0edc54d1d3de156bccac5d19099e699095ecc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[3,6,7,7],[4,4,2,7],[6,1,1,1],[8,7,7,7]]⟩ := renews _ ⟨[0,3,6,7,7,8,7],[[4,4,2,7],[6,1,1,1]]⟩ (by decide)
#print axioms rule_6c3c440da1e572c6eed163bbd8a0edc54d1d3de156bccac5d19099e699095ecc
theorem rule_6c3c939f7ad9d49f453eb06fe690122cff78bda854556394e3a57affcde67411 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,2,3,5,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_6c3c939f7ad9d49f453eb06fe690122cff78bda854556394e3a57affcde67411
theorem rule_6c3cd1c950216edad042ee7d6726e6a39ece82248166cda6749b140c6354f202 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,16,3],[9,17,15,17,11,16,13,16],[17,18,17,17,4,12,15,17]]⟩ := renews _ ⟨[0,17,18,17,4,12,15,17,9,15,17,11,16,13,16],[[9,15,9,3,15,16,16,3]]⟩ (by decide)
#print axioms rule_6c3cd1c950216edad042ee7d6726e6a39ece82248166cda6749b140c6354f202
theorem rule_6c3d1919a24aba2ef60cb99d5e5c7e59efedfc91c40dfd1a5d6312c0bf8ad9aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,10,9,10],[13,13,13,14,4,1]]⟩ := renews _ ⟨[0,13,13,14,4,1,7,11,10,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_6c3d1919a24aba2ef60cb99d5e5c7e59efedfc91c40dfd1a5d6312c0bf8ad9aa
theorem rule_6c3e4671a68345c0534e5247a0e9357ba0e1e37ef02f9b533bbc32f077fcbc08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,12],[11,10,11,2,7],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,7],[[10,2,11,2,12],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_6c3e4671a68345c0534e5247a0e9357ba0e1e37ef02f9b533bbc32f077fcbc08
theorem rule_6c3e48502fc09c59f112f5649ee7da8267fe2511a26bcf787bdf2c38a44ddc33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,13,16],[10,17,15,10,18,15,19,2],[17,20,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,20,3,17,11,6,7,10,15,10,18,15,19,2],[[9,15,9,15,4,4,13,16]]⟩ (by decide)
#print axioms rule_6c3e48502fc09c59f112f5649ee7da8267fe2511a26bcf787bdf2c38a44ddc33
def goal_6c3ec301821f04a8a12a6e17f7ef6dc855ffadfa286a06deb9a7cd179ee964df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,2],[6,5,5]]⟩
theorem rule_6c3f45aee0439b006c53316ba8ea2565f73ddec270ff5fb0cb7b2cefa15dfe9e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_6c3f45aee0439b006c53316ba8ea2565f73ddec270ff5fb0cb7b2cefa15dfe9e
theorem rule_6c3fe54ff841373ea8e4cb8407d81274040cc9c2ef48d19593f55315ba2e4666 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[6,2,3],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,3],[[2,4,3]]⟩ (by decide)
#print axioms rule_6c3fe54ff841373ea8e4cb8407d81274040cc9c2ef48d19593f55315ba2e4666
def goal_6c407997dc056e426e53725749c15c2f56647706f35e826de7706e552e9bcaeb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[2,4],[3,4]]⟩
theorem rule_6c407b5e6ccf037703fa86b82a0892111aee7506d47ba42bf7d2797afa45eff5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6c407b5e6ccf037703fa86b82a0892111aee7506d47ba42bf7d2797afa45eff5
theorem rule_6c40d33cb6487daf6259386f2e2b8b76e8c4fa88fad530a2171edd7d661e4ccf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,19,17,20,21],[18,17,16,16,16,16],[21,21,16,8,21,17],[21,22,21,3,4,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,21,16,8,21,17,18,16,19,17,20],[[7,16,7,16,16,17],[18,17,16,16,16,16]]⟩ (by decide)
#print axioms rule_6c40d33cb6487daf6259386f2e2b8b76e8c4fa88fad530a2171edd7d661e4ccf
theorem rule_6c40f2e86a92b9119e7c183a9997d96a6cdb56c9523c6c56dc55705740c23479 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,4],[9,8,10,3],[11,10,6,7]]⟩ := renews _ ⟨[0,9,8,10,3,11,6,7],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_6c40f2e86a92b9119e7c183a9997d96a6cdb56c9523c6c56dc55705740c23479
theorem rule_6c4159bdc2ebffb467e7b7f46d9fc68b887cdb79edcbd034c81fced90f3d90ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,15,16,6]]⟩ := renews _ ⟨[0,14,13,3,15,16,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_6c4159bdc2ebffb467e7b7f46d9fc68b887cdb79edcbd034c81fced90f3d90ee
theorem rule_6c41b6cc2a9c083805141bb920f27056a36a64c7b000b0235f3df95808b3ca23 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,10,9,7,11],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,11],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_6c41b6cc2a9c083805141bb920f27056a36a64c7b000b0235f3df95808b3ca23
def goal_6c427d1cd09e26f012f48ba383346c3ff4fd7c7b650b14bedb686dd57c8ebc7c : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[3,4]]⟩
def goal_6c4286124e11deaef1197bc59bc41e5bda8e9d3d2c5ffacd50b2cf686fc30a6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[6,1,2],[6,4,5]]⟩
theorem rule_6c42c9b5159b1c118f6a1df9f82ace7696e220aeb78c4aa8e8d66ea48035d7c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[4,3,5],[5,6,2]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_6c42c9b5159b1c118f6a1df9f82ace7696e220aeb78c4aa8e8d66ea48035d7c8
theorem rule_6c4319dac84ad8b9ec2095fe4e26ffc9d0597ee297c2b8014691e2ff08a7f175 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6c4319dac84ad8b9ec2095fe4e26ffc9d0597ee297c2b8014691e2ff08a7f175
def goal_6c4320c7e20fede348b604fbb807bccc041b43b890f4ecdf367d7634e1e7abeb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_6c436eb798f4209d06d4eac7510ae1e7cd8c791a1c19c947fdef7ee4055755b8 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,7]],[[1,4,3],[6,2,8],[7,5,4],[9,5,7]]⟩
theorem rule_6c43be73176a7de9450a6d5e75b17a402480ee869e971261f3811c0ab24745cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[5,3,7],[5,7,5],[7,2,7]]⟩ := renews _ ⟨[0,2,7,7,5,3],[[1,2,6],[5,7,5],[7,2,7]]⟩ (by decide)
#print axioms rule_6c43be73176a7de9450a6d5e75b17a402480ee869e971261f3811c0ab24745cd
theorem rule_6c43f624cc826018705cd061b81be97bdad563d78263cf8211639ed42034c1fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,9,9],[7,9,2,2],[10,7,8,8]]⟩ := renews _ ⟨[0,6,8,9,9,7,2,2],[[10,7,8,8]]⟩ (by decide)
#print axioms rule_6c43f624cc826018705cd061b81be97bdad563d78263cf8211639ed42034c1fc
theorem rule_6c4445f3fe4648c9415aabb4f04fedd70973e724b80a6b4c5855e4b804e9a292 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,8],[7,9,10],[9,4,11]]⟩ := renews _ ⟨[0,1,6,7,9,10],[[5,8,8],[9,4,11]]⟩ (by decide)
#print axioms rule_6c4445f3fe4648c9415aabb4f04fedd70973e724b80a6b4c5855e4b804e9a292
theorem rule_6c44b3716c75488acd05621f92bcf2de1be6564078444f80ad99cf4fe05e7fa7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_6c44b3716c75488acd05621f92bcf2de1be6564078444f80ad99cf4fe05e7fa7
def goal_6c451a1dca7d673b1d1c68b6fde8dca030ac36156389c3b85f0877b351fa8512 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,4,1]],[[1,2,6],[1,7,4],[6,4,7],[8,2,6]]⟩
theorem rule_6c45cff8890262207d787b5a21d5d1eedb0dfa227b3559821c719aea9c2bbbb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,7],[6,7,1],[7,3,7],[7,7,3]]⟩ := renews _ ⟨[0,3,1,7,7,3],[[2,1,6],[6,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_6c45cff8890262207d787b5a21d5d1eedb0dfa227b3559821c719aea9c2bbbb0
theorem rule_6c461b05981733538136eb6860b9d1e9e85d9a32a8a165107e16bb476d50d685 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,3,7],[7,9,8,5],[8,5,10,8]]⟩ := renews _ ⟨[0,7,9,8,5,5,10,8],[[1,8,3,7]]⟩ (by decide)
#print axioms rule_6c461b05981733538136eb6860b9d1e9e85d9a32a8a165107e16bb476d50d685
theorem rule_6c46f56d83205bbcb17205c272d6ed2e5ad957dd44b7eab517cf68c84621c7c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,11,12,11,8,9],[13,1,2,12,2,8],[14,15,15,13,2,13]]⟩ := renews _ ⟨[0,14,15,15,13,2,13,1,2,12,2,8],[[3,11,12,11,8,9]]⟩ (by decide)
#print axioms rule_6c46f56d83205bbcb17205c272d6ed2e5ad957dd44b7eab517cf68c84621c7c8
theorem rule_6c470dc8ad1e46201ec85e34561246251e7c86ab65ff8273cfabfb2d47e98ba5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,3,2],[3,4,4],[5,6,6]]⟩ := renews _ ⟨[0,2,1,1,3,2],[[3,4,4],[5,6,6]]⟩ (by decide)
#print axioms rule_6c470dc8ad1e46201ec85e34561246251e7c86ab65ff8273cfabfb2d47e98ba5
theorem rule_6c4799b7ff27be8f83c6e555e9222cfe4eb5879c8bc8d23a0bd84b9e8e352f46 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,12],[11,9,11,3,6]]⟩ := renews _ ⟨[0,11,9,3,6,10,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6c4799b7ff27be8f83c6e555e9222cfe4eb5879c8bc8d23a0bd84b9e8e352f46
def goal_6c47c902c274e607346980446f944b6df486df4cf1186759f4fdd869765c607d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[7,2,8],[8,2,9]]⟩
theorem rule_6c48ace74194bdc0a106ffd9496336d0c5bf9b19eece504012f0671a239c1e2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,7,9],[5,1,9,6],[8,9,4,4]]⟩ := renews _ ⟨[0,3,8,7,9,5,1,6],[[8,9,4,4]]⟩ (by decide)
#print axioms rule_6c48ace74194bdc0a106ffd9496336d0c5bf9b19eece504012f0671a239c1e2f
theorem rule_6c48d05ef30af3f5a3d0bf955222d755c5f9671538845c1ba17c2eab780cc3aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,9,10,1,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,10,1,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_6c48d05ef30af3f5a3d0bf955222d755c5f9671538845c1ba17c2eab780cc3aa
theorem rule_6c4965fd3b03eb64ec55206b091c6f5d71d28563d6103a7164f615216e3090af : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[4,4,5],[5,1,4],[5,4,2]]⟩ := renews _ ⟨[0,4,5,1,4],[[1,5,1],[5,4,2]]⟩ (by decide)
#print axioms rule_6c4965fd3b03eb64ec55206b091c6f5d71d28563d6103a7164f615216e3090af
theorem rule_6c49a077559857f5dc595a6acd19027f2e5da42325b18ba1b4fdbf898ca27a5f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,6,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,6,9,6,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_6c49a077559857f5dc595a6acd19027f2e5da42325b18ba1b4fdbf898ca27a5f
theorem rule_6c49aae9e747e8748022dacf737fbb19f0c13dfe09ac9f065c6627deec555a29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,7,5,10],[5,11,10,2,2],[9,11,5,8,3]]⟩ := renews _ ⟨[0,5,11,10,2,2,4,7,5,10],[[9,11,5,8,3]]⟩ (by decide)
#print axioms rule_6c49aae9e747e8748022dacf737fbb19f0c13dfe09ac9f065c6627deec555a29
theorem rule_6c49c10008e9a8815c0713318c1aaf25b6531819f5bbf48e96f774fd040a1cc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_6c49c10008e9a8815c0713318c1aaf25b6531819f5bbf48e96f774fd040a1cc9
theorem rule_6c49cd9d1bd46dddd76d606b2174feff2316db5e3978a21f4ba91828b1e36f06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,9,1],[11,5,10,1,3],[11,12,8,1,1]]⟩ := renews _ ⟨[0,11,5,10,1,3,4,7,9,1],[[11,12,8,1,1]]⟩ (by decide)
#print axioms rule_6c49cd9d1bd46dddd76d606b2174feff2316db5e3978a21f4ba91828b1e36f06
def goal_6c4aeddc8db9e188d6ea559af75913c523112a182a8dec89d376696f77ba58f2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,1],[3,3,1]]⟩
theorem rule_6c4bb83c70d07e567da03f30d83ddb153273d882aaaa87bcb83d99ed702c0479 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,7,1,10,5],[9,4,3,11,10],[10,11,6,10,7]]⟩ := renews _ ⟨[0,9,4,3,11,10,10,6,10,7],[[7,7,1,10,5]]⟩ (by decide)
#print axioms rule_6c4bb83c70d07e567da03f30d83ddb153273d882aaaa87bcb83d99ed702c0479
theorem rule_6c4c25cffa50af65d6c30fd1ea292fcd48603b7f2869ccdc2a91f61ed413f53e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,18,15,13,16,11,13,14],[18,15,18,3,19,19,6,7]]⟩ := renews _ ⟨[0,18,15,3,19,19,6,7,9,15,13,16,11,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_6c4c25cffa50af65d6c30fd1ea292fcd48603b7f2869ccdc2a91f61ed413f53e
theorem rule_6c4c94ef24299b11a07b0cd8a183c5592d3e730bf285769420746205e4fe14dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,1],[7,12,7,12,13,14],[7,15,12,1,15,10],[15,12,15,3,4,5]]⟩ := renews _ ⟨[0,15,12,3,4,5,7,12,1,15,10],[[1,11,11,1,1,1],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_6c4c94ef24299b11a07b0cd8a183c5592d3e730bf285769420746205e4fe14dc
theorem rule_6c4c9b704e4293294c792470350d2a5091bcbfadee7d493cb3aec3f8dc6bbd68 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_6c4c9b704e4293294c792470350d2a5091bcbfadee7d493cb3aec3f8dc6bbd68
def goal_6c4cdb446ff7037750323daf6854bab3afe9ad8594c4e40c457e94e99a001a8e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,3],[4,3]]⟩
theorem rule_6c4d62dd455243afe22ea761a01295385f9f9d9cd7aaafdea9c31c314e85e069 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[3,2,3],[5,3,6],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[2,3,7],[3,2,3],[7,7,2]]⟩ (by decide)
#print axioms rule_6c4d62dd455243afe22ea761a01295385f9f9d9cd7aaafdea9c31c314e85e069
theorem rule_6c4d93025d97383434b6a43ec8de6e11ee3493266de40e3dcfbc504a605688b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,5,8],[4,4,6,9],[10,4,6,4]]⟩ := renews _ ⟨[0,3,4,5,8,4,6,9],[[10,4,6,4]]⟩ (by decide)
#print axioms rule_6c4d93025d97383434b6a43ec8de6e11ee3493266de40e3dcfbc504a605688b3
def goal_6c4de0f31d4f300debfff231142c8814760c27ad9093a9e5291c95078273ca35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,2],[8,1,8],[8,8,4]]⟩
def goal_6c4e1e12af84464af4954e41955d54efeb250787e32e6fdf324fd2aaa7ffc28f : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,5,1,1],[4,4,6,5],[5,7,4,4],[8,4,4,5]]⟩
theorem rule_6c4e4929c3a3dea6c5b45352ce1cef49ef4a15bf67727054a365fab345f72cf5 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,6],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,11,10,6,5,5,10,8],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_6c4e4929c3a3dea6c5b45352ce1cef49ef4a15bf67727054a365fab345f72cf5
theorem rule_6c4e5b1477c5760c7a68af1bf3b90a67c119064e06161bc9fc406a07abadcc91 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_6c4e5b1477c5760c7a68af1bf3b90a67c119064e06161bc9fc406a07abadcc91
def goal_6c4e815fa6b7d12179507edb457501c821f87a8acf76b404b6130c17e1e1d6ed : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[4,1],[4,2]]⟩
def goal_6c4ec51160d12318c480843b61fbb36df3c141096234ee1b3238c3591c4d8549 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,3],[2,3,1],[4,5,1],[5,4,1]]⟩
theorem rule_6c4ee112463f2fd7f9ac2480184f194fdfdf63e4907f392bdbb28eba6421dbc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,11,5,11],[12,7,13,6,9,13],[13,13,14,12,8,4]]⟩ := renews _ ⟨[0,12,7,13,6,9,13,13,14,12,8,4],[[11,2,2,11,5,11]]⟩ (by decide)
#print axioms rule_6c4ee112463f2fd7f9ac2480184f194fdfdf63e4907f392bdbb28eba6421dbc3
def goal_6c4f004fca5e602626d3f5fb2f30944e70e7388b19bdb304c0aa9aedaafc5924 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,6],[6,6]]⟩
def goal_6c4fb9121b3fb89616239e8ddc65a0369f0ea92f28f652273efd10d5fede56f6 : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,5,4]],[[3,1,5],[3,6,2],[4,3,1],[5,3,2],[5,6,4]]⟩
theorem rule_6c5106709bb4145383b199aaa85cb1726b8b0be4cfffb1fd83c3f34bfea7d6c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,9,10],[2,9,2,10],[7,5,1,9]]⟩ := renews _ ⟨[0,7,5,1,9,2,2,10],[[1,1,1,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_6c5106709bb4145383b199aaa85cb1726b8b0be4cfffb1fd83c3f34bfea7d6c4
theorem rule_6c5162de887def0dd1d73f84a5dd05f3e8da21563bb7299685fff846c031a8d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_6c5162de887def0dd1d73f84a5dd05f3e8da21563bb7299685fff846c031a8d4
theorem rule_6c5163813efe709b9ae7a9c95e13189a9c0bfea3fbdec0d22ab836f80da95edc : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[5,1,6],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,5,1,6,3],[[2,3,5],[6,6,2]]⟩ (by decide)
#print axioms rule_6c5163813efe709b9ae7a9c95e13189a9c0bfea3fbdec0d22ab836f80da95edc
theorem rule_6c519311e9a3b7fb72102f64d0d88f95278728d2c4272c1519420ea1094ffdc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,14,3],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,8,14,3],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_6c519311e9a3b7fb72102f64d0d88f95278728d2c4272c1519420ea1094ffdc3
theorem rule_6c519dc05860b5104de2da649347251305353634453123319f663c03e7345591 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,16,15,10,4,10,9,10],[16,18,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,10,5,6,7,9,15,10,4,10,9,10],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_6c519dc05860b5104de2da649347251305353634453123319f663c03e7345591
theorem rule_6c51a57b4e6f813b35137d54325094141e981ab1e9c320267bed2cfdd21081aa : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[5,3,6],[5,7,8],[6,3,7],[9,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_6c51a57b4e6f813b35137d54325094141e981ab1e9c320267bed2cfdd21081aa
theorem rule_6c51e77025a7d61de9e32639eb972aafdea00ce6b9ce5b87105a4a1473b516aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,9,10],[7,12,7,13,12,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,1,12,8,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_6c51e77025a7d61de9e32639eb972aafdea00ce6b9ce5b87105a4a1473b516aa
theorem rule_6c51ff3d6878f9bb5746471f00e185e5dbf43843eef12b350548501140782698 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,4],[6,3,8,8]]⟩ := renews _ ⟨[0,6,3,8,8,1,9,2],[[5,1,9,4]]⟩ (by decide)
#print axioms rule_6c51ff3d6878f9bb5746471f00e185e5dbf43843eef12b350548501140782698
theorem rule_6c523aaa481cb89ea2a723f1ef9528eaa0bc6459b71159a34de8c3c94b98bf36 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,5],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,5]]⟩ (by decide)
#print axioms rule_6c523aaa481cb89ea2a723f1ef9528eaa0bc6459b71159a34de8c3c94b98bf36
theorem rule_6c5249db6670c482b65bb6a0770d6829cd16220c7c992bbf3bbd98dba8398b78 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[2,6,5],[4,7,2]]⟩ := renews _ ⟨[0,2,6,5,1],[[4,7,2]]⟩ (by decide)
#print axioms rule_6c5249db6670c482b65bb6a0770d6829cd16220c7c992bbf3bbd98dba8398b78
def goal_6c52a37c6c9034ed722502caf6fc032bd7e8385ebb56e945314fe5833f45b10d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,2,5],[5,7,8],[6,3,6]]⟩
def goal_6c52b6fd003062050a8f5008fd977bbe4f8e1427f3d2b10e4275e704b085623f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,4],[4,3]]⟩
def goal_6c52c56d514a0ccb0775aa0f07b6bd84f216512228d9944ec066d46df5f2be6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,3,6],[5,6,3],[6,4,3]]⟩
theorem rule_6c52e2fc154894166681ac2af77e90c2497a589fc45a538bf02ce623651bd191 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[11,8,3,1,7,10],[12,8,5,13,14,12],[15,12,13,12,2,14]]⟩ := renews _ ⟨[0,12,8,5,13,14,12,15,12,13,2,14],[[11,8,3,1,7,10]]⟩ (by decide)
#print axioms rule_6c52e2fc154894166681ac2af77e90c2497a589fc45a538bf02ce623651bd191
theorem rule_6c53bf6fca81034d81d802451be0eda09a06ef995bcd1e0c97974c43ac0309fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,10,2,10,2],[8,12,12,13,5,14],[13,7,14,12,12,14]]⟩ := renews _ ⟨[0,13,7,14,12,12,14,8,12,13,5,14],[[2,2,10,2,10,2]]⟩ (by decide)
#print axioms rule_6c53bf6fca81034d81d802451be0eda09a06ef995bcd1e0c97974c43ac0309fe
theorem rule_6c53c990de19e2defdc2b6e505b81a96e59e5307d45a78277ddc38e9ec8b68be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,7],[3,11,2,3,11,11],[11,11,3,3,3,8]]⟩ := renews _ ⟨[0,11,11,3,3,3,8,2,3,11,11],[[1,8,7,7,9,7]]⟩ (by decide)
#print axioms rule_6c53c990de19e2defdc2b6e505b81a96e59e5307d45a78277ddc38e9ec8b68be
theorem rule_6c53dc036e1fa6834a9d539b6afdbcba4ec71d5cc4da0db2dc086772de2a016f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,17,27,27,20,24],[25,23,26,19,25,23,26,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,17,27,27,20],[[9,22,9,22,4,22,9,23],[25,23,26,19,25,23,26,22]]⟩ (by decide)
#print axioms rule_6c53dc036e1fa6834a9d539b6afdbcba4ec71d5cc4da0db2dc086772de2a016f
def goal_6c54c0e693d9635b966979acff21353c50fb16500da5c598c726db7e5b0f6a0c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[4,5],[5,2]]⟩
theorem rule_6c55860583a2c8faf0a36c7f49ca85d662b626c0ac00e5f68f87b44c10fda82d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,10],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,12,10,10,5,5,10,11],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_6c55860583a2c8faf0a36c7f49ca85d662b626c0ac00e5f68f87b44c10fda82d
theorem rule_6c56425eff13e67b03e2f6e596ef849dcd0e5372fc22d1278b11ee2152c847e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,16,18,3,18,17],[18,18,16,8,19,17],[20,17,21,16,20,16],[20,17,21,20,22,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,18,16,8,19,17,20,17,21,20,22],[[7,16,7,16,4,17],[20,17,21,16,20,16]]⟩ (by decide)
#print axioms rule_6c56425eff13e67b03e2f6e596ef849dcd0e5372fc22d1278b11ee2152c847e0
theorem rule_6c568b61d0778890e7e46285f7ba8e50f63c956cb1808f4d0054b80d8286765d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,7,8],[6,9,7,8],[7,6,5,4]]⟩ := renews _ ⟨[0,6,9,7,8,5,7,8],[[7,6,5,4]]⟩ (by decide)
#print axioms rule_6c568b61d0778890e7e46285f7ba8e50f63c956cb1808f4d0054b80d8286765d
theorem rule_6c56c2e7af552e6ab9e636d27fdb2584e10bc5ba690abaeff74e0c9cebff9f40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,1,1,6],[7,2,10,11,10],[10,3,10,10,12]]⟩ := renews _ ⟨[0,7,2,10,11,10,10,3,10,12],[[1,8,1,1,6]]⟩ (by decide)
#print axioms rule_6c56c2e7af552e6ab9e636d27fdb2584e10bc5ba690abaeff74e0c9cebff9f40
theorem rule_6c56caca225d6f8372872ebc98c7e0671c640678b9e41f8d54307f4aeae41d5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_6c56caca225d6f8372872ebc98c7e0671c640678b9e41f8d54307f4aeae41d5b
def goal_6c56d5d162cfa115b2e820481b2b71119eba1f0b44c8b60f0b6baeb9433f86ac : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_6c57720190fa47bb0a21ee8cc10422b0eab754a5c08851ba4a23cba872f67fe9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_6c57720190fa47bb0a21ee8cc10422b0eab754a5c08851ba4a23cba872f67fe9
def goal_6c57ffbdfa3b51823027e79a7187a8b86e2717aade3d70f34f6e22ba4998ac1e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,4],[2,3],[3,1]]⟩
def goal_6c5865be183c28214d31c28f655f3c064d08ef0e2d60ac7184b865b1a54feb1f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5],[5,6]]⟩
theorem rule_6c586621d03178368f48ceb3bf0c648282fbd812288a7952f87d24e5aa04a2af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_6c586621d03178368f48ceb3bf0c648282fbd812288a7952f87d24e5aa04a2af
theorem rule_6c58a934221cbd904086570698b3eff065236d7202d1504a5e40133ef5a08922 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[3,6,1],[3,6,5],[5,6,3]]⟩ := renews _ ⟨[0,3,6,5,6,3],[[2,4,4],[3,6,1]]⟩ (by decide)
#print axioms rule_6c58a934221cbd904086570698b3eff065236d7202d1504a5e40133ef5a08922
theorem rule_6c58e441c073571c868af9c42ebd63a1090f734980a803bad19543856877b291 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,14,12],[15,13,15,3,15,13,6],[15,15,13,9,13,13,15]]⟩ := renews _ ⟨[0,15,13,3,15,13,6,15,13,9,13,13,15],[[8,13,8,13,11,14,12]]⟩ (by decide)
#print axioms rule_6c58e441c073571c868af9c42ebd63a1090f734980a803bad19543856877b291
def goal_6c58f018147ab2b542020a6f326f5168f277f464a233e8bb5958f449807d76cd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[6,1,2],[6,5,3]]⟩
theorem rule_6c5ac689ab871938ec340df30ec1cc904e9a30dda6de429ef5c1ef5095f53aaa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,2,9],[10,7,12,13,13],[11,13,12,8,2],[14,8,4,5,1]]⟩ := renews _ ⟨[0,10,1,11,2,9,13,12,8,2],[[10,7,12,13,13],[14,8,4,5,1]]⟩ (by decide)
#print axioms rule_6c5ac689ab871938ec340df30ec1cc904e9a30dda6de429ef5c1ef5095f53aaa
theorem rule_6c5acb03c359eecea4bc9fc4785ae616d0ad87b143f023ee0e9e2dc3f79b8f3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,7,13,10,12],[8,8,5,8,5,5],[13,1,10,12,12,14]]⟩ := renews _ ⟨[0,2,12,7,13,10,12,13,1,10,12,14],[[8,8,5,8,5,5]]⟩ (by decide)
#print axioms rule_6c5acb03c359eecea4bc9fc4785ae616d0ad87b143f023ee0e9e2dc3f79b8f3d
theorem rule_6c5b2a196488fa87ce09760d7d7062ba6cef50823c4022323f4f049fb5d35231 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,21,23,18,22,21],[22,20,24,16,22,19,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,21,23,18,22],[[8,19,8,19,4,19,20],[22,20,24,16,22,19,19]]⟩ (by decide)
#print axioms rule_6c5b2a196488fa87ce09760d7d7062ba6cef50823c4022323f4f049fb5d35231
theorem rule_6c5b6281064866cd891d5002f2c6f782ae874ab10a05eea5b8153eec0e6af1d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[5,4,9,9,5],[7,9,7,3,9],[10,11,4,9,5]]⟩ := renews _ ⟨[0,10,11,4,9,5,5,9,5],[[7,9,7,3,9]]⟩ (by decide)
#print axioms rule_6c5b6281064866cd891d5002f2c6f782ae874ab10a05eea5b8153eec0e6af1d4
theorem rule_6c5b67029d7ceff6fdd08135b94ad733654f5e47dc7d00d931edb132589f9176 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,1,6],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,2,1,6,1,2],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_6c5b67029d7ceff6fdd08135b94ad733654f5e47dc7d00d931edb132589f9176
theorem rule_6c5b897da56575328fca27611d3d63e8382860f28383760848dfa74eacd3cdb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,13,12],[11,12,11,3,9,11]]⟩ := renews _ ⟨[0,11,12,3,9,11,2,12,8,13,12],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_6c5b897da56575328fca27611d3d63e8382860f28383760848dfa74eacd3cdb5
def goal_6c5b9651d0bbb521b419d8969e9bf4e4f60ffca1a6d257bce2844a26e6b92764 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,5,6],[2,6,5]]⟩
def goal_6c5bc0ccb0a2905f8e2a05ea76867f704c346aed3be3d2134fef64a7c9e712ee : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,4],[3,4]]⟩
theorem rule_6c5bf32c702e06bbdcda5b29bc7f409608324fa1b7ef3ac6d33af62145033bd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,1],[9,5,1,5],[9,8,3,9]]⟩ := renews _ ⟨[0,1,8,6,1,9,3,9],[[9,5,1,5]]⟩ (by decide)
#print axioms rule_6c5bf32c702e06bbdcda5b29bc7f409608324fa1b7ef3ac6d33af62145033bd7
def goal_6c5c9f893f8b9891c1c9af41d4b631a8d4af77dd00b462b5576d55330c5d8e69 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[1,3,2],[3,3,2]]⟩
theorem rule_6c5d1f507439a8fce389f73fdac5893e50eec96a784ef0f4ed438821f630fbb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_6c5d1f507439a8fce389f73fdac5893e50eec96a784ef0f4ed438821f630fbb8
theorem rule_6c5dfc7aa3dafbbf674c032004dcc56e147cf94b01b273a193f0c3dbbf653abd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,13,9,14],[12,13,12,11,4,10]]⟩ := renews _ ⟨[0,12,13,11,4,10,7,11,13,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6c5dfc7aa3dafbbf674c032004dcc56e147cf94b01b273a193f0c3dbbf653abd
theorem rule_6c5e6076a031a155a36b8c489490a180339c689500481868fc85e4c169d42716 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_6c5e6076a031a155a36b8c489490a180339c689500481868fc85e4c169d42716
def goal_6c5ea3e02218cfdf3d983e5e2eb808f7cec01c53decda5356b369696389fcf97 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[3,6,2],[5,5,1],[5,7,7]]⟩
theorem rule_6c5eb1dcece45c84249ee57d7a6cee4d562602cee842cbd635493782b4e8ec6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[8,6,6]]⟩ := renews _ ⟨[0,5,7,8,6,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_6c5eb1dcece45c84249ee57d7a6cee4d562602cee842cbd635493782b4e8ec6f
theorem rule_6c5ec2f0d863e98cf5c3b7a7e03f24b094b5763a6ef3b9757b628d061bee75ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,6,10,8],[7,10,7,10,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,3,6,10,8],[[7,10,7,10,10]]⟩ (by decide)
#print axioms rule_6c5ec2f0d863e98cf5c3b7a7e03f24b094b5763a6ef3b9757b628d061bee75ab
theorem rule_6c5ec938d4c8f453ebeb78689193a992bdd1f42f4ac4fa3815f1fc8429e3430c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,12,12,8,4,10]]⟩ := renews _ ⟨[0,12,12,8,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6c5ec938d4c8f453ebeb78689193a992bdd1f42f4ac4fa3815f1fc8429e3430c
theorem rule_6c5eef4f41b3dd5274225b921d4dd8477540f101ec86b9c8933cbc07d52a9a3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,9],[10,16,15,10,15,12,6,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,12,6,17],[[9,15,9,15,9,15,15,9]]⟩ (by decide)
#print axioms rule_6c5eef4f41b3dd5274225b921d4dd8477540f101ec86b9c8933cbc07d52a9a3b
theorem rule_6c5f43e44deb1f4422b764ddaa77948c6196eb1d919e3adee9b6d1e3461eea26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,7,5],[8,5,3]]⟩ := renews _ ⟨[0,2,6,7,6,5],[[8,5,3]]⟩ (by decide)
#print axioms rule_6c5f43e44deb1f4422b764ddaa77948c6196eb1d919e3adee9b6d1e3461eea26
theorem rule_6c5f58c360a44a7e4d58771ff98a2ec301a274672d15c4874569e0cb673a1925 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_6c5f58c360a44a7e4d58771ff98a2ec301a274672d15c4874569e0cb673a1925
theorem rule_6c5f5ab4fb74b7ef28fdc879613ea188cfbc576c107fe471901bb2d8108914e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_6c5f5ab4fb74b7ef28fdc879613ea188cfbc576c107fe471901bb2d8108914e0
theorem rule_6c5f63d8e55406a0dec31756b1fa9cba586e69e8db503c6fca85e951d6227555 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,6,8],[3,1,2,4],[8,4,5,5]]⟩ := renews _ ⟨[0,3,1,2,4,1,6,8],[[8,4,5,5]]⟩ (by decide)
#print axioms rule_6c5f63d8e55406a0dec31756b1fa9cba586e69e8db503c6fca85e951d6227555
theorem rule_6c5fb7208997c47d4619e10b6431b642b5652453428497279e0be1ada35d0dc6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6c5fb7208997c47d4619e10b6431b642b5652453428497279e0be1ada35d0dc6
theorem rule_6c6092de9071336e0846169f30abc67ddb6ed79e824edcacde6462b70e920b09 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,6,7,5,7],[[3,4,3]]⟩ (by decide)
#print axioms rule_6c6092de9071336e0846169f30abc67ddb6ed79e824edcacde6462b70e920b09
theorem rule_6c619087935dbb4121be6914ad826b80ced72e6105bd57881f4402e170119cc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,3],[8,2,9,2],[8,4,10,4],[9,8,9,5]]⟩ := renews _ ⟨[0,6,7,8,3,9,9,5],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_6c619087935dbb4121be6914ad826b80ced72e6105bd57881f4402e170119cc3
def goal_6c620048c0bea62105121e38a0e4ab18f56925d5c35038a586a6f164b80b35a1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,3],[3,2]]⟩
theorem rule_6c6226c290e43102ab0eb85bce3ed3038abe9186d5910419295ac26ff55d7862 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,5],[10,9,5,6],[10,11,8,8]]⟩ := renews _ ⟨[0,10,11,8,8,1,9,5],[[10,9,5,6]]⟩ (by decide)
#print axioms rule_6c6226c290e43102ab0eb85bce3ed3038abe9186d5910419295ac26ff55d7862
theorem rule_6c628b99a84f8e3a46a9bc0c54b2dc3cb2ec87f136179162d2d43bf835ab8ee1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[10,6,8,6],[11,9,2,4]]⟩ := renews _ ⟨[0,3,8,9,3,11,2,4],[[10,6,8,6]]⟩ (by decide)
#print axioms rule_6c628b99a84f8e3a46a9bc0c54b2dc3cb2ec87f136179162d2d43bf835ab8ee1
def goal_6c62993c9469b9c132acb4560ba7ac0d3061fd43acd2362e5c7bc6623db0cce5 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,3,3],[3,1,2],[3,2,4]]⟩
def goal_6c62c6296f67ed4aba2cf5a401e1e3645b83d25c5f953f9e9aa6e428de241cff : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,2,5]],[[1,2,5],[1,4,4],[3,5,5],[3,6,3],[6,2,2]]⟩
theorem rule_6c634c2ee6f966b92bb03fa500e3abadaf5ef7ad253297776d76971844f78d0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,1,6],[6,1,2],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[1,2,1],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_6c634c2ee6f966b92bb03fa500e3abadaf5ef7ad253297776d76971844f78d0a
theorem rule_6c63c1f42b8b42173d04e5adf66da4f9b2ead4d632f1a41043af5a23dcb9e42b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_6c63c1f42b8b42173d04e5adf66da4f9b2ead4d632f1a41043af5a23dcb9e42b
theorem rule_6c6466abb9d6d17c136649cb7c64bfbd01aeadc8638ff36fab4a9315522dee29 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_6c6466abb9d6d17c136649cb7c64bfbd01aeadc8638ff36fab4a9315522dee29
def goal_6c647da44e25fcd87d29dddddd35178a1a22c904f489b8d7c156b992410a4aec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,1,3],[5,6,3],[6,2,3]]⟩
def goal_6c648e119c7fc5d7fda59957cbb7c4fbf66fdbde15ae8b1a9b6c25ebf07a7b5c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,3,5],[4,1,2],[4,6,7],[5,1,5]]⟩
theorem rule_6c64c39d0d8108410c413922ae10fcfa8a75919cfbbfaf0761e1d52f739bed1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4],[4,4],[6,6]]⟩ (by decide)
#print axioms rule_6c64c39d0d8108410c413922ae10fcfa8a75919cfbbfaf0761e1d52f739bed1b
theorem rule_6c65163c6e1abf5e42c0cf6e2efac98f85fcc8f01a2830a98d0d0d979c530088 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[13,13,11,8,13,5],[13,14,13,3,13,5],[13,15,15,16,17,15]]⟩ := renews _ ⟨[0,13,14,3,13,5,13,11,8,13,5],[[7,11,7,11,12,8],[13,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_6c65163c6e1abf5e42c0cf6e2efac98f85fcc8f01a2830a98d0d0d979c530088
theorem rule_6c65b9a0f018eef14c15519680057cbf7803613ebeb0753d514e0de4ec424456 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_6c65b9a0f018eef14c15519680057cbf7803613ebeb0753d514e0de4ec424456
theorem rule_6c663fc43ab364a954b7767e0d08e8fe3be7f4bfdb27d716848dd893a57e23e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,4,2],[7,8,9,1],[8,10,8,8]]⟩ := renews _ ⟨[0,8,10,8,8,7,9,1],[[3,5,4,2]]⟩ (by decide)
#print axioms rule_6c663fc43ab364a954b7767e0d08e8fe3be7f4bfdb27d716848dd893a57e23e9
theorem rule_6c66a3576c0eaf0afa6f67d19ca06f2035b4af4cbf216f6a5555f93234ba5f43 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,2],[8,9,10,2],[9,11,1,8]]⟩ := renews _ ⟨[0,8,9,10,2,11,1,8],[[8,6,5,2]]⟩ (by decide)
#print axioms rule_6c66a3576c0eaf0afa6f67d19ca06f2035b4af4cbf216f6a5555f93234ba5f43
def goal_6c670c504cd406ba76c41ef6634a1edb9e54e7ba6a1ab1c255789de5be25e513 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[2,6,7],[3,2,5],[3,6,1]]⟩
theorem rule_6c6750d71015d8708b1e2442f9dc10627a2453dde3dd25afd1d019bd3a97427c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,15,12,10],[14,14,4,13,13,11],[15,13,8,15,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,13,15,12,10],[15,13,8,15,15,9]]⟩ (by decide)
#print axioms rule_6c6750d71015d8708b1e2442f9dc10627a2453dde3dd25afd1d019bd3a97427c
theorem rule_6c6771bcf3ba916c017b7ffd7aa91ee49a43622139882fd4e66b8bc046ed74ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,5,1],[4,6,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,5,3,5],[[3,5,1],[4,6,3]]⟩ (by decide)
#print axioms rule_6c6771bcf3ba916c017b7ffd7aa91ee49a43622139882fd4e66b8bc046ed74ec
theorem rule_6c6780e067e140cb00474f9339ff5d1be5e4d2b9420721741593ffd2601370c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,1,11],[12,10,8,8,5],[12,10,10,7,12]]⟩ := renews _ ⟨[0,12,10,10,7,12,1,9,1,11],[[12,10,8,8,5]]⟩ (by decide)
#print axioms rule_6c6780e067e140cb00474f9339ff5d1be5e4d2b9420721741593ffd2601370c4
theorem rule_6c679c0e1c3421cf3d895091025b312b1176049385a0e5d5b2b6382359aa100f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,4,18],[19,18,16,18,19,17],[19,18,20,19,21,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,7,16,8,9,18,19,18,16,18,19],[[7,16,7,16,17,18],[19,18,20,19,21,16]]⟩ (by decide)
#print axioms rule_6c679c0e1c3421cf3d895091025b312b1176049385a0e5d5b2b6382359aa100f
def goal_6c683ab4cb8db9a3adf6a8fb1df723fd7565f27b6b2a06b6d26c63e21576a91e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[2,3,1],[3,1,2]]⟩
theorem rule_6c68978124844fa0680ab4c85bb08aa63a828e4ab155186b6466274e5d4c9214 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[18,18,15,10,16,15,19,14],[18,20,18,3,5,18,6,7]]⟩ := renews _ ⟨[0,18,20,3,5,18,6,7,18,15,10,16,15,19,14],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_6c68978124844fa0680ab4c85bb08aa63a828e4ab155186b6466274e5d4c9214
theorem rule_6c69c0ad5c09510f27b75df2cfc972ec8809b838ad76b1f7de79e313cf99cc79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,9,16],[16,17,16,3,2,7,2,18],[19,16,15,10,11,17,1,7]]⟩ := renews _ ⟨[0,16,17,3,2,7,2,18,19,15,10,11,17,1,7],[[9,15,9,15,16,12,9,16]]⟩ (by decide)
#print axioms rule_6c69c0ad5c09510f27b75df2cfc972ec8809b838ad76b1f7de79e313cf99cc79
def goal_6c6ab9d6a0a2b9525062d39fe49c5d449049d0b8f5141aead292cedd95009dec : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[6,3],[6,7]]⟩
theorem rule_6c6c44d537f366efd6556b89969ef543482fc7a05b63da11d8d9d0174ae147c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,1],[4,3,7,6],[9,5,9,8]]⟩ := renews _ ⟨[0,9,5,9,8,2,8,1],[[4,3,7,6]]⟩ (by decide)
#print axioms rule_6c6c44d537f366efd6556b89969ef543482fc7a05b63da11d8d9d0174ae147c2
def goal_6c6ceda96efab081f6ba9b499073b3e536ffcc1475470148a22880d6d85cd200 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[3,1,2],[4,5,2],[5,4,3]]⟩
def goal_6c6e3d8683c67a927eac7f51963198056a3d70b05358b6ecb6b6092635b33f45 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[6,1,5],[6,3,3]]⟩
theorem rule_6c6e8743e9b857acc1bc5c26f0db8aee5bec54be08505c2e10f039b99986f576 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[9,12,13,12,7,14],[13,2,3,2,2,1],[13,7,12,15,5,12]]⟩ := renews _ ⟨[0,13,7,12,15,5,12,9,12,13,7,14],[[13,2,3,2,2,1]]⟩ (by decide)
#print axioms rule_6c6e8743e9b857acc1bc5c26f0db8aee5bec54be08505c2e10f039b99986f576
def goal_6c6f66e48b4fe73e3de6fd172acfe25ba8c52d7eb5519197ed20b52e592e4337 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[2,4]]⟩
theorem rule_6c6f906123ffac2775b7b4fc5489861146c0d50d466e77dbf770952bab761205 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,2],[10,5,11,5],[12,7,6,8],[12,7,12,7]]⟩ := renews _ ⟨[0,12,7,6,8,1,9,2],[[10,5,11,5],[12,7,12,7]]⟩ (by decide)
#print axioms rule_6c6f906123ffac2775b7b4fc5489861146c0d50d466e77dbf770952bab761205
theorem rule_6c6ff9d0c28018313293a7ddba2b6384fca6e3bc66e210ce20a3e5cd96038f37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6c6ff9d0c28018313293a7ddba2b6384fca6e3bc66e210ce20a3e5cd96038f37
def goal_6c708d1392d9449582e4d0801c61fa72f5d5883b2612dc38de3d30f4ead2b152 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_6c70d53aaf20a6f50d9f99eb6653aeb10acc10bf8ee07fa2154be47d49f7311a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_6c70d53aaf20a6f50d9f99eb6653aeb10acc10bf8ee07fa2154be47d49f7311a
def goal_6c7115ea7dd3a2f793028078439746e9cc4431438178c3ec7b5ff4dc4552abd1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,3,4],[6,3,3],[6,6,5],[7,6,2]]⟩
theorem rule_6c711c70561b0b4f30902db33c701c65431d3faf960c00a70e3341a8822945cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,2],[5,6,7],[7,2,1]]⟩ := renews _ ⟨[0,5,6,7,2,1],[[5,4,2]]⟩ (by decide)
#print axioms rule_6c711c70561b0b4f30902db33c701c65431d3faf960c00a70e3341a8822945cc
theorem rule_6c716f94d0e5c866d1a32f00bad047d6b90ec9e3421e01b63f2131cf3b354210 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,12,13],[12,11,12,3,2,2]]⟩ := renews _ ⟨[0,12,11,3,2,2,7,11,8,12,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_6c716f94d0e5c866d1a32f00bad047d6b90ec9e3421e01b63f2131cf3b354210
theorem rule_6c7196ac75a689c1b757fca88ab18e37896ee5143d88e027ff9775561f7a514e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[1,5,5],[3,1,5],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,5],[[1,1,2],[3,1,5]]⟩ (by decide)
#print axioms rule_6c7196ac75a689c1b757fca88ab18e37896ee5143d88e027ff9775561f7a514e
theorem rule_6c719f0206b6c569da6c4befb2e8ebf87ce241080a774e8254e42e5ce28dd9e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,16],[9,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,18,15,16]]⟩ (by decide)
#print axioms rule_6c719f0206b6c569da6c4befb2e8ebf87ce241080a774e8254e42e5ce28dd9e3
theorem rule_6c72454c4b8310959e8d99416806b188f368ca71c92ca8c5580500d705498a63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,22,28,29,28,22],[26,23,27,27,26,28,29,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,27,26,28,29],[[9,22,9,22,22,22,6,23],[26,23,27,22,28,29,28,22]]⟩ (by decide)
#print axioms rule_6c72454c4b8310959e8d99416806b188f368ca71c92ca8c5580500d705498a63
def goal_6c725ac578764e2b737f64f0d7584d367403b8142034d42e83dd3a848513d1a1 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,3],[5,6]]⟩
theorem rule_6c72fec7c7ac03114a4232053a56d7b3cafb86eece03b345af68ae7b0b57a70a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[4,6,2],[5,6,2]]⟩ := renews _ ⟨[0,4,6,2,2,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_6c72fec7c7ac03114a4232053a56d7b3cafb86eece03b345af68ae7b0b57a70a
theorem rule_6c730e9746a9c635070b7323f517772e2de5ff7f3572170d60de5dba7ff58f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,3,4],[6,1,2],[6,3,2]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[5,3,4],[6,3,2]]⟩ (by decide)
#print axioms rule_6c730e9746a9c635070b7323f517772e2de5ff7f3572170d60de5dba7ff58f22
def goal_6c735e9aa59a3b57877f12be3852d13139ec0ce6c08012b13d9867ad74070569 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,2,1],[8,5,9]]⟩
def goal_6c7378661284609c5f1369171f6d0340d881c8c58600776876d9c7e66f35d95a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[1,6,5],[3,3,4]]⟩
theorem rule_6c73946eacd3b1cee644ed8c82a935efb381bf6bcf30e58ac65811a48067ee8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,13,14],[17,19,17,3,20,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,20,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_6c73946eacd3b1cee644ed8c82a935efb381bf6bcf30e58ac65811a48067ee8f
theorem rule_6c73d72cfe25b341377acd8563e9a06d8552bf9f516e206ef176e07c95386a91 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_6c73d72cfe25b341377acd8563e9a06d8552bf9f516e206ef176e07c95386a91
theorem rule_6c7457088bb71c0432d62482a4a3f16af5bb463e989c1021b443b53d07915967 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,5],[8,9,1,10],[10,3,10,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,10,7],[[8,1,2,5]]⟩ (by decide)
#print axioms rule_6c7457088bb71c0432d62482a4a3f16af5bb463e989c1021b443b53d07915967
def goal_6c749bfb929170ba421375c819089ff295bbab03982ca51d81f480bf8821bbd6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,1,5]]⟩
theorem rule_6c74c023bbf7524a6237d0ed04b63521eb09c09e4ac1fb749b5d343a80d30675 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,17,13,17,16,17,17]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,17,13,17,16,17,17]]⟩ (by decide)
#print axioms rule_6c74c023bbf7524a6237d0ed04b63521eb09c09e4ac1fb749b5d343a80d30675
theorem rule_6c74ea42357fd4c545df2710eb2d52efa8e6a789a9c56731c385306d76df0af2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,11,12],[12,13,12,3,2,9]]⟩ := renews _ ⟨[0,12,13,3,2,9,8,11,8,11,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_6c74ea42357fd4c545df2710eb2d52efa8e6a789a9c56731c385306d76df0af2
theorem rule_6c75d9d16b057e3b0e152739c959fe9d0d78e636fe1562a560b88d3205d62732 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[17,17,18,17,17,16],[19,17,11,20,13,21],[21,21,16,8,16,17],[21,22,21,3,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,21,16,8,16,17,19,17,11,20,13],[[7,16,7,16,4,17],[17,17,18,17,17,16]]⟩ (by decide)
#print axioms rule_6c75d9d16b057e3b0e152739c959fe9d0d78e636fe1562a560b88d3205d62732
theorem rule_6c7648bc8213a7d72777d9be74adce4c9d54cb3edd7b61895739ea73c8acc0fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[5,2,1],[5,4,2]]⟩ := renews _ ⟨[0,5,2,1,5,1],[[5,4,2]]⟩ (by decide)
#print axioms rule_6c7648bc8213a7d72777d9be74adce4c9d54cb3edd7b61895739ea73c8acc0fc
theorem rule_6c76644125a3a2c52efc59aa2c4e3dd34d4c8ee35c74857027747dfb46288c70 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,3,7,9],[7,5,2,3]]⟩ := renews _ ⟨[0,7,3,7,9,7,8],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_6c76644125a3a2c52efc59aa2c4e3dd34d4c8ee35c74857027747dfb46288c70
theorem rule_6c7713aab9bdb6dcf27cb310392f05f5b78f66a620460de5126001e1a7c22669 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,4],[3,6,5],[4,2,4]]⟩ := renews _ ⟨[0,2,1,4,4,2],[[1,2,6],[3,6,5]]⟩ (by decide)
#print axioms rule_6c7713aab9bdb6dcf27cb310392f05f5b78f66a620460de5126001e1a7c22669
theorem rule_6c77f20005b841f2f6c548d8d530770168cd15caf1db19739ad993133821aabf : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6c77f20005b841f2f6c548d8d530770168cd15caf1db19739ad993133821aabf
theorem rule_6c77ffbfe12af7416cc18a0b935df856d90425e516e52a4cdc419760f42842e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,1,8,6],[4,5,8,5],[8,1,4,8]]⟩ := renews _ ⟨[0,4,1,8,6,8,4,8],[[4,5,8,5]]⟩ (by decide)
#print axioms rule_6c77ffbfe12af7416cc18a0b935df856d90425e516e52a4cdc419760f42842e4
def goal_6c781b97f3d7a1ae4f966e6b6c9e25723f77dd9d3990e8cdf5cb316c2c7197c6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[4,1,5],[5,5,3]]⟩
def goal_6c7844bccfadabcde20d9c2aa4f61242c4ed0ba1ddd4f29e36d73ca0e7d175c2 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,2,2],[1,3,1]]⟩
theorem rule_6c785db0ad90ae2be06e34ada08c59df2c30d2327eb755e696fe01f2f3412f86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,7],[7,12,7,13,12,2],[11,14,11,3,4,3]]⟩ := renews _ ⟨[0,11,14,3,4,3,3,12,8,9,7],[[7,12,7,13,12,2]]⟩ (by decide)
#print axioms rule_6c785db0ad90ae2be06e34ada08c59df2c30d2327eb755e696fe01f2f3412f86
theorem rule_6c787646873aa6278f7f51fc43f6134b56a8685be258c168862cf06b93e11113 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[5,7,8],[8,9,4]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[8,9,4]]⟩ (by decide)
#print axioms rule_6c787646873aa6278f7f51fc43f6134b56a8685be258c168862cf06b93e11113
theorem rule_6c78a469eaefd375edb3895032e2d26609844488e9209b4a1334dd34aa964182 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,10,9,15],[14,13,14,3,13,5,16]]⟩ := renews _ ⟨[0,14,13,3,13,5,16,8,13,9,10,9,15],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_6c78a469eaefd375edb3895032e2d26609844488e9209b4a1334dd34aa964182
def goal_6c79160b77a5c6fb79bc4ccfbef097f252b574cda24548144f9d1ab39221d3a6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,2],[4,3]]⟩
def goal_6c792473446d5f688105dbc94f2740c24683f83e68cf81804d43775272f0f4a9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,5,1],[7,8,3]]⟩
theorem rule_6c7926db01f174342728cd68b51aacf555e31462905664cd782ee2dd4872c306 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,13,1],[3,13,14,1,1,10],[7,13,13,12,3,6]]⟩ := renews _ ⟨[0,7,13,13,12,3,6,2,5,9,13,1],[[3,13,14,1,1,10]]⟩ (by decide)
#print axioms rule_6c7926db01f174342728cd68b51aacf555e31462905664cd782ee2dd4872c306
theorem rule_6c79734d9e8fa976aaace306d599a1448dc1b067d4ae27805e5e00a0e7394527 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,22,28,22,22,22,27,22],[27,23,28,29,24,23,24,24]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,29,24,23,24],[[9,22,9,22,4,12,6,23],[27,22,28,22,22,22,27,22]]⟩ (by decide)
#print axioms rule_6c79734d9e8fa976aaace306d599a1448dc1b067d4ae27805e5e00a0e7394527
theorem rule_6c798439c75e8151ef9c40564c59843b849eb76371141458c4f5e0013e9854b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,7,5],[8,9,6,8],[8,9,8,2]]⟩ := renews _ ⟨[0,8,9,6,8,9,8,2],[[3,1,7,5]]⟩ (by decide)
#print axioms rule_6c798439c75e8151ef9c40564c59843b849eb76371141458c4f5e0013e9854b5
def goal_6c79f94a6a32f8d7ab0c5c253da520a830c0c3621e6039b59c8fe443e483bbbb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,1],[7,8,3]]⟩
theorem rule_6c7a2c4a6a9c03f1dd02a25596c92a83d2cc2536bbb26c14b74f5a084f55252d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,1,2],[5,8,9,8],[6,8,8,10]]⟩ := renews _ ⟨[0,5,8,9,8,6,8,10],[[1,2,1,2]]⟩ (by decide)
#print axioms rule_6c7a2c4a6a9c03f1dd02a25596c92a83d2cc2536bbb26c14b74f5a084f55252d
theorem rule_6c7a73797dc641b6b2a1a6858b9597f8d637d021184490c1f9577feb5b8591f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_6c7a73797dc641b6b2a1a6858b9597f8d637d021184490c1f9577feb5b8591f6
def goal_6c7a981d7acc8779d9b6d827267794d97dd100fd3b3ca9f70d9d201799b69c36 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2]]⟩
theorem rule_6c7bbc59bb9dd276d2505d56c969d1e24a40f521a5511b5d7d1abf8184ad029d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,7,8],[4,4,7,9],[10,7,7,9],[11,11,5,10]]⟩ := renews _ ⟨[0,11,11,5,10,7,7,9],[[3,3,7,8],[4,4,7,9]]⟩ (by decide)
#print axioms rule_6c7bbc59bb9dd276d2505d56c969d1e24a40f521a5511b5d7d1abf8184ad029d
def goal_6c7c092dabc3133694e746162d42e30978e5dffb3b1dd2b53a83a1fca983511a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,1]]⟩
theorem rule_6c7cafff569a8b360c2a6825ffc4497f1475c6e0606e22fbcfe75eeb53238434 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,11,5],[13,11,13,3,11,13]]⟩ := renews _ ⟨[0,13,11,3,11,13,8,11,8,11,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_6c7cafff569a8b360c2a6825ffc4497f1475c6e0606e22fbcfe75eeb53238434
theorem rule_6c7d1b65418b4faec8ab66b7f17d7aced5dcce601626d970a8c6532ade8f2289 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,6,5,12],[7,13,6,6,9,13],[11,14,11,3,1,8],[14,12,14,2,5,2]]⟩ := renews _ ⟨[0,14,12,14,2,5,2,11,11,3,1,8],[[1,12,1,6,5,12],[7,13,6,6,9,13]]⟩ (by decide)
#print axioms rule_6c7d1b65418b4faec8ab66b7f17d7aced5dcce601626d970a8c6532ade8f2289
def goal_6c7d9d8a42ff98eb7ac36215fe5068f8b83c28d08d332ee5cfefd1d1a9e9bfb0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[3,3,2],[4,4,2]]⟩
theorem rule_6c7dced83c3e2655e543832d79150f6a9248799ba5ba917e69c33946877df6fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[3,10,3,8],[7,11,8,9]]⟩ := renews _ ⟨[0,3,10,3,8,7,11,9],[[1,8,9,7]]⟩ (by decide)
#print axioms rule_6c7dced83c3e2655e543832d79150f6a9248799ba5ba917e69c33946877df6fc
theorem rule_6c7e13e27cad58822b379796ddf1ad6a842f9c1e19f7742c585fa676e4bead9f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[5,4,9,9],[8,2,8,6],[10,2,10,7]]⟩ := renews _ ⟨[0,8,2,8,6,2,9,2],[[5,4,9,9],[10,2,10,7]]⟩ (by decide)
#print axioms rule_6c7e13e27cad58822b379796ddf1ad6a842f9c1e19f7742c585fa676e4bead9f
def goal_6c7e4d20e3451a84eb96b388bb6b2d36c382d26f4d5fc472e582f8e3588a5f71 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,4,4],[5,1,3],[5,3,3],[6,1,6]]⟩
theorem rule_6c7ec563077ce8bfe9c4f9bc5cb15c82811b5196d3d5b12dac12b1ff9dc82252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,4],[8,12,11,8,13,3],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,8,13,3],[[7,11,7,11,3,4]]⟩ (by decide)
#print axioms rule_6c7ec563077ce8bfe9c4f9bc5cb15c82811b5196d3d5b12dac12b1ff9dc82252
theorem rule_6c7fbc4ee0eafedc05e5fc05f33685e69342449ab6933eb017321bb5a28ced53 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_6c7fbc4ee0eafedc05e5fc05f33685e69342449ab6933eb017321bb5a28ced53
def goal_6c80904e4609fae765bbfd3364ef578292194c37b1a5ce459dbd056f40b55a11 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,2],[3,4,3],[4,2,2]]⟩
theorem rule_6c809afca7f457a03217e0949be3fe38b2a6a69c4bfe921fb61d15bd552058d5 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,1],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_6c809afca7f457a03217e0949be3fe38b2a6a69c4bfe921fb61d15bd552058d5
theorem rule_6c80a2a06f1a4e78a29062471f82112452f77bcbb4a2ef423436de4eaca3a1fd : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,1],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_6c80a2a06f1a4e78a29062471f82112452f77bcbb4a2ef423436de4eaca3a1fd
theorem rule_6c80ce6f1d7758a7e6ee82c6657731866633dfe113323b950d469aa1849909b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_6c80ce6f1d7758a7e6ee82c6657731866633dfe113323b950d469aa1849909b9
theorem rule_6c813b31b1e9ab28e6faf429f279de0b9f257c66d4b57478c72eaaace6a51456 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6c813b31b1e9ab28e6faf429f279de0b9f257c66d4b57478c72eaaace6a51456
theorem rule_6c8193239f4629585fdc1b764f3248745d6fa57a98723ec78ad7b550754ba1b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_6c8193239f4629585fdc1b764f3248745d6fa57a98723ec78ad7b550754ba1b7
theorem rule_6c826f6a183b1cb2364eeb89178f9d675535714df3ce212221ee09f07cd9b8d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,16,17,13],[15,14,16,18,18],[17,18,13,7,14],[18,17,18,3,14]]⟩ := renews _ ⟨[0,18,17,3,14,17,13,7,14,15,14,16,18],[[6,13,6,13,14],[15,13,16,17,13]]⟩ (by decide)
#print axioms rule_6c826f6a183b1cb2364eeb89178f9d675535714df3ce212221ee09f07cd9b8d1
theorem rule_6c82fb500fdb40729cf1fd4f5a07a8d6422a0cb754965f311fcb2c7766630ada : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,6,5],[5,3,5]]⟩ := renews _ ⟨[0,3,6,5,2,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_6c82fb500fdb40729cf1fd4f5a07a8d6422a0cb754965f311fcb2c7766630ada
theorem rule_6c84efed730ea72c710ed97402d3f9830a6b4fbcd2b43e5737eedd8d10cc006d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,2],[7,6,4]]⟩ := renews _ ⟨[0,4,7,2,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_6c84efed730ea72c710ed97402d3f9830a6b4fbcd2b43e5737eedd8d10cc006d
theorem rule_6c84f4272e98e50989c650209f4d718b9f3e1351db8b3597b19df5ec1e1e860b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_6c84f4272e98e50989c650209f4d718b9f3e1351db8b3597b19df5ec1e1e860b
theorem rule_6c84fec7ca1fd29c3a35f3140da95b93ce1ccf43b896a49853e299375b74a7a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,11],[6,12,6,6,5],[8,13,7,8,10],[8,13,13,10,4]]⟩ := renews _ ⟨[0,8,13,13,10,4,2,11,1,11],[[6,12,6,6,5],[8,13,7,8,10]]⟩ (by decide)
#print axioms rule_6c84fec7ca1fd29c3a35f3140da95b93ce1ccf43b896a49853e299375b74a7a7
def goal_6c8540a5a41c744c22f8b46dd52357ed5679e2734c82b0634a4bc37c580e3289 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_6c8572081957b8daef5f14cd0fa9a356e95d91d0122ed1bbb4362373f5b036a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[3,2,8,2,9],[9,1,5,5,3],[9,3,6,9,10]]⟩ := renews _ ⟨[0,9,1,5,5,3,6,9,10],[[3,2,8,2,9]]⟩ (by decide)
#print axioms rule_6c8572081957b8daef5f14cd0fa9a356e95d91d0122ed1bbb4362373f5b036a5
def goal_6c86914bc899e4f117cc3bdb96aeeb8c5e8df6ed26b56fdd8cfae29ab4d95aea : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,4],[3,4],[4,1]]⟩
theorem rule_6c869f419432ccec965aeeec5d517d6ba15d29b226bcb04cc8448d162a8667d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,5,4,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[8,5,4,2]]⟩ (by decide)
#print axioms rule_6c869f419432ccec965aeeec5d517d6ba15d29b226bcb04cc8448d162a8667d8
theorem rule_6c86cdd43b437c65637851f15e07dac5728c1ee6e82d4eda3f02d3567f58df7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,8,1,12,6,5],[12,4,3,13,10,13],[12,13,7,12,8,14]]⟩ := renews _ ⟨[0,12,4,3,13,10,13,12,7,12,8,14],[[11,8,1,12,6,5]]⟩ (by decide)
#print axioms rule_6c86cdd43b437c65637851f15e07dac5728c1ee6e82d4eda3f02d3567f58df7b
theorem rule_6c86e23e04fb7ead220c7b62044054533b86cd568235f2767ac0f1da6a17cc84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,6,8],[9,8,2]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[9,8,2]]⟩ (by decide)
#print axioms rule_6c86e23e04fb7ead220c7b62044054533b86cd568235f2767ac0f1da6a17cc84
def goal_6c87712259c97e0977501560b98fa28a72a9ddc00ce8e258019971344f17aa9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,2],[3,5,6],[7,1,5],[8,6,7]]⟩
def goal_6c89148874a315f6aed48f78c21ec23af74c4c4434ea0ed1eaa497c81615ac58 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,3,4],[3,4,1],[5,3,3],[5,3,5]]⟩
theorem rule_6c895317e06727d4d165ec996a6efa683822f6a0dc65573a271839cc995abaf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,3],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,3],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_6c895317e06727d4d165ec996a6efa683822f6a0dc65573a271839cc995abaf9
theorem rule_6c89fa650724c9a288aad882f6feff354179bd79cd073df9ea062ffb59b0148b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[11,12,3,9,13,14],[14,15,1,12,12,16],[15,7,13,12,8,9]]⟩ := renews _ ⟨[0,14,15,1,12,12,16,11,3,9,13,14],[[15,7,13,12,8,9]]⟩ (by decide)
#print axioms rule_6c89fa650724c9a288aad882f6feff354179bd79cd073df9ea062ffb59b0148b
def goal_6c8a28ced3dde74248029031cbcfe0a57e93553b2f754361763b4df93122e2fd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[1,2,5],[3,2,6],[3,3,3],[5,5,1]]⟩
theorem rule_6c8a60668d76445fb9c05a187deea64d43cc49b3f089f6c63f3ed5453eed1ffd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[3,1,2,3],[3,5,5,3],[5,3,7,7],[8,3,7,5]]⟩ := renews _ ⟨[0,3,5,5,3,7,7],[[3,1,2,3],[8,3,7,5]]⟩ (by decide)
#print axioms rule_6c8a60668d76445fb9c05a187deea64d43cc49b3f089f6c63f3ed5453eed1ffd
theorem rule_6c8bc0018ae8ab84fbc18840ac6e2d251e3ee6c5f7c769145ed3a32090465683 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,14,14,14,11],[12,14,14,12,14,14],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,14,14,14,11],[12,14,14,12,14,14]]⟩ (by decide)
#print axioms rule_6c8bc0018ae8ab84fbc18840ac6e2d251e3ee6c5f7c769145ed3a32090465683
theorem rule_6c8bd0ffebc10f94294001da9b947767b88558df6ec1a46dbcd95072594f429b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,8],[6,12,8,6,4],[7,13,7,10,11],[8,13,6,8,10]]⟩ := renews _ ⟨[0,7,13,7,10,11,2,11,1,8],[[6,12,8,6,4],[8,13,6,8,10]]⟩ (by decide)
#print axioms rule_6c8bd0ffebc10f94294001da9b947767b88558df6ec1a46dbcd95072594f429b
theorem rule_6c8c4eecb7419bcccc31504d465692eb3d04fd71e645f02cf4d71a1e047e8f56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[4,10,10,5],[7,11,9,8],[7,11,11,7]]⟩ := renews _ ⟨[0,7,11,9,8,2,9,1],[[4,10,10,5],[7,11,11,7]]⟩ (by decide)
#print axioms rule_6c8c4eecb7419bcccc31504d465692eb3d04fd71e645f02cf4d71a1e047e8f56
def goal_6c8cfaa8b2bb6c21486060178d2c3416d1da3d0da9a04c3a574ead841c4a42b6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,3],[2,3,5],[4,4,4]]⟩
theorem rule_6c8d8cb9699c6268fd691c0b6dd8e55b7387fbd3a3dca2e624fb36b2484e50a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,22,23,24,24],[23,20,21,19,19,23,19],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,20,20,21,22,23,24],[[8,19,8,19,4,19,20],[23,20,21,19,19,23,19]]⟩ (by decide)
#print axioms rule_6c8d8cb9699c6268fd691c0b6dd8e55b7387fbd3a3dca2e624fb36b2484e50a5
theorem rule_6c8dfd698fdc9d8f9c45646e8bdabcc635d4c5b02185f859ca25c1e5e46298bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[7,1,6],[7,2,4],[7,5,5]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[7,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_6c8dfd698fdc9d8f9c45646e8bdabcc635d4c5b02185f859ca25c1e5e46298bb
theorem rule_6c8e38ebca02568a80c6454d2a62e1a18b1c20647c1dc99a9acd6de2f022ee87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,5],[6,5,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,5,1],[[5,3,5]]⟩ (by decide)
#print axioms rule_6c8e38ebca02568a80c6454d2a62e1a18b1c20647c1dc99a9acd6de2f022ee87
theorem rule_6c8e6d8053095afa50e879d23799993a59eae8c19ec22790ed8b05b29c6c5c71 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,7],[1,7,9,6],[4,7,10,10],[9,2,10,1]]⟩ := renews _ ⟨[0,1,7,9,6,2,10,1],[[1,3,8,7],[4,7,10,10]]⟩ (by decide)
#print axioms rule_6c8e6d8053095afa50e879d23799993a59eae8c19ec22790ed8b05b29c6c5c71
theorem rule_6c8f1f278bd07420061b5b94ae14bbbed7115a3323c9f783d7bcbc0bc7273c6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,12,13],[12,4,6,2,8],[12,7,13,1,14]]⟩ := renews _ ⟨[0,4,10,11,12,13,12,7,1,14],[[12,4,6,2,8]]⟩ (by decide)
#print axioms rule_6c8f1f278bd07420061b5b94ae14bbbed7115a3323c9f783d7bcbc0bc7273c6f
theorem rule_6c8fe1747a1037c01e276359b4514af95bea138612404d70f1a7219884c79d6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,4,4],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,2,4,4,1,7],[[1,6,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6c8fe1747a1037c01e276359b4514af95bea138612404d70f1a7219884c79d6b
theorem rule_6c90743c82414c88e12cb923e0d37383826cf90ce8b55bd0936da9f62ddeb9e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,2],[14,12,8,12,3,7],[14,13,1,3,11,11]]⟩ := renews _ ⟨[0,14,12,8,12,3,7,7,13,9,2,2],[[14,13,1,3,11,11]]⟩ (by decide)
#print axioms rule_6c90743c82414c88e12cb923e0d37383826cf90ce8b55bd0936da9f62ddeb9e3
def goal_6c90850cc7337d8799f5835c9d634ac4cdbf1adb8bab6ea598694ce1338281fc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,3]]⟩
theorem rule_6c90edb67807e7aca4dd00130ab6c1510284ad4929d7a75e2cecd2b1d1b3d7d8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_6c90edb67807e7aca4dd00130ab6c1510284ad4929d7a75e2cecd2b1d1b3d7d8
def goal_6c91098c7b395a4afdb970e943e71c27ef39a15963a7292a05acdef55421e716 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_6c9117f71ac3284d2989cc0ab505038ea4e47857d90e237cdd61abbe4a8bfe44 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_6c913a3bd864ed20e995053cee607f9a339d600a4eed4394d67a4d3841d61332 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_6c913a3bd864ed20e995053cee607f9a339d600a4eed4394d67a4d3841d61332
def goal_6c917fd06bd570365368fffe71ae392296b3847473885e6b9a7e3107fd271208 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,4],[1,2,4],[4,1,3],[4,3,2]]⟩
theorem rule_6c918c7c9549395ad532aa2f0f25ee9ccdac70f2e9228528295b3786fe4654c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,4,7,8,9,10]],[[2,4,6,11,5,6],[4,11,12,11,5,12],[11,8,13,2,11,11]]⟩ := renews _ ⟨[0,2,4,6,11,5,6,12,11,5,12],[[11,8,13,2,11,11]]⟩ (by decide)
#print axioms rule_6c918c7c9549395ad532aa2f0f25ee9ccdac70f2e9228528295b3786fe4654c1
theorem rule_6c91c7fda8caf3767d6a57d0e205c4c662f24b24b33483f9f28db4b607ab71a5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_6c91c7fda8caf3767d6a57d0e205c4c662f24b24b33483f9f28db4b607ab71a5
def goal_6c930b994007cfccd351a0c4f7aa14e9c2529fd4376ad457038dabcd1401266d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[3,3,7],[6,8,9],[8,9,6]]⟩
theorem rule_6c933940e1127166b634cd757c5a5c20f012b10d78ac6b3b5f2d6fee50c848bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,13,11,8,9,5],[13,12,13,3,12,5]]⟩ := renews _ ⟨[0,13,12,3,12,5,8,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_6c933940e1127166b634cd757c5a5c20f012b10d78ac6b3b5f2d6fee50c848bb
theorem rule_6c9352ecc7f58d27931fddbd83c887b86b1be0620525418c2a0e9ba1a577d7e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,8,7],[11,2,2,11,10,7],[11,11,7,11,1,10]]⟩ := renews _ ⟨[0,11,11,7,11,1,10,2,2,10,7],[[8,4,2,3,8,7]]⟩ (by decide)
#print axioms rule_6c9352ecc7f58d27931fddbd83c887b86b1be0620525418c2a0e9ba1a577d7e0
def goal_6c9436009d18e02af9e028e6eb543eecbf0352b7624ec5c1633aacc4ddedb8a7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,3,1],[5,1,1],[5,1,5],[5,3,4]]⟩
theorem rule_6c94daaf6b3e56c6aa31de8a571da16ca9fc149d6c0b5020f3c49f1528418386 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_6c94daaf6b3e56c6aa31de8a571da16ca9fc149d6c0b5020f3c49f1528418386
theorem rule_6c9523bf4513eff32e675cbd01fae37c01a2ea8331faccbc56d9a6c23fe52e3c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,10,8],[6,10,6,2,10],[9,11,9,11,4]]⟩ := renews _ ⟨[0,9,11,11,4,4,10,10,8],[[6,10,6,2,10]]⟩ (by decide)
#print axioms rule_6c9523bf4513eff32e675cbd01fae37c01a2ea8331faccbc56d9a6c23fe52e3c
def goal_6c9591e923493e4b850cb7ed8d274c5fe9480310409a23d635a3550a136c9eb5 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,1],[2,1,4],[2,4,1]]⟩
theorem rule_6c95d00ef198a6056b9e1209b06f465f40a8e3d5cc580a28359bc9e91d3353c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_6c95d00ef198a6056b9e1209b06f465f40a8e3d5cc580a28359bc9e91d3353c8
def goal_6c95f791b9318293a62a539686c5049c45028b5e2a8bfea3ff84c638140d0ccd : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_6c961c687d6ff9c49c1d8c7f932b52599f5eef451e32a4ebac1b9a8148f0a1e5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_6c967bb1415f523c7c471cbd3185280191b6aa13dd39eec0a4e0fc75cfab088c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,24,21,21,21],[24,24,23,21,24,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,24,21,21],[[8,19,8,19,4,19,20],[24,24,23,21,24,23,19]]⟩ (by decide)
#print axioms rule_6c967bb1415f523c7c471cbd3185280191b6aa13dd39eec0a4e0fc75cfab088c
theorem rule_6c96b776f28b15b351b30cd08bb9cf5fa5881fb1a7ec33361c3f301223cd3fbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,18,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,18,7],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_6c96b776f28b15b351b30cd08bb9cf5fa5881fb1a7ec33361c3f301223cd3fbc
theorem rule_6c96bca2a843325e6d7f091fe95c8d4f0f9c141fccfb453d23852f03f6420582 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6c96bca2a843325e6d7f091fe95c8d4f0f9c141fccfb453d23852f03f6420582
theorem rule_6c9709b8b99e7649216a97f55bcddcae22ab4312e319870de5d520ba9a887f1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6c9709b8b99e7649216a97f55bcddcae22ab4312e319870de5d520ba9a887f1f
theorem rule_6c97b652a1d3c30d426df1a2fe9da3b4d38c7cce1d19d8a3b44b5f86f0722f93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,9,10,3,11],[11,12,10,12,13],[12,10,7,13,5]]⟩ := renews _ ⟨[0,11,12,10,12,13,10,7,13,5],[[8,9,10,3,11]]⟩ (by decide)
#print axioms rule_6c97b652a1d3c30d426df1a2fe9da3b4d38c7cce1d19d8a3b44b5f86f0722f93
def goal_6c97fa2a1638483befedd40be2ba600c097fc5d2236dfc68e619c6fa66ca059f : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,2],[3,2,1]]⟩
def goal_6c98a53fd386ba95b482ccf6089f539f044c56a0ee0802d19c33f3e5f1b075ab : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_6c98c0e72854161e3f489589b2f0d4167dc4eceac54caebcad16d020063f6c86 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,2],[3,4,3],[5,1,4],[5,3,5]]⟩
def goal_6c98fbe04e305abc3b07f5db84fd3776a0dfe97961741819b93f35a1fe61b2af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[5,1,3]]⟩
def goal_6c990ff1454c2f9009351dee26ee82553e61a28d0ee2a1f52e729fafd0928c77 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[4,3,2],[6,6,1],[7,8,4]]⟩
theorem rule_6c992f569ce334dd449ec8efcc1be0a8d8c660c38dd69e2800bc45b0fbf4a8eb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[3,6,6],[7,4,8],[7,9,2]]⟩ := renews _ ⟨[0,7,4,8,9,2],[[2,2,4],[3,6,6]]⟩ (by decide)
#print axioms rule_6c992f569ce334dd449ec8efcc1be0a8d8c660c38dd69e2800bc45b0fbf4a8eb
theorem rule_6c997bc6579a18769f9bf0f4894d19e1eff027e2fd28b38147bdc17a45bc907c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,16,13,9,10,11,15],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,10,11,15],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_6c997bc6579a18769f9bf0f4894d19e1eff027e2fd28b38147bdc17a45bc907c
def goal_6c9b2dcd215302fc259653decbad80594af53e128a6d4519cd67f4de2f98b07d : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,4]]⟩
theorem rule_6c9b6df3985ade381c6e9bd1a6fb630c43f075380c709853b50c9561e2b8bc0c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,5],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,5],[1,6,6]]⟩ (by decide)
#print axioms rule_6c9b6df3985ade381c6e9bd1a6fb630c43f075380c709853b50c9561e2b8bc0c
theorem rule_6c9bbd5513945af0ec84ac283b0955edeca562b0177ce5af1a8f44c63e5b156e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,1],[9,14,13,9,13,11,9],[14,13,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,13,3,14,14,3,9,13,9,13,11,9],[[8,13,8,13,8,13,1]]⟩ (by decide)
#print axioms rule_6c9bbd5513945af0ec84ac283b0955edeca562b0177ce5af1a8f44c63e5b156e
theorem rule_6c9bf2f8e766e065fbe8685ff7622c44dac2e3ed93421522c20974ebc560dcf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,2,1],[4,7,3],[6,5,1]]⟩ := renews _ ⟨[0,4,7,3,1,6],[[2,2,1],[6,5,1]]⟩ (by decide)
#print axioms rule_6c9bf2f8e766e065fbe8685ff7622c44dac2e3ed93421522c20974ebc560dcf0
theorem rule_6c9c2ddf24c8cbd405e83821457f2ab45c54501eca48b5e1cd63cb501ddfc70a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,16,17],[18,15,18,3,4,5,6,7],[19,18,15,10,16,11,18,10]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,16,11,18,10],[[9,15,9,15,16,9,16,17]]⟩ (by decide)
#print axioms rule_6c9c2ddf24c8cbd405e83821457f2ab45c54501eca48b5e1cd63cb501ddfc70a
def goal_6c9d0effd925583f0f970604667c59b26eeb0654608d966781f5cf11b9a1cb92 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,4],[3,6,4],[4,2,1]]⟩
theorem rule_6c9d30e0c63f3068549f03d9e5dd204dc501746da86eee9b08cd1abf2c908ede : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,4,5],[5,2,4],[6,6,2]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[1,4,5],[5,2,4]]⟩ (by decide)
#print axioms rule_6c9d30e0c63f3068549f03d9e5dd204dc501746da86eee9b08cd1abf2c908ede
theorem rule_6c9d3c9a5619639074954dda221c34686e718accb1638b929b86aa20e1900ceb : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,4,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,4,2]]⟩ (by decide)
#print axioms rule_6c9d3c9a5619639074954dda221c34686e718accb1638b929b86aa20e1900ceb
theorem rule_6c9d5c52c5fac40a120f78d142a0a3ed44e60da95b7fe282b5f5979d10f8ee98 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,2,11,2],[12,12,9,7,9],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,9,7,9],[[6,9,6,9,4],[10,10,2,11,2]]⟩ (by decide)
#print axioms rule_6c9d5c52c5fac40a120f78d142a0a3ed44e60da95b7fe282b5f5979d10f8ee98
theorem rule_6c9d96d62b835a1bcf4c85c63a33ebf9ad2036326428a9ecba9dace220e14074 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,2,5],[11,11,11,3,4,5],[12,11,2,11,3,4]]⟩ := renews _ ⟨[0,12,11,2,11,3,4,11,3,4,5],[[4,3,7,3,2,5]]⟩ (by decide)
#print axioms rule_6c9d96d62b835a1bcf4c85c63a33ebf9ad2036326428a9ecba9dace220e14074
theorem rule_6c9debd8bd463dc105082f80da3f8e6d87d8acbfed16f242cd249d56b2222401 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,4,5],[3,6,5]]⟩ := renews _ ⟨[0,1,1,5,2,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_6c9debd8bd463dc105082f80da3f8e6d87d8acbfed16f242cd249d56b2222401
theorem rule_6c9ded37b3057e35c021032d16b001c6b25bdc8cabdf3403b6526c1ce7572945 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[15,15,13,9,13,8,8],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,15,13,9,13,8,8],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_6c9ded37b3057e35c021032d16b001c6b25bdc8cabdf3403b6526c1ce7572945
theorem rule_6c9e246469d26ef916b741754436112995160e12dcefbeeb0345b91ba2b3037c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_6c9e246469d26ef916b741754436112995160e12dcefbeeb0345b91ba2b3037c
def goal_6c9e2741cacf9dae69f74511f24dfdc1ac5ea9b9ae9a98ef4fcc15b04d707a5c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,3,3],[5,6,4],[7,6,7]]⟩
theorem rule_6c9e41fbe663b104603b505c401af9faba47ea059c7f57d73e54333a26a90260 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,8,12,13,8,3],[11,4,14,12,14,3],[11,15,14,11,12,9],[15,6,15,2,7,13]]⟩ := renews _ ⟨[0,11,4,14,12,14,3,2,8,13,8,3],[[11,15,14,11,12,9],[15,6,15,2,7,13]]⟩ (by decide)
#print axioms rule_6c9e41fbe663b104603b505c401af9faba47ea059c7f57d73e54333a26a90260
def goal_6c9e682e75ec0327794b2dc13ee3c31ed252906880b55165afcc3385a79eff10 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,2],[2,3],[3,3]]⟩
theorem rule_6c9e6d3512c84858f298d6bf38ff9794a800415c8cbaf5ddf57c785caf7c456d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[3,4],[6,5]]⟩ (by decide)
#print axioms rule_6c9e6d3512c84858f298d6bf38ff9794a800415c8cbaf5ddf57c785caf7c456d
theorem rule_6c9f27b66a5833b8b8f5d0263645172395208795c2d0f9a0b9484b8aeb84fa0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,7],[5,9,4,8],[10,5,3,9],[11,8,8,7]]⟩ := renews _ ⟨[0,5,9,4,8,1,6,7],[[10,5,3,9],[11,8,8,7]]⟩ (by decide)
#print axioms rule_6c9f27b66a5833b8b8f5d0263645172395208795c2d0f9a0b9484b8aeb84fa0b
theorem rule_6c9f36a71cef1d8683c6e2c87aec1162742295934731e9fcf67d10733ba38dcd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,7],[9,3,3,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,1,7],[[9,3,3,3]]⟩ (by decide)
#print axioms rule_6c9f36a71cef1d8683c6e2c87aec1162742295934731e9fcf67d10733ba38dcd
def goal_6ca0669fde73ea8e49ad19506bd16194571aa03750a051d4555be7426b098187 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,8],[7,6,1]]⟩
def goal_6ca132b50b6aa7cc95acf9d145ab7c8c3ef1eb694325b5119a3574d40c52cfa0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,1],[6,6]]⟩
theorem rule_6ca272ad37fc3db601112ea721b03b128113c1eedf9ff86ec49aa15d03c371b0 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_6ca272ad37fc3db601112ea721b03b128113c1eedf9ff86ec49aa15d03c371b0
def goal_6ca2864541a2f79c0a29c98e956dcb24613e114603a06440bd51216e196ee2e1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[2,1,5],[5,1,3]]⟩
theorem rule_6ca2ae14fa39444b4438ed61453e23ec0744380c0e6b09e6f76f2d52646a434f : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[1,4,5],[4,6,5],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_6ca2ae14fa39444b4438ed61453e23ec0744380c0e6b09e6f76f2d52646a434f
theorem rule_6ca3461047dbaf64437146b1612af9d446db2d6b0421a0787f51d246030c5fec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,7,1],[7,7,2],[7,7,4]]⟩ := renews _ ⟨[0,5,6,7,7,1],[[7,7,2],[7,7,4]]⟩ (by decide)
#print axioms rule_6ca3461047dbaf64437146b1612af9d446db2d6b0421a0787f51d246030c5fec
theorem rule_6ca3634bdf78f884357831caa3c788f60144cd1e8934123d39eeed0d37b453b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,4]]⟩ := renews _ ⟨[0,6,7,2,8,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_6ca3634bdf78f884357831caa3c788f60144cd1e8934123d39eeed0d37b453b8
theorem rule_6ca36b992529d968bc620a00e0f8a1e9ab75578a3f6cf197f0ec0d14d890ab89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,2,5],[4,5,3],[4,6,6]]⟩ := renews _ ⟨[0,3,2,5,1,5],[[4,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_6ca36b992529d968bc620a00e0f8a1e9ab75578a3f6cf197f0ec0d14d890ab89
theorem rule_6ca3836a2705e7f4d4c6b793e9bfa21f58488d127be4a5dc17197d9fe5c54fa6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,9,17,18],[17,16,17,3,4,5,6,7],[17,17,15,10,15,17,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,15,17,13,14],[[9,15,9,16,15,9,17,18]]⟩ (by decide)
#print axioms rule_6ca3836a2705e7f4d4c6b793e9bfa21f58488d127be4a5dc17197d9fe5c54fa6
theorem rule_6ca3b1f0bfc54ba2f2af5a269b46dda5e484d75ff493a17db298a8e81c0ad63e : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,18,18],[15,19,16,15,19,12,6,14],[16,3,2,16,4,5,13,7]]⟩ := renews _ ⟨[0,15,19,16,19,12,6,14,8,8,16,15,17,18,18],[[16,3,2,16,4,5,13,7]]⟩ (by decide)
#print axioms rule_6ca3b1f0bfc54ba2f2af5a269b46dda5e484d75ff493a17db298a8e81c0ad63e
theorem rule_6ca3b56500c47fe4c1214d75cd0cedfb9efca47cadbad8bde5c2310bf1000d0d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,11],[6,12,10,7,3],[12,13,12,3,8]]⟩ := renews _ ⟨[0,12,13,3,8,6,10,7,3],[[1,9,1,1,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_6ca3b56500c47fe4c1214d75cd0cedfb9efca47cadbad8bde5c2310bf1000d0d
theorem rule_6ca3cfc6f61205e68bbd4048b5b3997f8ac098c942e11a3abc856c8c0ec74334 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,8],[2,14,15,15,4,15],[3,4,14,3,16,9],[15,8,13,2,16,5]]⟩ := renews _ ⟨[0,1,12,13,7,14,8,3,4,3,16,9],[[2,14,15,15,4,15],[15,8,13,2,16,5]]⟩ (by decide)
#print axioms rule_6ca3cfc6f61205e68bbd4048b5b3997f8ac098c942e11a3abc856c8c0ec74334
def goal_6ca3d45fe95cacba397d03aae20742f6070925ae2e2039f8ef81c5bd84634ef1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_6ca3e496e5147dfd2a998676c4cb3dc42ae992d22ecd730d42fe3abb70cb5ffa : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,9],[8,8,7,6],[9,2,2,5]]⟩ := renews _ ⟨[0,8,1,7,9,2,2,5],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_6ca3e496e5147dfd2a998676c4cb3dc42ae992d22ecd730d42fe3abb70cb5ffa
theorem rule_6ca58e3ccd7be896fca4289dfd6081c5b98484b987adafc1334093390698fa5d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,3],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,3],[7,7,1]]⟩ (by decide)
#print axioms rule_6ca58e3ccd7be896fca4289dfd6081c5b98484b987adafc1334093390698fa5d
def goal_6ca597731abab923bcb511fc48d0da6c9bf2f6fa4bca1e9b546fcb67a038ff58 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,6,5],[4,2,1],[4,6,4],[6,1,2]]⟩
theorem rule_6ca5e46c1aafce0b6f2b4822227bf0bda5b9782801c7160978ecf74afbf1ad59 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,11,9,7,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,12],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_6ca5e46c1aafce0b6f2b4822227bf0bda5b9782801c7160978ecf74afbf1ad59
theorem rule_6ca6009333b24ade9f2c85a557f55b2fc8b3e62141186c5f7a5353b11fc5e795 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,6,1],[8,1,4,3],[9,4,3,8]]⟩ := renews _ ⟨[0,7,8,6,1,8,4,3],[[9,4,3,8]]⟩ (by decide)
#print axioms rule_6ca6009333b24ade9f2c85a557f55b2fc8b3e62141186c5f7a5353b11fc5e795
theorem rule_6ca6a5d3bf4ead9444b74a7bf24d931f91b5c4558b231d71f88ff50a486e831b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,2,8,2,8,8],[12,7,13,13,3,11],[13,13,5,14,12,7]]⟩ := renews _ ⟨[0,12,7,13,13,3,11,13,5,14,12,7],[[8,2,8,2,8,8]]⟩ (by decide)
#print axioms rule_6ca6a5d3bf4ead9444b74a7bf24d931f91b5c4558b231d71f88ff50a486e831b
theorem rule_6ca6af4aa7304757e54178aa50eb52a0c372a1b1def928271251721fa2a882b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[4,2,3],[4,2,4]]⟩ := renews _ ⟨[0,4,2,3,4,1],[[4,2,4]]⟩ (by decide)
#print axioms rule_6ca6af4aa7304757e54178aa50eb52a0c372a1b1def928271251721fa2a882b7
theorem rule_6ca6d430aabeeac53cecf83bfbb649842a2701e9519b23def442f3beb5e15a9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,3,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_6ca6d430aabeeac53cecf83bfbb649842a2701e9519b23def442f3beb5e15a9b
theorem rule_6ca72250d595452dfcae37deb25029df30d4030ea24366c77658501e1cdb95f5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6ca72250d595452dfcae37deb25029df30d4030ea24366c77658501e1cdb95f5
theorem rule_6ca726a63deece7e94a1f0ec55f11ef817f5869ffff68aadec4731c30f96efb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,16,21,16],[22,20,20,20,19,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,22,20,20,20,19],[[7,16,7,16,4,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_6ca726a63deece7e94a1f0ec55f11ef817f5869ffff68aadec4731c30f96efb8
theorem rule_6ca7282237602efe5f72204006e4613bd2c71e911148382cd1fd0f4f3a4c0211 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,10,9,8],[12,13,12,3,11,5]]⟩ := renews _ ⟨[0,12,13,3,11,5,12,11,10,9,8],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_6ca7282237602efe5f72204006e4613bd2c71e911148382cd1fd0f4f3a4c0211
theorem rule_6ca728f92d028b725ab63ae37fb3399648aacb03ec142f301e83998b6a2a2cc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_6ca728f92d028b725ab63ae37fb3399648aacb03ec142f301e83998b6a2a2cc2
theorem rule_6ca7296ab2b1b87a7f798eacaa57d7c6c277c69efc0b4ddec6db1a06345d4daf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,4,11,4,4,11],[12,4,13,12,14,3],[13,8,6,9,12,12]]⟩ := renews _ ⟨[0,13,8,6,9,12,12,4,13,12,14,3],[[11,4,11,4,4,11]]⟩ (by decide)
#print axioms rule_6ca7296ab2b1b87a7f798eacaa57d7c6c277c69efc0b4ddec6db1a06345d4daf
theorem rule_6ca8b34aa0a479df229f1f346deabeda70a52573d0221be440d7e95de5182f7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,16,17],[18,19,18,3,4,17],[20,17,21,21,17,18],[20,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,16,17,20,17,21,21,17],[[7,16,7,16,7,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_6ca8b34aa0a479df229f1f346deabeda70a52573d0221be440d7e95de5182f7d
def goal_6ca8d89a7ebb73457f54ea5697ccbbe7591346952bcff34daeef5cc958d167b0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,5,6],[5,6,6]]⟩
theorem rule_6ca8da4fb5a91040f3716bdccb832b0c8e3b537ed2cbf3c0ed3dfbae4492ea3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[4,3,5],[6,1,6],[6,7,8]]⟩ := renews _ ⟨[0,6,1,6,7,8],[[2,2,2],[4,3,5]]⟩ (by decide)
#print axioms rule_6ca8da4fb5a91040f3716bdccb832b0c8e3b537ed2cbf3c0ed3dfbae4492ea3c
theorem rule_6ca937c6b08f4fa6fb27e9bf287d80a0083a969d026c2763b603d5a062b5f98d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[3,1,7,8],[6,2,5,5],[7,6,6,3],[7,8,7,1]]⟩ := renews _ ⟨[0,3,1,7,8,7,1],[[6,2,5,5],[7,6,6,3]]⟩ (by decide)
#print axioms rule_6ca937c6b08f4fa6fb27e9bf287d80a0083a969d026c2763b603d5a062b5f98d
theorem rule_6ca93ce7c2510890198a14dda9ea20b18b048e1cf4299ad471b22a2f6f1042df : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,10,7],[11,11,7,7,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,7,7,9],[[8,9,8,10,7]]⟩ (by decide)
#print axioms rule_6ca93ce7c2510890198a14dda9ea20b18b048e1cf4299ad471b22a2f6f1042df
theorem rule_6ca979631636fa824c02da7cc16b2bc154a942164769fcd079f7050f27d231a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,6],[13,14,11,8,9,13],[14,13,14,3,4,12]]⟩ := renews _ ⟨[0,14,13,3,4,12,13,11,8,9,13],[[7,11,7,12,11,6]]⟩ (by decide)
#print axioms rule_6ca979631636fa824c02da7cc16b2bc154a942164769fcd079f7050f27d231a4
def goal_6ca9a02cd7ef44ffe70b0a68abdd5fe96737443799ca785b9475880b27062d26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,2],[7,2,7],[8,7,5]]⟩
theorem rule_6caa1d768919e977e5f61df7982a9ee226cddb4b833cb7dbc4cc88af66488b05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,18,18],[20,17,21,18,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,16,18],[[7,16,7,16,16,17],[20,17,21,18,16,16]]⟩ (by decide)
#print axioms rule_6caa1d768919e977e5f61df7982a9ee226cddb4b833cb7dbc4cc88af66488b05
theorem rule_6caa28dea0aca6554b8732ea3b2f035aed27e6a6ed7cc382814f4f2b558b7b15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_6caa28dea0aca6554b8732ea3b2f035aed27e6a6ed7cc382814f4f2b558b7b15
def goal_6caaabd3cf4f57609f140ebc3cfddd86a4224e713e08d18664fe602aeb396755 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,1],[3,5,4],[5,1,4]]⟩
theorem rule_6cab6eab4f4dd3ef3493c24f685c4773a48c66a55bec662f4a46da08c6b6b80c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,6,12],[12,2,13,2,12,3],[13,12,13,2,5,2],[14,4,14,4,12,15]]⟩ := renews _ ⟨[0,8,9,12,8,6,12,13,13,2,5,2],[[12,2,13,2,12,3],[14,4,14,4,12,15]]⟩ (by decide)
#print axioms rule_6cab6eab4f4dd3ef3493c24f685c4773a48c66a55bec662f4a46da08c6b6b80c
theorem rule_6cab83bc1d13b9cf8ca30472d8013f7037856cd8432b400851c0fc73ea8106d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,2,6,9,9],[8,6,1,3,5],[9,9,9,9,9]]⟩ := renews _ ⟨[0,3,2,6,9,9,9,9,9],[[8,6,1,3,5]]⟩ (by decide)
#print axioms rule_6cab83bc1d13b9cf8ca30472d8013f7037856cd8432b400851c0fc73ea8106d5
def goal_6cac3a646d132548f65ff65729eba9204eac58f7f9e71ec342c1cf8aa6054835 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[4,5,6],[6,3,3],[6,6,5]]⟩
def goal_6cac538635338af8db201102787d47dfba76ba779bf2bac003d4fbf7559955db : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[4,2]]⟩
theorem rule_6cad10b326949fb72a75a6a3ec30a13471ab36816ddf9e9ffe11857ca00766c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,7,5],[11,10,11,3,3],[12,12,9,9,12],[12,12,10,12,13]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,7,5],[[6,9,6,10,9],[12,12,9,9,12],[12,12,10,12,13]]⟩ (by decide)
#print axioms rule_6cad10b326949fb72a75a6a3ec30a13471ab36816ddf9e9ffe11857ca00766c4
theorem rule_6cad1ad0f7b09ec5a1d084ca5919f99204e1aa46df3754606308151cf0aac7b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,2],[1,8,4,1],[5,1,4,8]]⟩ := renews _ ⟨[0,5,1,4,8,8,3,2],[[1,8,4,1]]⟩ (by decide)
#print axioms rule_6cad1ad0f7b09ec5a1d084ca5919f99204e1aa46df3754606308151cf0aac7b7
theorem rule_6cad46a29e5f6d24101c9534b29fd725ef4c26a63b26de2d5efb68dcbdaa826f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,4,9,10],[3,10,3,10],[7,7,5,9]]⟩ := renews _ ⟨[0,7,7,5,9,3,4,10],[[1,1,1,8],[3,10,3,10]]⟩ (by decide)
#print axioms rule_6cad46a29e5f6d24101c9534b29fd725ef4c26a63b26de2d5efb68dcbdaa826f
theorem rule_6cada9a884b1fa107eeb65af4761b9538392057cb83598eb61c7ae74154f4a63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,8,9,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_6cada9a884b1fa107eeb65af4761b9538392057cb83598eb61c7ae74154f4a63
def goal_6cae668f5164b4d658367fa40f8ac88ca34760cac560cbedc259d6b8c69a1947 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_6caef181e1301c269e773425a486f36e6355fbd01cbb4651336b008036343dce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_6caef181e1301c269e773425a486f36e6355fbd01cbb4651336b008036343dce
theorem rule_6caef32edaa35113bd3e2a0a099c7428100a03288b0467019a445fb7ce58c88f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,6,13,14,15],[4,3,3,12,7,11],[15,14,12,16,13,2]]⟩ := renews _ ⟨[0,2,12,6,13,14,15,15,12,16,13,2],[[4,3,3,12,7,11]]⟩ (by decide)
#print axioms rule_6caef32edaa35113bd3e2a0a099c7428100a03288b0467019a445fb7ce58c88f
theorem rule_6caf5d0d832215640334aaeb5cd649e89605551f98ec2d5a5f63b095f14c064a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,16,13,9,10,11,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_6caf5d0d832215640334aaeb5cd649e89605551f98ec2d5a5f63b095f14c064a
theorem rule_6caf8612bca0b160d8b527c1cbda1bd2a36cfefef09989a168e9fcb49eb0991c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[5,7,3],[5,7,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[5,7,3],[5,7,5]]⟩ (by decide)
#print axioms rule_6caf8612bca0b160d8b527c1cbda1bd2a36cfefef09989a168e9fcb49eb0991c
theorem rule_6caf9e28c80bc59be8ec8b4ed75eb458ee87c55a3803e08b07b1ea1a06df3e48 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,8,7,9],[10,8,5,10],[10,10,3,9],[11,8,11,9],[11,11,10,12],[11,12,2,11]]⟩ := renews _ ⟨[0,11,10,12,8,9,12,2],[[7,8,7,9],[10,8,5,10],[10,10,3,9]]⟩ (by decide)
#print axioms rule_6caf9e28c80bc59be8ec8b4ed75eb458ee87c55a3803e08b07b1ea1a06df3e48
def goal_6cafb860269a3de09ffa8b74a3524bc574a7ad6e3280be09133a2d615ebd636f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,7],[8,7,2]]⟩
theorem rule_6cb0281b3a3d0362f3874d9d23545bbf666b467fba82b8b3102063dc36b6864f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,6,4,6,12,3],[4,4,13,4,14,4],[8,8,13,15,14,8],[15,3,9,11,15,10]]⟩ := renews _ ⟨[0,15,3,9,11,15,10,8,8,13,14,8],[[1,6,4,6,12,3],[4,4,13,4,14,4]]⟩ (by decide)
#print axioms rule_6cb0281b3a3d0362f3874d9d23545bbf666b467fba82b8b3102063dc36b6864f
theorem rule_6cb08a1a3da989cc36aadda3aa8ebdc2dd7c8032f5b22d951c2f01b15815150d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,7,8],[7,7,3,6],[8,5,2,5]]⟩ := renews _ ⟨[0,5,8,7,8,5,2,5],[[7,7,3,6]]⟩ (by decide)
#print axioms rule_6cb08a1a3da989cc36aadda3aa8ebdc2dd7c8032f5b22d951c2f01b15815150d
theorem rule_6cb0a3124ee9d42678d40cd44c52c06d1d49de93b031cc884a7c4ffbe002ec0e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,1],[5,9,7,3],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,3,8,4,10],[[4,8,6,1]]⟩ (by decide)
#print axioms rule_6cb0a3124ee9d42678d40cd44c52c06d1d49de93b031cc884a7c4ffbe002ec0e
def goal_6cb0a5b797d18687250bbf9c22a5abe6db8126bbbc065d9ca0b03b9ce749931b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,2,3],[7,5,5]]⟩
theorem rule_6cb272f9e7e503586b11046672fcc0479a559b0a791c30a64f7aa992fd48721e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,9,10,8,9],[11,3,11,12,2],[13,7,14,7,7],[14,9,10,10,11]]⟩ := renews _ ⟨[0,14,9,10,10,11,11,3,12,2],[[4,9,10,8,9],[13,7,14,7,7]]⟩ (by decide)
#print axioms rule_6cb272f9e7e503586b11046672fcc0479a559b0a791c30a64f7aa992fd48721e
theorem rule_6cb2d93c34a3dc0d8e507360b8f2a188a9ba9dafcdc1f6410bfab38ad69c02c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,10],[8,9,6,11],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,10,9,6,11],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_6cb2d93c34a3dc0d8e507360b8f2a188a9ba9dafcdc1f6410bfab38ad69c02c7
theorem rule_6cb2f01850c303cc0fcbed413c61b1f49f30518b475a5a2e07508045b7c4de50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_6cb2f01850c303cc0fcbed413c61b1f49f30518b475a5a2e07508045b7c4de50
theorem rule_6cb2f3f59ae9ef9c90639adfeb5aea728ca9541aefdd4a1bf16eef3c70947012 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,5],[4,2,5],[6,5,4]]⟩ := renews _ ⟨[0,3,4,5,6,4],[[4,2,5]]⟩ (by decide)
#print axioms rule_6cb2f3f59ae9ef9c90639adfeb5aea728ca9541aefdd4a1bf16eef3c70947012
theorem rule_6cb328b608bf06a26bfee6f6f46de1aa92d3bb951947cf8c76d9f34752b3abbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,12],[8,13,11,8,14,11],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,14,11],[[7,11,7,12,3,12]]⟩ (by decide)
#print axioms rule_6cb328b608bf06a26bfee6f6f46de1aa92d3bb951947cf8c76d9f34752b3abbb
def goal_6cb3e9e4b34e103a25a31e9376cd7e96f0080eaffa6f0e6fe27d868974cf08c1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,4],[4,5]]⟩
def goal_6cb46010d564d510577a93b824c792377b13d6301529475536366bec75ed3cc2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,3]]⟩
theorem rule_6cb50cd874d81cbc4ae31443538d44c43a9d7808d5ab96d01990c89de6b35240 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,10],[9,10,7,1]]⟩ := renews _ ⟨[0,9,6,8,10,1,6,5],[[9,10,7,1]]⟩ (by decide)
#print axioms rule_6cb50cd874d81cbc4ae31443538d44c43a9d7808d5ab96d01990c89de6b35240
theorem rule_6cb514111ce1c208c56c5f04ca276ca009c23820446de6df8fe1f97ad820b16d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[4,4,2],[4,6,4],[6,3,5]]⟩ := renews _ ⟨[0,3,1,4,4,2],[[4,6,4],[6,3,5]]⟩ (by decide)
#print axioms rule_6cb514111ce1c208c56c5f04ca276ca009c23820446de6df8fe1f97ad820b16d
def goal_6cb5758b641dc9d9f1af0b5a4e37fe5fc288463d8bec9fe9ef8fef2f0a5bd7bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,3,2],[7,4,5]]⟩
theorem rule_6cb58f754501aa701b1e701f04e12f5d9bebe73b47a2158549db619bdacfc7ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,11,14,15],[12,11,5,9,13,6],[14,16,12,15,7,15]]⟩ := renews _ ⟨[0,14,16,12,15,7,15,6,13,11,14,15],[[12,11,5,9,13,6]]⟩ (by decide)
#print axioms rule_6cb58f754501aa701b1e701f04e12f5d9bebe73b47a2158549db619bdacfc7ce
theorem rule_6cb5c40ba6ea00d921c230fc8e9bb1b7194c14e702c4e169bbba53423ccab3bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,2],[11,8,1,6,8],[11,10,2,2,10]]⟩ := renews _ ⟨[0,11,10,2,2,10,7,4,1,2],[[11,8,1,6,8]]⟩ (by decide)
#print axioms rule_6cb5c40ba6ea00d921c230fc8e9bb1b7194c14e702c4e169bbba53423ccab3bf
theorem rule_6cb5d7d8c1005dfc34f2e0eab0394b89e4331f220d551c28a4c65771076eacb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,6,10,8,8],[10,4,11,2,12],[13,3,14,9,11],[13,7,14,1,5]]⟩ := renews _ ⟨[0,13,3,14,9,11,10,4,2,12],[[2,6,10,8,8],[13,7,14,1,5]]⟩ (by decide)
#print axioms rule_6cb5d7d8c1005dfc34f2e0eab0394b89e4331f220d551c28a4c65771076eacb6
theorem rule_6cb6223d5ed511313a14bc764d762fb97b3ce3822bd30f51e47933a357eaae45 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,6,8,8],[7,2,2,6],[8,9,1,1]]⟩ := renews _ ⟨[0,6,6,8,8,9,1,1],[[7,2,2,6]]⟩ (by decide)
#print axioms rule_6cb6223d5ed511313a14bc764d762fb97b3ce3822bd30f51e47933a357eaae45
theorem rule_6cb6915f05dbd2f07f15fca1b0d45bb9d37a090743ce725ab788128f3fb5b71b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,8,9],[7,8,1],[8,6,7]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[6,8,9],[7,8,1]]⟩ (by decide)
#print axioms rule_6cb6915f05dbd2f07f15fca1b0d45bb9d37a090743ce725ab788128f3fb5b71b
def goal_6cb6e83c2ac80276dfba393432d700d2ac25a3a53338a2ebcbbc0c592286ab11 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[6,1,2],[6,5,4]]⟩
theorem rule_6cb6ea07548f09c2b76cd6cc8722448294bddd25e30060d5b4a9d6c4544aff93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,2,10,2,11],[3,12,9,13,14],[7,14,5,4,11],[11,1,13,6,10]]⟩ := renews _ ⟨[0,3,12,9,13,14,7,5,4,11],[[3,2,10,2,11],[11,1,13,6,10]]⟩ (by decide)
#print axioms rule_6cb6ea07548f09c2b76cd6cc8722448294bddd25e30060d5b4a9d6c4544aff93
theorem rule_6cb71b65a92dd9848354fe3134ef811d7552f43b688ed59382f141c416d9e294 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,4],[6,11,6,6],[6,11,8,9]]⟩ := renews _ ⟨[0,6,11,8,9,2,1,9],[[5,10,5,4],[6,11,6,6]]⟩ (by decide)
#print axioms rule_6cb71b65a92dd9848354fe3134ef811d7552f43b688ed59382f141c416d9e294
theorem rule_6cb72968008753970068eb59734543017cf0330ed561d16cad838283d206b9de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,15,13,9,13,11,6],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,9,13,9,13,11,6],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_6cb72968008753970068eb59734543017cf0330ed561d16cad838283d206b9de
theorem rule_6cb76a67b3a1555f555f558b8815e20856abe46f94ff3e750ee68a3f0408f3a1 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[7,8,8,4],[8,9,8,9],[10,5,5,11],[10,6,12,12],[12,6,8,8],[12,9,12,11]]⟩ := renews _ ⟨[0,8,9,9,7,4,12,6],[[10,5,5,11],[10,6,12,12],[12,9,12,11]]⟩ (by decide)
#print axioms rule_6cb76a67b3a1555f555f558b8815e20856abe46f94ff3e750ee68a3f0408f3a1
theorem rule_6cb7b2fb4a9d9541a28669c3c25fa7a0ed5cf229dca243f68303fdae5112f1a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,12],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,7,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6cb7b2fb4a9d9541a28669c3c25fa7a0ed5cf229dca243f68303fdae5112f1a8
def goal_6cb8174b5c804dd49613d9bee990198526ef512e79781c29d13b30f0ce9ab12a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,3,6],[6,5,6]]⟩
theorem rule_6cb865b174257c232857722a0affc0011eab9b7dd0039e98c62b577edc486b2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,15,11,18,7,11],[18,19,18,19,4,15,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,15,6,7,9,15,15,11,18,7,11],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_6cb865b174257c232857722a0affc0011eab9b7dd0039e98c62b577edc486b2c
theorem rule_6cb92652532bdf2c56c35b913640c22150814192ffc5cfc86f2609f0f631ebfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,15,12,9],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,15,12,9],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_6cb92652532bdf2c56c35b913640c22150814192ffc5cfc86f2609f0f631ebfc
theorem rule_6cb92dd747167ffaeaeedd6703c8ae41d916e3167f6764342ce6f8b6a1f677cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,2,1,8,6],[8,10,11,2,12],[13,13,14,4,11]]⟩ := renews _ ⟨[0,13,13,14,4,11,8,10,2,12],[[7,2,1,8,6]]⟩ (by decide)
#print axioms rule_6cb92dd747167ffaeaeedd6703c8ae41d916e3167f6764342ce6f8b6a1f677cb
theorem rule_6cb9393675bb81f6ab9c5dfe204afbc3d9f62db41d0e6d0282c1e79f1e7592df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,13,12,13,14],[16,17,16,3,16,16,3,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,3,10,15,10,13,12,13,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_6cb9393675bb81f6ab9c5dfe204afbc3d9f62db41d0e6d0282c1e79f1e7592df
theorem rule_6cb9e4e5e6cd068590aaed7fecde7e4ad7f458ec7c0d9da36ac61bffb851a239 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,14,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,14,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_6cb9e4e5e6cd068590aaed7fecde7e4ad7f458ec7c0d9da36ac61bffb851a239
theorem rule_6cba2800527c8ba6a4baf7467160389942a918f0c47e4e6144e7692cd59324c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,7],[3,9,9,3],[8,10,9,3]]⟩ := renews _ ⟨[0,3,9,9,3,1,8,7],[[8,10,9,3]]⟩ (by decide)
#print axioms rule_6cba2800527c8ba6a4baf7467160389942a918f0c47e4e6144e7692cd59324c0
theorem rule_6cba55211c9ac52942e41600da469f84fdcc2435215e1e23db05679b66c5174f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[2,4,6],[3,3,3],[4,7,1],[4,7,8]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[2,4,6],[4,7,1],[4,7,8]]⟩ (by decide)
#print axioms rule_6cba55211c9ac52942e41600da469f84fdcc2435215e1e23db05679b66c5174f
theorem rule_6cba73d03c37e1668bf21cad108e7c2f6a5472843b9ed2477aa1510e43059ae3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,7],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,7],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_6cba73d03c37e1668bf21cad108e7c2f6a5472843b9ed2477aa1510e43059ae3
def goal_6cbaa3138a7598e877fe94e119ad7447c1b9f7d37136f07d0229ea6c0806d0fd : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[4,2],[5,4],[5,6],[7,4]]⟩
def goal_6cbb04e13514f204a4745bc0db167f2668d057b327bb5b1d6417839898a0a85b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,7],[7,1,4]]⟩
def goal_6cbb23ea9d434e983456f88ef63a5e1c530ce967f961b1ebc70862c9f0596a7b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,4],[4,3]]⟩
theorem rule_6cbb3d8f716a2f7e2ecf9af20440a71470a7c2129e2df90d46f75e1d4681b3fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,6],[7,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[7,4,4],[8,6,8]]⟩ (by decide)
#print axioms rule_6cbb3d8f716a2f7e2ecf9af20440a71470a7c2129e2df90d46f75e1d4681b3fb
theorem rule_6cbb7adb67bb066fa5ab008dae7a57d5a3957f6e6bd5526fd988983aab3310fd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_6cbb7adb67bb066fa5ab008dae7a57d5a3957f6e6bd5526fd988983aab3310fd
theorem rule_6cbbb32537e3e89e20296e0a72528333e711d8cac0f5c3eaf82cd7393c0086ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[14,15,13,15,10,16,15],[15,16,15,15,4,11,17]]⟩ := renews _ ⟨[0,15,16,15,4,11,17,14,13,15,10,16,15],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_6cbbb32537e3e89e20296e0a72528333e711d8cac0f5c3eaf82cd7393c0086ee
theorem rule_6cbcaf61244b3559c6342e20905fd5fc0cc148235bcfebed50e4b36f470f320e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_6cbcaf61244b3559c6342e20905fd5fc0cc148235bcfebed50e4b36f470f320e
def goal_6cbcbe33c968572068a0e8940298c74f7ae273fe098aaa4c0e36eff6da54ea21 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4]]⟩
theorem rule_6cbcdcfdacf48623a2862dff81682080fe2859f70923dab25379aab0a563f29c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,3,8,8]]⟩ := renews _ ⟨[0,9,3,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_6cbcdcfdacf48623a2862dff81682080fe2859f70923dab25379aab0a563f29c
theorem rule_6cbd705a05128b672cbd98db34793d3c7ef6d078aa72c2578893700a8cbd11d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_6cbd705a05128b672cbd98db34793d3c7ef6d078aa72c2578893700a8cbd11d9
def goal_6cbdb20ffae4071d296bf0630264e3af69321e5d61e5c2f8dfbccde44764181e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,3,3]]⟩
theorem rule_6cbf215e5776e997d426e862608e0737b08f04d6a4634a5747d0e0577120b115 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,10,17,18,19],[16,15,16,3,4,5,6,7],[20,16,15,10,15,10,9,9]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,20,15,10,15,10,9,9],[[9,15,9,16,10,17,18,19]]⟩ (by decide)
#print axioms rule_6cbf215e5776e997d426e862608e0737b08f04d6a4634a5747d0e0577120b115
theorem rule_6cbf41a04735094a574a4db4a52e57a6d04930d31c51ab1465db4c01f3d7ba4a : ¬ HaltUniversal ⟨[[1,2,3,2],[4,5,2,6]],[[2,2,7,2],[3,3,7,3],[6,5,2,6]]⟩ := renews _ ⟨[0,2,2,7,6,5,6],[[3,3,7,3]]⟩ (by decide)
#print axioms rule_6cbf41a04735094a574a4db4a52e57a6d04930d31c51ab1465db4c01f3d7ba4a
theorem rule_6cbfcc3cb690848f549fe84da41be39bd9aa6a801d2a95b99ddf9faa47718752 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,7],[7,5,1]]⟩ (by decide)
#print axioms rule_6cbfcc3cb690848f549fe84da41be39bd9aa6a801d2a95b99ddf9faa47718752
theorem rule_6cbff00eff7e66fa05fcc95132ff1d35c258e3bc5d56890eec9b086ac513a46f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[7,2,10,8,9],[9,1,11,11,5]]⟩ := renews _ ⟨[0,7,2,10,8,9,1,11,3,11],[[9,1,11,11,5]]⟩ (by decide)
#print axioms rule_6cbff00eff7e66fa05fcc95132ff1d35c258e3bc5d56890eec9b086ac513a46f
theorem rule_6cc0b5ec4577af144eb72af47029b5aca8cd5081ff662f64459f7ae472726033 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,5],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,8,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_6cc0b5ec4577af144eb72af47029b5aca8cd5081ff662f64459f7ae472726033
def goal_6cc13104d63e532cc01d8fe352448192bd93154a223d098155afa799509374a6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_6cc1be74557dee0d929f060aa7ee116848692ba0a56ba90c8345818e60845c3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,2],[7,3,7],[8,3,6]]⟩ := renews _ ⟨[0,1,6,6,8,3],[[2,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_6cc1be74557dee0d929f060aa7ee116848692ba0a56ba90c8345818e60845c3a
def goal_6cc20996fbd780e2f1ec7626dda1803ff83394f832c13da0b0640ff072f2d413 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,1],[2,5,4],[5,1,5],[6,4,2]]⟩
theorem rule_6cc2ac04d40cf872777a7d7c6093bacb9773c1d20fc333c7d4acb3924186845f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[1,5,1,3],[1,7,5,4],[4,4,2,8],[4,7,8,7]]⟩ := renews _ ⟨[0,4,4,2,8,7,7],[[1,5,1,3],[1,7,5,4]]⟩ (by decide)
#print axioms rule_6cc2ac04d40cf872777a7d7c6093bacb9773c1d20fc333c7d4acb3924186845f
def goal_6cc3b0ab340c4fadc815b57d369868f60d551486e34cc0d2883aea4a258ce299 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,3,6],[8,1,8]]⟩
theorem rule_6cc4529e62ad7b930f7834fc0f48cd08ee31c1f8629703f4c2e0bd6e26959bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_6cc4529e62ad7b930f7834fc0f48cd08ee31c1f8629703f4c2e0bd6e26959bed
theorem rule_6cc49edb79ff9e7dd396485c5d1e2ce5243d903d0de896a61671b986b9a0cf04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_6cc49edb79ff9e7dd396485c5d1e2ce5243d903d0de896a61671b986b9a0cf04
theorem rule_6cc4d73db32c150fa25ed4c605e259ec6fa24f113d34e11ec2cf0a8a42aec2b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,12,11,8,11,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,11,13],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_6cc4d73db32c150fa25ed4c605e259ec6fa24f113d34e11ec2cf0a8a42aec2b3
theorem rule_6cc574fdb16eec0ed739bc976c78b2dbaed53a46645d0262913af9571b990428 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,7],[8,8,3,8],[9,2,3,10],[11,2,5,2]]⟩ := renews _ ⟨[0,8,1,9,7,2,3,10],[[8,8,3,8],[11,2,5,2]]⟩ (by decide)
#print axioms rule_6cc574fdb16eec0ed739bc976c78b2dbaed53a46645d0262913af9571b990428
theorem rule_6cc5d9db7ec41d5fd3644d7441988d1202ed5cd9dd81ca228e23f24d18ab18ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,9],[8,6,2]]⟩ := renews _ ⟨[0,4,8,9,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_6cc5d9db7ec41d5fd3644d7441988d1202ed5cd9dd81ca228e23f24d18ab18ec
def goal_6cc5ee09ba0f88e0e2588a9e2bc9e29553f47097c5849535b8bb868375b4a0cf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[4,4,1],[5,2,6],[6,3,1]]⟩
def goal_6cc6212e83654b475b03aee0a83a844a94db63f699c2ebfe839756b27a74163c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,6]]⟩
def goal_6cc6565697181fd05269054245a5d4c35998e9ab20bcf257c9b21f089263c645 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_6cc6bae73efad6490a2cb28eb50762560fbe7384f1cf138f1f24a417c963b276 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[5,2,6],[7,1,5],[7,2,1]]⟩
theorem rule_6cc8099740e8e9895f8e31ff64af1278f9ad364923c9529b17830d2bdeef8feb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_6cc8099740e8e9895f8e31ff64af1278f9ad364923c9529b17830d2bdeef8feb
theorem rule_6cc90a7ff07875aed3d051550941af86a77d5e5227bf5e82b947133585a8647b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,4,6],[11,7,1,3,4],[11,10,2,1,3]]⟩ := renews _ ⟨[0,11,10,2,1,3,6,8,4,6],[[11,7,1,3,4]]⟩ (by decide)
#print axioms rule_6cc90a7ff07875aed3d051550941af86a77d5e5227bf5e82b947133585a8647b
theorem rule_6cc975d2cb25cf82ab38d1a45c3adac2670a6e73f898631aa6ed2da5f4b8f722 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_6cc975d2cb25cf82ab38d1a45c3adac2670a6e73f898631aa6ed2da5f4b8f722
theorem rule_6ccad3079d6aee2a079927627b467ae244e0bc9c50146d1b575eede75a47f6b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,5,6],[6,12,6,6,9],[7,13,7,8,9],[8,13,13,10,6]]⟩ := renews _ ⟨[0,8,13,13,10,6,2,11,5,6],[[6,12,6,6,9],[7,13,7,8,9]]⟩ (by decide)
#print axioms rule_6ccad3079d6aee2a079927627b467ae244e0bc9c50146d1b575eede75a47f6b8
theorem rule_6ccad41f7eeb594567d3729efbe0fcf11b5ccb7dd8e4507abb85f1de97eb4635 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,8],[2,11,8,12,2],[4,7,7,13,5],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,1,11,8,2,8,12,2],[[4,7,7,13,5],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_6ccad41f7eeb594567d3729efbe0fcf11b5ccb7dd8e4507abb85f1de97eb4635
theorem rule_6ccc170a79e0ee1a7028bc6db2963f1a6c367292b6dc6acb41686572fb7b69f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[1,8,8,4],[5,1,1,5]]⟩ := renews _ ⟨[0,5,1,1,5,8,8,1],[[1,8,8,4]]⟩ (by decide)
#print axioms rule_6ccc170a79e0ee1a7028bc6db2963f1a6c367292b6dc6acb41686572fb7b69f3
theorem rule_6ccc35584c353ac27c59eccf42b7f30757c0c9f2e5e8f7ff039fa11eb1c52e60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,12,1,6,8,9],[13,2,4,14,15,14],[15,15,3,9,16,14]]⟩ := renews _ ⟨[0,13,2,4,14,15,14,15,3,9,16,14],[[6,12,1,6,8,9]]⟩ (by decide)
#print axioms rule_6ccc35584c353ac27c59eccf42b7f30757c0c9f2e5e8f7ff039fa11eb1c52e60
theorem rule_6ccc6dba80fca53c60911aaf63ebd684525a7914b2a1097085bf6d5672b0380c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[5,6,5],[5,6,6]]⟩ := renews _ ⟨[0,5,6,5,6],[[3,5,3]]⟩ (by decide)
#print axioms rule_6ccc6dba80fca53c60911aaf63ebd684525a7914b2a1097085bf6d5672b0380c
def goal_6ccc7ece6d25c39c9cc9ecec270f219ceef1e4488cad2fe3f8b22d2a12cc788d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,4],[1,4,1],[3,2,4],[3,4,2]]⟩
theorem rule_6ccd9176afce85a0bbd87c6378aea9510c5cd8f85b7a2612eac87752a4716f5b : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_6ccd9176afce85a0bbd87c6378aea9510c5cd8f85b7a2612eac87752a4716f5b
theorem rule_6ccd98e19f10c85be7c9620859108f5239033f05a8f4182fe43701e521f788b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[9,10,10,9,10],[11,11,9,7,6],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,11,9,7,6],[[6,9,6,9,3],[9,10,10,9,10]]⟩ (by decide)
#print axioms rule_6ccd98e19f10c85be7c9620859108f5239033f05a8f4182fe43701e521f788b9
theorem rule_6ccdfc96d7234a7081e9ba4d0591b5d0b10d51e3fde0cb79f6b259beb41b8ea3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,1,10],[6,12,6,6,10],[8,13,7,8,13],[8,13,13,10,3]]⟩ := renews _ ⟨[0,8,13,13,10,3,3,11,1,10],[[6,12,6,6,10],[8,13,7,8,13]]⟩ (by decide)
#print axioms rule_6ccdfc96d7234a7081e9ba4d0591b5d0b10d51e3fde0cb79f6b259beb41b8ea3
theorem rule_6cce2e89dba6829393d0572201ce7958f4ca382c8e1ca7002d75ae357570a17c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,9],[9,10,9,7],[10,10,3,8]]⟩ := renews _ ⟨[0,2,7,8,9,9,10,7],[[10,10,3,8]]⟩ (by decide)
#print axioms rule_6cce2e89dba6829393d0572201ce7958f4ca382c8e1ca7002d75ae357570a17c
theorem rule_6cce83a5aefb5196f5d2a1404109dba7b8a152e94a1f6501be7ccb5a9a0b947e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[9,16,13,9,17,15,8],[16,18,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,18,3,16,10,6,9,13,9,17,15,8],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_6cce83a5aefb5196f5d2a1404109dba7b8a152e94a1f6501be7ccb5a9a0b947e
theorem rule_6cce8b2c598b4083a2b707409e5b35fed9f52f7f13e6e34da4748be9bb28a724 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,10,9,9,9],[8,11,6,11,8],[12,10,12,3,8],[13,12,6,9,13]]⟩ := renews _ ⟨[0,13,12,6,9,13,10,12,3,8],[[5,10,9,9,9],[8,11,6,11,8]]⟩ (by decide)
#print axioms rule_6cce8b2c598b4083a2b707409e5b35fed9f52f7f13e6e34da4748be9bb28a724
def goal_6ccee1c4ff4a0999e62ec34f228321b3b10325c86d4e55e095ecea55937bccb1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[2,1,5],[2,5,2],[3,2,2]]⟩
theorem rule_6ccf47d877e86186f54f26d89d487463339d14e2a71f6f900e79141b55614bfe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_6ccf47d877e86186f54f26d89d487463339d14e2a71f6f900e79141b55614bfe
theorem rule_6ccf647d92ca3fba69752be00918ab24f72363838c5140243afc47cff80a2d73 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,11],[7,10,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,9,10,11]]⟩ (by decide)
#print axioms rule_6ccf647d92ca3fba69752be00918ab24f72363838c5140243afc47cff80a2d73
theorem rule_6cd0481b7e2ca85cb1d0b908372a62b48a37edcf078586fde3db5f9b2ae23afd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[3,6,5],[5,7,5],[6,1,4]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[2,3,6],[2,4,7],[6,1,4]]⟩ (by decide)
#print axioms rule_6cd0481b7e2ca85cb1d0b908372a62b48a37edcf078586fde3db5f9b2ae23afd
def goal_6cd073a1e7830e1b61f80b1280e8a73dc9bcd0863d04964ef91c7dcd00ca79f2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[2,1,1],[3,2,2]]⟩
def goal_6cd08105f56cc27fefb05455bdfa277acab682ecbdc063b251fa35f82a1ddfbf : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,2]]⟩
theorem rule_6cd0c7be82d40f48c055dd829a63866cfc6944926fb86a92c9b589ae90673d9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,12],[7,2,2,12,3,6],[12,12,8,6,3,13]]⟩ := renews _ ⟨[0,7,2,2,12,3,6,11,12,13,12],[[12,12,8,6,3,13]]⟩ (by decide)
#print axioms rule_6cd0c7be82d40f48c055dd829a63866cfc6944926fb86a92c9b589ae90673d9c
theorem rule_6cd18fe3dfd0ef24e1e036b0ac410aa9dde33a2c3fe206b1bb0c8e0777937491 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,6,7],[6,1,4],[6,2,5]]⟩ := renews _ ⟨[0,4,6,7,1],[[3,4,5],[6,2,5]]⟩ (by decide)
#print axioms rule_6cd18fe3dfd0ef24e1e036b0ac410aa9dde33a2c3fe206b1bb0c8e0777937491
def goal_6cd2983dcc6b28b52139bd13ad9bb70133df9f802eda75ee40c13c6c5062c08f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,1],[3,5],[4,5]]⟩
theorem rule_6cd2e3dbcd7d1b6b1ef5d73ead953a68aa704d4d4bbc6fa38725d4a025f33c62 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,2,1],[1,2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,3]]⟩ (by decide)
#print axioms rule_6cd2e3dbcd7d1b6b1ef5d73ead953a68aa704d4d4bbc6fa38725d4a025f33c62
def goal_6cd30c779a9504960cf73b929e83d1af0bbe848d6d53f577f9956d4f4778856d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,3],[2,4],[3,1]]⟩
def goal_6cd41c183ac9b9b6e7bb49886465706d0b5a4028f3a3140cd1ad44b300d81c8e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,5],[5,6,3],[6,6,7],[6,8,9]]⟩
theorem rule_6cd448f6e2d099e1310f2b0d1fa8ae84384149dda3d057e44dbad2687dc6dbe2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_6cd448f6e2d099e1310f2b0d1fa8ae84384149dda3d057e44dbad2687dc6dbe2
def goal_6cd4578998a8f5367ced4639cb94fed736b71cf0c3cd81c886614d87070069b5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,4]]⟩
theorem rule_6cd469d2dcf18d4e1f658e41678eb034c76d70d7bdebf51dcdbec2285498bc16 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,9],[6,10,5,11],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,10],[[1,8,1,2],[3,9,3,9]]⟩ (by decide)
#print axioms rule_6cd469d2dcf18d4e1f658e41678eb034c76d70d7bdebf51dcdbec2285498bc16
def goal_6cd4745ffac2df7388ae48ce7f6128e74e2f7f17556c0399f907715dcf1d7d9a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,7],[5,6,2]]⟩
theorem rule_6cd529f0729a19e8e2a12ce73df2df46e8962c3e4382743d14e86d2df9ee95fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,11],[11,11,11,10,4]]⟩ := renews _ ⟨[0,11,11,10,4,6,9,7,11],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_6cd529f0729a19e8e2a12ce73df2df46e8962c3e4382743d14e86d2df9ee95fc
theorem rule_6cd53e340f91fa883a9870729cb4d3d9234da4b40dbb7631c1c46c80f60f2105 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,3],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6cd53e340f91fa883a9870729cb4d3d9234da4b40dbb7631c1c46c80f60f2105
theorem rule_6cd59a0649b03541713711aea3c3d145641e642b0b778349ea7cb931e5af60f4 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,12,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,12,10,6,6,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_6cd59a0649b03541713711aea3c3d145641e642b0b778349ea7cb931e5af60f4
def goal_6cd5c26b131283207eace98ee3b3044a9e2b0f61de1bbdcef78e01b1581d6a25 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,4],[3,5,3],[5,6,5],[6,3,5]]⟩
def goal_6cd6e3b04643762aa88e793a73f98bb8bdee988acd5ce1e96df7708871563932 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[3,5,3],[5,2,3],[6,2,4]]⟩
theorem rule_6cd87dd0f23765b89f8fa4c5447f8a0f8f50ed51cf3d388f2f545e25e25a0141 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[8,1,2],[8,3,2],[8,4,6]]⟩ := renews _ ⟨[0,1,2,6,8,4],[[5,7,2],[8,1,2],[8,3,2]]⟩ (by decide)
#print axioms rule_6cd87dd0f23765b89f8fa4c5447f8a0f8f50ed51cf3d388f2f545e25e25a0141
theorem rule_6cd8de60fb899a5c0f782bc4c02853ce8d61d52f329ae939d68eb70cf570b02d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6cd8de60fb899a5c0f782bc4c02853ce8d61d52f329ae939d68eb70cf570b02d
def goal_6cd96ac25c5d33f700af7cc375bbe15b81dba1863814651276052381a4046776 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,2],[3,3,2],[3,4,2],[4,4,3]]⟩
theorem rule_6cda056d94c885fc6cbe1060e2a9222f9b1fde6f32a64b97d2b7fb9690786204 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[5,10,7,6],[10,8,4,9]]⟩ := renews _ ⟨[0,5,10,7,6,8,4,9],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_6cda056d94c885fc6cbe1060e2a9222f9b1fde6f32a64b97d2b7fb9690786204
theorem rule_6cda0c1b3bf1f0d4082aa79523dfacd0afe3ce92030bca1a6a3c9abc994371d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_6cda0c1b3bf1f0d4082aa79523dfacd0afe3ce92030bca1a6a3c9abc994371d3
theorem rule_6cda34caeea011281533f981f4702b58f2ae0467626f54b392ff88b41b37bd61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,7],[5,1,7],[5,7,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[5,1,7],[5,7,4],[7,6,7]]⟩ (by decide)
#print axioms rule_6cda34caeea011281533f981f4702b58f2ae0467626f54b392ff88b41b37bd61
theorem rule_6cda3975a9bfb2d687a794e79987c2c30d5346ac29a5fcf15d89a74da51f0f84 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,7,10],[11,13,12,11,4,10],[12,3,2,12,12,6]]⟩ := renews _ ⟨[0,11,13,12,4,10,6,6,12,7,10],[[12,3,2,12,12,6]]⟩ (by decide)
#print axioms rule_6cda3975a9bfb2d687a794e79987c2c30d5346ac29a5fcf15d89a74da51f0f84
theorem rule_6cdb3da1e6f71394ba2c115fe9f78fe94cabdd94d26f083523122c8105a32b3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,2,7],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,7,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_6cdb3da1e6f71394ba2c115fe9f78fe94cabdd94d26f083523122c8105a32b3b
theorem rule_6cdb650296a033f4a313ff810a859eb5d1c2c842b5874c569080588ab3f5a385 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6cdb650296a033f4a313ff810a859eb5d1c2c842b5874c569080588ab3f5a385
theorem rule_6cdb6f7c62356444cf5e595f2189fb5e5aa6e2679e59e9526f908dd1a7136a95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_6cdb6f7c62356444cf5e595f2189fb5e5aa6e2679e59e9526f908dd1a7136a95
theorem rule_6cdbf4c28fefc0fdbff38cf60570d9030d6d1b250ad39b909bc3bfa92b4b3de2 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,5],[3,4,6],[4,1,3],[6,2,5]]⟩ := renews _ ⟨[0,3,5,4,6],[[4,1,3],[6,2,5]]⟩ (by decide)
#print axioms rule_6cdbf4c28fefc0fdbff38cf60570d9030d6d1b250ad39b909bc3bfa92b4b3de2
theorem rule_6cdcf0ab3fb0f8356bfd8d585f462048f8b4fa18c4c3d4e85a55942a39431392 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,3,10],[13,11,13,3,13,9]]⟩ := renews _ ⟨[0,13,11,3,13,9,7,11,8,3,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6cdcf0ab3fb0f8356bfd8d585f462048f8b4fa18c4c3d4e85a55942a39431392
theorem rule_6cdd480254cf89ad3a4006fe245cbdf31905e9135814dd6db0b59d08572646ce : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,5,3],[4,1,3],[4,4,6],[5,6,1],[5,6,1]]⟩ := renews _ ⟨[0,3,5,4,1],[[4,4,6],[5,6,1],[5,6,1]]⟩ (by decide)
#print axioms rule_6cdd480254cf89ad3a4006fe245cbdf31905e9135814dd6db0b59d08572646ce
theorem rule_6cdd6dade7dd4ba0aade16d906ef148cba271f8960f5a933397b72e5ebeaee09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,2,2,17,16,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,2,2,17,16,18]]⟩ (by decide)
#print axioms rule_6cdd6dade7dd4ba0aade16d906ef148cba271f8960f5a933397b72e5ebeaee09
theorem rule_6cddbc2f1e8561d912f5d243844aac3545ba3eff8a314f96728799acc876ecdf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[3,4,6],[5,2,3],[5,5,4]]⟩ := renews _ ⟨[0,5,2,3,5,4],[[2,5,3],[3,4,6]]⟩ (by decide)
#print axioms rule_6cddbc2f1e8561d912f5d243844aac3545ba3eff8a314f96728799acc876ecdf
theorem rule_6cde2e495da6205ec1b2ca4d13fde4dd3a0f3e1ec84e75b54bd1cc8dc9959248 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[4,6,3],[7,3,2]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[4,6,3],[7,3,2]]⟩ (by decide)
#print axioms rule_6cde2e495da6205ec1b2ca4d13fde4dd3a0f3e1ec84e75b54bd1cc8dc9959248
def goal_6cde6a4c938a495b522471b286c0c00396b06fe430a66b8d0488a5b93aca9a33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_6cdea26c5210892a9edfeb195c2036c7c14ee417e3ca6490091f1e14185686b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,4,10,11,10],[8,10,12,12,6],[13,9,6,13,8],[13,11,13,13,11]]⟩ := renews _ ⟨[0,13,11,13,13,11,7,4,10,10],[[8,10,12,12,6],[13,9,6,13,8]]⟩ (by decide)
#print axioms rule_6cdea26c5210892a9edfeb195c2036c7c14ee417e3ca6490091f1e14185686b0
theorem rule_6cdeeb74fc71229f938ef5af9a21546db06d4055554171cbe82616c2532a2bfb : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,5],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_6cdeeb74fc71229f938ef5af9a21546db06d4055554171cbe82616c2532a2bfb
theorem rule_6cdf55c4fa381fb2e4dba6656541bfff50dcf02e6d9e7a255c7cdc5480bb4948 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_6cdf55c4fa381fb2e4dba6656541bfff50dcf02e6d9e7a255c7cdc5480bb4948
def goal_6cdffa65239ffd8bc64c8e2232c7ef7ec9b9cb5c36b0c6e59adc77800b39e9c4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,3,4],[3,7,2],[5,5,6],[5,5,7]]⟩
theorem rule_6ce06f2aef4b29a0b36907ea429bd7c1215e9223b89296466460d420ddc8ddcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,5,1],[4,6,6],[5,6,6],[6,1,5]]⟩ := renews _ ⟨[0,5,6,6,1],[[1,4,1],[3,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_6ce06f2aef4b29a0b36907ea429bd7c1215e9223b89296466460d420ddc8ddcf
theorem rule_6ce0878cfa475662fabedd0237ece39456a644226b71120d186de06903b2115b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,12,11,8,13,13],[12,13,12,3,9,10]]⟩ := renews _ ⟨[0,12,13,3,9,10,7,11,8,13,13],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_6ce0878cfa475662fabedd0237ece39456a644226b71120d186de06903b2115b
theorem rule_6ce1240786c21f18a47cabbc5a35734dfa55aee46840f5be441a5bfbc8dcb818 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_6ce1240786c21f18a47cabbc5a35734dfa55aee46840f5be441a5bfbc8dcb818
theorem rule_6ce1c0f92c70a2391b77d2a42abd8500ac93579108ba4848b7f61b402baa4983 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,8,10,7,10],[10,2,11,2,10],[11,10,11,2,12],[13,4,13,4,13]]⟩ := renews _ ⟨[0,5,8,10,7,10,11,11,2,12],[[10,2,11,2,10],[13,4,13,4,13]]⟩ (by decide)
#print axioms rule_6ce1c0f92c70a2391b77d2a42abd8500ac93579108ba4848b7f61b402baa4983
theorem rule_6ce1e0e41127e1e91148455ad404f6ac231ced12c420afd57de89e8263e4eaf5 : ¬ Universal ⟨[[1,2,2],[2,3,1]],[[3,4,5],[3,4,5],[5,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_6ce1e0e41127e1e91148455ad404f6ac231ced12c420afd57de89e8263e4eaf5
def goal_6ce1ff0cd3ea74308143a0de52d32bae5f55b54be3c7705c3ff9ce056f268eac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,3,8]]⟩
theorem rule_6ce216fed2080f61b807937d6212f7c62d85c6b4344a679a3553757738820d46 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,1,5,2],[7,2,4,6],[7,4,1,4]]⟩ := renews _ ⟨[0,7,2,4,6,1,4],[[2,1,5,2]]⟩ (by decide)
#print axioms rule_6ce216fed2080f61b807937d6212f7c62d85c6b4344a679a3553757738820d46
def goal_6ce246cdaa8a08b7e11330cbd5ce7fae6ec9cbb81d0902aff087dd67d44defaa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[3,1,4],[5,1,2],[5,3,5]]⟩
def goal_6ce25627a8bf4b8a6d651d5d677ab000c56a398f575db59edb9014cffe7d56fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[4,6,7],[7,5,5]]⟩
def goal_6ce4022d6fd097a8544dfbb3377a065f4c3352f4f2dcdcd5ba7b94339ebca12e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,1],[3,8,2]]⟩
theorem rule_6ce501a1f87ef8c430594e8342a96dbc01fa895ec2feae0a2ddab4f44779ca1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,4],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6ce501a1f87ef8c430594e8342a96dbc01fa895ec2feae0a2ddab4f44779ca1e
theorem rule_6ce522128aa37323a40781aef36971d67b2a91a09b20cff625668de1af26d23a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,5],[5,3,5],[6,5,1],[6,5,2]]⟩ := renews _ ⟨[0,5,3,6,5],[[1,4,5],[6,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_6ce522128aa37323a40781aef36971d67b2a91a09b20cff625668de1af26d23a
theorem rule_6ce55b151089a430d7789a175ec6657fea263d8300a498a3cacf91a23022bcad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[18,15,18,3,4,19,13,14],[18,18,15,3,5,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,19,13,14,18,15,3,5,5,6,7],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_6ce55b151089a430d7789a175ec6657fea263d8300a498a3cacf91a23022bcad
def goal_6ce58f43400b0b74c42ec0cbd48bff4fff16021d509df3317f713b6801e4b10e : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,2,5]],[[1,1,1],[4,6,7],[6,3,5],[7,3,3],[7,7,1]]⟩
theorem rule_6ce5f7a55bb9761ca8df2148f0dd08bdbbda06b15d1a810f7303e902bdd59f8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,5,8,8,5,5],[12,7,3,13,13,13],[13,12,6,14,4,5]]⟩ := renews _ ⟨[0,12,7,3,13,13,13,12,6,14,4,5],[[11,5,8,8,5,5]]⟩ (by decide)
#print axioms rule_6ce5f7a55bb9761ca8df2148f0dd08bdbbda06b15d1a810f7303e902bdd59f8c
theorem rule_6ce63b0563af860f2b08ff93f5c56150a88edbea37a65470413e6d934a605ef8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,7],[7,5,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,5,7,2],[[3,4,7],[7,5,4]]⟩ (by decide)
#print axioms rule_6ce63b0563af860f2b08ff93f5c56150a88edbea37a65470413e6d934a605ef8
theorem rule_6ce64ce62884880bbc62db16de6d6e8ae45c77c38d7001b2093c47e61e982909 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_6ce64ce62884880bbc62db16de6d6e8ae45c77c38d7001b2093c47e61e982909
theorem rule_6ce70f3db963cd24ec359859f8bdf2c1fc7cae514b1f39f2af3faab539533790 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,6,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_6ce70f3db963cd24ec359859f8bdf2c1fc7cae514b1f39f2af3faab539533790
theorem rule_6ce70f40bf7bc1874e3cd77cf6a68d8fe6d0eee5d184b8c09049b3b84a82e317 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,5,6],[5,2,1]]⟩ := renews _ ⟨[0,1,1,5,2,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_6ce70f40bf7bc1874e3cd77cf6a68d8fe6d0eee5d184b8c09049b3b84a82e317
def goal_6ce7551175240147342b5b707e0a1f1285f032cce5e5bc538969cb205df4a3c1 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,4]],[[1,2,1],[3,3,6],[3,6,1],[6,5,3],[7,3,7]]⟩
theorem rule_6ce7d3d6da1f98971d096cc5917625fa53c987b80680cf6f1468c3a0e79285fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_6ce7d3d6da1f98971d096cc5917625fa53c987b80680cf6f1468c3a0e79285fa
theorem rule_6ce952adfe590df21451c3b30069749596544e2b0fa6e6b02596225da53437d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,5],[10,11,1,1,1],[11,6,3,11,1]]⟩ := renews _ ⟨[0,10,11,1,1,1,6,3,11,1],[[10,4,7,2,5]]⟩ (by decide)
#print axioms rule_6ce952adfe590df21451c3b30069749596544e2b0fa6e6b02596225da53437d9
theorem rule_6ce96d6ee62c91c4a84c935d3e4c60a56b2287d8b8ac38ba5ae80fa16501f70d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,4],[7,8,2]]⟩ := renews _ ⟨[0,6,7,4,8,2],[[6,5,2]]⟩ (by decide)
#print axioms rule_6ce96d6ee62c91c4a84c935d3e4c60a56b2287d8b8ac38ba5ae80fa16501f70d
def goal_6ce99e97a2c64ea634e8d4ad9e616c29bcb5d36d47ccfc772466e02731c3f221 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[3,1,2],[3,3,1]]⟩
theorem rule_6ce9cbb09e6b2ea75e1e45c8ea5075e0bb0b96d3e54be43267b7b6433e125df8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,4,11,20],[21,19,21,3,22,5,20],[23,9,24,2,25,21,21],[23,20,24,20,24,25,19]]⟩ := renews _ ⟨[0,21,19,3,22,5,20,9,19,9,4,11,20,23,9,24,2,25,21],[[8,19,8,19,19,19,20],[23,20,24,20,24,25,19]]⟩ (by decide)
#print axioms rule_6ce9cbb09e6b2ea75e1e45c8ea5075e0bb0b96d3e54be43267b7b6433e125df8
theorem rule_6ce9cbd9b98787d30bc80d8164f562e1dda189dbd75bd065ddb739923a619bf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,7,6],[6,5,5],[8,4,6]]⟩ := renews _ ⟨[0,3,7,6,2,3],[[6,5,5],[8,4,6]]⟩ (by decide)
#print axioms rule_6ce9cbd9b98787d30bc80d8164f562e1dda189dbd75bd065ddb739923a619bf9
def goal_6ce9f00b3e7a79dc6211c514fd1f5defc6c6a6a368c5dd8c2d6677accbacc99e : Prop := Universal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,5,7,8,10],[11,10,4,12,6],[13,10,8,2,3]]⟩
def goal_6cea2280f2ceaac239de64c106e5297bbef0659d85ed459f394f3f9f50e2ed34 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,2],[4,4,3],[5,5,2]]⟩
theorem rule_6cea30086234f760dcaf6502a35b361681a2195f26532f185e3ed681bb85b0fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[11,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_6cea30086234f760dcaf6502a35b361681a2195f26532f185e3ed681bb85b0fa
theorem rule_6cea79c6d771ecadaf0092e079fb484122beaa23751f5ebcc25137525998c1c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,11,14],[9,15,13,9,13,12,12],[15,16,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,16,3,15,3,6,9,13,9,13,12,12],[[8,13,8,13,11,11,14]]⟩ (by decide)
#print axioms rule_6cea79c6d771ecadaf0092e079fb484122beaa23751f5ebcc25137525998c1c5
theorem rule_6ceab57fc59f0fefb78cd9614432e1152f518e9f39d17b67a455180dd9b24343 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,19,15,10,14,11,13,14],[19,17,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,9,15,10,14,11,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_6ceab57fc59f0fefb78cd9614432e1152f518e9f39d17b67a455180dd9b24343
theorem rule_6ceb618eea214a53c3a4ee0e68ee5c922199979f2c555f104cbcec2d488305a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,1,8],[10,9,2,9,11]]⟩ := renews _ ⟨[0,10,9,2,9,11,9,1,8],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_6ceb618eea214a53c3a4ee0e68ee5c922199979f2c555f104cbcec2d488305a3
theorem rule_6ceb85219224c9051ee88273d39fd0250435a93c1abddd8fa700c4fa185b98f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_6ceb85219224c9051ee88273d39fd0250435a93c1abddd8fa700c4fa185b98f8
theorem rule_6cebc38aad63189728e6a485159fec0fb7c19ce459810f6d7ac77b6116a29a12 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,2,4,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_6cebc38aad63189728e6a485159fec0fb7c19ce459810f6d7ac77b6116a29a12
theorem rule_6cec0aabbd65b22aaea140f5e5a99b47e74897bbd9636499046ae8c81991a497 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,24,24,24,22],[26,28,27,24,24,29,26,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,28,27,24,24,29,26],[[9,22,9,22,4,22,22,23],[26,23,27,24,24,24,24,22]]⟩ (by decide)
#print axioms rule_6cec0aabbd65b22aaea140f5e5a99b47e74897bbd9636499046ae8c81991a497
theorem rule_6cec1ed0bf86746a495d06d9dad07f2102b5efe07034fb4e4c5ceb9b4060c5cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,5,2,6,6,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_6cec1ed0bf86746a495d06d9dad07f2102b5efe07034fb4e4c5ceb9b4060c5cc
theorem rule_6cec866d51614e8516f152bd0b46b953b0520320f48de5b4a8af5046bdb0f7a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[6,6,3,5],[7,2,2,4],[8,7,5,2]]⟩ := renews _ ⟨[0,8,7,5,2,2,4],[[6,6,3,5]]⟩ (by decide)
#print axioms rule_6cec866d51614e8516f152bd0b46b953b0520320f48de5b4a8af5046bdb0f7a9
theorem rule_6cecdd2894ef73abef8ad8bc627db4f82995aeaa69dc05a0e4d05729b6c1256d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,6,2],[4,6,5],[5,6,6]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[4,6,5],[5,6,6]]⟩ (by decide)
#print axioms rule_6cecdd2894ef73abef8ad8bc627db4f82995aeaa69dc05a0e4d05729b6c1256d
theorem rule_6ced2f7e0a7ca3789288ccc81683e44687d2330613bd24470f1c8d7f877418c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,19,15,18,19,12,10,11],[19,15,19,3,4,20,6,20]]⟩ := renews _ ⟨[0,19,15,3,4,20,6,20,9,15,18,19,12,10,11],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_6ced2f7e0a7ca3789288ccc81683e44687d2330613bd24470f1c8d7f877418c5
theorem rule_6cedf0b65eceb65bd1f1543c7fe14c2c34a58d83c79f4e5f67e922d377efaa59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[5,5],[5,6]]⟩ (by decide)
#print axioms rule_6cedf0b65eceb65bd1f1543c7fe14c2c34a58d83c79f4e5f67e922d377efaa59
theorem rule_6cedf5369393bfcc2c9e1393081e97c4c58577474ad2fb397dea1bdf4668fa7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,3],[5,2,6],[6,2,2],[6,4,2]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[5,2,6],[6,2,2],[6,4,2]]⟩ (by decide)
#print axioms rule_6cedf5369393bfcc2c9e1393081e97c4c58577474ad2fb397dea1bdf4668fa7e
theorem rule_6ceef040dd723447540f2c6df97dc997a823d04d5e9d0192255c4bbeec409875 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,2],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_6ceef040dd723447540f2c6df97dc997a823d04d5e9d0192255c4bbeec409875
def goal_6cefa31884e8b1bd3f745a63a54d0ab845571e2edf04c7f87fe248281e2a3227 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,1],[4,2]]⟩
theorem rule_6cefbf48395ba823cd68c90be33f2beafd021b26148f92f12298f13f45017411 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,5,2],[8,6,1]]⟩ := renews _ ⟨[0,1,6,1,5,2],[[3,7,7],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_6cefbf48395ba823cd68c90be33f2beafd021b26148f92f12298f13f45017411
theorem rule_6cefdf57c426d11f9478a13596a74061ade4658074b7aa005c5f0218fce30e7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,22,22,24,22,28,22],[27,24,29,29,25,28,25,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,29,29,25,28,25],[[9,22,9,22,23,12,22,24],[27,24,22,22,24,22,28,22]]⟩ (by decide)
#print axioms rule_6cefdf57c426d11f9478a13596a74061ade4658074b7aa005c5f0218fce30e7a
def goal_6cf0265371d73cc1bc14bcba3f064d29fedd318273d643f1b18a25cf1ad9d724 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,2,3],[4,1,2]]⟩
theorem rule_6cf10d278a694dcb9bbe49c913b883b0acbd5dc3952afd97209081464fef5b19 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,10],[10,3,2,10,9]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,10],[[10,3,2,10,9]]⟩ (by decide)
#print axioms rule_6cf10d278a694dcb9bbe49c913b883b0acbd5dc3952afd97209081464fef5b19
theorem rule_6cf1bc069cced2a232bc90fcd33b397a9e310c1c0b758febb9754784f1a273f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,5,5],[6,1,1],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_6cf1bc069cced2a232bc90fcd33b397a9e310c1c0b758febb9754784f1a273f6
theorem rule_6cf1e275493f1e45578a257f993776b491c3cae7bd156bea4631a357bcd89f07 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_6cf1e275493f1e45578a257f993776b491c3cae7bd156bea4631a357bcd89f07
def goal_6cf2a8f5aa944291a0ef5ff24d7377f064c0245994a31783bfa0a1fcf7261a45 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,5],[3,3,2],[6,1,7],[8,5,1]]⟩
def goal_6cf3643125c633ff820f410b5d74594ae9bb0ed0f406c8a51dccbe20706188f9 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_6cf3d784cd73410d7f11b22864b38b2e917d35b0417f6a62edd882133c6f7b85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,4],[6,5,2]]⟩
def goal_6cf464223a1dd5fbe4c23412b6d95f606196521afaef5a9d4f8b70553a688b45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[7,4,5]]⟩
theorem rule_6cf490682a0086fdfb4b6e2ce39ea080a59b4e6d0a1d7f822b033d451e81f0ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,4],[6,7,7],[7,4,8],[9,6,5]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,2],[6,3,4],[9,6,5]]⟩ (by decide)
#print axioms rule_6cf490682a0086fdfb4b6e2ce39ea080a59b4e6d0a1d7f822b033d451e81f0ca
def goal_6cf4c73048edac0881656641b24c40ede4496aec97f7146dfe4bb6b6002585c1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[5,5,3],[6,5,1]]⟩
theorem rule_6cf504b002448c0d3b93b3fa0e49ed0830b1d300fc8f9ad73017aa8873bee4fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_6cf504b002448c0d3b93b3fa0e49ed0830b1d300fc8f9ad73017aa8873bee4fb
def goal_6cf59ab2f6ffa1ea0f33024ff589871e9450e79f3c8ae2017017fec044506b4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,4,3],[5,6,7]]⟩
theorem rule_6cf67f7344afa7873b0fd501ca6897ac087b28e7882485132f7342f6d6588dba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,5,7,5],[3,8,2,4],[7,5,7,6],[8,7,6,2]]⟩ := renews _ ⟨[0,7,5,7,6,8,2],[[1,5,7,5],[3,8,2,4]]⟩ (by decide)
#print axioms rule_6cf67f7344afa7873b0fd501ca6897ac087b28e7882485132f7342f6d6588dba
theorem rule_6cf6d5508cbe256d22050a43052530825a12c9cc8d35119f39a40be3d60cf8b5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,2]]⟩ (by decide)
#print axioms rule_6cf6d5508cbe256d22050a43052530825a12c9cc8d35119f39a40be3d60cf8b5
theorem rule_6cf73aed36281b10e20e4c1a7821868093fc74bd28f1ecf1b4e78ab3bafff342 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,13,11,8,4,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,8,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_6cf73aed36281b10e20e4c1a7821868093fc74bd28f1ecf1b4e78ab3bafff342
def goal_6cf7427d8398e55cff051a649f542702dcc6a271ae3499cda3d02f880e45bb0c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,4],[4,4]]⟩
theorem rule_6cf74b22a8d8c83428b4073076e91cb30845a53cab0e284c5be50c1003f4d44a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[1,2,7,8],[1,8,9,2],[3,1,5,7],[3,5,5,10]]⟩ := renews _ ⟨[0,3,1,5,7,5,10],[[1,2,7,8],[1,8,9,2]]⟩ (by decide)
#print axioms rule_6cf74b22a8d8c83428b4073076e91cb30845a53cab0e284c5be50c1003f4d44a
theorem rule_6cf757ef308cc9239eff1a129ede2931ccbb99e1c169cd3f3a5ae31b5791442a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,8],[8,10,10,10],[10,1,9,1]]⟩ := renews _ ⟨[0,7,8,9,8,10,10,10],[[10,1,9,1]]⟩ (by decide)
#print axioms rule_6cf757ef308cc9239eff1a129ede2931ccbb99e1c169cd3f3a5ae31b5791442a
theorem rule_6cf7632cb5b55a1bfd47af9ceba0cdc5df0d4532cae3f58e9cdddb0235d5b4b8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_6cf7632cb5b55a1bfd47af9ceba0cdc5df0d4532cae3f58e9cdddb0235d5b4b8
def goal_6cf7f5d486eee6b759b08cced49ab7b1dd013e557320909c4455c0c1006bc597 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2],[4,3]]⟩
theorem rule_6cf83a3b0265779675f722d6bbc04bca482631fbc82f0e7887e434b3e566c761 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,8,1],[7,9,5]]⟩ := renews _ ⟨[0,6,4,7,9,5],[[6,8,1]]⟩ (by decide)
#print axioms rule_6cf83a3b0265779675f722d6bbc04bca482631fbc82f0e7887e434b3e566c761
def goal_6cf845d71f13d4007b6ab6b7d33e97051287537aebe7157984c7e5cd58ce2a01 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_6cf91e8589d460b876fb965a6ae31a7d82a058ccfb9becafaaecbc9ff41fc860 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,1,2],[3,5,6],[3,6,4]]⟩
def goal_6cfa9766d75e08dd36a25384570e822456d8918b9f8deb1ba1826012fda26009 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,3,3],[3,5,2],[5,2,5]]⟩
theorem rule_6cfae33bb2653813973f22d5e0ef441504e4c069001a7dd0cefd7ffd5c47bf64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,2,3],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_6cfae33bb2653813973f22d5e0ef441504e4c069001a7dd0cefd7ffd5c47bf64
theorem rule_6cfb60205536f38af0fe5013143e0255120c85c1cdaee45dd5d54e11f8bae274 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,1,11],[12,10,5,8,1],[12,13,10,3,8]]⟩ := renews _ ⟨[0,12,13,10,3,8,6,7,1,11],[[12,10,5,8,1]]⟩ (by decide)
#print axioms rule_6cfb60205536f38af0fe5013143e0255120c85c1cdaee45dd5d54e11f8bae274
def goal_6cfbb9e94403cc91b670381dc57e42684f560a1e78c40a106c1b8991a181b16d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[3,7,4],[7,4,7]]⟩
theorem rule_6cfbf772c609412a1264cbd1bc0420daca4427240aadb9dd0a8542ebec5d344d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,8],[4,7,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,7,8],[4,7,6]]⟩ (by decide)
#print axioms rule_6cfbf772c609412a1264cbd1bc0420daca4427240aadb9dd0a8542ebec5d344d
theorem rule_6cfc47f3e232b877a3e5467eb56f5c01884d50df16d7a8ba72b3e9a1d62929a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[9,2,8,7],[10,9,6,8]]⟩ := renews _ ⟨[0,3,8,9,2,10,6,8],[[9,2,8,7]]⟩ (by decide)
#print axioms rule_6cfc47f3e232b877a3e5467eb56f5c01884d50df16d7a8ba72b3e9a1d62929a3
theorem rule_6cfc93752ac541f796e244fac26f4e71a5bf492e9ea0810e35b0713f5e51d1cb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[3,6],[5,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4]]⟩ (by decide)
#print axioms rule_6cfc93752ac541f796e244fac26f4e71a5bf492e9ea0810e35b0713f5e51d1cb
def goal_6cfced3cb93e5ff54572a82865405c7bc79fe17aed0e272ea2895f0a09099f7f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[5,2,6],[5,3,4]]⟩
theorem rule_6cfe351f865f1286b6fa6662bfbe662387db4b83a086b7b6d55c0f435d22b5f6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[5,2,4],[5,2,5],[6,5,7],[7,8,8]]⟩ := renews _ ⟨[0,5,2,2,4],[[6,5,7],[7,8,8]]⟩ (by decide)
#print axioms rule_6cfe351f865f1286b6fa6662bfbe662387db4b83a086b7b6d55c0f435d22b5f6
def goal_6cfe894430832b0d1994ad6f0e0a8e3fd1c481fea39a49e759ea033811e9abbd : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2],[4,2]]⟩
theorem rule_6cfeb49d3efef48e3381985f0aaf3176d504c703b6471cd5523d686789f225ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,4],[6,3,7],[8,7,8]]⟩ := renews _ ⟨[0,4,6,7,3,7],[[5,4,4],[8,7,8]]⟩ (by decide)
#print axioms rule_6cfeb49d3efef48e3381985f0aaf3176d504c703b6471cd5523d686789f225ec
theorem rule_6cfee8b2a56d979d585fcccef9b9377eaca96b7d6617556ba1bc38485b414b49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,6,3],[8,9,2,10],[10,9,8,11]]⟩ := renews _ ⟨[0,10,9,8,11,4,6,3],[[8,9,2,10]]⟩ (by decide)
#print axioms rule_6cfee8b2a56d979d585fcccef9b9377eaca96b7d6617556ba1bc38485b414b49
theorem rule_6cff9b5c0bc614591f6d6e6d02382f302c6e3b1d4d1a33b875551ba1e51897e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,5],[7,12,7,12,11,12],[11,12,11,3,13,14]]⟩ := renews _ ⟨[0,11,12,3,13,14,2,12,8,11,5],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_6cff9b5c0bc614591f6d6e6d02382f302c6e3b1d4d1a33b875551ba1e51897e2
def goal_6cffbf5b9a08c7642db04b4ef89c5f7b31cf136a6897c8977ef8ac5a6ee70f8b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,1],[3,2,4],[3,4,1],[3,4,3],[5,2,2]]⟩
theorem rule_6cffc1d4c4dd7a797cec8862bcb6b257b2c676ec014d4e62ea8f26ffcd5ca203 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[10,1,10,7,11],[10,8,11,12,12],[12,6,4,3,2]]⟩ := renews _ ⟨[0,10,1,10,7,11,10,8,12,12],[[12,6,4,3,2]]⟩ (by decide)
#print axioms rule_6cffc1d4c4dd7a797cec8862bcb6b257b2c676ec014d4e62ea8f26ffcd5ca203
