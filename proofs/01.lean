import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_01004ed18722602e2d83e3727e53bf74541232f5d797a8fedb81f34d3e3c6d9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_01004ed18722602e2d83e3727e53bf74541232f5d797a8fedb81f34d3e3c6d9b
theorem rule_01005e70a2adc66716e6a0442fd919195332932fa3e87aa2c52c203c37545d6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,3],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,3],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_01005e70a2adc66716e6a0442fd919195332932fa3e87aa2c52c203c37545d6d
def goal_01008a4a99411d8f12491ac0e7965e2f927d30f4a17d5a7d75a31a2844de2468 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,3],[4,5,2],[5,6,4],[6,3,6]]⟩
theorem rule_0100ec872c94a19977e1682f6626d2863181d161227ed8c3961b262145266501 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,3,5],[3,4,5],[5,3,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_0100ec872c94a19977e1682f6626d2863181d161227ed8c3961b262145266501
def goal_0100f13c5e87f80e4bbbed2f70133582189180688d86d555ce54d443f3375b8f : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[2,5,2],[3,7,8],[7,2,2],[7,2,7],[7,5,3]]⟩
theorem rule_01010778f45fdf8167cdefa1955acd9c381b035eb62a044854fc23b7bd2de886 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,11,8,12,8],[14,13,14,3,3,5],[15,15,12,12,16,15]]⟩ := renews _ ⟨[0,14,13,3,3,5,12,11,8,12,8],[[7,11,7,12,13,11],[15,15,12,12,16,15]]⟩ (by decide)
#print axioms rule_01010778f45fdf8167cdefa1955acd9c381b035eb62a044854fc23b7bd2de886
def goal_010182869fd22946c990d8e345180ca4182b154d27737c3eb30bbc49b2a9f64f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,5,7],[7,3,4]]⟩
def goal_01019e40b4fa3752e2857b745b0a7ad7d753e524b3d942be6ce2c22fbbad3430 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,6,5]]⟩
theorem rule_0101c8ebf4c69edc36dd6d1ce101575e112d0c73d7c0828292b4e56f785eb720 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,19,20],[22,20,23,24,19,22,21],[22,20,23,24,25,21,19],[26,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,19,20,26,19,9,10,11,20,22,20,23,24,19,22],[[8,19,8,19,19,19,20],[22,20,23,24,25,21,19]]⟩ (by decide)
#print axioms rule_0101c8ebf4c69edc36dd6d1ce101575e112d0c73d7c0828292b4e56f785eb720
theorem rule_0101dc6e723a07f28230c466cdf1e1344ad21f042f38c69cf0f4eedab4024015 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,4,4]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,4,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0101dc6e723a07f28230c466cdf1e1344ad21f042f38c69cf0f4eedab4024015
def goal_0101f0e19b9632dbf3e2946bb687bca17c0c5195154a9dcabfa71f008b5b66cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5]]⟩
def goal_010230f2d17f406a26f31ab75852d0426c43dda6d3c9a528cef36afe031cf375 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,6],[5,7,6]]⟩
def goal_0102936cc349493f756ab3becc3afa9e93e1f3e99baccfeab436b37a31925257 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[6,5]]⟩
theorem rule_0102ebd1943c6e13d4c1e06287b6745932e1b80c62be52f9f98a917a625072f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,2],[4,7,7],[8,1,7],[8,8,5]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[2,4,2],[8,1,7],[8,8,5]]⟩ (by decide)
#print axioms rule_0102ebd1943c6e13d4c1e06287b6745932e1b80c62be52f9f98a917a625072f8
def goal_01032ea11ecfc270f9e19f6cc208e77dd67427eb609be0cefe687062a1fde129 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,2],[6,4,5]]⟩
def goal_01034888385935c66e8a171007285ee5313276235cf2bd994bb4961f958468ec : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,2],[3,4]]⟩
theorem rule_01035b34f27f6d25b5e619aa379c8960a3390eb2f587c588f9d86309b3f8d7d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_01035b34f27f6d25b5e619aa379c8960a3390eb2f587c588f9d86309b3f8d7d0
theorem rule_0103962f81ac1e990ce0c7e5927200c2b55a8a35f580e982cb64ce9e1ea082cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,4],[7,6,3]]⟩ := renews _ ⟨[0,4,7,4,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_0103962f81ac1e990ce0c7e5927200c2b55a8a35f580e982cb64ce9e1ea082cb
theorem rule_010428d02f92533dc0ad3acf478a926faf307a3ff746bf5e92e263375736f07c : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_010428d02f92533dc0ad3acf478a926faf307a3ff746bf5e92e263375736f07c
theorem rule_0104e308b98747c32891428089f986c170f3bac587a3c16f46267cffa8169429 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,10],[9,6,2,2,5],[10,3,9,9,11]]⟩ := renews _ ⟨[0,10,3,9,9,11,9,1,10],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_0104e308b98747c32891428089f986c170f3bac587a3c16f46267cffa8169429
theorem rule_01054c6b4c8ba16a7ceab60db96858f2bd388c1fe7f329cfedeafebf4203aecc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,7,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,7,11],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_01054c6b4c8ba16a7ceab60db96858f2bd388c1fe7f329cfedeafebf4203aecc
def goal_010582ef10bd259c099928403d7f9a670f7c529b840c276012623ff3678a7ec4 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[3,8,3],[6,8,8],[6,9,8],[8,5,8]]⟩
theorem rule_01062e2b4709ff358da41437212fc3ae5732df3504321e8ff60a37997b0859c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,10],[8,14,13,9,9,10,10],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,10,10],[[8,13,8,14,14,13,10]]⟩ (by decide)
#print axioms rule_01062e2b4709ff358da41437212fc3ae5732df3504321e8ff60a37997b0859c1
theorem rule_010662a5c12bb5042d5c99b1a3186d83de217bb416023c67f7d2508d15979d38 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_010662a5c12bb5042d5c99b1a3186d83de217bb416023c67f7d2508d15979d38
theorem rule_01069ebf69233131077a0ad33d92d614ba64d3843f3d3ee332e8aa136b3d0c4c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3],[10,10,2,2]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7],[10,10,2,2]]⟩ (by decide)
#print axioms rule_01069ebf69233131077a0ad33d92d614ba64d3843f3d3ee332e8aa136b3d0c4c
def goal_0106dcb9696aa5a535305c35866fb348a50c48efd575affd5dd23648418586de : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3]]⟩
theorem rule_010758260e094a5194c76a27fba182e1764063e76ea19483b2f5d325541787d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[9,6,9,10],[9,8,9,2]]⟩ := renews _ ⟨[0,9,6,9,10,9,8,2],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_010758260e094a5194c76a27fba182e1764063e76ea19483b2f5d325541787d1
theorem rule_01077da3afff061721ad292ed2586f7755ee58d06e370e74bdd7d06f502b134e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,5],[7,7,8],[8,2,7]]⟩ := renews _ ⟨[0,2,6,7,7,8],[[3,8,5],[8,2,7]]⟩ (by decide)
#print axioms rule_01077da3afff061721ad292ed2586f7755ee58d06e370e74bdd7d06f502b134e
theorem rule_0107efdd0927642c35255f0f44ff22076f7f145ebc38f8aa437429d055d88dda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,2],[7,5,7],[7,7,7]]⟩ := renews _ ⟨[0,1,1,2,1,6],[[7,5,7],[7,7,7]]⟩ (by decide)
#print axioms rule_0107efdd0927642c35255f0f44ff22076f7f145ebc38f8aa437429d055d88dda
theorem rule_01084b6a6fc197bbe081ce7e104a43ccaadb202232c8140e04b62bbe9e09c02f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,10,14,12],[11,14,11,5,4,5]]⟩ := renews _ ⟨[0,11,14,5,4,5,5,12,13,9,10],[[7,12,7,10,14,12]]⟩ (by decide)
#print axioms rule_01084b6a6fc197bbe081ce7e104a43ccaadb202232c8140e04b62bbe9e09c02f
theorem rule_0108b4a9c8d80b82161e95ede7840d1859b47d9ba093a46e0dbb7ef95a06eae2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_0108b4a9c8d80b82161e95ede7840d1859b47d9ba093a46e0dbb7ef95a06eae2
theorem rule_0108cda4ad1e29322e9647bf62734b0a3ca4df7ac16c1b1e7ea62e64bd752127 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,5],[9,7,7,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,9,5],[[9,7,7,3]]⟩ (by decide)
#print axioms rule_0108cda4ad1e29322e9647bf62734b0a3ca4df7ac16c1b1e7ea62e64bd752127
def goal_010947d605896d1c78a19b5598d009d0c31ca24ce8830bbbde19d8dc56ebe8a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[8,1,6]]⟩
theorem rule_0109561e62594b9805a82db5aa8c3d806e0ee63d49f2db8fda85d0115c549bf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,6,10],[11,7,10,2,9],[11,12,8,9,1]]⟩ := renews _ ⟨[0,11,7,10,2,9,1,7,6,10],[[11,12,8,9,1]]⟩ (by decide)
#print axioms rule_0109561e62594b9805a82db5aa8c3d806e0ee63d49f2db8fda85d0115c549bf6
theorem rule_01099c2b6d8f7fc194924aee88a50b98b0ad8ae80d6fb99cfef1f3150eae54d1 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,6,3],[5,1,6],[5,6,5]]⟩ := renews _ ⟨[0,5,1,6,5],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_01099c2b6d8f7fc194924aee88a50b98b0ad8ae80d6fb99cfef1f3150eae54d1
theorem rule_010a64429cadfcd46be88ff3999d4f71a35b7fd7f7a943e12323b451f42507cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,8,4],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,8,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_010a64429cadfcd46be88ff3999d4f71a35b7fd7f7a943e12323b451f42507cb
def goal_010a7cdaff1dfd2a3ae14b6691d47e01f8c67aa8b0729f570a1ac8f51687eb97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,2,4],[7,4,3]]⟩
theorem rule_010b00d4b45cb73171fedc2c2f56a58262110d5d7ab22a9135ef0576a7500d02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[4,9,11,2],[5,8,7,6],[6,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,4,11,2],[[5,8,7,6],[6,12,1,11]]⟩ (by decide)
#print axioms rule_010b00d4b45cb73171fedc2c2f56a58262110d5d7ab22a9135ef0576a7500d02
theorem rule_010b0acac0c7ed3aaaaa0e5812736e7ba44121968935ad17e30bbbfd2c7d2584 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,8,2,3],[11,8,12,13,10],[13,13,12,10,11]]⟩ := renews _ ⟨[0,11,8,12,13,10,13,13,12,11],[[4,10,8,2,3]]⟩ (by decide)
#print axioms rule_010b0acac0c7ed3aaaaa0e5812736e7ba44121968935ad17e30bbbfd2c7d2584
def goal_010b7a9e112284474f3c6aed5462d01be24ac1231468e7296eb9e4b19b7b68da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[6,1,7],[7,3,8],[9,2,7]]⟩
def goal_010bce6d8b8a6a0903c98e42fdc22aa007ec4f0d0f8d45d98a99c9737bc63804 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5]]⟩
theorem rule_010bddac6276ee147f1d7d44fb682e5181ec2616063945f8a3e1c386b06b5d8d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,6],[8,9,10,3],[10,6,9,1]]⟩ := renews _ ⟨[0,8,9,10,3,6,9,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_010bddac6276ee147f1d7d44fb682e5181ec2616063945f8a3e1c386b06b5d8d
theorem rule_010c38cbadfc5b2627dcbecaa6161de75f394d4f2733d647605d7af3bdf4b43f : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_010c38cbadfc5b2627dcbecaa6161de75f394d4f2733d647605d7af3bdf4b43f
def goal_010cb6a43e2d9a6deb7322eb9b64e73f8d62b76a5433cb42e1163b394230e289 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,4],[3,1,1],[3,5,1],[4,3,1],[5,4,1]]⟩
def goal_010ce85816ad935c28ad681c2db73ecd09b220f3eb593875e94fd24652d4b771 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_010d38981afb26a7fb10bc13c207561eb2fe9554f7b61fb29ba0305da642e145 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,8,4],[6,9,7,3],[7,9,6,9]]⟩ := renews _ ⟨[0,6,9,7,3,7,6,9],[[1,7,8,4]]⟩ (by decide)
#print axioms rule_010d38981afb26a7fb10bc13c207561eb2fe9554f7b61fb29ba0305da642e145
theorem rule_010d5dbe3f7bc9b8930dd93d898685cd7db30e970477105a04fc2c572320fed8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[7,6,3]]⟩ (by decide)
#print axioms rule_010d5dbe3f7bc9b8930dd93d898685cd7db30e970477105a04fc2c572320fed8
theorem rule_010d6734e9b3c6a7dd263bb47d8064070bf79aa1c44d6aba676a1ca43c4584ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,10,7,6],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,5,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_010d6734e9b3c6a7dd263bb47d8064070bf79aa1c44d6aba676a1ca43c4584ce
theorem rule_010d729187e44182ea77eb57aa1a3bd51b3e07a58f592af9da4c52453d1c00b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,14,13,9,10,12,9],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,12,9],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_010d729187e44182ea77eb57aa1a3bd51b3e07a58f592af9da4c52453d1c00b7
def goal_010d7fd798c59f8284f5629cb1fca576e8889e8400804ff360c6e105b8136af8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[4,4],[5,1]]⟩
theorem rule_010dcfa8a7bf0f8e2a33ac839ec2dc7070551aacf3cae6a45185346651745123 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,7,6],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,6,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_010dcfa8a7bf0f8e2a33ac839ec2dc7070551aacf3cae6a45185346651745123
theorem rule_010dd8fa73f21ea0da233dc1ecc58c9ac608ad32d2d38b1d1b1f23347b019731 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,8,9,4],[10,7,10,7],[10,8,2,10],[10,10,11,4],[11,9,11,1],[11,11,9,6]]⟩ := renews _ ⟨[0,10,11,4,7,7,8,2],[[4,8,9,4],[11,9,11,1],[11,11,9,6]]⟩ (by decide)
#print axioms rule_010dd8fa73f21ea0da233dc1ecc58c9ac608ad32d2d38b1d1b1f23347b019731
theorem rule_010e96fbf9e88812f025076297c27b6071960513c114a7ca2217218988cd2244 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,19,16,16],[19,17,20,17,19,21],[21,16,21,3,4,17],[22,21,16,8,7,17]]⟩ := renews _ ⟨[0,21,16,3,4,17,22,16,8,7,17,19,17,20,17,19],[[7,16,7,16,16,17],[16,17,18,19,16,16]]⟩ (by decide)
#print axioms rule_010e96fbf9e88812f025076297c27b6071960513c114a7ca2217218988cd2244
theorem rule_010ed4a2b6890d9f2b5592a8058fe6359913f793b0933fe7c9b80fdb47373a5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,3,14],[8,15,13,16,10,15,12],[15,14,15,15,4,15,12]]⟩ := renews _ ⟨[0,15,14,15,4,15,12,8,13,16,10,15,12],[[8,13,8,8,13,3,14]]⟩ (by decide)
#print axioms rule_010ed4a2b6890d9f2b5592a8058fe6359913f793b0933fe7c9b80fdb47373a5e
theorem rule_010f080dd8314604649f43f74f91973ac5ae7adbb8f573ebbf37c449180d7d0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_010f080dd8314604649f43f74f91973ac5ae7adbb8f573ebbf37c449180d7d0d
theorem rule_010f197a49d29fe3e5810ba24d864c480498b4da66582dab31e3841b174bce42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_010f197a49d29fe3e5810ba24d864c480498b4da66582dab31e3841b174bce42
theorem rule_010f1a2b3b131c078df33a945abecceef8363face82226abdb86bb258e9b34e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,1],[6,3,6]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[4,6,1]]⟩ (by decide)
#print axioms rule_010f1a2b3b131c078df33a945abecceef8363face82226abdb86bb258e9b34e5
def goal_010f5979fd888118867839b0a9bac1d1c5a65e5ec5c914db091b5ecf26f869f2 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[3,1,4],[3,4,1],[3,4,1]]⟩
theorem rule_010f68395b98c1c279f43a38fdb8a0005b32c6fa8f4a8bdba24963110f36f3c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,6],[10,8,1,11,11],[11,3,10,9,2]]⟩ := renews _ ⟨[0,10,8,1,11,11,3,10,9,2],[[10,3,6,6,6]]⟩ (by decide)
#print axioms rule_010f68395b98c1c279f43a38fdb8a0005b32c6fa8f4a8bdba24963110f36f3c6
theorem rule_010fa4018316862c036000cfc197cedfd3751f1449d3c6cd855a0a7c55add98f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[5,2,2],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[5,2,2]]⟩ (by decide)
#print axioms rule_010fa4018316862c036000cfc197cedfd3751f1449d3c6cd855a0a7c55add98f
theorem rule_01118c7634fa983594bb2cb3a3c7fe1c2b98ddd8c4634578512dd7fce0cb0803 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_01118c7634fa983594bb2cb3a3c7fe1c2b98ddd8c4634578512dd7fce0cb0803
theorem rule_0111caffb5985c2df2eaaa56156b7345fc21f5f3f580761b67fb22427316b9df : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,9],[3,9,3,4],[6,10,5,11],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,2],[[1,8,4,9],[3,9,3,4]]⟩ (by decide)
#print axioms rule_0111caffb5985c2df2eaaa56156b7345fc21f5f3f580761b67fb22427316b9df
theorem rule_0111f2935efce4273cbfe832438636bb97332d5e120e3c85cf3b93526cd8eee2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[10,9,7,5,2,7],[12,13,12,5,12,14],[14,15,12,1,3,13]]⟩ := renews _ ⟨[0,14,15,12,1,3,13,12,12,5,12,14],[[10,9,7,5,2,7]]⟩ (by decide)
#print axioms rule_0111f2935efce4273cbfe832438636bb97332d5e120e3c85cf3b93526cd8eee2
theorem rule_01121f2cc65744912f88333bef03baea245d1fb0695c74a998da8b1848c9507e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,7,10,6,6],[4,11,1,12,12],[8,13,7,13,11]]⟩ := renews _ ⟨[0,8,13,7,13,11,4,1,12,12],[[1,7,10,6,6]]⟩ (by decide)
#print axioms rule_01121f2cc65744912f88333bef03baea245d1fb0695c74a998da8b1848c9507e
theorem rule_011227f975831e71dafcf0d46ceff512f83a26f401f72140a1f4471fe833ca55 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,5,2],[9,10,1,1],[11,11,11,10]]⟩ := renews _ ⟨[0,8,9,5,2,10,1,1],[[8,7,2,5],[11,11,11,10]]⟩ (by decide)
#print axioms rule_011227f975831e71dafcf0d46ceff512f83a26f401f72140a1f4471fe833ca55
theorem rule_01124c5665788fd0b508a2313a58adf8e1be666523e6226c334cbdb64879d586 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,5],[5,3,8,5],[8,8,4,3]]⟩ := renews _ ⟨[0,5,3,8,5,8,4,3],[[3,3,6,5]]⟩ (by decide)
#print axioms rule_01124c5665788fd0b508a2313a58adf8e1be666523e6226c334cbdb64879d586
theorem rule_0113076fa47f2a1e8682eebaae5d5a9b612578fe20a90a71bbdd38904f5b6185 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,7,8],[7,9,2]]⟩ := decreases _ (by decide)
#print axioms rule_0113076fa47f2a1e8682eebaae5d5a9b612578fe20a90a71bbdd38904f5b6185
def goal_01132ce2b9ce65c5638e7eafe51524db356c0c21cb4546b64d7d48977682867b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[2,5,6],[5,4,5],[6,6,4]]⟩
theorem rule_0113539adf64a770043eb7817a0fa1d7e3f8dd27d00ede33cc1dfbdf666ddba2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0113539adf64a770043eb7817a0fa1d7e3f8dd27d00ede33cc1dfbdf666ddba2
theorem rule_0113aaaa5909b399318297ead99c2f2d4732922f1171daecde69b09b51bf8029 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_0113aaaa5909b399318297ead99c2f2d4732922f1171daecde69b09b51bf8029
theorem rule_01141bcf4300dc6f82d52709e6d9da954e648fa47dd53027689bf4970f35439b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,12,13,1,14],[8,12,14,12,1,15],[14,8,2,5,13,11]]⟩ := renews _ ⟨[0,8,12,14,12,1,15,7,12,13,1,14],[[14,8,2,5,13,11]]⟩ (by decide)
#print axioms rule_01141bcf4300dc6f82d52709e6d9da954e648fa47dd53027689bf4970f35439b
theorem rule_0115247a66e10b54249f153072d181c92b2cec8d3935477c3f33de1642415b27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[10,19,15,10,17,4,19,10],[19,16,19,3,19,19,6,7]]⟩ := renews _ ⟨[0,19,16,3,19,19,6,7,10,15,10,17,4,19,10],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_0115247a66e10b54249f153072d181c92b2cec8d3935477c3f33de1642415b27
def goal_011562a66c522c222c82ead35d551b7d2d06c2b3eff006f7f88ed0a56cdc3e07 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,7],[2,4,7],[3,5,3]]⟩
def goal_0115c90bad02fbd82db30653c685332dcd5a305bfff4840dbf2dccc9a9e924d1 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,2]],[[1,2,1],[4,2,5],[6,4,2],[7,5,2]]⟩
theorem rule_01164d706398007a034a468ac3fd14a2d7fb282d4e9c24fb06496c793e112c52 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_01164d706398007a034a468ac3fd14a2d7fb282d4e9c24fb06496c793e112c52
theorem rule_0117fa87ef19c41188a9e3c38c4f1ab8bd66c4fc1a940dfd1754ad10a38130ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,7,7,1],[6,10,2,11,10],[10,3,9,10,12]]⟩ := renews _ ⟨[0,6,10,2,11,10,10,3,9,12],[[1,7,7,7,1]]⟩ (by decide)
#print axioms rule_0117fa87ef19c41188a9e3c38c4f1ab8bd66c4fc1a940dfd1754ad10a38130ed
theorem rule_01180029d6ad31de513877c64a6e3ab48aa3349c8c3d829ac3528a8225351c1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,10],[12,11,12,3,9,8]]⟩ := renews _ ⟨[0,12,11,3,9,8,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_01180029d6ad31de513877c64a6e3ab48aa3349c8c3d829ac3528a8225351c1a
def goal_011830c3886c64c3054a54374fda4d678eee70021294f4c5f1f6a3507edc416f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,4],[2,4,5],[3,3,3],[5,6,5]]⟩
theorem rule_01188e8b9c777aa13b813f5573b8daccb48c5525ce3a933f61fe33c90efad015 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,15,16,3,4,5,6],[16,16,13,3,10,11,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,16,13,3,10,11,14],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_01188e8b9c777aa13b813f5573b8daccb48c5525ce3a933f61fe33c90efad015
theorem rule_011a0f0197f8034926115360f97533ed512c3ea4baf905a78f2657e1e4f7d7b5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_011a0f0197f8034926115360f97533ed512c3ea4baf905a78f2657e1e4f7d7b5
theorem rule_011a20ceb2f9d5517c183fc3c1521d0215afdeb826e36deaaa315c6483d95a05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[9,4,9]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[9,4,9]]⟩ (by decide)
#print axioms rule_011a20ceb2f9d5517c183fc3c1521d0215afdeb826e36deaaa315c6483d95a05
theorem rule_011a24a2bfcff6adf3cab1b56e2277664c4a784fa3f4905fe8e0922f9a1fc00f : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,3,9,3],[8,10,9,10],[8,11,11,9],[10,10,4,2],[11,10,10,6],[11,11,8,5]]⟩ := renews _ ⟨[0,10,4,2,11,6,8,9],[[8,3,9,3],[8,11,11,9],[11,11,8,5]]⟩ (by decide)
#print axioms rule_011a24a2bfcff6adf3cab1b56e2277664c4a784fa3f4905fe8e0922f9a1fc00f
theorem rule_011ab542f26fc88886031136f6264820c5de6c01cc069370fab37d4303c7b01e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_011ab542f26fc88886031136f6264820c5de6c01cc069370fab37d4303c7b01e
theorem rule_011b46c347876e22a841d31fb1cd64ef21af89f2b42b9554dba3380f24c2bbce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,1,5],[5,1,1],[5,1,3]]⟩ := renews _ ⟨[0,3,1,5,1],[[2,5,1],[5,1,3]]⟩ (by decide)
#print axioms rule_011b46c347876e22a841d31fb1cd64ef21af89f2b42b9554dba3380f24c2bbce
def goal_011bf1bbdb5980f72778bd1a075ce357c1bc92ee2b2fb40b9b510083e5f35b40 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[7,1,3],[8,3,6]]⟩
theorem rule_011c2d887bd666f75b5e98846f03e61b98efc9178230d7de4857ba4a3fb7e3a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,1,6],[7,5,6]]⟩ := renews _ ⟨[0,4,1,6,1,1],[[7,5,6]]⟩ (by decide)
#print axioms rule_011c2d887bd666f75b5e98846f03e61b98efc9178230d7de4857ba4a3fb7e3a9
theorem rule_011c7da8479f75c2ad00e80eaab80008c9c1b399584609fa8a4232eac4128667 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,11,9,7,10],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,10],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_011c7da8479f75c2ad00e80eaab80008c9c1b399584609fa8a4232eac4128667
theorem rule_011c8b000de24fdb68929666e63d0d6ce45268fe73b23418efb27e86111b9a2a : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_011c8b000de24fdb68929666e63d0d6ce45268fe73b23418efb27e86111b9a2a
theorem rule_011cec7f27ee8b9f3253c0f0900faf74bef57872e2ecf621f24368d33692b8d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,1],[6,1,7],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_011cec7f27ee8b9f3253c0f0900faf74bef57872e2ecf621f24368d33692b8d0
theorem rule_011d206f522bc330de376e7671f3d674373ebe5c281b2f38c7e58345e0591191 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,9],[6,9,6,9],[6,9,8,2]]⟩ := renews _ ⟨[0,1,2,8,9,6,9,2],[[6,9,6,9]]⟩ (by decide)
#print axioms rule_011d206f522bc330de376e7671f3d674373ebe5c281b2f38c7e58345e0591191
theorem rule_011e1a383e58ab2bf555c8f23bb70e321b2bd70c5b5f7e137d422f1863d03334 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,15,13,16,13,13,15],[15,16,15,15,4,15,12]]⟩ := renews _ ⟨[0,15,16,15,4,15,12,14,13,16,13,13,15],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_011e1a383e58ab2bf555c8f23bb70e321b2bd70c5b5f7e137d422f1863d03334
theorem rule_011e5eb0ca917a1c31d9e0e4bcdc699b41055dbfc2f83c01cacd8247959d83ad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,9,4],[7,10,7,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,9,1],[[1,8,3,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_011e5eb0ca917a1c31d9e0e4bcdc699b41055dbfc2f83c01cacd8247959d83ad
theorem rule_011fa2c2a38523e99912b3c40bba5fa95d99740bf2a962a7cf178e9106c486dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_011fa2c2a38523e99912b3c40bba5fa95d99740bf2a962a7cf178e9106c486dc
theorem rule_01200faa3d34711625369c5d37a133a5ee8f951cdad5c10dbc04805b4aa22420 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,2,13,14,15,16],[15,11,12,13,2,13],[15,16,12,11,8,16],[17,16,5,11,16,15]]⟩ := renews _ ⟨[0,15,11,12,13,2,13,12,2,14,15,16],[[15,16,12,11,8,16],[17,16,5,11,16,15]]⟩ (by decide)
#print axioms rule_01200faa3d34711625369c5d37a133a5ee8f951cdad5c10dbc04805b4aa22420
theorem rule_01205fe6eff7cb99efe15fc92e8f98a18875df81fd00c5728eb74f26b4226977 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,7,1],[2,7,4],[4,5,3],[6,2,3]]⟩ := renews _ ⟨[0,2,7,4,2,6],[[2,7,1],[4,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_01205fe6eff7cb99efe15fc92e8f98a18875df81fd00c5728eb74f26b4226977
def goal_01208ea05a0f0605ee2c6496dc67da22564fca1eb33a67e3096a5671893e2c4d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_0121ba27a9279df63cf785ca21163bf13aed2810dc1120067722e06e91e05606 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,23,16],[20,22,21,23,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,22,21,23,23],[[7,16,7,16,16,17],[20,17,21,22,23,16]]⟩ (by decide)
#print axioms rule_0121ba27a9279df63cf785ca21163bf13aed2810dc1120067722e06e91e05606
theorem rule_0121da39c60e98f78d409791de8db52f66cf90f0c319179017e62ba229860070 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,13,11,8,4,11],[13,12,13,3,9,13]]⟩ := renews _ ⟨[0,13,12,3,9,13,12,11,8,4,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_0121da39c60e98f78d409791de8db52f66cf90f0c319179017e62ba229860070
theorem rule_0121f2cdcddf152f2b4843e0dafb5ef5a8a6762f39048861869953d117255226 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,6,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,2],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_0121f2cdcddf152f2b4843e0dafb5ef5a8a6762f39048861869953d117255226
theorem rule_01220a70af51c77266a7439fe23d048374a4b97401d9c589ac78be5c625795d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,13,13],[12,14,12,3,13,15]]⟩ := renews _ ⟨[0,12,14,3,13,15,7,11,8,13,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_01220a70af51c77266a7439fe23d048374a4b97401d9c589ac78be5c625795d4
theorem rule_0122976509334d0fedaf87d34f1cd143b1d3d566777d4c4fb44cea09457bc85c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[8,9,7,3,3],[10,4,9,9,5],[10,10,4,9,10]]⟩ := renews _ ⟨[0,10,10,4,9,10,10,9,5],[[8,9,7,3,3]]⟩ (by decide)
#print axioms rule_0122976509334d0fedaf87d34f1cd143b1d3d566777d4c4fb44cea09457bc85c
theorem rule_0122c3a5a6d67c4ef52caeee32ac7ed70203efba09d386a1773bc572c6f1d91c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,5,7],[5,1,4],[5,6,4]]⟩ := renews _ ⟨[0,1,1,6,5,4],[[4,5,7],[5,1,4]]⟩ (by decide)
#print axioms rule_0122c3a5a6d67c4ef52caeee32ac7ed70203efba09d386a1773bc572c6f1d91c
def goal_01232cf636de9bcc696e5f9056bb1cccbda6f673ed4cabf6c7bc2e5374925494 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,2],[3,3,2]]⟩
theorem rule_012431af5a4223ae1f0519db395f738a399af9811f6c382f3755f9a534caa200 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,6],[6,4],[6,6],[7,1]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,6],[7,1]]⟩ (by decide)
#print axioms rule_012431af5a4223ae1f0519db395f738a399af9811f6c382f3755f9a534caa200
def goal_01247089838fab30c1a1b8def4a35f41911d9746033d48fb5be639755012154c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,6],[5,6,2],[6,4,3]]⟩
theorem rule_012493e2f75ba8d6f101acc7dad371913b263c630745ff431f7abaeffc10d5c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,4,6],[4,4,7]]⟩ := renews _ ⟨[0,2,4,6,4,7],[[2,1,1]]⟩ (by decide)
#print axioms rule_012493e2f75ba8d6f101acc7dad371913b263c630745ff431f7abaeffc10d5c2
theorem rule_0124ad7afcdd88acba09027368418bd29945023b558d35809b550acaf872a4a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[9,15,13,9,10,13,14],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,10,13,14],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_0124ad7afcdd88acba09027368418bd29945023b558d35809b550acaf872a4a3
def goal_0124c184121326f64d69e972b9f2f6fb606f9459c9dcd2dd43cd6fa5b5ca3c88 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,3],[4,5],[5,2]]⟩
def goal_0124c344fd3de747a798cff1eb509301ee692799062251061c5f9385ed12fbe1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,9,5]]⟩
theorem rule_0124f5c2545f49a9495897c5c46dc0b11d325624ba769bd5fcf50993fd8f1f64 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,2,10,11],[3,3,3,11],[7,7,5,10]]⟩ := renews _ ⟨[0,7,7,5,10,3,2,11],[[1,8,1,9],[3,3,3,11]]⟩ (by decide)
#print axioms rule_0124f5c2545f49a9495897c5c46dc0b11d325624ba769bd5fcf50993fd8f1f64
theorem rule_012524e78c62ecbcd541bfabdc16f4c65b1d0d99f7691585fd4d7cedc8c6aac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[8,15,13,9,14,13,6],[15,13,15,3,15,13,16]]⟩ := renews _ ⟨[0,15,13,3,15,13,16,8,13,9,14,13,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_012524e78c62ecbcd541bfabdc16f4c65b1d0d99f7691585fd4d7cedc8c6aac3
theorem rule_01259142a0522e427159517f71bc344cf2a76db6cac23f0a6fd30fbcbb44d1f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,7],[2,9,4,5],[4,10,3,10],[9,10,10,1]]⟩ := renews _ ⟨[0,2,9,4,5,10,10,1],[[1,8,3,7],[4,10,3,10]]⟩ (by decide)
#print axioms rule_01259142a0522e427159517f71bc344cf2a76db6cac23f0a6fd30fbcbb44d1f4
theorem rule_0125d474af1b347e0cd3252621d3154390a7b38caa81297919876d2e69bcb110 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_0125d474af1b347e0cd3252621d3154390a7b38caa81297919876d2e69bcb110
theorem rule_01263c044d91d8220a5572c871eb10ab5b2d13daee81777b32f83fa837294d71 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,7],[6,6,5],[7,3,7]]⟩ := renews _ ⟨[0,3,3,7,7,3],[[1,6,2],[6,6,5]]⟩ (by decide)
#print axioms rule_01263c044d91d8220a5572c871eb10ab5b2d13daee81777b32f83fa837294d71
def goal_0126bf2698e60c21ddb2b47329da7397342c17facd85f3c09104a246964cd4f7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_012716175c4a53a5fe891e0c2cec56acfabb4721bb8523be2faaca006646be3f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,5],[11,10,11,3,4],[12,12,1,13,14]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,5],[[6,9,6,9,10],[12,12,1,13,14]]⟩ (by decide)
#print axioms rule_012716175c4a53a5fe891e0c2cec56acfabb4721bb8523be2faaca006646be3f
def goal_01282479ea15dd4e6282357b9e020274c1ef1ecfc4ca49d718f964fa02ff9246 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,3,5],[3,4,6],[7,7,1]]⟩
theorem rule_01283e713abf8f99ef9942b4909a4c91d5782a541630a9e96504397f22dda47d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,2,4]]⟩ (by decide)
#print axioms rule_01283e713abf8f99ef9942b4909a4c91d5782a541630a9e96504397f22dda47d
theorem rule_01284d6efb67d7542bdfe7576b3d1b4935b5b9e018d0d83a5f5c7afd9d989b25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,9,2,2,2],[10,8,11,12,11],[11,11,12,6,5]]⟩ := renews _ ⟨[0,10,8,11,12,11,11,12,6,5],[[9,9,2,2,2]]⟩ (by decide)
#print axioms rule_01284d6efb67d7542bdfe7576b3d1b4935b5b9e018d0d83a5f5c7afd9d989b25
def goal_01287da9e9642c9e113ae6988a9f7c413817fe5e40c74534ec38c12b4d259c79 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,5,6],[4,3,5],[5,5,4]]⟩
theorem rule_0128d0bbab7ee81823254698fd2e699efe3d21741a1feab2e3eae4d7123ec6d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,12],[14,15,14,3,4,5,6],[16,16,14,16,16,16,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,12],[[8,13,8,13,13,13,13],[16,16,14,16,16,16,14]]⟩ (by decide)
#print axioms rule_0128d0bbab7ee81823254698fd2e699efe3d21741a1feab2e3eae4d7123ec6d5
theorem rule_01292497474aa67363dd62b1d09fdcecc5c24b7873786431e5ba3798f6060a83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,1,15,16,16,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,1,15,16,16,15]]⟩ (by decide)
#print axioms rule_01292497474aa67363dd62b1d09fdcecc5c24b7873786431e5ba3798f6060a83
theorem rule_01293fd1851d42b50fd74b5c5339fa568920c22115a6eea5f6d3803ba2e32c3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,11,13,1],[13,9,12,3,5,3],[13,13,11,10,10,9]]⟩ := renews _ ⟨[0,13,9,12,3,5,3,1,8,11,13,1],[[13,13,11,10,10,9]]⟩ (by decide)
#print axioms rule_01293fd1851d42b50fd74b5c5339fa568920c22115a6eea5f6d3803ba2e32c3d
theorem rule_01297d334eb2cd868b34aa15a5788de9bdc72ffa868cdcfb9eda1fc0d0f33bbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,7,5],[4,8,4],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,2,1],[[3,7,5],[4,8,4]]⟩ (by decide)
#print axioms rule_01297d334eb2cd868b34aa15a5788de9bdc72ffa868cdcfb9eda1fc0d0f33bbc
theorem rule_0129b01c1c6e1175d3dea5052d7e4b5a21dc193677414440ad325bcdb56a421a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,7,1,1,8,9],[10,11,1,12,13,1]],[[1,1,14,14,10,6],[3,14,14,2,14,14],[10,15,10,15,10,11],[11,14,16,16,12,12],[12,16,16,13,14,16],[16,2,16,2,13,17]]⟩ := renews _ ⟨[0,16,2,2,13,17,11,14,12,12,12,16,13,14],[[1,1,14,14,10,6],[3,14,14,2,14,14],[10,15,10,15,10,11]]⟩ (by decide)
#print axioms rule_0129b01c1c6e1175d3dea5052d7e4b5a21dc193677414440ad325bcdb56a421a
theorem rule_0129ec2ddf6b112fb4751e5a2a6c1dec798f5ec71c03106e7303fdf004130767 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,2,12,1,3,3],[13,12,7,8,14,15],[14,14,11,9,12,12]]⟩ := renews _ ⟨[0,13,12,7,8,14,15,14,11,9,12,12],[[4,2,12,1,3,3]]⟩ (by decide)
#print axioms rule_0129ec2ddf6b112fb4751e5a2a6c1dec798f5ec71c03106e7303fdf004130767
theorem rule_012a1ed263cb5f9e10d0bb96f593f9ed45e4b73c992091b891d49765e85d1da8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,2,11],[11,10,11,2,12],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,2,12],[[10,2,11,2,11],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_012a1ed263cb5f9e10d0bb96f593f9ed45e4b73c992091b891d49765e85d1da8
theorem rule_012a5ecfc9c025181b49c96643e55648cc33324d7d3211be6fa3a530953bc1c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,19,19,16],[19,17,20,21,1,18],[22,18,16,8,18,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,18,17,19,17,20,21,1],[[7,16,7,16,16,17],[19,17,20,19,19,16]]⟩ (by decide)
#print axioms rule_012a5ecfc9c025181b49c96643e55648cc33324d7d3211be6fa3a530953bc1c7
def goal_012a78d7a2dfc629b9892eda75161596e70033245372e3bb9e0d81dceeb264f5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[4,4],[5,3]]⟩
theorem rule_012a909ffc4bff07a2997bf2316a965476a592dda109c80af23c802fd8524dbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[4,1,3],[4,4,6],[6,5,6]]⟩ := renews _ ⟨[0,4,4,6,5,6],[[2,1,5],[4,1,3]]⟩ (by decide)
#print axioms rule_012a909ffc4bff07a2997bf2316a965476a592dda109c80af23c802fd8524dbe
def goal_012a98a78ce5bea822c8e03cd513274c106790da9de6b2bc791c9d527a503586 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_012ab3d38c881e9470b870cf459e36ebdae0ba72cad6f2f1eb809948b881b4fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,4],[5,3,5]]⟩ (by decide)
#print axioms rule_012ab3d38c881e9470b870cf459e36ebdae0ba72cad6f2f1eb809948b881b4fe
theorem rule_012ab624afedcc7bfebdfab235af8d747f428a7beaccd6890bb2ecd3fe34dfe6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_012ab624afedcc7bfebdfab235af8d747f428a7beaccd6890bb2ecd3fe34dfe6
def goal_012bab129274fd72d9fea84de971797d7e699a02286af145a492331ba781a150 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,2,1],[3,3,2]]⟩
theorem rule_012bc5c78211783456fa242de3638f2352ccf2d93246dbb2e4877a0b1b0aa21a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,4],[8,14,13,13,10,14,4],[14,15,14,15,4,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,16,8,13,13,10,14,4],[[8,13,8,3,13,3,4]]⟩ (by decide)
#print axioms rule_012bc5c78211783456fa242de3638f2352ccf2d93246dbb2e4877a0b1b0aa21a
theorem rule_012c2fa69cb860f0a79958ceb3bebfa947d97c85a74453964b4499d5d2fec387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_012c2fa69cb860f0a79958ceb3bebfa947d97c85a74453964b4499d5d2fec387
theorem rule_012cc2c9e2c9e464f09e4d963b3d123653e5167d48dea48d287dfeec5dc606ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,4],[9,6,9,7],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,9],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_012cc2c9e2c9e464f09e4d963b3d123653e5167d48dea48d287dfeec5dc606ce
def goal_012d45069e48f22da47ce2639f22c1adc9e25687ad581fa6e4e459201b979e84 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_012e2820b5b5970a9821811bd4f834ecdf14d0ee4c59caea337a4773425b6547 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,5,8]],[[5,4,9,6,4],[9,9,3,9,4],[10,9,4,2,9]]⟩ := renews _ ⟨[0,10,9,4,2,9,9,3,4],[[5,4,9,6,4]]⟩ (by decide)
#print axioms rule_012e2820b5b5970a9821811bd4f834ecdf14d0ee4c59caea337a4773425b6547
theorem rule_012f5e4e6457941075f3259286f9465b1a6a2d9be0705fda4ce4e19268463df6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,4,8,8]]⟩ := renews _ ⟨[0,9,4,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_012f5e4e6457941075f3259286f9465b1a6a2d9be0705fda4ce4e19268463df6
theorem rule_012ff8cc666e20ea541472d7f2727d8d097ebbf49e4f1b5479dd3bff9acf8d52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,11,13,3,9,11]]⟩ := renews _ ⟨[0,13,11,3,9,11,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_012ff8cc666e20ea541472d7f2727d8d097ebbf49e4f1b5479dd3bff9acf8d52
def goal_013041916bbc55bf3072e276a8062246c8bd39af28a46a01b67d18e9296cb350 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,6],[3,6,6]]⟩
theorem rule_01304d782dd519f07f14c5be96446065b89b951edba358147206d8af25034c7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6],[7,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,6],[7,4]]⟩ (by decide)
#print axioms rule_01304d782dd519f07f14c5be96446065b89b951edba358147206d8af25034c7b
def goal_0130533dc482537585d04ad2dd5f3e8430bfc47d69f8ced166212f43a139c85e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[1,5,4],[2,3,3],[4,3,5]]⟩
theorem rule_01306eaa9a9f0ab3a281416f28fdc86db9bdbf56e6e6d8926c8f886e11a8e269 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,1],[2,8,2,2],[7,1,6,7]]⟩ := renews _ ⟨[0,1,8,3,1,7,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_01306eaa9a9f0ab3a281416f28fdc86db9bdbf56e6e6d8926c8f886e11a8e269
theorem rule_0130c40791d2c9072e282d2d5b564a8737b1bcff827170311d494bac2a1592fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_0130c40791d2c9072e282d2d5b564a8737b1bcff827170311d494bac2a1592fd
theorem rule_01310c261505c165d66659a409cd8ab9f5526b7606f781e6eda2bc0b15d1fbb6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_01310c261505c165d66659a409cd8ab9f5526b7606f781e6eda2bc0b15d1fbb6
theorem rule_0132fdd2d5028a417764723181961a2266f393307de3f272acc3adaf74f52489 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,5,5,12,13],[14,12,1,12,12,10],[14,14,5,13,13,11],[15,13,13,13,15,9]]⟩ := renews _ ⟨[0,11,12,5,5,12,13,14,14,5,13,11],[[14,12,1,12,12,10],[15,13,13,13,15,9]]⟩ (by decide)
#print axioms rule_0132fdd2d5028a417764723181961a2266f393307de3f272acc3adaf74f52489
theorem rule_013378ce674b19a7cae699e4fcbfdd542854c7f5e4eadebe9415baf25d0ea74e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,15,13,9,10,13,14],[15,16,15,15,4,16,17]]⟩ := renews _ ⟨[0,15,16,15,4,16,17,15,13,9,10,13,14],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_013378ce674b19a7cae699e4fcbfdd542854c7f5e4eadebe9415baf25d0ea74e
theorem rule_0133f70038707a38bb7b9fbf17a6aa0bac587dc9a1d3e8c38133e19dbdc1fdd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,3],[8,8,1,2],[8,8,3,2]]⟩ := renews _ ⟨[0,8,8,3,2,3,6,3],[[8,8,1,2]]⟩ (by decide)
#print axioms rule_0133f70038707a38bb7b9fbf17a6aa0bac587dc9a1d3e8c38133e19dbdc1fdd3
theorem rule_01344a14e6008ad43ffe8ce2c0f33e2af3fa4dc6ef4b2ffc0ebd86caac7fe8f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[16,19,16,3,15,5,6,7],[18,16,15,10,8,12,13,14]]⟩ := renews _ ⟨[0,16,19,3,15,5,6,7,18,15,10,8,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_01344a14e6008ad43ffe8ce2c0f33e2af3fa4dc6ef4b2ffc0ebd86caac7fe8f5
def goal_0134f3c878c540241376f97263be342b0a29e8306b17a81205b004d530cdceb7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,1],[1,7,2],[2,5,3],[3,3,3]]⟩
theorem rule_0135064310bf79da6b217a44c49c8c6d4c9cae448e8fd061779f8444370d9106 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,3,7,6],[3,8,7,9],[7,5,1,8]]⟩ := renews _ ⟨[0,3,8,7,9,5,1],[[1,3,7,6]]⟩ (by decide)
#print axioms rule_0135064310bf79da6b217a44c49c8c6d4c9cae448e8fd061779f8444370d9106
theorem rule_013536eec42d2491140447f4acbdaddd1364dcbf6c8dbfb8a6a6979cc05a174d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[2,8,9,4],[6,9,10,2]]⟩ := renews _ ⟨[0,2,8,9,4,6,10,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_013536eec42d2491140447f4acbdaddd1364dcbf6c8dbfb8a6a6979cc05a174d
theorem rule_0135463105475963eb5e290976af80a8a9f529d728af23af8d20db3924a12d8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,10],[10,10,10,2,9]]⟩ := renews _ ⟨[0,9,10,2,10,10,10,2,9],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_0135463105475963eb5e290976af80a8a9f529d728af23af8d20db3924a12d8c
theorem rule_01354e3ab8d54fee117e23939e8be8791189631ab1f933c6711250fff1e59d29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[3,6,3]]⟩ (by decide)
#print axioms rule_01354e3ab8d54fee117e23939e8be8791189631ab1f933c6711250fff1e59d29
theorem rule_01355a7906e716183e9320da061f9b45534b43f53d6197932cb6f789203305df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[4,8,5],[5,9,4]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[4,8,5],[5,9,4]]⟩ (by decide)
#print axioms rule_01355a7906e716183e9320da061f9b45534b43f53d6197932cb6f789203305df
theorem rule_0135dddfaa419216c17c773f82de679d4df09defeb0b82cfb82bf3f519b12432 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,4,7],[3,3,8,8],[8,2,3,5]]⟩ := renews _ ⟨[0,3,3,8,8,2,3,5],[[1,7,4,7]]⟩ (by decide)
#print axioms rule_0135dddfaa419216c17c773f82de679d4df09defeb0b82cfb82bf3f519b12432
def goal_013660dc0ed7b36308c77708004c39f5ae5d3c837f95f0ebbe20ca3291f7f140 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,7],[7,8,4],[8,9,4]]⟩
def goal_01369234b85b5c1b1dfcb0e09c1f6239edfeb4868e829bde7d7742ad051a7a55 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1]]⟩
def goal_0136a1dab6fecccd92ec462e08800958e39a70f68b46b3802f9db93f736a6fc0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[5,1,4],[5,6,1]]⟩
def goal_0136c2869ed030b048dfefd1a44a07473291cfdace65544b326c5b513a2e2528 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1]]⟩
theorem rule_0136d1428a8e4d1a4fa00c1f5e30820df192203b8ad9b294d86eebe096a40be1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[4,4,5],[4,6,1],[7,5,7]]⟩ := renews _ ⟨[0,2,4,4,5],[[3,3,3],[4,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_0136d1428a8e4d1a4fa00c1f5e30820df192203b8ad9b294d86eebe096a40be1
theorem rule_0137195842c8e8a3f77c0aa0c976b263d37f9ab7f7f0dea3a531c2206b11fcd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,19,15,10,4,9,13,14],[19,20,19,3,11,11,6,7]]⟩ := renews _ ⟨[0,19,20,3,11,11,6,7,9,15,10,4,9,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_0137195842c8e8a3f77c0aa0c976b263d37f9ab7f7f0dea3a531c2206b11fcd3
def goal_0137fcc11bae1a6ccdeab2b9f29d4f35ece16b2060b8e853b0e8fea4fdc014cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,5,7],[6,4,5]]⟩
theorem rule_0138ed73b4ac8ad287dd9f8e54f7b2a520a6720822ba518d52423f24e21567d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,7,6,1],[4,2,8,1],[6,8,3,6]]⟩ := renews _ ⟨[0,2,7,6,1,4,2,8],[[6,8,3,6]]⟩ (by decide)
#print axioms rule_0138ed73b4ac8ad287dd9f8e54f7b2a520a6720822ba518d52423f24e21567d5
theorem rule_01396bf148ba283edac21e0afb5e22674208313955e224a2d623a6910d8025b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_01396bf148ba283edac21e0afb5e22674208313955e224a2d623a6910d8025b7
theorem rule_013978b20e428612249bcaaed8a76768c63ce9fb8f66f20f0154fa06afdfbf21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,11,9],[11,7,9,7,10],[11,10,5,3,11]]⟩ := renews _ ⟨[0,11,10,5,3,11,6,5,11,9],[[11,7,9,7,10]]⟩ (by decide)
#print axioms rule_013978b20e428612249bcaaed8a76768c63ce9fb8f66f20f0154fa06afdfbf21
def goal_01397eeaf423a272624615c7f3e94d6714fb28e8783acd57f06697e1615867d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,1,3],[6,5,5]]⟩
theorem rule_013a34d7f292ff53ce9dcd7e2a7f1b2c669fcc6fab0d337b33cedc812800417d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,13,14,14],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,7,11,13,14,14],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_013a34d7f292ff53ce9dcd7e2a7f1b2c669fcc6fab0d337b33cedc812800417d
def goal_013a361e2ad2578f238a67af4d34ca91abaa9ca89f87b44f5357df3cd3e7287b : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,2]],[[2,5,4],[2,6,7],[5,7,5],[6,3,7]]⟩
theorem rule_013a3f48afff831b99cb02d96b5097c0272f3b6f868b44cb2f875a3cee52af3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,14,10],[13,13,13,15,4,14]]⟩ := renews _ ⟨[0,13,13,15,4,14,7,11,11,14,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_013a3f48afff831b99cb02d96b5097c0272f3b6f868b44cb2f875a3cee52af3b
theorem rule_013a74565706bc5092dfaba3bce101a9bca68308ea7911bf481ffb79e72aed6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,12,14,9],[3,15,4,12,12,11],[4,13,13,5,13,12],[5,13,12,13,13,10]]⟩ := renews _ ⟨[0,4,13,13,5,13,12,3,15,4,12,11],[[2,12,13,12,14,9],[5,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_013a74565706bc5092dfaba3bce101a9bca68308ea7911bf481ffb79e72aed6c
theorem rule_013aa24ebb70d9ef0d14ec836fd58eaa9180372a2f63b7e0f5f3d0286a860723 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,5,14,15,16],[8,17,13,18,13,11,12],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,8,13,18,13,11,12],[[8,13,8,5,14,15,16]]⟩ (by decide)
#print axioms rule_013aa24ebb70d9ef0d14ec836fd58eaa9180372a2f63b7e0f5f3d0286a860723
theorem rule_013ae620b55c2f269bcf00e6ed99d8ebdda09fc3d74c403e065fc635781f5c70 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[3,3,2],[3,5,2],[4,4,1]]⟩ := renews _ ⟨[0,3,2,1,5],[[3,5,2],[4,4,1]]⟩ (by decide)
#print axioms rule_013ae620b55c2f269bcf00e6ed99d8ebdda09fc3d74c403e065fc635781f5c70
theorem rule_013b61d9c4e7e2378302721c8246104206a2720abdb71d19c3d4f261c1acaf07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_013b61d9c4e7e2378302721c8246104206a2720abdb71d19c3d4f261c1acaf07
theorem rule_013bd6dcd5ad2fb99cf9d28a1115fb3730c348cb4bc2d8db8636f598d91ae4ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[1,7,5]]⟩ (by decide)
#print axioms rule_013bd6dcd5ad2fb99cf9d28a1115fb3730c348cb4bc2d8db8636f598d91ae4ff
theorem rule_013cc0cac8c954e147c9b71b859242be9d6ada29dc4198a67051f940a7cc63a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,1,6],[5,7,6]]⟩ := renews _ ⟨[0,3,1,5,5,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_013cc0cac8c954e147c9b71b859242be9d6ada29dc4198a67051f940a7cc63a7
def goal_013ccf02ec0d518c7f88fb016fc87046bef3d94620392c96c100bccb3ad3f4c0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_013d644417c36339d1d3d7a05740adead248e0ba6b7def0404dc0a10b9cf67f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,12,6],[7,1,13,2,10,14],[8,3,12,4,3,2]]⟩ := renews _ ⟨[0,8,3,12,4,3,2,1,13,8,12,6],[[7,1,13,2,10,14]]⟩ (by decide)
#print axioms rule_013d644417c36339d1d3d7a05740adead248e0ba6b7def0404dc0a10b9cf67f7
theorem rule_013d9d90687aab12c86b965e3cb8a2a43dae9740abce6c0eccb517de853a27fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_013d9d90687aab12c86b965e3cb8a2a43dae9740abce6c0eccb517de853a27fd
theorem rule_013dcb2f931478f972d7708de2fa6af2cc66dc718c5804b22668b457a6037e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[4,6,1]]⟩ (by decide)
#print axioms rule_013dcb2f931478f972d7708de2fa6af2cc66dc718c5804b22668b457a6037e70
theorem rule_013e8707ad9b1e3609720099568bc6e8ecd1be61ee1cbaa0516be627963a4267 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,7],[7,4,5],[7,8,2]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[7,3,7],[7,4,5]]⟩ (by decide)
#print axioms rule_013e8707ad9b1e3609720099568bc6e8ecd1be61ee1cbaa0516be627963a4267
theorem rule_013e9558e8984852fd79d4f5182e9bbb76d197a212754416ebfba915a6564b55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,5,3],[4,1,1],[6,6,5]]⟩ := renews _ ⟨[0,2,1,1,4,1],[[2,5,3],[6,6,5]]⟩ (by decide)
#print axioms rule_013e9558e8984852fd79d4f5182e9bbb76d197a212754416ebfba915a6564b55
theorem rule_013f3cf4c7d8215bcce7a99193db29c70b839134196b89449a54c16fbd271a91 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,7,8],[9,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_013f3cf4c7d8215bcce7a99193db29c70b839134196b89449a54c16fbd271a91
theorem rule_013fa824135ce359de450f43df9ed74968423b476fd5207bf0f2ced7ed5a4a36 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[5,9,1,5],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[5,9,1,5]]⟩ (by decide)
#print axioms rule_013fa824135ce359de450f43df9ed74968423b476fd5207bf0f2ced7ed5a4a36
theorem rule_013fa8e3f71b6853a39ee40da02b2cfc2f2f745ab9b5f28898d9d304354a68f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[4,6,3],[6,3,4]]⟩ := renews _ ⟨[0,3,4,3,6,3],[[6,3,4]]⟩ (by decide)
#print axioms rule_013fa8e3f71b6853a39ee40da02b2cfc2f2f745ab9b5f28898d9d304354a68f5
theorem rule_014049cbc0214c1253ceb8f283fb8c0466ecd09c00d4f7089a93e70331bc5320 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[5,3,6],[7,2,1]]⟩ := renews _ ⟨[0,3,5,5,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_014049cbc0214c1253ceb8f283fb8c0466ecd09c00d4f7089a93e70331bc5320
theorem rule_01409a9e09c3baa3f6cb3c0212a0c2ced9e598158e0ee9f3b4261522154d0bdf : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_01409a9e09c3baa3f6cb3c0212a0c2ced9e598158e0ee9f3b4261522154d0bdf
def goal_0141748b073bd9f24a921731961254441b290ba8f0891c88a2b190b9577a1210 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,6,1],[7,7,6]]⟩
theorem rule_0143ed574409d2bb7f2d2e18aa28d95bfb925c00aa3a9d7157ab1f3232fc66c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,14,13,9,8,5,11],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,8,5,11],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_0143ed574409d2bb7f2d2e18aa28d95bfb925c00aa3a9d7157ab1f3232fc66c5
theorem rule_0144b80d636ebd2571e0643dffb52940171c02605eccfeb008547381e17ceba2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,14,13,9,10,11,5],[14,16,14,3,4,5,17]]⟩ := renews _ ⟨[0,14,16,3,4,5,17,8,13,9,10,11,5],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_0144b80d636ebd2571e0643dffb52940171c02605eccfeb008547381e17ceba2
def goal_01457f5be427600cab035964214229d72646c197667ded5f41e511486713ee85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[7,8,1]]⟩
theorem rule_0145bc66c48583043914479a4bf3d92dc12c86569abf61fca871292bd1655ba8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[2,4,7,7],[2,5,5,1],[3,3,5,6],[7,5,2,5]]⟩ := renews _ ⟨[0,7,5,2,5,5,1],[[2,4,7,7],[3,3,5,6]]⟩ (by decide)
#print axioms rule_0145bc66c48583043914479a4bf3d92dc12c86569abf61fca871292bd1655ba8
theorem rule_0145d774917743119903e218d3431793f624d64cb17a64efe3e3f378e64d52f6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_0145d774917743119903e218d3431793f624d64cb17a64efe3e3f378e64d52f6
theorem rule_01468898601283d24224a34b2490d8f8974ac66b37f03c18ee738ac3eb66f8b0 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,5,8],[5,4,4,1],[6,8,8,1],[8,8,9,7],[9,9,2,10],[11,9,6,9]]⟩ := renews _ ⟨[0,8,9,7,6,1,2,5],[[5,4,4,1],[9,9,2,10],[11,9,6,9]]⟩ (by decide)
#print axioms rule_01468898601283d24224a34b2490d8f8974ac66b37f03c18ee738ac3eb66f8b0
def goal_0146df477a065e67f1cd9ed191c3cdc882160d1203e595e986c3560a30965f6b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,3]]⟩
def goal_014733dd7d77e3f6279851ea17fc1db1b123c8fab6d3912c27018346fb733928 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,3,1]],[[1,4,1],[1,4,2],[3,2,4],[3,3,4]]⟩
theorem rule_014751fd90e43c3bca109e684b61e1d663570132d4df83cbc7631d7853278429 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,15,17,15],[16,14,16,3,16,14,14]]⟩ := renews _ ⟨[0,16,14,3,16,14,14,9,13,9,15,17,15],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_014751fd90e43c3bca109e684b61e1d663570132d4df83cbc7631d7853278429
theorem rule_014763d297a65f730ba78dbf2d102f8b3034f2fd2ac7620d2fadf5ce5b4d59ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_014763d297a65f730ba78dbf2d102f8b3034f2fd2ac7620d2fadf5ce5b4d59ad
theorem rule_0147c66c5b2a2244791d56c8c7bfcf95a84d75b59b29ce729f8edd38c71cac5b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,5],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_0147c66c5b2a2244791d56c8c7bfcf95a84d75b59b29ce729f8edd38c71cac5b
def goal_0147e56e82dfca9993f60ba64634a7184478ac277473a4c368c75c2829e33764 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,5,4],[7,6,8]]⟩
theorem rule_014874ede14ac1e301d0be7a8b1512d7a96d9a0151957844310c2b3d587ad85d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,3,14,10],[13,14,13,8,7,5]]⟩ := renews _ ⟨[0,13,14,8,7,5,7,11,3,14,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_014874ede14ac1e301d0be7a8b1512d7a96d9a0151957844310c2b3d587ad85d
theorem rule_014897bd12ff359d7bf20707484a5fc554dd3280a9e615e118b9dfd01adab13e : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_014897bd12ff359d7bf20707484a5fc554dd3280a9e615e118b9dfd01adab13e
theorem rule_0148d6a8c2b2826ec1421b7435ae91a5eb8962340c4cc2814282c09000168732 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_0148d6a8c2b2826ec1421b7435ae91a5eb8962340c4cc2814282c09000168732
theorem rule_01491fea2151015d34cf080881aeea3963f836007c875d3ba31cfd72d7c4e4a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,1,4],[5,2,3],[6,4,1]]⟩ := renews _ ⟨[0,1,6,1,4,4],[[5,2,3],[6,4,1]]⟩ (by decide)
#print axioms rule_01491fea2151015d34cf080881aeea3963f836007c875d3ba31cfd72d7c4e4a4
theorem rule_01496d4b2db77726f43a3fa349d2aa5fea4569255292b4f1792d2eeba0c9b07f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,11,15],[9,16,15,10,11,9,16,9],[16,18,16,3,10,15,6,7]]⟩ := renews _ ⟨[0,16,18,3,10,15,6,7,9,15,10,11,9,16,9],[[9,15,9,15,16,17,11,15]]⟩ (by decide)
#print axioms rule_01496d4b2db77726f43a3fa349d2aa5fea4569255292b4f1792d2eeba0c9b07f
theorem rule_01498afb9e6111e2600681bf64b9d523214a558159266d94b56278482420656f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,9,5],[12,13,12,3,9,10]]⟩ := renews _ ⟨[0,12,13,3,9,10,8,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_01498afb9e6111e2600681bf64b9d523214a558159266d94b56278482420656f
theorem rule_014a45bb6783498ecd8eb3f5df4395950171d980e946c050db605e3003721f0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[4,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,1,3,5,6,8],[[4,6,7],[7,3,6],[9,2,7]]⟩ (by decide)
#print axioms rule_014a45bb6783498ecd8eb3f5df4395950171d980e946c050db605e3003721f0d
theorem rule_014ac03811102c4e26b4ff6a387955033690ea360bd4d368f1badef0a1ed75db : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,7,1,3],[3,3,7,2],[3,8,2,7]]⟩ := renews _ ⟨[0,2,7,1,3,8,2],[[3,3,7,2]]⟩ (by decide)
#print axioms rule_014ac03811102c4e26b4ff6a387955033690ea360bd4d368f1badef0a1ed75db
def goal_014acad8d5e7138c2bf138916a23c3886696d06fa25b13376d3358507f130a8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[7,1,2],[7,3,4]]⟩
def goal_014b3cee6070ec0a9307ed3cca32f4ebb34fe4073dced7be59ea4ebba2186264 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[3,4,6],[5,3,6]]⟩
theorem rule_014bb048e4ff08faa4a19b582e1bd6668e74f08bc0101cf866c74b7091717b21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,3,10,3],[8,3,11,10,10],[11,8,7,11,12],[12,2,2,12,13]]⟩ := renews _ ⟨[0,11,8,7,11,12,8,3,10,10],[[3,3,3,10,3],[12,2,2,12,13]]⟩ (by decide)
#print axioms rule_014bb048e4ff08faa4a19b582e1bd6668e74f08bc0101cf866c74b7091717b21
def goal_014beacfc88947dc742188794acf2b482d173566b7e9a796df269682f3f3f256 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[2,6,6],[3,3,5],[6,1,4]]⟩
theorem rule_014c59fd1504e9730af2ccdfba75891ce4195256ed5230dd86bdd9ee6a88f84a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,18,20],[18,17,19,21,22,16],[20,20,16,8,9,17],[20,23,20,3,9,17]]⟩ := renews _ ⟨[0,20,23,3,9,17,20,16,8,9,17,18,17,19,19,18],[[7,16,7,16,16,17],[18,17,19,21,22,16]]⟩ (by decide)
#print axioms rule_014c59fd1504e9730af2ccdfba75891ce4195256ed5230dd86bdd9ee6a88f84a
def goal_014c6429911481323efac40a7cc99e1ca2dce44b6c1a9441c3428ccbb465eaf6 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[4,3,5],[4,4,1]]⟩
theorem rule_014d19c6216451ff88cf212cae332787666437267119501f8ce7aa352b67ac2b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,6,3]],[[1,3,7],[2,2,4],[5,4,7],[8,1,7],[8,5,3]]⟩ := renews _ ⟨[0,8,1,7,5,3,3],[[2,2,4],[5,4,7]]⟩ (by decide)
#print axioms rule_014d19c6216451ff88cf212cae332787666437267119501f8ce7aa352b67ac2b
theorem rule_014d7a42eb5c507c5f45e926f8bbd71df4629d12a507a30dd77f1d8c8f35047c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,6,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[7,6,4]]⟩ (by decide)
#print axioms rule_014d7a42eb5c507c5f45e926f8bbd71df4629d12a507a30dd77f1d8c8f35047c
theorem rule_014daf293bd9e287350068020d511c43c9d35761198c18cecdd3e549a2cf56b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,9,5,2,7],[6,10,11,12,10],[10,9,13,11,1]]⟩ := renews _ ⟨[0,10,9,13,11,1,6,10,12,10],[[2,9,5,2,7]]⟩ (by decide)
#print axioms rule_014daf293bd9e287350068020d511c43c9d35761198c18cecdd3e549a2cf56b5
theorem rule_014dc12588cc5f38646bf9dae23d816f2a4eaf4ad67716a36e5b22e1bd515f7d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_014dc12588cc5f38646bf9dae23d816f2a4eaf4ad67716a36e5b22e1bd515f7d
theorem rule_014dc7ae55aecfada24baa60ce277bb1e687f76a69f7cfc11f4de741fb34f8a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[1,7,2,6],[4,5,4,6],[6,5,5,8],[6,5,5,8]]⟩ := renews _ ⟨[0,6,5,5,8,5,5],[[1,7,2,6],[4,5,4,6]]⟩ (by decide)
#print axioms rule_014dc7ae55aecfada24baa60ce277bb1e687f76a69f7cfc11f4de741fb34f8a6
def goal_014e2e7207628278365e7b99294a8f934fe61be01b6e3ceea4aee21e5c9046be : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,4],[5,2],[5,4],[6,3]]⟩
theorem rule_014fe193e1dbeef25346382d659aaa9710a12b2993cfb1d8971ff028db6daeea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,2],[6,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,2],[6,5]]⟩ (by decide)
#print axioms rule_014fe193e1dbeef25346382d659aaa9710a12b2993cfb1d8971ff028db6daeea
def goal_014ffa8ee6aa4172ed29b9d1979f91bd78b2cff98218da0af22b4866189b1b55 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,3],[2,3,2],[3,2,2]]⟩
theorem rule_015023dc70e1b5701d2233abfd241fabf273c2d83fab4229ac746f404bbc287d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,17,13,9,10,5,12],[17,18,17,3,18,11,6]]⟩ := renews _ ⟨[0,17,18,3,18,11,6,16,13,9,10,5,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_015023dc70e1b5701d2233abfd241fabf273c2d83fab4229ac746f404bbc287d
theorem rule_0150e4db2f8fc4f83cbb82cba919919a932f99e6905ece5b7b279c1d606ab323 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[1,6,7]]⟩ (by decide)
#print axioms rule_0150e4db2f8fc4f83cbb82cba919919a932f99e6905ece5b7b279c1d606ab323
def goal_0151498ced8e5304a357d668d4b022a390dd2536a271075d7113ce8f19486d34 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_015177fcc30b9152c834c6b19df803fe7965f88d698134f34031d1affeda6a88 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,3,3,5],[4,5,5,5],[6,2,6,3]]⟩ := renews _ ⟨[0,1,3,5,4,5],[[6,2,6,3]]⟩ (by decide)
#print axioms rule_015177fcc30b9152c834c6b19df803fe7965f88d698134f34031d1affeda6a88
theorem rule_0151d332cb626d82cf861d6cb0207e8113d76a82469eef5d53427a0664becda9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,3,4],[7,12,12,9,11],[9,13,12,9,9],[11,14,14,7,8]]⟩ := renews _ ⟨[0,7,12,12,9,11,4,10,3,4],[[9,13,12,9,9],[11,14,14,7,8]]⟩ (by decide)
#print axioms rule_0151d332cb626d82cf861d6cb0207e8113d76a82469eef5d53427a0664becda9
theorem rule_015272906485e1af0924255e603e6822d28960a31a7a79ca4e58079fa5001724 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,5],[6,4,1],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[6,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_015272906485e1af0924255e603e6822d28960a31a7a79ca4e58079fa5001724
theorem rule_015284f41d44c61806cdd09b6706d6e2577571adf850a9088c4e22a85a70164c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,2,3,8],[8,3,2,3],[8,8,4,7]]⟩ := renews _ ⟨[0,6,2,3,8,3,2,3],[[8,8,4,7]]⟩ (by decide)
#print axioms rule_015284f41d44c61806cdd09b6706d6e2577571adf850a9088c4e22a85a70164c
theorem rule_0152c5344408db435b3037853e697eb3e298c179029eb03ed62870fc352a46da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,10],[4,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,10,2,9,5],[[4,10,7,6]]⟩ (by decide)
#print axioms rule_0152c5344408db435b3037853e697eb3e298c179029eb03ed62870fc352a46da
def goal_01530877cc9b2fa6366e13fd220fdc06013782cc54ba8ce38cc66a33ec16ee50 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,1],[2,2],[3,3]]⟩
theorem rule_0153b1d206a583c81b3c1261d49008fcb362b7017d99974663b30e194e370076 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,1],[4,6,5],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,6,7],[[3,5,1],[4,6,5]]⟩ (by decide)
#print axioms rule_0153b1d206a583c81b3c1261d49008fcb362b7017d99974663b30e194e370076
theorem rule_01541eb32f844cfebdcc8130d8a573f0a8ae5dcbbd91a3b8431088213b214100 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,2],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,1],[[5,2]]⟩ (by decide)
#print axioms rule_01541eb32f844cfebdcc8130d8a573f0a8ae5dcbbd91a3b8431088213b214100
theorem rule_0154bca1e3b9f226272ba80d0eb4db86124d1009e03b3cdcb084dd1589c97801 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,5,2],[7,6,2]]⟩ := renews _ ⟨[0,6,5,2,7,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_0154bca1e3b9f226272ba80d0eb4db86124d1009e03b3cdcb084dd1589c97801
def goal_0154d0a602e5424e54e104202af8ebf42654f2d47d3a9d9ac9a1868b0c1cb281 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[4,5,6],[6,2,5]]⟩
theorem rule_01553ccc286ce5d6120ba87e8523b86561868f9e22cea387a21beedb850a6905 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,12],[9,15,13,16,10,17,10],[15,17,15,15,4,11,15]]⟩ := renews _ ⟨[0,15,17,15,4,11,15,9,13,16,10,17,10],[[8,13,8,3,13,14,12]]⟩ (by decide)
#print axioms rule_01553ccc286ce5d6120ba87e8523b86561868f9e22cea387a21beedb850a6905
def goal_01553f6d11ddaf38a34953c88c672c3e86a23f71951bad74c86d2354ea595c3c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,4],[4,5]]⟩
theorem rule_01557555f7f09d33cd953a18886e08488eeb7621b1213c766ea6dbbfd5bb6fb0 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[6,9,5,10,7],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,6,5,10,7],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_01557555f7f09d33cd953a18886e08488eeb7621b1213c766ea6dbbfd5bb6fb0
def goal_0155a7a79c1a80cd94a54da883b927b787659f25bf216f80ae676b5008874ce2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[3,5,6],[5,6,6],[7,8,6]]⟩
def goal_01563aa7b62989fa96e20eae37569281f522d21dbbf13f51be933e1c9f27ef98 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,4],[5,2],[5,2]]⟩
theorem rule_015674375b9327451d593fc4f5eda33aab3a6a422aaae7e35fa9b48f8fe27de1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,13,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,13,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_015674375b9327451d593fc4f5eda33aab3a6a422aaae7e35fa9b48f8fe27de1
theorem rule_0156cf85414e07539351eed47d362724b78b6bb4eadebaea31a5af625b0aa7b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,7],[6,1,7],[6,3,8]]⟩ := renews _ ⟨[0,3,1,6,6,7],[[5,3,7],[6,3,8]]⟩ (by decide)
#print axioms rule_0156cf85414e07539351eed47d362724b78b6bb4eadebaea31a5af625b0aa7b2
theorem rule_0156fef4fc0e81c179c89af2e9d4b50b5d7fcda5ffb02aba7bbd5c55344da9c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,3],[4,6,7],[7,5,7]]⟩ := renews _ ⟨[0,4,6,7,7,5],[[1,6,2],[3,5,3]]⟩ (by decide)
#print axioms rule_0156fef4fc0e81c179c89af2e9d4b50b5d7fcda5ffb02aba7bbd5c55344da9c4
def goal_015749914b87299f35a6676a3c92f37207e5f0d9a624fb09805c3b17db385852 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_01578ddb58c50ccc7ecc79a33b5bb1daf490d843b70bec7e14d979b5dd70cdd6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[5,4],[5,5]]⟩
theorem rule_0157d67c53d485f78ff0e9e861e55d22f0c9e42217701de499dbbed6b665a8ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,7,7],[3,6,1,5],[8,3,9,2],[8,8,10,2]]⟩ := renews _ ⟨[0,2,3,7,7,6,1,5],[[8,3,9,2],[8,8,10,2]]⟩ (by decide)
#print axioms rule_0157d67c53d485f78ff0e9e861e55d22f0c9e42217701de499dbbed6b665a8ec
theorem rule_01585b5824d179a9c039070382344efc1d016083500eab3d28ba2f951f48bfc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,9,2],[5,12,1,10,13],[6,11,4,7,2],[13,10,9,6,7]]⟩ := renews _ ⟨[0,3,10,11,9,2,6,4,7,2],[[5,12,1,10,13],[13,10,9,6,7]]⟩ (by decide)
#print axioms rule_01585b5824d179a9c039070382344efc1d016083500eab3d28ba2f951f48bfc5
def goal_01587a62bedb310250c25be7d024adcd3dbeaaba7422fcb270c26b8db4dfff59 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_0158c37335499f584e00d0537b205d90bc245b5da355a56e3a645440b392099d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,2],[7,6,5],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,4,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_0158c37335499f584e00d0537b205d90bc245b5da355a56e3a645440b392099d
theorem rule_015916a8797cfa9a6d8251462b3cf9300311871c5a7151933caebdf8090b1ad7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_015916a8797cfa9a6d8251462b3cf9300311871c5a7151933caebdf8090b1ad7
theorem rule_0159350c6b5e5a1da22b433b5a780377ad3d9e5b9df56be75d4b47f45811b2ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_0159350c6b5e5a1da22b433b5a780377ad3d9e5b9df56be75d4b47f45811b2ea
theorem rule_0159e9856d91dd8d90fef6c87e3e687c300557452d42e60f9c532f1c9df45e29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,1,7],[7,7,1]]⟩ := renews _ ⟨[0,5,4,6,1,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_0159e9856d91dd8d90fef6c87e3e687c300557452d42e60f9c532f1c9df45e29
def goal_0159ed696e9c364ec97d04c1122e9393db860aac2342c777d49084c255fb20a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,2],[7,7,4]]⟩
theorem rule_015a701ddab9744d1c0c170ba339f03837aa4d9fd221eb12d0f711f2c06fd127 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,5,1],[3,4,8,2],[3,9,10,7]]⟩ := renews _ ⟨[0,3,4,8,2,5,5,1],[[3,9,10,7]]⟩ (by decide)
#print axioms rule_015a701ddab9744d1c0c170ba339f03837aa4d9fd221eb12d0f711f2c06fd127
theorem rule_015b0509c3c9ad5102a955f7ce3b6aa19cdfefbd9f3424c396ad8a6f441ae2d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,5,6],[8,6,9],[8,9,2]]⟩ := renews _ ⟨[0,7,5,6,2,2],[[8,6,9],[8,9,2]]⟩ (by decide)
#print axioms rule_015b0509c3c9ad5102a955f7ce3b6aa19cdfefbd9f3424c396ad8a6f441ae2d1
def goal_015b517c52949faa511b16778dcb7f26e8628f34a273fccbe8268eadab269a58 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_015b88bcef694e2d6e0b94810c1617cb63441255bed88ac8cfad702e87d7fbdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,3],[8,4,2]]⟩ := renews _ ⟨[0,6,8,3,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_015b88bcef694e2d6e0b94810c1617cb63441255bed88ac8cfad702e87d7fbdb
def goal_015c8ea3cd84b88973b6c249f6abbabe990d4a08b844efc0046aa9709d7ffa20 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[3,3,2],[4,3,3],[5,4,5]]⟩
theorem rule_015cf609666405f8310e263c7a1b490229eb7c05833deec4565e4f58aed2bf6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,11,12,5],[6,12,10,11,2],[11,10,10,9,8]]⟩ := renews _ ⟨[0,4,10,11,12,5,6,10,11,2],[[11,10,10,9,8]]⟩ (by decide)
#print axioms rule_015cf609666405f8310e263c7a1b490229eb7c05833deec4565e4f58aed2bf6a
theorem rule_015e640d911cacaab655f8abd19cc8e3287308eacfdadf6336c3730ceb7db2c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,3,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,3],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_015e640d911cacaab655f8abd19cc8e3287308eacfdadf6336c3730ceb7db2c8
def goal_015fb07a04fa21d320ea9f52f5ee09b4a0f13e8c801d1768a7dc396f4b96dc62 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,1,5],[2,6,3],[4,7,7],[6,5,1]]⟩
def goal_015fe59b45cd7078f770a14852407cb1b0354f3c4b5c2b7cb84a6a3becbac996 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,7],[4,8,9],[10,2,1]]⟩
def goal_01605c70109268a0e089f320b32fe9e2599e5214ed182bf08b2bc2ba02d0348a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,4,1],[5,7,2],[7,1,7]]⟩
theorem rule_01609b26d672b367111b921247b9ad4f18204f02c02c2f744af631013aeee671 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,15,17,3,10,15,13,14],[17,17,15,10,16,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,10,15,13,14,17,15,10,16,15,6,7],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_01609b26d672b367111b921247b9ad4f18204f02c02c2f744af631013aeee671
theorem rule_01610db07aba3e1496daca4087cfea256fe5d6cb561b52f93fa208471d6482a1 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_01610db07aba3e1496daca4087cfea256fe5d6cb561b52f93fa208471d6482a1
theorem rule_0162bc293b917b9fe2d3f40e8137e623c09d780aa3edbebb6053dfb1b342ce33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,14,15,11,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,14,15,11,16]]⟩ (by decide)
#print axioms rule_0162bc293b917b9fe2d3f40e8137e623c09d780aa3edbebb6053dfb1b342ce33
theorem rule_016342d6f0fb41fb6667a18a7a585cd71d0c176d7759940e961c07c45e2002e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_016342d6f0fb41fb6667a18a7a585cd71d0c176d7759940e961c07c45e2002e5
theorem rule_01638c04bbba3b58e70d10eeb8928ef40372a2efdb9a9a48ef5e12ecf44340a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,4,12],[7,13,11,11,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,11,11,10],[[7,11,7,5,4,12]]⟩ (by decide)
#print axioms rule_01638c04bbba3b58e70d10eeb8928ef40372a2efdb9a9a48ef5e12ecf44340a0
theorem rule_0164fb91c9f352f33f6a76950d480d10598bfd3bd467d78138879469d04cb343 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,10],[6,11,1,12],[10,8,7,6],[12,9,12,2]]⟩ := renews _ ⟨[0,5,8,9,10,12,12,2],[[6,11,1,12],[10,8,7,6]]⟩ (by decide)
#print axioms rule_0164fb91c9f352f33f6a76950d480d10598bfd3bd467d78138879469d04cb343
def goal_0165665f7087a7f9a8c790919c710a424d1cebefcb262e6df3fd399c666625cb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[3,3],[4,2]]⟩
theorem rule_0167be116e94622cbae5f7c124c0c674e1811e2173864d47984c22ce2828de4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,1],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[7,7,6]]⟩ (by decide)
#print axioms rule_0167be116e94622cbae5f7c124c0c674e1811e2173864d47984c22ce2828de4c
theorem rule_0167e3a85364174dd37891c4bd84092dbb225fb276eefc9c16c397ef0ab2109c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,12,9,3,8]]⟩ := renews _ ⟨[0,9,12,3,8,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_0167e3a85364174dd37891c4bd84092dbb225fb276eefc9c16c397ef0ab2109c
def goal_0168d57a88804b88cdf9dbb1e6632cae9be2544c34bc798c050b588e279ac90a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,4,6],[7,6,7]]⟩
theorem rule_01696bdd4febe870a0ccedf8081eda5daa2874ba0e5eedfaa67b5b62f9621f18 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[5,6,4],[7,2,5],[7,8,6]]⟩ := renews _ ⟨[0,1,2,5,7],[[5,6,4],[7,8,6]]⟩ (by decide)
#print axioms rule_01696bdd4febe870a0ccedf8081eda5daa2874ba0e5eedfaa67b5b62f9621f18
theorem rule_01698dd7670116a02c03eb3fff83bd76ccb7545995e355d0244945c0328c4816 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[6,6,6],[7,3,2],[7,5,3]]⟩ := renews _ ⟨[0,7,3,2,5,3],[[1,1,6],[6,6,6]]⟩ (by decide)
#print axioms rule_01698dd7670116a02c03eb3fff83bd76ccb7545995e355d0244945c0328c4816
theorem rule_0169a984d9fbc39e00cade6613e1c5c4ff16225c62cf2803093683da8919681e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_0169a984d9fbc39e00cade6613e1c5c4ff16225c62cf2803093683da8919681e
theorem rule_0169da53f7bf3bd39e0fd775438d918157420fd19b5e914fe3fe817062e88244 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,4,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,4,5]]⟩ (by decide)
#print axioms rule_0169da53f7bf3bd39e0fd775438d918157420fd19b5e914fe3fe817062e88244
def goal_016a1831396dad1fc2eda20cf8696e8cd9f90c7f7ebf0efdef01d9b0b70bc492 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,4],[5,1]]⟩
theorem rule_016a6707670ca784d0101bff2531018274fe33ce72f32eea419a4105cd49559d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,3,2],[3,4,1],[4,2,3]]⟩ := renews _ ⟨[0,3,2,3,3],[[3,4,1],[4,2,3]]⟩ (by decide)
#print axioms rule_016a6707670ca784d0101bff2531018274fe33ce72f32eea419a4105cd49559d
theorem rule_016ab3778a9098645a4b82baf81630e163770829ffca78f3004f2380f8ef9d2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,15,10,9],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,15,10,9],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_016ab3778a9098645a4b82baf81630e163770829ffca78f3004f2380f8ef9d2a
theorem rule_016ac02bd28632cd38945cd2a235b74ee947fb3cae0d353a60ddcd2c5115adbb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,9,12,5,7,13],[2,14,14,12,15,9],[12,2,13,10,10,4],[15,15,14,9,9,2]]⟩ := renews _ ⟨[0,2,14,14,12,15,9,1,9,5,7,13],[[12,2,13,10,10,4],[15,15,14,9,9,2]]⟩ (by decide)
#print axioms rule_016ac02bd28632cd38945cd2a235b74ee947fb3cae0d353a60ddcd2c5115adbb
theorem rule_016b945c507160aac7d476cffc002592ba34ffd934080ab30365769e95c4a496 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,3],[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_016b945c507160aac7d476cffc002592ba34ffd934080ab30365769e95c4a496
theorem rule_016bbec7f99e716fb58c5fbbb72883afd0035b4ca9e6eacdebec2117ba3eda4f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2],[3,2]]⟩ (by decide)
#print axioms rule_016bbec7f99e716fb58c5fbbb72883afd0035b4ca9e6eacdebec2117ba3eda4f
theorem rule_016bbfc9ec36f7478116243f000154d430e5a55190e72eeea6dbe816caed1ecc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,15,13,12],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,13,9,15,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_016bbfc9ec36f7478116243f000154d430e5a55190e72eeea6dbe816caed1ecc
def goal_016c0d9f17d633edb93bd6d354374e8de11d3b24b46f46d56e6b4929d31c9176 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,3,4],[4,2,4]]⟩
theorem rule_016c0eaa4d7cd4a9b12e9b7f8acdca83e4049c2823b0c8274ee6d03ef1624230 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,5,1],[6,6,1]]⟩ := renews _ ⟨[0,6,5,1,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_016c0eaa4d7cd4a9b12e9b7f8acdca83e4049c2823b0c8274ee6d03ef1624230
theorem rule_016ca81a11b05459376071088e3d24f7c43b8147400c11e626042ba2b37c1203 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,6,9,9,9],[6,2,2,9,5],[9,9,7,5,10]]⟩ := renews _ ⟨[0,6,2,2,9,5,6,9,9],[[9,9,7,5,10]]⟩ (by decide)
#print axioms rule_016ca81a11b05459376071088e3d24f7c43b8147400c11e626042ba2b37c1203
theorem rule_016cdc37bd631fd1f3c979230722a800b840d43d4dde208d1936a5c647bdcb63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,8],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_016cdc37bd631fd1f3c979230722a800b840d43d4dde208d1936a5c647bdcb63
theorem rule_016d0d9fb185977507b8f05ac29b9b52722e8b58233bafd643f73505aa9e0a20 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_016d0d9fb185977507b8f05ac29b9b52722e8b58233bafd643f73505aa9e0a20
theorem rule_016d1fbd14fcb335c1125003c4b364226925358f44d09e0d2903ea826810bb33 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,13,14,14,15],[9,13,3,10,15,12],[11,13,1,12,8,7]]⟩ := renews _ ⟨[0,6,12,13,14,14,15,9,13,3,10,12],[[11,13,1,12,8,7]]⟩ (by decide)
#print axioms rule_016d1fbd14fcb335c1125003c4b364226925358f44d09e0d2903ea826810bb33
theorem rule_016dcf77963fb5adb09255bc3d0af4f9384ce7284a85554b2c7497896efdcc47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,4,1],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_016dcf77963fb5adb09255bc3d0af4f9384ce7284a85554b2c7497896efdcc47
theorem rule_016de88a1cb98e0a7e64ae727da7cc59fec6566556764e4e66ceff73b81caf2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_016de88a1cb98e0a7e64ae727da7cc59fec6566556764e4e66ceff73b81caf2c
theorem rule_016dfd774e44a69b06d73d157114cda8e215da8e417fe3a5091ff458c5bdcb18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,16,13,12],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_016dfd774e44a69b06d73d157114cda8e215da8e417fe3a5091ff458c5bdcb18
theorem rule_016e21a6a0e024ba53c9221c236a31210c09c1b49d0e5cd7434d7090fb8e123d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[6,3,7],[6,8,6],[9,9,2]]⟩ := renews _ ⟨[0,2,2,3,6,7],[[6,8,6],[9,9,2]]⟩ (by decide)
#print axioms rule_016e21a6a0e024ba53c9221c236a31210c09c1b49d0e5cd7434d7090fb8e123d
theorem rule_016e2f40b0808ea84f812ce954cd28cabb50f757ddfb52d4d21a306a62462971 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[7,4,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[7,4,1]]⟩ (by decide)
#print axioms rule_016e2f40b0808ea84f812ce954cd28cabb50f757ddfb52d4d21a306a62462971
theorem rule_016e366f3a35790e43cb28f73aa4cb382d28dfeaef8a25d55580aaa02533985f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,9,11,7],[10,12,12,13,12],[12,11,14,12,1]]⟩ := renews _ ⟨[0,10,12,12,13,12,11,14,12,1],[[10,10,9,11,7]]⟩ (by decide)
#print axioms rule_016e366f3a35790e43cb28f73aa4cb382d28dfeaef8a25d55580aaa02533985f
theorem rule_016e941a6be20973ad953f5cb83d703696441230fa6f6cab2a7c9d50a5e5bfa7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,2],[9,8,10,11],[12,11,6,7]]⟩ := renews _ ⟨[0,9,8,10,11,12,6,7],[[4,8,3,2]]⟩ (by decide)
#print axioms rule_016e941a6be20973ad953f5cb83d703696441230fa6f6cab2a7c9d50a5e5bfa7
def goal_016eb2d3eae3e178546e7c31671abab6fff49949a245cecd2fc11b82f8089207 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,2],[4,5,6],[5,3,2]]⟩
theorem rule_016ef4551c657041c344c76004f5e4fb4b977890b336ffad9e585c85efc107a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,5,6],[4,3,6,5],[9,5,1,6]]⟩ := renews _ ⟨[0,2,8,5,6,4,3,5],[[9,5,1,6]]⟩ (by decide)
#print axioms rule_016ef4551c657041c344c76004f5e4fb4b977890b336ffad9e585c85efc107a6
theorem rule_016f3bb34990588b8e6807bd921ad59a60d6a2d718a3cf266b2dd869f57dce8a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,1,2],[5,2,6]]⟩ := renews _ ⟨[0,3,6,5,1,2],[[5,2,6]]⟩ (by decide)
#print axioms rule_016f3bb34990588b8e6807bd921ad59a60d6a2d718a3cf266b2dd869f57dce8a
theorem rule_016fc3cbadef99d120d9623b4cae66942f06a359bd6e962bd87beabb4adebbd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_016fc3cbadef99d120d9623b4cae66942f06a359bd6e962bd87beabb4adebbd4
def goal_016fc810909f16d482768068bb3b897e6e9a8efcf75ad21190b8a78bdaadf7c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7]]⟩
def goal_0170b5e7a30188d28e3490b460b8d7fdde0158ce6047fd10ab358a2a055baa6d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[2,1,2],[2,3,3],[3,1,3]]⟩
def goal_0171b7d53a8c6ff15c816e7c7f1c94965d22d305a07eee12b2d4b60be936fc02 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,6],[6,7,6]]⟩
theorem rule_0171e7231aa7ce0aa8033169b0e1a319992efa62746af3a969a7310aea9b38c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,22,28,27,29,24],[26,23,27,23,27,27,24,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,22,27,22,28,27,29],[[9,22,9,22,4,22,22,23],[26,23,27,23,27,27,24,22]]⟩ (by decide)
#print axioms rule_0171e7231aa7ce0aa8033169b0e1a319992efa62746af3a969a7310aea9b38c9
def goal_01723caba77dc25bb1249bbe01d29995958ca278f75e4d653f2c756a619aed60 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,1],[2,1,2],[4,3,2]]⟩
def goal_0172503060a2c9bca089cfc5871bfe8ec3e3e4fd18adff819e2e509e3e809e64 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,5]]⟩
theorem rule_017261286693f3c926137921521f3de8afbee135d69fa678f891a792eb97de78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_017261286693f3c926137921521f3de8afbee135d69fa678f891a792eb97de78
theorem rule_0172d654c62132a3eba67aa4881adcfeebbf249127a23424168dda005c7dc416 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,7],[10,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,7,2,9,5],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_0172d654c62132a3eba67aa4881adcfeebbf249127a23424168dda005c7dc416
def goal_0173091f7b2d7e21d3b8e94a8560da4411e0d5f1b2ac6d1b4bef51746b8aacba : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,4],[4,2]]⟩
theorem rule_017327dd243ade8709334d635a8eccbb128de92462b85955a7135ee914828709 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,2,4],[2,3,2],[3,4,2],[4,1,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,4,2],[4,1,1]]⟩ (by decide)
#print axioms rule_017327dd243ade8709334d635a8eccbb128de92462b85955a7135ee914828709
def goal_017358931a38a55557203e519a5c9a80b643a56b88d6de4465f907d2bf546f19 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[2,6,2,5],[4,2,2,2],[4,5,4,4],[6,4,7,5]]⟩
theorem rule_017376efff5456b77fe26b1a4ca7595189ec25e973f3eedf2c18fa78af7d8a68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_017376efff5456b77fe26b1a4ca7595189ec25e973f3eedf2c18fa78af7d8a68
theorem rule_017387588bad3c186af161732b6a0c5c705889d4672812d6b319e17789574ee5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,6,6],[7,4,1]]⟩ := renews _ ⟨[0,2,3,6,4,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_017387588bad3c186af161732b6a0c5c705889d4672812d6b319e17789574ee5
def goal_01748ea30b62a9f1ebb14a6c041f24475e88e0ac13d10ea0a21aa28d87589d3c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,1,6],[4,7,1],[5,2,8]]⟩
theorem rule_0174d6d9832a83cbe6faa188e243fb10e41ebc359e27b8eb28426f7602e606cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,6,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[1,3,2]]⟩ (by decide)
#print axioms rule_0174d6d9832a83cbe6faa188e243fb10e41ebc359e27b8eb28426f7602e606cd
def goal_0174dc3112ece581094977d39a1f0bc4656c5413628e3fd1b74facbcde5d771f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[5,3],[5,5]]⟩
theorem rule_0175620d246b74d15b0d15fe1aa0d6e50b2007c579cc70d79698facc34b4910a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,4,4],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4,4]]⟩ (by decide)
#print axioms rule_0175620d246b74d15b0d15fe1aa0d6e50b2007c579cc70d79698facc34b4910a
theorem rule_0176172be73838043ec782dee880586b01b54429ae9f5c4aa370eef69a9411b6 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,1],[5,2,3],[5,5,2],[6,5,7]]⟩ := renews _ ⟨[0,5,2,2,3],[[2,2,1],[6,5,7]]⟩ (by decide)
#print axioms rule_0176172be73838043ec782dee880586b01b54429ae9f5c4aa370eef69a9411b6
theorem rule_0176645b48c1b500b6668e93441479e0755b415bd4a910f9e61d64a7ac4aaea3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,5,11,11,5,5],[13,13,14,7,14,14],[13,14,15,6,10,9]]⟩ := renews _ ⟨[0,13,13,14,7,14,14,13,15,6,10,9],[[12,5,11,11,5,5]]⟩ (by decide)
#print axioms rule_0176645b48c1b500b6668e93441479e0755b415bd4a910f9e61d64a7ac4aaea3
theorem rule_01771f9683e52459c9e4eded4d46e34f2ed046a99364fb6dd2a247818aabe81d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,9,2],[9,8,9,10],[11,6,10,10]]⟩ := renews _ ⟨[0,9,8,9,10,11,6,10],[[3,8,9,2]]⟩ (by decide)
#print axioms rule_01771f9683e52459c9e4eded4d46e34f2ed046a99364fb6dd2a247818aabe81d
theorem rule_01778361a17dfa2316e190b691ae93b6256354afa0f956cf8e570fd16f3768b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,19,25,26,19],[23,21,24,24,23,25,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,24,23,25],[[8,19,8,19,4,20,21],[23,21,24,19,25,26,19]]⟩ (by decide)
#print axioms rule_01778361a17dfa2316e190b691ae93b6256354afa0f956cf8e570fd16f3768b0
def goal_0177f26cad2477f0ba82b0c65e4bc8c5a5c4342d8dd51cfda8218a809388b416 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[6,1,2],[6,4,5]]⟩
def goal_01780425a1b30b40576483b2a61ce35ea58bdfcd967e90e98f93bb0680857da6 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[3,3],[4,1],[5,3]]⟩
theorem rule_01793a3ff915f5d3fcc7485e24d0e90d4003c7b3f1c20d4c3b910321f1700d94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,3,2],[5,6,4],[5,6,5]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[5,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_01793a3ff915f5d3fcc7485e24d0e90d4003c7b3f1c20d4c3b910321f1700d94
theorem rule_0179f43ef7d8ceced03aed129c925790fb6dc2088c73fb1a635a8413be285a26 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,4,2],[5,7,7,4]]⟩ := renews _ ⟨[0,2,7,4,2,6,6],[[5,7,7,4]]⟩ (by decide)
#print axioms rule_0179f43ef7d8ceced03aed129c925790fb6dc2088c73fb1a635a8413be285a26
theorem rule_017b3d8d31b8714d6ae2566c9e11ef35a86e084976c3811273843851d80eca4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,13,14,6,14],[8,1,15,13,15,9],[9,14,11,2,15,12]]⟩ := renews _ ⟨[0,8,1,15,13,15,9,7,12,14,6,14],[[9,14,11,2,15,12]]⟩ (by decide)
#print axioms rule_017b3d8d31b8714d6ae2566c9e11ef35a86e084976c3811273843851d80eca4a
theorem rule_017b54d2279110f2b266927bf896199fabd4ef51a42b22e060128e61f0ed4b50 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,5],[3,6,2],[4,6,3],[6,5,6],[6,5,6]]⟩ := renews _ ⟨[0,6,5,3,2],[[2,3,5],[4,6,3],[6,5,6]]⟩ (by decide)
#print axioms rule_017b54d2279110f2b266927bf896199fabd4ef51a42b22e060128e61f0ed4b50
def goal_017bf554709280d8c497dd8d93e5349bf144498104d8aa5651cb5bba0b526c48 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,6,1],[2,7,8],[9,4,9]]⟩
theorem rule_017c6bfe9c8f50e89afb15d569d681e3e46e83fa4ad56a9bcf3b0b7452856eda : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_017c6bfe9c8f50e89afb15d569d681e3e46e83fa4ad56a9bcf3b0b7452856eda
def goal_017c8efc42f02ab37bc50cb0d05705171b8c535db7344b0cce9d66f57fe1541b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_017c92d3743cdba00b530555fc8b44b14b0230dd6466cb11638027aff0e01b1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,2,1,2,5],[10,6,10,11,12],[10,7,13,10,10]]⟩ := renews _ ⟨[0,10,7,13,10,10,10,6,11,12],[[8,2,1,2,5]]⟩ (by decide)
#print axioms rule_017c92d3743cdba00b530555fc8b44b14b0230dd6466cb11638027aff0e01b1b
theorem rule_017c9bc72898885cf52fc818a2903f27990904e9ad4663b2b41aa1bb4f8245bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_017c9bc72898885cf52fc818a2903f27990904e9ad4663b2b41aa1bb4f8245bc
theorem rule_017cc6a69821119c2db63a63d2a6da80bd0e800ca56900eb190577acddcba4d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,7],[3,9,1,4,6],[9,9,4,3,4]]⟩ := renews _ ⟨[0,9,9,4,3,4,1,4,6],[[1,7,6,6,7]]⟩ (by decide)
#print axioms rule_017cc6a69821119c2db63a63d2a6da80bd0e800ca56900eb190577acddcba4d1
theorem rule_017cefc63846e481cf1f4d3b906790fc1c66d078cea0a3ed7b4d7b3ecd8208f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[7,12,11,8,4,5],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,7,11,8,4,5],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_017cefc63846e481cf1f4d3b906790fc1c66d078cea0a3ed7b4d7b3ecd8208f9
def goal_017dbe7fb53075b9d47580bac56b83c6868803fd4c46f33b9cee54c055d6717c : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,5],[3,2,4],[4,5,1]]⟩
theorem rule_017f653a7d1c75494be4ba4e2070d4650089544c55f10ce95db834902ee0ccc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_017f653a7d1c75494be4ba4e2070d4650089544c55f10ce95db834902ee0ccc7
theorem rule_017f7f8a4037007965d695aaacad2abbf69d547879f5416d6f1fccf753c12e55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[14,13,14,3,4,5,6],[14,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_017f7f8a4037007965d695aaacad2abbf69d547879f5416d6f1fccf753c12e55
theorem rule_017fe28eb59d1def2eba7c0e79e7498891657856b33e7ae9d70d49609f82a4bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_017fe28eb59d1def2eba7c0e79e7498891657856b33e7ae9d70d49609f82a4bf
theorem rule_017fed78c3f3df56892f5c5d241ce4278bfe92d557f821fad73b79afd4f10aa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,8,7,10,11],[11,12,10,4,11],[12,13,1,10,3]]⟩ := renews _ ⟨[0,11,12,10,4,11,13,1,10,3],[[9,8,7,10,11]]⟩ (by decide)
#print axioms rule_017fed78c3f3df56892f5c5d241ce4278bfe92d557f821fad73b79afd4f10aa2
theorem rule_017fffefe8dbacfe9bcfd8ec5891590e21a92d8b37bf24e19d8f6e27bb32b898 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[6,3,5],[6,4,7]]⟩ := renews _ ⟨[0,2,6,4,3,5],[[6,4,7]]⟩ (by decide)
#print axioms rule_017fffefe8dbacfe9bcfd8ec5891590e21a92d8b37bf24e19d8f6e27bb32b898
theorem rule_0180040b8cabe520de6d598ea54308db52cf42a526f2581297578b474363ec7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,9],[10,8,8,9],[10,10,5,5]]⟩ := renews _ ⟨[0,1,8,8,9,10,8,9],[[10,10,5,5]]⟩ (by decide)
#print axioms rule_0180040b8cabe520de6d598ea54308db52cf42a526f2581297578b474363ec7a
theorem rule_018019659ae08120bf843237954e0e8e38a369662bc3a81b8f1e729810ffab98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,3],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,10],[[13,10,9,8,14,3]]⟩ (by decide)
#print axioms rule_018019659ae08120bf843237954e0e8e38a369662bc3a81b8f1e729810ffab98
theorem rule_0180b4afe6b86eef66bedf4bee408670cc05bef362219e32f29af850a95c6def : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_0180b4afe6b86eef66bedf4bee408670cc05bef362219e32f29af850a95c6def
def goal_01815fba554a6c61860f8256f548d60edbe77ca7fbcef0d243a6c73eaa582b45 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,2,3],[4,6,6],[5,5,5]]⟩
theorem rule_018177ee09ce118d4357acd47669f813d20e27b3bb2498c56acf14b96d6da474 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[2,9,9,7,9],[5,8,5,3,4],[10,9,3,3,9]]⟩ := renews _ ⟨[0,2,9,9,7,9,10,3,3],[[5,8,5,3,4]]⟩ (by decide)
#print axioms rule_018177ee09ce118d4357acd47669f813d20e27b3bb2498c56acf14b96d6da474
theorem rule_01818ba8ad478e4d8c7fc84d40fd87fc408a63550460d5f511be393f774486b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,7,8],[9,8,4,9],[10,9,11,7]]⟩ := renews _ ⟨[0,3,6,7,8,9,4,9],[[10,9,11,7]]⟩ (by decide)
#print axioms rule_01818ba8ad478e4d8c7fc84d40fd87fc408a63550460d5f511be393f774486b8
theorem rule_01819630634b7d4d0649a0f9857533eed69f90c7f63d37f3f5e6b05f4ac2587a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,8],[14,15,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,15,3,14,5,6,14,13,9,10,11,8],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_01819630634b7d4d0649a0f9857533eed69f90c7f63d37f3f5e6b05f4ac2587a
theorem rule_0181ef38be31adc32eb8062cfb7ff6343d04f81501777002a5b0a28e7921acd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,6,9,4],[5,6,10,6],[10,2,8,1]]⟩ := renews _ ⟨[0,5,6,10,6,2,8,1],[[1,5,8,1],[4,6,9,4]]⟩ (by decide)
#print axioms rule_0181ef38be31adc32eb8062cfb7ff6343d04f81501777002a5b0a28e7921acd2
theorem rule_0182117cfcb753db22c6116421d14fea182d3a7fba929656eaa846b9d44c2472 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,2],[9,8,2,5]]⟩ := renews _ ⟨[0,9,8,2,5,5,7,1],[[9,6,1,2]]⟩ (by decide)
#print axioms rule_0182117cfcb753db22c6116421d14fea182d3a7fba929656eaa846b9d44c2472
theorem rule_018260ccc52aba947280a6d7c80e1e3bdd665482369e80d2848ccc320cc51a7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,3,8],[7,8,5],[8,6,8]]⟩ := renews _ ⟨[0,7,3,8,6,8],[[5,4,6],[7,8,5]]⟩ (by decide)
#print axioms rule_018260ccc52aba947280a6d7c80e1e3bdd665482369e80d2848ccc320cc51a7e
theorem rule_018278705511950d5a7ae7d011b14661e6d5d5be834aabdc163529ec7e6cda91 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[2,3,4],[2,4,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[2,4,1],[3,2,3]]⟩ (by decide)
#print axioms rule_018278705511950d5a7ae7d011b14661e6d5d5be834aabdc163529ec7e6cda91
theorem rule_0183a116b674987e58005151c4f78f6fba74ff0868e912fa68e95907b371ae80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,19,25,19,26,24,19],[24,21,25,24,24,24,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,24,24,24],[[8,19,8,19,20,11,21],[24,19,25,19,26,24,19]]⟩ (by decide)
#print axioms rule_0183a116b674987e58005151c4f78f6fba74ff0868e912fa68e95907b371ae80
theorem rule_0183d2bc55efe44b0c9e56cf3066a585e4b80e683d264e920cefb9a032c2aa68 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,1,6],[3,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,1,2,3,6],[[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_0183d2bc55efe44b0c9e56cf3066a585e4b80e683d264e920cefb9a032c2aa68
def goal_0184430d89c57ce6a39609776b736ce48317c577182699d82e3161ca88e1446d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,4],[4,4,2]]⟩
theorem rule_018450ecd127dfbc970b6086cba77464bfd83ec3255592665fd5bdf04d2b563f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,11,11],[6,3,12,7,9],[12,11,1,13,7]]⟩ := renews _ ⟨[0,5,10,11,11,11,12,1,13,7],[[6,3,12,7,9]]⟩ (by decide)
#print axioms rule_018450ecd127dfbc970b6086cba77464bfd83ec3255592665fd5bdf04d2b563f
theorem rule_0184c72aec9576f52fb10e4915c971d48e95de935e55a46c1590e6ba32e909a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,10,2,11,10],[7,1,7,7,1],[10,3,10,10,12]]⟩ := renews _ ⟨[0,6,10,2,11,10,10,3,10,12],[[7,1,7,7,1]]⟩ (by decide)
#print axioms rule_0184c72aec9576f52fb10e4915c971d48e95de935e55a46c1590e6ba32e909a2
theorem rule_0185019c139bc1b3bfc33ac98153f3e2e7cfcd8054c70ce6de88c765017bdbee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[5,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[5,4,2]]⟩ (by decide)
#print axioms rule_0185019c139bc1b3bfc33ac98153f3e2e7cfcd8054c70ce6de88c765017bdbee
theorem rule_01850621da3a606e93bc109f8818bc51efdc03264336a74159e32001a384d78f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_01850621da3a606e93bc109f8818bc51efdc03264336a74159e32001a384d78f
theorem rule_01864c011a0dee8071b8c5366c73dc7e9799af32ea212dd1de4d255113eaead7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,13,11],[13,12,13,3,8,9]]⟩ := renews _ ⟨[0,13,12,3,8,9,8,11,8,13,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_01864c011a0dee8071b8c5366c73dc7e9799af32ea212dd1de4d255113eaead7
def goal_01871d0307d570c5fc58c8127155fc5de2295c6a7c207e11b0b2703da9b7108a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[2,3,3],[3,1,1]]⟩
theorem rule_01874392b08cef2907f53c3a08714a3d858dceea4925bb8647e70a9a557dde3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,1],[5,2,4],[6,3,2],[6,4,6]]⟩ := renews _ ⟨[0,5,2,4,4,1],[[6,3,2],[6,4,6]]⟩ (by decide)
#print axioms rule_01874392b08cef2907f53c3a08714a3d858dceea4925bb8647e70a9a557dde3e
theorem rule_018879f327898bcca60da7f351444932881bff35aa529db2399e504eac681222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,11,3],[12,12,11,8,10,5]]⟩ := renews _ ⟨[0,12,11,3,11,3,12,11,8,10,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_018879f327898bcca60da7f351444932881bff35aa529db2399e504eac681222
def goal_0188c6df6f03f783989b1ef7f0553d84b3a371681de9915e3fecfc9aae3718ec : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[5,4]]⟩
theorem rule_0188f416e0124607f3f2e0a744223b70752960e0f31759834cf9e7d9eaf6a7a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,1,7,8,9],[10,11,1,12,1,13]],[[14,15,5,2,5,9],[16,14,16,5,6,13],[17,14,16,6,16,6],[17,18,18,19,13,6],[18,15,18,14,4,7],[18,16,16,6,3,7]]⟩ := renews _ ⟨[0,16,14,5,6,13,18,6,3,7,17,14,6,6],[[14,15,5,2,5,9],[17,18,18,19,13,6],[18,15,18,14,4,7]]⟩ (by decide)
#print axioms rule_0188f416e0124607f3f2e0a744223b70752960e0f31759834cf9e7d9eaf6a7a4
theorem rule_0189816c8d228831d4c23679df1ce3f057ac270b40cddb09c9dc7832d585b73b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,6,1]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_0189816c8d228831d4c23679df1ce3f057ac270b40cddb09c9dc7832d585b73b
def goal_018989a2770ee0e82f4840919e4d76879d4d0a3dfc522e09fd40a53b4087f235 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,4],[5,3]]⟩
def goal_018a440a49c8a0bcfa924065f9b206a5780c8fdc8fd78af5888575b2c8b9598b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[4,5,1],[5,3,1]]⟩
theorem rule_018b6e66c45d410f2f681ec02d1aa4b62fb92014e7394e11f3414c454585cace : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,4,3,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_018b6e66c45d410f2f681ec02d1aa4b62fb92014e7394e11f3414c454585cace
theorem rule_018c22e129205a3e277482b2f8251ecd76f06c1a457db6f4e7604bac0cb3c9e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,7,9],[6,10,11,8],[10,1,10,11],[10,4,10,9]]⟩ := renews _ ⟨[0,6,10,11,8,6,7,9],[[10,1,10,11],[10,4,10,9]]⟩ (by decide)
#print axioms rule_018c22e129205a3e277482b2f8251ecd76f06c1a457db6f4e7604bac0cb3c9e9
theorem rule_018ce64c7b118232b9a83d5b8fd3de9d62bb7fd3605f5b0da6249ee2078976d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,14],[3,15,14,5,15,13],[7,9,13,9,9,3],[14,2,13,14,14,4]]⟩ := renews _ ⟨[0,14,2,13,14,14,4,3,15,5,15,13],[[1,12,12,13,7,14],[7,9,13,9,9,3]]⟩ (by decide)
#print axioms rule_018ce64c7b118232b9a83d5b8fd3de9d62bb7fd3605f5b0da6249ee2078976d2
def goal_018d24c9a0b6cfb34fd294adea66e390386ca219471aebac30f07c7a6e8fb2c2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[5,6,3],[7,1,1],[8,2,6]]⟩
theorem rule_018d61911c19bf28d0b2a26fa4cae47b5e06162bc0b77ce68da1b91fd75e52f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,9],[4,8,3,2],[8,7,1,5],[10,10,6,8]]⟩ := renews _ ⟨[0,10,10,6,8,1,8,9],[[4,8,3,2],[8,7,1,5]]⟩ (by decide)
#print axioms rule_018d61911c19bf28d0b2a26fa4cae47b5e06162bc0b77ce68da1b91fd75e52f9
def goal_018db578689033bfa33f559a3508ccda2d5277dcceab3c573317f027b1233375 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,6,5],[4,1,5],[4,7,6],[6,2,5]]⟩
theorem rule_018dc2402817799efc843ff7a3bc238e27be3b8f91c60678e0e102890a2a9afa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,4,9,14],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,4,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_018dc2402817799efc843ff7a3bc238e27be3b8f91c60678e0e102890a2a9afa
theorem rule_018e486f7f3bae3df6a92c44f5a48d32d0a43f7bfef854eda73759f6fefeb289 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,2,9],[9,7,7,6],[9,7,10,11],[10,9,12,1]]⟩ := renews _ ⟨[0,9,7,10,11,9,12,1],[[8,4,2,9],[9,7,7,6]]⟩ (by decide)
#print axioms rule_018e486f7f3bae3df6a92c44f5a48d32d0a43f7bfef854eda73759f6fefeb289
def goal_018e4b5bb2c706060a7b74f51e6d477f3758859de251c2c0de846ae74e56acdc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,7,2],[8,7,9]]⟩
theorem rule_018e5b856686e257e8d3fba6e9bea9c4326f30c6909219b100da0db4ed30d137 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,15,19,16],[18,17,19,19,20,21],[21,21,16,8,9,17],[21,22,21,3,22,17]]⟩ := renews _ ⟨[0,21,22,3,22,17,21,16,8,9,17,18,17,19,19,20],[[7,16,7,16,16,17],[18,17,19,15,19,16]]⟩ (by decide)
#print axioms rule_018e5b856686e257e8d3fba6e9bea9c4326f30c6909219b100da0db4ed30d137
def goal_018eaca0cc29e62172bab1b078981bb4cc55d5467daff77c50f2b8dd193818a6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,2],[2,4]]⟩
theorem rule_018eb3a1b6fbb1d656ed0abe9b18131f5d5444f9c92bf0baaf7e9b27605bceac : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[3,6,2,6],[6,4,5,7],[7,6,6,7]]⟩ := renews _ ⟨[0,7,6,6,7,4,5],[[3,6,2,6]]⟩ (by decide)
#print axioms rule_018eb3a1b6fbb1d656ed0abe9b18131f5d5444f9c92bf0baaf7e9b27605bceac
theorem rule_018f14aff00f0b900a01669cf144fb5dd9df0cfef40b8c42fd9c9c2552da199f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,8,11,8],[14,15,14,3,14,11,16]]⟩ := renews _ ⟨[0,14,15,3,14,11,16,9,13,9,8,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_018f14aff00f0b900a01669cf144fb5dd9df0cfef40b8c42fd9c9c2552da199f
theorem rule_018fa0c604abbb24c4e81a6adca02b424f5b1e25782993f42428b101229e2fb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,21,21,16],[20,20,21,22,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,20,21,22,21],[[7,16,7,16,16,17],[20,17,21,21,21,16]]⟩ (by decide)
#print axioms rule_018fa0c604abbb24c4e81a6adca02b424f5b1e25782993f42428b101229e2fb1
theorem rule_018fd455c4e2d46638a1890a7b35d015371b6cb1458252f6f560daef28bd5b1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[4,6,2]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_018fd455c4e2d46638a1890a7b35d015371b6cb1458252f6f560daef28bd5b1e
theorem rule_018ff125abf4332886b739ea60ff712039e11aa743e0177b9ecf1b6a0a6d69da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,12,13,14,14],[7,14,14,15,14,16],[8,1,13,4,15,8]]⟩ := renews _ ⟨[0,5,12,12,13,14,14,7,14,15,14,16],[[8,1,13,4,15,8]]⟩ (by decide)
#print axioms rule_018ff125abf4332886b739ea60ff712039e11aa743e0177b9ecf1b6a0a6d69da
def goal_0190fc28a175984633f206e306bd0670b266326b2922713a8b857354f9a9ea3a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[4,2],[4,5]]⟩
theorem rule_019111bf05b50989a7fc29f858eb699da3cce42e455f70b8d1a088e74966268b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,9,10,3,8],[10,12,12,10,12]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,11],[[6,9,6,9,10],[10,12,12,10,12]]⟩ (by decide)
#print axioms rule_019111bf05b50989a7fc29f858eb699da3cce42e455f70b8d1a088e74966268b
theorem rule_0191d026ffd023a3a6beb3f2e837ef9d1c1dbda1d808a432467a9de47f9d5b1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,11],[8,15,13,9,8,13,16],[15,17,15,3,4,5,4]]⟩ := renews _ ⟨[0,15,17,3,4,5,4,8,13,9,8,13,16],[[8,13,8,13,14,14,11]]⟩ (by decide)
#print axioms rule_0191d026ffd023a3a6beb3f2e837ef9d1c1dbda1d808a432467a9de47f9d5b1f
def goal_019254ae0d6016e11a1299061319dd98602f8020b5c3327ae509c79680e3898c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[3,1,1],[3,4,1]]⟩
def goal_0192c43e16862530a02e99958875c16927a57316cb09a477b87314099d98ade5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[6,7,2]]⟩
def goal_0192e14d3c7de342019aff8953777e3c7528157123e6c784f16c2d11dcf5820b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[4,3],[4,4]]⟩
def goal_01938fa53e95041c713d59ae84d569c4618ead6051d5cd55f8f9d0258c562d0d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,3],[6,4]]⟩
theorem rule_019395d2aa7da8c89cc98b8d7a1459b1fb7ca30f5ea89333f42f301548db750e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,1],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,1,9,5,2],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_019395d2aa7da8c89cc98b8d7a1459b1fb7ca30f5ea89333f42f301548db750e
theorem rule_0193cc4bfaace44f3f64114480953456a09321adb49cc6dfe7d0a590431117bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_0193cc4bfaace44f3f64114480953456a09321adb49cc6dfe7d0a590431117bc
theorem rule_0193fe45dfa979af9d08e75e5d36c70b8fae36771d587fdd3253823a6ea9e382 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_0193fe45dfa979af9d08e75e5d36c70b8fae36771d587fdd3253823a6ea9e382
theorem rule_01945c0bb3ef9ec7a9f891f7394c5ac97ace0226b5b2552be24f715eabbbe42d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_01945c0bb3ef9ec7a9f891f7394c5ac97ace0226b5b2552be24f715eabbbe42d
theorem rule_0194d7f994c89dbffaeffb3d2bf0087541a8e8893e8b28623595503b0f1002fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,2,12,12,2,6],[4,4,13,14,9,9],[14,14,3,12,2,5],[15,5,9,15,5,3]]⟩ := renews _ ⟨[0,4,4,13,14,9,9,14,3,12,2,5],[[1,2,12,12,2,6],[15,5,9,15,5,3]]⟩ (by decide)
#print axioms rule_0194d7f994c89dbffaeffb3d2bf0087541a8e8893e8b28623595503b0f1002fd
theorem rule_01951aa3c64666501cafb9b07d889eb5c67e8abab5ca7ef2df75ecefc86c6eee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,3,7]]⟩ (by decide)
#print axioms rule_01951aa3c64666501cafb9b07d889eb5c67e8abab5ca7ef2df75ecefc86c6eee
theorem rule_019541ae072c0e53d9374191aa0c5d9faa84be8b764ff71879330e48b91e488b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,7,6,8],[9,5,4,9],[9,7,8,3]]⟩ := renews _ ⟨[0,9,5,4,9,7,8,3],[[2,7,6,8]]⟩ (by decide)
#print axioms rule_019541ae072c0e53d9374191aa0c5d9faa84be8b764ff71879330e48b91e488b
theorem rule_019547fb17dbb78b35b1e31bbe9f8588038b0ed4a5d09e491784edb91fda5720 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,5,8,8],[10,7,11,3,9],[11,5,7,1,10]]⟩ := renews _ ⟨[0,10,7,11,3,9,5,7,1,10],[[10,2,5,8,8]]⟩ (by decide)
#print axioms rule_019547fb17dbb78b35b1e31bbe9f8588038b0ed4a5d09e491784edb91fda5720
def goal_019572ac686b09f7f644578e19c59c5f5082bbbc92bef1d8e2ed1934d2724875 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4]]⟩
theorem rule_0195950a551af40e23eb58dc3666b34b96acbc54655ae61e96beb75779998d5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,3,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_0195950a551af40e23eb58dc3666b34b96acbc54655ae61e96beb75779998d5b
theorem rule_01959db4b837c6df14a7d19af8d0e70c8d272e3264e961e03fd9a8cd982d4768 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,4,1],[[2,2],[5,6],[6,6]]⟩ (by decide)
#print axioms rule_01959db4b837c6df14a7d19af8d0e70c8d272e3264e961e03fd9a8cd982d4768
def goal_0195d6dd8d8d6a7c03b3c3ea39f04573db9c6207b8c49c934b24ef6160b2dcd6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,1],[5,2],[6,5]]⟩
theorem rule_0195dc235b46025eeefcfb1937909a473da266ee44f889d7d3be7f9d3a5953a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,9,5,1,6,4],[8,10,12,10,13,13],[8,14,13,9,13,15]]⟩ := renews _ ⟨[0,8,10,12,10,13,13,8,14,9,13,15],[[1,9,5,1,6,4]]⟩ (by decide)
#print axioms rule_0195dc235b46025eeefcfb1937909a473da266ee44f889d7d3be7f9d3a5953a7
theorem rule_0196049c63637b12993552159eb41dd34e3df30010122683381c46efbc5729f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,9],[9,18,15,10,10,9,11,10],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,9,15,10,10,9,11,10],[[9,15,9,15,16,15,17,9]]⟩ (by decide)
#print axioms rule_0196049c63637b12993552159eb41dd34e3df30010122683381c46efbc5729f9
theorem rule_019658e11b785cc172e5b85cc41549c84f010659c09d2547d2835c8fc8f04dd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,18],[9,19,15,10,11,12,20,7],[19,18,19,3,19,5,6,14]]⟩ := renews _ ⟨[0,19,18,3,19,5,6,14,9,15,10,11,12,20,7],[[9,15,9,15,16,17,13,18]]⟩ (by decide)
#print axioms rule_019658e11b785cc172e5b85cc41549c84f010659c09d2547d2835c8fc8f04dd4
def goal_0197408efe4460b3b5b9e91fd7f712cb6e5a6a46e1972fca2b89e357bec37127 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,3],[3,6,5],[6,1,4]]⟩
def goal_01974a644f60acf979cc93062ec662b3d8be1b24966468c320da6b3631c2f193 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_0198acd04bb78a31a67004fef16b00e7048f83594880c5492e6c56a86a93791b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,7,6],[3,5,8]]⟩
theorem rule_0198b3b048a6bb4c4f5859096f89dd30f1ebb39e2692eaf209400be71861eb25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,6,2,1,3,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_0198b3b048a6bb4c4f5859096f89dd30f1ebb39e2692eaf209400be71861eb25
theorem rule_019900cd8a89830785b43a93e873ea940349f5b7497c3bc262b0f66c251e85c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,2,6],[7,3,7]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[2,7,5],[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_019900cd8a89830785b43a93e873ea940349f5b7497c3bc262b0f66c251e85c4
def goal_01992bbd0fd124450fc8f0cf9647ecd809ca415248e7cf1ead7dcdb9e8f4bdc8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,6],[8,2,1],[9,6,8]]⟩
theorem rule_019945d3e47bb4bfb3bfeb3d5748bfc3e7c5907b627122ff2d464c1f02ec8872 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_019945d3e47bb4bfb3bfeb3d5748bfc3e7c5907b627122ff2d464c1f02ec8872
theorem rule_019962d611e9b90b37485b6434f5046fb164ecf0c5b815d0f4a4121809233844 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,3],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,3,4,6],[[6,1,2],[6,7,8]]⟩ (by decide)
#print axioms rule_019962d611e9b90b37485b6434f5046fb164ecf0c5b815d0f4a4121809233844
theorem rule_0199f359406008d454e9bb74d0b42067a94237682bcb2540974acf367556abc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,7],[16,17,16,3,16,16,6,13]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,13,10,15,10,15,12,12,7],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_0199f359406008d454e9bb74d0b42067a94237682bcb2540974acf367556abc3
theorem rule_019a619ca4660a7396c1c829b818b8641b0b3e5678108c6d0bd7b21758f8fd56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,10,10,5],[2,2,11,12,12],[6,8,8,13,13],[13,1,11,10,1]]⟩ := renews _ ⟨[0,6,8,8,13,13,1,11,10,1],[[1,1,10,10,5],[2,2,11,12,12]]⟩ (by decide)
#print axioms rule_019a619ca4660a7396c1c829b818b8641b0b3e5678108c6d0bd7b21758f8fd56
theorem rule_019ac1516c2aef7072f43aca1609370e12b8afd080954c794a2a506f8cb89e3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,13,17,3,4,11,12],[17,17,13,3,8,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,11,12,17,13,3,8,5,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_019ac1516c2aef7072f43aca1609370e12b8afd080954c794a2a506f8cb89e3e
theorem rule_019bc4617b9579aef2836367d18b7f35d8b076fba2d3c09facf68580bdff48f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,1,8],[3,3,3,9],[6,6,7,10],[10,8,1,8]]⟩ := renews _ ⟨[0,6,6,7,10,8,1,8],[[1,4,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_019bc4617b9579aef2836367d18b7f35d8b076fba2d3c09facf68580bdff48f1
theorem rule_019c3656643b31e61426163e495839d3f8f4dc8451557c0fc7405ba91a34cebe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,3,3],[5,2,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[5,2,2]]⟩ (by decide)
#print axioms rule_019c3656643b31e61426163e495839d3f8f4dc8451557c0fc7405ba91a34cebe
def goal_019c40b249296dcc4080b79b1a11223dc2352794900347e17669f55919b0ea90 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,3],[5,1],[5,6]]⟩
theorem rule_019c974fb5db2c3ce41c0555c4856952601f3dd1443af141f3441a187aebd6ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,4,10],[12,12,11,12,11,5]]⟩ := renews _ ⟨[0,12,11,3,4,10,12,11,12,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_019c974fb5db2c3ce41c0555c4856952601f3dd1443af141f3441a187aebd6ab
theorem rule_019d24efa3c6aedb643766d4c2214fc3743195b418a57b61fd4cd2c1d3853d06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,5],[8,4,10,1],[9,8,9,7]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,7],[[8,2,9,5],[8,4,10,1]]⟩ (by decide)
#print axioms rule_019d24efa3c6aedb643766d4c2214fc3743195b418a57b61fd4cd2c1d3853d06
theorem rule_019d454be88c024dccc09515c078d70fde9b3d69b8c56d15f5e75abf4513c7f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,9,5],[11,10,2,1,1]]⟩ := renews _ ⟨[0,11,10,2,1,1,6,8,1,11],[[11,7,1,9,5]]⟩ (by decide)
#print axioms rule_019d454be88c024dccc09515c078d70fde9b3d69b8c56d15f5e75abf4513c7f9
theorem rule_019dcd8c89fc0638ef0def6d484cf0ba3bd0e51774806c7b28df3f9fa67f4e28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,1],[6,1,4]]⟩ := renews _ ⟨[0,1,2,6,1,4],[[1,4,1]]⟩ (by decide)
#print axioms rule_019dcd8c89fc0638ef0def6d484cf0ba3bd0e51774806c7b28df3f9fa67f4e28
theorem rule_019f001b9d5794fde527e0151a34ab3bc6ac1a97bd087b0e4a23d9b5019e4638 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,2,21,24,21],[22,20,23,19,19,8,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,2,21,24],[[8,19,8,19,4,19,20],[22,20,23,19,19,8,19]]⟩ (by decide)
#print axioms rule_019f001b9d5794fde527e0151a34ab3bc6ac1a97bd087b0e4a23d9b5019e4638
theorem rule_019f2cbe59fd7cbf15c1ac64a1ccecf95f8ce166e1936991f919fed6965f2f01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,2,4,12,10],[9,12,9,11,6,12],[11,13,11,2,4,5]]⟩ := renews _ ⟨[0,11,13,2,4,5,3,2,4,12,10],[[9,12,9,11,6,12]]⟩ (by decide)
#print axioms rule_019f2cbe59fd7cbf15c1ac64a1ccecf95f8ce166e1936991f919fed6965f2f01
def goal_019f3bdd267d3ed06e7075aef5429140fe8014d3f06b5ea6df6b2c8f6aeddb65 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_019fa4ed801c45dee3dfc90324559e8f18cfa6a78c5bce46f1ecbd50472f7e3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_019fa4ed801c45dee3dfc90324559e8f18cfa6a78c5bce46f1ecbd50472f7e3e
theorem rule_01a01fbd3b4719b39cf5da83ae1e31815894891218308eb88ae48ff31747cb8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,18,15,10,15,12,13,14],[18,16,18,3,18,5,6,3]]⟩ := renews _ ⟨[0,18,16,3,18,5,6,3,10,15,10,15,12,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_01a01fbd3b4719b39cf5da83ae1e31815894891218308eb88ae48ff31747cb8f
theorem rule_01a07098f45acad1e5cebf672b0386e36b75fa5774ce42bc09e2a3a6398fa030 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,2],[10,5,5,11],[10,8,9,9]]⟩ := renews _ ⟨[0,1,8,9,2,10,8,9],[[10,5,5,11]]⟩ (by decide)
#print axioms rule_01a07098f45acad1e5cebf672b0386e36b75fa5774ce42bc09e2a3a6398fa030
def goal_01a1839f681853ab2b4f490799a654327eff40b3603385a51c72f4aec274af32 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1]]⟩
theorem rule_01a21cc4ff400ed554fb6927490817aa395f5fc48a480f80789ec96ea9f686cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,8],[4,2,7,2],[5,3,7,2]]⟩ := renews _ ⟨[0,4,2,7,2,2,8,8],[[5,3,7,2]]⟩ (by decide)
#print axioms rule_01a21cc4ff400ed554fb6927490817aa395f5fc48a480f80789ec96ea9f686cb
theorem rule_01a27f8ddc413139695f070e8602bb32c904811f30a1ec0aaf6693e2de84ef2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3,6],[[6,3,2]]⟩ (by decide)
#print axioms rule_01a27f8ddc413139695f070e8602bb32c904811f30a1ec0aaf6693e2de84ef2a
theorem rule_01a2ab1decceec450475541c64f200142b35247644cc0b0ee225174e75a9c93a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[4,5,3],[5,4,5],[6,2,2]]⟩ := renews _ ⟨[0,5,4,5,3],[[6,2,2]]⟩ (by decide)
#print axioms rule_01a2ab1decceec450475541c64f200142b35247644cc0b0ee225174e75a9c93a
theorem rule_01a2bc4ccbbe37399412197242597a5c6738261dc7f4cfa67ba5ed8ab0c8a070 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[5,2,3],[7,3,8],[7,9,5]]⟩ := renews _ ⟨[0,5,2,3,6,2],[[7,3,8],[7,9,5]]⟩ (by decide)
#print axioms rule_01a2bc4ccbbe37399412197242597a5c6738261dc7f4cfa67ba5ed8ab0c8a070
def goal_01a30e1781541f552b9f9195eb2bb41e29d34d28e700243dc4ff9c8640ddf398 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[2,3,1],[3,3,3],[4,2,3]]⟩
def goal_01a3764803a69368f608446f38955eb25fda463ea2134b296308f7f6822583a3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[5,6,3],[7,3,2]]⟩
theorem rule_01a388706c5418c2f9ce87968c7f25d274579699431827fedd65c0c0c59fd383 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,2],[2,6,5],[6,1,6]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[2,6,2],[2,6,5]]⟩ (by decide)
#print axioms rule_01a388706c5418c2f9ce87968c7f25d274579699431827fedd65c0c0c59fd383
theorem rule_01a3dd3caaa5622b976a0a150400c76ab012e2533aebb832053ba339dad793e3 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_01a3dd3caaa5622b976a0a150400c76ab012e2533aebb832053ba339dad793e3
theorem rule_01a3e9e4b2a1cd0fc47231337d409ad6ba26b89084de9e184c6ecd0cfb876193 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,3],[9,6,10,7],[10,7,5,3],[10,11,1,9]]⟩ := renews _ ⟨[0,10,11,1,9,6,10,7],[[8,1,8,3],[10,7,5,3]]⟩ (by decide)
#print axioms rule_01a3e9e4b2a1cd0fc47231337d409ad6ba26b89084de9e184c6ecd0cfb876193
theorem rule_01a49263823293fd0f7b4872faa0d143b9df88eb66677adc4ef852f1e0429e2b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[3,9,10,2],[6,7,9,6],[9,2,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,3,10,2],[[2,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_01a49263823293fd0f7b4872faa0d143b9df88eb66677adc4ef852f1e0429e2b
theorem rule_01a53775ba3c11af41ccfc192a16887c097e9b543297d0121cd7eb895b9a15db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_01a53775ba3c11af41ccfc192a16887c097e9b543297d0121cd7eb895b9a15db
theorem rule_01a64362f9491e1854aff5bfde8fae0c1fe131f8a4b7f91b5b9617dc365719c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[10,15,15,15,10,15,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[10,15,15,15,10,15,15]]⟩ (by decide)
#print axioms rule_01a64362f9491e1854aff5bfde8fae0c1fe131f8a4b7f91b5b9617dc365719c0
theorem rule_01a65a71ef3239004a00087d22e22d48894e7b3177aee428dba6de9c41bd212b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,4,1,9,13],[12,13,9,2,3,9],[13,7,9,1,6,13]]⟩ := renews _ ⟨[0,12,13,9,2,3,9,7,9,1,6,13],[[12,5,4,1,9,13]]⟩ (by decide)
#print axioms rule_01a65a71ef3239004a00087d22e22d48894e7b3177aee428dba6de9c41bd212b
def goal_01a66ae72a0a881dfcfdb6ecaf47dac76c1a123a9f66c266ebc7f86af757b08b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[4,2,6],[5,3,6]]⟩
def goal_01a6d228a7a9f4967c3c0ad1760ebd1fd55a895e6555ad08593b831fc1303937 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[5,6,4],[7,8,3]]⟩
theorem rule_01a70a41eb1477496d3707804277e66d269d4f525416a696dd6f165e3e97d54a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,8],[4,7,7,12,5],[8,11,8,13,12],[10,2,10,13,13]]⟩ := renews _ ⟨[0,1,10,1,11,8,8,8,13,12],[[4,7,7,12,5],[10,2,10,13,13]]⟩ (by decide)
#print axioms rule_01a70a41eb1477496d3707804277e66d269d4f525416a696dd6f165e3e97d54a
def goal_01a762e2dc7b6f0861c99d64dc108f9bd01a212ec74cf6719ab4d3c463d34d55 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_01a797e4deadebeef6cd809aa0880117ec1e24e85a28f69c785d803f3bb5d59a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,2,8],[7,6,7,5],[9,2,5,10]]⟩ := renews _ ⟨[0,2,1,2,8,9,5,10],[[7,6,7,5]]⟩ (by decide)
#print axioms rule_01a797e4deadebeef6cd809aa0880117ec1e24e85a28f69c785d803f3bb5d59a
def goal_01a7e692ca2840de5b4f1c48773f5e232ba7e89eb532f1a6977edf50f7f823dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,3,5]]⟩
theorem rule_01a8ba914d4ace5340d5bbd6bee1d4da2a8d871dd596efbf1616d85b755dadb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,2],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,2],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_01a8ba914d4ace5340d5bbd6bee1d4da2a8d871dd596efbf1616d85b755dadb1
theorem rule_01aa1219895452f7a60b26153d46417b190b987b5a0b7cd7ce0a8531df8f2b2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,2,3],[3,4,6],[6,3,1]]⟩ := renews _ ⟨[0,3,2,3,4,6],[[2,5,5],[6,3,1]]⟩ (by decide)
#print axioms rule_01aa1219895452f7a60b26153d46417b190b987b5a0b7cd7ce0a8531df8f2b2f
def goal_01aa1cd8083f4ac99b7d1ca4b150135ee6aa39fadb2227b165031c5eec66e232 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,6,4]]⟩
def goal_01aae4eb456911477cf12940377c7a0e12a304d575a4fc4f0203066d69398379 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[7,3,8],[9,9,4]]⟩
def goal_01ab4fec91e817b4116bf5708cc2c5e78d920bc6b92e64feaee8a3dfb4d505e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,6],[5,7,6]]⟩
theorem rule_01ac3589a4d8c0d0444536f14917d4b9cdf4b2dab8e9933bbc754fc4bae26cd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,4,6,2],[8,2,5,5],[9,8,10,4]]⟩ := renews _ ⟨[0,9,8,10,4,2,5,5],[[5,4,6,2]]⟩ (by decide)
#print axioms rule_01ac3589a4d8c0d0444536f14917d4b9cdf4b2dab8e9933bbc754fc4bae26cd5
def goal_01ad3a660f3bf6268b949442acc996baa369fcc1a97e7249b222eb0f81dc8a7d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,5],[5,2,5],[6,1,2],[6,1,5]]⟩
def goal_01add9f68a5b010b17aa135c0f99e0cec157cf2c7656cdedaa70bd8668cb6c34 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[3,2,1],[3,3,3]]⟩
theorem rule_01aed53d348114b41d3ff4e2e64af3f938851f7dd36cdac1a1bcabd16af138f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,8,8],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,8,8,9,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_01aed53d348114b41d3ff4e2e64af3f938851f7dd36cdac1a1bcabd16af138f7
theorem rule_01aef470e2c6ac475d074726fd2306e2668d16bfd5a56bc564e1cd34922f73d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,2,4],[7,7,6]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,2,4]]⟩ (by decide)
#print axioms rule_01aef470e2c6ac475d074726fd2306e2668d16bfd5a56bc564e1cd34922f73d2
theorem rule_01af56e90dbb28b4fcc71081985a1d717a48e64fcbaba559c73007ae5c9937b5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,2,2],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_01af56e90dbb28b4fcc71081985a1d717a48e64fcbaba559c73007ae5c9937b5
theorem rule_01afabe04fd3d198b36f69d683df875c4a6f7b5d61d6fbd53006d6b580fa42fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,5],[8,13,1,13,1],[12,3,12,12,3],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,13,1,13,1,12,6,12,2],[[2,10,11,12,5],[12,3,12,12,3]]⟩ (by decide)
#print axioms rule_01afabe04fd3d198b36f69d683df875c4a6f7b5d61d6fbd53006d6b580fa42fc
theorem rule_01b00fd6d5d9796e9e3e0ce712b306e19ed0bcc6b40ed9fb4ecff4df83abb2a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,11,8],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_01b00fd6d5d9796e9e3e0ce712b306e19ed0bcc6b40ed9fb4ecff4df83abb2a6
theorem rule_01b015d2c3caec5b26d9a204265a64afd41b44a0cbd61d0614655d9b861d8ce5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[3,7,5,1],[6,6,6,8],[7,4,5,9],[9,5,3,9]]⟩ := renews _ ⟨[0,3,7,5,1,4,9],[[6,6,6,8],[9,5,3,9]]⟩ (by decide)
#print axioms rule_01b015d2c3caec5b26d9a204265a64afd41b44a0cbd61d0614655d9b861d8ce5
def goal_01b0b332c6d1c009af308e7c897d0fa32fdf81062e87eb4e689f0a37ef49dcb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,4],[6,1,6]]⟩
theorem rule_01b0beafe2a4fd09432b768f7c7813cb110f6e068f9b5a5b186058b23f4e5db6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,3],[12,11,12,3,4,6]]⟩ := renews _ ⟨[0,12,11,3,4,6,8,11,8,11,3],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_01b0beafe2a4fd09432b768f7c7813cb110f6e068f9b5a5b186058b23f4e5db6
theorem rule_01b12025610dc259051b3bd27e39b0e9aaf339a144ddc4700f3b75a3baba5881 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,1],[6,3,7],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,5,1],[[6,3,7]]⟩ (by decide)
#print axioms rule_01b12025610dc259051b3bd27e39b0e9aaf339a144ddc4700f3b75a3baba5881
def goal_01b156fdb03521c5bd8001a4a4b51717cae8e329d5893398c5a6629a404fed0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,6,7],[6,7,2]]⟩
theorem rule_01b174a6b65a996702def37a59fcce323252380e840f5a2a6a97757c94cd28ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[11,2,5,8],[12,10,5,7]]⟩ := renews _ ⟨[0,4,8,9,10,12,5,7],[[11,2,5,8]]⟩ (by decide)
#print axioms rule_01b174a6b65a996702def37a59fcce323252380e840f5a2a6a97757c94cd28ec
def goal_01b1f58341ca22e6dbd8f43068a3bb667d757f0ac7146eefe817544c681c7a0c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,3],[6,6,1]]⟩
theorem rule_01b2502e74ef9c2d955a1db7544100b646fe46be739d34aa10c5169bc04d1794 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_01b2502e74ef9c2d955a1db7544100b646fe46be739d34aa10c5169bc04d1794
theorem rule_01b29b873d27c758c36414f47c5d183c44274cff1aa1531a64589c2438ae9ed4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_01b29b873d27c758c36414f47c5d183c44274cff1aa1531a64589c2438ae9ed4
theorem rule_01b2ed6797321bebad434a2e9f57507ddbdcfa64b1ec05366edfc819ac9f85f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_01b2ed6797321bebad434a2e9f57507ddbdcfa64b1ec05366edfc819ac9f85f6
def goal_01b320bea6528dcad0add138ed6173546ccb42d56c3bd3f3c685735d52f5dbc3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,3],[3,4]]⟩
theorem rule_01b33b79521c49fa1934536bcab45ab9284b8a9423c9a53b68e15f64b5269560 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,6],[4,5,7]]⟩ := renews _ ⟨[0,4,5,7,3,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_01b33b79521c49fa1934536bcab45ab9284b8a9423c9a53b68e15f64b5269560
theorem rule_01b35caac99898b56bffec3db3503b927753d6ad79acb63d044f8338fbe0e991 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,5,3],[2,8,4,9],[2,8,10,1],[3,10,3,7]]⟩ := renews _ ⟨[0,2,8,4,9,2,5,3],[[2,8,10,1],[3,10,3,7]]⟩ (by decide)
#print axioms rule_01b35caac99898b56bffec3db3503b927753d6ad79acb63d044f8338fbe0e991
def goal_01b3a96599cf85a7d7cf2e833333b1ead54c62ad7b9e8536bd96a6f15cf2badc : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[3,2,3],[3,2,5],[4,3,3]]⟩
theorem rule_01b446ccb83f9fd0a2f7e4cf6f4eda38c824f788ead743fcdf1aaa03fbb4d77e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[7,6,9]]⟩ := renews _ ⟨[0,7,6,9,1,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_01b446ccb83f9fd0a2f7e4cf6f4eda38c824f788ead743fcdf1aaa03fbb4d77e
theorem rule_01b49b5a1fdfad50056df14009a709ee32feb3b7c235b191ecd8e712ba1cff68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,8,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,8,2]]⟩ (by decide)
#print axioms rule_01b49b5a1fdfad50056df14009a709ee32feb3b7c235b191ecd8e712ba1cff68
def goal_01b5e8a76c64fbb5500a99a464ee0d031ca2292b3c559e371c2fb9d865287aca : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_01b639d17f24f225aa723c740adebb5ec46d9c32435abae38ee0c67d6026850e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,1,1],[4,1,3]]⟩
theorem rule_01b685bf12473631e46cff1d56d509fe92abac8882fcefb63b9242a19ed11fe8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,7,5],[6,2,3],[7,5,4]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[4,7,5],[7,5,4]]⟩ (by decide)
#print axioms rule_01b685bf12473631e46cff1d56d509fe92abac8882fcefb63b9242a19ed11fe8
theorem rule_01b6f1c3791f9bfbd675079b80cf0e46bfd9d26b20143551fb64b5edca5497fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,4],[4,11,1,4,10],[7,12,12,6,1],[12,10,4,1,4]]⟩ := renews _ ⟨[0,7,12,12,6,1,10,4,1,4],[[1,10,10,1,4],[4,11,1,4,10]]⟩ (by decide)
#print axioms rule_01b6f1c3791f9bfbd675079b80cf0e46bfd9d26b20143551fb64b5edca5497fd
theorem rule_01b7045a971d42ce163fc7fa7eab16bc5f03a00080fac02e02a8d764c4ba700c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[2,9,10,9],[10,11,3,10]]⟩ := renews _ ⟨[0,2,9,10,9,1,8,7],[[10,11,3,10]]⟩ (by decide)
#print axioms rule_01b7045a971d42ce163fc7fa7eab16bc5f03a00080fac02e02a8d764c4ba700c
theorem rule_01b725b73c6e5de43a466b8905e05ffcaef130002b21f80b72b40f91b440453e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4]]⟩ (by decide)
#print axioms rule_01b725b73c6e5de43a466b8905e05ffcaef130002b21f80b72b40f91b440453e
theorem rule_01b78cf851fd3fdb9f92bbfc1ef34380bf7bc1c92654f8c355a8ee7073f8e397 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,3],[6,5,7]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,5,7]]⟩ (by decide)
#print axioms rule_01b78cf851fd3fdb9f92bbfc1ef34380bf7bc1c92654f8c355a8ee7073f8e397
theorem rule_01b7e01f96aab2e123fa9a258f69ef30e1c30df20a7aa46e8cec7b0cda5ef8dd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,2],[3,1,7],[6,6,6],[8,2,2]]⟩ := renews _ ⟨[0,1,6,2,6,6],[[2,2,2],[3,1,7],[8,2,2]]⟩ (by decide)
#print axioms rule_01b7e01f96aab2e123fa9a258f69ef30e1c30df20a7aa46e8cec7b0cda5ef8dd
theorem rule_01b8211630025a568c6c077dc30b0407d8c9fbf535424ae30066160819d0bbd2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,1,2],[6,1,3]]⟩ := renews _ ⟨[0,6,1,2,4,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_01b8211630025a568c6c077dc30b0407d8c9fbf535424ae30066160819d0bbd2
theorem rule_01b83574c803b7041a724129c9117453e03ecb4f25a89493f5aa1959aadd7934 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,1,3],[4,5,4],[5,4,1],[5,6,4]]⟩ := renews _ ⟨[0,4,5,4,1],[[4,1,3],[5,6,4]]⟩ (by decide)
#print axioms rule_01b83574c803b7041a724129c9117453e03ecb4f25a89493f5aa1959aadd7934
theorem rule_01b86bb3f1ebac08529360580b0f77a70e0fa58e5e0ed78bc8e210d4bce2c461 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,1,4],[8,6,8]]⟩ := renews _ ⟨[0,5,1,4,6,1],[[3,7,7],[8,6,8]]⟩ (by decide)
#print axioms rule_01b86bb3f1ebac08529360580b0f77a70e0fa58e5e0ed78bc8e210d4bce2c461
theorem rule_01b8775d63d2118c6adfe7ff4f64e747a92ae1b07379173b14e5b820a3cf042e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,13],[9,14,13,9,10,13,15],[14,16,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,16,3,4,14,6,9,13,9,10,13,15],[[8,13,8,14,13,4,13]]⟩ (by decide)
#print axioms rule_01b8775d63d2118c6adfe7ff4f64e747a92ae1b07379173b14e5b820a3cf042e
theorem rule_01b9402c4665c60ae9974a522d85b91294e24ce2140efa2114abf0d3d82a8903 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,8,2],[3,1,9,10],[8,3,9,4],[9,6,10,4]]⟩ := renews _ ⟨[0,3,1,9,10,9,6,4],[[2,6,8,2],[8,3,9,4]]⟩ (by decide)
#print axioms rule_01b9402c4665c60ae9974a522d85b91294e24ce2140efa2114abf0d3d82a8903
theorem rule_01b94f11ee27e6d1312592c55478cbf96655e5ecc48841ae31ae6ee507f8b012 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,6,10,10,11],[5,8,1,12,2],[11,1,8,10,7],[13,11,5,11,7]]⟩ := renews _ ⟨[0,13,11,5,11,7,1,8,10,7],[[2,6,10,10,11],[5,8,1,12,2]]⟩ (by decide)
#print axioms rule_01b94f11ee27e6d1312592c55478cbf96655e5ecc48841ae31ae6ee507f8b012
theorem rule_01ba2f678ca8a2f07f9b40c7487c42ecd62866add7dbdc3469cdbe934f9cae7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,2,7],[7,2,4],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,2,7],[[3,6,4],[7,2,4]]⟩ (by decide)
#print axioms rule_01ba2f678ca8a2f07f9b40c7487c42ecd62866add7dbdc3469cdbe934f9cae7d
theorem rule_01ba5f1a00042c3464ee7fdd904382c05261241aeb98aedfe1fd09f07c09dec5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,8],[3,7,8,8],[4,7,1,6]]⟩ := renews _ ⟨[0,3,7,8,8,1,6,8],[[4,7,1,6]]⟩ (by decide)
#print axioms rule_01ba5f1a00042c3464ee7fdd904382c05261241aeb98aedfe1fd09f07c09dec5
def goal_01babb39d54652561792045f5ea0c0a89977d10584bd096d0787d12c18440068 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,1,5]]⟩
def goal_01baec0037762100284ab6a594b6bf454a86ad03beb437f47c41f11ad0cfc4f2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,6],[7,7,1],[8,9,2],[10,9,4]]⟩
theorem rule_01bb8dccdcbd36d9e5ae6e40404001e4bbd3f7f578361d699652839c63929cef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,3],[6,5,4]]⟩ := renews _ ⟨[0,2,6,5,4],[[1,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_01bb8dccdcbd36d9e5ae6e40404001e4bbd3f7f578361d699652839c63929cef
def goal_01bbf67247acd399ddeb526af7b700109eea590c643edb3ddcc79a80cd55b501 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,3,7],[6,1,8]]⟩
theorem rule_01bc0b93ab349a2e2d355d31e6e5f43d161b51978f103082ed586b84d1d39427 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[6,7,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[4,7,7]]⟩ (by decide)
#print axioms rule_01bc0b93ab349a2e2d355d31e6e5f43d161b51978f103082ed586b84d1d39427
theorem rule_01bca580a41f7faa8af1d1ef5e1427368e2ee4fd8f07c024c927516d91e3bebc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,9],[10,10,10,3,1]]⟩ := renews _ ⟨[0,10,10,3,1,6,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_01bca580a41f7faa8af1d1ef5e1427368e2ee4fd8f07c024c927516d91e3bebc
theorem rule_01bcfcdd8ef050f30e88f8d2493fddedc7dcc0848655f871ce5a0147529429d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,9,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_01bcfcdd8ef050f30e88f8d2493fddedc7dcc0848655f871ce5a0147529429d2
theorem rule_01bd8b5dfcee66649b4b81d2b258044fabc6cd66ba5cbc9f293249b6943df75e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,6,4,6,6],[12,3,4,13,14,12],[15,12,2,9,12,11]]⟩ := renews _ ⟨[0,15,12,2,9,12,11,3,4,13,14,12],[[7,7,6,4,6,6]]⟩ (by decide)
#print axioms rule_01bd8b5dfcee66649b4b81d2b258044fabc6cd66ba5cbc9f293249b6943df75e
theorem rule_01be51e77eacc36bd77f16e4385166f6ec74c5ec12e349df6007a2b68352095f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,17,15,10,11,12,15,14],[17,18,17,3,4,5,13,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,13,7,17,15,10,11,12,15,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_01be51e77eacc36bd77f16e4385166f6ec74c5ec12e349df6007a2b68352095f
theorem rule_01bea6c8a30872311ec643dd5862a643edc577b1af19a3c31a6a74be7d27ade2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,7],[3,9,2,4,4],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,2,4,4],[[1,7,1,6,7]]⟩ (by decide)
#print axioms rule_01bea6c8a30872311ec643dd5862a643edc577b1af19a3c31a6a74be7d27ade2
def goal_01bf5ff801fbab79a1277f24a70f72f69c5d4043f0da3a9ec4f12b66e1f6b61d : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[3,1,4],[5,1,4]]⟩
theorem rule_01c07e93917046571ce5bea7907574b155fb15804950ce140a226fee0c838506 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,3,2],[5,12,1,4,13],[6,11,13,12,2],[8,10,9,8,7]]⟩ := renews _ ⟨[0,3,10,11,3,2,6,13,12,2],[[5,12,1,4,13],[8,10,9,8,7]]⟩ (by decide)
#print axioms rule_01c07e93917046571ce5bea7907574b155fb15804950ce140a226fee0c838506
def goal_01c0b2c2b513cbd30c24a459ba3819e0f61bda33f6ab6d3abb1a55eca276bc76 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,2,4],[3,2,1]]⟩
theorem rule_01c0dd217e552f8ee87833cad32d9f71027bc6d2873167d97285d83da3d3a7c3 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[5,8,4,5],[9,3,9,3],[9,9,1,3],[10,3,9,10],[10,7,10,6],[10,10,7,4]]⟩ := renews _ ⟨[0,10,7,4,7,6,3,9],[[5,8,4,5],[9,3,9,3],[9,9,1,3]]⟩ (by decide)
#print axioms rule_01c0dd217e552f8ee87833cad32d9f71027bc6d2873167d97285d83da3d3a7c3
def goal_01c1edfa475ed6571d8351b2aaf756b455e7d606f9acd42dc21fb8b190e307d0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[1,3,4],[3,3,1]]⟩
theorem rule_01c20502151fddb0f09a7a3a2d4d1ffe5d5422d639ef63fbb01158b84ccbb5fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,8,5],[6,3,2,6],[8,8,6,5]]⟩ := renews _ ⟨[0,4,6,8,5,8,6,5],[[6,3,2,6]]⟩ (by decide)
#print axioms rule_01c20502151fddb0f09a7a3a2d4d1ffe5d5422d639ef63fbb01158b84ccbb5fa
theorem rule_01c24827e08e6125f3076c5fae313447f9e43033b40be0f484688152c0c9e8c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,1,4],[5,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,5,4,1],[[4,2,1,4]]⟩ (by decide)
#print axioms rule_01c24827e08e6125f3076c5fae313447f9e43033b40be0f484688152c0c9e8c5
theorem rule_01c2839f2bb00d20756d83ebc234706c39fb42bf115fb759adbc0c2a1c328cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,7],[8,8,2],[8,8,2]]⟩ := renews _ ⟨[0,8,8,2,8,8],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_01c2839f2bb00d20756d83ebc234706c39fb42bf115fb759adbc0c2a1c328cfa
theorem rule_01c2cc375753796719ea28b9f529f4d277d1299befa03f1d6a5d5fcc7fd1ef6a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,1],[7,8,6],[8,8,4],[8,8,7]]⟩ := renews _ ⟨[0,6,2,1,6,7],[[7,8,6],[8,8,4],[8,8,7]]⟩ (by decide)
#print axioms rule_01c2cc375753796719ea28b9f529f4d277d1299befa03f1d6a5d5fcc7fd1ef6a
theorem rule_01c2f12dcf14c4cebd4c28a19fef5875b3ae5625c6d6d46084a3051630ed53bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_01c2f12dcf14c4cebd4c28a19fef5875b3ae5625c6d6d46084a3051630ed53bc
def goal_01c3568e141622871d0414d694efb4cd96c1e243ae6394ff7f58ca02f1e7ff71 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,5],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_01c37b33c016d0c7e198039560cf8e7d69d3f41294681c96b59400e15e9e4bca : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[3,4,1],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_01c37b33c016d0c7e198039560cf8e7d69d3f41294681c96b59400e15e9e4bca
theorem rule_01c3dbe3207d68cabd4518350f2c451432cd878eb67c7ee0fa33744c9ebce7a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_01c3dbe3207d68cabd4518350f2c451432cd878eb67c7ee0fa33744c9ebce7a1
theorem rule_01c3e655bdaa136961e66209a3381a851cba63a765451c285336e0d7d9e4c3c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,1,13,14,15,15],[12,8,6,5,9,6],[15,7,15,8,12,11]]⟩ := renews _ ⟨[0,12,1,13,14,15,15,15,7,8,12,11],[[12,8,6,5,9,6]]⟩ (by decide)
#print axioms rule_01c3e655bdaa136961e66209a3381a851cba63a765451c285336e0d7d9e4c3c0
theorem rule_01c4162b1d59c3d497b23ae31aabb01c571ac6b59845cd97ad3d521b24fbcbbd : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[5,4,2],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,5],[[5,4,2],[6,1,5]]⟩ (by decide)
#print axioms rule_01c4162b1d59c3d497b23ae31aabb01c571ac6b59845cd97ad3d521b24fbcbbd
def goal_01c4a66908fe8743fc3da925e4657ea51b67d72e2f0308631259c1a32b555802 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,2],[2,1,3],[2,3,1]]⟩
theorem rule_01c4ed7242c34bd79a08c3f7433dd1641c18482e37857604b822a9a6cdfcc269 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,1,7,1],[1,1,7,7],[3,8,6,5],[4,2,1,8]]⟩ := renews _ ⟨[0,1,1,7,1,1,7],[[3,8,6,5],[4,2,1,8]]⟩ (by decide)
#print axioms rule_01c4ed7242c34bd79a08c3f7433dd1641c18482e37857604b822a9a6cdfcc269
theorem rule_01c5db171a2f6a7dc974f06d9c1144c51bdc13e5e06df2afd821df77598e88e7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,2],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,2],[2,5,3]]⟩ (by decide)
#print axioms rule_01c5db171a2f6a7dc974f06d9c1144c51bdc13e5e06df2afd821df77598e88e7
theorem rule_01c65d7c6c683bb0b298cc7626cfd8ae724dadf4d6c373a3dad87af4002aa145 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,2,15,2,15,2,16],[9,17,9,17,4,4,18,19],[10,20,17,10,21,17,11,17],[20,19,20,3,20,11,6,7]]⟩ := renews _ ⟨[0,20,19,3,20,11,6,7,10,17,10,21,17,11,17],[[2,15,2,15,2,15,2,16],[9,17,9,17,4,4,18,19]]⟩ (by decide)
#print axioms rule_01c65d7c6c683bb0b298cc7626cfd8ae724dadf4d6c373a3dad87af4002aa145
theorem rule_01c78555110d16ab706867be14849ce2bd75ce08f4813ed167f621a5367bbee3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,1],[9,5,1,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,7,1,9,8,9],[[9,5,1,5]]⟩ (by decide)
#print axioms rule_01c78555110d16ab706867be14849ce2bd75ce08f4813ed167f621a5367bbee3
theorem rule_01c7f7633febf3b6dcff7b6f77379ef3bb31594fbc2eb2014439ba687d0fbe74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,10],[11,7,2,3,1],[11,10,7,11,1]]⟩ := renews _ ⟨[0,11,10,7,11,1,6,5,1,10],[[11,7,2,3,1]]⟩ (by decide)
#print axioms rule_01c7f7633febf3b6dcff7b6f77379ef3bb31594fbc2eb2014439ba687d0fbe74
theorem rule_01c800978984da3d3a26ff26ae105208c9c2d3ff364f73744158f5d81e13a905 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,9],[9,6,2,9,4],[10,3,9,2,4]]⟩ := renews _ ⟨[0,10,3,9,2,4,9,2,9],[[9,6,2,9,4]]⟩ (by decide)
#print axioms rule_01c800978984da3d3a26ff26ae105208c9c2d3ff364f73744158f5d81e13a905
theorem rule_01c84e8e16343b6af5f32478c12124517ae732244d6890accf0fc98eef39174f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,4],[4,5],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,4,4],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_01c84e8e16343b6af5f32478c12124517ae732244d6890accf0fc98eef39174f
theorem rule_01c8a54f7837c9e390c054a788de06090b7f060eeb1e2f57fc99d4a0b6f0f93f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,8,9],[10,2,1,8],[10,9,11,7]]⟩ := renews _ ⟨[0,7,8,8,9,10,11,7],[[10,2,1,8]]⟩ (by decide)
#print axioms rule_01c8a54f7837c9e390c054a788de06090b7f060eeb1e2f57fc99d4a0b6f0f93f
theorem rule_01c9825dc5eb2e316cd9529aef19740e0f707b3a1f1553441310c2257d84b989 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,7,11],[12,13,12,3,7,10]]⟩ := renews _ ⟨[0,12,13,3,7,10,8,11,8,7,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_01c9825dc5eb2e316cd9529aef19740e0f707b3a1f1553441310c2257d84b989
theorem rule_01cab327eb66fcc7e0d4cd838ea188499725ce567f8b622c84fc9e509d401229 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,6,6],[3,4,1,8],[3,6,8,8]]⟩ := renews _ ⟨[0,3,3,6,6,4,1,8],[[3,6,8,8]]⟩ (by decide)
#print axioms rule_01cab327eb66fcc7e0d4cd838ea188499725ce567f8b622c84fc9e509d401229
theorem rule_01cc7bdc397c177abd7703b5aa29ce9be615bf2ac41eecbfb21a6e23cf22652d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,25,19,19,19,19],[24,20,25,24,19,24,21]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,25,24,19,24],[[8,19,8,3,19,3,20],[24,20,25,19,19,19,19]]⟩ (by decide)
#print axioms rule_01cc7bdc397c177abd7703b5aa29ce9be615bf2ac41eecbfb21a6e23cf22652d
def goal_01cce6fe719486685e4261831aa00fe7d0216d76f7ae563cf221d2e27bd3e533 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,7,3],[8,2,1],[8,5,1]]⟩
theorem rule_01cd4cf1733ff996418a777fadcdc1eb407b640a99ce3415b3a1a24362cadcf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,9,10],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_01cd4cf1733ff996418a777fadcdc1eb407b640a99ce3415b3a1a24362cadcf7
theorem rule_01cf787b5e8815ce4440ad19a019c2a52ddb80ee4889709f948414e395e7c024 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,5,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,4,7],[[6,5,2]]⟩ (by decide)
#print axioms rule_01cf787b5e8815ce4440ad19a019c2a52ddb80ee4889709f948414e395e7c024
def goal_01d01c95de3aa11addd63fc2fe216e2a628a46d5e79f6cc127e000efb5be20ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,7],[2,1,4],[3,3,2],[7,7,5]]⟩
theorem rule_01d0aeb42dfc538611636e2d4462286864949775401f998d30a0226ca6087f89 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,5,1],[6,1,3],[6,4,6]]⟩ := renews _ ⟨[0,2,6,1,6,3],[[3,5,1],[6,4,6]]⟩ (by decide)
#print axioms rule_01d0aeb42dfc538611636e2d4462286864949775401f998d30a0226ca6087f89
theorem rule_01d0dbfa7dbdf616d50d36e149a2832d807b0e124f65d6de0ef606c3c72daa39 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[3,7,5],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[3,7,5],[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_01d0dbfa7dbdf616d50d36e149a2832d807b0e124f65d6de0ef606c3c72daa39
theorem rule_01d12a0d2e392de5c0e974b093e3126c40af184231e7dd9b6ca7a2725111952e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[10,12,12,12,12],[11,13,11,3,5]]⟩ := renews _ ⟨[0,11,13,3,5,10,9,7,8],[[6,9,6,9,10],[10,12,12,12,12]]⟩ (by decide)
#print axioms rule_01d12a0d2e392de5c0e974b093e3126c40af184231e7dd9b6ca7a2725111952e
def goal_01d15b5d6e553ce853c862128252cb7b3b736daaa94e11cc6d04aed7eac26c2b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,2]]⟩
theorem rule_01d193bb600a0f2f35225a1f4d0430b4163c9c9f64ea9ae201b71e8f17293059 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,1],[5,7,2],[6,6,2],[7,4,1]]⟩ := renews _ ⟨[0,1,5,1,7,4],[[1,3,6],[5,7,2],[6,6,2]]⟩ (by decide)
#print axioms rule_01d193bb600a0f2f35225a1f4d0430b4163c9c9f64ea9ae201b71e8f17293059
theorem rule_01d1d8d46f6e1db4e244114d244343b3fe094959cfc0317c43a26225799cd35e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,11,12,13],[8,10,2,6,1],[11,8,3,13,10]]⟩ := renews _ ⟨[0,3,10,11,12,13,11,8,3,10],[[8,10,2,6,1]]⟩ (by decide)
#print axioms rule_01d1d8d46f6e1db4e244114d244343b3fe094959cfc0317c43a26225799cd35e
theorem rule_01d1e4af56f1441c306dda438f07838c75b09682889ff98882667a3cfe4a1f62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,4,13,9,2],[12,5,14,10,10,1],[13,7,12,14,1,3]]⟩ := renews _ ⟨[0,12,2,4,13,9,2,7,12,14,1,3],[[12,5,14,10,10,1]]⟩ (by decide)
#print axioms rule_01d1e4af56f1441c306dda438f07838c75b09682889ff98882667a3cfe4a1f62
theorem rule_01d1e4da904c8b71b2fd9e622e890ca7f3cdb7377cca15008dc869f99159f502 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,9,5],[10,11,2,9,7],[11,6,1,10,1]]⟩ := renews _ ⟨[0,10,11,2,9,7,6,1,10,1],[[10,5,7,9,5]]⟩ (by decide)
#print axioms rule_01d1e4da904c8b71b2fd9e622e890ca7f3cdb7377cca15008dc869f99159f502
def goal_01d24c7e3e679b58d748bc5daa2cee0699d5142128374f7b609f74239058aa68 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,4],[3,2,3],[6,5,2]]⟩
theorem rule_01d2d4cbf625c87edc37c36f99e20c545c9da3da2689a5396147b09ab0ccfabf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[14,15,13,9,16,14,14],[15,13,15,3,12,11,8]]⟩ := renews _ ⟨[0,15,13,3,12,11,8,14,13,9,16,14,14],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_01d2d4cbf625c87edc37c36f99e20c545c9da3da2689a5396147b09ab0ccfabf
def goal_01d307ea70ad451030808275853359bf045ea047e4267012b9075c9710f6c146 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[1,4,3],[2,2,3]]⟩
theorem rule_01d30e4fc6ca634d9c6ae5fd91be9a2bb75d5ea49d50f26d846573afcdbc017e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,3,4]]⟩ (by decide)
#print axioms rule_01d30e4fc6ca634d9c6ae5fd91be9a2bb75d5ea49d50f26d846573afcdbc017e
def goal_01d36ab37ebaf3acddc8adc3124da1e2b26ac34521815d004b8809eed7fa3d7f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_01d3cf6267040ccc696bbe6495a9a341697b95c2f9b43d0b2952346d23418624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,2],[3,7,4],[4,7,6],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[3,7,2],[3,7,4],[4,7,6]]⟩ (by decide)
#print axioms rule_01d3cf6267040ccc696bbe6495a9a341697b95c2f9b43d0b2952346d23418624
theorem rule_01d3dd9685ecad5a37091637fcafa5981859c63ec3bb2e4a7bf3831a004c122b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,2],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,4],[[8,2,9,2],[8,4,10,2]]⟩ (by decide)
#print axioms rule_01d3dd9685ecad5a37091637fcafa5981859c63ec3bb2e4a7bf3831a004c122b
theorem rule_01d472c88f5dc19f227b21756bac8a93e52e8fdcb9bb9341a30143862d588ae1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,3,7],[7,1,2],[7,5,4]]⟩ := renews _ ⟨[0,5,3,7,1,2],[[2,6,6],[7,5,4]]⟩ (by decide)
#print axioms rule_01d472c88f5dc19f227b21756bac8a93e52e8fdcb9bb9341a30143862d588ae1
theorem rule_01d4b9f26de2b9862a282f35bb9c05704769b938aa274666ae5f986f12980e67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[12,14,15,14,14,12],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[12,14,15,14,14,12]]⟩ (by decide)
#print axioms rule_01d4b9f26de2b9862a282f35bb9c05704769b938aa274666ae5f986f12980e67
theorem rule_01d4e18afd2f283542bfa9849c5feef2e1253e9eba5b5476c445f5e0eae08329 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,8,7,9],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,8,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_01d4e18afd2f283542bfa9849c5feef2e1253e9eba5b5476c445f5e0eae08329
theorem rule_01d4ed822b25100c63768b1341102124f8cd948d7e63d8d216e757a7b768d7ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,11],[12,5,15,6,10,4],[14,10,6,9,1,10]]⟩ := renews _ ⟨[0,12,1,13,14,4,11,10,6,9,1,10],[[12,5,15,6,10,4]]⟩ (by decide)
#print axioms rule_01d4ed822b25100c63768b1341102124f8cd948d7e63d8d216e757a7b768d7ee
theorem rule_01d504fb52059936cdaa412d8d90eeca231bc24aae79ffa89898675d119cf7d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,3],[6,7,1]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_01d504fb52059936cdaa412d8d90eeca231bc24aae79ffa89898675d119cf7d1
theorem rule_01d5470b2533b68400fa5c40ba6201b588ae6884635e62767d8ff9e7942c192e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_01d5470b2533b68400fa5c40ba6201b588ae6884635e62767d8ff9e7942c192e
theorem rule_01d5a2213c9498f27dfc24edc2278659877a1145fd47b2cc01cac7f0e54ad71a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[9,9,11,2],[12,8,7,6],[12,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,9,11,2],[[12,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_01d5a2213c9498f27dfc24edc2278659877a1145fd47b2cc01cac7f0e54ad71a
theorem rule_01d5bacb35c3b44854a16725fb605c22e3cfb82ec7ceddd865e126ef4f15969f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_01d5bacb35c3b44854a16725fb605c22e3cfb82ec7ceddd865e126ef4f15969f
theorem rule_01d66315277ecddcd8e1a2a362e41968fc80ee1b2c756a59466dd036da840472 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_01d66315277ecddcd8e1a2a362e41968fc80ee1b2c756a59466dd036da840472
theorem rule_01d6b11f50a7bdf0eb55bc90b5f1f32581924f4d6cece0ba5980f1417f13877a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,4,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,1],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_01d6b11f50a7bdf0eb55bc90b5f1f32581924f4d6cece0ba5980f1417f13877a
theorem rule_01d758d0db468d0ee790b3c82cf2a4b2bfb6e52f03f53d24d3d80d77615ef738 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[2,1,4],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2,2],[[1,3,4],[2,1,4]]⟩ (by decide)
#print axioms rule_01d758d0db468d0ee790b3c82cf2a4b2bfb6e52f03f53d24d3d80d77615ef738
theorem rule_01d79eed46dd58985041d3ea41bd147f2606a3713e3f9f37b651f9a8b2fa59fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,3,3,9,3,3],[12,8,12,4,13,6],[14,13,7,12,12,4]]⟩ := renews _ ⟨[0,14,13,7,12,12,4,8,12,4,13,6],[[9,3,3,9,3,3]]⟩ (by decide)
#print axioms rule_01d79eed46dd58985041d3ea41bd147f2606a3713e3f9f37b651f9a8b2fa59fa
theorem rule_01d7dcbc36e4c5f1156e76cf3c4c445dd9651d3aff369849d81768d75652e166 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,3],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,3],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_01d7dcbc36e4c5f1156e76cf3c4c445dd9651d3aff369849d81768d75652e166
theorem rule_01d7eb90e5176256dbbd2f4d10cf627d45e1d7be88998596cb129feeb3781bd2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[3,5,4],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[3,5,4]]⟩ (by decide)
#print axioms rule_01d7eb90e5176256dbbd2f4d10cf627d45e1d7be88998596cb129feeb3781bd2
def goal_01d81cab44ff9158818a37e107133d5cc7939c87545e481b30444398557eadc1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[6,3,6],[6,4,4]]⟩
theorem rule_01d8a58c2859c555a6a536a1237a2ccf627b965d7e7a5d825ec89714f73ffa5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,4,3],[5,4,3]]⟩ := renews _ ⟨[0,1,6,3,5,4],[[5,4,3]]⟩ (by decide)
#print axioms rule_01d8a58c2859c555a6a536a1237a2ccf627b965d7e7a5d825ec89714f73ffa5c
theorem rule_01d8f05c8b1410f063aa142f56030a20e836322aec3ad753fa7d85ff5569397a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,16,15],[16,17,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,17,17,13,13]]⟩ (by decide)
#print axioms rule_01d8f05c8b1410f063aa142f56030a20e836322aec3ad753fa7d85ff5569397a
theorem rule_01d94acb0c2296a0300bd2f7257445a0eeef9bfe28483525ba6882722acf6e71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[8,13,14,8,13,13],[12,15,12,15,4,10]]⟩ := renews _ ⟨[0,12,15,15,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[8,13,14,8,13,13]]⟩ (by decide)
#print axioms rule_01d94acb0c2296a0300bd2f7257445a0eeef9bfe28483525ba6882722acf6e71
theorem rule_01d9a72033e71416ac9de8e3866e4f25fa9d60a77e271a9109c9f0f2caaf0c3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,1],[6,1,3]]⟩ := renews _ ⟨[0,1,6,1,1,3],[[1,7,1]]⟩ (by decide)
#print axioms rule_01d9a72033e71416ac9de8e3866e4f25fa9d60a77e271a9109c9f0f2caaf0c3d
theorem rule_01da8034f41d59928f7a75e220d6eb5c8dac726b17d12fa07d978820699526e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[9,10,11,9,9],[10,8,12,3,4],[11,12,11,9,12],[12,9,13,8,8]]⟩ := renews _ ⟨[0,11,12,11,9,12,10,8,3,4],[[9,10,11,9,9],[12,9,13,8,8]]⟩ (by decide)
#print axioms rule_01da8034f41d59928f7a75e220d6eb5c8dac726b17d12fa07d978820699526e5
def goal_01daa66168b6cef42d7e3a4bdc1d4e925279b8a7ae2974fd260529df6e54fd0f : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,1],[2,4,4],[3,3,5]]⟩
theorem rule_01daac6aefd6c9d28002df966870a2c718a1ca858b98acd0c639268f13cde9fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,5],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,5],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_01daac6aefd6c9d28002df966870a2c718a1ca858b98acd0c639268f13cde9fa
def goal_01daae733a04f8d91d7160cd02739494ca7e7477bedd344fd2c0fd3b6ff45bad : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,4],[3,1]]⟩
theorem rule_01dae3642b0a488c8ae3c4883bc4838be8cb6a85bf3d5ae3ef52fed3924fb001 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,9,8,13,4],[6,12,13,4,7,2],[6,13,14,2,3,14]]⟩ := renews _ ⟨[0,6,12,13,4,7,2,6,14,2,3,14],[[5,12,9,8,13,4]]⟩ (by decide)
#print axioms rule_01dae3642b0a488c8ae3c4883bc4838be8cb6a85bf3d5ae3ef52fed3924fb001
theorem rule_01db3578d34a708a2510e18c59ab0c7034151076b599601e60c109339a8ec5c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[16,17,19,20,16,16],[18,21,18,3,4,17],[20,17,18,16,19,18]]⟩ := renews _ ⟨[0,18,21,3,4,17,7,16,8,9,17,20,17,18,16,19],[[7,16,7,16,16,17],[16,17,19,20,16,16]]⟩ (by decide)
#print axioms rule_01db3578d34a708a2510e18c59ab0c7034151076b599601e60c109339a8ec5c2
theorem rule_01db761623285e15d46aa9f15e591ae7f6034026006aff9c61c2cb2be009e1b1 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,4,3,5],[5,5,5,5],[7,1,5,3]]⟩ := renews _ ⟨[0,3,4,5,5,5],[[1,6,6,3],[7,1,5,3]]⟩ (by decide)
#print axioms rule_01db761623285e15d46aa9f15e591ae7f6034026006aff9c61c2cb2be009e1b1
def goal_01db8977293b5929decbf736d1eb0339f1bd076dd89683c5733464bbea91f5e4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[2,1],[3,1]]⟩
theorem rule_01dbe28292868da53af555fe01cdd703b13156b1d9e71bcca59c644b26a6156c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,4],[3,11,3,7,6],[6,12,4,12,5],[11,10,11,2,12]]⟩ := renews _ ⟨[0,11,10,11,2,12,3,3,7,6],[[1,10,1,10,4],[6,12,4,12,5]]⟩ (by decide)
#print axioms rule_01dbe28292868da53af555fe01cdd703b13156b1d9e71bcca59c644b26a6156c
theorem rule_01dc3e84e180455036707de114d35889be0eca46cc52c1f53ef7d7a3889fadf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,4,5,12,13],[14,12,9,12,12,10],[14,14,3,13,13,11],[15,13,10,13,15,9]]⟩ := renews _ ⟨[0,11,12,4,5,12,13,14,14,3,13,11],[[14,12,9,12,12,10],[15,13,10,13,15,9]]⟩ (by decide)
#print axioms rule_01dc3e84e180455036707de114d35889be0eca46cc52c1f53ef7d7a3889fadf2
theorem rule_01dc79d5bfc42f99ab6f2ef4d708408a06d47e4ed0c4d34afd9b941c40ac0e28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,5,6],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,5,6],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_01dc79d5bfc42f99ab6f2ef4d708408a06d47e4ed0c4d34afd9b941c40ac0e28
theorem rule_01dcfb6255379ddacf701aa2f069060bc2e8e399b7560e988c3b78455164e673 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,3,2,6,4,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_01dcfb6255379ddacf701aa2f069060bc2e8e399b7560e988c3b78455164e673
theorem rule_01dd259856ebe2d7044fdd0915c5a4142d669be1586fc9a266c1b6103fdde19f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,7,5],[7,4,1]]⟩ := renews _ ⟨[0,6,3,7,4,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_01dd259856ebe2d7044fdd0915c5a4142d669be1586fc9a266c1b6103fdde19f
def goal_01dd3071d58df78f48faeee3f396813612eca82f9b412217954cef7ddd4fb790 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,7,5],[7,6,2]]⟩
theorem rule_01dd39c31b7755aaf007c7023479dce459edc3c1f39dfee7d4186db9a639545f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,8],[4,6,8,4],[6,9,8,8]]⟩ := renews _ ⟨[0,2,8,9,8,6,8,8],[[4,6,8,4]]⟩ (by decide)
#print axioms rule_01dd39c31b7755aaf007c7023479dce459edc3c1f39dfee7d4186db9a639545f
theorem rule_01dd98ee5ce2e4526f1717988aecbf8eb84dbeffe760335d01d62d29802bca47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,2,5,12,9,5],[12,12,3,6,13,12],[13,14,7,8,14,3]]⟩ := renews _ ⟨[0,12,12,3,6,13,12,14,7,8,14,3],[[4,2,5,12,9,5]]⟩ (by decide)
#print axioms rule_01dd98ee5ce2e4526f1717988aecbf8eb84dbeffe760335d01d62d29802bca47
theorem rule_01ddbf2256d2caa64956b7bf20f72962cfff374d3d0b51d98663753a67a73b85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,15],[8,15,13,14,10,15,6],[15,16,15,16,4,13,12]]⟩ := renews _ ⟨[0,15,16,16,4,13,12,8,13,14,10,15,6],[[8,13,8,3,13,14,15]]⟩ (by decide)
#print axioms rule_01ddbf2256d2caa64956b7bf20f72962cfff374d3d0b51d98663753a67a73b85
theorem rule_01ddc39ad4aa396a4bea2c9122cca5e95d9e73ca9534a5dab7d245bc359f668f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[3,7,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_01ddc39ad4aa396a4bea2c9122cca5e95d9e73ca9534a5dab7d245bc359f668f
theorem rule_01de0c6e05dcd1d4f7034b09128d1b2d07bc33f78a8e7805e6922671db6895d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,6],[6,3,8,6]]⟩ := renews _ ⟨[0,6,3,8,6,1,9,3],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_01de0c6e05dcd1d4f7034b09128d1b2d07bc33f78a8e7805e6922671db6895d1
theorem rule_01de2ab1a0f163584347aa82f4e425cdce068bfbf5290b36f2ef1461d9fb16cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[12,13,12,3,4,12],[12,14,15,14,16,12],[13,12,11,8,3,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,13,11,8,3,12],[[7,11,7,12,11,8],[12,14,15,14,16,12]]⟩ (by decide)
#print axioms rule_01de2ab1a0f163584347aa82f4e425cdce068bfbf5290b36f2ef1461d9fb16cc
def goal_01de3c4c3e4c0f4974a9a7ec49c19db040f948e2848823f6656986b1bf753c49 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,3]]⟩
theorem rule_01dea028e13042593d4c7d5da4c1e86297fb5268b9da33303ada6cd1d21f5d38 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_01dea028e13042593d4c7d5da4c1e86297fb5268b9da33303ada6cd1d21f5d38
theorem rule_01dea958b47efc8e84c55616b3f5a4c84f1bc8de5029e03d9b89b50ee2b83c45 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,5,3],[7,8,3,5],[8,3,1,9]]⟩ := renews _ ⟨[0,4,7,5,3,8,3,5],[[8,3,1,9]]⟩ (by decide)
#print axioms rule_01dea958b47efc8e84c55616b3f5a4c84f1bc8de5029e03d9b89b50ee2b83c45
theorem rule_01dec707c78e587cd969bd8df71a88e34965f1dcde0c2d045c795c6b35b040e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,7],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_01dec707c78e587cd969bd8df71a88e34965f1dcde0c2d045c795c6b35b040e5
theorem rule_01df915890f877f9853ee61f2dc55ca9cfc53a25f79cccb90c99806d48eea8aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[6,2,1],[7,3,6],[7,7,5]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[4,4,5],[7,7,5]]⟩ (by decide)
#print axioms rule_01df915890f877f9853ee61f2dc55ca9cfc53a25f79cccb90c99806d48eea8aa
def goal_01e06ddd357b3cd1f82941a7856caa6668fed8eb0fad76bf78c2779bef81161a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[3,6,2],[6,3,6]]⟩
theorem rule_01e07386baceb893b897a381b31c71785ab1ed20563d5b4f1f01c94d5fac688a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,5,2,3],[5,6,7,4],[6,5,7,7],[7,6,5,8]]⟩ := renews _ ⟨[0,5,6,7,4,6,8],[[1,5,2,3],[6,5,7,7]]⟩ (by decide)
#print axioms rule_01e07386baceb893b897a381b31c71785ab1ed20563d5b4f1f01c94d5fac688a
def goal_01e0e0e6b37c2626ec89caf8f1104ffa36ed4454127e9d4a3345ff2bcdba027d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_01e154f6fd906e98779884d462c8c3fa1d1f5f53b8e27a3d2d8d9d61d883e7b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[4,4]]⟩
theorem rule_01e18c08b08595f08a449114f27242699e2b97d0fe6626095aaaa6bd860a9bd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,6,6],[5,8,2,2],[6,8,2,8]]⟩ := renews _ ⟨[0,5,8,2,2,3,6,6],[[6,8,2,8]]⟩ (by decide)
#print axioms rule_01e18c08b08595f08a449114f27242699e2b97d0fe6626095aaaa6bd860a9bd8
theorem rule_01e207ec05194d60efab1f3ce9d9b878b9e9e3f9c5ad886b7e85717d84ac0ec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,18,15,10,11,12,13,14],[18,16,18,3,4,5,15,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,15,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_01e207ec05194d60efab1f3ce9d9b878b9e9e3f9c5ad886b7e85717d84ac0ec9
theorem rule_01e22a214e7809f85804dc250e038eba07c039ab6dfaaa064abd3abd72e94f4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,19,20],[21,19,21,3,19,22,20],[21,20,23,21,19,24,19],[25,20,23,23,23,20,21]]⟩ := renews _ ⟨[0,21,19,3,19,22,20,8,19,9,10,19,20,25,20,23,23,23,20],[[8,19,8,19,19,19,20],[21,20,23,21,19,24,19]]⟩ (by decide)
#print axioms rule_01e22a214e7809f85804dc250e038eba07c039ab6dfaaa064abd3abd72e94f4e
theorem rule_01e25e2476db7490d7a2364a58566406de1415f28326b8d1e5d793663b4ab895 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[4,9,7,3,3],[6,10,4,9,10],[9,4,9,9,5]]⟩ := renews _ ⟨[0,6,10,4,9,10,9,9,5],[[4,9,7,3,3]]⟩ (by decide)
#print axioms rule_01e25e2476db7490d7a2364a58566406de1415f28326b8d1e5d793663b4ab895
def goal_01e2cfb4821aa5170fe480789aa6a612ac818752972dda2bccb07a589a3f3e9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[4,2]]⟩
theorem rule_01e38eb18d721c0f957b06e166b194810748ebdd4e944fe017274c0616afa1c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,9,9,11],[10,12,10,3,12]]⟩ := renews _ ⟨[0,10,12,3,12,10,9,9,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_01e38eb18d721c0f957b06e166b194810748ebdd4e944fe017274c0616afa1c7
theorem rule_01e55eecb08a33b2b938fc047e018a20205b51dca8329e2c65a72905f0114906 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[3,9,3,3,9],[5,9,9,7,9],[6,8,5,3,4]]⟩ := renews _ ⟨[0,5,9,9,7,9,3,3,3],[[6,8,5,3,4]]⟩ (by decide)
#print axioms rule_01e55eecb08a33b2b938fc047e018a20205b51dca8329e2c65a72905f0114906
theorem rule_01e59ac6d1d2471ba1b32879677b8a75475fe262dac9302d03a64957012e9e22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,7,3],[3,8,7,3],[9,9,1,7]]⟩ := renews _ ⟨[0,9,9,1,7,2,7,3],[[3,8,7,3]]⟩ (by decide)
#print axioms rule_01e59ac6d1d2471ba1b32879677b8a75475fe262dac9302d03a64957012e9e22
theorem rule_01e5bf055f1aa7cd4ca5ac45e760fddd11abb5f295695d797fdbc6918a42c9da : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_01e5bf055f1aa7cd4ca5ac45e760fddd11abb5f295695d797fdbc6918a42c9da
theorem rule_01e5e4e50c519c762f41a57b6a969a352ba713afb02ce58f4b00375849dc7dc8 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[2,6,7,8,9,10],[11,12,2,2,13,14]],[[1,15,15,6,4,16],[3,16,16,17,7,17],[8,18,15,15,19,17],[15,16,15,18,7,4],[19,20,16,16,12,19]]⟩ := renews _ ⟨[0,1,15,6,4,16,16,15,18,7,4,8,18,19,17],[[3,16,16,17,7,17],[19,20,16,16,12,19]]⟩ (by decide)
#print axioms rule_01e5e4e50c519c762f41a57b6a969a352ba713afb02ce58f4b00375849dc7dc8
def goal_01e67ca3ebd337dee22314e5f2d9c06d006932695cb96bbe2f6ed1d26578fc4e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_01e741460f1a546eb3d641825f84debf40829e5fd556df0d614b703b398050ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,8,12,13,14,2],[11,11,11,5,15,2],[12,16,15,12,16,6]]⟩ := renews _ ⟨[0,12,16,15,12,16,6,7,8,13,14,2],[[11,11,11,5,15,2]]⟩ (by decide)
#print axioms rule_01e741460f1a546eb3d641825f84debf40829e5fd556df0d614b703b398050ec
theorem rule_01e74fc3a61450d26a88a89000b2a625f1b6ac999687fe796cdaedd652a82a5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,6,7],[16,17,15,10,11,12,18,18],[17,15,17,15,4,5,13,14]]⟩ := renews _ ⟨[0,17,15,15,4,5,13,14,16,15,10,11,12,18,18],[[9,15,9,16,15,17,6,7]]⟩ (by decide)
#print axioms rule_01e74fc3a61450d26a88a89000b2a625f1b6ac999687fe796cdaedd652a82a5d
theorem rule_01e76eebb499447eded1f3a28e97dab3b10761ef4ad76f47a98c27e22b1a5500 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[1,9,9,9,1],[6,10,6,10,4],[11,12,10,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,10,7,12],[[1,9,1,1,1],[1,9,9,9,1],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_01e76eebb499447eded1f3a28e97dab3b10761ef4ad76f47a98c27e22b1a5500
theorem rule_01e8018a81ba3b4cbdc600abb7c5b4ca3972d7677e91532b612207c75bc689e6 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_01e8018a81ba3b4cbdc600abb7c5b4ca3972d7677e91532b612207c75bc689e6
def goal_01e8018f28e2a0d5c911e8e5b840ebfb324170a58b1517388ce51cac844d5478 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,3,4],[4,6,2],[6,1,6]]⟩
theorem rule_01e82ab7ba783646425dca063e52f5370b87dfcc5eb7a118e1c776396a25fc7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_01e82ab7ba783646425dca063e52f5370b87dfcc5eb7a118e1c776396a25fc7f
def goal_01e86501b81c60df64fcca56e40d30afc3b8b102073126ad1c0255a1dac1e534 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,2],[6,2,7],[6,5,1]]⟩
def goal_01e8a8f230075947bfad018274b768e17e0b6742ab4076885230a15dd4a42f7a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,2],[4,5],[6,5]]⟩
def goal_01e92c70556f9149257f9428aaf9ac8892e2cdd6b3d60f3fba1fa9f79ee1d580 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,3],[3,3]]⟩
theorem rule_01e97daeb56bddfa111762aa9ae7cc6baf2d295155ed9c1dbe5c9f1b36b9cd06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,9,7,1,10],[1,9,11,12,13],[2,4,11,9,9],[12,13,12,13,4]]⟩ := renews _ ⟨[0,1,9,7,1,10,11,12,13],[[2,4,11,9,9],[12,13,12,13,4]]⟩ (by decide)
#print axioms rule_01e97daeb56bddfa111762aa9ae7cc6baf2d295155ed9c1dbe5c9f1b36b9cd06
theorem rule_01e9a6426d52f4be482f14e917b7fdcbc75ac996530c80a8b040edaf3a0a3f12 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,5,1],[5,9,10,6],[9,8,3,10]]⟩ := renews _ ⟨[0,5,9,10,6,8,3,10],[[4,8,5,1]]⟩ (by decide)
#print axioms rule_01e9a6426d52f4be482f14e917b7fdcbc75ac996530c80a8b040edaf3a0a3f12
theorem rule_01e9f85e85a227ade0b496135cc54147121e761228872d1d0e533791baacd2ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_01e9f85e85a227ade0b496135cc54147121e761228872d1d0e533791baacd2ad
theorem rule_01ea09cbd33701e22f8943d6cd9ab8ad31ccdab9760f779a1f2146b5b3676d79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,13,13],[14,14,11,8,7,5]]⟩ := renews _ ⟨[0,14,11,3,13,13,14,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_01ea09cbd33701e22f8943d6cd9ab8ad31ccdab9760f779a1f2146b5b3676d79
theorem rule_01ea558a7c65b4b50bb17b845dfea3d40c67ea37fb74c4e4abd258b1049c1edb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_01ea558a7c65b4b50bb17b845dfea3d40c67ea37fb74c4e4abd258b1049c1edb
def goal_01ea97198508e40099ca5c028d37664d55062aa017e07780bd70aa9a7394b738 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,3],[4,1,5],[4,2,4],[5,6,3]]⟩
theorem rule_01eac813f57662cfa6f6235db267b52fdce8d1dca98048d3bb89e502f5b4d14b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,22,22,26,27,22],[26,23,27,28,22,24,29,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,28,22,24,29],[[9,22,9,22,22,22,6,23],[26,23,27,22,22,26,27,22]]⟩ (by decide)
#print axioms rule_01eac813f57662cfa6f6235db267b52fdce8d1dca98048d3bb89e502f5b4d14b
def goal_01eae50372c52848a52d9213ab42c83cdcec0ab4097860229dbce4475442005d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,7,1],[7,6,4]]⟩
theorem rule_01eb63bd72c033fdaa9637912298337cc9ce49dfc929278aedb4b0f5d1c3879c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,5],[5,6,7]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_01eb63bd72c033fdaa9637912298337cc9ce49dfc929278aedb4b0f5d1c3879c
theorem rule_01ec0e1da3391e417ce86b22db42a215dca7adb4e9c1f0fe7a3a2dc1dd2424db : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,2,2],[2,4,1],[3,3,1]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,4,1],[3,3,1]]⟩ (by decide)
#print axioms rule_01ec0e1da3391e417ce86b22db42a215dca7adb4e9c1f0fe7a3a2dc1dd2424db
theorem rule_01ed1ab25163be7c605d39555661635096216e2131640faf00e50ed958ee2fc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[16,17,18,16,18,16],[19,17,18,19,20,21],[21,22,21,3,21,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,23,16,8,21,17,19,17,18,19,20],[[7,16,7,16,4,17],[16,17,18,16,18,16]]⟩ (by decide)
#print axioms rule_01ed1ab25163be7c605d39555661635096216e2131640faf00e50ed958ee2fc8
def goal_01ee6fa66e3f8cdb25db1bc1c1d8b144274d0f91c508c43f59d7619b0a8e7bd2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,5],[3,3],[6,5]]⟩
theorem rule_01ee93277d71b21b607371ddf3280c473cc20be7fdcb6c06be634f0d9ba8b624 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[19,15,19,3,4,12,13,7],[19,19,15,3,9,5,6,14]]⟩ := renews _ ⟨[0,19,15,3,4,12,13,7,19,15,3,9,5,6,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_01ee93277d71b21b607371ddf3280c473cc20be7fdcb6c06be634f0d9ba8b624
theorem rule_01efa6086b8cce2e282e5b92bf2c9da6b68becc0a60fe7172055544404e49310 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_01efa6086b8cce2e282e5b92bf2c9da6b68becc0a60fe7172055544404e49310
theorem rule_01efaa464cdf6c8dc1195c9d915480cfbf5bf8e876fec0c64ea2535d03007ee0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,7,4],[5,7,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,7,8],[[2,6,4],[3,7,4]]⟩ (by decide)
#print axioms rule_01efaa464cdf6c8dc1195c9d915480cfbf5bf8e876fec0c64ea2535d03007ee0
theorem rule_01efcd3b9d67e04cfbe8eea99d2f9b354f55ba5b44e0faf5d4ac9b91698d5e2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,16,15,10,15,12,11,10],[16,15,16,3,17,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,17,16,6,7,10,15,10,15,12,11,10],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_01efcd3b9d67e04cfbe8eea99d2f9b354f55ba5b44e0faf5d4ac9b91698d5e2a
def goal_01f0360cda97e695efc599a974fa8f7b94e136e56a2c5e06c01522419681f295 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_01f0d605c14c19ead67babe62c12455bcb7276a701f394c61b3e8ccaabd6aa3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,7],[9,2,10,3],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,5,4,7],[[9,2,10,3]]⟩ (by decide)
#print axioms rule_01f0d605c14c19ead67babe62c12455bcb7276a701f394c61b3e8ccaabd6aa3e
theorem rule_01f0f7856402b037f780c7c2e2058804b09ce684f9cb1bc9b98bbab631808a37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_01f0f7856402b037f780c7c2e2058804b09ce684f9cb1bc9b98bbab631808a37
theorem rule_01f1133014a03a242122734ef49ab8d72ef8fd5a27ee7163da67552bedfb2a95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,1],[1,6,3],[3,3,3],[7,4,7]]⟩ := renews _ ⟨[0,1,1,3,1,6],[[1,6,1],[3,3,3],[7,4,7]]⟩ (by decide)
#print axioms rule_01f1133014a03a242122734ef49ab8d72ef8fd5a27ee7163da67552bedfb2a95
def goal_01f1351691f2ac6ea1a357f8525cf10c33666649665fc680068719c426430fb3 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,3,1],[3,1,3],[3,2,1]]⟩
theorem rule_01f15c9ef91dffbe8eeb5a43a76858b8480d994377f5163d688ea5bcd839f125 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,5,1],[6,6,1]]⟩ := renews _ ⟨[0,6,5,1,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_01f15c9ef91dffbe8eeb5a43a76858b8480d994377f5163d688ea5bcd839f125
theorem rule_01f1c9544b60273820eba1b461be0dab141bf131f562f0ddb7c4203c3f454aeb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,1],[3,8,3,1],[6,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,1,6,6,4],[[2,8,2,1]]⟩ (by decide)
#print axioms rule_01f1c9544b60273820eba1b461be0dab141bf131f562f0ddb7c4203c3f454aeb
theorem rule_01f24b6fa9d9bf957e395803199d3a5d47137e9b91c8808cddefee0b7cc56e0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,2,7],[7,6,7]]⟩ := renews _ ⟨[0,4,5,6,7,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_01f24b6fa9d9bf957e395803199d3a5d47137e9b91c8808cddefee0b7cc56e0f
theorem rule_01f2606ae6aa9e2c16d749a801cab925f7cf8158dd7268f1d09ab11fd666aeb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_01f2606ae6aa9e2c16d749a801cab925f7cf8158dd7268f1d09ab11fd666aeb1
theorem rule_01f2705126436eec88ac9220d91d06b805d8e886dfa5ec647d111dcf91e5e8d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1,1],[[2,5]]⟩ (by decide)
#print axioms rule_01f2705126436eec88ac9220d91d06b805d8e886dfa5ec647d111dcf91e5e8d1
theorem rule_01f28714623753f094347d35df3088584d56cd36bf4c0d0b6707013f390b55ea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,2,6],[2,6,7],[7,4,4]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[2,2,6],[7,4,4]]⟩ (by decide)
#print axioms rule_01f28714623753f094347d35df3088584d56cd36bf4c0d0b6707013f390b55ea
def goal_01f2a0d68554ef95ec63a5d3775b4c779dd4ae47e239f86d859fcb7286ce8481 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_01f2a81cd2cb1664f65f4f99de4d4a275d6b4a649769e2511c8b14831a0cb21c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,9,10,5,6],[8,11,12,8,8],[9,2,13,9,9],[12,12,12,10,11]]⟩ := renews _ ⟨[0,12,12,12,10,11,2,9,5,6],[[8,11,12,8,8],[9,2,13,9,9]]⟩ (by decide)
#print axioms rule_01f2a81cd2cb1664f65f4f99de4d4a275d6b4a649769e2511c8b14831a0cb21c
def goal_01f30c0cf477eb84f49902ca4a0f96691cfcbdc33bad2b5aa0ad769d36406db7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,3]]⟩
theorem rule_01f357e5bba9009905cfd902ac483116e9052c8cdf4352e1e6379fde6a9d90e6 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,5,5],[6,2,4],[6,5,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[6,2,4]]⟩ (by decide)
#print axioms rule_01f357e5bba9009905cfd902ac483116e9052c8cdf4352e1e6379fde6a9d90e6
theorem rule_01f3a5fa9c643b77fb531af8721ab961bc45df8cbf25d43ab735929b258498bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,6],[11,7,1,1,8],[11,10,2,2,8]]⟩ := renews _ ⟨[0,11,10,2,2,8,6,8,1,6],[[11,7,1,1,8]]⟩ (by decide)
#print axioms rule_01f3a5fa9c643b77fb531af8721ab961bc45df8cbf25d43ab735929b258498bb
theorem rule_01f4084ea2562dabb5426fc073c5cf8facbed10f469c8613514bc940085d0754 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[1,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_01f4084ea2562dabb5426fc073c5cf8facbed10f469c8613514bc940085d0754
theorem rule_01f43b0534bb1f58c3ca54f75d30d4f1d73118497cb3d561e9db876bc68e33d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[19,20,15,10,11,12,13,14],[20,16,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,16,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_01f43b0534bb1f58c3ca54f75d30d4f1d73118497cb3d561e9db876bc68e33d3
theorem rule_01f473f84caa3ca6dd079d96800472dce123dd411102577cc9ea2e3410a1764f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,8,7,12,1,13],[11,14,15,13,16,4],[14,14,13,14,15,2]]⟩ := renews _ ⟨[0,14,14,13,14,15,2,11,14,13,16,4],[[3,8,7,12,1,13]]⟩ (by decide)
#print axioms rule_01f473f84caa3ca6dd079d96800472dce123dd411102577cc9ea2e3410a1764f
theorem rule_01f4b751370ec96f9a0c5fe0e8351b664f2e921f8eada98d497365a04198ba6a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[9,6,6,6],[10,5,5,5],[10,8,5,11]]⟩ := renews _ ⟨[0,10,8,5,11,3,1,9],[[9,6,6,6],[10,5,5,5]]⟩ (by decide)
#print axioms rule_01f4b751370ec96f9a0c5fe0e8351b664f2e921f8eada98d497365a04198ba6a
theorem rule_01f4c2204141d4976e7a4f5bac8fe48ef3817d079b951204618eddc5528d4391 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,10],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_01f4c2204141d4976e7a4f5bac8fe48ef3817d079b951204618eddc5528d4391
theorem rule_01f4c90cbb96e3fab8a6b861f8c2e6b893a3f73c59449a42e5fd9cfa5648f56f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,12,11,8,12,5],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,7,11,8,12,5],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_01f4c90cbb96e3fab8a6b861f8c2e6b893a3f73c59449a42e5fd9cfa5648f56f
theorem rule_01f523302cd3f615398417b1bc272fbfb3b76688970d9fccc2f22fca224b67b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,19,19,21],[20,22,20,3,4,22,21],[23,21,24,20,24,25,20],[23,21,24,24,24,19,19]]⟩ := renews _ ⟨[0,20,22,3,4,22,21,8,19,9,19,19,21,23,21,24,20,24,25],[[8,19,8,19,19,20,21],[23,21,24,24,24,19,19]]⟩ (by decide)
#print axioms rule_01f523302cd3f615398417b1bc272fbfb3b76688970d9fccc2f22fca224b67b3
def goal_01f5960af07d75fe45c4db413027c672ed5abac4aecf11b5ea9a8a8d76ef4d3f : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,3],[4,3]]⟩
theorem rule_01f5e47ac1e06145c357e8bf8b7a003ce2454ae6d2c997eac005b5735adf1487 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,8,5],[7,1,5,8],[7,1,6,8]]⟩ := renews _ ⟨[0,7,1,5,8,5,8,5],[[7,1,6,8]]⟩ (by decide)
#print axioms rule_01f5e47ac1e06145c357e8bf8b7a003ce2454ae6d2c997eac005b5735adf1487
def goal_01f615f1656991cf202fbfaee6bc5a81e085f9e9bdb6dbbe3c9d2054f357c497 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,6,2],[5,7,5]]⟩
def goal_01f74118233b05ee3d7d832b39132516b6e9d5792760d447bdc3a62e40d86c0b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,3],[4,6,2],[5,3,3],[5,5,6]]⟩
def goal_01f7b8c960203c367f3d0321feb42393b78226500eff2f3ac451c6337580c147 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,2]]⟩
theorem rule_01f8444fbd5db1d2afd7a14720b3ee6f8f7eb5474f0895020354c9185277b64f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,12],[15,16,13,9,17,18,14],[16,18,16,3,2,5,6]]⟩ := renews _ ⟨[0,16,18,3,2,5,6,15,13,9,17,18,14],[[8,13,8,13,10,14,12]]⟩ (by decide)
#print axioms rule_01f8444fbd5db1d2afd7a14720b3ee6f8f7eb5474f0895020354c9185277b64f
theorem rule_01f87a040ce16cc4590ccaace8320f11d830fbc0ae87e1eeb546db17c0658db3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,5],[3,5,7],[6,5,7]]⟩ := renews _ ⟨[0,3,5,7,6,5],[[2,6,2],[2,6,5]]⟩ (by decide)
#print axioms rule_01f87a040ce16cc4590ccaace8320f11d830fbc0ae87e1eeb546db17c0658db3
theorem rule_01f8812a9a1486b4704e61ae90331d8c8e451a03d81337a08cb7fd6dc81d9e3c : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_01f8812a9a1486b4704e61ae90331d8c8e451a03d81337a08cb7fd6dc81d9e3c
theorem rule_01f8f2bc5481ade3cbab1530ec83ef156ea6a7447dd6eb769017b12e76660f26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,14,9]]⟩ := renews _ ⟨[0,12,14,3,14,9,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_01f8f2bc5481ade3cbab1530ec83ef156ea6a7447dd6eb769017b12e76660f26
theorem rule_01f92825bb66cbfdef286aa8b74da0a99886232d88031b34b75041231523a925 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_01f92825bb66cbfdef286aa8b74da0a99886232d88031b34b75041231523a925
theorem rule_01f936bbec70d9aec40e68c2c0140d7999a3d5e05d127099f4cc98efe535abb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_01f936bbec70d9aec40e68c2c0140d7999a3d5e05d127099f4cc98efe535abb1
theorem rule_01f96c53bf9e279c755f67331291ffdb4ad23699808bfedfa6ad666ec1295e22 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,4,4,2],[7,7,3,4]]⟩ := renews _ ⟨[0,7,7,3,4,4,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_01f96c53bf9e279c755f67331291ffdb4ad23699808bfedfa6ad666ec1295e22
theorem rule_01f96c6c018d028c84246cd707e3af994b9e6811566fa4ff46a9be0a8fbc860b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_01f96c6c018d028c84246cd707e3af994b9e6811566fa4ff46a9be0a8fbc860b
def goal_01f9a8b8e381df499c0dd04ef2d3023039cdd2b06416117a57cef5c4b7434251 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,4],[3,5,4],[4,3,4],[4,5,3]]⟩
theorem rule_01f9be67060deff8853f60ca58373c422fc5b453e6bc3ca7e430885f65ce8d96 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,11,5],[10,9,4,1]]⟩ := renews _ ⟨[0,7,10,11,5,9,4,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_01f9be67060deff8853f60ca58373c422fc5b453e6bc3ca7e430885f65ce8d96
theorem rule_01f9d21de9f1093f25760b83b861e0c396cd678107e8095ccc5d9b5b11d01bb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,14,13,10,10,11,12],[14,17,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,17,3,16,5,6,14,13,10,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_01f9d21de9f1093f25760b83b861e0c396cd678107e8095ccc5d9b5b11d01bb9
theorem rule_01fad7cbd358641802d43f9e408199de9c709a631a51c0d8378c3b8e3102dfd7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_01fad7cbd358641802d43f9e408199de9c709a631a51c0d8378c3b8e3102dfd7
def goal_01fb87f0b7c47e11375ca330769c68eab28463292e5f1a96c672de413d8d646e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[3,1,1],[3,3,1]]⟩
theorem rule_01fbc651166ab30fafc453571f14ce50fcf5f6add92e2f6003e6797d1901f97c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_01fbc651166ab30fafc453571f14ce50fcf5f6add92e2f6003e6797d1901f97c
def goal_01fc0f0d9a2a13365bedcdb32b90bf95ca3aabfcc5a12d69a903d67895d607e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[5,2,4],[5,4,2],[5,5,2]]⟩
theorem rule_01fc6a42734f27ba2fa8fd88ea1522fdaec4e19558b87ffe26f902aee92fa6d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,5,1,7,6,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_01fc6a42734f27ba2fa8fd88ea1522fdaec4e19558b87ffe26f902aee92fa6d2
def goal_01fcc562c50a5bff94b4fede5fbe58362f64f4f9bcdf9f5f091ef7f3a6317d6b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,1],[5,3]]⟩
def goal_01fcd604961f91ebae50960f062eb668143e9811d8ab04f88282c85033c01e8b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5]]⟩
theorem rule_01fd401c0530758209d8153c59ac98c620627652c0aeffb5b4a98b6276d80730 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[22,23,25,23,23,23,26,22],[24,27,24,3,24,24,6,23],[28,23,25,23,22,29,22,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,10,23,28,23,25,23,22,29,22],[[9,22,9,22,4,22,22,23],[22,23,25,23,23,23,26,22]]⟩ (by decide)
#print axioms rule_01fd401c0530758209d8153c59ac98c620627652c0aeffb5b4a98b6276d80730
theorem rule_01fdbc21a763ffca6d681dfa6c854e6eca1ce0a0a2a23ba406cfe8721f1b967a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,3],[7,1,2]]⟩ := renews _ ⟨[0,4,6,1,7,3],[[7,1,2]]⟩ (by decide)
#print axioms rule_01fdbc21a763ffca6d681dfa6c854e6eca1ce0a0a2a23ba406cfe8721f1b967a
theorem rule_01fe1363a371d442557410f1468526588920010351914ff324f9161d0a0bf1e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,10],[6,11,5,10],[11,8,1,10]]⟩ := renews _ ⟨[0,6,11,5,10,8,1,10],[[1,8,1,9],[3,10,3,10]]⟩ (by decide)
#print axioms rule_01fe1363a371d442557410f1468526588920010351914ff324f9161d0a0bf1e0
theorem rule_01fea649d817d613b0d0023dbe0a4ad15c601cfb249f0400e99832084b3efdd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,2,12,9,13,13],[11,1,11,4,4,11],[12,9,13,13,14,1]]⟩ := renews _ ⟨[0,6,2,12,9,13,13,12,9,13,14,1],[[11,1,11,4,4,11]]⟩ (by decide)
#print axioms rule_01fea649d817d613b0d0023dbe0a4ad15c601cfb249f0400e99832084b3efdd0
def goal_01fef182115fbd1b0300fdf6c17f0864e7531397462469823e938564931ca4bb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,1],[3,1,3],[3,2,2]]⟩
def goal_01fef52f566bb96e7844a918e99ddc4b7778e128a260c6206318a417d9b8e0b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,3,6],[5,6,2]]⟩
theorem rule_01fef63b79f49ab5e3556a0a19cb96db30cf65a2808f15a1f76599708b29cc66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_01fef63b79f49ab5e3556a0a19cb96db30cf65a2808f15a1f76599708b29cc66
