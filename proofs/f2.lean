import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f2000cc999b2458b30db3c2d3de87f5ed351b4fe633d1e96ffea9bc64b513638 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,4,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,4,5],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_f2000cc999b2458b30db3c2d3de87f5ed351b4fe633d1e96ffea9bc64b513638
theorem rule_f201d78be97e81e1001d0e71e3aa28e600951d28c04979395d4a9a3ea5aeaa79 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f201d78be97e81e1001d0e71e3aa28e600951d28c04979395d4a9a3ea5aeaa79
theorem rule_f2022dd6d96414fe1a1c7a61fe0b80e842c29a5730135759319c3fa2ca56cc40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,3],[4,8,2]]⟩ := renews _ ⟨[0,1,6,7,4,3],[[4,8,2]]⟩ (by decide)
#print axioms rule_f2022dd6d96414fe1a1c7a61fe0b80e842c29a5730135759319c3fa2ca56cc40
def goal_f2023961a31b93fc4e2784659924679aa0b0a2a5ba7ed8cd8348983b8e14fcf0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[7,3,7]]⟩
def goal_f2033c1df4a74c50fb160f65ea18b1a4015003a77b0766a3206a5226deceff12 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3]]⟩
theorem rule_f20460e8785ef2d032b257d02a32888c840c27b0b5d15914e026a076bfc82a3f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,2,1,4,5,5],[[3,6,7],[5,1,7]]⟩ (by decide)
#print axioms rule_f20460e8785ef2d032b257d02a32888c840c27b0b5d15914e026a076bfc82a3f
theorem rule_f20512c66a7a3b73b244330a5e04d55c039422e985c59fae26ade8d3778207eb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_f20512c66a7a3b73b244330a5e04d55c039422e985c59fae26ade8d3778207eb
def goal_f206b5efcd734b31879be0b9620fe9c449ba61cb1d35f2287a56243636f614a8 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_f207f6481e1f2e3143607babedca3b038cc77f263aeb01e224712d34ce1db08c : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f207f6481e1f2e3143607babedca3b038cc77f263aeb01e224712d34ce1db08c
theorem rule_f20903a495f7221a564bd60b376825ee1e0dda2892ec2d0cee72eb9820de6f98 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_f20903a495f7221a564bd60b376825ee1e0dda2892ec2d0cee72eb9820de6f98
theorem rule_f20a0979fb2bb07e7f15bc251085e4bce06a450a11b60c93c9663b5a728f4448 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[3,5,3],[5,2,1],[5,4,4],[5,5,2]]⟩ := renews _ ⟨[0,1,4,4,5],[[3,5,3],[5,2,1],[5,5,2]]⟩ (by decide)
#print axioms rule_f20a0979fb2bb07e7f15bc251085e4bce06a450a11b60c93c9663b5a728f4448
theorem rule_f20a114002ac2e8290947d5f37cffd43f63ddcee3480903effaaa33b1952ea2f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[5,4,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_f20a114002ac2e8290947d5f37cffd43f63ddcee3480903effaaa33b1952ea2f
def goal_f20a15510bd9674bfe7186c019264b29c683ba533dd9fa39998cb9473f5506f0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_f20a5249d75fe7c189f6dfe85db6edb8084d8eeff0cf6cdca76e5ac9a8a46177 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_f20a5249d75fe7c189f6dfe85db6edb8084d8eeff0cf6cdca76e5ac9a8a46177
theorem rule_f20ab0116ecab7392dc252ccf91c6d485e9239a8c8c210235b06f886962f0ed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_f20ab0116ecab7392dc252ccf91c6d485e9239a8c8c210235b06f886962f0ed1
def goal_f20b4ac9c25797b20c8c2614524dfd5224b8e33f3f49455b3246b90619ff9f40 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,3],[5,2,6],[7,4,1]]⟩
theorem rule_f20b892474b6727b3dfe7368050d0a542a33acc60a86ad646d4b83312e79bd11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_f20b892474b6727b3dfe7368050d0a542a33acc60a86ad646d4b83312e79bd11
theorem rule_f20c493cec36f5fdd978c8a1e838cfdaa9746e1ae18c83cb627109e1e817d474 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_f20c493cec36f5fdd978c8a1e838cfdaa9746e1ae18c83cb627109e1e817d474
def goal_f20c932dc910d8e9d5c7eaf51f6e76551f1761cb88a986e24d1abc28ca605529 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,3],[5,4]]⟩
def goal_f20cd495e147f776fce215d76bef6172e3aa3c8bd5cf8e72c8fa985fe22205d1 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_f20cde8c49620de6cccb0771ad091ee7028ef3b7934c43851c0ba27a23212a24 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,3,6],[6,4,5]]⟩
def goal_f20cf04d6e9869e312f2198ad7dd3fce93bf15fb9a1d4e2d49ac7616c88d8bee : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,4,3],[4,1,4]]⟩
def goal_f20d73bbf8c2189e415ee87df5194077bfb913eed6b3c1d2b876bfc836a5555a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,6],[3,2,1]]⟩
def goal_f20fa5e5f614e5115ceaf6e2e75ac715cd7adeeba3411f044497380aaa5cbdb7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_f21076443edf7169ed068aca2cf0bb9eb09ecd73b9ae84ffc63db309c422d83e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_f21076443edf7169ed068aca2cf0bb9eb09ecd73b9ae84ffc63db309c422d83e
theorem rule_f210ecd30e4e50409e247f0b4acdbb4523194e77e502810dadd7f9f274413281 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,3,2]]⟩ (by decide)
#print axioms rule_f210ecd30e4e50409e247f0b4acdbb4523194e77e502810dadd7f9f274413281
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
def goal_f212d2e22577945417f6eecdc4d51f84806ae66756d1b2ce44d9d6d77ca58dc4 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩
def goal_f21362157f2d84b47feb3058c0acd355866140f48b9e778b6393e53d44cdd462 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[4,5],[5,4],[6,2]]⟩
theorem rule_f213b56773f011a7ac6777fbac8184dada3d5589f94c6f0f2dc2fb2fb2ac4e9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,5],[5,5,3],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[4,7,5],[5,5,3],[7,6,7]]⟩ (by decide)
#print axioms rule_f213b56773f011a7ac6777fbac8184dada3d5589f94c6f0f2dc2fb2fb2ac4e9b
def goal_f21418b0dee5bb7c877c96cf7c966634d1e0dd607d4d8aec2274077b01223143 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,4],[5,2]]⟩
def goal_f2145ed14d47b8a04b34ce610b14cdce95e3d96919bdf5b53f764c611048d28c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,5],[2,2,6],[7,8,2]]⟩
def goal_f21621069edffe3b9de4c113bc1bfa1e57de98d11ac060191bfc369537172cdd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[2,7,3],[3,3,3]]⟩
def goal_f216218807b072770c3512c9ed452d7b11d11fefafc492bfe4bbfa6afbb11d0c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[5,5],[5,5],[6,5]]⟩
theorem rule_f21752bd92e3cd2fa332bae2261ac8db18327be716e2c163ca079feb19deb088 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,4,3]]⟩ (by decide)
#print axioms rule_f21752bd92e3cd2fa332bae2261ac8db18327be716e2c163ca079feb19deb088
def goal_f21798f9a16b33b21e64f4f69db29b711cf366e4708832b273512f8040a95dfd : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,3],[2,1,1],[2,1,3],[3,3,3]]⟩
theorem rule_f218857934ac3f540acd1c42a6fa1d5397d48e5ff15ba797bbb152e1273dd737 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[6,1,4],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,3,6,1,4],[[2,1,1],[6,5,1]]⟩ (by decide)
#print axioms rule_f218857934ac3f540acd1c42a6fa1d5397d48e5ff15ba797bbb152e1273dd737
def goal_f21a3e40cd56ef0da261f39fd2de217343a4684c5aed38f3712f7ff59b170a37 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,3,4],[6,2,6]]⟩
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
theorem rule_f21f59f59473d3515d287133650c6556010c298d74bcdd1c4cc8e79d53e2b44f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[5,7,7]]⟩ (by decide)
#print axioms rule_f21f59f59473d3515d287133650c6556010c298d74bcdd1c4cc8e79d53e2b44f
theorem rule_f222b06b220495850e4c547fccd9e9193a9da08454f71ae0886a0f9a6feeff29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,1,7],[7,4,1]]⟩ := renews _ ⟨[0,6,1,7,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_f222b06b220495850e4c547fccd9e9193a9da08454f71ae0886a0f9a6feeff29
def goal_f222d92d4ca37db399524cf3989e93e2508828b12c788728ec073fce431de383 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[4,3],[4,3],[4,5]]⟩
theorem rule_f223363625bdef9f5dfeaf07b97210da8524c986c0cd4f1e9a7093cf01ac146f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[1,4,4],[4,8,2]]⟩ (by decide)
#print axioms rule_f223363625bdef9f5dfeaf07b97210da8524c986c0cd4f1e9a7093cf01ac146f
def goal_f2240551fd62304d25c3f4e76c7b9b1d757204df218c38f23a830d8df1e63734 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,6,1],[7,6,7],[7,8,4],[9,10,8]]⟩
theorem rule_f2243bbed8424319081573fe2298b39ce0a3b2bde0a7a32c3aae9cf3826c409f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,1,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_f2243bbed8424319081573fe2298b39ce0a3b2bde0a7a32c3aae9cf3826c409f
theorem rule_f2246865160459a2bcb0c38ff39363cc91416fa016485846183dea4e18e79a85 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[5,3],[6,4],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_f2246865160459a2bcb0c38ff39363cc91416fa016485846183dea4e18e79a85
def goal_f2250bf7f5bc7380e91996578a9ab1c39fbd584166eb885de42a0afd789f086d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[4,6,2],[5,3,1],[6,5,4]]⟩
def goal_f225cd6fc5981f69df91b99997b4def9e3aae76f21849e168b1d2dec9846288b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,3],[2,4,4],[4,1,2],[4,4,3]]⟩
def goal_f2260ef951204d773384f7e92d69e667ac115da8c7b26ca0de6f2892f1df5068 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[3,3,1],[3,3,4],[4,4,4],[5,3,2]]⟩
theorem rule_f2263ad5d8b71418d3740fb4fd874b018da3f0ab8c87eab39bd1c71efb1d1bad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,3],[2,5,6]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_f2263ad5d8b71418d3740fb4fd874b018da3f0ab8c87eab39bd1c71efb1d1bad
def goal_f22868bb95cca50b2f06be42244156af34148e7071ec239e0291f44b973610b2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1]]⟩
def goal_f2286b78282a0eec16d6ca003dd0cfdac3a6c2580451b78366a51a960a7904c1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[3,4]]⟩
theorem rule_f228e44ad227c7e6908364cb8481cdb27d51e2daf495ed50819da4d1b4ac1dc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,5,2],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,3,5,5,1,6],[[4,5,2],[6,1,2]]⟩ (by decide)
#print axioms rule_f228e44ad227c7e6908364cb8481cdb27d51e2daf495ed50819da4d1b4ac1dc9
def goal_f22a26bc1b9822062e44807816057ac81dc5add5a6f1f5e4d5f642cd6cd877dc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[1,2,4],[3,4,3],[4,5,5],[5,2,6]]⟩
def goal_f22b55e4ba69047610d60c5f2b1e538aef5d0245fc97dbaff25905eb7e3984eb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,4],[4,1],[5,1],[6,2]]⟩
def goal_f22d2a383a6f38b036a5a2b83fd1048c605b6aeb0a05590351d3a60944a6cccc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[4,6,2],[6,3,2]]⟩
theorem rule_f22dc4701599dd31b1d721c98c2f35c2ce4579a335d5e6d57b1491bb36ce80dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,4,5],[5,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,2,2],[[3,4,5],[6,4,5]]⟩ (by decide)
#print axioms rule_f22dc4701599dd31b1d721c98c2f35c2ce4579a335d5e6d57b1491bb36ce80dd
def goal_f22dd62a8f1aacad52f4faa60f121fdfb40bb25b0f5c65450f4c8395301827c6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,3]]⟩
theorem rule_f22e6358b4bddd31e589a568b05d818ffd5472aba751108746f98c7c5b84349e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_f22e6358b4bddd31e589a568b05d818ffd5472aba751108746f98c7c5b84349e
def goal_f22f84796198c0f3dda4690da348221c7d31a2f16b3784da337183e631a9e9d3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_f22fd35eab4254da1932d19ee53f815b0214bb09103540c00c67d450d512f221 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f22fd35eab4254da1932d19ee53f815b0214bb09103540c00c67d450d512f221
def goal_f23276a07991989a17d753403959d8a8cbb5501c551449fc20edf3894cfc651f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[4,5,6],[7,3,2],[8,5,9]]⟩
def goal_f232b46e35bd6f6ba38a56820ed37efa0e9c1f3097dc93c71e37bfd7bf11ff89 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_f233be0cb2650946c86a95d2c96d869ae0020617216848d40468651d2add98e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,5,5],[5,7,5],[8,6,1]]⟩ := renews _ ⟨[0,5,5,5,7,5],[[1,6,1],[8,6,1]]⟩ (by decide)
#print axioms rule_f233be0cb2650946c86a95d2c96d869ae0020617216848d40468651d2add98e5
def goal_f233d264563a171bacda51a261dd58b95564988d4bf0079c520f094171fa7d9c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,1],[6,2,7]]⟩
def goal_f233d3240323fba9bef153a27df6ecec6a2db66138b8e6eb523ee66d27d30a02 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,3,5]]⟩
def goal_f233dd0c76eb0bf80dbf13de03f6f28f5fbded6b852885a87c21534057b38f07 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[4,3],[4,5]]⟩
theorem rule_f234f59af5659fbe4f57f82b9d09712cb4be7a981f0586046b02ba727d9c0296 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,3,4],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,3,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_f234f59af5659fbe4f57f82b9d09712cb4be7a981f0586046b02ba727d9c0296
theorem rule_f2360bffef133883ca544287ccc497dc88a4046fae13998ff9cc46f18659107a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,4,2],[[5,2],[6,4],[6,5]]⟩ (by decide)
#print axioms rule_f2360bffef133883ca544287ccc497dc88a4046fae13998ff9cc46f18659107a
def goal_f237059946de5575349c908aa3ea5218196d31e65ba5bc6996bdfeb21ffc4b9b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_f23705cff6a74c3061e9db1f8277693bb69a003eebced77259f715754d26dd8b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_f23705cff6a74c3061e9db1f8277693bb69a003eebced77259f715754d26dd8b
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
theorem rule_f23921630d6ab29558265e725f9642c139b54659b7d74c595c462294ffda2db1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,6,8],[5,8,9],[8,3,10]]⟩ := renews _ ⟨[0,4,6,8,3,10],[[1,2,6],[2,4,7],[5,8,9]]⟩ (by decide)
#print axioms rule_f23921630d6ab29558265e725f9642c139b54659b7d74c595c462294ffda2db1
def goal_f23a158d80bc14ecc5a575a886e1e09beb7983b1248d675ab6d15ad8638fbc3c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_f23a1d1b0f20fb84ef3f403acf515f433eda3948d1d1125de849a482e1ce1c2b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_f23abdfc5e5ddd4f8d5609e39d901fe37b71267cba7b6fbce2a79d58353f3f72 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[4,1,4],[4,1,5],[4,6,6],[5,5,4],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,4],[[4,1,4],[4,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_f23abdfc5e5ddd4f8d5609e39d901fe37b71267cba7b6fbce2a79d58353f3f72
theorem rule_f23b445d54d584463ae258e53d4afa1992e00e9f38e4d1f782b0a3915f45f80b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,7],[8,8,7],[9,8,3]]⟩ := renews _ ⟨[0,2,4,7,8,8],[[1,6,2],[9,8,3]]⟩ (by decide)
#print axioms rule_f23b445d54d584463ae258e53d4afa1992e00e9f38e4d1f782b0a3915f45f80b
theorem rule_f23c03040258e68e94181bef31f884b7de2230e72988a3e28c13ed417cf1e09d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,2,5],[1,6,6],[6,4,4]]⟩ := renews _ ⟨[0,1,6,6,4,4],[[1,2,1],[1,2,5]]⟩ (by decide)
#print axioms rule_f23c03040258e68e94181bef31f884b7de2230e72988a3e28c13ed417cf1e09d
theorem rule_f23c373819b0d15c19f853f6307e61f5218ca95933f769e3b254aa3f4a4b4abd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f23c373819b0d15c19f853f6307e61f5218ca95933f769e3b254aa3f4a4b4abd
theorem rule_f23cfff4f028fcf53cac76e6adf338a6dae53532cba70fe338092078a4e71560 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[4,6,1],[5,7,5],[7,3,6]]⟩ := renews _ ⟨[0,5,7,5,3,6],[[1,2,1],[4,6,1]]⟩ (by decide)
#print axioms rule_f23cfff4f028fcf53cac76e6adf338a6dae53532cba70fe338092078a4e71560
theorem rule_f23d2df10d12f2422ad48cc5dcf3b02a69eb0d5d55d89465d74d274673ca7eb9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,6,5,4,2],[[5,6]]⟩ (by decide)
#print axioms rule_f23d2df10d12f2422ad48cc5dcf3b02a69eb0d5d55d89465d74d274673ca7eb9
theorem rule_f23e343ac0042153e97cf301e8b3dcc1aab1012970ba3c6999357244b2958394 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,2],[4,6,2],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,4,6],[[1,3,6],[6,2,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f23e343ac0042153e97cf301e8b3dcc1aab1012970ba3c6999357244b2958394
def goal_f240218da3c94aa66302131741c12ac227e100e541e1b22de8257c8794917e1d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,5,2],[6,7,7]]⟩
def goal_f2415946f07d96a9ce42bf1416e9d254d5ff1c91aa0d5a6fa676a1085fdfbf45 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[4,2,4],[5,3,3],[5,4,3]]⟩
def goal_f241acec257a64ce2a02989d1cfac39e8df62604d9be0952e359aca1ef8ae805 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[5,2,2],[5,5,3]]⟩
theorem rule_f241e284cae3a404c8ddcbc835c5474b49655b7e080ac6df49b162683d9f7758 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,3]]⟩ (by decide)
#print axioms rule_f241e284cae3a404c8ddcbc835c5474b49655b7e080ac6df49b162683d9f7758
def goal_f2426f699de8a797745682778a7a151a9508bc06534b68b3e5861f53779a9178 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,5],[6,1,2]]⟩
theorem rule_f2433f0f52f469feb7613afc086e3292fb6d4528cf4dc4d262d8757dbbe317bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[2,2,2],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_f2433f0f52f469feb7613afc086e3292fb6d4528cf4dc4d262d8757dbbe317bd
theorem rule_f244c8a4fd8823cb4c128ca112ec30a4012b34793c677dd5302a13609b99524c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f244c8a4fd8823cb4c128ca112ec30a4012b34793c677dd5302a13609b99524c
def goal_f2459bb31b7416728128dc4f09baedfbcefd6353b4ce21c9f9c344a3346b376a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[5,6,1],[6,5,7]]⟩
theorem rule_f245a9de29b1cf62729d33674b5c2a61003a6ab16bfd8396ff3181109b6f42d6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,6,3],[[1,4]]⟩ (by decide)
#print axioms rule_f245a9de29b1cf62729d33674b5c2a61003a6ab16bfd8396ff3181109b6f42d6
theorem rule_f245b947b214841a4f7d2512fd6975389ce9199ee1b3f44e9a99fac19d574490 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f245b947b214841a4f7d2512fd6975389ce9199ee1b3f44e9a99fac19d574490
theorem rule_f245db434ae50b794de66326e4079b8c2d1878f79d4b1bc094df9261984c640b : ¬ Universal ⟨[[1,2,2],[3,2,2]],[[1,4,5],[2,5,4],[6,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_f245db434ae50b794de66326e4079b8c2d1878f79d4b1bc094df9261984c640b
theorem rule_f246795709df3b63d963ab86091001755d238317880db2e90466f7953b8ba0f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_f246795709df3b63d963ab86091001755d238317880db2e90466f7953b8ba0f4
def goal_f2469418f90f2ffeb53b4e82a9837af4e2e8e2caa7b42df0fd7fa5c8fc64d18a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[8,4,8]]⟩
theorem rule_f24853a72384bb6331efc60909892817516de8cd4ca5691cd8412c8e1ba9abf1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,1,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,1,6]]⟩ (by decide)
#print axioms rule_f24853a72384bb6331efc60909892817516de8cd4ca5691cd8412c8e1ba9abf1
theorem rule_f248b32c46cf9941cb93a41a8be754d64fb32fb57be2a1953d6a4248cfebdbd2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[3,6,2],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,3,6,1,6,2],[[6,4,1],[6,5,1]]⟩ (by decide)
#print axioms rule_f248b32c46cf9941cb93a41a8be754d64fb32fb57be2a1953d6a4248cfebdbd2
def goal_f249d3b46db7a3f7d6a35686f69011e2b6266047151adf05fcad0e9527f883d8 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,2,4],[4,4,2]]⟩
theorem rule_f24a7d04b5ca9b2b7646f9037053ffd3334dc8cf282c317986384feb6ec8a1ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f24a7d04b5ca9b2b7646f9037053ffd3334dc8cf282c317986384feb6ec8a1ee
theorem rule_f24bb4991e7bf15d0e35de3bfc570ce8b107cf365d9db304f682fac10e70fb6f : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f24bb4991e7bf15d0e35de3bfc570ce8b107cf365d9db304f682fac10e70fb6f
theorem rule_f24c117fea98c4d9c80d96dc2a42603f4dbf0df6f4aa51f6898a67a0e9690346 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[3,2,5],[3,4,2],[5,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,5,3,4],[[3,2,5],[5,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_f24c117fea98c4d9c80d96dc2a42603f4dbf0df6f4aa51f6898a67a0e9690346
def goal_f24ca3ec6b65652a301cfec5550d756c59eeece1b15ccbd8332aaaf6a28e2657 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,5,1],[5,7,4],[6,4,5]]⟩
theorem rule_f24d2e95f6f0e21daba208674cbf3302d0e04611877564da803c4b620b7abd13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_f24d2e95f6f0e21daba208674cbf3302d0e04611877564da803c4b620b7abd13
def goal_f24d8be2aec87313db48d8eeafc20707e61084e52025fd605d7fdbdf4aad7ab7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
def goal_f24ddf6e71412d190079f49ac0012ad6b7d28a6fdf448003f86e1758bbaa001b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,5],[5,2],[6,5]]⟩
def goal_f24e410f512f29a235da63c21da496cea469f97fc4f4db8a71d00aed09c43197 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4]]⟩
theorem rule_f24e4636d526a89873d5b9d68e626349d6678fe108012faf0d98115c83ab7fee : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5,5],[[2,1]]⟩ (by decide)
#print axioms rule_f24e4636d526a89873d5b9d68e626349d6678fe108012faf0d98115c83ab7fee
def goal_f24f7519d4a9fedd46851f98103d081b6304b3d51d3ddd03eea10f25be36bc07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[7,3,5]]⟩
theorem rule_f251081bf12aa4f0a5fd9803dbe89f0440289b7c21ec5b6b4dfd9c747d1d2cc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,9,5]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,9,5]]⟩ (by decide)
#print axioms rule_f251081bf12aa4f0a5fd9803dbe89f0440289b7c21ec5b6b4dfd9c747d1d2cc3
def goal_f2512dab733ea4c1f40942d6a0b17cd48a1a34ad2bef53ffaea6c650cbde4d3f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,5],[2,2,6],[3,3,3]]⟩
theorem rule_f2518c96f6f816825c7e7e4254b888027eee6b7aabfbcb97d23ef361e94a383b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_f2518c96f6f816825c7e7e4254b888027eee6b7aabfbcb97d23ef361e94a383b
def goal_f252b98ddbaeb0fff778429830dea402d7b6cf717188002318fbfd19b5540e44 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[2,4,1],[2,6,6],[5,6,5]]⟩
theorem rule_f25458f25edfb0b2a0fb8524e1fa6b3e4097ce4dd99353092789c22208452dfa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_f25458f25edfb0b2a0fb8524e1fa6b3e4097ce4dd99353092789c22208452dfa
theorem rule_f254aae1cfd9a01cdfefde97e889b3b7cd61df7ab0dd8248fde2c4e18ceb0d9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,2],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_f254aae1cfd9a01cdfefde97e889b3b7cd61df7ab0dd8248fde2c4e18ceb0d9e
theorem rule_f256c6d114fc10c2e0a21610bbb52adac347ac4bcb79b1d0313a5622423ed410 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,6,5],[3,8,9],[9,2,5]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[3,8,9],[9,2,5]]⟩ (by decide)
#print axioms rule_f256c6d114fc10c2e0a21610bbb52adac347ac4bcb79b1d0313a5622423ed410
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
def goal_f25a9fc2e737bdec49bba3a42d1ce71a1f963cc21f1e88db8a6a19bd8280d796 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[2,5],[6,2]]⟩
theorem rule_f25b2111b35b469d11a3ae6021ae2b6c934c769ce4306e29d0e16def81fcf3cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_f25b2111b35b469d11a3ae6021ae2b6c934c769ce4306e29d0e16def81fcf3cb
def goal_f25b9a8aba09828cb19a3355ab0b5b5dad3aa039806fa5fc80fbb7da2a83e68c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,3],[4,2],[4,5]]⟩
def goal_f25cc4f0b8bf15154d71ee334fdce3faaef15528f3586525a109e477c65987ed : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,5,1],[8,6,9]]⟩
def goal_f25d6d72204288bf1a7921b3fc06548ba2afaedde97201b6c485798aab1429bb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,3,1],[7,6,2]]⟩
def goal_f25e4a1006530b5da37dc3e772c84406ee2cf9247bbf960e6811b1070ee9282a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,2],[5,1,4],[5,1,5]]⟩
theorem rule_f25e56dd24df04c10c126aa2a4d27d1f57e62fca5481c4213bb23813000971d6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_f25e56dd24df04c10c126aa2a4d27d1f57e62fca5481c4213bb23813000971d6
def goal_f25fd7d1a5e437a93244f296818b38ac6098aa82bf066b19146288b973aadce1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[1,5,6],[7,2,8],[8,3,6]]⟩
def goal_f26040b6f92f40110f17d1aec53da1b7e0b930e0744784d57749df834102dc45 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,1],[6,5,2],[7,3,3]]⟩
def goal_f261606f307a18f49723ea599a2424496a4e0d70a928f147a030c9fe66431676 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[2,5,3],[5,5,1],[6,6,4]]⟩
def goal_f261bd7939e93644b37385455812ae36ce06c257b1d967dfa1078086c1099939 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,2]],[[3,2,5],[3,3,6],[5,6,6],[7,2,8],[7,5,3]]⟩
def goal_f261ffa8477050e1b72a75f1966285f8115760b67c9e3d367ed1d5a1325ddae9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[2,3,4],[4,5,1],[5,1,5]]⟩
theorem rule_f262575a4f8ac894c335303ab3c1e038bb0ed4d09770120a07ae832d79cd7919 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_f262575a4f8ac894c335303ab3c1e038bb0ed4d09770120a07ae832d79cd7919
theorem rule_f262afc62dd1ae980cdb73bbd62885f0c21fc8ffbf010f210baf3b6056bbfc0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,1,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[6,1,6]]⟩ (by decide)
#print axioms rule_f262afc62dd1ae980cdb73bbd62885f0c21fc8ffbf010f210baf3b6056bbfc0a
def goal_f263a604ed5d23507bc99207dba4969e8d728acaa54bc910634526a7c282c204 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,6,7],[8,6,7],[9,6,10]]⟩
theorem rule_f2647f6d26ac19f35210ce3e338a823defee780ae0df4aa02f4b7dd4d3e46503 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f2647f6d26ac19f35210ce3e338a823defee780ae0df4aa02f4b7dd4d3e46503
def goal_f26483d806b76f50ea419856ce34e073e8ced23668f9b54c7fa08edee8f3a2b7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[2,3,1],[2,3,2]]⟩
theorem rule_f265483cd171c6eae6b3ebe9db607f2d481227d868d1a81f286a378d55fe3774 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[4,4,6],[4,5,5],[5,6,3]]⟩ := renews _ ⟨[0,4,5,4,6],[[2,5,5],[5,6,3]]⟩ (by decide)
#print axioms rule_f265483cd171c6eae6b3ebe9db607f2d481227d868d1a81f286a378d55fe3774
theorem rule_f2665907394da0f8dbc2e3784e24b631c485a6ff96cc88e511e52a3dc150c77b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,3,2],[3,3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_f2665907394da0f8dbc2e3784e24b631c485a6ff96cc88e511e52a3dc150c77b
theorem rule_f266d328d2d89c904d802e9994c533c017f2c9b2f7f12a0fba15283e1072d658 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_f266d328d2d89c904d802e9994c533c017f2c9b2f7f12a0fba15283e1072d658
def goal_f267b63cc03db639915832f357ef6413d393c0991a1fc76a4eabe58c3d084e8c : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,1],[6,2]]⟩
theorem rule_f267d24facb0a11f22eee11c8fe9a3492beb8d8f89c6e778f6320a139fe5ec04 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f267d24facb0a11f22eee11c8fe9a3492beb8d8f89c6e778f6320a139fe5ec04
theorem rule_f268ebb005ade6b2d6171c357f0ca62f45efdd523d30a287d03d754e342cbc11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_f268ebb005ade6b2d6171c357f0ca62f45efdd523d30a287d03d754e342cbc11
def goal_f26a1deb9ec0a47932426b89fa34e39a7590de04121ecf097528b3d9e4a45bd2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,1],[3,5]]⟩
def goal_f26a8b9db34a462eacd5aae2aab5626feae52148c52d41ef5c50da5818235916 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[7,4,3],[7,7,2]]⟩
theorem rule_f26c11b2e27d8385e1f34412c6b253cfe5a0acf8b53ff3aa24cac63d25192624 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_f26c11b2e27d8385e1f34412c6b253cfe5a0acf8b53ff3aa24cac63d25192624
theorem rule_f26d972a064d6dc7721224a4ecebe57c09e6446e10d40b4114b753174839c0f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_f26d972a064d6dc7721224a4ecebe57c09e6446e10d40b4114b753174839c0f1
def goal_f26e09d8747897838ddc575f09d623ac9e6f9edf3cf672fa1d6be05ac4cd2307 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[2,4],[5,3]]⟩
theorem rule_f26eb0113ac78220b228993497d62be94b13e8a20039a46c509282b72db15f86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_f26eb0113ac78220b228993497d62be94b13e8a20039a46c509282b72db15f86
def goal_f26ef5280492c578bb357dfdfc2e58577dd90e8c842c31f35014e76adcfb7b0d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,2],[2,1,3],[2,3,1],[3,1,3]]⟩
def goal_f26f53b1aab7614e6eee9d7d4adae48eb9d8d3215b7a9ba7ab6a025f83b502f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,4],[6,4,5]]⟩
def goal_f26f97ed43332328a877e986ef90fc50e483d1e733dc22d4ef3b8a05030a081e : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,5]]⟩
def goal_f27037e6e61abb9a0e8720924c8425018b0a3270c8d224e3fc402f744e76550d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,5]]⟩
theorem rule_f270b1e5dd155cf415e08b6891596703adc4f7789755e68d184ad19d44179bc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_f270b1e5dd155cf415e08b6891596703adc4f7789755e68d184ad19d44179bc4
def goal_f2717f56d419fefab3468fbed3e3c3e71bb3980ee94f36a6b1d06abfa287d632 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[5,6,7],[8,1,2]]⟩
theorem rule_f271b6ad0b9375fc4bf3f372f540c67ea9b6394e2c44021848e95354da8cfcbb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,5],[3,7,2],[5,5,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,5],[3,7,2],[5,5,5]]⟩ (by decide)
#print axioms rule_f271b6ad0b9375fc4bf3f372f540c67ea9b6394e2c44021848e95354da8cfcbb
theorem rule_f271e7bf96c14949fffe4ad78a743322012e14622b2a3e6be99114e5b0ec65fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_f271e7bf96c14949fffe4ad78a743322012e14622b2a3e6be99114e5b0ec65fb
theorem rule_f27225bb6bfeda5b7c3fff7371ff91a67a78af0ee62caec824a2df8a7882061e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,7],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,4,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_f27225bb6bfeda5b7c3fff7371ff91a67a78af0ee62caec824a2df8a7882061e
def goal_f27284291642c11838f72159561598724c5d87b4dae2adfa3db2c2a81d9016bb : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,1],[2,3,1],[2,3,3],[2,5,2]]⟩
def goal_f272b7999142be182ca49c225e23f19dc0587a32f1cb1249c80614473104a380 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,1],[5,4]]⟩
def goal_f27335fef08921b4212cea105d8e102f19e335a35a52d34b1eef170b8bbe17df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,5],[3,6,6],[5,4,6]]⟩
def goal_f274f46df45d20fc6b33a45e9d6154082b23c654bf9aa6682b2503c001a5f3c0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_f275ce2b4799998be74a66e752e19ca36a1b063cd4349816b50f00cbe3e223bb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,1],[5,3,1],[6,4,4]]⟩
theorem rule_f2767b2a84f2fade1ca02fd90b01aeb0a16b1ddeab7cada5ba059feb4184766c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_f2767b2a84f2fade1ca02fd90b01aeb0a16b1ddeab7cada5ba059feb4184766c
theorem rule_f2775c3987b6eb53e13242da7c4f00b6d694222ae50d0138730339246bbd9fa2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f2775c3987b6eb53e13242da7c4f00b6d694222ae50d0138730339246bbd9fa2
theorem rule_f27817ec48022281d31999ae24d4c3a21a67eadb05a4350e3b43691a9ad375db : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,1,6],[3,4,3],[6,6,7],[8,8,2]]⟩ := renews _ ⟨[0,1,1,3,3,6],[[3,4,3],[6,6,7],[8,8,2]]⟩ (by decide)
#print axioms rule_f27817ec48022281d31999ae24d4c3a21a67eadb05a4350e3b43691a9ad375db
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
theorem rule_f27b50f59bbe1730d7a502a316d182734e21c55065b29aa49b6147bd4d3752db : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,3],[3,3,3],[5,4,4]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,3,5],[5,4,4]]⟩ (by decide)
#print axioms rule_f27b50f59bbe1730d7a502a316d182734e21c55065b29aa49b6147bd4d3752db
theorem rule_f27e7e6e7cc0c6c8c93296d8f1dedad672beb4f52399844e60eed293716ff7ec : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[3,2,2],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,3,2],[3,2,2]]⟩ (by decide)
#print axioms rule_f27e7e6e7cc0c6c8c93296d8f1dedad672beb4f52399844e60eed293716ff7ec
theorem rule_f28287350ec924e868d7ddc235922053012dc3c5a9615f55e2deed7cea3dc5c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,7,6]]⟩ (by decide)
#print axioms rule_f28287350ec924e868d7ddc235922053012dc3c5a9615f55e2deed7cea3dc5c8
theorem rule_f2834573f94d345ff60ea566073b69951842a5e8043eea649d77fd133b9d789d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[3,2,7],[6,8,7],[8,8,5]]⟩ := renews _ ⟨[0,8,5,2,6],[[3,2,7],[6,8,7]]⟩ (by decide)
#print axioms rule_f2834573f94d345ff60ea566073b69951842a5e8043eea649d77fd133b9d789d
theorem rule_f283c0fb0fe2bf5982ce0dbe786e2202be1e4a8dfbb54d287ef171c13fc2e754 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,6,2],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,6,2],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_f283c0fb0fe2bf5982ce0dbe786e2202be1e4a8dfbb54d287ef171c13fc2e754
theorem rule_f2850a18b30b9afaf48307de8dbbca07b77f49a83c241be120dba543c79c60a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,3,5],[3,6,4],[4,3,1]]⟩ := renews _ ⟨[0,2,2,3,2,5],[[3,6,4],[4,3,1]]⟩ (by decide)
#print axioms rule_f2850a18b30b9afaf48307de8dbbca07b77f49a83c241be120dba543c79c60a9
theorem rule_f2855be1cef6a817fd5503f638a59becf5308f10dce01cdc7ed635ebfbc48689 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,1,2],[3,6,5],[4,3,6]]⟩ := renews _ ⟨[0,2,1,2,5,6],[[3,6,5],[4,3,6]]⟩ (by decide)
#print axioms rule_f2855be1cef6a817fd5503f638a59becf5308f10dce01cdc7ed635ebfbc48689
theorem rule_f285607a2cb66d674d5041a16b577b158575e5dbe5d254739771b03d31fd4404 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_f285607a2cb66d674d5041a16b577b158575e5dbe5d254739771b03d31fd4404
def goal_f28a15fcae9805668c96de75fb3d3b73bdc4a2e97880489b730b947e3fa2c605 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,3,4],[3,3,5],[3,5,2],[4,4,3]]⟩
def goal_f28b4b52c6904bdbf9e16e2fdc8c3560032a9302689845e812623fc7995b5ec6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
def goal_f28b5542b35b050faa40e47ab8395e65f45d452bc47d7d5bf363f62c03fece3e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[3,4],[5,2]]⟩
def goal_f28c0e4f6ca0c0c5c60d37ce7cbec9739ff26c245faf74e93db0a1dbc160b942 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[6,1,5],[6,2,6]]⟩
theorem rule_f28d1b7e3e642bdb25dda4920c6f163e9026e548099ec599cfb9e5abb2de1b71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_f28d1b7e3e642bdb25dda4920c6f163e9026e548099ec599cfb9e5abb2de1b71
theorem rule_f28d5920d8ee7ff6b370ee656fa3c9ec349ad9f73ef04363f1f57ea7da46a585 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_f28d5920d8ee7ff6b370ee656fa3c9ec349ad9f73ef04363f1f57ea7da46a585
theorem rule_f28e394790c9c4f2dd80d2ef47069511c6b125455b6a85f85b6fe70ed570c8de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,2,6],[2,5,1],[3,5,6]]⟩ := renews _ ⟨[0,2,5,1,6,4],[[2,2,6],[3,5,6]]⟩ (by decide)
#print axioms rule_f28e394790c9c4f2dd80d2ef47069511c6b125455b6a85f85b6fe70ed570c8de
theorem rule_f28ee759682280f2e1d57b8d4e90ce8dd92c4445920521c4bf0e8cf95a01d960 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[2,6,2],[4,6,3],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,4],[[2,6,2],[4,6,3]]⟩ (by decide)
#print axioms rule_f28ee759682280f2e1d57b8d4e90ce8dd92c4445920521c4bf0e8cf95a01d960
def goal_f28ee88e8a23187ba55a519c11c32409408b1dc328314e61b751e38c15f18578 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,2,3],[4,3,2],[4,3,3]]⟩
def goal_f28f3a03132fb60661f596fe47bd793432956b25975f99c73800afbc3d2e1c9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,2],[8,5,1]]⟩
def goal_f2913961d4f42f662051a377c5ba66ce32999f3c49a76553e200b0831dbb5c2d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,3,4],[6,3,5]]⟩
theorem rule_f291de6c388d829dfecb43e3b644e32a734c4d7d58aa3faa6e610616ed95f71f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f291de6c388d829dfecb43e3b644e32a734c4d7d58aa3faa6e610616ed95f71f
def goal_f292569dae783ceaab16f845063a87aa01a13dfcd0ffcfceacd07d0f36d41334 : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,2,2]],[[1,2,3],[1,3,4],[1,3,4],[2,4,3],[4,2,2]]⟩
theorem rule_f292ba567afefe15793009e5b3abd18fc24cf94285b3c6f1538d810f9ec6a606 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f292ba567afefe15793009e5b3abd18fc24cf94285b3c6f1538d810f9ec6a606
def goal_f292e82c00eeb9cf23b8f2af9d5d5985cf17ad8731a45c9547b04f7470028760 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,1,2],[3,4,4],[4,3,2]]⟩
theorem rule_f294f5bad88c768a77c16f9388063ae6c3c1cc275f2b210dea3cfce8cdb43921 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[3,4,4],[3,5,3],[5,2,1],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[1,2,3],[3,4,4],[5,2,1]]⟩ (by decide)
#print axioms rule_f294f5bad88c768a77c16f9388063ae6c3c1cc275f2b210dea3cfce8cdb43921
def goal_f29718215103a62f5f898efd8ed92be7291e75af0302082204d411f4f1bbc715 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,3],[2,3]]⟩
def goal_f29851fcb5f7f167c65486b7722b72216782b84f1b303915fbcc4ffe497fa8e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,6],[7,3,6]]⟩
def goal_f2991fc921109394957e9736361606050bcf105fdef3fef2d2433d4db1295038 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[1,6,6],[3,5,6],[7,3,7]]⟩
theorem rule_f29acacf34b17fec3db287eec40957a5abe377cfab0b0fc03a15abd23862dfe3 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f29acacf34b17fec3db287eec40957a5abe377cfab0b0fc03a15abd23862dfe3
theorem rule_f29b35ed612bd7ba1be1bd7219d6f43589c77372408bd80164dafe1e17c9248e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f29b35ed612bd7ba1be1bd7219d6f43589c77372408bd80164dafe1e17c9248e
theorem rule_f29b3c445ec1987acc8187c6b8267bb73b127e044352c8edea1f962ed52bed4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f29b3c445ec1987acc8187c6b8267bb73b127e044352c8edea1f962ed52bed4f
theorem rule_f29cebc09a29dde0a3bc92dd479dfcd8a2c41018c8f7519cf3b62d1d6b34c574 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,4],[4,5,3],[6,3,5]]⟩ := renews _ ⟨[0,2,3,3,4],[[4,5,3],[6,3,5]]⟩ (by decide)
#print axioms rule_f29cebc09a29dde0a3bc92dd479dfcd8a2c41018c8f7519cf3b62d1d6b34c574
theorem rule_f29d0d2962d3184e15b9fc3e203bb8f29b1fb42cbd14906a0ee0b29111f9384c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[5,2,6],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,1,1,6,3],[[5,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_f29d0d2962d3184e15b9fc3e203bb8f29b1fb42cbd14906a0ee0b29111f9384c
theorem rule_f29eb23c7e8540ee1985a0ae0fc2ba0a524c83e079702e1853b8a3a88838362d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,6],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_f29eb23c7e8540ee1985a0ae0fc2ba0a524c83e079702e1853b8a3a88838362d
def goal_f29ee26a1a8bc83ae1aa8bb17c99ae8a78caa1716945a0dff28040bfcc5ac1d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,3]]⟩
def goal_f29f604d8f56de10569fe698964b3a34c9d6497ca58873b9f802573d7c9db0e6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[3,2,2],[4,1,1]]⟩
theorem rule_f2a0e46d807b8875df1863d41d123f067229356fad4d6dbc4465598b32e4c8dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f2a0e46d807b8875df1863d41d123f067229356fad4d6dbc4465598b32e4c8dd
def goal_f2a1e68c1e637eaf17b27aa592c589bc35319115a73baf70ba9e9fa50f5e335b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[5,1],[5,4],[6,2]]⟩
def goal_f2a20042fed27c0d623e0efb2d14fe25dd4ded2550fa98f736176f48f2fedd12 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_f2a29d1cb4b8c47ef075d8779f176df3b8aa640b39f54b20571e7d4acdb49133 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_f2a2d112ab3852f00a56d18dfd80ed58364204ce4d1ff0f1e1825474f09dd19d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,7],[6,2,3],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,6,4],[[1,5,6],[5,7,7],[6,2,3]]⟩ (by decide)
#print axioms rule_f2a2d112ab3852f00a56d18dfd80ed58364204ce4d1ff0f1e1825474f09dd19d
def goal_f2a3631ef95d860e673ded1c0b6be1449afc656d4899e902955a0877952a2c96 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,2],[5,3]]⟩
theorem rule_f2a3ca8b4ed7a0afa878d2e18f46f255733ed4117187041901e0a6814e7b643d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f2a3ca8b4ed7a0afa878d2e18f46f255733ed4117187041901e0a6814e7b643d
theorem rule_f2a5402aafe3e503c82ceed4855929a62d96ed82f7e1964bb9145dea3a593f91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,5,7]]⟩ (by decide)
#print axioms rule_f2a5402aafe3e503c82ceed4855929a62d96ed82f7e1964bb9145dea3a593f91
theorem rule_f2a62839d2c4149414eb2e789577d098415fff9769314f5027b954a5dd948638 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_f2a62839d2c4149414eb2e789577d098415fff9769314f5027b954a5dd948638
def goal_f2a6ec19a7409b076089b4008241c115809cf12a932f3c64c71bd60ce37fa859 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,3],[4,4]]⟩
theorem rule_f2a71ebe8ac39a9619679eae603a64125a2cf1cf73628b0f6abdb3b58020161d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,2,1],[6,4,5]]⟩ := renews _ ⟨[0,6,2,1,4,4],[[6,4,5]]⟩ (by decide)
#print axioms rule_f2a71ebe8ac39a9619679eae603a64125a2cf1cf73628b0f6abdb3b58020161d
def goal_f2a7af3c472f6c07a6f67f7b00544b85290069e5651673fbb823423cecdf6ae4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,6],[8,4,3]]⟩
theorem rule_f2a852c2a12efe848165bb6e53223ec693faf35313d4d89780b2b368637408f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,1,3],[5,5,7],[6,6,3]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[2,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_f2a852c2a12efe848165bb6e53223ec693faf35313d4d89780b2b368637408f9
theorem rule_f2a8de81072fd0a1bc59c92eac88f19301d1ecd68382fdbb33a1d68acf87583c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f2a8de81072fd0a1bc59c92eac88f19301d1ecd68382fdbb33a1d68acf87583c
def goal_f2a960bcfcfac18b3ac20ab07c29b93038aa788704082c86cd144fe5b1af20a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[3,6,1],[5,7,2]]⟩
def goal_f2a97351ab32f7c2ca06b34982d2a585684ac1ca2ddc753b17659c7d17b8a7e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[6,5,7],[6,7,5]]⟩
def goal_f2a9eed228f3780e14b03fb6a4f67a7c4fdb15db10a9a1c04cf957f1afa0a8ff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,4],[5,4,4],[6,7,5]]⟩
theorem rule_f2aa2e73eb61da6dd12f85ec44097f5fc223b97974798899b48f4e391e80db78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,2],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,2,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_f2aa2e73eb61da6dd12f85ec44097f5fc223b97974798899b48f4e391e80db78
def goal_f2aa71a22ffa08483299f4ff0cd8de0286b2cd9e8948c79c7a1291d446bbde4b : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,2,3],[2,2,4],[4,4,1]]⟩
theorem rule_f2ab33c30381af223e6150746fd6d5d7412a4f0b504fa1c6e9223d6ed305ebaa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f2ab33c30381af223e6150746fd6d5d7412a4f0b504fa1c6e9223d6ed305ebaa
theorem rule_f2acb1cd5bba5de421c1b4172aaf4328abf8816c96ff96b7242642b993b044a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,5,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_f2acb1cd5bba5de421c1b4172aaf4328abf8816c96ff96b7242642b993b044a2
theorem rule_f2ad1cdedf833169e1d0a9e245aea38ae27a6f7299644a23583588fac2f34d2a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_f2ad1cdedf833169e1d0a9e245aea38ae27a6f7299644a23583588fac2f34d2a
def goal_f2ad2edb666f2396a0a0012088c471ce097e99d034b503876ba3ebf43c098b03 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,1,2],[3,1,3],[3,2,2]]⟩
theorem rule_f2ad375fd02dc3291638897caecb5c67860bb6ba8a4a261fc745eae2a4789ab6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_f2ad375fd02dc3291638897caecb5c67860bb6ba8a4a261fc745eae2a4789ab6
theorem rule_f2ad9b85caeafd8289808c3679be7b9447f659a05832eb706f1ddc716b9441c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,6],[3,6,3],[6,2,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[3,6,3],[6,2,3],[6,4,6]]⟩ (by decide)
#print axioms rule_f2ad9b85caeafd8289808c3679be7b9447f659a05832eb706f1ddc716b9441c0
def goal_f2add05604c5dafc5679a969f4fa245ca0a006663bf6ff1ae51f489156fb5cfe : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[6,2,4],[7,8,6],[8,9,7]]⟩
theorem rule_f2ae0cee55985ad4fec6e370b7375014247eeab94a0c1f7ae7cb2dddfe031162 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_f2ae0cee55985ad4fec6e370b7375014247eeab94a0c1f7ae7cb2dddfe031162
def goal_f2aebc26aca4a261b806c68402ff138b634aa6d84df1f38f1a0921b548ae8170 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[1,3,1],[3,3,1]]⟩
def goal_f2b03780ec6ededda98a00c194f34b968e99371f93d43118d3f231383d9c5dd9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,4,6],[3,3,2]]⟩
theorem rule_f2b05ab89d76eee9078838fdc7688d7c979f5300069140c189ba84acd8a9578f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_f2b05ab89d76eee9078838fdc7688d7c979f5300069140c189ba84acd8a9578f
def goal_f2b0f1d9d6f666314b17101439f3448051b17cb36096ec3e53f0c9e202ca7fe5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,5],[5,6],[7,1]]⟩
def goal_f2b240e49d259aef1296b60074e5fc3502a6a66520d5e28041466e22595911ce : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_f2b2fbbb3e11fee7553f0b2b3ab1514e14b4ee6e06c1eb71d8969a08cb13ee59 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[1,3,3],[2,1,1],[3,2,3]]⟩
def goal_f2b34e37a52d0c1135cf22cec2ebec5e76cfd300d6b0801d5f2d57929e4e5cd6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,2],[5,7,4],[7,1,7]]⟩
theorem rule_f2b3a31ed9d36346b4ae6d643f5e145a0d1a9528b6a66fe4109d74c663a3c3e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[4,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,3,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_f2b3a31ed9d36346b4ae6d643f5e145a0d1a9528b6a66fe4109d74c663a3c3e5
theorem rule_f2b5b4039f193e7e0217c26baea8dbaad001e3798082493c4d95f948471bfad7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[6,2,1],[6,2,6],[6,7,2]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[3,6,5],[6,2,1],[6,7,2]]⟩ (by decide)
#print axioms rule_f2b5b4039f193e7e0217c26baea8dbaad001e3798082493c4d95f948471bfad7
theorem rule_f2b5c01b38757b2adeab7098140113e67aebe47e24da47f3ea4a2f1daf975a18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,1,6],[7,2,5],[7,3,7]]⟩ := renews _ ⟨[0,4,1,6,1,6],[[7,2,5],[7,3,7]]⟩ (by decide)
#print axioms rule_f2b5c01b38757b2adeab7098140113e67aebe47e24da47f3ea4a2f1daf975a18
def goal_f2b62fa8279d737678f96ab092c8706f5d94c0d6f8b427560a3df6a8944b9e43 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[6,5,1],[6,7,7]]⟩
def goal_f2b7364eb7019ab2c803fac0f69932d768bc1607df18ffdd879fd48e28421d21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,1,6],[6,5,1]]⟩
theorem rule_f2b78a6b023fc83c103df98d2ab1c6c2552d9d12f44736715cfdceb9dc835171 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_f2b78a6b023fc83c103df98d2ab1c6c2552d9d12f44736715cfdceb9dc835171
def goal_f2b90081206613bfda1cfb4e8270eeffaceba57aa41b84e0048efb0cb099deb0 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,3],[2,5,4],[4,2,4],[4,4,3]]⟩
theorem rule_f2ba05d84a42f63036a293e0e29fe18427120120d4402f2d85707c83185d22da : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[1,1]]⟩ (by decide)
#print axioms rule_f2ba05d84a42f63036a293e0e29fe18427120120d4402f2d85707c83185d22da
theorem rule_f2bb8b7c49acdd2de4b21024bbd60473daf6d35ed6e6591ab40576a5592bdb2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,4,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,4,1],[4,7,2]]⟩ (by decide)
#print axioms rule_f2bb8b7c49acdd2de4b21024bbd60473daf6d35ed6e6591ab40576a5592bdb2d
theorem rule_f2bbd3566c7ab4db87a7479fc576b358afc7a83335f38ed96e8c34e643b2dce2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_f2bbd3566c7ab4db87a7479fc576b358afc7a83335f38ed96e8c34e643b2dce2
theorem rule_f2bcb1e06469bfa6ee24bb910f5f5a4fa9b3fcbad10d03495ef15e46ef05b3e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f2bcb1e06469bfa6ee24bb910f5f5a4fa9b3fcbad10d03495ef15e46ef05b3e0
def goal_f2bd57646267e98472d73042f94512f428521a63586472734b5588af325b703e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[1,3,2],[2,4,2],[4,3,4]]⟩
def goal_f2bd92b76837325c7e0f906b656152d0f7ea6b82a20084067454806c3d41a107 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,6,4],[4,6,2],[6,3,6]]⟩
def goal_f2bdf977f9596c389872d6227499a827368cb918fe1171201b4ba643f84cc6c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,3,3],[6,7,5]]⟩
def goal_f2beb130be644991b4a39121868b1f5b952f019a229318702e4f3e450efa6e94 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[2,4,3],[5,2,6],[5,6,5]]⟩
theorem rule_f2bef706c781660d8711538092ce7733a2652e9299ba1814377079ce027bea57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,6,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_f2bef706c781660d8711538092ce7733a2652e9299ba1814377079ce027bea57
theorem rule_f2befca6aa73a822775848777b75f9a90d7cef5899c8969e38533997d295f02a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_f2befca6aa73a822775848777b75f9a90d7cef5899c8969e38533997d295f02a
theorem rule_f2c05f3686953de50f298241c462528ae3215be7989f929bb079027cbd120ad2 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,5,3],[4,6,5],[5,5,6]]⟩ := renews _ ⟨[0,4,6,5,3],[[5,5,6]]⟩ (by decide)
#print axioms rule_f2c05f3686953de50f298241c462528ae3215be7989f929bb079027cbd120ad2
def goal_f2c41a6f8845ac4882c6de4097bbc965bdd9d5769e273b0735946f66c42d67e3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[5,3],[5,6],[6,2]]⟩
theorem rule_f2c4315a7a149f1cc80cce25f39ed56056092dbf73ae22204b193a79d6443500 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[5,1,5],[6,1,2],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,5,1,5,6,4],[[2,3,3],[6,1,2],[6,3,1]]⟩ (by decide)
#print axioms rule_f2c4315a7a149f1cc80cce25f39ed56056092dbf73ae22204b193a79d6443500
theorem rule_f2c4776d3313815bb1f5716354a683981a1e251d52a8113b3c00e44dc9d05d5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,3,5],[7,7,2]]⟩ := renews _ ⟨[0,3,7,5,7,3],[[1,2,6],[7,7,2]]⟩ (by decide)
#print axioms rule_f2c4776d3313815bb1f5716354a683981a1e251d52a8113b3c00e44dc9d05d5b
def goal_f2c4aa925a258ae41b4a9f9bebc571c41583163f41a3686982776f1b96773022 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,3],[4,4]]⟩
def goal_f2c4ca66aaada9e3fc4538fca20774e6ed6dbfb6bfa2287b7504eb4b4820cd28 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,1],[5,3,1],[5,5,4],[6,3,6]]⟩
theorem rule_f2c57933b83295d1d9bb47c5e6bebdf41ebb3c74f1500870db1bcfc8b871822b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_f2c57933b83295d1d9bb47c5e6bebdf41ebb3c74f1500870db1bcfc8b871822b
def goal_f2c5e2e37d0b16829e6445a33dab25f3be817ec40a8ac024b0c31e07313e97a9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,1],[3,1,2],[4,5,6],[7,1,3]]⟩
theorem rule_f2c5eb7153667550fa1951b0e2fa7e2ee03f44ec204be389ffb581167ead3db8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,2,4],[3,6,4],[4,1,6]]⟩ := renews _ ⟨[0,1,1,5,4,6],[[2,2,4],[3,6,4]]⟩ (by decide)
#print axioms rule_f2c5eb7153667550fa1951b0e2fa7e2ee03f44ec204be389ffb581167ead3db8
theorem rule_f2c71f982122241b41e7ee45f98caa110a3263b6dc9183ee61ac72d3d28bb600 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,7],[3,7,6]]⟩ := renews _ ⟨[0,2,5,7,3,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_f2c71f982122241b41e7ee45f98caa110a3263b6dc9183ee61ac72d3d28bb600
def goal_f2c83b460a3722c7eaa8d3c7546bf82fceeb3fd3b07a6c2de699604c16ba6ffb : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[3,4,3],[4,2,1]]⟩
def goal_f2c8d1d2f60b779456fedffc77fbc5344ca5e27e3efba9843a398126eacfd569 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[7,1,5],[8,1,6],[9,10,6]]⟩
theorem rule_f2ca96bf655f354650ceb6879314a4fbd2ca56c321860bee092fbfdb93034267 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f2ca96bf655f354650ceb6879314a4fbd2ca56c321860bee092fbfdb93034267
theorem rule_f2caa1c3da4086cb99773363b92ced7b3efec839f4920d6c1f9e9d235029cf34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f2caa1c3da4086cb99773363b92ced7b3efec839f4920d6c1f9e9d235029cf34
theorem rule_f2caaa42a8d90af8b7a2e68a8c8c8dcc40c0a497b57d1c39c35a6439ef4a9506 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[4,1,6],[5,7,1],[6,1,4]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,4,1],[5,7,1]]⟩ (by decide)
#print axioms rule_f2caaa42a8d90af8b7a2e68a8c8c8dcc40c0a497b57d1c39c35a6439ef4a9506
def goal_f2cacbaf715461302c64116581b8d009610bb6be53a2fa450526c0b9e84c6e57 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[1,4,4],[4,3,2]]⟩
def goal_f2cb32a74dbc8677c62e37c5ee2a52c471c29f767bc79ad81264d47c84fd82a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,3]]⟩
theorem rule_f2cbc615dfabcebf2cf2a59f20445bef9c9a135a12c75469672a74c8a71d2440 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f2cbc615dfabcebf2cf2a59f20445bef9c9a135a12c75469672a74c8a71d2440
theorem rule_f2cc3f87528da81b4ea7efcceed38155e1d8bf3bc0ebce7ad98da6e047341c50 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_f2cc3f87528da81b4ea7efcceed38155e1d8bf3bc0ebce7ad98da6e047341c50
theorem rule_f2cc800573dc2c311c5c084b1c8a4934a82decb55d7d8e594066c604096347e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,1,8],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,5,6,7,1,8],[[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_f2cc800573dc2c311c5c084b1c8a4934a82decb55d7d8e594066c604096347e8
def goal_f2cdba5fbdd26fbe8a54033e8d1287817e3fa1ab68636eab76413588b8f4d0f1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_f2d0c3dc2b1e66efa704e334c3f21560c2bce3d2dca7270a0b38d4b2a6f4016c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_f2d0c3dc2b1e66efa704e334c3f21560c2bce3d2dca7270a0b38d4b2a6f4016c
theorem rule_f2d18852b1d475b1396e492ca59f2136f8691f28a4581bc13a313b7fa44fa6c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[4,1,4],[6,2,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,2,5],[[3,4,2],[4,1,4]]⟩ (by decide)
#print axioms rule_f2d18852b1d475b1396e492ca59f2136f8691f28a4581bc13a313b7fa44fa6c7
def goal_f2d19eeaf0573d68b5ecaa211fdce6bf49f40fa72e38c8c5a91a7ec5634ddae7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,2,3],[3,5,5],[4,5,5]]⟩
def goal_f2d22ddc88ac03475d60891b446a7cfa77296e322b4faae2949df35ed7188261 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[2,4],[5,1]]⟩
theorem rule_f2d2409857ffed387c570d3f6492ae02cf3bef5c8a8fbb7e6e243ede0e23be9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,6,1],[2,7,5]]⟩ := renews _ ⟨[0,1,2,5,2,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_f2d2409857ffed387c570d3f6492ae02cf3bef5c8a8fbb7e6e243ede0e23be9f
theorem rule_f2d3060f5bdf3e6362fec445730722dba9830f2691e681805e970bea23aec4ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[1,4,4],[2,2,3],[2,4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4,4],[2,2,3]]⟩ (by decide)
#print axioms rule_f2d3060f5bdf3e6362fec445730722dba9830f2691e681805e970bea23aec4ce
theorem rule_f2d3f5dc202295cb7366eba5d1fc120b54bc4e0ed2dd9e6bdcbb72407e6f2a94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f2d3f5dc202295cb7366eba5d1fc120b54bc4e0ed2dd9e6bdcbb72407e6f2a94
theorem rule_f2d45c16e80def8d4ebac8301a0f600e39eb3c8026037920e578a52a699bdf7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,6],[8,4,1]]⟩ (by decide)
#print axioms rule_f2d45c16e80def8d4ebac8301a0f600e39eb3c8026037920e578a52a699bdf7e
def goal_f2d49f159291a7c8b1fd900c61d8c367901bc300fef62405995caef2887ec739 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[3,7,1]]⟩
theorem rule_f2d5787152f7b802a87b39570d7b7a2dc832ab6f29bb5d0c0100e92f44733a96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_f2d5787152f7b802a87b39570d7b7a2dc832ab6f29bb5d0c0100e92f44733a96
theorem rule_f2d5d96dd5300d99b63f72878fb46887f4be4a92dcd96db6d8ebcd95293fed4f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,3],[6,7,1],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1],[[2,5,3]]⟩ (by decide)
#print axioms rule_f2d5d96dd5300d99b63f72878fb46887f4be4a92dcd96db6d8ebcd95293fed4f
theorem rule_f2d6b0291215af9cdb081a93a403d9f5e338f400f3c2a0eb4cb6f168dfdece44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f2d6b0291215af9cdb081a93a403d9f5e338f400f3c2a0eb4cb6f168dfdece44
theorem rule_f2d7c49caac0854bf5766129ec196304c7ad4f63e565043615c35695f618060f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,2],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f2d7c49caac0854bf5766129ec196304c7ad4f63e565043615c35695f618060f
def goal_f2d81b28f07eed779caecd059102e03a01acbb698dda2081749a923b0ca48b3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[6,6,7],[8,7,5]]⟩
theorem rule_f2da40e355b380e0d0fc0a40c2590c5af01fdd214acb2f4a8bbebb0161468d28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[3,5],[6,1]]⟩ (by decide)
#print axioms rule_f2da40e355b380e0d0fc0a40c2590c5af01fdd214acb2f4a8bbebb0161468d28
def goal_f2db6aa55914c296e1114574f0e57424959f038634d4f69e6eab6b2206e1a18c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[2,2,3],[3,1,3],[3,2,3]]⟩
def goal_f2dbaa40973de3d2498b12c419497ffd7c3d5cb3a38a9a6586785bb93a5d08b4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[4,5],[5,2]]⟩
def goal_f2dbb7374a700863241da957d9ed1039fecd7d06046b4819921bbb243e740cb3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[4,2,5],[4,3,1]]⟩
theorem rule_f2dd4502965846f7f229b7a257856a17b3cacc93ef063874b5003c85d744fd10 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_f2dd4502965846f7f229b7a257856a17b3cacc93ef063874b5003c85d744fd10
def goal_f2dd5a4e1201af4be47642d7eaf8c7444ea4db1349e78c13e2f88b12f35b517d : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,2],[4,2]]⟩
def goal_f2de81bf3610dc34c5c1d990aa0fe480b676cf9dd1b9e7e8a840d8f59880071f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,5,4],[2,1,5],[5,5,6]]⟩
theorem rule_f2e0008385966a9798a1734244c4906731cfbd039ef8f0b1902fd3066a487555 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_f2e0008385966a9798a1734244c4906731cfbd039ef8f0b1902fd3066a487555
def goal_f2e053eb03a89043acea6274db8ac1f763703c96c2891e1e45c6b998930e071b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[5,3,2],[5,4,4],[6,1,7],[7,3,6]]⟩
theorem rule_f2e14a43592e321bbf8e8dfaa981601df4ff58fc184965e9907e2d4d9d174e3e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,4,3],[5,5,7],[5,7,4]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[3,4,3],[5,7,4]]⟩ (by decide)
#print axioms rule_f2e14a43592e321bbf8e8dfaa981601df4ff58fc184965e9907e2d4d9d174e3e
def goal_f2e1b9c987a747bed794e15c5c8d8fb3bf1766d1cca3a5903e6fa45fc757ecac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[6,2,4],[6,6,3]]⟩
def goal_f2e2393b48f13af7280dfeef6bb2de76815895ca9146c4af79dec0a75d670ae9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,4],[3,7,1],[7,5,7]]⟩
def goal_f2e38da8334d82f866c4ec654199ae3bf3db2d05bed611caee229d1285fddc46 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,1,6],[7,6,3],[7,8,3]]⟩
def goal_f2e3b6afe9524253f282a006dd659d06f59eb3b5ec2aab7bed40b6764f122171 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[5,4,3],[6,3,1]]⟩
def goal_f2e5525ef5f641ef8a3efab7b6b588d149cf4f0f2fc93b07c25cdf0fb7b422c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,1,1],[5,4,6]]⟩
theorem rule_f2e5b35876deaaafce2310dc25a0068680829651dd41d36af4a0ef73bb1c3e03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_f2e5b35876deaaafce2310dc25a0068680829651dd41d36af4a0ef73bb1c3e03
def goal_f2e5e352301dc6ba739c56acd5c7db3cb7f6aecfafeafdd15f08cc150352c690 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,3],[4,1],[4,4]]⟩
theorem rule_f2e6362c2f105bd58e0626b014f880049e81433446c3052e6e4dabf8881593c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,8],[9,3,7]]⟩ := renews _ ⟨[0,6,1,7,9,3],[[6,8,8]]⟩ (by decide)
#print axioms rule_f2e6362c2f105bd58e0626b014f880049e81433446c3052e6e4dabf8881593c6
def goal_f2e6caf7781b11ea9ab10d262aaf1ffbdcbc2f08ece12efc79f21d53dcf61000 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,1],[5,6,2],[6,4,3]]⟩
def goal_f2e80d0232f0f473504294e6ac368de3b07495adc83d8ab4d1a6ac1574311f78 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_f2e89985082e4d2881e0db82363e1d5d1f36da0895a67a7b7718e220b5c1b371 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,3],[5,3,3]]⟩
theorem rule_f2e91c54982dbdc4e5343a186be784a31ebc20357421789d0009cd1c9177e797 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[1,5],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_f2e91c54982dbdc4e5343a186be784a31ebc20357421789d0009cd1c9177e797
def goal_f2e949e11127c5d26875ad044eada934e54d603369577c9b58df012a10bfe0bd : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,1],[4,5,3],[6,2,6]]⟩
def goal_f2e9d97d9623f1f46fe64fd204294e83d58e94580d2bd6d978514ffd6cf1b521 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[2,2,4],[2,5,5],[3,5,1],[4,5,5]]⟩
def goal_f2ea356a93f6fe4351f16a199a3c339a5bf5e15d2df330ce03b862341e21aaa1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[4,6,2],[7,6,1]]⟩
def goal_f2eb041b93f86b72a7558537cc6895c9a26cebfbe9dc0941657de045e49e7bd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,5],[5,8,2],[8,1,8]]⟩
def goal_f2eb9dc5b84653e8af5debf6e8a0756ec9a63b1e5395ec064127be1cd6f766db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[8,3,8],[9,7,1],[9,7,5]]⟩
def goal_f2ec85ef81fdbb992c5fca0ab0a943088644ad6d9c4dffb2a761103b9a68d405 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,4,2],[5,2,7],[5,4,7]]⟩
def goal_f2ecc35624852932270a450302e3cd4b5fff11e96fa5008e25eb1febaa179cf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,3],[3,6,5],[6,1,4]]⟩
theorem rule_f2ecca6aa595b7eb8d912b874081795eb812ab47d46ca5acbeffb6ccdbd5c978 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,8,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,8,7]]⟩ (by decide)
#print axioms rule_f2ecca6aa595b7eb8d912b874081795eb812ab47d46ca5acbeffb6ccdbd5c978
theorem rule_f2edab1696e5bbdfc51992edfc146093ef61e028357d8165ad37ec9dae126990 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,6]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,3,5],[5,7,2]]⟩ (by decide)
#print axioms rule_f2edab1696e5bbdfc51992edfc146093ef61e028357d8165ad37ec9dae126990
theorem rule_f2ede6ca309af1b645183bbd636865a362d130e53b667ad755294e5ea504f9a4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_f2ede6ca309af1b645183bbd636865a362d130e53b667ad755294e5ea504f9a4
theorem rule_f2ee5487c8c9600f9acbc01e91e2685037fc88104cb73ce2c7b43fd76a88cd9d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[1,7,5],[2,3,6],[7,3,6],[7,6,7]]⟩ := renews _ ⟨[0,2,3,6,1,5],[[1,7,5],[7,3,6],[7,6,7]]⟩ (by decide)
#print axioms rule_f2ee5487c8c9600f9acbc01e91e2685037fc88104cb73ce2c7b43fd76a88cd9d
def goal_f2ee61d5f2aa5b465c2153aedb1e8be1f3b789cf4cea9e22d4fbc741d299590d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[8,1,2],[8,3,5]]⟩
theorem rule_f2eeaee85ceffc46fd5df9e34fd8e2d2bb20a341af304a62055742da2c8af145 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,4],[[1,1],[5,6]]⟩ (by decide)
#print axioms rule_f2eeaee85ceffc46fd5df9e34fd8e2d2bb20a341af304a62055742da2c8af145
theorem rule_f2ef6a7701295a6d7d30c664d971216ea4fcc19fbcec366bcd05077427b3e43f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_f2ef6a7701295a6d7d30c664d971216ea4fcc19fbcec366bcd05077427b3e43f
theorem rule_f2eff4efd89f120cb5589901163d73325ed396b00d138301c4d99e4d468e00b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_f2eff4efd89f120cb5589901163d73325ed396b00d138301c4d99e4d468e00b6
theorem rule_f2f0549cd1c976974a362a9ec0efed596e9313ea540b748956ec231bc1b16030 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,3,1],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,3,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_f2f0549cd1c976974a362a9ec0efed596e9313ea540b748956ec231bc1b16030
theorem rule_f2f0d718c8e7aeef0b957850eecc3e0d51fdcbfd53f6b3cfcf7ceec170eee6a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[1,5,6],[2,6,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3,1],[[1,5,6],[2,6,1]]⟩ (by decide)
#print axioms rule_f2f0d718c8e7aeef0b957850eecc3e0d51fdcbfd53f6b3cfcf7ceec170eee6a5
theorem rule_f2f0f889ff9bfd6c60cbf667a5b654b1882ef4f1e7595de12d8a21d9bebcfc3b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,4],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,4],[6,7,5]]⟩ (by decide)
#print axioms rule_f2f0f889ff9bfd6c60cbf667a5b654b1882ef4f1e7595de12d8a21d9bebcfc3b
def goal_f2f18142aff3695410afa101d5ec5f60274bc5baf3b3aed318d12c767e75af2d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[3,1],[4,4]]⟩
def goal_f2f257289ff6bd50837de7f225e86c2319c584930e84a99772c96fb394092207 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,1,6],[7,2,3],[7,5,7]]⟩
theorem rule_f2f3812e9ff042c881b9374b1ac880e5db3601ee115b08fbf777ccd13010b0c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_f2f3812e9ff042c881b9374b1ac880e5db3601ee115b08fbf777ccd13010b0c2
def goal_f2f3b66469572866f977eeda83f48319201279230d49d81721b0b147cc652b63 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[7,1,2]]⟩
def goal_f2f42df0e66ffbbfd391a9b85aa10842b849f1d2b1fd2eb528f603c988ff7bc9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,3],[6,4,6]]⟩
def goal_f2f443a8d1d24c1bb03622217831e9266f42e3865bd760c4696287b3faeeb98d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,2],[4,1],[4,2]]⟩
theorem rule_f2f651949802b90db47498bb9a21a44976549a0556909716f87b12608ce8bdbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_f2f651949802b90db47498bb9a21a44976549a0556909716f87b12608ce8bdbc
def goal_f2f81fff6e589a1c6319121d60dc3ebf5a6c67952f9d2b902c03f521b55e6551 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[5,6,7],[8,2,4]]⟩
def goal_f2f89f993781d48e3809c8295b26883b0ebe0b1296e52814a43af5503889a116 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,3],[3,2,5],[5,4,2]]⟩
def goal_f2f993f06af68ce55d2623b443548b8309f26c00e900d4ab07decc656dbb46f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,3],[3,6,5],[4,7,2]]⟩
def goal_f2f9b50eda2b3b894e13a6b573501b11151df11edb2546b9eda72f7d395a140c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[3,3,5],[5,5,1]]⟩
def goal_f2f9c43c2e6d7650edb59e1d61ecc8bdac7c4136ab455c7dc3c3e6cea4d10e2f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_f2fa254177270934a2b250edf7f001bacc321b52cb873614cebb8da3ece4a2af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3]]⟩
def goal_f2fbcef37eee175cce5e0554a54fa0769d3c1ec1479bb2b2fb9a47f8616f437f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,1],[4,3,1]]⟩
def goal_f2fc7f75b357b065968f234f8deb9d81fe3e01e59a0633e88715b7dbb03da104 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[2,2],[3,4]]⟩
def goal_f2fd25d6727512dbe362177e123303d86967e0ee003b1ef436bf6dab5eadab44 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5]]⟩
def goal_f2fd71c4a8d4a72fb28673c0cfa1076551c64d32f4ee4aa88690dd9f7d319d0f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,3],[4,3],[4,4]]⟩
theorem rule_f2fda26578c5cbefad3910cab7aeb80c4af8f2bf0323528932b526331e7495dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,2,3],[2,5,4],[5,5,2]]⟩ := renews _ ⟨[0,1,5,2,5],[[2,2,3],[2,5,4]]⟩ (by decide)
#print axioms rule_f2fda26578c5cbefad3910cab7aeb80c4af8f2bf0323528932b526331e7495dd
def goal_f2feae2a82952e935b7a1e1601404f8f1984c0af9f0ddbfecba9385c246a19c5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,1],[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_f2ff4137fc6e3d0066eb97a14d6a783d1d626244e134cf54b521bdfe7ed8b721 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,4,4],[5,1,6],[5,4,4]]⟩ := renews _ ⟨[0,4,4,5,4],[[1,5,2],[5,1,6]]⟩ (by decide)
#print axioms rule_f2ff4137fc6e3d0066eb97a14d6a783d1d626244e134cf54b521bdfe7ed8b721
def goal_f2ffa686843f25141dd519bc6aa78b5cd8f98667211a522c943cfcc89e8f11f9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[5,4],[6,5],[6,7]]⟩
