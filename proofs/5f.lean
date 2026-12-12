import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5f01326a6f92ffedbc97be23dca38440d775c2f034ec50f2078e66eeae154e16 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_5f01326a6f92ffedbc97be23dca38440d775c2f034ec50f2078e66eeae154e16
theorem rule_5f01f1f0cb571d22f6c85d04f3a62b47f9a9c2c8aed2210cc2689e4254163d4a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,6],[3,7,6],[5,1,5],[5,8,3]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,2,2],[3,7,6],[5,8,3]]⟩ (by decide)
#print axioms rule_5f01f1f0cb571d22f6c85d04f3a62b47f9a9c2c8aed2210cc2689e4254163d4a
theorem rule_5f02260909ba6527fc38f4f85cf9229cb93ac7c26e05e9cb475620bdc38163d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,2,5],[7,3,7],[8,7,5]]⟩ := renews _ ⟨[0,7,2,5,8,7],[[1,2,6],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_5f02260909ba6527fc38f4f85cf9229cb93ac7c26e05e9cb475620bdc38163d4
theorem rule_5f02c3abb79403b3bd72b40ee7505faf3fef87ef8e036b290064856e2d4b8f9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_5f02c3abb79403b3bd72b40ee7505faf3fef87ef8e036b290064856e2d4b8f9e
theorem rule_5f02e66fb8a677cda2918d17e89cca4caf667f442ef92ad365f82a4e2311372e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,14,15,13],[13,13,15,10,11,7],[14,6,10,9,10,10]]⟩ := renews _ ⟨[0,7,12,13,14,15,13,13,15,10,11,7],[[14,6,10,9,10,10]]⟩ (by decide)
#print axioms rule_5f02e66fb8a677cda2918d17e89cca4caf667f442ef92ad365f82a4e2311372e
theorem rule_5f02f84d2c1fe9255a690bbdf9e8be5155857192b590085288c6e89e6e9836d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[1,5],[3,5]]⟩ := renews _ ⟨[0,1,1,5,1],[[3,5]]⟩ (by decide)
#print axioms rule_5f02f84d2c1fe9255a690bbdf9e8be5155857192b590085288c6e89e6e9836d1
theorem rule_5f0307959a3b19b31a1523abe892758a2c674c156709a3818982ffcc27fcb665 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,9],[6,4,9,2],[7,8,8,6]]⟩ := renews _ ⟨[0,5,7,8,9,7,8,6],[[6,4,9,2]]⟩ (by decide)
#print axioms rule_5f0307959a3b19b31a1523abe892758a2c674c156709a3818982ffcc27fcb665
def goal_5f031351e4bfa7707b9911b616079ae1a04c41c1d58aef61e260f8dae483745c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[4,6,2],[7,6,7]]⟩
theorem rule_5f032f2301d6ec147838f955e6234ee42219eb4e9e2604b2ccab51cc6841c84e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_5f032f2301d6ec147838f955e6234ee42219eb4e9e2604b2ccab51cc6841c84e
theorem rule_5f034373f7f7bbbcf949b0aaed856590b3f90cfe14cfd362aace92f55792d41d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,12],[6,11,5,2,9],[12,10,8,7,2]]⟩ := renews _ ⟨[0,3,10,11,4,12,6,5,2,9],[[12,10,8,7,2]]⟩ (by decide)
#print axioms rule_5f034373f7f7bbbcf949b0aaed856590b3f90cfe14cfd362aace92f55792d41d
theorem rule_5f0352caf7ff871905e3fec070f8be73173eb31ae4368e45714ccecfba7e1f31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,12,11,1,8,2],[13,7,14,9,12,10],[15,12,13,4,2,6]]⟩ := renews _ ⟨[0,15,12,13,4,2,6,7,14,9,12,10],[[2,12,11,1,8,2]]⟩ (by decide)
#print axioms rule_5f0352caf7ff871905e3fec070f8be73173eb31ae4368e45714ccecfba7e1f31
theorem rule_5f03730d03c3b21d7767dda3409bd095b1325439211ca835ce15e2a3e8f5edd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[7,14,11,12,9,10],[14,13,14,13,4,5]]⟩ := renews _ ⟨[0,14,13,13,4,5,7,11,12,9,10],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_5f03730d03c3b21d7767dda3409bd095b1325439211ca835ce15e2a3e8f5edd3
theorem rule_5f043ede8730d884cc9d43e181f06287e8f6833bdb8788810d97890160af5d5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,7,1,8,9,1],[10,11,12,13,1,14]],[[3,5,15,3,9,15],[15,15,15,16,14,17],[16,7,16,16,13,17],[17,16,16,5,6,16],[18,5,15,12,15,17]]⟩ := renews _ ⟨[0,15,15,16,14,17,3,5,3,9,18,5,15,12,17],[[16,7,16,16,13,17],[17,16,16,5,6,16]]⟩ (by decide)
#print axioms rule_5f043ede8730d884cc9d43e181f06287e8f6833bdb8788810d97890160af5d5b
def goal_5f050faecfb312d337e553f6ed573db086be5b5d7570b542e992c31aee23fd45 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,1,4]],[[3,1,3],[3,6,4],[4,3,4],[6,3,5]]⟩
theorem rule_5f05737b019228fc7ec6461972fc5e8ec1eb25b99c67c5bf4b8d443ffa5cc7b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,1],[6,9,10,1],[9,10,8,4],[11,4,12,9]]⟩ := renews _ ⟨[0,6,9,10,1,9,8,4],[[5,2,8,1],[11,4,12,9]]⟩ (by decide)
#print axioms rule_5f05737b019228fc7ec6461972fc5e8ec1eb25b99c67c5bf4b8d443ffa5cc7b3
def goal_5f0614cef7f01605d4b1ac66d7d23b108a8837eb987df4354b71cd0d52d09b6b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[7,7,2]]⟩
theorem rule_5f068cd1d7f4baae39c541999e7f1c9e4fa85489a39b3494f1a917bab7124d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,11,10],[13,12,11,8,11,5]]⟩ := renews _ ⟨[0,12,11,3,11,10,13,11,8,11,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_5f068cd1d7f4baae39c541999e7f1c9e4fa85489a39b3494f1a917bab7124d8d
def goal_5f06b3de23bb3f0de04965094d9c79b09fa4972389177cbb913839649310f16c : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,2],[6,9,7,6],[9,9,5,8]]⟩
def goal_5f06da34c486068575000c895f08f2a36aa99145de22c054b3636303708cf6cd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,5,3],[3,1,3],[6,1,4]]⟩
def goal_5f07241efff501e354e939fdd3a8304de2174307dfe805f79c35bb333220ccea : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3]]⟩
theorem rule_5f07a94ae5a88213f9924d435a67e58e12fb15220da00014381e03b154d08bda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,5,6],[4,5,1],[6,3,1]]⟩ := renews _ ⟨[0,2,3,4,5,1],[[2,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_5f07a94ae5a88213f9924d435a67e58e12fb15220da00014381e03b154d08bda
theorem rule_5f07e0a7810e1af466120fdcd5444960726cbe1639a67b72d0c3f8b23e7755e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,4,2]]⟩ (by decide)
#print axioms rule_5f07e0a7810e1af466120fdcd5444960726cbe1639a67b72d0c3f8b23e7755e8
theorem rule_5f0808b0e00a40d0e4022f093a20ad37a0b98332dd6bd303edb6e5dfc1d2db83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,6,3],[4,5,1]]⟩ := renews _ ⟨[0,1,1,6,1,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_5f0808b0e00a40d0e4022f093a20ad37a0b98332dd6bd303edb6e5dfc1d2db83
theorem rule_5f0816928200b823bafaf335a08cb0118f34a025379d13ce71f80a329a4a5ac8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,5,14],[16,16,15,10,11,12,17,15],[16,18,16,3,4,5,19,4]]⟩ := renews _ ⟨[0,16,18,3,4,5,19,4,16,15,10,11,12,17,15],[[9,15,9,15,15,15,5,14]]⟩ (by decide)
#print axioms rule_5f0816928200b823bafaf335a08cb0118f34a025379d13ce71f80a329a4a5ac8
def goal_5f0821c2928392deb23d45c3e5f827485a212c1282260a2c9bd8a0e5374a89b2 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_5f083db26a51d9d94bf05c374146c89acd7c92e1b90d7ed23e72a934500123b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,1,11],[6,12,6,6,6],[8,13,9,8,14],[8,13,13,10,13]]⟩ := renews _ ⟨[0,8,13,13,10,13,2,2,1,11],[[6,12,6,6,6],[8,13,9,8,14]]⟩ (by decide)
#print axioms rule_5f083db26a51d9d94bf05c374146c89acd7c92e1b90d7ed23e72a934500123b9
theorem rule_5f08578c26e7ce08866be7aa2f1dc1677dfd3f1893f37e58097c8cf620d10c80 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,1,5],[3,7,2,4],[7,7,1,2],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,2,4],[[1,6,1,5],[7,7,1,2]]⟩ (by decide)
#print axioms rule_5f08578c26e7ce08866be7aa2f1dc1677dfd3f1893f37e58097c8cf620d10c80
theorem rule_5f087c175cd2bcdae0f1a17dcadae92dac4a9307c5e5775e440ae95dc8708742 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[5,1,5]]⟩ (by decide)
#print axioms rule_5f087c175cd2bcdae0f1a17dcadae92dac4a9307c5e5775e440ae95dc8708742
theorem rule_5f097b132fc938e04ffd64db47ff777b275c557f82509cde80271cb3e662d2ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,11,13],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_5f097b132fc938e04ffd64db47ff777b275c557f82509cde80271cb3e662d2ad
def goal_5f09a45d13ad7e6f9308d0e1ed1f3e468a70f674eed5ebdceb1ef0f3b6240d8d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,5,1],[2,1,3],[2,2,3],[3,3,4]]⟩
theorem rule_5f0ab6a72ca4dcd0d7d1eea7873cd9d5ef0f8ca33f5c4923db7954317bf97bdb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,7],[12,15,6,9,13,10],[13,9,8,1,4,8]]⟩ := renews _ ⟨[0,12,4,13,3,14,7,9,8,1,4,8],[[12,15,6,9,13,10]]⟩ (by decide)
#print axioms rule_5f0ab6a72ca4dcd0d7d1eea7873cd9d5ef0f8ca33f5c4923db7954317bf97bdb
theorem rule_5f0af1c920d29240bf645e20872f71fbbc6cdd9c472923f85aa08b6901454f6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,2,2,2,1,1],[8,14,8,14,4,14,4],[9,15,14,9,14,11,3],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,14,9,14,11,3],[[1,13,2,2,2,1,1],[8,14,8,14,4,14,4]]⟩ (by decide)
#print axioms rule_5f0af1c920d29240bf645e20872f71fbbc6cdd9c472923f85aa08b6901454f6e
def goal_5f0af96790bfe42c83d770d5c0713f436e0b6fbbe2eb1eb84223ffb57adb0f81 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,3],[4,1,4],[5,2,5],[5,4,2]]⟩
theorem rule_5f0b485bcd86b4e14e153190e35c8c5391610d959e2adb035426eae9a435b1c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,3],[7,12,7,12,14,14],[11,14,11,3,11,5]]⟩ := renews _ ⟨[0,11,14,3,11,5,2,12,8,13,3],[[7,12,7,12,14,14]]⟩ (by decide)
#print axioms rule_5f0b485bcd86b4e14e153190e35c8c5391610d959e2adb035426eae9a435b1c1
def goal_5f0bcae9387e30c4b05972397eca9caf89be0bc83fe9369b5bae6c342054d437 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,3],[4,3]]⟩
def goal_5f0c97560cebec34281457732f44f64d0fc45ad11df60be92b0d0b3e520b869e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3]]⟩
theorem rule_5f0ce87742a3e7b782f18ea05128885fbbca14e09acf792f9d5494805fbc1314 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,7,3],[3,3,3,4],[4,4,4,4]]⟩ := renews _ ⟨[0,3,3,4,4,4],[[1,6,7,3]]⟩ (by decide)
#print axioms rule_5f0ce87742a3e7b782f18ea05128885fbbca14e09acf792f9d5494805fbc1314
theorem rule_5f0d530105668c84cf4f7a53fe60248bf826ec9a7f8534fa246eed317af53d66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,3],[5,3,8],[5,7,2]]⟩ := renews _ ⟨[0,3,2,3,6,7],[[5,3,8],[5,7,2]]⟩ (by decide)
#print axioms rule_5f0d530105668c84cf4f7a53fe60248bf826ec9a7f8534fa246eed317af53d66
theorem rule_5f0d894d1e51a5c2c89524275816deee63dc2c83e55fe484823331a94fa5c305 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,9],[2,2,10,11],[5,7,10,8],[8,1,10,9]]⟩ := renews _ ⟨[0,5,7,10,8,1,10,9],[[1,1,8,9],[2,2,10,11]]⟩ (by decide)
#print axioms rule_5f0d894d1e51a5c2c89524275816deee63dc2c83e55fe484823331a94fa5c305
theorem rule_5f0df40aa08ac109e9f974c55b9ffb3d1bb362094ec0690c37d515c69f16a931 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[5,2,5],[6,3,7],[6,7,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[2,1,4],[5,2,5]]⟩ (by decide)
#print axioms rule_5f0df40aa08ac109e9f974c55b9ffb3d1bb362094ec0690c37d515c69f16a931
theorem rule_5f0e1ae5d248df1b25f9d6a0958bc9d9013efc195e759dd661fc9c15b6bce76b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_5f0e1ae5d248df1b25f9d6a0958bc9d9013efc195e759dd661fc9c15b6bce76b
def goal_5f0e49895db073cf6f2f034128b2bc854bdd7e41d4a11d68970ea804eadef66b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[4,3,5],[6,3,6],[7,7,4]]⟩
theorem rule_5f0f6775b644afc34ad502c9c62761b19b2b6347b76d4fff6b89761b01543b2e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,8,7],[6,4,1,8],[8,1,4,3]]⟩ := renews _ ⟨[0,3,3,8,7,1,4,3],[[6,4,1,8]]⟩ (by decide)
#print axioms rule_5f0f6775b644afc34ad502c9c62761b19b2b6347b76d4fff6b89761b01543b2e
theorem rule_5f0f72dce1107b79032a55ebe1ebf380a554287542f90a0eeb4e76e19fad6cb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,6,6],[3,3,8,2],[3,5,3,9]]⟩ := renews _ ⟨[0,3,2,6,6,3,8,2],[[3,5,3,9]]⟩ (by decide)
#print axioms rule_5f0f72dce1107b79032a55ebe1ebf380a554287542f90a0eeb4e76e19fad6cb7
theorem rule_5f0f7f484c285174ffa07670f8e1c3d8a27729e97a85d6d0ea36f539e49a19b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,1,7],[2,2,7],[6,2,6],[6,3,6]]⟩ := renews _ ⟨[0,2,1,7,2,2],[[1,6,2],[6,2,6],[6,3,6]]⟩ (by decide)
#print axioms rule_5f0f7f484c285174ffa07670f8e1c3d8a27729e97a85d6d0ea36f539e49a19b5
def goal_5f0f8baacba4e52ca45601b82aba1e1b7394922866f49dcd07d913ff8a9c853d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[3,1,1],[3,3,2]]⟩
def goal_5f0fac8c408c77a85184ba742348c66c62e189bcf2b1e55df5a55e0bdc97c98e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,6,6],[7,6,1],[7,8,5]]⟩
theorem rule_5f10119bdb9b2a998a0194fed16b76e15025e2e681cd891dc4e0f1eff780dcf9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,4,5],[5,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[2,2,1],[6,1,6]]⟩ (by decide)
#print axioms rule_5f10119bdb9b2a998a0194fed16b76e15025e2e681cd891dc4e0f1eff780dcf9
def goal_5f102e78f611a74f5ad473cb29264c2a8b4542ce5430e7a99dc44c5a0839dfbf : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,3],[1,5,2],[2,2,3]]⟩
theorem rule_5f105d1d4d92c2dc18186933cfa3e0a0518de73cb772afbbdb8e273329fec5b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,6,6],[8,2,5,9],[10,11,11,8]]⟩ := renews _ ⟨[0,10,11,11,8,2,5,9],[[3,3,6,6]]⟩ (by decide)
#print axioms rule_5f105d1d4d92c2dc18186933cfa3e0a0518de73cb772afbbdb8e273329fec5b5
theorem rule_5f1112ca40f0749bd35e3cdaa507b70192849770946971ca8ad74177775e2839 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[6,1,3],[6,4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[6,1,3],[6,4,4]]⟩ (by decide)
#print axioms rule_5f1112ca40f0749bd35e3cdaa507b70192849770946971ca8ad74177775e2839
def goal_5f1114213c737f5f7ff78a9af1cfadf537ab1a096f96e9198120f80ecd9ea111 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[4,5,6],[7,6,3]]⟩
def goal_5f117e5f872fba2ae84d278be4b6670d0ee206cda34a55c80fdbd5dc2793853c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,6],[7,7,3],[8,9,5]]⟩
def goal_5f12594967db1facf8afe733f337157cb1149e19c43ec7116d14a28c28b0d6a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_5f127e92186d0ec4fa254fce6bbdecc6137bf0eb965e5284126ff880d21f5db3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,1,1],[5,6,5],[6,7,6]]⟩ := renews _ ⟨[0,1,3,5,5,6],[[3,1,1],[6,7,6]]⟩ (by decide)
#print axioms rule_5f127e92186d0ec4fa254fce6bbdecc6137bf0eb965e5284126ff880d21f5db3
theorem rule_5f12cc31eb0cc82a7d576160c4913048cd3360bfcbffdc5ba73df5a9860bf007 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,3,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_5f12cc31eb0cc82a7d576160c4913048cd3360bfcbffdc5ba73df5a9860bf007
def goal_5f12ed16e8c855ed2200d604a3cd9dd5242016f61b83fdfe4a68876f636c03b7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,1,4],[2,4,4],[3,2,5]]⟩
theorem rule_5f13043123a0a692d26cc6b88444d87244e830a5d4414e0523f8961ebbb33add : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,9],[14,16,14,3,14,16,12]]⟩ := renews _ ⟨[0,14,16,3,14,16,12,9,13,9,15,13,9],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_5f13043123a0a692d26cc6b88444d87244e830a5d4414e0523f8961ebbb33add
theorem rule_5f1335b84f37045ea29712d622b71c517f28cfc8df693aae6c1453952e81a12f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5f1335b84f37045ea29712d622b71c517f28cfc8df693aae6c1453952e81a12f
def goal_5f13d208ed046ec0c5039f8cd7e3c350478a52880185f10646a636585c10a110 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,2,3],[3,3,3],[5,2,5],[5,6,4]]⟩
theorem rule_5f13dddb8f62368d655581a180804ce7f50d8ee7ccdae307a8cd2546bb46a5e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,5],[2,6,4],[3,5,7],[6,6,3]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[2,1,5],[2,6,4],[6,6,3]]⟩ (by decide)
#print axioms rule_5f13dddb8f62368d655581a180804ce7f50d8ee7ccdae307a8cd2546bb46a5e8
def goal_5f13f14f19d90c6b76848410c706b78dae4cc143fcf707f4417c27597df24b4c : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,1],[3,4,4],[5,4,6],[6,7,2]]⟩
theorem rule_5f147c9640f821cd8f076dce9bf9b5386ae576a4ac9a7a00142aefecc3d80177 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,3,3],[13,14,13,3,7,11],[14,15,15,15,15,11]]⟩ := renews _ ⟨[0,13,14,3,7,11,8,11,8,3,3],[[7,11,7,11,12,12],[14,15,15,15,15,11]]⟩ (by decide)
#print axioms rule_5f147c9640f821cd8f076dce9bf9b5386ae576a4ac9a7a00142aefecc3d80177
theorem rule_5f1617715cadfa46bd262bce868c26747b2ae4c673629246746f9f7d9d7548c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,1],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,2,6],[[3,2,1]]⟩ (by decide)
#print axioms rule_5f1617715cadfa46bd262bce868c26747b2ae4c673629246746f9f7d9d7548c7
theorem rule_5f1671af0aafb3eab3ba838b52e5324114f6d3102d8d8dc47b2c2032c8a69224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,13,5,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,13,5,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_5f1671af0aafb3eab3ba838b52e5324114f6d3102d8d8dc47b2c2032c8a69224
def goal_5f169a12ffe343ff8b5f8d7fb31faaab035fe4627c44ab0543ba3e48cba1062e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,3],[5,1,6],[6,3,4]]⟩
theorem rule_5f16c041d3ecef8b24b615590a25af8cb5b60905652d636ce70e1e08c3ad07d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,4,1],[6,3,6],[6,7,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_5f16c041d3ecef8b24b615590a25af8cb5b60905652d636ce70e1e08c3ad07d0
theorem rule_5f171da72bf0bed4b313a81e2d35b93bfd7f2cb02a3c490254b9664b32ade7a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,1,1,7],[8,8,8,1],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,1],[[4,3,5,3],[7,1,1,7]]⟩ (by decide)
#print axioms rule_5f171da72bf0bed4b313a81e2d35b93bfd7f2cb02a3c490254b9664b32ade7a7
theorem rule_5f17415ab4f6e3fb3fe07e61fbdf653fca8f2ee3f093f062d5f970a21e6b740d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5f17415ab4f6e3fb3fe07e61fbdf653fca8f2ee3f093f062d5f970a21e6b740d
def goal_5f17602694ab25fa87897e2908c85cf023047b30339819f531cd568d838f701e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[1,6,3],[4,6,6],[6,3,5]]⟩
theorem rule_5f1760d6caeb02a95054e61725e39a3396bf7d300e67986c6010aa68f7f43386 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[6,3,5],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_5f1760d6caeb02a95054e61725e39a3396bf7d300e67986c6010aa68f7f43386
def goal_5f17df200709ab902dd28b0c154de25177afa413123f911e7c863bfe49cd623c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,4],[3,3,3],[7,6,7]]⟩
theorem rule_5f18b3305c0985d67bec6a2ca4a7ed717267014436bbd1e19cdd06192a55d188 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_5f18b3305c0985d67bec6a2ca4a7ed717267014436bbd1e19cdd06192a55d188
theorem rule_5f18f4f655417c6df2023ad74eae21298189ff410b3c45da2118deeb07c783b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,13],[2,9,13,9,9,3],[11,14,15,5,14,3],[15,7,13,15,15,3]]⟩ := renews _ ⟨[0,15,7,13,15,15,3,11,14,5,14,3],[[1,12,12,13,2,13],[2,9,13,9,9,3]]⟩ (by decide)
#print axioms rule_5f18f4f655417c6df2023ad74eae21298189ff410b3c45da2118deeb07c783b5
def goal_5f196d09b819a00d86dca6cab5c4ca15828da61ef0be5dc3ba381115e72f1f47 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,2],[6,1,5],[7,2,6]]⟩
theorem rule_5f19984cad559e0fdddea96e0c731e3db74cf0d2baf1ea6fb2cb752897d95ca7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,5],[6,2,2],[6,4,6]]⟩ := renews _ ⟨[0,3,6,5,2,2],[[1,1,1],[6,4,6]]⟩ (by decide)
#print axioms rule_5f19984cad559e0fdddea96e0c731e3db74cf0d2baf1ea6fb2cb752897d95ca7
def goal_5f19b789991af35ad89b3a24814b17382b8f3fe94fbf226e9e0a9fd844fe0338 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,3]],[[2,7,5],[6,2,5],[7,7,4],[8,6,1]]⟩
theorem rule_5f19f186a448976a74fd7ef988e78713cb9efd996a74cc9ee75fc9a58007bf31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,7],[8,5,6]]⟩ := renews _ ⟨[0,3,6,6,8,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_5f19f186a448976a74fd7ef988e78713cb9efd996a74cc9ee75fc9a58007bf31
theorem rule_5f19fdff605bcbcf6a1e87197c74185956bac60ac4b31755f57792caeada9655 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,2,7,7],[4,9,8,2,5],[9,9,9,4,4]]⟩ := renews _ ⟨[0,9,9,9,4,4,8,2,5],[[1,8,2,7,7]]⟩ (by decide)
#print axioms rule_5f19fdff605bcbcf6a1e87197c74185956bac60ac4b31755f57792caeada9655
def goal_5f1a0903f28c494fc838132c450cd19dd989eddafdc3acd0f05b564bf7dc0c47 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[5,4,4],[6,6,2]]⟩
theorem rule_5f1a1e7e79650429564d2a7a9475f4821b109f02df025b1e0e4423c1a9857370 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,5,2,6,1,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_5f1a1e7e79650429564d2a7a9475f4821b109f02df025b1e0e4423c1a9857370
theorem rule_5f1ac287f508269faf695faf56568b458c3b6be89940fb26029af72ff2bb28ff : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_5f1ac287f508269faf695faf56568b458c3b6be89940fb26029af72ff2bb28ff
def goal_5f1af492657250bfab6f54354aaeebc4dcc004587020f670f229f7eced89ca84 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[4,1],[4,2],[4,5]]⟩
def goal_5f1b14ae515ec56a078ee944c18be997a5b1dccd92fc714829c562a1f32808dd : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,4]],[[1,5,1],[2,3,6],[3,7,4],[4,3,7],[7,4,3]]⟩
def goal_5f1b34a87d1eac1cb87bd5c8f99d90995ce404dfa14b71cff942b23d1cbff40e : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,3],[5,4],[6,5]]⟩
def goal_5f1b8b9f65747579089d77ede5786d0de3e70df32debcf8dd01ed056b624387e : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,5]]⟩
theorem rule_5f1b9579c3a7ef978e711e0a7de4cbd86582edc7e74d449bf5872190d31c45ba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_5f1b9579c3a7ef978e711e0a7de4cbd86582edc7e74d449bf5872190d31c45ba
theorem rule_5f1bdebd0cc6743c6e5ca7077e1b5504f076c5a86264bfd02a31c5092cc1478c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,4,3],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,4,3,4,5],[[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_5f1bdebd0cc6743c6e5ca7077e1b5504f076c5a86264bfd02a31c5092cc1478c
theorem rule_5f1c142440c48e9887857f8dc5c211eaa5b4b6659e313ab644f279e4f43d031e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,2,12,12,9,13],[2,12,10,14,13,12],[3,8,3,8,3,3]]⟩ := renews _ ⟨[0,2,12,10,14,13,12,1,2,12,9,13],[[3,8,3,8,3,3]]⟩ (by decide)
#print axioms rule_5f1c142440c48e9887857f8dc5c211eaa5b4b6659e313ab644f279e4f43d031e
def goal_5f1c9b14313621ee247bd35e26eb08d1464f09aa7b308b4063a59e710eeead53 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[3,6,3],[4,3,2]]⟩
def goal_5f1cd0e0b599388ff3e4c94fa216998b09ada92ea8b661e1859905da3165bf3d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,2,3],[2,2,2],[3,1,1]]⟩
theorem rule_5f1cdd325489695c5373dc29cdf388e2843d5efb71e43f5843fee2444c401672 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,2,7],[6,8,9],[10,11,2]]⟩ := renews _ ⟨[0,10,11,2,5,7],[[3,5,6],[6,8,9]]⟩ (by decide)
#print axioms rule_5f1cdd325489695c5373dc29cdf388e2843d5efb71e43f5843fee2444c401672
theorem rule_5f1d1d5e7883233a1440f05a7919ff85c9a09b643f6fcddfde47e4eee8492022 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[6,10,9,9,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_5f1d1d5e7883233a1440f05a7919ff85c9a09b643f6fcddfde47e4eee8492022
theorem rule_5f1d5a7706eb85d87cf30ac89a41da9bb529322a8a1f0094708d19e9b731fd34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,17,12],[16,18,16,3,4,11,6]]⟩ := renews _ ⟨[0,16,18,3,4,11,6,8,13,9,10,17,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_5f1d5a7706eb85d87cf30ac89a41da9bb529322a8a1f0094708d19e9b731fd34
theorem rule_5f1e045999963b493d359a3d2013090508e9ab662fe1ccba61a2d6afb146b945 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,4],[4,9,3,4],[7,1,4,8]]⟩ := renews _ ⟨[0,7,1,4,8,9,3,4],[[2,7,8,4]]⟩ (by decide)
#print axioms rule_5f1e045999963b493d359a3d2013090508e9ab662fe1ccba61a2d6afb146b945
theorem rule_5f1e0fcd58cecdc19512528a258e5e5c13549501ca384058c6fa325dff621155 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,8,7],[4,9,2,8],[8,3,6,5]]⟩ := renews _ ⟨[0,3,3,8,7,3,6,5],[[4,9,2,8]]⟩ (by decide)
#print axioms rule_5f1e0fcd58cecdc19512528a258e5e5c13549501ca384058c6fa325dff621155
theorem rule_5f1e4329e66cfc7743f99e641b1a0c5772bfcc3b567ead4b08fbbc78f3d1adc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,8,9],[5,2,5,6],[8,8,10,8]]⟩ := renews _ ⟨[0,8,8,10,8,2,1,9],[[5,2,5,6]]⟩ (by decide)
#print axioms rule_5f1e4329e66cfc7743f99e641b1a0c5772bfcc3b567ead4b08fbbc78f3d1adc7
theorem rule_5f1e44bab5b72aedd86ff4631d2eb523bd63b037ea65ca444a61f1a6f42dc4ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,3,3],[2,5,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_5f1e44bab5b72aedd86ff4631d2eb523bd63b037ea65ca444a61f1a6f42dc4ab
def goal_5f1e8bc3ff31bf6df1ae22af526bfc4b025bdff915b44de728abb0df30214f9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[7,6,5]]⟩
theorem rule_5f1eb442fba4b95e0163471f5f72e7456c34089841e3257d894dcdeacd9dcd35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5f1eb442fba4b95e0163471f5f72e7456c34089841e3257d894dcdeacd9dcd35
theorem rule_5f2024ae064d18f6cedda9a671ef4d43b5ba5e277fc80b6bd437855c1fa12270 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,8,9,9],[8,3,6,2,5],[9,9,4,9,4]]⟩ := renews _ ⟨[0,2,6,8,9,9,9,4,4],[[8,3,6,2,5]]⟩ (by decide)
#print axioms rule_5f2024ae064d18f6cedda9a671ef4d43b5ba5e277fc80b6bd437855c1fa12270
theorem rule_5f20505b12d9d3d4815c0c8403d0b3f6a97aa7af49a0af73fb43e967b597afbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_5f20505b12d9d3d4815c0c8403d0b3f6a97aa7af49a0af73fb43e967b597afbe
theorem rule_5f2166e3735e7c7590992ac473ac679b9b27af4ee4ce0bb515c40e0e7dee1266 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,3,9,2],[10,11,5,12,11],[11,12,11,8,3]]⟩ := renews _ ⟨[0,10,11,5,12,11,12,11,8,3],[[9,7,3,9,2]]⟩ (by decide)
#print axioms rule_5f2166e3735e7c7590992ac473ac679b9b27af4ee4ce0bb515c40e0e7dee1266
theorem rule_5f216d20031ac664d901740315a738e21ec092fc6154543577d1e6a357c75790 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,1,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,1,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_5f216d20031ac664d901740315a738e21ec092fc6154543577d1e6a357c75790
theorem rule_5f229ec9b09732ad913a4bf0a1c0251ec9c3658bccdd0620f0c9bd63e5df219d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,3,1,10,3],[10,10,11,10,12],[13,12,8,5,10]]⟩ := renews _ ⟨[0,13,12,8,5,10,10,11,10,12],[[6,3,1,10,3]]⟩ (by decide)
#print axioms rule_5f229ec9b09732ad913a4bf0a1c0251ec9c3658bccdd0620f0c9bd63e5df219d
theorem rule_5f23797a474b278aa2e09545fd3301979292285e75ef6ebe5b5120802f2f759e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,7],[3,2,2],[6,6,2]]⟩ := renews _ ⟨[0,1,6,6,6,2],[[3,1,7],[3,2,2]]⟩ (by decide)
#print axioms rule_5f23797a474b278aa2e09545fd3301979292285e75ef6ebe5b5120802f2f759e
theorem rule_5f237b9a6f6c27aa7413eafd7353131c8273d9de5316097826a1e3c121fd5018 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,5,7],[3,2,8,1],[5,3,8,5]]⟩ := renews _ ⟨[0,3,2,8,1,1,5,7],[[5,3,8,5]]⟩ (by decide)
#print axioms rule_5f237b9a6f6c27aa7413eafd7353131c8273d9de5316097826a1e3c121fd5018
theorem rule_5f238e97d6a4890a2b17273cfd619a16e204028994a516efa5d514eeefb91cd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,4,5],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,5,6,5,4,5],[[2,1,6],[5,4,5]]⟩ (by decide)
#print axioms rule_5f238e97d6a4890a2b17273cfd619a16e204028994a516efa5d514eeefb91cd5
theorem rule_5f23beab5c6c84666bee18d9712b6f72558b802568dcfcf907d10fa0fb9ca0ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,1,6],[5,3,2],[7,6,2]]⟩ := renews _ ⟨[0,1,3,1,2,6],[[5,3,2],[7,6,2]]⟩ (by decide)
#print axioms rule_5f23beab5c6c84666bee18d9712b6f72558b802568dcfcf907d10fa0fb9ca0ca
theorem rule_5f242d1037d9e57dd3fbdb35b3085fa482878e6c3612e0925e650c734075d135 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[1,4]]⟩ := fixed _ rfl
#print axioms rule_5f242d1037d9e57dd3fbdb35b3085fa482878e6c3612e0925e650c734075d135
theorem rule_5f24a444c22dd2c7173e96596698cfdd4d53b784e6a8d08f88d448a11a30b4f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,2],[7,1,9,10],[9,7,1,3]]⟩ := renews _ ⟨[0,7,1,9,10,7,1,3],[[1,4,8,2]]⟩ (by decide)
#print axioms rule_5f24a444c22dd2c7173e96596698cfdd4d53b784e6a8d08f88d448a11a30b4f6
theorem rule_5f24ce787f3cdbed75cc8dc66479ec14a5b659a878d3b5b9444b4a36ad40e18c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,13],[7,12,7,12,13,14],[11,15,11,3,4,8]]⟩ := renews _ ⟨[0,11,15,3,4,8,3,12,8,9,13],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_5f24ce787f3cdbed75cc8dc66479ec14a5b659a878d3b5b9444b4a36ad40e18c
theorem rule_5f25298179be6ee57735d642083132dac1e799491849678bb087697b31d397d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[4,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5f25298179be6ee57735d642083132dac1e799491849678bb087697b31d397d5
theorem rule_5f254c2ffaece1042b71512057d62e38d8ccd4815f77f1e73c10495bfb40a649 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_5f254c2ffaece1042b71512057d62e38d8ccd4815f77f1e73c10495bfb40a649
theorem rule_5f26050c6e805e2bd87871f017cd83428c25a7097b4a198baafab5214884857c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_5f26050c6e805e2bd87871f017cd83428c25a7097b4a198baafab5214884857c
theorem rule_5f2655af5980a0964b0f31a6192b5d083e702023d3b3d5d9300e6c20bee59e1e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_5f2655af5980a0964b0f31a6192b5d083e702023d3b3d5d9300e6c20bee59e1e
theorem rule_5f278752efc5c6e885d0788f38c2e83873a3a2ed37bd9d6d3dd47553f82a584d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,6],[3,4,9,9],[3,8,9,2],[10,2,10,7]]⟩ := renews _ ⟨[0,2,2,8,6,3,9,2],[[3,4,9,9],[10,2,10,7]]⟩ (by decide)
#print axioms rule_5f278752efc5c6e885d0788f38c2e83873a3a2ed37bd9d6d3dd47553f82a584d
def goal_5f28d2283e9bd8bfe0283c40b619cc7b36cc037555efa671a3fb46cd13a3d2bb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,2,4],[5,1,4],[5,6,3],[6,6,6]]⟩
def goal_5f2904146f2172c077b1c8aaff823af66afb04c438fd04779d5236eca94a377e : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[2,4,2],[4,2,2]]⟩
theorem rule_5f290d671ffc9163a94548b55d7212c391fd38799556c6479c61c6eadcee1ec4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,11],[1,9,10,11,9],[6,12,6,12,12],[13,12,13,3,4],[13,13,12,7,8]]⟩ := renews _ ⟨[0,13,12,3,4,13,12,7,8],[[1,9,1,10,11],[1,9,10,11,9],[6,12,6,12,12]]⟩ (by decide)
#print axioms rule_5f290d671ffc9163a94548b55d7212c391fd38799556c6479c61c6eadcee1ec4
theorem rule_5f291ab3751b5174a89943219b4d14087257bed699f44fecd6f5267d8fd635e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,2],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,3,2,5,7],[[1,1,6],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_5f291ab3751b5174a89943219b4d14087257bed699f44fecd6f5267d8fd635e3
theorem rule_5f29623b3b7a96c9fb3eb556a63769c1294d4ce78fba420aeb8a67df2008ecc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_5f29623b3b7a96c9fb3eb556a63769c1294d4ce78fba420aeb8a67df2008ecc7
def goal_5f29b41d749bd594c4b719057e90e9dd684d57529ae5c4b6d4fb21e1963defd5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[5,3],[6,4]]⟩
theorem rule_5f2a2411816b6e4a82312590f522c7b336f39de088417c902b4dd2068ddc6bd8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[6,1,3],[6,3,2],[7,4,1]]⟩ := renews _ ⟨[0,6,1,3,2,6],[[6,3,2],[7,4,1]]⟩ (by decide)
#print axioms rule_5f2a2411816b6e4a82312590f522c7b336f39de088417c902b4dd2068ddc6bd8
def goal_5f2a4b0f3c5064d06ab712d268844e64eccf0316f22f6b91259cb407f263c1bc : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,3,3],[3,3,2]]⟩
theorem rule_5f2a9136aebd36ed42e5841995a1a622fa9a957b604a0a0ba6794e0de548d501 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,6,7,5],[4,7,1,3],[5,7,5,5],[8,5,4,1]]⟩ := renews _ ⟨[0,1,6,7,5,5,5],[[4,7,1,3],[8,5,4,1]]⟩ (by decide)
#print axioms rule_5f2a9136aebd36ed42e5841995a1a622fa9a957b604a0a0ba6794e0de548d501
theorem rule_5f2ab05ebceb9eab7d2568a8088460232d3ad5e2c8c7e681ea1ed5ce5e9b7d0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5f2ab05ebceb9eab7d2568a8088460232d3ad5e2c8c7e681ea1ed5ce5e9b7d0b
theorem rule_5f2af43be3efe568295760ccba613036891826f486854fd09178e996dbad54da : ¬ Universal ⟨[[1,2,2],[3,2,2]],[[2,4,4],[5,2,6],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_5f2af43be3efe568295760ccba613036891826f486854fd09178e996dbad54da
theorem rule_5f2b6fbf6de92bfc7258cce89edb9ca0e687145e2dcb53d4b30aa6a973e98bcb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,5],[3,14,15,2,14,12],[5,9,13,9,9,6],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,3,14,2,14,12],[[1,12,12,13,5,5],[5,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_5f2b6fbf6de92bfc7258cce89edb9ca0e687145e2dcb53d4b30aa6a973e98bcb
def goal_5f2c5ef431843b637430cd81278594eba200611065dced0e7200117c481ac3d5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,2]]⟩
theorem rule_5f2cb35046b7af78b23c655ab977c89f82233b0d01bddaf58ee66900e2251fc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_5f2cb35046b7af78b23c655ab977c89f82233b0d01bddaf58ee66900e2251fc1
def goal_5f2d19dd216e13c8c267dd9a68226a7bfa729ccf9c85a1360cbce2d5050b1a24 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[5,2,7,5],[5,5,5,5],[6,3,3,6],[7,8,7,8]]⟩
theorem rule_5f2d7060fd164a7b72beff9756f85b49c39cf138d951123d596edf8fc0f8fad4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_5f2d7060fd164a7b72beff9756f85b49c39cf138d951123d596edf8fc0f8fad4
theorem rule_5f2d939fcf6e6ea04444f03fd97ec5ce0f17a538aa11ab97276e11ce4fed654e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,12,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,14],[[11,8,12,13,6,5]]⟩ (by decide)
#print axioms rule_5f2d939fcf6e6ea04444f03fd97ec5ce0f17a538aa11ab97276e11ce4fed654e
theorem rule_5f2db8a6b2c7e0684817149e19c73390f04f0c890a2bea3a8a4047c35ea67c03 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,2,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_5f2db8a6b2c7e0684817149e19c73390f04f0c890a2bea3a8a4047c35ea67c03
theorem rule_5f2e2ac03adedb4401ca7502662e618806aad8c6ff2fefc025984b9b9729c17a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,23,26,25,22,26],[24,23,25,24,22,23,25,22],[26,26,22,10,10,12,12,23],[26,27,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,27,3,4,5,6,23,26,22,10,10,12,12,23,24,23,25,23,26,25,22],[[9,22,9,22,22,22,22,23],[24,23,25,24,22,23,25,22]]⟩ (by decide)
#print axioms rule_5f2e2ac03adedb4401ca7502662e618806aad8c6ff2fefc025984b9b9729c17a
theorem rule_5f2e68e522d160bf801e3c996200b6186137bfe10f3ba623e8dc9766c9e3e098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,13,14],[9,15,13,9,13,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,12,13,14]]⟩ (by decide)
#print axioms rule_5f2e68e522d160bf801e3c996200b6186137bfe10f3ba623e8dc9766c9e3e098
theorem rule_5f2ee4ed4fda3bc0c1e9efc9199921161d77ed729ffa626f34a1fe6b1222a36c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,3]],[[4,3,11,4,4,11],[6,4,10,6,4,5],[10,4,11,11,9,11]]⟩ := renews _ ⟨[0,10,4,11,11,9,11,4,3,4,4],[[6,4,10,6,4,5]]⟩ (by decide)
#print axioms rule_5f2ee4ed4fda3bc0c1e9efc9199921161d77ed729ffa626f34a1fe6b1222a36c
theorem rule_5f2f553feec4f409c651a24493340c4abee19abbb3be8271e4450fbe15268e16 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[5,4,4],[5,5,3],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,1],[[5,4,4],[5,5,3],[6,3,5]]⟩ (by decide)
#print axioms rule_5f2f553feec4f409c651a24493340c4abee19abbb3be8271e4450fbe15268e16
def goal_5f2f7f7223d07972d6ddb69a7f6ce80d98fc2b4f582ae8e9d5f76f51ba0a4f46 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,4]]⟩
theorem rule_5f2f865ac94efbf9289450163ea14994e004bb7e99cc733f2ace77e609d1f2b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,12],[8,11,11,6,3],[11,10,4,1,5]]⟩ := renews _ ⟨[0,8,11,11,6,3,10,4,1,5],[[1,10,10,1,11],[4,12,1,4,12]]⟩ (by decide)
#print axioms rule_5f2f865ac94efbf9289450163ea14994e004bb7e99cc733f2ace77e609d1f2b6
theorem rule_5f2fcf232d098b2f29e03ed4e713ee73be98afeeff9dd25e2072cfe64b4c655f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,2],[6,4,6],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,6,4,6,7,2],[[5,3,2],[7,4,8]]⟩ (by decide)
#print axioms rule_5f2fcf232d098b2f29e03ed4e713ee73be98afeeff9dd25e2072cfe64b4c655f
theorem rule_5f305cbce6563ec9677fd122051dce51c3661437accd70edccc91f6d11fc5963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,11,9,10],[12,12,12,13,4,14]]⟩ := renews _ ⟨[0,12,12,13,4,14,7,11,11,9,10],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_5f305cbce6563ec9677fd122051dce51c3661437accd70edccc91f6d11fc5963
theorem rule_5f306eb5e63ea8b0eef0c3c0da897dd3ae288c93c84d7a3579e7e72e4fb3cf8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,5,1],[7,8,4]]⟩ := renews _ ⟨[0,5,6,2,5,1],[[7,8,4]]⟩ (by decide)
#print axioms rule_5f306eb5e63ea8b0eef0c3c0da897dd3ae288c93c84d7a3579e7e72e4fb3cf8d
def goal_5f30f02dce0e38ed3b426c615b98c52cbad253a018712a01189706772d0986a7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[4,2]]⟩
def goal_5f3110a82d34f7ae0698a798845e484626ebe5250df1ca5a0962a1523e8abbbc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[3,5],[5,6]]⟩
theorem rule_5f3131920180c98add4662f33b1d732c2c24974f5efbaadd2ad69595610269e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,8,7],[6,8,2,5],[8,6,2,6]]⟩ := renews _ ⟨[0,3,1,8,7,6,2,6],[[6,8,2,5]]⟩ (by decide)
#print axioms rule_5f3131920180c98add4662f33b1d732c2c24974f5efbaadd2ad69595610269e9
theorem rule_5f3141d31556d82fd1f5b00cbe6185522a068e3fa02366fd3ac6a4a4304a1a9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,6],[7,7,5]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3],[7,7,5]]⟩ (by decide)
#print axioms rule_5f3141d31556d82fd1f5b00cbe6185522a068e3fa02366fd3ac6a4a4304a1a9e
theorem rule_5f3147e07f48ff70cd3a1c22a3e4e75464874df15e3286c3d32b814cb97a254b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[10,9,8,2,9],[11,9,7,9,10]]⟩ := renews _ ⟨[0,10,1,11,1,5,9,7,9,10],[[10,9,8,2,9]]⟩ (by decide)
#print axioms rule_5f3147e07f48ff70cd3a1c22a3e4e75464874df15e3286c3d32b814cb97a254b
theorem rule_5f3189e947a5d826b0e90954fda3926021f684ec56d03ef18a2e565840367b90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,12],[11,10,11,2,12],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,12],[[10,2,11,2,12],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_5f3189e947a5d826b0e90954fda3926021f684ec56d03ef18a2e565840367b90
theorem rule_5f322ec959baa8076603b2a832da4afa498853da0d69ba431421bec38603f364 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,24,25,24,19],[24,26,25,25,21,21,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,26,25,25,21,21],[[8,19,8,19,4,4,20],[24,20,25,24,25,24,19]]⟩ (by decide)
#print axioms rule_5f322ec959baa8076603b2a832da4afa498853da0d69ba431421bec38603f364
def goal_5f32cc11e001555a701c09ad994d4d4f83365ec8678a23693a8f1326f143dfb5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[5,3,6],[5,5,7],[5,8,9],[8,6,4]]⟩
theorem rule_5f33604c49cc951811b3500d79852c4a412ebfe0b45675f4cbbb76130d2858cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_5f33604c49cc951811b3500d79852c4a412ebfe0b45675f4cbbb76130d2858cc
theorem rule_5f33728b34b4a0cdd1ae21825a3e6e586c70f4d6c8a9768ae5297aafa5aed8ec : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,2,15,14],[13,15,14,13,15,11,12],[14,3,2,14,6,5,6]]⟩ := renews _ ⟨[0,13,15,14,15,11,12,7,7,14,2,15,14],[[14,3,2,14,6,5,6]]⟩ (by decide)
#print axioms rule_5f33728b34b4a0cdd1ae21825a3e6e586c70f4d6c8a9768ae5297aafa5aed8ec
def goal_5f3392ae4f04b5a2c9efcce1949c984f9d0b09f123de0775f4121aca619700fd : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,3]]⟩
theorem rule_5f33a1bd1bc0ceb5ebe45dcb32d89c3a58aa940f67398e9994a97ff6802f3aea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,4],[4,6,2],[6,2,3]]⟩ := renews _ ⟨[0,4,6,2,2,3],[[4,5,4]]⟩ (by decide)
#print axioms rule_5f33a1bd1bc0ceb5ebe45dcb32d89c3a58aa940f67398e9994a97ff6802f3aea
theorem rule_5f33aa0a093e291ff93523638483a115501d3bb0526b087f46a04f3b7af48311 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,8,3]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,8,3]]⟩ (by decide)
#print axioms rule_5f33aa0a093e291ff93523638483a115501d3bb0526b087f46a04f3b7af48311
theorem rule_5f33dbfe314ca89d446fc81a8d68b7365caff65dd9b29c095b99d2a9914121aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5f33dbfe314ca89d446fc81a8d68b7365caff65dd9b29c095b99d2a9914121aa
def goal_5f33f78cd706cc239b07c69ae3fce82155f22d16ccfb5fe4a33069535e736972 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_5f340beb6ea1baaa2caad2d6b2b406524664267870d5ad1d0b792637820e097a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,13,11,8,9,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,14],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_5f340beb6ea1baaa2caad2d6b2b406524664267870d5ad1d0b792637820e097a
theorem rule_5f3452b60ed3b1691f180652a621f38040e376c1c42d6eaf3839c617301a8cc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_5f3452b60ed3b1691f180652a621f38040e376c1c42d6eaf3839c617301a8cc3
theorem rule_5f35455d4f24dadcbf3ee3a6338e2802bb0dec6cf279b22b78c10f6cc0d2f440 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,4,6],[4,3,3],[6,6,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[1,2,5],[4,3,3]]⟩ (by decide)
#print axioms rule_5f35455d4f24dadcbf3ee3a6338e2802bb0dec6cf279b22b78c10f6cc0d2f440
def goal_5f3594953eee1c3a6b7e56e68829482807d5d04fab8793d37e90d695bacce22d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[5,1,6],[7,2,5]]⟩
theorem rule_5f359e254743155eba60179436a81dbcd8f7f4e84fc2881e45e0a31906bde31c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_5f359e254743155eba60179436a81dbcd8f7f4e84fc2881e45e0a31906bde31c
theorem rule_5f35bf2ce7769f8af1d741d9242c96b6e22fdca4eabeb06cd97c69ef3525059a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,6,3],[5,4,2]]⟩ := renews _ ⟨[0,5,4,2,6,7],[[4,6,3]]⟩ (by decide)
#print axioms rule_5f35bf2ce7769f8af1d741d9242c96b6e22fdca4eabeb06cd97c69ef3525059a
def goal_5f35e26234b938fd1ca8fcdd7e89e1c828de4d679f1c9ec99b62ebfad0c8d7c7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[5,4],[5,6],[6,7]]⟩
theorem rule_5f3620713b9b3fced74c732b3474d0f5023fe5e000aa020960b2e275a71ecabc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,5,5],[7,5,6,2],[8,1,7,9]]⟩ := renews _ ⟨[0,8,1,7,9,4,5,5],[[7,5,6,2]]⟩ (by decide)
#print axioms rule_5f3620713b9b3fced74c732b3474d0f5023fe5e000aa020960b2e275a71ecabc
theorem rule_5f369e21650c6280193fcb9d951fa3577dfb5df6b5c0b16f195a36ec36eda8a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_5f369e21650c6280193fcb9d951fa3577dfb5df6b5c0b16f195a36ec36eda8a2
theorem rule_5f3738ba3b72d67689070981a55d5f8cccb2b1749406ede7df94fcd0f0c11b33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,7,8,4,2],[10,1,10,1,11],[10,10,12,2,10]]⟩ := renews _ ⟨[0,10,10,12,2,10,10,1,1,11],[[6,7,8,4,2]]⟩ (by decide)
#print axioms rule_5f3738ba3b72d67689070981a55d5f8cccb2b1749406ede7df94fcd0f0c11b33
theorem rule_5f375672e725455f47dfcda7e16f00f832d3d9b09ee070035429cd0adc8c0e14 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[8,6,8,1],[8,9,8,4]]⟩ := renews _ ⟨[0,8,9,8,4,8,4,7],[[8,6,8,1]]⟩ (by decide)
#print axioms rule_5f375672e725455f47dfcda7e16f00f832d3d9b09ee070035429cd0adc8c0e14
theorem rule_5f37efb3674abdb17909c77df9e9724941968ce46c7ba2576f9f650aab9b7562 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,6,8,9],[8,1,4,5],[9,8,2,3]]⟩ := renews _ ⟨[0,9,8,2,3,1,4,5],[[7,6,8,9]]⟩ (by decide)
#print axioms rule_5f37efb3674abdb17909c77df9e9724941968ce46c7ba2576f9f650aab9b7562
theorem rule_5f381e5a0a3a0cb0e1780a452580c7ff53f7c6fa1b3092ff731e35ad5b96c37b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,9,4],[7,10,11,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,11,5,8,4,1],[[1,8,6,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_5f381e5a0a3a0cb0e1780a452580c7ff53f7c6fa1b3092ff731e35ad5b96c37b
theorem rule_5f3824e180338a8aeeeafc0b087e1bd569aac8653c02ebf6e8d7761ec6f1ce21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[2,1,6],[6,1,3],[6,6,4]]⟩ := renews _ ⟨[0,1,1,3,6,1],[[1,1,6],[2,1,6],[6,6,4]]⟩ (by decide)
#print axioms rule_5f3824e180338a8aeeeafc0b087e1bd569aac8653c02ebf6e8d7761ec6f1ce21
theorem rule_5f383614467ca27f08e2f9aa3836e4c84d0e1e0e8053bc175bf0e46fec4b1ec4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,12],[8,12,12,6,6],[12,10,9,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,6,10,9,1,5],[[1,10,10,1,10],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_5f383614467ca27f08e2f9aa3836e4c84d0e1e0e8053bc175bf0e46fec4b1ec4
theorem rule_5f387249a1e756dc624715b1cdf84f2c87c438a922ef46d586a6304285e676a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,6],[2,6,10,7,8],[9,10,7,2,6]]⟩ := renews _ ⟨[0,2,6,10,7,8,9,2,6],[[1,9,2,4,6]]⟩ (by decide)
#print axioms rule_5f387249a1e756dc624715b1cdf84f2c87c438a922ef46d586a6304285e676a9
def goal_5f38b2770310127fc671b34a959e805555391d5928fa0e60d3776ac79cb3113f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[2,1,6],[3,4,5],[6,6,3]]⟩
theorem rule_5f39070d978a295e753aa1fe9cd6bd391bd320c3b845fd9800d90ffe6d318f98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,15,15],[11,15,11,3,11,12]]⟩ := renews _ ⟨[0,11,15,3,11,12,2,12,8,13,14],[[7,12,7,12,15,15]]⟩ (by decide)
#print axioms rule_5f39070d978a295e753aa1fe9cd6bd391bd320c3b845fd9800d90ffe6d318f98
theorem rule_5f3918481a94789c20eb207dbcdaf30e4674f1e53a0edcbee6765eab3715f560 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,4],[10,5,5,5],[10,8,9,7]]⟩ := renews _ ⟨[0,1,8,9,4,10,8,7],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_5f3918481a94789c20eb207dbcdaf30e4674f1e53a0edcbee6765eab3715f560
def goal_5f3a0d6dc892764705e1c389cb50ce45bf8d484320d6dd121fe3091c4e25bef2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,3],[4,1],[5,1]]⟩
theorem rule_5f3a343d0c159bd614012f29f50b4cc249d53f11ab0df06cdb8148ec417ba029 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,1],[9,6,9,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,9],[[1,8,2,1]]⟩ (by decide)
#print axioms rule_5f3a343d0c159bd614012f29f50b4cc249d53f11ab0df06cdb8148ec417ba029
theorem rule_5f3a5bc97aac9472e1d0339adfff54b2e7565f61b7902cf027ab542c26795185 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,5],[7,12,11,3,9,13],[12,14,12,12,4,15]]⟩ := renews _ ⟨[0,12,14,12,4,15,7,11,3,9,13],[[7,11,7,3,11,5]]⟩ (by decide)
#print axioms rule_5f3a5bc97aac9472e1d0339adfff54b2e7565f61b7902cf027ab542c26795185
def goal_5f3aff75957a8a83f2b8af6113f00c91d68ea48d51f3b9bbf335f563c55f4bf6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,6,5],[3,2,4]]⟩
theorem rule_5f3b7c7ead8edc424767ca2a4bdca845d2e7fbe92fd9be3347c6f17bd3ec57e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,4],[3,2,5],[3,3,2]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[1,6,4],[3,2,5]]⟩ (by decide)
#print axioms rule_5f3b7c7ead8edc424767ca2a4bdca845d2e7fbe92fd9be3347c6f17bd3ec57e3
theorem rule_5f3ba2759e942a61d8d90886cf94882b57b8e059a960b1d7cef45c42165f1c67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,9],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[8,4,9]]⟩ (by decide)
#print axioms rule_5f3ba2759e942a61d8d90886cf94882b57b8e059a960b1d7cef45c42165f1c67
theorem rule_5f3bafbb6826ce84ff5b2f7f56da2dfbc83b08eae54033727cd79a8a25629750 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,7]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,7]]⟩ (by decide)
#print axioms rule_5f3bafbb6826ce84ff5b2f7f56da2dfbc83b08eae54033727cd79a8a25629750
theorem rule_5f3bb62a55cfd4c78e51f9f4d32a4b6d019f89ffa5d218e0001d3187562a2d3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[3,5,6],[6,4,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[2,3,1]]⟩ (by decide)
#print axioms rule_5f3bb62a55cfd4c78e51f9f4d32a4b6d019f89ffa5d218e0001d3187562a2d3c
theorem rule_5f3c28772d77fdad820e0e4cb7f095a77aef7a96492a00d95f79542b89be362b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[2,6,6,2],[4,2,7,1],[7,1,7,1]]⟩ := renews _ ⟨[0,4,2,7,1,7,1],[[2,6,6,2]]⟩ (by decide)
#print axioms rule_5f3c28772d77fdad820e0e4cb7f095a77aef7a96492a00d95f79542b89be362b
def goal_5f3c58aace31f7b3872f18dde57324af8b33d0fc7c656e6f2d688e11551c23d9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[6,3,2]]⟩
theorem rule_5f3c947f3ff3bbed4485a245c29f117f7328a6009502dd6ff851f79589166a86 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,10,11,3,1]]⟩ := renews _ ⟨[0,11,10,3,1,6,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5f3c947f3ff3bbed4485a245c29f117f7328a6009502dd6ff851f79589166a86
theorem rule_5f3cb6e9681fe3ede802c596621b9d13675d3db99e8647bf844fb2dd4dedc637 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,6],[8,4,10,2],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,3],[[8,2,9,6],[8,4,10,2]]⟩ (by decide)
#print axioms rule_5f3cb6e9681fe3ede802c596621b9d13675d3db99e8647bf844fb2dd4dedc637
def goal_5f3cc0d42a184e8b6afd1b4f422026399b3d8e51a547ee5010630f1d879aba54 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[3,2,1],[3,2,3]]⟩
theorem rule_5f3d7a80373d4a6903b67323e532282b10a9389bfaae45b632213b3d467dbd9b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_5f3d7a80373d4a6903b67323e532282b10a9389bfaae45b632213b3d467dbd9b
theorem rule_5f3de12a38cdcaca9cf7c8307601eb4b5754a695ae5f46f55e92b671eef3c482 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[4,6,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,4,1],[4,5,5],[4,6,6]]⟩ (by decide)
#print axioms rule_5f3de12a38cdcaca9cf7c8307601eb4b5754a695ae5f46f55e92b671eef3c482
theorem rule_5f3dfa02761a38038771493335ddad0522f8355570545a3fa9d31333d5cb583f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,9,2,13,4],[11,14,8,11,5,2],[12,12,14,3,1,12]]⟩ := renews _ ⟨[0,12,12,14,3,1,12,11,8,11,5,2],[[2,12,9,2,13,4]]⟩ (by decide)
#print axioms rule_5f3dfa02761a38038771493335ddad0522f8355570545a3fa9d31333d5cb583f
theorem rule_5f3e5f5e774eeb343b2cc1a7105ac651de8d12ccaf7fa0521c032871e68dd97c : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,5,5,5],[4,6,5,3],[5,3,3,5],[6,2,7,3]]⟩ := renews _ ⟨[0,5,3,5,3,5],[[4,6,5,3],[6,2,7,3]]⟩ (by decide)
#print axioms rule_5f3e5f5e774eeb343b2cc1a7105ac651de8d12ccaf7fa0521c032871e68dd97c
theorem rule_5f3ff61333ce70e5c70e88612b1838f7afe96fe90b79a28f1ede21d6627cbe13 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,3],[2,2,1],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_5f3ff61333ce70e5c70e88612b1838f7afe96fe90b79a28f1ede21d6627cbe13
theorem rule_5f40bfc3fbad6256ccec46f0c705895d5fd570df2d2f14cc6dfbca4fc2395d8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,3,3],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,6,7],[[3,3,3]]⟩ (by decide)
#print axioms rule_5f40bfc3fbad6256ccec46f0c705895d5fd570df2d2f14cc6dfbca4fc2395d8a
theorem rule_5f41630f802bfaf21e0d903e6b0f1b27481fafde7ff0ad77eeae914c8700f5cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,5],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[3,6,5],[5,6,5]]⟩ (by decide)
#print axioms rule_5f41630f802bfaf21e0d903e6b0f1b27481fafde7ff0ad77eeae914c8700f5cc
def goal_5f41ab8308e7229616404c96ccec0d289dcaa226fcf902e8e71dddbd89166a08 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[5,6,4],[6,6,4]]⟩
def goal_5f41c2fc222c3e15c3d9ca2f0c45c953ae3c8e7358e0f1cd4414e1773596cb94 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,2,3],[4,2,3]]⟩
def goal_5f42723c67ec3afab948b25ecf62479fb70f67ab35934201edf4ebd69049cc25 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[2,7,4],[7,2,1],[8,1,1],[8,5,6],[8,6,3]]⟩
theorem rule_5f43fc21b2dbdb147fc9f224365ca7112e7c826e90a324110e1a785267703fcb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_5f43fc21b2dbdb147fc9f224365ca7112e7c826e90a324110e1a785267703fcb
theorem rule_5f44c8fb95248dc489d9e48c759e1de07c99b6659397f063b2d7d33e162df932 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[7,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[7,7,6]]⟩ (by decide)
#print axioms rule_5f44c8fb95248dc489d9e48c759e1de07c99b6659397f063b2d7d33e162df932
def goal_5f44f25b1b7b26477a6ee3cf5757e08cf13c24b47a9d6dfb0ca2e15a08b0f7ad : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[4,1]]⟩
theorem rule_5f47104462b0e0f3ef1db5bcd65e8830ba36690f8f4bc34ff4f2c96c58a0cf9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,7],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[1,2,6],[3,2,7]]⟩ (by decide)
#print axioms rule_5f47104462b0e0f3ef1db5bcd65e8830ba36690f8f4bc34ff4f2c96c58a0cf9e
theorem rule_5f4736d47dbc3bfeca6ae42d8a20c9bc6b0834f0d0259d204447bf037b80e98b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_5f4736d47dbc3bfeca6ae42d8a20c9bc6b0834f0d0259d204447bf037b80e98b
theorem rule_5f4784647ced1876a836033c50a7e055d69d874c8dd6be4891d4feeb23ae6588 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[9,13,11,8,9,14],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,9,11,8,9,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_5f4784647ced1876a836033c50a7e055d69d874c8dd6be4891d4feeb23ae6588
def goal_5f47c3b6e6e894be2f9bb877f5f5df4c3ba972008fd8910c5fad09f6acd1ef42 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,2],[2,2,2],[2,3,3],[2,4,3],[4,4,4]]⟩
theorem rule_5f47cd372c19a141e32b140373f5432ff9a9e5fadd0611ff2566d4cc088f1568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,6,8],[7,8,5]]⟩ := renews _ ⟨[0,5,2,6,7,8],[[7,8,5]]⟩ (by decide)
#print axioms rule_5f47cd372c19a141e32b140373f5432ff9a9e5fadd0611ff2566d4cc088f1568
theorem rule_5f47fa6dd736005fcd20b2536fa9d6bee458da35eb0ea872f4983cbda5201532 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[2,4,1],[6,1,6]]⟩ (by decide)
#print axioms rule_5f47fa6dd736005fcd20b2536fa9d6bee458da35eb0ea872f4983cbda5201532
def goal_5f4800bce6605a72a08f41f1d75560ee6c3e0c2784cf565089ba5e4d1b779274 : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,5,4]],[[1,2,6],[1,3,7],[1,7,7],[2,6,5]]⟩
def goal_5f48879707240b9aa2c8a2ed6fa856d2ecb4171bf9435d51f988cf870fc63856 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,6,3],[6,4,1],[7,6,4]]⟩
theorem rule_5f4893260d13801059b053cbeae3867b357254b4b65673bcafaef76892857383 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_5f4893260d13801059b053cbeae3867b357254b4b65673bcafaef76892857383
theorem rule_5f48e741fe69619108c888c1235e9d265c1ac4de93fc0989d63ccbf22a169780 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,5],[5,5,5],[5,7,7],[5,7,8]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[5,5,5],[5,7,7],[5,7,8]]⟩ (by decide)
#print axioms rule_5f48e741fe69619108c888c1235e9d265c1ac4de93fc0989d63ccbf22a169780
theorem rule_5f48fa32b7426c279521d5fe007372ef636ec1d68fa70145aa0f54e53ef2ee9e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,2]]⟩ (by decide)
#print axioms rule_5f48fa32b7426c279521d5fe007372ef636ec1d68fa70145aa0f54e53ef2ee9e
def goal_5f491ebc1083344713fa10957ddfa31f29dfbd243a8b9efbef585e88247149a8 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[6,6,7],[6,7,1]]⟩
theorem rule_5f49242361ed8f461103a8900bb46304c55827070a65a86b4a66f51943da10ab : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,7],[[5,6,2],[8,8,6]]⟩ (by decide)
#print axioms rule_5f49242361ed8f461103a8900bb46304c55827070a65a86b4a66f51943da10ab
def goal_5f497b6c164f694fd86c843ddedfd185999239c26942140db58e8624fa5ab688 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_5f4a9bcec86c6a76b8efc571b5958f923248b52b04526f16b61ff2be4c4150b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[5,4,6],[6,4,3],[6,4,5]]⟩
def goal_5f4ae1d5b7dce2450dcbf7af68cfcabace7f3623e347301dbbc04c735b4faec6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,2],[6,3,5]]⟩
def goal_5f4b3ccfc31e77d50231ce606bbd752942ef349c274f37a15f73a551738885f3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,5,6],[7,6,8],[9,8,1]]⟩
theorem rule_5f4b6798bd963c5b253543a5bc6236c744257dc6ae03121cc6ee62420eeda431 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[15,16,13,9,10,15,14],[16,13,16,16,4,5,15]]⟩ := renews _ ⟨[0,16,13,16,4,5,15,15,13,9,10,15,14],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_5f4b6798bd963c5b253543a5bc6236c744257dc6ae03121cc6ee62420eeda431
def goal_5f4bbfd36e372d51d563cf9a82692ee717df3e132fc4c3dd48e458ea4fb51463 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,4],[3,5,4],[6,5,7]]⟩
theorem rule_5f4bc9fa564b9b07d14492794746435c813bf1c0aaaf99c14a8c3121acfd6367 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,5,2],[7,8,7],[8,9,1]]⟩ := renews _ ⟨[0,7,8,7,9,1],[[6,1,4],[7,5,2]]⟩ (by decide)
#print axioms rule_5f4bc9fa564b9b07d14492794746435c813bf1c0aaaf99c14a8c3121acfd6367
def goal_5f4bd35e94bcf61e73ac51b4d3935a9c09c741cd62647f0657f41d47dd9ebafc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[5,1,1],[6,3,5]]⟩
def goal_5f4c46310c671b9a49ac321444c89b1ddf0bae2a53b6c664e5cfd1542e467aa4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,4,6],[6,7,7]]⟩
def goal_5f4cdde9e77bc24d44fdb1dbc3de913df4a03d7407197a8765fed9b59cba2320 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,3,2],[3,1,2]]⟩
def goal_5f4cfd0ef3b61e27036f6e204b23bf25e865724bc6b217c8bbe56f58f36f516d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_5f4d12e9c8c770683a124389a596933d547d4bfbda3529784fc2fab92f5b17ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[3,10,3,11],[5,9,11,9]]⟩ := renews _ ⟨[0,3,10,3,11,5,9,9],[[2,8,9,7]]⟩ (by decide)
#print axioms rule_5f4d12e9c8c770683a124389a596933d547d4bfbda3529784fc2fab92f5b17ea
theorem rule_5f4d5cc069f1d548e8e0f61b8ee71dd5ce8123d810bcaa7122eda5c84f7cd83e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5f4d5cc069f1d548e8e0f61b8ee71dd5ce8123d810bcaa7122eda5c84f7cd83e
theorem rule_5f4e07c8f2ff34abdfa8fd6c9363eface62759d5836fa8d531a6970bf8e54aee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,6,7],[7,3,8]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[1,4,6]]⟩ (by decide)
#print axioms rule_5f4e07c8f2ff34abdfa8fd6c9363eface62759d5836fa8d531a6970bf8e54aee
theorem rule_5f4e8736ec4c56d0cc6849433f1ca3baef768617dfd56bb22ad69ad03e32025a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,6,12],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,12,11,8,6,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5f4e8736ec4c56d0cc6849433f1ca3baef768617dfd56bb22ad69ad03e32025a
theorem rule_5f4e8cdae72067d158ce420b0267397dfe3c24fa0a41767eee2dd055c2a5876f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,8],[9,15,13,9,13,13,5],[15,16,15,3,4,3,6]]⟩ := renews _ ⟨[0,15,16,3,4,3,6,9,13,9,13,13,5],[[8,13,8,13,14,11,8]]⟩ (by decide)
#print axioms rule_5f4e8cdae72067d158ce420b0267397dfe3c24fa0a41767eee2dd055c2a5876f
theorem rule_5f4ea8f1d58a746b57832310c6cd60e41a4e905664d157a8d9c9ea0087d695df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,3,7],[7,4,6]]⟩ := renews _ ⟨[0,5,3,7,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_5f4ea8f1d58a746b57832310c6cd60e41a4e905664d157a8d9c9ea0087d695df
theorem rule_5f4f1fcb393de9f6d4f9fb98317f3182167057940269d442f46b85f093afb1e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,5,9,1],[11,7,7,11,7],[11,11,10,12,7],[13,13,9,13,9]]⟩ := renews _ ⟨[0,11,11,10,12,7,3,5,9,1],[[11,7,7,11,7],[13,13,9,13,9]]⟩ (by decide)
#print axioms rule_5f4f1fcb393de9f6d4f9fb98317f3182167057940269d442f46b85f093afb1e4
theorem rule_5f4f34cf7c56fac778104d4e7bc39a85a96238790da816248b6e0e36c9a17b77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,10,9,7,9],[10,9,10,3,3],[10,11,9,9,10]]⟩ := renews _ ⟨[0,10,9,3,3,6,9,7,9],[[6,9,6,10,10],[10,11,9,9,10]]⟩ (by decide)
#print axioms rule_5f4f34cf7c56fac778104d4e7bc39a85a96238790da816248b6e0e36c9a17b77
theorem rule_5f4fdd91078b63582908b94b970408a590052021fa6eb855448884bb2c7a2623 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,5,4],[5,1,5],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[1,5,6],[4,5,4],[5,1,5]]⟩ (by decide)
#print axioms rule_5f4fdd91078b63582908b94b970408a590052021fa6eb855448884bb2c7a2623
theorem rule_5f509aa67f0ac9a2d70f3f213f72b03d01dcbf63dd6663a817af09a008c2e21d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,13,5,11,3],[8,1,1,14,12,13],[12,15,12,16,8,14]]⟩ := renews _ ⟨[0,12,15,12,16,8,14,8,1,1,12,13],[[5,12,13,5,11,3]]⟩ (by decide)
#print axioms rule_5f509aa67f0ac9a2d70f3f213f72b03d01dcbf63dd6663a817af09a008c2e21d
theorem rule_5f50e6d1b05e08b5be4b0cc5b23bb20e5546fe696d3f73fbc7ee232d1817160c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,2,7,8,9,10]],[[1,11,1,3,12,10],[1,11,12,1,5,3],[2,3,11,12,5,4],[12,13,13,1,5,5]]⟩ := renews _ ⟨[0,1,11,1,3,12,10,12,1,5,3],[[2,3,11,12,5,4],[12,13,13,1,5,5]]⟩ (by decide)
#print axioms rule_5f50e6d1b05e08b5be4b0cc5b23bb20e5546fe696d3f73fbc7ee232d1817160c
def goal_5f510f9fe3ab41e95b02f12c7a176f898f9222ae8fba3dae591f05f70b3af813 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[4,6,7]]⟩
theorem rule_5f514f876a16892cbe2449c8435216109c506d06db03a3deb79461d8aba0a11d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,2,7,1,8],[6,10,11,12,13],[12,12,12,14,13]]⟩ := renews _ ⟨[0,6,10,11,12,13,12,12,14,13],[[6,2,7,1,8]]⟩ (by decide)
#print axioms rule_5f514f876a16892cbe2449c8435216109c506d06db03a3deb79461d8aba0a11d
theorem rule_5f51830a1861396048614faa1024177b123dd2a692b9cb3b98f84c774e06b80c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,9],[8,12,8,2,1],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,2,1],[[1,10,1,10,11],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_5f51830a1861396048614faa1024177b123dd2a692b9cb3b98f84c774e06b80c
theorem rule_5f5239bef1865d6f0fdce9f852b692b63b5af09f0eabbec7704fa5df56c4ecf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[5,7,7],[6,3,6],[7,7,2]]⟩ := renews _ ⟨[0,3,6,2,7,7],[[2,6,5],[5,7,7],[6,3,6]]⟩ (by decide)
#print axioms rule_5f5239bef1865d6f0fdce9f852b692b63b5af09f0eabbec7704fa5df56c4ecf1
theorem rule_5f5241619fa57dafa3ffaba27c474386122d0a83996bd5a0b9fb7434cc67dac2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,2],[2,6,7],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[1,4,5],[2,6,2]]⟩ (by decide)
#print axioms rule_5f5241619fa57dafa3ffaba27c474386122d0a83996bd5a0b9fb7434cc67dac2
def goal_5f5270767e568ea3512b05a196d56c7b97305a9e1a9169d115093fbcd4c3fc32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,2,4],[6,6,5]]⟩
theorem rule_5f53215e198020b3eea6a5dee46e5d6c2a47f5d14112eb3cc35e3ec29f0dc89a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5f53215e198020b3eea6a5dee46e5d6c2a47f5d14112eb3cc35e3ec29f0dc89a
theorem rule_5f535c5996c4ef18290c845f9b32af6caeb86150db494c0208052e278ebd2d3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,12,13,14,14],[2,2,11,11,2,11],[2,14,14,8,13,6]]⟩ := renews _ ⟨[0,1,9,12,13,14,14,2,14,8,13,6],[[2,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_5f535c5996c4ef18290c845f9b32af6caeb86150db494c0208052e278ebd2d3f
theorem rule_5f544a30b8db7c41f5c59490d3f5a1ffaa77370d91d820875ab17f1502bed09d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,4,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,4,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_5f544a30b8db7c41f5c59490d3f5a1ffaa77370d91d820875ab17f1502bed09d
theorem rule_5f547a047a9b91a3db385582815d00b75c56c13cc35c38c38c0ad4330fe4f51b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_5f547a047a9b91a3db385582815d00b75c56c13cc35c38c38c0ad4330fe4f51b
theorem rule_5f54ad74c2c7530e55ca4fcac8dd1b15dac60d677caf26a24e7b4321d564afdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[9,17,15,10,11,12,13,14],[17,18,17,3,4,5,2,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,2,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_5f54ad74c2c7530e55ca4fcac8dd1b15dac60d677caf26a24e7b4321d564afdd
theorem rule_5f560515b6d4f74d26f95dd591d072919dfc3aad201e1cf805fd97e0989de734 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,9],[7,4,10,4],[9,6,8,5],[11,2,9,4]]⟩ := renews _ ⟨[0,11,2,9,4,6,8,5],[[1,5,8,9],[7,4,10,4]]⟩ (by decide)
#print axioms rule_5f560515b6d4f74d26f95dd591d072919dfc3aad201e1cf805fd97e0989de734
theorem rule_5f56202ac2d5984caab69ad175ae027544a3729391f117c0a18e23def5f956ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,17,20],[18,17,19,19,16,16],[20,21,20,3,4,17],[21,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,7,17,18,17,19,16,17],[[7,16,7,16,16,17],[18,17,19,19,16,16]]⟩ (by decide)
#print axioms rule_5f56202ac2d5984caab69ad175ae027544a3729391f117c0a18e23def5f956ec
theorem rule_5f56da64937096bd41f5ad87d05d3f6978096e40285c76ea37aa84c3e620f1a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,7,8],[9,8,8,10],[11,10,6,7]]⟩ := renews _ ⟨[0,5,2,7,8,9,8,10],[[11,10,6,7]]⟩ (by decide)
#print axioms rule_5f56da64937096bd41f5ad87d05d3f6978096e40285c76ea37aa84c3e620f1a5
theorem rule_5f5775e37ed5882e5c68b594d7f132e9033c0d70da79b1f03958359067e284ea : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[6,6],[7,3],[7,6]]⟩ := renews _ ⟨[0,7,6,3,6],[[1,5],[4,6]]⟩ (by decide)
#print axioms rule_5f5775e37ed5882e5c68b594d7f132e9033c0d70da79b1f03958359067e284ea
theorem rule_5f5845c5621439766cc7113e62b1be9ee34a932b3f2620426c2e346e3df39999 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,2],[7,4,3,5],[7,9,4,1]]⟩ := renews _ ⟨[0,7,9,4,1,8,9,2],[[7,4,3,5]]⟩ (by decide)
#print axioms rule_5f5845c5621439766cc7113e62b1be9ee34a932b3f2620426c2e346e3df39999
theorem rule_5f585c8a603dfec6bba3c7d2b0360988aaaed1565ee1c0a5f0cc26310514db8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,11],[10,2,12,10,13,9],[10,10,5,12,12,9]]⟩ := renews _ ⟨[0,10,10,5,12,12,9,10,2,10,13,9],[[4,8,2,12,13,11]]⟩ (by decide)
#print axioms rule_5f585c8a603dfec6bba3c7d2b0360988aaaed1565ee1c0a5f0cc26310514db8e
def goal_5f58693444a97aeb475b7b0f70496cb0048b739387b45c035bc393214b55352b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[6,2,7],[8,4,1]]⟩
theorem rule_5f58f2cc01e080b40d06c8ff85d5c504144137310e28a160a361907f20dc2640 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,17,15,10,15,15,13,14],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_5f58f2cc01e080b40d06c8ff85d5c504144137310e28a160a361907f20dc2640
def goal_5f5a343520ff32890d01eb21de50476a7f1a15d2cdb5df649393f7e63248dc7b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[3,2,1],[3,4,2]]⟩
theorem rule_5f5a889155b63aa74eaa149cf54a71a8ed284041a04c5d4554c549d5c2a89747 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,3],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,3],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_5f5a889155b63aa74eaa149cf54a71a8ed284041a04c5d4554c549d5c2a89747
theorem rule_5f5b717465f36bd7613eae4d4af1e32d9b69ebac855d4c22c56d429490e50436 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,11,12,13,11,2],[5,13,14,6,11,6],[12,15,15,10,15,11],[13,3,14,12,13,15]]⟩ := renews _ ⟨[0,13,3,14,12,13,15,12,15,10,15,11],[[5,11,12,13,11,2],[5,13,14,6,11,6]]⟩ (by decide)
#print axioms rule_5f5b717465f36bd7613eae4d4af1e32d9b69ebac855d4c22c56d429490e50436
theorem rule_5f5b7eec1b1f83cdd02c76292ea28c42bd9d92b4cc405b9ff067fb05c200e511 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5f5b7eec1b1f83cdd02c76292ea28c42bd9d92b4cc405b9ff067fb05c200e511
theorem rule_5f5b9d205dfcd5b6b0144f335ff184bf27bc8cca4212fc2f82216d9e3c3cd7e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,1,2]]⟩ (by decide)
#print axioms rule_5f5b9d205dfcd5b6b0144f335ff184bf27bc8cca4212fc2f82216d9e3c3cd7e5
theorem rule_5f5b9f8f127416a05edcaac0f7cb402b00722d72e52f96873e0f268b27174973 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,16,15,10,15,15,13,14],[16,17,16,3,15,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,15,16,6,3,10,15,10,15,15,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_5f5b9f8f127416a05edcaac0f7cb402b00722d72e52f96873e0f268b27174973
theorem rule_5f5c2f8525bcf1f8259cbde21736ed32f80a0386c93fc242565017cc94c91f1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_5f5c2f8525bcf1f8259cbde21736ed32f80a0386c93fc242565017cc94c91f1d
theorem rule_5f5c559ac4c863155187fd338b52d9f7f854a6c9f422d1c57cfd4937eee0ba13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,16,17],[19,17,20,19,17,18],[19,21,20,20,16,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,9,17,19,17,20,19,17],[[7,16,7,16,16,17],[19,21,20,20,16,16]]⟩ (by decide)
#print axioms rule_5f5c559ac4c863155187fd338b52d9f7f854a6c9f422d1c57cfd4937eee0ba13
def goal_5f5cb0cb4f1568ea399bb22988d239df5009238b057709a728e0aa17cba3dde0 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[3,1,1]]⟩
theorem rule_5f5d505a465b8e1cdb838c663f8ce1a98f3b0c433d8fc22217e993a0c90210ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,1],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,1]]⟩ (by decide)
#print axioms rule_5f5d505a465b8e1cdb838c663f8ce1a98f3b0c433d8fc22217e993a0c90210ee
theorem rule_5f5db50bb97f05de503e53cf22e97e75e4f5f5a289e8c0d4b4e1b3aabd6b61c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,6,7],[6,4,7]]⟩ := renews _ ⟨[0,2,6,7,6,4],[[1,5,3]]⟩ (by decide)
#print axioms rule_5f5db50bb97f05de503e53cf22e97e75e4f5f5a289e8c0d4b4e1b3aabd6b61c4
def goal_5f5e0c2e22dd64e61641b68cb09938a533e1232c84ca688f9990f316f184a5cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[5,1]]⟩
theorem rule_5f5e46a630b0f3fbdc0374d64283c4b244ab7ad686dfb0fb70fd6da75f8ac9de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_5f5e46a630b0f3fbdc0374d64283c4b244ab7ad686dfb0fb70fd6da75f8ac9de
def goal_5f5ebd65ef32d86875cb5c495c0c3b09572e4cc4f55d8d05b950e30be0b9cb9e : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,4],[3,2,1],[4,3,1]]⟩
theorem rule_5f5ece46fdf58941dbdd93218497403c60a6fca847a948a7cb9bdd9a6776cc13 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,8],[4,9,10,4],[9,11,2,2],[11,8,5,1]]⟩ := renews _ ⟨[0,4,9,10,4,11,2,2],[[1,8,9,8],[11,8,5,1]]⟩ (by decide)
#print axioms rule_5f5ece46fdf58941dbdd93218497403c60a6fca847a948a7cb9bdd9a6776cc13
theorem rule_5f5f317a571503551739195d470c04620163afa94412052f4e30a023cfc20325 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,8,13,12,14],[5,15,12,12,2,7],[13,16,7,13,3,8],[16,12,6,10,5,15]]⟩ := renews _ ⟨[0,13,16,7,13,3,8,12,6,10,5,15],[[1,12,8,13,12,14],[5,15,12,12,2,7]]⟩ (by decide)
#print axioms rule_5f5f317a571503551739195d470c04620163afa94412052f4e30a023cfc20325
def goal_5f5ffea8eff5cd5e3fb0c563dc935bfc991be1153efbd9737f1be94604782bd0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,6,6],[6,6,6]]⟩
def goal_5f6005b3e9d468604959fc9e30894ad245901370551335606854a44b34c3192b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[4,4],[5,1]]⟩
theorem rule_5f6034cbb69e70768050ba834e18ccc483e15751608939e7fa20f19ad19b02d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,9,6,6],[10,11,7,1,12],[12,4,1,10,9]]⟩ := renews _ ⟨[0,10,11,7,1,12,4,1,10,9],[[10,1,9,6,6]]⟩ (by decide)
#print axioms rule_5f6034cbb69e70768050ba834e18ccc483e15751608939e7fa20f19ad19b02d0
def goal_5f614c9b85b7f8ca4241957ff051dafeda728c6a20e0c4b964a0a88abfeea5dc : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[2,2,3],[2,2,3]]⟩
theorem rule_5f6193f4077b0c08ace85104b64e9f1e6df72aea0e89d940c6af38690d94fa54 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,10],[9,5,9,9],[10,3,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,8,7],[[8,1,5,5],[9,5,9,9]]⟩ (by decide)
#print axioms rule_5f6193f4077b0c08ace85104b64e9f1e6df72aea0e89d940c6af38690d94fa54
def goal_5f61accd889a0b690a70ad59b9ab673529ea6da4139770361d5b7199d22ea10f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,5],[6,2]]⟩
theorem rule_5f61cd4f3971ec16b612533dd903a004e3a62e1773d6b95d521efe49d9395834 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_5f61cd4f3971ec16b612533dd903a004e3a62e1773d6b95d521efe49d9395834
def goal_5f61d1d101e36a8c90cee71a2cdae9cd2d2ebeb69c2fd14f38dc27a2c6efe2d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,3],[5,2,4],[5,4,5]]⟩
def goal_5f624a686c8e6cbbabdb3f57f18029d4f9dab01d52a1e6a007c5386ca6d9c93a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[1,4,4],[2,2,1],[2,5,5]]⟩
def goal_5f62d9b7cfa306140c5b32734a0d7f1ee06b2aec6145d62f65a07dbf3aed2047 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,2],[5,4]]⟩
theorem rule_5f6330bad077335f690fac30674a3b5e6f7878b6401197c85267fcbf3a2c6ec9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_5f6330bad077335f690fac30674a3b5e6f7878b6401197c85267fcbf3a2c6ec9
theorem rule_5f635d3acae7ef044987bdb66577de41ca18fe4f5d22e8511ec23185f6414000 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,10],[10,11,2,5,8],[11,6,1,10,12]]⟩ := renews _ ⟨[0,10,11,2,5,8,6,1,10,12],[[10,4,7,7,10]]⟩ (by decide)
#print axioms rule_5f635d3acae7ef044987bdb66577de41ca18fe4f5d22e8511ec23185f6414000
theorem rule_5f646b62fb1946ee3f85689116bf503f7a1d8a83835cffb096b76d07f6a02bd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,3],[6,8,7,6],[10,9,10,2]]⟩ := renews _ ⟨[0,4,8,9,3,10,10,2],[[6,8,7,6]]⟩ (by decide)
#print axioms rule_5f646b62fb1946ee3f85689116bf503f7a1d8a83835cffb096b76d07f6a02bd2
theorem rule_5f647067e91ad0f589fcd5de9d340e5a9644662b81f6a72cc4308ef3ee091cf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_5f647067e91ad0f589fcd5de9d340e5a9644662b81f6a72cc4308ef3ee091cf3
theorem rule_5f648c443a9ccfddf590c39f951f9357a459df16d42ef2b63ee41275921a81b3 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_5f648c443a9ccfddf590c39f951f9357a459df16d42ef2b63ee41275921a81b3
def goal_5f65198306fe8b397f0f1a11f7456fa8257ef770c6e582b1d7897dbbfeabd516 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,1,1],[5,1,1]]⟩
theorem rule_5f65383ebb65064840509895d3b2af9bb21e12213868b4fce8bd8880aec417f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,13],[12,12,8,5,12,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,8],[[12,12,8,5,12,11]]⟩ (by decide)
#print axioms rule_5f65383ebb65064840509895d3b2af9bb21e12213868b4fce8bd8880aec417f7
theorem rule_5f6570b73af59c95d078d817c3c22c918c01b3e0b85f268eaf578a0e76a72a86 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,1,7],[8,4,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,1,8,7],[[5,1,7],[8,4,4]]⟩ (by decide)
#print axioms rule_5f6570b73af59c95d078d817c3c22c918c01b3e0b85f268eaf578a0e76a72a86
def goal_5f66c04fd78762fa986e1477584466171e2f32616bd6abf6345086ae2010b747 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,2]]⟩
theorem rule_5f66ee19e052331a8b12c80e2ad5fc218ccb895fdcc4a1b3d9546c99b57d5218 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,11],[9,14,13,9,13,11,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,15],[[8,13,8,13,4,13,11]]⟩ (by decide)
#print axioms rule_5f66ee19e052331a8b12c80e2ad5fc218ccb895fdcc4a1b3d9546c99b57d5218
theorem rule_5f673b000f65e642f8f11657426396f9b5f2960216f5d5671793e576f3222fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_5f673b000f65e642f8f11657426396f9b5f2960216f5d5671793e576f3222fea
def goal_5f67456a917df65d8cb02bb41639d9f808da600f292bc9e65e2d09cbed884230 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[4,2,2],[5,4,5]]⟩
theorem rule_5f67ab9a2d3eb1bb4e68e1021b12d8c993df23b0ab4f1af01d07c548638f612b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,15],[14,14,12,4,14,4]]⟩ := renews _ ⟨[0,14,14,12,4,14,4,7,13,1,13,11],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_5f67ab9a2d3eb1bb4e68e1021b12d8c993df23b0ab4f1af01d07c548638f612b
def goal_5f67d21f02399fa45ff6c3a95e7dee86237baaf22cc2c6e02cc41bc64776b587 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[5,2]]⟩
theorem rule_5f6801ac2e420f4d2ec68cf4ba6d572715f37070e38403868b2c50d12c396888 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,3,6],[2,5,4],[6,2,4]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,3,6],[2,5,4]]⟩ (by decide)
#print axioms rule_5f6801ac2e420f4d2ec68cf4ba6d572715f37070e38403868b2c50d12c396888
theorem rule_5f68b603a86e698b6f1f9ba93f19b7bdafec46bbfb88c5d7fc2c4dd37d70ffa6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,2,6],[3,4,6],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,1,2],[[3,2,6],[3,4,6]]⟩ (by decide)
#print axioms rule_5f68b603a86e698b6f1f9ba93f19b7bdafec46bbfb88c5d7fc2c4dd37d70ffa6
theorem rule_5f6918f6b31472778b72c6b11d965a432c533f2d263a72573320b4c916adf07f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,2],[10,11,12,8,7],[12,10,7,6,3]]⟩ := renews _ ⟨[0,10,11,12,8,7,10,7,6,3],[[10,1,8,4,2]]⟩ (by decide)
#print axioms rule_5f6918f6b31472778b72c6b11d965a432c533f2d263a72573320b4c916adf07f
theorem rule_5f69a4dc911e4c0384c978e8cb82ac2df152e0aafc8798a0d995082ea08d7e02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,11],[12,12,11,12,9,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,12,9,10],[[7,11,7,4,11,11]]⟩ (by decide)
#print axioms rule_5f69a4dc911e4c0384c978e8cb82ac2df152e0aafc8798a0d995082ea08d7e02
theorem rule_5f6a415cb9391ee3ec6cf554cf5eb3ca912dac0f370ae5489c13f7b18ff23bc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,5,2],[7,14,8,15,3,13],[10,10,14,11,1,16]]⟩ := renews _ ⟨[0,1,12,13,14,5,2,7,8,15,3,13],[[10,10,14,11,1,16]]⟩ (by decide)
#print axioms rule_5f6a415cb9391ee3ec6cf554cf5eb3ca912dac0f370ae5489c13f7b18ff23bc7
theorem rule_5f6aef28a269862ff529a66cdc7febd7a7e7e71dbd8559900566099a7885395b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,5,12,4,13,3],[3,14,12,9,11,10],[10,8,13,12,14,3],[11,6,15,10,2,14]]⟩ := renews _ ⟨[0,1,5,12,4,13,3,10,8,12,14,3],[[3,14,12,9,11,10],[11,6,15,10,2,14]]⟩ (by decide)
#print axioms rule_5f6aef28a269862ff529a66cdc7febd7a7e7e71dbd8559900566099a7885395b
theorem rule_5f6b57b6e22858766f544a32afdfc99944dfe1a50db869b8d7edb6e6d805395b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,1,3]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_5f6b57b6e22858766f544a32afdfc99944dfe1a50db869b8d7edb6e6d805395b
theorem rule_5f6b7f1b409ef13d726daeae2709668d8013446227dcd7d50be6e8a3ba26ec7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,13,4],[3,4,12,3,14],[8,7,11,2,14],[13,10,11,14,10]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,3,14],[[2,12,13,13,4],[8,7,11,2,14],[13,10,11,14,10]]⟩ (by decide)
#print axioms rule_5f6b7f1b409ef13d726daeae2709668d8013446227dcd7d50be6e8a3ba26ec7d
def goal_5f6bab43cc3fbcefa16ef894991bbaa5c6ec29aa59c90eeee3ec9b575e539c25 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,2],[3,1,1],[3,5,2]]⟩
theorem rule_5f6c0da307e7ca06018965436436b50324d31e1598293e765785314d1147e05b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,10,11,1],[5,7,12,10,10],[9,2,9,2,9]]⟩ := renews _ ⟨[0,5,7,12,10,10,3,10,11,1],[[9,2,9,2,9]]⟩ (by decide)
#print axioms rule_5f6c0da307e7ca06018965436436b50324d31e1598293e765785314d1147e05b
def goal_5f6c1db3f86b6787cbbfbe16e173cedb96ba615d1f7fcb4626b41cb8a904775c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[2,4],[3,1]]⟩
theorem rule_5f6c4d1359b79430f0daf5abd15b248d6cb4729f4beb7fa262322aacb3179d0b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,7,6],[4,8,8,5],[8,5,8,4]]⟩ := renews _ ⟨[0,8,5,8,4,8,8,5],[[2,1,7,6]]⟩ (by decide)
#print axioms rule_5f6c4d1359b79430f0daf5abd15b248d6cb4729f4beb7fa262322aacb3179d0b
theorem rule_5f6cb7cb4d254bc4e4f62ac7e4b17c1c421980c6b844408180a4d9924774effd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,16,17],[17,17,15,10,11,15,15,15],[17,18,17,3,4,17,17,15]]⟩ := renews _ ⟨[0,17,18,3,4,17,17,15,17,15,10,11,15,15,15],[[9,15,9,15,15,9,16,17]]⟩ (by decide)
#print axioms rule_5f6cb7cb4d254bc4e4f62ac7e4b17c1c421980c6b844408180a4d9924774effd
theorem rule_5f6deac38ae951d313f8d3695d2666e6600aa42b4a60200f8669869d5cb2655c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_5f6deac38ae951d313f8d3695d2666e6600aa42b4a60200f8669869d5cb2655c
def goal_5f6e3725af82956dfff5b0e7316bb7394c44bf355bef3960133240e8d6cd6ea8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_5f6e5c0707df438829b06a6bcbddf54c8ea0b36f31e641830772dae94b526fa2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_5f6e5c0707df438829b06a6bcbddf54c8ea0b36f31e641830772dae94b526fa2
def goal_5f6f608643de69467f5460caced4cf844022726e08119f961220d80ff7b15278 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,4],[5,4]]⟩
theorem rule_5f703ddf655940587c4cea99140c68722f2324dccdf982c8e7c103c74ddb66f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,8],[11,10,9,7,10]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5f703ddf655940587c4cea99140c68722f2324dccdf982c8e7c103c74ddb66f5
def goal_5f70480cae43d14853c7de38425c33384fefce069f54a014920ca0b5df11b2c2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,1,1],[3,1,2],[3,3,3]]⟩
def goal_5f70fb006dee3a777579a5ae872f66f1e921509465dbc989d6292a696d691208 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,4],[4,5],[5,3]]⟩
theorem rule_5f7119d719c59d55cfaaab01e8928e0e7488e528f2792dc4608dcfc45ec56fc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,4,4],[4,5,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,4,4],[4,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_5f7119d719c59d55cfaaab01e8928e0e7488e528f2792dc4608dcfc45ec56fc2
theorem rule_5f71728dc6022e24e6e2d00c69497d8603b91281d91a7264d2c49662d4a3e3c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,3],[7,5,7]]⟩ (by decide)
#print axioms rule_5f71728dc6022e24e6e2d00c69497d8603b91281d91a7264d2c49662d4a3e3c5
theorem rule_5f725d0cffb14fa556e460ec53c1dae37e2af6343128ffc641a2d5906a2b9ae1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,4,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,4,7,6,8,3,1],[[9,8,4,10]]⟩ (by decide)
#print axioms rule_5f725d0cffb14fa556e460ec53c1dae37e2af6343128ffc641a2d5906a2b9ae1
theorem rule_5f72e1fedecc3cb711a5795de5b44b3c57e0757736d18b46411ecc173bef7536 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,1,4],[4,5,5],[5,6,6]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,1,4],[4,5,5],[5,6,6]]⟩ (by decide)
#print axioms rule_5f72e1fedecc3cb711a5795de5b44b3c57e0757736d18b46411ecc173bef7536
theorem rule_5f72e4c60f4cdb80d74c989be473fb072155a259f9cc1f0678762754e8d038bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5f72e4c60f4cdb80d74c989be473fb072155a259f9cc1f0678762754e8d038bd
theorem rule_5f732ff6e4612ab13c1f9f47207dc45587bc4903978e97b2e0de00406f6a9852 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[13,11,13,3,4,14],[13,13,11,8,8,13]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,8,8,13],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_5f732ff6e4612ab13c1f9f47207dc45587bc4903978e97b2e0de00406f6a9852
theorem rule_5f736e82278e4149eb2c4f2e60886de5b7dd30d8b3b97864f1f8195752015a04 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,3]]⟩ := fixed _ rfl
#print axioms rule_5f736e82278e4149eb2c4f2e60886de5b7dd30d8b3b97864f1f8195752015a04
theorem rule_5f73a37bfda3bfbfa79e1f86cb8186ad83800a93f39aa2637c019c9e3ac81830 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,1],[4,9,10,2],[4,10,11,7],[12,9,11,6]]⟩ := renews _ ⟨[0,4,9,10,2,4,11,7],[[2,8,5,1],[12,9,11,6]]⟩ (by decide)
#print axioms rule_5f73a37bfda3bfbfa79e1f86cb8186ad83800a93f39aa2637c019c9e3ac81830
theorem rule_5f73c5c5843b85aecc194b271c1d060d7d5e94eea197a303a793cbf616ad437c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,3,8,12],[12,3,9,1,6,4],[13,14,8,11,10,1]]⟩ := renews _ ⟨[0,12,2,13,3,8,12,14,8,11,10,1],[[12,3,9,1,6,4]]⟩ (by decide)
#print axioms rule_5f73c5c5843b85aecc194b271c1d060d7d5e94eea197a303a793cbf616ad437c
theorem rule_5f73f40b079ca3a3ace80c926c98ed528d86019fc586dca163f57b80046ab917 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,6],[5,1,7]]⟩ := renews _ ⟨[0,1,3,3,4,6],[[5,1,7]]⟩ (by decide)
#print axioms rule_5f73f40b079ca3a3ace80c926c98ed528d86019fc586dca163f57b80046ab917
theorem rule_5f7460bde5fd618e9dd5e62448bb241eee8965551548866f62960150f9da5df9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,12,9],[12,3,12,11,5],[12,13,6,10,7]]⟩ := renews _ ⟨[0,12,13,6,10,7,1,11,12,10],[[8,13,1,12,9],[12,3,12,11,5]]⟩ (by decide)
#print axioms rule_5f7460bde5fd618e9dd5e62448bb241eee8965551548866f62960150f9da5df9
def goal_5f74969855374fbc5bab092cfbab81ab64b03f429ca4cbda9a227204fe9fe0a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,6,9],[9,8,4],[10,11,9]]⟩
theorem rule_5f751ab15e8fca1639f6a4c4fd9c6ee35e2b3211286aa27c8ef3905dc71cb92d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_5f751ab15e8fca1639f6a4c4fd9c6ee35e2b3211286aa27c8ef3905dc71cb92d
theorem rule_5f7536022934256cf013327014dfac3431d33913f51a0fc414c5de760d915974 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,4,7],[9,7,5,3],[9,10,9,8]]⟩ := renews _ ⟨[0,9,10,9,8,6,4,7],[[9,7,5,3]]⟩ (by decide)
#print axioms rule_5f7536022934256cf013327014dfac3431d33913f51a0fc414c5de760d915974
def goal_5f75e8b1c4d8a49fc9ff26495ce5605ed9f1e723348d8eff6f6ecc0a02e78338 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[3,1,3],[3,2,3]]⟩
theorem rule_5f766b03aedc9414892021e71de898fb012a72f68d49b647d12a28e247436bdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,16],[16,17,15,17,11,15,17,13],[17,16,17,18,4,17,17,15]]⟩ := renews _ ⟨[0,17,16,18,4,17,17,15,16,15,17,11,15,17,13],[[9,15,9,15,15,4,13,16]]⟩ (by decide)
#print axioms rule_5f766b03aedc9414892021e71de898fb012a72f68d49b647d12a28e247436bdd
theorem rule_5f767ac14d23de4318b638e60176f01120ba495dd46d73eeeca889f184d420d2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,2,2],[5,3,1],[5,5,3],[6,5,6]]⟩ := renews _ ⟨[0,5,3,2,2],[[5,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_5f767ac14d23de4318b638e60176f01120ba495dd46d73eeeca889f184d420d2
def goal_5f76983750dff23476fae79e84695d408d39ce3b4d7508b775274ea11f60e287 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[3,1,1],[3,2,1]]⟩
theorem rule_5f76dd49f810810ebc05f34df06374accb07b1dd613df49dbbfefe6a4ab0f4c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[4,10,7,6],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,2,9,5],[[4,10,7,6]]⟩ (by decide)
#print axioms rule_5f76dd49f810810ebc05f34df06374accb07b1dd613df49dbbfefe6a4ab0f4c1
theorem rule_5f76f6b8922b833d1d9d69b882cd6c8b2966f7b984a1367666007c1e36835f61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,13,10],[7,12,7,13,14,12],[11,13,11,13,13,5]]⟩ := renews _ ⟨[0,11,13,13,13,5,3,12,5,13,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_5f76f6b8922b833d1d9d69b882cd6c8b2966f7b984a1367666007c1e36835f61
theorem rule_5f77b7fda7fa45ded710bf507aabdb2e5d060db65ae4ac67a9397318dcc70873 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,6,2],[6,5,1]]⟩ := renews _ ⟨[0,3,6,2,1,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_5f77b7fda7fa45ded710bf507aabdb2e5d060db65ae4ac67a9397318dcc70873
theorem rule_5f78e5e000655961e6b6189689d46b0be2468063ffd5af4ab8bbf4c7a21462b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,6,2]]⟩ (by decide)
#print axioms rule_5f78e5e000655961e6b6189689d46b0be2468063ffd5af4ab8bbf4c7a21462b1
theorem rule_5f7942aa9fc5cf8a9388d49e3596e0896a328b5d3b4dd7c85f17c9abbbd91805 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,5,8,3],[10,3,11,1,1],[11,10,7,4,11]]⟩ := renews _ ⟨[0,10,3,11,1,1,10,7,4,11],[[10,2,5,8,3]]⟩ (by decide)
#print axioms rule_5f7942aa9fc5cf8a9388d49e3596e0896a328b5d3b4dd7c85f17c9abbbd91805
theorem rule_5f7974b6b1c9f4d7c0a37c6f64c025ed16f9c2c4d6149d65f7c32e9600e605be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,7,3,4,10],[10,11,9,11,11],[11,12,4,8,10]]⟩ := renews _ ⟨[0,10,11,9,11,11,12,4,8,10],[[5,7,3,4,10]]⟩ (by decide)
#print axioms rule_5f7974b6b1c9f4d7c0a37c6f64c025ed16f9c2c4d6149d65f7c32e9600e605be
theorem rule_5f7997d66f81c67b8337fc3debca21f6b053fd7f6e07b9e8cf743f26062c4b37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,4,1],[2,5,1],[3,6,6]]⟩ := renews _ ⟨[0,1,6,3,6,6],[[2,4,1],[2,5,1]]⟩ (by decide)
#print axioms rule_5f7997d66f81c67b8337fc3debca21f6b053fd7f6e07b9e8cf743f26062c4b37
theorem rule_5f799ac9b726511c2da534b484c373b9f1dda73613d48df7cf0a3000031c0645 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,12],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,9,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5f799ac9b726511c2da534b484c373b9f1dda73613d48df7cf0a3000031c0645
theorem rule_5f79df8984a18baf3212389929b1f5c11d0a604e5f9d33e97df3f19935e14959 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,14,10],[13,15,13,3,4,2]]⟩ := renews _ ⟨[0,13,15,3,4,2,8,11,8,14,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_5f79df8984a18baf3212389929b1f5c11d0a604e5f9d33e97df3f19935e14959
theorem rule_5f79e7aa209a307c16ce80e1b0f4810b4555987a4c577bd75629f3c24b6dd888 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,5,2],[4,5,5]]⟩ (by decide)
#print axioms rule_5f79e7aa209a307c16ce80e1b0f4810b4555987a4c577bd75629f3c24b6dd888
theorem rule_5f7a66162350e338743bbfcae816086f726ba31710c62841cb8180eae211a5d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,5,4],[6,8,1,8],[8,3,6,4]]⟩ := renews _ ⟨[0,5,8,5,4,3,6,4],[[6,8,1,8]]⟩ (by decide)
#print axioms rule_5f7a66162350e338743bbfcae816086f726ba31710c62841cb8180eae211a5d2
theorem rule_5f7a697663ed89e634207808fb11094cdb33e45e80e881e042f7aed014c40969 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_5f7a697663ed89e634207808fb11094cdb33e45e80e881e042f7aed014c40969
theorem rule_5f7b04e1682ef2978bc040784fc1d0556e668a31739a441e5f7c6574995d35bb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5f7b04e1682ef2978bc040784fc1d0556e668a31739a441e5f7c6574995d35bb
theorem rule_5f7b476660020ec5d0182ab8602ce67dcae56d653266b99a976e55321c0c57b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_5f7b476660020ec5d0182ab8602ce67dcae56d653266b99a976e55321c0c57b9
theorem rule_5f7b548e3c33bd74445ce90cf318eb29fe27327875ab5e2b4cff3518a83ca983 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,2],[7,4,4]]⟩ := renews _ ⟨[0,7,4,4,1,6],[[7,2,2]]⟩ (by decide)
#print axioms rule_5f7b548e3c33bd74445ce90cf318eb29fe27327875ab5e2b4cff3518a83ca983
theorem rule_5f7b98f7f4eddfa42544d8ab0fb080496f5ee8a67c4a8292e63bc624518ad2c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,10,11,7,6],[12,3,11,11,10],[13,4,8,1,12]]⟩ := renews _ ⟨[0,13,4,8,1,12,3,11,11,10],[[7,10,11,7,6]]⟩ (by decide)
#print axioms rule_5f7b98f7f4eddfa42544d8ab0fb080496f5ee8a67c4a8292e63bc624518ad2c8
theorem rule_5f7ba152f481003e62e84acf8f2d9092d202dc621903c5e57cc0baa6da12b56e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,3,3],[4,4,5],[5,4,1],[5,4,2],[5,4,3]]⟩ := renews _ ⟨[0,4,4,5,1],[[4,3,3],[5,4,2],[5,4,3]]⟩ (by decide)
#print axioms rule_5f7ba152f481003e62e84acf8f2d9092d202dc621903c5e57cc0baa6da12b56e
theorem rule_5f7bc0d57067056b588ac436d4540605be1b89dcc568a84af58789e4bed282fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_5f7bc0d57067056b588ac436d4540605be1b89dcc568a84af58789e4bed282fa
theorem rule_5f7bcd1c03bd3bf4a0ed4ec5f6155592d9f152e5ee43474a5c1569e4f4b23f4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,4,11,17,10,9],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,4,11,17,10,9],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_5f7bcd1c03bd3bf4a0ed4ec5f6155592d9f152e5ee43474a5c1569e4f4b23f4d
theorem rule_5f7bff9002550e6730ddcbec01b3cddc8695cf7cf7d26c885ba202c1c8111b71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,10],[10,6,9]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[5,6,7],[10,6,9]]⟩ (by decide)
#print axioms rule_5f7bff9002550e6730ddcbec01b3cddc8695cf7cf7d26c885ba202c1c8111b71
theorem rule_5f7c0843c97bc3d5ff2094fd23141b8dad80ee8efcf2361311f22d0c038ae773 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5f7c0843c97bc3d5ff2094fd23141b8dad80ee8efcf2361311f22d0c038ae773
theorem rule_5f7c27905b9c7eda5bd8630296a4a1b742a005e2f58f03ca3252af08f88cce5f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,3,3],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,3,2],[[1,3,1],[1,3,3]]⟩ (by decide)
#print axioms rule_5f7c27905b9c7eda5bd8630296a4a1b742a005e2f58f03ca3252af08f88cce5f
theorem rule_5f7c2d6985ee6e69dd0b775775490d9d8701971f9c909c7ba8f3dafb5a7f98ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[3,6,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_5f7c2d6985ee6e69dd0b775775490d9d8701971f9c909c7ba8f3dafb5a7f98ca
def goal_5f7c2e00ce17fff76c8ce36234c0810a273510701593d396df1b132044fd6b8d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[5,1,1],[5,5,5]]⟩
theorem rule_5f7c665ae49f96c6eb88f50a43697d82876579251a872886c8d7fdd16d7bef47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_5f7c665ae49f96c6eb88f50a43697d82876579251a872886c8d7fdd16d7bef47
theorem rule_5f7c86935658dd73e89e13050010b5b7ca369489236d23134b0d3792eebc068e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,2],[3,4,6],[5,1,1],[5,5,5],[6,5,6]]⟩ := renews _ ⟨[0,5,5,5,6,6],[[3,3,2],[3,4,6],[5,1,1]]⟩ (by decide)
#print axioms rule_5f7c86935658dd73e89e13050010b5b7ca369489236d23134b0d3792eebc068e
theorem rule_5f7ddf6a37cb81cb68559f5c8577d6343d3c42e34f6045ccdd8186d6778614bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,19,18,3,9,17],[20,17,21,21,21,18],[20,17,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,7,16,8,16,17,20,17,21,21,21],[[7,16,7,16,16,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_5f7ddf6a37cb81cb68559f5c8577d6343d3c42e34f6045ccdd8186d6778614bb
theorem rule_5f7e1f7ba59586f94686e4ffc303ede6ac77e3cea6e464f6a27806faaa384fe0 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,3,2],[1,3,3],[1,3,3],[3,2,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,3,2],[3,2,2]]⟩ (by decide)
#print axioms rule_5f7e1f7ba59586f94686e4ffc303ede6ac77e3cea6e464f6a27806faaa384fe0
theorem rule_5f7eb3b5d25315a1a2704d789fb65e880c4f1eb7aceb36487916c94db31085a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,1,1],[6,8,6,4],[8,3,7,8]]⟩ := renews _ ⟨[0,2,8,1,1,6,6,4],[[8,3,7,8]]⟩ (by decide)
#print axioms rule_5f7eb3b5d25315a1a2704d789fb65e880c4f1eb7aceb36487916c94db31085a9
def goal_5f7ee455fed2d422bba51530dbb1f9aa95aceb57179897ea94a9b826e0510d6e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,2,2],[2,3,5],[6,5,4]]⟩
def goal_5f7ef9981ca3ae6c1bbfa8dce952b011368417579ed0456555faad4d29937a41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,8,5],[5,7,2]]⟩
theorem rule_5f7f606397912d19a71c8f1ba2fdd1ea5692c5b76eeee3f27affd5dbb6c2e9df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_5f7f606397912d19a71c8f1ba2fdd1ea5692c5b76eeee3f27affd5dbb6c2e9df
def goal_5f7fd904b6356469d2d7621dbfeaa96a9862cdcbd97d1d027b5773e254a5419b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,2,4],[4,4,5],[4,6,2],[5,5,2]]⟩
def goal_5f807cb399da85f0e5b88a614d3975feec91a18a738b3ebd124bac5731a0907a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,2],[4,4],[4,4]]⟩
def goal_5f80813d8d7b1dd85186da31569c8a62b9a78f728c20bed393cf9eb22771f135 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[4,3]]⟩
def goal_5f8099601281728e5a6c36b3cc34b3cf73838d8f863a43226c79c59e8059eab3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_5f80c7c5d520bfcbccc618befe6fcf86654bd7adc4f3a9f41171ad665854043d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5f80c7c5d520bfcbccc618befe6fcf86654bd7adc4f3a9f41171ad665854043d
theorem rule_5f810fb69d50c8fbb5d6856f98b9eb6284cdcf96faf873362f53a43212afc618 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[4,1,3],[4,1,4],[6,3,1]]⟩ := renews _ ⟨[0,4,1,4,1,3],[[2,2,5],[6,3,1]]⟩ (by decide)
#print axioms rule_5f810fb69d50c8fbb5d6856f98b9eb6284cdcf96faf873362f53a43212afc618
theorem rule_5f812a8b72829a206e49d382bf618a38f1782b7bea2d2c2e17eb3b9980449a41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,17,15],[9,16,15,10,11,5,13,14],[16,18,16,3,4,12,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,16,16,17,17,15]]⟩ (by decide)
#print axioms rule_5f812a8b72829a206e49d382bf618a38f1782b7bea2d2c2e17eb3b9980449a41
theorem rule_5f8131212727e7056ca506fb6a668e2c3668721120a7fec4a78214b89a2832e8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,5,3,1],[[6,2]]⟩ (by decide)
#print axioms rule_5f8131212727e7056ca506fb6a668e2c3668721120a7fec4a78214b89a2832e8
theorem rule_5f813166a44cdd955309200dc9616fb0572b2acb4e1fd2fb0a4985479075e09f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_5f813166a44cdd955309200dc9616fb0572b2acb4e1fd2fb0a4985479075e09f
theorem rule_5f8159a1c0695de035037eba40d2c1a68d8f3648ab3faa9dd7b855bf820dc2de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,1]]⟩ (by decide)
#print axioms rule_5f8159a1c0695de035037eba40d2c1a68d8f3648ab3faa9dd7b855bf820dc2de
def goal_5f817eb2eeb681e83f538032dd9f8edb2f7d0c2ccc5d9f20e8da322e252cbf0f : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[1,7,6],[5,8,2],[7,8,2],[8,3,6]]⟩
def goal_5f81817074995dbd6aa4a732b4648a442ad9a8d0cd26fa8b019124e31257922d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[3,4,3],[3,5,1],[5,2,1]]⟩
theorem rule_5f81de0e614531afc8cd091c78a502cce8ca09f7e0d2fb9b0330e634932935e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,1],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_5f81de0e614531afc8cd091c78a502cce8ca09f7e0d2fb9b0330e634932935e3
theorem rule_5f82e69640f2f4af33c2a44310ac28c67604fb59f68eb4cdd85ccc2d93dd28bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,4,10,4],[6,2,9,2],[6,7,8,1]]⟩ := renews _ ⟨[0,6,7,8,1,1,9,2],[[4,4,10,4],[6,2,9,2]]⟩ (by decide)
#print axioms rule_5f82e69640f2f4af33c2a44310ac28c67604fb59f68eb4cdd85ccc2d93dd28bc
theorem rule_5f832a8846cd978145f9837b44dc44d4338b8a4ef27d4dcd5ee37a5d30fb09da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,5],[7,8,1]]⟩ := renews _ ⟨[0,6,7,5,8,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_5f832a8846cd978145f9837b44dc44d4338b8a4ef27d4dcd5ee37a5d30fb09da
theorem rule_5f836db3363e008ca9d3fceac05c83cc12c0f1d2b8b10a5243c375f3c50f089f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,13,12],[2,13,9,14,15,7],[4,8,8,15,10,4],[12,11,12,14,4,3]]⟩ := renews _ ⟨[0,1,12,1,13,13,12,2,9,14,15,7],[[4,8,8,15,10,4],[12,11,12,14,4,3]]⟩ (by decide)
#print axioms rule_5f836db3363e008ca9d3fceac05c83cc12c0f1d2b8b10a5243c375f3c50f089f
def goal_5f842c42f0ca05c322ecac6358e6773c108508483a28b9705d0823f500341283 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,1],[6,4]]⟩
theorem rule_5f843b010dd00deef8f11bc4a0f17bda7817c4a9cdb460e5385cd52fde0bab47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,2],[2,8,6,4],[3,5,8,9]]⟩ := renews _ ⟨[0,1,8,1,2,2,6,4],[[3,5,8,9]]⟩ (by decide)
#print axioms rule_5f843b010dd00deef8f11bc4a0f17bda7817c4a9cdb460e5385cd52fde0bab47
theorem rule_5f8477a63d3604ef1e710709c63edd7e56547ad297fe584632a30155fc4fffbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5f8477a63d3604ef1e710709c63edd7e56547ad297fe584632a30155fc4fffbd
theorem rule_5f847dd3d1eff1f33af0e6b16d5bacde56f9e4951a62d6fd36ff7c5e9fc22b31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,4,13,10,13],[5,9,9,9,5,5],[14,13,12,3,13,15]]⟩ := renews _ ⟨[0,1,12,4,13,10,13,14,12,3,13,15],[[5,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_5f847dd3d1eff1f33af0e6b16d5bacde56f9e4951a62d6fd36ff7c5e9fc22b31
theorem rule_5f84c3f9f73a282d30304540de4b55fbe11d561c0732815a06de4e80960d3750 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,5,5],[6,2,5,5],[7,8,3,2]]⟩ := renews _ ⟨[0,2,5,5,5,6,2,5],[[7,8,3,2]]⟩ (by decide)
#print axioms rule_5f84c3f9f73a282d30304540de4b55fbe11d561c0732815a06de4e80960d3750
def goal_5f8643232893ac8a137abaf96a2b444c689e43f6affcd7f1194b88201a90a4be : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,2,4],[4,5,6],[6,3,5]]⟩
def goal_5f86866945a2869c09ead0ea94c22fb094ab5b863790c8d3a095d13c4b14cd0d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[2,2,2],[4,4,1]]⟩
theorem rule_5f86f3221d5c8bceab2aca28d33d1829034ba11aece1865c5259025f2bad4d56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[5,6,7],[6,4,4],[7,2,5]]⟩ := renews _ ⟨[0,5,6,7,4,4],[[1,3,5],[7,2,5]]⟩ (by decide)
#print axioms rule_5f86f3221d5c8bceab2aca28d33d1829034ba11aece1865c5259025f2bad4d56
def goal_5f874d963041d3ed4582707eef5af489b684e00ad0fe4792e55d659c5801dc52 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,4,2],[4,3,4],[4,4,4]]⟩
def goal_5f874e3d747cef80fa27488ac2109ae7645c55da5b1f8f6c743105b028894564 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,6],[3,4,5],[5,7,7]]⟩
theorem rule_5f878c02938b662569cce8daef0b28b0e47e09d320681ed72d2cf858e0d27b08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,6],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[3,8,4],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_5f878c02938b662569cce8daef0b28b0e47e09d320681ed72d2cf858e0d27b08
theorem rule_5f88301345f61e3b11534bc5c8cdc493e0a84f331eeab1d5ac082c39a2014f5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,10],[10,11,9,11,10],[12,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,10,12,9,7,8],[[6,9,6,9,9],[10,11,9,11,10]]⟩ (by decide)
#print axioms rule_5f88301345f61e3b11534bc5c8cdc493e0a84f331eeab1d5ac082c39a2014f5a
theorem rule_5f88953e6be9e8b90731246ba971e2db7a5aaa71bd2d0e46ad4c280a37453bbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,1],[8,6,2]]⟩ := renews _ ⟨[0,4,8,1,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_5f88953e6be9e8b90731246ba971e2db7a5aaa71bd2d0e46ad4c280a37453bbe
theorem rule_5f88e0baa4bf22e127ab4240a7d75ee88677767dd5625721e67160b6211cf3dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,1,6,13,5],[3,13,3,11,9,4],[10,14,7,5,6,1],[14,12,1,7,2,13]]⟩ := renews _ ⟨[0,10,14,7,5,6,1,12,1,7,2,13],[[1,12,1,6,13,5],[3,13,3,11,9,4]]⟩ (by decide)
#print axioms rule_5f88e0baa4bf22e127ab4240a7d75ee88677767dd5625721e67160b6211cf3dc
def goal_5f89e22beb5d0744b5f506cc2df3785745439832ca551032584a9fbc05ba783d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,3]]⟩
def goal_5f8a09fb5a1dab79b6a218a26faf7f8cd85dfb2850331b47a04e21ea24900078 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[6,5]]⟩
theorem rule_5f8a481b102c7569fd504777dd7a0b108af39643ce517405f66183f8aa81e8ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,7,10],[13,7,5,9,3,5],[13,14,12,1,1,11]]⟩ := renews _ ⟨[0,13,14,12,1,1,11,3,8,4,7,10],[[13,7,5,9,3,5]]⟩ (by decide)
#print axioms rule_5f8a481b102c7569fd504777dd7a0b108af39643ce517405f66183f8aa81e8ed
theorem rule_5f8aa8baf7ce2de59b44d684ff027608908a2074065d05c05900284315b1e25a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_5f8aa8baf7ce2de59b44d684ff027608908a2074065d05c05900284315b1e25a
def goal_5f8af6647c6afa21c8041c5706323f0ccd0fb958b67141441d0866f96f3eb537 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,3,4],[5,3,6],[6,5,2]]⟩
def goal_5f8c038927d102f6a9a800cbaaad2cdce21f70b7f50e94e825e6aeb899bf6d23 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,1],[2,2,5],[2,6,4],[4,5,2]]⟩
def goal_5f8c3fbaf77fb43e1f4b1a0a832601bdea7d7fdcb38fa9495769d36ecd3e8fb5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1]]⟩
theorem rule_5f8c746a003fb55b0d10caaf4caa75ba6f1f5355cbf18ad401876a56be4dff59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[8,15,13,9,2,11,6],[15,16,15,8,4,5,14]]⟩ := renews _ ⟨[0,15,16,8,4,5,14,8,13,9,2,11,6],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_5f8c746a003fb55b0d10caaf4caa75ba6f1f5355cbf18ad401876a56be4dff59
theorem rule_5f8c9593c5e2cd8607349636d7007aed83cd8d7486dcc8992e0f3050d127b50d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,1,1,3],[1,5,7,7],[4,4,6,1],[7,5,5,7]]⟩ := renews _ ⟨[0,7,5,5,7,1,7],[[1,1,1,3],[4,4,6,1]]⟩ (by decide)
#print axioms rule_5f8c9593c5e2cd8607349636d7007aed83cd8d7486dcc8992e0f3050d127b50d
theorem rule_5f8d95219ac6f6937a9c0e58e339080555cd15bac3095508617afac7d2a373b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,2,2,2,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,2,2,2,15]]⟩ (by decide)
#print axioms rule_5f8d95219ac6f6937a9c0e58e339080555cd15bac3095508617afac7d2a373b4
theorem rule_5f8dab7f4756743f5ef8a879c53f97e474facf9e5681608ee63a308b458e1038 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,2],[4,6,1],[4,6,4],[6,3,1]]⟩ := renews _ ⟨[0,4,6,4,1],[[3,5,2],[6,3,1]]⟩ (by decide)
#print axioms rule_5f8dab7f4756743f5ef8a879c53f97e474facf9e5681608ee63a308b458e1038
theorem rule_5f8dce9f6570760f310658c7a7e7bd32879af4e8d7095017f47082176eec658a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,6,4],[6,5,8],[6,6,6],[6,6,7]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[6,5,8],[6,6,6],[6,6,7]]⟩ (by decide)
#print axioms rule_5f8dce9f6570760f310658c7a7e7bd32879af4e8d7095017f47082176eec658a
theorem rule_5f8dd39921018038a873e5885776a21f7d5de40cd77e352046cd7986649a9619 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,9,10,2,11],[2,12,2,11,11],[13,2,2,12,10],[13,2,7,13,13]]⟩ := renews _ ⟨[0,13,2,2,12,10,2,9,2,11],[[2,12,2,11,11],[13,2,7,13,13]]⟩ (by decide)
#print axioms rule_5f8dd39921018038a873e5885776a21f7d5de40cd77e352046cd7986649a9619
theorem rule_5f8e016123e4b51183e570b351c3f7ad5d5558691a09bea04c4e760833d2ca52 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,6,5],[7,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,6,5],[7,3,3]]⟩ (by decide)
#print axioms rule_5f8e016123e4b51183e570b351c3f7ad5d5558691a09bea04c4e760833d2ca52
def goal_5f8e68754d243cb2bac6249769088dd64fd438c2d202e0d524859e7ff52dbfc5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,2],[5,6],[6,6],[7,6]]⟩
theorem rule_5f8ef9253dc6c9557d2c15cd2f1fffa17e0519442d697488b0ebddc22855f794 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,2,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,2,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5f8ef9253dc6c9557d2c15cd2f1fffa17e0519442d697488b0ebddc22855f794
theorem rule_5f8fbd9eb3a58124cb22eb2629caf956ea1317e8e1d208ae38517aed16661534 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[5,10,6,6],[10,8,1,9]]⟩ := renews _ ⟨[0,5,10,6,6,8,1,9],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_5f8fbd9eb3a58124cb22eb2629caf956ea1317e8e1d208ae38517aed16661534
def goal_5f8fef09cc51c7f20fc21990997239d826de28d2e5debc0a23968f61dcd8f5c6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_5f90f92270792ff677a09d630eee12f8fa716b0ec6f698e9441a8de4b9cbd441 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_5f90f92270792ff677a09d630eee12f8fa716b0ec6f698e9441a8de4b9cbd441
def goal_5f91e8eeb8e0ddbcc806fb61d78ede76279b6ba8b08480beb8998158d352a037 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,1,6],[3,6,5]]⟩
def goal_5f9268cf32c004c504b1a28d373c61ed628b1978fa03cc6b7d45a668d9f768ff : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[2,1,3],[2,2,3],[2,2,3]]⟩
theorem rule_5f926ce1ea4ac6d1a7897caca4607828a8daa857b74031e5f0257f4f6dfac883 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,2,12,5,12,13],[14,9,12,13,14,9],[15,12,13,12,12,10],[15,15,4,13,13,11]]⟩ := renews _ ⟨[0,11,2,12,5,12,13,15,15,4,13,11],[[14,9,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_5f926ce1ea4ac6d1a7897caca4607828a8daa857b74031e5f0257f4f6dfac883
theorem rule_5f92fcbb5afee44e7f253987887701d8e6726190503a6b8b184d090751526883 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,7,6,3,3],[6,9,10,5,11],[9,9,9,12,4]]⟩ := renews _ ⟨[0,9,9,12,4,6,10,5,11],[[6,7,6,3,3]]⟩ (by decide)
#print axioms rule_5f92fcbb5afee44e7f253987887701d8e6726190503a6b8b184d090751526883
theorem rule_5f92feecac9f4f96a7b74a6a79bc4be5e68959378aec2b44da8c26a922599fb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,9],[2,14,13,15,4,5],[3,4,14,3,16,5],[9,8,13,2,16,6]]⟩ := renews _ ⟨[0,1,12,13,7,14,9,3,4,3,16,5],[[2,14,13,15,4,5],[9,8,13,2,16,6]]⟩ (by decide)
#print axioms rule_5f92feecac9f4f96a7b74a6a79bc4be5e68959378aec2b44da8c26a922599fb3
theorem rule_5f9303e07301f789af64f5a65b2fbb2c0ed0765d1137609d38b370c40bcd11bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[7,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[7,5,5]]⟩ (by decide)
#print axioms rule_5f9303e07301f789af64f5a65b2fbb2c0ed0765d1137609d38b370c40bcd11bd
theorem rule_5f938b736736bf38bd691ac782eb3166ab8836214900f4eb2442c28cd3c99580 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,3],[2,2,9,9],[5,6,10,10],[10,1,8,8]]⟩ := renews _ ⟨[0,5,6,10,10,1,8,8],[[1,1,8,3],[2,2,9,9]]⟩ (by decide)
#print axioms rule_5f938b736736bf38bd691ac782eb3166ab8836214900f4eb2442c28cd3c99580
def goal_5f944649aa1f78211c390b7ca74af89302bb7b295004bc8f8b64830a8ff29802 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[5,2,5],[6,6,3]]⟩
theorem rule_5f9453325b479312a9378f9b0ba705ca030cc7c8ccefc9d3e002969127f22179 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,9,7],[9,6,5,3],[9,7,1,8]]⟩ := renews _ ⟨[0,9,7,1,8,4,9,7],[[9,6,5,3]]⟩ (by decide)
#print axioms rule_5f9453325b479312a9378f9b0ba705ca030cc7c8ccefc9d3e002969127f22179
def goal_5f946ad4771871961edda3fda84aece2276c5ada46cd23c9ea8fb7d5085d5c5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,3]]⟩
theorem rule_5f9478ca209468392533c6826216a051734e5085cdc8715619b11dd1c9895467 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,5,7,8]],[[2,6,9,10,9],[8,1,2,4,5],[9,9,9,4,9]]⟩ := renews _ ⟨[0,2,6,9,10,9,9,4,9],[[8,1,2,4,5]]⟩ (by decide)
#print axioms rule_5f9478ca209468392533c6826216a051734e5085cdc8715619b11dd1c9895467
theorem rule_5f9485dc8a81b6519c291b40ad106fcd2fa7897d2e87fdc9de17bcfac08d3a40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,2,2],[6,3,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,2,6,2],[[1,6,5],[6,3,6],[6,3,6]]⟩ (by decide)
#print axioms rule_5f9485dc8a81b6519c291b40ad106fcd2fa7897d2e87fdc9de17bcfac08d3a40
theorem rule_5f9487e73fc15c0b3a340124911bad4da68c55c507405890ab9bd1bbde567128 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,8,3],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,2,8,3],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_5f9487e73fc15c0b3a340124911bad4da68c55c507405890ab9bd1bbde567128
theorem rule_5f94975819749a0723bab275bcf6f75fbabb2c1a20e1097b49c2b577569fa441 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,4],[11,4,11,4,4],[12,10,12,2,12]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,12],[[10,2,12,2,4],[11,4,11,4,4]]⟩ (by decide)
#print axioms rule_5f94975819749a0723bab275bcf6f75fbabb2c1a20e1097b49c2b577569fa441
theorem rule_5f949efea7e88961e9f9588bc011d527aa29a87156af98c09891828c39046bb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,24,26,24,28,24],[26,23,27,29,23,26,22,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,24,26,24,28],[[9,22,9,3,22,3,22,23],[26,23,27,29,23,26,22,22]]⟩ (by decide)
#print axioms rule_5f949efea7e88961e9f9588bc011d527aa29a87156af98c09891828c39046bb3
def goal_5f951fe5061e042e77f3755ca761083d18d00dd754472ad5c1438150f5e5bed0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,6],[3,4]]⟩
def goal_5f9525e0054909e9d11e8c3b8744b7ea2fcaf14deb046259cc314c7be1007d6a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,2],[5,3],[6,3]]⟩
theorem rule_5f955c86b79fac15ae2314c7a592fa3b2712c01bfa9b8d06d893fd6360dca8ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,8],[7,1,7]]⟩ := renews _ ⟨[0,4,6,4,7,8],[[7,1,7]]⟩ (by decide)
#print axioms rule_5f955c86b79fac15ae2314c7a592fa3b2712c01bfa9b8d06d893fd6360dca8ea
def goal_5f959b732672c961db8e9665f77a1a1ca780b662f04e8f264b5948f380ba54d1 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[4,6,7],[6,8,6],[9,1,1]]⟩
theorem rule_5f95a82b28254dd5461dff3e0e2678de993a4c39e49218c9ce4786637301c606 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[1,6,7,8,9,1],[10,11,12,1,13,14]],[[4,8,15,4,15,16],[17,3,9,3,17,18],[17,17,18,15,19,17],[17,20,3,17,15,16],[19,16,19,6,19,16],[19,19,19,14,18,19]]⟩ := renews _ ⟨[0,17,3,9,3,18,17,18,15,19,17,20,3,15,16],[[4,8,15,4,15,16],[19,16,19,6,19,16],[19,19,19,14,18,19]]⟩ (by decide)
#print axioms rule_5f95a82b28254dd5461dff3e0e2678de993a4c39e49218c9ce4786637301c606
theorem rule_5f95bd34d6ee4a35872c32790cb7cecaa40831bdae96e77f2dda41f41fbb9d76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,4,9,9,10],[7,9,7,3,3],[11,12,4,9,9]]⟩ := renews _ ⟨[0,11,12,4,9,9,3,9,10],[[7,9,7,3,3]]⟩ (by decide)
#print axioms rule_5f95bd34d6ee4a35872c32790cb7cecaa40831bdae96e77f2dda41f41fbb9d76
def goal_5f961028364043a54c109b79700972faea0a4602e63f3c134de86fdaff9c4c3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,4],[6,2,2]]⟩
theorem rule_5f961d06afafbc88a0dcc86a8a3f6f6447a3035f10b943592e9468f853bc4116 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[8,12,11,8,13,11],[12,14,12,3,15,9]]⟩ := renews _ ⟨[0,12,14,3,15,9,8,11,8,13,11],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_5f961d06afafbc88a0dcc86a8a3f6f6447a3035f10b943592e9468f853bc4116
def goal_5f9686fbb7e9e8fc61a57885119fee89bf1cbcc94acee983a5f5275a3f872fed : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,3]]⟩
theorem rule_5f96ab673c939c75fc6e234ef529951b521d04f5e3ba5159e0206116bc3029f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_5f96ab673c939c75fc6e234ef529951b521d04f5e3ba5159e0206116bc3029f8
theorem rule_5f972796ccc6b19b566b74a94189a02a3cd88fa0f4518ba0d80962e5367cbd9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,4,11,16],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,8,13,9,4,11,16],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_5f972796ccc6b19b566b74a94189a02a3cd88fa0f4518ba0d80962e5367cbd9c
theorem rule_5f973720a102177682521af207dd7852fffe643cf5d2f34259c00408a3eb11b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,13,8,8,14],[4,4,13,15,11,6],[6,1,15,12,15,3],[11,6,16,5,2,4]]⟩ := renews _ ⟨[0,4,4,13,15,11,6,6,1,12,15,3],[[3,12,13,8,8,14],[11,6,16,5,2,4]]⟩ (by decide)
#print axioms rule_5f973720a102177682521af207dd7852fffe643cf5d2f34259c00408a3eb11b3
theorem rule_5f9828aea33b5fa8db54378d1cc14bf896eaea9cbda5fd9a0a5c77450908da1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,19,16,20,16],[20,18,19,19,19,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,20,18,19,19,19],[[7,16,7,16,17,18],[19,18,19,16,20,16]]⟩ (by decide)
#print axioms rule_5f9828aea33b5fa8db54378d1cc14bf896eaea9cbda5fd9a0a5c77450908da1b
theorem rule_5f984389a5b522474870c00753e33e182bec02c4813b2d55c125b8516b49e800 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[3,3,2],[3,4,6],[5,3,6]]⟩ := renews _ ⟨[0,3,3,2,1,2],[[3,4,6],[5,3,6]]⟩ (by decide)
#print axioms rule_5f984389a5b522474870c00753e33e182bec02c4813b2d55c125b8516b49e800
def goal_5f9846b78bc2d4c87208bd06e0f99fc7c044fa9bf1162fa3eeb01b69bcb88507 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,2,3],[2,5,3],[3,2,3]]⟩
theorem rule_5f995f150c8d7ef0c19516069b829ea7649c56ee3e5d4942d64a2f209d8406a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,7],[1,9,9,5],[4,10,10,10],[9,10,4,1]]⟩ := renews _ ⟨[0,1,9,9,5,10,4,1],[[1,8,3,7],[4,10,10,10]]⟩ (by decide)
#print axioms rule_5f995f150c8d7ef0c19516069b829ea7649c56ee3e5d4942d64a2f209d8406a6
theorem rule_5f9a2dec7b452a4bed7e91110c1b7a9bc4ef1f14741c158fcb10c4ee2f7bc5b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,2],[10,11,9,12,1],[12,3,10,8,7]]⟩ := renews _ ⟨[0,10,11,9,12,1,3,10,8,7],[[10,1,6,6,2]]⟩ (by decide)
#print axioms rule_5f9a2dec7b452a4bed7e91110c1b7a9bc4ef1f14741c158fcb10c4ee2f7bc5b1
def goal_5f9a425eca111e9997cd6256d4d5db93af4c1e2d36abcff326fc5e5ace0a3622 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,4],[4,2]]⟩
theorem rule_5f9b03ee7d00fd834d813e5df24996e79034a19258f5b916746c8c3941d686b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,9,10,10,4],[10,10,9,10,8]]⟩ := renews _ ⟨[0,10,9,10,4,10,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_5f9b03ee7d00fd834d813e5df24996e79034a19258f5b916746c8c3941d686b0
theorem rule_5f9b04da8b9bec4ccac1fe1c18fc199d73bd038b15757fd4aaeb4868969ce12e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,5,3]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,5,3]]⟩ (by decide)
#print axioms rule_5f9b04da8b9bec4ccac1fe1c18fc199d73bd038b15757fd4aaeb4868969ce12e
theorem rule_5f9b9198c21c2fba3f1de0dc6f42c645be957c6e5a8120d52f71a692e4c146ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,1,5],[3,5,6],[3,7,4],[6,2,4]]⟩ := renews _ ⟨[0,1,5,1,2,5],[[3,5,6],[3,7,4],[6,2,4]]⟩ (by decide)
#print axioms rule_5f9b9198c21c2fba3f1de0dc6f42c645be957c6e5a8120d52f71a692e4c146ed
theorem rule_5f9c22fb1a21d1351470d3a96ff161bb9573b6f98fa51398dd074692a9d75032 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[8,13,11,8,9,4],[13,11,13,3,4,14]]⟩ := renews _ ⟨[0,13,11,3,4,14,8,11,8,9,4],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_5f9c22fb1a21d1351470d3a96ff161bb9573b6f98fa51398dd074692a9d75032
theorem rule_5f9c4322759309b6c1e3ad7c7431f7a59b529070d3893f832acea66627943980 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,16,14,11]]⟩ := renews _ ⟨[0,14,15,3,16,14,11,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5f9c4322759309b6c1e3ad7c7431f7a59b529070d3893f832acea66627943980
theorem rule_5f9da6fe033ff957760d5992a787cf858b78c07de4053b5f2c7c5aa7d890185e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,14,13,9,9,8,8],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,9,8,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_5f9da6fe033ff957760d5992a787cf858b78c07de4053b5f2c7c5aa7d890185e
def goal_5f9e442bdcae3360f255bf4a902385562fdc3c2eb98ba35d509688c3f8cf651e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,7],[5,8,6]]⟩
theorem rule_5f9eabca2e487ad735dd3601fa77fa64e24176dab5139048a23f0c30a0389992 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,1,8],[9,4,8]]⟩ := renews _ ⟨[0,7,1,8,9,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_5f9eabca2e487ad735dd3601fa77fa64e24176dab5139048a23f0c30a0389992
theorem rule_5f9eafd366f79495e83612bec9ab20ca7ba333b4a1710a67635c7fd9f4799fdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_5f9eafd366f79495e83612bec9ab20ca7ba333b4a1710a67635c7fd9f4799fdb
theorem rule_5f9ed65793509a24396d1eadeeef8744e6aedb3a2b8bfbd16c0fd623aface223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,7],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_5f9ed65793509a24396d1eadeeef8744e6aedb3a2b8bfbd16c0fd623aface223
theorem rule_5f9ef9b9a6bdc124c6fd68d97de8800a5e6f2dab0682ef7a3df4b6946ab7d1b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,13,11,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,13,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5f9ef9b9a6bdc124c6fd68d97de8800a5e6f2dab0682ef7a3df4b6946ab7d1b3
theorem rule_5f9f1a7e25f58e80538fac89fac45eb449fbc341f59b7ab8fd2572a43a009d46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_5f9f1a7e25f58e80538fac89fac45eb449fbc341f59b7ab8fd2572a43a009d46
theorem rule_5f9fbca96ecfdc393170c63e9e52cf82e18f78a835957d7d73c4cbe3a0c54fba : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,8,7],[8,2,1,4],[8,8,4,1]]⟩ := renews _ ⟨[0,8,2,1,4,4,8,7],[[8,8,4,1]]⟩ (by decide)
#print axioms rule_5f9fbca96ecfdc393170c63e9e52cf82e18f78a835957d7d73c4cbe3a0c54fba
def goal_5f9fbcf282adf8834ade3b5c2c5e0605fac02792435583b7d9cb73a54f6576cb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[2,4,2],[4,5,4]]⟩
theorem rule_5f9fcf097634e985aa18b502afa19fd2ab84e22a71cfbb00946049aae97bb66b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,1,8,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_5f9fcf097634e985aa18b502afa19fd2ab84e22a71cfbb00946049aae97bb66b
def goal_5fa0f7ec3d8e3a85b723b71c4e6ae762ce108be4e7dafeac17899f6ddc526749 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,6],[7,4,6]]⟩
theorem rule_5fa1177cfd8f0b23f1c845a9d4e84e2359b301f704425852d9bfcc1fc531b1b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,2,8,4],[7,2,8,9],[9,3,7,9]]⟩ := renews _ ⟨[0,4,2,8,4,7,2,9],[[9,3,7,9]]⟩ (by decide)
#print axioms rule_5fa1177cfd8f0b23f1c845a9d4e84e2359b301f704425852d9bfcc1fc531b1b9
def goal_5fa11d82069636b9f83b47d44da15205180639278e7594795788a30f5bc66f19 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[5,6,7],[8,1,8],[9,7,4]]⟩
def goal_5fa14b425a7f136922fec7d13992ce51396b0c340e691450acc6a761c915b639 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,2,3],[2,2,5]]⟩
def goal_5fa18967adaa55dd4340a28c5a8aa4fef6ab361b291196251164d30a335adbf0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,6],[7,8,3]]⟩
theorem rule_5fa1a68af1241ba3b7b5ba73173fdb35cfdc67c48b2e53e9308ca054065e4994 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,2,7,2,8,9],[10,2,11,12,2,13]],[[2,8,8,14,15,2],[5,16,1,14,16,11],[6,16,5,16,15,4],[7,17,17,14,14,3],[11,17,16,18,17,5],[12,17,11,17,10,2]]⟩ := renews _ ⟨[0,7,17,14,14,3,12,11,10,2,11,16,18,5],[[2,8,8,14,15,2],[5,16,1,14,16,11],[6,16,5,16,15,4]]⟩ (by decide)
#print axioms rule_5fa1a68af1241ba3b7b5ba73173fdb35cfdc67c48b2e53e9308ca054065e4994
theorem rule_5fa1c968b0c77886a5dec157dbc242a264cb4947737e5ffe7b195569d0a04753 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_5fa1c968b0c77886a5dec157dbc242a264cb4947737e5ffe7b195569d0a04753
theorem rule_5fa1e12cde34f184c55d028e3ef86e80efd9995810dac8a848e27247980eb57f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,3],[5,1,6],[5,5,7],[8,4,8]]⟩ := renews _ ⟨[0,5,1,6,5,7],[[3,1,3],[8,4,8]]⟩ (by decide)
#print axioms rule_5fa1e12cde34f184c55d028e3ef86e80efd9995810dac8a848e27247980eb57f
theorem rule_5fa233c20769f49ddedcb7c90bb0b1ef90844a0b0e04ecab1934e6791d51885d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_5fa233c20769f49ddedcb7c90bb0b1ef90844a0b0e04ecab1934e6791d51885d
def goal_5fa28fd7b97fe48114cde698999b46e9ad42a4f07f6564093bfc8fd3c689f265 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,6,2],[6,1,6]]⟩
theorem rule_5fa3269c6be491eeaae29b1daa2743f8e61ed8876dbbc9e694e8080263b37c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_5fa3269c6be491eeaae29b1daa2743f8e61ed8876dbbc9e694e8080263b37c93
theorem rule_5fa3403478ae853b1acce8b6d9711362d95c88c2a4331eea80d65eae4b9993dc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,6,2],[8,6,3,5],[8,8,8,1]]⟩ := renews _ ⟨[0,8,8,8,1,6,3,5],[[1,5,6,2]]⟩ (by decide)
#print axioms rule_5fa3403478ae853b1acce8b6d9711362d95c88c2a4331eea80d65eae4b9993dc
def goal_5fa36a808dd457712173c8a84ef93adb6bd7003650df41ecd52668f152e053e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,7],[3,6,5],[6,1,4]]⟩
theorem rule_5fa38f972a174bc8b25aa6495297219517b1be80162d9fd770ec34c2d29e1ebd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,1,8],[3,9,3,9],[5,10,11,9],[7,7,5,11]]⟩ := renews _ ⟨[0,7,7,5,11,5,10,9],[[1,5,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_5fa38f972a174bc8b25aa6495297219517b1be80162d9fd770ec34c2d29e1ebd
theorem rule_5fa394112d57614ec4c089ddc644d1141b107208657d72795cbce6e1d9e2e034 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[3,9,7,7],[5,10,10,5],[7,9,8,8]]⟩ := renews _ ⟨[0,7,9,8,8,2,1,1],[[3,9,7,7],[5,10,10,5]]⟩ (by decide)
#print axioms rule_5fa394112d57614ec4c089ddc644d1141b107208657d72795cbce6e1d9e2e034
def goal_5fa44ee037ee19fd5130e7d7f78b49fba522e4428ee11ed50debba5e811f8235 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,1,3],[3,4,3],[3,4,6]]⟩
def goal_5fa4676a3ef42bc653443b5f2b2f344c1f858153c401abfc61dc9396dd923d19 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,2],[1,1,4],[2,3,3]]⟩
theorem rule_5fa4ee7ff1cee1db35c445f92e11dc75afc776689cf1ba292aa7126b8e396436 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,6],[7,10,5,9],[10,8,1,2]]⟩ := renews _ ⟨[0,7,10,5,9,8,1,2],[[1,8,1,8],[3,9,3,6]]⟩ (by decide)
#print axioms rule_5fa4ee7ff1cee1db35c445f92e11dc75afc776689cf1ba292aa7126b8e396436
theorem rule_5fa54be46e5fa1d642a9b71013bd6f6a7ad9a5003da56f5ff6015ae549b9fe9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,6],[9,1,4,3,3],[9,3,6,10,1]]⟩ := renews _ ⟨[0,9,1,4,3,3,6,10,1],[[3,2,7,9,6]]⟩ (by decide)
#print axioms rule_5fa54be46e5fa1d642a9b71013bd6f6a7ad9a5003da56f5ff6015ae549b9fe9c
theorem rule_5fa65220003950601de1aaf11377cad60319e48761fdc49d70db4052695c2d67 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_5fa65220003950601de1aaf11377cad60319e48761fdc49d70db4052695c2d67
theorem rule_5fa69247ef893ca636905d8fa04ed13025fe2ff2d51b69fe422488062fb70b26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[8,1,3,10,11],[11,12,12,11,13],[12,14,2,2,7]]⟩ := renews _ ⟨[0,8,1,3,10,11,11,12,12,13],[[12,14,2,2,7]]⟩ (by decide)
#print axioms rule_5fa69247ef893ca636905d8fa04ed13025fe2ff2d51b69fe422488062fb70b26
theorem rule_5fa6e95d728f61d72e38d4b29780761a6d2d9dfd04d432bb057d26279a12fa2d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,10,9,9,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,10,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_5fa6e95d728f61d72e38d4b29780761a6d2d9dfd04d432bb057d26279a12fa2d
theorem rule_5fa708899c938c65262c152b2e06eec591ff3f26672a011fbd3f61f1b19acb89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_5fa708899c938c65262c152b2e06eec591ff3f26672a011fbd3f61f1b19acb89
theorem rule_5fa7519b4b4fff5f463008ac8f9f17c71f4d91653c654c68ff6ee2911694b25c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,10,5],[7,11,7,7],[7,11,11,8]]⟩ := renews _ ⟨[0,7,11,11,8,2,8,1],[[5,9,10,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_5fa7519b4b4fff5f463008ac8f9f17c71f4d91653c654c68ff6ee2911694b25c
theorem rule_5fa7966dd61a4af7eab5552686df81a020a8b71a0414260dac0c9a64bb96420b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,1,1],[4,2,1],[5,6,6]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[4,2,1],[5,6,6]]⟩ (by decide)
#print axioms rule_5fa7966dd61a4af7eab5552686df81a020a8b71a0414260dac0c9a64bb96420b
theorem rule_5fa7bd85d84879a0e3f23fe3dfe9bd1b3b5747b2cba70a1cee50333fdc60686c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,5,2],[6,7,1]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,5,2],[6,7,1]]⟩ (by decide)
#print axioms rule_5fa7bd85d84879a0e3f23fe3dfe9bd1b3b5747b2cba70a1cee50333fdc60686c
theorem rule_5fa7fc3d80273a1ddbe54092008704412079beefa60ca58ff77e0da83b8a0b2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_5fa7fc3d80273a1ddbe54092008704412079beefa60ca58ff77e0da83b8a0b2c
def goal_5fa82920e59263f4c13ce094c827e17eb95da12ce3660dc6bfe2b9c0fd621c7e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[1,5,2],[2,1,3]]⟩
theorem rule_5fa8788b921545565e61b3274d9dd5c10e0a9b51e794156837aa885e33bbeb74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_5fa8788b921545565e61b3274d9dd5c10e0a9b51e794156837aa885e33bbeb74
def goal_5fa913d9b2ed50c903c443f3d0444e3684508e4bf14abd6fee4ddfc9c1938c79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,1,1]]⟩
theorem rule_5fa988ff19f99ff0a9895c6a3690ffa1ea1ff0aa18ad87709dd71d0c9305bd37 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,8,6],[8,4,9,2],[9,7,8,9]]⟩ := renews _ ⟨[0,9,7,8,9,4,8,6],[[8,4,9,2]]⟩ (by decide)
#print axioms rule_5fa988ff19f99ff0a9895c6a3690ffa1ea1ff0aa18ad87709dd71d0c9305bd37
theorem rule_5fa9a144864d7ccbec733730ca6978b6bf5a77376e858ae33d46711e00574f04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[4,13,4,4,4,4,13],[8,14,8,14,8,14,14],[9,15,14,9,14,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,14,9,14,11,12],[[4,13,4,4,4,4,13],[8,14,8,14,8,14,14]]⟩ (by decide)
#print axioms rule_5fa9a144864d7ccbec733730ca6978b6bf5a77376e858ae33d46711e00574f04
def goal_5fa9d54e37906fcf881d3b0e473e692c06fd1774b3dfb79843952e544a5182e9 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,2]],[[2,1,4],[3,6,6],[6,5,3],[7,3,5],[7,5,5]]⟩
theorem rule_5fa9dd29ad4627d06523e12ee3008b11812940fbb22ca9d60b87d056f07364b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,13],[13,13,11,8,13,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,13,10],[[7,11,7,12,5,13]]⟩ (by decide)
#print axioms rule_5fa9dd29ad4627d06523e12ee3008b11812940fbb22ca9d60b87d056f07364b6
theorem rule_5faa1e9b2f1fdd6c6293b93380eee770e7c2f16107a6ef397c622812ccb43188 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,4],[7,1,8],[7,8,2]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[4,7,4],[7,1,8]]⟩ (by decide)
#print axioms rule_5faa1e9b2f1fdd6c6293b93380eee770e7c2f16107a6ef397c622812ccb43188
def goal_5faa582a44d242bb4e26fe90ffea20a3395698f2ce09b741bd4c9205dbdb9ce8 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,1,5]],[[1,1,4],[1,1,6],[4,3,5],[6,5,2]]⟩
theorem rule_5faa65d1edb8715e1bcf0896e6b3bbb10c583fb2bf32f1ecb3c7be5a41e15819 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[6,12,13,8,10,13],[12,9,8,9,2,5],[14,13,5,14,7,15]]⟩ := renews _ ⟨[0,6,12,13,8,10,13,14,5,14,7,15],[[12,9,8,9,2,5]]⟩ (by decide)
#print axioms rule_5faa65d1edb8715e1bcf0896e6b3bbb10c583fb2bf32f1ecb3c7be5a41e15819
theorem rule_5faa6be18494f9de3128414e90cfedbe92470b7ef3a36c566322cf7ffe877bc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,8,4],[6,8,2,1],[6,9,4,3],[9,6,4,8]]⟩ := renews _ ⟨[0,6,4,8,4,6,2,1],[[6,9,4,3],[9,6,4,8]]⟩ (by decide)
#print axioms rule_5faa6be18494f9de3128414e90cfedbe92470b7ef3a36c566322cf7ffe877bc4
theorem rule_5faad7e9ed68eb265db526ceb944b3dc0515403625c0dd3defdb2a958bfc7b68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[14,15,13,13,13,14,12],[15,16,15,3,16,15,13]]⟩ := renews _ ⟨[0,15,16,3,16,15,13,14,13,13,13,14,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_5faad7e9ed68eb265db526ceb944b3dc0515403625c0dd3defdb2a958bfc7b68
def goal_5fabffec2241e3a90ae1a4067b5e769b219e94eeebc8e47731fb639b002b5e9c : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,4]],[[3,5,6],[4,3,2],[5,6,3],[6,5,2]]⟩
theorem rule_5fac5a28cce7654e4627fd5545742056037e05817983b1805703a1e4893a9a3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,9],[3,10,2,4,5],[10,10,3,3,8]]⟩ := renews _ ⟨[0,10,10,3,3,8,2,4,5],[[1,7,6,6,9]]⟩ (by decide)
#print axioms rule_5fac5a28cce7654e4627fd5545742056037e05817983b1805703a1e4893a9a3d
theorem rule_5fac7a4e66f099ec77f1656a99ee76aba570dd93bc5aa676aa5e05445da91401 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,13,16,3,15,5,6],[17,16,13,9,9,9,11]]⟩ := renews _ ⟨[0,16,13,3,15,5,6,17,13,9,9,9,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_5fac7a4e66f099ec77f1656a99ee76aba570dd93bc5aa676aa5e05445da91401
theorem rule_5facb8aa0d7e9a8f25d406c1d11c4a89ccc4e60e7f23911a3cc20380008a6ad0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[6,7,8],[7,6,2],[9,10,3]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[3,1,4],[7,6,2],[9,10,3]]⟩ (by decide)
#print axioms rule_5facb8aa0d7e9a8f25d406c1d11c4a89ccc4e60e7f23911a3cc20380008a6ad0
theorem rule_5fad0097f52f3d010ada511f24488ce85981ce4383a18e7b0f1bc72bf6c28778 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_5fad0097f52f3d010ada511f24488ce85981ce4383a18e7b0f1bc72bf6c28778
theorem rule_5fad3f06d88fdd0bf618d4e692de3dac8b3ed81112a8a98c6e2d73e9461d80cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[8,11,8,11,4],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,3,10,7,11],[[8,11,8,11,4]]⟩ (by decide)
#print axioms rule_5fad3f06d88fdd0bf618d4e692de3dac8b3ed81112a8a98c6e2d73e9461d80cf
theorem rule_5fad56b7f280e73ead79de1b66d9bf3ee5e57b69a3e1a71cc68faa2578e9c373 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,13,12],[11,14,11,3,12,10]]⟩ := renews _ ⟨[0,11,14,3,12,10,2,12,8,12,12],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_5fad56b7f280e73ead79de1b66d9bf3ee5e57b69a3e1a71cc68faa2578e9c373
theorem rule_5fadebca8c2055632c1af8c3d4dce0ff3f45a3322edda3a6e35f063a4d8349e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[21,21,19,9,8,21,20],[22,20,23,19,20,24,21],[22,20,23,25,23,19,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,21,19,9,8,21,20,22,20,23,19,20,24],[[8,19,8,19,19,19,20],[22,20,23,25,23,19,19]]⟩ (by decide)
#print axioms rule_5fadebca8c2055632c1af8c3d4dce0ff3f45a3322edda3a6e35f063a4d8349e5
def goal_5faee2e69377149b6be4e69a829a9b9178c7a173827e0a799689fac0383b447f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[3,3,5],[3,6,1],[4,6,1]]⟩
def goal_5faf7d7e63e7897bfd4883de3ae544227026a30544ce166226070b735906053f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,4]]⟩
theorem rule_5faf9d9ca15a38b18c98d7c0444a59052aceaa6973a4d2f98d7d21b26d84fb0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,6,8,2,2],[10,9,11,4,12],[11,13,14,6,13]]⟩ := renews _ ⟨[0,10,9,11,4,12,13,14,6,13],[[2,6,8,2,2]]⟩ (by decide)
#print axioms rule_5faf9d9ca15a38b18c98d7c0444a59052aceaa6973a4d2f98d7d21b26d84fb0f
def goal_5fb02174dd7c11cb66e2319eabb5464601e5288e3f84d48a5e1a153a8e97b4e1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,5],[6,4]]⟩
theorem rule_5fb13bddf932a99fbf6a991a241a9dcd0f847006385a432ff54a0528a0decf05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,3,5,11],[7,4,7,4,7],[10,12,10,10,10]]⟩ := renews _ ⟨[0,10,12,10,10,10,6,3,5,11],[[7,4,7,4,7]]⟩ (by decide)
#print axioms rule_5fb13bddf932a99fbf6a991a241a9dcd0f847006385a432ff54a0528a0decf05
def goal_5fb1c18d9d27446e3f6d1086e36243eca18620d5bd81a4d64886016ab6661250 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[4,2],[4,3]]⟩
theorem rule_5fb20ba2385eb83e67beadde557480864dc69797a43e6d201636c40b502f9b90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[6,10,9,6,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,6,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_5fb20ba2385eb83e67beadde557480864dc69797a43e6d201636c40b502f9b90
def goal_5fb2456430ff69270392944e48d79a129bf93192a0208f6873c4fba4b9eb7f99 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_5fb26c5d6154a8002ca690a1f2e5e4faa3ae2b7a2bd250c9243fe46d39055bb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,3,1],[4,6,2]]⟩ := renews _ ⟨[0,4,3,1,5,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_5fb26c5d6154a8002ca690a1f2e5e4faa3ae2b7a2bd250c9243fe46d39055bb7
def goal_5fb2ac7b5cc2cbccf10fd562b2155450ae66ceabe7d0b905ad4b0d0eedf03e45 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[3,1],[3,1]]⟩
def goal_5fb37584d55c49d1ce348b34ef40286ee284a62ff47d7c4a0f673565262efac8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,2,2],[6,4,5]]⟩
theorem rule_5fb42fbf153242db5fda6f106af9a1743e25e754b2fcaa36fb80fd212013cfbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_5fb42fbf153242db5fda6f106af9a1743e25e754b2fcaa36fb80fd212013cfbc
theorem rule_5fb438a4200211d51c3859e8df3a25d1f94e6cee89d2cdc2c32b23cecfdaa8fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,9],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,9]]⟩ (by decide)
#print axioms rule_5fb438a4200211d51c3859e8df3a25d1f94e6cee89d2cdc2c32b23cecfdaa8fe
theorem rule_5fb468773526828a402482247b9378128daa3418d4a8b56b3486e1e952a43d4e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,13,15],[12,2,15,1,1,6],[13,13,14,9,9,6]]⟩ := renews _ ⟨[0,2,14,14,12,13,15,1,12,5,7,13],[[12,2,15,1,1,6],[13,13,14,9,9,6]]⟩ (by decide)
#print axioms rule_5fb468773526828a402482247b9378128daa3418d4a8b56b3486e1e952a43d4e
theorem rule_5fb4fe9fefad81a42ea1f46c56c2a2e551cfb806a0daa661640f275e43f3fb38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[3,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,5,6,3],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_5fb4fe9fefad81a42ea1f46c56c2a2e551cfb806a0daa661640f275e43f3fb38
theorem rule_5fb52cc7b151a8d76a6972b9f6e8106e7ffbb7c7bf26e69b3fde6c2a7b5fb449 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,7],[9,19,15,10,10,9,10,17],[19,17,19,3,4,6,6,20]]⟩ := renews _ ⟨[0,19,17,3,4,6,6,20,9,15,10,10,9,10,17],[[9,15,9,15,16,17,18,7]]⟩ (by decide)
#print axioms rule_5fb52cc7b151a8d76a6972b9f6e8106e7ffbb7c7bf26e69b3fde6c2a7b5fb449
theorem rule_5fb5578deddd458d189c75e392f5ffa298d37ff496e70cf77af4607ba279d090 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,2,8],[4,8,7,2],[6,2,3,8]]⟩ := renews _ ⟨[0,6,2,3,8,5,2,8],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_5fb5578deddd458d189c75e392f5ffa298d37ff496e70cf77af4607ba279d090
def goal_5fb74c8c6cca068fcf81ec8e238378c24e8961ecf8edd9f6e89ec57c1590bea7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,5],[5,6],[6,6]]⟩
theorem rule_5fb842d91a8d25859fbb59b62939d9536d0aff7b9799df578d7cadc4df2bf5ce : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,11,3],[10,12,1,7]]⟩ := renews _ ⟨[0,8,10,11,3,12,1,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_5fb842d91a8d25859fbb59b62939d9536d0aff7b9799df578d7cadc4df2bf5ce
def goal_5fb8b4552644f51ec3be7665b9426b715a170a569934e5df516c3affff26e039 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,2],[5,1,1],[5,4,5]]⟩
theorem rule_5fb8ccb70bad0b93f06e907668e2aa91feac54bdf31cdf2c6d86e16c58fc8c0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_5fb8ccb70bad0b93f06e907668e2aa91feac54bdf31cdf2c6d86e16c58fc8c0a
theorem rule_5fb8dc5df633ed0f4f240de08869eca0ff4f33e7ee7a3f3eae81a2a5815dc7b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,9,4,6,26,22],[24,23,25,25,13,9,23,27],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,25,25,13,9,23],[[9,22,9,22,22,22,22,23],[24,23,25,9,4,6,26,22]]⟩ (by decide)
#print axioms rule_5fb8dc5df633ed0f4f240de08869eca0ff4f33e7ee7a3f3eae81a2a5815dc7b2
theorem rule_5fb8f63934ac1fa896b33a687e69a166a034569b8b88a0789a65309072a4a413 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,11,12,4,4,9],[12,13,1,12,14,9],[15,14,6,3,16,3]]⟩ := renews _ ⟨[0,12,13,1,12,14,9,15,6,3,16,3],[[3,11,12,4,4,9]]⟩ (by decide)
#print axioms rule_5fb8f63934ac1fa896b33a687e69a166a034569b8b88a0789a65309072a4a413
theorem rule_5fb9848929e5432077ab1aa6186d8611b236960bce0c43ee1b61f3bbeb93dfb2 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5fb9848929e5432077ab1aa6186d8611b236960bce0c43ee1b61f3bbeb93dfb2
theorem rule_5fb9ab2e6318c23140f047cd9a1ad61bf0ba5c20b3a4e41a6dba2933d1e12f73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_5fb9ab2e6318c23140f047cd9a1ad61bf0ba5c20b3a4e41a6dba2933d1e12f73
def goal_5fb9e109c0cf5e1bb0dbd926931d93df90ffc6e70f94243e699784c603204d4e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[3,2],[3,5]]⟩
def goal_5fba80540a3584a0d8440a3b2efd5f5698d08ac51a3e0ecfea74533039a9ded3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,1],[4,4,3],[5,3,1],[6,6,5]]⟩
theorem rule_5fbae4024b8f5b58fb79ea23307830804eaa67b393e0f12c6fe5dae7aadb69ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,9],[2,8,2,9],[6,3,3,10],[6,6,7,8]]⟩ := renews _ ⟨[0,6,6,7,8,2,2,9],[[2,2,8,9],[6,3,3,10]]⟩ (by decide)
#print axioms rule_5fbae4024b8f5b58fb79ea23307830804eaa67b393e0f12c6fe5dae7aadb69ba
def goal_5fbb8b2a66d74bb6440e0cf03fba01d90f4868b890abdcaad26e1f211861eac8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_5fbb9b9fa27f52e24c6691091611efdae5e51c6eefe6481bc0760357bd53b568 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,8,1,8],[7,12,13,14,13,3],[13,13,6,15,16,12]]⟩ := renews _ ⟨[0,7,12,13,14,13,3,13,6,15,16,12],[[1,8,8,8,1,8]]⟩ (by decide)
#print axioms rule_5fbb9b9fa27f52e24c6691091611efdae5e51c6eefe6481bc0760357bd53b568
theorem rule_5fbbc8e091d764b9ae787144262e98c827c315b58aca187a3586f8a486243f29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[4,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[4,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_5fbbc8e091d764b9ae787144262e98c827c315b58aca187a3586f8a486243f29
theorem rule_5fbbe615982a0d7ab0a8d4706adcd3d2217cc98677b87f8b29c4543d6648c800 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[5,4,7],[5,6,7],[8,5,6]]⟩ := renews _ ⟨[0,3,4,3,5,7],[[2,1,6],[5,6,7],[8,5,6]]⟩ (by decide)
#print axioms rule_5fbbe615982a0d7ab0a8d4706adcd3d2217cc98677b87f8b29c4543d6648c800
def goal_5fbc085d05357bf4a88bfd6411b81c25347fc84dd436141379d9f2d9b9ee5a3c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,4],[2,7,3],[3,3,3],[4,2,3]]⟩
theorem rule_5fbd8dfaf55af900ac2092414cd1a54b5586458e57e27a539b825a5d869224dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[2,1,7,6],[2,4,7,5],[5,7,5,5],[7,2,5,7]]⟩ := renews _ ⟨[0,7,2,5,7,5,5],[[2,1,7,6],[2,4,7,5]]⟩ (by decide)
#print axioms rule_5fbd8dfaf55af900ac2092414cd1a54b5586458e57e27a539b825a5d869224dc
theorem rule_5fbda75a9eede993c97ad47e4b00e0b27b0ecb5a3b75169fd81ba8a7c0a46be2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,7],[8,9,6,10],[11,9,8,10]]⟩ := renews _ ⟨[0,2,2,8,7,11,9,10],[[8,9,6,10]]⟩ (by decide)
#print axioms rule_5fbda75a9eede993c97ad47e4b00e0b27b0ecb5a3b75169fd81ba8a7c0a46be2
theorem rule_5fbde3c8e0f40bdacd2300d64ddf928bbc388c1abb40f9a684f4d9028f14e329 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,13,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5fbde3c8e0f40bdacd2300d64ddf928bbc388c1abb40f9a684f4d9028f14e329
theorem rule_5fbe836c4ebcc0d5eb5e02643052c039335b72efde26abf1c21fc7be4cafacb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[7,7,1],[7,7,1],[8,1,8]]⟩ := renews _ ⟨[0,7,7,1,7,7],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_5fbe836c4ebcc0d5eb5e02643052c039335b72efde26abf1c21fc7be4cafacb8
def goal_5fbf2d71f4b81d14b20377444668907a5c616ea82c2fc545af87efc13ab63e78 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[2,4,4],[2,5,5],[5,3,5]]⟩
theorem rule_5fc0e935aabadc6bf48cc71a1d1eab5d75f0f5a67790344286b3e28baa86aebe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,3,5],[8,3,1,8],[8,3,8,7]]⟩ := renews _ ⟨[0,8,3,1,8,8,3,7],[[6,6,3,5]]⟩ (by decide)
#print axioms rule_5fc0e935aabadc6bf48cc71a1d1eab5d75f0f5a67790344286b3e28baa86aebe
theorem rule_5fc149712f468db70701ad00220014c3366075ca2af72076fecf4f67f287664f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_5fc149712f468db70701ad00220014c3366075ca2af72076fecf4f67f287664f
def goal_5fc1b9549bb8eafad0e8326794be532531c993bd92fe74a8fe13c6b6a53d19c6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,5,6],[7,4,1],[8,4,9]]⟩
theorem rule_5fc233ab3b2acd9244698992e702efb3c0e4f8ff1c8bdeff9be69eb25dcebcd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,2],[7,6,4],[8,5,5]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,4,2],[8,5,5]]⟩ (by decide)
#print axioms rule_5fc233ab3b2acd9244698992e702efb3c0e4f8ff1c8bdeff9be69eb25dcebcd4
theorem rule_5fc3f85a928cca61e01d28e0f560d205bffb237746a993ef3be306c7cc5345e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[16,15,16,17,16,15,13,14],[16,16,15,10,18,15,6,7]]⟩ := renews _ ⟨[0,16,15,17,16,15,13,14,16,15,10,18,15,6,7],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_5fc3f85a928cca61e01d28e0f560d205bffb237746a993ef3be306c7cc5345e9
theorem rule_5fc41ffa59c4024f0a22199632cbc12e876b274bd0d0d937ab315856c126a2f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,4],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,4,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_5fc41ffa59c4024f0a22199632cbc12e876b274bd0d0d937ab315856c126a2f2
theorem rule_5fc5ba2f37c15dbef4c8815d45eb3172ffd0b4f9f32dbc2d23378caa70965f20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,8,2],[6,8,8,3],[7,7,7,8]]⟩ := renews _ ⟨[0,6,8,8,3,6,8,2],[[7,7,7,8]]⟩ (by decide)
#print axioms rule_5fc5ba2f37c15dbef4c8815d45eb3172ffd0b4f9f32dbc2d23378caa70965f20
theorem rule_5fc5cc1600baab9110cabe993090a8976c9d1f1c58e1b2c28ddc43f0c976a967 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,10,14,15,12],[16,15,16,3,16,3,6,14]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,14,10,15,10,10,14,15,12],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_5fc5cc1600baab9110cabe993090a8976c9d1f1c58e1b2c28ddc43f0c976a967
theorem rule_5fc630844c4b547d3877f67c3ac4fd80a09d77e94bd59f688b720568913e0182 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,16,15,10,10],[18,19,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,11,6,7,10,15,10,16,15,10,10],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_5fc630844c4b547d3877f67c3ac4fd80a09d77e94bd59f688b720568913e0182
theorem rule_5fc645ed8b7fe24763822448a511e7d82ec38a5e2a7dab439450a8f70d02f8e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,12,2,14],[2,9,13,9,9,8],[3,15,14,5,15,14],[14,7,13,14,14,7]]⟩ := renews _ ⟨[0,14,7,13,14,14,7,3,15,5,15,14],[[1,12,13,12,2,14],[2,9,13,9,9,8]]⟩ (by decide)
#print axioms rule_5fc645ed8b7fe24763822448a511e7d82ec38a5e2a7dab439450a8f70d02f8e2
theorem rule_5fc64c2b16ad9c5a25ba5ef5d21a976a17be8e635f1d5ec4ee160b43ad96e43d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,5]]⟩ (by decide)
#print axioms rule_5fc64c2b16ad9c5a25ba5ef5d21a976a17be8e635f1d5ec4ee160b43ad96e43d
def goal_5fc6bc6c401765503e32a6164b19bacd3f3d7474a7e91af94568396142d71824 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,3]]⟩
theorem rule_5fc70fff805ffbbda82e805b6fed779d5b4389379e941e260f43b1ea71a8e9ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,8,7],[2,4,8,9],[3,6,3,9]]⟩ := renews _ ⟨[0,2,4,8,9,3,6,3],[[1,7,8,7]]⟩ (by decide)
#print axioms rule_5fc70fff805ffbbda82e805b6fed779d5b4389379e941e260f43b1ea71a8e9ee
theorem rule_5fc744db838dd66c80f945b9b6e29f82ef000523c963a4d3f9bf133eb10eea51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,6,7,7,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_5fc744db838dd66c80f945b9b6e29f82ef000523c963a4d3f9bf133eb10eea51
def goal_5fc76ac0ec69124fcf8a7e69e13dc6b0e597ebfb6b77f483d2bc3c808c1dd5b7 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,2,5]],[[3,3,5],[5,2,4],[5,4,4],[6,6,5],[6,6,5]]⟩
def goal_5fc840a5dee9685fc29ffdbd4e84d39327c14bf83453883ad62c7172d7ba3fe3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[3,2,5],[3,3,4],[4,4,1]]⟩
theorem rule_5fc9625516ba7b624276e980f9f4a8ec3734a9f8d120d9e8e954bf700dfb0022 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,5],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_5fc9625516ba7b624276e980f9f4a8ec3734a9f8d120d9e8e954bf700dfb0022
theorem rule_5fca0005d94db4290fcb4d9053f8600396f31e3867b2a7ffe0bcbe054dc54758 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,14],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,14,14,13,11,8,4,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_5fca0005d94db4290fcb4d9053f8600396f31e3867b2a7ffe0bcbe054dc54758
theorem rule_5fca73ac5d3e03d77ca2ec8456c30ce7c9ce446e8b43b28f8ff7bc75b06373b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_5fca73ac5d3e03d77ca2ec8456c30ce7c9ce446e8b43b28f8ff7bc75b06373b6
theorem rule_5fcae538aa57fdfc85abe5aab26eefe5a3bcc5268f554e346e9cfd8c0e185339 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,1],[3,9,2,4,7],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,2,4,7],[[1,7,1,6,1]]⟩ (by decide)
#print axioms rule_5fcae538aa57fdfc85abe5aab26eefe5a3bcc5268f554e346e9cfd8c0e185339
theorem rule_5fcc1ef8bffef89c31006a9a6a5b10055d7cf1d31fe03beb5f90b25eb85bd247 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,11,4],[10,10,9,10,8]]⟩ := renews _ ⟨[0,10,9,11,4,10,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5fcc1ef8bffef89c31006a9a6a5b10055d7cf1d31fe03beb5f90b25eb85bd247
theorem rule_5fcc32857d727dc739bbe1e4af663776bf9903a1792ba2661d648b1b06ff88aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,10],[12,12,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,13],[[12,12,8,5,12,10]]⟩ (by decide)
#print axioms rule_5fcc32857d727dc739bbe1e4af663776bf9903a1792ba2661d648b1b06ff88aa
theorem rule_5fcc91c6b04aeac8388c27aa0d1769a5a7d5fed04be7d45a575e89d1230b6777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,1,13,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,1,13,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_5fcc91c6b04aeac8388c27aa0d1769a5a7d5fed04be7d45a575e89d1230b6777
theorem rule_5fccd07a3370fd142b5d60be0918ec005768f3db97881aba3080936302104fc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5fccd07a3370fd142b5d60be0918ec005768f3db97881aba3080936302104fc8
theorem rule_5fcd09046fc7ac2e66f69c7bbf54c7c274718a23f33849cd5f89452013c4584b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,3,10,2,11],[5,11,12,5,4],[11,1,10,11,9],[12,11,11,11,13]]⟩ := renews _ ⟨[0,2,3,10,2,11,12,11,11,13],[[5,11,12,5,4],[11,1,10,11,9]]⟩ (by decide)
#print axioms rule_5fcd09046fc7ac2e66f69c7bbf54c7c274718a23f33849cd5f89452013c4584b
theorem rule_5fcd23868794f9b5dcf3333ad7c89dbed16777f3d05b3ce9e4516bb843baae74 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,4,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,4,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_5fcd23868794f9b5dcf3333ad7c89dbed16777f3d05b3ce9e4516bb843baae74
def goal_5fcd23e0a4ca893884bb3e602d3bba285fb966074e0cb94c9a1cfb107c927a8e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,1],[4,1],[4,4]]⟩
theorem rule_5fcd2bae959d55c163eda1cce36fc6e08f0f949f882622bbf271f6a1eb03204f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_5fcd2bae959d55c163eda1cce36fc6e08f0f949f882622bbf271f6a1eb03204f
def goal_5fce8e350b55cf534492dab5ee3e6ec7a469fd2b4f92cdc2c0e06791096ae4e5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,2,6],[5,1,7]]⟩
theorem rule_5fcea67382ebfc38c8286393dbb658b945a94308a8f70ad72756b6952ac9714f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,1,1],[6,3,1]]⟩ := renews _ ⟨[0,2,5,6,3,1],[[4,1,1]]⟩ (by decide)
#print axioms rule_5fcea67382ebfc38c8286393dbb658b945a94308a8f70ad72756b6952ac9714f
theorem rule_5fcf3d1109eb9628b71bb413aa0d7c18245edb38445667be8a392904fdf8d22b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,14],[13,15,13,3,9,14]]⟩ := renews _ ⟨[0,13,15,3,9,14,7,11,8,14,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5fcf3d1109eb9628b71bb413aa0d7c18245edb38445667be8a392904fdf8d22b
theorem rule_5fcf6cf8009e196b8a6dec0153070383a8c4f415d66ffa185cefa2729b50a089 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,12,14],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,12,14,14,11,8,4,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_5fcf6cf8009e196b8a6dec0153070383a8c4f415d66ffa185cefa2729b50a089
def goal_5fcf949c6af16415c3f85fcf624bc0b6f2eb8df742fba448fc9d5339f2f13788 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,1],[5,1],[6,5]]⟩
def goal_5fd0353070c88cd546b2b59c51d15eb9eef8eb04a57d673524a55c2c33c82843 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,1],[4,5],[5,5]]⟩
theorem rule_5fd06a877fafe4bc4055ee3209147262634a1cc5304237a1413486cd6668d8d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,7],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,7],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5fd06a877fafe4bc4055ee3209147262634a1cc5304237a1413486cd6668d8d8
theorem rule_5fd127ab6827f1e1e4f8308f0f9f27ec03cb15b98d19da5ba0dee464121de060 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,10,11],[12,2,2,12,4,8],[12,12,7,12,1,4]]⟩ := renews _ ⟨[0,12,12,7,12,1,4,2,2,4,8],[[8,4,2,3,10,11]]⟩ (by decide)
#print axioms rule_5fd127ab6827f1e1e4f8308f0f9f27ec03cb15b98d19da5ba0dee464121de060
theorem rule_5fd164ed358b7dc644ccebbf0416df9254a0085b97d1d3077b1f6f9f73f7d913 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_5fd164ed358b7dc644ccebbf0416df9254a0085b97d1d3077b1f6f9f73f7d913
theorem rule_5fd1a06a749a1d4a0c5bd8d83780316d94ef9ff27098654eada897f683e3567c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_5fd1a06a749a1d4a0c5bd8d83780316d94ef9ff27098654eada897f683e3567c
theorem rule_5fd1b3a36d70c66beb948ccbc0ed72b687b47d75fd6a806df0a0de4e6396bbc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[5,11,8,5,4,8],[11,11,4,11,12,10],[13,4,3,8,11,3]]⟩ := renews _ ⟨[0,5,11,8,5,4,8,11,11,12,10],[[13,4,3,8,11,3]]⟩ (by decide)
#print axioms rule_5fd1b3a36d70c66beb948ccbc0ed72b687b47d75fd6a806df0a0de4e6396bbc2
theorem rule_5fd339c9f284ba8f5ace4da59077fef9c88a604f465310f4a7f68e13c66bcebe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,15,13,16,10,13,13],[15,16,15,3,4,3,13]]⟩ := renews _ ⟨[0,15,16,3,4,3,13,14,13,16,10,13,13],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_5fd339c9f284ba8f5ace4da59077fef9c88a604f465310f4a7f68e13c66bcebe
theorem rule_5fd4694fb3b4cc3c2c41aae020993bd81bac19fa97109ad1d4c559f2df00ec31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[12,14,14,14,13,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,14,14,14,13,12]]⟩ (by decide)
#print axioms rule_5fd4694fb3b4cc3c2c41aae020993bd81bac19fa97109ad1d4c559f2df00ec31
def goal_5fd476d177e1de4b18dd03452806d3a85e2c8b9a4ce2acf1ce3505e82f0203ca : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_5fd488a6570957725b4b4619e4dc0c99dd12dc152e3811275de3fab402f4b41a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,2],[7,7,6]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_5fd488a6570957725b4b4619e4dc0c99dd12dc152e3811275de3fab402f4b41a
theorem rule_5fd536e9758fb4e724e170a01eafcdb4e27e897e14a59ef7004dcebd1f50b375 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5fd536e9758fb4e724e170a01eafcdb4e27e897e14a59ef7004dcebd1f50b375
theorem rule_5fd5406d1621c3765b3d65cf2a39f425e5dd28a45a98a5cca124db63e601f387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5fd5406d1621c3765b3d65cf2a39f425e5dd28a45a98a5cca124db63e601f387
theorem rule_5fd596a810a6096679a578029f2c2462c656ccb5992cd3fd424481e94f5b5739 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,3,3],[2,4,5],[3,5,6],[7,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_5fd596a810a6096679a578029f2c2462c656ccb5992cd3fd424481e94f5b5739
def goal_5fd5ea351017315944ee1608fbda468a99a545d8f01127e65b4c4c382df96862 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[4,3],[4,5],[5,6]]⟩
theorem rule_5fd5f8c22212df95b41d29858eee9d09c5ada0e3252385679cfd6879404d7cd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,10],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,7,11,3,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_5fd5f8c22212df95b41d29858eee9d09c5ada0e3252385679cfd6879404d7cd4
theorem rule_5fd6281e1e4e80d47706dabd8d3f6a38a7a96b972f987e1afcb85e89a7abfd9f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,2,4],[4,4,4],[5,1,3],[5,5,3]]⟩ := renews _ ⟨[0,4,4,2,4],[[5,1,3],[5,5,3]]⟩ (by decide)
#print axioms rule_5fd6281e1e4e80d47706dabd8d3f6a38a7a96b972f987e1afcb85e89a7abfd9f
theorem rule_5fd6414d67e6fead15484e49c654fd4795a036ec7cb0a3dd73fc0a30e162c3c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,13,3],[14,11,14,3,11,10]]⟩ := renews _ ⟨[0,14,11,3,11,10,12,11,8,13,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5fd6414d67e6fead15484e49c654fd4795a036ec7cb0a3dd73fc0a30e162c3c3
theorem rule_5fd647f976b7e6c904ed68bac769e877838709400b50d17635fb803be26811a4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_5fd647f976b7e6c904ed68bac769e877838709400b50d17635fb803be26811a4
theorem rule_5fd74cd35838f5ecc955e939e3846f4fa9d6806b868528fe93da3e02d0b432f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[6,1,6],[6,3,5],[6,6,5]]⟩ := renews _ ⟨[0,6,3,5,2,5],[[6,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_5fd74cd35838f5ecc955e939e3846f4fa9d6806b868528fe93da3e02d0b432f2
theorem rule_5fd84311fc3130c7658526fdc4d7105b36ccb1cd0b739dde4c88e11f8615a510 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,1,3]]⟩ (by decide)
#print axioms rule_5fd84311fc3130c7658526fdc4d7105b36ccb1cd0b739dde4c88e11f8615a510
theorem rule_5fd8484b13ac494bd2305ac6a92926c5c8113e7df69ffb4ffcb4a3efe48413a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[8,13,11,8,9,11],[13,12,13,3,7,5],[14,14,2,2,14,2]]⟩ := renews _ ⟨[0,13,12,3,7,5,8,11,8,9,11],[[7,11,7,11,12,8],[14,14,2,2,14,2]]⟩ (by decide)
#print axioms rule_5fd8484b13ac494bd2305ac6a92926c5c8113e7df69ffb4ffcb4a3efe48413a7
def goal_5fd995fd6e228e6310ea003e4035ab72f720ce0850a7e8789429e33b8fd4f30e : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[3,7,4],[6,1,6],[8,4,4],[9,5,8]]⟩
theorem rule_5fd9a60ab27f85e33286dca365efbf8355d61175276eaf018f5733f0e9366a5d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,1],[7,3,13,10,14,5],[8,3,12,12,10,8],[8,3,15,13,8,11]]⟩ := renews _ ⟨[0,1,7,12,1,13,1,7,3,10,14,5],[[8,3,12,12,10,8],[8,3,15,13,8,11]]⟩ (by decide)
#print axioms rule_5fd9a60ab27f85e33286dca365efbf8355d61175276eaf018f5733f0e9366a5d
theorem rule_5fd9dcefc47b5837a9366f1e4f011f8ba37eb970702aa5f50e7d152495ded33b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[16,18,18,19,20,16,16]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[16,18,18,19,20,16,16]]⟩ (by decide)
#print axioms rule_5fd9dcefc47b5837a9366f1e4f011f8ba37eb970702aa5f50e7d152495ded33b
theorem rule_5fdae04396bb3f8eaed6a321763a7d947bf59a88a790b51a029719bbf3953639 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,18,15,10,4,12,13,14],[18,15,18,3,14,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,14,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_5fdae04396bb3f8eaed6a321763a7d947bf59a88a790b51a029719bbf3953639
def goal_5fdb5d3d2b79b47413db9f34204b82aa94741f064ce897bdec25fe71f2e219cd : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_5fdb8d4d1a8d110364d059b7e0e2bd12d5410096725cc8ffc42fe533e9d640c7 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,1,5]],[[1,4,3],[4,3,6],[5,3,2],[6,3,5]]⟩
theorem rule_5fdbd28e74af2bc3d5701fbcc209ca26b20e5e0f519987b07cbaaeab4323750d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,5],[15,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,11,3,4,5,15,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5fdbd28e74af2bc3d5701fbcc209ca26b20e5e0f519987b07cbaaeab4323750d
theorem rule_5fdbd6863459990ed91c78ee6abd6262cacd466a1a972597ab9cb5e0fb3b404c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,2,13,13,14],[5,3,13,10,12,13],[15,9,9,4,9,4]]⟩ := renews _ ⟨[0,5,3,13,10,12,13,2,12,2,13,14],[[15,9,9,4,9,4]]⟩ (by decide)
#print axioms rule_5fdbd6863459990ed91c78ee6abd6262cacd466a1a972597ab9cb5e0fb3b404c
def goal_5fdbe21c7418e0c5b8b3fceb5859cee2949f5de1de1da14bc2fefd4d722ca1a1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[5,3]]⟩
theorem rule_5fdc7d8efeeba653e746524b8a33ec6b0f66ff9832cf3de7129f3bcfd0efd7ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,11,14,9],[5,4,13,14,12,6],[12,8,14,12,9,3]]⟩ := renews _ ⟨[0,5,4,13,14,12,6,12,8,12,9,3],[[2,12,13,11,14,9]]⟩ (by decide)
#print axioms rule_5fdc7d8efeeba653e746524b8a33ec6b0f66ff9832cf3de7129f3bcfd0efd7ed
theorem rule_5fdcfd091d06e156ba0f99573f303635ba0f932ae8607ef286a9a98a507bf8a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,8,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,8,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_5fdcfd091d06e156ba0f99573f303635ba0f932ae8607ef286a9a98a507bf8a4
theorem rule_5fdd7191928ee99fa1b34a4a5819e2943b54e470ba2b5565438fed46f79698ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,13,9,3,12]]⟩ := renews _ ⟨[0,9,13,3,12,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_5fdd7191928ee99fa1b34a4a5819e2943b54e470ba2b5565438fed46f79698ab
theorem rule_5fddd185d32e9408fe9dd7de28cb43bf21d8bafae55d7c512b00481ee9180943 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,11,4,8,2],[4,12,3,1,5,4],[12,12,2,1,4,13]]⟩ := renews _ ⟨[0,12,12,2,1,4,13,3,1,5,4],[[1,9,11,4,8,2]]⟩ (by decide)
#print axioms rule_5fddd185d32e9408fe9dd7de28cb43bf21d8bafae55d7c512b00481ee9180943
theorem rule_5fde5e013d10dc3de0b94afada012a6c5d6cfa6b3d45fa99f61b2c4e10607b52 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_5fde5e013d10dc3de0b94afada012a6c5d6cfa6b3d45fa99f61b2c4e10607b52
theorem rule_5fdef61bfd1dcee94e319350fe6003b7b7fda95ec74279145787ed7a156c8039 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,2,4],[7,2,2],[8,8,6]]⟩ := renews _ ⟨[0,5,6,7,2,4],[[7,2,2],[8,8,6]]⟩ (by decide)
#print axioms rule_5fdef61bfd1dcee94e319350fe6003b7b7fda95ec74279145787ed7a156c8039
theorem rule_5fdf3c82cb6e3346334d4ef04a0a60b70f7604d7a6fde99a533921ab0e5e8bd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5fdf3c82cb6e3346334d4ef04a0a60b70f7604d7a6fde99a533921ab0e5e8bd1
theorem rule_5fdf4e8d54133c83fbfad825466f0e78345e1764a56c706db52c275cee4517c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,10,11,12],[13,14,9,7,8],[14,13,14,3,4]]⟩ := renews _ ⟨[0,14,13,3,4,13,9,7,8],[[6,9,6,9,9],[9,10,10,11,12]]⟩ (by decide)
#print axioms rule_5fdf4e8d54133c83fbfad825466f0e78345e1764a56c706db52c275cee4517c1
theorem rule_5fdf5058b513158b1f4196b03c28c23e02480924cdea3c86345750fba2bee0d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,4,13],[12,12,11,8,9,13],[14,15,1,14,14,15]]⟩ := renews _ ⟨[0,12,11,3,4,13,12,11,8,9,13],[[7,11,7,11,12,11],[14,15,1,14,14,15]]⟩ (by decide)
#print axioms rule_5fdf5058b513158b1f4196b03c28c23e02480924cdea3c86345750fba2bee0d2
theorem rule_5fdfad44afa2c408cdc05e715742c654fbba7524e9482058c604bdbcd17908f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,4],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,5,4,7,6],[[3,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_5fdfad44afa2c408cdc05e715742c654fbba7524e9482058c604bdbcd17908f6
theorem rule_5fdff9e699badb4280582c9335737b9957aeff58ed43b30877f9339562a6d98c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_5fdff9e699badb4280582c9335737b9957aeff58ed43b30877f9339562a6d98c
def goal_5fe0954081316d440bf19a576edf049992304f61f23858af3b8dba19bbb654d6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,1,2],[4,2,1]]⟩
def goal_5fe0bef163f5d32f48cc6fe8015081ad1fa3dd34b527c2be0239e708e93aa82f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[4,3,3],[6,5,2]]⟩
theorem rule_5fe11fb2ace4d82c71d29e8c46a7a266251cbcc354e225117bf91bf412919dce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[7,2,2,12,5,5],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,12,7],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_5fe11fb2ace4d82c71d29e8c46a7a266251cbcc354e225117bf91bf412919dce
def goal_5fe1a5a734b1a944b1eb9c39579ab72ab4949862d175ce9a802f0d7feb70b95f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,6,7],[8,5,4],[9,7,6]]⟩
theorem rule_5fe1bbf9d3ec37312ff9e8c6b7afa4521ad8a51b314b8f5e3e795cdaf1a84156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,10],[9,14,13,15,9,13],[13,16,13,3,4,16]]⟩ := renews _ ⟨[0,13,16,3,4,16,7,11,8,12,10],[[7,11,7,11,12,11],[9,14,13,15,9,13]]⟩ (by decide)
#print axioms rule_5fe1bbf9d3ec37312ff9e8c6b7afa4521ad8a51b314b8f5e3e795cdaf1a84156
def goal_5fe207d7d264133f703c31e1483350813e2c4a6787e5179c6f0ab1085aa11202 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,1],[6,5]]⟩
def goal_5fe230aaf631a0e2a0872333798ba741c649ee2a439f3e74837d3fb429e4739d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,2],[7,4,1]]⟩
theorem rule_5fe2b26e3f51e0869f1a3b682fc4b4edf461323a6ab6933fdc6d25cea09cbf92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,6],[5,9,10,2],[7,8,9,11],[7,12,1,10]]⟩ := renews _ ⟨[0,7,8,9,11,5,10,2],[[3,8,7,6],[7,12,1,10]]⟩ (by decide)
#print axioms rule_5fe2b26e3f51e0869f1a3b682fc4b4edf461323a6ab6933fdc6d25cea09cbf92
theorem rule_5fe2bfe9c897d18515a20d9569c2029244562917b62b9f1ea80a3b16c0cdf1f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,15,13,9,10,13,6],[15,16,15,3,4,4,12]]⟩ := renews _ ⟨[0,15,16,3,4,4,12,8,13,9,10,13,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_5fe2bfe9c897d18515a20d9569c2029244562917b62b9f1ea80a3b16c0cdf1f6
theorem rule_5fe3184b49d8431ef14b1b9a6e49d080a6265014c945eee4da1007625f3f41bd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[7,9,8,8],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,5,7,6],[[5,7,5,8],[7,9,8,8]]⟩ (by decide)
#print axioms rule_5fe3184b49d8431ef14b1b9a6e49d080a6265014c945eee4da1007625f3f41bd
theorem rule_5fe488e807eefb4df33866a99a16d647fdf96c99c91251a9025e1f6f9b5a259d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_5fe488e807eefb4df33866a99a16d647fdf96c99c91251a9025e1f6f9b5a259d
theorem rule_5fe4b3a3f92c07d6a88d6e9efdafa1849b8ffa0f34c944ed62b6694c02a937fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,2,1],[3,6,5],[5,6,5],[6,2,1]]⟩ := renews _ ⟨[0,2,2,1,6,1],[[1,1,1],[3,6,5],[5,6,5]]⟩ (by decide)
#print axioms rule_5fe4b3a3f92c07d6a88d6e9efdafa1849b8ffa0f34c944ed62b6694c02a937fb
def goal_5fe4c25789ebaebb988c3ea7d222e1caf7f63baeaadfe4ef2a5fa40e024224f4 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,3],[3,4,2],[5,3,3]]⟩
def goal_5fe4dca363dff73e010a9c2358f6fda1e2d7d668827345b1d467f91d2bc18a9b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[3,2,3],[3,5,3]]⟩
def goal_5fe507392a7ecd1929af7c432106d07b8c1afd71df4cc170f56888e44d29ef92 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,1],[4,5],[5,3]]⟩
def goal_5fe51f5a4cfd0925faa465cf4cb0524a159e01c0d6ab44356847cff3b2fde790 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,3]]⟩
def goal_5fe5ef8551f25b5c8d27530b73c9e7d9031d45c1474a998c30b491d4799f62b8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[6,3,6],[7,5,1]]⟩
theorem rule_5fe60ce10d5080c8f2bb783899c395cca79b0e23aba63563b747f72c3694d23e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,8,11]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,8,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_5fe60ce10d5080c8f2bb783899c395cca79b0e23aba63563b747f72c3694d23e
theorem rule_5fe68ccca3d003826c2fe43d4f001468bd4d931916f26c560d99f6884f4afdf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,4],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_5fe68ccca3d003826c2fe43d4f001468bd4d931916f26c560d99f6884f4afdf0
theorem rule_5fe698a3703986278495d13f06829baba5b3168f30284c275d46281c35051b66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,14,13,14,10,13,6],[14,15,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,15,3,4,14,6,14,13,14,10,13,6],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_5fe698a3703986278495d13f06829baba5b3168f30284c275d46281c35051b66
def goal_5fe69a0a065e556435ed9f802839ed0b6973f5a063f6940a14e99c2a122ab3c5 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,2]]⟩
theorem rule_5fe88c81087ad032a239d866db907f83528271910f63d383a75c395872235d7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,6,9,13,1],[12,14,13,3,14,9],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,14,13,3,14,9,9,8,1,4,14],[[12,5,6,9,13,1]]⟩ (by decide)
#print axioms rule_5fe88c81087ad032a239d866db907f83528271910f63d383a75c395872235d7c
theorem rule_5fe89e636ef6aaa2de83902cc239c941ec6e82ef984595280435a9571f99cc7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,1,4],[7,4,6]]⟩ := renews _ ⟨[0,4,1,4,7,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_5fe89e636ef6aaa2de83902cc239c941ec6e82ef984595280435a9571f99cc7a
theorem rule_5fe8a0217e6f47916766439c928f6f7e21dbf84e7ba1b7677c51a0afc0b37c54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,8,13,17],[16,15,16,3,16,13,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,13,6,7,10,15,10,15,8,13,17],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_5fe8a0217e6f47916766439c928f6f7e21dbf84e7ba1b7677c51a0afc0b37c54
theorem rule_5fe8aad281ebc9c7aaceb2f3a6476c193c9362d4226641944d9f2add9bb28ccd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,24,19,22,19],[22,24,23,21,24,24,24],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,24,23,21,24,24],[[8,19,8,20,19,3,21],[22,21,23,24,19,22,19]]⟩ (by decide)
#print axioms rule_5fe8aad281ebc9c7aaceb2f3a6476c193c9362d4226641944d9f2add9bb28ccd
def goal_5fe8abb89674936f0640674e9c59a086ef72b6a9bc07b0776a76ed39205301f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,2,1],[4,6,2],[6,4,5]]⟩
def goal_5fe91f138299f49a636830ea97ebd95b99c8bf81c44c58993622301720993ec0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[3,3,4],[4,4,2]]⟩
def goal_5fe9455a2837a8361cec4ab02dc5761c2141d5b8d1f1ec0893dfed4bdc15cbc0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,1,4],[3,2,3]]⟩
theorem rule_5fe947bd333bca590b8422654276a29655e5de46b6154a836e6a3bee3daf31ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,13,13],[12,14,12,3,3,7]]⟩ := renews _ ⟨[0,12,14,3,3,7,7,11,8,13,13],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_5fe947bd333bca590b8422654276a29655e5de46b6154a836e6a3bee3daf31ef
def goal_5fe9d3aea3837e4191a692bb3f103995423555cea7d6af0b909556166dec4999 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[6,1,7],[7,7,8]]⟩
theorem rule_5fea576898fcefeb3f859e0c46a9fe543a78263d8aa724251c5c24000053bf5f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,6,2],[2,5,5],[3,7,3],[6,5,4]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[1,2,3],[1,6,2],[3,7,3]]⟩ (by decide)
#print axioms rule_5fea576898fcefeb3f859e0c46a9fe543a78263d8aa724251c5c24000053bf5f
def goal_5feb1d5514a4a696633dd8232d4f2a4cffd71dd8d634b5a854e819e34efd48ee : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[2,2,2],[2,3,1]]⟩
theorem rule_5feb3b278f53176e1806a8723a702bf2d698f07fc2747792bbd6ecf485cb2128 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,3,4],[3,7,3],[4,7,1],[7,4,3]]⟩ := renews _ ⟨[0,3,7,3,4,1],[[1,6,4],[3,3,4],[7,4,3]]⟩ (by decide)
#print axioms rule_5feb3b278f53176e1806a8723a702bf2d698f07fc2747792bbd6ecf485cb2128
theorem rule_5feb6ad3fd3cebcbd596cd764ef6100aa85617eb56282ef1d185900f33afd11f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[9,14,15,16,17],[17,13,17,3,14],[17,17,13,7,14],[18,14,15,9,13]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,9,14,15,16],[[6,13,6,13,14],[18,14,15,9,13]]⟩ (by decide)
#print axioms rule_5feb6ad3fd3cebcbd596cd764ef6100aa85617eb56282ef1d185900f33afd11f
theorem rule_5feb7b3f4b2be52d8ad06290543ed5782c2f188519a0412c7daa4f734ec74bb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,2,6,12,4],[13,9,13,10,5,12],[13,13,12,12,12,14]]⟩ := renews _ ⟨[0,13,9,13,10,5,12,13,13,12,12,14],[[1,8,2,6,12,4]]⟩ (by decide)
#print axioms rule_5feb7b3f4b2be52d8ad06290543ed5782c2f188519a0412c7daa4f734ec74bb1
theorem rule_5fec2241f6222868bf715d97e7376fdb0fff4ae3e8d48ccca08b4e2ed56fdb3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[3,5,6],[6,1,4],[6,4,3]]⟩ := renews _ ⟨[0,2,2,4,6,1],[[3,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_5fec2241f6222868bf715d97e7376fdb0fff4ae3e8d48ccca08b4e2ed56fdb3a
theorem rule_5fec745c446a4356815551a111e99cb2cf3b11262b7b5714fa6d92ee6d6b9cb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,2],[5,6,1],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[5,6,1],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_5fec745c446a4356815551a111e99cb2cf3b11262b7b5714fa6d92ee6d6b9cb6
def goal_5feca3ae27a7288f49a4cb1d635452f16eede20800701f44504a36800e7dab05 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,1]]⟩
theorem rule_5fecc253b762ae308d46192e65101aed89be266bebd0d0dc7f62da369877a02d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_5fecc253b762ae308d46192e65101aed89be266bebd0d0dc7f62da369877a02d
theorem rule_5fed5b8d14387423525786e1774443c4639db1102077a5db6b87718c0016783e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,7,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,7,7]]⟩ (by decide)
#print axioms rule_5fed5b8d14387423525786e1774443c4639db1102077a5db6b87718c0016783e
theorem rule_5fedc42b4099aee5cd6d4c43a0075ca16d49b842b6aca8746a2b53925149b060 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,4,11,11],[12,13,8,10,6,13],[13,14,13,15,12,5]]⟩ := renews _ ⟨[0,12,13,8,10,6,13,14,13,15,12,5],[[11,3,3,4,11,11]]⟩ (by decide)
#print axioms rule_5fedc42b4099aee5cd6d4c43a0075ca16d49b842b6aca8746a2b53925149b060
theorem rule_5fee340dbe49aba5176d2bb7039b36aad96466079aa29958d675b0f654fc826f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[3,1,4],[6,2,5],[6,4,6]]⟩ := renews _ ⟨[0,3,1,4,2,5],[[6,2,5],[6,4,6]]⟩ (by decide)
#print axioms rule_5fee340dbe49aba5176d2bb7039b36aad96466079aa29958d675b0f654fc826f
theorem rule_5fee86f91848fd5271e916e20bcc18853a06680579f5a6ff97347e6d93dfc441 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,6,4],[6,7,6],[8,2,1]]⟩ := renews _ ⟨[0,6,6,4,7,6],[[2,6,4],[8,2,1]]⟩ (by decide)
#print axioms rule_5fee86f91848fd5271e916e20bcc18853a06680579f5a6ff97347e6d93dfc441
def goal_5feeb64db0bff352c161e92c54f4933c9544193a5b7cad585da1c44478dfe3e8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_5feefe2ad463411e2817e7046cb83815458c0afcc11eee8cab2df6fd292539b3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,5],[5,1]]⟩
theorem rule_5fef1577ad76fa3be8e055af055c302cfea7ddd45a7d432361d1c15a8f58d61e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,9,5,9,12,11],[12,13,12,7,14,14],[13,15,10,6,12,3]]⟩ := renews _ ⟨[0,12,13,12,7,14,14,15,10,6,12,3],[[5,9,5,9,12,11]]⟩ (by decide)
#print axioms rule_5fef1577ad76fa3be8e055af055c302cfea7ddd45a7d432361d1c15a8f58d61e
theorem rule_5fef92a32025fc4b245b88e476d8a986a4fc1f2c8646cf301df33311a36c66e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,9],[8,2,2,10],[9,10,5,8],[11,8,6,3]]⟩ := renews _ ⟨[0,8,2,2,10,9,5,8],[[4,8,5,9],[11,8,6,3]]⟩ (by decide)
#print axioms rule_5fef92a32025fc4b245b88e476d8a986a4fc1f2c8646cf301df33311a36c66e3
theorem rule_5fefebeb310a55a5044dca7ca447cc9462b1d55346b1a2d9e8db3fc8db61d662 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,11,9,3],[12,14,9,6,5,1],[13,4,8,11,12,1]]⟩ := renews _ ⟨[0,12,2,13,11,9,3,4,8,11,12,1],[[12,14,9,6,5,1]]⟩ (by decide)
#print axioms rule_5fefebeb310a55a5044dca7ca447cc9462b1d55346b1a2d9e8db3fc8db61d662
theorem rule_5ff04947b6e9cbc086d50cf335924b9a25f52d04b893a5e0b01f389d0bd0b03f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,4],[7,12,11,13,9,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,7,11,13,9,11],[[7,11,7,7,11,4]]⟩ (by decide)
#print axioms rule_5ff04947b6e9cbc086d50cf335924b9a25f52d04b893a5e0b01f389d0bd0b03f
theorem rule_5ff07c8075afe71e858f643cf697099d1d89f0d7ad35cd4d6eee7494b87e1049 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_5ff07c8075afe71e858f643cf697099d1d89f0d7ad35cd4d6eee7494b87e1049
def goal_5ff16bdd87be289cc73f61d2b5d6ef691ca864857722ceab3739c42221a1eefd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[6,3],[6,6],[7,4]]⟩
theorem rule_5ff17f30c1a5e4d348687e41057a8245057d06e372ceb24e7db8fd424e6239dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[7,3,6],[8,7,5]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[7,3,6],[8,7,5]]⟩ (by decide)
#print axioms rule_5ff17f30c1a5e4d348687e41057a8245057d06e372ceb24e7db8fd424e6239dc
theorem rule_5ff2567690d5666ca274ad53df0bb39f867cf32a2bc0839b756caf7240bfb8aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,15,5],[12,2,13,1,10,4],[15,15,14,9,9,9]]⟩ := renews _ ⟨[0,2,14,14,12,15,5,1,12,5,7,13],[[12,2,13,1,10,4],[15,15,14,9,9,9]]⟩ (by decide)
#print axioms rule_5ff2567690d5666ca274ad53df0bb39f867cf32a2bc0839b756caf7240bfb8aa
def goal_5ff2e35931024077ae701b86add3b6ea5e6ccb174b282cf24e3a5009ab1acc2b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,1],[5,3,4],[5,5,2]]⟩
def goal_5ff2f863ff7c09a40bc374c5cdba23b07c2811a5070064ec4891797356398582 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[3,1,1],[3,3,1],[4,3,5]]⟩
theorem rule_5ff348590613d62c239ed811c0fca06b515dd9548acb7c127d92952dfb166ce4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[1,3,1],[2,1,3],[2,2,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,1],[2,2,2]]⟩ (by decide)
#print axioms rule_5ff348590613d62c239ed811c0fca06b515dd9548acb7c127d92952dfb166ce4
theorem rule_5ff3ed2ed40b909d6d36ef684b78073e527c5d01d44fc2695241d278814fcfc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,7,6],[8,2,5]]⟩ := renews _ ⟨[0,2,6,7,7,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_5ff3ed2ed40b909d6d36ef684b78073e527c5d01d44fc2695241d278814fcfc5
theorem rule_5ff4034668a710f1945f3cc51c08c9703b91de1f3c5b2300f68394133bbf81ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,9],[14,16,14,3,17,15,14]]⟩ := renews _ ⟨[0,14,16,3,17,15,14,9,13,9,15,13,9],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_5ff4034668a710f1945f3cc51c08c9703b91de1f3c5b2300f68394133bbf81ab
def goal_5ff4540c2183645d90ba8240460b895b89f6a7079859b82411a69f617505468f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_5ff487d0c0bcbb8f2829119d990a76038272195b475288532fe41e5009b719fa : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[1,5,1],[5,6,6],[6,3,1]]⟩
def goal_5ff4a8a98d6e904e302172de7d0ba47ce2f4e80107736daae04a38c96fe1a377 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,3],[6,4,5]]⟩
theorem rule_5ff559ff8909d3c040a0a47323f6c494fe63c74bbe6d847da4b2174d8722eb4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,15,10,14,14,10]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,15,10,14,14,10]]⟩ (by decide)
#print axioms rule_5ff559ff8909d3c040a0a47323f6c494fe63c74bbe6d847da4b2174d8722eb4d
def goal_5ff5a521a195ef77e0e01c27d532c4a670b32ea69f31960d2158583e3e7f227e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[3,4],[5,3]]⟩
theorem rule_5ff648ebb561d090902fd315c582a5fb955f25d17dfb27f8a3be93f3b988edf4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_5ff648ebb561d090902fd315c582a5fb955f25d17dfb27f8a3be93f3b988edf4
theorem rule_5ff70292389941c8bffcf53ee332052aa59fc1953ae8ea4bf1e5355093dd2674 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5ff70292389941c8bffcf53ee332052aa59fc1953ae8ea4bf1e5355093dd2674
def goal_5ff785ae30f13ef2a6b07034f74c3b6920d45cd1f2de033b08a4f9775c9a7c0b : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_5ff807bea1e7af0ea4477708b1140a76f8b7795e0773164bbe774f3a6e787818 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[20,20,22,20,22,23,19],[21,24,21,24,4,11,20],[25,20,22,20,21,25,21]]⟩ := renews _ ⟨[0,21,24,24,4,11,20,8,19,19,10,21,20,25,20,22,20,21,25],[[8,19,8,3,19,3,20],[20,20,22,20,22,23,19]]⟩ (by decide)
#print axioms rule_5ff807bea1e7af0ea4477708b1140a76f8b7795e0773164bbe774f3a6e787818
def goal_5ff825f8945891a35e087b8f690c18d8ca2d5137d7bf23425f07a8ff265c8e6b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,1],[3,6,1],[5,7,4]]⟩
def goal_5ff98527edcc5b51332f4b62831f3d981540c1ac01d9a14f1f3e34f8fca80a87 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,2],[2,3,2],[3,2,3]]⟩
def goal_5ffa2c5a04782732b09e44127f3c3a4c59ec8a351098da01b295b4702f25a59c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,2,4],[5,3,1]]⟩
theorem rule_5ffa6c0f30a9353000fe1e7573aed8bf6f4cd983158d5bbc0ed8cc73c02d2834 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[20,20,23,20,24,25,19],[21,26,21,3,21,10,20],[24,20,23,24,25,25,21]]⟩ := renews _ ⟨[0,21,26,3,21,10,20,9,19,9,22,19,20,24,20,23,24,25,25],[[8,19,8,19,4,4,20],[20,20,23,20,24,25,19]]⟩ (by decide)
#print axioms rule_5ffa6c0f30a9353000fe1e7573aed8bf6f4cd983158d5bbc0ed8cc73c02d2834
theorem rule_5ffbd2a839b71777d1f4e880ffa773eaf7315aa5a85274b54e5425e8f6b204aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,12],[14,2,12,13,13,10],[14,12,4,12,12,11],[15,7,13,12,15,9]]⟩ := renews _ ⟨[0,11,12,13,5,13,12,14,12,4,12,11],[[14,2,12,13,13,10],[15,7,13,12,15,9]]⟩ (by decide)
#print axioms rule_5ffbd2a839b71777d1f4e880ffa773eaf7315aa5a85274b54e5425e8f6b204aa
theorem rule_5ffc488a6c349c4ae116b51eee26255536f747d895eea8a6004bdffc95ce70dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,6],[3,7,2]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_5ffc488a6c349c4ae116b51eee26255536f747d895eea8a6004bdffc95ce70dd
theorem rule_5ffcdcc1ec4a561485089703214d46f532fa53a386c2b8270a5de44743faec71 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[6,4,6],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_5ffcdcc1ec4a561485089703214d46f532fa53a386c2b8270a5de44743faec71
theorem rule_5ffdf0dcefd031239d8db7f3d101b2ba1dd3c08cd53725bcc0a3b473b8f59059 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,5]],[[5,9,5,10,7],[6,3,2,10,9],[6,6,6,7,9]]⟩ := renews _ ⟨[0,6,6,6,7,9,3,2,10],[[5,9,5,10,7]]⟩ (by decide)
#print axioms rule_5ffdf0dcefd031239d8db7f3d101b2ba1dd3c08cd53725bcc0a3b473b8f59059
def goal_5ffdf84fa34c792ef996425b597aef8d3d8664f6967353ec400c54bd0e55be1a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,2,1],[3,5,4]]⟩
theorem rule_5ffdfb22fabc3515d6474ecf699e716c15204423efbfc74f6c9eb958280c7644 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,7,8],[5,5,8],[9,8,6]]⟩ := renews _ ⟨[0,3,7,8,9,6],[[2,6,3],[5,5,8]]⟩ (by decide)
#print axioms rule_5ffdfb22fabc3515d6474ecf699e716c15204423efbfc74f6c9eb958280c7644
def goal_5fff448eae44ce3a18060be6a13535c1141ff461eed9850b4e8f38af63abb8d6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,2]]⟩
theorem rule_5fffdaf187c46d973a3877672e76a1cf93e5add5caaabfdba3034f1444001488 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,1,8],[4,12,10,2,1],[7,12,8,2,8]]⟩ := renews _ ⟨[0,4,12,10,2,1,4,11,1,8],[[7,12,8,2,8]]⟩ (by decide)
#print axioms rule_5fffdaf187c46d973a3877672e76a1cf93e5add5caaabfdba3034f1444001488
