import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_77002a8403314638461770dc4735fc0d6f2ebbd0653183cb8ac4e909738d79c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[1,9,6,2],[3,10,10,4],[8,10,1,2]]⟩ := renews _ ⟨[0,1,8,5,5,10,1,2],[[1,9,6,2],[3,10,10,4]]⟩ (by decide)
#print axioms rule_77002a8403314638461770dc4735fc0d6f2ebbd0653183cb8ac4e909738d79c3
theorem rule_77002c8542c82b533083a3598876bd290bda498f61923e5a6bd1b9a09cbde1e0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_77002c8542c82b533083a3598876bd290bda498f61923e5a6bd1b9a09cbde1e0
theorem rule_7700547687575100da9140733e78bd876c722fe240bfc942ad649696e0ba5a39 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,3,8,9],[8,5,9,6],[9,3,1,9]]⟩ := renews _ ⟨[0,6,3,8,9,5,9,6],[[9,3,1,9]]⟩ (by decide)
#print axioms rule_7700547687575100da9140733e78bd876c722fe240bfc942ad649696e0ba5a39
theorem rule_7701b2db001e036b5d502c56d494378f4898587725d998789aa1c193c4359bee : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_7701b2db001e036b5d502c56d494378f4898587725d998789aa1c193c4359bee
theorem rule_7702261c7c8d5d28c9d393dc47593a0eff51870c3576132d99acfe1571777565 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,13,2],[12,12,11,8,7,6]]⟩ := renews _ ⟨[0,12,11,3,13,2,12,11,8,7,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7702261c7c8d5d28c9d393dc47593a0eff51870c3576132d99acfe1571777565
theorem rule_7702dc12a454abeb48a23290b13bc380735014e32143ea3f3db849c1d7ae4e96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,9],[9,11,7,10,9],[12,11,1,3,10]]⟩ := renews _ ⟨[0,9,11,7,10,9,6,11,8,9],[[12,11,1,3,10]]⟩ (by decide)
#print axioms rule_7702dc12a454abeb48a23290b13bc380735014e32143ea3f3db849c1d7ae4e96
def goal_7702e5dc64689bda5e3cbdbb141828eb111f0ac016eede18d7650d0e00760780 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[2,5,3],[5,2,5]]⟩
theorem rule_7702ed6e74ee9f7c8b846caa3a8257b5952cc9f826fca965c6e0d16ce8089073 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,3],[5,6,2]]⟩ := renews _ ⟨[0,4,6,3,1,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_7702ed6e74ee9f7c8b846caa3a8257b5952cc9f826fca965c6e0d16ce8089073
theorem rule_7702f66311568c2c30f26ee4c9dbab1f083aca577721143a5b7eba581de44581 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,7],[9,11,10,9,11],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,7],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_7702f66311568c2c30f26ee4c9dbab1f083aca577721143a5b7eba581de44581
def goal_770303b04f3febafdd9358780643175cd023dba472f1d25fef10915229ec59d8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[2,1,1],[2,3,1]]⟩
theorem rule_770392c6c0241ea7f26b04e4e9d03d9e732d51ff135cee6d13df3cdf3d68f006 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,5,1],[2,5,2],[3,4,3]]⟩ := renews _ ⟨[0,2,5,2,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_770392c6c0241ea7f26b04e4e9d03d9e732d51ff135cee6d13df3cdf3d68f006
theorem rule_7703fa5a6e3617546f8b5363ff7df314499c532bb8d6f441f2927a28d61ec89c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_7703fa5a6e3617546f8b5363ff7df314499c532bb8d6f441f2927a28d61ec89c
theorem rule_77044a6fe3c1e0f12b1f314082c354c95501dcdd0a638a5543ceb020d54f0cf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,10,3,10,10,3],[7,12,13,13,2,14],[15,5,9,12,13,13]]⟩ := renews _ ⟨[0,15,5,9,12,13,13,7,12,13,2,14],[[3,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_77044a6fe3c1e0f12b1f314082c354c95501dcdd0a638a5543ceb020d54f0cf5
theorem rule_7704c6305fe86c987d0b914fff8af041c43fa3669890c39cfc5076ac1f9f67c3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7704c6305fe86c987d0b914fff8af041c43fa3669890c39cfc5076ac1f9f67c3
theorem rule_7704d8ae83c9b8c4600c5b68d33130cde88dbd1feb2b4aea4a338d15ea981a6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,16,17],[9,16,15,10,4,12,13,14],[16,17,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,16,15,16,16,17]]⟩ (by decide)
#print axioms rule_7704d8ae83c9b8c4600c5b68d33130cde88dbd1feb2b4aea4a338d15ea981a6a
theorem rule_7705441d7a01c694de624168e27344b093d414d3e8781677b8f1dc92fc823a2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,3],[9,9,9,9,1]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,1],[[7,1,2,4,3]]⟩ (by decide)
#print axioms rule_7705441d7a01c694de624168e27344b093d414d3e8781677b8f1dc92fc823a2c
theorem rule_7705c5fa4331f4eee3ecf540c65de2a3ee523e0c5b65b0689b47c7aba2ffdfc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,3,10,5],[10,11,9,12,3],[11,12,10,11,11]]⟩ := renews _ ⟨[0,10,11,9,12,3,12,10,11,11],[[8,5,3,10,5]]⟩ (by decide)
#print axioms rule_7705c5fa4331f4eee3ecf540c65de2a3ee523e0c5b65b0689b47c7aba2ffdfc2
theorem rule_770694da002840b88fa985ea20843766ed1eee43684396ccd1e53077a3daa4d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_770694da002840b88fa985ea20843766ed1eee43684396ccd1e53077a3daa4d9
theorem rule_770791b18209a8305e6e2c301891147f89e8593148bcf31527554febe83c7873 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[6,2,2],[7,5,8],[9,10,5]]⟩ := renews _ ⟨[0,6,2,2,5],[[7,5,8],[9,10,5]]⟩ (by decide)
#print axioms rule_770791b18209a8305e6e2c301891147f89e8593148bcf31527554febe83c7873
def goal_7707be60e4bdf397ee3edc648a56602604451a28dcd3fe9cf3776c1e6c7219c3 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,1],[1,2,2],[4,1,1],[4,2,1],[4,4,5]]⟩
theorem rule_7708425e6805087e5d3e7a24e7e32b3cd44354dc332bb2dc5446683d91963861 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,8,3],[9,3,10],[10,7,9]]⟩ := renews _ ⟨[0,5,6,7,10,9],[[7,8,3],[9,3,10]]⟩ (by decide)
#print axioms rule_7708425e6805087e5d3e7a24e7e32b3cd44354dc332bb2dc5446683d91963861
theorem rule_77087f38ccfff63d80bd6bac57e9dace55edbfc24c24d96bb98cf1895af1295d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,3],[7,1,2]]⟩ := renews _ ⟨[0,4,6,7,7,3],[[7,1,2]]⟩ (by decide)
#print axioms rule_77087f38ccfff63d80bd6bac57e9dace55edbfc24c24d96bb98cf1895af1295d
theorem rule_77089714810aceaa0f12282d8b283d94ba79fa000e4467c6886caa42f6841e6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,10],[3,11,2,4,3,11],[11,11,1,3,12,6]]⟩ := renews _ ⟨[0,11,11,1,3,12,6,2,4,3,11],[[1,8,1,7,9,10]]⟩ (by decide)
#print axioms rule_77089714810aceaa0f12282d8b283d94ba79fa000e4467c6886caa42f6841e6d
theorem rule_7708ea040f9d630f223324e70e6d7875881eac2d814d10ca2b1fb3b256e09c65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[9,18,15,10,11,5,13,14],[18,17,18,3,4,12,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_7708ea040f9d630f223324e70e6d7875881eac2d814d10ca2b1fb3b256e09c65
def goal_770915639d66b4660d682bc2c465d9c9c3d757e0e10f90f9c5f646050fdf878d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,2,6],[7,6,1]]⟩
theorem rule_77095d03299125d562b448df0bf58cdcbfa5f367d5fdbf06886d207167fee4a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,4],[1,6,2],[5,3,4]]⟩ := renews _ ⟨[0,1,5,4,3,4],[[1,2,6],[1,6,2]]⟩ (by decide)
#print axioms rule_77095d03299125d562b448df0bf58cdcbfa5f367d5fdbf06886d207167fee4a3
theorem rule_7709e0bf608dd9576b32515bc4af643d056a74b8bc74e202c2752031ce3b65d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,4],[7,11,11,11,4],[11,3,6,2,12]]⟩ := renews _ ⟨[0,1,10,11,7,4,7,11,11,4],[[11,3,6,2,12]]⟩ (by decide)
#print axioms rule_7709e0bf608dd9576b32515bc4af643d056a74b8bc74e202c2752031ce3b65d9
theorem rule_770a3d6b252d03dcf53f3ed820b40420e5efba7d1447377d11aecf368d15bf5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,11,10],[11,12,11,3,12,5]]⟩ := renews _ ⟨[0,11,12,3,12,5,2,12,8,9,13],[[7,12,7,12,11,10]]⟩ (by decide)
#print axioms rule_770a3d6b252d03dcf53f3ed820b40420e5efba7d1447377d11aecf368d15bf5d
theorem rule_770a84c021a85fa817083c17beccae1a1c847738e5428105b607060873102a53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,5,8],[8,7,3],[9,6,2]]⟩ := renews _ ⟨[0,8,7,3,5,8],[[3,1,4],[4,6,3],[9,6,2]]⟩ (by decide)
#print axioms rule_770a84c021a85fa817083c17beccae1a1c847738e5428105b607060873102a53
theorem rule_770ad1037c6cd4594e7d788ca5a7dfb8c1e8b013e642fd9fe7a77ff4738555c4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,5,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_770ad1037c6cd4594e7d788ca5a7dfb8c1e8b013e642fd9fe7a77ff4738555c4
theorem rule_770b12195f0802e528886a5bc9ff047f956e0cdf1aa67306fbff83871e0380ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_770b12195f0802e528886a5bc9ff047f956e0cdf1aa67306fbff83871e0380ab
def goal_770b593acd3bcee89d90958aabb8f93648281f6fa31b15796073cbb27d136257 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[3,4,5],[3,6,4],[6,6,2]]⟩
def goal_770bf8f568160857fd1550ed6e11ea634d36d2a77794ff7723130e33c5171c48 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
theorem rule_770c5e75ab9426b3fcaa76cf87bcaebdac8784561b40893662bfbaabd6198c23 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,4,4,2,1],[[4,2,4]]⟩ (by decide)
#print axioms rule_770c5e75ab9426b3fcaa76cf87bcaebdac8784561b40893662bfbaabd6198c23
def goal_770da03ecc10e81914ae5b220a644ac83277dc980f955c508826a450fc2803ee : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,6,2]],[[1,3,7],[6,2,8],[6,3,1],[8,7,5]]⟩
theorem rule_770e8f7d2c97f6aefc8ec7d40c9aa5a5f5a88ace8dcf9c4589825e7d866bd8e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,12,12,10],[13,14,13,8,4,5]]⟩ := renews _ ⟨[0,13,14,8,4,5,7,11,12,12,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_770e8f7d2c97f6aefc8ec7d40c9aa5a5f5a88ace8dcf9c4589825e7d866bd8e3
theorem rule_770ffbc102e679b6336d025409609046f65c624a3f4fa246ed89a8597fc861bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,12,12],[11,14,11,6,4,5]]⟩ := renews _ ⟨[0,11,14,6,4,5,5,12,13,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_770ffbc102e679b6336d025409609046f65c624a3f4fa246ed89a8597fc861bc
theorem rule_77100bb5bcb7b2cd4c13bb61f2e5d01b78adef85e35f166d9c52e5f0c06a35bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,8],[10,9,10,3,4],[10,10,9,3,9]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,9],[[6,9,6,4,8]]⟩ (by decide)
#print axioms rule_77100bb5bcb7b2cd4c13bb61f2e5d01b78adef85e35f166d9c52e5f0c06a35bc
theorem rule_77102729e13fb00a2a0e79e8da8b71f92a1cbf88191af6c125126ea6fe97bff5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[8,12,11,8,4,5],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,8,11,8,4,5],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_77102729e13fb00a2a0e79e8da8b71f92a1cbf88191af6c125126ea6fe97bff5
def goal_77104c607b211a10588d3177bef14380e60e821659053c64fb04c60c7bb78feb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,5],[6,3,6]]⟩
theorem rule_771216ae95dede0810fb7a246730587f995f73f9c913fe9dacf2d18c6afe1cb7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_771216ae95dede0810fb7a246730587f995f73f9c913fe9dacf2d18c6afe1cb7
theorem rule_771258c5f8f4328e49cf091f9cd68d724a2f2b02511a4f77b02162e350638c44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,14,13,15,10,13,6],[14,15,14,3,4,14,12]]⟩ := renews _ ⟨[0,14,15,3,4,14,12,14,13,15,10,13,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_771258c5f8f4328e49cf091f9cd68d724a2f2b02511a4f77b02162e350638c44
theorem rule_7712c6fa212f865ec03e3fb5d2c1691506063b43e2ce01f8c8021db16db377e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,9,9],[2,10,11,9],[7,5,12,10]]⟩ := renews _ ⟨[0,7,5,12,10,2,11,9],[[1,1,1,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_7712c6fa212f865ec03e3fb5d2c1691506063b43e2ce01f8c8021db16db377e3
theorem rule_7713237c94cb3d5858ae28eba06c565a99bd066e62cd9b932b3bc6b73d861f3e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_7713237c94cb3d5858ae28eba06c565a99bd066e62cd9b932b3bc6b73d861f3e
def goal_77134c057a8cfea3158dbcadf1581889c103bcba8bc9748d643afa58d546e284 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[3,4,1],[4,1,3]]⟩
def goal_7713f662bc035aea1f07fd82ea4b6d1c68eaceb2d0347ab6c1b59a370e009121 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,4]],[[2,1,1],[3,7,7],[7,1,2],[8,3,6],[8,9,9]]⟩
def goal_77142ff29477d5ce8c507b567ae07d3134250c16c5bbdf7cd6eadd9cfbd06dc5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,6,5],[6,6,1]]⟩
theorem rule_771457975ceb9e3af65789388e81eb3f2d0ac2133d9736dabe6457983772e2bf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_771457975ceb9e3af65789388e81eb3f2d0ac2133d9736dabe6457983772e2bf
def goal_7714629f1818186d375d0151193af06211bd5a741533f09d721bd0ee84ab351c : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1]]⟩
def goal_7714a6b2da256524322348864fba0348bc390c9e1dc251a7524e65af269daf4a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_7714d662bb9f0bc0357dc204ff118dbcab212a2da176487d5b06f040d1d27a98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,8,2,10,1],[3,11,12,3,13],[12,10,7,14,11]]⟩ := renews _ ⟨[0,12,10,7,14,11,3,12,3,13],[[1,8,2,10,1]]⟩ (by decide)
#print axioms rule_7714d662bb9f0bc0357dc204ff118dbcab212a2da176487d5b06f040d1d27a98
def goal_77157b602a053beea6d11a3c5ee0df011a7124bf4900b64f0297e6b1a7a2741b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,7,5],[2,6,3],[5,5,7]]⟩
theorem rule_7716089a937e8e7f71ed73538c0ada4d0b99ad477c9b077191aae7e45e45e7b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,15,13,13,10,8,16],[15,17,15,17,4,15,12]]⟩ := renews _ ⟨[0,15,17,17,4,15,12,8,13,13,10,8,16],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_7716089a937e8e7f71ed73538c0ada4d0b99ad477c9b077191aae7e45e45e7b7
theorem rule_77160be4dbc60642dcd78c863e4d7abec5aece5f069a66062168e214606f91ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,2,2,9,2,12],[13,10,14,14,15,4],[14,14,15,4,7,6]]⟩ := renews _ ⟨[0,13,10,14,14,15,4,14,15,4,7,6],[[9,2,2,9,2,12]]⟩ (by decide)
#print axioms rule_77160be4dbc60642dcd78c863e4d7abec5aece5f069a66062168e214606f91ba
theorem rule_77163bfc84cf7e4682acfca78460f1bf76b1e9d949efe59f8f518185a3f903ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_77163bfc84cf7e4682acfca78460f1bf76b1e9d949efe59f8f518185a3f903ec
theorem rule_77163ef942686f25c15b93a9098bbb521f8992679b8e1aee03d7d74274d37823 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,6,2],[7,5,7]]⟩ := renews _ ⟨[0,3,3,6,2],[[1,5,3],[2,2,4],[7,5,7]]⟩ (by decide)
#print axioms rule_77163ef942686f25c15b93a9098bbb521f8992679b8e1aee03d7d74274d37823
theorem rule_7716972443251cf7e75b4cc7d513dec9a366c19c2f498492e43a84bb3bf31239 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,12,12],[7,1,13,13,6,14],[8,2,12,9,7,13]]⟩ := renews _ ⟨[0,8,2,12,9,7,13,1,13,3,12,12],[[7,1,13,13,6,14]]⟩ (by decide)
#print axioms rule_7716972443251cf7e75b4cc7d513dec9a366c19c2f498492e43a84bb3bf31239
theorem rule_771716341070834194c9134031edd319683132896c0692496b902590e4a1c467 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,10],[13,12,13,3,4,5],[13,14,14,13,13,11]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,12,11,12],[13,14,14,13,13,11]]⟩ (by decide)
#print axioms rule_771716341070834194c9134031edd319683132896c0692496b902590e4a1c467
theorem rule_7717e402d46320b7b6a2b51b5924c6d580de34f18404a6ed801e296614386321 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_7717e402d46320b7b6a2b51b5924c6d580de34f18404a6ed801e296614386321
theorem rule_77180c50c19e4adf4af801a69f3b5984ef5f444b607895d65a988b745f113421 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,9,9],[9,10,9,11],[10,11,11,3],[11,10,11,2],[12,9,9,2],[12,10,6,6]]⟩ := renews _ ⟨[0,9,10,11,12,2,3,8],[[10,11,11,3],[11,10,11,2],[12,10,6,6]]⟩ (by decide)
#print axioms rule_77180c50c19e4adf4af801a69f3b5984ef5f444b607895d65a988b745f113421
theorem rule_771842f3e38de11d21a66922a8debc651524c0bb63d4cf61efc90bdc6d58804a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_771842f3e38de11d21a66922a8debc651524c0bb63d4cf61efc90bdc6d58804a
theorem rule_77185a74b3482dd8cd56139961071a8b9db1de800779d73c48c79736eca25ae9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_77185a74b3482dd8cd56139961071a8b9db1de800779d73c48c79736eca25ae9
theorem rule_7718703b322bfa1f43be6bc7d7dad7169b325b805f9cd166053457572777a751 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,4,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,1,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_7718703b322bfa1f43be6bc7d7dad7169b325b805f9cd166053457572777a751
theorem rule_77189d297a4ff6b1567d39d76e6e273046eb84151ec5a0c87c85ff6ed0edca28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,5],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_77189d297a4ff6b1567d39d76e6e273046eb84151ec5a0c87c85ff6ed0edca28
def goal_7718b908fa0d3a25dbe06870523b95a6e0382016d0ac2dd681ff15ac528e3c78 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[2,2,4],[5,4,5]]⟩
def goal_771a2d7c84e19953c10facb6b39a7d60c646a847de3bf1a26249e6800e79397c : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[5,3],[5,4],[5,5]]⟩
theorem rule_771aaaf402d2f8b5f4fcb1c575e49219f9fd9da3e54a50019fd95b441ca7f4b9 : ¬ HaltUniversal ⟨[[1,2,3,3,4],[3,5,6,7,8],[9,10,11,12,3]],[[1,9,1,13,14],[4,15,16,17,16],[7,17,18,18,13],[9,16,16,16,13],[11,9,18,13,18],[18,16,18,5,13]]⟩ := renews _ ⟨[0,7,17,18,13,16,18,5,13,11,9,18,13],[[1,9,1,13,14],[4,15,16,17,16],[9,16,16,16,13]]⟩ (by decide)
#print axioms rule_771aaaf402d2f8b5f4fcb1c575e49219f9fd9da3e54a50019fd95b441ca7f4b9
theorem rule_771ad20bab5f190958e42825a612dc5f751053467c532faac48932b8de1f7493 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,11,12,13,14],[19,17,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_771ad20bab5f190958e42825a612dc5f751053467c532faac48932b8de1f7493
def goal_771adda7785e49c11bd8a19d2be62789b3f1d3aaec92b92bb9ed403d5375638b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,5,6],[6,1,2]]⟩
theorem rule_771b0a1ba1d202318eccb8194cf818c93d843ea0a1a92f9ae9cb709987a525ec : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,7],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_771b0a1ba1d202318eccb8194cf818c93d843ea0a1a92f9ae9cb709987a525ec
def goal_771b31413f80a948ef9ba576252b074d4ea5244ac8b335b7b660cb000e7eb62c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[5,6,1],[7,3,5],[7,6,6]]⟩
theorem rule_771be9c4673174d1b651854d98af0e63aa24eef1ae6f6af901de9db380ecbce3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,5,1]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,5,1]]⟩ (by decide)
#print axioms rule_771be9c4673174d1b651854d98af0e63aa24eef1ae6f6af901de9db380ecbce3
theorem rule_771c49b7c19a5094c724b8ad9ea727b1a27a2380b5cc2c85bab59e47a7b3be7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,4,16],[17,16,17,3,18,11,16,19],[19,17,15,10,19,15,15,15]]⟩ := renews _ ⟨[0,17,16,3,18,11,16,19,19,15,10,19,15,15,15],[[9,15,9,15,4,4,4,16]]⟩ (by decide)
#print axioms rule_771c49b7c19a5094c724b8ad9ea727b1a27a2380b5cc2c85bab59e47a7b3be7a
def goal_771ca04d21d9c57e717310bc7198e7a9f75771ba006509fadef3b6b77ac29b4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,1],[5,1,2]]⟩
def goal_771cd52f36b5e77798450b2824f2eb9cd9d4800f467462069a9257f7b397c553 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,3,6],[5,2,4],[6,3,6]]⟩
def goal_771cf4caafdcf42062f6cfd6ccb72201bc3818d6374678f1656a538a0b292c9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,3],[7,4,7]]⟩
theorem rule_771d5f926fff1ff89069d8a2fbb2a064799798f26e5963fc220b502cb50f6cb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[8,15,13,9,8,5,8],[15,16,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,16,3,4,15,6,8,13,9,8,5,8],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_771d5f926fff1ff89069d8a2fbb2a064799798f26e5963fc220b502cb50f6cb7
def goal_771d84e6c41ce6215cd1a66c6d2485ae7aad357455e1efdc73b4839e6e628a32 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,2,6],[7,5,7],[7,8,3]]⟩
theorem rule_771da4bae0ca271546aaf74b3ec880706552ce2b9904f4ac4708ba1574a0a41f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_771da4bae0ca271546aaf74b3ec880706552ce2b9904f4ac4708ba1574a0a41f
theorem rule_771e0ed41f0dfd9b0f4a037fb7ec6e17b6a1bccac1df31c40254eaf37a7217e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,2,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_771e0ed41f0dfd9b0f4a037fb7ec6e17b6a1bccac1df31c40254eaf37a7217e1
theorem rule_771e2f404194c838aab1df17fdbef2a8c701aa0611cc074811b278b83454bd81 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,2,5],[3,6,6],[5,2,4]]⟩ := renews _ ⟨[0,3,2,5,2,1],[[3,6,6],[5,2,4]]⟩ (by decide)
#print axioms rule_771e2f404194c838aab1df17fdbef2a8c701aa0611cc074811b278b83454bd81
theorem rule_771f14e7fde5305043cf146f245f698d887f0486fab3a497dad0b9122302765f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,3],[9,9,9,3,2],[10,9,2,9,6]]⟩ := renews _ ⟨[0,10,9,2,9,6,9,3,2],[[4,3,6,3,3]]⟩ (by decide)
#print axioms rule_771f14e7fde5305043cf146f245f698d887f0486fab3a497dad0b9122302765f
def goal_771fd19927682e001462db55769247f14e77040ae546976468c08989c51a7e12 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[2,3,2],[3,3,4],[5,4,4]]⟩
def goal_77203e97f9210d5f6f868cea70da679c1b6c895c154cdee5af591461695eba80 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,1]]⟩
theorem rule_77213ca7e319acca3c529a872248733e9bc60c0cc1b338fc88b1ec4909d85ae0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[3,1,1],[3,3,1],[3,5,6],[3,7,6],[6,5,5]]⟩ := renews _ ⟨[0,3,1,1,3],[[3,5,6],[3,7,6],[6,5,5]]⟩ (by decide)
#print axioms rule_77213ca7e319acca3c529a872248733e9bc60c0cc1b338fc88b1ec4909d85ae0
def goal_77213fd5435ba34b6239a625087a929f757a5bf9f67120765246619d2d74691f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,3,6],[6,3,5]]⟩
theorem rule_77215a5d85c55300cad4d5dd78c4233dd637f7e5cec57573c0071d2742abca2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,11,13,3,4,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,7,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_77215a5d85c55300cad4d5dd78c4233dd637f7e5cec57573c0071d2742abca2b
theorem rule_772192ebf1eaec6ac2b6b45b4b8fe47936569632d4672916c5ece2f94e7f9ef6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,1,1,2],[4,1,1,8],[8,1,8,3]]⟩ := renews _ ⟨[0,4,1,1,2,4,1,8],[[8,1,8,3]]⟩ (by decide)
#print axioms rule_772192ebf1eaec6ac2b6b45b4b8fe47936569632d4672916c5ece2f94e7f9ef6
def goal_7721ca583a40bb02516c55da17266c27eb8699b925a49039229f4324b4e2c978 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,2],[6,4,5]]⟩
theorem rule_7721e5472118b1cf166e288fe5e2828c57d6ab82a431b9b166949241b4462aad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,7],[5,3,4,6],[5,9,7,8]]⟩ := renews _ ⟨[0,5,9,7,8,2,7,7],[[5,3,4,6]]⟩ (by decide)
#print axioms rule_7721e5472118b1cf166e288fe5e2828c57d6ab82a431b9b166949241b4462aad
theorem rule_7721e6f786ac755a8ac9b94b97c115e727c876d94ddcacae3387069f24428566 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_7721e6f786ac755a8ac9b94b97c115e727c876d94ddcacae3387069f24428566
theorem rule_7722d4cb2275018fc345f3671b15a19e60db968e5c213b8f12ca6e95070b85f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_7722d4cb2275018fc345f3671b15a19e60db968e5c213b8f12ca6e95070b85f9
theorem rule_7722ff9e913f5a98125ae2470a97c220cdf6f87b19e69196a64d086a9f50a5ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7722ff9e913f5a98125ae2470a97c220cdf6f87b19e69196a64d086a9f50a5ef
theorem rule_77231caf40c91076a87cbea03cc87138c2b1a31438ddd0c76a15144e7ebbc911 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,10,20,21],[20,19,20,3,4,20,21],[22,21,23,20,24,25,20],[22,21,23,25,19,22,19]]⟩ := renews _ ⟨[0,20,19,3,4,20,21,8,19,9,10,20,21,22,21,23,20,24,25],[[8,19,8,19,19,20,21],[22,21,23,25,19,22,19]]⟩ (by decide)
#print axioms rule_77231caf40c91076a87cbea03cc87138c2b1a31438ddd0c76a15144e7ebbc911
theorem rule_7723fa5522b4ea88c28183368e78a10d9cfa1896139f97774868461115bfc5c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,4,3],[2,5,5],[3,4,3]]⟩ := renews _ ⟨[0,1,1,5,2,5],[[1,4,3],[3,4,3]]⟩ (by decide)
#print axioms rule_7723fa5522b4ea88c28183368e78a10d9cfa1896139f97774868461115bfc5c3
theorem rule_772404e4467fe43963f7ef871aff343fa4af92d1e4257870b97f9e5986a2aed5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,23,24,25,19],[21,26,21,3,21,10,20],[24,20,23,21,21,25,21]]⟩ := renews _ ⟨[0,21,26,3,21,10,20,9,19,9,22,19,20,24,20,23,21,21,25],[[8,19,8,19,4,4,20],[19,20,23,23,24,25,19]]⟩ (by decide)
#print axioms rule_772404e4467fe43963f7ef871aff343fa4af92d1e4257870b97f9e5986a2aed5
theorem rule_7724774ff6c98baf77e331a122d21aa4dd418c736afb54bced9fc99601c2ba26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,5],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_7724774ff6c98baf77e331a122d21aa4dd418c736afb54bced9fc99601c2ba26
theorem rule_7724ea3e80ad12f5f1819060d9207d2756132e0d3114e5728d373f68616e02e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[8,13,11,13,9,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,8,11,13,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_7724ea3e80ad12f5f1819060d9207d2756132e0d3114e5728d373f68616e02e2
theorem rule_7724ea6c292f2f510151f15b5920c3e8c7789c2731248c98ae4dfbb1cf5903e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[6,1,3],[7,7,3]]⟩ := renews _ ⟨[0,3,3,6,1,3],[[7,7,3]]⟩ (by decide)
#print axioms rule_7724ea6c292f2f510151f15b5920c3e8c7789c2731248c98ae4dfbb1cf5903e9
def goal_7725285c62a19202eaed5e7bbf97866385b74274f6721ccd006f38f5b984bb1c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[7,6,8],[8,9,10]]⟩
theorem rule_772575b435f440d17590115b96959dd71a1b8fe99ecd9c8d4f37d5433d2d0779 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,4,4],[8,1,7,8],[8,3,1,5]]⟩ := renews _ ⟨[0,8,1,7,8,3,1,5],[[6,8,4,4]]⟩ (by decide)
#print axioms rule_772575b435f440d17590115b96959dd71a1b8fe99ecd9c8d4f37d5433d2d0779
def goal_77264726662fe7ab7fb839acb92eac199a7ea8abb0b2dd18decf9b2b89dc1639 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,2,3],[6,4,6],[7,5,2]]⟩
theorem rule_7726aad8080646829a80604d8c9ab3c3eed9fcd2a92e47cef493e4a6c3c7e129 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[14,15,15,14,16,14]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[14,15,15,14,16,14]]⟩ (by decide)
#print axioms rule_7726aad8080646829a80604d8c9ab3c3eed9fcd2a92e47cef493e4a6c3c7e129
def goal_77270151a726ee93f0768d15643e120c82d7fbd07e11d1b76c1a605d60aeb983 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[1,2,4],[2,2,1]]⟩
def goal_7727213dde65d7b85ffb57734b014dc229692a4a4d60c82b99bd4b4cb3618801 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_7728160a1c528251d2ec1141df5da1584d9d94d03bf9d05653313117b59cecbc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_7728160a1c528251d2ec1141df5da1584d9d94d03bf9d05653313117b59cecbc
theorem rule_7728b42951bbe1490af7d2d3a6510abeca0955c1e8aca1a71295a85de138a82a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[4,1,1],[5,2,4],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_7728b42951bbe1490af7d2d3a6510abeca0955c1e8aca1a71295a85de138a82a
theorem rule_7728d9a7434ee4ae1e52a2203876d4413dae2094f984fedbd322d271bcdf764e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,3,5,4,7],[13,10,14,2,12,15],[13,14,11,13,15,14]]⟩ := renews _ ⟨[0,13,10,14,2,12,15,13,14,11,13,14],[[7,12,3,5,4,7]]⟩ (by decide)
#print axioms rule_7728d9a7434ee4ae1e52a2203876d4413dae2094f984fedbd322d271bcdf764e
def goal_7728fd492c4ed0be2b4fb0fd0d593d309fded0434213d1a1a906444c75dcd01c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[4,5,2],[5,4,3]]⟩
theorem rule_77292f458adcac0e5bc519e5d4256c10127629b12ad46e5ee89b01bf4f426a23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_77292f458adcac0e5bc519e5d4256c10127629b12ad46e5ee89b01bf4f426a23
theorem rule_77294a7548e1975bc64ddc5427a118e9711087206379d905036564533ed146da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,4],[6,3,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_77294a7548e1975bc64ddc5427a118e9711087206379d905036564533ed146da
theorem rule_77296c3edbc3421145a54044adf35d8addabc80f491a1eb8d4bce15bce5ee5e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,9,16],[17,16,17,3,4,16,6,7],[17,17,15,10,10,11,10,11]]⟩ := renews _ ⟨[0,17,16,3,4,16,6,7,17,15,10,10,11,10,11],[[9,15,9,15,16,15,9,16]]⟩ (by decide)
#print axioms rule_77296c3edbc3421145a54044adf35d8addabc80f491a1eb8d4bce15bce5ee5e1
theorem rule_7729afc98f4d2bd85cbdc22b18c841e59dba38191aacf02a547dc8341344a0c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,2,8,4],[7,9,4,7]]⟩ := renews _ ⟨[0,4,2,8,4,7,9,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_7729afc98f4d2bd85cbdc22b18c841e59dba38191aacf02a547dc8341344a0c8
def goal_772a448fa8bfd6aefc2e5860011e8e98a78130fc56d14f8c9c1988f789546bd0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[4,5],[5,1]]⟩
theorem rule_772b3a665ec29614d7aa6a78b8c7bc7871c3b71aa9b723782438fa000ff00fce : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,10,8],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,11,9,10,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_772b3a665ec29614d7aa6a78b8c7bc7871c3b71aa9b723782438fa000ff00fce
theorem rule_772b72cfe0917cd27933f8877bb935134189a6c80c7bb20c4bd77360abebe96f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,1,6],[3,5,4]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[3,5,4]]⟩ (by decide)
#print axioms rule_772b72cfe0917cd27933f8877bb935134189a6c80c7bb20c4bd77360abebe96f
theorem rule_772b776364ca677703a839bc4ac6e8213983fe61559451243cd47183de3dedb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,12,11,16],[9,17,15,15,11,17,18,9],[17,19,17,19,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,19,4,12,6,7,9,15,15,11,17,18,9],[[9,15,9,3,15,12,11,16]]⟩ (by decide)
#print axioms rule_772b776364ca677703a839bc4ac6e8213983fe61559451243cd47183de3dedb2
theorem rule_772c1f3d20209cc0dc0b2441dc18f9351629277c85686eb815cd5dddc34f999c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,4],[7,1,1]]⟩ := renews _ ⟨[0,4,6,3,7,4],[[7,1,1]]⟩ (by decide)
#print axioms rule_772c1f3d20209cc0dc0b2441dc18f9351629277c85686eb815cd5dddc34f999c
theorem rule_772c66e0b3be310470cef3c46141f2938a50951a6e1d3424a31882de8e267300 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[8,2,9,2],[8,4,10,6],[9,8,9,2]]⟩ := renews _ ⟨[0,4,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,6]]⟩ (by decide)
#print axioms rule_772c66e0b3be310470cef3c46141f2938a50951a6e1d3424a31882de8e267300
def goal_772cdb1b073b3fae02da110c28d29ebaa834e3c0fc53b1c39b1cdef84d3b8d31 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[5,7,7],[6,7,8],[9,8,9]]⟩
def goal_772cdfc01644285460f5d2476cc9073bef894c1358ec2c26b152787bb4e714cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[4,5,2],[4,5,4],[6,7,3]]⟩
theorem rule_772cf78ca68469849389a663c549570217ee31b071620d7ce93e621d224e4bbd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[9,2,8,6],[11,9,6,9]]⟩ := renews _ ⟨[0,3,8,9,10,11,6,9],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_772cf78ca68469849389a663c549570217ee31b071620d7ce93e621d224e4bbd
theorem rule_772da587ed68b2b3384f654d21bfae579fab30ba68856404a2ec0c6968f0b583 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[17,17,15,10,11,12,13,19],[17,20,17,3,4,5,6,10]]⟩ := renews _ ⟨[0,17,20,3,4,5,6,10,17,15,10,11,12,13,19],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_772da587ed68b2b3384f654d21bfae579fab30ba68856404a2ec0c6968f0b583
theorem rule_772dbc01669d49d23e1b787e21daa95e1e814134bb6f5979ea88a96a9f9d3b48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,10],[14,13,11,8,15,12]]⟩ := renews _ ⟨[0,13,11,3,13,10,14,11,8,15,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_772dbc01669d49d23e1b787e21daa95e1e814134bb6f5979ea88a96a9f9d3b48
theorem rule_772dd035e252d4da83e8cee8d5d0f4fe30950629d72f745a52404807d7446a43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,9,10,3,12]]⟩ := renews _ ⟨[0,10,9,3,12,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_772dd035e252d4da83e8cee8d5d0f4fe30950629d72f745a52404807d7446a43
def goal_772e31c2c4a4077e5b088ebd165c2bf346251ff1da48a094c37c34bd7d1da594 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[3,4,4],[4,1,2]]⟩
theorem rule_77304e6d634a41c621ea8e3794fb7edd117ce6e029b1f16a5b64bd367c0d9069 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,17,15,10,15,13,13,14],[17,18,17,3,17,17,18,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,3,10,15,10,15,13,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_77304e6d634a41c621ea8e3794fb7edd117ce6e029b1f16a5b64bd367c0d9069
theorem rule_7730e28733b9739bb8231c22528b43c6300723ab7d751b16067dd0413a695f3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,3],[7,6,8]]⟩ := renews _ ⟨[0,4,7,3,6,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_7730e28733b9739bb8231c22528b43c6300723ab7d751b16067dd0413a695f3e
theorem rule_7730e592d415204fd3a5c6f6f453bbd66535a7de0154fc3eb5c21a363e47a5f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,12,13,13,14,3],[12,14,8,6,15,14],[14,4,3,9,9,12]]⟩ := renews _ ⟨[0,9,12,13,13,14,3,12,8,6,15,14],[[14,4,3,9,9,12]]⟩ (by decide)
#print axioms rule_7730e592d415204fd3a5c6f6f453bbd66535a7de0154fc3eb5c21a363e47a5f6
theorem rule_7731fd45cf3020368a4145684d8288d00bd6b387c6490c108e6cb7a0eb2a6dfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,15],[16,17,16,3,16,16,3,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,14,10,15,10,15,12,15,15],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_7731fd45cf3020368a4145684d8288d00bd6b387c6490c108e6cb7a0eb2a6dfb
theorem rule_77328758e92eb94781a243d8333a3305137716f25e777d2a93411e6dbb7c6bb0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,1],[5,4]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_77328758e92eb94781a243d8333a3305137716f25e777d2a93411e6dbb7c6bb0
theorem rule_7732b16c81d230e2053172263f386cc59e4907488a171af77a522885b91bd0c1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7732b16c81d230e2053172263f386cc59e4907488a171af77a522885b91bd0c1
theorem rule_7732b4dc329724de8f5bdde200e4f07e81f7d2784f33d99eeee39dd92a1381d1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7732b4dc329724de8f5bdde200e4f07e81f7d2784f33d99eeee39dd92a1381d1
theorem rule_7732b9065a2b1e1d2e520b820880e590cb6980c234fcf666b750e2c3aa53d147 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,2,6],[5,5,5]]⟩ := renews _ ⟨[0,1,3,3,2,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_7732b9065a2b1e1d2e520b820880e590cb6980c234fcf666b750e2c3aa53d147
theorem rule_7733a30a717ac981704a52009456f30953474bb5e13c5418ced6868bec5b3396 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,3],[6,4],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_7733a30a717ac981704a52009456f30953474bb5e13c5418ced6868bec5b3396
theorem rule_7733d21a1d3f6bc0f9a94c86035a90b2b528ba4416765fb37c521e376e8f29b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,7,1],[8,1,6,7],[8,9,1,7]]⟩ := renews _ ⟨[0,4,3,7,1,8,9,7],[[8,1,6,7]]⟩ (by decide)
#print axioms rule_7733d21a1d3f6bc0f9a94c86035a90b2b528ba4416765fb37c521e376e8f29b8
def goal_7733db845ed106d726bf7736647e4212199d277dccf03b4ae7a801e73c3cf82a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,4],[2,3,5],[3,1,2],[4,3,6],[6,4,1]]⟩
def goal_773421e82fb8f5c60787d6d5f3bcce651fa877a8514b533e48172a4ad17c581f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[2,2,5],[3,1,3],[4,4,3]]⟩
def goal_77344c9a15c2f18e2cb9efe41a82f65cadd2a43fdc426147e12a4f1c6ef82698 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,6,2],[6,1,6],[6,1,7]]⟩
theorem rule_7734d568b9cc3cdee30ff8177cd98adcb9b8e21066b899da0b0144efcdc3c4a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,14],[8,15,13,9,8,9,11],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,8,9,11],[[8,13,8,13,14,8,14]]⟩ (by decide)
#print axioms rule_7734d568b9cc3cdee30ff8177cd98adcb9b8e21066b899da0b0144efcdc3c4a6
theorem rule_7734d59bfef96fec04a0e3ea8cabab116a9da5c41972667255a147df7c57587a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[6,5,5],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,6,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_7734d59bfef96fec04a0e3ea8cabab116a9da5c41972667255a147df7c57587a
theorem rule_773553ef78328a85c4701bd2aa6c143801eee758fad266303381250513eba9a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_773553ef78328a85c4701bd2aa6c143801eee758fad266303381250513eba9a8
theorem rule_773567a0acea75573542df979d978430364b49fed35f9b5055ee184591d77366 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,11,13,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,11,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_773567a0acea75573542df979d978430364b49fed35f9b5055ee184591d77366
def goal_773655607793ec33b54c64369d3da259d21fc02926c8fb12c4c5390c423ba511 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,2],[4,1],[4,4]]⟩
theorem rule_7736a7583e7084f28236e64bdc5dc949f2a1f8bd4022492b72d701d224e499ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,4,7],[7,2,3],[7,4,5]]⟩ := renews _ ⟨[0,7,2,3,1,6],[[6,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_7736a7583e7084f28236e64bdc5dc949f2a1f8bd4022492b72d701d224e499ad
theorem rule_773742dd01f7530704b22b764d4fa57d05c7db0116a253fce9b5c5106a1cd4eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_773742dd01f7530704b22b764d4fa57d05c7db0116a253fce9b5c5106a1cd4eb
theorem rule_77378280875e3a64eb81f28b6d80177498af6611f93af938015bd1ac16612db3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[2,1,6]]⟩ (by decide)
#print axioms rule_77378280875e3a64eb81f28b6d80177498af6611f93af938015bd1ac16612db3
theorem rule_7737a5a82da842d494311cc2d59581b59372747edafdd986cf8837d957ea15f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_7737a5a82da842d494311cc2d59581b59372747edafdd986cf8837d957ea15f0
theorem rule_7737d8f5a9223563595de92b4296a40871e3f72e9683078051daf98433e45dba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,2,8],[7,8,5]]⟩ := renews _ ⟨[0,7,2,8,7,5],[[5,6,6]]⟩ (by decide)
#print axioms rule_7737d8f5a9223563595de92b4296a40871e3f72e9683078051daf98433e45dba
theorem rule_7738a123bd5d6444cf29d732073f9d8e3539c1d2d35867b4009028f4c187521a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[4,11,8,10],[5,7,5,10]]⟩ := renews _ ⟨[0,4,11,8,10,1,9,10],[[5,7,5,10]]⟩ (by decide)
#print axioms rule_7738a123bd5d6444cf29d732073f9d8e3539c1d2d35867b4009028f4c187521a
def goal_77392d5239754d90827fdaa22101b4f78e4e1bae16c6a373608b072b2aa87445 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,1,3],[3,4,6],[3,6,6],[3,7,8]]⟩
theorem rule_77392df3049ec1cd529a8cc2c7f1c68980349d8844148f122d38f81c1cca23c6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,5],[7,5,2]]⟩ (by decide)
#print axioms rule_77392df3049ec1cd529a8cc2c7f1c68980349d8844148f122d38f81c1cca23c6
def goal_7739339b29562d323fef0c48e06974a048072acd1142c4ad8c6c70abafce5990 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,7],[6,7,7]]⟩
theorem rule_77393bb67d5c3f16dbe6ff21c0487f5b37b4db1f2ae1b262b5e1199de9b2300a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,13,13],[7,12,7,13,6,10],[11,13,11,3,12,7]]⟩ := renews _ ⟨[0,11,13,3,12,7,1,12,8,13,13],[[7,12,7,13,6,10]]⟩ (by decide)
#print axioms rule_77393bb67d5c3f16dbe6ff21c0487f5b37b4db1f2ae1b262b5e1199de9b2300a
def goal_773a552abe1e3a4399441d7eef4d8794085cc57436d0c50251373950c5d3e390 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[3,5]]⟩
theorem rule_773aa0d9ce203dbe66da60aa3bda3111ce75cdd50185ffcbb5b2f4432eba51c6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_773aa0d9ce203dbe66da60aa3bda3111ce75cdd50185ffcbb5b2f4432eba51c6
def goal_773b1d5ca1c5dae9e1312f75bb522da4d0bfcf23f16667a3b8c0010025bf5944 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[4,5,3],[4,6,7],[6,7,1]]⟩
theorem rule_773c45b88a38656bb5d5998ac381ea44122c88a9d711ea9504b367bfadca0d5b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_773c45b88a38656bb5d5998ac381ea44122c88a9d711ea9504b367bfadca0d5b
theorem rule_773c4abe66a00b5086351ca4c8c3aa7a579d8d8ebc7d0d66370076d494c602aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[5,6,5],[5,7,6],[6,6,5],[7,7,5]]⟩ := renews _ ⟨[0,6,5,6,5],[[1,5,4],[5,7,6],[7,7,5]]⟩ (by decide)
#print axioms rule_773c4abe66a00b5086351ca4c8c3aa7a579d8d8ebc7d0d66370076d494c602aa
theorem rule_773d2754c1117ae53b9bb7aaede8197a7e0797b778c20bcda18c9eac57b57ff1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,5],[3,7,6],[5,7,5]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[2,7,5],[5,7,5]]⟩ (by decide)
#print axioms rule_773d2754c1117ae53b9bb7aaede8197a7e0797b778c20bcda18c9eac57b57ff1
theorem rule_773d3ba6de183ffda89bbd33ef665d0c807751691f588e3ad8a1e516455eb2d0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_773d3ba6de183ffda89bbd33ef665d0c807751691f588e3ad8a1e516455eb2d0
theorem rule_773d6469d01996bf70c58e12912ab5d5823612091d0c11c2b0009616df8d4bed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[14,14,16,17,13],[15,13,15,3,14],[18,14,16,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,18,14,16,15],[[6,13,6,13,14],[14,14,16,17,13]]⟩ (by decide)
#print axioms rule_773d6469d01996bf70c58e12912ab5d5823612091d0c11c2b0009616df8d4bed
theorem rule_773e1696187879b16c4c8d46df7499ddf9599efe0feea604c988a66300c07fb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,12,11,11,11],[11,12,12,11,11,12],[13,11,13,3,13,11],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,11],[[7,11,7,11,4,11],[11,12,12,11,11,11],[11,12,12,11,11,12]]⟩ (by decide)
#print axioms rule_773e1696187879b16c4c8d46df7499ddf9599efe0feea604c988a66300c07fb3
theorem rule_773e32eef0f53bae50928c5c892242cd4cdf23f484eb651bf2106fb93ea0e148 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,1,1],[5,2,6]]⟩ := renews _ ⟨[0,3,6,4,1,1],[[5,2,6]]⟩ (by decide)
#print axioms rule_773e32eef0f53bae50928c5c892242cd4cdf23f484eb651bf2106fb93ea0e148
theorem rule_773ef7d4651c0291f04d627266ba4337ad4715b9b611319779ed9c6d6a69b69b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,6,6],[3,6,7],[6,4,3],[8,5,6]]⟩ := renews _ ⟨[0,3,3,6,3,6],[[3,6,7],[6,4,3],[8,5,6]]⟩ (by decide)
#print axioms rule_773ef7d4651c0291f04d627266ba4337ad4715b9b611319779ed9c6d6a69b69b
def goal_773f2860ec575d77271c2d97675136c8114c2141e7d952fa91668ee6ca0d9adb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1],[3,2,1]]⟩
def goal_773f50ba5842f739c992375d37363938aada96b20e81522635fc296086c2163a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[3,6,7],[7,5,6]]⟩
theorem rule_773f62992800ede2fb271b2d9d5287475fa6b2a5ad60aabbc5d3e67470080e07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,8,9],[6,10,7,8],[9,11,9,3]]⟩ := renews _ ⟨[0,6,4,8,9,9,11,3],[[6,10,7,8]]⟩ (by decide)
#print axioms rule_773f62992800ede2fb271b2d9d5287475fa6b2a5ad60aabbc5d3e67470080e07
theorem rule_77400b7891e78bc7824537f4b88c1cebd78d24a0c68276bca51776ded40d6b01 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1],[3,5,4]],[[4,2,6],[7,1,6],[7,3,7],[7,6,8],[8,8,8]]⟩ := renews _ ⟨[0,8,8,7,6,1],[[4,2,6],[7,3,7]]⟩ (by decide)
#print axioms rule_77400b7891e78bc7824537f4b88c1cebd78d24a0c68276bca51776ded40d6b01
theorem rule_7740570e342a87216966f14eb1b4d39841cf30fe952ccf175a1d00914458dd49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,5],[4,3,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,6,1,4],[[2,3,5],[4,3,6]]⟩ (by decide)
#print axioms rule_7740570e342a87216966f14eb1b4d39841cf30fe952ccf175a1d00914458dd49
def goal_7740bc79ee4f27a5a5fc8063be428c8529105436b3e79e9fe0e157cc1e4e5fb9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,4],[5,2,4],[5,3,1]]⟩
def goal_7740f8e957e84a832e59bd5b070ca782f305f4e34a97fa7a5a32db87dd3bf2f1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[6,3,1],[7,3,8],[9,8,2]]⟩
theorem rule_774166600bcf4fd83ebca4013e85fecc1604f687a432960d43fac55b1458f969 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,2,3],[2,2,5],[4,5,4],[5,5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[1,5,2],[2,2,5],[4,5,4]]⟩ (by decide)
#print axioms rule_774166600bcf4fd83ebca4013e85fecc1604f687a432960d43fac55b1458f969
theorem rule_774186332f41f79518d26a5cf1347f29adeb34f70cb7091eb4f352c5b1c2bca2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,6],[7,1,7],[8,1,5]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[3,7,4],[7,1,7],[8,1,5]]⟩ (by decide)
#print axioms rule_774186332f41f79518d26a5cf1347f29adeb34f70cb7091eb4f352c5b1c2bca2
theorem rule_774269ee7382fa97c3c81f48a42ac40b54e2256d11835e4ea24c6ebca6eb24c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,2,4],[5,6,4]]⟩ := renews _ ⟨[0,5,2,4,5,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_774269ee7382fa97c3c81f48a42ac40b54e2256d11835e4ea24c6ebca6eb24c9
theorem rule_77427dffa4bbf4090661a8ad912116ad0d841fbf34ce4916a291f4413ce4dbcc : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[3,1,6],[4,6,2],[5,3,3],[6,5,1]]⟩ := renews _ ⟨[0,5,3,1,6],[[1,5,3],[4,6,2],[6,5,1]]⟩ (by decide)
#print axioms rule_77427dffa4bbf4090661a8ad912116ad0d841fbf34ce4916a291f4413ce4dbcc
theorem rule_7742d7c2f7b28bac67bc693ba3c26797d33661f8f9f1822f4a45bff4fd03fa60 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,1,2,7],[8,11,12,8,2],[9,13,11,7,6],[12,13,5,12,13]]⟩ := renews _ ⟨[0,9,13,11,7,6,8,12,8,2],[[7,10,1,2,7],[12,13,5,12,13]]⟩ (by decide)
#print axioms rule_7742d7c2f7b28bac67bc693ba3c26797d33661f8f9f1822f4a45bff4fd03fa60
def goal_774318f6476732332e65b16e2c7bd6066bb8c0d011c67a3b37a8f7fbeb4e74eb : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[1,5,1],[4,2,5],[4,3,3]]⟩
theorem rule_774394325bd930a90081d44462390db54388095f967a2c9cff57d9d8b04b65b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,2,7],[4,6,4]]⟩ := renews _ ⟨[0,4,6,4,2,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_774394325bd930a90081d44462390db54388095f967a2c9cff57d9d8b04b65b7
theorem rule_7743ae3aab223a8d399bdb99ba8e18826dffe8a9b4a439acc78931d158a29422 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,19,20,19],[21,20,22,23,22,22,23],[23,23,19,9,19,23,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,19,23,20,21,20,22,23,22,22],[[8,19,8,19,19,19,20],[21,20,22,23,19,20,19]]⟩ (by decide)
#print axioms rule_7743ae3aab223a8d399bdb99ba8e18826dffe8a9b4a439acc78931d158a29422
theorem rule_77443acbb7cabbf2903666fbeeffce7be756ad4c9324ccb83abac15dfdaebfab : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,7,7,7],[2,3,3,2],[5,7,1,8],[8,2,9,3]]⟩ := renews _ ⟨[0,5,7,1,8,7,7],[[2,3,3,2],[8,2,9,3]]⟩ (by decide)
#print axioms rule_77443acbb7cabbf2903666fbeeffce7be756ad4c9324ccb83abac15dfdaebfab
theorem rule_77448cfa6303974af12ef7c5c0039d38c9df2cc9f406c450ddf74bb7f74993c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,6,5],[1,8,9,10],[9,4,5,1]]⟩ := renews _ ⟨[0,1,8,9,10,4,5,1],[[1,1,6,5]]⟩ (by decide)
#print axioms rule_77448cfa6303974af12ef7c5c0039d38c9df2cc9f406c450ddf74bb7f74993c0
theorem rule_77452fe7d50e38a8eff9e5f587235a11133711e6e14ad4e45b280c02400688d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,1,4],[6,7,3]]⟩ := renews _ ⟨[0,6,1,1,6,4],[[6,7,3]]⟩ (by decide)
#print axioms rule_77452fe7d50e38a8eff9e5f587235a11133711e6e14ad4e45b280c02400688d3
def goal_77456c4ef546e6c1cf0e4750a5b2c5dd25dfc15d3fa87741be7a04ac52827ad2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[4,1,3],[4,3,1],[5,2,5]]⟩
theorem rule_7745c6d1187d1506db7e4a942a5cc5e3969e9c5769d4e5a08dcbf034beb5ca4e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,1,7],[5,8,5,8],[5,9,8,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,5,8,6],[[2,7,1,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_7745c6d1187d1506db7e4a942a5cc5e3969e9c5769d4e5a08dcbf034beb5ca4e
theorem rule_7745f2aa75610a64bf1af95f4b58a276605fbdcc47bf6bb803312df30f109efa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,9,10,4,7],[6,10,11,2,12],[11,12,8,7,7]]⟩ := renews _ ⟨[0,3,9,10,4,7,6,11,2,12],[[11,12,8,7,7]]⟩ (by decide)
#print axioms rule_7745f2aa75610a64bf1af95f4b58a276605fbdcc47bf6bb803312df30f109efa
theorem rule_77466e1b9fd34b5b6d74dea2f52bdd90c09c9ce406bad91966ffe1314b03650c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,6],[7,5,8]]⟩ := renews _ ⟨[0,3,6,6,3,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_77466e1b9fd34b5b6d74dea2f52bdd90c09c9ce406bad91966ffe1314b03650c
theorem rule_774690f46b72be52937204c0e103f9754889433f546a993293987c63382e2e60 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,2,7],[8,7,4]]⟩ := renews _ ⟨[0,4,2,7,8,4],[[2,6,4]]⟩ (by decide)
#print axioms rule_774690f46b72be52937204c0e103f9754889433f546a993293987c63382e2e60
theorem rule_7747395b3c7474757e2e2582bfb8080851382ce525e405305543c0ef06a503a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[3,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_7747395b3c7474757e2e2582bfb8080851382ce525e405305543c0ef06a503a8
theorem rule_774744be0dca5959fa5b560fb4898017e82984789bda61df67458f0c3c384083 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_774744be0dca5959fa5b560fb4898017e82984789bda61df67458f0c3c384083
theorem rule_774806bb57a134f735b75662d3ee6ecc6f524ec2252e171e7d4f857dbfa6ae86 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,4,7],[3,5,4],[7,3,6]]⟩ := renews _ ⟨[0,2,4,7,3,6],[[1,6,6],[3,5,4]]⟩ (by decide)
#print axioms rule_774806bb57a134f735b75662d3ee6ecc6f524ec2252e171e7d4f857dbfa6ae86
theorem rule_774962c53a3e4c44339a149add354624f46d8e7a23e24d79812bb50800fcdc14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[3,6,4]]⟩ (by decide)
#print axioms rule_774962c53a3e4c44339a149add354624f46d8e7a23e24d79812bb50800fcdc14
theorem rule_77499d9123262fd0da0f2687e45f467f62a78cb0fae0833a9c421705f393a36b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_77499d9123262fd0da0f2687e45f467f62a78cb0fae0833a9c421705f393a36b
theorem rule_7749d8716da8adffa3907477cda5da4c21dc54801ba98b15ae247d65e36e5614 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,2],[6,6,5]]⟩ := renews _ ⟨[0,4,6,2,6,5],[[2,3,6]]⟩ (by decide)
#print axioms rule_7749d8716da8adffa3907477cda5da4c21dc54801ba98b15ae247d65e36e5614
theorem rule_774aa98342bbf9a2af859b67fea782a8221657e9eddd0d1a44ae265f27a82546 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,10,11,3,12],[13,13,2,14,14]]⟩ := renews _ ⟨[0,11,10,3,12,6,9,7,8],[[6,9,6,9,10],[13,13,2,14,14]]⟩ (by decide)
#print axioms rule_774aa98342bbf9a2af859b67fea782a8221657e9eddd0d1a44ae265f27a82546
def goal_774af465b3e8b8494a41a99f0c20ba126f034a9761eb2069f4c321a9c2f60135 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,2,4]],[[1,2,6],[2,4,2],[3,6,5],[5,1,3],[6,1,1]]⟩
theorem rule_774b27cb734c4076d1ce38dc06a9d13a930efc161e43d52dca7bbaf615cbd80d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,12,13],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,12,13],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_774b27cb734c4076d1ce38dc06a9d13a930efc161e43d52dca7bbaf615cbd80d
theorem rule_774b3e949243eb020b7be44b29e22929fbd014a8376bac5fb7f9cd64b96240c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,10],[7,12,7,12,13,13],[11,11,11,3,4,5]]⟩ := renews _ ⟨[0,11,11,3,4,5,4,12,8,9,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_774b3e949243eb020b7be44b29e22929fbd014a8376bac5fb7f9cd64b96240c5
def goal_774b43f05264e43e20ae87a038ace86eb613466d314bb87ba60759c484ffd8dc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,2]]⟩
theorem rule_774bb370c50e01b8b4de2b6f518e00690b84f017ffbc586ef338852fe378a560 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_774bb370c50e01b8b4de2b6f518e00690b84f017ffbc586ef338852fe378a560
theorem rule_774c51cfe1dbceb8cdb192508981512f34bcc09d3cadefb5913a54de373e750e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,9],[9,2,10,8,4]]⟩ := renews _ ⟨[0,9,2,10,8,4,1,11,3,11],[[6,1,11,11,9]]⟩ (by decide)
#print axioms rule_774c51cfe1dbceb8cdb192508981512f34bcc09d3cadefb5913a54de373e750e
theorem rule_774c82b0f3e5c36a35020689cbeda356db988565b130e61b611c455a50cf7339 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,9],[9,12,12,10,12],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,7,9,7,9],[[6,9,6,10,9],[9,12,12,10,12]]⟩ (by decide)
#print axioms rule_774c82b0f3e5c36a35020689cbeda356db988565b130e61b611c455a50cf7339
theorem rule_774c84db456afdc6e652e49ee34d37752cdd29e23d7ec9e42a47cc9d1c53e0cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,9],[8,8,7,7],[8,9,2,3],[10,10,6,6]]⟩ := renews _ ⟨[0,1,8,7,9,8,2,3],[[8,8,7,7],[10,10,6,6]]⟩ (by decide)
#print axioms rule_774c84db456afdc6e652e49ee34d37752cdd29e23d7ec9e42a47cc9d1c53e0cd
theorem rule_774ce3fc5a3195120d695d0678a7dd5d93e0b1d512c81c5b5fbfc1031ab60bf3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,2,7],[5,1,7],[6,5,2]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_774ce3fc5a3195120d695d0678a7dd5d93e0b1d512c81c5b5fbfc1031ab60bf3
def goal_774d65a4a04ed406cab9890ce6140bbe86d5c5d6a714c36a5627c842f1451027 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,4],[6,2,4],[7,4,8]]⟩
def goal_774da75d524a82c1f1b2d5e7a2a601f6956272e56d3761c11555863fabb6e91e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_774db24a0267932644dc4e38ce19764df3b2b09dde5dae6039fe88bc52d34c18 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[2,2,1],[3,3,5],[3,5,3]]⟩
theorem rule_774dbf789b1f02d3d6ce2e6cede97e8a9ba0d1e22f2454a2c24e29bbd3360f44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,6,8],[8,3,8,9],[10,2,2,11],[12,3,3,9]]⟩ := renews _ ⟨[0,2,7,6,8,8,3,9],[[10,2,2,11],[12,3,3,9]]⟩ (by decide)
#print axioms rule_774dbf789b1f02d3d6ce2e6cede97e8a9ba0d1e22f2454a2c24e29bbd3360f44
theorem rule_774deef5f35d479b61a4cc8cc91b4642feff599407b670c8e972f1f7027439cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,1],[4,6,5],[7,5,6]]⟩ := renews _ ⟨[0,1,4,3,6,5],[[1,6,1],[7,5,6]]⟩ (by decide)
#print axioms rule_774deef5f35d479b61a4cc8cc91b4642feff599407b670c8e972f1f7027439cc
def goal_774e258740a061667fffb5c29a3787cfbfe436c2323ac4d8cfe59cc71ae200aa : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[3,2,1],[3,4,1],[5,4,2]]⟩
def goal_774e5f5196caffe8824b95a5e1c2417468141634db46224a0bb54b755d35606a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[5,2]]⟩
theorem rule_774f6a3575b459a82e67b0a2cdd15dd3d6dfff9cca999f1191cd1708a3294f0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,5,7],[5,7,3],[7,3,7]]⟩ := renews _ ⟨[0,3,5,7,7,3],[[1,6,5],[5,7,3]]⟩ (by decide)
#print axioms rule_774f6a3575b459a82e67b0a2cdd15dd3d6dfff9cca999f1191cd1708a3294f0c
def goal_774f8d1f0a29c0fc081842c37f3af9a9b4b08afb5850c9e3d478c936c0224d29 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,3],[3,4,1],[3,4,2],[3,4,5]]⟩
theorem rule_774ff45fd73c7d27544ac5b60d69a844bb7f76de730b54c94b068ca8924a9e5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[2,13,13,12,14,1],[12,2,15,1,1,2],[14,14,13,9,9,14]]⟩ := renews _ ⟨[0,2,13,13,12,14,1,1,12,5,7,6],[[12,2,15,1,1,2],[14,14,13,9,9,14]]⟩ (by decide)
#print axioms rule_774ff45fd73c7d27544ac5b60d69a844bb7f76de730b54c94b068ca8924a9e5e
def goal_77506671a06e6477287134bd6860e90d7d2837668e850e856daf90752c06bcbc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[5,6,6],[7,7,2]]⟩
theorem rule_775071fd8c5ed04e82451a275cfbad0d609414f766d2fde31b6ca818ac187027 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[4,1,5],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,5],[[2,3,2]]⟩ (by decide)
#print axioms rule_775071fd8c5ed04e82451a275cfbad0d609414f766d2fde31b6ca818ac187027
theorem rule_7750f1186826d24b2ec0d8abaddeb365e9c981e6c05816195e9e8eebbfa262f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,7,2]]⟩ (by decide)
#print axioms rule_7750f1186826d24b2ec0d8abaddeb365e9c981e6c05816195e9e8eebbfa262f2
theorem rule_77516c5ccb5fd46a02b3cc14614d24d5100501eca796170ea635ae5486c62534 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,2,1],[1,3,11,7,9],[6,3,12,11,13],[7,6,11,10,12]]⟩ := renews _ ⟨[0,7,6,11,10,12,6,3,11,13],[[1,3,10,2,1],[1,3,11,7,9]]⟩ (by decide)
#print axioms rule_77516c5ccb5fd46a02b3cc14614d24d5100501eca796170ea635ae5486c62534
theorem rule_7751782e238a611a5409454ed0b60f9456916d3d410255c30fbf98f39c209219 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,10,5],[7,11,5,8],[7,11,11,7]]⟩ := renews _ ⟨[0,7,11,5,8,2,2,1],[[5,9,10,5],[7,11,11,7]]⟩ (by decide)
#print axioms rule_7751782e238a611a5409454ed0b60f9456916d3d410255c30fbf98f39c209219
def goal_7751f49bbf8c14e2b7be1cde5008e7227c8fd91d455b78ab9971cafd613d2f77 : Prop := Universal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,6,7,10,9],[10,1,1,11,8],[10,11,11,4,5]]⟩
def goal_77529f4315431787a76bb6d956842af2549108037afb0e0c61fb920e4ae1bd51 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[3,5,2],[6,3,7]]⟩
theorem rule_7753302079f2968cdeb1ab2d49c7ff71c71d3d4f79b497a5935617e602cd2e65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,22,9,12,9,22],[26,23,27,26,10,9,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,10,9,28],[[9,22,9,22,4,22,22,23],[26,23,27,22,9,12,9,22]]⟩ (by decide)
#print axioms rule_7753302079f2968cdeb1ab2d49c7ff71c71d3d4f79b497a5935617e602cd2e65
theorem rule_7753fb138df1b139f867368eaa7a654522b27a40915ed3e35709055223b9faff : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_7753fb138df1b139f867368eaa7a654522b27a40915ed3e35709055223b9faff
theorem rule_7754016470d6b4d251df5c2f12e9401935062b4489614d167dc8e6d5b54cdafe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,7,1,2,7],[1,12,13,9,14,7],[15,15,12,4,13,8]]⟩ := renews _ ⟨[0,15,15,12,4,13,8,1,12,9,14,7],[[1,6,7,1,2,7]]⟩ (by decide)
#print axioms rule_7754016470d6b4d251df5c2f12e9401935062b4489614d167dc8e6d5b54cdafe
theorem rule_77542cf4c40f7f0aef349b1b8fc208a64d081552952246407b4b6f1dec6947e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,6],[4,5,6],[6,2,3],[6,7,6]]⟩ := renews _ ⟨[0,1,2,2,6,3],[[3,1,6],[4,5,6],[6,7,6]]⟩ (by decide)
#print axioms rule_77542cf4c40f7f0aef349b1b8fc208a64d081552952246407b4b6f1dec6947e0
theorem rule_77553880e66061466e3d36d1d5a1587f1def4fec7ef970d84ef3917e22eea1ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,1,9],[10,2,3,8],[10,9,5,7]]⟩ := renews _ ⟨[0,7,8,1,9,10,5,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_77553880e66061466e3d36d1d5a1587f1def4fec7ef970d84ef3917e22eea1ca
theorem rule_775559306e009014339a43a2e44ed59bdd97e96b81dff8a4913624f7c9ecdfd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,12,7,9],[13,8,2,13,7,2],[13,12,2,9,4,6]]⟩ := renews _ ⟨[0,13,12,2,9,4,6,7,1,12,7,9],[[13,8,2,13,7,2]]⟩ (by decide)
#print axioms rule_775559306e009014339a43a2e44ed59bdd97e96b81dff8a4913624f7c9ecdfd9
theorem rule_7755b8b73da0138d6bdb027b608807393e1edc161e709fe5a17f11024f0558b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_7755b8b73da0138d6bdb027b608807393e1edc161e709fe5a17f11024f0558b1
theorem rule_7755eecf71b5020bbc257231c3f70445bfa854f552b1d88f0b9fce2acc2dc8e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,3,3],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,2,6],[[3,3,3]]⟩ (by decide)
#print axioms rule_7755eecf71b5020bbc257231c3f70445bfa854f552b1d88f0b9fce2acc2dc8e9
theorem rule_77562e4e7aa8e5d7bf73968f1468939b4126b06851fe3da20c789918af8837e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[5,9,11,2],[6,8,7,6]]⟩ := renews _ ⟨[0,4,8,9,10,5,11,2],[[6,8,7,6]]⟩ (by decide)
#print axioms rule_77562e4e7aa8e5d7bf73968f1468939b4126b06851fe3da20c789918af8837e6
def goal_7756b55eb1da3304eaf2c6a364dc16d3c8d95aac71700ef6909258a26e8396e2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[2,2,2],[3,1,1],[3,2,2]]⟩
def goal_7756d177aa3873a4146013fce5deb7436042e4d0f5d6a6d5c0498b1fbf627dc8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_7756e9550c36e744afcaa2a916ffe526552e2b6c60f089aa415ac28b1d42b30c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[3,5,6],[6,3,1]]⟩
theorem rule_7757cc558a4319011d5865bbbb8a485770d4c4c99799747d83007b7d14f8ec10 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[3,1],[3,2],[4,1],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_7757cc558a4319011d5865bbbb8a485770d4c4c99799747d83007b7d14f8ec10
theorem rule_77581a1b1823e1af2a48c10db56497be614a0ba063e155398e28b0a519bd0e36 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_77581a1b1823e1af2a48c10db56497be614a0ba063e155398e28b0a519bd0e36
def goal_77589c54ce06eed3b5dae7bdf9957f7a78889797a8665985444c9dde25be3118 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,3,4],[3,1,2],[3,2,2],[3,2,4],[4,4,1]]⟩
theorem rule_7758ae248e0569f67c27909004fee48d45ef116dfb5c6a19ed83c5283d5a939f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[4,2,6],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,1,2],[[4,2,6]]⟩ (by decide)
#print axioms rule_7758ae248e0569f67c27909004fee48d45ef116dfb5c6a19ed83c5283d5a939f
def goal_7758f1b1bfe65e250e524fce2d084080a260a66aa5b1e5567202e69291fbb325 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[5,8,9],[7,3,7]]⟩
theorem rule_7759bc2e6ab904ba3e71b210d7ca2205e6e50f0bc55759212334ffef7885dbe5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_7759bc2e6ab904ba3e71b210d7ca2205e6e50f0bc55759212334ffef7885dbe5
def goal_7759ddb37497f17660b1bcf48e22b01ae2427c592ab21a1a105a5ee53d6a56f8 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,5,3],[4,6,5],[6,1,1]]⟩
theorem rule_775b2813b82bd2dcfc594633c5fd77549bf7830566b1177702c69b99c6017096 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_775b2813b82bd2dcfc594633c5fd77549bf7830566b1177702c69b99c6017096
theorem rule_775b768ec20ab0106e8bf4499967dec82e5aa8f30dfcdd65798e65f3c61f1f58 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_775b768ec20ab0106e8bf4499967dec82e5aa8f30dfcdd65798e65f3c61f1f58
def goal_775bf24c6736edc87d288b14e6c9d4d1f44dea442eb555bcdf0427c4dc074591 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[5,6,7],[7,7,8],[8,1,4]]⟩
theorem rule_775c52fb196b1c54aa8d8fb83eb7964efaf30082935f7e97c2235491ec28ad77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,2,6,5,2,6],[[4,5,1]]⟩ (by decide)
#print axioms rule_775c52fb196b1c54aa8d8fb83eb7964efaf30082935f7e97c2235491ec28ad77
theorem rule_775cf7755febaeb6105b90857c64b674454fba77b814335b0718a352617c8f95 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_775cf7755febaeb6105b90857c64b674454fba77b814335b0718a352617c8f95
theorem rule_775d2d0ae348650bf5af16b352ef1d93415fea6bf7bc054af3bb2ba20f03d7b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,9,6],[10,6,9,11],[10,7,6,6]]⟩ := renews _ ⟨[0,10,6,9,11,7,6,6],[[3,8,9,6]]⟩ (by decide)
#print axioms rule_775d2d0ae348650bf5af16b352ef1d93415fea6bf7bc054af3bb2ba20f03d7b8
theorem rule_775e709f23aaa7c0c13251d94c93ac2895888ce77f0597c0ead98b130bb17242 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,9],[10,6,5,5],[10,10,8,9]]⟩ := renews _ ⟨[0,1,6,8,9,10,10,8],[[10,6,5,5]]⟩ (by decide)
#print axioms rule_775e709f23aaa7c0c13251d94c93ac2895888ce77f0597c0ead98b130bb17242
def goal_775e9112047c84dadd8b2b7ea18c954dbbbb86baa900df8acc8fb2ec900a3b8f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,2]]⟩
theorem rule_775fcc309320be7747d27b7311242bd81557c03af0a5c04c16a24131d9cfa1bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,6],[9,10,9,3,12]]⟩ := renews _ ⟨[0,9,10,3,12,2,10,7,11],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_775fcc309320be7747d27b7311242bd81557c03af0a5c04c16a24131d9cfa1bf
theorem rule_776011e72a2758fafa1c55388117cf7e367dabf3dcc5bb5bd1915871b559a6ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,6,10,10,6],[12,13,11,4,5,12],[14,12,13,15,12,8]]⟩ := renews _ ⟨[0,14,12,13,15,12,8,13,11,4,5,12],[[10,6,6,10,10,6]]⟩ (by decide)
#print axioms rule_776011e72a2758fafa1c55388117cf7e367dabf3dcc5bb5bd1915871b559a6ed
theorem rule_77601fa8c4fe2030206664e0cc514d24abe25469496702cc0d3f533ae241f364 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,4,12],[7,13,11,10,11,10],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,7,11,10,11,10],[[7,11,7,10,4,12]]⟩ (by decide)
#print axioms rule_77601fa8c4fe2030206664e0cc514d24abe25469496702cc0d3f533ae241f364
theorem rule_776036b300d0ae558266e413e685ea63d8b2035bdffc0d748dbd8b60a0aba3c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,13,13],[16,16,15,17,11,15,15,6],[16,17,16,3,4,11,15,15]]⟩ := renews _ ⟨[0,16,17,3,4,11,15,15,16,15,17,11,15,15,6],[[9,15,9,15,16,16,13,13]]⟩ (by decide)
#print axioms rule_776036b300d0ae558266e413e685ea63d8b2035bdffc0d748dbd8b60a0aba3c8
theorem rule_7760b0f2526441277527635372374011189ba8f2ec3f7f2ae6e13bdb0eb498ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,13,16],[9,16,15,10,11,15,15,17],[16,17,16,3,4,16,18,19]]⟩ := renews _ ⟨[0,16,17,3,4,16,18,19,9,15,10,11,15,15,17],[[9,15,9,16,15,4,13,16]]⟩ (by decide)
#print axioms rule_7760b0f2526441277527635372374011189ba8f2ec3f7f2ae6e13bdb0eb498ad
theorem rule_7760c72c6a82e138b566eb64200b45c77528b4f6f400439baaf3917019ca1920 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,7,8,4],[4,7,8,2],[7,4,9,6],[9,5,10,6]]⟩ := renews _ ⟨[0,1,7,8,4,8,2],[[7,4,9,6],[9,5,10,6]]⟩ (by decide)
#print axioms rule_7760c72c6a82e138b566eb64200b45c77528b4f6f400439baaf3917019ca1920
theorem rule_7760e7f025dc607553f85b7e2a1317a3a1c325b2fffd6fb456a5bb1d4df06d48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,4,8,8],[8,10,10,11,8],[9,12,13,9,9],[11,11,13,5,2]]⟩ := renews _ ⟨[0,8,10,10,11,8,11,13,5,2],[[8,10,4,8,8],[9,12,13,9,9]]⟩ (by decide)
#print axioms rule_7760e7f025dc607553f85b7e2a1317a3a1c325b2fffd6fb456a5bb1d4df06d48
theorem rule_776114e93e3bbc36bcdd907a5a12982d5340850adfc1e469cee4c9b878a96af8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,11,11,16],[15,14,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,14,3,15,14,6,9,13,9,11,11,16],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_776114e93e3bbc36bcdd907a5a12982d5340850adfc1e469cee4c9b878a96af8
def goal_776115b278de0d8b2f02e33d473b00885c102f8267d22398a3ef0525aa2ca319 : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,5,1]],[[3,3,5],[5,3,2],[5,5,1],[6,5,2],[6,5,6]]⟩
theorem rule_776201712e272c59bd77d1b46b3b2cc2cdc224431593964196228817daa48081 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,9,8],[6,8,8,6],[8,8,3,7],[9,9,10,1],[11,4,10,4],[11,9,9,5]]⟩ := renews _ ⟨[0,8,3,7,6,6,2,9],[[9,9,10,1],[11,4,10,4],[11,9,9,5]]⟩ (by decide)
#print axioms rule_776201712e272c59bd77d1b46b3b2cc2cdc224431593964196228817daa48081
theorem rule_776220c14e65efcad7a88eeba2eb699d891a27ce3145ff72ba928e09212d89da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,6,17],[16,18,16,3,16,16,3,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,3,10,15,10,15,12,6,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_776220c14e65efcad7a88eeba2eb699d891a27ce3145ff72ba928e09212d89da
theorem rule_77630e1723a3bc2e56c26cb9337b6e284c1e029462794cc8865acb890edca509 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,4],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,2,4],[3,6,3]]⟩ (by decide)
#print axioms rule_77630e1723a3bc2e56c26cb9337b6e284c1e029462794cc8865acb890edca509
theorem rule_776361d3dbc98c801b455af4f27853b5ea42f9dab621f47aca85fa1319df879a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[5,5,1]]⟩ (by decide)
#print axioms rule_776361d3dbc98c801b455af4f27853b5ea42f9dab621f47aca85fa1319df879a
def goal_77639a7815139366b3edf36207239b436705c6c7aa689f51b359733999132ab6 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,4,5],[3,3,3],[5,3,5],[5,6,1]]⟩
def goal_77646013417a23021143ebdef207325cb8e9e036ad571178edce391ad70bb38e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,7],[2,6,3],[3,3,3],[4,2,3]]⟩
theorem rule_776469eceb43fb0a1b65ef1dc6e1db1733ab213585b1835f8cc41e205070bd45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[6,4,9,4],[6,8,10,2],[11,2,10,2]]⟩ := renews _ ⟨[0,3,7,8,6,6,10,2],[[6,4,9,4],[11,2,10,2]]⟩ (by decide)
#print axioms rule_776469eceb43fb0a1b65ef1dc6e1db1733ab213585b1835f8cc41e205070bd45
theorem rule_7764da895923ab8180abe83ea1f6fd5b1e11efdafe43313d29287c9a5c5a7c0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_7764da895923ab8180abe83ea1f6fd5b1e11efdafe43313d29287c9a5c5a7c0a
theorem rule_77650f48bfb5fb70db149ad5c864d1b8c986cc96e91dd4914ce6a1e6a734be74 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[3,3,3],[5,1,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,3,3],[5,1,1],[6,5,6]]⟩ (by decide)
#print axioms rule_77650f48bfb5fb70db149ad5c864d1b8c986cc96e91dd4914ce6a1e6a734be74
def goal_77654af0dee86022b5f1121f2f1df748896e673cfb407954bdefee8c817c61da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,1,4],[3,2,1],[3,3,4]]⟩
theorem rule_77658bdc940d9e5184aed19d53d901d7707df77a892f923f8067c4798f8816b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,5,5,5],[11,6,7,6],[11,6,8,8]]⟩ := renews _ ⟨[0,11,6,8,8,1,2,9],[[10,5,5,5],[11,6,7,6]]⟩ (by decide)
#print axioms rule_77658bdc940d9e5184aed19d53d901d7707df77a892f923f8067c4798f8816b8
def goal_7765b5d082ef68dc1ac533ce03b89cc31ab9e62830cef7ed7f4bdb0c19bbce7c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,3],[5,5]]⟩
theorem rule_7766420442397debc6b1d3139ac3aa23f5c25330d0d218a615e659877cba6130 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_7766420442397debc6b1d3139ac3aa23f5c25330d0d218a615e659877cba6130
theorem rule_7766ba79d7d1f5a5c50f2e05c182ffcfa383970cf84c11fea50fbd47e119554c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,4,2],[6,5,4]]⟩ := renews _ ⟨[0,5,4,2,1,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_7766ba79d7d1f5a5c50f2e05c182ffcfa383970cf84c11fea50fbd47e119554c
theorem rule_7767138832898724b7303d86746873fd81cf60b89c64f529007c3a785983fddc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,1],[6,10,5,2],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,11],[[1,8,1,4],[3,9,3,1]]⟩ (by decide)
#print axioms rule_7767138832898724b7303d86746873fd81cf60b89c64f529007c3a785983fddc
def goal_77689ebcfdf27881315c749f2b13b560780edc20b26a60ad666b1ac379ffa5fa : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[4,1,1],[5,6,6]]⟩
theorem rule_7768c4ef35e28a018eb35757e98d39e1b29e0b68312b753cec2274a86a7c5e02 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,3,5],[8,6,9]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[4,7,8],[6,3,5]]⟩ (by decide)
#print axioms rule_7768c4ef35e28a018eb35757e98d39e1b29e0b68312b753cec2274a86a7c5e02
def goal_7768d4c7e8a52452f6298150aff47184d6d5eec5d30da40eaa339364799d43b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,6],[6,7,8],[9,3,3]]⟩
theorem rule_7768f3aebbadd2438ee515adb474a9bec17841b1c4eca7777cfb9174bde844c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,16],[9,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,16,16]]⟩ (by decide)
#print axioms rule_7768f3aebbadd2438ee515adb474a9bec17841b1c4eca7777cfb9174bde844c8
def goal_776926c4c1d7df5323bdc2c7fee7ccc2ffd2b7fe1709d0abed8d6a3e0b3713d9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_776951dc454d90d9bb863bc69969c8e5dc13d10dc136848fd8482d20d6634152 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,16,15,16,14],[17,18,17,3,17,16,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,16,18,7,10,15,10,16,15,16,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_776951dc454d90d9bb863bc69969c8e5dc13d10dc136848fd8482d20d6634152
theorem rule_7769cec34c35cf7057765469cb0d52cfcf1c52f2c74aff0e40c7c10ce145f022 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,3,1],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[5,3,1],[7,4,1]]⟩ (by decide)
#print axioms rule_7769cec34c35cf7057765469cb0d52cfcf1c52f2c74aff0e40c7c10ce145f022
def goal_776aed7db5374f662b3c46527c1b2e60aa10e24de62927059f253465887acef8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,7,8],[6,3,6],[9,6,5]]⟩
theorem rule_776b525e3d5746d4ae309554878718916699d236090118789cdaa674e133e0a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,10,11,10],[2,2,8,2,12],[3,13,3,3,13],[6,9,9,10,13]]⟩ := renews _ ⟨[0,1,7,10,11,10,6,9,9,13],[[2,2,8,2,12],[3,13,3,3,13]]⟩ (by decide)
#print axioms rule_776b525e3d5746d4ae309554878718916699d236090118789cdaa674e133e0a3
theorem rule_776b8758d808bf3b37776fed64e59bc031870423a00d0fcf06b837c56b0e5f02 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,10,2,1],[10,5,11,12]]⟩ := renews _ ⟨[0,8,10,2,1,5,11,12],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_776b8758d808bf3b37776fed64e59bc031870423a00d0fcf06b837c56b0e5f02
theorem rule_776bfd4bf38b107a4708dfcb49e381798889180f23524bf8cfa266ea273b141e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,2,5],[7,7,1]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_776bfd4bf38b107a4708dfcb49e381798889180f23524bf8cfa266ea273b141e
theorem rule_776c1451faeca46475352ea04f77378a6d056119fad12134bb9c2b53101df372 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[6,7,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[6,7,7]]⟩ (by decide)
#print axioms rule_776c1451faeca46475352ea04f77378a6d056119fad12134bb9c2b53101df372
theorem rule_776cc7bd1b4093c6efa15e2b3c2b2108d436a51b40d8baea2bec8699ad0e9985 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,5,10,4,11],[6,10,12,2,6],[12,11,8,7,10]]⟩ := renews _ ⟨[0,3,5,10,4,11,6,12,2,6],[[12,11,8,7,10]]⟩ (by decide)
#print axioms rule_776cc7bd1b4093c6efa15e2b3c2b2108d436a51b40d8baea2bec8699ad0e9985
def goal_776da412346aafdee8b70256eed9da2dc1e0a9436f0e4340e7f6d7eb29dd355e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,1],[3,6,2],[5,3,6],[6,1,4]]⟩
def goal_776e5fb9933a2bff91a44efae6eeb100b8acb62eecc39c2bc366a78576abb470 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[3,3,3],[5,5,2],[5,5,4]]⟩
theorem rule_776e9213439cc2534bae6414a3e8175a3e266f5d78d3f2f6132d82f514a41e72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,2,10,10,4],[3,5,12,3,13],[8,4,11,2,13]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,5,3,13],[[2,2,10,10,4],[8,4,11,2,13]]⟩ (by decide)
#print axioms rule_776e9213439cc2534bae6414a3e8175a3e266f5d78d3f2f6132d82f514a41e72
def goal_776eb5a50d55c474d07a121189f33d8e530d8930372855789a18143a4d74cf2c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,6,2],[6,7,8],[9,10,5]]⟩
theorem rule_776eed825c2485938045491a9aea62640ea3e72271ef899ace6e50b74cb6c6a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,1,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,6,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_776eed825c2485938045491a9aea62640ea3e72271ef899ace6e50b74cb6c6a8
def goal_776f6d7760ebf6a92f367173118bf7d406f1abd9f184cc8517adb5c03a1faaf8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[3,4],[4,4]]⟩
def goal_776fcf3f39c7ec185f3d07648bf2ff496752f3725d67b3c50a0b670452a169ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,2],[7,3,7]]⟩
def goal_776fe1cd82700300b96552d69731165fc38cf1b3976dabad8befdcb1a8a07d5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,7,1],[7,1,8]]⟩
theorem rule_777018ffbee518baf3ef174a2d3735c3b0bf96fb00f8dbeeb456bd3598246215 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_777018ffbee518baf3ef174a2d3735c3b0bf96fb00f8dbeeb456bd3598246215
def goal_7770266f10ae5ff9ffba1ff42d4a79cbd267c84dc248ee4e8b517836b2f1132e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[4,5,3],[5,4,3],[6,3,6]]⟩
theorem rule_7770bd63d6277a7d65b31570fee0c8c618b886b4f544f836fadd40d9bd5c5e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,1,2],[5,2,2]]⟩ := renews _ ⟨[0,3,1,2,5,2],[[2,4,4]]⟩ (by decide)
#print axioms rule_7770bd63d6277a7d65b31570fee0c8c618b886b4f544f836fadd40d9bd5c5e74
theorem rule_777109cf1aa148e3700a7a720d6f28c6ae25ff89145a490e130a1024fa66e887 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[17,15,17,3,15,5,9,7],[17,17,15,10,10,10,18,13]]⟩ := renews _ ⟨[0,17,15,3,15,5,9,7,17,15,10,10,10,18,13],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_777109cf1aa148e3700a7a720d6f28c6ae25ff89145a490e130a1024fa66e887
theorem rule_77710c9954e695acb28ee489405e20479f70efa37ec52a918fa49ed980bcaeed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,7],[9,7,7]]⟩ := renews _ ⟨[0,3,6,7,9,7],[[8,5,7]]⟩ (by decide)
#print axioms rule_77710c9954e695acb28ee489405e20479f70efa37ec52a918fa49ed980bcaeed
def goal_7771ac5977f2814cd7e082b5f0b8b037eeb2b8785a0d23b65e6ed07397573a17 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[2,6,3],[5,6,7],[8,4,1]]⟩
theorem rule_777234d62609bd3e0573cda4ef88eacc270a4bf9dca25e9110d114da9f443ac9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,13,3,2,11],[13,11,14,13,14,4],[14,15,9,14,16,7]]⟩ := renews _ ⟨[0,13,11,14,13,14,4,14,15,9,16,7],[[6,12,13,3,2,11]]⟩ (by decide)
#print axioms rule_777234d62609bd3e0573cda4ef88eacc270a4bf9dca25e9110d114da9f443ac9
theorem rule_7772ae6cb32237b6f105131d1a6ad50adf19372f2c83d7edf618d2f5213faa94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_7772ae6cb32237b6f105131d1a6ad50adf19372f2c83d7edf618d2f5213faa94
theorem rule_7772dcd47b58c2692c8369cb33820a283c4e053c0aac6ffe09cc938d49a38770 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,8,9],[7,3,7,10],[10,1,7,9]]⟩ := renews _ ⟨[0,7,3,7,10,1,7,9],[[2,1,8,9]]⟩ (by decide)
#print axioms rule_7772dcd47b58c2692c8369cb33820a283c4e053c0aac6ffe09cc938d49a38770
theorem rule_7772dfab01dbeeca4f2ba385d176cdcaa19fd7469473f9188b2cb84d3b5c0b4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,9,11,7],[10,12,12,9,12],[12,11,13,5,1]]⟩ := renews _ ⟨[0,10,12,12,9,12,11,13,5,1],[[10,10,9,11,7]]⟩ (by decide)
#print axioms rule_7772dfab01dbeeca4f2ba385d176cdcaa19fd7469473f9188b2cb84d3b5c0b4b
theorem rule_77739ca438e98b1f030d3df475ff0d328f47ced4765a4d9e856ee1edadf7b1dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,2,2],[5,4,5],[6,6,1]]⟩ := renews _ ⟨[0,3,2,2,2,5],[[5,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_77739ca438e98b1f030d3df475ff0d328f47ced4765a4d9e856ee1edadf7b1dd
def goal_7773fd2a53f0681d6bfce1c564db4fb287d3f53404459dd7c5d7c91768056f09 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,5],[2,6,3],[3,3,3],[6,1,3]]⟩
theorem rule_777409695f4f9b51aba9f3bf88e6308cde7fdf2ee0ef888503f61b3a75067002 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,6,7,5],[13,1,12,9,7,11],[13,10,10,2,2,12]]⟩ := renews _ ⟨[0,13,1,12,9,7,11,1,6,6,7,5],[[13,10,10,2,2,12]]⟩ (by decide)
#print axioms rule_777409695f4f9b51aba9f3bf88e6308cde7fdf2ee0ef888503f61b3a75067002
def goal_77740ba4c327944640c43983eac6d4c892a9642b88b8bc31d2286e8802d8823e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,2],[5,4]]⟩
theorem rule_7774472458c5b9123aeb59d1aff83a8659dec340f8aac65f6d0967058e37f99e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,2],[6,2,2],[6,2,6]]⟩ := renews _ ⟨[0,6,1,2,6,2],[[2,6,5],[6,2,6]]⟩ (by decide)
#print axioms rule_7774472458c5b9123aeb59d1aff83a8659dec340f8aac65f6d0967058e37f99e
theorem rule_77744a55689ba6c95b138ce65624ca4dde8d53e280c8fc870f385551b491be9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,15,12],[14,11,14,3,11,10]]⟩ := renews _ ⟨[0,14,11,3,11,10,12,11,8,15,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_77744a55689ba6c95b138ce65624ca4dde8d53e280c8fc870f385551b491be9d
theorem rule_77748de5004fd46969dec30479b5efbbed7f0c5a279ddc14c07be68e63ceca94 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,5],[6,1]]⟩ := renews _ ⟨[0,2,1,5,6],[[3,5]]⟩ (by decide)
#print axioms rule_77748de5004fd46969dec30479b5efbbed7f0c5a279ddc14c07be68e63ceca94
def goal_777580b7b4e3432cc225864c3c83d187b082adf5b92b519f1d6375c643b77281 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,1],[5,1,4],[5,2,6],[5,3,3]]⟩
def goal_7775b8e044fd6d80952e7d2c62c13f66bc5cd07435ebdf5751e1411fe9c50e0d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,2,2],[3,3,2],[6,4,1],[7,6,7]]⟩
theorem rule_777610156388ff0e14fe5486c215b0afb111983c37cdfa0cc3d8291c8edefddc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,16],[17,18,15,10,11,12,13,14],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,16,15,15,16,16]]⟩ (by decide)
#print axioms rule_777610156388ff0e14fe5486c215b0afb111983c37cdfa0cc3d8291c8edefddc
theorem rule_7776223e78210739f13615d486de7503d2edfd436a891e6fb2dc800aa9741c26 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,9],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_7776223e78210739f13615d486de7503d2edfd436a891e6fb2dc800aa9741c26
theorem rule_777657fa7dac9f4674f2b3ab62e6cc06d20bd9477ab3843911eb12cbf43915ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,13],[14,11,14,3,14,10],[14,14,11,14,10,5]]⟩ := renews _ ⟨[0,14,11,3,14,10,14,11,14,10,5],[[7,11,7,5,12,13]]⟩ (by decide)
#print axioms rule_777657fa7dac9f4674f2b3ab62e6cc06d20bd9477ab3843911eb12cbf43915ec
theorem rule_7776a844fba0e4ee3de1c44a7a6ca92205a0ce08e6735ce272c852011ac91f18 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,8,8],[6,7,8,1],[8,3,9,7]]⟩ := renews _ ⟨[0,2,8,8,8,3,9,7],[[6,7,8,1]]⟩ (by decide)
#print axioms rule_7776a844fba0e4ee3de1c44a7a6ca92205a0ce08e6735ce272c852011ac91f18
theorem rule_7776c7b94e733dd2f4487ac6f776d236c6dc20f900fb6f3b96d9aacf4ece8bb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,7,5],[12,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,11,3,7,5,12,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7776c7b94e733dd2f4487ac6f776d236c6dc20f900fb6f3b96d9aacf4ece8bb8
theorem rule_777702c8dfaa72267233db83b5d6c71bfbbffe02f208fb793f1dff2341a5c211 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,2,4],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_777702c8dfaa72267233db83b5d6c71bfbbffe02f208fb793f1dff2341a5c211
theorem rule_777726d57a7ab76907a31d9dd5bc2900c0739f5b195f8d84e4b0924209df5213 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,4,2]]⟩ := renews _ ⟨[0,3,4,3,6,2],[[5,6,7]]⟩ (by decide)
#print axioms rule_777726d57a7ab76907a31d9dd5bc2900c0739f5b195f8d84e4b0924209df5213
theorem rule_777844a62f268ffbee48275d124378207c7ce63941c9390ec337ef5b86f92f6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,11],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_777844a62f268ffbee48275d124378207c7ce63941c9390ec337ef5b86f92f6b
theorem rule_777872a57f4c40b3936d99d47bfc20ee39f783831081e17aead634987b342d11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,6],[9,1,4,3,4],[9,3,6,10,6]]⟩ := renews _ ⟨[0,9,1,4,3,4,6,10,6],[[3,2,7,9,6]]⟩ (by decide)
#print axioms rule_777872a57f4c40b3936d99d47bfc20ee39f783831081e17aead634987b342d11
def goal_7778786b9eab6afebb72ad95b4f7d85dafdff74a8f57ea4c2e4aef3a9ceeb16e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[4,1],[4,4]]⟩
def goal_7778c158340013617eaadaa27227d91b759909f286759315990ced34c50e94d3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,6,7],[8,1,6],[8,3,2]]⟩
def goal_7778c208dec72e991bc079b838c57e126f7f9fb3dd3223bc1ccb08da5734715f : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,2]],[[1,1,1],[1,3,5],[1,6,6],[2,2,6],[2,3,3]]⟩
theorem rule_77793374a03fc08b0644ca6a8ac67dcf517e620c1768c595151a9c5ab911ec2c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[9,8,9,3],[10,11,7,11]]⟩ := renews _ ⟨[0,9,8,3,8,7,6],[[5,7,5,7],[10,11,7,11]]⟩ (by decide)
#print axioms rule_77793374a03fc08b0644ca6a8ac67dcf517e620c1768c595151a9c5ab911ec2c
theorem rule_77796ce5779571b7560ed8357a5bc0af3c059541777c17fa038289dea7c52c83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,2,10,11,1],[5,8,4,10,7],[6,7,2,11,1]]⟩ := renews _ ⟨[0,5,8,4,10,7,4,2,11,1],[[6,7,2,11,1]]⟩ (by decide)
#print axioms rule_77796ce5779571b7560ed8357a5bc0af3c059541777c17fa038289dea7c52c83
theorem rule_777a30b19d506c976eadb4110b42a723acb05df55937c58acd6dd9567a86b385 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,5,1],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_777a30b19d506c976eadb4110b42a723acb05df55937c58acd6dd9567a86b385
theorem rule_777ab58d649e9887784c45c926afb2f54f5418caa00291251713d654e1ad9f82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[2,2,9,2],[9,10,9,2],[11,7,10,6]]⟩ := renews _ ⟨[0,11,7,10,6,9,9,2],[[1,4,8,4],[2,2,9,2]]⟩ (by decide)
#print axioms rule_777ab58d649e9887784c45c926afb2f54f5418caa00291251713d654e1ad9f82
theorem rule_777b31477b9bdfbcd759b99065bedcf793ef19ee67b1c2d75ec903ca82629849 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,3],[10,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,3,2,9,5],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_777b31477b9bdfbcd759b99065bedcf793ef19ee67b1c2d75ec903ca82629849
theorem rule_777b3956e9d41927e9eaa775c4e9fd3b2815ed035d4ad59b2f3ca83b27396cda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,4],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,4],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_777b3956e9d41927e9eaa775c4e9fd3b2815ed035d4ad59b2f3ca83b27396cda
def goal_777b426c3a8904f658418f39a4687d5661978c45d00973bf7b930e759647c9c1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[3,1,2],[3,2,2]]⟩
theorem rule_777c2918c5d553999ba0cfdff560b1710701c10c58ce642075cd3d31dd96ea3e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,11,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,11],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_777c2918c5d553999ba0cfdff560b1710701c10c58ce642075cd3d31dd96ea3e
theorem rule_777c71636ad990cdfc5ee26610e682e3aa81ae2d78dc9c8460b9231416e46d85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,2,2],[3,4,5],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,6,1],[[2,2,2],[3,4,5]]⟩ (by decide)
#print axioms rule_777c71636ad990cdfc5ee26610e682e3aa81ae2d78dc9c8460b9231416e46d85
theorem rule_777c933f3c818514cc59cccbfe79a97cd286919fcde9331b2aca59ea0f36d201 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,13,14],[13,12,13,3,11,10]]⟩ := renews _ ⟨[0,13,12,3,11,10,7,11,8,13,14],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_777c933f3c818514cc59cccbfe79a97cd286919fcde9331b2aca59ea0f36d201
theorem rule_777c98ea0c07ab20ccdab57b676a7652f0e486f021100ecf9dfe5bd13e961667 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,2,8],[9,8,6,10],[11,10,5,7]]⟩ := renews _ ⟨[0,5,2,2,8,9,6,10],[[11,10,5,7]]⟩ (by decide)
#print axioms rule_777c98ea0c07ab20ccdab57b676a7652f0e486f021100ecf9dfe5bd13e961667
theorem rule_777cdff972b8261b0abc9c53c4bf807b29eea2001c8597b4fbafeb7865adc0ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,3,6],[5,5,8,9],[5,6,6,5]]⟩ := renews _ ⟨[0,4,4,3,6,5,6,5],[[5,5,8,9]]⟩ (by decide)
#print axioms rule_777cdff972b8261b0abc9c53c4bf807b29eea2001c8597b4fbafeb7865adc0ee
theorem rule_777d114c5dfcbec4d940572000b8e2afb80fe29540b2cde224c77b2b949882da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,1,9,4,9],[12,13,7,2,14,11],[13,7,4,1,10,12]]⟩ := renews _ ⟨[0,12,13,7,2,14,11,7,4,1,10,12],[[12,6,1,9,4,9]]⟩ (by decide)
#print axioms rule_777d114c5dfcbec4d940572000b8e2afb80fe29540b2cde224c77b2b949882da
theorem rule_777d7133d3ed56a9a5701ecb26046aa439e8992ef96e0b38fedc5e22d51a58c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[19,20,22,23,23,24,19],[21,25,21,25,4,11,20],[24,20,20,26,24,23,21]]⟩ := renews _ ⟨[0,21,25,25,4,11,20,8,19,19,10,21,20,24,20,20,26,24,23],[[8,19,8,3,19,3,20],[19,20,22,23,23,24,19]]⟩ (by decide)
#print axioms rule_777d7133d3ed56a9a5701ecb26046aa439e8992ef96e0b38fedc5e22d51a58c6
theorem rule_777ddfbd4f4121315d3fec2693c7ba7400341b5c8adb67071844607e373d3459 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,6,2],[9,7,10]]⟩ := renews _ ⟨[0,6,5,7,9,10],[[8,6,2]]⟩ (by decide)
#print axioms rule_777ddfbd4f4121315d3fec2693c7ba7400341b5c8adb67071844607e373d3459
theorem rule_777e6120c004aea6e9f710786610a9ee7eaa26102324197f80f89b81c3472f5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[6,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_777e6120c004aea6e9f710786610a9ee7eaa26102324197f80f89b81c3472f5b
theorem rule_777e62dd1ac96f1eb87568f2d4af23aba008ef161aa30fb62500338c8ead073d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_777e62dd1ac96f1eb87568f2d4af23aba008ef161aa30fb62500338c8ead073d
def goal_777e804bae816546f4d6f0a0bae04c650583dd96d92f8997c4e81f35a5cc6a05 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,3],[4,2,5],[5,3,4]]⟩
def goal_777ed16faab058ec1fdf9852819a9a5973509ec51931dd0f099ec5d53716fd3f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[4,1],[5,3]]⟩
theorem rule_777f9b643f84828d98c536ed7afebd42866c55cd40a617dfa230ee2efb8ed599 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,18,19,15,15],[17,20,19,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,18,19,15],[[6,13,6,13,14],[17,20,19,19,13]]⟩ (by decide)
#print axioms rule_777f9b643f84828d98c536ed7afebd42866c55cd40a617dfa230ee2efb8ed599
def goal_778017f90f3fa32dad695abd46799bcccf4f6382b539a8842b7dabddb5c79276 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,1],[3,3]]⟩
theorem rule_77805abab60a2eff29f901f17262eb2c198ecc31599db1a73f1b952fa6f637cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,12,2],[7,9,12,12,14,12],[9,6,6,9,11,9]]⟩ := renews _ ⟨[0,1,12,13,7,12,2,7,9,12,14,12],[[9,6,6,9,11,9]]⟩ (by decide)
#print axioms rule_77805abab60a2eff29f901f17262eb2c198ecc31599db1a73f1b952fa6f637cc
def goal_77808179381138e797a2ed0575c3e9a09dc946d2f2b5bd62789189a31901f4f9 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_7780dbb020341e3aa870b1619148e3f98186379632e88e6e8c895ea8ede1c9ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,12,11,8,11,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_7780dbb020341e3aa870b1619148e3f98186379632e88e6e8c895ea8ede1c9ec
theorem rule_7781000bbc5a40f5ff4b37146bd08a42b8a888afb6698e75a6304ffdc3960918 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,5,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,5,5],[6,3,3]]⟩ (by decide)
#print axioms rule_7781000bbc5a40f5ff4b37146bd08a42b8a888afb6698e75a6304ffdc3960918
theorem rule_778119c17537d8a431eae9e1e0a2bbc33ac39e4a98bc4844e2c07f289e059a22 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,9,5],[10,11,5,7,9],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,10,5,7,9],[[8,9,8,9,5]]⟩ (by decide)
#print axioms rule_778119c17537d8a431eae9e1e0a2bbc33ac39e4a98bc4844e2c07f289e059a22
theorem rule_77816d699778844818040d9c0ecebf8e13f5f479785d2606808a252cdcede6eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,3],[5,1,3,7],[5,7,8,3]]⟩ := renews _ ⟨[0,3,5,8,3,5,1,7],[[5,7,8,3]]⟩ (by decide)
#print axioms rule_77816d699778844818040d9c0ecebf8e13f5f479785d2606808a252cdcede6eb
def goal_778201ed5c728696883498e70c6f9c71aa80f389658bafadc9b746eb42bac57d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,6,6],[5,1,2]]⟩
def goal_77823a6dc05df3e6cc6615718d1daf19de0376b65ad0dfda92e1268c65eb6816 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[5,6]]⟩
theorem rule_77825778fe7133ad3b5884b1be8ebafb4bdf0a73dc27c575d07f9c2cf10b5cff : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,6,4,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,1,1],[[9,6,4,5]]⟩ (by decide)
#print axioms rule_77825778fe7133ad3b5884b1be8ebafb4bdf0a73dc27c575d07f9c2cf10b5cff
theorem rule_778268a29eb7b4d766f0861c84f1c37c857521e019e3288fcbc54c5f90ed2dc6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,3],[5,1],[5,4],[6,2]]⟩ := renews _ ⟨[0,5,4,1,3],[[3,2],[6,2]]⟩ (by decide)
#print axioms rule_778268a29eb7b4d766f0861c84f1c37c857521e019e3288fcbc54c5f90ed2dc6
def goal_778303abfae0b4294bfeeee161ae3ea4579eccfb44297552fda411281ebd7521 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[1,2,4],[4,3,3]]⟩
theorem rule_77833af861f1b65876eac4fc5d53606800f7001f3d2de8d3e0f160e9fc1bc90c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,16,13,9,9,8,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,9,8,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_77833af861f1b65876eac4fc5d53606800f7001f3d2de8d3e0f160e9fc1bc90c
theorem rule_7783e1b89f034639486d98242f8677dd1d7ee25f308490fc2d46b27e2fcdbbdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,12,12],[7,9,5,5,11],[12,13,10,10,6]]⟩ := renews _ ⟨[0,12,13,10,10,6,1,11,12,12],[[7,9,5,5,11]]⟩ (by decide)
#print axioms rule_7783e1b89f034639486d98242f8677dd1d7ee25f308490fc2d46b27e2fcdbbdf
theorem rule_7783f2beb11c159fa306f76a35f59c477ad08549f818a7d0de4fa2d82ec25074 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,3],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_7783f2beb11c159fa306f76a35f59c477ad08549f818a7d0de4fa2d82ec25074
theorem rule_778482531efb69b5a32a4d8f9503e31c3e0f635000bb5a1d58cd157cec44b119 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,7],[4,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,4,10,10,5,8,4,1],[[1,8,8,1],[4,9,1,7]]⟩ (by decide)
#print axioms rule_778482531efb69b5a32a4d8f9503e31c3e0f635000bb5a1d58cd157cec44b119
theorem rule_77848e53f1f5f6b1f8d79834ca3201b444b7e4629fd7ca47520471c177423c54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[4,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_77848e53f1f5f6b1f8d79834ca3201b444b7e4629fd7ca47520471c177423c54
def goal_7784995554ebf2392c833d26c09d3f489c75b76d33e238c0ca83210a5b2290b3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[2,5]]⟩
def goal_7784bfad11f4a7ad2283cd703d662fc1d80fceb327de6abf393a1aa6d55b97e9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[5,1],[5,4]]⟩
def goal_77852cbb7df1038a8b59a79410e58ee6115f92d7116981eb8bf9bd783c1eb2c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,8]]⟩
theorem rule_77854e1802675bb5241a67441742a04a4a9de08f84286096b8d3417439644ac8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_77854e1802675bb5241a67441742a04a4a9de08f84286096b8d3417439644ac8
theorem rule_778569d023b88f924cce68d50a15f4a0bac4b9336ca6a16c197ef24765511223 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,9,10,11,2]],[[8,12,13,12,7],[9,14,15,14,1],[11,14,14,13,5],[13,14,13,12,14],[15,12,12,13,10]]⟩ := renews _ ⟨[0,11,14,13,5,9,15,1,13,14,13,12],[[8,12,13,12,7],[15,12,12,13,10]]⟩ (by decide)
#print axioms rule_778569d023b88f924cce68d50a15f4a0bac4b9336ca6a16c197ef24765511223
def goal_7786200ac006ed580ef31c46e46a994e9b95758fe16b3bd5fc202a99d4c2aae4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,1]]⟩
theorem rule_778626d990e1860fe285fb579eea35859b61cb450573aa79777126090e938c07 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,5,2],[5,4,1],[5,5,1],[6,4,6]]⟩ := renews _ ⟨[0,5,4,1,5],[[2,5,2],[6,4,6]]⟩ (by decide)
#print axioms rule_778626d990e1860fe285fb579eea35859b61cb450573aa79777126090e938c07
theorem rule_77864d6457448db91db5fbb833409c2145692cee6c867623033c1c53055740b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,13,11],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,13,11],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_77864d6457448db91db5fbb833409c2145692cee6c867623033c1c53055740b3
def goal_77868f998bd37591f1d0d96d637737fb74c1aa2609387a1cb3d4397bc64c8a82 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[3,3,2],[4,2,1]]⟩
theorem rule_7786a380e2a6c13a2837697abb5422cb0adb337b591a42cd49cda6fa252d9212 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,2],[1,3,11,8,11],[6,3,12,13,10],[7,6,11,12,9]]⟩ := renews _ ⟨[0,7,6,11,12,9,6,3,13,10],[[1,3,10,1,2],[1,3,11,8,11]]⟩ (by decide)
#print axioms rule_7786a380e2a6c13a2837697abb5422cb0adb337b591a42cd49cda6fa252d9212
def goal_778817177cdea5b2413535ca46b6f3862002345804df57258c3990e5774575ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,1,6],[1,7,7],[8,7,7]]⟩
def goal_77887564ed92fff01376bd25fb8e93d04bf46124282b79b095cbc370e94cec7b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,2]]⟩
theorem rule_77889ef3ce50dc544300d0c880cb46d775ff15837237f44e1f1ef7f27393d4ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,2,12],[9,13,13,12,14,13],[12,2,15,10,10,4],[14,14,13,7,9,5]]⟩ := renews _ ⟨[0,9,13,13,12,14,13,1,12,5,2,12],[[12,2,15,10,10,4],[14,14,13,7,9,5]]⟩ (by decide)
#print axioms rule_77889ef3ce50dc544300d0c880cb46d775ff15837237f44e1f1ef7f27393d4ea
theorem rule_778a12067f044d15cabde9a5a102dec0f4ecb138e6b62fbf65df6bb2d21b6290 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_778a12067f044d15cabde9a5a102dec0f4ecb138e6b62fbf65df6bb2d21b6290
def goal_778a12bbf5157c93dc9c51199dcd1abebd077f7cd30a3bc7ffeea0fec184c536 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,3]],[[2,6,4],[5,2,5],[6,2,2],[6,7,6],[7,2,4]]⟩
theorem rule_778a485111ca6e7ec13fc0232f23957a9d1bd7e3c4fc92c88565268ba1416758 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,6],[3,8,7],[6,8,4]]⟩ := renews _ ⟨[0,1,6,4,8,4],[[1,7,6],[3,8,7]]⟩ (by decide)
#print axioms rule_778a485111ca6e7ec13fc0232f23957a9d1bd7e3c4fc92c88565268ba1416758
def goal_778a891094d311ccc0ca5115782c8a9ee7ca8d88c233cd816863c4058924aea0 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,1,5]],[[1,5,3],[3,5,6],[4,4,2],[5,4,4],[6,1,2]]⟩
theorem rule_778ad6ab3db05b896e6d0cd7877a0bde15839b356ee3462714408d811c28bdac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,7,8,6],[4,2,10,2],[8,4,9,11]]⟩ := renews _ ⟨[0,3,7,8,6,2,9,2],[[4,2,10,2],[8,4,9,11]]⟩ (by decide)
#print axioms rule_778ad6ab3db05b896e6d0cd7877a0bde15839b356ee3462714408d811c28bdac
theorem rule_778affe52591082cf1b0ac840367da5ae159f2e0145aa9d5a99ea1f5588b365e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,7,2],[11,1,11,11,2,1],[11,8,1,11,1,4]]⟩ := renews _ ⟨[0,11,1,11,11,2,1,8,1,1,4],[[7,4,3,2,7,2]]⟩ (by decide)
#print axioms rule_778affe52591082cf1b0ac840367da5ae159f2e0145aa9d5a99ea1f5588b365e
theorem rule_778b191a3e4041419a796d8cc99be938cc38795fc141c50b8da8819d6039348e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_778b191a3e4041419a796d8cc99be938cc38795fc141c50b8da8819d6039348e
theorem rule_778b3d732584898800f17db94eb95ee4c0654f6aeea25e5a3772766e09d0d7ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,2,5],[3,6,2],[5,6,3]]⟩ := renews _ ⟨[0,2,2,5,6,3],[[1,6,4],[3,6,2]]⟩ (by decide)
#print axioms rule_778b3d732584898800f17db94eb95ee4c0654f6aeea25e5a3772766e09d0d7ba
theorem rule_778b536d0c313e6d28eac4ff51708db9c69c2d135cdf9b02bde80b920ee15bdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,14,14,9,9],[9,14,14,14,9,14],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,14,14,9,9],[9,14,14,14,9,14]]⟩ (by decide)
#print axioms rule_778b536d0c313e6d28eac4ff51708db9c69c2d135cdf9b02bde80b920ee15bdb
theorem rule_778b8432ea712cfb5ddcbd9f1b085be8522e5a131d01da69d12dfb54b053d4d9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_778b8432ea712cfb5ddcbd9f1b085be8522e5a131d01da69d12dfb54b053d4d9
theorem rule_778bf78b1cf2b6627e7681605337fa14f85c5f7b73467bb9ebc0af72ee5dac44 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,2,6],[4,3,4],[4,4,6],[4,6,6]]⟩ := renews _ ⟨[0,4,3,4,6],[[2,5,1],[3,2,6],[4,6,6]]⟩ (by decide)
#print axioms rule_778bf78b1cf2b6627e7681605337fa14f85c5f7b73467bb9ebc0af72ee5dac44
theorem rule_778bf7aed68cfd8deabd5320ffaaa04de0099caba6156600cf17b583cd0b4d96 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,4,1],[8,5,9,10],[9,7,11,10]]⟩ := renews _ ⟨[0,8,5,9,10,7,11,10],[[2,5,4,1]]⟩ (by decide)
#print axioms rule_778bf7aed68cfd8deabd5320ffaaa04de0099caba6156600cf17b583cd0b4d96
theorem rule_778c8f4262aeebd6bbfe4f99b6305e1c2001299ebdbc5077ee9eaa8d40deb954 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,6,2,5],[8,6,3,7],[8,8,1,8]]⟩ := renews _ ⟨[0,8,6,3,7,8,1,8],[[2,6,2,5]]⟩ (by decide)
#print axioms rule_778c8f4262aeebd6bbfe4f99b6305e1c2001299ebdbc5077ee9eaa8d40deb954
theorem rule_778cbe6e89c6f99c0715ff5f38b37482e77751b08a6a3df7a47c885aaad648fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,6,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_778cbe6e89c6f99c0715ff5f38b37482e77751b08a6a3df7a47c885aaad648fa
theorem rule_778e0e8519256a54b6580b27e42fd88ad23e61ef6f3dd33b4f8268ef03c87334 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,1,8],[7,3,3,9],[9,2,9,8]]⟩ := renews _ ⟨[0,7,3,3,9,9,2,8],[[5,8,1,8]]⟩ (by decide)
#print axioms rule_778e0e8519256a54b6580b27e42fd88ad23e61ef6f3dd33b4f8268ef03c87334
theorem rule_778e98b155ff3894a67b5cdef67580d5276a407e55368f022118a6b372e50492 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,4,13,8],[7,7,3,14,3,3],[12,15,11,1,12,13]]⟩ := renews _ ⟨[0,12,15,11,1,12,13,1,12,4,13,8],[[7,7,3,14,3,3]]⟩ (by decide)
#print axioms rule_778e98b155ff3894a67b5cdef67580d5276a407e55368f022118a6b372e50492
theorem rule_778edb5b84114dfc1f181ad7442b3f97d03e32ceeccfcdf0b23530c11b7d13d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_778edb5b84114dfc1f181ad7442b3f97d03e32ceeccfcdf0b23530c11b7d13d6
def goal_778ee9d197a5161c228918f16217568b94c616ba2c278c885e147bd89c706991 : Prop := Universal ⟨[[1,1,1],[1,2,3],[3,4,5]],[[4,5,2],[5,6,6],[6,5,4],[7,5,4],[7,6,5]]⟩
theorem rule_778f012ce7f9a096837be85ba37e7f3b284ad106a4da6863256df99694fede69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_778f012ce7f9a096837be85ba37e7f3b284ad106a4da6863256df99694fede69
theorem rule_778f263b53f28ccc0036b651cdf98d43beb06f8f3e069b46e120cbd174903aa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_778f263b53f28ccc0036b651cdf98d43beb06f8f3e069b46e120cbd174903aa7
theorem rule_778f857403696496480364ceffc7df4c12081c84c3ccf94c3e3211f6c636cdb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[4,6,7],[5,1,7]]⟩ := renews _ ⟨[0,5,1,7,2,3],[[4,6,7]]⟩ (by decide)
#print axioms rule_778f857403696496480364ceffc7df4c12081c84c3ccf94c3e3211f6c636cdb8
theorem rule_778f98cb8b18c03d11f598ed060145a04a8cfdad6b8fe59057625ffde65c1cad : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_778f98cb8b18c03d11f598ed060145a04a8cfdad6b8fe59057625ffde65c1cad
def goal_779025f1344cd0e919052f4e4ba08c61a20e5473371a683e4e041b9fe132d387 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,3],[4,1]]⟩
theorem rule_77903c779180dbef371930e19776b06b19dc5474412ed7069b38eb5e5d5b3762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,1,2],[7,8,9],[8,4,8]]⟩ := renews _ ⟨[0,7,8,9,4,8],[[5,6,1],[7,1,2]]⟩ (by decide)
#print axioms rule_77903c779180dbef371930e19776b06b19dc5474412ed7069b38eb5e5d5b3762
theorem rule_779137e9469945178e743c97aeefd0633df00af9300cd466ca478353e73ea92f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_779137e9469945178e743c97aeefd0633df00af9300cd466ca478353e73ea92f
def goal_7791685db353bd19cf605db746befaa7e03113dc04ec7aa8d979dac1764225c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,4],[3,3],[4,5]]⟩
theorem rule_77919e19f36add9171ab93b629442c3996b87e85052d1148f74cb04754cb49c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,1,7,1],[1,2,8,1],[4,4,8,1],[8,4,5,2]]⟩ := renews _ ⟨[0,1,1,7,1,2,8],[[4,4,8,1],[8,4,5,2]]⟩ (by decide)
#print axioms rule_77919e19f36add9171ab93b629442c3996b87e85052d1148f74cb04754cb49c8
theorem rule_7793004fa45a4d8194b27621ea922a83fe139934a51b6937e53db584231738f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[8,4,10,4],[9,8,9,2],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_7793004fa45a4d8194b27621ea922a83fe139934a51b6937e53db584231738f5
def goal_779358f31b31f2d5d5daa77bfff0e515e9c3575dbacd34493fb32e65298e2277 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,2],[5,2,6],[5,5,4],[6,2,5]]⟩
theorem rule_77943f8014d253056d91899c038e07758ba26b076d412d2596edd7221df5cc5c : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,6,8,6],[2,9,9,4],[4,9,5,9],[7,10,10,1],[9,9,10,4],[10,10,11,4]]⟩ := renews _ ⟨[0,9,10,4,2,4,4,5],[[1,6,8,6],[7,10,10,1],[10,10,11,4]]⟩ (by decide)
#print axioms rule_77943f8014d253056d91899c038e07758ba26b076d412d2596edd7221df5cc5c
def goal_779477316c43accdc454a3566a6abff9da3c96869ae8520d06b8b5a41a4dee5d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,1,6],[7,3,4]]⟩
theorem rule_7794d8f2846546dab2a275a7e6dcace94684523fd48a4b6584bebab3f2513299 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7794d8f2846546dab2a275a7e6dcace94684523fd48a4b6584bebab3f2513299
theorem rule_7794fb12d351dc36d31c4bcf2ee4e70bf9daa23210358515476a13ca87263238 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,1,7],[7,3,5]]⟩ := renews _ ⟨[0,2,1,7,3,6],[[7,3,5]]⟩ (by decide)
#print axioms rule_7794fb12d351dc36d31c4bcf2ee4e70bf9daa23210358515476a13ca87263238
theorem rule_7795058b9513d4fff29974330f4a5e03451a40a9240124b8882500d362c5c5b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,1,2],[5,7,4],[7,6,6]]⟩ := renews _ ⟨[0,5,7,4,1,2],[[3,6,2],[7,6,6]]⟩ (by decide)
#print axioms rule_7795058b9513d4fff29974330f4a5e03451a40a9240124b8882500d362c5c5b3
def goal_77950f1f86200482572b022450ad3b5928885c45c484a4c367872aa1bed8087e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[3,4,5],[5,5,2]]⟩
theorem rule_7796932b0a2f2216ceefed42f9f17404f436b14768ed5d59a5bfaa4290feb940 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[10,10,1,1,1,1],[11,12,13,5,13,9],[13,13,14,5,5,7]]⟩ := renews _ ⟨[0,11,12,13,5,13,9,13,14,5,5,7],[[10,10,1,1,1,1]]⟩ (by decide)
#print axioms rule_7796932b0a2f2216ceefed42f9f17404f436b14768ed5d59a5bfaa4290feb940
theorem rule_77969e3defea53b85c8c535da13dbf17f97922e68baa6e789ca2dd67da601029 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,9,10,11,12],[9,7,5,12,2],[12,8,13,10,2],[14,9,4,11,7]]⟩ := renews _ ⟨[0,12,8,13,10,2,2,9,11,12],[[9,7,5,12,2],[14,9,4,11,7]]⟩ (by decide)
#print axioms rule_77969e3defea53b85c8c535da13dbf17f97922e68baa6e789ca2dd67da601029
def goal_7796dc9b0c2a74cf68d6f4ea217daf04a58afaa184ab25575a864aac11eda3e7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[3,2,4],[4,3,4],[5,1,5]]⟩
theorem rule_7796fe5865ae29bf94eff1333a4bae35731a203f9471c7365d235f4957719030 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,15,11,12],[14,15,14,3,15,14,1]]⟩ := renews _ ⟨[0,14,15,3,15,14,1,9,13,9,15,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_7796fe5865ae29bf94eff1333a4bae35731a203f9471c7365d235f4957719030
theorem rule_7798cdf30ce05b116249bc9b60cb311bef35ecf194f05c5a7d1eca4657e6efdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,19,16,18],[19,17,20,21,16,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,19,16],[[7,16,7,16,4,17],[19,17,20,21,16,16]]⟩ (by decide)
#print axioms rule_7798cdf30ce05b116249bc9b60cb311bef35ecf194f05c5a7d1eca4657e6efdf
theorem rule_77990c3a4d1d00db11178ab14c70197ba34aa32c0efd15970404714cd6b81058 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,17,18,17,19,19],[19,16,19,3,4,17],[19,19,16,8,9,17],[20,17,18,17,18,16]]⟩ := renews _ ⟨[0,19,16,3,4,17,19,16,8,9,17,7,17,18,17,19],[[7,16,7,16,16,17],[20,17,18,17,18,16]]⟩ (by decide)
#print axioms rule_77990c3a4d1d00db11178ab14c70197ba34aa32c0efd15970404714cd6b81058
theorem rule_7799977273bc40be05f52cf9f3aace51dc22ca4818a1ce169046f9f69ecc9dd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[10,9,10,1],[11,10,6,6]]⟩ := renews _ ⟨[0,8,2,9,2,10,10,1],[[11,10,6,6]]⟩ (by decide)
#print axioms rule_7799977273bc40be05f52cf9f3aace51dc22ca4818a1ce169046f9f69ecc9dd7
theorem rule_7799aff6499643a87917771499351ed0a59edeaee95ef091c8a2aa271a1023f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,4,2],[2,4,5]]⟩ := renews _ ⟨[0,1,6,2,4,2],[[2,4,5]]⟩ (by decide)
#print axioms rule_7799aff6499643a87917771499351ed0a59edeaee95ef091c8a2aa271a1023f7
def goal_7799f37f9c02cf06a055d6831df027dfc924f566bc861886c87a1e8cc305a6b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,5],[4,1,6]]⟩
def goal_779a2375d1cca821728a27b6cbb4d9aa10e62cf4eda34bf4b386235fd7fa648c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,2],[5,1],[5,4]]⟩
theorem rule_779a4c43c198a4d0130c4a9e6e938e294a0b4ff103ca04eab01cd60c0125a4fc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,3,7,4],[8,7,3,8],[8,8,5,7]]⟩ := renews _ ⟨[0,8,7,3,8,8,5,7],[[4,3,7,4]]⟩ (by decide)
#print axioms rule_779a4c43c198a4d0130c4a9e6e938e294a0b4ff103ca04eab01cd60c0125a4fc
theorem rule_779a942fa161bb4a95d6f5d02e7142095f8a283bac81df53f7efbe5fba121e9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,2,1],[5,6,6]]⟩ := renews _ ⟨[0,1,2,5,6,6],[[3,2,1]]⟩ (by decide)
#print axioms rule_779a942fa161bb4a95d6f5d02e7142095f8a283bac81df53f7efbe5fba121e9e
theorem rule_779b261425eb92e068f5be1c63fb9933521c1cf171d17ca86421e582dccd153c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,6,1],[7,8,5]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_779b261425eb92e068f5be1c63fb9933521c1cf171d17ca86421e582dccd153c
theorem rule_779bb2738472ea1bab25e22806d2c2aa7a2a2a548a0f5e62b8d1cbc416c695f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,6,1],[4,1,5],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,1,5],[[2,6,2],[3,6,1]]⟩ (by decide)
#print axioms rule_779bb2738472ea1bab25e22806d2c2aa7a2a2a548a0f5e62b8d1cbc416c695f9
theorem rule_779bd1c3bc64b1a39013a3e1e456a2c73b5e9a6426dafd39443ac1df17c70ea4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,11,12,5,12,13],[14,4,4,13,13,11],[14,13,13,12,12,10],[15,4,12,13,15,9]]⟩ := renews _ ⟨[0,11,11,12,5,12,13,14,4,4,13,11],[[14,13,13,12,12,10],[15,4,12,13,15,9]]⟩ (by decide)
#print axioms rule_779bd1c3bc64b1a39013a3e1e456a2c73b5e9a6426dafd39443ac1df17c70ea4
theorem rule_779c287cc6ab6d30bf957748b28b9422c1b91a6d37fec3acd1681bb32a6093fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_779c287cc6ab6d30bf957748b28b9422c1b91a6d37fec3acd1681bb32a6093fd
theorem rule_779c7ed727ef9fc06a310cac5abca80cc6ee36476907435b5316c53331dae076 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_779c7ed727ef9fc06a310cac5abca80cc6ee36476907435b5316c53331dae076
def goal_779cdf7f3c9515c7465644a306a537cd8d73fd92da97bfae9de2e8f822aa652a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_779d62534ae7e932cf3587d36618a48587e3ce942ee61102e98137aa0c11d287 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[3,3,5],[4,3,6],[7,4,8]]⟩
theorem rule_779db84feffa05b5627238058c7a79b7a148778adf02e9f07ac6bdc6e5d5c136 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[8,2,7]]⟩ (by decide)
#print axioms rule_779db84feffa05b5627238058c7a79b7a148778adf02e9f07ac6bdc6e5d5c136
theorem rule_779e10e9c315f52bfd177fc225cdb0ef67a0b3fb915f040c1e27c5ef448b24f8 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_779e10e9c315f52bfd177fc225cdb0ef67a0b3fb915f040c1e27c5ef448b24f8
theorem rule_779e39704e6e5c58ec6ffda8cc93ce5feb29d57485e7719740a2f2076ca94037 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,7,4],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,5,7,4,3,7],[[1,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_779e39704e6e5c58ec6ffda8cc93ce5feb29d57485e7719740a2f2076ca94037
def goal_779f31e6dbacf1fcfa6f18c8d40708a638b8643ee73ece255c35be2ba25b3535 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,1],[2,3,2],[2,3,3]]⟩
theorem rule_779f94b8767a738aa60e3e72d07b37bf9809c3b8c2538bfa89f593a90c0a17eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,10],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,10],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_779f94b8767a738aa60e3e72d07b37bf9809c3b8c2538bfa89f593a90c0a17eb
theorem rule_779f98517b3e0a02a5a2b326d262fc0ac125826170f2a2d75ea718e6af221165 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,12],[3,12,7,8,2],[9,12,2,10,2],[11,13,3,1,3]]⟩ := renews _ ⟨[0,9,12,2,10,2,2,11,11,12],[[3,12,7,8,2],[11,13,3,1,3]]⟩ (by decide)
#print axioms rule_779f98517b3e0a02a5a2b326d262fc0ac125826170f2a2d75ea718e6af221165
theorem rule_77a098e9fb1d4f2b66763d5dc03aaaf92d33ff9b8861c3a1f2eb55af8e9a640b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,2]]⟩ (by decide)
#print axioms rule_77a098e9fb1d4f2b66763d5dc03aaaf92d33ff9b8861c3a1f2eb55af8e9a640b
def goal_77a130af601ccf7b2b850aa78a219bd95b186918e50f024e86b12c9590be7d4b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,3],[5,6,2],[6,4,5]]⟩
theorem rule_77a14b103a1a1472741bc5c7fc7735d3c2b02a228f0de941f6e76f9a41f6c923 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_77a14b103a1a1472741bc5c7fc7735d3c2b02a228f0de941f6e76f9a41f6c923
def goal_77a14df36a55c9e4eaba00c8440ba1a55768af59a57eeedcb7645afbebc938d6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,1],[5,6,6]]⟩
theorem rule_77a15b73cc12cbdb35e2e39c8b35ac83bb3a0f416b0ec22f3429a261f10b7c2c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_77a15b73cc12cbdb35e2e39c8b35ac83bb3a0f416b0ec22f3429a261f10b7c2c
theorem rule_77a18734f11af9a892c3a305161fea9ca9517805339e9368e78f48ae1027444b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,3,3],[8,5,9,10],[10,6,9,11]]⟩ := renews _ ⟨[0,8,5,9,10,6,9,11],[[2,2,3,3]]⟩ (by decide)
#print axioms rule_77a18734f11af9a892c3a305161fea9ca9517805339e9368e78f48ae1027444b
theorem rule_77a1895ffa886dd44e52ebd0ea66705e1b30736c6ee365e2516db711bf49873a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,9,10],[7,12,7,5,13,14],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,5,12,11,9,10],[[7,12,7,5,13,14]]⟩ (by decide)
#print axioms rule_77a1895ffa886dd44e52ebd0ea66705e1b30736c6ee365e2516db711bf49873a
theorem rule_77a26128e90b445a41469843668038bc3bd33d8ac4c5dc34fba19148cc08eb12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,3,5],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,5,3,5,2,6],[[6,1,6],[6,2,4]]⟩ (by decide)
#print axioms rule_77a26128e90b445a41469843668038bc3bd33d8ac4c5dc34fba19148cc08eb12
def goal_77a2c82e3a5d6f14a5a5cdad0c852edf7e88c806dd9c983a8210d3ce4d5b69a6 : Prop := Universal ⟨[[1,1,2],[1,3,1],[4,1,3]],[[1,3,5],[2,1,4],[3,4,3],[4,5,5],[6,1,1]]⟩
theorem rule_77a32c081c169ca34b652f85fc6f473652e8453a7ad92d84d7a6af2ea2c38ad8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[14,15,13,9,10,5,16],[15,13,15,3,4,17,12]]⟩ := renews _ ⟨[0,15,13,3,4,17,12,14,13,9,10,5,16],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_77a32c081c169ca34b652f85fc6f473652e8453a7ad92d84d7a6af2ea2c38ad8
theorem rule_77a362ef0154f0b8d7d3d9e947fef7787588a65c5f32a0588bf399539550eb0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,6],[10,16,15,10,11,15,17,17],[16,15,16,15,4,16,16,6]]⟩ := renews _ ⟨[0,16,15,15,4,16,16,6,10,15,10,11,15,17,17],[[9,15,9,15,15,4,13,6]]⟩ (by decide)
#print axioms rule_77a362ef0154f0b8d7d3d9e947fef7787588a65c5f32a0588bf399539550eb0b
theorem rule_77a43508d81b490aa2fcc80a4772536e1865f5b22e8453be9bed71977ee61a2b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,7],[9,12,8,7,10],[12,12,10,4,13]]⟩ := renews _ ⟨[0,12,12,10,4,13,6,11,1,7],[[9,12,8,7,10]]⟩ (by decide)
#print axioms rule_77a43508d81b490aa2fcc80a4772536e1865f5b22e8453be9bed71977ee61a2b
theorem rule_77a43c0ad83b82b799f6ae8563ce70e53a17f6ea206a06afa330bc341cd7340d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,14,16,16,15],[15,17,15,3,14],[16,14,16,14,13]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,15,14,16,16],[[6,13,6,13,14],[16,14,16,14,13]]⟩ (by decide)
#print axioms rule_77a43c0ad83b82b799f6ae8563ce70e53a17f6ea206a06afa330bc341cd7340d
def goal_77a477fb054d71b48ac3f2dc0d20358f11b01db306717d7b95e9da06f151efb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,9,4],[9,1,9]]⟩
theorem rule_77a4bb500049e4622f5500632974f078caf9dd511a4e6fed774e483f3390e842 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,9],[5,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,9,5,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_77a4bb500049e4622f5500632974f078caf9dd511a4e6fed774e483f3390e842
theorem rule_77a4cb54213d19a3c7e20c12d95d5dd5352f3331f88827978bfce2eed3ff2cb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,14,9,10],[12,14,12,11,4,5]]⟩ := renews _ ⟨[0,12,14,11,4,5,7,11,14,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_77a4cb54213d19a3c7e20c12d95d5dd5352f3331f88827978bfce2eed3ff2cb6
def goal_77a5546184c2e45e08f455d17b3ba69069188cd93a94d582c2d6c5643cf94013 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[4,5],[6,5]]⟩
theorem rule_77a59000cc88d93faebb91cdceb762dc71c7eea4b412644f520a024daa618224 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,11,8,12,6],[7,7,4,13,13],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,1,11,4,2,8,12,6],[[7,7,4,13,13],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_77a59000cc88d93faebb91cdceb762dc71c7eea4b412644f520a024daa618224
theorem rule_77a5a79331eb719310efe7f3e042c2c42e1e95fe1017ee8be4cb9075072f745d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,12,13,5,13,13],[14,8,15,14,10,3],[15,13,9,5,15,14]]⟩ := renews _ ⟨[0,8,12,13,5,13,13,15,9,5,15,14],[[14,8,15,14,10,3]]⟩ (by decide)
#print axioms rule_77a5a79331eb719310efe7f3e042c2c42e1e95fe1017ee8be4cb9075072f745d
theorem rule_77a5e3bfabcb8a3b9caa9b4d62132740d4900dc91f2e550f7084e0aa159fd9a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,1],[5,5,9,5],[7,5,10,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,5,10,8,3,3,1],[[5,5,9,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_77a5e3bfabcb8a3b9caa9b4d62132740d4900dc91f2e550f7084e0aa159fd9a7
theorem rule_77a6321be3fb8e7862eebe5d8e473b1e6802b57add64f1dc841bf3d690ed95b8 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,11]],[[3,12,3,4,12],[7,1,13,12,12],[7,13,9,1,13],[12,10,2,5,12],[13,1,1,3,13]]⟩ := renews _ ⟨[0,12,10,2,5,3,3,4,7,1,13,12],[[7,13,9,1,13],[13,1,1,3,13]]⟩ (by decide)
#print axioms rule_77a6321be3fb8e7862eebe5d8e473b1e6802b57add64f1dc841bf3d690ed95b8
theorem rule_77a6790a0fb8d3fc7f8e90d8e1b72c4b2ed7b3f71af5c6514a8f9c6acc8fb6f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_77a6790a0fb8d3fc7f8e90d8e1b72c4b2ed7b3f71af5c6514a8f9c6acc8fb6f8
theorem rule_77a6d9c6d5809a011515fa0338026b8429e0157a02b25a1269016dd201a09f68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,5]]⟩ (by decide)
#print axioms rule_77a6d9c6d5809a011515fa0338026b8429e0157a02b25a1269016dd201a09f68
theorem rule_77a851849544eae03d54a19bd27e11972d4f8e66c395fa02a9d75a876215d487 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,5],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,5],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_77a851849544eae03d54a19bd27e11972d4f8e66c395fa02a9d75a876215d487
theorem rule_77a8805a62754f2b7121c76859aeba46fc5d8a0d8f3592912c053e11ca5b932c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,6],[6,7,2]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_77a8805a62754f2b7121c76859aeba46fc5d8a0d8f3592912c053e11ca5b932c
theorem rule_77a8f0602b77c0e506400026ecd5f9f2d378b95fd81d218d73808a0714681cbe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,1,10,11],[3,12,3,13,12],[3,12,10,13,12],[9,10,6,7,10]]⟩ := renews _ ⟨[0,9,10,6,7,10,3,12,13,12],[[1,1,1,10,11],[3,12,3,13,12]]⟩ (by decide)
#print axioms rule_77a8f0602b77c0e506400026ecd5f9f2d378b95fd81d218d73808a0714681cbe
theorem rule_77a9296546941cf6e240ca0b88d4921fc7a99c27c4a355439f6caeabcecc4ce3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_77a9296546941cf6e240ca0b88d4921fc7a99c27c4a355439f6caeabcecc4ce3
theorem rule_77a94781b790ca60c9fe8905ec85fe522f58cf33cbbabdf9850d6a53feb31468 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,6,9,13,1],[12,13,13,3,14,9],[13,14,8,1,4,14]]⟩ := renews _ ⟨[0,12,13,13,3,14,9,14,8,1,4,14],[[12,12,6,9,13,1]]⟩ (by decide)
#print axioms rule_77a94781b790ca60c9fe8905ec85fe522f58cf33cbbabdf9850d6a53feb31468
theorem rule_77a97dacc932cd309dc44dfe33a39eecf57fd82bb74e9f09b42c4f89d6d1ecc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[4,6,1],[7,2,1]]⟩ := renews _ ⟨[0,3,5,4,6,1],[[7,2,1]]⟩ (by decide)
#print axioms rule_77a97dacc932cd309dc44dfe33a39eecf57fd82bb74e9f09b42c4f89d6d1ecc9
theorem rule_77a98447bdcf0eab817274c02e0209a9944e9d24ad4a868707b530f90846b387 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[1,6,5],[2,3,4]]⟩ := renews _ ⟨[0,2,3,4,1,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_77a98447bdcf0eab817274c02e0209a9944e9d24ad4a868707b530f90846b387
theorem rule_77a9a2e21f0c73e9bc64d232fc3fedaf663f790e5b03080009eef0bdd74f3a45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,8,1,9,5],[10,11,12,9,4],[13,10,14,14,6]]⟩ := renews _ ⟨[0,13,10,14,14,6,11,12,9,4],[[3,8,1,9,5]]⟩ (by decide)
#print axioms rule_77a9a2e21f0c73e9bc64d232fc3fedaf663f790e5b03080009eef0bdd74f3a45
theorem rule_77aa30851a40468fbf1c69371de8685dcd00ea1bd942f7c46a201831b3d88888 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,5],[6,3]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_77aa30851a40468fbf1c69371de8685dcd00ea1bd942f7c46a201831b3d88888
theorem rule_77aa47cf72776734d75221b3e6dfd5c7e39420d444c7b1338a3fb7ae36a30eaa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,12,13,14,15],[7,2,7,7,5,2],[12,8,13,1,6,12]]⟩ := renews _ ⟨[0,12,8,13,1,6,12,4,12,13,14,15],[[7,2,7,7,5,2]]⟩ (by decide)
#print axioms rule_77aa47cf72776734d75221b3e6dfd5c7e39420d444c7b1338a3fb7ae36a30eaa
theorem rule_77aae219b08a2a4c84321c97a1f612b4057bbfabb562d8e99bbf267159985f79 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2],[3,2]]⟩ (by decide)
#print axioms rule_77aae219b08a2a4c84321c97a1f612b4057bbfabb562d8e99bbf267159985f79
theorem rule_77aae6a598bae6b772c424e46ba5994297203ee29ad6d0e28593805171c35c7d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,9,4],[7,10,5,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,2,1],[[1,8,1,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_77aae6a598bae6b772c424e46ba5994297203ee29ad6d0e28593805171c35c7d
theorem rule_77ab37a264e2ccd032cb5206f238d93476c34e70c8675e5fec441e0793e0799f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,11,2,2],[12,11,6,8]]⟩ := renews _ ⟨[0,12,11,6,8,4,9,7],[[10,11,2,2]]⟩ (by decide)
#print axioms rule_77ab37a264e2ccd032cb5206f238d93476c34e70c8675e5fec441e0793e0799f
theorem rule_77ab4e74f2f79c5b3f01a9cabde82e0a151e5458277424792201f095ba6ac8e3 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_77ab4e74f2f79c5b3f01a9cabde82e0a151e5458277424792201f095ba6ac8e3
theorem rule_77ac0fed57d86d75a24a624da5e6f0a3d41d4b17d9c38761375b338c36f68a7f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,5,2],[3,1,4],[3,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,1,4,2],[[2,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_77ac0fed57d86d75a24a624da5e6f0a3d41d4b17d9c38761375b338c36f68a7f
theorem rule_77ac2938da85eceb75ee7f031f8a24677ac1c52452956d854cca9d2cda930783 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[15,13,15,11,4,5,6],[15,15,13,9,10,11,1]]⟩ := renews _ ⟨[0,15,13,11,4,5,6,15,13,9,10,11,1],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_77ac2938da85eceb75ee7f031f8a24677ac1c52452956d854cca9d2cda930783
theorem rule_77ac82a154caf4715087932f7fc922fb899e9d2e1b00c6c1e6a36e2e47eb6ee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,13,15],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,13,9,15,13,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_77ac82a154caf4715087932f7fc922fb899e9d2e1b00c6c1e6a36e2e47eb6ee2
theorem rule_77add863a40b923eeebcc1be8edd6393b910bd451f2151f5932b380bacc06f9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_77add863a40b923eeebcc1be8edd6393b910bd451f2151f5932b380bacc06f9b
theorem rule_77ae34d379b62478aa27d66cdb398c8fc7da2bb55e78759658d607ca572d4321 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[7,8,2,3,5],[7,9,9,9,9],[8,3,7,9,9]]⟩ := renews _ ⟨[0,8,3,7,9,9,7,9,9],[[7,8,2,3,5]]⟩ (by decide)
#print axioms rule_77ae34d379b62478aa27d66cdb398c8fc7da2bb55e78759658d607ca572d4321
theorem rule_77ae89e98806a6f4d6f3f7a0fd37fb7f44278ed3353ef442819f844046cb5583 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_77ae89e98806a6f4d6f3f7a0fd37fb7f44278ed3353ef442819f844046cb5583
theorem rule_77b043deafafa9d6b2c01aef9341fc2fb9657e80318bef23b9e0a45fd8eb6d7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,13,14,7],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,6],[[13,10,9,13,14,7]]⟩ (by decide)
#print axioms rule_77b043deafafa9d6b2c01aef9341fc2fb9657e80318bef23b9e0a45fd8eb6d7a
theorem rule_77b058e174b4858db074f6574e4271415b44eb928242af85b0d9bed926f08ca2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,8],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,3,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_77b058e174b4858db074f6574e4271415b44eb928242af85b0d9bed926f08ca2
theorem rule_77b0f5c210de27b2dca23033fd98529cb7ae152d1a44e2555f61c062889bbd51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[7,12,11,13,4,10],[12,13,12,14,12,5]]⟩ := renews _ ⟨[0,12,13,14,12,5,7,11,13,4,10],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_77b0f5c210de27b2dca23033fd98529cb7ae152d1a44e2555f61c062889bbd51
theorem rule_77b19d403db422e20da25a931b37cdca7b40b4994943578de3995c3e56276d03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,15,16,3,4,5,6],[17,16,13,9,9,8,10]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,17,13,9,9,8,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_77b19d403db422e20da25a931b37cdca7b40b4994943578de3995c3e56276d03
theorem rule_77b1b032f9b4ccaebc12b82b936a136351a8850173fe88d65bf6a433ebd7d88f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,10,11,3,4],[12,12,10,10,12]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,10,10,12]]⟩ (by decide)
#print axioms rule_77b1b032f9b4ccaebc12b82b936a136351a8850173fe88d65bf6a433ebd7d88f
def goal_77b22485440864a59966247ab1e57389bda248944c292bd816105e0519b15441 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[2,3],[4,3]]⟩
theorem rule_77b2663d0d1410f437bdc0355e738aca791e2dfa0b9a9ed4e295f53c2fc37120 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,1],[2,5,1],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,1,5,1,2],[[2,5,1],[4,4,4],[5,3,5]]⟩ (by decide)
#print axioms rule_77b2663d0d1410f437bdc0355e738aca791e2dfa0b9a9ed4e295f53c2fc37120
theorem rule_77b29bd84436116c55df70cdf7cc9c1aaabd5089a3c34e7f09a98e15fe7ef79a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[3,2,5],[7,3,5]]⟩ (by decide)
#print axioms rule_77b29bd84436116c55df70cdf7cc9c1aaabd5089a3c34e7f09a98e15fe7ef79a
theorem rule_77b38e06effcde8c9bb453e4e12b3ced7a412b180019215027b27238ec8c5e86 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_77b38e06effcde8c9bb453e4e12b3ced7a412b180019215027b27238ec8c5e86
theorem rule_77b3a040bbc5bd534975c9d69b8b8feadb2eb78daf82eea40b9b15f67f4664ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,4],[2,4,6],[3,6,7]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[1,4,4],[3,6,7]]⟩ (by decide)
#print axioms rule_77b3a040bbc5bd534975c9d69b8b8feadb2eb78daf82eea40b9b15f67f4664ad
theorem rule_77b3f48a3c52f8e107981d7a112e8082a68ad3126b95f84377adeae9b07db29b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,15,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,15,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_77b3f48a3c52f8e107981d7a112e8082a68ad3126b95f84377adeae9b07db29b
theorem rule_77b476803575a353c241b26b504af12f70176f401978fc577869df5f9dbf83e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,7,12,9,13],[10,13,10,2,6,1],[11,11,11,3,4,13]]⟩ := renews _ ⟨[0,11,11,3,4,13,3,7,12,9,13],[[10,13,10,2,6,1]]⟩ (by decide)
#print axioms rule_77b476803575a353c241b26b504af12f70176f401978fc577869df5f9dbf83e5
theorem rule_77b4c7ed9ea4f4aef9eefef66bd348891b159d715b35c3ea8f2e6ce8d2db185c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[5,5]]⟩ (by decide)
#print axioms rule_77b4c7ed9ea4f4aef9eefef66bd348891b159d715b35c3ea8f2e6ce8d2db185c
theorem rule_77b4fd0192d01861b2db3cda3dd55c9b24a1fe6575e836209ea6302f85283c47 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_77b4fd0192d01861b2db3cda3dd55c9b24a1fe6575e836209ea6302f85283c47
theorem rule_77b65b78aceb95029fd5dee0e6d3e05db882c8847cfab74eacf34c5ad64bbdd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,3],[3,4,6],[5,1,6],[6,2,6]]⟩ := renews _ ⟨[0,3,1,3,5,6],[[2,6,2],[3,4,6],[6,2,6]]⟩ (by decide)
#print axioms rule_77b65b78aceb95029fd5dee0e6d3e05db882c8847cfab74eacf34c5ad64bbdd0
theorem rule_77b6973850723d08066a4ec0a623e8feab90ca374dc902ea85d43c4e7db172bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,3,3,7,9],[9,8,7,5,4],[9,10,4,9,10]]⟩ := renews _ ⟨[0,9,8,7,5,4,10,9,10],[[4,3,3,7,9]]⟩ (by decide)
#print axioms rule_77b6973850723d08066a4ec0a623e8feab90ca374dc902ea85d43c4e7db172bf
def goal_77b701c8861cf2e0f51206b9e1cf73e7178e8dada88b36ed4f766656a8589d10 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,1],[3,1,1],[4,2,1]]⟩
theorem rule_77b703bc75931f4f526cd310ee809fd4c83f6be2c593b6ecc5dfe5bcef7ee3e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_77b703bc75931f4f526cd310ee809fd4c83f6be2c593b6ecc5dfe5bcef7ee3e1
theorem rule_77b71da880da1a2b912a18a03312dd2d708a66b90aef36487849d6bb52126fd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,5,6],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,2,6],[[5,1,7]]⟩ (by decide)
#print axioms rule_77b71da880da1a2b912a18a03312dd2d708a66b90aef36487849d6bb52126fd8
theorem rule_77b721fea7370add173314e4219d0bd725f1fcff1f1a8f04f4e91243a6b2dd02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_77b721fea7370add173314e4219d0bd725f1fcff1f1a8f04f4e91243a6b2dd02
def goal_77b7350489f4bfe845fc73aeda595b94224f23f9525ad82095e189b65da94830 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,4],[2,2,5],[6,1,1]]⟩
def goal_77b74c0544f46029464bfc7f59589df535c7df8c8105d2e9953d74eca0404a25 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[3,3],[4,1],[4,1]]⟩
def goal_77b75576d5bf31dc746c73d12de4ae5456b0cbe6bc2a27ceaa4935ff5b4651ab : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[6,7,6],[7,2,8],[8,6,4]]⟩
def goal_77b785f4cc4644ce20deba8099a809787c4cccf25b2f488808e5d9800817e8ea : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,2]],[[1,7,7],[2,7,6],[6,8,1],[9,7,7]]⟩
def goal_77b78f03f48e824f3759680aec5f32bf6437f18b6711586eaf368b2bc57913df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[3,7,4],[5,7,2]]⟩
def goal_77b86b16e64fd6f39bc890aee29a7e61ecd278b8b6d6e2117c93679e9e919f2f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,5],[4,6],[7,5]]⟩
theorem rule_77b8b7061dbf0510185078dbea959c22691b1aa5d992ca42e78687b834b8cd62 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,2],[3,3,2],[3,3,2],[4,4,2]]⟩ := renews _ ⟨[0,3,2],[[3,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_77b8b7061dbf0510185078dbea959c22691b1aa5d992ca42e78687b834b8cd62
theorem rule_77b8ec9b5962d1fd2a92586e36660484197222c90b1a87f1c72d03ed13d06c79 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_77b8ec9b5962d1fd2a92586e36660484197222c90b1a87f1c72d03ed13d06c79
theorem rule_77b9617749495234b5b284311c262bd72d012922d0fb600e58772efdcc93b829 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,8],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,9,8],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_77b9617749495234b5b284311c262bd72d012922d0fb600e58772efdcc93b829
theorem rule_77ba793e7a1a4f7720b020414d8d360a1d7b9930c0cce6bca2a442126e25868e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,13,11,8,12,12],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,12,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_77ba793e7a1a4f7720b020414d8d360a1d7b9930c0cce6bca2a442126e25868e
theorem rule_77bacff60e19e0948e67706ad4d7c64121e95b4d3c946cdf4b957f1014eaff6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,5,4],[8,12,8,7,8],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,8],[[1,10,1,10,11],[6,11,4,5,4]]⟩ (by decide)
#print axioms rule_77bacff60e19e0948e67706ad4d7c64121e95b4d3c946cdf4b957f1014eaff6a
def goal_77bb2cec60e94d188fd7b39fba029e8d4f990f9cfc8a1e3c12a3a5c6ec55f1f4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_77bb709e1c414493aec6f60366db7c1dba6933f96ae587cf731762525872a332 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,12],[10,18,15,10,15,15,11,19],[18,20,18,3,3,3,6,9]]⟩ := renews _ ⟨[0,18,20,3,3,3,6,9,10,15,10,15,15,11,19],[[9,15,9,15,16,12,17,12]]⟩ (by decide)
#print axioms rule_77bb709e1c414493aec6f60366db7c1dba6933f96ae587cf731762525872a332
def goal_77bb8b6db7d25bcce62bd24d8598f338bbd23a0c6af2b40d18d773469fc51b16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,6],[6,6,6]]⟩
theorem rule_77bb8f5358d3cdaf6418143897c7359253222f01ef16d1401fa0014cc909306b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,16,13,11,12],[15,16,15,3,13,4,15]]⟩ := renews _ ⟨[0,15,16,3,13,4,15,15,13,16,13,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_77bb8f5358d3cdaf6418143897c7359253222f01ef16d1401fa0014cc909306b
def goal_77bb96ac9d20c1ce90cae64282e423be77301f770d3479329351ec5678b3e435 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,1]]⟩
theorem rule_77bc3b39c1617823170f4538369bab5351833bc4ad691f16eadb4def689e9675 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,8,8,9],[4,10,3,10],[5,10,10,7],[6,6,11,9],[10,10,9,8],[12,8,11,8]]⟩ := renews _ ⟨[0,10,9,8,5,7,4,3],[[1,8,8,9],[6,6,11,9],[12,8,11,8]]⟩ (by decide)
#print axioms rule_77bc3b39c1617823170f4538369bab5351833bc4ad691f16eadb4def689e9675
theorem rule_77bc735f4c3b925405ae5508e7543b813b42568d35413876da9516aca35e5103 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_77bc735f4c3b925405ae5508e7543b813b42568d35413876da9516aca35e5103
def goal_77bc9b38ac28f38dbfc76fe25d8158f787bf9bd843c536b37187838fc70410ec : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[2,3,3],[2,4,1]]⟩
def goal_77bdba9e91f46decca124a2ffbcfceea8a1feb93497a2812a336556db7047c71 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[3,2,3],[3,3,1]]⟩
theorem rule_77be80b7ee76eb04d64745f55dbb11ea1e9da850dc94e98d1ecd92e2674233c0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[2,2,2],[2,5,1],[5,2,1]]⟩ := renews _ ⟨[0,2,2,2,1],[[2,5,1],[5,2,1]]⟩ (by decide)
#print axioms rule_77be80b7ee76eb04d64745f55dbb11ea1e9da850dc94e98d1ecd92e2674233c0
def goal_77beb1de27efde1b31d699484ef373f8fc018f04f1232c40e231bf1ada5957fb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,6,6],[4,6,7]]⟩
theorem rule_77bf2d52072325a82b93ccee95d971de5baa7077c2da5498cdac075f6e926b34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[5,5,6],[6,7,5],[7,4,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,5,4,2],[[5,5,6],[7,4,2],[7,4,8]]⟩ (by decide)
#print axioms rule_77bf2d52072325a82b93ccee95d971de5baa7077c2da5498cdac075f6e926b34
def goal_77bf73fb24d3e9203c419477621e0fb36b686c68f66c6a3e3a97a32630a3347c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[6,6,7],[8,7,5]]⟩
theorem rule_77bf8238f840a7a20ad22e1ce141c9ef3a005520a35013ff8dfd6d5608d90cb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,15,13],[14,15,13,13,16,11,12],[15,16,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,16,3,10,5,6,14,13,13,16,11,12],[[8,13,8,14,4,15,13]]⟩ (by decide)
#print axioms rule_77bf8238f840a7a20ad22e1ce141c9ef3a005520a35013ff8dfd6d5608d90cb5
theorem rule_77bf8b18228e6952beb2f565442fcf377988ca2d7347e2b9fa4072f063ae265e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,4,4]]⟩ (by decide)
#print axioms rule_77bf8b18228e6952beb2f565442fcf377988ca2d7347e2b9fa4072f063ae265e
theorem rule_77c007dd8248769e4d4a486cbc4ca8c5fb96c84e14be63c0924a23e573b24904 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,1,10],[13,13,13,3,1,13]]⟩ := renews _ ⟨[0,13,13,3,1,13,8,11,8,1,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_77c007dd8248769e4d4a486cbc4ca8c5fb96c84e14be63c0924a23e573b24904
theorem rule_77c026399722d8748359d4a6c2dbdafba3920d86bf277bf378d2497ab9917dd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,7],[2,7,7,1],[5,8,8,8]]⟩ := renews _ ⟨[0,2,3,8,7,2,7,1],[[5,8,8,8]]⟩ (by decide)
#print axioms rule_77c026399722d8748359d4a6c2dbdafba3920d86bf277bf378d2497ab9917dd2
def goal_77c02c6cdaabe874111e3e3c3cd9e2f2b653c59c718835d2fac1d3ac49a5baa6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,5,6],[7,6,2]]⟩
theorem rule_77c036720eb1bf4e4d2fadce60ee95d43086260b926d49344c4e0525a9d37fe6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,19,22,19],[21,23,22,24,23,24,24],[24,24,19,9,19,24,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,19,24,20,21,23,22,24,23,24],[[8,19,8,19,19,19,20],[21,20,22,20,19,22,19]]⟩ (by decide)
#print axioms rule_77c036720eb1bf4e4d2fadce60ee95d43086260b926d49344c4e0525a9d37fe6
theorem rule_77c062a69c8ca767ecee8c7b13b0327c227425e3aa678ab5058b1b39a7cb7d88 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,9,8],[10,10,10,4,4]]⟩ := renews _ ⟨[0,10,10,4,4,6,9,9,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_77c062a69c8ca767ecee8c7b13b0327c227425e3aa678ab5058b1b39a7cb7d88
def goal_77c0a972e5d052ca03e15125e8fc34cbd59b85125621d494f535cf1164337893 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[4,2],[4,5]]⟩
theorem rule_77c0f76aab0778f17695d42f5317b9b1cd69d5c30978fd1c1c0d70f5d87dc0a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,1,3,4,11],[2,12,8,13,2,7],[7,13,12,9,8,2]]⟩ := renews _ ⟨[0,2,12,8,13,2,7,7,12,9,8,2],[[2,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_77c0f76aab0778f17695d42f5317b9b1cd69d5c30978fd1c1c0d70f5d87dc0a8
theorem rule_77c1b4ee61a9ef7057b33da5d71fd37654a306f7741f74305e5fe71711908840 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_77c1b4ee61a9ef7057b33da5d71fd37654a306f7741f74305e5fe71711908840
theorem rule_77c1d8652ca7f746ac01dc44692dcb759cdf2d48f7997355e500e1b1d4598072 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_77c1d8652ca7f746ac01dc44692dcb759cdf2d48f7997355e500e1b1d4598072
theorem rule_77c209283757f55dfbb528686c5af6c8d8c7872b0431c4cd32059398f1777c4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,2,9,1],[13,13,13,14,4,12]]⟩ := renews _ ⟨[0,13,13,14,4,12,7,11,2,9,1],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_77c209283757f55dfbb528686c5af6c8d8c7872b0431c4cd32059398f1777c4b
def goal_77c26eaf596539e4a66fc12de8edd798bfc7177430f208b292009991e3a33700 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,4,6],[6,1,2],[6,4,3]]⟩
theorem rule_77c26fc451e0202bfa7989a84b004cd1f1ba69c69b754ec0714d805bae2de1ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_77c26fc451e0202bfa7989a84b004cd1f1ba69c69b754ec0714d805bae2de1ff
def goal_77c27d8da47f227c338a39fe1681e05b8205ec5ddf450eb78ec129f7ed7b2ba4 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,6,3]],[[1,6,7],[3,4,2],[4,7,2],[8,1,8],[8,7,1]]⟩
theorem rule_77c2cd3d345b747c417619ae7509c58411f28f51402c6e4cab1edd55b32c2758 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,12,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,14,18,12,13]]⟩ (by decide)
#print axioms rule_77c2cd3d345b747c417619ae7509c58411f28f51402c6e4cab1edd55b32c2758
theorem rule_77c37b32f65d8ac8ddcf7e7749646d706269c65e7f2def0bf4ad4611a1a89c33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,3],[4,6,9,7],[10,11,8,9]]⟩ := renews _ ⟨[0,10,11,8,9,4,6,7],[[1,2,8,3]]⟩ (by decide)
#print axioms rule_77c37b32f65d8ac8ddcf7e7749646d706269c65e7f2def0bf4ad4611a1a89c33
theorem rule_77c3c932cc4aae590cc7468f28027623f216ee44c42c52bb726011c0f2cfb049 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,11],[10,4,8,8,12],[11,6,5,1,9]]⟩ := renews _ ⟨[0,10,2,11,7,11,6,5,1,9],[[10,4,8,8,12]]⟩ (by decide)
#print axioms rule_77c3c932cc4aae590cc7468f28027623f216ee44c42c52bb726011c0f2cfb049
def goal_77c446fadb8403d2de97ea709fd58c934f8c49422124eca87771772373a2936e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,1],[2,5,2],[6,2,4],[7,3,1]]⟩
theorem rule_77c48c3ee3c152fcb98175ac19c956ef84bb1403120705182d6781781b5a69c6 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,3,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_77c48c3ee3c152fcb98175ac19c956ef84bb1403120705182d6781781b5a69c6
def goal_77c4abd0f004faa85f7ebfc7089afd6a1e467868cc3bcb9e565c1d195c1d6433 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2]]⟩
theorem rule_77c4baa56fa966db3e82f7921f826394ccd57efa54fef8ac9c7957302643b2c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[6,4,7]]⟩ := renews _ ⟨[0,5,4,6,4,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_77c4baa56fa966db3e82f7921f826394ccd57efa54fef8ac9c7957302643b2c8
theorem rule_77c5025f75170a21b508486a33bb86c5d7543b471643b12f35c0707cea01b287 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,9,3,12,13,14],[13,3,13,15,1,10],[16,8,14,12,14,16]]⟩ := renews _ ⟨[0,4,9,3,12,13,14,16,8,14,12,16],[[13,3,13,15,1,10]]⟩ (by decide)
#print axioms rule_77c5025f75170a21b508486a33bb86c5d7543b471643b12f35c0707cea01b287
def goal_77c59082cbb4c5bafdd3999080d3cc3ce790ebead993fa958827ed9976b433b9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[7,5,7]]⟩
def goal_77c5da5fbdfd97a30484f7bc9985e5ae2147642bd9f7b58a1b54496e7e4cd302 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[2,3,1],[3,1,3],[3,3,1]]⟩
def goal_77c6473bc0fa028c3d1edd48d54895f40a982895fdfe323c56497be545296dae : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,2]]⟩
theorem rule_77c688694093276104b3e531099078ff20ad715d6903b4fd7e873cf40f2f2c0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,6,10,11,2],[7,7,4,11,7],[9,8,9,12,9],[13,8,13,10,4]]⟩ := renews _ ⟨[0,13,8,13,10,4,2,6,11,2],[[7,7,4,11,7],[9,8,9,12,9]]⟩ (by decide)
#print axioms rule_77c688694093276104b3e531099078ff20ad715d6903b4fd7e873cf40f2f2c0b
def goal_77c6b49df1acf7f4562ecc03d24cffb2a9f6396120987cb5f1eb73c34089fd14 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,1],[5,1,6],[7,5,4]]⟩
def goal_77c6c41f606df08219841d6bf89e5d961b28af3a0b686a01c13c6d455875c8d9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,2],[4,5]]⟩
theorem rule_77c6ea65cca35419668cbe6a6141f8cc0084b9820a4b89fd9e9ceb2905b5ea24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,6,9],[11,2,2,11,11,6],[11,11,7,11,5,2]]⟩ := renews _ ⟨[0,11,11,7,11,5,2,2,2,11,6],[[8,4,2,3,6,9]]⟩ (by decide)
#print axioms rule_77c6ea65cca35419668cbe6a6141f8cc0084b9820a4b89fd9e9ceb2905b5ea24
theorem rule_77c71b46aaee718668a1dc72f429a0243d588a941b017996b8b9e67986cda3f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,6,7],[8,8,7,6],[8,8,8,1]]⟩ := renews _ ⟨[0,8,8,7,6,5,6,7],[[8,8,8,1]]⟩ (by decide)
#print axioms rule_77c71b46aaee718668a1dc72f429a0243d588a941b017996b8b9e67986cda3f1
def goal_77c7202631b73e320e2084e3874a02453c91ad659bf2b46f74d4b394e05ce55f : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2],[4,3]]⟩
theorem rule_77c78c97ac1160561abfd38137b82e46ff9adddb89b268710fa4fdff94a3c7b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[3,3,5],[5,1,5],[5,8,2]]⟩ := renews _ ⟨[0,3,3,5,5,1],[[1,2,6],[2,7,7],[5,8,2]]⟩ (by decide)
#print axioms rule_77c78c97ac1160561abfd38137b82e46ff9adddb89b268710fa4fdff94a3c7b7
theorem rule_77c7d3ec7141c32697b6c066efa26e3375e37bca0e05ec0c45c60f2d6b64bb70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,4,7],[7,3,8,3],[8,4,8,4]]⟩ := renews _ ⟨[0,8,4,8,4,4,7,7],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_77c7d3ec7141c32697b6c066efa26e3375e37bca0e05ec0c45c60f2d6b64bb70
theorem rule_77c85c78ec7c9f3cad1ce3bdef2692c02e823ff3455c3f6bb4ff05eec76c81de : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,10]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_77c85c78ec7c9f3cad1ce3bdef2692c02e823ff3455c3f6bb4ff05eec76c81de
theorem rule_77c8a0085daf3ebb86d48721368ad3ab11c1d19c3ee2f7e260f325d2054b2aca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,16,10,11,12],[17,16,17,3,11,5,6]]⟩ := renews _ ⟨[0,17,16,3,11,5,6,8,13,16,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_77c8a0085daf3ebb86d48721368ad3ab11c1d19c3ee2f7e260f325d2054b2aca
theorem rule_77c8f926896dc7a9194509313101713108c248767abbb8552d7487000843c62b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,9,10,11,4],[12,10,9,12,8]]⟩ := renews _ ⟨[0,10,9,11,4,12,9,12,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_77c8f926896dc7a9194509313101713108c248767abbb8552d7487000843c62b
theorem rule_77c9162ea9c61f59ca28fc78c6282e9c0d5b84080ca67090170800b9b2fe5c0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,5,12,5,13,13],[7,6,13,10,14,3],[8,8,12,14,11,10]]⟩ := renews _ ⟨[0,6,5,12,5,13,13,7,6,10,14,3],[[8,8,12,14,11,10]]⟩ (by decide)
#print axioms rule_77c9162ea9c61f59ca28fc78c6282e9c0d5b84080ca67090170800b9b2fe5c0d
theorem rule_77c952bab0d04eb192bd28a8ec42193d0aa62e45273085a9646807a58d76f922 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,2],[9,8,9,1],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,1],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_77c952bab0d04eb192bd28a8ec42193d0aa62e45273085a9646807a58d76f922
theorem rule_77c9ce97d83a00ccfec3451edbee0892636f461532078efb925d8fa7a07f3b02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,8,2],[9,7,8],[10,10,7]]⟩ := renews _ ⟨[0,6,5,7,9,8],[[6,8,2],[10,10,7]]⟩ (by decide)
#print axioms rule_77c9ce97d83a00ccfec3451edbee0892636f461532078efb925d8fa7a07f3b02
def goal_77c9d4aa45c4aff18c05e362432cc083d34b58a2dd13ccff58d36a91b1c1a673 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[3,6,2],[5,4,4]]⟩
theorem rule_77ca8d9f9975adb793c88af4cece3af570b10a41899850712b1573a07fa92069 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,6,7],[4,6,8]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[1,1,1]]⟩ (by decide)
#print axioms rule_77ca8d9f9975adb793c88af4cece3af570b10a41899850712b1573a07fa92069
theorem rule_77cadb92c1cee78383c2bde0ae6afacb584699852702cae0ef3a5320b2e66140 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,11,13],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,8,11,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_77cadb92c1cee78383c2bde0ae6afacb584699852702cae0ef3a5320b2e66140
def goal_77cb52a65e10fa22df44e234eaa503c4356ab4915c188660aaa40bd67db0df62 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[7,4,5],[8,9,4]]⟩
theorem rule_77cb78e467a4d94653a61288e0fb6a71010953995370615af37cdcf1a1107481 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_77cb78e467a4d94653a61288e0fb6a71010953995370615af37cdcf1a1107481
theorem rule_77cba01e3eca9e66dbf3f7ce0991c61bbd491ccd2f8504963821180a71c3ee88 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,4],[8,6,7,2],[9,1,10,5]]⟩ := renews _ ⟨[0,8,1,9,4,1,10,5],[[8,6,7,2]]⟩ (by decide)
#print axioms rule_77cba01e3eca9e66dbf3f7ce0991c61bbd491ccd2f8504963821180a71c3ee88
theorem rule_77cbac13f61726fbc7b2406977288f38fcc4de4a73175848723273f41bcaf453 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_77cbac13f61726fbc7b2406977288f38fcc4de4a73175848723273f41bcaf453
theorem rule_77cc3320875f156bf5e3b6e8207b2b8fd2b899352f85f679f4585d00bcd06e87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,1],[5,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,1],[5,5,6]]⟩ (by decide)
#print axioms rule_77cc3320875f156bf5e3b6e8207b2b8fd2b899352f85f679f4585d00bcd06e87
theorem rule_77ccb79f3aa34eb0ec20aca15c6ae5443d560ea8b78753d8f0037c5c62a3553f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[4,1,4],[6,3,5]]⟩ := renews _ ⟨[0,2,1,4,1,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_77ccb79f3aa34eb0ec20aca15c6ae5443d560ea8b78753d8f0037c5c62a3553f
theorem rule_77cd35ba632f621207f2416675775d516c8f5a343a1cbce978c77a81d159aea2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,5,6],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,2,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_77cd35ba632f621207f2416675775d516c8f5a343a1cbce978c77a81d159aea2
theorem rule_77cdabab93d137ac7a66e1ca39c671236450f3f7c3bb39afc67ea332292c00e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,7],[3,7,5],[7,4,1]]⟩ := renews _ ⟨[0,1,6,7,2,3],[[3,7,5],[7,4,1]]⟩ (by decide)
#print axioms rule_77cdabab93d137ac7a66e1ca39c671236450f3f7c3bb39afc67ea332292c00e8
def goal_77ce6d42dc0a67ba7640af33f493cefe3116c3311f75966cf0b2ba8c334a66b9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1],[6,6]]⟩
theorem rule_77ce88cb6806a3e6d65ea0a9a83f7a25d1462d92ea9a116545855172c9e865c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,12,12,10],[12,13,12,13,9,5]]⟩ := renews _ ⟨[0,12,13,13,9,5,7,11,12,12,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_77ce88cb6806a3e6d65ea0a9a83f7a25d1462d92ea9a116545855172c9e865c4
theorem rule_77cea53ef72caf2c9263cf5af21239fabee5cea647b9442b5d858c536dee2c8f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_77cea53ef72caf2c9263cf5af21239fabee5cea647b9442b5d858c536dee2c8f
theorem rule_77cfb54b8d6999c2f24300efe9d7ef2fda27f3ed4dc67d3b150ffd60945f50a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,6,9,5,6],[12,4,13,13,6,11],[13,12,14,2,11,13]]⟩ := renews _ ⟨[0,12,4,13,13,6,11,12,14,2,11,13],[[9,9,6,9,5,6]]⟩ (by decide)
#print axioms rule_77cfb54b8d6999c2f24300efe9d7ef2fda27f3ed4dc67d3b150ffd60945f50a4
theorem rule_77d07394da547620ddeead00f11948d514a99596c53873e89763673afe3db599 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[8,8,6],[9,5,4]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[8,8,6],[9,5,4]]⟩ (by decide)
#print axioms rule_77d07394da547620ddeead00f11948d514a99596c53873e89763673afe3db599
def goal_77d08960ad07a526ecddb04621b0fca9a4d989954d0c8ba8ffe095ece8c92c11 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3],[4,5]]⟩
def goal_77d0a8753758d126be7cbb08bc0d15c5912a39ca802c74ec010e78a4834ce255 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,6],[7,2]]⟩
theorem rule_77d0e3e3848a33dbbb7f364db2b0faa7a331efcbfd01b884c05f6cef6c442d79 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_77d0e3e3848a33dbbb7f364db2b0faa7a331efcbfd01b884c05f6cef6c442d79
theorem rule_77d353ab40832cbf43144978f248164a3950e55e07c4af91b4574b7c8cb09cf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,11,2,13,6],[13,14,9,8,14,5],[14,14,12,15,9,4]]⟩ := renews _ ⟨[0,14,14,12,15,9,4,7,11,2,13,6],[[13,14,9,8,14,5]]⟩ (by decide)
#print axioms rule_77d353ab40832cbf43144978f248164a3950e55e07c4af91b4574b7c8cb09cf2
theorem rule_77d36dfbbd8fd29529f051758aedd078e5bb438963c01ed644f5a1976094d92f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,2,8],[5,9,6,3],[7,8,4,9]]⟩ := renews _ ⟨[0,2,6,2,8,7,4,9],[[5,9,6,3]]⟩ (by decide)
#print axioms rule_77d36dfbbd8fd29529f051758aedd078e5bb438963c01ed644f5a1976094d92f
theorem rule_77d390608f56efa594c79ae4f6b7a7f709aeb0933a01c89a837415b386c4a275 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_77d390608f56efa594c79ae4f6b7a7f709aeb0933a01c89a837415b386c4a275
theorem rule_77d3d74617959dae036086d4e984d6c905ddda4a34d7ba0ceafda568b7de5181 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,12,9,13],[12,11,12,14,4,12]]⟩ := renews _ ⟨[0,12,11,14,4,12,7,11,12,9,13],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_77d3d74617959dae036086d4e984d6c905ddda4a34d7ba0ceafda568b7de5181
theorem rule_77d40f8977512b3f1e711af4c67f5168d6c8644e689d06d0d400067bb5c741a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,12],[10,4,8,8,5],[11,6,12,1,13]]⟩ := renews _ ⟨[0,10,2,11,7,12,6,12,1,13],[[10,4,8,8,5]]⟩ (by decide)
#print axioms rule_77d40f8977512b3f1e711af4c67f5168d6c8644e689d06d0d400067bb5c741a3
theorem rule_77d4a8a3b4c9e786181647b29e6c226792684f4b6182fe71eb70b7c93e099faf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,1,11,8,8],[11,12,13,14,15,13],[12,2,14,15,16,12]]⟩ := renews _ ⟨[0,11,12,13,14,15,13,12,2,14,16,12],[[3,12,1,11,8,8]]⟩ (by decide)
#print axioms rule_77d4a8a3b4c9e786181647b29e6c226792684f4b6182fe71eb70b7c93e099faf
theorem rule_77d64206448fc8a97dfed128d6163301d2d633057928d1e6bca2c59ebb56d6a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_77d64206448fc8a97dfed128d6163301d2d633057928d1e6bca2c59ebb56d6a9
theorem rule_77d67e405164aa4b684980271c3a1a4cadeb016e9f3146704f9272861813fc13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,3,14],[13,13,11,8,9,5],[13,15,12,13,11,14]]⟩ := renews _ ⟨[0,13,11,3,3,14,13,11,8,9,5],[[7,11,7,12,11,11],[13,15,12,13,11,14]]⟩ (by decide)
#print axioms rule_77d67e405164aa4b684980271c3a1a4cadeb016e9f3146704f9272861813fc13
theorem rule_77d693c9782c05611a222da3338921e0a897f70eb5811b344f4865abf05b7dc6 : ¬ Universal ⟨[[1,1,2],[2,2,1]],[[1,3,1],[1,3,4],[2,3,4],[2,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_77d693c9782c05611a222da3338921e0a897f70eb5811b344f4865abf05b7dc6
theorem rule_77d6e14de24a914341bdf79c96465384d5acb2a196b59f722f89a717b0056c1b : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,1],[5,5,5],[6,1,1],[7,5,1]]⟩ := renews _ ⟨[0,5,1,5,5],[[6,1,1],[7,5,1]]⟩ (by decide)
#print axioms rule_77d6e14de24a914341bdf79c96465384d5acb2a196b59f722f89a717b0056c1b
def goal_77d7468043d8cb4dd39db554dcabc30aeddfa020f50fe95e2f4bf8f0d6b03f1c : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,4],[2,2,1],[2,3,5],[4,5,2]]⟩
theorem rule_77d77cb4f9862b1511174c13fc9e5aa5f843977249beb51da93f5576cf70617a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,12,11],[7,12,7,12,9,13],[11,12,11,3,11,3]]⟩ := renews _ ⟨[0,11,12,3,11,3,4,12,8,12,11],[[7,12,7,12,9,13]]⟩ (by decide)
#print axioms rule_77d77cb4f9862b1511174c13fc9e5aa5f843977249beb51da93f5576cf70617a
def goal_77d786e2773517b7fbdfd813acae171453c41acdceaa01fa3217f680d4e6ccb4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,2]]⟩
theorem rule_77d7ac81f87119c71866a2eec97de38b28ca0c0d88e23629b30a3b48b86220c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,8,10],[10,11,12,6,8],[12,10,7,6,3]]⟩ := renews _ ⟨[0,10,11,12,6,8,10,7,6,3],[[10,9,8,8,10]]⟩ (by decide)
#print axioms rule_77d7ac81f87119c71866a2eec97de38b28ca0c0d88e23629b30a3b48b86220c6
theorem rule_77d7b51b8fc983138a9af4f188f9d0cc11a2eaeba4fd0cba8bc320f5df176aff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_77d7b51b8fc983138a9af4f188f9d0cc11a2eaeba4fd0cba8bc320f5df176aff
theorem rule_77d7cbbee2d4598acf49a72914c7d7946c1846024c7ba5649e1af454fc012530 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[2,6,7],[3,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,5,7,6],[[2,6,7],[3,4,6]]⟩ (by decide)
#print axioms rule_77d7cbbee2d4598acf49a72914c7d7946c1846024c7ba5649e1af454fc012530
def goal_77d7f9283719ccd8ee518f1b391e82a14caa93bbaa4f268e3e517c64dc202049 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[5,1,2],[5,5,6],[5,5,6]]⟩
theorem rule_77d95903773f449b586129272d697e44a3a453fdae4fc2b522f950846bcf1f3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,8,1],[9,10,5,7],[11,9,6,11],[11,10,11,4]]⟩ := renews _ ⟨[0,11,9,6,11,10,5,7],[[3,8,8,1],[11,10,11,4]]⟩ (by decide)
#print axioms rule_77d95903773f449b586129272d697e44a3a453fdae4fc2b522f950846bcf1f3d
theorem rule_77d9e470a86143eb42440e21eb84f64e2bd7f7685578a4e53b49d85b06676354 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,2],[7,12,7,12,11,11],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,2,12,8,13,2],[[7,12,7,12,11,11]]⟩ (by decide)
#print axioms rule_77d9e470a86143eb42440e21eb84f64e2bd7f7685578a4e53b49d85b06676354
theorem rule_77d9fe711a8f3b4fef93ac41c0db6f87d54f1594527cf5e148108c915f2d8d7e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7],[7,8,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4],[7,8,7]]⟩ (by decide)
#print axioms rule_77d9fe711a8f3b4fef93ac41c0db6f87d54f1594527cf5e148108c915f2d8d7e
def goal_77da22d9100088a5abbbf956d80cedc61c6e5c09e1f2223153c0a3ab336f31d1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[5,6,7],[6,7,2]]⟩
def goal_77dab2b118c53a3cdae7b48a17c03c04c78b48a7481418fcf79d089866fd834a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4]]⟩
theorem rule_77dabf21071b6f43cdea51d84682c20fba6a4e3673b8a7bb6d0276561298bb13 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,7,3],[3,4,1,8],[3,4,4,8]]⟩ := renews _ ⟨[0,3,4,1,8,4,4,8],[[2,3,7,3]]⟩ (by decide)
#print axioms rule_77dabf21071b6f43cdea51d84682c20fba6a4e3673b8a7bb6d0276561298bb13
theorem rule_77dac45aa2ad22725eaf2836439415e9c7962294a496b60efe5376ba47067daf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_77dac45aa2ad22725eaf2836439415e9c7962294a496b60efe5376ba47067daf
def goal_77db16997a4c939fb0117f7854703b60a762899f6b7e2459b8d74ceee9c40088 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,1,1],[2,3,3]]⟩
theorem rule_77db2a822dc343786f2192b46d16c1f99d6ffa0f4dd2e3ffa9a98f67defcebf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,12,11,8,7,4],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,7,4],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_77db2a822dc343786f2192b46d16c1f99d6ffa0f4dd2e3ffa9a98f67defcebf4
theorem rule_77db314c6da5ac420a19500372100bca462b183b3b43505c4adb38c700a58d87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[16,16,15,10,15,16,13,7],[16,17,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,16,15,10,15,16,13,7],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_77db314c6da5ac420a19500372100bca462b183b3b43505c4adb38c700a58d87
def goal_77db4ebd68fdfd7b4d631246769e323a8d5d247d2e66be0c2b00f27e77eebd74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[7,5,8],[9,9,4]]⟩
def goal_77dbe73a736507646bb991f777fd6ce2112c5985a4edc27bd2275974e707b5ea : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,5],[6,1],[6,3]]⟩
theorem rule_77dc4782884aa8322f530e55376a3c0b0dd98fc783997c45e6cd299c5bc70b80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,7],[9,10,1,2],[11,10,2,8]]⟩ := renews _ ⟨[0,11,10,2,8,2,2,7],[[9,10,1,2]]⟩ (by decide)
#print axioms rule_77dc4782884aa8322f530e55376a3c0b0dd98fc783997c45e6cd299c5bc70b80
theorem rule_77dd6f635ba9aef726b042be3c61f618f6bccef9246c15243ffb905c4b63cf8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,4],[12,13,11,8,9,13],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,9,13],[[7,11,7,12,13,4]]⟩ (by decide)
#print axioms rule_77dd6f635ba9aef726b042be3c61f618f6bccef9246c15243ffb905c4b63cf8c
def goal_77dd7741bda6cdf9222a4df59ec09263674f6ee470b637304956cd789a8a5bfc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[1,3,3],[3,3,3]]⟩
theorem rule_77dd78f06b5e14821016db2bb94d1e7e4140f68d8691647d09147dbc74740173 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,5,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[1,6,3],[2,5,3]]⟩ (by decide)
#print axioms rule_77dd78f06b5e14821016db2bb94d1e7e4140f68d8691647d09147dbc74740173
theorem rule_77ddd04f124158789ec6c6ada137ce5a737b4b7419fb8c5eec183830a2e7e45a : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[1,9,9,10],[1,10,9,9],[4,11,11,6],[7,12,11,11],[11,3,11,9]]⟩ := renews _ ⟨[0,4,11,6,3,11,9,7,12],[[1,9,9,10],[1,10,9,9]]⟩ (by decide)
#print axioms rule_77ddd04f124158789ec6c6ada137ce5a737b4b7419fb8c5eec183830a2e7e45a
theorem rule_77ddd1c4125056698f91f516ac36d87ab078c72b98bbc4b3290abbceb4aa5007 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,9,8],[12,13,12,3,14,5],[12,15,11,15,11,11]]⟩ := renews _ ⟨[0,12,13,3,14,5,7,11,8,9,8],[[7,11,7,12,13,11],[12,15,11,15,11,11]]⟩ (by decide)
#print axioms rule_77ddd1c4125056698f91f516ac36d87ab078c72b98bbc4b3290abbceb4aa5007
def goal_77de377e1a34faa6d6d6e55dfb4b1dac8c9bbc2f792d2935d0abb3a7a3224a46 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[4,5],[4,6]]⟩
theorem rule_77df3a358f5c96c45c3101d9e828e992c5d69c92e61eb1d91c646333a219a9a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,10,8],[10,1,4,3,9],[10,3,6,5,11]]⟩ := renews _ ⟨[0,10,1,4,3,9,6,5,11],[[3,2,9,10,8]]⟩ (by decide)
#print axioms rule_77df3a358f5c96c45c3101d9e828e992c5d69c92e61eb1d91c646333a219a9a7
theorem rule_77dfb95b7288b309bf6ee2a42bef0887ea26267972df77cdc0313de075f75002 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,5],[3,7,11,12,2],[11,12,3,9,8]]⟩ := renews _ ⟨[0,1,10,10,11,5,3,7,12,2],[[11,12,3,9,8]]⟩ (by decide)
#print axioms rule_77dfb95b7288b309bf6ee2a42bef0887ea26267972df77cdc0313de075f75002
def goal_77e029fa496ce03ccd976f74ab15d7e7a83b45acffee03b982e2304adb16b2bd : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,4]],[[1,5,6],[1,7,7],[2,6,1],[3,6,6],[6,6,5]]⟩
theorem rule_77e045f4b38e5366b25c1e96af79ffd179838519a6af24df25368da909370984 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,2,8,9],[7,9,5,1],[8,8,10,8]]⟩ := renews _ ⟨[0,8,8,10,8,6,2,9],[[7,9,5,1]]⟩ (by decide)
#print axioms rule_77e045f4b38e5366b25c1e96af79ffd179838519a6af24df25368da909370984
def goal_77e0b4c655f30eaa42b8191c9c3239105d52e45ee672656eba7310fbbd9e18f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,3],[3,6,5]]⟩
theorem rule_77e18f197df9d39e9a0f85f163c8dc6eae5998f2f91b9da54455a0c04b00ca37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,15,13,13,15,12]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,15,13,13,15,12]]⟩ (by decide)
#print axioms rule_77e18f197df9d39e9a0f85f163c8dc6eae5998f2f91b9da54455a0c04b00ca37
theorem rule_77e1e1105b109d01337e6dba87cb760374599a943958dbe60dfc9fe14abf2075 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,14],[13,14,13,12,4,10]]⟩ := renews _ ⟨[0,13,14,12,4,10,7,11,8,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_77e1e1105b109d01337e6dba87cb760374599a943958dbe60dfc9fe14abf2075
theorem rule_77e1e46a094a7ff1c7464800db0e15a1597a9177c3b51be5e581df4682cf1741 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,8],[8,1,7]]⟩ := renews _ ⟨[0,5,6,8,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_77e1e46a094a7ff1c7464800db0e15a1597a9177c3b51be5e581df4682cf1741
def goal_77e2c04af5ad4b421ccb148c4536e5997247a8e5da6dd931b0f5b8fe6d99723e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[2,2,3],[2,4,1],[3,2,2],[4,2,1]]⟩
theorem rule_77e2ea9b7568577a0e73e163564301d4cf9c58ded374bc48a48799ebfea20046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_77e2ea9b7568577a0e73e163564301d4cf9c58ded374bc48a48799ebfea20046
theorem rule_77e35834a83e444ff282bb3d7162d719b08330b4bbddd5fe06e4ee51f4f08c6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,10,12,12,13],[14,2,15,9,14,12],[15,3,1,12,9,8]]⟩ := renews _ ⟨[0,14,2,15,9,14,12,7,12,10,12,13],[[15,3,1,12,9,8]]⟩ (by decide)
#print axioms rule_77e35834a83e444ff282bb3d7162d719b08330b4bbddd5fe06e4ee51f4f08c6d
theorem rule_77e369846205db8289d49e95f1ddf1eccaa181bc555ec0be2b842a09ed3cdcff : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,8],[4,9,10,4],[5,11,2,11],[5,12,8,8],[10,9,11,11],[11,8,9,11]]⟩ := renews _ ⟨[0,11,8,9,5,2,10,9],[[2,8,9,8],[4,9,10,4],[5,12,8,8]]⟩ (by decide)
#print axioms rule_77e369846205db8289d49e95f1ddf1eccaa181bc555ec0be2b842a09ed3cdcff
def goal_77e36c2ef476e49007951e4b676d3a99798dba8de24bc8689e99309d76970792 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,7,6],[8,8,7]]⟩
def goal_77e37e232ff94adb18851079864ce2649d84fdb3ef897db8a8a801fe279e13e5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,1,3],[2,3,2],[3,2,3]]⟩
theorem rule_77e39fd42eb4708263ed375f561c4236ed915adc19eb9793475348f4b39d41f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,11,1],[14,15,14,3,14,11]]⟩ := renews _ ⟨[0,14,15,3,14,11,12,11,8,11,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_77e39fd42eb4708263ed375f561c4236ed915adc19eb9793475348f4b39d41f2
theorem rule_77e3d57f6a6c9616049f35a127cff35208347d4c5ec56dc9498bb2373470caad : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[5,5],[7,6]]⟩ := renews _ ⟨[0,1,5,6,5],[[7,6]]⟩ (by decide)
#print axioms rule_77e3d57f6a6c9616049f35a127cff35208347d4c5ec56dc9498bb2373470caad
def goal_77e3de23fb8cee72101def9c9211b7c2feb64b694fd6507b6a9423302f49b674 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,3],[3,8,4],[5,8,1],[8,2,8]]⟩
theorem rule_77e410ff820fde66969ec5b0123bee9959a4498514afe4b0fb699ccd27343341 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[5,3,6],[7,6,4],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_77e410ff820fde66969ec5b0123bee9959a4498514afe4b0fb699ccd27343341
def goal_77e44861b6ee7a0c0739907db1760f2f184d2ca311914c9cb4fbdfb84f76cc1a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_77e44dea65aa8f5fb15814202cb2bbfb8a238df93c928e9a435e26ef17bad7ed : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[2,2,1],[3,3,2]]⟩
theorem rule_77e4aa0534a5f2efe92724dfe450873ead04f3f23c9d6d03627a4f6bcd310345 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_77e4aa0534a5f2efe92724dfe450873ead04f3f23c9d6d03627a4f6bcd310345
theorem rule_77e4d0cb9bf4c996f40ffb30b5b9ad5fdfdfc5b79cb4f462f58d43e86d50730b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[2,5,7,4],[2,6,4,5],[5,8,5,8],[7,9,2,3]]⟩ := renews _ ⟨[0,2,5,7,4,9,3],[[2,6,4,5],[5,8,5,8]]⟩ (by decide)
#print axioms rule_77e4d0cb9bf4c996f40ffb30b5b9ad5fdfdfc5b79cb4f462f58d43e86d50730b
theorem rule_77e4f337774ae9bacd3fbcf824b5e90d2a3659e3e19239c2695079618232d982 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,12,10],[7,7,7,5,5,5],[12,13,1,12,10,8]]⟩ := renews _ ⟨[0,12,13,1,12,10,8,3,13,14,12,10],[[7,7,7,5,5,5]]⟩ (by decide)
#print axioms rule_77e4f337774ae9bacd3fbcf824b5e90d2a3659e3e19239c2695079618232d982
theorem rule_77e519cf3ee59f2dc6f383213f3bd27007abb854fa77de120210dc69f55fcd9a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,3],[4,3,5],[4,6,2]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[4,3,5],[4,6,2]]⟩ (by decide)
#print axioms rule_77e519cf3ee59f2dc6f383213f3bd27007abb854fa77de120210dc69f55fcd9a
theorem rule_77e561cb468efab5c4b23cf954d4140bdb950b474863af39f2b7e610a9ba1436 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,8,9],[1,3,11,11,1],[6,3,12,10,13],[7,6,10,11,12]]⟩ := renews _ ⟨[0,7,6,10,11,12,6,3,10,13],[[1,3,10,8,9],[1,3,11,11,1]]⟩ (by decide)
#print axioms rule_77e561cb468efab5c4b23cf954d4140bdb950b474863af39f2b7e610a9ba1436
theorem rule_77e663bdf8417077604ecab112ee1d755037c9a0d6371549b87d1a098e811cd0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,1],[3,5]]⟩ (by decide)
#print axioms rule_77e663bdf8417077604ecab112ee1d755037c9a0d6371549b87d1a098e811cd0
theorem rule_77e6ac958a9269ddb2fa50953ae5dff3dea27330c0b2411ad97f07d97bbe320f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,2,6,12,13,14],[8,14,13,7,10,8],[11,12,15,9,16,13]]⟩ := renews _ ⟨[0,11,12,15,9,16,13,7,2,6,12,14],[[8,14,13,7,10,8]]⟩ (by decide)
#print axioms rule_77e6ac958a9269ddb2fa50953ae5dff3dea27330c0b2411ad97f07d97bbe320f
theorem rule_77e7adcff56f82b905d64758fa669511ec496d55cd47a7ce32b442fa28761d52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,5,6,9,9],[8,4,1,3,5],[9,8,9,9,9]]⟩ := renews _ ⟨[0,3,5,6,9,9,9,8,9],[[8,4,1,3,5]]⟩ (by decide)
#print axioms rule_77e7adcff56f82b905d64758fa669511ec496d55cd47a7ce32b442fa28761d52
theorem rule_77e7c1fbd6029578c9713fb026ffe0b5b57b0c85ed0dc150bd43104d0b4afbb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[4,6,7],[6,2,4],[7,4,7]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[1,1,2],[6,2,4]]⟩ (by decide)
#print axioms rule_77e7c1fbd6029578c9713fb026ffe0b5b57b0c85ed0dc150bd43104d0b4afbb2
theorem rule_77e8e905746ea2682a2a7080c7706f1f647f13aa5f8db60bddade370bf449f66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_77e8e905746ea2682a2a7080c7706f1f647f13aa5f8db60bddade370bf449f66
theorem rule_77e912250134a4fd2303cc89e49f36a717e300dbec20bb0d418678543c866ec8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_77e912250134a4fd2303cc89e49f36a717e300dbec20bb0d418678543c866ec8
theorem rule_77ea43bddab7d46a76edac6f8b9bc9fe3f7f74b00f77527dfc7c4127e2049c1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,3],[7,1,6],[7,6,2]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[3,5,3],[7,6,2]]⟩ (by decide)
#print axioms rule_77ea43bddab7d46a76edac6f8b9bc9fe3f7f74b00f77527dfc7c4127e2049c1b
def goal_77ea546b87acb8c4cb7315477b47fd2273ce8618ad1da4bcad9a6efbe39ca9c6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[2,5,2],[2,5,4]]⟩
theorem rule_77eae0bc37f4e72d0b5bbc9859d3bf8f0b8c8bc6bd7a1a3d902890808f4117e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_77eae0bc37f4e72d0b5bbc9859d3bf8f0b8c8bc6bd7a1a3d902890808f4117e5
theorem rule_77eb290a976520115a9309f0fbabf15b1d2d4983388bb47f2c86da9796ee1e8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_77eb290a976520115a9309f0fbabf15b1d2d4983388bb47f2c86da9796ee1e8c
def goal_77eb739b392b2c3f953469e765369ed64b3711d7092233fea4706d15d8e8205f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,6],[4,5,7],[4,6,8]]⟩
theorem rule_77eb7becdbdcc8f1599f9acade9fa0a37ffaec72b35eebfc4bf41ee9677e06db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,10],[12,14,12,3,4,11],[12,15,15,16,16,17]]⟩ := renews _ ⟨[0,12,14,3,4,11,7,11,8,9,10],[[7,11,7,11,12,13],[12,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_77eb7becdbdcc8f1599f9acade9fa0a37ffaec72b35eebfc4bf41ee9677e06db
def goal_77ec207b12a69d74510a17de4297ee9823b577c441c09e43cc809f7a175d4a8d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,5],[4,6,3],[7,6,5]]⟩
def goal_77ec2dd18cde78005f89c3eecded194f396b582f5b9a83eeb48b4322bee2e270 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[5,6,1],[6,7,2]]⟩
theorem rule_77ec80e26d6e9826e32cbffb3750f3807dc5bb03a9469251e72cd28b1fcdd418 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_77ec80e26d6e9826e32cbffb3750f3807dc5bb03a9469251e72cd28b1fcdd418
theorem rule_77ec8e2ee97c989aa5c4229f43a981f5e181cc08f6e39990fb2686c344d06da6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_77ec8e2ee97c989aa5c4229f43a981f5e181cc08f6e39990fb2686c344d06da6
theorem rule_77ecb2c93fd085f01a37ac1f0b2dbbf01b461b9452183b90454bbb8826ed3f45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,16,13,9,4,11,12],[16,13,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,13,3,10,5,6,8,13,9,4,11,12],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_77ecb2c93fd085f01a37ac1f0b2dbbf01b461b9452183b90454bbb8826ed3f45
theorem rule_77ecca293dc5a0d38787ad7d9e822c34d9247de01803528cd07878e6c7512383 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_77ecca293dc5a0d38787ad7d9e822c34d9247de01803528cd07878e6c7512383
theorem rule_77ecdbec2645c6b827ce6935f83ea67d713864dc57ab94904f0ca6f610325ab0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,9],[12,10,13,1,14,10],[14,4,7,12,6,5]]⟩ := renews _ ⟨[0,12,10,13,1,14,10,4,7,12,6,5],[[12,4,1,8,8,9]]⟩ (by decide)
#print axioms rule_77ecdbec2645c6b827ce6935f83ea67d713864dc57ab94904f0ca6f610325ab0
def goal_77edb7a6cac87af8251136ede913f1388cf238685c93e90dfe5fa70cd600bdf9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,2],[2,4,5],[3,4,2],[3,4,2],[3,5,2]]⟩
theorem rule_77ede3bd19f183153a4d2ce87459da0f44c1f79e885fb1bb04fd494af3ed5ad1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,9],[9,2,1],[10,5,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,9],[9,2,1],[10,5,8]]⟩ (by decide)
#print axioms rule_77ede3bd19f183153a4d2ce87459da0f44c1f79e885fb1bb04fd494af3ed5ad1
theorem rule_77ee1733f3cec79606a188f8e2e85b88ab31b2085a44e6e346b481831b7fe4cc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,1]]⟩ := renews _ ⟨[0,11,12,3,1,6,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_77ee1733f3cec79606a188f8e2e85b88ab31b2085a44e6e346b481831b7fe4cc
theorem rule_77ee6fcfe287cca4a69fa1cf05742fdee2fe290985bae25241949f7de2cefaa6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,4],[7,12,11,11,9,13],[12,12,12,14,4,5]]⟩ := renews _ ⟨[0,12,12,14,4,5,7,11,11,9,13],[[7,11,7,8,11,4]]⟩ (by decide)
#print axioms rule_77ee6fcfe287cca4a69fa1cf05742fdee2fe290985bae25241949f7de2cefaa6
theorem rule_77eec71f5425d838bfa67930f690f7540cc23e3a46e8e6746492f126e87a7064 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,5,6],[7,8,4]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[7,8,4]]⟩ (by decide)
#print axioms rule_77eec71f5425d838bfa67930f690f7540cc23e3a46e8e6746492f126e87a7064
def goal_77ef0f380964a6f046e30fbfa22b41a0765e1cedd297f540eb612f8411aeca65 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,3],[5,2],[5,5]]⟩
theorem rule_77f08b5cb256c0d2b79ccfef9276690d0c5d57b722ef1a396ac64d134c3968dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_77f08b5cb256c0d2b79ccfef9276690d0c5d57b722ef1a396ac64d134c3968dc
def goal_77f091064cb5a87409b2a4728fa1c05723faf52a523a01a7ec30b1a23a4b32d6 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,2],[2,3,3],[3,2,1]]⟩
def goal_77f0af02ac7abe133ddcf3b0d3ee780880272e86b5e48266fa66a2961e451b59 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,3,4],[4,2,2],[4,4,2],[4,4,5]]⟩
theorem rule_77f131d9bdf56a9995e8ba2a86128bebaceeac2cddee92910099763b5533a49e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,5,8],[6,8,1]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[6,8,1]]⟩ (by decide)
#print axioms rule_77f131d9bdf56a9995e8ba2a86128bebaceeac2cddee92910099763b5533a49e
theorem rule_77f25f6926d741f3531a951e90bce1443f9015ebcdf7a6fc2403cc873478f802 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,4],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,2,4,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_77f25f6926d741f3531a951e90bce1443f9015ebcdf7a6fc2403cc873478f802
theorem rule_77f29e92a18183293ead64968931a56146eb16968dc76cea77dbfa197ff0f7f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,14,12,3,12,14]]⟩ := renews _ ⟨[0,12,14,3,12,14,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_77f29e92a18183293ead64968931a56146eb16968dc76cea77dbfa197ff0f7f1
theorem rule_77f2e29cf0b469cf5d834fbc7ad8316cb9b3d142c6681e47514bf6af673151f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,8,7],[3,8,4,8],[4,6,2,5]]⟩ := renews _ ⟨[0,3,8,4,8,1,1,7],[[4,6,2,5]]⟩ (by decide)
#print axioms rule_77f2e29cf0b469cf5d834fbc7ad8316cb9b3d142c6681e47514bf6af673151f6
theorem rule_77f51ed817fd89f7be74bf0892d3c001331ee5175fb16e6ea556a5c23da23058 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,2,4],[2,3,5]]⟩ := renews _ ⟨[0,1,1,5,2,3],[[2,2,4]]⟩ (by decide)
#print axioms rule_77f51ed817fd89f7be74bf0892d3c001331ee5175fb16e6ea556a5c23da23058
theorem rule_77f5a112fd66e62a301dfe474869d93deae56f4e2cf6c170e54c21d387d99f32 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,12],[12,11,9,7,1]]⟩ := renews _ ⟨[0,11,9,3,12,12,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_77f5a112fd66e62a301dfe474869d93deae56f4e2cf6c170e54c21d387d99f32
theorem rule_77f5a6eeb64cbd46ed448096d3fd5aefd88e8189f948c42cd02d3242511598a9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_77f5a6eeb64cbd46ed448096d3fd5aefd88e8189f948c42cd02d3242511598a9
def goal_77f5ec63be450851bc19afa9e34b4ca66152cdc664405b76044ed377b1e10280 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,5],[4,3,3]]⟩
def goal_77f62a6203b7568d33f9907ad5e28f8c16d51d8dba573e088519244c25dfbcf0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,3],[4,2,4],[5,5,1]]⟩
theorem rule_77f64c148fcbabe8f3605ccf7a22d795f99ce3c62ba422754f137c6e9edaf2fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,8,9],[4,3,2,2],[10,2,1,9]]⟩ := renews _ ⟨[0,2,6,8,9,10,2,1],[[4,3,2,2]]⟩ (by decide)
#print axioms rule_77f64c148fcbabe8f3605ccf7a22d795f99ce3c62ba422754f137c6e9edaf2fe
def goal_77f6febdaabaa14cbfaf057403f149bda2188ed03366c59904b8eb556367db5f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,6,7],[6,4,7],[8,8,4]]⟩
theorem rule_77f747e87024049bec7f7f30558f35127878e2f08ecb1905054d6eeaa21aa2b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,10],[12,13,12,3,8,5],[14,15,1,15,14,1]]⟩ := renews _ ⟨[0,12,13,3,8,5,7,11,8,9,10],[[7,11,7,11,11,12],[14,15,1,15,14,1]]⟩ (by decide)
#print axioms rule_77f747e87024049bec7f7f30558f35127878e2f08ecb1905054d6eeaa21aa2b3
def goal_77f75c8d3cbfdcec9510e55a9e601bfcb4ea7e216065cf297beb414094852a0a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,4,3],[3,5,3]]⟩
theorem rule_77f7b745d1383c342b23730be348e330856f5ead9172dc6a0b88ad66af224c90 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,7],[8,4,10,10],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,3],[[8,2,9,7],[8,4,10,10]]⟩ (by decide)
#print axioms rule_77f7b745d1383c342b23730be348e330856f5ead9172dc6a0b88ad66af224c90
theorem rule_77f7d45673b220634061993f86d6e607631ba1e25ca42020fe3f365f5b2cac8a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_77f7d45673b220634061993f86d6e607631ba1e25ca42020fe3f365f5b2cac8a
def goal_77f89e69c0336d302d925f82a48a1d4346729b868a58931635e523cf93d062e5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[3,3,4],[4,2,2],[4,4,1]]⟩
def goal_77f8aba52a62047f39750d27efe3b6f6e6ec806d316f65f86d9c4bdbdbbf6dcc : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[1,2,1],[2,3,3]]⟩
def goal_77f9de3f6f2de202ca6e6576692c55fee69d4780ed6993dcf00e76e23f592b0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,3,6],[5,6,2],[6,4,1]]⟩
def goal_77f9f6d240f48fb0b2e02e9ec836c459c46b1bee09d28ed1381d2330736240c0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,3,5],[5,6,4]]⟩
def goal_77fa75da2b3fb5185342f35d772f5ebd5c876bfd06d2924b59d6888290afd5f7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1]]⟩
def goal_77fb2fbf1304a9fbf86456589e193688907905e282a74ea8cf485d1159c1a05e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[6,6,1],[7,3,7]]⟩
theorem rule_77fc0cfe76a11e59f54657cc1b3727dafc4d8cd64ac7bda5b7248f65afb14cc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[9,12,11,8,9,10],[12,14,12,3,7,5]]⟩ := renews _ ⟨[0,12,14,3,7,5,9,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_77fc0cfe76a11e59f54657cc1b3727dafc4d8cd64ac7bda5b7248f65afb14cc5
theorem rule_77fcb6fd5551e8da54d07fa7d3a9b364cfaf78f8321c4d5512159c41a2214947 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,3],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,1],[[7,4,3]]⟩ (by decide)
#print axioms rule_77fcb6fd5551e8da54d07fa7d3a9b364cfaf78f8321c4d5512159c41a2214947
def goal_77fcd7e1553de4b2c43bb652134412cebea884874f7f24c5f5b0334aed2e3969 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,4],[4,3]]⟩
theorem rule_77fcef758fbb7bf8c5cb869fe078d4cce735633876b181de8d7591f61c7a3a10 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,1,1],[5,5,6]]⟩ := renews _ ⟨[0,3,1,1,4,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_77fcef758fbb7bf8c5cb869fe078d4cce735633876b181de8d7591f61c7a3a10
theorem rule_77fcf727e528b960a49b8b9cd5dd5e8c76a40324a84fe4e45111b81b2afa69e0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_77fcf727e528b960a49b8b9cd5dd5e8c76a40324a84fe4e45111b81b2afa69e0
theorem rule_77fd302189956f387fc5afadab1663cc1d1a360bb6c9ff846c8394a323762772 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_77fd302189956f387fc5afadab1663cc1d1a360bb6c9ff846c8394a323762772
def goal_77fd4e52336feb07690adaea5b2e1f4bb5fe785e5f0615ed0f6dd2cd041e46d4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,7],[7,8,6]]⟩
def goal_77fdaf346e3c2d576bd9bc47c637f0d1a1e1c09075fab499946202f8388e938d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_77fdd50fa7b9fc7af15464c1f5d5bf6928d69faf12d0a2fc89ccef2949515db9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,3],[4,9,10,10],[7,10,11,2],[11,9,9,4]]⟩ := renews _ ⟨[0,7,10,11,2,9,9,4],[[1,8,9,3],[4,9,10,10]]⟩ (by decide)
#print axioms rule_77fdd50fa7b9fc7af15464c1f5d5bf6928d69faf12d0a2fc89ccef2949515db9
theorem rule_77fde664282fb42833501da1916aa85ca5ab97b4e20e6bf71a2c528dd442eefa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,5,8],[7,2,9,8],[8,7,4,9]]⟩ := renews _ ⟨[0,8,7,4,9,7,2,8],[[1,6,5,8]]⟩ (by decide)
#print axioms rule_77fde664282fb42833501da1916aa85ca5ab97b4e20e6bf71a2c528dd442eefa
theorem rule_77fde77aa022cc449767b2c8ac112e68254131b889f725e6db84eb1da9a4c228 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,5,6],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,5,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_77fde77aa022cc449767b2c8ac112e68254131b889f725e6db84eb1da9a4c228
theorem rule_77fdf55ba4032d02eb71fc1fee3ef428ea6d3e055a092b45ef1dc4f8df1e4dad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,12,9,3,6]]⟩ := renews _ ⟨[0,9,12,3,6,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_77fdf55ba4032d02eb71fc1fee3ef428ea6d3e055a092b45ef1dc4f8df1e4dad
def goal_77fdfbc8d6e77b094315717c205e1d285bdd5b53c1efc68735f01fd9a48b6d1b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[5,1,5],[5,4,1]]⟩
theorem rule_77fe96133fa05ba52ce6a86538895b17b3437128224ffd7681cacdb099de6e9e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_77fe96133fa05ba52ce6a86538895b17b3437128224ffd7681cacdb099de6e9e
theorem rule_77fee436844c2fa8f91894c0942cd957086c94ef73b9caacbf827dc0eba1a19c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,3,1,8,5,10],[13,9,7,3,6,13],[13,12,2,13,9,8]]⟩ := renews _ ⟨[0,13,12,2,13,9,8,3,1,8,5,10],[[13,9,7,3,6,13]]⟩ (by decide)
#print axioms rule_77fee436844c2fa8f91894c0942cd957086c94ef73b9caacbf827dc0eba1a19c
theorem rule_77fef2706e28d2b25c185817b8082aae3ed78dc5a37a94283a28ae437754aed1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,6,10],[13,12,13,3,4,12]]⟩ := renews _ ⟨[0,13,12,3,4,12,8,11,8,6,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_77fef2706e28d2b25c185817b8082aae3ed78dc5a37a94283a28ae437754aed1
theorem rule_77ff359d3c9461887f4032724f7649c274515024fdc323635291d9b9963c3313 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,7],[9,1,3,5],[10,3,5,6],[10,11,9,9]]⟩ := renews _ ⟨[0,10,11,9,9,1,3,5],[[8,1,1,7],[10,3,5,6]]⟩ (by decide)
#print axioms rule_77ff359d3c9461887f4032724f7649c274515024fdc323635291d9b9963c3313
theorem rule_77ff484a9cf6c1eb84dc51867bf2d15b2c00a7b0e0838c199ea400aa744c7abc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,8],[2,13,8,10,4,9],[5,13,7,12,4,2]]⟩ := renews _ ⟨[0,5,13,7,12,4,2,2,5,1,3,8],[[2,13,8,10,4,9]]⟩ (by decide)
#print axioms rule_77ff484a9cf6c1eb84dc51867bf2d15b2c00a7b0e0838c199ea400aa744c7abc
