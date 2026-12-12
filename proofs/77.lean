import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_77002c8542c82b533083a3598876bd290bda498f61923e5a6bd1b9a09cbde1e0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_77002c8542c82b533083a3598876bd290bda498f61923e5a6bd1b9a09cbde1e0
theorem rule_7701b2db001e036b5d502c56d494378f4898587725d998789aa1c193c4359bee : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_7701b2db001e036b5d502c56d494378f4898587725d998789aa1c193c4359bee
def goal_7702e5dc64689bda5e3cbdbb141828eb111f0ac016eede18d7650d0e00760780 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[2,5,3],[5,2,5]]⟩
def goal_770303b04f3febafdd9358780643175cd023dba472f1d25fef10915229ec59d8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[2,1,1],[2,3,1]]⟩
theorem rule_7703fa5a6e3617546f8b5363ff7df314499c532bb8d6f441f2927a28d61ec89c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_7703fa5a6e3617546f8b5363ff7df314499c532bb8d6f441f2927a28d61ec89c
theorem rule_7704c6305fe86c987d0b914fff8af041c43fa3669890c39cfc5076ac1f9f67c3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7704c6305fe86c987d0b914fff8af041c43fa3669890c39cfc5076ac1f9f67c3
theorem rule_770791b18209a8305e6e2c301891147f89e8593148bcf31527554febe83c7873 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[6,2,2],[7,5,8],[9,10,5]]⟩ := renews _ ⟨[0,6,2,2,5],[[7,5,8],[9,10,5]]⟩ (by decide)
#print axioms rule_770791b18209a8305e6e2c301891147f89e8593148bcf31527554febe83c7873
theorem rule_7708425e6805087e5d3e7a24e7e32b3cd44354dc332bb2dc5446683d91963861 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,8,3],[9,3,10],[10,7,9]]⟩ := renews _ ⟨[0,5,6,7,10,9],[[7,8,3],[9,3,10]]⟩ (by decide)
#print axioms rule_7708425e6805087e5d3e7a24e7e32b3cd44354dc332bb2dc5446683d91963861
theorem rule_770ad1037c6cd4594e7d788ca5a7dfb8c1e8b013e642fd9fe7a77ff4738555c4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,5,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_770ad1037c6cd4594e7d788ca5a7dfb8c1e8b013e642fd9fe7a77ff4738555c4
theorem rule_770b12195f0802e528886a5bc9ff047f956e0cdf1aa67306fbff83871e0380ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_770b12195f0802e528886a5bc9ff047f956e0cdf1aa67306fbff83871e0380ab
def goal_770b593acd3bcee89d90958aabb8f93648281f6fa31b15796073cbb27d136257 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[3,4,5],[3,6,4],[6,6,2]]⟩
def goal_770bf8f568160857fd1550ed6e11ea634d36d2a77794ff7723130e33c5171c48 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
theorem rule_770c5e75ab9426b3fcaa76cf87bcaebdac8784561b40893662bfbaabd6198c23 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,4,4,2,1],[[4,2,4]]⟩ (by decide)
#print axioms rule_770c5e75ab9426b3fcaa76cf87bcaebdac8784561b40893662bfbaabd6198c23
theorem rule_771216ae95dede0810fb7a246730587f995f73f9c913fe9dacf2d18c6afe1cb7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_771216ae95dede0810fb7a246730587f995f73f9c913fe9dacf2d18c6afe1cb7
def goal_77134c057a8cfea3158dbcadf1581889c103bcba8bc9748d643afa58d546e284 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[3,4,1],[4,1,3]]⟩
theorem rule_771457975ceb9e3af65789388e81eb3f2d0ac2133d9736dabe6457983772e2bf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_771457975ceb9e3af65789388e81eb3f2d0ac2133d9736dabe6457983772e2bf
def goal_7714629f1818186d375d0151193af06211bd5a741533f09d721bd0ee84ab351c : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1]]⟩
def goal_7714a6b2da256524322348864fba0348bc390c9e1dc251a7524e65af269daf4a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_77157b602a053beea6d11a3c5ee0df011a7124bf4900b64f0297e6b1a7a2741b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,7,5],[2,6,3],[5,5,7]]⟩
theorem rule_77163bfc84cf7e4682acfca78460f1bf76b1e9d949efe59f8f518185a3f903ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_77163bfc84cf7e4682acfca78460f1bf76b1e9d949efe59f8f518185a3f903ec
theorem rule_771842f3e38de11d21a66922a8debc651524c0bb63d4cf61efc90bdc6d58804a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_771842f3e38de11d21a66922a8debc651524c0bb63d4cf61efc90bdc6d58804a
theorem rule_77185a74b3482dd8cd56139961071a8b9db1de800779d73c48c79736eca25ae9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_77185a74b3482dd8cd56139961071a8b9db1de800779d73c48c79736eca25ae9
def goal_7718b908fa0d3a25dbe06870523b95a6e0382016d0ac2dd681ff15ac528e3c78 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[2,2,4],[5,4,5]]⟩
def goal_771a2d7c84e19953c10facb6b39a7d60c646a847de3bf1a26249e6800e79397c : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[5,3],[5,4],[5,5]]⟩
def goal_771d84e6c41ce6215cd1a66c6d2485ae7aad357455e1efdc73b4839e6e628a32 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,2,6],[7,5,7],[7,8,3]]⟩
def goal_77203e97f9210d5f6f868cea70da679c1b6c895c154cdee5af591461695eba80 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,1]]⟩
theorem rule_7722ff9e913f5a98125ae2470a97c220cdf6f87b19e69196a64d086a9f50a5ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7722ff9e913f5a98125ae2470a97c220cdf6f87b19e69196a64d086a9f50a5ef
theorem rule_7723fa5522b4ea88c28183368e78a10d9cfa1896139f97774868461115bfc5c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,4,3],[2,5,5],[3,4,3]]⟩ := renews _ ⟨[0,1,1,5,2,5],[[1,4,3],[3,4,3]]⟩ (by decide)
#print axioms rule_7723fa5522b4ea88c28183368e78a10d9cfa1896139f97774868461115bfc5c3
def goal_7725285c62a19202eaed5e7bbf97866385b74274f6721ccd006f38f5b984bb1c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[7,6,8],[8,9,10]]⟩
def goal_77264726662fe7ab7fb839acb92eac199a7ea8abb0b2dd18decf9b2b89dc1639 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,2,3],[6,4,6],[7,5,2]]⟩
def goal_77270151a726ee93f0768d15643e120c82d7fbd07e11d1b76c1a605d60aeb983 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[1,2,4],[2,2,1]]⟩
def goal_7727213dde65d7b85ffb57734b014dc229692a4a4d60c82b99bd4b4cb3618801 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_77292f458adcac0e5bc519e5d4256c10127629b12ad46e5ee89b01bf4f426a23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_77292f458adcac0e5bc519e5d4256c10127629b12ad46e5ee89b01bf4f426a23
def goal_772a448fa8bfd6aefc2e5860011e8e98a78130fc56d14f8c9c1988f789546bd0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[4,5],[5,1]]⟩
theorem rule_772b72cfe0917cd27933f8877bb935134189a6c80c7bb20c4bd77360abebe96f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,1,6],[3,5,4]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[3,5,4]]⟩ (by decide)
#print axioms rule_772b72cfe0917cd27933f8877bb935134189a6c80c7bb20c4bd77360abebe96f
def goal_772cdb1b073b3fae02da110c28d29ebaa834e3c0fc53b1c39b1cdef84d3b8d31 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[5,7,7],[6,7,8],[9,8,9]]⟩
def goal_772cdfc01644285460f5d2476cc9073bef894c1358ec2c26b152787bb4e714cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[4,5,2],[4,5,4],[6,7,3]]⟩
def goal_772e31c2c4a4077e5b088ebd165c2bf346251ff1da48a094c37c34bd7d1da594 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[3,4,4],[4,1,2]]⟩
theorem rule_77328758e92eb94781a243d8333a3305137716f25e777d2a93411e6dbb7c6bb0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,1],[5,4]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_77328758e92eb94781a243d8333a3305137716f25e777d2a93411e6dbb7c6bb0
theorem rule_7732b16c81d230e2053172263f386cc59e4907488a171af77a522885b91bd0c1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7732b16c81d230e2053172263f386cc59e4907488a171af77a522885b91bd0c1
theorem rule_7733a30a717ac981704a52009456f30953474bb5e13c5418ced6868bec5b3396 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,3],[6,4],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_7733a30a717ac981704a52009456f30953474bb5e13c5418ced6868bec5b3396
def goal_773655607793ec33b54c64369d3da259d21fc02926c8fb12c4c5390c423ba511 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,2],[4,1],[4,4]]⟩
def goal_773a552abe1e3a4399441d7eef4d8794085cc57436d0c50251373950c5d3e390 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[3,5]]⟩
theorem rule_773aa0d9ce203dbe66da60aa3bda3111ce75cdd50185ffcbb5b2f4432eba51c6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_773aa0d9ce203dbe66da60aa3bda3111ce75cdd50185ffcbb5b2f4432eba51c6
def goal_773b1d5ca1c5dae9e1312f75bb522da4d0bfcf23f16667a3b8c0010025bf5944 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[4,5,3],[4,6,7],[6,7,1]]⟩
theorem rule_773c45b88a38656bb5d5998ac381ea44122c88a9d711ea9504b367bfadca0d5b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_773c45b88a38656bb5d5998ac381ea44122c88a9d711ea9504b367bfadca0d5b
def goal_773f2860ec575d77271c2d97675136c8114c2141e7d952fa91668ee6ca0d9adb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1],[3,2,1]]⟩
def goal_7740f8e957e84a832e59bd5b070ca782f305f4e34a97fa7a5a32db87dd3bf2f1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[6,3,1],[7,3,8],[9,8,2]]⟩
def goal_774318f6476732332e65b16e2c7bd6066bb8c0d011c67a3b37a8f7fbeb4e74eb : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[1,5,1],[4,2,5],[4,3,3]]⟩
theorem rule_774744be0dca5959fa5b560fb4898017e82984789bda61df67458f0c3c384083 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_774744be0dca5959fa5b560fb4898017e82984789bda61df67458f0c3c384083
theorem rule_77499d9123262fd0da0f2687e45f467f62a78cb0fae0833a9c421705f393a36b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_77499d9123262fd0da0f2687e45f467f62a78cb0fae0833a9c421705f393a36b
def goal_774b43f05264e43e20ae87a038ace86eb613466d314bb87ba60759c484ffd8dc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,2]]⟩
def goal_774d65a4a04ed406cab9890ce6140bbe86d5c5d6a714c36a5627c842f1451027 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,4],[6,2,4],[7,4,8]]⟩
def goal_774da75d524a82c1f1b2d5e7a2a601f6956272e56d3761c11555863fabb6e91e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_774e5f5196caffe8824b95a5e1c2417468141634db46224a0bb54b755d35606a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[5,2]]⟩
def goal_774f8d1f0a29c0fc081842c37f3af9a9b4b08afb5850c9e3d478c936c0224d29 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,3],[3,4,1],[3,4,2],[3,4,5]]⟩
def goal_77529f4315431787a76bb6d956842af2549108037afb0e0c61fb920e4ae1bd51 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[3,5,2],[6,3,7]]⟩
theorem rule_7753fb138df1b139f867368eaa7a654522b27a40915ed3e35709055223b9faff : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_7753fb138df1b139f867368eaa7a654522b27a40915ed3e35709055223b9faff
def goal_7756b55eb1da3304eaf2c6a364dc16d3c8d95aac71700ef6909258a26e8396e2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[2,2,2],[3,1,1],[3,2,2]]⟩
def goal_7756d177aa3873a4146013fce5deb7436042e4d0f5d6a6d5c0498b1fbf627dc8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_7756e9550c36e744afcaa2a916ffe526552e2b6c60f089aa415ac28b1d42b30c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[3,5,6],[6,3,1]]⟩
theorem rule_7757cc558a4319011d5865bbbb8a485770d4c4c99799747d83007b7d14f8ec10 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[3,1],[3,2],[4,1],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_7757cc558a4319011d5865bbbb8a485770d4c4c99799747d83007b7d14f8ec10
theorem rule_77581a1b1823e1af2a48c10db56497be614a0ba063e155398e28b0a519bd0e36 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_77581a1b1823e1af2a48c10db56497be614a0ba063e155398e28b0a519bd0e36
def goal_7759ddb37497f17660b1bcf48e22b01ae2427c592ab21a1a105a5ee53d6a56f8 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,5,3],[4,6,5],[6,1,1]]⟩
theorem rule_775b768ec20ab0106e8bf4499967dec82e5aa8f30dfcdd65798e65f3c61f1f58 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_775b768ec20ab0106e8bf4499967dec82e5aa8f30dfcdd65798e65f3c61f1f58
def goal_775bf24c6736edc87d288b14e6c9d4d1f44dea442eb555bcdf0427c4dc074591 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[5,6,7],[7,7,8],[8,1,4]]⟩
theorem rule_775cf7755febaeb6105b90857c64b674454fba77b814335b0718a352617c8f95 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_775cf7755febaeb6105b90857c64b674454fba77b814335b0718a352617c8f95
theorem rule_7764da895923ab8180abe83ea1f6fd5b1e11efdafe43313d29287c9a5c5a7c0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_7764da895923ab8180abe83ea1f6fd5b1e11efdafe43313d29287c9a5c5a7c0a
def goal_77654af0dee86022b5f1121f2f1df748896e673cfb407954bdefee8c817c61da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,1,4],[3,2,1],[3,3,4]]⟩
def goal_7765b5d082ef68dc1ac533ce03b89cc31ab9e62830cef7ed7f4bdb0c19bbce7c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,3],[5,5]]⟩
def goal_7768d4c7e8a52452f6298150aff47184d6d5eec5d30da40eaa339364799d43b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,6],[6,7,8],[9,3,3]]⟩
def goal_776eb5a50d55c474d07a121189f33d8e530d8930372855789a18143a4d74cf2c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,6,2],[6,7,8],[9,10,5]]⟩
def goal_776f6d7760ebf6a92f367173118bf7d406f1abd9f184cc8517adb5c03a1faaf8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[3,4],[4,4]]⟩
def goal_776fe1cd82700300b96552d69731165fc38cf1b3976dabad8befdcb1a8a07d5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,7,1],[7,1,8]]⟩
theorem rule_777018ffbee518baf3ef174a2d3735c3b0bf96fb00f8dbeeb456bd3598246215 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_777018ffbee518baf3ef174a2d3735c3b0bf96fb00f8dbeeb456bd3598246215
theorem rule_7770bd63d6277a7d65b31570fee0c8c618b886b4f544f836fadd40d9bd5c5e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,1,2],[5,2,2]]⟩ := renews _ ⟨[0,3,1,2,5,2],[[2,4,4]]⟩ (by decide)
#print axioms rule_7770bd63d6277a7d65b31570fee0c8c618b886b4f544f836fadd40d9bd5c5e74
def goal_7771ac5977f2814cd7e082b5f0b8b037eeb2b8785a0d23b65e6ed07397573a17 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[2,6,3],[5,6,7],[8,4,1]]⟩
theorem rule_7772ae6cb32237b6f105131d1a6ad50adf19372f2c83d7edf618d2f5213faa94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_7772ae6cb32237b6f105131d1a6ad50adf19372f2c83d7edf618d2f5213faa94
def goal_77740ba4c327944640c43983eac6d4c892a9642b88b8bc31d2286e8802d8823e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,2],[5,4]]⟩
theorem rule_77748de5004fd46969dec30479b5efbbed7f0c5a279ddc14c07be68e63ceca94 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,5],[6,1]]⟩ := renews _ ⟨[0,2,1,5,6],[[3,5]]⟩ (by decide)
#print axioms rule_77748de5004fd46969dec30479b5efbbed7f0c5a279ddc14c07be68e63ceca94
def goal_7778c158340013617eaadaa27227d91b759909f286759315990ced34c50e94d3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,6,7],[8,1,6],[8,3,2]]⟩
def goal_777b426c3a8904f658418f39a4687d5661978c45d00973bf7b930e759647c9c1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[3,1,2],[3,2,2]]⟩
theorem rule_777e6120c004aea6e9f710786610a9ee7eaa26102324197f80f89b81c3472f5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[6,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_777e6120c004aea6e9f710786610a9ee7eaa26102324197f80f89b81c3472f5b
def goal_777e804bae816546f4d6f0a0bae04c650583dd96d92f8997c4e81f35a5cc6a05 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,3],[4,2,5],[5,3,4]]⟩
def goal_77808179381138e797a2ed0575c3e9a09dc946d2f2b5bd62789189a31901f4f9 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_77823a6dc05df3e6cc6615718d1daf19de0376b65ad0dfda92e1268c65eb6816 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[5,6]]⟩
def goal_7784bfad11f4a7ad2283cd703d662fc1d80fceb327de6abf393a1aa6d55b97e9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[5,1],[5,4]]⟩
theorem rule_77854e1802675bb5241a67441742a04a4a9de08f84286096b8d3417439644ac8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_77854e1802675bb5241a67441742a04a4a9de08f84286096b8d3417439644ac8
def goal_7786200ac006ed580ef31c46e46a994e9b95758fe16b3bd5fc202a99d4c2aae4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,1]]⟩
theorem rule_778626d990e1860fe285fb579eea35859b61cb450573aa79777126090e938c07 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,5,2],[5,4,1],[5,5,1],[6,4,6]]⟩ := renews _ ⟨[0,5,4,1,5],[[2,5,2],[6,4,6]]⟩ (by decide)
#print axioms rule_778626d990e1860fe285fb579eea35859b61cb450573aa79777126090e938c07
def goal_77868f998bd37591f1d0d96d637737fb74c1aa2609387a1cb3d4397bc64c8a82 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[3,3,2],[4,2,1]]⟩
def goal_778817177cdea5b2413535ca46b6f3862002345804df57258c3990e5774575ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,1,6],[1,7,7],[8,7,7]]⟩
theorem rule_778b8432ea712cfb5ddcbd9f1b085be8522e5a131d01da69d12dfb54b053d4d9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_778b8432ea712cfb5ddcbd9f1b085be8522e5a131d01da69d12dfb54b053d4d9
theorem rule_778f012ce7f9a096837be85ba37e7f3b284ad106a4da6863256df99694fede69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_778f012ce7f9a096837be85ba37e7f3b284ad106a4da6863256df99694fede69
def goal_779025f1344cd0e919052f4e4ba08c61a20e5473371a683e4e041b9fe132d387 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,3],[4,1]]⟩
theorem rule_779137e9469945178e743c97aeefd0633df00af9300cd466ca478353e73ea92f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_779137e9469945178e743c97aeefd0633df00af9300cd466ca478353e73ea92f
def goal_7791685db353bd19cf605db746befaa7e03113dc04ec7aa8d979dac1764225c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,4],[3,3],[4,5]]⟩
def goal_77950f1f86200482572b022450ad3b5928885c45c484a4c367872aa1bed8087e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[3,4,5],[5,5,2]]⟩
def goal_779a2375d1cca821728a27b6cbb4d9aa10e62cf4eda34bf4b386235fd7fa648c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,2],[5,1],[5,4]]⟩
theorem rule_779c287cc6ab6d30bf957748b28b9422c1b91a6d37fec3acd1681bb32a6093fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_779c287cc6ab6d30bf957748b28b9422c1b91a6d37fec3acd1681bb32a6093fd
theorem rule_779c7ed727ef9fc06a310cac5abca80cc6ee36476907435b5316c53331dae076 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_779c7ed727ef9fc06a310cac5abca80cc6ee36476907435b5316c53331dae076
def goal_779cdf7f3c9515c7465644a306a537cd8d73fd92da97bfae9de2e8f822aa652a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_779d62534ae7e932cf3587d36618a48587e3ce942ee61102e98137aa0c11d287 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[3,3,5],[4,3,6],[7,4,8]]⟩
theorem rule_779e10e9c315f52bfd177fc225cdb0ef67a0b3fb915f040c1e27c5ef448b24f8 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_779e10e9c315f52bfd177fc225cdb0ef67a0b3fb915f040c1e27c5ef448b24f8
def goal_779f31e6dbacf1fcfa6f18c8d40708a638b8643ee73ece255c35be2ba25b3535 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,1],[2,3,2],[2,3,3]]⟩
theorem rule_77a098e9fb1d4f2b66763d5dc03aaaf92d33ff9b8861c3a1f2eb55af8e9a640b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,2]]⟩ (by decide)
#print axioms rule_77a098e9fb1d4f2b66763d5dc03aaaf92d33ff9b8861c3a1f2eb55af8e9a640b
theorem rule_77a15b73cc12cbdb35e2e39c8b35ac83bb3a0f416b0ec22f3429a261f10b7c2c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_77a15b73cc12cbdb35e2e39c8b35ac83bb3a0f416b0ec22f3429a261f10b7c2c
def goal_77a5546184c2e45e08f455d17b3ba69069188cd93a94d582c2d6c5643cf94013 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[4,5],[6,5]]⟩
theorem rule_77a6790a0fb8d3fc7f8e90d8e1b72c4b2ed7b3f71af5c6514a8f9c6acc8fb6f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_77a6790a0fb8d3fc7f8e90d8e1b72c4b2ed7b3f71af5c6514a8f9c6acc8fb6f8
theorem rule_77a6d9c6d5809a011515fa0338026b8429e0157a02b25a1269016dd201a09f68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,5]]⟩ (by decide)
#print axioms rule_77a6d9c6d5809a011515fa0338026b8429e0157a02b25a1269016dd201a09f68
theorem rule_77a9296546941cf6e240ca0b88d4921fc7a99c27c4a355439f6caeabcecc4ce3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_77a9296546941cf6e240ca0b88d4921fc7a99c27c4a355439f6caeabcecc4ce3
theorem rule_77ab4e74f2f79c5b3f01a9cabde82e0a151e5458277424792201f095ba6ac8e3 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_77ab4e74f2f79c5b3f01a9cabde82e0a151e5458277424792201f095ba6ac8e3
theorem rule_77ac0fed57d86d75a24a624da5e6f0a3d41d4b17d9c38761375b338c36f68a7f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,5,2],[3,1,4],[3,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,1,4,2],[[2,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_77ac0fed57d86d75a24a624da5e6f0a3d41d4b17d9c38761375b338c36f68a7f
def goal_77b22485440864a59966247ab1e57389bda248944c292bd816105e0519b15441 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[2,3],[4,3]]⟩
theorem rule_77b4fd0192d01861b2db3cda3dd55c9b24a1fe6575e836209ea6302f85283c47 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_77b4fd0192d01861b2db3cda3dd55c9b24a1fe6575e836209ea6302f85283c47
def goal_77b701c8861cf2e0f51206b9e1cf73e7178e8dada88b36ed4f766656a8589d10 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,1],[3,1,1],[4,2,1]]⟩
theorem rule_77b703bc75931f4f526cd310ee809fd4c83f6be2c593b6ecc5dfe5bcef7ee3e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_77b703bc75931f4f526cd310ee809fd4c83f6be2c593b6ecc5dfe5bcef7ee3e1
def goal_77b7350489f4bfe845fc73aeda595b94224f23f9525ad82095e189b65da94830 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,4],[2,2,5],[6,1,1]]⟩
def goal_77b86b16e64fd6f39bc890aee29a7e61ecd278b8b6d6e2117c93679e9e919f2f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,5],[4,6],[7,5]]⟩
theorem rule_77b8ec9b5962d1fd2a92586e36660484197222c90b1a87f1c72d03ed13d06c79 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_77b8ec9b5962d1fd2a92586e36660484197222c90b1a87f1c72d03ed13d06c79
def goal_77bb2cec60e94d188fd7b39fba029e8d4f990f9cfc8a1e3c12a3a5c6ec55f1f4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_77bb96ac9d20c1ce90cae64282e423be77301f770d3479329351ec5678b3e435 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,1]]⟩
theorem rule_77bc735f4c3b925405ae5508e7543b813b42568d35413876da9516aca35e5103 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_77bc735f4c3b925405ae5508e7543b813b42568d35413876da9516aca35e5103
def goal_77bc9b38ac28f38dbfc76fe25d8158f787bf9bd843c536b37187838fc70410ec : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[2,3,3],[2,4,1]]⟩
def goal_77bdba9e91f46decca124a2ffbcfceea8a1feb93497a2812a336556db7047c71 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[3,2,3],[3,3,1]]⟩
theorem rule_77be80b7ee76eb04d64745f55dbb11ea1e9da850dc94e98d1ecd92e2674233c0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[2,2,2],[2,5,1],[5,2,1]]⟩ := renews _ ⟨[0,2,2,2,1],[[2,5,1],[5,2,1]]⟩ (by decide)
#print axioms rule_77be80b7ee76eb04d64745f55dbb11ea1e9da850dc94e98d1ecd92e2674233c0
def goal_77beb1de27efde1b31d699484ef373f8fc018f04f1232c40e231bf1ada5957fb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,6,6],[4,6,7]]⟩
def goal_77c0a972e5d052ca03e15125e8fc34cbd59b85125621d494f535cf1164337893 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[4,2],[4,5]]⟩
theorem rule_77c1b4ee61a9ef7057b33da5d71fd37654a306f7741f74305e5fe71711908840 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_77c1b4ee61a9ef7057b33da5d71fd37654a306f7741f74305e5fe71711908840
def goal_77c446fadb8403d2de97ea709fd58c934f8c49422124eca87771772373a2936e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,1],[2,5,2],[6,2,4],[7,3,1]]⟩
theorem rule_77c48c3ee3c152fcb98175ac19c956ef84bb1403120705182d6781781b5a69c6 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,3,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_77c48c3ee3c152fcb98175ac19c956ef84bb1403120705182d6781781b5a69c6
def goal_77c4abd0f004faa85f7ebfc7089afd6a1e467868cc3bcb9e565c1d195c1d6433 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2]]⟩
def goal_77c5da5fbdfd97a30484f7bc9985e5ae2147642bd9f7b58a1b54496e7e4cd302 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[2,3,1],[3,1,3],[3,3,1]]⟩
def goal_77c6473bc0fa028c3d1edd48d54895f40a982895fdfe323c56497be545296dae : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,2]]⟩
def goal_77c6b49df1acf7f4562ecc03d24cffb2a9f6396120987cb5f1eb73c34089fd14 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,1],[5,1,6],[7,5,4]]⟩
def goal_77c7202631b73e320e2084e3874a02453c91ad659bf2b46f74d4b394e05ce55f : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2],[4,3]]⟩
def goal_77cb52a65e10fa22df44e234eaa503c4356ab4915c188660aaa40bd67db0df62 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[7,4,5],[8,9,4]]⟩
theorem rule_77cb78e467a4d94653a61288e0fb6a71010953995370615af37cdcf1a1107481 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_77cb78e467a4d94653a61288e0fb6a71010953995370615af37cdcf1a1107481
theorem rule_77cbac13f61726fbc7b2406977288f38fcc4de4a73175848723273f41bcaf453 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_77cbac13f61726fbc7b2406977288f38fcc4de4a73175848723273f41bcaf453
def goal_77ce6d42dc0a67ba7640af33f493cefe3116c3311f75966cf0b2ba8c334a66b9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1],[6,6]]⟩
theorem rule_77cea53ef72caf2c9263cf5af21239fabee5cea647b9442b5d858c536dee2c8f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_77cea53ef72caf2c9263cf5af21239fabee5cea647b9442b5d858c536dee2c8f
def goal_77d08960ad07a526ecddb04621b0fca9a4d989954d0c8ba8ffe095ece8c92c11 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3],[4,5]]⟩
def goal_77d0a8753758d126be7cbb08bc0d15c5912a39ca802c74ec010e78a4834ce255 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,6],[7,2]]⟩
theorem rule_77d390608f56efa594c79ae4f6b7a7f709aeb0933a01c89a837415b386c4a275 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_77d390608f56efa594c79ae4f6b7a7f709aeb0933a01c89a837415b386c4a275
theorem rule_77d64206448fc8a97dfed128d6163301d2d633057928d1e6bca2c59ebb56d6a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_77d64206448fc8a97dfed128d6163301d2d633057928d1e6bca2c59ebb56d6a9
theorem rule_77d693c9782c05611a222da3338921e0a897f70eb5811b344f4865abf05b7dc6 : ¬ Universal ⟨[[1,1,2],[2,2,1]],[[1,3,1],[1,3,4],[2,3,4],[2,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_77d693c9782c05611a222da3338921e0a897f70eb5811b344f4865abf05b7dc6
theorem rule_77d6e14de24a914341bdf79c96465384d5acb2a196b59f722f89a717b0056c1b : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,1],[5,5,5],[6,1,1],[7,5,1]]⟩ := renews _ ⟨[0,5,1,5,5],[[6,1,1],[7,5,1]]⟩ (by decide)
#print axioms rule_77d6e14de24a914341bdf79c96465384d5acb2a196b59f722f89a717b0056c1b
def goal_77d7468043d8cb4dd39db554dcabc30aeddfa020f50fe95e2f4bf8f0d6b03f1c : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,4],[2,2,1],[2,3,5],[4,5,2]]⟩
def goal_77d786e2773517b7fbdfd813acae171453c41acdceaa01fa3217f680d4e6ccb4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,2]]⟩
theorem rule_77d7b51b8fc983138a9af4f188f9d0cc11a2eaeba4fd0cba8bc320f5df176aff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_77d7b51b8fc983138a9af4f188f9d0cc11a2eaeba4fd0cba8bc320f5df176aff
def goal_77dab2b118c53a3cdae7b48a17c03c04c78b48a7481418fcf79d089866fd834a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4]]⟩
def goal_77db16997a4c939fb0117f7854703b60a762899f6b7e2459b8d74ceee9c40088 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,1,1],[2,3,3]]⟩
def goal_77db4ebd68fdfd7b4d631246769e323a8d5d247d2e66be0c2b00f27e77eebd74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[7,5,8],[9,9,4]]⟩
def goal_77dd7741bda6cdf9222a4df59ec09263674f6ee470b637304956cd789a8a5bfc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[1,3,3],[3,3,3]]⟩
def goal_77de377e1a34faa6d6d6e55dfb4b1dac8c9bbc2f792d2935d0abb3a7a3224a46 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[4,5],[4,6]]⟩
theorem rule_77e2ea9b7568577a0e73e163564301d4cf9c58ded374bc48a48799ebfea20046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_77e2ea9b7568577a0e73e163564301d4cf9c58ded374bc48a48799ebfea20046
def goal_77e36c2ef476e49007951e4b676d3a99798dba8de24bc8689e99309d76970792 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,7,6],[8,8,7]]⟩
def goal_77e37e232ff94adb18851079864ce2649d84fdb3ef897db8a8a801fe279e13e5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,1,3],[2,3,2],[3,2,3]]⟩
theorem rule_77e410ff820fde66969ec5b0123bee9959a4498514afe4b0fb699ccd27343341 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[5,3,6],[7,6,4],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_77e410ff820fde66969ec5b0123bee9959a4498514afe4b0fb699ccd27343341
def goal_77e44861b6ee7a0c0739907db1760f2f184d2ca311914c9cb4fbdfb84f76cc1a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_77e44dea65aa8f5fb15814202cb2bbfb8a238df93c928e9a435e26ef17bad7ed : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[2,2,1],[3,3,2]]⟩
theorem rule_77e4aa0534a5f2efe92724dfe450873ead04f3f23c9d6d03627a4f6bcd310345 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_77e4aa0534a5f2efe92724dfe450873ead04f3f23c9d6d03627a4f6bcd310345
theorem rule_77e8e905746ea2682a2a7080c7706f1f647f13aa5f8db60bddade370bf449f66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_77e8e905746ea2682a2a7080c7706f1f647f13aa5f8db60bddade370bf449f66
theorem rule_77e912250134a4fd2303cc89e49f36a717e300dbec20bb0d418678543c866ec8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_77e912250134a4fd2303cc89e49f36a717e300dbec20bb0d418678543c866ec8
def goal_77ea546b87acb8c4cb7315477b47fd2273ce8618ad1da4bcad9a6efbe39ca9c6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[2,5,2],[2,5,4]]⟩
def goal_77eb739b392b2c3f953469e765369ed64b3711d7092233fea4706d15d8e8205f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,6],[4,5,7],[4,6,8]]⟩
def goal_77ec2dd18cde78005f89c3eecded194f396b582f5b9a83eeb48b4322bee2e270 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[5,6,1],[6,7,2]]⟩
def goal_77ef0f380964a6f046e30fbfa22b41a0765e1cedd297f540eb612f8411aeca65 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,3],[5,2],[5,5]]⟩
def goal_77f091064cb5a87409b2a4728fa1c05723faf52a523a01a7ec30b1a23a4b32d6 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,2],[2,3,3],[3,2,1]]⟩
def goal_77f0af02ac7abe133ddcf3b0d3ee780880272e86b5e48266fa66a2961e451b59 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,3,4],[4,2,2],[4,4,2],[4,4,5]]⟩
theorem rule_77f51ed817fd89f7be74bf0892d3c001331ee5175fb16e6ea556a5c23da23058 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,2,4],[2,3,5]]⟩ := renews _ ⟨[0,1,1,5,2,3],[[2,2,4]]⟩ (by decide)
#print axioms rule_77f51ed817fd89f7be74bf0892d3c001331ee5175fb16e6ea556a5c23da23058
theorem rule_77f5a6eeb64cbd46ed448096d3fd5aefd88e8189f948c42cd02d3242511598a9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_77f5a6eeb64cbd46ed448096d3fd5aefd88e8189f948c42cd02d3242511598a9
def goal_77f6febdaabaa14cbfaf057403f149bda2188ed03366c59904b8eb556367db5f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,6,7],[6,4,7],[8,8,4]]⟩
theorem rule_77f7d45673b220634061993f86d6e607631ba1e25ca42020fe3f365f5b2cac8a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_77f7d45673b220634061993f86d6e607631ba1e25ca42020fe3f365f5b2cac8a
def goal_77f89e69c0336d302d925f82a48a1d4346729b868a58931635e523cf93d062e5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[3,3,4],[4,2,2],[4,4,1]]⟩
def goal_77f8aba52a62047f39750d27efe3b6f6e6ec806d316f65f86d9c4bdbdbbf6dcc : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[1,2,1],[2,3,3]]⟩
def goal_77fa75da2b3fb5185342f35d772f5ebd5c876bfd06d2924b59d6888290afd5f7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1]]⟩
theorem rule_77fcef758fbb7bf8c5cb869fe078d4cce735633876b181de8d7591f61c7a3a10 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,1,1],[5,5,6]]⟩ := renews _ ⟨[0,3,1,1,4,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_77fcef758fbb7bf8c5cb869fe078d4cce735633876b181de8d7591f61c7a3a10
theorem rule_77fcf727e528b960a49b8b9cd5dd5e8c76a40324a84fe4e45111b81b2afa69e0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_77fcf727e528b960a49b8b9cd5dd5e8c76a40324a84fe4e45111b81b2afa69e0
def goal_77fdaf346e3c2d576bd9bc47c637f0d1a1e1c09075fab499946202f8388e938d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_77fdfbc8d6e77b094315717c205e1d285bdd5b53c1efc68735f01fd9a48b6d1b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[5,1,5],[5,4,1]]⟩
theorem rule_77fe96133fa05ba52ce6a86538895b17b3437128224ffd7681cacdb099de6e9e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_77fe96133fa05ba52ce6a86538895b17b3437128224ffd7681cacdb099de6e9e
