import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_af003e550748b05d126a6eaae123649095446bac64e6b25275a0f8c96fb0aa78 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,7,8],[3,6,5],[6,4,6]]⟩
theorem rule_af0059e405cf4dca13a6cb6ed18d5bb97e136480976771d1a6de2ba02ffafe72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,11,4],[11,11,11,12,8]]⟩ := renews _ ⟨[0,11,11,12,8,6,9,11,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_af0059e405cf4dca13a6cb6ed18d5bb97e136480976771d1a6de2ba02ffafe72
def goal_af011562b45bb18363b418dfafbfc855af7252b34aa4648233656ed5a9aeb692 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[6,5,7],[8,9,1]]⟩
theorem rule_af013d1f3c8de09da036ec4cd2450389e9b8de384c090063fa5675f6144ddc69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,13,13],[7,14,7,15,15,14],[7,16,14,8,9,5],[16,17,16,3,4,10]]⟩ := renews _ ⟨[0,16,17,3,4,10,7,14,8,9,5],[[2,11,2,12,13,13],[7,14,7,15,15,14]]⟩ (by decide)
#print axioms rule_af013d1f3c8de09da036ec4cd2450389e9b8de384c090063fa5675f6144ddc69
theorem rule_af0161d114561f58f57413deb2c80f68e486d6974d873a5a5e3d7d613e8fc077 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,11],[10,12,10,3,11]]⟩ := renews _ ⟨[0,10,12,3,11,6,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_af0161d114561f58f57413deb2c80f68e486d6974d873a5a5e3d7d613e8fc077
theorem rule_af017c4eeab97fd620f52fd588d214fe974b9682a8b3dd23fa3c05a59193d14a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,7,3],[4,1,7],[8,5,6]]⟩ := renews _ ⟨[0,3,4,6,1,7],[[3,7,3],[8,5,6]]⟩ (by decide)
#print axioms rule_af017c4eeab97fd620f52fd588d214fe974b9682a8b3dd23fa3c05a59193d14a
theorem rule_af01b0ee0792850ab41b10be48f32a03c9265b874451b4ae9a5e5e337fad5478 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,12,9,14],[12,14,12,11,4,10]]⟩ := renews _ ⟨[0,12,14,11,4,10,7,11,12,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_af01b0ee0792850ab41b10be48f32a03c9265b874451b4ae9a5e5e337fad5478
theorem rule_af01b94b434a303fa52c12e9bb83a60f9e34c9224167d45279f007eb09a88501 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,15,16,17,4,5,6],[16,16,13,9,8,9,8]]⟩ := renews _ ⟨[0,16,15,17,4,5,6,16,13,9,8,9,8],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_af01b94b434a303fa52c12e9bb83a60f9e34c9224167d45279f007eb09a88501
def goal_af01e134c3385f7d16de9bdb3c057973d6623a1c006aabb3c90c9ca21fd20477 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,3],[2,1,3],[2,3,2]]⟩
theorem rule_af02241ef7850475248acab633db2931213dde2c7b22d26a794b34746c06ecc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,6],[15,15,12,4,12,5]]⟩ := renews _ ⟨[0,15,15,12,4,12,5,7,13,1,13,14],[[13,10,9,8,15,6]]⟩ (by decide)
#print axioms rule_af02241ef7850475248acab633db2931213dde2c7b22d26a794b34746c06ecc1
def goal_af0253594efb57839d45ebef680f4011f72a77365dcd77de0050719e1f747eaf : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,3]]⟩
theorem rule_af025cfe1b8275fd1bb8a23afae72e90e9fa9e7f2e4e9a2508f20ea7bbfd506e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,7,4],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,7,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_af025cfe1b8275fd1bb8a23afae72e90e9fa9e7f2e4e9a2508f20ea7bbfd506e
theorem rule_af02e1738c79a0f425240e0082677df3baf691643163756bd81e2b690dcf9124 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,4,1],[9,5,7,4],[9,8,1,5]]⟩ := renews _ ⟨[0,9,5,7,4,8,1,5],[[2,8,4,1]]⟩ (by decide)
#print axioms rule_af02e1738c79a0f425240e0082677df3baf691643163756bd81e2b690dcf9124
theorem rule_af03d2db47f060ceea94582351519f23a7941f2994605e9f4219551807323fd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[7,13,11,8,14,3],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,7,11,8,14,3],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_af03d2db47f060ceea94582351519f23a7941f2994605e9f4219551807323fd7
def goal_af040c0e705e05564ddbc10ed799f2b70c6ffbcbcacab99e8b705f49605fb820 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[5,4],[6,5],[7,5]]⟩
theorem rule_af042fccb22b2756e8280010e3cbba8b25d64802b65c7a5fcd26c88275f354c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,7,8],[4,8,1,7],[5,3,4,1]]⟩ := renews _ ⟨[0,3,4,7,8,8,1,7],[[5,3,4,1]]⟩ (by decide)
#print axioms rule_af042fccb22b2756e8280010e3cbba8b25d64802b65c7a5fcd26c88275f354c0
theorem rule_af044c25e9e38ddf22c915fce0fb08b66fbcfe18f142deb977faafdbb5f991bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_af044c25e9e38ddf22c915fce0fb08b66fbcfe18f142deb977faafdbb5f991bd
theorem rule_af04e5f9f66c27c33495ef3803a1993b72843717961db20bf44022e0d43d696c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,9],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_af04e5f9f66c27c33495ef3803a1993b72843717961db20bf44022e0d43d696c
theorem rule_af04fa833e3a5f01fc2b5c5fbef254ed768262ff0591059e0041716032bdfa8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,3,5],[6,6,3]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_af04fa833e3a5f01fc2b5c5fbef254ed768262ff0591059e0041716032bdfa8c
theorem rule_af0561eabac06fe0d25638304a1f5262d31b83dff6b19417ec0c52fb8ab1ddbd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,1,1],[2,3,3],[5,3,1]]⟩ := renews _ ⟨[0,1,1,4,2,1],[[2,3,3],[5,3,1]]⟩ (by decide)
#print axioms rule_af0561eabac06fe0d25638304a1f5262d31b83dff6b19417ec0c52fb8ab1ddbd
def goal_af05d3b77dc13ade49ee8ab2718f6fa0194bc83ad158615ad64e60dc74ec3fcc : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[3,5]]⟩
def goal_af05f07612d21edad19566f20de199efcc86d42858f234a8ff610e152b76a3f3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,8,9],[8,6,1],[10,2,10]]⟩
theorem rule_af060018c0bf6ba91d2de6fe60a506bc264170ec8779ac337503a99a2a612ccc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,8,12],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,8,11,8,8,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_af060018c0bf6ba91d2de6fe60a506bc264170ec8779ac337503a99a2a612ccc
theorem rule_af06f25388f6ea854668369db8ad38261d9fced16bffa4d0001854f4b9ce5a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_af06f25388f6ea854668369db8ad38261d9fced16bffa4d0001854f4b9ce5a36
def goal_af074cb8bdcd059e6ca9d95504ffa996e22086d4f259872e3a6b949171596ed0 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,3]]⟩
theorem rule_af075bd09b2f8d9ef38199c4d5900356ce61aa3c6ea46e9898a6f3f970e3aedc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,2,1],[6,5,4],[7,7,4]]⟩ := renews _ ⟨[0,6,5,4,2,1],[[4,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_af075bd09b2f8d9ef38199c4d5900356ce61aa3c6ea46e9898a6f3f970e3aedc
theorem rule_af0781dc01c115410f6a213b885e4b677dd64458cd9987e3c7a015124ccac887 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,15,13,9,10,16,13],[15,17,15,16,4,11,17]]⟩ := renews _ ⟨[0,15,17,16,4,11,17,15,13,9,10,16,13],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_af0781dc01c115410f6a213b885e4b677dd64458cd9987e3c7a015124ccac887
def goal_af0803ed79c5b94886808949088fd99611a08f81fd52346f4ad16fa7da0bc5c0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,1],[3,2],[4,3]]⟩
theorem rule_af0913d976f8197367e39dc09b14b01372eecb2de7f56e975f30b56b8483fb7d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_af0913d976f8197367e39dc09b14b01372eecb2de7f56e975f30b56b8483fb7d
theorem rule_af09a7deda5702894a11142fa6dfe2baec67296278a1be8c54a5e9b4a5f90013 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_af09a7deda5702894a11142fa6dfe2baec67296278a1be8c54a5e9b4a5f90013
theorem rule_af09efb95b63b5c15faf490a5673c001fb67ef3313a730d41ac531c82f151ba4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,9,13,10,3,10],[12,12,6,5,10,1],[13,14,8,15,1,15]]⟩ := renews _ ⟨[0,12,9,13,10,3,10,14,8,15,1,15],[[12,12,6,5,10,1]]⟩ (by decide)
#print axioms rule_af09efb95b63b5c15faf490a5673c001fb67ef3313a730d41ac531c82f151ba4
theorem rule_af0a307453dc208bb9d837286d1195550bff9414f376dc4105a9a66faa963de5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[4,4,3],[5,2,2],[5,6,6]]⟩ := renews _ ⟨[0,1,2,5,2],[[4,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_af0a307453dc208bb9d837286d1195550bff9414f376dc4105a9a66faa963de5
theorem rule_af0a8a7d611fcb730acba4ee0255aeafff1e9acdb0cf50304b7d993d0061b94a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,18,15,1,18,12,13,12],[18,15,18,3,2,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,2,5,6,7,9,15,1,18,12,13,12],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_af0a8a7d611fcb730acba4ee0255aeafff1e9acdb0cf50304b7d993d0061b94a
theorem rule_af0b14105328cac37081e9b6923cf66b2fd6e625b515a46aa30da793ea834a6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,17,3,7,18],[19,17,16,8,17,18],[20,18,21,16,16,16],[20,22,21,20,20,17]]⟩ := renews _ ⟨[0,17,19,3,7,18,19,16,8,17,18,20,22,21,20,20],[[7,16,7,16,17,18],[20,18,21,16,16,16]]⟩ (by decide)
#print axioms rule_af0b14105328cac37081e9b6923cf66b2fd6e625b515a46aa30da793ea834a6f
theorem rule_af0c24fc6ba5d0d3c6ff72eb3519f1e018dc5d4f1c0395f1639a7a9ed62928ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,13,9,11],[13,14,13,13,4,13]]⟩ := renews _ ⟨[0,13,14,13,4,13,7,11,13,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_af0c24fc6ba5d0d3c6ff72eb3519f1e018dc5d4f1c0395f1639a7a9ed62928ea
theorem rule_af0c5e8e0a549ed447b7a5332df763dbff1ff8ae874b168183307fa8163c9363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_af0c5e8e0a549ed447b7a5332df763dbff1ff8ae874b168183307fa8163c9363
def goal_af0c75f394ba4c98bee0a23abf06bad7f8050e242dabaa706a7a5604200d7992 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[5,6,2],[5,6,7],[8,8,6]]⟩
def goal_af0ca8a95c4826e7f34fe93cf7937e3d10894e486f053d142c985a0b12eefc95 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_af0d08f6790c1600e862943787bfd9835947a421f1fd86b4bc968adc79f44278 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,5,6,6,1,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_af0d08f6790c1600e862943787bfd9835947a421f1fd86b4bc968adc79f44278
def goal_af0d4b5d938136714b0bb592c0ef26be604eec079e86193a34c2c023efb7c1dc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[2,5,5],[5,4,2]]⟩
theorem rule_af0db45b98c6de4af77cb7eb47b4392aa6eb9cd815091253c6235c0ced4fccd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[8,12,5,7,13,10],[13,8,12,14,1,15],[14,8,15,9,13,16]]⟩ := renews _ ⟨[0,13,8,12,14,1,15,14,8,9,13,16],[[8,12,5,7,13,10]]⟩ (by decide)
#print axioms rule_af0db45b98c6de4af77cb7eb47b4392aa6eb9cd815091253c6235c0ced4fccd9
theorem rule_af0e4411aced9d71df5748a142f51a888db07daf31a779e0b082bd48a05f3474 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,22,11,20],[21,22,21,3,22,5,20],[23,20,24,21,24,21,21],[23,25,24,19,24,26,19]]⟩ := renews _ ⟨[0,21,22,3,22,5,20,8,19,9,22,11,20,23,20,24,21,24,21],[[8,19,8,19,19,19,20],[23,25,24,19,24,26,19]]⟩ (by decide)
#print axioms rule_af0e4411aced9d71df5748a142f51a888db07daf31a779e0b082bd48a05f3474
def goal_af0f2c56db67ef8083e707447487fd7972a8facebee52c76c59248c9bf59add3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,6,5],[5,3,5]]⟩
theorem rule_af0f70ea47d05ce49da538b7ff7d573345d4841037428e6a8bf94ff264b2bb59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_af0f70ea47d05ce49da538b7ff7d573345d4841037428e6a8bf94ff264b2bb59
theorem rule_af0fda8490750dbea9ef2321ee16d325c9512abfd85f27f7de113dee41463ef7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,6,14],[17,17,15,10,9,15,13,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,6,14,17,15,10,9,15,13,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_af0fda8490750dbea9ef2321ee16d325c9512abfd85f27f7de113dee41463ef7
theorem rule_af102d14dc0d55ed78a298281c0c809d695f05c203301ba339d952bdad4c8908 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_af102d14dc0d55ed78a298281c0c809d695f05c203301ba339d952bdad4c8908
def goal_af1089240e479e1d223f9899b2048abc21df1d00afb1e0f84f38aa145ee6704c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[3,5,5],[6,7,5],[8,7,9]]⟩
theorem rule_af108da620d02b89c607b631cf2ca053aa0a2eee5352beb62f5432c9e4e018a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,3],[10,11,10,3,6],[10,12,11,12,12]]⟩ := renews _ ⟨[0,10,11,3,6,7,9,7,3],[[6,9,6,9,9],[10,12,11,12,12]]⟩ (by decide)
#print axioms rule_af108da620d02b89c607b631cf2ca053aa0a2eee5352beb62f5432c9e4e018a9
theorem rule_af1192fd3a83d0d26c90242fdcfe66dcfa610c2f8df1c20871b89401b5f04cd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,6,5,8,6],[12,13,13,13,4,5],[13,12,14,15,13,10]]⟩ := renews _ ⟨[0,12,13,13,13,4,5,12,14,15,13,10],[[10,12,6,5,8,6]]⟩ (by decide)
#print axioms rule_af1192fd3a83d0d26c90242fdcfe66dcfa610c2f8df1c20871b89401b5f04cd6
theorem rule_af12155dcb43e77a37f9f9030907c80c4fa733cb446adef9ca5976443c76e00c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,3,12,5],[13,12,11,8,9,10],[14,15,11,15,11,14]]⟩ := renews _ ⟨[0,12,13,3,12,5,13,11,8,9,10],[[7,11,7,11,11,12],[14,15,11,15,11,14]]⟩ (by decide)
#print axioms rule_af12155dcb43e77a37f9f9030907c80c4fa733cb446adef9ca5976443c76e00c
theorem rule_af1240232c1c241767c0711e8170c03b3b81ca9e078f0d959ccb5e1a335b5da4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,9,14],[17,18,17,3,18,17,19,5]]⟩ := renews _ ⟨[0,17,18,3,18,17,19,5,10,15,10,15,12,9,14],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_af1240232c1c241767c0711e8170c03b3b81ca9e078f0d959ccb5e1a335b5da4
theorem rule_af12cf518a99e4fe58a23d1c368f850c46d53276994fa10b16b13ad5770c29b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,13,21,18,21],[22,20,23,19,24,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,13,21,18],[[8,19,8,19,4,19,20],[22,20,23,19,24,23,19]]⟩ (by decide)
#print axioms rule_af12cf518a99e4fe58a23d1c368f850c46d53276994fa10b16b13ad5770c29b7
def goal_af12e89c9a5d4e0b96cf0194408ebe895dcf1b2bbfaea50870259fea4d96ad96 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,4,6],[7,5,8],[9,8,9]]⟩
def goal_af1310967036db2929e0f753604a3844b6950e218523d88cb4532a9728fc66d0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[5,3],[5,6]]⟩
theorem rule_af1333980b7578cb977be865c957e4c2f8abc84d8fd784a694306206c51d6e40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[9,2,8,10],[11,9,6,6]]⟩ := renews _ ⟨[0,3,8,9,6,11,6,6],[[9,2,8,10]]⟩ (by decide)
#print axioms rule_af1333980b7578cb977be865c957e4c2f8abc84d8fd784a694306206c51d6e40
def goal_af137e25a2bf085f1dcb4e63243af0670f66e6d33b659e92f26fedf7960d7873 : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,5,1]],[[3,1,3],[3,4,6],[3,6,1],[6,1,1],[6,6,3]]⟩
theorem rule_af1386164d7093754b761c57d572faacf52f3beab77a13af046b6cf73365f9b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,10,10,7,11],[9,1,10,10,12],[9,1,12,12,13],[12,12,12,4,13]]⟩ := renews _ ⟨[0,9,1,10,10,12,9,1,12,13],[[6,10,10,7,11],[12,12,12,4,13]]⟩ (by decide)
#print axioms rule_af1386164d7093754b761c57d572faacf52f3beab77a13af046b6cf73365f9b0
theorem rule_af13d39b9bf3834672ddaedb4eaf2c1b6acc6cee11232da07c911f1ee299bc42 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,5,7],[4,7,8,3],[9,8,1,9]]⟩ := renews _ ⟨[0,3,4,5,7,7,8,3],[[9,8,1,9]]⟩ (by decide)
#print axioms rule_af13d39b9bf3834672ddaedb4eaf2c1b6acc6cee11232da07c911f1ee299bc42
theorem rule_af150809c32611de5f64e9f46a293f6d495884233663ff01f0b7da7050e09878 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,6,1],[5,6,4]]⟩ := renews _ ⟨[0,3,6,1,5,4],[[1,4,2]]⟩ (by decide)
#print axioms rule_af150809c32611de5f64e9f46a293f6d495884233663ff01f0b7da7050e09878
theorem rule_af151832682135b6c664bc012e80521972fd666a8cdfa7eb5e17511361a6f4b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,11,12,3,13,10],[12,12,11,12,7,7]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,12,7,7],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_af151832682135b6c664bc012e80521972fd666a8cdfa7eb5e17511361a6f4b6
def goal_af154be70790d067c11264ba9f87ffc180cdc8b538662e50a659375fce807f6f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[3,4,6],[6,7,4],[7,5,3]]⟩
theorem rule_af15ef289f51502eadfda6bc4921609e17ee9461ffe298efc7d6687722cf68d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,1],[3,4,2],[4,1,5]]⟩ := renews _ ⟨[0,3,2,1,1,6],[[3,4,2],[4,1,5]]⟩ (by decide)
#print axioms rule_af15ef289f51502eadfda6bc4921609e17ee9461ffe298efc7d6687722cf68d7
def goal_af16083b32137b843d98d2bf35d78679f654dcdc264e3dab8f6ee3d6e3c8d4b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,5],[6,5,6]]⟩
theorem rule_af16512b36aac241437db504da9b0ab06edc493e1e11f67642e3c395d63f8d13 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_af16512b36aac241437db504da9b0ab06edc493e1e11f67642e3c395d63f8d13
theorem rule_af166dc0adad7860340194972a233c6f2b83f202da19e7be7652d9967dc621ef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,3,6],[7,5,1,8],[8,1,8,5]]⟩ := renews _ ⟨[0,7,5,1,8,1,8,5],[[4,8,3,6]]⟩ (by decide)
#print axioms rule_af166dc0adad7860340194972a233c6f2b83f202da19e7be7652d9967dc621ef
theorem rule_af16811cd425e86ac4226cab65abd9e2ff68cf205b75e57f73d2f6fd28cf4fa6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,2,13,10],[7,12,7,14,9,12],[11,13,11,3,14,5]]⟩ := renews _ ⟨[0,11,13,3,14,5,5,12,2,13,10],[[7,12,7,14,9,12]]⟩ (by decide)
#print axioms rule_af16811cd425e86ac4226cab65abd9e2ff68cf205b75e57f73d2f6fd28cf4fa6
theorem rule_af16f3374b9555bb37d1699caa0e2e0f06b85c609db74ff19c3f3d0acd5f5385 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,1,1],[4,3,5],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,4,1,3,5],[[6,2,2],[6,4,1]]⟩ (by decide)
#print axioms rule_af16f3374b9555bb37d1699caa0e2e0f06b85c609db74ff19c3f3d0acd5f5385
theorem rule_af173076ea9ba05e1814e76bd7e3e0811e48f673dec00e08aee3f0e0ca68ff38 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,1],[6,6,3],[7,5,4]]⟩ := renews _ ⟨[0,6,3,1,6,3],[[7,5,4]]⟩ (by decide)
#print axioms rule_af173076ea9ba05e1814e76bd7e3e0811e48f673dec00e08aee3f0e0ca68ff38
theorem rule_af174bacc05213fbe8c30224339a4844b0ec210b7b78d9a4da351a7d46d2892f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,22,21,20],[21,21,19,9,4,11,20],[23,20,24,19,25,21,19],[23,26,24,23,23,25,21]]⟩ := renews _ ⟨[0,21,19,3,22,21,20,21,19,9,4,11,20,23,26,24,23,23,25],[[8,19,8,19,19,19,20],[23,20,24,19,25,21,19]]⟩ (by decide)
#print axioms rule_af174bacc05213fbe8c30224339a4844b0ec210b7b78d9a4da351a7d46d2892f
theorem rule_af17d5dbdc7a160b395b273d541d5c63e5e74616a5c210cd3ae520db2fd40f28 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,4],[2,1,6],[3,6,6]]⟩ := renews _ ⟨[0,2,1,6,3,6],[[1,4,2],[1,6,4]]⟩ (by decide)
#print axioms rule_af17d5dbdc7a160b395b273d541d5c63e5e74616a5c210cd3ae520db2fd40f28
def goal_af18ec5cda15544fc3037cba5dd7b855983d451bcad0a2e8cd090e32f885307e : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,8],[2,4,3,8],[7,7,8,8]]⟩
theorem rule_af1945fc4bb51776bbe9e81693728f9f6b2dcc17d9db6031b33cde6be7238220 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_af1945fc4bb51776bbe9e81693728f9f6b2dcc17d9db6031b33cde6be7238220
theorem rule_af199bdc430b2d307bf8a50aaa6ee4246e04d2e8dfcfb3679ab3f3b03925aa3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[16,18,15,10,11,19,13,14],[18,16,18,3,4,3,12,7]]⟩ := renews _ ⟨[0,18,16,3,4,3,12,7,16,15,10,11,19,13,14],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_af199bdc430b2d307bf8a50aaa6ee4246e04d2e8dfcfb3679ab3f3b03925aa3e
theorem rule_af19e87c492acc5c9518a751a081c6d20f8856c907cfec53f13b93619bfcb29b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_af19e87c492acc5c9518a751a081c6d20f8856c907cfec53f13b93619bfcb29b
theorem rule_af19fb8399304ef99f192012c58328fb6e5990e3ed5deb3f4f8ab7e27e2a6851 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[17,17,15,10,11,5,13,14],[17,18,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,12,6,7,17,15,10,11,5,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_af19fb8399304ef99f192012c58328fb6e5990e3ed5deb3f4f8ab7e27e2a6851
theorem rule_af1afa3f927c775690084ee64f898b29fbb51f4531a35804f8a5794e061b2fff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[1,6,7],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_af1afa3f927c775690084ee64f898b29fbb51f4531a35804f8a5794e061b2fff
theorem rule_af1b2a080e938ae0d292cbd2da9ec57e18b5c1b533e6c7f3b564eaf4dc7e40c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,2,1],[7,6,1]]⟩ := renews _ ⟨[0,2,6,3,7,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_af1b2a080e938ae0d292cbd2da9ec57e18b5c1b533e6c7f3b564eaf4dc7e40c7
theorem rule_af1b4a06a5d5b252dd27660716b6c5b126e4b708b90e090144e8045a9045d676 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,12,10,8,5,11],[13,1,14,12,13,9],[13,2,15,14,9,12]]⟩ := renews _ ⟨[0,13,2,15,14,9,12,13,1,12,13,9],[[4,12,10,8,5,11]]⟩ (by decide)
#print axioms rule_af1b4a06a5d5b252dd27660716b6c5b126e4b708b90e090144e8045a9045d676
theorem rule_af1b615c3c1106699240beba2bde3c6583c5dfde5732400d34f06c6fc0f0fa03 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[4,4,4],[5,5,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,2],[[1,5,1],[4,4,4]]⟩ (by decide)
#print axioms rule_af1b615c3c1106699240beba2bde3c6583c5dfde5732400d34f06c6fc0f0fa03
theorem rule_af1bac2820d5d01629fd7730df765ca6e75723c52c1fa6c512dde1f2b710f243 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[14,15,13,9,10,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_af1bac2820d5d01629fd7730df765ca6e75723c52c1fa6c512dde1f2b710f243
theorem rule_af1bdcc94376f72db678ebb09a8dba3d11b5717c26d790727d74d3ccda47ad6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,9,6],[8,10,10,7,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,8,10,7,9],[[8,9,8,9,6]]⟩ (by decide)
#print axioms rule_af1bdcc94376f72db678ebb09a8dba3d11b5717c26d790727d74d3ccda47ad6d
theorem rule_af1c0b365a342501ed7a9f1ce65cdd97891a8fc77a4467e7ed65dd3475a4bfa5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[5,1,2],[5,4,5],[6,6,5]]⟩ := renews _ ⟨[0,4,1,5,2],[[5,4,5],[6,6,5]]⟩ (by decide)
#print axioms rule_af1c0b365a342501ed7a9f1ce65cdd97891a8fc77a4467e7ed65dd3475a4bfa5
theorem rule_af1c419eb5bd54525d1dc5c8dff50f9a8e617c74425feaf50ab0cbca46c47d16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,6,2],[6,3,4]]⟩ := renews _ ⟨[0,5,6,2,4,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_af1c419eb5bd54525d1dc5c8dff50f9a8e617c74425feaf50ab0cbca46c47d16
theorem rule_af1ca9b8e42e63c8adb7717fdcbb201e07054dacb1cca9e32f53f4378ea2a361 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_af1ca9b8e42e63c8adb7717fdcbb201e07054dacb1cca9e32f53f4378ea2a361
def goal_af1cf9f3b357f719f1efac0d744af03302662c14d863696a731280d4424ad1c8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[4,3]]⟩
theorem rule_af1d393acd2d23b988d5a37657482b2532daf9ea160b53bb76bfd08aacbde117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,4,6,26,27,28],[28,23,25,22,27,22,22,22],[28,27,28,3,4,5,6,23],[28,28,22,10,22,28,13,23]]⟩ := renews _ ⟨[0,28,27,3,4,5,6,23,28,22,10,22,28,13,23,24,23,25,4,6,26,27],[[9,22,9,22,22,22,22,23],[28,23,25,22,27,22,22,22]]⟩ (by decide)
#print axioms rule_af1d393acd2d23b988d5a37657482b2532daf9ea160b53bb76bfd08aacbde117
theorem rule_af1d5e742a62db6bd43e07d2c3a0387ca7818a401d89b0898265be290af66868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_af1d5e742a62db6bd43e07d2c3a0387ca7818a401d89b0898265be290af66868
theorem rule_af1d662a711da0f221a3cbad078ee9b0a8e2ce3dc1d86288da75336eb9ac5e1f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_af1d662a711da0f221a3cbad078ee9b0a8e2ce3dc1d86288da75336eb9ac5e1f
def goal_af1d780a5df012ecda6bae1db02f58d34f4ba73e34053487304cce406621e430 : Prop := Universal ⟨[[1,1,2],[3,2,2],[4,5,1]],[[1,5,1],[4,6,6],[6,5,3],[6,7,5]]⟩
theorem rule_af1d9698d7fafdc8872b3bb26c1352a6463726ccf7bd6f6f41fab0e6181de0b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,11],[13,11,13,3,11,11]]⟩ := renews _ ⟨[0,13,11,3,11,11,7,11,8,4,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_af1d9698d7fafdc8872b3bb26c1352a6463726ccf7bd6f6f41fab0e6181de0b0
theorem rule_af1db158e105919dd309231b137541cca23f28e327c7ee814d07248a4fab6864 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[3,7,4],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_af1db158e105919dd309231b137541cca23f28e327c7ee814d07248a4fab6864
theorem rule_af1e7950e11297e8fe9124cc08fbcec618e0b1b151d8d2547e032ea1e647fd67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[5,4,1],[6,3,3]]⟩ := renews _ ⟨[0,2,5,5,4,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_af1e7950e11297e8fe9124cc08fbcec618e0b1b151d8d2547e032ea1e647fd67
theorem rule_af1ef423fe0d16d0afccd181216be99de4f9c4475453dfcdc131badccf816b8e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,4,7],[8,2,8,4],[8,3,8,1]]⟩ := renews _ ⟨[0,8,2,8,4,5,4,7],[[8,3,8,1]]⟩ (by decide)
#print axioms rule_af1ef423fe0d16d0afccd181216be99de4f9c4475453dfcdc131badccf816b8e
theorem rule_af1f21b3be26afacc4c735c7d3995f183beb16a68a87d23e12401cba70694c9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[20,20,23,20,20,20,19],[21,24,21,3,21,10,20],[23,20,23,21,23,20,21]]⟩ := renews _ ⟨[0,21,24,3,21,10,20,9,19,9,22,19,20,23,20,23,21,23,20],[[8,19,8,19,4,4,20],[20,20,23,20,20,20,19]]⟩ (by decide)
#print axioms rule_af1f21b3be26afacc4c735c7d3995f183beb16a68a87d23e12401cba70694c9b
theorem rule_af1f25282d57fc7fd0b90f45b878e4574f1f7f74503d1027e32bf558b87fa697 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[5,1,3],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,5,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_af1f25282d57fc7fd0b90f45b878e4574f1f7f74503d1027e32bf558b87fa697
theorem rule_af1f30345b0af9dd5e32779855e25b023b426be160ee77590b062ff3a7a59bef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,8,3],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,8,3],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_af1f30345b0af9dd5e32779855e25b023b426be160ee77590b062ff3a7a59bef
def goal_af1f6429ea3b190b2a7391978dc07776934fb868ed95c474006a2e7d94bf70b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[2,6,5],[5,4,1],[6,3,6]]⟩
def goal_af1f699e2abec684a20cf1b281d277850fbf49c9794bc89732091e4a1f023fb1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_af1f8e01fca97d68f96a8260ba9bd40a7ae0ba3ce5a45aa7bb8fcd7f005008fe : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[4,1],[4,5]]⟩
theorem rule_af1faf1ca7887c4ace81ebf1d5aabe44ddcb977220456fe5c68832d46d39fa4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[3,5,4],[4,3,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[1,2,5],[3,5,4]]⟩ (by decide)
#print axioms rule_af1faf1ca7887c4ace81ebf1d5aabe44ddcb977220456fe5c68832d46d39fa4c
theorem rule_af1fda1d49d52a8c7663c4f0d691c38fe29e619be6ade69e227c6be8605a7e28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,16,15,12,15,16],[17,18,17,3,17,7,16,7]]⟩ := renews _ ⟨[0,17,18,3,17,7,16,7,10,15,16,15,12,15,16],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_af1fda1d49d52a8c7663c4f0d691c38fe29e619be6ade69e227c6be8605a7e28
theorem rule_af2106018acfa1268b2f6ca9f57a727fe1c505908cbf03ed25d360da8b07a449 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_af2106018acfa1268b2f6ca9f57a727fe1c505908cbf03ed25d360da8b07a449
theorem rule_af21400a0ed0405bcbfd956cc7745e20738938973a123d8f74dc26ffd65d512a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_af21400a0ed0405bcbfd956cc7745e20738938973a123d8f74dc26ffd65d512a
theorem rule_af22b20cc3d39cf63a7db0f609ad2658db7e85a904cab58dd0c60cc6ae408c01 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,10],[1,9,2,2,2],[6,11,6,11,12],[7,13,11,7,4],[13,12,13,3,8]]⟩ := renews _ ⟨[0,13,12,3,8,7,11,7,4],[[1,9,1,9,10],[1,9,2,2,2],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_af22b20cc3d39cf63a7db0f609ad2658db7e85a904cab58dd0c60cc6ae408c01
theorem rule_af236851aca108f29e81aaaa3f321fc6bc5246b6d8741ad772ca2f11d4bf9301 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_af236851aca108f29e81aaaa3f321fc6bc5246b6d8741ad772ca2f11d4bf9301
def goal_af23e34f3d79a3d4968e2bc2a063c3689f9db6ed229ed79ae91b07d8d0cb13c0 : Prop := Universal ⟨[[1,1,2],[2,2,3],[4,5,1]],[[2,1,5],[2,6,6],[4,6,5],[5,4,3],[7,5,7]]⟩
theorem rule_af248b35f7c89b6489c7a11aec422fc859a6258c271d598e6662cd5963e9998c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,2],[11,1,4,3,12,9],[11,3,7,5,13,5]]⟩ := renews _ ⟨[0,11,1,4,3,12,9,7,5,13,5],[[3,2,8,11,9,2]]⟩ (by decide)
#print axioms rule_af248b35f7c89b6489c7a11aec422fc859a6258c271d598e6662cd5963e9998c
theorem rule_af24d4ecc99ae32bb6d88b6311f304318e9f1662c376825be193380ced66f772 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_af24d4ecc99ae32bb6d88b6311f304318e9f1662c376825be193380ced66f772
def goal_af24e5944c01bb9b2603f1a23b4d45fd93ee4a773629869f4209785450ede779 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,4,6]]⟩
def goal_af25f20cb37fa11d1c665e6867671f4646c592b0dc56659a5dec294e230e5219 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[1,5,4],[2,2,5],[3,4,4]]⟩
def goal_af25f30171acc15577cc154d30bc87a120b3cec32edf9d9c049b464b9a40c7ed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,1,7],[8,5,7]]⟩
theorem rule_af2765e1b7238554acfb08d32f1a7476007061a33140f3294fc51b729140cd10 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,5,8,1],[2,8,1,6],[7,5,5,8]]⟩ := renews _ ⟨[0,2,5,8,1,8,1,6],[[7,5,5,8]]⟩ (by decide)
#print axioms rule_af2765e1b7238554acfb08d32f1a7476007061a33140f3294fc51b729140cd10
def goal_af27c3a8c4e1846f179d6367700484398d57b3a18dd7a6a628b76d7c31524e7b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[2,6,5],[7,4,7]]⟩
theorem rule_af27d3812d4d2bd167e3392b064eb4c62cd0ca2e55ce483212be39f8b21c792e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,1],[5,3,3],[5,5,6],[6,2,5]]⟩ := renews _ ⟨[0,5,3,6,1],[[1,5,2],[5,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_af27d3812d4d2bd167e3392b064eb4c62cd0ca2e55ce483212be39f8b21c792e
theorem rule_af2905001489aa7e66a8152d123686909f8af6c1389a9d1836116dce411e7c88 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_af2905001489aa7e66a8152d123686909f8af6c1389a9d1836116dce411e7c88
theorem rule_af2967c794173ea397deb36803c7b1868a0fdb1cdd012004cbb3ef3b266513d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,7],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_af2967c794173ea397deb36803c7b1868a0fdb1cdd012004cbb3ef3b266513d1
theorem rule_af2997104384e640c6c35187e475d235ae55357e5f476a8b2ff96870b0dcb6ff : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_af2997104384e640c6c35187e475d235ae55357e5f476a8b2ff96870b0dcb6ff
theorem rule_af2a3d2495902a5400b776b3579d77432d158cd6edc11f919a99bd078ed8860d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_af2a3d2495902a5400b776b3579d77432d158cd6edc11f919a99bd078ed8860d
theorem rule_af2aa47f161e33f8c41a78f774775c7a8c7c04b7b9fbd9c1579d0f8e359af281 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_af2aa47f161e33f8c41a78f774775c7a8c7c04b7b9fbd9c1579d0f8e359af281
def goal_af2ad198bbebd9497027db1df8b514a37610c2577ed5f427dc09f1f84eadea44 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_af2ad4c3361f150a58d011a8e2ccc2f21f614068aa16b2b745b46e0ce4be4ed2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_af2ad4c3361f150a58d011a8e2ccc2f21f614068aa16b2b745b46e0ce4be4ed2
theorem rule_af2ae63da49ff91f00aab7968423c0e517d2965f0b001d3653b7d2179a290518 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,10,4],[7,11,5,5],[11,8,12,1]]⟩ := renews _ ⟨[0,7,11,5,5,8,12,1],[[1,8,9,1],[4,10,10,4]]⟩ (by decide)
#print axioms rule_af2ae63da49ff91f00aab7968423c0e517d2965f0b001d3653b7d2179a290518
theorem rule_af2afe05358d6bb5e2891997baff4280cf503bb323564c1cb4f1b2e5832a0a34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,1,1],[4,2,4],[4,6,2],[6,1,4]]⟩ := renews _ ⟨[0,4,1,1,6,4],[[2,6,4],[4,2,4],[4,6,2]]⟩ (by decide)
#print axioms rule_af2afe05358d6bb5e2891997baff4280cf503bb323564c1cb4f1b2e5832a0a34
def goal_af2b4529c24b9ef788e3d30aa5f9c2c66f9657afe151b205f9c9ee2e0b926f53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,1,5]]⟩
theorem rule_af2c0878c3c6cfe04528d1b36627b9452beabc70633e4ae1faeb388aa42043e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,3,9],[7,12,2,4,13,3],[12,11,8,2,5,7]]⟩ := renews _ ⟨[0,2,7,11,8,3,9,12,2,5,7],[[7,12,2,4,13,3]]⟩ (by decide)
#print axioms rule_af2c0878c3c6cfe04528d1b36627b9452beabc70633e4ae1faeb388aa42043e1
theorem rule_af2c698113a34ca796d2e031d1a718ade6c02eea4f7fcce23a251e5cabdbcfad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,6],[3,2,7],[5,3,4]]⟩ := renews _ ⟨[0,1,7,6,1,4],[[3,2,7],[5,3,4]]⟩ (by decide)
#print axioms rule_af2c698113a34ca796d2e031d1a718ade6c02eea4f7fcce23a251e5cabdbcfad
theorem rule_af2c79b5bc9eb1b828a4788f6fcab1f583a84bd43b7cfbe5356e14f788e44587 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,10,15],[8,16,13,9,16,5,9],[16,14,16,3,4,16,6]]⟩ := renews _ ⟨[0,16,14,3,4,16,6,8,13,9,16,5,9],[[8,13,8,13,14,10,15]]⟩ (by decide)
#print axioms rule_af2c79b5bc9eb1b828a4788f6fcab1f583a84bd43b7cfbe5356e14f788e44587
theorem rule_af2cce5f72dd4ac935ed4a3759b52095ed959c0aae786ffdad3aa02f5e16fca4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,11],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,7,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_af2cce5f72dd4ac935ed4a3759b52095ed959c0aae786ffdad3aa02f5e16fca4
theorem rule_af2cd63e31e6b3b841862c7eb93a117430632083ac19597ef367256f47d4ec45 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_af2cd63e31e6b3b841862c7eb93a117430632083ac19597ef367256f47d4ec45
theorem rule_af2d971b2435a3c352edfcbc1020b7f13190e2384be872843ad1709bb4da4b04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[12,13,13,12,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,13,13,12,12,12]]⟩ (by decide)
#print axioms rule_af2d971b2435a3c352edfcbc1020b7f13190e2384be872843ad1709bb4da4b04
theorem rule_af2e1e500c48765517ec02f7dec8efe46d814d7c8fe653282bd2c15a619ea20a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,9,14,4],[4,8,14,12,15,16],[12,10,2,16,7,9]]⟩ := renews _ ⟨[0,1,12,13,9,14,4,4,8,12,15,16],[[12,10,2,16,7,9]]⟩ (by decide)
#print axioms rule_af2e1e500c48765517ec02f7dec8efe46d814d7c8fe653282bd2c15a619ea20a
def goal_af2e41c5aaf3789f34fb388aa71007fcf423c699cff72547f0f49483285588c0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[3,3],[4,2]]⟩
theorem rule_af2ebd848eaaa9f7f73758944455dfb0f9ee97c29530d61d083d041fe6df6543 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[6,1,7],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,6,1,7,2,1],[[2,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_af2ebd848eaaa9f7f73758944455dfb0f9ee97c29530d61d083d041fe6df6543
theorem rule_af2ef622053c2d4fbdf2d92e319ff297ba578085aa81506f826a1cbe70ff831b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,12,9,11],[10,9,10,3,4],[12,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,12,9,7,8],[[6,9,6,9,10],[9,11,12,9,11]]⟩ (by decide)
#print axioms rule_af2ef622053c2d4fbdf2d92e319ff297ba578085aa81506f826a1cbe70ff831b
def goal_af2eff4f1ae5bdf09446ddd5b37f2d76b782a11410a77c33d1ca9ec639b9b7af : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[6,7,1],[8,1,2]]⟩
theorem rule_af2f0689d082cea7cf42d248fbb6c47dbdf44558718845e63d69c035af179cf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,3,5,2],[5,7,4,6],[6,5,4,4]]⟩ := renews _ ⟨[0,6,5,4,4,7,4],[[1,3,5,2]]⟩ (by decide)
#print axioms rule_af2f0689d082cea7cf42d248fbb6c47dbdf44558718845e63d69c035af179cf7
theorem rule_af2f1a99b342ed2273a6f11f1c7c17b0760aef2aa219c309d9282a9dd8f2d332 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,8],[6,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[5,7,8],[6,3,8]]⟩ (by decide)
#print axioms rule_af2f1a99b342ed2273a6f11f1c7c17b0760aef2aa219c309d9282a9dd8f2d332
theorem rule_af2f3f51a7e05c7e956cf49f4aa4012002e764c3b33eb8ad3614d79363a78aa8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[4,4,4,6],[5,6,4,3],[7,4,6,8],[9,10,9,3]]⟩ := renews _ ⟨[0,4,4,4,6,5,3],[[7,4,6,8],[9,10,9,3]]⟩ (by decide)
#print axioms rule_af2f3f51a7e05c7e956cf49f4aa4012002e764c3b33eb8ad3614d79363a78aa8
theorem rule_af2fae3403aea8cb14f25718d720589265227e4bcc12d60e707f58a6dea1dd62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_af2fae3403aea8cb14f25718d720589265227e4bcc12d60e707f58a6dea1dd62
def goal_af2fe9e7cfd760f992eab5ac160a4768f184fdaa2758361d4d03323d6b25f806 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,6],[2,2,4],[7,5,7]]⟩
theorem rule_af2fec5a442e8fc17d8fd5b242a7774c1fb95a8bd446626f3751329515a4cb45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[7,14,11,8,14,10],[14,11,14,3,4,8],[15,15,14,14,15,14]]⟩ := renews _ ⟨[0,14,11,3,4,8,7,11,8,14,10],[[7,11,7,12,8,13],[15,15,14,14,15,14]]⟩ (by decide)
#print axioms rule_af2fec5a442e8fc17d8fd5b242a7774c1fb95a8bd446626f3751329515a4cb45
def goal_af3005f713740e6e35e8942b235ff0c1ad18c83844696b0bb3e551434e7a4b36 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,3],[4,2,5],[6,4,6]]⟩
theorem rule_af30749a154c0bd1b535e9549e3973cb671e3ca990aea7772590f0b5fdf31d51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[16,16,15,10,15,16,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,15,16,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_af30749a154c0bd1b535e9549e3973cb671e3ca990aea7772590f0b5fdf31d51
theorem rule_af309bb3a30c60ce6c4db2b2eaf376533666042d4db37f17b97a3c7c6e70822d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[13,14,11,8,9,14],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,9,14],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_af309bb3a30c60ce6c4db2b2eaf376533666042d4db37f17b97a3c7c6e70822d
theorem rule_af3240eb218a5376b808e8d9176784db2b6d8e2e692733a2fa87033709f7a1fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,5,3],[4,2,1],[6,1,2]]⟩ := renews _ ⟨[0,4,2,1,6,5],[[2,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_af3240eb218a5376b808e8d9176784db2b6d8e2e692733a2fa87033709f7a1fb
theorem rule_af32521765450ba9b95ad3e18959d28924a255df249413854240fdaad2c5ecba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[2,3,7],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,1,7,2,3],[[1,2,6],[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_af32521765450ba9b95ad3e18959d28924a255df249413854240fdaad2c5ecba
theorem rule_af325a458419279e04b10104d1dcd24a3815625ab026cc2b7771fab031e8d632 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,5,6],[8,2,7]]⟩ := renews _ ⟨[0,7,5,6,4,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_af325a458419279e04b10104d1dcd24a3815625ab026cc2b7771fab031e8d632
def goal_af3309b71b51ffe3c277ed23ef0974b3f65b16f779c073882fed52a2e91c0aa2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,5],[4,3,6]]⟩
theorem rule_af3342baeaf27d147202a52af6eb78a92387e6bb28f0f0ae531cddff4f2f6b78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,20,19,19],[21,23,22,24,24,22,24],[24,24,19,9,19,24,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,19,24,20,21,23,22,24,24,22],[[8,19,8,19,19,19,20],[21,20,22,21,20,19,19]]⟩ (by decide)
#print axioms rule_af3342baeaf27d147202a52af6eb78a92387e6bb28f0f0ae531cddff4f2f6b78
theorem rule_af334a8d70c812e62a68fc80976b64502a962fc2f91de767a747ddc4f5e54503 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,12,14,13],[16,14,17,16,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,14,12,14,13]]⟩ (by decide)
#print axioms rule_af334a8d70c812e62a68fc80976b64502a962fc2f91de767a747ddc4f5e54503
theorem rule_af33750ebe44fc5bd6670f4fe5f33ac6a9939b3fd6dd3e50924dac3d6143a867 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,2],[5,3],[6,2]]⟩ := renews _ ⟨[0,5,2,2,6],[[5,3]]⟩ (by decide)
#print axioms rule_af33750ebe44fc5bd6670f4fe5f33ac6a9939b3fd6dd3e50924dac3d6143a867
def goal_af339d199eaf485f6aac45484895f1ea4bc0debd9a325d57b6dd6db5460311ea : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,2,6],[7,2,8]]⟩
def goal_af33c89a19c8fa003e06ae412cdc5625bb2ec4ef3a5356fcec89439750b20921 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,2,1],[4,2,1]]⟩
def goal_af3438d5c672df6b3a94543b465fd2f549ea06d4c3568e2e6ec2af3ff24d7b8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,3,6],[7,4,5]]⟩
theorem rule_af34bae148feacfe60f7689c88776c0bf6ab12210a5150f2289e775703aaeda1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_af34bae148feacfe60f7689c88776c0bf6ab12210a5150f2289e775703aaeda1
theorem rule_af34edefbefdc2cbe6d71ea54f14dfdee5716fe6b6a0b1e2e2c763a29f1a7988 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[4,4,1,4],[4,7,8,6],[7,8,8,5]]⟩ := renews _ ⟨[0,4,7,8,6,8,5],[[4,4,1,4]]⟩ (by decide)
#print axioms rule_af34edefbefdc2cbe6d71ea54f14dfdee5716fe6b6a0b1e2e2c763a29f1a7988
def goal_af351d8395b92b2aca9c7246e121e9ede3c60ac2bc9560303cd6cf2441e305af : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,3,3],[6,4,3]]⟩
theorem rule_af35a2cde367a7f0357a389d023f0b75af68bc34c9b243929f4eaea793db5e14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,12,11],[16,17,16,3,4,5,18,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,18,7,16,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_af35a2cde367a7f0357a389d023f0b75af68bc34c9b243929f4eaea793db5e14
theorem rule_af36b3c33cfbcfd9a7246e48d63f52ae404b528805e072e09ca543dfe890be60 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,10],[7,1,2,4,8],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,10,9,9,5],[[7,1,2,4,8]]⟩ (by decide)
#print axioms rule_af36b3c33cfbcfd9a7246e48d63f52ae404b528805e072e09ca543dfe890be60
theorem rule_af3701876fc5fb622e75d3b29c1a478d82278f9441133e1242ab725b9c9fd188 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,10,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,10,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_af3701876fc5fb622e75d3b29c1a478d82278f9441133e1242ab725b9c9fd188
theorem rule_af37192369b54a13aca3218cc62900f465c7d51128792aedb18f52552d6f9551 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,5,1],[6,7,1,8]],[[9,4,3,9],[9,9,1,7],[10,7,10,4],[10,9,8,10],[10,10,1,5]]⟩ := renews _ ⟨[0,10,1,5,9,8,10,7,4],[[9,4,3,9],[9,9,1,7]]⟩ (by decide)
#print axioms rule_af37192369b54a13aca3218cc62900f465c7d51128792aedb18f52552d6f9551
theorem rule_af37f9cb9090043ab9f576d92ee9cf5e3f9d1ccb857bd8db03ac5b701ceb023f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[8,13,11,8,4,11],[13,14,13,3,9,9]]⟩ := renews _ ⟨[0,13,14,3,9,9,8,11,8,4,11],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_af37f9cb9090043ab9f576d92ee9cf5e3f9d1ccb857bd8db03ac5b701ceb023f
theorem rule_af3861a55479ee57d0c0ba091bddf52d7e8c3037e5b31d5db0aa01001bce26a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,3,4],[12,12,2,13,14]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,2,13,14]]⟩ (by decide)
#print axioms rule_af3861a55479ee57d0c0ba091bddf52d7e8c3037e5b31d5db0aa01001bce26a6
def goal_af3882328c105c0729cd1a5d9424feeda8eadb8a70b29279a3814128d5d7dc02 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,3,3],[1,3,3],[2,3,1]]⟩
theorem rule_af38dbd685e4606a349528580f2019d6ba45d0424b8a8504c0146de67452b1f6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[3,6]]⟩ := decreases _ (by decide)
#print axioms rule_af38dbd685e4606a349528580f2019d6ba45d0424b8a8504c0146de67452b1f6
theorem rule_af393166689bf22c062717c293cee6810bc9062d960e6739fa4a4acc7ef67276 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,12],[7,12,11,12,9,13],[12,14,12,11,4,5]]⟩ := renews _ ⟨[0,12,14,11,4,5,7,11,12,9,13],[[7,11,7,2,11,12]]⟩ (by decide)
#print axioms rule_af393166689bf22c062717c293cee6810bc9062d960e6739fa4a4acc7ef67276
def goal_af398a8ed2d3d2ac98ed42ddc76b6b8325797b74f7e5c5776f2f1e7ecf77c777 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,6]]⟩
theorem rule_af3a19f1c7e6e88102d4655d8feceb57d2fd85cb2b6c472c04161b66a6b74d61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,4,12,12,2,2],[4,13,14,12,2,2],[13,10,10,13,9,10],[15,5,3,16,5,8]]⟩ := renews _ ⟨[0,13,10,10,13,9,10,4,14,12,2,2],[[2,4,12,12,2,2],[15,5,3,16,5,8]]⟩ (by decide)
#print axioms rule_af3a19f1c7e6e88102d4655d8feceb57d2fd85cb2b6c472c04161b66a6b74d61
theorem rule_af3a3e73132a7080690d1c39eb3d0489b20baad9114697f3925563f715ef381c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,1,7],[5,5,5]]⟩ := renews _ ⟨[0,3,6,5,5,5],[[5,1,7]]⟩ (by decide)
#print axioms rule_af3a3e73132a7080690d1c39eb3d0489b20baad9114697f3925563f715ef381c
theorem rule_af3a6255831b652484265869b4a2e4337ee137d56c7e0b4a3c28ed424bd8b84d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,8,5,12,13],[14,3,4,3,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,8,5,12,13,14,3,4,3,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_af3a6255831b652484265869b4a2e4337ee137d56c7e0b4a3c28ed424bd8b84d
theorem rule_af3ade989b92b7463994f7e0f24464ddb48715b2f8227214ed21e9f72846a0ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,8],[4,5,6,2],[9,2,8,9]]⟩ := renews _ ⟨[0,1,4,8,8,9,2,9],[[4,5,6,2]]⟩ (by decide)
#print axioms rule_af3ade989b92b7463994f7e0f24464ddb48715b2f8227214ed21e9f72846a0ec
theorem rule_af3b63f5545cce416e829a4fb37326b51756d76987a165f487b5d1b29580f470 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[5,9,6,7],[9,9,4,8]]⟩ := renews _ ⟨[0,5,9,6,7,9,4,8],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_af3b63f5545cce416e829a4fb37326b51756d76987a165f487b5d1b29580f470
def goal_af3b6a839a9a0fd7901da91a0dbcabca3cb89271b160f50caba0b5a59843ad02 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[2,6,5],[4,7,4],[8,5,8]]⟩
theorem rule_af3c2a55461bc09b688153e2d8dfb22137991889aed1de94294ca4f168ad9f4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,11,12,13,14],[16,18,16,17,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,17,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_af3c2a55461bc09b688153e2d8dfb22137991889aed1de94294ca4f168ad9f4a
def goal_af3cb89ba2658650fc32f10b7474c7698ce25ec0988e59e35046071424a04608 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,6,2]],[[1,4,5],[2,1,4],[3,5,1],[7,5,1]]⟩
theorem rule_af3cf60916707aa77ba5066f63f56800d8a7ab9e86ee8c717c918b9af2b7385a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[14,14,13,9,13,14,9],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,9],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_af3cf60916707aa77ba5066f63f56800d8a7ab9e86ee8c717c918b9af2b7385a
def goal_af3d2540c5464b26bfad1d03594a819e2368cc574adb37d45384b79408c12672 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[6,5,2]]⟩
theorem rule_af3dc0064939dd697abeb9046be2499da2f30a40865b65fc9abb3e2a2ecb61bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,10,1,9,3],[7,13,14,12,13,15],[12,12,12,13,12,14]]⟩ := renews _ ⟨[0,7,13,14,12,13,15,12,12,13,12,14],[[1,12,10,1,9,3]]⟩ (by decide)
#print axioms rule_af3dc0064939dd697abeb9046be2499da2f30a40865b65fc9abb3e2a2ecb61bb
def goal_af3ddcc50e210a5852285bf813fe576d04af58f83537b45fc047d5eea95bc8f7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[7,3],[7,7],[8,4]]⟩
def goal_af3df39fd5fc933afc235f2de4472622df215e18bc1c849a89ff1aec88294567 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[1,5,4],[2,6,3]]⟩
def goal_af3e65529513d82a293a04bd79b5cda1f281f5d0535cf2d524c354f4a58bdb88 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,7],[7,1]]⟩
theorem rule_af3ec900367c2b7e23e51f01ebadbca604cbb8b72945d6ccff0820165a7bebbb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,10,12],[4,13,12,11,14],[6,7,2,4,6]]⟩ := renews _ ⟨[0,3,10,11,10,12,4,13,11,14],[[6,7,2,4,6]]⟩ (by decide)
#print axioms rule_af3ec900367c2b7e23e51f01ebadbca604cbb8b72945d6ccff0820165a7bebbb
theorem rule_af3ecf5321e4adeecf4ffe24177b3670572ae5043d7cd770966441706210c047 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,6,4,6,5,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_af3ecf5321e4adeecf4ffe24177b3670572ae5043d7cd770966441706210c047
theorem rule_af3f4ad5c02a1a58a4b67b7cc9deaed939ac3b135da727cffbe4a17a30b17153 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,12],[13,11,13,3,13,6]]⟩ := renews _ ⟨[0,13,11,3,13,6,8,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_af3f4ad5c02a1a58a4b67b7cc9deaed939ac3b135da727cffbe4a17a30b17153
theorem rule_af4000a6b4ffd323c9b5f16d8ce8401b7ce87c7668295060c970562e005e025c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_af4000a6b4ffd323c9b5f16d8ce8401b7ce87c7668295060c970562e005e025c
theorem rule_af400f1d739171c18fc21d7066f6f1c47a6d346998f813188e80d1764b2c4f4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,3,13,16],[10,16,15,10,15,17,15,15],[16,18,16,3,4,5,15,16]]⟩ := renews _ ⟨[0,16,18,3,4,5,15,16,10,15,10,15,17,15,15],[[9,15,9,15,9,3,13,16]]⟩ (by decide)
#print axioms rule_af400f1d739171c18fc21d7066f6f1c47a6d346998f813188e80d1764b2c4f4d
theorem rule_af40357a4b3bcec4210267ec31ebc3ce1cc1bde8e96c0f212eebd414cdadbb4f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[2,6,2],[2,6,3],[5,1,1]]⟩ := renews _ ⟨[0,2,6,2,5,4],[[2,6,3],[5,1,1]]⟩ (by decide)
#print axioms rule_af40357a4b3bcec4210267ec31ebc3ce1cc1bde8e96c0f212eebd414cdadbb4f
theorem rule_af40422b13be54420cfd0f3f845401a615c9444ce79eb815d5de7496cecd0f9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_af40422b13be54420cfd0f3f845401a615c9444ce79eb815d5de7496cecd0f9f
def goal_af407d1608713f966a02b17bb86ea4951119c0ccc44bd4c235bc5fed6d9a5245 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,6,2],[5,4,5],[6,1,6]]⟩
theorem rule_af4102a67ccbbaf9a9609914cbb68c2a527647c3c20eb586bcb3e6119eda50f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_af4102a67ccbbaf9a9609914cbb68c2a527647c3c20eb586bcb3e6119eda50f2
def goal_af41e3085114d498709855f0e63c6216cdb4a869d44ea22ed1a05bc38f11f139 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[1,3,2],[2,1,3]]⟩
theorem rule_af42b45cfff85251910c17f74b1de10a3c8aa34be71e8a1aac2ec7acf20cca31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,6,2,4,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_af42b45cfff85251910c17f74b1de10a3c8aa34be71e8a1aac2ec7acf20cca31
theorem rule_af42b4c1a9cb3c331eee976f373ccfae8cffe359c23cdea5fffe6f34404c18e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[3,7,8],[8,7,5]]⟩ := renews _ ⟨[0,2,3,6,7,8],[[1,4,3],[8,7,5]]⟩ (by decide)
#print axioms rule_af42b4c1a9cb3c331eee976f373ccfae8cffe359c23cdea5fffe6f34404c18e8
def goal_af42e03a1d9824a0a343a4f61c606d4bff496f3862a461fdeb0a3614b1a59705 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,2,1],[3,2,4],[4,1,4],[4,2,2]]⟩
def goal_af4339e3abe0b191f4ccad3881ab6dfd5f0ad7ed05ce2c2e0e4ef4df48af3fb4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,7],[5,8,9]]⟩
theorem rule_af435ca14435de49d43703dd942bdbd36d2bdcc39ba229d7ec5e21d7f68f9d66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_af435ca14435de49d43703dd942bdbd36d2bdcc39ba229d7ec5e21d7f68f9d66
def goal_af44da8d945cafac1057a6ae1fb6efc504649da077512450de1ae974b91d32f4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,4],[6,6,2]]⟩
theorem rule_af459eec8bd5ec1233164151e02724109d65e80b692c61d38c1555939ff7a650 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,4,9,2,9,12],[13,11,3,2,14,12],[14,15,14,14,15,8]]⟩ := renews _ ⟨[0,13,11,3,2,14,12,15,14,14,15,8],[[2,4,9,2,9,12]]⟩ (by decide)
#print axioms rule_af459eec8bd5ec1233164151e02724109d65e80b692c61d38c1555939ff7a650
theorem rule_af45f458088a49e17ba3079e87c85f34e6e35c0e4546442751d2503b5fd636ae : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_af45f458088a49e17ba3079e87c85f34e6e35c0e4546442751d2503b5fd636ae
theorem rule_af46453b9feac6b57358589a48d2df59870f9209afedb0f46e27c79c982c2a98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_af46453b9feac6b57358589a48d2df59870f9209afedb0f46e27c79c982c2a98
theorem rule_af4680b08f23f99bb4cbb5f835d67825a54fb132b47da80bedf37d38da3dfa64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,1],[5,1,5]]⟩ := renews _ ⟨[0,4,5,1,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_af4680b08f23f99bb4cbb5f835d67825a54fb132b47da80bedf37d38da3dfa64
theorem rule_af46d5fe30d8e871c1314f387b3a7e9be142916d2e2a1e64e802766cc791b8b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,7,13,5],[12,6,9,3,6,3],[13,4,8,2,12,13]]⟩ := renews _ ⟨[0,12,1,13,7,13,5,4,8,2,12,13],[[12,6,9,3,6,3]]⟩ (by decide)
#print axioms rule_af46d5fe30d8e871c1314f387b3a7e9be142916d2e2a1e64e802766cc791b8b7
theorem rule_af46df67469d0830ef3d151fc352929316025a38f20c04bd4803b72a68e1218a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,12],[11,1,4,3,9,12],[11,3,5,12,3,6]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,5,12,3,6],[[3,2,8,11,11,12]]⟩ (by decide)
#print axioms rule_af46df67469d0830ef3d151fc352929316025a38f20c04bd4803b72a68e1218a
def goal_af473ed49c1da887843264169c4d44330557ecd939a3c8f9e81a665e781ebc70 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,3,2],[1,3,3],[3,1,3]]⟩
def goal_af476f493188fc0b98254f6218cd6185049332a39993c6ba22bd6e578183f314 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,2,1],[2,2,2],[3,3,1]]⟩
def goal_af4780a8c7a76ffdfb8b3d93f4c1396b818fb3cfbaf3d008e672f211f0b81266 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,5,6],[8,5,8]]⟩
theorem rule_af47f0a379be5707e8c54c50fb8a7b6f1ba87136537e150ae629869673355321 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,3,7,2],[3,2,7,7],[5,3,1,4]]⟩ := renews _ ⟨[0,1,3,7,2,3,7],[[5,3,1,4]]⟩ (by decide)
#print axioms rule_af47f0a379be5707e8c54c50fb8a7b6f1ba87136537e150ae629869673355321
def goal_af48380751f8bf685a93fd4c934a02fc27b2ee18a73e6eda5be28b054921db58 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,1,3],[6,5,5]]⟩
theorem rule_af4891b58393ee10c82b21ac7fdde1ea953d2de746b1950ea0294e3cb44da7de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_af4891b58393ee10c82b21ac7fdde1ea953d2de746b1950ea0294e3cb44da7de
theorem rule_af4948233d0211470ab7f7e97cfe16b2b81596900979509f62da839361d8b5ff : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_af4948233d0211470ab7f7e97cfe16b2b81596900979509f62da839361d8b5ff
theorem rule_af49e5c03d2a991f5a19e2aeac3834dcd1f2cdd7fd578f5eb2766d460a57b567 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,2,2],[3,6,6],[6,2,7]]⟩ := renews _ ⟨[0,2,2,2,6,7],[[1,4,1],[3,6,6]]⟩ (by decide)
#print axioms rule_af49e5c03d2a991f5a19e2aeac3834dcd1f2cdd7fd578f5eb2766d460a57b567
theorem rule_af4a0be55a2c738455cfc93924e565ca1c3c13a83fd62c479ec867eb54890a2c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,1,5],[6,8,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_af4a0be55a2c738455cfc93924e565ca1c3c13a83fd62c479ec867eb54890a2c
theorem rule_af4a357f10966466fc2ecdcd8b2ed1f431b565377617ca7de8d6d0e81b4c6bf2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_af4a357f10966466fc2ecdcd8b2ed1f431b565377617ca7de8d6d0e81b4c6bf2
theorem rule_af4a7f39f90ce744065c19c533cd1cc4e487d14ad153a8572ef8d82d484fdda6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,6,6],[9,3,9,10,10],[9,6,4,3,9]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,10],[[3,2,6,6,6]]⟩ (by decide)
#print axioms rule_af4a7f39f90ce744065c19c533cd1cc4e487d14ad153a8572ef8d82d484fdda6
theorem rule_af4b1727c6e30084650272360026c2838de44b617ccd6b39d24ccba18809e220 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,13,10],[16,17,16,3,6,16,6]]⟩ := renews _ ⟨[0,16,17,3,6,16,6,9,13,9,13,13,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_af4b1727c6e30084650272360026c2838de44b617ccd6b39d24ccba18809e220
theorem rule_af4b47d7e4fbdb5223b30f7b3fca72ca4781282cb84c829b29cb6f6f56cf4c83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_af4b47d7e4fbdb5223b30f7b3fca72ca4781282cb84c829b29cb6f6f56cf4c83
def goal_af4b543544a43b232d258d9f4f3fd1806562b3b0c77931a60c33f23ec0463720 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,2],[2,2,4],[5,1,2],[5,1,3]]⟩
def goal_af4bda3de433d244cc55addc17881f3ddd9d9c2f006507422a8cd347be2a5beb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[3,4,2],[5,3,2],[6,2,4]]⟩
theorem rule_af4c97c3b1823f8e3c65297e4c293dea2c7c204dfc0c26b5ca0d17e4ad7349c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,7,6],[6,8,9,2],[6,10,8,4]]⟩ := renews _ ⟨[0,6,10,8,4,6,9,2],[[4,1,7,6]]⟩ (by decide)
#print axioms rule_af4c97c3b1823f8e3c65297e4c293dea2c7c204dfc0c26b5ca0d17e4ad7349c8
theorem rule_af4da271de3322465ffd019a3cb96bd5851458641bb825b3458ceed1d606b5bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[5,5,6],[6,6,5]]⟩ := renews _ ⟨[0,5,5,6,6],[[1,1,5]]⟩ (by decide)
#print axioms rule_af4da271de3322465ffd019a3cb96bd5851458641bb825b3458ceed1d606b5bf
theorem rule_af4dedae05dde6c5427ca4d240062dd8848b14ad8a9d0651338666d1071572c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_af4dedae05dde6c5427ca4d240062dd8848b14ad8a9d0651338666d1071572c5
def goal_af4e09544b9529726cf5e04e106084ad47e22124b68ed1608d66e337e0c794a4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_af4e2774725977af624239ce9a12ee2a0291f263504de18462434d2013c4dffe : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[1,5,2],[2,5,6],[4,6,2],[5,3,3]]⟩ := renews _ ⟨[0,1,1,5,2],[[2,5,6],[4,6,2],[5,3,3]]⟩ (by decide)
#print axioms rule_af4e2774725977af624239ce9a12ee2a0291f263504de18462434d2013c4dffe
theorem rule_af4e4e7c5aa1bda8f959469c54f03763a85352fd678a9e7ed463274c35d4abe4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[4,7,7,5],[8,8,8,6],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,6],[[4,3,5,3],[4,7,7,5]]⟩ (by decide)
#print axioms rule_af4e4e7c5aa1bda8f959469c54f03763a85352fd678a9e7ed463274c35d4abe4
def goal_af4e5b6ee0980cc042f86f78af39d1b18ba2333ae0107bdc4d2e3a2cb2d34b84 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,6,3],[7,1,1]]⟩
def goal_af4e7827f98c1309aeeb6c61f37e0d3fd609d1f539feb2ad48a0a0b0587bbe86 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[4,6,2],[7,8,6],[9,8,6]]⟩
theorem rule_af4e90c7bac9dbece26adddac25a53c1b6492c601ee635b11006e59f25d829e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,6,2],[5,6,4],[6,6,2]]⟩ := renews _ ⟨[0,1,3,4,6,2],[[5,6,4],[6,6,2]]⟩ (by decide)
#print axioms rule_af4e90c7bac9dbece26adddac25a53c1b6492c601ee635b11006e59f25d829e6
def goal_af4ebf8bb82119b32058f07fe0fc0fa5cb412a9b002ab91114184ce299b985f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,4],[6,3,7],[6,5,6],[7,6,8]]⟩
theorem rule_af4ee6738d4555584347901603a77a2fbd3dfae36423d6fe25df75e872d6f861 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,10,10],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,10,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_af4ee6738d4555584347901603a77a2fbd3dfae36423d6fe25df75e872d6f861
theorem rule_af4f4b49086bc43266838132d3bbb1b162bf597cb112b2e7cfbdb80515e99cd0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_af4f4b49086bc43266838132d3bbb1b162bf597cb112b2e7cfbdb80515e99cd0
theorem rule_af4f64e89daebae48317e29d6076c5726c956f8aad7d06073d57fd49e9165384 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_af4f64e89daebae48317e29d6076c5726c956f8aad7d06073d57fd49e9165384
theorem rule_af4feddac091cb7cfe74972a49a9d2e78c50ec88618ab5d78e32f78fbde18f72 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,7,6],[7,1,5,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,5,2],[[5,2,7,6]]⟩ (by decide)
#print axioms rule_af4feddac091cb7cfe74972a49a9d2e78c50ec88618ab5d78e32f78fbde18f72
theorem rule_af505427ce4c8c519a01442139c7ae4bb4ed4e671c906524ae67b65a5231d795 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,3,5,3],[7,7,7,6],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[2,3,5,3]]⟩ (by decide)
#print axioms rule_af505427ce4c8c519a01442139c7ae4bb4ed4e671c906524ae67b65a5231d795
def goal_af50c5441d8903bc7fa9cbc20c17a29781ed3c266a5f4c1a662929ea6bd08469 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,2,8],[8,6,9]]⟩
theorem rule_af512234a6dd811864db3e6c11f95421fde6d031e47381bbd8590b7ac9090b9d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,7,6],[5,7,5]]⟩ := renews _ ⟨[0,4,7,6,4,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_af512234a6dd811864db3e6c11f95421fde6d031e47381bbd8590b7ac9090b9d
theorem rule_af515a2088210349c80a428047f70c714224611f77fb7930abdc24efb791bd03 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,10],[6,9,5,4],[9,8,3,5]]⟩ := renews _ ⟨[0,6,9,5,4,8,3,5],[[1,8,1,9],[3,10,3,10]]⟩ (by decide)
#print axioms rule_af515a2088210349c80a428047f70c714224611f77fb7930abdc24efb791bd03
def goal_af5165ec5054c453eead4f8418691d0da44cc2eee5ad5b514139e2d49dc4b7a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,4]]⟩
theorem rule_af525320a4edb6127473b3e490ad90dfdc5105289d08d622394b5725f28892b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,1,5],[6,3,2],[6,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[4,1,5],[6,3,2]]⟩ (by decide)
#print axioms rule_af525320a4edb6127473b3e490ad90dfdc5105289d08d622394b5725f28892b6
theorem rule_af527b7e21d2b28269c140b23271c753a02ee9f72e385fd3caa6397d6ff0f5af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,3],[3,6,3],[6,4,7]]⟩ := renews _ ⟨[0,2,2,3,3,6],[[1,2,6],[6,4,7]]⟩ (by decide)
#print axioms rule_af527b7e21d2b28269c140b23271c753a02ee9f72e385fd3caa6397d6ff0f5af
def goal_af52adc3fd36f5e96b04763ab6916cdae9fec6cd9fdfec9ac4121d6877dff1a2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[7,2,1],[7,7,2]]⟩
def goal_af531726f0a92448345571c8126682d234ee6dbed01828d4da969020c95c75e2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[4,1],[4,3],[4,3]]⟩
theorem rule_af532ee99fd61074b1074fce906386a4042b9c7a0ed47b62472ebe65b24b743b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,7,1],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,5,7,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_af532ee99fd61074b1074fce906386a4042b9c7a0ed47b62472ebe65b24b743b
theorem rule_af5337e5f96f0f90b5ca228aaf7c0e1555c9c5ddf480622752763b5007d17f1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,4,14],[13,12,13,3,14,10]]⟩ := renews _ ⟨[0,13,12,3,14,10,7,11,8,4,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_af5337e5f96f0f90b5ca228aaf7c0e1555c9c5ddf480622752763b5007d17f1c
def goal_af53575c0fb210fcdc680746758b6183d40b522145d1b6aace15f8945615754e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,5,6],[6,3,6]]⟩
theorem rule_af53c13b78c44459591f064b5b88a2dffdc37edea5e9c807cc847cbe6e6fcf6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,17,15,10,17,16,12,11],[17,16,17,3,17,12,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,12,6,7,9,15,10,17,16,12,11],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_af53c13b78c44459591f064b5b88a2dffdc37edea5e9c807cc847cbe6e6fcf6c
def goal_af53fdafdd92720517f4c4c3429cd5b845752935b9f49bf022f95f8a522d8a44 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[6,1,3],[6,5,1]]⟩
theorem rule_af5401c25326ae5956f8d70f85878c11fa249687abc41d1b16e368aa593316dc : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,2],[3,10,9,10],[5,11,12,11],[7,11,10,10],[9,8,11,11],[10,4,6,10]]⟩ := renews _ ⟨[0,10,4,6,3,9,7,11],[[2,8,9,2],[5,11,12,11],[9,8,11,11]]⟩ (by decide)
#print axioms rule_af5401c25326ae5956f8d70f85878c11fa249687abc41d1b16e368aa593316dc
def goal_af543c7e9b9f4fd0025e44675bbdb62ad9d2c141bd5bfbb9eb747f7cf9e4d6d7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[2,2,3],[2,3,1]]⟩
theorem rule_af543ccccd48bdd0724dbd9e73b1460bb731c0d8ecae1b25fad8eac1299888fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,2,12,13,10,14],[5,15,12,1,10,8],[14,14,14,14,14,16]]⟩ := renews _ ⟨[0,5,2,12,13,10,14,14,14,14,14,16],[[5,15,12,1,10,8]]⟩ (by decide)
#print axioms rule_af543ccccd48bdd0724dbd9e73b1460bb731c0d8ecae1b25fad8eac1299888fe
theorem rule_af546722843fb4fb2d43da193c122ade91fe1d0adc7017e2e9116764205bcd82 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2],[4,1,5]],[[1,5,6],[2,6,2],[5,2,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,2,1,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_af546722843fb4fb2d43da193c122ade91fe1d0adc7017e2e9116764205bcd82
def goal_af546c3f1174e9853180a142edccf1fbd472cab4e9546cf4d5ef8353fe9905b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,2],[3,6,5],[6,4,1]]⟩
def goal_af546dc7d84603afa762dd4b393d0680d8dc3ba2811b849b12689b0ac0c4a85c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,3],[2,3]]⟩
def goal_af54926d44ab39dfbbd2e1d96efa893e887f87612a40acd3fe443cd2a59d4f35 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[3,4,6]]⟩
theorem rule_af54db11a6a1c123c3330b4b8cfa63d0ee7c2b8f6f6fe2d54e66c23fc561d5c0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,2,4],[5,3,3],[5,4,3],[5,4,5]]⟩ := renews _ ⟨[0,5,3,5,4],[[5,2,4],[5,4,5]]⟩ (by decide)
#print axioms rule_af54db11a6a1c123c3330b4b8cfa63d0ee7c2b8f6f6fe2d54e66c23fc561d5c0
theorem rule_af54e283449f3fd4ec828d27c5fa34f5fdcbfa2a722b141f008b52a00bf2e5a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,10,2,11],[4,2,12,11],[7,5,5,10]]⟩ := renews _ ⟨[0,7,5,5,10,2,2,11],[[1,1,8,9],[4,2,12,11]]⟩ (by decide)
#print axioms rule_af54e283449f3fd4ec828d27c5fa34f5fdcbfa2a722b141f008b52a00bf2e5a4
theorem rule_af566ee5031620a8b452e850ee687b19baa7640a32e01cf8e011c7d9f765768a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,19,16,8,19,17],[19,20,19,3,19,17],[21,22,22,22,22,16],[21,23,22,17,17,19]]⟩ := renews _ ⟨[0,19,20,3,19,17,18,16,8,19,17,21,23,22,17,17],[[7,16,7,16,4,17],[21,22,22,22,22,16]]⟩ (by decide)
#print axioms rule_af566ee5031620a8b452e850ee687b19baa7640a32e01cf8e011c7d9f765768a
theorem rule_af56b0573531571ee3c30e6e5f9388402c0b927216f4be729e2fd737383239a9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_af56b0573531571ee3c30e6e5f9388402c0b927216f4be729e2fd737383239a9
theorem rule_af56dbc75363e2df0294fabbb5c96431295d6375b931cd42c878b60a9e391070 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,3,13,4,3],[3,13,12,13,3,3],[3,14,6,14,15,6],[16,9,11,12,8,9]]⟩ := renews _ ⟨[0,16,9,11,12,8,9,3,13,13,3,3],[[1,12,3,13,4,3],[3,14,6,14,15,6]]⟩ (by decide)
#print axioms rule_af56dbc75363e2df0294fabbb5c96431295d6375b931cd42c878b60a9e391070
theorem rule_af57220d08e309c649dda87fc1bc93a932322b8801f841f3313f01d7bab2c5f6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,1,2],[4,4,3],[5,5,1]]⟩ := renews _ ⟨[0,4,3,3,3],[[1,5,4],[4,1,2],[5,5,1]]⟩ (by decide)
#print axioms rule_af57220d08e309c649dda87fc1bc93a932322b8801f841f3313f01d7bab2c5f6
def goal_af578e62d0b4ebe8f29699f0005e2b2663d520cb35f98e95d73fd7bd962e0397 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[3,4,3],[4,4,4]]⟩
theorem rule_af57a818734d933a51bc30d493797a34c39e600806b7c7725e1ebef3ca99c9aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,8],[15,15,13,9,13,13,15]]⟩ := renews _ ⟨[0,15,13,3,15,13,8,15,13,9,13,13,15],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_af57a818734d933a51bc30d493797a34c39e600806b7c7725e1ebef3ca99c9aa
def goal_af57e83273272fe48c5bde256f6fdd8972830b952eb17d1474450eb0242f5e8f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[2,1],[4,2]]⟩
def goal_af584446b6fb2593f3dcb3b4a752212506cb15ca6acf3fec4730dcc0995729c7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,4],[4,4]]⟩
theorem rule_af595b3b7c5224e04f1a5369f96f6d36d99ba0235c46738e0eaca5633964f9c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,3],[7,8,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,3],[7,8,2]]⟩ (by decide)
#print axioms rule_af595b3b7c5224e04f1a5369f96f6d36d99ba0235c46738e0eaca5633964f9c7
theorem rule_af598f22348ed8a3471ae5234c4ee564fefd1c03430244ec8dd5a4955b645bc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,2],[1,9,7,3],[4,9,8,6]]⟩ := renews _ ⟨[0,4,9,8,6,1,6,2],[[1,9,7,3]]⟩ (by decide)
#print axioms rule_af598f22348ed8a3471ae5234c4ee564fefd1c03430244ec8dd5a4955b645bc8
theorem rule_af59ab20f6dbcf810c2f5c77b5cef3f667243a87aa3041bb068634f897daf269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,8,9,11],[16,17,16,3,3,5,6]]⟩ := renews _ ⟨[0,16,17,3,3,5,6,8,13,9,8,9,11],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_af59ab20f6dbcf810c2f5c77b5cef3f667243a87aa3041bb068634f897daf269
def goal_af5bdfc0e001821229ebc19e0b00dcc441fb92f44ee327f8dc91ff61231739e7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,1,3],[5,6,5]]⟩
theorem rule_af5cb7402c8958e23eb68bec61f30e168e80a1126ed5268379d33227ae83a840 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[3,4,12,3,13],[4,12,14,14,2],[13,7,11,2,8]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,3,13],[[4,12,14,14,2],[13,7,11,2,8]]⟩ (by decide)
#print axioms rule_af5cb7402c8958e23eb68bec61f30e168e80a1126ed5268379d33227ae83a840
theorem rule_af5d8f05bb8da8e2980434493f1b0cc619504edc8bfeaff81a78b9b48515e593 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[10,11,9,11,8],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,10,9,11,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_af5d8f05bb8da8e2980434493f1b0cc619504edc8bfeaff81a78b9b48515e593
def goal_af5e0390107338605dac153e06b6cbf2abc89d6bc295696ab80e0b397f97b646 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[1,5,6],[2,7,6],[6,8,9]]⟩
def goal_af5e234a3b2bbe881762fb2d0614050dfd9a653c656451a5b5507c32125188e9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,6],[7,7,2],[8,8,4]]⟩
def goal_af5e30076422c3089d9c58176c08f3f6d693d573cac20bdbedd306a55a61cb7e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[4,2],[4,3]]⟩
def goal_af5e69c4e9526c4ffd09d9da9afc21e95e6c50bc26504de1788cdaebc4f7edd6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_af5f1683d53f3576c25df20992390a222c371e6cff63fbb7c3997b0ab22fbda1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,5],[11,8,6,3,11],[11,10,2,11,9]]⟩ := renews _ ⟨[0,11,10,2,11,9,3,1,7,5],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_af5f1683d53f3576c25df20992390a222c371e6cff63fbb7c3997b0ab22fbda1
theorem rule_af5f920803d15b5630a1ee143518605514ad89b47fe89ff0ddb18becaab3fbf0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_af5f920803d15b5630a1ee143518605514ad89b47fe89ff0ddb18becaab3fbf0
def goal_af5f9b5f5ee317193a211971474db4abe3630e57c75bb72f43c531e0299ad7c5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[2,4],[3,2]]⟩
theorem rule_af5fd3920b7c93f32d2d3fe23f1b5bd542538ee23c7b8afce72aef52c36bdebe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_af5fd3920b7c93f32d2d3fe23f1b5bd542538ee23c7b8afce72aef52c36bdebe
def goal_af5fd7a1c00f3086e75cb674e1467887c6924717f2a519c0e9cecc36aeade171 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,1],[4,2]]⟩
theorem rule_af5fe18f06f64d577f417416c013f2fe8a25b338a99ede3fec5af9e290f974c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[9,13,11,8,9,14],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,9,11,8,9,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_af5fe18f06f64d577f417416c013f2fe8a25b338a99ede3fec5af9e290f974c4
theorem rule_af6071384b30bb4ca821de0033b5bb4ff0fe1174513c85f4336e103b16b6b33c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,4],[10,10,9,11,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,11,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_af6071384b30bb4ca821de0033b5bb4ff0fe1174513c85f4336e103b16b6b33c
theorem rule_af617ea6a17e6369a90e0e3e28dfaca8337c09b9ebb70ffb157261beb383bed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,6],[13,13,11,8,7,13]]⟩ := renews _ ⟨[0,13,11,3,14,6,13,11,8,7,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_af617ea6a17e6369a90e0e3e28dfaca8337c09b9ebb70ffb157261beb383bed8
theorem rule_af61a6afd7d50133731d7b11d16f1866af0301c8e9ee548567ed547a909b8b4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,8,15],[14,16,14,3,14,16,12]]⟩ := renews _ ⟨[0,14,16,3,14,16,12,9,13,9,13,8,15],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_af61a6afd7d50133731d7b11d16f1866af0301c8e9ee548567ed547a909b8b4e
theorem rule_af61ddb1d65df375df7855d83fba21fe18a0c5ade21bba0a12d3ddb758306c30 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,1,7],[9,9,7,6],[9,9,8,8]]⟩ := renews _ ⟨[0,9,9,8,8,7,1,7],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_af61ddb1d65df375df7855d83fba21fe18a0c5ade21bba0a12d3ddb758306c30
theorem rule_af627b2d145e51bc90f7d8870f6a4150b4774b06a25922e2e285cf174d0aa20b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_af627b2d145e51bc90f7d8870f6a4150b4774b06a25922e2e285cf174d0aa20b
theorem rule_af62efc281a5f26831ae52d161775c6671744983027896629029f83818602db1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[1,5,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[1,5,6]]⟩ (by decide)
#print axioms rule_af62efc281a5f26831ae52d161775c6671744983027896629029f83818602db1
theorem rule_af63f9d8407fb33c6621956c44e824cc7a6d8d7d2dd04134c4e9b57aaa3c3a7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_af63f9d8407fb33c6621956c44e824cc7a6d8d7d2dd04134c4e9b57aaa3c3a7e
theorem rule_af64532871c4aeb8230bd093bce9674a1b141aacf79628b8ab19dbb50b997b72 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[4,5,2],[5,6,5],[7,7,3]]⟩ := renews _ ⟨[0,5,6,2,1],[[4,5,2],[7,7,3]]⟩ (by decide)
#print axioms rule_af64532871c4aeb8230bd093bce9674a1b141aacf79628b8ab19dbb50b997b72
def goal_af64dacebe888786acf64cf0b288e7addcee729294395e9ef9e7e363492ce326 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2]]⟩
theorem rule_af652f97ce4557b24dc1b81560e5ab7ba5f4e1b071d2d909ee4d1ba24db43525 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,2,8],[9,6,9,8],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,8,9,8,6],[[2,8,2,8]]⟩ (by decide)
#print axioms rule_af652f97ce4557b24dc1b81560e5ab7ba5f4e1b071d2d909ee4d1ba24db43525
theorem rule_af654d4346390f28807d270c30e6aa8b42a4f3cc8a11db83cccde90003ab6c0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[7,3,10],[11,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,8,9],[11,2,7]]⟩ (by decide)
#print axioms rule_af654d4346390f28807d270c30e6aa8b42a4f3cc8a11db83cccde90003ab6c0c
theorem rule_af65601300d08f79138d50516b71fe62f4e220363910b850bcec7227c780044e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,13],[12,12,8,5,10,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,13],[[12,12,8,5,10,9]]⟩ (by decide)
#print axioms rule_af65601300d08f79138d50516b71fe62f4e220363910b850bcec7227c780044e
theorem rule_af662279dbee7d954b00501776e8a2718baefbd84d8ca1629036ef057422a3e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,9,13,6,14],[12,1,15,11,12,12],[13,16,12,2,16,6]]⟩ := renews _ ⟨[0,13,16,12,2,16,6,1,15,11,12,12],[[10,12,9,13,6,14]]⟩ (by decide)
#print axioms rule_af662279dbee7d954b00501776e8a2718baefbd84d8ca1629036ef057422a3e0
theorem rule_af66d341d822b76b98bdbef08045b0ca300fbe068d4c26efaece30d9e2a0ffb7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_af66d341d822b76b98bdbef08045b0ca300fbe068d4c26efaece30d9e2a0ffb7
theorem rule_af6719e0fba1cd3b4456b365e1215b5b6215b9ec3dc9e2d70040fb0833574b50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,11,14,11,13],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[12,13,11,14,11,13]]⟩ (by decide)
#print axioms rule_af6719e0fba1cd3b4456b365e1215b5b6215b9ec3dc9e2d70040fb0833574b50
theorem rule_af6775bba49d253eab8c7da3ae8e060b75c2a2fdef83abf8ae51286c7fdc9abd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_af6775bba49d253eab8c7da3ae8e060b75c2a2fdef83abf8ae51286c7fdc9abd
theorem rule_af67cc0c84aa7a309feecf628aab5a5515626a379bb8df27e5d6f47f4cedfe59 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_af67cc0c84aa7a309feecf628aab5a5515626a379bb8df27e5d6f47f4cedfe59
theorem rule_af6842f25ffba7c391c6a94d163c6aede564e3a04146e57d1273c9b244074010 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,8,2,3],[11,10,8,4,6],[12,12,12,8,7]]⟩ := renews _ ⟨[0,1,10,11,12,3,12,12,8,7],[[8,13,8,2,3],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_af6842f25ffba7c391c6a94d163c6aede564e3a04146e57d1273c9b244074010
theorem rule_af684ef50b47173748d0085dbbffaaca6ada9a202f58cdb0f9741bd054e5b9ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,10,10],[18,16,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,7,10,15,10,15,12,10,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_af684ef50b47173748d0085dbbffaaca6ada9a202f58cdb0f9741bd054e5b9ff
theorem rule_af686d94f06f4134c01a1596509bd70896193b8c0324d73c1cb7e5215e2276f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,7,2,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_af686d94f06f4134c01a1596509bd70896193b8c0324d73c1cb7e5215e2276f8
theorem rule_af68891689b8c0a117aa2121219bede7e936a4e81b4fc9bfb5551260a53ff370 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[18,17,18,3,4,5,6,7],[18,18,15,10,19,12,13,15]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,19,12,13,15],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_af68891689b8c0a117aa2121219bede7e936a4e81b4fc9bfb5551260a53ff370
theorem rule_af68d446a7b0e46038dd7ed345f3bb568a66239e5685f5e0514637a2629a7fd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,4,5],[6,7,6,9],[10,2,9,5]]⟩ := renews _ ⟨[0,6,7,6,9,10,2,5],[[3,8,4,5]]⟩ (by decide)
#print axioms rule_af68d446a7b0e46038dd7ed345f3bb568a66239e5685f5e0514637a2629a7fd5
theorem rule_af69058063a8e19513c47770cee996065b286648d080e8a8d9bf9a83fbb43a6b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,1,8,2],[9,5,9,7],[9,9,5,5],[10,7,10,7],[10,8,9,10],[10,10,5,1]]⟩ := renews _ ⟨[0,10,5,1,7,7,8,9],[[2,1,8,2],[9,5,9,7],[9,9,5,5]]⟩ (by decide)
#print axioms rule_af69058063a8e19513c47770cee996065b286648d080e8a8d9bf9a83fbb43a6b
theorem rule_af690e80628fb16fe54f9288bb939a94ef2c216a206e443524882cb754565dd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_af690e80628fb16fe54f9288bb939a94ef2c216a206e443524882cb754565dd6
theorem rule_af6933799943991de29b6bbc525e2b4e72669ff8ca3bd01db16bad6358a42af1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,6,6],[9,9,2,3],[9,10,7,9],[10,10,7,7]]⟩ := renews _ ⟨[0,9,10,7,9,9,2,3],[[6,8,6,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_af6933799943991de29b6bbc525e2b4e72669ff8ca3bd01db16bad6358a42af1
theorem rule_af696696f3db92b8aecc62b451d75011e03c9804ab5b81c6904e2b774d65b2b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,1,2],[4,3,1],[6,4,4],[7,4,2]]⟩ := renews _ ⟨[0,6,4,4,1,2],[[3,6,3],[4,3,1],[7,4,2]]⟩ (by decide)
#print axioms rule_af696696f3db92b8aecc62b451d75011e03c9804ab5b81c6904e2b774d65b2b5
def goal_af69f04a6c79de505c77966e731cf6c7a07c13d6e9f73247e9772080a8c84b9c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[2,6,1],[5,3,2],[5,6,3]]⟩
theorem rule_af6a3e1929082bb987fb72269b7723d256a9631411081d7d80bf366de62d4520 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,4,1,7],[7,7,3,8],[8,9,5,4]]⟩ := renews _ ⟨[0,2,4,1,7,7,3,8],[[8,9,5,4]]⟩ (by decide)
#print axioms rule_af6a3e1929082bb987fb72269b7723d256a9631411081d7d80bf366de62d4520
theorem rule_af6a6a5fd196613dcea2f17b8cedc1df2602fd896800044f11834db8138ee020 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,3,8],[9,4,8,10],[11,12,10,7]]⟩ := renews _ ⟨[0,5,7,3,8,9,4,10],[[11,12,10,7]]⟩ (by decide)
#print axioms rule_af6a6a5fd196613dcea2f17b8cedc1df2602fd896800044f11834db8138ee020
theorem rule_af6ab41606a410b08cd18c0a3aafa844f227cf8ebc8d50a935ae06d5d24a4fcb : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,3,6],[2,7,6,2],[5,7,7,4]]⟩ := renews _ ⟨[0,2,7,6,2,3,6],[[5,7,7,4]]⟩ (by decide)
#print axioms rule_af6ab41606a410b08cd18c0a3aafa844f227cf8ebc8d50a935ae06d5d24a4fcb
theorem rule_af6ac5ce24ba25a4506d58d4b5678becae36b634da332388e3719a3888856f84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_af6ac5ce24ba25a4506d58d4b5678becae36b634da332388e3719a3888856f84
theorem rule_af6ace7b6b5306865c4c91948ff5f6d1d21ea12fe611c1047478c67efd8153cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,17],[16,18,15,1,11,4,13,7],[18,15,18,3,4,16,6,14]]⟩ := renews _ ⟨[0,18,15,3,4,16,6,14,16,15,1,11,4,13,7],[[9,15,9,15,16,12,16,17]]⟩ (by decide)
#print axioms rule_af6ace7b6b5306865c4c91948ff5f6d1d21ea12fe611c1047478c67efd8153cd
theorem rule_af6aff098f580a8ad93231f9c49478362ce4919ee046e9115497378fb4d2d258 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,9,8,2],[7,13,8,12,2,7],[12,13,1,3,4,11]]⟩ := renews _ ⟨[0,7,13,8,12,2,7,2,13,9,8,2],[[12,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_af6aff098f580a8ad93231f9c49478362ce4919ee046e9115497378fb4d2d258
def goal_af6b182e39c6144cf48918a12a6a85b62b5f0e85c99ea0abda4cfe4bc45baf22 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_af6c48689279ec2024a192f2aecf13f185b5b367ab33f93982f48d8ced1de005 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,4],[3,4,1],[5,3,6],[6,6,4]]⟩
def goal_af6c663ee103c7df57a26ccf97a2534afa1e6200386ffb6a31d537970c0c0af8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,5],[7,4,7],[8,6,2]]⟩
def goal_af6c82825e3ac8b548d05a63304e3838325ac8fa9f3e59e2debb9c100da5c91c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,2],[3,3,3],[6,2,4],[6,7,6]]⟩
def goal_af6c87f1baad201bc203da934a61c916e7ec7b795f1742b7dcef934ad22f323c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,1,4],[5,3,2],[6,3,4]]⟩
theorem rule_af6cc1297b1caae5d2b7cddf6f44d8a493a132eac5c38e08e4686e3373cd046d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,12,1,11,12],[11,3,10,8,2]]⟩ := renews _ ⟨[0,10,12,1,11,12,3,10,8,2],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_af6cc1297b1caae5d2b7cddf6f44d8a493a132eac5c38e08e4686e3373cd046d
def goal_af6cfc5108a999960addb19fc2ebf3a5423520010966b4019e0a564f7dc799ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,1]]⟩
theorem rule_af6d10aabb7bbd725942b9e3266c0596a9c5c130690659aaacb64a295bb29aac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,6,7],[8,2,9],[9,3,10]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[4,6,3],[5,6,7]]⟩ (by decide)
#print axioms rule_af6d10aabb7bbd725942b9e3266c0596a9c5c130690659aaacb64a295bb29aac
theorem rule_af6d3a00e7927ed3deba1fb594aeabb41832e5e65bb4cc43f89dd5af9421090b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_af6d3a00e7927ed3deba1fb594aeabb41832e5e65bb4cc43f89dd5af9421090b
def goal_af6d5aa7bf4ce4b835e3f595506c469d14f2e00845f5117e417829cf004c23bb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_af6d65c54d121c94b91668ed1fbbe47d92630c6acd6f90decd087ea4f66fe704 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,1]]⟩
def goal_af6d8ffa11660a9212c3fe747db7f20269260783c226b435fbbfa11cd45b1a7c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1],[4,4]]⟩
theorem rule_af6dd28a7fccde0c8dd1f2797090869d7ba86b68dbf13bdfc5a24f059d46857d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,6,8],[5,2,4,6],[7,6,8,8]]⟩ := renews _ ⟨[0,5,2,4,6,7,8,8],[[3,7,6,8]]⟩ (by decide)
#print axioms rule_af6dd28a7fccde0c8dd1f2797090869d7ba86b68dbf13bdfc5a24f059d46857d
theorem rule_af6de47b1b491a816a35d2a4f38cea6ea73069e0a7be3cde3728b4ac494b71aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[8,7,2],[9,6,10]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,8,4],[9,6,10]]⟩ (by decide)
#print axioms rule_af6de47b1b491a816a35d2a4f38cea6ea73069e0a7be3cde3728b4ac494b71aa
theorem rule_af6df98711fb46039a7e2deb23f590a9d796aff9078c8770d08aa7d2bceaa206 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_af6df98711fb46039a7e2deb23f590a9d796aff9078c8770d08aa7d2bceaa206
theorem rule_af6e02dbf1789dd0daa5c92b572bdca940d8de7eba705b06ba45768ebadb3f46 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_af6e02dbf1789dd0daa5c92b572bdca940d8de7eba705b06ba45768ebadb3f46
theorem rule_af6e642ddd0ae252d0947dfbc4938a8aab084dd97781c58060bc61aabb7ddab8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,7],[7,7,6]]⟩ := renews _ ⟨[0,5,7,7,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_af6e642ddd0ae252d0947dfbc4938a8aab084dd97781c58060bc61aabb7ddab8
theorem rule_af6e796953832e840cba789d88e9381d1cc6b2549200274dc301850b4230c530 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,10,12,14],[7,7,7,15,5,5],[12,13,1,9,10,12]]⟩ := renews _ ⟨[0,12,13,1,9,10,12,3,13,10,12,14],[[7,7,7,15,5,5]]⟩ (by decide)
#print axioms rule_af6e796953832e840cba789d88e9381d1cc6b2549200274dc301850b4230c530
theorem rule_af6ee07fad56986cf55ae1432a0164dbd4dcb04ed851e2f0278b7cf0fb06872d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,19,21,3,4,5,20],[22,20,23,19,24,19,19],[22,20,23,22,22,24,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,10,11,20,22,20,23,22,22,24],[[8,19,8,19,19,19,20],[22,20,23,19,24,19,19]]⟩ (by decide)
#print axioms rule_af6ee07fad56986cf55ae1432a0164dbd4dcb04ed851e2f0278b7cf0fb06872d
theorem rule_af6f0f9605fc0b5013ab52bf612c0a0021d9c2787c89666c8b8a6eb5a09f2079 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,11],[12,13,12,3,13,5]]⟩ := renews _ ⟨[0,12,13,3,13,5,8,11,8,11,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_af6f0f9605fc0b5013ab52bf612c0a0021d9c2787c89666c8b8a6eb5a09f2079
theorem rule_af6f3e302f4c2430142977c6f74776f9914a94bd6014e2c519fd15facc20d6bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,1],[4,1,7],[8,2,1]]⟩ := renews _ ⟨[0,3,1,1,6,6],[[4,1,7],[8,2,1]]⟩ (by decide)
#print axioms rule_af6f3e302f4c2430142977c6f74776f9914a94bd6014e2c519fd15facc20d6bb
def goal_af6f94976f1bff40c0ae205b619606f4c41a739755d2a60ab25e50aae8804c64 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,1],[3,5,1],[3,5,4],[5,1,5]]⟩
theorem rule_af6f949b7c8c7a01c3fb444b7de6479f3fffcd99d366ae4d5fdee1faae229887 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,16,13,12],[15,14,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,9,13,9,16,13,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_af6f949b7c8c7a01c3fb444b7de6479f3fffcd99d366ae4d5fdee1faae229887
theorem rule_af6fc0534a970f283664642188c352a51aac59b4e626d4adb647aa8ee82ca531 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,8,7,1,6,1],[[3,7,7],[5,8,4]]⟩ (by decide)
#print axioms rule_af6fc0534a970f283664642188c352a51aac59b4e626d4adb647aa8ee82ca531
theorem rule_af6fe422b52457f036c768512b7cc6dedc4fa9abead6afd2a6d3d5e6a208c46a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_af6fe422b52457f036c768512b7cc6dedc4fa9abead6afd2a6d3d5e6a208c46a
theorem rule_af716796bdcaf3e4cc74c2c9dea40d9ee786cbd90853b131c143b31189d4b934 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,4,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_af716796bdcaf3e4cc74c2c9dea40d9ee786cbd90853b131c143b31189d4b934
def goal_af719e76e33db9d28d9ad585b0a337d79d6ba0307490a738000545c085112a07 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6],[6,6,2]]⟩
theorem rule_af7275062dfe920cc49acffd5b6202c0b261e65bccfc968d45c4f700627cbe2c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,4,8,8],[8,6,9,9],[9,10,1,1]]⟩ := renews _ ⟨[0,6,4,8,8,6,9,9],[[9,10,1,1]]⟩ (by decide)
#print axioms rule_af7275062dfe920cc49acffd5b6202c0b261e65bccfc968d45c4f700627cbe2c
theorem rule_af72e0aa234c5fc958107652686ad1747100d20dc33e32915beab40bd442334f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,5,2]]⟩ (by decide)
#print axioms rule_af72e0aa234c5fc958107652686ad1747100d20dc33e32915beab40bd442334f
theorem rule_af730546bf61b180b1476cc6d3a2a802c10759e17ef8b476c7ee4db38f9d22bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,4,3],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_af730546bf61b180b1476cc6d3a2a802c10759e17ef8b476c7ee4db38f9d22bc
def goal_af73b738dab572e849958bd1b7121630aa929d4b5bbff5292d65042b94fa74ba : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,5]]⟩
def goal_af74055675d455bcde521a2fb2ce6514e88fbc60158d4ae58cdd379ec34edb08 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_af7449224768bafaf4b967d3ca5760d09c27eccf63dd62069ebb12691c5cfd1c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_af74f58fa0060271b5b91d4b692b1da7ee5e6129caee7e696a12ebf6e1acfcee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[21,21,22,23,21,21,19],[23,21,22,23,21,22,24],[24,20,24,25,4,20,21],[24,24,19,19,10,20,21]]⟩ := renews _ ⟨[0,24,20,25,4,20,21,24,19,19,10,20,21,23,21,22,23,21,22],[[8,19,8,20,19,3,21],[21,21,22,23,21,21,19]]⟩ (by decide)
#print axioms rule_af74f58fa0060271b5b91d4b692b1da7ee5e6129caee7e696a12ebf6e1acfcee
theorem rule_af76051130718324f205e6dba2ca69cf7e647046839abac9272170976899c29e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,17,15],[16,18,16,1,4,5,16,7],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,1,4,5,16,7,19,15,10,11,12,13,14],[[9,15,9,16,17,18,17,15]]⟩ (by decide)
#print axioms rule_af76051130718324f205e6dba2ca69cf7e647046839abac9272170976899c29e
theorem rule_af763bf6365008b9c761578dc5127df1dfa9ca3cfc94dde088ab3cff0ad24ee7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,7],[7,8,10,7,9],[10,2,11,2,10],[12,4,12,4,12]]⟩ := renews _ ⟨[0,7,8,10,7,9,5,11,2,7],[[10,2,11,2,10],[12,4,12,4,12]]⟩ (by decide)
#print axioms rule_af763bf6365008b9c761578dc5127df1dfa9ca3cfc94dde088ab3cff0ad24ee7
theorem rule_af76826903907674de2460d7c409d1af512f4fef9cc2fab6f0f2265976aae10a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_af76826903907674de2460d7c409d1af512f4fef9cc2fab6f0f2265976aae10a
def goal_af76d1a6d79063259e53009fb267130dbb1b320948764672c21363a19081bd33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,2,6],[5,3,3],[6,5,4]]⟩
def goal_af770c00e15fc04cbfa0162dadc29994d7861bee549c0ff3ba2c684388909c33 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[1,4,4],[2,1,1]]⟩
def goal_af77eea90cdcc3ab205b2a586fe9db01ef4cea481dafd61b103ec72b28559abe : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[1,3,1],[2,2,2],[3,3,1]]⟩
theorem rule_af780e134a39353a5c20fa0c5b6cd0e147b3e85426e7134cf5a8bdc87fb288f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,6,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,6,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_af780e134a39353a5c20fa0c5b6cd0e147b3e85426e7134cf5a8bdc87fb288f2
def goal_af7849f1aa3388310abc7648c56b75e08057f95a27f2a8a8c95c861634de59e9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[1,5,1],[3,3,5],[4,5,3]]⟩
theorem rule_af7854a9c9b9b6bebf7d3ff930e28b1ac6267b2bc25007a85a6b04898ee06d30 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,11],[10,10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,10,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_af7854a9c9b9b6bebf7d3ff930e28b1ac6267b2bc25007a85a6b04898ee06d30
theorem rule_af7874e00dfaf1e1ae6856d72855d4d8b4d1e54b4d029f1a1890e76ce0b7f214 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,1,4],[4,1,6]]⟩ := renews _ ⟨[0,2,1,4,1,6],[[1,3,3]]⟩ (by decide)
#print axioms rule_af7874e00dfaf1e1ae6856d72855d4d8b4d1e54b4d029f1a1890e76ce0b7f214
def goal_af78c008f1f9898cc42e3c28efa92f4abb2dc901ef7e00b029e753f6986f1c22 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,1]]⟩
theorem rule_af793335a21060a4ced870322526e8d6cc5d7c4e0d95ec8c1cfad38c08c53634 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,5],[9,5,5,10],[11,6,6,6],[11,6,8,9]]⟩ := renews _ ⟨[0,11,6,8,9,1,2,5],[[9,5,5,10],[11,6,6,6]]⟩ (by decide)
#print axioms rule_af793335a21060a4ced870322526e8d6cc5d7c4e0d95ec8c1cfad38c08c53634
theorem rule_af797faa899cfbe5c2acb940ea62cf7e2cc01372010494113c9f8647371be8c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,5,12,13,14,13],[14,7,15,9,12,4],[14,11,11,1,6,13]]⟩ := renews _ ⟨[0,14,7,15,9,12,4,2,5,13,14,13],[[14,11,11,1,6,13]]⟩ (by decide)
#print axioms rule_af797faa899cfbe5c2acb940ea62cf7e2cc01372010494113c9f8647371be8c1
def goal_af79c1c99ecc4bf09dcbd926285e2652ca740614b10c8fa1a479fa2171f57804 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[4,5]]⟩
theorem rule_af7a916cfef8894e990d7eb5a3609e7c081452c69ae9c2e96847d4ed2a4c1cc4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,4,3],[4,4,4],[4,4,5],[6,2,6]]⟩ := renews _ ⟨[0,4,4,3,4],[[1,5,1],[4,4,5],[6,2,6]]⟩ (by decide)
#print axioms rule_af7a916cfef8894e990d7eb5a3609e7c081452c69ae9c2e96847d4ed2a4c1cc4
def goal_af7ae0f34cee72ba97eed3538159dd1fec9691c16b7f11d28b7c690c5a085063 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,2,2],[7,6,4],[8,6,8]]⟩
theorem rule_af7b5abf9ff91ad43979fffd772c40bc3d8e720cbdef25c9889ebdb184d12880 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,10,12],[6,7,2,4,6],[12,10,13,8,11]]⟩ := renews _ ⟨[0,12,10,13,8,11,4,10,10,12],[[6,7,2,4,6]]⟩ (by decide)
#print axioms rule_af7b5abf9ff91ad43979fffd772c40bc3d8e720cbdef25c9889ebdb184d12880
theorem rule_af7c002c6cbf6242f19014ebf8eec036d9b10f63567780e18a0a134cbe8c115c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,4,11],[13,12,11,8,13,1]]⟩ := renews _ ⟨[0,12,11,3,4,11,13,11,8,13,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_af7c002c6cbf6242f19014ebf8eec036d9b10f63567780e18a0a134cbe8c115c
theorem rule_af7c52dd9390a9a1438bc35fcb3aa6ee42f0af74f130afc342336daa5e94e0da : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,6,4,7],[2,7,3,5],[4,3,4,5]]⟩ := renews _ ⟨[0,2,6,4,7,3,5],[[4,3,4,5]]⟩ (by decide)
#print axioms rule_af7c52dd9390a9a1438bc35fcb3aa6ee42f0af74f130afc342336daa5e94e0da
def goal_af7cedac5f0c3a596f4a891753b174ddbd5ae3da95604d456f1b37ed53d6230c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,4,4]]⟩
theorem rule_af7d3f83ce1fea5ee8bee5955e43ee7024de93b6588df2252e86e1727daecdb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,7,4,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,7,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_af7d3f83ce1fea5ee8bee5955e43ee7024de93b6588df2252e86e1727daecdb4
theorem rule_af7d993fab48d6e93679f1ae19d4c59d5e8747e65c00a809d9bc3cf21e13a202 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,8,15],[14,15,14,3,12,8]]⟩ := renews _ ⟨[0,14,15,3,12,8,13,11,8,8,15],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_af7d993fab48d6e93679f1ae19d4c59d5e8747e65c00a809d9bc3cf21e13a202
theorem rule_af7dad0166187b1defb0f6e742b66915f56d89bec3a0cd176ae63720ab153d63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,2],[7,6,6]]⟩ := renews _ ⟨[0,4,7,2,6,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_af7dad0166187b1defb0f6e742b66915f56d89bec3a0cd176ae63720ab153d63
theorem rule_af7df10ae8ddc76182c3946ab400cb2c6b5cbf2621613817282532c0a55bee26 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_af7df10ae8ddc76182c3946ab400cb2c6b5cbf2621613817282532c0a55bee26
def goal_af7f172396681071d2944fc2d33212d53d5c351f0921db0c4fb1707a57709357 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,4],[3,4],[4,2]]⟩
def goal_af7f1a5eb62f1a17735ca03b0f98b643a7996eb332baf9e035d0ecb4cf38e6bf : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,3],[5,1]]⟩
def goal_af7f21711a6de56bc53af525f8cb1a8cc7536d12d75a3a8a7353f2cd321de134 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,2,5],[2,3,3],[5,3,4]]⟩
def goal_af7f401b17df5cb4ce66f6788a61009541837682ada47ac3c0f81cc3331a6400 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,1,7],[7,7,2]]⟩
theorem rule_af7feee24d157fbbde07af73d4b39b8c89b59dbf4568da6825d1c42672e22793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,13,11],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_af7feee24d157fbbde07af73d4b39b8c89b59dbf4568da6825d1c42672e22793
theorem rule_af802efbd5f849318ed4a25fc406cb986e8f6e6aaaa55611c053d107b0414aea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,12,4,8,13],[9,9,3,9,3,3],[14,15,10,12,13,12]]⟩ := renews _ ⟨[0,14,15,10,12,13,12,7,12,4,8,13],[[9,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_af802efbd5f849318ed4a25fc406cb986e8f6e6aaaa55611c053d107b0414aea
theorem rule_af804870a3e7d19cc035e5cb81c8b32fbeebd81fc2d2179fb34d61c1a657c934 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,11],[6,11,5,5],[11,8,1,7]]⟩ := renews _ ⟨[0,6,11,5,5,8,1,7],[[1,8,1,9],[3,10,3,11]]⟩ (by decide)
#print axioms rule_af804870a3e7d19cc035e5cb81c8b32fbeebd81fc2d2179fb34d61c1a657c934
theorem rule_af8080b6124755abdad44ef2bec9ce133692dd7e6aec6caec983e77ebbbcaeb7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,3,4],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[3,3,4],[6,3,7]]⟩ (by decide)
#print axioms rule_af8080b6124755abdad44ef2bec9ce133692dd7e6aec6caec983e77ebbbcaeb7
theorem rule_af80b4ef9e7afa94a2e113845a61377f6ef209af1cf9b60d5c6e60d7a8ad2d98 : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,4,2],[5,4,1],[5,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_af80b4ef9e7afa94a2e113845a61377f6ef209af1cf9b60d5c6e60d7a8ad2d98
theorem rule_af8158d23ce15893209d040e715b360919e1acb875d16884b38aee3157086002 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,1,2],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[4,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_af8158d23ce15893209d040e715b360919e1acb875d16884b38aee3157086002
theorem rule_af81bb731c9342cd0eca0ce74e6fe8e53f99ee7cefaf35dc4832b1165da837ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,2],[4,6,6,3],[7,5,8,3]]⟩ := renews _ ⟨[0,4,6,6,3,7,5,8],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_af81bb731c9342cd0eca0ce74e6fe8e53f99ee7cefaf35dc4832b1165da837ed
theorem rule_af826cfa6e5405c61809f0ae6cc60c97bb278e8806e0cf98edffad6702d12642 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_af826cfa6e5405c61809f0ae6cc60c97bb278e8806e0cf98edffad6702d12642
theorem rule_af82d433e0329529cb271cf8d0eada0ca7ce0c9ea8a08d5b44eae29ffa6a1081 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,2],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_af82d433e0329529cb271cf8d0eada0ca7ce0c9ea8a08d5b44eae29ffa6a1081
theorem rule_af8315a1a145afe0d7b1ee5c46264a0de17a0f96f0c80cfcac0fac10057293f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_af8315a1a145afe0d7b1ee5c46264a0de17a0f96f0c80cfcac0fac10057293f8
theorem rule_af839cfcb6decf7a8406c3b8777fac2980d7ece5765b032057b098e36e834c45 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,2],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,2,5,2],[[3,1]]⟩ (by decide)
#print axioms rule_af839cfcb6decf7a8406c3b8777fac2980d7ece5765b032057b098e36e834c45
def goal_af83e512d7e537da43f7b72884502140d2a291b2ed83a47bfe0e9a5fe3518dea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[7,3,6]]⟩
theorem rule_af844091484dfc97067476917b045a945489de81b16717a37b018dfd2a1dc951 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_af844091484dfc97067476917b045a945489de81b16717a37b018dfd2a1dc951
theorem rule_af8491dc29b591c92fcc24d7019a503a35d9219dd8d8785528653907681e5c86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,8,11],[11,7,4,2,3],[11,10,8,11,2]]⟩ := renews _ ⟨[0,11,10,8,11,2,6,9,8,11],[[11,7,4,2,3]]⟩ (by decide)
#print axioms rule_af8491dc29b591c92fcc24d7019a503a35d9219dd8d8785528653907681e5c86
def goal_af85b9a5baaf896c8fa2c0c8742175c456cf348edfc966cc214a6f3ef08440fa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[4,1,2],[5,5,3]]⟩
theorem rule_af85e3393be7ace782bd03d1c234e28de91a8a23ada3ab9fd746f0b4f7c4940a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,10,8],[16,14,16,3,8,5,6]]⟩ := renews _ ⟨[0,16,14,3,8,5,6,8,13,9,10,10,8],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_af85e3393be7ace782bd03d1c234e28de91a8a23ada3ab9fd746f0b4f7c4940a
theorem rule_af85eb836559c65784b3818ff1eb9d1affe639ce1a81497bea7a1d563870a771 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_af85eb836559c65784b3818ff1eb9d1affe639ce1a81497bea7a1d563870a771
def goal_af8671c95bf278ffa58321fb948c9e3fe9405a40efe31228dd48217221b4379c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,1],[3,1,4],[3,5,2],[5,4,2]]⟩
theorem rule_af87565b74d62572b580a7a347d25d3524c8ee5bcd61452b1b214e43361e20cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,1],[[5,1],[7,6]]⟩ (by decide)
#print axioms rule_af87565b74d62572b580a7a347d25d3524c8ee5bcd61452b1b214e43361e20cc
theorem rule_af877450a21da0a52a09ca91d51c7665b5a2052e70cbfe22989adf40bf4eb983 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,9],[5,3,6,5],[6,10,11,8]]⟩ := renews _ ⟨[0,6,10,11,8,1,3,9],[[5,3,6,5]]⟩ (by decide)
#print axioms rule_af877450a21da0a52a09ca91d51c7665b5a2052e70cbfe22989adf40bf4eb983
theorem rule_af877a0723332019d4fa260c1861008e279ccf027a91426b648c22ad42b75c2e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_af877a0723332019d4fa260c1861008e279ccf027a91426b648c22ad42b75c2e
theorem rule_af87a31368f409448886f879377cf5c5bdef10eeab8cafe4a888d2833bb13ac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,5,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,5,2],[[1,4,1]]⟩ (by decide)
#print axioms rule_af87a31368f409448886f879377cf5c5bdef10eeab8cafe4a888d2833bb13ac7
theorem rule_af88f8e2bd3ee1ad306f4ac97d47376526047f011d6407d8badba81e80eef790 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,3],[6,7,3]]⟩ := renews _ ⟨[0,6,4,3,6,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_af88f8e2bd3ee1ad306f4ac97d47376526047f011d6407d8badba81e80eef790
def goal_af8a39959109b85e6e180e08c62e4bcef08bd88da5a8078c18d4be341cd2b3d8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,5],[6,6,2],[6,6,3]]⟩
theorem rule_af8bf4897e0c8242ff9cd3655b4958e8e71ffb7d9471805c9f64e1a9025f2412 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,6],[6,7,2]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_af8bf4897e0c8242ff9cd3655b4958e8e71ffb7d9471805c9f64e1a9025f2412
theorem rule_af8c321df944b20930af24fa77bfa618843250b5352b9d7a3f77470b33604e9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,9,11,3,4],[12,12,2,13,12]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,2,13,12]]⟩ (by decide)
#print axioms rule_af8c321df944b20930af24fa77bfa618843250b5352b9d7a3f77470b33604e9a
def goal_af8ca8a2e8ee751a287df2d79ebeb7d997feadff3f55c0dc0763a59fd4f8f6bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,2,7]]⟩
theorem rule_af8cf72f544b529552723cb3faeb02d8a793dc365f66849beef39e5c71633ede : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,5,6],[4,4,2],[7,6,6]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[4,4,2],[7,6,6]]⟩ (by decide)
#print axioms rule_af8cf72f544b529552723cb3faeb02d8a793dc365f66849beef39e5c71633ede
theorem rule_af8dc3e45a3b54b561471fb9ed16fadd04b3cd619da4cd3d793f24996615d206 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_af8dc3e45a3b54b561471fb9ed16fadd04b3cd619da4cd3d793f24996615d206
theorem rule_af8de5e2b6ff02d4de746b18434809426c67b13cd537101bad9197dc9156b433 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,7],[1,9,10,1],[6,11,6,7],[9,11,5,2]]⟩ := renews _ ⟨[0,1,9,10,1,11,5,2],[[1,8,4,7],[6,11,6,7]]⟩ (by decide)
#print axioms rule_af8de5e2b6ff02d4de746b18434809426c67b13cd537101bad9197dc9156b433
def goal_af8e2027cf853865025ce840a2bb7c548dbdc0e5bcae95377580a0a2c7de6d77 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,6,5],[4,3,2]]⟩
def goal_af8e333194b4cf1e3ce4432802b9bec5bad9c0d643cfbc8aecc629c6abf48c43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[5,7,3],[7,2,7]]⟩
theorem rule_af8efc4add7f6a20b260b6e6ce1d0f4dafd5d9a98c77a963bd4ce5f6f1a7ce7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,6,2],[7,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_af8efc4add7f6a20b260b6e6ce1d0f4dafd5d9a98c77a963bd4ce5f6f1a7ce7f
def goal_af8f55682ba61ee4585eea92f1a8950f038be025c0234010f8e3be2409dc0d99 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[4,3],[4,4]]⟩
theorem rule_af8f5fcd2010f3a52a8f2f863d2dfed745c31803e502c5eb84c5df0401ad1c9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,12,13,8,5,8],[14,9,10,15,13,11],[16,12,13,14,9,15]]⟩ := renews _ ⟨[0,16,12,13,14,9,15,9,10,15,13,11],[[3,12,13,8,5,8]]⟩ (by decide)
#print axioms rule_af8f5fcd2010f3a52a8f2f863d2dfed745c31803e502c5eb84c5df0401ad1c9c
theorem rule_af8f62c4297911aa71d12b4109e58d84a0466fa780b5ff36a081145700a9ff87 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,2,1,7],[6,2,2,5],[7,1,3,2]]⟩ := renews _ ⟨[0,7,1,3,2,2,1],[[6,2,2,5]]⟩ (by decide)
#print axioms rule_af8f62c4297911aa71d12b4109e58d84a0466fa780b5ff36a081145700a9ff87
def goal_af8faa4e8ec676579ebb6cc8681431648555ad312b0895183c0d1993301d577c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[3,1,4],[4,2,1]]⟩
theorem rule_af8fd8d013b7b935491de1eb0596889086890f7c2bd1c9beae800c25b58a7501 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,3,12],[11,8,1,13,6,5],[13,12,7,13,1,14]]⟩ := renews _ ⟨[0,8,4,3,12,3,12,13,7,13,1,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_af8fd8d013b7b935491de1eb0596889086890f7c2bd1c9beae800c25b58a7501
def goal_af90876bb6ac1b34cd18f79ecf66a95a10d0249d78d31a94b015d79ba146b9ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,2,5],[8,1,8]]⟩
theorem rule_af90d09b2522696bfff69bc6e54461d252c11735d67a0583054d0814d4cfe5cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,16,19,16],[19,17,20,18,19,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,9,17,19,17,20,18,19],[[7,16,7,16,16,17],[19,17,20,16,19,16]]⟩ (by decide)
#print axioms rule_af90d09b2522696bfff69bc6e54461d252c11735d67a0583054d0814d4cfe5cc
def goal_af90fc1df668e74f025c81a92128514875811a301872df682c13d8753eb825a1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,5]]⟩
theorem rule_af9134d07234e1b7f756e7bd5a35f330b825f695c2eab31c3d379d24119926b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,4,12,13,14,13],[6,8,6,10,8,14],[12,6,15,9,12,13]]⟩ := renews _ ⟨[0,12,6,15,9,12,13,2,4,13,14,13],[[6,8,6,10,8,14]]⟩ (by decide)
#print axioms rule_af9134d07234e1b7f756e7bd5a35f330b825f695c2eab31c3d379d24119926b1
theorem rule_af916a40e7dd65be4a7667cbc346edfa3e45557d026538344a0d9807571afe20 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_af916a40e7dd65be4a7667cbc346edfa3e45557d026538344a0d9807571afe20
theorem rule_af918ab1690f388f86c082339200a35947e0512abbc730a26d769a762e815a0c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,10,8,4,10,4],[9,12,3,12,5,13],[13,14,15,7,12,12]]⟩ := renews _ ⟨[0,13,14,15,7,12,12,9,3,12,5,13],[[4,10,8,4,10,4]]⟩ (by decide)
#print axioms rule_af918ab1690f388f86c082339200a35947e0512abbc730a26d769a762e815a0c
theorem rule_af91913d4a9d85530664681fc32bf58886db3cc0cda17ff20f7c3a56b024beff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[6,1,5],[6,1,6]]⟩ := renews _ ⟨[0,3,1,1,6,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_af91913d4a9d85530664681fc32bf58886db3cc0cda17ff20f7c3a56b024beff
theorem rule_af919276f17e97454bad1f83fa6b09c5ee735cfad799b87f200e90506584c2fb : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,5,5],[5,5,6],[6,1,5]]⟩ := renews _ ⟨[0,2,5,5,6],[[1,5,4],[6,1,5]]⟩ (by decide)
#print axioms rule_af919276f17e97454bad1f83fa6b09c5ee735cfad799b87f200e90506584c2fb
theorem rule_af91c341185d2223b915a8597031fa96d4a17e8cb2b141348ea6c51613a1bb00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,14],[2,9,13,9,9,1],[13,15,14,5,15,9],[14,7,13,14,14,14]]⟩ := renews _ ⟨[0,14,7,13,14,14,14,13,15,5,15,9],[[1,12,12,13,2,14],[2,9,13,9,9,1]]⟩ (by decide)
#print axioms rule_af91c341185d2223b915a8597031fa96d4a17e8cb2b141348ea6c51613a1bb00
theorem rule_af927cb17263c208b0120b353bc5581a25e899baa099618ef0fbc014ba527da5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,12],[14,3,13,12,14,9],[15,9,12,13,13,10],[15,14,4,12,12,11]]⟩ := renews _ ⟨[0,11,12,13,5,13,12,15,14,4,12,11],[[14,3,13,12,14,9],[15,9,12,13,13,10]]⟩ (by decide)
#print axioms rule_af927cb17263c208b0120b353bc5581a25e899baa099618ef0fbc014ba527da5
theorem rule_af92c67ec116f942798fd6ca5d5eccc1e117f5cb9be1d4a83e70c506de565c8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,7,2],[3,7,8,9],[4,8,10,5]]⟩ := renews _ ⟨[0,2,1,7,2,3,8,9],[[4,8,10,5]]⟩ (by decide)
#print axioms rule_af92c67ec116f942798fd6ca5d5eccc1e117f5cb9be1d4a83e70c506de565c8e
theorem rule_af9313b425dbc0bc1aaae9b06b127024b7e652d2c690ebaba99d0a8df045c02c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_af9313b425dbc0bc1aaae9b06b127024b7e652d2c690ebaba99d0a8df045c02c
theorem rule_af932c6d288e23c4e29af6991229a901db951cbe3a3f7539cd17c0ec3521bc94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_af932c6d288e23c4e29af6991229a901db951cbe3a3f7539cd17c0ec3521bc94
def goal_af9337f1585aa71c729bd946437e1f9774e1af8c4c1a34660776c05343d9c06f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[6,5,7],[8,9,5]]⟩
theorem rule_af9365d90109249caa0a68da3da9856cab3d74c48f81ca46d506a21dc23b3ec7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,1],[2,5,5],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,5],[2,3,1],[3,3,6]]⟩ (by decide)
#print axioms rule_af9365d90109249caa0a68da3da9856cab3d74c48f81ca46d506a21dc23b3ec7
theorem rule_af93fc4b72938cb72ad92ca5857275a5dd5efee8c347458bd0f9a2042b347e3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,4,6],[7,8,5]]⟩ := renews _ ⟨[0,7,4,6,3,6],[[7,8,5]]⟩ (by decide)
#print axioms rule_af93fc4b72938cb72ad92ca5857275a5dd5efee8c347458bd0f9a2042b347e3a
def goal_af9404515bf42ff5b1e31ccb0d489e2e8659514073ae6af0954832fe18ecc7d0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_af94b10a7a3f99c94d88aabf596cd80b44af141121cff97826750a45565a9e0b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,4,4],[3,1,4],[4,1,5]]⟩
def goal_af950288f2be60671f10a2df8031f2a21dcfdcaf221f842df42dee142dda66cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1]]⟩
theorem rule_af95aed042190fa5a8f6a28df9144cc7ab9d6fb3f9905648e288938ee5d268d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[6,4,2],[7,5,8]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_af95aed042190fa5a8f6a28df9144cc7ab9d6fb3f9905648e288938ee5d268d1
def goal_af972608b165cc4042a1c6ad2225cb90051c38db67565778aec579bc275aa9a6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,3,2],[3,1,2],[3,1,2]]⟩
theorem rule_af9728d7bcdffd85916df1e47dac1333d41fb4fc96dd1655ea928475c3fb1527 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[3,8,7],[9,8,10]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[3,8,7],[9,8,10]]⟩ (by decide)
#print axioms rule_af9728d7bcdffd85916df1e47dac1333d41fb4fc96dd1655ea928475c3fb1527
theorem rule_af9766b671c8baadfb219731a21eec9e445bc84cf6b4cde36f6f94907cce755b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,5]]⟩ (by decide)
#print axioms rule_af9766b671c8baadfb219731a21eec9e445bc84cf6b4cde36f6f94907cce755b
theorem rule_af97a863ae1e60ca1881c040684545afd5d01451dd9f4b7f33af5fad48075d07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,6,2],[3,6,2]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_af97a863ae1e60ca1881c040684545afd5d01451dd9f4b7f33af5fad48075d07
theorem rule_af98633c946c3441c8f500ea76e98b021000225e527ffaaf0f16c9e24b66dbd8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,5],[8,6,9]]⟩ := renews _ ⟨[0,8,6,9,1,7],[[8,4,5]]⟩ (by decide)
#print axioms rule_af98633c946c3441c8f500ea76e98b021000225e527ffaaf0f16c9e24b66dbd8
theorem rule_af9884070499e94aae45627315b9ba0bce87428de949e481d544aa13078acb33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,6,3],[11,7,8,11,1],[11,10,2,4,10]]⟩ := renews _ ⟨[0,11,10,2,4,10,6,1,6,3],[[11,7,8,11,1]]⟩ (by decide)
#print axioms rule_af9884070499e94aae45627315b9ba0bce87428de949e481d544aa13078acb33
theorem rule_af9925afcbacb7f99f0d0abdcc91bc55a55258692c5e969c7407c14fe8184ddb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_af9925afcbacb7f99f0d0abdcc91bc55a55258692c5e969c7407c14fe8184ddb
theorem rule_af99368643edfc8b93110fbc3ddb090e36488318e5403b92071773b791a6c805 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,8,9,10],[3,11,3,10],[7,7,5,9]]⟩ := renews _ ⟨[0,7,7,5,9,3,8,10],[[1,1,1,8],[3,11,3,10]]⟩ (by decide)
#print axioms rule_af99368643edfc8b93110fbc3ddb090e36488318e5403b92071773b791a6c805
def goal_af99672708b54c2517eaaefbd3025c104755d624eee9c1af40639610a1d83722 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,2,8],[7,4,5]]⟩
theorem rule_af998b1ec49c25e270c24480a3f5df6b66769924a78e0360500927a5358c8c64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,5,2],[8,7,6]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,5,2]]⟩ (by decide)
#print axioms rule_af998b1ec49c25e270c24480a3f5df6b66769924a78e0360500927a5358c8c64
theorem rule_af999c697be6443bc7fccdfd2486c85013172536e87917119887b5b5df5b39f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_af999c697be6443bc7fccdfd2486c85013172536e87917119887b5b5df5b39f3
theorem rule_af99e5cfc6d438ce9e04c80929485389279897592d14e4ecbb64493ba6498f4c : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1],[4,3,4]],[[4,5,4],[5,4,1],[5,5,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,5,6,5,4],[[5,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_af99e5cfc6d438ce9e04c80929485389279897592d14e4ecbb64493ba6498f4c
def goal_af9a58645828481b8bd8368e5d6b5759ef8155a6e3d2f1da2fe6bb55c5ed1a33 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,4,5],[6,3,1]]⟩
theorem rule_af9a84a5032ed35e09063ebd6fac101b45fba06b6ccf7acb82bc2c3fcd972e9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,6],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_af9a84a5032ed35e09063ebd6fac101b45fba06b6ccf7acb82bc2c3fcd972e9e
theorem rule_af9b0c6d53a03db771f60496c5d2aff1a628c006ce0b62f78417a6c65d344564 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,6,2],[3,2,6,8],[9,8,8,8]]⟩ := renews _ ⟨[0,2,1,6,2,3,6,8],[[9,8,8,8]]⟩ (by decide)
#print axioms rule_af9b0c6d53a03db771f60496c5d2aff1a628c006ce0b62f78417a6c65d344564
def goal_af9b17b19a6c6d3f616205b56babc2fad13b4eada562435b37366b261deaf968 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,2],[7,5,8],[9,6,1],[10,9,3]]⟩
theorem rule_af9b5f0289a39c0103f227baf2db9a2e631b0cefe7015503cddec446b4e6d1f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,4],[9,15,13,9,16,7,10],[15,17,15,3,15,15,4]]⟩ := renews _ ⟨[0,15,17,3,15,15,4,9,13,9,16,7,10],[[8,13,8,13,14,13,4]]⟩ (by decide)
#print axioms rule_af9b5f0289a39c0103f227baf2db9a2e631b0cefe7015503cddec446b4e6d1f4
def goal_af9bc56f3c3d3e15f25468b8aeb19cba0cba4997047c91e413731f58c9bbc73d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[6,5,1]]⟩
theorem rule_af9c5a26073abf8e2bf11a7d99f814497f484a20cf26ba355f87c5f9703dbe64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,16,1,1,17,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,16,1,1,17,15]]⟩ (by decide)
#print axioms rule_af9c5a26073abf8e2bf11a7d99f814497f484a20cf26ba355f87c5f9703dbe64
theorem rule_af9c83f51d209b292e852f9968403469e22225802fef52ee59be61456837ee9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,4,14],[12,7,9,10,6,13],[13,4,8,1,12,9]]⟩ := renews _ ⟨[0,12,1,13,1,4,14,4,8,1,12,9],[[12,7,9,10,6,13]]⟩ (by decide)
#print axioms rule_af9c83f51d209b292e852f9968403469e22225802fef52ee59be61456837ee9a
theorem rule_af9d22ab4db55aac959a35149a839c4f568cd98516634aca184905c0d74aa056 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_af9d22ab4db55aac959a35149a839c4f568cd98516634aca184905c0d74aa056
def goal_af9d4550dbfb8619b2296cad7feb8fef192b08ea573746b137ba3959784dfed8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩
def goal_af9d84fb69f7a3d6ac280e163c93d7b023583a8fa6847eef8df1619bf5e3d1c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,7,5],[5,7,8],[6,3,6]]⟩
theorem rule_af9dc8e0199f0ba79216b48e81217462e4c7ae2e704f95c0e170aaf938211752 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_af9dc8e0199f0ba79216b48e81217462e4c7ae2e704f95c0e170aaf938211752
def goal_af9e240e48865f500e2a7c859ea2dd5b1bdcca88662def5060e3ae41062dcec4 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,1],[2,4,3],[5,2,3]]⟩
theorem rule_af9e5a2bc6f3a6f42dc34a81e365683dd68da96a46f0bafc8623dd7b7e28a0fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,11],[5,11,5,11,5,5],[7,12,7,12,12,12],[7,13,12,8,9,12],[13,14,13,3,14,13]]⟩ := renews _ ⟨[0,13,14,3,14,13,7,12,8,9,12],[[1,11,1,11,11,11],[5,11,5,11,5,5],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_af9e5a2bc6f3a6f42dc34a81e365683dd68da96a46f0bafc8623dd7b7e28a0fb
theorem rule_af9e5b4dde2a361fd5fc1fe2c0a8d31751e132454e78fc9462544ba549c85968 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,12,1,13],[14,15,16,2,16],[17,15,16,10,16]]⟩ := renews _ ⟨[0,17,15,16,10,16,6,3,8,5],[[11,11,12,1,13],[14,15,16,2,16]]⟩ (by decide)
#print axioms rule_af9e5b4dde2a361fd5fc1fe2c0a8d31751e132454e78fc9462544ba549c85968
theorem rule_af9e872a4af9e472ca659fb1b4ba16e09dfba36d8f1268b154c82e7a7555c63b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,5,3]]⟩ (by decide)
#print axioms rule_af9e872a4af9e472ca659fb1b4ba16e09dfba36d8f1268b154c82e7a7555c63b
theorem rule_af9ec27313c6f480fb31264428ea7945bdc0ac5b49a619c4e639cf99fb8006de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,14,13,9,10,13,12],[14,15,14,3,4,15,15]]⟩ := renews _ ⟨[0,14,15,3,4,15,15,9,13,9,10,13,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_af9ec27313c6f480fb31264428ea7945bdc0ac5b49a619c4e639cf99fb8006de
theorem rule_af9f04277fa449d58f4a55d062af0391c6652487f4d0508434c971e52f6b61a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,5]],[[1,6,1],[3,3,5],[5,7,6],[8,1,3],[8,4,1]]⟩ := renews _ ⟨[0,8,1,3,6,1,8,4],[[3,3,5],[5,7,6]]⟩ (by decide)
#print axioms rule_af9f04277fa449d58f4a55d062af0391c6652487f4d0508434c971e52f6b61a4
theorem rule_af9f2024396ad5c075ab41b97534e01ef53f46da2ac901effa248f9c157fb961 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,17],[17,18,17,3,4,5,6,7],[19,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,15,17,16,17]]⟩ (by decide)
#print axioms rule_af9f2024396ad5c075ab41b97534e01ef53f46da2ac901effa248f9c157fb961
theorem rule_af9f36c50760d8d0223c8f3f117912d3045b29875f6a583f5ff49f52dabb94cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,3,4],[4,4,3],[5,4,2]]⟩ := renews _ ⟨[0,1,1,3,3,4],[[4,4,3],[5,4,2]]⟩ (by decide)
#print axioms rule_af9f36c50760d8d0223c8f3f117912d3045b29875f6a583f5ff49f52dabb94cb
theorem rule_af9f44030ddcdb55dc957b46dc93d667636246b8161acdf91250ba1bd936020f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,3],[11,12,11,3,5]]⟩ := renews _ ⟨[0,11,12,3,5,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_af9f44030ddcdb55dc957b46dc93d667636246b8161acdf91250ba1bd936020f
theorem rule_af9fb9965391ca5e49ba33db8b342635223af5e5c1f5bf67dabd380a17b403d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,3,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_af9fb9965391ca5e49ba33db8b342635223af5e5c1f5bf67dabd380a17b403d8
theorem rule_af9ff394f5fca89bfa8b9972d3358ea28ace5f4e65e67efe137056232663dae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,1,5,13,13],[8,14,8,14,8,14,14],[9,15,14,9,14,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,14,9,14,11,12],[[1,13,13,1,5,13,13],[8,14,8,14,8,14,14]]⟩ (by decide)
#print axioms rule_af9ff394f5fca89bfa8b9972d3358ea28ace5f4e65e67efe137056232663dae6
def goal_afa00ecea6a6544ab650dd3da5460ffecbd90c4da72f748029fad8aff0092d70 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[3,4,1],[4,5,1]]⟩
theorem rule_afa017b58c4319fb151f4284bb7e8777955acef3571f769e5be8afb094e92aac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,5,9,10]],[[1,11,6,2,5,5],[2,7,1,12,9,9],[11,12,10,9,2,2]]⟩ := renews _ ⟨[0,2,7,1,12,9,9,11,10,2,2],[[1,11,6,2,5,5]]⟩ (by decide)
#print axioms rule_afa017b58c4319fb151f4284bb7e8777955acef3571f769e5be8afb094e92aac
theorem rule_afa03efa6efc27c1a0e5c8c8079269e2c999798d43129a3072de8324bebf614d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,6],[4,2,7]]⟩ := renews _ ⟨[0,2,6,4,2,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_afa03efa6efc27c1a0e5c8c8079269e2c999798d43129a3072de8324bebf614d
def goal_afa0792a8d71f67b36a8727696decba6572835b224d6bebd1de57985be646338 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,2],[6,4,1]]⟩
theorem rule_afa0a4371b327a2657c5fca9da7d20aa116c239dfa55c55bf5174bbfc3fbde83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,8],[2,13,8,10,4,2],[5,13,7,12,4,6]]⟩ := renews _ ⟨[0,5,13,7,12,4,6,2,5,1,3,8],[[2,13,8,10,4,2]]⟩ (by decide)
#print axioms rule_afa0a4371b327a2657c5fca9da7d20aa116c239dfa55c55bf5174bbfc3fbde83
theorem rule_afa0cde60fd752acefbdfd7a1f11808bb8a67904738aefbbc9aa7e8e47a4eaae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,1],[7,9,5,8],[9,9,7,5]]⟩ := renews _ ⟨[0,7,9,5,8,9,7,5],[[4,8,6,1]]⟩ (by decide)
#print axioms rule_afa0cde60fd752acefbdfd7a1f11808bb8a67904738aefbbc9aa7e8e47a4eaae
theorem rule_afa122debec695e34362b6e19e3a05482f00d06b892b311aa644e7260d0d86a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,5,6],[5,2,3],[6,2,3]]⟩ := renews _ ⟨[0,4,5,6,2,3],[[1,3,6],[6,2,3]]⟩ (by decide)
#print axioms rule_afa122debec695e34362b6e19e3a05482f00d06b892b311aa644e7260d0d86a9
theorem rule_afa14d9360dd1e25e70f8ede155df1b05fb90c45373da907e51904371274e655 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,8],[2,3,8],[3,8,5],[5,8,2]]⟩ := renews _ ⟨[0,1,7,8,2,3],[[1,2,6],[3,8,5],[5,8,2]]⟩ (by decide)
#print axioms rule_afa14d9360dd1e25e70f8ede155df1b05fb90c45373da907e51904371274e655
def goal_afa23f4c3acffbc1e789bd8e76a023c83e70bfee15a9dd3f43552fef45ce0895 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,6,5],[3,3,6],[6,1,4]]⟩
def goal_afa28781fc21e672ca6acae5ba14bdcdeb958c940c847ca448ae1366ffd1ee36 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,4],[5,6],[7,6]]⟩
def goal_afa2d79362005f3cbd22ff9d7233e6d75c57e2efdbf0f91718fb4f189f33b6bf : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,1],[5,5]]⟩
theorem rule_afa327b387e18104f56ba939f0e1f9897e139d7f89bb1d92bf40f024e0d47cdc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[7,5,8],[9,8,10],[9,10,2]]⟩ := renews _ ⟨[0,7,5,8,9,10],[[3,3,6],[9,10,2]]⟩ (by decide)
#print axioms rule_afa327b387e18104f56ba939f0e1f9897e139d7f89bb1d92bf40f024e0d47cdc
theorem rule_afa37d864ae258cfff267b5ce676bf7dd575448bb67bed4b288ac292a12c7e69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,1,4,13,11,14],[13,12,15,13,14,13],[16,8,14,9,12,6]]⟩ := renews _ ⟨[0,13,12,15,13,14,13,16,8,9,12,6],[[12,1,4,13,11,14]]⟩ (by decide)
#print axioms rule_afa37d864ae258cfff267b5ce676bf7dd575448bb67bed4b288ac292a12c7e69
theorem rule_afa38238ddd8f4160f5318089bd1e60d35a5d8cb484b366b4491c6965bd8bcfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[6,1,3],[8,8,1]]⟩ := renews _ ⟨[0,1,6,1,1,3],[[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_afa38238ddd8f4160f5318089bd1e60d35a5d8cb484b366b4491c6965bd8bcfb
theorem rule_afa38654f33388748776f60cd947f3afbddf8a02cfe4d2298d9167ee0bdcea71 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,7]]⟩ (by decide)
#print axioms rule_afa38654f33388748776f60cd947f3afbddf8a02cfe4d2298d9167ee0bdcea71
theorem rule_afa40ecc0d2a5017edb19fd2e095f08076d19ea50df1a3bd7dcb44012a0a1767 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,5,7,8]],[[5,3,6,9,3],[10,10,10,6,3],[11,10,2,11,10]]⟩ := renews _ ⟨[0,11,10,2,11,10,10,6,3],[[5,3,6,9,3]]⟩ (by decide)
#print axioms rule_afa40ecc0d2a5017edb19fd2e095f08076d19ea50df1a3bd7dcb44012a0a1767
theorem rule_afa576ab431b094d3e4208d03710799ae22bda6d10543af05c600d10102cfa2f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_afa576ab431b094d3e4208d03710799ae22bda6d10543af05c600d10102cfa2f
theorem rule_afa5926244228298f4229dc5d51342555bb67a77f5e5b6c0f73f43d5bed4b250 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_afa5926244228298f4229dc5d51342555bb67a77f5e5b6c0f73f43d5bed4b250
theorem rule_afa6362621e17bb147fa2564cf992a35923d153ba33ec1623987199c5d598368 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,7,6,5],[5,7,2,5],[6,4,1,6]]⟩ := renews _ ⟨[0,3,7,6,5,2,5],[[6,4,1,6]]⟩ (by decide)
#print axioms rule_afa6362621e17bb147fa2564cf992a35923d153ba33ec1623987199c5d598368
theorem rule_afa6682d3a272ce1b215db0ad8c9010d388f09545cb26698ed5204288ffdfb4f : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,1,1],[1,7,1,7],[3,3,8,4],[3,6,5,1],[4,4,8,4]]⟩ := renews _ ⟨[0,3,8,4,4,8],[[1,6,1,1],[1,7,1,7],[3,6,5,1]]⟩ (by decide)
#print axioms rule_afa6682d3a272ce1b215db0ad8c9010d388f09545cb26698ed5204288ffdfb4f
theorem rule_afa6a34c9ac18c95f5a7e03ce9a3fb6a094daee06acc1877c4969e818c2705e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[9,7,2,10,10],[11,4,12,9,11],[11,5,3,7,13],[13,10,11,13,13]]⟩ := renews _ ⟨[0,11,4,12,9,11,13,10,13,13],[[9,7,2,10,10],[11,5,3,7,13]]⟩ (by decide)
#print axioms rule_afa6a34c9ac18c95f5a7e03ce9a3fb6a094daee06acc1877c4969e818c2705e4
theorem rule_afa6ccfde246a87332db51f7894c24e0bbfebd74878f0d5c20fa99eda3673c4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,4,9,14],[12,13,12,4,4,10]]⟩ := renews _ ⟨[0,12,13,4,4,10,7,11,4,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_afa6ccfde246a87332db51f7894c24e0bbfebd74878f0d5c20fa99eda3673c4f
theorem rule_afa70a9daeba8be4e62d493aef56516769e2eb49b267137a0c58434ef9ec3560 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,6,17,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,6,17],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_afa70a9daeba8be4e62d493aef56516769e2eb49b267137a0c58434ef9ec3560
theorem rule_afa775831af06409b8e24b0cc2031971ac2c6350d02c3841cc1fc422c120d1a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,16,17,4],[16,15,16,3,14,18,18]]⟩ := renews _ ⟨[0,16,15,3,14,18,18,8,13,9,16,17,4],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_afa775831af06409b8e24b0cc2031971ac2c6350d02c3841cc1fc422c120d1a3
theorem rule_afa799a20d50ddde2513b17d3f641539447c484963d2f279cb213de0434583bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,7,11,1],[5,12,13,1,5],[6,11,1,13,2],[13,10,13,9,10]]⟩ := renews _ ⟨[0,4,10,7,11,1,6,1,13,2],[[5,12,13,1,5],[13,10,13,9,10]]⟩ (by decide)
#print axioms rule_afa799a20d50ddde2513b17d3f641539447c484963d2f279cb213de0434583bf
def goal_afa7def28f252ad866657a3bd33c2ac2090eafc7f956dca8b2d55d8685b95d19 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_afa89231a05b08f9aa78ed91dd0b9330bb2e549b837b5e93955b25203ebcbb3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_afa89231a05b08f9aa78ed91dd0b9330bb2e549b837b5e93955b25203ebcbb3b
theorem rule_afa8c42f69a06ce309138d30bd400a5a4dfc58bf49c7d56656862bb115fb3433 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[6,2,2],[6,3,4],[7,3,6]]⟩ := renews _ ⟨[0,6,2,2,3,4],[[2,4,6],[7,3,6]]⟩ (by decide)
#print axioms rule_afa8c42f69a06ce309138d30bd400a5a4dfc58bf49c7d56656862bb115fb3433
theorem rule_afa8c566d56f55627e5b71f0394db2905d3a6a707c459fb40428dd86891cf438 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,9],[10,4,8,8,1],[11,6,12,1,13]]⟩ := renews _ ⟨[0,10,2,11,7,9,6,12,1,13],[[10,4,8,8,1]]⟩ (by decide)
#print axioms rule_afa8c566d56f55627e5b71f0394db2905d3a6a707c459fb40428dd86891cf438
def goal_afa8cf60aff9876a277abba5dd777161b6552fe57abd4dccf6cfaad59e4c7575 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_afa8f6c6e5b6fdb3318a02955e2b609a8a1c1f80841eaa64a44f14a986c845c0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,3,6],[7,6,4]]⟩
theorem rule_afa9075f023cec5de89eb09208de14d3d2b13daa4a5d4fd649cd2fc1b872e475 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,4],[7,8,6]]⟩ := renews _ ⟨[0,1,4,6,7,8],[[7,6,4]]⟩ (by decide)
#print axioms rule_afa9075f023cec5de89eb09208de14d3d2b13daa4a5d4fd649cd2fc1b872e475
theorem rule_afa99bddcf258af5733c169dae80a8cbc08386419ec1041fcd9c41e9b96bf42a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,6,4,3,6,3],[[3,6,6]]⟩ (by decide)
#print axioms rule_afa99bddcf258af5733c169dae80a8cbc08386419ec1041fcd9c41e9b96bf42a
theorem rule_afaa3ad385b6097b19a1ffac83b72f7a63a19157a43f343103ab327651608dbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,14,13,9,14,11,12],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,9,14,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_afaa3ad385b6097b19a1ffac83b72f7a63a19157a43f343103ab327651608dbf
theorem rule_afaba8689adaa918a1d64ca09e6138ce2dfdec4b55bcd0a8dca4586059584871 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_afaba8689adaa918a1d64ca09e6138ce2dfdec4b55bcd0a8dca4586059584871
def goal_afabf74380992d3f7d2d29aa75141fa3b71376280a3a027e74f761803977b5d0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,4,5],[6,3,6],[7,2,1]]⟩
theorem rule_afac5face7c35db035aafb52f1ed7964f3dee00b2d95b8fe74e6314a16696dd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,5],[10,16,15,10,15,12,16,10],[16,15,16,3,16,3,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,7,10,15,10,15,12,16,10],[[9,15,9,15,4,15,15,5]]⟩ (by decide)
#print axioms rule_afac5face7c35db035aafb52f1ed7964f3dee00b2d95b8fe74e6314a16696dd9
def goal_afac9c4a6d29f1faf985a4b19236bbc970b1cccb9a3a62d96a66b492d3d23a14 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,4],[6,1],[6,6]]⟩
theorem rule_afad07a3fdfcef4f874235f06fedb4fbdf28a27095a860cf628f8585c74b7839 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[3,2,9,11,12,10],[12,1,5,6,3,11],[12,3,7,6,6,13]]⟩ := renews _ ⟨[0,12,1,5,6,3,11,7,6,6,13],[[3,2,9,11,12,10]]⟩ (by decide)
#print axioms rule_afad07a3fdfcef4f874235f06fedb4fbdf28a27095a860cf628f8585c74b7839
theorem rule_afad0f0f309cc4a556461d64c6f33ea143a35080a5523c204d849e5615697140 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_afad0f0f309cc4a556461d64c6f33ea143a35080a5523c204d849e5615697140
def goal_afad5d1e3d5108650617b0d1f33d98c90efb54771c3fc1f110ee0f759acd5252 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_afadd0bec86262b10731683aae380a1aaa8a232cbfceecb5942453c5e5ff46b7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_afadd0bec86262b10731683aae380a1aaa8a232cbfceecb5942453c5e5ff46b7
theorem rule_afaf72ef7b6dcc0968425b8b1f065d122525a4db4aa540041751c1802662f648 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,2],[3,6,7],[4,6,6],[4,8,1]]⟩ := renews _ ⟨[0,3,6,7,4,6],[[1,1,2],[2,2,2],[4,8,1]]⟩ (by decide)
#print axioms rule_afaf72ef7b6dcc0968425b8b1f065d122525a4db4aa540041751c1802662f648
theorem rule_afaf9059775f2b19a907e42a3f7d5d83069e9f686e5cc3b7330b38076c9b69e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,3,5],[4,6,3],[7,7,5]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[3,6,2],[7,7,5]]⟩ (by decide)
#print axioms rule_afaf9059775f2b19a907e42a3f7d5d83069e9f686e5cc3b7330b38076c9b69e6
theorem rule_afafd75fb2330e060c793895bb44db49dcd31cf1f1bc0ffacda9871a6b84bba3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,5],[9,1,2,2,2],[9,6,2,2,6],[10,3,9,1,10]]⟩ := renews _ ⟨[0,10,3,9,1,10,9,2,5],[[9,1,2,2,2],[9,6,2,2,6]]⟩ (by decide)
#print axioms rule_afafd75fb2330e060c793895bb44db49dcd31cf1f1bc0ffacda9871a6b84bba3
theorem rule_afb0093aae127187c5fba4c0d98b83224c5aeaf0897bf39306a6e89d83e866d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[5,7,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,5,7],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_afb0093aae127187c5fba4c0d98b83224c5aeaf0897bf39306a6e89d83e866d2
theorem rule_afb020e0f7ec776ea1acb0a34b5579b9372208b6843b2960b3323a2e90884fe2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[19,17,20,17,17,16],[19,17,20,18,18,18],[21,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,16,17,21,16,8,9,17,19,17,20,18,18],[[7,16,7,16,16,17],[19,17,20,17,17,16]]⟩ (by decide)
#print axioms rule_afb020e0f7ec776ea1acb0a34b5579b9372208b6843b2960b3323a2e90884fe2
def goal_afb0d8c889caf64991d12b23255020676e1a348e2135f9e625b39a7fc263e80f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,1,5],[5,5,6],[6,4,5]]⟩
theorem rule_afb132071abc89dcc9062a9c8a8a6f228f9c9a2f7042f7156f48c50414a90fe5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,6,9],[7,10,10,6],[9,8,3,4],[11,9,11,5]]⟩ := renews _ ⟨[0,11,9,11,5,8,3,4],[[6,8,6,9],[7,10,10,6]]⟩ (by decide)
#print axioms rule_afb132071abc89dcc9062a9c8a8a6f228f9c9a2f7042f7156f48c50414a90fe5
theorem rule_afb13878ee88d5b2bad7a1933ee1da399005ea7016119a716be429aca670ad63 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_afb13878ee88d5b2bad7a1933ee1da399005ea7016119a716be429aca670ad63
theorem rule_afb146edbbbd663c11e94ca08c2b97e1b452a7f5db4557bc2e4061d7216c0c8c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[1,5]]⟩ (by decide)
#print axioms rule_afb146edbbbd663c11e94ca08c2b97e1b452a7f5db4557bc2e4061d7216c0c8c
theorem rule_afb1b5b0c6b1e4277ed1683a76e10e4d0245cba60ac13d4873c420d473f2387b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_afb1b5b0c6b1e4277ed1683a76e10e4d0245cba60ac13d4873c420d473f2387b
theorem rule_afb244fc42c46308048311d7625d05e91f7dca3b23c4bffb5126877ca675f2c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,10],[10,11,2,8,5],[11,9,1,10,5]]⟩ := renews _ ⟨[0,10,11,2,8,5,9,1,10,5],[[10,4,7,7,10]]⟩ (by decide)
#print axioms rule_afb244fc42c46308048311d7625d05e91f7dca3b23c4bffb5126877ca675f2c9
theorem rule_afb24b31d03c754149092f13ccec89b085573fce33814ea1d6b89dc0718d66a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,1,6],[4,2,7],[5,4,1]]⟩ := renews _ ⟨[0,4,1,6,2,5],[[4,2,7],[5,4,1]]⟩ (by decide)
#print axioms rule_afb24b31d03c754149092f13ccec89b085573fce33814ea1d6b89dc0718d66a4
def goal_afb36890e6d65cc8083684a49aacdc9a9449a8f03cef1e2d893b616763c0e61e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,4],[5,5]]⟩
theorem rule_afb3b9e5f83abf4b2ba351bce9e13f7d39028f4c8313e7ae52010423843903e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[2,2,3],[3,5,2],[5,6,5],[7,5,2]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,5,2],[5,6,5],[7,5,2]]⟩ (by decide)
#print axioms rule_afb3b9e5f83abf4b2ba351bce9e13f7d39028f4c8313e7ae52010423843903e6
theorem rule_afb45cc46ad431897fd172677ab8ffb5fbda35ed6e9dcc3a96345026613ce5f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_afb45cc46ad431897fd172677ab8ffb5fbda35ed6e9dcc3a96345026613ce5f1
def goal_afb45e50ec30810fa08499d6c817d6485d7a910c05248e8f19cf1fc499d9c206 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[5,3],[6,1]]⟩
theorem rule_afb4ad7089d81e07fb23b3a5bed5457c690adc3527043a10c4582979a4e99a1c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,5],[11,10,11,3,1]]⟩ := renews _ ⟨[0,11,10,3,1,10,9,7,5],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_afb4ad7089d81e07fb23b3a5bed5457c690adc3527043a10c4582979a4e99a1c
def goal_afb4ebbaafcc3e2a17b7dcca8938bd8480dcc9839cb90d3e9cdd9a1fc7784403 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,4],[6,7],[7,7]]⟩
def goal_afb508266ac8c62f4030962fbaaabecfbc826a37f75a778dc5bbce5b38d89f47 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,7,3],[3,3,3]]⟩
theorem rule_afb675e9e22933aa346cc200a93823db232972eb903a82d7aa0827d13a8f9386 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,3,6],[2,4,7],[7,5,1]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[2,4,7],[7,5,1]]⟩ (by decide)
#print axioms rule_afb675e9e22933aa346cc200a93823db232972eb903a82d7aa0827d13a8f9386
theorem rule_afb7348629d06e132215b0729eec593bdcb112929f56f431e90cd296b81cbc1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,2,12,9,13,13],[11,14,11,4,4,11],[12,9,13,13,15,1]]⟩ := renews _ ⟨[0,6,2,12,9,13,13,12,9,13,15,1],[[11,14,11,4,4,11]]⟩ (by decide)
#print axioms rule_afb7348629d06e132215b0729eec593bdcb112929f56f431e90cd296b81cbc1a
theorem rule_afb755d6f9750d92861dfdb5c70e7ee27d81848d6e8da3799fdaef54eac6a584 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,2,1],[6,5,1]]⟩ := renews _ ⟨[0,6,2,1,6,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_afb755d6f9750d92861dfdb5c70e7ee27d81848d6e8da3799fdaef54eac6a584
def goal_afb77686f3f2ffc8655b895ef55b3ce8ec09c6c4355941090db9306af595522e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[5,4],[5,5]]⟩
theorem rule_afb77f1e2036da79b466792da4d64d08a35376869c1dd148c2447aeae8a977e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,7],[10,11,12,3],[10,11,12,9]]⟩ := renews _ ⟨[0,10,11,12,9,8,2,7],[[10,11,12,3]]⟩ (by decide)
#print axioms rule_afb77f1e2036da79b466792da4d64d08a35376869c1dd148c2447aeae8a977e6
def goal_afb80244bf5bac89174f822fcce218518bbfc3322dd41c50b124c1348f89a7c1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,1],[5,1],[6,1]]⟩
theorem rule_afb82ec82c2d5d16037d9b53f308a7b732653be0ac99dde924b6cecd988467d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_afb82ec82c2d5d16037d9b53f308a7b732653be0ac99dde924b6cecd988467d0
theorem rule_afb84e0e108acbf643ed2e06df9965e016064aa47730c4ed9ed228f7ae678a31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,5,5,10,2,10],[12,5,13,14,8,5],[14,15,3,16,11,13]]⟩ := renews _ ⟨[0,12,5,13,14,8,5,15,3,16,11,13],[[5,5,5,10,2,10]]⟩ (by decide)
#print axioms rule_afb84e0e108acbf643ed2e06df9965e016064aa47730c4ed9ed228f7ae678a31
theorem rule_afb85b84f80246915e043425f2d2524c4f76bfc33bc3883d4b1283321074ec30 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,10],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,7,11],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_afb85b84f80246915e043425f2d2524c4f76bfc33bc3883d4b1283321074ec30
theorem rule_afb89595b258be9f71c74872f7e1d1ec71e4acf7f9bf663784b9969f367a6e73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,7],[7,4,6]]⟩ := renews _ ⟨[0,5,7,7,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_afb89595b258be9f71c74872f7e1d1ec71e4acf7f9bf663784b9969f367a6e73
def goal_afb8f5847845291388b5b58acdd44d68b695880f7e2c3a676a3c31a2ebb98481 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_afba111b804842f52b1ec8e83b2adca52a271e7ffd602e7018568409b21302f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[6,8,5],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,6,2],[[6,8,5]]⟩ (by decide)
#print axioms rule_afba111b804842f52b1ec8e83b2adca52a271e7ffd602e7018568409b21302f4
theorem rule_afbb04d6f86ff87871db242aa49eb162cc2b12e1d9b8cbd77ffee8d113fd1726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,14,13,9,9,6],[10,2,15,10,10,11],[13,13,13,12,14,14]]⟩ := renews _ ⟨[0,13,13,13,12,14,14,2,12,5,7,13],[[9,14,13,9,9,6],[10,2,15,10,10,11]]⟩ (by decide)
#print axioms rule_afbb04d6f86ff87871db242aa49eb162cc2b12e1d9b8cbd77ffee8d113fd1726
theorem rule_afbb3fb61949e15ee99e1bbb5a760f9c524d2255c9d1a4989bd61ad1502cce9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[4,6,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_afbb3fb61949e15ee99e1bbb5a760f9c524d2255c9d1a4989bd61ad1502cce9b
theorem rule_afbc67b7bde3c6366826d81148b6181bd89e5ff3559bbbd906537815d7641e71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[8,14,13,9,16,10,10],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,16,10,10],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_afbc67b7bde3c6366826d81148b6181bd89e5ff3559bbbd906537815d7641e71
theorem rule_afbcc601f59d1f33ec3b2061373f33e037c1bc2015ebfdc06c4b4b45c4c1087a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_afbcc601f59d1f33ec3b2061373f33e037c1bc2015ebfdc06c4b4b45c4c1087a
theorem rule_afbcd512cea649dff1ab5bdd5fd7d27cb2de52797ba00ee383b965e3f2a533b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,6],[8,2,5]]⟩ := renews _ ⟨[0,3,6,7,5,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_afbcd512cea649dff1ab5bdd5fd7d27cb2de52797ba00ee383b965e3f2a533b6
theorem rule_afbd3e9a6620716522688b276e3ca793e493b24a96c1a8a5697c8b6c0c5cf36c : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[2,4,2],[3,5,3],[4,3,5],[5,4,4]]⟩ := renews _ ⟨[0,4,3,5,3],[[1,3,4],[2,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_afbd3e9a6620716522688b276e3ca793e493b24a96c1a8a5697c8b6c0c5cf36c
def goal_afbd5ee2fc7bf1ef866661e7d82545a475edc140a602b320c8f83854ff919e82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,6],[7,3,1]]⟩
theorem rule_afbd8b0c3bf1ddcb81dffefc3864c9b40be1f4d3c7c3e61256b5089ca7d79c98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_afbd8b0c3bf1ddcb81dffefc3864c9b40be1f4d3c7c3e61256b5089ca7d79c98
def goal_afbe6e9fd8d63e749e4ea0f2368e58a0c1b042580c6fa62e8c50e22bd823457b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,2],[6,4,5]]⟩
theorem rule_afbf4ad02eb11b223b46a79d1b6200ce1267cf8215b5a96b693a858488d5e338 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,4,11],[12,13,12,3,12,1]]⟩ := renews _ ⟨[0,12,13,3,12,1,8,11,8,4,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_afbf4ad02eb11b223b46a79d1b6200ce1267cf8215b5a96b693a858488d5e338
def goal_afbf66aee89be9c0ffb6d021bc207311febe89cbe415f6ed99bf0316a9d9ed9e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,5,1],[3,6,6],[4,4,1]]⟩
theorem rule_afbf9d15e87269bbf587b54174feff4d14aa82daa8d2c65b2f472266e742110e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_afbf9d15e87269bbf587b54174feff4d14aa82daa8d2c65b2f472266e742110e
theorem rule_afbfccd4378805f870734086abdd42be8daa69bec745f5b39c6db162d6ae5325 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[7,1,7],[7,8,3],[9,2,10]]⟩ := renews _ ⟨[0,5,6,7,1,7],[[4,3,6],[7,8,3],[9,2,10]]⟩ (by decide)
#print axioms rule_afbfccd4378805f870734086abdd42be8daa69bec745f5b39c6db162d6ae5325
theorem rule_afbfdf73ea4576746297cde5ecda98ce5c9087e8f2b83173ae4542e361442b72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,4,3],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,4,3],[[2,2,5]]⟩ (by decide)
#print axioms rule_afbfdf73ea4576746297cde5ecda98ce5c9087e8f2b83173ae4542e361442b72
theorem rule_afc07a115054df7e31fae383651badd42b882598d5781b4394df0dc07e95a634 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,2,4],[4,5,6],[7,6,5]]⟩ := renews _ ⟨[0,3,3,6,7,5],[[4,2,4],[4,5,6]]⟩ (by decide)
#print axioms rule_afc07a115054df7e31fae383651badd42b882598d5781b4394df0dc07e95a634
theorem rule_afc09eaf1fe54a440d436660f23cdb43ad445aac798d72d0ba4bca392f1d5812 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,3],[8,4,10,2],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,3],[8,4,10,2]]⟩ (by decide)
#print axioms rule_afc09eaf1fe54a440d436660f23cdb43ad445aac798d72d0ba4bca392f1d5812
theorem rule_afc0a49e4e21ffda8f03b1c0d33c957209f09733e1f7ecf1d9b32247cdb2cfe1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_afc0a49e4e21ffda8f03b1c0d33c957209f09733e1f7ecf1d9b32247cdb2cfe1
theorem rule_afc0adc8e6a9e29f8c6272640867c140fae4c50b97156016969fa50d0ee3afa3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,3,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,3,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_afc0adc8e6a9e29f8c6272640867c140fae4c50b97156016969fa50d0ee3afa3
theorem rule_afc13ec491b539f5d634f8bdc6d985fff73340b653d5ef7290737013b0d12070 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,4,7],[7,5,7]]⟩ := renews _ ⟨[0,7,4,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_afc13ec491b539f5d634f8bdc6d985fff73340b653d5ef7290737013b0d12070
theorem rule_afc219e100fda4e429feb3d1f623bb60b0040e82e1772ca1a63741a702de7239 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,14,5,14,15,15]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,14,5,14,15,15]]⟩ (by decide)
#print axioms rule_afc219e100fda4e429feb3d1f623bb60b0040e82e1772ca1a63741a702de7239
def goal_afc4131153ad5a8b13a0211a3324696598c83f6131a57b34d99605600f09736f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,2,5],[4,3,3],[5,4,5]]⟩
theorem rule_afc4241d286244c01db02bf8d8d3303999601d51a10686ad7425e24639b79a3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,1,4]]⟩ (by decide)
#print axioms rule_afc4241d286244c01db02bf8d8d3303999601d51a10686ad7425e24639b79a3d
theorem rule_afc481d96757979376546595c2b2b5caf00e6327d2f878a4a436d575c212b99a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[4,7,2,7],[5,1,5,1],[7,7,6,4]]⟩ := renews _ ⟨[0,4,7,2,7,6,4],[[5,1,5,1]]⟩ (by decide)
#print axioms rule_afc481d96757979376546595c2b2b5caf00e6327d2f878a4a436d575c212b99a
theorem rule_afc4c5799dba599f479a050d77eb70de0f8a1c2bd45067cb7bb62746630c9698 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,5,8],[5,5,6,4],[9,3,8,2]]⟩ := renews _ ⟨[0,4,8,5,8,9,3,2],[[5,5,6,4]]⟩ (by decide)
#print axioms rule_afc4c5799dba599f479a050d77eb70de0f8a1c2bd45067cb7bb62746630c9698
theorem rule_afc4e647fabd69a32be74c26503f28223865e9823206190941faf43e39b29547 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,9,13],[12,11,14,9,2,13],[14,12,8,7,6,1]]⟩ := renews _ ⟨[0,12,11,14,9,2,13,12,8,7,6,1],[[12,1,5,4,9,13]]⟩ (by decide)
#print axioms rule_afc4e647fabd69a32be74c26503f28223865e9823206190941faf43e39b29547
theorem rule_afc500098e1b46fe2b09c98abab8b0b91fd3e0763e6ff7a9e2ff115ff7f1c2d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[3,3,3],[3,3,3],[5,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4,3],[5,3,3]]⟩ (by decide)
#print axioms rule_afc500098e1b46fe2b09c98abab8b0b91fd3e0763e6ff7a9e2ff115ff7f1c2d1
theorem rule_afc56dae61e5f887f8a730f1a8cb8ea9bcadab0e1ebe5d03916ca2791789e987 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,6,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[1,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_afc56dae61e5f887f8a730f1a8cb8ea9bcadab0e1ebe5d03916ca2791789e987
theorem rule_afc5bdd1258070666ad9fbe4d9e4d90edf2691b88b798a92c620bc71bfab3379 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,3,2],[5,10,8,2,4],[11,11,7,9,2]]⟩ := renews _ ⟨[0,4,10,11,3,2,11,7,9,2],[[5,10,8,2,4]]⟩ (by decide)
#print axioms rule_afc5bdd1258070666ad9fbe4d9e4d90edf2691b88b798a92c620bc71bfab3379
def goal_afc614fce2a286956d13d9db5b9d8452e4dd4c73eae97843754af27707d92510 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[4,6,2],[5,6,7]]⟩
def goal_afc68443cfbf65f64f44270faf885dcae93028af46bf3f7e7ee06e1c318dee51 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[2,2,2],[2,3,3],[3,1,2]]⟩
def goal_afc76358f9424f337c872bca038d5d7ed1ab6431fa4a0cf48f63bf2e1c7e29a2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3]]⟩
theorem rule_afc7d6910574a5726fb2acbe5a4710a17a2556f92adc002569c1c21b706eb9f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[9,11,11,11,12],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,7,9,7,8],[[6,9,6,9,9],[9,11,11,11,12]]⟩ (by decide)
#print axioms rule_afc7d6910574a5726fb2acbe5a4710a17a2556f92adc002569c1c21b706eb9f5
theorem rule_afc86e767e9cbd61a1717cee383e413165681fc0640338d297413eaf4c318033 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,8],[3,3,7],[3,7,4]]⟩ := renews _ ⟨[0,3,3,7,7,4],[[1,6,1],[1,7,8]]⟩ (by decide)
#print axioms rule_afc86e767e9cbd61a1717cee383e413165681fc0640338d297413eaf4c318033
theorem rule_afc96d7626a9ef449a43547a9a697461c9890dc25cab3fd23fbf34704bdfa460 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,15,22,19],[22,18,21,23,23,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,15,22],[[7,16,7,16,17,18],[22,18,21,23,23,16]]⟩ (by decide)
#print axioms rule_afc96d7626a9ef449a43547a9a697461c9890dc25cab3fd23fbf34704bdfa460
theorem rule_afc99f2c3f64692eefe12f26afd482560e8da4a92e431965d6d9b6f2362f3d8e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_afc99f2c3f64692eefe12f26afd482560e8da4a92e431965d6d9b6f2362f3d8e
theorem rule_afc9f005e46c38dca38a071b5e407558b231a3d8906e7b474a2650638ac6b8bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_afc9f005e46c38dca38a071b5e407558b231a3d8906e7b474a2650638ac6b8bb
theorem rule_afca8611c623ef384fe4da55a997576336dfe526af11e13323513a6737d650d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_afca8611c623ef384fe4da55a997576336dfe526af11e13323513a6737d650d5
theorem rule_afcb246f8885aabc1e9aed09daf69b61746d725aafceda1b3e53af090d1659fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_afcb246f8885aabc1e9aed09daf69b61746d725aafceda1b3e53af090d1659fe
theorem rule_afcbd8204b7553a707c3ddbc414889ad036b1d612615c4635043131d8e65a911 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,7],[17,15,17,3,4,5,6,16],[17,17,15,10,10,9,10,10]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,16,17,15,10,10,9,10,10],[[9,15,9,15,15,15,16,7]]⟩ (by decide)
#print axioms rule_afcbd8204b7553a707c3ddbc414889ad036b1d612615c4635043131d8e65a911
theorem rule_afcc36f872aa02219e0f06378be6b57acd3dfb6ad122b017ab10858ec678366c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_afcc36f872aa02219e0f06378be6b57acd3dfb6ad122b017ab10858ec678366c
def goal_afcce57bc53f919253de78e473823ba4acb811a2a15a7e9813947301b1778bb4 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,3,3],[5,3,5]]⟩
theorem rule_afcd5e225e7f7e6075b88ed3c6c7f904b0a26acbb396cfc2d9cfd982227341bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_afcd5e225e7f7e6075b88ed3c6c7f904b0a26acbb396cfc2d9cfd982227341bb
theorem rule_afcd8d17f7c6685fc06d82e02489bd8c83aaffca7d2b3df12ca73753399d33bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,22,25,22,22],[25,23,26,22,24,23,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,22,24,23,25],[[9,22,9,22,4,22,9,23],[25,23,26,22,22,25,22,22]]⟩ (by decide)
#print axioms rule_afcd8d17f7c6685fc06d82e02489bd8c83aaffca7d2b3df12ca73753399d33bb
theorem rule_afcda45ff687b75360c7d1a5693b198c5d73ceb05c2c0cd8eb31743d25dce43e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,3,3],[6,3,6]]⟩ := renews _ ⟨[0,3,3,6,6,3],[[6,3,3]]⟩ (by decide)
#print axioms rule_afcda45ff687b75360c7d1a5693b198c5d73ceb05c2c0cd8eb31743d25dce43e
theorem rule_afcddb5e42d949874bf9b31ada0ae662e9e704ca6c113a8afd68b617dbd695a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,18,15],[18,18,15,10,11,12,13,7],[18,19,18,3,10,5,6,14]]⟩ := renews _ ⟨[0,18,19,3,10,5,6,14,18,15,10,11,12,13,7],[[9,15,9,16,17,17,18,15]]⟩ (by decide)
#print axioms rule_afcddb5e42d949874bf9b31ada0ae662e9e704ca6c113a8afd68b617dbd695a4
def goal_afcdea0721af19823925b14d27e16e09b921d5d6336f7a525cf3ba662117582d : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_afce7f20bc4b1c7eb91960f9748437e4bcc47b5f88dff3d5f7d0c44e4a085c88 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,4],[2,3,2],[5,4,5]]⟩ := renews _ ⟨[0,2,4,2,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_afce7f20bc4b1c7eb91960f9748437e4bcc47b5f88dff3d5f7d0c44e4a085c88
def goal_afcf3cd6dd887b6da8b7deeac82353f0ec18935604ca3b042a7d614516ee23ce : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[2,3,4],[5,1,1],[5,3,3]]⟩
def goal_afcf9790d15fe813d66161ed810873d59b33ebb2c5486269c05b2cf18e4c295c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,6,3],[3,6,5]]⟩
theorem rule_afd0268b7c9c5079f0efd606ee6793c48941f75438513e1f8a013169ea1a31f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[3,8,5,6],[5,3,6,3]]⟩ := renews _ ⟨[0,5,3,6,3,8,1,2],[[3,8,5,6]]⟩ (by decide)
#print axioms rule_afd0268b7c9c5079f0efd606ee6793c48941f75438513e1f8a013169ea1a31f0
theorem rule_afd03ff0d827a43821fb0b17023d12d4b7610ec75c45ded6cfd9a84b14b48a98 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,4,3],[3,7,1],[3,7,3]]⟩ := renews _ ⟨[0,3,7,1,3,3],[[1,3,6],[3,4,3]]⟩ (by decide)
#print axioms rule_afd03ff0d827a43821fb0b17023d12d4b7610ec75c45ded6cfd9a84b14b48a98
theorem rule_afd0ba915c954337608550b68a01da40b284c206e6315aa0dafb5448965f63a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,9,11,7],[4,2,7,12,6],[6,1,2,13,9],[13,11,2,12,13]]⟩ := renews _ ⟨[0,3,10,9,11,7,13,2,12,13],[[4,2,7,12,6],[6,1,2,13,9]]⟩ (by decide)
#print axioms rule_afd0ba915c954337608550b68a01da40b284c206e6315aa0dafb5448965f63a0
theorem rule_afd142cc145915399fd196e77cbc66e765d18a3a8aae9b142f3896bb80a4bd82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,12,12,13,7,13],[7,9,1,10,5,7],[14,15,13,6,2,16]]⟩ := renews _ ⟨[0,5,12,12,13,7,13,14,15,6,2,16],[[7,9,1,10,5,7]]⟩ (by decide)
#print axioms rule_afd142cc145915399fd196e77cbc66e765d18a3a8aae9b142f3896bb80a4bd82
def goal_afd1e58cd2f72fb6338d135def0499aaf01262e5ceb5b23b739f5ee9a2ca3c56 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3]]⟩
theorem rule_afd26049938b38caf71706020633c83ab52e02e407c80d86f8453188740d4eb8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_afd26049938b38caf71706020633c83ab52e02e407c80d86f8453188740d4eb8
theorem rule_afd28d3ce2e0d0e9a7c4185ef99cd48f6fad3f425411fa6dcd3dcf8ee17d7084 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,3,12,6,10,9],[13,13,14,15,6,12],[14,16,10,13,5,16]]⟩ := renews _ ⟨[0,14,16,10,13,5,16,13,14,15,6,12],[[8,3,12,6,10,9]]⟩ (by decide)
#print axioms rule_afd28d3ce2e0d0e9a7c4185ef99cd48f6fad3f425411fa6dcd3dcf8ee17d7084
theorem rule_afd2903282df92197b1dcb45109bfff4bf242d7e7a2ef5f06fc68766a66ddb53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,2],[6,2,4],[6,6,4]]⟩ := renews _ ⟨[0,3,6,2,2,4],[[1,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_afd2903282df92197b1dcb45109bfff4bf242d7e7a2ef5f06fc68766a66ddb53
def goal_afd36a5c037f6295ea3a13b7506b978b88a1ee635552ca3a3583c2e18d43c038 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,1],[1,3,3],[2,1,2]]⟩
theorem rule_afd37028e5bd40d5182179cb8d2f5b12a5e87b44110b463fc075c3f3064369d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,9,10,2],[6,7,9,6],[7,4,10,11]]⟩ := renews _ ⟨[0,6,7,9,6,4,10,2],[[1,2,8,2],[7,4,10,11]]⟩ (by decide)
#print axioms rule_afd37028e5bd40d5182179cb8d2f5b12a5e87b44110b463fc075c3f3064369d3
def goal_afd3aa728558dc576cffed12893b4750f51cde81d57c7b544ba02478026d12cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[5,8,3],[7,3,7]]⟩
theorem rule_afd41a0d89f31dec39da12fcdf25678f6a4eec51ecedabef91b13f1ff4b1ac2f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,7,1],[3,1,8,4],[6,9,5,5]]⟩ := renews _ ⟨[0,1,3,7,1,1,8,4],[[6,9,5,5]]⟩ (by decide)
#print axioms rule_afd41a0d89f31dec39da12fcdf25678f6a4eec51ecedabef91b13f1ff4b1ac2f
theorem rule_afd4901eadfdfcda61f4152baeb3c795db16590628815621c6e19861111295c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,2],[1,7,7,6],[3,8,4,8]]⟩ := renews _ ⟨[0,3,8,4,8,1,4,2],[[1,7,7,6]]⟩ (by decide)
#print axioms rule_afd4901eadfdfcda61f4152baeb3c795db16590628815621c6e19861111295c9
theorem rule_afd4bbb0e78a631fbf281f4a1dd7362388813e8969955367792ba34378dd2414 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,14],[12,11,12,3,4,5],[14,15,13,13,13,13]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,13,14],[[7,11,7,11,11,11],[14,15,13,13,13,13]]⟩ (by decide)
#print axioms rule_afd4bbb0e78a631fbf281f4a1dd7362388813e8969955367792ba34378dd2414
def goal_afd50fed3a954a709fd4b08a5462ab1d65ac73d4e4dbcc958bf3c29132a424a8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[2,3,3],[6,3,5],[7,5,4]]⟩
def goal_afd510d31e81872051abcd25c68af43c3c9e412e3ad05cf769c3ee8d9ff834d6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,2],[4,1],[5,4]]⟩
theorem rule_afd533d0e87690daaac8036e9217c0c313a23c1ee52fd36922363c768958398a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,17],[18,15,18,3,4,12,6,6],[19,18,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,12,6,6,19,15,10,11,5,13,14],[[9,15,9,16,15,17,17,17]]⟩ (by decide)
#print axioms rule_afd533d0e87690daaac8036e9217c0c313a23c1ee52fd36922363c768958398a
def goal_afd5384d827ae7cec7c35fcf45ff70113b0eb242000045b7b01f87c3f7a997b4 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,2,5]],[[2,1,2],[4,6,1],[6,5,6],[7,3,7],[7,6,5]]⟩
def goal_afd56dcb308ce5dec9c179fe5973b46f72a558129ba4dcab89a7dada10545f25 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,3,7],[6,7,5]]⟩
theorem rule_afd60f9bcb0772f9cb884f591c9a70ed36b45c4f197c8589cf4a3d31abdf6aa0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,8,12],[3,12,4,1,5],[6,12,9,10,1]]⟩ := renews _ ⟨[0,6,12,9,10,1,2,11,8,12],[[3,12,4,1,5]]⟩ (by decide)
#print axioms rule_afd60f9bcb0772f9cb884f591c9a70ed36b45c4f197c8589cf4a3d31abdf6aa0
theorem rule_afd617b60803f0cfd4fc9613fc848cb21d0e669186bd5e7ae307310f102c941e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_afd617b60803f0cfd4fc9613fc848cb21d0e669186bd5e7ae307310f102c941e
theorem rule_afd632da10a5e489fe24be20e91d27bf2360984887ee621231d5c8580934627a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_afd632da10a5e489fe24be20e91d27bf2360984887ee621231d5c8580934627a
theorem rule_afd6661be9617cd85c0b52c35899d65e41cdabadbf752394c0efc89e3880482c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_afd6661be9617cd85c0b52c35899d65e41cdabadbf752394c0efc89e3880482c
theorem rule_afd66a54c741df9590d4e478d98ee487bfbfbb4c1f32570b293508a5efe4d9cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_afd66a54c741df9590d4e478d98ee487bfbfbb4c1f32570b293508a5efe4d9cd
def goal_afd717c432785bc3abcc3e5a149265d3017a804537818fe9f0556acffbfa9839 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[4,3,7],[5,6,2]]⟩
def goal_afd7ef5a03a476c3299d4a7f6d97ab330f43061aa97e622ad29ec299ff912902 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,1],[4,6,6],[6,5,1],[7,5,7]]⟩
theorem rule_afd8687fe88aa35801cb332a96d22ba9e733dd2bdf2b4060737d24555a01c4de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,4,3,8],[3,7,8,2],[9,7,8,8]]⟩ := renews _ ⟨[0,3,4,3,8,9,7,8],[[3,7,8,2]]⟩ (by decide)
#print axioms rule_afd8687fe88aa35801cb332a96d22ba9e733dd2bdf2b4060737d24555a01c4de
theorem rule_afd93b5ca18cd046b131b31d8b0d112ae4c187644cd786171085cb76f3f4f50b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,7],[5,2,3,5],[9,2,6,9]]⟩ := renews _ ⟨[0,3,8,2,7,5,3,5],[[9,2,6,9]]⟩ (by decide)
#print axioms rule_afd93b5ca18cd046b131b31d8b0d112ae4c187644cd786171085cb76f3f4f50b
theorem rule_afd98188bc42db270deb0723591bad61e19216b1ddc85dc93394d2f2fb489044 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,11,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_afd98188bc42db270deb0723591bad61e19216b1ddc85dc93394d2f2fb489044
theorem rule_afd9c43550b900213cd8a05b8ea9ccd97c4ccca201cddf07174172f1e0010e5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,12,2,11,13,5],[10,13,6,10,10,3],[13,12,8,3,11,2]]⟩ := renews _ ⟨[0,8,12,2,11,13,5,10,6,10,10,3],[[13,12,8,3,11,2]]⟩ (by decide)
#print axioms rule_afd9c43550b900213cd8a05b8ea9ccd97c4ccca201cddf07174172f1e0010e5a
theorem rule_afd9e4ec2196f97d8e6fcbe9d4fbb25a8406b2317e40cb8d74036a7bb51eafa5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_afd9e4ec2196f97d8e6fcbe9d4fbb25a8406b2317e40cb8d74036a7bb51eafa5
def goal_afda8127fdc92d06b1b7254afb5613f91a2abe85e629b1e40a655412262a0d6d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[4,3]]⟩
theorem rule_afdada2d97fc66badb92ccca45ecf5dbbe26540d52a6cc5b97772df9b02a1642 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_afdada2d97fc66badb92ccca45ecf5dbbe26540d52a6cc5b97772df9b02a1642
theorem rule_afdb7a46db496e495e46ec828e7264c35fa8b8dbe2b6d0bfef9f48a0df3f99d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,9],[8,10,3,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,3,6,5,1,1],[[8,4,8,9]]⟩ (by decide)
#print axioms rule_afdb7a46db496e495e46ec828e7264c35fa8b8dbe2b6d0bfef9f48a0df3f99d0
def goal_afdb7aa189b018414c6b6e5fc2a17494947aaa1dd8da44fd346786b2b33cedc3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,6,5],[4,6,4]]⟩
theorem rule_afdba83ee57eb16baa5ace52e396df440ed26271b5b61579d4bbd45e234aad07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_afdba83ee57eb16baa5ace52e396df440ed26271b5b61579d4bbd45e234aad07
def goal_afdc165d82fd67468d01d44c72c3314598eb0f98b82402bab0ec9c219471cb89 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,8,7],[8,9,8,3],[9,7,8,1]]⟩
theorem rule_afdccd58f1f28861dd89549abb6aeaa5b752cee3619018ad1a4d1760f1b2dc6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,9,15,13,14],[14,16,14,17,4,14,13]]⟩ := renews _ ⟨[0,14,16,17,4,14,13,9,13,9,15,13,14],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_afdccd58f1f28861dd89549abb6aeaa5b752cee3619018ad1a4d1760f1b2dc6f
theorem rule_afdcd7c2c1bf20b4f8316a107d52b947320f3826e38e71084c7374864a93aef6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_afdcd7c2c1bf20b4f8316a107d52b947320f3826e38e71084c7374864a93aef6
theorem rule_afdd00b62cf19f8bc8ec4e7b2476c974ad922a8c0aabaa202941835735ae3c27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,5,6],[1,7,2],[3,7,2],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[1,1,4],[1,7,2],[3,7,2]]⟩ (by decide)
#print axioms rule_afdd00b62cf19f8bc8ec4e7b2476c974ad922a8c0aabaa202941835735ae3c27
theorem rule_afdd0872e9c8cb3dcd8545971203b8f095b91b9968b959f9dbcc1abde3353d3d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,4,2],[9,6,8,10],[9,9,4,4],[10,9,1,4]]⟩ := renews _ ⟨[0,9,6,8,10,9,1,4],[[8,4,4,2],[9,9,4,4]]⟩ (by decide)
#print axioms rule_afdd0872e9c8cb3dcd8545971203b8f095b91b9968b959f9dbcc1abde3353d3d
theorem rule_afdd7899d8e2cd6ebd705aa05bf565efc14d0e7e8be8c77bb24b993183eac7b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,2,5]]⟩ := renews _ ⟨[0,2,5,3,2],[[1,2,5]]⟩ (by decide)
#print axioms rule_afdd7899d8e2cd6ebd705aa05bf565efc14d0e7e8be8c77bb24b993183eac7b2
theorem rule_afdddd1938f38b07dbad3e695781e384ac1df1c0f50c2bd4438f6f99ca51498b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[4,1,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,4],[[4,1,3]]⟩ (by decide)
#print axioms rule_afdddd1938f38b07dbad3e695781e384ac1df1c0f50c2bd4438f6f99ca51498b
theorem rule_afde2c6471a33d1f783ba7036b51abaeec3e8f7fde58d429d3aff091d90d48d0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[7,2,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[7,2,7]]⟩ (by decide)
#print axioms rule_afde2c6471a33d1f783ba7036b51abaeec3e8f7fde58d429d3aff091d90d48d0
theorem rule_afde8f74314170263ff03e1767a33d53577c80841073925c71d5cd1d4cd0c97a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,5,5],[7,10,4,7],[7,10,8,8]]⟩ := renews _ ⟨[0,7,10,8,8,2,8,1],[[5,9,5,5],[7,10,4,7]]⟩ (by decide)
#print axioms rule_afde8f74314170263ff03e1767a33d53577c80841073925c71d5cd1d4cd0c97a
theorem rule_afdeae40ea8ad961dfaf96762b093628e732eb672e2c2534bb2e37bf537290e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,11,8,12,10],[4,7,7,13,8],[10,9,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,4,2,8,12,10],[[4,7,7,13,8],[10,9,10,12,12]]⟩ (by decide)
#print axioms rule_afdeae40ea8ad961dfaf96762b093628e732eb672e2c2534bb2e37bf537290e0
def goal_afdf98a77cecef70971a70da22196e7db6c04086b4a59d951e0e78102c1c7a72 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,2],[3,5,6],[4,2,2]]⟩
theorem rule_afe0f662fc14313c9c113377510b99dc8df925857ff27978989737293ad73d65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,3,8],[3,9,2,9],[9,4,6,4]]⟩ := renews _ ⟨[0,9,4,6,4,1,3,8],[[3,9,2,9]]⟩ (by decide)
#print axioms rule_afe0f662fc14313c9c113377510b99dc8df925857ff27978989737293ad73d65
def goal_afe0f8d4eac092c196515a1c21c2c6486b2fda080430383b466ab52b712d5b43 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,4],[3,4,1],[4,2,4],[4,3,2],[4,3,3]]⟩
theorem rule_afe14e88884ca6314678560eeef0d201ec8e4a477c40f15d256c17bc607bf869 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,10,5],[10,8,10,1],[11,9,5,8]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[4,9,4,4],[11,9,5,8]]⟩ (by decide)
#print axioms rule_afe14e88884ca6314678560eeef0d201ec8e4a477c40f15d256c17bc607bf869
theorem rule_afe1815b3f7dfe8b4ca5212cfdaf04c29f90568d6f156f093afc1ff62ee07dfe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,11],[6,12,10,7,13],[12,10,12,3,12]]⟩ := renews _ ⟨[0,12,10,3,12,6,10,7,13],[[1,9,1,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_afe1815b3f7dfe8b4ca5212cfdaf04c29f90568d6f156f093afc1ff62ee07dfe
theorem rule_afe188ccdd3b7a25088227ac83b583d76e5a09482d4560fdc2a1a83045935a2b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[11,11,9,10,8],[11,12,11,8,4]]⟩ := renews _ ⟨[0,11,12,8,4,11,9,10,8],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_afe188ccdd3b7a25088227ac83b583d76e5a09482d4560fdc2a1a83045935a2b
def goal_afe21ea97725860cc5c8b8b98f99f41a2b8e5d397c3ebd65fed9b7d51ffa08bb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,2],[4,2,3],[4,3,3],[4,4,3]]⟩
theorem rule_afe3a2e74b6c750911ab5fbe2fa7775a52b7a208b87121bc5cc6f2f5fe1fe0f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[9,16,13,9,4,4,3],[16,14,16,3,10,4,11]]⟩ := renews _ ⟨[0,16,14,3,10,4,11,9,13,9,4,4,3],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_afe3a2e74b6c750911ab5fbe2fa7775a52b7a208b87121bc5cc6f2f5fe1fe0f8
theorem rule_afe3e144a76f6d9b944d565ffec7cd7048686a27e20b48965a3b616eef5c7c31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,4],[13,12,13,3,13,1]]⟩ := renews _ ⟨[0,13,12,3,13,1,7,11,8,13,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_afe3e144a76f6d9b944d565ffec7cd7048686a27e20b48965a3b616eef5c7c31
theorem rule_afe3e7178ab5ff3d454e93bef832244cb64eca4fd68f1ba74329ffd28bafb88e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,6],[6,1,5],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,1,2],[1,6,6],[6,6,4]]⟩ (by decide)
#print axioms rule_afe3e7178ab5ff3d454e93bef832244cb64eca4fd68f1ba74329ffd28bafb88e
theorem rule_afe41cdfd421b472de814bdca9e110eb3df6b8469e65ef1952f60810347048a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,5],[14,12,14,3,14,14]]⟩ := renews _ ⟨[0,14,12,3,14,14,7,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_afe41cdfd421b472de814bdca9e110eb3df6b8469e65ef1952f60810347048a4
def goal_afe449fee574871c690840baa8e6da5a395558bcdf0d2614aef915e103d09f20 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[3,3]]⟩
theorem rule_afe4502d59573a100697075801fa043f24a9b4841e646168dc29979a15dc37bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,4,7],[7,7,1]]⟩ := renews _ ⟨[0,5,6,6,4,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_afe4502d59573a100697075801fa043f24a9b4841e646168dc29979a15dc37bf
def goal_afe4dec89ae926963cd6ee252df3b658c673bb68cf8a0c35cc19b6c26ee69a51 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,2],[2,2]]⟩
theorem rule_afe4ff49baabaeda1eeee904dc2139ad299ff93fa109a6d539bdfdb54f04fb17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[3,3]]⟩ (by decide)
#print axioms rule_afe4ff49baabaeda1eeee904dc2139ad299ff93fa109a6d539bdfdb54f04fb17
theorem rule_afe5448902be770d91428c04ca38795f607e37dfb4f7014f82e76ef775b859a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,6,9,1],[11,8,3,5,1],[11,10,5,9,1]]⟩ := renews _ ⟨[0,11,10,5,9,1,6,6,9,1],[[11,8,3,5,1]]⟩ (by decide)
#print axioms rule_afe5448902be770d91428c04ca38795f607e37dfb4f7014f82e76ef775b859a7
def goal_afe5456e0ba5896e6535d0f365fb4ae91aeb08a9bf35e9c86c4c74476f663fa2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,6],[1,8,9],[9,4,10]]⟩
theorem rule_afe55eca7e1f4ed853b7fa1c1d175aa5ab142c994b043bc5a21463abfa72b83e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,6,3,9],[2,13,8,10,4,13],[5,13,7,12,4,4]]⟩ := renews _ ⟨[0,5,13,7,12,4,4,2,5,6,3,9],[[2,13,8,10,4,13]]⟩ (by decide)
#print axioms rule_afe55eca7e1f4ed853b7fa1c1d175aa5ab142c994b043bc5a21463abfa72b83e
theorem rule_afe5b18dc72592df29f1eab41e8bda9f272a40ed0fa998a6a4803e961f004a02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,1],[5,5,9,5],[7,9,10,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,9,10,8,3,8,1],[[5,5,9,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_afe5b18dc72592df29f1eab41e8bda9f272a40ed0fa998a6a4803e961f004a02
theorem rule_afe602f44ed9b703949f921db071150d43929d7fc2ad91bb8b9ef3d2a6ee1457 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,9,9,10],[14,16,14,17,4,5,13]]⟩ := renews _ ⟨[0,14,16,17,4,5,13,8,13,9,9,9,10],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_afe602f44ed9b703949f921db071150d43929d7fc2ad91bb8b9ef3d2a6ee1457
def goal_afe6a23daeac42315a383a324bea41a1d8decb38057d228a26a9a34d832389b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[6,1,5],[6,2,2]]⟩
theorem rule_afe736ec91ab298244feea6c2eb6258169360ec8fbd03580cde9a5c57bccd82d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,9,12,3],[10,2,13,7,12,10],[10,10,5,10,13,6]]⟩ := renews _ ⟨[0,10,10,5,10,13,6,10,2,7,12,10],[[4,8,2,9,12,3]]⟩ (by decide)
#print axioms rule_afe736ec91ab298244feea6c2eb6258169360ec8fbd03580cde9a5c57bccd82d
theorem rule_afe76fc610fcbd64c7e7f7793ffb3b3efec3d2788ff23b86920b7d36c506a610 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,2],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,2,1,5],[[6,2]]⟩ (by decide)
#print axioms rule_afe76fc610fcbd64c7e7f7793ffb3b3efec3d2788ff23b86920b7d36c506a610
theorem rule_afe7942d4e3d5466950846784c1228e1031621a7049cfd9a8e78c9ccbb656fcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,9,9,14,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,9,9,14,14]]⟩ (by decide)
#print axioms rule_afe7942d4e3d5466950846784c1228e1031621a7049cfd9a8e78c9ccbb656fcd
theorem rule_afe7bf7b7539ecd6d5f1c276571194d6bfeda1317ff0eccf719a833ab0cfb187 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,3],[5,3,5]]⟩ (by decide)
#print axioms rule_afe7bf7b7539ecd6d5f1c276571194d6bfeda1317ff0eccf719a833ab0cfb187
theorem rule_afe8529121028c7fe80b3523c48de006ef98081393a7ce4bfe68b310c79d0265 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,11],[9,15,13,9,13,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,11],[[8,13,8,13,14,13,11]]⟩ (by decide)
#print axioms rule_afe8529121028c7fe80b3523c48de006ef98081393a7ce4bfe68b310c79d0265
theorem rule_afe924d9f0cfd7d2550fb50ca99424a7b845a358efeded7e62720e06140061f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,20,23,20,19],[23,20,24,25,26,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,26,21],[[8,19,8,19,4,19,20],[23,20,24,20,23,20,19]]⟩ (by decide)
#print axioms rule_afe924d9f0cfd7d2550fb50ca99424a7b845a358efeded7e62720e06140061f4
theorem rule_afe962fa820662a7d672a25e8a721be1353f906747e553f5f2e0035b9c036ec6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,4]]⟩ (by decide)
#print axioms rule_afe962fa820662a7d672a25e8a721be1353f906747e553f5f2e0035b9c036ec6
theorem rule_afe9e9e63ecea2526053a70aba094b49ea121e6f6f21f0fdf414434f8295cca0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[5,9,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[5,9,7]]⟩ (by decide)
#print axioms rule_afe9e9e63ecea2526053a70aba094b49ea121e6f6f21f0fdf414434f8295cca0
theorem rule_afea4b2cff0c84ee20c493280609ff75f7f976f394f2d4749f382705ce44d518 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_afea4b2cff0c84ee20c493280609ff75f7f976f394f2d4749f382705ce44d518
def goal_afea8a4a545cba83157b848dbfa9430fb62353a25167f1ec0d8e185e6bf7744e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_afeaafae10f4d10a62884f58cc89c8a57ccc682880f174c4150ae72452c0e0b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[6,6,5],[7,8,5]]⟩ (by decide)
#print axioms rule_afeaafae10f4d10a62884f58cc89c8a57ccc682880f174c4150ae72452c0e0b7
theorem rule_afeacf2eebd1da6023ee31cdaa7d80d51a2a81c20925a42b8a0816f9a70cddc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,8,5],[8,9,1,10],[8,10,9,11]]⟩ := renews _ ⟨[0,8,9,1,10,8,9,11],[[3,3,8,5]]⟩ (by decide)
#print axioms rule_afeacf2eebd1da6023ee31cdaa7d80d51a2a81c20925a42b8a0816f9a70cddc9
theorem rule_afeb13abf35bde8a92bf2c7d87e7d10572a8691948c0e4541c23176891bbd959 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,4,1],[9,7,5,5],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,4,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_afeb13abf35bde8a92bf2c7d87e7d10572a8691948c0e4541c23176891bbd959
def goal_afeb2807367df2bbd8ec1ccb864c76eb92aa4783a02453582d7f8a7c7d83e2e2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_afebb5b26ec2a352b65c09914e006b679348340219a5da781266de709265a138 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,1],[1,3,3],[2,1,1],[3,1,2]]⟩
theorem rule_afebfcfa0fd4365d4f5ca3d3de356404c88e0eb106f46cc74334ed01116e186e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,9],[4,8,6,8],[6,4,5,8]]⟩ := renews _ ⟨[0,4,8,6,8,1,7,9],[[6,4,5,8]]⟩ (by decide)
#print axioms rule_afebfcfa0fd4365d4f5ca3d3de356404c88e0eb106f46cc74334ed01116e186e
def goal_afec2fb20f760800134a8d7792adf443665a635679fd6c96e364b951c69b933f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,2,4],[3,5,4],[4,6,3]]⟩
theorem rule_afec8ae691aee5198aa4302ac3abfd5fc629346d40b8ed30329243e4a1ff67e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,3,7],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,3,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_afec8ae691aee5198aa4302ac3abfd5fc629346d40b8ed30329243e4a1ff67e6
theorem rule_afec9c42d7a338e1ba9034f60ca57715cde23624f4b7fc0d884c0d8ae4aadc82 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,10,9],[6,11,4,9],[11,8,6,4]]⟩ := renews _ ⟨[0,6,11,4,9,8,6,4],[[1,8,1,3],[3,9,10,9]]⟩ (by decide)
#print axioms rule_afec9c42d7a338e1ba9034f60ca57715cde23624f4b7fc0d884c0d8ae4aadc82
def goal_afecf98ffa1530ef4e31da6770b3e58d96eb83ef05a5017b50b510d0b38e5b8c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,6],[4,7,2],[5,3,3],[5,5,7]]⟩
theorem rule_afed0561d7f62ad1d4a13c95038d662203666ee7aa684943168a0126ef00a383 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,1,9,9,12,13],[12,14,14,9,12,6],[14,14,13,2,14,12]]⟩ := renews _ ⟨[0,12,14,14,9,12,6,14,13,2,14,12],[[7,1,9,9,12,13]]⟩ (by decide)
#print axioms rule_afed0561d7f62ad1d4a13c95038d662203666ee7aa684943168a0126ef00a383
def goal_afed88df3294ddbf849c192cef9f506ff5bee6a7b2d29c8ab6742692f1ec2232 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,3,5],[4,4,6],[7,3,5]]⟩
def goal_afef1a085de0a6f514d00baa14b12f33b0b8b41eaf722f31d8c3e8e7ed165851 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,5],[4,3,4],[5,6,4],[6,2,5]]⟩
def goal_afef8b17829aeaec6b2a26ebc8cefa577ec73ab67e75857d182c7b3db5c6407c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[1,4,5],[2,4,1]]⟩
theorem rule_afefe461f19da185d466009d0e3be021becdcf56010106f953975a2d30b0dee1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_afefe461f19da185d466009d0e3be021becdcf56010106f953975a2d30b0dee1
theorem rule_aff0686b20a375db1d7b102268df9e0d7c4e5eb1842126fe6608241d4c2cf52f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,5,8],[10,11,2,7,4],[11,6,1,1,11]]⟩ := renews _ ⟨[0,10,11,2,7,4,6,1,1,11],[[10,5,7,5,8]]⟩ (by decide)
#print axioms rule_aff0686b20a375db1d7b102268df9e0d7c4e5eb1842126fe6608241d4c2cf52f
theorem rule_aff08fb65f1351ecc9864e4ef8ed5777814d08bfc7a40a0f903d6f6a8d3799b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,8,5],[9,3,9,8],[10,9,6,9]]⟩ := renews _ ⟨[0,10,9,6,9,3,9,8],[[2,7,8,5]]⟩ (by decide)
#print axioms rule_aff08fb65f1351ecc9864e4ef8ed5777814d08bfc7a40a0f903d6f6a8d3799b3
theorem rule_aff1476ddf4a73e697f9306204bb558602d30d18448ab57f8d3925b7bae7aab8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,12],[11,11,9,7,6]]⟩ := renews _ ⟨[0,11,10,3,12,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_aff1476ddf4a73e697f9306204bb558602d30d18448ab57f8d3925b7bae7aab8
def goal_aff1778fbb5f9b5a4b7a3083ba6825617b40f07eb57b02409c2070c446bb5654 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
theorem rule_aff1b69b86e29a16789dfe0b29f391ea877d01ab0fbf61d790bd7deb3758f597 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,19,17],[20,17,21,14,22,16],[20,17,23,23,21,18]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,4,17,20,17,23,23,21],[[7,16,7,16,16,17],[20,17,21,14,22,16]]⟩ (by decide)
#print axioms rule_aff1b69b86e29a16789dfe0b29f391ea877d01ab0fbf61d790bd7deb3758f597
def goal_aff1f34764a967ce5e81c5060d0a085ea0aafce201a428549472dbf1bb187be2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,6,6],[7,5,6]]⟩
theorem rule_aff304109ddcda9aeeb7172389359f6d281e52214aa607f5fa728737d6af9845 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,20,21,16],[18,22,18,3,18,17],[23,17,19,20,21,18]]⟩ := renews _ ⟨[0,18,22,3,18,17,8,16,8,18,17,23,17,19,20,21],[[7,16,7,16,16,17],[16,17,19,20,21,16]]⟩ (by decide)
#print axioms rule_aff304109ddcda9aeeb7172389359f6d281e52214aa607f5fa728737d6af9845
def goal_aff31175bdc663bd28e2c8395550b363d64f1cd8abf9a043de5ad044ef768e5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,2,6],[5,5,5]]⟩
def goal_aff314b53b2047c8b6387f1c9badf091912ec2f34c5538537c6f6a29874eca11 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,1,4]],[[2,2,6],[2,7,1],[4,6,4],[6,4,6],[7,5,3]]⟩
theorem rule_aff321e8c20adee9dc6fd06af3d142c380bccc6d4bea8dbdd83d498ec3c64bbc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,4,2],[2,3,3]]⟩ (by decide)
#print axioms rule_aff321e8c20adee9dc6fd06af3d142c380bccc6d4bea8dbdd83d498ec3c64bbc
theorem rule_aff43589e4da890e28300dbd23816a7a0a035109df285bc154afb8590ba80393 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[3,4,1],[5,3,6]]⟩ := renews _ ⟨[0,2,3,3,5,6],[[3,4,1]]⟩ (by decide)
#print axioms rule_aff43589e4da890e28300dbd23816a7a0a035109df285bc154afb8590ba80393
theorem rule_aff44a586fd86bb18443bf85caef67b476951e128341a506546e2412a4682a54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,3],[4,7,7],[7,5,7],[7,7,3]]⟩ := renews _ ⟨[0,3,4,3,7,7],[[1,6,6],[7,5,7],[7,7,3]]⟩ (by decide)
#print axioms rule_aff44a586fd86bb18443bf85caef67b476951e128341a506546e2412a4682a54
def goal_aff46fc6fe1d43d8a909f41c09681127a6bd44471928eec0efebc6e31da2391e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,4],[3,2,5],[4,1,3],[5,1,2]]⟩
theorem rule_aff4c79543394386aab20bfa31a6105351d6e9083ca50c5aa92d95de15a82d94 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_aff4c79543394386aab20bfa31a6105351d6e9083ca50c5aa92d95de15a82d94
def goal_aff6051e355a67cf9a6f4d65114aef0152c9de1252c66f993615a257f464c702 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[6,3,7],[8,7,1]]⟩
theorem rule_aff60e148dba5af08d24253684b0d4338d6114a9c3ae39896365fe502ecf35bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[3,8,7,4],[5,4,9,7]]⟩ := renews _ ⟨[0,3,8,7,4,5,9,7],[[2,8,6,2]]⟩ (by decide)
#print axioms rule_aff60e148dba5af08d24253684b0d4338d6114a9c3ae39896365fe502ecf35bd
theorem rule_aff6e8e951e65a72c75ff4c77bb53045fff65ff9734e63b83f4aa716f25a214f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,9,11,1,2,1],[12,13,14,4,12,15],[12,15,16,7,12,16]]⟩ := renews _ ⟨[0,12,13,14,4,12,15,12,16,7,12,16],[[8,9,11,1,2,1]]⟩ (by decide)
#print axioms rule_aff6e8e951e65a72c75ff4c77bb53045fff65ff9734e63b83f4aa716f25a214f
theorem rule_aff6fb07195344d68d8df35247a61cfa8a9d7163a1e00ff4caaa60ea6a23cc8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,2,6,4,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_aff6fb07195344d68d8df35247a61cfa8a9d7163a1e00ff4caaa60ea6a23cc8c
theorem rule_aff7a05f90106102b96dbb5934d8e5ae3ab14df3eee79abd6e702f450af443bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,6,4],[6,3,8,5],[9,6,6,9]]⟩ := renews _ ⟨[0,2,7,6,4,9,6,9],[[6,3,8,5]]⟩ (by decide)
#print axioms rule_aff7a05f90106102b96dbb5934d8e5ae3ab14df3eee79abd6e702f450af443bb
theorem rule_aff7fa702e9db50024dac9d4f27133cd9b25bf6b49d23680f860d8de8d97caa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[16,13,16,3,4,17,6],[17,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,17,6,17,13,9,10,11,12],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_aff7fa702e9db50024dac9d4f27133cd9b25bf6b49d23680f860d8de8d97caa3
theorem rule_aff82adce885e37b7b5513301fcfed2c5d18a38933fcc9c3389a29402574f0ea : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_aff82adce885e37b7b5513301fcfed2c5d18a38933fcc9c3389a29402574f0ea
theorem rule_aff831ad42c3a4a2918d78816064fdd8ef20e8978ea5cb9baefe5043f0c70af2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,2],[9,1,2,10,1],[9,6,2,10,6],[11,3,9,1,1]]⟩ := renews _ ⟨[0,11,3,9,1,1,9,1,2],[[9,1,2,10,1],[9,6,2,10,6]]⟩ (by decide)
#print axioms rule_aff831ad42c3a4a2918d78816064fdd8ef20e8978ea5cb9baefe5043f0c70af2
def goal_aff89472b9e1cafe09a5febb36a2b738c0da183da718ca1235f3abbc140ebfdc : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,2,5]],[[3,1,4],[3,3,5],[5,5,4],[6,1,4],[6,6,5]]⟩
def goal_aff8ba7c155480b3e30c3b6d23865efe7b420ce3894cf80ca2e89fc0277f5388 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,3,4],[2,2,5],[5,2,3]]⟩
theorem rule_aff8f43f0e9da66dc3cbbb760b6ff6a22c5079e0edb23c3332336e32b2742a1f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[1,3,3,1],[1,7,6,8],[3,6,5,7],[7,9,8,5]]⟩ := renews _ ⟨[0,3,6,5,7,9,8],[[1,3,3,1],[1,7,6,8]]⟩ (by decide)
#print axioms rule_aff8f43f0e9da66dc3cbbb760b6ff6a22c5079e0edb23c3332336e32b2742a1f
theorem rule_aff9037b0ba501c82632600fb7002caa673c81b444e495efa407d5879325cb0f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[10,11,11,10,11]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[10,11,11,10,11]]⟩ (by decide)
#print axioms rule_aff9037b0ba501c82632600fb7002caa673c81b444e495efa407d5879325cb0f
theorem rule_aff93c2f6a644dae1708a11cb55596cb156e34e0df682b54f9107a6df7789dcf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,15,12,15],[16,14,17,14,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,15,12],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_aff93c2f6a644dae1708a11cb55596cb156e34e0df682b54f9107a6df7789dcf
theorem rule_aff9641b1a5fa3bf1f3a3f110d743b5b5230c084d84319cdf888efc1a13957a6 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,2,8],[5,9,5,9],[10,10,9,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,10,9,6],[[2,7,2,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_aff9641b1a5fa3bf1f3a3f110d743b5b5230c084d84319cdf888efc1a13957a6
theorem rule_aff97ce920c431f02c1dc71d9ae41f67b5f0c8025025afe6b1126eb299a7cbbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_aff97ce920c431f02c1dc71d9ae41f67b5f0c8025025afe6b1126eb299a7cbbf
def goal_aff9b257b5f552d5660f2a1d9ff3cfaa5093435b379fd53ed76768fd7921edd9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,2],[4,3,2],[4,5,3]]⟩
def goal_aff9cd73643b3bbc478bbdcc71dd626d8792c7b0b345b04f1fd74d56ea3c2570 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[2,4,2],[5,5,1]]⟩
theorem rule_affa9fb25950bc60055c6c8e5deb7964be4483f33dc4adb5c66236c29b6f711f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,3,11,10],[4,8,12,11,9],[7,6,4,12,10],[10,4,1,13,8]]⟩ := renews _ ⟨[0,7,6,4,12,10,4,8,11,9],[[3,10,3,11,10],[10,4,1,13,8]]⟩ (by decide)
#print axioms rule_affa9fb25950bc60055c6c8e5deb7964be4483f33dc4adb5c66236c29b6f711f
theorem rule_affc281ca933df5013238cfb98a6dd23b8091d021d713922bae4f275ddd4e081 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,5],[15,15,13,9,7,13,8],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,15,13,9,7,13,8],[[8,13,8,13,14,14,5]]⟩ (by decide)
#print axioms rule_affc281ca933df5013238cfb98a6dd23b8091d021d713922bae4f275ddd4e081
theorem rule_affd122bcf1734bb9bedfe8b8d75be449f304bfb40968b0839a9ccad315ac44a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,6],[8,4,1]]⟩ := renews _ ⟨[0,6,8,6,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_affd122bcf1734bb9bedfe8b8d75be449f304bfb40968b0839a9ccad315ac44a
theorem rule_affdf89b88ecbf5e4d34a3a3dd1e839381f18f9917edc1fd8a69a1eef2aaa200 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_affdf89b88ecbf5e4d34a3a3dd1e839381f18f9917edc1fd8a69a1eef2aaa200
theorem rule_affe2bb4906deb9182e7f85f3aae92f94331311900d86af516887c25fd891f0a : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_affe2bb4906deb9182e7f85f3aae92f94331311900d86af516887c25fd891f0a
theorem rule_affe3a2d0c7b7ead6aac586bc7c03422ef6c50119aa1b4ae894a48bfa9474cf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,8,5],[6,7,9,6],[9,2,10,2],[10,9,10,2],[11,4,11,4]]⟩ := renews _ ⟨[0,6,7,9,6,10,10,2],[[3,3,8,5],[9,2,10,2],[11,4,11,4]]⟩ (by decide)
#print axioms rule_affe3a2d0c7b7ead6aac586bc7c03422ef6c50119aa1b4ae894a48bfa9474cf9
def goal_affea6d5218ae0c489c5d94ba4c1daf13e0d583f84381dad78ff4278f9d790ec : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,3,2]],[[1,2,3],[1,5,2],[3,1,5],[5,2,6],[6,3,5]]⟩
theorem rule_affec86dc7ca1e07dec4c061fdb37f2d764c7e76eea6f39d20613783ac4f30d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_affec86dc7ca1e07dec4c061fdb37f2d764c7e76eea6f39d20613783ac4f30d4
theorem rule_afff07b16ebc22c8ff0f8e40635d75ecd8b611a5ef22d99573f90d8f620b8fc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,4,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_afff07b16ebc22c8ff0f8e40635d75ecd8b611a5ef22d99573f90d8f620b8fc4
def goal_afffae3b295d4eb21070111316f3c263788a88dd9a31c21b4dfadf7faca0f76c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,5],[5,6,7],[6,3,5]]⟩
theorem rule_afffec23152592feb54ea9280a111d2a215d6297f597335df346f4a2d362e4bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,2],[6,3,6],[6,7,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_afffec23152592feb54ea9280a111d2a215d6297f597335df346f4a2d362e4bd
