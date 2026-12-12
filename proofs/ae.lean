import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ae004cc0310df937820eb9866064d7f9ba2b59e1325ed792074aba7ca3209145 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,4,2]]⟩ (by decide)
#print axioms rule_ae004cc0310df937820eb9866064d7f9ba2b59e1325ed792074aba7ca3209145
theorem rule_ae00e7180d75d9ad43dc436bae504c0892b11d3077ebd1ae308c9ca4a8c014a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,5],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,6,4,3],[[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_ae00e7180d75d9ad43dc436bae504c0892b11d3077ebd1ae308c9ca4a8c014a9
theorem rule_ae01607aaa15a1ddfdcacacd26b20d1e40220c188f94229e8d9d843cff2661c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,4,9,10],[10,7,8,6],[11,2,11,2]]⟩ := renews _ ⟨[0,10,7,8,6,5,9,2],[[9,4,9,10],[11,2,11,2]]⟩ (by decide)
#print axioms rule_ae01607aaa15a1ddfdcacacd26b20d1e40220c188f94229e8d9d843cff2661c9
theorem rule_ae01f183d0b88b0b1f18aa87bae64a085572bf6747164fee805a9e4319e451b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,12,11,8,13,3],[12,14,12,3,7,13]]⟩ := renews _ ⟨[0,12,14,3,7,13,7,11,8,13,3],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_ae01f183d0b88b0b1f18aa87bae64a085572bf6747164fee805a9e4319e451b5
theorem rule_ae0231aa15a396fa718da5346f4b2d359734a3160b5f1d431ebc1c56a9aa557f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,2,6]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_ae0231aa15a396fa718da5346f4b2d359734a3160b5f1d431ebc1c56a9aa557f
theorem rule_ae02408280b0d4c82179c1099fdd469e39be3926ad4a76361e597850ed92cb14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[2,7,5],[7,2,6]]⟩ := renews _ ⟨[0,2,7,5,2,6],[[2,5,6]]⟩ (by decide)
#print axioms rule_ae02408280b0d4c82179c1099fdd469e39be3926ad4a76361e597850ed92cb14
theorem rule_ae024ffa473f66e748f5017de5b53cd8c05380c1096c3d26b0d9d2f0c9de53e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,12,8,7,10,5],[12,13,13,7,14,13],[13,14,4,13,12,15]]⟩ := renews _ ⟨[0,12,13,13,7,14,13,14,4,13,12,15],[[8,12,8,7,10,5]]⟩ (by decide)
#print axioms rule_ae024ffa473f66e748f5017de5b53cd8c05380c1096c3d26b0d9d2f0c9de53e2
def goal_ae02d7c2b49d4ef8e9636494559b5b96865c1594167c20779cd01e0fb47eb606 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,2]]⟩
def goal_ae03be93864313bc0a3f86908d935def88d4c332adf11446299d7a453810a076 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[3,4],[4,4]]⟩
theorem rule_ae03e7e2ebfa92cc05c368ae032b5347ec89c8db360acd75c0308870ae8a8904 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,2]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_ae03e7e2ebfa92cc05c368ae032b5347ec89c8db360acd75c0308870ae8a8904
theorem rule_ae043b8292082378734260c2dfba0e71bec488302b4a0dcee63714e8819381a2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[5,3,5],[5,6,2],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,2,5],[[5,6,2],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_ae043b8292082378734260c2dfba0e71bec488302b4a0dcee63714e8819381a2
theorem rule_ae04cca2efe7e5b305c187aadc93251d17654194acb59e2c5c46ae20ed6add8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,7,6],[5,8,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,1,4],[[2,7,6],[5,8,6]]⟩ (by decide)
#print axioms rule_ae04cca2efe7e5b305c187aadc93251d17654194acb59e2c5c46ae20ed6add8b
theorem rule_ae04e628f43441456a53c2e77aa60da78a88d26774de0cbe17c4308d48f79793 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,1],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_ae04e628f43441456a53c2e77aa60da78a88d26774de0cbe17c4308d48f79793
def goal_ae0521ba485c77ce07d55b5294d1ec277167cb41977e005e4e4e7a33755d47ec : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[2,3,6],[4,7,8]]⟩
def goal_ae058e60b7c6e1136e1569e2c6f96fef835dfa18ed77b1506bc810e304723d53 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[2,4,2],[5,3,4]]⟩
theorem rule_ae0604214c889f3e51644787e56e61d5d16454eb33bdab3c656df9a67899f0e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,5,14],[8,14,13,9,9,10,11],[14,15,14,3,4,16,6]]⟩ := renews _ ⟨[0,14,15,3,4,16,6,8,13,9,9,10,11],[[8,13,8,13,13,5,14]]⟩ (by decide)
#print axioms rule_ae0604214c889f3e51644787e56e61d5d16454eb33bdab3c656df9a67899f0e6
def goal_ae060924dd49e6a3297a701cd28514d2232a98ab728d5428e5d9384cd0baa683 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,4],[6,2,7]]⟩
def goal_ae063686ff86caabc50e34fc5c85bf754eae809cb5e94ae19860dfb6de2f1750 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,4,4],[3,5,6],[7,6,5]]⟩
def goal_ae06fbc47912a868a3c34999f4dfabe21d83b354600feea5ee29be4941b3ed73 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[4,3,3,6],[5,2,7,5],[5,5,5,5],[8,8,7,8]]⟩
def goal_ae0702d56848cc44a5fce3a410f7acc5de23c77c4d3da320f5eb7eae99133ee9 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[1,3,1],[3,3,6],[8,1,1],[9,4,6]]⟩
theorem rule_ae078e83028c2a5a67f097b4a7cf58d8a6dca5d675fe697387b82b0123618f81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_ae078e83028c2a5a67f097b4a7cf58d8a6dca5d675fe697387b82b0123618f81
def goal_ae0866ed55fb7044f9b855823182fbb62e310f5ef963c3da1e797157f2c34dcf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,3,3],[2,3,3],[2,4,3]]⟩
theorem rule_ae0a58c268f14dacccd237d043b5c96cbfe9d00394f8d17801590e985d6f3bf6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_ae0a58c268f14dacccd237d043b5c96cbfe9d00394f8d17801590e985d6f3bf6
theorem rule_ae0a945a936c741a9d132014352356c207b04fedbfbacb19f74018c43e77ca74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_ae0a945a936c741a9d132014352356c207b04fedbfbacb19f74018c43e77ca74
theorem rule_ae0a969cfdf325fab616b431c1ad56e08205832690ba93face5cee0ef3c265c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[6,1,2],[6,7,7],[7,4,8],[8,8,5]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[4,2,6],[6,1,2],[8,8,5]]⟩ (by decide)
#print axioms rule_ae0a969cfdf325fab616b431c1ad56e08205832690ba93face5cee0ef3c265c7
def goal_ae0b293051cce5cc324ea7c0dfcadc77f4eef50210f9cbfce791c9bbeb29de23 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,2],[2,5,5],[3,1,3],[3,3,5],[3,6,4]]⟩
def goal_ae0b43cc9df3998c7fc0dfd58d5f5f5703d4d5240e78d207c237901edbb151c7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[3,6,6],[4,5,4]]⟩
theorem rule_ae0b7971b698ee724468b6ca41a2d84f94fdd036abfc8bbd5a7a1747d47ed5bf : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,9,9],[4,10,8,4],[5,9,11,11],[5,11,3,11],[6,9,12,9],[11,10,7,11]]⟩ := renews _ ⟨[0,11,10,7,5,3,5,9],[[3,8,9,9],[4,10,8,4],[6,9,12,9]]⟩ (by decide)
#print axioms rule_ae0b7971b698ee724468b6ca41a2d84f94fdd036abfc8bbd5a7a1747d47ed5bf
theorem rule_ae0b9552c2c95c04cd3de6986e918dfe06afcd416d116e494ec9ef2af9f3af2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[3,8,3],[5,8,2],[8,5,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,8,3],[5,8,2],[8,5,8]]⟩ (by decide)
#print axioms rule_ae0b9552c2c95c04cd3de6986e918dfe06afcd416d116e494ec9ef2af9f3af2d
def goal_ae0c12723a6fdfa708292d32a638a142633bf3cf5f406451d47c07686029b6f9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,2],[4,1],[4,4]]⟩
theorem rule_ae0c6c8b2713c000a96e89b7410ddcbffb2538bde1a216da1d74dca692e0b4c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[4,2,10,2],[4,11,8,2],[8,7,11,6]]⟩ := renews _ ⟨[0,8,7,11,6,4,8,2],[[2,4,8,9],[4,2,10,2]]⟩ (by decide)
#print axioms rule_ae0c6c8b2713c000a96e89b7410ddcbffb2538bde1a216da1d74dca692e0b4c9
def goal_ae0d4e4f5077da34eac79b245298a0ac1bbaafacdcd4497b332bfcad1b246fba : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[5,6]]⟩
theorem rule_ae0e0a0e35d62919f29334e03e00803b03c0132959b8fae184575177e35bc17b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[1,1,7,3],[6,8,2,5],[8,2,2,2],[8,2,5,4]]⟩ := renews _ ⟨[0,6,8,2,5,2,2],[[1,1,7,3],[8,2,5,4]]⟩ (by decide)
#print axioms rule_ae0e0a0e35d62919f29334e03e00803b03c0132959b8fae184575177e35bc17b
theorem rule_ae0e4275999c68a4d18420ee57f062a78bb207fbe00a6f1405275aa4d13efd40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,5,1,10,4],[10,11,11,12,8],[11,13,12,4,11]]⟩ := renews _ ⟨[0,10,11,11,12,8,13,12,4,11],[[7,5,1,10,4]]⟩ (by decide)
#print axioms rule_ae0e4275999c68a4d18420ee57f062a78bb207fbe00a6f1405275aa4d13efd40
theorem rule_ae0e4406739829fdbe569143bf7d09e0db2cdee1e6fa6ea404ef1757de4c7cd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,9],[8,15,13,9,9,4,15],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,9,4,15],[[8,13,8,13,14,14,9]]⟩ (by decide)
#print axioms rule_ae0e4406739829fdbe569143bf7d09e0db2cdee1e6fa6ea404ef1757de4c7cd2
theorem rule_ae0e49ad618b706e8ab33d68a78b314f361a4f30dc7be1642252934280eae820 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[2,2,9,10],[5,7,5,9],[9,1,8,8]]⟩ := renews _ ⟨[0,5,7,5,9,1,8,8],[[1,1,1,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_ae0e49ad618b706e8ab33d68a78b314f361a4f30dc7be1642252934280eae820
def goal_ae0e57292d823d6c7a1e8922b18b87e9ba59126d73492834945fff9e6479e377 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[2,1,5],[2,6,4],[5,1,7]]⟩
theorem rule_ae0ef070a420122f30b00d12b2802f8252f4b10fc05e4dff7d0d0cbd341baf26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,3],[12,2,15,6,10,5],[14,14,13,9,9,4]]⟩ := renews _ ⟨[0,2,13,13,12,14,3,1,12,5,7,10],[[12,2,15,6,10,5],[14,14,13,9,9,4]]⟩ (by decide)
#print axioms rule_ae0ef070a420122f30b00d12b2802f8252f4b10fc05e4dff7d0d0cbd341baf26
theorem rule_ae0f20d91e52940ce2a65f489a58df1e66f320c9ff2a19574764b8534ff32393 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,3,4],[[6,4,5]]⟩ (by decide)
#print axioms rule_ae0f20d91e52940ce2a65f489a58df1e66f320c9ff2a19574764b8534ff32393
def goal_ae0f2152310bd5e5cd3a6ce4e0dea510ce6ef012d65620bb12ec6e0058b92f05 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,2],[5,3,1],[6,3,4],[6,6,5]]⟩
def goal_ae0f917415b5d11ff5efe5359e4f420c8c008d93cb8032898e224cb9a576eaba : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[2,2,2],[3,4,1]]⟩
theorem rule_ae0fc154d07dbab19e53319bcdb4229e72d4eba910e984448da153d06525b302 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,4,3],[8,1,2,4,7,10],[11,11,11,11,11,4]]⟩ := renews _ ⟨[0,2,7,11,11,4,3,11,11,11,4],[[8,1,2,4,7,10]]⟩ (by decide)
#print axioms rule_ae0fc154d07dbab19e53319bcdb4229e72d4eba910e984448da153d06525b302
theorem rule_ae1026bb2e7d4a8d0c13aea9123ee67e15366542881182099beb90c99f8edd10 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[3,4,5],[4,1,3],[4,1,4],[4,2,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[2,5,1],[3,4,5],[4,1,3]]⟩ (by decide)
#print axioms rule_ae1026bb2e7d4a8d0c13aea9123ee67e15366542881182099beb90c99f8edd10
theorem rule_ae10e8cc27102436d326d21791068160a6fadf9dccf8614fc2eb6480391cded9 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,12,1,13,14]],[[9,15,3,16,16,17],[16,15,18,11,16,6],[17,18,4,19,18,8],[18,17,18,10,18,2],[20,16,17,14,16,3]]⟩ := renews _ ⟨[0,16,15,18,11,6,20,17,14,3,9,15,3,16,17],[[17,18,4,19,18,8],[18,17,18,10,18,2]]⟩ (by decide)
#print axioms rule_ae10e8cc27102436d326d21791068160a6fadf9dccf8614fc2eb6480391cded9
def goal_ae120415db4cca8200d1450b88820ccab37e1bffe6457d56c52f76a3b563f1d2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,4],[4,1]]⟩
theorem rule_ae127214b57bf08bc5a3901d7c44521477bae75fb8584f1c9caf7eeca0b9fd51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,20,20,18],[19,17,20,21,20,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,20,20],[[7,16,7,16,4,17],[19,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_ae127214b57bf08bc5a3901d7c44521477bae75fb8584f1c9caf7eeca0b9fd51
theorem rule_ae13a8b62066a9f12364b0cbabfd7c11b9d2cc0f0ee6f9eae19e1e84de5ba56f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[8,2,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[8,2,2]]⟩ (by decide)
#print axioms rule_ae13a8b62066a9f12364b0cbabfd7c11b9d2cc0f0ee6f9eae19e1e84de5ba56f
theorem rule_ae13de33453312c884936466320301b2c491e65b24afef9a5710849d1586f908 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,4,5],[6,1,11,10,3],[7,2,10,3,10]]⟩ := renews _ ⟨[0,7,2,10,3,10,1,11,4,5],[[6,1,11,10,3]]⟩ (by decide)
#print axioms rule_ae13de33453312c884936466320301b2c491e65b24afef9a5710849d1586f908
theorem rule_ae14634af4fd10d0c838a45b9d0cd59c9333bd87c4f9df9c81d129917943e30b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ae14634af4fd10d0c838a45b9d0cd59c9333bd87c4f9df9c81d129917943e30b
theorem rule_ae148d1bbdb4f4e846c7e96e4c67d8daf50f7b2fc4382656bd00864d5f25d573 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_ae148d1bbdb4f4e846c7e96e4c67d8daf50f7b2fc4382656bd00864d5f25d573
def goal_ae1523c9a010b96b3c1497e524d35681bb701206aaef2582ffb500cdd18c32be : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,3],[4,1]]⟩
theorem rule_ae1539e1929f0ef64887b6e6c4e6243a077de0a7ef8ad93cde44c7a45f04e2d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,18,17],[19,17,8,18,18,18],[19,17,20,3,19,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,18,17,19,17,8,18,18],[[7,16,7,16,16,17],[19,17,20,3,19,16]]⟩ (by decide)
#print axioms rule_ae1539e1929f0ef64887b6e6c4e6243a077de0a7ef8ad93cde44c7a45f04e2d9
theorem rule_ae16294747de97bc33459535e7e8bb9b077392aaf38e812ab9bd3c8820a90f92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,9],[6,9,7,2],[10,7,8,8]]⟩ := renews _ ⟨[0,3,8,4,9,6,7,2],[[10,7,8,8]]⟩ (by decide)
#print axioms rule_ae16294747de97bc33459535e7e8bb9b077392aaf38e812ab9bd3c8820a90f92
theorem rule_ae1661451200d81b13099652e2ffb97af1eab95b55711eb8bbded9f6ff6731cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_ae1661451200d81b13099652e2ffb97af1eab95b55711eb8bbded9f6ff6731cd
theorem rule_ae16727c8269e81e144f6dffa7136195851aea944290ca98492bbb8f55c6a5ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,9,12],[15,16,15,3,3,3,12]]⟩ := renews _ ⟨[0,15,16,3,3,3,12,9,13,9,13,9,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_ae16727c8269e81e144f6dffa7136195851aea944290ca98492bbb8f55c6a5ec
theorem rule_ae16a76448efa23e60c9bdcc99fe13f740037d04bae05c26b373b0c40d01558f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,13],[11,13,6,12,10],[12,3,12,11,6]]⟩ := renews _ ⟨[0,8,13,1,10,13,1,11,12,6],[[11,13,6,12,10],[12,3,12,11,6]]⟩ (by decide)
#print axioms rule_ae16a76448efa23e60c9bdcc99fe13f740037d04bae05c26b373b0c40d01558f
theorem rule_ae16c3f5c97ff140e7d543d095a114791222c0869bb02838c485aaa381d2b85d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4],[5,6,3]],[[1,3,6],[7,6,7],[7,7,1],[7,8,7]]⟩ := renews _ ⟨[0,7,6,7,1,7,8],[[1,3,6]]⟩ (by decide)
#print axioms rule_ae16c3f5c97ff140e7d543d095a114791222c0869bb02838c485aaa381d2b85d
theorem rule_ae16df6e11befbe6e2e5d2b91772ea89e31e5894678fdbedcf9f72966f2ae646 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,8],[4,3,9,4],[7,9,10,6],[10,10,8,1]]⟩ := renews _ ⟨[0,7,9,10,6,10,8,1],[[1,1,8,8],[4,3,9,4]]⟩ (by decide)
#print axioms rule_ae16df6e11befbe6e2e5d2b91772ea89e31e5894678fdbedcf9f72966f2ae646
theorem rule_ae17160e87bbde359e219aefb882a8b59cca7eb6f844cc54b3bd892720ab6193 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,1,7],[4,6,8],[8,5,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[4,6,8],[8,5,7],[9,2,1]]⟩ (by decide)
#print axioms rule_ae17160e87bbde359e219aefb882a8b59cca7eb6f844cc54b3bd892720ab6193
def goal_ae17a944ef8b51e43c953e2ef5b1f8f548eafe0068c382a6145f77eb3f72eb2b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,7],[8,6,5]]⟩
def goal_ae1802a8c76d118968cc8d5c21a15c393733ed5c972dc58e662e22cb29bc500b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,5],[4,1],[4,1],[4,4]]⟩
theorem rule_ae182362518f6eb2636e6104b8b2c062de302030dfd31150b41c1e4829dccab1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,5,8,10],[9,10,7,3]]⟩ := renews _ ⟨[0,9,5,8,10,1,6,5],[[9,10,7,3]]⟩ (by decide)
#print axioms rule_ae182362518f6eb2636e6104b8b2c062de302030dfd31150b41c1e4829dccab1
theorem rule_ae1829eeb388f1304a0cc34e10c7570a0d3925f0859bdff3f1eb435271d54755 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,14],[15,15,13,5,9,9,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,5,9,9,10],[[8,13,8,13,14,8,14]]⟩ (by decide)
#print axioms rule_ae1829eeb388f1304a0cc34e10c7570a0d3925f0859bdff3f1eb435271d54755
theorem rule_ae1896c1c4b8d05e84cb03ac3d8c80daa2cae0b31ad3586ae2edb52bf6e56f26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,16,13,9,8,9,9],[16,13,16,17,4,5,6]]⟩ := renews _ ⟨[0,16,13,17,4,5,6,15,13,9,8,9,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_ae1896c1c4b8d05e84cb03ac3d8c80daa2cae0b31ad3586ae2edb52bf6e56f26
def goal_ae1903dfa6a63b4418861935f414ae93f968d5e1d79084de053a6584cd31dc20 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,5,3],[7,6,1]]⟩
theorem rule_ae1914f77ef53ed4fb41dcc5818dfb78f91e94025fa48bed788ca0d0d9663569 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,4],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_ae1914f77ef53ed4fb41dcc5818dfb78f91e94025fa48bed788ca0d0d9663569
def goal_ae191c5bc80bc3b57591a1cf0950c630b26a36054dc62fee828f92e46eafefaa : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[3,1,1],[3,1,3],[4,3,1]]⟩
def goal_ae191dc9c1115288cbe9e5d8b302ac1d1736392f6eaa574bc89929d535dd6c06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,6]]⟩
theorem rule_ae19a177e586f37354e33055ba07658e85ff240be4c0ddaec81ec7bd6e08d9f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,11,8],[11,12,11,12,4]]⟩ := renews _ ⟨[0,11,12,12,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_ae19a177e586f37354e33055ba07658e85ff240be4c0ddaec81ec7bd6e08d9f4
theorem rule_ae19c6433ab8c1fd3aeaccc76f656e00301794074b746c77958cd1337785d72f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[14,15,14,3,10,6,12],[15,14,13,9,4,11,6]]⟩ := renews _ ⟨[0,14,15,3,10,6,12,15,13,9,4,11,6],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_ae19c6433ab8c1fd3aeaccc76f656e00301794074b746c77958cd1337785d72f
theorem rule_ae19e9c39e2ef354b8d9c9332369b4e3c32e7253c31b81f55ca21800081ca02b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,9,2],[2,8,11,3,8],[3,12,13,14,12],[13,6,11,7,13]]⟩ := renews _ ⟨[0,13,6,11,7,13,3,12,14,12],[[1,10,10,9,2],[2,8,11,3,8]]⟩ (by decide)
#print axioms rule_ae19e9c39e2ef354b8d9c9332369b4e3c32e7253c31b81f55ca21800081ca02b
theorem rule_ae1a3ec4d9a8574d53452de4b1312b3cfe16792c51cefcd8ec890018fc85a08b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,3]]⟩ (by decide)
#print axioms rule_ae1a3ec4d9a8574d53452de4b1312b3cfe16792c51cefcd8ec890018fc85a08b
theorem rule_ae1a4c78c4a23ed74159d5f6383e2d757ad91f11b0788531de8fce8968d906cb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_ae1a4c78c4a23ed74159d5f6383e2d757ad91f11b0788531de8fce8968d906cb
theorem rule_ae1b5e3d63eb4f9641e3538d363a74b6f8ba669e7c227c0d73c66dc52a9f5851 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,10,11,12],[16,17,16,3,7,5,6]]⟩ := renews _ ⟨[0,16,17,3,7,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_ae1b5e3d63eb4f9641e3538d363a74b6f8ba669e7c227c0d73c66dc52a9f5851
def goal_ae1b647129025d8d5e14b9467cde361592ecc0050819b6bce452981f2b075da7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,3],[2,2,2]]⟩
theorem rule_ae1b6c8fab04c461c8951d526f9c347102ec30b26b2e85c698b9570d3002eb27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,14,3],[4,14,1,15,3,15],[7,13,15,2,10,10],[15,12,9,5,12,3]]⟩ := renews _ ⟨[0,3,12,13,2,14,3,7,15,2,10,10],[[4,14,1,15,3,15],[15,12,9,5,12,3]]⟩ (by decide)
#print axioms rule_ae1b6c8fab04c461c8951d526f9c347102ec30b26b2e85c698b9570d3002eb27
theorem rule_ae1b84992b8740c908ff8cde24d59abc1b3a8a8d5ebd2292ed8613e754d1a680 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_ae1b84992b8740c908ff8cde24d59abc1b3a8a8d5ebd2292ed8613e754d1a680
theorem rule_ae1ba9fcbbb134260bfb4f06dcd43ae8d67cc7c36209e2157882b9993ef6a545 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,28,25,22,22,22],[27,24,28,29,29,25,29,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,29,29,25,29],[[9,22,9,22,23,12,22,24],[27,24,28,28,25,22,22,22]]⟩ (by decide)
#print axioms rule_ae1ba9fcbbb134260bfb4f06dcd43ae8d67cc7c36209e2157882b9993ef6a545
def goal_ae1bb58cdabca8b4a0cb48830e057920038d3316bb87dd63b4d0f93ab0aee269 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[1,2,2],[4,2,1],[4,3,2],[5,2,2]]⟩
theorem rule_ae1c5ad515c7502a68450f72108c5e681d8843b29f501298dbe54a2623e901bd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5,6],[[3,2]]⟩ (by decide)
#print axioms rule_ae1c5ad515c7502a68450f72108c5e681d8843b29f501298dbe54a2623e901bd
def goal_ae1cb3c25b94c741c25cfdb09ff6b3035d9c59107f92cca86a3a83b59636cb11 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,3],[3,5,2],[6,3,1],[7,5,7]]⟩
theorem rule_ae1cc0cdf5bd1c06f7672b55f7f5bf8bc1246c03fb4bdc9847233f5242b6777a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[9,16,15,10,16,12,13,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_ae1cc0cdf5bd1c06f7672b55f7f5bf8bc1246c03fb4bdc9847233f5242b6777a
def goal_ae1cdb2b50510ea0199b9fe0a18946cb5fecdd69228bef6bb8167b9d7ea3cb25 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,7,3]]⟩
theorem rule_ae1d366ef52d1693350ab10916d8cd5c8e01dd344eae74e2d821f83751593e31 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[5,1,5,7],[8,2,8,8],[8,8,1,2]]⟩ := renews _ ⟨[0,8,2,8,8,1,2],[[5,1,5,7]]⟩ (by decide)
#print axioms rule_ae1d366ef52d1693350ab10916d8cd5c8e01dd344eae74e2d821f83751593e31
theorem rule_ae1dfbe615505663aa78c0b442c002c2d06fc5f00f320163e41c6a6c43e3f877 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,5]]⟩ := renews _ ⟨[0,1,6,1,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_ae1dfbe615505663aa78c0b442c002c2d06fc5f00f320163e41c6a6c43e3f877
theorem rule_ae1e1d29f7e5d78168e686bdbca1f23118dc94f1f3705f052bb0c0e904d76ae4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,5,8],[9,6,2]]⟩ := renews _ ⟨[0,3,2,6,9,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_ae1e1d29f7e5d78168e686bdbca1f23118dc94f1f3705f052bb0c0e904d76ae4
theorem rule_ae1ee6f3f79c608d4e8adeca557b514559b966724929d7542eb69b2c4ffb164b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,7,11,4],[9,6,6,3,10],[12,13,12,10,12]]⟩ := renews _ ⟨[0,12,13,12,10,12,5,7,11,4],[[9,6,6,3,10]]⟩ (by decide)
#print axioms rule_ae1ee6f3f79c608d4e8adeca557b514559b966724929d7542eb69b2c4ffb164b
theorem rule_ae1f176694ebc1a4ee4178197c61df3c4c1a24acc9f268c62abbe66107c668f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,1],[9,6,5,5],[9,9,8,9]]⟩ := renews _ ⟨[0,1,7,8,1,9,9,9],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_ae1f176694ebc1a4ee4178197c61df3c4c1a24acc9f268c62abbe66107c668f3
def goal_ae1f42c26b00c203af5b574402a8810b864a689ed651b4c60cd490f40f630675 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[2,3,1],[3,4,2],[3,4,4],[4,1,4]]⟩
theorem rule_ae20c7b12a683baac624e91c0b1cee204e8a9d948b1b8ba06377afad1f3e0c14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[3,6,5],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,3,6,5,1,3],[[3,5,1],[6,5,1]]⟩ (by decide)
#print axioms rule_ae20c7b12a683baac624e91c0b1cee204e8a9d948b1b8ba06377afad1f3e0c14
def goal_ae218740f819b74087a76d619351711a0269e73489e1ab87350f74694aa9bd38 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,1],[4,1,1],[4,4,3]]⟩
def goal_ae219cdbb0b9d9b5eacd7ce6079a940dec2ca44445539f61ade0d3c87795412a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[2,4,2],[3,5,4],[5,4,4]]⟩
theorem rule_ae21bc8976a8b726f787a90082d51c99ec10b0be25b576ef2dcd25d580427904 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,5,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,6,5,13]]⟩ (by decide)
#print axioms rule_ae21bc8976a8b726f787a90082d51c99ec10b0be25b576ef2dcd25d580427904
theorem rule_ae21cc5daa6eee7c9ca071948592a5f01356e9f61792f8bbc3c16c6991f6ad34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_ae21cc5daa6eee7c9ca071948592a5f01356e9f61792f8bbc3c16c6991f6ad34
theorem rule_ae21f01750da3aba8098c644aa17487cdd0cbf51ecad08e945584cd4fbad5c9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,1,10],[13,12,13,12,4,14]]⟩ := renews _ ⟨[0,13,12,12,4,14,7,11,3,1,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ae21f01750da3aba8098c644aa17487cdd0cbf51ecad08e945584cd4fbad5c9b
theorem rule_ae22bd38f1c5804f29a1293d2dd33dfc540a1891d7793c41b85134912571cc70 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,5,1,1],[[6,3]]⟩ (by decide)
#print axioms rule_ae22bd38f1c5804f29a1293d2dd33dfc540a1891d7793c41b85134912571cc70
def goal_ae231489acf935e9ff51bf15b5416593bc21f4b291d61cd6fceaf664df7eed15 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,6,7],[8,2,1],[9,5,7]]⟩
theorem rule_ae2328c56b2dab4fdfeb43d108dda5d934e79aa73fec8bc77f13a7d6aef8bf94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_ae2328c56b2dab4fdfeb43d108dda5d934e79aa73fec8bc77f13a7d6aef8bf94
theorem rule_ae242030707b04f84d6a25653bca1b221f4023b7668f54776339e3a0a2f82784 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,7],[5,2,7],[7,4,2],[7,7,1]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[1,1,4],[7,4,2],[7,7,1]]⟩ (by decide)
#print axioms rule_ae242030707b04f84d6a25653bca1b221f4023b7668f54776339e3a0a2f82784
theorem rule_ae2441783694e2e9ec09d128ab94b962e8e1a93cb5f4f49be1a3e4332ff4f08d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[2,2,3],[3,4,6],[3,6,2],[6,1,3]]⟩ := renews _ ⟨[0,3,6,2,1],[[1,3,5],[2,2,3],[3,4,6]]⟩ (by decide)
#print axioms rule_ae2441783694e2e9ec09d128ab94b962e8e1a93cb5f4f49be1a3e4332ff4f08d
theorem rule_ae244634f31a418ae4ee5824b77eed9d3c990ad56c34ecdcbc038dadd041acff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,21,5,20],[21,21,19,9,10,22,20],[23,20,24,20,20,20,19],[23,20,24,20,25,25,21]]⟩ := renews _ ⟨[0,21,19,3,21,5,20,21,19,9,10,22,20,23,20,24,20,25,25],[[8,19,8,19,19,19,20],[23,20,24,20,20,20,19]]⟩ (by decide)
#print axioms rule_ae244634f31a418ae4ee5824b77eed9d3c990ad56c34ecdcbc038dadd041acff
theorem rule_ae24b12437519dca7c970aca0fb0793f179c98ac05d45da7db719e01ba09fd34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,23,19,19],[21,20,22,19,24,21,24],[24,24,19,9,10,11,20],[24,25,24,3,10,5,20]]⟩ := renews _ ⟨[0,24,25,3,10,5,20,24,19,9,10,11,20,21,20,22,19,24,21],[[8,19,8,19,19,19,20],[21,20,22,19,23,19,19]]⟩ (by decide)
#print axioms rule_ae24b12437519dca7c970aca0fb0793f179c98ac05d45da7db719e01ba09fd34
theorem rule_ae24b99a0eeed8bf5305a9d8c3ed59fa2dffba2636870fa5384f62176994ad84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,15,15],[5,16,3,12,15,15],[7,7,15,11,14,6]]⟩ := renews _ ⟨[0,5,16,3,12,15,15,1,13,14,15,15],[[7,7,15,11,14,6]]⟩ (by decide)
#print axioms rule_ae24b99a0eeed8bf5305a9d8c3ed59fa2dffba2636870fa5384f62176994ad84
theorem rule_ae24f5e47b5b64fb52a0816752bc4ab88c362d771f026de07d3ef6ad0ddafdd0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_ae24f5e47b5b64fb52a0816752bc4ab88c362d771f026de07d3ef6ad0ddafdd0
theorem rule_ae2543e1232d9bb7a148f81c7fac326f677ecea591caacf6fda6abbb7cff3034 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,7,13,7,11],[12,14,10,12,6,13],[14,13,3,9,12,4]]⟩ := renews _ ⟨[0,12,14,10,12,6,13,13,3,9,12,4],[[12,8,7,13,7,11]]⟩ (by decide)
#print axioms rule_ae2543e1232d9bb7a148f81c7fac326f677ecea591caacf6fda6abbb7cff3034
def goal_ae256ac79127af75e5e7a31f7770ae0843b6cda843413c468c41b25a8cd449c4 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,7,8],[7,4,3,8],[8,1,9,8]]⟩
theorem rule_ae25928f3223eddc33a11d49dfbc82a737db857da6d26fb077702262568eb44e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,16],[19,20,15,10,11,12,13,14],[20,21,20,4,4,5,6,7]]⟩ := renews _ ⟨[0,20,21,4,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,17,18,15,16]]⟩ (by decide)
#print axioms rule_ae25928f3223eddc33a11d49dfbc82a737db857da6d26fb077702262568eb44e
def goal_ae259b4bf89223958ef715c2b269a26373828192c2f565ede16a4532e5a365c5 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[2,4,1],[2,4,4],[5,4,5]]⟩
theorem rule_ae25ac072f9aa89a599e3388d92353edbe94b841345cdb63f4dfcbe960934dc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,9,4],[7,10,8,5],[10,8,6,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,6,1],[[1,8,2,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_ae25ac072f9aa89a599e3388d92353edbe94b841345cdb63f4dfcbe960934dc5
def goal_ae25ad7623334004704dbc729342152461ff9c163f724aa462966ca9686a2fab : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3]]⟩
theorem rule_ae25b6e629ee831f36052a1310469b07088ed26184b3fbaf2ace715ea6e18901 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[5,2,10,2],[8,11,8,2],[10,7,11,6]]⟩ := renews _ ⟨[0,10,7,11,6,8,8,2],[[1,4,8,9],[5,2,10,2]]⟩ (by decide)
#print axioms rule_ae25b6e629ee831f36052a1310469b07088ed26184b3fbaf2ace715ea6e18901
theorem rule_ae25fca2eb8caf89b1d9ab9598016f1bde1b97045c1cc400e0bfc7d6b04931a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,1],[8,4,2],[8,4,8],[8,7,2]]⟩ := renews _ ⟨[0,8,4,8,4,2],[[6,2,1],[6,7,1],[8,7,2]]⟩ (by decide)
#print axioms rule_ae25fca2eb8caf89b1d9ab9598016f1bde1b97045c1cc400e0bfc7d6b04931a6
theorem rule_ae2602bf976a37af4fe9028a74fbfa7f2efe32e2f948ae6c13891919b91bc3ae : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,5,2],[4,6,2],[7,4,7]]⟩ (by decide)
#print axioms rule_ae2602bf976a37af4fe9028a74fbfa7f2efe32e2f948ae6c13891919b91bc3ae
theorem rule_ae260549a0b096578d6a5a17263b7c91245bd8f3e37b963dcaba12cd25ae13e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,13,16,3,4,5,6],[17,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,17,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ae260549a0b096578d6a5a17263b7c91245bd8f3e37b963dcaba12cd25ae13e3
theorem rule_ae271e697764d731217f7356ee4f28ca1cdb6c93c98e1dcd647963b7a1f9ab66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,1,7],[7,2,3]]⟩ := renews _ ⟨[0,4,6,5,1,7],[[7,2,3]]⟩ (by decide)
#print axioms rule_ae271e697764d731217f7356ee4f28ca1cdb6c93c98e1dcd647963b7a1f9ab66
theorem rule_ae2773bdacd1f41881c593b682ae3437a19f50595514853336e93cfe00e4bf28 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,3],[4,1,4,8],[8,1,5,1]]⟩ := renews _ ⟨[0,4,1,4,8,5,8,3],[[8,1,5,1]]⟩ (by decide)
#print axioms rule_ae2773bdacd1f41881c593b682ae3437a19f50595514853336e93cfe00e4bf28
theorem rule_ae27b454077004d6ecab94e0c4be1dd85598f30d9162f025b95034bd567bc922 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_ae27b454077004d6ecab94e0c4be1dd85598f30d9162f025b95034bd567bc922
theorem rule_ae2804f3d2fd30b918fed9e3be4e25e3aa69452e2c3c9c427f962f701c040e04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,10,2,12,12,6],[5,2,12,10,13,10],[12,8,2,12,13,3]]⟩ := renews _ ⟨[0,1,10,2,12,12,6,5,2,10,13,10],[[12,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_ae2804f3d2fd30b918fed9e3be4e25e3aa69452e2c3c9c427f962f701c040e04
def goal_ae28d25ca96c6ee64812c527884ce7b96c36b5510a0b55200d27d5ce29d577c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,3,2],[7,3,7]]⟩
theorem rule_ae28fd0973152313993734a1656b4ace92232926f46a59de9302fb1879f27b16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,14,16,3,6,5,6],[16,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,14,3,6,5,6,16,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_ae28fd0973152313993734a1656b4ace92232926f46a59de9302fb1879f27b16
theorem rule_ae291809f2c2ad5c7354c4beda0d0cc9cd1421757c1cf8f85e0e094a37335ea0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_ae291809f2c2ad5c7354c4beda0d0cc9cd1421757c1cf8f85e0e094a37335ea0
theorem rule_ae29192840d8b34fb134a4b02cadbf01a47fc2100aa22c15deeb6810f165b2e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_ae29192840d8b34fb134a4b02cadbf01a47fc2100aa22c15deeb6810f165b2e2
theorem rule_ae29521de3b3c121ba169e27d3e2c4198c5314a5be545db91b7049f1c1377e8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,1,8,4,8],[4,11,2,2,5,6],[11,11,9,4,11,4]]⟩ := renews _ ⟨[0,11,11,9,4,11,4,2,2,5,6],[[1,10,1,8,4,8]]⟩ (by decide)
#print axioms rule_ae29521de3b3c121ba169e27d3e2c4198c5314a5be545db91b7049f1c1377e8b
theorem rule_ae29c6b01d7e19ba8b6f6639d7db1e368fa2dc521e2e4bcbba6705cc9c9682cd : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,9,8],[5,8,8,6],[8,8,10,7],[9,9,10,2],[11,4,10,4],[11,9,9,2]]⟩ := renews _ ⟨[0,8,10,7,5,6,3,9],[[9,9,10,2],[11,4,10,4],[11,9,9,2]]⟩ (by decide)
#print axioms rule_ae29c6b01d7e19ba8b6f6639d7db1e368fa2dc521e2e4bcbba6705cc9c9682cd
def goal_ae29dbe04f8b8e3c82cdaeb2639839458093b872ba28a7ea35728026c9057a66 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,1],[7,5,4]]⟩
theorem rule_ae2a692755f68d5843f630b5104e22874f5aa96a84c0b8bf1270ea91bde6e93f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,3,1],[3,2,3],[4,5,5]]⟩ := renews _ ⟨[0,2,1,1,3,1],[[3,2,3],[4,5,5]]⟩ (by decide)
#print axioms rule_ae2a692755f68d5843f630b5104e22874f5aa96a84c0b8bf1270ea91bde6e93f
theorem rule_ae2ab4ff60d427d5412b2eac03c6f2400ab1bdd4d6f24bcbd10614cea66fa664 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,6,3],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,11,9,6,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ae2ab4ff60d427d5412b2eac03c6f2400ab1bdd4d6f24bcbd10614cea66fa664
def goal_ae2bee747eba84040edc675e5449bc527849ac783b6d00ae4a3f0bb72eae5de6 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_ae2bf529cb167801164118b7b8a6cd69295d626445704d53ab587ed37f8b2a2c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[4,1,2],[4,4,1],[5,2,3]]⟩
theorem rule_ae2c3f18dcf45da53ca415238e69aa3f49f67975e6e2b9d1df74019d6d06fca9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_ae2c3f18dcf45da53ca415238e69aa3f49f67975e6e2b9d1df74019d6d06fca9
def goal_ae2c9c0d8345bcd58b2baa2fe47dd1aa87d8c3bd7b8327a0a9980b1d4a535231 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,3]],[[1,4,4],[5,5,6],[6,6,4],[7,1,1]]⟩
theorem rule_ae2cde887bb98648b7fe6c0a6d11a029bfaf3469aadfaf98a5aaa9c7746317ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[9,14,16,15,15],[15,17,15,3,14],[18,14,16,14,13]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,9,14,16,15],[[6,13,6,13,14],[18,14,16,14,13]]⟩ (by decide)
#print axioms rule_ae2cde887bb98648b7fe6c0a6d11a029bfaf3469aadfaf98a5aaa9c7746317ec
theorem rule_ae2ce3b077df34dd3d9d1c011bf457cd48439274bcc08efde5a3feb6e1d77dc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,3,10,5,11],[6,12,12,1,8],[11,8,12,2,7],[13,3,11,3,9]]⟩ := renews _ ⟨[0,13,3,11,3,9,8,12,2,7],[[5,3,10,5,11],[6,12,12,1,8]]⟩ (by decide)
#print axioms rule_ae2ce3b077df34dd3d9d1c011bf457cd48439274bcc08efde5a3feb6e1d77dc4
theorem rule_ae2cfdfd6c4efa3339b4e4238466e10189db3051006e14e358fcacccd26964a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,1],[9,5,3,9],[9,8,8,5],[10,7,10,7]]⟩ := renews _ ⟨[0,9,8,8,5,4,1,1],[[9,5,3,9],[10,7,10,7]]⟩ (by decide)
#print axioms rule_ae2cfdfd6c4efa3339b4e4238466e10189db3051006e14e358fcacccd26964a0
theorem rule_ae2d5671ffd10c967fd02fda6a6edd4004531b5802ee59e99f1ce48ef6fce878 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,11],[11,7,2,11,5,10],[12,3,11,4,12,2]]⟩ := renews _ ⟨[0,12,3,11,4,12,2,11,9,11,11],[[11,7,2,11,5,10]]⟩ (by decide)
#print axioms rule_ae2d5671ffd10c967fd02fda6a6edd4004531b5802ee59e99f1ce48ef6fce878
theorem rule_ae2dd0b04ea5aae7eaaa27bbb819dba24e476c661067e162271e2a42679eff8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,10,5],[6,6,4,4,6],[10,12,10,8,1]]⟩ := renews _ ⟨[0,10,12,10,8,1,5,11,10,5],[[6,6,4,4,6]]⟩ (by decide)
#print axioms rule_ae2dd0b04ea5aae7eaaa27bbb819dba24e476c661067e162271e2a42679eff8f
theorem rule_ae2ed0054887d8a397778546cda743b6ee7b6e6b5d2168628f57b1de24370d97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,4,10,1,13],[2,13,3,1,11,14],[6,10,5,9,10,15],[12,2,10,10,12,14]]⟩ := renews _ ⟨[0,1,12,4,10,1,13,2,3,1,11,14],[[6,10,5,9,10,15],[12,2,10,10,12,14]]⟩ (by decide)
#print axioms rule_ae2ed0054887d8a397778546cda743b6ee7b6e6b5d2168628f57b1de24370d97
theorem rule_ae2eff69d1a77abd68841c887d77e8567eb6b45d5e4f515a402abce254465541 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[9,13,13,12,14,8],[12,2,15,10,10,5],[14,14,13,2,9,9]]⟩ := renews _ ⟨[0,9,13,13,12,14,8,1,12,5,7,6],[[12,2,15,10,10,5],[14,14,13,2,9,9]]⟩ (by decide)
#print axioms rule_ae2eff69d1a77abd68841c887d77e8567eb6b45d5e4f515a402abce254465541
theorem rule_ae2f7b30ece086be8258b40db9f069be6772109591403219c08c96f85283eb2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,6,3,9],[8,10,11,7],[9,8,9,11]]⟩ := renews _ ⟨[0,8,6,3,9,9,8,11],[[8,10,11,7]]⟩ (by decide)
#print axioms rule_ae2f7b30ece086be8258b40db9f069be6772109591403219c08c96f85283eb2c
theorem rule_ae2fdd4fae2604e63d2d049e6fbe0316346315c1202d31ef2a8bb08ae5245b15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,10],[9,10,10,7],[11,7,3,9]]⟩ := renews _ ⟨[0,8,3,9,10,9,10,7],[[11,7,3,9]]⟩ (by decide)
#print axioms rule_ae2fdd4fae2604e63d2d049e6fbe0316346315c1202d31ef2a8bb08ae5245b15
theorem rule_ae300d6755effba33acdaad49b2081ce070e36e81d4b25c71010d6d7d5566533 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,16,21,16],[19,17,20,18,22,18],[23,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,9,17,19,17,20,18,22],[[7,16,7,16,16,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_ae300d6755effba33acdaad49b2081ce070e36e81d4b25c71010d6d7d5566533
theorem rule_ae30b8d627ce726343d11160f6f29d248fc3fcc03d2bf2aa3ea4eb53a2993bc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,5,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_ae30b8d627ce726343d11160f6f29d248fc3fcc03d2bf2aa3ea4eb53a2993bc9
theorem rule_ae30d6ee1702651a60df22d78a9e67a592bbc389e49e945df40458f974d7cefb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,2,6],[3,6,5],[4,5,2],[5,5,4]]⟩ := renews _ ⟨[0,1,4,5,5,4],[[2,2,6],[3,6,5],[4,5,2]]⟩ (by decide)
#print axioms rule_ae30d6ee1702651a60df22d78a9e67a592bbc389e49e945df40458f974d7cefb
def goal_ae31d19561e7bdfab720bbeb76dd1dd6f623b3ac3f21a6654ca5a0b39bc56308 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,3],[4,1,5],[4,1,5]]⟩
theorem rule_ae31ed93af6e2f609076ac9ed476beef5e3cf3ef6ceab142ff2550ddcc688f47 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_ae31ed93af6e2f609076ac9ed476beef5e3cf3ef6ceab142ff2550ddcc688f47
theorem rule_ae32093bd6cac07eca98a2824e329f82bd4392be4a43b4e6af9f45a462250c26 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,1,7,3],[6,8,6,6],[7,3,9,6],[9,7,2,9]]⟩ := renews _ ⟨[0,9,7,2,9,3,6],[[1,1,7,3],[6,8,6,6]]⟩ (by decide)
#print axioms rule_ae32093bd6cac07eca98a2824e329f82bd4392be4a43b4e6af9f45a462250c26
theorem rule_ae3220b55d29ced727c7a53117dc4e521c9775e6e0a60b01875cbc8ba43d5f91 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_ae3220b55d29ced727c7a53117dc4e521c9775e6e0a60b01875cbc8ba43d5f91
theorem rule_ae322bd288053a7c9dca25d3452f4dbe28b643bc4892002af47df87f043b6e97 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,8,8],[2,5,9,8],[7,4,7,8],[8,7,1,3]]⟩ := renews _ ⟨[0,2,2,8,8,5,9,8],[[7,4,7,8],[8,7,1,3]]⟩ (by decide)
#print axioms rule_ae322bd288053a7c9dca25d3452f4dbe28b643bc4892002af47df87f043b6e97
theorem rule_ae32c60586fddf92f7c6939a624fb4dd89c2fda6ed0a4960bf91cd01c3f2cae2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,5,10,5],[6,11,4,11,3],[8,12,8,7,8],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,8,8,7,8],[[5,10,5,10,5],[6,11,4,11,3]]⟩ (by decide)
#print axioms rule_ae32c60586fddf92f7c6939a624fb4dd89c2fda6ed0a4960bf91cd01c3f2cae2
theorem rule_ae3306e52faeb1cc2bf293335d360c6c33e58a1476e92adff548e6cc3df1832a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,17],[9,16,15,10,11,18,13,14],[16,19,16,3,4,5,17,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,17,7,9,15,10,11,18,13,14],[[9,15,9,16,15,17,17,17]]⟩ (by decide)
#print axioms rule_ae3306e52faeb1cc2bf293335d360c6c33e58a1476e92adff548e6cc3df1832a
def goal_ae33bcc850287968f91be77650d1747d55a4907db687d04aececb28926bd2cf0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[7,6,7],[8,6,9],[10,9,6]]⟩
theorem rule_ae3465338ec60feb96ae08dab89f8629f0db72fe9a1fbb4896e64e8f5e40eb8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,3,11,11,1,2],[12,5,13,4,14,15],[16,10,3,14,14,12]]⟩ := renews _ ⟨[0,16,10,3,14,14,12,5,13,4,14,15],[[5,3,11,11,1,2]]⟩ (by decide)
#print axioms rule_ae3465338ec60feb96ae08dab89f8629f0db72fe9a1fbb4896e64e8f5e40eb8e
def goal_ae35c3f9c5c1c98e1314b7847867269c3e71257aee2cde35877754d45f49888c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,4],[5,3,1],[5,5,6],[6,4,2]]⟩
theorem rule_ae3650854abdb42e80340dc119d78ebca64582649b234b594480e48c6f2800ad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,1,3,2,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_ae3650854abdb42e80340dc119d78ebca64582649b234b594480e48c6f2800ad
theorem rule_ae36bcf99714372828cdd4b878728232bf24f8a006fe5b37878870679395e6db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,13,11,8,13,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,12,11,8,13,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_ae36bcf99714372828cdd4b878728232bf24f8a006fe5b37878870679395e6db
theorem rule_ae3732c63718ae42171663ccfbe7e2b09828cdc53f67b8eb5c5ed57bd2f11180 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,4,22,20],[21,19,21,3,4,5,20],[23,20,24,23,19,25,19],[23,20,24,24,20,24,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,4,22,20,23,20,24,24,20,24],[[8,19,8,19,19,19,20],[23,20,24,23,19,25,19]]⟩ (by decide)
#print axioms rule_ae3732c63718ae42171663ccfbe7e2b09828cdc53f67b8eb5c5ed57bd2f11180
theorem rule_ae37471d67f25fca111827b62d141c9106e043f2cde97234c5a2bb0d2fc93fc7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,1,2],[3,2,1]]⟩ := renews _ ⟨[0,3,2,1,3,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_ae37471d67f25fca111827b62d141c9106e043f2cde97234c5a2bb0d2fc93fc7
theorem rule_ae3767f272b3c96edebdb3240568653db322dcdaa2c3fa46e45a849f1c1fb52b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,4,5]]⟩ := renews _ ⟨[0,5,6,8,4],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_ae3767f272b3c96edebdb3240568653db322dcdaa2c3fa46e45a849f1c1fb52b
theorem rule_ae3769563fb0019f61236799c9de308cc67d0e125a17a613ca938576936a9f4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ae3769563fb0019f61236799c9de308cc67d0e125a17a613ca938576936a9f4e
theorem rule_ae39447208ea4ded7e7922812a540cfc478a32d7ccbc611700c9d5a07bd43604 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,13,13,10,12],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,8,13,13,13,10,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_ae39447208ea4ded7e7922812a540cfc478a32d7ccbc611700c9d5a07bd43604
def goal_ae395c7f3b6068be78c9c1e5a13d41076dedeef5fef4bd29cc8ba8e0807c6425 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[6,8,5],[7,1,7]]⟩
theorem rule_ae397825b2a8cd6e2bc8b493ff52ef18d87fb1e134f7f6808c45a711574cca69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,3,3,4,6],[10,11,1,9,10],[12,10,10,8,10]]⟩ := renews _ ⟨[0,12,10,10,8,10,11,1,9,10],[[8,3,3,4,6]]⟩ (by decide)
#print axioms rule_ae397825b2a8cd6e2bc8b493ff52ef18d87fb1e134f7f6808c45a711574cca69
theorem rule_ae3a65ddb603de821d148e0bdc1a638d6a59f84df81d5b4b1cbc64565258c974 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,7],[8,2,9,6],[8,4,10,4],[9,8,9,1]]⟩ := renews _ ⟨[0,6,7,8,7,9,9,1],[[8,2,9,6],[8,4,10,4]]⟩ (by decide)
#print axioms rule_ae3a65ddb603de821d148e0bdc1a638d6a59f84df81d5b4b1cbc64565258c974
def goal_ae3a75d6848928bdbfd9b0d496ef4af33ae821bc568466b5d8f2fd79d64e921b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,1],[3,1,4],[4,3,1]]⟩
theorem rule_ae3adc0b319b2e4983ac792a3c1a8e6f2450bd313bcc086dfeddeca67e1559f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,8],[2,6,10,7,10],[9,10,7,2,9]]⟩ := renews _ ⟨[0,2,6,10,7,10,9,2,9],[[1,9,2,4,8]]⟩ (by decide)
#print axioms rule_ae3adc0b319b2e4983ac792a3c1a8e6f2450bd313bcc086dfeddeca67e1559f7
theorem rule_ae3af098a41b720a02f15cf7cf7dffe65c366a873a735ad874826e97b7dce45c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,8],[9,11,9,3,8]]⟩ := renews _ ⟨[0,9,11,3,8,2,10,7,10],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_ae3af098a41b720a02f15cf7cf7dffe65c366a873a735ad874826e97b7dce45c
def goal_ae3b23818def74475b6b5acc09bc4efa36e5815f07e15dc24efe4589e86b1e3c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,6],[4,3,4]]⟩
theorem rule_ae3b2ec3ccdd462d8f31254e6bf08077c37050a1f784e0c86756a209f3af97f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,4,5],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_ae3b2ec3ccdd462d8f31254e6bf08077c37050a1f784e0c86756a209f3af97f5
theorem rule_ae3b7aec48634a11887a8c6d85ca3a8d057a697cfb1bf0cb02dc6e5911688b48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,7,13,3],[13,9,12,10,5,1],[13,13,2,10,1,6]]⟩ := renews _ ⟨[0,13,9,12,10,5,1,1,8,7,13,3],[[13,13,2,10,1,6]]⟩ (by decide)
#print axioms rule_ae3b7aec48634a11887a8c6d85ca3a8d057a697cfb1bf0cb02dc6e5911688b48
theorem rule_ae3b80d2a5f13e59182c7aae7800580acce3d07ed1d358e3c14ee30c119f9fa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,7],[3,7,6],[5,7,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[3,7,6],[5,7,5]]⟩ (by decide)
#print axioms rule_ae3b80d2a5f13e59182c7aae7800580acce3d07ed1d358e3c14ee30c119f9fa1
theorem rule_ae3b9d3a0c5a26773a49d136597b659b81ecd2784a7fea035a882ae3e502d98a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[10,9,10,11],[12,10,6,10]]⟩ := renews _ ⟨[0,8,2,9,2,10,10,11],[[12,10,6,10]]⟩ (by decide)
#print axioms rule_ae3b9d3a0c5a26773a49d136597b659b81ecd2784a7fea035a882ae3e502d98a
theorem rule_ae3bf4e47651d29de5d858b597b7dc7a9e61ef8d03c7990538a9974bb3655f3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,6],[[3,1,1],[6,3,5]]⟩ (by decide)
#print axioms rule_ae3bf4e47651d29de5d858b597b7dc7a9e61ef8d03c7990538a9974bb3655f3d
def goal_ae3d27553b1fd1045b9b10d08c45a08d32c3efaec335fdf4afd88feb7a677d00 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[6,5,3]]⟩
def goal_ae3d543ec535ef45076df80d2720a8c05cccb98895c6a13f93b32e16f8b9672e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[3,1,3],[3,3,2]]⟩
theorem rule_ae3dc862ba882b6da2c57f5ff86415f6e7a9407ffbe0e1c812dc838c5ef79522 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,5,11,12],[3,11,8,6,7],[5,13,10,13,11]]⟩ := renews _ ⟨[0,5,13,10,13,11,3,10,5,12],[[3,11,8,6,7]]⟩ (by decide)
#print axioms rule_ae3dc862ba882b6da2c57f5ff86415f6e7a9407ffbe0e1c812dc838c5ef79522
def goal_ae3e360f1121b996501ca66b028bcf06c431b5f8825c02e23d03166073253e67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,6],[7,6,2]]⟩
def goal_ae3e51c318d25aa3b886d0b6601042fbecbf4e691eaa9735c142799fe83b0971 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,3,4],[4,6,6],[5,2,2]]⟩
def goal_ae3e9f04fa8b9ab24b6ce1e6b433d39bdeb08a8f9755c6ea85b5955672f49482 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,6,4,7],[6,8,8,1],[8,2,8,1]]⟩
theorem rule_ae3efdd4eca819565c8af1ac92828a40f5157808abe75fa481d4d323fd782d32 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[7,4,8],[7,6,4]]⟩ := renews _ ⟨[0,3,6,1,7,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_ae3efdd4eca819565c8af1ac92828a40f5157808abe75fa481d4d323fd782d32
def goal_ae3f04e3cc4f48ba643ac328a79f0c86dbeabbdf442ec3f53c7d138ab209ca4e : Prop := Universal ⟨[[1,1,2],[3,2,1],[3,2,4]],[[1,1,2],[1,2,3],[2,4,5],[2,6,1],[5,3,6]]⟩
theorem rule_ae3f9bcff1e4582fd58199bcad9596ccde92cfd307bdb6051d3d0e9a6b126120 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,8],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,1],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_ae3f9bcff1e4582fd58199bcad9596ccde92cfd307bdb6051d3d0e9a6b126120
theorem rule_ae40554881b6f63107885c0e8bbeb870c46e263bccedff8bfe6521eb2f4fdb48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,9],[5,9,10,2],[10,8,7,6],[11,11,11,10]]⟩ := renews _ ⟨[0,3,8,9,9,5,10,2],[[10,8,7,6],[11,11,11,10]]⟩ (by decide)
#print axioms rule_ae40554881b6f63107885c0e8bbeb870c46e263bccedff8bfe6521eb2f4fdb48
theorem rule_ae40a9960affbbc899d9f0ee631c00933c7ede8797c330de1f1d2677e7577932 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[1,3,4],[2,3,5],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,2,1],[1,3,4]]⟩ (by decide)
#print axioms rule_ae40a9960affbbc899d9f0ee631c00933c7ede8797c330de1f1d2677e7577932
theorem rule_ae40d7c073c468e30afcda8485ddbd2d661f8dfba5b452e617021b336204cf24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,8,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,8,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_ae40d7c073c468e30afcda8485ddbd2d661f8dfba5b452e617021b336204cf24
theorem rule_ae40de71f9caad8b3acd9622dce233149adc47a823492cca6d4fff6c79683e21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,6],[8,5,9]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[8,5,9]]⟩ (by decide)
#print axioms rule_ae40de71f9caad8b3acd9622dce233149adc47a823492cca6d4fff6c79683e21
def goal_ae42ba62afdb09b0afdb8e49fb0cd11d72f4f98591bf538f8646702b16ed958b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,3],[3,2,2],[3,2,3]]⟩
theorem rule_ae42c34f129b2591b1d1149d75ba04d53bbed6b2a0c0d3b716226f863e087aed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,10,11,3],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,16,13,9,10,11,3],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_ae42c34f129b2591b1d1149d75ba04d53bbed6b2a0c0d3b716226f863e087aed
def goal_ae42fad460c223313d2d821617586c224c8b6217cde64990a463bba56f3f741a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_ae439c0dffe5043e0044a8e9d093b94ea2dc22a4ab88a691295a442d4325d481 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,12,9,10],[7,12,7,9,12,13],[11,11,11,4,4,5]]⟩ := renews _ ⟨[0,11,11,4,4,5,5,12,12,9,10],[[7,12,7,9,12,13]]⟩ (by decide)
#print axioms rule_ae439c0dffe5043e0044a8e9d093b94ea2dc22a4ab88a691295a442d4325d481
def goal_ae43a6fe1dd67b152f533fb9b8efff2af2fbae40fa5e90cbcc0fa0b32ab55743 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[6,1,6]]⟩
theorem rule_ae43a777c2c99d3987bc76a5e4ebeefb3a612ad30659884e9aedc2b095b6865b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,15,15,15,14],[13,16,13,3,3,3]]⟩ := renews _ ⟨[0,13,16,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,15,15,15,14]]⟩ (by decide)
#print axioms rule_ae43a777c2c99d3987bc76a5e4ebeefb3a612ad30659884e9aedc2b095b6865b
def goal_ae43b8c813cbae49c6be90e2690d530c4d4fbbd8ac41ed760076dfb56e93dfe1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[3,4],[4,2]]⟩
theorem rule_ae43d61ebce408b739289a8485fa9d49ad1e8ccf4ab78498469741908f9ebe76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_ae43d61ebce408b739289a8485fa9d49ad1e8ccf4ab78498469741908f9ebe76
def goal_ae43f6fdf55d28f46c362923402ae0c4eb3426cd5fc5060b78d290d7d3dcfadf : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[4,3]]⟩
theorem rule_ae4448b5a7b4acdd317c166392b1dbf62b301f2a47feac3e4dbcc169821487ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,9,3,11],[12,13,2,10,3,13],[13,7,1,12,1,6]]⟩ := renews _ ⟨[0,12,13,2,10,3,13,7,1,12,1,6],[[12,4,8,9,3,11]]⟩ (by decide)
#print axioms rule_ae4448b5a7b4acdd317c166392b1dbf62b301f2a47feac3e4dbcc169821487ac
theorem rule_ae44d109d5b479ab38c4235a9e8e28feb990c4cf893c9bc11dab32da9780008c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_ae44d109d5b479ab38c4235a9e8e28feb990c4cf893c9bc11dab32da9780008c
theorem rule_ae469802e923ccda3252dac05f2cb13570e2d0518ab0f4f952cbba5b4a8b89fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,2],[6,2,2],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[1,5,2],[6,4,3]]⟩ (by decide)
#print axioms rule_ae469802e923ccda3252dac05f2cb13570e2d0518ab0f4f952cbba5b4a8b89fc
theorem rule_ae46fa1b7f2abbeff90bdfc5764c9217bb99b9f310dea60fbb48ba9bb72d1bdc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,3],[11,12,11,3,4],[13,13,12,12,12]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,3],[[6,9,6,10,3],[13,13,12,12,12]]⟩ (by decide)
#print axioms rule_ae46fa1b7f2abbeff90bdfc5764c9217bb99b9f310dea60fbb48ba9bb72d1bdc
def goal_ae4768ac84b4fa086b07a4b3ea23c2d8099e3ca43b8408c45611a5b6aa22de30 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,3,3]],[[1,6,6],[2,6,1],[5,4,7],[7,4,2],[7,4,3]]⟩
theorem rule_ae47746c56f8faca73afeff2c9830d2fc0b55188df272a206255d8321e6997d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,24,23,24,24],[22,22,23,25,23,23,19],[24,24,19,24,10,20,21],[24,26,24,26,4,4,21]]⟩ := renews _ ⟨[0,24,26,26,4,4,21,24,19,24,10,20,21,22,21,23,24,23,24],[[8,19,8,20,19,3,21],[22,22,23,25,23,23,19]]⟩ (by decide)
#print axioms rule_ae47746c56f8faca73afeff2c9830d2fc0b55188df272a206255d8321e6997d2
theorem rule_ae478eeeeba2354b5727510afbdef586837e691bfaca916e17077ed16b74caf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,12,12],[11,13,11,13,8,5]]⟩ := renews _ ⟨[0,11,13,13,8,5,3,12,5,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_ae478eeeeba2354b5727510afbdef586837e691bfaca916e17077ed16b74caf5
theorem rule_ae47997c9bcd92988cc853f48905a15aac8ecb49f31869628c4f3832db2efc3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,3],[8,3,4,3],[8,4,6,1]]⟩ := renews _ ⟨[0,1,5,8,3,8,3,4],[[8,4,6,1]]⟩ (by decide)
#print axioms rule_ae47997c9bcd92988cc853f48905a15aac8ecb49f31869628c4f3832db2efc3a
theorem rule_ae480f03c4f493e4a3f43560f6c12163632ae3ac2050eb4b78b2ff3d2ff6c38a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,4,6,4,7,1],[[7,1,6]]⟩ (by decide)
#print axioms rule_ae480f03c4f493e4a3f43560f6c12163632ae3ac2050eb4b78b2ff3d2ff6c38a
theorem rule_ae48592c0743b2f41ba4510997543015c9d786a20ccdd5604e39f83fbc10e274 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,6],[7,6,4]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[7,6,4]]⟩ (by decide)
#print axioms rule_ae48592c0743b2f41ba4510997543015c9d786a20ccdd5604e39f83fbc10e274
def goal_ae48b0db3d48d8b3fa225b39e133aad0df1a38bd6156580346b62ad54d0f72b2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,2],[3,2,4],[4,1,2],[4,5,5]]⟩
theorem rule_ae495305c002db86c20b45458ddc4e05bb83b8920b1a92a481cb92815bd3eaa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[3,8,2],[5,8,3],[8,5,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,8,2],[5,8,3],[8,5,8]]⟩ (by decide)
#print axioms rule_ae495305c002db86c20b45458ddc4e05bb83b8920b1a92a481cb92815bd3eaa9
theorem rule_ae49c9c55391bc2a535f8c14f23dbb98cbc379899a03f32b89f251162bad6e35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[6,7,9,6],[6,9,8,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,9,6,6,8,2],[[5,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_ae49c9c55391bc2a535f8c14f23dbb98cbc379899a03f32b89f251162bad6e35
theorem rule_ae49f7c7449e11c8c40690dba839cbf2c178400e1becf276c8a1339cad5fd565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[6,5,8],[9,2,1]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[4,1,8],[9,2,1]]⟩ (by decide)
#print axioms rule_ae49f7c7449e11c8c40690dba839cbf2c178400e1becf276c8a1339cad5fd565
theorem rule_ae4a0d18b4bde52a0ec868017b927a3c9c64c497dcf6e16b47b6c8f1901f7b77 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,1,8],[5,9,5,9],[10,11,9,6],[11,10,11,3]]⟩ := renews _ ⟨[0,11,10,3,10,9,6],[[2,7,1,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_ae4a0d18b4bde52a0ec868017b927a3c9c64c497dcf6e16b47b6c8f1901f7b77
theorem rule_ae4adf4900b34585db2c7183eb204bd70309103577c41e1ceaf5e33f7e109223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,1,6],[5,5,3],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,6],[[2,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_ae4adf4900b34585db2c7183eb204bd70309103577c41e1ceaf5e33f7e109223
theorem rule_ae4b2f148851695eb33d14e753051acf4d6e8acf3e03ae592fce21d36eb45350 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,5,1],[6,1,2],[6,4,5],[7,5,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[6,1,2],[6,4,5],[7,5,1]]⟩ (by decide)
#print axioms rule_ae4b2f148851695eb33d14e753051acf4d6e8acf3e03ae592fce21d36eb45350
def goal_ae4b564156c38e8b7ea56e9f3955c3b6fe612cf6b648cfe9bae3851c01457146 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[3,5,6],[6,1,5]]⟩
theorem rule_ae4c71f5b1f5b4594522e829b1fe765ff244ed60fd79d51cac559533238dfe41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[16,16,15,10,17,15,14,10],[16,18,16,16,16,11,13,7]]⟩ := renews _ ⟨[0,16,18,16,16,11,13,7,16,15,10,17,15,14,10],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_ae4c71f5b1f5b4594522e829b1fe765ff244ed60fd79d51cac559533238dfe41
def goal_ae4d63c76b27af721b2fe702bbb382c636c30d484ff165097eea6a1b8e4fff60 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,5,1],[3,5,4]]⟩
theorem rule_ae4d87bd913404f293dde88afa2d3975bf2c3ad9f345ffa9662ad48440ddc18b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ae4d87bd913404f293dde88afa2d3975bf2c3ad9f345ffa9662ad48440ddc18b
theorem rule_ae4f02cecc564d16a9754cf166f89e1b0560ffa4b8a7f12fe7996ead7ccc1fc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,5,7],[7,2,1]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_ae4f02cecc564d16a9754cf166f89e1b0560ffa4b8a7f12fe7996ead7ccc1fc4
theorem rule_ae4f18cd1a17ee60499f8c148cbd5d3f456aa2ec9b58b87e397579087c145d0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,6,6],[6,3,2]]⟩ := renews _ ⟨[0,4,6,6,3,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_ae4f18cd1a17ee60499f8c148cbd5d3f456aa2ec9b58b87e397579087c145d0d
theorem rule_ae4f436f3083ed5675e718bf1758d4f245f3e936d11adfe7153119478d19edfc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[11,9,11,3,12]]⟩ := renews _ ⟨[0,11,9,3,12,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ae4f436f3083ed5675e718bf1758d4f245f3e936d11adfe7153119478d19edfc
def goal_ae4f4ab347f5499928275151f86a01567eeb7b26d8c64a80a23c55d61600eff2 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[5,4]]⟩
def goal_ae4fd3a134dba703d59ff14dfaf4363f534289b26acd8cc24b6652893c32cee3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,4]],[[2,5,6],[6,1,3],[7,1,7],[7,5,7],[7,5,7]]⟩
def goal_ae4fdba4a3047cfabf8c37ae0fe8f8bc6eca18e3fddbee1cd7f903321944de15 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,2,1],[2,3,1],[2,3,2]]⟩
theorem rule_ae5147f09d3384f481bdf41336894141335e308f9d832648f21db58be369f72d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,1],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,1],[2,5,1]]⟩ (by decide)
#print axioms rule_ae5147f09d3384f481bdf41336894141335e308f9d832648f21db58be369f72d
theorem rule_ae5157cc15642a65628115d3d71a0d2cf88a5a6a55ad65e8625c56c05032080e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,3],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_ae5157cc15642a65628115d3d71a0d2cf88a5a6a55ad65e8625c56c05032080e
def goal_ae522f1cc396a8eafde3522e5e064b4fc80e31397299321757829f7fc85b7f67 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,2],[4,1,1],[4,4,2]]⟩
theorem rule_ae52baf17a276c0ea42a24b3fd44ac25c5bf717858d184ffeba9dee83a5dfb11 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ae52baf17a276c0ea42a24b3fd44ac25c5bf717858d184ffeba9dee83a5dfb11
def goal_ae52d1e410603646b1a3e2dcceb7c7aaba8d8a4ec6f8e24acf9f18263791a0de : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[1,1,3],[1,4,3],[4,1,1]]⟩
theorem rule_ae536f8f53be5b90884c1e1679765a6e263a4c89cfa0dc4f1ccf293795c99ed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_ae536f8f53be5b90884c1e1679765a6e263a4c89cfa0dc4f1ccf293795c99ed4
theorem rule_ae5391c029b18d78577fb80493eb8487c0874f4078456d9554caad41e325ae8c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ae5391c029b18d78577fb80493eb8487c0874f4078456d9554caad41e325ae8c
def goal_ae545c7b4afc62a975d964e5271264130c28a1778b112c63510bb4ef5c3a0d72 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,3],[3,3]]⟩
theorem rule_ae5502200c2ec852ba27ac5bc33e10026bb57664d43d4ae7f3a6bb9aac44a281 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,10],[2,11,12,12,13],[6,10,2,11,3],[12,13,1,3,5]]⟩ := renews _ ⟨[0,6,10,2,11,3,2,12,12,13],[[1,10,7,8,10],[12,13,1,3,5]]⟩ (by decide)
#print axioms rule_ae5502200c2ec852ba27ac5bc33e10026bb57664d43d4ae7f3a6bb9aac44a281
def goal_ae55540f4a8f06753737a7bdc983a5d429197d80d511aab62ba0e79884eac15f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,4],[4,4],[4,5]]⟩
theorem rule_ae5578995ff824b80aa909d637602bdaee671559c06ca073d43aeaf26200544d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,1],[2,2,3],[2,5,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,2],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_ae5578995ff824b80aa909d637602bdaee671559c06ca073d43aeaf26200544d
theorem rule_ae559a2069648a27ee5a4a26745a9a52cdccac6ae15bd46b7e2c70dd9b9f887e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,15],[9,17,15,10,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,15,15,15]]⟩ (by decide)
#print axioms rule_ae559a2069648a27ee5a4a26745a9a52cdccac6ae15bd46b7e2c70dd9b9f887e
theorem rule_ae55ace252605489fbfafa343747fdbb5bf0441dfebddbbd285b3927641bdce0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,4],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[2,6,4]]⟩ (by decide)
#print axioms rule_ae55ace252605489fbfafa343747fdbb5bf0441dfebddbbd285b3927641bdce0
theorem rule_ae55de4ccc76d2fe1fe5aa93776915bf61c9f78a5b0ecd0255238401d45e5211 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,4,2],[6,9,6,6],[7,10,7,7],[8,9,8,6]]⟩ := renews _ ⟨[0,8,9,8,6,4,4,2],[[6,9,6,6],[7,10,7,7]]⟩ (by decide)
#print axioms rule_ae55de4ccc76d2fe1fe5aa93776915bf61c9f78a5b0ecd0255238401d45e5211
theorem rule_ae560cafc2cc0cf7d415551a458756c86ef8381f677db33e1131e44edad9b0b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,2,10,11,4],[4,8,3,10,9],[8,7,2,11,11]]⟩ := renews _ ⟨[0,4,8,3,10,9,3,2,11,4],[[8,7,2,11,11]]⟩ (by decide)
#print axioms rule_ae560cafc2cc0cf7d415551a458756c86ef8381f677db33e1131e44edad9b0b4
def goal_ae56ac6038571228d73005e9320fd502c76750a2f9db379e6033a5ed4d84a416 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[5,4,6],[7,8,3],[7,8,9]]⟩
theorem rule_ae56f91dd20dbfbca733b4573b667a327600574c77067d260885046e62da106b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,7,8],[3,1,3,2],[8,4,3,8]]⟩ := renews _ ⟨[0,3,1,3,2,8,4,8],[[2,5,7,8]]⟩ (by decide)
#print axioms rule_ae56f91dd20dbfbca733b4573b667a327600574c77067d260885046e62da106b
theorem rule_ae57dde930fdea4f5e80f555d9ae05482fccf3111560b62b134c9be8b871ec80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,12,2,4,5,12],[13,6,14,5,11,15],[14,15,12,15,10,14]]⟩ := renews _ ⟨[0,13,6,14,5,11,15,15,12,15,10,14],[[9,12,2,4,5,12]]⟩ (by decide)
#print axioms rule_ae57dde930fdea4f5e80f555d9ae05482fccf3111560b62b134c9be8b871ec80
theorem rule_ae591758d1c52a426b6639cf20e7e8916e754e792a5943d7bd0604800651d073 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,3,8],[9,8,1,10],[11,10,10,7]]⟩ := renews _ ⟨[0,5,2,3,8,9,1,10],[[11,10,10,7]]⟩ (by decide)
#print axioms rule_ae591758d1c52a426b6639cf20e7e8916e754e792a5943d7bd0604800651d073
theorem rule_ae599d7137982577d20f45792806d89910ab825deb7c78cb664d0588347d88ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,19,18,3,4,17],[20,14,21,17,13,18],[20,17,22,17,23,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,18,17,20,14,21,17,13],[[7,16,7,16,16,17],[20,17,22,17,23,16]]⟩ (by decide)
#print axioms rule_ae599d7137982577d20f45792806d89910ab825deb7c78cb664d0588347d88ae
theorem rule_ae59e932f80dce947a8456a94f0a7fcd5f9dd2d2a943e76af3ad748f56a1b0d8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,3],[5,3,5],[6,1,1],[6,2,5]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,4,5],[6,1,1],[6,2,5]]⟩ (by decide)
#print axioms rule_ae59e932f80dce947a8456a94f0a7fcd5f9dd2d2a943e76af3ad748f56a1b0d8
theorem rule_ae59e978baa8384f0d419eec6585b3f73c9332da1f9cede0546e2e419ab40016 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,4],[6,4,4,7],[7,8,8,2]]⟩ := renews _ ⟨[0,3,8,8,4,6,4,7],[[7,8,8,2]]⟩ (by decide)
#print axioms rule_ae59e978baa8384f0d419eec6585b3f73c9332da1f9cede0546e2e419ab40016
theorem rule_ae5a220d3343f84680c4e68ff70355ade98a3430c62975473453857e81bfd128 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,7,6,10,11],[11,12,1,11,9],[12,10,3,8,10]]⟩ := renews _ ⟨[0,11,12,1,11,9,10,3,8,10],[[5,7,6,10,11]]⟩ (by decide)
#print axioms rule_ae5a220d3343f84680c4e68ff70355ade98a3430c62975473453857e81bfd128
def goal_ae5a83ae14b724cb740cf6e1d3391954f14753783d8b9112db811a8b7ee5c78b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[2,5],[5,5]]⟩
theorem rule_ae5c05a8f776dcbbbdb314cf8346c8fe0efc5fd6a0f13f3d2cd121f53b3ed4bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,4,14],[12,7,9,3,8,13],[13,4,6,2,12,9]]⟩ := renews _ ⟨[0,12,1,13,11,4,14,4,6,2,12,9],[[12,7,9,3,8,13]]⟩ (by decide)
#print axioms rule_ae5c05a8f776dcbbbdb314cf8346c8fe0efc5fd6a0f13f3d2cd121f53b3ed4bb
theorem rule_ae5ce2a32e4982c0b085b192d3791f90eafbcd65eadde2fde536fe2e46b5bc68 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_ae5ce2a32e4982c0b085b192d3791f90eafbcd65eadde2fde536fe2e46b5bc68
theorem rule_ae5ce7c9ce05475b2024657c2d292455cddf3160b216ae4162a68c1c66f5d534 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[6,7,4],[6,7,6],[7,4,6],[7,5,2]]⟩ := renews _ ⟨[0,6,7,4,7,6],[[1,1,6],[6,7,6],[7,5,2]]⟩ (by decide)
#print axioms rule_ae5ce7c9ce05475b2024657c2d292455cddf3160b216ae4162a68c1c66f5d534
theorem rule_ae5d16b7b370517a856b098feac92395602969116047ac130dc550b257eaa38e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,7],[7,12,7,12,9,11],[11,13,11,3,4,13]]⟩ := renews _ ⟨[0,11,13,3,4,13,2,12,8,13,7],[[7,12,7,12,9,11]]⟩ (by decide)
#print axioms rule_ae5d16b7b370517a856b098feac92395602969116047ac130dc550b257eaa38e
theorem rule_ae5d1d7254972fc86133a7fcd61e630cbd3529cb48abe0a2377fa474723fb7c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,8],[8,5,8,10],[10,1,2,6]]⟩ := renews _ ⟨[0,7,8,9,8,8,5,10],[[10,1,2,6]]⟩ (by decide)
#print axioms rule_ae5d1d7254972fc86133a7fcd61e630cbd3529cb48abe0a2377fa474723fb7c1
def goal_ae5d300e90cecea9d6adfd85aa0b0d203c539ef5e98861056101d6d2c86d6564 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,2],[3,2]]⟩
def goal_ae5d4b86a63658d1b67e2bd57cac86f56365d52252dc808af366468fd88fe1fe : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,4],[2,3,2],[3,3,1],[3,4,2],[4,2,1]]⟩
theorem rule_ae5eae77c9abb06053fff16c14238d5bb41fa73ba3c6faf7deacba7e7043ec04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,7],[3,11,12,7,13],[4,7,13,4,7],[12,2,10,1,3]]⟩ := renews _ ⟨[0,3,11,12,7,13,2,10,1,3],[[1,6,10,1,7],[4,7,13,4,7]]⟩ (by decide)
#print axioms rule_ae5eae77c9abb06053fff16c14238d5bb41fa73ba3c6faf7deacba7e7043ec04
theorem rule_ae5ec5398ba88f216e1666c1df1a75f4dd6b827157d1cc070fddbbb629f1a3e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,9],[14,14,1,1,1,1]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[14,14,1,1,1,1]]⟩ (by decide)
#print axioms rule_ae5ec5398ba88f216e1666c1df1a75f4dd6b827157d1cc070fddbbb629f1a3e9
theorem rule_ae5fc895a2e480966fc39fa52555b1e1be954dc97bd3e12f85f74b05bdfd925e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_ae5fc895a2e480966fc39fa52555b1e1be954dc97bd3e12f85f74b05bdfd925e
theorem rule_ae6132fb5beb6523adb7cfc0bed8547f9b59cd821e4a8b0e9ffcfb7f5ba25234 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,9],[7,12,11,8,7,11],[12,12,12,3,9,7]]⟩ := renews _ ⟨[0,12,12,3,9,7,7,11,8,7,11],[[7,11,7,11,9,9]]⟩ (by decide)
#print axioms rule_ae6132fb5beb6523adb7cfc0bed8547f9b59cd821e4a8b0e9ffcfb7f5ba25234
theorem rule_ae6141ffe19533dc5800ffb2905ca87deaa9aa2a37df4419045ea5994cd882af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,10,5,5],[6,11,12,10,13],[13,12,12,11,1]]⟩ := renews _ ⟨[0,13,12,12,11,1,6,12,10,13],[[1,9,10,5,5]]⟩ (by decide)
#print axioms rule_ae6141ffe19533dc5800ffb2905ca87deaa9aa2a37df4419045ea5994cd882af
theorem rule_ae617dcb162ad0305fbfa018e11b66f61f78db1a0d6798e408491a5bc97c4bd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,3],[5,9,10,2],[6,8,7,4],[8,8,9,3]]⟩ := renews _ ⟨[0,8,8,9,3,5,10,2],[[2,8,4,3],[6,8,7,4]]⟩ (by decide)
#print axioms rule_ae617dcb162ad0305fbfa018e11b66f61f78db1a0d6798e408491a5bc97c4bd8
def goal_ae61c6ddf8cf89a04e990efa5857f2ac56ec22c124d13c01e188fae58eb54c3e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,5],[5,5]]⟩
def goal_ae6288d32a2e006b8eeddf444729f1bd8ee61123ebfb33504e2a7126c63ca18e : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_ae62f2d40486e7377ef13c75b54dc91595874193709c04e1813a49731416cbcf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,4,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_ae62f2d40486e7377ef13c75b54dc91595874193709c04e1813a49731416cbcf
theorem rule_ae63ade13451768eb355d5ea074a1811349fe60336545a78426c5b4e7f9ceab1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,11,2,7,9],[11,6,1,12,4]]⟩ := renews _ ⟨[0,10,11,2,7,9,6,1,12,4],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_ae63ade13451768eb355d5ea074a1811349fe60336545a78426c5b4e7f9ceab1
theorem rule_ae64bf510f20832bbf68f3b97d90e55855b4f71c10964cb8655a7cccd1bcfba6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,11,17],[15,14,16,18,13],[17,17,13,7,14],[17,19,17,3,14]]⟩ := renews _ ⟨[0,17,19,3,14,17,13,7,14,15,14,16,11],[[6,13,6,13,14],[15,14,16,18,13]]⟩ (by decide)
#print axioms rule_ae64bf510f20832bbf68f3b97d90e55855b4f71c10964cb8655a7cccd1bcfba6
def goal_ae659ff5ea4bef3d9fa1ba0465edb0d73f350984f4fb6209f34a149789ebc577 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,5],[6,2],[7,6]]⟩
theorem rule_ae65ca713e8059b26e495641b2d8d64ba4be22bdeb755d02d6e1957c373484a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,1,8],[2,9,9,2],[4,7,10,6],[10,3,7,3]]⟩ := renews _ ⟨[0,4,7,10,6,3,7,3],[[2,6,1,8],[2,9,9,2]]⟩ (by decide)
#print axioms rule_ae65ca713e8059b26e495641b2d8d64ba4be22bdeb755d02d6e1957c373484a0
theorem rule_ae65cfe487a0ae605f45528809f2ea108dbc0bf4c7a2d79256062b567fbdd8a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,12],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,10],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_ae65cfe487a0ae605f45528809f2ea108dbc0bf4c7a2d79256062b567fbdd8a4
def goal_ae65e3257d2d13e67c8e838042ba3defadf393bcb4a44d5b97f71d4ac2a99d05 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[2,1,4],[2,2,5],[2,4,2],[3,5,1]]⟩
theorem rule_ae661a9e3bcccf231f5edea56ddec94381a30bcd44c93a4a7c63f03094303494 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,5,8,5,5,5],[12,10,3,13,12,11],[14,13,12,12,7,11]]⟩ := renews _ ⟨[0,14,13,12,12,7,11,10,3,13,12,11],[[8,5,8,5,5,5]]⟩ (by decide)
#print axioms rule_ae661a9e3bcccf231f5edea56ddec94381a30bcd44c93a4a7c63f03094303494
def goal_ae67251924f4be298bb8edd089dfde95c44e7cdef6d11103b53ab8a0da73a38e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2]]⟩
theorem rule_ae672e080ad9bbddf5e6a4dff292f4834e2823e31ef10bc7895915e4b68838af : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_ae672e080ad9bbddf5e6a4dff292f4834e2823e31ef10bc7895915e4b68838af
theorem rule_ae678d50e1e7dce861b6f23b4f3cb7699282b96d9a3d07d0f53168016ab12a31 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_ae678d50e1e7dce861b6f23b4f3cb7699282b96d9a3d07d0f53168016ab12a31
theorem rule_ae67c7e2bdb1fcfdfb0e522c0d657e0b54cafcc638e3ee92a0faebbf166ef6aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[2,5,7],[3,7,4],[7,4,7]]⟩ := renews _ ⟨[0,2,5,7,7,4],[[1,2,6],[1,7,5],[3,7,4]]⟩ (by decide)
#print axioms rule_ae67c7e2bdb1fcfdfb0e522c0d657e0b54cafcc638e3ee92a0faebbf166ef6aa
theorem rule_ae680354a475f99bd169287aaa728fc32435a66702ecd77ea9784dee98ad0f92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ae680354a475f99bd169287aaa728fc32435a66702ecd77ea9784dee98ad0f92
def goal_ae6815456a4a8315eb03d9b0896918557313cb746e7f78b0295f55811a61c3b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,2,3],[4,1,6],[5,6,4],[6,2,2]]⟩
theorem rule_ae687951778b4bf100df7386e05d04be4627ba6c71f3b739bce071c67128885a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[2,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_ae687951778b4bf100df7386e05d04be4627ba6c71f3b739bce071c67128885a
theorem rule_ae6892f751520e4529f8b7ecf19c94bd3d3e7113246c39700577649977b17653 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,3],[8,12,11,8,9,13],[12,14,12,3,14,3]]⟩ := renews _ ⟨[0,12,14,3,14,3,8,11,8,9,13],[[7,11,7,11,5,3]]⟩ (by decide)
#print axioms rule_ae6892f751520e4529f8b7ecf19c94bd3d3e7113246c39700577649977b17653
theorem rule_ae68a4c1d6983af82bbecbcf116aa8eba3548e1833fc806e152deb6c9bca4784 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_ae68a4c1d6983af82bbecbcf116aa8eba3548e1833fc806e152deb6c9bca4784
def goal_ae68d3f2d2992bdab09babd2f326bf1a3a0b44b796409099b85a519b348addd6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[1,3,1],[3,1,1],[4,2,3]]⟩
theorem rule_ae6913536a83762d6d3b7393abdc7e6dfa16b630888fa3b84a00c4e1205be70b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,4,6],[6,3,4]]⟩ := renews _ ⟨[0,1,4,3,3,6],[[6,3,4]]⟩ (by decide)
#print axioms rule_ae6913536a83762d6d3b7393abdc7e6dfa16b630888fa3b84a00c4e1205be70b
theorem rule_ae6a403d65e5581e08dc5961d8df787fc62a0f6bfdcf9462690e7a1c5995602f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[8,13,1,10,13],[12,3,11,12,4],[12,13,6,12,6]]⟩ := renews _ ⟨[0,8,13,1,10,13,1,11,12,2],[[12,3,11,12,4],[12,13,6,12,6]]⟩ (by decide)
#print axioms rule_ae6a403d65e5581e08dc5961d8df787fc62a0f6bfdcf9462690e7a1c5995602f
theorem rule_ae6a72508e32abe9b9f3694124843a4daf3875c0e26f0910b821a87bfcf4f55f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_ae6a72508e32abe9b9f3694124843a4daf3875c0e26f0910b821a87bfcf4f55f
def goal_ae6ac3e1de702e24994bf812012482b622be90b8ac6c21dd8e8af0bc1cdfcc03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[8,1,5],[8,8,4]]⟩
def goal_ae6bbc669bb48589f2f9531466b4478474d2e8c9ea02687d46a752f23ff88945 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[4,6,7],[6,4,3],[8,3,4]]⟩
theorem rule_ae6c10c49c5331409e1c057b10f04283036d49bcc280a396317b40dbacf81fd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,16,15,10,11,12,6,14],[16,20,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_ae6c10c49c5331409e1c057b10f04283036d49bcc280a396317b40dbacf81fd5
theorem rule_ae6d1855e0cf39da56c91227c57d8fcacc4585914c1881eeb6044643279f0199 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[4,1],[4,5],[6,4],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_ae6d1855e0cf39da56c91227c57d8fcacc4585914c1881eeb6044643279f0199
theorem rule_ae6d5d7d9d446bb015a450abf443fe4c05a480fdbe03172b7279542af59e164e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,2],[6,5,7],[7,7,4]]⟩ := renews _ ⟨[0,6,5,7,7,4],[[3,3,4],[3,6,2]]⟩ (by decide)
#print axioms rule_ae6d5d7d9d446bb015a450abf443fe4c05a480fdbe03172b7279542af59e164e
theorem rule_ae6d7cd7b6f67963031e633203497249dfa0baf5d1dbd31d1c4a93a9285a8ebe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,8,19,20,7,20],[18,17,8,19,18,16],[20,16,20,3,4,17],[21,20,16,8,4,17]]⟩ := renews _ ⟨[0,20,16,3,4,17,21,16,8,4,17,18,8,19,20,7],[[7,16,7,16,16,17],[18,17,8,19,18,16]]⟩ (by decide)
#print axioms rule_ae6d7cd7b6f67963031e633203497249dfa0baf5d1dbd31d1c4a93a9285a8ebe
theorem rule_ae6d9f41277c7ef1d7a233411fbfd8fa8dae6630471e809a67d8aad7ed669e4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,5,4,5]]⟩ := renews _ ⟨[0,11,14,5,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_ae6d9f41277c7ef1d7a233411fbfd8fa8dae6630471e809a67d8aad7ed669e4e
theorem rule_ae6e0f36ba070019522c16357a4813d4457079c27c122962a134224b08a2a206 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,2,1,9],[9,1,8,7]]⟩ := renews _ ⟨[0,8,2,1,9,1,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_ae6e0f36ba070019522c16357a4813d4457079c27c122962a134224b08a2a206
theorem rule_ae6ec0bd281ea53310b2fbeddc59d1642dfb080a0c15ae12d873fce990873c68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,18,19,20,18],[19,17,21,18,17,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,18,19,20],[[7,16,7,16,4,17],[19,17,21,18,17,16]]⟩ (by decide)
#print axioms rule_ae6ec0bd281ea53310b2fbeddc59d1642dfb080a0c15ae12d873fce990873c68
theorem rule_ae6eed6586c62476bc5f07436e00481b401e69828f16dffbf58c66285bb3831a : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,2,2],[5,1,3],[5,1,4],[6,2,6]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,2,2],[6,2,6]]⟩ (by decide)
#print axioms rule_ae6eed6586c62476bc5f07436e00481b401e69828f16dffbf58c66285bb3831a
def goal_ae6f52cf5050b2637d80934e5f4b1c16958bf45f358ecbd17bdb612910ba3758 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[1,4,2],[3,3,3]]⟩
theorem rule_ae6f7450882c40072a19c31bc193a64398199c9d1e18183a96aeaca9d702e46d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,7],[6,6,7]]⟩ := renews _ ⟨[0,5,2,7,6,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_ae6f7450882c40072a19c31bc193a64398199c9d1e18183a96aeaca9d702e46d
theorem rule_ae6f9aa50e14b67b66852bf25dd7571d851f5195ded8e3ed70b2b0c9753073a1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_ae6f9aa50e14b67b66852bf25dd7571d851f5195ded8e3ed70b2b0c9753073a1
theorem rule_ae70546c3c39e41b2524fc520f4055b4485e467798af01f00eff95dc9bec1712 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,11],[3,12,7,8,13],[5,13,3,1,13],[6,12,2,10,13]]⟩ := renews _ ⟨[0,6,12,2,10,13,2,11,11,11],[[3,12,7,8,13],[5,13,3,1,13]]⟩ (by decide)
#print axioms rule_ae70546c3c39e41b2524fc520f4055b4485e467798af01f00eff95dc9bec1712
theorem rule_ae706f4226860bd1700a5db560457b96be47b8546521b827bce23fc6db930ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,1,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[6,1,8]]⟩ (by decide)
#print axioms rule_ae706f4226860bd1700a5db560457b96be47b8546521b827bce23fc6db930ba5
theorem rule_ae7109e4ae447f63bf4b4dacba9c7cdeb5ee0ffce521108ef5f35a1b52fc5eb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,6],[2,7,7,7],[3,3,8,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,6],[[2,7,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_ae7109e4ae447f63bf4b4dacba9c7cdeb5ee0ffce521108ef5f35a1b52fc5eb7
theorem rule_ae716643bb357edc525fdbe4970daf45c4a602c7dd578bc0ebc7f0a901b57b52 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,2,1],[9,6,8,10],[9,11,7,7]]⟩ := renews _ ⟨[0,9,6,8,10,2,2,1],[[9,11,7,7]]⟩ (by decide)
#print axioms rule_ae716643bb357edc525fdbe4970daf45c4a602c7dd578bc0ebc7f0a901b57b52
theorem rule_ae71763153273a5893f25178d37ffbdb56e7352899738b4dc28f7378be60bb0e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,6],[12,4,8,7,7],[12,7,10,10,12]]⟩ := renews _ ⟨[0,12,7,10,10,12,1,11,1,6],[[12,4,8,7,7]]⟩ (by decide)
#print axioms rule_ae71763153273a5893f25178d37ffbdb56e7352899738b4dc28f7378be60bb0e
theorem rule_ae71871c6af5de1f3ec0ae35749772173cd2563bae37a0218f6508a0a371650d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,3],[7,5,4],[7,5,6]]⟩ := renews _ ⟨[0,2,7,3,5,4],[[1,3,6],[7,5,6]]⟩ (by decide)
#print axioms rule_ae71871c6af5de1f3ec0ae35749772173cd2563bae37a0218f6508a0a371650d
theorem rule_ae71a808af8fcd675061fa6f312c329a4ee9c3f81a005b1245fd328325b2b918 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,4],[6,11,4,11,7],[8,12,8,9,7],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,8,9,7],[[1,10,1,10,4],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_ae71a808af8fcd675061fa6f312c329a4ee9c3f81a005b1245fd328325b2b918
theorem rule_ae71fa69224ca9a850757beb3bc6c5a4fbcf6a5399eb5b0076018fec85db4a31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,8,9,8,1],[10,11,12,4,1],[10,13,11,10,5]]⟩ := renews _ ⟨[0,10,13,11,10,5,10,12,4,1],[[10,8,9,8,1]]⟩ (by decide)
#print axioms rule_ae71fa69224ca9a850757beb3bc6c5a4fbcf6a5399eb5b0076018fec85db4a31
theorem rule_ae720d7ab19552b2c803980a6756de28aba18fc707dc92f525d431627352da8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,4,1,10,4],[10,11,12,5,10],[13,12,14,12,11]]⟩ := renews _ ⟨[0,10,11,12,5,10,13,14,12,11],[[1,4,1,10,4]]⟩ (by decide)
#print axioms rule_ae720d7ab19552b2c803980a6756de28aba18fc707dc92f525d431627352da8e
theorem rule_ae72c429d677baeafa2f8c14c9b4f094226e7509c8ff22a5a432367fda0dce52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[6,4,9,4],[6,5,10,2],[8,8,10,2]]⟩ := renews _ ⟨[0,5,7,8,6,8,10,2],[[6,4,9,4],[6,5,10,2]]⟩ (by decide)
#print axioms rule_ae72c429d677baeafa2f8c14c9b4f094226e7509c8ff22a5a432367fda0dce52
theorem rule_ae72c4d3353630db65c51ebe8d5558e2dab9cd984fc02791d6f208cb31423f0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,2],[9,9,9,9,7]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,7],[[7,1,2,4,2]]⟩ (by decide)
#print axioms rule_ae72c4d3353630db65c51ebe8d5558e2dab9cd984fc02791d6f208cb31423f0a
theorem rule_ae72e7a40bc0a29092e47b4812affe2b3ceccd668164a120df48cc63b5b7aff1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_ae72e7a40bc0a29092e47b4812affe2b3ceccd668164a120df48cc63b5b7aff1
theorem rule_ae73c74922951b9e905e5c04b3847e72784fe6acc1de93769f8e52fc49e2eb68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,15,13,9,10,11,6],[15,16,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_ae73c74922951b9e905e5c04b3847e72784fe6acc1de93769f8e52fc49e2eb68
theorem rule_ae73d0ab9d179915d5e194e592c583bedff575ac0e954792b67a0f5b92643c82 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[1,3,2],[2,4,1],[2,4,2],[2,4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4,1],[2,4,2],[2,4,3]]⟩ (by decide)
#print axioms rule_ae73d0ab9d179915d5e194e592c583bedff575ac0e954792b67a0f5b92643c82
def goal_ae747ec22fb9896f00ac976820010c3f08b4e91eb41c8659433abdc70fa9dd71 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,3]]⟩
def goal_ae7591c140119829be5eb33f786153309647b4d85ba3c8ce335863da2c31d7cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,1,4]]⟩
theorem rule_ae763df8b44fbf3f1423651ecc2faafac7ecac21e23cb2f51ac795daed90b514 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,3],[7,6,2]]⟩ := renews _ ⟨[0,4,7,3,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_ae763df8b44fbf3f1423651ecc2faafac7ecac21e23cb2f51ac795daed90b514
theorem rule_ae765330f7c9063febba84b30ea8f162a1534c4d51119edf33d315c1e89b05b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,2,9],[8,10,3,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,3,6,5,7,1],[[8,4,2,9]]⟩ (by decide)
#print axioms rule_ae765330f7c9063febba84b30ea8f162a1534c4d51119edf33d315c1e89b05b0
def goal_ae7689cea79d8ace70c3b0b315929f6b3c1fb0a43e9512078a822a7bce49d11d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,4,5],[5,7,7],[7,2,6]]⟩
theorem rule_ae771cd8cf81cf5f514ae377d49f5bbdda8d647f02323d6e2924fc3851021b85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,10,11,10,12],[10,5,10,12,12],[13,7,9,1,8]]⟩ := renews _ ⟨[0,7,10,11,10,12,10,5,12,12],[[13,7,9,1,8]]⟩ (by decide)
#print axioms rule_ae771cd8cf81cf5f514ae377d49f5bbdda8d647f02323d6e2924fc3851021b85
theorem rule_ae771fc6cf5f3d1912848e7f2572b7d40d7c60c22c93f47b345afb9e2ee0a71e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,8,9],[8,1,3,8],[9,4,2,7]]⟩ := renews _ ⟨[0,8,1,3,8,2,8,9],[[9,4,2,7]]⟩ (by decide)
#print axioms rule_ae771fc6cf5f3d1912848e7f2572b7d40d7c60c22c93f47b345afb9e2ee0a71e
theorem rule_ae777684ba8fe5a750c2d75add3d3cec3928bb06c681a0ced6e2a62505f4631e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,3],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,11,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ae777684ba8fe5a750c2d75add3d3cec3928bb06c681a0ced6e2a62505f4631e
theorem rule_ae780110c49b00b96a6b0ff265dd1e6b362c54de4cd9468ace379b30d7a82072 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,14,13,13,10,15,12],[14,16,14,14,4,11,15]]⟩ := renews _ ⟨[0,14,16,14,4,11,15,9,13,13,10,15,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_ae780110c49b00b96a6b0ff265dd1e6b362c54de4cd9468ace379b30d7a82072
theorem rule_ae78814a647fb4c2ef8112bf961c49a82fcbd2ea1409b042b840f0603ab44392 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[5,4,1],[5,5,3],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,5,3,2,2],[[5,4,1],[6,1,3],[6,2,6]]⟩ (by decide)
#print axioms rule_ae78814a647fb4c2ef8112bf961c49a82fcbd2ea1409b042b840f0603ab44392
def goal_ae78ab3a84906e5957590e13095efe82fb0e9462cbc7b346c9cae150a69366fb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,7,6],[5,4,4],[7,3,1]]⟩
theorem rule_ae78d03c36f6c4f30cc9b9ce02e3c8f077064110dd81b5544d0a57d6057a746b : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[6,7,8,3,9,3],[10,11,12,13,3,3]],[[1,3,7,14,7,14],[1,10,15,16,11,15],[14,17,9,15,13,15],[17,1,8,9,18,8],[18,12,9,3,14,14],[19,14,11,14,15,15]]⟩ := renews _ ⟨[0,1,10,15,16,11,14,17,9,13,19,14,11,14],[[1,3,7,14,7,14],[17,1,8,9,18,8],[18,12,9,3,14,14]]⟩ (by decide)
#print axioms rule_ae78d03c36f6c4f30cc9b9ce02e3c8f077064110dd81b5544d0a57d6057a746b
def goal_ae78f27faa401b1944280dc25d8c3043d4199dad148935ddf3a0854e3b6b3494 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,1],[4,5,6],[4,7,7],[7,2,7]]⟩
def goal_ae793dfb776402be592242ccff8bd3d06fe7afbee6e916a818b03bc3be2604b3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[1,2,1],[3,7,3],[7,2,8],[7,3,2],[8,3,5]]⟩
theorem rule_ae79569b811f95bfce3d545510fcf795045e843f5bf21afc8b71c3479bf74460 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,1,9],[6,10,9,2],[9,11,7,6],[9,11,10,12]]⟩ := renews _ ⟨[0,9,11,10,12,6,9,2],[[4,8,1,9],[9,11,7,6]]⟩ (by decide)
#print axioms rule_ae79569b811f95bfce3d545510fcf795045e843f5bf21afc8b71c3479bf74460
theorem rule_ae7a026d6f138ea4111aa5dc3e9fbd9c7264724a28a18e64b547c53954759503 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,11,12,13],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_ae7a026d6f138ea4111aa5dc3e9fbd9c7264724a28a18e64b547c53954759503
theorem rule_ae7a2940e68ced087efcab4e071a5aa4db8c67e9d32011c31ea48532af4aa1e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_ae7a2940e68ced087efcab4e071a5aa4db8c67e9d32011c31ea48532af4aa1e9
theorem rule_ae7a7509647d2eccc8bfafc0c03e3d5c0a25943741d6db8161ee544e50f24da7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_ae7a7509647d2eccc8bfafc0c03e3d5c0a25943741d6db8161ee544e50f24da7
theorem rule_ae7aafc9c8934cc53ae50d63ac23c3c02ca9fbf599fbbbd4be0371793bcfe570 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,3,1],[[5,5]]⟩ (by decide)
#print axioms rule_ae7aafc9c8934cc53ae50d63ac23c3c02ca9fbf599fbbbd4be0371793bcfe570
theorem rule_ae7c5330e9af12c169290d3e250158ec6605289d1f5991f85cd02b1acfeaf143 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,3,1],[5,2,6],[6,1,6]]⟩ := renews _ ⟨[0,5,2,6,2,6],[[4,3,1],[6,1,6]]⟩ (by decide)
#print axioms rule_ae7c5330e9af12c169290d3e250158ec6605289d1f5991f85cd02b1acfeaf143
def goal_ae7c86ade63feabf955f85169299f6d3e44ec2f031089ca29c6fc184cc03c981 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,1],[4,1,5],[5,5,1]]⟩
theorem rule_ae7d689970f0fcbe5d134b68ea60610cab39946c31d5002f30416948388bdabc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,14,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,14,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_ae7d689970f0fcbe5d134b68ea60610cab39946c31d5002f30416948388bdabc
theorem rule_ae7de8679ebc4fa8bd24f4884c245ea44fb462ee287fdff90e36343fb996280e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,6,6,9,6],[9,3,9,10,7],[9,4,2,3,7],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,4,2,3,7,9,10,7],[[3,6,6,9,6],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_ae7de8679ebc4fa8bd24f4884c245ea44fb462ee287fdff90e36343fb996280e
theorem rule_ae7e46e03319abfc959cdb4dd04cb59dbbb3c64941599fabebd81b2898f30662 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,4,4,7],[4,1,3,5],[8,1,4,9]]⟩ := renews _ ⟨[0,3,4,4,7,8,1,9],[[4,1,3,5]]⟩ (by decide)
#print axioms rule_ae7e46e03319abfc959cdb4dd04cb59dbbb3c64941599fabebd81b2898f30662
def goal_ae7e984bf947dc3a50f8600a60d21d0562acf0880bb5c7480caaea898e553e0d : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[4,3,1],[4,4,3]]⟩
def goal_ae7ea57774682a5712be3e7a652a450ab0aff02e0f6617cfc77e5dc6111e2576 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[3,4],[5,1]]⟩
def goal_ae7ed3f3a4e5cd4af82ef64e7d2b1af3f37518c17c187952077fc9be51899aa4 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,5,2],[1,6,3],[3,6,1]]⟩
theorem rule_ae7f734232519acd0e56fa811e0cff3711831d65f243e14615ca4ebd9af1f493 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,5,8],[5,8,3,9],[9,6,8,9]]⟩ := renews _ ⟨[0,5,8,3,9,6,8,9],[[3,7,5,8]]⟩ (by decide)
#print axioms rule_ae7f734232519acd0e56fa811e0cff3711831d65f243e14615ca4ebd9af1f493
theorem rule_ae7f7b7e57a7e9cfb2464e3f5c7abdc3ebf399016ff5cf7e325a44273abd3e1e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_ae7f7b7e57a7e9cfb2464e3f5c7abdc3ebf399016ff5cf7e325a44273abd3e1e
theorem rule_ae7f7bacca3a5090eab16fea0aef062d781af37fed3687c556eada59632c9529 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,5],[6,1,11,11,10],[7,2,10,8,9]]⟩ := renews _ ⟨[0,7,2,10,8,9,1,11,3,5],[[6,1,11,11,10]]⟩ (by decide)
#print axioms rule_ae7f7bacca3a5090eab16fea0aef062d781af37fed3687c556eada59632c9529
theorem rule_ae8006d6bd2c681639a9f3b2137421675b0565bdaefd44471ecd81595dc97803 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[3,3,3,4],[5,1,7,5],[6,2,7,2],[7,6,7,5]]⟩ := renews _ ⟨[0,5,1,7,5,6,7],[[3,3,3,4],[6,2,7,2]]⟩ (by decide)
#print axioms rule_ae8006d6bd2c681639a9f3b2137421675b0565bdaefd44471ecd81595dc97803
theorem rule_ae8036657261541761d563c467871370f30877c40b1b386481db673fd80e2182 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,10,12,5,12,13],[9,13,12,13,14,1],[14,14,13,12,12,10],[15,3,4,13,13,11]]⟩ := renews _ ⟨[0,9,10,12,5,12,13,15,3,4,13,11],[[9,13,12,13,14,1],[14,14,13,12,12,10]]⟩ (by decide)
#print axioms rule_ae8036657261541761d563c467871370f30877c40b1b386481db673fd80e2182
theorem rule_ae806bd49a0e4e820ea4ee36995133117678b904771156f7340e4d0223d2b558 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,7,4],[6,8,4]]⟩ := renews _ ⟨[0,3,7,4,6,8],[[2,6,6]]⟩ (by decide)
#print axioms rule_ae806bd49a0e4e820ea4ee36995133117678b904771156f7340e4d0223d2b558
theorem rule_ae807d86824c07e44487c80db93baddfae331189cfe9977a52326e2cdab00944 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[6,3,7],[6,6,7]]⟩ := renews _ ⟨[0,6,3,7,6,6],[[1,1,4]]⟩ (by decide)
#print axioms rule_ae807d86824c07e44487c80db93baddfae331189cfe9977a52326e2cdab00944
theorem rule_ae8107c4a649e7169e0931896a541012903b7ae35870b30c1148979527e1634d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,3,6,2],[8,5,9,10],[11,8,12,9]]⟩ := renews _ ⟨[0,11,8,12,9,8,5,10],[[5,3,6,2]]⟩ (by decide)
#print axioms rule_ae8107c4a649e7169e0931896a541012903b7ae35870b30c1148979527e1634d
def goal_ae813fd985d8e07e5de17e103bea81c0e206618e1b1b4ae2bb14e1d3bff7ebc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,5,6]]⟩
theorem rule_ae83827bd4e0f9fe9de8080be40252d39d896844e9f9ff69b72901cf22bee386 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,2],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_ae83827bd4e0f9fe9de8080be40252d39d896844e9f9ff69b72901cf22bee386
theorem rule_ae83d6f8c1461f662b1bc9a3beef1025daa52a7ddf412d77a34d0a56584aa0a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,3,1],[5,9,10,2],[10,11,7,6],[11,11,9,8]]⟩ := renews _ ⟨[0,11,11,9,8,5,10,2],[[1,8,3,1],[10,11,7,6]]⟩ (by decide)
#print axioms rule_ae83d6f8c1461f662b1bc9a3beef1025daa52a7ddf412d77a34d0a56584aa0a5
theorem rule_ae84b4fd4477cc4677df019a314c64d90a18d205039abd96c7dbbf10ce7d207b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[3,4,4],[4,3,4],[5,5,1]]⟩ := renews _ ⟨[0,4,3,4,4],[[2,4,1],[5,5,1]]⟩ (by decide)
#print axioms rule_ae84b4fd4477cc4677df019a314c64d90a18d205039abd96c7dbbf10ce7d207b
theorem rule_ae84eef268c1847466f7d75ca2ca8fc7da6a80367fabebabc035c2425a855303 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[5,1,3],[5,2,1],[5,2,5]]⟩ := renews _ ⟨[0,2,5,2,1],[[5,1,3],[5,2,5]]⟩ (by decide)
#print axioms rule_ae84eef268c1847466f7d75ca2ca8fc7da6a80367fabebabc035c2425a855303
theorem rule_ae84f50486491cb70725ed767bdb13696df9f7375381b6ddb0ea75674f8f3673 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,5,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,5,5]]⟩ (by decide)
#print axioms rule_ae84f50486491cb70725ed767bdb13696df9f7375381b6ddb0ea75674f8f3673
theorem rule_ae8536cce3e56e39dab693e43011cfc72c0dec0a45c75faa293b730d9e542117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,20,10,24,19],[24,20,25,21,22,19,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,22,19],[[8,19,8,19,4,4,20],[24,20,25,20,10,24,19]]⟩ (by decide)
#print axioms rule_ae8536cce3e56e39dab693e43011cfc72c0dec0a45c75faa293b730d9e542117
theorem rule_ae8557f7036e41185a8cdb5f536fa55e884ed7bcc9c72fe600c7529bd5a80500 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,7,2],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_ae8557f7036e41185a8cdb5f536fa55e884ed7bcc9c72fe600c7529bd5a80500
theorem rule_ae855a5132276d050c1ae9529d6bf1aa9b05f1e00a731490f0f905ff912e600f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_ae855a5132276d050c1ae9529d6bf1aa9b05f1e00a731490f0f905ff912e600f
def goal_ae866f93694b13209b87392a4397ea619f7d4a3aa4f54ccb6dabcfd67d009361 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,2]]⟩
theorem rule_ae87409be8340732dbcb2058416d439018783aa3d92a0be243a016fd1ac228c7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,4],[2,5],[4,6],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_ae87409be8340732dbcb2058416d439018783aa3d92a0be243a016fd1ac228c7
def goal_ae8756eae3cfa1d3eeeb1f6366a61de2a391c53ed5ada98c5b68b2905da89c6a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,1,4],[5,6,1],[5,6,3],[6,5,6]]⟩
theorem rule_ae87bbb346de82b3cf480268d5db842aed3289112d460692f5144fabd15b3e4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,6,5],[4,1,3,5],[4,3,8,3]]⟩ := renews _ ⟨[0,4,3,8,3,4,1,5],[[1,7,6,5]]⟩ (by decide)
#print axioms rule_ae87bbb346de82b3cf480268d5db842aed3289112d460692f5144fabd15b3e4a
theorem rule_ae881d86b8be1e82622fb9fb54466f4b20236be85414dfdc09f4278099c75b5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,8,9],[9,10,2,9],[11,3,11,11],[12,6,7,10]]⟩ := renews _ ⟨[0,12,6,7,10,9,2,9],[[4,2,8,9],[11,3,11,11]]⟩ (by decide)
#print axioms rule_ae881d86b8be1e82622fb9fb54466f4b20236be85414dfdc09f4278099c75b5d
def goal_ae882685cc8c9bbfc7537822817aebb03dab906f09a51107f46e9ed54f044192 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[3,3,4],[4,4,4],[6,4,1],[7,5,7]]⟩
def goal_ae885cc643974166c73958d470ee56a737b094d05b9a5444ce24c439a1eef18d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,4,2]]⟩
def goal_ae88e280751d9aad7863da1a0b9453b953ff5791bcf1524d298bdf41f095c36a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[5,1,4],[5,2,5]]⟩
theorem rule_ae895fdb067bd9c113f1da7811bfe8bb13634e677eab30fd6ae73c0656f2de9c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,6],[6,9,2,2],[7,9,8,9]]⟩ := renews _ ⟨[0,1,6,8,6,7,9,9],[[6,9,2,2]]⟩ (by decide)
#print axioms rule_ae895fdb067bd9c113f1da7811bfe8bb13634e677eab30fd6ae73c0656f2de9c
theorem rule_ae8a074b8e8c4c0dcfc197744083dc4946122b27c5fca7defb97a8355310e360 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,3,1],[3,4,5],[4,1,6]]⟩ := renews _ ⟨[0,1,3,5,3,4],[[3,3,1],[4,1,6]]⟩ (by decide)
#print axioms rule_ae8a074b8e8c4c0dcfc197744083dc4946122b27c5fca7defb97a8355310e360
def goal_ae8a6366f2288ab0414a92f5bc1f6af40e8e01555ef4f570d62e4ab7c537b06f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[5,1],[5,5]]⟩
theorem rule_ae8a99887ad62486cf8a8a232ce90d7a913a6c43edb53c3e338276b933abf5c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,6],[6,4,5]]⟩ := renews _ ⟨[0,3,4,6,6,5],[[2,6,6]]⟩ (by decide)
#print axioms rule_ae8a99887ad62486cf8a8a232ce90d7a913a6c43edb53c3e338276b933abf5c7
theorem rule_ae8b60638b4b4fa44267c3ba30679b16e396e1f2a2a73d3f9031658d16b22995 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,17,15,10,4,12,13,14],[17,15,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_ae8b60638b4b4fa44267c3ba30679b16e396e1f2a2a73d3f9031658d16b22995
theorem rule_ae8b6f528130d4dc0afb4791186997007ac72b0bd4f966f219648e5d558265e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,8,9],[10,9,5,10],[11,10,1,7]]⟩ := renews _ ⟨[0,8,2,8,9,10,5,10],[[11,10,1,7]]⟩ (by decide)
#print axioms rule_ae8b6f528130d4dc0afb4791186997007ac72b0bd4f966f219648e5d558265e1
theorem rule_ae8b95bd100a56af909317bffe2b5a57391141d820bb4ab140206c2ce9b15cb1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ae8b95bd100a56af909317bffe2b5a57391141d820bb4ab140206c2ce9b15cb1
theorem rule_ae8c0a7a081a6ec9cbdc62ce2c245b4178dd046e97325a218563cb604826ba3a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,4]]⟩ (by decide)
#print axioms rule_ae8c0a7a081a6ec9cbdc62ce2c245b4178dd046e97325a218563cb604826ba3a
theorem rule_ae8c6e37dc19e9814f8c8ec8c21c2ef2be07b15f41e9fc8d0a30bf222f4fb7e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,7],[6,9,10,5],[6,11,9,6],[7,3,10,3]]⟩ := renews _ ⟨[0,6,11,9,6,6,10,5],[[6,7,8,7],[7,3,10,3]]⟩ (by decide)
#print axioms rule_ae8c6e37dc19e9814f8c8ec8c21c2ef2be07b15f41e9fc8d0a30bf222f4fb7e0
def goal_ae8cbdcc7bd46566cce0830fbea1204a2a45b750f4f219ac08efe322e280ee2c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,6],[5,2,5],[7,4,3]]⟩
theorem rule_ae8cfc019d6fc3c69e399d5a6dc222bd5458744dfe14371ef7d91ea45185ea8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,7],[8,7,2]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_ae8cfc019d6fc3c69e399d5a6dc222bd5458744dfe14371ef7d91ea45185ea8c
theorem rule_ae8d178e83dedaa2ad6a2ed810d702f3d9e1780b411d15462c774b597a70a653 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ae8d178e83dedaa2ad6a2ed810d702f3d9e1780b411d15462c774b597a70a653
theorem rule_ae8d4d598d39ef59debf851658d290f1606fdf0b80c59a059651d21c9a9a3ff0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[3,1,6],[3,4,2],[3,4,6]]⟩ := renews _ ⟨[0,3,1,6,4,2],[[2,5,2],[3,4,6]]⟩ (by decide)
#print axioms rule_ae8d4d598d39ef59debf851658d290f1606fdf0b80c59a059651d21c9a9a3ff0
theorem rule_ae8e3892548d86f1d4255da9090a0c40e8e3589b81f749b702caf6132f1afb88 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,5],[[3,1]]⟩ (by decide)
#print axioms rule_ae8e3892548d86f1d4255da9090a0c40e8e3589b81f749b702caf6132f1afb88
theorem rule_ae8e4cbe1e2ad02bdad131b3dd22b22de735524be59d754579733c01e51419f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,4,1],[2,3,5],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4,1],[2,3,5],[2,4,3]]⟩ (by decide)
#print axioms rule_ae8e4cbe1e2ad02bdad131b3dd22b22de735524be59d754579733c01e51419f3
theorem rule_ae8e8700cab9657ab75597521f8edd7dd4a75961a6bf7bc3ed393e0610e4a96f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,7,2],[9,9,10,10,7],[10,5,12,2,5],[13,2,11,4,2]]⟩ := renews _ ⟨[0,9,9,10,10,7,5,11,7,2],[[10,5,12,2,5],[13,2,11,4,2]]⟩ (by decide)
#print axioms rule_ae8e8700cab9657ab75597521f8edd7dd4a75961a6bf7bc3ed393e0610e4a96f
theorem rule_ae8f4993a0a253f0cef2ace7098bfb9b2b2c48f7d05833e11f51c05a853ce103 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ae8f4993a0a253f0cef2ace7098bfb9b2b2c48f7d05833e11f51c05a853ce103
theorem rule_ae9054118a7835bb3489eb28d1b247f29d8cf99685bd15456436f0cd2708b514 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[4,1,6],[7,5,6],[8,6,4]]⟩ := renews _ ⟨[0,1,4,1,4,6],[[7,5,6],[8,6,4]]⟩ (by decide)
#print axioms rule_ae9054118a7835bb3489eb28d1b247f29d8cf99685bd15456436f0cd2708b514
theorem rule_ae905be8ea14aad5226b8527e295b6e623717b5fbb8b84c95b7ce935fad22d2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,6,7,7],[3,12,13,12,14,6],[12,4,14,13,15,10]]⟩ := renews _ ⟨[0,3,12,13,12,14,6,12,4,13,15,10],[[1,8,8,6,7,7]]⟩ (by decide)
#print axioms rule_ae905be8ea14aad5226b8527e295b6e623717b5fbb8b84c95b7ce935fad22d2a
def goal_ae9101efed46cc3a456c27309f73a734f02918ed587fb9e0158a367da9675402 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[2,2],[5,1]]⟩
theorem rule_ae911390f4aff0508dbed00f64f10284d7a4f919e5d562f87274753018c6e010 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,20,21,16],[19,17,20,22,13,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,22,13],[[7,16,7,16,4,17],[19,17,20,20,21,16]]⟩ (by decide)
#print axioms rule_ae911390f4aff0508dbed00f64f10284d7a4f919e5d562f87274753018c6e010
theorem rule_ae914c4234a9df620fd793507ebd5a1a91773687d2268dd97f7efd5a4ed16a9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,11,13],[13,14,13,3,14,9]]⟩ := renews _ ⟨[0,13,14,3,14,9,8,11,8,11,13],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_ae914c4234a9df620fd793507ebd5a1a91773687d2268dd97f7efd5a4ed16a9e
def goal_ae919c53f6d28859850a0a3bf0290b5090b6599bde85a7898bbcf3a370066dea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_ae91a79da66516392e6058ef046101ba47739fb0bef64a457ee7bf04b8dd0db6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ae91a79da66516392e6058ef046101ba47739fb0bef64a457ee7bf04b8dd0db6
theorem rule_ae91a8e19203f9476900c2fe7cb54f639509bea27112967342d4fb834c4badce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_ae91a8e19203f9476900c2fe7cb54f639509bea27112967342d4fb834c4badce
theorem rule_ae922c6cc6f546e0f215d47705e060c09a535486f6190357a5e5f2acc2fa71a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,2,11],[7,11,10,4,5],[11,11,6,11,9]]⟩ := renews _ ⟨[0,7,11,10,4,5,11,6,11,9],[[3,10,1,2,11]]⟩ (by decide)
#print axioms rule_ae922c6cc6f546e0f215d47705e060c09a535486f6190357a5e5f2acc2fa71a5
theorem rule_ae929872a985b971484901a4f276960d81d0d3a7e82c564d317bf332fe4f2b29 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,8,9],[10,1,1,5],[10,10,9,11]]⟩ := renews _ ⟨[0,2,6,8,9,10,10,11],[[10,1,1,5]]⟩ (by decide)
#print axioms rule_ae929872a985b971484901a4f276960d81d0d3a7e82c564d317bf332fe4f2b29
theorem rule_ae92d7856208af1339e5d5ad45216bd0041a3cef08bb31e7442414a4114b449b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,9],[6,8,10,8],[10,5,1,2]]⟩ := renews _ ⟨[0,6,8,10,8,3,8,9],[[10,5,1,2]]⟩ (by decide)
#print axioms rule_ae92d7856208af1339e5d5ad45216bd0041a3cef08bb31e7442414a4114b449b
def goal_ae930819998a2dc45a4e41f57baa24209f69307d88de17ef4f03cc126a95c212 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_ae93d2e499e533765df914c229f9145599cc5c60f9a1f5c93e4724a20f865ee0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[6,2,1]]⟩
def goal_ae9415f244afd4d4fca16ee8f8fcdb78bfff2dc592f69a8ec875f050c29f6f46 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,1],[3,5,5],[5,1,1],[6,3,4]]⟩
theorem rule_ae94d896a06d764f4b44b0124449e67f0345a26292a7ae7ab18652ca2d0667aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,17,18],[9,19,15,19,11,16,7,11],[19,17,19,19,4,12,6,7]]⟩ := renews _ ⟨[0,19,17,19,4,12,6,7,9,15,19,11,16,7,11],[[9,15,9,3,15,16,17,18]]⟩ (by decide)
#print axioms rule_ae94d896a06d764f4b44b0124449e67f0345a26292a7ae7ab18652ca2d0667aa
theorem rule_ae94f06b7ae81f69a0e86a336cd6323c370b133b65b15a76b748272bc177eef0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,2],[6,9,8,6],[7,10,7,7],[8,9,6,6]]⟩ := renews _ ⟨[0,6,9,8,6,2,4,2],[[7,10,7,7],[8,9,6,6]]⟩ (by decide)
#print axioms rule_ae94f06b7ae81f69a0e86a336cd6323c370b133b65b15a76b748272bc177eef0
theorem rule_ae953a7085cdbe3a4189ec8da7d0601c2ee8421baeaa214af5275188cdd7d94a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[6,6,6],[7,7,1]]⟩ (by decide)
#print axioms rule_ae953a7085cdbe3a4189ec8da7d0601c2ee8421baeaa214af5275188cdd7d94a
theorem rule_ae9544526c43b271ed6e9454eb9ea06e13f9d879f5a1f36c33f412bdfb44d438 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,6,8],[3,1,9,8],[6,10,3,8]]⟩ := renews _ ⟨[0,2,5,6,8,10,3,8],[[3,1,9,8]]⟩ (by decide)
#print axioms rule_ae9544526c43b271ed6e9454eb9ea06e13f9d879f5a1f36c33f412bdfb44d438
theorem rule_ae957763c626aa548c32eb005e9b1b7220b6a2384a59a0be060ef7cb0b23fa9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_ae957763c626aa548c32eb005e9b1b7220b6a2384a59a0be060ef7cb0b23fa9b
def goal_ae9578498b6e73e4e41fb17d7934305166910b530d1bb3f391a6131972e859ed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,4,7],[7,8,5]]⟩
theorem rule_ae964ca6a59a4c86ee63386b7b17a4383c930721d8fe0e170fa6fa0213aae050 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[4,1,9,9],[6,2,8,6]]⟩ := renews _ ⟨[0,6,2,8,6,1,9,6],[[4,1,9,9]]⟩ (by decide)
#print axioms rule_ae964ca6a59a4c86ee63386b7b17a4383c930721d8fe0e170fa6fa0213aae050
def goal_ae96fb7ef70f6b52db2481ee8f0cd73d3da84d5cb600871d9b4e7620d616e2a5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,5],[5,5],[6,1]]⟩
def goal_ae97ead884c3223ff1563105b51a45e6b213e3609e753143e78b2fcff0dcc593 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[3,2,3],[3,4,2],[4,3,1]]⟩
def goal_ae97fbf7f4c34083bb5e0562b9dcedaf3b7fc77764c48e58fa0165209816b3a2 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,6,1],[3,7,7,5],[5,3,5,3],[6,3,6,5]]⟩
theorem rule_ae9881e3a5970d616964c2c3ef3374481e7881316545426ecd8905e0f90a83bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,6,6,10,2,12],[13,14,3,15,13,14],[14,16,7,14,14,3]]⟩ := renews _ ⟨[0,14,16,7,14,14,3,13,3,15,13,14],[[7,6,6,10,2,12]]⟩ (by decide)
#print axioms rule_ae9881e3a5970d616964c2c3ef3374481e7881316545426ecd8905e0f90a83bb
theorem rule_ae98b259debaf63eda365ff072cbacd0e2dfbf8a6e69b96e2690258c5c3d413a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,9,10],[12,14,12,11,4,5]]⟩ := renews _ ⟨[0,12,14,11,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ae98b259debaf63eda365ff072cbacd0e2dfbf8a6e69b96e2690258c5c3d413a
theorem rule_ae9995550336fbd0ac36adef15fe0881f9d96c23a9ceb2dd3ad3f286e83628f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,11,3,7,12,9],[13,14,8,7,13,4],[15,13,12,5,13,6]]⟩ := renews _ ⟨[0,15,13,12,5,13,6,14,8,7,13,4],[[10,11,3,7,12,9]]⟩ (by decide)
#print axioms rule_ae9995550336fbd0ac36adef15fe0881f9d96c23a9ceb2dd3ad3f286e83628f9
theorem rule_ae99af6c68a19091d590c8236b501c08d8db9ce54dd23e4062b0ce1b23ba178e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,3,4],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_ae99af6c68a19091d590c8236b501c08d8db9ce54dd23e4062b0ce1b23ba178e
theorem rule_ae99db67ca34e9216aed995276ae720798619c88bc2c64d0d4357c5ee6db49c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[16,16,13,9,12,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,12,11,12],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_ae99db67ca34e9216aed995276ae720798619c88bc2c64d0d4357c5ee6db49c7
theorem rule_ae9a57e65f50614db9d441852e82eb7cb4800a5d7ab085e24f4c9fd2a646eb89 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,3,3],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,5,3,4,3],[[5,5,2]]⟩ (by decide)
#print axioms rule_ae9a57e65f50614db9d441852e82eb7cb4800a5d7ab085e24f4c9fd2a646eb89
theorem rule_ae9a6296afa807892252abc53aa91d3e10a87c8caf4e66f3dc1ec30e91e5a2d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,4,9,12,13,14],[7,11,2,12,15,13],[14,8,7,12,8,10]]⟩ := renews _ ⟨[0,7,11,2,12,15,13,1,4,9,12,14],[[14,8,7,12,8,10]]⟩ (by decide)
#print axioms rule_ae9a6296afa807892252abc53aa91d3e10a87c8caf4e66f3dc1ec30e91e5a2d6
theorem rule_ae9a66a0685fa6f06fec400484dfc569f8d6b2dcfb107678d80bfce8828fb54e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,17],[9,18,15,10,9,4,9,9],[18,19,18,3,3,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,5,6,7,9,15,10,9,4,9,9],[[9,15,9,15,16,17,16,17]]⟩ (by decide)
#print axioms rule_ae9a66a0685fa6f06fec400484dfc569f8d6b2dcfb107678d80bfce8828fb54e
theorem rule_ae9aec30609de1a1362dc6102594f2e04a6ca12a033a44543689753c21f2098b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_ae9aec30609de1a1362dc6102594f2e04a6ca12a033a44543689753c21f2098b
theorem rule_ae9c22be45b6e837cc3e8f30871477b870746564c84942811cb885063f522ac0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,14,13,9,8,9,16],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,8,9,16],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_ae9c22be45b6e837cc3e8f30871477b870746564c84942811cb885063f522ac0
theorem rule_ae9c3d9ceb86ec275c608cfa8a166fc13fa7eb02f0db48e56ce95db6e93cf54f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,11,8,10],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,11,8,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_ae9c3d9ceb86ec275c608cfa8a166fc13fa7eb02f0db48e56ce95db6e93cf54f
theorem rule_ae9c6e4b43e9048f0e4798e411d70e986e16c5144c77234cda545e286f1c971b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,18],[10,19,15,10,17,15,17,14],[19,18,19,3,19,13,18,7]]⟩ := renews _ ⟨[0,19,18,3,19,13,18,7,10,15,10,17,15,17,14],[[9,15,9,15,16,4,17,18]]⟩ (by decide)
#print axioms rule_ae9c6e4b43e9048f0e4798e411d70e986e16c5144c77234cda545e286f1c971b
def goal_ae9c79ee41987a66415dabe54e91c48a0097d2c2502a350ca67dd103cef19db1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[6,3,1],[6,7,4]]⟩
theorem rule_ae9d17aef40dc1cf5f1641b9c008fe8ce817808a7cbf0d9376e43126fc8c17e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,11,10],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,10],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_ae9d17aef40dc1cf5f1641b9c008fe8ce817808a7cbf0d9376e43126fc8c17e5
theorem rule_ae9d69e6b17922d67e7493bd0062eb448a1bc1b72f5b7538d1c0938b541e7b43 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,7,6],[7,6,5],[8,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[5,7,6],[8,2,7]]⟩ (by decide)
#print axioms rule_ae9d69e6b17922d67e7493bd0062eb448a1bc1b72f5b7538d1c0938b541e7b43
theorem rule_ae9d6b75fab5d602f5cb8826c0fa865bcf586297315e32c8256c95368523ba36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,11,12,3,13,12],[14,12,11,8,12,7]]⟩ := renews _ ⟨[0,12,11,3,13,12,14,11,8,12,7],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_ae9d6b75fab5d602f5cb8826c0fa865bcf586297315e32c8256c95368523ba36
def goal_ae9dd4ebeaa4f5c4d006306d6191197ca6914cb2d0d8b1a0623a1dc93f426f9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,4],[6,3,7]]⟩
theorem rule_ae9e006f4217de1d65836f2c0b554879c2c6c3d17e9b238974eb03daa2c7b469 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_ae9e006f4217de1d65836f2c0b554879c2c6c3d17e9b238974eb03daa2c7b469
theorem rule_ae9e1e3c770a7b9b1e007e11b4f0eac23c060cd9a770987ce5889ffd6ef6f376 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,12,11,8,13,14],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,7,11,8,13,14],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_ae9e1e3c770a7b9b1e007e11b4f0eac23c060cd9a770987ce5889ffd6ef6f376
theorem rule_ae9ef05fd45ef230f6b1a64156d19532b64a86d5df413342239670a0b573378e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,3,4],[13,8,13,14,5,4],[14,9,12,10,3,11]]⟩ := renews _ ⟨[0,2,12,12,13,3,4,13,8,14,5,4],[[14,9,12,10,3,11]]⟩ (by decide)
#print axioms rule_ae9ef05fd45ef230f6b1a64156d19532b64a86d5df413342239670a0b573378e
theorem rule_ae9f6ed1a0501102d7da2d015450effa40d949ecd7bd4f9866cf69c45246d4a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,7],[12,7,13,3,12,10],[13,10,8,2,5,5]]⟩ := renews _ ⟨[0,12,7,13,3,12,10,10,8,2,5,5],[[12,1,9,3,5,7]]⟩ (by decide)
#print axioms rule_ae9f6ed1a0501102d7da2d015450effa40d949ecd7bd4f9866cf69c45246d4a2
theorem rule_ae9fbc59aa015efca7b329756f13e66fad5861b8f83be85b1ae2a5c225c56aa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,12],[11,12,11,3,4],[13,13,9,9,13],[13,13,10,13,13]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,12],[[6,9,6,10,10],[13,13,9,9,13],[13,13,10,13,13]]⟩ (by decide)
#print axioms rule_ae9fbc59aa015efca7b329756f13e66fad5861b8f83be85b1ae2a5c225c56aa1
theorem rule_ae9fcabdbec5148bc8cbadd1c2a004438507b79c2efbc276219390bb88e5cdc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,12,11],[11,7,2,11,11,13],[12,3,11,4,5,2]]⟩ := renews _ ⟨[0,12,3,11,4,5,2,11,4,12,11],[[11,7,2,11,11,13]]⟩ (by decide)
#print axioms rule_ae9fcabdbec5148bc8cbadd1c2a004438507b79c2efbc276219390bb88e5cdc7
theorem rule_ae9fdb42ff2dee6c562cddb0652847b9e51ef9c88f18b9823d5b53173b625fdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,16],[9,17,15,10,10,18,12,9],[17,18,17,3,4,5,19,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,19,7,9,15,10,10,18,12,9],[[9,15,9,15,15,15,6,16]]⟩ (by decide)
#print axioms rule_ae9fdb42ff2dee6c562cddb0652847b9e51ef9c88f18b9823d5b53173b625fdd
theorem rule_aea0c71dc8cc6459c469890415d31a6d4b62972be08d06c62f8fff4411bd598e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,4,9,4],[4,10,8,2],[6,7,10,6]]⟩ := renews _ ⟨[0,6,7,10,6,4,8,2],[[2,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_aea0c71dc8cc6459c469890415d31a6d4b62972be08d06c62f8fff4411bd598e
theorem rule_aea0e56e5d1f2e7f5235b38cb3780bfa8d804a12c2ccdff1c034d00f96ca4d9e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[4,1,3],[4,3,1],[5,2,1]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,3,5],[5,2,1]]⟩ (by decide)
#print axioms rule_aea0e56e5d1f2e7f5235b38cb3780bfa8d804a12c2ccdff1c034d00f96ca4d9e
theorem rule_aea1764818ae8215e4b8239d28d518aa7fc04772d0673bc9627b5b12ac83e93e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_aea1764818ae8215e4b8239d28d518aa7fc04772d0673bc9627b5b12ac83e93e
theorem rule_aea25e3b0c169825851a1018d68931ca24ab74ba7a86b04b3c05d58e2ceaa2e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_aea25e3b0c169825851a1018d68931ca24ab74ba7a86b04b3c05d58e2ceaa2e7
def goal_aea4954cb65c66ccff12b2e9998a900812b8b04a689548b87aa3009e2c165501 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[4,2],[4,3]]⟩
def goal_aea51c2344c74d359b2291673000e638113da24f89f8634d22c5052bd6a640dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[6,6,4]]⟩
theorem rule_aea56422efafd1f131c6e50ecf8dabe54bebf8c1c3249d49c8d08e7c9c347184 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_aea56422efafd1f131c6e50ecf8dabe54bebf8c1c3249d49c8d08e7c9c347184
theorem rule_aea5f08c418abb63b10333af0c11bd1049f75864d5987bc7c9e633309df82c46 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_aea5f08c418abb63b10333af0c11bd1049f75864d5987bc7c9e633309df82c46
def goal_aea6bc4e3e16ce0bb091dafe84a666d661c3d79d4455be8596aafcc5ae04771b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,6],[3,5,4],[4,6,3]]⟩
def goal_aea7b08912c03b215c3b3980f6ed4c65a98d8a8315f420d0ff32cd7bb04d611b : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,4],[1,2,4],[2,1,1],[2,2,2],[4,1,2]]⟩
theorem rule_aea7f735a3eceeac28caaabe9f8389284fa76037a97bd3b84ec657317916c156 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[6,4,7],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,4,7],[[2,1,1]]⟩ (by decide)
#print axioms rule_aea7f735a3eceeac28caaabe9f8389284fa76037a97bd3b84ec657317916c156
theorem rule_aea7fce8fa170aa3a02d3380fb3a5a51e4ebdb0348eb7ad1293ca2a95555a780 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,1],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,9,1],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_aea7fce8fa170aa3a02d3380fb3a5a51e4ebdb0348eb7ad1293ca2a95555a780
theorem rule_aea8b01b50fb0f96551be999b66c1e5f5f94954890511d6934eca151c6cebb52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,1],[7,7,8],[7,8,1]]⟩ := renews _ ⟨[0,6,7,1,7,8],[[6,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_aea8b01b50fb0f96551be999b66c1e5f5f94954890511d6934eca151c6cebb52
theorem rule_aea9a0db8459e95d6f0423e9772afecaf0aaded67cd336cfb17f8ad952a85398 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,2,9],[9,3,6]]⟩ := renews _ ⟨[0,4,6,7,2,9],[[5,6,8],[9,3,6]]⟩ (by decide)
#print axioms rule_aea9a0db8459e95d6f0423e9772afecaf0aaded67cd336cfb17f8ad952a85398
theorem rule_aea9cb0e92a196715200ad1c850811eca3c55e4b0eb943dc81359ca7758c87d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,7,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_aea9cb0e92a196715200ad1c850811eca3c55e4b0eb943dc81359ca7758c87d8
theorem rule_aeaa9747baae459080753e8d91b15b685318106f70af923c23446c68465f95fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_aeaa9747baae459080753e8d91b15b685318106f70af923c23446c68465f95fb
theorem rule_aeac38bdf13cdc15f794a67d86262db9b117712a138f30320a0be69658212abb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,16],[15,17,15,3,3,3,4]]⟩ := renews _ ⟨[0,15,17,3,3,3,4,9,13,9,13,13,16],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_aeac38bdf13cdc15f794a67d86262db9b117712a138f30320a0be69658212abb
theorem rule_aeacaf95c44f0e0802f9630e17fdb03300a7381990652e5a3a6ccbbfac8dbfb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,7,16],[10,17,15,10,16,15,16,14],[17,18,17,3,17,19,18,14]]⟩ := renews _ ⟨[0,17,18,3,17,19,18,14,10,15,10,16,15,16,14],[[9,15,9,15,4,4,7,16]]⟩ (by decide)
#print axioms rule_aeacaf95c44f0e0802f9630e17fdb03300a7381990652e5a3a6ccbbfac8dbfb5
def goal_aeacd0e72312aa14468413390b93b0ca02c22378c46be5cc8d361dfe0f411caa : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,4,5],[3,4,4],[6,2,6]]⟩
def goal_aeacdb3cc46ee3f4de06b1d54877fc89c7b98b585609077561e97622fd9b92d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[4,6,7],[7,2,8],[8,6,9]]⟩
theorem rule_aead271b0b1facf907aab9d0d1ff4fdb0bb611e79267576e54b7621f0e8675e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_aead271b0b1facf907aab9d0d1ff4fdb0bb611e79267576e54b7621f0e8675e1
theorem rule_aead6df59ea21b7849ee2bfb45aa305b8fafb81bec2bce059bb6cc4c3e04cc64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,10,5,6],[8,2,11,9,9],[9,12,12,10,13],[11,13,12,8,8]]⟩ := renews _ ⟨[0,9,12,12,10,13,3,10,5,6],[[8,2,11,9,9],[11,13,12,8,8]]⟩ (by decide)
#print axioms rule_aead6df59ea21b7849ee2bfb45aa305b8fafb81bec2bce059bb6cc4c3e04cc64
def goal_aead6e55130f5b39c286f41eb7f319a81a0e1e96a19e5d5bd23ae2c15ffe46fa : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,4],[3,1,5],[4,3,2]]⟩
def goal_aead9399474a12285f0c9349ed623d7493a951c5b1142d473afcd71eca6353b9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,5],[3,6,3],[5,7,5]]⟩
theorem rule_aeae07840b467bab021649c86758534044188d381a362bdd57b34ff6cccbe8a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,6,10,9,2],[5,11,11,12,1],[10,13,10,11,3]]⟩ := renews _ ⟨[0,10,13,10,11,3,5,11,12,1],[[4,6,10,9,2]]⟩ (by decide)
#print axioms rule_aeae07840b467bab021649c86758534044188d381a362bdd57b34ff6cccbe8a6
theorem rule_aeae8712614eba68047cb08833851daffb193ee48bb1d549cea8a84d138d7b93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_aeae8712614eba68047cb08833851daffb193ee48bb1d549cea8a84d138d7b93
def goal_aeaf5e36050dde6be6ccd10f8acdb9e996c0f0f29d388d98af7daac3e2c4e2f2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,2,5],[3,1,2],[5,3,4]]⟩
def goal_aeaf979e8af2660be150f5e98089c36b26901b2b6cf6dd7bad20a64eea7ff2a7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[4,4,5],[5,2,5],[5,5,6]]⟩
theorem rule_aeb030da1974341dc61dfa55cd646e367a0682ca338af90da41395ec171c7c68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,7],[3,7,4],[5,8,7],[7,2,4]]⟩ := renews _ ⟨[0,3,3,7,7,4],[[1,6,1],[5,8,7],[7,2,4]]⟩ (by decide)
#print axioms rule_aeb030da1974341dc61dfa55cd646e367a0682ca338af90da41395ec171c7c68
def goal_aeb0362193ebb7f987994cfd71787a102a0510086cb17250cfe462c51de90487 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,3]]⟩
theorem rule_aeb08aa045093f08d9b43dc25526e1bb1cee8e8351cf8d3621f6272fb2151896 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,2,4,9,10],[11,5,12,10,9],[13,10,11,14,14]]⟩ := renews _ ⟨[0,13,10,11,14,14,5,12,10,9],[[6,2,4,9,10]]⟩ (by decide)
#print axioms rule_aeb08aa045093f08d9b43dc25526e1bb1cee8e8351cf8d3621f6272fb2151896
theorem rule_aeb08ca1e045ad49617f3e650f2ab9a9a78c5778ffbffa8d235f46a2a556393e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,9,10,6],[16,13,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,13,3,4,5,17,8,13,9,9,10,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_aeb08ca1e045ad49617f3e650f2ab9a9a78c5778ffbffa8d235f46a2a556393e
theorem rule_aeb0cd84a09fa5d49b207649ff47c9c1d29dfdcd77da93c3839e00892fffd52f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_aeb0cd84a09fa5d49b207649ff47c9c1d29dfdcd77da93c3839e00892fffd52f
theorem rule_aeb0de1f33a33f987128232b99610c169840f0627836caacee9f7405c9243aa2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,9,9,10],[9,10,11,1]]⟩ := renews _ ⟨[0,8,9,9,10,10,11,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_aeb0de1f33a33f987128232b99610c169840f0627836caacee9f7405c9243aa2
theorem rule_aeb10d258ace9aba39b9e2703e496ad058fc1541c607fdd3ec9fa23c150ee75b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,6,9,1,13],[14,3,13,12,4,10],[14,15,16,6,10,1]]⟩ := renews _ ⟨[0,14,3,13,12,4,10,3,6,9,1,13],[[14,15,16,6,10,1]]⟩ (by decide)
#print axioms rule_aeb10d258ace9aba39b9e2703e496ad058fc1541c607fdd3ec9fa23c150ee75b
theorem rule_aeb1cc97ed4e7893b1479c7fd8d0174db87d547c7217f3f2e0532350fa5bd4d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_aeb1cc97ed4e7893b1479c7fd8d0174db87d547c7217f3f2e0532350fa5bd4d2
theorem rule_aeb1d4aeca8d7b65df39b50fca173b3b9ea18b030945e20b5e61552ab12a4eaf : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,4],[4,4,4,3],[7,4,2,6]]⟩ := renews _ ⟨[0,2,4,4,4,3],[[1,6,2,7],[7,4,2,6]]⟩ (by decide)
#print axioms rule_aeb1d4aeca8d7b65df39b50fca173b3b9ea18b030945e20b5e61552ab12a4eaf
theorem rule_aeb1df1ee00329f683f03d116c62fda05c06956113d9f83eb542805f22348ee6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[7,10,7,6],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,8,3,2,9,2],[[7,10,7,6]]⟩ (by decide)
#print axioms rule_aeb1df1ee00329f683f03d116c62fda05c06956113d9f83eb542805f22348ee6
def goal_aeb1e3910a13461a5d24e34df070b25a63db9ed39055fa5d1ca1a1917c2b4627 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[5,7,5],[6,6,5]]⟩
def goal_aeb1e4c38e480f3b8a246e320eb56719f56652a21435447ccd387e8122315be6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[1,6,4],[3,4,5]]⟩
theorem rule_aeb245eb13935c297ec1755cefb130da5ba5f3f7a57f64a370a6039a7837bb66 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,1,7],[5,3,8],[6,3,8],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,3],[[1,5,6],[3,1,7],[6,3,8]]⟩ (by decide)
#print axioms rule_aeb245eb13935c297ec1755cefb130da5ba5f3f7a57f64a370a6039a7837bb66
def goal_aeb2771b72ebf55325d89f0fba24346b819a8d6fd35877290b037cf5b5da7446 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,4],[4,6,7],[5,3,3]]⟩
theorem rule_aeb28f83b3c4755e1b291e959ea90e46518f5af49ef38651f7a782f11295a66f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_aeb28f83b3c4755e1b291e959ea90e46518f5af49ef38651f7a782f11295a66f
def goal_aeb329d3e6c0cf5fe5b774816354d1b52f144247619c4a09023a207aaa232d45 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,1],[2,2,2],[3,4,1],[4,2,1]]⟩
theorem rule_aeb33e495f5844bd4992704ab50108ce237aeae2bb9974b4a67d2480c9669c8e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,12],[11,10,11,3,4],[12,13,12,10,12]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,12],[[6,9,6,9,8],[12,13,12,10,12]]⟩ (by decide)
#print axioms rule_aeb33e495f5844bd4992704ab50108ce237aeae2bb9974b4a67d2480c9669c8e
theorem rule_aeb3587302c922b49dd61316b1b2f8b06bc732aba814ab54d5f05f0b72395781 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_aeb3587302c922b49dd61316b1b2f8b06bc732aba814ab54d5f05f0b72395781
theorem rule_aeb3e5744030ff32a8a5d8329256de83ec9881f635a5ac994af322cd136825f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[4,7,7,12,6],[6,11,8,13,6],[10,2,10,13,10]]⟩ := renews _ ⟨[0,1,10,1,11,7,6,8,13,6],[[4,7,7,12,6],[10,2,10,13,10]]⟩ (by decide)
#print axioms rule_aeb3e5744030ff32a8a5d8329256de83ec9881f635a5ac994af322cd136825f3
theorem rule_aeb4d650c4037e86d6014b8e6a3c1e1c7fff69acc0c30cccdf089e98120d31a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,2],[8,13,8,1,1],[11,10,8,4,4],[12,12,12,8,13]]⟩ := renews _ ⟨[0,2,10,11,12,2,12,12,8,13],[[8,13,8,1,1],[11,10,8,4,4]]⟩ (by decide)
#print axioms rule_aeb4d650c4037e86d6014b8e6a3c1e1c7fff69acc0c30cccdf089e98120d31a8
theorem rule_aeb52a18657e03412e5b5d5df722dd20c76bade6855801cc489bde66109cb0fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,7],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,7],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_aeb52a18657e03412e5b5d5df722dd20c76bade6855801cc489bde66109cb0fb
theorem rule_aeb56ff86bbf38c62f040b4426c0536e090690f053069f7f8927fd5d522caa19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_aeb56ff86bbf38c62f040b4426c0536e090690f053069f7f8927fd5d522caa19
theorem rule_aeb5a41bc9d438c3c87068201e6d80a0f10c9d2fc7eb3a9f3aee443a7ae58650 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,6,3],[8,9,8,10],[11,2,9,8]]⟩ := renews _ ⟨[0,8,9,8,10,4,6,3],[[11,2,9,8]]⟩ (by decide)
#print axioms rule_aeb5a41bc9d438c3c87068201e6d80a0f10c9d2fc7eb3a9f3aee443a7ae58650
theorem rule_aeb6d60642e2e19b5cd36e026a532c3c741e5cb74652466915c7b4249150dea4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_aeb6d60642e2e19b5cd36e026a532c3c741e5cb74652466915c7b4249150dea4
theorem rule_aeb6d9a33500039c8330932ae1536bec5775e8518bad47f3e6421a38cb608894 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,13,14],[12,4,9,9,6,4],[13,7,10,1,6,3]]⟩ := renews _ ⟨[0,12,2,13,8,13,14,7,10,1,6,3],[[12,4,9,9,6,4]]⟩ (by decide)
#print axioms rule_aeb6d9a33500039c8330932ae1536bec5775e8518bad47f3e6421a38cb608894
theorem rule_aeb6e06d452c1b2c9d915c773f20baceb246a8cc541ddbeb000606bad2cc79ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,17,9,10,8],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,17,9,10,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_aeb6e06d452c1b2c9d915c773f20baceb246a8cc541ddbeb000606bad2cc79ed
theorem rule_aeb7ebbaa302d99f54fa3979de97f72758e62015fec75e83027fb1037d7d9907 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,4],[6,4]]⟩ (by decide)
#print axioms rule_aeb7ebbaa302d99f54fa3979de97f72758e62015fec75e83027fb1037d7d9907
theorem rule_aeb8b2b6a3e3f5f7e7d330e4c9501bda67fe2948d7f86b40f987a3b205ce4ec0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_aeb8b2b6a3e3f5f7e7d330e4c9501bda67fe2948d7f86b40f987a3b205ce4ec0
theorem rule_aeb94400c1b7582b99c09e1223736e34f095dce7db589283b9acbc92e12e223a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,10,5,12],[14,16,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,16,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_aeb94400c1b7582b99c09e1223736e34f095dce7db589283b9acbc92e12e223a
def goal_aeb96581b2a35ae6d14e6e9d2772e583d5a61d5058d7ac94549008c28120d716 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,1],[1,4,5],[4,1,5],[5,4,5]]⟩
theorem rule_aeba236d27302b530ad4a0f0900b9910e9d62faf95cc0c1be3cb5ba06c98042d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,7,8],[6,3,6],[8,9,7]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[3,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_aeba236d27302b530ad4a0f0900b9910e9d62faf95cc0c1be3cb5ba06c98042d
theorem rule_aeba27ce9a9c3d35af5b605a5484a05e6a15e820e829818e32b9ef9af53743fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,6,11],[7,13,14,2,5,10],[14,12,9,8,7,3]]⟩ := renews _ ⟨[0,3,12,13,4,6,11,7,14,2,5,10],[[14,12,9,8,7,3]]⟩ (by decide)
#print axioms rule_aeba27ce9a9c3d35af5b605a5484a05e6a15e820e829818e32b9ef9af53743fe
theorem rule_aeba6d4850a3e5490b64c21df95aca789a281d9c950cc93169ddfc973625901b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,19,20,24,19],[21,25,21,3,21,10,20],[26,20,23,23,24,20,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,26,20,23,23,24,20],[[8,19,8,19,4,4,20],[19,20,23,19,20,24,19]]⟩ (by decide)
#print axioms rule_aeba6d4850a3e5490b64c21df95aca789a281d9c950cc93169ddfc973625901b
def goal_aebb63ade709cab350a5c39515414d6124bc4bc71afd7681a3a6ff85ef06785b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,2],[3,4,2],[4,2,2]]⟩
theorem rule_aebb63e71fbf57d1d04c38c1fde455757f0e4d9099a67520b88c7d7034928b9f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[3,4,4],[4,4,4],[5,4,1],[5,4,5],[5,5,5]]⟩ := renews _ ⟨[0,4,4,3],[[5,4,1],[5,4,5],[5,5,5]]⟩ (by decide)
#print axioms rule_aebb63e71fbf57d1d04c38c1fde455757f0e4d9099a67520b88c7d7034928b9f
theorem rule_aebbe38e33e1b4afc12b5db37252ecd6c0feca59b879fd15ab0c06e9415b38e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,7],[9,3,9,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,7,7],[[9,3,9,3]]⟩ (by decide)
#print axioms rule_aebbe38e33e1b4afc12b5db37252ecd6c0feca59b879fd15ab0c06e9415b38e2
def goal_aebc5fc92757332e383075aea5ed0236a842a4edb7ed47487a736663cddd819d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[6,5,6]]⟩
theorem rule_aebcaacbc470ebfc29dba040a847228752931afa62ba6ed5dc095bfb00cf4a77 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,10,8],[10,11,2,8,7],[11,6,1,1,10]]⟩ := renews _ ⟨[0,10,11,2,8,7,6,1,1,10],[[10,4,7,10,8]]⟩ (by decide)
#print axioms rule_aebcaacbc470ebfc29dba040a847228752931afa62ba6ed5dc095bfb00cf4a77
theorem rule_aebd1c9f0e361c7fcffc6b44ecdc674b0f778d5528fe1cfd440ff87375580ffd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,4,3],[5,6,7],[6,2,4]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[2,4,3],[6,2,4]]⟩ (by decide)
#print axioms rule_aebd1c9f0e361c7fcffc6b44ecdc674b0f778d5528fe1cfd440ff87375580ffd
def goal_aebd57644a5af0996dbae57873b88c5b041c4aaab99ee0574cd8b6f20752bca9 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[1,3,1],[2,7,1],[3,7,2],[5,2,3],[6,8,6]]⟩
theorem rule_aebd6d372043ca33703a219b9794b56abec3ce9560043245bf692d11790f15a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_aebd6d372043ca33703a219b9794b56abec3ce9560043245bf692d11790f15a0
theorem rule_aebed7e59dd2c458cc195b3f8b6f133da575cf122295a3bba79937a3300dfece : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,1,7],[4,9,2,2,5],[9,9,1,1,4]]⟩ := renews _ ⟨[0,9,9,1,1,4,2,2,5],[[1,8,3,1,7]]⟩ (by decide)
#print axioms rule_aebed7e59dd2c458cc195b3f8b6f133da575cf122295a3bba79937a3300dfece
def goal_aebee42010dba6b0193dea042fe9713e1e18353d14744ba1bc9e3bb982f4a48e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,2,1],[2,3,1],[2,3,2]]⟩
theorem rule_aebf1aefac400f4799ea6c072516040021bb92f402c1119f0493510a2eaaab19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,5],[12,12,8,10,13,5]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,12,6],[[12,12,8,10,13,5]]⟩ (by decide)
#print axioms rule_aebf1aefac400f4799ea6c072516040021bb92f402c1119f0493510a2eaaab19
def goal_aebf4601f7d365cc8e46726bfeb5000a950a44074a16819b1f6394057b7c57de : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[7,5,2],[8,7,7]]⟩
theorem rule_aebf6aa70317daa81f5ebb1452cc5f0cb9e73013818ba36c874aa1357f675ed2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,8],[9,3,7,8]]⟩ := renews _ ⟨[0,9,3,7,8,7,5],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_aebf6aa70317daa81f5ebb1452cc5f0cb9e73013818ba36c874aa1357f675ed2
theorem rule_aebfea838d00b0c96a670a2a4274ca1660e2963207afb1be22beac63d500fb6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,13,12,11],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,13,12,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_aebfea838d00b0c96a670a2a4274ca1660e2963207afb1be22beac63d500fb6f
theorem rule_aec00d34c1c7251fc57f8cfd78f4c5f21c404b5b3e0418f4b3990e57af851bf3 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[2,1,2],[2,5,5],[5,5,2]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,1,2],[5,5,2]]⟩ (by decide)
#print axioms rule_aec00d34c1c7251fc57f8cfd78f4c5f21c404b5b3e0418f4b3990e57af851bf3
def goal_aec06e437a463984a8c88dacd736d3217584facc2df0861300b3af319bc09d04 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,2]]⟩
theorem rule_aec1578b5725b706b3d3c67052c3eaa5f582a2319dc8a97f97be175877960a27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,12],[11,12,8,7,9],[12,12,10,13,14]]⟩ := renews _ ⟨[0,12,12,10,13,14,6,11,2,12],[[11,12,8,7,9]]⟩ (by decide)
#print axioms rule_aec1578b5725b706b3d3c67052c3eaa5f582a2319dc8a97f97be175877960a27
theorem rule_aec1815b2852734256a65818c13dfd72e097d3f6baecbaca03793954ca77fdb2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5]]⟩ (by decide)
#print axioms rule_aec1815b2852734256a65818c13dfd72e097d3f6baecbaca03793954ca77fdb2
def goal_aec19859e13ed9fac48a85d4ad9c309cad68732663d0f702c7ca942f4cb46f4f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2]]⟩
theorem rule_aec1c885a03e4b70d5b376c91846ae741e4cf98584a0f0fc52c67fdfc784691a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,1],[5,4,2],[6,3,1]]⟩ := renews _ ⟨[0,5,4,2,3,6],[[4,4,1],[6,3,1]]⟩ (by decide)
#print axioms rule_aec1c885a03e4b70d5b376c91846ae741e4cf98584a0f0fc52c67fdfc784691a
theorem rule_aec21e70ab3877957688c631c955abd766d8f0c1e512f3e0131732065e18a1e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[3,8,10,4],[7,11,7,1],[10,10,8,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,8,7],[[3,8,10,4],[7,11,7,1]]⟩ (by decide)
#print axioms rule_aec21e70ab3877957688c631c955abd766d8f0c1e512f3e0131732065e18a1e3
def goal_aec280bfb6c54e6c2b8e4135e5c0d90d0b0f4ed4d8550c7638ba4bb62e4c81ef : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[1,5]]⟩
theorem rule_aec2e4599ecb8b0023d8733532158fceb82c44e2fca38192821ed3cebfcab982 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,6,6],[3,7,5],[7,4,5]]⟩ := renews _ ⟨[0,2,3,1,7,5],[[2,6,6],[7,4,5]]⟩ (by decide)
#print axioms rule_aec2e4599ecb8b0023d8733532158fceb82c44e2fca38192821ed3cebfcab982
theorem rule_aec2e973c32219760834d01f4e6367d419cc055b67d99ff4ef50bd5b8697d995 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[4,3,3],[6,7,4]]⟩ := renews _ ⟨[0,4,3,3,1,3],[[6,7,4]]⟩ (by decide)
#print axioms rule_aec2e973c32219760834d01f4e6367d419cc055b67d99ff4ef50bd5b8697d995
theorem rule_aec3d5201a1b96d77b8c9bf734f417e8f327947704e4bfbc7fc2d269ce14d8ca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[2,9,3,5],[4,10,1,4],[9,10,6,1]]⟩ := renews _ ⟨[0,2,9,3,5,10,6,1],[[1,8,5,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_aec3d5201a1b96d77b8c9bf734f417e8f327947704e4bfbc7fc2d269ce14d8ca
theorem rule_aec3e256cc5ace95fd0fb6ed2271940226a133778d3ac2247866f486f15f8af6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,12,12,13,6],[10,4,9,13,14,3],[11,14,14,12,11,10]]⟩ := renews _ ⟨[0,6,12,12,12,13,6,10,4,9,14,3],[[11,14,14,12,11,10]]⟩ (by decide)
#print axioms rule_aec3e256cc5ace95fd0fb6ed2271940226a133778d3ac2247866f486f15f8af6
theorem rule_aec45c17e7fe7f66db99bfd7fc241be010340b38d0eafa02e96bd635962a2b81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_aec45c17e7fe7f66db99bfd7fc241be010340b38d0eafa02e96bd635962a2b81
theorem rule_aec4aebfb6b367cc3e4bfa43721221d3165dfaaab21f745d9d2738d18ca7bb32 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,8,1,9],[10,11,12,13,14,1]],[[15,15,5,6,16,14],[15,17,12,6,15,2],[18,17,4,4,18,3],[18,17,14,8,19,18],[18,18,7,2,15,9]]⟩ := renews _ ⟨[0,18,7,2,15,9,17,4,4,3,18,17,14,8,19],[[15,15,5,6,16,14],[15,17,12,6,15,2]]⟩ (by decide)
#print axioms rule_aec4aebfb6b367cc3e4bfa43721221d3165dfaaab21f745d9d2738d18ca7bb32
theorem rule_aec4b4f1b4f7f826023435e8be72d8edd37e8d9c18be8cea210db21796a3ad62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_aec4b4f1b4f7f826023435e8be72d8edd37e8d9c18be8cea210db21796a3ad62
def goal_aec4d9ba070d3ea9d85a7b1ca8a691e9139e522f5d7b5b22bf0d400caa48c524 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,2]]⟩
def goal_aec515f1ed0fa6429626698f2c0ee50e815f38bd8194fec6ce3c2a36d0f56f65 : Prop := Universal ⟨[[1,2,1],[3,2,2],[3,2,4]],[[2,2,4],[4,4,2],[5,2,5],[6,5,5],[6,6,6]]⟩
theorem rule_aec5d5a8338165b66a35e8458d5456b81ff604d0544281eb15b39ca07e14f78f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,10,8,2,8],[10,8,11,10,12],[11,1,12,4,2]]⟩ := renews _ ⟨[0,10,8,11,10,12,1,12,4,2],[[6,10,8,2,8]]⟩ (by decide)
#print axioms rule_aec5d5a8338165b66a35e8458d5456b81ff604d0544281eb15b39ca07e14f78f
theorem rule_aec5f045a46b6a8b6f23ba20602238cd3b202011d651a79de866d4cc231f5c79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,7],[6,9,6,6],[7,9,10,6],[11,10,4,2]]⟩ := renews _ ⟨[0,7,9,10,6,11,4,2],[[5,8,7,7],[6,9,6,6]]⟩ (by decide)
#print axioms rule_aec5f045a46b6a8b6f23ba20602238cd3b202011d651a79de866d4cc231f5c79
def goal_aec60dad81d68fbc6136bbab83a6cc80b7cccfd1a45014d29761a061d084cb2e : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[4,5]]⟩
def goal_aec62f51a85259e9155fa48bb87e05c9468469aa5cb8cfd52580e5bb60990a4d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[2,2,3],[2,4,4],[5,3,5]]⟩
def goal_aec721639fdbd0c5590545b544237eb6336a829b97dcbee3a283a678f34db933 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_aec760c828a844462703078e181ec201fb6721cb9d206bf57bf3b16876884c9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,3,9],[11,10,2,11,10]]⟩ := renews _ ⟨[0,11,10,2,11,10,6,8,1,11],[[11,7,1,3,9]]⟩ (by decide)
#print axioms rule_aec760c828a844462703078e181ec201fb6721cb9d206bf57bf3b16876884c9c
theorem rule_aec7726be511dce4dd78a9a5b38d95be51ac95b5f701118c5f9293d4b2402099 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_aec7726be511dce4dd78a9a5b38d95be51ac95b5f701118c5f9293d4b2402099
def goal_aec7e07b10501dc86bd1133d4b197eb97056e8c57033be0911dd035e88ef0698 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,1],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_aec7f774a7105f4d907c050560a7946006f9875efaae801b57e9360b1eab9562 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,6,10],[12,11,12,3,6,12]]⟩ := renews _ ⟨[0,12,11,3,6,12,8,11,8,6,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_aec7f774a7105f4d907c050560a7946006f9875efaae801b57e9360b1eab9562
def goal_aec871cbae02191e035f3dfaa187bfd28afae2ea9dcf46e5c84352743394102a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[7,1,5],[7,7,2]]⟩
theorem rule_aec9033537bac6630830b6884768ec72bf183a38dc4ed81d4b7a7c95c9e2b592 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,10,15],[16,14,17,13,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,10],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_aec9033537bac6630830b6884768ec72bf183a38dc4ed81d4b7a7c95c9e2b592
theorem rule_aec9080f0c7d2b4dd152fcf83ca5e302df2a6549ab5591b3cf2566bdd7a08792 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,5,1],[2,6,1],[3,2,5],[3,3,6]]⟩ := renews _ ⟨[0,1,5,3,2],[[2,5,1],[2,6,1],[3,3,6]]⟩ (by decide)
#print axioms rule_aec9080f0c7d2b4dd152fcf83ca5e302df2a6549ab5591b3cf2566bdd7a08792
theorem rule_aec953448f1e5a7c1bdff09e54ea83fcae6cb6bc2597416a141e7fb3f06559f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[2,5,1]]⟩ (by decide)
#print axioms rule_aec953448f1e5a7c1bdff09e54ea83fcae6cb6bc2597416a141e7fb3f06559f9
theorem rule_aec9765a00bcecfdf749ed0e3ef2d2d39746daddda47c99bea908fb8d7293c8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,11,13],[14,15,14,3,12,11]]⟩ := renews _ ⟨[0,14,15,3,12,11,13,11,8,11,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_aec9765a00bcecfdf749ed0e3ef2d2d39746daddda47c99bea908fb8d7293c8f
theorem rule_aec9b25584c0688b652496b62efca7ae72ff45f5e5fca0d5eb5f10a23cda5153 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,8,5],[8,9,4,2],[9,1,4,7]]⟩ := renews _ ⟨[0,5,8,8,5,9,4,2],[[9,1,4,7]]⟩ (by decide)
#print axioms rule_aec9b25584c0688b652496b62efca7ae72ff45f5e5fca0d5eb5f10a23cda5153
theorem rule_aec9ba094b9936cefcbd38021d59abd878dafcc3d4f3ff319fc0128c5a43276f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,2,4],[6,6,5]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[3,2,4]]⟩ (by decide)
#print axioms rule_aec9ba094b9936cefcbd38021d59abd878dafcc3d4f3ff319fc0128c5a43276f
theorem rule_aec9dbe2a89042f4b5b225aad51c27d6c53abcf90665d2a84402db3d0c43519a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[2,3,3],[3,1,4],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[3,1,4],[3,3,2]]⟩ (by decide)
#print axioms rule_aec9dbe2a89042f4b5b225aad51c27d6c53abcf90665d2a84402db3d0c43519a
def goal_aeca13beec4221efac1c26ed3da7241ec8f0ac5669788b92415d01751448aa61 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_aeca1ac922971e0168860f2f57541187adb09679eb6167015eef8e73f87c5e37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[3,6,4],[6,1,4],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[3,6,4],[6,1,4],[7,1,7]]⟩ (by decide)
#print axioms rule_aeca1ac922971e0168860f2f57541187adb09679eb6167015eef8e73f87c5e37
theorem rule_aeca45bc1209eb56a10d00c5e20e74ef46001ffd51e9e9f5ff240dc89a8c7dc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,7],[7,3,1,2],[9,1,3,8]]⟩ := renews _ ⟨[0,7,3,1,2,9,3,8],[[4,4,8,7]]⟩ (by decide)
#print axioms rule_aeca45bc1209eb56a10d00c5e20e74ef46001ffd51e9e9f5ff240dc89a8c7dc7
theorem rule_aecae8fc2469a5163ad60760ba4e3363d5c679435eca03c1ec7d1b89ee6ea93a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,1,2],[6,7,4]]⟩ (by decide)
#print axioms rule_aecae8fc2469a5163ad60760ba4e3363d5c679435eca03c1ec7d1b89ee6ea93a
theorem rule_aecb29be161edc15143dcce0f87cbd84718b4b976bcdd9c101c88e8e679db8b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[8,12,11,8,9,11],[12,13,12,12,4,11]]⟩ := renews _ ⟨[0,12,13,12,4,11,8,11,8,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_aecb29be161edc15143dcce0f87cbd84718b4b976bcdd9c101c88e8e679db8b8
theorem rule_aecb552d48e74cca41f2d5a9b03a8eff0252da3d1cb65f8b044909bc5c03bb04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[2,6,4]]⟩ (by decide)
#print axioms rule_aecb552d48e74cca41f2d5a9b03a8eff0252da3d1cb65f8b044909bc5c03bb04
theorem rule_aecb5e98c4d6c6d90eab931f0ae7d32f6102e1aa71032a4cc645a386483a4aa6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,15],[10,17,15,10,18,15,17,14],[17,19,17,3,17,11,6,3]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,3,10,15,10,18,15,17,14],[[9,15,9,15,16,4,15,15]]⟩ (by decide)
#print axioms rule_aecb5e98c4d6c6d90eab931f0ae7d32f6102e1aa71032a4cc645a386483a4aa6
def goal_aecb79fb679afd48f155c06f89e727deaeddee9744255d799a37186d2e455512 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[4,1],[4,3]]⟩
theorem rule_aecb82f3e2f05e5828ebe81509f6cdc6c24ffd18053503309601f2b51fca360b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,8,8,7],[8,1,3,5],[8,6,7,7]]⟩ := renews _ ⟨[0,7,8,8,7,1,3,5],[[8,6,7,7]]⟩ (by decide)
#print axioms rule_aecb82f3e2f05e5828ebe81509f6cdc6c24ffd18053503309601f2b51fca360b
theorem rule_aecbb3284c75d81bc5ae15175e69f04523c5a2fff0aec948aeb9321ede4a1165 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_aecbb3284c75d81bc5ae15175e69f04523c5a2fff0aec948aeb9321ede4a1165
theorem rule_aecbe6f62e2cbf7779c608db81a5d71ab0facac3278c50d374beba18bf59a1d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_aecbe6f62e2cbf7779c608db81a5d71ab0facac3278c50d374beba18bf59a1d4
theorem rule_aecc29da272eab899f45faccefead5f8aa8651a2b9dd439075b098208d73d738 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,5],[6,4]]⟩ (by decide)
#print axioms rule_aecc29da272eab899f45faccefead5f8aa8651a2b9dd439075b098208d73d738
theorem rule_aeccdf17c2fd3c3e089b3a53899037f34489aa51e082716bce5a814490de34cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_aeccdf17c2fd3c3e089b3a53899037f34489aa51e082716bce5a814490de34cb
theorem rule_aecd035c543cee072279c514995a10f0c172e96b30d891d22489dd816e6649c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,16],[9,17,15,15,11,17,11,11],[17,18,17,18,4,12,4,4]]⟩ := renews _ ⟨[0,17,18,18,4,12,4,4,9,15,15,11,17,11,11],[[9,15,9,3,15,3,3,16]]⟩ (by decide)
#print axioms rule_aecd035c543cee072279c514995a10f0c172e96b30d891d22489dd816e6649c1
theorem rule_aecd0d8628c1f539477d17c29820f300b3ad423792f8d2aadfa717ab4a0f4444 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,8,13,12],[12,14,12,3,14,10]]⟩ := renews _ ⟨[0,12,14,3,14,10,7,11,8,13,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_aecd0d8628c1f539477d17c29820f300b3ad423792f8d2aadfa717ab4a0f4444
theorem rule_aecd1955caeec955aa56e808350b4b7a45c1e74c406d0c2eca830bb007d7b46b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_aecd1955caeec955aa56e808350b4b7a45c1e74c406d0c2eca830bb007d7b46b
theorem rule_aecde03d7b3a109aac764a92bf4cd6488aa0204821a1cea0301de7bc1c243dd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,10],[8,5,3,9],[8,5,10,7]]⟩ := renews _ ⟨[0,7,8,9,10,8,5,7],[[8,5,3,9]]⟩ (by decide)
#print axioms rule_aecde03d7b3a109aac764a92bf4cd6488aa0204821a1cea0301de7bc1c243dd4
def goal_aecf2539638694be155bd643bbecdab0266af77dda93aae9d76a9224dc2c4b66 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3],[4,3]]⟩
theorem rule_aecf2625bb1001693804106ad67380f06fecceb83c77acc1fa4e79324b70b6bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,6],[7,6,8]]⟩ := renews _ ⟨[0,4,7,6,1,1],[[7,6,8]]⟩ (by decide)
#print axioms rule_aecf2625bb1001693804106ad67380f06fecceb83c77acc1fa4e79324b70b6bb
theorem rule_aed1631cb8847d4b4bd418a1e78e7156ad63036e4caea27a142e7a83e3d02614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_aed1631cb8847d4b4bd418a1e78e7156ad63036e4caea27a142e7a83e3d02614
theorem rule_aed207ab119414d379078582a764d282514831215c3f1b68962ad6288f12798b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,6],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,6,6,7],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_aed207ab119414d379078582a764d282514831215c3f1b68962ad6288f12798b
theorem rule_aed227532e3a839644d486210cf103982fb445fa4cc7f52d91672a2bfafbf0b3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_aed227532e3a839644d486210cf103982fb445fa4cc7f52d91672a2bfafbf0b3
def goal_aed28a7096c78b4da3327077baee579c7f4e7188333761c9f55860f544a3146b : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,5,1],[3,6,4,5],[5,3,3,3],[7,3,6,5]]⟩
def goal_aed3111e5bf603c594134d17ce4d1af3a00e53432c607fcd0eed6bb6b48dfe75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,4],[5,6,1]]⟩
theorem rule_aed341bbc1b175ffe9e05471ab9873277b310943138438b251c76813a4a9feec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,4],[5,4,3]]⟩ (by decide)
#print axioms rule_aed341bbc1b175ffe9e05471ab9873277b310943138438b251c76813a4a9feec
def goal_aed448fc9b0874591d8143cc734a9bfbb4a360f19c91e2e0834e9cbbdbe81bc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,5,7],[6,1,4],[6,4,5]]⟩
theorem rule_aed4533520b60d3e2ab722fd6faab57b9703dac2d99451c2479c4645919b741e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,9,9],[4,4,6,6],[8,1,6,5]]⟩ := renews _ ⟨[0,3,8,9,9,1,6,5],[[4,4,6,6]]⟩ (by decide)
#print axioms rule_aed4533520b60d3e2ab722fd6faab57b9703dac2d99451c2479c4645919b741e
theorem rule_aed4894e6ecc9da282df369a38a9ee82231d6f369eb0c0abb80ea3f18b89bf40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,7,1],[8,9,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4],[8,9,1]]⟩ (by decide)
#print axioms rule_aed4894e6ecc9da282df369a38a9ee82231d6f369eb0c0abb80ea3f18b89bf40
def goal_aed4b1a8d86ce9387f70558f20c16af9789929e5c163176b02132731733a1631 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,2]]⟩
def goal_aed4bd48cf997224c368590a54147264301d898eac775ba582818e41f40d007a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,4,6],[6,1,1]]⟩
theorem rule_aed4dbe20b529654112439356b9831e0e801555a443843cb87b5b93fe4d88457 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_aed4dbe20b529654112439356b9831e0e801555a443843cb87b5b93fe4d88457
theorem rule_aed529c7b8c925c2282e757cacc65b2498467ff8ca66110d272a41a9ea7d892a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[14,15,13,16,10,13,16],[15,14,15,15,4,15,15]]⟩ := renews _ ⟨[0,15,14,15,4,15,15,14,13,16,10,13,16],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_aed529c7b8c925c2282e757cacc65b2498467ff8ca66110d272a41a9ea7d892a
theorem rule_aed55ab26d4a81c6f11eb63b24f7c8fa73e0c56573fa440c29dd54cb6d18a721 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,7],[6,3,8,10]]⟩ := renews _ ⟨[0,6,3,8,10,1,9,2],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_aed55ab26d4a81c6f11eb63b24f7c8fa73e0c56573fa440c29dd54cb6d18a721
theorem rule_aed59f08cf4c54d5e0b66a309d5bd28a24fdbf945797ff4f9a6abc734cbc1f1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,11],[15,14,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,14,3,15,15,16,9,13,9,13,13,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_aed59f08cf4c54d5e0b66a309d5bd28a24fdbf945797ff4f9a6abc734cbc1f1a
theorem rule_aed6dc71c568cf83017dd1172a8bd5e41f5c1a08e21b13a2770316eebcb81221 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,9,10],[9,9,10,7],[11,12,3,9]]⟩ := renews _ ⟨[0,8,5,9,10,9,9,7],[[11,12,3,9]]⟩ (by decide)
#print axioms rule_aed6dc71c568cf83017dd1172a8bd5e41f5c1a08e21b13a2770316eebcb81221
theorem rule_aed703464f2c7e2d90d240c2ccc54f5bcfbeb70171bfdd32b0c1d8ff07a6f5a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_aed703464f2c7e2d90d240c2ccc54f5bcfbeb70171bfdd32b0c1d8ff07a6f5a3
theorem rule_aed73268cc68d32de3f55349baf181053c2f6ba5b4adfb49ad4d34b63d406b0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,20,16],[20,17,21,21,11,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,21,11],[[7,16,7,16,16,17],[20,17,21,17,20,16]]⟩ (by decide)
#print axioms rule_aed73268cc68d32de3f55349baf181053c2f6ba5b4adfb49ad4d34b63d406b0f
theorem rule_aed811d8fdb4396c66afeedd744864d9a91dc7fecd8b1fe6a3e2237192bae1ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_aed811d8fdb4396c66afeedd744864d9a91dc7fecd8b1fe6a3e2237192bae1ef
def goal_aed83236db7b05d6b8bd4715eb1dcfa11113fa6271fd6c8eb47870e3a9df6493 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,6],[4,5,2],[5,7,5]]⟩
theorem rule_aed85a95d8a7e160cc17975361c7a49a306d30ecb886ef0d4a1ae77089995cae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[6,10,3,8],[11,11,8,9]]⟩ := renews _ ⟨[0,6,10,3,8,11,11,9],[[1,8,9,7]]⟩ (by decide)
#print axioms rule_aed85a95d8a7e160cc17975361c7a49a306d30ecb886ef0d4a1ae77089995cae
def goal_aed8b924c38845d7bf53f131c65e707b29c3f80c018e695fce3794828914c3e3 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_aed8d8e9ca5048a6e99be8110c6e597017fb549d839f5f909cb1c07fd31fb484 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[8,1,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[8,1,7]]⟩ (by decide)
#print axioms rule_aed8d8e9ca5048a6e99be8110c6e597017fb549d839f5f909cb1c07fd31fb484
def goal_aed8d9ce85795cc8dc56595cfa633a93d0a33c283d99407b8405175fb76b9245 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[4,4]]⟩
theorem rule_aed98686d681431eee211a4f8781d4007b4a581076b6519d839b67ff7b3d66ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,7,13,14],[4,8,8,4,4,4],[9,13,3,13,15,6]]⟩ := renews _ ⟨[0,3,12,13,7,13,14,9,3,13,15,6],[[4,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_aed98686d681431eee211a4f8781d4007b4a581076b6519d839b67ff7b3d66ed
theorem rule_aed9b4be654ee505b3c89a76898814128a3639bc201f3baa759b6f642f219229 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,8,4,8,8],[6,1,10,7,11],[12,12,13,2,10]]⟩ := renews _ ⟨[0,12,12,13,2,10,6,1,7,11],[[4,8,4,8,8]]⟩ (by decide)
#print axioms rule_aed9b4be654ee505b3c89a76898814128a3639bc201f3baa759b6f642f219229
theorem rule_aed9cc3fc35b20432f4647a9a69c6f7d7b42da22a207a7956e7bac0b731507b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[18,15,18,3,5,5,6,7],[19,18,15,10,5,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,5,5,6,7,19,15,10,5,12,13,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_aed9cc3fc35b20432f4647a9a69c6f7d7b42da22a207a7956e7bac0b731507b5
theorem rule_aed9e7eabd41bd605360542322204d7c17308334eec8efc2bfa932086badee6e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,6,4],[7,1,7],[7,3,2]]⟩ := renews _ ⟨[0,2,6,3,5,4],[[7,1,7],[7,3,2]]⟩ (by decide)
#print axioms rule_aed9e7eabd41bd605360542322204d7c17308334eec8efc2bfa932086badee6e
theorem rule_aedac9d0f8904c49187b18ed9b0f589fea0d740161a4bab2a29f5124f547c00b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_aedac9d0f8904c49187b18ed9b0f589fea0d740161a4bab2a29f5124f547c00b
def goal_aedb003dc9a1b6618e3d5623361cf5f8db21d1cfc8d3185311a525d18d652610 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[3,4]]⟩
theorem rule_aedb636ec0f71e728f6f041a37a0c568d040b7d324a4aafe0547ff4b52eadcfd : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,7,8,1]],[[9,8,10,8],[9,11,11,2],[11,11,12,9],[12,13,13,14],[13,11,6,11],[13,13,12,3]]⟩ := renews _ ⟨[0,11,12,9,9,2,13,11,6],[[9,8,10,8],[12,13,13,14],[13,13,12,3]]⟩ (by decide)
#print axioms rule_aedb636ec0f71e728f6f041a37a0c568d040b7d324a4aafe0547ff4b52eadcfd
theorem rule_aedb9277bb42dae9092f149b135bd658b61c7ae1d2ad98b1b8ae0cd9f8a98307 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[4,8,7],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[4,8,7],[5,7,9]]⟩ (by decide)
#print axioms rule_aedb9277bb42dae9092f149b135bd658b61c7ae1d2ad98b1b8ae0cd9f8a98307
theorem rule_aedc629c789b34def108e72691bc0c73138aa3e24eb7942d0a8db2daeb9276fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_aedc629c789b34def108e72691bc0c73138aa3e24eb7942d0a8db2daeb9276fb
theorem rule_aedc7d4253b68f01241f6aa21adf6170371e7fa1a740563f96609ef9c9b76f68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,3],[10,11,8,2,7],[11,11,7,4,4]]⟩ := renews _ ⟨[0,10,1,11,1,3,11,7,4,4],[[10,11,8,2,7]]⟩ (by decide)
#print axioms rule_aedc7d4253b68f01241f6aa21adf6170371e7fa1a740563f96609ef9c9b76f68
theorem rule_aedd7946cb8b6036a227d0761a0dfa108a71268aa8769e39b48c33f41b83126e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,2,7],[7,7,1]]⟩ := renews _ ⟨[0,5,4,6,2,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_aedd7946cb8b6036a227d0761a0dfa108a71268aa8769e39b48c33f41b83126e
theorem rule_aedda4799aae460696b97fe08f81ebb7d7358d34ce796288cd7b1a16e3a4ec20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,7,9],[8,9,5]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[8,9,5]]⟩ (by decide)
#print axioms rule_aedda4799aae460696b97fe08f81ebb7d7358d34ce796288cd7b1a16e3a4ec20
theorem rule_aeddd45aff30bfb12559beeb4472e9bb92c80a1e462c995b155eb9a766b667e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,10],[6,3,1,6],[9,10,1,11]]⟩ := renews _ ⟨[0,5,8,9,10,9,1,11],[[6,3,1,6]]⟩ (by decide)
#print axioms rule_aeddd45aff30bfb12559beeb4472e9bb92c80a1e462c995b155eb9a766b667e4
theorem rule_aede3cb9876a8f05341cc677aa26d19c9b6959fd4c4af5ffb2e176683559b3ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,11,5],[13,12,11,8,9,13]]⟩ := renews _ ⟨[0,12,13,3,11,5,13,11,8,9,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_aede3cb9876a8f05341cc677aa26d19c9b6959fd4c4af5ffb2e176683559b3ea
theorem rule_aedeef0579c80769cee250676dd0375f75de65f1b63041db8e6479e544d82a87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_aedeef0579c80769cee250676dd0375f75de65f1b63041db8e6479e544d82a87
theorem rule_aedf456ad7f22cee0c73d7d7719cd10ae6e82500d084603e330bef5da33f8de8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,7,7],[8,8,6,1],[8,8,6,4]]⟩ := renews _ ⟨[0,8,8,6,4,4,7,7],[[8,8,6,1]]⟩ (by decide)
#print axioms rule_aedf456ad7f22cee0c73d7d7719cd10ae6e82500d084603e330bef5da33f8de8
theorem rule_aee03fe9f2aec47bf79777f0adaf8c4aad4f785de4978aeb15b8571ac1384c9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,7],[9,1,4,3,10],[9,3,5,11,4]]⟩ := renews _ ⟨[0,9,1,4,3,10,5,11,4],[[3,2,7,9,7]]⟩ (by decide)
#print axioms rule_aee03fe9f2aec47bf79777f0adaf8c4aad4f785de4978aeb15b8571ac1384c9c
theorem rule_aee047a55c626bbdbfc303e498c81eb1a91fe671e6c4fffb10d31572e3ccb1ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,13,17],[9,18,15,10,11,5,17,14],[18,19,18,3,4,19,4,7]]⟩ := renews _ ⟨[0,18,19,3,4,19,4,7,9,15,10,11,5,17,14],[[9,15,9,15,16,12,13,17]]⟩ (by decide)
#print axioms rule_aee047a55c626bbdbfc303e498c81eb1a91fe671e6c4fffb10d31572e3ccb1ff
theorem rule_aee0642cbaa29e5448645b2daf89b4b23b552badfd250e1245ea51929c174b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_aee0642cbaa29e5448645b2daf89b4b23b552badfd250e1245ea51929c174b73
theorem rule_aee1220319aacd61fde8ea4714a7fc907da04bd8d68e4e0f2bd4e152e84c0189 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,4,9,8,10],[11,12,13,1,12],[11,13,14,6,8]]⟩ := renews _ ⟨[0,11,12,13,1,12,11,14,6,8],[[4,4,9,8,10]]⟩ (by decide)
#print axioms rule_aee1220319aacd61fde8ea4714a7fc907da04bd8d68e4e0f2bd4e152e84c0189
theorem rule_aee12d4adea2b434cf773589130b332473648716b52e07d292f2c918483b1bae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,3],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_aee12d4adea2b434cf773589130b332473648716b52e07d292f2c918483b1bae
theorem rule_aee27c79c78ae4c31f6724fdbc39a8cf23d8a02b903c56af490223fc3c1cde28 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[5,2],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_aee27c79c78ae4c31f6724fdbc39a8cf23d8a02b903c56af490223fc3c1cde28
theorem rule_aee27e69fb3bda211de3191ac8a66af2f1de7d913911e94dc361ba3b09d42ee1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,2,10,1,2],[3,9,11,7,8],[4,2,12,4,5],[11,12,10,1,5]]⟩ := renews _ ⟨[0,3,9,11,7,8,12,10,1,5],[[1,2,10,1,2],[4,2,12,4,5]]⟩ (by decide)
#print axioms rule_aee27e69fb3bda211de3191ac8a66af2f1de7d913911e94dc361ba3b09d42ee1
theorem rule_aee2a2f7e90174698f78a4219b07aa8411d91d2041090cce646f0332545c8d7c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,8,8],[3,5,6,1],[5,4,7,4]]⟩ := renews _ ⟨[0,3,5,6,1,4,7,4],[[2,8,8,8]]⟩ (by decide)
#print axioms rule_aee2a2f7e90174698f78a4219b07aa8411d91d2041090cce646f0332545c8d7c
theorem rule_aee2bd64e63af6fc978d827603f1e8661f84471b2cd525c28721e2221a120d1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_aee2bd64e63af6fc978d827603f1e8661f84471b2cd525c28721e2221a120d1d
def goal_aee3e7ef86e8cbcb58412829e47c500e718b0a0faaffa694dc311344cae779c8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,2]]⟩
theorem rule_aee546598498247f6b57c50cb8e46e4d41cd21c18e0565ffc17619ca9d449dde : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_aee546598498247f6b57c50cb8e46e4d41cd21c18e0565ffc17619ca9d449dde
theorem rule_aee5c8912487f75a67dc690a8b5d0774aac6414a38d539e3fcc18ac234b9cdf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,6,4],[1,8,9,9],[5,1,4,5]]⟩ := renews _ ⟨[0,5,1,4,5,2,6,4],[[1,8,9,9]]⟩ (by decide)
#print axioms rule_aee5c8912487f75a67dc690a8b5d0774aac6414a38d539e3fcc18ac234b9cdf9
theorem rule_aee5f5295b35657ac5c82b6acf6f120ba08879fe609a3d6d2dc5a0fa4ed4ed38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,13],[12,14,12,3,4,5],[14,12,11,8,8,6],[15,15,11,11,16,17],[16,15,12,16,17,15]]⟩ := renews _ ⟨[0,12,14,3,4,5,14,11,8,8,6],[[7,11,7,12,12,13],[15,15,11,11,16,17],[16,15,12,16,17,15]]⟩ (by decide)
#print axioms rule_aee5f5295b35657ac5c82b6acf6f120ba08879fe609a3d6d2dc5a0fa4ed4ed38
theorem rule_aee626ace50925520b0a5f8849c5a2b4ba51dd9d131e0ebfe3f2c58870afddf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,10,11],[6,12,6,12,7],[13,12,13,3,4],[14,13,12,7,13]]⟩ := renews _ ⟨[0,13,12,3,4,14,12,7,13],[[1,9,9,10,11],[6,12,6,12,7]]⟩ (by decide)
#print axioms rule_aee626ace50925520b0a5f8849c5a2b4ba51dd9d131e0ebfe3f2c58870afddf9
theorem rule_aee6d5d8c62bb7c78f9ce06619e982e16ca7fd5a89fa0caf3ef94cbf5f8180b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,1,1],[11,6,10,3,8],[11,9,5,8,5]]⟩ := renews _ ⟨[0,11,6,10,3,8,4,7,1,1],[[11,9,5,8,5]]⟩ (by decide)
#print axioms rule_aee6d5d8c62bb7c78f9ce06619e982e16ca7fd5a89fa0caf3ef94cbf5f8180b5
def goal_aee7010c4e99e58a986d3ac1b723890a7e1ed70d6ed8bfae5dd83aee333f48be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[6,5,2]]⟩
theorem rule_aee7551a1ba9a1da1d5541533d8737600de6f532a40366ba1c81e4b0cf924ac3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_aee7551a1ba9a1da1d5541533d8737600de6f532a40366ba1c81e4b0cf924ac3
theorem rule_aee773ea61aef7a7be4814771fc85f55ad6da37fb8834b532732d468b712cb58 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_aee773ea61aef7a7be4814771fc85f55ad6da37fb8834b532732d468b712cb58
theorem rule_aee776a8c2edd57f17b62000254be00afead312087f850f688544b5234c1d9c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,7],[12,11,9,7,11]]⟩ := renews _ ⟨[0,11,9,3,7,12,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_aee776a8c2edd57f17b62000254be00afead312087f850f688544b5234c1d9c5
theorem rule_aee77f3bff07eb2fb595489f3e42fc246be3148188dd525dd8c7bf6683db74f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[5,2,6],[7,2,6]]⟩ := renews _ ⟨[0,1,5,2,5,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_aee77f3bff07eb2fb595489f3e42fc246be3148188dd525dd8c7bf6683db74f4
theorem rule_aee7d17d4512a0cec36ba609d5a1e3900fe2716438a18fda1bc6fb0c2d7e9f58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_aee7d17d4512a0cec36ba609d5a1e3900fe2716438a18fda1bc6fb0c2d7e9f58
theorem rule_aee7db00bdf72391d6cd807584b826015a6fc6530c92cdb7ac4348e8dfbd7c85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,9,9,2,4],[7,2,8,2,7],[10,4,9,3,5]]⟩ := renews _ ⟨[0,3,9,9,2,4,10,3,5],[[7,2,8,2,7]]⟩ (by decide)
#print axioms rule_aee7db00bdf72391d6cd807584b826015a6fc6530c92cdb7ac4348e8dfbd7c85
theorem rule_aee83848540f485b3116611dedc4f614486d590efdd0b26217eb823b0d0c66f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,2,7],[7,4,1]]⟩ := renews _ ⟨[0,5,3,6,2,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_aee83848540f485b3116611dedc4f614486d590efdd0b26217eb823b0d0c66f2
theorem rule_aee84f9c890e0b2775ba951d5744a4fb402637209a6a872798c578fa898d2194 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,4],[4,10,5,2],[10,9,1,1]]⟩ := renews _ ⟨[0,4,10,5,2,9,1,1],[[1,8,1,2],[3,9,3,4]]⟩ (by decide)
#print axioms rule_aee84f9c890e0b2775ba951d5744a4fb402637209a6a872798c578fa898d2194
theorem rule_aee8a4cff8a2360f337ea53cd64958e36ed8d9e9ee8814810346b4a778200882 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,8,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,8,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_aee8a4cff8a2360f337ea53cd64958e36ed8d9e9ee8814810346b4a778200882
theorem rule_aee9326a7255163314e151b88379202217e4208bc3c1aa25d650acbc74323f14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[5,4,1],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[4,6,2],[5,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_aee9326a7255163314e151b88379202217e4208bc3c1aa25d650acbc74323f14
theorem rule_aee972789838a2c5e76d3759fdf05338c3907848f1ad9a48aa13ff878f99f8c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[6,3,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[3,6,2],[5,4,8],[6,3,6]]⟩ (by decide)
#print axioms rule_aee972789838a2c5e76d3759fdf05338c3907848f1ad9a48aa13ff878f99f8c4
theorem rule_aeeb1c0caa910c2e912e0e48959ab7af42903194a1932325862008a262d54d8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,8],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,5,6,8,5,7],[[1,6,7],[3,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_aeeb1c0caa910c2e912e0e48959ab7af42903194a1932325862008a262d54d8f
def goal_aeeb301b7b11f53701a2bd1d986f725528a67c214f8180b61eb2e82654d03283 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[6,6,7]]⟩
theorem rule_aeeb8b6ab4a135d79355831bc806cff5fcc0aa6bcaeb68edce9671e2781e7ed1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,5,4],[4,6,6]]⟩ := renews _ ⟨[0,2,1,3,5,4],[[4,6,6]]⟩ (by decide)
#print axioms rule_aeeb8b6ab4a135d79355831bc806cff5fcc0aa6bcaeb68edce9671e2781e7ed1
def goal_aeec1255c242e8b4e84dcfc662e2d199f3dd38dbb3b3217242aa89b9a08d69c2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,3],[2,3,3]]⟩
theorem rule_aeec2af0d42eeab473c88eb6099b2638a059ed8ff64b827d4df570e20d66cc7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_aeec2af0d42eeab473c88eb6099b2638a059ed8ff64b827d4df570e20d66cc7f
theorem rule_aeed32afe94fbf2e42263447d8b757bb2cdd302ed2497cc87e1a4d027769e61e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[9,11,11,9,11],[10,9,10,3,4],[10,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,8],[[6,9,6,10,9],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_aeed32afe94fbf2e42263447d8b757bb2cdd302ed2497cc87e1a4d027769e61e
theorem rule_aeeddec72938d835f8e5851a52d7b960e715cfadf9f4d724f8263c4405a736a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_aeeddec72938d835f8e5851a52d7b960e715cfadf9f4d724f8263c4405a736a4
def goal_aeedf6b8c725886a592c9983225b7d001acca745c1c74d87b2db5a7038c1796f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_aeee57eaa32c640529e95a83b7d4e1cd85329097fbb33e38dc63fbcf01721792 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_aeee57eaa32c640529e95a83b7d4e1cd85329097fbb33e38dc63fbcf01721792
theorem rule_aeee84f1dc76ee4fe8a8f85bf71480cdf0c0e2a46ac21b9fc27e9dbcae50fc9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,7,8],[8,9,4],[9,6,3]]⟩ := renews _ ⟨[0,8,9,4,6,3],[[1,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_aeee84f1dc76ee4fe8a8f85bf71480cdf0c0e2a46ac21b9fc27e9dbcae50fc9b
def goal_aeee94e2a38752e47ec16eff2958afb9cf79b270122b9697c5add5a2bfaf6673 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[4,2,2],[4,5,6]]⟩
theorem rule_aeee9b6d1d17c965db863e624a2e856acabdd8b1799238c49726292fa370c622 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[1,6,5],[4,2,5]]⟩ := renews _ ⟨[0,1,5,6,5],[[4,2,5]]⟩ (by decide)
#print axioms rule_aeee9b6d1d17c965db863e624a2e856acabdd8b1799238c49726292fa370c622
def goal_aeeea1d3c5a2a0c489b3c0bd71a4fbdd51552963896a7f94b200d345fdca645e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,1],[4,5],[5,6]]⟩
theorem rule_aeeee9715f6a9c63dfa07d31c8f96592363ed95d3f8418eb2ff09c6de03c884c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,1,3],[5,3,6]]⟩ := renews _ ⟨[0,1,5,2,1,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_aeeee9715f6a9c63dfa07d31c8f96592363ed95d3f8418eb2ff09c6de03c884c
theorem rule_aeef0c0ae12d2c8132857fe8ee723a7b44d056d2611d644dde975ed15f334e16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,5,15,18],[9,18,15,10,11,15,13,14],[18,17,18,3,4,19,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,19,6,7,9,15,10,11,15,13,14],[[9,15,9,16,17,5,15,18]]⟩ (by decide)
#print axioms rule_aeef0c0ae12d2c8132857fe8ee723a7b44d056d2611d644dde975ed15f334e16
theorem rule_aeef5681e0ec3d62cecc6a198f707f5020e0c22931d8369539a3cffd40f89c23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,1,5],[3,6,4],[5,2,2]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[3,6,4],[5,2,2]]⟩ (by decide)
#print axioms rule_aeef5681e0ec3d62cecc6a198f707f5020e0c22931d8369539a3cffd40f89c23
theorem rule_aeefbc5d431b25d76185a07e916c1a2a0dd00ff80fccfb9cceb06c25feef515d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,11],[13,13,9,2,10,10]]⟩ := renews _ ⟨[0,13,9,12,1,5,11,1,8,10,13,12],[[13,13,9,2,10,10]]⟩ (by decide)
#print axioms rule_aeefbc5d431b25d76185a07e916c1a2a0dd00ff80fccfb9cceb06c25feef515d
theorem rule_aeefc2754f1642b5bcf41a7b3dc9424853472404a69235029b27da89ccc73b56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[14,16,14,3,4,5,6],[16,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_aeefc2754f1642b5bcf41a7b3dc9424853472404a69235029b27da89ccc73b56
theorem rule_aef006ba6d53d838c2f9ed0c5ffbe7e2b15c73aedd5963e4f81657e84617145e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[1,12,9,12,13,1],[6,14,9,10,14,6],[11,10,10,5,12,10],[12,15,16,15,13,3]]⟩ := renews _ ⟨[0,11,10,10,5,12,10,15,16,15,13,3],[[1,12,9,12,13,1],[6,14,9,10,14,6]]⟩ (by decide)
#print axioms rule_aef006ba6d53d838c2f9ed0c5ffbe7e2b15c73aedd5963e4f81657e84617145e
def goal_aef0ba10add19500f6143788c80211458f50495162502d9ba2b899c79034bfcb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,1],[5,7,2],[7,4,7]]⟩
theorem rule_aef0ca5989e775f7c3b2e76cd37c6af43decb93ea2316d505b21d61d7e943fb1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[2,6,7],[5,6,3],[8,9,6]]⟩ := renews _ ⟨[0,2,5,6,3],[[2,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_aef0ca5989e775f7c3b2e76cd37c6af43decb93ea2316d505b21d61d7e943fb1
theorem rule_aef137d13c8bcf0192b368af9f0237855e78c5effa9e4fd973cf1e07c15033e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,8,10,8,4],[6,11,10,10,12],[13,12,7,3,13]]⟩ := renews _ ⟨[0,6,11,10,10,12,13,7,3,13],[[5,8,10,8,4]]⟩ (by decide)
#print axioms rule_aef137d13c8bcf0192b368af9f0237855e78c5effa9e4fd973cf1e07c15033e5
def goal_aef140bb37807397b8da83f136992f45254db3955f3a8beadb44e20bd2706e2a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,1]]⟩
theorem rule_aef2009fc309ff7d399b1a024b16ccaf158caf9864ed9798251e6d07fc5d4269 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,8,10],[11,1,11,11,12,10],[11,8,1,11,1,3]]⟩ := renews _ ⟨[0,11,1,11,11,12,10,8,1,1,3],[[7,4,3,2,8,10]]⟩ (by decide)
#print axioms rule_aef2009fc309ff7d399b1a024b16ccaf158caf9864ed9798251e6d07fc5d4269
def goal_aef2747c33cb8a516147907c5b8e0a32131815741fb16273256901846b3adbcf : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[5,4]]⟩
theorem rule_aef30bd842af344361cccbbd4ad79971bbf663b80a4542fa4fb5d5fc179ecfa8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,3,8,3],[10,9,7,6]]⟩ := renews _ ⟨[0,10,3,8,3,1,9,1],[[10,9,7,6]]⟩ (by decide)
#print axioms rule_aef30bd842af344361cccbbd4ad79971bbf663b80a4542fa4fb5d5fc179ecfa8
theorem rule_aef39dba25a7304c2f1421eafaf0f1c6de04b4204a2592158092982b61d248f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,12],[13,11,13,3,4,11],[14,13,11,8,14,10]]⟩ := renews _ ⟨[0,13,11,3,4,11,14,11,8,14,10],[[7,11,7,12,3,12]]⟩ (by decide)
#print axioms rule_aef39dba25a7304c2f1421eafaf0f1c6de04b4204a2592158092982b61d248f9
def goal_aef3e6900e50d3c4a5a1892de46caab697254ca984340055f9b31c4dd048ca2c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[2,4,4],[3,3,3],[4,1,1]]⟩
theorem rule_aef3f91f2965dbf0bfef77634a7251a24afab298687b513ed1d82ed3817e44a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,2,5],[5,2,7],[5,7,7],[6,4,5]]⟩ := renews _ ⟨[0,5,2,5,6,4],[[2,4,6],[5,2,7],[5,7,7]]⟩ (by decide)
#print axioms rule_aef3f91f2965dbf0bfef77634a7251a24afab298687b513ed1d82ed3817e44a1
def goal_aef4088bfb15eaa0793969aa85a2f95e8f4de501d51dc153ff227710b508d209 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,2]]⟩
def goal_aef414e70fcdbbc196fefc8ddf6ea0d96ece3eab1614277bbb3622ad4b61ed58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[4,6,2],[7,1,8],[7,6,5]]⟩
def goal_aef5080a53b78953f1de940d4397ffabfefcdc3a099cca04b215b2f3bc5ab58c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[4,3],[4,3]]⟩
def goal_aef509e685abdba2142920c73c8ef68714a5347a8de098c84d490b50831cd2e0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_aef527f05f06d7672970f7504ddd72e063d322d9614ac7899e31491a55f2aaf5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,4],[3,2],[3,2]]⟩
theorem rule_aef53a6be05b8b554c9518cb58af3856c0a5700aace67e243c5f03c089d660d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_aef53a6be05b8b554c9518cb58af3856c0a5700aace67e243c5f03c089d660d7
theorem rule_aef5c47204db1427c51871aa7aeb80f3a6b3285b990cfde09f938bcb5080cade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,18,15,10,16,12,12,14],[18,19,18,3,4,5,17,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,17,7,9,15,10,16,12,12,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_aef5c47204db1427c51871aa7aeb80f3a6b3285b990cfde09f938bcb5080cade
theorem rule_aef5ea0bb10ab937556a9269466cb2472d0af442a8ae8ff47693bfc3946c62f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,5,8],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,5,8,9,4],[[1,6,1],[3,7,7],[9,6,1]]⟩ (by decide)
#print axioms rule_aef5ea0bb10ab937556a9269466cb2472d0af442a8ae8ff47693bfc3946c62f4
theorem rule_aef71cb47a94fc4bf0bd2a7a1a1b0ebf6c046b80c8c518547a1059246cd8197a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,6],[7,8,5]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_aef71cb47a94fc4bf0bd2a7a1a1b0ebf6c046b80c8c518547a1059246cd8197a
theorem rule_aef78cdde728ac4f3db0e2e09538134949ec446fb776a76e00d8ffec2eb71669 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[2,4,9,3],[2,8,9,8]]⟩ := renews _ ⟨[0,1,8,7,8,2,8,9],[[2,4,9,3]]⟩ (by decide)
#print axioms rule_aef78cdde728ac4f3db0e2e09538134949ec446fb776a76e00d8ffec2eb71669
theorem rule_aef7e14b2256c90a1aecc2c46b1f92f641c5c8a0dd36324aea092e150f03a8fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_aef7e14b2256c90a1aecc2c46b1f92f641c5c8a0dd36324aea092e150f03a8fc
def goal_aef94992670dabc36c81d1bf02174b31b5c0cf558bf7088771c2bde890cc6ff3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,6],[6,7,8]]⟩
theorem rule_aefa26b972a03428f0e3f3b15b41a0a138cd5fd1645686aad6ba4485cc67bb3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[18,19,15,10,11,2,13,14],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,18,15,10,11,2,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_aefa26b972a03428f0e3f3b15b41a0a138cd5fd1645686aad6ba4485cc67bb3b
theorem rule_aefa8d4e85343372eb26ee566c160a152a11697e40e8a584122b4cbffb1fd304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_aefa8d4e85343372eb26ee566c160a152a11697e40e8a584122b4cbffb1fd304
theorem rule_aefa94b453817f64e4893a6a648abfbfd6e6f2c4cb6eef44a437634cca1469b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[4,2,6,3],[7,5,7,1],[7,6,4,4]]⟩ := renews _ ⟨[0,7,6,4,4,2,3],[[7,5,7,1]]⟩ (by decide)
#print axioms rule_aefa94b453817f64e4893a6a648abfbfd6e6f2c4cb6eef44a437634cca1469b6
theorem rule_aefb12afa460e1db8022aa37d9c3a28b2345faac5f90dc21b4aa59e6f8420727 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,6,6],[7,6,6]]⟩ := renews _ ⟨[0,3,6,6,7,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_aefb12afa460e1db8022aa37d9c3a28b2345faac5f90dc21b4aa59e6f8420727
theorem rule_aefc37cdf35c458f8f32cd634b743166e0e5aef6132348571771aa0a7b647f72 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,6,6],[3,1,1],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,2,6,6,3,6],[[2,3,5],[3,1,1],[6,6,1]]⟩ (by decide)
#print axioms rule_aefc37cdf35c458f8f32cd634b743166e0e5aef6132348571771aa0a7b647f72
theorem rule_aefc3c6892cb9e6cdd107e5e24f43d17bfc3d7cab3ff0abfce90e35d4d68d5bc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_aefc3c6892cb9e6cdd107e5e24f43d17bfc3d7cab3ff0abfce90e35d4d68d5bc
theorem rule_aefc5d9bcb314dc1caf06c1f3cb9c616ef5042a3f7961d395c2383ce5f56a1a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_aefc5d9bcb314dc1caf06c1f3cb9c616ef5042a3f7961d395c2383ce5f56a1a2
theorem rule_aefc6d324793267c37635e652eedbd35b9d2e0c26827af35cbbe25941ba8bd1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,3,2],[2,5,2],[3,1,5]]⟩ := renews _ ⟨[0,2,3,2,2,5],[[1,1,4],[3,1,5]]⟩ (by decide)
#print axioms rule_aefc6d324793267c37635e652eedbd35b9d2e0c26827af35cbbe25941ba8bd1f
theorem rule_aefd68460beba85743f41e97e1467e5f4918cd4c9fd3a435de53085459837b97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,9,8,10,11],[12,13,13,13,6,12],[13,14,15,1,3,5]]⟩ := renews _ ⟨[0,12,13,13,13,6,12,14,15,1,3,5],[[12,12,9,8,10,11]]⟩ (by decide)
#print axioms rule_aefd68460beba85743f41e97e1467e5f4918cd4c9fd3a435de53085459837b97
theorem rule_aefdc51561327e7a240cbe7c6365016706bb7acf08d6773e9c2272d423872156 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[4,2,1],[4,6,5]]⟩ := renews _ ⟨[0,1,4,2,2,1],[[4,6,5]]⟩ (by decide)
#print axioms rule_aefdc51561327e7a240cbe7c6365016706bb7acf08d6773e9c2272d423872156
def goal_aefebcae52aa503d0624d416cd17befc626ab557958f95af0ba9582e8a218698 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_aefec92ad0209c30fc43e2eac693b79a98b3079ab5907c208a1a03be864a36e5 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[5,6,1]]⟩ := renews _ ⟨[0,5,1,5,6],[[2,2,3],[2,2,5]]⟩ (by decide)
#print axioms rule_aefec92ad0209c30fc43e2eac693b79a98b3079ab5907c208a1a03be864a36e5
theorem rule_aeff20760b23deb4dc1221a34909d9ea5b29f9fe54a2687377eb01e6eb6fe42a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,5],[8,12,11,8,3,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,11],[[7,11,7,11,6,5]]⟩ (by decide)
#print axioms rule_aeff20760b23deb4dc1221a34909d9ea5b29f9fe54a2687377eb01e6eb6fe42a
theorem rule_aeff60543b6d598746837aa1632b76d9d4cf50b081e18f8384114083cf5fc28f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,9,4,2],[11,6,12,10,13],[13,7,12,11,10]]⟩ := renews _ ⟨[0,11,6,12,10,13,7,12,11,10],[[3,10,9,4,2]]⟩ (by decide)
#print axioms rule_aeff60543b6d598746837aa1632b76d9d4cf50b081e18f8384114083cf5fc28f
theorem rule_aeffa47b7d5cca07f40f3fa82bfa650c6841ed2ab21d22b3c52c6bf204a4865d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[10,2,8,11],[10,9,6,1]]⟩ := renews _ ⟨[0,3,8,9,10,10,6,1],[[10,2,8,11]]⟩ (by decide)
#print axioms rule_aeffa47b7d5cca07f40f3fa82bfa650c6841ed2ab21d22b3c52c6bf204a4865d
theorem rule_aeffce6039af582181d3c78a79556f8935642e428aae5afc7a4e1ab248ae2ba2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,8],[6,12,3,7,9],[13,10,11,12,6]]⟩ := renews _ ⟨[0,13,10,11,12,6,6,3,7,9],[[1,10,11,2,8]]⟩ (by decide)
#print axioms rule_aeffce6039af582181d3c78a79556f8935642e428aae5afc7a4e1ab248ae2ba2
