import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2000395742a78ec7ced46e0c84792760975b1d4cd0196e5f76c5f7b0dd191cb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,13,14],[11,12,11,3,4,11]]⟩ := renews _ ⟨[0,11,12,3,4,11,2,12,8,13,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_2000395742a78ec7ced46e0c84792760975b1d4cd0196e5f76c5f7b0dd191cb4
theorem rule_20004e9d4014c28e46b6dd667364211c95d8f2572ca3f67b909575b7788711a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,5,5],[9,8,8,5],[10,7,5,7]]⟩ := renews _ ⟨[0,9,8,8,5,4,4,1],[[9,5,5,5],[10,7,5,7]]⟩ (by decide)
#print axioms rule_20004e9d4014c28e46b6dd667364211c95d8f2572ca3f67b909575b7788711a3
theorem rule_200072620ae0620b6de97632a41045eab5ad4743686c9e7a051fff6dad123336 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[2,6,7,8,9,10],[11,12,13,14,15,2]],[[16,4,17,6,6,4],[16,18,18,4,13,17],[16,18,19,5,9,18],[16,19,19,9,16,9],[18,18,16,18,6,6],[19,19,16,12,14,14]]⟩ := renews _ ⟨[0,16,18,4,13,17,18,16,18,6,6,16,18,19,5,9],[[16,4,17,6,6,4],[16,19,19,9,16,9],[19,19,16,12,14,14]]⟩ (by decide)
#print axioms rule_200072620ae0620b6de97632a41045eab5ad4743686c9e7a051fff6dad123336
theorem rule_20007dcdf97a534bc0d3d3c196ed4ffe6a8da44138b0209bab6e55b94099ca5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,9,18],[20,18,19,18,18,19],[20,18,21,20,20,16]]⟩ := renews _ ⟨[0,19,17,3,9,18,7,16,8,9,18,20,18,19,18,18],[[7,16,7,16,17,18],[20,18,21,20,20,16]]⟩ (by decide)
#print axioms rule_20007dcdf97a534bc0d3d3c196ed4ffe6a8da44138b0209bab6e55b94099ca5c
theorem rule_2001b3adc0756cdb35c9bb360e68b4d7e637a45c8c74ac2ecd5d1e8abe119a48 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_2001b3adc0756cdb35c9bb360e68b4d7e637a45c8c74ac2ecd5d1e8abe119a48
def goal_2001ccbf5168725fc05d3a53c1de135105a34bb576dfc1719377401e39b4be9c : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3]]⟩
theorem rule_20029621825126d4c4bd5033e4be63b0ad676d76fe14225af4aa7502b1c59d59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[2,4,3],[3,1,2],[4,5,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[2,4,3],[4,5,2]]⟩ (by decide)
#print axioms rule_20029621825126d4c4bd5033e4be63b0ad676d76fe14225af4aa7502b1c59d59
theorem rule_200313ed03505fa811f5efeb1fdb0f4d54e37c4661072e2e53b72a58f72d501c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,13,16,3,4,11,6],[16,16,13,3,8,5,17]]⟩ := renews _ ⟨[0,16,13,3,4,11,6,16,13,3,8,5,17],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_200313ed03505fa811f5efeb1fdb0f4d54e37c4661072e2e53b72a58f72d501c
def goal_2003418a5526935d63db6f1d79c6950d644b5fa652b48f17262437213e10e2cf : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_2003519b7f88229d4823084cc3ad0289811f26a4031affc61ffb3d430123b93a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,11,13,3,13,8]]⟩ := renews _ ⟨[0,13,11,3,13,8,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_2003519b7f88229d4823084cc3ad0289811f26a4031affc61ffb3d430123b93a
theorem rule_200374630477d48d1a13c14a6f2a8117e995e19f28c8175ed3a5eee2fe79e122 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[3,1,2],[5,4,4]]⟩ (by decide)
#print axioms rule_200374630477d48d1a13c14a6f2a8117e995e19f28c8175ed3a5eee2fe79e122
theorem rule_200375ba139968f04d4cbe9dbcb444e3ecad9e5ae8a6d27c11b8731bd77bb3b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,16,21,22,16],[20,18,23,19,19,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,23,19,19],[[7,16,7,16,17,18],[20,18,16,21,22,16]]⟩ (by decide)
#print axioms rule_200375ba139968f04d4cbe9dbcb444e3ecad9e5ae8a6d27c11b8731bd77bb3b2
theorem rule_200478d28201bc7d37b7ad7a15318cea79d2b2d6ebec0524cdb43b6cbf6bd3ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,7,6],[7,2,7]]⟩ := renews _ ⟨[0,6,7,6,5,5],[[7,2,7]]⟩ (by decide)
#print axioms rule_200478d28201bc7d37b7ad7a15318cea79d2b2d6ebec0524cdb43b6cbf6bd3ad
theorem rule_20047ace3293d21c498918c3b9ac54af8eb064d68a1f41ed8add0b89bba15063 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,6],[8,3,7,8],[8,9,6,4]]⟩ := renews _ ⟨[0,8,3,7,8,3,9,6],[[8,9,6,4]]⟩ (by decide)
#print axioms rule_20047ace3293d21c498918c3b9ac54af8eb064d68a1f41ed8add0b89bba15063
def goal_20069945d02b5928dd2cd01ae562066cd3aab93197a02925fd0c18a869cc5f31 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,6],[7,1],[8,7]]⟩
theorem rule_2008a7c07fee9a27b17f05acccb0c0629939ea8fd77f64ff31aa2e40c13e33d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,4,11,12],[16,17,16,3,6,5,6]]⟩ := renews _ ⟨[0,16,17,3,6,5,6,8,13,9,4,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_2008a7c07fee9a27b17f05acccb0c0629939ea8fd77f64ff31aa2e40c13e33d4
theorem rule_2008cf148bf371925afb6dacbf66796c570613c08549f05fd2a92a9e821355af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,4],[7,1,6]]⟩ := renews _ ⟨[0,4,6,2,7,4],[[7,1,6]]⟩ (by decide)
#print axioms rule_2008cf148bf371925afb6dacbf66796c570613c08549f05fd2a92a9e821355af
theorem rule_20090b2021a77a492d4662a65818f318b05d6f6dd22e3846d3b64f21bdf7bc33 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_20090b2021a77a492d4662a65818f318b05d6f6dd22e3846d3b64f21bdf7bc33
theorem rule_2009513c6507d903c64ed9656fd896245e4a72c06ecc0e3ec52cf5857d47dc38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,7,5]]⟩ := renews _ ⟨[0,6,4,5,7,7],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_2009513c6507d903c64ed9656fd896245e4a72c06ecc0e3ec52cf5857d47dc38
theorem rule_2009b3a2cfc7eb32face6d7c258127997732eb36e63ceaca8666f537eba81880 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,1,2],[5,2,7],[8,5,6]]⟩ := renews _ ⟨[0,2,6,5,8,6],[[4,1,2],[5,2,7]]⟩ (by decide)
#print axioms rule_2009b3a2cfc7eb32face6d7c258127997732eb36e63ceaca8666f537eba81880
theorem rule_200a38c10a051b2a660f1a986f82d5bcdb1ea418e7876005b3cd712eabd1fe45 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[8,11,11,12,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[8,11,11,12,11]]⟩ (by decide)
#print axioms rule_200a38c10a051b2a660f1a986f82d5bcdb1ea418e7876005b3cd712eabd1fe45
theorem rule_200baebb8771b94ed51fdcfb8b7110adeb8fa5598c292f3a25fa192f4acdcff4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_200baebb8771b94ed51fdcfb8b7110adeb8fa5598c292f3a25fa192f4acdcff4
theorem rule_200bb307f4d95e232f154f048a94b089feea5747f8c270e175842cb0d162823a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,3,4],[6,7,1]]⟩ := renews _ ⟨[0,5,3,4,2,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_200bb307f4d95e232f154f048a94b089feea5747f8c270e175842cb0d162823a
def goal_200c249991e62c41f12b91bfb660141b8fbc5a71b6d581bf7c57e809c2e5f320 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,4,3],[3,2,1],[4,3,2]]⟩
def goal_200c653c31894b5895d890da4f17bb7bfe2c5e0eb10cb967b296ed4d9e03ee9a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[3,6,4],[4,2,5]]⟩
theorem rule_200cb39f20e76adafc7ca13c3714051baa32d886df989a86c4248e9c0fda4bbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,3,3,7],[14,12,11,8,8,3]]⟩ := renews _ ⟨[0,12,13,3,3,7,14,11,8,8,3],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_200cb39f20e76adafc7ca13c3714051baa32d886df989a86c4248e9c0fda4bbf
theorem rule_200cce8e376eb0225b7f652edbe24411c68a3afa693f8bc10c8f4c6a279d294b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,9,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_200cce8e376eb0225b7f652edbe24411c68a3afa693f8bc10c8f4c6a279d294b
theorem rule_200cdb69c8ab61b74057b437d745d2b806bfcabee1cfa1ceed1def1758072f33 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[3,1,1],[4,1,2],[4,2,2]]⟩ := renews _ ⟨[0,1,4,3,2],[[3,1,1],[4,2,2]]⟩ (by decide)
#print axioms rule_200cdb69c8ab61b74057b437d745d2b806bfcabee1cfa1ceed1def1758072f33
theorem rule_200ceeaa773e9d6bff77fa3164e4071b37780a4d5bc3b27f6ee52a1168eb7922 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,6,10,9,1,13],[14,13,1,12,4,10],[14,15,5,6,10,1]]⟩ := renews _ ⟨[0,14,13,1,12,4,10,6,10,9,1,13],[[14,15,5,6,10,1]]⟩ (by decide)
#print axioms rule_200ceeaa773e9d6bff77fa3164e4071b37780a4d5bc3b27f6ee52a1168eb7922
def goal_200d932dabe17451287ff6c4cb7c19a098cfc669fbc4c5234f5462a5180a71f0 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[1,2,3],[1,2,4],[2,4,2]]⟩
theorem rule_200da0d7bb1879dbd2b3cab9fdcabb54b1557666b898ad51ccc43760a231b064 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[9,9,10,7],[11,12,9,10]]⟩ := renews _ ⟨[0,5,8,3,9,11,12,10],[[9,9,10,7]]⟩ (by decide)
#print axioms rule_200da0d7bb1879dbd2b3cab9fdcabb54b1557666b898ad51ccc43760a231b064
theorem rule_200dde8841ca6bc15c61c28a5b94ad432aec6339d38922855686b68c1937537d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,20,20,23,21],[25,20,24,24,19,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,20,20,23],[[8,19,8,19,4,19,20],[25,20,24,24,19,25,19]]⟩ (by decide)
#print axioms rule_200dde8841ca6bc15c61c28a5b94ad432aec6339d38922855686b68c1937537d
theorem rule_200de5b9b7968d13223e4eb1935066af216b1d14292f836041f5b1cb3fbefe5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,9,3,5,7],[12,10,13,3,12,13],[13,12,8,2,1,8]]⟩ := renews _ ⟨[0,12,10,13,3,12,13,12,8,2,1,8],[[12,7,9,3,5,7]]⟩ (by decide)
#print axioms rule_200de5b9b7968d13223e4eb1935066af216b1d14292f836041f5b1cb3fbefe5c
def goal_200e0d5a3cfd773c0511742d1ddf4bcf1728f342e7c7c193f24fe6199605f8cc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,5,1],[6,6,5]]⟩
theorem rule_200e426183aa10968d8f66a164e87e4717295a2fcc25c3c54f5e7b3a11c5af5f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[5,9,8,6],[9,8,7,10]]⟩ := renews _ ⟨[0,5,9,8,6,8,7,10],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_200e426183aa10968d8f66a164e87e4717295a2fcc25c3c54f5e7b3a11c5af5f
def goal_200e7d1fbe70659678306486573c29a32824a9c8a7771bb385b4826dcf64c3da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,3,5]]⟩
theorem rule_200f3cd3245f36c2026222bb0a8a26cd89f81cc77e845b66440e92f8d5f63805 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,12],[10,17,15,10,15,12,10,15],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,12,10,15],[[9,15,9,15,15,15,16,12]]⟩ (by decide)
#print axioms rule_200f3cd3245f36c2026222bb0a8a26cd89f81cc77e845b66440e92f8d5f63805
def goal_200f7342d7d0ed3b3cfdb80f9f71277b58fbf21692fa6a60e1a9eddc1c809f6a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[3,4,5],[4,2,2],[5,5,1]]⟩
theorem rule_200fa5debbbd3d5bd19e01fe081e93789fbf8109e37392adfdf1b07471e3e001 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,12,5,12,13],[6,12,13,12,12,10],[6,13,12,13,14,9],[9,15,4,13,13,11]]⟩ := renews _ ⟨[0,4,12,12,5,12,13,9,15,4,13,11],[[6,12,13,12,12,10],[6,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_200fa5debbbd3d5bd19e01fe081e93789fbf8109e37392adfdf1b07471e3e001
theorem rule_200fff338af12bd3182cfac6ca9c42213613ac687422413fc7262b3ca21a1e72 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,2,6],[5,4,5],[6,2,1]]⟩ := renews _ ⟨[0,5,2,6,3,5],[[5,4,5],[6,2,1]]⟩ (by decide)
#print axioms rule_200fff338af12bd3182cfac6ca9c42213613ac687422413fc7262b3ca21a1e72
theorem rule_2010294134221dc5e5e264dc7125de746ca41f7ee2ed5ebbf949a6763f9cec1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,2,8,2],[3,9,8,9],[10,9,6,6]]⟩ := renews _ ⟨[0,3,2,8,2,3,9,9],[[10,9,6,6]]⟩ (by decide)
#print axioms rule_2010294134221dc5e5e264dc7125de746ca41f7ee2ed5ebbf949a6763f9cec1b
theorem rule_20105bb8312df75ddcea73e17309aed77e546c7e98204de6a0bbdc50d580703a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,2,12,9,13,10],[10,8,2,1,13,3],[10,10,5,9,12,6]]⟩ := renews _ ⟨[0,10,10,5,9,12,6,5,2,9,13,10],[[10,8,2,1,13,3]]⟩ (by decide)
#print axioms rule_20105bb8312df75ddcea73e17309aed77e546c7e98204de6a0bbdc50d580703a
theorem rule_2010b73d1829cf35eacb4fba471297ce7c943e5242206f8adaa719012e970cfd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[5,5,5],[5,6,5],[5,6,6],[7,1,2]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[5,6,5],[5,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_2010b73d1829cf35eacb4fba471297ce7c943e5242206f8adaa719012e970cfd
theorem rule_2010e23da2fe141ce4bfbf6b21b4b7b38d04b732fa800f88f7fd4520158bcbdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,2,1],[7,3,5]]⟩ := renews _ ⟨[0,4,5,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_2010e23da2fe141ce4bfbf6b21b4b7b38d04b732fa800f88f7fd4520158bcbdc
def goal_2010e92a1bcdcfaa662cd89c79bc7beff1ae65406d13a8610dd0f0c1df8ebf43 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,3],[1,5,6],[5,7,8]]⟩
theorem rule_2010ed3a461b444de289fc1d94ecd177e01ec5e9a39c243abd1dade528d2fac2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_2010ed3a461b444de289fc1d94ecd177e01ec5e9a39c243abd1dade528d2fac2
def goal_2010eec242297e3cb6aec1439c2f14c3b40449d66bde17ae283fe4842dac1cc6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,3],[3,4]]⟩
theorem rule_201281e0d50355d8223ad49d7a7825c0e86449f945b98bf4f6ed24e5c69841f4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_201281e0d50355d8223ad49d7a7825c0e86449f945b98bf4f6ed24e5c69841f4
theorem rule_2012f00416ba57513a832ae73cc723cdbb4c48bc0d396a79e865428cdeb7ffe4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,5,6],[7,7,2]]⟩ := renews _ ⟨[0,5,6,7,7,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_2012f00416ba57513a832ae73cc723cdbb4c48bc0d396a79e865428cdeb7ffe4
def goal_201305e1d67b775892ea9b4cd99620c9f20c6a8055406e2aa0d70ce76f5d9f4f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[1,4,1],[2,4,5]]⟩
def goal_2013d67ad4dc89bc64c070f8b36bebd9886a7a72b5175affdf38a14ba4d02987 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_2014004d326af361e3acc5b1edd43573a784f5e9bdd00050e04c0ebe6e073073 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,2,3],[6,6,5,8],[8,8,2,5]]⟩ := renews _ ⟨[0,6,6,5,8,8,2,5],[[1,2,2,3]]⟩ (by decide)
#print axioms rule_2014004d326af361e3acc5b1edd43573a784f5e9bdd00050e04c0ebe6e073073
theorem rule_20144fe886ad9c591f6e3d36e7fd61d6d839bb24311a4b4940116aac05ae14fc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_20144fe886ad9c591f6e3d36e7fd61d6d839bb24311a4b4940116aac05ae14fc
theorem rule_20145a132e7025a99116f95c4c1f6b557b1e5764fce4d9b007adf95956b59faf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,12],[10,8,8,2,5],[11,1,12,6,4]]⟩ := renews _ ⟨[0,10,1,11,4,12,1,12,6,4],[[10,8,8,2,5]]⟩ (by decide)
#print axioms rule_20145a132e7025a99116f95c4c1f6b557b1e5764fce4d9b007adf95956b59faf
theorem rule_2014b175591f121da228ef61afa58e1b9d79345ed1e8cf71f9e12c1c251b724e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,8,9,8],[8,8,3,7],[10,6,9,10]]⟩ := renews _ ⟨[0,4,8,9,8,8,3,7],[[10,6,9,10]]⟩ (by decide)
#print axioms rule_2014b175591f121da228ef61afa58e1b9d79345ed1e8cf71f9e12c1c251b724e
theorem rule_2015527fe318f34d3c42b4211b8ae9e2eac2f4a18126b2faed322bbb904fc691 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,12,12,12,11],[13,11,13,3,13,11],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,11],[[7,11,7,11,4,11],[11,12,12,12,12,11]]⟩ (by decide)
#print axioms rule_2015527fe318f34d3c42b4211b8ae9e2eac2f4a18126b2faed322bbb904fc691
theorem rule_2015b0a5590d126190579e1eef6c7e1814f357d7778f7dc916cf9252f175113f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,9,12,15],[17,14,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,9,12],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_2015b0a5590d126190579e1eef6c7e1814f357d7778f7dc916cf9252f175113f
theorem rule_2015ebcc14ac8bfa5bfbbbfcbb36e81742eac845ab77d145ba731e80fa7c4a8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[10,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,10,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_2015ebcc14ac8bfa5bfbbbfcbb36e81742eac845ab77d145ba731e80fa7c4a8d
theorem rule_2017154a4c45d039a6a11a369153323e2ca7d9718da185580cb8f48ab1755f7c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,4],[8,7,8]]⟩ := renews _ ⟨[0,6,7,4,8,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_2017154a4c45d039a6a11a369153323e2ca7d9718da185580cb8f48ab1755f7c
def goal_201776c0e4095dfc5a67e5a69efd0b1efadc4283a51c18fc4596c965e1a6d0f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,1,7],[5,7,2]]⟩
theorem rule_2018ce8334b3dee5f04f176a885d5b3d1130bfcf733532d985774c42c211a57a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,8],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,4],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_2018ce8334b3dee5f04f176a885d5b3d1130bfcf733532d985774c42c211a57a
theorem rule_2018ec66eaa2152291dd8fefe83f8922f0782af296dee37af7927014586156ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[5,9,10,1],[8,8,9,6]]⟩ := renews _ ⟨[0,8,8,9,6,5,10,1],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_2018ec66eaa2152291dd8fefe83f8922f0782af296dee37af7927014586156ea
theorem rule_201912957fffcd20ed86da3392755195dbdd1e8d710eb48b9e5249894849394f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[3,4,5,4],[4,7,7,5],[7,6,7,3]]⟩ := renews _ ⟨[0,4,7,7,5,6,3],[[3,4,5,4]]⟩ (by decide)
#print axioms rule_201912957fffcd20ed86da3392755195dbdd1e8d710eb48b9e5249894849394f
theorem rule_20193037d0205d57152371db381286ff6167169141ca4ef401d9b532dc2a297c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[3,1,1],[5,1,1],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,4],[[3,1,1],[5,1,1]]⟩ (by decide)
#print axioms rule_20193037d0205d57152371db381286ff6167169141ca4ef401d9b532dc2a297c
theorem rule_2019a1392de47a8085f9de6fa40cee51186779687454d32fd138d4aaace2a707 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,10,3,5],[10,6,6,9,8],[10,9,9,8,3]]⟩ := renews _ ⟨[0,10,6,6,9,8,10,9,3],[[1,9,10,3,5]]⟩ (by decide)
#print axioms rule_2019a1392de47a8085f9de6fa40cee51186779687454d32fd138d4aaace2a707
def goal_2019dd08dd8e4e9eeaed769342a00b3f6790d3a3bb8a203086b27c85414f9a0b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,5,3],[6,7,5]]⟩
theorem rule_201a26448198cb63f473569818299eefd22db349247983574f9f1f82742c7933 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,1,4],[4,1,7]]⟩ := renews _ ⟨[0,2,1,4,6,2],[[4,1,7]]⟩ (by decide)
#print axioms rule_201a26448198cb63f473569818299eefd22db349247983574f9f1f82742c7933
def goal_201a306acf07262df86f9992a83cb1bc833f0ca778ec02d95172f7937a842fe1 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_201acd3393b4d47e6af45ec048e4eeb3095220a46b88eba2c603d8036d1c233b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[6,7,1],[7,8,3],[9,5,1]]⟩ := renews _ ⟨[0,6,7,1,8,3],[[6,2,2],[9,5,1]]⟩ (by decide)
#print axioms rule_201acd3393b4d47e6af45ec048e4eeb3095220a46b88eba2c603d8036d1c233b
theorem rule_201b16da558452c273d2c1a26cf94f8c175ed9274b299848e287c93fb86636f1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_201b16da558452c273d2c1a26cf94f8c175ed9274b299848e287c93fb86636f1
theorem rule_201b35ada7380b375c5bfe54e335f1a86ca58d7a0a4530d785473db20352ee38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,2],[8,13,11,8,9,12],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,8,11,8,9,12],[[7,11,7,12,11,2]]⟩ (by decide)
#print axioms rule_201b35ada7380b375c5bfe54e335f1a86ca58d7a0a4530d785473db20352ee38
theorem rule_201b84a7cd8b62f0b4ae23b40936c515d322f5035632d0fa043caf9cd6075f00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_201b84a7cd8b62f0b4ae23b40936c515d322f5035632d0fa043caf9cd6075f00
def goal_201bfc61f7dc949a2a0862202107adc6e2f437c8a7a2acebd02d3db1e6ca618c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,4,5],[6,3,4],[7,4,2]]⟩
theorem rule_201c0f0d456d7d4a212ac7728d1de18ddf0af8d2a47007721f34551f520fd75a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,10],[13,14,11,3,6,12],[14,15,14,3,4,15]]⟩ := renews _ ⟨[0,14,15,3,4,15,13,11,3,6,12],[[7,11,7,12,3,10]]⟩ (by decide)
#print axioms rule_201c0f0d456d7d4a212ac7728d1de18ddf0af8d2a47007721f34551f520fd75a
theorem rule_201c4a100a0e743da3342681fe9649190f0833d9945eaafe4734385ff82f35fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,6,7],[5,8,9],[6,7,1],[7,5,3]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[4,6,7],[5,8,9],[7,5,3]]⟩ (by decide)
#print axioms rule_201c4a100a0e743da3342681fe9649190f0833d9945eaafe4734385ff82f35fb
theorem rule_201c854f72c727045d2df6af7c03b3646cc6813b7ae6c1c54a4a4a79f23ddeb6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3,2],[[4,5]]⟩ (by decide)
#print axioms rule_201c854f72c727045d2df6af7c03b3646cc6813b7ae6c1c54a4a4a79f23ddeb6
theorem rule_201d292ab891cb17f752c7711d414010bc7d869ecedf827cc2fa39f50e66a7ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,2],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_201d292ab891cb17f752c7711d414010bc7d869ecedf827cc2fa39f50e66a7ed
def goal_201d55b27aa5033af4ebd612074ebc34e6a01bfb1673e510213da8ce5741d680 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,7,6]]⟩
theorem rule_201d7f3f042c954c890b713d4b6779fb18d1bd8e6449c0ff84391735776f3a2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,4,8,4,6],[8,10,11,9,11],[11,11,12,11,6]]⟩ := renews _ ⟨[0,8,10,11,9,11,11,12,11,6],[[8,4,8,4,6]]⟩ (by decide)
#print axioms rule_201d7f3f042c954c890b713d4b6779fb18d1bd8e6449c0ff84391735776f3a2c
theorem rule_201da22e1d42635a7d4605c76ae2bc89f5b2595ce9ea9d9973bf2923b480cd52 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[2,6,7,8,9,10],[11,12,13,14,2,15]],[[16,15,16,8,15,8],[17,17,16,9,7,8],[18,17,17,11,11,5],[18,19,16,3,19,10],[18,19,19,17,15,9],[19,19,20,20,7,14]]⟩ := renews _ ⟨[0,18,19,17,15,9,19,20,20,7,14,18,19,16,3,10],[[16,15,16,8,15,8],[17,17,16,9,7,8],[18,17,17,11,11,5]]⟩ (by decide)
#print axioms rule_201da22e1d42635a7d4605c76ae2bc89f5b2595ce9ea9d9973bf2923b480cd52
def goal_201dc14919e1ae525fd2ab57ae713e4c43dcd75d3e119629006099551e9fe436 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[3,2],[4,1]]⟩
def goal_201ec4b8cfa19ca8203959134c92d960e9d6c485f01b3fe5dbeeaa5ca7800a13 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,5],[5,7,2],[7,1,7]]⟩
def goal_201f45fe0891e3fdcd85b782b83cfa1f53c79029bdc60097dd475c3f0cc503c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,5,3]]⟩
def goal_201f95dd02b29b0525827bf829fb038733846d04acce478cbd75906ef90e4faa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,1],[6,4,5]]⟩
theorem rule_2021544f0b5d259aba76d8c1b02b52ef7b9498a619f8ed794c683e5e6546e468 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_2021544f0b5d259aba76d8c1b02b52ef7b9498a619f8ed794c683e5e6546e468
theorem rule_2021924f71bb3c8d65defd2d7e4b2e1b543da0e9485cc613ab88460507cbc8d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[4,5]]⟩ (by decide)
#print axioms rule_2021924f71bb3c8d65defd2d7e4b2e1b543da0e9485cc613ab88460507cbc8d7
theorem rule_20224af09d00e7fd9d46631bb7a728538a1a333e57889b4f36f503dfd0745efd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,3,3],[5,6,4]]⟩ := renews _ ⟨[0,1,3,6,5,4],[[2,3,3]]⟩ (by decide)
#print axioms rule_20224af09d00e7fd9d46631bb7a728538a1a333e57889b4f36f503dfd0745efd
theorem rule_202252c1d9fdb91a9d8d503daaa43199871f9ce8d0cd69e0272f999ff711ea6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,5],[6,11,13,2,8],[13,10,8,7,6]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,8],[[4,12,1,13,5],[13,10,8,7,6]]⟩ (by decide)
#print axioms rule_202252c1d9fdb91a9d8d503daaa43199871f9ce8d0cd69e0272f999ff711ea6b
def goal_2022a671a7727ef65272b0451056941d33a64956b76e5b31baeef03a223bf96b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[3,3],[4,5],[5,1]]⟩
def goal_2022aaa6003d231a4e4aac72bdef364368db58492ff2636309974c7a8903a547 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1]]⟩
def goal_2022b1e2fbaea030d19b2559dc04ce03e870f26f881276d754d80c23106692af : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,6]],[[5,6,7],[6,3,6],[6,6,6],[6,8,8],[8,2,6]]⟩
def goal_2022edea42edce956638a4d434d16a7db2f8571f064a500138c23d7ee9daa64c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_2023dec254a3025067cf7533128eebb8cb10001054fc6093682a091af6de912b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_2023dec254a3025067cf7533128eebb8cb10001054fc6093682a091af6de912b
theorem rule_202421b3c29930063e06179955db596ab6b576456f96fce4926cf4fe02beebe0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,10,10,6],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,10,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_202421b3c29930063e06179955db596ab6b576456f96fce4926cf4fe02beebe0
theorem rule_20245ac2328825cb02cc15e0e2201d974b7e6cca9ecc1f5493fd1f29a7a27c5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[6,7,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_20245ac2328825cb02cc15e0e2201d974b7e6cca9ecc1f5493fd1f29a7a27c5f
theorem rule_20252ea511b328425c5c320f662262dc977558c35c832203da33c624923c0b2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,4],[8,12,11,8,13,11],[12,14,12,3,12,13]]⟩ := renews _ ⟨[0,12,14,3,12,13,8,11,8,13,11],[[7,11,7,11,5,4]]⟩ (by decide)
#print axioms rule_20252ea511b328425c5c320f662262dc977558c35c832203da33c624923c0b2c
theorem rule_2025b94b8bbb980a41ebd4b0206fa6384aaf07a7fdb68b8083d26e1a66e7d33c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,9,14],[14,13,14,3,12,15,15]]⟩ := renews _ ⟨[0,14,13,3,12,15,15,8,13,9,8,9,14],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_2025b94b8bbb980a41ebd4b0206fa6384aaf07a7fdb68b8083d26e1a66e7d33c
theorem rule_202664f18493dcc04713243c0f86f6dff3d6d080fe095100c62e226ab0ad56bc : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_202664f18493dcc04713243c0f86f6dff3d6d080fe095100c62e226ab0ad56bc
theorem rule_20267c08bb7c65711137bbed03548b57b0afbff36023306887e63c0ed07ebdc6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[2,2,4],[4,2,4]]⟩ := renews _ ⟨[0,2,4,4,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_20267c08bb7c65711137bbed03548b57b0afbff36023306887e63c0ed07ebdc6
def goal_20282c71eaeabb71daa1a8f5499d11b2097958fde2edbcae91ba20f3e83bc4ee : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[3,2],[4,2]]⟩
def goal_2028453658aad8d99ca816cb34a29b57554446d33135725002abb4357164ad3b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,3]]⟩
theorem rule_20284c632ce25816ac199fe85092dfd7acb9c5f413f1286e77031fe376cddb8b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,7,8,7],[10,10,7,6]]⟩ := renews _ ⟨[0,10,7,8,7,1,9,5],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_20284c632ce25816ac199fe85092dfd7acb9c5f413f1286e77031fe376cddb8b
theorem rule_20288872095ad1ae18bd9c01281082b94fb887b9b042d2841a025df0ce33d945 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[4,6,7],[7,3,4]]⟩ := renews _ ⟨[0,2,4,1,6,7],[[7,3,4]]⟩ (by decide)
#print axioms rule_20288872095ad1ae18bd9c01281082b94fb887b9b042d2841a025df0ce33d945
theorem rule_202888c2a62723131a4bbedd51b56868159b5abd84f63ecc6f082be273802637 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_202888c2a62723131a4bbedd51b56868159b5abd84f63ecc6f082be273802637
def goal_2028b01c26eca67241bb6c654055e58d0e3de34732cc6da63bf8c00af09092cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,7,1],[7,2,4]]⟩
def goal_2029643715aeb683103dcd4d52edc634c4a6127569377a9c1960c302eab2b4e2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[1,5,7],[3,1,2],[5,3,5],[5,4,4]]⟩
theorem rule_2029fd902c03548619c93ed0cc93eaeb9f46c8ab533a44ae21964a55b3dd837d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_2029fd902c03548619c93ed0cc93eaeb9f46c8ab533a44ae21964a55b3dd837d
theorem rule_202a38d9b7a4bccabde093e8a5e163accb925277f690d49908b4799eef4afa09 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[1,5,1],[2,4,1],[4,1,1]]⟩ := renews _ ⟨[0,1,2,2,5,1],[[2,4,1],[4,1,1]]⟩ (by decide)
#print axioms rule_202a38d9b7a4bccabde093e8a5e163accb925277f690d49908b4799eef4afa09
def goal_202a93140dd21dbd34bccdfdd1d29f83e8e9ff1b30329d32cc34b5f146fc4262 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3]]⟩
theorem rule_202b2131170cccd4762786b6236046c9af23621c88d9c7dd4bf2dece0625cfca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[5,5,1],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,3,5],[[5,5,1]]⟩ (by decide)
#print axioms rule_202b2131170cccd4762786b6236046c9af23621c88d9c7dd4bf2dece0625cfca
def goal_202b587a0742f253ff0669cfb2e455c09c13bcbaa47f0047dd4c87b4e3046074 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[5,1,2],[5,3,3],[6,6,4]]⟩
theorem rule_202b811159d6f0af93cdac47d7be15eca62f49568c1fff9a0db18256ebae6351 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,11],[7,12,7,12,12,13],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,9,11],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_202b811159d6f0af93cdac47d7be15eca62f49568c1fff9a0db18256ebae6351
theorem rule_202bb8392f55abfe09c1f30a64a87daa1986f78636e2c07b57ad41b1026a15ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_202bb8392f55abfe09c1f30a64a87daa1986f78636e2c07b57ad41b1026a15ae
theorem rule_202d331a2c5523e2849f22999537b56fbd4edcc9b860240bb54d6d2ba415d682 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3],[2,3,1]],[[1,1,3],[1,4,1],[4,3,4],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1,3],[1,4,1]]⟩ (by decide)
#print axioms rule_202d331a2c5523e2849f22999537b56fbd4edcc9b860240bb54d6d2ba415d682
def goal_202d9ed902445da5274a8255423ef1d1602ebac65905e4c55bc04851b95b1022 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,4],[2,5,2],[2,6,5],[5,1,7]]⟩
theorem rule_202da8c64d9a0dd778d9239387bad2ccd4bd094c86225ff51763eaac46eb5531 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,5],[4,9,8,7,9],[6,6,2,9,2]]⟩ := renews _ ⟨[0,1,6,6,9,5,6,2,2],[[4,9,8,7,9]]⟩ (by decide)
#print axioms rule_202da8c64d9a0dd778d9239387bad2ccd4bd094c86225ff51763eaac46eb5531
def goal_202e67e42cba49e07c61ffa66e679dc38dc337b0d05265634d372edbc57be724 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,4,2],[5,4,2]]⟩
def goal_202ee8b7fe883eae17775d30b246aaf5d5a8e002ce4d78655f5580763e5757bf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,3,5],[4,4,3],[5,3,2],[5,3,5]]⟩
theorem rule_202f065e83489660bb0bd9e3dd75a40e5464a9777d7fd4834b33b2870e5a5c17 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,4],[6,6,11,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,4,2,8,1],[[1,5,8,1],[6,6,11,4]]⟩ (by decide)
#print axioms rule_202f065e83489660bb0bd9e3dd75a40e5464a9777d7fd4834b33b2870e5a5c17
theorem rule_202f3a308c37e7e3a8eae8c16621b6d293e14373d21621b461d1270a9254a58b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,3,2],[5,8,6],[8,7,4]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[3,3,2],[5,8,6]]⟩ (by decide)
#print axioms rule_202f3a308c37e7e3a8eae8c16621b6d293e14373d21621b461d1270a9254a58b
theorem rule_202ff0465322915314f01988a0900854631ba017aebaa1bf3ba69ff8e5a44984 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[2,6,6],[4,3,5],[6,2,2],[6,3,2]]⟩ := renews _ ⟨[0,2,6,6,2],[[1,3,5],[4,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_202ff0465322915314f01988a0900854631ba017aebaa1bf3ba69ff8e5a44984
def goal_203165a6aea2d7d3b1fd6f982344886d2673f5bcdd255d5d4280d52a5aaad8de : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,2]]⟩
def goal_2031787aeccae4af4bbb7250c8baa44716414b7704aa6dc5df0ffd7de0fbd962 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[2,2,3],[2,2,5],[5,5,1]]⟩
theorem rule_203271814a23ad0a8fefea96b6dd01e2d14d52f1a45185f6901bac8452d8e178 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[3,2,4],[6,1,4],[6,6,2]]⟩ := renews _ ⟨[0,1,5,1,6,4],[[3,2,4],[6,6,2]]⟩ (by decide)
#print axioms rule_203271814a23ad0a8fefea96b6dd01e2d14d52f1a45185f6901bac8452d8e178
def goal_203289197cee4bb0cfd9a12a06366f0f23a6d329d97d2b1b72de733080056ccd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,8],[9,7,4]]⟩
theorem rule_20328e911cf3c5e6a88e13d587a7c6e43849777f221ea48ff007c542407d8e1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[9,13,9,9,9,9],[14,11,14,3,4,10],[14,14,11,8,15,10]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,8,15,10],[[7,11,7,12,11,11],[9,13,9,9,9,9]]⟩ (by decide)
#print axioms rule_20328e911cf3c5e6a88e13d587a7c6e43849777f221ea48ff007c542407d8e1b
theorem rule_203300b704a33d4f31fde33e2426e3f04b7fa7aed42c7efa79875ea44a216e67 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_203300b704a33d4f31fde33e2426e3f04b7fa7aed42c7efa79875ea44a216e67
theorem rule_20337cd4410ec4cacd736f70180588575e93aeec6142c6730f4e755188185957 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,17,19,3,7,18],[19,19,16,8,17,18],[20,18,21,18,18,19],[20,18,22,21,23,16]]⟩ := renews _ ⟨[0,19,17,3,7,18,19,16,8,17,18,20,18,21,18,18],[[7,16,7,16,17,18],[20,18,22,21,23,16]]⟩ (by decide)
#print axioms rule_20337cd4410ec4cacd736f70180588575e93aeec6142c6730f4e755188185957
theorem rule_2033b046ad7f0d33942a9af8770fe996567d1e4e417a930e818026291222fdaa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,1],[9,2,5,5],[9,7,8,9]]⟩ := renews _ ⟨[0,1,7,8,1,9,7,9],[[9,2,5,5]]⟩ (by decide)
#print axioms rule_2033b046ad7f0d33942a9af8770fe996567d1e4e417a930e818026291222fdaa
theorem rule_2033ca0628bd1c7a3d242fcc2cb0e3c1fab09b639674aa0b06b5f478ea1eea63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_2033ca0628bd1c7a3d242fcc2cb0e3c1fab09b639674aa0b06b5f478ea1eea63
theorem rule_203457156755822bafb9bf483d332f4a5f15710d0d7cfd259e57bb1bbda78b22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,13,9],[9,15,13,9,13,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,11],[[8,13,8,14,9,13,9]]⟩ (by decide)
#print axioms rule_203457156755822bafb9bf483d332f4a5f15710d0d7cfd259e57bb1bbda78b22
theorem rule_20347e1c732b9927d2c978c16525a00f9f8cc04ddf6168396eb7d951bc8c5bb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,9],[6,10,11,3],[11,7,2,9],[11,7,5,2]]⟩ := renews _ ⟨[0,1,5,8,9,11,7,2],[[6,10,11,3],[11,7,5,2]]⟩ (by decide)
#print axioms rule_20347e1c732b9927d2c978c16525a00f9f8cc04ddf6168396eb7d951bc8c5bb8
def goal_2035a3cf9ff161358b79634c926dd31ae5af12aa8fb306399ba7c8b368c38f02 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,5],[3,1],[6,4]]⟩
theorem rule_203669545094c0d8c7da60cd3eba445e36aa4aac253a27415f0b1f3f5a2623e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,10,9,7,10],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_203669545094c0d8c7da60cd3eba445e36aa4aac253a27415f0b1f3f5a2623e5
theorem rule_2036a8f1ce4b5a8ffd5fa96998f6be1eb5408d8de326a29c0881cffb27d9bdbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,8],[9,14,13,9,13,15,11],[14,15,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,9,13,9,13,15,11],[[8,13,8,13,4,5,8]]⟩ (by decide)
#print axioms rule_2036a8f1ce4b5a8ffd5fa96998f6be1eb5408d8de326a29c0881cffb27d9bdbf
theorem rule_20371b20f9b876e3969322828daa3013ab50c8ad56793af679cfea098b8474e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,2,3],[11,7,1,1,9],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,2,3],[[11,7,1,1,9]]⟩ (by decide)
#print axioms rule_20371b20f9b876e3969322828daa3013ab50c8ad56793af679cfea098b8474e7
theorem rule_203767d92562378bc2a8848724839da65cd6374228028906d4b85b3d32c1f2cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,13,12],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,12,13,11,8,11,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_203767d92562378bc2a8848724839da65cd6374228028906d4b85b3d32c1f2cd
def goal_20388b62ccbb77879ad4d115d96a88ab8ad22a1e768b7346971c34ae2ebfbdf2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[3,2],[4,5]]⟩
theorem rule_2038a2ec071af19fb49fc3b6e4aa3fca4f8a4d8b7e8af627f2561583efa2ee49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,4],[8,9,5],[8,10,11],[10,12,6]]⟩ := renews _ ⟨[0,8,10,11,12,6],[[6,7,4],[8,9,5]]⟩ (by decide)
#print axioms rule_2038a2ec071af19fb49fc3b6e4aa3fca4f8a4d8b7e8af627f2561583efa2ee49
theorem rule_2038a40586946c38fc46df9fa3671c6085c02ca6ff3312d887d10260038e723c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2038a40586946c38fc46df9fa3671c6085c02ca6ff3312d887d10260038e723c
theorem rule_2038d7395022d02234e66160c40b76fafcca6ce275e55efbc4042a2551ea3b10 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,2,1],[9,7,5,7],[9,8,10,2]]⟩ := renews _ ⟨[0,9,8,10,2,5,2,1],[[9,7,5,7]]⟩ (by decide)
#print axioms rule_2038d7395022d02234e66160c40b76fafcca6ce275e55efbc4042a2551ea3b10
theorem rule_203911e5982cdb44244ce1b4a5fb3b7844b1285528b225ec58189540d670b14b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,3,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_203911e5982cdb44244ce1b4a5fb3b7844b1285528b225ec58189540d670b14b
theorem rule_203940a3d4c3aab4d72b1a2e11c9731da0ad7fcbd3e2cbf980e8267b4183896b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_203940a3d4c3aab4d72b1a2e11c9731da0ad7fcbd3e2cbf980e8267b4183896b
theorem rule_203950e93c28971aedc52bb2d2f34f2bfd3e20eb08b09267d6ee2c2cee9784ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,3,10],[14,14,14,12,4,5]]⟩ := renews _ ⟨[0,14,14,12,4,5,7,11,11,3,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_203950e93c28971aedc52bb2d2f34f2bfd3e20eb08b09267d6ee2c2cee9784ed
theorem rule_2039dd9f4d325e9e936a27bb8353e035e220810157f18dd1736eda5dc00c378a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,13,11,14,14,12],[13,14,13,3,3,3]]⟩ := renews _ ⟨[0,13,14,3,3,3,12,11,14,14,12],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_2039dd9f4d325e9e936a27bb8353e035e220810157f18dd1736eda5dc00c378a
def goal_203a9bd2284cb4ef99ecd7b04f09df9804316ffa4197d9799ac4d6a096f5235d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,1],[8,2,3]]⟩
def goal_203aaad8e8261c0f36f44b6432b057fef7089c4819a821150c83c829640595af : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2]]⟩
theorem rule_203b7f97b11556869f5a726c8d971b540fa54693c1c04f925d4b04c0d6bd6f7f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,1,8],[9,10,3,2]]⟩ := renews _ ⟨[0,8,9,1,8,10,3,2],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_203b7f97b11556869f5a726c8d971b540fa54693c1c04f925d4b04c0d6bd6f7f
def goal_203b97451d7b00534fb20b2606abe918d9cd64a90da0919f11f968ec298199e8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[3,4],[3,5],[6,1]]⟩
theorem rule_203b97eb375bfd470b1fd1ad40ae5c8d77a8b46624144a64d7e62286a96d29ba : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_203b97eb375bfd470b1fd1ad40ae5c8d77a8b46624144a64d7e62286a96d29ba
theorem rule_203baeee1cca3e38d0b1c59c07aa2d63f48777c45f27607b40a75c88c89efed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,3,9,9],[12,13,12,13,4,11]]⟩ := renews _ ⟨[0,12,13,13,4,11,7,11,3,9,9],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_203baeee1cca3e38d0b1c59c07aa2d63f48777c45f27607b40a75c88c89efed8
theorem rule_203c26a6ac7436a9cebf78241925595e05618fb32f3c13d52a45cc2fc7f464b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[4,3,4,9,10],[7,2,9,2,5],[7,10,11,11,1],[10,2,9,10,4]]⟩ := renews _ ⟨[0,7,2,9,2,5,10,10,4],[[4,3,4,9,10],[7,10,11,11,1]]⟩ (by decide)
#print axioms rule_203c26a6ac7436a9cebf78241925595e05618fb32f3c13d52a45cc2fc7f464b7
def goal_203ce65c5f80eb253f4a90cbf827b2e2bc57fe983d2db4a810659dbb26b21a50 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,2]],[[1,7,8],[2,5,7],[3,4,5],[6,6,1],[7,2,1]]⟩
theorem rule_203d1c897dd2050c8fe8a3371139e8be8341e01ebd8f835d657c0fa3b34e79f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,4,3,6],[[5,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_203d1c897dd2050c8fe8a3371139e8be8341e01ebd8f835d657c0fa3b34e79f7
theorem rule_203d2b017c2f0c526ce2de8471fe9b2c914094ef451ba570e0832f175f6be293 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,15,12,12,15,12]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,15,12,12,15,12]]⟩ (by decide)
#print axioms rule_203d2b017c2f0c526ce2de8471fe9b2c914094ef451ba570e0832f175f6be293
theorem rule_203d655a1142a88b5f30af32a7f3a1c71b8f69c7fbadb227baf95d78a4a557eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,1],[7,6,3]]⟩ := renews _ ⟨[0,4,7,1,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_203d655a1142a88b5f30af32a7f3a1c71b8f69c7fbadb227baf95d78a4a557eb
theorem rule_203e7cb495a33f0e2ecf79fb71f4a91b12b323ec830998005bec2247fec4afdd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,1,7],[5,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,6,6,8,7],[[5,1,7],[5,3,7]]⟩ (by decide)
#print axioms rule_203e7cb495a33f0e2ecf79fb71f4a91b12b323ec830998005bec2247fec4afdd
theorem rule_203feec8c9ceefd46632907aa1e278caeef36c545798a1c566efd32533802d65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,16,13,9,17,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,17,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_203feec8c9ceefd46632907aa1e278caeef36c545798a1c566efd32533802d65
def goal_2040016fd7e8d448d3ef23ba781bcb2ea68c2310e728983a62495594fe9c2fe0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,6,4],[7,1,8],[9,6,10]]⟩
def goal_204061492a2e471cc277c5f8543e52d1071c1ebfa28c92324095ee5758a16337 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[5,3,3],[5,5,1],[5,5,3],[5,6,2]]⟩
theorem rule_20409ce43800c080fcffd364340dfc97b8dc4647b7a2d53e2ba6aecc5ffc5244 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,9,12,14],[9,12,12,15,14,15],[11,12,11,11,4,4]]⟩ := renews _ ⟨[0,1,12,13,9,12,14,9,12,15,14,15],[[11,12,11,11,4,4]]⟩ (by decide)
#print axioms rule_20409ce43800c080fcffd364340dfc97b8dc4647b7a2d53e2ba6aecc5ffc5244
theorem rule_2040fd6af8adfb8040d219cbe7045fc32513e81e97c69c0a1e75fdfa7f92cb51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,10],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_2040fd6af8adfb8040d219cbe7045fc32513e81e97c69c0a1e75fdfa7f92cb51
def goal_204121bca5c833cbeab3cbf08493aea964807765b599d11adb0b3b1bd67c73a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6]]⟩
theorem rule_20417050557d76d81bf2bfb7fbb6212a52b36e498a34a69a304d165516e65fd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,10,9,3],[11,7,12,11,5],[12,10,10,12,3]]⟩ := renews _ ⟨[0,12,10,10,12,3,11,7,11,5],[[1,8,10,9,3]]⟩ (by decide)
#print axioms rule_20417050557d76d81bf2bfb7fbb6212a52b36e498a34a69a304d165516e65fd9
theorem rule_2041a1bc7012e9f221653800f2f2aae40bc853c5f6e17f9357d8262666e9d5af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,8,11,1],[12,10,6,10,8],[12,10,8,9,9]]⟩ := renews _ ⟨[0,12,10,6,10,8,1,8,11,1],[[12,10,8,9,9]]⟩ (by decide)
#print axioms rule_2041a1bc7012e9f221653800f2f2aae40bc853c5f6e17f9357d8262666e9d5af
theorem rule_2041be9bc24fc2f00562857cb4fe2c7fc931d102d1710509546a9cc6c24b58c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,4],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,4,5,6],[[5,6]]⟩ (by decide)
#print axioms rule_2041be9bc24fc2f00562857cb4fe2c7fc931d102d1710509546a9cc6c24b58c9
theorem rule_20429da9d76e55c1f5d862b02041f448d305d564e375dabc9334013a9879716f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,3,4,11],[8,12,8,13,2,7],[13,13,12,9,8,2]]⟩ := renews _ ⟨[0,8,12,8,13,2,7,13,12,9,8,2],[[1,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_20429da9d76e55c1f5d862b02041f448d305d564e375dabc9334013a9879716f
theorem rule_2042e92b6f98655d93b11278f9b1a80053878575607aa6fb0fd81608065fe116 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_2042e92b6f98655d93b11278f9b1a80053878575607aa6fb0fd81608065fe116
theorem rule_204363cf776d5e61b3b447bae12f376fb5ac392d16405f2497475cba2a25b431 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,5,9,10]],[[3,11,4,9,4,6],[4,5,10,11,11,10],[9,12,2,5,11,4]]⟩ := renews _ ⟨[0,9,12,2,5,11,4,4,10,11,10],[[3,11,4,9,4,6]]⟩ (by decide)
#print axioms rule_204363cf776d5e61b3b447bae12f376fb5ac392d16405f2497475cba2a25b431
def goal_20446dabd490fa2934fdb256e26adc3632c51114c778ded0a98af0976335b254 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,7]]⟩
theorem rule_2045243d3a2f9f90b64c257a75e3a20f49cf22ad7376d98eab13476e00273bd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,14,1,15,1,1]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,14,1,15,1,1]]⟩ (by decide)
#print axioms rule_2045243d3a2f9f90b64c257a75e3a20f49cf22ad7376d98eab13476e00273bd4
theorem rule_20455a0248d30c8789fabe646c2983ccac75d95197503c5b6c4c72c79cff7afb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,2],[6,2,2],[7,5,3]]⟩ := renews _ ⟨[0,5,1,2,6,2],[[3,6,7],[7,5,3]]⟩ (by decide)
#print axioms rule_20455a0248d30c8789fabe646c2983ccac75d95197503c5b6c4c72c79cff7afb
theorem rule_2045c252f730edac420b780676bb45b7fdebd962ea4d97eb21ecf304c3331278 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_2045c252f730edac420b780676bb45b7fdebd962ea4d97eb21ecf304c3331278
theorem rule_2045c3d91b988707ed8fcbeb6082329f41dbd4214f82fbd5c3e20144ea3d05f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_2045c3d91b988707ed8fcbeb6082329f41dbd4214f82fbd5c3e20144ea3d05f5
def goal_2045d71db265002554f65843994663f08662b16b29179c8c3f72f68ccca6badc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[2,1,1],[2,2,1],[2,2,3],[3,5,5]]⟩
def goal_204638034de5dfe8ee431eccf754f8a7bbaa84c7f040a82180d4befd3b28dc68 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[3,6],[4,3]]⟩
theorem rule_204680185fb23e37ab593a399fc8b581f5855a3d2d6cc186ee721e176c68d652 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_204680185fb23e37ab593a399fc8b581f5855a3d2d6cc186ee721e176c68d652
theorem rule_2046a6035bec7faea2a165f42bb10ea932d896ac59d411f7915487737c2952fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,11,9,2],[7,12,10,12,3],[13,12,8,7,11]]⟩ := renews _ ⟨[0,7,12,10,12,3,7,11,9,2],[[13,12,8,7,11]]⟩ (by decide)
#print axioms rule_2046a6035bec7faea2a165f42bb10ea932d896ac59d411f7915487737c2952fe
theorem rule_204703e8a1a2ef3774af5e9ebba0b229824986b46abc9ec6f67a234b4661aa52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,8,8,2,10],[10,1,11,4,1],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,1,1,12,6,10],[[9,8,8,2,10]]⟩ (by decide)
#print axioms rule_204703e8a1a2ef3774af5e9ebba0b229824986b46abc9ec6f67a234b4661aa52
theorem rule_204762ef7505d8996e167b41033a9742bc36a1eef171362ca2ec8f39dbc3dfaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,22,22,20],[21,19,21,3,4,5,20],[23,20,24,24,25,26,21],[23,20,24,25,25,26,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,22,22,20,23,20,24,24,25,26],[[8,19,8,19,19,19,20],[23,20,24,25,25,26,19]]⟩ (by decide)
#print axioms rule_204762ef7505d8996e167b41033a9742bc36a1eef171362ca2ec8f39dbc3dfaf
theorem rule_20476c2eabab57004a3355821c7055c681b8f5f33421fed167a8ccfd38bbfdcf : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_20476c2eabab57004a3355821c7055c681b8f5f33421fed167a8ccfd38bbfdcf
def goal_2047c0241802f5116da5a67656c0d02aae3e508ab084abb59192dbf3e321bddc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[2,6,4],[6,4,5]]⟩
def goal_2047d2515331d6685cf731fb80e1011f6d349c8de0b71b32d46f091d696e5af0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_20489a3ba4954f94fe62c49d31e0fe79aca8ba6183bf7a863821e88a9c10c088 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,6],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,11],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_20489a3ba4954f94fe62c49d31e0fe79aca8ba6183bf7a863821e88a9c10c088
theorem rule_2048b09d32a6a087848a3aa934ad24f51f898cc7a954a44d888a8d2450f8b87a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,11],[1,3,11,8,9],[6,5,12,13,14],[7,6,11,12,11]]⟩ := renews _ ⟨[0,7,6,11,12,11,6,5,13,14],[[1,3,10,1,11],[1,3,11,8,9]]⟩ (by decide)
#print axioms rule_2048b09d32a6a087848a3aa934ad24f51f898cc7a954a44d888a8d2450f8b87a
def goal_20492cbe0a6abe0f2f9a83583e3b1a9d0143d20de50017a032163b0d9810d942 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[3,3],[4,2]]⟩
theorem rule_2049318c98a2d9a077ca0b0c7efd109f8631c2f34cdb31e84833587f799a448d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,11],[6,12,5,8,3],[13,10,11,12,11]]⟩ := renews _ ⟨[0,13,10,11,12,11,6,5,8,3],[[1,10,11,2,11]]⟩ (by decide)
#print axioms rule_2049318c98a2d9a077ca0b0c7efd109f8631c2f34cdb31e84833587f799a448d
theorem rule_2049326a6d81f495676dc9d5036d1cf825ac8c11242d348961a6f4e95242841a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,5,7,4],[6,6,2,2],[7,3,8,1],[9,3,7,7]]⟩ := renews _ ⟨[0,9,3,7,7,8,1],[[3,5,7,4],[6,6,2,2]]⟩ (by decide)
#print axioms rule_2049326a6d81f495676dc9d5036d1cf825ac8c11242d348961a6f4e95242841a
theorem rule_204a15ee8b0fb02af0161100a9db93b1feab214ded6cb40bf75a0a6b2b474de0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,4,5],[7,12,7,12,13,13],[11,13,11,3,9,10]]⟩ := renews _ ⟨[0,11,13,3,9,10,3,12,8,4,5],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_204a15ee8b0fb02af0161100a9db93b1feab214ded6cb40bf75a0a6b2b474de0
theorem rule_204a31472c1319f853e5b2419d2a72c69c05bb191357f29507caa5569a84b06a : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,1],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_204a31472c1319f853e5b2419d2a72c69c05bb191357f29507caa5569a84b06a
theorem rule_204a6544ef01ef8d7a4f26f01f899f8cc1a2ee59dbe4139a6ca3388668d4ef83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_204a6544ef01ef8d7a4f26f01f899f8cc1a2ee59dbe4139a6ca3388668d4ef83
def goal_204a8894ed37bc5f9119cf4410956cd913c960db927ad3950972e3d58b376b9c : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,1],[1,3,1],[2,1,1]]⟩
theorem rule_204b9c525369d303c1ca7c265f1e798b624f6bdde724517a3db50c6f7ec058b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,9],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,10,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_204b9c525369d303c1ca7c265f1e798b624f6bdde724517a3db50c6f7ec058b0
theorem rule_204bdbb75cbb8f959726d837e4520b8c0e3cd37936c4bbd0e1123fb482e788da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[2,7,5,8],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[2,7,5,8],[4,7,4,6]]⟩ (by decide)
#print axioms rule_204bdbb75cbb8f959726d837e4520b8c0e3cd37936c4bbd0e1123fb482e788da
theorem rule_204c7e4c745ab1e72c8944bf8d65e547cf0b80d6066b81bacb977919c2a9c78e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,4,1],[5,5,2],[6,6,4]]⟩ := renews _ ⟨[0,2,2,6,6,4],[[3,4,1],[5,5,2]]⟩ (by decide)
#print axioms rule_204c7e4c745ab1e72c8944bf8d65e547cf0b80d6066b81bacb977919c2a9c78e
theorem rule_204d165feccf7742fcb88037d9afbe688be8604af481ec8b01dae0c708524165 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_204d165feccf7742fcb88037d9afbe688be8604af481ec8b01dae0c708524165
theorem rule_204d4272b400c023d0ad8b02c0eef4de960a7d1dd053b583178bd7ef57619ad9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,12,11,8,13,13],[12,14,12,3,13,9]]⟩ := renews _ ⟨[0,12,14,3,13,9,8,11,8,13,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_204d4272b400c023d0ad8b02c0eef4de960a7d1dd053b583178bd7ef57619ad9
def goal_204dcace0ee940e8851ea1481bdcd1b53da08e707ea6152822fa5c1ad2ad65c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,1,3],[2,5,3],[3,3,3]]⟩
theorem rule_204df9d115b57374f4ecb6d5a84a11219ba9290a34e50a104a67387894550a39 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,9,11,8,7],[11,1,4,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,11],[[3,2,9,11,8,7]]⟩ (by decide)
#print axioms rule_204df9d115b57374f4ecb6d5a84a11219ba9290a34e50a104a67387894550a39
theorem rule_204e83922a45d4e733829112e5d7826a96ebf0d33b9a06cc10d29c4c97d955f4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_204e83922a45d4e733829112e5d7826a96ebf0d33b9a06cc10d29c4c97d955f4
theorem rule_204eb98a5d146e6b06723fbe81582ab9f539ecc15f26ef140390e743dfc34e94 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_204eb98a5d146e6b06723fbe81582ab9f539ecc15f26ef140390e743dfc34e94
theorem rule_204f803f3f958f69d9475567482208acb00b5428b292e9d638c806b3f874a034 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,7,10,11,3],[12,11,13,9,8],[14,13,13,10,14]]⟩ := renews _ ⟨[0,14,13,13,10,14,9,7,11,3],[[12,11,13,9,8]]⟩ (by decide)
#print axioms rule_204f803f3f958f69d9475567482208acb00b5428b292e9d638c806b3f874a034
theorem rule_204fb043079d2a53d787d8278a1f2242c6e8f79708cb1736100f8e41738fd3dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[7,1,1],[7,6,3],[8,3,5],[8,7,1]]⟩ := renews _ ⟨[0,2,1,6,7,3],[[7,1,1],[8,3,5],[8,7,1]]⟩ (by decide)
#print axioms rule_204fb043079d2a53d787d8278a1f2242c6e8f79708cb1736100f8e41738fd3dc
theorem rule_204fdcc6ec7676dc59df7bb94b9a4015d0a36de72f8d5012f5bfbdf9a9d1fa72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,6,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_204fdcc6ec7676dc59df7bb94b9a4015d0a36de72f8d5012f5bfbdf9a9d1fa72
theorem rule_20500f5fea28366e7d00c5ba21f40a8e6eac4acf950c98a6be7d38e680075666 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,7,1],[6,6,8],[8,1,2]]⟩ := renews _ ⟨[0,1,6,1,8,2],[[1,7,1],[6,6,8]]⟩ (by decide)
#print axioms rule_20500f5fea28366e7d00c5ba21f40a8e6eac4acf950c98a6be7d38e680075666
theorem rule_20501daf4d83a1a8ffd8a9258cf4a908acdb8c871319c2bb03cffd5ef6485f8f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_20501daf4d83a1a8ffd8a9258cf4a908acdb8c871319c2bb03cffd5ef6485f8f
theorem rule_20502c0538e9c3e5b75057d927300fceacb22e65021255666e2751229c166f3a : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,4,6],[4,4,2],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,5,7,1,5],[[3,4,6],[4,4,2],[7,2,8]]⟩ (by decide)
#print axioms rule_20502c0538e9c3e5b75057d927300fceacb22e65021255666e2751229c166f3a
theorem rule_2050d47ceb135424c3a6354564d2fd8eed0802c38230227a2f2fdf125620a462 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_2050d47ceb135424c3a6354564d2fd8eed0802c38230227a2f2fdf125620a462
theorem rule_2051355bdc5950b7cdae73aa060d8cb087bab6f747724a2ca9c1c8ada553296d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,5,11,14],[15,4,15,13,5,7],[15,16,15,9,15,12]]⟩ := renews _ ⟨[0,15,16,15,9,15,12,1,13,5,11,14],[[15,4,15,13,5,7]]⟩ (by decide)
#print axioms rule_2051355bdc5950b7cdae73aa060d8cb087bab6f747724a2ca9c1c8ada553296d
theorem rule_2051950829c4395ea0ee2a89d92d7c23cac261d0f08752c2bdf53941f3d23f85 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_2051950829c4395ea0ee2a89d92d7c23cac261d0f08752c2bdf53941f3d23f85
theorem rule_20524260a589fc5b10c20dfb42921ab08556ce26f29d0cdc38b587325531a2a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_20524260a589fc5b10c20dfb42921ab08556ce26f29d0cdc38b587325531a2a8
def goal_2052e3141e7e2a397f664837f041eeb18b1116f39ac3f012c2aa553f53e73a49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,2,4],[6,4,1]]⟩
def goal_20531bbc4297cec2bfe9ae6632507ba65d3cc23818bd585a518bd2468bd4bc94 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,3,5]],[[1,2,6],[4,7,3],[6,7,6],[7,7,5]]⟩
theorem rule_2053961aabdfdbffe48a72f7b628f1ac86cd1f40a523a9fdfa404f1e40bf7321 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,11],[4,7,7,13,5],[10,2,10,12,9]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,11],[[4,7,7,13,5],[10,2,10,12,9]]⟩ (by decide)
#print axioms rule_2053961aabdfdbffe48a72f7b628f1ac86cd1f40a523a9fdfa404f1e40bf7321
theorem rule_20540239fd5aeec3bdde74f2e8d5ea9dad1f71e066373b584d81f5fad96dfb3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,21,20],[19,20,22,21,21,21,19],[21,23,21,3,23,5,20],[24,20,22,25,21,22,21]]⟩ := renews _ ⟨[0,21,23,3,23,5,20,9,19,9,10,21,20,24,20,22,25,21,22],[[8,19,8,19,19,19,20],[19,20,22,21,21,21,19]]⟩ (by decide)
#print axioms rule_20540239fd5aeec3bdde74f2e8d5ea9dad1f71e066373b584d81f5fad96dfb3a
theorem rule_2054d71af0f0ac66e756f211cf41921915b2885fc855ed522fe7d02103135623 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[9,9,2,9]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[9,9,2,9]]⟩ (by decide)
#print axioms rule_2054d71af0f0ac66e756f211cf41921915b2885fc855ed522fe7d02103135623
theorem rule_2054e77b73bcbb5a79f0e60f6047b657a4dc8f9ccf4104dbabd623a1f04e66bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,7,5],[6,2,6],[7,1,2]]⟩ := renews _ ⟨[0,3,1,6,2,6],[[4,7,5],[7,1,2]]⟩ (by decide)
#print axioms rule_2054e77b73bcbb5a79f0e60f6047b657a4dc8f9ccf4104dbabd623a1f04e66bc
theorem rule_205502009fd3bcf8258ddff7a43586fe18b5504681513ac510259896b5151d40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,10],[9,6,4,3,11],[10,4,7,3,5]]⟩ := renews _ ⟨[0,9,6,4,3,11,9,10,10],[[3,2,6,9,8],[10,4,7,3,5]]⟩ (by decide)
#print axioms rule_205502009fd3bcf8258ddff7a43586fe18b5504681513ac510259896b5151d40
theorem rule_205692d804c11521c85b83266c01b8c7b2f7b5b8d6b9288e2365b33d366625ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_205692d804c11521c85b83266c01b8c7b2f7b5b8d6b9288e2365b33d366625ca
def goal_2056b0150b5c1d3a139a841e8edbdfc63b1f48e88f95aff0222dd418ced6a72d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,2,4],[6,6,4]]⟩
theorem rule_2058030b887f5d2acd95693404b558b67033d5ae6bd4da0f679d3b4ff4aac3f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_2058030b887f5d2acd95693404b558b67033d5ae6bd4da0f679d3b4ff4aac3f7
theorem rule_205808a1d33fe6926c4d6d6a715eaaff7813e5d62a9d8af4c26db7432558bbf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,6,7],[6,7,2]]⟩ := renews _ ⟨[0,4,6,7,6,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_205808a1d33fe6926c4d6d6a715eaaff7813e5d62a9d8af4c26db7432558bbf2
theorem rule_20585607b4df5645c28659de6375b7baa4e66c4a4eedc3628f2ee8ff41c8cf4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,8],[4,2,4],[6,1,1]]⟩ := renews _ ⟨[0,2,6,7,3,8],[[4,2,4],[6,1,1]]⟩ (by decide)
#print axioms rule_20585607b4df5645c28659de6375b7baa4e66c4a4eedc3628f2ee8ff41c8cf4a
theorem rule_20598256fe94c41980b91cf045545a8da235231487ed57b85291ac98454c7e7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,8,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,6,8],[6,8,4]]⟩ (by decide)
#print axioms rule_20598256fe94c41980b91cf045545a8da235231487ed57b85291ac98454c7e7b
def goal_205bc302be4458377d90204e80b911a66063e200ac7333855cf598caa9629b75 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,5],[6,3,4],[6,4,1]]⟩
def goal_205bfa2370463f40f6ffde7b2fd24cc59cc450ca69292edb35963b444caf1ad2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[4,6,4],[7,1,8]]⟩
theorem rule_205c316e0657137af2838ac71dc325dc4308d6811cd76cece31a7e14d126d202 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[4,3,5],[6,2,6],[6,5,5]]⟩ := renews _ ⟨[0,6,2,6,5,5],[[1,1,3],[4,3,5]]⟩ (by decide)
#print axioms rule_205c316e0657137af2838ac71dc325dc4308d6811cd76cece31a7e14d126d202
theorem rule_205c3f746824c103d5d30e59b54f3b9d5aded3e884a6acba2430aafafd9db1b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,13,13,13,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,13,13,13,13]]⟩ (by decide)
#print axioms rule_205c3f746824c103d5d30e59b54f3b9d5aded3e884a6acba2430aafafd9db1b2
def goal_205c76d0df1713de6764ed7e12df94ca2187b85a445cd142460750d3e7f8c70e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[3,5,1],[4,5,2]]⟩
theorem rule_205cacb1ae812e8064d55f32bf0fd0a4e29398ebd97d7d6170af394847bb9ac2 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,9],[8,3,8,5],[9,6,9,10],[10,4,8,8],[10,11,9,9],[12,7,7,10]]⟩ := renews _ ⟨[0,8,3,5,2,9,10,4],[[9,6,9,10],[10,11,9,9],[12,7,7,10]]⟩ (by decide)
#print axioms rule_205cacb1ae812e8064d55f32bf0fd0a4e29398ebd97d7d6170af394847bb9ac2
theorem rule_205d4c4b61a12e8e45fac752e3767dc9f59ea6a961e0c7d774c347b125d6d3ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[3,5,4],[3,6,7],[5,3,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,3,2],[[1,1,3],[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_205d4c4b61a12e8e45fac752e3767dc9f59ea6a961e0c7d774c347b125d6d3ab
theorem rule_205de8d2dfdb4ab0ac198dfca1e37e6fdc370ee6ce184c6d2973ecf720e518ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,1,10],[10,9,2,9,5]]⟩ := renews _ ⟨[0,10,9,2,9,5,9,1,10],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_205de8d2dfdb4ab0ac198dfca1e37e6fdc370ee6ce184c6d2973ecf720e518ff
theorem rule_205e3eb5e9a202cd389796cf0b5fbfd9b085f859f568fe1f40271b6705f280aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[2,9,9,2,4],[3,4,9,3,5],[5,2,8,2,7]]⟩ := renews _ ⟨[0,2,9,9,2,4,3,3,5],[[5,2,8,2,7]]⟩ (by decide)
#print axioms rule_205e3eb5e9a202cd389796cf0b5fbfd9b085f859f568fe1f40271b6705f280aa
theorem rule_205e41192f87ae96f9a9027edb1a45e89459e8ef825c581bf4cbd2c25d877434 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_205e41192f87ae96f9a9027edb1a45e89459e8ef825c581bf4cbd2c25d877434
def goal_205ebceba1d0ffcf7b4a4924d30a02eebe08e2886fe3f7af442b20c752ccb9ff : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,8,3],[6,9,8,5],[8,6,6,1]]⟩
def goal_205f51ac177dfc8f5370feaf9c4889b2d293a2584fc1fb56ef92cf498735f6fb : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_205fe46675bfb987b4b3d1db0ce9844e9cdc3c8bd15a0ad7810dd287f4ff5a6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,11,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,11,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_205fe46675bfb987b4b3d1db0ce9844e9cdc3c8bd15a0ad7810dd287f4ff5a6a
def goal_2060aa4466200fb3d224d4abcb6f12fc57876ff1b6a4b70517b3289427941e94 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[2,2,1],[3,2,3],[3,3,2]]⟩
theorem rule_20615c48f699c2f7da2542d39d4074b0cd700688535ff688ec31db6a265d2cdb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,5],[6,3],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,3,7],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_20615c48f699c2f7da2542d39d4074b0cd700688535ff688ec31db6a265d2cdb
def goal_20618be61b07d4ae005c1b33cc9574ce757af53be055bbc9f0e11b51967e2999 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[3,2,1],[4,3,4]]⟩
theorem rule_2061bf67a202966c7e1b36067d4d40155362937d0ef72685eec0af05a5d4a8d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,5,8]],[[5,1,4,7,4],[9,2,9,9,1],[10,10,9,3,9]]⟩ := renews _ ⟨[0,10,10,9,3,9,2,9,1],[[5,1,4,7,4]]⟩ (by decide)
#print axioms rule_2061bf67a202966c7e1b36067d4d40155362937d0ef72685eec0af05a5d4a8d6
theorem rule_206247f2bed544493ffb4d3e91a577cba4a9914317ca4ab6be590a60d6a1dc76 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_206247f2bed544493ffb4d3e91a577cba4a9914317ca4ab6be590a60d6a1dc76
def goal_20634a21b97c5112fb28c3ed339f11a0c8b5fa48e9da3fefdd402b8f192c2ec5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,5,7]]⟩
theorem rule_2063a45d4c98698c2931042dfdf7b7a79790886c41aa3a9e4f799ced647123b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,6,10,11,11],[8,1,8,1,1],[11,6,11,4,12]]⟩ := renews _ ⟨[0,7,6,10,11,11,11,6,4,12],[[8,1,8,1,1]]⟩ (by decide)
#print axioms rule_2063a45d4c98698c2931042dfdf7b7a79790886c41aa3a9e4f799ced647123b5
theorem rule_206473872fa184f8a98e58adc4b94f0d9edf84a3fcb34cfb1ef49dc9e377fdd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,20,18,3,18,3,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,3,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_206473872fa184f8a98e58adc4b94f0d9edf84a3fcb34cfb1ef49dc9e377fdd9
theorem rule_2064bbd1061c3490607c412995ff10e7da0e34d6a6479cad04565b1837cab19e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,5,11,9],[8,12,8,7,12],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,7,12],[[1,10,1,10,10],[6,11,5,11,9]]⟩ (by decide)
#print axioms rule_2064bbd1061c3490607c412995ff10e7da0e34d6a6479cad04565b1837cab19e
theorem rule_20655707d74112eabb7ecb2fea4aae0f35274d052ce413d8fc07ebae6dbc33b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,2],[7,3,2]]⟩ := renews _ ⟨[0,5,6,2,7,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_20655707d74112eabb7ecb2fea4aae0f35274d052ce413d8fc07ebae6dbc33b9
def goal_20656f661607c3e486204656ee68ec10c823d04b2387f333fae51191dcbe54e9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,1],[1,4,4],[3,5,2]]⟩
theorem rule_2065c8739ed4c1c9a3d4383d59fa08212b349c101b838f7d2c250c27363b2165 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,3],[[7,4,2]]⟩ (by decide)
#print axioms rule_2065c8739ed4c1c9a3d4383d59fa08212b349c101b838f7d2c250c27363b2165
theorem rule_2065cc58dd472ea1bc681ccd868b9f7cff98b0e0a4693dfdc3930f940c8dea94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,3,2],[7,5,2]]⟩ := renews _ ⟨[0,2,3,6,3,2],[[7,5,2]]⟩ (by decide)
#print axioms rule_2065cc58dd472ea1bc681ccd868b9f7cff98b0e0a4693dfdc3930f940c8dea94
theorem rule_20667c5288293370eeffcad5d46cdc7a5c111236342f9988a541cc11ef6b7445 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_20667c5288293370eeffcad5d46cdc7a5c111236342f9988a541cc11ef6b7445
theorem rule_2067036293b7084cd50b98c5b71606c5ab3e661178cf0d744fad75f39a421d19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,11,4,1],[5,12,10,1,5],[9,3,13,13,7],[13,11,11,7,1]]⟩ := renews _ ⟨[0,9,3,13,13,7,11,11,7,1],[[1,10,11,4,1],[5,12,10,1,5]]⟩ (by decide)
#print axioms rule_2067036293b7084cd50b98c5b71606c5ab3e661178cf0d744fad75f39a421d19
theorem rule_206738633362a2e67c94a7000a93fe0de559dc80c2e093d9cbc99c416141a561 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_206738633362a2e67c94a7000a93fe0de559dc80c2e093d9cbc99c416141a561
theorem rule_2068277c119fa07cd78b05f3e727d4df3d5457d8af101bfcf5ad486bc14388d3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_2068277c119fa07cd78b05f3e727d4df3d5457d8af101bfcf5ad486bc14388d3
theorem rule_2068588eabc6a8756d8143be3f76aa3647a9515d274dc5111412a7274c767d7f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,1,5,2],[5,3,5,5],[7,5,5,5]]⟩ := renews _ ⟨[0,7,5,5,5,3,5],[[2,1,5,2]]⟩ (by decide)
#print axioms rule_2068588eabc6a8756d8143be3f76aa3647a9515d274dc5111412a7274c767d7f
theorem rule_206a6b3c8aa67c5327c6176cc2fb5ecbcc7d816e1c037efd025921b056130e49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,18],[9,16,15,10,14,9,14,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,14,9,14,14],[[9,15,9,16,17,15,15,18]]⟩ (by decide)
#print axioms rule_206a6b3c8aa67c5327c6176cc2fb5ecbcc7d816e1c037efd025921b056130e49
theorem rule_206abd861acf70cf44833c2d61343f4fa51f617a69aa2882877db11a765d64e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[6,3,6],[7,7,4],[7,8,4]]⟩ := renews _ ⟨[0,7,7,4,7,8],[[1,5,1],[6,3,6]]⟩ (by decide)
#print axioms rule_206abd861acf70cf44833c2d61343f4fa51f617a69aa2882877db11a765d64e4
theorem rule_206b7757ec024c5ee3c0bcee73221f71092d22d6684579d1c08b91a5cc410845 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,4,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,2,4,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_206b7757ec024c5ee3c0bcee73221f71092d22d6684579d1c08b91a5cc410845
theorem rule_206bfcb475ccf72550e5955eae96809af4066cf02a63c6d3e51e133c3805e6c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,1],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_206bfcb475ccf72550e5955eae96809af4066cf02a63c6d3e51e133c3805e6c7
theorem rule_206c476fed33ef3ccd4f623d3ecdc3fe3a2fd3385a8b371de2d9a6eb55aa2e56 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,7,8,8],[9,3,6,9],[9,7,9,8],[9,9,10,11],[11,3,8,11],[11,6,11,8]]⟩ := renews _ ⟨[0,9,10,11,7,8,3,6],[[7,7,8,8],[11,3,8,11],[11,6,11,8]]⟩ (by decide)
#print axioms rule_206c476fed33ef3ccd4f623d3ecdc3fe3a2fd3385a8b371de2d9a6eb55aa2e56
theorem rule_206cb75c764596b0c4e2814c139c75019f5918f2b64aac6a802ef9cc46f65041 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,8,2],[8,4,5]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[8,4,5]]⟩ (by decide)
#print axioms rule_206cb75c764596b0c4e2814c139c75019f5918f2b64aac6a802ef9cc46f65041
theorem rule_206cebd0e7bfb39d28036d3bfb0abfbfe8698d20fcf76ed6bed25fb910d0fa1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,8],[4,7,9]]⟩ := renews _ ⟨[0,2,6,7,4,9],[[3,8,8]]⟩ (by decide)
#print axioms rule_206cebd0e7bfb39d28036d3bfb0abfbfe8698d20fcf76ed6bed25fb910d0fa1e
theorem rule_206dbcbccba4e692da04142a41da015857fd92511c5cc14993f434abdd225146 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,11],[2,9,13,9,9,6],[3,14,15,5,14,3],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,3,14,5,14,3],[[1,12,12,13,2,11],[2,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_206dbcbccba4e692da04142a41da015857fd92511c5cc14993f434abdd225146
def goal_206dcb58d2d86df8070246f27899e5b2e87be117d6dd8694f992b33f69653e15 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[1,8,3],[2,7,8],[7,5,7],[7,9,8],[8,9,7]]⟩
theorem rule_206ddda7aec900c5fd7db2081b0382b8faa0860dd62decb1db504bc028dea2d6 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_206ddda7aec900c5fd7db2081b0382b8faa0860dd62decb1db504bc028dea2d6
theorem rule_206e03087cbca1211e89f1b17422d3a2299879fde2b615841795c6c21bcdb6c7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_206e03087cbca1211e89f1b17422d3a2299879fde2b615841795c6c21bcdb6c7
theorem rule_206e2b6aa515abee752ab4a6209947926a8ab69e073be21d845de3a2c7b9f1c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[3,4,9,10],[6,7,11,6],[9,11,9,2]]⟩ := renews _ ⟨[0,6,7,11,6,9,9,2],[[1,2,8,2],[3,4,9,10]]⟩ (by decide)
#print axioms rule_206e2b6aa515abee752ab4a6209947926a8ab69e073be21d845de3a2c7b9f1c6
theorem rule_206e3b20acb25cea4eee5a5bf8b860c0dca2e9d4b520709f984c17ad2dc1fa83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,1],[10,9,10,10],[11,10,6,8]]⟩ := renews _ ⟨[0,8,2,9,1,10,10,10],[[11,10,6,8]]⟩ (by decide)
#print axioms rule_206e3b20acb25cea4eee5a5bf8b860c0dca2e9d4b520709f984c17ad2dc1fa83
theorem rule_206e3d9baea1b3e0fa4a32878d1f9b4f4e3520ddb31a0012f52efff086539f23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,8],[5,9,6],[7,2,7]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[2,4,8],[7,2,7]]⟩ (by decide)
#print axioms rule_206e3d9baea1b3e0fa4a32878d1f9b4f4e3520ddb31a0012f52efff086539f23
theorem rule_206e5ec86b78f0d2c87dadf1afee89489aadbbef36cc14c4d08894fc5d0ca0ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,12,14,15],[14,16,12,15,5,7],[15,6,11,5,8,8]]⟩ := renews _ ⟨[0,14,16,12,15,5,7,4,13,12,14,15],[[15,6,11,5,8,8]]⟩ (by decide)
#print axioms rule_206e5ec86b78f0d2c87dadf1afee89489aadbbef36cc14c4d08894fc5d0ca0ea
def goal_206e7f2b1ff70b0a1c25c42af916b6cd068abe13e54c1ebda8efa0ce36200d30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,3],[4,6,2],[5,3,3],[5,5,1]]⟩
theorem rule_206ec6c341efe4456e4385ddf0783e3722ae8c4d205c6d22393a5a5a22f44641 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_206ec6c341efe4456e4385ddf0783e3722ae8c4d205c6d22393a5a5a22f44641
def goal_206f31b419081998499eaed189a87958e75590c998372e8ee3c22b3ca5932b9d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,3],[4,4,5],[5,6,1]]⟩
def goal_206f7e8941926a6f14cc6486592160eb04b213a692d0afeaed0f14404bc10415 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[3,1,1],[3,2,3]]⟩
theorem rule_2070abcff6400cea9d3038c246a042c0dca588a43dcee23ce2c484e840ec88f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,7],[5,5,2],[6,5,1],[7,6,1]]⟩ := renews _ ⟨[0,6,5,1,7,6],[[1,3,6],[2,3,7],[5,5,2]]⟩ (by decide)
#print axioms rule_2070abcff6400cea9d3038c246a042c0dca588a43dcee23ce2c484e840ec88f7
theorem rule_20711a5ba136a1b6938060c60db6e71bacf04e1dcea8e7bb1093daa2ba7e5e9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[18,18,16,8,4,17],[19,17,20,19,21,18],[21,17,20,19,21,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,18,16,8,4,17,19,17,20,19,21],[[7,16,7,16,16,17],[21,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_20711a5ba136a1b6938060c60db6e71bacf04e1dcea8e7bb1093daa2ba7e5e9d
theorem rule_2071815d935065e14daafd5092e0abbc0bcc01e60aa8a7da4124e067fbeb6e27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,7],[8,7,2]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_2071815d935065e14daafd5092e0abbc0bcc01e60aa8a7da4124e067fbeb6e27
theorem rule_2071c8b0783fab2bf7cb28a5cb21dbecb10bd5d4a706c7bda6af48bf16605eb1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[6,3,4],[7,1,4]]⟩ := renews _ ⟨[0,1,6,3,3,4],[[7,1,4]]⟩ (by decide)
#print axioms rule_2071c8b0783fab2bf7cb28a5cb21dbecb10bd5d4a706c7bda6af48bf16605eb1
theorem rule_2071d9c698bff8094c6dbc2430701df28c73f33e9c6d456105f160f70abaaefe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,2,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_2071d9c698bff8094c6dbc2430701df28c73f33e9c6d456105f160f70abaaefe
theorem rule_2072226f9769fdfb796de337c3fbe483962cbf06779102f9779f59556ce61585 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,6],[[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_2072226f9769fdfb796de337c3fbe483962cbf06779102f9779f59556ce61585
def goal_207306e3dfb63c3a3deb83478613bc238cf0da24169240e34850a38acd5b6538 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[5,6,2],[6,4,6],[7,5,7]]⟩
def goal_20742d33c9c6bba226042e3e91e367abc9b1d350593f721a53df6b37ee63df53 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,3],[4,3]]⟩
theorem rule_2074ef24dbf03684f303dc7270affeed8f7dd9dc30adb05184589ec01034d47d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,7,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,9,10],[[7,12,7,7,14,12]]⟩ (by decide)
#print axioms rule_2074ef24dbf03684f303dc7270affeed8f7dd9dc30adb05184589ec01034d47d
def goal_2075c976f757b894379eeae21620fc602e015032e28086fba0cccecb776b9d86 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,2],[4,1]]⟩
theorem rule_2076051afdc41fc6b6ad2f03d78636235739957960814c8c83614740ef017c11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_2076051afdc41fc6b6ad2f03d78636235739957960814c8c83614740ef017c11
def goal_20762bca93fb409e892cb8067615d3b4086519ce5ffcfc57bc7548f6eceffbf7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,2,5],[8,2,9]]⟩
theorem rule_207688b854b6691e04b9c4bde9eda5b170aa5c9ea435b5c7e7b1a9a7d26b70d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,5,9],[2,6,8,7],[9,7,8,1]]⟩ := renews _ ⟨[0,2,6,8,7,9,7,1],[[1,8,5,9]]⟩ (by decide)
#print axioms rule_207688b854b6691e04b9c4bde9eda5b170aa5c9ea435b5c7e7b1a9a7d26b70d5
theorem rule_20768907b3aa37ef257f573ae05f7cbb5ea7faa6762ad95c552ce9bb7d01a615 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[5,7,4,4],[8,4,4,2]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[5,7,4,4],[8,4,4,2]]⟩ (by decide)
#print axioms rule_20768907b3aa37ef257f573ae05f7cbb5ea7faa6762ad95c552ce9bb7d01a615
theorem rule_20769e1ec011a0b671b986cf23c2a19b9c3939669a9ec9a46333d4bfe5cd1d08 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[1,1,2],[2,1,3],[3,1,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,3],[3,1,3]]⟩ (by decide)
#print axioms rule_20769e1ec011a0b671b986cf23c2a19b9c3939669a9ec9a46333d4bfe5cd1d08
def goal_207776012b754d59f6d4c38f6d9b73d70da0b26f0e9ae43fbb8577b2706bc4b2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,2],[2,5,3],[3,1,6],[5,3,5]]⟩
theorem rule_20779664bfd7ef456a7969a1b1e9bc25b2b53c2b41e0bb22f22648365e486a6e : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4],[5,3,6]],[[4,1,3],[7,8,1],[7,8,2],[8,7,8]]⟩ := renews _ ⟨[0,7,8,1,8,4,3],[[7,8,2]]⟩ (by decide)
#print axioms rule_20779664bfd7ef456a7969a1b1e9bc25b2b53c2b41e0bb22f22648365e486a6e
theorem rule_2077bec049b201c4d9bd811b61517e994439355e80b19d3ec6e0d5eb7990c08d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,13,13],[12,13,1,1,9,2],[13,7,3,13,3,5]]⟩ := renews _ ⟨[0,12,13,1,1,9,2,7,3,13,3,5],[[12,4,8,2,13,13]]⟩ (by decide)
#print axioms rule_2077bec049b201c4d9bd811b61517e994439355e80b19d3ec6e0d5eb7990c08d
theorem rule_2077cbd7b821ef49f314309c53f052343ea76d262ed8bcfe95e9029fd7283826 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2077cbd7b821ef49f314309c53f052343ea76d262ed8bcfe95e9029fd7283826
def goal_207816214b4d00db6cc4e913111eabca899189c6ba79046a76bdc613bb284474 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,3,3],[6,5,6]]⟩
theorem rule_207840dfd61afc603a8296a5de3ca6148630012be10da3c3abf04b80e1cb6db5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_207840dfd61afc603a8296a5de3ca6148630012be10da3c3abf04b80e1cb6db5
theorem rule_207841e9d3cc25ef9d32193527a61e1419fbd40a5b413a60133352495efe98a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,12,11],[7,13,11,12,9,10],[13,11,13,13,4,5]]⟩ := renews _ ⟨[0,13,11,13,4,5,7,11,12,9,10],[[7,11,7,6,12,11]]⟩ (by decide)
#print axioms rule_207841e9d3cc25ef9d32193527a61e1419fbd40a5b413a60133352495efe98a3
theorem rule_2078d0af9e3deef277acf43d1b1693ae979b5bce1e9ac5c3758716a25592d550 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,5],[7,8,7],[9,10,3]]⟩ := renews _ ⟨[0,2,7,5,8,7],[[1,6,7],[9,10,3]]⟩ (by decide)
#print axioms rule_2078d0af9e3deef277acf43d1b1693ae979b5bce1e9ac5c3758716a25592d550
def goal_207a20dc5c3ce6daaeac567b804d226641793dd076c67e9dbfae0c448d814b24 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,1,3],[3,2,3],[6,5,6]]⟩
def goal_207ae02bec41e03f83b781686b0b405acc49804cde2e3cf05c9d49b538b7f0e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,8,1],[3,7,5],[5,7,2]]⟩
theorem rule_207b7079a8308b5ad627283c1387e2f3a17cf7bb1f1f08eb13d725705ab1aeb3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,6],[7,4],[7,5],[7,6]]⟩ := renews _ ⟨[0,1,5,6,7],[[7,4],[7,6]]⟩ (by decide)
#print axioms rule_207b7079a8308b5ad627283c1387e2f3a17cf7bb1f1f08eb13d725705ab1aeb3
theorem rule_207c71c19d4827d3c085998508a8636383f91d9cd2c6fe2d326c617f617c1d69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,7],[13,6,9,3,5,6],[13,10,12,3,13,2]]⟩ := renews _ ⟨[0,13,10,12,3,13,2,4,8,2,1,7],[[13,6,9,3,5,6]]⟩ (by decide)
#print axioms rule_207c71c19d4827d3c085998508a8636383f91d9cd2c6fe2d326c617f617c1d69
theorem rule_207ca5eb7cc15afceb96924e8e862cda8736f1670b0040630d89264f24113484 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[1,3,7,3],[3,7,7,2],[7,5,2,8]]⟩ := renews _ ⟨[0,1,3,7,3,7,2],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_207ca5eb7cc15afceb96924e8e862cda8736f1670b0040630d89264f24113484
theorem rule_207cb5eb4d65d963812a67b2103c27c9daf451e12fd45b739f5418884a1e9cce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,6,11,9],[8,3,12,1,13],[11,11,10,13,11]]⟩ := renews _ ⟨[0,5,10,6,11,9,11,10,13,11],[[8,3,12,1,13]]⟩ (by decide)
#print axioms rule_207cb5eb4d65d963812a67b2103c27c9daf451e12fd45b739f5418884a1e9cce
theorem rule_207ce3487d88902e021ee850efe7d7ee502a85d06e04f959a12c6cd2bbbba41d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,3,4],[6,6,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,3,4],[6,6,5]]⟩ (by decide)
#print axioms rule_207ce3487d88902e021ee850efe7d7ee502a85d06e04f959a12c6cd2bbbba41d
def goal_207d095c7d8c2fcb0e84d06552b73cea0e26df5f7f008b174783c1eeee5d2828 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,8,9],[6,6,8,7],[8,10,8,8]]⟩
def goal_207dce858830e3a21d48bfa2356d2fcb3485888928dcf177fd3b6443b8fc7aa1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,4,6],[6,4,5]]⟩
theorem rule_207e0498a234810b5674380cf8b3591ec34c28b280ff94852d042b0e494d75f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,21,20,20,19,19],[21,20,22,22,21,20,23],[23,24,23,3,4,8,20],[24,23,19,9,10,23,20]]⟩ := renews _ ⟨[0,23,24,3,4,8,20,24,19,9,10,23,20,21,20,22,22,21,20],[[8,19,8,19,19,19,20],[21,20,21,20,20,19,19]]⟩ (by decide)
#print axioms rule_207e0498a234810b5674380cf8b3591ec34c28b280ff94852d042b0e494d75f4
theorem rule_207e4673a3a5ec99e0255330aadde74f737d73aacb29606d5c46e63b71a36193 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,16,17],[17,13,17,3,14],[18,14,15,19,13],[20,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,20,13,7,14,14,14,15,16],[[6,13,6,13,14],[18,14,15,19,13]]⟩ (by decide)
#print axioms rule_207e4673a3a5ec99e0255330aadde74f737d73aacb29606d5c46e63b71a36193
theorem rule_207e4e977d3d0e49f381aa641beefa3a2e7091132db1e1da98b03aa2a26a52ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,11],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,10,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_207e4e977d3d0e49f381aa641beefa3a2e7091132db1e1da98b03aa2a26a52ab
theorem rule_207eade3c8c83df664609b587330b38bbc6a0ad6ebebbd3381de40c0eb9f3793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[14,14,13,3,10,13,13],[14,15,14,3,4,15,15]]⟩ := renews _ ⟨[0,14,15,3,4,15,15,14,13,3,10,13,13],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_207eade3c8c83df664609b587330b38bbc6a0ad6ebebbd3381de40c0eb9f3793
theorem rule_207ef6aa095c465ad6e4fcfa7940f05bdae57bf597f3d03a9898f796ac97c5e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,11,12,13,12],[7,14,6,7,6,6],[12,4,13,15,12,9]]⟩ := renews _ ⟨[0,12,4,13,15,12,9,1,8,11,13,12],[[7,14,6,7,6,6]]⟩ (by decide)
#print axioms rule_207ef6aa095c465ad6e4fcfa7940f05bdae57bf597f3d03a9898f796ac97c5e7
theorem rule_2080d8bdcfb6498c23378ef63573ddd77b94a91db306ddbdea4e76f9d50757c9 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[7,5,8,8],[8,4,8,3],[9,8,8,2],[9,10,9,6],[11,9,9,2],[11,12,6,6]]⟩ := renews _ ⟨[0,8,4,3,9,2,7,5],[[9,10,9,6],[11,9,9,2],[11,12,6,6]]⟩ (by decide)
#print axioms rule_2080d8bdcfb6498c23378ef63573ddd77b94a91db306ddbdea4e76f9d50757c9
def goal_2081667020f6d82c3947c61675d1463a9bd670a3874336bccad90b6edd6ae797 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,4]]⟩
theorem rule_2082200b5ef74f1cfd0388ac84f74a7b94e29d557090cec6ed4abff97a70b4e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[5,4,2],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,1,6,3],[[5,4,2],[6,5,6]]⟩ (by decide)
#print axioms rule_2082200b5ef74f1cfd0388ac84f74a7b94e29d557090cec6ed4abff97a70b4e4
def goal_208223d81b28d41477d4bbadcccdedac8a5d2452cd4e49b0d79b676a769a3c00 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[3,2,3],[4,2,5],[4,3,3],[5,3,2]]⟩
theorem rule_20825c2ef1ab6480a6e41bb0c96405ffdf33bd91732bf59de55ad4095a2cc686 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,7],[8,12,11,8,8,7],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,8,7],[[7,11,7,11,3,7]]⟩ (by decide)
#print axioms rule_20825c2ef1ab6480a6e41bb0c96405ffdf33bd91732bf59de55ad4095a2cc686
def goal_20826b68230d7db9d18d0e14e8a980a815e5db3ebab866c59a8e763d70131ef8 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[2,3,1],[2,3,3]]⟩
theorem rule_2082a0850c9154d851313087360a1bede5f63843aa7f66b4da3331f237f742e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,10,11,11,11,8],[7,2,2,11,5,11],[11,11,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,10,11,11,8],[[11,11,8,5,12,13]]⟩ (by decide)
#print axioms rule_2082a0850c9154d851313087360a1bede5f63843aa7f66b4da3331f237f742e4
theorem rule_2083180829983617627964cf5499c91a16379b453f886b8023257b86c0232ac6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,10],[6,11,6,11,12],[13,11,13,3,7],[13,13,11,7,10]]⟩ := renews _ ⟨[0,13,11,3,7,13,11,7,10],[[1,9,1,9,10],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_2083180829983617627964cf5499c91a16379b453f886b8023257b86c0232ac6
def goal_208323f186d1efeb9a745e9a2a1c806e0156c459872c23518b690c0038cc3453 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[3,3,2],[3,4,3]]⟩
theorem rule_2083722ea8cebfa670b38672b1c76fbcf0442b88840e022709f60fd85ba421b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_2083722ea8cebfa670b38672b1c76fbcf0442b88840e022709f60fd85ba421b2
theorem rule_2083abb3dbf4e14862ba6a7e5cd02bdca2a86f831db1ace96dcc79edfe07e115 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,10,1,1]],[[8,11,11,11,12],[11,10,13,11,14],[13,1,11,13,14],[13,5,9,11,11],[14,2,8,2,14],[14,8,3,13,13]]⟩ := renews _ ⟨[0,11,10,13,14,8,11,12,13,5,9],[[13,1,11,13,14],[14,2,8,2,14],[14,8,3,13,13]]⟩ (by decide)
#print axioms rule_2083abb3dbf4e14862ba6a7e5cd02bdca2a86f831db1ace96dcc79edfe07e115
def goal_2084a427d84bcdffdba4cd21b0e68ae0293dd5d5ce2ee6959bf10461214e1042 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_2084be8eae544344efd8fa5cf86e3d36435515a5d0a008100e4568b8e2521fba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[3,7,2],[5,8,6],[6,7,5]]⟩ := renews _ ⟨[0,3,7,2,6,5],[[2,6,6],[3,4,3],[5,8,6]]⟩ (by decide)
#print axioms rule_2084be8eae544344efd8fa5cf86e3d36435515a5d0a008100e4568b8e2521fba
def goal_20851a39832d48b887f14c5346795f3fbc199fb1f34bebb27be6e7751770e9f7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[3,4]]⟩
def goal_2085a75853a761232b76ce94ae4d443731cf3c5ac258ea8605c5e6a3b4430005 : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,7,8,4,1,7],[12,1,1,13,9,9],[12,13,13,9,3,3]]⟩
theorem rule_2085e64f823bcec057a55ac4e3edfbf0449ab4886c51b693f05e4495b5a42e86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_2085e64f823bcec057a55ac4e3edfbf0449ab4886c51b693f05e4495b5a42e86
def goal_2085e974fb8df7e0e0211056cd083f69a412423590f10f98d7f457f845d0f611 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[2,5,1],[4,6,3]]⟩
theorem rule_2086289a4229ceb4eaf21b8502a0c977de819fec9b4f9fb6e41363bd429cfd12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,5,11,5,5,11],[10,12,13,12,13,6],[12,6,14,13,7,13]]⟩ := renews _ ⟨[0,12,6,14,13,7,13,10,12,12,13,6],[[5,5,11,5,5,11]]⟩ (by decide)
#print axioms rule_2086289a4229ceb4eaf21b8502a0c977de819fec9b4f9fb6e41363bd429cfd12
def goal_2086d3d1dc9ff20339794f9db6e2811c62587eb8bf06124201b4d542efdd14d9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,1,5],[5,3,5],[5,5,6],[6,2,2]]⟩
def goal_2086edf9e9687be3cf3d4acba24a8d5933e907a6af757bb22065fd316a246f2a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,3],[2,2,4],[3,1,4]]⟩
theorem rule_20874f0aeb1fd734b6d3d62563655d079672da6b0ff854648101939129af12cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,2,5],[6,4,1],[7,4,5]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[2,2,5],[7,4,5]]⟩ (by decide)
#print axioms rule_20874f0aeb1fd734b6d3d62563655d079672da6b0ff854648101939129af12cf
theorem rule_208795c35d9e5cbbf10354876e0e8bfd8c634f88d3d6d756ddb78e2323a8698e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,5,3],[9,5,2,3],[9,8,6,5]]⟩ := renews _ ⟨[0,9,5,2,3,8,6,5],[[2,8,5,3]]⟩ (by decide)
#print axioms rule_208795c35d9e5cbbf10354876e0e8bfd8c634f88d3d6d756ddb78e2323a8698e
theorem rule_2087b6cd5f3a7986265838334af10e187c27ed7a5a40c2f295865f8b787c38a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,7],[7,4,7]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_2087b6cd5f3a7986265838334af10e187c27ed7a5a40c2f295865f8b787c38a3
theorem rule_2087c4f09cf31ffa1fc5eff0a3f3ce40f37222a305117b8a4253c7ea6818fdaa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,3,2],[5,13,7,12,4,8],[8,13,2,10,4,6]]⟩ := renews _ ⟨[0,5,13,7,12,4,8,2,5,9,3,2],[[8,13,2,10,4,6]]⟩ (by decide)
#print axioms rule_2087c4f09cf31ffa1fc5eff0a3f3ce40f37222a305117b8a4253c7ea6818fdaa
theorem rule_208822c07964340ad71617b8daabd2b7563ed0eb49e1506ba6bd65c513f67a5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[3,4,7,8],[4,2,4,8],[4,6,5,3]]⟩ := renews _ ⟨[0,4,2,4,8,3,7],[[4,6,5,3]]⟩ (by decide)
#print axioms rule_208822c07964340ad71617b8daabd2b7563ed0eb49e1506ba6bd65c513f67a5f
theorem rule_20883ac90448e79e1be4d8d89c288facf02d85d789931a50ae1ddc5ed41fad72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,3,1]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,1],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_20883ac90448e79e1be4d8d89c288facf02d85d789931a50ae1ddc5ed41fad72
theorem rule_208883cdbfe331f6f6f4653c6a25316f103cd98b876e021a9a01217711704fde : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,1],[11,12,1,7,9],[12,12,10,4,5]]⟩ := renews _ ⟨[0,12,12,10,4,5,6,11,8,1],[[11,12,1,7,9]]⟩ (by decide)
#print axioms rule_208883cdbfe331f6f6f4653c6a25316f103cd98b876e021a9a01217711704fde
def goal_20888d42129059610efc5f2ddae0915709e283f744a55a3568fe49e04e63fa3a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[5,3,6],[7,6,5],[8,8,3]]⟩
theorem rule_2088f5bc0c00784d39d7d124efb97eb5ced36d8b33e50a4bacf51d9f80f61c0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,3,7],[10,7,11,12,7],[11,11,5,4,1],[13,9,9,4,9]]⟩ := renews _ ⟨[0,10,7,11,12,7,11,5,4,1],[[10,6,7,3,7],[13,9,9,4,9]]⟩ (by decide)
#print axioms rule_2088f5bc0c00784d39d7d124efb97eb5ced36d8b33e50a4bacf51d9f80f61c0f
theorem rule_2088fc6d85f55e6752bf41054d8bf335c04f0e0a09859ca58bbca0c3d72ed8bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_2088fc6d85f55e6752bf41054d8bf335c04f0e0a09859ca58bbca0c3d72ed8bf
theorem rule_2089c8e1b01b67ab2f9114a793718fd6e0bf7c92cbf43e454043e2bbe28f52b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[5,1,1],[6,5,6],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,1,1],[[6,5,6],[6,7,1]]⟩ (by decide)
#print axioms rule_2089c8e1b01b67ab2f9114a793718fd6e0bf7c92cbf43e454043e2bbe28f52b1
def goal_2089d8e31170464b3d4edf3b72bd4da912cb7dd00600e66902aba4136197881c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,2],[6,4,3]]⟩
theorem rule_208a4f6cc825ee3886bba7910ec033cb2f7ce24472ff0af18e917f2e1df4b45b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_208a4f6cc825ee3886bba7910ec033cb2f7ce24472ff0af18e917f2e1df4b45b
theorem rule_208a4fbf1a771e103fc32f44869d2c3c1e9786fc71a9a20d00f8a126559a5db9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_208a4fbf1a771e103fc32f44869d2c3c1e9786fc71a9a20d00f8a126559a5db9
theorem rule_208aa73d3cf5e3e1504900c9c014f0d701cb263771ec6226c07c106997eaa0ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,14,7],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,14,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_208aa73d3cf5e3e1504900c9c014f0d701cb263771ec6226c07c106997eaa0ca
theorem rule_208ac7963e2b273bafbd0b885196f660d1399eff4087042bbbf08c4ae848a428 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[4,6,2],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_208ac7963e2b273bafbd0b885196f660d1399eff4087042bbbf08c4ae848a428
theorem rule_208b881b8f9052a1c25af80a3023296b6730e16c743936d968befcdbca5b8b6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,17,15,10,11,12,4,7],[17,18,17,3,16,5,5,10]]⟩ := renews _ ⟨[0,17,18,3,16,5,5,10,17,15,10,11,12,4,7],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_208b881b8f9052a1c25af80a3023296b6730e16c743936d968befcdbca5b8b6b
theorem rule_208cac01d01607093e76acb95013e9b3ecedf65460a6ea48c882dc568af5bedb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,11,7,4],[12,12,5,8,11,3],[12,12,12,3,9,6]]⟩ := renews _ ⟨[0,12,12,3,9,6,12,5,8,11,3],[[9,11,9,11,7,4]]⟩ (by decide)
#print axioms rule_208cac01d01607093e76acb95013e9b3ecedf65460a6ea48c882dc568af5bedb
theorem rule_208cb157f5a8abfe5a59340dca52098a80ea181a1e672a6824d965aa73a8b5fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[3,6,6],[5,5,3],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,5,3,7,4],[[3,6,6],[3,6,6],[7,6,1]]⟩ (by decide)
#print axioms rule_208cb157f5a8abfe5a59340dca52098a80ea181a1e672a6824d965aa73a8b5fe
theorem rule_208dc1aa237ef3c4c814885825b5604274fe970271fad4ab844971d42d7d2965 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,19,17,16],[20,16,20,3,7,17],[21,17,18,19,22,20],[23,20,16,8,23,17]]⟩ := renews _ ⟨[0,20,16,3,7,17,23,16,8,23,17,21,17,18,19,22],[[7,16,7,16,16,17],[17,17,18,19,17,16]]⟩ (by decide)
#print axioms rule_208dc1aa237ef3c4c814885825b5604274fe970271fad4ab844971d42d7d2965
theorem rule_208e19498cf9ee181c1a87711f46e99057ede6bbc81ea5183cb063a1e7d216d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,12,9],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,12,12,9],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_208e19498cf9ee181c1a87711f46e99057ede6bbc81ea5183cb063a1e7d216d9
theorem rule_208e8bce45a1052ad6056635abcd9624a00e72c98434f31c718e09b55c05c2f6 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[1,5,3],[2,2,5],[4,4,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[1,4,2],[4,4,5]]⟩ (by decide)
#print axioms rule_208e8bce45a1052ad6056635abcd9624a00e72c98434f31c718e09b55c05c2f6
theorem rule_208e92b894b2585cdd275aca028430d65d955fb943374a49f1b9989797f0e479 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[10,17,15,10,15,17,13,14],[17,18,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,17,10,15,10,15,17,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_208e92b894b2585cdd275aca028430d65d955fb943374a49f1b9989797f0e479
theorem rule_208ed13975d3725ce36ac6965b0389c2cfacd30743c5fa763641918b7e28135c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_208ed13975d3725ce36ac6965b0389c2cfacd30743c5fa763641918b7e28135c
theorem rule_208f19545dd4526c7a16918d7e93106bf32f8899fe51d354958a8135a07751af : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_208f19545dd4526c7a16918d7e93106bf32f8899fe51d354958a8135a07751af
theorem rule_208f4164dad6d9ea95f1ccf7faf007d679278a969c56ef780e62d029dd88a9d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_208f4164dad6d9ea95f1ccf7faf007d679278a969c56ef780e62d029dd88a9d4
theorem rule_208f41c20c80a071be96b574d7db2be89163f623cff3a0f52900fbfc388edb07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[14,13,14,3,14,13,13],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,13,14,13,9,13,13,15],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_208f41c20c80a071be96b574d7db2be89163f623cff3a0f52900fbfc388edb07
theorem rule_208f83e106777a279a39fce64b710989c5bc04bd7b7706b7ead54b847bafd00d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[1,5,4,5],[7,2,4,7]]⟩ := renews _ ⟨[0,1,5,4,5,1,8,9],[[7,2,4,7]]⟩ (by decide)
#print axioms rule_208f83e106777a279a39fce64b710989c5bc04bd7b7706b7ead54b847bafd00d
def goal_208fb6b5cbc49f41a09ce6337880c6949bd8c5700a6afe7c8979a9005694ad3d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[4,3],[4,5],[4,5]]⟩
theorem rule_209025367d9dd0b7a3d38b8e5ab29d4b639ff895cf61630eb072e095382c065b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[5,7,5,7],[6,5,7,1],[7,6,1,7]]⟩ := renews _ ⟨[0,6,5,7,1,7,5],[[7,6,1,7]]⟩ (by decide)
#print axioms rule_209025367d9dd0b7a3d38b8e5ab29d4b639ff895cf61630eb072e095382c065b
theorem rule_2090621e19fe0700ae5f34c81120ebb9a899b9023d1980f7037971b222435e54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,1],[5,6,7],[6,1,6],[8,4,6]]⟩ := renews _ ⟨[0,6,1,6,8,4],[[1,6,4],[2,1,1],[5,6,7]]⟩ (by decide)
#print axioms rule_2090621e19fe0700ae5f34c81120ebb9a899b9023d1980f7037971b222435e54
def goal_20907b62fcba75ab872b9861df4105dc4b19236520a6f1a45c8741ce8a16e07b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[3,1,2],[3,1,2],[3,2,2]]⟩
theorem rule_2090df8455b23a26a1910e6ec552f8ef1c6ab90fcc0953be3fb896ad6dad8d15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,9,5],[12,13,12,3,11,14]]⟩ := renews _ ⟨[0,12,13,3,11,14,7,11,8,9,5],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_2090df8455b23a26a1910e6ec552f8ef1c6ab90fcc0953be3fb896ad6dad8d15
theorem rule_209105f4c634ead12c048ba6afcfc0b537a7373d3910ac66079ff02176f4e040 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[5,7,8],[7,6,1],[9,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_209105f4c634ead12c048ba6afcfc0b537a7373d3910ac66079ff02176f4e040
theorem rule_20910f2e5dda79cf6bc6367e9bcfc43dd8fd55b4b36398c82b3c302b0a4df262 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,1,4],[3,6,7],[6,2,8]]⟩ := renews _ ⟨[0,1,1,2,6,8],[[3,1,4],[3,6,7]]⟩ (by decide)
#print axioms rule_20910f2e5dda79cf6bc6367e9bcfc43dd8fd55b4b36398c82b3c302b0a4df262
theorem rule_20923b66068f645faaa55fe34d67dcb989ef55cd2e2d5e4f234cfcbcc734eca5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_20923b66068f645faaa55fe34d67dcb989ef55cd2e2d5e4f234cfcbcc734eca5
theorem rule_2092ad2d87be3be935fbf2e7a2101dba94545a0f753d5bd2db61b24fe3699ad5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,8,16,9],[14,17,14,3,4,5,5]]⟩ := renews _ ⟨[0,14,17,3,4,5,5,8,13,9,8,16,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_2092ad2d87be3be935fbf2e7a2101dba94545a0f753d5bd2db61b24fe3699ad5
theorem rule_2092b54d32f6d98dbf284558e181e47da5fe2dc349a3136adf3cb7193100d6d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,15],[14,16,14,3,14,10,16]]⟩ := renews _ ⟨[0,14,16,3,14,10,16,9,13,9,15,13,15],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_2092b54d32f6d98dbf284558e181e47da5fe2dc349a3136adf3cb7193100d6d8
theorem rule_20935a32ba47809b9374677433ff47fdca180ab083e37c566f51f9d3147b28dc : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,4],[4,4,4,4],[8,4,2,3]]⟩ := renews _ ⟨[0,2,4,4,4,4],[[1,6,2,7],[8,4,2,3]]⟩ (by decide)
#print axioms rule_20935a32ba47809b9374677433ff47fdca180ab083e37c566f51f9d3147b28dc
theorem rule_2093ad0e376691907706cef6a2275d0987d5ba33502b32d6b2f7b7bf21725daa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_2093ad0e376691907706cef6a2275d0987d5ba33502b32d6b2f7b7bf21725daa
def goal_2093d749d223cf8898c08187d25c877dd9899b85a0cda5481cecc0a5f1a1ebf1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
def goal_2093e70a9383b30dfede37108afc4c79aeef5143ccfe11a62310b98ddb65c28a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,3]]⟩
theorem rule_209496f2cbef65a6eb7fc4803335fa092207f21f96f8397fa833e811b2558e90 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,7,5,3],[2,7,1,2],[4,3,1,1]]⟩ := renews _ ⟨[0,2,7,1,2,5,3],[[4,3,1,1]]⟩ (by decide)
#print axioms rule_209496f2cbef65a6eb7fc4803335fa092207f21f96f8397fa833e811b2558e90
theorem rule_209521e05f3ca70e4233e3d8dc18581a38a1d61db75b3bf41bf704258aca5421 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,4,7],[7,8,6]]⟩ := renews _ ⟨[0,5,4,7,8,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_209521e05f3ca70e4233e3d8dc18581a38a1d61db75b3bf41bf704258aca5421
theorem rule_209598dbf016eb31f55733f86febac8916a0a2488d8999dd86553a15315b7efc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,1,1,1,18,1]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,1,1,1,18,1]]⟩ (by decide)
#print axioms rule_209598dbf016eb31f55733f86febac8916a0a2488d8999dd86553a15315b7efc
theorem rule_2095d54187e56731e0ce7ca4632923a4985b8ed1e6185c7aadb53ddf5b6cf431 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,13,9,6,11],[14,10,1,8,11,2],[14,12,13,6,6,14]]⟩ := renews _ ⟨[0,14,12,13,6,6,14,8,13,9,6,11],[[14,10,1,8,11,2]]⟩ (by decide)
#print axioms rule_2095d54187e56731e0ce7ca4632923a4985b8ed1e6185c7aadb53ddf5b6cf431
theorem rule_2096181b6e10ec4c826fff611f45a86502e0462e43c66761736b35c248082126 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,11,10],[7,12,7,13,7,12],[11,13,11,13,9,5]]⟩ := renews _ ⟨[0,11,13,13,9,5,3,12,5,11,10],[[7,12,7,13,7,12]]⟩ (by decide)
#print axioms rule_2096181b6e10ec4c826fff611f45a86502e0462e43c66761736b35c248082126
theorem rule_2096adb9f6bf9b3648169d3cc37dc8fdcc7b9bf5ab504e2801ee575ff83c3d81 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_2096adb9f6bf9b3648169d3cc37dc8fdcc7b9bf5ab504e2801ee575ff83c3d81
theorem rule_2096faabaa2720d92f65d6eb4f0b7c8bb8370f3820ddd919a4bfa895a996b69b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_2096faabaa2720d92f65d6eb4f0b7c8bb8370f3820ddd919a4bfa895a996b69b
theorem rule_209726979dd49f12b0abc0dea35a3c67f87ad1abecbe4e5bc9488f24aaf1b72a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_209726979dd49f12b0abc0dea35a3c67f87ad1abecbe4e5bc9488f24aaf1b72a
def goal_2097cee33a2451f191b448c9a9ecdabc60551fb61296442c1e43e9d1c41a9590 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,4],[3,4,3],[4,2,5]]⟩
theorem rule_209826c7f460362ac7c2248665170daaa1a194b9b180b1bdd4066da3aae6b873 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[2,2,2,9],[7,6,7,8],[10,3,3,11]]⟩ := renews _ ⟨[0,7,6,7,8,1,2,9],[[2,2,2,9],[10,3,3,11]]⟩ (by decide)
#print axioms rule_209826c7f460362ac7c2248665170daaa1a194b9b180b1bdd4066da3aae6b873
theorem rule_20982d4fd384345797df292102577dc1197fdf5e0fa0df489f4f3a5fffdc0b0e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,7],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,7],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_20982d4fd384345797df292102577dc1197fdf5e0fa0df489f4f3a5fffdc0b0e
theorem rule_209844ac07223488dea4aa9d706d23cf7ba656d4fc3fdbbaae3da0f4871de0cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,7],[14,13,14,3,14,13,9],[14,14,13,9,9,13,14]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,9,13,14],[[8,13,8,13,4,13,7]]⟩ (by decide)
#print axioms rule_209844ac07223488dea4aa9d706d23cf7ba656d4fc3fdbbaae3da0f4871de0cb
theorem rule_20988f2d716d8ce20b67b0b95bab0cb7117dbe2cc4690e19698273619c97ea08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,3,1]]⟩ (by decide)
#print axioms rule_20988f2d716d8ce20b67b0b95bab0cb7117dbe2cc4690e19698273619c97ea08
theorem rule_209971d5b9b731196a2daa17052500af60c6fd0c718763135214dfebee0eb6fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,2,2,8,7],[10,8,11,3,12],[12,10,12,10,13]]⟩ := renews _ ⟨[0,10,8,11,3,12,12,10,10,13],[[7,2,2,8,7]]⟩ (by decide)
#print axioms rule_209971d5b9b731196a2daa17052500af60c6fd0c718763135214dfebee0eb6fa
theorem rule_20997e10d3dce5367d49eb33d22cc12ec18b2b04486a7340f5803efdccdc01b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,10,3],[12,3,12,11,11],[12,13,7,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,10],[[12,3,12,11,11],[12,13,7,12,13]]⟩ (by decide)
#print axioms rule_20997e10d3dce5367d49eb33d22cc12ec18b2b04486a7340f5803efdccdc01b5
theorem rule_2099d0ea1d677467539f73ea22ae324f5ee527a6c8d8314a3a60999f729d05e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,1,7],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_2099d0ea1d677467539f73ea22ae324f5ee527a6c8d8314a3a60999f729d05e4
theorem rule_2099dab5704c7c1550435adaa73a07d50ddbe775dae21466f765f1713d4a4ac7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2099dab5704c7c1550435adaa73a07d50ddbe775dae21466f765f1713d4a4ac7
theorem rule_2099eafbe2aaf5fd37fd5c6a975afe4d655676cdaa66d6c9a0bffc8680f8f103 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,16,17,20,16],[19,17,17,18,18,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,17,18,18],[[7,16,7,16,4,17],[19,17,16,17,20,16]]⟩ (by decide)
#print axioms rule_2099eafbe2aaf5fd37fd5c6a975afe4d655676cdaa66d6c9a0bffc8680f8f103
theorem rule_209a3617c1bc57916b06d4aeee057d11da0e5676ea1b8aa69c6b5b3b78e3c2ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_209a3617c1bc57916b06d4aeee057d11da0e5676ea1b8aa69c6b5b3b78e3c2ae
theorem rule_209a8168f9444bda4aac8d31bfdf3a9aa05a9e8e2b092d427f8e4005c4dd1437 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,9,4],[13,12,13,3,14,7]]⟩ := renews _ ⟨[0,13,12,3,14,7,12,11,8,9,4],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_209a8168f9444bda4aac8d31bfdf3a9aa05a9e8e2b092d427f8e4005c4dd1437
theorem rule_209a821ed67af949be342206a7e09dc28847a9bbd6d5d582f16c39e4b34beeeb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,1,11],[1,10,10,11,7],[2,11,12,8,3],[6,13,6,6,6]]⟩ := renews _ ⟨[0,1,10,10,11,7,2,12,8,3],[[1,10,7,1,11],[6,13,6,6,6]]⟩ (by decide)
#print axioms rule_209a821ed67af949be342206a7e09dc28847a9bbd6d5d582f16c39e4b34beeeb
def goal_209adce0fa18c2d33e17686b02c3655c214c47d1961e3285743b0717d60614a1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,2],[4,5,3],[5,1,4]]⟩
theorem rule_209ae9124977ed4c6eafb31ff3c640374e54ccc3f148914159929da163ba418d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,7],[9,6,9,1],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,1,9,8,6],[[3,8,2,7]]⟩ (by decide)
#print axioms rule_209ae9124977ed4c6eafb31ff3c640374e54ccc3f148914159929da163ba418d
theorem rule_209baf1b226081298ab26165ef66a60ec7ff79aae37d094b0ef3b73f7b975c52 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,2,10,9],[9,9,11,3],[9,10,9,12],[12,4,12,11],[12,8,11,12]]⟩ := renews _ ⟨[0,9,10,12,2,10,9,11,3],[[12,4,12,11],[12,8,11,12]]⟩ (by decide)
#print axioms rule_209baf1b226081298ab26165ef66a60ec7ff79aae37d094b0ef3b73f7b975c52
theorem rule_209bd6ea5a9c5deeecb0abd374489b1e9ce08446409460a45203cc7c3ce7320d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,7],[3,7,4],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,3,5,7,8,8],[[1,6,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_209bd6ea5a9c5deeecb0abd374489b1e9ce08446409460a45203cc7c3ce7320d
def goal_209ccaf3e5ca0c5200eebc8b0e5ae938ab5b69a4aacbfc2c974c6ce8ad1f1e81 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,4,6],[7,4,6],[8,5,7],[9,6,1]]⟩
theorem rule_209cf1a3745a51f3cbba488350dda3c9cf32b87a48942d9db28418ffa2e70062 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_209cf1a3745a51f3cbba488350dda3c9cf32b87a48942d9db28418ffa2e70062
theorem rule_209d0313d756217e18c95fab7f8334046d7e8d96040bc27eaab05db23df092b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,10],[7,11,11,9,10],[11,3,6,10,1]]⟩ := renews _ ⟨[0,1,10,11,9,10,7,11,9,10],[[11,3,6,10,1]]⟩ (by decide)
#print axioms rule_209d0313d756217e18c95fab7f8334046d7e8d96040bc27eaab05db23df092b3
def goal_209d28ab5d49713fc06ecf04e7c4a8f865566fe2ccc9d915bbebea38bc3e1bd6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_209d45e161e037b5b3e61920be0cc7edb1031291cf73b30c48cb9201b306b097 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,13,2,4,4],[3,14,14,10,10,10],[9,15,15,9,9,11],[10,14,13,10,12,2]]⟩ := renews _ ⟨[0,10,14,13,10,12,2,2,13,2,4,4],[[3,14,14,10,10,10],[9,15,15,9,9,11]]⟩ (by decide)
#print axioms rule_209d45e161e037b5b3e61920be0cc7edb1031291cf73b30c48cb9201b306b097
theorem rule_209d5c1cfd1c374ac2999e447346b61681a5ebaf66e61a1a2f41b41243dfbfb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[5,7,6]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[5,6,2]]⟩ (by decide)
#print axioms rule_209d5c1cfd1c374ac2999e447346b61681a5ebaf66e61a1a2f41b41243dfbfb3
theorem rule_209e1352fcdd0904f8db14619a4803cc9a662a3886dd8a967d639622fc0e889a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,2,6],[6,7,8],[9,9,1]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[4,2,6],[9,9,1]]⟩ (by decide)
#print axioms rule_209e1352fcdd0904f8db14619a4803cc9a662a3886dd8a967d639622fc0e889a
theorem rule_209e1365b8ec975c84b3deb0e71c8b5b58d48dc0ba8ac3a272b238a4167598c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[3,4,4],[5,1,1],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,6,3,3,4,4],[[2,1,2],[5,1,1],[7,5,7]]⟩ (by decide)
#print axioms rule_209e1365b8ec975c84b3deb0e71c8b5b58d48dc0ba8ac3a272b238a4167598c5
theorem rule_209e46c7436d8e7a2cc4bcaa34610b0a1156a66b446170950f6e357da83f4654 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,2,7],[7,6,5]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_209e46c7436d8e7a2cc4bcaa34610b0a1156a66b446170950f6e357da83f4654
theorem rule_209e53a31e4f4501a1c3ad6ca04ef50b384064a12963aa5211e1026db7a74d8b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_209e53a31e4f4501a1c3ad6ca04ef50b384064a12963aa5211e1026db7a74d8b
def goal_209e73e81425a9f1339b174b9c5c22ced2c2b34c46d38c0cc6ee18e05ecd84fd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[3,1],[4,2],[5,4]]⟩
theorem rule_209e7752903e72738f8a4b278e4465e4737e50d3efd32c660dbc2b66c686076c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,18],[16,19,16,3,16,11,17,17]]⟩ := renews _ ⟨[0,16,19,3,16,11,17,17,10,15,10,17,15,13,18],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_209e7752903e72738f8a4b278e4465e4737e50d3efd32c660dbc2b66c686076c
theorem rule_209f309104d3a5fbaddb2cfbdb8c078409765bbf50e48cec23373dcac85efb62 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_209f309104d3a5fbaddb2cfbdb8c078409765bbf50e48cec23373dcac85efb62
theorem rule_209f46ffe3c262dabdd65e7744a44f76b947110826ff0c9af66f4ecc839481d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[23,23,25,24,26,24,26,24],[24,22,24,3,22,5,27,23],[28,23,25,22,28,28,28,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,27,23,9,22,10,9,10,10,23,23,23,25,24,26,24,26],[[9,22,9,22,22,22,6,23],[28,23,25,22,28,28,28,22]]⟩ (by decide)
#print axioms rule_209f46ffe3c262dabdd65e7744a44f76b947110826ff0c9af66f4ecc839481d6
theorem rule_209f5b7d761f18ff0e7e37527a4a5f174f56ca6025450dc042c3a719dda9bc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,6],[8,5,7]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_209f5b7d761f18ff0e7e37527a4a5f174f56ca6025450dc042c3a719dda9bc09
theorem rule_209fc2281047c03396da81d3d72fdac4638db7a2a29c0f58416ecddfd7d15751 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_209fc2281047c03396da81d3d72fdac4638db7a2a29c0f58416ecddfd7d15751
theorem rule_20a0dc666106eca2a2e9a62563cffd9ca5816f61c98dd80abd6b02b6b5f0674b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[2,6,7],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[2,6,7],[3,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_20a0dc666106eca2a2e9a62563cffd9ca5816f61c98dd80abd6b02b6b5f0674b
theorem rule_20a0ec05f6294c6fb4ddd06e55c02eafd50e9de879a54ab5d261dfc93b73aad7 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,9,10,11],[9,12,10,9,8],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,12,10,8,5,9,10,11],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_20a0ec05f6294c6fb4ddd06e55c02eafd50e9de879a54ab5d261dfc93b73aad7
theorem rule_20a0f367dc846edefeca1508b52c4b1d22bda8e20dcec5b67bf1a03dcea2a70a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,6,6],[6,3,2],[6,4,3]]⟩ := renews _ ⟨[0,5,6,6,3,2],[[2,6,1],[6,4,3]]⟩ (by decide)
#print axioms rule_20a0f367dc846edefeca1508b52c4b1d22bda8e20dcec5b67bf1a03dcea2a70a
theorem rule_20a1b046985c0b6db07c1765019a1d8688b83b680d58cb0d7343d5c295c19ad0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,10,7,7,9,10],[3,11,2,5,11,6],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,5,11,6],[[1,10,7,7,9,10]]⟩ (by decide)
#print axioms rule_20a1b046985c0b6db07c1765019a1d8688b83b680d58cb0d7343d5c295c19ad0
theorem rule_20a1f0c30f05ab82ded0167b19300d9477bfc802ac9587d4944969b607a3098a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,9,9,5],[9,8,5,1]]⟩ := renews _ ⟨[0,7,9,9,5,8,5,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_20a1f0c30f05ab82ded0167b19300d9477bfc802ac9587d4944969b607a3098a
theorem rule_20a255753520ec0761cbd8b6260b5fc9c36a332b5d5c9fc816e2a72bf6092dbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,4],[10,16,15,10,17,15,10,15],[16,18,16,3,16,11,19,9]]⟩ := renews _ ⟨[0,16,18,3,16,11,19,9,10,15,10,17,15,10,15],[[9,15,9,15,4,4,15,4]]⟩ (by decide)
#print axioms rule_20a255753520ec0761cbd8b6260b5fc9c36a332b5d5c9fc816e2a72bf6092dbe
def goal_20a2610e3235d986ec1b15d6b9ee2bd272285a97cc1ea348aae36aee624b7dac : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[2,4,6],[5,7,4]]⟩
theorem rule_20a274218c80bf1794bdbc03718dcebb7dc2986a18cd45e182299877b196faff : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,2],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_20a274218c80bf1794bdbc03718dcebb7dc2986a18cd45e182299877b196faff
def goal_20a28b2a32ee7473a8a7c45f5cd9e536fd8a32b501e81af55c331dedb5ac67dd : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,2],[3,4],[4,4]]⟩
def goal_20a336d8fd64ccab6cdbb9b4af1e61d2a764b632a88b04d6791895391d947d3a : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1]]⟩
theorem rule_20a3d10fbf0d2a01908fcf9b4b4be501301c123421249b3168eeed013a2779eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[8,12,11,8,11,4],[12,11,12,3,4,8]]⟩ := renews _ ⟨[0,12,11,3,4,8,8,11,8,11,4],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_20a3d10fbf0d2a01908fcf9b4b4be501301c123421249b3168eeed013a2779eb
theorem rule_20a457339391fb512be879f89d9815249fa15a00bb5beebd16932dfb2a426bc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[9,17,15,10,11,12,13,14],[17,15,17,3,4,17,6,17]]⟩ := renews _ ⟨[0,17,15,3,4,17,6,17,9,15,10,11,12,13,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_20a457339391fb512be879f89d9815249fa15a00bb5beebd16932dfb2a426bc0
theorem rule_20a5b6bde044ba72cb3cb1a69390130ede7cec5da6f9889a89cc86b848b8d010 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,12],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,8,11,8,11,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_20a5b6bde044ba72cb3cb1a69390130ede7cec5da6f9889a89cc86b848b8d010
theorem rule_20a5d941ddddc21a7f5a6657418401eaddecee226fbc63defeacece3b2211451 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,15,10]]⟩ := renews _ ⟨[0,14,11,3,15,10,7,11,1,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_20a5d941ddddc21a7f5a6657418401eaddecee226fbc63defeacece3b2211451
theorem rule_20a68c2947b1b8861de6c272a2ed14def09bc682d7917459afca51c753de6231 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,7,3,23],[21,20,22,23,21,24,19],[23,23,19,9,4,11,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,4,11,20,21,20,22,23,7,3],[[8,19,8,19,19,19,20],[21,20,22,23,21,24,19]]⟩ (by decide)
#print axioms rule_20a68c2947b1b8861de6c272a2ed14def09bc682d7917459afca51c753de6231
theorem rule_20a6c3d5c0275fd1f1f77cd4847ef2b91b462d449bd26b32f9c3077f65d4fa46 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_20a6c3d5c0275fd1f1f77cd4847ef2b91b462d449bd26b32f9c3077f65d4fa46
theorem rule_20a6d1c9637c4a795fce1e2034bbb33387ed87d57efc5c0c45b459106d135f1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,4,5,10,9],[11,12,10,3,8],[12,13,11,10,10]]⟩ := renews _ ⟨[0,11,12,10,3,8,13,11,10,10],[[5,4,5,10,9]]⟩ (by decide)
#print axioms rule_20a6d1c9637c4a795fce1e2034bbb33387ed87d57efc5c0c45b459106d135f1c
theorem rule_20a78c3e6ad7858c411fe0b44de9ca3fee041b1318471096701f1ea5875c21b4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_20a78c3e6ad7858c411fe0b44de9ca3fee041b1318471096701f1ea5875c21b4
theorem rule_20a825b8a5d5dcb33fcbeee11d8da693aac3a340cb8414a063ee945d789d81e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,6],[7,11,11,7,10],[11,3,6,12,7]]⟩ := renews _ ⟨[0,1,10,11,7,6,7,11,7,10],[[11,3,6,12,7]]⟩ (by decide)
#print axioms rule_20a825b8a5d5dcb33fcbeee11d8da693aac3a340cb8414a063ee945d789d81e9
theorem rule_20a845de85437e8b25c1dd8ad36a32d0b03a1e8b9cc951d24da8d2c164315aff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,6],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,6],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_20a845de85437e8b25c1dd8ad36a32d0b03a1e8b9cc951d24da8d2c164315aff
def goal_20a850a600a6b47c0b51b0af75c04216fa1826e95c8c81de3140db6a8d39117d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,3,7],[5,4,4],[6,1,2],[6,3,5]]⟩
def goal_20a8930663f76c400811e50b7f213a57ae7338be0ff20677d25c87be9f140c2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,1,2],[7,1,7],[7,7,4]]⟩
def goal_20aa89ef67a369ab8298bcf663ef768d75dc9f1c2eb073c893c9df034356607d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[3,3,4],[5,2,4],[6,3,1]]⟩
def goal_20aaaba51d911b59676efc82b46546174c4dde5c337c37abe16945fefc5066bb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_20aad99e049bdee726af45e240811dd6b0fabee018dbb152f222136de6eddb34 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,3],[7,6]]⟩
theorem rule_20ab22b756e08ff2fc2541f344f66f809956f4647be036ec6be968ed12080824 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_20ab22b756e08ff2fc2541f344f66f809956f4647be036ec6be968ed12080824
theorem rule_20ab461f6bf7803e7d97ccaf74e9ab41c0bd0740166f1e93b827b2ec494789a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,3,3,6],[2,3,2,7],[5,4,4,8],[8,4,8,3]]⟩ := renews _ ⟨[0,5,4,4,8,8,3],[[1,3,3,6],[2,3,2,7]]⟩ (by decide)
#print axioms rule_20ab461f6bf7803e7d97ccaf74e9ab41c0bd0740166f1e93b827b2ec494789a3
theorem rule_20ab6e5ddd0320d1b81f26df3bbac07a7fd25abe642255d270e51e7956b9e8ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,14,15,13,11,11],[8,14,8,14,14,14,16],[13,17,13,3,4,5,6]]⟩ := renews _ ⟨[0,13,17,3,4,5,6,2,14,15,13,11,11],[[8,14,8,14,14,14,16]]⟩ (by decide)
#print axioms rule_20ab6e5ddd0320d1b81f26df3bbac07a7fd25abe642255d270e51e7956b9e8ca
def goal_20aba2f658763bbdac3bd085eb094c3b6d1a77061d340980f5e1bc6f0d3c51e6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,6],[5,7,3]]⟩
theorem rule_20abbf9899e77b859f6b5cc860542987c104ba8d745d5084b31856a993310990 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,14],[16,17,16,3,18,16,16,14]]⟩ := renews _ ⟨[0,16,17,3,18,16,16,14,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_20abbf9899e77b859f6b5cc860542987c104ba8d745d5084b31856a993310990
theorem rule_20ac40b8cc70e3f9215fa739ca599238a837be62d5a2c5979365016ccd8a5f85 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_20ac40b8cc70e3f9215fa739ca599238a837be62d5a2c5979365016ccd8a5f85
theorem rule_20ac5c2c8b3388cf65af7dd128ba559404c92ad0b8c8cc573c5b57fbf1050333 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_20ac5c2c8b3388cf65af7dd128ba559404c92ad0b8c8cc573c5b57fbf1050333
theorem rule_20acfc743fd6d0abb3abd9c0559f6cfd55314303333829acd16b8a13f932172c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,1,5],[6,4,1],[7,5,8]]⟩ := renews _ ⟨[0,1,5,4,7,8],[[3,1,5],[6,4,1]]⟩ (by decide)
#print axioms rule_20acfc743fd6d0abb3abd9c0559f6cfd55314303333829acd16b8a13f932172c
theorem rule_20ad3744034d2ec288ca46e9378b1ec186e640a862ceaed377b2fc641143b682 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,5],[6,9,6,6,9],[11,13,11,10,1]]⟩ := renews _ ⟨[0,11,13,11,10,1,3,11,12,5],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_20ad3744034d2ec288ca46e9378b1ec186e640a862ceaed377b2fc641143b682
theorem rule_20adab30f05ec6eccce9f4c21a499695fc9e9d4ccb5d50ee48fcde504744d10e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,4],[3,1,6]]⟩ := renews _ ⟨[0,1,5,6,3,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_20adab30f05ec6eccce9f4c21a499695fc9e9d4ccb5d50ee48fcde504744d10e
theorem rule_20adbee97ac4516a9e834c1d1befe2ae158f7898d99b603c4786a4d85714560b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[2,9,10,2],[5,8,9,11]]⟩ := renews _ ⟨[0,5,8,9,11,2,10,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_20adbee97ac4516a9e834c1d1befe2ae158f7898d99b603c4786a4d85714560b
theorem rule_20aee8024736c6fb18b3fd71fb0dc89c47c2999180f115457d0afcf1c4e245a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,7,8,6],[9,2,10,2],[9,4,9,11]]⟩ := renews _ ⟨[0,6,7,8,6,5,9,2],[[9,2,10,2],[9,4,9,11]]⟩ (by decide)
#print axioms rule_20aee8024736c6fb18b3fd71fb0dc89c47c2999180f115457d0afcf1c4e245a4
theorem rule_20af1e06024b78ec46c87b42e3af5a5f556a278716bcb88a90a4cd1f354d4b3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,3,5],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,3,5],[5,1,1]]⟩ (by decide)
#print axioms rule_20af1e06024b78ec46c87b42e3af5a5f556a278716bcb88a90a4cd1f354d4b3b
theorem rule_20af30de180fd508e00c512faf6dd6e37795c362c5963c5e6e3b00db9d2406ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,13,21,18],[19,17,21,17,21,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,13,21],[[7,16,7,16,4,17],[19,17,21,17,21,16]]⟩ (by decide)
#print axioms rule_20af30de180fd508e00c512faf6dd6e37795c362c5963c5e6e3b00db9d2406ec
theorem rule_20afbc309c50173b176e0f8aba51b6d675201596e6dfe8cb95ae463f2e261e0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,1,2,5],[8,4,6,1],[9,2,4,3]]⟩ := renews _ ⟨[0,8,4,6,1,8,2,5],[[9,2,4,3]]⟩ (by decide)
#print axioms rule_20afbc309c50173b176e0f8aba51b6d675201596e6dfe8cb95ae463f2e261e0b
def goal_20b087c01e4019f48a6c19c2a3934e7ba8da9cab81cc1e39352be9386c3f41a5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,3]]⟩
theorem rule_20b10f81f7fab952c21c3e16a3da62a83641e04e4ffbb12cfc5acd3232f4607d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,5,7],[7,3,1],[8,1,5]]⟩ := renews _ ⟨[0,7,3,1,8,5],[[1,3,6],[4,5,7]]⟩ (by decide)
#print axioms rule_20b10f81f7fab952c21c3e16a3da62a83641e04e4ffbb12cfc5acd3232f4607d
def goal_20b13329fcfad3314d839995f42d402eb54e270ad4eb7b04e08c766e0af191ff : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,1]],[[1,3,6],[2,6,7],[2,7,5],[3,1,2],[3,3,4]]⟩
theorem rule_20b142e01e54526c1688e6716aeeccb4e876f2873ad6f48ae7a1220234d07bb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,7,13],[13,11,13,3,7,10]]⟩ := renews _ ⟨[0,13,11,3,7,10,7,11,8,7,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_20b142e01e54526c1688e6716aeeccb4e876f2873ad6f48ae7a1220234d07bb6
theorem rule_20b1873e2df15a083bb516ed84d867460f17e96fc5b367b4ca2ef68ab61182aa : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,2],[2,1,5],[4,3,1]]⟩ := renews _ ⟨[0,2,1,2,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_20b1873e2df15a083bb516ed84d867460f17e96fc5b367b4ca2ef68ab61182aa
theorem rule_20b1aaeb75497af580e701fa3c8a35edbeaa78fa10b4b99913b7904929fab9db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,2,6,6,6],[10,7,4,10,11],[12,8,3,10,10]]⟩ := renews _ ⟨[0,12,8,3,10,10,7,4,10,11],[[2,2,6,6,6]]⟩ (by decide)
#print axioms rule_20b1aaeb75497af580e701fa3c8a35edbeaa78fa10b4b99913b7904929fab9db
def goal_20b35c27c7c81dd63fae9f64eb4f48e6818b5c69cddaefc3ac1204d5e961c8a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,1,2],[7,4,5]]⟩
theorem rule_20b3e703d21ae0609b6f86d590861646a9c849b5fb6b55597493a4d48339a4b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,1,8,11],[10,3,3,12,3],[11,7,7,7,5],[12,1,6,13,12]]⟩ := renews _ ⟨[0,10,3,3,12,3,1,6,13,12],[[10,1,1,8,11],[11,7,7,7,5]]⟩ (by decide)
#print axioms rule_20b3e703d21ae0609b6f86d590861646a9c849b5fb6b55597493a4d48339a4b1
theorem rule_20b4428ddb9c771c85cf180de9baf9411890b42cafab1a2d9b2978cb91a7a7b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,4],[7,6,6]]⟩ := renews _ ⟨[0,1,2,6,7,6],[[7,3,4]]⟩ (by decide)
#print axioms rule_20b4428ddb9c771c85cf180de9baf9411890b42cafab1a2d9b2978cb91a7a7b5
theorem rule_20b472f1ececaa1b9242eafbe227d91ae47de995349b438014bf343796bf9acb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,2],[15,15,12,4,15,2]]⟩ := renews _ ⟨[0,15,15,12,4,15,2,7,13,1,13,14],[[13,10,9,8,15,2]]⟩ (by decide)
#print axioms rule_20b472f1ececaa1b9242eafbe227d91ae47de995349b438014bf343796bf9acb
theorem rule_20b4f0c0e0c877993eac9644aa58edb9dc48bad0575275c63b097380e9611c44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,5,6],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,1,6],[[2,1,5],[3,5,6]]⟩ (by decide)
#print axioms rule_20b4f0c0e0c877993eac9644aa58edb9dc48bad0575275c63b097380e9611c44
theorem rule_20b5159103727dcb9d5b6e1f8929da28227b628f60f9891647fe587fd87c2721 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,12,13],[11,13,11,3,8,12]]⟩ := renews _ ⟨[0,11,13,3,8,12,2,12,8,9,5],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_20b5159103727dcb9d5b6e1f8929da28227b628f60f9891647fe587fd87c2721
theorem rule_20b5220f15b31c6ea398e6fdb890a7941e87117e3b6f5e265ed73f3bc3fc53f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[9,6,6]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[9,6,6]]⟩ (by decide)
#print axioms rule_20b5220f15b31c6ea398e6fdb890a7941e87117e3b6f5e265ed73f3bc3fc53f3
theorem rule_20b5ef8ca67b3d368ea1b8ba4450343b397059e2a7c6248bea33401083c71427 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,1,8],[8,1,6,9],[9,2,9,1]]⟩ := renews _ ⟨[0,7,8,1,8,1,6,9],[[9,2,9,1]]⟩ (by decide)
#print axioms rule_20b5ef8ca67b3d368ea1b8ba4450343b397059e2a7c6248bea33401083c71427
theorem rule_20b67e601e3b5723ff48f5df38cceb357e8911021e7c37a1506a03913e7f75e3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_20b67e601e3b5723ff48f5df38cceb357e8911021e7c37a1506a03913e7f75e3
def goal_20b6cc4f2e547b761575b6d3dbfdf974542389386a6805b0107166e20b38fcf9 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,3,8],[4,7,3,8],[9,4,10,8]]⟩
theorem rule_20b6f23ce51f22a126ca3499f9736dfe2dda0e81daaee1dd8c255e50fb12c7ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,13,11,8,9,12],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,7,11,8,9,12],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_20b6f23ce51f22a126ca3499f9736dfe2dda0e81daaee1dd8c255e50fb12c7ec
def goal_20b767e24a3a9c4d427c7caba7842010e1759efc0a2b2b34e28c3edc391b5dfc : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,2]]⟩
theorem rule_20b79bc06d8a388e3f7780123022bca7aa1ae9010542efd5dfd72528794f0d05 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,12,6,7,6],[13,5,8,14,15,13],[15,13,8,13,2,11]]⟩ := renews _ ⟨[0,15,13,8,13,2,11,5,8,14,15,13],[[7,7,12,6,7,6]]⟩ (by decide)
#print axioms rule_20b79bc06d8a388e3f7780123022bca7aa1ae9010542efd5dfd72528794f0d05
theorem rule_20b83da793e03836f470d9183116c8e1353b0e9e0286f48fb9dce747692ada59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,13,1,10,6],[12,3,12,11,2],[12,13,7,12,8]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,4],[[12,3,12,11,2],[12,13,7,12,8]]⟩ (by decide)
#print axioms rule_20b83da793e03836f470d9183116c8e1353b0e9e0286f48fb9dce747692ada59
def goal_20b8ff5ee62f7d683acae14b385ecb36f030ce79bdb5c7e8bd51b9d5a521ada5 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_20b96cbe80fce1913c19767fe5cc33269f38866876586ff5895142c4404b252c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[2,3,6],[2,4,3],[4,4,4]]⟩ := renews _ ⟨[0,2,3,6,4,3],[[1,1,3],[4,4,4]]⟩ (by decide)
#print axioms rule_20b96cbe80fce1913c19767fe5cc33269f38866876586ff5895142c4404b252c
def goal_20b99dcef43b83594d95c917026d6202843435a2e0df0fd1b40510f508d718ee : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[4,6],[7,1]]⟩
theorem rule_20b9bbbb12e9146e4b5bc1a610e75896200f75cc2d58e3b34240989fa61fbb82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_20b9bbbb12e9146e4b5bc1a610e75896200f75cc2d58e3b34240989fa61fbb82
theorem rule_20ba0cf85f216443edb83b6738f579a431cd2d14e220b4ad184593cbe0e09b64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,5,6],[6,6,6],[7,1,2]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[6,5,6],[6,6,6]]⟩ (by decide)
#print axioms rule_20ba0cf85f216443edb83b6738f579a431cd2d14e220b4ad184593cbe0e09b64
theorem rule_20ba0fb96c6cc3c2fe1ba39efa459222b98e3b939050cb94e2c2a746ccdd7a95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,6,12,7,13,6],[10,12,14,13,5,14],[15,16,15,12,16,13]]⟩ := renews _ ⟨[0,15,16,15,12,16,13,10,14,13,5,14],[[5,6,12,7,13,6]]⟩ (by decide)
#print axioms rule_20ba0fb96c6cc3c2fe1ba39efa459222b98e3b939050cb94e2c2a746ccdd7a95
theorem rule_20ba22d8bcced76691bef3389a4791c3ed4ea2b727ab6ca9ca80b4835e69b8e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,3,2],[4,4,4],[6,5,1]]⟩ := renews _ ⟨[0,4,3,2,6,3],[[4,4,4],[6,5,1]]⟩ (by decide)
#print axioms rule_20ba22d8bcced76691bef3389a4791c3ed4ea2b727ab6ca9ca80b4835e69b8e5
theorem rule_20bad031ec1a138318aaff495aaa8154ac0416db979e1717796159b9b347352f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,5],[14,14,13,9,13,14,15],[14,16,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,16,3,4,5,14,14,13,9,13,14,15],[[8,13,8,13,13,13,5]]⟩ (by decide)
#print axioms rule_20bad031ec1a138318aaff495aaa8154ac0416db979e1717796159b9b347352f
theorem rule_20bae9faf480061719e35343e710596a559ed32bfbf188b9592fe7ce167b0ed5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,5,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_20bae9faf480061719e35343e710596a559ed32bfbf188b9592fe7ce167b0ed5
theorem rule_20bb5dd25d448f94e877dadc27d6361609f830f16011b187757d18416d6af650 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,12],[7,13,11,8,12,10],[13,12,13,3,4,14],[13,15,12,12,12,13]]⟩ := renews _ ⟨[0,13,12,3,4,14,7,11,8,12,10],[[7,11,7,12,8,12],[13,15,12,12,12,13]]⟩ (by decide)
#print axioms rule_20bb5dd25d448f94e877dadc27d6361609f830f16011b187757d18416d6af650
def goal_20bb9484fd680848700831c3f1e28af9cd72de123e9b93614310d6166fb353ef : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_20bbeb79acfa3a713ff3106732497492f97789e04e6e79253d50fdb666dd66c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[3,11,9,3],[9,4,10,7]]⟩ := renews _ ⟨[0,1,8,9,10,9,4,7],[[3,11,9,3]]⟩ (by decide)
#print axioms rule_20bbeb79acfa3a713ff3106732497492f97789e04e6e79253d50fdb666dd66c3
theorem rule_20bc28c4b1ade78c0eccfba44d586cd77bea655a44cb4d5a7ad24a5f764562cb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,1],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,1],[6,6,3]]⟩ (by decide)
#print axioms rule_20bc28c4b1ade78c0eccfba44d586cd77bea655a44cb4d5a7ad24a5f764562cb
theorem rule_20bcd6918201ea45085e9e5fba02f0d469de4a523eef27e173257fefc285c074 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,4,9],[9,9,5,3,3]]⟩ := renews _ ⟨[0,9,9,5,3,3,2,4,9],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_20bcd6918201ea45085e9e5fba02f0d469de4a523eef27e173257fefc285c074
theorem rule_20bcda338c3186c6967212c0fc5f30247257e21e519e1da338a58830cd2ee95e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,5,4],[6,4,1],[6,4,4],[6,6,2]]⟩ := renews _ ⟨[0,6,4,4,1],[[4,5,4],[6,6,2]]⟩ (by decide)
#print axioms rule_20bcda338c3186c6967212c0fc5f30247257e21e519e1da338a58830cd2ee95e
theorem rule_20bd13ab8afd99e4a1ed1dfc4875c18fb951516b00d82774390a3558f73a9c9b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_20bd13ab8afd99e4a1ed1dfc4875c18fb951516b00d82774390a3558f73a9c9b
theorem rule_20bd1aea73e661c0ec8b8b0eecac4ce3fe8bc8c0baf96776ab4ebab3e36c8ad4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,14,14,14,14],[15,12,15,3,3,5],[15,15,11,8,9,10]]⟩ := renews _ ⟨[0,15,12,3,3,5,15,11,8,9,10],[[7,11,7,11,11,12],[12,13,14,14,14,14]]⟩ (by decide)
#print axioms rule_20bd1aea73e661c0ec8b8b0eecac4ce3fe8bc8c0baf96776ab4ebab3e36c8ad4
theorem rule_20bd24c3c8020344273520b5b1c28419b37b92354c8f66d7a4b78b6006b955a3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_20bd24c3c8020344273520b5b1c28419b37b92354c8f66d7a4b78b6006b955a3
theorem rule_20bd990c2b0f49415e04ef8534d3968a210460951b63b3bde4079693cc470f9a : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_20bd990c2b0f49415e04ef8534d3968a210460951b63b3bde4079693cc470f9a
def goal_20bda8513e19414279406b0fd58085e42cdbfe91a76fc00b88c19b6454cda05d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_20bdc5432976a17c440b11d49234cab67ef23101c098c38e4692b692fe902cc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,5],[9,3,9,10,9],[9,6,4,3,6],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,9],[[3,2,6,9,5],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_20bdc5432976a17c440b11d49234cab67ef23101c098c38e4692b692fe902cc3
theorem rule_20bf238a18d6ee3a64c25d24dd82875fd2112e5affef0d64b39d87db5dec560c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,4],[7,1,2,4,8],[9,9,9,9,10]]⟩ := renews _ ⟨[0,2,6,9,9,4,9,9,10],[[7,1,2,4,8]]⟩ (by decide)
#print axioms rule_20bf238a18d6ee3a64c25d24dd82875fd2112e5affef0d64b39d87db5dec560c
theorem rule_20bf9b09f7f2661d5157943d4e4e696cd5ddd9c03cbad058b59c6d212e4be820 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,13,9,8,2],[6,13,8,12,2,7],[10,13,1,3,4,11]]⟩ := renews _ ⟨[0,6,13,8,12,2,7,5,13,9,8,2],[[10,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_20bf9b09f7f2661d5157943d4e4e696cd5ddd9c03cbad058b59c6d212e4be820
theorem rule_20bfccbc1f6352d1cdd19ca67ed5b0b2963f27bf5c792389c8b70d9c7a0280e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,5,6],[7,6,4]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[7,6,4]]⟩ (by decide)
#print axioms rule_20bfccbc1f6352d1cdd19ca67ed5b0b2963f27bf5c792389c8b70d9c7a0280e0
theorem rule_20bfd94b7789eb42df4ab47b3277357d53671ca8e2ce68f5c98bb9d3dff4a987 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,2,9,2],[4,4,10,4],[7,7,8,6]]⟩ := renews _ ⟨[0,7,7,8,6,2,9,2],[[3,2,9,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_20bfd94b7789eb42df4ab47b3277357d53671ca8e2ce68f5c98bb9d3dff4a987
theorem rule_20c07ab2567a49b28565fe6ba262c0fa29e2f0d599dca6795c0258eee2b51a02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_20c07ab2567a49b28565fe6ba262c0fa29e2f0d599dca6795c0258eee2b51a02
def goal_20c097c1c0f35b582a2fb1bfff6574884dbf0e20da5a67ca93a17e2ac5b5741e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[2,1,1],[2,2,2],[3,3,1]]⟩
theorem rule_20c0c356e098123579fa0c1c2b5afc4595d2f1496edb2c03e03291e00bf9c2c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,7],[5,1,7],[5,4,5]]⟩ := renews _ ⟨[0,2,6,3,3,7],[[5,1,7],[5,4,5]]⟩ (by decide)
#print axioms rule_20c0c356e098123579fa0c1c2b5afc4595d2f1496edb2c03e03291e00bf9c2c5
theorem rule_20c11b8ddb32aabc1515a3b47e8b148827dbb4e6a0082e59f6f5254a0b226a72 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_20c11b8ddb32aabc1515a3b47e8b148827dbb4e6a0082e59f6f5254a0b226a72
def goal_20c12fbaeb38955dff26e1286ac7b937b356a6b68238260761e5fba68d6dd7c3 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,3]],[[2,5,1],[4,3,7],[6,3,1],[7,8,2]]⟩
theorem rule_20c21738553fb1e1010da19355871fe3c3bc87825e8c9c1c591766749a8f19bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,14,13,15],[14,16,14,3,14,10,16]]⟩ := renews _ ⟨[0,14,16,3,14,10,16,9,13,9,14,13,15],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_20c21738553fb1e1010da19355871fe3c3bc87825e8c9c1c591766749a8f19bb
theorem rule_20c265fb6dfa31095703a75e6526b09db8148cb2976211efcc4a64419d1f3eb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[1,7,5],[3,7,5]]⟩ (by decide)
#print axioms rule_20c265fb6dfa31095703a75e6526b09db8148cb2976211efcc4a64419d1f3eb9
def goal_20c2afca4b7d6dec9f223b44fac4c26f806d52735ed170308c027819820c47bb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,3],[4,1,2],[4,2,1],[4,4,3]]⟩
def goal_20c2fadb4f55231cadba5882bd102f3ebbae7115fa67cce73af344769414e716 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,6,3],[3,3,3]]⟩
theorem rule_20c38985149e0c6648380d45457782e9fd26b724c1e01a1be84907e8519a2200 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,3,2],[6,4,2]]⟩ := renews _ ⟨[0,2,6,1,4,2],[[5,3,2]]⟩ (by decide)
#print axioms rule_20c38985149e0c6648380d45457782e9fd26b724c1e01a1be84907e8519a2200
def goal_20c39131933be014ca06d7a79de89ae52c6b5e5f14d0aeb0324059e8393ebc5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,2],[3,1,3]]⟩
theorem rule_20c396c657b44185a4a7e48649ea1aac5685c70d7eacab8bdb16af1a65d86937 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,8],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_20c396c657b44185a4a7e48649ea1aac5685c70d7eacab8bdb16af1a65d86937
theorem rule_20c4d831afd19157a3248b650e528c6b4f7f226d92281778b685839e52596763 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,3,6],[2,4,6]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[1,5,3]]⟩ (by decide)
#print axioms rule_20c4d831afd19157a3248b650e528c6b4f7f226d92281778b685839e52596763
theorem rule_20c5b0fd60424b47ecfcf4fc15304ae5b9b76943e48e0afa984714813b00ca11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,8,13,2,7],[4,12,1,3,4,11],[5,13,12,9,8,2]]⟩ := renews _ ⟨[0,3,12,8,13,2,7,5,12,9,8,2],[[4,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_20c5b0fd60424b47ecfcf4fc15304ae5b9b76943e48e0afa984714813b00ca11
theorem rule_20c5fc7a8b3e7e5ec21befc5651fa858b4e9d2e9a7aa354bbd972939d1583ed1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,9,12,4,2,8],[13,14,7,12,13,15],[15,14,14,3,13,16]]⟩ := renews _ ⟨[0,13,14,7,12,13,15,14,14,3,13,16],[[9,9,12,4,2,8]]⟩ (by decide)
#print axioms rule_20c5fc7a8b3e7e5ec21befc5651fa858b4e9d2e9a7aa354bbd972939d1583ed1
theorem rule_20c64d8af104f2a962e5cc358ec6e12ee824df74ea98d57a3e2609d7a88fdded : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,1,2],[5,3,5],[5,6,4]]⟩ := renews _ ⟨[0,5,3,5,6,3],[[4,1,2],[5,6,4]]⟩ (by decide)
#print axioms rule_20c64d8af104f2a962e5cc358ec6e12ee824df74ea98d57a3e2609d7a88fdded
theorem rule_20c74bd9a241361b058f6734b5cdda7e997e132791c84f3a83913d281e232436 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,3,1],[3,7,4],[4,2,2]]⟩ := renews _ ⟨[0,3,3,1,2,6],[[3,7,4],[4,2,2]]⟩ (by decide)
#print axioms rule_20c74bd9a241361b058f6734b5cdda7e997e132791c84f3a83913d281e232436
theorem rule_20c7d7c7a2e941b7cf806003dd632d8df0e60dffedd1a9504fe627b4c9134c26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,8,11,12,8,2],[12,13,13,3,14,12],[14,3,15,14,12,16]]⟩ := renews _ ⟨[0,12,13,13,3,14,12,14,3,15,14,16],[[1,8,11,12,8,2]]⟩ (by decide)
#print axioms rule_20c7d7c7a2e941b7cf806003dd632d8df0e60dffedd1a9504fe627b4c9134c26
theorem rule_20c802bea6322f67a2606b41f73b6d12fd6a38e87478df2aec0a4e3849e1e97d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_20c802bea6322f67a2606b41f73b6d12fd6a38e87478df2aec0a4e3849e1e97d
def goal_20c8b779bbdc1690022af93a4672b7d751bc6ced0b36989c5c4e1d34ba3280da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,7,3],[7,2,2]]⟩
theorem rule_20c95c149fa595623bba2c62cec1476f85491204fd916bb7e54a829588cad319 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,5,2],[[5,4]]⟩ (by decide)
#print axioms rule_20c95c149fa595623bba2c62cec1476f85491204fd916bb7e54a829588cad319
def goal_20c9a3aa83074ac1bda1f4a70c6e17f3fe1dbf071ddd1fbaacd02f22677e9eb8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,3],[3,3],[4,1]]⟩
theorem rule_20c9c8e644c3340435b891b117c5a1e207371c41bf0591b452296b5b27c74a5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,2,3],[6,8,1,9],[8,10,8,8]]⟩ := renews _ ⟨[0,8,10,8,8,6,1,9],[[1,5,2,3]]⟩ (by decide)
#print axioms rule_20c9c8e644c3340435b891b117c5a1e207371c41bf0591b452296b5b27c74a5d
def goal_20c9ce7e537b946828a8de89350102eee690ebd8bd3f3724999744fa2df03187 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,3,3],[3,4,2]]⟩
def goal_20cb0ac0496ddef7020936e612554bdc1bf8efa048ec942a5dadcc2d7b248e26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[7,3,2],[7,4,5]]⟩
theorem rule_20cb8e720e86ab76bdf96661719e655a75d6493165c8731483ea433b8408078f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[3,3,1],[4,2,5],[5,4,2]]⟩ := renews _ ⟨[0,4,2,5,4],[[1,3,1],[3,3,1]]⟩ (by decide)
#print axioms rule_20cb8e720e86ab76bdf96661719e655a75d6493165c8731483ea433b8408078f
theorem rule_20cc71158711e7141f73977f3ccc49814158dd6a6c975e80cf1c9a8af2c08767 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[2,2,3],[4,4,2],[5,3,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,2,3],[4,4,2],[5,3,3]]⟩ (by decide)
#print axioms rule_20cc71158711e7141f73977f3ccc49814158dd6a6c975e80cf1c9a8af2c08767
def goal_20cce7fae76699b06b97d42f893ac2e857ab1e90159f06405120ebb974b901ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[1,7,5],[5,6,8],[7,1,7]]⟩
theorem rule_20cdda092866028831ae4b2737b72614281d8d1a727311d82e554b8943692341 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[10,14,15,14,16,15,15],[17,13,17,3,17,13,12],[17,17,13,9,13,13,18]]⟩ := renews _ ⟨[0,17,13,3,17,13,12,17,13,9,13,13,18],[[8,13,8,13,4,13,4],[10,14,15,14,16,15,15]]⟩ (by decide)
#print axioms rule_20cdda092866028831ae4b2737b72614281d8d1a727311d82e554b8943692341
theorem rule_20cdf2d49c871b610baf02a8691bf1541a3c4e8fd60183148b42da3ff2e04808 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,7,1],[5,8,6],[8,8,4]]⟩ := renews _ ⟨[0,5,8,6,8,4],[[3,6,1],[4,7,1]]⟩ (by decide)
#print axioms rule_20cdf2d49c871b610baf02a8691bf1541a3c4e8fd60183148b42da3ff2e04808
theorem rule_20ce0b71e019689d24e4cf9c4105a51baca3cfdb78f7fba30f96aa7dfce6e522 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,5],[5,2,6]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_20ce0b71e019689d24e4cf9c4105a51baca3cfdb78f7fba30f96aa7dfce6e522
theorem rule_20ce3da6963505d1d66e22c695dee4454e6a2f9078916efaba93408c6a9f6403 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[17,17,19,18,20,18],[18,21,18,3,18,17],[20,17,19,19,17,16]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,17,17,19,18,20],[[7,16,7,16,16,17],[20,17,19,19,17,16]]⟩ (by decide)
#print axioms rule_20ce3da6963505d1d66e22c695dee4454e6a2f9078916efaba93408c6a9f6403
theorem rule_20ce78881169259befb83b8d68a7de8383d0a08c1c41ab4c709104d590ef9072 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,2,3,6],[1,10,11,10,11],[7,12,10,12,10]]⟩ := renews _ ⟨[0,7,12,10,12,10,1,10,11,11],[[1,7,2,3,6]]⟩ (by decide)
#print axioms rule_20ce78881169259befb83b8d68a7de8383d0a08c1c41ab4c709104d590ef9072
theorem rule_20cf6055e369e74c42377a48960abd9e8b81464d3902771a391d0c884970a7d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,13,14],[13,15,13,3,12,7]]⟩ := renews _ ⟨[0,13,15,3,12,7,8,11,8,13,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_20cf6055e369e74c42377a48960abd9e8b81464d3902771a391d0c884970a7d1
theorem rule_20cfa33d8fde86beb0bb6c8284d53291c4699b56bb6d39ed1029022b1b6379a9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,5],[5,3,5],[5,6,6]]⟩ := renews _ ⟨[0,5,3,5,6,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_20cfa33d8fde86beb0bb6c8284d53291c4699b56bb6d39ed1029022b1b6379a9
def goal_20d022081dbdaa872b3605053fc9fd0b2ac5784bc079afbfdf882afd9b07724a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[5,1,3],[5,2,5],[5,6,3],[6,2,5]]⟩
def goal_20d0381a8f6f8251bd153cc770be6c2bb4ba3e8de2555b66b701ec95ab7b8d00 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,1]]⟩
theorem rule_20d046bc1de35c8341f4bc9983382228d7536f5d98f6fad77bb6afdec4ddf439 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,7],[6,1,2],[6,3,4],[7,3,7]]⟩ := renews _ ⟨[0,5,7,7,7,3],[[2,5,6],[6,1,2],[6,3,4]]⟩ (by decide)
#print axioms rule_20d046bc1de35c8341f4bc9983382228d7536f5d98f6fad77bb6afdec4ddf439
def goal_20d0eadff07ecc8f304486ccd19b73cbd587316965bc0d679681277500d47d0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,6,1]]⟩
theorem rule_20d0f575a983905232c20458563b45a91b358837127d161fa59eb50bb732aeba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,10],[9,11,12,11,13],[10,14,10,3,8]]⟩ := renews _ ⟨[0,10,14,3,8,6,9,7,10],[[6,9,6,9,6],[9,11,12,11,13]]⟩ (by decide)
#print axioms rule_20d0f575a983905232c20458563b45a91b358837127d161fa59eb50bb732aeba
theorem rule_20d1155ad7ad4e1f6385b3d8b0b45bee5d4fa527db09b97e8b266445a6ff05eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[3,4,9,10],[3,7,11,6],[5,11,9,2]]⟩ := renews _ ⟨[0,3,7,11,6,5,9,2],[[3,2,8,2],[3,4,9,10]]⟩ (by decide)
#print axioms rule_20d1155ad7ad4e1f6385b3d8b0b45bee5d4fa527db09b97e8b266445a6ff05eb
theorem rule_20d252c69f819798f943fcb86b8cf1b4ef07467447c8fa91d093a7eefd7b13b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_20d252c69f819798f943fcb86b8cf1b4ef07467447c8fa91d093a7eefd7b13b1
theorem rule_20d2a1b1ec6482371a39eb676cc81dc38d6d87f1cc8845af9fff199a4dbe290b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_20d2a1b1ec6482371a39eb676cc81dc38d6d87f1cc8845af9fff199a4dbe290b
theorem rule_20d2a4eaae743bf16487f09810cd983a09bf2a6479cc238d8814df7641230a0a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,8,10,5],[7,10,7,6,11],[9,11,9,3,2]]⟩ := renews _ ⟨[0,9,11,3,2,2,8,10,5],[[7,10,7,6,11]]⟩ (by decide)
#print axioms rule_20d2a4eaae743bf16487f09810cd983a09bf2a6479cc238d8814df7641230a0a
def goal_20d2eb233687902fbebc433de3cf86b190b9dff9c7eaf1a0cebb30fbe1c09502 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,5],[5,6],[5,6]]⟩
theorem rule_20d3cc7e08936c79dc893c06295697473b46f21ac3fee07c9a97550d25ebf0ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,4,7],[5,8,6]]⟩ := renews _ ⟨[0,3,4,6,3,7],[[5,8,6]]⟩ (by decide)
#print axioms rule_20d3cc7e08936c79dc893c06295697473b46f21ac3fee07c9a97550d25ebf0ab
theorem rule_20d3fab758cdf96e1b3a730ffe22fd00af30c6d5f60402388376b4ba9020c1ab : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_20d3fab758cdf96e1b3a730ffe22fd00af30c6d5f60402388376b4ba9020c1ab
def goal_20d4de7f612b766e11ed17b85dbb6a6e0d8382296380c06d7f97bb9e0d22dc58 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,2,5],[4,5,5]]⟩
theorem rule_20d5272bbcd2f36dcf85f6165ac1514db5f5e8b9a2acdda7608d87c619c0d986 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_20d5272bbcd2f36dcf85f6165ac1514db5f5e8b9a2acdda7608d87c619c0d986
theorem rule_20d5a26f8449ef1e00dd92cba9bb747515002c45c5a9505e2a304a692864994d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,15],[17,17,15,10,15,15,17,14],[17,18,17,3,17,19,19,18]]⟩ := renews _ ⟨[0,17,18,3,17,19,19,18,17,15,10,15,15,17,14],[[9,15,9,15,4,16,16,15]]⟩ (by decide)
#print axioms rule_20d5a26f8449ef1e00dd92cba9bb747515002c45c5a9505e2a304a692864994d
theorem rule_20d5c1fa841324ea3633e107dc41b17529002a47ea57d0fbeafea5f00661132a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,8],[8,1,7]]⟩ := renews _ ⟨[0,5,2,8,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_20d5c1fa841324ea3633e107dc41b17529002a47ea57d0fbeafea5f00661132a
theorem rule_20d6523581177651650a0eeafa18bb80507edd33a982ea6194aa48e59a6be77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_20d6523581177651650a0eeafa18bb80507edd33a982ea6194aa48e59a6be77d
theorem rule_20d6b6be7c131dd078581a07f83e566aad8956c52c9caa6f9d4e9cfb71b6f1b5 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_20d6b6be7c131dd078581a07f83e566aad8956c52c9caa6f9d4e9cfb71b6f1b5
def goal_20d6cfb14fdd6fdcd08c2bf6f0a120352a78666822507fc74f843bb5aad149a4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,4],[4,5]]⟩
theorem rule_20d78e3d88e17d858caaf39ea4beb9692817ef643f8ffd383372d630bbdba94b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[8,13,1,10,4],[12,3,12,11,6],[12,13,7,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,4,1,11,12,1],[[12,3,12,11,6],[12,13,7,12,7]]⟩ (by decide)
#print axioms rule_20d78e3d88e17d858caaf39ea4beb9692817ef643f8ffd383372d630bbdba94b
def goal_20d7c19bef0e444cad7d571a775e1f9078ce97efe5a40e737a98df7771b1f474 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[3,6,5],[6,4,5]]⟩
def goal_20d80abfe74373d50bc748f93db8b5ecc8dc8a09f30dffe7b03a83843015410e : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,3,5]],[[1,2,1],[2,4,3],[6,5,3],[7,7,2]]⟩
theorem rule_20d85973e9f8de33cfb6fbca5d34984830c4a76445b88582b564f0311df5337d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,2,5,10,11],[7,3,1,8,1],[11,11,11,11,12]]⟩ := renews _ ⟨[0,6,2,5,10,11,11,11,11,12],[[7,3,1,8,1]]⟩ (by decide)
#print axioms rule_20d85973e9f8de33cfb6fbca5d34984830c4a76445b88582b564f0311df5337d
theorem rule_20d8cf394834d14c70da17f3b626d395642d7a404982a52b49004b8796f21cf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[16,15,16,18,4,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,18,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_20d8cf394834d14c70da17f3b626d395642d7a404982a52b49004b8796f21cf5
theorem rule_20d9021ece851fa253b903f11abb7d2fd9d59857999ec75f6c83c6398f910671 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[1,2,4],[1,4,1],[1,4,4],[4,1,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2,4],[1,4,4],[4,1,3]]⟩ (by decide)
#print axioms rule_20d9021ece851fa253b903f11abb7d2fd9d59857999ec75f6c83c6398f910671
def goal_20d90328bf1243e737fcca056383dce7dcd33ae42e50d3f85a505e23cdf8f32e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[6,3],[7,4]]⟩
theorem rule_20d997d56a967795b281d64a1eeb15efc0e83f312fc85b442bad49c5fe451dcf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_20d997d56a967795b281d64a1eeb15efc0e83f312fc85b442bad49c5fe451dcf
def goal_20da15ad7b9f5acca316e1b24cbb294f12ff9639377ec88bb2cf7ad812cfb8bd : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,5],[3,6,7],[8,1,2]]⟩
theorem rule_20da376b72b8630e0fc30908b78eeb1faac9d4ab0c7a161b9201c527b123a170 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[6,2]]⟩ (by decide)
#print axioms rule_20da376b72b8630e0fc30908b78eeb1faac9d4ab0c7a161b9201c527b123a170
theorem rule_20dada13bd31b155f7b251bd50d3fcb60bfe1110e5eaba2634e7aeaefb441f8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,3,5],[4,3,1],[5,4,2]]⟩ := renews _ ⟨[0,1,4,5,3],[[3,3,5],[5,4,2]]⟩ (by decide)
#print axioms rule_20dada13bd31b155f7b251bd50d3fcb60bfe1110e5eaba2634e7aeaefb441f8c
def goal_20dae98ce0406ef4a1d2f2af50638ac76797e24ab589cec1fb30d3a47b6d6032 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[4,2]]⟩
def goal_20dbab7f7f68e1df7c0844000192a6c315f117da3921ec768e624b37847947c8 : Prop := Universal ⟨[[1,2,2],[3,1,2],[3,2,4]],[[2,5,4],[3,1,1],[5,3,3],[5,3,6]]⟩
theorem rule_20dbc30dbc4436820ca0b2327d9a6c643c0e65ef5dd36d572ab77d1bb757c8c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,14,14],[13,13,11,8,13,5]]⟩ := renews _ ⟨[0,13,11,3,14,14,13,11,8,13,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_20dbc30dbc4436820ca0b2327d9a6c643c0e65ef5dd36d572ab77d1bb757c8c9
theorem rule_20dbd4740dfe8c3d8c24432498ed18801782ad83a96b2bdd7aa654f626000fdb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,8,4,1],[11,2,12,6,12],[12,9,13,10,10]]⟩ := renews _ ⟨[0,11,2,12,6,12,9,13,10,10],[[4,10,8,4,1]]⟩ (by decide)
#print axioms rule_20dbd4740dfe8c3d8c24432498ed18801782ad83a96b2bdd7aa654f626000fdb
theorem rule_20dbfcc565e1e96526060da06b959ddc4e8041ee51c2077ee73a60f9bc41f3d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,6,7],[8,7,5]]⟩ := renews _ ⟨[0,5,2,6,5,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_20dbfcc565e1e96526060da06b959ddc4e8041ee51c2077ee73a60f9bc41f3d5
theorem rule_20dc21d61fb21638278b0d6324c2a5403363f117a07a202de9c00497ecb153e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,8],[13,14,11,8,13,15],[14,15,14,3,4,15]]⟩ := renews _ ⟨[0,14,15,3,4,15,13,11,8,13,15],[[7,11,7,12,3,8]]⟩ (by decide)
#print axioms rule_20dc21d61fb21638278b0d6324c2a5403363f117a07a202de9c00497ecb153e3
theorem rule_20dc54b5953292e353f496ef6ce595eda95ba25776e4117295ef48d2b724ec95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,19,15,9,4,12,13,14],[19,16,19,20,17,15,6,21]]⟩ := renews _ ⟨[0,19,16,20,17,15,6,21,9,15,9,4,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_20dc54b5953292e353f496ef6ce595eda95ba25776e4117295ef48d2b724ec95
theorem rule_20dc84277651789464f10cc55d80c39a7450f05167854ecc3ce843d7b46d7db3 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_20dc84277651789464f10cc55d80c39a7450f05167854ecc3ce843d7b46d7db3
theorem rule_20dce2c7b3fcfd8ff77197df71f7e9ba82917335c229ea8a40a69e23ac203d25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,5,15,18],[16,15,16,3,4,19,6,7],[18,16,15,10,11,1,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,19,6,7,18,15,10,11,1,13,14],[[9,15,9,16,17,5,15,18]]⟩ (by decide)
#print axioms rule_20dce2c7b3fcfd8ff77197df71f7e9ba82917335c229ea8a40a69e23ac203d25
theorem rule_20dcef3b742ee65a350b06ed16468aeb5622c7286a3da19ae976b245f9c3ddeb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_20dcef3b742ee65a350b06ed16468aeb5622c7286a3da19ae976b245f9c3ddeb
def goal_20dcef871f074bf7b96daf8bd1a1a93615fdaea8de02964c50a2e90643a1f12f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[4,5]]⟩
theorem rule_20dd148fb9d95a230262f041615b3a1cbdb845e0c840a88929b562e11ddb8594 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[4,3,5],[4,4,7],[4,7,3]]⟩ := renews _ ⟨[0,4,7,3,5],[[3,5,6],[4,7,3]]⟩ (by decide)
#print axioms rule_20dd148fb9d95a230262f041615b3a1cbdb845e0c840a88929b562e11ddb8594
theorem rule_20de27e484f560948777ada1ac71c95b4c930dc0e901833338e6fda3ccfad625 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,8],[7,8,1]]⟩ := renews _ ⟨[0,6,2,7,8,1],[[6,3,8]]⟩ (by decide)
#print axioms rule_20de27e484f560948777ada1ac71c95b4c930dc0e901833338e6fda3ccfad625
theorem rule_20de46077dc06c6336bde0ded8ab67f252e29d6eaaf6d183f5c02d9d4b380c5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,8,13],[14,13,11,8,12,12]]⟩ := renews _ ⟨[0,13,11,3,8,13,14,11,8,12,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_20de46077dc06c6336bde0ded8ab67f252e29d6eaaf6d183f5c02d9d4b380c5a
def goal_20decdcd084ffdca5776bd101279b6a2b8982947073c451ab08b31be669a0e77 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[3,3],[4,3]]⟩
theorem rule_20def70dbbfb8616c46f794c964331e660c034df513ccfd94171afc558400f34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,7,2],[8,2,3]]⟩ := renews _ ⟨[0,2,7,2,8,3],[[2,6,1]]⟩ (by decide)
#print axioms rule_20def70dbbfb8616c46f794c964331e660c034df513ccfd94171afc558400f34
theorem rule_20df57012198c22d8cebc5ea08e22e237f542e852e7b6c6262d4fd2c529276ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_20df57012198c22d8cebc5ea08e22e237f542e852e7b6c6262d4fd2c529276ed
def goal_20dfa969ce09b23d341f5ebd65dbd2a414dfd987ebcb079cc23e28c1585f5ee4 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[5,4,6],[5,5,2]]⟩
theorem rule_20dfb22779d3ebc8caf1d17d137acc622ca9df888ad48661ab12f07f0e747fdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_20dfb22779d3ebc8caf1d17d137acc622ca9df888ad48661ab12f07f0e747fdc
theorem rule_20dfdf421c9cf7da40a006511a71ff5d0530c0f0fee8db0721b32e59a0cd5afa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,12,13,13,12],[7,5,5,7,5,5],[13,12,2,14,8,13]]⟩ := renews _ ⟨[0,13,12,2,14,8,13,1,10,12,13,12],[[7,5,5,7,5,5]]⟩ (by decide)
#print axioms rule_20dfdf421c9cf7da40a006511a71ff5d0530c0f0fee8db0721b32e59a0cd5afa
def goal_20dfe4a0ef6827c21bdb99d98b2496a6a348cbd805500921eb4a979b4cc6e143 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,7,2],[8,3,4],[9,7,9]]⟩
theorem rule_20e01bbbd1c572b7077c89dff73dfd366b58638f55663d7af28a93f69edcfcb1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[2,2,1],[2,2,1],[3,3,4]]⟩ := renews _ ⟨[0,2,1,2,2],[[2,2,1],[3,3,4]]⟩ (by decide)
#print axioms rule_20e01bbbd1c572b7077c89dff73dfd366b58638f55663d7af28a93f69edcfcb1
def goal_20e01c378a14c67dc09bbd1765090b8a531f41ae3109c13038074e3427566782 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,4,3],[7,6,2]]⟩
theorem rule_20e07c321dc47da82256a3c0fe0632a042f5823af72b4e2d7447e155c07e4ab4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,9,15,13,12],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,8,13,9,15,13,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_20e07c321dc47da82256a3c0fe0632a042f5823af72b4e2d7447e155c07e4ab4
theorem rule_20e198fafdb9bc3794eeb339abef0e4345bb1524ac3352ac8d3eb209fd6b5ce0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,7],[3,9,4,10],[6,10,2,8],[10,8,5,3]]⟩ := renews _ ⟨[0,6,10,2,8,8,5,3],[[1,8,6,7],[3,9,4,10]]⟩ (by decide)
#print axioms rule_20e198fafdb9bc3794eeb339abef0e4345bb1524ac3352ac8d3eb209fd6b5ce0
theorem rule_20e1cecb5909272771599b3a074696ab2160f217102c02e0ec8565f64b788f5a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,8,1],[5,3,5,9],[8,2,1,6]]⟩ := renews _ ⟨[0,3,6,8,1,2,1,6],[[5,3,5,9]]⟩ (by decide)
#print axioms rule_20e1cecb5909272771599b3a074696ab2160f217102c02e0ec8565f64b788f5a
theorem rule_20e29df76c037715a9e9dc88e5e5c42d95dee9fc76cb5a0dcda4be2c2fbdf679 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_20e29df76c037715a9e9dc88e5e5c42d95dee9fc76cb5a0dcda4be2c2fbdf679
theorem rule_20e2b8ead62297efde7f8359d01029262a21451742443852abc17424918c9c30 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_20e2b8ead62297efde7f8359d01029262a21451742443852abc17424918c9c30
theorem rule_20e2b8f7d5f4667ee984e93babc9e7a1f931a5802e5529de6bd4b48866825dcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[7,2,1],[8,7,5]]⟩ := renews _ ⟨[0,8,7,5,2,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_20e2b8f7d5f4667ee984e93babc9e7a1f931a5802e5529de6bd4b48866825dcd
theorem rule_20e33389278555ce483abc0b937ba79ee634b0677f509605647fd22322f23796 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,3],[3,11,12,1,10],[6,11,11,10,8]]⟩ := renews _ ⟨[0,6,11,11,10,8,2,3,8,3],[[3,11,12,1,10]]⟩ (by decide)
#print axioms rule_20e33389278555ce483abc0b937ba79ee634b0677f509605647fd22322f23796
theorem rule_20e353a9782d87d6fae7c4fea78bf94e0b09c2b6fe4268152bdfe6faca4fc74b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_20e353a9782d87d6fae7c4fea78bf94e0b09c2b6fe4268152bdfe6faca4fc74b
theorem rule_20e355a9051354f97b576d06163ddf2c3c7f75fe341302fd07fc7b07d4115b57 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,6,6],[5,1,2],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,2,6,1,5],[[5,1,2],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_20e355a9051354f97b576d06163ddf2c3c7f75fe341302fd07fc7b07d4115b57
theorem rule_20e3623345a06f299727c9a74bee207581fca76d49e44a9d2abc9484b3fcf62f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,1,3,2],[8,9,3,10],[11,8,8,8]]⟩ := renews _ ⟨[0,11,8,8,8,9,3,10],[[6,1,3,2]]⟩ (by decide)
#print axioms rule_20e3623345a06f299727c9a74bee207581fca76d49e44a9d2abc9484b3fcf62f
theorem rule_20e3c65915b3b0fa29a740e08fda72e16d07931e1398ffe4c4e3c83f3e0079c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_20e3c65915b3b0fa29a740e08fda72e16d07931e1398ffe4c4e3c83f3e0079c4
theorem rule_20e3ec5638c91e4bfc1cdf93cda1cc11dd14073701028c2be89e8322c2fd17e6 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[1,2,5],[5,4,1],[5,5,5],[5,5,5]]⟩ := renews _ ⟨[0,1,3,2,5],[[5,4,1],[5,5,5],[5,5,5]]⟩ (by decide)
#print axioms rule_20e3ec5638c91e4bfc1cdf93cda1cc11dd14073701028c2be89e8322c2fd17e6
theorem rule_20e4033a00de87d2f6ebdc64576117ee783835d908ee02bbaaa6b039f95ef87d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_20e4033a00de87d2f6ebdc64576117ee783835d908ee02bbaaa6b039f95ef87d
theorem rule_20e41b281b34c4665de4112a71ee784ea7c6568c270973f4b0fd158657154d50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,16,9,11,11],[14,17,14,3,4,18,6]]⟩ := renews _ ⟨[0,14,17,3,4,18,6,8,13,16,9,11,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_20e41b281b34c4665de4112a71ee784ea7c6568c270973f4b0fd158657154d50
theorem rule_20e428aadb4df5b5ef8e7b5105c4f1ae60471d38c400b6c3220bd123bdf3f002 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,6],[5,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[5,1,4]]⟩ (by decide)
#print axioms rule_20e428aadb4df5b5ef8e7b5105c4f1ae60471d38c400b6c3220bd123bdf3f002
theorem rule_20e42b238dd03fc8541e9f12e6fa450c6e99cb530ea9223885e9b7fcc38e94f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_20e42b238dd03fc8541e9f12e6fa450c6e99cb530ea9223885e9b7fcc38e94f7
theorem rule_20e45903f0c0afa2d3fcbb448718cece645028955ec8d0a483f9d5504c8c1f6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,8,4,7],[4,9,10,1,5],[9,9,6,1,4]]⟩ := renews _ ⟨[0,9,9,6,1,4,10,1,5],[[1,8,8,4,7]]⟩ (by decide)
#print axioms rule_20e45903f0c0afa2d3fcbb448718cece645028955ec8d0a483f9d5504c8c1f6e
def goal_20e45d4f4b8ce23d07bbe6f40f46b8a09095ab58e4a0bcfa73193a4ad13373f5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,1],[4,1],[4,2]]⟩
def goal_20e4a40806c61ccb2874332c128c20ad6d870e3c6024d5044aaaf4e08c31141d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,2],[7,2,8]]⟩
theorem rule_20e4b52459bca1145e939db7c224563b91d2903086bd69486fef9468bcf6c16f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[4,9,10,2],[6,7,9,6],[9,2,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,4,10,2],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_20e4b52459bca1145e939db7c224563b91d2903086bd69486fef9468bcf6c16f
def goal_20e53463951efd0b16b9cb453e8016ad814f819c3f48fcddd8161c08772cfc47 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_20e55674d5d26e8fc2d9b09a76d898163fcf47066950ff3898f5f5bc5394bf77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_20e55674d5d26e8fc2d9b09a76d898163fcf47066950ff3898f5f5bc5394bf77
theorem rule_20e6a9ac9468e91f35730dee087e0f4e73e88dfbb0eb8117f74e02037eb75b8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,13,12],[14,14,13,8,13,13,8]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,8,13,13,8],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_20e6a9ac9468e91f35730dee087e0f4e73e88dfbb0eb8117f74e02037eb75b8f
def goal_20e6c7097ad97f7528a221925f79ebfab376f6e8c18633d58192e50b24845889 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,2]]⟩
theorem rule_20e7655fca7ed133ade00f30740970de1e3c577f0f35c6e84459ddc52cceae74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,1,6],[4,5,3]]⟩ := renews _ ⟨[0,3,1,6,2,2],[[4,5,3]]⟩ (by decide)
#print axioms rule_20e7655fca7ed133ade00f30740970de1e3c577f0f35c6e84459ddc52cceae74
def goal_20e7ae5b942d564fdc2f38f21bbfe537a7c66a77860c90580d8f5409d3ea128c : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,4],[1,4,3],[2,3,3],[3,3,1]]⟩
theorem rule_20e81dd1792696839f113a1a018e520e9aa187b771180eb137b9c6de8b6e4f68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,16,19,3,7,18],[20,18,21,16,19,19],[20,18,21,19,22,16]]⟩ := renews _ ⟨[0,19,16,3,7,18,7,16,8,9,18,20,18,21,16,19],[[7,16,7,16,17,18],[20,18,21,19,22,16]]⟩ (by decide)
#print axioms rule_20e81dd1792696839f113a1a018e520e9aa187b771180eb137b9c6de8b6e4f68
theorem rule_20e84d6ebb32459b59effa0ea7314339049a1749ae5fb033db06e0064d827e24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,5,8,1],[10,11,11,3,8],[11,5,7,1,12]]⟩ := renews _ ⟨[0,10,11,11,3,8,5,7,1,12],[[10,5,5,8,1]]⟩ (by decide)
#print axioms rule_20e84d6ebb32459b59effa0ea7314339049a1749ae5fb033db06e0064d827e24
theorem rule_20e87b064d6da2f56b4c01242284fb1c6c2c4c4614c014e96f03d93afb242010 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,4,7,9,8],[2,9,1,10,4],[4,11,9,8,3],[6,7,11,3,5]]⟩ := renews _ ⟨[0,1,4,7,9,8,4,11,3],[[2,9,1,10,4],[6,7,11,3,5]]⟩ (by decide)
#print axioms rule_20e87b064d6da2f56b4c01242284fb1c6c2c4c4614c014e96f03d93afb242010
theorem rule_20e95289c4563ae30ec3dfe1bb40e4ffb0159e524af3364b40d1f28088b81dd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_20e95289c4563ae30ec3dfe1bb40e4ffb0159e524af3364b40d1f28088b81dd6
def goal_20e9c82c18b07b583a44f3555c6d129612e33c569ad0c5c79f0651870e24befe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[1,4,5],[2,3,2],[2,5,4]]⟩
theorem rule_20e9eee760ed2053426b003704b73f554a09be0cef1a5e6ff5f67f3bff19c4bf : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_20e9eee760ed2053426b003704b73f554a09be0cef1a5e6ff5f67f3bff19c4bf
def goal_20ea43d54fc41348f988e41c3631526ddf7e015c75668b108be94e752e47df70 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,3],[5,4]]⟩
theorem rule_20ea92f3af695d1a0ed3ed7ad39af34d12e6f420b7c0c5a96b56d89f002a4db6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,10],[12,11,12,3,13,14],[12,12,11,8,6,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,8,6,5],[[7,11,7,11,6,10]]⟩ (by decide)
#print axioms rule_20ea92f3af695d1a0ed3ed7ad39af34d12e6f420b7c0c5a96b56d89f002a4db6
def goal_20eb40ec3fcbe62e54785c98f385409857ffd8dd9a8f1e3cc8088a6b2f55c781 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_20ec53964e5941ec0ad8da9f10a34d76cdbeb20fc2e439d358f4a824b472cf73 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[3,5],[6,2],[6,2]]⟩
theorem rule_20ecde375c54ab753358d51f24cea35f7ca231fd0bca01b37d9e1e8421ee2774 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_20ecde375c54ab753358d51f24cea35f7ca231fd0bca01b37d9e1e8421ee2774
def goal_20ecfa9d056f9833d5e02ea59113ba815cd0027839df4e167c68b2fd28fab958 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[4,3],[4,3]]⟩
theorem rule_20ed02f133d652060be561739a000ded555999155749941bd72744879fb2920f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,6,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,6,5]]⟩ (by decide)
#print axioms rule_20ed02f133d652060be561739a000ded555999155749941bd72744879fb2920f
def goal_20ed25a48d316db0772b39f092ee9a30e6a985f0343bb211e2d5fcf0682153a8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,3],[4,6,2],[5,5,1],[5,5,3]]⟩
theorem rule_20ed4241c81ba96cdd842cc18f7a1c317313f68f435116256cae1a6c6239b9db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,7,1],[8,6,3],[9,8,4]]⟩ := renews _ ⟨[0,9,8,4,6,3],[[1,6,3],[5,7,1]]⟩ (by decide)
#print axioms rule_20ed4241c81ba96cdd842cc18f7a1c317313f68f435116256cae1a6c6239b9db
theorem rule_20ed67b92be336970c4b45e441348d13cf15c4f72320de5b1549192c5841cac4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,9,2,3,8],[10,9,11,8,12],[13,12,10,14,1]]⟩ := renews _ ⟨[0,13,12,10,14,1,9,11,8,12],[[6,9,2,3,8]]⟩ (by decide)
#print axioms rule_20ed67b92be336970c4b45e441348d13cf15c4f72320de5b1549192c5841cac4
def goal_20ee812887804b375f1d3d558f65d4e3e8a2198156422da86b879cdaad762526 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,6],[4,5,3],[5,3,1]]⟩
theorem rule_20ee97cbd238b69d23a3d21891e04537bd01be2901424d95461c83337218932e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_20ee97cbd238b69d23a3d21891e04537bd01be2901424d95461c83337218932e
def goal_20eee555419cd3e30ed45bc11c08474cd79f1e6fbdc4aac7bea12c2b3bb3d323 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,3],[5,4]]⟩
theorem rule_20eeec2b5f6e3030d0307a85c8be789e2be629023f9b3f8fb4efe9e9a147cb97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_20eeec2b5f6e3030d0307a85c8be789e2be629023f9b3f8fb4efe9e9a147cb97
def goal_20eef6fa3c07320f9aabec75044e70c95abb8d0192ef86a307b147ee27335823 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,1,7]]⟩
theorem rule_20ef20d13a7cd2048c57cad91a7816745311284daf2b9a8c9e54664659c426f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,13,11],[7,14,7,14,4,14],[8,15,14,8,14,10],[15,14,15,3,15,15]]⟩ := renews _ ⟨[0,15,14,3,15,15,8,14,8,14,10],[[5,11,12,13,13,11],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_20ef20d13a7cd2048c57cad91a7816745311284daf2b9a8c9e54664659c426f1
def goal_20ef922054ad9d415ae105cb23eb3e10c1c400fc6fafb85ad723b9f3589bcaef : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[5,1],[5,3],[5,4]]⟩
theorem rule_20ef9529f7bd611e42d3c130ed3b81e9b16b0eb6552cfe991e9151626f465b60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,7,12,5,9,13],[12,2,8,14,13,4],[14,5,13,15,3,12]]⟩ := renews _ ⟨[0,12,2,8,14,13,4,5,13,15,3,12],[[10,7,12,5,9,13]]⟩ (by decide)
#print axioms rule_20ef9529f7bd611e42d3c130ed3b81e9b16b0eb6552cfe991e9151626f465b60
theorem rule_20f0f76ed9a61c302c7694d85a8c25ba494ce771188c93bd1cbb3a44f09bf3ca : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_20f0f76ed9a61c302c7694d85a8c25ba494ce771188c93bd1cbb3a44f09bf3ca
def goal_20f0fbd0331f78402ac9fc35d7ae3d00fce66341e920b427caab041ee005c30a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_20f13aee1032d9192b9252ba33949ae4c016a133b7d90ece8995dd70bdd3f725 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,5],[3,1,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,3,1,1,5,7],[[1,3,6],[1,5,5],[7,2,7]]⟩ (by decide)
#print axioms rule_20f13aee1032d9192b9252ba33949ae4c016a133b7d90ece8995dd70bdd3f725
def goal_20f146da089fa9211556c5efe9a60248b86936ce5f3d29413a2e966254cdd8aa : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[3,2],[3,3]]⟩
theorem rule_20f1e43dcad4bc0dc2b0ec4f88aef350796b1070894c1e858f2aeef9b8840591 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_20f1e43dcad4bc0dc2b0ec4f88aef350796b1070894c1e858f2aeef9b8840591
theorem rule_20f1f8c92ff85eba93c010e4dfa94a071969b316e3fecdcc303d7f68c7a0359c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,8],[3,10,3,3],[6,9,5,3],[9,8,1,11]]⟩ := renews _ ⟨[0,6,9,5,3,8,1,11],[[1,8,9,8],[3,10,3,3]]⟩ (by decide)
#print axioms rule_20f1f8c92ff85eba93c010e4dfa94a071969b316e3fecdcc303d7f68c7a0359c
theorem rule_20f2d9a60b8e3edcf0019f4eea8c6f9aee9edc179966a42fb286746c0e2435b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,2,1],[9,7,8,3],[9,9,7,6]]⟩ := renews _ ⟨[0,9,7,8,3,7,2,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_20f2d9a60b8e3edcf0019f4eea8c6f9aee9edc179966a42fb286746c0e2435b2
theorem rule_20f2fb7aca4500ebb4d6d5b0a510694ad3cd2fb9e6f8a2b7f957851095462573 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_20f2fb7aca4500ebb4d6d5b0a510694ad3cd2fb9e6f8a2b7f957851095462573
theorem rule_20f3ee0ecdb31743186ada7466a1936037467b1a0fae3918374bdffb6b7d5ddd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,1,6],[6,1,4]]⟩ := renews _ ⟨[0,3,1,6,6,4],[[2,3,1]]⟩ (by decide)
#print axioms rule_20f3ee0ecdb31743186ada7466a1936037467b1a0fae3918374bdffb6b7d5ddd
theorem rule_20f4054a18f1dded260df299b960850d37a4904300c62e724f24a81b5049f7a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,13,11],[12,14,12,3,15,9]]⟩ := renews _ ⟨[0,12,14,3,15,9,8,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_20f4054a18f1dded260df299b960850d37a4904300c62e724f24a81b5049f7a1
theorem rule_20f41f4053f5abf5b4f7fc9eaa38a2d3f0bb0b9b7a4c664fc188ea3b91c09d60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[14,13,14,3,14,13,15],[14,14,13,9,8,13,16]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,8,13,16],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_20f41f4053f5abf5b4f7fc9eaa38a2d3f0bb0b9b7a4c664fc188ea3b91c09d60
theorem rule_20f48c0df81a2d92cc94f3fcba44c8486524d551fc0c1bdda966dd4f76fdd6fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,8],[3,2,9,3],[4,8,7,8]]⟩ := renews _ ⟨[0,2,8,9,8,4,8,7],[[3,2,9,3]]⟩ (by decide)
#print axioms rule_20f48c0df81a2d92cc94f3fcba44c8486524d551fc0c1bdda966dd4f76fdd6fd
theorem rule_20f52c3f8d7e4c451df1d6a7404f63a1744fa8efb4b31b717b7fed858e9c9096 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,13,12,12,10],[11,12,12,12,12,13],[14,13,12,15,14,9],[16,16,4,13,13,11]]⟩ := renews _ ⟨[0,11,12,12,12,12,13,16,16,4,13,11],[[7,12,13,12,12,10],[14,13,12,15,14,9]]⟩ (by decide)
#print axioms rule_20f52c3f8d7e4c451df1d6a7404f63a1744fa8efb4b31b717b7fed858e9c9096
theorem rule_20f58e4066ffe3ebe4fad90b47679b11de108f15783d49fcc2ec3d576b578032 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,11,3],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,3],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_20f58e4066ffe3ebe4fad90b47679b11de108f15783d49fcc2ec3d576b578032
theorem rule_20f5ace57c987b3ecba7b6c647d76bee187f5496ceca2ea9d05577d2179993d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,6],[3,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[1,6,2],[3,6,4]]⟩ (by decide)
#print axioms rule_20f5ace57c987b3ecba7b6c647d76bee187f5496ceca2ea9d05577d2179993d3
def goal_20f60707b01b78b0ccdd2cd7b7116e8bccaed6820ef9e0bf682f1ecdad94b392 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,5,7],[8,1,2],[9,2,3]]⟩
def goal_20f6993b5444333d2752b00da40ba9c8d33ecd0b87fd01d8301187fe655faf0c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,4],[4,5,5],[6,3,5],[6,5,6]]⟩
def goal_20f721cbaac2616adc9eb00ff0df4fa4d9a33ac705d59ed2b4dff5daad17caec : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[4,2,2],[4,2,5],[5,1,4]]⟩
theorem rule_20f760badeee7b31eeb9cbf69bc6e1aa9565b8189e932c91cdbbccf0d4969d35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,14],[8,15,13,13,10,15,12],[15,16,15,16,4,11,15]]⟩ := renews _ ⟨[0,15,16,16,4,11,15,8,13,13,10,15,12],[[8,13,8,3,13,14,14]]⟩ (by decide)
#print axioms rule_20f760badeee7b31eeb9cbf69bc6e1aa9565b8189e932c91cdbbccf0d4969d35
def goal_20f7b5dc90f60d3a627af0ac3e6df2d3183719b27740a01e3178cd06fbac6c88 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,1],[4,3]]⟩
def goal_20f7e487f840f4716f1f12c95338bd5b6a21ffc733821179812afb5961068293 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,4],[3,3,4],[5,2,3],[6,3,2]]⟩
theorem rule_20f87ba6f450e36069b6260f545d191a6d4b3199b9fe6f1c13b233f23e57abb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,12,8,12,10],[9,12,7,12,3,4],[11,12,11,3,13,5]]⟩ := renews _ ⟨[0,11,12,3,13,5,7,12,8,12,10],[[9,12,7,12,3,4]]⟩ (by decide)
#print axioms rule_20f87ba6f450e36069b6260f545d191a6d4b3199b9fe6f1c13b233f23e57abb1
theorem rule_20f89ebe78e1e1ef8544e3657beb793cd259bac4d121d89a5b95589c9d5f42d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,6,5],[6,6,7]]⟩ := renews _ ⟨[0,5,6,5,6,7],[[3,1,1]]⟩ (by decide)
#print axioms rule_20f89ebe78e1e1ef8544e3657beb793cd259bac4d121d89a5b95589c9d5f42d6
def goal_20f907664d030469c3b4533ba27db99c886b6019a1b38a974e8592d06278d072 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,1],[5,3]]⟩
theorem rule_20f92471d6303c978d5a937d0e358af580b093524d227bdb8c9e48808ff3807a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,10],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_20f92471d6303c978d5a937d0e358af580b093524d227bdb8c9e48808ff3807a
theorem rule_20f92842168a52a1a9afc4482b91438e05305fa1ac46d73c6f51a59da50e8286 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,1,9],[10,9,8,10],[11,10,5,7]]⟩ := renews _ ⟨[0,8,2,1,9,10,8,10],[[11,10,5,7]]⟩ (by decide)
#print axioms rule_20f92842168a52a1a9afc4482b91438e05305fa1ac46d73c6f51a59da50e8286
theorem rule_20f955294131eabff54f9f64064a915611e014b0c92de4d9f23cc29d3be76ef5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,5,14],[14,15,14,3,14,16,6],[17,14,13,9,14,13,9]]⟩ := renews _ ⟨[0,14,15,3,14,16,6,17,13,9,14,13,9],[[8,13,8,13,3,5,14]]⟩ (by decide)
#print axioms rule_20f955294131eabff54f9f64064a915611e014b0c92de4d9f23cc29d3be76ef5
def goal_20f961860dbd6f2d137d5db64c34c96fd49b16719d45a1d0e621321e9b1d0776 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,5],[4,3,4],[5,1,2],[5,4,1]]⟩
theorem rule_20f9900478b2e46ab3ec61234ca5ede20828946fb2f775b85ba0ec44ffa6ee72 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,3,8,3],[9,7,7,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,7,7,9,9,8,8],[[4,3,8,3]]⟩ (by decide)
#print axioms rule_20f9900478b2e46ab3ec61234ca5ede20828946fb2f775b85ba0ec44ffa6ee72
theorem rule_20fa308ad43aa43cd8e68a27ac856c8bb080b41cb77cda0e88dca8e779c20a58 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,8,6,6],[9,10,1,3],[11,12,7,7],[11,12,7,9]]⟩ := renews _ ⟨[0,11,12,7,9,10,1,3],[[8,8,6,6],[11,12,7,7]]⟩ (by decide)
#print axioms rule_20fa308ad43aa43cd8e68a27ac856c8bb080b41cb77cda0e88dca8e779c20a58
theorem rule_20fa8a6f328953d0b6baacad2ea0217163d99259521665c9b9220e930350cb81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,15,14,3,4,5,6],[16,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_20fa8a6f328953d0b6baacad2ea0217163d99259521665c9b9220e930350cb81
theorem rule_20fb3249f14c85a6654487c67712c999748b67eb37d164fab290457cc32756f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,6],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,6],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_20fb3249f14c85a6654487c67712c999748b67eb37d164fab290457cc32756f4
theorem rule_20fb7962b1e8eb3b01f5cd390fd420f95b66fd847244241eeedc601c08f4ee82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_20fb7962b1e8eb3b01f5cd390fd420f95b66fd847244241eeedc601c08f4ee82
theorem rule_20fc47bca195da57bfe51fd126715857437792e2f1760469300f301ce6b071af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,14,14],[12,13,12,4,4,10]]⟩ := renews _ ⟨[0,12,13,4,4,10,7,11,8,14,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_20fc47bca195da57bfe51fd126715857437792e2f1760469300f301ce6b071af
theorem rule_20fc51ff8fb557b8346b43373b8e3b38b6764c65d5d4698bce658cef94c92250 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,6,6,12,2,13],[5,5,13,14,15,4],[6,13,9,14,11,2],[14,8,16,15,13,4]]⟩ := renews _ ⟨[0,5,5,13,14,15,4,14,8,16,13,4],[[2,6,6,12,2,13],[6,13,9,14,11,2]]⟩ (by decide)
#print axioms rule_20fc51ff8fb557b8346b43373b8e3b38b6764c65d5d4698bce658cef94c92250
theorem rule_20fca1693dbd96748974a891a2588a98d3d096dac9bfcc14fa7fc98d5cb8a730 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,1],[9,7,2,5],[9,8,10,2]]⟩ := renews _ ⟨[0,9,8,10,2,6,6,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_20fca1693dbd96748974a891a2588a98d3d096dac9bfcc14fa7fc98d5cb8a730
theorem rule_20fcc543c2745c269d521bf0131aa7473b139fa9a22db1995bfac1a5dead4902 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_20fcc543c2745c269d521bf0131aa7473b139fa9a22db1995bfac1a5dead4902
theorem rule_20fccc0526fa67d89c410b5f8abe4547b01a3c932de29f8fee388faf38cb024f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,19,21,21,21],[22,20,23,24,20,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,19,21,21],[[8,19,8,19,4,19,20],[22,20,23,24,20,24,19]]⟩ (by decide)
#print axioms rule_20fccc0526fa67d89c410b5f8abe4547b01a3c932de29f8fee388faf38cb024f
theorem rule_20fcf5b46358b0bc88402276bb1dde778ad27b7521abea39d3847b3d43f83992 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_20fcf5b46358b0bc88402276bb1dde778ad27b7521abea39d3847b3d43f83992
theorem rule_20fda92948b9fc8c1fedaeb60c0458c4dbbc66120c4ead244bf899ab75a2e743 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_20fda92948b9fc8c1fedaeb60c0458c4dbbc66120c4ead244bf899ab75a2e743
theorem rule_20fdaa05293be151a7f12356617743aa74a156f94349501324732a15c601023e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,9,6,10,10],[8,3,1,3,5],[10,7,10,10,10]]⟩ := renews _ ⟨[0,3,9,6,10,10,10,7,10],[[8,3,1,3,5]]⟩ (by decide)
#print axioms rule_20fdaa05293be151a7f12356617743aa74a156f94349501324732a15c601023e
theorem rule_20fdf77aef0ed9a68c21120066725b46deff5840d888402858b8c7774ba01bd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_20fdf77aef0ed9a68c21120066725b46deff5840d888402858b8c7774ba01bd0
def goal_20fe7e5d0f74e8588f4ae4b907e42a17f94f9631b982fb691d382efa1468678f : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,5,3],[3,4,3]]⟩
theorem rule_20fe88e0a4dc478e5c837d3cfdd72e62c96118c86c78ae1b23dae55bc6e99e38 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[7,4,8],[8,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_20fe88e0a4dc478e5c837d3cfdd72e62c96118c86c78ae1b23dae55bc6e99e38
theorem rule_20fe91ffc26fba371173d4e98e3ac8058fafa32919af040dd9e27e6ae76bd648 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[10,10,9,9,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,9,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_20fe91ffc26fba371173d4e98e3ac8058fafa32919af040dd9e27e6ae76bd648
theorem rule_20fe9b2d04c40a7d186f8dce3f8615e019ebafea0b890a8d0e345cae2b874a53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,1],[3,6,5],[4,7,8],[6,4,6]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[2,6,1],[4,7,8],[6,4,6]]⟩ (by decide)
#print axioms rule_20fe9b2d04c40a7d186f8dce3f8615e019ebafea0b890a8d0e345cae2b874a53
theorem rule_20fec782adadf57f1bb4a1936a45b17ff918fc6bc575f08e192d07c2049520d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,17,12,15,18],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,17,12,15,18],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_20fec782adadf57f1bb4a1936a45b17ff918fc6bc575f08e192d07c2049520d8
theorem rule_20ff90652298b8d06c8eee44539b2092c45c67f499d82d673b5359030ed632ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[17,17,15,10,11,12,13,7],[17,18,17,3,4,5,6,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,14,17,15,10,11,12,13,7],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_20ff90652298b8d06c8eee44539b2092c45c67f499d82d673b5359030ed632ba
theorem rule_20ffb117548de04596db7bdf2cff398d6484aa8c1c6d0a92b4dc89f6b9854745 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,10,11],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,10,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_20ffb117548de04596db7bdf2cff398d6484aa8c1c6d0a92b4dc89f6b9854745
theorem rule_20ffecaf7bc765cf027238781e3101edc81e4ed43721d48b626341d38f231652 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,5,13,16],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,5,13,16],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_20ffecaf7bc765cf027238781e3101edc81e4ed43721d48b626341d38f231652
