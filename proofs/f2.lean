import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f2000cc999b2458b30db3c2d3de87f5ed351b4fe633d1e96ffea9bc64b513638 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,4,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,4,5],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_f2000cc999b2458b30db3c2d3de87f5ed351b4fe633d1e96ffea9bc64b513638
theorem rule_f200a03dc8c1fc4487b949795471b26649954970bfe895a89dd9bbd5c60324c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,11,1],[13,14,13,3,12,5]]⟩ := renews _ ⟨[0,13,14,3,12,5,13,11,8,11,1],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f200a03dc8c1fc4487b949795471b26649954970bfe895a89dd9bbd5c60324c6
theorem rule_f200f39cbfc4829899d87c338388c236e130abc8e3cd6d085335d46c77c92e62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[4,4,3],[6,1,6]]⟩ := renews _ ⟨[0,3,3,4,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_f200f39cbfc4829899d87c338388c236e130abc8e3cd6d085335d46c77c92e62
theorem rule_f20150117a1325733179c631c647690bbaf4f6c738e75afc8f2bf62aa0c18001 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,9],[8,10,9,2],[10,5,11,7]]⟩ := renews _ ⟨[0,8,10,9,2,5,11,7],[[8,1,2,9]]⟩ (by decide)
#print axioms rule_f20150117a1325733179c631c647690bbaf4f6c738e75afc8f2bf62aa0c18001
def goal_f201cbf07469f6b21ce7b2f9122b83379eb14cdd7ff890d805eceb8c2927d992 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[4,1,8,8],[4,7,7,8],[7,8,4,8]]⟩
theorem rule_f201d78be97e81e1001d0e71e3aa28e600951d28c04979395d4a9a3ea5aeaa79 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f201d78be97e81e1001d0e71e3aa28e600951d28c04979395d4a9a3ea5aeaa79
theorem rule_f201f417bdd721ac984c7c40e661aee2be0467f25dd481a7be2cfa924fb1454e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f201f417bdd721ac984c7c40e661aee2be0467f25dd481a7be2cfa924fb1454e
theorem rule_f2022dd6d96414fe1a1c7a61fe0b80e842c29a5730135759319c3fa2ca56cc40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,3],[4,8,2]]⟩ := renews _ ⟨[0,1,6,7,4,3],[[4,8,2]]⟩ (by decide)
#print axioms rule_f2022dd6d96414fe1a1c7a61fe0b80e842c29a5730135759319c3fa2ca56cc40
def goal_f2023961a31b93fc4e2784659924679aa0b0a2a5ba7ed8cd8348983b8e14fcf0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[7,3,7]]⟩
theorem rule_f2023efbb5d2a65fa0cbc3a1bad7d4c6022f9db8e5786b27cf1294fba5e45917 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,20,16],[20,22,21,21,18,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,22,21,21,18],[[7,16,7,16,16,17],[20,17,21,17,20,16]]⟩ (by decide)
#print axioms rule_f2023efbb5d2a65fa0cbc3a1bad7d4c6022f9db8e5786b27cf1294fba5e45917
theorem rule_f202acb7bb8dd1ebfe9b498163ef301083c90e4a5a228e4fda8b85d7d9726b06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,13],[14,15,14,3,2,15]]⟩ := renews _ ⟨[0,14,15,3,2,15,7,11,8,14,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f202acb7bb8dd1ebfe9b498163ef301083c90e4a5a228e4fda8b85d7d9726b06
def goal_f2033c1df4a74c50fb160f65ea18b1a4015003a77b0766a3206a5226deceff12 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3]]⟩
theorem rule_f2037600bc232edb854f67f02c8d06c2874c3d510fcf7316ca775798285e6b0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[4,9,7,3,3],[5,4,9,9,5],[9,10,4,9,10]]⟩ := renews _ ⟨[0,9,10,4,9,10,5,9,5],[[4,9,7,3,3]]⟩ (by decide)
#print axioms rule_f2037600bc232edb854f67f02c8d06c2874c3d510fcf7316ca775798285e6b0a
theorem rule_f20460e8785ef2d032b257d02a32888c840c27b0b5d15914e026a076bfc82a3f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,2,1,4,5,5],[[3,6,7],[5,1,7]]⟩ (by decide)
#print axioms rule_f20460e8785ef2d032b257d02a32888c840c27b0b5d15914e026a076bfc82a3f
theorem rule_f2048b7134bea149caffc8593a2fb60ed432121b61c322bd38afdc9a3f24b11d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,10,8,3],[7,4,7,10,8],[7,7,9,3,5]]⟩ := renews _ ⟨[0,7,4,7,10,8,1,9,3],[[7,7,9,3,5]]⟩ (by decide)
#print axioms rule_f2048b7134bea149caffc8593a2fb60ed432121b61c322bd38afdc9a3f24b11d
theorem rule_f2049a5c875cc9ec269ad617befef2d8c10c7871d2af749c743b14d21616ddcd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,10,8],[9,6,4,3,8]]⟩ := renews _ ⟨[0,9,6,4,3,8,9,10,8],[[3,2,6,9,10]]⟩ (by decide)
#print axioms rule_f2049a5c875cc9ec269ad617befef2d8c10c7871d2af749c743b14d21616ddcd
theorem rule_f20512c66a7a3b73b244330a5e04d55c039422e985c59fae26ade8d3778207eb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_f20512c66a7a3b73b244330a5e04d55c039422e985c59fae26ade8d3778207eb
theorem rule_f205a60e315475643a820f5c068bcc8f7a8edfd0046625f04376a8b912fb2c83 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,8],[9,5,10,1],[11,6,9,8],[11,12,7,7]]⟩ := renews _ ⟨[0,11,6,9,8,5,10,1],[[8,2,6,8],[11,12,7,7]]⟩ (by decide)
#print axioms rule_f205a60e315475643a820f5c068bcc8f7a8edfd0046625f04376a8b912fb2c83
theorem rule_f205ccb6caa5299cef2b5cec0781f3755cd92329bf6f744863ab4c47c2ca0ae0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,6],[5,11,12,8,8],[9,2,13,9,9],[12,12,12,10,11]]⟩ := renews _ ⟨[0,12,12,12,10,11,2,10,5,6],[[5,11,12,8,8],[9,2,13,9,9]]⟩ (by decide)
#print axioms rule_f205ccb6caa5299cef2b5cec0781f3755cd92329bf6f744863ab4c47c2ca0ae0
theorem rule_f2060ddee552ea40c21bcd4ca059513f5906b2e7b7ed25a2cf15bed464618a6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,3,7,4],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,3,7,4],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_f2060ddee552ea40c21bcd4ca059513f5906b2e7b7ed25a2cf15bed464618a6c
def goal_f206b5efcd734b31879be0b9620fe9c449ba61cb1d35f2287a56243636f614a8 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_f207f6481e1f2e3143607babedca3b038cc77f263aeb01e224712d34ce1db08c : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f207f6481e1f2e3143607babedca3b038cc77f263aeb01e224712d34ce1db08c
theorem rule_f20903a495f7221a564bd60b376825ee1e0dda2892ec2d0cee72eb9820de6f98 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_f20903a495f7221a564bd60b376825ee1e0dda2892ec2d0cee72eb9820de6f98
theorem rule_f2093a5ece09bb69915c6804e757785f175929d8e2e6102157ff04d48f54c8b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[3,7,8,3],[4,5,6,2],[6,9,5,5],[8,9,3,5]]⟩ := renews _ ⟨[0,3,7,8,3,9,5],[[4,5,6,2],[6,9,5,5]]⟩ (by decide)
#print axioms rule_f2093a5ece09bb69915c6804e757785f175929d8e2e6102157ff04d48f54c8b3
theorem rule_f209511cb77f88e4dcc0b2a0459d42cd6bf4679f4468721f89ed87d17756043c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,15,3,4,5,6],[18,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,18,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_f209511cb77f88e4dcc0b2a0459d42cd6bf4679f4468721f89ed87d17756043c
theorem rule_f20a0979fb2bb07e7f15bc251085e4bce06a450a11b60c93c9663b5a728f4448 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[3,5,3],[5,2,1],[5,4,4],[5,5,2]]⟩ := renews _ ⟨[0,1,4,4,5],[[3,5,3],[5,2,1],[5,5,2]]⟩ (by decide)
#print axioms rule_f20a0979fb2bb07e7f15bc251085e4bce06a450a11b60c93c9663b5a728f4448
theorem rule_f20a114002ac2e8290947d5f37cffd43f63ddcee3480903effaaa33b1952ea2f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[5,4,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_f20a114002ac2e8290947d5f37cffd43f63ddcee3480903effaaa33b1952ea2f
theorem rule_f20a14edf6a57e8c40543f5551acce4b475ede9c06c1deaf37113a024fd52f95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,17,15,10,10,9,9,10],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_f20a14edf6a57e8c40543f5551acce4b475ede9c06c1deaf37113a024fd52f95
def goal_f20a15510bd9674bfe7186c019264b29c683ba533dd9fa39998cb9473f5506f0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_f20a5249d75fe7c189f6dfe85db6edb8084d8eeff0cf6cdca76e5ac9a8a46177 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_f20a5249d75fe7c189f6dfe85db6edb8084d8eeff0cf6cdca76e5ac9a8a46177
theorem rule_f20ab0116ecab7392dc252ccf91c6d485e9239a8c8c210235b06f886962f0ed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_f20ab0116ecab7392dc252ccf91c6d485e9239a8c8c210235b06f886962f0ed1
def goal_f20b4ac9c25797b20c8c2614524dfd5224b8e33f3f49455b3246b90619ff9f40 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,3],[5,2,6],[7,4,1]]⟩
theorem rule_f20b892474b6727b3dfe7368050d0a542a33acc60a86ad646d4b83312e79bd11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_f20b892474b6727b3dfe7368050d0a542a33acc60a86ad646d4b83312e79bd11
def goal_f20c16856112cb0b2ee64bc8c569371d6eb8e27ff2d1e10fae4c859551aabf06 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,8,1],[6,5,8,9],[8,8,8,6]]⟩
theorem rule_f20c493cec36f5fdd978c8a1e838cfdaa9746e1ae18c83cb627109e1e817d474 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_f20c493cec36f5fdd978c8a1e838cfdaa9746e1ae18c83cb627109e1e817d474
def goal_f20c932dc910d8e9d5c7eaf51f6e76551f1761cb88a986e24d1abc28ca605529 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,3],[5,4]]⟩
theorem rule_f20cacfe48659cd9f497c693c2b5f2d77fa77bcf9c9fdfc9502b3eaecd5c27a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[10,8,11,7],[12,9,10,8]]⟩ := renews _ ⟨[0,5,2,8,9,12,10,8],[[10,8,11,7]]⟩ (by decide)
#print axioms rule_f20cacfe48659cd9f497c693c2b5f2d77fa77bcf9c9fdfc9502b3eaecd5c27a2
def goal_f20cd495e147f776fce215d76bef6172e3aa3c8bd5cf8e72c8fa985fe22205d1 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_f20cde8c49620de6cccb0771ad091ee7028ef3b7934c43851c0ba27a23212a24 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,3,6],[6,4,5]]⟩
def goal_f20cf04d6e9869e312f2198ad7dd3fce93bf15fb9a1d4e2d49ac7616c88d8bee : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,4,3],[4,1,4]]⟩
theorem rule_f20d2ba896bfe669afdef9c405a316d4bd9f12eec7aad38eadf3f482a20e94f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[7,2,2,12,5,3],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,3,11,12,12,7],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_f20d2ba896bfe669afdef9c405a316d4bd9f12eec7aad38eadf3f482a20e94f4
def goal_f20d73bbf8c2189e415ee87df5194077bfb913eed6b3c1d2b876bfc836a5555a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,6],[3,2,1]]⟩
theorem rule_f20debb8389d1c90b24d8801e3b7239c6c35867235742edf0303397e67c18119 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,11],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,7,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f20debb8389d1c90b24d8801e3b7239c6c35867235742edf0303397e67c18119
theorem rule_f20eb94a19c601a781430974b1339cb13f03dc44b791ced02e6799e85e24eb99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,7,4,5],[1,8,7,5],[4,9,7,8],[9,4,8,6]]⟩ := renews _ ⟨[0,4,9,7,8,1,5],[[1,7,4,5],[9,4,8,6]]⟩ (by decide)
#print axioms rule_f20eb94a19c601a781430974b1339cb13f03dc44b791ced02e6799e85e24eb99
theorem rule_f20f02da5ae9c11a7c0267935df97c6a972d99aef9acbab8fe202979dbfa1f6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,14,12,12,14],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,14,12,12,14]]⟩ (by decide)
#print axioms rule_f20f02da5ae9c11a7c0267935df97c6a972d99aef9acbab8fe202979dbfa1f6e
def goal_f20fa5e5f614e5115ceaf6e2e75ac715cd7adeeba3411f044497380aaa5cbdb7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_f21076443edf7169ed068aca2cf0bb9eb09ecd73b9ae84ffc63db309c422d83e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_f21076443edf7169ed068aca2cf0bb9eb09ecd73b9ae84ffc63db309c422d83e
theorem rule_f210ecd30e4e50409e247f0b4acdbb4523194e77e502810dadd7f9f274413281 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,3,2]]⟩ (by decide)
#print axioms rule_f210ecd30e4e50409e247f0b4acdbb4523194e77e502810dadd7f9f274413281
theorem rule_f2111b899ebafee0bba404affa54e5196d44d5fd4fae786482037afc88d51a31 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,1,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,1,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f2111b899ebafee0bba404affa54e5196d44d5fd4fae786482037afc88d51a31
theorem rule_f2113c31309708f6ffe83faa4225bff12a6a89991c0d6fcfa575e9d74ae85a44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,2,13,13,14],[15,15,11,8,9,10],[15,16,15,3,4,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,11,8,9,10],[[7,11,7,11,11,11],[12,12,2,13,13,14]]⟩ (by decide)
#print axioms rule_f2113c31309708f6ffe83faa4225bff12a6a89991c0d6fcfa575e9d74ae85a44
theorem rule_f211841ae4603138da449408dab531294ca9d9bed3df26beb810853d70e50ecf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[1,5,2],[3,1,4],[6,6,1]]⟩ := renews _ ⟨[0,1,2,5,5,2],[[3,1,4],[6,6,1]]⟩ (by decide)
#print axioms rule_f211841ae4603138da449408dab531294ca9d9bed3df26beb810853d70e50ecf
theorem rule_f211b92624cfb6fbe81a77c34ca3070d613d540744a68e9eed561ef77cd5f90b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_f211b92624cfb6fbe81a77c34ca3070d613d540744a68e9eed561ef77cd5f90b
def goal_f211cee6ba664430690f0989aa05a907b17b4c2f634fdc43ee047e4f78ec73f6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[3,6,7],[4,5,8],[4,6,8]]⟩
theorem rule_f211f87869490e7f082465c770fb5a1a892fc9f75fc9c49f07d883cbdb748324 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,5,2,5,6],[[3,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_f211f87869490e7f082465c770fb5a1a892fc9f75fc9c49f07d883cbdb748324
theorem rule_f2122550f0f0fcf87465d3c4b23148f329bdffd644e588bf5affc91ed6a139f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_f2122550f0f0fcf87465d3c4b23148f329bdffd644e588bf5affc91ed6a139f9
def goal_f2128c40579d897458467673bd6d7fe5150686f8fa46320128728f57a675b6d4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,7],[6,2,8],[6,6,4]]⟩
theorem rule_f212ba1785132d50c3562aef7217a6c2150017862b9861208d9dccb23ec2a3c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,4,11,1,1],[7,12,7,13,13,12],[13,14,13,3,15,5],[14,13,12,8,14,14]]⟩ := renews _ ⟨[0,13,14,3,15,5,14,12,8,14,14],[[4,11,4,11,1,1],[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_f212ba1785132d50c3562aef7217a6c2150017862b9861208d9dccb23ec2a3c7
def goal_f212d2e22577945417f6eecdc4d51f84806ae66756d1b2ce44d9d6d77ca58dc4 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩
theorem rule_f212e3891c59d0c1eeb7d661077b340e27189285cf96314a4b23d4ee1df0ac4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,7,6],[2,8,8,1],[9,5,9,8]]⟩ := renews _ ⟨[0,9,5,9,8,2,8,1],[[1,3,7,6]]⟩ (by decide)
#print axioms rule_f212e3891c59d0c1eeb7d661077b340e27189285cf96314a4b23d4ee1df0ac4d
def goal_f21362157f2d84b47feb3058c0acd355866140f48b9e778b6393e53d44cdd462 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[4,5],[5,4],[6,2]]⟩
theorem rule_f213b56773f011a7ac6777fbac8184dada3d5589f94c6f0f2dc2fb2fb2ac4e9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,5],[5,5,3],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[4,7,5],[5,5,3],[7,6,7]]⟩ (by decide)
#print axioms rule_f213b56773f011a7ac6777fbac8184dada3d5589f94c6f0f2dc2fb2fb2ac4e9b
def goal_f21418b0dee5bb7c877c96cf7c966634d1e0dd607d4d8aec2274077b01223143 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,4],[5,2]]⟩
def goal_f2145ed14d47b8a04b34ce610b14cdce95e3d96919bdf5b53f764c611048d28c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,5],[2,2,6],[7,8,2]]⟩
def goal_f21621069edffe3b9de4c113bc1bfa1e57de98d11ac060191bfc369537172cdd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[2,7,3],[3,3,3]]⟩
def goal_f216218807b072770c3512c9ed452d7b11d11fefafc492bfe4bbfa6afbb11d0c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[5,5],[5,5],[6,5]]⟩
theorem rule_f21752bd92e3cd2fa332bae2261ac8db18327be716e2c163ca079feb19deb088 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,4,3]]⟩ (by decide)
#print axioms rule_f21752bd92e3cd2fa332bae2261ac8db18327be716e2c163ca079feb19deb088
def goal_f21791d33a8995c0ec9e5b39d556e4d3fb1be4e09a0ef241d0add3af3a06de79 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,2],[2,2,5,5],[4,4,4,4],[8,7,8,2]]⟩
def goal_f21798f9a16b33b21e64f4f69db29b711cf366e4708832b273512f8040a95dfd : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,3],[2,1,1],[2,1,3],[3,3,3]]⟩
theorem rule_f217a4af8be89d224c4a6037c4887e14810dc137375b3e69e75481e168b06f42 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,12,11,3,7]]⟩ := renews _ ⟨[0,11,12,3,7,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f217a4af8be89d224c4a6037c4887e14810dc137375b3e69e75481e168b06f42
theorem rule_f218857934ac3f540acd1c42a6fa1d5397d48e5ff15ba797bbb152e1273dd737 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[6,1,4],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,3,6,1,4],[[2,1,1],[6,5,1]]⟩ (by decide)
#print axioms rule_f218857934ac3f540acd1c42a6fa1d5397d48e5ff15ba797bbb152e1273dd737
def goal_f21a3e40cd56ef0da261f39fd2de217343a4684c5aed38f3712f7ff59b170a37 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,3,4],[6,2,6]]⟩
theorem rule_f21a786e42bff5a1d2c936ff5d6d0d167c3cead6316c20082a9e3388cab3d699 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,19,18,3,4,17],[20,17,21,17,15,16],[20,17,22,23,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,7,17,20,17,22,23,18],[[7,16,7,16,16,17],[20,17,21,17,15,16]]⟩ (by decide)
#print axioms rule_f21a786e42bff5a1d2c936ff5d6d0d167c3cead6316c20082a9e3388cab3d699
theorem rule_f21ad62e106a2535977b5f3e3f3e10ac2712bdf589c1dc5e62488d23c56f9d13 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_f21ad62e106a2535977b5f3e3f3e10ac2712bdf589c1dc5e62488d23c56f9d13
theorem rule_f21ae1c5a4eebf80e220a6875b4b7612de71cf7f66dc43bb244e029ea95743fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2],[7,6,4]]⟩ (by decide)
#print axioms rule_f21ae1c5a4eebf80e220a6875b4b7612de71cf7f66dc43bb244e029ea95743fc
theorem rule_f21b4a92c548c9c0e01435346cdaa0de43585a5bd6b405516cdb88565417b55f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_f21b4a92c548c9c0e01435346cdaa0de43585a5bd6b405516cdb88565417b55f
theorem rule_f21be476e70c92522e0799d0f1dbf1ff851e6fa0b27f6f92216bcfbd423e19b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_f21be476e70c92522e0799d0f1dbf1ff851e6fa0b27f6f92216bcfbd423e19b8
theorem rule_f21be70eefee4c3b2528ebfaffdc5b0f244ae6aec38c35e3ca0468055d2cd524 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_f21be70eefee4c3b2528ebfaffdc5b0f244ae6aec38c35e3ca0468055d2cd524
theorem rule_f21c8a77a4f2d16db48b6b8e17aa9d49e53ebea51ed98aee72c431e64d5b1852 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_f21c8a77a4f2d16db48b6b8e17aa9d49e53ebea51ed98aee72c431e64d5b1852
def goal_f21ce120c54365d3e2f2a841b81daae90d6afb723c9c2fc46cf2316af5b88c00 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,1],[4,3]]⟩
def goal_f21d20546d32288e298bf3e75f00b349b8038c82d64a589a0910e05a5899ab09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,7,7],[7,8,1]]⟩
def goal_f21e9f167a0c2596bd22bb619135ff15c6bbc0c7952cc7ea5a22fb4f76ce31e6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[2,2,3],[3,7,2]]⟩
theorem rule_f21eb38d78180ae0d7ad9e4179e1079552fc429a1c7c2952cad9598440e4d0bc : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[2,10,11,12,12],[5,11,5,13,11],[6,14,10,14,6],[10,12,8,14,12],[10,14,10,11,11],[12,9,11,14,12]]⟩ := renews _ ⟨[0,12,9,11,14,10,8,14,2,10,11],[[5,11,5,13,11],[6,14,10,14,6],[10,14,10,11,11]]⟩ (by decide)
#print axioms rule_f21eb38d78180ae0d7ad9e4179e1079552fc429a1c7c2952cad9598440e4d0bc
theorem rule_f21ed8e8a2bfafa29c03554b49293e78087bf4eb98f76d267ce7afbca164fc3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,11,1],[3,12,3,4,5],[7,13,6,4,7],[13,10,1,14,13]]⟩ := renews _ ⟨[0,7,13,6,4,7,10,1,14,13],[[1,10,1,11,1],[3,12,3,4,5]]⟩ (by decide)
#print axioms rule_f21ed8e8a2bfafa29c03554b49293e78087bf4eb98f76d267ce7afbca164fc3d
theorem rule_f21f23ff89f513f0f47ee938673786952faffa72880d8c419f0dc10d698174fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[4,9,9,1],[5,1,2,6],[9,2,5,10]]⟩ := renews _ ⟨[0,1,8,9,10,4,9,1],[[5,1,2,6],[9,2,5,10]]⟩ (by decide)
#print axioms rule_f21f23ff89f513f0f47ee938673786952faffa72880d8c419f0dc10d698174fb
theorem rule_f21f59f59473d3515d287133650c6556010c298d74bcdd1c4cc8e79d53e2b44f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[5,7,7]]⟩ (by decide)
#print axioms rule_f21f59f59473d3515d287133650c6556010c298d74bcdd1c4cc8e79d53e2b44f
theorem rule_f2209aa83a608bbe3a64256fd67cfb020ec3b87537a52eff7507adbd8e02d6df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,6],[9,9,9,1,5],[10,9,2,9,6]]⟩ := renews _ ⟨[0,10,9,2,9,6,9,1,5],[[4,3,6,3,6]]⟩ (by decide)
#print axioms rule_f2209aa83a608bbe3a64256fd67cfb020ec3b87537a52eff7507adbd8e02d6df
theorem rule_f22200b46901d4192d8acf0f15964d0819df414e5f5313e16a38c1688004291b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,4,7,1],[2,7,8,9],[3,7,6,8]]⟩ := renews _ ⟨[0,2,4,7,1,7,8,9],[[3,7,6,8]]⟩ (by decide)
#print axioms rule_f22200b46901d4192d8acf0f15964d0819df414e5f5313e16a38c1688004291b
theorem rule_f222b06b220495850e4c547fccd9e9193a9da08454f71ae0886a0f9a6feeff29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,1,7],[7,4,1]]⟩ := renews _ ⟨[0,6,1,7,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_f222b06b220495850e4c547fccd9e9193a9da08454f71ae0886a0f9a6feeff29
def goal_f222d92d4ca37db399524cf3989e93e2508828b12c788728ec073fce431de383 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[4,3],[4,3],[4,5]]⟩
theorem rule_f223363625bdef9f5dfeaf07b97210da8524c986c0cd4f1e9a7093cf01ac146f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[1,4,4],[4,8,2]]⟩ (by decide)
#print axioms rule_f223363625bdef9f5dfeaf07b97210da8524c986c0cd4f1e9a7093cf01ac146f
def goal_f2240551fd62304d25c3f4e76c7b9b1d757204df218c38f23a830d8df1e63734 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,6,1],[7,6,7],[7,8,4],[9,10,8]]⟩
theorem rule_f2242196d85b53f11ee4ca9e028bdee4afbdccd0520e21580c0f379e778d5fd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,6,6,9,6,6],[12,4,13,14,14,8],[14,15,11,4,13,14]]⟩ := renews _ ⟨[0,12,4,13,14,14,8,15,11,4,13,14],[[9,6,6,9,6,6]]⟩ (by decide)
#print axioms rule_f2242196d85b53f11ee4ca9e028bdee4afbdccd0520e21580c0f379e778d5fd1
theorem rule_f2243bbed8424319081573fe2298b39ce0a3b2bde0a7a32c3aae9cf3826c409f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,1,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_f2243bbed8424319081573fe2298b39ce0a3b2bde0a7a32c3aae9cf3826c409f
theorem rule_f2246865160459a2bcb0c38ff39363cc91416fa016485846183dea4e18e79a85 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[5,3],[6,4],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_f2246865160459a2bcb0c38ff39363cc91416fa016485846183dea4e18e79a85
theorem rule_f224f4fa41f86be19c5a433939efe3c5d8993df3678e0bc5bb8c9e7ab35ef34c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,9],[2,2,1,6],[5,6,1,4]]⟩ := renews _ ⟨[0,2,2,1,6,4,8,9],[[5,6,1,4]]⟩ (by decide)
#print axioms rule_f224f4fa41f86be19c5a433939efe3c5d8993df3678e0bc5bb8c9e7ab35ef34c
def goal_f2250bf7f5bc7380e91996578a9ab1c39fbd584166eb885de42a0afd789f086d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[4,6,2],[5,3,1],[6,5,4]]⟩
theorem rule_f2254d148d65dea852023b292a18e5a5f561d32b4b2cc7d52e0944af0ea22c33 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,9],[10,11,10,3,10],[11,12,12,12,12]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,9],[[6,9,6,9,4],[11,12,12,12,12]]⟩ (by decide)
#print axioms rule_f2254d148d65dea852023b292a18e5a5f561d32b4b2cc7d52e0944af0ea22c33
def goal_f225cd6fc5981f69df91b99997b4def9e3aae76f21849e168b1d2dec9846288b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,3],[2,4,4],[4,1,2],[4,4,3]]⟩
def goal_f2260ef951204d773384f7e92d69e667ac115da8c7b26ca0de6f2892f1df5068 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[3,3,1],[3,3,4],[4,4,4],[5,3,2]]⟩
theorem rule_f2263ad5d8b71418d3740fb4fd874b018da3f0ab8c87eab39bd1c71efb1d1bad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,3],[2,5,6]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_f2263ad5d8b71418d3740fb4fd874b018da3f0ab8c87eab39bd1c71efb1d1bad
theorem rule_f226f8b684df409c92e0ce0b8a7875dbb7c683ff24823d85f0f10f16616a0007 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[13,11,13,3,4,5],[14,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,4,10],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_f226f8b684df409c92e0ce0b8a7875dbb7c683ff24823d85f0f10f16616a0007
theorem rule_f22748a27ab193071d9589e7ca78cc69d7504ef6590bdccd0799b8aff5cb7afd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,1,5],[7,5,1],[7,6,3]]⟩ := renews _ ⟨[0,3,6,5,1,5],[[7,5,1],[7,6,3]]⟩ (by decide)
#print axioms rule_f22748a27ab193071d9589e7ca78cc69d7504ef6590bdccd0799b8aff5cb7afd
theorem rule_f227cfd0a3091cce925ca652db755184b2f25e461f6b6ba9b1a3ea3e12513a74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,6,15],[10,16,15,10,17,15,17,14],[16,18,16,3,16,11,19,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,19,7,10,15,10,17,15,17,14],[[9,15,9,15,4,4,6,15]]⟩ (by decide)
#print axioms rule_f227cfd0a3091cce925ca652db755184b2f25e461f6b6ba9b1a3ea3e12513a74
theorem rule_f2282804e124ad05d54401a3a81b2e5096f1c423b33ff5715c1cbc7b0f9cda0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,10],[16,15,16,3,4,5,18,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,18,19,9,15,10,9,10,9,10],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_f2282804e124ad05d54401a3a81b2e5096f1c423b33ff5715c1cbc7b0f9cda0f
def goal_f22868bb95cca50b2f06be42244156af34148e7071ec239e0291f44b973610b2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1]]⟩
def goal_f2286b78282a0eec16d6ca003dd0cfdac3a6c2580451b78366a51a960a7904c1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[3,4]]⟩
theorem rule_f228e44ad227c7e6908364cb8481cdb27d51e2daf495ed50819da4d1b4ac1dc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,5,2],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,3,5,5,1,6],[[4,5,2],[6,1,2]]⟩ (by decide)
#print axioms rule_f228e44ad227c7e6908364cb8481cdb27d51e2daf495ed50819da4d1b4ac1dc9
theorem rule_f228ed635a4e274d4da9633582b49f80c67de9da148386b24cba967cef704796 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,8,10,9],[1,3,11,10,1],[6,3,12,11,13],[7,6,10,5,12]]⟩ := renews _ ⟨[0,7,6,10,5,12,6,3,11,13],[[1,3,8,10,9],[1,3,11,10,1]]⟩ (by decide)
#print axioms rule_f228ed635a4e274d4da9633582b49f80c67de9da148386b24cba967cef704796
def goal_f22a26bc1b9822062e44807816057ac81dc5add5a6f1f5e4d5f642cd6cd877dc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[1,2,4],[3,4,3],[4,5,5],[5,2,6]]⟩
theorem rule_f22a65bd3cae01f5047610117375de295014f8dbb1574fcecd3d2ad74bb6958f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[14,15,11,8,4,12],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,14,11,8,4,12],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_f22a65bd3cae01f5047610117375de295014f8dbb1574fcecd3d2ad74bb6958f
theorem rule_f22a76152a342fb8cfefe5e6fd40eb1155514ffe80e7544891567ef7ec2f6b25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,6]],[[2,11,12,12,10,12],[7,2,12,2,1,12],[12,12,8,9,6,4]]⟩ := renews _ ⟨[0,7,2,12,2,1,12,11,12,12,10],[[12,12,8,9,6,4]]⟩ (by decide)
#print axioms rule_f22a76152a342fb8cfefe5e6fd40eb1155514ffe80e7544891567ef7ec2f6b25
def goal_f22b55e4ba69047610d60c5f2b1e538aef5d0245fc97dbaff25905eb7e3984eb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,4],[4,1],[5,1],[6,2]]⟩
theorem rule_f22b8ea985db13acc7705edb0489b66a8a8eedabb592b680c20639afb4304202 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,6],[9,1,10,1],[11,9,7,7],[11,9,9,6]]⟩ := renews _ ⟨[0,11,9,9,6,1,10,1],[[8,1,6,6],[11,9,7,7]]⟩ (by decide)
#print axioms rule_f22b8ea985db13acc7705edb0489b66a8a8eedabb592b680c20639afb4304202
theorem rule_f22bb8c52aedd575d5ed2019877b9186ff6eaf57a1ec06fb84bd41f861f9436c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[5,11,11,8],[7,11,6,7]]⟩ := renews _ ⟨[0,5,11,11,8,2,9,1],[[5,10,5,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_f22bb8c52aedd575d5ed2019877b9186ff6eaf57a1ec06fb84bd41f861f9436c
def goal_f22d2a383a6f38b036a5a2b83fd1048c605b6aeb0a05590351d3a60944a6cccc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[4,6,2],[6,3,2]]⟩
theorem rule_f22dc4701599dd31b1d721c98c2f35c2ce4579a335d5e6d57b1491bb36ce80dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,4,5],[5,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,2,2],[[3,4,5],[6,4,5]]⟩ (by decide)
#print axioms rule_f22dc4701599dd31b1d721c98c2f35c2ce4579a335d5e6d57b1491bb36ce80dd
def goal_f22dd62a8f1aacad52f4faa60f121fdfb40bb25b0f5c65450f4c8395301827c6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,3]]⟩
theorem rule_f22e6358b4bddd31e589a568b05d818ffd5472aba751108746f98c7c5b84349e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_f22e6358b4bddd31e589a568b05d818ffd5472aba751108746f98c7c5b84349e
theorem rule_f22e8f58cecc74c1beec29d7854136e07e1ff147a2745172be9f84c574eff323 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,2],[6,2,3],[6,2,3]]⟩ := renews _ ⟨[0,5,4,2,6,3],[[6,2,3]]⟩ (by decide)
#print axioms rule_f22e8f58cecc74c1beec29d7854136e07e1ff147a2745172be9f84c574eff323
def goal_f22f84796198c0f3dda4690da348221c7d31a2f16b3784da337183e631a9e9d3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_f22fa09ac763a2667cc06de3f5b830030af40402b4f2aa1a250f9e8c4941d906 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,8],[4,3,6,8],[7,4,8,3]]⟩ := renews _ ⟨[0,1,1,8,8,7,4,3],[[4,3,6,8]]⟩ (by decide)
#print axioms rule_f22fa09ac763a2667cc06de3f5b830030af40402b4f2aa1a250f9e8c4941d906
theorem rule_f22faa40774137130f4c8a86490152a1f7263c646ec66140317a155d9e32f45c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,1],[4,2,1]]⟩ := renews _ ⟨[0,2,1,1,6,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_f22faa40774137130f4c8a86490152a1f7263c646ec66140317a155d9e32f45c
theorem rule_f22fd35eab4254da1932d19ee53f815b0214bb09103540c00c67d450d512f221 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f22fd35eab4254da1932d19ee53f815b0214bb09103540c00c67d450d512f221
def goal_f22ffdaea7ded75698422756531d5450861d2a93cbb97f59f007fb21fe73f68f : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,3],[1,8,9,7],[3,4,9,8]]⟩
theorem rule_f230a798b2737bbd872206f39294934782c348a220d708f8dc22718a1d4fcdf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,6,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,5],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_f230a798b2737bbd872206f39294934782c348a220d708f8dc22718a1d4fcdf2
theorem rule_f23122651f9db066b02d8b0cdee8aeaab5647b9dc76a09bd9fc251ecc18af67b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,11],[12,13,12,3,13,9]]⟩ := renews _ ⟨[0,12,13,3,13,9,8,11,8,12,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_f23122651f9db066b02d8b0cdee8aeaab5647b9dc76a09bd9fc251ecc18af67b
def goal_f23276a07991989a17d753403959d8a8cbb5501c551449fc20edf3894cfc651f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[4,5,6],[7,3,2],[8,5,9]]⟩
theorem rule_f23281064404a00239363fc5faa8251b530248392a1683c94d3ade18a0953ce7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,8,10,9,3],[8,10,10,11,3],[9,7,11,12,5]]⟩ := renews _ ⟨[0,8,10,10,11,3,9,7,12,5],[[4,8,10,9,3]]⟩ (by decide)
#print axioms rule_f23281064404a00239363fc5faa8251b530248392a1683c94d3ade18a0953ce7
def goal_f232b46e35bd6f6ba38a56820ed37efa0e9c1f3097dc93c71e37bfd7bf11ff89 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_f2331213de886eff4985c6143449b2dd7dd0bc012f1c2aa8205f97017b574439 : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,6,6],[3,8,2,9],[3,8,9,6]]⟩
theorem rule_f233be0cb2650946c86a95d2c96d869ae0020617216848d40468651d2add98e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,5,5],[5,7,5],[8,6,1]]⟩ := renews _ ⟨[0,5,5,5,7,5],[[1,6,1],[8,6,1]]⟩ (by decide)
#print axioms rule_f233be0cb2650946c86a95d2c96d869ae0020617216848d40468651d2add98e5
def goal_f233d264563a171bacda51a261dd58b95564988d4bf0079c520f094171fa7d9c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,1],[6,2,7]]⟩
def goal_f233d3240323fba9bef153a27df6ecec6a2db66138b8e6eb523ee66d27d30a02 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,3,5]]⟩
def goal_f233dd0c76eb0bf80dbf13de03f6f28f5fbded6b852885a87c21534057b38f07 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[4,3],[4,5]]⟩
theorem rule_f234479dc3bbb5194168847a2738bc5aedbd2824d2112d2cb4cb3945bf6fa028 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,4,9,4],[8,10,8,2],[10,7,10,6]]⟩ := renews _ ⟨[0,10,7,10,6,8,8,2],[[1,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_f234479dc3bbb5194168847a2738bc5aedbd2824d2112d2cb4cb3945bf6fa028
def goal_f234d3aac7440ce3d89458a110ccd1b76829631f56adf9e44d4c322f20a02347 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_f234f59af5659fbe4f57f82b9d09712cb4be7a981f0586046b02ba727d9c0296 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,3,4],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,3,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_f234f59af5659fbe4f57f82b9d09712cb4be7a981f0586046b02ba727d9c0296
theorem rule_f235c93470cce3f581163e0c79a815b140da3d73f73e2c18a7465ff1e1fdd13a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,13],[14,11,14,3,9,2]]⟩ := renews _ ⟨[0,14,11,3,9,2,7,11,8,9,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f235c93470cce3f581163e0c79a815b140da3d73f73e2c18a7465ff1e1fdd13a
theorem rule_f2360bffef133883ca544287ccc497dc88a4046fae13998ff9cc46f18659107a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,4,2],[[5,2],[6,4],[6,5]]⟩ (by decide)
#print axioms rule_f2360bffef133883ca544287ccc497dc88a4046fae13998ff9cc46f18659107a
theorem rule_f2366e39c18eec43a9dcfe74c5ac84081fdf558073ba24d292cf173617eae99d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,8,1,8],[7,12,13,9,13,3],[13,13,6,14,15,12]]⟩ := renews _ ⟨[0,7,12,13,9,13,3,13,6,14,15,12],[[1,8,8,8,1,8]]⟩ (by decide)
#print axioms rule_f2366e39c18eec43a9dcfe74c5ac84081fdf558073ba24d292cf173617eae99d
def goal_f237059946de5575349c908aa3ea5218196d31e65ba5bc6996bdfeb21ffc4b9b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_f23705cff6a74c3061e9db1f8277693bb69a003eebced77259f715754d26dd8b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_f23705cff6a74c3061e9db1f8277693bb69a003eebced77259f715754d26dd8b
theorem rule_f237193d5fdbf4599f021ba1d2f82890709a28412379ff7d9ecf1baf0bd2593b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,13,14,14,4],[9,1,9,1,1,9],[14,6,14,6,15,4]]⟩ := renews _ ⟨[0,7,12,13,14,14,4,14,6,6,15,4],[[9,1,9,1,1,9]]⟩ (by decide)
#print axioms rule_f237193d5fdbf4599f021ba1d2f82890709a28412379ff7d9ecf1baf0bd2593b
theorem rule_f23734e6fb0bb6f4cf28c74f15e8e3dfdd1d03e4d3db07e9721868c728f0a9ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,9,16],[10,17,15,10,18,15,16,14],[17,19,17,3,17,17,7,16]]⟩ := renews _ ⟨[0,17,19,3,17,17,7,16,10,15,10,18,15,16,14],[[9,15,9,15,4,4,9,16]]⟩ (by decide)
#print axioms rule_f23734e6fb0bb6f4cf28c74f15e8e3dfdd1d03e4d3db07e9721868c728f0a9ab
theorem rule_f237772fcb9a962c8d9167b5b2f7d011f64506f8736d2fc396ee118e7efdb3f4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,5,2],[7,6,5]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,5,2],[7,6,5]]⟩ (by decide)
#print axioms rule_f237772fcb9a962c8d9167b5b2f7d011f64506f8736d2fc396ee118e7efdb3f4
theorem rule_f23793ed8762030420058fcd8fde3faa3afc99b8306c5cb1b2f1b60ccee41fcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_f23793ed8762030420058fcd8fde3faa3afc99b8306c5cb1b2f1b60ccee41fcc
theorem rule_f237d19947974f2ae7a00fcd85bfb61ca062d85f6b22bc9f74604af316569a56 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_f237d19947974f2ae7a00fcd85bfb61ca062d85f6b22bc9f74604af316569a56
theorem rule_f237e6985501063d8dfecb19a4d91c03a1fe51418a056ccbbc5d24a8904e4b78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,6,1],[5,1,6],[6,3,4]]⟩ := renews _ ⟨[0,4,6,1,3,4],[[1,2,6],[5,1,6]]⟩ (by decide)
#print axioms rule_f237e6985501063d8dfecb19a4d91c03a1fe51418a056ccbbc5d24a8904e4b78
theorem rule_f2387f3931bd2383dad32bd4d0393c7a90253cc7c3365a7b155c3049b1ccb9c8 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_f2387f3931bd2383dad32bd4d0393c7a90253cc7c3365a7b155c3049b1ccb9c8
theorem rule_f238d5222198c84118eec23a7a74af4b508f732bf9a3db503eca0fafa368469e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,4,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,8,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_f238d5222198c84118eec23a7a74af4b508f732bf9a3db503eca0fafa368469e
theorem rule_f238f3a632da7c1f6eab13b51d990994f5b54bf0a30eb24c9a116affd7302ec8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,3],[5,8,1,9],[6,9,2,8],[7,8,9,4]]⟩ := renews _ ⟨[0,5,8,1,9,6,2,8],[[1,3,3,3],[7,8,9,4]]⟩ (by decide)
#print axioms rule_f238f3a632da7c1f6eab13b51d990994f5b54bf0a30eb24c9a116affd7302ec8
theorem rule_f23921630d6ab29558265e725f9642c139b54659b7d74c595c462294ffda2db1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,6,8],[5,8,9],[8,3,10]]⟩ := renews _ ⟨[0,4,6,8,3,10],[[1,2,6],[2,4,7],[5,8,9]]⟩ (by decide)
#print axioms rule_f23921630d6ab29558265e725f9642c139b54659b7d74c595c462294ffda2db1
theorem rule_f239e65391f893dce25d813bb7e7b2e787d5b4ecce356a7dad0a51add86d6cde : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,9,11,13,13],[4,3,13,4,14,13],[9,2,12,14,3,12],[13,1,8,10,6,15]]⟩ := renews _ ⟨[0,9,2,12,14,3,12,3,9,11,13,13],[[4,3,13,4,14,13],[13,1,8,10,6,15]]⟩ (by decide)
#print axioms rule_f239e65391f893dce25d813bb7e7b2e787d5b4ecce356a7dad0a51add86d6cde
def goal_f23a158d80bc14ecc5a575a886e1e09beb7983b1248d675ab6d15ad8638fbc3c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_f23a1d1b0f20fb84ef3f403acf515f433eda3948d1d1125de849a482e1ce1c2b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_f23a5f13e2d5a93e9cf8a10fbfd7a9d30bf3c51e0fa951d3667220315963ff54 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,2,3],[2,5,3],[3,2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2,3],[2,5,3],[3,2,3]]⟩ (by decide)
#print axioms rule_f23a5f13e2d5a93e9cf8a10fbfd7a9d30bf3c51e0fa951d3667220315963ff54
theorem rule_f23a8a23c54bc1aa0bd45ae1b648686caf9f8c64c94b4d9dadc09751902e98e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,7,11],[10,5,12,2,10],[12,10,11,4,9]]⟩ := renews _ ⟨[0,10,5,12,2,10,10,11,4,9],[[10,3,8,7,11]]⟩ (by decide)
#print axioms rule_f23a8a23c54bc1aa0bd45ae1b648686caf9f8c64c94b4d9dadc09751902e98e8
theorem rule_f23a9e5c160253877f7fc4e25e2f2347c9ee18b07b12047d035c7428d11d933a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[8,14,13,9,13,16,12],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,8,13,9,13,16,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_f23a9e5c160253877f7fc4e25e2f2347c9ee18b07b12047d035c7428d11d933a
theorem rule_f23abdfc5e5ddd4f8d5609e39d901fe37b71267cba7b6fbce2a79d58353f3f72 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[4,1,4],[4,1,5],[4,6,6],[5,5,4],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,4],[[4,1,4],[4,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_f23abdfc5e5ddd4f8d5609e39d901fe37b71267cba7b6fbce2a79d58353f3f72
theorem rule_f23b0b0567a089a2934d59abd7840134e28995e7eb4c498ee2a5c2557ed9d40b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,4],[6,1,6],[6,3,5]]⟩ := renews _ ⟨[0,6,1,6,3,5],[[4,4,4]]⟩ (by decide)
#print axioms rule_f23b0b0567a089a2934d59abd7840134e28995e7eb4c498ee2a5c2557ed9d40b
theorem rule_f23b445d54d584463ae258e53d4afa1992e00e9f38e4d1f782b0a3915f45f80b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,7],[8,8,7],[9,8,3]]⟩ := renews _ ⟨[0,2,4,7,8,8],[[1,6,2],[9,8,3]]⟩ (by decide)
#print axioms rule_f23b445d54d584463ae258e53d4afa1992e00e9f38e4d1f782b0a3915f45f80b
theorem rule_f23c03040258e68e94181bef31f884b7de2230e72988a3e28c13ed417cf1e09d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,2,5],[1,6,6],[6,4,4]]⟩ := renews _ ⟨[0,1,6,6,4,4],[[1,2,1],[1,2,5]]⟩ (by decide)
#print axioms rule_f23c03040258e68e94181bef31f884b7de2230e72988a3e28c13ed417cf1e09d
theorem rule_f23c373819b0d15c19f853f6307e61f5218ca95933f769e3b254aa3f4a4b4abd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f23c373819b0d15c19f853f6307e61f5218ca95933f769e3b254aa3f4a4b4abd
theorem rule_f23c41efe903675692ca64f492120d6cfaad18e9773ccf3f6924dfe0a07b915a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,10,1],[14,13,1,3,13,10],[14,13,8,12,2,3]]⟩ := renews _ ⟨[0,14,13,8,12,2,3,7,13,9,10,1],[[14,13,1,3,13,10]]⟩ (by decide)
#print axioms rule_f23c41efe903675692ca64f492120d6cfaad18e9773ccf3f6924dfe0a07b915a
theorem rule_f23cb6442e83b046b16d36295c3c12faf09d387679e30a00a21ae5a764aa4d0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[8,2,9,2],[8,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,3,7,8,6,8,9,2],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_f23cb6442e83b046b16d36295c3c12faf09d387679e30a00a21ae5a764aa4d0f
theorem rule_f23cfff4f028fcf53cac76e6adf338a6dae53532cba70fe338092078a4e71560 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[4,6,1],[5,7,5],[7,3,6]]⟩ := renews _ ⟨[0,5,7,5,3,6],[[1,2,1],[4,6,1]]⟩ (by decide)
#print axioms rule_f23cfff4f028fcf53cac76e6adf338a6dae53532cba70fe338092078a4e71560
theorem rule_f23d2df10d12f2422ad48cc5dcf3b02a69eb0d5d55d89465d74d274673ca7eb9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,6,5,4,2],[[5,6]]⟩ (by decide)
#print axioms rule_f23d2df10d12f2422ad48cc5dcf3b02a69eb0d5d55d89465d74d274673ca7eb9
theorem rule_f23e343ac0042153e97cf301e8b3dcc1aab1012970ba3c6999357244b2958394 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,2],[4,6,2],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,4,6],[[1,3,6],[6,2,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f23e343ac0042153e97cf301e8b3dcc1aab1012970ba3c6999357244b2958394
theorem rule_f23e3a1197fffa1f872b06f773f5854922091e9425c05b332762b099a3e99bb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,13,10,14,9],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,9],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_f23e3a1197fffa1f872b06f773f5854922091e9425c05b332762b099a3e99bb2
theorem rule_f23e7e3c21cfc285bc3e3028c108a6efe92bff2b8d8a4c49de8ca63c0baae360 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,11,7,10],[11,11,3,1,6],[12,8,8,8,1]]⟩ := renews _ ⟨[0,10,7,11,7,10,11,3,1,6],[[10,6,7,7,11],[12,8,8,8,1]]⟩ (by decide)
#print axioms rule_f23e7e3c21cfc285bc3e3028c108a6efe92bff2b8d8a4c49de8ca63c0baae360
theorem rule_f23f87c89f618e306fc7a19108df7af012d8dc46f294fc7b0b8201474946a257 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,6],[8,15,13,9,8,9,9],[15,13,15,3,13,5,16]]⟩ := renews _ ⟨[0,15,13,3,13,5,16,8,13,9,8,9,9],[[8,13,8,13,14,8,6]]⟩ (by decide)
#print axioms rule_f23f87c89f618e306fc7a19108df7af012d8dc46f294fc7b0b8201474946a257
theorem rule_f23fefae51851fa8f52b391475a8e1c23a84548425ae2214369c1c783b53d63f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,5],[5,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,5,5,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_f23fefae51851fa8f52b391475a8e1c23a84548425ae2214369c1c783b53d63f
def goal_f240218da3c94aa66302131741c12ac227e100e541e1b22de8257c8794917e1d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,5,2],[6,7,7]]⟩
def goal_f240dd56f56085ca443ba2ef16edc54fede2952ec7827303e95c194963727e3f : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,1,7,8],[3,2,8,8],[3,5,4,8]]⟩
theorem rule_f24152764ed25f340622895dd6efb11e57b05ffbede8f6f7ebfd80064a1dcd0e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[10,11,9,12,8],[11,10,11,4,4]]⟩ := renews _ ⟨[0,11,10,4,4,10,9,12,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_f24152764ed25f340622895dd6efb11e57b05ffbede8f6f7ebfd80064a1dcd0e
def goal_f2415946f07d96a9ce42bf1416e9d254d5ff1c91aa0d5a6fa676a1085fdfbf45 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[4,2,4],[5,3,3],[5,4,3]]⟩
def goal_f241acec257a64ce2a02989d1cfac39e8df62604d9be0952e359aca1ef8ae805 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[5,2,2],[5,5,3]]⟩
theorem rule_f241e284cae3a404c8ddcbc835c5474b49655b7e080ac6df49b162683d9f7758 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,3]]⟩ (by decide)
#print axioms rule_f241e284cae3a404c8ddcbc835c5474b49655b7e080ac6df49b162683d9f7758
def goal_f2426f699de8a797745682778a7a151a9508bc06534b68b3e5861f53779a9178 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,5],[6,1,2]]⟩
theorem rule_f242be644eb12e9b18c6cf64f1e3fd05ad0a857338b3bcb71a22eeb4662c9def : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,5,7,6],[5,8,2,4],[8,7,6,2]]⟩ := renews _ ⟨[0,3,5,7,6,8,2],[[5,8,2,4]]⟩ (by decide)
#print axioms rule_f242be644eb12e9b18c6cf64f1e3fd05ad0a857338b3bcb71a22eeb4662c9def
theorem rule_f2433f0f52f469feb7613afc086e3292fb6d4528cf4dc4d262d8757dbbe317bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[2,2,2],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_f2433f0f52f469feb7613afc086e3292fb6d4528cf4dc4d262d8757dbbe317bd
theorem rule_f24457c844ba22fa6ce4c9fa7c90c69ee01e86b5a8f17e45816587ca1a40e5ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,4,15,12],[14,16,14,13,4,12,12]]⟩ := renews _ ⟨[0,14,16,13,4,12,12,14,13,9,4,15,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_f24457c844ba22fa6ce4c9fa7c90c69ee01e86b5a8f17e45816587ca1a40e5ac
theorem rule_f2445f4d29bcc3b61900f862650bbc58d390c2299d8782d299d43989a96aecd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,1,13,13,1],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[13,13,1,13,13,1]]⟩ (by decide)
#print axioms rule_f2445f4d29bcc3b61900f862650bbc58d390c2299d8782d299d43989a96aecd5
theorem rule_f2449dc754d847107851edd543b63b20c1fdcd399525022492104dee45930aba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,16,17],[20,17,7,21,22,16],[20,17,8,2,17,18]]⟩ := renews _ ⟨[0,18,19,3,16,17,7,16,8,9,17,20,17,8,2,17],[[7,16,7,16,16,17],[20,17,7,21,22,16]]⟩ (by decide)
#print axioms rule_f2449dc754d847107851edd543b63b20c1fdcd399525022492104dee45930aba
theorem rule_f244c8a4fd8823cb4c128ca112ec30a4012b34793c677dd5302a13609b99524c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f244c8a4fd8823cb4c128ca112ec30a4012b34793c677dd5302a13609b99524c
theorem rule_f244f4c411e6a5014b0fdf46707a2cd1d8797f5fb533d6a984f74df593c116df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,4,1],[7,6,3]]⟩ := renews _ ⟨[0,5,6,2,4,1],[[7,6,3]]⟩ (by decide)
#print axioms rule_f244f4c411e6a5014b0fdf46707a2cd1d8797f5fb533d6a984f74df593c116df
theorem rule_f24573314b43d9baa401c448d419d3dfb4799f9ecdc8c47b243d7a6c8683881e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,3,7],[6,5,7]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[6,5,7]]⟩ (by decide)
#print axioms rule_f24573314b43d9baa401c448d419d3dfb4799f9ecdc8c47b243d7a6c8683881e
def goal_f2459bb31b7416728128dc4f09baedfbcefd6353b4ce21c9f9c344a3346b376a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[5,6,1],[6,5,7]]⟩
theorem rule_f245a9de29b1cf62729d33674b5c2a61003a6ab16bfd8396ff3181109b6f42d6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,6,3],[[1,4]]⟩ (by decide)
#print axioms rule_f245a9de29b1cf62729d33674b5c2a61003a6ab16bfd8396ff3181109b6f42d6
theorem rule_f245ad871f564010fbeaec1f05071deb8e2b72d01805397d50e50fdc91553c19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,15,13],[14,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,11,3,15,13,14,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f245ad871f564010fbeaec1f05071deb8e2b72d01805397d50e50fdc91553c19
theorem rule_f245b947b214841a4f7d2512fd6975389ce9199ee1b3f44e9a99fac19d574490 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f245b947b214841a4f7d2512fd6975389ce9199ee1b3f44e9a99fac19d574490
theorem rule_f245db434ae50b794de66326e4079b8c2d1878f79d4b1bc094df9261984c640b : ¬ Universal ⟨[[1,2,2],[3,2,2]],[[1,4,5],[2,5,4],[6,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_f245db434ae50b794de66326e4079b8c2d1878f79d4b1bc094df9261984c640b
theorem rule_f245f19db15b6036289275d238c8e4f94781e437d6198d4cbd84f489c4b4e274 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,4,8,1],[7,4,4,8],[8,8,7,5]]⟩ := renews _ ⟨[0,4,4,8,1,8,7,5],[[7,4,4,8]]⟩ (by decide)
#print axioms rule_f245f19db15b6036289275d238c8e4f94781e437d6198d4cbd84f489c4b4e274
theorem rule_f246795709df3b63d963ab86091001755d238317880db2e90466f7953b8ba0f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_f246795709df3b63d963ab86091001755d238317880db2e90466f7953b8ba0f4
def goal_f2469418f90f2ffeb53b4e82a9837af4e2e8e2caa7b42df0fd7fa5c8fc64d18a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[8,4,8]]⟩
theorem rule_f24736129353b10b7d50d6eab2b30563c99e229e6606ca41226c78073fea32cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,7],[7,6,7]]⟩ := renews _ ⟨[0,3,3,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_f24736129353b10b7d50d6eab2b30563c99e229e6606ca41226c78073fea32cd
theorem rule_f24853a72384bb6331efc60909892817516de8cd4ca5691cd8412c8e1ba9abf1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,1,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,1,6]]⟩ (by decide)
#print axioms rule_f24853a72384bb6331efc60909892817516de8cd4ca5691cd8412c8e1ba9abf1
theorem rule_f248b32c46cf9941cb93a41a8be754d64fb32fb57be2a1953d6a4248cfebdbd2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[3,6,2],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,3,6,1,6,2],[[6,4,1],[6,5,1]]⟩ (by decide)
#print axioms rule_f248b32c46cf9941cb93a41a8be754d64fb32fb57be2a1953d6a4248cfebdbd2
def goal_f249d3b46db7a3f7d6a35686f69011e2b6266047151adf05fcad0e9527f883d8 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,2,4],[4,4,2]]⟩
def goal_f24a5a8ded4edc25b92d9b59ce1b14eb1cfc7a9f803a623a927d2f5151ffb219 : Prop := Universal ⟨[[1,1,2],[3,4,5]],[[1,3,1],[1,6,6],[3,7,8]]⟩
theorem rule_f24a7d04b5ca9b2b7646f9037053ffd3334dc8cf282c317986384feb6ec8a1ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f24a7d04b5ca9b2b7646f9037053ffd3334dc8cf282c317986384feb6ec8a1ee
theorem rule_f24ab72df0191afd0eea1eb7a22a418f292ef2e69272fefb95f72ba1ad6319b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,8],[3,4,3,9],[3,9,10,9],[7,11,5,10]]⟩ := renews _ ⟨[0,7,11,5,10,3,9,9],[[1,8,1,8],[3,4,3,9]]⟩ (by decide)
#print axioms rule_f24ab72df0191afd0eea1eb7a22a418f292ef2e69272fefb95f72ba1ad6319b1
theorem rule_f24bb4991e7bf15d0e35de3bfc570ce8b107cf365d9db304f682fac10e70fb6f : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f24bb4991e7bf15d0e35de3bfc570ce8b107cf365d9db304f682fac10e70fb6f
theorem rule_f24c117fea98c4d9c80d96dc2a42603f4dbf0df6f4aa51f6898a67a0e9690346 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[3,2,5],[3,4,2],[5,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,5,3,4],[[3,2,5],[5,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_f24c117fea98c4d9c80d96dc2a42603f4dbf0df6f4aa51f6898a67a0e9690346
def goal_f24ca3ec6b65652a301cfec5550d756c59eeece1b15ccbd8332aaaf6a28e2657 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,5,1],[5,7,4],[6,4,5]]⟩
theorem rule_f24d2e95f6f0e21daba208674cbf3302d0e04611877564da803c4b620b7abd13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_f24d2e95f6f0e21daba208674cbf3302d0e04611877564da803c4b620b7abd13
def goal_f24d40fcfe53cf369e24bab3e023dd70ed72858e816e3f8d7bf99bcbec9d1b70 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[7,3,5],[7,6,8]]⟩
theorem rule_f24d682280414aff4f17b92a2b5016446e0527b05690db84eb91dfb1ff5b40b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,5],[8,9,7,1],[9,8,6,2]]⟩ := renews _ ⟨[0,8,5,9,5,8,6,2],[[8,9,7,1]]⟩ (by decide)
#print axioms rule_f24d682280414aff4f17b92a2b5016446e0527b05690db84eb91dfb1ff5b40b7
def goal_f24d8be2aec87313db48d8eeafc20707e61084e52025fd605d7fdbdf4aad7ab7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
def goal_f24ddf6e71412d190079f49ac0012ad6b7d28a6fdf448003f86e1758bbaa001b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,5],[5,2],[6,5]]⟩
def goal_f24e410f512f29a235da63c21da496cea469f97fc4f4db8a71d00aed09c43197 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4]]⟩
theorem rule_f24e4636d526a89873d5b9d68e626349d6678fe108012faf0d98115c83ab7fee : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5,5],[[2,1]]⟩ (by decide)
#print axioms rule_f24e4636d526a89873d5b9d68e626349d6678fe108012faf0d98115c83ab7fee
def goal_f24f7519d4a9fedd46851f98103d081b6304b3d51d3ddd03eea10f25be36bc07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[7,3,5]]⟩
theorem rule_f24fb900030cba36443330c796b1fb19a5fb0fc63c99cb1b0c9deead7fa6cd7b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,4,7,8],[5,2,8,1],[7,7,6,8]]⟩ := renews _ ⟨[0,1,4,7,8,7,6],[[5,2,8,1]]⟩ (by decide)
#print axioms rule_f24fb900030cba36443330c796b1fb19a5fb0fc63c99cb1b0c9deead7fa6cd7b
theorem rule_f24ff782e61e7a7de38a7f30700f8cb2fc11af8fdc04d8474d40b7d43798eb37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,28,27,24,28,24],[26,26,27,22,23,23,29,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,28,27,24,28],[[9,22,9,3,22,3,22,23],[26,26,27,22,23,23,29,22]]⟩ (by decide)
#print axioms rule_f24ff782e61e7a7de38a7f30700f8cb2fc11af8fdc04d8474d40b7d43798eb37
theorem rule_f250c8bc775edd53a17e477870d7bf7d01d373671005d2a15b3db5c4e5e15e1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,11,11],[8,12,8,8,9],[12,10,12,2,11]]⟩ := renews _ ⟨[0,12,10,12,2,11,8,8,8,9],[[1,10,1,10,3],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_f250c8bc775edd53a17e477870d7bf7d01d373671005d2a15b3db5c4e5e15e1d
theorem rule_f251081bf12aa4f0a5fd9803dbe89f0440289b7c21ec5b6b4dfd9c747d1d2cc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,9,5]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,9,5]]⟩ (by decide)
#print axioms rule_f251081bf12aa4f0a5fd9803dbe89f0440289b7c21ec5b6b4dfd9c747d1d2cc3
def goal_f2512dab733ea4c1f40942d6a0b17cd48a1a34ad2bef53ffaea6c650cbde4d3f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,5],[2,2,6],[3,3,3]]⟩
theorem rule_f2513d0f2153bce8a4545c8de5d30501f81912c6b39fe74bac648218374e711e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,3,10],[10,11,12,4,8],[12,10,7,1,3]]⟩ := renews _ ⟨[0,10,11,12,4,8,10,7,1,3],[[10,9,8,3,10]]⟩ (by decide)
#print axioms rule_f2513d0f2153bce8a4545c8de5d30501f81912c6b39fe74bac648218374e711e
theorem rule_f251591d67519b02541329eb90a9876c6bfd159d420f95f1589a3a006797e236 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,9,13,14,5],[7,1,15,15,8,12],[11,2,7,14,6,10],[15,13,14,14,4,13]]⟩ := renews _ ⟨[0,3,12,9,13,14,5,15,14,14,4,13],[[7,1,15,15,8,12],[11,2,7,14,6,10]]⟩ (by decide)
#print axioms rule_f251591d67519b02541329eb90a9876c6bfd159d420f95f1589a3a006797e236
theorem rule_f25164887ec57862fb0189aad11741c15d91de489520fa0e530334c3fcd4264c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,11],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,8,11,8,11,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_f25164887ec57862fb0189aad11741c15d91de489520fa0e530334c3fcd4264c
theorem rule_f2517d8543fc96800e56144d45580cc968d827aec800e5637800788277c3a3d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,3],[4,3,8,4],[5,1,4,7]]⟩ := renews _ ⟨[0,4,3,8,4,5,1,7],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_f2517d8543fc96800e56144d45580cc968d827aec800e5637800788277c3a3d2
theorem rule_f2518c96f6f816825c7e7e4254b888027eee6b7aabfbcb97d23ef361e94a383b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_f2518c96f6f816825c7e7e4254b888027eee6b7aabfbcb97d23ef361e94a383b
def goal_f252b98ddbaeb0fff778429830dea402d7b6cf717188002318fbfd19b5540e44 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[2,4,1],[2,6,6],[5,6,5]]⟩
theorem rule_f2540ddc862083df4fd9e3dc473b5d9fdf929404686d046f4c5f5d52802e811c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[5,6,1],[7,1,6]]⟩ := renews _ ⟨[0,5,6,1,7,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_f2540ddc862083df4fd9e3dc473b5d9fdf929404686d046f4c5f5d52802e811c
theorem rule_f25458f25edfb0b2a0fb8524e1fa6b3e4097ce4dd99353092789c22208452dfa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_f25458f25edfb0b2a0fb8524e1fa6b3e4097ce4dd99353092789c22208452dfa
theorem rule_f254aae1cfd9a01cdfefde97e889b3b7cd61df7ab0dd8248fde2c4e18ceb0d9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,2],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_f254aae1cfd9a01cdfefde97e889b3b7cd61df7ab0dd8248fde2c4e18ceb0d9e
theorem rule_f2550cbf93edc6687d8a3606142f6c09f7599ad464f7a4418a796cb0fd423307 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,11,12,10,5,12],[13,14,5,15,12,10],[14,15,12,13,8,9]]⟩ := renews _ ⟨[0,13,14,5,15,12,10,15,12,13,8,9],[[6,11,12,10,5,12]]⟩ (by decide)
#print axioms rule_f2550cbf93edc6687d8a3606142f6c09f7599ad464f7a4418a796cb0fd423307
theorem rule_f2560569b0f0f05d0f9a75382286b78b459a5387194c66b7c741105bc6462b39 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,3,2,1],[7,6,8,8],[8,5,9,9]]⟩ := renews _ ⟨[0,7,6,8,8,5,9,9],[[6,3,2,1]]⟩ (by decide)
#print axioms rule_f2560569b0f0f05d0f9a75382286b78b459a5387194c66b7c741105bc6462b39
theorem rule_f256c6d114fc10c2e0a21610bbb52adac347ac4bcb79b1d0313a5622423ed410 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,6,5],[3,8,9],[9,2,5]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[3,8,9],[9,2,5]]⟩ (by decide)
#print axioms rule_f256c6d114fc10c2e0a21610bbb52adac347ac4bcb79b1d0313a5622423ed410
theorem rule_f257b71fa90da668cdbcc77d0c29f9c8430e3e56679ef698aba66c31775d62cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,2,12,10,13,10],[4,13,14,12,12,6],[12,8,2,12,9,3]]⟩ := renews _ ⟨[0,4,13,14,12,12,6,3,2,10,13,10],[[12,8,2,12,9,3]]⟩ (by decide)
#print axioms rule_f257b71fa90da668cdbcc77d0c29f9c8430e3e56679ef698aba66c31775d62cf
theorem rule_f25938b38d52bde5b6865769d233d63a05137da630579d99a856d9bda6f33ac4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f25938b38d52bde5b6865769d233d63a05137da630579d99a856d9bda6f33ac4
theorem rule_f25967850811762264531634f4948719880eb8522dd77d920e3b3df92e967042 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[2,3,3],[3,3,5],[5,6,1],[6,5,3]]⟩ := renews _ ⟨[0,1,3,2,3],[[3,3,5],[5,6,1],[6,5,3]]⟩ (by decide)
#print axioms rule_f25967850811762264531634f4948719880eb8522dd77d920e3b3df92e967042
def goal_f259c1044c7d876cdf2bc76f81cb9e6bb4f265b95cc8b7cb8ef2dfde43d37af9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[3,5,3],[4,6,2]]⟩
def goal_f259d267b634101d8899687e22c59904e3b98af33b6298676c242811dc085778 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[3,4],[3,4],[4,4]]⟩
theorem rule_f259dd4c1c9372527431f06f702114d681810fdd65e538bfefd92cd8283c53ef : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,5],[5,4,3],[6,1,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_f259dd4c1c9372527431f06f702114d681810fdd65e538bfefd92cd8283c53ef
def goal_f25a1641bba6635e9ae010392212bc880602a8bc8b3f52e4b2248e4c0f52910e : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,5,6]],[[1,6,7],[2,1,4],[5,2,3],[7,1,1],[8,2,2]]⟩
def goal_f25a39a386d1652aafd3c511e432072ad1bc0c7ff33cc81d3508bc71532bfbc8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_f25a581214ecfde01b891593f68fbf2baf5cbc015afc91ca9b825fcad6a978d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,3],[8,9,6,3],[9,5,1,9]]⟩ := renews _ ⟨[0,8,9,6,3,5,1,9],[[8,4,1,3]]⟩ (by decide)
#print axioms rule_f25a581214ecfde01b891593f68fbf2baf5cbc015afc91ca9b825fcad6a978d8
def goal_f25a9fc2e737bdec49bba3a42d1ce71a1f963cc21f1e88db8a6a19bd8280d796 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[2,5],[6,2]]⟩
theorem rule_f25b2111b35b469d11a3ae6021ae2b6c934c769ce4306e29d0e16def81fcf3cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_f25b2111b35b469d11a3ae6021ae2b6c934c769ce4306e29d0e16def81fcf3cb
def goal_f25b9a8aba09828cb19a3355ab0b5b5dad3aa039806fa5fc80fbb7da2a83e68c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,3],[4,2],[4,5]]⟩
theorem rule_f25b9f57ee6845bed46e6f03c80b1def452fbd5db042877c0c62919e43e6a16e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,2],[7,10,9,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,2,1],[[1,8,8,1],[4,9,1,2]]⟩ (by decide)
#print axioms rule_f25b9f57ee6845bed46e6f03c80b1def452fbd5db042877c0c62919e43e6a16e
def goal_f25cc4f0b8bf15154d71ee334fdce3faaef15528f3586525a109e477c65987ed : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,5,1],[8,6,9]]⟩
def goal_f25d6d72204288bf1a7921b3fc06548ba2afaedde97201b6c485798aab1429bb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,3,1],[7,6,2]]⟩
def goal_f25e4a1006530b5da37dc3e772c84406ee2cf9247bbf960e6811b1070ee9282a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,2],[5,1,4],[5,1,5]]⟩
theorem rule_f25e56dd24df04c10c126aa2a4d27d1f57e62fca5481c4213bb23813000971d6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_f25e56dd24df04c10c126aa2a4d27d1f57e62fca5481c4213bb23813000971d6
theorem rule_f25e73f91fd79626162fac39033cf2c6e4844524d0c4f34dd5710e5594d33cf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[17,15,17,3,4,5,13,7],[17,17,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,13,7,17,15,10,11,12,6,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_f25e73f91fd79626162fac39033cf2c6e4844524d0c4f34dd5710e5594d33cf4
def goal_f25fd7d1a5e437a93244f296818b38ac6098aa82bf066b19146288b973aadce1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[1,5,6],[7,2,8],[8,3,6]]⟩
theorem rule_f25fdf99368546c60ed90f652bf085ebd464f69d2ef7bfdd453c04728258e199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,14,13,9,4,15,11],[14,16,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,16,3,16,5,6,8,13,9,4,15,11],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_f25fdf99368546c60ed90f652bf085ebd464f69d2ef7bfdd453c04728258e199
def goal_f26040b6f92f40110f17d1aec53da1b7e0b930e0744784d57749df834102dc45 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,1],[6,5,2],[7,3,3]]⟩
theorem rule_f2609f1f4928d1ddc0a24ab3718a22139ba53a56c8cf398cb05969afa823fc76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,13,2,6],[2,1,13,9,9,14],[3,3,14,5,15,15],[14,7,13,14,14,2]]⟩ := renews _ ⟨[0,14,7,13,14,14,2,3,3,5,15,15],[[1,7,12,13,2,6],[2,1,13,9,9,14]]⟩ (by decide)
#print axioms rule_f2609f1f4928d1ddc0a24ab3718a22139ba53a56c8cf398cb05969afa823fc76
theorem rule_f261455ef65659c12dc1f0886cc3dfe74167272eaa987b5016845e412cb02d4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,1],[2,9,13,9,4,10],[3,14,15,5,14,2],[15,7,13,15,15,4]]⟩ := renews _ ⟨[0,15,7,13,15,15,4,3,14,5,14,2],[[1,12,12,13,2,1],[2,9,13,9,4,10]]⟩ (by decide)
#print axioms rule_f261455ef65659c12dc1f0886cc3dfe74167272eaa987b5016845e412cb02d4d
def goal_f261606f307a18f49723ea599a2424496a4e0d70a928f147a030c9fe66431676 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[2,5,3],[5,5,1],[6,6,4]]⟩
def goal_f261bd7939e93644b37385455812ae36ce06c257b1d967dfa1078086c1099939 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,2]],[[3,2,5],[3,3,6],[5,6,6],[7,2,8],[7,5,3]]⟩
def goal_f261ffa8477050e1b72a75f1966285f8115760b67c9e3d367ed1d5a1325ddae9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[2,3,4],[4,5,1],[5,1,5]]⟩
theorem rule_f262575a4f8ac894c335303ab3c1e038bb0ed4d09770120a07ae832d79cd7919 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_f262575a4f8ac894c335303ab3c1e038bb0ed4d09770120a07ae832d79cd7919
theorem rule_f2626167e2c04c6cf530649bd0259460b6651b96bda0c8402fe5eb349647af1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,2],[9,8,10,1],[11,10,6,7]]⟩ := renews _ ⟨[0,9,8,10,1,11,6,7],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_f2626167e2c04c6cf530649bd0259460b6651b96bda0c8402fe5eb349647af1d
theorem rule_f262afc62dd1ae980cdb73bbd62885f0c21fc8ffbf010f210baf3b6056bbfc0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,1,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[6,1,6]]⟩ (by decide)
#print axioms rule_f262afc62dd1ae980cdb73bbd62885f0c21fc8ffbf010f210baf3b6056bbfc0a
theorem rule_f2636e606237ce509234723396868951cdc580f66955a1ff05852a0a42962c10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[7,5,4],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,5,3],[[7,5,4]]⟩ (by decide)
#print axioms rule_f2636e606237ce509234723396868951cdc580f66955a1ff05852a0a42962c10
def goal_f263a604ed5d23507bc99207dba4969e8d728acaa54bc910634526a7c282c204 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,6,7],[8,6,7],[9,6,10]]⟩
theorem rule_f2647f6d26ac19f35210ce3e338a823defee780ae0df4aa02f4b7dd4d3e46503 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f2647f6d26ac19f35210ce3e338a823defee780ae0df4aa02f4b7dd4d3e46503
def goal_f26483d806b76f50ea419856ce34e073e8ced23668f9b54c7fa08edee8f3a2b7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[2,3,1],[2,3,2]]⟩
theorem rule_f26508f082c835178fc289d84bf2d46c19423817b55ac15eca0b66f6df675b96 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,12,4,13,8],[9,2,9,9,2,2],[14,11,15,12,12,13]]⟩ := renews _ ⟨[0,14,11,15,12,12,13,7,12,4,13,8],[[9,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_f26508f082c835178fc289d84bf2d46c19423817b55ac15eca0b66f6df675b96
theorem rule_f265483cd171c6eae6b3ebe9db607f2d481227d868d1a81f286a378d55fe3774 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[4,4,6],[4,5,5],[5,6,3]]⟩ := renews _ ⟨[0,4,5,4,6],[[2,5,5],[5,6,3]]⟩ (by decide)
#print axioms rule_f265483cd171c6eae6b3ebe9db607f2d481227d868d1a81f286a378d55fe3774
theorem rule_f265d052b5b568aed43bbfb428ff79d05fe46d101122b2782f053b6973171d34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[6,11,4,11,6],[8,12,7,7,10],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,7,7,10],[[1,10,1,10,1],[6,11,4,11,6]]⟩ (by decide)
#print axioms rule_f265d052b5b568aed43bbfb428ff79d05fe46d101122b2782f053b6973171d34
theorem rule_f2662b55c9396a646c0230e4304fdabd7a0c5fb06cad5b839cceb359c939a38e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,5,10,2,11],[1,12,12,13,11],[5,13,9,3,12],[12,4,2,4,14]]⟩ := renews _ ⟨[0,5,13,9,3,12,1,12,13,11],[[1,5,10,2,11],[12,4,2,4,14]]⟩ (by decide)
#print axioms rule_f2662b55c9396a646c0230e4304fdabd7a0c5fb06cad5b839cceb359c939a38e
theorem rule_f2665907394da0f8dbc2e3784e24b631c485a6ff96cc88e511e52a3dc150c77b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,3,2],[3,3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_f2665907394da0f8dbc2e3784e24b631c485a6ff96cc88e511e52a3dc150c77b
theorem rule_f266d328d2d89c904d802e9994c533c017f2c9b2f7f12a0fba15283e1072d658 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_f266d328d2d89c904d802e9994c533c017f2c9b2f7f12a0fba15283e1072d658
theorem rule_f26770f7314d90266df75a4c517cd4129be5eb6f71edf71b7abcb37cad9e61d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,9,4,13,13],[9,14,13,13,4,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,13,4,11,14],[[8,13,8,9,4,13,13]]⟩ (by decide)
#print axioms rule_f26770f7314d90266df75a4c517cd4129be5eb6f71edf71b7abcb37cad9e61d1
def goal_f267b63cc03db639915832f357ef6413d393c0991a1fc76a4eabe58c3d084e8c : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,1],[6,2]]⟩
theorem rule_f267d24facb0a11f22eee11c8fe9a3492beb8d8f89c6e778f6320a139fe5ec04 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f267d24facb0a11f22eee11c8fe9a3492beb8d8f89c6e778f6320a139fe5ec04
theorem rule_f268ebb005ade6b2d6171c357f0ca62f45efdd523d30a287d03d754e342cbc11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_f268ebb005ade6b2d6171c357f0ca62f45efdd523d30a287d03d754e342cbc11
theorem rule_f268fea1aaf732c2aef4f1138e00dd7c8ca4181ceb4daee4a71c10432bc0c7b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,5,8,9,10]],[[5,3,7,11,3,12],[12,12,12,5,3,13],[13,12,2,2,12,2]]⟩ := renews _ ⟨[0,13,12,2,2,12,2,12,5,3,13],[[5,3,7,11,3,12]]⟩ (by decide)
#print axioms rule_f268fea1aaf732c2aef4f1138e00dd7c8ca4181ceb4daee4a71c10432bc0c7b9
theorem rule_f26928d25c69a10f36fa8a0948ff9dcc13c2bed040772a4a83ab4651a4c6df76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,3,3],[3,1,1],[4,6,5]]⟩ := renews _ ⟨[0,2,3,3,1,1],[[1,5,3],[4,6,5]]⟩ (by decide)
#print axioms rule_f26928d25c69a10f36fa8a0948ff9dcc13c2bed040772a4a83ab4651a4c6df76
theorem rule_f269c7f4812eb846a47b4eda59ea0f5449fb892625c177bc54a730d4d76bc723 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,7,8],[7,5,7,7],[8,7,2,5]]⟩ := renews _ ⟨[0,1,8,7,8,7,5,7],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_f269c7f4812eb846a47b4eda59ea0f5449fb892625c177bc54a730d4d76bc723
def goal_f26a1deb9ec0a47932426b89fa34e39a7590de04121ecf097528b3d9e4a45bd2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,1],[3,5]]⟩
theorem rule_f26a43e39e71f1ce51157d9fd6a500cea291b75b6c1f58f91b8568a9e6654fe9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,15,9],[14,13,14,3,14,5,15]]⟩ := renews _ ⟨[0,14,13,3,14,5,15,9,13,9,13,15,9],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_f26a43e39e71f1ce51157d9fd6a500cea291b75b6c1f58f91b8568a9e6654fe9
def goal_f26a8b9db34a462eacd5aae2aab5626feae52148c52d41ef5c50da5818235916 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[7,4,3],[7,7,2]]⟩
theorem rule_f26bcfee4a1c664f5e59bba5d7d5e567e9b52407924db949022533ccdb956c60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,1,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_f26bcfee4a1c664f5e59bba5d7d5e567e9b52407924db949022533ccdb956c60
theorem rule_f26c11b2e27d8385e1f34412c6b253cfe5a0acf8b53ff3aa24cac63d25192624 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_f26c11b2e27d8385e1f34412c6b253cfe5a0acf8b53ff3aa24cac63d25192624
theorem rule_f26d972a064d6dc7721224a4ecebe57c09e6446e10d40b4114b753174839c0f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_f26d972a064d6dc7721224a4ecebe57c09e6446e10d40b4114b753174839c0f1
theorem rule_f26ddd6c553e13233db4707e9291ef179d18f6eccaeac9bde88943bafa71ecbe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,4,6,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_f26ddd6c553e13233db4707e9291ef179d18f6eccaeac9bde88943bafa71ecbe
def goal_f26e09d8747897838ddc575f09d623ac9e6f9edf3cf672fa1d6be05ac4cd2307 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[2,4],[5,3]]⟩
theorem rule_f26eb0113ac78220b228993497d62be94b13e8a20039a46c509282b72db15f86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_f26eb0113ac78220b228993497d62be94b13e8a20039a46c509282b72db15f86
theorem rule_f26ed258889f1c4f8a09564788bc4f4a544205dc75d17f114d21cb388f9dd745 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,2,6],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[1,1,2]]⟩ (by decide)
#print axioms rule_f26ed258889f1c4f8a09564788bc4f4a544205dc75d17f114d21cb388f9dd745
def goal_f26ef5280492c578bb357dfdfc2e58577dd90e8c842c31f35014e76adcfb7b0d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,2],[2,1,3],[2,3,1],[3,1,3]]⟩
def goal_f26f53b1aab7614e6eee9d7d4adae48eb9d8d3215b7a9ba7ab6a025f83b502f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,4],[6,4,5]]⟩
def goal_f26f97ed43332328a877e986ef90fc50e483d1e733dc22d4ef3b8a05030a081e : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,5]]⟩
def goal_f2702f056f325e952364757a2b3912db1db1a4330e4e387c5bcfd5cd215e4f81 : Prop := Universal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,6,7,7,6],[10,1,1,9,4],[10,11,11,11,8]]⟩
def goal_f27037e6e61abb9a0e8720924c8425018b0a3270c8d224e3fc402f744e76550d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,5]]⟩
theorem rule_f270b1e5dd155cf415e08b6891596703adc4f7789755e68d184ad19d44179bc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_f270b1e5dd155cf415e08b6891596703adc4f7789755e68d184ad19d44179bc4
theorem rule_f270c6ace040def322f4177188dcbad839e53276aa82ca1992846e09ce67e1e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,4,10],[14,12,14,3,13,5]]⟩ := renews _ ⟨[0,14,12,3,13,5,7,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_f270c6ace040def322f4177188dcbad839e53276aa82ca1992846e09ce67e1e3
theorem rule_f27138aad41a2c1f1a499447837967cb9e11804839daa6e428bb4c8303f436b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,8],[7,12,11,13,9,12],[12,13,12,9,4,9]]⟩ := renews _ ⟨[0,12,13,9,4,9,7,11,13,9,12],[[7,11,7,8,11,8]]⟩ (by decide)
#print axioms rule_f27138aad41a2c1f1a499447837967cb9e11804839daa6e428bb4c8303f436b1
def goal_f2717f56d419fefab3468fbed3e3c3e71bb3980ee94f36a6b1d06abfa287d632 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[5,6,7],[8,1,2]]⟩
theorem rule_f271b6ad0b9375fc4bf3f372f540c67ea9b6394e2c44021848e95354da8cfcbb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,5],[3,7,2],[5,5,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,5],[3,7,2],[5,5,5]]⟩ (by decide)
#print axioms rule_f271b6ad0b9375fc4bf3f372f540c67ea9b6394e2c44021848e95354da8cfcbb
theorem rule_f271e52a3b5bf7631b9f8c3daff12316b6f1853b7df4f1026863bbcc6b18d74a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,24,26,25,25,25,26,24],[25,27,26,28,22,25,26,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,24,26,25,25,25,26],[[9,22,9,22,4,22,9,23],[25,27,26,28,22,25,26,22]]⟩ (by decide)
#print axioms rule_f271e52a3b5bf7631b9f8c3daff12316b6f1853b7df4f1026863bbcc6b18d74a
theorem rule_f271e7bf96c14949fffe4ad78a743322012e14622b2a3e6be99114e5b0ec65fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_f271e7bf96c14949fffe4ad78a743322012e14622b2a3e6be99114e5b0ec65fb
theorem rule_f271e812c9c6af473f5b2b03903067e08ae1841c1164284acfbe253d761db626 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,16,21,16],[19,17,20,18,20,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,8,16,8,9,17,19,17,20,18,20],[[7,16,7,16,16,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_f271e812c9c6af473f5b2b03903067e08ae1841c1164284acfbe253d761db626
theorem rule_f27225bb6bfeda5b7c3fff7371ff91a67a78af0ee62caec824a2df8a7882061e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,7],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,4,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_f27225bb6bfeda5b7c3fff7371ff91a67a78af0ee62caec824a2df8a7882061e
def goal_f27284291642c11838f72159561598724c5d87b4dae2adfa3db2c2a81d9016bb : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,1],[2,3,1],[2,3,3],[2,5,2]]⟩
def goal_f272b7999142be182ca49c225e23f19dc0587a32f1cb1249c80614473104a380 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,1],[5,4]]⟩
theorem rule_f27326733ca58490ffae186c27e83438f25a2d13937cf8d31cb5987c968c3cfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,10,18],[17,18,17,3,4,5,6,7],[19,17,15,10,10,10,9,10]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,19,15,10,10,10,9,10],[[9,15,9,15,16,17,10,18]]⟩ (by decide)
#print axioms rule_f27326733ca58490ffae186c27e83438f25a2d13937cf8d31cb5987c968c3cfc
def goal_f27335fef08921b4212cea105d8e102f19e335a35a52d34b1eef170b8bbe17df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,5],[3,6,6],[5,4,6]]⟩
def goal_f274f46df45d20fc6b33a45e9d6154082b23c654bf9aa6682b2503c001a5f3c0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_f27516f3242d37c08680ef86bc04571be2b3c74ffc1a1810dc9d09b49d663bde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,12,13,10],[11,14,11,3,14,5]]⟩ := renews _ ⟨[0,11,14,3,14,5,2,12,8,4,12],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_f27516f3242d37c08680ef86bc04571be2b3c74ffc1a1810dc9d09b49d663bde
def goal_f275ce2b4799998be74a66e752e19ca36a1b063cd4349816b50f00cbe3e223bb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,1],[5,3,1],[6,4,4]]⟩
theorem rule_f2761719b642004da6c606316a76b75fbbfdd3d49c013107e67717e9236d273a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,15,9,10],[3,4,14,3,16,6],[4,8,13,2,16,2]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,3,4,3,16,6],[[2,14,15,15,9,10],[4,8,13,2,16,2]]⟩ (by decide)
#print axioms rule_f2761719b642004da6c606316a76b75fbbfdd3d49c013107e67717e9236d273a
theorem rule_f2767437021d11b1d29db0b32ebde91bf3d46de9cbea74963e9eb0cd222bfa13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,2],[7,4,6],[8,6,5]]⟩ := renews _ ⟨[0,1,3,6,7,4],[[2,1,2],[8,6,5]]⟩ (by decide)
#print axioms rule_f2767437021d11b1d29db0b32ebde91bf3d46de9cbea74963e9eb0cd222bfa13
theorem rule_f2767b2a84f2fade1ca02fd90b01aeb0a16b1ddeab7cada5ba059feb4184766c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_f2767b2a84f2fade1ca02fd90b01aeb0a16b1ddeab7cada5ba059feb4184766c
theorem rule_f2775c3987b6eb53e13242da7c4f00b6d694222ae50d0138730339246bbd9fa2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f2775c3987b6eb53e13242da7c4f00b6d694222ae50d0138730339246bbd9fa2
def goal_f2775ca4e9ecbdfc030bed3e56e2125748562e93e242a99f2458263e456589d2 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,3],[6,2,9,7],[7,3,8,9]]⟩
theorem rule_f2776161555e085ff1850fd4a804000a059d56bda1596bb0c808d05812004c83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[5,3,1],[6,3,1]]⟩ := renews _ ⟨[0,5,3,1,5,4],[[6,3,1]]⟩ (by decide)
#print axioms rule_f2776161555e085ff1850fd4a804000a059d56bda1596bb0c808d05812004c83
theorem rule_f277b623da8553f5122b1005e354ec85bdaa7d286c63520ad55a7ea51c210671 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,10],[10,12,2,7,11],[12,5,1,1,2]]⟩ := renews _ ⟨[0,10,12,2,7,11,5,1,1,2],[[10,4,7,11,10]]⟩ (by decide)
#print axioms rule_f277b623da8553f5122b1005e354ec85bdaa7d286c63520ad55a7ea51c210671
theorem rule_f277d2a4551ce041d02aa6e9389520ac7d29d4b329de10799ae95e8a622434c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,6,10,10,8],[2,2,11,12,1],[12,3,11,5,12],[13,3,12,7,14]]⟩ := renews _ ⟨[0,12,3,11,5,12,13,3,7,14],[[1,6,10,10,8],[2,2,11,12,1]]⟩ (by decide)
#print axioms rule_f277d2a4551ce041d02aa6e9389520ac7d29d4b329de10799ae95e8a622434c3
theorem rule_f27817ec48022281d31999ae24d4c3a21a67eadb05a4350e3b43691a9ad375db : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,1,6],[3,4,3],[6,6,7],[8,8,2]]⟩ := renews _ ⟨[0,1,1,3,3,6],[[3,4,3],[6,6,7],[8,8,2]]⟩ (by decide)
#print axioms rule_f27817ec48022281d31999ae24d4c3a21a67eadb05a4350e3b43691a9ad375db
theorem rule_f2785426eb17d706ed89e0dd8fe2bef4a87b0748ee8d0f93a38c2c5beabd3435 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[10,8,8,11],[12,11,5,7]]⟩ := renews _ ⟨[0,10,8,8,11,12,5,7],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_f2785426eb17d706ed89e0dd8fe2bef4a87b0748ee8d0f93a38c2c5beabd3435
theorem rule_f278dc5887e0ff5c5842b45635389c9d881abd069a67aff8f201b57d15714656 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,7],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,4],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_f278dc5887e0ff5c5842b45635389c9d881abd069a67aff8f201b57d15714656
theorem rule_f2790b0d773f584e4bb0a5706843177be6ade5a56752598c4e70e5c89d6ec8f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,12,10],[13,1,2,9,4],[13,12,14,14,13]]⟩ := renews _ ⟨[0,6,10,11,12,10,13,14,14,13],[[13,1,2,9,4]]⟩ (by decide)
#print axioms rule_f2790b0d773f584e4bb0a5706843177be6ade5a56752598c4e70e5c89d6ec8f7
theorem rule_f2797ee8d550752d88097614437414def149e0b5fad3cbf0918cc2a07c736273 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,2,5],[3,4,2],[4,3,5]]⟩ := renews _ ⟨[0,4,3,5,2],[[3,4,2]]⟩ (by decide)
#print axioms rule_f2797ee8d550752d88097614437414def149e0b5fad3cbf0918cc2a07c736273
theorem rule_f27998db8eb9de13a24f908a80bb6ac74dfedd810cea6287c6a81d50975999db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,6],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,6],[6,7,4]]⟩ (by decide)
#print axioms rule_f27998db8eb9de13a24f908a80bb6ac74dfedd810cea6287c6a81d50975999db
theorem rule_f279b84a23d4d5dd33dc109a4aba033a0ca62605fb8d5dc7d7a2d78493939317 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[2,6,4],[7,5,8],[8,5,7]]⟩ := renews _ ⟨[0,2,4,2,6,4],[[7,5,8],[8,5,7]]⟩ (by decide)
#print axioms rule_f279b84a23d4d5dd33dc109a4aba033a0ca62605fb8d5dc7d7a2d78493939317
def goal_f279db19f7924ad7c0a27bf3ae2a11317c4b1af0d643545362bc9dc6c4eacf45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,1]]⟩
def goal_f279e155464a22830292f4d50bcad94f37b1badf1db1776e1ae4612276e1858d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,4],[2,5,6],[3,3,7],[6,1,4]]⟩
theorem rule_f27a032693b417c304f7eb489c7e290427fb5774019732939e676cf909edbacd : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,2,2],[2,1,1],[4,2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,2],[4,2,2]]⟩ (by decide)
#print axioms rule_f27a032693b417c304f7eb489c7e290427fb5774019732939e676cf909edbacd
theorem rule_f27acf952152aaa4ad2a47a45668d091d1b841d3e00abd5ce1cc52cbd40610ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_f27acf952152aaa4ad2a47a45668d091d1b841d3e00abd5ce1cc52cbd40610ca
theorem rule_f27ae199ea7de32303e721d4c5c54c88d2137b2a0d3dae0cf60febd426daa850 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,7],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,4,7],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f27ae199ea7de32303e721d4c5c54c88d2137b2a0d3dae0cf60febd426daa850
theorem rule_f27afc6fbb815acbd4f84539275b148acb787896e34445edbd04dd37a26d3cc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,4,13,13,14],[13,15,4,12,14,5],[15,11,14,7,9,11]]⟩ := renews _ ⟨[0,13,15,4,12,14,5,6,4,13,13,14],[[15,11,14,7,9,11]]⟩ (by decide)
#print axioms rule_f27afc6fbb815acbd4f84539275b148acb787896e34445edbd04dd37a26d3cc9
theorem rule_f27afe6995e465bc60acf52c831eb6016ea058ee345a2a50ec2d75bbde1ecfa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,9,10],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,7,11,1,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f27afe6995e465bc60acf52c831eb6016ea058ee345a2a50ec2d75bbde1ecfa1
theorem rule_f27b50f59bbe1730d7a502a316d182734e21c55065b29aa49b6147bd4d3752db : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,3],[3,3,3],[5,4,4]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,3,5],[5,4,4]]⟩ (by decide)
#print axioms rule_f27b50f59bbe1730d7a502a316d182734e21c55065b29aa49b6147bd4d3752db
theorem rule_f27bb83e5701e6becb473540cdcc6612c68050aa63fa28eed37899c96c54a498 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,1,11],[12,4,7,11,2],[12,10,2,7,9]]⟩ := renews _ ⟨[0,12,10,2,7,9,4,1,1,11],[[12,4,7,11,2]]⟩ (by decide)
#print axioms rule_f27bb83e5701e6becb473540cdcc6612c68050aa63fa28eed37899c96c54a498
theorem rule_f27bd454353bde21a9040fc43dc5799bc4e45d742999648498db550198e314db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,2,9],[10,9,6,10],[11,10,12,7]]⟩ := renews _ ⟨[0,8,2,2,9,10,6,10],[[11,10,12,7]]⟩ (by decide)
#print axioms rule_f27bd454353bde21a9040fc43dc5799bc4e45d742999648498db550198e314db
theorem rule_f27c5c6a836f972bfec2076fdaf3cd99773701544c01e4e9bf09d6a54135bc89 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,8,9],[7,9,8,6],[8,6,7,9]]⟩ := renews _ ⟨[0,2,6,8,9,7,8,6],[[8,6,7,9]]⟩ (by decide)
#print axioms rule_f27c5c6a836f972bfec2076fdaf3cd99773701544c01e4e9bf09d6a54135bc89
theorem rule_f27cd78fc9d5ca039003c5f88505cae212b10787c1b12a94c2f5094971f94206 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,11,5,11,5],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,12,8,12,10],[[5,11,11,5,11,5],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_f27cd78fc9d5ca039003c5f88505cae212b10787c1b12a94c2f5094971f94206
theorem rule_f27d78190f538c99e831151b24f10c6ef0a34a5dd4f0cc8ad676c59114b9e93a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,11,9],[14,15,14,3,4,5,3]]⟩ := renews _ ⟨[0,14,15,3,4,5,3,14,13,9,10,11,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_f27d78190f538c99e831151b24f10c6ef0a34a5dd4f0cc8ad676c59114b9e93a
theorem rule_f27da74518292c0c40e13650a20b9c2fd4687e50ee5c9c6bfd5f494d68774044 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,7,8],[9,8,5]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[9,8,5]]⟩ (by decide)
#print axioms rule_f27da74518292c0c40e13650a20b9c2fd4687e50ee5c9c6bfd5f494d68774044
theorem rule_f27e7e6e7cc0c6c8c93296d8f1dedad672beb4f52399844e60eed293716ff7ec : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[3,2,2],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,3,2],[3,2,2]]⟩ (by decide)
#print axioms rule_f27e7e6e7cc0c6c8c93296d8f1dedad672beb4f52399844e60eed293716ff7ec
theorem rule_f27ee2238427650834e75849621b27b057704213d29fbbbdafef8627fbea9385 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,10],[13,12,13,3,4,5],[14,14,11,14,15,11]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,12,11,12],[14,14,11,14,15,11]]⟩ (by decide)
#print axioms rule_f27ee2238427650834e75849621b27b057704213d29fbbbdafef8627fbea9385
theorem rule_f281198a8303cd68f6265a7d6d8b45770f704979f4ff1649fd32da0dee63cd1e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,5,2],[8,9,7,2],[9,1,3,5]]⟩ := renews _ ⟨[0,5,8,5,2,9,7,2],[[9,1,3,5]]⟩ (by decide)
#print axioms rule_f281198a8303cd68f6265a7d6d8b45770f704979f4ff1649fd32da0dee63cd1e
theorem rule_f281e57026d046006e6ea40126c53e3207b87c012c55b45df01f88c2654b0b40 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,7],[10,12,12,13,12],[11,14,11,3,4]]⟩ := renews _ ⟨[0,11,14,3,4,10,9,7,7],[[6,9,6,9,9],[10,12,12,13,12]]⟩ (by decide)
#print axioms rule_f281e57026d046006e6ea40126c53e3207b87c012c55b45df01f88c2654b0b40
theorem rule_f281ed3b69d5519ca687ec3105db0c21cf275463407b9b77134e516c6661943f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,6,1],[3,6,4]]⟩ := renews _ ⟨[0,3,6,1,1,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_f281ed3b69d5519ca687ec3105db0c21cf275463407b9b77134e516c6661943f
theorem rule_f28242f14682fbdfc4a9597964998a6f8a55a01daee5385184e64a6ab3b37814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,14,13,9,14,5,12],[14,13,14,3,9,11,6]]⟩ := renews _ ⟨[0,14,13,3,9,11,6,8,13,9,14,5,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_f28242f14682fbdfc4a9597964998a6f8a55a01daee5385184e64a6ab3b37814
theorem rule_f28287350ec924e868d7ddc235922053012dc3c5a9615f55e2deed7cea3dc5c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,7,6]]⟩ (by decide)
#print axioms rule_f28287350ec924e868d7ddc235922053012dc3c5a9615f55e2deed7cea3dc5c8
theorem rule_f282eb24fcf84a11d8418ddcae9f24b6c84ea8d571756becc9ca66e9c1630ebe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[6,1,1],[6,4,4],[6,7,2]]⟩ := renews _ ⟨[0,3,1,5,6,1],[[6,4,4],[6,7,2]]⟩ (by decide)
#print axioms rule_f282eb24fcf84a11d8418ddcae9f24b6c84ea8d571756becc9ca66e9c1630ebe
theorem rule_f2834573f94d345ff60ea566073b69951842a5e8043eea649d77fd133b9d789d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[3,2,7],[6,8,7],[8,8,5]]⟩ := renews _ ⟨[0,8,5,2,6],[[3,2,7],[6,8,7]]⟩ (by decide)
#print axioms rule_f2834573f94d345ff60ea566073b69951842a5e8043eea649d77fd133b9d789d
theorem rule_f28354374baa0602ef9941948b71fed9d962ff900dcd69193b5a07db717770ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[5,4,3],[5,5,2],[6,4,4]]⟩ := renews _ ⟨[0,4,5,6,4,3],[[5,5,2],[6,4,4]]⟩ (by decide)
#print axioms rule_f28354374baa0602ef9941948b71fed9d962ff900dcd69193b5a07db717770ff
theorem rule_f283c0fb0fe2bf5982ce0dbe786e2202be1e4a8dfbb54d287ef171c13fc2e754 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,6,2],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,6,2],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_f283c0fb0fe2bf5982ce0dbe786e2202be1e4a8dfbb54d287ef171c13fc2e754
theorem rule_f2850a18b30b9afaf48307de8dbbca07b77f49a83c241be120dba543c79c60a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,3,5],[3,6,4],[4,3,1]]⟩ := renews _ ⟨[0,2,2,3,2,5],[[3,6,4],[4,3,1]]⟩ (by decide)
#print axioms rule_f2850a18b30b9afaf48307de8dbbca07b77f49a83c241be120dba543c79c60a9
theorem rule_f2855be1cef6a817fd5503f638a59becf5308f10dce01cdc7ed635ebfbc48689 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,1,2],[3,6,5],[4,3,6]]⟩ := renews _ ⟨[0,2,1,2,5,6],[[3,6,5],[4,3,6]]⟩ (by decide)
#print axioms rule_f2855be1cef6a817fd5503f638a59becf5308f10dce01cdc7ed635ebfbc48689
theorem rule_f285607a2cb66d674d5041a16b577b158575e5dbe5d254739771b03d31fd4404 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_f285607a2cb66d674d5041a16b577b158575e5dbe5d254739771b03d31fd4404
theorem rule_f2860d6d25d006eb6b418ed9a53100473b52544ab09085d1560a47d0ee960dd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,4,9],[1,9,10,1,9],[2,3,9,5,1],[10,11,11,11,4]]⟩ := renews _ ⟨[0,1,9,1,4,9,10,1,9],[[2,3,9,5,1],[10,11,11,11,4]]⟩ (by decide)
#print axioms rule_f2860d6d25d006eb6b418ed9a53100473b52544ab09085d1560a47d0ee960dd0
theorem rule_f2860e98aafedaeefb373b71905c399ba4789a3349ab7b39edf5f689041b51ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,10,10,10,1],[7,8,5,12,13,13],[13,7,12,13,3,14]]⟩ := renews _ ⟨[0,7,8,5,12,13,13,13,7,12,3,14],[[1,10,10,10,10,1]]⟩ (by decide)
#print axioms rule_f2860e98aafedaeefb373b71905c399ba4789a3349ab7b39edf5f689041b51ea
theorem rule_f286dcec9dd2a5a113f62f26700ccb2a7de112c9bb2989c18fb5c9cea91902df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,3,9,5],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,3,9,5],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_f286dcec9dd2a5a113f62f26700ccb2a7de112c9bb2989c18fb5c9cea91902df
theorem rule_f288f59341f2a574f79848aaba8d673c8ac7f3d1dc062c5480417641dda5367f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,10,11,21],[22,20,22,3,22,11,21],[23,21,19,23,22,19,19],[23,21,24,19,19,21,22]]⟩ := renews _ ⟨[0,22,20,3,22,11,21,8,19,9,10,11,21,23,21,24,19,19,21],[[8,19,8,19,19,20,21],[23,21,19,23,22,19,19]]⟩ (by decide)
#print axioms rule_f288f59341f2a574f79848aaba8d673c8ac7f3d1dc062c5480417641dda5367f
theorem rule_f289685ce5e4796a79f45a0e4ea80bd1cd11400ec13f12357a3fdb1fc45bb630 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,13,14,4,10],[12,8,15,6,10,1],[14,10,6,9,1,13]]⟩ := renews _ ⟨[0,12,2,13,14,4,10,10,6,9,1,13],[[12,8,15,6,10,1]]⟩ (by decide)
#print axioms rule_f289685ce5e4796a79f45a0e4ea80bd1cd11400ec13f12357a3fdb1fc45bb630
theorem rule_f2899c83a3155310b419869e25a72ca64d935c9876e1c28a82a5f0c604dd4a6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,12],[8,14,13,14,10,10,10],[14,15,14,3,4,16,14]]⟩ := renews _ ⟨[0,14,15,3,4,16,14,8,13,14,10,10,10],[[8,13,8,13,13,3,12]]⟩ (by decide)
#print axioms rule_f2899c83a3155310b419869e25a72ca64d935c9876e1c28a82a5f0c604dd4a6e
def goal_f28a15fcae9805668c96de75fb3d3b73bdc4a2e97880489b730b947e3fa2c605 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,3,4],[3,3,5],[3,5,2],[4,4,3]]⟩
theorem rule_f28b45fd9b9f5ba1510dfa7f0e272c9fc5725deb2388e7e89172b6d1a59132c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,6],[7,4,5]]⟩ := renews _ ⟨[0,7,3,6,3,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_f28b45fd9b9f5ba1510dfa7f0e272c9fc5725deb2388e7e89172b6d1a59132c3
def goal_f28b4b52c6904bdbf9e16e2fdc8c3560032a9302689845e812623fc7995b5ec6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
def goal_f28b5542b35b050faa40e47ab8395e65f45d452bc47d7d5bf363f62c03fece3e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[3,4],[5,2]]⟩
theorem rule_f28b908ac9e1ec3b0def5464cb6ff169eb5b7f27f22dcf0ddf155a01e928f018 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,2,7],[7,7,7,3]]⟩ := renews _ ⟨[0,7,7,2,7,7,3],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_f28b908ac9e1ec3b0def5464cb6ff169eb5b7f27f22dcf0ddf155a01e928f018
def goal_f28c0e4f6ca0c0c5c60d37ce7cbec9739ff26c245faf74e93db0a1dbc160b942 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[6,1,5],[6,2,6]]⟩
theorem rule_f28d1b7e3e642bdb25dda4920c6f163e9026e548099ec599cfb9e5abb2de1b71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_f28d1b7e3e642bdb25dda4920c6f163e9026e548099ec599cfb9e5abb2de1b71
theorem rule_f28d5920d8ee7ff6b370ee656fa3c9ec349ad9f73ef04363f1f57ea7da46a585 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_f28d5920d8ee7ff6b370ee656fa3c9ec349ad9f73ef04363f1f57ea7da46a585
theorem rule_f28d9e319e6c7770da91ca3d30b37cde392bcaeea81f233584fc0756da826e4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,14,2,13,5,14],[8,15,8,15,4,15,15],[9,16,15,9,15,11,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,15,9,15,11,11],[[2,13,14,2,13,5,14],[8,15,8,15,4,15,15]]⟩ (by decide)
#print axioms rule_f28d9e319e6c7770da91ca3d30b37cde392bcaeea81f233584fc0756da826e4d
theorem rule_f28dbdbd2be70c40e00508aa4dc42ae8248ef62aa92c5436478c47dbe6eec1b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,15,21,18,20,18],[20,17,21,21,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,15,21,18,20],[[7,16,7,16,16,17],[20,17,21,21,22,16]]⟩ (by decide)
#print axioms rule_f28dbdbd2be70c40e00508aa4dc42ae8248ef62aa92c5436478c47dbe6eec1b7
theorem rule_f28e394790c9c4f2dd80d2ef47069511c6b125455b6a85f85b6fe70ed570c8de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,2,6],[2,5,1],[3,5,6]]⟩ := renews _ ⟨[0,2,5,1,6,4],[[2,2,6],[3,5,6]]⟩ (by decide)
#print axioms rule_f28e394790c9c4f2dd80d2ef47069511c6b125455b6a85f85b6fe70ed570c8de
theorem rule_f28e76fd6dec5ae46452d149433f5fa21fd18f6039cceea0095494d75fc0f823 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[10,19,15,10,17,15,13,14],[19,20,19,3,19,19,6,7]]⟩ := renews _ ⟨[0,19,20,3,19,19,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_f28e76fd6dec5ae46452d149433f5fa21fd18f6039cceea0095494d75fc0f823
theorem rule_f28eb2ebb3b087f4f9fb1dea7124bb9b5a4fb367a03e30b17716fa924a4bda17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,18,9,9],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,18,11,18,9,9],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_f28eb2ebb3b087f4f9fb1dea7124bb9b5a4fb367a03e30b17716fa924a4bda17
theorem rule_f28ee759682280f2e1d57b8d4e90ce8dd92c4445920521c4bf0e8cf95a01d960 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[2,6,2],[4,6,3],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,4],[[2,6,2],[4,6,3]]⟩ (by decide)
#print axioms rule_f28ee759682280f2e1d57b8d4e90ce8dd92c4445920521c4bf0e8cf95a01d960
def goal_f28ee88e8a23187ba55a519c11c32409408b1dc328314e61b751e38c15f18578 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,2,3],[4,3,2],[4,3,3]]⟩
theorem rule_f28f0e1e1a636f6ff693715604b8b44c58eb84ba62f05fca22c267cfd5c6ca2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,8,13],[9,14,13,9,15,16,13],[14,13,14,3,4,11,14]]⟩ := renews _ ⟨[0,14,13,3,4,11,14,9,13,9,15,16,13],[[8,13,8,14,13,8,13]]⟩ (by decide)
#print axioms rule_f28f0e1e1a636f6ff693715604b8b44c58eb84ba62f05fca22c267cfd5c6ca2e
def goal_f28f3a03132fb60661f596fe47bd793432956b25975f99c73800afbc3d2e1c9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,2],[8,5,1]]⟩
def goal_f2913961d4f42f662051a377c5ba66ce32999f3c49a76553e200b0831dbb5c2d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,3,4],[6,3,5]]⟩
theorem rule_f2914bea839a6cee86bd6df687e29504969587191aae072e585ecf6b349831ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,12,11,8,8,3],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,7,11,8,8,3],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_f2914bea839a6cee86bd6df687e29504969587191aae072e585ecf6b349831ad
theorem rule_f291de6c388d829dfecb43e3b644e32a734c4d7d58aa3faa6e610616ed95f71f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f291de6c388d829dfecb43e3b644e32a734c4d7d58aa3faa6e610616ed95f71f
theorem rule_f291f02d760a36217578c31929ded3c01833c1723a0d0433aaa4d30e0221da3b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,9,10,3,4],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,4],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_f291f02d760a36217578c31929ded3c01833c1723a0d0433aaa4d30e0221da3b
def goal_f292569dae783ceaab16f845063a87aa01a13dfcd0ffcfceacd07d0f36d41334 : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,2,2]],[[1,2,3],[1,3,4],[1,3,4],[2,4,3],[4,2,2]]⟩
theorem rule_f292ba567afefe15793009e5b3abd18fc24cf94285b3c6f1538d810f9ec6a606 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f292ba567afefe15793009e5b3abd18fc24cf94285b3c6f1538d810f9ec6a606
def goal_f292e82c00eeb9cf23b8f2af9d5d5985cf17ad8731a45c9547b04f7470028760 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,1,2],[3,4,4],[4,3,2]]⟩
theorem rule_f29393b3be2f83f4d464e6c4135186d06f0aa430783fdd71a92240f21e2e5c2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,2,11,11],[12,7,13,9,6,13],[13,13,14,15,12,5]]⟩ := renews _ ⟨[0,12,7,13,9,6,13,13,14,15,12,5],[[11,2,2,2,11,11]]⟩ (by decide)
#print axioms rule_f29393b3be2f83f4d464e6c4135186d06f0aa430783fdd71a92240f21e2e5c2d
theorem rule_f293a221d114e5c5e178cb85f009d27ca2e3cc440c299387a698ac29c437dfe0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,14,13,9,13,14,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,13,14,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_f293a221d114e5c5e178cb85f009d27ca2e3cc440c299387a698ac29c437dfe0
theorem rule_f2942c3df17522535aff2a1653000593919238058d8a3beaf9e1bb51aeed6355 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,12,12],[11,14,11,8,9,5]]⟩ := renews _ ⟨[0,11,14,8,9,5,5,12,13,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_f2942c3df17522535aff2a1653000593919238058d8a3beaf9e1bb51aeed6355
theorem rule_f2945645bf8fae288b7d5e3eb5870f898f0de3b1d0e8dabb85eeb371e41f6f4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,1,8],[9,3,10,2],[9,8,5,10]]⟩ := renews _ ⟨[0,2,3,1,8,9,5,10],[[9,3,10,2]]⟩ (by decide)
#print axioms rule_f2945645bf8fae288b7d5e3eb5870f898f0de3b1d0e8dabb85eeb371e41f6f4d
theorem rule_f29485c048bd05ba280984d3b0ebfd5e689df8c9a4698b38e7c8ab29db9ab0fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,3,7,1,3],[11,12,7,13,14],[14,11,14,14,12]]⟩ := renews _ ⟨[0,11,12,7,13,14,14,11,14,12],[[10,3,7,1,3]]⟩ (by decide)
#print axioms rule_f29485c048bd05ba280984d3b0ebfd5e689df8c9a4698b38e7c8ab29db9ab0fc
theorem rule_f294f5bad88c768a77c16f9388063ae6c3c1cc275f2b210dea3cfce8cdb43921 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[3,4,4],[3,5,3],[5,2,1],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[1,2,3],[3,4,4],[5,2,1]]⟩ (by decide)
#print axioms rule_f294f5bad88c768a77c16f9388063ae6c3c1cc275f2b210dea3cfce8cdb43921
theorem rule_f294f8d3269abd13eb014012ec45bfb1d37f2a125c07ebfc461f9791a7fe2e14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,3,13,12],[13,12,13,8,13,10]]⟩ := renews _ ⟨[0,13,12,8,13,10,7,11,3,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f294f8d3269abd13eb014012ec45bfb1d37f2a125c07ebfc461f9791a7fe2e14
theorem rule_f2955db1c7975ecb7aa3423f5d94ddd03db80b4504617ad6aa5051d9389ecd5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,8],[10,11,9,11,12],[12,10,9,7,13]]⟩ := renews _ ⟨[0,10,9,3,8,12,9,7,13],[[6,9,6,9,10],[10,11,9,11,12]]⟩ (by decide)
#print axioms rule_f2955db1c7975ecb7aa3423f5d94ddd03db80b4504617ad6aa5051d9389ecd5b
theorem rule_f2956208889a0aa649b051afdf88b8cb0145358cb1999b97a0d0218547b1cff8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,9,7,8,8],[10,11,8,11,8],[11,10,11,5,1],[12,13,9,9,9]]⟩ := renews _ ⟨[0,10,11,8,11,8,10,11,5,1],[[10,9,7,8,8],[12,13,9,9,9]]⟩ (by decide)
#print axioms rule_f2956208889a0aa649b051afdf88b8cb0145358cb1999b97a0d0218547b1cff8
theorem rule_f295b49c07b2d9fe9f385436534923db3b97e8451e3e901f8ca7114727008e10 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,7,2],[8,9,10,7],[9,5,1,6],[10,7,6,4]]⟩ := renews _ ⟨[0,8,9,10,7,5,1,6],[[8,2,7,2],[10,7,6,4]]⟩ (by decide)
#print axioms rule_f295b49c07b2d9fe9f385436534923db3b97e8451e3e901f8ca7114727008e10
def goal_f29718215103a62f5f898efd8ed92be7291e75af0302082204d411f4f1bbc715 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,3],[2,3]]⟩
def goal_f29851fcb5f7f167c65486b7722b72216782b84f1b303915fbcc4ffe497fa8e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,6],[7,3,6]]⟩
theorem rule_f29876b7603679dd7cf0057c07e0b427d9489de0debaf64372918ca45b4a07f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,8,3,12,4,9],[8,8,4,13,4,3],[13,12,6,13,1,7]]⟩ := renews _ ⟨[0,8,8,3,12,4,9,13,6,13,1,7],[[8,8,4,13,4,3]]⟩ (by decide)
#print axioms rule_f29876b7603679dd7cf0057c07e0b427d9489de0debaf64372918ca45b4a07f5
theorem rule_f298b816f4d7dbe698335d59a0b7856420270b84a98fed55c4e950e8e220f67c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f298b816f4d7dbe698335d59a0b7856420270b84a98fed55c4e950e8e220f67c
def goal_f2991fc921109394957e9736361606050bcf105fdef3fef2d2433d4db1295038 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[1,6,6],[3,5,6],[7,3,7]]⟩
theorem rule_f29a3244ce31c14c748b0577bbf190f5038b9a1a1e16de5dbb26837c846c359b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,5,1,9],[9,3,3,7]]⟩ := renews _ ⟨[0,8,5,1,9,3,3,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_f29a3244ce31c14c748b0577bbf190f5038b9a1a1e16de5dbb26837c846c359b
theorem rule_f29acacf34b17fec3db287eec40957a5abe377cfab0b0fc03a15abd23862dfe3 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f29acacf34b17fec3db287eec40957a5abe377cfab0b0fc03a15abd23862dfe3
theorem rule_f29b35ed612bd7ba1be1bd7219d6f43589c77372408bd80164dafe1e17c9248e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f29b35ed612bd7ba1be1bd7219d6f43589c77372408bd80164dafe1e17c9248e
theorem rule_f29b3c445ec1987acc8187c6b8267bb73b127e044352c8edea1f962ed52bed4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f29b3c445ec1987acc8187c6b8267bb73b127e044352c8edea1f962ed52bed4f
theorem rule_f29c3b1f6fd36e133372e2fe12f64ee53d0e441c74aff2ddbb4798f79fa1045a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,3,9],[3,11,1,4,5,9],[11,11,1,3,1,3]]⟩ := renews _ ⟨[0,11,11,1,3,1,3,1,4,5,9],[[1,8,3,7,3,9]]⟩ (by decide)
#print axioms rule_f29c3b1f6fd36e133372e2fe12f64ee53d0e441c74aff2ddbb4798f79fa1045a
theorem rule_f29cb56c6b66fb7d1368fef6f9e6199eae5ae8f74787f71e74290b683229eea1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,6],[4,9,2,4,2],[9,9,1,4,6]]⟩ := renews _ ⟨[0,9,9,1,4,6,2,4,2],[[1,7,1,6,6]]⟩ (by decide)
#print axioms rule_f29cb56c6b66fb7d1368fef6f9e6199eae5ae8f74787f71e74290b683229eea1
theorem rule_f29cebc09a29dde0a3bc92dd479dfcd8a2c41018c8f7519cf3b62d1d6b34c574 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,4],[4,5,3],[6,3,5]]⟩ := renews _ ⟨[0,2,3,3,4],[[4,5,3],[6,3,5]]⟩ (by decide)
#print axioms rule_f29cebc09a29dde0a3bc92dd479dfcd8a2c41018c8f7519cf3b62d1d6b34c574
theorem rule_f29d0a5c80aa6f674544fafe227de9f5de8dd7177caba6700463b4b5e19c3eae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,13],[9,16,13,9,13,9,12],[16,17,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,17,3,3,3,6,9,13,9,13,9,12],[[8,13,8,14,15,11,13]]⟩ (by decide)
#print axioms rule_f29d0a5c80aa6f674544fafe227de9f5de8dd7177caba6700463b4b5e19c3eae
theorem rule_f29d0d2962d3184e15b9fc3e203bb8f29b1fb42cbd14906a0ee0b29111f9384c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[5,2,6],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,1,1,6,3],[[5,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_f29d0d2962d3184e15b9fc3e203bb8f29b1fb42cbd14906a0ee0b29111f9384c
theorem rule_f29eb23c7e8540ee1985a0ae0fc2ba0a524c83e079702e1853b8a3a88838362d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,6],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_f29eb23c7e8540ee1985a0ae0fc2ba0a524c83e079702e1853b8a3a88838362d
def goal_f29ee26a1a8bc83ae1aa8bb17c99ae8a78caa1716945a0dff28040bfcc5ac1d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,3]]⟩
theorem rule_f29ee6d641ad5a528957e4c859b3587c744d61033cb7b72b18af81012c06957e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,1,7],[9,10,4,8],[11,10,12,2]]⟩ := renews _ ⟨[0,9,10,4,8,5,1,7],[[11,10,12,2]]⟩ (by decide)
#print axioms rule_f29ee6d641ad5a528957e4c859b3587c744d61033cb7b72b18af81012c06957e
theorem rule_f29f19f9eac6b509b8378e1d3f19bb9e19328bc05ddb3ad4934990f8ef9924b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,23,20,23,23,19],[23,20,24,25,20,26,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,20,26],[[8,19,8,19,4,19,20],[23,20,23,20,23,23,19]]⟩ (by decide)
#print axioms rule_f29f19f9eac6b509b8378e1d3f19bb9e19328bc05ddb3ad4934990f8ef9924b5
def goal_f29f604d8f56de10569fe698964b3a34c9d6497ca58873b9f802573d7c9db0e6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[3,2,2],[4,1,1]]⟩
theorem rule_f29fa7116604ca8e1d0fccc5713449c08033f5d9e74ac6275bfb5cf9ba3f7675 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,20,21,22,20,23],[21,22,22,19,21,22,19],[23,23,19,9,10,11,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,10,11,20,21,20,20,21,22,20],[[8,19,8,19,19,19,20],[21,22,22,19,21,22,19]]⟩ (by decide)
#print axioms rule_f29fa7116604ca8e1d0fccc5713449c08033f5d9e74ac6275bfb5cf9ba3f7675
theorem rule_f2a00a676603ff4c38935b0f66b3461031985ebc2af94dc72d3eb6b68687a384 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,12],[15,13,15,3,4,5,6],[16,15,13,9,10,11,13]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,11,13],[[8,13,8,13,14,14,12]]⟩ (by decide)
#print axioms rule_f2a00a676603ff4c38935b0f66b3461031985ebc2af94dc72d3eb6b68687a384
theorem rule_f2a0e46d807b8875df1863d41d123f067229356fad4d6dbc4465598b32e4c8dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f2a0e46d807b8875df1863d41d123f067229356fad4d6dbc4465598b32e4c8dd
def goal_f2a1e68c1e637eaf17b27aa592c589bc35319115a73baf70ba9e9fa50f5e335b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[5,1],[5,4],[6,2]]⟩
def goal_f2a20042fed27c0d623e0efb2d14fe25dd4ded2550fa98f736176f48f2fedd12 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_f2a29525f2bc896e75000ec23d5cfc06bee3ce83290cc46dac17ebcf9bea01a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,1,9],[1,3,11,6,1],[6,3,12,11,13],[7,6,10,5,12]]⟩ := renews _ ⟨[0,7,6,10,5,12,6,3,11,13],[[1,3,10,1,9],[1,3,11,6,1]]⟩ (by decide)
#print axioms rule_f2a29525f2bc896e75000ec23d5cfc06bee3ce83290cc46dac17ebcf9bea01a8
def goal_f2a29d1cb4b8c47ef075d8779f176df3b8aa640b39f54b20571e7d4acdb49133 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_f2a2d112ab3852f00a56d18dfd80ed58364204ce4d1ff0f1e1825474f09dd19d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,7],[6,2,3],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,6,4],[[1,5,6],[5,7,7],[6,2,3]]⟩ (by decide)
#print axioms rule_f2a2d112ab3852f00a56d18dfd80ed58364204ce4d1ff0f1e1825474f09dd19d
def goal_f2a3631ef95d860e673ded1c0b6be1449afc656d4899e902955a0877952a2c96 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,2],[5,3]]⟩
theorem rule_f2a363619bcfc62e7dbd184801b45fb6d7657ad0a868aa443cc9c019335d148a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,1,12,11],[13,8,14,1,10,9],[13,12,7,2,9,5]]⟩ := renews _ ⟨[0,13,12,7,2,9,5,7,1,1,12,11],[[13,8,14,1,10,9]]⟩ (by decide)
#print axioms rule_f2a363619bcfc62e7dbd184801b45fb6d7657ad0a868aa443cc9c019335d148a
theorem rule_f2a3664c73f71b2605b286557fec806c0f22778f93565168351f5c77ab6317be : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,7,3],[4,7,7,8],[7,9,7,5]]⟩ := renews _ ⟨[0,2,6,7,3,9,7,5],[[4,7,7,8]]⟩ (by decide)
#print axioms rule_f2a3664c73f71b2605b286557fec806c0f22778f93565168351f5c77ab6317be
theorem rule_f2a3b11329d62cfcdc0c536b4034bb72e7c209d0886ac62cb56a5d1398f68991 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,8,9,2,9],[12,11,13,14,14,5],[14,14,9,4,13,7]]⟩ := renews _ ⟨[0,12,11,13,14,14,5,14,9,4,13,7],[[9,2,8,9,2,9]]⟩ (by decide)
#print axioms rule_f2a3b11329d62cfcdc0c536b4034bb72e7c209d0886ac62cb56a5d1398f68991
theorem rule_f2a3ca8b4ed7a0afa878d2e18f46f255733ed4117187041901e0a6814e7b643d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f2a3ca8b4ed7a0afa878d2e18f46f255733ed4117187041901e0a6814e7b643d
theorem rule_f2a3fa24e3547cfe218b0b08513d39c9df4bb10d97f3e0563d3f1283ca9b64fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,10],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_f2a3fa24e3547cfe218b0b08513d39c9df4bb10d97f3e0563d3f1283ca9b64fe
theorem rule_f2a429d7d9b13cae9388836fec31e053454ef5cc0ab423998e46b62e097508aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[19,15,19,3,4,12,13,14],[19,19,15,19,9,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,12,13,14,19,15,19,9,5,6,7],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_f2a429d7d9b13cae9388836fec31e053454ef5cc0ab423998e46b62e097508aa
theorem rule_f2a5402aafe3e503c82ceed4855929a62d96ed82f7e1964bb9145dea3a593f91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,5,7]]⟩ (by decide)
#print axioms rule_f2a5402aafe3e503c82ceed4855929a62d96ed82f7e1964bb9145dea3a593f91
theorem rule_f2a566a87c3ce59b42ecc2a69ea3e7f7df6eec3d8514dd9d3b9724019a73510d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,7],[13,7,5,9,3,14],[13,14,12,1,1,11]]⟩ := renews _ ⟨[0,13,14,12,1,1,11,3,8,4,12,7],[[13,7,5,9,3,14]]⟩ (by decide)
#print axioms rule_f2a566a87c3ce59b42ecc2a69ea3e7f7df6eec3d8514dd9d3b9724019a73510d
theorem rule_f2a62839d2c4149414eb2e789577d098415fff9769314f5027b954a5dd948638 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_f2a62839d2c4149414eb2e789577d098415fff9769314f5027b954a5dd948638
theorem rule_f2a643b4f2e6368309b9cae3010abeaaf73bfc68dc5cd9b0c23115a6013b20cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,6,7],[8,9,4]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,9,4]]⟩ (by decide)
#print axioms rule_f2a643b4f2e6368309b9cae3010abeaaf73bfc68dc5cd9b0c23115a6013b20cd
theorem rule_f2a67c410fc1ac05849b48cba3209c090f80c7cc37c177a6b0c3e7e1d8f36509 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,1,11],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,1,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_f2a67c410fc1ac05849b48cba3209c090f80c7cc37c177a6b0c3e7e1d8f36509
def goal_f2a6ec19a7409b076089b4008241c115809cf12a932f3c64c71bd60ce37fa859 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,3],[4,4]]⟩
theorem rule_f2a71ebe8ac39a9619679eae603a64125a2cf1cf73628b0f6abdb3b58020161d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,2,1],[6,4,5]]⟩ := renews _ ⟨[0,6,2,1,4,4],[[6,4,5]]⟩ (by decide)
#print axioms rule_f2a71ebe8ac39a9619679eae603a64125a2cf1cf73628b0f6abdb3b58020161d
theorem rule_f2a7402d7a32b87ee63fba8e679c2e5b31c8b8bdb2e49610f3d9de299e3adfcc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,12,2,6,13,9],[12,14,5,13,10,14],[15,15,4,12,11,14]]⟩ := renews _ ⟨[0,15,15,4,12,11,14,14,5,13,10,14],[[8,12,2,6,13,9]]⟩ (by decide)
#print axioms rule_f2a7402d7a32b87ee63fba8e679c2e5b31c8b8bdb2e49610f3d9de299e3adfcc
def goal_f2a7af3c472f6c07a6f67f7b00544b85290069e5651673fbb823423cecdf6ae4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,6],[8,4,3]]⟩
theorem rule_f2a852c2a12efe848165bb6e53223ec693faf35313d4d89780b2b368637408f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,1,3],[5,5,7],[6,6,3]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[2,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_f2a852c2a12efe848165bb6e53223ec693faf35313d4d89780b2b368637408f9
theorem rule_f2a8b9ae2adf1bf4744269ef1fd48c41d8437d8504d5b300161e58b21d045de2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,3,6],[12,14,14,14,12,12],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,3,6],[[7,11,7,12,11,11],[12,14,14,14,12,12]]⟩ (by decide)
#print axioms rule_f2a8b9ae2adf1bf4744269ef1fd48c41d8437d8504d5b300161e58b21d045de2
theorem rule_f2a8de81072fd0a1bc59c92eac88f19301d1ecd68382fdbb33a1d68acf87583c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f2a8de81072fd0a1bc59c92eac88f19301d1ecd68382fdbb33a1d68acf87583c
def goal_f2a960bcfcfac18b3ac20ab07c29b93038aa788704082c86cd144fe5b1af20a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[3,6,1],[5,7,2]]⟩
def goal_f2a97351ab32f7c2ca06b34982d2a585684ac1ca2ddc753b17659c7d17b8a7e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[6,5,7],[6,7,5]]⟩
def goal_f2a9eed228f3780e14b03fb6a4f67a7c4fdb15db10a9a1c04cf957f1afa0a8ff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,4],[5,4,4],[6,7,5]]⟩
theorem rule_f2aa1e8b29b95e55bcea7e0b5446ddee3cfdcc7f71d6a16ecc2387cb2b3f65a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,10,9,11],[12,13,9,7,13],[13,14,13,3,13]]⟩ := renews _ ⟨[0,13,14,3,13,12,9,7,13],[[6,9,6,9,4],[9,10,10,9,11]]⟩ (by decide)
#print axioms rule_f2aa1e8b29b95e55bcea7e0b5446ddee3cfdcc7f71d6a16ecc2387cb2b3f65a3
theorem rule_f2aa2e73eb61da6dd12f85ec44097f5fc223b97974798899b48f4e391e80db78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,2],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,2,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_f2aa2e73eb61da6dd12f85ec44097f5fc223b97974798899b48f4e391e80db78
theorem rule_f2aa5334cbc12f483483d36479450f5535caad3f662b28739bff79718ea5cef1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[17,20,21,20,18,22,22],[22,22,19,9,23,5,20],[22,23,22,3,4,11,20],[24,20,21,21,24,25,19]]⟩ := renews _ ⟨[0,22,23,3,4,11,20,22,19,9,23,5,20,17,20,21,20,18,22],[[8,19,8,19,19,19,20],[24,20,21,21,24,25,19]]⟩ (by decide)
#print axioms rule_f2aa5334cbc12f483483d36479450f5535caad3f662b28739bff79718ea5cef1
def goal_f2aa71a22ffa08483299f4ff0cd8de0286b2cd9e8948c79c7a1291d446bbde4b : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,2,3],[2,2,4],[4,4,1]]⟩
theorem rule_f2ab1602ddb3ec87e41b5bd96627f5900cbcb16e9c716d0b2480993996b4ca68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,9,9,10],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,9,9,10],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_f2ab1602ddb3ec87e41b5bd96627f5900cbcb16e9c716d0b2480993996b4ca68
theorem rule_f2ab33c30381af223e6150746fd6d5d7412a4f0b504fa1c6e9223d6ed305ebaa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f2ab33c30381af223e6150746fd6d5d7412a4f0b504fa1c6e9223d6ed305ebaa
theorem rule_f2ab8d2b3682494ed3627018ac18826a28cc11dc0246884ee2648e178d9fe358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,16,17,6],[10,18,15,10,16,15,9,9],[18,16,18,3,18,16,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,16,6,7,10,15,10,16,15,9,9],[[9,15,9,15,13,16,17,6]]⟩ (by decide)
#print axioms rule_f2ab8d2b3682494ed3627018ac18826a28cc11dc0246884ee2648e178d9fe358
theorem rule_f2abd1b149a468161578493973c54a4d469f69152bf59b86a980bfce2dbddc60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,7],[7,6,1]]⟩ := renews _ ⟨[0,5,6,6,7,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_f2abd1b149a468161578493973c54a4d469f69152bf59b86a980bfce2dbddc60
theorem rule_f2abe8f90a332a34f4936d282aa4ce937af6505f98b7d06f21f7daf386a82e10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,15,13,9,4,11,12],[15,14,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,14,3,10,5,6,9,13,9,4,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_f2abe8f90a332a34f4936d282aa4ce937af6505f98b7d06f21f7daf386a82e10
theorem rule_f2abeab864206e41b0ece399b997dea262e38c29f283dcb220de485d1647efbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[5,4,1],[5,6,7]]⟩ := renews _ ⟨[0,1,4,5,4,1],[[5,6,7]]⟩ (by decide)
#print axioms rule_f2abeab864206e41b0ece399b997dea262e38c29f283dcb220de485d1647efbc
theorem rule_f2ac24fff9b31826c7607f8e507f0fee658d9461723ae09f45bb99c275961851 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,3,8],[2,8,8,6],[4,9,7,9],[7,5,5,10],[8,8,7,9],[9,9,4,1]]⟩ := renews _ ⟨[0,8,7,9,2,6,2,3],[[4,9,7,9],[7,5,5,10],[9,9,4,1]]⟩ (by decide)
#print axioms rule_f2ac24fff9b31826c7607f8e507f0fee658d9461723ae09f45bb99c275961851
theorem rule_f2ac674cec8e1895abbab4817ab24289cc820e16f2d6974db6242bd9ed08ae84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,12,14,15],[13,6,14,9,8,7],[15,15,16,13,12,7]]⟩ := renews _ ⟨[0,15,15,16,13,12,7,4,13,12,14,15],[[13,6,14,9,8,7]]⟩ (by decide)
#print axioms rule_f2ac674cec8e1895abbab4817ab24289cc820e16f2d6974db6242bd9ed08ae84
theorem rule_f2acb1cd5bba5de421c1b4172aaf4328abf8816c96ff96b7242642b993b044a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,5,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_f2acb1cd5bba5de421c1b4172aaf4328abf8816c96ff96b7242642b993b044a2
theorem rule_f2acedf970862023f9f1a0baba443a61d5a75009f5e904d9bd237ceba79d1f90 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[6,7,2],[6,7,7]]⟩ := renews _ ⟨[0,6,7,2,6,7],[[2,2,2]]⟩ (by decide)
#print axioms rule_f2acedf970862023f9f1a0baba443a61d5a75009f5e904d9bd237ceba79d1f90
theorem rule_f2ad0002e1aa6a8e5043dcee3daee6e33282b4f625372c62b58bba05a331a626 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,8,7,6],[8,9,11,2]]⟩ := renews _ ⟨[0,3,8,9,10,8,11,2],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_f2ad0002e1aa6a8e5043dcee3daee6e33282b4f625372c62b58bba05a331a626
theorem rule_f2ad06200df63fb11ce0f0cd1d1679d8f8c41f636517bae97a7d46d9f6921475 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[10,10,6,10,6,10],[12,12,13,5,13,11],[14,13,15,12,4,13]]⟩ := renews _ ⟨[0,12,12,13,5,13,11,14,15,12,4,13],[[10,10,6,10,6,10]]⟩ (by decide)
#print axioms rule_f2ad06200df63fb11ce0f0cd1d1679d8f8c41f636517bae97a7d46d9f6921475
theorem rule_f2ad1cdedf833169e1d0a9e245aea38ae27a6f7299644a23583588fac2f34d2a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_f2ad1cdedf833169e1d0a9e245aea38ae27a6f7299644a23583588fac2f34d2a
def goal_f2ad2edb666f2396a0a0012088c471ce097e99d034b503876ba3ebf43c098b03 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,1,2],[3,1,3],[3,2,2]]⟩
theorem rule_f2ad2f3fbd3bf20bbcfeefcff5bb872884ab61785135018a9f2092f9b632ca48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,1,8],[2,3,9,1],[6,6,9,3]]⟩ := renews _ ⟨[0,2,3,9,1,1,3,8],[[6,6,9,3]]⟩ (by decide)
#print axioms rule_f2ad2f3fbd3bf20bbcfeefcff5bb872884ab61785135018a9f2092f9b632ca48
theorem rule_f2ad375fd02dc3291638897caecb5c67860bb6ba8a4a261fc745eae2a4789ab6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_f2ad375fd02dc3291638897caecb5c67860bb6ba8a4a261fc745eae2a4789ab6
theorem rule_f2ad9b85caeafd8289808c3679be7b9447f659a05832eb706f1ddc716b9441c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,6],[3,6,3],[6,2,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[3,6,3],[6,2,3],[6,4,6]]⟩ (by decide)
#print axioms rule_f2ad9b85caeafd8289808c3679be7b9447f659a05832eb706f1ddc716b9441c0
theorem rule_f2ada2c152f97a063e3da158ab1519bd3e033f63aa12360e807f2fd7b7153bbb : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,3,4],[2,5,6],[3,4,3],[3,5,2],[4,6,6]]⟩ := renews _ ⟨[0,3,4,2,3],[[2,5,6],[3,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_f2ada2c152f97a063e3da158ab1519bd3e033f63aa12360e807f2fd7b7153bbb
def goal_f2add05604c5dafc5679a969f4fa245ca0a006663bf6ff1ae51f489156fb5cfe : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[6,2,4],[7,8,6],[8,9,7]]⟩
theorem rule_f2ae0cee55985ad4fec6e370b7375014247eeab94a0c1f7ae7cb2dddfe031162 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_f2ae0cee55985ad4fec6e370b7375014247eeab94a0c1f7ae7cb2dddfe031162
def goal_f2aebc26aca4a261b806c68402ff138b634aa6d84df1f38f1a0921b548ae8170 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[1,3,1],[3,3,1]]⟩
theorem rule_f2aec560fc4cd503523bd9be1663cb13b74dfd0e3f93515091fb9b33fb8aaae3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,4,12,5,12,13],[14,1,4,13,13,11],[14,7,13,12,12,10],[15,8,12,13,15,9]]⟩ := renews _ ⟨[0,11,4,12,5,12,13,14,1,4,13,11],[[14,7,13,12,12,10],[15,8,12,13,15,9]]⟩ (by decide)
#print axioms rule_f2aec560fc4cd503523bd9be1663cb13b74dfd0e3f93515091fb9b33fb8aaae3
theorem rule_f2aee655a3c9c5ea12423cfad6573c586525cfb5e28c48a08567ba6d9d0f46f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,2],[9,14,13,9,13,11,15],[14,13,14,3,14,8,8]]⟩ := renews _ ⟨[0,14,13,3,14,8,8,9,13,9,13,11,15],[[8,13,8,13,4,13,2]]⟩ (by decide)
#print axioms rule_f2aee655a3c9c5ea12423cfad6573c586525cfb5e28c48a08567ba6d9d0f46f2
def goal_f2af46a647b1a7a79ac9fe8f6a19b3083bf2a9305bda7001976d2763deb69f3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,3],[7,8,4]]⟩
theorem rule_f2af8bb06d861e175089b4ea754249fff6622c9bb665ddb6cef320a10bf9819d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,6],[2,4,1]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[2,4,1]]⟩ (by decide)
#print axioms rule_f2af8bb06d861e175089b4ea754249fff6622c9bb665ddb6cef320a10bf9819d
theorem rule_f2b01043e8d9242774c2e6c3a4bb36f86db216c5eaa69729fde042436a79e8a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,9],[10,16,15,10,17,11,13,10],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,11,13,10],[[9,15,9,15,4,4,15,9]]⟩ (by decide)
#print axioms rule_f2b01043e8d9242774c2e6c3a4bb36f86db216c5eaa69729fde042436a79e8a6
theorem rule_f2b0301c128343d99db204756792364fc347a7275a6e5af4aee29a98593ad389 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,1],[6,1,6]]⟩ := renews _ ⟨[0,2,6,3,3,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_f2b0301c128343d99db204756792364fc347a7275a6e5af4aee29a98593ad389
def goal_f2b03780ec6ededda98a00c194f34b968e99371f93d43118d3f231383d9c5dd9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,4,6],[3,3,2]]⟩
theorem rule_f2b05ab89d76eee9078838fdc7688d7c979f5300069140c189ba84acd8a9578f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_f2b05ab89d76eee9078838fdc7688d7c979f5300069140c189ba84acd8a9578f
theorem rule_f2b0cdbee5030a21772f6a5cfe640ae836f2da375080b0652c0d31d19c1a9a19 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,11,10,10],[12,9,12,3,4],[13,12,9,7,14]]⟩ := renews _ ⟨[0,12,9,3,4,13,9,7,14],[[6,9,6,9,9],[9,10,11,10,10]]⟩ (by decide)
#print axioms rule_f2b0cdbee5030a21772f6a5cfe640ae836f2da375080b0652c0d31d19c1a9a19
def goal_f2b0f1d9d6f666314b17101439f3448051b17cb36096ec3e53f0c9e202ca7fe5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,5],[5,6],[7,1]]⟩
theorem rule_f2b11c217fb865d1cfe7a5acf6f18c373d6cd28d291901c0709feb171acf5368 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,4,10],[14,13,11,8,11,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,14,11,8,11,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_f2b11c217fb865d1cfe7a5acf6f18c373d6cd28d291901c0709feb171acf5368
theorem rule_f2b20db85cb11b790981f105eeea79c2de011708f68b95af48c0b306c5321bed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,1,11,9],[12,11,4,8,10],[12,11,10,1,4]]⟩ := renews _ ⟨[0,12,11,4,8,10,6,1,11,9],[[12,11,10,1,4]]⟩ (by decide)
#print axioms rule_f2b20db85cb11b790981f105eeea79c2de011708f68b95af48c0b306c5321bed
def goal_f2b240e49d259aef1296b60074e5fc3502a6a66520d5e28041466e22595911ce : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_f2b2ce0ec921ff42e065632fc31927c454011ac95509ff8f2cce3099f367d5c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,11,10,9,10],[13,12,13,12,4,3]]⟩ := renews _ ⟨[0,13,12,12,4,3,12,11,10,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_f2b2ce0ec921ff42e065632fc31927c454011ac95509ff8f2cce3099f367d5c0
def goal_f2b2fbbb3e11fee7553f0b2b3ab1514e14b4ee6e06c1eb71d8969a08cb13ee59 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[1,3,3],[2,1,1],[3,2,3]]⟩
theorem rule_f2b34b8e94e4a6caf8ec62cef933d9b7040a26d8c9545b77a8aa57f32c1ab5e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,8,2],[2,9,9,5],[6,5,3,10],[9,8,5,9]]⟩ := renews _ ⟨[0,2,9,9,5,6,3,10],[[2,4,8,2],[9,8,5,9]]⟩ (by decide)
#print axioms rule_f2b34b8e94e4a6caf8ec62cef933d9b7040a26d8c9545b77a8aa57f32c1ab5e1
def goal_f2b34e37a52d0c1135cf22cec2ebec5e76cfd300d6b0801d5f2d57929e4e5cd6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,2],[5,7,4],[7,1,7]]⟩
theorem rule_f2b3a31ed9d36346b4ae6d643f5e145a0d1a9528b6a66fe4109d74c663a3c3e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[4,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,3,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_f2b3a31ed9d36346b4ae6d643f5e145a0d1a9528b6a66fe4109d74c663a3c3e5
def goal_f2b4a1d7234f703ff8275c73cfca08584d711feeac9e98bb01569af96c58a601 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,5,8,4],[6,2,8,4],[8,9,1,8]]⟩
theorem rule_f2b4fe30995f3b885f66e1f099d92259db8d8caa71d4e889b2c9bf24a382217f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,2,12,7,11],[9,11,13,2,14,13],[15,12,14,15,16,15]]⟩ := renews _ ⟨[0,9,11,13,2,14,13,15,12,15,16,15],[[1,2,2,12,7,11]]⟩ (by decide)
#print axioms rule_f2b4fe30995f3b885f66e1f099d92259db8d8caa71d4e889b2c9bf24a382217f
theorem rule_f2b5b4039f193e7e0217c26baea8dbaad001e3798082493c4d95f948471bfad7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[6,2,1],[6,2,6],[6,7,2]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[3,6,5],[6,2,1],[6,7,2]]⟩ (by decide)
#print axioms rule_f2b5b4039f193e7e0217c26baea8dbaad001e3798082493c4d95f948471bfad7
theorem rule_f2b5c01b38757b2adeab7098140113e67aebe47e24da47f3ea4a2f1daf975a18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,1,6],[7,2,5],[7,3,7]]⟩ := renews _ ⟨[0,4,1,6,1,6],[[7,2,5],[7,3,7]]⟩ (by decide)
#print axioms rule_f2b5c01b38757b2adeab7098140113e67aebe47e24da47f3ea4a2f1daf975a18
def goal_f2b62fa8279d737678f96ab092c8706f5d94c0d6f8b427560a3df6a8944b9e43 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[6,5,1],[6,7,7]]⟩
theorem rule_f2b65a1d0bb31e1e98f5b67c0573250bc781dcbeb79e2c84206a62eca5c0af3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,2,13],[2,13,13,12,14,7],[12,2,15,10,10,8],[14,14,13,9,9,5]]⟩ := renews _ ⟨[0,2,13,13,12,14,7,1,12,5,2,13],[[12,2,15,10,10,8],[14,14,13,9,9,5]]⟩ (by decide)
#print axioms rule_f2b65a1d0bb31e1e98f5b67c0573250bc781dcbeb79e2c84206a62eca5c0af3f
theorem rule_f2b711367a3a621c83754b9887787c1822b3774ab62025963cdb569ae68710d4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[6,3,3],[6,7,7]]⟩ := renews _ ⟨[0,6,3,3,7,7],[[1,1,1]]⟩ (by decide)
#print axioms rule_f2b711367a3a621c83754b9887787c1822b3774ab62025963cdb569ae68710d4
def goal_f2b7364eb7019ab2c803fac0f69932d768bc1607df18ffdd879fd48e28421d21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,1,6],[6,5,1]]⟩
theorem rule_f2b78a6b023fc83c103df98d2ab1c6c2552d9d12f44736715cfdceb9dc835171 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_f2b78a6b023fc83c103df98d2ab1c6c2552d9d12f44736715cfdceb9dc835171
theorem rule_f2b78c4bee609642109d85bc164f6eb84acdfdf6f47e28d72ca29a025a96e48d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[9,7,10,6],[10,2,11,2],[12,10,8,2]]⟩ := renews _ ⟨[0,9,7,10,6,12,8,2],[[1,4,8,9],[10,2,11,2]]⟩ (by decide)
#print axioms rule_f2b78c4bee609642109d85bc164f6eb84acdfdf6f47e28d72ca29a025a96e48d
def goal_f2b90081206613bfda1cfb4e8270eeffaceba57aa41b84e0048efb0cb099deb0 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,3],[2,5,4],[4,2,4],[4,4,3]]⟩
theorem rule_f2b946767573d33143b396edfa0a858bdd567b3bdb584c4cb826db8aa334d6a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,2],[9,6,8,9],[9,8,3,9]]⟩ := renews _ ⟨[0,9,6,8,9,9,8,3],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_f2b946767573d33143b396edfa0a858bdd567b3bdb584c4cb826db8aa334d6a9
theorem rule_f2b9fb8e8aaa407ebdc892040e46bb1caf58f7fdd264c85c9061005d011846c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[14,13,14,3,14,14,6],[15,14,13,9,9,11,12]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,15,13,9,9,11,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_f2b9fb8e8aaa407ebdc892040e46bb1caf58f7fdd264c85c9061005d011846c3
theorem rule_f2ba05d84a42f63036a293e0e29fe18427120120d4402f2d85707c83185d22da : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[1,1]]⟩ (by decide)
#print axioms rule_f2ba05d84a42f63036a293e0e29fe18427120120d4402f2d85707c83185d22da
theorem rule_f2baef724a84c0c5acd7444e7ea589b82bd3a63e7954afdbbf0c17d189cb68a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f2baef724a84c0c5acd7444e7ea589b82bd3a63e7954afdbbf0c17d189cb68a1
theorem rule_f2bb8803953a3ef5cfa5d7dba9c0ccd92d85d3524c5d28da17a4cc80d7d5a3da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,4,5,12],[15,14,15,3,10,11,6]]⟩ := renews _ ⟨[0,15,14,3,10,11,6,8,13,9,4,5,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_f2bb8803953a3ef5cfa5d7dba9c0ccd92d85d3524c5d28da17a4cc80d7d5a3da
theorem rule_f2bb8b7c49acdd2de4b21024bbd60473daf6d35ed6e6591ab40576a5592bdb2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,4,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,4,1],[4,7,2]]⟩ (by decide)
#print axioms rule_f2bb8b7c49acdd2de4b21024bbd60473daf6d35ed6e6591ab40576a5592bdb2d
theorem rule_f2bbd3566c7ab4db87a7479fc576b358afc7a83335f38ed96e8c34e643b2dce2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_f2bbd3566c7ab4db87a7479fc576b358afc7a83335f38ed96e8c34e643b2dce2
theorem rule_f2bc1e2b95cc8fac409157ec9a5b2905216b81d4d80111a7e6845819657339fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,7,8],[4,9,3,7],[8,7,7,8]]⟩ := renews _ ⟨[0,4,9,3,7,1,6,8],[[8,7,7,8]]⟩ (by decide)
#print axioms rule_f2bc1e2b95cc8fac409157ec9a5b2905216b81d4d80111a7e6845819657339fd
theorem rule_f2bcb1e06469bfa6ee24bb910f5f5a4fa9b3fcbad10d03495ef15e46ef05b3e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f2bcb1e06469bfa6ee24bb910f5f5a4fa9b3fcbad10d03495ef15e46ef05b3e0
def goal_f2bd57646267e98472d73042f94512f428521a63586472734b5588af325b703e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[1,3,2],[2,4,2],[4,3,4]]⟩
def goal_f2bd92b76837325c7e0f906b656152d0f7ea6b82a20084067454806c3d41a107 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,6,4],[4,6,2],[6,3,6]]⟩
theorem rule_f2bda31f3753c3067106bd55b2cbb44301dc0cad1d0348ae5ab0b74483c818da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,3,2,12,5,12],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,3,2,12,5,12,11,12,12,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_f2bda31f3753c3067106bd55b2cbb44301dc0cad1d0348ae5ab0b74483c818da
def goal_f2bdf977f9596c389872d6227499a827368cb918fe1171201b4ba643f84cc6c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,3,3],[6,7,5]]⟩
theorem rule_f2bea5985fe377b9f2ecd115ad25d56ef32f13a5c702c5ea0aa68415c1116b4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[4,4,6],[6,7,2]]⟩ := renews _ ⟨[0,4,4,6,7,2],[[3,5,2]]⟩ (by decide)
#print axioms rule_f2bea5985fe377b9f2ecd115ad25d56ef32f13a5c702c5ea0aa68415c1116b4e
def goal_f2beb130be644991b4a39121868b1f5b952f019a229318702e4f3e450efa6e94 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[2,4,3],[5,2,6],[5,6,5]]⟩
theorem rule_f2bef706c781660d8711538092ce7733a2652e9299ba1814377079ce027bea57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,6,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_f2bef706c781660d8711538092ce7733a2652e9299ba1814377079ce027bea57
theorem rule_f2befca6aa73a822775848777b75f9a90d7cef5899c8969e38533997d295f02a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_f2befca6aa73a822775848777b75f9a90d7cef5899c8969e38533997d295f02a
theorem rule_f2c05f3686953de50f298241c462528ae3215be7989f929bb079027cbd120ad2 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,5,3],[4,6,5],[5,5,6]]⟩ := renews _ ⟨[0,4,6,5,3],[[5,5,6]]⟩ (by decide)
#print axioms rule_f2c05f3686953de50f298241c462528ae3215be7989f929bb079027cbd120ad2
theorem rule_f2c06f1660a669e169283783d126d80b582774e7d78368892b3a17523fcc0de6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[9,22,19,9,10,22,21],[22,19,22,3,4,5,21],[23,21,24,24,24,25,22],[23,21,24,25,19,25,19]]⟩ := renews _ ⟨[0,22,19,3,4,5,21,9,19,9,10,22,21,23,21,24,24,24,25],[[8,19,8,19,20,20,21],[23,21,24,25,19,25,19]]⟩ (by decide)
#print axioms rule_f2c06f1660a669e169283783d126d80b582774e7d78368892b3a17523fcc0de6
theorem rule_f2c1986c71cc522a89b653c2a2a9cc541c4d800d3cd36fe3554c12609e949208 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,24,21,21,19],[23,24,24,23,24,25,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,24,24,23,24,25],[[8,19,8,19,4,20,21],[23,21,24,24,21,21,19]]⟩ (by decide)
#print axioms rule_f2c1986c71cc522a89b653c2a2a9cc541c4d800d3cd36fe3554c12609e949208
def goal_f2c41a6f8845ac4882c6de4097bbc965bdd9d5769e273b0735946f66c42d67e3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[5,3],[5,6],[6,2]]⟩
theorem rule_f2c4315a7a149f1cc80cce25f39ed56056092dbf73ae22204b193a79d6443500 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[5,1,5],[6,1,2],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,5,1,5,6,4],[[2,3,3],[6,1,2],[6,3,1]]⟩ (by decide)
#print axioms rule_f2c4315a7a149f1cc80cce25f39ed56056092dbf73ae22204b193a79d6443500
theorem rule_f2c441919652cf1fa28fb1cf23a29203d6582fcb7429a0877239abf28f1ea013 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,12,9,13],[12,14,12,12,4,14]]⟩ := renews _ ⟨[0,12,14,12,4,14,7,11,12,9,13],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_f2c441919652cf1fa28fb1cf23a29203d6582fcb7429a0877239abf28f1ea013
theorem rule_f2c4776d3313815bb1f5716354a683981a1e251d52a8113b3c00e44dc9d05d5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,3,5],[7,7,2]]⟩ := renews _ ⟨[0,3,7,5,7,3],[[1,2,6],[7,7,2]]⟩ (by decide)
#print axioms rule_f2c4776d3313815bb1f5716354a683981a1e251d52a8113b3c00e44dc9d05d5b
def goal_f2c4aa925a258ae41b4a9f9bebc571c41583163f41a3686982776f1b96773022 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,3],[4,4]]⟩
def goal_f2c4ca66aaada9e3fc4538fca20774e6ed6dbfb6bfa2287b7504eb4b4820cd28 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,1],[5,3,1],[5,5,4],[6,3,6]]⟩
theorem rule_f2c57933b83295d1d9bb47c5e6bebdf41ebb3c74f1500870db1bcfc8b871822b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_f2c57933b83295d1d9bb47c5e6bebdf41ebb3c74f1500870db1bcfc8b871822b
def goal_f2c5e2e37d0b16829e6445a33dab25f3be817ec40a8ac024b0c31e07313e97a9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,1],[3,1,2],[4,5,6],[7,1,3]]⟩
theorem rule_f2c5eb7153667550fa1951b0e2fa7e2ee03f44ec204be389ffb581167ead3db8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,2,4],[3,6,4],[4,1,6]]⟩ := renews _ ⟨[0,1,1,5,4,6],[[2,2,4],[3,6,4]]⟩ (by decide)
#print axioms rule_f2c5eb7153667550fa1951b0e2fa7e2ee03f44ec204be389ffb581167ead3db8
theorem rule_f2c669d97bdfe5ab0c9b8eae052dd1104ed57facf906f497827ecfc06cbb7d96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,4,1,7,7],[10,9,11,1,12],[12,4,4,10,9]]⟩ := renews _ ⟨[0,10,9,11,1,12,4,4,10,9],[[10,4,1,7,7]]⟩ (by decide)
#print axioms rule_f2c669d97bdfe5ab0c9b8eae052dd1104ed57facf906f497827ecfc06cbb7d96
theorem rule_f2c71f982122241b41e7ee45f98caa110a3263b6dc9183ee61ac72d3d28bb600 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,7],[3,7,6]]⟩ := renews _ ⟨[0,2,5,7,3,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_f2c71f982122241b41e7ee45f98caa110a3263b6dc9183ee61ac72d3d28bb600
theorem rule_f2c75317eeb460c36608866eb0d7a78e5b04c6f87a8b7dcbc4bb6b675914ef1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[7,14,11,12,9,10],[14,12,14,11,4,13]]⟩ := renews _ ⟨[0,14,12,11,4,13,7,11,12,9,10],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_f2c75317eeb460c36608866eb0d7a78e5b04c6f87a8b7dcbc4bb6b675914ef1f
def goal_f2c83b460a3722c7eaa8d3c7546bf82fceeb3fd3b07a6c2de699604c16ba6ffb : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[3,4,3],[4,2,1]]⟩
theorem rule_f2c84286fb0e36f5dfcee32f249033c619f655673b99699eabbca0a5e79ed787 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,9,11,12],[9,13,9,9,1],[11,10,10,9,5],[12,12,3,12,9]]⟩ := renews _ ⟨[0,2,10,9,11,12,12,3,12,9],[[9,13,9,9,1],[11,10,10,9,5]]⟩ (by decide)
#print axioms rule_f2c84286fb0e36f5dfcee32f249033c619f655673b99699eabbca0a5e79ed787
theorem rule_f2c87d2424b8e9334aa66f138d5d95aecc2e4e589b0b750a28336155b5e9f420 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,7],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,1,7]]⟩ (by decide)
#print axioms rule_f2c87d2424b8e9334aa66f138d5d95aecc2e4e589b0b750a28336155b5e9f420
theorem rule_f2c884b0096680e15f6886f9a36cd05d0009af9d213f2e998181f99ab23c5c90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,8,11,12],[3,1,10,13,11],[9,2,1,7,6]]⟩ := renews _ ⟨[0,3,1,10,13,11,1,10,8,12],[[9,2,1,7,6]]⟩ (by decide)
#print axioms rule_f2c884b0096680e15f6886f9a36cd05d0009af9d213f2e998181f99ab23c5c90
def goal_f2c8d1d2f60b779456fedffc77fbc5344ca5e27e3efba9843a398126eacfd569 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[7,1,5],[8,1,6],[9,10,6]]⟩
theorem rule_f2c8d9b929e6e0e053042a10833db94aa6144cb7c30bd05bbe27627c08dcff6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,13,14,3,4,10,6],[15,14,13,13,13,13,16]]⟩ := renews _ ⟨[0,14,13,3,4,10,6,15,13,13,13,13,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_f2c8d9b929e6e0e053042a10833db94aa6144cb7c30bd05bbe27627c08dcff6f
theorem rule_f2c924f9fb2a9463560c5ae5cd7b6f756e73740ab2e0a2872c652cdb3d272098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,18,15,10,19,12,13,14],[18,19,18,3,12,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,12,5,6,7,9,15,10,19,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_f2c924f9fb2a9463560c5ae5cd7b6f756e73740ab2e0a2872c652cdb3d272098
theorem rule_f2ca96bf655f354650ceb6879314a4fbd2ca56c321860bee092fbfdb93034267 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f2ca96bf655f354650ceb6879314a4fbd2ca56c321860bee092fbfdb93034267
theorem rule_f2caa1c3da4086cb99773363b92ced7b3efec839f4920d6c1f9e9d235029cf34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f2caa1c3da4086cb99773363b92ced7b3efec839f4920d6c1f9e9d235029cf34
theorem rule_f2caa40b5e27f864b2053d2d5e3aaac96bbc4378ad72a48238383646d4319e78 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,10,8,11],[10,10,7,6]]⟩ := renews _ ⟨[0,9,10,8,11,5,9,2],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_f2caa40b5e27f864b2053d2d5e3aaac96bbc4378ad72a48238383646d4319e78
theorem rule_f2caaa42a8d90af8b7a2e68a8c8c8dcc40c0a497b57d1c39c35a6439ef4a9506 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[4,1,6],[5,7,1],[6,1,4]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,4,1],[5,7,1]]⟩ (by decide)
#print axioms rule_f2caaa42a8d90af8b7a2e68a8c8c8dcc40c0a497b57d1c39c35a6439ef4a9506
def goal_f2cacbaf715461302c64116581b8d009610bb6be53a2fa450526c0b9e84c6e57 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[1,4,4],[4,3,2]]⟩
def goal_f2cb32a74dbc8677c62e37c5ee2a52c471c29f767bc79ad81264d47c84fd82a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,3]]⟩
theorem rule_f2cb4b3303c0629dad175a97c5c9f8fe0ddd6a944a9d7234f0071b7e87260fa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,28,27,29,22,22],[26,27,27,28,27,23,23,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,27,27,28,27,23,23],[[9,22,9,3,22,3,22,23],[26,23,27,28,27,29,22,22]]⟩ (by decide)
#print axioms rule_f2cb4b3303c0629dad175a97c5c9f8fe0ddd6a944a9d7234f0071b7e87260fa5
theorem rule_f2cb509240518ddc1077827f9d25d5506d0e07b8e7127cc0901ae23fc6ff9ff6 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,1,12,13]],[[5,14,15,5,4,7],[16,14,15,16,17,14],[16,14,16,13,13,4],[16,16,18,8,2,4],[18,17,18,3,7,17],[18,18,15,4,19,8]]⟩ := renews _ ⟨[0,16,18,8,2,4,14,13,13,4,14,15,17,14],[[5,14,15,5,4,7],[18,17,18,3,7,17],[18,18,15,4,19,8]]⟩ (by decide)
#print axioms rule_f2cb509240518ddc1077827f9d25d5506d0e07b8e7127cc0901ae23fc6ff9ff6
theorem rule_f2cbc615dfabcebf2cf2a59f20445bef9c9a135a12c75469672a74c8a71d2440 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f2cbc615dfabcebf2cf2a59f20445bef9c9a135a12c75469672a74c8a71d2440
theorem rule_f2cc3f87528da81b4ea7efcceed38155e1d8bf3bc0ebce7ad98da6e047341c50 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_f2cc3f87528da81b4ea7efcceed38155e1d8bf3bc0ebce7ad98da6e047341c50
theorem rule_f2cc4affe1cd0199efee2cdd57e6a65832607b84d6d37ecccdab010d862b4eef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,2,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_f2cc4affe1cd0199efee2cdd57e6a65832607b84d6d37ecccdab010d862b4eef
theorem rule_f2cc56fdf1ff2beb8af851722cdfa7b0d78bf79e9732a8aa5bcdbb49fdd39162 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,3,9,11],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,3,9,11],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_f2cc56fdf1ff2beb8af851722cdfa7b0d78bf79e9732a8aa5bcdbb49fdd39162
theorem rule_f2cc800573dc2c311c5c084b1c8a4934a82decb55d7d8e594066c604096347e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,1,8],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,5,6,7,1,8],[[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_f2cc800573dc2c311c5c084b1c8a4934a82decb55d7d8e594066c604096347e8
theorem rule_f2ccd2ba96b5d76f3a6d5c8f0cd4f92d8b44e79dda1cc3fffe3b3d4f57c8bdaa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[6,9,8,3],[9,9,5,7]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,7],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_f2ccd2ba96b5d76f3a6d5c8f0cd4f92d8b44e79dda1cc3fffe3b3d4f57c8bdaa
def goal_f2ccf3f9b788d2323847c96b04813251ec6e806ae2a67c36162a47dfddde4306 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,8],[5,8,2,7],[8,8,5,6]]⟩
def goal_f2cdba5fbdd26fbe8a54033e8d1287817e3fa1ab68636eab76413588b8f4d0f1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_f2d0c3dc2b1e66efa704e334c3f21560c2bce3d2dca7270a0b38d4b2a6f4016c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_f2d0c3dc2b1e66efa704e334c3f21560c2bce3d2dca7270a0b38d4b2a6f4016c
theorem rule_f2d124028659f3409912bea884504585333c0b1dfb31739eb6cec28e1c7e626c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,6,6],[9,9,10,1],[11,12,7,6],[11,12,9,8]]⟩ := renews _ ⟨[0,11,12,9,8,9,10,1],[[8,3,6,6],[11,12,7,6]]⟩ (by decide)
#print axioms rule_f2d124028659f3409912bea884504585333c0b1dfb31739eb6cec28e1c7e626c
theorem rule_f2d18852b1d475b1396e492ca59f2136f8691f28a4581bc13a313b7fa44fa6c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[4,1,4],[6,2,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,2,5],[[3,4,2],[4,1,4]]⟩ (by decide)
#print axioms rule_f2d18852b1d475b1396e492ca59f2136f8691f28a4581bc13a313b7fa44fa6c7
def goal_f2d19eeaf0573d68b5ecaa211fdce6bf49f40fa72e38c8c5a91a7ec5634ddae7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,2,3],[3,5,5],[4,5,5]]⟩
theorem rule_f2d2141dd57e3cd0a0391e6c7210d58b234ed2f33109472fc3ebfce4c05bbedc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,7,7],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,4,7],[[2,6,5]]⟩ (by decide)
#print axioms rule_f2d2141dd57e3cd0a0391e6c7210d58b234ed2f33109472fc3ebfce4c05bbedc
def goal_f2d22ddc88ac03475d60891b446a7cfa77296e322b4faae2949df35ed7188261 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[2,4],[5,1]]⟩
theorem rule_f2d2409857ffed387c570d3f6492ae02cf3bef5c8a8fbb7e6e243ede0e23be9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,6,1],[2,7,5]]⟩ := renews _ ⟨[0,1,2,5,2,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_f2d2409857ffed387c570d3f6492ae02cf3bef5c8a8fbb7e6e243ede0e23be9f
def goal_f2d2cf7070915b5f2f930d3ba95bfeafbed697f7ba773f510c5cf4a5cc161b7d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,2,3],[2,5,3],[3,4,3]]⟩
theorem rule_f2d3060f5bdf3e6362fec445730722dba9830f2691e681805e970bea23aec4ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[1,4,4],[2,2,3],[2,4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4,4],[2,2,3]]⟩ (by decide)
#print axioms rule_f2d3060f5bdf3e6362fec445730722dba9830f2691e681805e970bea23aec4ce
theorem rule_f2d35f7a762b1d60ac033069209e3c5de02cb2721a2aff0cf04bc21c66831f46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,10,8,11],[6,2,6,2,2],[10,7,12,1,10]]⟩ := renews _ ⟨[0,10,7,12,1,10,4,10,8,11],[[6,2,6,2,2]]⟩ (by decide)
#print axioms rule_f2d35f7a762b1d60ac033069209e3c5de02cb2721a2aff0cf04bc21c66831f46
theorem rule_f2d3cbd8e90cb9a4e9652f6c145e8d9bb70db8617111c5b3f49e419ac95aeb12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,17,20],[18,21,22,18,16,16],[20,23,20,3,20,17],[23,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,23,3,20,17,23,16,8,9,17,18,17,19,17,17],[[7,16,7,16,16,17],[18,21,22,18,16,16]]⟩ (by decide)
#print axioms rule_f2d3cbd8e90cb9a4e9652f6c145e8d9bb70db8617111c5b3f49e419ac95aeb12
theorem rule_f2d3f5dc202295cb7366eba5d1fc120b54bc4e0ed2dd9e6bdcbb72407e6f2a94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f2d3f5dc202295cb7366eba5d1fc120b54bc4e0ed2dd9e6bdcbb72407e6f2a94
theorem rule_f2d45c16e80def8d4ebac8301a0f600e39eb3c8026037920e578a52a699bdf7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,6],[8,4,1]]⟩ (by decide)
#print axioms rule_f2d45c16e80def8d4ebac8301a0f600e39eb3c8026037920e578a52a699bdf7e
theorem rule_f2d49bd6046fbf6f87cc7290e30055d083ba735b89750eb72720b2f67b2280bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,3],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,7,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_f2d49bd6046fbf6f87cc7290e30055d083ba735b89750eb72720b2f67b2280bc
def goal_f2d49f159291a7c8b1fd900c61d8c367901bc300fef62405995caef2887ec739 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[3,7,1]]⟩
theorem rule_f2d5787152f7b802a87b39570d7b7a2dc832ab6f29bb5d0c0100e92f44733a96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_f2d5787152f7b802a87b39570d7b7a2dc832ab6f29bb5d0c0100e92f44733a96
theorem rule_f2d5b5a5b89bc7a114e6d7f66a83a0c3514176204db69533834835b7d3a30da8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[3,6,2],[5,6,2]]⟩ := renews _ ⟨[0,3,6,2,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_f2d5b5a5b89bc7a114e6d7f66a83a0c3514176204db69533834835b7d3a30da8
theorem rule_f2d5d96dd5300d99b63f72878fb46887f4be4a92dcd96db6d8ebcd95293fed4f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,3],[6,7,1],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1],[[2,5,3]]⟩ (by decide)
#print axioms rule_f2d5d96dd5300d99b63f72878fb46887f4be4a92dcd96db6d8ebcd95293fed4f
theorem rule_f2d6b0291215af9cdb081a93a403d9f5e338f400f3c2a0eb4cb6f168dfdece44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f2d6b0291215af9cdb081a93a403d9f5e338f400f3c2a0eb4cb6f168dfdece44
theorem rule_f2d6ca4dcd0a80999b54f984a0bebc1f029de0cdd6a8dac5079a9cb407e8bc51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,13,17,16,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,13,17,16,13]]⟩ (by decide)
#print axioms rule_f2d6ca4dcd0a80999b54f984a0bebc1f029de0cdd6a8dac5079a9cb407e8bc51
theorem rule_f2d75ccb04f1e7405d2be2796f2dad8ae3b4c7295e362fa521315c04ee4ea465 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,2,2],[6,10,6,10,6],[7,11,10,7,4],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,10,7,4],[[2,9,9,2,2],[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_f2d75ccb04f1e7405d2be2796f2dad8ae3b4c7295e362fa521315c04ee4ea465
theorem rule_f2d7c49caac0854bf5766129ec196304c7ad4f63e565043615c35695f618060f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,2],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f2d7c49caac0854bf5766129ec196304c7ad4f63e565043615c35695f618060f
def goal_f2d81b28f07eed779caecd059102e03a01acbb698dda2081749a923b0ca48b3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[6,6,7],[8,7,5]]⟩
def goal_f2d82f461d513cc8ba29ce8439ea50a4bf1723d5c31aa3c9a8a990322c6b2578 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,2,7],[8,5,5]]⟩
theorem rule_f2d8612c319e7d04666fc749037537b0663434dbfa435cce1a515c7132d2853e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,4,9],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,2,4,9],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_f2d8612c319e7d04666fc749037537b0663434dbfa435cce1a515c7132d2853e
theorem rule_f2d9419d235c2b13cf938a4aae77152fcefa37a0a55fbaee2aefc2dc70a9896c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,3,2],[9,10,4,7],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,6,3,2],[[9,10,4,7]]⟩ (by decide)
#print axioms rule_f2d9419d235c2b13cf938a4aae77152fcefa37a0a55fbaee2aefc2dc70a9896c
theorem rule_f2d99b82d5ed5b0f4361cf361bac4b8cd9f244101daaa5b3281df356a8896d2b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,7,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,14,18,7,13]]⟩ (by decide)
#print axioms rule_f2d99b82d5ed5b0f4361cf361bac4b8cd9f244101daaa5b3281df356a8896d2b
theorem rule_f2d9a2932b0ec448b8df0c0d88752433b1a564c704fbe28ffb062946bed531e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,8,9],[4,7,4,8],[5,6,2,9]]⟩ := renews _ ⟨[0,4,7,4,8,2,2,9],[[5,6,2,9]]⟩ (by decide)
#print axioms rule_f2d9a2932b0ec448b8df0c0d88752433b1a564c704fbe28ffb062946bed531e8
theorem rule_f2da40e355b380e0d0fc0a40c2590c5af01fdd214acb2f4a8bbebb0161468d28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[3,5],[6,1]]⟩ (by decide)
#print axioms rule_f2da40e355b380e0d0fc0a40c2590c5af01fdd214acb2f4a8bbebb0161468d28
theorem rule_f2db01464a3232be1605dca6f229a5f1851804787f18d059fda0989fdf7b1640 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[10,18,15,10,17,15,12,12],[18,17,18,3,18,11,19,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,19,7,10,15,10,17,15,12,12],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_f2db01464a3232be1605dca6f229a5f1851804787f18d059fda0989fdf7b1640
def goal_f2db6aa55914c296e1114574f0e57424959f038634d4f69e6eab6b2206e1a18c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[2,2,3],[3,1,3],[3,2,3]]⟩
def goal_f2dbaa40973de3d2498b12c419497ffd7c3d5cb3a38a9a6586785bb93a5d08b4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[4,5],[5,2]]⟩
def goal_f2dbb7374a700863241da957d9ed1039fecd7d06046b4819921bbb243e740cb3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[4,2,5],[4,3,1]]⟩
theorem rule_f2dbfb739a766011423844e1142f6e76c526b53cef5360f0786fcfe645507a83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,6,13],[15,13,15,3,4,5,6],[16,15,13,9,10,16,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,16,12],[[8,13,8,13,14,6,13]]⟩ (by decide)
#print axioms rule_f2dbfb739a766011423844e1142f6e76c526b53cef5360f0786fcfe645507a83
theorem rule_f2dc32cc84f663d022d2b4986a38da6d024c924ae637688f1bf0ff57d66e0826 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f2dc32cc84f663d022d2b4986a38da6d024c924ae637688f1bf0ff57d66e0826
theorem rule_f2dca06c860ef6521fbc76f9575530d61f84abc292917c98ae8bb87ad78c1276 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,1],[8,8,1,5],[8,8,3,7]]⟩ := renews _ ⟨[0,8,8,3,7,3,6,1],[[8,8,1,5]]⟩ (by decide)
#print axioms rule_f2dca06c860ef6521fbc76f9575530d61f84abc292917c98ae8bb87ad78c1276
theorem rule_f2dd4502965846f7f229b7a257856a17b3cacc93ef063874b5003c85d744fd10 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_f2dd4502965846f7f229b7a257856a17b3cacc93ef063874b5003c85d744fd10
def goal_f2dd5a4e1201af4be47642d7eaf8c7444ea4db1349e78c13e2f88b12f35b517d : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,2],[4,2]]⟩
theorem rule_f2dd627f5bbcf9814d1dea45e7805ace48f2beb0804dce4e50482acab233ca6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,7,10,11,5],[6,3,11,6,3],[12,13,10,9,8]]⟩ := renews _ ⟨[0,4,7,10,11,5,6,3,6,3],[[12,13,10,9,8]]⟩ (by decide)
#print axioms rule_f2dd627f5bbcf9814d1dea45e7805ace48f2beb0804dce4e50482acab233ca6c
theorem rule_f2de0237ab8b21663c8020fdb331d5f30a143d6a124f49a1c2bd58693baeae99 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,7,1,8,1,9],[10,11,12,1,1,13]],[[2,12,14,15,15,14],[3,16,14,17,17,5],[6,8,15,1,15,17],[9,2,2,16,2,14],[15,9,1,7,15,2],[17,3,13,7,17,10]]⟩ := renews _ ⟨[0,15,9,1,7,2,6,8,1,17,2,12,14,14],[[3,16,14,17,17,5],[9,2,2,16,2,14],[17,3,13,7,17,10]]⟩ (by decide)
#print axioms rule_f2de0237ab8b21663c8020fdb331d5f30a143d6a124f49a1c2bd58693baeae99
def goal_f2de81bf3610dc34c5c1d990aa0fe480b676cf9dd1b9e7e8a840d8f59880071f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,5,4],[2,1,5],[5,5,6]]⟩
theorem rule_f2de9e31eafd50d320c7cce97f6a9a6a54565d2b35913a9551fa75fe0439e30f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,12,12,8,6],[11,10,8,4,12],[12,13,8,1,2]]⟩ := renews _ ⟨[0,2,10,11,12,11,8,12,8,6],[[11,10,8,4,12],[12,13,8,1,2]]⟩ (by decide)
#print axioms rule_f2de9e31eafd50d320c7cce97f6a9a6a54565d2b35913a9551fa75fe0439e30f
theorem rule_f2dea57d5966d700cc491b9fae50b7a4b535bc943ea7c26a539e739bd58e32af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,13,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,11],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_f2dea57d5966d700cc491b9fae50b7a4b535bc943ea7c26a539e739bd58e32af
theorem rule_f2dededafefbe597d3552669cf6f18f57bf9ecc1c13a908361d5c1378d65e869 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,8],[9,3,7,5]]⟩ := renews _ ⟨[0,9,3,7,5,7,2],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_f2dededafefbe597d3552669cf6f18f57bf9ecc1c13a908361d5c1378d65e869
theorem rule_f2deef0e984cf65df288d875cf8540542fc2b6ccd75fb2994ef68e89301313f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[19,17,20,16,19,18],[19,17,20,20,19,16],[21,18,16,8,21,17]]⟩ := renews _ ⟨[0,18,16,3,9,17,21,16,8,21,17,19,17,20,16,19],[[7,16,7,16,16,17],[19,17,20,20,19,16]]⟩ (by decide)
#print axioms rule_f2deef0e984cf65df288d875cf8540542fc2b6ccd75fb2994ef68e89301313f5
theorem rule_f2df67901cbee7771aa8e95b57d7d439fde5688e56afd146645476ee9a296512 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,11,7,7],[10,12,8,6]]⟩ := renews _ ⟨[0,10,12,8,6,1,9,5],[[10,11,7,7]]⟩ (by decide)
#print axioms rule_f2df67901cbee7771aa8e95b57d7d439fde5688e56afd146645476ee9a296512
theorem rule_f2e0008385966a9798a1734244c4906731cfbd039ef8f0b1902fd3066a487555 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_f2e0008385966a9798a1734244c4906731cfbd039ef8f0b1902fd3066a487555
def goal_f2e053eb03a89043acea6274db8ac1f763703c96c2891e1e45c6b998930e071b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[5,3,2],[5,4,4],[6,1,7],[7,3,6]]⟩
theorem rule_f2e12691330710f1ba5c101256f3574dbd21ac65cc0073b34a1a3e322d1759c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,5],[4,9,1,1],[7,10,10,5],[10,8,5,11]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,11],[[1,8,3,5],[4,9,1,1]]⟩ (by decide)
#print axioms rule_f2e12691330710f1ba5c101256f3574dbd21ac65cc0073b34a1a3e322d1759c0
theorem rule_f2e14a43592e321bbf8e8dfaa981601df4ff58fc184965e9907e2d4d9d174e3e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,4,3],[5,5,7],[5,7,4]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[3,4,3],[5,7,4]]⟩ (by decide)
#print axioms rule_f2e14a43592e321bbf8e8dfaa981601df4ff58fc184965e9907e2d4d9d174e3e
theorem rule_f2e1a3820f670f122ed72343942da06cc59242a3f1b4e23919643084c621a202 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,14,13,14,10,15,12],[14,16,14,14,4,17,6]]⟩ := renews _ ⟨[0,14,16,14,4,17,6,8,13,14,10,15,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_f2e1a3820f670f122ed72343942da06cc59242a3f1b4e23919643084c621a202
def goal_f2e1b9c987a747bed794e15c5c8d8fb3bf1766d1cca3a5903e6fa45fc757ecac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[6,2,4],[6,6,3]]⟩
theorem rule_f2e1f9d003ec78fdd3231612f3ac5eb86b37c8ee173ce4d4388103ba4f325d19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,10],[6,9,6,6],[6,9,8,7]]⟩ := renews _ ⟨[0,6,9,8,7,2,1,9],[[5,10,5,10],[6,9,6,6]]⟩ (by decide)
#print axioms rule_f2e1f9d003ec78fdd3231612f3ac5eb86b37c8ee173ce4d4388103ba4f325d19
theorem rule_f2e22a178a6e3a453b58f7c85113e94c0d2832988f3de5fc4b4d1055db70a9df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,7,8,4,12,4],[13,12,4,10,5,14],[14,12,12,15,7,16]]⟩ := renews _ ⟨[0,13,12,4,10,5,14,12,12,15,7,16],[[2,7,8,4,12,4]]⟩ (by decide)
#print axioms rule_f2e22a178a6e3a453b58f7c85113e94c0d2832988f3de5fc4b4d1055db70a9df
def goal_f2e2393b48f13af7280dfeef6bb2de76815895ca9146c4af79dec0a75d670ae9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,4],[3,7,1],[7,5,7]]⟩
theorem rule_f2e27aeeccb25564a2c88b0cde4941267af01fc8cba71da366a2529efe4be1e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,7,7],[7,4,1]]⟩ := renews _ ⟨[0,5,3,6,7,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_f2e27aeeccb25564a2c88b0cde4941267af01fc8cba71da366a2529efe4be1e2
theorem rule_f2e2883a674c044a99f79e450e9b6a3b7322baae19b61eea076dd88b78f3f930 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,2],[5,10,6,7],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,3,9,2],[[5,10,6,7]]⟩ (by decide)
#print axioms rule_f2e2883a674c044a99f79e450e9b6a3b7322baae19b61eea076dd88b78f3f930
theorem rule_f2e30b50af7bbd1f1b945b12bfe3c310dc86f7e699cae696434dc88c16adecd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,3],[10,11,10,3,2]]⟩ := renews _ ⟨[0,10,11,3,2,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f2e30b50af7bbd1f1b945b12bfe3c310dc86f7e699cae696434dc88c16adecd5
theorem rule_f2e34a88183da63a1cd803e09cef48256aba638868c339987aa82a8a81327bef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,13,14],[11,13,11,3,15,12]]⟩ := renews _ ⟨[0,11,13,3,15,12,2,12,8,13,5],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_f2e34a88183da63a1cd803e09cef48256aba638868c339987aa82a8a81327bef
def goal_f2e38da8334d82f866c4ec654199ae3bf3db2d05bed611caee229d1285fddc46 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,1,6],[7,6,3],[7,8,3]]⟩
def goal_f2e3b6afe9524253f282a006dd659d06f59eb3b5ec2aab7bed40b6764f122171 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[5,4,3],[6,3,1]]⟩
theorem rule_f2e3e7047f5217e83dd77791705d549b424480909bf92f6f1f27b09d20b0031e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f2e3e7047f5217e83dd77791705d549b424480909bf92f6f1f27b09d20b0031e
def goal_f2e5525ef5f641ef8a3efab7b6b588d149cf4f0f2fc93b07c25cdf0fb7b422c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,1,1],[5,4,6]]⟩
theorem rule_f2e5b35876deaaafce2310dc25a0068680829651dd41d36af4a0ef73bb1c3e03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_f2e5b35876deaaafce2310dc25a0068680829651dd41d36af4a0ef73bb1c3e03
def goal_f2e5e352301dc6ba739c56acd5c7db3cb7f6aecfafeafdd15f08cc150352c690 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,3],[4,1],[4,4]]⟩
theorem rule_f2e6362c2f105bd58e0626b014f880049e81433446c3052e6e4dabf8881593c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,8],[9,3,7]]⟩ := renews _ ⟨[0,6,1,7,9,3],[[6,8,8]]⟩ (by decide)
#print axioms rule_f2e6362c2f105bd58e0626b014f880049e81433446c3052e6e4dabf8881593c6
theorem rule_f2e65103720de42283a4d4b5f522562f52126428f30becfec7aae890f6200b8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,3,15],[15,14,15,3,4,15,6],[15,15,13,13,10,16,6]]⟩ := renews _ ⟨[0,15,14,3,4,15,6,15,13,13,10,16,6],[[8,13,8,13,14,3,15]]⟩ (by decide)
#print axioms rule_f2e65103720de42283a4d4b5f522562f52126428f30becfec7aae890f6200b8a
theorem rule_f2e68320cf24b67575cb70d365e2e743ff86c60835cd8d006be5d184cc579e26 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,4,6],[5,1,2,7],[5,5,3,7]]⟩ := renews _ ⟨[0,5,5,3,7,1,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_f2e68320cf24b67575cb70d365e2e743ff86c60835cd8d006be5d184cc579e26
theorem rule_f2e6c11a0b498fab5f5bc63472d1a5a08e8701d2c4629ada2a3fd308206dc4aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,5],[11,12,8,7,2],[12,12,10,13,1]]⟩ := renews _ ⟨[0,12,12,10,13,1,6,11,2,5],[[11,12,8,7,2]]⟩ (by decide)
#print axioms rule_f2e6c11a0b498fab5f5bc63472d1a5a08e8701d2c4629ada2a3fd308206dc4aa
def goal_f2e6caf7781b11ea9ab10d262aaf1ffbdcbc2f08ece12efc79f21d53dcf61000 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,1],[5,6,2],[6,4,3]]⟩
def goal_f2e80d0232f0f473504294e6ac368de3b07495adc83d8ab4d1a6ac1574311f78 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_f2e89985082e4d2881e0db82363e1d5d1f36da0895a67a7b7718e220b5c1b371 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,3],[5,3,3]]⟩
theorem rule_f2e91c54982dbdc4e5343a186be784a31ebc20357421789d0009cd1c9177e797 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[1,5],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_f2e91c54982dbdc4e5343a186be784a31ebc20357421789d0009cd1c9177e797
def goal_f2e949e11127c5d26875ad044eada934e54d603369577c9b58df012a10bfe0bd : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,1],[4,5,3],[6,2,6]]⟩
theorem rule_f2e94c6a7f2946a2775332f6eae9bda01c11de6b2a7e9e98ff16be86aafcf8d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_f2e94c6a7f2946a2775332f6eae9bda01c11de6b2a7e9e98ff16be86aafcf8d9
theorem rule_f2e998cca0fca94d65c6745f9db811084fb08a78bfc229262ef9f15d236b1bf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[14,16,16,16,14,16,16],[15,16,16,17,16,16,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[14,16,16,16,14,16,16],[15,16,16,17,16,16,16]]⟩ (by decide)
#print axioms rule_f2e998cca0fca94d65c6745f9db811084fb08a78bfc229262ef9f15d236b1bf1
def goal_f2e9d97d9623f1f46fe64fd204294e83d58e94580d2bd6d978514ffd6cf1b521 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[2,2,4],[2,5,5],[3,5,1],[4,5,5]]⟩
def goal_f2ea356a93f6fe4351f16a199a3c339a5bf5e15d2df330ce03b862341e21aaa1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[4,6,2],[7,6,1]]⟩
theorem rule_f2eaf0684f7b4bbe37d76e026f7ec547a191f7a0b714b02f1f2255687d0099ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_f2eaf0684f7b4bbe37d76e026f7ec547a191f7a0b714b02f1f2255687d0099ac
def goal_f2eb041b93f86b72a7558537cc6895c9a26cebfbe9dc0941657de045e49e7bd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,5],[5,8,2],[8,1,8]]⟩
theorem rule_f2eb28ddb88349f829d0eb60a1e2ac30bac9944877dff2bce479adad4548c6e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,7,3],[5,5,8,8],[6,1,7,8]]⟩ := renews _ ⟨[0,6,1,7,8,5,5,8],[[3,4,7,3]]⟩ (by decide)
#print axioms rule_f2eb28ddb88349f829d0eb60a1e2ac30bac9944877dff2bce479adad4548c6e0
theorem rule_f2eb3358caa066c40463ff46d078878f55385576344ef5a575164982ff21c8bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,2,3],[7,7,1]]⟩ := renews _ ⟨[0,7,2,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_f2eb3358caa066c40463ff46d078878f55385576344ef5a575164982ff21c8bb
theorem rule_f2eb3e7b85ea16e6294e057156455f7fd46a55164adaf1ef830255a04fe1d568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,13],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,16,13,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f2eb3e7b85ea16e6294e057156455f7fd46a55164adaf1ef830255a04fe1d568
theorem rule_f2eb4502a2dc9bb9fae11bdf38538fcecac85ba70a38132cb94d0c90edd1fc8e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,8,6],[2,9,10,2],[8,1,8,10],[10,4,3,7]]⟩ := renews _ ⟨[0,2,9,10,2,6,8,6],[[8,1,8,10],[10,4,3,7]]⟩ (by decide)
#print axioms rule_f2eb4502a2dc9bb9fae11bdf38538fcecac85ba70a38132cb94d0c90edd1fc8e
def goal_f2eb9dc5b84653e8af5debf6e8a0756ec9a63b1e5395ec064127be1cd6f766db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[8,3,8],[9,7,1],[9,7,5]]⟩
theorem rule_f2ebffac44ab59a819d4733c92d46d214d0cd45c6feb0c978d65a725207f2f36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,11,11,10],[14,11,14,3,4,9]]⟩ := renews _ ⟨[0,14,11,3,4,9,7,11,11,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f2ebffac44ab59a819d4733c92d46d214d0cd45c6feb0c978d65a725207f2f36
def goal_f2ec85ef81fdbb992c5fca0ab0a943088644ad6d9c4dffb2a761103b9a68d405 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,4,2],[5,2,7],[5,4,7]]⟩
def goal_f2ecc35624852932270a450302e3cd4b5fff11e96fa5008e25eb1febaa179cf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,3],[3,6,5],[6,1,4]]⟩
theorem rule_f2ecca6aa595b7eb8d912b874081795eb812ab47d46ca5acbeffb6ccdbd5c978 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,8,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,8,7]]⟩ (by decide)
#print axioms rule_f2ecca6aa595b7eb8d912b874081795eb812ab47d46ca5acbeffb6ccdbd5c978
theorem rule_f2ecf2bccf579cd121d06c95f066ef4cf9651640fc86243deca43e068bce375c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,6,11],[12,4,9,9,13,10],[13,7,14,5,14,1]]⟩ := renews _ ⟨[0,12,2,13,8,6,11,7,14,5,14,1],[[12,4,9,9,13,10]]⟩ (by decide)
#print axioms rule_f2ecf2bccf579cd121d06c95f066ef4cf9651640fc86243deca43e068bce375c
theorem rule_f2edab1696e5bbdfc51992edfc146093ef61e028357d8165ad37ec9dae126990 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,6]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,3,5],[5,7,2]]⟩ (by decide)
#print axioms rule_f2edab1696e5bbdfc51992edfc146093ef61e028357d8165ad37ec9dae126990
theorem rule_f2edae99f73cd9f7c13f716648edf90e940727074b70f4bcd598f26d10bd3b04 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_f2edae99f73cd9f7c13f716648edf90e940727074b70f4bcd598f26d10bd3b04
theorem rule_f2ede6ca309af1b645183bbd636865a362d130e53b667ad755294e5ea504f9a4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_f2ede6ca309af1b645183bbd636865a362d130e53b667ad755294e5ea504f9a4
theorem rule_f2ee1504beae16f6a28fe4fbe229f642c22078e69d661ac111896768b0904ae5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[11,7,6,11,1,5],[12,3,13,14,8,12],[14,14,14,15,16,1]]⟩ := renews _ ⟨[0,12,3,13,14,8,12,14,14,15,16,1],[[11,7,6,11,1,5]]⟩ (by decide)
#print axioms rule_f2ee1504beae16f6a28fe4fbe229f642c22078e69d661ac111896768b0904ae5
theorem rule_f2ee5487c8c9600f9acbc01e91e2685037fc88104cb73ce2c7b43fd76a88cd9d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[1,7,5],[2,3,6],[7,3,6],[7,6,7]]⟩ := renews _ ⟨[0,2,3,6,1,5],[[1,7,5],[7,3,6],[7,6,7]]⟩ (by decide)
#print axioms rule_f2ee5487c8c9600f9acbc01e91e2685037fc88104cb73ce2c7b43fd76a88cd9d
def goal_f2ee61d5f2aa5b465c2153aedb1e8be1f3b789cf4cea9e22d4fbc741d299590d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[8,1,2],[8,3,5]]⟩
theorem rule_f2eeaee85ceffc46fd5df9e34fd8e2d2bb20a341af304a62055742da2c8af145 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,4],[[1,1],[5,6]]⟩ (by decide)
#print axioms rule_f2eeaee85ceffc46fd5df9e34fd8e2d2bb20a341af304a62055742da2c8af145
theorem rule_f2eefe5b978996cb70ea5a39a34d329a674ad11d6c034668e2c6f58c9fe88b58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[1,4,6],[4,5,3]]⟩ := renews _ ⟨[0,1,4,5,4,3],[[1,4,6]]⟩ (by decide)
#print axioms rule_f2eefe5b978996cb70ea5a39a34d329a674ad11d6c034668e2c6f58c9fe88b58
theorem rule_f2ef6a7701295a6d7d30c664d971216ea4fcc19fbcec366bcd05077427b3e43f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_f2ef6a7701295a6d7d30c664d971216ea4fcc19fbcec366bcd05077427b3e43f
theorem rule_f2ef9f5e0383eb5ba5a7d8fc336f2f53178954aa7f006f023f3c6be2c4aca1f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[14,13,14,3,4,11,12],[14,14,13,9,10,16,12]]⟩ := renews _ ⟨[0,14,13,3,4,11,12,14,13,9,10,16,12],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_f2ef9f5e0383eb5ba5a7d8fc336f2f53178954aa7f006f023f3c6be2c4aca1f6
theorem rule_f2eff4efd89f120cb5589901163d73325ed396b00d138301c4d99e4d468e00b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_f2eff4efd89f120cb5589901163d73325ed396b00d138301c4d99e4d468e00b6
theorem rule_f2f0549cd1c976974a362a9ec0efed596e9313ea540b748956ec231bc1b16030 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,3,1],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,3,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_f2f0549cd1c976974a362a9ec0efed596e9313ea540b748956ec231bc1b16030
theorem rule_f2f0d718c8e7aeef0b957850eecc3e0d51fdcbfd53f6b3cfcf7ceec170eee6a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[1,5,6],[2,6,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3,1],[[1,5,6],[2,6,1]]⟩ (by decide)
#print axioms rule_f2f0d718c8e7aeef0b957850eecc3e0d51fdcbfd53f6b3cfcf7ceec170eee6a5
theorem rule_f2f0f8558e3948781b3bdfd04af68382e4af155a25a8555995d600f6e7758262 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,12,13,12,13],[2,12,14,5,5,12],[10,11,10,1,3,7]]⟩ := renews _ ⟨[0,2,12,14,5,5,12,1,8,13,12,13],[[10,11,10,1,3,7]]⟩ (by decide)
#print axioms rule_f2f0f8558e3948781b3bdfd04af68382e4af155a25a8555995d600f6e7758262
theorem rule_f2f0f889ff9bfd6c60cbf667a5b654b1882ef4f1e7595de12d8a21d9bebcfc3b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,4],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,4],[6,7,5]]⟩ (by decide)
#print axioms rule_f2f0f889ff9bfd6c60cbf667a5b654b1882ef4f1e7595de12d8a21d9bebcfc3b
def goal_f2f18142aff3695410afa101d5ec5f60274bc5baf3b3aed318d12c767e75af2d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[3,1],[4,4]]⟩
theorem rule_f2f1e57d69fb07fd63d678bc86d8e1f9b327d23645cea9084ddc19c194a5a879 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,10],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f2f1e57d69fb07fd63d678bc86d8e1f9b327d23645cea9084ddc19c194a5a879
def goal_f2f257289ff6bd50837de7f225e86c2319c584930e84a99772c96fb394092207 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,1,6],[7,2,3],[7,5,7]]⟩
theorem rule_f2f3812e9ff042c881b9374b1ac880e5db3601ee115b08fbf777ccd13010b0c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_f2f3812e9ff042c881b9374b1ac880e5db3601ee115b08fbf777ccd13010b0c2
theorem rule_f2f398c2a52da68cb8b5009c240ae6fc606b9d317d3d05440fe70d69f2b15b0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,1,8,2],[8,6,7,8],[8,7,9,8]]⟩ := renews _ ⟨[0,8,6,7,8,8,7,9],[[4,1,8,2]]⟩ (by decide)
#print axioms rule_f2f398c2a52da68cb8b5009c240ae6fc606b9d317d3d05440fe70d69f2b15b0f
def goal_f2f3b66469572866f977eeda83f48319201279230d49d81721b0b147cc652b63 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[7,1,2]]⟩
theorem rule_f2f4031abb8f7420eb34d1194915bf52d26c3a08a2e3ab31ea863a0f33a0df8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,5,4,10,9],[1,6,4,11,1],[6,10,4,12,13],[8,8,6,10,12]]⟩ := renews _ ⟨[0,8,8,6,10,12,6,10,4,13],[[1,5,4,10,9],[1,6,4,11,1]]⟩ (by decide)
#print axioms rule_f2f4031abb8f7420eb34d1194915bf52d26c3a08a2e3ab31ea863a0f33a0df8c
def goal_f2f42df0e66ffbbfd391a9b85aa10842b849f1d2b1fd2eb528f603c988ff7bc9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,3],[6,4,6]]⟩
def goal_f2f443a8d1d24c1bb03622217831e9266f42e3865bd760c4696287b3faeeb98d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,2],[4,1],[4,2]]⟩
theorem rule_f2f4f8da951b0af8e5735b474d419721b831c85eb36df5a343da5d0e2c58d396 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,4,2],[5,7,5,4]]⟩ := renews _ ⟨[0,2,7,4,2,6,6],[[5,7,5,4]]⟩ (by decide)
#print axioms rule_f2f4f8da951b0af8e5735b474d419721b831c85eb36df5a343da5d0e2c58d396
theorem rule_f2f5c4a553060d5df6a2e3575db8561d3d775936367585126aa9d8f82fb0b150 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,5,8]],[[5,9,10,11,11],[11,8,2,8,4],[11,8,7,1,4],[12,2,5,5,11]]⟩ := renews _ ⟨[0,12,2,5,5,11,9,10,11],[[11,8,2,8,4],[11,8,7,1,4]]⟩ (by decide)
#print axioms rule_f2f5c4a553060d5df6a2e3575db8561d3d775936367585126aa9d8f82fb0b150
theorem rule_f2f651949802b90db47498bb9a21a44976549a0556909716f87b12608ce8bdbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_f2f651949802b90db47498bb9a21a44976549a0556909716f87b12608ce8bdbc
theorem rule_f2f66d1f46e7b7220d01356ab678bbacfe0f515b15017a36adfd19aad8065f47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,6],[9,12,9,3,3]]⟩ := renews _ ⟨[0,9,12,3,3,2,10,7,11],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_f2f66d1f46e7b7220d01356ab678bbacfe0f515b15017a36adfd19aad8065f47
theorem rule_f2f6c43c9ce0c6e0f84004c4df26301b9a514c3e2d15390983b72eafce4e1411 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,16,12],[15,13,15,3,15,15,2]]⟩ := renews _ ⟨[0,15,13,3,15,15,2,9,13,9,13,16,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_f2f6c43c9ce0c6e0f84004c4df26301b9a514c3e2d15390983b72eafce4e1411
theorem rule_f2f6e9cba459cdc2d7c967e367362d574f848dd6760c617f62eb7b742872c57e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,10,2],[9,6,4,3,4],[10,4,7,3,5]]⟩ := renews _ ⟨[0,9,6,4,3,4,9,10,2],[[3,2,6,9,10],[10,4,7,3,5]]⟩ (by decide)
#print axioms rule_f2f6e9cba459cdc2d7c967e367362d574f848dd6760c617f62eb7b742872c57e
def goal_f2f81fff6e589a1c6319121d60dc3ebf5a6c67952f9d2b902c03f521b55e6551 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[5,6,7],[8,2,4]]⟩
def goal_f2f89f993781d48e3809c8295b26883b0ebe0b1296e52814a43af5503889a116 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,3],[3,2,5],[5,4,2]]⟩
theorem rule_f2f9369ce9569f48445ed620c745d75e3a2f37148beb984e77fd644638630ad1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,6,9,13,1],[12,8,13,3,14,9],[13,5,8,1,4,14]]⟩ := renews _ ⟨[0,12,8,13,3,14,9,5,8,1,4,14],[[12,3,6,9,13,1]]⟩ (by decide)
#print axioms rule_f2f9369ce9569f48445ed620c745d75e3a2f37148beb984e77fd644638630ad1
theorem rule_f2f939ea1badf973b1937f8adf4b7a53d7def764ada71480045e27a06fadfc7b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,6,8],[5,9,7,7],[6,10,8,8]]⟩ := renews _ ⟨[0,1,1,6,8,6,10,8],[[5,9,7,7]]⟩ (by decide)
#print axioms rule_f2f939ea1badf973b1937f8adf4b7a53d7def764ada71480045e27a06fadfc7b
def goal_f2f993f06af68ce55d2623b443548b8309f26c00e900d4ab07decc656dbb46f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,3],[3,6,5],[4,7,2]]⟩
def goal_f2f9b50eda2b3b894e13a6b573501b11151df11edb2546b9eda72f7d395a140c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[3,3,5],[5,5,1]]⟩
def goal_f2f9c43c2e6d7650edb59e1d61ecc8bdac7c4136ab455c7dc3c3e6cea4d10e2f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_f2fa254177270934a2b250edf7f001bacc321b52cb873614cebb8da3ece4a2af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3]]⟩
theorem rule_f2fa90a798e88495898d49deec9c3a82a783f5f62529efad9db75d1874130699 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,1,6],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,5,1],[[7,5,6]]⟩ (by decide)
#print axioms rule_f2fa90a798e88495898d49deec9c3a82a783f5f62529efad9db75d1874130699
theorem rule_f2faa828be77db462526fac2ba9fdee57610a0a2fe80990fea95d665ec981cc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,3],[6,6,3]]⟩ := renews _ ⟨[0,6,3,3,4,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_f2faa828be77db462526fac2ba9fdee57610a0a2fe80990fea95d665ec981cc1
def goal_f2fbcef37eee175cce5e0554a54fa0769d3c1ec1479bb2b2fb9a47f8616f437f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,1],[4,3,1]]⟩
theorem rule_f2fbf1e10a826e115be285c656af2b3fda51a29567624092b31aa948a37af390 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,9],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_f2fbf1e10a826e115be285c656af2b3fda51a29567624092b31aa948a37af390
theorem rule_f2fc35fa6b1c46ef2d8069d96ee3bca59d7bef530b14a7862e9663efa3a200f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,10],[7,12,8,2,9],[12,12,10,2,13]]⟩ := renews _ ⟨[0,12,12,10,2,13,6,11,4,10],[[7,12,8,2,9]]⟩ (by decide)
#print axioms rule_f2fc35fa6b1c46ef2d8069d96ee3bca59d7bef530b14a7862e9663efa3a200f5
def goal_f2fc7f75b357b065968f234f8deb9d81fe3e01e59a0633e88715b7dbb03da104 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[2,2],[3,4]]⟩
def goal_f2fc872a6f16a824182cb027c3b7b85ead21813450d3cef42d07268a482cba17 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,1],[6,6,6]]⟩
theorem rule_f2fcbe48fb8fc39abbcbc3de26312bf1d998e268cad3f61cf45088408fb80412 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,5],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,11,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f2fcbe48fb8fc39abbcbc3de26312bf1d998e268cad3f61cf45088408fb80412
def goal_f2fd25d6727512dbe362177e123303d86967e0ee003b1ef436bf6dab5eadab44 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5]]⟩
def goal_f2fd71c4a8d4a72fb28673c0cfa1076551c64d32f4ee4aa88690dd9f7d319d0f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,3],[4,3],[4,4]]⟩
theorem rule_f2fda26578c5cbefad3910cab7aeb80c4af8f2bf0323528932b526331e7495dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,2,3],[2,5,4],[5,5,2]]⟩ := renews _ ⟨[0,1,5,2,5],[[2,2,3],[2,5,4]]⟩ (by decide)
#print axioms rule_f2fda26578c5cbefad3910cab7aeb80c4af8f2bf0323528932b526331e7495dd
def goal_f2feae2a82952e935b7a1e1601404f8f1984c0af9f0ddbfecba9385c246a19c5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,1],[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_f2ff2c73190fcb6763d735a4b57b02080c8dbf374d692b812118ff2313098bea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,9,13],[14,13,14,3,4,5,6],[16,14,13,9,9,8,9]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,16,13,9,9,8,9],[[8,13,8,14,15,9,13]]⟩ (by decide)
#print axioms rule_f2ff2c73190fcb6763d735a4b57b02080c8dbf374d692b812118ff2313098bea
theorem rule_f2ff4137fc6e3d0066eb97a14d6a783d1d626244e134cf54b521bdfe7ed8b721 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,4,4],[5,1,6],[5,4,4]]⟩ := renews _ ⟨[0,4,4,5,4],[[1,5,2],[5,1,6]]⟩ (by decide)
#print axioms rule_f2ff4137fc6e3d0066eb97a14d6a783d1d626244e134cf54b521bdfe7ed8b721
theorem rule_f2ff740998ce02d48cb896f55bf4ab13f7cadfc35ceeaef43eb92beeec197e69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,1,8],[12,10,10,7,12],[12,12,8,8,3]]⟩ := renews _ ⟨[0,12,10,10,7,12,3,11,1,8],[[12,12,8,8,3]]⟩ (by decide)
#print axioms rule_f2ff740998ce02d48cb896f55bf4ab13f7cadfc35ceeaef43eb92beeec197e69
def goal_f2ffa686843f25141dd519bc6aa78b5cd8f98667211a522c943cfcc89e8f11f9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[5,4],[6,5],[6,7]]⟩
theorem rule_f2ffd70a6ed1ce75edb17f2e433040d273c561cc9aa4df4cd20736dc36ad7432 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,3,13,24,26,24],[25,23,26,22,27,10,25,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,3,13,24,26],[[9,22,9,22,4,22,9,23],[25,23,26,22,27,10,25,22]]⟩ (by decide)
#print axioms rule_f2ffd70a6ed1ce75edb17f2e433040d273c561cc9aa4df4cd20736dc36ad7432
